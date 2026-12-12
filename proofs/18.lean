import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_180148d93e175ed8dd3ce7b8f30a8f37f3ad8a1d73494687ffe06dd9e4253b5a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_180148d93e175ed8dd3ce7b8f30a8f37f3ad8a1d73494687ffe06dd9e4253b5a
theorem rule_1802773520a94149823a23974c7a4d20fef19cef33b8fe257fc1511c52e17e85 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,6,3,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_1802773520a94149823a23974c7a4d20fef19cef33b8fe257fc1511c52e17e85
def goal_1804a63e13b536c6997855174042436b4bc6e85cb103eb0b2f3ad9ff7418de78 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,1],[2,1,2],[2,2,1]]⟩
def goal_180582faab379131f2eb687f71507e17c70cde72a31bcdf9c8305ad38a90836d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,3],[4,1]]⟩
theorem rule_180730c5f069be62507f7ebd56c729577a8ab5891a49debd76cf5e9bafb037f6 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_180730c5f069be62507f7ebd56c729577a8ab5891a49debd76cf5e9bafb037f6
theorem rule_1808eebb56dca8e2a2351734f861e9d3456382a84b1878c6415d6b804a875c58 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[3,2,5],[3,3,4],[5,2,4]]⟩ := renews _ ⟨[0,3,4,5,2],[[1,2,3],[3,2,5]]⟩ (by decide)
#print axioms rule_1808eebb56dca8e2a2351734f861e9d3456382a84b1878c6415d6b804a875c58
theorem rule_180a152eae96510ea8b4f321b7e3ec7e12f7e0e6c6171b67a7fb5dc1fada2b43 : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[3,1]]⟩ := fixed _ rfl
#print axioms rule_180a152eae96510ea8b4f321b7e3ec7e12f7e0e6c6171b67a7fb5dc1fada2b43
theorem rule_180bb261efab704bea1a0ac38f9175fd7f675b22b9584e273d4bfe81b001dfe2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_180bb261efab704bea1a0ac38f9175fd7f675b22b9584e273d4bfe81b001dfe2
theorem rule_180d89c56069b39a06d5d058b2c38674f7c088d8634600ba980ce42fba6ba687 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_180d89c56069b39a06d5d058b2c38674f7c088d8634600ba980ce42fba6ba687
theorem rule_180fcf3bd30574fc9257bccc3e438daeb22a6d1c938f915e1d2d739b7d9437ec : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,2],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_180fcf3bd30574fc9257bccc3e438daeb22a6d1c938f915e1d2d739b7d9437ec
theorem rule_1810b88dc4056aa18b1de35e3bb741455b29acdf2709b77105e9dfa76fb0bc18 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_1810b88dc4056aa18b1de35e3bb741455b29acdf2709b77105e9dfa76fb0bc18
theorem rule_18136e41f26e2447f77869ed26d7128de975d1d18e68ed27a27f5a50b3f60230 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,5]]⟩ (by decide)
#print axioms rule_18136e41f26e2447f77869ed26d7128de975d1d18e68ed27a27f5a50b3f60230
theorem rule_1814a49ed95e51b6cfe20acedca1cb9e929d209c944599e3f3ce1d65ba0a142a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,4],[2,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4,3],[[1,4]]⟩ (by decide)
#print axioms rule_1814a49ed95e51b6cfe20acedca1cb9e929d209c944599e3f3ce1d65ba0a142a
def goal_181546d3a29d43a419ed6b8e0b71570465aa8396ed93af599cc865e488f708ab : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[5,6,6],[6,7,6],[7,4,6]]⟩
theorem rule_18162fcc0cddb26208314633dbdba5a59dcdc345734c49ce30c274a7f6562315 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_18162fcc0cddb26208314633dbdba5a59dcdc345734c49ce30c274a7f6562315
theorem rule_181711faf6c4f1f45638cf13fc5bb8b8e73d293e8b408571528b3b6783ebf26a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_181711faf6c4f1f45638cf13fc5bb8b8e73d293e8b408571528b3b6783ebf26a
def goal_1817c55b50d6389f54ba9c44934879ba96daab43ca344add87526f577fb53513 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[6,2],[7,4],[7,5]]⟩
def goal_1819eee1a7e9e8416ca445c0c533edb7a0028504edd5994cc533bef1a85217d2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,3],[6,5],[6,5]]⟩
def goal_181a893962d76d20f174c4c84f5caba06e754d0ccc8e9b44af342cf48b4a4db1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,5],[5,6]]⟩
def goal_181bd69a52198797c3e06d7b72714d180a8bfe47b26296968e0ea0dd17aed21c : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,4],[4,2]]⟩
def goal_181c0841013b0ed6549e966d02d48f249a7158b57fc3fdd93bc5c74c3a05c60f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[3,2,2],[3,2,5]]⟩
theorem rule_181c240ea2a7bdb3e67b82bc759d69ea573f4d92f8a9ada3a8cdec054c44a930 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_181c240ea2a7bdb3e67b82bc759d69ea573f4d92f8a9ada3a8cdec054c44a930
theorem rule_181c3cbf09a646c13b3ed9d67af0289f00f215602149f03afc098d52ac12f406 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[6,5,4],[6,7,5]]⟩ := renews _ ⟨[0,6,7,5,6,4],[[2,3,6]]⟩ (by decide)
#print axioms rule_181c3cbf09a646c13b3ed9d67af0289f00f215602149f03afc098d52ac12f406
def goal_181e7b5b65a58695198206d004363ced7f393e343644bf9462f08cb4043970be : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,1],[3,2]]⟩
def goal_1820a84ce1fb2b6d6d3c6332cc9e30e99d86a71e9de286166f52aa28da683cd2 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,2],[1,3,3],[2,2,3],[3,1,3]]⟩
def goal_18216f541995f61feb8f00cd98a1be08c2e6919558223a588abcbd7121926d91 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,2],[4,5],[5,1]]⟩
theorem rule_1826245d28b40528f8161278bcc180e06ebee388fa4517021d508fa1eaa65592 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,1,3],[3,4,1],[4,1,3]]⟩ := renews _ ⟨[0,1,1,3,4],[[4,1,3]]⟩ (by decide)
#print axioms rule_1826245d28b40528f8161278bcc180e06ebee388fa4517021d508fa1eaa65592
theorem rule_18274fdecf7b3e87743605c651ae4b83e686f851173060e415a68b43c6acaa31 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_18274fdecf7b3e87743605c651ae4b83e686f851173060e415a68b43c6acaa31
theorem rule_18285935e8651a903ae88f4d6223aae44e0bee3fc46d06fa3f7ddaee148b1289 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,1],[3,6]]⟩ := renews _ ⟨[0,3,1,4],[[1,5],[3,6]]⟩ (by decide)
#print axioms rule_18285935e8651a903ae88f4d6223aae44e0bee3fc46d06fa3f7ddaee148b1289
def goal_1828f775142da9f5f11afaaeef2458699a3ee028a5d35393da6ca9a82cec0bd2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,4],[4,5],[6,4]]⟩
def goal_182baee38a510b4403eff93f93715fddbccaa70005afa6c75cb5ee429aed1fa7 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,2],[6,3],[6,4]]⟩
theorem rule_182c95f3d68d347d1780f7eeae10e832e47e6b041134d7ba4fdaebc93604b1e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,3,4],[2,4,3],[3,3,2],[4,3,3]]⟩ := renews _ ⟨[0,2,3,4,3],[[2,4,3],[4,3,3]]⟩ (by decide)
#print axioms rule_182c95f3d68d347d1780f7eeae10e832e47e6b041134d7ba4fdaebc93604b1e5
theorem rule_182ed8bddee55adeeba8de572428b9065babf6a449dc5bda1600662850e3c6f5 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,2,2],[2,2,2],[4,1,4]]⟩ := renews _ ⟨[0,2,2,2,2],[[4,1,4]]⟩ (by decide)
#print axioms rule_182ed8bddee55adeeba8de572428b9065babf6a449dc5bda1600662850e3c6f5
def goal_182fae509c52e2adf133910813654d2ad0220e4ba785d977e17918f90bea862e : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[1,4,3],[3,4,1],[3,4,3]]⟩
def goal_1830745d20f34a404a7d037941b2bf868149a01d4c84c0283aa8031da1da88ff : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,1],[2,2,1],[3,1,2],[3,3,3]]⟩
def goal_1833d34554b70bcb9011dd1740bdf25d11e72f0ed83f072776a186bc30646628 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[5,4,6],[6,7,8],[9,7,1]]⟩
theorem rule_1834e7f3eb69c7bd9f9c6c806c9a133fab52cc98036ff9310b7cdc6b5f0a167e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_1834e7f3eb69c7bd9f9c6c806c9a133fab52cc98036ff9310b7cdc6b5f0a167e
theorem rule_18382dbe3f457521215dbc5a00e4330ed6b4eca1445ce2c607db09a0602dae8c : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_18382dbe3f457521215dbc5a00e4330ed6b4eca1445ce2c607db09a0602dae8c
theorem rule_183892054c7642dd83cd75ba4133535a95ccdcaacddf4f7c650c7bff7aee4073 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_183892054c7642dd83cd75ba4133535a95ccdcaacddf4f7c650c7bff7aee4073
theorem rule_183a2537de9aeaa2ea2007c3c5b06f103e70fccf2cf4e01e8c53bbcba8f8e092 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_183a2537de9aeaa2ea2007c3c5b06f103e70fccf2cf4e01e8c53bbcba8f8e092
theorem rule_183dc381865eb8dde614c54521a3f4b2f5665147a4720fba19bd480affcade02 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_183dc381865eb8dde614c54521a3f4b2f5665147a4720fba19bd480affcade02
def goal_183e02faa09ba8c2ea617a1bb2c64abd31d09272984e28e4828e9a83fbb02227 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[2,4],[3,2]]⟩
def goal_183e2974999bf29ed4b77b93a47e8910fdcdca9bdb1c346697a1660dd29ca9fb : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,3],[3,2,4],[3,3,1],[5,4,4]]⟩
def goal_1841604c4f7e768945719d56c442303034c32334af5f933846955096005d141d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[3,5,3],[4,1,1],[5,2,6]]⟩
theorem rule_184258da799ab64fc1b9bd0d4d33558cc17099e45a6fc6679902c5b7cc570903 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_184258da799ab64fc1b9bd0d4d33558cc17099e45a6fc6679902c5b7cc570903
def goal_18426f1410ab011e4698f7fab8bcca0a6ee677f9ee1a84452fbc1d47a9eef6da : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,1],[3,3,1],[4,2,3]]⟩
def goal_1843b4dea2cf8e3b5e26b9c44a1a38a6ae30b5c9ced4c29346298e2ff133b126 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[2,2,6],[6,7,4],[7,5,7]]⟩
def goal_184544cee29d40716359b329415e026935c712f13f7382f21cbda6fc3c815eac : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[4,3,2],[5,4,5],[5,5,1]]⟩
theorem rule_1845b633a22ce3c557dd950449ed3f79a4f4c9627940446e6e9e76b60d431cef : ¬ Universal ⟨[[1,1,1],[1,1,2]],[[1,3,3],[1,4,3],[5,2,3],[6,3,2]]⟩ := decreases _ (by decide)
#print axioms rule_1845b633a22ce3c557dd950449ed3f79a4f4c9627940446e6e9e76b60d431cef
def goal_184760e00d25269a7fecf2c428f9ab0c392ed093a70f043fe8025af7855a81da : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,3]]⟩
theorem rule_184814781c54736cf706a66848d8224782040bfe1a07cd3f86b2d0e9fd193e53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_184814781c54736cf706a66848d8224782040bfe1a07cd3f86b2d0e9fd193e53
theorem rule_18488b562e1555fca269285c5e0160f60278e16f70df2f1235ee1e68024bd363 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[4,1]]⟩ (by decide)
#print axioms rule_18488b562e1555fca269285c5e0160f60278e16f70df2f1235ee1e68024bd363
def goal_184b0d33423bb435edd8945d7f9d3e76fdfae604fe680ee0fae9f359f30fad88 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,3],[3,4],[5,1]]⟩
theorem rule_184b2eab8126bc898dc45347be1e5467ebc0675b4037d8f7a828433126b475ba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_184b2eab8126bc898dc45347be1e5467ebc0675b4037d8f7a828433126b475ba
theorem rule_184d8b530884d52ee1554a15f6d252a4326ceb575f0818e80282303d146f2f90 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_184d8b530884d52ee1554a15f6d252a4326ceb575f0818e80282303d146f2f90
def goal_18509c64333fca8e83693ac0e9fd9478788f4a081edef8416ef37b821961b46f : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,2]]⟩
def goal_1852456a4a8e2bcee8c8d8e364ac3825a0fdb8bcc3be3fd966183c87c99c62aa : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[3,3],[4,2],[5,4]]⟩
def goal_1852dfcd0371f1a12f31d17a169c5fea9fcc83bd68d600054873971cd7589248 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[2,1],[2,1]]⟩
def goal_185522c366d2da255121a2a0e36fae558ebb5465b0086b155995eb90c8faff87 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[3,1],[4,3]]⟩
theorem rule_185a334f91e80105e328cee3643b47be906a8f30bd11162a98cf48847f679e02 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,3,2,2],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_185a334f91e80105e328cee3643b47be906a8f30bd11162a98cf48847f679e02
theorem rule_185f127b246a6bbd5d10a69041f32fcbeaafd5d2d266d05f5aa8594fd40ee6ae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,1],[3,4,1],[4,6,5]]⟩ := renews _ ⟨[0,3,4,1,6,5],[[3,4,1]]⟩ (by decide)
#print axioms rule_185f127b246a6bbd5d10a69041f32fcbeaafd5d2d266d05f5aa8594fd40ee6ae
theorem rule_185f8615d98afe9cc618356e82abe23d0e4320c072b1970242a8a0f78362d5f2 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_185f8615d98afe9cc618356e82abe23d0e4320c072b1970242a8a0f78362d5f2
def goal_185fe092ffd151a9e16f92b85a995f016c67517c9f5dbe8b25884f356211f692 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,2],[2,1,2],[3,1,1],[3,2,2]]⟩
theorem rule_18610be4b85c993d63320b0a7d73bd88ed4290d0db3da1f9669fa9780bc006a5 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[3,6,7],[6,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_18610be4b85c993d63320b0a7d73bd88ed4290d0db3da1f9669fa9780bc006a5
theorem rule_1862355e8946e651e1978cbff92f00ecc7502813e115bcef414901c9977ffd3a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,1],[6,3,3],[7,5,7]]⟩ := renews _ ⟨[0,6,3,3,2,1],[[7,5,7]]⟩ (by decide)
#print axioms rule_1862355e8946e651e1978cbff92f00ecc7502813e115bcef414901c9977ffd3a
def goal_186320c8676bf0f11c7df64a711d5584838d0fceaecb0b299a69c11ac9d9a622 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,4],[1,5,6],[3,7,7],[7,6,2]]⟩
def goal_18648f3fdb319ce22b3256ddf1b2d4f831283108e2d5925bd5f5655da0b82fc4 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[6,7,8],[7,3,6],[8,8,3]]⟩
def goal_186818ee873bc922c54729e78aa84890625901578f66735b703746bc7f9b1a57 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,2]]⟩
def goal_18691ae7ffd9fa1cdd01e40c6bb4295a5bd1d275bf664ebac34484a0e2ec7be6 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_1869796635862adc9eaf005dcdb8682c8dae99df5da4b6768f6d8c4c0cf4ad8a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,3,7],[7,8,9],[8,5,7],[9,4,10]]⟩
def goal_186c59b4ec76c1ae30e401f0f120acaa0c54b66881bf15b519d6d6fbfb150e36 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[2,4,3],[4,6,1]]⟩
def goal_18726e05ead32f38da42b89375af0decdb44ca0134a5a97bd218308dd4dc4022 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,3],[4,3,5],[4,6,3]]⟩
theorem rule_1872c4cab1445bfa4c6e25015fe27286ff57a2aafdafd8be3f5ff838b30c624d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,3,3],[5,2,1],[7,1,5]]⟩ := renews _ ⟨[0,1,1,6,7,5],[[3,3,3],[5,2,1]]⟩ (by decide)
#print axioms rule_1872c4cab1445bfa4c6e25015fe27286ff57a2aafdafd8be3f5ff838b30c624d
def goal_1872ee8de2bb3e213abb3e511daa8d1cacceaadcb85779e4b91b32a5f47c029f : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,5],[5,6]]⟩
theorem rule_18741b0d69981f47c2d292f8467cdefb96e683f855c3f441420294071123e507 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[6,1],[7,4]]⟩ := renews _ ⟨[0,2,4,5],[[6,1],[7,4]]⟩ (by decide)
#print axioms rule_18741b0d69981f47c2d292f8467cdefb96e683f855c3f441420294071123e507
theorem rule_18742d0cdec9131e840ccf855f1a249ffb9b9eb7e6c37269f14476ed60a86163 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_18742d0cdec9131e840ccf855f1a249ffb9b9eb7e6c37269f14476ed60a86163
def goal_18748d49c7f09aa48d591d48eafe3473032ee9daacf5e5a6515dc538e150796f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,5],[2,5,3],[5,1,4]]⟩
def goal_1874b2f0da40a47d3d6edfb96a1345589619c3b52672d4dfce7ea9c490697154 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[3,1],[3,2],[3,3]]⟩
def goal_1877bc4607b34b2343da77ec0934d0aa1b6221f42daee5610de19db77f5e4c90 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[6,7,2],[8,9,5],[10,9,11]]⟩
theorem rule_187847c55b64af8d93cfd2458452a8b169855c8867edc6a8db9f424786d4358d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_187847c55b64af8d93cfd2458452a8b169855c8867edc6a8db9f424786d4358d
def goal_187db2b99aa6a7987d0380f9873ca8c35504e49397cfb7d47d1630741707ddd6 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3],[2,3]]⟩
def goal_187f1f8ba99c74bff774e1126aac2d413e38c920171acdc9d3baca8918426aff : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[4,3]]⟩
def goal_18804700aef26d933d7778d47733f4bbf9202b842f4cae522e71cb7525c1ad7d : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[3,4],[5,2]]⟩
def goal_18816c6912f7a63da0f7e3bb459362864118c7568d16e2c6afdd8f691b34bbae : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,1],[5,2]]⟩
def goal_188386b17d18ee855df353015dc01ee919871d4494555d153d86bb4bf1262c1b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,2],[3,3,1],[4,1,6],[6,2,1]]⟩
def goal_1884702ab9d169f783cc774bb17e26afe811d32683e1c5c2ef41206c3bf4b7b1 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[3,1,3],[3,2,1],[3,3,2]]⟩
def goal_18848ad2d91722323cc3a76a3faf72ed2baf6f78088d2eaafb52dbe30278d4f5 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,2],[2,4],[3,3]]⟩
theorem rule_18856e99eb4bdc7287653d10b27051fbc707c8a632974f172c8fd041c295cb65 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,3,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_18856e99eb4bdc7287653d10b27051fbc707c8a632974f172c8fd041c295cb65
def goal_1885a2266eac03449d4139e04dc1510d3ca6097be86b4033b90056b45a11b526 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,2],[2,3],[3,3]]⟩
theorem rule_18866e6079d28ab3b39963156cdd85d5cc70e00c06d4c3cfd21e867b3f5f45d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_18866e6079d28ab3b39963156cdd85d5cc70e00c06d4c3cfd21e867b3f5f45d1
def goal_18887335c10eb5f65eab7585a441383dac153a6ac509381a976c22f9e122ecc5 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,4],[2,3],[4,2]]⟩
def goal_188b28f5159196e9cb319f4e2478ba0f7668f6cb1bbfa13441da7f2c8b31610d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,2],[1,4,5],[4,1,4],[5,2,1]]⟩
def goal_188cd3d51e478b123e9b27727b5ae412386f6b248fef8c31daf331f49ff5aa59 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,2],[6,4],[6,5]]⟩
def goal_188de40137b1439413a32d03c24efcd7e292a9655ae05b0583834177a4bb94ef : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[2,5],[6,3]]⟩
def goal_18901575c1edf95cb986bf1241b4e796dccffe8a1eb35d7d96c2a860577d5f69 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,4],[3,4],[4,4]]⟩
theorem rule_189232d78dc8ae7113ba870ea2592dc74c45beabe26f80ecc63f68096251502f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_189232d78dc8ae7113ba870ea2592dc74c45beabe26f80ecc63f68096251502f
theorem rule_189b122c9359685205c6add61977d6cd97b6f1c3b2117affdfce698b59a00c69 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,2],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,2,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_189b122c9359685205c6add61977d6cd97b6f1c3b2117affdfce698b59a00c69
theorem rule_189c31f5a1c169fe146ce787229c2e522e0f80c2e92aadec585d0c1205e773d2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_189c31f5a1c169fe146ce787229c2e522e0f80c2e92aadec585d0c1205e773d2
def goal_189ea218db84a773f8a4d9d1d4e14c8b5cf7d827541a0d01f725573df6c9a050 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,1],[3,2]]⟩
theorem rule_18a4d09287dc271088ea216c82a593393a4fdda40827131a367d6947f09b7fcc : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[5,2]]⟩ := fixed _ rfl
#print axioms rule_18a4d09287dc271088ea216c82a593393a4fdda40827131a367d6947f09b7fcc
def goal_18a5ae3b22234d9bf553019eb3f1317ed84563fcc8efcb6e8efcfe4fae8bcd6a : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[3,4]]⟩
def goal_18a64c6a5cd9959db1c708250dfab947e1441316b5bbea5a1d1ddc65b658aadc : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[6,1,1],[7,1,6]]⟩
def goal_18a6f338aa1128f6bdd41aac88761186c659d48257e969c2c79e0272dc8eca97 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,3],[1,2,3],[2,4,1],[4,2,4]]⟩
def goal_18a8b87a4aec68f7436353120a9ad5dbf59e459a53ffa8a968bcabd8c34caa02 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,5],[4,6,5],[5,4,6],[6,2,5]]⟩
theorem rule_18a9bf28bdeb1cbc0937836df50f838acc706da0922509b20ef3b5a2b845ce9f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_18a9bf28bdeb1cbc0937836df50f838acc706da0922509b20ef3b5a2b845ce9f
def goal_18ab60f2c64e3c2d0bdff91892e652b163acf89da1e20343f264193212b01194 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[1,3],[2,3]]⟩
def goal_18aba39a5683144d64dcc6cb888fef2a005e9abf28141b92f6e226ea034ac5eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,4,2],[7,3,1]]⟩
theorem rule_18ac9479f97643c391e3cb34b7141d05211bad04ea3fbd99be4937ec623502b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_18ac9479f97643c391e3cb34b7141d05211bad04ea3fbd99be4937ec623502b0
def goal_18ad16cf076d94b8b65a4a601573cc51c0e7d5443730f1c525354d71638579ed : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,5],[4,1],[6,3]]⟩
theorem rule_18b0a304308ccdfa27fe8400f911d8a2d9cc9e1c99b12bf2e953139fa01c991f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,7,5],[8,4,9],[9,7,9]]⟩ := renews _ ⟨[0,8,4,9,9,7],[[2,2,6],[3,7,5]]⟩ (by decide)
#print axioms rule_18b0a304308ccdfa27fe8400f911d8a2d9cc9e1c99b12bf2e953139fa01c991f
theorem rule_18b199139a7bfbe47dc7a03bcd46bed885086070af9aa5cc36e8a9ed7ca15c8e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_18b199139a7bfbe47dc7a03bcd46bed885086070af9aa5cc36e8a9ed7ca15c8e
theorem rule_18b32833a875ecf31ed34bbbe4843d6c79111ed25548f1bd01f8bce27a28fc7d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[4,1,1],[4,1,3],[5,5,5]]⟩ := renews _ ⟨[0,4,1,1,4,3],[[3,6,4],[5,5,5]]⟩ (by decide)
#print axioms rule_18b32833a875ecf31ed34bbbe4843d6c79111ed25548f1bd01f8bce27a28fc7d
theorem rule_18b65aff3ed13ecc4cabb341ea1d159fab8818d0d170efe362a5390fec0e06c7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[2,5,4],[3,4,4],[5,1,2]]⟩ := renews _ ⟨[0,2,5,4,1,2],[[2,5,4],[3,4,4]]⟩ (by decide)
#print axioms rule_18b65aff3ed13ecc4cabb341ea1d159fab8818d0d170efe362a5390fec0e06c7
def goal_18b6f9f9b98b8245317ed216915d23b88b92a99beb6cc4d43e6baed16e5c52e3 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,4],[3,4],[5,2]]⟩
def goal_18b757d60dc28cf98f6e63d624b46ac4618f53bcf704eb851c1df4696ba3840e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[2,6,1],[7,5,8],[9,8,2]]⟩
def goal_18b84748f4ef3d23c8358e9ab0eb038818024191ebd5d727e5a95f43759e58a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,7],[7,4,1],[8,7,8]]⟩
def goal_18bb069722b4ddbf07f8194906fdefd49bfd3c0db0071a4f6603071893a9cd05 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,2,6],[3,3,6]]⟩
theorem rule_18bb18c9b4941c43aabbc50ca8f51ea584c067a86da03d00f66512db8eb51b2a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,4,8],[5,9,1],[10,1,4]]⟩ := renews _ ⟨[0,10,1,4,4,8],[[2,6,7],[5,9,1]]⟩ (by decide)
#print axioms rule_18bb18c9b4941c43aabbc50ca8f51ea584c067a86da03d00f66512db8eb51b2a
def goal_18bba7015c642e771d1c41d614777d39346bdd6ee37d19391e2ac67eaed3643b : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,5]]⟩
def goal_18bdf0e5e6ac03a6f80ae036e93cf7edf1190bd827c6c7f0d15a20a498ea3dd1 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[3,6],[4,7],[8,2]]⟩
theorem rule_18bf8ac01e48ac667dffdabb372351e11ede339c103ce8cdc65c83b701bd3019 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_18bf8ac01e48ac667dffdabb372351e11ede339c103ce8cdc65c83b701bd3019
theorem rule_18bfee70f8e5b5a723c7d2308a93691f66edfefc98d97924c6399c8b09c3e71e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,1,3,5],[[5,2]]⟩ (by decide)
#print axioms rule_18bfee70f8e5b5a723c7d2308a93691f66edfefc98d97924c6399c8b09c3e71e
theorem rule_18c1bb299d5dc0f455b20f571a04fbadc83fa5a53668b329ff0cf60e2d37df68 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_18c1bb299d5dc0f455b20f571a04fbadc83fa5a53668b329ff0cf60e2d37df68
theorem rule_18c54395e1b17be71cf3d350630743c727430e95f23a77cf01d2b3c1a1eae446 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_18c54395e1b17be71cf3d350630743c727430e95f23a77cf01d2b3c1a1eae446
def goal_18c6358980a079ba04241c7ca25b136ad6259aca6f1d5405b44ae616fd4402ee : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,1],[3,2],[4,1]]⟩
def goal_18c7b28efe4b9207478eda4f86b7c6241d5a85cd76ac903cf50440b09a6fa60a : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,2,1],[2,2,1]]⟩
def goal_18c7b8f3db11c63166d65668c0ba90f390ac9a3955009c5a9149540e13558e0a : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,4],[4,3],[4,4]]⟩
def goal_18ce5d96096cf6a45438067ee724e99ca58f7afff7bd1481bfbeb8e22703ceb5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4]]⟩
def goal_18ce83a5915f31eb39ac0e2512fdce6485ccd3b2571b6bbc6669ae15daabe1ff : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[3,3],[3,5]]⟩
def goal_18d169373258c0b0575cd5f85a8aa2570a3d87ee28f83e97eb21e81e51ec5f75 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,3],[2,2,4],[3,3,3],[4,5,5]]⟩
def goal_18d1dc4837c7cc805a37321b2b586f7b83d003f249c4b927ac57143e2d5fb019 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,1],[5,2]]⟩
def goal_18d21131fd7834d7af432ca8c9088d5db144f9de2abd14a3f0c392d5865b8827 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,4],[6,1,3],[7,8,5]]⟩
def goal_18d278319539955621fb405c7af5af06ea9722e5f17a271fb5e049126439b7d4 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[1,2],[1,2]]⟩
def goal_18d3a6e68819d94fc101fa9f040923e97cb4a70e05d913c62781308beb58cd4a : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[2,3,1],[3,2,3],[3,3,2]]⟩
theorem rule_18d4fb57956d6618392b6c2567961f04a126883799e357b6a279a731be6d72bc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_18d4fb57956d6618392b6c2567961f04a126883799e357b6a279a731be6d72bc
theorem rule_18d60fd2a69fb96ca7e4474acbfc91a9f0804b941e252fd7b69f8871f187baf6 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[2,1],[2,2],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_18d60fd2a69fb96ca7e4474acbfc91a9f0804b941e252fd7b69f8871f187baf6
def goal_18d8221a8297e17267593344fd384141e8e7e255b83be3e95c2dfebb0de80a67 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,2],[1,3,3],[2,3,2]]⟩
def goal_18d86c47634bee31c30cecb494ad72d028d9e80dfa03123acc790fb1e2f72d91 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,6],[4,3],[6,7]]⟩
def goal_18dccae91047c9b0cff0add55e6f248232117e3233090a0921599351507cda7f : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[4,1,5],[4,2,4],[6,5,3]]⟩
def goal_18df9da5a432e3e57f28fb475174a08d903a80fa80864c38f1917cf8c7ebb7cd : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,1],[3,2,4],[4,1,2],[4,3,2]]⟩
theorem rule_18e1af4b4b6957ee3533d5c063b6ee280e6ebd5559701c4d355ddc58d650c487 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_18e1af4b4b6957ee3533d5c063b6ee280e6ebd5559701c4d355ddc58d650c487
def goal_18e2c50fc2a91eccf5f9346bb0b930972aff72f4124c102acb05a61310cf5051 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,1],[5,3,3],[6,7,1]]⟩
theorem rule_18e303873764f1d785ca8fbc7bf0c4203b32459e687bd74baea08160c9ff3fc1 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_18e303873764f1d785ca8fbc7bf0c4203b32459e687bd74baea08160c9ff3fc1
def goal_18e41bef418b949129eb9c9454d14463b916c8da671c3ce31b763689425adddc : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,2],[4,1],[5,2]]⟩
def goal_18e54b749648dff0b913ad69d54ae48e10db232dca127629504f50a29d564ba5 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[3,3]]⟩
theorem rule_18e55558265cd014477962796deba30b9c7bf42cf5a877921b88d21d226d58c1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_18e55558265cd014477962796deba30b9c7bf42cf5a877921b88d21d226d58c1
theorem rule_18e6766e6ead7c2c2146f96146736d76b6432727d81e06c2594d138b77b0b389 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[5,5]]⟩ (by decide)
#print axioms rule_18e6766e6ead7c2c2146f96146736d76b6432727d81e06c2594d138b77b0b389
def goal_18e6a959efa6904520f040d970ac1eafaa0e0903ee4e5af12778f1d008da733c : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,1],[5,1]]⟩
theorem rule_18e9276ae481bc75eb30cf942e7f8b4615263bb0cc8668fec3709d886506dba3 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[1,3,4],[4,5,6],[5,3,7],[8,7,9]]⟩ := decreases _ (by decide)
#print axioms rule_18e9276ae481bc75eb30cf942e7f8b4615263bb0cc8668fec3709d886506dba3
theorem rule_18ec99f45ff93bca60151d5b397393262f79764c7bdd2ad863144b86f71a8aa2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_18ec99f45ff93bca60151d5b397393262f79764c7bdd2ad863144b86f71a8aa2
def goal_18ef3a8a1d3f135a0d2fd1b1af0dca67152f7128fee50c6cbc5ddf840cd4f74c : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,3],[4,2,4],[4,3,3]]⟩
theorem rule_18f0abc07f1eaf88e87057ed5a60b07ef4eaf95209e712da839d4f7dcda92ddc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_18f0abc07f1eaf88e87057ed5a60b07ef4eaf95209e712da839d4f7dcda92ddc
theorem rule_18f18a23d643e4a599f4b2d0eecc228de444ef8a28dbb19669087f2df534e0e0 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_18f18a23d643e4a599f4b2d0eecc228de444ef8a28dbb19669087f2df534e0e0
def goal_18f3495b853688631b953a5e95255610f2fe9f6ed6b7619a42dbef7bc9dd07f2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[3,1],[3,3]]⟩
theorem rule_18f615babb5f450e5226a9acff0df3bcb01e95f7bd795485dd58e5c837ae167e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_18f615babb5f450e5226a9acff0df3bcb01e95f7bd795485dd58e5c837ae167e
theorem rule_18f6d2a684deec4744928591e9804323f618bc097afd1959948e17388afb6a7c : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,1,3],[2,3,1],[3,3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,3,1]]⟩ (by decide)
#print axioms rule_18f6d2a684deec4744928591e9804323f618bc097afd1959948e17388afb6a7c
theorem rule_18f7b1493b9f8d7d1f38df825d6cfba8ddfc47a2cd5742b56f6d51c2c275321a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_18f7b1493b9f8d7d1f38df825d6cfba8ddfc47a2cd5742b56f6d51c2c275321a
def goal_18f8502e182dfb8addae2139a0c2ecfb7194f3435456daf00c52b8592ca9e0e0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,4],[4,4],[4,5]]⟩
def goal_18fc94ade8fedd1d3283bcc41e10c888be6522a8d84624a314ce9722b7ea3ef4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,2,2],[2,4,2],[2,4,3],[3,1,4]]⟩
def goal_18fdba7ddb37838a56780029cee2960f03b9af1b308c0ac8d1573ba4e3984ec7 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[3,3],[4,2]]⟩
theorem rule_18fdbdd6b15697a542ecd9796678e950ddee9627cc48a3c3c98a05e1c0a80dc0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[3,6,4],[7,7,6]]⟩ := renews _ ⟨[0,2,3,3,6,4],[[7,7,6]]⟩ (by decide)
#print axioms rule_18fdbdd6b15697a542ecd9796678e950ddee9627cc48a3c3c98a05e1c0a80dc0
theorem rule_18fde928b125c7aaa1897eae81cd1b8bcbb53063ce9eec4d34a02517064707c6 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_18fde928b125c7aaa1897eae81cd1b8bcbb53063ce9eec4d34a02517064707c6
def goal_18ffa12d03b15acccd1d02a6327cb81fdbfd51ea7efe476bf12f229bf75b60fb : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[1,3],[2,3]]⟩
