import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_8f00a8cd5f3d116a51f7c74681aa8e7500e330d8c2aee3305be5ae1d84cf833a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,3],[2,2,5],[3,4,4]]⟩
theorem rule_8f016285b5659dfbfa585284a2963d78cc4e1bd6947d3e8da568870bb0f1d2fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3],[6,1]]⟩ := renews _ ⟨[0,6,1,4],[[2,5],[3,3]]⟩ (by decide)
#print axioms rule_8f016285b5659dfbfa585284a2963d78cc4e1bd6947d3e8da568870bb0f1d2fd
def goal_8f02ae31b251e7f2212e5ca01d0b0aa595d5c61137cee84904d43755069fab13 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,4,3],[5,1,1],[6,2,6],[7,3,4]]⟩
def goal_8f0387ffd66ac34eea761f5f907383789a7eebaa8757beb34c171b863a68750e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,5,3],[4,6,2],[7,4,3]]⟩
def goal_8f04299a0535a5ea1e6860c7605634c1d4192f45739cbe3b1ccfc61221da6f9d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,1],[4,3,3],[5,4,2],[5,5,4]]⟩
def goal_8f05ed3007f619b291924ffe073eb931974c904014e6b61a943e9b99b337c24d : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,3],[1,2,2],[2,1,2],[2,3,1]]⟩
def goal_8f074ed34e09077d361fb06660efdc5914f531e28540d38ecaf151a8337156a3 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,1],[2,2],[3,4]]⟩
def goal_8f077a667102212c3064f7a33b5de120c887c649b1e21f3142ca14fa05e80281 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,1],[2,3],[2,3]]⟩
theorem rule_8f083d4f37d3186ae6a0cc90b3556cf6bf749065ee7e7d42ba0100bc21a7e9a9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_8f083d4f37d3186ae6a0cc90b3556cf6bf749065ee7e7d42ba0100bc21a7e9a9
def goal_8f0a22cc9a416440722cef44abbc0ab373957ea05d945ead46217e85662b0b52 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_8f0aa802bf0f3497544b55f6a6f5662caa729314fd2ad39aec32b5529ff52887 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_8f0aa802bf0f3497544b55f6a6f5662caa729314fd2ad39aec32b5529ff52887
theorem rule_8f0b6ede2700181061ecbb38ea83431aad6b9f87c66bfe5e21d7a35a8050ad25 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_8f0b6ede2700181061ecbb38ea83431aad6b9f87c66bfe5e21d7a35a8050ad25
theorem rule_8f0bbaf084a4099a0318cd7469a0e5613adf2def728e32e4a672f21c13c8b336 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,1],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_8f0bbaf084a4099a0318cd7469a0e5613adf2def728e32e4a672f21c13c8b336
theorem rule_8f0be1238da026b47849055618bf608347de02b32e349b7cb7aac965f979d1bc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,5],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,5,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_8f0be1238da026b47849055618bf608347de02b32e349b7cb7aac965f979d1bc
def goal_8f0c9ff51e69a00d2363ef73a50c5fa79fc712dc5f9fe26fadb927fe53b9a02f : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,3],[4,5],[6,3]]⟩
def goal_8f0d1661ad381e2a580c09552e3d5509c2fb957802eb5dfdaaf50d485bf26e18 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,2,5],[5,6,7],[6,6,8],[9,1,2]]⟩
def goal_8f0fe9fa4317d5b33a81eee80132c3e1bfa8234808a612f0d574d1e0f4674f46 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,2],[1,2,3],[3,1,2]]⟩
def goal_8f11b2eb8c15d661b5bd6817c428a3f4331ab1779101b04f5a1835dfe61e79f9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,4],[3,1,1],[3,3,2]]⟩
def goal_8f147f3b86d435727d1d5d31357320c6772ee64e69efb21d7422f239db6097c5 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[4,1]]⟩
def goal_8f17d61cacc3f5240f0cb8595292b3f5217b3a86729cb41b7d6a44904ebbe3e0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[4,6,5],[5,4,2],[7,7,6]]⟩
def goal_8f196d81ab7f3de51eec70593032f224ca8c28db26d9aa1f22db8c88a00c2815 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,3],[2,4,4],[3,4,1],[4,1,3]]⟩
theorem rule_8f1a11e4070c44a7440e915cd3552f7178d09d0bf52af86a6f909683f3d527ab : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_8f1a11e4070c44a7440e915cd3552f7178d09d0bf52af86a6f909683f3d527ab
def goal_8f1fe3136887f5163280c70dc5eb5d2a8ffc50606ff13b073ab47d5638c1cf09 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[2,2],[2,3]]⟩
theorem rule_8f22533fa7f72bc1d224194257ef5720278c27fd41a188b4f9a7f553c6808ffa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,3,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_8f22533fa7f72bc1d224194257ef5720278c27fd41a188b4f9a7f553c6808ffa
def goal_8f23df3ef45f06365b59245bf0b3bbe4083d79cb2128343a311538a775ae6fc4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,1],[2,4],[4,2]]⟩
theorem rule_8f24d1c50884cc1979ae4e1c2cd75ae31e6758a5a5de70a2002bc5d445c35c22 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_8f24d1c50884cc1979ae4e1c2cd75ae31e6758a5a5de70a2002bc5d445c35c22
theorem rule_8f2908bda2e7e4e1f79a40b0f01fadf011823f0cb4c26280f69920af69300b96 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[3,2,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,4],[[3,2,2]]⟩ (by decide)
#print axioms rule_8f2908bda2e7e4e1f79a40b0f01fadf011823f0cb4c26280f69920af69300b96
theorem rule_8f297c91af1d6f8bb718986e4fa5097ce761888924a198dc358cec216a2b0823 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,4]]⟩ (by decide)
#print axioms rule_8f297c91af1d6f8bb718986e4fa5097ce761888924a198dc358cec216a2b0823
theorem rule_8f297d1807f4f9170014f6c7819403b967ad20d409bf44a8b6ff4733ad4fe9ba : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,3],[3,2],[4,5]]⟩ := renews _ ⟨[0,1,3,2,1],[[4,5]]⟩ (by decide)
#print axioms rule_8f297d1807f4f9170014f6c7819403b967ad20d409bf44a8b6ff4733ad4fe9ba
def goal_8f297d798e2ca90149ee1700a08a9cd31eeb4f445c050105ae94b20508e1ea90 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,1],[2,3],[3,2]]⟩
def goal_8f2b18aa9892066e48335a9cbee835b1dd4d76dfb99d50281c99b26cf3a7326f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,2],[4,1,6],[6,7,7],[7,1,1]]⟩
theorem rule_8f2d42d43f032ae902d5d27bc47d1db6ceffd70fbd7a1f848a1caf4480bc3e08 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,1],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_8f2d42d43f032ae902d5d27bc47d1db6ceffd70fbd7a1f848a1caf4480bc3e08
def goal_8f2d5d99708d690024b00e18696eb153bec90686b2a55a572efc0b2e6d2335bc : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_8f2e8f0689eb50196360b784b1c9813dfab522eba66da2adc29484633b106277 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[5,2],[6,5]]⟩ := renews _ ⟨[0,5,2,2],[[4,1],[6,5]]⟩ (by decide)
#print axioms rule_8f2e8f0689eb50196360b784b1c9813dfab522eba66da2adc29484633b106277
def goal_8f2fefd29ab41cb8e73705013d63fac6eff906c30b3260c595e47bfb676ee7d5 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,2],[3,1,3],[3,2,3]]⟩
theorem rule_8f30ff61445e1ce57535af5d802ca15823358f85cefb4f41aea405ab81d0277e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,2],[2,3],[6,3]]⟩ := renews _ ⟨[0,2,2,3,6],[[1,5]]⟩ (by decide)
#print axioms rule_8f30ff61445e1ce57535af5d802ca15823358f85cefb4f41aea405ab81d0277e
theorem rule_8f319e7b9b52c41ecd8ba5d774f89645da6d62f2450301973e3b9d6a299ebde1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_8f319e7b9b52c41ecd8ba5d774f89645da6d62f2450301973e3b9d6a299ebde1
def goal_8f31e4b0aedcbf170bd7d064195fd12d7c62c010e1360dd2aea22dad1d325565 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[4,6,7],[8,2,6]]⟩
theorem rule_8f326d792bb04fc8c380148b160002aeea5e6e9624ccd0ec552fb169015a82de : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_8f326d792bb04fc8c380148b160002aeea5e6e9624ccd0ec552fb169015a82de
def goal_8f32c9fce4d76a984ae22afd4e1b72f0cd4cc6f9e833d0b9ae2f8b15217699ab : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,5],[6,3]]⟩
def goal_8f33b493c818af0d50dfac549c45cb0c038d5f3806124eea8803ca6a1e88a7df : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,2]]⟩
theorem rule_8f33c554c2df5c592ddb5620f449f54e921fc479813a53ba45e2f2032624c432 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_8f33c554c2df5c592ddb5620f449f54e921fc479813a53ba45e2f2032624c432
def goal_8f34ea8938eb1e81cbbf2379a242ed066440ddb4d143958d42c6a669a613ded2 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[1,2,3],[2,2,3]]⟩
theorem rule_8f368d057076d4d934464915bad24699a420c242092e0c6567fe36d8dafe17b0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_8f368d057076d4d934464915bad24699a420c242092e0c6567fe36d8dafe17b0
theorem rule_8f37ead91c2f6940d458672ba5d9a7148935c55d7ef3e0e9a3fa03b0e99dc4a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,2],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_8f37ead91c2f6940d458672ba5d9a7148935c55d7ef3e0e9a3fa03b0e99dc4a5
theorem rule_8f3daa5ceee6ea173b5e6a368c17d3003e31921ed3587a9fbd5241e014ee7751 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_8f3daa5ceee6ea173b5e6a368c17d3003e31921ed3587a9fbd5241e014ee7751
def goal_8f3f630bdd86f2c7fb473f6d5b1f311f01a260f7c4a43f599ef431d82121f262 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,3],[4,5]]⟩
def goal_8f40943a68f4c32d4a6121c30a86434e0efa6520b8d4d2e3ab9d0272de2044dd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,4,5],[6,4,3]]⟩
def goal_8f44d02da3838ccbdb94a42afdb1aa02d1674973bb803711ee3f03b2b1ff86ea : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,1],[2,2,2],[3,3,4],[4,3,2]]⟩
theorem rule_8f450e35734223df7a85aac2536ebef3bbec87c31489f469284f3c2f6723e777 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_8f450e35734223df7a85aac2536ebef3bbec87c31489f469284f3c2f6723e777
def goal_8f4584a748a594e8526db8d5f3687a113ae2485af2c1393c4b620b77b5d8a318 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,2],[6,2]]⟩
theorem rule_8f478d283b5fe915ca1278b993840cf8337164d8e533b42f393dc9cf7c8c0dd2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_8f478d283b5fe915ca1278b993840cf8337164d8e533b42f393dc9cf7c8c0dd2
def goal_8f4817b2fd598b91c0136756aeca6bfa0d2d58ab462eeb295d2e621bf7ede1a5 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,3],[3,3]]⟩
def goal_8f4c678361061dbb95ec69c049870e5ce2208dc47d5a83ab464c481f8df08fb1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[5,6,1],[6,3,4]]⟩
def goal_8f4e4fe56807b7631c92cc6111216aca0c843ab1f33b78de7f3f42aa96566aaa : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,4]]⟩
def goal_8f5137fdf169f155b507a684aac00e579a292413906e01dccce6b487f54f440f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[5,3,5],[5,4,6],[6,6,7]]⟩
theorem rule_8f51e3548625848ffd8d4d632ffea708556dc42c002c56d7112dedc0748f0085 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,2],[3,3,6],[4,6,3],[7,5,4]]⟩ := renews _ ⟨[0,3,3,6,4,3],[[3,3,2],[7,5,4]]⟩ (by decide)
#print axioms rule_8f51e3548625848ffd8d4d632ffea708556dc42c002c56d7112dedc0748f0085
def goal_8f530e619083a6b2049461842687a88f6dd8ba5461fac09bc0203e4b4282581d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[2,1],[4,3]]⟩
theorem rule_8f531a2b565c09cf1f0ce9135a5a1bded9aec73340db2231d4240738dd51defb : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_8f531a2b565c09cf1f0ce9135a5a1bded9aec73340db2231d4240738dd51defb
theorem rule_8f532ae2caf7b2e4f89f3e341554509f46e99736367ac4aebfdbb6fb291cbe6b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_8f532ae2caf7b2e4f89f3e341554509f46e99736367ac4aebfdbb6fb291cbe6b
def goal_8f536ccededca687a65b479f402b10af6bd9cc0efe8c806df32feb4983b23db9 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[1,4],[4,2]]⟩
theorem rule_8f549f46d80c3079f9277fc99f2a14eed2eb03190b8e41082b1fb7aa5218f858 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[4,3,5],[5,5,5],[6,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_8f549f46d80c3079f9277fc99f2a14eed2eb03190b8e41082b1fb7aa5218f858
theorem rule_8f55409787919417196c965d44ded05fbb1a19a9041e975985af65374ae435bc : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_8f55409787919417196c965d44ded05fbb1a19a9041e975985af65374ae435bc
def goal_8f59c370d69a3f6f5361ca881dea640980c27cfda98a5662be069136b2de470a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[4,1],[4,2],[5,3]]⟩
def goal_8f64a974a04a97db5df72c41a398f2aa437574ae8cc7e0eb0934a5983287d96f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,4],[2,5],[6,2]]⟩
theorem rule_8f6709a4cee24c117ec8310038c62c85d9f0eb9e89c2caad0fa0b3a6fc9a1ca5 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_8f6709a4cee24c117ec8310038c62c85d9f0eb9e89c2caad0fa0b3a6fc9a1ca5
theorem rule_8f67fa8fc6e5f04dce83ff49ca04cc2d0a493b015ce28da7163ee03e4b9815a9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[2,4,6],[4,2,2],[5,2,5]]⟩ := renews _ ⟨[0,2,4,6,2,2],[[2,1,4],[5,2,5]]⟩ (by decide)
#print axioms rule_8f67fa8fc6e5f04dce83ff49ca04cc2d0a493b015ce28da7163ee03e4b9815a9
theorem rule_8f683752bff874ca19696a4c8975ee653a81a692d8d61a454eb6f4963780fe3d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_8f683752bff874ca19696a4c8975ee653a81a692d8d61a454eb6f4963780fe3d
theorem rule_8f6989c28b3706fa736e16132bda5fa4dbd88013d2189b95e38d5817781f091c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_8f6989c28b3706fa736e16132bda5fa4dbd88013d2189b95e38d5817781f091c
def goal_8f69a5c4cbcb1ba1521bfb3a06c329dd97c8d7860998d00bb77a51c0ba41d035 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[4,1,1],[4,4,4]]⟩
theorem rule_8f69e6047c77a99f2307fcdac86efc4f26542602aee564c8f096ceab8422823c : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_8f69e6047c77a99f2307fcdac86efc4f26542602aee564c8f096ceab8422823c
def goal_8f6baf0660476a34c10661b68b9eaf39aa7a6d7eb13ff6a1663c7f7e3d9f1637 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[4,1,4],[5,5,2]]⟩
def goal_8f6cedb70019df3cddd75add8740a4a86962017ba03599f44239caf56a4da90e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[1,3,5],[6,2,2],[7,4,7]]⟩
def goal_8f6cf054c4de366753600400224f5753cdf4031e32d67b360547f00b4c5fa706 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,3],[6,3]]⟩
theorem rule_8f6d26aeba2b8a394cb13de6823eb23f1b69ac249dcb08220aa113589bd712a8 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_8f6d26aeba2b8a394cb13de6823eb23f1b69ac249dcb08220aa113589bd712a8
theorem rule_8f6ed52058ab12eb57ae54bc94db02125822e4a78df262880a916ab548a77be5 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_8f6ed52058ab12eb57ae54bc94db02125822e4a78df262880a916ab548a77be5
def goal_8f705f6aee98b6c0744d63c5eddf9e7d18599eb6d1f1a5929fb108d58655da3b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,1],[4,3,6],[6,5,5]]⟩
theorem rule_8f715685ba3b664068c51ac46617a059b3f7202ce5c7349ad5b57bfed44c7f9e : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_8f715685ba3b664068c51ac46617a059b3f7202ce5c7349ad5b57bfed44c7f9e
theorem rule_8f7305872de630c331f11bf18b9b8a9b3109ced5a3d08baf9f7c72efde0df559 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_8f7305872de630c331f11bf18b9b8a9b3109ced5a3d08baf9f7c72efde0df559
def goal_8f7317acbeb26f2fc31d08446d6aadf15b49108aec508fd34478e50f303a995b : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,1],[5,1,5],[6,2,7],[8,9,1]]⟩
theorem rule_8f7774bbd92c96d50f49e6e4f759ce6e28d7aabc46a514aae3102a340bdc19a0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_8f7774bbd92c96d50f49e6e4f759ce6e28d7aabc46a514aae3102a340bdc19a0
def goal_8f79113bdf5195a68c1fb9233c1b2053af221c228455f528221dd7de63d9ccd4 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[2,5,2],[5,1,4]]⟩
def goal_8f7a5a259183c7ebe3d692e34bd442baa864b550260388f8272b99199ca6faaa : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,4],[3,2],[3,4],[4,2]]⟩
def goal_8f7b302b8cea684e096ece8a4c2f7f89e2158d6cb6df8bc609fb90110f053cb3 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,2],[2,1,3],[3,2,2]]⟩
theorem rule_8f7b83c8693b7d470df63a45af2c78a80dca011b5b3115870b14962edc730a0c : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[4,3],[5,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_8f7b83c8693b7d470df63a45af2c78a80dca011b5b3115870b14962edc730a0c
def goal_8f7eeff9fd98aa7c8eb814ce9f62d20a91e6ce8234639f832518f629aef0d150 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[2,1],[2,1],[2,2]]⟩
theorem rule_8f805e241b23e0794081921cacdb399d67bf5c032172158c24e69b28696e608d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_8f805e241b23e0794081921cacdb399d67bf5c032172158c24e69b28696e608d
def goal_8f8127f9d4e9e5cde581640d81a3d4725ecde1b1e3a6d6ee61075ef80373e5f9 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[3,2],[3,4],[4,1]]⟩
theorem rule_8f81e3608667a8ff6c0608357dc158850fd96ff75fa524ad12364f2036e56256 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,1]]⟩ := fixed _ rfl
#print axioms rule_8f81e3608667a8ff6c0608357dc158850fd96ff75fa524ad12364f2036e56256
def goal_8f8364463739b71d1c327d694bcbad5bb56ad3698157423c70e85f35b58bd2fe : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,4],[4,2]]⟩
theorem rule_8f85642f43104e6b89696c293e7a1c4dcff963df838713ff9b6fe48c72a18c34 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,1],[7,1,5],[8,1,5],[9,10,6]]⟩ := renews _ ⟨[0,7,1,5,6,1],[[8,1,5],[9,10,6]]⟩ (by decide)
#print axioms rule_8f85642f43104e6b89696c293e7a1c4dcff963df838713ff9b6fe48c72a18c34
theorem rule_8f8e66a3288677c5d96b29a1ea4a96f008557ad0257c38cd34d977a29ce449f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2],[5,3]]⟩ := renews _ ⟨[0,3,1,4],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_8f8e66a3288677c5d96b29a1ea4a96f008557ad0257c38cd34d977a29ce449f8
def goal_8f8efbc6d7781a134541c7e6efeed59b664daac967397a2aa1bbbf0bae26c3f2 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,5],[1,5,4],[6,7,3]]⟩
theorem rule_8f901fec4ba0283ab59ee7d436444ea9048f411db01da1b4cdd0285bd98370ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_8f901fec4ba0283ab59ee7d436444ea9048f411db01da1b4cdd0285bd98370ba
theorem rule_8f91d1f96debcdb6656b0a49e0a0c9f6db58100f0a2fe2e6a204e2d0eaf6b53a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_8f91d1f96debcdb6656b0a49e0a0c9f6db58100f0a2fe2e6a204e2d0eaf6b53a
def goal_8f944f9ca6d756f43f9bbf752c5ac002619cf36adf57347566c348707e26d37e : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[1,1,4],[5,1,3]]⟩
def goal_8f961d4b0b6944ff10c9cb0e566c5e0da7ca1af7a029b7b77150e79cff63065d : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,1],[1,3,1],[1,3,1],[2,1,2]]⟩
theorem rule_8f96386efd6ea869fc1a2f4d15b1e25493239616771f909a4b431ed4503ea8f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_8f96386efd6ea869fc1a2f4d15b1e25493239616771f909a4b431ed4503ea8f4
def goal_8f965256bff6b1194176d50d14a2db314dc649f49c260a63dc9f66d34425fa78 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[2,4,3],[3,1,3]]⟩
def goal_8f9c6e4f48c38622e34ad64b75356215c72299cb003d69aa3be480478d33474f : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,2],[2,2],[3,1]]⟩
def goal_8fa30a53170d89c5e0042e721910289b01e104bb069256ec3fe995bfeaca793c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,3],[3,1],[3,2]]⟩
def goal_8fa48eb4a2bcd09e1bcbc4cdc714d95e9841308ba7df10ecd444b603f84a9fd9 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,1],[2,1,1],[2,1,2],[3,3,3]]⟩
def goal_8fa5384e0c0ef6be425b038acceed2e316622418fa5559776d7c58c9d06766bc : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,3],[3,1,4],[3,2,3]]⟩
theorem rule_8fa55844738e75fb75330687fa353a0ab9c51c147dda5c4c7053bb2b6b7c2b79 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[4,7,6],[5,6,2],[8,7,4]]⟩ := renews _ ⟨[0,1,6,5,6,2],[[4,7,6],[8,7,4]]⟩ (by decide)
#print axioms rule_8fa55844738e75fb75330687fa353a0ab9c51c147dda5c4c7053bb2b6b7c2b79
theorem rule_8fa771f2cc168d96476355e3abdff932751aecba8c3c557304453272c809f6f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3],[[2,4]]⟩ (by decide)
#print axioms rule_8fa771f2cc168d96476355e3abdff932751aecba8c3c557304453272c809f6f9
theorem rule_8fa962a4e96401375409b43fee33d1f57e1b1c4245af69edf943e0e6f80601c7 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_8fa962a4e96401375409b43fee33d1f57e1b1c4245af69edf943e0e6f80601c7
def goal_8fab30d53bd9cfebb2cadba0142e02a95fe88042239adbebf73b4b8cd44274a9 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,5],[6,1]]⟩
def goal_8fab75bf1e515b4a1845d04c7aa714b4031be1a074d348642b8be8f648f1a5f6 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,4],[2,3,3],[4,4,1]]⟩
def goal_8facc86ef143735e4946ced51d3417554bbb2dd0264a196562cdf5364af2b708 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[4,2],[4,3],[4,3]]⟩
theorem rule_8faf670e0aa430a433fc9d8c2551d2c7eab3ff57fbf083a04c483cc8a43e77fc : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_8faf670e0aa430a433fc9d8c2551d2c7eab3ff57fbf083a04c483cc8a43e77fc
def goal_8fb00dbd5165c2a5db9cf2f6c55bcf8a45f3e2fdd74b835720a704575ba8fd22 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,4],[5,2],[5,2]]⟩
def goal_8fb3626baa906775ecc564c8e4f507a928117718044562c3a7df3ebcb25b62f9 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,2],[2,2,1]]⟩
def goal_8fb5bed4b6d5dab3c48ad52a5617c7de123e8846bfc5e9a45b4129ae9fb00922 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[1,5,2],[5,1,6],[5,3,6]]⟩
theorem rule_8fb662b1983c5040e294c1df11bbae4253ab0eb6b509a77833fb8673a592d979 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,3,2],[2,3,3],[3,3,4]]⟩ := renews _ ⟨[0,3,4,1,2],[[2,3,3]]⟩ (by decide)
#print axioms rule_8fb662b1983c5040e294c1df11bbae4253ab0eb6b509a77833fb8673a592d979
theorem rule_8fb96b16762701a8e22f9403d03187d286a4466ce57f664e4d159ed70cfc101d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_8fb96b16762701a8e22f9403d03187d286a4466ce57f664e4d159ed70cfc101d
def goal_8fb9782784e87878fe0cfbea19c09ee3837a744e1fdf952980a606f67139b050 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,2],[1,4,2],[3,1,3],[4,3,3]]⟩
theorem rule_8fb9c4f0e29a330f91d146cc6b2c03e2b8e8ba86eed8143586a2e47e02e0749a : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[5,1]]⟩ := fixed _ rfl
#print axioms rule_8fb9c4f0e29a330f91d146cc6b2c03e2b8e8ba86eed8143586a2e47e02e0749a
theorem rule_8fbc59ec45536ff5b1a72a8d69902c4f6fc9a00d4b906fd5a797f965bc273116 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,1]]⟩ := renews _ ⟨[0,2,5,1],[[1,4]]⟩ (by decide)
#print axioms rule_8fbc59ec45536ff5b1a72a8d69902c4f6fc9a00d4b906fd5a797f965bc273116
theorem rule_8fbd29f52feeaaf7934d0167e8bf37fd1de9226033f24dd711ceb35667c1dfc3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_8fbd29f52feeaaf7934d0167e8bf37fd1de9226033f24dd711ceb35667c1dfc3
def goal_8fbf4c9005adb01f95b77e44ce7a8de42f1bbcae8b7ffdae9d96d68222eb4bff : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,4]]⟩
theorem rule_8fbf7c96cf764c1423ef52f5c40e5a12d1b08d4ec39bcff535a1b94e027c02a3 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_8fbf7c96cf764c1423ef52f5c40e5a12d1b08d4ec39bcff535a1b94e027c02a3
def goal_8fc1972bd61192d069ef2b818f0a08c9f98403ac2b831fb833ef2c7314677fb9 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,5],[6,5],[6,5]]⟩
def goal_8fc1ff134120bea2c50ee3eb6f69fbfeeb1381e70099335cc12cdc5c51da2ef5 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,4],[2,5],[4,5]]⟩
def goal_8fc591021c40ebb65855ad60fb8ed72486a50ae159ac88c9dae5596b6ab7736b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[2,7,8],[5,9,10]]⟩
theorem rule_8fc7fdfe47f58b6359e5a5e62ba4e604fb6c66b9252508b6b5087362f77e1302 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,5],[6,1]]⟩ := decreases _ (by decide)
#print axioms rule_8fc7fdfe47f58b6359e5a5e62ba4e604fb6c66b9252508b6b5087362f77e1302
theorem rule_8fc832f454acc0a6ddb57adcc9edfdc2be7338c4e9189dcc50cc2fbef169bdf5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_8fc832f454acc0a6ddb57adcc9edfdc2be7338c4e9189dcc50cc2fbef169bdf5
theorem rule_8fcb40da71b17c13ff7135fad8182073b2faa68e048105db088965da51c8fd95 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_8fcb40da71b17c13ff7135fad8182073b2faa68e048105db088965da51c8fd95
def goal_8fcbfa1526af14e0b98402f9dfdcb28acfe208e0f433754d5e58e8e8589be84e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[1,4,3],[4,5,4],[6,4,2]]⟩
def goal_8fcc4574f0101a33a0778b7c07d3cd28a52afbc148a13e13da579251341faadd : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[4,2,1],[4,3,3],[4,3,5]]⟩
def goal_8fcdc40337e724c793c9ff8c6c513192b4e7f9ee1bc7f648bc7923a3e49a3e75 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,1],[5,2],[5,5]]⟩
def goal_8fcdc6a33088eb499c583a94f7f41bb5070b703a9f60312b5cd75568b0904cfd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,3],[3,4,6],[6,7,5],[7,8,6]]⟩
theorem rule_8fcf4a9ed18d25a5eeda90e0c0518cdaac0d62b3ed6dc8facf08b1a98a2edec8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_8fcf4a9ed18d25a5eeda90e0c0518cdaac0d62b3ed6dc8facf08b1a98a2edec8
def goal_8fd02085c00ba23fd04ca952d965e9ac52bee0fcd75bef27fe27ea32ec2d14c3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,2],[5,4],[5,5]]⟩
def goal_8fd04a4acd195048dc3e72dc23984c7c3afd5ef0d63d873e3bbd4257fa2a542a : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,3],[2,3],[3,1]]⟩
def goal_8fd077de78fe33e2a8840120078ca9ace345ce42ab09eea2f14a1dbe993d4e1a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,4],[2,2,2],[3,3,2],[4,3,2]]⟩
theorem rule_8fd14002661a388f7cf14c22ec6319ad354496a75cf53c3ad41f8c680f1f4bcd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_8fd14002661a388f7cf14c22ec6319ad354496a75cf53c3ad41f8c680f1f4bcd
theorem rule_8fd649c1c867b93efdf4d5e37d9a6bd431c1d8f3c475a94885c5f44aeabba256 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[4,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,3,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_8fd649c1c867b93efdf4d5e37d9a6bd431c1d8f3c475a94885c5f44aeabba256
theorem rule_8fd6f9c93dd118fe9d5f175d0fa63de84e062a6c4e59fd29e45437928cba7cf2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_8fd6f9c93dd118fe9d5f175d0fa63de84e062a6c4e59fd29e45437928cba7cf2
theorem rule_8fd7a3fa47816a02f8cc12a747da022657e1bc0cabc17a907a10fd37cb02934d : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[2,5,6],[7,4,5],[7,8,3],[9,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_8fd7a3fa47816a02f8cc12a747da022657e1bc0cabc17a907a10fd37cb02934d
def goal_8fd86d3d4e0fbe7c9115e0f0ad8ec38059b2221ef6c26ae8f538f54335fc23a0 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,3],[3,1,4],[3,2,2],[4,1,3]]⟩
def goal_8fdbf3e8acfc6f4742f0f3f14e92a1d7f85bc1a11b6cdb6c55efd700a6e9f210 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[2,1],[2,3]]⟩
theorem rule_8fdc52eaa9439440d4af1bd061fc2bd33600dc570eafae2793923e58c0eefddb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4]]⟩ := renews _ ⟨[0,1,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_8fdc52eaa9439440d4af1bd061fc2bd33600dc570eafae2793923e58c0eefddb
def goal_8fdcb07b535d878908d457e80e6be51c9e242932493f9dd7732cba244b52b3a2 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,2],[2,2],[3,3]]⟩
def goal_8fdccee8b281f919586a042a06e61f811458925627512957cab20c904a6a6e96 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[5,1],[7,3]]⟩
theorem rule_8fddc7ebdafaf69633536f08a9c5776fe83960c423bbee1af9146539871f84f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,4,3],[[5,4]]⟩ (by decide)
#print axioms rule_8fddc7ebdafaf69633536f08a9c5776fe83960c423bbee1af9146539871f84f0
def goal_8fdf782e669c7108c66e33209d4c0719c388decc07fb2d36916070e40e5ef80b : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[4,1],[5,4],[5,5]]⟩
def goal_8fe1d49995750453149f5fe85deb435d1fdfe4d8f8bd695f1e460ef8255bf52c : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,2],[2,2,4],[4,2,4],[4,5,2]]⟩
theorem rule_8fe3ea2af553dadde9de676531d984737df5cfcbfc0ad97dd220561f0133bc74 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_8fe3ea2af553dadde9de676531d984737df5cfcbfc0ad97dd220561f0133bc74
def goal_8fe45dc9a2a96b5bc49bf101d84f40978ffce842f361f5109eb72185eddb9033 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,2],[2,3],[3,1]]⟩
def goal_8fe9be6d93785b96e951110980d368aa7dd7f461e7e546651492bd075452aed8 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[3,1],[3,3],[3,4]]⟩
def goal_8fea74d87e54f15167e576b61d8f3a767d91ddcfc89e66e5998c1e4cbb7588e0 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,3],[1,3,3],[2,1,4]]⟩
def goal_8feaf068e788e69c6d64c073624d390f79d28d5ddc8636b5ad4a39cb3f253a01 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,2],[3,4],[4,6]]⟩
theorem rule_8feb5c10ea9000a26db7e47f56ad049327ad833958c296d8c6cd7f20420d938a : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_8feb5c10ea9000a26db7e47f56ad049327ad833958c296d8c6cd7f20420d938a
def goal_8febae96f3af223500f333cdbcbf4956e42e1fb6e4af14acf7e8703a85b331a3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,5],[2,3]]⟩
def goal_8fec87d3686038483464fb32808a7d21cea6432dcdf6950ed8e7b32da54bddf0 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_8fed24d43fb793776fe08ab7bc3d0e8f7dd3e7fe014cf290c32a11b9d09b72c0 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,2],[2,3,5],[4,2,2]]⟩
theorem rule_8ff2c0bd0e889e3ac2fc04fb17eb8a1c6c19846f54803bc60e5e8cdba7bea20d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,4],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[5,2],[6,2]]⟩ (by decide)
#print axioms rule_8ff2c0bd0e889e3ac2fc04fb17eb8a1c6c19846f54803bc60e5e8cdba7bea20d
theorem rule_8ff51b93e2c2c6461366521541e7e45dea5dc29b91d98995d69f3f383c7b3064 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_8ff51b93e2c2c6461366521541e7e45dea5dc29b91d98995d69f3f383c7b3064
theorem rule_8ff52bc8cc02aa3f7c0b6a37ac24ea3437df72f11f472bee455eca0ca8b1d2dd : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_8ff52bc8cc02aa3f7c0b6a37ac24ea3437df72f11f472bee455eca0ca8b1d2dd
def goal_8ff5ef2966811d81d5e52f7aee4d897daba6dcf468afbbd9fb5c6edba513922a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,4],[2,5,6],[4,4,1]]⟩
def goal_8ff60acbd74484d28298d691115170818f0d04920c3ad742bce000ad35701d90 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_8ff65f540140a7ceb3b97a34e85d2bab3ce63d31e4442b490144d81abf3d8225 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,6],[5,3,2],[7,6,2]]⟩
theorem rule_8ff96b7a78ffb624dbf919199cb1576b1882bccb345d8f4f33c8f0003f320fd6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,1,1],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_8ff96b7a78ffb624dbf919199cb1576b1882bccb345d8f4f33c8f0003f320fd6
def goal_8ff9e7fd03297a0b90e2ae8e793cf81bb2045a4615439c49e23fce9834a7d5a7 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[2,3],[4,1],[4,4]]⟩
theorem rule_8ffad626459df822b6bb0eb4671a330dbed3d7767f6ad6d5c232d57e52a50237 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_8ffad626459df822b6bb0eb4671a330dbed3d7767f6ad6d5c232d57e52a50237
theorem rule_8ffd72ce070d31092591dcd0422524e13fcfc5968734b116ee6cfa6baf688ec2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_8ffd72ce070d31092591dcd0422524e13fcfc5968734b116ee6cfa6baf688ec2
theorem rule_8ffda2d9a9acff307138000ac72a4dbe28b2d0b10670a8f4d9cc2643027c7760 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[2,4,5],[5,2,1]]⟩ := renews _ ⟨[0,2,4,5,2,1],[[1,4,3]]⟩ (by decide)
#print axioms rule_8ffda2d9a9acff307138000ac72a4dbe28b2d0b10670a8f4d9cc2643027c7760
def goal_8ffdf34deed501eda2a001d4a200635df345f6ec866d067775b963fa3967b4d3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,3]]⟩
theorem rule_8fffb404ca60ef6f52632aeeda933d8f27b0e7020fbd39087da5852c6e5dbc2b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_8fffb404ca60ef6f52632aeeda933d8f27b0e7020fbd39087da5852c6e5dbc2b
theorem rule_8fffca8323953110cb74b3fc240895729280168d1379c49abf9daa64e7e070d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_8fffca8323953110cb74b3fc240895729280168d1379c49abf9daa64e7e070d1
