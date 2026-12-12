import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_0f010193e78917949c7c7846edc05960d91161f667a8afbe768186073b3c85ee : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[4,3,6],[7,4,8]]⟩
def goal_0f026793ba07e27c0f1ddb6ec50b0f5107582436c90bb1612ef6fca93956ba7f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,2],[3,4,5],[5,1,4],[5,2,4]]⟩
def goal_0f0286f088794f89fd26425ba41f6b22fa872c889493b7698a7c6d465a9dfe95 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[3,2],[3,3]]⟩
def goal_0f02f250004ed5ea501bd495071385b94b7cfd724bcf4dedbf5dab62722fc149 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,4],[3,4]]⟩
theorem rule_0f0396fda67cff8bd6cbfcb9dc0bafd96b543ee930dd9cb964d28765f9abdf3c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_0f0396fda67cff8bd6cbfcb9dc0bafd96b543ee930dd9cb964d28765f9abdf3c
def goal_0f0479eb10e529105bb66b178a329a9a66c09d707234ce530be2558ed7788e3c : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,2],[5,5]]⟩
def goal_0f0be55da97a494ec005d68311b9cc9b83aed284f6ed12ed53dc74e4a4b32175 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,5,6],[5,7,6],[6,2,6]]⟩
def goal_0f0e317bb10a453faecc0902766c1aa9573d42c9bb902e9488d751bcd422d6fb : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,1],[2,1,2]]⟩
def goal_0f0f234152c70a71f5cb76e9f3aea0f3fa71ad6cbc4a30a4cee54f174f7824f8 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[5,1]]⟩
def goal_0f0f4577bcd689db6f9f8f817906252195e63edb824c04361a1daf0ec92ca4d7 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,2,2],[3,3,2],[3,3,4],[3,4,1]]⟩
def goal_0f116a4990832cc0c32ce24fc6cf32fc9ea30f44aed13bf1991f42629aa27cbd : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,5,5],[6,2,4],[6,7,4]]⟩
def goal_0f12e7995f426b114539233e91fd78919ca1cf4008b67819d5d917d83332b058 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,1]]⟩
def goal_0f12e9364cb6750ce057f11e043e90af669974c21735c1a22da7d0e237a20282 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,2],[1,3,2],[3,2,3]]⟩
theorem rule_0f15bd98e54bd9adf4c6053233ab7cc42462f5284e23cc0827fe14a00478173a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_0f15bd98e54bd9adf4c6053233ab7cc42462f5284e23cc0827fe14a00478173a
theorem rule_0f15c6cd1c75639107c03fec54b27ee4dc7fa013dd408766e32815e7316962a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[4,1]]⟩ (by decide)
#print axioms rule_0f15c6cd1c75639107c03fec54b27ee4dc7fa013dd408766e32815e7316962a9
theorem rule_0f15e48ae0965a03d4edbafd0965c50264188c93d28a1e0de95ad5830b8a4a9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_0f15e48ae0965a03d4edbafd0965c50264188c93d28a1e0de95ad5830b8a4a9f
def goal_0f16e453d3f8988af40cf4dfa8f4ac697db6ff71201d575bda408c4b122f4a11 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,2],[4,3]]⟩
def goal_0f190dd166d2c9d63bfb892bbdd23dbe219628fba5fb9c54b39a0c9607eb6bbd : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,4],[3,2]]⟩
def goal_0f1aa65cf3328c2e5bd8f7c5dd94d2ddc74aeb10ac99d3894532599018957daf : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[3,4],[5,1]]⟩
def goal_0f1c88460477980579b5887a84fbf11fb56288e088393428470427f6058e942c : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[3,2],[4,3]]⟩
theorem rule_0f1f4901bc73f63cbcf3b3c63f6b2c22b3725fec9ba2f521dcccdac1534f7f1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,2,4],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_0f1f4901bc73f63cbcf3b3c63f6b2c22b3725fec9ba2f521dcccdac1534f7f1d
def goal_0f1f831f4ad47acb7b086c6f18278df941526f59c756ecd4a98398ed304e2660 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,4]]⟩
def goal_0f21d3a2eb0db5dfb027e3a17c02bd14e458c786759ea02cd74ec3bca121da34 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,3]]⟩
theorem rule_0f228c57354d4a1ce455ee2dbc9f09ae4ad3074939b3c56ab95f9f063359f1c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[5,3]]⟩ := renews _ ⟨[0,2,5,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_0f228c57354d4a1ce455ee2dbc9f09ae4ad3074939b3c56ab95f9f063359f1c8
def goal_0f26b94edc2e018483f8df121d289dba1273dd009469d86b31ffb43f9e0b1157 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_0f2794404ab1c7cd6e3fa756ad5b6aaace042c2d274645257a8dca2f78ca2aa1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_0f2794404ab1c7cd6e3fa756ad5b6aaace042c2d274645257a8dca2f78ca2aa1
def goal_0f27f3129d40f0c24759dca1688a243ca8bb6bbe2e64ff06b06120be71bfb771 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,3,2],[3,2,1],[3,3,2]]⟩
def goal_0f2c3b3fb2b8e66910f606f1c4396268a2bf2335d2c739bce219d948ae1ec8cd : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,3],[2,2,2],[2,2,3]]⟩
theorem rule_0f30aa3fad4fb1de68bd560f8912c2609341711b7867a7ef071c00a4eb1b217b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6,1],[[2,5]]⟩ (by decide)
#print axioms rule_0f30aa3fad4fb1de68bd560f8912c2609341711b7867a7ef071c00a4eb1b217b
theorem rule_0f333df6b7e34c5c4bef2fd6c044a15298dec205059dbbd8a5deb1d5900b6f51 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_0f333df6b7e34c5c4bef2fd6c044a15298dec205059dbbd8a5deb1d5900b6f51
def goal_0f35bfafd2f5cbb964800e6409a5d0fc24d39f6dbebc801b9be9bbc879c16e35 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[4,4,6],[5,6,6]]⟩
def goal_0f3a323ea2a94245649b259c28e2f90d3373372551998ad5dcf79913f58a972a : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[1,6]]⟩
theorem rule_0f3aae5efc84a48ae9758651ca2cef300812838ffe3f6b1f70c8a9d37cde6271 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1,2],[[4,4]]⟩ (by decide)
#print axioms rule_0f3aae5efc84a48ae9758651ca2cef300812838ffe3f6b1f70c8a9d37cde6271
def goal_0f3c5df133edc64ef64e1bea17f73f8e742893dbcbd3feaa769313c42168db49 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[2,2,1]]⟩
theorem rule_0f3d840e0affcf4b10fb063379fd05938ab68a5dd55f1996ef0ec0fe33fb991b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,4,1,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_0f3d840e0affcf4b10fb063379fd05938ab68a5dd55f1996ef0ec0fe33fb991b
def goal_0f3e7435bdf861280c4738761b24522ca266f657f69b869a3c45c4f7985b6986 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,3],[1,3,1],[1,3,2]]⟩
theorem rule_0f3f691bce574b0c984395bab559920ba1bf7a1d73b4fcfcd1220911569e00f2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_0f3f691bce574b0c984395bab559920ba1bf7a1d73b4fcfcd1220911569e00f2
theorem rule_0f43ba692e5cf21e45c7d6b6a2e9fef97091d1e182b1948f8c243104c970f6d6 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[2,2,1],[3,1,1],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,2,1],[3,1,1]]⟩ (by decide)
#print axioms rule_0f43ba692e5cf21e45c7d6b6a2e9fef97091d1e182b1948f8c243104c970f6d6
def goal_0f45ac6ab3ca64776a2c54b918b60fd6b3bf1b0dcd2c3b969def9b9689674083 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,2],[2,4,5],[3,5,6]]⟩
theorem rule_0f45dda1e31437f72d12428d2e691d2d678e298e256976d9940f02b8eeeeaa80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_0f45dda1e31437f72d12428d2e691d2d678e298e256976d9940f02b8eeeeaa80
theorem rule_0f472b0d219b94b05bf8df7c286273c04d48a9b1c90dd6146aa9065b745ca870 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[1,1,1],[1,3,3],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,1,1],[1,3,3]]⟩ (by decide)
#print axioms rule_0f472b0d219b94b05bf8df7c286273c04d48a9b1c90dd6146aa9065b745ca870
def goal_0f47349fdea40914e984916d1e045652e8e2cdac7a093efee4222b3d3e5d7596 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩
def goal_0f4b06ee8ffd2e411ec1f3c94e456a4379a78b00ef3655a408406c13c9d78cbc : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[1,3,2],[2,3,2],[3,1,3]]⟩
theorem rule_0f4b763a3add03db2cfeab583ca7939ec654812cb8c035eb24e73d2bb1a6e789 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[4,3,2],[6,7,2],[7,6,5]]⟩ := renews _ ⟨[0,1,3,5,4,2],[[6,7,2],[7,6,5]]⟩ (by decide)
#print axioms rule_0f4b763a3add03db2cfeab583ca7939ec654812cb8c035eb24e73d2bb1a6e789
def goal_0f4d6a2c7d4ecff66471115837d9c31d9bcb556c6d945d5c3c1cd9ccaefa5b23 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[2,5]]⟩
def goal_0f4ea9c54bc6de611a801072142ee0f3c19a5a8b71325a89a9b641e7c2925a59 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[4,3]]⟩
def goal_0f4ed5e6f60a2a9d9ac3bd6e781df3c91e0bbccbff927b24f20e0b8749675703 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,8,9],[8,2,9],[9,3,4]]⟩
theorem rule_0f4f2d9caa4c29bd4bc2c89476cc81ae7ebc1fb7aa2da9b5479b3dcc43098ac8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,4],[2,4,6],[5,7,1]]⟩ := renews _ ⟨[0,2,3,6,2,4],[[2,4,4],[5,7,1]]⟩ (by decide)
#print axioms rule_0f4f2d9caa4c29bd4bc2c89476cc81ae7ebc1fb7aa2da9b5479b3dcc43098ac8
theorem rule_0f4f7894773a3876ec2da5e9b3643df3300aa1fc8a1a90aec8a841d718f66f23 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,4,4],[2,2,2],[2,2,2],[2,4,2]]⟩ := renews _ ⟨[0,2,2,2,2],[[1,4,4],[2,4,2]]⟩ (by decide)
#print axioms rule_0f4f7894773a3876ec2da5e9b3643df3300aa1fc8a1a90aec8a841d718f66f23
theorem rule_0f4fb8551568488566c6b89d3155c0af8287adae3b0ac184eb1d79c7b10bc8f0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_0f4fb8551568488566c6b89d3155c0af8287adae3b0ac184eb1d79c7b10bc8f0
def goal_0f4fc0f93dcf8f5c81e048cddc96a09e83988a755b3e259791627c8a1d50c3ef : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[5,6,8],[7,3,9]]⟩
def goal_0f50ae41648a1f3f94f70678d10fcbf97d06ab661d93907b9bd00cb264ce971c : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,3],[2,1,3],[3,1,2]]⟩
def goal_0f514b1d8dd0393afe874e65621d12069961e86c677fa5fc2ee0cf0ca9f5fc9e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,1,5],[4,1,6],[4,4,6],[6,5,3]]⟩
def goal_0f5159c21af748726daaa1031d739acace7f786fc3ff70abc010f6a9e7415843 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[6,3,3],[7,8,5]]⟩
def goal_0f53abd271866c8b5b980daf4c072ab723b98898f3ed0428037181698d2a3c09 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[2,3]]⟩
def goal_0f568987c2300451ca8c6184fde750c99a96759a1f69e1896fd0fe9918a429f6 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,2],[1,2,2],[1,2,2]]⟩
def goal_0f5864548714124934b7698746f9f626fd167005c7036313d1e504189e32193e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[5,1,2],[5,4,3]]⟩
def goal_0f5b5b85ae3aef8c06f0628520977cf6dae62211b2b9a1096eb5a015bc10b473 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,1],[6,2,4],[7,3,8],[8,7,2]]⟩
theorem rule_0f5c8ff27da0f47832d542e820b6c9568cebb5429c33289bd08f131dd23379cf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[2,5],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[2,2],[2,5]]⟩ (by decide)
#print axioms rule_0f5c8ff27da0f47832d542e820b6c9568cebb5429c33289bd08f131dd23379cf
theorem rule_0f5d198ed83cc5e7a186b7d96e00787002d2096eb561fd54f0e12b617253f79e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_0f5d198ed83cc5e7a186b7d96e00787002d2096eb561fd54f0e12b617253f79e
def goal_0f5d5785629b374960d9d036cadfd62966001042d0cd80cd3100cbc307b01449 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,3,5],[5,6,4],[6,5,4]]⟩
theorem rule_0f5e2c811a732430a6dad2016a317ea40a490c754606f1924a731a628823301b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,2],[1,3,5],[4,6,2],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,6],[[1,2,2],[1,3,5]]⟩ (by decide)
#print axioms rule_0f5e2c811a732430a6dad2016a317ea40a490c754606f1924a731a628823301b
def goal_0f5fc9e16c01e3052428877ad6be4bd06cc565bda63478c5d0758b77eb92094e : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[4,5,1],[4,5,2],[4,5,5]]⟩
theorem rule_0f636ff6d2405029de3b511dd10e912327434d9b34ac1a7df5764ce9b7c91070 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,4]]⟩ (by decide)
#print axioms rule_0f636ff6d2405029de3b511dd10e912327434d9b34ac1a7df5764ce9b7c91070
theorem rule_0f6397f031c59910f384fde91aa55acd7ecc327c5d465e2073fa924477b469f3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,1],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_0f6397f031c59910f384fde91aa55acd7ecc327c5d465e2073fa924477b469f3
def goal_0f6503fb9d42d085a60eb3020e2de45e48eb78ccfa1cef89afbe3356d71caadd : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[4,1,2],[5,4,6],[7,8,2],[7,9,10]]⟩
theorem rule_0f65055b2627480a6f4c4192e8023463e0cd7155bf6295f5f386e41ae491f2ab : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[2,2,3],[3,1,3],[3,3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,2,3]]⟩ (by decide)
#print axioms rule_0f65055b2627480a6f4c4192e8023463e0cd7155bf6295f5f386e41ae491f2ab
theorem rule_0f656ddf44306023d99a9a1a5e7b2000b3bff6267a6bdc987528851611c52819 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,4,5],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_0f656ddf44306023d99a9a1a5e7b2000b3bff6267a6bdc987528851611c52819
def goal_0f680fdaaeba202d8db685b993d9dac3debae15f4d1d2e7d88972960d7eae259 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,2],[2,3,1],[3,1,3]]⟩
theorem rule_0f6939b62eab641f04cb4fc9196667b99c2af8ded7adca6f516bb3b120986c79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_0f6939b62eab641f04cb4fc9196667b99c2af8ded7adca6f516bb3b120986c79
theorem rule_0f697f6c9926f7ff7e6cdda023989cb3569b3062d4da5632cdf62e9a9ef1f6a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[2,3],[2,5]]⟩ (by decide)
#print axioms rule_0f697f6c9926f7ff7e6cdda023989cb3569b3062d4da5632cdf62e9a9ef1f6a7
theorem rule_0f6a5a4cb5bfc689a10634e3701fcdc54c4f72425048a9e20a8e8eec02134925 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_0f6a5a4cb5bfc689a10634e3701fcdc54c4f72425048a9e20a8e8eec02134925
def goal_0f6a6b197019eef561c3c82c627a1aa9723d3a08f58a68996dfe7dd99b3a925d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,4],[3,2],[3,3]]⟩
theorem rule_0f6aef452dc63cfc1b10cce8d506b2aeff67fadb9ab88df927074e8de857cfcd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_0f6aef452dc63cfc1b10cce8d506b2aeff67fadb9ab88df927074e8de857cfcd
theorem rule_0f6afbb2c983f814909780b3bc674fe75eeec6d7a1e6ae4ec65e294caa7e80f5 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[2,2,2],[2,2,2],[2,4,3],[4,2,1]]⟩ := renews _ ⟨[0,2,2,2],[[2,4,3],[4,2,1]]⟩ (by decide)
#print axioms rule_0f6afbb2c983f814909780b3bc674fe75eeec6d7a1e6ae4ec65e294caa7e80f5
def goal_0f6c02674abe601a1f785a3783bfa807e0ac604e1efb56eaed01fe637010a207 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,7,4],[8,5,6],[8,7,7]]⟩
def goal_0f6c36577d8ce31965c632444534dce66a3701f8df215e2a697ec92fc7c0ec06 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[5,2],[5,3]]⟩
def goal_0f717a9ed5dce850847e3ad5ee4e80a89eb548f6b16b849a0d483d30197310d1 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,4],[4,2,1],[4,4,2]]⟩
theorem rule_0f71ad83b14441fae86529780aac1c1d6fa1c3943bad34911bd1ebdef3eebfb2 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_0f71ad83b14441fae86529780aac1c1d6fa1c3943bad34911bd1ebdef3eebfb2
def goal_0f71f2650772a37c6a00c504b2a7d3191f3e66a6cb360d2e22df9971b5d78c11 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[2,6,2],[4,7,8],[5,2,1]]⟩
theorem rule_0f72688aa49f8f1977a009403fb3aaed5438c354a89b2dad4a139911237c90e9 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_0f72688aa49f8f1977a009403fb3aaed5438c354a89b2dad4a139911237c90e9
theorem rule_0f7366f26634438bc4eb12620382a3d355e11e09ee20f494e9ff202bbb6071db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_0f7366f26634438bc4eb12620382a3d355e11e09ee20f494e9ff202bbb6071db
def goal_0f7532074df0f7af79acca7a18dbdcf3007c553aaa7179e8868d6487d6478bd0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,2],[2,4,1],[5,4,1],[5,6,4]]⟩
def goal_0f75588f650a0b54d6c7d85129b47e8fde0bbf888d6cc7cd36c81a8a5f5dd42a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[2,3,7],[2,6,4],[8,5,3]]⟩
theorem rule_0f76a3b2d58c7ded1f410f9fb16e545b7d8a7e240fb74b283879622045a49587 : ¬ Universal ⟨[[1,2],[2,3]],[[4,3],[4,4]]⟩ := fixed _ rfl
#print axioms rule_0f76a3b2d58c7ded1f410f9fb16e545b7d8a7e240fb74b283879622045a49587
def goal_0f780fc68c8c61a99f4a3e676fbfd1ed9b1bf0ee490a7319d557c07b4c2cc543 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,3],[2,3,2],[3,2,3],[3,3,1]]⟩
def goal_0f7c60ec3cab93c6b60f21c99bb0efdf5f56d07e788d6eab3846814ab08eedba : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[4,3,7],[8,2,9],[8,4,3]]⟩
theorem rule_0f804b1d701acb5a5a3928d533773d540f40df6922fd343faad63297ef61b374 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[2,2,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,3,3]]⟩ (by decide)
#print axioms rule_0f804b1d701acb5a5a3928d533773d540f40df6922fd343faad63297ef61b374
theorem rule_0f82c073e738b91165da6265cf823542ba6e2f7c7786fb524c4bcae540e52f60 : ¬ Universal ⟨[[1,2],[1,3]],[[4,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_0f82c073e738b91165da6265cf823542ba6e2f7c7786fb524c4bcae540e52f60
theorem rule_0f83c14f51c0d47357569570b61ea6e95136ba547f86a95a6e698e8a39f5adef : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_0f83c14f51c0d47357569570b61ea6e95136ba547f86a95a6e698e8a39f5adef
def goal_0f84282252dc9271bc47ea9ac0aaab816adc138cc21db9dfa74d6779f01198c6 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,2],[3,1],[3,4]]⟩
theorem rule_0f861d8e43542b6c6833e161dda756868f211eff3ad43036d29d4ee5d84195de : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_0f861d8e43542b6c6833e161dda756868f211eff3ad43036d29d4ee5d84195de
def goal_0f863484a7dad6c4f385305e8e13ea37c73b4ac1d24d1f58f653cbccef4a1d7b : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,3],[4,5],[6,4]]⟩
def goal_0f86c5630351a773599622e7b6895dcc42b8e483640f06308b536f7ffb994cb7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[4,2,5],[7,8,4]]⟩
theorem rule_0f86e827f937ea596bd45c3cd54027e84637d961a565c72d72249af69e68ee4d : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,3],[3,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_0f86e827f937ea596bd45c3cd54027e84637d961a565c72d72249af69e68ee4d
theorem rule_0f87c19ba7ab762d40d6b7b0e2ede4df7f172dae18e48ab155a49ea44728f2cc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,4]]⟩ (by decide)
#print axioms rule_0f87c19ba7ab762d40d6b7b0e2ede4df7f172dae18e48ab155a49ea44728f2cc
def goal_0f88756f9adc51697f0ab6c7b2aee7b5d4ad3846a663607357f191a05fdd4dc7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,3,3],[9,7,3],[10,7,10]]⟩
def goal_0f891a92334ffbbe67fdb18d3cc976515abbe1f4b5a83161a225b7f4c7d3f095 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,3],[2,2,3],[3,4,2]]⟩
theorem rule_0f89483ee0b0ff52b2feeb252267a2659bc08c2300b5163120397e77e7debdb4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,2,5],[2,4,2],[4,6,4]]⟩ := renews _ ⟨[0,2,4,6,4],[[2,2,5]]⟩ (by decide)
#print axioms rule_0f89483ee0b0ff52b2feeb252267a2659bc08c2300b5163120397e77e7debdb4
theorem rule_0f8b7a461b1f98ffde4dd534e9b50577479d90a95fbdbbee749a7b9522362c8e : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_0f8b7a461b1f98ffde4dd534e9b50577479d90a95fbdbbee749a7b9522362c8e
theorem rule_0f8f2e09e772a3b218235d307a767a8ef4a19f82fa26bb961a557f8d8334aea0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,3,7],[8,4,7]]⟩ := renews _ ⟨[0,2,6,7,6,3],[[8,4,7]]⟩ (by decide)
#print axioms rule_0f8f2e09e772a3b218235d307a767a8ef4a19f82fa26bb961a557f8d8334aea0
theorem rule_0f90e739cd03a7f8ef71605ab987fe73f1c97e5c64f4b3027a27af4899a84822 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,2,3],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_0f90e739cd03a7f8ef71605ab987fe73f1c97e5c64f4b3027a27af4899a84822
theorem rule_0f95001c562e56e83642b5d09fb25c9eb3778e2c023488de51682bee6b92a2fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_0f95001c562e56e83642b5d09fb25c9eb3778e2c023488de51682bee6b92a2fa
def goal_0f969d8a89c120def4f3dbdfcb36a6235f23dd0a6f879abf81bc21b7cfcde522 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,2],[2,1,1],[2,2,3],[3,3,1]]⟩
def goal_0f972ae85edd0ca8e5a94d9a58229eac15e09a370cff669973c9b0eece1b07f1 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[2,6,7],[8,1,9],[10,5,4]]⟩
def goal_0f986b942207f8a8fb7df6d9d00772d482b929c5b8963522284041680656d861 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,3],[3,3],[4,1],[4,2]]⟩
def goal_0f98750760bfff4d300f14ee2da5c0016e3be97ff12a05d398656270125ba0d6 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[3,1,3],[3,2,2],[3,2,2]]⟩
theorem rule_0f99f6ad4a7e547f57670230110de0b77e974601178b6bf271627c0da5e0fe92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_0f99f6ad4a7e547f57670230110de0b77e974601178b6bf271627c0da5e0fe92
def goal_0f9aae88f04402c21c7da2c303d52d01bc4e4f6abd30ff57268358379a22627c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,1],[3,6,4],[4,4,1]]⟩
def goal_0f9c4925db433185af3f73e448c6d02fbd839b722045f663dcf4b0a5f2ddef89 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[5,1,5],[6,2,4]]⟩
theorem rule_0f9c6958f9d84f7c37b66defbb65d87ab788785242e2f1b6a567e120b249edbe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[5,5]]⟩ (by decide)
#print axioms rule_0f9c6958f9d84f7c37b66defbb65d87ab788785242e2f1b6a567e120b249edbe
def goal_0f9c83fd35518a1a655dceca12370c6c07b64999449127f73a030a22daf9bcdd : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,4]]⟩
def goal_0f9cf22fead3c62f6f3f07c05266430db5dbba56782a9aeb41aa81c1104e8fd7 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,5],[2,3],[6,3]]⟩
def goal_0f9e8a00fe671a7c4961c1774a7e838f5898e3d97ee2330926f9ed9a5263b8f2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,1,4],[3,3,1],[4,3,1],[4,4,1]]⟩
def goal_0fa06997585647c2a86b72ee982a2f73e4936c60100f2c273ac37ecf90aadef5 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,1,1],[4,1,3],[4,5,5]]⟩
theorem rule_0fa14da4ceef5a7c16823e8a38423443e2f202f08a6dc2ea8f00b8485266d437 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[5,6,2],[7,1,2]]⟩ := renews _ ⟨[0,5,6,2,7,1],[[2,5,4]]⟩ (by decide)
#print axioms rule_0fa14da4ceef5a7c16823e8a38423443e2f202f08a6dc2ea8f00b8485266d437
def goal_0fa33bfb410f8d9b65adceb5379b01516bb6317c74bd489706f0913b454abca8 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,6],[2,6,5],[5,2,1]]⟩
def goal_0fa5c7408fc6b6b9c6f48bf8dd0d53ed6f14ddff94a43e4a512077279bcf01da : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,1],[5,1,2],[5,5,1]]⟩
def goal_0fa63621d11957a5802e66793ac2d5d843cc9820c35c04298ec5d934d7724f30 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,1],[4,3,2],[4,5,1]]⟩
def goal_0fa6efb6e0b8ceb6a6a0e43cb6e2e1a456b0c7979e237c008485f5db62529546 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[5,2],[5,5],[6,3]]⟩
def goal_0fa74374ae95e7e0e9241d949c8f20fcb68cb830916611f8cdab0ec929fe56be : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[2,1,2],[2,1,2],[2,1,2]]⟩
def goal_0fa991015359c90ee797894229f2f38420c6a6d1e31f12d98f2f41c4edf21ee5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,4],[4,5],[5,2]]⟩
def goal_0fa9ae98ce37b373091902e45207c9ef81c17b4f65fc278ebdc0b7b1fba3a221 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,3,3],[3,5,2],[5,2,3]]⟩
def goal_0fa9bd59a06399a75126462676ff28a589c9fe78cdb3c41a2e9ac2ad5b01af05 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,3],[3,4],[3,4]]⟩
theorem rule_0faa3291df7029cdeb9041c8d89f99ea662c71b3b7be44168907be4db68122bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[6,5]]⟩ (by decide)
#print axioms rule_0faa3291df7029cdeb9041c8d89f99ea662c71b3b7be44168907be4db68122bb
def goal_0faa9fedde6260c83916eaf80436a3d0781b879d5c264f23ad300e1637410afa : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_0fab8d047eb5c06466f3c133cc5625feaf31c58547fcaecc77e8b9427229cda9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[2,1],[2,2]]⟩
def goal_0fac471aaacfeb07395f4004504b00db70fb694be1d3b5bf756b96096deabe78 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,2],[2,3],[3,1]]⟩
theorem rule_0fac73d75d7f6213add5fcf19bea772c599065672bffaee8727e64e95e2ed834 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_0fac73d75d7f6213add5fcf19bea772c599065672bffaee8727e64e95e2ed834
def goal_0fac9f16151e65f32dd7180433a93e43f6a66cc269f6d05bf0352c969d224e09 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,2],[3,2,3],[4,1,3]]⟩
def goal_0fad36be6d7d64ac135c84e3fbd290d6e5aed8e6b53547e7cf83f9c0d7478fa9 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[1,4],[2,4]]⟩
def goal_0faf9fc6925f5300339514efe976fafdce101b887cbd48e63b03acfda12485e2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[1,3]]⟩
def goal_0fb05405331849342680ddabdb171891fee55f3376160d87430787bf125ad9d1 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,1],[2,1,1],[3,4,2]]⟩
theorem rule_0fb181ac06043a85ad0cc1eeecf2dd4090ba6f926c1acec5e47a31889352a8bd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_0fb181ac06043a85ad0cc1eeecf2dd4090ba6f926c1acec5e47a31889352a8bd
theorem rule_0fb1a7dbf405b63a2735d67db591d6de67a26a9b3e47134433f1adefbf982601 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[2,5,3],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,2,3],[[1,1,1]]⟩ (by decide)
#print axioms rule_0fb1a7dbf405b63a2735d67db591d6de67a26a9b3e47134433f1adefbf982601
theorem rule_0fb3c235245b97b410ec1bae5e844c7b21e2a8e2fd295779feab5b71334b08af : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_0fb3c235245b97b410ec1bae5e844c7b21e2a8e2fd295779feab5b71334b08af
def goal_0fb459c757a189f86e0f44286814c7680c8281aade2a2ed04c1c987dc7819b62 : Prop := Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,3],[3,3]]⟩
theorem rule_0fbc0ce2060144775d7e084faa6dec89a47ed7cf0936e88a27ee64981e7222b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,1],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_0fbc0ce2060144775d7e084faa6dec89a47ed7cf0936e88a27ee64981e7222b2
def goal_0fbc8719a7902aafceacb01b33b1eecd0bf6b33c3321e419e912152021f1054b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,1,6],[5,2,2]]⟩
def goal_0fbff0d1143d765a627f53f04c39d39a49e583594479d19408a9825662369ec3 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,3,5],[6,1,6],[6,1,7],[6,5,5]]⟩
def goal_0fc01c741ca7e125b7582315c43bd0967a8023c4ea20f9f0bbf1fde046ebddd5 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,4],[4,2,3],[4,3,4],[5,3,1]]⟩
theorem rule_0fc2d0db5743a3eb5d12aaf70611629ede611db642363785b1cd2ecdc6f56b0d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[1,5,4],[1,5,5],[5,2,5]]⟩ := renews _ ⟨[0,1,4,2,5,5],[[1,5,4],[1,5,5]]⟩ (by decide)
#print axioms rule_0fc2d0db5743a3eb5d12aaf70611629ede611db642363785b1cd2ecdc6f56b0d
def goal_0fc8d18df40a6fb1603e6e46292c1379ee994210c2123db4dc956c21e42cb38e : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3],[2,3]]⟩
theorem rule_0fc8e26063e39d2e502920b48f82431b38106743d5e083b7d82525aae37df872 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_0fc8e26063e39d2e502920b48f82431b38106743d5e083b7d82525aae37df872
theorem rule_0fca91d0d5b8548cf58a785ba954897dbd99d794d8904442db27d7d42f21d4b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_0fca91d0d5b8548cf58a785ba954897dbd99d794d8904442db27d7d42f21d4b7
theorem rule_0fcc442a21078ffd99bd97faaa14b3c767caa7b49fc0182f8363a3eef2629029 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_0fcc442a21078ffd99bd97faaa14b3c767caa7b49fc0182f8363a3eef2629029
theorem rule_0fce4887ab3b0d4fbf2eb926c02e311b076c11a3f55c26a9c2d2faa3f7b47f66 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[4,1,3],[6,1,1]]⟩ := renews _ ⟨[0,3,4,6,1,3],[[6,1,1]]⟩ (by decide)
#print axioms rule_0fce4887ab3b0d4fbf2eb926c02e311b076c11a3f55c26a9c2d2faa3f7b47f66
theorem rule_0fceffa2e47d5b2c159844f736c5366aeaddb187a02fbfc8219ca8b73cc38acf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[6,4,4],[6,7,7]]⟩ := renews _ ⟨[0,1,3,4,6,4],[[6,7,7]]⟩ (by decide)
#print axioms rule_0fceffa2e47d5b2c159844f736c5366aeaddb187a02fbfc8219ca8b73cc38acf
theorem rule_0fcfd56c3e66626ead1db1415c6b852451381c7983d622b5ebd4d7b3ce4723a5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_0fcfd56c3e66626ead1db1415c6b852451381c7983d622b5ebd4d7b3ce4723a5
theorem rule_0fd25a9a87ddb6365a14efd7a6c24b4df13118992d836827082156aff262dae8 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_0fd25a9a87ddb6365a14efd7a6c24b4df13118992d836827082156aff262dae8
def goal_0fd28e6fcd47437ab73fa2fd925e062dbaa7abeb4fca6a7d3f2161d3839fa6f2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[5,1],[6,2]]⟩
def goal_0fdb5de440dbe56ffdeca7cf119761e2ea435a1ef87841c77f8aa2821d6f7fd2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[5,3],[5,6],[7,2]]⟩
theorem rule_0fdc04340e4656760aee98ad6a84efc328b1b8227a2240b4f60577a0b954f898 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_0fdc04340e4656760aee98ad6a84efc328b1b8227a2240b4f60577a0b954f898
def goal_0fdcee6d5a920218c6c0544bd243c05d4b129949800798125b64f5d63db176cb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,5,2],[7,8,4]]⟩
def goal_0fdd080a9ac0f59e4d4b91d236bf6645f059737f505fa5da12a082d73145844f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,2],[4,1],[4,4]]⟩
def goal_0fdd8ba31355692bf8e9bbb47a354fdb987de63c6fd2da5389b14dc786bc535a : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2],[3,1]]⟩
def goal_0fddacc00df71c49b3c673448bb0c9ad4b1a11d01a40ebe143b4611aa4d69134 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,2],[2,4],[3,2]]⟩
def goal_0fe20bdf2989585221c4dbcef8a04924ca125bd453e5d69e8a6ea76148384481 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,2],[1,2]]⟩
theorem rule_0fe32b316602248dcad2b8e6ccb016ee3cbf5e5ea526caef3f5894d736348d69 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_0fe32b316602248dcad2b8e6ccb016ee3cbf5e5ea526caef3f5894d736348d69
def goal_0fe587b3f330549d98b3f873250fac784119f16cf3635620e2b2c789a1a51a14 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[4,1,6],[7,5,7]]⟩
theorem rule_0fe6ae7cd263c9c22f4fca89624894a9b5c765be471e07df03ff5bc260e8f08d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[6,1]]⟩ := renews _ ⟨[0,6,1,4],[[1,5]]⟩ (by decide)
#print axioms rule_0fe6ae7cd263c9c22f4fca89624894a9b5c765be471e07df03ff5bc260e8f08d
def goal_0fe6db81c74b01cfed9eec5ee90bf662aa369357edce9fe78cfb9f91a1b90734 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[5,4]]⟩
def goal_0fe72385cc45db337ac2116d4905fb56e8346c460bab89e97ded8913fdd45510 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,1]]⟩
def goal_0fe8e2a3bba715d59359f045cca5420a05a9beab24f18e245a3c36949a2b2e22 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,3,2],[3,1,2],[3,3,2]]⟩
theorem rule_0fe96fc5673e1e4d39946c4def764b235d0989eeed3f090ab0c53b5a6a64e014 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[1,1,1],[1,2,1],[3,1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2,1],[3,1,3]]⟩ (by decide)
#print axioms rule_0fe96fc5673e1e4d39946c4def764b235d0989eeed3f090ab0c53b5a6a64e014
def goal_0fe9d09bb5e65641fb704fafed519ad4330628d0855a96ad7a87a0899825b7e2 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,5],[3,1,2],[5,4,4]]⟩
theorem rule_0fea126a18660ae864631b8b81ccd872c82cd1238aa43b17314b824bf154f182 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_0fea126a18660ae864631b8b81ccd872c82cd1238aa43b17314b824bf154f182
def goal_0feca6600f5df866febfd5a1ff3b3dc5e1806f1257d6d53bab10fe84b038f667 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,4],[2,3,4],[5,5,3]]⟩
theorem rule_0feda4c4b9e1bab6ed79ec96a6e67f02664fc720a2f3a7e7b0c9045782502131 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,5],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_0feda4c4b9e1bab6ed79ec96a6e67f02664fc720a2f3a7e7b0c9045782502131
theorem rule_0fee8aa310c547cbe5c4ee601d64cb56cfe1a278ec7188e78125085c301b9895 : ¬ Universal ⟨[[1,1,2],[1,3,2]],[[4,3,5],[4,6,1],[7,3,5],[8,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_0fee8aa310c547cbe5c4ee601d64cb56cfe1a278ec7188e78125085c301b9895
theorem rule_0ff1046e06248d93e4d7c6aa06d74cdffa651786942fb607a270ac567919a5c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,5,2,4],[[1,1],[6,3]]⟩ (by decide)
#print axioms rule_0ff1046e06248d93e4d7c6aa06d74cdffa651786942fb607a270ac567919a5c2
theorem rule_0ff151103711eccfd99c22e8fec785164f406f559027dce935d00c55a0fb3f3e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_0ff151103711eccfd99c22e8fec785164f406f559027dce935d00c55a0fb3f3e
def goal_0ff1e6dbd517de6d2ee36bfb831121203f1c0dd7e00500a806690b36e384b5c8 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,3],[4,2],[4,2],[4,4]]⟩
theorem rule_0ff2849683d41aa53513c873a866adfe30b29b4d128f950eb5f8af7f72741928 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_0ff2849683d41aa53513c873a866adfe30b29b4d128f950eb5f8af7f72741928
def goal_0ff30b51782ea8a953d90cebea1232a4af71c240db2b22fcd71457507ee2cec9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,2],[6,7,8],[7,9,6]]⟩
theorem rule_0ff41d7c6b49f64130579ae2617ddb171ed853398296d200da88df5275051ee1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[3,5,1],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,1,4],[[3,5,1]]⟩ (by decide)
#print axioms rule_0ff41d7c6b49f64130579ae2617ddb171ed853398296d200da88df5275051ee1
def goal_0ff43b14d2358322cde9965afd88b47f118a798416e15878fc0c41254478026e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,5],[6,1],[6,1],[7,5]]⟩
def goal_0ff45057423448b6c3cf4b5b831cf207e57de556f5f93c91a3289cbc5c1fc23b : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,4],[2,3,4],[4,2,4]]⟩
def goal_0ff48819feb8886e4963cc27f7ff90a908a296849e513a9b1f7544ee7ef1985f : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,3]]⟩
def goal_0ff4b719d846317e734e507022abfe0d626117508c03f56a9190615f9411675c : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,1,5],[5,2,1],[6,4,2]]⟩
def goal_0ff5a0a5d6b9784728426e018d0432fe13702f038dad6012814a5b499aab2f69 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,1],[4,3]]⟩
def goal_0ffd4360ba53a878836df3db9264b8a89d24ab2ec69dfcae1470069d20b3bccd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,6],[6,7],[7,8]]⟩
def goal_0ffdf49498ea0f6aaa00793e944cfc956feeb7560bd47351986a629458f493c5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,3],[2,4,2],[3,1,2],[3,3,1]]⟩
theorem rule_0ffefd269231740cd4ecd1aa4f1a9cd26425efc1b14073c8bcb263155b14f21d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3]]⟩ (by decide)
#print axioms rule_0ffefd269231740cd4ecd1aa4f1a9cd26425efc1b14073c8bcb263155b14f21d
