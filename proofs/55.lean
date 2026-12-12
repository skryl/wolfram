import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_550085765ef6dc0c4e49904a9946d65206338d69a89e6ebf3bf166ecd44a9581 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,14],[8,14,13,14,8,13,14],[14,15,14,15,4,14,12]]⟩ := renews _ ⟨[0,14,15,15,4,14,12,8,13,14,8,13,14],[[8,13,8,3,13,4,14]]⟩ (by decide)
#print axioms rule_550085765ef6dc0c4e49904a9946d65206338d69a89e6ebf3bf166ecd44a9581
theorem rule_5500a96d4cb8e39869c66ea408679035d060a047545c63d879a1c586f3693676 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,14],[10,19,15,10,4,12,6,15],[19,16,19,3,11,5,13,7]]⟩ := renews _ ⟨[0,19,16,3,11,5,13,7,10,15,10,4,12,6,15],[[9,15,9,15,16,17,18,14]]⟩ (by decide)
#print axioms rule_5500a96d4cb8e39869c66ea408679035d060a047545c63d879a1c586f3693676
theorem rule_5500d65aadc624ff98b729adcfb80258f2f6cfd4f993f29025bc4206d0285da5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,1,6],[3,4,3],[6,6,5]]⟩ := renews _ ⟨[0,1,1,5,3,6],[[3,4,3],[6,6,5]]⟩ (by decide)
#print axioms rule_5500d65aadc624ff98b729adcfb80258f2f6cfd4f993f29025bc4206d0285da5
theorem rule_5501091d894a616bd7cba11461d9809012a859e6d517a31b60e97524f5804d39 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,1],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,7,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_5501091d894a616bd7cba11461d9809012a859e6d517a31b60e97524f5804d39
def goal_5501dd8d9a33781422dce0a96da17655bf2951c7e3829faa243248e6cfd0e85d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,4,3],[5,6,7],[6,8,5]]⟩
theorem rule_5501ecf67bc0a52f8d66f54cccba083297ccec2ba0213f4e84935beb67fa5a02 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,1,6,12,7,5],[8,12,3,13,14,13],[12,15,12,15,12,6]]⟩ := renews _ ⟨[0,12,15,12,15,12,6,8,3,13,14,13],[[4,1,6,12,7,5]]⟩ (by decide)
#print axioms rule_5501ecf67bc0a52f8d66f54cccba083297ccec2ba0213f4e84935beb67fa5a02
theorem rule_550211a4fba3e484b520218dc293444e34b49f9dfdf0fbca7f6985e837311721 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[14,14,15,16,17],[17,13,17,3,14],[18,17,13,7,14],[19,19,15,16,13]]⟩ := renews _ ⟨[0,17,13,3,14,18,13,7,14,14,14,15,16],[[6,13,6,13,14],[19,19,15,16,13]]⟩ (by decide)
#print axioms rule_550211a4fba3e484b520218dc293444e34b49f9dfdf0fbca7f6985e837311721
theorem rule_5502c2598418a66cde98dbdf722999df4f037ba88569fc80aa8f878f95dbb8af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,9,14],[15,12,11,8,13,15]]⟩ := renews _ ⟨[0,12,11,3,9,14,15,11,8,13,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_5502c2598418a66cde98dbdf722999df4f037ba88569fc80aa8f878f95dbb8af
theorem rule_5502eb9c6e54332a9e88507a7f7e60be1641b5673e22c48afd102ed07197b1a4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,2],[[3,2],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_5502eb9c6e54332a9e88507a7f7e60be1641b5673e22c48afd102ed07197b1a4
theorem rule_55037725d9dd8aba7f09d7b952d2d2d967e034f5f430448e8a96a5b278d43f4f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,1,2],[8,6,2,4],[10,8,1,6]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,9,4],[7,2,1,2],[10,8,1,6]]⟩ (by decide)
#print axioms rule_55037725d9dd8aba7f09d7b952d2d2d967e034f5f430448e8a96a5b278d43f4f
theorem rule_55039595e847be6549bdf6c1d74fcb8402eb9d123bc32d0aab7983f537c209ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,6,11],[12,13,12,3,4,4]]⟩ := renews _ ⟨[0,12,13,3,4,4,8,11,8,6,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_55039595e847be6549bdf6c1d74fcb8402eb9d123bc32d0aab7983f537c209ee
theorem rule_55044bbfa3e31b36c6dc52578767d7f9c545d02025d6af60d5eb18144b29f780 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,8,9,12,13,13],[10,2,2,10,10,2],[12,13,14,13,1,15]]⟩ := renews _ ⟨[0,5,8,9,12,13,13,12,13,14,1,15],[[10,2,2,10,10,2]]⟩ (by decide)
#print axioms rule_55044bbfa3e31b36c6dc52578767d7f9c545d02025d6af60d5eb18144b29f780
theorem rule_550458ef65226da2686418c6768b56a2917e97d1586f60612532a18984ace49f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_550458ef65226da2686418c6768b56a2917e97d1586f60612532a18984ace49f
def goal_55045affb071fae2cdf603b90b6cf1ce48cba890f497a0b8af15fd2da40045fb : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,4],[3,5],[4,1],[5,4]]⟩
def goal_55051c1339f64be937c0da7b5efb9fff66388edd328cd6941cb23380533f32cb : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,1],[2,1,2],[4,3,3],[5,5,2]]⟩
theorem rule_55052844734d188cee7bc362e740b58962910d10daf5500aa6e64e14d18d6926 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,3,10,13,1,6],[12,11,12,10,3,11],[13,14,1,9,11,12]]⟩ := renews _ ⟨[0,12,3,10,13,1,6,14,1,9,11,12],[[12,11,12,10,3,11]]⟩ (by decide)
#print axioms rule_55052844734d188cee7bc362e740b58962910d10daf5500aa6e64e14d18d6926
theorem rule_55054d69e378120bfb869820af09b8acfbc7443e019f9b62fa5f595f61b726fc : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,8,8,3],[9,2,6,7],[9,9,8,7]]⟩ := renews _ ⟨[0,9,2,6,7,9,8,7],[[3,8,8,3]]⟩ (by decide)
#print axioms rule_55054d69e378120bfb869820af09b8acfbc7443e019f9b62fa5f595f61b726fc
theorem rule_55066ed0ab1a13605ad88360f52a38137f8b2b74176fa39df1b741574757bb52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,13,10],[13,11,13,3,13,2]]⟩ := renews _ ⟨[0,13,11,3,13,2,8,11,8,13,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_55066ed0ab1a13605ad88360f52a38137f8b2b74176fa39df1b741574757bb52
theorem rule_5506cc70e6887b94fa734cd70210484a25178d263e11e9ae205cd475a253b09f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,4,10],[13,11,13,3,9,10]]⟩ := renews _ ⟨[0,13,11,3,9,10,7,11,8,4,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_5506cc70e6887b94fa734cd70210484a25178d263e11e9ae205cd475a253b09f
def goal_5506fe89dff35a8c66ee46a7437faa6277dca0be50de677f3f420ae06eae7ba8 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,3],[3,4]]⟩
theorem rule_550735fd2efa98e917af43d6cbe0071eea6153ccdc26a0fd243ef84230c2ac67 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,1],[1,7,8],[5,8,9],[7,3,7]]⟩ := renews _ ⟨[0,1,1,1,1,6],[[1,7,8],[5,8,9],[7,3,7]]⟩ (by decide)
#print axioms rule_550735fd2efa98e917af43d6cbe0071eea6153ccdc26a0fd243ef84230c2ac67
theorem rule_55086e780c88903c0fe781c6eadaf1e51c5b5b03316cc965a8131355eccdb922 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,22,28,26,23,22],[26,23,27,26,9,8,6,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,26,9,8,6],[[9,22,9,22,4,22,22,23],[26,23,27,22,28,26,23,22]]⟩ (by decide)
#print axioms rule_55086e780c88903c0fe781c6eadaf1e51c5b5b03316cc965a8131355eccdb922
theorem rule_5508c770ba1235910225e91df84974edbfd2e94263b07bad1fa6e04644b8a986 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[7,1,10,11,12],[9,1,6,13,11],[9,6,8,4,12],[11,5,8,2,10]]⟩ := renews _ ⟨[0,9,1,6,13,11,7,1,10,12],[[9,6,8,4,12],[11,5,8,2,10]]⟩ (by decide)
#print axioms rule_5508c770ba1235910225e91df84974edbfd2e94263b07bad1fa6e04644b8a986
def goal_5509926181fd63b27c2314e7b390e8fc1d6dface8f79f27b0c423c6da8712027 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,1,2],[2,7,4],[5,7,5]]⟩
theorem rule_5509b7383fbe8db46f76f9c4440e5a7ec62a779f47ed0b70bfce321b517271aa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,3,2],[6,1,5]]⟩ := renews _ ⟨[0,2,6,1,6,5],[[4,3,2]]⟩ (by decide)
#print axioms rule_5509b7383fbe8db46f76f9c4440e5a7ec62a779f47ed0b70bfce321b517271aa
theorem rule_5509e0c5d785500e25f4e99e68b9acf94a4c059d58202cd4d6981fa88e1fd435 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,2,2,2],[6,10,6,10,4],[11,12,10,7,12],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,11,10,7,12],[[2,9,2,2,2],[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_5509e0c5d785500e25f4e99e68b9acf94a4c059d58202cd4d6981fa88e1fd435
theorem rule_550a13ad059cbec0283e14529fb835b56d63dd4788096f7165a7931f4cf865bc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,4],[7,9,3,5],[9,10,1,1],[9,10,1,1]]⟩ := renews _ ⟨[0,7,9,3,5,10,1,1],[[4,8,3,4],[9,10,1,1]]⟩ (by decide)
#print axioms rule_550a13ad059cbec0283e14529fb835b56d63dd4788096f7165a7931f4cf865bc
theorem rule_550a7268d3e20cc568fdbdd6cd84f66fa72faac8fc32a1257d68596e82a3c57f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,5,2],[[3,4],[5,6]]⟩ (by decide)
#print axioms rule_550a7268d3e20cc568fdbdd6cd84f66fa72faac8fc32a1257d68596e82a3c57f
def goal_550a98fbc0df411740c832b9370f02392ab7f17b891826d51b187494c1f6c9bf : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,1],[3,1,5],[3,4,3]]⟩
theorem rule_550aa032f3b80c8e24bf8fbdabe503a295e81574845edb098ed4333151fa5420 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_550aa032f3b80c8e24bf8fbdabe503a295e81574845edb098ed4333151fa5420
def goal_550aec08d3223e2fd4d3a847d6dd76e26ebba9a36cde14a47044ace9f367333f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,5,1],[5,4,1]]⟩
theorem rule_550b8cd70bdc68cd4ef4b118a0ff86e03cfb72d8bea358a31739638e18d1375e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,12,13,14,15,1],[7,4,16,1,13,14],[12,2,1,11,9,14]]⟩ := renews _ ⟨[0,7,4,16,1,13,14,6,12,14,15,1],[[12,2,1,11,9,14]]⟩ (by decide)
#print axioms rule_550b8cd70bdc68cd4ef4b118a0ff86e03cfb72d8bea358a31739638e18d1375e
theorem rule_550c0dfc3c393504501ea09b70daa3300d8ed96ff8d93598e90173350f353117 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,8],[3,9,3,6],[6,10,7,1],[10,8,7,5]]⟩ := renews _ ⟨[0,6,10,7,1,8,7,5],[[1,8,5,8],[3,9,3,6]]⟩ (by decide)
#print axioms rule_550c0dfc3c393504501ea09b70daa3300d8ed96ff8d93598e90173350f353117
def goal_550c3a921481d5435453abf2cfe86d16ee336135717532df5edcdbe579978038 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_550c6011efb31bf1933a94af0c90f64427272cacfecb6d52d582475dde18bd55 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_550c6011efb31bf1933a94af0c90f64427272cacfecb6d52d582475dde18bd55
def goal_550c73696497eaa23488fbebb60ac3d1481768d8c2010ca7ba28b75bcaf1f61f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,2],[5,1],[5,3],[6,5]]⟩
theorem rule_550d0af7598fadaa621494740850ba90e49b64242eb747c8e903e635bfcb14ef : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,8,9,2],[8,10,9,1],[9,7,8,5]]⟩ := renews _ ⟨[0,6,8,9,2,10,9,1],[[9,7,8,5]]⟩ (by decide)
#print axioms rule_550d0af7598fadaa621494740850ba90e49b64242eb747c8e903e635bfcb14ef
theorem rule_550dfb698dcd7e39819465e2589e7c9536401ead482f2aacfdacfc9fbd9504c4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_550dfb698dcd7e39819465e2589e7c9536401ead482f2aacfdacfc9fbd9504c4
theorem rule_550e0fd948906ec3981f2653f8cd1ded3e62991348e14ef758669f9f0896e94f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_550e0fd948906ec3981f2653f8cd1ded3e62991348e14ef758669f9f0896e94f
theorem rule_550e272d81ec071e11ed40c56abaa775e79d884dabc0e59dc167b26e7199f2cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[5,1]]⟩ := renews _ ⟨[0,5,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_550e272d81ec071e11ed40c56abaa775e79d884dabc0e59dc167b26e7199f2cd
def goal_550e7cf7f07cc2eeff117947d0e8e611fc61059fb7053992c1e68e97c9c80816 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,1,7],[6,1,5],[6,4,2]]⟩
theorem rule_550f452ba86b8fbc3d4af7e82f8eb0444354f7c3db2b18e3eac43db97d618a82 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,6],[4,5,6]]⟩ := renews _ ⟨[0,1,1,6,3,6],[[4,5,6]]⟩ (by decide)
#print axioms rule_550f452ba86b8fbc3d4af7e82f8eb0444354f7c3db2b18e3eac43db97d618a82
def goal_550f4cc7e5de8add070f2c7a6ccbc819a9bd51e604627df7a408bf456841e5ea : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,2],[2,5,6],[4,3,3],[5,7,1]]⟩
def goal_550f5bbcd7c9861f400a7916a6b7f4b09ca1aa44cfd38e4e425192d361909599 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,5,4],[3,3,3],[6,1,6]]⟩
def goal_550fb77cc4442a881031379b1d6e3983ac3de8c0c0b36e215fb92c75c44fbebd : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_5510563f20e2fe69f5843e0b0927757955822bca7777f21a85782910f2d38239 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_5510563f20e2fe69f5843e0b0927757955822bca7777f21a85782910f2d38239
theorem rule_551077f34b0847648eb9cfe121001ce24943f92e13631458f24b428a27fec461 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,8],[2,2,9,2],[8,8,6,6]]⟩ := renews _ ⟨[0,1,8,9,8,2,2,2],[[8,8,6,6]]⟩ (by decide)
#print axioms rule_551077f34b0847648eb9cfe121001ce24943f92e13631458f24b428a27fec461
theorem rule_5510bbca048cb3cc4f498280bc5bb874f50f5a5e68bd25d478de27cff2c9185c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[2,7,4,7],[3,5,4,2],[7,7,1,1]]⟩ := renews _ ⟨[0,2,7,4,7,1,1],[[3,5,4,2]]⟩ (by decide)
#print axioms rule_5510bbca048cb3cc4f498280bc5bb874f50f5a5e68bd25d478de27cff2c9185c
theorem rule_5511034b55e33fc6a845c9cbaa84d7f523c443ed77ad0f0832c0e931856fb625 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,5],[7,1,6]]⟩ := renews _ ⟨[0,4,6,5,7,5],[[7,1,6]]⟩ (by decide)
#print axioms rule_5511034b55e33fc6a845c9cbaa84d7f523c443ed77ad0f0832c0e931856fb625
theorem rule_5511041a7406230d2057024b2c6b115e17790b1ee099a458cdcd59ff6c1d59aa : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_5511041a7406230d2057024b2c6b115e17790b1ee099a458cdcd59ff6c1d59aa
def goal_55110f43ad9ffbaa3fe208027cf5f6c6edce1dd518dcd83a2fae9258ed7c3527 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[3,5],[5,4],[6,4]]⟩
theorem rule_55114f22084488723d44a92df4c8955dba73a8f6325cc81d59fd39012216c8e1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,8,8],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,8,8],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_55114f22084488723d44a92df4c8955dba73a8f6325cc81d59fd39012216c8e1
theorem rule_5511bd59ffd7a7e5e40230a770f1676e851aa9bafd9f224a7441d2331674b2a2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5],[5,6]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_5511bd59ffd7a7e5e40230a770f1676e851aa9bafd9f224a7441d2331674b2a2
theorem rule_55122f4c012b1c5940fd77b55b278b7a322107b542cbf754fed835dda4987291 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_55122f4c012b1c5940fd77b55b278b7a322107b542cbf754fed835dda4987291
theorem rule_55123c27f0a235c8efd510f84ef143fa406982d042afb5c4b312ae661c5f75e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,13],[15,15,12,4,15,6]]⟩ := renews _ ⟨[0,15,15,12,4,15,6,7,13,1,13,14],[[13,10,9,8,15,13]]⟩ (by decide)
#print axioms rule_55123c27f0a235c8efd510f84ef143fa406982d042afb5c4b312ae661c5f75e0
theorem rule_551256dbc23ba7795590c51645997ca202732024331404523af8a2ad5c69e8a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,6,7],[4,7,6],[8,6,3]]⟩ := renews _ ⟨[0,8,6,3,6,7],[[1,2,6],[4,7,6]]⟩ (by decide)
#print axioms rule_551256dbc23ba7795590c51645997ca202732024331404523af8a2ad5c69e8a7
theorem rule_5512d1cb48b80e8cae4a3e19d57e29ff0665d7dbd4e560314c814e4ef10e4137 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,6,12,9],[10,13,13,11,9,5],[13,11,13,5,4,7]]⟩ := renews _ ⟨[0,13,11,5,4,7,10,13,11,9,5],[[8,11,8,6,12,9]]⟩ (by decide)
#print axioms rule_5512d1cb48b80e8cae4a3e19d57e29ff0665d7dbd4e560314c814e4ef10e4137
def goal_55130db0bb1ecc652c71d92eb847d4ea8439f5df047d10fdf533ab36317a2cdc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,1],[2,2,3],[4,4,3],[5,5,5]]⟩
theorem rule_551400f47ba13e3cf7ff84d39b48f052c64cb714eb6bb0478e2e32b83f9c51e1 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_551400f47ba13e3cf7ff84d39b48f052c64cb714eb6bb0478e2e32b83f9c51e1
theorem rule_55142c6b02c958e7a589fd5e7e7fe2f66a62a035ae3e7ee29c26233979ccb713 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,20,22,23,4,20,21],[22,21,24,21,22,25,22],[22,22,19,19,10,20,21],[26,21,24,22,26,25,19]]⟩ := renews _ ⟨[0,22,20,23,4,20,21,22,19,19,10,20,21,22,21,24,21,22,25],[[8,19,8,20,19,3,21],[26,21,24,22,26,25,19]]⟩ (by decide)
#print axioms rule_55142c6b02c958e7a589fd5e7e7fe2f66a62a035ae3e7ee29c26233979ccb713
theorem rule_5514d3759864d3ee5d4450584e63b7c33bdefe3d730a763e4036619ad9355b64 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,5],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,2,4],[[2,5],[3,4],[3,5]]⟩ (by decide)
#print axioms rule_5514d3759864d3ee5d4450584e63b7c33bdefe3d730a763e4036619ad9355b64
theorem rule_5515ccd2fbd30c2624b9b0c8831c7ab2796a4145dbe60d575fbd4847e024909e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[8,1,7,6]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[8,1,7,6]]⟩ (by decide)
#print axioms rule_5515ccd2fbd30c2624b9b0c8831c7ab2796a4145dbe60d575fbd4847e024909e
theorem rule_5515df0e2ca0e9f2496c0452a860f12da8fa315499d1fcecd7cc1610515916f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,2,6,2],[4,3,8,2],[4,7,6,6]]⟩ := renews _ ⟨[0,4,3,8,2,7,6,6],[[3,2,6,2]]⟩ (by decide)
#print axioms rule_5515df0e2ca0e9f2496c0452a860f12da8fa315499d1fcecd7cc1610515916f0
theorem rule_55165f53b0b4dc73da860361102c1e85cf9829392a6839b95c98f35307d1c923 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,12],[2,11,8,12,5],[4,7,7,13,9],[10,2,10,12,6]]⟩ := renews _ ⟨[0,1,10,1,11,12,2,8,12,5],[[4,7,7,13,9],[10,2,10,12,6]]⟩ (by decide)
#print axioms rule_55165f53b0b4dc73da860361102c1e85cf9829392a6839b95c98f35307d1c923
theorem rule_551764bf4484e80b70ff887c6d8864a53bee90c56473623b56d845b953aeb599 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,9,7,12,13,9],[10,8,14,12,12,15],[14,15,16,9,7,14]]⟩ := renews _ ⟨[0,14,15,16,9,7,14,10,8,12,12,15],[[5,9,7,12,13,9]]⟩ (by decide)
#print axioms rule_551764bf4484e80b70ff887c6d8864a53bee90c56473623b56d845b953aeb599
def goal_5517891b41a4fdf357a77b630663cda46b712b512201a15f16990fbd68577681 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,5],[2,3,6],[4,1,1],[6,4,5]]⟩
theorem rule_5517941b32b0648e9f86294efef492a49607bb7fa22bcfb924962a7a50bf9e1b : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_5517941b32b0648e9f86294efef492a49607bb7fa22bcfb924962a7a50bf9e1b
theorem rule_551827fd9f360f7c4a76f300104eaa62d6015bfe69fbff6f79b3f30418e0be13 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,1,4,7],[6,4,4,5],[7,8,7,1]]⟩ := renews _ ⟨[0,7,8,7,1,1,4],[[6,4,4,5]]⟩ (by decide)
#print axioms rule_551827fd9f360f7c4a76f300104eaa62d6015bfe69fbff6f79b3f30418e0be13
theorem rule_55184b7f230c5d93c75eeac490ef6f7c73f325cf308e136ca7a4e36973048f14 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[6,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,3,6,5,1],[[4,6,2]]⟩ (by decide)
#print axioms rule_55184b7f230c5d93c75eeac490ef6f7c73f325cf308e136ca7a4e36973048f14
theorem rule_55189f6c5cc0e6e109d29eba75e8dc2f7277378a0bafa11b341d8574e149a163 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[4,8,9],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[4,8,9]]⟩ (by decide)
#print axioms rule_55189f6c5cc0e6e109d29eba75e8dc2f7277378a0bafa11b341d8574e149a163
theorem rule_5518f501f00fa16c27a5d1e432c5b225e4eba50270cc373d5cb738e161615c94 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,10],[4,11,1,4,4],[8,12,12,6,5],[12,10,4,1,10]]⟩ := renews _ ⟨[0,8,12,12,6,5,10,4,1,10],[[1,10,10,1,10],[4,11,1,4,4]]⟩ (by decide)
#print axioms rule_5518f501f00fa16c27a5d1e432c5b225e4eba50270cc373d5cb738e161615c94
theorem rule_5519c0e4fdef649f19328591e00249efff28e889bfadebb464d70b0265f30675 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,1,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,3,1,2],[[3,1,1]]⟩ (by decide)
#print axioms rule_5519c0e4fdef649f19328591e00249efff28e889bfadebb464d70b0265f30675
theorem rule_551a320aeb82d4a8611b4b9dbc03c5ddce60d43bd3dd8fa46c902d325b70cd2c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,1,6],[3,4,3],[4,4,1],[6,7,5]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[3,4,3],[4,4,1],[6,7,5]]⟩ (by decide)
#print axioms rule_551a320aeb82d4a8611b4b9dbc03c5ddce60d43bd3dd8fa46c902d325b70cd2c
theorem rule_551aa05b2df92e1a4af77ea5f4287692dd19836ee0742dc4e3dccff1abe374ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,8],[8,13,1,10,6],[12,3,12,11,7],[12,13,9,12,7]]⟩ := renews _ ⟨[0,8,13,1,10,6,1,11,12,8],[[12,3,12,11,7],[12,13,9,12,7]]⟩ (by decide)
#print axioms rule_551aa05b2df92e1a4af77ea5f4287692dd19836ee0742dc4e3dccff1abe374ac
theorem rule_551ace4407e602e80dc68963cb20863d4c5b9c79de9a0626e179d394a7b48c24 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,1,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,6,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_551ace4407e602e80dc68963cb20863d4c5b9c79de9a0626e179d394a7b48c24
theorem rule_551aebbe6d7322292faecb22eb3d62a7a286b63da7872055d5a5735e5cd6bca0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,7],[7,8,9]]⟩ := renews _ ⟨[0,6,7,7,8,9],[[6,5,4]]⟩ (by decide)
#print axioms rule_551aebbe6d7322292faecb22eb3d62a7a286b63da7872055d5a5735e5cd6bca0
theorem rule_551b4f2c41e351e9ec7991c3ea86b3a5fb748a4a3126a212e0277b96d1a8c7cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[14,17,14,3,14,5,6],[18,14,13,9,10,11,14]]⟩ := renews _ ⟨[0,14,17,3,14,5,6,18,13,9,10,11,14],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_551b4f2c41e351e9ec7991c3ea86b3a5fb748a4a3126a212e0277b96d1a8c7cf
def goal_551ba5940e1c83bf4916d5759552c8cd0a641abfda2b2ae80f0cc34bb87df3c3 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[3,1,4],[3,5,1],[6,2,3]]⟩
theorem rule_551befe1538d36fb059c3b7ceb32b259146c676ae2e541ab7e9ac6890cea121f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,3,5,10],[12,7,13,3,12,2],[13,10,8,2,5,13]]⟩ := renews _ ⟨[0,12,7,13,3,12,2,10,8,2,5,13],[[12,1,9,3,5,10]]⟩ (by decide)
#print axioms rule_551befe1538d36fb059c3b7ceb32b259146c676ae2e541ab7e9ac6890cea121f
theorem rule_551bf2c44979338fe254209b13c535180cac458c57805ffa9047b5a90dfd8459 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[3,2,8,6],[4,4,9,9],[5,2,10,7]]⟩ := renews _ ⟨[0,3,2,8,6,2,9,2],[[4,4,9,9],[5,2,10,7]]⟩ (by decide)
#print axioms rule_551bf2c44979338fe254209b13c535180cac458c57805ffa9047b5a90dfd8459
def goal_551c9c7fb509acb37ece63f5976c0c74fc68b51d4c83772d97cb9ab4e421d591 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,1],[3,4],[4,1]]⟩
theorem rule_551d1d1f2c15f295c2d2b3faeaa14453df264d9539f3adb8d25349b9cfb16d98 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,5,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,1,2],[[3,5,5]]⟩ (by decide)
#print axioms rule_551d1d1f2c15f295c2d2b3faeaa14453df264d9539f3adb8d25349b9cfb16d98
theorem rule_551da208b2f2442d32691535746e51299a8cd904512dd32453b3f64deaa7045c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,7,6],[3,3,6]]⟩ := renews _ ⟨[0,1,6,3,3,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_551da208b2f2442d32691535746e51299a8cd904512dd32453b3f64deaa7045c
theorem rule_551e06b8193ec7e43433889ccce9c67b6c6687a37c44fe50c9fc819ac51d6d56 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_551e06b8193ec7e43433889ccce9c67b6c6687a37c44fe50c9fc819ac51d6d56
theorem rule_551e25f3a02916ccf2ca329033953b5f5f8804cfb0f0b02b45f24138662720da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[4,2,3],[4,7,3]]⟩ := renews _ ⟨[0,1,4,6,2,3],[[4,7,3]]⟩ (by decide)
#print axioms rule_551e25f3a02916ccf2ca329033953b5f5f8804cfb0f0b02b45f24138662720da
theorem rule_551e696dc4f43193d1a673c20f89aba9bbdedfffa30ce844d0f684b8e0a93cb3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,5,6],[3,7,3,9],[5,9,5,6]]⟩ := renews _ ⟨[0,2,8,5,6,9,5,6],[[3,7,3,9]]⟩ (by decide)
#print axioms rule_551e696dc4f43193d1a673c20f89aba9bbdedfffa30ce844d0f684b8e0a93cb3
def goal_551e9bea6e663a787abdee36639b7ee1c1755e6647967e65dceed066031239f6 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,2],[5,3,1],[6,7,1]]⟩
theorem rule_551ed3e6b9171b69fedf3eba0ffa1dd8624e44fbf8bb9e9dba29bed18b36b334 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,9],[7,10,8,2],[11,2,11,2],[11,7,10,6]]⟩ := renews _ ⟨[0,11,7,10,6,7,8,2],[[1,4,8,9],[11,2,11,2]]⟩ (by decide)
#print axioms rule_551ed3e6b9171b69fedf3eba0ffa1dd8624e44fbf8bb9e9dba29bed18b36b334
theorem rule_551f2e42361871164413d1fb0ca509ab26746d87e780893557e78c85b36140da : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,12,13,13,12,10],[14,14,4,13,13,11],[15,13,12,12,15,9]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,14,4,13,11],[[14,12,13,13,12,10],[15,13,12,12,15,9]]⟩ (by decide)
#print axioms rule_551f2e42361871164413d1fb0ca509ab26746d87e780893557e78c85b36140da
theorem rule_551f43d6ac70bb6566e6ca744904e186ac34cb879c322e7e6fbe01bbb0728704 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,1]],[[7,5,2,7,3],[9,2,2,5,9],[9,9,6,2,9]]⟩ := renews _ ⟨[0,9,9,6,2,9,2,2,5],[[7,5,2,7,3]]⟩ (by decide)
#print axioms rule_551f43d6ac70bb6566e6ca744904e186ac34cb879c322e7e6fbe01bbb0728704
theorem rule_551f7cbd9fe75d5a3c647677693e0919fb5e95d595ec036db96600c66a70e38b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[1,6,6],[6,2,1]]⟩ := renews _ ⟨[0,1,6,6,2,1],[[1,3,4]]⟩ (by decide)
#print axioms rule_551f7cbd9fe75d5a3c647677693e0919fb5e95d595ec036db96600c66a70e38b
theorem rule_551f9a532a7e146a0d40b119088571d821bd3e4d2499894dc40c7fd6e885d792 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[8,16,13,9,10,13,12],[16,17,16,13,4,5,13]]⟩ := renews _ ⟨[0,16,17,13,4,5,13,8,13,9,10,13,12],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_551f9a532a7e146a0d40b119088571d821bd3e4d2499894dc40c7fd6e885d792
theorem rule_551fd04e80e09b85ded81134f0efdd2346b403cb11110106810b4785f4481ea5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[3,5,5],[6,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[3,5,5],[6,3,2]]⟩ (by decide)
#print axioms rule_551fd04e80e09b85ded81134f0efdd2346b403cb11110106810b4785f4481ea5
theorem rule_55209b73453ac2f97b6af1c08df1da4420bd87e69da4ef7d51928016890c7a78 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[7,6,7],[8,7,2]]⟩ := renews _ ⟨[0,7,6,7,8,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_55209b73453ac2f97b6af1c08df1da4420bd87e69da4ef7d51928016890c7a78
theorem rule_5520e6ddd4c7e24805adfcea14746c6577d21648bda2865f4fdfe32e4e3ffc5a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,10],[8,1,10,11],[8,4,5,6]]⟩ := renews _ ⟨[0,2,8,9,10,8,1,11],[[8,4,5,6]]⟩ (by decide)
#print axioms rule_5520e6ddd4c7e24805adfcea14746c6577d21648bda2865f4fdfe32e4e3ffc5a
theorem rule_5521252fd7ae85d91e19d3b8db73c28182fc5e33cec17d6b57056bac6005c845 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_5521252fd7ae85d91e19d3b8db73c28182fc5e33cec17d6b57056bac6005c845
def goal_55216bdb9c1da195ba6e7438935abff1234c2d371ab3ee3d4d5135a9b0e472c0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,4,5],[3,5,1],[5,1,6],[5,4,5]]⟩
def goal_5521e2eda416f86044a3c4a671e6a38de7463eebf25b828b3fc18f592e7514c2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,4,3],[4,6,5]]⟩
theorem rule_55221a6887b6159bfe97c258bfb5045c4522a94261deec700cf5b8dc74b823a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[9,8,9,2],[10,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_55221a6887b6159bfe97c258bfb5045c4522a94261deec700cf5b8dc74b823a2
theorem rule_55225a61d0051bae654475e052880df6e1ddcecab52b9bfb9325b9384b888fe5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_55225a61d0051bae654475e052880df6e1ddcecab52b9bfb9325b9384b888fe5
theorem rule_55227dc37f6e9167a35dcbb3474120e37210cc0408d74f2b16ce7122506abbf1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[2,3]]⟩ (by decide)
#print axioms rule_55227dc37f6e9167a35dcbb3474120e37210cc0408d74f2b16ce7122506abbf1
def goal_5522a231d036a6f22c5098c75b3364e9aececd293e75e21e70646ac93e271ff5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,2],[3,3],[5,2]]⟩
theorem rule_552320111349885f3647a9b5d02386dbbfb8da84779264160cad833ed9be545e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,7,6],[6,2,7]]⟩ := renews _ ⟨[0,2,7,6,1,5],[[6,2,7]]⟩ (by decide)
#print axioms rule_552320111349885f3647a9b5d02386dbbfb8da84779264160cad833ed9be545e
theorem rule_55235101bce79e8ba56945f7bfe3c31fdd5266bdd0456b936fe003ebb862b020 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,7,2],[5,6,5]]⟩ := renews _ ⟨[0,1,6,7,2,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_55235101bce79e8ba56945f7bfe3c31fdd5266bdd0456b936fe003ebb862b020
theorem rule_552373252a1e7bd6498b45a4877efe660c7045ea591bc75ae344ef0854346048 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,3],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_552373252a1e7bd6498b45a4877efe660c7045ea591bc75ae344ef0854346048
def goal_5523dd61c761e61d665a9e6bedbbbd1efcee64cd94e5f935fb2d75be86ef2311 : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,6,2]],[[4,5,1],[4,6,7],[6,1,6],[7,3,7]]⟩
theorem rule_5523fcea0bcb218f7f3e062a86c1a6737144607476f680c3e0356b12f5a9568d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_5523fcea0bcb218f7f3e062a86c1a6737144607476f680c3e0356b12f5a9568d
theorem rule_55241f8051362b67808a8fae00c6336623ef46d47248b64decefde2e6cba2229 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,9,12,4,6,3],[13,12,10,14,14,8],[15,13,6,13,8,8]]⟩ := renews _ ⟨[0,15,13,6,13,8,8,12,10,14,14,8],[[11,9,12,4,6,3]]⟩ (by decide)
#print axioms rule_55241f8051362b67808a8fae00c6336623ef46d47248b64decefde2e6cba2229
theorem rule_55244fe703182d439a1fceaadce6daf669074caa187beeccb7740de6b0445f6c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_55244fe703182d439a1fceaadce6daf669074caa187beeccb7740de6b0445f6c
def goal_55249aa7caeff92065ef405d9d321169b83fc4fc74433d2249d53d2e768a1459 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[5,3,5],[5,5,6]]⟩
theorem rule_5524f3b21ef30d719160576ed07832bad95e7a66a228b381788a365a4afa863f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[4,4,9,4],[7,7,10,6],[11,10,8,2]]⟩ := renews _ ⟨[0,7,7,10,6,11,8,2],[[2,2,8,2],[4,4,9,4]]⟩ (by decide)
#print axioms rule_5524f3b21ef30d719160576ed07832bad95e7a66a228b381788a365a4afa863f
theorem rule_55251053745764756266d59bb2b0b0781b65da0bc8d7c1af84ae8f4325d384b3 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_55251053745764756266d59bb2b0b0781b65da0bc8d7c1af84ae8f4325d384b3
theorem rule_5525613d75b3ce5fa1ca9650e82818f1555c95f0126b74e8750d52dfdd3677e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[14,14,13,13,10,15,15],[14,16,14,16,4,11,15]]⟩ := renews _ ⟨[0,14,16,16,4,11,15,14,13,13,10,15,15],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_5525613d75b3ce5fa1ca9650e82818f1555c95f0126b74e8750d52dfdd3677e3
def goal_5525697ecdb7f699e018f1f6bbccd5135c0f36c599c2a8259987c67692dcfc13 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[2,3],[4,1],[4,4]]⟩
theorem rule_55257574f3c2fd3a58c59c1e782b302abcab5740bd73a8d92dbb39eb64832ab5 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[2,4,5],[4,2,5],[6,3,3]]⟩ := decreases _ (by decide)
#print axioms rule_55257574f3c2fd3a58c59c1e782b302abcab5740bd73a8d92dbb39eb64832ab5
theorem rule_5525d32be40cdad2c5999ae27c894c87363f6f58f6801e059755d51fd2ab9446 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[9,4,10,4],[9,7,9,6],[11,9,8,2]]⟩ := renews _ ⟨[0,9,7,9,6,11,8,2],[[2,2,8,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_5525d32be40cdad2c5999ae27c894c87363f6f58f6801e059755d51fd2ab9446
theorem rule_5526332155d452e76a4e3e2c9fdd6eea6670a41d689333f009715166a927b429 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[15,16,15,6,16,5,6],[18,18,15,14,13,14,17]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[18,18,15,14,13,14,17]]⟩ (by decide)
#print axioms rule_5526332155d452e76a4e3e2c9fdd6eea6670a41d689333f009715166a927b429
theorem rule_552642608ffeb212e312ceaa3e0b838d6a21aa637a45f1163bd9d958f39def73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,15,13,9,10,11,12],[15,14,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_552642608ffeb212e312ceaa3e0b838d6a21aa637a45f1163bd9d958f39def73
def goal_55265c42f400e4c9b7932d378d508b6bac73922be89a9a67e2ea1f54349c044b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,5],[3,6,6],[4,4,1]]⟩
theorem rule_552670c3b3d48cb2d0cd5f04dfe94019cc1b24b58fa55e2a987f8831a6dcd2d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,13,11,6,4,10],[13,14,13,9,4,5]]⟩ := renews _ ⟨[0,13,14,9,4,5,13,11,6,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_552670c3b3d48cb2d0cd5f04dfe94019cc1b24b58fa55e2a987f8831a6dcd2d7
theorem rule_5526f386492793538b67916521ee909c109d4028845d9d28903372475e5d6b96 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,6,8,2],[7,6,4,7],[8,2,5,8]]⟩ := renews _ ⟨[0,1,6,8,2,7,4,7],[[8,2,5,8]]⟩ (by decide)
#print axioms rule_5526f386492793538b67916521ee909c109d4028845d9d28903372475e5d6b96
theorem rule_5527aa5ac45949ee65415ac7d66d53d3743698185b1a9817966cd7b3ef5e3e66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[15,17,18,19,20,20],[20,16,20,3,7,17],[21,17,18,16,18,16],[22,20,16,8,9,17]]⟩ := renews _ ⟨[0,20,16,3,7,17,22,16,8,9,17,15,17,18,19,20],[[7,16,7,16,16,17],[21,17,18,16,18,16]]⟩ (by decide)
#print axioms rule_5527aa5ac45949ee65415ac7d66d53d3743698185b1a9817966cd7b3ef5e3e66
theorem rule_5527bd4cc1c4f31153cb29c81252a16b76c3f2e7ec47ec04b6b4d60a4b97b658 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,8,2,7],[9,7,10,8],[11,8,9,5]]⟩ := renews _ ⟨[0,11,8,9,5,7,10,8],[[4,8,2,7]]⟩ (by decide)
#print axioms rule_5527bd4cc1c4f31153cb29c81252a16b76c3f2e7ec47ec04b6b4d60a4b97b658
theorem rule_552861407ce2e547e2476d7a6d32faaee28e02db68a73a151a4c70aa2605ff48 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,2],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,2],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_552861407ce2e547e2476d7a6d32faaee28e02db68a73a151a4c70aa2605ff48
theorem rule_55287a2ad6e5d76a8dbd2a511aa35c2f0a5517e9e4d6a9cbbe2c099738f897cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,2],[[2,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_55287a2ad6e5d76a8dbd2a511aa35c2f0a5517e9e4d6a9cbbe2c099738f897cd
def goal_5528b5c7853b2a37b1c65af5beb22f709fec14f35235c065e3f1b6585b2e7aed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[3,6,4],[7,2,6]]⟩
def goal_5528bed4b1a3b45a4dc66db917205acba1cacf5112fde75bb889690d6eb0e713 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,3],[4,1,3],[5,2,5]]⟩
def goal_5528ff227480df05d4fffc3da462149c0e5e5055a465bfbe874809eb298225f9 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,3],[4,1,1],[4,4,1],[4,4,1],[5,1,4]]⟩
def goal_5529565621dcc106aea2828253aafb96b824c3ef4ffa2d49a82d63eb59e638cf : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,1,1],[5,2,6],[7,3,5]]⟩
def goal_5529add019b74f29f5aa24495eb483d193549f7f1b35a86b67dc38bef2154137 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[3,6,5],[6,4,1]]⟩
def goal_5529ec11272ad358d988ea0b80a1a20f42a92353f6b90902d63e7918fa8dace6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,8],[2,4,7],[3,7,5],[4,6,4]]⟩
theorem rule_552a255b3fcb4f32a4281cd2f67b3bdda0b6f8fc57539d8f6fcacf03cce49c68 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,3,4],[4,2,2],[4,4,2]]⟩ := renews _ ⟨[0,4,4,2,2],[[2,3,4]]⟩ (by decide)
#print axioms rule_552a255b3fcb4f32a4281cd2f67b3bdda0b6f8fc57539d8f6fcacf03cce49c68
def goal_552ab00cf4e73e57e1a10dc659fda924df5d69aed62bb436ed39b07efd47c60d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,2,6],[5,7,8],[7,8,2],[8,5,4]]⟩
theorem rule_552aec19ba261ac927d84fe8cc3f6b696b8d42b60f15ef787151cfde169ecb17 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,2,2],[3,3,3],[3,5,2],[4,1,1],[4,1,1]]⟩ := renews _ ⟨[0,3,3,5,2],[[1,2,2],[4,1,1],[4,1,1]]⟩ (by decide)
#print axioms rule_552aec19ba261ac927d84fe8cc3f6b696b8d42b60f15ef787151cfde169ecb17
theorem rule_552af10f8abdf402db7abd5ec41f6c455f391dc773a28d6a36fd752335b084b7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,7]]⟩ (by decide)
#print axioms rule_552af10f8abdf402db7abd5ec41f6c455f391dc773a28d6a36fd752335b084b7
def goal_552b33575b08ab1a741e736d147ff33c68f6f29e495eabef8a8a062e92db8b69 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,1],[3,4],[5,4]]⟩
theorem rule_552b56917c0f05612df8d379392a04fd8b5832e3673eabd2c57b338c61793f0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,11,12],[7,13,11,13,9,14],[13,12,13,12,4,10]]⟩ := renews _ ⟨[0,13,12,12,4,10,7,11,13,9,14],[[7,11,7,4,11,12]]⟩ (by decide)
#print axioms rule_552b56917c0f05612df8d379392a04fd8b5832e3673eabd2c57b338c61793f0f
theorem rule_552c4094fd92fe12076f3c8db60ed21f2ef4abd0a1a46a705df6a7a0106fe001 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,7,2],[5,8,9],[6,7,4]]⟩ := renews _ ⟨[0,3,6,1,7,4],[[3,7,2],[5,8,9]]⟩ (by decide)
#print axioms rule_552c4094fd92fe12076f3c8db60ed21f2ef4abd0a1a46a705df6a7a0106fe001
theorem rule_552c944eccf4906dd783b126d0de5c8fe58a0f852ec911905a8a17a6db5152ea : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,8,8],[8,2,9,9],[9,9,1,1]]⟩ := renews _ ⟨[0,7,8,8,8,2,9,9],[[9,9,1,1]]⟩ (by decide)
#print axioms rule_552c944eccf4906dd783b126d0de5c8fe58a0f852ec911905a8a17a6db5152ea
theorem rule_552cb7a05113031b60d202bf5a2543d42b61e91f8278a83828893028479ec8be : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,4,4],[3,2,7],[8,5,2],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[2,4,4],[3,2,7],[8,5,2]]⟩ (by decide)
#print axioms rule_552cb7a05113031b60d202bf5a2543d42b61e91f8278a83828893028479ec8be
theorem rule_552d439cd83d27bd3f927066f676e14e457bbd74b747241dd9fe89cd1d976996 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,15,13,9,15,14,16],[15,14,15,3,17,11,6]]⟩ := renews _ ⟨[0,15,14,3,17,11,6,8,13,9,15,14,16],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_552d439cd83d27bd3f927066f676e14e457bbd74b747241dd9fe89cd1d976996
theorem rule_552d6b0ebff0deae062686fdb36faa5d3afac61897c148f5dd253e59b7fe446c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,15,9,11],[17,18,17,3,17,17,17,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,17,7,10,15,10,15,15,9,11],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_552d6b0ebff0deae062686fdb36faa5d3afac61897c148f5dd253e59b7fe446c
theorem rule_552e0791f63f4269b15875fb6168aa6f54f1bcb618276ac812d245e2a1e7ba1b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,8],[3,11,7,2,12],[11,10,5,8,8]]⟩ := renews _ ⟨[0,1,10,11,3,8,3,7,2,12],[[11,10,5,8,8]]⟩ (by decide)
#print axioms rule_552e0791f63f4269b15875fb6168aa6f54f1bcb618276ac812d245e2a1e7ba1b
theorem rule_552e63d40f92c64416175086480171651cb453fb12f0650293ba5b0019996283 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,5,6],[5,7,2]]⟩ := renews _ ⟨[0,1,6,7,5,2],[[4,5,6]]⟩ (by decide)
#print axioms rule_552e63d40f92c64416175086480171651cb453fb12f0650293ba5b0019996283
theorem rule_552e7cdc3af993aa4bf1df81ea3e6c560efc88d75cd0c8bbfee207c68a1bcc8f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,8,13,7,14],[4,3,9,10,10,13],[12,15,12,12,4,6]]⟩ := renews _ ⟨[0,12,15,12,12,4,6,1,8,13,7,14],[[4,3,9,10,10,13]]⟩ (by decide)
#print axioms rule_552e7cdc3af993aa4bf1df81ea3e6c560efc88d75cd0c8bbfee207c68a1bcc8f
def goal_552fde21ee37aba9673f73594384d6cb6715ed1feba08a446b0f17ee69c7ba9d : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[3,1,4],[4,2,4],[5,4,6]]⟩
theorem rule_553074ded874dff0b8c04e296e44f7731786597ac48f1698b5850783848aca9a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_553074ded874dff0b8c04e296e44f7731786597ac48f1698b5850783848aca9a
def goal_55308fc6ed6308bdb554c7ffca489d22e0d2aff3723778bf329b84181102c32f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[2,3],[3,3]]⟩
theorem rule_5531cfacf4c63e71117c442d09a4a845000a831984ba16ea98d3e1535f911a63 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_5531cfacf4c63e71117c442d09a4a845000a831984ba16ea98d3e1535f911a63
theorem rule_55323217c6cd7571861eb91fa3c7bacbec6309e9837725152ec50df3f55011f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,11],[15,16,15,3,15,15,15]]⟩ := renews _ ⟨[0,15,16,3,15,15,15,9,13,9,13,11,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_55323217c6cd7571861eb91fa3c7bacbec6309e9837725152ec50df3f55011f9
theorem rule_5532440e3ff5ff51f4d40a9bcf8d5d2a63745a376e7f3d0ccb1f57f847793e59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,16,16],[10,17,15,10,15,15,17,14],[17,18,17,3,3,2,6,7]]⟩ := renews _ ⟨[0,17,18,3,3,2,6,7,10,15,10,15,15,17,14],[[9,15,9,15,16,12,16,16]]⟩ (by decide)
#print axioms rule_5532440e3ff5ff51f4d40a9bcf8d5d2a63745a376e7f3d0ccb1f57f847793e59
theorem rule_553292d9e7dbd1ad1dc66f3a50ce5b105c5b279e771124a387eca131760cf413 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,15],[10,18,15,10,17,15,13,14],[18,19,18,3,18,11,6,13]]⟩ := renews _ ⟨[0,18,19,3,18,11,6,13,10,15,10,17,15,13,14],[[9,15,9,15,16,17,15,15]]⟩ (by decide)
#print axioms rule_553292d9e7dbd1ad1dc66f3a50ce5b105c5b279e771124a387eca131760cf413
def goal_5533878832c14ae359979f2d55d415efabde92c3b5a3f02116ae1d29675709ec : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,1],[2,1],[2,3]]⟩
theorem rule_5533ad71a7e98e60f55d82c7d4eae67de414e89da825a6078a9df23ee9db6bad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_5533ad71a7e98e60f55d82c7d4eae67de414e89da825a6078a9df23ee9db6bad
theorem rule_5533d3abe174700a6a868e34ec0183788bd09940766b42c57cc8d738b70c3da9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_5533d3abe174700a6a868e34ec0183788bd09940766b42c57cc8d738b70c3da9
theorem rule_55344933bcaa7318885b37e7132e53f8590bbb2fae0cb477e483712cb98753ec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,4],[3,9,1,4,3],[9,9,1,3,4]]⟩ := renews _ ⟨[0,9,9,1,3,4,1,4,3],[[1,7,3,6,4]]⟩ (by decide)
#print axioms rule_55344933bcaa7318885b37e7132e53f8590bbb2fae0cb477e483712cb98753ec
theorem rule_5534730aab77c9a15aba229d30a9918ed2b05a1e0c9603bd0b6612aee3b01c6d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,3],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,3],[6,1,6]]⟩ (by decide)
#print axioms rule_5534730aab77c9a15aba229d30a9918ed2b05a1e0c9603bd0b6612aee3b01c6d
theorem rule_5534c8457b3d84a2fba01f9d51804e13c40a03c346fca50fc7e05d2d09bef09e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[3,7,6],[8,5,6]]⟩ := renews _ ⟨[0,3,6,7,3,6],[[8,5,6]]⟩ (by decide)
#print axioms rule_5534c8457b3d84a2fba01f9d51804e13c40a03c346fca50fc7e05d2d09bef09e
theorem rule_55357fc4adbd0d075946afa87af6d9e5bac3b1b60961a5b0c8493416d537956a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,4,1],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_55357fc4adbd0d075946afa87af6d9e5bac3b1b60961a5b0c8493416d537956a
def goal_5535d831673c4dd85354d35c99f00616b3585e0022d9355e09df2b4545620876 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,1],[6,3]]⟩
theorem rule_5536b01e915b29f6fba1887548fa8f42aa8b3b166c87c2d4272b63fae8c8b56d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[3,5,5],[5,6,1],[6,2,4]]⟩ := renews _ ⟨[0,2,6,5,2,4],[[3,5,5],[5,6,1]]⟩ (by decide)
#print axioms rule_5536b01e915b29f6fba1887548fa8f42aa8b3b166c87c2d4272b63fae8c8b56d
theorem rule_5536e006bc7442eb53db9e23fc9f91fb5380fc027c85c9c433527b23fab0ca99 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[6,3,7],[8,2,5],[9,7,9]]⟩ := renews _ ⟨[0,6,3,7,9,9],[[1,6,1],[8,2,5]]⟩ (by decide)
#print axioms rule_5536e006bc7442eb53db9e23fc9f91fb5380fc027c85c9c433527b23fab0ca99
theorem rule_55373a245a033163dd0a4e0dbe4d330aa3c9893d12c84ebd4efe5a1f83d23f7d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[2,4,1],[3,3,3],[5,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[2,4,1],[5,3,2]]⟩ (by decide)
#print axioms rule_55373a245a033163dd0a4e0dbe4d330aa3c9893d12c84ebd4efe5a1f83d23f7d
def goal_5537714fd67bbf3f8aca77f579a4f74b7fadb9615b5173937f47c118b7a7d5c1 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[3,1,4],[5,6,3],[6,5,6]]⟩
def goal_5537b9cc52007cd7f4f806a587a6e4c663ad720e207d4ebce83944a65813d55e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,5],[2,5,2],[5,4,2],[6,3,7]]⟩
theorem rule_5537d2a39fb7bd4418cb3053ed96d6c6363928bbf52f7f5725347ed7de962ed3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,1,3],[10,16,15,10,17,15,9,10],[16,18,16,3,16,11,19,3]]⟩ := renews _ ⟨[0,16,18,3,16,11,19,3,10,15,10,17,15,9,10],[[9,15,9,15,4,4,1,3]]⟩ (by decide)
#print axioms rule_5537d2a39fb7bd4418cb3053ed96d6c6363928bbf52f7f5725347ed7de962ed3
theorem rule_55380a16e2a9ffbc1bfa1c4c8a0e73d97f8c298caa243ef0c72d60af0eafe96a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[9,12,8,12,12,13],[12,10,14,4,10,7],[14,15,15,1,2,12]]⟩ := renews _ ⟨[0,14,15,15,1,2,12,9,8,12,12,13],[[12,10,14,4,10,7]]⟩ (by decide)
#print axioms rule_55380a16e2a9ffbc1bfa1c4c8a0e73d97f8c298caa243ef0c72d60af0eafe96a
def goal_55380dd5bc958e18269ac2969f9ea34f485faa543e95b53e8fa2105e10d57ebe : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[1,3],[2,2]]⟩
theorem rule_55392c6142e7cda92a8f991564274a0292fdcad5d38662d405701c3b694a3f8f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,3,3],[[4,7,2]]⟩ (by decide)
#print axioms rule_55392c6142e7cda92a8f991564274a0292fdcad5d38662d405701c3b694a3f8f
theorem rule_55393c0cfee9b1906494fc02f310bd8a6a90d8209637864013dcf3d6eefdf24e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,5],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_55393c0cfee9b1906494fc02f310bd8a6a90d8209637864013dcf3d6eefdf24e
theorem rule_55394abc4473daef2d912f20fa8168198dd4eb2b8fa626e556b7aad70bf41879 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,23,23,24,24,23,22],[24,23,25,26,24,27,27,27],[27,27,22,10,22,27,13,23],[27,28,27,3,4,5,6,23]]⟩ := renews _ ⟨[0,27,28,3,4,5,6,23,27,22,10,22,27,13,23,24,23,25,26,24,27,27],[[9,22,9,22,22,22,22,23],[24,23,23,23,24,24,23,22]]⟩ (by decide)
#print axioms rule_55394abc4473daef2d912f20fa8168198dd4eb2b8fa626e556b7aad70bf41879
theorem rule_55397a6747318f1b237771c2152bae90ef3aa2fb6c8e6567c60e4e5a3cb51c82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,15,13,9,16,13,12],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,16,13,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_55397a6747318f1b237771c2152bae90ef3aa2fb6c8e6567c60e4e5a3cb51c82
theorem rule_5539aa6effb2474a7980678609b995c0cc2fa6238d3af4eb98e6f2a351cc99a6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,3,2],[6,7,3],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,3,2],[6,7,3],[6,7,4]]⟩ (by decide)
#print axioms rule_5539aa6effb2474a7980678609b995c0cc2fa6238d3af4eb98e6f2a351cc99a6
theorem rule_5539cc0638570ee239797a6ab011f4c3490c1fda43171e7bdf1e6c2f04dcc3a0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,1,1],[4,8,7],[4,9,9]]⟩ := renews _ ⟨[0,2,1,1,6,7],[[4,8,7],[4,9,9]]⟩ (by decide)
#print axioms rule_5539cc0638570ee239797a6ab011f4c3490c1fda43171e7bdf1e6c2f04dcc3a0
theorem rule_5539f7f2523cb6376ec871412f29ec84be5ed0d5687806aef65a7424fb529b2c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,4,5],[8,9,1,10],[9,11,4,1]]⟩ := renews _ ⟨[0,8,9,1,10,11,4,1],[[8,7,4,5]]⟩ (by decide)
#print axioms rule_5539f7f2523cb6376ec871412f29ec84be5ed0d5687806aef65a7424fb529b2c
def goal_553a2080430b6e00649949212aab27563799d94298121839d967d40062d02c31 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[5,7,8],[6,2,8],[6,9,5]]⟩
theorem rule_553a3767c748cae339fc96994fd82ab5884c2567e0a49069f8320e7f0dad9643 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,20,22,8,19,23,21],[21,23,21,3,21,21,20],[24,20,22,25,8,26,19]]⟩ := renews _ ⟨[0,21,23,3,21,21,20,9,19,9,19,11,20,21,20,22,8,19,23],[[8,19,8,19,4,19,20],[24,20,22,25,8,26,19]]⟩ (by decide)
#print axioms rule_553a3767c748cae339fc96994fd82ab5884c2567e0a49069f8320e7f0dad9643
theorem rule_553a3ab915cc914b2fdb1398043705e5e1ef947fe3d45eb8ce8acca5c734aed3 : ¬ HaltUniversal ⟨[[1,2,2,2],[3,2,4,5]],[[1,2,2,2],[4,4,4,4],[4,4,6,7],[5,7,4,2]]⟩ := renews _ ⟨[0,4,4,4,6,7],[[1,2,2,2],[5,7,4,2]]⟩ (by decide)
#print axioms rule_553a3ab915cc914b2fdb1398043705e5e1ef947fe3d45eb8ce8acca5c734aed3
theorem rule_553aa81419f8976d78fdba1468540e87b871139cdb04543a54a7738bb2642b20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,18,17],[18,18,16,8,9,17],[19,17,20,19,21,18],[19,17,20,20,19,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,18,16,8,9,17,19,17,20,19,21],[[7,16,7,16,16,17],[19,17,20,20,19,16]]⟩ (by decide)
#print axioms rule_553aa81419f8976d78fdba1468540e87b871139cdb04543a54a7738bb2642b20
def goal_553afff41e996ba5081895a39e598019a8d8324fd27f0c7a000680546f4d453c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[4,6,3],[7,3,7],[8,6,6]]⟩
theorem rule_553b37e391774c184e5ea1fc05db64cc76e406c78352138ef7fdbefbb505b8d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,2,4,10],[14,12,14,3,14,5]]⟩ := renews _ ⟨[0,14,12,3,14,5,7,11,2,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_553b37e391774c184e5ea1fc05db64cc76e406c78352138ef7fdbefbb505b8d0
theorem rule_553b4fc56ccf32163dd208baf05c2bc219d1183ac6dd2471a2ccee8e6ff6b72f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_553b4fc56ccf32163dd208baf05c2bc219d1183ac6dd2471a2ccee8e6ff6b72f
theorem rule_553ba540a1b1a64dd3ba9b7b0e0bc46a8f609525bcd70a7a2c97e03f7be6d24d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,5],[3,5,3],[5,1,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[2,6,5],[7,5,2]]⟩ (by decide)
#print axioms rule_553ba540a1b1a64dd3ba9b7b0e0bc46a8f609525bcd70a7a2c97e03f7be6d24d
theorem rule_553bb9161df00465fce35050093df65e0b13d19a891671fc58677b32f41f39bc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,5,8,8],[6,10,11,3,9],[9,11,7,2,10]]⟩ := renews _ ⟨[0,6,10,11,3,9,9,7,2,10],[[2,10,5,8,8]]⟩ (by decide)
#print axioms rule_553bb9161df00465fce35050093df65e0b13d19a891671fc58677b32f41f39bc
theorem rule_553d808c1c0cf74f5a24c9c709e02f1000123a7b3dd9a5be4f4d0dabe37e391a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_553d808c1c0cf74f5a24c9c709e02f1000123a7b3dd9a5be4f4d0dabe37e391a
theorem rule_553d85f934222cd374607c62db5bb4d93494a117ad0fa1c174385520108e2393 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_553d85f934222cd374607c62db5bb4d93494a117ad0fa1c174385520108e2393
theorem rule_553db2d207d9d2db35cb002ee1fd77e264267efccad285e5dba36d08290e644c : ¬ HaltUniversal ⟨[[1,2,3,4,2],[2,5,6,7,8],[9,10,11,2,2]],[[1,11,12,12,12],[2,13,14,1,13],[6,11,11,13,13],[9,12,9,9,12],[12,9,7,13,12]]⟩ := renews _ ⟨[0,9,12,9,9,9,7,13,12,1,11,12],[[2,13,14,1,13],[6,11,11,13,13]]⟩ (by decide)
#print axioms rule_553db2d207d9d2db35cb002ee1fd77e264267efccad285e5dba36d08290e644c
def goal_553dd99da956028d25754852a38eef1f5c1220c86494fbc904a3e319bdd1ba34 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,1,6],[6,7,8],[9,4,9],[10,5,2]]⟩
theorem rule_553e533404caf347bd4de85b40d549583277670e7d2b67d6ad13f33efa3276be : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[4,1,3],[5,2,2]]⟩ := renews _ ⟨[0,1,3,1,4,3],[[5,2,2]]⟩ (by decide)
#print axioms rule_553e533404caf347bd4de85b40d549583277670e7d2b67d6ad13f33efa3276be
theorem rule_553f1abbe360293a66e9c3e5ffa01b3d8d09b10f9ac28752f963935f656aa78c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,23,18,28,26,22],[26,23,29,26,29,23,28,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,29,26,29,23,28],[[9,22,9,22,4,22,22,23],[26,23,27,23,18,28,26,22]]⟩ (by decide)
#print axioms rule_553f1abbe360293a66e9c3e5ffa01b3d8d09b10f9ac28752f963935f656aa78c
theorem rule_553faa92eee9584355c727c7c9fbd86e05631b725274ade3df75e30464990325 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,4],[3,2],[5,1]]⟩ := renews _ ⟨[0,2,4,3],[[5,1]]⟩ (by decide)
#print axioms rule_553faa92eee9584355c727c7c9fbd86e05631b725274ade3df75e30464990325
theorem rule_5540369472a99d682a410186fb7199af366e5d20555c1108044c9d4f79d7a48f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,5,5],[4,6,6],[5,2,3]]⟩ := renews _ ⟨[0,1,2,6,5,5],[[4,6,6],[5,2,3]]⟩ (by decide)
#print axioms rule_5540369472a99d682a410186fb7199af366e5d20555c1108044c9d4f79d7a48f
theorem rule_554060964e72f1fe0e01a4fe41b2877d4f131da3031d86c975ca756af5a81a91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,13],[14,14,11,14,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,13,14,11,14,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_554060964e72f1fe0e01a4fe41b2877d4f131da3031d86c975ca756af5a81a91
def goal_55408dd539994208c33aaa9fca683bb402f2d9e740cd5bcb25c1f3ce11ddee5c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,3],[6,7,5],[8,4,3]]⟩
def goal_5540b37bbf53320783af5f2b33dae4ca3ddce602ce64ae435c509b3a06fa9f5a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,1,1],[5,8,4],[8,1,8]]⟩
theorem rule_554192ed3ddfdb1debceb35a79fdefd1399afc3134ee3394c19af9fb6c7b287c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,2,2,9,2,12],[13,8,14,15,15,1],[15,15,7,4,14,14]]⟩ := renews _ ⟨[0,13,8,14,15,15,1,15,7,4,14,14],[[9,2,2,9,2,12]]⟩ (by decide)
#print axioms rule_554192ed3ddfdb1debceb35a79fdefd1399afc3134ee3394c19af9fb6c7b287c
theorem rule_5541b2a9505e2cfa012793c45b427e98d257f7559bbb0526f8fde6c0d220900c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,3,1,6],[6,1,8,9],[10,8,4,8]]⟩ := renews _ ⟨[0,2,3,1,6,6,8,9],[[10,8,4,8]]⟩ (by decide)
#print axioms rule_5541b2a9505e2cfa012793c45b427e98d257f7559bbb0526f8fde6c0d220900c
theorem rule_554259a87e5e92ed9fac38db93a6c23cfe169942d88e6a9ea004e741701395da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,3]]⟩ (by decide)
#print axioms rule_554259a87e5e92ed9fac38db93a6c23cfe169942d88e6a9ea004e741701395da
def goal_554261296b945bcf5ebf6a6127c9429458bf2ce682bf1bf644d5b8656464ff1a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,5],[1,4,2],[5,1,5]]⟩
def goal_5542935cd0c4df101d322b0250b25955aac9a1dbe11d044d23b4bbbec44ad2dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,6,4],[5,1,7],[6,1,6]]⟩
def goal_554301a851d073d17d9651eca2fee9f8ab24b31dfa486a245a98b2e1611b5aaa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,3]]⟩
theorem rule_55435714b702d0d84f6b6db27931ed3e5fee2f10de1b0aa44e5a812ad2c138c8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_55435714b702d0d84f6b6db27931ed3e5fee2f10de1b0aa44e5a812ad2c138c8
theorem rule_5543609e0144cfc0a46609bf8334fcf6eab42bddf24c532b086d58c7a11912db : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,11,11,12],[4,13,5,13,10],[5,12,5,7,11],[12,10,6,5,10]]⟩ := renews _ ⟨[0,5,12,5,7,11,10,6,5,10],[[1,10,11,11,12],[4,13,5,13,10]]⟩ (by decide)
#print axioms rule_5543609e0144cfc0a46609bf8334fcf6eab42bddf24c532b086d58c7a11912db
theorem rule_5543a0d39738b9835290fbd60c4881af1024ef689ce9f4fb2133501ccb2a5af1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[1,4,4],[4,4,1],[5,2,4]]⟩ := renews _ ⟨[0,4,1,2,2],[[1,4,4],[5,2,4]]⟩ (by decide)
#print axioms rule_5543a0d39738b9835290fbd60c4881af1024ef689ce9f4fb2133501ccb2a5af1
theorem rule_5543ad372f379956d2ec1a7195f5708164cc45d6bbdc5fbfc2c0fb5bc46538e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[16,19,15,10,4,12,13,14],[19,16,19,3,11,5,9,7]]⟩ := renews _ ⟨[0,19,16,3,11,5,9,7,16,15,10,4,12,13,14],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_5543ad372f379956d2ec1a7195f5708164cc45d6bbdc5fbfc2c0fb5bc46538e5
def goal_5543ca023a48aaba76cb2aa5a8393359b0b8334df80c271c0c18105804678c48 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,3],[6,4,5],[7,8,1],[9,7,7]]⟩
def goal_5543eae812fe330455c2a616e20ddf32d9b402141b81c11c8e16c7ca7a64e692 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,1,1],[5,7,2],[7,1,7]]⟩
theorem rule_55450fb888a57eb81eb7d89f6280044bc79545c0a53db558e4d1040b0d4bb013 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,2,4],[3,6,3],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,3,6,3,3],[[1,4,5],[2,2,4],[5,3,5]]⟩ (by decide)
#print axioms rule_55450fb888a57eb81eb7d89f6280044bc79545c0a53db558e4d1040b0d4bb013
def goal_5545612ddbb7a1207486c8b72f4db2b303ce39b6f7b902d61462c5c8481c7e8f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,3,4],[7,6,3]]⟩
def goal_5545964006082b997cf99cefb2527bcab6921e96f49da9084279fc7b74193f52 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,3],[2,1,2],[2,3,2]]⟩
theorem rule_5546111e64c5d6e47ca1292b8d05420943a3c1be91249a42acf846e2dc98b8d8 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[4,2,4],[5,2,2],[5,3,4],[5,4,1]]⟩ := renews _ ⟨[0,5,2,5,2],[[4,2,4],[5,3,4],[5,4,1]]⟩ (by decide)
#print axioms rule_5546111e64c5d6e47ca1292b8d05420943a3c1be91249a42acf846e2dc98b8d8
theorem rule_5546514b4415d5e07c7bd58218d92325a3246275f3fd275411cab80370cdd97a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,2,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_5546514b4415d5e07c7bd58218d92325a3246275f3fd275411cab80370cdd97a
theorem rule_5546c31bf3458bdfd0712c37d69f2400a866d257348aa18874cefbac555463ac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,1],[4,6]]⟩ := renews _ ⟨[0,4,1,6],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_5546c31bf3458bdfd0712c37d69f2400a866d257348aa18874cefbac555463ac
theorem rule_55474924b316802fca0fc447fa902b9e8dcd65bbf735befb42932d3161f870eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_55474924b316802fca0fc447fa902b9e8dcd65bbf735befb42932d3161f870eb
theorem rule_55479148d08f8e818796c4e6d330435abfc7b20df60dc2d055b38411d5aa7117 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,1,10,11],[12,12,9,7,9],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,9,7,9],[[6,9,6,9,4],[10,10,1,10,11]]⟩ (by decide)
#print axioms rule_55479148d08f8e818796c4e6d330435abfc7b20df60dc2d055b38411d5aa7117
def goal_55492a7c73ab63dc6a7088ee2d9aa1eadab6198932d9cff2013643b670af6307 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,2,5]]⟩
theorem rule_55496454783e8568c0f8226237d695da899bd7b32a7a4ff788b0aef9f963351e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,13,13,14,13,13],[8,15,8,16,15,15,16],[16,16,15,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,15,9,10,11,12],[[1,13,13,13,14,13,13],[8,15,8,16,15,15,16]]⟩ (by decide)
#print axioms rule_55496454783e8568c0f8226237d695da899bd7b32a7a4ff788b0aef9f963351e
theorem rule_5549704961416f1a41d34419f3d6400c27f5560f9cc2381744df18eadd821439 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,9,13,14,14],[1,14,14,8,5,13],[10,10,3,3,10,3]]⟩ := renews _ ⟨[0,1,12,9,13,14,14,1,14,8,5,13],[[10,10,3,3,10,3]]⟩ (by decide)
#print axioms rule_5549704961416f1a41d34419f3d6400c27f5560f9cc2381744df18eadd821439
theorem rule_55497d4c20060b446a21d6f7661690da12cd96f05b0c9fcb555bdb4f46faaa1f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,1,5],[10,3,8,2,6],[11,12,7,9,10]]⟩ := renews _ ⟨[0,10,2,11,1,5,12,7,9,10],[[10,3,8,2,6]]⟩ (by decide)
#print axioms rule_55497d4c20060b446a21d6f7661690da12cd96f05b0c9fcb555bdb4f46faaa1f
def goal_5549dedb25eef73b47df06980c9f0c294ab0164040e760fb8bab01d4aef7282d : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,2],[6,6]]⟩
theorem rule_554a2f2b7edfdc5ecfa5c4c01ac69d8c4153d527946d7dbd36bd9fe6a256888c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[3,2,6],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,1,3,2,3,6],[[4,5,5],[5,1,5]]⟩ (by decide)
#print axioms rule_554a2f2b7edfdc5ecfa5c4c01ac69d8c4153d527946d7dbd36bd9fe6a256888c
theorem rule_554a7a87d8a44a0eee56a132c0353481c293f72b5bbf67eaedd99e46837d7a80 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,4],[5,5,2],[6,1,4]]⟩ := renews _ ⟨[0,5,5,2,1,4],[[6,1,4]]⟩ (by decide)
#print axioms rule_554a7a87d8a44a0eee56a132c0353481c293f72b5bbf67eaedd99e46837d7a80
theorem rule_554b32140ffb7590044683c2598d832ca716aa2ac8bf06751183ff20939e67bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,11,2,11],[7,12,7,12,13,8],[8,13,12,8,9,14],[13,14,13,3,4,15]]⟩ := renews _ ⟨[0,13,14,3,4,15,8,12,8,9,14],[[2,11,2,11,2,11],[7,12,7,12,13,8]]⟩ (by decide)
#print axioms rule_554b32140ffb7590044683c2598d832ca716aa2ac8bf06751183ff20939e67bb
def goal_554b50db6755c81a5ddd67bccc9de336d89860732781e370a5f99354128254a4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[6,3,7],[7,4,5]]⟩
def goal_554ca8403afe909a100910995ba72627e6a5dc426016c9569b2780a918940bc4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,8,4],[8,2,1]]⟩
theorem rule_554d2df9a27731184902c084a4a83cc8d09d0c76ca263b1899b7fe5f872fc738 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,4],[3,5,3],[5,3,5],[6,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[2,6,4],[6,3,1]]⟩ (by decide)
#print axioms rule_554d2df9a27731184902c084a4a83cc8d09d0c76ca263b1899b7fe5f872fc738
theorem rule_554db36b36ee51097462a777c5658b37ebee41f4b634fb6c74f73a80346a35dc : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,5],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,5],[[1,3],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_554db36b36ee51097462a777c5658b37ebee41f4b634fb6c74f73a80346a35dc
theorem rule_554ddb8d5b36722a53c78100abb8aa52f303f90b6e9099d0ad560fb92686058e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,10],[4,9,11,3],[7,11,10,3],[10,9,9,6]]⟩ := renews _ ⟨[0,7,11,10,3,9,9,6],[[1,8,9,10],[4,9,11,3]]⟩ (by decide)
#print axioms rule_554ddb8d5b36722a53c78100abb8aa52f303f90b6e9099d0ad560fb92686058e
theorem rule_554e0e68d78f1f26f0da9885eb897537a1d6bd3a53a02ed68c27721f491e2400 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,5,2],[6,6,2]]⟩ := renews _ ⟨[0,6,5,2,6,6],[[2,4,6],[3,6,1]]⟩ (by decide)
#print axioms rule_554e0e68d78f1f26f0da9885eb897537a1d6bd3a53a02ed68c27721f491e2400
theorem rule_554e4e1d6fc54481a8affef5c8f8bd37b5c5853566abc09dc77fff0018077685 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,8,8],[1,9,8,8],[6,6,1,8]]⟩ := renews _ ⟨[0,6,6,1,8,2,8,8],[[1,9,8,8]]⟩ (by decide)
#print axioms rule_554e4e1d6fc54481a8affef5c8f8bd37b5c5853566abc09dc77fff0018077685
def goal_554eae5d8c3bcf29446bc1f31b82dcc3655815f69b9818c6ab2f1e24497cdc1d : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,2,1],[2,1,1]]⟩
theorem rule_554eb6d12b480a7bc34a61d63f00de42c2496fda1314e3cd0002b63165452a0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,13,11,8,11,13],[13,14,13,3,13,4]]⟩ := renews _ ⟨[0,13,14,3,13,4,12,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_554eb6d12b480a7bc34a61d63f00de42c2496fda1314e3cd0002b63165452a0e
def goal_554ec4b04889a1544ccc1a35fa56ad768c492ab5ee13a5c2de7f22958376df2e : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,2]]⟩
def goal_554f1497f267044047fad9dd2460593463045d87ed3df2ccec5c69d858b2b12c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[6,3,1]]⟩
theorem rule_554f1a2d9f55449ee7448d7535e50abab39cae5230834bb3b31b01b4e91c339c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,9]]⟩ := renews _ ⟨[0,10,9,3,9,7,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_554f1a2d9f55449ee7448d7535e50abab39cae5230834bb3b31b01b4e91c339c
def goal_554fa488ce3bfb779c95147082e6d1089fef883a65772a85659f2cb8e6364e69 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,6],[5,6],[7,6]]⟩
def goal_5550cad64e179cccd90bb250c35544ee277fb21a09081b0c9d09337bfccfdac2 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,4],[2,4,4],[5,4,2],[6,5,4]]⟩
theorem rule_55515be0acd08a2c46511c007782d97b24675b7abc745ef3d40ada4d6e3fc2c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[10,5,1,5,6],[10,11,12,13,11],[14,10,11,14,4]]⟩ := renews _ ⟨[0,14,10,11,14,4,10,12,13,11],[[10,5,1,5,6]]⟩ (by decide)
#print axioms rule_55515be0acd08a2c46511c007782d97b24675b7abc745ef3d40ada4d6e3fc2c5
theorem rule_5551699f715c55ee000dde9e151cb0ce7cbc8f393189437dd3ddb7ca78a2f469 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,6,5],[4,1,4],[5,2,5],[6,1,3]]⟩ := renews _ ⟨[0,2,6,5,5,2],[[1,2,2],[4,1,4],[6,1,3]]⟩ (by decide)
#print axioms rule_5551699f715c55ee000dde9e151cb0ce7cbc8f393189437dd3ddb7ca78a2f469
def goal_5551d90d475c282944a47ad9bf7c7f74b69b7a6b6345400d4ab53d0c1082463e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,6,3],[6,4,2]]⟩
theorem rule_555235ca9fdcc95de87e0612f852f086fb3372555a0f6d1f6f8a7a2bbf45d7f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,11,9,7,10],[11,10,11,3,3]]⟩ := renews _ ⟨[0,11,10,3,3,10,9,7,10],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_555235ca9fdcc95de87e0612f852f086fb3372555a0f6d1f6f8a7a2bbf45d7f9
theorem rule_5552d9d33de9e086b65e483b698a09bb33bb7297c3fcaa2599df9e0ccd0e363c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,9,10,11,6],[16,15,16,3,4,5,12]]⟩ := renews _ ⟨[0,16,15,3,4,5,12,8,13,9,10,11,6],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_5552d9d33de9e086b65e483b698a09bb33bb7297c3fcaa2599df9e0ccd0e363c
theorem rule_5552f6257fabe8bc069b7c5fb2966c4b754c625329b79232f2b41428d9fe6bde : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_5552f6257fabe8bc069b7c5fb2966c4b754c625329b79232f2b41428d9fe6bde
theorem rule_5553026c6750151de116bfee08081d35e93b41d6d76312ddaff9bcfed868c6e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,8,3],[6,11,1,3,4],[9,11,7,10,8]]⟩ := renews _ ⟨[0,9,11,7,10,8,2,11,8,3],[[6,11,1,3,4]]⟩ (by decide)
#print axioms rule_5553026c6750151de116bfee08081d35e93b41d6d76312ddaff9bcfed868c6e8
theorem rule_5553791531f8065ca0905651b6d84568c5fc08ef50d7f07ca3e29b8c8b847b50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,12,2]]⟩ := renews _ ⟨[0,12,13,3,12,2,8,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_5553791531f8065ca0905651b6d84568c5fc08ef50d7f07ca3e29b8c8b847b50
theorem rule_55537ef2467e08446fb41e5bbfec5b495df5783baa42dac0d05c8536a2b32ee7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,8,12,13,14,13],[9,2,9,9,2,2],[12,13,13,1,13,15]]⟩ := renews _ ⟨[0,4,8,12,13,14,13,12,13,1,13,15],[[9,2,9,9,2,2]]⟩ (by decide)
#print axioms rule_55537ef2467e08446fb41e5bbfec5b495df5783baa42dac0d05c8536a2b32ee7
def goal_55537f709256c0da88b1926a6dbbd30abd8f53d6208fdf8f9894bb180f6258f2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,4,5],[7,3,7]]⟩
theorem rule_55541b3a87bca9dfa1eb6f31de7624c5e20f7c68c4857f34ddb994ed80e45d53 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,7,6],[8,8,9,3],[9,7,10,1]]⟩ := renews _ ⟨[0,8,8,9,3,7,10,1],[[8,7,7,6]]⟩ (by decide)
#print axioms rule_55541b3a87bca9dfa1eb6f31de7624c5e20f7c68c4857f34ddb994ed80e45d53
theorem rule_55541fa26f4a19156f0df2d6c0ccbcf2801f46bcce7ef6efabb09574131cced8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[1,6,6],[2,2,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,1,4],[[1,6,6],[2,2,1]]⟩ (by decide)
#print axioms rule_55541fa26f4a19156f0df2d6c0ccbcf2801f46bcce7ef6efabb09574131cced8
theorem rule_5554d166060606f8647f1b2c3fbdeb0fb2129bcedb5ebf65ed99090b16421e75 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,7,8],[7,5,2],[8,6,1]]⟩ := renews _ ⟨[0,6,7,8,6,1],[[6,3,5],[7,5,2]]⟩ (by decide)
#print axioms rule_5554d166060606f8647f1b2c3fbdeb0fb2129bcedb5ebf65ed99090b16421e75
theorem rule_55556496a75633b1c998473e6292c169d372ccd20999bf971c1e232aad21c014 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[14,18,17,15,15,14,14]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[14,18,17,15,15,14,14]]⟩ (by decide)
#print axioms rule_55556496a75633b1c998473e6292c169d372ccd20999bf971c1e232aad21c014
theorem rule_555595f33eed85d67d7d886dbde6a669328123a767c6981f8bfabd11ebd992fd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[11,12,13,12,14,9],[15,2,4,9,11,16],[16,5,15,8,13,15]]⟩ := renews _ ⟨[0,16,5,15,8,13,15,11,12,12,14,9],[[15,2,4,9,11,16]]⟩ (by decide)
#print axioms rule_555595f33eed85d67d7d886dbde6a669328123a767c6981f8bfabd11ebd992fd
theorem rule_5555a15398cef804205a3b1f7cd6fba529efb078a18c6675977739be1e3dfc1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,13],[7,12,7,14,12,11],[11,13,11,3,4,12]]⟩ := renews _ ⟨[0,11,13,3,4,12,2,12,8,13,13],[[7,12,7,14,12,11]]⟩ (by decide)
#print axioms rule_5555a15398cef804205a3b1f7cd6fba529efb078a18c6675977739be1e3dfc1e
theorem rule_5555e2e75fc77b7e23f73b8a81051f4ee0e0ca1caa751885523388eea7ca1c5b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_5555e2e75fc77b7e23f73b8a81051f4ee0e0ca1caa751885523388eea7ca1c5b
theorem rule_5556ddfae80aff3658dc3e9741932a6b58759c9d1ff6e55013b3f857dc028ed4 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_5556ddfae80aff3658dc3e9741932a6b58759c9d1ff6e55013b3f857dc028ed4
def goal_555701e7217b0c77440e7e54d21e43a9e50d4f980b697d67d9376f83ecb1e13b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,3,1],[3,5,6],[7,1,4],[8,5,4]]⟩
theorem rule_555708152fc5913a6568b2386a0e6fda314e19279a702745054ffdf031acc253 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2],[[4,4]]⟩ (by decide)
#print axioms rule_555708152fc5913a6568b2386a0e6fda314e19279a702745054ffdf031acc253
theorem rule_555739941b82c6c139a0b829ed74b7b0d8f888eb491e3d6ad6c3af7bf0259ed0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,8,4],[4,6,7],[7,2,9]]⟩ := renews _ ⟨[0,1,6,7,2,9],[[2,8,4],[4,6,7]]⟩ (by decide)
#print axioms rule_555739941b82c6c139a0b829ed74b7b0d8f888eb491e3d6ad6c3af7bf0259ed0
theorem rule_55574af64f568eb0ae80de956a0c68f9fbdcbc54935ba25990fb8752e61f58ec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,1,8,1],[1,5,6,9],[8,1,2,4]]⟩ := renews _ ⟨[0,1,1,8,1,8,2,4],[[1,5,6,9]]⟩ (by decide)
#print axioms rule_55574af64f568eb0ae80de956a0c68f9fbdcbc54935ba25990fb8752e61f58ec
theorem rule_5557f9c85d1f784df7cb261cd04f49d022fed8707acd73bfc511d6ef69537047 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[4,3],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_5557f9c85d1f784df7cb261cd04f49d022fed8707acd73bfc511d6ef69537047
def goal_5558250eec24c26b4943d996233a6ecfed77aa39d5d92dc1867ed31a5204d128 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,1],[4,3]]⟩
def goal_555859aff9cb74dd35d7f229ad9eaba5f5a1efac9561e874c250548986bfcb1b : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,3],[2,3,4],[4,2,1]]⟩
def goal_5558c52b7ea7c5fc999928d4f71dd4b17ae310c309b3b3899289c1345ad93a01 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,4]]⟩
theorem rule_5558ece3dabf8702203cd132b1553dae6489148fef02f78bb96f550131b87f3b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,2,2],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[5,2,2]]⟩ (by decide)
#print axioms rule_5558ece3dabf8702203cd132b1553dae6489148fef02f78bb96f550131b87f3b
theorem rule_55595dd2e501f657e791b24b7946ffeb851a809f22de595ed06d90df71e4e86e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,1,6],[4,8,9,8],[5,5,8,3],[7,7,8,8]]⟩ := renews _ ⟨[0,4,8,9,8,3,1,6],[[5,5,8,3],[7,7,8,8]]⟩ (by decide)
#print axioms rule_55595dd2e501f657e791b24b7946ffeb851a809f22de595ed06d90df71e4e86e
theorem rule_555a2d42ea42251fae6ea4359792e2f97a92413695bdba7debfbbb0676b3c40c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,1],[3,3,2],[6,5,6]]⟩ := renews _ ⟨[0,2,1,5,3],[[3,3,2],[6,5,6]]⟩ (by decide)
#print axioms rule_555a2d42ea42251fae6ea4359792e2f97a92413695bdba7debfbbb0676b3c40c
def goal_555afd1ecbc98d27e3619b6b56316b69a7e4fa20697ac057d326d2e1f94ccf26 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[4,5,4],[6,1,5],[6,6,3]]⟩
theorem rule_555bc605c54bd82eb27d2e613a69bf3d24e333e466fd4463010a42e4b2e479b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,8,3],[4,9,3,7],[6,1,8,3]]⟩ := renews _ ⟨[0,3,8,8,3,4,9,7],[[6,1,8,3]]⟩ (by decide)
#print axioms rule_555bc605c54bd82eb27d2e613a69bf3d24e333e466fd4463010a42e4b2e479b9
theorem rule_555bfc1ae497e5483f71594789e92818f345071de2ae05f92fcf041975b715e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,11],[12,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,11,12,9,7,9],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_555bfc1ae497e5483f71594789e92818f345071de2ae05f92fcf041975b715e1
theorem rule_555c462e59d37ba9c917a7709ce0264df9e938459f0af83a0ba54d35c095110f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,1,1],[8,9,9,9],[9,5,6,6]]⟩ := renews _ ⟨[0,8,9,9,9,5,6,6],[[8,1,1,1]]⟩ (by decide)
#print axioms rule_555c462e59d37ba9c917a7709ce0264df9e938459f0af83a0ba54d35c095110f
def goal_555d0380120a79d9ebe07a2a99e079b965936c4bcb8185af432b3e472991bcc8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,6],[4,7,5]]⟩
theorem rule_555d4a2c771a7cf222618c3b06814c213f9ce142cc2fc397a05cd7a707c5c6d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[5,10,5,12,12,6],[10,8,2,12,13,3],[12,2,12,10,13,10]]⟩ := renews _ ⟨[0,5,10,5,12,12,6,12,2,10,13,10],[[10,8,2,12,13,3]]⟩ (by decide)
#print axioms rule_555d4a2c771a7cf222618c3b06814c213f9ce142cc2fc397a05cd7a707c5c6d7
def goal_555d6cbe8e327c5629c75bb32ed1654efed0ae4bbb7a30aaf2bdb9f8dc58ff64 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,2,1],[3,2,4],[3,4,3],[4,1,1]]⟩
theorem rule_555d8c3780674eeec2fb6ae1f0594bf6dcf1b532ab07ac9a274756fc14cfd08e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_555d8c3780674eeec2fb6ae1f0594bf6dcf1b532ab07ac9a274756fc14cfd08e
theorem rule_555e9dc5b7a70776e95e8cbfd3344e88682a0f219aa1d26eeb685536105cb192 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,9,3,1],[5,13,7,12,4,1],[7,13,8,10,4,1]]⟩ := renews _ ⟨[0,5,13,7,12,4,1,2,5,9,3,1],[[7,13,8,10,4,1]]⟩ (by decide)
#print axioms rule_555e9dc5b7a70776e95e8cbfd3344e88682a0f219aa1d26eeb685536105cb192
theorem rule_555ec0243d3e695699ecebb8dff7ae8d7db1801d252241c37085fddf329bac9d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,7,3,8],[3,9,8,8],[8,5,1,5]]⟩ := renews _ ⟨[0,1,7,3,8,5,1,5],[[3,9,8,8]]⟩ (by decide)
#print axioms rule_555ec0243d3e695699ecebb8dff7ae8d7db1801d252241c37085fddf329bac9d
def goal_555ede2b85221d2f6a31ec273bbd0d3f8791e57c6ea93fe0b7b85d110220128d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[1,4],[4,3],[4,4]]⟩
theorem rule_555f515e14e691a3e0cc732fbb567a8e1bcd193b27b5279ea3bc28df65523b40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[3,4,4],[5,1,1],[6,5,3]]⟩ := renews _ ⟨[0,2,3,6,4,4],[[5,1,1],[6,5,3]]⟩ (by decide)
#print axioms rule_555f515e14e691a3e0cc732fbb567a8e1bcd193b27b5279ea3bc28df65523b40
theorem rule_555f8cd44d771a6e73a9838db5eee3d2875ce93109a76293c4afaf1b00b508a9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[1,4,1],[3,2,3],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[1,4,1],[3,2,3]]⟩ (by decide)
#print axioms rule_555f8cd44d771a6e73a9838db5eee3d2875ce93109a76293c4afaf1b00b508a9
theorem rule_555fd16820eb7dfb0a3a8dddad616ba10dbf54b48ee74e5de04d89e575b67144 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,10,11,13],[14,14,13,9,15,14,12],[14,15,14,3,4,14,6]]⟩ := renews _ ⟨[0,14,15,3,4,14,6,14,13,9,15,14,12],[[8,13,8,14,10,11,13]]⟩ (by decide)
#print axioms rule_555fd16820eb7dfb0a3a8dddad616ba10dbf54b48ee74e5de04d89e575b67144
theorem rule_555fe76002e58118e7cea6c3d70a55f3b68bd8c6b23ac4b853412f28d18abc17 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,4,2],[3,5,5],[5,5,4]]⟩ := renews _ ⟨[0,3,5,5,4],[[1,4,2]]⟩ (by decide)
#print axioms rule_555fe76002e58118e7cea6c3d70a55f3b68bd8c6b23ac4b853412f28d18abc17
def goal_55603a8ecb8206478c4410b8b1ec1cbb7563e9fd7f20c47992f088f444640b61 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,3,5]],[[1,5,6],[5,4,7],[6,4,1],[7,5,5],[7,6,7]]⟩
theorem rule_5560936076d10fd1039cb59ecca2c71e1abf3d91f13dac7ba3cda1ce50cd52c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,2,8,8,2,2],[12,10,13,4,14,13],[13,13,3,9,7,14]]⟩ := renews _ ⟨[0,12,10,13,4,14,13,13,3,9,7,14],[[8,2,8,8,2,2]]⟩ (by decide)
#print axioms rule_5560936076d10fd1039cb59ecca2c71e1abf3d91f13dac7ba3cda1ce50cd52c0
theorem rule_55613d7248ba46befa18b3f9c2d515e2990c199a58dd8af88960a0ada8c4610c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_55613d7248ba46befa18b3f9c2d515e2990c199a58dd8af88960a0ada8c4610c
theorem rule_55619ad36621351b5ac4142e1b7d122b1b3f89bb42abf4af0998790c69a693a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[6,7,2],[7,6,7]]⟩ := renews _ ⟨[0,3,5,6,7,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_55619ad36621351b5ac4142e1b7d122b1b3f89bb42abf4af0998790c69a693a9
def goal_55622165ee265df746277686be5a4332444b0c4d6256b4049b2eff9cd3581116 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,6,3],[5,7,8],[6,4,6]]⟩
theorem rule_55625a1e26f437ff1b32d09a7cc53670994e84f07d29cf3c3d2b7b6d516c2425 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,6,7],[7,8,5],[9,7,5]]⟩ := renews _ ⟨[0,5,2,6,5,7],[[7,8,5],[9,7,5]]⟩ (by decide)
#print axioms rule_55625a1e26f437ff1b32d09a7cc53670994e84f07d29cf3c3d2b7b6d516c2425
theorem rule_556403754827c79701d85b9e3c01f4d8f94d181671a77bbf53a761f9620a335b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[2,4,1],[3,6,3],[6,6,1]]⟩ := renews _ ⟨[0,2,2,5,4,1],[[3,6,3],[6,6,1]]⟩ (by decide)
#print axioms rule_556403754827c79701d85b9e3c01f4d8f94d181671a77bbf53a761f9620a335b
theorem rule_55640c0239e8937f14f1218f36cbb9037db91c2f19aec045bed25a6d948a3278 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,5,5,1],[5,7,4,8],[9,2,3,1]]⟩ := renews _ ⟨[0,3,5,5,1,7,4,8],[[9,2,3,1]]⟩ (by decide)
#print axioms rule_55640c0239e8937f14f1218f36cbb9037db91c2f19aec045bed25a6d948a3278
theorem rule_5564440f2a91b6a29ffcab59738b1f4aa2d7a3020b78aa665590c4bbe7aef35d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,10],[8,11,10,3],[11,5,2,12]]⟩ := renews _ ⟨[0,8,11,10,3,5,2,12],[[8,1,9,10]]⟩ (by decide)
#print axioms rule_5564440f2a91b6a29ffcab59738b1f4aa2d7a3020b78aa665590c4bbe7aef35d
theorem rule_55644549ef1786004707e1e6245e0027634ff475bf77e93c65f96fb5b536f788 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,6,5],[3,7,7],[6,5,7]]⟩ := renews _ ⟨[0,3,7,7,6,5],[[2,6,3],[3,6,5]]⟩ (by decide)
#print axioms rule_55644549ef1786004707e1e6245e0027634ff475bf77e93c65f96fb5b536f788
def goal_5564cc73eb3e7af0d2204678a721a700781aaf41791f87cb5eabd29f5754f1de : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,4]]⟩
theorem rule_5565002f51a752b4b8dda9297a4f487cc9f65bb20f2e2ce98cf0e2ef4b8a5a15 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,6,5,11],[2,12,10,12,9],[11,1,13,10,11]]⟩ := renews _ ⟨[0,11,1,13,10,11,2,12,12,9],[[1,10,6,5,11]]⟩ (by decide)
#print axioms rule_5565002f51a752b4b8dda9297a4f487cc9f65bb20f2e2ce98cf0e2ef4b8a5a15
theorem rule_5565168911c97f3ef8fe3edf0f7907edee092951b7433131110da702af74cb88 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[2,6,5],[5,3,1],[7,5,1]]⟩ := renews _ ⟨[0,1,5,6,2],[[5,3,1],[7,5,1]]⟩ (by decide)
#print axioms rule_5565168911c97f3ef8fe3edf0f7907edee092951b7433131110da702af74cb88
theorem rule_5565203eb3b30a946de3c641f5191999b6b8ff8de5238679408f20f53a5a5080 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,4,7,13],[12,14,13,9,5,7],[13,12,8,7,6,12]]⟩ := renews _ ⟨[0,12,14,13,9,5,7,12,8,7,6,12],[[12,1,9,4,7,13]]⟩ (by decide)
#print axioms rule_5565203eb3b30a946de3c641f5191999b6b8ff8de5238679408f20f53a5a5080
def goal_556602ebffd37ab2b87753ee45cdbb0ad2338bf20cf8699c65a6760f587b27fb : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,1],[3,4,5],[5,2,2],[6,3,5],[6,6,4]]⟩
theorem rule_556651673e9200d59f30e928cb77efdd8e492882933d67c0be06e68cf05ca3bc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[3,5,6],[6,7,4],[7,1,8],[8,7,6]]⟩ := renews _ ⟨[0,3,5,6,7,4],[[2,3,1],[7,1,8],[8,7,6]]⟩ (by decide)
#print axioms rule_556651673e9200d59f30e928cb77efdd8e492882933d67c0be06e68cf05ca3bc
def goal_55676cf98eae4f9e00a9be089353c02b4d998ebafdd64dbdfe79d5410dd0215d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[3,4],[4,3],[4,4]]⟩
theorem rule_556783abac6891f747a0191edf37e2fbcb04630b7abe2266d8dbc91fcbdc3fa5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[1,9,6,7],[3,10,10,2],[8,10,1,6]]⟩ := renews _ ⟨[0,1,8,5,1,10,1,6],[[1,9,6,7],[3,10,10,2]]⟩ (by decide)
#print axioms rule_556783abac6891f747a0191edf37e2fbcb04630b7abe2266d8dbc91fcbdc3fa5
def goal_5568a86cfbd82dd32a0f4f0ff28c79f588795bac27135fc3c7736c268d59988d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,5],[2,4,5],[4,2,4]]⟩
def goal_5568adeb553c55311b981d52e6e99d7dc49b8da10bebdd6092b7cf52efd8508a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[4,4,2],[7,1,2]]⟩
theorem rule_5568bdb12558cefdcd675d8f33cce2d379ddc05c1c322f347609faa9cb02fe76 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,3,9,10]],[[7,4,1,2,7,2],[11,1,11,11,11,4],[11,8,1,11,11,5]]⟩ := renews _ ⟨[0,11,1,11,11,11,4,8,1,11,5],[[7,4,1,2,7,2]]⟩ (by decide)
#print axioms rule_5568bdb12558cefdcd675d8f33cce2d379ddc05c1c322f347609faa9cb02fe76
theorem rule_5568e0b25efeb4ec4d81a1ecb47f3806ed49a474a37f349fd450379af78052f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,12,13,10,14,12],[10,8,12,12,12,14],[11,15,2,16,4,1]]⟩ := renews _ ⟨[0,4,12,13,10,14,12,10,8,12,12,14],[[11,15,2,16,4,1]]⟩ (by decide)
#print axioms rule_5568e0b25efeb4ec4d81a1ecb47f3806ed49a474a37f349fd450379af78052f1
def goal_556967868a5709235a858a8a96be337eab4037bc203e8e9e96f4384ced728cba : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[3,6,5],[6,3,2]]⟩
theorem rule_5569c863c4b89ac8d3b7e5d90446295df45d21c0b5bd9ce488598cdb8576a442 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[6,8,8,7,6,6],[11,12,3,13,14,12],[14,15,12,8,12,7]]⟩ := renews _ ⟨[0,14,15,12,8,12,7,11,3,13,14,12],[[6,8,8,7,6,6]]⟩ (by decide)
#print axioms rule_5569c863c4b89ac8d3b7e5d90446295df45d21c0b5bd9ce488598cdb8576a442
theorem rule_556a3402fd00251e037e6c0d299aa3a1b681cf7694fe2e4dee6b35df2ecb2ff6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,6,8],[6,9,4],[7,3,5],[9,7,2]]⟩ := renews _ ⟨[0,6,1,7,3,5],[[6,6,8],[6,9,4],[9,7,2]]⟩ (by decide)
#print axioms rule_556a3402fd00251e037e6c0d299aa3a1b681cf7694fe2e4dee6b35df2ecb2ff6
theorem rule_556a3f4aa9fc8689bdf5b5f30ee5b5b3ac169394a6f3a52a4466272cbb9445fb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,1,2],[5,6,7,5],[8,5,1,2]]⟩ := renews _ ⟨[0,1,2,1,2,8,5,2],[[5,6,7,5]]⟩ (by decide)
#print axioms rule_556a3f4aa9fc8689bdf5b5f30ee5b5b3ac169394a6f3a52a4466272cbb9445fb
theorem rule_556a4f2f53d4c03c2a13178edba97295e4d332acda278a70ec8d1f14e7db6411 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,2,6],[6,5,2]]⟩ := renews _ ⟨[0,6,5,2,4,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_556a4f2f53d4c03c2a13178edba97295e4d332acda278a70ec8d1f14e7db6411
theorem rule_556a9d1a3e6a3282178f3bdad3b936ad1d1672d084af45c8c4a6a78ff55675fb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,3],[2,2]]⟩ (by decide)
#print axioms rule_556a9d1a3e6a3282178f3bdad3b936ad1d1672d084af45c8c4a6a78ff55675fb
theorem rule_556ad713bb56010c796d245287ba5ccba46926132d4b56847bf7874ae86c9dbc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,12,13],[16,14,17,18,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,18],[[6,13,6,13,14],[16,14,17,12,13]]⟩ (by decide)
#print axioms rule_556ad713bb56010c796d245287ba5ccba46926132d4b56847bf7874ae86c9dbc
theorem rule_556b0ca7d9d67563ac17f8aaeab40f9919998d5b93af1461173806eca9873282 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,5,9],[10,5,8,5],[10,8,9,9]]⟩ := renews _ ⟨[0,1,8,5,9,10,8,9],[[10,5,8,5]]⟩ (by decide)
#print axioms rule_556b0ca7d9d67563ac17f8aaeab40f9919998d5b93af1461173806eca9873282
def goal_556b230b5f913563314a3127e5e1010758a93b47981af37e944d6702846be1d0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,7],[6,4,3],[6,7,7]]⟩
theorem rule_556b253785046765a6c5dcb3c03c751012d20dcc83c8b0285ab7baf405f72045 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,8],[7,6,4]]⟩ := renews _ ⟨[0,4,7,8,6,4],[[1,6,7]]⟩ (by decide)
#print axioms rule_556b253785046765a6c5dcb3c03c751012d20dcc83c8b0285ab7baf405f72045
def goal_556b881f73f1d3670b0f3d1f33ed49c4fae2bfbb4dce97708bcfc0532d11cc0d : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[4,3]]⟩
def goal_556c12dcd7f3442e9f2e1586629912fbd989119bf2dc9d95544b2760d6f06985 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,3],[4,3,4],[5,1,3],[5,2,2]]⟩
theorem rule_556c2690560d86dd11be4ec1a3f6070f5f7cce4ffeedf0661f4669765a456c09 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,10],[10,11,1,1,6],[11,5,3,11,11]]⟩ := renews _ ⟨[0,10,11,1,1,6,5,3,11,11],[[10,4,7,2,10]]⟩ (by decide)
#print axioms rule_556c2690560d86dd11be4ec1a3f6070f5f7cce4ffeedf0661f4669765a456c09
def goal_556c5252a51f0e1b63fd2efdf527f4fab714679c74cdc313f662767ea2bd168e : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[4,3],[4,4]]⟩
theorem rule_556c5bc07f9f578e491979f8bb3267b4437977836211774000675b7b05689369 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[18,18,15,10,10,10,11,9],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,10,10,10,11,9],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_556c5bc07f9f578e491979f8bb3267b4437977836211774000675b7b05689369
def goal_556d022a8a723cdc242280eba98ca614b78be06aaa3fbe570806637bbd54eb38 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[3,2,1],[3,2,2],[3,3,1],[3,3,2]]⟩
theorem rule_556dc8696a0cd83dde503e98cf86ef1216b276d0ab17521d867955a2005c6714 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_556dc8696a0cd83dde503e98cf86ef1216b276d0ab17521d867955a2005c6714
theorem rule_556de5e18db260a1780da1b17a725e509f23ac6346ba8252044735a61a048408 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,7,1,1,8,9],[10,11,1,12,1,13]],[[3,14,3,9,5,8],[5,15,16,16,10,8],[7,17,16,2,16,16],[14,14,14,10,6,14],[16,16,14,2,14,14],[18,5,14,14,3,18]]⟩ := renews _ ⟨[0,14,14,10,6,14,18,5,3,18,16,16,2,14],[[3,14,3,9,5,8],[5,15,16,16,10,8],[7,17,16,2,16,16]]⟩ (by decide)
#print axioms rule_556de5e18db260a1780da1b17a725e509f23ac6346ba8252044735a61a048408
def goal_556df1ab52672b60c7e95ca28ddecf3c6c8af5c661425d1884273a56dba59207 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,7],[7,6,3],[8,3,9]]⟩
def goal_556e236b9d3056c9a436c2fb4cf2da5920b42fd5597a99c871c3577490a3d003 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[8,6,2],[9,10,6]]⟩
def goal_556ef0bf33573b79385399a8d0a20e609566684ef16b365d28c64980d44ed5e1 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,4,5]],[[3,6,5],[4,4,3],[4,6,7],[5,8,4],[8,3,1]]⟩
def goal_556f113b1f420974ef979e7009c2b8088018aade8be340723da3a7f3b2dda472 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,7],[7,6,4]]⟩
theorem rule_556f374fe8218f18bcf625462d0f3f859489e33c269bd9c20a09c30e4c382b2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,15,16,7],[10,17,15,10,15,12,13,3],[17,16,17,3,17,6,6,18]]⟩ := renews _ ⟨[0,17,16,3,17,6,6,18,10,15,10,15,12,13,3],[[9,15,9,15,11,15,16,7]]⟩ (by decide)
#print axioms rule_556f374fe8218f18bcf625462d0f3f859489e33c269bd9c20a09c30e4c382b2c
theorem rule_556f4ab8cb8edd69bfffb30ced9b0dabf34c411892189dfcead7abe1214a18df : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,6],[6,5],[6,6]]⟩ := renews _ ⟨[0,5,2,6],[[1,4],[6,5],[6,6]]⟩ (by decide)
#print axioms rule_556f4ab8cb8edd69bfffb30ced9b0dabf34c411892189dfcead7abe1214a18df
theorem rule_556f5214d0f65023bd6f38100f163e0ae4adb07329cc5c46abb1d8be601d862d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,3],[4,1,6,3],[7,1,4,8]]⟩ := renews _ ⟨[0,7,1,4,8,2,8,3],[[4,1,6,3]]⟩ (by decide)
#print axioms rule_556f5214d0f65023bd6f38100f163e0ae4adb07329cc5c46abb1d8be601d862d
theorem rule_556f6605fe09c10acf4493cfb450da8eb548c799c2a7932a7c77fc47df99738a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,2,8],[7,5,6,2],[8,8,4,4]]⟩ := renews _ ⟨[0,1,1,2,8,8,4,4],[[7,5,6,2]]⟩ (by decide)
#print axioms rule_556f6605fe09c10acf4493cfb450da8eb548c799c2a7932a7c77fc47df99738a
theorem rule_556f940e08ee706ff52355a759b49e0371a898ca29429db4031ffac9c3c26b51 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_556f940e08ee706ff52355a759b49e0371a898ca29429db4031ffac9c3c26b51
theorem rule_556fc867215313b17f74e27db7ded278b91684b9263c68b2f1971cfa919003c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,11,14,10],[7,13,15,2,12,6],[15,12,9,8,9,7]]⟩ := renews _ ⟨[0,3,12,13,11,14,10,7,15,2,12,6],[[15,12,9,8,9,7]]⟩ (by decide)
#print axioms rule_556fc867215313b17f74e27db7ded278b91684b9263c68b2f1971cfa919003c0
theorem rule_556fc87b622bf749fab313b63aa975942f6f43e3f38c4ae0cc9afb9c8d0f6097 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,1],[6,5,1]]⟩ := renews _ ⟨[0,3,6,1,6,5],[[1,5,6]]⟩ (by decide)
#print axioms rule_556fc87b622bf749fab313b63aa975942f6f43e3f38c4ae0cc9afb9c8d0f6097
theorem rule_556fcf31c6576a7649680ab7ea46bc23796a92a2d6ff1676371ffd6072d0ae20 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,7],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_556fcf31c6576a7649680ab7ea46bc23796a92a2d6ff1676371ffd6072d0ae20
theorem rule_557053c0a9060070da39d4abdc988dbead11e4d98d998d0e1fe37b26f8c3bb0c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,3,1],[5,6,6],[6,2,1]]⟩ := renews _ ⟨[0,5,6,1,5],[[5,3,1],[6,2,1]]⟩ (by decide)
#print axioms rule_557053c0a9060070da39d4abdc988dbead11e4d98d998d0e1fe37b26f8c3bb0c
theorem rule_55707a76bddaaae386798c293ead83ae033e094ae30783146fb916c932f08f5e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,7,5,12,5,8],[12,13,2,13,7,14],[14,13,13,15,12,15]]⟩ := renews _ ⟨[0,12,13,2,13,7,14,13,13,15,12,15],[[5,7,5,12,5,8]]⟩ (by decide)
#print axioms rule_55707a76bddaaae386798c293ead83ae033e094ae30783146fb916c932f08f5e
theorem rule_5571d00e5ae35a4ef792323922c72e7673aac0c565c4dc3610dd7e2a4de43210 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[3,1,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,4,2]]⟩ (by decide)
#print axioms rule_5571d00e5ae35a4ef792323922c72e7673aac0c565c4dc3610dd7e2a4de43210
theorem rule_557209af740abe0273132fdfc7f7447ecd7bae59f73f74fce6634bfcd3ee990f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,5,2],[9,7,6]]⟩ := renews _ ⟨[0,4,6,7,9,6],[[8,5,2]]⟩ (by decide)
#print axioms rule_557209af740abe0273132fdfc7f7447ecd7bae59f73f74fce6634bfcd3ee990f
theorem rule_557230f5a8f18f8ee9092b223ea46a1d05962087fbd824878c488759f72636b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,3,6],[4,4,1]]⟩ := renews _ ⟨[0,1,1,1,4,4],[[1,3,6]]⟩ (by decide)
#print axioms rule_557230f5a8f18f8ee9092b223ea46a1d05962087fbd824878c488759f72636b3
theorem rule_5573512b870938e747cc6816420740677a98c8444fcad98090ece31eb9197a53 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,8,9],[9,5,10],[11,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,8,9],[9,5,10],[11,2,1]]⟩ (by decide)
#print axioms rule_5573512b870938e747cc6816420740677a98c8444fcad98090ece31eb9197a53
theorem rule_557374bf08e25bea9b507bad1afb0f836d8fb63cf944fd286a58b393e742d9a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,6],[11,12,11,3,4],[13,13,9,9,9]]⟩ := renews _ ⟨[0,11,12,3,4,7,9,7,6],[[6,9,6,9,10],[13,13,9,9,9]]⟩ (by decide)
#print axioms rule_557374bf08e25bea9b507bad1afb0f836d8fb63cf944fd286a58b393e742d9a1
theorem rule_5573a96280e7395b4752a9b5fd8be967b7e8849d0715e10d6064673537d85885 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,12,11,1,1,11],[8,8,13,14,15,6],[15,4,12,13,5,10]]⟩ := renews _ ⟨[0,15,4,12,13,5,10,8,8,14,15,6],[[3,12,11,1,1,11]]⟩ (by decide)
#print axioms rule_5573a96280e7395b4752a9b5fd8be967b7e8849d0715e10d6064673537d85885
theorem rule_5573bf3dc22beb9f2fe93e77d936e2e39116985dcd099707a540db7711466b9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[7,13,11,8,9,5],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,7,11,8,9,5],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_5573bf3dc22beb9f2fe93e77d936e2e39116985dcd099707a540db7711466b9a
theorem rule_5574016131ff81d70362b9f9a82994b30b27f2219fc0a43fe8b31fb389a08ad7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[15,16,13,9,17,13,2],[16,15,16,3,18,10,6]]⟩ := renews _ ⟨[0,16,15,3,18,10,6,15,13,9,17,13,2],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_5574016131ff81d70362b9f9a82994b30b27f2219fc0a43fe8b31fb389a08ad7
theorem rule_557484f5379d001896e1002dfb30fb745e7d8a7c0ff96b703d7bd9431613a541 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[6,1,1],[6,2,1]]⟩ := renews _ ⟨[0,6,1,1,6,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_557484f5379d001896e1002dfb30fb745e7d8a7c0ff96b703d7bd9431613a541
def goal_5574fa792fb1b6dee773910e36d4fa1d279c7804e24d0794075176c9ec165376 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,4,4],[5,1,2],[5,1,5]]⟩
def goal_557523572f15991642482a155dfd891e37cd2b40b0719508a45313790fc1ae94 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,2],[4,1]]⟩
theorem rule_5575c80cb86ab4d1c92f6f07ac87402eda585e457dca8dee54e45671a14edb83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,11,5],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,12,11,8,11,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_5575c80cb86ab4d1c92f6f07ac87402eda585e457dca8dee54e45671a14edb83
theorem rule_5575d49bb09843059f74a8b095609d4a309a90f68252aae709680247ed32ca22 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_5575d49bb09843059f74a8b095609d4a309a90f68252aae709680247ed32ca22
theorem rule_557610cfa5c56ddbb6ef27dc51c04b94d34cbfeceb83219a1e2b707dbae59a83 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,6,4,3],[4,8,9,8],[9,8,5,1]]⟩ := renews _ ⟨[0,2,6,4,3,8,9,8],[[9,8,5,1]]⟩ (by decide)
#print axioms rule_557610cfa5c56ddbb6ef27dc51c04b94d34cbfeceb83219a1e2b707dbae59a83
theorem rule_5576733c57508487f0918ff0192a7f63789ba7994d26fbe979321cb6ca1f101d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[12,12,11,8,4,5],[12,13,12,3,11,10]]⟩ := renews _ ⟨[0,12,13,3,11,10,12,11,8,4,5],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_5576733c57508487f0918ff0192a7f63789ba7994d26fbe979321cb6ca1f101d
theorem rule_55769e1feddefb88ace35768ab5d59ebe0341f0dda7334873f5a80dcb0908521 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_55769e1feddefb88ace35768ab5d59ebe0341f0dda7334873f5a80dcb0908521
def goal_5576ecb44075abd991662013ace77081aa030149834fb2b3ab5970f1a186017f : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,5],[6,2]]⟩
theorem rule_557702b2c50de014780c45cc3f78c5e10788e4563228c0b9561e0189bafbd87a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,4,7,10,6],[7,7,3,11,8],[11,10,9,11,8]]⟩ := renews _ ⟨[0,7,4,7,10,6,11,9,11,8],[[7,7,3,11,8]]⟩ (by decide)
#print axioms rule_557702b2c50de014780c45cc3f78c5e10788e4563228c0b9561e0189bafbd87a
def goal_5577ae676ce445cd76c23855dd7c32c318daec2acad02fa4851f52bcc250c45e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,3],[2,4],[5,3]]⟩
theorem rule_557805bbc3ee9eaf8e4994655626a8e116d25e5f97d5dd5632b128f5bec3c232 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_557805bbc3ee9eaf8e4994655626a8e116d25e5f97d5dd5632b128f5bec3c232
theorem rule_557806a294d7a088f0fe5d50928517c99fc72a3fe179409c258ba1e03c19f28b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[3,5,2],[6,2,6],[6,4,6]]⟩ := renews _ ⟨[0,3,5,2,6,6],[[1,3,3],[6,4,6]]⟩ (by decide)
#print axioms rule_557806a294d7a088f0fe5d50928517c99fc72a3fe179409c258ba1e03c19f28b
theorem rule_55790eb9515530e14bdf28756fdf9d5d25f547dab1f9dd4b31d9d8a2f25850fa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,1,6],[5,6,6]]⟩ := renews _ ⟨[0,1,3,6,3,1],[[5,6,6]]⟩ (by decide)
#print axioms rule_55790eb9515530e14bdf28756fdf9d5d25f547dab1f9dd4b31d9d8a2f25850fa
theorem rule_55794dbc025f5e69d31be085bf8dc2675ba6f9bfed5d4e079af3f040faddf4f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,7],[7,1,2,4,6],[9,9,9,9,8]]⟩ := renews _ ⟨[0,2,6,9,9,7,9,9,8],[[7,1,2,4,6]]⟩ (by decide)
#print axioms rule_55794dbc025f5e69d31be085bf8dc2675ba6f9bfed5d4e079af3f040faddf4f6
theorem rule_5579849b7c7439141a078e7a2ce4cd3e59b2d1d77c4e304e9da3198ece2a592d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[1,5,5],[2,4,3],[3,2,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,5],[[1,4,3],[2,4,3],[3,2,3]]⟩ (by decide)
#print axioms rule_5579849b7c7439141a078e7a2ce4cd3e59b2d1d77c4e304e9da3198ece2a592d
theorem rule_557a4c793d5ae35b2e5c77888208d2decb75633a18541e8da65341875ab8d8fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[7,2,6],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,2,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_557a4c793d5ae35b2e5c77888208d2decb75633a18541e8da65341875ab8d8fc
theorem rule_557a5924c86d58be6d3ed322f14ee58c2241fd03f984526df5832215fa8a5d48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,4],[8,13,11,8,9,12],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,9,12],[[7,11,7,12,13,4]]⟩ (by decide)
#print axioms rule_557a5924c86d58be6d3ed322f14ee58c2241fd03f984526df5832215fa8a5d48
theorem rule_557ab4b5e700a32b327e529bc654fb81f153de75550cd20cf4c268214d565b0c : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,3],[5,4],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_557ab4b5e700a32b327e529bc654fb81f153de75550cd20cf4c268214d565b0c
def goal_557b771515e8d57939b98ea956e279479b9465e57952a5f28efe8e92908e1096 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,5],[7,5,7]]⟩
def goal_557befea39a23f963ef7db91a7601aef835fc51f40b3d08672f489a7731e7138 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[6,3,3]]⟩
theorem rule_557c39438023b701bd1515ca89e0b45f1f0f09ac7be3aeba44585bfe0b0b8283 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,13],[7,13,11,8,11,8],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,11,8],[[7,11,7,12,8,13]]⟩ (by decide)
#print axioms rule_557c39438023b701bd1515ca89e0b45f1f0f09ac7be3aeba44585bfe0b0b8283
theorem rule_557c6e8a840f583f452cebb888a3470db0efad182beb2b694020c7c59b313e2a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,7,1],[4,1,8,9],[6,1,9,9],[10,2,3,9]]⟩ := renews _ ⟨[0,4,1,8,9,6,1,9],[[1,4,7,1],[10,2,3,9]]⟩ (by decide)
#print axioms rule_557c6e8a840f583f452cebb888a3470db0efad182beb2b694020c7c59b313e2a
def goal_557ca9cfbe6fac9e916242fe91cec7392a846f559056222b781a092d9ca49fe6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,4,5],[5,6,2],[6,1,3]]⟩
theorem rule_557d229102cf73f0b6a8c1b16e5426dbe2d0f99661d120ee41b31cc30f19618e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[8,10,3,5],[11,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[8,10,3,5],[11,8,7,6]]⟩ (by decide)
#print axioms rule_557d229102cf73f0b6a8c1b16e5426dbe2d0f99661d120ee41b31cc30f19618e
theorem rule_557dd69a70dd037427dbc258eb06cf00087a623b301be502a59ab07c770182c8 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_557dd69a70dd037427dbc258eb06cf00087a623b301be502a59ab07c770182c8
theorem rule_557df8d62ee793abc63a8cbce712fe53d00af36e22548118f883909d68d47291 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,2,13,4,6],[9,13,5,11,3,13],[13,12,8,10,2,5]]⟩ := renews _ ⟨[0,8,12,2,13,4,6,9,5,11,3,13],[[13,12,8,10,2,5]]⟩ (by decide)
#print axioms rule_557df8d62ee793abc63a8cbce712fe53d00af36e22548118f883909d68d47291
theorem rule_557e064cf183b1f204c6131d68b2208572352d6f6939c234ffcd28a24158b4c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_557e064cf183b1f204c6131d68b2208572352d6f6939c234ffcd28a24158b4c3
theorem rule_557e08fa7e64b442b97bdcf0efc5cf8d01671bb43e29f0e25e57f1b2ac035336 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,2,6],[5,1,4],[6,4,4]]⟩ := renews _ ⟨[0,5,1,4,6,4],[[1,1,3],[3,2,6]]⟩ (by decide)
#print axioms rule_557e08fa7e64b442b97bdcf0efc5cf8d01671bb43e29f0e25e57f1b2ac035336
theorem rule_557e9dfa425cee1fe64e1fa228822649f49f55c6fdafc8b1d51ae8ca4a274fb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,8],[3,6,2],[5,6,4],[6,1,6]]⟩ := renews _ ⟨[0,1,4,6,6,1],[[1,7,8],[3,6,2],[5,6,4]]⟩ (by decide)
#print axioms rule_557e9dfa425cee1fe64e1fa228822649f49f55c6fdafc8b1d51ae8ca4a274fb0
theorem rule_557f52737e20c30cf3719741666ea99b4e95861e8a900445f97c4921b8c32f0a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,4],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,2],[[1,6,4]]⟩ (by decide)
#print axioms rule_557f52737e20c30cf3719741666ea99b4e95861e8a900445f97c4921b8c32f0a
theorem rule_557f72e1edf3e48273621cca96197ddb40b78576bc213f2ef21a55ea15b14146 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,13],[10,16,15,10,17,15,13,16],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,16],[[9,15,9,15,4,4,15,13]]⟩ (by decide)
#print axioms rule_557f72e1edf3e48273621cca96197ddb40b78576bc213f2ef21a55ea15b14146
theorem rule_557f7956a802c9d30196f4239721dc4cdec6767dd90c74b0ffc0e2da928523cb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_557f7956a802c9d30196f4239721dc4cdec6767dd90c74b0ffc0e2da928523cb
theorem rule_557f916b8bea5ff34d0adc2def821647222d5195182aad33d0388ab1887685e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,22,27,28,26,24],[25,27,26,24,22,22,22,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,22,27,28,26],[[9,22,9,22,4,22,9,23],[25,27,26,24,22,22,22,22]]⟩ (by decide)
#print axioms rule_557f916b8bea5ff34d0adc2def821647222d5195182aad33d0388ab1887685e8
theorem rule_558047054706520f8523de344bf89a2e398bf23fe11f5d70d77200c1e671f125 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[15,16,15,6,16,5,6],[18,18,14,18,18,18,18]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[18,18,14,18,18,18,18]]⟩ (by decide)
#print axioms rule_558047054706520f8523de344bf89a2e398bf23fe11f5d70d77200c1e671f125
theorem rule_55815efd2f01fe8b43a64a5585e5a4083ae2fa0742e5005a525b6b526515f312 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,7,7,8],[3,2,6,7],[5,7,9,8]]⟩ := renews _ ⟨[0,3,2,6,7,2,7,8],[[5,7,9,8]]⟩ (by decide)
#print axioms rule_55815efd2f01fe8b43a64a5585e5a4083ae2fa0742e5005a525b6b526515f312
theorem rule_5581dad78fb5cc193f4177f3c71f71b46138c08f2bea42ece1e00b33c52d990c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,15,4,3]]⟩ := renews _ ⟨[0,12,14,15,4,3,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_5581dad78fb5cc193f4177f3c71f71b46138c08f2bea42ece1e00b33c52d990c
theorem rule_5582355071277cd59c48f79e1bdfad0698f29840927d51baf270ed7e599193d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,1],[6,10,6,10,11],[6,11,10,7,8],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,10,7,8],[[1,9,1,9,1],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_5582355071277cd59c48f79e1bdfad0698f29840927d51baf270ed7e599193d8
def goal_5583065ba82a3cb5143f13f8a110ffc1e3d2a445e6e9e9107bc253791ccf7bf2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[3,4,6],[7,8,2]]⟩
theorem rule_55832820363c848376c23a3baad1845bc9d4eee33ca7394552e5888d965797da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_55832820363c848376c23a3baad1845bc9d4eee33ca7394552e5888d965797da
def goal_5584c5b4a376dbe8c055ff208732de31a0dbab90d8eb0b5fa15282255aca5150 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[4,6,5],[7,2,7]]⟩
theorem rule_5585032cf92488fdcf0df540e90daf5e846acf30c8441781940ae226ad3443b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,6,2],[4,6,3],[5,4,3],[5,4,5]]⟩ := renews _ ⟨[0,2,5,6,2,2],[[4,6,3],[5,4,3],[5,4,5]]⟩ (by decide)
#print axioms rule_5585032cf92488fdcf0df540e90daf5e846acf30c8441781940ae226ad3443b9
theorem rule_558520fae561d2d33a572054bbec1211e65d709895a0986c6dcdf9a6acde3437 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_558520fae561d2d33a572054bbec1211e65d709895a0986c6dcdf9a6acde3437
def goal_558537852d9d9c03c57b46a1314541177ba5d1098f9c610fecab3db903e4fe5a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,3,3],[8,9,1]]⟩
theorem rule_5585498767641aedcfdbe079a90b9b3d7aa0b79eb8d507ecd620fd83d749dffb : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,1],[4,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,1,3,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_5585498767641aedcfdbe079a90b9b3d7aa0b79eb8d507ecd620fd83d749dffb
def goal_5586177de62091f5b0d9263d686b784250d7b5d92618e27b87115920d0ec17a9 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,1],[3,3],[5,4]]⟩
theorem rule_5586696af457e12e835cc854865398a42dd06f21eb3ec273d55f946540df4b51 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,10,2,1,2],[11,10,4,12,12],[13,10,14,6,11]]⟩ := renews _ ⟨[0,13,10,14,6,11,10,4,12,12],[[7,10,2,1,2]]⟩ (by decide)
#print axioms rule_5586696af457e12e835cc854865398a42dd06f21eb3ec273d55f946540df4b51
theorem rule_55871c3b19d743f6c3ac26506fdf3b143b8d1620c3c7cadb14df73c8158cf106 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,3],[6,2,1]]⟩ := renews _ ⟨[0,6,1,3,3,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_55871c3b19d743f6c3ac26506fdf3b143b8d1620c3c7cadb14df73c8158cf106
theorem rule_55877aee74730ef55fb63b43837eb652b8ff4589fb331dd244ad71b3d6530ee6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,5,3],[8,9,1,10],[10,8,8,7]]⟩ := renews _ ⟨[0,8,9,1,10,8,8,7],[[8,6,5,3]]⟩ (by decide)
#print axioms rule_55877aee74730ef55fb63b43837eb652b8ff4589fb331dd244ad71b3d6530ee6
theorem rule_558788bb55626c68d06aae8a4d2de6e763d72dcb90c8d3c85971b5fac69a3744 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[5,3,3],[5,6,5],[7,3,2]]⟩ := renews _ ⟨[0,5,6,5,3,3],[[2,3,3],[7,3,2]]⟩ (by decide)
#print axioms rule_558788bb55626c68d06aae8a4d2de6e763d72dcb90c8d3c85971b5fac69a3744
def goal_5587eb911f3f3322466fd519843c2271eefcac324b9e39f9e771e3c742ec1e8e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,3],[5,4],[5,6]]⟩
theorem rule_5588247e5e4a55c1f137d0c6b42838ce53b16bc312af85e75e062660a80ca05a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,6,8],[9,8,2]]⟩ := renews _ ⟨[0,7,6,8,9,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_5588247e5e4a55c1f137d0c6b42838ce53b16bc312af85e75e062660a80ca05a
theorem rule_55883d0b7d9e21fdcf06e9b79a39f991bf6c7c1d65c90cd621523ab2ea9cacc2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,9],[6,10,8,2],[10,10,5,2]]⟩ := renews _ ⟨[0,6,10,8,2,10,5,2],[[3,8,1,9]]⟩ (by decide)
#print axioms rule_55883d0b7d9e21fdcf06e9b79a39f991bf6c7c1d65c90cd621523ab2ea9cacc2
theorem rule_558893a2800fcda3c3a55709e9b86362e26b2b459192bd52ef1528b0362ae451 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,2],[4,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_558893a2800fcda3c3a55709e9b86362e26b2b459192bd52ef1528b0362ae451
theorem rule_5588ae5667888bba0068e83e56efbb7dda09649557afb2a22a445cfd7ce623a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,2],[12,13,12,3,11,12]]⟩ := renews _ ⟨[0,12,13,3,11,12,8,11,8,11,2],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_5588ae5667888bba0068e83e56efbb7dda09649557afb2a22a445cfd7ce623a1
theorem rule_5588de365ce911f9ac69a820bbad34aab8d0dc949824b993fbee695cca184103 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,1,7],[3,4,3],[5,7,6],[7,6,5]]⟩ := renews _ ⟨[0,2,6,6,7,5],[[3,1,7],[3,4,3],[5,7,6]]⟩ (by decide)
#print axioms rule_5588de365ce911f9ac69a820bbad34aab8d0dc949824b993fbee695cca184103
theorem rule_55894b476c2f50fa3738b3068f202eba8881902a3a1a274f418df0dc46bb3822 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,5],[5,6]]⟩ (by decide)
#print axioms rule_55894b476c2f50fa3738b3068f202eba8881902a3a1a274f418df0dc46bb3822
theorem rule_5589dc22b664444d7f56716ad4d83034f2974b4de513c2ccbf9731a9d2723878 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[3,1,1],[5,3,5],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,5,2],[3,1,1],[5,3,5]]⟩ (by decide)
#print axioms rule_5589dc22b664444d7f56716ad4d83034f2974b4de513c2ccbf9731a9d2723878
theorem rule_5589f387506b8575c6a6f28d755382b6c15c0f385e0cb4880b118c7fd8151e23 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[7,2,7],[7,7,6]]⟩ := renews _ ⟨[0,7,2,7,7,6],[[5,6,5]]⟩ (by decide)
#print axioms rule_5589f387506b8575c6a6f28d755382b6c15c0f385e0cb4880b118c7fd8151e23
theorem rule_558a0be46716c677d03a847d6f44e18fa9585487838ce7754684cb24dcc9994e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,2,12,13,3],[10,2,12,10,13,10],[10,10,7,12,12,6]]⟩ := renews _ ⟨[0,10,10,7,12,12,6,10,2,10,13,10],[[4,8,2,12,13,3]]⟩ (by decide)
#print axioms rule_558a0be46716c677d03a847d6f44e18fa9585487838ce7754684cb24dcc9994e
theorem rule_558a87bd3038fa73768a4e80ebe14a78ec800c458a1660fe6a4e43a388daf74d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[1,3,2,6],[6,7,4,7],[7,7,2,3]]⟩ := renews _ ⟨[0,6,7,4,7,2,3],[[1,3,2,6]]⟩ (by decide)
#print axioms rule_558a87bd3038fa73768a4e80ebe14a78ec800c458a1660fe6a4e43a388daf74d
def goal_558aa392f1ce5e4b9d35b7eb32e3a9fe68778a065a2c6de602bf117463cf4983 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[4,2],[4,3]]⟩
theorem rule_558ab560278893b368d6820116ac91d9934b3dbd6dfc4b49925b0a386155c62c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,8],[12,11,12,3,4],[12,13,13,13,12]]⟩ := renews _ ⟨[0,12,11,3,4,11,9,7,8],[[6,9,6,9,10],[12,13,13,13,12]]⟩ (by decide)
#print axioms rule_558ab560278893b368d6820116ac91d9934b3dbd6dfc4b49925b0a386155c62c
theorem rule_558c306a3b5faae67826f8f962b851960f8c81eb007a7f1ae6d4c78415679330 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[1,2,3],[3,6,4],[4,3,4]]⟩ := renews _ ⟨[0,1,2,3,6,4],[[1,2,3],[4,3,4]]⟩ (by decide)
#print axioms rule_558c306a3b5faae67826f8f962b851960f8c81eb007a7f1ae6d4c78415679330
theorem rule_558c3fa59fd29caf050a43bc978bae915297ca85826f41601683443d1cbaffa8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,1,7],[5,4,3],[5,7,7],[6,3,6]]⟩ := renews _ ⟨[0,1,3,6,6,6],[[3,1,7],[5,4,3],[5,7,7]]⟩ (by decide)
#print axioms rule_558c3fa59fd29caf050a43bc978bae915297ca85826f41601683443d1cbaffa8
theorem rule_558c54f1307ffb5002bb12d312513c9f2a7c06af8b7472356d7f081b0d7937f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,7,2],[8,6,5]]⟩ := renews _ ⟨[0,1,6,7,3,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_558c54f1307ffb5002bb12d312513c9f2a7c06af8b7472356d7f081b0d7937f3
theorem rule_558c8a3e1077adbcf75a179d6e0df9c20f3d8cc9a1424e3a64e6d81bbf35c664 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_558c8a3e1077adbcf75a179d6e0df9c20f3d8cc9a1424e3a64e6d81bbf35c664
theorem rule_558cb18a408f6f7f0736bfa5fdea31b4bcc0575a6a5be7ba324adbb1420db471 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,11,11,13],[7,14,7,14,15,14],[8,16,14,8,9,3],[16,15,16,3,4,14]]⟩ := renews _ ⟨[0,16,15,3,4,14,8,14,8,9,3],[[1,11,12,11,11,13],[7,14,7,14,15,14]]⟩ (by decide)
#print axioms rule_558cb18a408f6f7f0736bfa5fdea31b4bcc0575a6a5be7ba324adbb1420db471
theorem rule_558cdc3d056e6193db583dd7f76ce82d70cbfc8da248c33043926a3c871f809a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,3,5,8,10],[11,10,5,10,12],[12,11,4,8,9]]⟩ := renews _ ⟨[0,12,11,4,8,9,10,5,10,12],[[5,3,5,8,10]]⟩ (by decide)
#print axioms rule_558cdc3d056e6193db583dd7f76ce82d70cbfc8da248c33043926a3c871f809a
theorem rule_558d99c1dc45d940a8e2c018bab892aea125a3b4396feb2429b8fcc0a6898671 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,7,8,8],[7,1,3,9],[8,5,8,1]]⟩ := renews _ ⟨[0,5,7,8,8,5,8,1],[[7,1,3,9]]⟩ (by decide)
#print axioms rule_558d99c1dc45d940a8e2c018bab892aea125a3b4396feb2429b8fcc0a6898671
theorem rule_558e5ab66aad9ad3876ed1eda3df798e15b777f475d90ac0b4be473b1b1d938c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,2,6],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,1,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_558e5ab66aad9ad3876ed1eda3df798e15b777f475d90ac0b4be473b1b1d938c
theorem rule_558e6249de07b482603e00fdbb58d992f8f96a682bbed52ff525adb100ca3af9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,10],[10,6,8,10,5],[11,9,7,2,5]]⟩ := renews _ ⟨[0,10,1,11,6,10,9,7,2,5],[[10,6,8,10,5]]⟩ (by decide)
#print axioms rule_558e6249de07b482603e00fdbb58d992f8f96a682bbed52ff525adb100ca3af9
theorem rule_558f3301335918b3decd4305998cc1c94b964d02687199d0aaacc3f4eb4c67c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,6],[4,6,6],[6,3,4],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,4,4,6,3,4],[[4,6,6],[6,6,1],[6,6,3]]⟩ (by decide)
#print axioms rule_558f3301335918b3decd4305998cc1c94b964d02687199d0aaacc3f4eb4c67c5
theorem rule_558f55d28252e94e5ad290f86b0e860f806d715c32c2f68763824910597028dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[5,1,2],[6,3,7],[6,7,7]]⟩ := renews _ ⟨[0,6,3,7,4,6],[[5,1,2],[6,7,7]]⟩ (by decide)
#print axioms rule_558f55d28252e94e5ad290f86b0e860f806d715c32c2f68763824910597028dd
theorem rule_558fdf49fded5d9503dffa400a52f22abac148b8f0c727e7c1cfca74c61b39b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[4,6,2],[5,1,4]]⟩ := renews _ ⟨[0,5,1,4,3,6],[[4,6,2]]⟩ (by decide)
#print axioms rule_558fdf49fded5d9503dffa400a52f22abac148b8f0c727e7c1cfca74c61b39b6
theorem rule_5590b982f767e5b4a03ffee77ce2ab64d6ba5489699d8d82e2e48a83f840d2ee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,2],[7,8,7]]⟩ := renews _ ⟨[0,6,7,2,8,7],[[6,5,4]]⟩ (by decide)
#print axioms rule_5590b982f767e5b4a03ffee77ce2ab64d6ba5489699d8d82e2e48a83f840d2ee
theorem rule_5591b9c1dcf13931c8732bc298bd3d74ee95ae4925734dc381e45c26cadf3621 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,8],[12,13,9,13,12]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[12,13,9,13,12]]⟩ (by decide)
#print axioms rule_5591b9c1dcf13931c8732bc298bd3d74ee95ae4925734dc381e45c26cadf3621
def goal_5591e92e2b3b9a1896a2554d36416fa85b3e10625f87c5842db361a60663a81c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,5],[6,1,4]]⟩
theorem rule_559212e09c8d88317b37a0371a6276b69bbdbdf022aac365324dfce5a41ceec3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,1,10,1,10],[6,3,11,5,11],[9,4,12,9,8],[12,10,10,12,3]]⟩ := renews _ ⟨[0,12,10,10,12,3,9,4,9,8],[[1,1,10,1,10],[6,3,11,5,11]]⟩ (by decide)
#print axioms rule_559212e09c8d88317b37a0371a6276b69bbdbdf022aac365324dfce5a41ceec3
theorem rule_5592a1f270d82e1fd7bc3ad0cd33c582ff932fbd8221fe39ba26c7fa241eb3e0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_5592a1f270d82e1fd7bc3ad0cd33c582ff932fbd8221fe39ba26c7fa241eb3e0
theorem rule_5592dd6a2c10a8807d0755955f79505009684e1197ba300e61dd953bbc8a5c38 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,10,9],[7,11,11,11,3],[8,3,6,1,10]]⟩ := renews _ ⟨[0,1,10,11,10,9,7,11,11,3],[[8,3,6,1,10]]⟩ (by decide)
#print axioms rule_5592dd6a2c10a8807d0755955f79505009684e1197ba300e61dd953bbc8a5c38
def goal_5593d4437e39ce1e024e34f3b8435631eb93a4ec107e4f2dd3193a1d89acab77 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,6,8,8],[5,9,4,8],[8,9,7,8]]⟩
theorem rule_5593e5518ebcd54adeb3a8e8626b5dea5291b909ee73e640206b9259cd85a18d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,13],[8,14,11,8,12,12],[14,13,14,3,4,5],[14,15,10,10,10,14]]⟩ := renews _ ⟨[0,14,13,3,4,5,8,11,8,12,12],[[7,11,7,12,9,13],[14,15,10,10,10,14]]⟩ (by decide)
#print axioms rule_5593e5518ebcd54adeb3a8e8626b5dea5291b909ee73e640206b9259cd85a18d
def goal_559472ca40acf4b5fc5cafd927d4e4538059ab842ce13e9deafa609ad97fc6df : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,3,6],[3,4,6],[5,1,5]]⟩
def goal_5594cb965a4bb8c52dccd96066dbde680b93f97f9efe0d11068372df3dfb49c9 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[2,1,3],[2,1,4],[4,1,3]]⟩
theorem rule_5594d9a56798bb8a8a6b6d5b4c5de8073b71cc0986efeace1a4a3578e1db9975 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[2,1]]⟩ := fixed _ rfl
#print axioms rule_5594d9a56798bb8a8a6b6d5b4c5de8073b71cc0986efeace1a4a3578e1db9975
def goal_55954205b2433d0eaed7647c67388d0cad4cfd2c1de37891132cd873eb08a83a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[2,1,3],[5,5,2],[6,3,1]]⟩
theorem rule_5595673e18b2d7a0fa59b1c46cc40fc32654a25b1ca6c1f3399496f9663e2f9c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[7,1,5,12,13,3],[10,10,9,12,12,14],[12,10,4,14,5,11]]⟩ := renews _ ⟨[0,10,10,9,12,12,14,12,10,4,5,11],[[7,1,5,12,13,3]]⟩ (by decide)
#print axioms rule_5595673e18b2d7a0fa59b1c46cc40fc32654a25b1ca6c1f3399496f9663e2f9c
theorem rule_55956c686b669c19ba08e9f48e095910f8b7d5c48bd276772fec4199f2906bc5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[5,4,4],[6,2,2],[6,6,3]]⟩ := renews _ ⟨[0,6,2,2,4,1],[[5,4,4],[6,6,3]]⟩ (by decide)
#print axioms rule_55956c686b669c19ba08e9f48e095910f8b7d5c48bd276772fec4199f2906bc5
theorem rule_5595e9c670f61969b9030b3d429b2682f010ad940192cfa75790911dd6f1498f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,6,1],[6,2,6],[6,3,8]]⟩ := renews _ ⟨[0,1,2,6,6,2],[[4,7,4],[5,6,1],[6,3,8]]⟩ (by decide)
#print axioms rule_5595e9c670f61969b9030b3d429b2682f010ad940192cfa75790911dd6f1498f
theorem rule_55969bb41e72711dc54c87e033aedf8bc39fa3123ac83ffb2593202c0a4e5a71 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,7,7],[3,1,6,2],[6,8,6,2]]⟩ := renews _ ⟨[0,3,1,6,2,1,7,7],[[6,8,6,2]]⟩ (by decide)
#print axioms rule_55969bb41e72711dc54c87e033aedf8bc39fa3123ac83ffb2593202c0a4e5a71
def goal_5596a5bb170ca8569231da2a1b0b7000598c2283300d7377a10c63dfff5b264d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[7,5,4],[7,8,2]]⟩
theorem rule_5596b2c8598e8370051db40bfe99adbaa0bac1077119d16a3b53c8e1e8caca2e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,2,7],[10,5,9,3,9],[11,6,12,11,1]]⟩ := renews _ ⟨[0,10,2,11,2,7,6,12,11,1],[[10,5,9,3,9]]⟩ (by decide)
#print axioms rule_5596b2c8598e8370051db40bfe99adbaa0bac1077119d16a3b53c8e1e8caca2e
theorem rule_55971d28d1d5a948612c43e7215e7f042dd025ec66e4e39dcffe877279ca6480 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,6,1,1,7],[8,9,1,10,1]],[[11,6,11,9,12],[13,7,11,11,3],[13,8,14,5,14],[13,14,6,6,15],[14,7,14,16,12],[15,10,11,14,11]]⟩ := renews _ ⟨[0,11,6,9,12,13,7,3,15,10,14],[[13,8,14,5,14],[13,14,6,6,15],[14,7,14,16,12]]⟩ (by decide)
#print axioms rule_55971d28d1d5a948612c43e7215e7f042dd025ec66e4e39dcffe877279ca6480
theorem rule_55976bfdf34e345a8f8e2e200d617ee208f97c154baaca36d5c1fe293401eff0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,5,2],[6,2,6]]⟩ := renews _ ⟨[0,3,5,2,1,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_55976bfdf34e345a8f8e2e200d617ee208f97c154baaca36d5c1fe293401eff0
theorem rule_5597750655d04cea90bc7fd14b0917ad98761c4a7039dab4e7b806bc4504bc11 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_5597750655d04cea90bc7fd14b0917ad98761c4a7039dab4e7b806bc4504bc11
theorem rule_5597826e288072dba119eb2956de729dd7e92a30ef31485c4eb18523e8d64c33 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,1,5]]⟩ (by decide)
#print axioms rule_5597826e288072dba119eb2956de729dd7e92a30ef31485c4eb18523e8d64c33
theorem rule_55978280105ce704da597b1b6d441acc8d7796323c45e107f26bd4ae5a8eedc1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,3],[8,9,6,7],[10,3,1,9]]⟩ := renews _ ⟨[0,5,8,9,3,9,6,7],[[10,3,1,9]]⟩ (by decide)
#print axioms rule_55978280105ce704da597b1b6d441acc8d7796323c45e107f26bd4ae5a8eedc1
theorem rule_55989d0abb843968a26bc7cd620e65edde9e961c7a507e59249703c55a6cb241 : ¬ Universal ⟨[[1,2],[1,2]],[[2,3],[3,2]]⟩ := fixed _ rfl
#print axioms rule_55989d0abb843968a26bc7cd620e65edde9e961c7a507e59249703c55a6cb241
def goal_5598e60d7ca49f473b72d48fb6f748fd282e2487632a25abb78dadbfc7cbaa56 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,4,5],[6,2,4],[7,4,1]]⟩
def goal_55993662aab4483a3e35db7d4db420623c7c07b364807e9c53379e506daf03e9 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[4,2,2],[6,3,3],[6,7,5]]⟩
theorem rule_55996a2c077bc10425436c0b888a5f2a8be75ee87991a4c809df3f5a214d7887 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,8,3],[9,9,8,10],[11,10,10,7]]⟩ := renews _ ⟨[0,9,9,8,10,11,10,7],[[4,5,8,3]]⟩ (by decide)
#print axioms rule_55996a2c077bc10425436c0b888a5f2a8be75ee87991a4c809df3f5a214d7887
theorem rule_559992ef67a1451e7a76489a4b94cb1c3c71e994d58b43ad572c38f62eb2fb32 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,7,9],[1,3,11,12,1],[4,6,10,7,12],[6,3,12,1,13]]⟩ := renews _ ⟨[0,4,6,10,7,12,6,3,1,13],[[1,3,10,7,9],[1,3,11,12,1]]⟩ (by decide)
#print axioms rule_559992ef67a1451e7a76489a4b94cb1c3c71e994d58b43ad572c38f62eb2fb32
theorem rule_55999eb089d6dc737eeac75c81824d177dcaacca14abc621c567af16c6cedb34 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[2,2,3],[3,3,3],[5,4,1],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,1],[5,4,1],[6,5,6]]⟩ (by decide)
#print axioms rule_55999eb089d6dc737eeac75c81824d177dcaacca14abc621c567af16c6cedb34
def goal_5599ce7e7d40300152190d6e9832b90914fe12d57f298e6a28c220ec97db9e9b : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,6,3],[3,2,3]]⟩
def goal_559b0bf309c17ecb151c7c74010831e5e06fb515958878f9394a6ba3f848c917 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,4],[5,1,6],[5,6,3]]⟩
theorem rule_559b3cadaf44547417f20186819105779b327a96dfa3101d642cf7299f6f9fb1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,2,1],[7,2,8],[8,9,6]]⟩ := renews _ ⟨[0,4,6,7,2,1],[[7,2,8],[8,9,6]]⟩ (by decide)
#print axioms rule_559b3cadaf44547417f20186819105779b327a96dfa3101d642cf7299f6f9fb1
def goal_559bbe91233c3633a17da6bcb259b8e1dc9f55e2a44a768a71fb3335e9103d8d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,6,2],[5,1,5]]⟩
theorem rule_559c1d06e2ed2a519a474735ac11d8d17641ab298dc867c068522f030da6ea65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,15,16],[10,17,15,10,15,15,6,14],[17,18,17,3,3,3,6,7]]⟩ := renews _ ⟨[0,17,18,3,3,3,6,7,10,15,10,15,15,6,14],[[9,15,9,15,16,12,15,16]]⟩ (by decide)
#print axioms rule_559c1d06e2ed2a519a474735ac11d8d17641ab298dc867c068522f030da6ea65
def goal_559c553e74331ee741686223fbc2bf523ca5963258c38160abdddeaa972bcbea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,6,4],[5,1,7],[7,1,2]]⟩
theorem rule_559c8a8b2756bf714d1fdbe13c092c3d4c113a59a57a6ea6e7ee732c9ff41d1a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,3,1],[9,7,4,5],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,7,3,1],[[9,7,4,5]]⟩ (by decide)
#print axioms rule_559c8a8b2756bf714d1fdbe13c092c3d4c113a59a57a6ea6e7ee732c9ff41d1a
theorem rule_559d10fba307f378831e072fd2c4bc6c1ce80e08f7362eb420c61927f424c964 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,5],[10,16,15,10,15,12,12,12],[16,17,16,3,16,16,6,18]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,18,10,15,10,15,12,12,12],[[9,15,9,15,4,15,15,5]]⟩ (by decide)
#print axioms rule_559d10fba307f378831e072fd2c4bc6c1ce80e08f7362eb420c61927f424c964
theorem rule_559e5b2c62d9a9551594cce1923aabe8c3637db85423aca8bc44cc6db05b4882 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,7,6],[7,4,1]]⟩ := renews _ ⟨[0,2,7,6,4,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_559e5b2c62d9a9551594cce1923aabe8c3637db85423aca8bc44cc6db05b4882
def goal_559e64185d1de54da01c444aee88db819a9765df6b8ab7cf123412df50f6343b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,3,3],[5,7,2],[7,4,7]]⟩
theorem rule_559f0b092b307023b9cc2bac13b9aeb3ff0884873aff6a9df3e769b6318c5e4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,3,10],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,3,3,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_559f0b092b307023b9cc2bac13b9aeb3ff0884873aff6a9df3e769b6318c5e4a
theorem rule_559fcf25c66ed9851b7d984e532057f77a58d2470bc1a5e58c668d2d9f20b067 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[5,2,8,8],[7,8,8,4],[8,9,8,10],[9,11,9,3],[12,9,9,5],[12,13,6,6]]⟩ := renews _ ⟨[0,8,9,10,7,4,5,2],[[9,11,9,3],[12,9,9,5],[12,13,6,6]]⟩ (by decide)
#print axioms rule_559fcf25c66ed9851b7d984e532057f77a58d2470bc1a5e58c668d2d9f20b067
def goal_55a0022fee979f96308b62f59770dd7b87d5e4367751e1da26eb6041573bdd84 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[5,1],[5,6],[7,1]]⟩
theorem rule_55a06e6c0a8614c32d43045009f8c8b160457672eb485501c6910a661518beac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,2],[4,6,3],[5,6,3],[7,1,3]]⟩ := renews _ ⟨[0,3,4,2,6,3],[[5,6,3],[7,1,3]]⟩ (by decide)
#print axioms rule_55a06e6c0a8614c32d43045009f8c8b160457672eb485501c6910a661518beac
theorem rule_55a0b84d52094073fb6315814969f8e007b2250d1314f67691ab1e2d9b4bc91b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,4,6,4],[6,8,5,1],[9,1,7,4]]⟩ := renews _ ⟨[0,6,8,5,1,4,6,4],[[9,1,7,4]]⟩ (by decide)
#print axioms rule_55a0b84d52094073fb6315814969f8e007b2250d1314f67691ab1e2d9b4bc91b
theorem rule_55a11f7c32827e49770052a6cd519cc393fd45cde8fdd4903e040f68fcecc6e6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,1],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_55a11f7c32827e49770052a6cd519cc393fd45cde8fdd4903e040f68fcecc6e6
def goal_55a14057cc09752c97efdafb64d759344ff82d3f655e374ec16a668006599f4f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[7,1,1]]⟩
def goal_55a1b578ff668846ad897a2e03fa8e5c0a2d3d13d9e26b16cef2dad662cf6208 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2]]⟩
def goal_55a1f04f42f33db1c8ff99677c3d268358cf98e0f0cddfef39dc1ba3230c1699 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[3,5,6],[5,3,3]]⟩
theorem rule_55a23b724bde5f05e6cbe00e48560902939c357a52273267fb8aeaa02ef3254a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,2],[9,9,6]]⟩ := renews _ ⟨[0,9,9,6,3,7],[[8,2,2]]⟩ (by decide)
#print axioms rule_55a23b724bde5f05e6cbe00e48560902939c357a52273267fb8aeaa02ef3254a
theorem rule_55a2616c9e824811d68a29a25589e28ff83c85891349542a4d866a4c8534b58b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,12,11,12,9,13],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,12,11,12,9,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_55a2616c9e824811d68a29a25589e28ff83c85891349542a4d866a4c8534b58b
theorem rule_55a375aaec28c03b50f0d329fba91fc29f1b09a83c7a9d9825e72885438bf0d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,5],[2,11,8,12,7],[3,7,7,13,13],[10,2,10,12,10]]⟩ := renews _ ⟨[0,1,10,1,11,5,2,8,12,7],[[3,7,7,13,13],[10,2,10,12,10]]⟩ (by decide)
#print axioms rule_55a375aaec28c03b50f0d329fba91fc29f1b09a83c7a9d9825e72885438bf0d1
def goal_55a42e2a32a5d24e76d2fd92204c1c69c32850dadcd66ea8f0ab24d3fb7fe1f6 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,4],[2,3,1],[4,1,1]]⟩
theorem rule_55a4a01ccbab9b169a4cc31aec767194b4e5b26693104bd0e199ec8233612078 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,16,13,9,4,9,12],[16,14,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,14,3,16,5,6,9,13,9,4,9,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_55a4a01ccbab9b169a4cc31aec767194b4e5b26693104bd0e199ec8233612078
theorem rule_55a4e5a6defcb4868e40b752d3669728e2045f603dca0f5fad70c889989ce988 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,6,11,8],[10,12,2,10,8],[12,11,1,7,8]]⟩ := renews _ ⟨[0,10,12,2,10,8,11,1,7,8],[[10,5,6,11,8]]⟩ (by decide)
#print axioms rule_55a4e5a6defcb4868e40b752d3669728e2045f603dca0f5fad70c889989ce988
theorem rule_55a5b67439c269703ecec4a529a2a923a083b4c3faeb9940b91b163f696a14ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,15,13,9,13,11,12],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,9,13,9,13,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_55a5b67439c269703ecec4a529a2a923a083b4c3faeb9940b91b163f696a14ac
theorem rule_55a5e29167eb317409f62a61157971fe9b7e11c7cbeb31188397edea97c79e89 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,9],[11,9,11,3,6]]⟩ := renews _ ⟨[0,11,9,3,6,7,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_55a5e29167eb317409f62a61157971fe9b7e11c7cbeb31188397edea97c79e89
theorem rule_55a66de2bf19987d96effaf3425888185333950883e26e92c0867bf293c00138 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,2,8],[8,3,9,10],[11,3,3,10],[11,7,6,9]]⟩ := renews _ ⟨[0,11,7,6,9,8,3,10],[[2,2,2,8],[11,3,3,10]]⟩ (by decide)
#print axioms rule_55a66de2bf19987d96effaf3425888185333950883e26e92c0867bf293c00138
theorem rule_55a6cac6094dbc2665874127faff6023f0868b29a5c6aaad42a234cd2ec8a3d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[6,10,9,10,8],[10,9,10,4,4]]⟩ := renews _ ⟨[0,10,9,4,4,6,9,10,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_55a6cac6094dbc2665874127faff6023f0868b29a5c6aaad42a234cd2ec8a3d6
theorem rule_55a6ef7251ade6e0b5618d9579f8b69a8bf9a6fb730c7e762252d5f7fe9c04e8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,4,7],[7,6,2]]⟩ := renews _ ⟨[0,6,3,7,6,2],[[6,4,7]]⟩ (by decide)
#print axioms rule_55a6ef7251ade6e0b5618d9579f8b69a8bf9a6fb730c7e762252d5f7fe9c04e8
theorem rule_55a780e1a00d98853852ccaf9b1deb8b6973bddc13e751c6b5d09bea6b4742f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[13,11,13,3,4,7],[14,13,11,8,9,10],[15,16,11,16,16,11]]⟩ := renews _ ⟨[0,13,11,3,4,7,14,11,8,9,10],[[7,11,7,12,11,12],[15,16,11,16,16,11]]⟩ (by decide)
#print axioms rule_55a780e1a00d98853852ccaf9b1deb8b6973bddc13e751c6b5d09bea6b4742f8
def goal_55a7c07120d30cedb055d38d123a484063fc02d9c90868ee8d9e70415866436c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[3,4,6],[5,7,6]]⟩
theorem rule_55a8de3568bf3402323b12b9d58b4f6d40830bfc38e1c6be31d08aa2a1e7e59f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,4,17],[18,16,18,3,19,17],[20,17,15,11,20,18],[20,17,21,16,21,16]]⟩ := renews _ ⟨[0,18,16,3,19,17,8,16,8,4,17,20,17,15,11,20],[[7,16,7,16,16,17],[20,17,21,16,21,16]]⟩ (by decide)
#print axioms rule_55a8de3568bf3402323b12b9d58b4f6d40830bfc38e1c6be31d08aa2a1e7e59f
theorem rule_55a90777c40e5e99ad175f8a1c32dcecc0f6653c4e61c4142f1e141aebd3b74c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,13],[13,9,12,1,5,6],[13,13,9,11,10,14]]⟩ := renews _ ⟨[0,13,9,12,1,5,6,1,8,10,13,13],[[13,13,9,11,10,14]]⟩ (by decide)
#print axioms rule_55a90777c40e5e99ad175f8a1c32dcecc0f6653c4e61c4142f1e141aebd3b74c
theorem rule_55a926b35ab5babb28955cde5a731aa0270227eb8bbd095d62ebab86a8f3002e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,2],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,11,2],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_55a926b35ab5babb28955cde5a731aa0270227eb8bbd095d62ebab86a8f3002e
def goal_55aa004033336786219828cf54faf3850ad9597433f4da43e01157f0dbba2dc5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[4,1],[5,4]]⟩
def goal_55aa282c6be6de667c4d76ef549a183b5a088ed7c2f54c3f585f721f231c2eae : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,5],[2,6],[5,2],[7,3]]⟩
def goal_55ab07096cd983dd4d2e72af9e3c82a1d8ca7ce4846bb56e265804cde6b50c53 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[4,2],[4,3]]⟩
theorem rule_55ab3798f2bbcec080e2736ff8f214f1a4eda0eb77ad44771707376a29e701d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,7,14],[8,15,13,9,10,16,17],[15,13,15,3,3,9,17]]⟩ := renews _ ⟨[0,15,13,3,3,9,17,8,13,9,10,16,17],[[8,13,8,13,14,7,14]]⟩ (by decide)
#print axioms rule_55ab3798f2bbcec080e2736ff8f214f1a4eda0eb77ad44771707376a29e701d5
theorem rule_55abcbee157357efabe7a09bd76d7bf5d8383a6f7e6fe800cab57e71dc661f6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,8,9,12],[11,13,14,11,14,14],[12,15,12,3,4,5]]⟩ := renews _ ⟨[0,12,15,3,4,5,7,11,8,9,12],[[7,11,7,12,11,11],[11,13,14,11,14,14]]⟩ (by decide)
#print axioms rule_55abcbee157357efabe7a09bd76d7bf5d8383a6f7e6fe800cab57e71dc661f6d
theorem rule_55abd9d5924799923bdde6e707a384b0e9d88c87e4189ac34df3feba9785d3d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[6,7,7,3],[7,8,2,8],[8,8,8,6]]⟩ := renews _ ⟨[0,7,8,2,8,8,6],[[4,3,5,3],[6,7,7,3]]⟩ (by decide)
#print axioms rule_55abd9d5924799923bdde6e707a384b0e9d88c87e4189ac34df3feba9785d3d8
theorem rule_55ac868354979f979af6db070b4ebae56c887c087b55ebf0ac0eb5cd3855ea36 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[1,5,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,2],[1,5,4]]⟩ (by decide)
#print axioms rule_55ac868354979f979af6db070b4ebae56c887c087b55ebf0ac0eb5cd3855ea36
theorem rule_55ae8f1dca6e669ca04d97ef9da7b5017017511bde5bde85ffa9351f1744c9b2 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,1,4],[1,3,2],[1,4,1],[2,4,1]]⟩ := renews _ ⟨[0,1,4,1,1],[[1,3,2],[2,4,1]]⟩ (by decide)
#print axioms rule_55ae8f1dca6e669ca04d97ef9da7b5017017511bde5bde85ffa9351f1744c9b2
def goal_55aec4ca59555611fe9eb927a83a95c4d62f42d121312f0f6e291c8c4380d570 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[6,6,3],[7,3,6]]⟩
theorem rule_55aee8da1b01f433a7f8c3fd171befe558a281637c2e53ceb7321e7e6bb33db5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,10,5,13,10]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,10,5,13,10]]⟩ (by decide)
#print axioms rule_55aee8da1b01f433a7f8c3fd171befe558a281637c2e53ceb7321e7e6bb33db5
def goal_55af1475b757d4e0e1c0259eb8c7831be203a94ff24e2fecb0f8a97c2790969a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,5],[4,5],[4,5]]⟩
theorem rule_55afaa42951e543c125579562f2f2fa427529c9310ed8548f660a7ce88407c18 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,6,9],[3,3,10,7],[9,9,1,3],[10,8,1,6]]⟩ := renews _ ⟨[0,2,8,6,9,9,1,3],[[3,3,10,7],[10,8,1,6]]⟩ (by decide)
#print axioms rule_55afaa42951e543c125579562f2f2fa427529c9310ed8548f660a7ce88407c18
theorem rule_55b0094c5f01ead2b93159e940526ebbb719ff64c72a7ddbb44cb907fe02da6e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,3,6,2,6,3],[[1,5,6],[6,4,5]]⟩ (by decide)
#print axioms rule_55b0094c5f01ead2b93159e940526ebbb719ff64c72a7ddbb44cb907fe02da6e
theorem rule_55b0256ad13479b0f7300661d389ba6ae18f77864defccaf347c94ef13012194 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,1],[7,5,2,3],[8,3,7,3]]⟩ := renews _ ⟨[0,8,3,7,3,7,1],[[7,5,2,3]]⟩ (by decide)
#print axioms rule_55b0256ad13479b0f7300661d389ba6ae18f77864defccaf347c94ef13012194
def goal_55b0687699904564e5ca327623a210c7aff894b06c0c3a77b3be3a264b507ea2 : Prop := Universal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[5,8,4,7],[7,1,3,2]]⟩
theorem rule_55b06ae638ec0b6b5246088c3ab476e0c7c35ceb41c77339a6e086596fe142db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[7,12,11,7,9,5],[12,13,12,11,4,13]]⟩ := renews _ ⟨[0,12,13,11,4,13,7,11,7,9,5],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_55b06ae638ec0b6b5246088c3ab476e0c7c35ceb41c77339a6e086596fe142db
theorem rule_55b0c61d58a7c1ed3a4320c65744400097f0b294dc0beaba41d817926c625b73 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[6,5,8,2],[6,7,9,9]]⟩ := renews _ ⟨[0,6,5,8,2,5,9,1],[[6,7,9,9]]⟩ (by decide)
#print axioms rule_55b0c61d58a7c1ed3a4320c65744400097f0b294dc0beaba41d817926c625b73
theorem rule_55b15e729f3d2e9f33571f36371bd6ec6fef0ee025e7655a54093670a867c760 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_55b15e729f3d2e9f33571f36371bd6ec6fef0ee025e7655a54093670a867c760
theorem rule_55b15fa8567b45b4b79a45f79c7e082288a93f3f5882ac299f9fa69bbed2b552 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,4],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,2],[[1,6,4]]⟩ (by decide)
#print axioms rule_55b15fa8567b45b4b79a45f79c7e082288a93f3f5882ac299f9fa69bbed2b552
theorem rule_55b1bdc602c8cc2e87eb4f589a51fcaf18f8a1b25eb44280db868a4251112389 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,5,1,6],[5,8,2,6],[7,2,8,7]]⟩ := renews _ ⟨[0,3,5,1,6,8,2,6],[[7,2,8,7]]⟩ (by decide)
#print axioms rule_55b1bdc602c8cc2e87eb4f589a51fcaf18f8a1b25eb44280db868a4251112389
theorem rule_55b25bccafbde11f8267ba199b370d8e5f09e012a36bd476c00d6f84a4c92ef1 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[2,4,5],[2,4,5],[4,5,4]]⟩ := decreases _ (by decide)
#print axioms rule_55b25bccafbde11f8267ba199b370d8e5f09e012a36bd476c00d6f84a4c92ef1
theorem rule_55b2afefc729eb9416e1978d52db637a557853f57cbcbe6b2ff30a87e45af6af : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,5,5,4],[4,8,3,9],[6,1,9,5]]⟩ := renews _ ⟨[0,4,8,3,9,6,1,5],[[2,5,5,4]]⟩ (by decide)
#print axioms rule_55b2afefc729eb9416e1978d52db637a557853f57cbcbe6b2ff30a87e45af6af
theorem rule_55b32d39713a2e5b1b3aa8c6a527e6c721b592559cfce84f85419aedd4bc9f70 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,6,6],[4,5,6]]⟩ := renews _ ⟨[0,2,6,6,4,5],[[1,1,3]]⟩ (by decide)
#print axioms rule_55b32d39713a2e5b1b3aa8c6a527e6c721b592559cfce84f85419aedd4bc9f70
theorem rule_55b3d1e6f7b8cfba95b8167c3da588b09c27d41ceee503a424640f6006d973e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,3,3,10,10,6],[12,13,8,5,13,11],[13,14,13,12,4,8]]⟩ := renews _ ⟨[0,12,13,8,5,13,11,14,13,12,4,8],[[10,3,3,10,10,6]]⟩ (by decide)
#print axioms rule_55b3d1e6f7b8cfba95b8167c3da588b09c27d41ceee503a424640f6006d973e6
theorem rule_55b40ed15926b8a578f568633a27eb7b64f1e6abd94caac128b50aba84d71a99 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,3,1,1],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_55b40ed15926b8a578f568633a27eb7b64f1e6abd94caac128b50aba84d71a99
theorem rule_55b4326a6d30b06ef6c67aba0eeeba051538ffabb095802c156c039dc9b5d68d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,5],[6,2,1],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,2,1],[[4,1,5]]⟩ (by decide)
#print axioms rule_55b4326a6d30b06ef6c67aba0eeeba051538ffabb095802c156c039dc9b5d68d
theorem rule_55b4fb0cb8e94e936b36d3e1341050bd8695bcae6b69231b7a0503bca33ab05f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[11,5,5,5],[11,6,9,10]]⟩ := renews _ ⟨[0,1,8,9,10,11,6,9],[[11,5,5,5]]⟩ (by decide)
#print axioms rule_55b4fb0cb8e94e936b36d3e1341050bd8695bcae6b69231b7a0503bca33ab05f
def goal_55b507468d4b054e1856c0193a32b2cde04c0f9809bf78bdc39088e06b29e395 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[3,5],[3,5],[3,6]]⟩
theorem rule_55b54e84bffdfc94604634a1e6207c23dfe7b5c59bedb10ab0a28e13793a14b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[3,5],[4,1]]⟩ (by decide)
#print axioms rule_55b54e84bffdfc94604634a1e6207c23dfe7b5c59bedb10ab0a28e13793a14b7
theorem rule_55b5535f7ea0c32e7cc2360eb54e095598f0ffadb227a0bcb21bc4e29af8630c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,1,5,5],[1,8,3,1],[7,5,2,4]]⟩ := renews _ ⟨[0,1,1,5,5,8,3,1],[[7,5,2,4]]⟩ (by decide)
#print axioms rule_55b5535f7ea0c32e7cc2360eb54e095598f0ffadb227a0bcb21bc4e29af8630c
def goal_55b553a723cac1c30f01dcaf032729f2506ee2a3c67b34160b35653ef6ee8432 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,1,6],[5,7,5],[7,4,7]]⟩
theorem rule_55b59304dae99f4f523c171cbad9abe56d2cbe5c983ad07958b57902d77d90c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,2],[8,9,6,10],[11,3,1,5]]⟩ := renews _ ⟨[0,5,8,9,2,9,6,10],[[11,3,1,5]]⟩ (by decide)
#print axioms rule_55b59304dae99f4f523c171cbad9abe56d2cbe5c983ad07958b57902d77d90c5
theorem rule_55b63628595c314eb945ca9f5bc94ed8a1409ebaa7aed90490427e8f5bf2d35b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[15,13,15,3,4,5,9],[16,15,13,9,8,8,9]]⟩ := renews _ ⟨[0,15,13,3,4,5,9,16,13,9,8,8,9],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_55b63628595c314eb945ca9f5bc94ed8a1409ebaa7aed90490427e8f5bf2d35b
def goal_55b66dbdb0c730380d92c80e35faa0df467939bb7f1fa9a9a46a32fef25c32e4 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[4,2,2],[4,3,2],[4,5,3]]⟩
theorem rule_55b696c313035f1b60bf32d4d06e4240d58a4a6ae8c27bf6ac5278b98003cdd7 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,3,6]],[[1,7,2,1],[2,3,8,1],[2,3,8,7],[4,2,2,3]]⟩ := renews _ ⟨[0,2,3,8,1,3,7],[[1,7,2,1],[4,2,2,3]]⟩ (by decide)
#print axioms rule_55b696c313035f1b60bf32d4d06e4240d58a4a6ae8c27bf6ac5278b98003cdd7
def goal_55b73c729191b94960718b423a067ab8a6aebc916c417383478cf87a444fce69 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[7,4,7],[7,6,7]]⟩
def goal_55b7c45ac0632306ec69619bb91302c8c0781a259799717264b0e9b366bfbc1b : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[1,3,2],[1,3,3],[2,2,3]]⟩
theorem rule_55b887343e6fcfe1d666b0ddaac3c7d34795b6b5066498e9e18af8ec72458712 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_55b887343e6fcfe1d666b0ddaac3c7d34795b6b5066498e9e18af8ec72458712
theorem rule_55b88b5b9bf8af5c7864753a91d1d91bc55f2b1e02daf99c1034079dd4c53c91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,17],[9,16,15,18,11,12,13,14],[16,15,16,18,15,5,6,7]]⟩ := renews _ ⟨[0,16,15,18,15,5,6,7,9,15,18,11,12,13,14],[[9,15,9,15,16,15,16,17]]⟩ (by decide)
#print axioms rule_55b88b5b9bf8af5c7864753a91d1d91bc55f2b1e02daf99c1034079dd4c53c91
def goal_55b8914c3f3414dbdbf017dcfe42620bbcb25b24a24c244af3e2fba5f5bccb6b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[3,3,5],[5,4,4]]⟩
theorem rule_55b8972cd1d7d1cad40fc207a9cceaa4da23a4a4537d5f9e47ad75b4e641450f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[5,5,6],[5,6,6],[6,1,1]]⟩ := renews _ ⟨[0,5,5,6,6,6],[[4,3,6],[6,1,1]]⟩ (by decide)
#print axioms rule_55b8972cd1d7d1cad40fc207a9cceaa4da23a4a4537d5f9e47ad75b4e641450f
theorem rule_55b8afdbff8daf19e626e7b40a770de974fe52f20e8cdf2b23120f9c798c8850 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[8,12,6,12,13,14],[14,8,15,14,12,3],[15,15,6,9,2,7]]⟩ := renews _ ⟨[0,14,8,15,14,12,3,8,12,6,13,14],[[15,15,6,9,2,7]]⟩ (by decide)
#print axioms rule_55b8afdbff8daf19e626e7b40a770de974fe52f20e8cdf2b23120f9c798c8850
theorem rule_55b8b0005d862c31ad75e7b232990fba5ea6e91d168801a0ccf5f171249accad : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,6,1],[3,6,1]]⟩ := renews _ ⟨[0,2,6,1,3,1],[[1,4,6]]⟩ (by decide)
#print axioms rule_55b8b0005d862c31ad75e7b232990fba5ea6e91d168801a0ccf5f171249accad
def goal_55b8b6b4f097f4b657b3b816c38826ce76e8ade2417ce83948f04e0b0945ca7d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,3],[5,6,8],[5,7,5],[7,3,7]]⟩
theorem rule_55b8c64c6d02f57f6ebf2c22f6faa03bf6745018d0c87d6c0fedb45cee738852 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[4,2,6],[4,6,1],[6,5,1]]⟩ := renews _ ⟨[0,4,2,6,4,1],[[1,3,3],[6,5,1]]⟩ (by decide)
#print axioms rule_55b8c64c6d02f57f6ebf2c22f6faa03bf6745018d0c87d6c0fedb45cee738852
theorem rule_55b8fd3529a3256d4d0e108ff648b91fa9e77d118e42c0347c8e893a568ace13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,14,10,13,13],[14,13,14,15,4,6,6]]⟩ := renews _ ⟨[0,14,13,15,4,6,6,8,13,14,10,13,13],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_55b8fd3529a3256d4d0e108ff648b91fa9e77d118e42c0347c8e893a568ace13
theorem rule_55b96c967a5a8a6b41906401decba914cd265c156f6a273993dc5886bbaaff2a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,8,11,12],[8,11,13,12,4],[12,3,12,13,12],[12,10,6,12,7]]⟩ := renews _ ⟨[0,8,10,8,11,12,8,13,12,4],[[12,3,12,13,12],[12,10,6,12,7]]⟩ (by decide)
#print axioms rule_55b96c967a5a8a6b41906401decba914cd265c156f6a273993dc5886bbaaff2a
theorem rule_55b9a1a3872928a17cc7e8df77b7f9d84aade8bdf75666c3ad705f6bffb96f06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[12,15,13,9,16,11,12],[15,17,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,17,3,15,15,6,12,13,9,16,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_55b9a1a3872928a17cc7e8df77b7f9d84aade8bdf75666c3ad705f6bffb96f06
theorem rule_55ba417b4aa4bb6018217a09abb19c36ec1aa375e35b48fe81d21f1deb6561bf : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,6],[1,3,8,8],[6,1,1,5]]⟩ := renews _ ⟨[0,6,1,1,5,1,8,6],[[1,3,8,8]]⟩ (by decide)
#print axioms rule_55ba417b4aa4bb6018217a09abb19c36ec1aa375e35b48fe81d21f1deb6561bf
def goal_55ba470475681329076b6c6d31d227db665aa944af28835e8fe7ac8d2668fa0f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,4]]⟩
theorem rule_55bb5eee19a64355fc6a38c55d17ab98b265b4764daf24fbc702f7eb574db16c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,22,18,18],[20,17,21,23,20,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,20,17,21,22,18],[[7,16,7,16,16,17],[20,17,21,23,20,16]]⟩ (by decide)
#print axioms rule_55bb5eee19a64355fc6a38c55d17ab98b265b4764daf24fbc702f7eb574db16c
theorem rule_55bc2be37c0bfd480e2cbc4902ea504d4c6ec6cf2c972cbad9a2c0afbc26a4f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[10,9,10,3,4],[10,10,2,10,6]]⟩ := renews _ ⟨[0,10,9,3,4,10,2,10,6],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_55bc2be37c0bfd480e2cbc4902ea504d4c6ec6cf2c972cbad9a2c0afbc26a4f8
def goal_55bc2d1c39153165b8c8199878d435a01b6c24b9a2ffddf29253042b1b8e835a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,5],[7,7,3]]⟩
def goal_55bc55a4ad88ddaaa10c417bd92988600a5be4fac9add5ca970572b984459ae4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[3,4,2],[4,1,5],[5,2,4]]⟩
theorem rule_55bcc7ffe031dbe85de585b822186dc0f881bcbd5a306111383be626f59e61c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,6],[3,7,8]]⟩ := renews _ ⟨[0,1,6,1,1,6],[[3,7,8]]⟩ (by decide)
#print axioms rule_55bcc7ffe031dbe85de585b822186dc0f881bcbd5a306111383be626f59e61c7
theorem rule_55bd630b03549e61d6a502e7a172d57bababc7eb72229c8816630ec383904c57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[9,17,13,9,5,11,12],[17,14,17,3,15,5,6]]⟩ := renews _ ⟨[0,17,14,3,15,5,6,9,13,9,5,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_55bd630b03549e61d6a502e7a172d57bababc7eb72229c8816630ec383904c57
theorem rule_55bd729b92ddd95be4ab0bf7603b0b80861a324e03ea607013680702cbb75428 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,4,10],[13,12,13,3,8,7],[14,14,2,15,14,2]]⟩ := renews _ ⟨[0,13,12,3,8,7,7,11,8,4,10],[[7,11,7,11,12,13],[14,14,2,15,14,2]]⟩ (by decide)
#print axioms rule_55bd729b92ddd95be4ab0bf7603b0b80861a324e03ea607013680702cbb75428
def goal_55bd7d12b6d7315d83efe6bfd152febbd15a939b2c4b1a58b65130ca1e563f75 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[7,2,5],[7,3,7]]⟩
theorem rule_55bdfe017c2db07b7314133e70993e6461ddeeb8b7a3a8758b8e4ce3373ac288 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_55bdfe017c2db07b7314133e70993e6461ddeeb8b7a3a8758b8e4ce3373ac288
theorem rule_55be1334b8ef8d1c8081316214283ecac386e0aa334784a8dd3f51787e63144e : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_55be1334b8ef8d1c8081316214283ecac386e0aa334784a8dd3f51787e63144e
theorem rule_55bf16211f14db3133b3337e06ac66bc3111c4c5cc0aa72e8eef826a0316cc22 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,5],[7,1,8]]⟩ := renews _ ⟨[0,4,6,1,7,5],[[7,1,8]]⟩ (by decide)
#print axioms rule_55bf16211f14db3133b3337e06ac66bc3111c4c5cc0aa72e8eef826a0316cc22
theorem rule_55bf1db3e93f80616d428cc707808aac855d68a68f88cda1a7a7c749d8d6743e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,6,11,7],[5,12,7,10,8],[7,1,10,13,9],[8,4,2,11,7]]⟩ := renews _ ⟨[0,5,12,7,10,8,4,6,11,7],[[7,1,10,13,9],[8,4,2,11,7]]⟩ (by decide)
#print axioms rule_55bf1db3e93f80616d428cc707808aac855d68a68f88cda1a7a7c749d8d6743e
theorem rule_55bf6a8d2210df99397e2b43668076e94a052fcb20aecd8cf1b2e11b666cc736 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,11],[13,10,12,3,13,12],[13,12,9,3,5,3]]⟩ := renews _ ⟨[0,13,10,12,3,13,12,4,8,2,1,11],[[13,12,9,3,5,3]]⟩ (by decide)
#print axioms rule_55bf6a8d2210df99397e2b43668076e94a052fcb20aecd8cf1b2e11b666cc736
def goal_55bfc46de4d25bae13ff045ba66309ad04a94afc91a9f472fe9bd2cf3dbb1e3c : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,4],[2,3,1],[4,1,1],[4,3,1]]⟩
theorem rule_55bff5de8656797f33e8998220beb9c0e13d11e9c9f044cc26e929f4e46d0a2e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,4],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,5,3,5,4],[[1,4,2],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_55bff5de8656797f33e8998220beb9c0e13d11e9c9f044cc26e929f4e46d0a2e
def goal_55c0089cf59e9a39589ee82bf426f27619e2124034280473a3c246aaa48e1d1b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[1,6,5],[2,2,3]]⟩
theorem rule_55c04d53c0e6ecb5961e7ca6c0be3994d6dfb5aed189ac1867ed7ffb02f8cc70 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_55c04d53c0e6ecb5961e7ca6c0be3994d6dfb5aed189ac1867ed7ffb02f8cc70
theorem rule_55c0c765888395824f580748ec6139548e99067c5dc41687c64aa81d42b063b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,6],[13,10,9,8,14,14],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,6],[[13,10,9,8,14,14]]⟩ (by decide)
#print axioms rule_55c0c765888395824f580748ec6139548e99067c5dc41687c64aa81d42b063b4
theorem rule_55c0edbb08bc3b52a63153937bde5c80607199d8a5028c01d12ff18066964086 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,7,2],[8,6,7],[9,6,7]]⟩ := renews _ ⟨[0,8,6,7,6,2],[[9,6,7]]⟩ (by decide)
#print axioms rule_55c0edbb08bc3b52a63153937bde5c80607199d8a5028c01d12ff18066964086
def goal_55c0f5e1a692b01e2900f9fecbf3e0c1d4f82b6a2c298150e70d928a8e75a811 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[4,6,6],[5,5,4],[6,5,1]]⟩
theorem rule_55c15a27d3b30ebacaca81415767504f16f0e8ea3e27d12a3568e11c755487c2 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[1,6,3],[4,7,2],[7,1,1]]⟩ := renews _ ⟨[0,7,1,5,2],[[1,6,3],[4,7,2]]⟩ (by decide)
#print axioms rule_55c15a27d3b30ebacaca81415767504f16f0e8ea3e27d12a3568e11c755487c2
theorem rule_55c17095ab16f9057c1f7045fed5f222534639a74ae1293aa9c4ea50cdfcd32d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,10,15,10,10],[16,17,16,3,16,18,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,18,6,7,10,15,10,10,15,10,10],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_55c17095ab16f9057c1f7045fed5f222534639a74ae1293aa9c4ea50cdfcd32d
def goal_55c1b0c5be57951f766fb26a6a8d566de637c3ee2d927c8bb1383284e814591d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[3,2],[4,1]]⟩
theorem rule_55c1f209275832f25fc28c9a3e59dcd3b694889f41b88d6d0214c690969a56fa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[7,12,13,13,5,14],[8,15,15,14,4,12],[10,1,8,14,1,9]]⟩ := renews _ ⟨[0,8,15,15,14,4,12,7,13,13,5,14],[[10,1,8,14,1,9]]⟩ (by decide)
#print axioms rule_55c1f209275832f25fc28c9a3e59dcd3b694889f41b88d6d0214c690969a56fa
theorem rule_55c22e033b4c0cd6f6953394e895b3674d65dce86bfa8f0d4b8aae3f1a0ae9d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,9],[9,6,9,9],[9,8,9,10]]⟩ := renews _ ⟨[0,9,6,9,9,9,8,10],[[1,8,2,9]]⟩ (by decide)
#print axioms rule_55c22e033b4c0cd6f6953394e895b3674d65dce86bfa8f0d4b8aae3f1a0ae9d1
theorem rule_55c2a57c481f13ab792021d0b283015802eaaf2608af43f598b7ce080cc71ac2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,6],[8,9,4,2],[10,8,9,6],[11,11,7,7]]⟩ := renews _ ⟨[0,10,8,9,6,8,4,2],[[3,8,6,6],[11,11,7,7]]⟩ (by decide)
#print axioms rule_55c2a57c481f13ab792021d0b283015802eaaf2608af43f598b7ce080cc71ac2
theorem rule_55c2a870e0b0405c05fe2cd9ec34545d19ec8bd606f5b772bf7c7cdbdc2dc463 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,12,1,13,12,1],[7,14,7,13,5,6],[8,15,8,8,15,8],[8,15,12,12,12,12]]⟩ := renews _ ⟨[0,8,15,12,12,12,12,2,1,13,12,1],[[7,14,7,13,5,6],[8,15,8,8,15,8]]⟩ (by decide)
#print axioms rule_55c2a870e0b0405c05fe2cd9ec34545d19ec8bd606f5b772bf7c7cdbdc2dc463
theorem rule_55c303fb767f8b58dc8d70965d0b9fc1c932e74c93d3fae95a0551f418c36a63 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,5,3],[6,6,6]]⟩ := renews _ ⟨[0,6,5,3,3,5],[[6,6,6]]⟩ (by decide)
#print axioms rule_55c303fb767f8b58dc8d70965d0b9fc1c932e74c93d3fae95a0551f418c36a63
theorem rule_55c3fafcd8d0a2e9e674beff42f71c7be7bdc0b7c9c11836fa6f7dc65593ad1e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_55c3fafcd8d0a2e9e674beff42f71c7be7bdc0b7c9c11836fa6f7dc65593ad1e
def goal_55c41b1e903c515acc6cc21213206ac41d6d37a355d703576ed23ffd5b999441 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,5],[3,6,4],[6,2,7],[8,3,6]]⟩
def goal_55c4920959e86439430ab91bf55547c957e6ffa17e457b378c2d85870a223313 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,7],[5,6,7],[6,4,3]]⟩
theorem rule_55c4f566877a82d3f229874605bf607feb659bfc9fb23bf1b7d92df9388f820e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15],[16,16,2,16,16,2,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,4,13,4],[16,16,2,16,16,2,16]]⟩ (by decide)
#print axioms rule_55c4f566877a82d3f229874605bf607feb659bfc9fb23bf1b7d92df9388f820e
theorem rule_55c536ec9792cae722d63ca62e868c5971743e1a8c095ca9859b0ece9d4f9f58 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,1,2,8],[7,5,9,6],[9,5,1,8]]⟩ := renews _ ⟨[0,2,1,2,8,9,5,1],[[7,5,9,6]]⟩ (by decide)
#print axioms rule_55c536ec9792cae722d63ca62e868c5971743e1a8c095ca9859b0ece9d4f9f58
def goal_55c546f01a02d8864f6ee88719d37e59b2ee2bd8c2adcab58a13687699540244 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,5],[4,6,2]]⟩
theorem rule_55c5d3e6aedf8742ee64b5b9289e3e8de2c5b4c8f50e6ed95183d9bd77b024c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,15],[14,16,14,3,4,14,6],[17,14,13,9,8,17,8]]⟩ := renews _ ⟨[0,14,16,3,4,14,6,17,13,9,8,17,8],[[8,13,8,14,13,14,15]]⟩ (by decide)
#print axioms rule_55c5d3e6aedf8742ee64b5b9289e3e8de2c5b4c8f50e6ed95183d9bd77b024c8
def goal_55c6361e9fab68051268eaac236e17a0f000549fa8d48163cf2ce2c3bb87d7e9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,4],[3,4,6],[6,4,5]]⟩
theorem rule_55c686b7ebff1495eac068dcd23f75446f4e60d557e5df935eca9665bcf65d4f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2,3],[[4,4]]⟩ (by decide)
#print axioms rule_55c686b7ebff1495eac068dcd23f75446f4e60d557e5df935eca9665bcf65d4f
def goal_55c6e4b0e04647ad4c94d4fc5b4d2fd913434c1a4bc71553a94fee20b0f884af : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[4,1],[4,3],[5,2],[5,2]]⟩
def goal_55c75736012805ef4df560ec3ca304d065ee9af7d85ba7ef48d47e08a3288c7f : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[1,2],[1,2]]⟩
theorem rule_55c79b5132db07a9bea64b6540139cc29f2aa75119ce20a64763052d67ebe251 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[1,3,7,7],[4,8,6,7],[6,8,2,4]]⟩ := renews _ ⟨[0,4,8,6,7,2,4],[[1,3,7,7]]⟩ (by decide)
#print axioms rule_55c79b5132db07a9bea64b6540139cc29f2aa75119ce20a64763052d67ebe251
theorem rule_55c8226973edd112b0ae147d6e9cccb98e4f7a749ea008f91e7edea0837d06e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[4,7,8],[6,6,4],[6,7,5]]⟩ := renews _ ⟨[0,3,4,6,6,4],[[4,7,8],[6,7,5]]⟩ (by decide)
#print axioms rule_55c8226973edd112b0ae147d6e9cccb98e4f7a749ea008f91e7edea0837d06e3
theorem rule_55c84528bd0b52a64e8c5c3c42b1c234e23760552ecf86dedf1468e167b9516a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_55c84528bd0b52a64e8c5c3c42b1c234e23760552ecf86dedf1468e167b9516a
theorem rule_55c85970ed6314824e92455fffb00054757e4de6fe2eb5f573a94addf0fb2b29 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[5,6,7],[8,3,2],[9,9,6]]⟩ := renews _ ⟨[0,3,6,1,5,7],[[8,3,2],[9,9,6]]⟩ (by decide)
#print axioms rule_55c85970ed6314824e92455fffb00054757e4de6fe2eb5f573a94addf0fb2b29
theorem rule_55c860d9fd371a03ee0dc22f8504eb7ab5d9429c6f57382832daa8efd272327d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,6,8,9],[5,9,8,7],[8,9,3,2]]⟩ := renews _ ⟨[0,5,9,8,7,8,3,2],[[1,6,8,9]]⟩ (by decide)
#print axioms rule_55c860d9fd371a03ee0dc22f8504eb7ab5d9429c6f57382832daa8efd272327d
theorem rule_55c8c38e4ea75480f64eae43fd8ba5057c9e6dd217f8d19626c40eaf0a7cd0e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,5,8,9],[6,10,3,9],[7,2,5,6]]⟩ := renews _ ⟨[0,2,5,8,9,6,10,3],[[7,2,5,6]]⟩ (by decide)
#print axioms rule_55c8c38e4ea75480f64eae43fd8ba5057c9e6dd217f8d19626c40eaf0a7cd0e1
theorem rule_55c9664b0911108588c44b135f7ebe73caf4add28e7367365de4606d5090cd37 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[4,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,3,5],[[3,2,1],[6,3,1]]⟩ (by decide)
#print axioms rule_55c9664b0911108588c44b135f7ebe73caf4add28e7367365de4606d5090cd37
theorem rule_55ca203c504be8e5b9e746e3272b7e43a317e08cfff1a2a29c40754b20fa3f02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,15],[17,15,17,3,4,17,13,7],[17,17,15,10,11,5,13,14]]⟩ := renews _ ⟨[0,17,15,3,4,17,13,7,17,15,10,11,5,13,14],[[9,15,9,15,16,12,17,15]]⟩ (by decide)
#print axioms rule_55ca203c504be8e5b9e746e3272b7e43a317e08cfff1a2a29c40754b20fa3f02
theorem rule_55ca8d0ee15bf7a574740117eda08235ccab721cb3e41769b42975cbb5049280 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[1,6,6],[2,6,6],[6,7,4],[7,1,6]]⟩ := renews _ ⟨[0,1,4,4,6,7],[[1,6,6],[2,6,6],[7,1,6]]⟩ (by decide)
#print axioms rule_55ca8d0ee15bf7a574740117eda08235ccab721cb3e41769b42975cbb5049280
theorem rule_55caacaba76a891e2288b7950e023cdedc2dfee17c66101f7d8d4bb4fbf2c2cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,5],[6,4,5]]⟩ := renews _ ⟨[0,3,6,5,6,4],[[2,4,6]]⟩ (by decide)
#print axioms rule_55caacaba76a891e2288b7950e023cdedc2dfee17c66101f7d8d4bb4fbf2c2cd
theorem rule_55cb664a83aa5ed429856811b166aab2d56dd6cf8a40859c8be68c1ca83f36a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,4],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,7,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_55cb664a83aa5ed429856811b166aab2d56dd6cf8a40859c8be68c1ca83f36a5
theorem rule_55cc0a8d602059a0aaf493d7f504018f72b6cd77f70fc7d288087c3327051b0a : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_55cc0a8d602059a0aaf493d7f504018f72b6cd77f70fc7d288087c3327051b0a
theorem rule_55cc6e9185e759b756d73e97d02fb02e1b20979a2e43f3b97fe685b5638a62e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,10],[6,11,6,11,4],[12,13,11,7,13],[13,14,13,3,13]]⟩ := renews _ ⟨[0,13,14,3,13,12,11,7,13],[[1,9,1,9,10],[6,11,6,11,4]]⟩ (by decide)
#print axioms rule_55cc6e9185e759b756d73e97d02fb02e1b20979a2e43f3b97fe685b5638a62e5
theorem rule_55ccb05438d709c89117e432586b4ab72b642c5c0b30294b253e3e8842dad0b4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,1],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,3,1,4],[[3,5]]⟩ (by decide)
#print axioms rule_55ccb05438d709c89117e432586b4ab72b642c5c0b30294b253e3e8842dad0b4
def goal_55ccc1bf1cf8f4a2203423254b002c1908b7b0dd6e6a52f6d6b70a11abe7289d : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,2],[1,4,2],[4,2,1],[4,2,4]]⟩
theorem rule_55ccfb6277c1c503c1308ea0b7bfc0ea6c8fdf4f1dc0e0d6a9a41aac6d88e233 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_55ccfb6277c1c503c1308ea0b7bfc0ea6c8fdf4f1dc0e0d6a9a41aac6d88e233
theorem rule_55cdce15aaeaa72bf9b83c18e99b25716453cbf6a5ceeed2eb8fbaffc77aa4cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,22,26,27,28,22,26,22],[25,25,26,26,24,23,27,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,25,26,26,24,23,27],[[9,22,9,22,4,22,9,23],[25,22,26,27,28,22,26,22]]⟩ (by decide)
#print axioms rule_55cdce15aaeaa72bf9b83c18e99b25716453cbf6a5ceeed2eb8fbaffc77aa4cd
def goal_55cdf168cdec919c61e236a9211bb745f0f3c858242091f09d6ccd4b8fd1218b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,3]]⟩
def goal_55ce23e458866fa0d8d82588ed87b5a1933009d4ba2d1190ec529e6fd27e3c51 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,5],[5,2,6],[6,6,4],[6,7,7]]⟩
def goal_55ce607930c10f53cc6ec022f452d3f9076d25334cd09dceb7a10453ceb664ed : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,2,5],[4,2,4]]⟩
theorem rule_55cec2fc3cfe13127d9c78801bcecdab24985215bf30e3d9ea2a518a7b1669bd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[3,1,4],[5,6,2],[6,3,1]]⟩ := renews _ ⟨[0,2,1,4,3,4],[[5,6,2],[6,3,1]]⟩ (by decide)
#print axioms rule_55cec2fc3cfe13127d9c78801bcecdab24985215bf30e3d9ea2a518a7b1669bd
theorem rule_55cf00943d59b31850887847a122f195ddb38112b6ed792d4b887782b8bd298f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[13,13,11,8,14,6],[13,14,13,3,8,4]]⟩ := renews _ ⟨[0,13,14,3,8,4,13,11,8,14,6],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_55cf00943d59b31850887847a122f195ddb38112b6ed792d4b887782b8bd298f
theorem rule_55d0315b4caee22b173b2410f2164efa4c936c2b93224a21bee765f985a1c025 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,1,1],[1,3,1],[2,2,2],[3,3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,2,2],[3,3,1]]⟩ (by decide)
#print axioms rule_55d0315b4caee22b173b2410f2164efa4c936c2b93224a21bee765f985a1c025
def goal_55d14e3ebc31679162b5f8c4fc3bb3e9e38b0f76b1fee909cc1f804bb1fbb155 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,1,5],[5,4,7]]⟩
def goal_55d17919f716188502962b815a231f33c72acfdeb59ef82bd40dfacbefe64b3c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[4,7,4],[7,1,7]]⟩
def goal_55d1a82d3bf66ae92460dbb2458c46c0a6b3e4d732ca170ac161c83d49cd390c : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,5],[4,1],[5,2]]⟩
theorem rule_55d1f26269ad302208f68e4d8df9fd7a91b756848066c8e8e278da3b17c2aa41 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_55d1f26269ad302208f68e4d8df9fd7a91b756848066c8e8e278da3b17c2aa41
theorem rule_55d229d676968cd3027132743acd9a0775c3a7258f17dda39faf57f1be154129 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_55d229d676968cd3027132743acd9a0775c3a7258f17dda39faf57f1be154129
def goal_55d2313c8ae21e0886cb402b9966adb02765a90ed78f48233b41515973632d51 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6]]⟩
theorem rule_55d24a939d3a462d18dd7f846e9c339e44cf6448dacfb5a74450d044be027a2f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,2,6]],[[1,4,6,4],[3,2,4,7],[5,3,6,7],[6,6,7,5]]⟩ := renews _ ⟨[0,6,6,7,5,3,7],[[1,4,6,4],[3,2,4,7]]⟩ (by decide)
#print axioms rule_55d24a939d3a462d18dd7f846e9c339e44cf6448dacfb5a74450d044be027a2f
theorem rule_55d41752a2d9c4898af2ee9d3329a0135dd3ae8da1f2c5226c9e202f503b8b39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,19],[16,16,15,19,11,12,11,14],[16,20,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,20,3,4,5,6,7,16,15,19,11,12,11,14],[[9,15,9,16,15,17,18,19]]⟩ (by decide)
#print axioms rule_55d41752a2d9c4898af2ee9d3329a0135dd3ae8da1f2c5226c9e202f503b8b39
theorem rule_55d44f18f12ab38989f43158a23ef7ee331efa006e473eeb464884a9ce3b2343 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,9],[4,11,1,4,11],[5,12,12,6,5],[12,10,4,1,10]]⟩ := renews _ ⟨[0,5,12,12,6,5,10,4,1,10],[[1,10,10,1,9],[4,11,1,4,11]]⟩ (by decide)
#print axioms rule_55d44f18f12ab38989f43158a23ef7ee331efa006e473eeb464884a9ce3b2343
theorem rule_55d47f6668e7384287db29738b321ba48c2d53f77751e124fa3c6e51e664b60f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,10,11,9,9],[10,7,10,12,1],[12,9,3,11,11]]⟩ := renews _ ⟨[0,10,7,10,12,1,9,3,11,11],[[2,10,11,9,9]]⟩ (by decide)
#print axioms rule_55d47f6668e7384287db29738b321ba48c2d53f77751e124fa3c6e51e664b60f
theorem rule_55d56f15bc460ec77489e67a2ba7dbe46c72499a7eb12b41a613e71e33f3a92d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,18],[17,19,17,3,4,5,6,7],[19,17,15,10,10,12,17,13]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,7,19,15,10,10,12,17,13],[[9,15,9,16,17,15,15,18]]⟩ (by decide)
#print axioms rule_55d56f15bc460ec77489e67a2ba7dbe46c72499a7eb12b41a613e71e33f3a92d
def goal_55d584a694b90b11d44959dc225832694bb5bd1b34023e161680e1dc8f1a5656 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,2],[2,3,3],[3,2,1]]⟩
def goal_55d5a079c58e6eb2aee4c1e09641688a02c706770c1eff2cc79d5f85e964a8ac : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,1,1],[4,2,4],[4,4,3]]⟩
theorem rule_55d6092f078e4550a0cf0f4d7a801969be59c02230f2581d3aecbd430070198c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,12,13,12,14,9],[5,10,13,1,13,12],[10,14,12,13,13,10],[15,3,4,12,12,11]]⟩ := renews _ ⟨[0,5,10,13,1,13,12,15,3,4,12,11],[[4,12,13,12,14,9],[10,14,12,13,13,10]]⟩ (by decide)
#print axioms rule_55d6092f078e4550a0cf0f4d7a801969be59c02230f2581d3aecbd430070198c
theorem rule_55d657af6d4fb8500f9cee211de5d4d1c98f5c4b8caa94dc415ae013a5875115 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,5]],[[1,3,7,7,9],[5,8,9,5,8],[7,2,7,3,9]]⟩ := renews _ ⟨[0,1,3,7,7,9,2,7,3],[[5,8,9,5,8]]⟩ (by decide)
#print axioms rule_55d657af6d4fb8500f9cee211de5d4d1c98f5c4b8caa94dc415ae013a5875115
theorem rule_55d69c132e22e53085e2accaa2faa5157378afea74f8a98c2732c74ef99a94ee : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[4,7,4],[4,7,6]]⟩ := renews _ ⟨[0,4,7,4,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_55d69c132e22e53085e2accaa2faa5157378afea74f8a98c2732c74ef99a94ee
theorem rule_55d71495c5c468dcb2ccdf942f9af3d3c3fa09fe3cbef035c746df18b79eb801 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,1,1,2],[7,1,4,3],[8,6,9,10],[9,8,2,5]]⟩ := renews _ ⟨[0,9,8,2,5,6,9,10],[[7,1,1,2],[7,1,4,3]]⟩ (by decide)
#print axioms rule_55d71495c5c468dcb2ccdf942f9af3d3c3fa09fe3cbef035c746df18b79eb801
theorem rule_55d73fbd8d6c7482883c9e25fbfed97005054bbb472c611d63aa93ee78c9b36e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[1,6,1],[4,3,4],[6,6,4],[7,4,4]]⟩ := renews _ ⟨[0,1,6,1,6,4],[[1,2,2],[4,3,4],[7,4,4]]⟩ (by decide)
#print axioms rule_55d73fbd8d6c7482883c9e25fbfed97005054bbb472c611d63aa93ee78c9b36e
theorem rule_55d7c6e019ae2d12f18286b792783fc8259eb50837a05d20d66a14c7da435ae7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,8],[9,3,9,10,10],[9,6,4,3,6],[10,4,7,8,7]]⟩ := renews _ ⟨[0,9,6,4,3,6,9,10,10],[[3,2,6,9,8],[10,4,7,8,7]]⟩ (by decide)
#print axioms rule_55d7c6e019ae2d12f18286b792783fc8259eb50837a05d20d66a14c7da435ae7
theorem rule_55d89ffbc525541f60d2ae2535f009a1c03616155ee3b112996edab0e8494603 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_55d89ffbc525541f60d2ae2535f009a1c03616155ee3b112996edab0e8494603
theorem rule_55d937194e190cec83c6a673ec1a274a0711acc4561c2b7cbd8aa15fc35d22c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,3,4,8],[5,7,4,2],[8,8,8,7]]⟩ := renews _ ⟨[0,1,3,4,8,8,8,7],[[5,7,4,2]]⟩ (by decide)
#print axioms rule_55d937194e190cec83c6a673ec1a274a0711acc4561c2b7cbd8aa15fc35d22c7
theorem rule_55d94ee4616795136bc6c60358ecbee8ef6554f45fcc0583a9d1b637c0bc5177 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,10,8,7,11],[11,4,10,6,11],[12,11,11,11,3]]⟩ := renews _ ⟨[0,12,11,11,11,3,4,10,6,11],[[2,10,8,7,11]]⟩ (by decide)
#print axioms rule_55d94ee4616795136bc6c60358ecbee8ef6554f45fcc0583a9d1b637c0bc5177
theorem rule_55d9e4cec53e3646411672d02bf357c33756a70b006e386aba918a2fab5bc396 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,2,12],[6,13,4,8,9],[14,10,11,13,5]]⟩ := renews _ ⟨[0,14,10,11,13,5,6,4,8,9],[[1,10,11,2,12]]⟩ (by decide)
#print axioms rule_55d9e4cec53e3646411672d02bf357c33756a70b006e386aba918a2fab5bc396
theorem rule_55d9f02e00fa4d40e330d4d06295c8f40738e44ae3516bf3a0d9e0bd9e058128 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,14,11,8,9,5],[14,15,14,3,4,10]]⟩ := renews _ ⟨[0,14,15,3,4,10,13,11,8,9,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_55d9f02e00fa4d40e330d4d06295c8f40738e44ae3516bf3a0d9e0bd9e058128
def goal_55da1f6dfa41f1c460c98c28a61c53f459e8f6242e1c0b2f2438d10221a3bef9 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,1],[3,2,2],[3,2,3]]⟩
theorem rule_55da90a0b3cb34ff12e576ff4f7b2fd2630c2ccbe9feda584ab6b7ee6617eedf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[3,3,3],[4,5,6],[6,1,2]]⟩ := renews _ ⟨[0,6,1,2,5,3],[[3,3,3],[4,5,6]]⟩ (by decide)
#print axioms rule_55da90a0b3cb34ff12e576ff4f7b2fd2630c2ccbe9feda584ab6b7ee6617eedf
theorem rule_55daed29ab47d10dad0ca5e38548f3ab68a329e22fc5e895524414760165c7c2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[7,5,1],[7,7,1]]⟩ := renews _ ⟨[0,7,5,1,6,5],[[7,7,1]]⟩ (by decide)
#print axioms rule_55daed29ab47d10dad0ca5e38548f3ab68a329e22fc5e895524414760165c7c2
theorem rule_55db5bf739122d9cb2ab3ce2030bbee59a42152b884b17609895d4803d8000b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,7],[7,5,2,3],[8,3,7,5]]⟩ := renews _ ⟨[0,8,3,7,5,7,7],[[7,5,2,3]]⟩ (by decide)
#print axioms rule_55db5bf739122d9cb2ab3ce2030bbee59a42152b884b17609895d4803d8000b2
def goal_55db942666fed92e51399522c06b4153ecf8ac39aa3973c15e0f30b269e96986 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[6,1,2],[7,3,5]]⟩
def goal_55dc16fac46eb77a99dd4953718bd6cc3952fe200d000be8beeb1b16396dc7c2 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,1,2],[2,2,2]]⟩
theorem rule_55dca8ad82e480d1584b8b41669a96ab3c5dec0b84565a73823f3c06507cfd93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,15,11,2],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,15,11,2],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_55dca8ad82e480d1584b8b41669a96ab3c5dec0b84565a73823f3c06507cfd93
theorem rule_55dd1e0e3961ad4f1fb7359af642ef59bef8ba2dc50bcb8f3dbcd1a7b51687d1 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,9,7,6],[9,8,9,3],[10,11,8,10]]⟩ := renews _ ⟨[0,9,8,3,8,7,6],[[5,7,5,7],[10,11,8,10]]⟩ (by decide)
#print axioms rule_55dd1e0e3961ad4f1fb7359af642ef59bef8ba2dc50bcb8f3dbcd1a7b51687d1
def goal_55dd2b9e039c44ec09b78135607c0836750ee899a57913c34d09da1c2b81a0a3 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[2,3,1],[3,1,3]]⟩
def goal_55ddb28b25cde54542fd19f73a6d3b29e55c73848747cc6a86d1c8da8c3ed6ba : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_55ddb4f0d3c12f5a8fac49fa98e3e8cedc2f41a9c41fc92d23307e06cfcaf1a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,11,12],[1,11,10,9,5],[6,12,12,12,9],[13,9,14,9,2]]⟩ := renews _ ⟨[0,1,3,10,11,12,6,12,12,9],[[1,11,10,9,5],[13,9,14,9,2]]⟩ (by decide)
#print axioms rule_55ddb4f0d3c12f5a8fac49fa98e3e8cedc2f41a9c41fc92d23307e06cfcaf1a2
theorem rule_55de3de4a4eaff13d608dcfa0af198d36c071ee651b6d53ae207d44bbfa94276 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[3,6,6],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,3,6],[[2,3,2]]⟩ (by decide)
#print axioms rule_55de3de4a4eaff13d608dcfa0af198d36c071ee651b6d53ae207d44bbfa94276
theorem rule_55de7c4ac5a8f9912350a766741a6bb63b7468d332443e64a5895f2718096e58 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[6,2,6],[6,7,6]]⟩ := renews _ ⟨[0,6,2,6,6,7],[[1,5,2]]⟩ (by decide)
#print axioms rule_55de7c4ac5a8f9912350a766741a6bb63b7468d332443e64a5895f2718096e58
theorem rule_55dea39117ddddfdefa18c0f3e97e988de586789cce9840da5b59db4b329c431 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,4],[6,7,1],[7,4,5],[8,3,5]]⟩ := renews _ ⟨[0,6,7,1,4,5],[[6,2,4],[8,3,5]]⟩ (by decide)
#print axioms rule_55dea39117ddddfdefa18c0f3e97e988de586789cce9840da5b59db4b329c431
def goal_55dec72386d28d13eb07e9ca9e48a81cf7b590a712c725a9449c57ac7ec70616 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,2],[1,4,2],[3,4,2],[4,4,4]]⟩
def goal_55e086e22271b46484cc3e5085fd89c69ea961ebd3e303e1015d8cf7e728b3d5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,3]]⟩
theorem rule_55e09504497242ce72433a13efc4b8603b9349cff7c801d202ffbd6c2f5ef4fd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,10],[9,13,8,1,5],[11,10,8,4,13],[12,12,12,8,9]]⟩ := renews _ ⟨[0,2,10,11,12,10,12,12,8,9],[[9,13,8,1,5],[11,10,8,4,13]]⟩ (by decide)
#print axioms rule_55e09504497242ce72433a13efc4b8603b9349cff7c801d202ffbd6c2f5ef4fd
def goal_55e0df6d239c2b443565d97ab5511af533ec99ccc5bc8c5dc1503a86d65a7627 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,4,5],[6,4,7],[6,7,3]]⟩
theorem rule_55e0e178f6aa59f916eef864683ad0a4c9c0281a9d2040a1bd2fd0ed8c9c2da2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[3,2,5],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,3,2,5,5],[[4,6,6],[5,1,6],[6,5,1]]⟩ (by decide)
#print axioms rule_55e0e178f6aa59f916eef864683ad0a4c9c0281a9d2040a1bd2fd0ed8c9c2da2
theorem rule_55e12d7e6bb2d2f6013b80fb0e19ee40a938050df5911a63b848f7244e42ceb8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,4,8],[5,9,10,1],[10,11,7,6],[11,11,9,4]]⟩ := renews _ ⟨[0,11,11,9,4,5,10,1],[[4,8,4,8],[10,11,7,6]]⟩ (by decide)
#print axioms rule_55e12d7e6bb2d2f6013b80fb0e19ee40a938050df5911a63b848f7244e42ceb8
theorem rule_55e1550d11793695ff8883c568724e07731edad79ef8f6c3d08b65ce4df2c920 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_55e1550d11793695ff8883c568724e07731edad79ef8f6c3d08b65ce4df2c920
theorem rule_55e1741fc3ed09bb6855b76c0b1511d23eb6ab10d8a8af4a8ef74e59c45852b1 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_55e1741fc3ed09bb6855b76c0b1511d23eb6ab10d8a8af4a8ef74e59c45852b1
theorem rule_55e1d9836467f142741e705d0e5ca5ba23e777b3ed153b352e9412dc31eb55e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,13,10],[12,12,12,3,12,12]]⟩ := renews _ ⟨[0,12,12,3,12,12,8,11,8,13,10],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_55e1d9836467f142741e705d0e5ca5ba23e777b3ed153b352e9412dc31eb55e2
def goal_55e225d7aab0332e040f714063e25b4ed319e01919e5fd0e9a726122cdf018b6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[4,6,6],[6,6,3]]⟩
def goal_55e24f9917dee52d8c1cd2b084ad816c8b9f51d1b3bf6dfe10f966ab5313e7a8 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[1,5,7],[5,1,2]]⟩
theorem rule_55e2968974005eb2f8200136967aff310973eeff42d0a4c7c515c94887dfacae : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,7],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,7],[6,5,1]]⟩ (by decide)
#print axioms rule_55e2968974005eb2f8200136967aff310973eeff42d0a4c7c515c94887dfacae
theorem rule_55e2f3d9d8cb977da4e93c9d844502df2cb0ef11f365a9a7032312a30846ccd5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_55e2f3d9d8cb977da4e93c9d844502df2cb0ef11f365a9a7032312a30846ccd5
theorem rule_55e346d3c560676b3a4178e8582f2882dc06346dad7193e30c60bfa1c512cdf5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,2],[12,5,13,1,14,9],[14,4,7,12,3,3]]⟩ := renews _ ⟨[0,12,5,13,1,14,9,4,7,12,3,3],[[12,4,1,8,8,2]]⟩ (by decide)
#print axioms rule_55e346d3c560676b3a4178e8582f2882dc06346dad7193e30c60bfa1c512cdf5
def goal_55e437eff0ca9130507207729e398d19837aebe554de70fe542a4b51bfa8eb55 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,5,7]]⟩
theorem rule_55e48673624f07796c74b1ee79ad073dba13062a643197c99ac59ccc0241b8ab : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,11],[12,11,9,7,9]]⟩ := renews _ ⟨[0,11,9,3,11,12,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_55e48673624f07796c74b1ee79ad073dba13062a643197c99ac59ccc0241b8ab
def goal_55e5ded9c1242eec6902a19a6987233ac108ce0b3c268db016cf7e173e9f00fd : Prop := Universal ⟨[[1,2,3,4],[3,4,5,6]],[[1,5,6,5],[6,7,7,2],[7,3,3,4]]⟩
theorem rule_55e618859905e872cf4dbab54ca6afa84f8ee1bbed11ab36e743136c298dab81 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[6,12,13,9,9,4],[14,6,2,3,15,14],[15,16,3,4,16,11]]⟩ := renews _ ⟨[0,14,6,2,3,15,14,16,3,4,16,11],[[6,12,13,9,9,4]]⟩ (by decide)
#print axioms rule_55e618859905e872cf4dbab54ca6afa84f8ee1bbed11ab36e743136c298dab81
def goal_55e6eac7c8e384e9b92be8e7d86f4d660d2bbb591afd3a6070175bf73e83cb29 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,1],[1,4,5],[2,6,7]]⟩
def goal_55e7018438e428c11161c3153ff2faae56d8142c4c4b6a162884357fd89a3bab : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,5]]⟩
def goal_55e78a32874c736da20387bcb6e00533bb49ea4aaae519f6dcf3a67c10126080 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[2,2],[3,1]]⟩
theorem rule_55e7962f00bc0738311fd0364293312ac64a2b49037a64008083777b054ffa2a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,4,5,7],[8,7,7,9],[9,10,1,3],[11,12,6,6]]⟩ := renews _ ⟨[0,8,7,7,9,10,1,3],[[8,4,5,7],[11,12,6,6]]⟩ (by decide)
#print axioms rule_55e7962f00bc0738311fd0364293312ac64a2b49037a64008083777b054ffa2a
theorem rule_55e79d412d23f73be704542162a4ada9298ae61ccb5ee787a7d3b5ee5b3a194c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_55e79d412d23f73be704542162a4ada9298ae61ccb5ee787a7d3b5ee5b3a194c
def goal_55e7b17c957827f6217b5057079ba6c65e621e9b163630742113ffd474450ccc : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[2,4,7],[8,9,5],[8,10,7]]⟩
def goal_55e7c2a77071f55cbc7847966e0dad59b159be845a43b803b8bd2bc454c86e8d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,4,5],[5,6,2],[7,6,4]]⟩
theorem rule_55e7e6f8f57212045890d6606cef21025dcdc831988cbc38e591def3a2c7f355 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_55e7e6f8f57212045890d6606cef21025dcdc831988cbc38e591def3a2c7f355
def goal_55e831be8c6b23f2c73564199d55e0692529e3224b8535304fa4e61beb69908d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,4],[7,1,2]]⟩
def goal_55e83f7f5c6c0eeb9e32f5d548b61ea557c025c38ca32b2d459c3e9acab6a9c5 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,1],[3,4,4],[3,4,5]]⟩
theorem rule_55e8b7bf52ad68570319bb4c5a713ce9d2a17a808e3a3427e0fea6a805f97bcf : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,3,3,2],[5,6,2,8],[8,8,4,9]]⟩ := renews _ ⟨[0,5,6,2,8,8,4,9],[[2,3,3,2]]⟩ (by decide)
#print axioms rule_55e8b7bf52ad68570319bb4c5a713ce9d2a17a808e3a3427e0fea6a805f97bcf
theorem rule_55e8c754431030f9032c3cb83e9d3df5b6922eb91fad68fa64695cc1f4d78f96 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,2,6],[4,2,3],[6,4,4]]⟩ := renews _ ⟨[0,3,2,6,4,4],[[1,6,5],[4,2,3]]⟩ (by decide)
#print axioms rule_55e8c754431030f9032c3cb83e9d3df5b6922eb91fad68fa64695cc1f4d78f96
theorem rule_55e8f3b9c2c1f32c9327f3ab195ee78f08fd3f350f03be26875ca9ee2596576e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[7,3,3],[7,4,2],[7,6,1]]⟩ := renews _ ⟨[0,7,3,3,6,6],[[7,4,2],[7,6,1]]⟩ (by decide)
#print axioms rule_55e8f3b9c2c1f32c9327f3ab195ee78f08fd3f350f03be26875ca9ee2596576e
theorem rule_55e8f6151bb87dd689f5f6b3d979fbeb5d02023015b9168b13341853089a687d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,7],[10,5,11,3],[12,5,11,9]]⟩ := renews _ ⟨[0,12,5,11,9,4,8,7],[[10,5,11,3]]⟩ (by decide)
#print axioms rule_55e8f6151bb87dd689f5f6b3d979fbeb5d02023015b9168b13341853089a687d
theorem rule_55e966f88857754e8f1e3628043d33f02dfb6504fb5e286211ca49c5e57ead95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,9,17,15,17],[9,18,15,10,16,10,9,10],[18,16,18,3,5,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,5,5,6,7,9,15,10,16,10,9,10],[[9,15,9,16,9,17,15,17]]⟩ (by decide)
#print axioms rule_55e966f88857754e8f1e3628043d33f02dfb6504fb5e286211ca49c5e57ead95
def goal_55ea07d1ab22943ca9eefe3a9413263128e8f0aed4aee4884619806426deb813 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,6,8],[8,8,2]]⟩
theorem rule_55eb4f1ba8af75b02ce346db1df91c94cc0f7579a1ec57d146b914614a1c7fd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,3,11,10],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,3,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_55eb4f1ba8af75b02ce346db1df91c94cc0f7579a1ec57d146b914614a1c7fd4
theorem rule_55edcd875b9d4481b913fd229bbb4172e106cdf7cc91037ca12d37c1bc00b4d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_55edcd875b9d4481b913fd229bbb4172e106cdf7cc91037ca12d37c1bc00b4d2
theorem rule_55ee2d1ecc0a76af572a38220f7b5c9e09d62a5042f49788c6aca0b2c165ef67 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,4],[2,9,13,12,9,14],[3,14,15,5,14,13],[15,7,13,15,15,1]]⟩ := renews _ ⟨[0,15,7,13,15,15,1,3,14,5,14,13],[[1,12,12,13,2,4],[2,9,13,12,9,14]]⟩ (by decide)
#print axioms rule_55ee2d1ecc0a76af572a38220f7b5c9e09d62a5042f49788c6aca0b2c165ef67
theorem rule_55ee69cad6a8230e3fc17b4a505bb545f702517974a4a572fa6795f2d20aa7d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_55ee69cad6a8230e3fc17b4a505bb545f702517974a4a572fa6795f2d20aa7d9
def goal_55ee7d1097ad70f9c8d3dd42e5cf4b1cfd5ac5322a213cd130a735c03c52c7d0 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[4,4],[5,2],[5,3]]⟩
theorem rule_55eeeaeecf8c66cf30f3c55a815eb06c6e665bc2679cf5d4cd469bae3a8c4c1c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,3,8,4],[3,9,6,9],[7,9,8,9]]⟩ := renews _ ⟨[0,3,9,6,9,7,8,9],[[2,3,8,4]]⟩ (by decide)
#print axioms rule_55eeeaeecf8c66cf30f3c55a815eb06c6e665bc2679cf5d4cd469bae3a8c4c1c
theorem rule_55eef70263d3a1dcbfe1abd14febc2ef455b0b26fe842b7f30f75fe2ce46edc3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,4,1,2],[5,5,7,4],[8,5,6,9]]⟩ := renews _ ⟨[0,5,5,7,4,4,1,2],[[8,5,6,9]]⟩ (by decide)
#print axioms rule_55eef70263d3a1dcbfe1abd14febc2ef455b0b26fe842b7f30f75fe2ce46edc3
theorem rule_55ef83b0977e01bd5633fac98185dd2741fd7552e6d0a4b5c645ada9e262dd0f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,1,1,8],[2,4,8,2],[3,7,2,4]]⟩ := renews _ ⟨[0,2,1,1,8,2,4,2],[[3,7,2,4]]⟩ (by decide)
#print axioms rule_55ef83b0977e01bd5633fac98185dd2741fd7552e6d0a4b5c645ada9e262dd0f
theorem rule_55ef85052b6df6a4a880f92f0680f8991734925f32afcc7b0dd9a3805b997e41 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,1,12,13,13,7],[9,2,13,13,8,6],[13,6,4,7,10,6]]⟩ := renews _ ⟨[0,1,1,12,13,13,7,9,2,13,8,6],[[13,6,4,7,10,6]]⟩ (by decide)
#print axioms rule_55ef85052b6df6a4a880f92f0680f8991734925f32afcc7b0dd9a3805b997e41
def goal_55efe7e2bc4f7eddebd81e7c03fb80eb55e9b078ee8ab0d0c4845882c8908d96 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,2,4],[4,3,5]]⟩
theorem rule_55eff48c5de95044e95d58762766ae5714c2bfb871d82ca7c28772c51a84681b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,4],[5,6],[6,3]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[5,6],[6,3]]⟩ (by decide)
#print axioms rule_55eff48c5de95044e95d58762766ae5714c2bfb871d82ca7c28772c51a84681b
theorem rule_55f1b93d0747aa321468de30baf58faf9143dff205d0f91e8f02b3af6bc1db79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[7,13,11,8,9,13],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,8,9,13],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_55f1b93d0747aa321468de30baf58faf9143dff205d0f91e8f02b3af6bc1db79
theorem rule_55f1d53f4b01bcac5749d5187e711219cf175487342cca82dc53e5186657a2c5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_55f1d53f4b01bcac5749d5187e711219cf175487342cca82dc53e5186657a2c5
theorem rule_55f1e3dd44c1be326093939f3129d781af9a006d31416a2316792f2c342e0947 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[12,11,12,3,4,5],[13,12,11,8,4,10]]⟩ := renews _ ⟨[0,12,11,3,4,5,13,11,8,4,10],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_55f1e3dd44c1be326093939f3129d781af9a006d31416a2316792f2c342e0947
theorem rule_55f259900064b4de00ddea363ab37070d70f3f6af4cd62c700c48201576bb395 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,9,12,1,4,4],[13,7,14,11,3,1],[14,13,11,2,13,14]]⟩ := renews _ ⟨[0,14,13,11,2,13,14,7,14,11,3,1],[[8,9,12,1,4,4]]⟩ (by decide)
#print axioms rule_55f259900064b4de00ddea363ab37070d70f3f6af4cd62c700c48201576bb395
theorem rule_55f2d372e934220aab7af90334276184991cae244cef7c36281bd6ed4c474adf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,6,4],[5,3,6],[6,1,2]]⟩ := renews _ ⟨[0,2,2,6,5,3],[[3,6,4],[6,1,2]]⟩ (by decide)
#print axioms rule_55f2d372e934220aab7af90334276184991cae244cef7c36281bd6ed4c474adf
theorem rule_55f2d9908a85157babd512c246becba5100cebb7327296c0f8d5b4bcb9084926 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,2,11],[12,13,12,3,12,4]]⟩ := renews _ ⟨[0,12,13,3,12,4,8,11,8,2,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_55f2d9908a85157babd512c246becba5100cebb7327296c0f8d5b4bcb9084926
theorem rule_55f366ce9b04be4c96be6e28842bbc41449c3e0a647ccd7d697d5bda25112aa3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[14,15,14,3,4,4,6],[16,14,13,9,9,9,10]]⟩ := renews _ ⟨[0,14,15,3,4,4,6,16,13,9,9,9,10],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_55f366ce9b04be4c96be6e28842bbc41449c3e0a647ccd7d697d5bda25112aa3
theorem rule_55f38a4cf15e1e20bb365e0bb1b41aaf5be6c170d4f54a56e36ca15c9c64bd5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,17,16,16],[20,17,21,22,23,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,22,23],[[7,16,7,16,16,17],[20,17,21,17,16,16]]⟩ (by decide)
#print axioms rule_55f38a4cf15e1e20bb365e0bb1b41aaf5be6c170d4f54a56e36ca15c9c64bd5f
theorem rule_55f411671f4db06ad190067198108a4d9c52189e628ce491a312034f630547d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,4,1,12,11,4],[13,14,6,14,5,11],[14,15,16,8,15,14]]⟩ := renews _ ⟨[0,13,14,6,14,5,11,15,16,8,15,14],[[3,4,1,12,11,4]]⟩ (by decide)
#print axioms rule_55f411671f4db06ad190067198108a4d9c52189e628ce491a312034f630547d3
theorem rule_55f4f50dd078745d8059dbd7df072aa3204c77dba994cb9e80f984b2a8597a3a : ¬ HaltUniversal ⟨[[1,1,2,3,4],[5,1,1,6,7],[8,1,9,10,1]],[[7,8,7,1,8],[9,11,11,10,2],[10,12,13,4,12],[11,11,3,11,4],[11,12,12,5,14],[12,12,4,12,5]]⟩ := renews _ ⟨[0,12,4,12,5,11,5,14,10,13,4],[[7,8,7,1,8],[9,11,11,10,2],[11,11,3,11,4]]⟩ (by decide)
#print axioms rule_55f4f50dd078745d8059dbd7df072aa3204c77dba994cb9e80f984b2a8597a3a
def goal_55f5f0cd0af91ad786ca03ad307a67a69bc95d55f4c70126591babf32778ac8c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,1,6],[4,6,1],[5,1,1]]⟩
theorem rule_55f5f86727d55c1f8290ef4f489ed99d8f27646cbf1c7ac93a882f9a487745f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_55f5f86727d55c1f8290ef4f489ed99d8f27646cbf1c7ac93a882f9a487745f6
def goal_55f63c6b1afce2d85ee48193de13ea0a4a388d055ae415987e4196aef7243eb9 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,2],[3,1,2],[4,1,3],[4,4,2]]⟩
def goal_55f642f55fbcd594c1bd9f9f8b986f9b650e6405fa24a1169b2ba6dc253adbf2 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_55f687db9741019cb84d61641270eb5e2d0a9c75d1197d38b434ca5abadf18a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[14,15,13,14,10,11,12],[15,16,15,17,4,5,6]]⟩ := renews _ ⟨[0,15,16,17,4,5,6,14,13,14,10,11,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_55f687db9741019cb84d61641270eb5e2d0a9c75d1197d38b434ca5abadf18a4
theorem rule_55f68de2a2a3fb6d3259d7bea0c97db3a219bb867aadae084bf8b59d3394ac3a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,1,5],[5,7,2]]⟩ := renews _ ⟨[0,3,7,5,5,1],[[1,2,6],[2,3,7],[5,7,2]]⟩ (by decide)
#print axioms rule_55f68de2a2a3fb6d3259d7bea0c97db3a219bb867aadae084bf8b59d3394ac3a
theorem rule_55f699c0bab1ac75bcb505a30812d91ee02ce6fd0f099352c4a14fd4e59f2af5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[14,15,14,3,4,5,12],[15,14,13,9,10,11,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,12,15,13,9,10,11,6],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_55f699c0bab1ac75bcb505a30812d91ee02ce6fd0f099352c4a14fd4e59f2af5
def goal_55f6b134c948694046f705d8c4a77ac30a82ead40eb9ee7089ed4bcd3ef1504a : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,1],[1,2,2]]⟩
theorem rule_55f74c25cb6d46c8fe2017704eb296127587166d962767052b90013940000e5f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,2,4,7],[4,9,6,1,5],[9,9,9,1,4]]⟩ := renews _ ⟨[0,9,9,9,1,4,6,1,5],[[1,8,2,4,7]]⟩ (by decide)
#print axioms rule_55f74c25cb6d46c8fe2017704eb296127587166d962767052b90013940000e5f
theorem rule_55f78e492a61655f8bacc2b9b775adbac62fc820e64041bf49c6d40d67587bcf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,14,21,22,16,16],[21,17,21,21,20,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,21,17,21,21,20],[[7,16,7,16,16,17],[20,14,21,22,16,16]]⟩ (by decide)
#print axioms rule_55f78e492a61655f8bacc2b9b775adbac62fc820e64041bf49c6d40d67587bcf
theorem rule_55f799873b111a31b0a0bafe59c7b7c1067bbc4322e7c832bc03bc53e2baf91f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,14,12,11]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,12,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_55f799873b111a31b0a0bafe59c7b7c1067bbc4322e7c832bc03bc53e2baf91f
theorem rule_55f7dabfcc91e547cd603ca27d6765b5a297391fb20d694d466ed1cc5ba604ec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,9,11,9,11],[11,1,4,3,12,12],[11,3,6,5,13,4]]⟩ := renews _ ⟨[0,11,1,4,3,12,12,6,5,13,4],[[3,2,9,11,9,11]]⟩ (by decide)
#print axioms rule_55f7dabfcc91e547cd603ca27d6765b5a297391fb20d694d466ed1cc5ba604ec
theorem rule_55f805a0d524617588050184af8d0471e8e9a505b613521158bd05da36ee8b3d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,7],[9,2,5,8],[9,4,4,3]]⟩ := renews _ ⟨[0,9,2,5,8,1,8,7],[[9,4,4,3]]⟩ (by decide)
#print axioms rule_55f805a0d524617588050184af8d0471e8e9a505b613521158bd05da36ee8b3d
theorem rule_55f84447fbe165a267229cf62908fc389038922d2ec8052b5ebf38c8048bd151 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,7,17],[8,17,19,18,2,18],[18,16,18,3,4,17],[20,17,19,19,21,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,7,17,8,17,19,18,2],[[7,16,7,16,16,17],[20,17,19,19,21,16]]⟩ (by decide)
#print axioms rule_55f84447fbe165a267229cf62908fc389038922d2ec8052b5ebf38c8048bd151
theorem rule_55f85fad1c742e5050a03f43dad3936c5def3c8b76f1788c6dfd892c96b1107a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_55f85fad1c742e5050a03f43dad3936c5def3c8b76f1788c6dfd892c96b1107a
def goal_55f8ff488709067426ef21605d41f1a4d752b24d824a19ad8badd7d9b87f36f4 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_55f91e84ed09c737d3ae94efd888ec2450b9d0e8235b2e018a1d70ca3db18929 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,3],[5,1]]⟩
theorem rule_55f9225578b421f2bdef72a13e06a82803a7f29b13f2fd4ca3b1dc9412795c5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,5,6],[7,6,1]]⟩ := renews _ ⟨[0,1,1,1,7,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_55f9225578b421f2bdef72a13e06a82803a7f29b13f2fd4ca3b1dc9412795c5e
theorem rule_55f9d3659fa4cda8471b001cab2e61d254889bec4b545a39631dab8355018e27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[20,22,20,3,22,5,21],[22,20,19,9,4,22,21],[23,21,24,19,19,19,19],[23,21,24,20,21,23,20]]⟩ := renews _ ⟨[0,20,22,3,22,5,21,22,19,9,4,22,21,23,21,24,20,21,23],[[8,19,8,19,20,19,21],[23,21,24,19,19,19,19]]⟩ (by decide)
#print axioms rule_55f9d3659fa4cda8471b001cab2e61d254889bec4b545a39631dab8355018e27
theorem rule_55f9deef98974b5d060537769e5c11f3a5440ead54ae2553535f9d446cbd5cb7 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[2,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_55f9deef98974b5d060537769e5c11f3a5440ead54ae2553535f9d446cbd5cb7
def goal_55fa02d1639d0a800754e1a5031e01268f211d77ab238908ef76cb0b5bd1b835 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[1,3],[3,2]]⟩
theorem rule_55fa2fe1f3cf5643913e7798d8678445b8d45da4c34b090b6fb300b98bb77030 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_55fa2fe1f3cf5643913e7798d8678445b8d45da4c34b090b6fb300b98bb77030
theorem rule_55fa38019d0b4b2f10271b2b125763a243bceb633a2f551f5a0473bbb44f4e02 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_55fa38019d0b4b2f10271b2b125763a243bceb633a2f551f5a0473bbb44f4e02
def goal_55fadbe0ff906e9115c0b1f70f2ef4364cfa64540e44e673a538b83e0fd3fb19 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[3,2,1],[7,1,4]]⟩
theorem rule_55faeebb3250035be782ea179100e36f4843517bb684742cf4876d74e4f4c0a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,13,9,13],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,13,9,13],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_55faeebb3250035be782ea179100e36f4843517bb684742cf4876d74e4f4c0a2
def goal_55fb13163094cf93cbaea0578134f89280d3a5d2db241c07d72b6d9ea2eeda42 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,7]]⟩
def goal_55fba873a9b3fffdbd359c742fe0f803f86c6ad41471de16c34539e7d61fd81e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3],[6,2,3],[7,5,7]]⟩
def goal_55fc1a21bae7f0137fcb6f8b48861b3d8cf30a3fc2172cd88051f8b7d4e428ce : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,6,6],[3,5,6]]⟩
theorem rule_55fc2334c92c780ca249bcc6307414b8cf9363e6efac6f05f14a8830500cbb0c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,3,7,7,10,12],[12,9,1,13,12,8],[13,3,12,9,12,6]]⟩ := renews _ ⟨[0,12,9,1,13,12,8,3,12,9,12,6],[[12,3,7,7,10,12]]⟩ (by decide)
#print axioms rule_55fc2334c92c780ca249bcc6307414b8cf9363e6efac6f05f14a8830500cbb0c
theorem rule_55fd46723b57ad722ce9525155cc496c17ac27a7d7b5cb7b2168bdddda7f958b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[9,9,10,9,11],[10,9,10,12,9],[11,7,13,13,7],[12,3,11,3,2]]⟩ := renews _ ⟨[0,9,9,10,9,11,12,3,3,2],[[10,9,10,12,9],[11,7,13,13,7]]⟩ (by decide)
#print axioms rule_55fd46723b57ad722ce9525155cc496c17ac27a7d7b5cb7b2168bdddda7f958b
def goal_55fd53e54376efbe2cf8c3f2e00b9e7ffc87c459961e6bb9211a6dd3fef24758 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_55fdd4b11750bb7cffde0462b0bd10ac503e7285f9d7746d7cb0131f631d7778 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[2,6,2],[6,7,1],[8,5,4]]⟩ := renews _ ⟨[0,1,2,2,6,2],[[6,7,1],[8,5,4]]⟩ (by decide)
#print axioms rule_55fdd4b11750bb7cffde0462b0bd10ac503e7285f9d7746d7cb0131f631d7778
theorem rule_55fe8d47a8253eebfe0f065d62c5c8399c36c71e54ca60e307933bdb04627a9a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,2,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,2,4]]⟩ (by decide)
#print axioms rule_55fe8d47a8253eebfe0f065d62c5c8399c36c71e54ca60e307933bdb04627a9a
theorem rule_55fe9d179f5b3f7ffec8e500b55f5861098afe49d55bd7087420e47640e81a85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,10],[7,12,7,13,9,12],[11,12,11,3,4,14]]⟩ := renews _ ⟨[0,11,12,3,4,14,2,12,8,13,10],[[7,12,7,13,9,12]]⟩ (by decide)
#print axioms rule_55fe9d179f5b3f7ffec8e500b55f5861098afe49d55bd7087420e47640e81a85
theorem rule_55ff2e8a24b260af493f93034cc1cbad5830413e7c33c733b171fd2210aa6d5a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,8,12],[7,2,2,12,13,6],[12,12,8,6,5,13]]⟩ := renews _ ⟨[0,7,2,2,12,13,6,11,12,8,12],[[12,12,8,6,5,13]]⟩ (by decide)
#print axioms rule_55ff2e8a24b260af493f93034cc1cbad5830413e7c33c733b171fd2210aa6d5a
theorem rule_55ff3131b1a5e7a0a2441ca76b96b6e17c2190fd025ceefe3442614dffd02130 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_55ff3131b1a5e7a0a2441ca76b96b6e17c2190fd025ceefe3442614dffd02130
def goal_55ff78369dbfa1301dec7626fe1e3ba83a83db7e418f1fb126ea15bacaa108b0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[6,5,2]]⟩
theorem rule_55ffec885875334437963dbea566ed8ab97de07913cd91694e9a405b25f8bb55 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,2],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,6,2,3],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_55ffec885875334437963dbea566ed8ab97de07913cd91694e9a405b25f8bb55
