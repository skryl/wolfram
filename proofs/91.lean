import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_9100a86ceccdcddcdbf991e2ca58e3e223fcc05e0be6179f1d4652c466917079 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_9100a86ceccdcddcdbf991e2ca58e3e223fcc05e0be6179f1d4652c466917079
theorem rule_9101309a58332b1ff8de768d205cdc6b79ffda58ebd6481dfe9a760a69fb9093 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_9101309a58332b1ff8de768d205cdc6b79ffda58ebd6481dfe9a760a69fb9093
def goal_9101b7bad43d2eaee5dc7551800abbd6c092732176b0c350a3b9aa524a1babbd : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[2,4,5],[3,6,6]]⟩
theorem rule_910230541f8f1a075fa2d57f20a7cc4b672256dc900b67d5892f08884270dbd0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,5,3],[6,6,1]]⟩ := renews _ ⟨[0,6,5,3,3,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_910230541f8f1a075fa2d57f20a7cc4b672256dc900b67d5892f08884270dbd0
def goal_9102dbec9b2e6d7c540ed93085acc015e3f0bc71f68473c3c063a5df08ea122c : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,1],[1,3,2],[2,3,1]]⟩
theorem rule_910355eb0037cf5235f317049a417c02475f4b08c93cd308d5a4137c4ecdb8bb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[2,6,6],[4,1,6],[5,3,2]]⟩ := renews _ ⟨[0,1,3,5,5,2],[[2,6,6],[4,1,6]]⟩ (by decide)
#print axioms rule_910355eb0037cf5235f317049a417c02475f4b08c93cd308d5a4137c4ecdb8bb
theorem rule_91046147b14dd3ccc974cbf8e78eb6627eec84982b2a42363abf2c607b49ebd8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_91046147b14dd3ccc974cbf8e78eb6627eec84982b2a42363abf2c607b49ebd8
theorem rule_9104ad86d251d295691a6a3798bfbb88d3a6806a0a129731edb91573a880176e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_9104ad86d251d295691a6a3798bfbb88d3a6806a0a129731edb91573a880176e
def goal_9104bd446c9f5c903c052c97325c37c420c62bbae86689710adceff434e2f0f2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[2,4,6],[3,6,3]]⟩
def goal_9105f53a872898d7a97838c7c141d5c3ef2d4724e045ea7ef40aa1e35b5b9706 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,1],[3,1,1],[3,1,2]]⟩
def goal_91063523610f301dc866e8098d6e10627cdb6a0849db598d889a4414a7395115 : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,7,3]],[[1,5,1],[1,8,2],[5,1,1],[6,8,2],[7,4,5]]⟩
def goal_9106430384185e19fc8906d7e6e958469359d006915b06c828e7018c6824f92b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,3],[6,7,7]]⟩
theorem rule_91079ea48e1f1bb6d988acf759eb581e08db6ace5e5cf9f2fa5dd7f11ce5add6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,1,1,5],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_91079ea48e1f1bb6d988acf759eb581e08db6ace5e5cf9f2fa5dd7f11ce5add6
theorem rule_9108cf66b338d6c17ddad045607589b7e3fbdf826d995d77f8073248ddd3fb1e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[6,2,6],[6,7,8],[9,2,3]]⟩ := renews _ ⟨[0,2,3,6,2,6],[[6,7,8],[9,2,3]]⟩ (by decide)
#print axioms rule_9108cf66b338d6c17ddad045607589b7e3fbdf826d995d77f8073248ddd3fb1e
def goal_910bd99ec7b81edd6e3662dd0f421c94d9223a187a1688289d9ddf0efa1b3d38 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[3,5],[5,5]]⟩
def goal_910c2eb83fd1a07334c0095858271ce560e5e3f4db8b61ebabe9285bcdaa1ad7 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[2,4],[5,1],[6,4]]⟩
def goal_910d30a117d0387b500af17ad9e26e1fe1ec8df413b682e10cbde6b4fc317be7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,2],[4,6,4],[4,6,7],[7,1,5]]⟩
theorem rule_910d319b576cffb252b6331cca2fa327c926c47762f6eb3571b1c5051e804a63 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[3,5,6],[6,4,1]]⟩ := renews _ ⟨[0,2,3,1,6,4],[[3,5,6]]⟩ (by decide)
#print axioms rule_910d319b576cffb252b6331cca2fa327c926c47762f6eb3571b1c5051e804a63
theorem rule_910d4089f720669cc3277aac484352e441b7ffe107ec87f4a0e31bdb27114b2a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[6,7,4]]⟩ := renews _ ⟨[0,4,7,4,6,7],[[1,2,6]]⟩ (by decide)
#print axioms rule_910d4089f720669cc3277aac484352e441b7ffe107ec87f4a0e31bdb27114b2a
theorem rule_910d8ed46647b9f27d99e39c371e4fa37772dd58caa1eff2db904cd3b5b43c2c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_910d8ed46647b9f27d99e39c371e4fa37772dd58caa1eff2db904cd3b5b43c2c
def goal_910e9cc54728b17a20726f20cf138171997cfea9988b8ff9bb4c358e6540d45a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[3,1,1],[5,3,6],[6,3,3]]⟩
theorem rule_910f9fbe79b52947677e5ec9b8838ba2e21c3bde7a22313357b73346e245e5ee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[1,6,4],[2,6,3],[4,4,5]]⟩ := renews _ ⟨[0,1,6,4,4,5],[[1,5,6],[2,6,3]]⟩ (by decide)
#print axioms rule_910f9fbe79b52947677e5ec9b8838ba2e21c3bde7a22313357b73346e245e5ee
theorem rule_9110d6ce2c44c9049200a2710fa2148dd5f993bc637a58a58b1e04ca61613bb4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[8,4,6],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[8,4,6]]⟩ (by decide)
#print axioms rule_9110d6ce2c44c9049200a2710fa2148dd5f993bc637a58a58b1e04ca61613bb4
def goal_91135cefba7640ea3d8bac3a9235cdf3c8a0d8a8286141d2a29348b44dc43a88 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[3,6],[6,6]]⟩
theorem rule_9113a4bcea42fd5d633536730f9e65ae9f226f48b8e73a956c6346793352214f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_9113a4bcea42fd5d633536730f9e65ae9f226f48b8e73a956c6346793352214f
theorem rule_9113fa24bc08721e7319a56cab9168e34232be58faa898b3ed83596a83a41446 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_9113fa24bc08721e7319a56cab9168e34232be58faa898b3ed83596a83a41446
theorem rule_911470822d80b7ff0c7341dbe356c08d8b9b13e265de86a81c7275004a15c5e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,5,5],[6,3,4],[6,5,2]]⟩ := renews _ ⟨[0,1,6,3,6,4],[[5,5,5],[6,5,2]]⟩ (by decide)
#print axioms rule_911470822d80b7ff0c7341dbe356c08d8b9b13e265de86a81c7275004a15c5e2
def goal_911572db4afaae652f474ec530d9aaea431a330fe32b6568db7fe516fcb737eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,6,1],[5,3,2],[6,4,4]]⟩
theorem rule_91159eeb9c61f649a1f133e8b1268fa70f7d440acc06d61a1a389c2a1f812e72 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_91159eeb9c61f649a1f133e8b1268fa70f7d440acc06d61a1a389c2a1f812e72
def goal_9115b3903e1440f51a530155870072aa5dfa5df322ab9dcb54fee9cc5735c6f9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,3,6],[5,7,6]]⟩
theorem rule_9115f2a620b666bd93b1feab55034bd048eedab6d33b705382efbed1379b8273 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,2],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,2],[7,6,3]]⟩ (by decide)
#print axioms rule_9115f2a620b666bd93b1feab55034bd048eedab6d33b705382efbed1379b8273
def goal_9116013e8e00b47dfa64a04ff9ab0c73b04966a7493e60d031dec26af7057a58 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,1],[6,4,4],[6,4,7]]⟩
def goal_91161a37bf98897029905e4c4dcf7b661222fe67cae8a76cf91f40257e98efad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,6,2],[6,1,6],[7,6,4]]⟩
def goal_9117eb75837c61f0c9d155244147997148e9bab0a0309f9298b00ac14915ae9b : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,5]]⟩
theorem rule_9118595d72cd8fa05c90b2838f7486bda0ee87e9ebdadacf4d6ccbf16301a7c5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_9118595d72cd8fa05c90b2838f7486bda0ee87e9ebdadacf4d6ccbf16301a7c5
theorem rule_91197111aba08211e63df1bd32e196b154bffc9709f6a91b90c1b1dfe79690e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,6,3],[4,3,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,3,3],[[4,3,7],[5,1,7],[8,6,7]]⟩ (by decide)
#print axioms rule_91197111aba08211e63df1bd32e196b154bffc9709f6a91b90c1b1dfe79690e5
theorem rule_911a35f1e8c6746d503d2cf8cfef2b2b5159abb4be02cea8712d7e0c40b4271c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,2,2],[6,2,5]]⟩ := renews _ ⟨[0,6,1,5,6,2],[[1,4,6],[6,2,2]]⟩ (by decide)
#print axioms rule_911a35f1e8c6746d503d2cf8cfef2b2b5159abb4be02cea8712d7e0c40b4271c
theorem rule_911b157c0761a1b0bc34b3d54ebc749a3b2f638f18d7ffceb019294e1d5ea0fc : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,3,3],[2,4,1],[4,2,5],[5,4,5]]⟩ := renews _ ⟨[0,2,3,4,5],[[2,4,1],[5,4,5]]⟩ (by decide)
#print axioms rule_911b157c0761a1b0bc34b3d54ebc749a3b2f638f18d7ffceb019294e1d5ea0fc
theorem rule_911cccabeb5bf08c2d7d29858f85b9251a3e72c12b08bd86289382fb042fb015 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,7],[4,6,8],[4,9,7],[7,3,10]]⟩ := renews _ ⟨[0,1,6,7,3,10],[[3,3,7],[4,6,8],[4,9,7]]⟩ (by decide)
#print axioms rule_911cccabeb5bf08c2d7d29858f85b9251a3e72c12b08bd86289382fb042fb015
theorem rule_911d3be2c724bbc64728a00f811e56206d75a3bd4c139706cbd94f20f533d537 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[5,5,5],[5,7,5],[6,4,6],[7,6,3]]⟩ := renews _ ⟨[0,3,6,5,4,6],[[5,5,5],[5,7,5],[7,6,3]]⟩ (by decide)
#print axioms rule_911d3be2c724bbc64728a00f811e56206d75a3bd4c139706cbd94f20f533d537
theorem rule_911e13022596226dce7942351f4711145df12cb55165d788ed0da2a57688e521 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_911e13022596226dce7942351f4711145df12cb55165d788ed0da2a57688e521
def goal_911e5542bd849cd93cf64f6da58530d0084c1d1a95acf6d90d7f7aebd0cbefa2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,3,6],[6,2,6]]⟩
def goal_911ec643aa8cef937292c0e5b8a2b4dadbd24c999752ecf52b6845e6fcafe375 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[3,1],[3,3],[4,3],[4,3]]⟩
def goal_911f437b84e05d3d0acc4695f4bf2ee0c560efb082cbd0f2f58b633ed6e8a8e4 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,4,5],[3,6,5],[4,6,6],[6,6,7]]⟩
def goal_91204a3b7867d75dccc018cd73719b409c107ea794b8524936858cbcd077df27 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,6,3],[3,3,3],[6,3,1],[7,5,7]]⟩
theorem rule_91213c328b7ee429769ff28b159fe6218693e3b317f60598862bf01ff4dd6a6b : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_91213c328b7ee429769ff28b159fe6218693e3b317f60598862bf01ff4dd6a6b
theorem rule_91218f9c27705dfe85d83bac2c7ded89253a862301438ecd1829b56375fc9221 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,5],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,5],[6,4,1]]⟩ (by decide)
#print axioms rule_91218f9c27705dfe85d83bac2c7ded89253a862301438ecd1829b56375fc9221
theorem rule_9122aaf645cb01de7c5217f4b84c391dcc81149cba5dace7fbbe5746aeed9108 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[3,6],[5,5],[5,7]]⟩ := renews _ ⟨[0,3,5,6,5],[[5,7]]⟩ (by decide)
#print axioms rule_9122aaf645cb01de7c5217f4b84c391dcc81149cba5dace7fbbe5746aeed9108
def goal_9123094dacdd245a7c0ba16fbdfd717400c1e74f01f3b3ef7d36af1b43f21cff : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,1,3]],[[5,1,2],[5,3,1],[5,6,7],[6,1,4]]⟩
theorem rule_9123fb66727909436d6c730201f8129116c27041631ff2419673775cb20b6f92 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,3],[[4,3],[5,5]]⟩ (by decide)
#print axioms rule_9123fb66727909436d6c730201f8129116c27041631ff2419673775cb20b6f92
def goal_912482bb89f694269bf8fdfbce55619acd859331b37066c963b5afb09068d11e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,4,8],[5,6,5],[6,3,4]]⟩
def goal_912496f0259599e30cbc2b41bc5ce926ae4256e157ca657d844af1dfd0df9239 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,1],[3,1,1],[4,5,5],[6,3,5]]⟩
def goal_9124b3edaa2761a3bf918b400a5df629d46185ce8309859dfd5ab4d95f8c59e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[9,2,6]]⟩
theorem rule_9124c679d13aaa289db2a6d08ef4ada2d1cb2368c50b096974f2a81a52f3248d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,3],[6,3,2]]⟩ := renews _ ⟨[0,3,5,1,3],[[1,4,5],[6,3,2]]⟩ (by decide)
#print axioms rule_9124c679d13aaa289db2a6d08ef4ada2d1cb2368c50b096974f2a81a52f3248d
theorem rule_9124e084823480429c4c6a920a8d9ae7ed62036fa9c8d8a5028b118dda9bea6c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,3,2,2],[[3,4],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_9124e084823480429c4c6a920a8d9ae7ed62036fa9c8d8a5028b118dda9bea6c
theorem rule_91254c222b44d87634d525dae8cec4e877049e1a1a2dfdcfcef8fa188fadb852 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[5,4,6],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,1,5,5,6,3],[[5,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_91254c222b44d87634d525dae8cec4e877049e1a1a2dfdcfcef8fa188fadb852
theorem rule_9125b7eae75a8b8f75dd0eb99ce3c41e3d0af33a20999269e7adb3db423a0e20 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_9125b7eae75a8b8f75dd0eb99ce3c41e3d0af33a20999269e7adb3db423a0e20
theorem rule_9126a0e5c1137410c2df6919edc03da389f5f3e53dd919262653b89a61cf1d9a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_9126a0e5c1137410c2df6919edc03da389f5f3e53dd919262653b89a61cf1d9a
def goal_9126bae1c1ac186e26c77f76517a4f8bcb42ca3bc831adba4520e89e48f34d43 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,4,2],[6,3,5]]⟩
theorem rule_912783c936f350e2dec370a4dc9ea38aa827aee1b61a1a91a91a48af4956fcfa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_912783c936f350e2dec370a4dc9ea38aa827aee1b61a1a91a91a48af4956fcfa
def goal_9127cbfd9372c22bbcf61b59200430d949fb98d663318cdee8024321f7cc4ba6 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,4],[3,5,3],[4,3,1]]⟩
theorem rule_912822246f7155095f98f2058a2205439d8bed1af1540bb999597332cffd49d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,7,7],[3,4,6],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,2,2,6,3,4],[[2,7,7],[6,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_912822246f7155095f98f2058a2205439d8bed1af1540bb999597332cffd49d0
theorem rule_912b799853652ebd3a485fa04f44593ad981e677a742fb581f7cc94ca20e0068 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,2],[2,3,1],[4,2,5],[4,3,4],[5,2,3]]⟩ := renews _ ⟨[0,5,2,3,1],[[1,1,2],[4,2,5],[4,3,4]]⟩ (by decide)
#print axioms rule_912b799853652ebd3a485fa04f44593ad981e677a742fb581f7cc94ca20e0068
theorem rule_912be31d677a5120f448b7253cbe998cc52844e946b0a3d131a28b27b430be6e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,8],[5,8,4],[7,7,1]]⟩ := renews _ ⟨[0,3,7,8,7,1],[[1,6,1],[5,8,4]]⟩ (by decide)
#print axioms rule_912be31d677a5120f448b7253cbe998cc52844e946b0a3d131a28b27b430be6e
theorem rule_912c1e1678a0bfb71abb0e34226e72069cf1ca65c09847019118937f478ca436 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,2],[[4,5],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_912c1e1678a0bfb71abb0e34226e72069cf1ca65c09847019118937f478ca436
theorem rule_912c289c232b23b2e4a2ee005d98cbdde51cd32fe005a4843366b9f2c6810236 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_912c289c232b23b2e4a2ee005d98cbdde51cd32fe005a4843366b9f2c6810236
theorem rule_912d223558a43bec5e9b0d7df08dc65f5fec0a96bcb31a4faa86d9052969e498 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_912d223558a43bec5e9b0d7df08dc65f5fec0a96bcb31a4faa86d9052969e498
theorem rule_912d5b5f36e35f61108aefafa3b35cdcff14bf594b67e61c6efb4dd6465d5d92 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,5],[3,5,3],[5,3,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[2,5,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_912d5b5f36e35f61108aefafa3b35cdcff14bf594b67e61c6efb4dd6465d5d92
def goal_912de39bb26b124cb9dc5c319e0e09bb311c96bac1f3c01017b591e77e701977 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,4],[1,5,5],[2,6,6],[3,6,2]]⟩
theorem rule_912e90485a8ba4c7f277fe8411f5a07dbeae097b14fdb958dd37bcbacfb6a411 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[1,6,2],[1,7,3],[4,2,7],[7,5,7]]⟩ := renews _ ⟨[0,1,5,3,1,7],[[1,6,2],[4,2,7],[7,5,7]]⟩ (by decide)
#print axioms rule_912e90485a8ba4c7f277fe8411f5a07dbeae097b14fdb958dd37bcbacfb6a411
theorem rule_912f6e7133d085c8a6a68333c0957fb9e98b3cae612c975bbf4b732c57533507 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_912f6e7133d085c8a6a68333c0957fb9e98b3cae612c975bbf4b732c57533507
theorem rule_912fd075c739663f5432b4134085267706c65e0a3a4000ab6f51b9dc77dc9ebf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,1],[5,6],[6,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,5],[5,6],[6,1]]⟩ (by decide)
#print axioms rule_912fd075c739663f5432b4134085267706c65e0a3a4000ab6f51b9dc77dc9ebf
theorem rule_9130a2f978daf987cc3b42d0788ff3d0e6bac64d455ff5876a1feb1ef1eaeade : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,2,5],[4,4,4],[6,1,6]]⟩ := renews _ ⟨[0,6,1,6,2,6],[[3,2,5],[4,4,4]]⟩ (by decide)
#print axioms rule_9130a2f978daf987cc3b42d0788ff3d0e6bac64d455ff5876a1feb1ef1eaeade
def goal_91327fc549614bb98e8ba3a370520122c3548a2c59ed9ea3f77b88707ff39bd2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,3,4],[5,6,2],[6,6,1]]⟩
def goal_913293c699164bba2c93fdeb793cea5d5a3306ef9f37a23e95bdbb40a5a1d4a1 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,2],[6,4]]⟩
theorem rule_9132f8d90f4a4eb6e30bc21121020cc348a7fd6037584d50346bb2e877efda19 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[7,7,2],[7,7,6]]⟩ := renews _ ⟨[0,2,5,6,7,7],[[7,7,2]]⟩ (by decide)
#print axioms rule_9132f8d90f4a4eb6e30bc21121020cc348a7fd6037584d50346bb2e877efda19
theorem rule_91339bed59a23dab393e2be34b6941a5081929ec39f158120f36c2348a9dc582 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,2,7],[5,3,6]]⟩ := renews _ ⟨[0,5,3,6,6,6],[[4,2,7]]⟩ (by decide)
#print axioms rule_91339bed59a23dab393e2be34b6941a5081929ec39f158120f36c2348a9dc582
theorem rule_9134e2fee8380f51fab9de7a66020fc7cc68dec4b562eef7506695f0ff8cd13e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,3,2],[1,6,1],[4,4,5]]⟩ := renews _ ⟨[0,1,2,6,3,2],[[1,6,1],[4,4,5]]⟩ (by decide)
#print axioms rule_9134e2fee8380f51fab9de7a66020fc7cc68dec4b562eef7506695f0ff8cd13e
theorem rule_91353ca2ba9b2e51937f99567c7c0aa4d7aca3f9e45acecc2af95d827d04c205 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,5]]⟩ (by decide)
#print axioms rule_91353ca2ba9b2e51937f99567c7c0aa4d7aca3f9e45acecc2af95d827d04c205
theorem rule_91357ea35da6a1f89625c16120373f0cea6e1239c66477a510284a0685b2c3b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_91357ea35da6a1f89625c16120373f0cea6e1239c66477a510284a0685b2c3b1
theorem rule_9135e856fd2c8f807e555dbbbc445b70f488123c8523f3a56a7d967c50ff795d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_9135e856fd2c8f807e555dbbbc445b70f488123c8523f3a56a7d967c50ff795d
def goal_91382fd23ac308deacd1c2cda2d87672da5d5d7c5918aa39d76b376ea0effd9b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,2],[3,6,4],[5,7,6],[8,8,5]]⟩
def goal_913982803d5264a63faa2e1af0ef3ddcb873a1ea83748e7bbfa918a95094e5a8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,8,9],[6,3,6]]⟩
def goal_9139de7851a95072c2df3c648cf6547d5327f023fa367b1959a5fdc7ec728ac5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[8,5,6]]⟩
def goal_913a0dacf6dbf1dd3f935a39a89a1b3a098691df549fbda49d4d095e3c9e3703 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,1,6],[3,2,2],[6,5,6]]⟩
def goal_913c73cc9353b7fc01741b90e0871d573c2d7da346c7db562e2dabbc6576c74b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[2,6,5],[6,1,4]]⟩
def goal_913cbf4d0c95f4cd312052d3310edb4cc674e19b012b0fc5c7633f8bed48110a : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,5],[2,2,4],[3,6,6],[4,5,3],[7,4,7]]⟩
theorem rule_913ce83fdd98bb1d1b7df82eb748c47faab9e3f724cb90f274c5b985aaa7723a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[5,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,5,6,5,1],[[1,5]]⟩ (by decide)
#print axioms rule_913ce83fdd98bb1d1b7df82eb748c47faab9e3f724cb90f274c5b985aaa7723a
def goal_913d7252d9e973f5d24dffe56b97ddeef0c6c0ef2aaa4fb4e5a3cd990c2f31b1 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[2,3,2],[3,2,2]]⟩
def goal_913ea7674e5044bba1d4fe0f9602733adba3432078948d18508cac138ed5ba63 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[4,7,3],[6,1,2]]⟩
def goal_913f28eb5c0802e5ceab1fcbc7bf1d34ec8dee467c862d5e8c7e8ec67a7f3218 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[4,5,1],[6,2,6]]⟩
theorem rule_913f511c6f389b3f87cc307fedc84ea724df905dfc09b70a251ed6c0f0b7614b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[3,4,1],[6,1,3]]⟩ := renews _ ⟨[0,6,1,3,4,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_913f511c6f389b3f87cc307fedc84ea724df905dfc09b70a251ed6c0f0b7614b
def goal_913f61ab197489e4a77c71f6e577935f2f6bbed4f166c9ce39ce0324c0371214 : Prop := Universal ⟨[[1,1,2],[1,3,2],[2,4,5]],[[1,5,3],[2,6,5],[5,5,6],[6,1,5],[7,5,3]]⟩
theorem rule_9141133746ba4ea23c312c7fad8add5a5a31bc4281b7aa32f714de6199c67fb8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_9141133746ba4ea23c312c7fad8add5a5a31bc4281b7aa32f714de6199c67fb8
def goal_91411d728a4ff9d4ce3a31959a5939caafce0feff9157faf8d139664a81d9cc3 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,1],[2,3]]⟩
theorem rule_91411ee38e4fcf1e00701c6c67754bfcc338958a36e553659f0484e77a2523e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[3,3,6],[3,5,4],[5,2,6]]⟩ := renews _ ⟨[0,3,3,6,5,4],[[1,1,5],[5,2,6]]⟩ (by decide)
#print axioms rule_91411ee38e4fcf1e00701c6c67754bfcc338958a36e553659f0484e77a2523e4
def goal_914127736cf4efcd41998ec600d1c592bf1d86450653c168a58f18942ec0fe5d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,2,2],[5,1,3],[6,4,3]]⟩
def goal_9141de0c6019282ec45ec34b5b2e8f7db050fd140a75df293506d77ec81af2e3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[5,6,6]]⟩
def goal_914215d228cfcb7a417bbe30279a182b0f1fc7a8fb22ba0c4de149484eda2f0b : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,1,7]],[[2,8,4],[5,5,6],[7,6,4],[8,5,6]]⟩
def goal_9142520eab7ad701bdf9e332df24161951ee1e267fba751889e8fffb61247ece : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,3,2],[9,8,9]]⟩
theorem rule_91451b8c3cd659c61ae04e9213e7e60043e49f2a3f5c16420194695b12b47cf3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[4,2,6],[4,7,7]]⟩ := renews _ ⟨[0,4,2,6,7,7],[[2,3,5]]⟩ (by decide)
#print axioms rule_91451b8c3cd659c61ae04e9213e7e60043e49f2a3f5c16420194695b12b47cf3
def goal_91455fedbce38cbc47c3780fd4f2e5a85a72a4dadd43743a63087a8e8c167a31 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[2,3],[3,3]]⟩
theorem rule_9147ec5df4ff595f6dfc917497ff25155f59b1a4e39b6d7ba2a952e25ac796ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,5],[7,6,2]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[7,6,2]]⟩ (by decide)
#print axioms rule_9147ec5df4ff595f6dfc917497ff25155f59b1a4e39b6d7ba2a952e25ac796ce
theorem rule_914940e0efc0b420935a284a8ca086ec6ec9c8f361dcacc334e4a659d4505103 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,1],[6,6,3],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,6,1],[6,6,3]]⟩ (by decide)
#print axioms rule_914940e0efc0b420935a284a8ca086ec6ec9c8f361dcacc334e4a659d4505103
theorem rule_9149f9bc17606685c65d1a41986439e359e9d1403bff2e650792d7d162ee931b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,1,2],[5,4,7],[6,7,4]]⟩ := renews _ ⟨[0,5,4,7,6,4],[[2,6,6],[3,1,2]]⟩ (by decide)
#print axioms rule_9149f9bc17606685c65d1a41986439e359e9d1403bff2e650792d7d162ee931b
def goal_914a8b6abaa53189b1e31c110d4b27e62ecdf2c313445379aa34ad8204d0b972 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[5,1],[5,2]]⟩
theorem rule_914b2c6253e791d1b55a14eb11425ef1404785b04e7d93d5452935eba38e0cf9 : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[3,5,6],[7,4,8],[7,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_914b2c6253e791d1b55a14eb11425ef1404785b04e7d93d5452935eba38e0cf9
theorem rule_914b31ff7d8b6ab2b1b33acf6447dc832fe3916a161ad35e2ed4576d646bdb26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,2],[7,3]]⟩ := renews _ ⟨[0,3,4,5],[[6,2],[7,3]]⟩ (by decide)
#print axioms rule_914b31ff7d8b6ab2b1b33acf6447dc832fe3916a161ad35e2ed4576d646bdb26
def goal_914b5802bdd7ed62842624268e485d1af825ba162f8d0df2400dfcd2c997cec5 : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,5]]⟩
def goal_914b8781adfdb9db4c311f8a1a99861ae90702ea404256771106cf217277378f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,1],[2,4,5],[3,6,6],[4,6,6]]⟩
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
def goal_91531dcedd7c4c0c0e21480630aa118f6ecbc894f5956a10452cfbcf6c506a3b : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,4]],[[4,2,7],[4,7,7],[6,1,5],[6,8,8]]⟩
def goal_9154e26ad32cbfa45e2507e1373f200d1dd8397947b9d358fdb4e94bcf045c41 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,6,5],[8,7,2]]⟩
def goal_91558a1ffed85b4a5fdae31ec8756a0c272e8dcf0099e5f76737dfea4ae9a45b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,3,4],[8,1,8]]⟩
theorem rule_9155be26b54c1821ef2b8c91522d0f824f604e125a3bbffbf65446b94bf82ba5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,7,2],[3,6,7]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[2,7,2]]⟩ (by decide)
#print axioms rule_9155be26b54c1821ef2b8c91522d0f824f604e125a3bbffbf65446b94bf82ba5
def goal_9156663452d7ec01baac68fcc0fd351e89de9c5a19c9575abc19c0ffa22e0aa4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[3,2,4],[4,1,5],[5,1,5]]⟩
theorem rule_9157914e465d2f830f1a6020532a739afc1023f0bebc4756fa36bfb02966eea4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[2,6,3],[7,2,8],[7,9,9]]⟩ := renews _ ⟨[0,7,2,8,9,9],[[1,3,5],[2,6,3]]⟩ (by decide)
#print axioms rule_9157914e465d2f830f1a6020532a739afc1023f0bebc4756fa36bfb02966eea4
def goal_9159bb3a7660df8db75f8db5ee5c9b016d257d0ff13d22916e460b998fbdd5c3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,5,6],[6,3,4]]⟩
def goal_915a47b77d41ae40105e4a205be3d0ddbf7955fd256ae87df0f908b5f187d766 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,7,2]],[[1,4,8],[2,9,9],[5,8,3],[5,9,2],[6,8,8]]⟩
def goal_915a99ef4c9bee78b9cb8f6d7b01b49d72d8f94d406891db7e88682354d5e616 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[4,2]]⟩
theorem rule_915ba95bb72de6e26e0fe5cdd9e226b0557c10073527bbcfc11e3f76513e3766 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,1],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,1],[7,5,5]]⟩ (by decide)
#print axioms rule_915ba95bb72de6e26e0fe5cdd9e226b0557c10073527bbcfc11e3f76513e3766
def goal_915cc6cd37865df174118c2c3001c4302f30af02f3e08a8ff7fcb177203512a3 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,3],[2,4,1],[5,3,4]]⟩
def goal_915d94c819aa9de9ec14a31336e8f550ba515d23a44ffb3230ed77f89264a25e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,1,6],[6,4,5]]⟩
def goal_9160336330e2b165036251e2703019b3681658f0597a5a8ba0daddecd554bd95 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,2,5],[3,8,2],[5,8,4],[8,1,8]]⟩
def goal_916094b837506bada9d05c7749d64a2f3a47a80048ef57fb65ce71c1e35b6ac0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,2],[6,1,7],[8,4,2],[9,6,3]]⟩
def goal_9160d86b8f2cb094e0a9c78f853a521046c83790d388575465f56c2a7b7288b8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,5],[3,1,1],[4,5,4],[5,2,3]]⟩
def goal_91610f6266f65e8f4034ff2439c77657a8387b1fef2900a8920c3bd0ddc53f84 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,1]]⟩
theorem rule_91612c147a29df48fd61e845d2e047bd2cb6d35b7850e31a8bed0186ff8d4545 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,5],[3,4],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_91612c147a29df48fd61e845d2e047bd2cb6d35b7850e31a8bed0186ff8d4545
def goal_9161e3df5d3f86de8bf50efe879a6ce856f6b24b3f6c3284258e20f33c239906 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,2],[1,3,4],[2,1,4],[2,4,3],[3,1,1]]⟩
theorem rule_91628a262d4c861bfa097dcd3474f83f252854d1a8159d0e0104ae86c6977cd5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,4],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,3,5,2],[[5,3]]⟩ (by decide)
#print axioms rule_91628a262d4c861bfa097dcd3474f83f252854d1a8159d0e0104ae86c6977cd5
def goal_91634eee1648bb1876e4ee016bb43d737d667d92784c36450875ad2f39958667 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,3],[3,4],[4,2]]⟩
theorem rule_91640599e5ab617c5e0a915fcc08dc3644affbad1e2e1b2d9901fb665e0f4403 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[4,1],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,3],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_91640599e5ab617c5e0a915fcc08dc3644affbad1e2e1b2d9901fb665e0f4403
def goal_9165ce29bfea9b796ddbc80e4b4856969d9fc5b810104d504b3851cf9247de5c : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,3,2],[2,3,2],[4,3,2]]⟩
def goal_91667d085e9f95c5534921296333b120032b2e221ca85bef917a516a84b6ebbd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,3,7],[6,8,1],[8,9,5],[10,7,4]]⟩
theorem rule_91668857ec13dcdfe57531bd13412d373dfbaa1282f6d1520b8461875dadfefe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,3,5],[2,5,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,3,5]]⟩ (by decide)
#print axioms rule_91668857ec13dcdfe57531bd13412d373dfbaa1282f6d1520b8461875dadfefe
def goal_91669498f922d75f9d14221fdd4672a8d61e3ffd663e768264e313e1d03f1448 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,2,3],[3,1,3],[3,2,1]]⟩
def goal_9166bb4f65a4e8f5ad92a437e8b0b5ecee36178c767b80b67a8a2b29424ac895 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,4],[2,5,2],[3,2,1]]⟩
def goal_916833db4234ca655d774fadf4691fd7824b884d45fcbe5edcfa6ca7221dac23 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2],[7,1,7],[7,8,1]]⟩
def goal_916870cbd0ace6bb75196f8c75dc6d9b2872613ccc9869ddd55ad43e38e25934 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,1],[1,3,2],[3,1,3]]⟩
def goal_9168981bf34e69cd4cd2c26d121cc1bc4e350ff276371ddfa71ab4409f5d1344 : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,5,6]],[[1,4,3],[1,7,3],[1,8,4],[4,1,8],[5,8,1]]⟩
theorem rule_9168d1edbcee824fd69f80705e0c22a15204ef632af537b034e8fdb6a2b8f187 : ¬ Universal ⟨[[1,2,2],[2,3,1]],[[2,4,5],[4,3,6],[4,7,8],[9,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_9168d1edbcee824fd69f80705e0c22a15204ef632af537b034e8fdb6a2b8f187
def goal_9169fe877d884b7106d5f432b9f83cd186a5e6c2dba9f1e0742f074d6954a9ea : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,3],[4,5],[5,5]]⟩
def goal_916a65af933e13c611ebdcbf3a5ed65026b3a0bcb8e076f26caca9b520271853 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[3,6,2],[3,7,4],[4,6,1]]⟩
def goal_916ab076c1b32b42c468b357059c53d4695ee6d8b89dabceb86b47cd6660899f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,4,1],[3,4,3],[4,3,2]]⟩
theorem rule_916b6a0e81b8e526740ca5f3a1ee50a7140cb011c578fbb6b68469f49c9ff138 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,3,2],[3,8,8],[8,4,7],[8,7,1]]⟩ := renews _ ⟨[0,1,6,7,8,4],[[3,3,2],[3,8,8],[8,7,1]]⟩ (by decide)
#print axioms rule_916b6a0e81b8e526740ca5f3a1ee50a7140cb011c578fbb6b68469f49c9ff138
theorem rule_916b6d3bef617110f8d7f5589d4708bdb2d8872a447d31051f6342ade04ab93a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,3,7],[6,7,6]]⟩ := renews _ ⟨[0,3,3,7,6,6],[[2,6,6]]⟩ (by decide)
#print axioms rule_916b6d3bef617110f8d7f5589d4708bdb2d8872a447d31051f6342ade04ab93a
theorem rule_916c2faf92c2b565c942be56490638571c4282b08a92348ea6a371926f84e637 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,5],[5,6,7],[8,1,4],[8,6,4]]⟩ := renews _ ⟨[0,3,6,5,5,7],[[8,1,4],[8,6,4]]⟩ (by decide)
#print axioms rule_916c2faf92c2b565c942be56490638571c4282b08a92348ea6a371926f84e637
theorem rule_916c45acd99a296ca6236f24db67acb7719c09b3b0c758f449518d192d7a6463 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,1,5],[6,1,2],[7,6,2]]⟩ := renews _ ⟨[0,6,1,2,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_916c45acd99a296ca6236f24db67acb7719c09b3b0c758f449518d192d7a6463
theorem rule_916d4f4ed800c01b43eaf344ce0e6071b071403ee8a555451b8d04e98d858b7f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,3],[3,3,7],[5,7,3],[6,3,6]]⟩ := renews _ ⟨[0,1,6,1,1,3],[[3,3,7],[5,7,3],[6,3,6]]⟩ (by decide)
#print axioms rule_916d4f4ed800c01b43eaf344ce0e6071b071403ee8a555451b8d04e98d858b7f
def goal_916d7d635126a8fca3a104519745fa7901e53039fc89b7d2d78d676693508bd9 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,1],[3,4,2],[4,2,4],[5,4,6]]⟩
def goal_916de446fcc839b9a1f97e9f363c90ecdfefc021f8447dad79cab56d17777490 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[6,2,7],[6,5,1],[7,6,3]]⟩
def goal_916eb16c34189660d493bde1e421575d40f683331a8e20aaaa130ad7e4a0e6fa : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,4],[3,4,3],[4,2,5],[5,1,2]]⟩
def goal_916eea428be4349ee8e0efd3a4c91fb3ea8793946a1e87cfbf021e313a8ea9a7 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,2],[3,5,4],[4,4,1],[5,2,5],[6,5,6]]⟩
theorem rule_916ef48d1b8996f8b861b4b3883899c3f357d451d1528208e49410dead635b4c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,7,8],[5,7,5],[7,3,8]]⟩ := renews _ ⟨[0,2,7,8,3,8],[[1,6,5],[5,7,5]]⟩ (by decide)
#print axioms rule_916ef48d1b8996f8b861b4b3883899c3f357d451d1528208e49410dead635b4c
def goal_916f66acee7e76a641cd4f1f417a078d8a256ed6515eac9f379b04fb8d9af484 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,4],[3,1,4],[3,6,1]]⟩
def goal_917041d7a51fe99528a1d566ac60dfa6887672d0229284ad9b11f7d8419d75fa : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,3],[3,2,1],[3,2,3],[3,3,1]]⟩
theorem rule_9170c840e61baa2fae787934ed4b7a32bd0191157ae369c81865a382b4c881b3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_9170c840e61baa2fae787934ed4b7a32bd0191157ae369c81865a382b4c881b3
theorem rule_9171428d07b27a91f5dbb29da107b614a7d277b8ece66464fd44ddfe68bfeea2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,2,6],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,3,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_9171428d07b27a91f5dbb29da107b614a7d277b8ece66464fd44ddfe68bfeea2
def goal_91730e8e9a03375ac72efb12ee78067ddec845d3e7f61b014dfc9c9be989b65d : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[2,2,1]]⟩
def goal_917383b2abf2dae8e6091159cb70dfe63fa51a4045f37adf91a9d6ad0d570107 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,2]]⟩
theorem rule_917469dc29ab197e991b0d452ecd518ec1d3f023d570c0bae743fe4f8aea23cd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,7,6],[6,8,4],[8,9,9]]⟩ := renews _ ⟨[0,4,7,6,2,3],[[6,8,4],[8,9,9]]⟩ (by decide)
#print axioms rule_917469dc29ab197e991b0d452ecd518ec1d3f023d570c0bae743fe4f8aea23cd
theorem rule_9174b4b460d5bc7285d6a007550c951641b379df7eea9a59d33f312a5348ee75 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_9174b4b460d5bc7285d6a007550c951641b379df7eea9a59d33f312a5348ee75
def goal_91758a30209c8eb48efd6dbe939c9cef3bf3ff3e824b701fa5b81bc7b7fddb48 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,1],[5,1]]⟩
theorem rule_9175bd6eb904dd696f438d40c0ae7f6fdc2a2279c81e74a43c62a10ba47dd27a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[2,1],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_9175bd6eb904dd696f438d40c0ae7f6fdc2a2279c81e74a43c62a10ba47dd27a
theorem rule_9175d7ddebf91c9a0747095b703fc613ecd9b8ae26e68d126d7649e7df458030 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3],[[2,1],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_9175d7ddebf91c9a0747095b703fc613ecd9b8ae26e68d126d7649e7df458030
theorem rule_91761c38ccea5f10e651ef5ea0f42d7a9439cef81097a5b8d688f462593a4f05 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,1,1,4,5],[[6,3]]⟩ (by decide)
#print axioms rule_91761c38ccea5f10e651ef5ea0f42d7a9439cef81097a5b8d688f462593a4f05
def goal_9176a8c16da9d0958f1fa52a5b1948f5ddb0b1d08ab72dfa5f96bc3646bf3083 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[3,4],[4,1]]⟩
def goal_9176ace55e9dd6e4ae57494b2176901b8d9a1170ccd48690352084fec6b18910 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,2],[5,2],[6,3],[6,4]]⟩
theorem rule_9176c78b9c2195b3b8170a944ae2ddc132ce82d23b333d1bc88e06fe4171fe41 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3],[[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_9176c78b9c2195b3b8170a944ae2ddc132ce82d23b333d1bc88e06fe4171fe41
theorem rule_917727fd48c81f302f2252e5a7aef422cf9a14436d570c0dd07887dd9147e531 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[6,5,1],[7,2,1],[8,3,5],[8,6,7]]⟩ := renews _ ⟨[0,2,1,6,5,1],[[7,2,1],[8,3,5],[8,6,7]]⟩ (by decide)
#print axioms rule_917727fd48c81f302f2252e5a7aef422cf9a14436d570c0dd07887dd9147e531
theorem rule_91779be243f429f01adfc89a538b2d1b75723e00ccbdfa6de12ef0115e9b8a36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_91779be243f429f01adfc89a538b2d1b75723e00ccbdfa6de12ef0115e9b8a36
theorem rule_917877b715e6ac9505c82158c49d985f2b5738394e214ed1872f6401abd1f571 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_917877b715e6ac9505c82158c49d985f2b5738394e214ed1872f6401abd1f571
def goal_917a48ebedf651069d0b81a4415c4d6eadc8164ccd305f7b66ea0499d7fca946 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,5],[4,5,8],[6,7,2],[7,3,7]]⟩
def goal_917a69bc8d41d7b86ae10e14765eba109727673d5306de6f868b160ef871a6ab : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[2,1,7],[5,4,6],[6,7,3]]⟩
theorem rule_917a7cfec04a5490565a62c1fb44d2b6c9fcf11b90eb2de04a3ad51e71a98e2e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[6,7,8],[7,4,8]]⟩ := renews _ ⟨[0,6,7,8,4,8],[[6,1,1]]⟩ (by decide)
#print axioms rule_917a7cfec04a5490565a62c1fb44d2b6c9fcf11b90eb2de04a3ad51e71a98e2e
def goal_917c5c5870e09f166d3f19c63ff393939c9dd6e52a02a87c0b980c34b5366ab4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[2,6]]⟩
def goal_917cd5c6650de26d17567918ac0b836d271f3a84fd963d242b3c1e2412586d14 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[5,2,1],[5,3,3],[6,4,4]]⟩
theorem rule_917cf7d23979123ad0a1c18c63cc3aad9c7074d6088baca23f35776284779a21 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_917cf7d23979123ad0a1c18c63cc3aad9c7074d6088baca23f35776284779a21
def goal_917dc77749cf085cd6da8c32cc730acb9a5d4224628f32c49b8c6be5336d4d59 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,2],[2,1,4],[3,5,3]]⟩
def goal_917df8c9bd2236a3b00c184903b93eb9885eedb0479798594608422753aa1500 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,3],[3,1],[3,3]]⟩
theorem rule_917e365f982c63ba4c7905f33507a1287871b8afd5fa86159a55559714ade23b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_917e365f982c63ba4c7905f33507a1287871b8afd5fa86159a55559714ade23b
def goal_917f0ba0a143b747805441b931170f85af4d3aff818b6ed84b1c9123bcd6f600 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,5],[6,4,2]]⟩
theorem rule_91806e79b8c74772f45e6de106a717442d89276a8a7348b8d29d03c941ac4048 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,4,2],[3,4,4],[4,2,2]]⟩ := renews _ ⟨[0,3,4,1,2],[[4,2,2]]⟩ (by decide)
#print axioms rule_91806e79b8c74772f45e6de106a717442d89276a8a7348b8d29d03c941ac4048
theorem rule_9181b657fa1008ff822652cea16aa4c5711ac48602e1a9104a2f8dd83054dc4d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,2],[4,6,4],[5,1,6],[6,3,2]]⟩ := renews _ ⟨[0,5,1,6,4,4],[[4,5,2],[6,3,2]]⟩ (by decide)
#print axioms rule_9181b657fa1008ff822652cea16aa4c5711ac48602e1a9104a2f8dd83054dc4d
def goal_918422a0ca87600247c6cf31ea9e168944f23beee4df2c64bf3188622041d0de : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,5],[6,7,4]]⟩
def goal_91842ad7b0756058ed2873bc55a8f1d8080f93a1e9886958267403663ee05cd9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,3],[4,5,3],[5,1,4],[5,2,2]]⟩
theorem rule_9184f307b51cfe370cc789572dd710d83e7e3da15cc968fcd29529c5358f84d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_9184f307b51cfe370cc789572dd710d83e7e3da15cc968fcd29529c5358f84d1
theorem rule_9185042f492e4c1ab0ef95257e46ba17cacc396a5a185e4d73a61aa12a9f480b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,3],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_9185042f492e4c1ab0ef95257e46ba17cacc396a5a185e4d73a61aa12a9f480b
theorem rule_918559fb21ff9ccd26a81d7230adaa8946ba7b5cff634d8fe08bab4e4db5da1f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,3,1],[7,7,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,3,1],[7,7,4]]⟩ (by decide)
#print axioms rule_918559fb21ff9ccd26a81d7230adaa8946ba7b5cff634d8fe08bab4e4db5da1f
theorem rule_9185e4f1c00c941ffad68f607cd53d5f950a84c62c69b8d7f57cd4e7883d1e27 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_9185e4f1c00c941ffad68f607cd53d5f950a84c62c69b8d7f57cd4e7883d1e27
theorem rule_9186bbd17124fba0218705434097e709a993ee1c1a1e456cdfc2aaf3b254d763 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,6],[6,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[2,3,7],[6,4,7]]⟩ (by decide)
#print axioms rule_9186bbd17124fba0218705434097e709a993ee1c1a1e456cdfc2aaf3b254d763
def goal_91882b1b079f4189d3991a614b3cc54a07b1f24da7939b795176403a5f5308ee : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,2,5],[5,6,7],[8,5,6]]⟩
def goal_91890c2f62f284bf1dece8b84dc092db7d30a69a148094e67b51c58520c3920c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[1,5],[4,2],[5,5]]⟩
theorem rule_918985d6d4cb9f11ac0176b34a2ffbba73e986ced3c0989520543654d02521c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,1,1],[1,2,6],[5,7,7],[7,3,7]]⟩ := renews _ ⟨[0,1,1,1,1,1],[[1,2,6],[5,7,7],[7,3,7]]⟩ (by decide)
#print axioms rule_918985d6d4cb9f11ac0176b34a2ffbba73e986ced3c0989520543654d02521c4
def goal_918994c443700e2ec8787b3e00d334f95d47e4371777c24fa817c31f9e041921 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,5]],[[1,5,6],[1,7,2],[2,8,3],[7,6,6]]⟩
def goal_918a677a81bf226f736fe5034a58a6a59a06a5e2c0556529724a0d8f58656b26 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[5,5,5],[5,6,2]]⟩
def goal_918b372bd998d736e4b22c4af3ee4b20a9f8ced0fd2a7f10f725d98790ab21e7 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,3],[5,5,2],[6,7,2]]⟩
theorem rule_918c5acb23c25cc9751852ac66e15f349fe260aa562875b38bd2a2dab2d4a48d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_918c5acb23c25cc9751852ac66e15f349fe260aa562875b38bd2a2dab2d4a48d
theorem rule_918e4c542852d35624266c03786c621513c1b646e4a968aad82508f24f271ec3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,5],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,1],[[1,6,5]]⟩ (by decide)
#print axioms rule_918e4c542852d35624266c03786c621513c1b646e4a968aad82508f24f271ec3
theorem rule_918eeb3df60080fcd70ab0b0a8c43e9bc655d0f1a272f0a79fa2f25c8884f3d2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,1],[3,2],[4,4]]⟩ := renews _ ⟨[0,3,2,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_918eeb3df60080fcd70ab0b0a8c43e9bc655d0f1a272f0a79fa2f25c8884f3d2
def goal_918f7b65fa95cb446803d26ee82c932ebc871a1eb411a96a81a32a74836ca3b3 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[3,6],[5,2],[7,6]]⟩
def goal_918fc8ce821ddae820053251d4683ed7aa5aed32fbd7afc42eac990c829df132 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,5],[6,5],[6,6]]⟩
theorem rule_9193155e54feb9f07a646674810006421cf989fa59b68d403dbaed12d580c403 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[1,5,6],[1,7,5],[8,8,5]]⟩ := renews _ ⟨[0,1,3,2,5,6],[[1,7,5],[8,8,5]]⟩ (by decide)
#print axioms rule_9193155e54feb9f07a646674810006421cf989fa59b68d403dbaed12d580c403
def goal_9194ca822a9d1de3948fc7c37a58c545a97e604de2eb37ecc4fa4b43de174b09 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[6,4,4]]⟩
theorem rule_91950d07949513824dbdf126b225a31c7c51ad1a9ae15e5eaff98d6a01b7166f : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_91950d07949513824dbdf126b225a31c7c51ad1a9ae15e5eaff98d6a01b7166f
theorem rule_91962e171f5b0423dd7acc4fec598782d697f7b0a070cd3fb922ab0e0bc41aaf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[3,7,8],[5,7,6]]⟩ := renews _ ⟨[0,3,7,8,5,6],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_91962e171f5b0423dd7acc4fec598782d697f7b0a070cd3fb922ab0e0bc41aaf
theorem rule_91965ea4a04e43900fb7d51d4dad256bd1ce4346e32e32a0bb891eb3bfb9f324 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,6],[7,2,2]]⟩ := renews _ ⟨[0,7,2,2,4,6],[[7,1,6]]⟩ (by decide)
#print axioms rule_91965ea4a04e43900fb7d51d4dad256bd1ce4346e32e32a0bb891eb3bfb9f324
def goal_91975d55485cf6e06c25c6588420b2ef0bebc99d414f42f4cd42f62c34e2d950 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,3]]⟩
theorem rule_919a35f19704e3d353d8dce0c226ab165b02a08dfd56e3bd9fbc4e12fce092ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,4,4],[6,5,7],[7,7,5]]⟩ := renews _ ⟨[0,2,2,6,5,7],[[3,4,4],[7,7,5]]⟩ (by decide)
#print axioms rule_919a35f19704e3d353d8dce0c226ab165b02a08dfd56e3bd9fbc4e12fce092ea
theorem rule_919acc69ba86ef65857b0ab0e515ece3fa45715feaf4211b88a246f9b801c891 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,2,6],[6,1,2],[6,4,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,3,2],[[6,1,2],[6,4,2],[6,4,5]]⟩ (by decide)
#print axioms rule_919acc69ba86ef65857b0ab0e515ece3fa45715feaf4211b88a246f9b801c891
def goal_919b58283280957dc6952c288e738f732bcaa60c344ac65581b1d265da182d8d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,3],[4,3]]⟩
theorem rule_919c1515394c339557de35b96bd85da5e4391df55892d8142b767fa52355b6d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_919c1515394c339557de35b96bd85da5e4391df55892d8142b767fa52355b6d2
def goal_919c184fc2d99d2849433ae66a36b09ff146351725967d89b78692335376a614 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,1],[2,1,1],[2,2,1]]⟩
def goal_919c8595089ce8173bb0c993e1a9b3a89e1141a91f50ea6de5eda22f6d8c8517 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[2,3]]⟩
def goal_919d626962cbb41949dbbe7415904d01ee943e144378f00e16640eb420ddbb9f : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,2,1]],[[2,2,5],[3,1,5],[4,2,2],[5,5,5],[6,7,1]]⟩
def goal_919d6686d694debee5767ee4b841c514297f5101933f8c31e951e8fcd776618c : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,2]]⟩
def goal_919dd46f755b0d25e14c027754e896c721c5b7b5315b8d5b09c5fc6ef835188e : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,4]]⟩
def goal_919e7e252962a72cc686e4a88c9c40087fe2e8a1a3c5e1860995885682bdfff0 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,1],[4,1,4],[4,1,5],[5,5,3]]⟩
def goal_919e951fb3b4ed17982e749dd923f7f9eaf62be21205d9abb3822bfa14e759b0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,2]]⟩
def goal_919ec20efa414bf06c85cdc16953e1dd4cda47f936034055ad6fad8da64dc327 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_919f20e150f98329e5d7ceddf8aedc95c97c919b41b498cd82f00a25c1aff022 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,5],[4,3],[5,3]]⟩
theorem rule_919feeb53745718a061c0d531fcdeb6d0ef88721f6c7e995819e367ef582a70b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[5,2,2],[5,2,2],[6,2,7],[8,3,6]]⟩ := renews _ ⟨[0,5,2,2,5],[[6,2,7],[8,3,6]]⟩ (by decide)
#print axioms rule_919feeb53745718a061c0d531fcdeb6d0ef88721f6c7e995819e367ef582a70b
theorem rule_91a018f26dc9be4a192322fde7e15a7555dd36fa75f516fce498481c0db174a2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,1,6],[2,5,1],[6,1,4],[6,2,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,1,6],[6,1,4],[6,2,3]]⟩ (by decide)
#print axioms rule_91a018f26dc9be4a192322fde7e15a7555dd36fa75f516fce498481c0db174a2
theorem rule_91a07beecf29552ca0f85dabda1fa686330d32239f68f5c771adc2087f2fa507 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[3,7,2],[6,4,5],[7,1,1]]⟩ := renews _ ⟨[0,3,6,2,3,7],[[1,5,6],[6,4,5],[7,1,1]]⟩ (by decide)
#print axioms rule_91a07beecf29552ca0f85dabda1fa686330d32239f68f5c771adc2087f2fa507
def goal_91a09ce5e538963f6c5296093ee8878b5b7a646afd564ad2d9f35f44e32b990b : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,4],[5,4]]⟩
theorem rule_91a0b8eec13ec79181dadaac5745b3f58f6777edf915f522a5e486f9394a48ea : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,2,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,2,3],[6,5,6]]⟩ (by decide)
#print axioms rule_91a0b8eec13ec79181dadaac5745b3f58f6777edf915f522a5e486f9394a48ea
theorem rule_91a1d715e56ca038c91c4b8981b623497d361103d198150e569cda9671c496dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_91a1d715e56ca038c91c4b8981b623497d361103d198150e569cda9671c496dc
def goal_91a2b00b4468ad1bdc5c48c5085edba6646f1458bb186a9c50b4d0a2b4880952 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,1],[5,7,6]]⟩
theorem rule_91a4268256ef426abf48850a20eb5c156e09d139c6935440b47c2351d026ab2a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[3,5]]⟩ (by decide)
#print axioms rule_91a4268256ef426abf48850a20eb5c156e09d139c6935440b47c2351d026ab2a
def goal_91a47df1371cae65b517fc34141948f164025fc8d9566af3955a409a0ed38dc8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_91a4997439cd53d135b4720c550420a4b642c5c5976c3f9e4578e2949c90ab91 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[5,2,6],[7,5,5],[8,8,2]]⟩ := renews _ ⟨[0,7,5,2,6],[[8,8,2]]⟩ (by decide)
#print axioms rule_91a4997439cd53d135b4720c550420a4b642c5c5976c3f9e4578e2949c90ab91
def goal_91a4eb18ff665445bc3219ba546a18cc7e52e8fd0e5f5e2549ffe30bde4b9f63 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,2],[3,3],[3,4],[4,1]]⟩
theorem rule_91a789f2d77f96411278f7b9db1cf4e21881c376c799d1c8cfae95612790b86c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_91a789f2d77f96411278f7b9db1cf4e21881c376c799d1c8cfae95612790b86c
def goal_91a7acb3a4da7638b5dc2a827dbd016b481b7a3896e3e3666a8b50c1be62cb9a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,2],[6,6,4]]⟩
theorem rule_91a7cb765c6d2cfee2ba76b7397261f81fd928cbd9eea38e5818a3e3dca5d58a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,3,6],[4,4,1],[6,7,1]]⟩ := renews _ ⟨[0,1,1,1,4,4],[[1,3,6],[6,7,1]]⟩ (by decide)
#print axioms rule_91a7cb765c6d2cfee2ba76b7397261f81fd928cbd9eea38e5818a3e3dca5d58a
def goal_91a93e5d6b1e467b83296e9822b96da3e91ba2e6ef3dc88dfec1c5b5252775d7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,7],[4,5,3]]⟩
def goal_91ab09bb77bb7d5cf13f22dd74ed8106fbd5cd5ea0963cfd8045549544c95b62 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,5],[5,5],[6,3]]⟩
theorem rule_91ab9d8298268c2dbc36acd371a8b42029be0290229296a76ccbce1fe761b3e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_91ab9d8298268c2dbc36acd371a8b42029be0290229296a76ccbce1fe761b3e8
theorem rule_91ac05f2e8e9a1db28fc2d3a6eb7ec0ce30b230a7358024ff108f60f1a42852d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,7,8],[3,8,3],[5,8,7],[7,7,1]]⟩ := renews _ ⟨[0,2,7,8,3,3],[[1,6,1],[5,8,7],[7,7,1]]⟩ (by decide)
#print axioms rule_91ac05f2e8e9a1db28fc2d3a6eb7ec0ce30b230a7358024ff108f60f1a42852d
theorem rule_91afa2200a2ac8d2c4ae52283aaf47edd76fc75c244d1c1d05f1a63491b91d6d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,6,4],[5,6,3],[6,4,2]]⟩ := renews _ ⟨[0,1,6,6,2,4],[[5,6,3],[6,4,2]]⟩ (by decide)
#print axioms rule_91afa2200a2ac8d2c4ae52283aaf47edd76fc75c244d1c1d05f1a63491b91d6d
theorem rule_91afb5f9fd3ca8c4553f068e490b6b73284785d689ba1c1959d89847f5144f31 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[1,6,7],[2,6,8],[6,1,5],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[1,5,3],[6,1,5],[6,3,5]]⟩ (by decide)
#print axioms rule_91afb5f9fd3ca8c4553f068e490b6b73284785d689ba1c1959d89847f5144f31
def goal_91b0c3d0ff9931d460d2d790f4888f916f4da3bf5eb395309fd944741f467275 : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,5,2]],[[3,5,3],[4,4,4],[5,2,4],[6,3,3],[6,6,2]]⟩
def goal_91b0e59f0e13c6e6a9b64a9f8108fbfd7b9fe6fb5453e66ea22570c0d1dc521a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,3],[2,7,2],[3,3,3],[4,2,3]]⟩
def goal_91b1d4097527fa3d085159a084df232cebccaffae5c0c8d3c93aa48d921f6cc8 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[2,3],[4,4]]⟩
def goal_91b1d9aa1f7df1ce1e0ae9262e35067084b8083b6dc019fc038cf6a46538e51f : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,1],[2,2,1],[3,2,2]]⟩
theorem rule_91b232c6fdc05d47da8f794c52ca0616581df2dc590e6ddbc8d5b057dd97709f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[4,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[4,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_91b232c6fdc05d47da8f794c52ca0616581df2dc590e6ddbc8d5b057dd97709f
theorem rule_91b240d0d595004252beb32f1fddc50756214ec5a876ed189876a6ff1d453626 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,3],[5,1],[5,6],[6,2]]⟩ := renews _ ⟨[0,5,6,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_91b240d0d595004252beb32f1fddc50756214ec5a876ed189876a6ff1d453626
def goal_91b33550f7876fe8b594ea4c121632abfe062a405f70397d1fe6f32516cebda5 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[4,3,2],[5,4,3]]⟩
def goal_91b3683d99b4797ef53215fd88c22c123695285432512d6958c9bf93210eb99f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[4,3],[5,4],[6,5],[6,6]]⟩
theorem rule_91b507f19c99371018fbd6df322d66779c38575b96f0c0d3f000845f16acbf09 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,5,3,1],[[5,5]]⟩ (by decide)
#print axioms rule_91b507f19c99371018fbd6df322d66779c38575b96f0c0d3f000845f16acbf09
theorem rule_91b60d5be15dcac5dc08d636c01196238e69866a1b67e27b865017d352ce4bae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_91b60d5be15dcac5dc08d636c01196238e69866a1b67e27b865017d352ce4bae
def goal_91b6514d9a00338798ce44b1ecc424825ba1106bda3cee9e7f57683338695ef2 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[5,2],[5,4],[5,6]]⟩
theorem rule_91b86c03cc0041ac4555927d1ad63f4e22f9407ea819e5e34347340ee4150061 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_91b86c03cc0041ac4555927d1ad63f4e22f9407ea819e5e34347340ee4150061
def goal_91b86c67bbcfb50df3e3694c7802ffa3663cbb79887bc039a87ebe94bea36829 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,2],[2,4],[4,2]]⟩
theorem rule_91b87df2b9264c86939dbaa6d486e8232250eb2fb743f6786169c1cf91cea94e : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_91b87df2b9264c86939dbaa6d486e8232250eb2fb743f6786169c1cf91cea94e
def goal_91b9322d814f2a16deeab378ad4056799027d04f055bbb9a1f0af4ba5c7798d8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[5,3,6],[6,1,4]]⟩
theorem rule_91ba7ee8ec4774a60e967e76dd657d61e534a88c0e0cae880a0df66ac5264077 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,2],[2,2,5],[5,5,2],[6,3,7]]⟩ := renews _ ⟨[0,2,2,5,2],[[5,5,2],[6,3,7]]⟩ (by decide)
#print axioms rule_91ba7ee8ec4774a60e967e76dd657d61e534a88c0e0cae880a0df66ac5264077
theorem rule_91bbc33dff9646fc1008b361e00354b498162e16174a4d2cc277752ed71fb7d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[2,1,1],[3,3,5],[4,1,6],[4,6,1]]⟩ := renews _ ⟨[0,2,1,1,4,6],[[1,4,1],[3,3,5],[4,6,1]]⟩ (by decide)
#print axioms rule_91bbc33dff9646fc1008b361e00354b498162e16174a4d2cc277752ed71fb7d6
theorem rule_91bcc12494fa4e7e27554c33181dbfd8a7fe44ddfbd7a1c9c7370f077f5f4975 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,2,7],[7,5,1]]⟩ := renews _ ⟨[0,5,4,6,2,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_91bcc12494fa4e7e27554c33181dbfd8a7fe44ddfbd7a1c9c7370f077f5f4975
theorem rule_91bdb8402f8e06a04992ca65a276f3a70164510c8a93d9647b1e16ae7949a78a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_91bdb8402f8e06a04992ca65a276f3a70164510c8a93d9647b1e16ae7949a78a
def goal_91bdd3c15550053c764bc1444d4e884b824ba8eb8e43323aac71f5ebf5d98a88 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,4]]⟩
def goal_91be20b18c255ce138229be0bcb613d0b4fe5be3f1393b425193cb5f38518e7e : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_91be94e69336a582c65df9f63b85ddeba2237d82a190485ce3c5f9a04cc5a6ba : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,1],[3,2]]⟩
def goal_91beafdd251bab334088ce10b1a301fa746b832de3db5a6b3a83ac8e03346f09 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,3,3],[3,1,1],[3,1,2],[3,2,2]]⟩
theorem rule_91bedce139e0023a05c33ca7cd74e231c9f31f7f8d7982ed991ad7a98a5bdbd8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[7,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[7,4,5]]⟩ (by decide)
#print axioms rule_91bedce139e0023a05c33ca7cd74e231c9f31f7f8d7982ed991ad7a98a5bdbd8
theorem rule_91bef4da2a408097ce602a935ae14b48f2762de537972a0672f5e03d9c08664e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,1],[6,2],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[6,2],[6,4]]⟩ (by decide)
#print axioms rule_91bef4da2a408097ce602a935ae14b48f2762de537972a0672f5e03d9c08664e
def goal_91bf3caa8ce8658b7b906b3b037925529d2a8f017f5450c3d78c5d3c85688414 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,2],[3,2],[4,1],[4,2]]⟩
theorem rule_91c032d404d1141915f668efac28abcc32efcd83fbd8d594ef28041adf241050 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,1],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_91c032d404d1141915f668efac28abcc32efcd83fbd8d594ef28041adf241050
theorem rule_91c0af21a34aa258a90aadb4b759e91b897a16dcfc395a44f7954d6f887f2141 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,1,2],[5,5,3],[6,4,3]]⟩ := renews _ ⟨[0,5,5,3,6,4],[[1,6,6],[3,1,2]]⟩ (by decide)
#print axioms rule_91c0af21a34aa258a90aadb4b759e91b897a16dcfc395a44f7954d6f887f2141
theorem rule_91c117b0a943c5df53f582056411680d125c004bfa8b5c22e8450ea8a65968a3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,5],[5,6],[6,6]]⟩ := renews _ ⟨[0,2,5,6,6],[[1,4]]⟩ (by decide)
#print axioms rule_91c117b0a943c5df53f582056411680d125c004bfa8b5c22e8450ea8a65968a3
def goal_91c2cd726f06b61096017f91edfa9f7351f0beff9460c0f69a205280841230d9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,1],[6,4,5]]⟩
def goal_91c582db8fbf14a90f7613da91f181041740c983b3d59abea14fc38c377d09d4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,5],[7,2,4]]⟩
def goal_91c61b6d8879d6f4da47fd241ef9c4cd756649eafa34d6c86884f13cb8b1fad5 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[2,3],[3,2]]⟩
theorem rule_91c64f0103b9b8cfbaff92c94238142f95aee723de350b9afdfa159f93c160b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,3,5],[[2,2],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_91c64f0103b9b8cfbaff92c94238142f95aee723de350b9afdfa159f93c160b1
theorem rule_91c6e81f21447c150a960f0755db5ca4ac273d2389e68f1c66f63266afcfe619 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_91c6e81f21447c150a960f0755db5ca4ac273d2389e68f1c66f63266afcfe619
theorem rule_91c6f1fd2e57c2a70ae8c49ee00e429313eeb43bf986807fac18046ed63c25c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[1,6,6],[2,4,1],[4,4,7],[7,1,4]]⟩ := renews _ ⟨[0,2,4,1,4,7],[[1,3,1],[1,6,6],[7,1,4]]⟩ (by decide)
#print axioms rule_91c6f1fd2e57c2a70ae8c49ee00e429313eeb43bf986807fac18046ed63c25c8
theorem rule_91c7558dfe58b5428e237dcafc1b0e620a418fa8194b85dae7c807dfc87b6e6c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,4],[4,3],[4,3],[6,1]]⟩ := renews _ ⟨[0,4,3,4,3],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_91c7558dfe58b5428e237dcafc1b0e620a418fa8194b85dae7c807dfc87b6e6c
theorem rule_91c81fd97d8a6a48024b6e0d984449791724cf40d2e1302764a395d2dac2b009 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_91c81fd97d8a6a48024b6e0d984449791724cf40d2e1302764a395d2dac2b009
theorem rule_91c9fdee93fb3fff557acdbe0f6f42ad8acde4cbca1bfbf41531eb637bc4efbf : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_91c9fdee93fb3fff557acdbe0f6f42ad8acde4cbca1bfbf41531eb637bc4efbf
theorem rule_91cb0b7a6c7e082703638e6c5206c7d76db29bb4eeb4925b2921c84c01bfced3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,4,4],[5,3,3],[6,2,6]]⟩ := renews _ ⟨[0,1,1,3,5,3],[[3,4,4],[6,2,6]]⟩ (by decide)
#print axioms rule_91cb0b7a6c7e082703638e6c5206c7d76db29bb4eeb4925b2921c84c01bfced3
theorem rule_91cb0eb5c5ada612dc5a8d0699d7010912a28f35b2a27dbe7658f134198e2e98 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[4,1,5],[4,6,6],[5,2,5]]⟩ := renews _ ⟨[0,4,1,5,5],[[4,6,6],[5,2,5]]⟩ (by decide)
#print axioms rule_91cb0eb5c5ada612dc5a8d0699d7010912a28f35b2a27dbe7658f134198e2e98
theorem rule_91cb9fcf2b4f8ab2c1ec16e44e63f51b065802b26d08baeda0745b210ea100c5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_91cb9fcf2b4f8ab2c1ec16e44e63f51b065802b26d08baeda0745b210ea100c5
theorem rule_91ccf854f832d9ecee929abef53f61dc0660206c0bfa18e89be32b4b21aab256 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_91ccf854f832d9ecee929abef53f61dc0660206c0bfa18e89be32b4b21aab256
theorem rule_91cd559344d1433f0a992bf88167d4f22936f46f90b1ff0bb924c4bf9e002fec : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[1,4,5],[3,6,5],[5,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_91cd559344d1433f0a992bf88167d4f22936f46f90b1ff0bb924c4bf9e002fec
theorem rule_91cf569706afec8e9cd5e544bee6a0fce38752427c1899d1bff954653717a5f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,1]]⟩ := renews _ ⟨[0,3,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_91cf569706afec8e9cd5e544bee6a0fce38752427c1899d1bff954653717a5f6
theorem rule_91cfa791a5a48fad99a66e7c81864f7e9950aae364d39fc6a014c45581381523 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,5,7],[6,4,2],[7,7,7]]⟩ := renews _ ⟨[0,3,5,7,7,7],[[1,4,6],[6,4,2]]⟩ (by decide)
#print axioms rule_91cfa791a5a48fad99a66e7c81864f7e9950aae364d39fc6a014c45581381523
theorem rule_91d2140ba2a3d03ce771590911ebb168664b6db98311a2c0d417ac0da7f025ed : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[3,6,2],[5,6,4],[6,1,6]]⟩ := renews _ ⟨[0,2,2,2,3,6],[[5,6,4],[6,1,6]]⟩ (by decide)
#print axioms rule_91d2140ba2a3d03ce771590911ebb168664b6db98311a2c0d417ac0da7f025ed
theorem rule_91d2183f625c8b758ac414436b5da1cf4a26db3d4f2735106152ca4c73257de0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[5,6,4],[7,3,4],[7,7,6]]⟩ := renews _ ⟨[0,1,2,4,5,6],[[7,3,4],[7,7,6]]⟩ (by decide)
#print axioms rule_91d2183f625c8b758ac414436b5da1cf4a26db3d4f2735106152ca4c73257de0
theorem rule_91d2ca6ada5aec6bb531b98b91a7ef4c2a04dcc238abde3a2409e909615f5896 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_91d2ca6ada5aec6bb531b98b91a7ef4c2a04dcc238abde3a2409e909615f5896
theorem rule_91d32c9751eb1e817a8937a77f872be0db5584eb3625a468d5e444ecb912f1d8 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,4],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_91d32c9751eb1e817a8937a77f872be0db5584eb3625a468d5e444ecb912f1d8
def goal_91d410dfaafad75facca6ca7a2966fdc3c032e2f4f49f67f2f02e23b058a967f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,6,4],[6,1,6],[7,6,2]]⟩
theorem rule_91d43337bd0458f7952621916b546176d36d3cf1c7931c871b50e76bdf284b1c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_91d43337bd0458f7952621916b546176d36d3cf1c7931c871b50e76bdf284b1c
def goal_91d4d5804b4837954ec35248314a9ebb6e427af6c8ae74d8b9a3a52a31b9858b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,6,1],[6,4,6],[7,6,2]]⟩
def goal_91d5592a6e6d4c615529ea6a3be5d23c9023655dd92b6c3a0b9291c3c3afa0be : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,4],[3,4]]⟩
theorem rule_91d5a557d484c3f59e2ca76edafb46245a2116b662f9b25084212da1f5736752 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_91d5a557d484c3f59e2ca76edafb46245a2116b662f9b25084212da1f5736752
def goal_91d7aade2f83bf9fdbfd962cd5b9c3f9ac45ae52cbd5ec8398d0ddadb30ec5b0 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,4],[3,5],[4,6],[7,4]]⟩
theorem rule_91d85ec58460db21fb6970f6d50211aab4ae10efc48736abe593c3073a8e6a2b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[2,3,6],[4,7,3],[7,5,4]]⟩ := renews _ ⟨[0,4,7,3,5],[[1,5,2],[2,3,6]]⟩ (by decide)
#print axioms rule_91d85ec58460db21fb6970f6d50211aab4ae10efc48736abe593c3073a8e6a2b
theorem rule_91d8fc2b465bd7d00b6f6ff7c612f9573e299194dd2144cbdb45b76852e93069 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,6,4],[4,4,4],[4,6,4],[6,5,6]]⟩ := renews _ ⟨[0,4,4,6,4],[[1,5,4],[3,6,4],[6,5,6]]⟩ (by decide)
#print axioms rule_91d8fc2b465bd7d00b6f6ff7c612f9573e299194dd2144cbdb45b76852e93069
def goal_91d901a9154e2e32b4ee7f7919634ab6569dc79d21ca8058974510b9513f0fc8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,6,2],[7,6,3]]⟩
def goal_91d93eb508bf85a46c3343580340b3b7635d0931d7dbe9181e6c58227ef4332f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,6,4],[7,5,5],[8,9,2]]⟩
theorem rule_91da73ef8bcf320b466209b3b501f1657bb299161d560b5edb39ce3e735176b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,5,2],[5,4,6],[6,1,4]]⟩ := renews _ ⟨[0,3,5,2,1,6],[[5,4,6],[6,1,4]]⟩ (by decide)
#print axioms rule_91da73ef8bcf320b466209b3b501f1657bb299161d560b5edb39ce3e735176b9
theorem rule_91daa528c37a919fdc00bba44bfd3a3cf6d7335940c981155fb8798fe6b50818 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_91daa528c37a919fdc00bba44bfd3a3cf6d7335940c981155fb8798fe6b50818
def goal_91db901ea82a3de577a085f14efb1cae4bbf2372442b4c60bddbc458d65848c8 : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,1,5]],[[2,5,4],[3,3,2],[4,1,6],[6,6,7]]⟩
def goal_91dc469a5221fbca1380eecdbf1af3138b6bdab6e08e13b8be073e8d7d1ff02d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,1,6],[5,4,1]]⟩
theorem rule_91dc8f015d08267df747ca4d0801f8575ea347e02d5ce04a3dee447c11e9ccdf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,4],[1,5],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[1,5],[4,1]]⟩ (by decide)
#print axioms rule_91dc8f015d08267df747ca4d0801f8575ea347e02d5ce04a3dee447c11e9ccdf
theorem rule_91dcc7449616d7c6bd4e71c9a1d4ab41f0d362fada0c0ec5090cea0c86d2ebdb : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,4,5],[2,5,2],[3,5,3],[5,1,6],[6,5,5]]⟩ := renews _ ⟨[0,6,5,2,4],[[2,5,2],[3,5,3],[5,1,6]]⟩ (by decide)
#print axioms rule_91dcc7449616d7c6bd4e71c9a1d4ab41f0d362fada0c0ec5090cea0c86d2ebdb
def goal_91de1caaacface09b75c77b573fb957a9a250dc5ef8fa0583d2b92c8ecffc929 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,5,6],[7,8,1]]⟩
theorem rule_91deb4bc875b6465a0a5579f8d85c82950bfa65c514253950abffa57a43ec2c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[5,8,2]]⟩ (by decide)
#print axioms rule_91deb4bc875b6465a0a5579f8d85c82950bfa65c514253950abffa57a43ec2c1
def goal_91df63dd53161fab484ff8fa784f4bf96767e11f584af2277d31e44420cc97e1 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,4],[3,1,4],[4,2,3]]⟩
theorem rule_91e0da75b5cc37f9ffe0bd00804a939fe5700e96b1b4d2cc325575d7b1591d2f : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_91e0da75b5cc37f9ffe0bd00804a939fe5700e96b1b4d2cc325575d7b1591d2f
def goal_91e18e07d2fa59fd304372ba7b16e19c4b6cb1e4510b610939d96406d9ef3a3d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,2],[1,3],[2,3]]⟩
def goal_91e1fd9904b7e37ef3379a59f9e8eb3ae36b23d34a04209f083df993a93699a1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,5,1]]⟩
theorem rule_91e26afa4f4ef355bf54c0855e68fa6ec1be24e1208e3bf01dbb7c34b114d175 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,5],[5,1],[6,4]]⟩ := renews _ ⟨[0,1,2,5,1],[[6,4]]⟩ (by decide)
#print axioms rule_91e26afa4f4ef355bf54c0855e68fa6ec1be24e1208e3bf01dbb7c34b114d175
def goal_91e351eed2b76109036b16afd2537d2561b5ea566bae35dc4b8f566e1930614c : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[2,2],[3,2]]⟩
def goal_91e5a1bbbed2233ae393433a0fef267ff3be6bf762987827be07c64002e8a7ba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,3,5]]⟩
theorem rule_91e71357d156e4e9dcf3f97cfe775003790036e76b2f203cfb063be2f63a0d8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_91e71357d156e4e9dcf3f97cfe775003790036e76b2f203cfb063be2f63a0d8d
theorem rule_91e7512bc6c8fa67f84a2dbf6b35c044d049a79a526aa210136acd27be1c717e : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_91e7512bc6c8fa67f84a2dbf6b35c044d049a79a526aa210136acd27be1c717e
def goal_91e820836f8894aed17415d938df38477b9a6e01149d176fe37b8bdfb2490d5f : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,1],[3,5,1],[3,5,5]]⟩
def goal_91e8cb673c2ef1101639e9e72a39b5a7a0c9e4a232b0c498d76e8a27adb084fe : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2],[2,3],[3,2]]⟩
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
def goal_91eeb72a8fb9719af32b80f11fb1f3c17440f6c83737b99f6b1aa54ba902974d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,2],[5,4,1],[6,3,5]]⟩
theorem rule_91ef7a3f442ab8e37d93211d8df54649edf506721dd741faf736449bdc65cc1a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[7,2,1],[7,4,3]]⟩ := renews _ ⟨[0,3,4,6,7,3],[[7,2,1]]⟩ (by decide)
#print axioms rule_91ef7a3f442ab8e37d93211d8df54649edf506721dd741faf736449bdc65cc1a
def goal_91f04c8619746df3306f026ec2e761f4f9621276b647af55556e7afc83a1b98f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[3,8,3],[5,8,4],[8,1,8]]⟩
def goal_91f217cac25752bd80d0841665898d59e987ac19c88b05c89711ae17c76c6c81 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5]]⟩
theorem rule_91f229f76d35014afd3b530a9ba221fca103da75632ee85991c2bb7e1f52efdf : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,4],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_91f229f76d35014afd3b530a9ba221fca103da75632ee85991c2bb7e1f52efdf
def goal_91f2e2a742db34193952969380bdd1a334c4e208dc4073262a84d07be7f2f48d : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[4,1]]⟩
theorem rule_91f427b38be3c3861a05780f6ba170570334c88c0c5a8e3a149d0bd31d12fc7f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,6,5,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_91f427b38be3c3861a05780f6ba170570334c88c0c5a8e3a149d0bd31d12fc7f
def goal_91f4c3e5f32227232defdf57c858bb14d16533d5a161f83a96bead5cc1a7480c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,1],[3,5,4],[5,4,4],[5,4,5],[6,6,3]]⟩
theorem rule_91f4e59feda0af59ba4cf66102c82c7d78dd678c2efc3d0db05240226820f16c : ¬ Universal ⟨[[1,1],[1,2]],[[2,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_91f4e59feda0af59ba4cf66102c82c7d78dd678c2efc3d0db05240226820f16c
def goal_91f52b3d4e831f34e41286a3c9b1eed87ab6f0dbdd93ff9ea78965e1333098d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,4,7],[3,6,2],[6,4,5]]⟩
theorem rule_91f5ccffe5bfbecacf307cbead22eac27e1edc445c0e696ad0cb5819c3b2fdb4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,6,1],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,6,1],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_91f5ccffe5bfbecacf307cbead22eac27e1edc445c0e696ad0cb5819c3b2fdb4
theorem rule_91f5feb35e3886922edd2295e807fe5d400a463f7a5933221cc6903ee1faca49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_91f5feb35e3886922edd2295e807fe5d400a463f7a5933221cc6903ee1faca49
theorem rule_91f62799c7b06ef0c6fa0eaac2586cfb1e54b74dcdaf7e4fdc4dacf262ee3cf1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_91f62799c7b06ef0c6fa0eaac2586cfb1e54b74dcdaf7e4fdc4dacf262ee3cf1
def goal_91f7c18758f315027034de25e87642130739c5ec034303c0be3aacf2e75c2e31 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,1],[3,3],[4,1]]⟩
def goal_91f7d9f1ac6a402490b609f690efe4edd9af18377837560664ac9ec47c105fd4 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,2],[2,1,2],[2,1,2]]⟩
def goal_91f7f25768a231717b9adc995ec5b3f4c6ae6a4f8c9334f06669c649d8cbc9ea : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[2,1,3],[2,2,3],[3,1,3]]⟩
theorem rule_91f7f4a32c913fc7c30d922976698da93f42765bbc32b3b76248889dd8f345a5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,4],[5,1,5],[6,2,4],[6,3,1]]⟩ := renews _ ⟨[0,5,1,4,5],[[1,6,4],[6,2,4],[6,3,1]]⟩ (by decide)
#print axioms rule_91f7f4a32c913fc7c30d922976698da93f42765bbc32b3b76248889dd8f345a5
theorem rule_91f8cabc3d19d714f3da9a02f042a5b75be76a56f37418ed2843f26b4c01717b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[1,4,5],[3,5,3],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,1,1,4,5],[[3,5,3],[5,3,5],[6,5,2]]⟩ (by decide)
#print axioms rule_91f8cabc3d19d714f3da9a02f042a5b75be76a56f37418ed2843f26b4c01717b
theorem rule_91f93bc439bb7939057db8e9aa90bf366df16b9ebcebf8f18783c5977293c2a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[5,7,3],[7,6,4]]⟩ := renews _ ⟨[0,1,6,2,7,4],[[5,7,3]]⟩ (by decide)
#print axioms rule_91f93bc439bb7939057db8e9aa90bf366df16b9ebcebf8f18783c5977293c2a3
def goal_91f98bae361e1be9ffbc43f7d3dc9d2da9c49211d4ffb65a7034050015f3c49a : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[5,3],[6,4]]⟩
def goal_91fa5a152e115c2291d7f5fb1b55287e887554906a1ca9f74a227f7b7a45fa71 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,1],[5,2,3],[6,6,2]]⟩
theorem rule_91fb84ac11db35f1b315f8b0bbf5505e692adf6c4faa2e0c5c980003d6d554f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[5,1,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[5,1,7]]⟩ (by decide)
#print axioms rule_91fb84ac11db35f1b315f8b0bbf5505e692adf6c4faa2e0c5c980003d6d554f2
def goal_91fb87064027f96388a1fde0d5834fa15ea01722e3ab729ecf79d691c1db602e : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,6],[7,8,2],[9,8,9],[10,11,6]]⟩
theorem rule_91fb9396d85a0daca4dbdcf8aa32c061273a8f945bcdbdaaa65b2c0f6f2e8b78 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,3,5],[5,1,6]]⟩ := renews _ ⟨[0,1,3,3,3,5],[[5,1,6]]⟩ (by decide)
#print axioms rule_91fb9396d85a0daca4dbdcf8aa32c061273a8f945bcdbdaaa65b2c0f6f2e8b78
def goal_91fbcf20f0ca821cabe833febfd3925c3b3bcbe76aa3ea9d30c90638fc694709 : Prop := Universal ⟨[[1,1,2],[1,3,3],[4,5,2]],[[4,3,4],[4,6,6],[6,4,7],[8,3,2],[8,8,6]]⟩
theorem rule_91fe2a1e2b05f2faa43ad0e5d0b12f1f4844d46faf6bdb34323d3f3eaac0144f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[4,5,5],[7,4,5],[8,5,1],[8,9,3]]⟩ := renews _ ⟨[0,7,4,5,5,5],[[2,6,3],[8,5,1],[8,9,3]]⟩ (by decide)
#print axioms rule_91fe2a1e2b05f2faa43ad0e5d0b12f1f4844d46faf6bdb34323d3f3eaac0144f
def goal_91ff23a72d65bb1afd8e0185741689f88e4ee4274abbc07c53e2206a3bd639e9 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,4,1],[1,4,4],[4,3,2],[5,3,1],[5,5,3]]⟩
theorem rule_91ff747eee365dcebb457375759000b741f82f32cc3bb6e4c8dde74320d6f75e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,2,3],[2,6,2],[2,6,3],[5,6,5]]⟩ := renews _ ⟨[0,2,2,3,2,6],[[1,3,6],[2,6,2],[5,6,5]]⟩ (by decide)
#print axioms rule_91ff747eee365dcebb457375759000b741f82f32cc3bb6e4c8dde74320d6f75e
