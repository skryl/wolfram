import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_0f0039c85063066d5633fe4feda3f627747fbdf77d5592b3c70a1439d34167d0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,3,2],[3,4,5]]⟩
def goal_0f010193e78917949c7c7846edc05960d91161f667a8afbe768186073b3c85ee : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[4,3,6],[7,4,8]]⟩
def goal_0f026793ba07e27c0f1ddb6ec50b0f5107582436c90bb1612ef6fca93956ba7f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,2],[3,4,5],[5,1,4],[5,2,4]]⟩
def goal_0f0286f088794f89fd26425ba41f6b22fa872c889493b7698a7c6d465a9dfe95 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[3,2],[3,3]]⟩
def goal_0f02f250004ed5ea501bd495071385b94b7cfd724bcf4dedbf5dab62722fc149 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,4],[3,4]]⟩
theorem rule_0f0396fda67cff8bd6cbfcb9dc0bafd96b543ee930dd9cb964d28765f9abdf3c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_0f0396fda67cff8bd6cbfcb9dc0bafd96b543ee930dd9cb964d28765f9abdf3c
theorem rule_0f03a27bcf6f7e79aebf221ad5b1b373f593d060b54daa0eea838611b3b514fd : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_0f03a27bcf6f7e79aebf221ad5b1b373f593d060b54daa0eea838611b3b514fd
def goal_0f0479eb10e529105bb66b178a329a9a66c09d707234ce530be2558ed7788e3c : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,2],[5,5]]⟩
theorem rule_0f0521551f28e9dfa61fef882b53e881f7f60b20991e14864e62fb679c3bcf4e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,4],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_0f0521551f28e9dfa61fef882b53e881f7f60b20991e14864e62fb679c3bcf4e
theorem rule_0f07f48eabac396e9fe227430257c2b1d7dafed329348064ff302f4ca1e7d971 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,5],[6,3,1],[6,4,1]]⟩ := renews _ ⟨[0,6,3,1,6,4],[[1,5,6],[6,1,5]]⟩ (by decide)
#print axioms rule_0f07f48eabac396e9fe227430257c2b1d7dafed329348064ff302f4ca1e7d971
def goal_0f0ade45e6cdbfc48a83e202818f56bc78cdf99b10c56861867b4dd93a78536b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,5],[4,1,5],[4,5,3]]⟩
def goal_0f0b0cc9275b39cf8643d5b8b33523d18515762b3e8b9f6a268c6b1cea1965f4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[3,6,5],[5,6,2],[6,3,6]]⟩
def goal_0f0be55da97a494ec005d68311b9cc9b83aed284f6ed12ed53dc74e4a4b32175 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,5,6],[5,7,6],[6,2,6]]⟩
theorem rule_0f0cc2d93e7351fd20739ae7b7c254cc74e8ab01cb1846b369fb135ceba22c96 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2],[[1,3],[1,3],[3,3]]⟩ (by decide)
#print axioms rule_0f0cc2d93e7351fd20739ae7b7c254cc74e8ab01cb1846b369fb135ceba22c96
def goal_0f0e317bb10a453faecc0902766c1aa9573d42c9bb902e9488d751bcd422d6fb : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,1],[2,1,2]]⟩
theorem rule_0f0e8a1a7f9764ceb2eaa657ee8938c53dfc73fb071cf92a8e7a2ad565e0c57c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[6,6,4]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[6,6,4]]⟩ (by decide)
#print axioms rule_0f0e8a1a7f9764ceb2eaa657ee8938c53dfc73fb071cf92a8e7a2ad565e0c57c
def goal_0f0f234152c70a71f5cb76e9f3aea0f3fa71ad6cbc4a30a4cee54f174f7824f8 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[5,1]]⟩
def goal_0f0f4577bcd689db6f9f8f817906252195e63edb824c04361a1daf0ec92ca4d7 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,2,2],[3,3,2],[3,3,4],[3,4,1]]⟩
def goal_0f116a4990832cc0c32ce24fc6cf32fc9ea30f44aed13bf1991f42629aa27cbd : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,5,5],[6,2,4],[6,7,4]]⟩
def goal_0f1239fdb0c24df2c71f79c3ebcee6cbbadefb17e353e7485a0e311287da0f50 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[3,2,3],[3,3,2]]⟩
def goal_0f12e7995f426b114539233e91fd78919ca1cf4008b67819d5d917d83332b058 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,1]]⟩
def goal_0f12e9364cb6750ce057f11e043e90af669974c21735c1a22da7d0e237a20282 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,2],[1,3,2],[3,2,3]]⟩
theorem rule_0f1533bebd3d8e30298037a0c68a4ae53480ab23963e2c1ec171ed12d025dd18 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,5],[5,1],[5,4],[6,3]]⟩ := renews _ ⟨[0,5,1,4,3],[[2,1],[6,3]]⟩ (by decide)
#print axioms rule_0f1533bebd3d8e30298037a0c68a4ae53480ab23963e2c1ec171ed12d025dd18
theorem rule_0f15bd98e54bd9adf4c6053233ab7cc42462f5284e23cc0827fe14a00478173a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_0f15bd98e54bd9adf4c6053233ab7cc42462f5284e23cc0827fe14a00478173a
theorem rule_0f15c6cd1c75639107c03fec54b27ee4dc7fa013dd408766e32815e7316962a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[4,1]]⟩ (by decide)
#print axioms rule_0f15c6cd1c75639107c03fec54b27ee4dc7fa013dd408766e32815e7316962a9
theorem rule_0f15e48ae0965a03d4edbafd0965c50264188c93d28a1e0de95ad5830b8a4a9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_0f15e48ae0965a03d4edbafd0965c50264188c93d28a1e0de95ad5830b8a4a9f
def goal_0f16e453d3f8988af40cf4dfa8f4ac697db6ff71201d575bda408c4b122f4a11 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,2],[4,3]]⟩
theorem rule_0f1818e9103fe87553d90c86bea71148e7bd32ebba6fd9b1417328dcfacb3c99 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,1,7],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[8,1,7],[8,2,6]]⟩ (by decide)
#print axioms rule_0f1818e9103fe87553d90c86bea71148e7bd32ebba6fd9b1417328dcfacb3c99
theorem rule_0f18feb14fab5d5a615b9a0dd2d1fda4cbf5bd543bf1c98bf7cffffd3586f1e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,6],[3,1,3],[3,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,1,6],[[3,1,3],[3,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_0f18feb14fab5d5a615b9a0dd2d1fda4cbf5bd543bf1c98bf7cffffd3586f1e0
def goal_0f190dd166d2c9d63bfb892bbdd23dbe219628fba5fb9c54b39a0c9607eb6bbd : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,4],[3,2]]⟩
def goal_0f1aa65cf3328c2e5bd8f7c5dd94d2ddc74aeb10ac99d3894532599018957daf : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[3,4],[5,1]]⟩
def goal_0f1c88460477980579b5887a84fbf11fb56288e088393428470427f6058e942c : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[3,2],[4,3]]⟩
def goal_0f1cb176ff3936ba23623a856e2e85ffa0f6a69bfd43fb22780fca4c076a4080 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,3,3],[2,5,3]]⟩
def goal_0f1e5eda888521b1d3b323f692e661996e6ad1c66067ab1b1c56089f9f49687b : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,1],[3,4]]⟩
theorem rule_0f1f4901bc73f63cbcf3b3c63f6b2c22b3725fec9ba2f521dcccdac1534f7f1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,2,4],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_0f1f4901bc73f63cbcf3b3c63f6b2c22b3725fec9ba2f521dcccdac1534f7f1d
def goal_0f1f831f4ad47acb7b086c6f18278df941526f59c756ecd4a98398ed304e2660 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,4]]⟩
def goal_0f2016e2b84e659ad336c0889eebd988f4945425f620a858c0a94bd57f2196ce : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,3],[1,4,3],[2,3,5],[4,6,1],[5,3,1]]⟩
theorem rule_0f217e7dd2834312edeccef5abcc90ff6169f7dca1e2d062e561e8c74e928eee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,4],[5,1,5],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,1],[[1,4,4]]⟩ (by decide)
#print axioms rule_0f217e7dd2834312edeccef5abcc90ff6169f7dca1e2d062e561e8c74e928eee
def goal_0f21d3a2eb0db5dfb027e3a17c02bd14e458c786759ea02cd74ec3bca121da34 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,3]]⟩
theorem rule_0f228c57354d4a1ce455ee2dbc9f09ae4ad3074939b3c56ab95f9f063359f1c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[5,3]]⟩ := renews _ ⟨[0,2,5,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_0f228c57354d4a1ce455ee2dbc9f09ae4ad3074939b3c56ab95f9f063359f1c8
theorem rule_0f24cad222901538dcc4bb479271f144d52b6117ccd1235e01a1ebdf1ee0dddc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_0f24cad222901538dcc4bb479271f144d52b6117ccd1235e01a1ebdf1ee0dddc
def goal_0f26ac75cca6bb6ad0611499a3a2cecc0154759d62795272ab01f5efd73ad5cb : Prop := Universal ⟨[[1,2,1],[1,3,3],[3,1,4]],[[1,5,3],[1,6,6],[4,6,6],[6,3,2],[6,5,3]]⟩
def goal_0f26b94edc2e018483f8df121d289dba1273dd009469d86b31ffb43f9e0b1157 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_0f2794404ab1c7cd6e3fa756ad5b6aaace042c2d274645257a8dca2f78ca2aa1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_0f2794404ab1c7cd6e3fa756ad5b6aaace042c2d274645257a8dca2f78ca2aa1
def goal_0f27f3129d40f0c24759dca1688a243ca8bb6bbe2e64ff06b06120be71bfb771 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,3,2],[3,2,1],[3,3,2]]⟩
theorem rule_0f28a4418c0b9445e658a84d3a9f6a703595d86d84b1c205338660f6cf71dc8d : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4],[5,1,6]],[[1,7,3],[4,1,6],[4,8,1],[8,6,2],[8,6,7]]⟩ := renews _ ⟨[0,8,6,2,7,4,1],[[1,7,3],[4,1,6]]⟩ (by decide)
#print axioms rule_0f28a4418c0b9445e658a84d3a9f6a703595d86d84b1c205338660f6cf71dc8d
theorem rule_0f29cf97a8052e6be5c86f45abb782bd28dd90a04623f25c67c51cd83f080249 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,1,4],[6,5,2]]⟩ := renews _ ⟨[0,3,1,6,6,4],[[6,5,2]]⟩ (by decide)
#print axioms rule_0f29cf97a8052e6be5c86f45abb782bd28dd90a04623f25c67c51cd83f080249
theorem rule_0f2a5a25624f878b8cbcaa9cc5ae637eef70e175b3cde67cda27c5b941068b93 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[2,6,6],[3,2,6]]⟩ := renews _ ⟨[0,2,6,6,3,2],[[1,5,4]]⟩ (by decide)
#print axioms rule_0f2a5a25624f878b8cbcaa9cc5ae637eef70e175b3cde67cda27c5b941068b93
theorem rule_0f2a5ca759a62e59d2d0fe291fff1760b0611cfa2e66596f4b417925d6ed419c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_0f2a5ca759a62e59d2d0fe291fff1760b0611cfa2e66596f4b417925d6ed419c
theorem rule_0f2b53d969a6a70adc3deebd089b9d90fd29d14151a689febaa27806403f203c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,7,3],[6,4,6]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,7,3],[6,4,6]]⟩ (by decide)
#print axioms rule_0f2b53d969a6a70adc3deebd089b9d90fd29d14151a689febaa27806403f203c
def goal_0f2ba0ac6752410a923cc01bc02f90fe6bbe3da91d5649ef2a48058348a7a303 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,4],[3,3,3],[6,5,6]]⟩
def goal_0f2c3b3fb2b8e66910f606f1c4396268a2bf2335d2c739bce219d948ae1ec8cd : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,3],[2,2,2],[2,2,3]]⟩
def goal_0f2e205501781a438f6a9ee49208f38143e0180c39d3cb14c9d2175f61d2ef13 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[4,1],[5,4]]⟩
def goal_0f2e6572d390acd95e6607fe0429ff49bfb53973b1b237726b1549e78bcd2bb6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,1,6],[6,4,2]]⟩
def goal_0f3087a9d6141679be0dd9b85ca3e5bf6862c237cb660ea6b9e85e45903d8b12 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[4,6,6],[5,1,2]]⟩
theorem rule_0f30941aa92c77846bba9463887746d989c349c306d194252639415c99eed69e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,4]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,4]]⟩ (by decide)
#print axioms rule_0f30941aa92c77846bba9463887746d989c349c306d194252639415c99eed69e
theorem rule_0f30aa3fad4fb1de68bd560f8912c2609341711b7867a7ef071c00a4eb1b217b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6,1],[[2,5]]⟩ (by decide)
#print axioms rule_0f30aa3fad4fb1de68bd560f8912c2609341711b7867a7ef071c00a4eb1b217b
theorem rule_0f3104bc24f78ef8a1bf0f66d9a48bba679d649d53d716242680c9b1d3cacd26 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_0f3104bc24f78ef8a1bf0f66d9a48bba679d649d53d716242680c9b1d3cacd26
theorem rule_0f32b076a40ff05cbd37935123369ba67e05caaddba5407487f8b6d6a23c8863 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[4,6,5],[5,1,6]]⟩ := renews _ ⟨[0,3,4,5,1,6],[[4,6,5]]⟩ (by decide)
#print axioms rule_0f32b076a40ff05cbd37935123369ba67e05caaddba5407487f8b6d6a23c8863
theorem rule_0f333df6b7e34c5c4bef2fd6c044a15298dec205059dbbd8a5deb1d5900b6f51 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_0f333df6b7e34c5c4bef2fd6c044a15298dec205059dbbd8a5deb1d5900b6f51
theorem rule_0f334cad374c748d7482b5681a7b8411261afc977e1997d7c70bc8b4f2e82001 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[3,2,2],[5,3,5]]⟩ := renews _ ⟨[0,5,3,2,2],[[1,4,5],[2,1,3]]⟩ (by decide)
#print axioms rule_0f334cad374c748d7482b5681a7b8411261afc977e1997d7c70bc8b4f2e82001
def goal_0f3357816011ff8ea71bd372796d6c70cf855e4123d4c22739878e424cb31823 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,6,2],[7,1,7]]⟩
def goal_0f34e540e1a809f63c72ab1696ed49bf04e2bf8d1b7cc4e804138a477292b7f8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,7,3],[3,3,3],[6,3,1],[7,6,2]]⟩
theorem rule_0f355b4effb74b4b2959d59190f55ecd398a4fa6f5dc6fc082f10db7a1754ade : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,5],[3,6,6],[5,6,6]]⟩ := renews _ ⟨[0,3,6,6,5,6],[[3,4,5]]⟩ (by decide)
#print axioms rule_0f355b4effb74b4b2959d59190f55ecd398a4fa6f5dc6fc082f10db7a1754ade
def goal_0f35bfafd2f5cbb964800e6409a5d0fc24d39f6dbebc801b9be9bbc879c16e35 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[4,4,6],[5,6,6]]⟩
def goal_0f3675a90bc77c8a2b3086cdb056318b979c44c91d99cb70dce3e34fb332009a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,3,6],[6,4,3]]⟩
def goal_0f38a130259c501149d4d9eeec2c2a2c536e1379e748a2254e569279b52b601b : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,1],[5,2]]⟩
def goal_0f3a323ea2a94245649b259c28e2f90d3373372551998ad5dcf79913f58a972a : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[1,6]]⟩
theorem rule_0f3a95b314c3d3c113e95410d421f3655099ac311011e077b5fb6649054901b2 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,3,2],[[5,2]]⟩ (by decide)
#print axioms rule_0f3a95b314c3d3c113e95410d421f3655099ac311011e077b5fb6649054901b2
theorem rule_0f3aae5efc84a48ae9758651ca2cef300812838ffe3f6b1f70c8a9d37cde6271 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1,2],[[4,4]]⟩ (by decide)
#print axioms rule_0f3aae5efc84a48ae9758651ca2cef300812838ffe3f6b1f70c8a9d37cde6271
theorem rule_0f3b824576fae95f5cda90d891c5e672449c8f39787a58f0b703203411859b89 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,5],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,4],[6,2,3]]⟩ (by decide)
#print axioms rule_0f3b824576fae95f5cda90d891c5e672449c8f39787a58f0b703203411859b89
theorem rule_0f3c32f0d9ced2f656e500c1c13fc006e77f2ce3909acb3545f73eae3cb112b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[4,2,1],[4,6,2],[5,1,4],[5,6,1]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[4,6,2],[5,1,4],[5,6,1]]⟩ (by decide)
#print axioms rule_0f3c32f0d9ced2f656e500c1c13fc006e77f2ce3909acb3545f73eae3cb112b4
def goal_0f3c5df133edc64ef64e1bea17f73f8e742893dbcbd3feaa769313c42168db49 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[2,2,1]]⟩
theorem rule_0f3d840e0affcf4b10fb063379fd05938ab68a5dd55f1996ef0ec0fe33fb991b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,4,1,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_0f3d840e0affcf4b10fb063379fd05938ab68a5dd55f1996ef0ec0fe33fb991b
def goal_0f3e7435bdf861280c4738761b24522ca266f657f69b869a3c45c4f7985b6986 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,3],[1,3,1],[1,3,2]]⟩
theorem rule_0f3ebc4386016a8ca6b2f3b0f98898c9a8d823c65afc173a5b4973b0167a8fd9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_0f3ebc4386016a8ca6b2f3b0f98898c9a8d823c65afc173a5b4973b0167a8fd9
theorem rule_0f3f59a574a5564a2eb540a9bcd2af9d7c1e0d2e7badd3cfdb9bea8cd3e9ae36 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,4],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_0f3f59a574a5564a2eb540a9bcd2af9d7c1e0d2e7badd3cfdb9bea8cd3e9ae36
theorem rule_0f3f691bce574b0c984395bab559920ba1bf7a1d73b4fcfcd1220911569e00f2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_0f3f691bce574b0c984395bab559920ba1bf7a1d73b4fcfcd1220911569e00f2
theorem rule_0f3f92a206a05a4c1e6d9bf4c48be29561454f7e43ec44cba030dc2df2be3c73 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_0f3f92a206a05a4c1e6d9bf4c48be29561454f7e43ec44cba030dc2df2be3c73
def goal_0f41a5f1eb3715b6f1b9e1dd27f4b3617240df19f0279572675a18917657b336 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[4,6,7],[6,6,7]]⟩
theorem rule_0f439acb8cc2661b0f0fb06561f8a70a4d6fad88e22040b45818c3ee17980b59 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[2,1,6],[3,6,4],[6,4,5]]⟩ := renews _ ⟨[0,1,1,4,3,6],[[2,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_0f439acb8cc2661b0f0fb06561f8a70a4d6fad88e22040b45818c3ee17980b59
theorem rule_0f43ba692e5cf21e45c7d6b6a2e9fef97091d1e182b1948f8c243104c970f6d6 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[2,2,1],[3,1,1],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,2,1],[3,1,1]]⟩ (by decide)
#print axioms rule_0f43ba692e5cf21e45c7d6b6a2e9fef97091d1e182b1948f8c243104c970f6d6
def goal_0f43ce8280338741dab0c473ea95f3c9829343f9c1b6c28168f89901766989bd : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,6,3]],[[1,5,4],[3,7,2],[4,5,8],[8,6,9],[8,9,8]]⟩
def goal_0f43dfacae8005ae6e45744ba080165a1f78424b042f074bf8f52397b15cfee0 : Prop := Universal ⟨[[1,2,1],[3,1,4],[4,2,3]],[[3,2,4],[5,1,1],[6,1,7],[7,2,6],[7,5,6]]⟩
theorem rule_0f44a7975bb3a0486630770ec75fecdbf39a2ba61c70152475ffa6edcc268de6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,4],[4,6,3],[7,6,2],[8,9,3]]⟩ := renews _ ⟨[0,3,1,4,6,3],[[7,6,2],[8,9,3]]⟩ (by decide)
#print axioms rule_0f44a7975bb3a0486630770ec75fecdbf39a2ba61c70152475ffa6edcc268de6
def goal_0f452aaa5beca384322975d918c68d6f8a17ca47cd113c4ed719cd9372f9a0f5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,6,5],[5,1,7],[5,4,4]]⟩
def goal_0f45ac6ab3ca64776a2c54b918b60fd6b3bf1b0dcd2c3b969def9b9689674083 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,2],[2,4,5],[3,5,6]]⟩
theorem rule_0f45dda1e31437f72d12428d2e691d2d678e298e256976d9940f02b8eeeeaa80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_0f45dda1e31437f72d12428d2e691d2d678e298e256976d9940f02b8eeeeaa80
theorem rule_0f46db3865b76b3a10f8766bd5e3f20912a1f64001497b8826e49c20748597e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_0f46db3865b76b3a10f8766bd5e3f20912a1f64001497b8826e49c20748597e8
theorem rule_0f472b0d219b94b05bf8df7c286273c04d48a9b1c90dd6146aa9065b745ca870 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[1,1,1],[1,3,3],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,1,1],[1,3,3]]⟩ (by decide)
#print axioms rule_0f472b0d219b94b05bf8df7c286273c04d48a9b1c90dd6146aa9065b745ca870
def goal_0f47349fdea40914e984916d1e045652e8e2cdac7a093efee4222b3d3e5d7596 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩
def goal_0f479869fada8f394d3efc6dfaa13cfe0a22801ca6c7368358aa0a83f042a3e4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,3],[4,3,5],[4,5,1],[6,1,6]]⟩
def goal_0f47fba838e2a58ac1749b94fc71102a37c658fc88bf0c3ada5ff149fc5c01b0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[3,1,6],[5,3,2],[6,4,1]]⟩
def goal_0f488fb402c6a3c98a6dc9b8e7f54cf3f0b19f96e04e346fc5134a1656f91129 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[5,1,2],[5,3,2],[5,4,3]]⟩
theorem rule_0f4969f030219ea07d587372895eb5a94465a11b0c5dc7ec656cbb10aa205032 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[6,4,3],[6,7,3]]⟩ := renews _ ⟨[0,3,4,3,6,3],[[3,1,6],[5,7,6],[6,7,3]]⟩ (by decide)
#print axioms rule_0f4969f030219ea07d587372895eb5a94465a11b0c5dc7ec656cbb10aa205032
def goal_0f4ae961e23d5992530de360fe4b473eefcd8ca0b5727e1bf521cdf5af95a246 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[3,4],[5,3]]⟩
def goal_0f4b06ee8ffd2e411ec1f3c94e456a4379a78b00ef3655a408406c13c9d78cbc : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[1,3,2],[2,3,2],[3,1,3]]⟩
def goal_0f4b587f63eef89903d8db76d18d0751af8c5ce5e13af4b0177be5613fbc45b5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,3,6],[6,7,5]]⟩
theorem rule_0f4b763a3add03db2cfeab583ca7939ec654812cb8c035eb24e73d2bb1a6e789 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[4,3,2],[6,7,2],[7,6,5]]⟩ := renews _ ⟨[0,1,3,5,4,2],[[6,7,2],[7,6,5]]⟩ (by decide)
#print axioms rule_0f4b763a3add03db2cfeab583ca7939ec654812cb8c035eb24e73d2bb1a6e789
def goal_0f4d6a2c7d4ecff66471115837d9c31d9bcb556c6d945d5c3c1cd9ccaefa5b23 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[2,5]]⟩
theorem rule_0f4d77ab0df7cd9f9306424363fce513815faad73437480e673ebdc8cab6d4f0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,5,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_0f4d77ab0df7cd9f9306424363fce513815faad73437480e673ebdc8cab6d4f0
theorem rule_0f4dd9021ef22b8bf3b52d80cd295f574cec21cf830a9dcf73c21c8bdd3d78bb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[2,6,1],[2,6,3],[4,6,2],[5,6,7]]⟩ := renews _ ⟨[0,2,6,1,1,4],[[2,6,3],[4,6,2],[5,6,7]]⟩ (by decide)
#print axioms rule_0f4dd9021ef22b8bf3b52d80cd295f574cec21cf830a9dcf73c21c8bdd3d78bb
def goal_0f4ea9c54bc6de611a801072142ee0f3c19a5a8b71325a89a9b641e7c2925a59 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[4,3]]⟩
def goal_0f4ed5e6f60a2a9d9ac3bd6e781df3c91e0bbccbff927b24f20e0b8749675703 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,8,9],[8,2,9],[9,3,4]]⟩
theorem rule_0f4f2d9caa4c29bd4bc2c89476cc81ae7ebc1fb7aa2da9b5479b3dcc43098ac8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,4],[2,4,6],[5,7,1]]⟩ := renews _ ⟨[0,2,3,6,2,4],[[2,4,4],[5,7,1]]⟩ (by decide)
#print axioms rule_0f4f2d9caa4c29bd4bc2c89476cc81ae7ebc1fb7aa2da9b5479b3dcc43098ac8
theorem rule_0f4f3d95116a29274002eb37da1571f4a5606bc317eac5e145fffea7959943a6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,3,6],[5,1,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,3,6],[5,1,5]]⟩ (by decide)
#print axioms rule_0f4f3d95116a29274002eb37da1571f4a5606bc317eac5e145fffea7959943a6
theorem rule_0f4f7894773a3876ec2da5e9b3643df3300aa1fc8a1a90aec8a841d718f66f23 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,4,4],[2,2,2],[2,2,2],[2,4,2]]⟩ := renews _ ⟨[0,2,2,2,2],[[1,4,4],[2,4,2]]⟩ (by decide)
#print axioms rule_0f4f7894773a3876ec2da5e9b3643df3300aa1fc8a1a90aec8a841d718f66f23
theorem rule_0f4fb8551568488566c6b89d3155c0af8287adae3b0ac184eb1d79c7b10bc8f0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_0f4fb8551568488566c6b89d3155c0af8287adae3b0ac184eb1d79c7b10bc8f0
def goal_0f4fc0f93dcf8f5c81e048cddc96a09e83988a755b3e259791627c8a1d50c3ef : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[5,6,8],[7,3,9]]⟩
def goal_0f50ae41648a1f3f94f70678d10fcbf97d06ab661d93907b9bd00cb264ce971c : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,3],[2,1,3],[3,1,2]]⟩
def goal_0f514b1d8dd0393afe874e65621d12069961e86c677fa5fc2ee0cf0ca9f5fc9e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,1,5],[4,1,6],[4,4,6],[6,5,3]]⟩
def goal_0f5159c21af748726daaa1031d739acace7f786fc3ff70abc010f6a9e7415843 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[6,3,3],[7,8,5]]⟩
def goal_0f515dca45d6607e06349ece434bf02a0a9963820820c1f13fde677c10b2cc2b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,2,7],[6,4,1]]⟩
def goal_0f51fe72f63b9c3114ace0edcb9f6e45b064e952eddf95d166be8075d1bb641f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,3],[3,4,2],[3,5,5]]⟩
theorem rule_0f5326b65dd3e110407aaddb6092a56cf06ef3313c58e7f04d4414eefdea2f53 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,3,2],[3,5,1],[5,1,2],[5,1,3]]⟩ := renews _ ⟨[0,5,1,2,3],[[2,3,2],[3,5,1]]⟩ (by decide)
#print axioms rule_0f5326b65dd3e110407aaddb6092a56cf06ef3313c58e7f04d4414eefdea2f53
def goal_0f53abd271866c8b5b980daf4c072ab723b98898f3ed0428037181698d2a3c09 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[2,3]]⟩
theorem rule_0f53c1cf420f7d9c443c512381e5ae4f2491da4e67ef3cce86c131cc3bcb84dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[4,7,2],[5,2,7],[7,6,5]]⟩ := renews _ ⟨[0,2,6,6,7,5],[[4,7,2],[5,2,7]]⟩ (by decide)
#print axioms rule_0f53c1cf420f7d9c443c512381e5ae4f2491da4e67ef3cce86c131cc3bcb84dd
def goal_0f568987c2300451ca8c6184fde750c99a96759a1f69e1896fd0fe9918a429f6 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,2],[1,2,2],[1,2,2]]⟩
theorem rule_0f570201d4c8e7a02a8ffebc67d3f2e5941e2e22b31543bf10cd8752d0bb5c99 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,3,4,1],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_0f570201d4c8e7a02a8ffebc67d3f2e5941e2e22b31543bf10cd8752d0bb5c99
def goal_0f5864548714124934b7698746f9f626fd167005c7036313d1e504189e32193e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[5,1,2],[5,4,3]]⟩
def goal_0f5b5b85ae3aef8c06f0628520977cf6dae62211b2b9a1096eb5a015bc10b473 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,1],[6,2,4],[7,3,8],[8,7,2]]⟩
theorem rule_0f5bd1bf7d2fc53ae84465b7d5556445bc070db79ab1a683c19f3b36879bd56a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[4,4,3],[6,7,1],[8,6,7],[8,8,8]]⟩ := renews _ ⟨[0,1,5,6,7,1],[[4,4,3],[8,6,7],[8,8,8]]⟩ (by decide)
#print axioms rule_0f5bd1bf7d2fc53ae84465b7d5556445bc070db79ab1a683c19f3b36879bd56a
theorem rule_0f5c6d969c3447fccdb58856abdb1d0199e4958527ac332f2be387f92e104fc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,7],[6,5,6]]⟩ := renews _ ⟨[0,1,5,6,6,5],[[3,7,7]]⟩ (by decide)
#print axioms rule_0f5c6d969c3447fccdb58856abdb1d0199e4958527ac332f2be387f92e104fc4
theorem rule_0f5c8ff27da0f47832d542e820b6c9568cebb5429c33289bd08f131dd23379cf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[2,5],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[2,2],[2,5]]⟩ (by decide)
#print axioms rule_0f5c8ff27da0f47832d542e820b6c9568cebb5429c33289bd08f131dd23379cf
def goal_0f5c949131fa6efb8f5be7831a6f0eadd60d0c4fa982ac501614300abfe46879 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,3],[5,6,8],[5,7,2],[7,5,7]]⟩
theorem rule_0f5d198ed83cc5e7a186b7d96e00787002d2096eb561fd54f0e12b617253f79e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_0f5d198ed83cc5e7a186b7d96e00787002d2096eb561fd54f0e12b617253f79e
def goal_0f5d5785629b374960d9d036cadfd62966001042d0cd80cd3100cbc307b01449 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,3,5],[5,6,4],[6,5,4]]⟩
theorem rule_0f5e2c811a732430a6dad2016a317ea40a490c754606f1924a731a628823301b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,2],[1,3,5],[4,6,2],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,6],[[1,2,2],[1,3,5]]⟩ (by decide)
#print axioms rule_0f5e2c811a732430a6dad2016a317ea40a490c754606f1924a731a628823301b
def goal_0f5fc9e16c01e3052428877ad6be4bd06cc565bda63478c5d0758b77eb92094e : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[4,5,1],[4,5,2],[4,5,5]]⟩
theorem rule_0f5fcfbc7e92e237fc83c753e0609791678c26930dcfd63b40d9877a2c8dbb40 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[3,5,6],[4,3,4]]⟩ := renews _ ⟨[0,3,2,4,4],[[3,5,6]]⟩ (by decide)
#print axioms rule_0f5fcfbc7e92e237fc83c753e0609791678c26930dcfd63b40d9877a2c8dbb40
def goal_0f608640932544439c44b8c119dfb3b1875da27d1359e8a85891a1664bdb00e3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[6,6,5],[8,9,5]]⟩
theorem rule_0f636ff6d2405029de3b511dd10e912327434d9b34ac1a7df5764ce9b7c91070 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,4]]⟩ (by decide)
#print axioms rule_0f636ff6d2405029de3b511dd10e912327434d9b34ac1a7df5764ce9b7c91070
def goal_0f637e145cefa408bc29623029ca9d8450327f8018bb59ca2ded6c6d5d8d6d2b : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,2],[1,4,1],[2,3,1],[2,4,3],[5,1,4]]⟩
theorem rule_0f6397f031c59910f384fde91aa55acd7ecc327c5d465e2073fa924477b469f3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,1],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_0f6397f031c59910f384fde91aa55acd7ecc327c5d465e2073fa924477b469f3
def goal_0f6503fb9d42d085a60eb3020e2de45e48eb78ccfa1cef89afbe3356d71caadd : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[4,1,2],[5,4,6],[7,8,2],[7,9,10]]⟩
theorem rule_0f65055b2627480a6f4c4192e8023463e0cd7155bf6295f5f386e41ae491f2ab : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[2,2,3],[3,1,3],[3,3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,2,3]]⟩ (by decide)
#print axioms rule_0f65055b2627480a6f4c4192e8023463e0cd7155bf6295f5f386e41ae491f2ab
theorem rule_0f656ddf44306023d99a9a1a5e7b2000b3bff6267a6bdc987528851611c52819 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,4,5],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_0f656ddf44306023d99a9a1a5e7b2000b3bff6267a6bdc987528851611c52819
theorem rule_0f66575d56109d4c99bcb4b1fde1fcbcaace0ca226ccd43ca083ddd17935d593 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,3],[4,2,3],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,4,2,3,5,3],[[6,1,2],[6,3,4]]⟩ (by decide)
#print axioms rule_0f66575d56109d4c99bcb4b1fde1fcbcaace0ca226ccd43ca083ddd17935d593
theorem rule_0f6743a6f1924a9a8e55af8f890a72e0ab0fc635c629b4acabf6e0ddbb31214d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_0f6743a6f1924a9a8e55af8f890a72e0ab0fc635c629b4acabf6e0ddbb31214d
def goal_0f680fdaaeba202d8db685b993d9dac3debae15f4d1d2e7d88972960d7eae259 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,2],[2,3,1],[3,1,3]]⟩
theorem rule_0f68f3f2ef92dc352ca355dcc71b0ae6c03b48ea4761fd3c4251836e048b1e54 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,4],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,4],[2,4,3]]⟩ (by decide)
#print axioms rule_0f68f3f2ef92dc352ca355dcc71b0ae6c03b48ea4761fd3c4251836e048b1e54
theorem rule_0f6939b62eab641f04cb4fc9196667b99c2af8ded7adca6f516bb3b120986c79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_0f6939b62eab641f04cb4fc9196667b99c2af8ded7adca6f516bb3b120986c79
theorem rule_0f697f6c9926f7ff7e6cdda023989cb3569b3062d4da5632cdf62e9a9ef1f6a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[2,3],[2,5]]⟩ (by decide)
#print axioms rule_0f697f6c9926f7ff7e6cdda023989cb3569b3062d4da5632cdf62e9a9ef1f6a7
theorem rule_0f69ef0115e6dd86f2fff1cdd6c8aef8f64930211546b30adc7b202577a1ae2a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,3,5],[5,3,2],[6,1,7]]⟩ := renews _ ⟨[0,5,3,2,3],[[6,1,7]]⟩ (by decide)
#print axioms rule_0f69ef0115e6dd86f2fff1cdd6c8aef8f64930211546b30adc7b202577a1ae2a
theorem rule_0f6a5a4cb5bfc689a10634e3701fcdc54c4f72425048a9e20a8e8eec02134925 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_0f6a5a4cb5bfc689a10634e3701fcdc54c4f72425048a9e20a8e8eec02134925
def goal_0f6a6b197019eef561c3c82c627a1aa9723d3a08f58a68996dfe7dd99b3a925d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,4],[3,2],[3,3]]⟩
theorem rule_0f6aef452dc63cfc1b10cce8d506b2aeff67fadb9ab88df927074e8de857cfcd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_0f6aef452dc63cfc1b10cce8d506b2aeff67fadb9ab88df927074e8de857cfcd
theorem rule_0f6afbb2c983f814909780b3bc674fe75eeec6d7a1e6ae4ec65e294caa7e80f5 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[2,2,2],[2,2,2],[2,4,3],[4,2,1]]⟩ := renews _ ⟨[0,2,2,2],[[2,4,3],[4,2,1]]⟩ (by decide)
#print axioms rule_0f6afbb2c983f814909780b3bc674fe75eeec6d7a1e6ae4ec65e294caa7e80f5
theorem rule_0f6b44bd2b8b3235099eb190a4238404e3989679c65227bf294407e89138ba49 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,2,5],[7,4,1],[7,6,4]]⟩ := renews _ ⟨[0,1,4,6,7,4],[[3,2,5],[7,4,1]]⟩ (by decide)
#print axioms rule_0f6b44bd2b8b3235099eb190a4238404e3989679c65227bf294407e89138ba49
def goal_0f6c02674abe601a1f785a3783bfa807e0ac604e1efb56eaed01fe637010a207 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,7,4],[8,5,6],[8,7,7]]⟩
def goal_0f6c36577d8ce31965c632444534dce66a3701f8df215e2a697ec92fc7c0ec06 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[5,2],[5,3]]⟩
def goal_0f6ccb3290e7d9ff1802bc29bc0cd54c731a8148a1844037496a382a8ef31d39 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,4,6],[6,4,5]]⟩
def goal_0f6cf7146457fa5be25f4f807a6ff0bc0386957ee90c5b892c43cfba6c4078fe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,5],[6,1,6]]⟩
theorem rule_0f6e109370103536276cdd5e4793b46d9e62b1ab367448967463659ed85a5549 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[7,7,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[7,7,6]]⟩ (by decide)
#print axioms rule_0f6e109370103536276cdd5e4793b46d9e62b1ab367448967463659ed85a5549
def goal_0f717a9ed5dce850847e3ad5ee4e80a89eb548f6b16b849a0d483d30197310d1 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,4],[4,2,1],[4,4,2]]⟩
theorem rule_0f71ad83b14441fae86529780aac1c1d6fa1c3943bad34911bd1ebdef3eebfb2 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_0f71ad83b14441fae86529780aac1c1d6fa1c3943bad34911bd1ebdef3eebfb2
def goal_0f71f2650772a37c6a00c504b2a7d3191f3e66a6cb360d2e22df9971b5d78c11 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[2,6,2],[4,7,8],[5,2,1]]⟩
theorem rule_0f72688aa49f8f1977a009403fb3aaed5438c354a89b2dad4a139911237c90e9 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_0f72688aa49f8f1977a009403fb3aaed5438c354a89b2dad4a139911237c90e9
def goal_0f72d8933559e733b552ea9a28e66097ccea0ec98ff7279974cdf5340988eaf6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[4,4,2],[6,5,1]]⟩
def goal_0f734d0e32bbc4afa45a793bf4c9874f4b44e82d46c0338eb9fd4e56bbaca50b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[7,1,7],[8,7,4]]⟩
theorem rule_0f7366f26634438bc4eb12620382a3d355e11e09ee20f494e9ff202bbb6071db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_0f7366f26634438bc4eb12620382a3d355e11e09ee20f494e9ff202bbb6071db
theorem rule_0f740bcfd53357f9ea0a51e4ae29dc96014caba22fc64543cd276e7f78a68b37 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,6,7],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,4,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_0f740bcfd53357f9ea0a51e4ae29dc96014caba22fc64543cd276e7f78a68b37
def goal_0f745f89d047af979bad8ca6688cbc9618918fc1ed386e2f3bca3e96e3b56786 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,4,1],[2,5,2],[4,1,4],[5,4,2]]⟩
theorem rule_0f7524abd509fa484cd83d75c06f60ea046558444dfce781bf8a2386331dd4a8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[4,6,2],[5,2,7],[7,5,6]]⟩ := renews _ ⟨[0,5,2,7,5,6],[[3,1,6],[4,6,2]]⟩ (by decide)
#print axioms rule_0f7524abd509fa484cd83d75c06f60ea046558444dfce781bf8a2386331dd4a8
def goal_0f7532074df0f7af79acca7a18dbdcf3007c553aaa7179e8868d6487d6478bd0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,2],[2,4,1],[5,4,1],[5,6,4]]⟩
def goal_0f75588f650a0b54d6c7d85129b47e8fde0bbf888d6cc7cd36c81a8a5f5dd42a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[2,3,7],[2,6,4],[8,5,3]]⟩
def goal_0f75ef7e1aa9de0982020f3f8997288165c7c9a9262fe161da2302e760a87375 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,6,1],[6,7,7]]⟩
theorem rule_0f761d6d41262dc02bddd85275265ef38e14d8404ded89dc33ea4f294efbd303 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,1,1],[5,4,6],[5,6,5]]⟩ := renews _ ⟨[0,5,4,6,6,5],[[2,6,6],[3,1,1]]⟩ (by decide)
#print axioms rule_0f761d6d41262dc02bddd85275265ef38e14d8404ded89dc33ea4f294efbd303
theorem rule_0f769bacc5d303c1089b8b42d7c9ae5de22ed41a9095560bc7fcaac3672cdea8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[5,7,7],[7,3,3],[7,3,8]]⟩ := renews _ ⟨[0,7,3,3,7,8],[[3,4,6],[5,7,7]]⟩ (by decide)
#print axioms rule_0f769bacc5d303c1089b8b42d7c9ae5de22ed41a9095560bc7fcaac3672cdea8
theorem rule_0f76a3b2d58c7ded1f410f9fb16e545b7d8a7e240fb74b283879622045a49587 : ¬ Universal ⟨[[1,2],[2,3]],[[4,3],[4,4]]⟩ := fixed _ rfl
#print axioms rule_0f76a3b2d58c7ded1f410f9fb16e545b7d8a7e240fb74b283879622045a49587
theorem rule_0f77397c45c380d87687335afb82a08ba19a2ad79a5979195ff40f76f0de024d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,5],[2,6,4],[6,2,1],[6,3,3]]⟩ := renews _ ⟨[0,2,4,5,6,4],[[6,2,1],[6,3,3]]⟩ (by decide)
#print axioms rule_0f77397c45c380d87687335afb82a08ba19a2ad79a5979195ff40f76f0de024d
def goal_0f77fcb670677d2c3ce4f89439df01f290d75bcfa060075b40a686d75253858d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,1],[4,6,2],[6,4,5]]⟩
def goal_0f780fc68c8c61a99f4a3e676fbfd1ed9b1bf0ee490a7319d557c07b4c2cc543 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,3],[2,3,2],[3,2,3],[3,3,1]]⟩
def goal_0f7859b6b27d4317582faf9c018a22603b718ea227dfd479006ad90ec88f1a40 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,1,3]],[[1,3,1],[3,3,1],[4,3,1],[6,2,1]]⟩
theorem rule_0f785a5254b767f921a4fe4c365b616a68f127914b853776137da718019e6d3b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,1,7],[6,3,7],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,2,7],[[5,1,7],[6,3,7]]⟩ (by decide)
#print axioms rule_0f785a5254b767f921a4fe4c365b616a68f127914b853776137da718019e6d3b
theorem rule_0f78b992f27892ad90d6a6e85bcbd1c23b3a06c289fade0d1c2e2de920e5de76 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,6,5],[7,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,6,5],[7,2,3]]⟩ (by decide)
#print axioms rule_0f78b992f27892ad90d6a6e85bcbd1c23b3a06c289fade0d1c2e2de920e5de76
def goal_0f79782366a1ffe8f10e68737f3f13d7964a9f3164aa8592e19e4ab12c86d0d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,6,5],[3,6,7],[6,4,6]]⟩
theorem rule_0f7ab0a9a9a11683d7404bd5839f79847a33c712f0f7685a9fed02ae961a63ab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,7],[7,8,6]]⟩ := renews _ ⟨[0,5,7,7,8,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_0f7ab0a9a9a11683d7404bd5839f79847a33c712f0f7685a9fed02ae961a63ab
theorem rule_0f7b5b0caa397cb8bec3a07e1b1597fd9e1595b7d9380bd4b0711bfc1c24bfdf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[3,1,6],[5,1,3],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[2,2,2],[5,6,6]]⟩ (by decide)
#print axioms rule_0f7b5b0caa397cb8bec3a07e1b1597fd9e1595b7d9380bd4b0711bfc1c24bfdf
def goal_0f7c60ec3cab93c6b60f21c99bb0efdf5f56d07e788d6eab3846814ab08eedba : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[4,3,7],[8,2,9],[8,4,3]]⟩
theorem rule_0f7c9abb9d82ca7fe984d1dff47d21fdd12ed3970fb368e3249d05dda6c55d0b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_0f7c9abb9d82ca7fe984d1dff47d21fdd12ed3970fb368e3249d05dda6c55d0b
theorem rule_0f7d67c513a65adf9f1c52292838586b3094e6a73ca464a33978d48b77715b78 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,6,2],[6,7,3]]⟩ := renews _ ⟨[0,1,6,6,5,2],[[6,7,3]]⟩ (by decide)
#print axioms rule_0f7d67c513a65adf9f1c52292838586b3094e6a73ca464a33978d48b77715b78
def goal_0f7da493b09571c1cbac5293af27e997ff4d411b21bd2056b6f7e5a80823f580 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,3],[3,5,3],[4,1,1],[4,4,2]]⟩
theorem rule_0f7efe4f5bd9516c2e2025907fc7908828a51faaea28a8d48071f8907f7950c7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,6],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,5],[[6,1,6]]⟩ (by decide)
#print axioms rule_0f7efe4f5bd9516c2e2025907fc7908828a51faaea28a8d48071f8907f7950c7
theorem rule_0f8003315b08808189b946ee84222fa111d68dd307e7042121dd077b001c25f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,5],[7,6,5]]⟩ := renews _ ⟨[0,6,4,5,7,6],[[1,5,6],[3,6,2]]⟩ (by decide)
#print axioms rule_0f8003315b08808189b946ee84222fa111d68dd307e7042121dd077b001c25f1
theorem rule_0f804b1d701acb5a5a3928d533773d540f40df6922fd343faad63297ef61b374 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[2,2,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,3,3]]⟩ (by decide)
#print axioms rule_0f804b1d701acb5a5a3928d533773d540f40df6922fd343faad63297ef61b374
def goal_0f81b251856c72fadcf2b385100cdf6fd83c3bc2d8ab3224d64245daf27a7e1a : Prop := Universal ⟨[[1,2,2],[2,3,4],[3,4,4]],[[1,5,5],[3,2,5],[3,3,3],[4,3,5]]⟩
theorem rule_0f81c33c7d2278c2fbea222f5933beca3b76f9ec3b4a5d5a06ded0f63b22d31c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,2,2],[6,3,5],[6,5,1]]⟩ := renews _ ⟨[0,6,1,2,6,2],[[6,3,5],[6,5,1]]⟩ (by decide)
#print axioms rule_0f81c33c7d2278c2fbea222f5933beca3b76f9ec3b4a5d5a06ded0f63b22d31c
theorem rule_0f8258491e9c571ca94144e2829715d1316b7dc52ad4cc879df622cbc344b571 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,1],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_0f8258491e9c571ca94144e2829715d1316b7dc52ad4cc879df622cbc344b571
theorem rule_0f82c073e738b91165da6265cf823542ba6e2f7c7786fb524c4bcae540e52f60 : ¬ Universal ⟨[[1,2],[1,3]],[[4,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_0f82c073e738b91165da6265cf823542ba6e2f7c7786fb524c4bcae540e52f60
theorem rule_0f83c14f51c0d47357569570b61ea6e95136ba547f86a95a6e698e8a39f5adef : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_0f83c14f51c0d47357569570b61ea6e95136ba547f86a95a6e698e8a39f5adef
def goal_0f84282252dc9271bc47ea9ac0aaab816adc138cc21db9dfa74d6779f01198c6 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,2],[3,1],[3,4]]⟩
theorem rule_0f861d8e43542b6c6833e161dda756868f211eff3ad43036d29d4ee5d84195de : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_0f861d8e43542b6c6833e161dda756868f211eff3ad43036d29d4ee5d84195de
def goal_0f863484a7dad6c4f385305e8e13ea37c73b4ac1d24d1f58f653cbccef4a1d7b : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,3],[4,5],[6,4]]⟩
theorem rule_0f86b1eecc1c470a6110aa76fb368f08538234d01c0c5cb68bef70351bab8b5a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[5,6,2],[5,6,4],[6,1,2],[7,2,7]]⟩ := renews _ ⟨[0,1,2,2,5,6],[[5,6,4],[6,1,2],[7,2,7]]⟩ (by decide)
#print axioms rule_0f86b1eecc1c470a6110aa76fb368f08538234d01c0c5cb68bef70351bab8b5a
def goal_0f86c5630351a773599622e7b6895dcc42b8e483640f06308b536f7ffb994cb7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[4,2,5],[7,8,4]]⟩
theorem rule_0f86e827f937ea596bd45c3cd54027e84637d961a565c72d72249af69e68ee4d : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,3],[3,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_0f86e827f937ea596bd45c3cd54027e84637d961a565c72d72249af69e68ee4d
theorem rule_0f87c19ba7ab762d40d6b7b0e2ede4df7f172dae18e48ab155a49ea44728f2cc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,4]]⟩ (by decide)
#print axioms rule_0f87c19ba7ab762d40d6b7b0e2ede4df7f172dae18e48ab155a49ea44728f2cc
def goal_0f88756f9adc51697f0ab6c7b2aee7b5d4ad3846a663607357f191a05fdd4dc7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,3,3],[9,7,3],[10,7,10]]⟩
def goal_0f891a92334ffbbe67fdb18d3cc976515abbe1f4b5a83161a225b7f4c7d3f095 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,3],[2,2,3],[3,4,2]]⟩
theorem rule_0f892a39fa0ae963763a38d2d2e2a2d76f3cd13fc852688a1ae1bc495882dc05 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,3,3],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,3,3],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_0f892a39fa0ae963763a38d2d2e2a2d76f3cd13fc852688a1ae1bc495882dc05
theorem rule_0f89483ee0b0ff52b2feeb252267a2659bc08c2300b5163120397e77e7debdb4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,2,5],[2,4,2],[4,6,4]]⟩ := renews _ ⟨[0,2,4,6,4],[[2,2,5]]⟩ (by decide)
#print axioms rule_0f89483ee0b0ff52b2feeb252267a2659bc08c2300b5163120397e77e7debdb4
theorem rule_0f89fc25138c72a037c7fdb976b59cfda1d9224394087f02dc04aaa28e2dece1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,4,5],[2,6,6],[4,3,5]]⟩ := renews _ ⟨[0,2,4,5,6,6],[[1,2,6],[4,3,5]]⟩ (by decide)
#print axioms rule_0f89fc25138c72a037c7fdb976b59cfda1d9224394087f02dc04aaa28e2dece1
def goal_0f8ab84584b491f87940b2410a14251a322de43b0cec78c03b32542bec4ebc84 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,6,5],[6,1,4],[6,2,4]]⟩
theorem rule_0f8b7a461b1f98ffde4dd534e9b50577479d90a95fbdbbee749a7b9522362c8e : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_0f8b7a461b1f98ffde4dd534e9b50577479d90a95fbdbbee749a7b9522362c8e
theorem rule_0f8eb0ca3b71bc1225b4b76d8c8a358a366c3a315852685d9a59add094203bf4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[5,4,2]]⟩ := renews _ ⟨[0,1,2,5,4],[[2,5,1],[5,3,5]]⟩ (by decide)
#print axioms rule_0f8eb0ca3b71bc1225b4b76d8c8a358a366c3a315852685d9a59add094203bf4
theorem rule_0f8f2e09e772a3b218235d307a767a8ef4a19f82fa26bb961a557f8d8334aea0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,3,7],[8,4,7]]⟩ := renews _ ⟨[0,2,6,7,6,3],[[8,4,7]]⟩ (by decide)
#print axioms rule_0f8f2e09e772a3b218235d307a767a8ef4a19f82fa26bb961a557f8d8334aea0
theorem rule_0f90e739cd03a7f8ef71605ab987fe73f1c97e5c64f4b3027a27af4899a84822 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,2,3],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_0f90e739cd03a7f8ef71605ab987fe73f1c97e5c64f4b3027a27af4899a84822
def goal_0f925ec2237ab2242186f250f6e204b4e22623df8cfe77b4f73a0b0e09d3ff3a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,3,6],[5,4,8],[5,6,5]]⟩
theorem rule_0f929849bd855bbe25280c686ca464b1cca15154ab99ca1c8619cf6e7fcdb31c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[5,4],[5,6],[6,4],[6,5]]⟩ := renews _ ⟨[0,5,4,6,6],[[3,1],[6,5]]⟩ (by decide)
#print axioms rule_0f929849bd855bbe25280c686ca464b1cca15154ab99ca1c8619cf6e7fcdb31c
theorem rule_0f942634ad2c1ac72496c622c6d51273344a4da5a7b3af41f61950106bd02a7b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,2,2],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_0f942634ad2c1ac72496c622c6d51273344a4da5a7b3af41f61950106bd02a7b
theorem rule_0f95001c562e56e83642b5d09fb25c9eb3778e2c023488de51682bee6b92a2fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_0f95001c562e56e83642b5d09fb25c9eb3778e2c023488de51682bee6b92a2fa
def goal_0f969d8a89c120def4f3dbdfcb36a6235f23dd0a6f879abf81bc21b7cfcde522 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,2],[2,1,1],[2,2,3],[3,3,1]]⟩
def goal_0f96acd3bbd5d26ade54c1a52f48ab32049dba6bb69faf57dcd7e8dd2b94eb18 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[1,4],[4,2],[4,4]]⟩
def goal_0f972ae85edd0ca8e5a94d9a58229eac15e09a370cff669973c9b0eece1b07f1 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[2,6,7],[8,1,9],[10,5,4]]⟩
def goal_0f980156262a39590ad214f8a32dd23cc2d9e6dcfe605c2d69897aac8923026e : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,3],[4,1,5],[5,2,4],[5,5,4]]⟩
def goal_0f986b942207f8a8fb7df6d9d00772d482b929c5b8963522284041680656d861 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,3],[3,3],[4,1],[4,2]]⟩
def goal_0f98750760bfff4d300f14ee2da5c0016e3be97ff12a05d398656270125ba0d6 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[3,1,3],[3,2,2],[3,2,2]]⟩
theorem rule_0f989d64a06099f8f4f45277fa61194d4f534f6c9b7076ff9b2ad0e17c12a376 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_0f989d64a06099f8f4f45277fa61194d4f534f6c9b7076ff9b2ad0e17c12a376
def goal_0f99e01f7307e1555026461accd6d36067b9dd393998f80a9f10471e22eb1124 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[6,6],[7,3]]⟩
theorem rule_0f99f6ad4a7e547f57670230110de0b77e974601178b6bf271627c0da5e0fe92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_0f99f6ad4a7e547f57670230110de0b77e974601178b6bf271627c0da5e0fe92
def goal_0f9aae88f04402c21c7da2c303d52d01bc4e4f6abd30ff57268358379a22627c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,1],[3,6,4],[4,4,1]]⟩
def goal_0f9c4925db433185af3f73e448c6d02fbd839b722045f663dcf4b0a5f2ddef89 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[5,1,5],[6,2,4]]⟩
theorem rule_0f9c6958f9d84f7c37b66defbb65d87ab788785242e2f1b6a567e120b249edbe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[5,5]]⟩ (by decide)
#print axioms rule_0f9c6958f9d84f7c37b66defbb65d87ab788785242e2f1b6a567e120b249edbe
def goal_0f9c83fd35518a1a655dceca12370c6c07b64999449127f73a030a22daf9bcdd : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,4]]⟩
def goal_0f9cf22fead3c62f6f3f07c05266430db5dbba56782a9aeb41aa81c1104e8fd7 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,5],[2,3],[6,3]]⟩
theorem rule_0f9e249499c6e18f47e99cc01c82b07351536926ee3fa166c84693b1a0c22f29 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[4,2,2],[5,1,4],[5,3,5]]⟩ := renews _ ⟨[0,5,3,1,4],[[4,2,2]]⟩ (by decide)
#print axioms rule_0f9e249499c6e18f47e99cc01c82b07351536926ee3fa166c84693b1a0c22f29
def goal_0f9e8a00fe671a7c4961c1774a7e838f5898e3d97ee2330926f9ed9a5263b8f2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,1,4],[3,3,1],[4,3,1],[4,4,1]]⟩
def goal_0fa06997585647c2a86b72ee982a2f73e4936c60100f2c273ac37ecf90aadef5 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,1,1],[4,1,3],[4,5,5]]⟩
theorem rule_0fa14da4ceef5a7c16823e8a38423443e2f202f08a6dc2ea8f00b8485266d437 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[5,6,2],[7,1,2]]⟩ := renews _ ⟨[0,5,6,2,7,1],[[2,5,4]]⟩ (by decide)
#print axioms rule_0fa14da4ceef5a7c16823e8a38423443e2f202f08a6dc2ea8f00b8485266d437
def goal_0fa233bcd67bbb65ada490eef7ee0a02c0b7f278a45550a4fb92aa096d736122 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,4,6],[5,2,1],[5,3,3]]⟩
theorem rule_0fa31e6e244f1d51a617079e762c8c29964748253a8ee57adc551849e39feeeb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[2,5,1],[5,6,2]]⟩ := renews _ ⟨[0,2,2,5,6],[[2,5,1]]⟩ (by decide)
#print axioms rule_0fa31e6e244f1d51a617079e762c8c29964748253a8ee57adc551849e39feeeb
def goal_0fa33bfb410f8d9b65adceb5379b01516bb6317c74bd489706f0913b454abca8 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,6],[2,6,5],[5,2,1]]⟩
theorem rule_0fa5aa562e0a0b0db8db077e74037a789a917bf185f7c361b92baa2d035be70d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,7],[6,6,5],[7,8,1]]⟩ := renews _ ⟨[0,6,4,7,8,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_0fa5aa562e0a0b0db8db077e74037a789a917bf185f7c361b92baa2d035be70d
def goal_0fa5c7408fc6b6b9c6f48bf8dd0d53ed6f14ddff94a43e4a512077279bcf01da : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,1],[5,1,2],[5,5,1]]⟩
def goal_0fa62384f207ef37d7f670a5b23db06c7dc6a97acac8c62d25d94da0044b929f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,1,1],[5,5,4]]⟩
def goal_0fa63621d11957a5802e66793ac2d5d843cc9820c35c04298ec5d934d7724f30 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,1],[4,3,2],[4,5,1]]⟩
def goal_0fa6efb6e0b8ceb6a6a0e43cb6e2e1a456b0c7979e237c008485f5db62529546 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[5,2],[5,5],[6,3]]⟩
def goal_0fa74374ae95e7e0e9241d949c8f20fcb68cb830916611f8cdab0ec929fe56be : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[2,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_0fa77332a44ab0532186986f28ab18633feab78c8690b07d3311514ac4efdb87 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[1,2],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_0fa77332a44ab0532186986f28ab18633feab78c8690b07d3311514ac4efdb87
theorem rule_0fa7c1fefd7abf31896f4f8e62afbcc2c62b54a8870925b11e9f7364bb4a9915 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,6,7],[3,2,7]]⟩ := renews _ ⟨[0,1,5,6,2,7],[[3,2,7]]⟩ (by decide)
#print axioms rule_0fa7c1fefd7abf31896f4f8e62afbcc2c62b54a8870925b11e9f7364bb4a9915
theorem rule_0fa7ed5485fbf846ae2fd3c5ddc18dec9c9423372e3bb9321de7096b9d16bc32 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[6,5,4],[8,3,4],[8,6,5]]⟩ := renews _ ⟨[0,8,6,5,2,7],[[6,5,4],[8,3,4]]⟩ (by decide)
#print axioms rule_0fa7ed5485fbf846ae2fd3c5ddc18dec9c9423372e3bb9321de7096b9d16bc32
theorem rule_0fa9815365bdc49623444e0a0465ed28c4497f8f9ed735f052864757461eaa97 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,7,8],[5,1,8],[9,6,8]]⟩ := renews _ ⟨[0,2,5,6,9,8],[[4,7,8],[5,1,8]]⟩ (by decide)
#print axioms rule_0fa9815365bdc49623444e0a0465ed28c4497f8f9ed735f052864757461eaa97
def goal_0fa991015359c90ee797894229f2f38420c6a6d1e31f12d98f2f41c4edf21ee5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,4],[4,5],[5,2]]⟩
def goal_0fa9ae98ce37b373091902e45207c9ef81c17b4f65fc278ebdc0b7b1fba3a221 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,3,3],[3,5,2],[5,2,3]]⟩
def goal_0fa9bd59a06399a75126462676ff28a589c9fe78cdb3c41a2e9ac2ad5b01af05 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,3],[3,4],[3,4]]⟩
theorem rule_0faa3291df7029cdeb9041c8d89f99ea662c71b3b7be44168907be4db68122bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[6,5]]⟩ (by decide)
#print axioms rule_0faa3291df7029cdeb9041c8d89f99ea662c71b3b7be44168907be4db68122bb
theorem rule_0faa6a9520110b5a4bcc2aacd9eb60117f617e9ef0236d57f9db974e392a783d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,5,6],[5,7,2],[7,3,7],[8,7,5]]⟩ := renews _ ⟨[0,1,2,6,5,5],[[5,7,2],[7,3,7],[8,7,5]]⟩ (by decide)
#print axioms rule_0faa6a9520110b5a4bcc2aacd9eb60117f617e9ef0236d57f9db974e392a783d
def goal_0faa9fedde6260c83916eaf80436a3d0781b879d5c264f23ad300e1637410afa : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_0fab8d047eb5c06466f3c133cc5625feaf31c58547fcaecc77e8b9427229cda9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[2,1],[2,2]]⟩
def goal_0fac471aaacfeb07395f4004504b00db70fb694be1d3b5bf756b96096deabe78 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,2],[2,3],[3,1]]⟩
theorem rule_0fac73d75d7f6213add5fcf19bea772c599065672bffaee8727e64e95e2ed834 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_0fac73d75d7f6213add5fcf19bea772c599065672bffaee8727e64e95e2ed834
def goal_0fac9f16151e65f32dd7180433a93e43f6a66cc269f6d05bf0352c969d224e09 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,2],[3,2,3],[4,1,3]]⟩
def goal_0fad36be6d7d64ac135c84e3fbd290d6e5aed8e6b53547e7cf83f9c0d7478fa9 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[1,4],[2,4]]⟩
theorem rule_0fad9b7d9de396f20483574450238a4481e7a5ae1323a6474dcbb494e1b6aa0a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,5],[1,7,7],[7,7,6]]⟩ := renews _ ⟨[0,1,7,7,7,6],[[1,6,3],[1,6,5]]⟩ (by decide)
#print axioms rule_0fad9b7d9de396f20483574450238a4481e7a5ae1323a6474dcbb494e1b6aa0a
def goal_0fae60e728736e9efdd8a53d73b0b5a7261cce0c41225addd097a41a7a3ace98 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,5],[4,3],[5,1]]⟩
theorem rule_0faf9e70b6539941725b72117ad37f611185e7fe6062f4beb58603669a303480 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[5,4,4],[6,7,4]]⟩ := renews _ ⟨[0,5,4,6,7],[[3,1,2]]⟩ (by decide)
#print axioms rule_0faf9e70b6539941725b72117ad37f611185e7fe6062f4beb58603669a303480
def goal_0faf9fc6925f5300339514efe976fafdce101b887cbd48e63b03acfda12485e2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[1,3]]⟩
theorem rule_0fafd18808817e8ddff10aebae320a80ed988269c69d302c1350161b17665288 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[6,4],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[6,4],[6,4]]⟩ (by decide)
#print axioms rule_0fafd18808817e8ddff10aebae320a80ed988269c69d302c1350161b17665288
def goal_0fb0385537326ddec6d3e3ce35aad02b2f4226801ca2539b7ac79050bc37944f : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,1],[5,1]]⟩
def goal_0fb05405331849342680ddabdb171891fee55f3376160d87430787bf125ad9d1 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,1],[2,1,1],[3,4,2]]⟩
theorem rule_0fb181ac06043a85ad0cc1eeecf2dd4090ba6f926c1acec5e47a31889352a8bd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_0fb181ac06043a85ad0cc1eeecf2dd4090ba6f926c1acec5e47a31889352a8bd
theorem rule_0fb1a7dbf405b63a2735d67db591d6de67a26a9b3e47134433f1adefbf982601 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[2,5,3],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,2,3],[[1,1,1]]⟩ (by decide)
#print axioms rule_0fb1a7dbf405b63a2735d67db591d6de67a26a9b3e47134433f1adefbf982601
theorem rule_0fb39056070d76be2a8c3d5aa53625940fae35489575fb1e4fcc30e7e1beda15 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_0fb39056070d76be2a8c3d5aa53625940fae35489575fb1e4fcc30e7e1beda15
theorem rule_0fb3c235245b97b410ec1bae5e844c7b21e2a8e2fd295779feab5b71334b08af : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_0fb3c235245b97b410ec1bae5e844c7b21e2a8e2fd295779feab5b71334b08af
def goal_0fb459c757a189f86e0f44286814c7680c8281aade2a2ed04c1c987dc7819b62 : Prop := Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,3],[3,3]]⟩
def goal_0fb45aedacb3046bac3c5c4572ce23931a8affd6dfa529b7584a5690f1360688 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,4,6],[7,7,2]]⟩
def goal_0fb490a1ae1b23ddb44e2eac4e4e7f48293987ed78ccdcc8789829c8347cb99a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,1],[3,1,2],[5,4,4]]⟩
def goal_0fbab7b4ffce242baa9103f6ebf376cd4e6bfde7e192007c7758407443ce31da : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,2],[3,5,5],[4,5,6],[7,3,7],[7,6,7]]⟩
theorem rule_0fbc0ce2060144775d7e084faa6dec89a47ed7cf0936e88a27ee64981e7222b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,1],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_0fbc0ce2060144775d7e084faa6dec89a47ed7cf0936e88a27ee64981e7222b2
def goal_0fbc8719a7902aafceacb01b33b1eecd0bf6b33c3321e419e912152021f1054b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,1,6],[5,2,2]]⟩
def goal_0fbce10a56a61c0cfac52a2ba3f9cb019bd575af5f2481a215462f64c4791ff3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,3],[5,4]]⟩
theorem rule_0fbcfe28326efc9e92ae57abad5df8786c1123edfcccdaaeeae73b83fe86fe6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_0fbcfe28326efc9e92ae57abad5df8786c1123edfcccdaaeeae73b83fe86fe6a
def goal_0fbff0d1143d765a627f53f04c39d39a49e583594479d19408a9825662369ec3 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,3,5],[6,1,6],[6,1,7],[6,5,5]]⟩
def goal_0fc01c741ca7e125b7582315c43bd0967a8023c4ea20f9f0bbf1fde046ebddd5 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,4],[4,2,3],[4,3,4],[5,3,1]]⟩
def goal_0fc0469f07c7ba4a81356bb29b3b35bd22df03ee128c9a6bb33dc87ab647ac32 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,7,2],[5,7,4],[7,8,7]]⟩
theorem rule_0fc164e1bf924bc189ffde08ad7eaabc42dd15aa08e1d9b82a4055ee1382d4e5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_0fc164e1bf924bc189ffde08ad7eaabc42dd15aa08e1d9b82a4055ee1382d4e5
theorem rule_0fc26b48d1a5b2847331adb23db322cd141c6e99c8973a9533530bd52bfae994 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,3,4],[3,2,3],[3,5,2],[3,6,3],[6,2,6]]⟩ := renews _ ⟨[0,3,6,2],[[1,3,4],[3,2,3],[3,5,2]]⟩ (by decide)
#print axioms rule_0fc26b48d1a5b2847331adb23db322cd141c6e99c8973a9533530bd52bfae994
theorem rule_0fc2d0db5743a3eb5d12aaf70611629ede611db642363785b1cd2ecdc6f56b0d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[1,5,4],[1,5,5],[5,2,5]]⟩ := renews _ ⟨[0,1,4,2,5,5],[[1,5,4],[1,5,5]]⟩ (by decide)
#print axioms rule_0fc2d0db5743a3eb5d12aaf70611629ede611db642363785b1cd2ecdc6f56b0d
theorem rule_0fc33d8f491419138c0c08d35e763350bfe3647189594b2431622275f5bbaccb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[6,7,2],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,6,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_0fc33d8f491419138c0c08d35e763350bfe3647189594b2431622275f5bbaccb
theorem rule_0fc3d331370d096a77efa0770e6252bac088d3d96d32d112d56e2cf1b6e7fecf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,6,7],[8,7,2]]⟩ := renews _ ⟨[0,4,6,7,8,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_0fc3d331370d096a77efa0770e6252bac088d3d96d32d112d56e2cf1b6e7fecf
def goal_0fc407fc5706cf3f47bb3dcc3135aecb5aa0da099fcf6ec8b8ebd8f4c167c341 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,1],[3,5,3],[4,1,6],[6,2,5]]⟩
theorem rule_0fc4a6f23cd2360e2d42d0cd5c436afd6b25c1b486cd0d9e3b88d395ec39cb78 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,3],[4,7,6],[6,7,7]]⟩ := renews _ ⟨[0,1,4,6,4,7],[[2,5,3],[6,7,7]]⟩ (by decide)
#print axioms rule_0fc4a6f23cd2360e2d42d0cd5c436afd6b25c1b486cd0d9e3b88d395ec39cb78
def goal_0fc543162998897792cacca223f0866d19844df53d8032264206600d6cc7da71 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,1],[2,3,1],[2,4,2],[2,4,3],[4,4,4]]⟩
theorem rule_0fc5cb86131348364770b50e12ccc142052b595205f6fe6011c3ccf3e708092e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,5,2],[4,6,6],[5,1,3]]⟩ := renews _ ⟨[0,1,6,5,4,6],[[2,5,2],[5,1,3]]⟩ (by decide)
#print axioms rule_0fc5cb86131348364770b50e12ccc142052b595205f6fe6011c3ccf3e708092e
theorem rule_0fc60678a02a4d81f1b61e5ff83a3bf994f552ee709cad8cb66c5029ce15c2d7 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,3,3],[3,1,3],[3,4,1],[3,4,4],[5,4,5]]⟩ := renews _ ⟨[0,3,1,2,3],[[3,4,1],[3,4,4],[5,4,5]]⟩ (by decide)
#print axioms rule_0fc60678a02a4d81f1b61e5ff83a3bf994f552ee709cad8cb66c5029ce15c2d7
def goal_0fc69f0e69645d0bdf809e0b57ad9d7c0079627f8a7f80507617ab46f211a4b4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[2,4,6],[5,4,4],[6,1,1]]⟩
theorem rule_0fc6be61c0e96f36b61a1e5e648a581571818808e0c31feac7f83c355b0f1210 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,4,6],[6,1,2],[6,4,3]]⟩ := renews _ ⟨[0,1,5,6,5,4],[[6,1,2],[6,4,3]]⟩ (by decide)
#print axioms rule_0fc6be61c0e96f36b61a1e5e648a581571818808e0c31feac7f83c355b0f1210
def goal_0fc6c43cc132523f27e7b1f97dd7353ebbd8771a22f429a304745319a60dc93a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,6,4],[3,4,7],[4,5,2]]⟩
theorem rule_0fc81f60f26e454a15b6c86608a9d0e2fce92c6978acc02e295245c67c10afc3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,3,3],[1,4,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,3,3],[1,4,2]]⟩ (by decide)
#print axioms rule_0fc81f60f26e454a15b6c86608a9d0e2fce92c6978acc02e295245c67c10afc3
def goal_0fc8d18df40a6fb1603e6e46292c1379ee994210c2123db4dc956c21e42cb38e : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3],[2,3]]⟩
theorem rule_0fc8e26063e39d2e502920b48f82431b38106743d5e083b7d82525aae37df872 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_0fc8e26063e39d2e502920b48f82431b38106743d5e083b7d82525aae37df872
def goal_0fc9c97f61bd118f8e7ef7868f07a2f059a9d99c82182180f1e6364908459e3b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,4],[6,1,7],[7,3,6],[7,5,2]]⟩
theorem rule_0fca91d0d5b8548cf58a785ba954897dbd99d794d8904442db27d7d42f21d4b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_0fca91d0d5b8548cf58a785ba954897dbd99d794d8904442db27d7d42f21d4b7
theorem rule_0fcc442a21078ffd99bd97faaa14b3c767caa7b49fc0182f8363a3eef2629029 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_0fcc442a21078ffd99bd97faaa14b3c767caa7b49fc0182f8363a3eef2629029
theorem rule_0fcc92eea67a62ac678f6c3a0a7551cc186e6f27820eb9b8ee0f71c231cecb08 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,7,3],[5,5,3],[6,5,1]]⟩ := renews _ ⟨[0,1,5,6,5,1],[[3,7,3],[5,5,3]]⟩ (by decide)
#print axioms rule_0fcc92eea67a62ac678f6c3a0a7551cc186e6f27820eb9b8ee0f71c231cecb08
theorem rule_0fcd66b9c4441c63ac45389b84546c1ec09055f6a92aebed7867732268392658 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_0fcd66b9c4441c63ac45389b84546c1ec09055f6a92aebed7867732268392658
theorem rule_0fcdaba18a4d13c9c02cca72d1046ae473765cafd00a57a9bf014a43af3ca0f7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,1],[7,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,1],[7,5,1]]⟩ (by decide)
#print axioms rule_0fcdaba18a4d13c9c02cca72d1046ae473765cafd00a57a9bf014a43af3ca0f7
def goal_0fcdc3ad8980590dcf93ec40d17589c42b48ead633af7388155d26915c2c8fb8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[4,6,6],[6,1,2]]⟩
theorem rule_0fce4887ab3b0d4fbf2eb926c02e311b076c11a3f55c26a9c2d2faa3f7b47f66 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[4,1,3],[6,1,1]]⟩ := renews _ ⟨[0,3,4,6,1,3],[[6,1,1]]⟩ (by decide)
#print axioms rule_0fce4887ab3b0d4fbf2eb926c02e311b076c11a3f55c26a9c2d2faa3f7b47f66
theorem rule_0fceffa2e47d5b2c159844f736c5366aeaddb187a02fbfc8219ca8b73cc38acf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[6,4,4],[6,7,7]]⟩ := renews _ ⟨[0,1,3,4,6,4],[[6,7,7]]⟩ (by decide)
#print axioms rule_0fceffa2e47d5b2c159844f736c5366aeaddb187a02fbfc8219ca8b73cc38acf
theorem rule_0fcfd56c3e66626ead1db1415c6b852451381c7983d622b5ebd4d7b3ce4723a5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_0fcfd56c3e66626ead1db1415c6b852451381c7983d622b5ebd4d7b3ce4723a5
theorem rule_0fd10fd978ab0a7491df7010407cadddd485ef852b482303fdd3f9e74384e063 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[3,6,1],[4,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,3,2,4,1],[[1,3,6],[3,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_0fd10fd978ab0a7491df7010407cadddd485ef852b482303fdd3f9e74384e063
def goal_0fd18bb4ef7c9eb98c05e9cea0a63b3617410c3f2602b9f23986a7efa02b5269 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,4,3],[5,5,6]]⟩
theorem rule_0fd25a9a87ddb6365a14efd7a6c24b4df13118992d836827082156aff262dae8 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_0fd25a9a87ddb6365a14efd7a6c24b4df13118992d836827082156aff262dae8
def goal_0fd28e6fcd47437ab73fa2fd925e062dbaa7abeb4fca6a7d3f2161d3839fa6f2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[5,1],[6,2]]⟩
def goal_0fd38acf49ee198a152aa6f641da93bc9070463dc58ffa708301c710f6c45271 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[2,3,4],[2,5,4],[5,1,3]]⟩
theorem rule_0fd539fe45315ce3c9a0fdf3b6942d4f87ff9bc22c77aae331c2e473d2efa6e5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,5],[2,5],[5,1],[5,1],[6,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,1],[6,1]]⟩ (by decide)
#print axioms rule_0fd539fe45315ce3c9a0fdf3b6942d4f87ff9bc22c77aae331c2e473d2efa6e5
def goal_0fd7ca087e24b49428fc6ab85c47563a49e53dd02041dcff952d9a0c73147331 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[5,5,6],[6,4,4],[6,5,1]]⟩
theorem rule_0fd8b03efeb0de4f7cd3349a4673bb63e804744af4c43c2d7f220be5cca0d263 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[2,4,5],[3,7,7],[5,5,6]]⟩ := renews _ ⟨[0,2,4,5,5,6],[[1,3,6],[3,7,7]]⟩ (by decide)
#print axioms rule_0fd8b03efeb0de4f7cd3349a4673bb63e804744af4c43c2d7f220be5cca0d263
theorem rule_0fda17cade63e14f569725b68e6bdb3baf009c71e0a57d8b7350406822dbcb71 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6],[5,7,1],[7,2,1]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[5,7,1],[7,2,1]]⟩ (by decide)
#print axioms rule_0fda17cade63e14f569725b68e6bdb3baf009c71e0a57d8b7350406822dbcb71
def goal_0fdb5de440dbe56ffdeca7cf119761e2ea435a1ef87841c77f8aa2821d6f7fd2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[5,3],[5,6],[7,2]]⟩
theorem rule_0fdc04340e4656760aee98ad6a84efc328b1b8227a2240b4f60577a0b954f898 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_0fdc04340e4656760aee98ad6a84efc328b1b8227a2240b4f60577a0b954f898
def goal_0fdcee6d5a920218c6c0544bd243c05d4b129949800798125b64f5d63db176cb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,5,2],[7,8,4]]⟩
def goal_0fdd080a9ac0f59e4d4b91d236bf6645f059737f505fa5da12a082d73145844f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,2],[4,1],[4,4]]⟩
def goal_0fdd8ba31355692bf8e9bbb47a354fdb987de63c6fd2da5389b14dc786bc535a : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2],[3,1]]⟩
def goal_0fddacc00df71c49b3c673448bb0c9ad4b1a11d01a40ebe143b4611aa4d69134 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,2],[2,4],[3,2]]⟩
def goal_0fe20bdf2989585221c4dbcef8a04924ca125bd453e5d69e8a6ea76148384481 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,2],[1,2]]⟩
def goal_0fe2929b6f8edaa0501d75923030476c7beded6f0d6251a25296655a063490e8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,7,8],[7,4,1]]⟩
theorem rule_0fe32b316602248dcad2b8e6ccb016ee3cbf5e5ea526caef3f5894d736348d69 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_0fe32b316602248dcad2b8e6ccb016ee3cbf5e5ea526caef3f5894d736348d69
def goal_0fe587b3f330549d98b3f873250fac784119f16cf3635620e2b2c789a1a51a14 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[4,1,6],[7,5,7]]⟩
def goal_0fe60d75ec5609cd2cf8fc2a399a89f96c7669670acbb1c6671ebb49587055c3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,5],[5,7,9],[5,8,2],[8,3,8]]⟩
theorem rule_0fe6ae7cd263c9c22f4fca89624894a9b5c765be471e07df03ff5bc260e8f08d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[6,1]]⟩ := renews _ ⟨[0,6,1,4],[[1,5]]⟩ (by decide)
#print axioms rule_0fe6ae7cd263c9c22f4fca89624894a9b5c765be471e07df03ff5bc260e8f08d
def goal_0fe6db81c74b01cfed9eec5ee90bf662aa369357edce9fe78cfb9f91a1b90734 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[5,4]]⟩
def goal_0fe72385cc45db337ac2116d4905fb56e8346c460bab89e97ded8913fdd45510 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,1]]⟩
theorem rule_0fe75724da31cb6e1ce1e269e7cfb79855224522a3389c3b31db27ccfc1d8aa2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[3,6,2],[6,2,4],[6,5,6]]⟩ := renews _ ⟨[0,1,5,4,6,2],[[3,6,2],[6,5,6]]⟩ (by decide)
#print axioms rule_0fe75724da31cb6e1ce1e269e7cfb79855224522a3389c3b31db27ccfc1d8aa2
theorem rule_0fe790c0f02ecc200e7bf02b1c342684f8eded0fdfedd2d4265a822993eb1a2f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,5],[4,8,9],[6,6,5],[7,4,7]]⟩ := renews _ ⟨[0,3,7,5,6,6],[[1,3,6],[4,8,9],[7,4,7]]⟩ (by decide)
#print axioms rule_0fe790c0f02ecc200e7bf02b1c342684f8eded0fdfedd2d4265a822993eb1a2f
def goal_0fe8e2a3bba715d59359f045cca5420a05a9beab24f18e245a3c36949a2b2e22 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,3,2],[3,1,2],[3,3,2]]⟩
theorem rule_0fe96fc5673e1e4d39946c4def764b235d0989eeed3f090ab0c53b5a6a64e014 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[1,1,1],[1,2,1],[3,1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2,1],[3,1,3]]⟩ (by decide)
#print axioms rule_0fe96fc5673e1e4d39946c4def764b235d0989eeed3f090ab0c53b5a6a64e014
def goal_0fe9d09bb5e65641fb704fafed519ad4330628d0855a96ad7a87a0899825b7e2 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,5],[3,1,2],[5,4,4]]⟩
def goal_0fe9ff21ac6dd8b9f523c9bad7f249653c5078d015a449e6acb79c2f6103384e : Prop := Universal ⟨[[1,2,3],[2,3,4],[4,5,2]],[[1,1,3],[1,1,4],[2,5,2],[6,5,5],[7,7,1]]⟩
theorem rule_0fea126a18660ae864631b8b81ccd872c82cd1238aa43b17314b824bf154f182 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_0fea126a18660ae864631b8b81ccd872c82cd1238aa43b17314b824bf154f182
theorem rule_0feb8e7da2a6a81f17a986c62b5b805aaeb197d7ce9a30bfd9acd1c993277f84 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,2],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_0feb8e7da2a6a81f17a986c62b5b805aaeb197d7ce9a30bfd9acd1c993277f84
def goal_0feca0820afce53562370011b4a6b852c13e6f8646576f01dc43d7b1ef49e770 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,6,5],[4,3,5]]⟩
def goal_0feca6600f5df866febfd5a1ff3b3dc5e1806f1257d6d53bab10fe84b038f667 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,4],[2,3,4],[5,5,3]]⟩
theorem rule_0feda4c4b9e1bab6ed79ec96a6e67f02664fc720a2f3a7e7b0c9045782502131 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,5],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_0feda4c4b9e1bab6ed79ec96a6e67f02664fc720a2f3a7e7b0c9045782502131
theorem rule_0fee8aa310c547cbe5c4ee601d64cb56cfe1a278ec7188e78125085c301b9895 : ¬ Universal ⟨[[1,1,2],[1,3,2]],[[4,3,5],[4,6,1],[7,3,5],[8,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_0fee8aa310c547cbe5c4ee601d64cb56cfe1a278ec7188e78125085c301b9895
def goal_0ff0919615110efbdfd493c46a50675000da7c5742495e26e8a67dee83bd8490 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[6,3,5],[7,1,5]]⟩
def goal_0ff0a48e590917e40cf9e03dfa39dcbde9baa3789c9eb495aabdcff7500f0681 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,2],[6,4,3]]⟩
def goal_0ff0a9fae09ba07df808cd1fc21a08dca764498d1e1e3928c947a16016206d2e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,5],[5,5],[6,3]]⟩
theorem rule_0ff1046e06248d93e4d7c6aa06d74cdffa651786942fb607a270ac567919a5c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,5,2,4],[[1,1],[6,3]]⟩ (by decide)
#print axioms rule_0ff1046e06248d93e4d7c6aa06d74cdffa651786942fb607a270ac567919a5c2
theorem rule_0ff151103711eccfd99c22e8fec785164f406f559027dce935d00c55a0fb3f3e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_0ff151103711eccfd99c22e8fec785164f406f559027dce935d00c55a0fb3f3e
def goal_0ff1e6dbd517de6d2ee36bfb831121203f1c0dd7e00500a806690b36e384b5c8 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,3],[4,2],[4,2],[4,4]]⟩
theorem rule_0ff2849683d41aa53513c873a866adfe30b29b4d128f950eb5f8af7f72741928 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_0ff2849683d41aa53513c873a866adfe30b29b4d128f950eb5f8af7f72741928
def goal_0ff30b51782ea8a953d90cebea1232a4af71c240db2b22fcd71457507ee2cec9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,2],[6,7,8],[7,9,6]]⟩
theorem rule_0ff326226cadef676d4fb8952f1509c74160502cdef705821c17798eb8b7e18c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_0ff326226cadef676d4fb8952f1509c74160502cdef705821c17798eb8b7e18c
theorem rule_0ff41d7c6b49f64130579ae2617ddb171ed853398296d200da88df5275051ee1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[3,5,1],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,1,4],[[3,5,1]]⟩ (by decide)
#print axioms rule_0ff41d7c6b49f64130579ae2617ddb171ed853398296d200da88df5275051ee1
def goal_0ff43b14d2358322cde9965afd88b47f118a798416e15878fc0c41254478026e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,5],[6,1],[6,1],[7,5]]⟩
theorem rule_0ff44affb7d214560fffd725bfdc2855ebe30152ee1de0bc227e46686a83bb72 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,7,6],[6,3,7],[7,4,1]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[6,3,7],[7,4,1]]⟩ (by decide)
#print axioms rule_0ff44affb7d214560fffd725bfdc2855ebe30152ee1de0bc227e46686a83bb72
def goal_0ff45057423448b6c3cf4b5b831cf207e57de556f5f93c91a3289cbc5c1fc23b : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,4],[2,3,4],[4,2,4]]⟩
def goal_0ff48819feb8886e4963cc27f7ff90a908a296849e513a9b1f7544ee7ef1985f : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,3]]⟩
def goal_0ff4b719d846317e734e507022abfe0d626117508c03f56a9190615f9411675c : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,1,5],[5,2,1],[6,4,2]]⟩
def goal_0ff5a0a5d6b9784728426e018d0432fe13702f038dad6012814a5b499aab2f69 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,1],[4,3]]⟩
def goal_0ff6011eb2848e1ba20367616de49998bf8976aa293e830bdfac8099c3b5e232 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,3,1],[6,3,5]]⟩
theorem rule_0ff75a5af0912583d7522bd5e3c4be1f067ef5cf1484fd2c95441fc44c50cf26 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[3,3,1],[7,2,6],[8,6,2]]⟩ := renews _ ⟨[0,1,3,6,8,2],[[3,3,1],[7,2,6]]⟩ (by decide)
#print axioms rule_0ff75a5af0912583d7522bd5e3c4be1f067ef5cf1484fd2c95441fc44c50cf26
theorem rule_0ff96d9262d0bb78b60a2c108f90193533a58ac9fb858fa37d92add64fe50fe8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[1,6,7],[3,7,5],[4,2,1]]⟩ := renews _ ⟨[0,1,6,3,6,7],[[3,7,5],[4,2,1]]⟩ (by decide)
#print axioms rule_0ff96d9262d0bb78b60a2c108f90193533a58ac9fb858fa37d92add64fe50fe8
theorem rule_0ffc1c0fc7bfd389d7c1a71172348cec01d5fd68e20ef516a9b03fa013d3c31a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_0ffc1c0fc7bfd389d7c1a71172348cec01d5fd68e20ef516a9b03fa013d3c31a
def goal_0ffd4360ba53a878836df3db9264b8a89d24ab2ec69dfcae1470069d20b3bccd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,6],[6,7],[7,8]]⟩
def goal_0ffde96ff6355de3bc7bf33ba9dbba4cfedaa7ee64bd840d8a4ceed896a767bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,6,1],[6,4,5]]⟩
def goal_0ffdf49498ea0f6aaa00793e944cfc956feeb7560bd47351986a629458f493c5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,3],[2,4,2],[3,1,2],[3,3,1]]⟩
theorem rule_0ffefd269231740cd4ecd1aa4f1a9cd26425efc1b14073c8bcb263155b14f21d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3]]⟩ (by decide)
#print axioms rule_0ffefd269231740cd4ecd1aa4f1a9cd26425efc1b14073c8bcb263155b14f21d
def goal_0fff176c301b8645f0fc8ed6e2874b67e13a845a0829c51b4e8d340c607193ad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[6,1,5],[6,2,2]]⟩
def goal_0fffc32e274ea2132c7cac491ffaaff727ef5e5eaac23368910fbe364b0a7822 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[3,4],[4,5],[5,4]]⟩
