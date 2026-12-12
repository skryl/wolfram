import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_d5012c29b37666b7919ff089b8f55747facbcd2beb22df3397d1c0b6d310bcc4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_d5012c29b37666b7919ff089b8f55747facbcd2beb22df3397d1c0b6d310bcc4
theorem rule_d5060a1e99de41ea6bd0f0a335b0cfac88fde1af411c7e131848582c97abc78c : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,3],[4,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_d5060a1e99de41ea6bd0f0a335b0cfac88fde1af411c7e131848582c97abc78c
theorem rule_d5060b6570e50bbfa43c0060cb82b171bfb00c1a306c3e7bd5ce198479e20ef7 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,5],[5,4],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_d5060b6570e50bbfa43c0060cb82b171bfb00c1a306c3e7bd5ce198479e20ef7
theorem rule_d507bc275800fe4c77aa1d22b71116637f1e13bbf2c5a5ae9ab3d3ae4eb62106 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_d507bc275800fe4c77aa1d22b71116637f1e13bbf2c5a5ae9ab3d3ae4eb62106
theorem rule_d5085127bb33a3c54bf57b2d23c6fa969ca36c9074f18148b546b7a8a69b9031 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_d5085127bb33a3c54bf57b2d23c6fa969ca36c9074f18148b546b7a8a69b9031
def goal_d50899fe1f385cd1369f7d3a4d2214d29312e524d6e39f184655ff1458c058e4 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[5,3],[6,5],[6,6]]⟩
def goal_d50bbc17e3aeb0bfcd2ed6a88e026fdf572b124aa3ed88f48de22ebe16e66743 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,2],[3,3],[4,4]]⟩
def goal_d50d31cac787ce9b98663cb6ee6ada1399ff3d9e9482dcb9be8cd93348a7b338 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,4]]⟩
def goal_d50d3de9c8adf191faf50837a2039d90171e17d0649df252c2f5d5a58efbf89e : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_d50e064e33e2c6f7b6a2886ffeeeb23342475204284bd05d8305ef44f8367576 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,2]]⟩ (by decide)
#print axioms rule_d50e064e33e2c6f7b6a2886ffeeeb23342475204284bd05d8305ef44f8367576
def goal_d5120aec53cb0645de85bd966ad82cd1f823cefa22faebee232aff04e8e81c54 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4]]⟩
def goal_d5129339d2bd3636e9d02540ee8b596ba952f62fb7ad634fb8c8e61ec4395d0c : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[2,4],[4,1]]⟩
def goal_d512dbbf768362c13d14ec3788e6c652687ccaab6611e08f8640dc9f60a4adae : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[4,3],[4,3]]⟩
theorem rule_d515a490bf3596222bc40e1028806c7cdea60f724282d423f619efbf4b7a2b88 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_d515a490bf3596222bc40e1028806c7cdea60f724282d423f619efbf4b7a2b88
def goal_d516358ebfc2d1c5b21393f6b805ea97540a152dd93cacbdc168d0dfa88a660a : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,3],[3,1,2],[3,3,1]]⟩
def goal_d51787d33ea67864f9a6f27a12dbf2e6bf5d0dd99517c51db0616aa5175fd873 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,5],[2,2,6],[2,5,4],[7,7,3]]⟩
theorem rule_d5190369254af5acad78e3c7afc5462c8715ff0c507f7dc5a5ace21b2e4d8818 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[4,5]]⟩ (by decide)
#print axioms rule_d5190369254af5acad78e3c7afc5462c8715ff0c507f7dc5a5ace21b2e4d8818
def goal_d519e7459a64d54fad599ec7266d5873a707c7233865b626a3b0ec7c852b850e : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[4,2],[4,4],[4,4]]⟩
theorem rule_d51a4ed05bef6b186205e60fc003bb54967377eee81faa9b3b3499561338b012 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,4],[3,1],[3,5]]⟩ := renews _ ⟨[0,3,1,5,5],[[2,4]]⟩ (by decide)
#print axioms rule_d51a4ed05bef6b186205e60fc003bb54967377eee81faa9b3b3499561338b012
def goal_d51b03bc541f6966f0b70ccc503a555729a251b9027791affcaf1fe67cdfc605 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[3,6,2],[4,7,1]]⟩
def goal_d51b5f5366d6cf08a4064db64abf084b3d7562f0c14fa7936d6562e8fc5b705d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,4],[4,3]]⟩
theorem rule_d51cce846134fac11db080674c1084c472a3a1241ad833d438e64216dfdf509e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_d51cce846134fac11db080674c1084c472a3a1241ad833d438e64216dfdf509e
theorem rule_d51cd548b19f70e26c1f2033a5fc09fc1c22b7dccae0cdee7026ff0084cbbfed : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_d51cd548b19f70e26c1f2033a5fc09fc1c22b7dccae0cdee7026ff0084cbbfed
theorem rule_d51d264363f6b2cfa65233163ed1e4e62284d4d9134774ed50a2e4e56bf69838 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,2,3],[2,2,2],[2,3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,2,3]]⟩ (by decide)
#print axioms rule_d51d264363f6b2cfa65233163ed1e4e62284d4d9134774ed50a2e4e56bf69838
def goal_d51ed5727670742a26decf5b569e8362cccb86913471358fc5eda3c3f80065c2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[7,8,8],[9,10,6]]⟩
def goal_d51f40ddcec5bc3d7b2e567490f399444401db2acd2d6b82c36438f10ed19306 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,4],[1,4,4],[3,2,5],[5,6,4]]⟩
def goal_d51f671705319a4ccb0be9eff55e9e27bbab7dd3196583aa7eb4b47d63ad626e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[2,2],[2,3]]⟩
def goal_d51f704ab99874355fbd183c2584c66e9500dbdfc945d641468ea84b3cdf1099 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,4],[4,5],[6,3],[6,6]]⟩
def goal_d51fc52b928309f494d980d9a0d91fd0c3a37adb9dce64ce652720bab64e96f0 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[5,3],[5,5],[6,5]]⟩
theorem rule_d520357bef1b9ef90376ecfdb2f85809670c9a7ee58e55081e6e30b123c9da44 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_d520357bef1b9ef90376ecfdb2f85809670c9a7ee58e55081e6e30b123c9da44
theorem rule_d5207a4818ea130ebce8874b50d9eee2f190a4ac83b014761f04263150c9d0c4 : ¬ Universal ⟨[[1,1,2],[3,4,2]],[[4,5,6],[4,7,6],[5,7,8]]⟩ := decreases _ (by decide)
#print axioms rule_d5207a4818ea130ebce8874b50d9eee2f190a4ac83b014761f04263150c9d0c4
def goal_d5217f9187c41f4fc38fb54204090214116f67927b5802c0cc93c670c0b389f0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,1],[3,2],[3,3],[3,3]]⟩
def goal_d5223383bd86ea539e4f5d3836d2c6ad4ebe9c547106a7e138004bc2c6c611b7 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,1,4],[6,4,5],[7,8,6],[9,8,10]]⟩
def goal_d523c9b7eec9b8c3c003a06fdc0c12470910e380eccbe9436bf34fc4ac1ca743 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,2],[1,5,4],[2,2,6],[7,5,2]]⟩
def goal_d526afda154a0810e273302b6871f8b0aaf0bf6d711ce57d835a7a6e0e89d906 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,3],[3,6,2],[5,7,6],[5,8,7]]⟩
def goal_d52836b053eac084ef3e50a9baca747bd7524da92193084bfdd71b1cd4e18756 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,3,6],[7,5,7],[8,6,5]]⟩
theorem rule_d529c5feb3a03a5c5679747e33500ade947d7f19a066e36d2429143635ae4977 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_d529c5feb3a03a5c5679747e33500ade947d7f19a066e36d2429143635ae4977
def goal_d52b3b9ac50d913f1eb7c5fac8498298373b60208763cbff0265e93450ed1e68 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[2,2],[3,3]]⟩
def goal_d52d403c063a1ce5e442d3bcd82fd073ffbceec743ffc5c5736ce120225fbe58 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,6],[2,3,4],[7,5,7],[8,6,3]]⟩
def goal_d52ff5cf0da0a1d2922d9b0bab98619776cecdd38b8ac4ae886e96049b97c849 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,3],[3,1]]⟩
def goal_d53054e492abf8590de5037e12602d09fb6e22152d887011a9f14fb391ec0294 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,2],[2,1,2]]⟩
def goal_d532880e0f4f2dadf176a354a689562301794faa5da781a43649c2bb61f0a64c : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,2,4],[2,3,4],[3,4,3],[4,1,1]]⟩
def goal_d5344cea7203269987263364c1fc2e778dbcccf99ce40ced163246d12c6f4a0b : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,1],[1,3,3],[3,1,3]]⟩
def goal_d53612149233299f7f6f205c9a1866776c8fb4e7117735b13217c8e346500fa0 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,1],[3,2,2],[3,3,1]]⟩
theorem rule_d53702bab794e589ac9cfa1c9585708e1f24a7791065a2b56449c69dbc2de49d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_d53702bab794e589ac9cfa1c9585708e1f24a7791065a2b56449c69dbc2de49d
theorem rule_d53783a2ed0146a69a071e9e0130031778f764e93d1d274518156f4605046f8d : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_d53783a2ed0146a69a071e9e0130031778f764e93d1d274518156f4605046f8d
def goal_d53843eb7262982d245fa19809a26526a3036824bab6ad1eb0e0d641cdc30e47 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,1],[3,1,1],[3,3,1]]⟩
theorem rule_d53af6b09998ed3464ca0782f6394c819d3308f8bf105d331c84e3eddb5c8ea3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_d53af6b09998ed3464ca0782f6394c819d3308f8bf105d331c84e3eddb5c8ea3
theorem rule_d53dc9172389f1e0dbf4a707360c784b187693a575de3abddc8df6ec5b64f0b3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[1,2]]⟩ (by decide)
#print axioms rule_d53dc9172389f1e0dbf4a707360c784b187693a575de3abddc8df6ec5b64f0b3
theorem rule_d541bcda533522e8738bb6e4688b2248dea6ccf061efda247e86220cb6fee725 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_d541bcda533522e8738bb6e4688b2248dea6ccf061efda247e86220cb6fee725
theorem rule_d542082588cccf0632740e1e2e37c5c5884eb3274e496f858eeb1eb56682ca5c : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[2,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_d542082588cccf0632740e1e2e37c5c5884eb3274e496f858eeb1eb56682ca5c
theorem rule_d54599b6ff81e6eaa8fa37ad0e4f1149ef72279199569ee06bdd48a1ffd9c1dc : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[5,1]]⟩ := fixed _ rfl
#print axioms rule_d54599b6ff81e6eaa8fa37ad0e4f1149ef72279199569ee06bdd48a1ffd9c1dc
def goal_d5479cbb2178e6f0aa9d03889bbfaad81213610b9ace699c5292912f9e06cecd : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[3,1],[3,2]]⟩
theorem rule_d5482ab6ce3ed85093eb4b4be47baa9677fc4ea83724de954119df830b1368e1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_d5482ab6ce3ed85093eb4b4be47baa9677fc4ea83724de954119df830b1368e1
def goal_d548ab671286d93054eb30464f58dd9f0cb1568f004da8a95fbc54fa06c1a6d5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,4],[4,3]]⟩
theorem rule_d549c6146362d0d9ea756463d76d27facc47bd01452481973f1e5a92caf7aff2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_d549c6146362d0d9ea756463d76d27facc47bd01452481973f1e5a92caf7aff2
def goal_d54c5f0d5ec0dc86630c180d1855c5820aa1d7b0408d73eb49cc5e78d31b4de5 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,2],[2,1,1],[3,2,1]]⟩
def goal_d54db84cdd213772166a14e460e82db613fb40586f155f15b3a9f9a5f8451ea4 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_d54e8f2b548b19a9eecab53ea3fa28aa4f5b487fbbdb3766ba4754bed9f45013 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[1,2,4],[4,3,3],[4,5,1]]⟩ := renews _ ⟨[0,1,2,4,1,4],[[4,3,3],[4,5,1]]⟩ (by decide)
#print axioms rule_d54e8f2b548b19a9eecab53ea3fa28aa4f5b487fbbdb3766ba4754bed9f45013
theorem rule_d5526b2ce2c1905e55baf45373ab5094adb51501c49a75ad5cdef2a8501f5bdb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_d5526b2ce2c1905e55baf45373ab5094adb51501c49a75ad5cdef2a8501f5bdb
def goal_d5544f47bad3d436f72d515c8445cdd3b6830900fcc7ea847d7bc3f8cc2c13d3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,4],[2,3,2],[3,5,3]]⟩
def goal_d5545ea879ccf708602763d483358871e9a62470dc641638ae8f32ce8921dc22 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[3,3],[4,1]]⟩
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
theorem rule_d55bf56600441782c327fb4c2d9c537060287d94641e0b11faa198f1bc63487a : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[1,4,4],[2,2,4],[2,2,4],[5,4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4,4],[5,4,2]]⟩ (by decide)
#print axioms rule_d55bf56600441782c327fb4c2d9c537060287d94641e0b11faa198f1bc63487a
theorem rule_d55c1d04adc8999275d90708ec647bff84911d06eb7eaa49d82d9eac909dda88 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_d55c1d04adc8999275d90708ec647bff84911d06eb7eaa49d82d9eac909dda88
theorem rule_d55cb8a541593d0da0a2b7180d407dffcc881c47ae74300cdad205e8693b65ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_d55cb8a541593d0da0a2b7180d407dffcc881c47ae74300cdad205e8693b65ad
def goal_d55deab298889180d39104e489bb0c05a1c9e28ba7ddcccb928e3e041e6a418e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,4],[3,2,1],[3,4,4]]⟩
def goal_d55e30eb75acd66ba273b138fc1a9dc24692ec9d55e8c10a5e2f84b04f8c1383 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,2,4],[4,1,5],[5,4,5]]⟩
def goal_d56151a06b98243acde0dfc45e21ab79f08da532aa90962703d1c3fda5153d6b : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,1],[3,1],[3,2],[3,3]]⟩
theorem rule_d563ca92115c4d92c0728b9ce2ba464381205b9e540edfd9c387ff0552747f09 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[5,1,2],[5,5,6],[7,3,5]]⟩ := renews _ ⟨[0,5,1,2,5,6],[[5,5,6],[7,3,5]]⟩ (by decide)
#print axioms rule_d563ca92115c4d92c0728b9ce2ba464381205b9e540edfd9c387ff0552747f09
def goal_d56439e16203220ca157020c8d9ae45a9356d6e87c0ef20602425be85dcb44da : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,2,1],[5,2,3],[6,1,2]]⟩
def goal_d5650ebf34c6257a8f8b86536deee32447cf1932883d0a0da8270b8c843597bb : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,3],[3,2],[3,3]]⟩
def goal_d565e3ce794f8553b41ae744af63604edfe70cbc573a6a06c22015f70400eb65 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,1],[1,2,1],[2,1,2]]⟩
def goal_d5664ff5d8b8c832572f359da78da53770b056ca080cafcf804e03bc3b28d694 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,2],[7,8,4],[8,5,8]]⟩
def goal_d566c28555167a132879c4303c2ecd16d9586946e33b06df5e1440a3e7ca7c1e : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,2,4],[5,2,6],[7,4,7]]⟩
def goal_d567657784d3e5979579b7149c47c5070ea1cdac40404444976a2c856e5eeea0 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,1],[1,2,1],[2,1,1],[2,3,3]]⟩
def goal_d568899041dc04cb75c3e6aa0ff565112a4b127eacb18a2aa8bace32ba89b9e3 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,1],[3,3],[4,4]]⟩
def goal_d568b30da5659778bfb11c8cfe071b4086853116452279952e8f1758af24d4f8 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[3,5],[5,1]]⟩
theorem rule_d56a0e68cced5b3835f778843adfc894c621c6493c2271d7aab5d8372e8ce369 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,8,9],[7,3,8],[10,5,11]]⟩ := renews _ ⟨[0,1,6,7,3,8],[[5,8,9],[10,5,11]]⟩ (by decide)
#print axioms rule_d56a0e68cced5b3835f778843adfc894c621c6493c2271d7aab5d8372e8ce369
theorem rule_d56a9c6a07bb36cd8523560b39b0803b7a2df3a8991c7aa94cb244489a6ebf04 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,3],[4,6,4],[7,3,2]]⟩ := renews _ ⟨[0,4,1,3,7,2],[[4,6,4]]⟩ (by decide)
#print axioms rule_d56a9c6a07bb36cd8523560b39b0803b7a2df3a8991c7aa94cb244489a6ebf04
def goal_d56b3148989e651a5e784f785f54f151ae08dcb0d39ff7052dbea632f97070b7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,1],[4,2]]⟩
theorem rule_d56e982167a1f8de1497d322d7601385f0fc042a98bf3841019a1f32ef048075 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_d56e982167a1f8de1497d322d7601385f0fc042a98bf3841019a1f32ef048075
def goal_d56ef1ab7b61919ffeaa87a003e76363d63d531b3e1456e27a0c5510943a671b : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,4,3],[2,4,5],[5,6,2],[5,7,4]]⟩
def goal_d5703d6692aa3b7229c09c28bd1d9d7403191eadbca633c2fcb1b803b2632bb0 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,4],[2,1,1],[3,4,2],[4,4,3]]⟩
def goal_d57249683384f64d15fb9d9bd216a23141703abbbdd593d380d9cbeebec5ba1c : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,3],[2,3],[3,1]]⟩
def goal_d572c3b497740d65bd1413ae4375e743741144d396fe7b3f8cc7e40a118b8bdc : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[3,2],[4,2]]⟩
def goal_d574ef9eded85430f16d742be75d3332e8403567864c605a4dbf33856c0fe841 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,3],[2,3]]⟩
def goal_d5768260c176b62402f21699c0e8eb28f67da41ceb2a6adac683f0c39c0c5b8b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[1,4],[3,4]]⟩
def goal_d579dfda2a1aa8fac20c100c081ae7473904eb48724cfee7ed289c72b0755a9e : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,1],[3,2,4],[4,2,3]]⟩
theorem rule_d57a92edadda5e62c0c18723c649f867084389981d93560f9a19468a62eb8e14 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_d57a92edadda5e62c0c18723c649f867084389981d93560f9a19468a62eb8e14
theorem rule_d57a9cd01151aa7e7cab32ac87418f13bcef0247722f33becb63aa68fdbc3660 : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_d57a9cd01151aa7e7cab32ac87418f13bcef0247722f33becb63aa68fdbc3660
def goal_d57b40f3cba57d7e7edbd19e5ffbf4957c7cf5d8b7d9778b639358d202df1983 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,4],[4,1,5],[6,4,3]]⟩
def goal_d57bcd6d03c6f638830126291f897b40f45d48f19065976620a42755f28c1fad : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,3],[4,2,4],[4,3,1],[5,3,2]]⟩
def goal_d580fd1e7490f5552707e010b45e6495ee0b11334de8e5eb2b1d15cded5b685b : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,1],[2,1],[3,2]]⟩
theorem rule_d581b45698011ad61e388c976d91883731240d070480a1d546e5191c39c1647a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,5],[6,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,5],[6,3]]⟩ (by decide)
#print axioms rule_d581b45698011ad61e388c976d91883731240d070480a1d546e5191c39c1647a
theorem rule_d582e13cbcab84c6b0b5267fbfb4a83f9441c57c4498f855611664141da93da7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_d582e13cbcab84c6b0b5267fbfb4a83f9441c57c4498f855611664141da93da7
def goal_d5835e2a8a5d670c12cd048ef876afb89d6adfbbb41a388061695e74eaf7107e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,5],[5,2],[6,2]]⟩
def goal_d5876bc8cbc5f850755518731d7b5d59cb20d0f0023de96f2ef1e8a4ef83f9d9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[5,1]]⟩
theorem rule_d588008575b4854bd94a1fdae81359e20cec321d5d5b3eacc97db005a5049092 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_d588008575b4854bd94a1fdae81359e20cec321d5d5b3eacc97db005a5049092
def goal_d5881c442b85bec9d6af19a0d567f2a3c07312464a351de9dbd8e61b45807e38 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,1],[3,1]]⟩
def goal_d58a15b785450572c93671ec12dc406a053545599b14fb7d0826843a6b2f8c3d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,2,1],[2,2,2]]⟩
def goal_d58be7a19ce64832f4e791a2d3c93a696029fb253e1761c98a3f1795516ab3b5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,1]]⟩
theorem rule_d58bfabd4398f6f4b247d2a7cfcead518541305f79cdddbe6aab074ff46a5728 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_d58bfabd4398f6f4b247d2a7cfcead518541305f79cdddbe6aab074ff46a5728
theorem rule_d58c31a622d16d4100a602bda7c8f99632cf3564875d046497e3942792010d5f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[2,5],[3,6],[4,5]]⟩ := renews _ ⟨[0,2,4,5,5],[[3,6]]⟩ (by decide)
#print axioms rule_d58c31a622d16d4100a602bda7c8f99632cf3564875d046497e3942792010d5f
theorem rule_d58d8d69aa92a228eb7e4bd43c592c84d2d158ba8f743600bb2f389427755262 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_d58d8d69aa92a228eb7e4bd43c592c84d2d158ba8f743600bb2f389427755262
def goal_d58e497767efd7c34d5deed47c573f15389ab9d06fc17d22b1ef98b5a7ccef17 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,2],[2,3,3],[3,2,3],[4,2,3]]⟩
def goal_d58e728c68f493d5109c0fd32b64c52d64f1468efe727f2a0b1fb429cefc3d35 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,1],[1,2,3],[3,3,1]]⟩
theorem rule_d5923eb36d054b63cabe8636335cc224dee3e5a70d06047116230a1c21acfb64 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,4],[4,4,6],[7,8,6]]⟩ := renews _ ⟨[0,3,3,4,4,6],[[7,8,6]]⟩ (by decide)
#print axioms rule_d5923eb36d054b63cabe8636335cc224dee3e5a70d06047116230a1c21acfb64
def goal_d593b39107c4e9774c01484d1763d2ee072d23cdddef27a0ce9d90c25cb5246f : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[2,1,2],[2,2,2]]⟩
def goal_d59406d68daea767f7af0cd957a33a2987bed41c1e551ace279a9408c8ce73c9 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_d594f3e661909d3054446cdf145e4d40ae4aac7f1076d350b0e438ea220228a4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_d594f3e661909d3054446cdf145e4d40ae4aac7f1076d350b0e438ea220228a4
theorem rule_d59554a18247431dc1e2bfef79f51bab9235f9f3d6ee9ae9490a9eec320770ee : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,5],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,5,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_d59554a18247431dc1e2bfef79f51bab9235f9f3d6ee9ae9490a9eec320770ee
theorem rule_d5960cc13ab182e4a2fc05f311a1699b6ba94a54c77dd2cbdcc6ea9a944f5d05 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,4,1],[[5,4]]⟩ (by decide)
#print axioms rule_d5960cc13ab182e4a2fc05f311a1699b6ba94a54c77dd2cbdcc6ea9a944f5d05
theorem rule_d597565b4e17afaf2c57a8a3b13c840d8cbb6ea0aedeeaada9dacfb319b14108 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_d597565b4e17afaf2c57a8a3b13c840d8cbb6ea0aedeeaada9dacfb319b14108
def goal_d59a429972bc6c35ba8eca85f50b36555fd6c8bf91084e43077152766ba125a5 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,4],[1,4],[4,3]]⟩
def goal_d59b7f83a591c3182c827e3c66968c69130fc284f65205de5105d2e436a98ca5 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,5],[3,3,3],[5,4,3]]⟩
def goal_d59ba0269e780178dcd393820d04cd314e2cc67b12931538207c2cb73a1c496a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,6],[4,3,1],[5,2,6],[5,6,5]]⟩
theorem rule_d59d2466a61922d2497dcaff27a6eccb057244cf7793c81b82bd0127744a3e18 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,7,5],[8,2,5]]⟩ := renews _ ⟨[0,8,2,5,7,5],[[1,5,6]]⟩ (by decide)
#print axioms rule_d59d2466a61922d2497dcaff27a6eccb057244cf7793c81b82bd0127744a3e18
theorem rule_d59fd86ffa1cd35455e24e660cc7f116fcd243aff96a09c530a538598c0e3bf9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_d59fd86ffa1cd35455e24e660cc7f116fcd243aff96a09c530a538598c0e3bf9
theorem rule_d5a03893f19c9ca12eb0adfe106ad8c224c3074eb4a303a3ed836af86aa44e68 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[1,1,1],[1,2,1],[3,1,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,2,1],[3,1,1]]⟩ (by decide)
#print axioms rule_d5a03893f19c9ca12eb0adfe106ad8c224c3074eb4a303a3ed836af86aa44e68
theorem rule_d5a18bc343fa70e70e6c1da0742b9b9d4d88736a9dd24bb8511cc8340067d7cb : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_d5a18bc343fa70e70e6c1da0742b9b9d4d88736a9dd24bb8511cc8340067d7cb
def goal_d5a63d456a7bf9d91a91c98c8656d33c92a460937b3b343f678bfc24740cbf8f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,2],[2,2,2],[3,1,4],[4,2,1]]⟩
def goal_d5a66ad37c8b9e2e50f0c9250af9d62330fc1d568d81dfc0478836cfd53e7aa7 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,5],[3,1,3],[4,6,7]]⟩
def goal_d5aafbeff4e694dd42fda29759c274e8467ecac80e09965173c5f9d1c96c15f8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[4,5,2],[6,2,7]]⟩
def goal_d5adcb365f5ed95a7bb83a17b330629a945105e2af37351e23909e54d7868495 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[2,5,2],[7,1,3]]⟩
theorem rule_d5ae572060ff6081be2150cee9b066e6d7d5b0bbee96298cb6b8543ee64a0fc5 : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[3,4]]⟩ := fixed _ rfl
#print axioms rule_d5ae572060ff6081be2150cee9b066e6d7d5b0bbee96298cb6b8543ee64a0fc5
theorem rule_d5af62018a4f5f47f0ddab04a0dda1885a0e04bd84f904ecac5ef6f50a3e27e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_d5af62018a4f5f47f0ddab04a0dda1885a0e04bd84f904ecac5ef6f50a3e27e1
def goal_d5b023bfd7317b440f5f5fd2d3fbd9cd4b6830b991800d43edd985d7c3c638b7 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,1],[2,2,2],[3,1,2]]⟩
def goal_d5b07f5f38724d06fda73f6e3ead5fc9414be482050f872fdddce698b0331cbd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[6,3,3],[6,4,6]]⟩
theorem rule_d5b1409c24e8e885590d12c3acb7160461304ccb1e896b33593cf80b0128872e : ¬ Universal ⟨[[1,2],[2,3]],[[4,3],[5,3]]⟩ := fixed _ rfl
#print axioms rule_d5b1409c24e8e885590d12c3acb7160461304ccb1e896b33593cf80b0128872e
theorem rule_d5b2cd273fc27bbd535edc7065f465985c201d869a53bebf5aac861895a4d37b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_d5b2cd273fc27bbd535edc7065f465985c201d869a53bebf5aac861895a4d37b
theorem rule_d5b6edfc8efa26f7e0a2bfbad384b81d90dfd286c6ab929fc8ab8acd9f062a51 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,2,2],[2,2,3],[3,1,4],[3,4,3]]⟩ := renews _ ⟨[0,2,2,2,3],[[3,1,4],[3,4,3]]⟩ (by decide)
#print axioms rule_d5b6edfc8efa26f7e0a2bfbad384b81d90dfd286c6ab929fc8ab8acd9f062a51
def goal_d5b7525460cb7a5975713b6bffd58204954d112f54385316a1c4720b41000354 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,3],[2,3,3],[3,1,3],[3,2,2]]⟩
def goal_d5b8d06c8972f87069272b307f1e08409618d8effa26946eced4506750248441 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[2,3,1],[5,1,3]]⟩
theorem rule_d5b8f97b002647384325c114309308048b253ba3d7deed676b7b3c36dcfa544c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[3,4]]⟩ (by decide)
#print axioms rule_d5b8f97b002647384325c114309308048b253ba3d7deed676b7b3c36dcfa544c
def goal_d5baf1e10da7c619865c0705e59eba60f051ef2172668081905b8ba069dfeaa2 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,6],[3,6,7],[5,5,4],[6,6,7]]⟩
def goal_d5bbf7b85bacb6058859325c916ef62e5ebb13d578070fca08ce32b5185ee5cf : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,1],[3,1,3],[3,4,5],[5,2,5]]⟩
def goal_d5bc6dc2066bd20a7b6f7572e0c398aa941c12ff9a2a8d880126cda84c17ade9 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,3],[5,4,6],[5,7,5],[8,8,4]]⟩
def goal_d5bcc82aa0cd2075138da1921918ab7423220298d0ac1b6437a06a881692b4b5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4]]⟩
def goal_d5bec04a121fa228eff1bb21379f32fa222e20ee8629e3d3e4f8225593a64d51 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,4],[2,4,1],[5,2,6]]⟩
theorem rule_d5bfe9ea62fb5e5644001708a930c782b08bde888cedb7a916ff325ae0408516 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_d5bfe9ea62fb5e5644001708a930c782b08bde888cedb7a916ff325ae0408516
def goal_d5c27f8e253eb62cc629dd63e0f92760df8403f315969ade488d6da7cb22fd8f : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,1,1],[3,2,4],[4,2,3]]⟩
theorem rule_d5c4172eeb145d8ed2d63d9d736d6dd042d9620399cca9130950eb15cce452ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,4]]⟩ (by decide)
#print axioms rule_d5c4172eeb145d8ed2d63d9d736d6dd042d9620399cca9130950eb15cce452ba
theorem rule_d5c4803005418de49f771342cb77aa1dcade3c9a530967a31f232bafaefc22b3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_d5c4803005418de49f771342cb77aa1dcade3c9a530967a31f232bafaefc22b3
def goal_d5c5cdd773df484684e03d9c2d60da9ec9c549be8f2b80ba29ac28fd5894874c : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[1,5],[2,3],[3,2]]⟩
def goal_d5c95746a5e2440ac889906945112652e88ee5dcc9b5e90929a545a03d139c4e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[2,7,7],[3,1,4],[6,8,4]]⟩
def goal_d5c9898695ed3dad7dfa39f567421323407cf7e986e9a5e8670040786544b72b : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,3,1],[2,3,1],[4,1,2],[4,1,4]]⟩
def goal_d5ce5dfedbda2cdf7e4112793e041eae2c0c42d318a5ac2bfd15a24cad4af3c5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[2,1]]⟩
def goal_d5cfdb4c700650f14fc5ac5ed44a45fc851addd67f5523c60ccd183fec6f31c9 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,3],[3,2]]⟩
theorem rule_d5cff52cfed9450bbafd4b2b0c7302585c1edaafc4c4c3165002e48043a8acc3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,3,1],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_d5cff52cfed9450bbafd4b2b0c7302585c1edaafc4c4c3165002e48043a8acc3
def goal_d5da1165b350e40ef56c56cbc1335362017153f0874efd95f9c2116bd2ad428e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,5],[2,3,3],[5,6,4]]⟩
def goal_d5de2e1e645343e5a4de78472f6185f8f4fff71141c926a344f94984e82e332f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,2],[3,5,2],[4,4,1]]⟩
def goal_d5de9dd5a4cfff118310a743bde44abe98dd82f0db2598c8727c24ffad39c4e9 : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,2],[6,5]]⟩
def goal_d5dfa48bee026b7fc03d8b2fa154ba45892bba6615e0a4d149f77f8c852e5140 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[7,3,8],[9,4,4],[10,11,6]]⟩
def goal_d5e2b0965e603b005ec13a621fca3aac24c055f6451c839ad41c35c766a2dcb7 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,4],[5,3]]⟩
theorem rule_d5e2d6296790b94e4095689fd0433564f68b2804c226c46b6942baf873540f2b : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_d5e2d6296790b94e4095689fd0433564f68b2804c226c46b6942baf873540f2b
def goal_d5e38b5280f3bc62a2e4efd918a102e67f4d5d0673d9ec7bb7bbaa7b721c215a : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,2]]⟩
theorem rule_d5e42c9a205fb2af08e7b5db71528dbbb63c00b05d053447c27ceac7e84550e6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_d5e42c9a205fb2af08e7b5db71528dbbb63c00b05d053447c27ceac7e84550e6
def goal_d5e5caad5163aaa279e9f700ba23dcb246d5ea67ac1a4bcab0196e71172aea35 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,4],[4,5,6],[7,6,2],[7,7,8]]⟩
def goal_d5e71f90682bd8dd632f16d3f6a4266785b1f9a86d03716a2e8f80c5eb5aa5a2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,1],[1,3],[3,2]]⟩
def goal_d5ea335b9c04b6d29f743c92fedde53cc6073cb0d2513214a0d5a4f7362636ff : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,5],[3,4,2],[5,3,1],[6,3,3]]⟩
def goal_d5ec18b18abad5be5a99086a78b469500bf26d680443dc8edd352c3d687506e0 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,3],[1,4,1],[4,2,3]]⟩
theorem rule_d5ec9a9ec9625db1351ed79eebf7ef0b4e518ec3a7df2232d4370c79962e94b6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_d5ec9a9ec9625db1351ed79eebf7ef0b4e518ec3a7df2232d4370c79962e94b6
def goal_d5eef3772bc11630959df155d7e8b43b984ae2d6c2639b82cbde1e35d9ba361e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,4,6],[7,8,3],[9,8,10]]⟩
def goal_d5f0af4b1a01cf2b96bef7c277bdc1e0ad74afab867c4ca69963843581a316d1 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,3],[2,3,4],[2,5,5]]⟩
theorem rule_d5f0bd6f984b2afccd8029e6dbc53111d06769f60561cf69b1a849c089bda3a7 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,1],[2,4],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_d5f0bd6f984b2afccd8029e6dbc53111d06769f60561cf69b1a849c089bda3a7
def goal_d5f1a098e61910a9063e2336b3a0a7421cecd5b143cb5a842f798fb97f648af4 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[2,3],[3,1]]⟩
theorem rule_d5f5f7e2c333610b0c6fea2ee62f785879e18f8a8b20c52c4b5be0209abc37c8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_d5f5f7e2c333610b0c6fea2ee62f785879e18f8a8b20c52c4b5be0209abc37c8
def goal_d5fa95bc7d1ae2d8231a8bd46b797fb878e52bc0ca161bb2309d7c4bfd037aec : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[4,2],[4,5],[6,2]]⟩
def goal_d5fb9ef4645af7be44b7f79ee5e23bd239a8beb74e31726048c8406beabaf42f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,2],[2,6,7],[8,2,9],[8,9,2]]⟩
theorem rule_d5feace6df9a425a15540947b7402c06b6c0d8a4fcd91b11c32b0346be923346 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_d5feace6df9a425a15540947b7402c06b6c0d8a4fcd91b11c32b0346be923346
def goal_d5ff8b3430cddff8ede2031d40dcf111471d1ae060b5ae2b19665329435269a4 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[4,1],[4,3]]⟩
