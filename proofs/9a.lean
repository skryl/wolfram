import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_9a00a3d27f6585c07442ef2e75e2fa36f31eba7ea8dae67dd5c57376a20d5b70 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,7],[8,9,2,6],[9,5,1,8]]⟩ := renews _ ⟨[0,8,9,2,6,5,1,8],[[8,4,6,7]]⟩ (by decide)
#print axioms rule_9a00a3d27f6585c07442ef2e75e2fa36f31eba7ea8dae67dd5c57376a20d5b70
theorem rule_9a00dce182bea46cf127dd0a8720eefcef4776d60a6258b358dcff371ff39d46 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[6,9,9,9],[9,3,5,3]]⟩ := renews _ ⟨[0,1,8,9,1,6,9,9],[[9,3,5,3]]⟩ (by decide)
#print axioms rule_9a00dce182bea46cf127dd0a8720eefcef4776d60a6258b358dcff371ff39d46
theorem rule_9a019931c19a358c014933d34b0399461a9063f3bb08a4c00a29029c7262b2e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,7],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,6,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_9a019931c19a358c014933d34b0399461a9063f3bb08a4c00a29029c7262b2e9
theorem rule_9a03639c6d724d2b304ce3986cf66fe6855f0ae2a6ec958591470e9acfedef29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,26,24,27,23,22],[24,23,25,26,26,24,24,26],[26,26,22,10,22,26,13,23],[26,28,26,3,4,5,6,23]]⟩ := renews _ ⟨[0,26,28,3,4,5,6,23,26,22,10,22,26,13,23,24,23,25,26,26,24,24],[[9,22,9,22,22,22,22,23],[24,23,25,26,24,27,23,22]]⟩ (by decide)
#print axioms rule_9a03639c6d724d2b304ce3986cf66fe6855f0ae2a6ec958591470e9acfedef29
def goal_9a03b2e660da75fe0fd09e168f7dbab671b9bf838f7d7b1cbacd073673d79278 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,5],[3,2],[4,3]]⟩
theorem rule_9a03dd294e50efeafd66837e670d3831f5d140eac45ac41ae19264c9fc41e866 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,14,5,3],[13,15,14,13,16,16,12],[14,3,2,14,4,13,6]]⟩ := renews _ ⟨[0,13,15,14,16,16,12,7,7,14,14,5,3],[[14,3,2,14,4,13,6]]⟩ (by decide)
#print axioms rule_9a03dd294e50efeafd66837e670d3831f5d140eac45ac41ae19264c9fc41e866
theorem rule_9a03e349f945deeae3e13bf9d5bb13c281fcbd027be7153be4ea477007f9e704 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,13,11],[13,13,11,8,12,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,13,11,8,12,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_9a03e349f945deeae3e13bf9d5bb13c281fcbd027be7153be4ea477007f9e704
theorem rule_9a041b5d7ac708236a8d56c46d74eb02ecef9bffeddb48c59b2c8aabf166f080 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[2,11,8,4,12,13],[8,6,5,8,13,2],[8,12,5,7,12,10]]⟩ := renews _ ⟨[0,2,11,8,4,12,13,8,5,7,12,10],[[8,6,5,8,13,2]]⟩ (by decide)
#print axioms rule_9a041b5d7ac708236a8d56c46d74eb02ecef9bffeddb48c59b2c8aabf166f080
def goal_9a043c066f9668f38842e2ee6ea758091c340d341c2d414f210efdf7fae31cdb : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[2,5],[6,1],[6,4]]⟩
theorem rule_9a044f692cd0f69961ee6fa09178fcca8b25e2f32841fa0fbb5275c249a76771 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,4,5],[[1,4],[2,4],[5,3]]⟩ (by decide)
#print axioms rule_9a044f692cd0f69961ee6fa09178fcca8b25e2f32841fa0fbb5275c249a76771
theorem rule_9a04697fded00cd05354a569f7ee838decd7bf599d77aaa4e17596679e4c149e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,8,2],[7,7,9,7],[8,6,10,6],[9,7,9,8]]⟩ := renews _ ⟨[0,9,7,9,8,2,3,2],[[7,7,9,7],[8,6,10,6]]⟩ (by decide)
#print axioms rule_9a04697fded00cd05354a569f7ee838decd7bf599d77aaa4e17596679e4c149e
theorem rule_9a04a3b0d9bdfebf7531e2c7e77d59d89f73877c42936c9bdaab1e625c949a66 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,3],[2,2,2],[3,4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,2,2]]⟩ (by decide)
#print axioms rule_9a04a3b0d9bdfebf7531e2c7e77d59d89f73877c42936c9bdaab1e625c949a66
theorem rule_9a04a9b1bcb4b2ecb1fd71ff3b52615aaeffbc7e102b081de418bf654db2cd90 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,7,6],[8,5,7]]⟩ := renews _ ⟨[0,4,7,6,2,2],[[8,5,7]]⟩ (by decide)
#print axioms rule_9a04a9b1bcb4b2ecb1fd71ff3b52615aaeffbc7e102b081de418bf654db2cd90
def goal_9a050f7d138cb99146fe5de4d425177d3d79ea9635182632ca08fd6722d4fb7a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,6],[5,5,1],[6,3,3]]⟩
theorem rule_9a05233d9d396c3f2512eacbfbd9dc499af102244d5defb13ad18d86057946cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,10,10],[12,11,12,3,7,5]]⟩ := renews _ ⟨[0,12,11,3,7,5,8,11,8,10,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_9a05233d9d396c3f2512eacbfbd9dc499af102244d5defb13ad18d86057946cb
theorem rule_9a0536d77f6ac5b6269cb8eb765455e95632c2ac8c2ff1b26603270e99bd505c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[2,3,2],[4,6,4],[5,4,1]]⟩ := renews _ ⟨[0,1,3,4,2,2],[[4,6,4],[5,4,1]]⟩ (by decide)
#print axioms rule_9a0536d77f6ac5b6269cb8eb765455e95632c2ac8c2ff1b26603270e99bd505c
theorem rule_9a053eb61b0b2f57bdbe3a5519d66367e10620444a53b621b09f8d6260ac9411 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,3],[1,4,3],[3,4,3],[4,4,1]]⟩ := renews _ ⟨[0,3,4,1,1],[[1,4,3],[4,4,1]]⟩ (by decide)
#print axioms rule_9a053eb61b0b2f57bdbe3a5519d66367e10620444a53b621b09f8d6260ac9411
theorem rule_9a05a120a6da7a8afa9a0cadccd04cd2d1a86c1e68edc411e9d63da46665a08b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,11],[8,12,11,8,11,11],[12,13,12,3,12,8]]⟩ := renews _ ⟨[0,12,13,3,12,8,8,11,8,11,11],[[7,11,7,11,5,11]]⟩ (by decide)
#print axioms rule_9a05a120a6da7a8afa9a0cadccd04cd2d1a86c1e68edc411e9d63da46665a08b
theorem rule_9a05f688a8aa388004f3bcdc5e3f1af386c2166ebd6f8454805d734093dd6801 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2,2],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_9a05f688a8aa388004f3bcdc5e3f1af386c2166ebd6f8454805d734093dd6801
theorem rule_9a0601f98faefe474af6904ff94cda1d5c38d121684f142b7944ea1528b3e268 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,9,5],[13,14,13,3,4,11]]⟩ := renews _ ⟨[0,13,14,3,4,11,7,11,8,9,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_9a0601f98faefe474af6904ff94cda1d5c38d121684f142b7944ea1528b3e268
def goal_9a062cb59920fb4fd2ed1f4b3c7d9c1109d33e3def0a5673fe44300c85c0b58f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,1],[1,5,5],[2,5,1],[5,3,4]]⟩
theorem rule_9a06a9bf807f9100ed9c9be1ea287abda40d183ec743057e61c42918c048ba19 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,8],[9,6,2,4,10],[10,3,9,2,10]]⟩ := renews _ ⟨[0,10,3,9,2,10,9,7,8],[[9,6,2,4,10]]⟩ (by decide)
#print axioms rule_9a06a9bf807f9100ed9c9be1ea287abda40d183ec743057e61c42918c048ba19
theorem rule_9a06c5e586bac4a6e36edaaef3ec61472fc2200cefe30e01d2b5e89c30c721be : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[7,2,6],[8,9,5]]⟩ := renews _ ⟨[0,7,2,6,3,3],[[8,9,5]]⟩ (by decide)
#print axioms rule_9a06c5e586bac4a6e36edaaef3ec61472fc2200cefe30e01d2b5e89c30c721be
theorem rule_9a0723a14607e16a12b3ff215ac0d8b9f5de64ca075303c46f8632d1f47e2b1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[9,17,15,18,19,9,11,14],[17,18,17,6,18,5,6,7]]⟩ := renews _ ⟨[0,17,18,6,18,5,6,7,9,15,18,19,9,11,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_9a0723a14607e16a12b3ff215ac0d8b9f5de64ca075303c46f8632d1f47e2b1c
theorem rule_9a083577f46ce8470c253725353f02bafd5855dfb1e23423bcd1f3807f39a3f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,1,3,6],[2,13,8,10,4,2],[5,13,7,12,4,6]]⟩ := renews _ ⟨[0,5,13,7,12,4,6,2,5,1,3,6],[[2,13,8,10,4,2]]⟩ (by decide)
#print axioms rule_9a083577f46ce8470c253725353f02bafd5855dfb1e23423bcd1f3807f39a3f6
def goal_9a0843aae176f3d481bd170bbbeec216c9b561286d085acfa7fc5fe775b3b1bf : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,3],[2,4],[4,2]]⟩
theorem rule_9a0881af1dedad3ef92070e91c477b19ee67a60ce3d5bbc380cbbee6658cf6e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[3,6,6],[4,6,4]]⟩ := renews _ ⟨[0,3,6,6,4,4],[[1,2,2]]⟩ (by decide)
#print axioms rule_9a0881af1dedad3ef92070e91c477b19ee67a60ce3d5bbc380cbbee6658cf6e7
def goal_9a08c190f7b4d7e8ffa0e69e496f89942d6ad3fd30399ffd06ce9a5b4c0f6f2e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[7,3,7],[8,6,3]]⟩
def goal_9a0a5a3ea2b18439fc51de110790db17171cd15a7b85743069dba87e421836d5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,5],[5,6,8],[5,7,2],[7,3,7]]⟩
def goal_9a0a667aba8794c3db448dc1fd22a0fbb2dd5ecf6e3d90ad576db2c325619e3e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,4],[4,2,1],[5,1,2],[5,3,2]]⟩
def goal_9a0acb3c77e036e9337a1d83120f596a83104bd9121272f7164e0d8b6aa3e4c8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,4],[3,4],[5,2]]⟩
theorem rule_9a0ad5081643eecff3c633a1f30111236eabc0972440698c109e08d032b6e2b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,2,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,6,5],[[7,2,1]]⟩ (by decide)
#print axioms rule_9a0ad5081643eecff3c633a1f30111236eabc0972440698c109e08d032b6e2b6
theorem rule_9a0b5d8e7ccf0f1a52082c3726641bd481695cd153f2224d89fdf16b45ff15ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,10,9,11,7],[10,12,11,8,12],[13,6,10,4,2]]⟩ := renews _ ⟨[0,13,6,10,4,2,12,11,8,12],[[5,10,9,11,7]]⟩ (by decide)
#print axioms rule_9a0b5d8e7ccf0f1a52082c3726641bd481695cd153f2224d89fdf16b45ff15ac
theorem rule_9a0b6b6471cd1db2670962dc3c40404bdcceba7bb096cd10ec92d8a811414726 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,12],[9,15,13,9,13,11,11],[15,13,15,3,15,15,13]]⟩ := renews _ ⟨[0,15,13,3,15,15,13,9,13,9,13,11,11],[[8,13,8,13,14,13,12]]⟩ (by decide)
#print axioms rule_9a0b6b6471cd1db2670962dc3c40404bdcceba7bb096cd10ec92d8a811414726
theorem rule_9a0bf41e8609c9da00b6341512da23e03001efc2943f84ec3ffd1c836d5578c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,1,5],[9,6,2,10,9],[11,3,9,9,5]]⟩ := renews _ ⟨[0,11,3,9,9,5,9,1,5],[[9,6,2,10,9]]⟩ (by decide)
#print axioms rule_9a0bf41e8609c9da00b6341512da23e03001efc2943f84ec3ffd1c836d5578c6
theorem rule_9a0c1271f63f2128e68729459b5e6861e558da90b4f0b9faf27cb575df9709d3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_9a0c1271f63f2128e68729459b5e6861e558da90b4f0b9faf27cb575df9709d3
def goal_9a0c149841316be05bd744588b6a238047145d1970e4eb4cc6ba467032d8aebd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,3],[3,4,5],[4,6,6],[5,5,1],[6,7,1]]⟩
theorem rule_9a0c67c01c8c3a67526d2938ab0d42baf5f13411f2811caf8018403281cb0086 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[1,2,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_9a0c67c01c8c3a67526d2938ab0d42baf5f13411f2811caf8018403281cb0086
def goal_9a0c75499a4d8625ca92240fcc1032fca1d9442a96c66eeec330c82efe65ebef : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,4],[1,5,5],[2,6,3]]⟩
theorem rule_9a0ced2e896aaa7dc122d56b48daaf6b8f0998084e19b00cf187819fa967ffbf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,11],[13,10,9,8,14,6],[14,14,12,4,12,15]]⟩ := renews _ ⟨[0,14,14,12,4,12,15,7,13,1,13,11],[[13,10,9,8,14,6]]⟩ (by decide)
#print axioms rule_9a0ced2e896aaa7dc122d56b48daaf6b8f0998084e19b00cf187819fa967ffbf
theorem rule_9a0cf16c94c1c4a4ba8915f723c8e6312385028f457ed886e8d103bc9c38c4b3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_9a0cf16c94c1c4a4ba8915f723c8e6312385028f457ed886e8d103bc9c38c4b3
theorem rule_9a0cfc6ff7fa36ae1b2d85084367c76ba8b7e3ca5f37c4373fd0aab40ef0d6a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,7],[4,6,9,1],[9,8,9,1]]⟩ := renews _ ⟨[0,4,6,9,1,9,8,1],[[1,8,2,7]]⟩ (by decide)
#print axioms rule_9a0cfc6ff7fa36ae1b2d85084367c76ba8b7e3ca5f37c4373fd0aab40ef0d6a7
theorem rule_9a0d50341502f203b46213eae841b3f2d38595edcd90f493c17090d6534d71d9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,1],[5,6],[6,2]]⟩ := renews _ ⟨[0,2,5,6,2],[[4,1]]⟩ (by decide)
#print axioms rule_9a0d50341502f203b46213eae841b3f2d38595edcd90f493c17090d6534d71d9
theorem rule_9a0d526153112bd36cc6a43971ced7917bd1b0f0237bcfb679530130270e3eee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,2],[3,12,7,8,6],[6,12,2,10,9],[11,13,3,3,9]]⟩ := renews _ ⟨[0,6,12,2,10,9,2,11,11,2],[[3,12,7,8,6],[11,13,3,3,9]]⟩ (by decide)
#print axioms rule_9a0d526153112bd36cc6a43971ced7917bd1b0f0237bcfb679530130270e3eee
theorem rule_9a0d77fe072b2b668100a88202663612acee1ee0a35af7734ba4d4b034d74552 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,5,7],[6,7,6]]⟩ := renews _ ⟨[0,5,5,7,6,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_9a0d77fe072b2b668100a88202663612acee1ee0a35af7734ba4d4b034d74552
theorem rule_9a0d9c16178919dff05e0fb43fda245bd04404ea9e68933ce926341511937afa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,9],[4,11,1,4,11],[8,12,12,6,5],[12,10,4,1,12]]⟩ := renews _ ⟨[0,8,12,12,6,5,10,4,1,12],[[1,10,10,1,9],[4,11,1,4,11]]⟩ (by decide)
#print axioms rule_9a0d9c16178919dff05e0fb43fda245bd04404ea9e68933ce926341511937afa
theorem rule_9a0dc3cd9df053fd7654f74efaab69fc97b13289af53bfef503fff1dc5d92074 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,7,6],[8,9,10,3],[10,11,9,1]]⟩ := renews _ ⟨[0,8,9,10,3,11,9,1],[[8,2,7,6]]⟩ (by decide)
#print axioms rule_9a0dc3cd9df053fd7654f74efaab69fc97b13289af53bfef503fff1dc5d92074
theorem rule_9a0e648c92da9151f34cdac8e8dfc041cfaf1347504e5d12b3b60f09f5444fb1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,8,9],[2,10,9,10],[6,6,11,5],[9,9,8,7]]⟩ := renews _ ⟨[0,1,3,8,9,2,10,10],[[6,6,11,5],[9,9,8,7]]⟩ (by decide)
#print axioms rule_9a0e648c92da9151f34cdac8e8dfc041cfaf1347504e5d12b3b60f09f5444fb1
theorem rule_9a0e9bca895d74c79a828fbb39e35fd77ce51d2fd20ee94b0dc65372a36003c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,5,6,9],[10,8,1,11,10],[11,3,10,8,11]]⟩ := renews _ ⟨[0,10,8,1,11,10,3,10,8,11],[[10,3,5,6,9]]⟩ (by decide)
#print axioms rule_9a0e9bca895d74c79a828fbb39e35fd77ce51d2fd20ee94b0dc65372a36003c9
theorem rule_9a0edc4c9893677515222bde2ebeef8cf5e96bb9b3e7d075652f60009d926dd9 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,3],[4,3],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,3],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_9a0edc4c9893677515222bde2ebeef8cf5e96bb9b3e7d075652f60009d926dd9
theorem rule_9a0f456866f957540adddbb766926e2aa6426d1466b0eb8d267e79e7510281c2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[2,1,4],[2,5,2],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,1,3,3,3],[[2,1,4],[2,5,2],[6,5,6]]⟩ (by decide)
#print axioms rule_9a0f456866f957540adddbb766926e2aa6426d1466b0eb8d267e79e7510281c2
def goal_9a0f67e5073e9daab6c7275b48f747cd95b809b23667c87bf15470226e5a15ef : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,2,7],[7,2,6]]⟩
theorem rule_9a0fdda162f1503722b0f23085ec5e2912a8a78f9448f96a106312090d59aa5c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,7,8],[5,1,5],[5,1,8]]⟩ := renews _ ⟨[0,2,1,6,5,5],[[3,7,8],[5,1,8]]⟩ (by decide)
#print axioms rule_9a0fdda162f1503722b0f23085ec5e2912a8a78f9448f96a106312090d59aa5c
theorem rule_9a0ffbf3eaac5ef05bf53b7df82fc1f8197a2b1d7c88e7cf20aa61fb72689e4f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,7,7,8],[4,8,4,6],[7,7,2,8]]⟩ := renews _ ⟨[0,1,7,7,8,7,2],[[4,8,4,6]]⟩ (by decide)
#print axioms rule_9a0ffbf3eaac5ef05bf53b7df82fc1f8197a2b1d7c88e7cf20aa61fb72689e4f
theorem rule_9a1006f4f26ae9b6b71664df186eac5cad4a8fc114754ea3a1bde248ad524c53 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[4,1,5,3],[7,3,8,5],[8,6,8,7]]⟩ := renews _ ⟨[0,7,3,8,5,6,8],[[4,1,5,3]]⟩ (by decide)
#print axioms rule_9a1006f4f26ae9b6b71664df186eac5cad4a8fc114754ea3a1bde248ad524c53
theorem rule_9a10b91b37b4708cc03744397e0ee2fa4d4ddbdf0c97acc233788ba9b280ee56 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[3,7,11,8,8,12],[7,12,2,4,11,10],[12,11,8,9,7,7]]⟩ := renews _ ⟨[0,3,7,11,8,8,12,12,9,7,7],[[7,12,2,4,11,10]]⟩ (by decide)
#print axioms rule_9a10b91b37b4708cc03744397e0ee2fa4d4ddbdf0c97acc233788ba9b280ee56
def goal_9a10f93f70983accb4d5acf51816b2ca9ccffa9571f37e31240dec05564efc73 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,2],[2,1,2],[2,3,1]]⟩
def goal_9a110b06a9cf65db8384e19fc9ad66fc53b532dc3ab5a4d9604d260850448c6b : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[2,2,3],[2,3,2],[3,1,2]]⟩
theorem rule_9a11aba7fd83782ae7c24de638b680fdca8a4985720d8003ed9434a22127537a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,5,6],[3,6,6],[4,5,6]]⟩ := renews _ ⟨[0,2,5,6,3,6],[[1,1,3],[4,5,6]]⟩ (by decide)
#print axioms rule_9a11aba7fd83782ae7c24de638b680fdca8a4985720d8003ed9434a22127537a
theorem rule_9a11e3c1e87e25d5155608a28d13922d058c937a4af9c3589bf84d12ae8ca5f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,5],[12,1,10,6,4],[12,8,8,2,8]]⟩ := renews _ ⟨[0,12,1,10,6,4,1,11,4,5],[[12,8,8,2,8]]⟩ (by decide)
#print axioms rule_9a11e3c1e87e25d5155608a28d13922d058c937a4af9c3589bf84d12ae8ca5f5
def goal_9a11ff6649f24b2cf4f12c44c8b994301af1452b2a8b7636b2df25c2449a2f2c : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,5],[6,1,5],[6,3,6]]⟩
def goal_9a121e91dedb66b10529fae9c78748c5723642853d842e7da485ecbb40b88ac3 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,2],[1,4,3],[2,2,4],[4,1,2]]⟩
theorem rule_9a123c3ce4b1887397049ccd37fba81be78b43079b0b233be2c6ce8571b2b6bf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,8,6,10],[11,12,4,1,9],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,11,4,1,9],[[8,9,8,6,10]]⟩ (by decide)
#print axioms rule_9a123c3ce4b1887397049ccd37fba81be78b43079b0b233be2c6ce8571b2b6bf
theorem rule_9a124ebfffdf2d1e5f8a0713744aeabc51dac98d369ee79e7ef8179894035b6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,20,25,25,19],[26,24,25,21,26,26,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,26,24,25,21,26,26],[[8,19,8,19,4,4,20],[24,20,25,20,25,25,19]]⟩ (by decide)
#print axioms rule_9a124ebfffdf2d1e5f8a0713744aeabc51dac98d369ee79e7ef8179894035b6b
theorem rule_9a1272dfb66629558ffe73eb21b7c565969570c625ea1e3bb5ba63ace2e7f16a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,8,11,1],[12,10,2,10,8],[12,10,11,9,9]]⟩ := renews _ ⟨[0,12,10,2,10,8,1,8,11,1],[[12,10,11,9,9]]⟩ (by decide)
#print axioms rule_9a1272dfb66629558ffe73eb21b7c565969570c625ea1e3bb5ba63ace2e7f16a
theorem rule_9a12d635b07d0d28b8467310885249214841dbc458b8067e76e53c58766c130b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,9,1],[6,10,5,6],[10,8,1,1]]⟩ := renews _ ⟨[0,6,10,5,6,8,1,1],[[1,8,1,1],[3,9,9,1]]⟩ (by decide)
#print axioms rule_9a12d635b07d0d28b8467310885249214841dbc458b8067e76e53c58766c130b
theorem rule_9a12df627cbbd14dd57f39f9fecc9dd69f0067dc1b0347b7ac47b21ee492e3af : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,1],[9,10,2,11],[11,10,8,4]]⟩ := renews _ ⟨[0,11,10,8,4,3,6,1],[[9,10,2,11]]⟩ (by decide)
#print axioms rule_9a12df627cbbd14dd57f39f9fecc9dd69f0067dc1b0347b7ac47b21ee492e3af
theorem rule_9a12fe977144bbd9a76e7db108b996936190424f9ae68ffe31da18c40fca861c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[3,6,7]]⟩ := renews _ ⟨[0,3,3,6,7],[[1,5,4]]⟩ (by decide)
#print axioms rule_9a12fe977144bbd9a76e7db108b996936190424f9ae68ffe31da18c40fca861c
theorem rule_9a13fd1b97c881619df448d40d31b34234a79b8fe9a6d6a2d2e774eb1b0e0b3f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,9],[10,6,6,2],[10,8,1,10]]⟩ := renews _ ⟨[0,10,8,1,10,5,3,9],[[10,6,6,2]]⟩ (by decide)
#print axioms rule_9a13fd1b97c881619df448d40d31b34234a79b8fe9a6d6a2d2e774eb1b0e0b3f
theorem rule_9a14cbeab0c48190fcb402f287ce8346c9ce84b367edc4b39fe08187fe337374 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[2,5],[6,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[2,5],[6,2]]⟩ (by decide)
#print axioms rule_9a14cbeab0c48190fcb402f287ce8346c9ce84b367edc4b39fe08187fe337374
theorem rule_9a1516cbd7dbfb88e7b9a6eaa5b1ab3125287aef8675c26b90c79ec5fb8e0bb4 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[6,6,8,8],[9,7,3,9],[9,9,10,11],[9,12,9,13],[11,10,8,11],[11,10,11,13]]⟩ := renews _ ⟨[0,9,10,11,12,13,7,3],[[6,6,8,8],[11,10,8,11],[11,10,11,13]]⟩ (by decide)
#print axioms rule_9a1516cbd7dbfb88e7b9a6eaa5b1ab3125287aef8675c26b90c79ec5fb8e0bb4
theorem rule_9a154c6d527c04d75892532a1c4318b0363a5479a6a0f52995bba68e503ceb57 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,4],[9,6,9,4],[9,8,9,8]]⟩ := renews _ ⟨[0,9,6,9,4,9,8,8],[[1,8,2,4]]⟩ (by decide)
#print axioms rule_9a154c6d527c04d75892532a1c4318b0363a5479a6a0f52995bba68e503ceb57
def goal_9a16529acc8d8f16ea7837ecc70eb5465f7353b7ec25312d3640e5512342eab4 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,1],[3,2,1],[5,6,3]]⟩
theorem rule_9a169f8e760896374eba2319d50c39770cae119b3b43a151d989740182a7b271 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[10,11,9,9,8],[11,12,11,12,4]]⟩ := renews _ ⟨[0,11,12,12,4,10,9,9,8],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_9a169f8e760896374eba2319d50c39770cae119b3b43a151d989740182a7b271
theorem rule_9a16c275c7369072f09040fd5463050229e7713bec17caa55931901b08b9f6ee : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[2,6,7],[5,6,8]]⟩ := renews _ ⟨[0,2,6,6,2,7],[[5,6,8]]⟩ (by decide)
#print axioms rule_9a16c275c7369072f09040fd5463050229e7713bec17caa55931901b08b9f6ee
theorem rule_9a16c5c0c4af63f9b1fba0f43050f7af34f0cb03f004a9e00cfeca0fa89df3ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,2,9,2,7],[10,4,11,8,11],[11,9,12,13,13]]⟩ := renews _ ⟨[0,10,4,11,8,11,9,12,13,13],[[2,2,9,2,7]]⟩ (by decide)
#print axioms rule_9a16c5c0c4af63f9b1fba0f43050f7af34f0cb03f004a9e00cfeca0fa89df3ee
theorem rule_9a16fb8f8fcfdc13744383767e8d7b7894bc0b99b340cb8f0b62e9d1e969aeae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,6,12],[11,8,1,13,3,5],[13,12,7,13,13,14]]⟩ := renews _ ⟨[0,8,4,3,12,6,12,13,7,13,13,14],[[11,8,1,13,3,5]]⟩ (by decide)
#print axioms rule_9a16fb8f8fcfdc13744383767e8d7b7894bc0b99b340cb8f0b62e9d1e969aeae
theorem rule_9a177cd69d88d15bdfb0cac76baa78d0d07523820b766c18df1083591dcf8d9a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,1,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,1,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_9a177cd69d88d15bdfb0cac76baa78d0d07523820b766c18df1083591dcf8d9a
def goal_9a1823301b6aecca23bd636f2812208f652160c034b3261086bd2ddc7bb0a888 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,5],[5,4,7],[7,7,3]]⟩
theorem rule_9a188c2e07c1ddec0d07c87efab641682fdae1d83c21fe5381f7055f1d6a5191 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,4],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,7,4],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_9a188c2e07c1ddec0d07c87efab641682fdae1d83c21fe5381f7055f1d6a5191
def goal_9a18fce5cd629884995ca910e800669a5239356418c1ce90aa4dd5dc231730a1 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[2,3],[3,4],[4,1]]⟩
def goal_9a18ffaaea796d5d65d27715abf3c7470ccf5a24f6104480c1445ec38fd8274f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,3],[2,4],[3,4]]⟩
theorem rule_9a1940acdb8d552dc33e88f8ad9cb19704ef376a41b3abade21c38307f86f7b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,4],[12,11,12,3,10,12]]⟩ := renews _ ⟨[0,12,11,3,10,12,8,11,8,4,4],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_9a1940acdb8d552dc33e88f8ad9cb19704ef376a41b3abade21c38307f86f7b7
theorem rule_9a194d6c1305fb81fa2cd629a9d43c73b2313ac472e2ecd6d57ca6f11c551af6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,6,2],[2,9,13,9,9,8],[3,14,15,5,14,2],[15,7,13,15,15,2]]⟩ := renews _ ⟨[0,15,7,13,15,15,2,3,14,5,14,2],[[1,12,12,13,6,2],[2,9,13,9,9,8]]⟩ (by decide)
#print axioms rule_9a194d6c1305fb81fa2cd629a9d43c73b2313ac472e2ecd6d57ca6f11c551af6
theorem rule_9a19ad66de77b8cde04c322193d324461a39ed2c116210398eb23b60e0fab2c6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_9a19ad66de77b8cde04c322193d324461a39ed2c116210398eb23b60e0fab2c6
theorem rule_9a1a1730423bae6bf6e10d10d99fb596d1fccd06d9a99f0478a49a46c6f6303f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_9a1a1730423bae6bf6e10d10d99fb596d1fccd06d9a99f0478a49a46c6f6303f
theorem rule_9a1a57fafc97326757a17c53f6a2b60860c22f6229d51c4e459711ddd77d6de6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,9,12,4,12,13],[7,3,3,10,7,3],[12,13,8,14,15,12]]⟩ := renews _ ⟨[0,12,13,8,14,15,12,1,9,12,4,13],[[7,3,3,10,7,3]]⟩ (by decide)
#print axioms rule_9a1a57fafc97326757a17c53f6a2b60860c22f6229d51c4e459711ddd77d6de6
theorem rule_9a1a77bd6333ac920a61c5c8247f4625f231ae340f1456e4a4c85ea5f17132e5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_9a1a77bd6333ac920a61c5c8247f4625f231ae340f1456e4a4c85ea5f17132e5
theorem rule_9a1ad5f3ed3ba65546da5f90f8ea9a40026c06672c29a7f02f424b67e6d7cc63 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,8,8,1,1,8],[7,12,13,13,12,2],[12,6,12,9,14,13]]⟩ := renews _ ⟨[0,7,12,13,13,12,2,12,6,9,14,13],[[1,8,8,1,1,8]]⟩ (by decide)
#print axioms rule_9a1ad5f3ed3ba65546da5f90f8ea9a40026c06672c29a7f02f424b67e6d7cc63
theorem rule_9a1b1984b60be3e1ee70689a2ea6affdcf128eb4e866e9730fb778c12d46dc86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,2,9,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,2,9,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_9a1b1984b60be3e1ee70689a2ea6affdcf128eb4e866e9730fb778c12d46dc86
def goal_9a1b600475f008934ac5e8f79f21205c432a602b685e1c746bac0897960faee3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[6,1,2],[6,4,1]]⟩
theorem rule_9a1c0a01bcb278ff536b8368abc0f00b92a285635cef79c8c0b6e75685f9e35e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,6,2],[7,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,6,2],[[7,7,5]]⟩ (by decide)
#print axioms rule_9a1c0a01bcb278ff536b8368abc0f00b92a285635cef79c8c0b6e75685f9e35e
theorem rule_9a1d0564904fb3955826ea923e7cfcb553018b06dc641aa6813320306708ea2f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[5,6,3],[6,4,1]]⟩ := renews _ ⟨[0,5,6,3,4,1],[[2,4,2]]⟩ (by decide)
#print axioms rule_9a1d0564904fb3955826ea923e7cfcb553018b06dc641aa6813320306708ea2f
def goal_9a1d259ed29c4ad49fb45041f99eaba3021a4bf9cbf90d91c1f018a9176151a6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[5,4]]⟩
def goal_9a1d567cba273cc55162959c9126a9c30dd7888e938dedc4b5dc8bf6720fcad8 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[1,3,3],[3,1,2]]⟩
def goal_9a1dd0c4a9635618f3bdd52b9106c1386f593723ce9418554b5cf0d95a229849 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,1],[6,4,5]]⟩
theorem rule_9a1e2a94c89b1e69468ec2dce20f5cffb06cc54715905576b1253c027021c400 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[14,15,14,13,4,14,15],[16,14,13,9,10,13,12]]⟩ := renews _ ⟨[0,14,15,13,4,14,15,16,13,9,10,13,12],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_9a1e2a94c89b1e69468ec2dce20f5cffb06cc54715905576b1253c027021c400
theorem rule_9a1e7efed8b05a3f94b0cf71468e4cae777215cc21cc68aa55562f503b093e0a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,10,11,7],[3,6,6,3,3],[10,12,9,10,11]]⟩ := renews _ ⟨[0,10,12,9,10,11,1,10,11,7],[[3,6,6,3,3]]⟩ (by decide)
#print axioms rule_9a1e7efed8b05a3f94b0cf71468e4cae777215cc21cc68aa55562f503b093e0a
def goal_9a1f4addbbe35a2b527a785dfbf7aa61eb9bdf1c9a704be9680d17cf21a85749 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,3,2],[6,5,4]]⟩
theorem rule_9a1f6fb7aa44b917af93f8f6e72a607b7f5c3f6952b71c2056a8e59f6bcec49a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,10,12,2,3,11],[8,8,13,8,13,14],[12,2,15,12,2,2],[15,16,15,9,16,14]]⟩ := renews _ ⟨[0,12,2,15,12,2,2,2,10,2,3,11],[[8,8,13,8,13,14],[15,16,15,9,16,14]]⟩ (by decide)
#print axioms rule_9a1f6fb7aa44b917af93f8f6e72a607b7f5c3f6952b71c2056a8e59f6bcec49a
def goal_9a1f7eea9d212842a819040cf3bf36279714531dd4b9d3961e97eeb3661399b2 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,3,1],[3,5,5],[5,6,2]]⟩
theorem rule_9a1f9eee46e77102e27c4df27071cd54298d3091f631b0869f3bc963c468a613 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,1,1,3],[7,3,7,8],[9,4,6,8]]⟩ := renews _ ⟨[0,7,1,1,3,7,7,8],[[9,4,6,8]]⟩ (by decide)
#print axioms rule_9a1f9eee46e77102e27c4df27071cd54298d3091f631b0869f3bc963c468a613
theorem rule_9a20f990b38d23214d37a50f164eec89add6c7fc0a0951f4a050daee667fba51 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,2],[6,3,5],[6,7,8]]⟩ := renews _ ⟨[0,6,3,5,2,2],[[6,7,8]]⟩ (by decide)
#print axioms rule_9a20f990b38d23214d37a50f164eec89add6c7fc0a0951f4a050daee667fba51
def goal_9a2176f5c78bf1f2aec0492ab819928f106b1350f1cbf7f1e821323fba03fbcc : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[3,2,4],[4,2,2],[5,5,4]]⟩
def goal_9a217d32ee53eb7ee017f7c6b73ff31db867a3f6f5fb5775334faab1b5904929 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[3,3,3],[5,2,3]]⟩
theorem rule_9a21976f190cc9682ce8b793ae221ff2944b120944286dd82e1682a3a9449a37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[16,19,15,10,11,20,20,14],[19,18,19,3,4,12,6,4]]⟩ := renews _ ⟨[0,19,18,3,4,12,6,4,16,15,10,11,20,20,14],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_9a21976f190cc9682ce8b793ae221ff2944b120944286dd82e1682a3a9449a37
def goal_9a21cd342942efa54be631e76c0104988d26830973ec325ddc2e73273e02f08c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[1,4,6],[6,4,5]]⟩
theorem rule_9a2294995647507fa4728e2a90c99828920381fc5041316e697f6decaf4eadb0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,9],[10,2,11,2,10],[11,10,11,2,12],[12,4,12,4,1]]⟩ := renews _ ⟨[0,7,8,10,7,9,11,11,2,12],[[10,2,11,2,10],[12,4,12,4,1]]⟩ (by decide)
#print axioms rule_9a2294995647507fa4728e2a90c99828920381fc5041316e697f6decaf4eadb0
theorem rule_9a238b1dc73ebfcaa0d7f9557a5af91542d388ba76a2749e0adb5ef082cf8086 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[5,1],[5,6]]⟩ (by decide)
#print axioms rule_9a238b1dc73ebfcaa0d7f9557a5af91542d388ba76a2749e0adb5ef082cf8086
theorem rule_9a24dd1b4625c44931efeb8035a2d45d3613970d053e64d2e1bb8b344b39d04e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_9a24dd1b4625c44931efeb8035a2d45d3613970d053e64d2e1bb8b344b39d04e
def goal_9a2534ed8fbdc12cdfd99f22b6811a115536bcd44bf62a6da9b96a8823dff7ed : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[2,5],[3,3],[3,6]]⟩
theorem rule_9a2648ee8e2860a3aead867c350a26855225f5e1fb159c0f8e3e73dcb26ee917 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,8,14],[9,15,13,9,13,13,14],[15,16,15,3,15,5,16]]⟩ := renews _ ⟨[0,15,16,3,15,5,16,9,13,9,13,13,14],[[8,13,8,13,4,8,14]]⟩ (by decide)
#print axioms rule_9a2648ee8e2860a3aead867c350a26855225f5e1fb159c0f8e3e73dcb26ee917
def goal_9a27254a9a4ac52dccf93709ad20d444fc36d372a18a673432055d771dd7734f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[2,1,3],[2,2,5],[4,2,6],[7,7,2]]⟩
def goal_9a277ca5f473d8895bd9571a6482d7d0c6c83adca19b870b3e43f0e99ded0ee9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,4],[4,2]]⟩
theorem rule_9a2784e39497d6fc58decd20d8f9fc15af88e4acdc91551f51168ad707a3c750 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[9,12,8,4,13,4],[11,12,1,14,12,14],[12,14,4,8,5,2],[15,13,15,1,15,6]]⟩ := renews _ ⟨[0,11,12,1,14,12,14,12,4,8,5,2],[[9,12,8,4,13,4],[15,13,15,1,15,6]]⟩ (by decide)
#print axioms rule_9a2784e39497d6fc58decd20d8f9fc15af88e4acdc91551f51168ad707a3c750
def goal_9a27c7f8e4fe3895afea9da095a70ba3e83d7f13a3827d85ae1543107670194c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[6,7,5]]⟩
def goal_9a2802dd5df9dfc3320fe1e4bce280b2ecfca32ae9c0c643f1928d0bb905e3b3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[1,4,1],[4,3,1]]⟩
theorem rule_9a2827df56a3ef52ac9bb091466a01dc3b6fa8c27f575689d8ff3a2430df5c18 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[5,7,7,5],[6,1,8,7],[7,6,5,5]]⟩ := renews _ ⟨[0,5,7,7,5,6,5],[[6,1,8,7]]⟩ (by decide)
#print axioms rule_9a2827df56a3ef52ac9bb091466a01dc3b6fa8c27f575689d8ff3a2430df5c18
def goal_9a28a298d69ff1be7ffbdb21920e0f19a289448bc66532369cf0058c5fc8c2ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,4],[6,4,1]]⟩
theorem rule_9a29247012d00a0043f7ce845490f580be45f5d2e22ee0515b81a6d2ddb00b92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_9a29247012d00a0043f7ce845490f580be45f5d2e22ee0515b81a6d2ddb00b92
theorem rule_9a295673e2b2ddb82027e9ef7b87e92e69d5790c5ef9a511d8acb02f8c19b13a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,14,11],[13,15,13,3,12,9]]⟩ := renews _ ⟨[0,13,15,3,12,9,8,11,8,14,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_9a295673e2b2ddb82027e9ef7b87e92e69d5790c5ef9a511d8acb02f8c19b13a
theorem rule_9a297620131238a07e3d90ec56f451cd01edb1c909479beccd5e478bbaee924e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,6,16],[9,17,15,10,11,12,17,14],[17,18,17,3,4,5,13,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,13,7,9,15,10,11,12,17,14],[[9,15,9,15,16,15,6,16]]⟩ (by decide)
#print axioms rule_9a297620131238a07e3d90ec56f451cd01edb1c909479beccd5e478bbaee924e
theorem rule_9a29bd77ea77e264a3f0dcc2aa27b140a4e3e2ad5a5400326e3bf6294122399d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,9],[3,10,2,4,4],[10,10,3,3,4]]⟩ := renews _ ⟨[0,10,10,3,3,4,2,4,4],[[1,7,6,6,9]]⟩ (by decide)
#print axioms rule_9a29bd77ea77e264a3f0dcc2aa27b140a4e3e2ad5a5400326e3bf6294122399d
def goal_9a2a8884e173acc6accd1c0aa31b4e59c9cf11fb9a1958a6ad9b9d290348320a : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,4],[4,3,1],[4,3,4]]⟩
theorem rule_9a2b7f204618be41ee8c090ed2f47ed843a48d6ec5e7f36527d8803d145439ae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,1,3],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_9a2b7f204618be41ee8c090ed2f47ed843a48d6ec5e7f36527d8803d145439ae
theorem rule_9a2b83d6a9a080027523b7b21acd888a85e237b6c50807c0cc8540265416a5cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,17,17],[9,16,15,10,11,12,13,14],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,16,15,17,17]]⟩ (by decide)
#print axioms rule_9a2b83d6a9a080027523b7b21acd888a85e237b6c50807c0cc8540265416a5cc
theorem rule_9a2bf7752434736acbf7c6c6a50c023596f2de63e1ba75376614209620537e8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,13,11,8,4,14],[13,11,13,3,9,15]]⟩ := renews _ ⟨[0,13,11,3,9,15,8,11,8,4,14],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_9a2bf7752434736acbf7c6c6a50c023596f2de63e1ba75376614209620537e8f
theorem rule_9a2c07b174c3cf03d702d282046bfda521dc65cc7d08ff4d504a24c13a38c01d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,12],[13,1,12,4,10,2],[13,9,9,2,12,6]]⟩ := renews _ ⟨[0,13,1,12,4,10,2,1,5,7,4,12],[[13,9,9,2,12,6]]⟩ (by decide)
#print axioms rule_9a2c07b174c3cf03d702d282046bfda521dc65cc7d08ff4d504a24c13a38c01d
theorem rule_9a2c84f09952d0d3db6e8111c066685014ac57d2f210cbce925aab7b60143a4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,12,11,3,9,5],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,3,9,5],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_9a2c84f09952d0d3db6e8111c066685014ac57d2f210cbce925aab7b60143a4e
theorem rule_9a2cb494cb652284c0d6045859e51200ec37ad98fc7cd055de93405ab9aa6d93 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,2],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_9a2cb494cb652284c0d6045859e51200ec37ad98fc7cd055de93405ab9aa6d93
theorem rule_9a2f97ba954b06e50252d40a5a96f741c4b1f97449e6d04eb140989843021072 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,11,13],[12,11,12,3,14,14]]⟩ := renews _ ⟨[0,12,11,3,14,14,7,11,8,11,13],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_9a2f97ba954b06e50252d40a5a96f741c4b1f97449e6d04eb140989843021072
def goal_9a2fae60f8b01de7625fb3849efee99e4e87afc7d464c00ce60824dcaf272498 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[1,5,1],[2,2,3],[2,5,3],[3,2,3]]⟩
theorem rule_9a3074d5b4bf36e0b96291c066bb4bef9edeb53a8b99d9e1e647d56ed909ea2d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,3,2],[3,6,6]]⟩ := renews _ ⟨[0,1,6,6,3,6],[[3,3,2]]⟩ (by decide)
#print axioms rule_9a3074d5b4bf36e0b96291c066bb4bef9edeb53a8b99d9e1e647d56ed909ea2d
theorem rule_9a30861629b213ec86e96565119814ef26ddfb51a9115a873bd2bdfd1b5b27c9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_9a30861629b213ec86e96565119814ef26ddfb51a9115a873bd2bdfd1b5b27c9
theorem rule_9a310f7203044a54296b78269003731afabea82b907a7ab559170a011a4033ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[14,15,14,3,4,5,6],[15,14,13,9,10,15,12]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,15,13,9,10,15,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_9a310f7203044a54296b78269003731afabea82b907a7ab559170a011a4033ff
theorem rule_9a31238f4412bd7983544318b1b87ad94bf895d5234bb5f57c2e809927a27173 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,13,4,11],[9,9,1,1,1,6],[13,13,14,5,12,7]]⟩ := renews _ ⟨[0,7,12,13,13,4,11,13,14,5,12,7],[[9,9,1,1,1,6]]⟩ (by decide)
#print axioms rule_9a31238f4412bd7983544318b1b87ad94bf895d5234bb5f57c2e809927a27173
def goal_9a314d5ed854eec035959d9792fb383216bc64d2fd6ab717ff4f2ee961972a56 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,4]]⟩
theorem rule_9a3150db27779a2a38fd3cc578bf50a7034d77b782f848e32492c79d4482d6ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[4,3],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_9a3150db27779a2a38fd3cc578bf50a7034d77b782f848e32492c79d4482d6ef
theorem rule_9a31db12bb1e941bc6465f6eed43b622a52856f164b9f985400124fafd849dd5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,3],[7,10,8,7],[8,3,9,8]]⟩ := renews _ ⟨[0,8,3,9,8,7,10,7],[[3,8,9,3]]⟩ (by decide)
#print axioms rule_9a31db12bb1e941bc6465f6eed43b622a52856f164b9f985400124fafd849dd5
theorem rule_9a31f5f492e7d7ced3013e807fb3e17bebd2a4ec654ee07384fa4088c9c7b5e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,4,5],[7,3,7]]⟩ := renews _ ⟨[0,2,3,6,7,7],[[3,4,5]]⟩ (by decide)
#print axioms rule_9a31f5f492e7d7ced3013e807fb3e17bebd2a4ec654ee07384fa4088c9c7b5e2
theorem rule_9a324ead2de6bf37f13e7c9fc2c9a8edd4f8ebd66f71ddf7f02a155714134a64 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,8],[2,3,9,2],[5,6,10,2],[10,1,8,3]]⟩ := renews _ ⟨[0,5,6,10,2,1,8,3],[[1,1,8,8],[2,3,9,2]]⟩ (by decide)
#print axioms rule_9a324ead2de6bf37f13e7c9fc2c9a8edd4f8ebd66f71ddf7f02a155714134a64
def goal_9a325ff2a4fb6334f3ca1256cf7a97f084fe739f90f4b978e50943a9296b7d74 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3],[6,5,6]]⟩
theorem rule_9a332728c21235f3897b63f1ba7a72c76e516501c879931498f840643402dd9f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,5,1,8],[3,9,3,10],[6,6,7,11],[11,11,1,8]]⟩ := renews _ ⟨[0,6,6,7,11,11,1,8],[[2,5,1,8],[3,9,3,10]]⟩ (by decide)
#print axioms rule_9a332728c21235f3897b63f1ba7a72c76e516501c879931498f840643402dd9f
theorem rule_9a334289d8e3a4b2f31d005cca623b8278bf260277a6e5aee452adc6d9a88e66 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,3,8,3],[5,9,8,2],[6,4,9,2],[10,1,11,4]]⟩ := renews _ ⟨[0,6,4,9,2,5,8,2],[[4,3,8,3],[10,1,11,4]]⟩ (by decide)
#print axioms rule_9a334289d8e3a4b2f31d005cca623b8278bf260277a6e5aee452adc6d9a88e66
theorem rule_9a3346d5d892a35e32f792abedf1fc0fabacf77be81b0b969b10ae3cd4856a4e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,7],[10,9,10,3,3]]⟩ := renews _ ⟨[0,10,9,3,3,7,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_9a3346d5d892a35e32f792abedf1fc0fabacf77be81b0b969b10ae3cd4856a4e
theorem rule_9a334a9b30ad237331b168add0c5f82aa79cf1eb725c358cb23d5127a5af7068 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,1,2],[2,2,2],[2,3,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,3,2]]⟩ (by decide)
#print axioms rule_9a334a9b30ad237331b168add0c5f82aa79cf1eb725c358cb23d5127a5af7068
theorem rule_9a3366fed0c78ad4b5772d68f628f7af2d3a93f60b3cccc2ca477bbf5c8da484 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,11],[10,12,1,11,5],[11,9,10,8,7]]⟩ := renews _ ⟨[0,10,12,1,11,5,9,10,8,7],[[10,1,6,6,11]]⟩ (by decide)
#print axioms rule_9a3366fed0c78ad4b5772d68f628f7af2d3a93f60b3cccc2ca477bbf5c8da484
theorem rule_9a33c70800e04d0a3a7d637a714986391f26f14510e7bffa45c2edad35601aa4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,12,16,17],[10,18,15,10,10,15,11,15],[18,17,18,3,18,11,6,17]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,17,10,15,10,10,15,11,15],[[9,15,9,15,4,12,16,17]]⟩ (by decide)
#print axioms rule_9a33c70800e04d0a3a7d637a714986391f26f14510e7bffa45c2edad35601aa4
theorem rule_9a345d380e36df2a339f3d3fdb680a1602df9d27545cb706c33ec1f5c6469c6a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,1,5],[[5,5]]⟩ (by decide)
#print axioms rule_9a345d380e36df2a339f3d3fdb680a1602df9d27545cb706c33ec1f5c6469c6a
def goal_9a346c5d67d53b26977bd4e2d4d7ff317935e98f84c3f81baad982d9fe644455 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,5],[5,3,3],[5,5,6]]⟩
theorem rule_9a346df4cb3ecf3f72bb3b1437a8e86ede8827b7177e7ac13797b1970e4a9b92 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,9],[8,2,5,6],[9,2,3,9]]⟩ := renews _ ⟨[0,8,1,5,9,2,3,9],[[8,2,5,6]]⟩ (by decide)
#print axioms rule_9a346df4cb3ecf3f72bb3b1437a8e86ede8827b7177e7ac13797b1970e4a9b92
theorem rule_9a34c17ba8e6119100461685a9f8c940aca568c0bf6ccda7e093831220aa6043 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,2,6],[6,5,2]]⟩ := renews _ ⟨[0,4,2,6,2,1],[[6,5,2]]⟩ (by decide)
#print axioms rule_9a34c17ba8e6119100461685a9f8c940aca568c0bf6ccda7e093831220aa6043
theorem rule_9a34ffdbe035d339ab73cb0545b622b01fc5dc42644684620f0fd1aff512b341 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_9a34ffdbe035d339ab73cb0545b622b01fc5dc42644684620f0fd1aff512b341
def goal_9a3503661edbe366d5b801f65b098344feee11ac60508bdca181aa69dd97a149 : Prop := Universal ⟨[[1,1,2],[3,4,2],[5,6,3]],[[2,7,7],[4,3,4],[5,6,3],[8,1,6],[8,6,7]]⟩
def goal_9a35525514a7a0e5d60d5842eeea0836167a9bce1f180bc9e3b474f2753284c0 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,3,1],[2,2,3],[2,3,3]]⟩
theorem rule_9a3586581eb430640111976f1c0c2aec4d50fcf09d52243924a108824b7ed68f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,2,2],[[4,3],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_9a3586581eb430640111976f1c0c2aec4d50fcf09d52243924a108824b7ed68f
theorem rule_9a358c1c70795d21f0dcc7dd75ec64ded00867027ef3df22e03f649a1167b4bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[2,5],[3,1]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[1,4],[3,1]]⟩ (by decide)
#print axioms rule_9a358c1c70795d21f0dcc7dd75ec64ded00867027ef3df22e03f649a1167b4bd
theorem rule_9a35a3de591e476accfbfeda10b1fdecbd3842817ba1d44547749cdef3f3c325 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,5,7,4],[8,2,9,10],[11,4,8,10]]⟩ := renews _ ⟨[0,11,4,8,10,2,9,10],[[5,5,7,4]]⟩ (by decide)
#print axioms rule_9a35a3de591e476accfbfeda10b1fdecbd3842817ba1d44547749cdef3f3c325
theorem rule_9a36e36641554ad6cd4c39a9d58454a1921503fe4b3e6f018bc3e38e2aa2a4bf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,2,2,12,8,2],[12,13,14,14,14,15],[16,5,3,4,10,12]]⟩ := renews _ ⟨[0,16,5,3,4,10,12,13,14,14,14,15],[[8,2,2,12,8,2]]⟩ (by decide)
#print axioms rule_9a36e36641554ad6cd4c39a9d58454a1921503fe4b3e6f018bc3e38e2aa2a4bf
theorem rule_9a36ed10678e45fe9135c26bdc7dd14428393800172ac7f289d13461053aafb1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,2,3],[6,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,2,3],[6,7,4]]⟩ (by decide)
#print axioms rule_9a36ed10678e45fe9135c26bdc7dd14428393800172ac7f289d13461053aafb1
theorem rule_9a371365501939e1159eeb390544a65f4801cff5751248bfdbb9427288cc4b71 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,2,3],[5,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,2,3],[5,6,4]]⟩ (by decide)
#print axioms rule_9a371365501939e1159eeb390544a65f4801cff5751248bfdbb9427288cc4b71
theorem rule_9a37825df5672a840c4b9037b6961e0bf0d72c9b33812ce712a4437cd9afd3f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,13],[9,14,13,9,13,11,8],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,8],[[8,13,8,13,10,13,13]]⟩ (by decide)
#print axioms rule_9a37825df5672a840c4b9037b6961e0bf0d72c9b33812ce712a4437cd9afd3f1
def goal_9a3782d817350f5ed7f7e23753c0a5039681827237f2e6ac4dd37c34cb045e4d : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,1,3],[3,2,2],[3,2,3]]⟩
theorem rule_9a37f10c2fd7e570e785d2b65aa02c703465ecf69c34c2745347ec20f566e8af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,4,9],[10,11,2,7,10],[11,6,5,1,11]]⟩ := renews _ ⟨[0,10,11,2,7,10,6,5,1,11],[[10,4,7,4,9]]⟩ (by decide)
#print axioms rule_9a37f10c2fd7e570e785d2b65aa02c703465ecf69c34c2745347ec20f566e8af
theorem rule_9a386fd9c253cd38f289950ffc44e152f55828f564253e638aaf85b5f01b08e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,1,5],[3,5,6]]⟩ := renews _ ⟨[0,2,1,5,1,3],[[3,5,6]]⟩ (by decide)
#print axioms rule_9a386fd9c253cd38f289950ffc44e152f55828f564253e638aaf85b5f01b08e9
def goal_9a38f64e666bdfbb57e3feeb8b4cef00a9630f4bbe872a939130f42bf638b50c : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,3],[3,2],[3,3]]⟩
theorem rule_9a390ecf5271ca9421ee94e08a352586965e9cb8466985b752582c817786808d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,16],[10,17,15,10,4,17,13,14],[17,15,17,3,11,5,15,7]]⟩ := renews _ ⟨[0,17,15,3,11,5,15,7,10,15,10,4,17,13,14],[[9,15,9,16,17,15,18,16]]⟩ (by decide)
#print axioms rule_9a390ecf5271ca9421ee94e08a352586965e9cb8466985b752582c817786808d
def goal_9a3920e45164e9377c5aff44a92c97ab1e14aa5706d4c726e4ebfc0d7eca4fb9 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[4,2],[4,3],[4,4]]⟩
def goal_9a39abb64feef3241c8e882d6b069499e01aacf570726898a55d3184be6bd08c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,4],[3,1],[4,2]]⟩
def goal_9a3aeaee20ee03494d2c67e31040d6ccdda820d6aa025d5c252b7e60cf783c6e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,4],[3,2]]⟩
theorem rule_9a3b3552d6991706d5a8b959cae4119d94d2ac1643a1832c8ac78f4e8bfb7805 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,1,13,11,10],[13,8,9,6,5,4],[13,12,2,8,6,14]]⟩ := renews _ ⟨[0,13,12,2,8,6,14,7,1,13,11,10],[[13,8,9,6,5,4]]⟩ (by decide)
#print axioms rule_9a3b3552d6991706d5a8b959cae4119d94d2ac1643a1832c8ac78f4e8bfb7805
theorem rule_9a3b4a9ca35da5d853850c2a8da92348b2b57f9a574cb9a0d37c0b92b7a4b5fa : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_9a3b4a9ca35da5d853850c2a8da92348b2b57f9a574cb9a0d37c0b92b7a4b5fa
theorem rule_9a3bdc835ec08f7e766d5e6dbf43a042ef17c65e3168bb4eb5646010adad3da6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[7,10,9,7,9],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,7,9,7,9],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_9a3bdc835ec08f7e766d5e6dbf43a042ef17c65e3168bb4eb5646010adad3da6
def goal_9a3c3d90d0ebeb43337e1d88d137d9929258a8682a2939dacb0295ee06f1d6ba : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[3,3],[4,2]]⟩
theorem rule_9a3c4e9eb6330eb2004672f16efefef90089f9726a62f8cb2d3523ab959ebfe3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,4],[12,13,11,8,9,13],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,12,11,8,9,13],[[7,11,7,12,12,4]]⟩ (by decide)
#print axioms rule_9a3c4e9eb6330eb2004672f16efefef90089f9726a62f8cb2d3523ab959ebfe3
theorem rule_9a3ce0ff1e208883d49667cc22f7f6dee6df78f62950c4f055cbe7feb3f857c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,5,1],[2,3,6],[4,2,1]]⟩ := renews _ ⟨[0,1,5,1,1,6],[[2,3,6],[4,2,1]]⟩ (by decide)
#print axioms rule_9a3ce0ff1e208883d49667cc22f7f6dee6df78f62950c4f055cbe7feb3f857c7
def goal_9a3e0f67c69a3f0453fff5ad5a6ac22b7eb6ec4ca4e654304515a2d0c783da6a : Prop := Universal ⟨[[1,2,2],[1,3,2],[4,5,2]],[[1,5,1],[4,6,7],[5,7,4],[6,3,1]]⟩
def goal_9a3e77b6035f9a2f4c8bd395deb9f6af45c35cb02910cb875d6ce14380970370 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,2],[3,2],[3,2]]⟩
def goal_9a3ef8f516d8dcb8b238ad632504634572957307645383ceade23e3a403937b8 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,2,4],[5,1,4],[6,3,2],[6,6,7]]⟩
theorem rule_9a3fdc781ea5f89fe43a4b81a9b104cd5f60342bf67b455a84d8fe4da798a10e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[2,3,4],[2,4,3],[6,6,5]]⟩ := renews _ ⟨[0,2,3,4,2,3],[[1,5,1],[6,6,5]]⟩ (by decide)
#print axioms rule_9a3fdc781ea5f89fe43a4b81a9b104cd5f60342bf67b455a84d8fe4da798a10e
theorem rule_9a402b09816520441968fd683fbe707f406d44d11f2770362cdc623c3c5c3fb1 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,1,2],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[3,1,2],[4,4,2]]⟩ (by decide)
#print axioms rule_9a402b09816520441968fd683fbe707f406d44d11f2770362cdc623c3c5c3fb1
theorem rule_9a402ba2dec3acb78478c257d906629655018b0409abeb2a449dcd288a0438ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,3],[7,1,5]]⟩ := renews _ ⟨[0,4,6,1,7,3],[[7,1,5]]⟩ (by decide)
#print axioms rule_9a402ba2dec3acb78478c257d906629655018b0409abeb2a449dcd288a0438ef
def goal_9a4032ab15a8a1a69bedf457581a6fd0f4b8c61a4a63792ad52749f13dc6b5d5 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,4],[3,2,5],[5,6,1]]⟩
theorem rule_9a40e4717d13fe821c47163153073daaccddcb11fa55b92fc52f16fe64a3bbbe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,10,1],[1,3,11,12,9],[6,3,13,13,14],[7,6,11,10,13]]⟩ := renews _ ⟨[0,7,6,11,10,13,6,3,13,14],[[1,3,10,10,1],[1,3,11,12,9]]⟩ (by decide)
#print axioms rule_9a40e4717d13fe821c47163153073daaccddcb11fa55b92fc52f16fe64a3bbbe
theorem rule_9a411d6efd2da38c1a2d591f1c567bc14e675eff64532d5a9c020e4815bb56e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[2,5,7,3],[2,7,3,4],[2,8,7,4],[6,4,4,2]]⟩ := renews _ ⟨[0,2,5,7,3,3,4],[[2,8,7,4],[6,4,4,2]]⟩ (by decide)
#print axioms rule_9a411d6efd2da38c1a2d591f1c567bc14e675eff64532d5a9c020e4815bb56e8
theorem rule_9a4138e7023bef171775ac48641c59479f7115aeaf680677c243bf686f46f361 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_9a4138e7023bef171775ac48641c59479f7115aeaf680677c243bf686f46f361
def goal_9a41c9ff021c68b97d4c89213c6769dcc520a5eac5fe0e045d935ec33e606656 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,1,5],[7,3,3],[7,7,1]]⟩
theorem rule_9a41ce81a8c36003925824efb2ee0a09c3c26a248e1e9a069ad179fc8e890dcc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,6,4],[5,1,6],[5,2,3]]⟩ := renews _ ⟨[0,1,4,6,5,1],[[4,6,4],[5,2,3]]⟩ (by decide)
#print axioms rule_9a41ce81a8c36003925824efb2ee0a09c3c26a248e1e9a069ad179fc8e890dcc
def goal_9a424a9c916da3c7e78435ccfed2d91da22a82de4eae852fb218051dcb9f3a51 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,2,4],[5,1,6],[5,4,6]]⟩
theorem rule_9a429a04f57fcfe6b7e1bd557e9dc6110306fffa067bf3d3efada947d6350720 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,10],[11,10,11,3,4],[12,11,9,1,8]]⟩ := renews _ ⟨[0,11,10,3,4,12,9,1,8],[[6,9,6,4,10]]⟩ (by decide)
#print axioms rule_9a429a04f57fcfe6b7e1bd557e9dc6110306fffa067bf3d3efada947d6350720
def goal_9a42ad93f1d389f569779ace56343bf745c2c8086c256c80b6c41235324acb0a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,5,2],[6,6,1],[7,1,7]]⟩
def goal_9a42af5b14c2e7957445b06ec137be2d586a5db1003037386ad237b88a28f3aa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,6,4]]⟩
theorem rule_9a44188ad332a8970e733f357d515347777af44cb6fad36191ecc9a69ae4d3cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,14],[14,15,14,3,14,11,6]]⟩ := renews _ ⟨[0,14,15,3,14,11,6,9,13,9,13,11,14],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_9a44188ad332a8970e733f357d515347777af44cb6fad36191ecc9a69ae4d3cc
theorem rule_9a4499ef0c14a7f104924da8e08ec2e309b607f4ceb64667fb6f2295544f8693 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,10,10,3,4],[8,6,11,8,8],[9,12,13,9,9],[13,12,13,6,10]]⟩ := renews _ ⟨[0,13,12,13,6,10,4,10,3,4],[[8,6,11,8,8],[9,12,13,9,9]]⟩ (by decide)
#print axioms rule_9a4499ef0c14a7f104924da8e08ec2e309b607f4ceb64667fb6f2295544f8693
def goal_9a44f12ba3c5868f67b807134aab31e47a38c584e64be39ab21f1646956b3a67 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,2],[2,2,2],[2,3,2]]⟩
def goal_9a45286af8ffe3b03725b214cf7718a0057a90a3926639984322ddc0eddc5ff3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,8,8],[8,1,2],[9,4,10]]⟩
def goal_9a45dfa8343e37826767137da1b2ea2ab50c4e680a503eba22340547ca878ce7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,1],[3,2,5],[4,6,5]]⟩
def goal_9a45f528093d3ea74519c409b85b7627e70f170219811dfe4253a1ba1606bae2 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[4,1],[4,5],[5,6]]⟩
theorem rule_9a46089f81faef887013af9c8e6b5f97f44e63a3a62863eba27571217e33ae77 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_9a46089f81faef887013af9c8e6b5f97f44e63a3a62863eba27571217e33ae77
theorem rule_9a46e2d6e57d21bfb6558a77b9b03e72e2352dc2b41f6d678616a8fb0149995e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,26,26,27,26,24],[26,23,27,28,26,20,29,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,26,26,27,26],[[9,22,9,22,4,22,22,23],[26,23,27,28,26,20,29,22]]⟩ (by decide)
#print axioms rule_9a46e2d6e57d21bfb6558a77b9b03e72e2352dc2b41f6d678616a8fb0149995e
theorem rule_9a47ef84da0f80cdfa9a5e34f2709b19a27f6973c9ef7a69983b741eeb180bfe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,10,1,11,12],[10,13,3,8,10],[11,7,6,13,7]]⟩ := renews _ ⟨[0,4,10,1,11,12,13,3,8,10],[[11,7,6,13,7]]⟩ (by decide)
#print axioms rule_9a47ef84da0f80cdfa9a5e34f2709b19a27f6973c9ef7a69983b741eeb180bfe
theorem rule_9a482d12cdfdeb23074042755322e0063df5ac9c038680076e1c9ab9115e9bb1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[4,2,2],[5,1,4]]⟩ := renews _ ⟨[0,1,5,2,4,2],[[5,1,4]]⟩ (by decide)
#print axioms rule_9a482d12cdfdeb23074042755322e0063df5ac9c038680076e1c9ab9115e9bb1
theorem rule_9a489a04b99ab0bfb03801335a2dbb5b0d884d7d01ce61e036e2554ec0fe7559 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[3,4,5],[5,1,6]]⟩ := renews _ ⟨[0,1,1,3,4,5],[[5,1,6]]⟩ (by decide)
#print axioms rule_9a489a04b99ab0bfb03801335a2dbb5b0d884d7d01ce61e036e2554ec0fe7559
theorem rule_9a48d0a9d7cd87b84309afbcc3ce2b8ea28b6ca4a538de9d32bfa9291022f650 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[2,8,2],[4,7,9],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[2,8,2],[4,7,9],[6,3,5]]⟩ (by decide)
#print axioms rule_9a48d0a9d7cd87b84309afbcc3ce2b8ea28b6ca4a538de9d32bfa9291022f650
theorem rule_9a49c26aff7c9341b5c6060735f8dcbf6191426d2740cc82ad6781e4c4cb3b4b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,8,11,1],[4,7,7,12,13],[9,13,1,10,6],[13,2,13,11,6]]⟩ := renews _ ⟨[0,9,13,1,10,6,2,8,11,1],[[4,7,7,12,13],[13,2,13,11,6]]⟩ (by decide)
#print axioms rule_9a49c26aff7c9341b5c6060735f8dcbf6191426d2740cc82ad6781e4c4cb3b4b
def goal_9a49d129820ab79178849cb993f4dbaa7d87ced55f91690cf75cfd95537586ca : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[5,3,3],[5,5,1],[5,5,3],[6,7,2]]⟩
theorem rule_9a4ad4e9e995e47bf4d65a3087c5ce7e5f6392394a12958d53273e3353882857 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_9a4ad4e9e995e47bf4d65a3087c5ce7e5f6392394a12958d53273e3353882857
theorem rule_9a4b5c8f8799e3eb1375b64ff2687eaf47ec73337447fe3c9431cc6a2505e044 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,7],[6,3,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,7],[6,3,1]]⟩ (by decide)
#print axioms rule_9a4b5c8f8799e3eb1375b64ff2687eaf47ec73337447fe3c9431cc6a2505e044
theorem rule_9a4b7b415f39bd0ff0c69c5497875584aa9d5192c281b859bbb1a5a0c64dd476 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,5,6,3,9],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_9a4b7b415f39bd0ff0c69c5497875584aa9d5192c281b859bbb1a5a0c64dd476
def goal_9a4b7f41c43c66236dd66aa542886d3011b93f1feae45f93ff83ec863da72574 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_9a4b9222ecbab2720e08f8aca986f3cf184e5be6d7fd35c9ec2220cab4e4e889 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[2,5,1],[6,6,1]]⟩ := renews _ ⟨[0,2,3,1,2,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_9a4b9222ecbab2720e08f8aca986f3cf184e5be6d7fd35c9ec2220cab4e4e889
def goal_9a4bd4c25541e10473d88ad2424e2ee161077f15d3d58bea08bfc29e481a89d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,3,2],[7,4,7]]⟩
theorem rule_9a4bf43937fd8449681098bd0361870aa799f3921f2c33701896852679aa080d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,4,5],[6,3,1],[6,7,3]]⟩ := renews _ ⟨[0,3,5,4,5],[[1,4,5],[6,3,1],[6,7,3]]⟩ (by decide)
#print axioms rule_9a4bf43937fd8449681098bd0361870aa799f3921f2c33701896852679aa080d
theorem rule_9a4c27b6347827988f477318ec9678a5e1e42032b9ca261104f94e03131f5309 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_9a4c27b6347827988f477318ec9678a5e1e42032b9ca261104f94e03131f5309
theorem rule_9a4c35d1ff4bd41152c50b41d3998a0d15fc3368237b2eadab9b25b63521003a : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[3,5,6],[7,2,5],[7,8,3]]⟩ := decreases _ (by decide)
#print axioms rule_9a4c35d1ff4bd41152c50b41d3998a0d15fc3368237b2eadab9b25b63521003a
theorem rule_9a4cb5fcf8e9e01f7c671d7ae78193e5d9e4a3bcb8a4d19d9424d1d2bb4c8158 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,11],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,11]]⟩ (by decide)
#print axioms rule_9a4cb5fcf8e9e01f7c671d7ae78193e5d9e4a3bcb8a4d19d9424d1d2bb4c8158
def goal_9a4e09fbe9cd4ba9c3f1e8453680c68c4d77035125982b583e2d823db3d44fdd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[4,5,3],[5,4,4],[6,3,5]]⟩
theorem rule_9a4e49f4582c8399dd2c7ba6dad0c19cd13f85ffaf3fbbdbbd8260cead86e096 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,12,12],[14,15,12,16,14,14],[14,15,13,16,13,16]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,4,11],[14,15,12,16,14,14],[14,15,13,16,13,16]]⟩ (by decide)
#print axioms rule_9a4e49f4582c8399dd2c7ba6dad0c19cd13f85ffaf3fbbdbbd8260cead86e096
theorem rule_9a4eca9e1fd69c049d6582cb41d19f6be150eb8eb258bc6cef53c0bad6367301 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_9a4eca9e1fd69c049d6582cb41d19f6be150eb8eb258bc6cef53c0bad6367301
theorem rule_9a4f482992e00c0ffbee2adc574b79d2b6b5749431aca524887d671486f252e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,3],[7,7,3]]⟩ := renews _ ⟨[0,7,1,3,7,7],[[1,2,6],[5,7,2]]⟩ (by decide)
#print axioms rule_9a4f482992e00c0ffbee2adc574b79d2b6b5749431aca524887d671486f252e1
theorem rule_9a4f819b94453b8c9dd0d5a0db35a0b7af5477eada7c724774f69268de01a0c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,22,19,9,10,20,21],[21,21,23,24,23,19,19],[22,19,22,3,4,8,21],[25,21,25,26,23,24,22]]⟩ := renews _ ⟨[0,22,19,3,4,8,21,8,19,9,10,20,21,25,21,25,26,23,24],[[8,19,8,19,19,20,21],[21,21,23,24,23,19,19]]⟩ (by decide)
#print axioms rule_9a4f819b94453b8c9dd0d5a0db35a0b7af5477eada7c724774f69268de01a0c6
theorem rule_9a4fef884392cf7cb3a63049c4ebff84e6a4d478ca39f4ab0c2678009aa4cf7c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[1,5,6],[2,2,3],[3,3,3],[6,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[1,5,6],[6,3,2]]⟩ (by decide)
#print axioms rule_9a4fef884392cf7cb3a63049c4ebff84e6a4d478ca39f4ab0c2678009aa4cf7c
theorem rule_9a5061ec1097bbe2a879fad06bee4587c794f1785ed9654e403beb48e1bb86eb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,8,4,12,6],[13,7,5,9,3,8],[13,14,12,1,1,13]]⟩ := renews _ ⟨[0,13,14,12,1,1,13,3,8,4,12,6],[[13,7,5,9,3,8]]⟩ (by decide)
#print axioms rule_9a5061ec1097bbe2a879fad06bee4587c794f1785ed9654e403beb48e1bb86eb
theorem rule_9a507c8cf16f7e3a334364df5bb14233885e638d680f06f729777969627e046c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,4,9,10],[8,11,9,1],[10,5,3,7]]⟩ := renews _ ⟨[0,8,4,9,10,5,3,7],[[8,11,9,1]]⟩ (by decide)
#print axioms rule_9a507c8cf16f7e3a334364df5bb14233885e638d680f06f729777969627e046c
theorem rule_9a50dfaf32e55da38c7c2dda8029e1b465ad677ca16e73b7d9ab66e89d394fcc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,7,1],[6,4,1]]⟩ := renews _ ⟨[0,1,6,6,4,1],[[5,7,1]]⟩ (by decide)
#print axioms rule_9a50dfaf32e55da38c7c2dda8029e1b465ad677ca16e73b7d9ab66e89d394fcc
theorem rule_9a50f591eefdaaf6c17d20f8322185ccf36e791dcca85ff5e34a5205baf0902c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,15,17],[10,18,15,10,15,7,16,3],[18,17,18,3,3,3,6,7]]⟩ := renews _ ⟨[0,18,17,3,3,3,6,7,10,15,10,15,7,16,3],[[9,15,9,15,16,12,15,17]]⟩ (by decide)
#print axioms rule_9a50f591eefdaaf6c17d20f8322185ccf36e791dcca85ff5e34a5205baf0902c
theorem rule_9a50feaf338e81c945d0e71f46ec43b8ae025084d1888fadd413109052d500d5 : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,5],[4,3],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_9a50feaf338e81c945d0e71f46ec43b8ae025084d1888fadd413109052d500d5
theorem rule_9a517cef01ef321255c2a6279be72398879116e567213503c16b31a4769d85e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,3,8,7],[5,11,11,10,2],[11,11,12,1,3]]⟩ := renews _ ⟨[0,5,11,11,10,2,5,3,8,7],[[11,11,12,1,3]]⟩ (by decide)
#print axioms rule_9a517cef01ef321255c2a6279be72398879116e567213503c16b31a4769d85e3
theorem rule_9a51facaf508d2eea1f92dea09f97d23de7e300b055f841ccc01ba217a592a4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,17],[15,16,15,3,15,10,16]]⟩ := renews _ ⟨[0,15,16,3,15,10,16,9,13,9,16,13,17],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_9a51facaf508d2eea1f92dea09f97d23de7e300b055f841ccc01ba217a592a4a
theorem rule_9a51fcecbb35e2ee0d8029fab6e6fe29422b4856a9975027a44afa6b03c7fdb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,8],[11,10,9,7,12]]⟩ := renews _ ⟨[0,10,9,3,8,11,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_9a51fcecbb35e2ee0d8029fab6e6fe29422b4856a9975027a44afa6b03c7fdb2
theorem rule_9a520a475fb6a96ec98c3d7c28f3aa164c795c2175865c30a0a0ba7ae301972c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[13,16,17,13,16,17,13],[15,18,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,18,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[13,16,17,13,16,17,13]]⟩ (by decide)
#print axioms rule_9a520a475fb6a96ec98c3d7c28f3aa164c795c2175865c30a0a0ba7ae301972c
theorem rule_9a52d5301bf66e0380f0e4924559e3a67139fbd037cf3e4bd68b2b8989f149a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,8,13,13,13],[8,12,1,3,9,4],[11,13,12,9,3,6]]⟩ := renews _ ⟨[0,2,12,8,13,13,13,11,12,9,3,6],[[8,12,1,3,9,4]]⟩ (by decide)
#print axioms rule_9a52d5301bf66e0380f0e4924559e3a67139fbd037cf3e4bd68b2b8989f149a8
theorem rule_9a534a9102e18753b4ce92ab978bdbe14d1bc962f5818b60a8e6b6a83fc907c0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,5],[3,2,4],[3,6,6]]⟩ := renews _ ⟨[0,3,2,4,6,6],[[2,2,5]]⟩ (by decide)
#print axioms rule_9a534a9102e18753b4ce92ab978bdbe14d1bc962f5818b60a8e6b6a83fc907c0
theorem rule_9a5467d9e3e422932bd9c9bbd2132a5a8512aa41d2930f4e2e0dd588d4d3fde6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,3,14,4,12],[14,14,13,9,13,13,12]]⟩ := renews _ ⟨[0,14,13,3,14,4,12,14,13,9,13,13,12],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_9a5467d9e3e422932bd9c9bbd2132a5a8512aa41d2930f4e2e0dd588d4d3fde6
theorem rule_9a5496c6867baa612a4053266de652129b3900596fbd82ff68bb08476bf82dfd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,5,6],[7,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,5,6],[7,6,1]]⟩ (by decide)
#print axioms rule_9a5496c6867baa612a4053266de652129b3900596fbd82ff68bb08476bf82dfd
theorem rule_9a54ff3a3bb6e468881db6c68c8ee76eeb65c0d3151e27dfd5c8f2c5994c4341 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,13,11,8,14,7],[13,14,13,3,13,14]]⟩ := renews _ ⟨[0,13,14,3,13,14,8,11,8,14,7],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_9a54ff3a3bb6e468881db6c68c8ee76eeb65c0d3151e27dfd5c8f2c5994c4341
theorem rule_9a5521f91209845cff267d283cdf54dc649e1df7dd8973692ba6ca4f11a2315f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,7],[7,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,7],[7,6,1]]⟩ (by decide)
#print axioms rule_9a5521f91209845cff267d283cdf54dc649e1df7dd8973692ba6ca4f11a2315f
theorem rule_9a55c242165dbaf83160cf4fbb9adce2d2eac993acb6ef7bbe894c74962aa70b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_9a55c242165dbaf83160cf4fbb9adce2d2eac993acb6ef7bbe894c74962aa70b
theorem rule_9a55ce815346065007c21cdad5fcd38a041bf8834172a7726a8292d33ade8bec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,1,6],[6,1,3],[6,3,3]]⟩ := renews _ ⟨[0,2,3,6,3,1],[[6,1,3],[6,3,3]]⟩ (by decide)
#print axioms rule_9a55ce815346065007c21cdad5fcd38a041bf8834172a7726a8292d33ade8bec
theorem rule_9a56804883183e2feebec6d3c2b8c98a4307db7fb49c5e758b4af6fba7f2fb34 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,8,4,7,5],[9,10,11,5,12],[13,11,14,12,9]]⟩ := renews _ ⟨[0,9,10,11,5,12,13,14,12,9],[[6,8,4,7,5]]⟩ (by decide)
#print axioms rule_9a56804883183e2feebec6d3c2b8c98a4307db7fb49c5e758b4af6fba7f2fb34
theorem rule_9a56b1353df18a9493260b2bfc5465f3b176f61974332c4fe2b8a0a0386c5e89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,15,13],[8,14,13,9,9,10,8],[14,16,14,3,4,1,6]]⟩ := renews _ ⟨[0,14,16,3,4,1,6,8,13,9,9,10,8],[[8,13,8,14,15,15,13]]⟩ (by decide)
#print axioms rule_9a56b1353df18a9493260b2bfc5465f3b176f61974332c4fe2b8a0a0386c5e89
theorem rule_9a56b584fcd469f00a2f723aff909cce070ef9e93e57e9d0c0f6c75af40941bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,2,1],[[3,4],[6,4]]⟩ (by decide)
#print axioms rule_9a56b584fcd469f00a2f723aff909cce070ef9e93e57e9d0c0f6c75af40941bd
theorem rule_9a57792a60dccebc4b91e0776be0d6ec201900cd2711df141fb45acbea7ff1a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,8,3,10,9],[9,2,10,11,4],[11,7,2,11,11]]⟩ := renews _ ⟨[0,1,8,3,10,9,9,2,11,4],[[11,7,2,11,11]]⟩ (by decide)
#print axioms rule_9a57792a60dccebc4b91e0776be0d6ec201900cd2711df141fb45acbea7ff1a5
theorem rule_9a57869bc138f2341d4fafc4118a3ac3c7600fdb92894e6ff246d380a0da1cc4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,6],[7,5]]⟩ := renews _ ⟨[0,5,1,4],[[5,6],[7,5]]⟩ (by decide)
#print axioms rule_9a57869bc138f2341d4fafc4118a3ac3c7600fdb92894e6ff246d380a0da1cc4
def goal_9a57a3ec84e431f403911ef945570d5da3c75e98a96ac0756558a325bdd67f33 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,2],[6,3,1],[6,4,3],[7,5,7]]⟩
theorem rule_9a57adf920a5472f008181eef5e8faf4a5c8c26465f9076327dca9f87e62bab0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,10,8,7,11],[10,12,12,12,9],[12,11,13,1,10]]⟩ := renews _ ⟨[0,10,12,12,12,9,11,13,1,10],[[10,10,8,7,11]]⟩ (by decide)
#print axioms rule_9a57adf920a5472f008181eef5e8faf4a5c8c26465f9076327dca9f87e62bab0
theorem rule_9a5998e704f60b3ab7611df57d9fbed487ba10babb9d6a918734a430987a79da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[8,12,11,8,4,11],[12,13,12,12,4,12]]⟩ := renews _ ⟨[0,12,13,12,4,12,8,11,8,4,11],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_9a5998e704f60b3ab7611df57d9fbed487ba10babb9d6a918734a430987a79da
theorem rule_9a5b907832fa6a9a3d8321c6a5b707ce08037d79d2d0618703bab588dd725d68 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,3,8,9,10]],[[2,2,10,11,5,9],[3,5,11,3,2,6],[12,11,11,3,2,5]]⟩ := renews _ ⟨[0,12,11,11,3,2,5,3,3,2,6],[[2,2,10,11,5,9]]⟩ (by decide)
#print axioms rule_9a5b907832fa6a9a3d8321c6a5b707ce08037d79d2d0618703bab588dd725d68
theorem rule_9a5bda1f8017398d081dbef611a9023fd4223de50281d29c2eca5d7a8bf30915 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,11,3,10],[4,12,1,7,11],[4,13,8,9,7],[6,13,10,5,9]]⟩ := renews _ ⟨[0,6,13,10,5,9,2,11,3,10],[[4,12,1,7,11],[4,13,8,9,7]]⟩ (by decide)
#print axioms rule_9a5bda1f8017398d081dbef611a9023fd4223de50281d29c2eca5d7a8bf30915
theorem rule_9a5c8131ad871df6b75d2e47620bfa855b4209ddfb89ac9e407419cf81c53be6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[3,4,1],[6,2,7]]⟩ := renews _ ⟨[0,1,4,2,6,7],[[3,4,1]]⟩ (by decide)
#print axioms rule_9a5c8131ad871df6b75d2e47620bfa855b4209ddfb89ac9e407419cf81c53be6
theorem rule_9a5c91db199f3f731662c97a0ae83200bf3ff1393a5536269a722bf8bedd703c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,9,10,3,2]]⟩ := renews _ ⟨[0,10,9,3,2,6,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_9a5c91db199f3f731662c97a0ae83200bf3ff1393a5536269a722bf8bedd703c
theorem rule_9a5cb71a8dc0ecb395aa4321b9ce301570056819f06559135327ccfaa8884b70 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[2,1],[2,2]]⟩ (by decide)
#print axioms rule_9a5cb71a8dc0ecb395aa4321b9ce301570056819f06559135327ccfaa8884b70
def goal_9a5d004f44ec2bac29c3165e08f9f87753755fa62c590951f79c65044ea9f15d : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[3,1],[3,2]]⟩
def goal_9a5da893fe34d92794c8394ac107df3eb9638384e5f0092fa7da9be9bd03cd1d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[6,2,6],[7,6,5]]⟩
def goal_9a5de5a32b37285af871f5110a6885b573b965e3604f13ada0e168ca95e55494 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,4,2],[5,1,2],[5,2,3],[6,4,4],[6,4,5]]⟩
def goal_9a5e6530aa55f137e05f3a5c47d1050b95d00db61183dd8cac2f442d94f8661c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,5],[6,2,7],[8,6,7],[9,10,5]]⟩
theorem rule_9a5f1c9840b9a4908e1b9c3301e0e3823d3b5021af98fd8c46cc83b0d7f82747 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,9,12],[15,16,15,3,3,14,16]]⟩ := renews _ ⟨[0,15,16,3,3,14,16,9,13,9,13,9,12],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_9a5f1c9840b9a4908e1b9c3301e0e3823d3b5021af98fd8c46cc83b0d7f82747
theorem rule_9a5f225b80135498e9a94b70f3687fe7bd3be2b4b4dea79af9d17d1ed2e92105 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[6,6,7,1],[6,8,9,9],[7,8,1,4],[8,9,3,4]]⟩ := renews _ ⟨[0,6,8,9,9,3,4],[[6,6,7,1],[7,8,1,4]]⟩ (by decide)
#print axioms rule_9a5f225b80135498e9a94b70f3687fe7bd3be2b4b4dea79af9d17d1ed2e92105
def goal_9a5f6047a90d885d4d29a458c4bcbf753a860017e0d1e69622c5d685b6ef259d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[2,2,4],[2,5,6],[6,3,3]]⟩
theorem rule_9a5f874f66e62cea3e889560a15d1510a30379b8ca99dc0b8bccf314cdc202f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,3,8],[3,4,9,8],[7,8,5,9],[10,10,1,10]]⟩ := renews _ ⟨[0,7,8,5,9,3,4,8],[[3,3,3,8],[10,10,1,10]]⟩ (by decide)
#print axioms rule_9a5f874f66e62cea3e889560a15d1510a30379b8ca99dc0b8bccf314cdc202f4
theorem rule_9a5fa66829c503cebd5ef7e629aeade07b018a5d4945ee8ca44e7d2fb590c100 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,5],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_9a5fa66829c503cebd5ef7e629aeade07b018a5d4945ee8ca44e7d2fb590c100
theorem rule_9a5fd55ab8795a9c5a1fb2f5855b5807a69fda3543ead2cd5e475f7ea2a72970 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[5,6,4],[6,5,7],[6,7,3]]⟩ := renews _ ⟨[0,1,6,3,5,7],[[5,6,4],[6,7,3]]⟩ (by decide)
#print axioms rule_9a5fd55ab8795a9c5a1fb2f5855b5807a69fda3543ead2cd5e475f7ea2a72970
theorem rule_9a5feb15293b991173c02d244a5bcdc4464cac2949e3c9e2fda0bbf315e41867 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,9],[13,10,9,8,14,13],[14,14,12,4,14,11]]⟩ := renews _ ⟨[0,14,14,12,4,14,11,7,13,1,13,9],[[13,10,9,8,14,13]]⟩ (by decide)
#print axioms rule_9a5feb15293b991173c02d244a5bcdc4464cac2949e3c9e2fda0bbf315e41867
theorem rule_9a60f0e2fbc68fa0da61e40d67673934b3cdedec79e26245afe9822e81d63973 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[4,7,8],[6,4,2],[7,2,3],[8,7,4]]⟩ := renews _ ⟨[0,4,7,8,2,3],[[2,5,6],[6,4,2],[8,7,4]]⟩ (by decide)
#print axioms rule_9a60f0e2fbc68fa0da61e40d67673934b3cdedec79e26245afe9822e81d63973
theorem rule_9a6191bffc317de9aabf01bcee6485213fc25bc5dbf3eb81b1b431238d7868f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,16,15,15,15,10,6]]⟩ := renews _ ⟨[0,15,16,15,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_9a6191bffc317de9aabf01bcee6485213fc25bc5dbf3eb81b1b431238d7868f5
theorem rule_9a61ab99a1e87e7e2fd4731ae0f37073cb3c868265b94a721e3069ea330df85f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[4,2],[5,1]]⟩ (by decide)
#print axioms rule_9a61ab99a1e87e7e2fd4731ae0f37073cb3c868265b94a721e3069ea330df85f
def goal_9a61d370207b4cc980e6c43ef53bbd7b829f38e4ca6f846683a2e72db347a1b4 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,2]]⟩
theorem rule_9a61ee03268f490ed9bdee4fdf32d8fc6e830917150a8505d7c5b7196b18d5ee : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,4,2],[5,7,6,4]]⟩ := renews _ ⟨[0,2,7,4,2,6,6],[[5,7,6,4]]⟩ (by decide)
#print axioms rule_9a61ee03268f490ed9bdee4fdf32d8fc6e830917150a8505d7c5b7196b18d5ee
theorem rule_9a637888fc7e4ddd81ca55581ce36ce8d48af9aa57e474b938f8200f24997134 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[2,4,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,4,1]]⟩ (by decide)
#print axioms rule_9a637888fc7e4ddd81ca55581ce36ce8d48af9aa57e474b938f8200f24997134
theorem rule_9a6395edfd801a99271af0eb2133d721201495033f5d18141a38b4182b3dba80 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,8],[11,12,11,3,4],[12,13,11,9,9]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,8],[[6,9,6,10,9],[12,13,11,9,9]]⟩ (by decide)
#print axioms rule_9a6395edfd801a99271af0eb2133d721201495033f5d18141a38b4182b3dba80
def goal_9a63d041026b82d18006fa5da799440665a1515ab28f08d8c4843d53a7d5e44e : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,6,1]],[[1,2,5],[3,2,7],[6,8,3],[8,7,7]]⟩
theorem rule_9a64562c9922ff2c91927c629efc2c12a11f347ef9ee7c4ffc3160b6ab3a1c3b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,7],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,3],[[7,4,7]]⟩ (by decide)
#print axioms rule_9a64562c9922ff2c91927c629efc2c12a11f347ef9ee7c4ffc3160b6ab3a1c3b
def goal_9a6470834d11b5edc1171a281a70958039e1edeb235837924749d1a032fd2a39 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[5,5,5],[6,6,4]]⟩
theorem rule_9a64be43128bfe94ad48e7370b91633095180fc2f34025760a56cdca3aafca45 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,4,1,6,7],[3,9,2,7,2],[9,9,1,3,4]]⟩ := renews _ ⟨[0,9,9,1,3,4,2,7,2],[[1,4,1,6,7]]⟩ (by decide)
#print axioms rule_9a64be43128bfe94ad48e7370b91633095180fc2f34025760a56cdca3aafca45
def goal_9a650c0590c70b6100d391a96196689c6c343bd7935025031630c848ed16431c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[5,1,2],[6,6,4]]⟩
def goal_9a6525fdb966a67bffe72686c329e971b0fb740a68ecb68a3d945217839c1b85 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[3,2],[3,3]]⟩
theorem rule_9a6531d47e305132899eb501e51d38894e455aad83b901520d1cc50c6eefe0c9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_9a6531d47e305132899eb501e51d38894e455aad83b901520d1cc50c6eefe0c9
def goal_9a65d945ce0f455643f8666f92982f1e1272a712d02d5ef141beff897b56d59f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,2],[2,2]]⟩
def goal_9a660f1cfa25e195a60c2959e8495ade2a9fd82b6c7272bfa06128249c2a0022 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,5],[2,4,5],[3,1,4],[5,5,4]]⟩
theorem rule_9a6622c16ca28af72633f4a6091fb28924dff440c1ee601594cbc20b5e56bfe9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[7,3,5]]⟩ := renews _ ⟨[0,3,6,3,7,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_9a6622c16ca28af72633f4a6091fb28924dff440c1ee601594cbc20b5e56bfe9
def goal_9a663b0f74386223a0c9d0e43da734a2d604e585178a26cfccfeadb988d0ba3f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[6,1,2],[6,3,6]]⟩
theorem rule_9a6660535f684fa7f1731f9defd2c417cf49ac7b6c6b8582474d103d1042bd35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,6,11,11],[14,15,14,14,14,13,6]]⟩ := renews _ ⟨[0,14,15,14,14,13,6,9,13,9,6,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_9a6660535f684fa7f1731f9defd2c417cf49ac7b6c6b8582474d103d1042bd35
theorem rule_9a670bb1a5cf9f6f346d9ef95985b1241b91226cbc06965369ac18fa018d322f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,2,8,2],[7,7,9,6],[8,9,10,2],[10,4,10,11]]⟩ := renews _ ⟨[0,7,7,9,6,8,10,2],[[7,2,8,2],[10,4,10,11]]⟩ (by decide)
#print axioms rule_9a670bb1a5cf9f6f346d9ef95985b1241b91226cbc06965369ac18fa018d322f
theorem rule_9a6743bb983d5bbb827cc8dce22507072218921c88d162d95436809d77ccae23 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,7,5],[4,3,7],[6,2,2]]⟩ := renews _ ⟨[0,4,3,7,3,5],[[1,6,1],[6,2,2]]⟩ (by decide)
#print axioms rule_9a6743bb983d5bbb827cc8dce22507072218921c88d162d95436809d77ccae23
theorem rule_9a6757c1d20525ebbdb8d49bc7ca2ffd88b007d5d7bcb95aa6d9287b80e8540f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_9a6757c1d20525ebbdb8d49bc7ca2ffd88b007d5d7bcb95aa6d9287b80e8540f
def goal_9a67adfefcb9e494c0355e1fe06e94df145c1d80bc77ee31c4b347590ecd0193 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,3],[2,5,2],[5,3,1],[5,4,5]]⟩
theorem rule_9a67d0f42ac5bb63707e2dec71286728e432da403e818d18e426424812a56943 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,2,8,2],[5,6,9,10],[7,1,11,1],[9,1,11,3]]⟩ := renews _ ⟨[0,5,6,9,10,1,11,3],[[2,2,8,2],[7,1,11,1]]⟩ (by decide)
#print axioms rule_9a67d0f42ac5bb63707e2dec71286728e432da403e818d18e426424812a56943
def goal_9a67d963e8e411f503cf805159fe9546edb4a09460026b3e194454af2a78b051 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[6,1,3],[6,4,5]]⟩
theorem rule_9a67dc11406f9b0275637eb477d445e0ee08926257572f01d13c40f4195b4ef1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,3,5],[3,4,6],[7,2,5],[7,5,7]]⟩ := renews _ ⟨[0,3,3,5,7,2],[[3,1,2],[3,4,6],[7,5,7]]⟩ (by decide)
#print axioms rule_9a67dc11406f9b0275637eb477d445e0ee08926257572f01d13c40f4195b4ef1
theorem rule_9a6804d1f9c046adea72ee08987806976ec9f73bc4761c6bf0b1d9e5e659d3d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,1,2],[6,4,5],[6,5,5]]⟩ := renews _ ⟨[0,6,1,2,6,1],[[1,4,6],[6,4,5],[6,5,5]]⟩ (by decide)
#print axioms rule_9a6804d1f9c046adea72ee08987806976ec9f73bc4761c6bf0b1d9e5e659d3d1
theorem rule_9a683f8cce36a9c62e7456585ecc7f891c0a98493a096a138d9e17f9677fea89 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,1],[9,6,6,7],[9,8,1,7]]⟩ := renews _ ⟨[0,9,8,1,7,5,3,1],[[9,6,6,7]]⟩ (by decide)
#print axioms rule_9a683f8cce36a9c62e7456585ecc7f891c0a98493a096a138d9e17f9677fea89
def goal_9a68e8a768302146644cde1325edec019c07c71856befc9329f7aa4b854d55a4 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,2],[2,1,1],[2,2,3],[4,3,1]]⟩
theorem rule_9a69f8d0213dd54867a09e552bd2687f181d97b1c82b9d7e08062c3d86740835 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,2,3],[3,2,6],[6,4,5]]⟩ := renews _ ⟨[0,1,6,6,3,2],[[3,2,3],[6,4,5]]⟩ (by decide)
#print axioms rule_9a69f8d0213dd54867a09e552bd2687f181d97b1c82b9d7e08062c3d86740835
def goal_9a6a2023b8d864bae2f1c44734bafea27a11248cf8693f6bbb0516074d4cdd04 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[7,1,2],[8,4,5],[9,8,5]]⟩
theorem rule_9a6a226d0a1f456bf9c35d9db043d20a183348d5e81961c2f8feeb87e7887eed : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,8,10],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,8,10],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_9a6a226d0a1f456bf9c35d9db043d20a183348d5e81961c2f8feeb87e7887eed
theorem rule_9a6a883509e217466949104a06ec190971be347e6a46de8ffe8696426f234bdc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_9a6a883509e217466949104a06ec190971be347e6a46de8ffe8696426f234bdc
theorem rule_9a6abcd971f7cf4dc51ffd7b330c6de0f706b50ceba9da31a80b9d2be53faa4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[8,17,13,9,10,11,12],[17,13,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,13,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_9a6abcd971f7cf4dc51ffd7b330c6de0f706b50ceba9da31a80b9d2be53faa4f
theorem rule_9a6b2f36058e1b9d61b0e6af6596502070c4859fed46584c2c108615c3608639 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,19,25,23,21],[23,24,24,24,24,25,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,19,25,23],[[8,19,8,19,4,19,20],[23,24,24,24,24,25,19]]⟩ (by decide)
#print axioms rule_9a6b2f36058e1b9d61b0e6af6596502070c4859fed46584c2c108615c3608639
theorem rule_9a6b8e4380a64b3e152b252ee38c49f64295971b00e28e11eb36565322b6c495 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,6],[7,1,5]]⟩ := renews _ ⟨[0,4,6,3,7,6],[[7,1,5]]⟩ (by decide)
#print axioms rule_9a6b8e4380a64b3e152b252ee38c49f64295971b00e28e11eb36565322b6c495
def goal_9a6bef1b43cfa24de33cebf2acd8fe902b3464d4c14246600080bc71ac97e1b9 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,1],[2,3,2],[3,2,1],[3,3,1]]⟩
theorem rule_9a6d00c602a9038c4943eb2522d18283842b6070ccf0728bfa654f9d078cd951 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_9a6d00c602a9038c4943eb2522d18283842b6070ccf0728bfa654f9d078cd951
theorem rule_9a6d13273db7b7f50fd7763e24ddb5d98ac72c259412998d8de151e3cead6cfd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,2,1],[1,9,10,1,11],[2,3,9,2,2],[10,12,12,4,7]]⟩ := renews _ ⟨[0,1,9,1,2,1,10,1,11],[[2,3,9,2,2],[10,12,12,4,7]]⟩ (by decide)
#print axioms rule_9a6d13273db7b7f50fd7763e24ddb5d98ac72c259412998d8de151e3cead6cfd
def goal_9a6d1ef21d98a59b0b5d6394828537659a91b742a1c6f4b69443c9b798a78b1e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,5,5],[5,6,1],[6,3,1]]⟩
theorem rule_9a6de18f1a6c74835d8bffc8366789dfecf58baef78c5c291882402c9e1c1093 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_9a6de18f1a6c74835d8bffc8366789dfecf58baef78c5c291882402c9e1c1093
theorem rule_9a6ec9fe761059ff9b05fbce797d6333a15eb24de0d973c6d4fb0178a4c5a1de : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,5,4],[3,2,3],[6,1,6]]⟩ := renews _ ⟨[0,1,6,4,2,5],[[3,2,3],[6,1,6]]⟩ (by decide)
#print axioms rule_9a6ec9fe761059ff9b05fbce797d6333a15eb24de0d973c6d4fb0178a4c5a1de
theorem rule_9a6f210bce329e9f0bd1acffcbc08d608fb1544b42f970a42a71199f3e3b11a6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,1,1,10,10],[3,2,3,11,11],[3,12,12,3,11],[9,7,6,9,12]]⟩ := renews _ ⟨[0,9,7,6,9,12,3,12,3,11],[[1,1,1,10,10],[3,2,3,11,11]]⟩ (by decide)
#print axioms rule_9a6f210bce329e9f0bd1acffcbc08d608fb1544b42f970a42a71199f3e3b11a6
theorem rule_9a6f496e7f8a615c8529c553aacf21e07d7256793f9d1d880778ae5e7c840e74 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,3],[8,4,9]]⟩ := renews _ ⟨[0,6,8,3,4,9],[[6,1,7]]⟩ (by decide)
#print axioms rule_9a6f496e7f8a615c8529c553aacf21e07d7256793f9d1d880778ae5e7c840e74
theorem rule_9a6f687eb28781d071cc1189d6a0a5f897e3394982ea100abc48ff336c554561 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,8,6],[9,5,1]]⟩ := renews _ ⟨[0,9,5,1,6,7],[[3,8,6]]⟩ (by decide)
#print axioms rule_9a6f687eb28781d071cc1189d6a0a5f897e3394982ea100abc48ff336c554561
def goal_9a6f9210c94d92649b191f3d55373283c6291a5c7a5cc6d939e8856a4985f5e0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[7,4,8]]⟩
theorem rule_9a6fd8ea1a39bb1a9d094b45c6163f2efc43c5a95cf69d449add3f64fbb67b9f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,2],[2,5,6],[3,7,2],[6,7,6]]⟩ := renews _ ⟨[0,2,4,2,3,7],[[2,5,6],[6,7,6]]⟩ (by decide)
#print axioms rule_9a6fd8ea1a39bb1a9d094b45c6163f2efc43c5a95cf69d449add3f64fbb67b9f
theorem rule_9a7038d7df83b9e21767de8e91b668a85d1a1e7192b214339cc8dc2f5ea379e8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,3,6],[2,5,3],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,2,5],[2,5,3],[5,3,5]]⟩ (by decide)
#print axioms rule_9a7038d7df83b9e21767de8e91b668a85d1a1e7192b214339cc8dc2f5ea379e8
theorem rule_9a705adecca7f9e7c80d2fcf477bb0cb628bac77549945c0b868fda5ed5b344d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,2,5,7,8]],[[3,9,4,9,10],[6,9,7,5,4],[8,4,3,7,9]]⟩ := renews _ ⟨[0,6,9,7,5,4,3,9,10],[[8,4,3,7,9]]⟩ (by decide)
#print axioms rule_9a705adecca7f9e7c80d2fcf477bb0cb628bac77549945c0b868fda5ed5b344d
theorem rule_9a71707a497b8d2c2996921361369904bc2a10fdb5bb181bf0f17651348525e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,9,8,12,13],[13,14,14,7,13,15],[16,10,9,5,3,4]]⟩ := renews _ ⟨[0,2,12,9,8,12,13,13,14,14,7,15],[[16,10,9,5,3,4]]⟩ (by decide)
#print axioms rule_9a71707a497b8d2c2996921361369904bc2a10fdb5bb181bf0f17651348525e3
theorem rule_9a7178739fac729d70c085d7ecf3b1a7dbe9070cf4c9f7c973f033b56c940b28 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,7,8,4],[6,7,2,7],[8,2,9,8]]⟩ := renews _ ⟨[0,2,7,8,4,2,9,8],[[6,7,2,7]]⟩ (by decide)
#print axioms rule_9a7178739fac729d70c085d7ecf3b1a7dbe9070cf4c9f7c973f033b56c940b28
def goal_9a71c0c1298d8fd98e36fdcc2a4eeac6d5b42f87a5766d3597cfe73582386d71 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[1,2,1]]⟩
theorem rule_9a71ec080dc355840f622d03fbf2c7b8a07bfefba8f67684a43e1cf3a5fe0c47 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[7,11,7,1],[9,8,7,4],[10,10,10,6]]⟩ := renews _ ⟨[0,2,8,9,10,10,10,6],[[7,11,7,1],[9,8,7,4]]⟩ (by decide)
#print axioms rule_9a71ec080dc355840f622d03fbf2c7b8a07bfefba8f67684a43e1cf3a5fe0c47
theorem rule_9a720b730b1ba2b950202dae9b88a892ddd9558d88c71792e06142e285af10f7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,2,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_9a720b730b1ba2b950202dae9b88a892ddd9558d88c71792e06142e285af10f7
def goal_9a72909ad79ff76ed9b4786abe024933c164e362706fae13b17a0774265cdc43 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,5],[5,4,2],[5,4,3]]⟩
theorem rule_9a72e643a3fffba61af32e825f63eb0fbffefa49092db2f5d807e32cf6b2888c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,1,9,13,12],[13,8,2,10,6,12],[13,12,2,4,9,6]]⟩ := renews _ ⟨[0,13,12,2,4,9,6,4,1,9,13,12],[[13,8,2,10,6,12]]⟩ (by decide)
#print axioms rule_9a72e643a3fffba61af32e825f63eb0fbffefa49092db2f5d807e32cf6b2888c
theorem rule_9a74608ba20d86301f2dbbf35bffc238750bb18e517cab4c209802901fd405b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[10,11,10,5,4,11],[12,12,12,3,13,5],[13,12,7,3,10,11]]⟩ := renews _ ⟨[0,12,12,3,13,5,13,7,3,10,11],[[10,11,10,5,4,11]]⟩ (by decide)
#print axioms rule_9a74608ba20d86301f2dbbf35bffc238750bb18e517cab4c209802901fd405b5
theorem rule_9a746f8d031b70c7e878a0bd369cd0dc02470711ec18e1ebdb67a14174cd86d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[9,18,15,13,11,12,13,13],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,13,11,12,13,13],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_9a746f8d031b70c7e878a0bd369cd0dc02470711ec18e1ebdb67a14174cd86d2
def goal_9a747c2f61d6d44c653a35cc40805ec1c5d3093e9f508212b1518cb393422e51 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,3],[3,2,3],[3,3,1]]⟩
def goal_9a7492bfecef62a2127da6c8dc119ce7b19b10e7b34cbdae7745e58ba3b4f6b9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[4,3,6],[7,7,6]]⟩
theorem rule_9a7504de74c6d7863081c833124adf3396d8948a24372070710370d9ae32cd9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[13,15,16,13,16,17,16],[14,14,13,9,10,11,12],[14,18,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,18,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14],[13,15,16,13,16,17,16]]⟩ (by decide)
#print axioms rule_9a7504de74c6d7863081c833124adf3396d8948a24372070710370d9ae32cd9f
theorem rule_9a750cebae8fd6044536d055d9ed3a9f5e51fb1a8c40aa3d6479a93c94cff385 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_9a750cebae8fd6044536d055d9ed3a9f5e51fb1a8c40aa3d6479a93c94cff385
theorem rule_9a7564b1e8705b493d7d7c787f89c1e8b19c59764cd35708bd3a4350d735cac2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,4,3,8,6],[3,9,1,10,5],[9,9,1,8,3]]⟩ := renews _ ⟨[0,9,9,1,8,3,1,10,5],[[1,4,3,8,6]]⟩ (by decide)
#print axioms rule_9a7564b1e8705b493d7d7c787f89c1e8b19c59764cd35708bd3a4350d735cac2
theorem rule_9a76a5213f94d1e5e1a40917b58ac88fa90de4abbed786e043e282247be15d0a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_9a76a5213f94d1e5e1a40917b58ac88fa90de4abbed786e043e282247be15d0a
theorem rule_9a76ae3b1469fdfd11b6f322ea5e8742f3cbb272e2571d1147e70551129067b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,4,11,5],[8,12,3,1,8],[11,11,2,8,11],[13,10,3,4,1]]⟩ := renews _ ⟨[0,2,10,4,11,5,11,2,8,11],[[8,12,3,1,8],[13,10,3,4,1]]⟩ (by decide)
#print axioms rule_9a76ae3b1469fdfd11b6f322ea5e8742f3cbb272e2571d1147e70551129067b7
theorem rule_9a774d834404bb54d82b2ff239fc4db48e433206cb5d2c0418b0d78c3660ef2e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[4,3,7],[5,7,8],[6,7,6]]⟩ := renews _ ⟨[0,4,2,6,7,6],[[4,3,7],[5,7,8]]⟩ (by decide)
#print axioms rule_9a774d834404bb54d82b2ff239fc4db48e433206cb5d2c0418b0d78c3660ef2e
def goal_9a77afed581d943c848a619943eb15fe8fc32cef4fb639fabe05658fd2a6572e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,1],[3,1],[4,2]]⟩
theorem rule_9a78054cc5cd0ac0f75d10cd47e4c9139ccd8d2a2c2412a547e86ed1893681cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,6,2],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_9a78054cc5cd0ac0f75d10cd47e4c9139ccd8d2a2c2412a547e86ed1893681cb
theorem rule_9a78a0bfad88f93f3b275776ed4d55edfbdc0cc9d8cf9ae38cca51ba4edb3216 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[4,7,5],[6,7,2]]⟩ := renews _ ⟨[0,4,7,5,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_9a78a0bfad88f93f3b275776ed4d55edfbdc0cc9d8cf9ae38cca51ba4edb3216
theorem rule_9a78d57a01e5773299dc0f4241e0a1096cc74c3a133c2421ea48d94bed4d94f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,4,8,9],[10,4,3,8],[10,6,9,7]]⟩ := renews _ ⟨[0,7,4,8,9,10,6,7],[[10,4,3,8]]⟩ (by decide)
#print axioms rule_9a78d57a01e5773299dc0f4241e0a1096cc74c3a133c2421ea48d94bed4d94f0
theorem rule_9a792ab76597f5f15f96615ba778ca1c4e66f6e522bd2b718624d17413b2c272 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_9a792ab76597f5f15f96615ba778ca1c4e66f6e522bd2b718624d17413b2c272
def goal_9a7a9a66d939b437252299367600e1852a84767d94f1404c1942f48352db3070 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,1],[3,3,2],[5,1,1]]⟩
def goal_9a7bdfb8f31aa9ba790f20a15e9a2607d023c98387ce73de6b69ed7dae62c44f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[6,3,5],[6,4,2]]⟩
theorem rule_9a7bf74ad312bde6c952057f491b772aa7c2c51bae7ee8dcb073f28cef19ae99 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,3],[7,2,2,12,2,3],[12,12,8,2,13,13]]⟩ := renews _ ⟨[0,7,2,2,12,2,3,11,12,12,3],[[12,12,8,2,13,13]]⟩ (by decide)
#print axioms rule_9a7bf74ad312bde6c952057f491b772aa7c2c51bae7ee8dcb073f28cef19ae99
theorem rule_9a7c9bd738ccfce9255d861cbd8a69a4edd59b847cbcb58a581be498e6eaa2a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[11,12,13,13,13,13],[14,13,14,3,4,5],[14,14,11,8,11,14]]⟩ := renews _ ⟨[0,14,13,3,4,5,14,11,8,11,14],[[7,11,7,11,11,11],[11,12,13,13,13,13]]⟩ (by decide)
#print axioms rule_9a7c9bd738ccfce9255d861cbd8a69a4edd59b847cbcb58a581be498e6eaa2a2
def goal_9a7cbac72d25a97855574074bfae54371f50423f6b9280811cca9b58d4b3382c : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,7,4,8],[7,4,8,8],[8,4,7,8]]⟩
theorem rule_9a7cf53379e3ac558232ce3b334f1bdb5ddc1e04c1aabdf1123f4eed836ca021 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_9a7cf53379e3ac558232ce3b334f1bdb5ddc1e04c1aabdf1123f4eed836ca021
theorem rule_9a7d035e18fba34ddf2c862ebbc050add80b46d71519a02647b0b4a7b4283451 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,10],[12,11,12,3,11,11]]⟩ := renews _ ⟨[0,12,11,3,11,11,8,11,8,13,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_9a7d035e18fba34ddf2c862ebbc050add80b46d71519a02647b0b4a7b4283451
theorem rule_9a7d0d22c077305fa45ca2b4f5615ce0d3adaf849f13c7e61a6e002d721b7d02 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[1,4,3],[2,3,1]]⟩ := renews _ ⟨[0,2,3,1,4],[[1,4,3]]⟩ (by decide)
#print axioms rule_9a7d0d22c077305fa45ca2b4f5615ce0d3adaf849f13c7e61a6e002d721b7d02
theorem rule_9a7db596a0b3418e9e500fdcced9991e6f1941dbe00a07b08fed217392c0c723 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[3,3,3],[7,1,7],[7,5,7]]⟩ := renews _ ⟨[0,7,1,7,5,7],[[2,5,6],[3,3,3]]⟩ (by decide)
#print axioms rule_9a7db596a0b3418e9e500fdcced9991e6f1941dbe00a07b08fed217392c0c723
def goal_9a7e096fccbaf228e7387974b5e565b9624ba81361f66a10482bd96a4441a3f2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[2,2,3]]⟩
def goal_9a7ed25c14a8cb78e5e48fc78b7bdd319810e93e326babc8828dbeb05b6ae192 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,3],[4,2],[4,4]]⟩
def goal_9a7f2f95a54c13c17a3a1884905a0e1e56440c37188f35560a0993d0c326e7a3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,3,7],[8,2,5]]⟩
theorem rule_9a7f608a0f05e331206921d35144b5ff58efc56e2a07b5a5b5f26940c826ec7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[12,13,13,13,13,13],[12,13,13,13,13,14]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[12,13,13,13,13,13],[12,13,13,13,13,14]]⟩ (by decide)
#print axioms rule_9a7f608a0f05e331206921d35144b5ff58efc56e2a07b5a5b5f26940c826ec7a
def goal_9a7fa7b7b200510e9b2467bbaa866aba3892571c8bc668edbfb8c89f7e64dc17 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[5,2,7],[8,4,4],[9,6,5]]⟩
def goal_9a7ff1964240343da0ec240bc12d3546b5268cdb23d80ea7d5bbd70b4dfd4cfc : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,3],[2,5,3],[4,5,3],[5,1,2]]⟩
theorem rule_9a803bf727a21024b969ab111ec7614b3e1bbae45d05221117a436558511f9fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[4,3,3],[5,1,1],[6,4,1]]⟩ := renews _ ⟨[0,2,6,3,4,1],[[4,3,3],[5,1,1]]⟩ (by decide)
#print axioms rule_9a803bf727a21024b969ab111ec7614b3e1bbae45d05221117a436558511f9fe
theorem rule_9a808349adc678a1c26b59730cc5779fad3731e9908c5acf275fb420cfd4628c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,6],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,4,6,3,7],[[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_9a808349adc678a1c26b59730cc5779fad3731e9908c5acf275fb420cfd4628c
def goal_9a809fb6c813a98124d44aefaea68dd1b8091e327abe4e48bbb2bd0544564244 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[2,1,3],[5,3,5]]⟩
theorem rule_9a80deacb0722c37e687333fb8d2edaf0990208c6a12023530988d97f1e4846d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[4,12,13,14,8,4],[6,6,7,2,12,10],[8,12,14,15,15,4]]⟩ := renews _ ⟨[0,4,12,13,14,8,4,8,12,15,15,4],[[6,6,7,2,12,10]]⟩ (by decide)
#print axioms rule_9a80deacb0722c37e687333fb8d2edaf0990208c6a12023530988d97f1e4846d
theorem rule_9a80f80040b1c082c0d609dfaf8d4ee2d1d6800b6f500dc26ece874e49bd27f4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[3,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[3,6,2]]⟩ (by decide)
#print axioms rule_9a80f80040b1c082c0d609dfaf8d4ee2d1d6800b6f500dc26ece874e49bd27f4
theorem rule_9a810f0b5ad3501d0dc86c1685df47e316afe587b4686416b04f50395cbc2404 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,2],[3,6],[5,5],[6,2]]⟩ := renews _ ⟨[0,3,6,2,2],[[1,5],[5,5]]⟩ (by decide)
#print axioms rule_9a810f0b5ad3501d0dc86c1685df47e316afe587b4686416b04f50395cbc2404
theorem rule_9a812861f43a9f71e902a70d50c43bf8aa2a4fbaf63dc516c89a681a1ea41bab : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_9a812861f43a9f71e902a70d50c43bf8aa2a4fbaf63dc516c89a681a1ea41bab
def goal_9a8194143ee85bf711e14d0b43e2b3bb332d5be32fb778b232e7c584fb8121bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[3,6,2],[6,1,4],[6,6,5]]⟩
def goal_9a82db0932a01fe7a9c5c379a3a110fc722f054b580245cda7ee32090d753c8c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[6,6,1],[6,6,2]]⟩
def goal_9a83d7c9a0da0b54e58b458632465db176c7d664a0e26ae6c5b154e991b3b7d4 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,5],[4,1,1],[5,2,5]]⟩
theorem rule_9a84033a416d2f08d10918d71c760b157319fa3d946b48b2f473bac30b68f499 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,2],[7,6,5]]⟩ := renews _ ⟨[0,4,7,2,6,5],[[1,6,4]]⟩ (by decide)
#print axioms rule_9a84033a416d2f08d10918d71c760b157319fa3d946b48b2f473bac30b68f499
theorem rule_9a84b175f5c8b3dead2eed22591dab3cd30e03904080960f47195ef44aabf19e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,7,2],[7,9,10,4],[8,8,9,2]]⟩ := renews _ ⟨[0,8,8,9,2,7,10,4],[[6,8,7,2]]⟩ (by decide)
#print axioms rule_9a84b175f5c8b3dead2eed22591dab3cd30e03904080960f47195ef44aabf19e
theorem rule_9a84c35f03a5f2d6b2d7d7599a0b2391312a49b674ac81ff47e91de8982b5ce7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,1,1],[4,5,1],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,5,6],[3,1,1],[4,5,1]]⟩ (by decide)
#print axioms rule_9a84c35f03a5f2d6b2d7d7599a0b2391312a49b674ac81ff47e91de8982b5ce7
theorem rule_9a8539025a3824841d68ab6d9513a25ad1a23c41a44626d0b5cb16be4c9aefda : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[1,1,7,8],[3,9,2,4],[8,5,8,6],[9,8,6,2]]⟩ := renews _ ⟨[0,8,5,8,6,9,2],[[1,1,7,8],[3,9,2,4]]⟩ (by decide)
#print axioms rule_9a8539025a3824841d68ab6d9513a25ad1a23c41a44626d0b5cb16be4c9aefda
theorem rule_9a856bd7c665f83f2113b503312e91bd356ff8997271e859efb982c9fd94aaa0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_9a856bd7c665f83f2113b503312e91bd356ff8997271e859efb982c9fd94aaa0
def goal_9a86261fe90b65ac56efc99618d79c6d89231c0f4218ed64b2503a1e8ad8930d : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,2],[5,5]]⟩
theorem rule_9a864560d92ff9fa674e842e23ba2bf5e0ad641bf6583359237ed360f13f5297 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,3],[4,4,8,4],[6,5,4,7]]⟩ := renews _ ⟨[0,4,4,8,4,6,5,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_9a864560d92ff9fa674e842e23ba2bf5e0ad641bf6583359237ed360f13f5297
def goal_9a869f20e1b5d6f708dcb144c3a1cf9b93d609a19cc764da0494e4fb5e686210 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,4,5],[6,6,1],[6,7,3]]⟩
theorem rule_9a870fe3e29373bace34c8ce7a99bb67c2283bbd2e741f9a78b1fc0bab352ee8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,9],[3,9,10,7],[7,10,7,1],[11,8,9,4]]⟩ := renews _ ⟨[0,2,8,9,9,3,10,7],[[7,10,7,1],[11,8,9,4]]⟩ (by decide)
#print axioms rule_9a870fe3e29373bace34c8ce7a99bb67c2283bbd2e741f9a78b1fc0bab352ee8
def goal_9a87415a0e09a577cc9498a65b67d8c192754726c7c0495ab20a9f84faccf5e1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,3,7]]⟩
def goal_9a87a58bba6f1b8fe0af3810f16e2e0e41fb8e8049507ac6bb4569d2e53c3f63 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[5,5,1],[5,6,3],[5,6,4]]⟩
def goal_9a87b1aade73db37967720f8e499e85dc591daf4a1193cacb49b725942d69b83 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,2]]⟩
def goal_9a88885aaa51d9d447f800427c0ab778fbccf63ed48a62bc0ad62c2d029db49c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,2],[3,4],[4,1]]⟩
theorem rule_9a8893841b6d62cb0b508fc02e64d7bd0686f97db5fdf953c5b758e69f13d195 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,1,2,3],[1,1,3,2],[8,7,2,5]]⟩ := renews _ ⟨[0,1,1,2,3,1,3,2],[[8,7,2,5]]⟩ (by decide)
#print axioms rule_9a8893841b6d62cb0b508fc02e64d7bd0686f97db5fdf953c5b758e69f13d195
def goal_9a8975fdb25ae4763d52363e4b62c51c008cafe75a8e5e34a12cf60d4d0703d5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[6,1,5],[6,3,3]]⟩
theorem rule_9a8a454e9d700837d0f3eea4d70bc4c8dc19d1bc330a9620bfad446513e727cd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,6],[10,8,8,2,4],[11,1,12,10,2]]⟩ := renews _ ⟨[0,10,1,11,4,6,1,12,10,2],[[10,8,8,2,4]]⟩ (by decide)
#print axioms rule_9a8a454e9d700837d0f3eea4d70bc4c8dc19d1bc330a9620bfad446513e727cd
theorem rule_9a8af80c57c4caa34cb7a32a125fd8afdddb35f1a79fe9c45ea396c53fb4063a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,5],[3,11,12,1,11],[6,11,11,10,9]]⟩ := renews _ ⟨[0,6,11,11,10,9,2,3,8,5],[[3,11,12,1,11]]⟩ (by decide)
#print axioms rule_9a8af80c57c4caa34cb7a32a125fd8afdddb35f1a79fe9c45ea396c53fb4063a
def goal_9a8af96c546f08cbd94939cb44f67e5c5a5b850495b8f2bdeba264b22492e04a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,1],[3,6,6],[4,4,3],[5,1,5],[6,6,4]]⟩
theorem rule_9a8b32aa152a52366c8b54d12cf684d59a5234a30019034a8cb721a087d6cee9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[1,2,6],[6,7,5]]⟩ := renews _ ⟨[0,1,1,2,1,6],[[6,7,5]]⟩ (by decide)
#print axioms rule_9a8b32aa152a52366c8b54d12cf684d59a5234a30019034a8cb721a087d6cee9
theorem rule_9a8be0785413568bb822d58d49d09e53e5f00ae427c70bc34890d183692b5c9c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,7,9,9],[10,10,10,3,4],[11,10,6,9,8]]⟩ := renews _ ⟨[0,10,10,3,4,11,6,9,8],[[7,9,7,9,9]]⟩ (by decide)
#print axioms rule_9a8be0785413568bb822d58d49d09e53e5f00ae427c70bc34890d183692b5c9c
theorem rule_9a8be1f8dab1301bce888ca8e9ab55878ba6ca654d8b297468909c706f5f3614 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,2],[4,1]]⟩ (by decide)
#print axioms rule_9a8be1f8dab1301bce888ca8e9ab55878ba6ca654d8b297468909c706f5f3614
theorem rule_9a8cd1117efb879c9fa55c2f00b0de62fc0f1e92f74a54902062be23c3941f6e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,3,6],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,3,6],[6,5,6]]⟩ (by decide)
#print axioms rule_9a8cd1117efb879c9fa55c2f00b0de62fc0f1e92f74a54902062be23c3941f6e
theorem rule_9a8cd5bafa2f556bec51f42c73e344d9f5c7ba02222f66f4fa17f61c3bc05b92 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,1,7,12,7,13],[10,12,14,14,13,11],[13,15,12,10,5,15]]⟩ := renews _ ⟨[0,13,15,12,10,5,15,10,14,14,13,11],[[1,1,7,12,7,13]]⟩ (by decide)
#print axioms rule_9a8cd5bafa2f556bec51f42c73e344d9f5c7ba02222f66f4fa17f61c3bc05b92
theorem rule_9a8d1862a6810e5bf974c5c78dce95986db7f43880fcd3e055d1d6385b0d5542 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_9a8d1862a6810e5bf974c5c78dce95986db7f43880fcd3e055d1d6385b0d5542
theorem rule_9a8de47e57648a901bffea7a689faeca65c1db8e92592d11bcd2e3fa266d67a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,6,5,16],[15,14,17,18,13],[16,16,13,7,14],[16,19,16,3,14]]⟩ := renews _ ⟨[0,16,19,3,14,16,13,7,14,15,14,6,5],[[6,13,6,13,14],[15,14,17,18,13]]⟩ (by decide)
#print axioms rule_9a8de47e57648a901bffea7a689faeca65c1db8e92592d11bcd2e3fa266d67a7
theorem rule_9a8df0c7f2cc975c2556e319c39e8d1bcd3cf2b6462c4fe41673a8cb4bd2a8a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_9a8df0c7f2cc975c2556e319c39e8d1bcd3cf2b6462c4fe41673a8cb4bd2a8a3
theorem rule_9a8e508849de792c0090b41d8080fce09841e6fd3e1f309a56cc62a1ca8a5b15 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_9a8e508849de792c0090b41d8080fce09841e6fd3e1f309a56cc62a1ca8a5b15
theorem rule_9a8eccba8e6261f42aa630b67ed2c550d09e22da9720a1fe9a6bd2494baa5eae : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,1,4],[7,10,10,5],[10,8,8,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,8,1],[[1,8,1,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_9a8eccba8e6261f42aa630b67ed2c550d09e22da9720a1fe9a6bd2494baa5eae
theorem rule_9a8f14bb946842912475bd6c6e3cacbf710a5baee737e1d1711c6bf442d91163 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,10],[6,11,9,10,8],[11,9,11,2,4]]⟩ := renews _ ⟨[0,11,9,2,4,6,9,10,8],[[6,9,6,7,10]]⟩ (by decide)
#print axioms rule_9a8f14bb946842912475bd6c6e3cacbf710a5baee737e1d1711c6bf442d91163
theorem rule_9a8f16c2c846162250428b168b6e2635a8822a4fec5524b04b8f54855e440e8a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,5,6,11],[10,12,1,11,6],[11,3,10,8,11]]⟩ := renews _ ⟨[0,10,12,1,11,6,3,10,8,11],[[10,1,5,6,11]]⟩ (by decide)
#print axioms rule_9a8f16c2c846162250428b168b6e2635a8822a4fec5524b04b8f54855e440e8a
theorem rule_9a8f25dba42dba5ab8217fbe75b6ed1f6389702fdfc64cea40ea362433bebbd1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[10,14,10,15,16,15],[12,16,12,12,4,10]]⟩ := renews _ ⟨[0,12,16,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[10,14,10,15,16,15]]⟩ (by decide)
#print axioms rule_9a8f25dba42dba5ab8217fbe75b6ed1f6389702fdfc64cea40ea362433bebbd1
theorem rule_9a8f76347ce6944c602fc6e463b4620eefca7b9fc08f82ccc3f05458ef9640db : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,8,4],[1,4,8,1],[6,6,1,6]]⟩ := renews _ ⟨[0,6,6,1,6,2,8,4],[[1,4,8,1]]⟩ (by decide)
#print axioms rule_9a8f76347ce6944c602fc6e463b4620eefca7b9fc08f82ccc3f05458ef9640db
def goal_9a8f9e714fe0345a326b19ac8d43970f44ea15d4cc2c66bb4223237aeb648381 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[3,6,7],[4,5,8],[9,2,4]]⟩
theorem rule_9a8fe831d86d55bb4f5f5232d4265c2fdf3d514188b2492ad820077722bee378 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,4,13],[14,13,11,8,12,11]]⟩ := renews _ ⟨[0,13,11,3,4,13,14,11,8,12,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_9a8fe831d86d55bb4f5f5232d4265c2fdf3d514188b2492ad820077722bee378
theorem rule_9a91e356e0c457ea14bf738d4baf922b6c5cd46b9d88992b41e9413fd9b7d811 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[2,6,7],[3,7,8],[5,4,9]]⟩ := renews _ ⟨[0,2,6,2,6,7],[[3,7,8],[5,4,9]]⟩ (by decide)
#print axioms rule_9a91e356e0c457ea14bf738d4baf922b6c5cd46b9d88992b41e9413fd9b7d811
theorem rule_9a931a9ebd36dfe88b1e2cd6490631dde94b1ae06d9852b46550129205bc5f93 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,1,8],[3,9,3,10],[6,3,7,11],[11,12,1,8]]⟩ := renews _ ⟨[0,6,3,7,11,12,1,8],[[1,1,1,8],[3,9,3,10]]⟩ (by decide)
#print axioms rule_9a931a9ebd36dfe88b1e2cd6490631dde94b1ae06d9852b46550129205bc5f93
theorem rule_9a932adca94d2c8eeac396a29f391a0672ee49f65e37c09ea2201691d4b72709 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,7,8,4],[9,9,7,2]]⟩ := renews _ ⟨[0,9,7,8,4,1,6,5],[[9,9,7,2]]⟩ (by decide)
#print axioms rule_9a932adca94d2c8eeac396a29f391a0672ee49f65e37c09ea2201691d4b72709
theorem rule_9a9335228e0fdce32f7cb954789247935dc65471f10fefa8bba5c9e961686608 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,11,8,11,5],[13,11,13,3,4,11]]⟩ := renews _ ⟨[0,13,11,3,4,11,12,11,8,11,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_9a9335228e0fdce32f7cb954789247935dc65471f10fefa8bba5c9e961686608
theorem rule_9a93eaab9e967120f2bcd16880baf6058be822d2bc7f6a9cad2579db96daae73 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_9a93eaab9e967120f2bcd16880baf6058be822d2bc7f6a9cad2579db96daae73
def goal_9a943278126c7ccff3c4ab3c13ca73d7f465a761ec95acf85bd3dd0d90d6b201 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,2,3],[2,4,1],[2,4,4],[5,3,3],[6,5,5]]⟩
theorem rule_9a946d78a82d0556247452a51d108a18d30a647f447919fd9bdf6b496df31a2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[14,13,14,15,4,10,15],[14,14,13,14,10,13,13]]⟩ := renews _ ⟨[0,14,13,15,4,10,15,14,13,14,10,13,13],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_9a946d78a82d0556247452a51d108a18d30a647f447919fd9bdf6b496df31a2c
theorem rule_9a947b3a5e6ba1e4fb83ab962a0fc3ce247c5e3ceb524fbd693a113b0fc5f503 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,4,5,5],[[2,3]]⟩ (by decide)
#print axioms rule_9a947b3a5e6ba1e4fb83ab962a0fc3ce247c5e3ceb524fbd693a113b0fc5f503
theorem rule_9a9487ba49aa38a2015520cdc928d965ca9de2abbb8d73428fd0637354ed5881 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,12,11,8,9,11],[12,13,12,3,4,9]]⟩ := renews _ ⟨[0,12,13,3,4,9,12,11,8,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_9a9487ba49aa38a2015520cdc928d965ca9de2abbb8d73428fd0637354ed5881
def goal_9a94c02b587688ea95d83a23a01868a26a7e02673d461466c7710d8d3c7bf35a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,6],[6,5,7],[8,6,8],[9,9,5]]⟩
theorem rule_9a9543704d83b3f5fdae700712c5d8499481eeec0e46e7ff6e309757e783e0fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,11,13],[9,15,13,9,13,13,10],[15,14,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,14,3,3,3,6,9,13,9,13,13,10],[[8,13,8,14,14,11,13]]⟩ (by decide)
#print axioms rule_9a9543704d83b3f5fdae700712c5d8499481eeec0e46e7ff6e309757e783e0fb
theorem rule_9a9561a4792312592a9cb38d77cdb6969e900c323e375f21c8c705880f0e97ad : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,5],[5,3,3],[6,2,5]]⟩ := renews _ ⟨[0,3,5,3,3],[[6,2,5]]⟩ (by decide)
#print axioms rule_9a9561a4792312592a9cb38d77cdb6969e900c323e375f21c8c705880f0e97ad
theorem rule_9a965515ed1e4f258f525be94e4ba037e5f00ff16d8c2488c97ff8329428774f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,12],[13,12,13,3,5,10]]⟩ := renews _ ⟨[0,13,12,3,5,10,7,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9a965515ed1e4f258f525be94e4ba037e5f00ff16d8c2488c97ff8329428774f
def goal_9a965a8ab318baefe05d15ad8016303fc32db987624c05e097cb4171f26ecf74 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[2,2,3],[2,4,3],[3,3,1],[5,6,6]]⟩
theorem rule_9a966460476d23a90e45f85e06e46b34466f859276da7c1836bfdbe2b5019df0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,4,6],[6,6,7]]⟩ := renews _ ⟨[0,5,4,6,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_9a966460476d23a90e45f85e06e46b34466f859276da7c1836bfdbe2b5019df0
theorem rule_9a966f7af58e93d3075b765df922493b008c26452dd3d6b692601a91afe542e3 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_9a966f7af58e93d3075b765df922493b008c26452dd3d6b692601a91afe542e3
theorem rule_9a970cf3f00aab3c27e92fb5f3919c1e82db3e199fe8977b0bbc555cc9bc7480 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[6,4,7,9,8,5],[12,12,13,13,13,3],[13,14,13,4,14,12]]⟩ := renews _ ⟨[0,12,12,13,13,13,3,14,13,4,14,12],[[6,4,7,9,8,5]]⟩ (by decide)
#print axioms rule_9a970cf3f00aab3c27e92fb5f3919c1e82db3e199fe8977b0bbc555cc9bc7480
def goal_9a9798bd19006604fc5de617ad797dae9f3a4b8e1d121e090a999935ac9a6a5f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,5],[4,6,1],[7,4,1],[8,9,2]]⟩
theorem rule_9a979a8d5ffd8b7c72fb9d0a609905ee4a34993d0b8783b1ea2312f42d54afef : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,9,11,9,4],[11,11,9,9,8]]⟩ := renews _ ⟨[0,11,9,9,4,11,9,9,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_9a979a8d5ffd8b7c72fb9d0a609905ee4a34993d0b8783b1ea2312f42d54afef
theorem rule_9a983c293578fb0af800741d18111cef9eb5be02b2ef4b86100c764a832178f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,17,11,5],[17,14,17,3,4,3,3]]⟩ := renews _ ⟨[0,17,14,3,4,3,3,8,13,9,17,11,5],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_9a983c293578fb0af800741d18111cef9eb5be02b2ef4b86100c764a832178f7
theorem rule_9a98ae49e61db0ce0a576152d2b0c8e8fa9dd14bb2b58ad36c8374853afc134d : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_9a98ae49e61db0ce0a576152d2b0c8e8fa9dd14bb2b58ad36c8374853afc134d
theorem rule_9a98dabe2004cd84f32df38014afd56acb088fde261b5661586308fa8bfae446 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,3,5],[6,7,8],[8,5,1]]⟩ := renews _ ⟨[0,6,7,8,5,1],[[3,3,5],[6,3,5]]⟩ (by decide)
#print axioms rule_9a98dabe2004cd84f32df38014afd56acb088fde261b5661586308fa8bfae446
theorem rule_9a996beca6d3e591f8227b5d0a74a0f20b2dadd6f234fb428edc108f148908d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,9,10],[8,9,6,4],[9,11,1,3]]⟩ := renews _ ⟨[0,8,6,9,10,11,1,3],[[8,9,6,4]]⟩ (by decide)
#print axioms rule_9a996beca6d3e591f8227b5d0a74a0f20b2dadd6f234fb428edc108f148908d9
theorem rule_9a99b3984b1d18efdd69c91e70665f2121a0e128a149872d5fff4bffaa8e2405 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,11,4,9],[4,10,12,13,1],[6,2,12,12,11]]⟩ := renews _ ⟨[0,6,2,12,12,11,3,10,4,9],[[4,10,12,13,1]]⟩ (by decide)
#print axioms rule_9a99b3984b1d18efdd69c91e70665f2121a0e128a149872d5fff4bffaa8e2405
def goal_9a99f6e3b159ad90b7ff5380e2b4e6b85deaa648a6c69b8f94922db137d972b5 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[2,4],[4,1],[5,4]]⟩
theorem rule_9a9b3a6aeb436825b2a1da5e0d6b54679078275e688d62804242d7e86291e7d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,5,4],[4,9,8,5],[7,8,4,3]]⟩ := renews _ ⟨[0,2,8,5,4,7,8,3],[[4,9,8,5]]⟩ (by decide)
#print axioms rule_9a9b3a6aeb436825b2a1da5e0d6b54679078275e688d62804242d7e86291e7d2
def goal_9a9b43ebb9025add8f0672ed213fa9eb15606be70a128d871c560dbb345e2eac : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,6]]⟩
theorem rule_9a9b552d6d94f0e4a539f7c013aba0f392fddce0b0cf52a5255ab267cf721ec6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,5,1],[4,6,6]]⟩ (by decide)
#print axioms rule_9a9b552d6d94f0e4a539f7c013aba0f392fddce0b0cf52a5255ab267cf721ec6
theorem rule_9a9c2d43c44d4a29c486c9196047962f3d59c732f17e98bb66bce8f0f488301e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,12,11],[6,1,4,12,10],[7,3,10,11,5]]⟩ := renews _ ⟨[0,7,3,10,11,5,1,11,12,11],[[6,1,4,12,10]]⟩ (by decide)
#print axioms rule_9a9c2d43c44d4a29c486c9196047962f3d59c732f17e98bb66bce8f0f488301e
theorem rule_9a9c6f56bbe029c76d58e56e1e441fb1069949ed18ce89bde171ce4c48ff88b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_9a9c6f56bbe029c76d58e56e1e441fb1069949ed18ce89bde171ce4c48ff88b7
theorem rule_9a9cceb17991c03dfa77f074da1c3bae64d16fd6caa8b7da65164a5ab95e2491 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_9a9cceb17991c03dfa77f074da1c3bae64d16fd6caa8b7da65164a5ab95e2491
theorem rule_9a9d38cc0294b434ead51d98b3f94b5de403c18f0026dd40da28768455ded2f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,1,4],[7,10,2,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,2,5,8,10,1],[[1,8,3,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_9a9d38cc0294b434ead51d98b3f94b5de403c18f0026dd40da28768455ded2f4
theorem rule_9a9d6cde6de18ce576d57acf293d2943cddcd251688dda4c9f0c87abd696b8c9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,4],[3,2],[5,1]]⟩ := renews _ ⟨[0,5,1,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_9a9d6cde6de18ce576d57acf293d2943cddcd251688dda4c9f0c87abd696b8c9
theorem rule_9a9d7206114c73af5de1dec3158e9fa93b86e72dbebd2fc658b150b16b6074e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[2,7,2],[3,6,3]]⟩ (by decide)
#print axioms rule_9a9d7206114c73af5de1dec3158e9fa93b86e72dbebd2fc658b150b16b6074e5
def goal_9a9e9f5397127f520314ce597e4dcc3b5a6dd775da60cf69954c583572fb8d22 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6]]⟩
theorem rule_9aa05a1ce782f09ecfaa819abf909e7bfa73d3107f12e79301265c2e85b936dd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,4,9,10]],[[5,2,11,11,2,10],[5,4,10,5,11,6],[11,2,5,11,12,13],[13,12,6,14,14,13]]⟩ := renews _ ⟨[0,5,2,11,11,2,10,11,5,12,13],[[5,4,10,5,11,6],[13,12,6,14,14,13]]⟩ (by decide)
#print axioms rule_9aa05a1ce782f09ecfaa819abf909e7bfa73d3107f12e79301265c2e85b936dd
def goal_9aa08afd4186eeeada5747a8f303dffc268e709d63780e1491f50caaefd9dc8e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,5],[6,2],[6,4]]⟩
def goal_9aa0b910d6a738ab354ff5b3b40bedf03d4b8b277807d4da09bb82e6ab336990 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,3],[3,3],[4,5]]⟩
def goal_9aa1640f83c436c85583bb593f075a06af74eaaf4ed1e8521820000e9c13c745 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,4],[3,5],[6,5]]⟩
theorem rule_9aa17f088bce99c32115c5ac253356bdd6411a932e95ba681e492c46fa02c6bf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[2,2,3],[3,5,6]]⟩ := renews _ ⟨[0,2,3,5,6],[[1,5,3],[1,6,4]]⟩ (by decide)
#print axioms rule_9aa17f088bce99c32115c5ac253356bdd6411a932e95ba681e492c46fa02c6bf
theorem rule_9aa1bd229efd8709aa7ad5d21134e7cf80254d97c73e3dc1bec9de682bc6555a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,7,6],[16,16,15,17,15,16,10,16],[16,18,16,3,4,5,12,1]]⟩ := renews _ ⟨[0,16,18,3,4,5,12,1,16,15,17,15,16,10,16],[[9,15,9,15,15,15,7,6]]⟩ (by decide)
#print axioms rule_9aa1bd229efd8709aa7ad5d21134e7cf80254d97c73e3dc1bec9de682bc6555a
theorem rule_9aa1fad0f050cc927eaf969af2220f7f0ad998552662ed3428415b6d3b19432f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,3],[3,7,6]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[3,4,3]]⟩ (by decide)
#print axioms rule_9aa1fad0f050cc927eaf969af2220f7f0ad998552662ed3428415b6d3b19432f
theorem rule_9aa20705801610b1b7bfefb8bcb414f491cac83490d9786036c7d25ba43661b7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,4,4],[3,6,6],[5,2,2]]⟩ := renews _ ⟨[0,2,1,6,4,4],[[3,6,6],[5,2,2]]⟩ (by decide)
#print axioms rule_9aa20705801610b1b7bfefb8bcb414f491cac83490d9786036c7d25ba43661b7
theorem rule_9aa21383a8d1af51b49786ffc774e79be4dc3363ba67c10a8c641114de10a9d5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1,2],[[4,4]]⟩ (by decide)
#print axioms rule_9aa21383a8d1af51b49786ffc774e79be4dc3363ba67c10a8c641114de10a9d5
theorem rule_9aa2ba52906c17c30151640941b50813ea1e232a5d83a929e1abe7f8c6eb0c8c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,4],[7,2,6],[7,8,5]]⟩ := renews _ ⟨[0,7,2,6,5,4],[[7,8,5]]⟩ (by decide)
#print axioms rule_9aa2ba52906c17c30151640941b50813ea1e232a5d83a929e1abe7f8c6eb0c8c
def goal_9aa2c3d04fafbcdfbc54a7cee1992baf33d5a3029df2cf4caa3c98cc0ca830bc : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,2,1]],[[1,3,5],[2,1,5],[2,5,6],[3,3,1],[6,5,5]]⟩
theorem rule_9aa3bcb1c890a6bb3ec817aa8d3a3d974a7d352c0e194ea704faee29bedea5d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,3,5],[2,5,5],[2,6,3]]⟩ := renews _ ⟨[0,2,3,5,2,5],[[1,6,4],[2,6,3]]⟩ (by decide)
#print axioms rule_9aa3bcb1c890a6bb3ec817aa8d3a3d974a7d352c0e194ea704faee29bedea5d1
theorem rule_9aa3e83c8c5d9e852eba0262f3d912319c252f038de7e7094ff2720df08df172 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,5],[8,13,1,10,12],[12,6,12,11,9],[12,13,6,12,10]]⟩ := renews _ ⟨[0,8,13,1,10,12,1,11,12,5],[[12,6,12,11,9],[12,13,6,12,10]]⟩ (by decide)
#print axioms rule_9aa3e83c8c5d9e852eba0262f3d912319c252f038de7e7094ff2720df08df172
def goal_9aa49a776fc93ef0dd095fe6a2ac756761b3aafbf9bfd1d236729aff911bd756 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,6],[3,7,3],[5,6,3],[6,1,6]]⟩
theorem rule_9aa4e7d3ceae7360eecea4eec44857160cbd9105d64fe8ede1c898cab1feb7eb : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_9aa4e7d3ceae7360eecea4eec44857160cbd9105d64fe8ede1c898cab1feb7eb
def goal_9aa4eb35d5db45b95166d87d635412542e7b4db3b605256e027d2ea660f59243 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,8],[7,4,7]]⟩
def goal_9aa526071900257294be6e7102a915e9468d93e360bff5ac5a6f4fefc3dba303 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[6,6,2],[7,2,7]]⟩
theorem rule_9aa5413743d0060dba3a1e9382484e19f5b4891da26938fc73fe0b6ac244ea4e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_9aa5413743d0060dba3a1e9382484e19f5b4891da26938fc73fe0b6ac244ea4e
theorem rule_9aa57ccf7038cc6c76509c93cbd3b139079cc481c7ba5b441fc08453e36c6191 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,2,15],[17,14,18,19,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,2],[[6,13,6,13,14],[17,14,18,19,13]]⟩ (by decide)
#print axioms rule_9aa57ccf7038cc6c76509c93cbd3b139079cc481c7ba5b441fc08453e36c6191
theorem rule_9aa59996919a0b73fd2adecb64c845350997cb440df74d2d2923695ab180b008 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,4,2],[8,9,7,7],[10,11,6,6],[10,11,8,6]]⟩ := renews _ ⟨[0,10,11,8,6,1,4,2],[[8,9,7,7],[10,11,6,6]]⟩ (by decide)
#print axioms rule_9aa59996919a0b73fd2adecb64c845350997cb440df74d2d2923695ab180b008
theorem rule_9aa5f3ba0c6951dd4b38bfd60c12860038cbe32c47fa0d00c4a98d6be1069764 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,4,6],[8,5,4,3],[9,7,7,6]]⟩ := renews _ ⟨[0,1,1,4,6,8,5,3],[[9,7,7,6]]⟩ (by decide)
#print axioms rule_9aa5f3ba0c6951dd4b38bfd60c12860038cbe32c47fa0d00c4a98d6be1069764
theorem rule_9aa606d57d4e197e49f86db54830daa6b2e959ad6cb753e0e8abdcd2be3a3879 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[6,7,8],[9,5,1],[10,7,7]]⟩ := renews _ ⟨[0,9,5,1,3,6],[[6,7,8],[10,7,7]]⟩ (by decide)
#print axioms rule_9aa606d57d4e197e49f86db54830daa6b2e959ad6cb753e0e8abdcd2be3a3879
def goal_9aa698d46b3623691d11142a6e559b814ef73586c2cce60c7f971db52df98cd2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[6,2,2],[6,4,3]]⟩
theorem rule_9aa6ad31139ab6402302e34598bd55609b41cf69202daca879fed3191e944936 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,5,6],[4,2,7]]⟩ := renews _ ⟨[0,1,6,5,3,6],[[4,2,7]]⟩ (by decide)
#print axioms rule_9aa6ad31139ab6402302e34598bd55609b41cf69202daca879fed3191e944936
theorem rule_9aa7a759625b47ebc5a90cfac3cfd9bf046e178b973c7e82fa90ff1eff013ee5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_9aa7a759625b47ebc5a90cfac3cfd9bf046e178b973c7e82fa90ff1eff013ee5
theorem rule_9aa7ad105442a161d1cb63956318f39f519d9e7b0da766b5a3e0259960db6115 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[4,5,4],[4,6,4]]⟩ := renews _ ⟨[0,4,5,4,6,4],[[1,6,3]]⟩ (by decide)
#print axioms rule_9aa7ad105442a161d1cb63956318f39f519d9e7b0da766b5a3e0259960db6115
theorem rule_9aa7e646aba3a5de758fd90cf29c6b2db4885fc2295b9c293108daa86652d500 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,7],[3,2,3],[3,3,7]]⟩ := renews _ ⟨[0,1,7,7,3,3],[[1,1,6],[3,2,3]]⟩ (by decide)
#print axioms rule_9aa7e646aba3a5de758fd90cf29c6b2db4885fc2295b9c293108daa86652d500
theorem rule_9aa88229b8f236845642b42c17a1e7caffeabcd3d9fb1479149007d86c48b597 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[1,7,6],[5,3,7]]⟩ := renews _ ⟨[0,5,3,7,1,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_9aa88229b8f236845642b42c17a1e7caffeabcd3d9fb1479149007d86c48b597
theorem rule_9aa8eb8d2dfc843670ec2cc6821773a25c73487b3b10934b9ef25f65ddb5a87c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,18],[10,19,15,10,16,10,13,14],[19,16,19,3,19,11,6,7]]⟩ := renews _ ⟨[0,19,16,3,19,11,6,7,10,15,10,16,10,13,14],[[9,15,9,15,4,16,17,18]]⟩ (by decide)
#print axioms rule_9aa8eb8d2dfc843670ec2cc6821773a25c73487b3b10934b9ef25f65ddb5a87c
theorem rule_9aa8f731fe15daecf4dfdcaf7d9902435740176ac41046ae8936f489d097f37c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,18,24,14,17,16,21],[23,20,24,25,24,23,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,18,24,14,17,16],[[8,19,8,19,4,19,20],[23,20,24,25,24,23,19]]⟩ (by decide)
#print axioms rule_9aa8f731fe15daecf4dfdcaf7d9902435740176ac41046ae8936f489d097f37c
def goal_9aa90f299bdc949ecbdb87e7b39e10e4b05701516a39f52bfa76e06deb722116 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[3,1],[4,3]]⟩
def goal_9aa922cfda6d7a96324c15986705f58043691fd085231d89df300539acbe7ced : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,5],[6,1]]⟩
theorem rule_9aa9f6693a7845cd627b60a60bda74c63cde2723695eb1bd12200e9d8cc4433a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,11],[10,10,9,3,8]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,3,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_9aa9f6693a7845cd627b60a60bda74c63cde2723695eb1bd12200e9d8cc4433a
theorem rule_9aaa41a19ed761d539a0c4ccb74dffb80ef36ca0e85d1ea5ecf30f1edb389ed5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,9],[2,2,10,10],[2,11,10,10],[6,5,11,5]]⟩ := renews _ ⟨[0,6,5,11,5,2,10,10],[[1,1,8,9],[2,2,10,10]]⟩ (by decide)
#print axioms rule_9aaa41a19ed761d539a0c4ccb74dffb80ef36ca0e85d1ea5ecf30f1edb389ed5
theorem rule_9aaa7adad125b9c1f5dcb8824c0929d0cfe6b29a210314eb74abd877aed914f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,8,2],[9,6,2,9],[9,8,6,9]]⟩ := renews _ ⟨[0,9,6,2,9,9,8,6],[[1,8,8,2]]⟩ (by decide)
#print axioms rule_9aaa7adad125b9c1f5dcb8824c0929d0cfe6b29a210314eb74abd877aed914f3
theorem rule_9aab110087428bb4336b269389dfaa3b5da480ff92d667f5860a6c56b568cfb9 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,8,2],[5,7,1,4]]⟩ := renews _ ⟨[0,2,7,8,2,6,6],[[5,7,1,4]]⟩ (by decide)
#print axioms rule_9aab110087428bb4336b269389dfaa3b5da480ff92d667f5860a6c56b568cfb9
theorem rule_9aab41e32d5fde7f3330d41cb37ff2a8b4d7c55fcb7851da0d742f4b387a7165 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[7,6,3],[7,6,6]]⟩ := renews _ ⟨[0,2,2,6,7,6],[[7,6,3]]⟩ (by decide)
#print axioms rule_9aab41e32d5fde7f3330d41cb37ff2a8b4d7c55fcb7851da0d742f4b387a7165
theorem rule_9aac54abe5f42dfe3a0ab155703e2039ff329c58f18d21dd24a25f7350689209 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[2,2,6],[5,6,2]]⟩ := renews _ ⟨[0,2,1,2,5,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_9aac54abe5f42dfe3a0ab155703e2039ff329c58f18d21dd24a25f7350689209
theorem rule_9aac9a4917f348cdbc39cfa247ab4493a6c910a490611b1c9dd1eda0f43a2cb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,16],[9,16,15,10,11,12,13,14],[16,17,16,3,6,5,6,18]]⟩ := renews _ ⟨[0,16,17,3,6,5,6,18,9,15,10,11,12,13,14],[[9,15,9,15,15,16,17,16]]⟩ (by decide)
#print axioms rule_9aac9a4917f348cdbc39cfa247ab4493a6c910a490611b1c9dd1eda0f43a2cb0
theorem rule_9aacfffddaf9c6db03834651913640a6874e10313327f06cd62fe5a010e9eadc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,4,7]]⟩ := renews _ ⟨[0,3,4,6,6,7],[[3,1,3]]⟩ (by decide)
#print axioms rule_9aacfffddaf9c6db03834651913640a6874e10313327f06cd62fe5a010e9eadc
theorem rule_9aad03ba180557a5b4140d46dfdb84921e431c0375db9a612be3f16309e508e3 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_9aad03ba180557a5b4140d46dfdb84921e431c0375db9a612be3f16309e508e3
theorem rule_9aad9a324751c248ef859e34ceb2d0ca7befa9b9d9739afe1404357417d3fd2e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,3,9,2,5],[3,9,9,3,10],[9,6,2,11,9]]⟩ := renews _ ⟨[0,3,3,9,2,5,9,3,10],[[9,6,2,11,9]]⟩ (by decide)
#print axioms rule_9aad9a324751c248ef859e34ceb2d0ca7befa9b9d9739afe1404357417d3fd2e
theorem rule_9aadc1986adaf8933911e1682c0b241b7bc1a524837096178ff0109fb35ed24b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,4,10],[12,11,12,3,9,11]]⟩ := renews _ ⟨[0,12,11,3,9,11,8,11,8,4,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_9aadc1986adaf8933911e1682c0b241b7bc1a524837096178ff0109fb35ed24b
def goal_9aae0513050d8e112716e2f4660b7f030bcc9523d4b63526c96fd8cff9c4ecec : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,6],[4,1],[4,7],[5,6]]⟩
theorem rule_9aafab999d194a0323258ae1b5211e70f6f5280fe0af9df09ee492bc03c7214e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[5,7,8],[6,9,7],[10,7,2]]⟩ := renews _ ⟨[0,6,9,7,5,8],[[4,4,6],[10,7,2]]⟩ (by decide)
#print axioms rule_9aafab999d194a0323258ae1b5211e70f6f5280fe0af9df09ee492bc03c7214e
theorem rule_9aafadffea03e9990c2df5fec38ba4f6f672d20882da96c2c662dcf105dfe0a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[4,6,7],[7,2,7]]⟩ := renews _ ⟨[0,1,6,1,4,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_9aafadffea03e9990c2df5fec38ba4f6f672d20882da96c2c662dcf105dfe0a0
theorem rule_9aafffc11e84f55ebf799e9f1009ebb6b3ed3cc16d70ecf5081a80b927f49533 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,4,2],[5,4,9,7],[6,5,5,6]]⟩ := renews _ ⟨[0,6,5,5,6,4,9,7],[[1,8,4,2]]⟩ (by decide)
#print axioms rule_9aafffc11e84f55ebf799e9f1009ebb6b3ed3cc16d70ecf5081a80b927f49533
theorem rule_9ab07a2fdf4d737a7dce825fbd1e889f370bc8f67a9152c089ddbfcb76a5e76c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[7,2,2,12,5,11],[12,12,8,5,13,3]]⟩ := renews _ ⟨[0,7,2,2,12,5,11,11,12,12,8],[[12,12,8,5,13,3]]⟩ (by decide)
#print axioms rule_9ab07a2fdf4d737a7dce825fbd1e889f370bc8f67a9152c089ddbfcb76a5e76c
theorem rule_9ab0b97053df335c5fb8fa529e27bbaa7cb86e4d0311d53cdd5503211a02b40a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,9],[9,11,12,11,9],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,4],[9,11,12,11,9]]⟩ (by decide)
#print axioms rule_9ab0b97053df335c5fb8fa529e27bbaa7cb86e4d0311d53cdd5503211a02b40a
theorem rule_9ab1d84487942232bd1049f19ac22b3fa4be02454c6c06358bd3ea7857d053e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,3],[5,2,10,7],[11,8,9,10]]⟩ := renews _ ⟨[0,11,8,9,10,5,2,7],[[1,8,9,3]]⟩ (by decide)
#print axioms rule_9ab1d84487942232bd1049f19ac22b3fa4be02454c6c06358bd3ea7857d053e8
theorem rule_9ab1da346084586c3726ec3d459de222c12fdaf480d3d9da93f5a9beecded9a6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,5,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,1,5],[1,5,2]]⟩ (by decide)
#print axioms rule_9ab1da346084586c3726ec3d459de222c12fdaf480d3d9da93f5a9beecded9a6
def goal_9ab21bc03392ce03ae7ab56940fa45cb3747464e6064272b656b22fd5595d74f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,6],[4,4,7],[8,1,5]]⟩
def goal_9ab238cbe9f2594aae95217a15bb38e372cb13abb986561123977de1d0d6b239 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,2],[5,1],[5,2]]⟩
def goal_9ab2ca64eb916c6781749687f2e4dbf3b75528e032dc5925b695748224ee0bf7 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[1,3,8,3],[2,6,8,1],[5,8,8,6]]⟩
theorem rule_9ab2d43ea6618109486a9d9b80949b0e40f7452cedf41640166eba6672ba0658 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[11,14,15,15,14,16],[12,17,12,3,12,9]]⟩ := renews _ ⟨[0,12,17,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[11,14,15,15,14,16]]⟩ (by decide)
#print axioms rule_9ab2d43ea6618109486a9d9b80949b0e40f7452cedf41640166eba6672ba0658
theorem rule_9ab3104415ad5684ae098d7439b8226be14924ac5d67af162dbebe0cc51db926 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,3,5],[3,6,3],[5,3,1]]⟩ := renews _ ⟨[0,2,6,3,3,5],[[3,6,3],[5,3,1]]⟩ (by decide)
#print axioms rule_9ab3104415ad5684ae098d7439b8226be14924ac5d67af162dbebe0cc51db926
def goal_9ab3497cd8bd8b53ff9d9abdd5013c4aefd8218523a4a31d4a699ba0006347b9 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,5,4],[8,4,1,5],[8,7,8,5]]⟩
theorem rule_9ab3afe295ede5103366bb358dff88634b47f5a45a67c257ded8c1902d480821 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,6,7],[5,6,7],[6,3,7]]⟩ := renews _ ⟨[0,3,6,7,5,6],[[1,6,4],[6,3,7]]⟩ (by decide)
#print axioms rule_9ab3afe295ede5103366bb358dff88634b47f5a45a67c257ded8c1902d480821
theorem rule_9ab3b477a6a8ae667b953de9a02a4ed520a1f7a5df0482d82b52dbf9895032fe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,8,9],[3,4,9,2],[3,8,8,6]]⟩ := renews _ ⟨[0,2,7,8,9,3,8,6],[[3,4,9,2]]⟩ (by decide)
#print axioms rule_9ab3b477a6a8ae667b953de9a02a4ed520a1f7a5df0482d82b52dbf9895032fe
theorem rule_9ab3f6741a0e364768ddc4a47b656a1ebc3b8d9c601149b3d2cef6a53aa0d23e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,6,6],[6,1,4],[6,5,5]]⟩ := renews _ ⟨[0,2,3,6,5,6],[[6,1,4],[6,5,5]]⟩ (by decide)
#print axioms rule_9ab3f6741a0e364768ddc4a47b656a1ebc3b8d9c601149b3d2cef6a53aa0d23e
theorem rule_9ab3fa774e24b1b7f87210e9ea1785162a75ff1e5faccac0d77ea1cd5599d4e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,6],[6,9,8,5],[9,9,5,1]]⟩ := renews _ ⟨[0,6,9,8,5,9,5,1],[[3,8,1,6]]⟩ (by decide)
#print axioms rule_9ab3fa774e24b1b7f87210e9ea1785162a75ff1e5faccac0d77ea1cd5599d4e6
theorem rule_9ab430d3f7a572f2e5239c6df3e33c75c155a14426b53515d54449f2d53cfbb2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_9ab430d3f7a572f2e5239c6df3e33c75c155a14426b53515d54449f2d53cfbb2
theorem rule_9ab505d62f78d6900461ed67a22efdc5b319e4dbb584180cbd5673cb59dd8e06 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[5,11,8,12,5,1],[13,14,12,7,3,14],[14,15,12,16,14,12]]⟩ := renews _ ⟨[0,13,14,12,7,3,14,15,12,16,14,12],[[5,11,8,12,5,1]]⟩ (by decide)
#print axioms rule_9ab505d62f78d6900461ed67a22efdc5b319e4dbb584180cbd5673cb59dd8e06
theorem rule_9ab57c6a1d5848ebebd34dd101afcadf931a001f99f5421d7bdd35da15458c51 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,2],[10,3,2,10,12]]⟩ := renews _ ⟨[0,9,12,10,2,5,5,10,11],[[10,3,2,10,12]]⟩ (by decide)
#print axioms rule_9ab57c6a1d5848ebebd34dd101afcadf931a001f99f5421d7bdd35da15458c51
def goal_9ab5d3bf0a6b34f3ac242be9755feb6540cff84bb19103735ca264e6104bb002 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[8,7,5]]⟩
theorem rule_9ab5de9f02238915d68342c9a5c09efb90a3e4680f6d7207fa7b07450c62e6e5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_9ab5de9f02238915d68342c9a5c09efb90a3e4680f6d7207fa7b07450c62e6e5
def goal_9ab5fdabb2d4696e210618a4d08ad178bb465439060414df1a4aa6a46c96b67d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,5],[7,1,7],[7,7,4]]⟩
theorem rule_9ab62f8c9bda501f3a47618716ca8949f577a678f72b3c5cd0ce35ffd20253f3 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[1,1],[1,3],[3,1]]⟩ (by decide)
#print axioms rule_9ab62f8c9bda501f3a47618716ca8949f577a678f72b3c5cd0ce35ffd20253f3
def goal_9ab65ef95953be7f0aa4d731f50bed58dedff450f496b87083c7f4349aa98d32 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,3,2],[2,1,2]]⟩
theorem rule_9ab66d5741690cc3db1848aed93cce04cfaa19a2c40918421dafe58994f6052b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,4],[10,10,9,10,3]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,10,3],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_9ab66d5741690cc3db1848aed93cce04cfaa19a2c40918421dafe58994f6052b
theorem rule_9ab745f876f269a7be316ec99a6339b12173e1a99246866fde59ed3095b0775e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,3],[9,8,2,9]]⟩ := renews _ ⟨[0,9,8,2,9,5,7,1],[[9,6,1,3]]⟩ (by decide)
#print axioms rule_9ab745f876f269a7be316ec99a6339b12173e1a99246866fde59ed3095b0775e
def goal_9ab7aa5a2a4eb7bae5652384e81bb501496c87a7558a6748fbaf43d680ea265d : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,3],[2,1,2],[3,1,3]]⟩
theorem rule_9ab876beb5883a37ee2d731f477263315c0d2f08519aae3b75783b0f5ac1f7c3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,2],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_9ab876beb5883a37ee2d731f477263315c0d2f08519aae3b75783b0f5ac1f7c3
theorem rule_9ab8e381d3258618dc55273fa8d0870d57d5e84b88bfd10c9c41f6b333eeaa89 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,10,11,3,4],[11,11,9,12,12]]⟩ := renews _ ⟨[0,11,10,3,4,11,9,12,12],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_9ab8e381d3258618dc55273fa8d0870d57d5e84b88bfd10c9c41f6b333eeaa89
def goal_9ab9a517f74f28887811a631df9301fce09ea954c3999c9bcf0e095a78df4e15 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[3,4],[4,2],[4,3]]⟩
theorem rule_9ab9a67aa90f777e6d5b058ff39029214f26c986bd7b6ad48dcba31b8a7fe898 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[4,3,7],[8,5,6],[9,7,6]]⟩ := renews _ ⟨[0,4,3,7,2,6],[[8,5,6],[9,7,6]]⟩ (by decide)
#print axioms rule_9ab9a67aa90f777e6d5b058ff39029214f26c986bd7b6ad48dcba31b8a7fe898
theorem rule_9abaab9ce2a5643a109a28d5335b2999a7dfc6de85cd23e23c7302a81c7e8a36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,9,10],[7,12,7,13,14,12],[11,14,11,13,3,5]]⟩ := renews _ ⟨[0,11,14,13,3,5,5,12,8,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_9abaab9ce2a5643a109a28d5335b2999a7dfc6de85cd23e23c7302a81c7e8a36
theorem rule_9abb6418239680556260562e95f145daa6a647ddb115898b18eadaba09f4d2cf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_9abb6418239680556260562e95f145daa6a647ddb115898b18eadaba09f4d2cf
theorem rule_9abb88ea91977f5976721197f71469f62214ccc8f2298bf402d4e3d1fd0945bc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,7,6],[5,8,9,10],[8,9,11,1]]⟩ := renews _ ⟨[0,5,8,9,10,8,11,1],[[5,8,7,6]]⟩ (by decide)
#print axioms rule_9abb88ea91977f5976721197f71469f62214ccc8f2298bf402d4e3d1fd0945bc
theorem rule_9abba8ad3a9dc04f56d668df1e98974280901e1c50824511dd81afb878b0d6c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[5,8,9,2],[8,4,10,4],[10,2,9,2]]⟩ := renews _ ⟨[0,5,7,8,6,5,9,2],[[8,4,10,4],[10,2,9,2]]⟩ (by decide)
#print axioms rule_9abba8ad3a9dc04f56d668df1e98974280901e1c50824511dd81afb878b0d6c3
theorem rule_9abbc8de017eea76778571512a98daf7d57126f1a0b9e9e48662459ce7d90e48 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,4,4],[7,10,10,1],[10,8,10,5]]⟩ := renews _ ⟨[0,7,10,10,1,8,10,5],[[1,8,8,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_9abbc8de017eea76778571512a98daf7d57126f1a0b9e9e48662459ce7d90e48
def goal_9abcc14831a87699a12e7a1a529c0343299cc28cea1b653be08acb6d3bd7ae26 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,4],[3,1,5],[4,5,5]]⟩
theorem rule_9abcc631f78b9a051bdde05f673dfe4fcef9b1cc1192b1532899706a59bb4396 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,4,4,4],[11,3,11,4,6,3],[11,7,2,11,12,7]]⟩ := renews _ ⟨[0,11,3,11,4,6,3,11,4,4,4],[[11,7,2,11,12,7]]⟩ (by decide)
#print axioms rule_9abcc631f78b9a051bdde05f673dfe4fcef9b1cc1192b1532899706a59bb4396
theorem rule_9abd2290c485bf74671e31f62f71dfdebdc9d1d819e24ced4e825ef7f65cc88c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,6,4],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_9abd2290c485bf74671e31f62f71dfdebdc9d1d819e24ced4e825ef7f65cc88c
theorem rule_9abd491909265cfac90741de41c9881be278ddb55939a3d47c8dcf910b8673a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,2],[4,3],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[4,3],[5,5]]⟩ (by decide)
#print axioms rule_9abd491909265cfac90741de41c9881be278ddb55939a3d47c8dcf910b8673a7
theorem rule_9abd95fed59d29cf140cd30cac5d8780eb12626e4d7d5efd595aeedef0c78af5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,3,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,3,2]]⟩ (by decide)
#print axioms rule_9abd95fed59d29cf140cd30cac5d8780eb12626e4d7d5efd595aeedef0c78af5
theorem rule_9abe6eac71b6ccbc39758e11da61d8837ad2423015a2937999c54d79f2e692e7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_9abe6eac71b6ccbc39758e11da61d8837ad2423015a2937999c54d79f2e692e7
def goal_9abf13f2f187a22fcd71c14e6d344ab1d1c7d2f57ffdf8b159997aa675e43828 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,4],[2,1,3],[2,5,5],[5,4,3]]⟩
def goal_9abf1ebbfa28af14b8d68b270ddc0b827c64c529767b19cb438658f95e070841 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,3]]⟩
def goal_9abf33c0819d65ebd48931c1a258bf474f1d1f0b41c1f8fd9dfdc73928cabeb3 : Prop := Universal ⟨[[1,2,2],[1,3,4],[3,5,4]],[[2,3,6],[2,6,4],[3,5,2],[4,7,6],[7,6,2]]⟩
theorem rule_9abf925b28c15337b6d245e423a5b7704f56274fa60c063414f81124e90b315f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,2,13,11,4],[12,7,6,11,11,4],[13,12,1,9,7,2]]⟩ := renews _ ⟨[0,12,1,2,13,11,4,12,1,9,7,2],[[12,7,6,11,11,4]]⟩ (by decide)
#print axioms rule_9abf925b28c15337b6d245e423a5b7704f56274fa60c063414f81124e90b315f
def goal_9abfe113dda254c4c8901656eca20162e08725b87c4e8c43fe0602ce0a429d83 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[1,2,3],[2,3,3],[3,3,3]]⟩
def goal_9ac051a04fa1762c30fffc56c3c5b7aeee413779e80f7307835a05c5955b2201 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,3],[2,3,5],[4,5,5]]⟩
def goal_9ac07717312d36ec041dcb36fc146b7f84c89a634be279923f9eda9d9e715fb4 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,6,1]],[[2,7,1],[4,2,6],[6,3,1],[7,3,5]]⟩
theorem rule_9ac08ed4a54ea8a29bb563e0ca99bafaa52b94ba77e9ca975fcd81d9c88d8d3f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,4],[3,6,2],[6,4,5],[7,3,5]]⟩ := renews _ ⟨[0,6,4,5,7,3],[[1,3,6],[1,7,4],[3,6,2]]⟩ (by decide)
#print axioms rule_9ac08ed4a54ea8a29bb563e0ca99bafaa52b94ba77e9ca975fcd81d9c88d8d3f
def goal_9ac0ada46c15c5c48822743979785ff6e5de414c842200e51d7b0aef664c0580 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,3,4],[3,5,4],[4,1,3],[6,1,3]]⟩
theorem rule_9ac0b9aee8b1f43d7c0a0e86db07d81d593b58e6ec8135c79a9f5db224156874 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,8],[7,1,8]]⟩ := renews _ ⟨[0,4,6,2,7,8],[[7,1,8]]⟩ (by decide)
#print axioms rule_9ac0b9aee8b1f43d7c0a0e86db07d81d593b58e6ec8135c79a9f5db224156874
theorem rule_9ac0beeeda77b619edceafce3529df25a5c0de2874f2138f5a29c5825c6fcc05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,16],[9,17,15,17,11,17,11,17],[17,18,17,18,4,12,6,11]]⟩ := renews _ ⟨[0,17,18,18,4,12,6,11,9,15,17,11,17,11,17],[[9,15,9,3,15,3,15,16]]⟩ (by decide)
#print axioms rule_9ac0beeeda77b619edceafce3529df25a5c0de2874f2138f5a29c5825c6fcc05
theorem rule_9ac11dcb32659aa6ee83325ba19e9ce7177a56609188caebd89c6a736ee03910 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,1,9,15],[10,17,15,10,15,15,9,10],[17,18,17,3,3,3,14,3]]⟩ := renews _ ⟨[0,17,18,3,3,3,14,3,10,15,10,15,15,9,10],[[9,15,9,15,16,1,9,15]]⟩ (by decide)
#print axioms rule_9ac11dcb32659aa6ee83325ba19e9ce7177a56609188caebd89c6a736ee03910
theorem rule_9ac1451f57c5c3c84bb5af9e5d69e7451ebcddabd2930c3b8769a89e1570c7e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_9ac1451f57c5c3c84bb5af9e5d69e7451ebcddabd2930c3b8769a89e1570c7e2
theorem rule_9ac1e9a047cd517e0f7e49cf09911ac0cd56428687db909a36e62c693d4577f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,2,13,1,1],[14,12,5,12,9,14],[14,12,13,10,10,6]]⟩ := renews _ ⟨[0,14,12,5,12,9,14,1,2,13,1,1],[[14,12,13,10,10,6]]⟩ (by decide)
#print axioms rule_9ac1e9a047cd517e0f7e49cf09911ac0cd56428687db909a36e62c693d4577f9
theorem rule_9ac221c04a01a3fc86756700ac21789dd23afdefab8ec61a02d7cbd390025817 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,16,16,16],[20,17,19,17,19,21],[21,21,16,8,9,17],[21,22,21,3,22,17]]⟩ := renews _ ⟨[0,21,22,3,22,17,21,16,8,9,17,20,17,19,17,19],[[7,16,7,16,16,17],[18,17,19,16,16,16]]⟩ (by decide)
#print axioms rule_9ac221c04a01a3fc86756700ac21789dd23afdefab8ec61a02d7cbd390025817
theorem rule_9ac2f852e1ef6b8c87eb50135c9a81203f329636c0c16f4434c7d19be81529df : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_9ac2f852e1ef6b8c87eb50135c9a81203f329636c0c16f4434c7d19be81529df
theorem rule_9ac39004bc5369c655ad50859673a172090a046f4f8810f0934c8ed593f3be85 : ¬ HaltUniversal ⟨[[1,2,3,2,4,5],[6,7,2,2,8,9],[10,11,12,2,13,2]],[[1,14,15,15,1,16],[3,17,12,17,5,16],[10,13,11,15,17,15],[10,14,11,11,16,16],[17,14,1,17,5,17],[18,15,1,15,16,16]]⟩ := renews _ ⟨[0,18,15,1,16,16,1,14,1,16,10,13,11,17],[[3,17,12,17,5,16],[10,14,11,11,16,16],[17,14,1,17,5,17]]⟩ (by decide)
#print axioms rule_9ac39004bc5369c655ad50859673a172090a046f4f8810f0934c8ed593f3be85
theorem rule_9ac3ea58600532c779cd924708e2cf6192f680ca82a001fc0b082b27515af0df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[8,14,13,9,4,11,12],[14,15,14,11,4,5,6]]⟩ := renews _ ⟨[0,14,15,11,4,5,6,8,13,9,4,11,12],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_9ac3ea58600532c779cd924708e2cf6192f680ca82a001fc0b082b27515af0df
theorem rule_9ac41731e71dc0358e122f69e7edeed0f71b8bed00c78c3c1a48533b33985b9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[3,2],[5,1]]⟩ (by decide)
#print axioms rule_9ac41731e71dc0358e122f69e7edeed0f71b8bed00c78c3c1a48533b33985b9f
theorem rule_9ac5176c7388c9a365b51fbb09ff5bf174386c9ee879025420a3c885f6d27fcf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[4,4,1],[5,2,5]]⟩ := renews _ ⟨[0,4,1,3,3],[[5,2,5]]⟩ (by decide)
#print axioms rule_9ac5176c7388c9a365b51fbb09ff5bf174386c9ee879025420a3c885f6d27fcf
def goal_9ac51c724c151dff6e1cec4c06f504ba0586c46187aa2108059a603dd0108af1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,4],[3,2,6],[7,2,5],[7,5,7]]⟩
theorem rule_9ac54795b010cad7e92ee3201c22dba58aa9968d968121e014cdf6293c76d6db : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[2,2,1],[2,2,2],[3,2,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_9ac54795b010cad7e92ee3201c22dba58aa9968d968121e014cdf6293c76d6db
theorem rule_9ac60dae3905d88902e4f68beef02fa891ca9cde9b3a2eeb8f5022d95808283d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,14,13,9,9,10,8],[14,17,14,3,8,5,16]]⟩ := renews _ ⟨[0,14,17,3,8,5,16,8,13,9,9,10,8],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_9ac60dae3905d88902e4f68beef02fa891ca9cde9b3a2eeb8f5022d95808283d
theorem rule_9ac7b9dc0751c3da30216c7e888d31feaf59a6e45eb80430624655129833c568 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[1,3,3,5],[2,6,5,3],[4,5,5,5],[7,2,8,3]]⟩ := renews _ ⟨[0,1,3,5,4,5],[[2,6,5,3],[7,2,8,3]]⟩ (by decide)
#print axioms rule_9ac7b9dc0751c3da30216c7e888d31feaf59a6e45eb80430624655129833c568
theorem rule_9ac7c144250231e293234e7f7d3d0006cf80b0f1336af50831ccaf4b2c5b4c78 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[4,6,7],[6,5,7]]⟩ := renews _ ⟨[0,4,6,7,6,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_9ac7c144250231e293234e7f7d3d0006cf80b0f1336af50831ccaf4b2c5b4c78
theorem rule_9ac8f626a9ab9b28bf82f8cbc2db3c1f9a8f6b0c26574edfe8f46e670d3a15db : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,7],[1,9,6,10],[3,11,11,1],[8,11,1,9]]⟩ := renews _ ⟨[0,1,8,5,7,11,1,9],[[1,9,6,10],[3,11,11,1]]⟩ (by decide)
#print axioms rule_9ac8f626a9ab9b28bf82f8cbc2db3c1f9a8f6b0c26574edfe8f46e670d3a15db
theorem rule_9ac90e980c58d5cf77dac1abb5de73217eb27b6192ae999e4bc0b2442aeb4ed9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[2,6,2],[5,7,4]]⟩ := renews _ ⟨[0,2,6,2,2,5],[[5,7,4]]⟩ (by decide)
#print axioms rule_9ac90e980c58d5cf77dac1abb5de73217eb27b6192ae999e4bc0b2442aeb4ed9
def goal_9ac934290a3b8f7d5e3aa1c2ec840b46e334b8675055555cda593bc8704a96e1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,2],[3,1,5],[5,6,5]]⟩
theorem rule_9ac9662404cd8b4d99eec0f7dc82b747bdeb77418c1ce7e88bd20f43d7fa009a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[10,17,15,10,15,12,13,14],[17,18,17,17,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,17,17,17,6,3,10,15,10,15,12,13,14],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_9ac9662404cd8b4d99eec0f7dc82b747bdeb77418c1ce7e88bd20f43d7fa009a
theorem rule_9ac97c3d5d5fefa9a99f632ecdec2d3a805928bd21aeeca8969b441f43a7f2b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,12,13,12],[14,15,14,16,14,14,6]]⟩ := renews _ ⟨[0,14,15,16,14,14,6,9,13,9,12,13,12],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_9ac97c3d5d5fefa9a99f632ecdec2d3a805928bd21aeeca8969b441f43a7f2b0
theorem rule_9ac9fed75df007d3451dbcfcae54141ad550d69b595929ef909b3dceda4343f8 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_9ac9fed75df007d3451dbcfcae54141ad550d69b595929ef909b3dceda4343f8
def goal_9aca5688a989e41c3ee1e7197434e91c60120e09451d168b9055803753a3d361 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,2,3],[4,6,6]]⟩
theorem rule_9acb6608570b82d02952ea5ec470f5bc5123f637c1ee88bdfff466c796f8dcbb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_9acb6608570b82d02952ea5ec470f5bc5123f637c1ee88bdfff466c796f8dcbb
theorem rule_9acb8c0fe2d78bed948f30c25a7a36920d3bad8486ca339be2d07faa240b94ae : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,3,6,6],[5,2,4,4],[7,4,8,3]]⟩ := renews _ ⟨[0,7,4,8,3,3,6,6],[[5,2,4,4]]⟩ (by decide)
#print axioms rule_9acb8c0fe2d78bed948f30c25a7a36920d3bad8486ca339be2d07faa240b94ae
theorem rule_9acc5f78c97995170f58abde892b9fc2e3f6c3efbe67e002214ac872aef3918c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,22,27,26,22,28,28,22],[26,23,27,24,24,28,27,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,24,24,28,27],[[9,22,9,22,4,22,22,23],[26,22,27,26,22,28,28,22]]⟩ (by decide)
#print axioms rule_9acc5f78c97995170f58abde892b9fc2e3f6c3efbe67e002214ac872aef3918c
def goal_9accdd6acdfb414071a00958e5ccc3cd49269397536eeac9c321f7651d1e46eb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,3],[4,5],[4,5]]⟩
def goal_9acd5bf59af8a5c19c706dac9f4d813ea2d2ab45649198e74d6162671175f5cd : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,3],[5,5,4],[6,2,1]]⟩
def goal_9acd5d8a886d33dd9fde11c597b62834e02b085d8de55167a029fd4bada7b775 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,4],[5,8,2],[6,1,6]]⟩
def goal_9acd96b81fe10cb2eb4864a85a493644006d8dc66c6fe8cd7e1c7bc059a6867e : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,3],[1,2,3],[2,2,3],[4,1,4]]⟩
theorem rule_9acdc4f0221b3efd7f0e83696fc1b4e4040e16101304c7b2454b215116c2a37b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,5],[8,13,1,10,3],[12,13,6,12,12],[14,3,12,12,2]]⟩ := renews _ ⟨[0,8,13,1,10,3,1,11,12,5],[[12,13,6,12,12],[14,3,12,12,2]]⟩ (by decide)
#print axioms rule_9acdc4f0221b3efd7f0e83696fc1b4e4040e16101304c7b2454b215116c2a37b
theorem rule_9ace85848eba76956fca0329c36b15da3a0bc2cb0263bd1647e35dc596414e21 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,4,7],[8,5,8,1],[8,6,8,4]]⟩ := renews _ ⟨[0,8,6,8,4,8,4,7],[[8,5,8,1]]⟩ (by decide)
#print axioms rule_9ace85848eba76956fca0329c36b15da3a0bc2cb0263bd1647e35dc596414e21
theorem rule_9ace91420f064b390e9f88e23b3bd308217880170f7a225715005e006bcf8582 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,7,5],[8,6,7]]⟩ := renews _ ⟨[0,1,2,6,8,7],[[3,7,5]]⟩ (by decide)
#print axioms rule_9ace91420f064b390e9f88e23b3bd308217880170f7a225715005e006bcf8582
def goal_9acede21214ebbd045d75ed176ecbb0b6ca797c94144da08d93fd3b7c63f08ec : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,4],[6,3]]⟩
theorem rule_9acee7bf0438e2749bc28d918cb1062183d0eed61ddc18cc443c3c1ed00e78d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_9acee7bf0438e2749bc28d918cb1062183d0eed61ddc18cc443c3c1ed00e78d1
theorem rule_9acee8561a9cb185f611c0bd4f2d4a545ab20935e695a59a2966af8b50b1c7ce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_9acee8561a9cb185f611c0bd4f2d4a545ab20935e695a59a2966af8b50b1c7ce
theorem rule_9acf6bb9cd29b13ab69cb440d2a8fb9bfb866ffeacd433471aaa4182e9fcccae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,7,5],[5,8,4],[8,6,8]]⟩ := renews _ ⟨[0,5,8,4,6,8],[[1,6,7],[3,7,5]]⟩ (by decide)
#print axioms rule_9acf6bb9cd29b13ab69cb440d2a8fb9bfb866ffeacd433471aaa4182e9fcccae
theorem rule_9acf7293091dc14559ed9cdd4e65477653cbac91d0bd0a2772a40f2eed0d26f1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,4],[7,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,4],[7,4,7]]⟩ (by decide)
#print axioms rule_9acf7293091dc14559ed9cdd4e65477653cbac91d0bd0a2772a40f2eed0d26f1
theorem rule_9acf7c4a8d8e1fa2d3d8f758ada454f01a2adbdd68cdeed30bf5e5bdce12eed0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,3,4],[8,4,7]]⟩ := renews _ ⟨[0,1,6,7,8,4],[[8,3,4]]⟩ (by decide)
#print axioms rule_9acf7c4a8d8e1fa2d3d8f758ada454f01a2adbdd68cdeed30bf5e5bdce12eed0
def goal_9ad0c74c23473fb2808ec53b93fd8386628b043d6421f1c940c1ae038294d0a6 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,2]],[[1,1,1],[1,1,4],[1,6,2],[1,7,2],[2,3,1]]⟩
def goal_9ad0f0d2d39818860b1c8dd9daee97191e905932d71a04c343e16f3e6a313b0c : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,3]]⟩
def goal_9ad16d8d7ed6d63d5b3bfb0bf86ae2bcefa7fd21fe5f521dc078b2c199b1b0bb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,5],[3,3,3]]⟩
theorem rule_9ad18394bcf5d5076773a26b55ba0f5a3a809e85482d9e188c49754f3421d123 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,4,2]],[[3,4,4],[4,6,4],[6,4,7],[6,7,3],[6,7,6]]⟩ := renews _ ⟨[0,4,6,4,7,3,6],[[3,4,4],[6,4,7]]⟩ (by decide)
#print axioms rule_9ad18394bcf5d5076773a26b55ba0f5a3a809e85482d9e188c49754f3421d123
def goal_9ad18d36d1cb12c1aefe222610b3b6d61632761fc720dc5d3492b4847e7062c6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[1,3],[2,1]]⟩
theorem rule_9ad19488a565671673a32d537e9132ecbef2e7b33cbce5ed09d73a873bd2dd61 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_9ad19488a565671673a32d537e9132ecbef2e7b33cbce5ed09d73a873bd2dd61
theorem rule_9ad1b825310156357f8b3e90306eef53a683ad4885cfd3f3d53952d3732ade10 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[3,10,8,3],[10,10,7,6],[11,11,11,9]]⟩ := renews _ ⟨[0,3,10,8,3,2,9,2],[[10,10,7,6],[11,11,11,9]]⟩ (by decide)
#print axioms rule_9ad1b825310156357f8b3e90306eef53a683ad4885cfd3f3d53952d3732ade10
theorem rule_9ad2259f063f2a1e33c4ba9b0154fe039b5302eaa07e80904f2836eafae7f0d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,13],[15,16,15,3,15,4,3]]⟩ := renews _ ⟨[0,15,16,3,15,4,3,9,13,9,13,11,13],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_9ad2259f063f2a1e33c4ba9b0154fe039b5302eaa07e80904f2836eafae7f0d8
theorem rule_9ad2a552a9fbf8ad59334cc9359e38e3394f4ca264aa6646b3c7d86722b9a69c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,7,4,8],[10,11,2,7,4],[11,6,1,1,3]]⟩ := renews _ ⟨[0,10,11,2,7,4,6,1,1,3],[[10,5,7,4,8]]⟩ (by decide)
#print axioms rule_9ad2a552a9fbf8ad59334cc9359e38e3394f4ca264aa6646b3c7d86722b9a69c
theorem rule_9ad2ad7f057ede13f050eb8b1c18f1d6a4d5e9e6c2c78a173fed0064a5af7e06 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,1],[5,8,3,7],[8,6,6,7]]⟩ := renews _ ⟨[0,5,2,8,1,5,3,7],[[8,6,6,7]]⟩ (by decide)
#print axioms rule_9ad2ad7f057ede13f050eb8b1c18f1d6a4d5e9e6c2c78a173fed0064a5af7e06
theorem rule_9ad3594c0d9ad3c5b379611033f8093b66a0f018a5596d9a4cc1fff900184dc5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[6,1,2],[6,1,3]]⟩ := renews _ ⟨[0,6,1,2,6,3],[[1,2,1]]⟩ (by decide)
#print axioms rule_9ad3594c0d9ad3c5b379611033f8093b66a0f018a5596d9a4cc1fff900184dc5
theorem rule_9ad3a8310a140c830d57bef7217f8fef9712577a785da298509c9d2784d00ed9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,14,9,10],[12,13,12,2,4,14]]⟩ := renews _ ⟨[0,12,13,2,4,14,7,11,14,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_9ad3a8310a140c830d57bef7217f8fef9712577a785da298509c9d2784d00ed9
theorem rule_9ad3aa2b64d7334c9bba1660d569522ea248116a841b1c3a8a398c8396bcc708 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,19,19,21,19],[23,20,24,20,21,21,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,20,21,21],[[8,19,8,19,4,19,20],[23,20,24,19,19,21,19]]⟩ (by decide)
#print axioms rule_9ad3aa2b64d7334c9bba1660d569522ea248116a841b1c3a8a398c8396bcc708
theorem rule_9ad3d55b6cae7ff298fadd506df3e07e07bd7418892188092399f5ad232a2229 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[2,6,6],[7,6,1]]⟩ := renews _ ⟨[0,2,6,6,7,1],[[1,3,5]]⟩ (by decide)
#print axioms rule_9ad3d55b6cae7ff298fadd506df3e07e07bd7418892188092399f5ad232a2229
theorem rule_9ad3f28650e732fc6ae4a1737328d1ee3a85dffe99f69352561d26aab4a418af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,13,11,8,12,11],[13,11,13,3,11,14]]⟩ := renews _ ⟨[0,13,11,3,11,14,8,11,8,12,11],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_9ad3f28650e732fc6ae4a1737328d1ee3a85dffe99f69352561d26aab4a418af
theorem rule_9ad4bc0d8668d8c6be0c4f0b5b64229bf1780f0ae8102f2a9b7ccfdcf2fbdba7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,2,3],[[5,4]]⟩ (by decide)
#print axioms rule_9ad4bc0d8668d8c6be0c4f0b5b64229bf1780f0ae8102f2a9b7ccfdcf2fbdba7
theorem rule_9ad6158d8cd9b4b2a69bd912aae29025f0470da05648bbc0f9bf98fc2d67ef98 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[5,7,6],[7,2,7]]⟩ := renews _ ⟨[0,5,7,6,5,5],[[7,2,7]]⟩ (by decide)
#print axioms rule_9ad6158d8cd9b4b2a69bd912aae29025f0470da05648bbc0f9bf98fc2d67ef98
theorem rule_9ad65d54e66dd0bfd1d76bb44466320f42277de5f387563e7026c56834f3c20e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,12,11,8,11,10],[12,11,12,3,13,5]]⟩ := renews _ ⟨[0,12,11,3,13,5,8,11,8,11,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_9ad65d54e66dd0bfd1d76bb44466320f42277de5f387563e7026c56834f3c20e
theorem rule_9ad6e205e3b555dc6dfdbd85b5ac3970dfc4e47edcc65cfc727fad97b1b64a86 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,1,8,3],[7,3,3,7],[8,2,8,3]]⟩ := renews _ ⟨[0,7,1,8,3,7,3,7],[[8,2,8,3]]⟩ (by decide)
#print axioms rule_9ad6e205e3b555dc6dfdbd85b5ac3970dfc4e47edcc65cfc727fad97b1b64a86
theorem rule_9ad7100a0e3b32428f2823ced64f9f4c36262b4dfe3e04e1cc7b88ae46eb874b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[12,11,12,3,9,5],[12,12,11,8,4,11]]⟩ := renews _ ⟨[0,12,11,3,9,5,12,11,8,4,11],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_9ad7100a0e3b32428f2823ced64f9f4c36262b4dfe3e04e1cc7b88ae46eb874b
theorem rule_9ad7577c0280dd435e948c990dff3772e763bd33e5f48ed990a2f19833e598a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,4,4,8],[3,3,3,9],[6,10,7,10],[10,11,1,8]]⟩ := renews _ ⟨[0,6,10,7,10,11,1,8],[[1,4,4,8],[3,3,3,9]]⟩ (by decide)
#print axioms rule_9ad7577c0280dd435e948c990dff3772e763bd33e5f48ed990a2f19833e598a7
def goal_9ad77a96663333a18d7e88c0f37914e800cee4eedf22b561964adb1be0794ddb : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,1],[2,3,1],[3,4,4],[5,1,5]]⟩
theorem rule_9ad79a565e4aeb4bd7b1eca7db5559fceaade65c28216cdbb0857fd8af011da9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,8],[13,12,13,3,4,13],[14,13,11,8,3,8]]⟩ := renews _ ⟨[0,13,12,3,4,13,14,11,8,3,8],[[7,11,7,12,8,8]]⟩ (by decide)
#print axioms rule_9ad79a565e4aeb4bd7b1eca7db5559fceaade65c28216cdbb0857fd8af011da9
def goal_9ad7f736889f3e932e720e03c91ab9e4469d8e7ede43bf2b893899cc75c566af : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,3,5],[7,4,2]]⟩
theorem rule_9ad7ff8494e4d8a7e62faf05d0511d616d74b4c9fc16616e0eee213c3671a381 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[2,12,2,10,7,13],[3,14,3,2,13,10],[3,15,11,3,13,12],[11,15,11,8,5,11]]⟩ := renews _ ⟨[0,3,15,11,3,13,12,2,2,10,7,13],[[3,14,3,2,13,10],[11,15,11,8,5,11]]⟩ (by decide)
#print axioms rule_9ad7ff8494e4d8a7e62faf05d0511d616d74b4c9fc16616e0eee213c3671a381
theorem rule_9ad801cbcfbf88a97076da35bb900929a2731f2544f296ee116fadf962900400 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[3,4,1],[3,5,4],[5,2,6]]⟩ := decreases _ (by decide)
#print axioms rule_9ad801cbcfbf88a97076da35bb900929a2731f2544f296ee116fadf962900400
theorem rule_9ad81cbf7f250ba5139eaa08f5b612139f4072628fc2bc40b22ccc299d3f4672 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,4,5],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[2,4,5],[7,4,4]]⟩ (by decide)
#print axioms rule_9ad81cbf7f250ba5139eaa08f5b612139f4072628fc2bc40b22ccc299d3f4672
theorem rule_9ad849d45199c9d2d031188e830609b07fe38ab3aa0b45369a0c88143ba3a9d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,6],[2,9,13,9,9,8],[7,14,15,5,14,3],[15,3,13,15,15,13]]⟩ := renews _ ⟨[0,15,3,13,15,15,13,7,14,5,14,3],[[1,12,12,13,2,6],[2,9,13,9,9,8]]⟩ (by decide)
#print axioms rule_9ad849d45199c9d2d031188e830609b07fe38ab3aa0b45369a0c88143ba3a9d5
theorem rule_9ad8b27641936eaf7d73702e6135fa12e86155d57b3f6e2cc939887981145b49 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_9ad8b27641936eaf7d73702e6135fa12e86155d57b3f6e2cc939887981145b49
theorem rule_9ad9494e6b0c275ddfbfa5f1c2d41de9f28a52ec589f53e776e7891c63279b09 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,9,4],[7,10,8,5],[10,8,1,1]]⟩ := renews _ ⟨[0,7,10,8,5,8,1,1],[[1,8,8,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_9ad9494e6b0c275ddfbfa5f1c2d41de9f28a52ec589f53e776e7891c63279b09
def goal_9ada139354c8e20b0ceac01b542ee66ef20e060fb0936b92a655c124ec0c553d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,6,4],[5,1,5]]⟩
theorem rule_9ada2e8605a0ea731fc399b7cc073b765c38d96f816e10456a670f5d05a1923c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[3,8,12,3,13,3],[10,5,14,11,12,3],[11,6,15,7,2,13],[12,13,14,3,11,10]]⟩ := renews _ ⟨[0,10,5,14,11,12,3,3,8,3,13,3],[[11,6,15,7,2,13],[12,13,14,3,11,10]]⟩ (by decide)
#print axioms rule_9ada2e8605a0ea731fc399b7cc073b765c38d96f816e10456a670f5d05a1923c
theorem rule_9adb3283a14c13bdeee3075ad96f97bcdc2813d8f4da917652ea48db927940a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,6,7],[4,7,2,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,6,7,5,2],[[4,7,2,6]]⟩ (by decide)
#print axioms rule_9adb3283a14c13bdeee3075ad96f97bcdc2813d8f4da917652ea48db927940a1
def goal_9adb402f4a69d2f3249f88df6951a03b1cda81d9fa89e64f4f0cc402cf829bda : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,2],[4,6,2],[7,1,2],[8,6,1]]⟩
def goal_9adb6cf0fc6b715863878619b6465a0ef2cff2278bd4b44a29163161a99de8de : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,3],[4,2],[4,2]]⟩
def goal_9adb73e37186560a67ed9cbce4b60c76a1f6b97dc2cc6d1964b68fca52bb77e6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,7,6],[5,3,5]]⟩
theorem rule_9adc7b15a18502cda8a67a2da263b7d5ce139e6fc14c076a21fe0cd7bff23f2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,9],[14,11,14,3,15,15]]⟩ := renews _ ⟨[0,14,11,3,15,15,7,11,8,12,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9adc7b15a18502cda8a67a2da263b7d5ce139e6fc14c076a21fe0cd7bff23f2f
theorem rule_9add72e9d8fd5d4232eb217dd08ea3b70ad7533f1f23cff8778c60055ca0c6ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,6,7],[8,5,7]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_9add72e9d8fd5d4232eb217dd08ea3b70ad7533f1f23cff8778c60055ca0c6ee
theorem rule_9addedb2e3ea0f3c53db687db1ffc817b550aacc6ae696543d00e2a231ec4d3c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,9,10,3,9],[12,13,9,12,9]]⟩ := renews _ ⟨[0,10,9,3,9,6,9,7,11],[[6,9,6,9,9],[12,13,9,12,9]]⟩ (by decide)
#print axioms rule_9addedb2e3ea0f3c53db687db1ffc817b550aacc6ae696543d00e2a231ec4d3c
theorem rule_9addfec055067619fa36b70d2c8d40e4501e8ef4aaa251eb208b7ceb804816b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,3,9],[10,7,11,8],[11,9,7,2]]⟩ := renews _ ⟨[0,4,8,3,9,11,7,2],[[10,7,11,8]]⟩ (by decide)
#print axioms rule_9addfec055067619fa36b70d2c8d40e4501e8ef4aaa251eb208b7ceb804816b7
def goal_9ade1f20913a98a5f9ed3a70a7e8970fe162dba204f2d1cd03dadaef4f5a0479 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,5,3],[9,7,5]]⟩
theorem rule_9ade5046b098ca76950246b9a32054198fefc1349262ad2e2070e908e6c18200 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[10,15,16,10,16,12,12,14],[11,16,9,16,4,16,16,3],[15,17,15,3,15,15,6,7]]⟩ := renews _ ⟨[0,15,17,3,15,15,6,7,10,16,10,16,12,12,14],[[11,16,9,16,4,16,16,3]]⟩ (by decide)
#print axioms rule_9ade5046b098ca76950246b9a32054198fefc1349262ad2e2070e908e6c18200
theorem rule_9adebc5f6aefcec6ce090af15d0a0e85f179204cf95bc47d73d706922f005efa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,1],[3,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,1,5,4],[[3,3,3],[6,4,3]]⟩ (by decide)
#print axioms rule_9adebc5f6aefcec6ce090af15d0a0e85f179204cf95bc47d73d706922f005efa
def goal_9adfa85950676621ce0d8a7674f99c771f56ea215a0d9950c4c9c5a1d3d8b688 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,2],[6,4,5]]⟩
def goal_9ae0105ea5d606e42f57b16670149fe85ac77c59f41ccb7aa00bd15294f762b6 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,3],[2,4,2],[2,4,2],[4,2,1]]⟩
theorem rule_9ae0a556e70fe437496946d9e263b35bba328ca1ee24982b09558b23a032064c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_9ae0a556e70fe437496946d9e263b35bba328ca1ee24982b09558b23a032064c
theorem rule_9ae0dc92ebf23cc502d5b513225d553af4762bab80cf0f885cdb0b8eddf8bda0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_9ae0dc92ebf23cc502d5b513225d553af4762bab80cf0f885cdb0b8eddf8bda0
theorem rule_9ae145d6a6eb21e0da053828f625e658804f79b9362b2ba76ed57c5e9b495b6c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,1],[5,9,5,5],[7,10,7,8],[8,10,7,7]]⟩ := renews _ ⟨[0,7,10,7,8,2,8,1],[[5,9,5,5],[8,10,7,7]]⟩ (by decide)
#print axioms rule_9ae145d6a6eb21e0da053828f625e658804f79b9362b2ba76ed57c5e9b495b6c
theorem rule_9ae1c22e711ca0ed8a37b6f72531e3fff77237ba2914429bf2be2e6d4a18470b : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_9ae1c22e711ca0ed8a37b6f72531e3fff77237ba2914429bf2be2e6d4a18470b
def goal_9ae2616174a7cbd3824769a14d4cdd635ec6481624d612e6eabeb6ade16804aa : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,2],[3,2],[3,3],[4,2],[4,4]]⟩
theorem rule_9ae3339c33d6d2a14468c422b46c6a7da1bffa5217b68ed75fff8dd9c5d3a754 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,4],[11,10,11,10,8]]⟩ := renews _ ⟨[0,11,10,10,8,10,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_9ae3339c33d6d2a14468c422b46c6a7da1bffa5217b68ed75fff8dd9c5d3a754
theorem rule_9ae3adcef6f04b6a3e9807f23d73a346373eb58ba32afc37d8314aaa8ce33310 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[8,5,8,6],[9,8,8,3],[9,10,10,3],[10,11,8,8],[10,12,10,7],[11,11,2,2]]⟩ := renews _ ⟨[0,8,5,6,9,3,10,11],[[9,10,10,3],[10,12,10,7],[11,11,2,2]]⟩ (by decide)
#print axioms rule_9ae3adcef6f04b6a3e9807f23d73a346373eb58ba32afc37d8314aaa8ce33310
theorem rule_9ae3aef6767cc0c58f03bde6081c2f38dff73eb281c83fb3d72fcf52f7c0d1b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,2,8],[3,3,3,9],[10,6,7,11],[11,11,2,8]]⟩ := renews _ ⟨[0,10,6,7,11,11,2,8],[[2,2,2,8],[3,3,3,9]]⟩ (by decide)
#print axioms rule_9ae3aef6767cc0c58f03bde6081c2f38dff73eb281c83fb3d72fcf52f7c0d1b4
def goal_9ae3e3db186ae26be68827cd7d8c544ebf101c93595e68797b73d5d913a506d5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,4,3],[3,3,3],[6,2,4],[7,5,5]]⟩
def goal_9ae4839ac0bc15db3836921cdf7be0cd3d80319144fefdb16ae9e3baf4ee5eb3 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,4],[3,2,3],[3,5,3],[5,2,5]]⟩
def goal_9ae48752365a60fbb9b5ae3931eeba40aaaafa5b0982652d2fb4bb6beae68b23 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,7,5],[6,3,6],[8,3,1]]⟩
theorem rule_9ae523866be5296aced0a789935b411f704e2f15ca8ac58aae48b921e56ccc9e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_9ae523866be5296aced0a789935b411f704e2f15ca8ac58aae48b921e56ccc9e
theorem rule_9ae5b0d6f89ac84df0458e0960fc954841df6a3c37c5c312e6910a96698600ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[8,14,13,9,10,11,1],[14,17,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,17,3,4,5,6,8,13,9,10,11,1],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_9ae5b0d6f89ac84df0458e0960fc954841df6a3c37c5c312e6910a96698600ff
theorem rule_9ae693ff2155a7d1bc78032932decc59dd8932424070d4dd45106ad4e616dffe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,13],[9,15,13,9,10,13,13],[15,14,15,15,4,15,16]]⟩ := renews _ ⟨[0,15,14,15,4,15,16,9,13,9,10,13,13],[[8,13,8,14,13,4,13]]⟩ (by decide)
#print axioms rule_9ae693ff2155a7d1bc78032932decc59dd8932424070d4dd45106ad4e616dffe
theorem rule_9ae6b28ff776da4dc9d104880c08846bf5cf7055256f949d261537b2f625fd66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,14],[8,16,13,9,8,9,8],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,8,13,9,8,9,8],[[8,13,8,14,15,13,14]]⟩ (by decide)
#print axioms rule_9ae6b28ff776da4dc9d104880c08846bf5cf7055256f949d261537b2f625fd66
theorem rule_9ae6dc4db559c9ef2a4167e14ac187bd5d720766af4e9e2725e5c4a2dcd47392 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,2,3],[5,8,7]]⟩ := renews _ ⟨[0,3,2,3,6,7],[[5,8,7]]⟩ (by decide)
#print axioms rule_9ae6dc4db559c9ef2a4167e14ac187bd5d720766af4e9e2725e5c4a2dcd47392
theorem rule_9ae6faf96903a89780593a372336d014e935a35750d65be29956d7e98cb636a0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[6,4,5],[8,6,8]]⟩ := renews _ ⟨[0,4,3,6,4,5],[[5,6,7],[8,6,8]]⟩ (by decide)
#print axioms rule_9ae6faf96903a89780593a372336d014e935a35750d65be29956d7e98cb636a0
theorem rule_9ae70d50048dd3bd5e667e6b23dadfd7dc4173414a5894e023aa1b9aa0da3de8 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,3],[9,11,10,9,5],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,5,5,5,10,3],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_9ae70d50048dd3bd5e667e6b23dadfd7dc4173414a5894e023aa1b9aa0da3de8
def goal_9ae71fb53bd03c91b8d807722ef6fbc7fa167e5053e0cc6f21cd152d1574048a : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[3,1],[4,5],[5,2]]⟩
theorem rule_9ae7c01e9565dd6c9db7126af48c4225d0782ce6b74e1cde3caa128a1f52a5b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,17,18,19,20,16],[19,21,16,8,9,17],[21,16,21,3,4,17],[22,17,21,21,21,21]]⟩ := renews _ ⟨[0,21,16,3,4,17,19,16,8,9,17,22,17,21,21,21],[[7,16,7,16,16,17],[8,17,18,19,20,16]]⟩ (by decide)
#print axioms rule_9ae7c01e9565dd6c9db7126af48c4225d0782ce6b74e1cde3caa128a1f52a5b0
theorem rule_9ae7e78fb4bb68447e8bb8002389ab001862dee6cd1eeffae1476c7653353f2d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,2,6],[5,1,6],[6,4,3]]⟩ := renews _ ⟨[0,5,1,6,4,6],[[2,2,6],[6,4,3]]⟩ (by decide)
#print axioms rule_9ae7e78fb4bb68447e8bb8002389ab001862dee6cd1eeffae1476c7653353f2d
theorem rule_9ae7e83ff97e877faea31d033f46cfb7344ce55ea519f920f3cb9892236a0308 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,23,19,21,20,21],[23,20,24,20,21,25,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,23,19,21,20],[[8,19,8,19,4,19,20],[23,20,24,20,21,25,19]]⟩ (by decide)
#print axioms rule_9ae7e83ff97e877faea31d033f46cfb7344ce55ea519f920f3cb9892236a0308
theorem rule_9ae83523a53e59b8f341b634b2946e01f183de7a55b317a50d9102a1bcb6c353 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_9ae83523a53e59b8f341b634b2946e01f183de7a55b317a50d9102a1bcb6c353
theorem rule_9ae85028ca14538aa7440edf9a39bbd212aabb84694a6efff1703b3a10516dbf : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,6,2],[5,3,3],[5,5,1],[5,5,4]]⟩ := renews _ ⟨[0,5,3,6,2],[[1,5,2],[5,5,1],[5,5,4]]⟩ (by decide)
#print axioms rule_9ae85028ca14538aa7440edf9a39bbd212aabb84694a6efff1703b3a10516dbf
theorem rule_9ae886d3336ae4da412fba6a0a2e70cf2f14d8d6c092a73b414a37a72558ce39 : ¬ HaltUniversal ⟨[[1,2,3,2,4,5],[6,2,7,8,2,9],[10,2,11,12,13,2]],[[6,14,4,14,4,15],[6,16,16,16,11,15],[11,8,16,17,8,15],[14,14,16,17,7,14],[15,16,12,18,15,16],[16,14,1,1,14,15]]⟩ := renews _ ⟨[0,6,14,4,4,15,16,1,1,15,14,16,17,7],[[6,16,16,16,11,15],[11,8,16,17,8,15],[15,16,12,18,15,16]]⟩ (by decide)
#print axioms rule_9ae886d3336ae4da412fba6a0a2e70cf2f14d8d6c092a73b414a37a72558ce39
def goal_9ae8f17a6f17a4e1a77c4093614b6f82b4127059729a853235155aed81d32c10 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,3],[4,4],[5,1]]⟩
theorem rule_9ae91bd1508d0d7113292eec7c1ba5417442e97446ee4f4a7d721d99355dab30 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_9ae91bd1508d0d7113292eec7c1ba5417442e97446ee4f4a7d721d99355dab30
theorem rule_9ae943cedb4ecb80ea71db8891a84611c1198f03640056f0c6e18c91e3b1adb9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[4,5,3],[6,6,2]]⟩ := renews _ ⟨[0,1,4,5,5,3],[[6,6,2]]⟩ (by decide)
#print axioms rule_9ae943cedb4ecb80ea71db8891a84611c1198f03640056f0c6e18c91e3b1adb9
def goal_9ae964caade392a409964090237ba5e3b9eb94e5c34e4bd15ba4aadb767f520d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,5],[3,1,6]]⟩
theorem rule_9ae96872c4f875f033d6575a479a1d5e5d433133547e0dd3589789c9f5b6b0fb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,2,8],[7,1,8,7],[7,8,7,3]]⟩ := renews _ ⟨[0,2,4,2,8,7,1,7],[[7,8,7,3]]⟩ (by decide)
#print axioms rule_9ae96872c4f875f033d6575a479a1d5e5d433133547e0dd3589789c9f5b6b0fb
theorem rule_9ae9c5a5a5ba5810c07e9654fab9781058f96aeb465e3a310a0c45db975b761c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,4,10],[13,14,13,3,9,13]]⟩ := renews _ ⟨[0,13,14,3,9,13,12,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_9ae9c5a5a5ba5810c07e9654fab9781058f96aeb465e3a310a0c45db975b761c
theorem rule_9aea6e5058d6b5e57c3989bfa99b01796c3ed7063848932905e83b209c7e0f2a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,1,6,8,10],[11,12,13,7,11],[13,14,12,14,8]]⟩ := renews _ ⟨[0,11,12,13,7,11,14,12,14,8],[[9,1,6,8,10]]⟩ (by decide)
#print axioms rule_9aea6e5058d6b5e57c3989bfa99b01796c3ed7063848932905e83b209c7e0f2a
theorem rule_9aeb0880b12d7e024fa5a2063f82765cf613f01b608cf24bad62b3f81330dfa6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,4]]⟩ (by decide)
#print axioms rule_9aeb0880b12d7e024fa5a2063f82765cf613f01b608cf24bad62b3f81330dfa6
def goal_9aeb50d59ca85fed0acfbc4156baab5947757ae5ac8ed323006cec84e7d27467 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,4,6],[5,5,5],[6,2,5]]⟩
theorem rule_9aebab84b7ec4b13d087a5a08649eae353ee137fdf68694925b4bcb00fae80f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_9aebab84b7ec4b13d087a5a08649eae353ee137fdf68694925b4bcb00fae80f6
def goal_9aebbee03a0c6e55edc293046235d2d5084acd9f8117789518f3a69da48096ff : Prop := Universal ⟨[[1,1,1],[2,3,1],[4,3,3]],[[2,3,4],[2,5,5],[4,5,1],[5,1,2],[5,5,2]]⟩
theorem rule_9aebdd5d05da3cc4e71ee8695a6427c05b208dd7270479a9bc91728f81dce26a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[19,16,19,19,3,5,6,7],[19,19,15,3,11,12,13,14]]⟩ := renews _ ⟨[0,19,16,19,3,5,6,7,19,15,3,11,12,13,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_9aebdd5d05da3cc4e71ee8695a6427c05b208dd7270479a9bc91728f81dce26a
theorem rule_9aec07823b1171853ab1e895a4c8c33b0792be929321322a89598eb0b1f88cd8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,1,2],[8,9,9,10],[9,5,6,4]]⟩ := renews _ ⟨[0,8,9,9,10,5,6,4],[[8,1,1,2]]⟩ (by decide)
#print axioms rule_9aec07823b1171853ab1e895a4c8c33b0792be929321322a89598eb0b1f88cd8
theorem rule_9aec14252ad158f26a90204f1488614aacb46f5053b5b79567e134fe506e2a84 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_9aec14252ad158f26a90204f1488614aacb46f5053b5b79567e134fe506e2a84
theorem rule_9aecd5ef24abbae510eec4d7a7d85f5cb468a1bdf0036fa2b97e8dae36744607 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,3,4],[[2,5]]⟩ (by decide)
#print axioms rule_9aecd5ef24abbae510eec4d7a7d85f5cb468a1bdf0036fa2b97e8dae36744607
def goal_9aee04476e669f3c07851e9e123ff9a541cb2fdeb6eaeaf0e69644a6d02137f6 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_9aeed963cceedf2b3a149ffb7471ae076d989d684cb57ba9513e0284482ca8ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,18,17,13,11],[17,18,17,3,17,17,6,19]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,19,10,15,10,18,17,13,11],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_9aeed963cceedf2b3a149ffb7471ae076d989d684cb57ba9513e0284482ca8ec
theorem rule_9aefab720eb4c783234eea62c09a14eb1bb45f1edf5cfd7bcf185ab3eb45d2f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,4,5,11],[7,13,14,2,6,14],[14,12,9,8,8,7]]⟩ := renews _ ⟨[0,3,12,13,4,5,11,7,14,2,6,14],[[14,12,9,8,8,7]]⟩ (by decide)
#print axioms rule_9aefab720eb4c783234eea62c09a14eb1bb45f1edf5cfd7bcf185ab3eb45d2f0
def goal_9aefb579ba31bc5d4151b4733bcce9d8cb9d81765966cd8b67b1a98a08df04de : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[5,8,4],[6,9,5]]⟩
theorem rule_9af00f3517b6635390b9ad0ba7238eea4e3f868f7181793869354e8bd3a81cdd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[4,2,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[4,2,1]]⟩ (by decide)
#print axioms rule_9af00f3517b6635390b9ad0ba7238eea4e3f868f7181793869354e8bd3a81cdd
def goal_9af10abb59b23d3a3456b45a04fb682f52faccad89d29d0e15225244c3300ce7 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,1],[3,4],[4,3],[5,4]]⟩
theorem rule_9af153c222edf62722cae6cbfb53018cbe33964f5f90eaecc423a2b334a1da65 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,7,7],[7,3,4]]⟩ := renews _ ⟨[0,1,6,7,5,7],[[7,3,4]]⟩ (by decide)
#print axioms rule_9af153c222edf62722cae6cbfb53018cbe33964f5f90eaecc423a2b334a1da65
theorem rule_9af15f0f6ed0aefcd4c4d25690cc7d07f7c09a3aaa08a2d45fd824c6fdac9acd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,2],[5,3,5],[6,5,3],[6,7,3]]⟩ := renews _ ⟨[0,5,3,5,2],[[1,4,5],[6,5,3],[6,7,3]]⟩ (by decide)
#print axioms rule_9af15f0f6ed0aefcd4c4d25690cc7d07f7c09a3aaa08a2d45fd824c6fdac9acd
theorem rule_9af22183005648bcb06579646e08d4a694b50eb89ecf9f99c1f2617917414720 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[3,4,4],[4,4,4],[5,4,1]]⟩ := renews _ ⟨[0,3,4,4,4,4],[[1,5,3],[5,4,1]]⟩ (by decide)
#print axioms rule_9af22183005648bcb06579646e08d4a694b50eb89ecf9f99c1f2617917414720
def goal_9af2d8b20a5929d8b8cb337f63c059c7d82227b30c1cb109b87036819fbdaeab : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[2,4,5],[2,5,5]]⟩
theorem rule_9af32dfdddc4360c1f92b213912f6d8590bda900434213e89a2059c6efdc2467 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,15,13],[8,14,13,9,10,11,12],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,15,15,13]]⟩ (by decide)
#print axioms rule_9af32dfdddc4360c1f92b213912f6d8590bda900434213e89a2059c6efdc2467
theorem rule_9af37bc375d9e4ce806c995a7bb0a8b6319331c9a33ac93d3b0476cc3654c50f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_9af37bc375d9e4ce806c995a7bb0a8b6319331c9a33ac93d3b0476cc3654c50f
theorem rule_9af40ec4d0047a8956ce39ce2fc3d9a368c2797f8f9ca9d55607806c5bf6b571 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,2,2,2,10],[11,3,3,3,11],[12,3,13,12,11],[13,9,7,11,13]]⟩ := renews _ ⟨[0,13,9,7,11,13,12,3,12,11],[[2,2,2,2,10],[11,3,3,3,11]]⟩ (by decide)
#print axioms rule_9af40ec4d0047a8956ce39ce2fc3d9a368c2797f8f9ca9d55607806c5bf6b571
theorem rule_9af41962458c49f2ff2b3cff3800faa1c3e2efbdd525659053c859befb9cfe41 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_9af41962458c49f2ff2b3cff3800faa1c3e2efbdd525659053c859befb9cfe41
theorem rule_9af4d7bb38e54b245fe00991c27a1cab11c23a6c68f1afbda38b0495d051ced9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,7,13],[12,14,12,3,15,11]]⟩ := renews _ ⟨[0,12,14,3,15,11,7,11,8,7,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_9af4d7bb38e54b245fe00991c27a1cab11c23a6c68f1afbda38b0495d051ced9
theorem rule_9af50a0b79e7c74064af672596a1fe1ed711bc9f01fd33db18f6c70914f13081 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[5,1,4],[6,1,7],[6,7,6],[7,4,6]]⟩ := renews _ ⟨[0,6,1,7,6],[[5,1,4],[7,4,6]]⟩ (by decide)
#print axioms rule_9af50a0b79e7c74064af672596a1fe1ed711bc9f01fd33db18f6c70914f13081
def goal_9af55bbef6d23a535856df3a96263e8c4a345002b0ff0f788bbfa7c1bd1a2feb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,1,7],[7,3,1]]⟩
theorem rule_9af5f66746ab3c0960a2b109da5d25c6467b3f498d7f0a36414c2fd7f246d4c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,3],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[3,1,3],[4,5,5]]⟩ (by decide)
#print axioms rule_9af5f66746ab3c0960a2b109da5d25c6467b3f498d7f0a36414c2fd7f246d4c1
theorem rule_9af5f714d9676bb60051fc90ecaea18798d7100c43be6620afb21e97c2b3b315 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[2,6,5],[4,2,6]]⟩ := renews _ ⟨[0,4,2,6,2,5],[[2,2,3]]⟩ (by decide)
#print axioms rule_9af5f714d9676bb60051fc90ecaea18798d7100c43be6620afb21e97c2b3b315
def goal_9af618b61eaba9c8eff13a191d54229ac300471adfa3382edf122cff5cabb3f3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,3],[4,3],[4,4]]⟩
theorem rule_9af662091a250065ad6e49083f4bfbfb4a2e27bb149e3164a7a1d322612731db : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,6],[11,11,9,7,8],[12,12,9,12,13]]⟩ := renews _ ⟨[0,11,9,3,6,11,9,7,8],[[6,9,6,9,10],[12,12,9,12,13]]⟩ (by decide)
#print axioms rule_9af662091a250065ad6e49083f4bfbfb4a2e27bb149e3164a7a1d322612731db
theorem rule_9af7a40f0943bea23560c9af19d57414328c4a06ce29fb3a6126b45c742e1a89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_9af7a40f0943bea23560c9af19d57414328c4a06ce29fb3a6126b45c742e1a89
def goal_9af7e0468d458a8216f88167d7a31774b1066865216e23b9204ba4293a3089c3 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,3],[2,4,2],[3,1,3],[3,5,5],[4,2,5]]⟩
def goal_9af801f2899639f6ce960e4c1fe206db919c944df5ded0374fa1feaf9d52823f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,4],[3,5,3],[4,3,2]]⟩
theorem rule_9af828fd17e00d3ef84e18abbf076b02cb8ebae804b184e93c99eed0f6b314da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_9af828fd17e00d3ef84e18abbf076b02cb8ebae804b184e93c99eed0f6b314da
theorem rule_9af8eb5388ce3ea06a6982dde6d9843b4657756815058274528dda7d6fd43228 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,2,7,3],[2,8,2,9],[4,8,7,3]]⟩ := renews _ ⟨[0,2,2,7,3,8,2,9],[[4,8,7,3]]⟩ (by decide)
#print axioms rule_9af8eb5388ce3ea06a6982dde6d9843b4657756815058274528dda7d6fd43228
theorem rule_9af9127dc7c0b860102032a3b52e3613fc020fe532e3deb40a94f96fa62f62ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[15,16,13,9,13,13,12],[16,17,16,3,3,3,6]]⟩ := renews _ ⟨[0,16,17,3,3,3,6,15,13,9,13,13,12],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_9af9127dc7c0b860102032a3b52e3613fc020fe532e3deb40a94f96fa62f62ca
theorem rule_9af9b1b0633f4f62c0beb3e8e3e03e9347b4d73dcfcabd12eae0347cf8c09d3a : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,8,9],[4,3,8,8],[8,10,8,11],[10,5,10,9],[12,1,10,10],[12,6,6,11]]⟩ := renews _ ⟨[0,8,10,11,2,9,4,3],[[10,5,10,9],[12,1,10,10],[12,6,6,11]]⟩ (by decide)
#print axioms rule_9af9b1b0633f4f62c0beb3e8e3e03e9347b4d73dcfcabd12eae0347cf8c09d3a
theorem rule_9af9bbb8142f4a6307c13c870439e9bd17fe309b0b6717d4de4eb36f8f97ee44 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,3,5],[3,7,5],[7,2,7],[7,5,2]]⟩ := renews _ ⟨[0,3,3,5,3,7],[[3,1,6],[7,2,7],[7,5,2]]⟩ (by decide)
#print axioms rule_9af9bbb8142f4a6307c13c870439e9bd17fe309b0b6717d4de4eb36f8f97ee44
theorem rule_9af9dfc655de3f5f5eda817be64affc0d95779a4151d0e1483e40dd30396feea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,10],[9,6,10,7,5],[9,10,7,2,8]]⟩ := renews _ ⟨[0,9,6,10,7,5,9,2,8],[[1,9,2,4,10]]⟩ (by decide)
#print axioms rule_9af9dfc655de3f5f5eda817be64affc0d95779a4151d0e1483e40dd30396feea
theorem rule_9afa09a4a9b63426355bd3f4563d08f740dc730b95b256c887e6a99a913fe6a0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[5,3,2],[5,3,6]]⟩ := renews _ ⟨[0,5,3,2,3,6],[[1,6,3]]⟩ (by decide)
#print axioms rule_9afa09a4a9b63426355bd3f4563d08f740dc730b95b256c887e6a99a913fe6a0
theorem rule_9afa272a9cb3fb68e4f3ee010a1f0afe7fddd1ae4aa6b055c63958d495eb2b5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,16,7],[10,17,15,10,18,15,18,15],[17,16,17,3,17,7,16,17]]⟩ := renews _ ⟨[0,17,16,3,17,7,16,17,10,15,10,18,15,18,15],[[9,15,9,15,4,16,16,7]]⟩ (by decide)
#print axioms rule_9afa272a9cb3fb68e4f3ee010a1f0afe7fddd1ae4aa6b055c63958d495eb2b5e
theorem rule_9afa4187200dd968f84e9c9a7642e25d540402b4d240bffd2a7b07f4a577ad6f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[11,8,9,2],[12,10,3,7]]⟩ := renews _ ⟨[0,2,8,9,10,12,3,7],[[11,8,9,2]]⟩ (by decide)
#print axioms rule_9afa4187200dd968f84e9c9a7642e25d540402b4d240bffd2a7b07f4a577ad6f
theorem rule_9afa840b3547623b1a47efd4590d103eb5cef209bfca7ddefbe606787d6065fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,3,1],[4,5,2]]⟩ := renews _ ⟨[0,4,5,2,2,6],[[4,3,1]]⟩ (by decide)
#print axioms rule_9afa840b3547623b1a47efd4590d103eb5cef209bfca7ddefbe606787d6065fa
theorem rule_9afa9e611d8635ceb38f4d806a83fdcdfa2a6fcd9707b6af9574bf112e2afc0f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[5,8,9,2],[8,2,10,2],[11,4,9,11]]⟩ := renews _ ⟨[0,5,7,8,6,5,9,2],[[8,2,10,2],[11,4,9,11]]⟩ (by decide)
#print axioms rule_9afa9e611d8635ceb38f4d806a83fdcdfa2a6fcd9707b6af9574bf112e2afc0f
theorem rule_9afbae0023580a5677e686acd9d232ea7d8254449daa4b5350599cb4cce076b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,5,12,9,5,5],[13,10,14,4,13,14],[15,14,3,13,7,13]]⟩ := renews _ ⟨[0,15,14,3,13,7,13,10,14,4,13,14],[[9,5,12,9,5,5]]⟩ (by decide)
#print axioms rule_9afbae0023580a5677e686acd9d232ea7d8254449daa4b5350599cb4cce076b7
theorem rule_9afcbb8e3cd716e0c1788eb1d014d11c90547624d85ecb460ecebe6fe687c311 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,11,8],[10,11,10,11,4]]⟩ := renews _ ⟨[0,10,11,11,4,6,9,11,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_9afcbb8e3cd716e0c1788eb1d014d11c90547624d85ecb460ecebe6fe687c311
theorem rule_9afcc6dc11f520f67853166796aa57fbe8746903f8f367bcec0252cd78bc4dd0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,9],[3,2,10,2],[3,11,8,2],[10,7,11,6]]⟩ := renews _ ⟨[0,10,7,11,6,3,8,2],[[1,4,8,9],[3,2,10,2]]⟩ (by decide)
#print axioms rule_9afcc6dc11f520f67853166796aa57fbe8746903f8f367bcec0252cd78bc4dd0
def goal_9afd4debc13bb051ce6accb7406c0878dd31d40d5be0f6cebd26b0bee2feb242 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,6],[6,6,2]]⟩
def goal_9afd71ffb45e0d3e656bd84789ee0aac60cc77df06c111f8622ce7972e9a5cc2 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,1],[3,2],[3,3]]⟩
theorem rule_9afdbbe9a4ed1e26ac0c53867efa427920297ff97882dbe912611257f7479b24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[15,14,15,3,4,5,6],[15,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,15,13,9,10,11,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_9afdbbe9a4ed1e26ac0c53867efa427920297ff97882dbe912611257f7479b24
def goal_9afe3965bce2eb40d63b0d049926b61a2d736277a0b01b6af139edfa7882451b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,2],[4,3,1],[4,5,2]]⟩
def goal_9afe7306f96133380b129b4b286a8f2b36e609fd60a7650db7882cbe1f22b9c6 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,1,3],[2,3,3]]⟩
def goal_9aff2fa83dd339cd2d653d5ff5b0bafd6570344e93ed52e93c9943783f8cc55f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[4,6,4],[5,7,7]]⟩
