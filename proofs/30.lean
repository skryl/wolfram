import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_30005d73c7ec4823198be61f6e876cc82e4bd47219340238c3f6b4f6ec662fc1 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,1],[1,2,3],[3,3,3]]⟩
def goal_3000b7a952d34a94af56c211001adb1d9600316e1a586937ba1607907f05f015 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,4]]⟩
theorem rule_3001d3d8c9070fed3f77f4265cb1e4d755a0641ce8964ed41046ab4e8eaf55a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_3001d3d8c9070fed3f77f4265cb1e4d755a0641ce8964ed41046ab4e8eaf55a0
theorem rule_3006054f665dcd1beddd059cae46cbff797622445fb6b81713c32a5bbd204226 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,4],[6,6]]⟩ := renews _ ⟨[0,2,4,5],[[6,4],[6,6]]⟩ (by decide)
#print axioms rule_3006054f665dcd1beddd059cae46cbff797622445fb6b81713c32a5bbd204226
theorem rule_3006476caaadb6a1010e4808572e3a5aae60277e47483479faf67f0ebfe5d87f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_3006476caaadb6a1010e4808572e3a5aae60277e47483479faf67f0ebfe5d87f
def goal_3007132b149a8abe056f9746b9f624a8962206bb403fe867a0e9a4ac59f7b100 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,5],[2,5,6],[2,6,6],[7,2,3]]⟩
def goal_300807d8e2268f03022a1f4b92916e034c0f176c0dad3f742e97b3bbd578d36d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,2],[6,3,3],[6,5,3]]⟩
def goal_3009a817c9c19b3dae2c9218d8cc7ce10f1000d5a04fe5570d6460ab24200684 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,3],[4,3]]⟩
theorem rule_300abcf1d5f272f50146cc2cdbb7ececdc9ecc0afe7ac3cc15f1dcdd5f9c7817 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_300abcf1d5f272f50146cc2cdbb7ececdc9ecc0afe7ac3cc15f1dcdd5f9c7817
def goal_300adcfedb4699d45257d2bbe69155efe1915662afc75cc2f0151fdc01faeba5 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,1],[4,2,2],[4,4,5],[4,6,2]]⟩
theorem rule_300b68fbcaa4443705c4f1c74dd5fcdb7943a1b68b982e41bc6671dd3cde3365 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_300b68fbcaa4443705c4f1c74dd5fcdb7943a1b68b982e41bc6671dd3cde3365
theorem rule_300be92a0e052e74739bebdeaef70868db63b37a790d2425428b2967c06ed3f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_300be92a0e052e74739bebdeaef70868db63b37a790d2425428b2967c06ed3f9
def goal_300ce930dc242110d5f67c270f897f0999e1b6495ae25a98df830f1da15eccc3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[3,1],[3,1]]⟩
theorem rule_300e258dcb467638de3a4bcdd7202678690663800eaa6ca0223ac600e2f5bf73 : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_300e258dcb467638de3a4bcdd7202678690663800eaa6ca0223ac600e2f5bf73
theorem rule_300efacb07dd3588275d30951878b4cf4bc4490c7f2ef1676ed9cfb20f285f4a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,3,6],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_300efacb07dd3588275d30951878b4cf4bc4490c7f2ef1676ed9cfb20f285f4a
theorem rule_30104d0427681c49301bff5172408524dbe18602251c3f487eac4b67b88e9130 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[5,3]]⟩ (by decide)
#print axioms rule_30104d0427681c49301bff5172408524dbe18602251c3f487eac4b67b88e9130
def goal_30107562177301d83c7896203ad5d8b9d8013fafe7491c84540a1ac38312dc42 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,1],[1,5,5],[2,4,1]]⟩
theorem rule_30109c6f536714eceefca59b5fdbf9cc93cafea3640476b66112408406f3d7c9 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_30109c6f536714eceefca59b5fdbf9cc93cafea3640476b66112408406f3d7c9
def goal_3011ebabd49e06891177ad467da49271d5585a60853b91814bcbb07536d535f1 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[4,1,2],[4,3,5],[6,2,4],[7,4,5]]⟩
def goal_3012a853b619af4562d9bfcbc46de8bcc78c69db406453447388dff2f9f5f2a4 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,2],[4,3,5],[4,6,1],[6,7,1]]⟩
def goal_301303769a38738bb08af0fc3772794d115f40fc42e19fdebfaaf81c28423ce6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,7,2],[5,3,8]]⟩
theorem rule_301317a804151fabaeab72e45119a75ba79a11b25b9ef844f8397ab0500f3808 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_301317a804151fabaeab72e45119a75ba79a11b25b9ef844f8397ab0500f3808
theorem rule_3013c20f4c44b8aa74960f654a74ab7cb339746081a33ada638e7d1851d8c5a9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[5,1]]⟩ (by decide)
#print axioms rule_3013c20f4c44b8aa74960f654a74ab7cb339746081a33ada638e7d1851d8c5a9
theorem rule_30145fa5d913c4ebdc86ec252cace626842e2c99c8986e45ab99f442352312d2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_30145fa5d913c4ebdc86ec252cace626842e2c99c8986e45ab99f442352312d2
def goal_3016395d4233e0f7a5cf5b8235ccccc59098ece0fd52d296775d1678f63a20b5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,2,8],[9,1,1]]⟩
def goal_3017e3bf5c77fce6856c6e60ebb6b1d632c5b3341e4edf04ffa552ac1f8f72af : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,4,5],[3,1,1],[4,4,6],[4,6,4]]⟩
theorem rule_30185dc9dd1dfd4f48e2a5c1cf51276c921adce9e59c93b67c3d5a652a530a2d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_30185dc9dd1dfd4f48e2a5c1cf51276c921adce9e59c93b67c3d5a652a530a2d
def goal_30186a73dbf87c0d61aec6e10330a0657616d97564526e54c4f30e566c93771a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,2],[5,6,7],[8,3,4],[9,9,6]]⟩
def goal_301aea3e5093fb36fbf6ec514eae843edfe9ac742803a9f745ac05145e27b594 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,2],[3,2],[3,2]]⟩
theorem rule_301b2928f95b90195ec6a9bd1ad683d85e3b92c705c9e47e433d10b022fd009c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[5,2],[6,4]]⟩ := renews _ ⟨[0,4,2,5],[[6,4]]⟩ (by decide)
#print axioms rule_301b2928f95b90195ec6a9bd1ad683d85e3b92c705c9e47e433d10b022fd009c
theorem rule_301ca15975ff0fe0e8c017900d6c266ca5796042bbac3fb837ab2e5fd2ad3bf8 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_301ca15975ff0fe0e8c017900d6c266ca5796042bbac3fb837ab2e5fd2ad3bf8
theorem rule_301dbdd32c1b9a64dd75637f84356e802345a86f83bd26bd46a5b71a4be27ccd : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_301dbdd32c1b9a64dd75637f84356e802345a86f83bd26bd46a5b71a4be27ccd
def goal_301f940858ed7bcd4a07ab103329f38d6fcc95201c1f885957c0f9604f33e73a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[2,3,1],[4,3,7],[6,2,2]]⟩
theorem rule_3020032f84b4291c7dfda334944247bcca885fbd270219c742b2d29cecd486f8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_3020032f84b4291c7dfda334944247bcca885fbd270219c742b2d29cecd486f8
def goal_30204c5b7a92b0876af7da02f5cb69604451174264f444411fe8424546198bbd : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,2],[3,2]]⟩
def goal_30270660e4642c938ddbb529c844e0664727fe2fa3aebd53c0b753f5ef9f3cf1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[4,2],[5,3]]⟩
def goal_302750aef217812b7515c6faf1344fd4bdc4dd8e77effa417956f204a42d4773 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[2,3],[5,1]]⟩
theorem rule_30297a7a92cfc44cebb79b1e8eae1e5d0e26c0d050dc30b34afcf7a90a41e7bd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_30297a7a92cfc44cebb79b1e8eae1e5d0e26c0d050dc30b34afcf7a90a41e7bd
def goal_302b73e39e95f163f3264c04b90c9049805aa4316dcd32a453f2060122f9231e : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,1]]⟩
def goal_302c54677e41ac7013483a983628c2fad9c94f778293bc468690167c720528cd : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,5],[3,3,4],[5,4,1]]⟩
def goal_302d2527b0e9038c2716fdd9ffbf23611f8ea526d83098291a0dfd9a8c9c2174 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,3],[4,3,4],[5,6,4]]⟩
theorem rule_302e45703145a25368d5034c652ca0b8ba56713d6ddea0c7835b8c179808ddd6 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_302e45703145a25368d5034c652ca0b8ba56713d6ddea0c7835b8c179808ddd6
def goal_303028ee7e2c99cc76cb936da7de1b44020a87070763655dca6cf666df8adf5c : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,4],[4,1]]⟩
def goal_30358e7dfd5fc707eb05ad894c48f6b9b8c4433b6350e6204147630b70d6790d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,2,2],[5,2,3],[5,5,3]]⟩
theorem rule_303719ed2ad1b4075bead6e6d11a824dd3ececd9dae148ca69338160f9fc1018 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[6,5,1],[7,1,3],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,5,1],[[4,6,5],[7,1,3]]⟩ (by decide)
#print axioms rule_303719ed2ad1b4075bead6e6d11a824dd3ececd9dae148ca69338160f9fc1018
theorem rule_3038c6f0d070c11e3a5e10c567e287018d736846ab493b07b9bb1cd2fd1b4f21 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,3],[6,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[6,4]]⟩ (by decide)
#print axioms rule_3038c6f0d070c11e3a5e10c567e287018d736846ab493b07b9bb1cd2fd1b4f21
theorem rule_303ad3ebce4c5ef70629548ad92f22282564fceb320ad0e5637be9f7a6709e70 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,1],[1,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_303ad3ebce4c5ef70629548ad92f22282564fceb320ad0e5637be9f7a6709e70
theorem rule_303cfb84fc8e9f60991e9597a201e6743a4e4312afe6935cb9008ab0a6d83f8c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,6],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_303cfb84fc8e9f60991e9597a201e6743a4e4312afe6935cb9008ab0a6d83f8c
def goal_303f0c3d9092ba0e1a7a4674db2936dd9d6c235aed41b4b847dde84ac27ec548 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,1],[1,3,4],[3,2,4],[3,3,3]]⟩
theorem rule_303f85350c2be0a779af7178677ded9048ecb10d51b7ab7f8c4ce265026ff990 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_303f85350c2be0a779af7178677ded9048ecb10d51b7ab7f8c4ce265026ff990
def goal_303f9748d4bdfa44a68620b4f8fb07f258296d3cd5a3e781beacfff591e2097f : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,1],[2,2],[2,4]]⟩
def goal_303fbaf5a20abf81ad3eb9d155ce2bc7b1ae821e6df7a58355fc0363c3681be7 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,4],[1,5,3],[6,5,5],[6,7,7]]⟩
def goal_304181c45f648cb1c910adddeb88a50bd2896fbbace1dc351b41df3311a6f972 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,1,3],[2,2,2],[3,3,3]]⟩
theorem rule_304188777f9f925d532687ba2b1ea2e81c34348e1d7c0bf168df07b702086dd0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,6,5,4],[[3,4]]⟩ (by decide)
#print axioms rule_304188777f9f925d532687ba2b1ea2e81c34348e1d7c0bf168df07b702086dd0
def goal_3042e2f51268d135f6f2977d12d22148d0456173a73cdcb3d9a5eed0f687340b : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[5,3],[6,3]]⟩
def goal_30441f9a85e3d1d2baf640f3f65456d75bf749f6cfb5339885933751dafec6e2 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,1],[5,3],[6,5]]⟩
def goal_30465f8694882f13941690ed99c0af0267744e6e72305987a7ad821e319fb980 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[2,3,2],[3,1,4]]⟩
def goal_30499c62ced709ffff7ca8accd188cffc70302d002492819791f2078e32e44f9 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,1],[1,5,6],[4,3,2],[6,2,5]]⟩
def goal_304e6c0d254dc5926fade51d36cc8755bba195b9b2a1d799c153c5cfa40b0a74 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,3,1],[6,4,4],[6,6,7],[6,7,1]]⟩
def goal_304fdaeb9c41f04da2155edfb049376f66b9b5404fdeab81aa8b77c4813ce3d5 : Prop := Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,5],[5,5]]⟩
theorem rule_3051572f2eea6039f69213d20abc8646c141efa5091e4b5e13e9f064581357a5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[3,2,5],[5,6,2],[7,1,2]]⟩ := renews _ ⟨[0,7,1,2,4,2],[[3,2,5],[5,6,2]]⟩ (by decide)
#print axioms rule_3051572f2eea6039f69213d20abc8646c141efa5091e4b5e13e9f064581357a5
def goal_30520a72e7c53053e14a2662f145bd1c3b30a15b789e21ef4688b2db06b9f1e3 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[1,3,1],[2,2,1]]⟩
def goal_305212e8c149bb99aec12ac9b400eb4761d0f9180f3a4c8f8233785dd0a18a35 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[5,5],[6,4],[7,5]]⟩
def goal_3053724454b65194fd974fb935334033325bb47b409ce1b41a6d5f1726bba9c5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,1,7],[5,8,1]]⟩
def goal_3053f902f1bbdf9b83f4ecbe40e5e97d3c5a366cd3b109e0c98384fdf516b556 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,6],[2,7],[4,5]]⟩
def goal_30584fe7d00f360abbacec8d23d2107aae96cde23906b2504c73f61ffe6e1e12 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[7,6,3],[8,6,6]]⟩
def goal_3058ea29a1e32a83af7b6ab070d222be44480e0869e633b451b8828ce92ece17 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,4],[3,1],[4,4]]⟩
theorem rule_3059b71a7dda509146979b7df77ebf96bf7c174f297b9d5d5afa608291f6e02c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,4],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_3059b71a7dda509146979b7df77ebf96bf7c174f297b9d5d5afa608291f6e02c
theorem rule_305b20732bdc7975524261b66547331871632041505605786a7f4ad13997c5f5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_305b20732bdc7975524261b66547331871632041505605786a7f4ad13997c5f5
def goal_305c3b3d853cd75d2330e32b5376e13c7491edc07d4044fe98d8f845eb2d3f0e : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,1],[6,3]]⟩
theorem rule_305d5cd33ffe2a2b18dffe22824fff043eeacda21657858349b62803e4b77af1 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[1,1,3],[1,2,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2,1]]⟩ (by decide)
#print axioms rule_305d5cd33ffe2a2b18dffe22824fff043eeacda21657858349b62803e4b77af1
def goal_3062794c50681d9f03fbccdc90ff91d7b260588bbfe49e3e642ac817a14c85bc : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[2,5,6],[5,7,2]]⟩
theorem rule_30683e7d8e676633ba8dd18b8bafcc372b24611c175047689831063acacea45e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_30683e7d8e676633ba8dd18b8bafcc372b24611c175047689831063acacea45e
def goal_306c9d796a875a8bcf705c0f33e6a54356b2bf972a87018070789ea32e34aa29 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[4,4,5],[4,6,2]]⟩
def goal_306ebbefdb5f0593e6eb3fbb0d26f5d539923729d8bda1c5ea1dd74647c1f203 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,1],[3,1],[3,2]]⟩
def goal_306f9f702d8dab646030004cb01ce0214fa2aaf5fddab68695cd5a4e44e8830b : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2]]⟩
def goal_3072e48f0e8778d1497c61aee8a54b5032290b653462a100f38fb79bbcf9a45c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,1],[3,1,6],[4,1,2],[4,7,7]]⟩
theorem rule_3073c1e3e3594ebfa6f8772d4a063b6d4ed394282c03ab8867b8b394ee0b9f53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_3073c1e3e3594ebfa6f8772d4a063b6d4ed394282c03ab8867b8b394ee0b9f53
def goal_30748d7046ea4de9a8b8d076503360db29c8f4f01981783aad4a127ec4e1d943 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[4,2,1],[7,1,8]]⟩
def goal_30782923b646a65e01669ca68692f4c0965b5d284d1a6adc26f43672477c2ca1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,3],[3,3],[4,2]]⟩
theorem rule_30784364df082fbf8a65da8031cb6ed8ebdb61bba1362b966fa4a53edcba2dfa : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_30784364df082fbf8a65da8031cb6ed8ebdb61bba1362b966fa4a53edcba2dfa
theorem rule_3078af80733dcf1918f1964c61931af2a77dba7402824d214cc2e74fba46ddbe : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,2,5],[3,6,3],[5,2,2],[6,3,3]]⟩ := renews _ ⟨[0,3,6,3,3],[[2,2,5],[5,2,2]]⟩ (by decide)
#print axioms rule_3078af80733dcf1918f1964c61931af2a77dba7402824d214cc2e74fba46ddbe
def goal_30793f2e3c81a784a1ea93279d6ffe9c333388bb91ed26c376690b213f55777c : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,4],[5,4],[5,5]]⟩
theorem rule_30796de267580218758e7e2eba084d41e2907493714458160f1a01381779db29 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[1,6,7],[3,2,2],[5,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_30796de267580218758e7e2eba084d41e2907493714458160f1a01381779db29
theorem rule_307a1bda210cc14f658c15eed0f503b6a834303719c27516033bc4db845037f7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_307a1bda210cc14f658c15eed0f503b6a834303719c27516033bc4db845037f7
def goal_307bfc2ccdd6b662ad9a4668ea38b378dd6acffe550aca4b834168ffe58b2b9c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,5],[4,5],[6,1]]⟩
def goal_307feed7b1ea083388980fdff52a10fe527bfbf5c57993603e214a864a82460d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,2],[3,1],[4,1]]⟩
theorem rule_3080a04dbeaf36369a17de6c18decbdd883ee5fc25ec7c56222bf40d2829a64b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[5,3],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,3,5,5],[[2,1]]⟩ (by decide)
#print axioms rule_3080a04dbeaf36369a17de6c18decbdd883ee5fc25ec7c56222bf40d2829a64b
theorem rule_30812f060a7bf8f149f88115939d17ebae851e7d29db2ddfb91cdc59f227f05a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,1,4],[[2,5],[5,5]]⟩ (by decide)
#print axioms rule_30812f060a7bf8f149f88115939d17ebae851e7d29db2ddfb91cdc59f227f05a
def goal_30837e6ad4061c2b1526584357568f1ef1f485263534aef7e3b17b60413fbceb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[5,3,3],[5,4,5]]⟩
theorem rule_3085169d18d239d65ac29a64a632dae23ad604d9ff6940ded8c9046e2c946020 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_3085169d18d239d65ac29a64a632dae23ad604d9ff6940ded8c9046e2c946020
def goal_308a167837c826758cf93ae68ddd175ed692f96fd16c7ac6ad94785283f69063 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,2],[3,1],[3,3],[4,1]]⟩
def goal_308af963a3200c3cd0466ece8779e80cfc01fb7da3ecbb2f371e1a718ae9f956 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[2,1],[3,1]]⟩
theorem rule_308c453fc4f585c914b54df8de21c26b08103902eb68d0cecb1aad34786e3a88 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[8,7,9],[10,8,8],[11,12,4]]⟩ := renews _ ⟨[0,10,8,8,7,9],[[3,6,7],[11,12,4]]⟩ (by decide)
#print axioms rule_308c453fc4f585c914b54df8de21c26b08103902eb68d0cecb1aad34786e3a88
theorem rule_308d20b36d3f163305fcbd62d3a68aaeae04948031f4b758001e7a63bc990c30 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_308d20b36d3f163305fcbd62d3a68aaeae04948031f4b758001e7a63bc990c30
def goal_308ee135d00280474c2c7121cc61b43696d8770274b63e4ee6df4adc86675be3 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,1,1],[2,1,1],[2,1,1],[2,2,1]]⟩
def goal_3094a0b743296a9cbfff9aa7872fc0eb4e87a761b0ac2577c993438b0d311810 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,1],[4,1,1],[4,5,4],[5,1,6]]⟩
def goal_309601ff2288606c65307b6d188da200088cd7d72c24d7e5302db2e4558e6f74 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,5],[4,2,4],[5,3,3],[6,6,2]]⟩
theorem rule_3096ec3a85dc2321281676e1a2f8a7126501eb6b223c11e5d5bc733796f3d031 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,1,2],[1,1,2],[5,1,5],[6,5,1]]⟩ := renews _ ⟨[0,5,1,6,1],[[1,1,2],[1,1,2]]⟩ (by decide)
#print axioms rule_3096ec3a85dc2321281676e1a2f8a7126501eb6b223c11e5d5bc733796f3d031
def goal_309797cc9d94c493d564eeef428f031079647267f8e8e0c2ce279372d8223b69 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,2],[2,5],[5,2]]⟩
def goal_3097f0b184b9768b0bfd3a30d61849af9d1e6948ba7ce0e649e9fe456ccc82e4 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_30996742ee512eea3cd5a02638f7e870a4be013824bbd21ec88fd432ed5cfcbb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,1,2,4],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_30996742ee512eea3cd5a02638f7e870a4be013824bbd21ec88fd432ed5cfcbb
def goal_30996d0ea0f465f7033288fd7552b3e3302206eb907b1df139c424848e22bfc6 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,4],[4,3],[4,3]]⟩
def goal_309b09bc6488bf4b97a61dbec11a50575276fa1ae05fda14aab7a0483806a5ce : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,3,2],[3,1,1],[3,4,5]]⟩
def goal_309d63a5e10dd0023647ba2bac85fc5dac08016f8ba734a824ad38a50b9891ea : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5],[6,1]]⟩
theorem rule_309e0b20d87362eae461f4b6a1018012436099256fc6d73e5acc1c11624c72ab : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_309e0b20d87362eae461f4b6a1018012436099256fc6d73e5acc1c11624c72ab
def goal_309e4fc6c422bc18b20b3833e188faf74df3d408c12d3b0e749dfdf09c03b178 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,1],[2,3],[3,2]]⟩
def goal_309f80d958fc68a90a9941ec40f725e8d2b8779f733d9dafa24f22ffbe1b068e : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,1],[5,4,6],[7,6,8],[9,10,3]]⟩
theorem rule_30a1edad7f38734c85f26c33ba20a84d3dcb8aa3721ebae32f7de222e9e8fd36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_30a1edad7f38734c85f26c33ba20a84d3dcb8aa3721ebae32f7de222e9e8fd36
theorem rule_30a320200d277ec72cef49523c87b4fc4fccd7a6c74c34a02134aaf1b255ae56 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_30a320200d277ec72cef49523c87b4fc4fccd7a6c74c34a02134aaf1b255ae56
def goal_30a354ccfa412d53c290031726d03d18344566878eabcb8c80025f410dece8e6 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,3],[2,6,3],[2,7,8],[5,9,5]]⟩
def goal_30a4d8c1f15a7106a639bc5c6f45b6010582356168f72d395dfeca03f54cd498 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[4,7,6],[6,8,3],[9,3,6]]⟩
def goal_30a5553f20e497bfa59709023f15e17e500760c824d8729c3b60e9817769049b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,3,5],[2,4,4],[2,6,3],[4,3,3]]⟩
theorem rule_30a5853cf48849a87e36217cf787259c873967cf4c19991e3f247a631ed35fbb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_30a5853cf48849a87e36217cf787259c873967cf4c19991e3f247a631ed35fbb
theorem rule_30ab70fea3f02089d68e6f8a60659d22486b708a8f97bc952ed554bf9c31e70b : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_30ab70fea3f02089d68e6f8a60659d22486b708a8f97bc952ed554bf9c31e70b
theorem rule_30ac2cfc804115193014146c998fc1c6335e8d66f0ea439179c49b5e4abab351 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_30ac2cfc804115193014146c998fc1c6335e8d66f0ea439179c49b5e4abab351
def goal_30acbbe087b6c37fda496c948c99ef52ce665e3a3612dc001321e38efeebb848 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,4,4],[6,7,4],[8,7,9],[9,10,6]]⟩
def goal_30ae838fa907df2719d8dca8e8842d9457bb4ae1b9fcd9cf53feb0a92cc71f52 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,4,1],[2,4,5],[4,5,6]]⟩
def goal_30afb9c91c3954c7790dfaee093c26c3d4523666c60509462fb3f8d54abd92ce : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[6,6,7],[8,7,9],[10,11,6]]⟩
def goal_30b350d100892ece374da2b80849632a5f88dba389b8498f594f022650a30b30 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,1],[2,1,2],[2,2,2]]⟩
def goal_30b458813a524bde4f0c9e6b41de3459580cf4280f4a0910b7ac99a11be800a6 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,1],[4,3],[4,4]]⟩
def goal_30b962b2a19e19dfdb313d63b5187c6c14171c70778de41f3a7314f24b04fdad : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,2],[3,4]]⟩
def goal_30b9df1232d26346ac59553fb81e015fd1617bdd2d1e0ab4da98efecb689a964 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[4,1,1],[4,1,2],[4,2,4]]⟩
def goal_30ba69162449b5f60b36edab88dad107c00156a9bbeb7f2ae3e1341d03db605e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[2,3],[3,1]]⟩
theorem rule_30baed480800870985dac0c19cb934977c4b9110ae379482b7d9a14b6977ee19 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[4,7,2],[4,8,8],[8,8,8]]⟩ := renews _ ⟨[0,4,8,8,8,8],[[1,2,6],[4,7,2]]⟩ (by decide)
#print axioms rule_30baed480800870985dac0c19cb934977c4b9110ae379482b7d9a14b6977ee19
def goal_30bd06dd27d6c342cb5ec5b69a132612b7b3415969996529b3b69a4fa75c33db : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[3,1],[3,2],[4,2]]⟩
def goal_30c042e3d38d95aee1a8bfe6c1cec4119a241fb76d15d40ad2dabf955866dfe2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[2,6,1],[7,5,5]]⟩
def goal_30c25fbddf1f694a247f636d06959619ea6f7d0a3bc8fb74c28c05110532b896 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[3,1,3],[3,4,3],[5,1,5]]⟩
def goal_30c718ce262518aeb39dc9ac36219e8c7c83e60a93306817b87c54477cad5b8e : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,4,3],[4,1,3],[4,3,1]]⟩
theorem rule_30c7ca63c97ed167b4da9a8d4d56dc375193793c89684cefa1da8e062d446354 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_30c7ca63c97ed167b4da9a8d4d56dc375193793c89684cefa1da8e062d446354
def goal_30c7dec80db7cf9f5304ef0b938c94d14e11f3905efa8703ffe79b46ce0c9002 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[4,5,5],[5,7,8],[9,6,7]]⟩
def goal_30c8494fb69f00cc3b07fcf02d08d7647bbbb383df5117399d0b30ff8352c303 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[3,4]]⟩
theorem rule_30ca2a7b55577e87e7184275081d270ea15d8f492994b8b64a38e9175fceeda7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,4,2],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_30ca2a7b55577e87e7184275081d270ea15d8f492994b8b64a38e9175fceeda7
def goal_30cb190e8b751fd574346fb655f7b417ffa7e7701a5c941ca5e05d147384f587 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[3,5,2],[5,2,6],[5,4,6]]⟩
def goal_30cc10543e0897d0e18bfde76ef4629b9e86cd9a16809b40207fbf16dc7361d4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,1],[3,5],[5,6]]⟩
theorem rule_30ce2f783e9d05ec4a25473d70ee10b071e459170d900e3dc3ceae8188dc66ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_30ce2f783e9d05ec4a25473d70ee10b071e459170d900e3dc3ceae8188dc66ed
def goal_30ce8564865a9fe4323d7efa759626076fe444532d887836a0e2bb834cfcc581 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,1],[4,1]]⟩
def goal_30d0531d7e7e47e134d232692ee73d752f4c193fe3e35200e94b5102ac18ce7f : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,3],[1,1,3],[3,1,1],[3,2,2]]⟩
def goal_30d35cb3257f1588e02ea8afe122403232ea3514e51b82329f1050f94e7cba09 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,2],[4,2]]⟩
theorem rule_30d4ad6d3d245c5d267e2848447280dca485eb010182fbf91fea87e880b2f575 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_30d4ad6d3d245c5d267e2848447280dca485eb010182fbf91fea87e880b2f575
def goal_30d851c05f064657b6640044ec57dd19fe632612724b8e40826a8984d0b6fa88 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,1],[3,3],[4,3]]⟩
def goal_30da351489372964c8e4bf5262f9bc2cf218efe87119c033fb3dd0e5798f412e : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,3],[2,4,1],[3,3,4],[5,5,2]]⟩
theorem rule_30dda99e468e8b73b0e999efbdd68d1b8d82717264d16aa3c44b9baa363c851e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[4,1]]⟩ (by decide)
#print axioms rule_30dda99e468e8b73b0e999efbdd68d1b8d82717264d16aa3c44b9baa363c851e
def goal_30de9d4d62ee2ccfe50a1c4103d11b69d9fd6fa95ac96e584249174c235e2f5c : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,2],[5,2]]⟩
def goal_30df70c45f3670c7c1cd4b0676971ebb5b7187bec7653117ef969350b25d5f8f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,3],[4,5],[6,2]]⟩
def goal_30e2f851a318e39d84c35138bf1375a64fcd77ca968e8dffe45476b1bac7e274 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,3,1],[2,3,3],[3,2,1]]⟩
theorem rule_30e50469c72a8cc2aab9a68a514caabf17eea007366a2cc9d95020ac6f5b68b1 : ¬ Universal ⟨[[1,2,1],[1,3,4]],[[4,5,6],[7,5,1],[7,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_30e50469c72a8cc2aab9a68a514caabf17eea007366a2cc9d95020ac6f5b68b1
def goal_30e6497e77167360d152dfd4b1260906e8d5a85a75944e0c973ab298418779b9 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,2],[1,4,2],[3,2,2]]⟩
def goal_30e72ff240d56e37f7dcc506776eb1e331f3297d6ed1395de223e22224558f05 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,2],[4,3]]⟩
theorem rule_30e86e177f71d09bf6e3f58ebbad242b2ba35b0d63bcde6776ce680400982c73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,3],[6,2]]⟩ := renews _ ⟨[0,6,2,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_30e86e177f71d09bf6e3f58ebbad242b2ba35b0d63bcde6776ce680400982c73
theorem rule_30eb156257f9c52f381d9cfb5de3683c669c73797d46041cc7fa8073ceb228c9 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_30eb156257f9c52f381d9cfb5de3683c669c73797d46041cc7fa8073ceb228c9
def goal_30ec54a6381d373a069bda072cf1cd9a1eef1ab6561422f6c38e4d70abc37271 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[2,2],[3,3]]⟩
def goal_30eca910a1e38baed4f32fb10087a3539c59aecd4cdfa3a9d50dbbeddcd1f47d : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[2,7,2],[6,4,2],[8,5,6]]⟩
theorem rule_30ed9363747b193cc82f89b5ca60b8029d432b3d31fad4d5118594b621218d33 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,3],[6,5]]⟩ := renews _ ⟨[0,5,3,4],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_30ed9363747b193cc82f89b5ca60b8029d432b3d31fad4d5118594b621218d33
def goal_30f09d078ea7507ba85a77bacbe76ef88f2f15bd00b017c6fe0b11646aaffebb : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,4],[3,2,2],[3,2,3],[4,2,1]]⟩
def goal_30f0f025d14cc83811a393cf4b6ed140edb285158d883f74c98fbb9a763570dc : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,5],[5,6],[7,4]]⟩
def goal_30f435f03834cc492b45cae85ba750a07453413cb239da548d53f70ef9d285ed : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,5],[4,1,3],[5,5,5],[6,2,3]]⟩
theorem rule_30f6f7018c7b40b2a9ace07c39d302ad82eca2856eb6ed38f48e5392e1df0c20 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6],[[2,4]]⟩ (by decide)
#print axioms rule_30f6f7018c7b40b2a9ace07c39d302ad82eca2856eb6ed38f48e5392e1df0c20
def goal_30fdad27ae49c04d9d976f46fcaa454bf7296604cc0cf254e8070d197aa9d245 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,3,3],[2,2,2],[2,3,1],[2,3,2]]⟩
def goal_30fe429fb58d7041ae5399886e1ef26966a1a886fd0927d18d402ae8b8f941ea : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,2],[2,4,3],[3,1,2]]⟩
theorem rule_30feff0ee1b019691ca33faac29c17e919f14204c08b770b53f8f03c5d5e5387 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,5]]⟩ (by decide)
#print axioms rule_30feff0ee1b019691ca33faac29c17e919f14204c08b770b53f8f03c5d5e5387
def goal_30ff5ec15628c83fa5f12c6a05a0be26cd4e63cd462cb5b476f662e4fe7d8420 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[1,3],[2,1]]⟩
