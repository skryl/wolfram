import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_e300e05ee0d4eeb264c78ce37c40f7c7e2fe329fa22461949545f74dc0abac0c : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,5],[5,2]]⟩
theorem rule_e30183cf9154fb973fdc7f40cd456eeaf6a0de8517b82b8efcd3c6a38d3c9cff : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_e30183cf9154fb973fdc7f40cd456eeaf6a0de8517b82b8efcd3c6a38d3c9cff
theorem rule_e302497ac7636b9572e15e9e6cf2540c8920212c3e211242a7401916f0dcfcb3 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,2,1],[2,5,1],[2,5,5],[3,1,5],[5,1,1]]⟩ := renews _ ⟨[0,1,2,3,5],[[2,5,1],[2,5,5],[5,1,1]]⟩ (by decide)
#print axioms rule_e302497ac7636b9572e15e9e6cf2540c8920212c3e211242a7401916f0dcfcb3
theorem rule_e3028f212c6beda2b6cfe915ec012d61b422bee362200b29a5381a827bf63b44 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[8,8,4],[8,8,4]]⟩ := renews _ ⟨[0,8,8,4,8,8],[[1,2,6],[2,3,7]]⟩ (by decide)
#print axioms rule_e3028f212c6beda2b6cfe915ec012d61b422bee362200b29a5381a827bf63b44
def goal_e302a0621586f231ddc3b8cdb53c597dc623f8323bbb80139e5620eae61ec783 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_e3036cb5f8f4a70ae0c5706e6702ca506c34ebcf3753d6e7ad4ff561aa43b0f7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,5,1]]⟩
theorem rule_e30389b1d4237e85ab67e636865df0d61276fd8a76a976757e7a6d6aaa4946da : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_e30389b1d4237e85ab67e636865df0d61276fd8a76a976757e7a6d6aaa4946da
theorem rule_e3045db29d990baefeacbd0206a850351c7c877274a8826ea8a5b3c9238d026b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_e3045db29d990baefeacbd0206a850351c7c877274a8826ea8a5b3c9238d026b
theorem rule_e304f60f8489ad7fda728f21e1e78aa1f0d8d6eaa4ab4ebb2ef8db8ae2a38f0f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[2,6,3],[5,4,4],[5,6,6]]⟩ := renews _ ⟨[0,1,1,5,4,4],[[2,6,3],[5,6,6]]⟩ (by decide)
#print axioms rule_e304f60f8489ad7fda728f21e1e78aa1f0d8d6eaa4ab4ebb2ef8db8ae2a38f0f
def goal_e307a8374cf6ac431836f6b10dd64e97625b2cb32098301ff0cbc7419f66f15f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[6,3,7]]⟩
def goal_e3082d8df44e99c74ef7fe3ac2054a3dcf3d54cf4dfa42f72b35b35d2bf9889d : Prop := Universal ⟨[[1,2,3],[2,4,1],[3,5,6]],[[3,5,4],[4,5,4],[5,6,2],[7,7,3]]⟩
theorem rule_e3092dd4a1d74570c9d01f276f1526e927f705806d88e17a724563ff4f7ca84c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_e3092dd4a1d74570c9d01f276f1526e927f705806d88e17a724563ff4f7ca84c
def goal_e30937de36417f9a9201903ff1e125609627daa90a76121cd705fb795e902ad0 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,4,6],[7,6,8],[9,9,8]]⟩
theorem rule_e3095f75a833c6a0df701856d632c8cff947d5b914bec7d57ebac032e6a74ebf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,1],[3,3,3],[3,6,2]]⟩ := renews _ ⟨[0,2,1,5,4],[[3,3,3],[3,6,2]]⟩ (by decide)
#print axioms rule_e3095f75a833c6a0df701856d632c8cff947d5b914bec7d57ebac032e6a74ebf
theorem rule_e3098b21f14a47c6fe86138741be384a2134453b2d363b74538d902c57c93a46 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[3,2],[5,5]]⟩ (by decide)
#print axioms rule_e3098b21f14a47c6fe86138741be384a2134453b2d363b74538d902c57c93a46
theorem rule_e309a6ea63157f4984d223be04b914b3c0fceee6c25e9567f72f3e4f9ae2597a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[6,2,1]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[6,2,1]]⟩ (by decide)
#print axioms rule_e309a6ea63157f4984d223be04b914b3c0fceee6c25e9567f72f3e4f9ae2597a
def goal_e30a7f188e5213f84c9a79624b32db1e4a8fdcfd132f01e2c13a4a521c338f02 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,4],[6,3,7],[7,8,1],[9,6,10]]⟩
def goal_e30a96f64f805cbee8389a403a0c638190272fbccb2c6fc046c04eb52ee1693e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,1],[3,4],[3,5],[4,1]]⟩
theorem rule_e30af8568aac103a2c71364563b285e0020e40b1be303228b31fc64e588a255a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_e30af8568aac103a2c71364563b285e0020e40b1be303228b31fc64e588a255a
def goal_e30bb74552ea47433ba16f2fc0f3c07bca9185c6f6a2a1e9cf8b4ed4f2003320 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,2,3],[6,2,3],[7,6,7]]⟩
def goal_e30bef723572aee8277e32fb31e9a089e820348a72bf7bac8f51aacebd199ccc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[2,6,7],[3,5,6],[7,7,1]]⟩
theorem rule_e30cfdd7bc2f20f2b960b03bd14e6e5768554790500ebc4f4fd943fc1a0c987d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,3],[6,7,8],[8,9,2],[9,6,6]]⟩ := renews _ ⟨[0,8,9,2,6,6],[[6,4,3],[6,7,8]]⟩ (by decide)
#print axioms rule_e30cfdd7bc2f20f2b960b03bd14e6e5768554790500ebc4f4fd943fc1a0c987d
def goal_e30d226daea5965caa3e9917dff5e5631fd393a82d1db41c4b4fd6d163984eb9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,4],[3,4],[4,2]]⟩
theorem rule_e30ff098ea913ed7e2662280d66d3ff6ef4d936ddb10e4e41d3350a897dc7660 : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[5,2,6],[5,3,7],[7,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_e30ff098ea913ed7e2662280d66d3ff6ef4d936ddb10e4e41d3350a897dc7660
theorem rule_e3107d06ccaca7070b02c5b1e17edf0c8d3797cb1773f3291768260d27536aa3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_e3107d06ccaca7070b02c5b1e17edf0c8d3797cb1773f3291768260d27536aa3
def goal_e3109390d6be48c084d77db370430e963af65cc720823a8a5f7b22853280cb42 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,1],[4,4],[4,4]]⟩
def goal_e310c512c599cae212095cd6d4a014ebcf8831adb8e58d3d15e00fbaa18752e9 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,4],[1,4,1],[2,4,1],[3,3,2]]⟩
theorem rule_e310cc6acca1b9dd5e60308ea6bcee94e3708a22cffd8dc8a9a135f9b7f88b2e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[1,7,7],[6,3,3],[7,4,1]]⟩ := renews _ ⟨[0,1,7,3,1,7],[[1,1,6],[6,3,3],[7,4,1]]⟩ (by decide)
#print axioms rule_e310cc6acca1b9dd5e60308ea6bcee94e3708a22cffd8dc8a9a135f9b7f88b2e
def goal_e310cd2c0b3b2e061842b0ad9cea56c98a56f87fe949e01049cd7817b0755e2f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,5,4],[5,4,5],[6,3,7],[7,5,6]]⟩
def goal_e310ecf4e1aba4ec9f17285788ea61097a8125f2695b9c4d73f9b51ccccb25d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,1,5],[7,4,2]]⟩
def goal_e311072ed6780559fb33587d296ffab7ddfbc7d5b09839c0599ede3d25f20b65 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,4],[3,2,7],[7,2,3]]⟩
def goal_e31110ccb098a48a977462313c38445d4bdd5535271726ea041b9cd587d5b41c : Prop := Universal ⟨[[1,1,2],[1,1,3],[2,4,1]],[[2,5,4],[3,1,3],[4,2,3],[6,2,6],[6,6,6]]⟩
def goal_e31364128970ec22f8a04a818dd90db8c2adfb9a9b50f93b4990c45e2a09213f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,2],[6,4,5]]⟩
theorem rule_e314e02e3998b983b01d5e204008636a3b5cb3a9c892df41e7b23fa1738a39cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_e314e02e3998b983b01d5e204008636a3b5cb3a9c892df41e7b23fa1738a39cd
theorem rule_e314efd8660a39943ac8dd3f63c0b4c6300afc1b872a9471b1964db1be037d18 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_e314efd8660a39943ac8dd3f63c0b4c6300afc1b872a9471b1964db1be037d18
theorem rule_e315a8bfccc6fafc80310865756c36e7dbeb048f64b0dc5f42aa2b16bcd333e4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,4],[7,2,6],[7,6,4],[8,2,7]]⟩ := renews _ ⟨[0,7,2,6,6,4],[[6,2,4],[8,2,7]]⟩ (by decide)
#print axioms rule_e315a8bfccc6fafc80310865756c36e7dbeb048f64b0dc5f42aa2b16bcd333e4
def goal_e315d3f4ffeb35595191ce761bc029944329afcf7495b05c8d72e85bb3e79a82 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,1],[4,2],[4,3]]⟩
def goal_e31691c65c2bf7616de8a11e6182f69c86e6cab51f1e0abcaef3d12fb4c75983 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,2,2],[3,1,2],[3,3,2]]⟩
theorem rule_e3176beacea98c6841a7d9d23f7290be8d31ae626f138735e09d6810e163d385 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,4]]⟩ (by decide)
#print axioms rule_e3176beacea98c6841a7d9d23f7290be8d31ae626f138735e09d6810e163d385
theorem rule_e317701225695102280649ea9dbe7d95c3032d08b94ffe743c5c08e091efa444 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_e317701225695102280649ea9dbe7d95c3032d08b94ffe743c5c08e091efa444
def goal_e3177833ae68d0739c77d7cbbf178ce817e00ccaa34211573eff95b70c7b00fb : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,4],[3,2]]⟩
theorem rule_e317cc8c89a90003d8bc210caaaea895a25779b7a57961002e4a8f0df50e8be4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_e317cc8c89a90003d8bc210caaaea895a25779b7a57961002e4a8f0df50e8be4
def goal_e317d35e7431a7e189d1c5b54050101c389af09de3efa55b227fd3f55ae5447d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,5],[4,6,4],[5,2,1],[6,3,6]]⟩
theorem rule_e3185682c9565002ae298a69ca60e5371d2ceea78df6936762be8d4ea4d0bc75 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[6,1],[6,5],[7,6]]⟩ := renews _ ⟨[0,6,1,5,7],[[2,5]]⟩ (by decide)
#print axioms rule_e3185682c9565002ae298a69ca60e5371d2ceea78df6936762be8d4ea4d0bc75
def goal_e3189833eac9b3002da0d324bea733e5e8b212e35eab2456b012a71cf0d5886d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,2],[5,2,6],[7,5,8]]⟩
theorem rule_e318e02a310472378380692cfb16183d51ea9d96b652dbb1772e7283c1cb2736 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,5,6],[5,7,7],[7,1,5],[7,5,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[5,7,7],[7,1,5],[7,5,6]]⟩ (by decide)
#print axioms rule_e318e02a310472378380692cfb16183d51ea9d96b652dbb1772e7283c1cb2736
theorem rule_e3199ad1e3f5c993011ec9668544e5780bb6bf04c0526aeb2fe476f64dfa45da : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[2,4]]⟩ := fixed _ rfl
#print axioms rule_e3199ad1e3f5c993011ec9668544e5780bb6bf04c0526aeb2fe476f64dfa45da
theorem rule_e31a0a58c509440d68613301c147908c2a27e9aa90a348a15ba695b32c8ae467 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,4,1],[8,1,2]]⟩ := renews _ ⟨[0,4,6,7,4,1],[[8,1,2]]⟩ (by decide)
#print axioms rule_e31a0a58c509440d68613301c147908c2a27e9aa90a348a15ba695b32c8ae467
def goal_e31aa441cd5ea69da7215379e0373391f9133f454d3a5d887b0c27169fcecb49 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,3],[2,3,2],[3,3,3]]⟩
theorem rule_e31b3a85f1726134c04794f55c3fd4fec6f03815663c7942e3fd263a358f6ad0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_e31b3a85f1726134c04794f55c3fd4fec6f03815663c7942e3fd263a358f6ad0
theorem rule_e31bda8a16183ebf0e61d754a30a1dbb410a2dbc83bbe9ba938ca8a3e91b3c63 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,5,1],[4,3,1],[6,2,6]]⟩ := renews _ ⟨[0,3,5,1,2,5],[[4,3,1],[6,2,6]]⟩ (by decide)
#print axioms rule_e31bda8a16183ebf0e61d754a30a1dbb410a2dbc83bbe9ba938ca8a3e91b3c63
def goal_e31c0e642e9775e459d7d18c4f2307bf9eda23ca4c6c4d21751f2ebb15071314 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,7],[7,4,8]]⟩
def goal_e31db5aa29ade65e109e1c704e09c627ca278965c4bc9078fc63b5035ae30b2a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[4,1,5],[5,1,1]]⟩
theorem rule_e31e16046662ca662b5328d2c7dd2205b00fc9a63109fcb55623552c02b2ac30 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,6,5],[4,6,7],[6,2,2],[6,6,2]]⟩ := renews _ ⟨[0,1,6,1,2,2],[[3,6,5],[4,6,7],[6,6,2]]⟩ (by decide)
#print axioms rule_e31e16046662ca662b5328d2c7dd2205b00fc9a63109fcb55623552c02b2ac30
def goal_e31e408ed9644080a47b864399a01ae3bdbd387ca9807edb7db50609e3d78f9b : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,2,3],[2,3,1]]⟩
def goal_e320b389e16e310ad0e1e74bdb776c8cdab41c65a048815f8b4573279be49658 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,3],[3,4]]⟩
theorem rule_e321f7709aaba06345344aa6d52977174ff2eb8e99234c8d0c60ecd62c58c0dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,3],[7,4,1]]⟩ := renews _ ⟨[0,6,7,3,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_e321f7709aaba06345344aa6d52977174ff2eb8e99234c8d0c60ecd62c58c0dc
def goal_e3224999b58bf069af8216d88583a3436e4950bac6975a58dd7f5e5bc33024f6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[6,3,5],[6,4,1],[6,4,4]]⟩
theorem rule_e322b92677b1180375c1faafff57f5ceeaf49b10f13c000dbe8d45ddf47e78d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_e322b92677b1180375c1faafff57f5ceeaf49b10f13c000dbe8d45ddf47e78d9
theorem rule_e323004294269fc6c87368fa7f2d11dc4bce3a62bb75aa71fb3255906eb0d5d2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_e323004294269fc6c87368fa7f2d11dc4bce3a62bb75aa71fb3255906eb0d5d2
def goal_e3239a5e7fc1ce0d41dd1a2c1dbecc3f65088794e24c32b12719c2b98d1ac091 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[2,1],[3,1]]⟩
def goal_e3239c30dbe40382d16beafd67fa60d6c0aa4e6036fbad5d4dd7938a438775d0 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,5],[4,6,3],[7,5,3],[8,6,4]]⟩
theorem rule_e323c60c464bbe9f6832d21123eaf9f225a54eb4e401adc0dd19a958131543b2 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_e323c60c464bbe9f6832d21123eaf9f225a54eb4e401adc0dd19a958131543b2
def goal_e3241a7134e3d8546f8462f59a508c35164b47287a59f2f2b9e5eaed1f84c6e4 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[4,2],[5,4]]⟩
def goal_e32517bb39e5ce2cbe1e1110906ae22f55e9fffb9be25c8e2e6acba06c5b78c6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,4],[4,3]]⟩
theorem rule_e325262c979ea532d048a5d465ffd06e04490d31e39c54708f656177417e00a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_e325262c979ea532d048a5d465ffd06e04490d31e39c54708f656177417e00a7
def goal_e3257a5655d92bfbf20f4706a89cc0ebb5c850872b112fb86cbab626ff77597c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[3,1,6],[6,1,2],[6,4,5]]⟩
def goal_e325f90814beadceaff92968d5ee9bc29db235b6f9f82a565a4be3ef1f1e4216 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[4,2],[4,5]]⟩
theorem rule_e325fe3a0530b8631095a7b367072cee9685cee0c0f948cfa52fa8b08e54d050 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[5,2],[5,5],[6,2]]⟩ := renews _ ⟨[0,5,5,2,6],[[2,3]]⟩ (by decide)
#print axioms rule_e325fe3a0530b8631095a7b367072cee9685cee0c0f948cfa52fa8b08e54d050
def goal_e3277ff66f108df74ab0b0d461f4bf76a08e7d93b18d4998813d146eb689bad7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,2,2],[6,3,6]]⟩
def goal_e327cfba7ca9e76e532a449a26d59e44c0746a72f05a776079afba74dafa6923 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,7,1],[7,7,4]]⟩
def goal_e328d049b98973eda965153aa3da5f14b7844c98695131bba8dcc0fe7d7141d4 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,2],[2,1,4],[4,1,1]]⟩
def goal_e329a47238e0890a3ad942471b54ce218f20eaf61ad34c458a1fe1067ec3b67b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[3,7,5],[8,6,6]]⟩
theorem rule_e32a04f0d16a01745c572b49be65c4d4d67e2b1940b101b2f60fa83bf8d7a896 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,3,7],[6,4,4]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[6,4,4]]⟩ (by decide)
#print axioms rule_e32a04f0d16a01745c572b49be65c4d4d67e2b1940b101b2f60fa83bf8d7a896
theorem rule_e32a185f037212f214378bead9df66418e7b027781055440ea34c58b5130d0d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[3,7,5],[5,7,4],[8,6,8]]⟩ := renews _ ⟨[0,3,7,5,7,4],[[2,3,6],[8,6,8]]⟩ (by decide)
#print axioms rule_e32a185f037212f214378bead9df66418e7b027781055440ea34c58b5130d0d3
def goal_e32a2724de35c7da4876b3a2805fbf64bc8f5caa78189f2074bb947eeb18d2dc : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_e32b152584eec1a22ce3c327d420fd10232341aa231987e1ccdcf972d42639b0 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_e32b152584eec1a22ce3c327d420fd10232341aa231987e1ccdcf972d42639b0
def goal_e32bb3e98d705e23cf9c8873e1da325aed1103756ed2bb87f497d0876263dcda : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,4,1]],[[1,6,3],[2,1,6],[6,4,1],[7,6,4]]⟩
def goal_e32c64d492c0d0aef82f3c3248506b2ac1d1282bb6ea9f992c83e768a0fadcd2 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,2],[4,2]]⟩
theorem rule_e32d051bc14822273037c7665cad72cbe31c37da6860edfbf47cfdc100bd871e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_e32d051bc14822273037c7665cad72cbe31c37da6860edfbf47cfdc100bd871e
theorem rule_e32e013e16680ecee660236e7727625c41c6f0d75888b76a6b3b114996d1379c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,5],[5,2,5]]⟩ := renews _ ⟨[0,5,2,5,4,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_e32e013e16680ecee660236e7727625c41c6f0d75888b76a6b3b114996d1379c
theorem rule_e32e812b824085e14947480f20b0f1be4f1eb0b5e1cedf777b949b561c4e2dfc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_e32e812b824085e14947480f20b0f1be4f1eb0b5e1cedf777b949b561c4e2dfc
theorem rule_e32fc962de6686cc7c98b540b73877cab310e7f845fadf7b7c8f6359f7d59524 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_e32fc962de6686cc7c98b540b73877cab310e7f845fadf7b7c8f6359f7d59524
theorem rule_e32fd14b1073287658715da56376a1631de29730613283d76801b5305b3dd70d : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_e32fd14b1073287658715da56376a1631de29730613283d76801b5305b3dd70d
def goal_e331219606df9f8dd2a84c73eca5a934e7dfd6f6c7e232ff3e2538f7ff4cfbf5 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,4,5],[2,6,7],[5,8,2],[9,2,6]]⟩
theorem rule_e3313ff76b789a3ef377f8159bdfb57071eb235ca5fbceb54b05ca1f7eb5a8a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_e3313ff76b789a3ef377f8159bdfb57071eb235ca5fbceb54b05ca1f7eb5a8a4
def goal_e33144d5bae158d939ad0b819ebce2a95ad44ae02b609d4af32d7de0dfa29166 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[3,3,6],[4,4,4],[5,5,2]]⟩
def goal_e33152168e28fb5796b478318369c926e14651fd1979623ab183b08df4961c1b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[3,6,5],[4,4,4],[6,2,3]]⟩
def goal_e332d3b55d408b37307f2a019a77d17ed12530dbcd49d4011e53f9105dc9a030 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,2],[3,4,6],[5,1,1],[5,3,4]]⟩
theorem rule_e333665e3a894e2a39ef591019a015d9c95ab4800c50ad1d4cb6a0962a686e04 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_e333665e3a894e2a39ef591019a015d9c95ab4800c50ad1d4cb6a0962a686e04
def goal_e3336ebaf0ac9e428fe602dcb80005b81ba353d0b64a58af4bd11d7fbaa4038a : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[4,2],[5,3]]⟩
def goal_e333a2fc94ef41bc13dd18a840036f8c9baafab89a8312fabd903cb58db31a5f : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,4],[2,1,4],[2,4,1],[4,2,4]]⟩
def goal_e33443e55e28ae9badb7bcc8e8ae061756617cbb1ef0cb7c1f7baa722dbef82c : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,3],[2,1,1],[2,2,1]]⟩
def goal_e33445449ccc57f20c88779a1440cf28ac7d4eaf72d66f90c0dd6fad2969f6a1 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,3],[4,5,6],[5,2,2],[6,1,5]]⟩
def goal_e3346f65d1d2b4c7c200e96e94462a29e54ad42a1ee588c6421903dc8b14e7fe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,1],[6,3,5]]⟩
theorem rule_e335c7f3c86ec8258d4f4f29958edb0f7d253dfe9df797c43172d23157952bed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_e335c7f3c86ec8258d4f4f29958edb0f7d253dfe9df797c43172d23157952bed
def goal_e3364092079290b042414ead016eb3016c9829ade64d6dffebb102f694d228fe : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,5],[1,5,3],[2,5,5],[3,4,5]]⟩
theorem rule_e3368b94dc9fbbc949692a28099277cd96a8c6605d85c19679335482f1b5962b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[4,6,3],[6,7,4],[8,4,6]]⟩ := renews _ ⟨[0,1,6,4,6,3],[[6,7,4],[8,4,6]]⟩ (by decide)
#print axioms rule_e3368b94dc9fbbc949692a28099277cd96a8c6605d85c19679335482f1b5962b
def goal_e336b19bf23c8f507e6c4e0f040c1a27ac2bbd7f640ed91784ff77997678d943 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,8,6],[9,5,7]]⟩
def goal_e33750ebf38b0a5f7b7b2ca6b66c1ff7eee9a7b3dd5d271b396a8d41647ccf73 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,1],[3,2,2],[4,2,2]]⟩
theorem rule_e33810a9784252b7a347a1fbe9793b9e03269ebe95e6b2dbbec442d17efeaed7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_e33810a9784252b7a347a1fbe9793b9e03269ebe95e6b2dbbec442d17efeaed7
theorem rule_e338ec629b5c071e0aefecd2908c50bf716c75fafdddd2ef57376c8b6d8c1bfc : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,1,2],[3,2,5],[5,6,2],[6,2,7]]⟩ := renews _ ⟨[0,5,6,2,7],[[3,1,2],[3,2,5]]⟩ (by decide)
#print axioms rule_e338ec629b5c071e0aefecd2908c50bf716c75fafdddd2ef57376c8b6d8c1bfc
def goal_e33a095b72ac0c80e38b536246a52faf2cd9f64d140915dd432f385ece1a6700 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,3],[2,1,3],[2,2,3],[2,3,1]]⟩
theorem rule_e33a5c0907ae5ed6f1255c6b01114d60b1e21d6bf13905d82bb8a857c3d345d1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_e33a5c0907ae5ed6f1255c6b01114d60b1e21d6bf13905d82bb8a857c3d345d1
theorem rule_e33a9f8610f0e01836277daec23aa19abcd2f2bdfe34c5424b61fc0ddcabeabf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_e33a9f8610f0e01836277daec23aa19abcd2f2bdfe34c5424b61fc0ddcabeabf
def goal_e33b9a48beb72debbee598c627cf46ec730688627eaf391e1e88f8f878dae795 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,2],[6,1,6],[6,4,5]]⟩
theorem rule_e33bc4321a41c20903c96a391d69706fa01279579f2bdf77f7707f3cfb3c4335 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[4,6,1],[5,3,6]]⟩ := renews _ ⟨[0,2,2,4,6,1],[[5,3,6]]⟩ (by decide)
#print axioms rule_e33bc4321a41c20903c96a391d69706fa01279579f2bdf77f7707f3cfb3c4335
theorem rule_e33bc8fbbe2c9350329c747b55623e8ab9b355371106266ca5d6eb3dfeaefb02 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,2,2],[2,2,3]]⟩ := renews _ ⟨[0,2,1],[[2,2,3]]⟩ (by decide)
#print axioms rule_e33bc8fbbe2c9350329c747b55623e8ab9b355371106266ca5d6eb3dfeaefb02
theorem rule_e33c4622feb492ba9f9ac84e9e73ea22d9f5669fe6f29fedc4759b987aa998c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,3,7],[8,1,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[5,3,7],[8,1,7]]⟩ (by decide)
#print axioms rule_e33c4622feb492ba9f9ac84e9e73ea22d9f5669fe6f29fedc4759b987aa998c2
def goal_e33d737a61f3442bc76aaff5fbe054af6b3af4ecf09db3eee0c9aa09e1e2e058 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,2],[4,5]]⟩
def goal_e33e06f8728eaa3545777c326660d0c463b0dda516c83f0d41e3cfca3356c7ae : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,6,6],[6,6,6]]⟩
theorem rule_e33e3b43bfe13fb4e0f4f87b3022fbec6aee6be01f156d2c55ce6de23e3559b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[3,8,7],[6,4,3],[8,2,8]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[3,8,7],[6,4,3],[8,2,8]]⟩ (by decide)
#print axioms rule_e33e3b43bfe13fb4e0f4f87b3022fbec6aee6be01f156d2c55ce6de23e3559b9
def goal_e33ec14c67dbb223227f8f59903d85c5a53b25a6ed528b269f9c4a29ba1a78bd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[2,7,4],[3,5,3]]⟩
theorem rule_e34063d43e8657d4ef3b81220068b2efca28daf395bdf1455c7e204e93cca871 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,1,2],[1,2,2],[3,1,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,1,3]]⟩ (by decide)
#print axioms rule_e34063d43e8657d4ef3b81220068b2efca28daf395bdf1455c7e204e93cca871
theorem rule_e340da880302d072516bb9a1c47901375179b538a18310431caf17378db48cd2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,2],[6,1,2],[7,7,7]]⟩ := renews _ ⟨[0,2,7,2,6,1],[[1,5,6],[7,7,7]]⟩ (by decide)
#print axioms rule_e340da880302d072516bb9a1c47901375179b538a18310431caf17378db48cd2
theorem rule_e341eee850f5e508b9ac19657ad1bcd4e8830d0ba218c54f5a8fc9e8276b11cf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,1],[3,8,4],[5,9,8],[9,9,1]]⟩ := renews _ ⟨[0,5,9,8,9,1],[[1,6,1],[1,7,1],[3,8,4]]⟩ (by decide)
#print axioms rule_e341eee850f5e508b9ac19657ad1bcd4e8830d0ba218c54f5a8fc9e8276b11cf
theorem rule_e344461d9db559349be6bba4c29cc3e8b477307b4b404cf34263a9b376bc1307 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[1,4,5],[4,4,6],[7,5,2],[8,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_e344461d9db559349be6bba4c29cc3e8b477307b4b404cf34263a9b376bc1307
def goal_e3452cb2f5da5022b2e6fc9a5a126ed8b2bb2d4aac857a6bd0cbcb4d3b62e336 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[1,5],[2,6],[3,4]]⟩
theorem rule_e34574396ecbe78f10f783b8e4c33957a8eaa95a327c2c5c554a8e3c470c92be : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,4,5],[2,5,1],[3,5,6],[4,7,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,4,5],[3,5,6],[4,7,3]]⟩ (by decide)
#print axioms rule_e34574396ecbe78f10f783b8e4c33957a8eaa95a327c2c5c554a8e3c470c92be
def goal_e346a15e341f5c5578dbe3feaa7c4d5747d7d26af29eab31dc3421670e15dfd0 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,2],[2,1,5],[4,3,5],[4,5,1]]⟩
theorem rule_e347f0a7c84ce3efc3da6a3101e2ac94a5ee211db9f5cbe954dadad44aaa1c3d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,4],[3,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_e347f0a7c84ce3efc3da6a3101e2ac94a5ee211db9f5cbe954dadad44aaa1c3d
theorem rule_e34875a14150e8a8f701b571e7b3b6525ae27dda26180822293647619d39194d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[5,7,3],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[5,7,3]]⟩ (by decide)
#print axioms rule_e34875a14150e8a8f701b571e7b3b6525ae27dda26180822293647619d39194d
def goal_e348d64ae4e6e2e015af57ade4f84748281948982e4037252c13691969274924 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,3]]⟩
def goal_e3494ccf5e540c10b66c42cecc9751f9587fa8bec9de5bfae5c1af9725f1544f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,4],[4,3,4],[5,1,4]]⟩
theorem rule_e34ac0b242c647f0ccde01e120228272ccacd6bf4b2b925ae3c0afe57b4c7627 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_e34ac0b242c647f0ccde01e120228272ccacd6bf4b2b925ae3c0afe57b4c7627
def goal_e34c37bfcb770460a2f2e5ee88b2ebf144b971786506f3c67d92d2b8637ba839 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[3,2],[3,4]]⟩
def goal_e34e328be640c503f4039ee782a8ac761f274569729292f061315791681b45e9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[3,3,3],[4,5,4]]⟩
def goal_e34e9e91138bc781924dfbc67b242078e457e82c6d325006b6807be59d1607d0 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[2,2,2],[3,1,3]]⟩
theorem rule_e34f0a930b789f59ba5f12f2835d44b4483cdc8dcff34cc6a4160cd67d4ccc6e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_e34f0a930b789f59ba5f12f2835d44b4483cdc8dcff34cc6a4160cd67d4ccc6e
def goal_e34f29384a4261676cd00d22cbeb190e486fb56338b08940cf788b257ed07aef : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[4,1,3],[5,1,6],[6,5,6],[7,3,8]]⟩
def goal_e34ff1343f4e7fd1aa1f4bc5777e7e54e8fa3f670f4ebdefa1d38b50f353dc1c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,2],[3,4],[4,4]]⟩
theorem rule_e35071adc7d72fb5ac0ccf632c7e61ad8fedebfb5ef63d73bcc5e8b95c2f51d4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,5],[4,6],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,5,6,3],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_e35071adc7d72fb5ac0ccf632c7e61ad8fedebfb5ef63d73bcc5e8b95c2f51d4
theorem rule_e351d48fb062a9ced5101c3f3d1f1d79217ca4bd55ddb0117f9b6c4d13e44477 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,4],[5,3,1],[5,6,3],[6,6,5]]⟩ := renews _ ⟨[0,5,6,3,6,5],[[4,2,4],[5,3,1]]⟩ (by decide)
#print axioms rule_e351d48fb062a9ced5101c3f3d1f1d79217ca4bd55ddb0117f9b6c4d13e44477
def goal_e351dab3079c7cfd8055684ebd7feca17018e06fed9ee662a3789a6d14c6918e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[3,6]]⟩
theorem rule_e35217f242536279fec499c309464b032885d093b4242354c84b34d7b1d62df4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,4],[5,6],[6,4]]⟩ := renews _ ⟨[0,5,6,4],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_e35217f242536279fec499c309464b032885d093b4242354c84b34d7b1d62df4
def goal_e35311a2a9e44d125453c26eeb054872671a9a690d43ae25d79e94077ee60e8c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[4,7,5],[6,4,1],[7,8,9]]⟩
theorem rule_e353495b2f67a368b71d181c956b070f1a086f0acd045c8650437083c2232f7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[3,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,3,3,3],[[3,4],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_e353495b2f67a368b71d181c956b070f1a086f0acd045c8650437083c2232f7d
theorem rule_e35387bc5ae9954c104437c63a646dc3d07b02552266d9e61ff35580bca06c7b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[1,3,1],[3,1,1],[3,3,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,3,1],[3,3,3]]⟩ (by decide)
#print axioms rule_e35387bc5ae9954c104437c63a646dc3d07b02552266d9e61ff35580bca06c7b
theorem rule_e3541fceb6d79e599652f65cac98eb680f3b878863832d1defaa8be8dae6bcd8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3]]⟩ (by decide)
#print axioms rule_e3541fceb6d79e599652f65cac98eb680f3b878863832d1defaa8be8dae6bcd8
theorem rule_e3545b21be8f213f27889f5a4464af37862b158c0f73263918349e791a5fa569 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,5],[3,4,6],[6,1,1]]⟩ := renews _ ⟨[0,3,2,5,4,6],[[6,1,1]]⟩ (by decide)
#print axioms rule_e3545b21be8f213f27889f5a4464af37862b158c0f73263918349e791a5fa569
def goal_e356c660e4e20a24cde081229447714e1ff05c7db26b11c956bbfbe1deccbe6c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,3],[3,2],[4,2],[4,5]]⟩
def goal_e3575ed15f6c2a08b868197f26e066037026c76b5498ac33d3703182b705ff98 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,3],[4,2],[4,3]]⟩
def goal_e357e8836dc077ce74bffe3a92103829319f65d5ab4afb165d6bd7ffca247ccf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[7,3,1]]⟩
theorem rule_e35909325ed94b9129d39b93cc4aee5014d6271df4636685d4eb7c16974bb128 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_e35909325ed94b9129d39b93cc4aee5014d6271df4636685d4eb7c16974bb128
def goal_e35917a8e54f9c7f56ced987f480f9b1422b0939c1094b6984d199cb04ab8ba9 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,2],[3,5,6],[4,3,5]]⟩
theorem rule_e35990f6312da9cdfed42f14a0db8fd8d0c28f76c45adadaffb9849ada2f83b8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[2,1,6],[4,5,5]]⟩ := renews _ ⟨[0,1,4,5,5,5],[[2,1,6]]⟩ (by decide)
#print axioms rule_e35990f6312da9cdfed42f14a0db8fd8d0c28f76c45adadaffb9849ada2f83b8
def goal_e35998a67147f7095e58fba53edba5a2e91145665dbc74aae54f47092ff1a879 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,3],[2,4,4],[3,2,5],[4,1,5]]⟩
theorem rule_e359ccb2e475999ce340b3efe865b63949bccb5dbd07049d67fcfaf55a79add7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_e359ccb2e475999ce340b3efe865b63949bccb5dbd07049d67fcfaf55a79add7
def goal_e35b59e1a2dfcbf8d5f963061039135bfbde7efb296ba1b53252455c3b793c8b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[4,5,2],[4,5,3]]⟩
def goal_e35d63bfc0e3c5cec825fd62d0c284104d625478e302c0e73a79c39353d5b341 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5]]⟩
def goal_e35d74280acc770ca9b381c9096ad9ee98cb6f44c1e312f352141cfe8d524acb : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,1]]⟩
theorem rule_e35e3d45820292d22e33eeee3d145a0a35a71d5b80f75f776b2ea06f1fd6317e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,3],[7,6,2]]⟩ := renews _ ⟨[0,1,6,5,7,2],[[7,4,3]]⟩ (by decide)
#print axioms rule_e35e3d45820292d22e33eeee3d145a0a35a71d5b80f75f776b2ea06f1fd6317e
def goal_e35e49d60766d10506e02e873e3d875f8368f42b594abdaaef1d89589238f60e : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,1],[3,4],[3,4]]⟩
theorem rule_e35ec1de92a12f6c4161b5cb2521610272c6f27fb7c8296c98ae0b7147a97e05 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,7],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,6,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_e35ec1de92a12f6c4161b5cb2521610272c6f27fb7c8296c98ae0b7147a97e05
def goal_e35ed7b0d7e3d8ad7e82faa6da19b60921b361e03b70c86cee7ecad264d326a3 : Prop := Universal ⟨[[1,1,2],[2,3,4],[3,1,1]],[[2,4,3],[2,4,4],[3,3,3],[4,4,5],[4,5,5]]⟩
theorem rule_e35ee0b567e7523afdd05ab189f7b1545771da7cfc83549c6ba3bee2b78cb08c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,5],[7,2,5]]⟩ := renews _ ⟨[0,6,4,5,7,2],[[2,4,6],[3,6,1]]⟩ (by decide)
#print axioms rule_e35ee0b567e7523afdd05ab189f7b1545771da7cfc83549c6ba3bee2b78cb08c
theorem rule_e35f1f4cbb3ed71600bcfbcfd4ab70247643ca391ed8b540e8aecd531118241e : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,2,2],[1,3,1],[3,1,1],[3,3,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,1,1],[3,3,1]]⟩ (by decide)
#print axioms rule_e35f1f4cbb3ed71600bcfbcfd4ab70247643ca391ed8b540e8aecd531118241e
def goal_e36055903b0f390877eb5a6e5ce5b34f3112d8cda253844aad5f33be70d14ff2 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,4],[4,4],[5,3]]⟩
theorem rule_e361221063552c2965f8bdfaeb57d078ffbf9c0a8370ae1094ebdcfe074c5747 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,2],[6,2],[7,3]]⟩ := renews _ ⟨[0,5,2,1,6],[[7,3]]⟩ (by decide)
#print axioms rule_e361221063552c2965f8bdfaeb57d078ffbf9c0a8370ae1094ebdcfe074c5747
def goal_e361b541092e52a1b37c115e6fdf7857071fc4f98ab2592dfef1691b3f8ccadd : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[2,4,7],[4,1,2],[5,4,1]]⟩
def goal_e363276c784f028284a82e57cdfdeb63c149687a6707963ac72b1d3a87d59bb1 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,3],[4,5],[5,2]]⟩
def goal_e365123a8238acbbaa53da8f095e811729f44d2c24f004d782fd0c11dac3fccd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,3,1],[6,3,5]]⟩
def goal_e365d3649d45a9c8600b0f441bfb9bc30ca8dd09568ab9ffd218b77c1f0c1510 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,3,2],[7,3,5]]⟩
theorem rule_e3664a2c32dd692a12a4b81d7703e15958cfd8e4f8207a33bf5ba6de63e70383 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[6,1,4],[6,3,4],[6,4,3]]⟩ := renews _ ⟨[0,6,1,4,3,4],[[2,5,1],[6,4,3]]⟩ (by decide)
#print axioms rule_e3664a2c32dd692a12a4b81d7703e15958cfd8e4f8207a33bf5ba6de63e70383
theorem rule_e3672c9a92cc9067f00097a885ae55b70959233064d9fdf8b6a4b8e16a37f519 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_e3672c9a92cc9067f00097a885ae55b70959233064d9fdf8b6a4b8e16a37f519
def goal_e3676496100d6e8288fb9b5217dbc4b75cd49d3a0a912839524fd9375cb10dbd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,7,7],[6,4,4],[6,7,3]]⟩
def goal_e367869dc98dc0b5aed765981470b7fcb25e82519a73c6ee1b7db27954691b9b : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,3],[5,4]]⟩
def goal_e3678c7b1c516daa80e8bf21c1558044efa0b88b6ea10729ed85231cb5b19b5f : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,2],[2,3,2],[3,3,1]]⟩
theorem rule_e367e9a4e3a47a98766d6a33e2c946a82103a4ce535738b4c3f78f793387be62 : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[4,5,6],[7,4,8],[9,5,8],[10,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_e367e9a4e3a47a98766d6a33e2c946a82103a4ce535738b4c3f78f793387be62
theorem rule_e3686431ce6a79e50bcfd5e9aae056b1cc7e7a05065e7f695faf46b3475b69a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,2],[3,6,5],[5,6,2]]⟩ := renews _ ⟨[0,2,3,2,5,6],[[1,6,7],[3,6,5]]⟩ (by decide)
#print axioms rule_e3686431ce6a79e50bcfd5e9aae056b1cc7e7a05065e7f695faf46b3475b69a5
theorem rule_e369e8c7d8afb4ed1907918b39bca901434211e5d814d836f06fd6f0e137f1d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[5,6,7],[5,7,8],[6,7,2]]⟩ := renews _ ⟨[0,5,6,7,7,2],[[4,3,6],[5,7,8]]⟩ (by decide)
#print axioms rule_e369e8c7d8afb4ed1907918b39bca901434211e5d814d836f06fd6f0e137f1d5
theorem rule_e36b56c60be2a383a2adabec62e23f5607556b6bc7de0ade8b869ff160204e8a : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_e36b56c60be2a383a2adabec62e23f5607556b6bc7de0ade8b869ff160204e8a
def goal_e36b802c94c4dfbe83413a88836d217d2cb193a61cfd671bb3c9e9e92dcbdb5a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,1,4],[4,1,5],[5,2,4]]⟩
def goal_e36bbd2097762d9859d2ef6476b312e4f47508879ec9eb3fcf4d7552a1d63d10 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,4],[2,5,2],[4,5,5],[6,1,3]]⟩
theorem rule_e36bfee3b6534de8ff66dedc3265b1b7f1a56f79816e1da69a9f78108a1defc0 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,4,5],[6,1,7],[6,6,6]]⟩ := renews _ ⟨[0,6,6,1,7],[[2,4,5]]⟩ (by decide)
#print axioms rule_e36bfee3b6534de8ff66dedc3265b1b7f1a56f79816e1da69a9f78108a1defc0
def goal_e36cdc2507fffd261849aa1caa6000c1210e45e304589f1b0076ed714f872215 : Prop := Universal ⟨[[1,2,3],[1,3,2],[2,4,1]],[[3,2,2],[3,2,3],[4,1,4],[4,4,3],[4,5,4]]⟩
theorem rule_e36ee9fbb0ee4115a259c9f54221d26c702a16786517d9b9b979f88c4d5ca97d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,1],[3,3,3],[4,1,4],[4,3,3],[5,3,2]]⟩ := renews _ ⟨[0,3,3,3,4],[[1,2,1],[4,1,4],[5,3,2]]⟩ (by decide)
#print axioms rule_e36ee9fbb0ee4115a259c9f54221d26c702a16786517d9b9b979f88c4d5ca97d
def goal_e36fc05389c7f83f6b64f581b6812bc5219260a71cd75962af6381af747af73e : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,6],[4,7,8],[9,10,3],[11,10,10]]⟩
def goal_e370e8357fd9f8fddbcdbfa4bfe2ebebfd61a26c1a01207be3c73e63c8b16218 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,2],[3,2,1],[4,1,1],[4,5,5]]⟩
theorem rule_e371a1af53479365cbe7cfd54e204a8b08c7737bc52ec4189b39108d10641f0e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[4,6,4],[6,2,6],[6,5,7],[7,2,8]]⟩ := renews _ ⟨[0,6,2,6,3,1],[[4,6,4],[6,5,7],[7,2,8]]⟩ (by decide)
#print axioms rule_e371a1af53479365cbe7cfd54e204a8b08c7737bc52ec4189b39108d10641f0e
def goal_e371ab6e90f3bc84cffbc1775573f0707c655fbdd9d9981bf7bdb9cb3ef2b59f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,2,7],[3,6,5],[5,7,2],[6,3,6]]⟩
def goal_e37285efc9180c045db89f10ff74fb65b1e432c2a9bad53409507720ef5fdbd2 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[3,1],[3,5],[5,6]]⟩
def goal_e3729ba7f8b0a339a45c5904312d92aca66eb05985f7cbb494e441c9bab1882a : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,2],[4,2],[4,3],[4,4]]⟩
theorem rule_e3740a7ac46da740643f91da7f8b0b1d23786d43bd52f0a45f1ad72b151124e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[3,1,6],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,2,2,2,6,3],[[3,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_e3740a7ac46da740643f91da7f8b0b1d23786d43bd52f0a45f1ad72b151124e2
def goal_e37482fb64b73502f5dec527dda8ce52095f5cdd1d484df8e606024dbfaf0613 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,1,4],[5,6,2],[6,4,3]]⟩
theorem rule_e3765a6070a183af3218d74c6c19e04f9e1210284de60d3df257132e97e48258 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_e3765a6070a183af3218d74c6c19e04f9e1210284de60d3df257132e97e48258
theorem rule_e376e6b2b73b76ebe4859eb46d8a06d3e27cdb8e6fb4e64fa239b0c05842ba60 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,8],[5,6,5],[9,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,8,6,7],[[5,6,5],[9,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_e376e6b2b73b76ebe4859eb46d8a06d3e27cdb8e6fb4e64fa239b0c05842ba60
def goal_e377f7264aa7e0a180d19428f3b0b2adbde99ccb9ebe76e2f21e7bd460c959f0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,4],[5,4,2],[5,6,5]]⟩
theorem rule_e3782ab79f56154fdf3b89cb41585f9a1ba6e52ba760538f8d8ccdd1839b5043 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,6,8],[8,3,1]]⟩ := renews _ ⟨[0,5,6,7,6,8],[[8,3,1]]⟩ (by decide)
#print axioms rule_e3782ab79f56154fdf3b89cb41585f9a1ba6e52ba760538f8d8ccdd1839b5043
theorem rule_e3787cc79718e5ab6417be5d01fb552549f013245055bfe14efb359b278be37c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,2],[5,6,7],[6,3,5]]⟩ := renews _ ⟨[0,5,6,7,3],[[4,5,3],[5,5,2]]⟩ (by decide)
#print axioms rule_e3787cc79718e5ab6417be5d01fb552549f013245055bfe14efb359b278be37c
def goal_e3788eb901084590835b01d3af4e26360a05d866c4ed48b1e301c5e34b268ca6 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,3],[5,2]]⟩
theorem rule_e378912b4797368d632893d456e1f238e16d7ac1a48d05c7378d0d2462002646 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,4,2],[3,6,2],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,2,2],[[1,5,2],[3,6,2]]⟩ (by decide)
#print axioms rule_e378912b4797368d632893d456e1f238e16d7ac1a48d05c7378d0d2462002646
theorem rule_e3798d5c710415e1025406cdf61383ba658fec87b74227da7b7b755e3003c494 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[4,4,6],[4,5,1],[5,4,4],[6,1,2]]⟩ := renews _ ⟨[0,2,5,1,6,2],[[4,4,6],[4,5,1],[5,4,4]]⟩ (by decide)
#print axioms rule_e3798d5c710415e1025406cdf61383ba658fec87b74227da7b7b755e3003c494
theorem rule_e379d80f2b64d516a5cecde9e333fa6f65d9d6c678866ba979742903a52aa171 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_e379d80f2b64d516a5cecde9e333fa6f65d9d6c678866ba979742903a52aa171
theorem rule_e37a678a18957d9dcf54cb82f0a61fece3141272aadbd8e17efd59a3358408cb : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,1,2],[3,1,4],[3,4,4],[4,1,1]]⟩ := renews _ ⟨[0,3,1,4,1],[[2,1,2],[3,4,4]]⟩ (by decide)
#print axioms rule_e37a678a18957d9dcf54cb82f0a61fece3141272aadbd8e17efd59a3358408cb
theorem rule_e37ae0623ef62f76e9449d70e856ead311b31c50f18b5e685193120ff96f6e98 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,3,4],[1,3,4],[3,5,4]]⟩ := renews _ ⟨[0,1,3,4,4],[[3,5,4]]⟩ (by decide)
#print axioms rule_e37ae0623ef62f76e9449d70e856ead311b31c50f18b5e685193120ff96f6e98
def goal_e37aef60d67706883bd3f3f6f152a1d50eff4a29ac4d51a949432dc9c63a4f8a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[4,1],[4,4]]⟩
theorem rule_e37bf034de21b8aec046f7a26f229d777275d273bb150425630e22efbe55a8c6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_e37bf034de21b8aec046f7a26f229d777275d273bb150425630e22efbe55a8c6
theorem rule_e37caa04c7d329e974a0b8f116184b35aa521e9e7708ebcb04901f538ca69c58 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_e37caa04c7d329e974a0b8f116184b35aa521e9e7708ebcb04901f538ca69c58
def goal_e37e2e1825125bd1b182204ad7974b15a93874c124e74529be1169010c204cfe : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,4],[3,3],[4,4]]⟩
def goal_e37e7e61ff4b40e820d7b9cf911797da309fbfa841e9142f42badcabc608fba4 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,4],[5,2],[5,3]]⟩
def goal_e381aba9fc6052b47bfa862aa0700f70bbfc3cc1765d9379771768e4d52a8f17 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,1],[3,3,4],[3,5,6],[5,6,3]]⟩
def goal_e3839dfd65e001e0e4a12ae65dd9e9abcd386fca69cf6d6c73973e4bee6b1dce : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,2],[4,2,5],[6,4,5]]⟩
def goal_e3839fb2d08b13d41edda5621c8b40532bb3a4f1a3196af6ba74843da1cb6c63 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[5,5,7],[5,5,8],[5,7,1]]⟩
theorem rule_e38432cf0cf82edaa905d072e256a4d1168846abeb0034e2937e7a3df5b3fffc : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[2,1,5],[2,5,6],[4,6,4]]⟩ := renews _ ⟨[0,2,1,5,6],[[1,1,5],[4,6,4]]⟩ (by decide)
#print axioms rule_e38432cf0cf82edaa905d072e256a4d1168846abeb0034e2937e7a3df5b3fffc
theorem rule_e38564bb58f5d0d4e80c5efdf7fc6f085037b324a291aea8eccedd09411c6fc8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[5,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5,5],[[1,4]]⟩ (by decide)
#print axioms rule_e38564bb58f5d0d4e80c5efdf7fc6f085037b324a291aea8eccedd09411c6fc8
theorem rule_e385738df376a516f8082d369d5ce5664e49f0b8d9da8cb8b2de15116f764406 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_e385738df376a516f8082d369d5ce5664e49f0b8d9da8cb8b2de15116f764406
theorem rule_e3857ea3d376b40e1adc947949649ace6839092c21877fe395b7348a8407dd49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_e3857ea3d376b40e1adc947949649ace6839092c21877fe395b7348a8407dd49
theorem rule_e386034e028200b681ba66a2c88f4f0f7610842f063463d7df43153ea58c71ed : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,5,5],[4,4,5],[4,6,2]]⟩ := renews _ ⟨[0,2,5,4,6],[[4,4,5]]⟩ (by decide)
#print axioms rule_e386034e028200b681ba66a2c88f4f0f7610842f063463d7df43153ea58c71ed
def goal_e38744118bafc8adf2d3490577c60aa82fd29d6bb1e4e378fc6582ab50ffb8f0 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[3,4,2],[4,4,2],[4,5,2],[5,4,3]]⟩
def goal_e3887efd900cc4dba977bb0cdb8cc75922a0c9d39f7f7f74d79962f4ceeac7b4 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[1,1,2],[1,2,1]]⟩
theorem rule_e3889703a0bb1b6871f61432505269aa4ca131091808e74f109cc5714f42472a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,6,7],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,4,5],[[3,6,7]]⟩ (by decide)
#print axioms rule_e3889703a0bb1b6871f61432505269aa4ca131091808e74f109cc5714f42472a
def goal_e388da64f80abc86f6e826d4afd3d4cf671fd73f2bed91978dea168e4f9c4a22 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,1],[3,4],[4,2],[5,2]]⟩
theorem rule_e389356e3e13922c9659e64484ca91ba9d178fd54c28cc36cad17672f475498e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e389356e3e13922c9659e64484ca91ba9d178fd54c28cc36cad17672f475498e
def goal_e38bc7203ee16aa49c9df82acbc7b8db085f786fd2678ac989021e63bc6085c4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,3],[4,6,3],[7,6,2]]⟩
theorem rule_e38da19cec8ca65a792e7ea49ce479ea9183a7596f6fc3e2cca884f43527ba7f : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[4,2,1],[4,3,5],[5,3,6],[5,5,6]]⟩ := renews _ ⟨[0,4,3,5,6],[[4,2,1],[5,5,6]]⟩ (by decide)
#print axioms rule_e38da19cec8ca65a792e7ea49ce479ea9183a7596f6fc3e2cca884f43527ba7f
def goal_e38db448bea78063e2fbeab27f2b8751eaad2052ab59cb12977fbbc699e29b2d : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[3,2]]⟩
theorem rule_e38e67c3c4c9ec7c3900117e6630d0a484fea96ed2b02e2ca1cf81c5991ad521 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_e38e67c3c4c9ec7c3900117e6630d0a484fea96ed2b02e2ca1cf81c5991ad521
def goal_e390162807c158846a7a32f9d30ceec9dcf2b4d3f18a9bab9b3ed71a5f87e2f3 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,4],[4,2,4],[4,3,3],[4,3,4]]⟩
def goal_e3903148024a208757266099de6a48756472a560fe00c823213c00e2df9a6dd1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_e390a72388cc32d59bf8cc257fb1e8976fd1e347370583a5210695f010d30f6b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,5,3]]⟩ := renews _ ⟨[0,5,1,5,5,3],[[3,2,6]]⟩ (by decide)
#print axioms rule_e390a72388cc32d59bf8cc257fb1e8976fd1e347370583a5210695f010d30f6b
def goal_e3913b7e5cc145ec26961874b991f8e716dae14b85e37b732f2972d87e512f9c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[2,4,3],[6,3,2],[7,4,1]]⟩
theorem rule_e392f9dff11421b50e125f087a19e05af906d95adca87e33a08ecf31193a29b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,8],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,6],[[7,4,8]]⟩ (by decide)
#print axioms rule_e392f9dff11421b50e125f087a19e05af906d95adca87e33a08ecf31193a29b9
theorem rule_e3935922ab9dcfda84b3106cf21473a8a2e300b033746118ce3eb714b6d69b39 : ¬ Universal ⟨[[1,1],[2,1]],[[1,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_e3935922ab9dcfda84b3106cf21473a8a2e300b033746118ce3eb714b6d69b39
theorem rule_e393b8dd30e82ee04e53c7b79dfc72190db867d0c7bc93886ce9758b7c1edfd9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,7,1],[5,7,4],[7,2,7],[7,5,8]]⟩ := renews _ ⟨[0,3,7,1,1,6],[[5,7,4],[7,2,7],[7,5,8]]⟩ (by decide)
#print axioms rule_e393b8dd30e82ee04e53c7b79dfc72190db867d0c7bc93886ce9758b7c1edfd9
theorem rule_e394c5593de373f3415ca5b76820b9abb54cc018f917b9d497e0e498294365b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,6],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,1,7],[[8,4,6]]⟩ (by decide)
#print axioms rule_e394c5593de373f3415ca5b76820b9abb54cc018f917b9d497e0e498294365b6
theorem rule_e3955e264aba209c10d0e4636edca2bc5472a8a06a45b392613149f5b4f55a0c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,3],[8,6,5]]⟩ := renews _ ⟨[0,4,8,3,6,5],[[1,6,7]]⟩ (by decide)
#print axioms rule_e3955e264aba209c10d0e4636edca2bc5472a8a06a45b392613149f5b4f55a0c
theorem rule_e395a720fca3ffadbb6a22f67a3efd702acd45f610d29fdbdb20b86d8a595c9f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,7],[2,2,3],[2,6,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,7],[2,6,2]]⟩ (by decide)
#print axioms rule_e395a720fca3ffadbb6a22f67a3efd702acd45f610d29fdbdb20b86d8a595c9f
theorem rule_e3961a740425290c8c1189b69db062156daca87b3c900ce1fbeeb599ac1d03c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_e3961a740425290c8c1189b69db062156daca87b3c900ce1fbeeb599ac1d03c2
theorem rule_e396a5df1072156b85b4723922776ecdae469aa79e88f044a2fe7011e7be0d89 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[5,4,2],[6,1,7]]⟩ := renews _ ⟨[0,3,5,3,4,2],[[6,1,7]]⟩ (by decide)
#print axioms rule_e396a5df1072156b85b4723922776ecdae469aa79e88f044a2fe7011e7be0d89
def goal_e396c43d2d31907c333ce63351eb894ffe4d42f405b26afe7004874e04caa188 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,2]]⟩
def goal_e398f983c7eb93b9a9d2c5e72fa23f7643cb0116e3ef519af786b33b1b564f22 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,7],[7,6,7]]⟩
def goal_e39a975e89a70c5cbe2397b52c7645e74673575b7cd7ef3e2152bedb7890d1a3 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,1],[2,1,3],[3,3,1]]⟩
theorem rule_e39aa020866db05e8fab0897f023e80644a691b1ed17ba267688466b22cb0008 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[2,6,7],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[2,6,7],[3,7,2]]⟩ (by decide)
#print axioms rule_e39aa020866db05e8fab0897f023e80644a691b1ed17ba267688466b22cb0008
def goal_e39b27e451b18c42c074cb2dcc2d9a5d8777cca35104c6dd67454b2bd6c68b8b : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,3,4],[1,5,3],[2,3,6],[4,3,2]]⟩
theorem rule_e39ba60befe23f2165d134d5abcbcf8e84a6cb23e1d480b6e2fd921ab3b8c9c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,6],[2,7,2],[7,2,7]]⟩ := renews _ ⟨[0,1,4,6,1,6],[[2,7,2],[7,2,7]]⟩ (by decide)
#print axioms rule_e39ba60befe23f2165d134d5abcbcf8e84a6cb23e1d480b6e2fd921ab3b8c9c8
theorem rule_e39bf3a212b72ae047623a3096c7416e3555125fe4709954bcee7f4b84706057 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,1,3],[1,3,1],[2,3,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,3,2]]⟩ (by decide)
#print axioms rule_e39bf3a212b72ae047623a3096c7416e3555125fe4709954bcee7f4b84706057
theorem rule_e39cb6facc0aa72c225582e860839ee2bad7e92918531e42d333dc4176ada314 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[4,6,7],[5,2,7]]⟩ := renews _ ⟨[0,4,6,7,5,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_e39cb6facc0aa72c225582e860839ee2bad7e92918531e42d333dc4176ada314
theorem rule_e39ce671d823cd937f734749c5423df2b676555f778b5bdc45deaad8742d964a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,2,6],[6,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,2,6],[6,5,2]]⟩ (by decide)
#print axioms rule_e39ce671d823cd937f734749c5423df2b676555f778b5bdc45deaad8742d964a
theorem rule_e39cfc05192690f849a0c331fe74826d873ba551759b731e13986f051540768d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[7,3,8],[7,9,6],[8,9,7]]⟩ := renews _ ⟨[0,7,9,6,8,7],[[6,1,7],[7,3,8]]⟩ (by decide)
#print axioms rule_e39cfc05192690f849a0c331fe74826d873ba551759b731e13986f051540768d
def goal_e39d7fd79fab82e44cdf8ae7d941304646084b419c8a16ab3db204ed1630065e : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[4,2],[5,3]]⟩
theorem rule_e39d9c01f2f65cbf4c573bf2fc1fefc15e4d185fd7052a0029f1181c750a34b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_e39d9c01f2f65cbf4c573bf2fc1fefc15e4d185fd7052a0029f1181c750a34b2
theorem rule_e39dd865ea8d70d871603cbc6930f19487145f552c335f01fd87c9e1663c2c7f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,5],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,5],[[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_e39dd865ea8d70d871603cbc6930f19487145f552c335f01fd87c9e1663c2c7f
theorem rule_e39e2dbf1abdc49dfdd0f6d28dba2ef0a1da8e91658c45f8bdfabd7e016dcf77 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e39e2dbf1abdc49dfdd0f6d28dba2ef0a1da8e91658c45f8bdfabd7e016dcf77
theorem rule_e39f0e2f8560e6c8a261cd41f7eb07a2ab1c3e4849a0c2ce840df88402dae36f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,4],[3,5,3],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,4],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_e39f0e2f8560e6c8a261cd41f7eb07a2ab1c3e4849a0c2ce840df88402dae36f
def goal_e39f4971730f1f4f723261d7371263b3b6b013a0b1c2568bc8d547222b917007 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[3,5,5],[4,1,1],[4,5,4]]⟩
def goal_e3a00a4fee6a0bcfcfdf97fc93fc1623923c44354102c7b64a6671140f69331d : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[5,3],[6,3]]⟩
def goal_e3a02e6824444648d9dea79a1668b7bd7c2d795feb9b3aacf28bcab4a1a8eb4f : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,2],[4,1],[4,5]]⟩
def goal_e3a14eec5d3c313d79cdb62b4f33e273c2686f64e26a717cb79d6cc503074e60 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,4],[3,1],[3,4]]⟩
def goal_e3a226a384a154e487428fa05019d9af4de28ad44fe5b7b0fad32183d29788bb : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,4],[3,3],[4,4]]⟩
theorem rule_e3a245d1656666c17e9b3640ac257f94fc633b97e39ce4a583dac58789a5a639 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[4,2],[4,5]]⟩ (by decide)
#print axioms rule_e3a245d1656666c17e9b3640ac257f94fc633b97e39ce4a583dac58789a5a639
def goal_e3a35b764ba5d9533be1bb14e423bd79d09b5e4807fec17387c9fc9197c44193 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[2,5,1],[3,5,6],[5,3,5],[6,3,3]]⟩
def goal_e3a3f597fa41be6ef34d31bb6c7bfd4a191e95e7fc6ed5e7902c7b888b084475 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,3,3],[5,6,5],[6,2,7]]⟩
def goal_e3a4675ea496f42473ed1508ab403ef8d80ca59a8666e116bcc3456cbf1f48ac : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,1],[3,5,2],[6,2,1]]⟩
theorem rule_e3a592ba97919b7fce5cb3c527e9cc997b52f513d87db33822a10307c2ba12bb : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_e3a592ba97919b7fce5cb3c527e9cc997b52f513d87db33822a10307c2ba12bb
theorem rule_e3a59b45133fbac9e1bd78d9fa27c30117113f320b8e2cdcb88e01b3ef076555 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,4,3],[1,5,3]]⟩ := renews _ ⟨[0,1,1,4,3],[[1,5,3]]⟩ (by decide)
#print axioms rule_e3a59b45133fbac9e1bd78d9fa27c30117113f320b8e2cdcb88e01b3ef076555
def goal_e3a681cae9c9daed502a5ed25c857c94ec95634636377aa25960fe86a2064fc3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[3,3,3],[4,1,3]]⟩
def goal_e3a7516831d24d8edad7cf9fa9b2125d78294251633d40807702af86179055a3 : Prop := Universal ⟨[[1,1,1],[2,1,3],[4,3,5]],[[2,6,5],[3,3,1],[4,4,6],[6,7,4],[7,6,7]]⟩
def goal_e3a7de8f2eaad1220892dac39528c25b534330febdf0b49d6d18d68d70346deb : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,4,5],[4,1,5],[5,6,6]]⟩
def goal_e3a86a1be31bd2e4d08533d85edd152f8a8d1a15448eeb28a28c143eae184b1a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[2,3],[3,3]]⟩
theorem rule_e3a90cc4ac01f99f144266d91576dbc6128418a049975bcf4b2589d402453775 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[4,5,4],[6,4,1],[6,6,2]]⟩ := renews _ ⟨[0,1,3,4,6,1],[[4,5,4],[6,6,2]]⟩ (by decide)
#print axioms rule_e3a90cc4ac01f99f144266d91576dbc6128418a049975bcf4b2589d402453775
theorem rule_e3aa7576b05eec6fd49026c550adc7ee09ea180c503c1af2c2074ab5c3e9b36d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,5],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,3],[[6,1,5]]⟩ (by decide)
#print axioms rule_e3aa7576b05eec6fd49026c550adc7ee09ea180c503c1af2c2074ab5c3e9b36d
theorem rule_e3aabbd02c7f30a4058611e31252dfcfaa7b6efa83a9773f3b986c63510ce725 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,4,3],[5,3,4],[6,3,7]]⟩ := renews _ ⟨[0,4,4,3,5,4],[[3,6,7],[6,3,7]]⟩ (by decide)
#print axioms rule_e3aabbd02c7f30a4058611e31252dfcfaa7b6efa83a9773f3b986c63510ce725
theorem rule_e3aadab3bcb7ec80b2b44df6cdbc29f4914e7db684764acaf3f207e8e5e33aaa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_e3aadab3bcb7ec80b2b44df6cdbc29f4914e7db684764acaf3f207e8e5e33aaa
theorem rule_e3ab0a4707c1fbd97848147e0e980034d29a7217c02823228c41c065b8640b6a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[2,3]]⟩ (by decide)
#print axioms rule_e3ab0a4707c1fbd97848147e0e980034d29a7217c02823228c41c065b8640b6a
theorem rule_e3ab1e299cf81c569f36b546bceb4fadb36f8b5ace76646f7a9c95900c6a6e80 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_e3ab1e299cf81c569f36b546bceb4fadb36f8b5ace76646f7a9c95900c6a6e80
theorem rule_e3ab7b2bbf05f45be5335cc3352ec9d45c22dafdbbc8d05df0dab278d3f40624 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[1,3,1],[3,2,3],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,1,3,2],[[1,2,4],[3,5,3],[5,2,5]]⟩ (by decide)
#print axioms rule_e3ab7b2bbf05f45be5335cc3352ec9d45c22dafdbbc8d05df0dab278d3f40624
def goal_e3ac0828e6f88ecf933ba75789a975157031e4b49423f56b832b6045ce25ce8c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[3,3],[3,3]]⟩
theorem rule_e3ad93d2b57d6dff48f2b171cda10a7e87a9e6d76405fcb286f67e828546fb3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,6,6],[7,8,4]]⟩ := renews _ ⟨[0,1,4,6,3,6],[[7,8,4]]⟩ (by decide)
#print axioms rule_e3ad93d2b57d6dff48f2b171cda10a7e87a9e6d76405fcb286f67e828546fb3e
theorem rule_e3ae2138e9a765d9e823c1941611249623aaaecba026b810382afd0625b6c255 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,5,6],[6,3,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,5,6],[6,3,1]]⟩ (by decide)
#print axioms rule_e3ae2138e9a765d9e823c1941611249623aaaecba026b810382afd0625b6c255
theorem rule_e3afec644e22df1655a8f9a04d68e6c69e896ad8ed18b9646efb8ce944202a1b : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[5,1,1],[6,3,1],[7,5,5]]⟩ := renews _ ⟨[0,5,1,7,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_e3afec644e22df1655a8f9a04d68e6c69e896ad8ed18b9646efb8ce944202a1b
theorem rule_e3b2837454545d48a432a397957fa6aeb3d3d33f8059fc84aec8fcee2df099ef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,4,7],[2,7,3],[4,5,2]]⟩ := renews _ ⟨[0,4,5,2,4,7],[[1,6,6],[2,7,3]]⟩ (by decide)
#print axioms rule_e3b2837454545d48a432a397957fa6aeb3d3d33f8059fc84aec8fcee2df099ef
def goal_e3b2d00d256fb2949c921f1a1f242f42e45ca531293570d1021dc3328d7a3911 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[2,2],[3,3]]⟩
def goal_e3b2ffbf1bd3347c0f72cbb8ac1fd79ab8e96508e7ed9be542d96d3d4521c853 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,1],[3,4],[4,4]]⟩
def goal_e3b31cfeeadfb185d72de1906c9b693e8e1e6e99306bc7507b2a38b8d17f161d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,4,2],[5,1,4],[6,2,2]]⟩
def goal_e3b4b395a0fc32e6f6a55d373c161bd075368d9f563734bf23d7b69d1f09af64 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,2],[4,1,3],[4,2,3],[4,5,3],[6,2,1]]⟩
def goal_e3b4ecc6408223381c0e47c5b1835f0ea1e1826b1abb71e5d39381859a6e147e : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,4,5],[3,2,6],[6,3,7]]⟩
theorem rule_e3b5216ccd054184d8f647ea74dabc9774fa45eec6596d4379ec538e73cbca11 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[2,7,7],[4,2,2],[6,3,6]]⟩ := renews _ ⟨[0,4,2,2,6,5],[[2,7,7],[6,3,6]]⟩ (by decide)
#print axioms rule_e3b5216ccd054184d8f647ea74dabc9774fa45eec6596d4379ec538e73cbca11
theorem rule_e3b5536722379ccb28a19383f8d4d9047034737712e113f3d443aa5159e782ca : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[4,5,1],[6,6,1]]⟩ := renews _ ⟨[0,6,1,4,5],[[2,2,3]]⟩ (by decide)
#print axioms rule_e3b5536722379ccb28a19383f8d4d9047034737712e113f3d443aa5159e782ca
def goal_e3b6429f83ece08226ddc24c4a8cb7ec455fa4f65f0980ab5da1768ca4250afc : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,2]]⟩
def goal_e3b701bf00c067f489a121fb0969b660d47d029792b4727e00933d5578b3ddc8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[1,8,7],[6,3,9],[10,11,3]]⟩
def goal_e3b736b05cef4985fddee1e5bf1c3078ffdbdad7e57c2d8723b5b021812aa321 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,4],[6,5,7],[8,8,4]]⟩
theorem rule_e3b9a60b6b75f3952b83b6c64b1c60ab1aa29c7f6af7da92eb644137585e7adb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_e3b9a60b6b75f3952b83b6c64b1c60ab1aa29c7f6af7da92eb644137585e7adb
def goal_e3bada0d5eb1c6543ed5a3ec73fd4e356b9e05f40504243ed4c9c0cbc0c37ac0 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,3],[3,1],[3,3]]⟩
def goal_e3bb75376402edaf03f855eef16ba1c5419ad76bf0d5c2d2213ebeb0b3775eb8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,3],[6,2,2],[6,7,5]]⟩
def goal_e3bbb59793076d81b126c9445940ab5916541286eadcbedfcd5334fb0a0a1f1f : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,3],[5,4,2],[5,5,3],[6,1,6],[6,6,1]]⟩
theorem rule_e3bbda8cd9c9681cb0c0b195301098ce3591f2f6a6d153dbbd1fe58deb6449d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,4],[6,1]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[6,1]]⟩ (by decide)
#print axioms rule_e3bbda8cd9c9681cb0c0b195301098ce3591f2f6a6d153dbbd1fe58deb6449d3
def goal_e3bbfe1a284ff37f35084681c4cf2266756b8679bf1dc620f8f693e2c84e0bae : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,1],[4,4]]⟩
theorem rule_e3bc2913da01aa010fe7117397eb0fe315378c6bac53bd45276a05c16851d999 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,3,6],[6,1,4],[6,7,2],[7,4,2]]⟩ := renews _ ⟨[0,6,7,2,7,4],[[2,6,1],[3,3,6],[6,1,4]]⟩ (by decide)
#print axioms rule_e3bc2913da01aa010fe7117397eb0fe315378c6bac53bd45276a05c16851d999
theorem rule_e3bc4430bf76ff5da4592c3ab2f48ca114dd7f4bc0efa13bc056f1086115f6f0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[2,1]]⟩ (by decide)
#print axioms rule_e3bc4430bf76ff5da4592c3ab2f48ca114dd7f4bc0efa13bc056f1086115f6f0
def goal_e3bc8ec15ece090a6231c3d074038f1b61cbf3965c7674922dd6c77535a08d8c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[5,6,2],[7,7,5]]⟩
theorem rule_e3bca79355f09d65b1073327d66ab6896d2f3b7f0a8085603280e62ca6acb001 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,2],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,2,6,5,2],[[1,4,5],[3,5,3],[5,1,5]]⟩ (by decide)
#print axioms rule_e3bca79355f09d65b1073327d66ab6896d2f3b7f0a8085603280e62ca6acb001
theorem rule_e3bd404073b58ce51f166836d894c279b39ea36d18e57392c82a165fae4eb1d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[4,7,8],[6,4,9],[8,9,9]]⟩ := renews _ ⟨[0,6,4,9,7,8],[[2,5,6],[8,9,9]]⟩ (by decide)
#print axioms rule_e3bd404073b58ce51f166836d894c279b39ea36d18e57392c82a165fae4eb1d0
theorem rule_e3bd7947f41570952a30139df667b838816f1d848b8274ce73a2f86776d0f49f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_e3bd7947f41570952a30139df667b838816f1d848b8274ce73a2f86776d0f49f
theorem rule_e3bf5d3fc5080e310d2a96161609c4306ffe4ab7184f422e295a8e7123e55376 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,3,3],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_e3bf5d3fc5080e310d2a96161609c4306ffe4ab7184f422e295a8e7123e55376
def goal_e3c0c7a661c00f99460910ef400ff66df4869a7616ef0b9b91ff2d9e314994e0 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[3,2,2],[4,3,4]]⟩
theorem rule_e3c293c3c7c37c74eee571d83bbfc32f6d4c0ca7d868f2bd15f847445e40a393 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,1,8],[3,8,4],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,2,1,8,6,7],[[3,8,4],[5,9,8],[9,8,1]]⟩ (by decide)
#print axioms rule_e3c293c3c7c37c74eee571d83bbfc32f6d4c0ca7d868f2bd15f847445e40a393
theorem rule_e3c30fa6ab5769127247af175f4be520d181ae76d4904eab411290bde3a4ddc4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[2,2,3],[3,3,3],[6,2,3],[7,4,7]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[6,2,3],[7,4,7]]⟩ (by decide)
#print axioms rule_e3c30fa6ab5769127247af175f4be520d181ae76d4904eab411290bde3a4ddc4
theorem rule_e3c32bcb96ac9d7917c8fa76c826146515a22a833161a9d61b2134d6807547ce : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,5],[2,3],[5,5],[6,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[2,3]]⟩ (by decide)
#print axioms rule_e3c32bcb96ac9d7917c8fa76c826146515a22a833161a9d61b2134d6807547ce
theorem rule_e3c3583696f961ea6d3808c3d908c38562b554d53f0ae6403de1252020c47c6d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[5,4,8],[6,3,9],[10,10,6]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[5,4,8],[10,10,6]]⟩ (by decide)
#print axioms rule_e3c3583696f961ea6d3808c3d908c38562b554d53f0ae6403de1252020c47c6d
def goal_e3c7a2978bb1aae7eeebabf66c78b4a33b29c9b63d03d6fea6336743e11d188f : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,3],[5,1],[5,3],[5,4]]⟩
def goal_e3c7bcee1c34e69d60e2ceaa6d21d92349c426ba465e89ecfeb1536abc406442 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,4],[2,5],[6,4]]⟩
theorem rule_e3c8179abdd43f3e1b9f7cb190defc27962a1e04cc70edb1a47e0f002f84e084 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,4,2],[9,7,8]]⟩ := renews _ ⟨[0,7,4,2,3,6],[[7,1,8],[9,7,8]]⟩ (by decide)
#print axioms rule_e3c8179abdd43f3e1b9f7cb190defc27962a1e04cc70edb1a47e0f002f84e084
def goal_e3c82d262df25c726b4505e1379c8b810c4d42d48e799d1ab2602942e4b4ca89 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,5],[2,5,4],[3,1,6],[4,5,1],[6,3,6]]⟩
theorem rule_e3c8a81be57bb0aa928e86f483674e4320c0c78841e98e7b8c6a36620da249fa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[4,6,1],[5,1,6],[6,1,6]]⟩ := renews _ ⟨[0,5,1,6,1,6],[[2,3,3],[4,6,1]]⟩ (by decide)
#print axioms rule_e3c8a81be57bb0aa928e86f483674e4320c0c78841e98e7b8c6a36620da249fa
def goal_e3ca6d4cf6d23ade6228c7fb48e8653bdb50221a62b8ba8b8974a908a367c9c8 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,4],[1,5,6],[1,6,7],[5,6,8]]⟩
theorem rule_e3ca913614dbf3735d2f16e1a2e983778cb904b2884f08f6a521a7baa4658f80 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,2],[8,4,4],[9,7,4]]⟩ := renews _ ⟨[0,7,1,8,4,4],[[2,3,6],[7,8,2],[9,7,4]]⟩ (by decide)
#print axioms rule_e3ca913614dbf3735d2f16e1a2e983778cb904b2884f08f6a521a7baa4658f80
def goal_e3cac27eadc786b48409844511a7b0541b65cba62a73d96c22936afe98f02d14 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,5],[1,4,6],[7,3,4],[7,7,2]]⟩
def goal_e3cbf6c17ed0ecb058bfb329e2558eb8b4296b67e013df9b4042f02994cd46b4 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,4],[2,4],[4,3]]⟩
theorem rule_e3cc6360fd46c203c617cc216ffe2ee6ab0cd8e0f263fec73eeca7e89eb9aef6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[2,6,2],[3,7,8],[8,5,1]]⟩ := renews _ ⟨[0,2,6,2,2,1],[[3,7,8],[8,5,1]]⟩ (by decide)
#print axioms rule_e3cc6360fd46c203c617cc216ffe2ee6ab0cd8e0f263fec73eeca7e89eb9aef6
def goal_e3cc650b4d424325052d8fee18546d7234967471d1608a5f321511a03627229c : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[5,3],[6,3]]⟩
theorem rule_e3cd98c6751ee24b358cc64242579472b68351160983e52a50bd4e05c0a65113 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[3,5],[5,2],[5,6],[6,5]]⟩ := renews _ ⟨[0,3,5,2,6],[[5,6]]⟩ (by decide)
#print axioms rule_e3cd98c6751ee24b358cc64242579472b68351160983e52a50bd4e05c0a65113
def goal_e3cdae5adf7addf89a9f37a2b6744709361aaee27813213bd700c175eb65b653 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,4]]⟩
def goal_e3cf50a1bbbbb7f10bcb4ea01f673de0a4a78f834fafdf931c76ac9e6eb7a7dc : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,4],[2,5,3],[3,5,2],[6,4,1],[6,4,3]]⟩
theorem rule_e3cf975a115ba7c56b30704331e64609b426a2fc5f35cb1e654fc9bd3d2addbe : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_e3cf975a115ba7c56b30704331e64609b426a2fc5f35cb1e654fc9bd3d2addbe
def goal_e3d0ab3bedca356d3aabef682e73ac4708cee95d6f5293dfecc3fbec6f3a111c : Prop := Universal ⟨[[1,2,3],[1,3,4],[1,5,6]],[[1,2,7],[3,2,3],[5,6,4],[6,4,7],[7,7,3]]⟩
theorem rule_e3d135f3410312bd4f49ac6eedafb680b88d102435efca1248dc151d4488c861 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_e3d135f3410312bd4f49ac6eedafb680b88d102435efca1248dc151d4488c861
theorem rule_e3d3574c79d0c17fb1ab82ea73c6213ec4b76d6b39ba4ff59aaf042c62e184e3 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[2,3,3],[3,2,2],[3,3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1,3],[3,3,2]]⟩ (by decide)
#print axioms rule_e3d3574c79d0c17fb1ab82ea73c6213ec4b76d6b39ba4ff59aaf042c62e184e3
theorem rule_e3d35a1aa1114a85ec0c97b49350b46ffb18987939249337d7c69da5a88cc0de : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,3,5],[4,3,1]]⟩ := renews _ ⟨[0,4,3,1,6,6],[[2,3,5]]⟩ (by decide)
#print axioms rule_e3d35a1aa1114a85ec0c97b49350b46ffb18987939249337d7c69da5a88cc0de
theorem rule_e3d3dac379446f9520d33666c0c75b54676fdef57256cbdbb404fafd58abd08f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,6],[7,8,6]]⟩ := renews _ ⟨[0,7,3,6,2,1],[[7,8,6]]⟩ (by decide)
#print axioms rule_e3d3dac379446f9520d33666c0c75b54676fdef57256cbdbb404fafd58abd08f
theorem rule_e3d4e1b3766df770cc88803cc6146e8f40353acf69363d48b523646d7003919b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_e3d4e1b3766df770cc88803cc6146e8f40353acf69363d48b523646d7003919b
def goal_e3d534ba7e1860f8773617f4a06464cca27f41c063d10bd47ced60cf30d39b11 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,3],[2,4,1],[3,2,4],[3,4,1]]⟩
theorem rule_e3d589d82588f87cfee0e44402d4072d7d859665c2c2a89bd846af652c372206 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,1],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_e3d589d82588f87cfee0e44402d4072d7d859665c2c2a89bd846af652c372206
def goal_e3d5b9687957035e5a8093cfc979349fcf3b823255d6f57ee5720a8f36b6ee5d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,2],[2,1,5],[6,1,1]]⟩
def goal_e3d623bd59643a1a823b7e77d3e96cfd2453a3ab5abe1979dc29de00cd4b9425 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[4,2],[4,3],[4,4]]⟩
def goal_e3d64601baa296c3990961ef4513fcd66ff8c4e7ec2084e58520fed184c31d79 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,6,2],[6,3,5]]⟩
def goal_e3d6597fa7a8481b7555c980d02e7e6e5e30e6f47b3d70919238c04519ae218b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[4,7,5],[8,3,9],[9,10,2]]⟩
theorem rule_e3d6de7ef3461ea90e7d2b0349f3ac70040868d268da32d8c56ffd28a3732e0a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,4],[5,4,1],[5,6,5],[6,2,1]]⟩ := renews _ ⟨[0,4,3,4,5,1],[[5,6,5],[6,2,1]]⟩ (by decide)
#print axioms rule_e3d6de7ef3461ea90e7d2b0349f3ac70040868d268da32d8c56ffd28a3732e0a
theorem rule_e3d713b5df026388ba3d669f4bf78c454e02773e9a4ef02bdb2b5b9745bcf0e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,1,6],[6,1,2],[6,2,6],[7,2,1]]⟩ := renews _ ⟨[0,2,6,2,6,1],[[3,1,6],[6,2,6],[7,2,1]]⟩ (by decide)
#print axioms rule_e3d713b5df026388ba3d669f4bf78c454e02773e9a4ef02bdb2b5b9745bcf0e7
def goal_e3d82762b4116f1c4b8beea91c657fa65cfbb49b69f9250cd686618f2d4acb34 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[7,6,1]]⟩
theorem rule_e3d8cd83c94a8e844f3f7d8e41bf64b4d8c01fc45790c87cceb31af47702779a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,5],[6,1,3],[6,3,6],[6,4,2]]⟩ := renews _ ⟨[0,5,6,5,1,3],[[6,3,6],[6,4,2]]⟩ (by decide)
#print axioms rule_e3d8cd83c94a8e844f3f7d8e41bf64b4d8c01fc45790c87cceb31af47702779a
def goal_e3dabbb08994cf3efc5c787489af822a886aec2478d7662f590e7e1e9f032a91 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[4,1,5],[5,3,5],[5,4,2]]⟩
theorem rule_e3dac90d5f9321a780f4130f2dadb222e26a2aa46e785feda8285576ff2dfc8c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_e3dac90d5f9321a780f4130f2dadb222e26a2aa46e785feda8285576ff2dfc8c
theorem rule_e3dae25ffb9b012c2e53a77b49831acb87f5a1f045e7ab4486703a3d20fbd01b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[5,5,5],[6,4,5]]⟩ := renews _ ⟨[0,5,5,5,6,4],[[2,1,6],[3,6,4]]⟩ (by decide)
#print axioms rule_e3dae25ffb9b012c2e53a77b49831acb87f5a1f045e7ab4486703a3d20fbd01b
def goal_e3db0d4311cb536f135f4a141ed9402dbfc4793c2e3e3e9106bfc6e985c02d2f : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,3]]⟩
theorem rule_e3db4a1c867d79fece4325c124e5ce30a5ff948c4a6ec60dccd36b097afd2c69 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,3,4],[[2,3],[3,5]]⟩ (by decide)
#print axioms rule_e3db4a1c867d79fece4325c124e5ce30a5ff948c4a6ec60dccd36b097afd2c69
theorem rule_e3dbb327841d20ed888eb5dfbecfb83eb64a1696df6a01c40b017a4293ede0a8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,3,4,1],[[4,1]]⟩ (by decide)
#print axioms rule_e3dbb327841d20ed888eb5dfbecfb83eb64a1696df6a01c40b017a4293ede0a8
def goal_e3dc47143074566f698883187ff6c7c33f5467a955dcd281993be0341ea299d5 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,1],[2,2],[4,1]]⟩
theorem rule_e3dcc942842e3d98037de6d3c23c60b814a348f94b714fe508ab45d899f087ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_e3dcc942842e3d98037de6d3c23c60b814a348f94b714fe508ab45d899f087ef
theorem rule_e3dd7ec0498cd12ca225dab69970b3084f06f3198c93696ca6259c422e08d21b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[1,6,7],[5,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,1,6],[[1,5,6],[5,3,7]]⟩ (by decide)
#print axioms rule_e3dd7ec0498cd12ca225dab69970b3084f06f3198c93696ca6259c422e08d21b
theorem rule_e3dd8a1373a08dc23a1b5892e28f65520b31b0c3e78b926f29647d8b0cf6f33f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,3,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,3,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_e3dd8a1373a08dc23a1b5892e28f65520b31b0c3e78b926f29647d8b0cf6f33f
theorem rule_e3dda36d1e25822ec46609668b4d3cad45b7937ec0e03ffad0db760225e3f4f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,6,5],[8,7,2]]⟩ := renews _ ⟨[0,4,6,7,8,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_e3dda36d1e25822ec46609668b4d3cad45b7937ec0e03ffad0db760225e3f4f0
def goal_e3ddc8f417514aacd9588197486b14b6403df3951af812b294e1c9fee1ae7cde : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,4],[3,5,2],[6,1,5]]⟩
theorem rule_e3de124e62b504014847e4f09e917e47af7a503fde55f245241ef074a72f6161 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_e3de124e62b504014847e4f09e917e47af7a503fde55f245241ef074a72f6161
def goal_e3de598bc86b7f40caf4ecf65043bf7c687db948ad8497cad2db5f260cc7b9e0 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,2],[4,4,5],[4,6,5]]⟩
theorem rule_e3de88c1b8bcdc9f48dc5370b56496772b81acebdcd992324d37aa8280b52e65 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,1,4],[7,8,3]]⟩ := renews _ ⟨[0,5,4,6,1,4],[[7,8,3]]⟩ (by decide)
#print axioms rule_e3de88c1b8bcdc9f48dc5370b56496772b81acebdcd992324d37aa8280b52e65
theorem rule_e3e12a64713f705199e894300abeb6707e06f09cf6372242d862df4413b47a6b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,7],[5,8,9],[7,3,10],[11,4,11]]⟩ := renews _ ⟨[0,1,6,7,3,10],[[4,8,7],[5,8,9],[11,4,11]]⟩ (by decide)
#print axioms rule_e3e12a64713f705199e894300abeb6707e06f09cf6372242d862df4413b47a6b
def goal_e3e2474d03e9e1777e86e58d265eaed8c23b0a86ce21bf2d1f373858626688a2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,3],[4,2]]⟩
def goal_e3e34f50856129ab42be1b4e8b57f20ce5490934339746c17f1e9ec0c2408461 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,4,5],[4,6,3],[6,7,8],[9,8,8]]⟩
theorem rule_e3e3e8dd6aed72bfc49c935dfb1f915547f9ebb0110b2cee699e09f0d3d4a661 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,4],[4,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,2,3,2],[[5,2]]⟩ (by decide)
#print axioms rule_e3e3e8dd6aed72bfc49c935dfb1f915547f9ebb0110b2cee699e09f0d3d4a661
theorem rule_e3e5214b2060d11e8977eec7eb2eb8704a3e759d2cd013e2f8f7cebb1ccb8183 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_e3e5214b2060d11e8977eec7eb2eb8704a3e759d2cd013e2f8f7cebb1ccb8183
def goal_e3e601cdba675d7cd7ebf20efcd7cfe7b427da64aece5e992fb906e63e38c48b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[2,3,1],[5,5,1],[5,5,4]]⟩
theorem rule_e3e684d6a0d10275513b0c0a3fc24f12251ef36264b21830c7a07ad2fb1bb352 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,3],[7,4,7]]⟩ := renews _ ⟨[0,6,7,3,4,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_e3e684d6a0d10275513b0c0a3fc24f12251ef36264b21830c7a07ad2fb1bb352
theorem rule_e3e8cafbc299b0509eb1c48ff086b5512e341eb02638674cda520bb412d0bcf8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,7,4],[6,6,1]]⟩ := renews _ ⟨[0,3,6,7,6,1],[[5,7,4]]⟩ (by decide)
#print axioms rule_e3e8cafbc299b0509eb1c48ff086b5512e341eb02638674cda520bb412d0bcf8
theorem rule_e3e8dad44e66953612020578d5e7c6fd26e805e853ca408b9a1fa0ccfe8443ab : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_e3e8dad44e66953612020578d5e7c6fd26e805e853ca408b9a1fa0ccfe8443ab
theorem rule_e3e90f4bc48d66b87f4925a4ba9ca6c580b6629c87d6f71e43ac2858994a2b7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[5,6,7],[6,6,1],[6,8,1],[8,5,6]]⟩ := renews _ ⟨[0,2,6,6,6,1],[[5,6,7],[6,8,1],[8,5,6]]⟩ (by decide)
#print axioms rule_e3e90f4bc48d66b87f4925a4ba9ca6c580b6629c87d6f71e43ac2858994a2b7b
theorem rule_e3eb029d2d93f736d6a87fb2e2fc963f230f78c9945d3631a8c0a210d07a522c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_e3eb029d2d93f736d6a87fb2e2fc963f230f78c9945d3631a8c0a210d07a522c
theorem rule_e3eb7ab5ac9436238fa3ce03321c63f8abf1f34674750fdc520b1add537c10cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_e3eb7ab5ac9436238fa3ce03321c63f8abf1f34674750fdc520b1add537c10cc
theorem rule_e3ecae04ec42b21dcba5e37b53c3df6a15ff664c038ec7a62fecfbd304668739 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,1,5],[[2,1],[5,6]]⟩ (by decide)
#print axioms rule_e3ecae04ec42b21dcba5e37b53c3df6a15ff664c038ec7a62fecfbd304668739
theorem rule_e3ed544e6f6f3836b620f8ee9c75d4bf661df6a29ae08f8b96b1f60c4e768173 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,4,5],[6,5,4]]⟩ := renews _ ⟨[0,6,1,4,6,5],[[3,2,6],[6,4,5]]⟩ (by decide)
#print axioms rule_e3ed544e6f6f3836b620f8ee9c75d4bf661df6a29ae08f8b96b1f60c4e768173
theorem rule_e3edc1df2bb51e14e0e6e57d53f7761befd6ecdec14c2e0a1aa602e06ab54611 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_e3edc1df2bb51e14e0e6e57d53f7761befd6ecdec14c2e0a1aa602e06ab54611
theorem rule_e3edc9612b91f4f4bddb4b11da7cb37797c5a22806eec2d428d6c3eaa240fb2f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,4]]⟩ (by decide)
#print axioms rule_e3edc9612b91f4f4bddb4b11da7cb37797c5a22806eec2d428d6c3eaa240fb2f
def goal_e3f04093d1279eef9361bea36bce37a43373fba71657d57b3e799c61280361ca : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,3],[6,1,7],[8,7,9],[9,10,4]]⟩
def goal_e3f0b1e59131cf0281fb8075ec93d5cb487e8f172412303bf1274aca4126087b : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[2,1,3],[3,1,2],[3,3,2]]⟩
theorem rule_e3f0d9e200a250613ff5746bc6a33ebd638e48ea458767e284b525f70dc60544 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_e3f0d9e200a250613ff5746bc6a33ebd638e48ea458767e284b525f70dc60544
theorem rule_e3f13ec19a459d6fe09b6202f634ac74c6470e5df9c9d7cc154355da792f3b76 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,5],[5,4],[6,4],[6,5]]⟩ := renews _ ⟨[0,3,5,4,6],[[1,2],[6,5]]⟩ (by decide)
#print axioms rule_e3f13ec19a459d6fe09b6202f634ac74c6470e5df9c9d7cc154355da792f3b76
def goal_e3f1844366c1b094257f0db835250178cb0c96f6a4a05eab0ab413028ca699e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,3],[6,4,6],[6,5,1]]⟩
theorem rule_e3f19289294106e6f3ead5d89306aaf41f621e6763be778f095a6406d063a452 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_e3f19289294106e6f3ead5d89306aaf41f621e6763be778f095a6406d063a452
theorem rule_e3f311233eff328a223891fa5149421bd42d9c5bd490f5189d993816ca24f25e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[2,6,5],[5,4,6],[6,2,4]]⟩ := renews _ ⟨[0,1,3,2,6,5],[[5,4,6],[6,2,4]]⟩ (by decide)
#print axioms rule_e3f311233eff328a223891fa5149421bd42d9c5bd490f5189d993816ca24f25e
theorem rule_e3f399cc7fd27924a12029b6cd3d10f80d4a38d8e7208725fcc3ecda43062c56 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_e3f399cc7fd27924a12029b6cd3d10f80d4a38d8e7208725fcc3ecda43062c56
theorem rule_e3f431b534655a9b47fe9a6e8f8ca52ada7e965674dbcebd64f187a47e85fad0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[1,4,6],[2,1,5],[2,4,3],[4,6,2]]⟩ := renews _ ⟨[0,1,4,6,2,3],[[1,3,3],[2,1,5],[4,6,2]]⟩ (by decide)
#print axioms rule_e3f431b534655a9b47fe9a6e8f8ca52ada7e965674dbcebd64f187a47e85fad0
def goal_e3f454eef68bdf9f9cb48f3e1f62f618f1886a531aaa824b6978ffb28044ef25 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[3,3],[3,3]]⟩
def goal_e3f4de7f0fad62a620f3d339121f938829008e35d3afaa1c847b844b906493f3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,1],[3,4],[3,4]]⟩
def goal_e3f53402f159b8963408838b1bfcdcbaffb5e6d9dee815eb90af4f7d41730dd5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,5],[7,1,2]]⟩
theorem rule_e3f53e4574f3791b3314281b3bd4094fcef23461d8e7ab3ebfe35cc4213201ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_e3f53e4574f3791b3314281b3bd4094fcef23461d8e7ab3ebfe35cc4213201ae
def goal_e3f5f6223b99534e87f885c70218c0cdefff31bc2a3bf5191c24da9c5a27b4f2 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[4,1]]⟩
def goal_e3f6899024b16801f594bf96b4a3f8630fb885253eb7ac0b857d122d92d9008a : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_e3f7e2fb63484184616a68b65a09655b464405f0ce9f053a78cb226568cd6682 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[3,3,2],[3,3,3]]⟩
theorem rule_e3f8ba82fd729293a432d51e10a629f381449f2fb8484f7789b878b154c476f6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_e3f8ba82fd729293a432d51e10a629f381449f2fb8484f7789b878b154c476f6
theorem rule_e3f9088734e1b4f8d05874faad59d0cb97cdc815601913122b4fc0cf3156a268 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_e3f9088734e1b4f8d05874faad59d0cb97cdc815601913122b4fc0cf3156a268
def goal_e3f9a524c3d53f371af7c575dd4ad704e8ead93e15186db986a3dfcc1d0e6234 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[4,1,2],[4,3,5],[5,1,2]]⟩
def goal_e3fab1bac7eac9bed9b23515484b84a6fba7c17811f7a4942068d0860949eb53 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,5],[3,1,3],[6,5,4]]⟩
theorem rule_e3fc132adf040d44c1d10de25dfff9a8dbf1c7ecf078bcc11cacfcd89a194d60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_e3fc132adf040d44c1d10de25dfff9a8dbf1c7ecf078bcc11cacfcd89a194d60
theorem rule_e3fc36732975ffcffa36c37fa8854160a17a1b6b4a9151f62f2bb2cf4e19455a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,4,3],[6,1,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,4],[6,1,3],[6,5,5]]⟩ (by decide)
#print axioms rule_e3fc36732975ffcffa36c37fa8854160a17a1b6b4a9151f62f2bb2cf4e19455a
def goal_e3fcd412da81a2ca7ec8577396dc6d5066c3c9935564ac4c8b10fbc16bcdb113 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[4,3,1]]⟩
def goal_e3fcfbd4707befb883099bfc51135956208bb0492fe82006f98fc520211aaf27 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[6,2,6],[7,5,3]]⟩
def goal_e3fd9cdfe1366ee910889b3a408c2634501bc966a019721bbf613306d6cabb24 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,2],[2,3,2],[2,4,3],[4,1,1]]⟩
def goal_e3feec348e16b30b4f82e75ddde4eaecf69a83ecdcee36f64d3f45ff24442f00 : Prop := Universal ⟨[[1,2,3],[3,4,1],[5,2,6]],[[3,1,6],[3,7,1],[6,7,7],[7,1,3]]⟩
theorem rule_e3fefd3b43695eadd41c30a222b77965d87dd9839985a834a10d33170b51225f : ¬ HaltUniversal ⟨[[1,2,2],[3,2,2]],[[1,2,3],[1,3,2],[1,3,3],[1,3,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,2,3],[1,3,2]]⟩ (by decide)
#print axioms rule_e3fefd3b43695eadd41c30a222b77965d87dd9839985a834a10d33170b51225f
def goal_e3ffc67f381f6ac557a18ba1cd6641cf93c02e3519d633be162b980d01aa89fc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[6,3,5]]⟩
