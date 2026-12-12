import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_d40012bc653095ee8cf069b378e1c0aa388fd5b097f344eb185a766f42fba65c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[3,5,3],[5,4,1]]⟩
theorem rule_d400e5f614482f433901776b829b864103e73fb096cd6966e1548e9014f660bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_d400e5f614482f433901776b829b864103e73fb096cd6966e1548e9014f660bf
def goal_d400fcbae2d935cd22619a416e180b65281e8e10fa99ea60d366d96d2fbf8dc2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[7,3,2],[7,3,5]]⟩
theorem rule_d404b18cd24a5969b98f79902512f7775b72bb6ec2a2a1171ae1a8e89cd1bb1c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_d404b18cd24a5969b98f79902512f7775b72bb6ec2a2a1171ae1a8e89cd1bb1c
theorem rule_d405694d6a8fc215b6e70501ff59488992dee339b6f558220ff0f41353255a7c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_d405694d6a8fc215b6e70501ff59488992dee339b6f558220ff0f41353255a7c
def goal_d405be42fbcae2485cde79eb5f4335c8d5d36d11d48a5338f800d2858227d94b : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[6,3],[7,4]]⟩
def goal_d405e8f6600a8b78a0aa3825554c34a3e21acf147276b4ef2c141ab396378b08 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,2],[3,3,1],[4,5,4]]⟩
def goal_d4072fc6728ca0cd3f0d01c785550313f25ff9b30d19ad9837efbd9e28175ae4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,6],[7,4,3]]⟩
def goal_d40758ad9358e56910676b8b1c0d968f471088092d5d12801d58caf79cc74924 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,1],[3,4]]⟩
def goal_d408f4525d2a3fe5f71c7b5c914e41487827dc5bf0ca1b0fb76cbd5bb7b3be5f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[3,1,6],[5,5,4],[6,4,3]]⟩
def goal_d408fd983760fe1ecd6d64a1e2720f8edb0770b24e3a1f8fe6d5b179c02e04c4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[4,2],[5,2]]⟩
theorem rule_d4090143db95a7d670561177c340b1bb352ee42e0bb3bc4e0ee9e14f7cd09283 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_d4090143db95a7d670561177c340b1bb352ee42e0bb3bc4e0ee9e14f7cd09283
def goal_d409219b312c774a5036c82a709380272a3f9fa788ed84fdc629ab603a6ee0e5 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,3],[3,1,2],[3,2,3],[3,3,3]]⟩
def goal_d409fe32adbdedb41f9fdb7a64bfba881580d4a6d56bac75ec5c7af332ea4122 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[3,1,6],[7,3,8],[9,4,9]]⟩
theorem rule_d40b423f1971fb18b42fc34c1815da72789e88efb76c5a36002522e468cddc35 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,1]]⟩ (by decide)
#print axioms rule_d40b423f1971fb18b42fc34c1815da72789e88efb76c5a36002522e468cddc35
def goal_d40c91b7ba3ece2ce79bbec06d65419b7eda71dbff49a1f6dac4f2f36cec07ad : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,1],[3,1],[3,2]]⟩
theorem rule_d40d01e5813bac10e084f612c4f3d7bfca757c7256749c8ab6a9982594ba0e6c : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,5,3],[4,3,4],[4,5,3]]⟩ := renews _ ⟨[0,4,3,5,3],[[2,5,3]]⟩ (by decide)
#print axioms rule_d40d01e5813bac10e084f612c4f3d7bfca757c7256749c8ab6a9982594ba0e6c
theorem rule_d40d2233285010b9da15ad8056baa00883664758c0ac55934a8e1b22e83c90c5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,1,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_d40d2233285010b9da15ad8056baa00883664758c0ac55934a8e1b22e83c90c5
theorem rule_d40d999462ab976ad7de627c75812cd27348f6d5e86ff931333f04a3b6560d12 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[4,5,3],[5,1,2],[6,6,5]]⟩ := renews _ ⟨[0,1,3,5,1,2],[[4,5,3],[6,6,5]]⟩ (by decide)
#print axioms rule_d40d999462ab976ad7de627c75812cd27348f6d5e86ff931333f04a3b6560d12
theorem rule_d40e2d09b4676478cbf19e402bf8fa674bdcf04906929218a279bbb708c65951 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_d40e2d09b4676478cbf19e402bf8fa674bdcf04906929218a279bbb708c65951
theorem rule_d40f1c996d89b50b203cb5eebf808bc83ff09b49178dfd0d84a40c78bd4c807e : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_d40f1c996d89b50b203cb5eebf808bc83ff09b49178dfd0d84a40c78bd4c807e
def goal_d41009423929d3da165ab7db2ba2e0797498e7aa1933d982905b408658e9b485 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[3,4],[5,3],[5,5]]⟩
def goal_d4105ca5045e1a6ebc9462b10a0b4734ab96f5bcbc9fafa85a12c29cba54e83f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,5,5],[4,6,7],[6,4,8],[9,4,10]]⟩
def goal_d410e3240ea6d6b4cd73ecf85ddf131d9ca6eb9fca8aaf1ebcf1e2a5aaaf723a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[6,4,3]]⟩
def goal_d411a9659aa2e7d4f9ec6eff1d6e5cf6404f07dc0d9016f5b0d6c6a5c427e3e7 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[3,1],[3,4],[4,5],[5,1]]⟩
def goal_d412070979fc117b4a757966148b1567e94f6b5be7f111fc95092587101cb6e8 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,2,6]]⟩
def goal_d412882c4af32caf2d039ea5163b99766125acf96853f86b78633de47c470970 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,5,6],[5,1,4],[6,2,6]]⟩
def goal_d413044003e54d1445542b155691e70e5e2edeb2d3df5e7f2ce59b4c3af3f68c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[4,2,6],[6,5,1]]⟩
def goal_d4136e33fab363f184fa2da703c3232d50679344469e28065a35640e814664d6 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,3],[2,2,3],[3,1,1]]⟩
def goal_d414406809b27f4a0fb01ee8e6702a48f6ee187c9fdf46682e13e0629a66451b : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,1,4],[2,3,3],[3,5,2],[4,4,5],[5,2,5]]⟩
def goal_d414f044854645e910908b7e564e00d20fc0852585405bcdd1075d5b8a3f7685 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,6,2]],[[1,6,4],[3,4,2],[7,3,7],[7,6,8],[8,7,6]]⟩
def goal_d415c5f49cdf04ffdc70a7c773f0886378acffff752d70bb7f81415cbf99ab4b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,4,7],[8,8,4]]⟩
theorem rule_d416363ab690d91ada9de8bc85a915630aa85b37679f803dcfb7c29c807dfab4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,3,1],[7,7,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,3,1],[7,7,4]]⟩ (by decide)
#print axioms rule_d416363ab690d91ada9de8bc85a915630aa85b37679f803dcfb7c29c807dfab4
def goal_d41730877141afd4bbce673f45e4629d808e9e81e6e00d0466120b0e45fb6109 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,2],[2,5,6],[2,7,6],[5,1,1],[6,5,7]]⟩
def goal_d41809bb8f2d3dcb4f462ae257e74523647bc777b7294f39fb1c95e88b4cb85a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[4,5,3],[6,2,3]]⟩
theorem rule_d4180e99bbe57109f8e7c33d0b00d9e488229ce3eb2a5277c0f7b77d01f5bef4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[3,6,1],[4,2,6],[6,5,4]]⟩ := renews _ ⟨[0,3,6,1,5,4],[[3,5,6],[4,2,6]]⟩ (by decide)
#print axioms rule_d4180e99bbe57109f8e7c33d0b00d9e488229ce3eb2a5277c0f7b77d01f5bef4
theorem rule_d4185d335b2882d0c786290f6ba5d726f08956629f211e6e9c7c56beee5740e7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,5,2],[8,7,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,5,2],[8,7,4]]⟩ (by decide)
#print axioms rule_d4185d335b2882d0c786290f6ba5d726f08956629f211e6e9c7c56beee5740e7
def goal_d4189a1db1234fe90daae2ae30cb1bb818f1017d8e407a6d97ba62bad72d19f0 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,1],[2,5,5],[3,3,5],[5,2,1]]⟩
theorem rule_d419aeef1bea6df6e6debd2248fc8a380466a1ba66b78d87ce7c4f0f12caa251 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_d419aeef1bea6df6e6debd2248fc8a380466a1ba66b78d87ce7c4f0f12caa251
def goal_d419c7f9348df82b7fe8d623f08c6b418a8cde53a5e8806518445531014c451a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[3,4],[4,3]]⟩
theorem rule_d41a88dab581110b76cbc476beedbe8d43d4e1c916057fa03ddb7f0d428c3db3 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,4],[4,3,2],[4,5,6],[6,1,6]]⟩ := renews _ ⟨[0,3,4,4,2],[[4,5,6],[6,1,6]]⟩ (by decide)
#print axioms rule_d41a88dab581110b76cbc476beedbe8d43d4e1c916057fa03ddb7f0d428c3db3
theorem rule_d41b9300d944f4d80fcf6d6dae87982c38cd797931a93ba8d8da4ace248423e6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,2],[2,5,1],[3,3,6],[5,3,5],[5,5,3]]⟩ := renews _ ⟨[0,5,3,5,5],[[1,2,2],[2,5,1],[3,3,6]]⟩ (by decide)
#print axioms rule_d41b9300d944f4d80fcf6d6dae87982c38cd797931a93ba8d8da4ace248423e6
def goal_d41bdc88faf331d663d3b2a61d1a95831c997d9e8c248ef2bb292eec4b8aabfa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,1,4],[3,6,5]]⟩
def goal_d41feb53188438ec01ea4179b3ca67077d5e511ad16ae5602400ffd896b0a25e : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,2],[4,5],[6,3]]⟩
theorem rule_d42004259f1a963bd5bdf862c036ed3025e92db5fbbc72126c3fb78ffa9ba5e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,7],[9,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,2,7],[9,5,6]]⟩ (by decide)
#print axioms rule_d42004259f1a963bd5bdf862c036ed3025e92db5fbbc72126c3fb78ffa9ba5e3
theorem rule_d4218dc2430bfb75254e6b506536e2b0c941264fc39fec3377138059dbc0cfc8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[1,6,5],[6,5,2],[6,6,2]]⟩ := renews _ ⟨[0,1,6,5,5,2],[[1,4,3],[6,6,2]]⟩ (by decide)
#print axioms rule_d4218dc2430bfb75254e6b506536e2b0c941264fc39fec3377138059dbc0cfc8
def goal_d421b8cc73b0b13152839b748e4af3b68d43328dd24bb7e40739f985b6699e82 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[3,3,3],[4,2,3],[4,6,3],[7,6,7]]⟩
def goal_d423e7bf546a0d9d225c1cc190d193ff82b2ff128b1f054fd947c1952c44332d : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,5]]⟩
theorem rule_d423f111e48614a1d50780d3afceaaa3d73a4640b72e1b9e107d2b8f961db942 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,5],[5,2],[5,6],[6,5],[7,6]]⟩ := renews _ ⟨[0,4,5,6,7],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_d423f111e48614a1d50780d3afceaaa3d73a4640b72e1b9e107d2b8f961db942
theorem rule_d42429433ee7ba0b484cb7c0f476803d7c11455b33df283bad171fef6f0439f5 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,4,1],[3,1,5],[5,4,4],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,4],[[2,4,1],[3,1,5]]⟩ (by decide)
#print axioms rule_d42429433ee7ba0b484cb7c0f476803d7c11455b33df283bad171fef6f0439f5
def goal_d4245e85b32d017c9b4556eee9787287573b2a7e16baa9a117a80fe8af278252 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,3],[2,4],[3,2],[4,4]]⟩
def goal_d425190cb917b91f62ef342d14c5ff03f08bbc03edd18feef86f3c5f9ed621b3 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[6,5,6],[6,7,6]]⟩
def goal_d4252fec0f8061df772dad65a63a34c62b9b1b6573d5ac212c91d36754dc74e3 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,1,3],[2,4,2],[5,4,2],[5,4,4]]⟩
theorem rule_d4256575ab34301bddcf2f5a9a836eca9d6a24a93240a3be38bd504c532a5863 : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[2,2]]⟩ := fixed _ rfl
#print axioms rule_d4256575ab34301bddcf2f5a9a836eca9d6a24a93240a3be38bd504c532a5863
def goal_d425ef662a0f5bbc6c0cbba0635ddfd7a3bd38196e1de28c440dee8fc1c312d0 : Prop := Universal ⟨[[1,2,2],[1,3,4],[4,2,3]],[[4,2,5],[4,3,4],[5,4,4],[5,4,5]]⟩
theorem rule_d42765d482e1537b29c9c350b8ef9e121d4e7f2a70241ede63c95ec4eefa25e5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,4],[5,3,5],[6,4,1],[6,5,3]]⟩ := renews _ ⟨[0,5,3,2,4],[[1,4,5],[6,4,1],[6,5,3]]⟩ (by decide)
#print axioms rule_d42765d482e1537b29c9c350b8ef9e121d4e7f2a70241ede63c95ec4eefa25e5
def goal_d427d367ba5b26381ac88e21303c51a933db5ffe4dab20660196e4ad9fd6dcfa : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,1],[3,4,3],[5,4,2],[5,5,1]]⟩
def goal_d427f9688fe252bfca0d09f389c1d611e00398e38576a9d4373501e244e3ad43 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[4,1],[4,3],[5,2]]⟩
def goal_d4285cf302f3d514dbfa5003d6a7c3a90584e4c8c9fa800c05a729c6ceb588fc : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,2],[3,2,2],[3,2,2]]⟩
theorem rule_d4290261710f862bdca2c6e3ca92cafe19b746e431e0bc7d630fa308362e7300 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,6],[5,3,7],[8,7,6]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[5,3,7],[8,7,6]]⟩ (by decide)
#print axioms rule_d4290261710f862bdca2c6e3ca92cafe19b746e431e0bc7d630fa308362e7300
theorem rule_d4290f0b21405fdd675f0e24de0586807a6d2a0738abc1862750bf6c94fb9656 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,2],[5,7,4],[8,1,7]]⟩ := renews _ ⟨[0,1,6,7,8,1],[[3,7,2],[5,7,4]]⟩ (by decide)
#print axioms rule_d4290f0b21405fdd675f0e24de0586807a6d2a0738abc1862750bf6c94fb9656
def goal_d429320dff69429d78b3536c47d96c07f88064c78a7485289d9f03bcbd9aea9a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[5,6,4],[7,8,6]]⟩
theorem rule_d429aeb2433c33a23fa5a606501d484276adb0db9b1d35d62cc44d2834f3bdbc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,4,2],[[2,4]]⟩ (by decide)
#print axioms rule_d429aeb2433c33a23fa5a606501d484276adb0db9b1d35d62cc44d2834f3bdbc
def goal_d42a3ad60b8ebde7104dd9a5f101a472f5fb68154d7dd4420153e577ab752765 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,4],[3,1,2],[5,3,5]]⟩
theorem rule_d42b743cebff778f531a64992138408a90dab21394f0fefefeea0b3cc5096165 : ¬ Universal ⟨[[1,2],[2,1]],[[3,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_d42b743cebff778f531a64992138408a90dab21394f0fefefeea0b3cc5096165
def goal_d42b94ab4bbd2ae0f124a31abdf032f82db2affdc87a38b19ea61b0bd321a7fb : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[4,6,4],[6,2,6],[6,3,7],[8,6,1]]⟩
theorem rule_d42cd21a3718a0aa089410ce49ce238474d9664433866f1ed5ca46f889a4a556 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,6],[6,2]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[6,2]]⟩ (by decide)
#print axioms rule_d42cd21a3718a0aa089410ce49ce238474d9664433866f1ed5ca46f889a4a556
theorem rule_d42cdace924865d9dee42664e3a6716e8419518e18b06459291e4e69fa676b37 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[2,4,3]]⟩ (by decide)
#print axioms rule_d42cdace924865d9dee42664e3a6716e8419518e18b06459291e4e69fa676b37
theorem rule_d42d46b46e8fa5ba86fbc7eeb9736e528c2f8d1118db7eebfaebe63c4878403b : ¬ Universal ⟨[[1,2],[3,2]],[[4,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_d42d46b46e8fa5ba86fbc7eeb9736e528c2f8d1118db7eebfaebe63c4878403b
def goal_d42ef6c4cc09f1cffec46254b83abe0f82377c9cbadea245041b37085e9c0b38 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[3,6,6],[6,4,3]]⟩
def goal_d42f0e3b7c8f6e3b97548235f3829a1ff92be21885dc39ce5c0a8cdf03d685c9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[6,7,3]]⟩
theorem rule_d42f25e24dcb64d3652be37dc77b2a9ba22c5dd66075c34f7f10000c53179638 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,6],[2,1],[5,1]]⟩ := renews _ ⟨[0,1,5,1,6],[[2,1]]⟩ (by decide)
#print axioms rule_d42f25e24dcb64d3652be37dc77b2a9ba22c5dd66075c34f7f10000c53179638
def goal_d42f44cbb0157b3793974f1bd46fde0bb8505eaa2c2c3fe8416fad35b4c7c091 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,4,5],[4,5,5],[6,5,1]]⟩
def goal_d42f5a9bda5429492899ed92a7bac1d292e87a3d1f94fb364bf14c5b95bea6de : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[3,1,2],[5,4,4],[6,6,5]]⟩
theorem rule_d4304ed7936c310253c9823baceff2015434e4d815529a544e1b6131a9c6363b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,2],[5,3],[5,3]]⟩ := renews _ ⟨[0,2,5,3,5],[[5,2]]⟩ (by decide)
#print axioms rule_d4304ed7936c310253c9823baceff2015434e4d815529a544e1b6131a9c6363b
def goal_d4328045fba7cbd71318f5c2649e4f2902892edbc8323d3c6a28b332eda4a47f : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[1,2,3],[3,5,5],[5,4,2]]⟩
theorem rule_d43404fb6801c6bd20f0c7287bfe4cb45da942549944bc2657966c7ad32da9f9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_d43404fb6801c6bd20f0c7287bfe4cb45da942549944bc2657966c7ad32da9f9
def goal_d43496f8b56a4684bd0fa9ce7b3c485a2192e630fa142bdb4b71a2b25c2d30d4 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,2,6],[6,6,4],[7,4,1],[8,7,3]]⟩
def goal_d4351ca6dbe424afb27deac4169d5f8e71741f31aa70237995a4274dd06b14f2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[5,4,3],[6,2,5],[6,2,6]]⟩
def goal_d435c7dd6c2855124eca7917d0afbce460b5f21f13e51b5406e23bf73de72e1c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[3,6,7],[5,1,5],[6,7,5]]⟩
theorem rule_d437a76d5943a714d6a73f779618effd141326b79835932a36530d95b8f3be9f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_d437a76d5943a714d6a73f779618effd141326b79835932a36530d95b8f3be9f
theorem rule_d438129acec5394af4625ada3b709b75019a9b2cca50f43fe450ffa64e9928c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,2,3],[6,4,5],[7,3,5]]⟩ := renews _ ⟨[0,6,4,5,7,3],[[2,1,6],[6,2,3]]⟩ (by decide)
#print axioms rule_d438129acec5394af4625ada3b709b75019a9b2cca50f43fe450ffa64e9928c7
def goal_d4388b358a6cac90926ff4c2f900087755e3adb09d4a109971b5c4e78f13cc0a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,6],[5,3,3],[5,5,2]]⟩
theorem rule_d438b9de2d903bab15409693229882e9f5092ae8b035e5e301e109447ad485e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[3,6,5],[3,7,1],[6,4,1]]⟩ := renews _ ⟨[0,3,3,1,3,7],[[2,3,6],[3,6,5],[6,4,1]]⟩ (by decide)
#print axioms rule_d438b9de2d903bab15409693229882e9f5092ae8b035e5e301e109447ad485e0
theorem rule_d43a13a43bdabe1d39a7e07ed7f9af4cc067d3bd5a3ee7e6bb5d75f6f7ac9afa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_d43a13a43bdabe1d39a7e07ed7f9af4cc067d3bd5a3ee7e6bb5d75f6f7ac9afa
theorem rule_d43a660c522ed43dd3a60d880b0354e5dad9957b0b100318cf0fee3da75fee52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_d43a660c522ed43dd3a60d880b0354e5dad9957b0b100318cf0fee3da75fee52
def goal_d43a76ae90748dc2cec2054187a66e8ddc9cd351e007c2f787dea45bf829800b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,5],[3,3,7],[6,4,2],[7,1,4]]⟩
theorem rule_d43a8a8d04b20f24833c8971abf2f6d5756160b547c862b9a1117f3fc3ac752c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,3,6],[7,7,7]]⟩ := renews _ ⟨[0,1,6,6,7,3],[[7,7,7]]⟩ (by decide)
#print axioms rule_d43a8a8d04b20f24833c8971abf2f6d5756160b547c862b9a1117f3fc3ac752c
theorem rule_d43a9a6f701511e27361dbc0f13e92c039b51c3de4dae1544c3186fc2d0053bf : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[1,1,4],[1,3,3],[1,4,3],[3,2,3],[3,4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3,3],[3,2,3],[3,4,4]]⟩ (by decide)
#print axioms rule_d43a9a6f701511e27361dbc0f13e92c039b51c3de4dae1544c3186fc2d0053bf
theorem rule_d43af15cb15488269c47a9d54713b46c749f41b4e3cc814d0ba47d12ae7e5dde : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,4],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,4],[4,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_d43af15cb15488269c47a9d54713b46c749f41b4e3cc814d0ba47d12ae7e5dde
def goal_d43b0c81e5780fbe0e380803ab6f340aeae46658618379521ba244f57e95282a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[2,7,4],[8,3,1],[9,9,5]]⟩
def goal_d43b69116df24eaa185bb295d52c33590ed69cb9fed98b5f0e37051b11213bc1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,2,5],[8,2,8]]⟩
theorem rule_d43c0970ca7276971ae17046861cf9444eb04ad46418243395e6b23ce7909454 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[1,6,6],[2,5,4],[5,2,6]]⟩ := renews _ ⟨[0,2,5,4,2,6],[[1,4,3],[1,6,6]]⟩ (by decide)
#print axioms rule_d43c0970ca7276971ae17046861cf9444eb04ad46418243395e6b23ce7909454
def goal_d43ca1453e140a15fbc5e830abe138a7a139d97ec15073c9c4863527ffad697e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[2,6,5],[3,3,6],[3,6,4]]⟩
def goal_d43cabbe488e95de02f154e7ea8df907184449d221132bacf3bebeb8907a10a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,4,4],[6,3,2]]⟩
theorem rule_d43d28fcbed41da6750087d0fd23af4899997321ca59caa2c703e6567ad15963 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[4,2],[4,3],[4,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_d43d28fcbed41da6750087d0fd23af4899997321ca59caa2c703e6567ad15963
theorem rule_d440b569917a83318912e1867b0cba5f6b2ea5ff090ceca1d72cf99adc1504b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_d440b569917a83318912e1867b0cba5f6b2ea5ff090ceca1d72cf99adc1504b8
theorem rule_d44157157f10820b657b38592a77683623336d664330663749e18f4c5ab22fb8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,2],[6,3,6],[7,1,3],[7,4,5]]⟩ := renews _ ⟨[0,5,6,2,3,6],[[7,1,3],[7,4,5]]⟩ (by decide)
#print axioms rule_d44157157f10820b657b38592a77683623336d664330663749e18f4c5ab22fb8
theorem rule_d4419773e9925558b0b43cf9a1beebe7213af7ac342b54bb068a3cca9f75d14d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,1,4],[6,2,6],[7,7,6]]⟩ := renews _ ⟨[0,6,2,6,7,7],[[1,5,2],[3,1,4]]⟩ (by decide)
#print axioms rule_d4419773e9925558b0b43cf9a1beebe7213af7ac342b54bb068a3cca9f75d14d
theorem rule_d4437402ab23e1ffeaee457cd521c1f7a986b4fbaba5f907a32d394d3d7edd0f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,4,7],[7,1,1],[7,4,1],[8,1,8]]⟩ := renews _ ⟨[0,7,1,1,6,7],[[4,4,7],[7,4,1],[8,1,8]]⟩ (by decide)
#print axioms rule_d4437402ab23e1ffeaee457cd521c1f7a986b4fbaba5f907a32d394d3d7edd0f
theorem rule_d4437f46768e88a5ea2b9fe2bbccaa81bf1ebd461c3d97a5c391192e1152664b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,8,1],[7,4,9],[10,6,4]]⟩ := renews _ ⟨[0,4,6,7,4,9],[[5,8,1],[10,6,4]]⟩ (by decide)
#print axioms rule_d4437f46768e88a5ea2b9fe2bbccaa81bf1ebd461c3d97a5c391192e1152664b
theorem rule_d446a50cea007053b17d784b08ace16fda1c3971fc56f95c02c5efb7725cea8a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,2],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_d446a50cea007053b17d784b08ace16fda1c3971fc56f95c02c5efb7725cea8a
def goal_d44756db8005de3137f306e97d8a6aced4242a93ffe757ef25652606ee770828 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,5],[5,1],[5,2]]⟩
def goal_d447b0b2d614dc728d1ff6f2c115d19bf9263e080b0914574fe6a47c78c66973 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,5],[3,1],[3,4]]⟩
theorem rule_d449347faf09f83f9bdd8d1265478d564e688b2788af132e1c9572bc09e9c013 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_d449347faf09f83f9bdd8d1265478d564e688b2788af132e1c9572bc09e9c013
def goal_d44a4accece13099b9b88bcc497fa23f3bb58599af29fefd6c2f2c8d09538a6f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,1],[3,4,1],[4,3,1]]⟩
theorem rule_d44a4fbca0a6b03483436715f4f399b4e01a4c6e3ab6ff295d35984bf16ff034 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[6,1,7],[7,3,9],[10,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,6,8],[6,1,7],[10,2,7]]⟩ (by decide)
#print axioms rule_d44a4fbca0a6b03483436715f4f399b4e01a4c6e3ab6ff295d35984bf16ff034
theorem rule_d44a5019e040de683e743ecd0dc37f6fbec30b826fbf856598e08eab9b792963 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d44a5019e040de683e743ecd0dc37f6fbec30b826fbf856598e08eab9b792963
theorem rule_d44b27670ea5ec623d5c669de60ad81c25512e8773556cc7b8c9117b61d2ba58 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_d44b27670ea5ec623d5c669de60ad81c25512e8773556cc7b8c9117b61d2ba58
def goal_d44b8d81e38ec4cbe37e9a840981ff6de2ff459d72638a4d2895826f736ba4ee : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[4,5,7],[6,2,3]]⟩
theorem rule_d44b940e4b92f5d93b6f33a0f8dd8d754bf10bee612575f78ad740214c1b578d : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[4,2]]⟩ := fixed _ rfl
#print axioms rule_d44b940e4b92f5d93b6f33a0f8dd8d754bf10bee612575f78ad740214c1b578d
theorem rule_d44baa80dcb722060855199cb3db143e010689eb72a8648898d35d931f7bcaff : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,7,3],[7,1,4],[8,1,6]]⟩ := renews _ ⟨[0,7,1,4,8,6],[[1,4,6],[1,7,3]]⟩ (by decide)
#print axioms rule_d44baa80dcb722060855199cb3db143e010689eb72a8648898d35d931f7bcaff
def goal_d44d17eba007cbb32cb92bc4d9aaabd9bcc51734f6acf1cafb18bf71a99176b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,3],[7,3,7]]⟩
def goal_d44dafdb6c66cbbcc505980217b5fcd022558ad636a57267aed0f8d3c348f746 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,7,2],[5,8,6],[6,1,8],[7,6,7]]⟩
theorem rule_d44e8b5fca47d28c189ece7bbbc2a26e7bb2da9496a35a3d53bf8ab9ee76c862 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[3,1,3],[4,3,2],[6,2,5]]⟩ := renews _ ⟨[0,4,3,2,1,3],[[2,5,6],[6,2,5]]⟩ (by decide)
#print axioms rule_d44e8b5fca47d28c189ece7bbbc2a26e7bb2da9496a35a3d53bf8ab9ee76c862
theorem rule_d44eddd5b2c8c96eca520ad1f9fbc21d39c55896c470355e8a501581e510cab1 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[4,1,5],[5,3,5]]⟩ := renews _ ⟨[0,2,5,4,1],[[5,3,5]]⟩ (by decide)
#print axioms rule_d44eddd5b2c8c96eca520ad1f9fbc21d39c55896c470355e8a501581e510cab1
def goal_d44f106f5e02b7b2c4901749d1e1d56185ffbd7486862098b1cb4324aae5f026 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[7,2,3],[8,4,8]]⟩
theorem rule_d44f39acd1435793fa0c0f7ff27f6756012848c4c6cd9c19d7d53268db7229ee : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,3,2],[3,2,1],[3,2,4]]⟩ := renews _ ⟨[0,3,2,1,4],[[1,3,2]]⟩ (by decide)
#print axioms rule_d44f39acd1435793fa0c0f7ff27f6756012848c4c6cd9c19d7d53268db7229ee
def goal_d44fc2326aa898a574c9bc4266c7d9d1e5effda80bf56307923030552fb0249f : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,2],[4,2],[4,2]]⟩
theorem rule_d44fc247c32fc49e54aae3c5134a79dd36fe23c164d0623098edb5f296db7227 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_d44fc247c32fc49e54aae3c5134a79dd36fe23c164d0623098edb5f296db7227
def goal_d44fd03029ff4929a9921f917bce6a29fd85304dd7b8d14832cb1b6d617c9836 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,1],[2,1,3],[3,1,3]]⟩
def goal_d451ef6a48e02f8d35d4ebe965853764dc1fe57215d01ac971ff30957e102fc4 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,6,4]],[[4,2,4],[4,6,7],[6,8,4],[8,6,7]]⟩
theorem rule_d452d5b1b52ceacd9cec245f4efe561c85d81e06950eff0056aa38de65f51c3a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_d452d5b1b52ceacd9cec245f4efe561c85d81e06950eff0056aa38de65f51c3a
theorem rule_d4539e6bed9772b505a16cc571d08012e4b3c98717f8d818722a07005b6c60df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,2,5],[3,7,2],[3,7,2],[7,3,7]]⟩ := renews _ ⟨[0,3,7,2,3,7],[[1,5,6],[2,2,5],[7,3,7]]⟩ (by decide)
#print axioms rule_d4539e6bed9772b505a16cc571d08012e4b3c98717f8d818722a07005b6c60df
theorem rule_d453a7b23ce3389af6d0abb4d652579f22be64efa0789631c1474b0e844455ee : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,1],[3,2],[5,3]]⟩ := renews _ ⟨[0,1,3,1,5],[[3,2]]⟩ (by decide)
#print axioms rule_d453a7b23ce3389af6d0abb4d652579f22be64efa0789631c1474b0e844455ee
theorem rule_d453ab963218143bffe2f4415ff72ef21663e9331261838b83498da2ff7fe847 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,1,5,1,6],[[4,5,5],[6,1,5]]⟩ (by decide)
#print axioms rule_d453ab963218143bffe2f4415ff72ef21663e9331261838b83498da2ff7fe847
def goal_d453c3346474731a599b79eb9de3157735b9639bc93b51cd223b07ef99f6f20b : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,3],[4,2,3],[4,3,5],[5,5,3]]⟩
theorem rule_d4549b2f0967348be084d11e7c166e19b10a5c6e420a6a744fcdf0807de1ab9a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_d4549b2f0967348be084d11e7c166e19b10a5c6e420a6a744fcdf0807de1ab9a
theorem rule_d45522f77aa9097ebb98b95b0c5accf66a0389d4bc7b5d7b1c7deeff0dfd2b29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_d45522f77aa9097ebb98b95b0c5accf66a0389d4bc7b5d7b1c7deeff0dfd2b29
def goal_d45553c9fe4abf327a0256415adf9824af1f31b71213612fb06105d7a9f22c69 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,4,1]],[[1,4,6],[1,5,6],[5,2,7],[5,3,3],[6,5,7]]⟩
def goal_d4558a6fd08a59e890d8aa0091cfd14589067a7f8f9240ae5f27ef4a06eb8186 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[4,2,3],[6,1,6]]⟩
theorem rule_d455e33c194162accecd2865482694eb48e4c60e3a8999af14a66f4c34bb7f6e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_d455e33c194162accecd2865482694eb48e4c60e3a8999af14a66f4c34bb7f6e
theorem rule_d4560bc7d5339a43c303877c237b391e1d684a2861397e16179a3258aba62546 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_d4560bc7d5339a43c303877c237b391e1d684a2861397e16179a3258aba62546
theorem rule_d45651d64fb6670899cc7b93b9076e242b3e955c38327cab584d987de6e719c1 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,2],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_d45651d64fb6670899cc7b93b9076e242b3e955c38327cab584d987de6e719c1
theorem rule_d456e169aafdb292c3cda7db9b52c7f2735111d88d8f5684904b6f7367ae8331 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,4],[7,5]]⟩ := renews _ ⟨[0,7,5,1],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_d456e169aafdb292c3cda7db9b52c7f2735111d88d8f5684904b6f7367ae8331
def goal_d456fc39f2520a2b4d7e664a293b032612068f2b3abaac5ea4225d1cc6fd2d33 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,2],[2,3,2],[2,3,2]]⟩
def goal_d457005e8df0a7e7fde1e9300e6636181f71c94348bab275239c5b9f6e15bdf4 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[3,3]]⟩
def goal_d45749ecb110cbafbd36b4671bfdda6d11dca8cfb236a308056642781717f211 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,6],[4,2,7],[5,8,9],[9,7,1]]⟩
def goal_d458bace877e3ef0a34418897af936b8b346f9d7e260a0f064129538fad9e7ff : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,2],[1,3],[1,3]]⟩
theorem rule_d45b12d2e15350b9a6118303f3fbb42c6b612ea9ce433fd27a062646f541b3f4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_d45b12d2e15350b9a6118303f3fbb42c6b612ea9ce433fd27a062646f541b3f4
def goal_d45b55b3a34e6a65769c447a86c0395d26e2bf2293589cd51d84ac461f8c1082 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,7,1],[7,7,6]]⟩
theorem rule_d45ba03af56030745e1a00532314aeb0e6f5a5caecc63659f354d33af5123ff9 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,1,2],[1,3,1],[3,1,1],[3,1,4],[4,4,3]]⟩ := renews _ ⟨[0,4,3,1],[[1,1,2],[3,1,1],[3,1,4]]⟩ (by decide)
#print axioms rule_d45ba03af56030745e1a00532314aeb0e6f5a5caecc63659f354d33af5123ff9
theorem rule_d45c1ce5f60530591856727fb2a31579f5a281f8c8cf831e7fd511a70306d9bb : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3,2],[[4,4]]⟩ (by decide)
#print axioms rule_d45c1ce5f60530591856727fb2a31579f5a281f8c8cf831e7fd511a70306d9bb
theorem rule_d460018b7483535de3d9233446025c191cfd7d04fe1c9f2d78068a7106aaaa60 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,5],[2,4,6],[4,7,4],[7,1,5]]⟩ := renews _ ⟨[0,2,2,5,4,6],[[4,7,4],[7,1,5]]⟩ (by decide)
#print axioms rule_d460018b7483535de3d9233446025c191cfd7d04fe1c9f2d78068a7106aaaa60
def goal_d460438508e0baaf409bdf2224b905988ceb5e4770ace9ea5204e0d28dd9c2c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[3,4,6],[6,4,5]]⟩
def goal_d4609fb0203f554724e2474e82c78c3879a574de6a964ae29441d9b0431a3ab2 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,1],[3,1,3]]⟩
def goal_d460fecdfe74311da83187f2eb1e1f545fcde1b44ce3363259f9d2316a12db33 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,2],[2,3,4],[4,2,1],[4,4,1]]⟩
theorem rule_d4613476e6eebc5be8521b2ed726c0c067f1923c99391c9621a841e811edf7c7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_d4613476e6eebc5be8521b2ed726c0c067f1923c99391c9621a841e811edf7c7
def goal_d46139c3a659ac259e35e4af68f62d4af1f7066e1767a350f01ee213d8c1bf98 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[3,2]]⟩
def goal_d46241686e6132af09313c58a99578bcfcc29cd21a46ab85c8e95b69ed8bfaf8 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,5],[3,6,3],[4,7,6]]⟩
def goal_d46262ae527ac8278c549303192cadbe019fb6185d8be11468824afda677a778 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[5,6,7],[7,6,2]]⟩
def goal_d462f3935a204ca0a8aea0ac357122f182eace7e530fca3b48006e94fe7adf9d : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,2,2],[4,4,5],[4,6,2],[6,4,4]]⟩
theorem rule_d4633b3393be55eddb75feaa4a2892a1c26e879b2f8fc25ff385b2dc8df2b710 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,3]]⟩ (by decide)
#print axioms rule_d4633b3393be55eddb75feaa4a2892a1c26e879b2f8fc25ff385b2dc8df2b710
theorem rule_d463a32369d732f4ff488a563120e40077593e88ccde678a2aaaa28feee85a15 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_d463a32369d732f4ff488a563120e40077593e88ccde678a2aaaa28feee85a15
def goal_d46430af51916daee4e21afabfd4b5e1927dc1af74e41cc47c7367fa3a6302c1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,4],[5,2]]⟩
theorem rule_d465ebb8886b0155857442d6bbd95afa860e9c821639209701672d2444eda4bf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[6,3,1],[6,4,5]]⟩ := renews _ ⟨[0,6,3,1,2,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_d465ebb8886b0155857442d6bbd95afa860e9c821639209701672d2444eda4bf
def goal_d467adec998badc2ab3e1de95a5a37789af44e61eb3955026975cbab79020a02 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[2,4],[3,2],[5,1]]⟩
def goal_d467b144988681519087d421b96354255badf06e0ac2e806aca9eef334470bf4 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_d467d58a91dbe9732d62e66a5c45fd12536061c461b48f5484791fc559ac0c89 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3]]⟩
def goal_d467dc1d15ac861f25318a5d333bd0293832af9a00f3c0a23ee0855fd8b763da : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,1],[3,5,5],[4,5,1],[4,5,4]]⟩
def goal_d4681cf5fcc05d4f3d8aba6bd12aece53a4e24780a0e36bb1b6c5807f8cac210 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,5],[3,5,2],[5,2,1]]⟩
theorem rule_d468d9743c872965c230669cd64919f89126083c5126733e743a683bf76796f4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[1,4],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_d468d9743c872965c230669cd64919f89126083c5126733e743a683bf76796f4
def goal_d4696f908b1848213a755c1cd6210e52b2cb150cc325a583a328688a1789cfb2 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,4,5],[3,3,4],[3,6,2],[5,5,4]]⟩
theorem rule_d4697cf8d912d9f6a561496cb7c161ccd54af067032600930a3a712d199d475d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,5],[3,3,6],[6,1,4],[7,1,5]]⟩ := renews _ ⟨[0,2,6,5,7,1],[[1,1,1],[3,3,6],[6,1,4]]⟩ (by decide)
#print axioms rule_d4697cf8d912d9f6a561496cb7c161ccd54af067032600930a3a712d199d475d
theorem rule_d469a51731c0bff4219ed5399fa9d2654e0245693372da59aed6a1ae290c9938 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_d469a51731c0bff4219ed5399fa9d2654e0245693372da59aed6a1ae290c9938
theorem rule_d46a0e7ad08ab1eac5d9f56555ee350a73a9fb4572e3bd3ddb86e7906fc47841 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,7,6],[8,4,5]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[8,4,5]]⟩ (by decide)
#print axioms rule_d46a0e7ad08ab1eac5d9f56555ee350a73a9fb4572e3bd3ddb86e7906fc47841
theorem rule_d46aa733732ae882c4ecb3c34cab5bf7c2824f7fa0ba216c663288847c8a9121 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,5,2],[3,3,4],[5,4,3]]⟩ := renews _ ⟨[0,3,3,4,5],[[1,5,2]]⟩ (by decide)
#print axioms rule_d46aa733732ae882c4ecb3c34cab5bf7c2824f7fa0ba216c663288847c8a9121
theorem rule_d46b1b1ede2eff50cb10ab37d1bb62d157461751a546f1ab34adaf2983b0b034 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[8,6,7]]⟩ := renews _ ⟨[0,3,2,7,8,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_d46b1b1ede2eff50cb10ab37d1bb62d157461751a546f1ab34adaf2983b0b034
theorem rule_d46b46b54d08f8b7ea68954865467ffbfbfb5d54ce7f719eee6627f028603e84 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,3,5],[4,5,1],[5,3,5],[5,4,1]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,3,5],[5,3,5],[5,4,1]]⟩ (by decide)
#print axioms rule_d46b46b54d08f8b7ea68954865467ffbfbfb5d54ce7f719eee6627f028603e84
def goal_d46b656083e3cc59a580f4a148f4c277a835a767ccbfd122c6c6fd7a64702b8c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,4],[6,7,5]]⟩
theorem rule_d46b743326c674405f8bc394941d1e3506b92f004c619fcad5bb930088609cfe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,6,3],[5,3,5]]⟩ := renews _ ⟨[0,4,6,3,5,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_d46b743326c674405f8bc394941d1e3506b92f004c619fcad5bb930088609cfe
theorem rule_d46b7b5cfb5267a270aa996f0fdeea4012e75f5c45e456d0394d546d69cbac07 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[3,1,1],[4,6,6],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[2,4,5],[3,1,1],[4,6,6]]⟩ (by decide)
#print axioms rule_d46b7b5cfb5267a270aa996f0fdeea4012e75f5c45e456d0394d546d69cbac07
theorem rule_d46b859733eb59113edf67958c4ba05bc3f58c253263ba96ee38380e7340ff19 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[1,4],[2,2],[4,2]]⟩ (by decide)
#print axioms rule_d46b859733eb59113edf67958c4ba05bc3f58c253263ba96ee38380e7340ff19
def goal_d46cac2cc5171097e94b0d75fa0ce2fe44852b4d84e99922ea56f74622dd6a3e : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,1],[1,4,1],[2,1,2],[4,2,4]]⟩
def goal_d46cfc8073855c7716ed814c1cbd282a72f7c653c3cc1398ddf43ff6483e7018 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,2,2],[4,2,6],[6,4,6]]⟩
def goal_d46e775f6960d0bcf525e8359f2f3560ce66c6f40ab847772559c857c302243b : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,1],[5,2]]⟩
def goal_d47140802d056e77322db427bea36a2adcaa1a17f9f461b111c86bb7fc4c5ef4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[2,6,4],[3,1,1],[5,4,1]]⟩
def goal_d471db4e6bec7d7a30cee194fb1bc83aa27084afa40e3d2aa90ef9be4fac5b4d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[3,3],[4,2]]⟩
theorem rule_d471f9b6b389cba5ac0f2d1a7315d47b36e2716e42b0b3fa247739cb78cf6323 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,8],[7,1,7]]⟩ := renews _ ⟨[0,4,6,3,7,8],[[7,1,7]]⟩ (by decide)
#print axioms rule_d471f9b6b389cba5ac0f2d1a7315d47b36e2716e42b0b3fa247739cb78cf6323
theorem rule_d4728a3c26fcdb6844c08d1227b943797d6648104834f4376fcc2853c93906a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,3,1],[4,6,2],[6,6,4]]⟩ := renews _ ⟨[0,1,5,6,6,4],[[2,3,1],[4,6,2]]⟩ (by decide)
#print axioms rule_d4728a3c26fcdb6844c08d1227b943797d6648104834f4376fcc2853c93906a7
theorem rule_d472c8b4c19b33554f9a05a6492ee8cd31ecc9aa5720bc6c7235f2efffcf3b79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_d472c8b4c19b33554f9a05a6492ee8cd31ecc9aa5720bc6c7235f2efffcf3b79
theorem rule_d473ee48cd75ac917bd437d71af90a67bf1270e32f8e1acbfbcf08b6493f85fe : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,4],[4,6],[6,4],[6,6]]⟩ := renews _ ⟨[0,3,4,6,4],[[1,5],[6,6]]⟩ (by decide)
#print axioms rule_d473ee48cd75ac917bd437d71af90a67bf1270e32f8e1acbfbcf08b6493f85fe
theorem rule_d474151f68c432d39011870d0328d6abdcfcd3a6c1df207bf2cefbc580cefe68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_d474151f68c432d39011870d0328d6abdcfcd3a6c1df207bf2cefbc580cefe68
def goal_d474b756857aca6469251bb534afda8f82ac2e24ee4eba83874cb9c2a28d6920 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,4]]⟩
theorem rule_d475173716fa2da434c8ba67321dc4a09d50ea0c05e7bea563df7f268cfc89b1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_d475173716fa2da434c8ba67321dc4a09d50ea0c05e7bea563df7f268cfc89b1
theorem rule_d47573f0ebd435857987541bbc9e6ed873f193967d446aafa1798a55506a407a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_d47573f0ebd435857987541bbc9e6ed873f193967d446aafa1798a55506a407a
theorem rule_d4757b0f1d0b72301506a992d7056cf3dfc39b9a0765ce0ceac1abc4f595cfbc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_d4757b0f1d0b72301506a992d7056cf3dfc39b9a0765ce0ceac1abc4f595cfbc
def goal_d475fbe34e3512bc056f0cd3bad543a0a61009a894a93c19e19c1e60b760dc87 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[4,3,3],[4,4,2]]⟩
def goal_d47658486515dbe1fda6cc4fc8b6784a7ef19e52efecdbe88d86d899739f53e5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,2],[3,6,1],[5,2,2],[7,4,4]]⟩
def goal_d476e1e44500c3b31df3b7b9ce8bca8efa84d98f18d0cc02bbcd41d1f8b57572 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[1,3],[2,1]]⟩
theorem rule_d477c7f3513b1971f51665606f00b282ea6cbb2b936569218b8ad7df93593c05 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,1,3],[3,4,7],[3,7,7],[5,6,7]]⟩ := renews _ ⟨[0,2,6,3,5,7],[[3,1,3],[3,4,7],[3,7,7]]⟩ (by decide)
#print axioms rule_d477c7f3513b1971f51665606f00b282ea6cbb2b936569218b8ad7df93593c05
theorem rule_d47814f7e9da9af12d658d8109ee7ed887d4a08f4ea605d13d91c451b665f624 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,2],[5,6,2]]⟩ := renews _ ⟨[0,3,6,3,4,2],[[5,6,2]]⟩ (by decide)
#print axioms rule_d47814f7e9da9af12d658d8109ee7ed887d4a08f4ea605d13d91c451b665f624
theorem rule_d4781c35c5e4ea064a79ff546fa00d3b1694982176ccc569920aaae8780ade9b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[3,1,1],[4,2,1],[6,6,5]]⟩ := renews _ ⟨[0,1,1,2,4,1],[[3,1,1],[6,6,5]]⟩ (by decide)
#print axioms rule_d4781c35c5e4ea064a79ff546fa00d3b1694982176ccc569920aaae8780ade9b
theorem rule_d47862cc1afa05d7380bd64ef269104ca248893824bc45efbbc266ec883b1e2f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[5,7,1],[7,1,5]]⟩ := renews _ ⟨[0,5,7,1,1],[[4,5,6]]⟩ (by decide)
#print axioms rule_d47862cc1afa05d7380bd64ef269104ca248893824bc45efbbc266ec883b1e2f
def goal_d479f1ed5e683b6d74cc1730d17e708ae73dd0491aaa37ccbc8b409fb16d15f9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,3],[2,2,5],[4,6,1],[7,3,2]]⟩
theorem rule_d47a01b486e7e445524ce2fc8dd417c7126e2ba2462c93dcfe6ebddd041c4fb4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[6,6,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[6,6,6]]⟩ (by decide)
#print axioms rule_d47a01b486e7e445524ce2fc8dd417c7126e2ba2462c93dcfe6ebddd041c4fb4
def goal_d47a348a9891cb32718760d6927ba70fff5d6fe25dce37e0b990d00af2664036 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,5],[5,4],[6,4]]⟩
def goal_d47a681f040c4633aa36e01896b59ed82beda612c072d23832ba5ba329e7c1de : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[2,2,2],[6,3,6],[6,5,3],[6,6,5]]⟩
theorem rule_d47b31ca09152fe8aa5f7c2706f8628bef77cef3f6ecc78b0b6dd057c56e88ba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,5],[3,6]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_d47b31ca09152fe8aa5f7c2706f8628bef77cef3f6ecc78b0b6dd057c56e88ba
def goal_d47b51c499d129521303b7795f2b0bd2b2088092e4d7dfbff23dee9e80e2f102 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[3,3,6],[7,5,7]]⟩
theorem rule_d47b52fa0de1361fac8666bff3fd92b722bbbc22a90b225906fa2f84a6386e4c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[7,1,2],[7,8,6],[8,4,8]]⟩ := renews _ ⟨[0,7,8,6,4,8],[[5,6,7],[7,1,2]]⟩ (by decide)
#print axioms rule_d47b52fa0de1361fac8666bff3fd92b722bbbc22a90b225906fa2f84a6386e4c
theorem rule_d47ba277ed91a4e10c8bc5f92b51de719f882029c323440c2e32391c33b8c999 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_d47ba277ed91a4e10c8bc5f92b51de719f882029c323440c2e32391c33b8c999
theorem rule_d47bd6adde0807d21fe5193d1874e6c7860fa70b9b4c4ef55e9bcbef2ba508d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[6,3,5],[6,7,8],[8,2,1]]⟩ := renews _ ⟨[0,6,7,8,2,1],[[2,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_d47bd6adde0807d21fe5193d1874e6c7860fa70b9b4c4ef55e9bcbef2ba508d3
def goal_d47bdbacf19cf9739e5479aa9daf7caeeaec8f64c081c1454ca056c8be89dade : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,1]]⟩
def goal_d47c575a05c552a2204d27d569dc53d5d6a9e7b767dd750f6760e56024568e1c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[4,2],[5,1],[5,5],[6,3]]⟩
def goal_d47c761fb53dd710277654e1a9ec5a72f0fab42f7f750e7f0a83a2d4febfdf6b : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_d47e8bf23f81636f3dddba446e4c7035c66d43d37d0c7b63ffdeec02a86885e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,5],[3,4]]⟩ (by decide)
#print axioms rule_d47e8bf23f81636f3dddba446e4c7035c66d43d37d0c7b63ffdeec02a86885e4
theorem rule_d47fdeecf3c8ac1b90a7d8e115f8cb8d5490fd98267d69b68900234ae40908a5 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_d47fdeecf3c8ac1b90a7d8e115f8cb8d5490fd98267d69b68900234ae40908a5
theorem rule_d480655ffd8f1b022e7563a56a0af666d4f48fb904e6f5a2925f4b6c52e3e0c4 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_d480655ffd8f1b022e7563a56a0af666d4f48fb904e6f5a2925f4b6c52e3e0c4
theorem rule_d480954cfbf38c780355a55cfd22079e94b029d5d5881999c415e46cb46b6614 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_d480954cfbf38c780355a55cfd22079e94b029d5d5881999c415e46cb46b6614
def goal_d4809de0525e421ca443f53ebd1468ff9692fd8486683f97ea112b2c02558447 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,2]]⟩
theorem rule_d4810975def0eeba7a745d11ecfd1465a5357dc4679f520d89e856ee74b866a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_d4810975def0eeba7a745d11ecfd1465a5357dc4679f520d89e856ee74b866a5
def goal_d4811c84517be285d0746f38c4720b573f72024209b1ac952fb611d13a30e630 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_d48138312e0384e43ed17d8bde238c6654d2e3f9f1f6f97d6609e2177ef6c3cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_d48138312e0384e43ed17d8bde238c6654d2e3f9f1f6f97d6609e2177ef6c3cd
theorem rule_d4813c5e39f313a2120a9c615eeea126efa20d2c14970e877b3c1bd0ed9ec038 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,1,4],[5,1,3],[5,2,6],[6,1,6],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,2],[[3,1,4],[5,1,3],[6,1,6]]⟩ (by decide)
#print axioms rule_d4813c5e39f313a2120a9c615eeea126efa20d2c14970e877b3c1bd0ed9ec038
def goal_d481779a4067a5a26efd53f28afc6f656ef5ac1620b397d98e38d170a9353a95 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,4],[1,5,1],[1,6,4]]⟩
theorem rule_d483791fbf1cfa1b4715362e03682cf6c519ac892325448e3c1e72e4429ce721 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[6,3,3],[6,5,6]]⟩ := renews _ ⟨[0,1,5,6,6],[[6,3,3]]⟩ (by decide)
#print axioms rule_d483791fbf1cfa1b4715362e03682cf6c519ac892325448e3c1e72e4429ce721
theorem rule_d483ec2b618f5a7ac64d965f967fea553b645e720ffdcb1b1c37b777af9a8857 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,1,1],[5,2,4],[6,4,5]]⟩ := renews _ ⟨[0,5,2,4,6,5],[[2,2,6],[3,1,1]]⟩ (by decide)
#print axioms rule_d483ec2b618f5a7ac64d965f967fea553b645e720ffdcb1b1c37b777af9a8857
def goal_d48469d98cfa72763ac0dba27271bf03b63450be964a342072d0cc8330d7a5c0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,4],[4,1,3],[5,3,3]]⟩
theorem rule_d484bc942b817cc73d84bb9ae0601768d0952463265e8ec811812bb488982d96 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,5,7],[6,4,5],[7,3,5]]⟩ := renews _ ⟨[0,6,4,5,7,3],[[2,1,6],[3,5,7]]⟩ (by decide)
#print axioms rule_d484bc942b817cc73d84bb9ae0601768d0952463265e8ec811812bb488982d96
theorem rule_d48549686affa90dacae7a18d73be1a904bd925ab07c68f7a4124868c620e847 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_d48549686affa90dacae7a18d73be1a904bd925ab07c68f7a4124868c620e847
def goal_d4869183b3b959c8a719828f236e2f2fe957429d0b46d5256266145d720fc05e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,4,2],[5,2,3],[6,2,6]]⟩
def goal_d486d5af4daac422c963c656127baa46ad1fc28240c249a2b976a237f4160813 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[4,7,3],[8,9,5]]⟩
def goal_d486ec325fb952f488f17c0061362f4b0a1771e87235d851c089a47267356426 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,3],[4,2,5],[5,5,2]]⟩
def goal_d4876c603b5fd9b7956c03285ba9e9038c38ac28147853dbf2ab7fe6b0ede0bb : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[4,3,3],[5,6,2],[5,6,7],[8,6,8]]⟩
theorem rule_d487d39055d0cd85c0aaefec4494e078b9f11c3c658782098a4123b90e6dbc12 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_d487d39055d0cd85c0aaefec4494e078b9f11c3c658782098a4123b90e6dbc12
theorem rule_d487d700c3ebe66773b983a01cd900e3aa1e695f9a787491cb976c508ff24582 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_d487d700c3ebe66773b983a01cd900e3aa1e695f9a787491cb976c508ff24582
theorem rule_d488509c3ee4ca14f83497b02d6acadd8f087ac7b1b19190a76793c9e2e146bd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[6,7,1],[7,2,3]]⟩ := renews _ ⟨[0,5,7,4,2,3],[[3,2,6],[6,7,1]]⟩ (by decide)
#print axioms rule_d488509c3ee4ca14f83497b02d6acadd8f087ac7b1b19190a76793c9e2e146bd
def goal_d488ada9b9755152bd0284dcc16fed421c2943567e610811dfceb70e6e0a7a6a : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[4,3],[4,5]]⟩
theorem rule_d489a654ffe3600e5880de586b81b3ea9ae9408c87470d046a2888a06e50fd78 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[5,3,6],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,3,6],[[2,2,5]]⟩ (by decide)
#print axioms rule_d489a654ffe3600e5880de586b81b3ea9ae9408c87470d046a2888a06e50fd78
def goal_d489b482cbae6d8444d49fe23b96fe961901064f40ea0031f6381b5bcd8da869 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[5,6,6],[7,8,1]]⟩
def goal_d48b39c4e3283d06bf0a04e06c67dd1a376d7717c2d240305df0bb3995630dca : Prop := Universal ⟨[[1,2,1],[3,1,1],[4,2,2]],[[1,2,1],[1,2,5],[2,4,5],[3,3,3],[4,3,3]]⟩
theorem rule_d48b77378990ce500b8c52182506c7557c6ece1ee6439518d7cc05fd8b5c081e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_d48b77378990ce500b8c52182506c7557c6ece1ee6439518d7cc05fd8b5c081e
theorem rule_d48dc510f5ee9de7aada7a0b2742bd954fdf0ea6054194c6274eed569f0ebfc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,1,2],[7,7,5]]⟩ := renews _ ⟨[0,2,6,5,7,7],[[7,1,2]]⟩ (by decide)
#print axioms rule_d48dc510f5ee9de7aada7a0b2742bd954fdf0ea6054194c6274eed569f0ebfc9
theorem rule_d48e45d521120dc8e216c8a5fb86fa5cb3b8b967d1bfb4ba1294ca56715f8227 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_d48e45d521120dc8e216c8a5fb86fa5cb3b8b967d1bfb4ba1294ca56715f8227
def goal_d48f4c98088975042c37efc3b28aeeca06205430a808e2a67244e9aa2d7649c1 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,1],[2,1],[2,2],[4,1]]⟩
theorem rule_d48faea09965973bb8637f91f4d82e1db293df33e46a08da8080f3d8b6031f13 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[6,4,7],[7,1,6]]⟩ := renews _ ⟨[0,2,6,4,6,7],[[7,1,6]]⟩ (by decide)
#print axioms rule_d48faea09965973bb8637f91f4d82e1db293df33e46a08da8080f3d8b6031f13
def goal_d49064f653a1abbf8a447137640c02ff25f979b4baa6fadd88f3a56f1747fda6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,4]]⟩
theorem rule_d491a10d9ad9312fdfd8a4f84aae157f282fcc9b784df88f62b7d02d01a3446d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[7,2,4],[7,5,4]]⟩ := renews _ ⟨[0,7,2,4,2,6],[[7,5,4]]⟩ (by decide)
#print axioms rule_d491a10d9ad9312fdfd8a4f84aae157f282fcc9b784df88f62b7d02d01a3446d
def goal_d491a37b1c72efc2a3056bb76be82659d48232612212fc64cc9e5306f47666a7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[2,4]]⟩
theorem rule_d491d3e7dd995814b48d5951ce3c09a62fe132409ec5b04838f0eb48037dcd40 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[3,4,1],[4,3,6],[4,5,5]]⟩ := renews _ ⟨[0,3,4,1,4,2],[[4,3,6],[4,5,5]]⟩ (by decide)
#print axioms rule_d491d3e7dd995814b48d5951ce3c09a62fe132409ec5b04838f0eb48037dcd40
def goal_d4923e3e78f95c80b61483e8cbbe94da1467c5007b47e5b80d1ed9b0ca9a086d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,5,3],[3,3,3],[4,6,3],[7,6,2]]⟩
def goal_d495e61993822d803d7ab16a85ef6d524b105e43194901376e457d1a03845acd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,3],[6,7,5],[7,1,6]]⟩
theorem rule_d497314df52ecfcf11cd293fcd48d0b257061605ffb3190ce2a165cdf29ce052 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_d497314df52ecfcf11cd293fcd48d0b257061605ffb3190ce2a165cdf29ce052
theorem rule_d497a39965ec36aefea1c97aa1c847dfa03b74b5ca461e2a37ff26647bbe74e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,6],[2,6,4],[6,3,7]]⟩ := renews _ ⟨[0,1,5,6,1,6],[[2,6,4],[6,3,7]]⟩ (by decide)
#print axioms rule_d497a39965ec36aefea1c97aa1c847dfa03b74b5ca461e2a37ff26647bbe74e5
def goal_d49843297a23b9580ae99406406c52ef646f201bf24b9a197aa068969d2c8ae2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,3],[3,7,4],[6,3,5]]⟩
theorem rule_d498ba5a7ed6dabb7b8978409a03398f2e0efc866576ad7d90e0327ce38be0ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,5],[5,5,6],[7,6,2],[8,6,6]]⟩ := renews _ ⟨[0,2,5,5,5,6],[[7,6,2],[8,6,6]]⟩ (by decide)
#print axioms rule_d498ba5a7ed6dabb7b8978409a03398f2e0efc866576ad7d90e0327ce38be0ac
theorem rule_d498ee2e6e487e7e63cf302f0f70f4dc8a4d8e23574f1a1638b1c94eaaf18d1a : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_d498ee2e6e487e7e63cf302f0f70f4dc8a4d8e23574f1a1638b1c94eaaf18d1a
def goal_d499fa8c065c6feb064b5ad40a7cfd621cf8c20954a1da49dbce5dca03668bf0 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[3,1],[3,1],[4,3],[4,4]]⟩
def goal_d49a588b46e1a87ba642c36211959d96d91635492a5f66fee266ff600514ef9a : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[1,6,5],[3,7,8],[9,1,6]]⟩
theorem rule_d49aeee039fbc41aa89529aa247b2faa1c34fdc940058efbaa6513e982d19974 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_d49aeee039fbc41aa89529aa247b2faa1c34fdc940058efbaa6513e982d19974
theorem rule_d49bbd856ff34f46bcaa7f6426e3e13f3d25543d3a5e4f6940784ae98fd1ea6c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[3,4,5],[5,2,1],[6,6,6]]⟩ := renews _ ⟨[0,3,2,6,6,6],[[3,4,5],[5,2,1]]⟩ (by decide)
#print axioms rule_d49bbd856ff34f46bcaa7f6426e3e13f3d25543d3a5e4f6940784ae98fd1ea6c
def goal_d49bd8205e18a87b851bc3b786b93f1a29e7dc1b889d5543487e5ee6464a64a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[7,3,1]]⟩
theorem rule_d49cd14d14ef751ce996ec732b3eafb66893c812c7d6ed8a47fc9681ebc7685c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_d49cd14d14ef751ce996ec732b3eafb66893c812c7d6ed8a47fc9681ebc7685c
theorem rule_d49da54f5f664042730687a2f2ba13c231b8c2bd54b1a94ac0621be3fa66b87c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_d49da54f5f664042730687a2f2ba13c231b8c2bd54b1a94ac0621be3fa66b87c
theorem rule_d49dd040e8c2c3e7dd7c3166958a0864387c55dc7b6b1398e9869767a595b918 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[6,1,7],[7,4,5]]⟩ := renews _ ⟨[0,2,6,3,1,7],[[7,4,5]]⟩ (by decide)
#print axioms rule_d49dd040e8c2c3e7dd7c3166958a0864387c55dc7b6b1398e9869767a595b918
theorem rule_d49de85a708b394dd8b337225f49bd7e188559bfe07a7094c2ccee00e2ec3621 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_d49de85a708b394dd8b337225f49bd7e188559bfe07a7094c2ccee00e2ec3621
theorem rule_d49e5aa27337d631fcc30be7fff1eb44ef0c93381f049d362ef848a11b1bfbf9 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_d49e5aa27337d631fcc30be7fff1eb44ef0c93381f049d362ef848a11b1bfbf9
def goal_d49e869595caad4a6389e95e28259a92abe6207b1433a1a4ee94d72a4b5d7331 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,2],[6,2,7]]⟩
def goal_d49efff335014554ab9ae34c61f8b241b76265663f57340c1a837defc74c736f : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,2,4],[2,3,2],[5,5,3]]⟩
def goal_d49ff8b25df0ba4214fdba3a2135a4ac6ed392d75f6a88db1c8f51c25504f316 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,2],[3,5,3],[5,1,5],[5,2,1],[5,2,5]]⟩
theorem rule_d4a1e410655df17f7cc63a9368fc21d69d898d32afc43fae2c7f031712b0ecdc : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,5],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_d4a1e410655df17f7cc63a9368fc21d69d898d32afc43fae2c7f031712b0ecdc
def goal_d4a22d18b52e6acceb95d21fd9811f0e72caeacf3f8520b94bfb8c1b21a667a1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,1]]⟩
theorem rule_d4a3a10bb8ea4a641cdb1cc62d3a17a4ed57a7a9b6a770cc2ef0a35500b60e95 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[2,1],[4,2]]⟩ (by decide)
#print axioms rule_d4a3a10bb8ea4a641cdb1cc62d3a17a4ed57a7a9b6a770cc2ef0a35500b60e95
theorem rule_d4a3b727eb1b09f743e48b372b84fc123180bb888e2f35bd3d9e65e249d61ffe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,5]]⟩ (by decide)
#print axioms rule_d4a3b727eb1b09f743e48b372b84fc123180bb888e2f35bd3d9e65e249d61ffe
theorem rule_d4a442ff6d0adfb320a07588f2499e1c183bbf8bc4fb2beb44aa2da4705c9763 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,3,2],[5,3,1]]⟩ := renews _ ⟨[0,1,2,2,3,3],[[5,3,1]]⟩ (by decide)
#print axioms rule_d4a442ff6d0adfb320a07588f2499e1c183bbf8bc4fb2beb44aa2da4705c9763
theorem rule_d4a557dc13d6e49f8d534aad4c366cf3f2963502ae24c87bba4be6d3ae690d72 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[3,2]]⟩ (by decide)
#print axioms rule_d4a557dc13d6e49f8d534aad4c366cf3f2963502ae24c87bba4be6d3ae690d72
theorem rule_d4a573013bfeb1294617a87140def35f866465e825c9d66acc751fabc96f7482 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_d4a573013bfeb1294617a87140def35f866465e825c9d66acc751fabc96f7482
def goal_d4a8324907dcf1cd8bd457a938104d3c054f1b5ac920cec4c5baa4bc9749126c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[7,5,1]]⟩
def goal_d4a8574599693018a22b62f35f1416723b3eaf2b0743dadd112a08d4d30fad75 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,1],[3,2],[4,4]]⟩
def goal_d4a9a33b2c5b13b7639b51f53270317a8b00f7dc42a44a50e1085936a2eb9006 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[1,4,6],[6,1,2]]⟩
def goal_d4ac2085d282817688b0ca17947a62b38ba7ac5f0591fa4292aedc6da9f6ccd3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,2],[5,3,6],[6,1,4],[6,4,1]]⟩
def goal_d4ac2c2d0f572cd04542aabd694653e4f7f72cdb7a5c337c4cc6af94dfe6a8c9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[3,2],[3,2]]⟩
theorem rule_d4aebee12af0daeff3ecb20580f7ec51b0556a2f0bc834758b02d9943dc12f4d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,5],[2,1,6],[2,4,6]]⟩ := renews _ ⟨[0,1,5,6,2,1],[[1,6,5],[2,4,6]]⟩ (by decide)
#print axioms rule_d4aebee12af0daeff3ecb20580f7ec51b0556a2f0bc834758b02d9943dc12f4d
def goal_d4af53ee4d3dbf9e62aeb5df203d3837059617ea6d88c8a93e059acbb8d27e17 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[2,5],[4,1],[5,3]]⟩
theorem rule_d4b0839925152b49a2e3bf6a18f583e2aec9f03b6d01df99d4f0bef122c88b12 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_d4b0839925152b49a2e3bf6a18f583e2aec9f03b6d01df99d4f0bef122c88b12
theorem rule_d4b0d6a7900520cd46320b90b4baa764bd521f2deef43b20b5617ec27a557828 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_d4b0d6a7900520cd46320b90b4baa764bd521f2deef43b20b5617ec27a557828
def goal_d4b117cf5f4b8480bcf24c0f6347db4049c7017e635675672239c96f09eb0ca3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[4,4,5],[5,3,5]]⟩
def goal_d4b137bb0ff2629493a589207f6e7ea33c30f3ff842eb0424b15ce3a458c0cd7 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[1,4],[2,1],[3,3]]⟩
theorem rule_d4b17ac9942c502c73d59ab4f662f852c0a91cc38ccb48bb19ee32fc6e54b451 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_d4b17ac9942c502c73d59ab4f662f852c0a91cc38ccb48bb19ee32fc6e54b451
theorem rule_d4b1f755fee448fdb6a01eb28d6ad456f6baa11bb3b7c57783efd85066e3b112 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,4,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,1,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_d4b1f755fee448fdb6a01eb28d6ad456f6baa11bb3b7c57783efd85066e3b112
def goal_d4b36af048bd8dd27ed53a5b9d0fed6a1ae7e21c18322574e7fae8aaaa7e4efe : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,4],[4,5,6],[7,4,2]]⟩
def goal_d4b38684e7b9b49611cc050fb41a3a880ac1b70b6ed17aa03dbd8024829883e1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,3],[4,1],[4,2]]⟩
def goal_d4b45b9544adf30a31e0db33a44c66cf59d5659473cf2963db84e641e271bb2d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[8,5,6],[9,10,4]]⟩
theorem rule_d4b45c54896a54ef978db2bd439aefbe2c7f4b5711042e5ec9374382f41933e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[1,4,6],[2,4,5],[2,4,6]]⟩ := renews _ ⟨[0,1,4,6,2,5],[[1,3,2],[2,4,6]]⟩ (by decide)
#print axioms rule_d4b45c54896a54ef978db2bd439aefbe2c7f4b5711042e5ec9374382f41933e7
def goal_d4b629de0ff97650f077789900c39a6c5488370f6db7f181048a0b2c5cfe6e21 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,3],[4,5]]⟩
def goal_d4b67cc9584c795bea951c1827cb93fb2f67b2843a8ec14d7721911e8aeaa38e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,7,4],[8,2,9]]⟩
theorem rule_d4b689e30eae4908d75e37e2aece80bdfe303d52c0b4bdb980b500ec842195b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[5,4]]⟩ (by decide)
#print axioms rule_d4b689e30eae4908d75e37e2aece80bdfe303d52c0b4bdb980b500ec842195b2
def goal_d4b6edc2eaa209fddec7f2e3b640039569e2ea6179968c7d0dfac3c7b1df8f26 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,2],[4,1,4],[4,5,6]]⟩
theorem rule_d4b75f63461a79b4f5369d78466856c9a734f5c1f72e0f4d12ae0b02e364c208 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,1],[5,5]]⟩ := renews _ ⟨[0,3,2,4],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_d4b75f63461a79b4f5369d78466856c9a734f5c1f72e0f4d12ae0b02e364c208
theorem rule_d4b8052328bfc2ff2c3fd321458dfba0a34cdb921b218ba45dc9336106522974 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,7]]⟩ := renews _ ⟨[0,2,3,3,7],[[1,5,2],[1,6,4]]⟩ (by decide)
#print axioms rule_d4b8052328bfc2ff2c3fd321458dfba0a34cdb921b218ba45dc9336106522974
theorem rule_d4b8635c0bb80961a6fc1244c89e0fecdba6fcadeb97766adddd5c05238a4c71 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,2]]⟩ := renews _ ⟨[0,1,2,5,3],[[2,5,1]]⟩ (by decide)
#print axioms rule_d4b8635c0bb80961a6fc1244c89e0fecdba6fcadeb97766adddd5c05238a4c71
def goal_d4bbf9e0a6aacd691507ebc5c6d7e606537f31129babc52c9b912381f469e4b4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,2],[6,4,4],[7,5,2]]⟩
theorem rule_d4bdbc77fd937e9d1ac516710f361df50840cb2bd4d791a1b3aea033bbee2c4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_d4bdbc77fd937e9d1ac516710f361df50840cb2bd4d791a1b3aea033bbee2c4f
def goal_d4be1489c2ce412c561dc89d4ec0737d427f9a96b79b5912cd0412c82cff714a : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,4,3],[2,4,5],[4,5,5]]⟩
theorem rule_d4be49a5e73ac08bb8a96fed557f32056bd342159d423a1f6a15f1f754f4fbbf : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,3,6,2,7],[[1,4,5],[5,3,5],[6,4,1]]⟩ (by decide)
#print axioms rule_d4be49a5e73ac08bb8a96fed557f32056bd342159d423a1f6a15f1f754f4fbbf
def goal_d4be54ad4d4baccd1843d90626e7aaa29f0e548a13c3a4b7ec6bf75e7d7e1714 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,1]],[[5,7,1],[7,3,4],[8,8,5],[9,8,8]]⟩
theorem rule_d4bef04fceb815806af808ead5eba85a51ab021e6c3bcd5a726da34702110b68 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[1,6,6],[4,2,2],[7,1,7],[8,8,7]]⟩ := renews _ ⟨[0,7,1,7,2,1],[[1,6,6],[4,2,2],[8,8,7]]⟩ (by decide)
#print axioms rule_d4bef04fceb815806af808ead5eba85a51ab021e6c3bcd5a726da34702110b68
def goal_d4bfd20459b6143b9efeca8544cf77fee853bc5878edec9c82c342e689e16fcb : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_d4c0a3d79b8c781a0ac8c760cd74464d52dbf5bd56d305b22c92a2134da85ffa : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,5],[5,3,3],[6,2,1],[7,5,3]]⟩
theorem rule_d4c0a75c1b38797f79d625f6f481175e2b4780d64e3f6757d91f5487e1fa4a5d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_d4c0a75c1b38797f79d625f6f481175e2b4780d64e3f6757d91f5487e1fa4a5d
theorem rule_d4c11e5d23e8b4a79ca8028bf8da9629134a8f9828d60575eb52dcc1bf0dbd5b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[6,3,7]],[[3,7,4],[4,1,8],[4,3,3],[7,3,5],[8,3,8]]⟩ := renews _ ⟨[0,4,3,3,1,8,7,5],[[3,7,4],[8,3,8]]⟩ (by decide)
#print axioms rule_d4c11e5d23e8b4a79ca8028bf8da9629134a8f9828d60575eb52dcc1bf0dbd5b
def goal_d4c17c15647c0e0d70946b43361c1f7fcb418153a178789f6bfcf77289d619b2 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,3],[3,1],[3,2],[4,2]]⟩
def goal_d4c17f1505c6b4f28e6e5051910eab8cf026acf852e2538170df70ec79c9dca4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,4,1],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_d4c2cbd905ef1e01557064ef44b7dd03684efb73e45468bfb2d6f6bc251c7d18 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,4],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,4],[2,5,3]]⟩ (by decide)
#print axioms rule_d4c2cbd905ef1e01557064ef44b7dd03684efb73e45468bfb2d6f6bc251c7d18
def goal_d4c4ccd2ac4234694b83cab77d498a1590a585227d9923594188ec1a1bf4d5b8 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,3,6]],[[2,7,3],[3,7,8],[4,1,5],[6,2,4],[8,4,8]]⟩
def goal_d4c5124634a8bd38a1247d381769995b762782744832b63e04456f3ddd839d54 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,2,6],[6,2,6]]⟩
theorem rule_d4c60108f92e3ca6c1bf7a8bae0e572d509cda3680276475cd17cc4c5f2444d2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,2,3],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_d4c60108f92e3ca6c1bf7a8bae0e572d509cda3680276475cd17cc4c5f2444d2
theorem rule_d4c76c12ff0b4307c773a3c00ee61d65300241992121ee57e6068512b5189fe4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,2,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_d4c76c12ff0b4307c773a3c00ee61d65300241992121ee57e6068512b5189fe4
theorem rule_d4c7bebb5f6dad43283f22622fcbf19c7311fe670bcaeb70e594e43b253ca226 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,7,8],[4,7,6],[7,5,3]]⟩ := renews _ ⟨[0,2,7,8,4,6],[[1,6,3],[7,5,3]]⟩ (by decide)
#print axioms rule_d4c7bebb5f6dad43283f22622fcbf19c7311fe670bcaeb70e594e43b253ca226
def goal_d4c96e355bd3d8cd6489224db294056448a83612c49e7edc350dc6af6911e575 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[1,3,2],[3,2,4]]⟩
theorem rule_d4c9beb04fd1835447f9a8f5fc343944f8838d560dcfd1e50b0c876eb2b0dc85 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[4,1]]⟩ (by decide)
#print axioms rule_d4c9beb04fd1835447f9a8f5fc343944f8838d560dcfd1e50b0c876eb2b0dc85
theorem rule_d4c9dad51ada2d836750660d5a7bf9dc8bbb9d9e075a97e5d0a4d4f27f1059df : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_d4c9dad51ada2d836750660d5a7bf9dc8bbb9d9e075a97e5d0a4d4f27f1059df
theorem rule_d4cc0930b761ddd888542ffafc490504a8d7e7abb024578d77baab28d01c3146 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,3,1],[5,7,6],[7,8,8]]⟩ := renews _ ⟨[0,2,1,6,5,7],[[3,3,1],[7,8,8]]⟩ (by decide)
#print axioms rule_d4cc0930b761ddd888542ffafc490504a8d7e7abb024578d77baab28d01c3146
theorem rule_d4cc132c3721a58e502a55c3a09981dc4cf0e9503fd792e2143c094e2d48eb3e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[8,2,7]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_d4cc132c3721a58e502a55c3a09981dc4cf0e9503fd792e2143c094e2d48eb3e
def goal_d4cc4a77042dada644c1b7b2e4ca4084eeb375142efbb12663612884af2405b7 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[4,1],[4,1]]⟩
theorem rule_d4cd37724330ae7be71a0935899e40d41b5ad3e8f42bbfeb4e91457525c5fd99 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[3,3,5],[4,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[3,3,5],[4,3,3]]⟩ (by decide)
#print axioms rule_d4cd37724330ae7be71a0935899e40d41b5ad3e8f42bbfeb4e91457525c5fd99
theorem rule_d4ce46ee9b15dea0be2e15df3194d1fcd9b6eeed6c6db1c14a0e19bef2db6ee2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_d4ce46ee9b15dea0be2e15df3194d1fcd9b6eeed6c6db1c14a0e19bef2db6ee2
def goal_d4cee1dd98a4ca8c06ed37b267247f5e7a92fafe3d5f19bb9b416952e4fab21a : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,3],[2,2,3],[3,2,3]]⟩
theorem rule_d4cf6adb5c4121d021a86c557e00af2084daee1ab1c700fe3e47bea7b0d60b33 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[6,2],[6,7],[7,2]]⟩ := renews _ ⟨[0,6,2,7,7],[[4,5]]⟩ (by decide)
#print axioms rule_d4cf6adb5c4121d021a86c557e00af2084daee1ab1c700fe3e47bea7b0d60b33
def goal_d4d07144eddc68816eb5aa56e09a9604784b5d2d7355209a14119846c6097a38 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[6,7,5]]⟩
def goal_d4d0a7a985a99abdfad8a3d206e477096b91d19d9a60175978b38e1543540dd0 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_d4d17b831aa78010dfb00e6b84a8c1af88032da1f0425800b1dfea3a1b582530 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,4],[5,8,7],[8,8,3]]⟩ := renews _ ⟨[0,5,8,7,8,3],[[1,6,1],[1,7,4]]⟩ (by decide)
#print axioms rule_d4d17b831aa78010dfb00e6b84a8c1af88032da1f0425800b1dfea3a1b582530
def goal_d4d282e5513b423b6abc829c6343536a64fc6f581f09681b89d1a4cbeb2bd528 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,3],[3,1,3],[4,2,4]]⟩
def goal_d4d2c9b8c1ed32661c7e7cfce04b4ee64bb7d85c6084329e68a0237cfda5b165 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[2,1,1],[3,2,5]]⟩
theorem rule_d4d34d346598756ab0ff3324922a13f6205b3e75d9d2d6d9741a9f62d3616850 : ¬ Universal ⟨[[1,1,2],[2,2,3]],[[3,4,2],[4,1,5],[6,3,7],[8,3,9]]⟩ := decreases _ (by decide)
#print axioms rule_d4d34d346598756ab0ff3324922a13f6205b3e75d9d2d6d9741a9f62d3616850
theorem rule_d4d41bf600fb21d97b6ecc5d5da230117c69ac3d2a96b91961d2310667ffd731 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,8,2],[7,6,7]]⟩ := renews _ ⟨[0,2,6,7,7,6],[[3,8,2]]⟩ (by decide)
#print axioms rule_d4d41bf600fb21d97b6ecc5d5da230117c69ac3d2a96b91961d2310667ffd731
def goal_d4d54e109ea2d918018e0da7d059d6c4f1e506e5bb2cd9e3eb93dd9c8b444561 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,3],[5,4],[5,6]]⟩
theorem rule_d4d5611101d0ac203610073756e1d4239bbe8410f1bf5d56e9fdb4ca9a7db162 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,6,1],[2,6,3],[3,1,5],[6,3,6]]⟩ := renews _ ⟨[0,2,6,1,5],[[2,6,3],[3,1,5],[6,3,6]]⟩ (by decide)
#print axioms rule_d4d5611101d0ac203610073756e1d4239bbe8410f1bf5d56e9fdb4ca9a7db162
def goal_d4d5c51485cd16c452d832ec4c6a8283aa2d97d5b1d8eaa27993baad0ea247aa : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,1],[5,4]]⟩
def goal_d4d60d56c3c1ba0b6b56105c502b1c0c2b0abb4a52166e6ad747feeda77f1b2e : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,1],[4,1],[4,2]]⟩
theorem rule_d4d936da5d6fd94108ee2ac39ee2473524a7ba39d3cf8721871fcf2568f85cdb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,1,3],[1,4,3],[2,1,3],[5,1,2],[5,2,6]]⟩ := renews _ ⟨[0,1,1,3,2],[[1,4,3],[5,1,2],[5,2,6]]⟩ (by decide)
#print axioms rule_d4d936da5d6fd94108ee2ac39ee2473524a7ba39d3cf8721871fcf2568f85cdb
def goal_d4d9f6d5a2dc356832d310c7dfaedd78607a5097f071138e55732da00fc70f25 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,3,4],[5,2,2],[5,4,5],[6,4,6]]⟩
def goal_d4da19f4cf7f1c127226b287b86890cf13e89ecd021d01e88ea133ba2b493ced : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[3,1,6],[5,7,6],[7,7,3]]⟩
theorem rule_d4da407f156b8be7aaed10f21cb4bb49ad900fccf367819207412d2b198af47e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,3],[6,4,1],[6,4,7]]⟩ := renews _ ⟨[0,3,4,3,6,1],[[5,6,3],[6,4,7]]⟩ (by decide)
#print axioms rule_d4da407f156b8be7aaed10f21cb4bb49ad900fccf367819207412d2b198af47e
def goal_d4db08c36835966f9993a5d957f1c8b1463d0f24a409adb3258917434245be91 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[2,1],[3,1]]⟩
def goal_d4db31984be73d9744915eaea6672c126babb0c5de4736555aece1a178929b40 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,2],[2,3,5],[3,1,5],[4,2,3]]⟩
theorem rule_d4dc36906dec66733b43ee698c9438f1403ef4767f8f0e6462eb1475565417ca : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,6,1],[1,7,3],[3,6,2],[6,3,3]]⟩ := renews _ ⟨[0,1,6,1,3,2],[[1,1,6],[1,7,3],[6,3,3]]⟩ (by decide)
#print axioms rule_d4dc36906dec66733b43ee698c9438f1403ef4767f8f0e6462eb1475565417ca
def goal_d4dc66ec461a92baffa6fb253cc4c42c19f64676feef68d4711f9053e96b26e1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,1]]⟩
theorem rule_d4de1d6fea87c5fdcd38870962dd3632a820695d84802939edd40ae27f99cb6a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_d4de1d6fea87c5fdcd38870962dd3632a820695d84802939edd40ae27f99cb6a
def goal_d4de6f3af5f14ffb9d28c57078668edf5e7d1f850de76498747f6760fc3f0e72 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,3,7],[8,2,3],[8,6,5]]⟩
theorem rule_d4df8e56c0cc640b7c07f6ba5649f6098c1956b6c9d9a1e595292f081bf4d53d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[3,3,5],[5,1,6],[6,2,4]]⟩ := renews _ ⟨[0,3,3,5,2,4],[[5,1,6],[6,2,4]]⟩ (by decide)
#print axioms rule_d4df8e56c0cc640b7c07f6ba5649f6098c1956b6c9d9a1e595292f081bf4d53d
def goal_d4dfa5c70604b7ab12566e05c529ecf63669580091598d743d88026bc4e9556c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[3,1],[4,5]]⟩
def goal_d4dfd39d1175b298bf173c491ac4b9ec5a4151933ed6940c05cad98480c660ce : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,1],[3,2],[3,3]]⟩
theorem rule_d4dfe55ed375a12a5976c59a8057d5b407ed9739b68ff0d295744fa6df880127 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d4dfe55ed375a12a5976c59a8057d5b407ed9739b68ff0d295744fa6df880127
def goal_d4dff658e0fbe0d931b999381f2172cc298e2e8c6f67e31794fdfe78c3158bd9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[4,3]]⟩
def goal_d4e18a616ea7b37939548b9506b17a53cc70fefab50dfe5221b57dadd3d31ee8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,7],[3,6,4]]⟩
def goal_d4e28adcba85f70c5d492a88f34d14091da3aa38f0362c21d3a5b2a54c5b9f63 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,7],[3,8,2],[5,8,5],[8,3,8]]⟩
theorem rule_d4e2bdefa77c31ee3d8d5b9f96562af8438ce759df5b74ed9984c48050d1dfc4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[5,7,5],[6,3,3],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,2],[[3,5,6],[5,7,5],[6,3,3]]⟩ (by decide)
#print axioms rule_d4e2bdefa77c31ee3d8d5b9f96562af8438ce759df5b74ed9984c48050d1dfc4
theorem rule_d4e2ea731c7a2c48f3c876931805b85129310f32f7ff3c03b599987fc7581ad4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,4],[6,3]]⟩ := renews _ ⟨[0,4,5,4],[[4,2],[6,3]]⟩ (by decide)
#print axioms rule_d4e2ea731c7a2c48f3c876931805b85129310f32f7ff3c03b599987fc7581ad4
def goal_d4e30c3c42dab62278d36131d96ed06b5b8a89c27f6276cf45a8847d511d15d8 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,5],[5,6]]⟩
theorem rule_d4e37dc0774eff9fee915b86e64309234853d8113791cb933f8550b1e801b845 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,3,2],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,3,8,2,5,3],[[1,6,7],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_d4e37dc0774eff9fee915b86e64309234853d8113791cb933f8550b1e801b845
theorem rule_d4e392f32ddc9caae5d9590aeeff322f385dca40937c08bb21db24075bc202c3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_d4e392f32ddc9caae5d9590aeeff322f385dca40937c08bb21db24075bc202c3
def goal_d4e5bc90b08343fd7ce2a46feb62469942453d411fd2d011d76b590abf1a6811 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,3],[4,1],[4,1]]⟩
def goal_d4e6c77fb217451dcf050aecde9ccd62894ececca48b476ae66308a4f2b2b426 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,1],[6,3],[7,4]]⟩
theorem rule_d4e8a07ec0d631b1f9425e535314fe29cf9bec01d69fef44efcda499f1da350e : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_d4e8a07ec0d631b1f9425e535314fe29cf9bec01d69fef44efcda499f1da350e
def goal_d4e8bad3d396b6de7e4181d9ce73d7cd8c5e5a59b768990a01e5edc574b67897 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,3],[2,3,5],[4,5,2]]⟩
theorem rule_d4e8c5e2d56837bb6ef418fdee67a8e21f2b6a176089c5be400497f060d36854 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_d4e8c5e2d56837bb6ef418fdee67a8e21f2b6a176089c5be400497f060d36854
theorem rule_d4e8d4f9da6f11cc9f6d4954da0bc2e9f0eae738228f5ed1aefb711318c5f271 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[5,6],[6,5],[7,6],[7,6]]⟩ := renews _ ⟨[0,7,6,6,5],[[1,5],[6,5]]⟩ (by decide)
#print axioms rule_d4e8d4f9da6f11cc9f6d4954da0bc2e9f0eae738228f5ed1aefb711318c5f271
theorem rule_d4e8fff8f2babfe68b20c9d718a671cde1bf68cec84c56e34adfbac1a37fb7ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,1,1],[1,6,1],[2,6,6],[7,1,2]]⟩ := renews _ ⟨[0,1,1,1,1,1],[[1,6,1],[2,6,6],[7,1,2]]⟩ (by decide)
#print axioms rule_d4e8fff8f2babfe68b20c9d718a671cde1bf68cec84c56e34adfbac1a37fb7ac
def goal_d4e9fc5b92acab8c4d0022d3fa0c4b53200d36888dd9cb34fcca2373128b0c15 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,2],[1,2,2],[1,4,3]]⟩
def goal_d4ea55a6d33e0aa180bde81d96752312f9c6b8940e00486ec3150384e27f8d47 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,4],[6,4,6],[7,6,5],[8,7,3]]⟩
theorem rule_d4eb1a333e8ce5d5f709951fa706882bab4ce5eb559b58b1d87169d3e58a3f2b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,5,2],[6,3,4]]⟩ := renews _ ⟨[0,1,3,6,3,4],[[5,5,2]]⟩ (by decide)
#print axioms rule_d4eb1a333e8ce5d5f709951fa706882bab4ce5eb559b58b1d87169d3e58a3f2b
theorem rule_d4eca051cd586149d5bbb22e54d58794a8aad01265eb2a85b059491a26f19183 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[5,4]]⟩ (by decide)
#print axioms rule_d4eca051cd586149d5bbb22e54d58794a8aad01265eb2a85b059491a26f19183
theorem rule_d4ecc21e003edfb8fbaf6172ea19cba3f996019a2978480e854efe1fc3e91341 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,1,4],[3,5,6],[6,5,1]]⟩ := renews _ ⟨[0,3,5,6,2,6],[[3,1,4],[6,5,1]]⟩ (by decide)
#print axioms rule_d4ecc21e003edfb8fbaf6172ea19cba3f996019a2978480e854efe1fc3e91341
theorem rule_d4ed63a0c0375ca4bc050dceea5a89dfd11f80176efdaeda281682d6e379e660 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,7,8],[5,9,8],[9,4,4]]⟩ := renews _ ⟨[0,5,9,8,4,4],[[2,4,6],[3,7,8]]⟩ (by decide)
#print axioms rule_d4ed63a0c0375ca4bc050dceea5a89dfd11f80176efdaeda281682d6e379e660
def goal_d4ed78de140a846aa0ffabb8fc791b0e0afedb29109b3ecd4c415c7668f4c9bd : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[3,4],[3,4]]⟩
def goal_d4ed84a21cfce5c95e2052318f2e33e223769463b345ff5c102adeac90891c40 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,7],[6,1,2],[6,4,5]]⟩
theorem rule_d4edeadb02f2fdfaf5a79328a382e09c7f82c1e7d8066afcbff35d60b20c9189 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,8],[9,5,4],[10,10,6]]⟩ := renews _ ⟨[0,9,5,4,6,8],[[3,6,7],[10,10,6]]⟩ (by decide)
#print axioms rule_d4edeadb02f2fdfaf5a79328a382e09c7f82c1e7d8066afcbff35d60b20c9189
def goal_d4ef2c9ce92c368dd17e730a3bad5b7535a62331907ac2fcce96922858c0f795 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,2],[1,3,3],[2,2,2]]⟩
def goal_d4effcb3ca4f3544e673aafafeddb4e81ee8bb628e1de95ed2c0dec2719b5ddd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,5,3],[2,7,3],[3,3,3]]⟩
theorem rule_d4f1b92b7a8206430cf4753445046d06b2e759dbfd8092e047bb72c56576541a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,5,1],[5,4,6],[6,2,6]]⟩ := renews _ ⟨[0,1,2,5,4,6],[[3,5,1],[6,2,6]]⟩ (by decide)
#print axioms rule_d4f1b92b7a8206430cf4753445046d06b2e759dbfd8092e047bb72c56576541a
def goal_d4f34286bea22b0b2b16fdd1410be7b63e14fea9de7bf18e5734f7afba441e2e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,1,3],[5,1,6],[7,8,4]]⟩
theorem rule_d4f3a251d2535232dc58137816c63928ebc48d5fb309a8ad5593604ece09c5af : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,3],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3],[[2,3],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_d4f3a251d2535232dc58137816c63928ebc48d5fb309a8ad5593604ece09c5af
def goal_d4f3cc43f5a64e5bd6d661606b29ecaaf5d86b39ac19593a5f32e882f87fd989 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,2]]⟩
theorem rule_d4f48c5b335a6d2996f89e13b1682540c9c58b79627d4a4858f4a7ce3c0415a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,2,7],[2,3,2]]⟩ := renews _ ⟨[0,2,3,2,2,7],[[1,6,6]]⟩ (by decide)
#print axioms rule_d4f48c5b335a6d2996f89e13b1682540c9c58b79627d4a4858f4a7ce3c0415a8
def goal_d4f62bb5d369ad978f1bc01401a302e387d1e73c45ddd52ac992749492a4887a : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,3],[3,1]]⟩
def goal_d4f69019416c63e6742607c962142889c9c89e95866347ef5bf1c80741ee4a1c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,2,7],[4,2,7],[6,2,1]]⟩
theorem rule_d4f6ef674a79bc186ad3db3aed2bde78ff7ca3b67ad7400d147fedca757db260 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_d4f6ef674a79bc186ad3db3aed2bde78ff7ca3b67ad7400d147fedca757db260
def goal_d4f71783bf37b07195bbe87ebcc8ba901cc130a22d1d91ac9238a1d89fe0980e : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,2],[5,6]]⟩
theorem rule_d4f9d97588e284015249e0f481fee7a2a95da57097158ff67b52781dc2537c39 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[4,7,8],[6,3,8],[6,5,6]]⟩ := renews _ ⟨[0,4,7,8,6,3],[[1,6,1],[2,6,4],[6,5,6]]⟩ (by decide)
#print axioms rule_d4f9d97588e284015249e0f481fee7a2a95da57097158ff67b52781dc2537c39
theorem rule_d4f9f201512f0875f7b0f754cc7022818ea0cff86294c9ea7eb114b49708e58f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,2,4],[3,3,7],[7,2,1],[7,7,3]]⟩ := renews _ ⟨[0,3,3,7,2,1],[[1,4,6],[3,2,4],[7,7,3]]⟩ (by decide)
#print axioms rule_d4f9f201512f0875f7b0f754cc7022818ea0cff86294c9ea7eb114b49708e58f
def goal_d4fa35fd28263196686aade76fa79ca459368cdd37ac7f4027e54813a2c6efcd : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[3,2,2],[4,2,2],[4,3,2]]⟩
def goal_d4fa4b94dd8148a95568236486321d29902cc8c53b1b713a8206e25f14fef944 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,1,3],[2,4,1],[3,4,2],[4,3,4]]⟩
theorem rule_d4fb347a7cfef66b2894adb68b9c37212b94e4a2ccac19f803e1647fcf65bd15 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3],[1,4]]⟩ := renews _ ⟨[0,1,1],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_d4fb347a7cfef66b2894adb68b9c37212b94e4a2ccac19f803e1647fcf65bd15
def goal_d4fb4599c932c48c9810d6c085c8295f8b5c5d0f5ff3937426729943e5a9c0c5 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,3],[2,4,2],[4,1,2],[5,4,3]]⟩
def goal_d4fb91609ae2b65f5e8259f79f5a070f29f8b2ca2669cd4805ac9409031f22fe : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,1],[5,3]]⟩
def goal_d4fcf128123e4402d597d8b39b69a68f7b6bb6c68e56ad68380c41cacf203004 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[3,1]]⟩
def goal_d4ff663cb43f19c78da5316d534f8a9cae7cf2a22a24a27ab6844baf1214c526 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[6,4,3],[7,7,4]]⟩
theorem rule_d4ff9e7ea065f6cdc154d2ec2f751b42bd6bdce35ade44a588dabdcc34efbb66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_d4ff9e7ea065f6cdc154d2ec2f751b42bd6bdce35ade44a588dabdcc34efbb66
theorem rule_d4ffd8bdfb0751ab8de29a931383890cfd5fab077bb85228a052fda0c771a650 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[6,2]]⟩ (by decide)
#print axioms rule_d4ffd8bdfb0751ab8de29a931383890cfd5fab077bb85228a052fda0c771a650
def goal_d4ffe861b0d3cbb86ea5a9a39cb9abd016c14236aa2d47d98201c61cb8896cbb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,2,8],[5,7,2]]⟩
