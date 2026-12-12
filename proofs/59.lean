import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_5902551e4ac8764edba5fc75f510aeb0f1847e7a8cad09769c98e53d7239b2ab : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[3,5,2],[4,6,3]]⟩
def goal_590264f84b9cd3c17ed1bcf4e296b885dd85686da19b9d6f62dcf90e2f78de06 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,5],[3,4,5],[4,2,1],[4,5,4]]⟩
theorem rule_59055b5c891d07761789d400b74155e5054a11522739a64eec5e32fd0a8442be : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_59055b5c891d07761789d400b74155e5054a11522739a64eec5e32fd0a8442be
def goal_5905dd542d4e0acad827a4b30d5b67b7b128769e0300bcb9fa2d1fd749b05bb7 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,4],[2,1],[3,2]]⟩
def goal_5906ef8012fa4dc5bc2c9f1c0deddfe161d42d213dc797dfdc05ebc6ecbc274b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,1,6],[5,1,7],[6,2,8],[8,4,4]]⟩
def goal_59099d0b716cc64097b509ec5f8c05ca517b0378e37233dbffc5074633bbc39b : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,3],[2,5,4],[3,1,5],[6,7,1]]⟩
def goal_590a0bc29f1308fbd675bedfeae87eedec8d33d573291b2603f8d1fad82b2fe5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,1],[4,2]]⟩
def goal_590a782affb95b84032d054708eb670c7058756b62303fdb1d7e3bc8fb80ce11 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,2,4],[5,3,2],[5,6,3],[7,4,5]]⟩
theorem rule_590b8e96ae6d1c4a34fbc6fbf306b01a2ec6f497e8dda2a4afa5955415d6886e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,5],[6,2]]⟩ := renews _ ⟨[0,5,5,2],[[4,1],[6,2]]⟩ (by decide)
#print axioms rule_590b8e96ae6d1c4a34fbc6fbf306b01a2ec6f497e8dda2a4afa5955415d6886e
def goal_591196b38754c702e7e1ba7f7e73ae4a721f3a703fb075461a93e38140d4dd6d : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,5],[4,5]]⟩
theorem rule_591402e9c89db6b47f9734db8021c7e9c29ebb63c79dbb307276b52f1ad4794f : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_591402e9c89db6b47f9734db8021c7e9c29ebb63c79dbb307276b52f1ad4794f
def goal_5916257622785dff017714e4b8d42bbdb5eef2e4a62c8a1d920f887879ffbda7 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,3],[3,2],[3,4],[4,2]]⟩
def goal_591665d1fdab3c7871bcc215e2856ec5d9d7c30afe5a916185a1c00f9c8f1e81 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,1],[1,4,1],[4,2,4]]⟩
def goal_59172a08702ffa8305cb61fff424db1a6fdfcef1fb2af86546ea377692847333 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,5],[5,7,3]]⟩
def goal_59189674890748e10f445da3511592cfaa9e24cae3d3ea29b6615f2a0472f4b8 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,1]]⟩
theorem rule_591bdc794525adde7be9475fc2259aab3b2c31fea3fbab1a4e40a1f311054663 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_591bdc794525adde7be9475fc2259aab3b2c31fea3fbab1a4e40a1f311054663
theorem rule_591db2dae65f60f92844bd8d1d1e34f97834839be412a2a4b065caf5aeaee9ed : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_591db2dae65f60f92844bd8d1d1e34f97834839be412a2a4b065caf5aeaee9ed
def goal_591ecb1d2dd3802ca5462b20f4b489df6acce2b3c6cbc3f8e48c0ca33479d428 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,2],[2,3,3],[3,1,1]]⟩
def goal_5920c445357d8ba05a8b813464f501ae7e6d077441f093d722bc80542e24e892 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,4],[4,5],[5,4],[6,4]]⟩
def goal_592145b6a62931d1f96ab55b3d02a1eebf8d1ba2db12e83111bee375c914bc2f : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,3],[2,1,1],[2,2,1],[3,2,3]]⟩
def goal_59215a6bec81f511501cf83c60773c2466d6bd629f080362ca50cc2ecf9a3ccd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,1,8],[9,2,10],[10,6,4]]⟩
def goal_5922332dd0a1105035d39cc02b26b8a9adba01cb5228209566fc9376ef9f1b01 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,3],[4,2,1],[4,2,2],[4,2,2]]⟩
def goal_592571d4218d0ab9a49e334616865f62b2d9706097045aa8fe4b17667bffa7ae : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,4],[3,5,6],[4,7,1],[8,2,6]]⟩
def goal_5929889fbabd1568cc71a85c1118e7f144c3a331597ac679b016c1c510d84dfb : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,4],[3,2,3],[3,3,2]]⟩
def goal_592a37b8af4604c0066cbaed97d8131d28e6fc0052935cdb1a9c7a08507229d3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[2,4,3],[3,4,4]]⟩
def goal_592b1ba7b68d616370a34994ff7da6943d5263035c17bd28fbfcbcea311a8a41 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,3],[2,2],[2,2]]⟩
def goal_592d20b9263457df331d3478b40eab2b56a45ff68d9462f00311f2e9f4e32c7f : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,3],[4,2]]⟩
def goal_592e2bfc6c68af07ede1604d9af7562d5553364f5b7ac4ed36fd69a497fd5032 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,2],[3,3],[4,1]]⟩
def goal_592e9c6cc188df4dde5aaae0e7cc953d8eb9463dd7cdf5d3a968df680a0d331e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,4],[2,4,3],[5,2,3]]⟩
def goal_592ee4d355df0fa3cd6d494a39d6880fc34cfa1471e7ea75143700a40377ce74 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,4],[2,3,3],[2,4,2]]⟩
theorem rule_59318fdf535819f128fcc758d7d6b0c267faa419fcd9af5d7487c76625d3a49a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[5,5]]⟩ (by decide)
#print axioms rule_59318fdf535819f128fcc758d7d6b0c267faa419fcd9af5d7487c76625d3a49a
def goal_5932b4a73e108e48dbbd9bff51b27011291ce9414f7711ee4500ed50720a6e7d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,3],[3,2]]⟩
def goal_5933d62f277593c678593959b25290e9c79c3f992096df6336d46fdaad255d4c : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_5933e222c282e34d9bd5d22d3987c58f706b9dab1aaceff3c5b2115c1de5f303 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,1],[1,3,2],[2,1,2],[2,1,3]]⟩
theorem rule_5937621c27cc7f644e6c6099121bb736cd448b861265fc766ba529c8036666d9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_5937621c27cc7f644e6c6099121bb736cd448b861265fc766ba529c8036666d9
theorem rule_5937d124aafb2a694d1532e65be37996825076294b695acf48b09c2534ea6301 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,6],[7,6]]⟩ := renews _ ⟨[0,2,4,6],[[2,5],[7,6]]⟩ (by decide)
#print axioms rule_5937d124aafb2a694d1532e65be37996825076294b695acf48b09c2534ea6301
def goal_5937f26e3523d14f20a77f3c8f6940ac8608b8c39e58cfb803953ca5471c36e8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,1],[5,5],[6,4]]⟩
theorem rule_59382cc33b57bcbd8114a8ae948ad4a66de8baf854b25cfabbd7cdb8e54058b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,6],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_59382cc33b57bcbd8114a8ae948ad4a66de8baf854b25cfabbd7cdb8e54058b2
def goal_59390687e72e17838998ccd0ee87053a506b1289f3377de29270de8b1aad153a : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,2],[2,2],[2,3]]⟩
def goal_593931beefcfff38d2e362abe796066ff999a62cfa0eeefcc03a257e5829fc8c : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,4]]⟩
def goal_593ad36eb1d5d98eba8b899b4345371705123f2880acbe80421c31abf41a24e0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,2],[3,1],[3,2]]⟩
def goal_593de550eab4f50926c144136e0cb1f105f146029e2a88a0e33ddf3d1bbbb0f2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,1],[5,1]]⟩
theorem rule_593e53e12b9731ed8b65e0494ea367d2e55a128611ba7bde4bd364389df48b60 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_593e53e12b9731ed8b65e0494ea367d2e55a128611ba7bde4bd364389df48b60
def goal_593fea200f04ea66b570061698208105343c09d359da227d2837689c04bb4f9c : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,4],[3,3]]⟩
theorem rule_593ff7ed91105feff28e22e6a7a17edbee77856876bebb0a8ce1a647ed68be10 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_593ff7ed91105feff28e22e6a7a17edbee77856876bebb0a8ce1a647ed68be10
def goal_59417385b25e417e798cb7421d4edebf8f28cbe77d3a4b8d96823d8e5f72310d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,4],[5,3],[6,4]]⟩
def goal_59421a0b67503a6c858efe0da8effdd1956039f57982ba2e8c7ef6f85d3e1a78 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,3]]⟩
theorem rule_59439238db130012da250f40ff2bcf10f6c7f44f5b58a88394e613053ca3baa6 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_59439238db130012da250f40ff2bcf10f6c7f44f5b58a88394e613053ca3baa6
theorem rule_59448690a68a0d3fc7cbd8492df81d97ea12e53e8adfe0ad9fb64cb2ae095af6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_59448690a68a0d3fc7cbd8492df81d97ea12e53e8adfe0ad9fb64cb2ae095af6
def goal_594586d74073253ca1182b3e2b7c376bf7403cb4b35fbbe1a448ea4ce9708dc2 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,3],[2,4,2],[5,4,5]]⟩
theorem rule_59464b5acb33478c23d1f911c73c84fc97f12c2161a6ac730a61f8ee7d0c9824 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_59464b5acb33478c23d1f911c73c84fc97f12c2161a6ac730a61f8ee7d0c9824
def goal_59489f3c2cd690f3485e7c214b713d273cc860508fa62cb96bc4fa1b25ed2e0a : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,3],[3,1],[3,2]]⟩
def goal_594aa5f1daa187bbe648e4e03c844d019432f06130afcae1be6f98c400d254e6 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,2],[6,3,7],[7,8,4],[9,5,8]]⟩
theorem rule_594abd43c6aa61227e2a34a563dac47d48be226faa151e3d10e6c7d54eb86320 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_594abd43c6aa61227e2a34a563dac47d48be226faa151e3d10e6c7d54eb86320
theorem rule_594c44733a121209182dc917ceef39a23e8079c76ad362ff82f4ebea8f756ca1 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_594c44733a121209182dc917ceef39a23e8079c76ad362ff82f4ebea8f756ca1
def goal_594db6bbe31f5fce984d0786e78c8270659f81e7f4f2eee82bd64dcbad10d2ce : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[1,3],[2,3]]⟩
theorem rule_594ed3c3bee67913a5cd88bb4784472a250505c2b5450a5c402ff9e5d2296197 : ¬ Universal ⟨[[1,1,1],[2,1,3]],[[4,2,5],[6,3,4],[7,3,8],[9,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_594ed3c3bee67913a5cd88bb4784472a250505c2b5450a5c402ff9e5d2296197
def goal_594fcb29a050eca9bbd22efb65054137b86659285d9cfb16f91edeea6268c252 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[3,7,8],[6,9,9],[9,2,9]]⟩
def goal_5950136ce396de28902e9083a22a14c08baaf5d7c82597bb167ecaeed5d46074 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,3],[3,1]]⟩
theorem rule_59516c90df962981ad24162922926a53f9f3d44d55d61540b312e8fc7a6d8460 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_59516c90df962981ad24162922926a53f9f3d44d55d61540b312e8fc7a6d8460
theorem rule_5951addcd3df445fd4221d6368daff885aa200e38901f9129f97a698aaa3b862 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_5951addcd3df445fd4221d6368daff885aa200e38901f9129f97a698aaa3b862
def goal_59535196c0c68ef155e554228bab128ab6c342bd548ce7ab794ac540d5ac7a9a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,5,5],[3,7,7],[6,4,1]]⟩
def goal_5953b01a271e870777255f3da66ecc6d92c55ed90f97db9207941800909b743e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,5],[1,5,6],[3,4,4],[4,1,1]]⟩
def goal_5954848cd4c578866d6292ccfb6575222a6ea7882fdef6778952b6dcd6d02bbc : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,3],[4,1,3],[4,2,4]]⟩
def goal_5954ac4ea90a51a182048b6dd357539aaaee0c23e20d465ab6ffa7f99701100d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,1],[3,2],[4,2]]⟩
theorem rule_5954eabc40ed69bf936d1ec47f394bb8ead51662b37d513e19c570f2a58f559e : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,5],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_5954eabc40ed69bf936d1ec47f394bb8ead51662b37d513e19c570f2a58f559e
def goal_5955a016e81ebeed87f5fea4f16433be14b49c70881b1bfa0b8f3998580bf391 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,1],[1,2,2]]⟩
theorem rule_5958ecb22b13f1db02386eb5f1628e62b6ff7dd1d64a7cf650c7d46122bbc037 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_5958ecb22b13f1db02386eb5f1628e62b6ff7dd1d64a7cf650c7d46122bbc037
theorem rule_5959512941f7ee2516dc5c4e8f9c6244d9ad648a28036ad3c07d690e705ab2e0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_5959512941f7ee2516dc5c4e8f9c6244d9ad648a28036ad3c07d690e705ab2e0
theorem rule_595da83133317795c83837867c6b1f0d8c01a76f68b379d1a34844eb8754c752 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,1],[[6,4]]⟩ (by decide)
#print axioms rule_595da83133317795c83837867c6b1f0d8c01a76f68b379d1a34844eb8754c752
def goal_595e140328f8d40a12c9d3911da4032206422783274e18bf0e167c618d44ed34 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,3],[4,1,3],[4,5,5]]⟩
def goal_5962330e07834b8f8d8c09cf445ad979acaa92ab5c121b1d435d308dd2567879 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,4],[1,6,7],[6,3,8],[9,1,8]]⟩
def goal_596288afdd0aa4e99f2fc702e10c726c67059ed457bf3a8cb3489bac7b618e93 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,2],[2,5],[3,1]]⟩
def goal_5962ee9525b9cc788ce5ae291cf7bc4c0ed6094936b81548ea24f4edd926e1a1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,4],[2,3,2],[3,3,3]]⟩
theorem rule_5963999b0887d33e2a3d8f66cc865eaf4b68ee4154fc56826c4979482f4c4fb7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_5963999b0887d33e2a3d8f66cc865eaf4b68ee4154fc56826c4979482f4c4fb7
def goal_5963aa7e1bfe7733770d42be3aab5394b4962481a87834a5e064afac8f281bc3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,3],[4,4,6],[7,6,5],[8,9,6]]⟩
theorem rule_5963c39774a185749ca93a138058e84eb1d8b65c5cd77940bab6ba67cb2e569a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_5963c39774a185749ca93a138058e84eb1d8b65c5cd77940bab6ba67cb2e569a
theorem rule_5963d5db9e72601e55ca68bfee55c48cf07bacc46b5b4dfe95db11494af46387 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_5963d5db9e72601e55ca68bfee55c48cf07bacc46b5b4dfe95db11494af46387
theorem rule_5965a1332211525fb40799dbda6a0cb5e063b955f03a6d047216f74f9aa3a508 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,5,2,4],[[5,5]]⟩ (by decide)
#print axioms rule_5965a1332211525fb40799dbda6a0cb5e063b955f03a6d047216f74f9aa3a508
theorem rule_59664e053b79eabe20f27c1f87a96c4639d556120a1d9b0ab00c856e6bb5e05a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_59664e053b79eabe20f27c1f87a96c4639d556120a1d9b0ab00c856e6bb5e05a
def goal_596791c42da9efa64dea42c623b87727a0b9c0c6b1a4742feb67195802272701 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,2],[5,1]]⟩
theorem rule_596851bdf3b287bcbf9b7edd596dbfc5cb9f589c49b854b97a6a6fd72937c0d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,1,3],[8,4,6],[9,5,6]]⟩ := renews _ ⟨[0,8,4,6,9,5],[[2,6,7],[3,1,3]]⟩ (by decide)
#print axioms rule_596851bdf3b287bcbf9b7edd596dbfc5cb9f589c49b854b97a6a6fd72937c0d8
def goal_5969bd8aed2c14b88fae86c8d1a8fd907a1bca4504842797988e8033219cc0db : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[1,2,3],[2,4,2],[4,3,1]]⟩
theorem rule_596c6488656e9c7bc04c567a2b0b606f8e728177d5e7ff387001d1c30128623c : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,3,2],[3,5,3],[5,1,1],[5,2,4]]⟩ := renews _ ⟨[0,5,1,3,3],[[3,3,2],[5,2,4]]⟩ (by decide)
#print axioms rule_596c6488656e9c7bc04c567a2b0b606f8e728177d5e7ff387001d1c30128623c
theorem rule_596d9397ecc8071af4df9f929a146fa3c9db26d8bf5d6395ab336c4f8dbad117 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_596d9397ecc8071af4df9f929a146fa3c9db26d8bf5d6395ab336c4f8dbad117
def goal_596de9e2c76420476a9af7d41b3cbe36abe09e520129d760ccb7c9b050eac04c : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,1],[3,2,4],[3,4,5],[3,5,3]]⟩
def goal_596f5e098692d901da0693e08da15fa12b8feed3d0a2193834363f485ab17886 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,4],[4,2]]⟩
theorem rule_596f73e0c325cb9ba5a0ac76c890c071e33b8efd42313e1ef341eed403b30038 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_596f73e0c325cb9ba5a0ac76c890c071e33b8efd42313e1ef341eed403b30038
def goal_59703ce490d29fa7f25b73f641a46d24671cf17da2adf52a35a1c94133681fc4 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,3],[2,3],[3,3]]⟩
def goal_5972a6122c0f1965f0f756bcf0012ed5d769531534d0da6a5cbdd9cab06553bc : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,3],[4,2],[4,5],[5,2]]⟩
def goal_59730656e4befce86cf18fd7876956203f0c4b95e4bd67fbde15f7cd59c34909 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[1,1,2],[2,1,1]]⟩
def goal_5975baef95a04e3682a0f431a005b299f418e48bb18a94644d515e35ff82b296 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[4,2],[4,4]]⟩
def goal_597769c402f4dacd39e1ceec41373581a59a06f49e21e9a70506745daed548b8 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,3],[2,3],[3,1]]⟩
def goal_5978133ea90f06e996f17c5a74944f59235633842466d4d66cc45a1f834ffab7 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,2],[3,1,4],[3,4,1],[4,1,4]]⟩
def goal_59793df401a8d278f4b6b79bc679f1741a7f37ab32b2d3246eca18c189f29510 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[4,5],[6,1],[7,4]]⟩
theorem rule_597df74544a2d7168774e86eae54ebaf30b6191e1058ffac057650e27bfa0877 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[3,2,4],[6,3,3]]⟩ := renews _ ⟨[0,2,3,1,6,3],[[3,2,4]]⟩ (by decide)
#print axioms rule_597df74544a2d7168774e86eae54ebaf30b6191e1058ffac057650e27bfa0877
theorem rule_597e66effee94435bd2b5cdeffcc38403cad7e93177444ad1faf64415b3045ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[3,2,4],[4,3,6]]⟩ := renews _ ⟨[0,2,4,1,3,6],[[3,2,4]]⟩ (by decide)
#print axioms rule_597e66effee94435bd2b5cdeffcc38403cad7e93177444ad1faf64415b3045ef
def goal_5981ef3b5cae175ab704d5b159f106971d52b23994edbd45378ec369c72cef9d : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,2],[2,3],[3,1]]⟩
def goal_59826c5639a54076b4364dc98b34ce7c07e7c7566e2ae3d05593e47c59eab3df : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4]]⟩
def goal_598324a99662e13c7ebf305204fec46d6d56e5261277a2f328bb503bc5a1967f : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[2,3]]⟩
def goal_5983e0a9f4d5056a9631a93a315148b39028cd30fad393312154aae7fc02d089 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,1],[4,1,1],[5,2,1],[5,2,1]]⟩
def goal_598553d3c692a309a4287e5fbeab0aa9f33c67e4d312f5a5d9bd90c476171e26 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,4],[5,4]]⟩
theorem rule_5985776f39d5512c94b3d1983edc65ed4156479251a6ebab459faccd64abe9c0 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_5985776f39d5512c94b3d1983edc65ed4156479251a6ebab459faccd64abe9c0
theorem rule_59898418ad3173a5476ce08705cb9c4af92ad4c8944493a2f8fbe1899e1b2b18 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,6,5,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_59898418ad3173a5476ce08705cb9c4af92ad4c8944493a2f8fbe1899e1b2b18
theorem rule_598ba0a1855a649abc26a892e771be9f8e5930e26ab85a4524cf106188490ff1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,1,7],[4,7,1],[5,1,4]]⟩ := renews _ ⟨[0,4,7,1,6,3],[[2,1,7],[5,1,4]]⟩ (by decide)
#print axioms rule_598ba0a1855a649abc26a892e771be9f8e5930e26ab85a4524cf106188490ff1
def goal_598d89b7740b70d8dfc6d14fad02125bbf4081ff0c69fd2369d070c456798497 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,2],[2,1,2]]⟩
def goal_598e8afee6c584062edb6bb2ae38352ac4c6d285d127725181e4062bf4ae093f : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[1,2,2],[1,2,2]]⟩
theorem rule_598f43506540ece3f1075c571263bc9d5991280e70d5154e75a084c98c224c5b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,5],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,3,5,4],[[5,2]]⟩ (by decide)
#print axioms rule_598f43506540ece3f1075c571263bc9d5991280e70d5154e75a084c98c224c5b
def goal_599195572382b4469923866b33d163d45c844943d5c534e227b074fc9adb61c0 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,1],[3,3,1],[3,3,4]]⟩
theorem rule_5992b0cd30fb55229fbabfcb8c93397d48950f5465f948957bfc93d94679d74d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,4],[3,2,4],[3,4,5],[3,5,5]]⟩ := renews _ ⟨[0,2,3,4,2,4],[[3,4,5],[3,5,5]]⟩ (by decide)
#print axioms rule_5992b0cd30fb55229fbabfcb8c93397d48950f5465f948957bfc93d94679d74d
theorem rule_5993f1d991be16631966bb34bb73c16e4c0e66e7a0512508ad7df3e86de681ab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,4,5],[[4,1]]⟩ (by decide)
#print axioms rule_5993f1d991be16631966bb34bb73c16e4c0e66e7a0512508ad7df3e86de681ab
theorem rule_599446c2e87a8231ba59ed7fe613ccbe51af960ea4bbb44bd713c487077dbe51 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_599446c2e87a8231ba59ed7fe613ccbe51af960ea4bbb44bd713c487077dbe51
theorem rule_59977b3a8de10da3040054aa7ff860ccbdb7b3aec40794c46f38d679401a6bcf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_59977b3a8de10da3040054aa7ff860ccbdb7b3aec40794c46f38d679401a6bcf
def goal_59978764f839fb87e965f86b18ba80ba041bd0d8a1e4800f7c5dbe7b1fbe38a5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,1],[3,4]]⟩
theorem rule_599a042557b0af67ace6df5e626fa4aedc40df3eb40d3a2676f24adbec8c1cfb : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5,4],[[1,2]]⟩ (by decide)
#print axioms rule_599a042557b0af67ace6df5e626fa4aedc40df3eb40d3a2676f24adbec8c1cfb
theorem rule_599fba34154fd4244cb3950b728609b710463c1e7099e661c465eeff1bce3cff : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_599fba34154fd4244cb3950b728609b710463c1e7099e661c465eeff1bce3cff
theorem rule_59a0c2cf38e57f50dd4f7bccd90c7ebcbcf7dbf15ca7d7e3c7e02ddcd1c16094 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_59a0c2cf38e57f50dd4f7bccd90c7ebcbcf7dbf15ca7d7e3c7e02ddcd1c16094
def goal_59a40bed27d8838fe1686da4a9fa1e7c363956aa77cd8cd14d5125ca991d6883 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[2,3],[2,3]]⟩
theorem rule_59a455c13575d0d942f4a9b1769490300905ef2882cb39d8de1ba425285c3ade : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[1,5]]⟩ (by decide)
#print axioms rule_59a455c13575d0d942f4a9b1769490300905ef2882cb39d8de1ba425285c3ade
theorem rule_59a6f6ee1a62d9123e3b902166846135f967e6cc328aba305e97de802a2d699f : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[4,4,5],[4,5,2],[6,1,6]]⟩ := renews _ ⟨[0,4,5,5,2],[[6,1,6]]⟩ (by decide)
#print axioms rule_59a6f6ee1a62d9123e3b902166846135f967e6cc328aba305e97de802a2d699f
def goal_59a745407cb5183223375f960cb1f9f5c3438c5fac2a05ffdac6daa127c46d51 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,3],[2,1,2],[3,1,2],[3,3,3]]⟩
def goal_59aaefc23319a9eef8a5f7b61849049fe191edc961ebe1dd5db6be540be56de5 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,2],[4,3]]⟩
def goal_59ac0346d96435a4c4be31ba2d60d13755ed3a407bffa82342d68456625759ae : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[2,4]]⟩
def goal_59ad679f9f53bdbf85a541c8f6520b8b6b09089377fcc8c2ea8540a1f2cdbff2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
def goal_59adbb8d0d150335d055047bc88fd3476b3990a815e34fe5b5b878c8e3c5454b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,4],[3,4],[3,4]]⟩
theorem rule_59aea9a4f3181dfc30674facbef8cb6e53fefee589dd5e9153c81ef393c2a4b3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[7,8,1],[9,1,10],[10,7,10]]⟩ := renews _ ⟨[0,3,6,7,8,1],[[9,1,10],[10,7,10]]⟩ (by decide)
#print axioms rule_59aea9a4f3181dfc30674facbef8cb6e53fefee589dd5e9153c81ef393c2a4b3
def goal_59af534e97c9be14c898bb39028067694e058bf96b52107fa1342f9e3489d6c6 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,4],[4,1]]⟩
theorem rule_59b022c291c16f8c8d96e41a4e5cc35ce5a30a45e8e754b02660bcb5134d56f4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2],[[2,4]]⟩ (by decide)
#print axioms rule_59b022c291c16f8c8d96e41a4e5cc35ce5a30a45e8e754b02660bcb5134d56f4
theorem rule_59b034393c4ec87feafa3672b9b43200ed9ebb8c27122982c811e8a58b6788dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,6],[7,3]]⟩ := renews _ ⟨[0,4,5,6],[[4,2],[7,3]]⟩ (by decide)
#print axioms rule_59b034393c4ec87feafa3672b9b43200ed9ebb8c27122982c811e8a58b6788dc
def goal_59b2eed8bf57c6de0391beddb15db665d0c09fed60a9697ea6bcbd068c4d5c23 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,6],[4,7]]⟩
theorem rule_59b312db472b832308464d95906b3fe9653efac1ad2e87a7034df49eae046c6e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,3,1],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_59b312db472b832308464d95906b3fe9653efac1ad2e87a7034df49eae046c6e
def goal_59b49300653ce171283dd077768e32825027417bd25f96b9a64dfcf87f9edae8 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,2],[2,2,2],[3,3,1]]⟩
theorem rule_59b5314ce22e2fc45d0608c47a7963f44991f80eef7374fa8266eb7df87d52da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_59b5314ce22e2fc45d0608c47a7963f44991f80eef7374fa8266eb7df87d52da
def goal_59b54a100d4a2b9b7224746d4e920768ff953e608d7c5ca7d246d02ef2dd0032 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,1],[5,3],[5,6]]⟩
def goal_59b55b4cc9d866cd8a6f2b984f25275d8fe58859945862d59ea1f4561f9d20a6 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,5],[4,2,5],[5,2,1],[6,3,2]]⟩
def goal_59b587b570ece63181553ad0c6c01922b5d4a214de82bf689207038366bf87e2 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,3],[3,2,2],[3,3,2],[3,4,2]]⟩
theorem rule_59b64122f18a06dc08317198890e4546d35a37de196906cb4a6acd1bed2c4777 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[1,1,2]]⟩ (by decide)
#print axioms rule_59b64122f18a06dc08317198890e4546d35a37de196906cb4a6acd1bed2c4777
def goal_59b8e1adc0bc029cad69a55f968f4c5769b36214aa5166f60ed9f1d2b0c0f6c2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,2],[4,6],[6,4]]⟩
def goal_59b9c5dc934f56a730654626dd31f8a99aad00d685e4288f063ea2b34356cb74 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,5],[6,2],[7,2]]⟩
theorem rule_59ba454cd3cc78130be92a2e9b3fd0bf288b8bd389c20c3a03408c9c994436f0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_59ba454cd3cc78130be92a2e9b3fd0bf288b8bd389c20c3a03408c9c994436f0
theorem rule_59bc3ff7e8720f4a6ceb1915a3cfa99ea910d5b245b151a4aff6301b025bef8b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_59bc3ff7e8720f4a6ceb1915a3cfa99ea910d5b245b151a4aff6301b025bef8b
def goal_59bd2ffc7c4499b8fb867450133447ec676d1b9d6d5be2d95eed632cd531b55f : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_59bf5348b12327a5d11372d6f4ecb7f11bb4c14669e06b09aced120da39421e5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,2,4],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_59bf5348b12327a5d11372d6f4ecb7f11bb4c14669e06b09aced120da39421e5
theorem rule_59bfbd640057610ad81dcdc7150bf51ed782e3ede7ea4a73428163ef5710ff4c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[4,6,1],[5,7,5],[6,3,6]]⟩ := renews _ ⟨[0,4,6,1,2,2],[[5,7,5],[6,3,6]]⟩ (by decide)
#print axioms rule_59bfbd640057610ad81dcdc7150bf51ed782e3ede7ea4a73428163ef5710ff4c
def goal_59c14fd9ae7f830d5e2dd4e8604ea2b84064ee3e18347b85c1665faaa238b9a7 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,3],[1,3],[1,4],[4,5]]⟩
def goal_59c308ce95e744236fba8601f5d86e5b5f999a66c88a7b526934b7b0be8d30ee : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_59c3c1946687a07d8e3e7579a7579356f706d02a6e4eeebcd4fc886370adee2f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_59c3c1946687a07d8e3e7579a7579356f706d02a6e4eeebcd4fc886370adee2f
def goal_59c3e32f30c637f83d73638ca35550848557fe59225fd55656d8cc1882f8de14 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,2],[4,3,2],[4,4,2]]⟩
def goal_59c59e5c3302e2a4d36d6cf31ce9f5e9123bf5111d872cf199483c0204705ef8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[4,1],[4,5],[5,5]]⟩
def goal_59c681bc3cad39dc85e5e332ff043df5d5eff8f97ce6855cd9ac59827c4b5336 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,4],[1,1,4],[2,5,4],[4,3,2]]⟩
theorem rule_59c898ba1106254793272f69f2edbf389ee17247e80943ad26a83e3237ab8b67 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_59c898ba1106254793272f69f2edbf389ee17247e80943ad26a83e3237ab8b67
def goal_59c950de97bf1f5e951f4fb8bc82f566bad781381f42e1a2c220cf0bfad7accb : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,1],[1,3,1],[2,5,3],[5,4,4]]⟩
theorem rule_59c9f07b570d4ec0ef1dc019a5924eae36a13288fbf6048a4279f902c50480fd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,1],[7,2,8],[8,3,2]]⟩ := renews _ ⟨[0,8,3,2,7,8],[[5,6,1]]⟩ (by decide)
#print axioms rule_59c9f07b570d4ec0ef1dc019a5924eae36a13288fbf6048a4279f902c50480fd
def goal_59cb74a8d03fa5bbe900853fd765efe70390fbd88342f2c2505a6778b682449a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,3],[1,3,2],[2,1,1],[3,3,3]]⟩
def goal_59ccc5f737438d66d28f6cebe040b33d5ddc92ac5e9962f8f851e9daa647bd24 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,3]]⟩
def goal_59cd6b6df076bbac91bc3e30057f25e3caa3ec71de46f6a5ca655eebc62a3ee1 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,3],[4,5]]⟩
def goal_59cd7694bb260b92a2e2eb87efef74b4600b7c0a43a839104d7a8bc682d3dc72 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[1,2,2]]⟩
theorem rule_59cedb6b0995cd3890817c8c6b50690a79d8d0612bfdb4f4650eb301e7c018ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_59cedb6b0995cd3890817c8c6b50690a79d8d0612bfdb4f4650eb301e7c018ae
def goal_59cf4c2152234e2982aa1c1959a1aeeca8b3e0b7beb50da76f82dd98fc0f9ce9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,5,6],[7,5,8],[9,6,9],[10,10,7]]⟩
theorem rule_59d2d9e3f8d8a3b9ec11df2b3189a6d65622f1b428d19502a65211f9aa73f850 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_59d2d9e3f8d8a3b9ec11df2b3189a6d65622f1b428d19502a65211f9aa73f850
theorem rule_59d6a0979e3d831318b97d18cfd8662694fc72f8b837a6355083abb524cded2b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[2,1,2],[2,2,2],[3,4,3],[4,1,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,4,3],[4,1,3]]⟩ (by decide)
#print axioms rule_59d6a0979e3d831318b97d18cfd8662694fc72f8b837a6355083abb524cded2b
def goal_59da5f5552ce6549e23fd9f1bda410272b931da044e3c4eb7d31ea92dadf0475 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,1],[2,2],[3,4]]⟩
def goal_59dbe1bc7a7b44e375f5255db91097e3b293243903a27fb1c51d5e502e6af16a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[6,3,2],[7,6,4]]⟩
def goal_59dcc758694643e3110d4234c55f14a1a4a2bd4b77cfb01e62a896a043183ac6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,5],[5,6]]⟩
def goal_59dd5db224ccfb0771d19604d4090b0452cf5d9a2cce7b31a696cb80bc2da470 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[4,6,6],[7,3,3],[8,9,1]]⟩
theorem rule_59de2d35e1db52f100324babc41384a11250b04561832e834cc76273f213a51d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_59de2d35e1db52f100324babc41384a11250b04561832e834cc76273f213a51d
def goal_59e074543610fc4799bc98129a339a81d8167fb00511511f33530a78468f9ae8 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,2],[4,1,3],[4,2,1]]⟩
def goal_59e22d0ec4f91d6961a15d0b91a726a40ca55abcc75d812cb4174e3829e7ce3f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[3,4],[5,1],[6,2]]⟩
def goal_59e2b8269289e02c396d430d2e0a2d3abc90bd00828325aa3f8e09c6a8c2c119 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,4]]⟩
def goal_59e43903cdf69910d146887f91bee0f18bee302e38f35955c691a32d63a98e4a : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[3,3,2],[3,4,2]]⟩
theorem rule_59e5b376afc82c22b6567cfc93029b12ad2a410d5dc9bd15da1e5b800cff7124 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[5,3],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_59e5b376afc82c22b6567cfc93029b12ad2a410d5dc9bd15da1e5b800cff7124
def goal_59e92cea5d10e7fd48c8b71d96716a475dc628c75a00c3240cccffb7e27f4300 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,2],[2,2,3],[4,3,1]]⟩
def goal_59eceeda2ad3a8e2abeb31bdb945c6e6dcffaef7d31d3ff3cf9d8b7c0a810276 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,4],[5,2]]⟩
def goal_59f19d83ee64d9aeacdb4c251a744f26023f522bc122dd5e631a0ad8e902a77e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[1,5,2],[4,2,1]]⟩
theorem rule_59f283a4434ae2c1425ed117e347892b7f0a65d93a513838af01c37561372062 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,2,4],[5,7,5],[5,7,7]]⟩ := renews _ ⟨[0,5,7,7,5,5],[[2,6,1],[4,2,4]]⟩ (by decide)
#print axioms rule_59f283a4434ae2c1425ed117e347892b7f0a65d93a513838af01c37561372062
def goal_59f3782b81ca1d56214eb912cb4291f5e81878112f51da5abdd7d8a22af89944 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[5,1]]⟩
theorem rule_59f4d98387941331b41aa68a39c72c306d1c1552de90cabea7c0594602135ae2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,7,6],[6,5,6],[7,8,9]]⟩ := renews _ ⟨[0,3,7,6,5,6],[[1,6,1],[7,8,9]]⟩ (by decide)
#print axioms rule_59f4d98387941331b41aa68a39c72c306d1c1552de90cabea7c0594602135ae2
def goal_59f6e61021e27058f6b5c85a29a17d1d1454166cf2d3507168455b389452d51b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[4,5,1],[5,7,2],[6,4,1]]⟩
def goal_59fa84b72cc142735644072d857adea697b80a231d6baeba279b29e3faaa6ddc : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,3],[2,2,4],[3,2,5],[4,1,4]]⟩
theorem rule_59fba33881ee89c6aca2a74262d3e19bb5039c0fcfb15a1f9b3f2cdc4a5b4f37 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[3,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_59fba33881ee89c6aca2a74262d3e19bb5039c0fcfb15a1f9b3f2cdc4a5b4f37
def goal_59fc3bed6e5bfa2e916530bd3de30646b649cefa3abb4744b8665e08e69bdaa5 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[1,3,3],[2,1,3],[2,2,3]]⟩
def goal_59fc768ea41286991ff214ec79a34a7efdfcd97bffb2a46ddc7b8f5ae03d52b0 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,2,4],[4,5,3],[5,4,5]]⟩
theorem rule_59fd0a313a466ec2ed6069692957fd79597e9c841e8ce5fc09b9289320ee7b52 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_59fd0a313a466ec2ed6069692957fd79597e9c841e8ce5fc09b9289320ee7b52
theorem rule_59fd45c5d9168caffb557591d2e3a9b7abf739ce3b492160d7e35fbf0d67e5a3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,3],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_59fd45c5d9168caffb557591d2e3a9b7abf739ce3b492160d7e35fbf0d67e5a3
def goal_59fe24ce1de0c3b6630c675b5898e3bd6fa40eaf30bc213b8fa73c73eb2b1aa0 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,2]]⟩
theorem rule_59ff145c14bd2b46fe61c3409753d3c564d18c2d6789730ddf4a6a43fd92d09a : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[3,1,5],[3,3,5],[5,1,3]]⟩ := renews _ ⟨[0,3,5,3,1],[[5,1,3]]⟩ (by decide)
#print axioms rule_59ff145c14bd2b46fe61c3409753d3c564d18c2d6789730ddf4a6a43fd92d09a
