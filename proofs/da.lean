import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_da0052a9e5d0550115d26761f3f0083f8a42c46ab32922f4445d923779a73403 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_da0052a9e5d0550115d26761f3f0083f8a42c46ab32922f4445d923779a73403
def goal_da00669d9f7a9788508271aaa9a524542d79448d30d3cb32ef220a10f9b8dead : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[2,4],[4,2]]⟩
def goal_da015c63ee51e62bed8829d3ced1f5e4c6dfce6903049652b8b694655625315f : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[2,1,2],[2,2,1]]⟩
def goal_da017c9e4685fc684208f63a85da73c9924ac7f0b3fb97a4b09718293154b369 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[4,2],[4,4],[4,4]]⟩
theorem rule_da023b27daf45c74aace409f6566132a396c2553c9f1c91868cbe613077fb239 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_da023b27daf45c74aace409f6566132a396c2553c9f1c91868cbe613077fb239
theorem rule_da039ae963a0f43c4e39844e488770e70d3f8af1b654b6b895a133de59f38c07 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[5,3,6],[5,3,7],[7,6,7]]⟩ := renews _ ⟨[0,5,3,6,5,7],[[1,1,6],[7,6,7]]⟩ (by decide)
#print axioms rule_da039ae963a0f43c4e39844e488770e70d3f8af1b654b6b895a133de59f38c07
theorem rule_da03e7ec5ec6a96e13745e3d4cea744c386ccd8be9baea00088be23e69ddf2f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,6],[6,5]]⟩ := renews _ ⟨[0,2,4,6],[[2,5],[6,5]]⟩ (by decide)
#print axioms rule_da03e7ec5ec6a96e13745e3d4cea744c386ccd8be9baea00088be23e69ddf2f4
theorem rule_da04005f85d31c5aaa37ca3801d5b18742a0aed6d15ad1056cdcaee293e0d0f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[6,2,3],[7,3,1],[7,4,4]]⟩ := renews _ ⟨[0,1,6,5,2,3],[[7,3,1],[7,4,4]]⟩ (by decide)
#print axioms rule_da04005f85d31c5aaa37ca3801d5b18742a0aed6d15ad1056cdcaee293e0d0f2
def goal_da04b09b6ffd52c3084763f3c86aa6f91b17d1893207d479a67c1a8efbb19274 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,3,4],[2,5,3],[4,1,2],[5,3,5]]⟩
theorem rule_da0566cbeefe9247d1a119e1608ccb681e58d8de3118dafb75ef9a32bd0afdcb : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_da0566cbeefe9247d1a119e1608ccb681e58d8de3118dafb75ef9a32bd0afdcb
theorem rule_da06a927bc75a35d365985cf0f4a44f234ab3bc8ba96524bb06609bb8c363af9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1],[[1,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_da06a927bc75a35d365985cf0f4a44f234ab3bc8ba96524bb06609bb8c363af9
def goal_da06eb4182fee28a08f725c012314273792ef61ae813b13b45b6c261e3b47102 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,4],[4,1,5],[6,2,4]]⟩
def goal_da07f6e0562cc8daa44a00c50be6576cc9289b377f6ac3db47db69f2fcf9d297 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,4,5],[7,6,2]]⟩
theorem rule_da08d0dfe7b256da7b4de6ffbcce0d569ec4b6f31482a0daba2bc644ca8a85ea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_da08d0dfe7b256da7b4de6ffbcce0d569ec4b6f31482a0daba2bc644ca8a85ea
theorem rule_da09337e1642dfd99053693847f4c8129cda01476fffd009ec611c35604fec10 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_da09337e1642dfd99053693847f4c8129cda01476fffd009ec611c35604fec10
def goal_da09b4c748e2846847b65363f4d5f773cec4c1166efbfb2c7d63db8d04d9afa7 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[3,1],[3,1]]⟩
theorem rule_da09d4b2c2172708606f90c63750d3d402f5e7e0b3cf734fd5d4730a10f92113 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,4,8],[8,6,9],[9,2,1]]⟩ := renews _ ⟨[0,7,4,8,6,7],[[8,6,9],[9,2,1]]⟩ (by decide)
#print axioms rule_da09d4b2c2172708606f90c63750d3d402f5e7e0b3cf734fd5d4730a10f92113
def goal_da09fa55c2be840a333b61471255f0827858a79371ea46b00f2955267768617d : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,1],[2,3,3],[2,4,3],[4,2,3]]⟩
theorem rule_da0a03188ef142531f6389e3600fc250894acaa01adb85281882925841923844 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[1,4],[2,4],[5,3]]⟩ (by decide)
#print axioms rule_da0a03188ef142531f6389e3600fc250894acaa01adb85281882925841923844
def goal_da0a476991f6bc6dbbbb61506e7e7afb8bbfd0c0e57fc50c3498bfad574bec59 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,2],[1,2,4],[3,3,4]]⟩
theorem rule_da0a7f7cf81be5ea25b414f1415e508e20e1c67b2e8cdf15f4b01bfaaff525d6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_da0a7f7cf81be5ea25b414f1415e508e20e1c67b2e8cdf15f4b01bfaaff525d6
theorem rule_da0aa9757d04250c741ce572473fe2faeb1d17a1a78f6073d8270c9d55947da8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_da0aa9757d04250c741ce572473fe2faeb1d17a1a78f6073d8270c9d55947da8
def goal_da0afe259b373bfbec8e73d5130132449f2c449185d585d15eb22c0705a70c92 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,7],[3,6,5],[5,6,2]]⟩
theorem rule_da0b3a3fbab48837ae2cc1ed84eeb95f0e7ee3311646a2f39e603ffa26877963 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_da0b3a3fbab48837ae2cc1ed84eeb95f0e7ee3311646a2f39e603ffa26877963
theorem rule_da0b88504face798606fc939d1db4b1a0be5e04ece8b934faeee05beb7d646bd : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[4,1,4],[5,4,6],[7,8,5]]⟩ := decreases _ (by decide)
#print axioms rule_da0b88504face798606fc939d1db4b1a0be5e04ece8b934faeee05beb7d646bd
theorem rule_da0b8c09b1b1b08e1e1b3b66d8ef18ab42fa4ea47077fbbbe868222b315bc31b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_da0b8c09b1b1b08e1e1b3b66d8ef18ab42fa4ea47077fbbbe868222b315bc31b
def goal_da0bba8267bfeb22000f30880b532cccc2f75b106b3f8a0f0a1d23c9cad267cc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,7],[6,5,4]]⟩
def goal_da0c52940532b3a914f7794b36987e837fe4630b096ffca0a29b26cab4461da6 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,3],[2,3,3],[3,2,2]]⟩
def goal_da0d0436e57c8252ca095f97cc08b9ec13b704947d94362e2f2ad930b14a3bfe : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[2,2,4],[6,3,4],[6,4,5]]⟩
theorem rule_da0dd85536060477055c3018e485fca8ab797af7d3c83f419939a0c31e17cb35 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[8,4,4]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[8,4,4]]⟩ (by decide)
#print axioms rule_da0dd85536060477055c3018e485fca8ab797af7d3c83f419939a0c31e17cb35
theorem rule_da0e743f8bb2a9f34d8049c4823a15a659677b739b3d375333e3d51173eabe2e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,1],[4,2,1],[6,7,1]]⟩ := renews _ ⟨[0,4,2,1,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_da0e743f8bb2a9f34d8049c4823a15a659677b739b3d375333e3d51173eabe2e
theorem rule_da0ebd4b9f2360d2c8aedf048a40c0b3000fac64f6d65f3de10ac0c5294a625c : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4],[5,6,1]],[[3,7,5],[4,3,7],[7,8,8],[8,7,3],[8,8,8]]⟩ := renews _ ⟨[0,8,8,7,3,7,8],[[3,7,5],[4,3,7]]⟩ (by decide)
#print axioms rule_da0ebd4b9f2360d2c8aedf048a40c0b3000fac64f6d65f3de10ac0c5294a625c
def goal_da0f3bb50c1541f9e8eea554fbf9b49c84785c8111a8d1f05912cd2af24e7914 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,4,2]],[[6,1,1],[6,5,7],[6,7,8],[7,2,6],[7,8,4]]⟩
def goal_da0f66a947b1cc293847a3417a195f54f278f4ff7c86a098f07381bfb5745e16 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,1,2],[5,1,3],[5,6,7]]⟩
theorem rule_da0fea0f0042eaaf1b833ba8cbb5ebd20ad3f4b8d6b46a8ad7e0dd41621fc787 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_da0fea0f0042eaaf1b833ba8cbb5ebd20ad3f4b8d6b46a8ad7e0dd41621fc787
theorem rule_da10b3214e8ebbea2c3ff92eb799604ae74233c758df02ca6331318130876d9f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,7],[6,3,2],[7,4,6]]⟩ := renews _ ⟨[0,1,2,6,7,4],[[2,7,7],[6,3,2]]⟩ (by decide)
#print axioms rule_da10b3214e8ebbea2c3ff92eb799604ae74233c758df02ca6331318130876d9f
theorem rule_da10eac9f997284f5206a7dd7382185268f3c44e13838addad11049e27cf5efe : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[7,4,1]]⟩ := renews _ ⟨[0,3,4,3,7,1],[[3,1,6],[5,6,6]]⟩ (by decide)
#print axioms rule_da10eac9f997284f5206a7dd7382185268f3c44e13838addad11049e27cf5efe
def goal_da114ae656c02e3b33901372c6f4e253bce4131a5c950b3a5126994e2d50e6fe : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[3,2,2],[3,4,1],[5,4,1]]⟩
theorem rule_da1184818e29220a72bcff680e653d295f3bfddc8f9c79542439207ca324f748 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,6],[[3,7,2]]⟩ (by decide)
#print axioms rule_da1184818e29220a72bcff680e653d295f3bfddc8f9c79542439207ca324f748
def goal_da11c3cdc2ea3f98580a0683a429717af853ce522ecdb13318aa89c3dce9bc3f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,1,5],[6,1,4]]⟩
def goal_da12529f729563ec2843bcfb6586a9da6aa2c36312a6076ef8a0045880587071 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,4],[2,5,3],[3,4,3],[4,2,1]]⟩
def goal_da12fbd2140ff38721b457833bd5c4e5a8863c13217f5c380aef0fcceb0e9e4f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,4],[3,6,5],[5,6,2],[6,1,6]]⟩
def goal_da13e90b74d005cb195490549d281b9bd38d20143d19486b65df7d8378d33f6c : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,3],[4,5,6],[5,2,2],[6,1,5]]⟩
def goal_da142df290ce373b08d7a9d295f71d219567b23ec2dfef997ee4ac4ff4d2eb6c : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,4],[2,3,5],[3,5,5],[5,1,2]]⟩
theorem rule_da14c36267defe92571d7604d83f8de137566dd5afe01587cbf41a5036bb47db : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,5,5],[6,1,3],[7,2,8],[9,3,8]]⟩ := renews _ ⟨[0,3,5,9,8],[[6,1,3],[7,2,8]]⟩ (by decide)
#print axioms rule_da14c36267defe92571d7604d83f8de137566dd5afe01587cbf41a5036bb47db
def goal_da15de23baf9789bb1900d5982bb7d47ccccc9401ea2f790fce3460d09f4edbb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,4,6],[6,1,2],[6,6,5]]⟩
def goal_da16ad4248dc68ce9487886ee91a1ed884ed7be028539206ecbb530b811d002a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[4,1,3],[4,5,3],[4,6,6]]⟩
def goal_da16d413c6ef6c4f490cf280ac606402c73fb0de27247e8b027a9837c182c312 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,1],[3,1]]⟩
theorem rule_da16fd4fbc81bc68b6f2215e11f1bb39cfea6dfda271594b734bd07d04e34d93 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,2],[6,7,4]]⟩ (by decide)
#print axioms rule_da16fd4fbc81bc68b6f2215e11f1bb39cfea6dfda271594b734bd07d04e34d93
def goal_da17969ffb862ae5824de1541b21d176ac6034fc302268ce1afbb5e5620dc56e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,2,7],[7,3,2]]⟩
theorem rule_da18381d5b768877016a06f83b7381f04a4285c0b000569be41714360a0a76ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,8],[4,8,6],[5,8,9],[6,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[1,7,8],[4,8,6],[5,8,9]]⟩ (by decide)
#print axioms rule_da18381d5b768877016a06f83b7381f04a4285c0b000569be41714360a0a76ce
def goal_da1863d465773ca95911152a6376acc33cbf4e603b60806bc13c2dd5de9a4cfd : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,3],[4,1,3],[4,2,2]]⟩
theorem rule_da18710d0b19eac571e8be92324ab63942db19af7a90952f0c93f3f713f90495 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,1],[1,2,1],[1,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[1,2,1]]⟩ (by decide)
#print axioms rule_da18710d0b19eac571e8be92324ab63942db19af7a90952f0c93f3f713f90495
def goal_da190420fbba2a32d1ab5591c70993c82e8be2c62cc25ec95e59313e489e3f38 : Prop := Universal ⟨[[1,2,1],[2,1,3],[2,4,5]],[[2,1,5],[2,6,2],[6,3,6],[7,7,2]]⟩
def goal_da19299ffa1cf9ed3587ed6c3226c5b1831358be8053788541b684128de3bdd2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,2],[5,3]]⟩
def goal_da19d6ac96cfaea9473764cbae81f8b57b0d9e5f6278654e34b7ee85913d6a34 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[5,3,2],[6,5,6]]⟩
def goal_da1ac91d4675754dd2b9fa6e9de8df729627e1b0de86caadaf80172b5a94a75c : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_da1b5d0b0d6bdbd60786c21d13785760fd5d967b7c28b1c19930f50f83538f87 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_da1b5d0b0d6bdbd60786c21d13785760fd5d967b7c28b1c19930f50f83538f87
def goal_da1cca16a5d6688b34a8571225e39b08fcf0b3b5f5788320e300f69c27269ab4 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,1,1],[2,1,2],[3,2,1],[3,3,2]]⟩
def goal_da1d9c8dfd10639e7d8efe67bc87f65920e652d03ac33b672a74cc81b678b28b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,5],[3,3,3],[4,3,3],[6,5,6]]⟩
def goal_da1ec55d127a61b90c9158de65374e093274c3b4ef4aebe66916f2105a25faa5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,3,2],[3,5,4],[4,1,5],[5,4,1]]⟩
theorem rule_da1ef75fc89cd0aeec9f682907ac83b38a3bc2c39d0bebe3c5144c167feea0bd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_da1ef75fc89cd0aeec9f682907ac83b38a3bc2c39d0bebe3c5144c167feea0bd
theorem rule_da1f1d94d2cf6423927ee3e4020b72728bb6268a757b608df2fc17d968009697 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_da1f1d94d2cf6423927ee3e4020b72728bb6268a757b608df2fc17d968009697
def goal_da1ff1c042d4a7c0fe8315454d148241241ed6643ce52f5c7358539c8729b835 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[5,6,4],[6,3,1],[6,6,6]]⟩
def goal_da1ff4c8424c79690704038c15f122cb23596c585530be761ae70561959ee10a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,7,7],[4,8,6],[9,9,3]]⟩
def goal_da20572e4f0bc73a1d5192536bbcd9caad77fdf3fb7eec9382c5021383a46207 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[1,2,2],[2,1,1]]⟩
theorem rule_da20678a75fcfef3002ccbdc33be60b1f58e5745f0347d5996243c75952b440d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,5],[5,3,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,5,3,5,5],[[1,4,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_da20678a75fcfef3002ccbdc33be60b1f58e5745f0347d5996243c75952b440d
theorem rule_da20fd9ce96471725b148091dae4885acd951b7a6d41cff2af69b6956be4cd85 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_da20fd9ce96471725b148091dae4885acd951b7a6d41cff2af69b6956be4cd85
theorem rule_da2175466ceb1185dbe16a7e71e76af4d7eb3313ae24a2783f23084c14f33078 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_da2175466ceb1185dbe16a7e71e76af4d7eb3313ae24a2783f23084c14f33078
def goal_da2306da9545176becc9a73146c3b1d88f8c288d074fcdf831c3fa9c57ebe96a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,4],[1,5,1],[5,6,5]]⟩
theorem rule_da2362adeb78dbf48a6be0d1e1d90ac5aac7b4aa47be038e72b8723b51f3d6fa : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,4],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_da2362adeb78dbf48a6be0d1e1d90ac5aac7b4aa47be038e72b8723b51f3d6fa
theorem rule_da236f4268d06ca239210c9ade893449cfae4f3a0b727c1f33cae8e1238db841 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_da236f4268d06ca239210c9ade893449cfae4f3a0b727c1f33cae8e1238db841
theorem rule_da23777c29d79375a6e4b3a4bebff9fe7f34d3eb688a443ab24f12d46619fe0d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_da23777c29d79375a6e4b3a4bebff9fe7f34d3eb688a443ab24f12d46619fe0d
theorem rule_da23926aad5ec7bfb5eea090c868357039ca72b049c641d37b20837bc346a6bf : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[6,1],[6,4],[7,1]]⟩ := renews _ ⟨[0,6,1,4,7],[[3,5]]⟩ (by decide)
#print axioms rule_da23926aad5ec7bfb5eea090c868357039ca72b049c641d37b20837bc346a6bf
theorem rule_da247d73fae2b4b4fdfb855fe80df2da37f25384a1773e59ed6b2b0a8f1f784b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_da247d73fae2b4b4fdfb855fe80df2da37f25384a1773e59ed6b2b0a8f1f784b
theorem rule_da24c43e165fd0980e5cf8d9c28aab60b44bba1dab03c195adb268b7f14ddda0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,5],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,2],[[7,4,5]]⟩ (by decide)
#print axioms rule_da24c43e165fd0980e5cf8d9c28aab60b44bba1dab03c195adb268b7f14ddda0
theorem rule_da24fbe823fa43c1b2a3c11c5b9e2d80ab634fba4ad5d53088fa40a461b27f54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_da24fbe823fa43c1b2a3c11c5b9e2d80ab634fba4ad5d53088fa40a461b27f54
def goal_da26df3631c88c5c54e0bcbc0a87142935790ce4498da8338ef854617998341c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,2],[5,1]]⟩
theorem rule_da27549f9b1432395affa2a415454bc88d13ae8efe58ccea4153c562ddf378d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[4,1,2],[6,3,2],[6,6,2]]⟩ := renews _ ⟨[0,1,1,5,4,2],[[6,3,2],[6,6,2]]⟩ (by decide)
#print axioms rule_da27549f9b1432395affa2a415454bc88d13ae8efe58ccea4153c562ddf378d5
theorem rule_da2755fc801639c13caf73d43e00bcff4ff05f81f56a74a0f9c454fce36b6f9d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[6,6,4],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,6,6],[[6,1,5]]⟩ (by decide)
#print axioms rule_da2755fc801639c13caf73d43e00bcff4ff05f81f56a74a0f9c454fce36b6f9d
theorem rule_da28297cf064e6387c6ab6ef73777110c8d405b6fd516e66bb97f99f310307c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,2,2],[4,2,5],[6,3,5]]⟩ := renews _ ⟨[0,4,2,2,4,5],[[1,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_da28297cf064e6387c6ab6ef73777110c8d405b6fd516e66bb97f99f310307c0
def goal_da294b0edd3bb3913a7c94518a165d888e6032cecb856d167b616c9c36200a35 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,6,4]],[[4,2,1],[4,6,2],[6,2,1],[6,4,7],[8,8,4]]⟩
def goal_da299be4e19584c8bcb0434db99f6bf811dd0bd9119ad0cdca6691c98322965a : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,3],[1,3,2],[2,1,2]]⟩
def goal_da2b308474a623cb3d7249ac9d83c1c2250b0923c44ca24c953e6da72926c3b1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,5],[6,1,3]]⟩
theorem rule_da2b497592c069379af621de9b12bc579f9367c2bc10c4d3890e0a434a97abab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,4,7],[6,6,4],[7,4,7],[8,1,8]]⟩ := renews _ ⟨[0,2,4,7,7,4],[[1,1,6],[6,6,4],[8,1,8]]⟩ (by decide)
#print axioms rule_da2b497592c069379af621de9b12bc579f9367c2bc10c4d3890e0a434a97abab
theorem rule_da2ba8cfbba7b18bb9fa0852b62a6fe83fafc84b85682183c026ceecd030e87d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[3,1,1],[4,1,4],[5,5,4]]⟩ := renews _ ⟨[0,3,1,1,4,4],[[1,4,2],[5,5,4]]⟩ (by decide)
#print axioms rule_da2ba8cfbba7b18bb9fa0852b62a6fe83fafc84b85682183c026ceecd030e87d
def goal_da2be77e75a2d69431aee387a41e5893bcc32fa9a93580b0e1f5dd195ca6d5ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,4],[7,1,7],[7,7,2]]⟩
def goal_da2c08bf6364d2db0f06fd068711fb21c573ce7ecdfb0115af67b5b6ad831f48 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,2,7],[6,1,6],[6,6,4]]⟩
theorem rule_da2cec2200b4ba2aa21723684d5f54e097acb24b6bd38dc91f255ed725afd736 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,3,4],[1,4,1],[4,3,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1,1],[[1,3,4],[4,3,4]]⟩ (by decide)
#print axioms rule_da2cec2200b4ba2aa21723684d5f54e097acb24b6bd38dc91f255ed725afd736
def goal_da2d0fae2216f878e39b7983507f605d9876de7ff3186748fd13f673ac79b97f : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,3],[2,5,3],[3,2,5],[3,4,1]]⟩
theorem rule_da2d328a749d39b82fa639ec21039dca19739280a66fc6b1559fb1a735dd0b2e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[5,1,5],[6,1,4]]⟩ := renews _ ⟨[0,5,1,3,5],[[6,1,4]]⟩ (by decide)
#print axioms rule_da2d328a749d39b82fa639ec21039dca19739280a66fc6b1559fb1a735dd0b2e
theorem rule_da2d53cbc7a556b2aec41058cad720311c2f9ab4285359d1679ab29cf69d81fb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[7,4,7],[8,7,1]]⟩ := renews _ ⟨[0,3,7,7,4,7],[[1,6,1],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_da2d53cbc7a556b2aec41058cad720311c2f9ab4285359d1679ab29cf69d81fb
def goal_da2d5433bc61ebe87d3412f2cfaeaecf9a860733ba8a7541fe1ea50674cec7fc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,7,5],[4,5,8],[9,7,1]]⟩
theorem rule_da30f649d8c40b5110f645f8ca99b91cfe11f29a77c56a8c4eeada122382de55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,1],[6,1,5],[6,7,1],[7,6,1]]⟩ := renews _ ⟨[0,6,7,1,6],[[2,5,1],[6,1,5]]⟩ (by decide)
#print axioms rule_da30f649d8c40b5110f645f8ca99b91cfe11f29a77c56a8c4eeada122382de55
def goal_da3202dd488b59d5f87bdc60a5779227006b41de90e3a7c50138dc6f5b1368e3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[3,1]]⟩
def goal_da326da2f75b4432a8aacf645887834e33103ed2874e1f520921e1362ecf15cb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[5,3,3],[5,5,7]]⟩
def goal_da33e380d7f156c1e86366b8f02ce114080955d49809962cc5852a84930f7b0d : Prop := Universal ⟨[[1,2,1],[2,1,3],[2,4,5]],[[1,3,1],[5,1,3],[5,3,6],[5,6,1],[7,6,1]]⟩
def goal_da33fb3d1d1498af99c05ee25cf586ace621e20baedb9c88a2d39619eb4ac5cc : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,5],[2,6,1],[7,5,7]]⟩
def goal_da3512e9f2940d252ab3b9aa4b9e3ccecdfc0b52f20e93947de6b29e9a9aed2f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,7,5],[7,1,4]]⟩
def goal_da353a9d15e21bb58e91fb237690e87371bab666b42726cbca9816fa3e3c6fa2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,3],[2,6,3],[5,5,1]]⟩
theorem rule_da36b85b583f64bd346df552e0b0d0a9dece7f9723c9b4601472ab5c120286f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,2,6],[3,7,5],[8,8,7]]⟩ := renews _ ⟨[0,8,8,7,3,5],[[1,3,4],[2,2,6]]⟩ (by decide)
#print axioms rule_da36b85b583f64bd346df552e0b0d0a9dece7f9723c9b4601472ab5c120286f9
theorem rule_da36c1b43d2fe806a6279c176670f353e9d0b3deb49916e82d5b68f6b9e954fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,7],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,1],[[6,1,7]]⟩ (by decide)
#print axioms rule_da36c1b43d2fe806a6279c176670f353e9d0b3deb49916e82d5b68f6b9e954fc
theorem rule_da36ffc080601d1041e859104f5605161a69aef2f0600459caa114762f494bd1 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,4],[2,3,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,2,3],[[1,2,4]]⟩ (by decide)
#print axioms rule_da36ffc080601d1041e859104f5605161a69aef2f0600459caa114762f494bd1
theorem rule_da37268f84490bc25d713fe2d9ca3adc88306f86710ba1136deccedb04bbd7a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[3,6,7],[5,6,6]]⟩ := renews _ ⟨[0,5,6,6,3,7],[[2,4,2]]⟩ (by decide)
#print axioms rule_da37268f84490bc25d713fe2d9ca3adc88306f86710ba1136deccedb04bbd7a5
def goal_da37c6c2ef99a2517ce4c66981c8c0b7a6f98bda11c989b62916b8b6bd3b8a3c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[3,6,7],[5,6,8],[9,3,9]]⟩
def goal_da37ce113e8a366b5e7ee99996954c2d5053d1df3138786d14e761feb2636252 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[2,6,3],[5,2,5],[5,6,1]]⟩
def goal_da386224cb16c9ee9a1a7fdccc64754dba22557814365fdfe924c3b0199e8a79 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,2],[1,3,2],[4,3,2],[4,4,1]]⟩
def goal_da38a9de814a9cd10b737fa561d344110647a4fd678fd8d333b2d40c7b938a7c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,3,1],[7,3,4]]⟩
theorem rule_da391c4c5bc1c0abec7cce389e904d745ae359f38ca3e8ad68e95e55d931c214 : ¬ Universal ⟨[[1,2],[2,3]],[[3,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_da391c4c5bc1c0abec7cce389e904d745ae359f38ca3e8ad68e95e55d931c214
def goal_da39291a3598665c60086436ac04044da4f26e67ebf2187591ffeadb4c33d7fa : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[1,5,5],[3,1,6],[6,3,4]]⟩
def goal_da3a51e5d01e927640b632bcfe1b419f72b46f2a66962d2e2422a632338bc737 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,1,2],[5,3,1],[5,3,2],[5,4,2]]⟩
def goal_da3a5e8975f1a62c85a6f06e2fb34117baaa068f7c754aab5395cb2ad0802d5b : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_da3b402bf6585a48dc777cb74763d03fc7a2ec6ecd25375a434f85153d680a46 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[1,4],[2,5],[5,5]]⟩ (by decide)
#print axioms rule_da3b402bf6585a48dc777cb74763d03fc7a2ec6ecd25375a434f85153d680a46
theorem rule_da3bed0a580a5229590909288fa1abdc5cf4e11c09c1dfa9d89b8833e4021555 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[2,5,6],[5,6,4],[5,6,4]]⟩ := renews _ ⟨[0,5,6,4,5,4],[[2,1,3],[2,5,6]]⟩ (by decide)
#print axioms rule_da3bed0a580a5229590909288fa1abdc5cf4e11c09c1dfa9d89b8833e4021555
def goal_da3d67a251e722edfe2f720e02974b32af13c728eb1ec7b3acfe370f0a4bdac3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,2],[4,1],[5,4]]⟩
def goal_da4059f8a06578a1b9d73092767608bc11d7326df6803c5a651694ca2c3d05e6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[5,6,5],[6,2,3]]⟩
theorem rule_da412aba2b13eba59e85ee7165b5aa366f0af8b1622a3912ef5b3333800c2abb : ¬ Universal ⟨[[1,2],[2,1]],[[3,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_da412aba2b13eba59e85ee7165b5aa366f0af8b1622a3912ef5b3333800c2abb
theorem rule_da413280c3a6c95fbab8f7192f9e22947d9f15706d225b167c6a3de7ef051459 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_da413280c3a6c95fbab8f7192f9e22947d9f15706d225b167c6a3de7ef051459
theorem rule_da435b3a190de4448ee0fe883294d7b017bb133f0f6a6f859eef09e3a312e915 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,5,6],[4,6,3],[5,5,1]]⟩ := renews _ ⟨[0,2,3,5,6],[[4,6,3],[5,5,1]]⟩ (by decide)
#print axioms rule_da435b3a190de4448ee0fe883294d7b017bb133f0f6a6f859eef09e3a312e915
def goal_da43a55b77da4e97e8d4d73177f48f999e1ec53c27b0ff028c7526656b5dfd2d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[4,4],[5,4],[6,5]]⟩
theorem rule_da44d26d55efae3ba97128ba1e5db2d71c807c6c06eea162f55e17b17d19f8ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,6,4],[3,4,6],[5,3,6]]⟩ := renews _ ⟨[0,1,6,4,2,6],[[3,4,6],[5,3,6]]⟩ (by decide)
#print axioms rule_da44d26d55efae3ba97128ba1e5db2d71c807c6c06eea162f55e17b17d19f8ad
def goal_da45b4f3ff6ddbd5b5739fee81e6578a101f34066061bb1f6fe09a537f6a17a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,6,2],[7,2,8]]⟩
def goal_da46f59d462c9263049aed55fa5178ac852bce85cc3e12aa0f4e0ececbd51efc : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,5],[5,2],[6,1],[6,4]]⟩
theorem rule_da47492461922439c5380df4e57fa89160759b996bb4ad67f9aa51f226999a36 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_da47492461922439c5380df4e57fa89160759b996bb4ad67f9aa51f226999a36
def goal_da474fb11a1b384e1ba9f479ba99831bc2d959a529873dab55fa3d3963bd4238 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[5,4,4],[6,2,6]]⟩
def goal_da483970e2cab5da94dacb95585712da1451b7cdf9ac7f62581f970bacf43e9f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,2],[5,4,2],[6,5,4]]⟩
theorem rule_da4949a769d3d6b4303e23339a778e035159c224f14d0ae1adb4ccb0b5b6c84e : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,3,1],[3,5,3],[4,5,3]]⟩ := renews _ ⟨[0,3,5,4,3],[[1,3,1]]⟩ (by decide)
#print axioms rule_da4949a769d3d6b4303e23339a778e035159c224f14d0ae1adb4ccb0b5b6c84e
def goal_da49de315d1d68f48c2f6404eaa0fe753515c1363abda759440d3b22d1ecf946 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,4],[3,2],[4,3]]⟩
theorem rule_da4c338ba3b16297075c5caa880c21eceff4c1e9737b22ba1a277fb778848ba2 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,4]]⟩ := renews _ ⟨[0,5,4,6,3],[[1,5,6],[3,1,2]]⟩ (by decide)
#print axioms rule_da4c338ba3b16297075c5caa880c21eceff4c1e9737b22ba1a277fb778848ba2
def goal_da4cb791cfe309dad8444f9c07209d3a66813056d5db400b49c865585a383cca : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,5,3],[3,3,3],[6,6,5]]⟩
def goal_da4cd43e920fd1062e528d2b5edd3b9e6a84850ea502d4718960b0401e017c84 : Prop := Universal ⟨[[1,2,3],[2,3,4],[4,5,2]],[[2,6,3],[4,4,4],[5,1,1],[6,4,7]]⟩
def goal_da4d27f340f45fd45d3caa8072385baac5bb9d68591e075165400c0f7b21afd9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[5,1,2],[5,4,4]]⟩
theorem rule_da4d6a8ad4fbcf7bb44857b6ddb2dc273e7f68fcf675cadaeb60c723cc4ab05b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,2],[1,2,4],[1,4,1],[5,2,2],[5,4,1]]⟩ := renews _ ⟨[0,1,2,2,5],[[1,2,4],[1,4,1],[5,4,1]]⟩ (by decide)
#print axioms rule_da4d6a8ad4fbcf7bb44857b6ddb2dc273e7f68fcf675cadaeb60c723cc4ab05b
def goal_da4d8e9fb0232b06b3714b6a0387fb610bebd5a9526346dc722dfa0a688f0a79 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,4],[2,3,5],[2,3,5],[4,5,4]]⟩
theorem rule_da4db021c3f32a5d6efc0b7a6e7f470d04b29750686189c733f77a03b29eefdf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_da4db021c3f32a5d6efc0b7a6e7f470d04b29750686189c733f77a03b29eefdf
theorem rule_da4df3d1a75dc139858faa9b872e7e6504d895a583b5cf8acb7fc7bb386ffbdb : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[1,4],[4,3],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_da4df3d1a75dc139858faa9b872e7e6504d895a583b5cf8acb7fc7bb386ffbdb
theorem rule_da4e734db64f5d47fea2b74cc8716b1c535dca1a9c7cddcecdba70ab670d1e24 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_da4e734db64f5d47fea2b74cc8716b1c535dca1a9c7cddcecdba70ab670d1e24
theorem rule_da4e988e74b3883d4ea91f8b0243d4030d800bb5d3cb806329ae191302d89e75 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,6,6],[5,1,4]]⟩ := renews _ ⟨[0,2,6,6,3,6],[[5,1,4]]⟩ (by decide)
#print axioms rule_da4e988e74b3883d4ea91f8b0243d4030d800bb5d3cb806329ae191302d89e75
theorem rule_da4ec9ca92464729b04bb6620784903ed3c5ebc4f7962812f7bc082f3019171a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_da4ec9ca92464729b04bb6620784903ed3c5ebc4f7962812f7bc082f3019171a
theorem rule_da4f6d4159c261e6a5278c3adec8dba53df58222eef37c1bd28a57a1e8d948b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,7],[5,2,6],[5,6,5],[7,4,1]]⟩ := renews _ ⟨[0,1,2,6,5,2],[[3,5,7],[5,6,5],[7,4,1]]⟩ (by decide)
#print axioms rule_da4f6d4159c261e6a5278c3adec8dba53df58222eef37c1bd28a57a1e8d948b3
theorem rule_da500dd2e8f7b368577dd75a5a359a9f0ece4404ba215a6af9cb1e8b9d9f7981 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,5],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,4],[[1,6,5]]⟩ (by decide)
#print axioms rule_da500dd2e8f7b368577dd75a5a359a9f0ece4404ba215a6af9cb1e8b9d9f7981
def goal_da50c32d6d1d824352bbb4a01f01ba0199776aaa6a6a2cbf4b66a76c278793d4 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[3,1],[4,2]]⟩
theorem rule_da50db72339960aa9d14ddb84d172c428213f9e95aad9c10109eab335c2025f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[1,3],[2,4]]⟩ (by decide)
#print axioms rule_da50db72339960aa9d14ddb84d172c428213f9e95aad9c10109eab335c2025f8
theorem rule_da5131560f42f0d8116b1014e5dbce4f6e0546587de6025d2e5f57c10e3c8b01 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,6,1],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[6,6,1],[8,5,6]]⟩ (by decide)
#print axioms rule_da5131560f42f0d8116b1014e5dbce4f6e0546587de6025d2e5f57c10e3c8b01
def goal_da5298a07be5fef33b3e7c2c3d271d8a1d4a5721a60c9e4fbfc4def906b3cff7 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,1],[3,4],[4,4]]⟩
def goal_da52f7bbccaa4fed291eab4d3605cca703c35b15569605af3239d1c4e9ced66f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,6,7],[4,3,7]]⟩
def goal_da549aea713f6861af416967f010b5f94930e5c8f6dc3f39e8baf420eada7994 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,4],[3,4,1],[5,4,1]]⟩
def goal_da54d51bc7c23e6c38ce08afd79c61c40f48b1460fd9f248d2f57965e169ad73 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[3,6,2],[6,4,5]]⟩
def goal_da559a86321d18c86a4f7c985f5068f01d62747cd3e5c52f485ce7ef05c8553e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,1,3],[6,2,4],[6,5,6]]⟩
theorem rule_da56c75b69d987ed2565bfd1ac5bd10f7f4ff5de5f073468e550a4345d3adcb7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,5],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_da56c75b69d987ed2565bfd1ac5bd10f7f4ff5de5f073468e550a4345d3adcb7
def goal_da56f37cace3e91e7329b239ad11055f3e6669b147b8e14aaecf85fd54a1f257 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[3,3],[4,3],[4,5]]⟩
theorem rule_da573babf713a3546706744bf0342ebc8776f060201fcf71851a92b0f410cb8e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,2],[7,6,8],[7,8,2]]⟩ := renews _ ⟨[0,7,6,8,4,2],[[7,8,2]]⟩ (by decide)
#print axioms rule_da573babf713a3546706744bf0342ebc8776f060201fcf71851a92b0f410cb8e
theorem rule_da57d78f301da20ca175984499e39ea29a5d9fa9bb1a27930f654c28cef87d56 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[1,6,2],[2,7,6],[8,8,1]]⟩ := renews _ ⟨[0,2,7,6,1,2],[[1,1,4],[8,8,1]]⟩ (by decide)
#print axioms rule_da57d78f301da20ca175984499e39ea29a5d9fa9bb1a27930f654c28cef87d56
def goal_da57ff66a5fb54a78f5b65ae8a90c57321236907e3ed4c5be33d05972dbaf283 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,1,2],[9,4,10],[10,8,8]]⟩
theorem rule_da58667f59325a20138a94ac275180dc78e56c462b45b0a74ff25f5ae025b868 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_da58667f59325a20138a94ac275180dc78e56c462b45b0a74ff25f5ae025b868
def goal_da59ff9daa5933f5ccf1f2f8924c99d7b8b60647c5048f4d4f6b56723c540ec8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,4],[4,3,5],[5,6,5],[7,5,6]]⟩
def goal_da5a7b8d2966fddafed9eb8e0fc766c4df6306e260123e5cda6cbc25da4d9720 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,2],[3,2,5],[4,5,6]]⟩
def goal_da5a8de54814d862882cc58b03e08169dac9d1fe7ba617f146dd5b09400bd571 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[4,1,1],[4,2,5],[4,6,1],[6,7,2]]⟩
theorem rule_da5a934be67f23ea16fdf8726b568e51d4858266ea7fea4b60537c6f03c96232 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_da5a934be67f23ea16fdf8726b568e51d4858266ea7fea4b60537c6f03c96232
theorem rule_da5aa3d989f96dcab1c38041f5b9de45e73e7692b526991c599dffba7598a849 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,3,2],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_da5aa3d989f96dcab1c38041f5b9de45e73e7692b526991c599dffba7598a849
theorem rule_da5ab50774ff73900b841755a37e19fbe781fabd0d2f2c0d50b60214fa3a219e : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_da5ab50774ff73900b841755a37e19fbe781fabd0d2f2c0d50b60214fa3a219e
theorem rule_da5c1a18548f14187469a01570526afdd84a82b655f1354828a99a3822d424b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,6,6]]⟩ := renews _ ⟨[0,8,6,6,1,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_da5c1a18548f14187469a01570526afdd84a82b655f1354828a99a3822d424b0
def goal_da5ca3c7cc5c6dedc57e57eaafa30bb4e784b639aa83001dc025f0a1b8c0eb85 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[2,5,4],[5,1,2],[6,5,6]]⟩
def goal_da5d1f2ce8c637858a8e106d3cccf934fb813a1ad8a8603819ea47346dd93922 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,3,3],[3,4,4],[4,3,4]]⟩
theorem rule_da5e1dab4bc720501b730d79814b819e5240213abc0e813fd2fe269480faac04 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_da5e1dab4bc720501b730d79814b819e5240213abc0e813fd2fe269480faac04
theorem rule_da5f26ba08864871265edda294a73e8fa1a886dfb97985ed7abe6acf6505b901 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_da5f26ba08864871265edda294a73e8fa1a886dfb97985ed7abe6acf6505b901
theorem rule_da5f7448dbb534480dcf826256563b0fde2197a6bf998a57b316285823cfcdef : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_da5f7448dbb534480dcf826256563b0fde2197a6bf998a57b316285823cfcdef
def goal_da5fb24359d0952a50b700efd0e78240d80ffa85d4931e85d48af9af5e3ef52c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,5],[3,5,3],[4,3,2]]⟩
theorem rule_da5fbe33e1eb2bb82aa902481fe87dd1a5ecd05ba218b3f7304c67525772498b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[6,1,2],[8,7,1]]⟩ := renews _ ⟨[0,1,6,1,1,2],[[3,7,7],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_da5fbe33e1eb2bb82aa902481fe87dd1a5ecd05ba218b3f7304c67525772498b
def goal_da5fec2c2d5e44d7804400971b5794f5491b119a7fad18781db11b43fcec874b : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,1]]⟩
def goal_da5ffbaadc2eb6037793eff4f2a2f0ac9e22511d522a635ccf7ffa6f4b122407 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,4],[4,2,1],[4,2,4]]⟩
theorem rule_da600eaa728a4eb2b2537c3de108e806ad5d7fbab8cdc7ffc2df0df02d9f4b8d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_da600eaa728a4eb2b2537c3de108e806ad5d7fbab8cdc7ffc2df0df02d9f4b8d
def goal_da611ac8f0be6b265e30439e05584722864c8cd1d43e03751fc260f58ae3f259 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,2,5],[7,8,6],[8,7,8],[9,10,6]]⟩
theorem rule_da617faca659f35ba985ce089417b3ff4c5fb3d2aa67e6317f08e47c966eb006 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[7,3,7]]⟩ := renews _ ⟨[0,1,6,3,7,7],[[4,7,2]]⟩ (by decide)
#print axioms rule_da617faca659f35ba985ce089417b3ff4c5fb3d2aa67e6317f08e47c966eb006
theorem rule_da61e22f4fbba69b6589639aa60b9cd3691230fbf446505819ce00f729185fb3 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,4,4],[2,1,3],[2,2,3],[3,1,2]]⟩ := renews _ ⟨[0,1,4,2,3],[[2,2,3],[3,1,2]]⟩ (by decide)
#print axioms rule_da61e22f4fbba69b6589639aa60b9cd3691230fbf446505819ce00f729185fb3
theorem rule_da62fa425e61440188f19af782edddd7ed0809cf851211dc0c361adc329b46d9 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[2,2,3],[2,2,3],[4,2,3],[4,2,3]]⟩ := renews _ ⟨[0,2,2,3],[[4,2,3],[4,2,3]]⟩ (by decide)
#print axioms rule_da62fa425e61440188f19af782edddd7ed0809cf851211dc0c361adc329b46d9
def goal_da6300184d37750062d09c1fed527af7905fe994b68784c611470f0fd64ce56e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[3,2],[3,4],[4,2]]⟩
theorem rule_da64a2a635e3c900d451f9c9d717a16e86860c4429ec885e320684e1f163bc9b : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[4,1,3],[5,2,5],[5,3,2]]⟩ := renews _ ⟨[0,5,3,2,5],[[4,1,3]]⟩ (by decide)
#print axioms rule_da64a2a635e3c900d451f9c9d717a16e86860c4429ec885e320684e1f163bc9b
def goal_da64a5838a417f76d6a28ac561124bf5755f5d0e6ebc2ce21dea5e931de2e583 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,1,1],[2,1,1]]⟩
theorem rule_da653866ebf019075d8d70f10ac505883d6894fe080eefa41392380f39b3980b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_da653866ebf019075d8d70f10ac505883d6894fe080eefa41392380f39b3980b
theorem rule_da661d88685b3b3a8c8239496484e9374f42372956cb565e9b6570832fa159f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,6,2],[5,2,3]]⟩ := renews _ ⟨[0,1,5,6,4,2],[[5,2,3]]⟩ (by decide)
#print axioms rule_da661d88685b3b3a8c8239496484e9374f42372956cb565e9b6570832fa159f1
def goal_da669f9b059c7f3cc100fc0d37e4e5d6465a10ac8c2cee5a037e619d0124df3d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[3,3,1],[6,3,3]]⟩
theorem rule_da66e0f8cab6d81e30192f721ace1805d474e0aaaa7bf2cd6e9ab3d24f036085 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,6],[5,7,1],[7,2,7]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[5,7,1],[7,2,7]]⟩ (by decide)
#print axioms rule_da66e0f8cab6d81e30192f721ace1805d474e0aaaa7bf2cd6e9ab3d24f036085
theorem rule_da68d1a9b0bc93f275cb3e4a1186ad58d9617f18c160b6bcc16a30a44bfa5b77 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[4,1,5],[4,6,6],[7,1,6]]⟩ := decreases _ (by decide)
#print axioms rule_da68d1a9b0bc93f275cb3e4a1186ad58d9617f18c160b6bcc16a30a44bfa5b77
def goal_da69383b079de1fbb0a6188295e7135a75df5e0111d5e649dad022801dbefdca : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[1,6,3],[4,6,6],[6,1,6]]⟩
theorem rule_da69893031419d80ea60b3fac21bb150a0be21e36b34d9faa4f2fd017b8932dc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,2,1],[8,3,5]]⟩ := renews _ ⟨[0,5,6,7,2,1],[[8,3,5]]⟩ (by decide)
#print axioms rule_da69893031419d80ea60b3fac21bb150a0be21e36b34d9faa4f2fd017b8932dc
def goal_da6a560a135c561744ed4f0187eb8868be195bb505c2af74f9bf1278a2091eca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[7,3,5],[7,4,2]]⟩
theorem rule_da6b68aa9bdff541666129b009db77bfa29c0f86112c34e0bd10e74d51d732db : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,1,6],[6,1,2]]⟩ := renews _ ⟨[0,2,1,6,5,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_da6b68aa9bdff541666129b009db77bfa29c0f86112c34e0bd10e74d51d732db
def goal_da6bc6ae3160fe1bdced54fab1939b5846a04b5f85d3807990f871614c8013fc : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,2],[4,5],[5,6]]⟩
theorem rule_da6bf2fd6219d7e36b71791ed2ca906eff14ae2caef863cce68cb7d9adce3950 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[6,3,9],[10,4,11]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,3,8],[10,4,11]]⟩ (by decide)
#print axioms rule_da6bf2fd6219d7e36b71791ed2ca906eff14ae2caef863cce68cb7d9adce3950
theorem rule_da6d8f1007657be0b365812b95e4507aeccacaeb24f783ad367588921643b331 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_da6d8f1007657be0b365812b95e4507aeccacaeb24f783ad367588921643b331
def goal_da6e342118e07e239a25f3def4722209fe0fef480568ef3bb16a8937a5f76abf : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,3],[3,1,3],[3,3,2]]⟩
def goal_da6e6f3bbab17dc7c185713c2933cec1b4d292a74cf4ded29e364396d3f1e971 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,2]]⟩
theorem rule_da6fe87dba5bc62e7a7e0337e6407d6412e3f86a4c071dc506e2c9a4fb22081f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,3],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,2,3],[[5,3]]⟩ (by decide)
#print axioms rule_da6fe87dba5bc62e7a7e0337e6407d6412e3f86a4c071dc506e2c9a4fb22081f
def goal_da709f24a2f13d45da2513275411119885d8c4aee840a1cf53f8af26edd51d36 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[2,3]]⟩
def goal_da717bdbf15bd18b54590bea6cfd5a458420456a099d4e1528f29455152a3920 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,1],[2,3,2],[4,2,1]]⟩
def goal_da71d438cd62553dff178b654809bbf49280724d34ed9c6a7c049d5e79979c3a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[4,5,4],[5,1,6]]⟩
def goal_da738f0f82628974a8e9e7fbd21584a763336fe4ad74a7d8393da74be7c6311f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,5,6],[7,3,3]]⟩
def goal_da7438dea8b35307e32aff26e292e4c773354577c082868dfb79dc9a27c6e1fd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[5,3,6],[6,1,7],[7,7,5]]⟩
def goal_da7775afe743a7167e9c8eb69067d4a31d25ea211660795c37ee48fb69386b12 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,7,4],[7,4,5]]⟩
def goal_da79e9ac73640f18adeb4c03a2cac1070a4bd7ded7722a40c7ee3132979a6a14 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[6,4,2],[6,4,3]]⟩
def goal_da7b23b5ee9d33b76611539bd2711a0ec4bc49da340e985c572fa9818e614a68 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,1,2],[1,3,1],[3,1,2]]⟩
theorem rule_da7c476eca829b44a37fe8c5823a8f3d8d9069fd6b88ee74068391f67546f46c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_da7c476eca829b44a37fe8c5823a8f3d8d9069fd6b88ee74068391f67546f46c
theorem rule_da7e4e3c41cc909d8dd1f521e87a94a0fcac442408f152a4c6d4df02fd6f16cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,4],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_da7e4e3c41cc909d8dd1f521e87a94a0fcac442408f152a4c6d4df02fd6f16cc
theorem rule_da7fec46b0c3580ba86f6cb41a409a1b2bed2dd4380c83b2094c93670a089c21 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[1,1,4],[5,4,1],[6,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_da7fec46b0c3580ba86f6cb41a409a1b2bed2dd4380c83b2094c93670a089c21
theorem rule_da802840e600a2a0b8d2c3eb268cf9ee59644a93dd16b0af54231af5d6ae694d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[4,6,4],[5,4,4],[5,6,4]]⟩ := renews _ ⟨[0,5,4,4,6],[[1,2,5],[5,6,4]]⟩ (by decide)
#print axioms rule_da802840e600a2a0b8d2c3eb268cf9ee59644a93dd16b0af54231af5d6ae694d
theorem rule_da80fb4479fa7246284dd303cee0492c1d63b3b7924e99189d586f00b59895c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_da80fb4479fa7246284dd303cee0492c1d63b3b7924e99189d586f00b59895c2
theorem rule_da81a05dba1f3f75ec0f6a1adc46c5d81432264dd281dcb747d711642f58a3f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_da81a05dba1f3f75ec0f6a1adc46c5d81432264dd281dcb747d711642f58a3f6
theorem rule_da81fc87937c6ac269edd5dba9f0eb2b5b4b5d1b1a8e7682dced56733e8de736 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_da81fc87937c6ac269edd5dba9f0eb2b5b4b5d1b1a8e7682dced56733e8de736
theorem rule_da84a48fdbd03c18bcae048cc946ce697acfad1901f3b58a251ef27ab1fa1b4e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,4,3],[6,4,6],[6,6,4]]⟩ := renews _ ⟨[0,2,6,6,6,4],[[3,4,3],[6,4,6]]⟩ (by decide)
#print axioms rule_da84a48fdbd03c18bcae048cc946ce697acfad1901f3b58a251ef27ab1fa1b4e
theorem rule_da85701db8e3e9eeafe22a89b8dfa2ead257555b8196f95072c2190065ccc6eb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,4,5],[4,5,3],[6,3,3]]⟩ := renews _ ⟨[0,2,3,4,5],[[4,5,3],[6,3,3]]⟩ (by decide)
#print axioms rule_da85701db8e3e9eeafe22a89b8dfa2ead257555b8196f95072c2190065ccc6eb
theorem rule_da866200128f523399a46344ca6bc8d989f7be586bb31d1a179c325e0b6d03b3 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_da866200128f523399a46344ca6bc8d989f7be586bb31d1a179c325e0b6d03b3
theorem rule_da86ce9e62f966098c49554e8953ea4edbcaca1d284d6cae9605bf24173bef20 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5]]⟩ (by decide)
#print axioms rule_da86ce9e62f966098c49554e8953ea4edbcaca1d284d6cae9605bf24173bef20
def goal_da876f0613a62ee3879b0f5246d3c40a6ff089ea9960e2be82c19554ed051790 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[1,5,5],[3,6,6],[6,2,6]]⟩
def goal_da87d5bf4237b5b6ad649abce8ac6bd2a11a54b63709b28e28186a69c87effb0 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,5],[3,6,4],[4,1,3],[5,6,2],[5,6,6]]⟩
theorem rule_da8811ca67bc489f3d90c576fc37011c6ccf1d083ebeb6466ccdce83b2463724 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_da8811ca67bc489f3d90c576fc37011c6ccf1d083ebeb6466ccdce83b2463724
theorem rule_da8855373e7a2d3b7a7c188cadbf5ec8782c569684edaa4ba926dab0ffe11fec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,4,6],[3,6,4],[6,6,1],[7,1,7]]⟩ := renews _ ⟨[0,6,1,5,4],[[3,4,6],[3,6,4],[7,1,7]]⟩ (by decide)
#print axioms rule_da8855373e7a2d3b7a7c188cadbf5ec8782c569684edaa4ba926dab0ffe11fec
def goal_da89dacd203d2a88d7d0e8c59905d0e4bd1e0f8f75cefee9317dfa9b6fe69da1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,1],[7,6,5]]⟩
theorem rule_da8b0e994a23dcda45259bb585ef9c5335ca482c02cd839f6ceeb415d0dedd31 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_da8b0e994a23dcda45259bb585ef9c5335ca482c02cd839f6ceeb415d0dedd31
theorem rule_da8d12e0dbce7c68dd7c4bfdd79c5930b852f39d112bf4d232589b342c3974f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,3,5],[[2,4]]⟩ (by decide)
#print axioms rule_da8d12e0dbce7c68dd7c4bfdd79c5930b852f39d112bf4d232589b342c3974f0
theorem rule_da8da8f4470be796a1e7bc8fd4ccba358e9fdd8c98952872e2480748da2f091c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[2,6,2],[4,6,4],[6,2,3]]⟩ := renews _ ⟨[0,2,6,2,4,4],[[1,5,2],[6,2,3]]⟩ (by decide)
#print axioms rule_da8da8f4470be796a1e7bc8fd4ccba358e9fdd8c98952872e2480748da2f091c
theorem rule_da8e09a2997ffe7c79bf6493e5089c6966a2b69846d7257d4eb86bfe5b627cc2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,6],[6,1,6],[6,4,6],[6,6,1],[7,2,8]]⟩ := renews _ ⟨[0,5,6,6,6,1],[[6,1,6],[6,4,6],[7,2,8]]⟩ (by decide)
#print axioms rule_da8e09a2997ffe7c79bf6493e5089c6966a2b69846d7257d4eb86bfe5b627cc2
theorem rule_da8e58db039ba5a9a74c600b6e317b5ada21ac2def30ce8883d2aeb00e2d31a6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,2],[7,1,6]]⟩ := renews _ ⟨[0,4,6,2,7,2],[[7,1,6]]⟩ (by decide)
#print axioms rule_da8e58db039ba5a9a74c600b6e317b5ada21ac2def30ce8883d2aeb00e2d31a6
def goal_da8f8b0fa7452db035682ef5606bb0a29fa08004d5a0c21fa1d907f53695927d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,5],[3,4,3],[4,4,5]]⟩
theorem rule_da90287c80e56979d94a67276a8a916cd76ea4d30cd0f4191fc9480c0a32cc71 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_da90287c80e56979d94a67276a8a916cd76ea4d30cd0f4191fc9480c0a32cc71
def goal_da907582123ef270f11ba8aba162fb9efafea97e23641257ab0eb451e008c4a4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,4,7],[6,1,2],[6,4,5]]⟩
theorem rule_da91355fa99d849423a50ea00bb7e7b0b5336a90deea31bab66b91e90f1806c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,2],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,2]]⟩ (by decide)
#print axioms rule_da91355fa99d849423a50ea00bb7e7b0b5336a90deea31bab66b91e90f1806c3
theorem rule_da9161a02282a0f0dbc7cf38be22b8ab2c52cb3cba0d4667a2e02f2f4456c7c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,2,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[5,2,1]]⟩ (by decide)
#print axioms rule_da9161a02282a0f0dbc7cf38be22b8ab2c52cb3cba0d4667a2e02f2f4456c7c3
def goal_da91fc988470cceedb4a386c550e86fb9cb8c786f00ffa6b5d3ac72c56115948 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[3,4,1],[6,6,5]]⟩
theorem rule_da923218e37df2938b236907e01d3b7b3de22d1ba5f54943e1cab68f6ea98576 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3,2],[[1,4]]⟩ (by decide)
#print axioms rule_da923218e37df2938b236907e01d3b7b3de22d1ba5f54943e1cab68f6ea98576
theorem rule_da92631638b424aff34ee8f6ea5f050dd7dd4d4eab1489269fa93be36306d088 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_da92631638b424aff34ee8f6ea5f050dd7dd4d4eab1489269fa93be36306d088
def goal_da937dd4ce933ba922322f95403ef54d2b1e2ba65dae10bf50bd8c4a6a9060f0 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,4],[4,2,1],[6,3,5]]⟩
def goal_da94127aa8caef501f303d957cbc982080b7c9cd6447742a7c0596b7eb3e8552 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[5,5,3],[6,2,7],[6,5,7]]⟩
def goal_da94f425f0e56c2f8e22d0f10278941f29e0d73a3fc23852d91550d6b2ba64f4 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,6],[6,7,3],[8,8,6],[9,8,4]]⟩
theorem rule_da95ea1687d66b2603390a9e1e0d5b27df49714f72aa6a71b3e0699c0e3e04d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[4,4,1],[7,4,6]]⟩ := renews _ ⟨[0,4,4,1,6,6],[[7,4,6]]⟩ (by decide)
#print axioms rule_da95ea1687d66b2603390a9e1e0d5b27df49714f72aa6a71b3e0699c0e3e04d9
theorem rule_da96294ea73e672e36497e4647647e59d2fae00803788c617fe1b0af0b5c4a9c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[4,1,8],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[4,1,8],[6,4,3]]⟩ (by decide)
#print axioms rule_da96294ea73e672e36497e4647647e59d2fae00803788c617fe1b0af0b5c4a9c
theorem rule_da9713a187f55858e33655ab8fb67c1c6f1805a02bc467ee28abfbe1ac39fa70 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[3,6,5],[6,6,1]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_da9713a187f55858e33655ab8fb67c1c6f1805a02bc467ee28abfbe1ac39fa70
theorem rule_da97ad77323970ccb26656cd9e921ffafa2fd88b1ebcad96377d90be5cbce1b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_da97ad77323970ccb26656cd9e921ffafa2fd88b1ebcad96377d90be5cbce1b1
theorem rule_da97e517a497e905b67bccd69a2abf05690e29c910fdb0682f67a0bf8daa2eb9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,1,7],[8,3,9],[8,8,6],[8,10,8]]⟩ := renews _ ⟨[0,8,10,8,3,9],[[1,2,6],[5,1,7],[8,8,6]]⟩ (by decide)
#print axioms rule_da97e517a497e905b67bccd69a2abf05690e29c910fdb0682f67a0bf8daa2eb9
def goal_da9826e1f1284f1e8f64b3519d7f473a8e7478a04be2816dd77733715c45d137 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,4],[2,3,3],[4,4,2]]⟩
def goal_da986171b62a6bc578ce77ed6ad8d1182dcf350e663cd6dc0055c5fd3020dadc : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,3],[2,1,3],[3,2,3]]⟩
def goal_da987c48144fe7596a2311a5594e7965ddee58ffe4abec436935c41535281c80 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,2]]⟩
theorem rule_da999002527afabc55854d680d114d89ebb2a8eecddab0e74adc458b6f25eb31 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[1,2]]⟩ (by decide)
#print axioms rule_da999002527afabc55854d680d114d89ebb2a8eecddab0e74adc458b6f25eb31
def goal_da9a68244cfa4524c1764e147407e24097ff57468d3580612283b5c205046e43 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[1,4,4],[2,4,1]]⟩
def goal_da9b1da5bb1224245108bb18bf7e6c879d16f2f288da18b57b9b4372fbbca1a3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[6,6,5]]⟩
def goal_da9b47412b50daf73ac5a85ec178f9f9208cbb44092aef231d7931b894fc49c7 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,1],[1,1,2],[2,1,3],[2,4,1]]⟩
theorem rule_da9c0d9ec27c95d719c47da2ce178a4ff1839586c00f22376db8153c6525a513 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[3,5,6],[4,2,3],[5,6,6]]⟩ := renews _ ⟨[0,4,2,3,5,6],[[2,5,1],[5,6,6]]⟩ (by decide)
#print axioms rule_da9c0d9ec27c95d719c47da2ce178a4ff1839586c00f22376db8153c6525a513
def goal_da9d0f03adb38d8051aaf24af1296c8f41925490780860e01bbe56be430bc417 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,5],[3,6,1],[4,7,1],[8,6,9]]⟩
def goal_da9d3ba4b3b47fd11e5cdb80e6094c753c86e27c6eb0298c8e841e4ec1f8c238 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[2,4,3],[3,4,1]]⟩
theorem rule_da9d79520bc933af93908da9d1827b743f3e7226b384a3245018d3822957f417 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_da9d79520bc933af93908da9d1827b743f3e7226b384a3245018d3822957f417
def goal_da9e263f1312d34dcff4078d7bfd4163722ee8c6c2e28d3eba8c5fa1603ccd82 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[7,3,4]]⟩
def goal_da9ea191e2144d767ad947b88fe487eb2f70cd70f94a2133913b098a7263437a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_da9ee8014d02568aeb5412d5f0d15b242e21c0dc005ed87ba9e3038a2003a6af : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,1,5],[5,4,7],[5,7,6],[8,1,9]]⟩ := renews _ ⟨[0,5,1,5,8,9],[[1,6,3],[5,4,7],[5,7,6]]⟩ (by decide)
#print axioms rule_da9ee8014d02568aeb5412d5f0d15b242e21c0dc005ed87ba9e3038a2003a6af
def goal_daa07cf6a7d966b782047e279554c11c966e1f1c25d42a16b5417931fed0dc2a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,2],[4,3],[4,4]]⟩
def goal_daa0d99a6e39888560e6c5d0a9f1a5f84a0ab41aa03c12800222c8c8d16c3ae1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,6,3],[6,4,5]]⟩
theorem rule_daa1346af9835263c87019213909524d43a662b0347fb52b25f1ec0f7c46e541 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,3],[4,5,3],[6,3,6]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,4],[4,5,3],[6,3,6]]⟩ (by decide)
#print axioms rule_daa1346af9835263c87019213909524d43a662b0347fb52b25f1ec0f7c46e541
theorem rule_daa1fbef928aa65040512e3037fe20fdc3aa460db2437dee7ad7855372b7c03b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,4,4],[7,5,6]]⟩ := renews _ ⟨[0,1,5,6,7,5],[[7,4,4]]⟩ (by decide)
#print axioms rule_daa1fbef928aa65040512e3037fe20fdc3aa460db2437dee7ad7855372b7c03b
def goal_daa26aeda1e5d85f53d2f8b59cdccc324d82b5cb394708a4fc5ebb2563b4a453 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,4],[5,3,4],[6,3,6]]⟩
def goal_daa2df081954502523152414bddbfab22d99b77ddad5d0ef9c79c68960722346 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,4],[4,4,2],[5,1,3]]⟩
def goal_daa31b43f29f31cae4188e7bf6a5e708ca3f41b42184dc1ff5e68e7a4e66856d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,2,7],[5,6,2]]⟩
def goal_daa50285e869812a966eb6962915329cc242e0625d77b06dfa39f3d454c88b9b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[3,4,6],[5,2,6]]⟩
def goal_daa519bf2bcc08ba645575c4e61d266043419a372ad07aa17fd4297ba55b7806 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,3],[2,1,5],[4,2,5]]⟩
theorem rule_daa6630241f847bf717d0ed0daaa768dac2aa53fdd0e1eed51c9d8be21c9201e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[2,6,6],[3,7,2],[6,3,7],[7,4,1]]⟩ := renews _ ⟨[0,2,6,6,2,6],[[3,7,2],[6,3,7],[7,4,1]]⟩ (by decide)
#print axioms rule_daa6630241f847bf717d0ed0daaa768dac2aa53fdd0e1eed51c9d8be21c9201e
theorem rule_daa67ac847d66e4a968eb0106d8f0114b31744c161efd88eaef9402fee6aefa4 : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[3,4,2],[4,5,3],[5,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_daa67ac847d66e4a968eb0106d8f0114b31744c161efd88eaef9402fee6aefa4
theorem rule_daa6e750195611aadd1f1fa2704bdab4a33f1a8e8063ea481e66755bd045666d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,4],[5,5,2],[6,5,2],[7,4,1]]⟩ := renews _ ⟨[0,2,2,2,5,5],[[2,6,4],[6,5,2],[7,4,1]]⟩ (by decide)
#print axioms rule_daa6e750195611aadd1f1fa2704bdab4a33f1a8e8063ea481e66755bd045666d
theorem rule_daa8105248f6f325fb4dc2efe7b57b5dee3206136ccfdbc0c5869a17ff0d4ace : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,3,1],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_daa8105248f6f325fb4dc2efe7b57b5dee3206136ccfdbc0c5869a17ff0d4ace
theorem rule_daa8b20ef69b18f5996846f9325d8e7d8357b0b028628f1fd3eb1dbf328ae4f7 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_daa8b20ef69b18f5996846f9325d8e7d8357b0b028628f1fd3eb1dbf328ae4f7
def goal_daa9ffad970ff1d2e93e824773e62318e3c9161b34b389cf60f68e625393562e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[6,3,2],[6,3,6],[6,6,2]]⟩
theorem rule_daaa9a86b6d3ecb59cb6947de84c82b7a1a7e476a50e8583e83dd1c33ee4e6b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_daaa9a86b6d3ecb59cb6947de84c82b7a1a7e476a50e8583e83dd1c33ee4e6b8
theorem rule_daab7aad081d408354f22265b2e588543f4176434c1c1b4bb82d744d3e10a5c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[1,4],[3,1]]⟩ (by decide)
#print axioms rule_daab7aad081d408354f22265b2e588543f4176434c1c1b4bb82d744d3e10a5c2
def goal_daab8f88a74272a98b47133ff355289ebd018139d26f757daf04a0448aa8f0d3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[4,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩
theorem rule_daac4a92f34078f26a9656865014659f1485930906f10e80a7f3c359a70952c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[3,4,3],[3,5,6],[6,3,2]]⟩ := renews _ ⟨[0,3,3,5,3,6],[[3,4,3],[6,3,2]]⟩ (by decide)
#print axioms rule_daac4a92f34078f26a9656865014659f1485930906f10e80a7f3c359a70952c2
def goal_dab1dc93860399612471e4cfc06940cc7a6a82e19659fc7393766403b0c83614 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,2],[4,3]]⟩
def goal_dab5e57b099c33cf0a76bd2b0543284358d9e8454a167967083ae694866934d4 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[2,5,3],[4,6,4]]⟩
theorem rule_dab5f0d53626c0ca487ff9036d085f9d22bfa90ad7ac5da85603341da9e1450e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_dab5f0d53626c0ca487ff9036d085f9d22bfa90ad7ac5da85603341da9e1450e
theorem rule_dab6fcc22bccc14acc0bc1afcae5fd6ac71b6ea1ba82ecebe45c76c4efb9f44b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_dab6fcc22bccc14acc0bc1afcae5fd6ac71b6ea1ba82ecebe45c76c4efb9f44b
def goal_dab84c8e92ae754c5c3d3f2813719d5342c6225bfc5ae805e2283d7cd4c8f4e2 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[3,3],[3,4]]⟩
theorem rule_dab8a570db697b0a4d912f75d0ccfca993232ea5f7a19397d081bcf314c5cef0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[2,2,2],[3,5,5],[5,1,4]]⟩ := renews _ ⟨[0,1,5,1,4],[[2,2,2],[3,5,5]]⟩ (by decide)
#print axioms rule_dab8a570db697b0a4d912f75d0ccfca993232ea5f7a19397d081bcf314c5cef0
theorem rule_dab91c93e2178b57cfbb86f9d0acfb01113cd684f243d82b012a645be24dbd16 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,5,4],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,3,7],[[4,5,4]]⟩ (by decide)
#print axioms rule_dab91c93e2178b57cfbb86f9d0acfb01113cd684f243d82b012a645be24dbd16
def goal_dab9cad39a5d957d6196e3a0edf4388c24bfe869154ffa06e94ad6c814e0d64c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,1],[4,6,2],[6,3,5]]⟩
theorem rule_dab9daae9a6ab4f14effdf986952895623479df8dff78647515adfdfdf287f9d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_dab9daae9a6ab4f14effdf986952895623479df8dff78647515adfdfdf287f9d
def goal_daba15bf708ad29889fe7cb63e3d52f5875a79d777566c4879b1cf6706d04ebd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[6,1,6],[6,5,1]]⟩
theorem rule_daba4de8c659757ce54d47c8c5b3bb51ab99bc2516804640e5e33791592f2d8c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[1,5,6],[6,2,6]]⟩ := renews _ ⟨[0,1,1,2,5,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_daba4de8c659757ce54d47c8c5b3bb51ab99bc2516804640e5e33791592f2d8c
def goal_dabd11feb6d554bc091048627d829bd223c780f4d364c899fd41aca6c6a4c417 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,3,1],[5,3,2],[5,4,3]]⟩
def goal_dabdabf03ff5979d9f9c2401b2ac3f965deba90ea3a2a85de153c1892a7f54cb : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,2],[3,1],[4,2]]⟩
theorem rule_dabdc78bf41f1d35c5ae9fabde9b3796e58b3ea85959279d191e8a339b3d09fe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[3,6,7],[5,7,4]]⟩ := renews _ ⟨[0,3,5,6,3,7],[[5,7,4]]⟩ (by decide)
#print axioms rule_dabdc78bf41f1d35c5ae9fabde9b3796e58b3ea85959279d191e8a339b3d09fe
theorem rule_dabe2e38be9797b0c13ef7cecb65daa5c490c6416a04b0e2fe7a95efb8d09833 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,1,6],[3,2,4],[3,6,5]]⟩ := renews _ ⟨[0,1,5,2,1,6],[[3,2,4],[3,6,5]]⟩ (by decide)
#print axioms rule_dabe2e38be9797b0c13ef7cecb65daa5c490c6416a04b0e2fe7a95efb8d09833
theorem rule_dabe9378347b865f958cb350a03e447cbddce282f56d157548aa9a28f30b2a8e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_dabe9378347b865f958cb350a03e447cbddce282f56d157548aa9a28f30b2a8e
theorem rule_dabf2f5d842f20f7793b9eb2cb05d4327254f0648625f6d300dfff1545f068d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,5],[[4,7,2]]⟩ (by decide)
#print axioms rule_dabf2f5d842f20f7793b9eb2cb05d4327254f0648625f6d300dfff1545f068d0
theorem rule_dac05c2bf1665a95b16c782fd6b5afe2bde79494648219b9d215015963b224c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,1,7],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,1],[[7,1,7]]⟩ (by decide)
#print axioms rule_dac05c2bf1665a95b16c782fd6b5afe2bde79494648219b9d215015963b224c2
theorem rule_dac15134b41d856bdf7d56316c47941a21788fe47d51eda4926c750eb11ad43b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,4,4],[5,1,3],[6,3,4]]⟩ := renews _ ⟨[0,1,6,3,3,4],[[2,4,4],[5,1,3]]⟩ (by decide)
#print axioms rule_dac15134b41d856bdf7d56316c47941a21788fe47d51eda4926c750eb11ad43b
theorem rule_dac2b88140b53951d8f29abf70092d4c5e6157a9860dac6ed3c1ebe00b378622 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,8,2],[9,8,8]]⟩ := renews _ ⟨[0,3,5,4,8,2],[[3,6,7],[9,8,8]]⟩ (by decide)
#print axioms rule_dac2b88140b53951d8f29abf70092d4c5e6157a9860dac6ed3c1ebe00b378622
theorem rule_dac33d3885d55fadf85863da94b5ab75a3545a3dcff19ac9f4bc83eb19543295 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,2,1],[7,2,7],[7,3,8],[7,4,1]]⟩ := renews _ ⟨[0,7,2,1,7,4],[[1,2,6],[7,2,7],[7,3,8]]⟩ (by decide)
#print axioms rule_dac33d3885d55fadf85863da94b5ab75a3545a3dcff19ac9f4bc83eb19543295
theorem rule_dac42593fa0321627afc7e884902adafeee05ac34aa690e4aba44167c9b00dd4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,1,2],[[1,3],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_dac42593fa0321627afc7e884902adafeee05ac34aa690e4aba44167c9b00dd4
def goal_dac504d57b7e28e78dcae4d5642da9f4f6b6212d698662f31e5cfc0664072745 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[3,3,6],[7,3,2],[7,4,4]]⟩
theorem rule_dac58348c197cc4ac17c1ed157bc5a13fb294450bbc309742e09b39e8dd7e154 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[3,5,3],[5,5,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,5,5],[[1,4,1],[6,5,2]]⟩ (by decide)
#print axioms rule_dac58348c197cc4ac17c1ed157bc5a13fb294450bbc309742e09b39e8dd7e154
theorem rule_dac5b7dca9143c25d26b0f2c2a20096878f736f05817ed8a1e01d0ed43d39ca2 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[5,1,5],[5,5,5],[6,2,6],[6,5,6]]⟩ := renews _ ⟨[0,5,5,1,5],[[6,2,6],[6,5,6]]⟩ (by decide)
#print axioms rule_dac5b7dca9143c25d26b0f2c2a20096878f736f05817ed8a1e01d0ed43d39ca2
theorem rule_dac68ee1b020b628b0be7894c9ed2e67e27d16b1a3b04f0d73bfb90898586995 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[3,2],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_dac68ee1b020b628b0be7894c9ed2e67e27d16b1a3b04f0d73bfb90898586995
theorem rule_dac6cd6e65de1456a1cab0390ab806f6248bc6726a47b2bf53195a4f3bf9113e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,1,5],[5,2,6],[6,4,5],[6,7,6]]⟩ := renews _ ⟨[0,5,1,5,6,4],[[1,6,7],[5,2,6],[6,7,6]]⟩ (by decide)
#print axioms rule_dac6cd6e65de1456a1cab0390ab806f6248bc6726a47b2bf53195a4f3bf9113e
def goal_dac74a16a93d3fd9146469548db55d32238da5436f97f76acd946c32e99c246c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,4],[4,1],[5,1]]⟩
theorem rule_dac79abe778deab435cef41d68a1a8878528e1e1017ddb1f022ec23d16ca5f3d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,6],[5,6,7],[6,7,5]]⟩ := renews _ ⟨[0,3,6,6,5,7],[[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_dac79abe778deab435cef41d68a1a8878528e1e1017ddb1f022ec23d16ca5f3d
theorem rule_dac8b32659fbc53198adb37d1a95ac1c1bca956c717e19d08d1468414555c594 : ¬ Universal ⟨[[1,1,2],[2,3,4]],[[5,2,6],[5,7,6],[6,8,5]]⟩ := decreases _ (by decide)
#print axioms rule_dac8b32659fbc53198adb37d1a95ac1c1bca956c717e19d08d1468414555c594
theorem rule_dac95a028b5e49b4dd5ebede1593606b1e855c871b4ddc111b5445f8abe25e24 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,6],[7,6,1],[8,6,7]]⟩ := renews _ ⟨[0,7,6,1,5,6],[[8,6,7]]⟩ (by decide)
#print axioms rule_dac95a028b5e49b4dd5ebede1593606b1e855c871b4ddc111b5445f8abe25e24
def goal_dacab177b50c06e5b5ad8ae55605cce81c83912db6d93fbd795b68cdac0c5489 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[6,1,7],[6,3,2],[6,4,7]]⟩
def goal_dacbd7811a0b86f1b1aeb2c8612972e95dc69b4b3b461ddd365a165fd7bdd2b3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,7,6],[6,3,6]]⟩
theorem rule_dacc90ad1780d8b364e79012908eec78c110ac6e92ca3f0d29bcd70cf8a16124 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,1,1],[3,1,1],[3,3,2],[4,4,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,3,2],[4,4,3]]⟩ (by decide)
#print axioms rule_dacc90ad1780d8b364e79012908eec78c110ac6e92ca3f0d29bcd70cf8a16124
def goal_dacd84b894998d83b4a70d041e191e658d4b22f6c3c55f82d49c77188fb7c563 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,5],[6,6,3]]⟩
def goal_dace9654e6fb156d765c239f1e950d3a3688320efb3d52f096005b94311c84c9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,2],[3,3]]⟩
theorem rule_daced4370df9799a239e57329aadbc2bc6d4ef3a2bba80fa31ac327d3e5e5818 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_daced4370df9799a239e57329aadbc2bc6d4ef3a2bba80fa31ac327d3e5e5818
def goal_dad004337361a7c0f5741a3eeda43e0b3aab285df4ddbb3fd2f091dc4d607b80 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,1],[3,3,1],[4,2,5],[6,5,6]]⟩
theorem rule_dad13bec7504138bf5b79e960bab9e8a533c619b5bab32e8e040363a4cd644a3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_dad13bec7504138bf5b79e960bab9e8a533c619b5bab32e8e040363a4cd644a3
theorem rule_dad1a01034c901365e5dfc8e535626f8ef476a6efa12ab875d93efffdc91f150 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_dad1a01034c901365e5dfc8e535626f8ef476a6efa12ab875d93efffdc91f150
theorem rule_dad21706a21b1dde3d21098b80872e0f5560c660f7abd6f230e8e25756dcedee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[5,5,4],[5,6,4],[6,7,5]]⟩ := renews _ ⟨[0,6,7,5,5,4],[[2,3,1],[5,6,4]]⟩ (by decide)
#print axioms rule_dad21706a21b1dde3d21098b80872e0f5560c660f7abd6f230e8e25756dcedee
theorem rule_dad34dde4510687bb6e47e038d82321850aad6860ed95adc766a024bf4f88964 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_dad34dde4510687bb6e47e038d82321850aad6860ed95adc766a024bf4f88964
def goal_dad43b2169f001e792f0f23fcde9a6ecd3355a2dd89e9fae2a2ee76903545d01 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,2],[3,4]]⟩
def goal_dad4abc0f317469563a7b53aa5d99356ee685bd67d223a7416b71f625ddc6a55 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[2,3],[3,1]]⟩
def goal_dad4fac0a59b9a31d6a3a14eb8da905a53d6b5ab982c30f076b594764df4baae : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[2,2],[4,3]]⟩
theorem rule_dad54be5a188e3354b62217405fe889326fe520d1d5861528d0eeb8704301588 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,4,6],[3,3,1],[3,6,6]]⟩ := renews _ ⟨[0,2,4,6,3,6],[[1,5,3],[3,3,1]]⟩ (by decide)
#print axioms rule_dad54be5a188e3354b62217405fe889326fe520d1d5861528d0eeb8704301588
theorem rule_dad6dd45e83a5a0b8c00f813294b0b20c85bb06ac7a4e15aa9a81544d911e598 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[6,3,2],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,2,3,5,6,3],[[6,3,2],[6,4,2]]⟩ (by decide)
#print axioms rule_dad6dd45e83a5a0b8c00f813294b0b20c85bb06ac7a4e15aa9a81544d911e598
theorem rule_dad6eda6ab00543e0a91c2fdab53ebaacc3f25fa8cb6624c8c0adfbdc21862c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,5,6],[6,5,2],[7,6,7],[7,7,7]]⟩ := renews _ ⟨[0,7,7,7,6],[[4,5,6],[6,5,2]]⟩ (by decide)
#print axioms rule_dad6eda6ab00543e0a91c2fdab53ebaacc3f25fa8cb6624c8c0adfbdc21862c9
theorem rule_dad7d8b50f805f2c0cb8b1471765e486b593fe33cbf07c1c33767d62d1741429 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_dad7d8b50f805f2c0cb8b1471765e486b593fe33cbf07c1c33767d62d1741429
theorem rule_dad87567a7e260199f6827634d8963a3f925fc16714d81a1d00268444169e4f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[6,4,6]]⟩ := renews _ ⟨[0,2,3,6,6,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_dad87567a7e260199f6827634d8963a3f925fc16714d81a1d00268444169e4f3
def goal_dad8ac800157ae659c5aaf984b94709577def63acce4f52b0fbb2083caf97b55 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[4,2],[4,4]]⟩
theorem rule_dada6481925215fec56193afb038ede782a86400138b317a518f60bccd263a63 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,5,2,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_dada6481925215fec56193afb038ede782a86400138b317a518f60bccd263a63
theorem rule_dada92fb517107ed2d1399b0938a7ded91552730599b01516d7da88a9ffd1296 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,2],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,2],[[4,5]]⟩ (by decide)
#print axioms rule_dada92fb517107ed2d1399b0938a7ded91552730599b01516d7da88a9ffd1296
def goal_dadb6254b6f3c5aaeca81d6e816cb2a41369a36e483bcccac3bbdab575ec5361 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,2],[4,2],[4,4]]⟩
def goal_dadb9c25e5a1f075225be37493d56388e3c2960c91cc268e267403b7942bf2a6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,4],[3,4],[5,3]]⟩
theorem rule_dadbc82a87e9827574e8808871f8b2561d2b9e924ab97e0947ff20a06603be05 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,2,5],[6,4,7]]⟩ := renews _ ⟨[0,1,6,7,6,4],[[3,2,5]]⟩ (by decide)
#print axioms rule_dadbc82a87e9827574e8808871f8b2561d2b9e924ab97e0947ff20a06603be05
theorem rule_dadbf66eee353eef3da3bc4a406bf09a7b654af773fb2915b7b9d911e1f2e770 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_dadbf66eee353eef3da3bc4a406bf09a7b654af773fb2915b7b9d911e1f2e770
theorem rule_dadcfa0ff6d56c8cf38259f053399a92a04e19ce9b6e8618407e41933def7732 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_dadcfa0ff6d56c8cf38259f053399a92a04e19ce9b6e8618407e41933def7732
def goal_dadd9c043e8c804dfda1bc208072f596a06daefb7b3d332d4eb88af1352eeb6a : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,1],[1,2,1],[2,3,1]]⟩
def goal_dadeae01b89d9eadd1b85f1322b923351c1410f148c930779764fc49709d1a50 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,2],[2,6],[5,3],[6,6]]⟩
theorem rule_dadf595b5a049f1cf95ce02a69509669ca1811048fe9d93ea40ba7bd532a961c : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,3,2],[4,5,5],[5,1,1],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,1],[[2,3,2],[4,5,5]]⟩ (by decide)
#print axioms rule_dadf595b5a049f1cf95ce02a69509669ca1811048fe9d93ea40ba7bd532a961c
theorem rule_dadfa389ff953a5659a42e6d2aa2c48d0c68b95e0acf2208aef98f773aca1fd6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_dadfa389ff953a5659a42e6d2aa2c48d0c68b95e0acf2208aef98f773aca1fd6
theorem rule_dae14221982fee87f86df9d409953b4b59ff5b8d73cf05533fe23896be552a9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,4],[1,4],[3,1]]⟩ (by decide)
#print axioms rule_dae14221982fee87f86df9d409953b4b59ff5b8d73cf05533fe23896be552a9f
theorem rule_dae1e351887fa56f522f6717bae3b1b9e2d3e1f9408f03fe1f69c5c33ef1b7d6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_dae1e351887fa56f522f6717bae3b1b9e2d3e1f9408f03fe1f69c5c33ef1b7d6
theorem rule_dae29a0aa21718d09e0adc5fc5396ffd73af4e61bc20326b2fdce870cf5e6b57 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,1,2],[6,5,3],[6,6,4]]⟩ := renews _ ⟨[0,1,6,3,6,5],[[2,1,2],[6,6,4]]⟩ (by decide)
#print axioms rule_dae29a0aa21718d09e0adc5fc5396ffd73af4e61bc20326b2fdce870cf5e6b57
theorem rule_dae2fc4b506cceef97402fe0b302910556b69a750fe202718190c2d1f9406240 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,5],[3,5],[5,6]]⟩ := renews _ ⟨[0,2,5,2,3],[[5,6]]⟩ (by decide)
#print axioms rule_dae2fc4b506cceef97402fe0b302910556b69a750fe202718190c2d1f9406240
def goal_dae34bb3db3bfd994b014e091d2052031cbe5f6999a5ae737323317e0a6534e7 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,2],[1,2,3],[4,1,1]]⟩
def goal_dae51467f51f27e05cfb7823131598dad7ef8fed03051c509713391b102de387 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,2,5],[4,6,6],[5,1,6]]⟩
def goal_dae719fe660cb061b7f3c0e6680f857d994668c640eaed62985769169975d148 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[4,1],[4,4],[5,2],[6,2]]⟩
theorem rule_dae763c23ed5e67b6601a9700b9333e9e7d41c8ecdbc65174b6350b72022b2c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,3,7],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,2,3,7,7,4],[[1,6,1],[5,8,7],[8,7,1]]⟩ (by decide)
#print axioms rule_dae763c23ed5e67b6601a9700b9333e9e7d41c8ecdbc65174b6350b72022b2c1
theorem rule_dae77dd5575bbb9f4150dd4b8e9d6d0baf40b735f08d433c050f2a6a27723183 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_dae77dd5575bbb9f4150dd4b8e9d6d0baf40b735f08d433c050f2a6a27723183
theorem rule_dae79c519a98b507fb70c9be9dd1fccc9f5b07fbf0fa225e3334e8565f5b9e59 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_dae79c519a98b507fb70c9be9dd1fccc9f5b07fbf0fa225e3334e8565f5b9e59
theorem rule_dae91cc08870a39bb9c08ab3e78a9fc6a807051a641504d47c96c450d6ed3959 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,3,5],[3,6,3],[5,4,4],[5,6,5],[6,1,3]]⟩ := renews _ ⟨[0,3,6,3,1],[[3,3,5],[5,4,4],[5,6,5]]⟩ (by decide)
#print axioms rule_dae91cc08870a39bb9c08ab3e78a9fc6a807051a641504d47c96c450d6ed3959
def goal_daea592840315f772a9cac95033aae53b48a6c6e10b64dec8dfb5cc57062d9a6 : Prop := Universal ⟨[[1,2,1],[3,1,1],[3,4,5]],[[1,6,3],[1,6,6],[3,4,1],[5,2,6],[7,4,5]]⟩
theorem rule_daeaf82cee65de44a9ee8617009522768625946d4547777ba5658c3fa7b60146 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_daeaf82cee65de44a9ee8617009522768625946d4547777ba5658c3fa7b60146
def goal_daeb44fb9ac46d65baeb2c972eb3985ff7662454797389806befcdffa3cb4b13 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,1,3],[3,6,2],[6,4,5]]⟩
theorem rule_daebe22c474a1f6ee08578166394cc806068513aa7f9ea69ce0098928f1389eb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,7,1],[8,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,7,1],[8,6,8]]⟩ (by decide)
#print axioms rule_daebe22c474a1f6ee08578166394cc806068513aa7f9ea69ce0098928f1389eb
def goal_daebecadb6858bb9960b04153cbf8fcaf7102513990b2cda2e291cdcc6f78eae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[3,5,5],[5,6,6],[7,1,8]]⟩
def goal_daec89ecaae673c21ee0394db4e235ad738f2a71c7ace6afe76e6913e1897cc3 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,3],[4,3,5],[5,1,2]]⟩
theorem rule_daecc272c53dc19625a183c123813ddbb39ce4a3d1b471216b827b2734a9db05 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[3,7,1],[3,7,5],[3,8,6]]⟩ := renews _ ⟨[0,3,7,1,3,5],[[3,5,6],[3,8,6]]⟩ (by decide)
#print axioms rule_daecc272c53dc19625a183c123813ddbb39ce4a3d1b471216b827b2734a9db05
def goal_daed8732a6070187a7646eb71714a7bac7e65848571e6700c9b2d22e374519bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[6,3,1],[6,5,7]]⟩
theorem rule_daedc3aadc9678feab440c518078244d678167762f01e535c50a06b5cc3327a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,3],[5,1,5],[5,6,1],[7,3,5]]⟩ := renews _ ⟨[0,5,1,3,7,5],[[5,1,5],[5,6,1]]⟩ (by decide)
#print axioms rule_daedc3aadc9678feab440c518078244d678167762f01e535c50a06b5cc3327a3
theorem rule_daee10998b1c1a4516566f4c5f04a5cb84c7637c974c0a1e5d4eccbb1d278fa9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_daee10998b1c1a4516566f4c5f04a5cb84c7637c974c0a1e5d4eccbb1d278fa9
theorem rule_daee4413985271d5593c78ecaebb2edddcd8c2237719e1d7bb6537b8c2921618 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,5,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,5,6]]⟩ (by decide)
#print axioms rule_daee4413985271d5593c78ecaebb2edddcd8c2237719e1d7bb6537b8c2921618
def goal_daef00018bcfca8ffa4392bd44c7f72ab9aabcd8c77f003a7d14c687b11360ae : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,2],[3,1,1]]⟩
def goal_daef4aff0cb7564af4924021e95bffbbe0ba8d7893b73fd57553cb485d7096d8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[4,3]]⟩
def goal_daefb091053217a28f721a6789006deedd91bf8d81922166af36c647cb8dec3a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,1],[7,6,5]]⟩
def goal_daf064baef2e8f5c04eed4a0e1d08b70b608c19ce0c19e03335d4fa4f443866c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,2],[5,4,3],[6,5,6]]⟩
theorem rule_daf09976aaf23e4bea4ebab550dc264d761311260c51e9da1b1e5ed6d2f98de8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,2],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_daf09976aaf23e4bea4ebab550dc264d761311260c51e9da1b1e5ed6d2f98de8
theorem rule_daf128d61a04f535fdc3acc531a79ba3c84b5172e69a3c6a4ede7d773ab13e01 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[2,4,5],[3,2,1],[5,3,2]]⟩ := renews _ ⟨[0,1,4,2,3,1],[[2,4,5],[5,3,2]]⟩ (by decide)
#print axioms rule_daf128d61a04f535fdc3acc531a79ba3c84b5172e69a3c6a4ede7d773ab13e01
def goal_daf19f6f721da180410d99e6a38cc7b2410ce5d320164e56a0bc5feafb0d03a3 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[5,1],[5,2],[5,4],[5,5]]⟩
theorem rule_daf1fa2e12b566ae0dffb3c9d5ec3dabc6244e6203f22d4335b47e680f26e98a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_daf1fa2e12b566ae0dffb3c9d5ec3dabc6244e6203f22d4335b47e680f26e98a
def goal_daf22e37e9ce9a71377117ec6457f627526c2c1834e50c4e5c0137544abedc13 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,1,1],[4,1,5],[6,2,4]]⟩
theorem rule_daf23fc2d6eca25fa21d35e967ba9ba17e9fe2453eeed7c006d5e748638b653e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,1,2],[4,7,5],[5,7,6],[8,1,1]]⟩ := renews _ ⟨[0,5,7,6,1,2],[[4,1,2],[4,7,5],[8,1,1]]⟩ (by decide)
#print axioms rule_daf23fc2d6eca25fa21d35e967ba9ba17e9fe2453eeed7c006d5e748638b653e
def goal_daf2d087991b754a2405336370a64fb1db5ff2aaea24274c2a9f4b56541953c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[3,6,6],[4,1,7],[4,7,4],[7,3,2]]⟩
theorem rule_daf3e9c77a7bcbeef76ee3a81a058baca7bcb69fe2dd3d48506a44a6b3d3088e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,3],[[5,5]]⟩ (by decide)
#print axioms rule_daf3e9c77a7bcbeef76ee3a81a058baca7bcb69fe2dd3d48506a44a6b3d3088e
def goal_daf50377ec3fef61f4b14a28c3c72c19715e95e14011c84c425cf4bd7bb5d94c : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3]]⟩
def goal_daf5864c6e1ac58ceebf00497297db7a437a29c1237fc09b33d5c9ce00042eed : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[3,3],[3,4]]⟩
theorem rule_daf61f220451b9d221d6502c8848c0bb0b1824285c6411e7d0b02f72577b668f : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,1],[3,1,5],[4,1,2],[5,3,1]]⟩ := renews _ ⟨[0,1,4,1,2],[[3,1,5],[5,3,1]]⟩ (by decide)
#print axioms rule_daf61f220451b9d221d6502c8848c0bb0b1824285c6411e7d0b02f72577b668f
theorem rule_daf6c970044c3e315b53e6f4ef56fd1a2d783f50df4eacdcbfbd911e4dbe0784 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,6,2],[6,2,4],[6,6,5]]⟩ := renews _ ⟨[0,1,3,6,2,2],[[6,2,4],[6,6,5]]⟩ (by decide)
#print axioms rule_daf6c970044c3e315b53e6f4ef56fd1a2d783f50df4eacdcbfbd911e4dbe0784
def goal_daf71fa684885c86600f3e503f5f1095b2c0b24bde3c92469e4f29b04b72694c : Prop := Universal ⟨[[1,2,3],[1,4,3],[3,1,5]],[[2,3,5],[3,6,4],[5,2,4],[5,4,3],[6,3,6]]⟩
theorem rule_daf79161c4937dc5b0bf9c5ef45f56b96a8193158184241217843ed9aa3e0d6d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_daf79161c4937dc5b0bf9c5ef45f56b96a8193158184241217843ed9aa3e0d6d
def goal_daf7fb67176e926a11ff0456a88ac2e7ba44a0579f780be00333c5ec98d12d77 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,1],[1,3,2],[2,3,1],[2,3,1]]⟩
theorem rule_daf9b128d15a63201438b132fcd74220b37cb91d56233e7ee93a0cbad810a3b5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,4],[3,3,3],[3,5,6]]⟩ := renews _ ⟨[0,3,3,5,6],[[1,5,6],[2,2,4]]⟩ (by decide)
#print axioms rule_daf9b128d15a63201438b132fcd74220b37cb91d56233e7ee93a0cbad810a3b5
def goal_daf9b7d18d54524678f38cc6e87d6a1ce2e12d9ed56277847db7eb294d7202d7 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,2],[1,2,3],[2,2,3],[2,3,3]]⟩
theorem rule_dafad50f49174c0545cf0b0ee24edc6a242d526d794b5f771f0ac12a462a85e0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5],[4,5]]⟩ := renews _ ⟨[0,1,5,4],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_dafad50f49174c0545cf0b0ee24edc6a242d526d794b5f771f0ac12a462a85e0
def goal_dafc40f808dcd529f4d003750f662ab6629477ae42bb72d686e06df1a60a1193 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,5],[3,1,3],[6,2,6]]⟩
def goal_dafc9ad2352d107a6f2fb81ad217fcbd3c237eca63a97e274e32c45b2dda8143 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[3,2,3],[3,3,1]]⟩
theorem rule_dafd48afd871295d82f41db2672d091c685ddeb9b36b5bfd52a96b5a29ceab62 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,3],[1,6,2],[2,2,3],[3,5,4]]⟩ := renews _ ⟨[0,2,3,5,4],[[1,5,1],[1,5,3],[1,6,2]]⟩ (by decide)
#print axioms rule_dafd48afd871295d82f41db2672d091c685ddeb9b36b5bfd52a96b5a29ceab62
def goal_dafdf6aae60cdedee45fb7225d80ca3397ed2e9cc7827efb928d97681bb785de : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,6,1],[6,4,3]]⟩
theorem rule_dafe34e4d6c7ee25d1cb168d6d0085485efa7ba5c10dcbdaa21bb05bc01dce00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_dafe34e4d6c7ee25d1cb168d6d0085485efa7ba5c10dcbdaa21bb05bc01dce00
def goal_dafe5dcb495115b246d714246a5bf699a3df81ca9d7837f2d9504a290d5e1140 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,3,3],[3,4,3],[4,1,4],[4,2,3]]⟩
theorem rule_dafef0a1319d182cae8b52069e4bfac266306cfede7170a7034655473447c6f8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,1,4],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,1,4],[6,5,2]]⟩ (by decide)
#print axioms rule_dafef0a1319d182cae8b52069e4bfac266306cfede7170a7034655473447c6f8
