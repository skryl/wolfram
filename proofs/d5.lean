import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_d5012c29b37666b7919ff089b8f55747facbcd2beb22df3397d1c0b6d310bcc4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_d5012c29b37666b7919ff089b8f55747facbcd2beb22df3397d1c0b6d310bcc4
theorem rule_d501c3d8e105ba275697acafacb80ea186fd0a5d6b4151a1cafde99a9fd1599b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,1],[7,6,6],[7,7,5]]⟩ := renews _ ⟨[0,7,6,6,4,1],[[7,7,5]]⟩ (by decide)
#print axioms rule_d501c3d8e105ba275697acafacb80ea186fd0a5d6b4151a1cafde99a9fd1599b
theorem rule_d503f665a501eea34baf2525b211eb61ced11c338672571751aa977b34eac177 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[5,1,6],[7,5,6],[7,7,1]]⟩ := renews _ ⟨[0,7,5,6,1],[[7,7,1]]⟩ (by decide)
#print axioms rule_d503f665a501eea34baf2525b211eb61ced11c338672571751aa977b34eac177
def goal_d504218edacb7c696f246e99e260636575d6de252a284cb19cea04367d6f2043 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[3,2],[3,4],[3,5],[4,4]]⟩
theorem rule_d504728b8cd3fca13356c16b586508ccf0a5d1b4f43360a8725801d0540d20cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,4],[4,5]]⟩ (by decide)
#print axioms rule_d504728b8cd3fca13356c16b586508ccf0a5d1b4f43360a8725801d0540d20cc
theorem rule_d50566486c76690f1b00f613d5cd72d395f8589f76ecc5e3f9e7b6892c3e3fa9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_d50566486c76690f1b00f613d5cd72d395f8589f76ecc5e3f9e7b6892c3e3fa9
theorem rule_d505e4202566db56f412c890023283f8e6fdd686621283ef1961a616fd2acacc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,8,2,1,6,6],[[4,1,7],[9,5,10]]⟩ (by decide)
#print axioms rule_d505e4202566db56f412c890023283f8e6fdd686621283ef1961a616fd2acacc
theorem rule_d5060a1e99de41ea6bd0f0a335b0cfac88fde1af411c7e131848582c97abc78c : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,3],[4,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_d5060a1e99de41ea6bd0f0a335b0cfac88fde1af411c7e131848582c97abc78c
theorem rule_d5060b6570e50bbfa43c0060cb82b171bfb00c1a306c3e7bd5ce198479e20ef7 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,5],[5,4],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_d5060b6570e50bbfa43c0060cb82b171bfb00c1a306c3e7bd5ce198479e20ef7
theorem rule_d507bc275800fe4c77aa1d22b71116637f1e13bbf2c5a5ae9ab3d3ae4eb62106 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_d507bc275800fe4c77aa1d22b71116637f1e13bbf2c5a5ae9ab3d3ae4eb62106
theorem rule_d5085127bb33a3c54bf57b2d23c6fa969ca36c9074f18148b546b7a8a69b9031 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_d5085127bb33a3c54bf57b2d23c6fa969ca36c9074f18148b546b7a8a69b9031
def goal_d5088e4eeb4c32abed4ca8b2f6a5b13bd635ba9eb7683eec8307ac062cdd14e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,4,7],[7,8,3]]⟩
def goal_d50899fe1f385cd1369f7d3a4d2214d29312e524d6e39f184655ff1458c058e4 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[5,3],[6,5],[6,6]]⟩
theorem rule_d508ea02975bcabe1230519f16d9e311d9bca8e16feab49dcdfbab6a0cd23c21 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_d508ea02975bcabe1230519f16d9e311d9bca8e16feab49dcdfbab6a0cd23c21
def goal_d50b1b88287e3476df5c735fba9b8d41f523528309ce55db22ed7f856bfa4cec : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[4,6,3],[6,3,2],[6,5,5]]⟩
def goal_d50bbc17e3aeb0bfcd2ed6a88e026fdf572b124aa3ed88f48de22ebe16e66743 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,2],[3,3],[4,4]]⟩
def goal_d50c66d601aafd326e3374ee6a2bc9ae1d5fb89faca43e6824d68ee92a2cdbae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,5,7],[7,1,2],[7,3,5]]⟩
def goal_d50d31cac787ce9b98663cb6ee6ada1399ff3d9e9482dcb9be8cd93348a7b338 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,4]]⟩
def goal_d50d3de9c8adf191faf50837a2039d90171e17d0649df252c2f5d5a58efbf89e : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_d50e064e33e2c6f7b6a2886ffeeeb23342475204284bd05d8305ef44f8367576 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,2]]⟩ (by decide)
#print axioms rule_d50e064e33e2c6f7b6a2886ffeeeb23342475204284bd05d8305ef44f8367576
theorem rule_d50f06c1da023d7508a9c3a0d0f5386283b327c85299975867e010fa2db6f832 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,6,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,3,1],[[7,6,5]]⟩ (by decide)
#print axioms rule_d50f06c1da023d7508a9c3a0d0f5386283b327c85299975867e010fa2db6f832
def goal_d5120aec53cb0645de85bd966ad82cd1f823cefa22faebee232aff04e8e81c54 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4]]⟩
def goal_d5129339d2bd3636e9d02540ee8b596ba952f62fb7ad634fb8c8e61ec4395d0c : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[2,4],[4,1]]⟩
def goal_d512dbbf768362c13d14ec3788e6c652687ccaab6611e08f8640dc9f60a4adae : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[4,3],[4,3]]⟩
def goal_d514550fe30ef725d2352342f288b524dc917a50a326edd24f3221769a52689c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[1,3],[3,1]]⟩
theorem rule_d514eb783e1e155b17aa78b48c646a44d3a660e3e0f24ca1ab0fd4a490fb53b4 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,4],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,4,5,1,5],[[5,6,5],[6,2,7]]⟩ (by decide)
#print axioms rule_d514eb783e1e155b17aa78b48c646a44d3a660e3e0f24ca1ab0fd4a490fb53b4
def goal_d514f71b219638aa674161d63f153a20160dfbd130199be670f9207115381781 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[1,4,3],[4,2,2],[4,3,5],[5,3,5]]⟩
theorem rule_d515a490bf3596222bc40e1028806c7cdea60f724282d423f619efbf4b7a2b88 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_d515a490bf3596222bc40e1028806c7cdea60f724282d423f619efbf4b7a2b88
def goal_d516358ebfc2d1c5b21393f6b805ea97540a152dd93cacbdc168d0dfa88a660a : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,3],[3,1,2],[3,3,1]]⟩
theorem rule_d51780f76ead08b97f62e9219a66523eb7b8c7304dfb960858c17ccba8c88dc5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_d51780f76ead08b97f62e9219a66523eb7b8c7304dfb960858c17ccba8c88dc5
def goal_d51787d33ea67864f9a6f27a12dbf2e6bf5d0dd99517c51db0616aa5175fd873 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,5],[2,2,6],[2,5,4],[7,7,3]]⟩
theorem rule_d5186a0dc9da93d32f9cc28f5b06c6d28db72fb9f3540eded96c00ea810a87ea : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,1,1],[4,5,5]]⟩ := renews _ ⟨[0,3,1,5,2],[[4,5,5]]⟩ (by decide)
#print axioms rule_d5186a0dc9da93d32f9cc28f5b06c6d28db72fb9f3540eded96c00ea810a87ea
theorem rule_d5190369254af5acad78e3c7afc5462c8715ff0c507f7dc5a5ace21b2e4d8818 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[4,5]]⟩ (by decide)
#print axioms rule_d5190369254af5acad78e3c7afc5462c8715ff0c507f7dc5a5ace21b2e4d8818
theorem rule_d5190930319854af818976af4e90ec0e7aeb734388aaa108cdb1cfdaa20c92d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,3,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,3,2]]⟩ (by decide)
#print axioms rule_d5190930319854af818976af4e90ec0e7aeb734388aaa108cdb1cfdaa20c92d3
theorem rule_d51919a967799f671236482e9f98bef6f4897cd84a6ad972fce57152ffc026a5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,4],[4,1,5],[5,4,5]]⟩ := renews _ ⟨[0,2,5,4,1],[[5,4,5]]⟩ (by decide)
#print axioms rule_d51919a967799f671236482e9f98bef6f4897cd84a6ad972fce57152ffc026a5
def goal_d5195a1e46c7dd6b58eeec7b3d5e4b5fad815a5df145aadf6791835e213b050c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[4,3,3],[6,3,1],[7,6,7]]⟩
def goal_d519e7459a64d54fad599ec7266d5873a707c7233865b626a3b0ec7c852b850e : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[4,2],[4,4],[4,4]]⟩
theorem rule_d51a4ed05bef6b186205e60fc003bb54967377eee81faa9b3b3499561338b012 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,4],[3,1],[3,5]]⟩ := renews _ ⟨[0,3,1,5,5],[[2,4]]⟩ (by decide)
#print axioms rule_d51a4ed05bef6b186205e60fc003bb54967377eee81faa9b3b3499561338b012
def goal_d51b03bc541f6966f0b70ccc503a555729a251b9027791affcaf1fe67cdfc605 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[3,6,2],[4,7,1]]⟩
theorem rule_d51b4768f57d6a854b3ebf16344e7a0b185473646cc230969d7e308440316683 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[8,1,3],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[4,3,7],[5,1,7],[8,1,3]]⟩ (by decide)
#print axioms rule_d51b4768f57d6a854b3ebf16344e7a0b185473646cc230969d7e308440316683
def goal_d51b5f5366d6cf08a4064db64abf084b3d7562f0c14fa7936d6562e8fc5b705d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,4],[4,3]]⟩
def goal_d51b866ed6e2aefc2345521c65ee40f0a21fd7ce0dfdacf445b45c650d614d3c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[3,4,2],[4,1,5],[5,1,3]]⟩
theorem rule_d51cce846134fac11db080674c1084c472a3a1241ad833d438e64216dfdf509e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_d51cce846134fac11db080674c1084c472a3a1241ad833d438e64216dfdf509e
theorem rule_d51cd548b19f70e26c1f2033a5fc09fc1c22b7dccae0cdee7026ff0084cbbfed : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_d51cd548b19f70e26c1f2033a5fc09fc1c22b7dccae0cdee7026ff0084cbbfed
theorem rule_d51d264363f6b2cfa65233163ed1e4e62284d4d9134774ed50a2e4e56bf69838 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,2,3],[2,2,2],[2,3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,2,3]]⟩ (by decide)
#print axioms rule_d51d264363f6b2cfa65233163ed1e4e62284d4d9134774ed50a2e4e56bf69838
def goal_d51d8b2c43de0f4d3427e5406322bf4792c797d20e5f6d6dfecb22912523ce49 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,5,2],[6,4,5]]⟩
theorem rule_d51d957e4d3dda9d0566b7a67ce8806018450a567a6a0a76a65fe4c9e66c2812 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,2,7],[5,6,7]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[3,2,7]]⟩ (by decide)
#print axioms rule_d51d957e4d3dda9d0566b7a67ce8806018450a567a6a0a76a65fe4c9e66c2812
def goal_d51eadfc2b11e05a2937040c5d1dee44eebab9cd6b0e21d0f580e3ed76d78b5f : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,6,5]],[[1,1,3],[4,5,7],[5,7,7],[7,3,2],[8,8,2]]⟩
theorem rule_d51eb5d46fd72e2cc72a4b208ea5d08cfaf0a9aa73b5d70b19c223551c479d99 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,3,5],[4,5,5],[5,1,2],[5,4,2]]⟩ := renews _ ⟨[0,4,5,5,2],[[1,3,5],[5,1,2]]⟩ (by decide)
#print axioms rule_d51eb5d46fd72e2cc72a4b208ea5d08cfaf0a9aa73b5d70b19c223551c479d99
def goal_d51ed5727670742a26decf5b569e8362cccb86913471358fc5eda3c3f80065c2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[7,8,8],[9,10,6]]⟩
theorem rule_d51ee2023dc90f4baa1bfc205f044a3a6bee905aefc7ebe379bea2fbfa884724 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,4],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_d51ee2023dc90f4baa1bfc205f044a3a6bee905aefc7ebe379bea2fbfa884724
def goal_d51f40ddcec5bc3d7b2e567490f399444401db2acd2d6b82c36438f10ed19306 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,4],[1,4,4],[3,2,5],[5,6,4]]⟩
def goal_d51f671705319a4ccb0be9eff55e9e27bbab7dd3196583aa7eb4b47d63ad626e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[2,2],[2,3]]⟩
def goal_d51f704ab99874355fbd183c2584c66e9500dbdfc945d641468ea84b3cdf1099 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,4],[4,5],[6,3],[6,6]]⟩
def goal_d51fc52b928309f494d980d9a0d91fd0c3a37adb9dce64ce652720bab64e96f0 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[5,3],[5,5],[6,5]]⟩
theorem rule_d520357bef1b9ef90376ecfdb2f85809670c9a7ee58e55081e6e30b123c9da44 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_d520357bef1b9ef90376ecfdb2f85809670c9a7ee58e55081e6e30b123c9da44
theorem rule_d5207a4818ea130ebce8874b50d9eee2f190a4ac83b014761f04263150c9d0c4 : ¬ Universal ⟨[[1,1,2],[3,4,2]],[[4,5,6],[4,7,6],[5,7,8]]⟩ := decreases _ (by decide)
#print axioms rule_d5207a4818ea130ebce8874b50d9eee2f190a4ac83b014761f04263150c9d0c4
theorem rule_d520aa7b02087f4d52ea52dfff165bf7a99c476583784778701449b78c21c859 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,3],[2,2,6],[4,5,6],[6,6,5]]⟩ := renews _ ⟨[0,2,6,4,5],[[1,5,3],[6,6,5]]⟩ (by decide)
#print axioms rule_d520aa7b02087f4d52ea52dfff165bf7a99c476583784778701449b78c21c859
def goal_d5217f9187c41f4fc38fb54204090214116f67927b5802c0cc93c670c0b389f0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,1],[3,2],[3,3],[3,3]]⟩
def goal_d5223383bd86ea539e4f5d3836d2c6ad4ebe9c547106a7e138004bc2c6c611b7 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,1,4],[6,4,5],[7,8,6],[9,8,10]]⟩
theorem rule_d5227530121c90cfff1274d4765d65788c350209cbcf3155d2274f6b110f94b6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_d5227530121c90cfff1274d4765d65788c350209cbcf3155d2274f6b110f94b6
def goal_d523c9b7eec9b8c3c003a06fdc0c12470910e380eccbe9436bf34fc4ac1ca743 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,2],[1,5,4],[2,2,6],[7,5,2]]⟩
def goal_d526afda154a0810e273302b6871f8b0aaf0bf6d711ce57d835a7a6e0e89d906 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,3],[3,6,2],[5,7,6],[5,8,7]]⟩
def goal_d52793fd239d237cb974cc6061c01fceaff01f5f1c9b9d6b38e185f2aecc968e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,2],[2,2,2],[3,3,4],[6,5,6]]⟩
theorem rule_d527b944e7cd0c64aacf65b50eaeeb2a1bad42a5a6144348f4c819ececf6462e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,2,5],[5,4,5],[6,1,3]]⟩ := renews _ ⟨[0,3,6,1,1,3],[[4,2,5],[5,4,5]]⟩ (by decide)
#print axioms rule_d527b944e7cd0c64aacf65b50eaeeb2a1bad42a5a6144348f4c819ececf6462e
def goal_d52836b053eac084ef3e50a9baca747bd7524da92193084bfdd71b1cd4e18756 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,3,6],[7,5,7],[8,6,5]]⟩
def goal_d52870e379654d7c8ec46cba256210b088915b9ded5b113538543a40adeb806e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,7],[7,4,1]]⟩
theorem rule_d529c5feb3a03a5c5679747e33500ade947d7f19a066e36d2429143635ae4977 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_d529c5feb3a03a5c5679747e33500ade947d7f19a066e36d2429143635ae4977
theorem rule_d52b077e4222b066857b0bc6e0845271e19e105b1d85d820e3ccf40573c150c6 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,3,1],[2,2,2],[4,5,2],[5,3,3]]⟩ := renews _ ⟨[0,2,2,4,5],[[1,3,1],[5,3,3]]⟩ (by decide)
#print axioms rule_d52b077e4222b066857b0bc6e0845271e19e105b1d85d820e3ccf40573c150c6
def goal_d52b3b9ac50d913f1eb7c5fac8498298373b60208763cbff0265e93450ed1e68 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[2,2],[3,3]]⟩
def goal_d52d403c063a1ce5e442d3bcd82fd073ffbceec743ffc5c5736ce120225fbe58 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,6],[2,3,4],[7,5,7],[8,6,3]]⟩
def goal_d52fdd462a7049a34a481ae21a0c8b0f25394e79bd0600c45f984a905f760abb : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3],[4,4]]⟩
def goal_d52ff5cf0da0a1d2922d9b0bab98619776cecdd38b8ac4ae886e96049b97c849 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,3],[3,1]]⟩
theorem rule_d5300cb8b64a251e17b8c9063a87307df01c41e38b1136e23c142755cbe417bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[6,1,7],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[1,5,2],[6,1,7]]⟩ (by decide)
#print axioms rule_d5300cb8b64a251e17b8c9063a87307df01c41e38b1136e23c142755cbe417bb
def goal_d5303497216875fd97b2f5cc2449b41ba4b4db67802cd31705fe3e6e7fa372b3 : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,6,4]],[[4,7,8],[5,5,4],[7,4,8],[7,6,7],[8,4,2]]⟩
def goal_d53054e492abf8590de5037e12602d09fb6e22152d887011a9f14fb391ec0294 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,2],[2,1,2]]⟩
def goal_d532880e0f4f2dadf176a354a689562301794faa5da781a43649c2bb61f0a64c : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,2,4],[2,3,4],[3,4,3],[4,1,1]]⟩
theorem rule_d5332d40e0ccf30259e4772e9417494e62996b4b1eee347bce89f4725da1fac3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,5,1],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,4,1],[2,5,1],[4,6,6]]⟩ (by decide)
#print axioms rule_d5332d40e0ccf30259e4772e9417494e62996b4b1eee347bce89f4725da1fac3
theorem rule_d53352ee4f6159d3308c32b9b74b33724152c0198c2ba41d69f01bf8ec29cdde : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,5],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,5],[6,4,3]]⟩ (by decide)
#print axioms rule_d53352ee4f6159d3308c32b9b74b33724152c0198c2ba41d69f01bf8ec29cdde
theorem rule_d533de3fa18f332949434b65eba689ab7c0d96dc6af9dc107463c464ef48f639 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[3,2,6],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,2,3,5,6,4],[[3,2,6],[6,1,4]]⟩ (by decide)
#print axioms rule_d533de3fa18f332949434b65eba689ab7c0d96dc6af9dc107463c464ef48f639
def goal_d5344cea7203269987263364c1fc2e778dbcccf99ce40ced163246d12c6f4a0b : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,1],[1,3,3],[3,1,3]]⟩
theorem rule_d534e96e3ae72c5cc5121b09417897c61afab96950ec2869613aff4af0ad225a : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,1,5],[3,3,5],[3,4,3],[6,3,6]]⟩ := renews _ ⟨[0,3,5,4,3],[[2,1,5],[6,3,6]]⟩ (by decide)
#print axioms rule_d534e96e3ae72c5cc5121b09417897c61afab96950ec2869613aff4af0ad225a
def goal_d53612149233299f7f6f205c9a1866776c8fb4e7117735b13217c8e346500fa0 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,1],[3,2,2],[3,3,1]]⟩
theorem rule_d53702bab794e589ac9cfa1c9585708e1f24a7791065a2b56449c69dbc2de49d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_d53702bab794e589ac9cfa1c9585708e1f24a7791065a2b56449c69dbc2de49d
theorem rule_d537317b5b431118f11e9e1202bfb857f59d74b264f860ae4fc5e582e11bf9b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,9],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,5,9]]⟩ (by decide)
#print axioms rule_d537317b5b431118f11e9e1202bfb857f59d74b264f860ae4fc5e582e11bf9b0
theorem rule_d53783a2ed0146a69a071e9e0130031778f764e93d1d274518156f4605046f8d : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_d53783a2ed0146a69a071e9e0130031778f764e93d1d274518156f4605046f8d
def goal_d53843eb7262982d245fa19809a26526a3036824bab6ad1eb0e0d641cdc30e47 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,1],[3,1,1],[3,3,1]]⟩
theorem rule_d538cd44ddb3f09b9454769d9e6aeb9b1fa20583992b474aa1b2002dc8d969a8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[2,2,3],[2,4,3],[3,1,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,4,3],[3,1,4]]⟩ (by decide)
#print axioms rule_d538cd44ddb3f09b9454769d9e6aeb9b1fa20583992b474aa1b2002dc8d969a8
theorem rule_d53a5cd3c9051b3259a8ced8dee141735045050ad9c69b04dc431de15ad55985 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[2,5,1],[3,3,3],[5,1,5]]⟩ := renews _ ⟨[0,1,5,1,5],[[2,5,1],[3,3,3]]⟩ (by decide)
#print axioms rule_d53a5cd3c9051b3259a8ced8dee141735045050ad9c69b04dc431de15ad55985
theorem rule_d53af6b09998ed3464ca0782f6394c819d3308f8bf105d331c84e3eddb5c8ea3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_d53af6b09998ed3464ca0782f6394c819d3308f8bf105d331c84e3eddb5c8ea3
theorem rule_d53b7964a3b77a9b4829947e2acd9eb75bdaa558812655e2732292898c807761 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,3,5],[3,5,3],[5,5,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[5,5,3]]⟩ (by decide)
#print axioms rule_d53b7964a3b77a9b4829947e2acd9eb75bdaa558812655e2732292898c807761
def goal_d53c3ad056cb6164023e6c0ef49d70653cf909f95d8f8a57dd83133e3792b559 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,3,4],[3,5,3],[4,3,2]]⟩
theorem rule_d53dc9172389f1e0dbf4a707360c784b187693a575de3abddc8df6ec5b64f0b3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[1,2]]⟩ (by decide)
#print axioms rule_d53dc9172389f1e0dbf4a707360c784b187693a575de3abddc8df6ec5b64f0b3
theorem rule_d5405d77440579f14fe15b07950a3e288623e03a9e0e0be51f7365e2e72f901f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,6],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,1,7],[[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_d5405d77440579f14fe15b07950a3e288623e03a9e0e0be51f7365e2e72f901f
theorem rule_d54062ed7d31db0dc0f13c22e15963d52391fe644581c25f382ca5a32379010d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,1,2],[2,7,7],[3,4,6],[5,7,1]]⟩ := renews _ ⟨[0,2,1,2,7,7],[[1,6,7],[3,4,6],[5,7,1]]⟩ (by decide)
#print axioms rule_d54062ed7d31db0dc0f13c22e15963d52391fe644581c25f382ca5a32379010d
def goal_d54194911608c2d04c4e9af29c94ed1fedc82f6c712c990a04155bb0cf12bdfc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,5],[6,1,4],[6,2,3]]⟩
theorem rule_d541bcda533522e8738bb6e4688b2248dea6ccf061efda247e86220cb6fee725 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_d541bcda533522e8738bb6e4688b2248dea6ccf061efda247e86220cb6fee725
theorem rule_d541ec9d8d2b95ec36236f7f7fb8ee0040851957aac4e1ea1a30b0c396205daf : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[1,3,3],[1,4,3],[1,4,4],[4,2,1]]⟩ := renews _ ⟨[0,1,4,3],[[1,3,3],[4,2,1]]⟩ (by decide)
#print axioms rule_d541ec9d8d2b95ec36236f7f7fb8ee0040851957aac4e1ea1a30b0c396205daf
theorem rule_d542082588cccf0632740e1e2e37c5c5884eb3274e496f858eeb1eb56682ca5c : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[2,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_d542082588cccf0632740e1e2e37c5c5884eb3274e496f858eeb1eb56682ca5c
def goal_d54211efa2ac6dfef3173eabb475c429ce78702fef7177f851499df3cacd6696 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,3],[3,4,3],[6,6,5]]⟩
def goal_d54327b0bd9081997c66afdb3c1801baaa1f4d4511ecd28b3237251dd11904e4 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[4,5],[5,5],[6,5]]⟩
theorem rule_d5450e6f4a651a0b0f38006897999f101f892fb69caf499a68c4ada0c338a819 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,7,1],[9,7,5]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,7,7],[9,7,5]]⟩ (by decide)
#print axioms rule_d5450e6f4a651a0b0f38006897999f101f892fb69caf499a68c4ada0c338a819
theorem rule_d54599b6ff81e6eaa8fa37ad0e4f1149ef72279199569ee06bdd48a1ffd9c1dc : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[5,1]]⟩ := fixed _ rfl
#print axioms rule_d54599b6ff81e6eaa8fa37ad0e4f1149ef72279199569ee06bdd48a1ffd9c1dc
theorem rule_d545edc789b35e865c9ff9bdd2fb3bff54a36c2023f54010d957c0061665db7c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,3,7,2,5,7],[[1,2,6],[7,3,7]]⟩ (by decide)
#print axioms rule_d545edc789b35e865c9ff9bdd2fb3bff54a36c2023f54010d957c0061665db7c
def goal_d5472f649a5cc85c0385b31b82f882e8795f86f234794042f0469276fdec18f4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,6,6],[3,4,7],[7,1,2],[7,3,5]]⟩
def goal_d5479cbb2178e6f0aa9d03889bbfaad81213610b9ace699c5292912f9e06cecd : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[3,1],[3,2]]⟩
theorem rule_d5482ab6ce3ed85093eb4b4be47baa9677fc4ea83724de954119df830b1368e1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_d5482ab6ce3ed85093eb4b4be47baa9677fc4ea83724de954119df830b1368e1
def goal_d548ab671286d93054eb30464f58dd9f0cb1568f004da8a95fbc54fa06c1a6d5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,4],[4,3]]⟩
theorem rule_d549c6146362d0d9ea756463d76d27facc47bd01452481973f1e5a92caf7aff2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_d549c6146362d0d9ea756463d76d27facc47bd01452481973f1e5a92caf7aff2
theorem rule_d54a05386dadea6da14f160b7d5708001302a0a9cc16987b9278aa083de8cf03 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[2,3,4],[2,4,6],[6,6,3]]⟩ := renews _ ⟨[0,2,3,4,2,6],[[2,1,5],[6,6,3]]⟩ (by decide)
#print axioms rule_d54a05386dadea6da14f160b7d5708001302a0a9cc16987b9278aa083de8cf03
def goal_d54a9b1925e9da176bf98a20692b6e6c90fc22d3a6f211bcb0e57ceb51852d91 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,4]],[[4,7,1],[5,3,8],[5,5,4],[9,2,5]]⟩
def goal_d54aae584f8a9d5c3a6cd1a615ae6ed299c197cf9168a17caf93d51f1ef015c1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,3,6],[6,4,1]]⟩
def goal_d54c5f0d5ec0dc86630c180d1855c5820aa1d7b0408d73eb49cc5e78d31b4de5 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,2],[2,1,1],[3,2,1]]⟩
theorem rule_d54c63d8065c982d1beed8d3b6c394f6884bdb166ea65d0bed518992bfd5a204 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,7,8],[4,1,9],[8,5,9],[10,2,1]]⟩ := renews _ ⟨[0,4,1,9,6,6],[[3,7,8],[8,5,9],[10,2,1]]⟩ (by decide)
#print axioms rule_d54c63d8065c982d1beed8d3b6c394f6884bdb166ea65d0bed518992bfd5a204
def goal_d54c99aa11e490134343444dcd629cfa41041779d853a1dd9dbda208bb61f7e0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,1,3],[2,5,3],[2,6,6],[3,3,3]]⟩
def goal_d54db84cdd213772166a14e460e82db613fb40586f155f15b3a9f9a5f8451ea4 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_d54e6a8c3fe745150f8611dc657d38620f1c57c30417c7f21dbffffad0720ba4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_d54e6a8c3fe745150f8611dc657d38620f1c57c30417c7f21dbffffad0720ba4
theorem rule_d54e8f2b548b19a9eecab53ea3fa28aa4f5b487fbbdb3766ba4754bed9f45013 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[1,2,4],[4,3,3],[4,5,1]]⟩ := renews _ ⟨[0,1,2,4,1,4],[[4,3,3],[4,5,1]]⟩ (by decide)
#print axioms rule_d54e8f2b548b19a9eecab53ea3fa28aa4f5b487fbbdb3766ba4754bed9f45013
theorem rule_d54f563a81c07495e9c40b381fd783cac68c759cc5b6cd02a3367c19cf32d45b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_d54f563a81c07495e9c40b381fd783cac68c759cc5b6cd02a3367c19cf32d45b
theorem rule_d5526b2ce2c1905e55baf45373ab5094adb51501c49a75ad5cdef2a8501f5bdb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_d5526b2ce2c1905e55baf45373ab5094adb51501c49a75ad5cdef2a8501f5bdb
def goal_d5544f47bad3d436f72d515c8445cdd3b6830900fcc7ea847d7bc3f8cc2c13d3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,4],[2,3,2],[3,5,3]]⟩
def goal_d5545ea879ccf708602763d483358871e9a62470dc641638ae8f32ce8921dc22 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[3,3],[4,1]]⟩
theorem rule_d5553107fd87cf22c958574a79dee8c012efdfb656b6038f0e46ca08bc5fef2f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,4,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,4,1],[7,6,7]]⟩ (by decide)
#print axioms rule_d5553107fd87cf22c958574a79dee8c012efdfb656b6038f0e46ca08bc5fef2f
theorem rule_d55551bc738bce3f7db4a2febfb3488b353dad3e313cf32f2a18a3cb21d983d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[8,2,9],[9,6,9],[10,5,6]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[5,6,7],[10,5,6]]⟩ (by decide)
#print axioms rule_d55551bc738bce3f7db4a2febfb3488b353dad3e313cf32f2a18a3cb21d983d3
theorem rule_d55755089edc94e2cb82c056db45707400e8087ae5e51b0502746dbe0582a560 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[8,3,9],[8,10,11],[12,6,3]]⟩ := renews _ ⟨[0,2,6,7,12,3],[[8,3,9],[8,10,11]]⟩ (by decide)
#print axioms rule_d55755089edc94e2cb82c056db45707400e8087ae5e51b0502746dbe0582a560
def goal_d557aeea580204ef842200cb2f6f3852414a24ad49266dbfb21dfa93bdd211a3 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,3,3],[2,2,2],[4,2,1]]⟩
theorem rule_d558d0a7e98c759aad92c521698f792868d4f85d1c5919551722ca7fbc16d425 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_d558d0a7e98c759aad92c521698f792868d4f85d1c5919551722ca7fbc16d425
theorem rule_d5592befe412d4cfd91038abbf7baad34b8b5607709b8aca010bc90aa06bff41 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_d5592befe412d4cfd91038abbf7baad34b8b5607709b8aca010bc90aa06bff41
theorem rule_d5595b3ede73e67e52797eeb769c4764a8120261a9aea1781204733712234a42 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,1,3],[2,1,4],[3,3,3],[4,1,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,1,4],[4,1,3]]⟩ (by decide)
#print axioms rule_d5595b3ede73e67e52797eeb769c4764a8120261a9aea1781204733712234a42
def goal_d55b48bb1524ef4a9b18840cb098e6dd2bf1803651911163868300f195984aa3 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[2,5]]⟩
theorem rule_d55be8ebe3185e90ecb41c6d510a1ca770410b945d8d8be2b2791088b0846e77 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,6,7],[5,1,7],[5,4,5],[8,6,6]]⟩ := renews _ ⟨[0,1,6,4,3,7],[[5,1,7],[5,4,5],[8,6,6]]⟩ (by decide)
#print axioms rule_d55be8ebe3185e90ecb41c6d510a1ca770410b945d8d8be2b2791088b0846e77
theorem rule_d55bf56600441782c327fb4c2d9c537060287d94641e0b11faa198f1bc63487a : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[1,4,4],[2,2,4],[2,2,4],[5,4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4,4],[5,4,2]]⟩ (by decide)
#print axioms rule_d55bf56600441782c327fb4c2d9c537060287d94641e0b11faa198f1bc63487a
def goal_d55bfd86934adfe13e6eebdf0d95e6d214dee4289034bf4e8c692745e76f036b : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,2,2],[4,5,5],[5,1,4],[6,3,6]]⟩
theorem rule_d55c1d04adc8999275d90708ec647bff84911d06eb7eaa49d82d9eac909dda88 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_d55c1d04adc8999275d90708ec647bff84911d06eb7eaa49d82d9eac909dda88
theorem rule_d55c98aba027837ef8dfd925887e25c461b5e20054dbe187b703ab04a9909dc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,1,3],[6,6,1]]⟩ := renews _ ⟨[0,6,1,3,2,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_d55c98aba027837ef8dfd925887e25c461b5e20054dbe187b703ab04a9909dc2
theorem rule_d55cb8a541593d0da0a2b7180d407dffcc881c47ae74300cdad205e8693b65ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_d55cb8a541593d0da0a2b7180d407dffcc881c47ae74300cdad205e8693b65ad
def goal_d55d41e92aaa9891725c4dbf7edafac2f5d424bb4e58758f5fda1064af4dc582 : Prop := Universal ⟨[[1,2,1],[1,3,1],[2,4,1]],[[1,5,4],[3,3,4],[4,4,2],[6,2,6]]⟩
def goal_d55deab298889180d39104e489bb0c05a1c9e28ba7ddcccb928e3e041e6a418e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,4],[3,2,1],[3,4,4]]⟩
def goal_d55e0e869288c05e0942a3026a534af8daf3d6c50d41407330597286ccb04459 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[6,6],[7,1]]⟩
def goal_d55e30eb75acd66ba273b138fc1a9dc24692ec9d55e8c10a5e2f84b04f8c1383 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,2,4],[4,1,5],[5,4,5]]⟩
theorem rule_d55e414027b868830d60ea8b2ddd62394153fda9fa2df4adc2a9b97298711554 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,7,7],[7,7,1]]⟩ := renews _ ⟨[0,5,1,6,7,7],[[7,7,1]]⟩ (by decide)
#print axioms rule_d55e414027b868830d60ea8b2ddd62394153fda9fa2df4adc2a9b97298711554
def goal_d55e8cbdb11665eeda8f3dbe844735b7cacb74bcbed7df20e3e8f3a912cd9236 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[2,6,3],[6,3,1]]⟩
theorem rule_d55f924894f373ccd28d4c50d4bb056093026a2bca2e7c553f394b01a6b4f801 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_d55f924894f373ccd28d4c50d4bb056093026a2bca2e7c553f394b01a6b4f801
def goal_d56014b2e1a2a799ac58d65bee8ba42f90fd2f9c6eccebc88c21caa79c2e4532 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,3],[5,4,5]]⟩
theorem rule_d560161f7efc29c7e8381ecf5119a9c9116e3189c5f83b29749bbe0bcbd89858 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,3,1],[3,6,2],[4,5,7],[6,3,6]]⟩ := renews _ ⟨[0,1,1,1,3,3],[[3,6,2],[4,5,7],[6,3,6]]⟩ (by decide)
#print axioms rule_d560161f7efc29c7e8381ecf5119a9c9116e3189c5f83b29749bbe0bcbd89858
def goal_d560b6476834125af4dda4672d65d5eadb00708b851983439f47c48bfb474bbe : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,3,6],[4,6,6]]⟩
def goal_d56151a06b98243acde0dfc45e21ab79f08da532aa90962703d1c3fda5153d6b : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,1],[3,1],[3,2],[3,3]]⟩
theorem rule_d563ca92115c4d92c0728b9ce2ba464381205b9e540edfd9c387ff0552747f09 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[5,1,2],[5,5,6],[7,3,5]]⟩ := renews _ ⟨[0,5,1,2,5,6],[[5,5,6],[7,3,5]]⟩ (by decide)
#print axioms rule_d563ca92115c4d92c0728b9ce2ba464381205b9e540edfd9c387ff0552747f09
def goal_d56439e16203220ca157020c8d9ae45a9356d6e87c0ef20602425be85dcb44da : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,2,1],[5,2,3],[6,1,2]]⟩
def goal_d5643b654199727bddc2c86c38c777f508a12bb6b22f1b8f7d7560a6f6419588 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[5,3,6],[6,2,6]]⟩
theorem rule_d564d7b9c8da677226719776325b44d1fb812bc65c9583c0b8ed33418c9268f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_d564d7b9c8da677226719776325b44d1fb812bc65c9583c0b8ed33418c9268f7
def goal_d5650ebf34c6257a8f8b86536deee32447cf1932883d0a0da8270b8c843597bb : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,3],[3,2],[3,3]]⟩
theorem rule_d5659a40d779a9f18708e2b86a0e08dd946bddbac9488b72a3ccd695f165f301 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,3,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[2,3,3]]⟩ (by decide)
#print axioms rule_d5659a40d779a9f18708e2b86a0e08dd946bddbac9488b72a3ccd695f165f301
def goal_d565e3ce794f8553b41ae744af63604edfe70cbc573a6a06c22015f70400eb65 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,1],[1,2,1],[2,1,2]]⟩
def goal_d5664ff5d8b8c832572f359da78da53770b056ca080cafcf804e03bc3b28d694 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,2],[7,8,4],[8,5,8]]⟩
def goal_d566c28555167a132879c4303c2ecd16d9586946e33b06df5e1440a3e7ca7c1e : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,2,4],[5,2,6],[7,4,7]]⟩
def goal_d567657784d3e5979579b7149c47c5070ea1cdac40404444976a2c856e5eeea0 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,1],[1,2,1],[2,1,1],[2,3,3]]⟩
theorem rule_d5687f87aa05d494fb0029ae18cdf48b2a78cec9511df2b12a3ee24107c164a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,5],[3,1,6],[4,5,5]]⟩ := renews _ ⟨[0,2,5,5,4,5],[[3,1,6]]⟩ (by decide)
#print axioms rule_d5687f87aa05d494fb0029ae18cdf48b2a78cec9511df2b12a3ee24107c164a6
def goal_d568899041dc04cb75c3e6aa0ff565112a4b127eacb18a2aa8bace32ba89b9e3 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,1],[3,3],[4,4]]⟩
def goal_d568b30da5659778bfb11c8cfe071b4086853116452279952e8f1758af24d4f8 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[3,5],[5,1]]⟩
theorem rule_d568fd1ab98f75d3becaa109adc9d324b03733dd6336407c33daa41c2dd2a480 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_d568fd1ab98f75d3becaa109adc9d324b03733dd6336407c33daa41c2dd2a480
theorem rule_d56a0e68cced5b3835f778843adfc894c621c6493c2271d7aab5d8372e8ce369 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,8,9],[7,3,8],[10,5,11]]⟩ := renews _ ⟨[0,1,6,7,3,8],[[5,8,9],[10,5,11]]⟩ (by decide)
#print axioms rule_d56a0e68cced5b3835f778843adfc894c621c6493c2271d7aab5d8372e8ce369
theorem rule_d56a9c6a07bb36cd8523560b39b0803b7a2df3a8991c7aa94cb244489a6ebf04 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,3],[4,6,4],[7,3,2]]⟩ := renews _ ⟨[0,4,1,3,7,2],[[4,6,4]]⟩ (by decide)
#print axioms rule_d56a9c6a07bb36cd8523560b39b0803b7a2df3a8991c7aa94cb244489a6ebf04
def goal_d56b3148989e651a5e784f785f54f151ae08dcb0d39ff7052dbea632f97070b7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,1],[4,2]]⟩
def goal_d56d2f4a0f469b1ceb6f915a8e74daa36ef18334127fe0db30256947cc94643e : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,4,5],[3,5,6],[4,5,3],[6,2,2],[6,3,3]]⟩
def goal_d56d3d2e43038c2b608702ca7c4e314cba21ede00332db3c7e204060f40c9f53 : Prop := Universal ⟨[[1,2,3],[1,3,2],[2,4,5]],[[4,5,1],[5,3,4],[5,4,2],[6,2,4],[6,3,5]]⟩
def goal_d56df5bb745a1aa6dd3467d1a0194e00cd36428977fff917639a523a10b9f4f8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[2,6,4],[3,3,4],[4,4,4],[7,1,3]]⟩
theorem rule_d56e982167a1f8de1497d322d7601385f0fc042a98bf3841019a1f32ef048075 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_d56e982167a1f8de1497d322d7601385f0fc042a98bf3841019a1f32ef048075
def goal_d56ef1ab7b61919ffeaa87a003e76363d63d531b3e1456e27a0c5510943a671b : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,4,3],[2,4,5],[5,6,2],[5,7,4]]⟩
def goal_d56f2d4a697f49a6b2211d5d8786433a483738f389048e509041bfebdb250118 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[1,6,4],[2,5,2],[4,3,1],[6,5,1]]⟩
def goal_d5703d6692aa3b7229c09c28bd1d9d7403191eadbca633c2fcb1b803b2632bb0 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,4],[2,1,1],[3,4,2],[4,4,3]]⟩
theorem rule_d570da722a256a0c36d85efb1674dbcd25776ebc10cc9d0082ab27c489692c61 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,2,4],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_d570da722a256a0c36d85efb1674dbcd25776ebc10cc9d0082ab27c489692c61
theorem rule_d5720f7c673d7bf96420b178157ecf8968a41350cc4d01ed4ef8a9a8978ad3e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_d5720f7c673d7bf96420b178157ecf8968a41350cc4d01ed4ef8a9a8978ad3e1
def goal_d57249683384f64d15fb9d9bd216a23141703abbbdd593d380d9cbeebec5ba1c : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,3],[2,3],[3,1]]⟩
theorem rule_d572a2c54b9de613136edad64ea8c86e05841123ca4538966cb511e5853b7a8f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,5,4],[7,6,6]]⟩ := renews _ ⟨[0,1,5,6,7,6],[[7,5,4]]⟩ (by decide)
#print axioms rule_d572a2c54b9de613136edad64ea8c86e05841123ca4538966cb511e5853b7a8f
def goal_d572c3b497740d65bd1413ae4375e743741144d396fe7b3f8cc7e40a118b8bdc : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[3,2],[4,2]]⟩
theorem rule_d57306dd694429956a146177d5a898e453a6b90ba5190c9323793111ce8bb268 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_d57306dd694429956a146177d5a898e453a6b90ba5190c9323793111ce8bb268
def goal_d5748cf316bae1a0e83214b2c768ad9c1a522ad79f37909290d193a979d99b03 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[4,7,8],[6,3,7],[8,5,6]]⟩
theorem rule_d574cf0233385cc62251e812003766e764258a67bbe895278854650ed61c3507 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[5,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_d574cf0233385cc62251e812003766e764258a67bbe895278854650ed61c3507
def goal_d574ef9eded85430f16d742be75d3332e8403567864c605a4dbf33856c0fe841 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,3],[2,3]]⟩
theorem rule_d574fd671b138586674fcfda4e91e8045c1544b553facb1abfbe8fa613ddbba0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,6,1],[9,5,6]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,7],[9,5,6]]⟩ (by decide)
#print axioms rule_d574fd671b138586674fcfda4e91e8045c1544b553facb1abfbe8fa613ddbba0
def goal_d5768260c176b62402f21699c0e8eb28f67da41ceb2a6adac683f0c39c0c5b8b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[1,4],[3,4]]⟩
theorem rule_d579d0f4660c7692369e01e9e5f71eda8d5820a64cb577f53bd8e1d67e307982 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,6],[5,7,1],[7,3,5]]⟩ := renews _ ⟨[0,5,7,1,3],[[3,1,1],[4,5,6]]⟩ (by decide)
#print axioms rule_d579d0f4660c7692369e01e9e5f71eda8d5820a64cb577f53bd8e1d67e307982
def goal_d579dfda2a1aa8fac20c100c081ae7473904eb48724cfee7ed289c72b0755a9e : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,1],[3,2,4],[4,2,3]]⟩
theorem rule_d57a92edadda5e62c0c18723c649f867084389981d93560f9a19468a62eb8e14 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_d57a92edadda5e62c0c18723c649f867084389981d93560f9a19468a62eb8e14
theorem rule_d57a9cd01151aa7e7cab32ac87418f13bcef0247722f33becb63aa68fdbc3660 : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_d57a9cd01151aa7e7cab32ac87418f13bcef0247722f33becb63aa68fdbc3660
def goal_d57b40f3cba57d7e7edbd19e5ffbf4957c7cf5d8b7d9778b639358d202df1983 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,4],[4,1,5],[6,4,3]]⟩
def goal_d57bcd6d03c6f638830126291f897b40f45d48f19065976620a42755f28c1fad : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,3],[4,2,4],[4,3,1],[5,3,2]]⟩
theorem rule_d57c2a7f37f3a8b4db64808314e05cb2d62c1b4158b3fbca5f88ed1edfd416a8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,4,7],[7,3,6]]⟩ := renews _ ⟨[0,5,4,7,3,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_d57c2a7f37f3a8b4db64808314e05cb2d62c1b4158b3fbca5f88ed1edfd416a8
def goal_d580153739076af35245cdb16ecb34a0076a7074e1da7510b307a87796b3f7a8 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,5],[4,1,4],[5,5,1],[5,5,3]]⟩
theorem rule_d5803e0aca4136cf4c8b17f8b37fe824f9139aad8b2a8eead69aabdc1a1098f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,3],[7,4,2]]⟩ := renews _ ⟨[0,5,6,2,7,4],[[2,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_d5803e0aca4136cf4c8b17f8b37fe824f9139aad8b2a8eead69aabdc1a1098f4
theorem rule_d580f825c2b6b981005ccec243348af94f83f5b4fff635deeaf5e0ddb94d7d0b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,2],[[1,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_d580f825c2b6b981005ccec243348af94f83f5b4fff635deeaf5e0ddb94d7d0b
def goal_d580fd1e7490f5552707e010b45e6495ee0b11334de8e5eb2b1d15cded5b685b : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,1],[2,1],[3,2]]⟩
theorem rule_d581b45698011ad61e388c976d91883731240d070480a1d546e5191c39c1647a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,5],[6,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,5],[6,3]]⟩ (by decide)
#print axioms rule_d581b45698011ad61e388c976d91883731240d070480a1d546e5191c39c1647a
theorem rule_d581c8a63b8104a66bd3ebc2df967d160d2b9b95992e5e7a9f33dd2f30f6539f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,5,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,5,2]]⟩ (by decide)
#print axioms rule_d581c8a63b8104a66bd3ebc2df967d160d2b9b95992e5e7a9f33dd2f30f6539f
theorem rule_d582659b8113f49d3cfe3ffabc2769c7a3723d08f1b4d22bb91819b82e0a50e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[1,6,7],[3,5,7],[4,6,2]]⟩ := renews _ ⟨[0,1,6,4,6,2],[[1,6,7],[3,5,7]]⟩ (by decide)
#print axioms rule_d582659b8113f49d3cfe3ffabc2769c7a3723d08f1b4d22bb91819b82e0a50e3
theorem rule_d582e13cbcab84c6b0b5267fbfb4a83f9441c57c4498f855611664141da93da7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_d582e13cbcab84c6b0b5267fbfb4a83f9441c57c4498f855611664141da93da7
theorem rule_d5833df3f2cc237a1efb9617d4c8a4f9c2474141e29c8de6ff2ad68f63546f6e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,1,8],[8,5,7]]⟩ := renews _ ⟨[0,5,1,8,5,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_d5833df3f2cc237a1efb9617d4c8a4f9c2474141e29c8de6ff2ad68f63546f6e
def goal_d5835e2a8a5d670c12cd048ef876afb89d6adfbbb41a388061695e74eaf7107e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,5],[5,2],[6,2]]⟩
theorem rule_d5858ced63143715e8d7a1daf1a626ea96bbbcddd893f873283813ae5cfb08e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,5,6],[6,5,4]]⟩ := renews _ ⟨[0,1,5,6,5,5],[[3,6,2],[6,5,4]]⟩ (by decide)
#print axioms rule_d5858ced63143715e8d7a1daf1a626ea96bbbcddd893f873283813ae5cfb08e7
theorem rule_d5862e329149a05cac8b5da29d9db640f1516db6a802df117fd70a03c73f5554 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,3],[2,2,3],[2,4,5],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,3],[2,4,5]]⟩ (by decide)
#print axioms rule_d5862e329149a05cac8b5da29d9db640f1516db6a802df117fd70a03c73f5554
def goal_d5876bc8cbc5f850755518731d7b5d59cb20d0f0023de96f2ef1e8a4ef83f9d9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[5,1]]⟩
theorem rule_d588008575b4854bd94a1fdae81359e20cec321d5d5b3eacc97db005a5049092 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_d588008575b4854bd94a1fdae81359e20cec321d5d5b3eacc97db005a5049092
def goal_d5881c442b85bec9d6af19a0d567f2a3c07312464a351de9dbd8e61b45807e38 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,1],[3,1]]⟩
theorem rule_d589ca541238f1b086118bb8cfa77d18c2ddf20d5506eed222d8e99b9691e9d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,1,5],[6,6,7],[8,7,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,4,3],[6,6,7],[8,7,5]]⟩ (by decide)
#print axioms rule_d589ca541238f1b086118bb8cfa77d18c2ddf20d5506eed222d8e99b9691e9d6
def goal_d58a15b785450572c93671ec12dc406a053545599b14fb7d0826843a6b2f8c3d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,2,1],[2,2,2]]⟩
def goal_d58af6ecbf11c43248f1f6d90713876c7c418ce918edbfc8e1d441daf56a3ad1 : Prop := Universal ⟨[[1,2,2],[2,3,4],[3,5,6]],[[3,1,7],[4,5,8],[6,3,6],[7,1,8]]⟩
def goal_d58be7a19ce64832f4e791a2d3c93a696029fb253e1761c98a3f1795516ab3b5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,1]]⟩
theorem rule_d58bfabd4398f6f4b247d2a7cfcead518541305f79cdddbe6aab074ff46a5728 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_d58bfabd4398f6f4b247d2a7cfcead518541305f79cdddbe6aab074ff46a5728
theorem rule_d58c31a622d16d4100a602bda7c8f99632cf3564875d046497e3942792010d5f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[2,5],[3,6],[4,5]]⟩ := renews _ ⟨[0,2,4,5,5],[[3,6]]⟩ (by decide)
#print axioms rule_d58c31a622d16d4100a602bda7c8f99632cf3564875d046497e3942792010d5f
theorem rule_d58d8d69aa92a228eb7e4bd43c592c84d2d158ba8f743600bb2f389427755262 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_d58d8d69aa92a228eb7e4bd43c592c84d2d158ba8f743600bb2f389427755262
def goal_d58dff24bbdadcae609a4f2cf6e8ce63d64ffa1b447d3699aa141c73eb6d99fa : Prop := Universal ⟨[[1,1,2],[3,4,2],[5,4,6]],[[4,4,5],[6,7,7],[7,2,4],[8,1,8]]⟩
theorem rule_d58e00cb8abffca4a35e3d4ae5aae25548b3c55376d638a6236efe83e03f4103 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[2,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[1,2,2],[2,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_d58e00cb8abffca4a35e3d4ae5aae25548b3c55376d638a6236efe83e03f4103
def goal_d58e497767efd7c34d5deed47c573f15389ab9d06fc17d22b1ef98b5a7ccef17 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,2],[2,3,3],[3,2,3],[4,2,3]]⟩
def goal_d58e728c68f493d5109c0fd32b64c52d64f1468efe727f2a0b1fb429cefc3d35 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,1],[1,2,3],[3,3,1]]⟩
theorem rule_d58ec6028a9670001fbb545de70665f994351caf07d52221f22f328c6f71ea87 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,6,5],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,2,4],[[4,6,5]]⟩ (by decide)
#print axioms rule_d58ec6028a9670001fbb545de70665f994351caf07d52221f22f328c6f71ea87
def goal_d58f66fc86090eecaceaf095762eae901ca6d97966d8ef35242f977655955226 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[7,2,1]]⟩
def goal_d590422df2952143edbb6eb8337d095454fe5e0fac13730776afbab69b6ad101 : Prop := Universal ⟨[[1,2,3],[2,4,1],[3,2,5]],[[2,3,2],[3,6,4],[4,2,3],[4,7,4],[5,1,2]]⟩
theorem rule_d59069d1eec3ecfec2ced3a448f8e7f10f1f2ece8dfbfe37e5b5aefca414f9a2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[5,3,6]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[5,3,6]]⟩ (by decide)
#print axioms rule_d59069d1eec3ecfec2ced3a448f8e7f10f1f2ece8dfbfe37e5b5aefca414f9a2
theorem rule_d5906d8232593212154aac1d9be6753efeb4cecdcac5dfa0df46861650151c43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[3,1,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[3,1,1],[6,3,5]]⟩ (by decide)
#print axioms rule_d5906d8232593212154aac1d9be6753efeb4cecdcac5dfa0df46861650151c43
def goal_d590cbf3b6a0d17d5f345955a0451ad58fb0498089762665c88b3a74f1427a2b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[3,3,4],[5,5,6]]⟩
def goal_d590d724b38de1edb4ea3ca5227278326f8887b20a0b066c0042dadd4ab53707 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1]]⟩
theorem rule_d5923eb36d054b63cabe8636335cc224dee3e5a70d06047116230a1c21acfb64 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,4],[4,4,6],[7,8,6]]⟩ := renews _ ⟨[0,3,3,4,4,6],[[7,8,6]]⟩ (by decide)
#print axioms rule_d5923eb36d054b63cabe8636335cc224dee3e5a70d06047116230a1c21acfb64
def goal_d593b39107c4e9774c01484d1763d2ee072d23cdddef27a0ce9d90c25cb5246f : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[2,1,2],[2,2,2]]⟩
def goal_d59406d68daea767f7af0cd957a33a2987bed41c1e551ace279a9408c8ce73c9 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,1,1],[2,2,1],[2,2,2]]⟩
def goal_d59441b64c64109d83bed5aefe9c2e5a52c56ca3b15011e2a06675fe6440aaeb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,5],[7,2,7]]⟩
theorem rule_d594f3e661909d3054446cdf145e4d40ae4aac7f1076d350b0e438ea220228a4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_d594f3e661909d3054446cdf145e4d40ae4aac7f1076d350b0e438ea220228a4
theorem rule_d59554a18247431dc1e2bfef79f51bab9235f9f3d6ee9ae9490a9eec320770ee : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,5],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,5,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_d59554a18247431dc1e2bfef79f51bab9235f9f3d6ee9ae9490a9eec320770ee
theorem rule_d5960cc13ab182e4a2fc05f311a1699b6ba94a54c77dd2cbdcc6ea9a944f5d05 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,4,1],[[5,4]]⟩ (by decide)
#print axioms rule_d5960cc13ab182e4a2fc05f311a1699b6ba94a54c77dd2cbdcc6ea9a944f5d05
theorem rule_d5968a926b5a0ce1021ddd08f43833443b6c5e472aecbc076525c99bf0ed7b33 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,2,1],[5,6,1],[6,5,5],[7,7,1]]⟩ := renews _ ⟨[0,5,6,1,5],[[4,5,5],[5,2,1],[7,7,1]]⟩ (by decide)
#print axioms rule_d5968a926b5a0ce1021ddd08f43833443b6c5e472aecbc076525c99bf0ed7b33
theorem rule_d597565b4e17afaf2c57a8a3b13c840d8cbb6ea0aedeeaada9dacfb319b14108 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_d597565b4e17afaf2c57a8a3b13c840d8cbb6ea0aedeeaada9dacfb319b14108
def goal_d5977964da27a3178db76f397074e0ef2aa2a38cb80942a1ef713bbe18618c3b : Prop := Universal ⟨[[1,2,3],[1,2,3],[4,5,3]],[[3,6,2],[4,1,1],[5,4,5],[6,7,7],[7,6,3]]⟩
def goal_d597d719b3774bf3ee7f0ccce0270429e98ec10490c7bf9518fb1e7e7fd41b00 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,6],[4,5,4],[5,4,5],[6,1,1],[6,3,2]]⟩
def goal_d59a429972bc6c35ba8eca85f50b36555fd6c8bf91084e43077152766ba125a5 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,4],[1,4],[4,3]]⟩
theorem rule_d59a73612103a635e78802c41a90e152224642c9b9ca60282a4371c9fb896bc9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,1,2],[5,5,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,1,2],[5,5,2]]⟩ (by decide)
#print axioms rule_d59a73612103a635e78802c41a90e152224642c9b9ca60282a4371c9fb896bc9
theorem rule_d59b44453ae6addb549f88513d424bc2e6945d61a795fd145d3c999ec19f3657 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_d59b44453ae6addb549f88513d424bc2e6945d61a795fd145d3c999ec19f3657
def goal_d59b7f83a591c3182c827e3c66968c69130fc284f65205de5105d2e436a98ca5 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,5],[3,3,3],[5,4,3]]⟩
def goal_d59ba0269e780178dcd393820d04cd314e2cc67b12931538207c2cb73a1c496a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,6],[4,3,1],[5,2,6],[5,6,5]]⟩
theorem rule_d59bf57fed2a6e94acdcb31f07d58d51499a01d24d123dd16453b9e0eb6cd55a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,2,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,2,1],[7,6,7]]⟩ (by decide)
#print axioms rule_d59bf57fed2a6e94acdcb31f07d58d51499a01d24d123dd16453b9e0eb6cd55a
theorem rule_d59cc986028b67925f881f899c399cd69d54e175fa31289b5de25948b7c2ad07 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,4,6],[7,8,4]]⟩ := renews _ ⟨[0,1,5,6,7,4],[[7,8,4]]⟩ (by decide)
#print axioms rule_d59cc986028b67925f881f899c399cd69d54e175fa31289b5de25948b7c2ad07
theorem rule_d59d2466a61922d2497dcaff27a6eccb057244cf7793c81b82bd0127744a3e18 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,7,5],[8,2,5]]⟩ := renews _ ⟨[0,8,2,5,7,5],[[1,5,6]]⟩ (by decide)
#print axioms rule_d59d2466a61922d2497dcaff27a6eccb057244cf7793c81b82bd0127744a3e18
theorem rule_d59ef3a334a31568894c92a90de7aa96156e4095476f4b7ad574b2099462c411 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,3],[7,4,7]]⟩ := renews _ ⟨[0,3,4,3,7,7],[[5,6,3]]⟩ (by decide)
#print axioms rule_d59ef3a334a31568894c92a90de7aa96156e4095476f4b7ad574b2099462c411
theorem rule_d59fd86ffa1cd35455e24e660cc7f116fcd243aff96a09c530a538598c0e3bf9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_d59fd86ffa1cd35455e24e660cc7f116fcd243aff96a09c530a538598c0e3bf9
theorem rule_d5a03893f19c9ca12eb0adfe106ad8c224c3074eb4a303a3ed836af86aa44e68 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[1,1,1],[1,2,1],[3,1,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,2,1],[3,1,1]]⟩ (by decide)
#print axioms rule_d5a03893f19c9ca12eb0adfe106ad8c224c3074eb4a303a3ed836af86aa44e68
def goal_d5a0666ec362b3b084f7e9ec912e8b310a67671367dbb013d1ea2616020f3ed5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,4],[4,4]]⟩
theorem rule_d5a13ba454976befbf8dacc56433f1734612cde3115eca26d2d2a97e18b4581d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[6,7,6],[7,5,7]]⟩ := renews _ ⟨[0,6,7,6,2,2],[[7,5,7]]⟩ (by decide)
#print axioms rule_d5a13ba454976befbf8dacc56433f1734612cde3115eca26d2d2a97e18b4581d
theorem rule_d5a15f81694d8b3bc3efb8fee1afb6b9e0971a1bdcf6ad6e32f0c75c82982ee4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,2],[5,7,6],[7,6,5]]⟩ := renews _ ⟨[0,3,6,2,7,5],[[3,4,3],[5,7,6]]⟩ (by decide)
#print axioms rule_d5a15f81694d8b3bc3efb8fee1afb6b9e0971a1bdcf6ad6e32f0c75c82982ee4
theorem rule_d5a18bc343fa70e70e6c1da0742b9b9d4d88736a9dd24bb8511cc8340067d7cb : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_d5a18bc343fa70e70e6c1da0742b9b9d4d88736a9dd24bb8511cc8340067d7cb
theorem rule_d5a312fc66176f1cb902dd1763f8cdaf949001b7001a373f38db7225e48a8216 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,3],[5,3]]⟩ (by decide)
#print axioms rule_d5a312fc66176f1cb902dd1763f8cdaf949001b7001a373f38db7225e48a8216
theorem rule_d5a41f7d71deca4a70ddde7aa4d37790a7fac6d5aba6c33e2551a41cf7abb3af : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[2,6,4],[3,6,6],[5,2,2]]⟩ := renews _ ⟨[0,2,6,4,3,6],[[1,1,3],[5,2,2]]⟩ (by decide)
#print axioms rule_d5a41f7d71deca4a70ddde7aa4d37790a7fac6d5aba6c33e2551a41cf7abb3af
def goal_d5a63d456a7bf9d91a91c98c8656d33c92a460937b3b343f678bfc24740cbf8f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,2],[2,2,2],[3,1,4],[4,2,1]]⟩
def goal_d5a66ad37c8b9e2e50f0c9250af9d62330fc1d568d81dfc0478836cfd53e7aa7 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,5],[3,1,3],[4,6,7]]⟩
def goal_d5a7a914ed6ec6eaf0e41222811fa37c9200c95ac59de5393829d25ccec6e02f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[1,5,6],[6,1,4]]⟩
theorem rule_d5a7f73fbfc9af227ca635f44bafb7ef13b9f66caeb4c28b0d6827f5d98e4e91 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,4,5],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,4,5],[5,3,5]]⟩ (by decide)
#print axioms rule_d5a7f73fbfc9af227ca635f44bafb7ef13b9f66caeb4c28b0d6827f5d98e4e91
theorem rule_d5a8087b5fd1adb11089a91c0e1eb6d711e1d0aa5a1df65f2de7f993700bcab8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,4],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,4],[2,6,4]]⟩ (by decide)
#print axioms rule_d5a8087b5fd1adb11089a91c0e1eb6d711e1d0aa5a1df65f2de7f993700bcab8
theorem rule_d5a88847f81096dc00114128fa5f317f6b7e8a0797e55880909268bb5a7657a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_d5a88847f81096dc00114128fa5f317f6b7e8a0797e55880909268bb5a7657a6
def goal_d5aafbeff4e694dd42fda29759c274e8467ecac80e09965173c5f9d1c96c15f8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[4,5,2],[6,2,7]]⟩
theorem rule_d5ab8b8dbcc1f085796f4dbd990aaef873aac5d9362dd992d320cc28cdedae70 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,5,5],[6,1,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,5,5],[6,1,3]]⟩ (by decide)
#print axioms rule_d5ab8b8dbcc1f085796f4dbd990aaef873aac5d9362dd992d320cc28cdedae70
def goal_d5acd9df5d04110e985d4adeb7b8e24ba07bc44d7a1baaa2895f202d7dd3d67e : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,1],[2,5,3],[3,3,2],[4,5,4]]⟩
theorem rule_d5adabb9397a45e71783929989f21831792bdf48cb6edb2da90febc2b4d6ceec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,7,4],[4,1,6],[6,5,2],[7,3,7]]⟩ := renews _ ⟨[0,1,6,1,4,6],[[3,7,4],[6,5,2],[7,3,7]]⟩ (by decide)
#print axioms rule_d5adabb9397a45e71783929989f21831792bdf48cb6edb2da90febc2b4d6ceec
def goal_d5adcb365f5ed95a7bb83a17b330629a945105e2af37351e23909e54d7868495 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[2,5,2],[7,1,3]]⟩
theorem rule_d5ae572060ff6081be2150cee9b066e6d7d5b0bbee96298cb6b8543ee64a0fc5 : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[3,4]]⟩ := fixed _ rfl
#print axioms rule_d5ae572060ff6081be2150cee9b066e6d7d5b0bbee96298cb6b8543ee64a0fc5
theorem rule_d5af62018a4f5f47f0ddab04a0dda1885a0e04bd84f904ecac5ef6f50a3e27e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_d5af62018a4f5f47f0ddab04a0dda1885a0e04bd84f904ecac5ef6f50a3e27e1
theorem rule_d5af9e32faffb6c47b090e16c0871e15f2bcab680eddc42c303b1eb591683566 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,5],[3,5,2],[5,3,1]]⟩ := renews _ ⟨[0,2,3,3,5],[[3,5,2],[5,3,1]]⟩ (by decide)
#print axioms rule_d5af9e32faffb6c47b090e16c0871e15f2bcab680eddc42c303b1eb591683566
def goal_d5b023bfd7317b440f5f5fd2d3fbd9cd4b6830b991800d43edd985d7c3c638b7 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,1],[2,2,2],[3,1,2]]⟩
def goal_d5b07f5f38724d06fda73f6e3ead5fc9414be482050f872fdddce698b0331cbd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[6,3,3],[6,4,6]]⟩
theorem rule_d5b1409c24e8e885590d12c3acb7160461304ccb1e896b33593cf80b0128872e : ¬ Universal ⟨[[1,2],[2,3]],[[4,3],[5,3]]⟩ := fixed _ rfl
#print axioms rule_d5b1409c24e8e885590d12c3acb7160461304ccb1e896b33593cf80b0128872e
def goal_d5b20eda60732535650b0dcaf279d20649ae54457103c0e99b7ab0f396583472 : Prop := Universal ⟨[[1,2,3],[1,4,3],[5,6,2]],[[1,7,2],[3,8,9],[4,2,6],[8,4,2],[9,6,1]]⟩
def goal_d5b2a2f4de76a2eaad442ca949f1c2ae291597832024caf61bd787e6ad1dc92b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[1,5,6],[5,1,2],[5,4,4],[6,3,5]]⟩
theorem rule_d5b2cd273fc27bbd535edc7065f465985c201d869a53bebf5aac861895a4d37b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_d5b2cd273fc27bbd535edc7065f465985c201d869a53bebf5aac861895a4d37b
theorem rule_d5b3c5c55e20c28105431fb356a495e50a13cd13d1bc10dc02bb761cca140548 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,5],[1,6,4]]⟩ (by decide)
#print axioms rule_d5b3c5c55e20c28105431fb356a495e50a13cd13d1bc10dc02bb761cca140548
theorem rule_d5b6edfc8efa26f7e0a2bfbad384b81d90dfd286c6ab929fc8ab8acd9f062a51 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,2,2],[2,2,3],[3,1,4],[3,4,3]]⟩ := renews _ ⟨[0,2,2,2,3],[[3,1,4],[3,4,3]]⟩ (by decide)
#print axioms rule_d5b6edfc8efa26f7e0a2bfbad384b81d90dfd286c6ab929fc8ab8acd9f062a51
def goal_d5b7525460cb7a5975713b6bffd58204954d112f54385316a1c4720b41000354 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,3],[2,3,3],[3,1,3],[3,2,2]]⟩
theorem rule_d5b82c33851453f14b59c07e473ae22048913af706d8ea03f788fc5ff943c88b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[6,2,7],[7,4,3]]⟩ := renews _ ⟨[0,3,6,7,6,2],[[7,4,3]]⟩ (by decide)
#print axioms rule_d5b82c33851453f14b59c07e473ae22048913af706d8ea03f788fc5ff943c88b
def goal_d5b8d06c8972f87069272b307f1e08409618d8effa26946eced4506750248441 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[2,3,1],[5,1,3]]⟩
theorem rule_d5b8f97b002647384325c114309308048b253ba3d7deed676b7b3c36dcfa544c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[3,4]]⟩ (by decide)
#print axioms rule_d5b8f97b002647384325c114309308048b253ba3d7deed676b7b3c36dcfa544c
def goal_d5baf1e10da7c619865c0705e59eba60f051ef2172668081905b8ba069dfeaa2 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,6],[3,6,7],[5,5,4],[6,6,7]]⟩
theorem rule_d5bb375d20c5a8869db92b2c6340b89d93fc14bed45e86beeedacae72e0da479 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,5],[4,6,3],[5,6,5],[5,7,4]]⟩ := renews _ ⟨[0,2,3,3,5],[[4,6,3],[5,6,5],[5,7,4]]⟩ (by decide)
#print axioms rule_d5bb375d20c5a8869db92b2c6340b89d93fc14bed45e86beeedacae72e0da479
def goal_d5bbf7b85bacb6058859325c916ef62e5ebb13d578070fca08ce32b5185ee5cf : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,1],[3,1,3],[3,4,5],[5,2,5]]⟩
def goal_d5bc6dc2066bd20a7b6f7572e0c398aa941c12ff9a2a8d880126cda84c17ade9 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,3],[5,4,6],[5,7,5],[8,8,4]]⟩
theorem rule_d5bcad1be51f96568d841eaed9e8e92c42acf1a16fadfa9db5916eb408e0ab02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,1,5],[4,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,5,1,6],[[4,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_d5bcad1be51f96568d841eaed9e8e92c42acf1a16fadfa9db5916eb408e0ab02
def goal_d5bcc82aa0cd2075138da1921918ab7423220298d0ac1b6437a06a881692b4b5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4]]⟩
def goal_d5bec04a121fa228eff1bb21379f32fa222e20ee8629e3d3e4f8225593a64d51 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,4],[2,4,1],[5,2,6]]⟩
theorem rule_d5bfe9ea62fb5e5644001708a930c782b08bde888cedb7a916ff325ae0408516 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_d5bfe9ea62fb5e5644001708a930c782b08bde888cedb7a916ff325ae0408516
theorem rule_d5c11d9a07b21c1c72a5fa08f67aec1351f0349f70e9dbfd7e85b90fd01c8c5f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[3,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[6,4,3]]⟩ (by decide)
#print axioms rule_d5c11d9a07b21c1c72a5fa08f67aec1351f0349f70e9dbfd7e85b90fd01c8c5f
def goal_d5c27f8e253eb62cc629dd63e0f92760df8403f315969ade488d6da7cb22fd8f : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,1,1],[3,2,4],[4,2,3]]⟩
theorem rule_d5c39870a0782d6286ed05cec5d5404e3d607327247de2905a9ad9857a950309 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[2,1,5],[6,2,6],[6,4,6]]⟩ := renews _ ⟨[0,1,3,1,2,5],[[6,2,6],[6,4,6]]⟩ (by decide)
#print axioms rule_d5c39870a0782d6286ed05cec5d5404e3d607327247de2905a9ad9857a950309
theorem rule_d5c4172eeb145d8ed2d63d9d736d6dd042d9620399cca9130950eb15cce452ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,4]]⟩ (by decide)
#print axioms rule_d5c4172eeb145d8ed2d63d9d736d6dd042d9620399cca9130950eb15cce452ba
theorem rule_d5c4803005418de49f771342cb77aa1dcade3c9a530967a31f232bafaefc22b3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_d5c4803005418de49f771342cb77aa1dcade3c9a530967a31f232bafaefc22b3
def goal_d5c4925a7f3223f36c05d831cb74cd062fe2b7aeec72a8ac8442605684faea71 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,3],[5,3,1],[5,5,5]]⟩
def goal_d5c5cdd773df484684e03d9c2d60da9ec9c549be8f2b80ba29ac28fd5894874c : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[1,5],[2,3],[3,2]]⟩
theorem rule_d5c7baf9cf38426f6bb5879617552896e8d742d7ecd2383b607b9d959f7e5979 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,2],[6,6,4]]⟩ (by decide)
#print axioms rule_d5c7baf9cf38426f6bb5879617552896e8d742d7ecd2383b607b9d959f7e5979
def goal_d5c918146d75dd311c06f79432478bd3d5496d76d10a37ff121e99ec83d1d474 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,3,5]]⟩
def goal_d5c95746a5e2440ac889906945112652e88ee5dcc9b5e90929a545a03d139c4e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[2,7,7],[3,1,4],[6,8,4]]⟩
def goal_d5c9898695ed3dad7dfa39f567421323407cf7e986e9a5e8670040786544b72b : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,3,1],[2,3,1],[4,1,2],[4,1,4]]⟩
theorem rule_d5cc69b1cf81f4ce2b9138205c7871782c0bbbf7f8df62f840c562d474e02c55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_d5cc69b1cf81f4ce2b9138205c7871782c0bbbf7f8df62f840c562d474e02c55
theorem rule_d5ccda01fcff1b22a5aaab34c90b8f32cb40db2b5b53a9293978cbcca267c817 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,1],[4,2],[5,5]]⟩ (by decide)
#print axioms rule_d5ccda01fcff1b22a5aaab34c90b8f32cb40db2b5b53a9293978cbcca267c817
theorem rule_d5cdab921e43a5d3105f04580c6f499619d0260a5b262e85c3912b71d6f2a604 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_d5cdab921e43a5d3105f04580c6f499619d0260a5b262e85c3912b71d6f2a604
def goal_d5ce5dfedbda2cdf7e4112793e041eae2c0c42d318a5ac2bfd15a24cad4af3c5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[2,1]]⟩
def goal_d5cee078e3a8f9e1340011323497d597eb91d743b947e71fdee3848f5e82a360 : Prop := Universal ⟨[[1,2,2],[2,1,3],[4,5,2]],[[2,6,2],[3,4,3],[3,4,7],[6,7,5]]⟩
theorem rule_d5cf133174b6eb118a987d940ab4c0dbfc8f5b392325e1d34cc1890c0a3ef3d4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_d5cf133174b6eb118a987d940ab4c0dbfc8f5b392325e1d34cc1890c0a3ef3d4
def goal_d5cfdb4c700650f14fc5ac5ed44a45fc851addd67f5523c60ccd183fec6f31c9 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,3],[3,2]]⟩
theorem rule_d5cff52cfed9450bbafd4b2b0c7302585c1edaafc4c4c3165002e48043a8acc3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,3,1],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_d5cff52cfed9450bbafd4b2b0c7302585c1edaafc4c4c3165002e48043a8acc3
def goal_d5d0659e67bd8f4c8bf13f385e758b1066580447ef3f37276724ed28f065e539 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,4,4],[9,9,6]]⟩
def goal_d5d06c75cbe841eb8d34c650bdd61f04dfee7dbbb92b660c49c25700de4587d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[7,4,2]]⟩
theorem rule_d5d3ada89a72da049245019d79686b48b881b0705f30dec49daf58fefde421b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,7,2],[3,7,8],[5,7,4],[7,5,7]]⟩ := renews _ ⟨[0,2,7,2,1,6],[[3,7,8],[5,7,4],[7,5,7]]⟩ (by decide)
#print axioms rule_d5d3ada89a72da049245019d79686b48b881b0705f30dec49daf58fefde421b6
theorem rule_d5d4807177532126cf14b93a3df9ef65b912ccb01eaa24163e35cfc5c1893a64 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[2,5,6],[3,1,7],[3,3,3],[7,4,5]]⟩ := renews _ ⟨[0,2,3,5,7,4],[[2,5,6],[3,1,7],[3,3,3]]⟩ (by decide)
#print axioms rule_d5d4807177532126cf14b93a3df9ef65b912ccb01eaa24163e35cfc5c1893a64
theorem rule_d5d6f07d0bdb57e922edd75774d6f40a95dadb49537b4adf7482cc7201dd6699 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,8,5]]⟩ := renews _ ⟨[0,8,2,6,3,7],[[8,8,5]]⟩ (by decide)
#print axioms rule_d5d6f07d0bdb57e922edd75774d6f40a95dadb49537b4adf7482cc7201dd6699
theorem rule_d5d804654f07f00a9126476f97a6a88223e6e2b73eaec94e50357790585c6b60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_d5d804654f07f00a9126476f97a6a88223e6e2b73eaec94e50357790585c6b60
theorem rule_d5d90bc21468b9d84408510b3d25671838e733312d25aa4aab1d2fed74a47b31 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[2,3,6],[5,7,7],[7,2,6]]⟩ := renews _ ⟨[0,5,7,7,2,6],[[1,2,4],[2,3,6]]⟩ (by decide)
#print axioms rule_d5d90bc21468b9d84408510b3d25671838e733312d25aa4aab1d2fed74a47b31
def goal_d5da1165b350e40ef56c56cbc1335362017153f0874efd95f9c2116bd2ad428e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,5],[2,3,3],[5,6,4]]⟩
theorem rule_d5da50834baa678b00bbb7c275c87413eede95734f783439fd98f4a6aaeeffb4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,7,1],[5,7,4],[7,2,7],[7,5,8]]⟩ := renews _ ⟨[0,7,2,7,3,1],[[1,2,6],[5,7,4],[7,5,8]]⟩ (by decide)
#print axioms rule_d5da50834baa678b00bbb7c275c87413eede95734f783439fd98f4a6aaeeffb4
theorem rule_d5dc34557465472cdfe72016d85b9dc37caeb66a93dddb1c24c7c8b171b74606 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[1,5,6],[2,2,3],[2,4,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[1,5,6],[2,4,2]]⟩ (by decide)
#print axioms rule_d5dc34557465472cdfe72016d85b9dc37caeb66a93dddb1c24c7c8b171b74606
def goal_d5dd40e132785c85f314aef9f93181d08559182af73a44fffcf729353bcfb228 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[5,6,7],[8,2,9]]⟩
theorem rule_d5dd6650d09f629ec7a26fb6443838d5886075621f3194a41227401067674217 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,7],[6,4,6],[8,1,6]]⟩ := renews _ ⟨[0,6,4,8,1],[[1,5,4],[4,5,2],[5,6,7]]⟩ (by decide)
#print axioms rule_d5dd6650d09f629ec7a26fb6443838d5886075621f3194a41227401067674217
def goal_d5de2e1e645343e5a4de78472f6185f8f4fff71141c926a344f94984e82e332f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,2],[3,5,2],[4,4,1]]⟩
def goal_d5de9dd5a4cfff118310a743bde44abe98dd82f0db2598c8727c24ffad39c4e9 : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,2],[6,5]]⟩
def goal_d5dfa48bee026b7fc03d8b2fa154ba45892bba6615e0a4d149f77f8c852e5140 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[7,3,8],[9,4,4],[10,11,6]]⟩
theorem rule_d5dff7e7fc24cbd7ede9a4d9f5fa0392f99cbece672509a755e20edb6cfa6d81 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,2,7],[7,5,7]]⟩ := renews _ ⟨[0,7,2,7,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_d5dff7e7fc24cbd7ede9a4d9f5fa0392f99cbece672509a755e20edb6cfa6d81
theorem rule_d5e009b97ed3dc1c406cf7592efa35e41b5ca5456be60c4e525bfa30e8820a76 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,2,7],[6,4,5],[6,4,6],[6,6,1]]⟩ := renews _ ⟨[0,2,6,5,6,4],[[6,2,7],[6,4,6],[6,6,1]]⟩ (by decide)
#print axioms rule_d5e009b97ed3dc1c406cf7592efa35e41b5ca5456be60c4e525bfa30e8820a76
theorem rule_d5e15982216ee68206a8a8b992856bdd011e40b1bb5cf2580527b0157c180299 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5],[6,7,3]],[[1,5,1],[2,1,5],[3,2,5],[3,8,9],[9,6,2]]⟩ := renews _ ⟨[0,2,1,5,1,1,3,2],[[3,8,9],[9,6,2]]⟩ (by decide)
#print axioms rule_d5e15982216ee68206a8a8b992856bdd011e40b1bb5cf2580527b0157c180299
def goal_d5e2b0965e603b005ec13a621fca3aac24c055f6451c839ad41c35c766a2dcb7 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,4],[5,3]]⟩
theorem rule_d5e2d6296790b94e4095689fd0433564f68b2804c226c46b6942baf873540f2b : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_d5e2d6296790b94e4095689fd0433564f68b2804c226c46b6942baf873540f2b
def goal_d5e38b5280f3bc62a2e4efd918a102e67f4d5d0673d9ec7bb7bbaa7b721c215a : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,2]]⟩
theorem rule_d5e42c9a205fb2af08e7b5db71528dbbb63c00b05d053447c27ceac7e84550e6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_d5e42c9a205fb2af08e7b5db71528dbbb63c00b05d053447c27ceac7e84550e6
theorem rule_d5e49077205c6a9bf3bcf40cbeed6840d03bf6d13f6ab53b35344a8dcaf58557 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,3],[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_d5e49077205c6a9bf3bcf40cbeed6840d03bf6d13f6ab53b35344a8dcaf58557
theorem rule_d5e586977d2f62fc89cf593c1df52d444c28f566e2f33526a4e03235c2c9e05a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,3],[5,1,6],[5,6,1],[6,5,5]]⟩ := renews _ ⟨[0,5,6,1,5],[[1,4,1],[4,5,3],[5,1,6]]⟩ (by decide)
#print axioms rule_d5e586977d2f62fc89cf593c1df52d444c28f566e2f33526a4e03235c2c9e05a
def goal_d5e5adca36c23757251f9b49f254c8b9be20f0bbb6681a3dc937a564a775f7b6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[6,1,5],[6,4,2]]⟩
def goal_d5e5caad5163aaa279e9f700ba23dcb246d5ea67ac1a4bcab0196e71172aea35 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,4],[4,5,6],[7,6,2],[7,7,8]]⟩
def goal_d5e61a12b4e96c25838144e6c149f160dab85384522a7359aeff32e2562c8bf2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[7,7,1],[8,1,8]]⟩
def goal_d5e71f90682bd8dd632f16d3f6a4266785b1f9a86d03716a2e8f80c5eb5aa5a2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,1],[1,3],[3,2]]⟩
theorem rule_d5e9415b12d710bf5d0d9ea93f405d7d9fcf49ea5981261dc13522bb3e00934f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,5,6]]⟩ (by decide)
#print axioms rule_d5e9415b12d710bf5d0d9ea93f405d7d9fcf49ea5981261dc13522bb3e00934f
def goal_d5e991b2c94c09a17645886a4ea1f6b5d5f1da7302e1a10af9434048d93edca8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[7,4,7],[7,7,1]]⟩
def goal_d5ea335b9c04b6d29f743c92fedde53cc6073cb0d2513214a0d5a4f7362636ff : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,5],[3,4,2],[5,3,1],[6,3,3]]⟩
def goal_d5ea8f3284ac4af226da16450c152c83a4bb119c056e949ea0246678963ed772 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[2,6,6],[5,1,4]]⟩
def goal_d5ec18b18abad5be5a99086a78b469500bf26d680443dc8edd352c3d687506e0 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,3],[1,4,1],[4,2,3]]⟩
theorem rule_d5ec9a9ec9625db1351ed79eebf7ef0b4e518ec3a7df2232d4370c79962e94b6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_d5ec9a9ec9625db1351ed79eebf7ef0b4e518ec3a7df2232d4370c79962e94b6
def goal_d5ede43d29c4c3c0b9f0944ed6a75c155114d98990eb2d306494375ec88697f9 : Prop := Universal ⟨[[1,2,1],[3,2,1],[3,4,2]],[[2,5,1],[3,4,5],[3,5,2],[4,3,4],[5,4,2]]⟩
theorem rule_d5ee0d7f2bd8d72be648a9e4f86d0a8325b483366643a354a960d740f3738ed4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,6,3],[3,1,7],[5,6,7]]⟩ := renews _ ⟨[0,1,6,3,5,7],[[1,3,6],[3,1,7]]⟩ (by decide)
#print axioms rule_d5ee0d7f2bd8d72be648a9e4f86d0a8325b483366643a354a960d740f3738ed4
theorem rule_d5eee7c03e3bba52910282a48e1176e0028f964d67d1c4434c322a410498db5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,2,2],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_d5eee7c03e3bba52910282a48e1176e0028f964d67d1c4434c322a410498db5c
def goal_d5eef3772bc11630959df155d7e8b43b984ae2d6c2639b82cbde1e35d9ba361e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,4,6],[7,8,3],[9,8,10]]⟩
def goal_d5f06244d099ea7aa729ec3c85fa527de51e767b20b28213f79013726397effb : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,4],[2,3,2],[3,2,1],[3,4,1]]⟩
def goal_d5f0af4b1a01cf2b96bef7c277bdc1e0ad74afab867c4ca69963843581a316d1 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,3],[2,3,4],[2,5,5]]⟩
theorem rule_d5f0bd6f984b2afccd8029e6dbc53111d06769f60561cf69b1a849c089bda3a7 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,1],[2,4],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_d5f0bd6f984b2afccd8029e6dbc53111d06769f60561cf69b1a849c089bda3a7
def goal_d5f1a098e61910a9063e2336b3a0a7421cecd5b143cb5a842f798fb97f648af4 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[2,3],[3,1]]⟩
theorem rule_d5f30f755e80a0ed5cc7753ccc3026117abeece354fb6acddf24829af5621d72 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,3,1],[3,1,5],[5,5,4]]⟩ := renews _ ⟨[0,2,3,1,5],[[5,5,4]]⟩ (by decide)
#print axioms rule_d5f30f755e80a0ed5cc7753ccc3026117abeece354fb6acddf24829af5621d72
def goal_d5f33c713a10890f42c6dadac8774bbf376bcd40a19a162438db08798b02c1d6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,3,2],[5,5,3],[6,6,1]]⟩
theorem rule_d5f3fce3ff71cd1de8fff6191b8a1023cde79ed348c38257df98c88123da43ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,6,4],[4,4,6],[6,5,5]]⟩ := renews _ ⟨[0,2,6,4,4,6],[[1,6,3],[6,5,5]]⟩ (by decide)
#print axioms rule_d5f3fce3ff71cd1de8fff6191b8a1023cde79ed348c38257df98c88123da43ae
theorem rule_d5f54d2fbb03fe02b4abc0102f4ca0e6afc176d1d4840135bc798e3584248f8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_d5f54d2fbb03fe02b4abc0102f4ca0e6afc176d1d4840135bc798e3584248f8b
theorem rule_d5f5f7e2c333610b0c6fea2ee62f785879e18f8a8b20c52c4b5be0209abc37c8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_d5f5f7e2c333610b0c6fea2ee62f785879e18f8a8b20c52c4b5be0209abc37c8
theorem rule_d5f74152d9d91384457b5cfee473451ca1963ef42faf524d09f9fcf0f8caac93 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[6,4,3],[7,3,4],[7,7,5]]⟩ := renews _ ⟨[0,7,3,4,7,5],[[1,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_d5f74152d9d91384457b5cfee473451ca1963ef42faf524d09f9fcf0f8caac93
theorem rule_d5f8a9720d87a3f0e628ea90233cd93f715eb5f24d20efe74c963dd2f4c2ac07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_d5f8a9720d87a3f0e628ea90233cd93f715eb5f24d20efe74c963dd2f4c2ac07
theorem rule_d5fa468f5e36c145af108fa6190e2b71385ad33439cd59f0722e2140f30a870f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,3,3],[4,5,6],[5,6,4],[7,2,5],[7,7,1]]⟩ := renews _ ⟨[0,4,5,6,6],[[2,3,3],[7,2,5],[7,7,1]]⟩ (by decide)
#print axioms rule_d5fa468f5e36c145af108fa6190e2b71385ad33439cd59f0722e2140f30a870f
def goal_d5fa95bc7d1ae2d8231a8bd46b797fb878e52bc0ca161bb2309d7c4bfd037aec : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[4,2],[4,5],[6,2]]⟩
def goal_d5fb9ef4645af7be44b7f79ee5e23bd239a8beb74e31726048c8406beabaf42f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,2],[2,6,7],[8,2,9],[8,9,2]]⟩
theorem rule_d5feace6df9a425a15540947b7402c06b6c0d8a4fcd91b11c32b0346be923346 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_d5feace6df9a425a15540947b7402c06b6c0d8a4fcd91b11c32b0346be923346
def goal_d5ff8b3430cddff8ede2031d40dcf111471d1ae060b5ae2b19665329435269a4 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[4,1],[4,3]]⟩
