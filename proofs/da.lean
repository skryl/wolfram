import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_da000e47e2dda50b3a179c367f39b0857ba3c8c42448440e4f7df59f5c2d1104 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,3,8,2,10,7],[12,1,5,12,13,14],[12,8,12,15,6,12]]⟩ := renews _ ⟨[0,12,8,12,15,6,12,12,1,5,13,14],[[2,3,8,2,10,7]]⟩ (by decide)
#print axioms rule_da000e47e2dda50b3a179c367f39b0857ba3c8c42448440e4f7df59f5c2d1104
theorem rule_da00509894f91211d17c7ebcceed89614c97fec69f5d670bc353f51c2b15aaaa : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,1,6,7],[1,8,9,10,1]],[[10,11,10,4,12],[13,6,13,14,15],[13,13,7,14,15],[13,15,5,9,13],[14,14,10,8,12],[14,15,7,6,14]]⟩ := renews _ ⟨[0,13,7,14,15,6,14,15,15,5,9],[[10,11,10,4,12],[14,14,10,8,12],[14,15,7,6,14]]⟩ (by decide)
#print axioms rule_da00509894f91211d17c7ebcceed89614c97fec69f5d670bc353f51c2b15aaaa
theorem rule_da0052a9e5d0550115d26761f3f0083f8a42c46ab32922f4445d923779a73403 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_da0052a9e5d0550115d26761f3f0083f8a42c46ab32922f4445d923779a73403
def goal_da00669d9f7a9788508271aaa9a524542d79448d30d3cb32ef220a10f9b8dead : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[2,4],[4,2]]⟩
theorem rule_da0067b1eb1cccfc558d380bfbc362be7b3628e8e62497fc32f356bf07a1ae6d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,4],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,11,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_da0067b1eb1cccfc558d380bfbc362be7b3628e8e62497fc32f356bf07a1ae6d
def goal_da015c63ee51e62bed8829d3ced1f5e4c6dfce6903049652b8b694655625315f : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[2,1,2],[2,2,1]]⟩
def goal_da017c9e4685fc684208f63a85da73c9924ac7f0b3fb97a4b09718293154b369 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[4,2],[4,4],[4,4]]⟩
theorem rule_da01a0fc4aecd9478eb5d179cf4baae4116f3bb703c4539df23947040c3ce5da : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,2,8,3],[8,9,8,9],[10,10,7,9]]⟩ := renews _ ⟨[0,8,9,8,9,10,10,7],[[2,2,8,3]]⟩ (by decide)
#print axioms rule_da01a0fc4aecd9478eb5d179cf4baae4116f3bb703c4539df23947040c3ce5da
theorem rule_da02117727fbeb4bbc38bcbd94aa03b35933b4124243ecff1fd18240d0096a86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,11,12,3,9,5],[12,12,11,8,5,11]]⟩ := renews _ ⟨[0,12,11,3,9,5,12,11,8,5,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_da02117727fbeb4bbc38bcbd94aa03b35933b4124243ecff1fd18240d0096a86
theorem rule_da023b27daf45c74aace409f6566132a396c2553c9f1c91868cbe613077fb239 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_da023b27daf45c74aace409f6566132a396c2553c9f1c91868cbe613077fb239
theorem rule_da023f0e4e00d2dda4062bccad4c5ef998225952550c313d71ef71be3b4e3737 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,4],[12,12,8,5,13,12],[13,2,2,12,5,6]]⟩ := renews _ ⟨[0,13,2,2,12,5,6,11,12,12,4],[[12,12,8,5,13,12]]⟩ (by decide)
#print axioms rule_da023f0e4e00d2dda4062bccad4c5ef998225952550c313d71ef71be3b4e3737
theorem rule_da02d6fe2618155e4bd648a32863e5bce61f8cea26e09ece8e7d8d7d147b4d94 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,4,10,3],[12,9,9,2,13,12],[13,2,5,7,4,6]]⟩ := renews _ ⟨[0,12,1,13,4,10,3,2,5,7,4,6],[[12,9,9,2,13,12]]⟩ (by decide)
#print axioms rule_da02d6fe2618155e4bd648a32863e5bce61f8cea26e09ece8e7d8d7d147b4d94
theorem rule_da039ae963a0f43c4e39844e488770e70d3f8af1b654b6b895a133de59f38c07 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[5,3,6],[5,3,7],[7,6,7]]⟩ := renews _ ⟨[0,5,3,6,5,7],[[1,1,6],[7,6,7]]⟩ (by decide)
#print axioms rule_da039ae963a0f43c4e39844e488770e70d3f8af1b654b6b895a133de59f38c07
theorem rule_da03e7ec5ec6a96e13745e3d4cea744c386ccd8be9baea00088be23e69ddf2f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,6],[6,5]]⟩ := renews _ ⟨[0,2,4,6],[[2,5],[6,5]]⟩ (by decide)
#print axioms rule_da03e7ec5ec6a96e13745e3d4cea744c386ccd8be9baea00088be23e69ddf2f4
theorem rule_da03ebed67551e963e42d00fd498360d64324f3da10aafbdfc0fb47bcf35476a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,16,17,3,4,5,6],[18,17,13,5,8,8,8]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,18,13,5,8,8,8],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_da03ebed67551e963e42d00fd498360d64324f3da10aafbdfc0fb47bcf35476a
theorem rule_da03f8e159554bcb7f800009ad1effa0b961e3b9e20ead2e5256b8ce7e1674ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[18,18,10,10,10,10,18]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[18,18,10,10,10,10,18]]⟩ (by decide)
#print axioms rule_da03f8e159554bcb7f800009ad1effa0b961e3b9e20ead2e5256b8ce7e1674ec
theorem rule_da03ff39adf40241f16cba17cdaea1510359faaa31791a42bfe0af8960840b50 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,1],[8,9,10,1,1]],[[5,11,9,12,12],[10,12,8,4,12],[11,13,14,4,11],[12,13,2,3,12],[13,11,13,8,11],[15,13,5,6,6]]⟩ := renews _ ⟨[0,12,13,2,3,10,8,4,5,11,9],[[11,13,14,4,11],[13,11,13,8,11],[15,13,5,6,6]]⟩ (by decide)
#print axioms rule_da03ff39adf40241f16cba17cdaea1510359faaa31791a42bfe0af8960840b50
theorem rule_da04005f85d31c5aaa37ca3801d5b18742a0aed6d15ad1056cdcaee293e0d0f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[6,2,3],[7,3,1],[7,4,4]]⟩ := renews _ ⟨[0,1,6,5,2,3],[[7,3,1],[7,4,4]]⟩ (by decide)
#print axioms rule_da04005f85d31c5aaa37ca3801d5b18742a0aed6d15ad1056cdcaee293e0d0f2
def goal_da04b09b6ffd52c3084763f3c86aa6f91b17d1893207d479a67c1a8efbb19274 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,3,4],[2,5,3],[4,1,2],[5,3,5]]⟩
theorem rule_da0566cbeefe9247d1a119e1608ccb681e58d8de3118dafb75ef9a32bd0afdcb : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_da0566cbeefe9247d1a119e1608ccb681e58d8de3118dafb75ef9a32bd0afdcb
theorem rule_da057ad064fcd09688bf4cedda3fca8dd1a140ff02348463a981e5e29c0166d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,3,9,10],[13,13,13,4,4,5]]⟩ := renews _ ⟨[0,13,13,4,4,5,7,11,3,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_da057ad064fcd09688bf4cedda3fca8dd1a140ff02348463a981e5e29c0166d2
theorem rule_da06a927bc75a35d365985cf0f4a44f234ab3bc8ba96524bb06609bb8c363af9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1],[[1,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_da06a927bc75a35d365985cf0f4a44f234ab3bc8ba96524bb06609bb8c363af9
def goal_da06eb4182fee28a08f725c012314273792ef61ae813b13b45b6c261e3b47102 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,4],[4,1,5],[6,2,4]]⟩
theorem rule_da077667779b5600d7ea5a0ecc537eacc7b2b2501377c30fe10f70e026139be7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[4,3,6],[6,6,5]]⟩ := renews _ ⟨[0,1,3,3,4,6],[[6,6,5]]⟩ (by decide)
#print axioms rule_da077667779b5600d7ea5a0ecc537eacc7b2b2501377c30fe10f70e026139be7
theorem rule_da077767725c5f7eae79f27d9136f1aa84e90067092d20b589fd155c24a253fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[15,13,15,3,15,13,4],[15,15,13,9,13,5,4]]⟩ := renews _ ⟨[0,15,13,3,15,13,4,15,13,9,13,5,4],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_da077767725c5f7eae79f27d9136f1aa84e90067092d20b589fd155c24a253fe
def goal_da07f6e0562cc8daa44a00c50be6576cc9289b377f6ac3db47db69f2fcf9d297 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,4,5],[7,6,2]]⟩
theorem rule_da08d0dfe7b256da7b4de6ffbcce0d569ec4b6f31482a0daba2bc644ca8a85ea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_da08d0dfe7b256da7b4de6ffbcce0d569ec4b6f31482a0daba2bc644ca8a85ea
theorem rule_da09337e1642dfd99053693847f4c8129cda01476fffd009ec611c35604fec10 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_da09337e1642dfd99053693847f4c8129cda01476fffd009ec611c35604fec10
theorem rule_da099c05153a8e65d7f04c8259afa0b14ae1d0d99a2e437b1e25863b7e0c4056 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,10],[10,5,5,1],[10,8,9,4]]⟩ := renews _ ⟨[0,1,8,9,10,10,8,4],[[10,5,5,1]]⟩ (by decide)
#print axioms rule_da099c05153a8e65d7f04c8259afa0b14ae1d0d99a2e437b1e25863b7e0c4056
def goal_da09b4c748e2846847b65363f4d5f773cec4c1166efbfb2c7d63db8d04d9afa7 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[3,1],[3,1]]⟩
theorem rule_da09d4b2c2172708606f90c63750d3d402f5e7e0b3cf734fd5d4730a10f92113 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,4,8],[8,6,9],[9,2,1]]⟩ := renews _ ⟨[0,7,4,8,6,7],[[8,6,9],[9,2,1]]⟩ (by decide)
#print axioms rule_da09d4b2c2172708606f90c63750d3d402f5e7e0b3cf734fd5d4730a10f92113
def goal_da09fa55c2be840a333b61471255f0827858a79371ea46b00f2955267768617d : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,1],[2,3,3],[2,4,3],[4,2,3]]⟩
theorem rule_da0a03188ef142531f6389e3600fc250894acaa01adb85281882925841923844 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[1,4],[2,4],[5,3]]⟩ (by decide)
#print axioms rule_da0a03188ef142531f6389e3600fc250894acaa01adb85281882925841923844
def goal_da0a476991f6bc6dbbbb61506e7e7afb8bbfd0c0e57fc50c3498bfad574bec59 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,2],[1,2,4],[3,3,4]]⟩
theorem rule_da0a59b6416c810af2edb16e7500ce7427c10de430941f6a46aebd4ddc032d81 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,9,11],[12,13,12,3,11,10]]⟩ := renews _ ⟨[0,12,13,3,11,10,12,11,8,9,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_da0a59b6416c810af2edb16e7500ce7427c10de430941f6a46aebd4ddc032d81
theorem rule_da0a7f7cf81be5ea25b414f1415e508e20e1c67b2e8cdf15f4b01bfaaff525d6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_da0a7f7cf81be5ea25b414f1415e508e20e1c67b2e8cdf15f4b01bfaaff525d6
theorem rule_da0aa9757d04250c741ce572473fe2faeb1d17a1a78f6073d8270c9d55947da8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_da0aa9757d04250c741ce572473fe2faeb1d17a1a78f6073d8270c9d55947da8
def goal_da0afe259b373bfbec8e73d5130132449f2c449185d585d15eb22c0705a70c92 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,7],[3,6,5],[5,6,2]]⟩
theorem rule_da0b3a3fbab48837ae2cc1ed84eeb95f0e7ee3311646a2f39e603ffa26877963 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_da0b3a3fbab48837ae2cc1ed84eeb95f0e7ee3311646a2f39e603ffa26877963
theorem rule_da0b88504face798606fc939d1db4b1a0be5e04ece8b934faeee05beb7d646bd : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[4,1,4],[5,4,6],[7,8,5]]⟩ := decreases _ (by decide)
#print axioms rule_da0b88504face798606fc939d1db4b1a0be5e04ece8b934faeee05beb7d646bd
theorem rule_da0b8c09b1b1b08e1e1b3b66d8ef18ab42fa4ea47077fbbbe868222b315bc31b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_da0b8c09b1b1b08e1e1b3b66d8ef18ab42fa4ea47077fbbbe868222b315bc31b
def goal_da0bba8267bfeb22000f30880b532cccc2f75b106b3f8a0f0a1d23c9cad267cc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,7],[6,5,4]]⟩
def goal_da0c52940532b3a914f7794b36987e837fe4630b096ffca0a29b26cab4461da6 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,3],[2,3,3],[3,2,2]]⟩
def goal_da0d0436e57c8252ca095f97cc08b9ec13b704947d94362e2f2ad930b14a3bfe : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[2,2,4],[6,3,4],[6,4,5]]⟩
theorem rule_da0dd85536060477055c3018e485fca8ab797af7d3c83f419939a0c31e17cb35 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[8,4,4]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[8,4,4]]⟩ (by decide)
#print axioms rule_da0dd85536060477055c3018e485fca8ab797af7d3c83f419939a0c31e17cb35
theorem rule_da0e743f8bb2a9f34d8049c4823a15a659677b739b3d375333e3d51173eabe2e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,1],[4,2,1],[6,7,1]]⟩ := renews _ ⟨[0,4,2,1,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_da0e743f8bb2a9f34d8049c4823a15a659677b739b3d375333e3d51173eabe2e
theorem rule_da0ebd4b9f2360d2c8aedf048a40c0b3000fac64f6d65f3de10ac0c5294a625c : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4],[5,6,1]],[[3,7,5],[4,3,7],[7,8,8],[8,7,3],[8,8,8]]⟩ := renews _ ⟨[0,8,8,7,3,7,8],[[3,7,5],[4,3,7]]⟩ (by decide)
#print axioms rule_da0ebd4b9f2360d2c8aedf048a40c0b3000fac64f6d65f3de10ac0c5294a625c
def goal_da0f3bb50c1541f9e8eea554fbf9b49c84785c8111a8d1f05912cd2af24e7914 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,4,2]],[[6,1,1],[6,5,7],[6,7,8],[7,2,6],[7,8,4]]⟩
def goal_da0f66a947b1cc293847a3417a195f54f278f4ff7c86a098f07381bfb5745e16 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,1,2],[5,1,3],[5,6,7]]⟩
theorem rule_da0f9b5209fd73101f0c5590391b83ef922adb318995bf07be4fe6c5b409ea93 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,6],[13,1,12,4,10,13],[13,9,9,2,12,10]]⟩ := renews _ ⟨[0,13,1,12,4,10,13,1,5,7,4,6],[[13,9,9,2,12,10]]⟩ (by decide)
#print axioms rule_da0f9b5209fd73101f0c5590391b83ef922adb318995bf07be4fe6c5b409ea93
theorem rule_da0fea0f0042eaaf1b833ba8cbb5ebd20ad3f4b8d6b46a8ad7e0dd41621fc787 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_da0fea0f0042eaaf1b833ba8cbb5ebd20ad3f4b8d6b46a8ad7e0dd41621fc787
theorem rule_da10b3214e8ebbea2c3ff92eb799604ae74233c758df02ca6331318130876d9f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,7],[6,3,2],[7,4,6]]⟩ := renews _ ⟨[0,1,2,6,7,4],[[2,7,7],[6,3,2]]⟩ (by decide)
#print axioms rule_da10b3214e8ebbea2c3ff92eb799604ae74233c758df02ca6331318130876d9f
theorem rule_da10eac9f997284f5206a7dd7382185268f3c44e13838addad11049e27cf5efe : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[7,4,1]]⟩ := renews _ ⟨[0,3,4,3,7,1],[[3,1,6],[5,6,6]]⟩ (by decide)
#print axioms rule_da10eac9f997284f5206a7dd7382185268f3c44e13838addad11049e27cf5efe
theorem rule_da1135e447f435d79864715b8d871b79867601de055bfe7b0b19b9e2fd1134ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,16,3,16],[20,18,21,21,17,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,20,18,21,21,17],[[7,16,7,16,16,17],[20,17,21,16,3,16]]⟩ (by decide)
#print axioms rule_da1135e447f435d79864715b8d871b79867601de055bfe7b0b19b9e2fd1134ff
def goal_da114ae656c02e3b33901372c6f4e253bce4131a5c950b3a5126994e2d50e6fe : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[3,2,2],[3,4,1],[5,4,1]]⟩
theorem rule_da1184818e29220a72bcff680e653d295f3bfddc8f9c79542439207ca324f748 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,6],[[3,7,2]]⟩ (by decide)
#print axioms rule_da1184818e29220a72bcff680e653d295f3bfddc8f9c79542439207ca324f748
def goal_da11c3cdc2ea3f98580a0683a429717af853ce522ecdb13318aa89c3dce9bc3f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,1,5],[6,1,4]]⟩
theorem rule_da120bc0305e094b13b0dd367561bd987dc6e97f51fb949a405b5ed639d34bd8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[8,6,10,6],[9,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,2],[8,6,10,6]]⟩ (by decide)
#print axioms rule_da120bc0305e094b13b0dd367561bd987dc6e97f51fb949a405b5ed639d34bd8
def goal_da12529f729563ec2843bcfb6586a9da6aa2c36312a6076ef8a0045880587071 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,4],[2,5,3],[3,4,3],[4,2,1]]⟩
theorem rule_da12e2c402c816a8f52c128fb074849f5ef69e08c5e7c04313611b9cac380602 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,2,7,7,2],[10,6,11,3,11],[11,11,4,4,12]]⟩ := renews _ ⟨[0,10,6,11,3,11,11,4,4,12],[[7,2,7,7,2]]⟩ (by decide)
#print axioms rule_da12e2c402c816a8f52c128fb074849f5ef69e08c5e7c04313611b9cac380602
def goal_da12fbd2140ff38721b457833bd5c4e5a8863c13217f5c380aef0fcceb0e9e4f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,4],[3,6,5],[5,6,2],[6,1,6]]⟩
def goal_da136619b212a018fba2ab645446abbc5ea818b0d6755040652d4644cc765bc5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,5],[2,1,5],[2,3,3],[2,5,4],[3,3,4]]⟩
theorem rule_da13bc44ab51014d74b797f8578f50b4471436079484f26e01f6eb1b313aff43 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[1,7,1,1],[4,2,2,2],[7,4,3,7],[7,7,5,1]]⟩ := renews _ ⟨[0,7,4,3,7,5,1],[[1,7,1,1],[4,2,2,2]]⟩ (by decide)
#print axioms rule_da13bc44ab51014d74b797f8578f50b4471436079484f26e01f6eb1b313aff43
theorem rule_da13c104d27cd64044e6af806c3c072e913f69245e50724846b94cab0b819754 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,12,9,8,13,5],[12,14,14,14,6,15],[14,13,16,1,10,16]]⟩ := renews _ ⟨[0,12,14,14,14,6,15,13,16,1,10,16],[[12,12,9,8,13,5]]⟩ (by decide)
#print axioms rule_da13c104d27cd64044e6af806c3c072e913f69245e50724846b94cab0b819754
def goal_da13e90b74d005cb195490549d281b9bd38d20143d19486b65df7d8378d33f6c : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,3],[4,5,6],[5,2,2],[6,1,5]]⟩
def goal_da142df290ce373b08d7a9d295f71d219567b23ec2dfef997ee4ac4ff4d2eb6c : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,4],[2,3,5],[3,5,5],[5,1,2]]⟩
theorem rule_da14c36267defe92571d7604d83f8de137566dd5afe01587cbf41a5036bb47db : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,5,5],[6,1,3],[7,2,8],[9,3,8]]⟩ := renews _ ⟨[0,3,5,9,8],[[6,1,3],[7,2,8]]⟩ (by decide)
#print axioms rule_da14c36267defe92571d7604d83f8de137566dd5afe01587cbf41a5036bb47db
def goal_da15de23baf9789bb1900d5982bb7d47ccccc9401ea2f790fce3460d09f4edbb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,4,6],[6,1,2],[6,6,5]]⟩
def goal_da16ad4248dc68ce9487886ee91a1ed884ed7be028539206ecbb530b811d002a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[4,1,3],[4,5,3],[4,6,6]]⟩
def goal_da16d413c6ef6c4f490cf280ac606402c73fb0de27247e8b027a9837c182c312 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,1],[3,1]]⟩
theorem rule_da16fd4fbc81bc68b6f2215e11f1bb39cfea6dfda271594b734bd07d04e34d93 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,2],[6,7,4]]⟩ (by decide)
#print axioms rule_da16fd4fbc81bc68b6f2215e11f1bb39cfea6dfda271594b734bd07d04e34d93
def goal_da17969ffb862ae5824de1541b21d176ac6034fc302268ce1afbb5e5620dc56e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,2,7],[7,3,2]]⟩
theorem rule_da18381d5b768877016a06f83b7381f04a4285c0b000569be41714360a0a76ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,8],[4,8,6],[5,8,9],[6,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[1,7,8],[4,8,6],[5,8,9]]⟩ (by decide)
#print axioms rule_da18381d5b768877016a06f83b7381f04a4285c0b000569be41714360a0a76ce
def goal_da1863d465773ca95911152a6376acc33cbf4e603b60806bc13c2dd5de9a4cfd : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,3],[4,1,3],[4,2,2]]⟩
theorem rule_da18710d0b19eac571e8be92324ab63942db19af7a90952f0c93f3f713f90495 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,1],[1,2,1],[1,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[1,2,1]]⟩ (by decide)
#print axioms rule_da18710d0b19eac571e8be92324ab63942db19af7a90952f0c93f3f713f90495
def goal_da190420fbba2a32d1ab5591c70993c82e8be2c62cc25ec95e59313e489e3f38 : Prop := Universal ⟨[[1,2,1],[2,1,3],[2,4,5]],[[2,1,5],[2,6,2],[6,3,6],[7,7,2]]⟩
def goal_da19299ffa1cf9ed3587ed6c3226c5b1831358be8053788541b684128de3bdd2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,2],[5,3]]⟩
def goal_da19d6ac96cfaea9473764cbae81f8b57b0d9e5f6278654e34b7ee85913d6a34 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[5,3,2],[6,5,6]]⟩
theorem rule_da1a7ca417ba3d63bf4eb16902fc53a522d6599240ca02d1bba593de387b2c7c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,7,9],[6,3,11,5,12],[7,6,10,6,11],[11,1,13,8,1]]⟩ := renews _ ⟨[0,7,6,10,6,11,6,3,5,12],[[1,3,10,7,9],[11,1,13,8,1]]⟩ (by decide)
#print axioms rule_da1a7ca417ba3d63bf4eb16902fc53a522d6599240ca02d1bba593de387b2c7c
def goal_da1ac91d4675754dd2b9fa6e9de8df729627e1b0de86caadaf80172b5a94a75c : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_da1b5d0b0d6bdbd60786c21d13785760fd5d967b7c28b1c19930f50f83538f87 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_da1b5d0b0d6bdbd60786c21d13785760fd5d967b7c28b1c19930f50f83538f87
theorem rule_da1b8ff2b9f0f30594ac6ad1a8daf714dbb653268a936e3ceea6f6b3dc1a1953 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,6,7],[9,10,11,2],[9,10,11,8]]⟩ := renews _ ⟨[0,9,10,11,8,1,6,7],[[9,10,11,2]]⟩ (by decide)
#print axioms rule_da1b8ff2b9f0f30594ac6ad1a8daf714dbb653268a936e3ceea6f6b3dc1a1953
theorem rule_da1bab603dc6271349e1048bdecee203b6b3dd0775a648412e95c288e69de15f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,4,7],[5,1,7],[7,6,2]]⟩ := renews _ ⟨[0,1,6,7,2,4],[[5,1,7],[7,6,2]]⟩ (by decide)
#print axioms rule_da1bab603dc6271349e1048bdecee203b6b3dd0775a648412e95c288e69de15f
theorem rule_da1bdc1192e4b48a2a7c7fcdfb8e507c07bfdc91ed0b9d417fd9ff9e442dd7f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,6,13,4,6],[1,14,15,12,1,2],[6,15,9,11,11,6],[14,14,15,4,14,4]]⟩ := renews _ ⟨[0,1,14,15,12,1,2,1,6,13,4,6],[[6,15,9,11,11,6],[14,14,15,4,14,4]]⟩ (by decide)
#print axioms rule_da1bdc1192e4b48a2a7c7fcdfb8e507c07bfdc91ed0b9d417fd9ff9e442dd7f6
def goal_da1cca16a5d6688b34a8571225e39b08fcf0b3b5f5788320e300f69c27269ab4 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,1,1],[2,1,2],[3,2,1],[3,3,2]]⟩
def goal_da1cf39d4b308a14ea04a9f4e57751c77748ac8b388d0b16e0ea4948b3b19a02 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,5,6],[6,2,5]]⟩
theorem rule_da1d61e4648f731c9884f6ef7fa837ea57c5ebb35b1e56a198691916f966551f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,6],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,6],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_da1d61e4648f731c9884f6ef7fa837ea57c5ebb35b1e56a198691916f966551f
def goal_da1d9c8dfd10639e7d8efe67bc87f65920e652d03ac33b672a74cc81b678b28b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,5],[3,3,3],[4,3,3],[6,5,6]]⟩
def goal_da1e4c907504b35777adc84bd6105957a8f65bdd77814ae7bb1af79eb36dfbe0 : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,6,1,1],[4,6,7,5],[5,6,4,4],[8,5,4,5]]⟩
def goal_da1ec55d127a61b90c9158de65374e093274c3b4ef4aebe66916f2105a25faa5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,3,2],[3,5,4],[4,1,5],[5,4,1]]⟩
theorem rule_da1ee086a1c2d7655d5945988ba5fd6b2fed3bb4ec94f5d13ce4aa743a55a3b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,3],[3,3,4],[5,6,1],[6,3,2]]⟩ := renews _ ⟨[0,2,3,3,3,4],[[5,6,1],[6,3,2]]⟩ (by decide)
#print axioms rule_da1ee086a1c2d7655d5945988ba5fd6b2fed3bb4ec94f5d13ce4aa743a55a3b9
theorem rule_da1ef75fc89cd0aeec9f682907ac83b38a3bc2c39d0bebe3c5144c167feea0bd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_da1ef75fc89cd0aeec9f682907ac83b38a3bc2c39d0bebe3c5144c167feea0bd
theorem rule_da1f1d94d2cf6423927ee3e4020b72728bb6268a757b608df2fc17d968009697 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_da1f1d94d2cf6423927ee3e4020b72728bb6268a757b608df2fc17d968009697
theorem rule_da1f82262ae1168fa728ab4f3d5ffa52906893148012122eb5145ed75c923df7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,5],[7,12,8,5,3],[12,12,10,5,2]]⟩ := renews _ ⟨[0,12,12,10,5,2,6,11,4,5],[[7,12,8,5,3]]⟩ (by decide)
#print axioms rule_da1f82262ae1168fa728ab4f3d5ffa52906893148012122eb5145ed75c923df7
theorem rule_da1fb2d2dcd8b1d7bf1002b127d7cb31c9f2a95e1c5c0ed7275549f651c97938 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,5,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,6,6,4],[[4,5,1]]⟩ (by decide)
#print axioms rule_da1fb2d2dcd8b1d7bf1002b127d7cb31c9f2a95e1c5c0ed7275549f651c97938
def goal_da1ff1c042d4a7c0fe8315454d148241241ed6643ce52f5c7358539c8729b835 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[5,6,4],[6,3,1],[6,6,6]]⟩
def goal_da1ff4c8424c79690704038c15f122cb23596c585530be761ae70561959ee10a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,7,7],[4,8,6],[9,9,3]]⟩
def goal_da20572e4f0bc73a1d5192536bbcd9caad77fdf3fb7eec9382c5021383a46207 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[1,2,2],[2,1,1]]⟩
theorem rule_da20678a75fcfef3002ccbdc33be60b1f58e5745f0347d5996243c75952b440d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,5],[5,3,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,5,3,5,5],[[1,4,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_da20678a75fcfef3002ccbdc33be60b1f58e5745f0347d5996243c75952b440d
theorem rule_da20fd9ce96471725b148091dae4885acd951b7a6d41cff2af69b6956be4cd85 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_da20fd9ce96471725b148091dae4885acd951b7a6d41cff2af69b6956be4cd85
theorem rule_da2175466ceb1185dbe16a7e71e76af4d7eb3313ae24a2783f23084c14f33078 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_da2175466ceb1185dbe16a7e71e76af4d7eb3313ae24a2783f23084c14f33078
theorem rule_da2185c0e78ab46d5af7692a731f6c1c88f55b8404171f8b4df94717bc59d067 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,12,13,12,14,15],[2,12,9,13,12,12],[3,16,12,8,7,5]]⟩ := renews _ ⟨[0,2,12,9,13,12,12,1,12,13,14,15],[[3,16,12,8,7,5]]⟩ (by decide)
#print axioms rule_da2185c0e78ab46d5af7692a731f6c1c88f55b8404171f8b4df94717bc59d067
def goal_da2306da9545176becc9a73146c3b1d88f8c288d074fcdf831c3fa9c57ebe96a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,4],[1,5,1],[5,6,5]]⟩
theorem rule_da2362adeb78dbf48a6be0d1e1d90ac5aac7b4aa47be038e72b8723b51f3d6fa : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,4],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_da2362adeb78dbf48a6be0d1e1d90ac5aac7b4aa47be038e72b8723b51f3d6fa
theorem rule_da236f4268d06ca239210c9ade893449cfae4f3a0b727c1f33cae8e1238db841 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_da236f4268d06ca239210c9ade893449cfae4f3a0b727c1f33cae8e1238db841
theorem rule_da2372cbde3cb2bbaec50439a67ae4d502878057966080043fc05f8e8b1616ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[17,15,17,3,17,15,10,10],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,10,10,17,15,10,15,15,6,7],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_da2372cbde3cb2bbaec50439a67ae4d502878057966080043fc05f8e8b1616ba
theorem rule_da23777c29d79375a6e4b3a4bebff9fe7f34d3eb688a443ab24f12d46619fe0d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_da23777c29d79375a6e4b3a4bebff9fe7f34d3eb688a443ab24f12d46619fe0d
theorem rule_da23926aad5ec7bfb5eea090c868357039ca72b049c641d37b20837bc346a6bf : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[6,1],[6,4],[7,1]]⟩ := renews _ ⟨[0,6,1,4,7],[[3,5]]⟩ (by decide)
#print axioms rule_da23926aad5ec7bfb5eea090c868357039ca72b049c641d37b20837bc346a6bf
theorem rule_da244a7a4957012384329e335d5067976c3aff9ca09e7e40cb88e46db2715f03 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,1],[5,2,3],[6,1,2]]⟩ := renews _ ⟨[0,4,3,1,6,2],[[5,2,3]]⟩ (by decide)
#print axioms rule_da244a7a4957012384329e335d5067976c3aff9ca09e7e40cb88e46db2715f03
theorem rule_da2472e10733be7cb6a2fbe7e594614f65683cd1cac4c9ac8a9b12b1757bef70 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,6,1],[9,3,1,8],[9,5,1,7]]⟩ := renews _ ⟨[0,9,3,1,8,8,6,1],[[9,5,1,7]]⟩ (by decide)
#print axioms rule_da2472e10733be7cb6a2fbe7e594614f65683cd1cac4c9ac8a9b12b1757bef70
theorem rule_da247d73fae2b4b4fdfb855fe80df2da37f25384a1773e59ed6b2b0a8f1f784b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_da247d73fae2b4b4fdfb855fe80df2da37f25384a1773e59ed6b2b0a8f1f784b
theorem rule_da24c43e165fd0980e5cf8d9c28aab60b44bba1dab03c195adb268b7f14ddda0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,5],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,2],[[7,4,5]]⟩ (by decide)
#print axioms rule_da24c43e165fd0980e5cf8d9c28aab60b44bba1dab03c195adb268b7f14ddda0
theorem rule_da24de97c5a33f0967e5c51f14a3d59ce342240188495d6d54a87b8382f900dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,5,9],[9,6,2,2,10],[11,3,9,3,11]]⟩ := renews _ ⟨[0,11,3,9,3,11,9,5,9],[[9,6,2,2,10]]⟩ (by decide)
#print axioms rule_da24de97c5a33f0967e5c51f14a3d59ce342240188495d6d54a87b8382f900dd
theorem rule_da24fbe823fa43c1b2a3c11c5b9e2d80ab634fba4ad5d53088fa40a461b27f54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_da24fbe823fa43c1b2a3c11c5b9e2d80ab634fba4ad5d53088fa40a461b27f54
theorem rule_da2610dfa9570415a71fc8407f535926729ddd996888532de90c5f6aaa8dfab1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[1,4,4],[1,6,3]]⟩ := renews _ ⟨[0,1,1,2,4,4],[[1,6,3]]⟩ (by decide)
#print axioms rule_da2610dfa9570415a71fc8407f535926729ddd996888532de90c5f6aaa8dfab1
def goal_da26df3631c88c5c54e0bcbc0a87142935790ce4498da8338ef854617998341c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,2],[5,1]]⟩
theorem rule_da272ac8dbd45efe4cbf13e790609638764a5794ec220c6e9cb36c5e6f970cf9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_da272ac8dbd45efe4cbf13e790609638764a5794ec220c6e9cb36c5e6f970cf9
theorem rule_da27549f9b1432395affa2a415454bc88d13ae8efe58ccea4153c562ddf378d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[4,1,2],[6,3,2],[6,6,2]]⟩ := renews _ ⟨[0,1,1,5,4,2],[[6,3,2],[6,6,2]]⟩ (by decide)
#print axioms rule_da27549f9b1432395affa2a415454bc88d13ae8efe58ccea4153c562ddf378d5
theorem rule_da2755fc801639c13caf73d43e00bcff4ff05f81f56a74a0f9c454fce36b6f9d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[6,6,4],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,6,6],[[6,1,5]]⟩ (by decide)
#print axioms rule_da2755fc801639c13caf73d43e00bcff4ff05f81f56a74a0f9c454fce36b6f9d
theorem rule_da28297cf064e6387c6ab6ef73777110c8d405b6fd516e66bb97f99f310307c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,2,2],[4,2,5],[6,3,5]]⟩ := renews _ ⟨[0,4,2,2,4,5],[[1,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_da28297cf064e6387c6ab6ef73777110c8d405b6fd516e66bb97f99f310307c0
theorem rule_da28640b4bad088f11bad737784ec2d87ed6e4eb6274fbe102a044a744c2473b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,3,8,9,10]],[[2,2,10,11,5,9],[10,5,12,4,2,6],[11,12,12,10,2,5]]⟩ := renews _ ⟨[0,11,12,12,10,2,5,10,4,2,6],[[2,2,10,11,5,9]]⟩ (by decide)
#print axioms rule_da28640b4bad088f11bad737784ec2d87ed6e4eb6274fbe102a044a744c2473b
theorem rule_da28fdebc7822307a36b7dd7c1b0b61492bc79eeb71bc516d2f3e0f9ba4e15d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,16,18,3,4,5,6,7],[18,18,15,10,11,12,11,13]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,18,15,10,11,12,11,13],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_da28fdebc7822307a36b7dd7c1b0b61492bc79eeb71bc516d2f3e0f9ba4e15d9
def goal_da294b0edd3bb3913a7c94518a165d888e6032cecb856d167b616c9c36200a35 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,6,4]],[[4,2,1],[4,6,2],[6,2,1],[6,4,7],[8,8,4]]⟩
theorem rule_da295ae414cfb56a96666a816909b3bdbff7e2bf37e6dc42f9a565ff459f661e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,10,9,11,1],[10,12,10,3,3]]⟩ := renews _ ⟨[0,10,12,3,3,10,9,11,1],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_da295ae414cfb56a96666a816909b3bdbff7e2bf37e6dc42f9a565ff459f661e
theorem rule_da295ba423075eac1eec7e02434f84e897fe6342e14658d89c5ba62e8c349207 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,14,9,15],[14,12,14,14,4,10]]⟩ := renews _ ⟨[0,14,12,14,4,10,7,11,14,9,15],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_da295ba423075eac1eec7e02434f84e897fe6342e14658d89c5ba62e8c349207
theorem rule_da296dc8d4a7699b78e35a3349fbf1be83b23cecd314734ba480a2a6b3c25d0b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,4,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_da296dc8d4a7699b78e35a3349fbf1be83b23cecd314734ba480a2a6b3c25d0b
def goal_da29893576524da0b28459b1579055574b1671188f0ebc8f96e83fb4aa8001b1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,2,6],[6,3,6]]⟩
theorem rule_da2999d930beeb96789181532c2bd44d75897a5bf98287da62c2b797e0a9ce0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,4,15,15],[10,17,15,10,6,15,13,7],[17,18,17,3,17,3,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,3,6,7,10,15,10,6,15,13,7],[[9,15,9,15,16,4,15,15]]⟩ (by decide)
#print axioms rule_da2999d930beeb96789181532c2bd44d75897a5bf98287da62c2b797e0a9ce0d
def goal_da299be4e19584c8bcb0434db99f6bf811dd0bd9119ad0cdca6691c98322965a : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,3],[1,3,2],[2,1,2]]⟩
theorem rule_da2a92e9e21b0c3a43989d3f6c12b50308acd22b1a716470b4d0d187888b4a25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,6],[12,11,12,3,12,7]]⟩ := renews _ ⟨[0,12,11,3,12,7,8,11,8,11,6],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_da2a92e9e21b0c3a43989d3f6c12b50308acd22b1a716470b4d0d187888b4a25
theorem rule_da2ae7fd405010aeef7e68d9dff4e803ea97be763926990318d54d1efa423f44 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,16,14,3,7,5,6],[17,14,13,9,10,11,10]]⟩ := renews _ ⟨[0,14,16,3,7,5,6,17,13,9,10,11,10],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_da2ae7fd405010aeef7e68d9dff4e803ea97be763926990318d54d1efa423f44
def goal_da2b308474a623cb3d7249ac9d83c1c2250b0923c44ca24c953e6da72926c3b1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,5],[6,1,3]]⟩
theorem rule_da2b492a8e1d134261d1e84d9ca4034aacf28d137ecf78bcbdd395cc2e58f62f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[13,12,13,3,13,9],[14,14,11,14,15,14],[15,14,11,14,11,11]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,11],[[7,11,7,11,4,12],[14,14,11,14,15,14],[15,14,11,14,11,11]]⟩ (by decide)
#print axioms rule_da2b492a8e1d134261d1e84d9ca4034aacf28d137ecf78bcbdd395cc2e58f62f
theorem rule_da2b497592c069379af621de9b12bc579f9367c2bc10c4d3890e0a434a97abab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,4,7],[6,6,4],[7,4,7],[8,1,8]]⟩ := renews _ ⟨[0,2,4,7,7,4],[[1,1,6],[6,6,4],[8,1,8]]⟩ (by decide)
#print axioms rule_da2b497592c069379af621de9b12bc579f9367c2bc10c4d3890e0a434a97abab
theorem rule_da2ba8cfbba7b18bb9fa0852b62a6fe83fafc84b85682183c026ceecd030e87d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[3,1,1],[4,1,4],[5,5,4]]⟩ := renews _ ⟨[0,3,1,1,4,4],[[1,4,2],[5,5,4]]⟩ (by decide)
#print axioms rule_da2ba8cfbba7b18bb9fa0852b62a6fe83fafc84b85682183c026ceecd030e87d
theorem rule_da2bbd53c78ec8c67a2d2944b3ae5cf6eafc74735de213f94e0d37dd9b005b5a : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,4],[2,2,4,5],[4,4,4,4]]⟩ := renews _ ⟨[0,2,4,5,4,4],[[1,6,2,4]]⟩ (by decide)
#print axioms rule_da2bbd53c78ec8c67a2d2944b3ae5cf6eafc74735de213f94e0d37dd9b005b5a
def goal_da2be77e75a2d69431aee387a41e5893bcc32fa9a93580b0e1f5dd195ca6d5ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,4],[7,1,7],[7,7,2]]⟩
theorem rule_da2c012d9215f52c77c1c9627cebd6e73420427950d5d9a5169ffc16c2f3f01d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,8],[8,9,2,4],[9,10,1,2]]⟩ := renews _ ⟨[0,8,9,2,4,10,1,2],[[8,6,5,8]]⟩ (by decide)
#print axioms rule_da2c012d9215f52c77c1c9627cebd6e73420427950d5d9a5169ffc16c2f3f01d
def goal_da2c08bf6364d2db0f06fd068711fb21c573ce7ecdfb0115af67b5b6ad831f48 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,2,7],[6,1,6],[6,6,4]]⟩
theorem rule_da2cafd6ea022cfef4feb38602c0045c7ee789fe6fe486c55bbeb848ff05c496 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,11,5,12,13],[14,12,15,12,12,10],[14,14,4,13,13,11],[16,13,12,13,16,9]]⟩ := renews _ ⟨[0,11,12,11,5,12,13,14,14,4,13,11],[[14,12,15,12,12,10],[16,13,12,13,16,9]]⟩ (by decide)
#print axioms rule_da2cafd6ea022cfef4feb38602c0045c7ee789fe6fe486c55bbeb848ff05c496
theorem rule_da2cec2200b4ba2aa21723684d5f54e097acb24b6bd38dc91f255ed725afd736 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,3,4],[1,4,1],[4,3,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1,1],[[1,3,4],[4,3,4]]⟩ (by decide)
#print axioms rule_da2cec2200b4ba2aa21723684d5f54e097acb24b6bd38dc91f255ed725afd736
def goal_da2d0fae2216f878e39b7983507f605d9876de7ff3186748fd13f673ac79b97f : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,3],[2,5,3],[3,2,5],[3,4,1]]⟩
theorem rule_da2d328a749d39b82fa639ec21039dca19739280a66fc6b1559fb1a735dd0b2e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[5,1,5],[6,1,4]]⟩ := renews _ ⟨[0,5,1,3,5],[[6,1,4]]⟩ (by decide)
#print axioms rule_da2d328a749d39b82fa639ec21039dca19739280a66fc6b1559fb1a735dd0b2e
theorem rule_da2d53cbc7a556b2aec41058cad720311c2f9ab4285359d1679ab29cf69d81fb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[7,4,7],[8,7,1]]⟩ := renews _ ⟨[0,3,7,7,4,7],[[1,6,1],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_da2d53cbc7a556b2aec41058cad720311c2f9ab4285359d1679ab29cf69d81fb
def goal_da2d5433bc61ebe87d3412f2cfaeaecf9a860733ba8a7541fe1ea50674cec7fc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,7,5],[4,5,8],[9,7,1]]⟩
theorem rule_da2ec26d3fc103ca648ba5d530bbb35687c257c0a5a5245431e0a9561e1ec82c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,11,4,14],[12,7,9,3,6,3],[13,4,8,2,12,6]]⟩ := renews _ ⟨[0,12,1,13,11,4,14,4,8,2,12,6],[[12,7,9,3,6,3]]⟩ (by decide)
#print axioms rule_da2ec26d3fc103ca648ba5d530bbb35687c257c0a5a5245431e0a9561e1ec82c
theorem rule_da2f20a68b51993f4daa273aaabe3da4adeb447d9b146c0671e1ebf35d77ac61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[20,19,20,3,20,5,21],[22,20,19,9,8,11,21],[23,21,21,24,20,21,20],[25,21,24,19,21,23,19]]⟩ := renews _ ⟨[0,20,19,3,20,5,21,22,19,9,8,11,21,23,21,21,24,20,21],[[8,19,8,19,20,19,21],[25,21,24,19,21,23,19]]⟩ (by decide)
#print axioms rule_da2f20a68b51993f4daa273aaabe3da4adeb447d9b146c0671e1ebf35d77ac61
theorem rule_da2f94e7a282363595c5c2988259aa5065c7acc0a3dffda752c04d30936cf9de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,3],[7,2,5]]⟩ := renews _ ⟨[0,7,2,5,4,6],[[7,1,3]]⟩ (by decide)
#print axioms rule_da2f94e7a282363595c5c2988259aa5065c7acc0a3dffda752c04d30936cf9de
theorem rule_da2faed68785577e814c9fd1fd16196211e9c280bdaac24317504328c40a9475 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,1],[6,10,6,10,11],[6,12,10,7,3],[12,13,12,3,7]]⟩ := renews _ ⟨[0,12,13,3,7,6,10,7,3],[[1,9,1,1,1],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_da2faed68785577e814c9fd1fd16196211e9c280bdaac24317504328c40a9475
theorem rule_da307f379221c10c00a5411c73910c55a9667b7579016297150ae9ba54d5de75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,9,17,18],[19,17,19,3,19,19,6,7],[19,19,15,10,16,15,13,14]]⟩ := renews _ ⟨[0,19,17,3,19,19,6,7,19,15,10,16,15,13,14],[[9,15,9,15,16,9,17,18]]⟩ (by decide)
#print axioms rule_da307f379221c10c00a5411c73910c55a9667b7579016297150ae9ba54d5de75
theorem rule_da30c245a5d10a85a3e7ded0bcc55a25f7ea8fad60e3fd05e823a5828db6c229 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,26,24,26,9,27],[24,23,25,28,27,22,6,22],[27,27,22,10,22,27,13,23],[27,28,27,3,4,5,6,23]]⟩ := renews _ ⟨[0,27,28,3,4,5,6,23,27,22,10,22,27,13,23,24,23,25,26,24,26,9],[[9,22,9,22,22,22,22,23],[24,23,25,28,27,22,6,22]]⟩ (by decide)
#print axioms rule_da30c245a5d10a85a3e7ded0bcc55a25f7ea8fad60e3fd05e823a5828db6c229
theorem rule_da30f649d8c40b5110f645f8ca99b91cfe11f29a77c56a8c4eeada122382de55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,1],[6,1,5],[6,7,1],[7,6,1]]⟩ := renews _ ⟨[0,6,7,1,6],[[2,5,1],[6,1,5]]⟩ (by decide)
#print axioms rule_da30f649d8c40b5110f645f8ca99b91cfe11f29a77c56a8c4eeada122382de55
def goal_da3202dd488b59d5f87bdc60a5779227006b41de90e3a7c50138dc6f5b1368e3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[3,1]]⟩
theorem rule_da3216b3dd9e4b5ffe7e83ec52aa8acba45f7f918c6f4ea422dd93325d25fceb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,2,2,10,10,2],[7,12,3,12,3,13],[14,8,5,14,12,12]]⟩ := renews _ ⟨[0,14,8,5,14,12,12,7,12,3,3,13],[[2,2,2,10,10,2]]⟩ (by decide)
#print axioms rule_da3216b3dd9e4b5ffe7e83ec52aa8acba45f7f918c6f4ea422dd93325d25fceb
def goal_da326da2f75b4432a8aacf645887834e33103ed2874e1f520921e1362ecf15cb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[5,3,3],[5,5,7]]⟩
theorem rule_da32aa9c69551012cc02aca448f2b8352409a18d903ab979714098d93e6e530c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,12,10],[12,13,12,3,8,5],[14,15,11,11,11,14],[14,15,12,15,12,12]]⟩ := renews _ ⟨[0,12,13,3,8,5,7,11,8,12,10],[[7,11,7,11,11,11],[14,15,11,11,11,14],[14,15,12,15,12,12]]⟩ (by decide)
#print axioms rule_da32aa9c69551012cc02aca448f2b8352409a18d903ab979714098d93e6e530c
theorem rule_da3375b9c29ff483bdebb8631962271e3580cff7104ae63603b14eba1335323a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_da3375b9c29ff483bdebb8631962271e3580cff7104ae63603b14eba1335323a
def goal_da33e380d7f156c1e86366b8f02ce114080955d49809962cc5852a84930f7b0d : Prop := Universal ⟨[[1,2,1],[2,1,3],[2,4,5]],[[1,3,1],[5,1,3],[5,3,6],[5,6,1],[7,6,1]]⟩
def goal_da33fb3d1d1498af99c05ee25cf586ace621e20baedb9c88a2d39619eb4ac5cc : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,5],[2,6,1],[7,5,7]]⟩
def goal_da3512e9f2940d252ab3b9aa4b9e3ccecdfc0b52f20e93947de6b29e9a9aed2f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,7,5],[7,1,4]]⟩
def goal_da353a9d15e21bb58e91fb237690e87371bab666b42726cbca9816fa3e3c6fa2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,3],[2,6,3],[5,5,1]]⟩
theorem rule_da35e62cd49d2a4aa887456afe6dafa197ead4c03c0f5e680ab6ac76f89ccebf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,20,18,16,16],[21,19,20,22,22,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,21,19,20,22,22],[[7,16,7,16,17,18],[20,18,20,18,16,16]]⟩ (by decide)
#print axioms rule_da35e62cd49d2a4aa887456afe6dafa197ead4c03c0f5e680ab6ac76f89ccebf
theorem rule_da36b85b583f64bd346df552e0b0d0a9dece7f9723c9b4601472ab5c120286f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,2,6],[3,7,5],[8,8,7]]⟩ := renews _ ⟨[0,8,8,7,3,5],[[1,3,4],[2,2,6]]⟩ (by decide)
#print axioms rule_da36b85b583f64bd346df552e0b0d0a9dece7f9723c9b4601472ab5c120286f9
theorem rule_da36c1b43d2fe806a6279c176670f353e9d0b3deb49916e82d5b68f6b9e954fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,7],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,1],[[6,1,7]]⟩ (by decide)
#print axioms rule_da36c1b43d2fe806a6279c176670f353e9d0b3deb49916e82d5b68f6b9e954fc
theorem rule_da36dd47b837c35cddaf25ea02cfea0db0738243579dcb764adb94e59ce395ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[16,13,16,3,4,5,6],[16,16,13,9,9,9,9]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,16,13,9,9,9,9],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_da36dd47b837c35cddaf25ea02cfea0db0738243579dcb764adb94e59ce395ee
theorem rule_da36ffc080601d1041e859104f5605161a69aef2f0600459caa114762f494bd1 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,4],[2,3,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,2,3],[[1,2,4]]⟩ (by decide)
#print axioms rule_da36ffc080601d1041e859104f5605161a69aef2f0600459caa114762f494bd1
theorem rule_da37268f84490bc25d713fe2d9ca3adc88306f86710ba1136deccedb04bbd7a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[3,6,7],[5,6,6]]⟩ := renews _ ⟨[0,5,6,6,3,7],[[2,4,2]]⟩ (by decide)
#print axioms rule_da37268f84490bc25d713fe2d9ca3adc88306f86710ba1136deccedb04bbd7a5
def goal_da37c6c2ef99a2517ce4c66981c8c0b7a6f98bda11c989b62916b8b6bd3b8a3c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[3,6,7],[5,6,8],[9,3,9]]⟩
def goal_da37ce113e8a366b5e7ee99996954c2d5053d1df3138786d14e761feb2636252 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[2,6,3],[5,2,5],[5,6,1]]⟩
theorem rule_da384b01f410449b4955f673fcce5fc6099a01d1fc9cff62de6813264c6adf15 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,2,6,10,10,6],[12,7,12,13,11,4],[13,14,2,15,14,16]]⟩ := renews _ ⟨[0,12,7,12,13,11,4,14,2,15,14,16],[[8,2,6,10,10,6]]⟩ (by decide)
#print axioms rule_da384b01f410449b4955f673fcce5fc6099a01d1fc9cff62de6813264c6adf15
def goal_da386224cb16c9ee9a1a7fdccc64754dba22557814365fdfe924c3b0199e8a79 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,2],[1,3,2],[4,3,2],[4,4,1]]⟩
def goal_da38a9de814a9cd10b737fa561d344110647a4fd678fd8d333b2d40c7b938a7c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,3,1],[7,3,4]]⟩
theorem rule_da38bce369d682c9ccad7b0694c5137defd6fc6ec4f443e126da5ed024021b3c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,4,8],[10,9,10,3,9]]⟩ := renews _ ⟨[0,10,9,3,9,6,9,4,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_da38bce369d682c9ccad7b0694c5137defd6fc6ec4f443e126da5ed024021b3c
theorem rule_da38c1736fe54b5ec048fe67cd1202ad24bb1943be289497c5fd27a2f433dd11 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,2,12],[7,8,10,7,9],[10,2,11,2,10],[12,4,12,4,7]]⟩ := renews _ ⟨[0,7,8,10,7,9,5,11,2,12],[[10,2,11,2,10],[12,4,12,4,7]]⟩ (by decide)
#print axioms rule_da38c1736fe54b5ec048fe67cd1202ad24bb1943be289497c5fd27a2f433dd11
theorem rule_da39159f1845a1ac773c80a8165d9fbbbdc5d9a2d2af3c440dde5d879852ad1b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,9],[8,10,2,1],[10,5,1,6]]⟩ := renews _ ⟨[0,8,10,2,1,5,1,6],[[8,4,6,9]]⟩ (by decide)
#print axioms rule_da39159f1845a1ac773c80a8165d9fbbbdc5d9a2d2af3c440dde5d879852ad1b
theorem rule_da391c4c5bc1c0abec7cce389e904d745ae359f38ca3e8ad68e95e55d931c214 : ¬ Universal ⟨[[1,2],[2,3]],[[3,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_da391c4c5bc1c0abec7cce389e904d745ae359f38ca3e8ad68e95e55d931c214
def goal_da39291a3598665c60086436ac04044da4f26e67ebf2187591ffeadb4c33d7fa : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[1,5,5],[3,1,6],[6,3,4]]⟩
theorem rule_da394a9d909f9bbd1b7522c159f5ced492c30b849a13242b57c553878874972d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,16,15,3,15,10,6],[17,18,2,19,18,2,19]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[17,18,2,19,18,2,19]]⟩ (by decide)
#print axioms rule_da394a9d909f9bbd1b7522c159f5ced492c30b849a13242b57c553878874972d
theorem rule_da3a1e65c655bf9b292a1c78e907543e233b7af436776d67a1303aed604ebed6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,19,20],[19,20,22,23,22,21,19],[21,19,21,3,8,5,20],[24,20,22,23,21,20,21]]⟩ := renews _ ⟨[0,21,19,3,8,5,20,9,19,9,10,19,20,24,20,22,23,21,20],[[8,19,8,19,19,19,20],[19,20,22,23,22,21,19]]⟩ (by decide)
#print axioms rule_da3a1e65c655bf9b292a1c78e907543e233b7af436776d67a1303aed604ebed6
def goal_da3a51e5d01e927640b632bcfe1b419f72b46f2a66962d2e2422a632338bc737 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,1,2],[5,3,1],[5,3,2],[5,4,2]]⟩
def goal_da3a5e8975f1a62c85a6f06e2fb34117baaa068f7c754aab5395cb2ad0802d5b : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_da3ab0da166ee990bdd7428c8f512b9eb80c2f44a5f373056efaa5a9bd554ec2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[9,18,15,10,11,12,6,14],[18,17,18,3,4,5,13,7]]⟩ := renews _ ⟨[0,18,17,3,4,5,13,7,9,15,10,11,12,6,14],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_da3ab0da166ee990bdd7428c8f512b9eb80c2f44a5f373056efaa5a9bd554ec2
theorem rule_da3ab4d07ea918eb5841a28152a32c2b186d6b621e81c9bc31bc64e44e59c0ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[7,12,11,8,4,11],[12,13,12,3,9,12]]⟩ := renews _ ⟨[0,12,13,3,9,12,7,11,8,4,11],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_da3ab4d07ea918eb5841a28152a32c2b186d6b621e81c9bc31bc64e44e59c0ce
theorem rule_da3b402bf6585a48dc777cb74763d03fc7a2ec6ecd25375a434f85153d680a46 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[1,4],[2,5],[5,5]]⟩ (by decide)
#print axioms rule_da3b402bf6585a48dc777cb74763d03fc7a2ec6ecd25375a434f85153d680a46
theorem rule_da3bed0a580a5229590909288fa1abdc5cf4e11c09c1dfa9d89b8833e4021555 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[2,5,6],[5,6,4],[5,6,4]]⟩ := renews _ ⟨[0,5,6,4,5,4],[[2,1,3],[2,5,6]]⟩ (by decide)
#print axioms rule_da3bed0a580a5229590909288fa1abdc5cf4e11c09c1dfa9d89b8833e4021555
def goal_da3d67a251e722edfe2f720e02974b32af13c728eb1ec7b3acfe370f0a4bdac3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,2],[4,1],[5,4]]⟩
def goal_da4059f8a06578a1b9d73092767608bc11d7326df6803c5a651694ca2c3d05e6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[5,6,5],[6,2,3]]⟩
theorem rule_da412aba2b13eba59e85ee7165b5aa366f0af8b1622a3912ef5b3333800c2abb : ¬ Universal ⟨[[1,2],[2,1]],[[3,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_da412aba2b13eba59e85ee7165b5aa366f0af8b1622a3912ef5b3333800c2abb
theorem rule_da413280c3a6c95fbab8f7192f9e22947d9f15706d225b167c6a3de7ef051459 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_da413280c3a6c95fbab8f7192f9e22947d9f15706d225b167c6a3de7ef051459
theorem rule_da4159452f67cf9d847f2918fc55717e1ee4e652d02834366a859067d6e1592f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,13,11,3,7,10],[13,12,13,12,13,5]]⟩ := renews _ ⟨[0,13,12,12,13,5,7,11,3,7,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_da4159452f67cf9d847f2918fc55717e1ee4e652d02834366a859067d6e1592f
theorem rule_da41ae90ba28fe559fa3e81d11966c1c50f79cbed5ca2d28aba7f89190290f63 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,6],[7,6,2]]⟩ := renews _ ⟨[0,1,6,1,7,2],[[7,4,6]]⟩ (by decide)
#print axioms rule_da41ae90ba28fe559fa3e81d11966c1c50f79cbed5ca2d28aba7f89190290f63
theorem rule_da420de7889db5283c99d38db6aca84b6768605cd9dfa3d8bc7b7f57a5007f88 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[6,7,2],[7,8,7],[9,5,8]]⟩ := renews _ ⟨[0,7,8,7,6,2],[[4,6,2],[9,5,8]]⟩ (by decide)
#print axioms rule_da420de7889db5283c99d38db6aca84b6768605cd9dfa3d8bc7b7f57a5007f88
theorem rule_da42b2f76dda09c2becd13109612b2da4294c270d67e8b61ded7f2bdafede312 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,8,13,5,14],[9,13,2,3,15,10],[13,7,9,14,2,12]]⟩ := renews _ ⟨[0,1,12,8,13,5,14,13,7,9,2,12],[[9,13,2,3,15,10]]⟩ (by decide)
#print axioms rule_da42b2f76dda09c2becd13109612b2da4294c270d67e8b61ded7f2bdafede312
theorem rule_da435b3a190de4448ee0fe883294d7b017bb133f0f6a6f859eef09e3a312e915 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,5,6],[4,6,3],[5,5,1]]⟩ := renews _ ⟨[0,2,3,5,6],[[4,6,3],[5,5,1]]⟩ (by decide)
#print axioms rule_da435b3a190de4448ee0fe883294d7b017bb133f0f6a6f859eef09e3a312e915
theorem rule_da435e25c3a2970b0e5eade873c3d1d3d0b7ea2e9752d225202325dbfd9aed33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,9],[14,15,14,3,4,5,6],[17,14,13,9,8,8,16]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,17,13,9,8,8,16],[[8,13,8,14,15,16,9]]⟩ (by decide)
#print axioms rule_da435e25c3a2970b0e5eade873c3d1d3d0b7ea2e9752d225202325dbfd9aed33
def goal_da43a55b77da4e97e8d4d73177f48f999e1ec53c27b0ff028c7526656b5dfd2d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[4,4],[5,4],[6,5]]⟩
theorem rule_da43c2981c3240a52bc7b659485717bc5c5e5e8fdf2a0cb4aff66a89595ce895 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,4,8,3],[4,9,7,9],[4,9,8,9]]⟩ := renews _ ⟨[0,4,9,7,9,4,9,8],[[4,4,8,3]]⟩ (by decide)
#print axioms rule_da43c2981c3240a52bc7b659485717bc5c5e5e8fdf2a0cb4aff66a89595ce895
theorem rule_da44d26d55efae3ba97128ba1e5db2d71c807c6c06eea162f55e17b17d19f8ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,6,4],[3,4,6],[5,3,6]]⟩ := renews _ ⟨[0,1,6,4,2,6],[[3,4,6],[5,3,6]]⟩ (by decide)
#print axioms rule_da44d26d55efae3ba97128ba1e5db2d71c807c6c06eea162f55e17b17d19f8ad
theorem rule_da44d65fe799ba04a87e893c25dd619898f92daa12212b911168be7757b120e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,8],[9,14,13,9,13,11,14],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,13,11,14],[[8,13,8,13,8,13,8]]⟩ (by decide)
#print axioms rule_da44d65fe799ba04a87e893c25dd619898f92daa12212b911168be7757b120e3
theorem rule_da44e19436c1c7473c79cb91e7e9d6cdd9afdf9b3017c95fdfe8325e402dc07d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,13,9,11],[11,12,11,3,13,10]]⟩ := renews _ ⟨[0,11,12,3,13,10,2,12,8,4,5],[[7,12,7,13,9,11]]⟩ (by decide)
#print axioms rule_da44e19436c1c7473c79cb91e7e9d6cdd9afdf9b3017c95fdfe8325e402dc07d
theorem rule_da45a0de36d3781ce04bb51055a9bb1e803413419c640dd9249fbbf233c19958 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[9,17,15,3,11,12,13,14],[17,16,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,9,15,3,11,12,13,14],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_da45a0de36d3781ce04bb51055a9bb1e803413419c640dd9249fbbf233c19958
def goal_da45b4f3ff6ddbd5b5739fee81e6578a101f34066061bb1f6fe09a537f6a17a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,6,2],[7,2,8]]⟩
def goal_da46f59d462c9263049aed55fa5178ac852bce85cc3e12aa0f4e0ececbd51efc : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,5],[5,2],[6,1],[6,4]]⟩
theorem rule_da47492461922439c5380df4e57fa89160759b996bb4ad67f9aa51f226999a36 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_da47492461922439c5380df4e57fa89160759b996bb4ad67f9aa51f226999a36
def goal_da474fb11a1b384e1ba9f479ba99831bc2d959a529873dab55fa3d3963bd4238 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[5,4,4],[6,2,6]]⟩
theorem rule_da476a17885915f5d58fca2bb30d178829287cb9ac078767947246f03464a1b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,9,9,10,1,2],[7,12,13,14,15,16],[10,9,16,12,16,13]]⟩ := renews _ ⟨[0,7,12,13,14,15,16,10,9,16,12,13],[[5,9,9,10,1,2]]⟩ (by decide)
#print axioms rule_da476a17885915f5d58fca2bb30d178829287cb9ac078767947246f03464a1b5
theorem rule_da47b8e8ade68bbd532eeca60c67c3afb803ac4012a0f84ca098e72758a1b2dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,16,17,19,16],[19,17,20,21,17,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,20,21,17],[[7,16,7,16,4,17],[19,17,16,17,19,16]]⟩ (by decide)
#print axioms rule_da47b8e8ade68bbd532eeca60c67c3afb803ac4012a0f84ca098e72758a1b2dd
theorem rule_da47f8520e4351d3194230a27413d2fb32b6f9411adca7dd451d466d4c44b826 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,4,13],[12,11,12,3,11,12]]⟩ := renews _ ⟨[0,12,11,3,11,12,8,11,8,4,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_da47f8520e4351d3194230a27413d2fb32b6f9411adca7dd451d466d4c44b826
def goal_da483970e2cab5da94dacb95585712da1451b7cdf9ac7f62581f970bacf43e9f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,2],[5,4,2],[6,5,4]]⟩
theorem rule_da48997583b09b0223b43461c03e01bddafc15a3518a30a5004fd1112fce6f1f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[3,6,2],[7,6,4]]⟩ := renews _ ⟨[0,3,6,2,7,4],[[3,5,6]]⟩ (by decide)
#print axioms rule_da48997583b09b0223b43461c03e01bddafc15a3518a30a5004fd1112fce6f1f
theorem rule_da48cbc9a4fa84bd75eacffc4ca085dda990471d28085e1b54824bd855316e99 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[7,2,6],[7,8,5]]⟩ := renews _ ⟨[0,7,2,6,5,7],[[7,8,5]]⟩ (by decide)
#print axioms rule_da48cbc9a4fa84bd75eacffc4ca085dda990471d28085e1b54824bd855316e99
theorem rule_da4949a769d3d6b4303e23339a778e035159c224f14d0ae1adb4ccb0b5b6c84e : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,3,1],[3,5,3],[4,5,3]]⟩ := renews _ ⟨[0,3,5,4,3],[[1,3,1]]⟩ (by decide)
#print axioms rule_da4949a769d3d6b4303e23339a778e035159c224f14d0ae1adb4ccb0b5b6c84e
def goal_da49de315d1d68f48c2f6404eaa0fe753515c1363abda759440d3b22d1ecf946 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,4],[3,2],[4,3]]⟩
theorem rule_da4b27f06ce8ac7ff36566dedeafec8d0779db49235b0c70fa46b8d39d3b1697 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,8,8],[2,9,10,10],[5,3,5,10],[7,5,9,9]]⟩ := renews _ ⟨[0,7,5,9,9,2,10,10],[[1,1,8,8],[5,3,5,10]]⟩ (by decide)
#print axioms rule_da4b27f06ce8ac7ff36566dedeafec8d0779db49235b0c70fa46b8d39d3b1697
theorem rule_da4c283df625bd78507d91ad11a54bef085ed73ccaa2fdd0bd224585b102dc3a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,12,13,12,14,4],[10,8,8,14,13,6],[10,10,15,12,11,4]]⟩ := renews _ ⟨[0,2,12,13,12,14,4,10,8,8,13,6],[[10,10,15,12,11,4]]⟩ (by decide)
#print axioms rule_da4c283df625bd78507d91ad11a54bef085ed73ccaa2fdd0bd224585b102dc3a
theorem rule_da4c338ba3b16297075c5caa880c21eceff4c1e9737b22ba1a277fb778848ba2 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,4]]⟩ := renews _ ⟨[0,5,4,6,3],[[1,5,6],[3,1,2]]⟩ (by decide)
#print axioms rule_da4c338ba3b16297075c5caa880c21eceff4c1e9737b22ba1a277fb778848ba2
def goal_da4cb791cfe309dad8444f9c07209d3a66813056d5db400b49c865585a383cca : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,5,3],[3,3,3],[6,6,5]]⟩
def goal_da4cd43e920fd1062e528d2b5edd3b9e6a84850ea502d4718960b0401e017c84 : Prop := Universal ⟨[[1,2,3],[2,3,4],[4,5,2]],[[2,6,3],[4,4,4],[5,1,1],[6,4,7]]⟩
def goal_da4d27f340f45fd45d3caa8072385baac5bb9d68591e075165400c0f7b21afd9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[5,1,2],[5,4,4]]⟩
theorem rule_da4d6a8ad4fbcf7bb44857b6ddb2dc273e7f68fcf675cadaeb60c723cc4ab05b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,2],[1,2,4],[1,4,1],[5,2,2],[5,4,1]]⟩ := renews _ ⟨[0,1,2,2,5],[[1,2,4],[1,4,1],[5,4,1]]⟩ (by decide)
#print axioms rule_da4d6a8ad4fbcf7bb44857b6ddb2dc273e7f68fcf675cadaeb60c723cc4ab05b
def goal_da4d8e9fb0232b06b3714b6a0387fb610bebd5a9526346dc722dfa0a688f0a79 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,4],[2,3,5],[2,3,5],[4,5,4]]⟩
theorem rule_da4d9350fd89278c5f3a5bf7474d3cab7414dfc260e45d6081bfdb350371a729 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,5],[9,3,6,6],[9,10,3,8]]⟩ := renews _ ⟨[0,9,10,3,8,1,1,5],[[9,3,6,6]]⟩ (by decide)
#print axioms rule_da4d9350fd89278c5f3a5bf7474d3cab7414dfc260e45d6081bfdb350371a729
theorem rule_da4db021c3f32a5d6efc0b7a6e7f470d04b29750686189c733f77a03b29eefdf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_da4db021c3f32a5d6efc0b7a6e7f470d04b29750686189c733f77a03b29eefdf
theorem rule_da4df3d1a75dc139858faa9b872e7e6504d895a583b5cf8acb7fc7bb386ffbdb : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[1,4],[4,3],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_da4df3d1a75dc139858faa9b872e7e6504d895a583b5cf8acb7fc7bb386ffbdb
theorem rule_da4e11553a9d38bc4f75411b70ab1e8b5d63c44a67327f5ab0b68afed5d61c57 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[1,7,4,4],[7,2,2,5],[7,7,6,2],[8,1,1,2]]⟩ := renews _ ⟨[0,7,7,6,2,2,5],[[1,7,4,4],[8,1,1,2]]⟩ (by decide)
#print axioms rule_da4e11553a9d38bc4f75411b70ab1e8b5d63c44a67327f5ab0b68afed5d61c57
theorem rule_da4e12a2aed2bac8fcfffc8e8f19e69b1157ac7399e5acb6d311dcc92e47fa66 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[6,9,10,2],[9,11,1,10],[12,8,9,12]]⟩ := renews _ ⟨[0,12,8,9,12,6,10,2],[[1,8,7,6],[9,11,1,10]]⟩ (by decide)
#print axioms rule_da4e12a2aed2bac8fcfffc8e8f19e69b1157ac7399e5acb6d311dcc92e47fa66
theorem rule_da4e4cc16cb2bcfcb6163d909e9078cca68feb5ae632cf12c57644b5ffebec29 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,7,2],[8,8,9,5],[10,7,8,4]]⟩ := renews _ ⟨[0,10,7,8,4,8,9,5],[[3,8,7,2]]⟩ (by decide)
#print axioms rule_da4e4cc16cb2bcfcb6163d909e9078cca68feb5ae632cf12c57644b5ffebec29
theorem rule_da4e734db64f5d47fea2b74cc8716b1c535dca1a9c7cddcecdba70ab670d1e24 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_da4e734db64f5d47fea2b74cc8716b1c535dca1a9c7cddcecdba70ab670d1e24
theorem rule_da4e988e74b3883d4ea91f8b0243d4030d800bb5d3cb806329ae191302d89e75 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,6,6],[5,1,4]]⟩ := renews _ ⟨[0,2,6,6,3,6],[[5,1,4]]⟩ (by decide)
#print axioms rule_da4e988e74b3883d4ea91f8b0243d4030d800bb5d3cb806329ae191302d89e75
theorem rule_da4ec9ca92464729b04bb6620784903ed3c5ebc4f7962812f7bc082f3019171a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_da4ec9ca92464729b04bb6620784903ed3c5ebc4f7962812f7bc082f3019171a
theorem rule_da4f6d4159c261e6a5278c3adec8dba53df58222eef37c1bd28a57a1e8d948b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,7],[5,2,6],[5,6,5],[7,4,1]]⟩ := renews _ ⟨[0,1,2,6,5,2],[[3,5,7],[5,6,5],[7,4,1]]⟩ (by decide)
#print axioms rule_da4f6d4159c261e6a5278c3adec8dba53df58222eef37c1bd28a57a1e8d948b3
theorem rule_da50069318f6986bd83c11d7974d1c67f722589ba139310054fe48a6e2a280de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,15],[10,18,15,10,17,12,13,14],[18,19,18,3,18,18,6,18]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,18,10,15,10,17,12,13,14],[[9,15,9,16,17,15,15,15]]⟩ (by decide)
#print axioms rule_da50069318f6986bd83c11d7974d1c67f722589ba139310054fe48a6e2a280de
theorem rule_da500dd2e8f7b368577dd75a5a359a9f0ece4404ba215a6af9cb1e8b9d9f7981 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,5],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,4],[[1,6,5]]⟩ (by decide)
#print axioms rule_da500dd2e8f7b368577dd75a5a359a9f0ece4404ba215a6af9cb1e8b9d9f7981
def goal_da50c32d6d1d824352bbb4a01f01ba0199776aaa6a6a2cbf4b66a76c278793d4 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[3,1],[4,2]]⟩
theorem rule_da50db72339960aa9d14ddb84d172c428213f9e95aad9c10109eab335c2025f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[1,3],[2,4]]⟩ (by decide)
#print axioms rule_da50db72339960aa9d14ddb84d172c428213f9e95aad9c10109eab335c2025f8
theorem rule_da5131560f42f0d8116b1014e5dbce4f6e0546587de6025d2e5f57c10e3c8b01 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,6,1],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[6,6,1],[8,5,6]]⟩ (by decide)
#print axioms rule_da5131560f42f0d8116b1014e5dbce4f6e0546587de6025d2e5f57c10e3c8b01
theorem rule_da525fb112d5b016d5ffe895eae4aa2b70bd2123721f5646db5a5fdd00ef5048 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[9,11,11,9,11],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,10],[[6,9,6,9,10],[9,11,11,9,11]]⟩ (by decide)
#print axioms rule_da525fb112d5b016d5ffe895eae4aa2b70bd2123721f5646db5a5fdd00ef5048
def goal_da5298a07be5fef33b3e7c2c3d271d8a1d4a5721a60c9e4fbfc4def906b3cff7 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,1],[3,4],[4,4]]⟩
def goal_da52f7bbccaa4fed291eab4d3605cca703c35b15569605af3239d1c4e9ced66f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,6,7],[4,3,7]]⟩
theorem rule_da54063925dfed71fb62547bb6f2f6ccc76b2a428d3c6f203122110d1c619455 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,2,13,9,13]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,2,13,9,13]]⟩ (by decide)
#print axioms rule_da54063925dfed71fb62547bb6f2f6ccc76b2a428d3c6f203122110d1c619455
def goal_da549aea713f6861af416967f010b5f94930e5c8f6dc3f39e8baf420eada7994 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,4],[3,4,1],[5,4,1]]⟩
def goal_da54d51bc7c23e6c38ce08afd79c61c40f48b1460fd9f248d2f57965e169ad73 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[3,6,2],[6,4,5]]⟩
def goal_da559a86321d18c86a4f7c985f5068f01d62747cd3e5c52f485ce7ef05c8553e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,1,3],[6,2,4],[6,5,6]]⟩
theorem rule_da55bcf01381173a7f7a6ac3069946a1b6097b21da1ff5f73b907b57d9393150 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,10,4],[7,9,4,5],[9,8,9,1]]⟩ := renews _ ⟨[0,7,9,4,5,8,9,1],[[1,8,9,1],[4,10,10,4]]⟩ (by decide)
#print axioms rule_da55bcf01381173a7f7a6ac3069946a1b6097b21da1ff5f73b907b57d9393150
theorem rule_da568c60bdf33e77ef9a60dbe8a2c11cabdb81bc26f2f128d5f885a90e29a7ce : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[6,7,7,3],[8,8,8,1],[9,8,2,8]]⟩ := renews _ ⟨[0,9,8,2,8,8,1],[[4,3,5,3],[6,7,7,3]]⟩ (by decide)
#print axioms rule_da568c60bdf33e77ef9a60dbe8a2c11cabdb81bc26f2f128d5f885a90e29a7ce
theorem rule_da56c75b69d987ed2565bfd1ac5bd10f7f4ff5de5f073468e550a4345d3adcb7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,5],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_da56c75b69d987ed2565bfd1ac5bd10f7f4ff5de5f073468e550a4345d3adcb7
theorem rule_da56d03c2af983c9cb61da23af1180eec6a14e241d91e184f2fe8494cff20f53 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,8],[12,11,12,3,1]]⟩ := renews _ ⟨[0,12,11,3,1,11,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_da56d03c2af983c9cb61da23af1180eec6a14e241d91e184f2fe8494cff20f53
def goal_da56f37cace3e91e7329b239ad11055f3e6669b147b8e14aaecf85fd54a1f257 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[3,3],[4,3],[4,5]]⟩
theorem rule_da573babf713a3546706744bf0342ebc8776f060201fcf71851a92b0f410cb8e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,2],[7,6,8],[7,8,2]]⟩ := renews _ ⟨[0,7,6,8,4,2],[[7,8,2]]⟩ (by decide)
#print axioms rule_da573babf713a3546706744bf0342ebc8776f060201fcf71851a92b0f410cb8e
theorem rule_da5744dce939ccda0a77befc5e7564a2f77629373c13038b77d779d962951f6c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,7],[1,9,10,5],[4,10,1,10],[9,10,4,1]]⟩ := renews _ ⟨[0,1,9,10,5,10,4,1],[[1,8,2,7],[4,10,1,10]]⟩ (by decide)
#print axioms rule_da5744dce939ccda0a77befc5e7564a2f77629373c13038b77d779d962951f6c
theorem rule_da57d78f301da20ca175984499e39ea29a5d9fa9bb1a27930f654c28cef87d56 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[1,6,2],[2,7,6],[8,8,1]]⟩ := renews _ ⟨[0,2,7,6,1,2],[[1,1,4],[8,8,1]]⟩ (by decide)
#print axioms rule_da57d78f301da20ca175984499e39ea29a5d9fa9bb1a27930f654c28cef87d56
theorem rule_da57f9953cd2204369eb7c6a919ff934149e001dd32245261dbd33debb3bccf8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,1,13,14],[9,15,13,9,13,11,14],[15,16,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,16,3,15,15,16,9,13,9,13,11,14],[[8,13,8,13,1,13,14]]⟩ (by decide)
#print axioms rule_da57f9953cd2204369eb7c6a919ff934149e001dd32245261dbd33debb3bccf8
def goal_da57ff66a5fb54a78f5b65ae8a90c57321236907e3ed4c5be33d05972dbaf283 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,1,2],[9,4,10],[10,8,8]]⟩
theorem rule_da584a9c6a1c331557d1addec1b7f24a31e8e818e47105a8d495371a0662650e : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,6],[2,2,4,2],[4,4,4,1]]⟩ := renews _ ⟨[0,2,4,2,4,1],[[1,6,2,6]]⟩ (by decide)
#print axioms rule_da584a9c6a1c331557d1addec1b7f24a31e8e818e47105a8d495371a0662650e
theorem rule_da58667f59325a20138a94ac275180dc78e56c462b45b0a74ff25f5ae025b868 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_da58667f59325a20138a94ac275180dc78e56c462b45b0a74ff25f5ae025b868
theorem rule_da59328b56a642e885e973a16e7e13ed2c22c21da7701f41e150716bb7546e73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,15,12,9],[18,19,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,7,10,15,10,15,15,12,9],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_da59328b56a642e885e973a16e7e13ed2c22c21da7701f41e150716bb7546e73
theorem rule_da59d2ef3540055cc5cd9049f6923828b81fb4f5c719e602f75eb94217d577b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,5],[6,7,6],[8,7,6]]⟩ := renews _ ⟨[0,6,7,6,1,2],[[4,7,5],[8,7,6]]⟩ (by decide)
#print axioms rule_da59d2ef3540055cc5cd9049f6923828b81fb4f5c719e602f75eb94217d577b4
theorem rule_da59da7021eaa4297535bb53c326a7474e793172c3324a16e319146ca9d8c030 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,20,23,20,21],[23,25,24,25,26,24,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,20,23,20],[[8,19,8,3,19,3,20],[23,25,24,25,26,24,19]]⟩ (by decide)
#print axioms rule_da59da7021eaa4297535bb53c326a7474e793172c3324a16e319146ca9d8c030
def goal_da59ff9daa5933f5ccf1f2f8924c99d7b8b60647c5048f4d4f6b56723c540ec8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,4],[4,3,5],[5,6,5],[7,5,6]]⟩
def goal_da5a7b8d2966fddafed9eb8e0fc766c4df6306e260123e5cda6cbc25da4d9720 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,2],[3,2,5],[4,5,6]]⟩
theorem rule_da5a809d944faa84cf54f4062e2880bf1c70cd2785991a018c2404a658acd7f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,4],[7,4,7]]⟩ := renews _ ⟨[0,7,4,4,7,7],[[1,6,1]]⟩ (by decide)
#print axioms rule_da5a809d944faa84cf54f4062e2880bf1c70cd2785991a018c2404a658acd7f4
def goal_da5a8de54814d862882cc58b03e08169dac9d1fe7ba617f146dd5b09400bd571 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[4,1,1],[4,2,5],[4,6,1],[6,7,2]]⟩
theorem rule_da5a934be67f23ea16fdf8726b568e51d4858266ea7fea4b60537c6f03c96232 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_da5a934be67f23ea16fdf8726b568e51d4858266ea7fea4b60537c6f03c96232
theorem rule_da5aa3d989f96dcab1c38041f5b9de45e73e7692b526991c599dffba7598a849 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,3,2],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_da5aa3d989f96dcab1c38041f5b9de45e73e7692b526991c599dffba7598a849
theorem rule_da5ab50774ff73900b841755a37e19fbe781fabd0d2f2c0d50b60214fa3a219e : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_da5ab50774ff73900b841755a37e19fbe781fabd0d2f2c0d50b60214fa3a219e
theorem rule_da5b27f3a180834cee116448c0fe757403b6e3a7c5e8b46c8bf935ef1089f886 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,9,11],[13,14,13,14,4,13]]⟩ := renews _ ⟨[0,13,14,14,4,13,7,11,13,9,11],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_da5b27f3a180834cee116448c0fe757403b6e3a7c5e8b46c8bf935ef1089f886
theorem rule_da5b7b31c9644005022294bd4516e03302df55c38ae86ae1a5a4e17d65cd420e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[5,5,3],[6,2,6],[6,7,6]]⟩ := renews _ ⟨[0,6,2,6,6,7],[[1,2,5],[5,5,3]]⟩ (by decide)
#print axioms rule_da5b7b31c9644005022294bd4516e03302df55c38ae86ae1a5a4e17d65cd420e
theorem rule_da5c1a18548f14187469a01570526afdd84a82b655f1354828a99a3822d424b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,6,6]]⟩ := renews _ ⟨[0,8,6,6,1,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_da5c1a18548f14187469a01570526afdd84a82b655f1354828a99a3822d424b0
theorem rule_da5c969bcaa8473bce7867418d5fc0322d33b7dc391788acf737bb4655bab3e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[4,2,10,11,6],[10,2,10,12,12],[11,11,10,8,10]]⟩ := renews _ ⟨[0,11,11,10,8,10,2,10,12,12],[[4,2,10,11,6]]⟩ (by decide)
#print axioms rule_da5c969bcaa8473bce7867418d5fc0322d33b7dc391788acf737bb4655bab3e2
def goal_da5ca3c7cc5c6dedc57e57eaafa30bb4e784b639aa83001dc025f0a1b8c0eb85 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[2,5,4],[5,1,2],[6,5,6]]⟩
def goal_da5d1f2ce8c637858a8e106d3cccf934fb813a1ad8a8603819ea47346dd93922 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,3,3],[3,4,4],[4,3,4]]⟩
theorem rule_da5e1dab4bc720501b730d79814b819e5240213abc0e813fd2fe269480faac04 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_da5e1dab4bc720501b730d79814b819e5240213abc0e813fd2fe269480faac04
theorem rule_da5f142531948e4dd9c162c890ec76d3e5b901ebbae6f49ed5b2ac0a24910e02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,3,5],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,3,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_da5f142531948e4dd9c162c890ec76d3e5b901ebbae6f49ed5b2ac0a24910e02
theorem rule_da5f26ba08864871265edda294a73e8fa1a886dfb97985ed7abe6acf6505b901 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_da5f26ba08864871265edda294a73e8fa1a886dfb97985ed7abe6acf6505b901
theorem rule_da5f50c7bb08d42b40afd6c91e50e0db913b5905035d39c6c0d1b5a87c9800b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[3,8,6,6],[4,7,4,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[3,8,6,6],[4,7,4,6]]⟩ (by decide)
#print axioms rule_da5f50c7bb08d42b40afd6c91e50e0db913b5905035d39c6c0d1b5a87c9800b2
theorem rule_da5f7448dbb534480dcf826256563b0fde2197a6bf998a57b316285823cfcdef : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_da5f7448dbb534480dcf826256563b0fde2197a6bf998a57b316285823cfcdef
def goal_da5fb24359d0952a50b700efd0e78240d80ffa85d4931e85d48af9af5e3ef52c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,5],[3,5,3],[4,3,2]]⟩
theorem rule_da5fbe33e1eb2bb82aa902481fe87dd1a5ecd05ba218b3f7304c67525772498b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[6,1,2],[8,7,1]]⟩ := renews _ ⟨[0,1,6,1,1,2],[[3,7,7],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_da5fbe33e1eb2bb82aa902481fe87dd1a5ecd05ba218b3f7304c67525772498b
def goal_da5fec2c2d5e44d7804400971b5794f5491b119a7fad18781db11b43fcec874b : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,1]]⟩
def goal_da5ffbaadc2eb6037793eff4f2a2f0ac9e22511d522a635ccf7ffa6f4b122407 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,4],[4,2,1],[4,2,4]]⟩
theorem rule_da600eaa728a4eb2b2537c3de108e806ad5d7fbab8cdc7ffc2df0df02d9f4b8d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_da600eaa728a4eb2b2537c3de108e806ad5d7fbab8cdc7ffc2df0df02d9f4b8d
theorem rule_da604eedf1d3a682105e25508c5da476b78cc6e634c67acf13e2fb990d7bfd6f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,13],[13,9,12,1,5,1],[13,13,9,2,7,7]]⟩ := renews _ ⟨[0,13,9,12,1,5,1,1,8,10,13,13],[[13,13,9,2,7,7]]⟩ (by decide)
#print axioms rule_da604eedf1d3a682105e25508c5da476b78cc6e634c67acf13e2fb990d7bfd6f
theorem rule_da6099665efdaa1c6a18daf7871f61ea5a44917b0d389728a4b3e077c36550ae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,6],[3,11,2,4,11,7],[11,11,3,3,3,9]]⟩ := renews _ ⟨[0,11,11,3,3,3,9,2,4,11,7],[[1,8,7,7,9,6]]⟩ (by decide)
#print axioms rule_da6099665efdaa1c6a18daf7871f61ea5a44917b0d389728a4b3e077c36550ae
theorem rule_da60ca151be1327ad055ee8dd924779dac008d6be0064c06f900d4bc39a0be6a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,16,17,16,16],[19,17,20,17,17,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,20,17,17],[[7,16,7,16,4,17],[19,17,16,17,16,16]]⟩ (by decide)
#print axioms rule_da60ca151be1327ad055ee8dd924779dac008d6be0064c06f900d4bc39a0be6a
theorem rule_da60d6662b9298619c2f530b0a3c89617c4c0473d013c132459a77a27987d8a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,20,19,24,19],[22,20,23,23,8,21,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,23,8,21],[[8,19,8,19,4,19,20],[22,20,23,20,19,24,19]]⟩ (by decide)
#print axioms rule_da60d6662b9298619c2f530b0a3c89617c4c0473d013c132459a77a27987d8a2
theorem rule_da60e0cff3eff9f04c23e6a9199b6ef10c57ff855cb44e6f369d2ace91cdc947 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,14,13],[13,14,13,3,13,11]]⟩ := renews _ ⟨[0,13,14,3,13,11,8,11,8,14,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_da60e0cff3eff9f04c23e6a9199b6ef10c57ff855cb44e6f369d2ace91cdc947
def goal_da611ac8f0be6b265e30439e05584722864c8cd1d43e03751fc260f58ae3f259 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,2,5],[7,8,6],[8,7,8],[9,10,6]]⟩
theorem rule_da617faca659f35ba985ce089417b3ff4c5fb3d2aa67e6317f08e47c966eb006 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[7,3,7]]⟩ := renews _ ⟨[0,1,6,3,7,7],[[4,7,2]]⟩ (by decide)
#print axioms rule_da617faca659f35ba985ce089417b3ff4c5fb3d2aa67e6317f08e47c966eb006
theorem rule_da61e22f4fbba69b6589639aa60b9cd3691230fbf446505819ce00f729185fb3 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,4,4],[2,1,3],[2,2,3],[3,1,2]]⟩ := renews _ ⟨[0,1,4,2,3],[[2,2,3],[3,1,2]]⟩ (by decide)
#print axioms rule_da61e22f4fbba69b6589639aa60b9cd3691230fbf446505819ce00f729185fb3
theorem rule_da623383e7510ad4a0e64600472b62115f9c91d73716dd8adcbdf3e91de9e494 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[1,5,6,1,7],[1,8,9,10,1]],[[9,7,9,11,12],[13,3,13,8,14],[13,5,1,13,3],[13,15,10,7,13],[15,15,3,14,15],[15,15,16,15,12]]⟩ := renews _ ⟨[0,13,3,8,14,5,1,3,15,10,7],[[9,7,9,11,12],[15,15,3,14,15],[15,15,16,15,12]]⟩ (by decide)
#print axioms rule_da623383e7510ad4a0e64600472b62115f9c91d73716dd8adcbdf3e91de9e494
theorem rule_da62b1c4f323be4a9d4459249cdd9c30c742eefa6698e45680d962fbb18670c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,7],[11,12,11,3,10]]⟩ := renews _ ⟨[0,11,12,3,10,10,9,7,7],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_da62b1c4f323be4a9d4459249cdd9c30c742eefa6698e45680d962fbb18670c6
theorem rule_da62fa425e61440188f19af782edddd7ed0809cf851211dc0c361adc329b46d9 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[2,2,3],[2,2,3],[4,2,3],[4,2,3]]⟩ := renews _ ⟨[0,2,2,3],[[4,2,3],[4,2,3]]⟩ (by decide)
#print axioms rule_da62fa425e61440188f19af782edddd7ed0809cf851211dc0c361adc329b46d9
def goal_da6300184d37750062d09c1fed527af7905fe994b68784c611470f0fd64ce56e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[3,2],[3,4],[4,2]]⟩
theorem rule_da6420c7503ba5176fc5a357af03624062fe3f0cabeef4ed92f87b691d2ddd07 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,12,4,11,3,6],[6,13,13,12,14,7],[15,14,13,16,12,13]]⟩ := renews _ ⟨[0,15,14,13,16,12,13,6,13,13,14,7],[[3,12,4,11,3,6]]⟩ (by decide)
#print axioms rule_da6420c7503ba5176fc5a357af03624062fe3f0cabeef4ed92f87b691d2ddd07
theorem rule_da643696a1b6dd8fbaf7063a19becef8d4797d062d78af7343653b2315a2cdcc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,9,12,8,9,8],[12,2,13,11,12,14],[13,12,13,2,7,7],[14,4,14,4,6,15]]⟩ := renews _ ⟨[0,8,9,12,8,9,8,13,13,2,7,7],[[12,2,13,11,12,14],[14,4,14,4,6,15]]⟩ (by decide)
#print axioms rule_da643696a1b6dd8fbaf7063a19becef8d4797d062d78af7343653b2315a2cdcc
def goal_da649dba8b6f9eab10b39e96212e2255f9ae47fe643619c8274bfdd5eefdac17 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,7],[3,1,3],[7,3,4]]⟩
theorem rule_da64a2a635e3c900d451f9c9d717a16e86860c4429ec885e320684e1f163bc9b : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[4,1,3],[5,2,5],[5,3,2]]⟩ := renews _ ⟨[0,5,3,2,5],[[4,1,3]]⟩ (by decide)
#print axioms rule_da64a2a635e3c900d451f9c9d717a16e86860c4429ec885e320684e1f163bc9b
def goal_da64a5838a417f76d6a28ac561124bf5755f5d0e6ebc2ce21dea5e931de2e583 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,1,1],[2,1,1]]⟩
theorem rule_da653866ebf019075d8d70f10ac505883d6894fe080eefa41392380f39b3980b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_da653866ebf019075d8d70f10ac505883d6894fe080eefa41392380f39b3980b
theorem rule_da653e161eab95a6fbe63a918fb6db00dbd9c7e9b663be494ddc38c2a60bee45 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,1],[7,2,7],[7,7,8],[9,8,5]]⟩ := renews _ ⟨[0,7,2,7,7,8],[[6,2,1],[9,8,5]]⟩ (by decide)
#print axioms rule_da653e161eab95a6fbe63a918fb6db00dbd9c7e9b663be494ddc38c2a60bee45
theorem rule_da655fbc143e39d449a0229ac35adfa28b92863ba765dc240d0b02cb6ffd10fc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,8],[4,9,1,3],[7,10,10,7],[10,8,4,5]]⟩ := renews _ ⟨[0,7,10,10,7,8,4,5],[[1,8,8,8],[4,9,1,3]]⟩ (by decide)
#print axioms rule_da655fbc143e39d449a0229ac35adfa28b92863ba765dc240d0b02cb6ffd10fc
theorem rule_da661d88685b3b3a8c8239496484e9374f42372956cb565e9b6570832fa159f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,6,2],[5,2,3]]⟩ := renews _ ⟨[0,1,5,6,4,2],[[5,2,3]]⟩ (by decide)
#print axioms rule_da661d88685b3b3a8c8239496484e9374f42372956cb565e9b6570832fa159f1
theorem rule_da664065dc84929a39d0bbd5a21bce4728a1e0c525855bca8f1ffe5f58b178b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,12,11,9,9,13],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,9,9,13],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_da664065dc84929a39d0bbd5a21bce4728a1e0c525855bca8f1ffe5f58b178b4
theorem rule_da667cbb083ac502529cc729d2854dcf6c5dcea01a07e89df4ef965622dc30e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,11],[6,1,11,11,5],[9,2,10,8,4]]⟩ := renews _ ⟨[0,9,2,10,8,4,1,11,3,11],[[6,1,11,11,5]]⟩ (by decide)
#print axioms rule_da667cbb083ac502529cc729d2854dcf6c5dcea01a07e89df4ef965622dc30e6
def goal_da669f9b059c7f3cc100fc0d37e4e5d6465a10ac8c2cee5a037e619d0124df3d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[3,3,1],[6,3,3]]⟩
theorem rule_da66e0f8cab6d81e30192f721ace1805d474e0aaaa7bf2cd6e9ab3d24f036085 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,6],[5,7,1],[7,2,7]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[5,7,1],[7,2,7]]⟩ (by decide)
#print axioms rule_da66e0f8cab6d81e30192f721ace1805d474e0aaaa7bf2cd6e9ab3d24f036085
theorem rule_da66e96422f6214cdeabf7f90ebd56dfde4fe83e164ca7bea8558f7e9a826e92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,4,16],[17,15,17,3,17,15,13,14],[17,17,15,10,15,15,18,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,13,14,17,15,10,15,15,18,7],[[9,15,9,15,4,15,4,16]]⟩ (by decide)
#print axioms rule_da66e96422f6214cdeabf7f90ebd56dfde4fe83e164ca7bea8558f7e9a826e92
theorem rule_da6736e3d2e51be0b8161bbe9f258ea39fd4b8a579d14cc2c97c2cdcc0b217db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,7,1],[3,8,1],[6,7,7]]⟩ := renews _ ⟨[0,1,6,4,7,7],[[2,7,1],[3,8,1]]⟩ (by decide)
#print axioms rule_da6736e3d2e51be0b8161bbe9f258ea39fd4b8a579d14cc2c97c2cdcc0b217db
theorem rule_da679b3a7b1aac0ea62e7ce3eea63228bd65bc8324fd1dc5e8a4e859f43a0f45 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[7,7,9,6],[8,9,8,2],[10,4,11,4]]⟩ := renews _ ⟨[0,7,7,9,6,8,8,2],[[2,2,8,2],[10,4,11,4]]⟩ (by decide)
#print axioms rule_da679b3a7b1aac0ea62e7ce3eea63228bd65bc8324fd1dc5e8a4e859f43a0f45
theorem rule_da687f7d33ba490b394538f6f1554b559a8e8ef10a9e49bf6e5593a8f8b10aee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,3],[9,6,10,7,8],[9,10,7,2,10]]⟩ := renews _ ⟨[0,9,6,10,7,8,9,2,10],[[1,9,2,4,3]]⟩ (by decide)
#print axioms rule_da687f7d33ba490b394538f6f1554b559a8e8ef10a9e49bf6e5593a8f8b10aee
theorem rule_da68d1a9b0bc93f275cb3e4a1186ad58d9617f18c160b6bcc16a30a44bfa5b77 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[4,1,5],[4,6,6],[7,1,6]]⟩ := decreases _ (by decide)
#print axioms rule_da68d1a9b0bc93f275cb3e4a1186ad58d9617f18c160b6bcc16a30a44bfa5b77
def goal_da69383b079de1fbb0a6188295e7135a75df5e0111d5e649dad022801dbefdca : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[1,6,3],[4,6,6],[6,1,6]]⟩
theorem rule_da69893031419d80ea60b3fac21bb150a0be21e36b34d9faa4f2fd017b8932dc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,2,1],[8,3,5]]⟩ := renews _ ⟨[0,5,6,7,2,1],[[8,3,5]]⟩ (by decide)
#print axioms rule_da69893031419d80ea60b3fac21bb150a0be21e36b34d9faa4f2fd017b8932dc
def goal_da6a560a135c561744ed4f0187eb8868be195bb505c2af74f9bf1278a2091eca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[7,3,5],[7,4,2]]⟩
theorem rule_da6b68aa9bdff541666129b009db77bfa29c0f86112c34e0bd10e74d51d732db : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,1,6],[6,1,2]]⟩ := renews _ ⟨[0,2,1,6,5,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_da6b68aa9bdff541666129b009db77bfa29c0f86112c34e0bd10e74d51d732db
theorem rule_da6b787fa72450291a5f6212961cda99f999edb5aaf9a8269df0174ce2310e93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,13,11,8,2,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,2,10],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_da6b787fa72450291a5f6212961cda99f999edb5aaf9a8269df0174ce2310e93
def goal_da6bc6ae3160fe1bdced54fab1939b5846a04b5f85d3807990f871614c8013fc : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,2],[4,5],[5,6]]⟩
theorem rule_da6bf2fd6219d7e36b71791ed2ca906eff14ae2caef863cce68cb7d9adce3950 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[6,3,9],[10,4,11]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,3,8],[10,4,11]]⟩ (by decide)
#print axioms rule_da6bf2fd6219d7e36b71791ed2ca906eff14ae2caef863cce68cb7d9adce3950
theorem rule_da6d8f1007657be0b365812b95e4507aeccacaeb24f783ad367588921643b331 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_da6d8f1007657be0b365812b95e4507aeccacaeb24f783ad367588921643b331
theorem rule_da6d9891fa996f78a98a75c04cc4a9c33a0467bdc9e3cde7d22dd8478758e1f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,4,9,10]],[[1,5,2,11,2,6],[5,11,11,11,2,5],[6,2,2,10,5,9]]⟩ := renews _ ⟨[0,5,11,11,11,2,5,1,2,2,6],[[6,2,2,10,5,9]]⟩ (by decide)
#print axioms rule_da6d9891fa996f78a98a75c04cc4a9c33a0467bdc9e3cde7d22dd8478758e1f4
def goal_da6e342118e07e239a25f3def4722209fe0fef480568ef3bb16a8937a5f76abf : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,3],[3,1,3],[3,3,2]]⟩
def goal_da6e6f3bbab17dc7c185713c2933cec1b4d292a74cf4ded29e364396d3f1e971 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,2]]⟩
theorem rule_da6fe87dba5bc62e7a7e0337e6407d6412e3f86a4c071dc506e2c9a4fb22081f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,3],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,2,3],[[5,3]]⟩ (by decide)
#print axioms rule_da6fe87dba5bc62e7a7e0337e6407d6412e3f86a4c071dc506e2c9a4fb22081f
def goal_da709f24a2f13d45da2513275411119885d8c4aee840a1cf53f8af26edd51d36 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[2,3]]⟩
def goal_da717bdbf15bd18b54590bea6cfd5a458420456a099d4e1528f29455152a3920 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,1],[2,3,2],[4,2,1]]⟩
def goal_da71d438cd62553dff178b654809bbf49280724d34ed9c6a7c049d5e79979c3a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[4,5,4],[5,1,6]]⟩
theorem rule_da725107cd8897728323999042aae42e0bf7038a5235b382084a984e8ebdc8f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,6],[6,2,5],[6,6,6]]⟩ := renews _ ⟨[0,6,1,6,6,6],[[6,2,5]]⟩ (by decide)
#print axioms rule_da725107cd8897728323999042aae42e0bf7038a5235b382084a984e8ebdc8f0
theorem rule_da73515452bf53f064e3dca6eeacf428bf835c91da04c21eb6d0dc27717a6f77 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,3],[6,4,10,7],[11,8,9,10]]⟩ := renews _ ⟨[0,11,8,9,10,6,4,7],[[4,8,9,3]]⟩ (by decide)
#print axioms rule_da73515452bf53f064e3dca6eeacf428bf835c91da04c21eb6d0dc27717a6f77
def goal_da738f0f82628974a8e9e7fbd21584a763336fe4ad74a7d8393da74be7c6311f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,5,6],[7,3,3]]⟩
def goal_da7438dea8b35307e32aff26e292e4c773354577c082868dfb79dc9a27c6e1fd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[5,3,6],[6,1,7],[7,7,5]]⟩
theorem rule_da77755704099cd5916adbf4575e0f2ef2216ba4ced57f3cbeb551a4e5107587 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,1,4],[11,7,9,3,4],[11,10,10,1,2]]⟩ := renews _ ⟨[0,11,10,10,1,2,6,1,1,4],[[11,7,9,3,4]]⟩ (by decide)
#print axioms rule_da77755704099cd5916adbf4575e0f2ef2216ba4ced57f3cbeb551a4e5107587
def goal_da7775afe743a7167e9c8eb69067d4a31d25ea211660795c37ee48fb69386b12 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,7,4],[7,4,5]]⟩
theorem rule_da7859b35630cf5457dfc4063ca9f42e1fe725b4233d580348cff7820fa9f091 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,5],[10,7,11,7,3],[11,11,4,1,5],[12,8,8,8,7]]⟩ := renews _ ⟨[0,10,7,11,7,3,11,4,1,5],[[10,6,7,7,5],[12,8,8,8,7]]⟩ (by decide)
#print axioms rule_da7859b35630cf5457dfc4063ca9f42e1fe725b4233d580348cff7820fa9f091
theorem rule_da7936fe533bba8a9e7edd34e19d5a30afc475a11f8d764ec306018c185a4b08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,11,10],[13,11,13,3,13,9]]⟩ := renews _ ⟨[0,13,11,3,13,9,8,11,8,11,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_da7936fe533bba8a9e7edd34e19d5a30afc475a11f8d764ec306018c185a4b08
def goal_da79e9ac73640f18adeb4c03a2cac1070a4bd7ded7722a40c7ee3132979a6a14 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[6,4,2],[6,4,3]]⟩
def goal_da7b23b5ee9d33b76611539bd2711a0ec4bc49da340e985c572fa9818e614a68 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,1,2],[1,3,1],[3,1,2]]⟩
theorem rule_da7c476eca829b44a37fe8c5823a8f3d8d9069fd6b88ee74068391f67546f46c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_da7c476eca829b44a37fe8c5823a8f3d8d9069fd6b88ee74068391f67546f46c
theorem rule_da7c817f8ab25512040f521e0153f80a4f0ceea6fca89f6162c65c46bb11252c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,9,1],[10,5,5,5],[10,8,9,10]]⟩ := renews _ ⟨[0,1,8,9,1,10,9,10],[[10,5,5,5]]⟩ (by decide)
#print axioms rule_da7c817f8ab25512040f521e0153f80a4f0ceea6fca89f6162c65c46bb11252c
theorem rule_da7d1120c32ff31c24a98be8b28ad45c1a68ea101876a00f656fc7fffc521113 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,2,15,13],[13,16,14,13,16,9,11],[14,3,2,14,3,5,6]]⟩ := renews _ ⟨[0,13,16,14,16,9,11,7,7,14,2,15,13],[[14,3,2,14,3,5,6]]⟩ (by decide)
#print axioms rule_da7d1120c32ff31c24a98be8b28ad45c1a68ea101876a00f656fc7fffc521113
theorem rule_da7d5b7edaf128ad39d41f1dfa20265ffcb6fa6e91dc8310934faff2d2af7602 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,4],[10,9,10,3,3]]⟩ := renews _ ⟨[0,10,9,3,3,7,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_da7d5b7edaf128ad39d41f1dfa20265ffcb6fa6e91dc8310934faff2d2af7602
theorem rule_da7e4e3c41cc909d8dd1f521e87a94a0fcac442408f152a4c6d4df02fd6f16cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,4],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_da7e4e3c41cc909d8dd1f521e87a94a0fcac442408f152a4c6d4df02fd6f16cc
theorem rule_da7f93ed2ea307dced06f000ac698280c713215e6cc75d06bcd6e8b189162b5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[10,16,15,10,15,15,3,12],[16,17,16,3,16,16,17,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,17,7,10,15,10,15,15,3,12],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_da7f93ed2ea307dced06f000ac698280c713215e6cc75d06bcd6e8b189162b5f
def goal_da7fa5e354ee3b1455b2cddbca036d28447abdbd0f7c0f14eb432de91dced392 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[7,5,4],[8,9,2]]⟩
theorem rule_da7fec46b0c3580ba86f6cb41a409a1b2bed2dd4380c83b2094c93670a089c21 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[1,1,4],[5,4,1],[6,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_da7fec46b0c3580ba86f6cb41a409a1b2bed2dd4380c83b2094c93670a089c21
theorem rule_da802840e600a2a0b8d2c3eb268cf9ee59644a93dd16b0af54231af5d6ae694d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[4,6,4],[5,4,4],[5,6,4]]⟩ := renews _ ⟨[0,5,4,4,6],[[1,2,5],[5,6,4]]⟩ (by decide)
#print axioms rule_da802840e600a2a0b8d2c3eb268cf9ee59644a93dd16b0af54231af5d6ae694d
theorem rule_da8068e7973359afc7654a73970e4148daa8aa4d4d8e6a09d2b8e7c97de1b96c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,10],[8,12,11,8,13,11],[12,14,12,3,12,14]]⟩ := renews _ ⟨[0,12,14,3,12,14,8,11,8,13,11],[[7,11,7,11,10,10]]⟩ (by decide)
#print axioms rule_da8068e7973359afc7654a73970e4148daa8aa4d4d8e6a09d2b8e7c97de1b96c
theorem rule_da80fb4479fa7246284dd303cee0492c1d63b3b7924e99189d586f00b59895c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_da80fb4479fa7246284dd303cee0492c1d63b3b7924e99189d586f00b59895c2
theorem rule_da818086a98b393d5c996a82ecae12498cbe5f23f7cde3fe58bdb04b574d75b4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[6,3,2],[6,4,7]]⟩ := renews _ ⟨[0,6,3,2,4,7],[[1,1,2]]⟩ (by decide)
#print axioms rule_da818086a98b393d5c996a82ecae12498cbe5f23f7cde3fe58bdb04b574d75b4
theorem rule_da81a05dba1f3f75ec0f6a1adc46c5d81432264dd281dcb747d711642f58a3f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_da81a05dba1f3f75ec0f6a1adc46c5d81432264dd281dcb747d711642f58a3f6
theorem rule_da81fc87937c6ac269edd5dba9f0eb2b5b4b5d1b1a8e7682dced56733e8de736 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_da81fc87937c6ac269edd5dba9f0eb2b5b4b5d1b1a8e7682dced56733e8de736
theorem rule_da8223011eef734b5a94901f514261482624e3bae7c9815b9182293b26097aa7 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[3,6,5,3],[5,2,7,3],[6,3,3,5],[6,5,5,5]]⟩ := renews _ ⟨[0,6,3,5,6,5],[[3,6,5,3],[5,2,7,3]]⟩ (by decide)
#print axioms rule_da8223011eef734b5a94901f514261482624e3bae7c9815b9182293b26097aa7
theorem rule_da823dcbf33eae64e1206a03c96049203cd4bb43d8d04a0ccea210aad876930b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,3,13,13],[9,14,13,9,15,11,16],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,15,11,16],[[8,13,8,13,3,13,13]]⟩ (by decide)
#print axioms rule_da823dcbf33eae64e1206a03c96049203cd4bb43d8d04a0ccea210aad876930b
theorem rule_da82ccdc62a9ce96f6513563d9dce71246eac712741832313217f384480dd543 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,15,16],[17,17,15,10,15,17,18,14],[17,19,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,7,17,15,10,15,17,18,14],[[9,15,9,15,15,4,15,16]]⟩ (by decide)
#print axioms rule_da82ccdc62a9ce96f6513563d9dce71246eac712741832313217f384480dd543
theorem rule_da8476b0db58459834b5f672bb8b4477440626ab1547bd5d8a6b2f3918d0d68e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,15,9],[14,13,14,3,16,14,12]]⟩ := renews _ ⟨[0,14,13,3,16,14,12,9,13,9,13,15,9],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_da8476b0db58459834b5f672bb8b4477440626ab1547bd5d8a6b2f3918d0d68e
theorem rule_da8477e7e78acf4bf0af193de1404e2d68c9b3092663f5bbaf5f7758472f96f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[7,10,9,7,9],[10,11,10,3,4],[11,12,10,12,11]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,7,9],[[6,9,6,10,7],[11,12,10,12,11]]⟩ (by decide)
#print axioms rule_da8477e7e78acf4bf0af193de1404e2d68c9b3092663f5bbaf5f7758472f96f9
theorem rule_da84a48fdbd03c18bcae048cc946ce697acfad1901f3b58a251ef27ab1fa1b4e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,4,3],[6,4,6],[6,6,4]]⟩ := renews _ ⟨[0,2,6,6,6,4],[[3,4,3],[6,4,6]]⟩ (by decide)
#print axioms rule_da84a48fdbd03c18bcae048cc946ce697acfad1901f3b58a251ef27ab1fa1b4e
theorem rule_da84d3ea96f2ecbabbe41db9ea48ffadea7e52ffca2868018436502a3821a7c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,2],[4,7,7,12,3],[5,11,8,13,5],[10,2,10,13,1]]⟩ := renews _ ⟨[0,1,10,1,11,2,5,8,13,5],[[4,7,7,12,3],[10,2,10,13,1]]⟩ (by decide)
#print axioms rule_da84d3ea96f2ecbabbe41db9ea48ffadea7e52ffca2868018436502a3821a7c3
theorem rule_da855e7ddf31aa19e9cce4d0c93b3fff2b8985a93977ea2c1fb9af006742a81a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,2,8,2,12,8],[13,7,14,14,4,3],[14,14,6,15,16,13]]⟩ := renews _ ⟨[0,13,7,14,14,4,3,14,6,15,16,13],[[8,2,8,2,12,8]]⟩ (by decide)
#print axioms rule_da855e7ddf31aa19e9cce4d0c93b3fff2b8985a93977ea2c1fb9af006742a81a
theorem rule_da85701db8e3e9eeafe22a89b8dfa2ead257555b8196f95072c2190065ccc6eb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,4,5],[4,5,3],[6,3,3]]⟩ := renews _ ⟨[0,2,3,4,5],[[4,5,3],[6,3,3]]⟩ (by decide)
#print axioms rule_da85701db8e3e9eeafe22a89b8dfa2ead257555b8196f95072c2190065ccc6eb
theorem rule_da85cd61b075356b80b5b1fd54b6223035b4737219ab4c5c67b32f94c174a54d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,1,11],[7,12,7,12,12,12],[8,13,12,8,9,10],[13,14,13,3,9,14]]⟩ := renews _ ⟨[0,13,14,3,9,14,8,12,8,9,10],[[1,11,1,11,1,11],[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_da85cd61b075356b80b5b1fd54b6223035b4737219ab4c5c67b32f94c174a54d
theorem rule_da8610eb56b05dbd1f52d622dbce9400e9505d7a5ae67299ab8e6f126a50399c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,4,4,10,3],[11,5,9,11,10],[11,11,9,11,9],[12,8,8,12,8]]⟩ := renews _ ⟨[0,11,5,9,11,10,3,4,4,3],[[11,11,9,11,9],[12,8,8,12,8]]⟩ (by decide)
#print axioms rule_da8610eb56b05dbd1f52d622dbce9400e9505d7a5ae67299ab8e6f126a50399c
theorem rule_da866200128f523399a46344ca6bc8d989f7be586bb31d1a179c325e0b6d03b3 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_da866200128f523399a46344ca6bc8d989f7be586bb31d1a179c325e0b6d03b3
theorem rule_da86ce9e62f966098c49554e8953ea4edbcaca1d284d6cae9605bf24173bef20 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5]]⟩ (by decide)
#print axioms rule_da86ce9e62f966098c49554e8953ea4edbcaca1d284d6cae9605bf24173bef20
theorem rule_da874e103f392e56348dbb161f6cdba65ed6d5d6cf5234bc3478cd208cb4fae5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,14],[9,15,13,9,13,11,6],[15,13,15,3,15,15,14]]⟩ := renews _ ⟨[0,15,13,3,15,15,14,9,13,9,13,11,6],[[8,13,8,13,10,13,14]]⟩ (by decide)
#print axioms rule_da874e103f392e56348dbb161f6cdba65ed6d5d6cf5234bc3478cd208cb4fae5
def goal_da876f0613a62ee3879b0f5246d3c40a6ff089ea9960e2be82c19554ed051790 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[1,5,5],[3,6,6],[6,2,6]]⟩
def goal_da87d5bf4237b5b6ad649abce8ac6bd2a11a54b63709b28e28186a69c87effb0 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,5],[3,6,4],[4,1,3],[5,6,2],[5,6,6]]⟩
theorem rule_da87eaace66257d6b8831237ca8086e95f20687eafd0ff69d4f5f3a0df8a40bf : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,5,3,8],[3,2,8,2],[3,8,7,7]]⟩ := renews _ ⟨[0,3,2,8,2,5,3,8],[[3,8,7,7]]⟩ (by decide)
#print axioms rule_da87eaace66257d6b8831237ca8086e95f20687eafd0ff69d4f5f3a0df8a40bf
theorem rule_da8811ca67bc489f3d90c576fc37011c6ccf1d083ebeb6466ccdce83b2463724 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_da8811ca67bc489f3d90c576fc37011c6ccf1d083ebeb6466ccdce83b2463724
theorem rule_da8855373e7a2d3b7a7c188cadbf5ec8782c569684edaa4ba926dab0ffe11fec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,4,6],[3,6,4],[6,6,1],[7,1,7]]⟩ := renews _ ⟨[0,6,1,5,4],[[3,4,6],[3,6,4],[7,1,7]]⟩ (by decide)
#print axioms rule_da8855373e7a2d3b7a7c188cadbf5ec8782c569684edaa4ba926dab0ffe11fec
theorem rule_da8919d5ef42d346b60233be8138a3e1b1bed6a12e1efbf86280f56c4a84ca3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,17,15,18],[17,15,17,3,14,5,6,7],[19,17,15,17,10,10,9,7]]⟩ := renews _ ⟨[0,17,15,3,14,5,6,7,19,15,17,10,10,9,7],[[9,15,9,16,16,17,15,18]]⟩ (by decide)
#print axioms rule_da8919d5ef42d346b60233be8138a3e1b1bed6a12e1efbf86280f56c4a84ca3a
def goal_da89dacd203d2a88d7d0e8c59905d0e4bd1e0f8f75cefee9317dfa9b6fe69da1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,1],[7,6,5]]⟩
theorem rule_da8a48803f7a96e3a570ab1988575d2b199e4e0191a67ad98afad51c747000a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,6,2],[9,8,2,10],[11,10,4,7]]⟩ := renews _ ⟨[0,9,8,2,10,11,4,7],[[4,8,6,2]]⟩ (by decide)
#print axioms rule_da8a48803f7a96e3a570ab1988575d2b199e4e0191a67ad98afad51c747000a2
theorem rule_da8b0e994a23dcda45259bb585ef9c5335ca482c02cd839f6ceeb415d0dedd31 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_da8b0e994a23dcda45259bb585ef9c5335ca482c02cd839f6ceeb415d0dedd31
theorem rule_da8b288e1351ec47b523d2bcc6174bce276d8c27e666461909c6868e5f873c2d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,2,8,3,10],[11,4,12,13,9],[13,8,5,10,12]]⟩ := renews _ ⟨[0,11,4,12,13,9,8,5,10,12],[[7,2,8,3,10]]⟩ (by decide)
#print axioms rule_da8b288e1351ec47b523d2bcc6174bce276d8c27e666461909c6868e5f873c2d
theorem rule_da8bf4a03c652dd0cb29de051da6d1bb26bdfda821633e8d034a953f8366d2b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,3,7,8],[9,3,2,9],[9,9,5,4]]⟩ := renews _ ⟨[0,9,9,5,4,3,2,9],[[5,3,7,8]]⟩ (by decide)
#print axioms rule_da8bf4a03c652dd0cb29de051da6d1bb26bdfda821633e8d034a953f8366d2b1
theorem rule_da8c07ba2997e78af0d2a9c839258ec03cb3c83ec0dc1425e95b6376ea48c151 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,17],[18,18,15,10,19,10,9,12],[18,19,18,3,19,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,19,5,6,7,18,15,10,19,10,9,12],[[9,15,9,15,15,16,17,17]]⟩ (by decide)
#print axioms rule_da8c07ba2997e78af0d2a9c839258ec03cb3c83ec0dc1425e95b6376ea48c151
theorem rule_da8d12e0dbce7c68dd7c4bfdd79c5930b852f39d112bf4d232589b342c3974f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,3,5],[[2,4]]⟩ (by decide)
#print axioms rule_da8d12e0dbce7c68dd7c4bfdd79c5930b852f39d112bf4d232589b342c3974f0
theorem rule_da8da8f4470be796a1e7bc8fd4ccba358e9fdd8c98952872e2480748da2f091c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[2,6,2],[4,6,4],[6,2,3]]⟩ := renews _ ⟨[0,2,6,2,4,4],[[1,5,2],[6,2,3]]⟩ (by decide)
#print axioms rule_da8da8f4470be796a1e7bc8fd4ccba358e9fdd8c98952872e2480748da2f091c
theorem rule_da8e09a2997ffe7c79bf6493e5089c6966a2b69846d7257d4eb86bfe5b627cc2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,6],[6,1,6],[6,4,6],[6,6,1],[7,2,8]]⟩ := renews _ ⟨[0,5,6,6,6,1],[[6,1,6],[6,4,6],[7,2,8]]⟩ (by decide)
#print axioms rule_da8e09a2997ffe7c79bf6493e5089c6966a2b69846d7257d4eb86bfe5b627cc2
theorem rule_da8e58db039ba5a9a74c600b6e317b5ada21ac2def30ce8883d2aeb00e2d31a6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,2],[7,1,6]]⟩ := renews _ ⟨[0,4,6,2,7,2],[[7,1,6]]⟩ (by decide)
#print axioms rule_da8e58db039ba5a9a74c600b6e317b5ada21ac2def30ce8883d2aeb00e2d31a6
theorem rule_da8e5a7a6a578509ac841a0949b912492b6518d5d268117443cb2fea524ea162 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,8,6],[4,4,9,4],[4,8,10,1],[8,2,10,2]]⟩ := renews _ ⟨[0,2,7,8,6,4,10,1],[[4,4,9,4],[8,2,10,2]]⟩ (by decide)
#print axioms rule_da8e5a7a6a578509ac841a0949b912492b6518d5d268117443cb2fea524ea162
theorem rule_da8f31567136329fb766ad9e842cc0522e452818f7b2e3c045f5b6b61272169b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,10],[5,9,11,2],[6,12,1,11],[8,8,7,6]]⟩ := renews _ ⟨[0,4,8,9,10,5,11,2],[[6,12,1,11],[8,8,7,6]]⟩ (by decide)
#print axioms rule_da8f31567136329fb766ad9e842cc0522e452818f7b2e3c045f5b6b61272169b
def goal_da8f8b0fa7452db035682ef5606bb0a29fa08004d5a0c21fa1d907f53695927d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,5],[3,4,3],[4,4,5]]⟩
theorem rule_da90287c80e56979d94a67276a8a916cd76ea4d30cd0f4191fc9480c0a32cc71 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_da90287c80e56979d94a67276a8a916cd76ea4d30cd0f4191fc9480c0a32cc71
theorem rule_da9065ae9e2b25811565997ac99eb3f2fac14a2644076235927973ab76d0fcb8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,8,12,13,8,2],[7,14,14,12,3,6],[8,13,14,11,4,9]]⟩ := renews _ ⟨[0,7,14,14,12,3,6,6,8,13,8,2],[[8,13,14,11,4,9]]⟩ (by decide)
#print axioms rule_da9065ae9e2b25811565997ac99eb3f2fac14a2644076235927973ab76d0fcb8
def goal_da907582123ef270f11ba8aba162fb9efafea97e23641257ab0eb451e008c4a4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,4,7],[6,1,2],[6,4,5]]⟩
theorem rule_da9083adbb99961cabc8b170f66fa6cf0918f8a67494d47ceb8f20ac05ba3629 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,13],[12,12,11,8,11,10]]⟩ := renews _ ⟨[0,12,11,3,12,13,12,11,8,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_da9083adbb99961cabc8b170f66fa6cf0918f8a67494d47ceb8f20ac05ba3629
theorem rule_da91355fa99d849423a50ea00bb7e7b0b5336a90deea31bab66b91e90f1806c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,2],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,2]]⟩ (by decide)
#print axioms rule_da91355fa99d849423a50ea00bb7e7b0b5336a90deea31bab66b91e90f1806c3
theorem rule_da9161a02282a0f0dbc7cf38be22b8ab2c52cb3cba0d4667a2e02f2f4456c7c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,2,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[5,2,1]]⟩ (by decide)
#print axioms rule_da9161a02282a0f0dbc7cf38be22b8ab2c52cb3cba0d4667a2e02f2f4456c7c3
theorem rule_da916dfd9348466914c8f94e79a81f7f8525ebe73e3298830464505cb1a94530 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,2,12,13,10,14],[4,9,4,12,5,13],[7,8,2,13,9,2]]⟩ := renews _ ⟨[0,4,9,4,12,5,13,2,2,13,10,14],[[7,8,2,13,9,2]]⟩ (by decide)
#print axioms rule_da916dfd9348466914c8f94e79a81f7f8525ebe73e3298830464505cb1a94530
def goal_da91fc988470cceedb4a386c550e86fb9cb8c786f00ffa6b5d3ac72c56115948 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[3,4,1],[6,6,5]]⟩
theorem rule_da923218e37df2938b236907e01d3b7b3de22d1ba5f54943e1cab68f6ea98576 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3,2],[[1,4]]⟩ (by decide)
#print axioms rule_da923218e37df2938b236907e01d3b7b3de22d1ba5f54943e1cab68f6ea98576
theorem rule_da92631638b424aff34ee8f6ea5f050dd7dd4d4eab1489269fa93be36306d088 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_da92631638b424aff34ee8f6ea5f050dd7dd4d4eab1489269fa93be36306d088
def goal_da937dd4ce933ba922322f95403ef54d2b1e2ba65dae10bf50bd8c4a6a9060f0 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,4],[4,2,1],[6,3,5]]⟩
def goal_da94127aa8caef501f303d957cbc982080b7c9cd6447742a7c0596b7eb3e8552 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[5,5,3],[6,2,7],[6,5,7]]⟩
def goal_da94f425f0e56c2f8e22d0f10278941f29e0d73a3fc23852d91550d6b2ba64f4 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,6],[6,7,3],[8,8,6],[9,8,4]]⟩
theorem rule_da95ea1687d66b2603390a9e1e0d5b27df49714f72aa6a71b3e0699c0e3e04d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[4,4,1],[7,4,6]]⟩ := renews _ ⟨[0,4,4,1,6,6],[[7,4,6]]⟩ (by decide)
#print axioms rule_da95ea1687d66b2603390a9e1e0d5b27df49714f72aa6a71b3e0699c0e3e04d9
theorem rule_da96294ea73e672e36497e4647647e59d2fae00803788c617fe1b0af0b5c4a9c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[4,1,8],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[4,1,8],[6,4,3]]⟩ (by decide)
#print axioms rule_da96294ea73e672e36497e4647647e59d2fae00803788c617fe1b0af0b5c4a9c
theorem rule_da9713a187f55858e33655ab8fb67c1c6f1805a02bc467ee28abfbe1ac39fa70 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[3,6,5],[6,6,1]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_da9713a187f55858e33655ab8fb67c1c6f1805a02bc467ee28abfbe1ac39fa70
theorem rule_da977cc072664f9ccc48b0657f0583d80da658b6ff4b903de4016b732f46aa59 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,7,3,2],[8,3,6,9],[9,9,9,10]]⟩ := renews _ ⟨[0,8,3,6,9,9,9,10],[[5,7,3,2]]⟩ (by decide)
#print axioms rule_da977cc072664f9ccc48b0657f0583d80da658b6ff4b903de4016b732f46aa59
theorem rule_da97ad77323970ccb26656cd9e921ffafa2fd88b1ebcad96377d90be5cbce1b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_da97ad77323970ccb26656cd9e921ffafa2fd88b1ebcad96377d90be5cbce1b1
theorem rule_da97e517a497e905b67bccd69a2abf05690e29c910fdb0682f67a0bf8daa2eb9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,1,7],[8,3,9],[8,8,6],[8,10,8]]⟩ := renews _ ⟨[0,8,10,8,3,9],[[1,2,6],[5,1,7],[8,8,6]]⟩ (by decide)
#print axioms rule_da97e517a497e905b67bccd69a2abf05690e29c910fdb0682f67a0bf8daa2eb9
theorem rule_da9813d1d55929469aeb8f62b149e7a0500456871072eaa06d3c5e02d7cd2646 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,9],[9,6,2,9,8],[10,3,9,4,8]]⟩ := renews _ ⟨[0,10,3,9,4,8,9,4,9],[[9,6,2,9,8]]⟩ (by decide)
#print axioms rule_da9813d1d55929469aeb8f62b149e7a0500456871072eaa06d3c5e02d7cd2646
def goal_da9826e1f1284f1e8f64b3519d7f473a8e7478a04be2816dd77733715c45d137 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,4],[2,3,3],[4,4,2]]⟩
def goal_da986171b62a6bc578ce77ed6ad8d1182dcf350e663cd6dc0055c5fd3020dadc : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,3],[2,1,3],[3,2,3]]⟩
theorem rule_da98645fdcfed9b7a888f09dd58bfd3d0aa315f55888ea9abbe05840eda3709e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,9,2],[8,9,6,1],[10,4,8,11],[10,8,8,3]]⟩ := renews _ ⟨[0,3,8,9,2,9,6,1],[[10,4,8,11],[10,8,8,3]]⟩ (by decide)
#print axioms rule_da98645fdcfed9b7a888f09dd58bfd3d0aa315f55888ea9abbe05840eda3709e
theorem rule_da986834470e68909b19be475da4ea9f15d9ab2fa948890babe237a06540065a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[9,16,15,10,6,1,13,14],[16,17,16,3,4,17,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,17,6,7,9,15,10,6,1,13,14],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_da986834470e68909b19be475da4ea9f15d9ab2fa948890babe237a06540065a
def goal_da987c48144fe7596a2311a5594e7965ddee58ffe4abec436935c41535281c80 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,2]]⟩
theorem rule_da98a1ddd618db507b79f1f61c90286aa452e9c8974ac63b7284a106250e32bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,15],[8,14,13,9,10,16,14],[14,13,14,3,4,14,13]]⟩ := renews _ ⟨[0,14,13,3,4,14,13,8,13,9,10,16,14],[[8,13,8,14,13,3,15]]⟩ (by decide)
#print axioms rule_da98a1ddd618db507b79f1f61c90286aa452e9c8974ac63b7284a106250e32bd
theorem rule_da99229036dd8427b8159bdb5ed93ae56e7fc271cbc3df3edaf857539836a249 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[9,18,15,17,11,12,13,14],[18,15,18,3,16,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,16,5,6,7,9,15,17,11,12,13,14],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_da99229036dd8427b8159bdb5ed93ae56e7fc271cbc3df3edaf857539836a249
theorem rule_da999002527afabc55854d680d114d89ebb2a8eecddab0e74adc458b6f25eb31 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[1,2]]⟩ (by decide)
#print axioms rule_da999002527afabc55854d680d114d89ebb2a8eecddab0e74adc458b6f25eb31
theorem rule_da99e7c7c6f041f79b6ed192c29b57bc3a70e724f06ccbc2cf00271ccc6d372d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,2,7],[3,6,5]]⟩ := renews _ ⟨[0,1,6,7,2,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_da99e7c7c6f041f79b6ed192c29b57bc3a70e724f06ccbc2cf00271ccc6d372d
theorem rule_da9a03f00c65d19035e136e9e440526a35998a6474db5d506143ebce2217eb27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[7,12,11,8,11,5],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,11,5],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_da9a03f00c65d19035e136e9e440526a35998a6474db5d506143ebce2217eb27
theorem rule_da9a56065dc01b9c40579d50d723de3524f2a3e7044045d9da2cb76ea3f9be5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,4,10],[7,12,7,13,14,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,13,4,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_da9a56065dc01b9c40579d50d723de3524f2a3e7044045d9da2cb76ea3f9be5d
def goal_da9a68244cfa4524c1764e147407e24097ff57468d3580612283b5c205046e43 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[1,4,4],[2,4,1]]⟩
theorem rule_da9aba169a87672c9d4716bc5dd7289b17ba6e5f05fd3f474e381c16f33a2b86 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,6],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,7,9,7,6],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_da9aba169a87672c9d4716bc5dd7289b17ba6e5f05fd3f474e381c16f33a2b86
def goal_da9b1da5bb1224245108bb18bf7e6c879d16f2f288da18b57b9b4372fbbca1a3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[6,6,5]]⟩
def goal_da9b47412b50daf73ac5a85ec178f9f9208cbb44092aef231d7931b894fc49c7 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,1],[1,1,2],[2,1,3],[2,4,1]]⟩
theorem rule_da9bc7202873e2b89f6be94e226446cdf721f7784e28bb926993a66db60c905f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,12,14],[12,14,12,3,4,10]]⟩ := renews _ ⟨[0,12,14,3,4,10,7,11,3,12,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_da9bc7202873e2b89f6be94e226446cdf721f7784e28bb926993a66db60c905f
theorem rule_da9c0d9ec27c95d719c47da2ce178a4ff1839586c00f22376db8153c6525a513 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[3,5,6],[4,2,3],[5,6,6]]⟩ := renews _ ⟨[0,4,2,3,5,6],[[2,5,1],[5,6,6]]⟩ (by decide)
#print axioms rule_da9c0d9ec27c95d719c47da2ce178a4ff1839586c00f22376db8153c6525a513
theorem rule_da9cde122d982de854aad8dd432c37aa195447bd02f51d27f14df40b96ec71ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,12,13,3,13,11],[13,13,11,8,11,5]]⟩ := renews _ ⟨[0,13,12,3,13,11,13,11,8,11,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_da9cde122d982de854aad8dd432c37aa195447bd02f51d27f14df40b96ec71ae
def goal_da9d0f03adb38d8051aaf24af1296c8f41925490780860e01bbe56be430bc417 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,5],[3,6,1],[4,7,1],[8,6,9]]⟩
def goal_da9d3ba4b3b47fd11e5cdb80e6094c753c86e27c6eb0298c8e841e4ec1f8c238 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[2,4,3],[3,4,1]]⟩
theorem rule_da9d79520bc933af93908da9d1827b743f3e7226b384a3245018d3822957f417 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_da9d79520bc933af93908da9d1827b743f3e7226b384a3245018d3822957f417
def goal_da9e263f1312d34dcff4078d7bfd4163722ee8c6c2e28d3eba8c5fa1603ccd82 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[7,3,4]]⟩
def goal_da9ea191e2144d767ad947b88fe487eb2f70cd70f94a2133913b098a7263437a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_da9ee8014d02568aeb5412d5f0d15b242e21c0dc005ed87ba9e3038a2003a6af : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,1,5],[5,4,7],[5,7,6],[8,1,9]]⟩ := renews _ ⟨[0,5,1,5,8,9],[[1,6,3],[5,4,7],[5,7,6]]⟩ (by decide)
#print axioms rule_da9ee8014d02568aeb5412d5f0d15b242e21c0dc005ed87ba9e3038a2003a6af
theorem rule_da9f2f35ac00f1f54d0f3da736e86074925a54b6fd1b727464b7bfa6873d0911 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[6,4,2,6],[7,3,8,2],[7,7,2,6],[7,8,4,3]]⟩ := renews _ ⟨[0,7,3,8,2,4,3],[[6,4,2,6],[7,7,2,6]]⟩ (by decide)
#print axioms rule_da9f2f35ac00f1f54d0f3da736e86074925a54b6fd1b727464b7bfa6873d0911
theorem rule_da9f5b2a0d7956c2df88b3c95b520c70e462b20abc365ffba2f180ff907d66bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[10,16,15,10,15,5,17,14],[16,18,16,3,16,12,6,3]]⟩ := renews _ ⟨[0,16,18,3,16,12,6,3,10,15,10,15,5,17,14],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_da9f5b2a0d7956c2df88b3c95b520c70e462b20abc365ffba2f180ff907d66bc
theorem rule_daa027e963b47971d9b0681c8978dd734bcae1b0813099c79c125fcabd32f34a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,3],[4,4,8,4],[5,5,4,7]]⟩ := renews _ ⟨[0,4,4,8,4,5,5,7],[[3,4,8,3]]⟩ (by decide)
#print axioms rule_daa027e963b47971d9b0681c8978dd734bcae1b0813099c79c125fcabd32f34a
def goal_daa07cf6a7d966b782047e279554c11c966e1f1c25d42a16b5417931fed0dc2a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,2],[4,3],[4,4]]⟩
theorem rule_daa0bd9773c67203a3985842ee0e15f749bd517d6bda1a6cda42e1661159d42b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,14,13,9,13,15,9],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,13,15,9],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_daa0bd9773c67203a3985842ee0e15f749bd517d6bda1a6cda42e1661159d42b
def goal_daa0d99a6e39888560e6c5d0a9f1a5f84a0ab41aa03c12800222c8c8d16c3ae1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,6,3],[6,4,5]]⟩
theorem rule_daa0ed836a2bdbbcb0980d2736db9573336f9cc08eaa726d8d08125061a08d34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,15,13,16,12],[15,17,15,15,4,14,12]]⟩ := renews _ ⟨[0,15,17,15,4,14,12,8,13,15,13,16,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_daa0ed836a2bdbbcb0980d2736db9573336f9cc08eaa726d8d08125061a08d34
theorem rule_daa1346af9835263c87019213909524d43a662b0347fb52b25f1ec0f7c46e541 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,3],[4,5,3],[6,3,6]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,4],[4,5,3],[6,3,6]]⟩ (by decide)
#print axioms rule_daa1346af9835263c87019213909524d43a662b0347fb52b25f1ec0f7c46e541
theorem rule_daa16c56fcfc9f2f0931b761c326e34b110cd879f01d3c68862e6c9050e46bee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,8],[10,5,7,9],[11,10,8,3]]⟩ := renews _ ⟨[0,4,8,9,8,11,10,3],[[10,5,7,9]]⟩ (by decide)
#print axioms rule_daa16c56fcfc9f2f0931b761c326e34b110cd879f01d3c68862e6c9050e46bee
theorem rule_daa1fbef928aa65040512e3037fe20fdc3aa460db2437dee7ad7855372b7c03b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,4,4],[7,5,6]]⟩ := renews _ ⟨[0,1,5,6,7,5],[[7,4,4]]⟩ (by decide)
#print axioms rule_daa1fbef928aa65040512e3037fe20fdc3aa460db2437dee7ad7855372b7c03b
theorem rule_daa205414730cd0a6c55c360b43a6b90a3b747ba3477cd37caa53e8efa0b6bb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,7,13,14],[8,15,13,9,13,16,12],[15,14,15,3,2,8,3]]⟩ := renews _ ⟨[0,15,14,3,2,8,3,8,13,9,13,16,12],[[8,13,8,13,7,13,14]]⟩ (by decide)
#print axioms rule_daa205414730cd0a6c55c360b43a6b90a3b747ba3477cd37caa53e8efa0b6bb6
def goal_daa26aeda1e5d85f53d2f8b59cdccc324d82b5cb394708a4fc5ebb2563b4a453 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,4],[5,3,4],[6,3,6]]⟩
def goal_daa2df081954502523152414bddbfab22d99b77ddad5d0ef9c79c68960722346 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,4],[4,4,2],[5,1,3]]⟩
def goal_daa31b43f29f31cae4188e7bf6a5e708ca3f41b42184dc1ff5e68e7a4e66856d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,2,7],[5,6,2]]⟩
def goal_daa35108d6f3253a7fab785f34e102e362881aeb5dce2532ad065b535cb7d7b4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,3,4],[3,3,3],[6,5,6]]⟩
theorem rule_daa39af137db959ea765a7832cbda2abab3a7a467bc0ac3517a30e95b13539e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,12,13,13,14,11],[7,7,3,7,3,7],[13,1,9,12,13,5]]⟩ := renews _ ⟨[0,13,1,9,12,13,5,2,12,13,14,11],[[7,7,3,7,3,7]]⟩ (by decide)
#print axioms rule_daa39af137db959ea765a7832cbda2abab3a7a467bc0ac3517a30e95b13539e5
theorem rule_daa41a71fcd7048d90289623eaeb6a61031a826d6a3a25eae69f8c4c98bf0bc2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,19,25,19,25,26,19],[24,20,25,24,25,20,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,24,25,20],[[8,19,8,19,4,4,20],[24,19,25,19,25,26,19]]⟩ (by decide)
#print axioms rule_daa41a71fcd7048d90289623eaeb6a61031a826d6a3a25eae69f8c4c98bf0bc2
theorem rule_daa4ca1d200d897c7d803b869bbe828e3091d6420ec69777ff27654c7836ced8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,10,6,8,4],[11,2,12,5,8],[12,13,10,13,14]]⟩ := renews _ ⟨[0,11,2,12,5,8,13,10,13,14],[[4,10,6,8,4]]⟩ (by decide)
#print axioms rule_daa4ca1d200d897c7d803b869bbe828e3091d6420ec69777ff27654c7836ced8
def goal_daa50285e869812a966eb6962915329cc242e0625d77b06dfa39f3d454c88b9b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[3,4,6],[5,2,6]]⟩
def goal_daa519bf2bcc08ba645575c4e61d266043419a372ad07aa17fd4297ba55b7806 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,3],[2,1,5],[4,2,5]]⟩
theorem rule_daa5424d01dfbe6c855ea9efe39a9f91f4cb2eaa420190566f0fc58ac0546ad7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[4,2,8,2],[8,9,6,6],[10,9,8,9]]⟩ := renews _ ⟨[0,4,2,8,2,10,9,9],[[8,9,6,6]]⟩ (by decide)
#print axioms rule_daa5424d01dfbe6c855ea9efe39a9f91f4cb2eaa420190566f0fc58ac0546ad7
theorem rule_daa6630241f847bf717d0ed0daaa768dac2aa53fdd0e1eed51c9d8be21c9201e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[2,6,6],[3,7,2],[6,3,7],[7,4,1]]⟩ := renews _ ⟨[0,2,6,6,2,6],[[3,7,2],[6,3,7],[7,4,1]]⟩ (by decide)
#print axioms rule_daa6630241f847bf717d0ed0daaa768dac2aa53fdd0e1eed51c9d8be21c9201e
theorem rule_daa67ac847d66e4a968eb0106d8f0114b31744c161efd88eaef9402fee6aefa4 : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[3,4,2],[4,5,3],[5,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_daa67ac847d66e4a968eb0106d8f0114b31744c161efd88eaef9402fee6aefa4
theorem rule_daa6e750195611aadd1f1fa2704bdab4a33f1a8e8063ea481e66755bd045666d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,4],[5,5,2],[6,5,2],[7,4,1]]⟩ := renews _ ⟨[0,2,2,2,5,5],[[2,6,4],[6,5,2],[7,4,1]]⟩ (by decide)
#print axioms rule_daa6e750195611aadd1f1fa2704bdab4a33f1a8e8063ea481e66755bd045666d
theorem rule_daa74f3e61e73e9e74f27717479b271680c553034b131613199906dbf9a4cbc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,13,9,11],[16,17,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,9,13,9,13,9,11],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_daa74f3e61e73e9e74f27717479b271680c553034b131613199906dbf9a4cbc6
theorem rule_daa8105248f6f325fb4dc2efe7b57b5dee3206136ccfdbc0c5869a17ff0d4ace : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,3,1],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_daa8105248f6f325fb4dc2efe7b57b5dee3206136ccfdbc0c5869a17ff0d4ace
theorem rule_daa8b20ef69b18f5996846f9325d8e7d8357b0b028628f1fd3eb1dbf328ae4f7 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_daa8b20ef69b18f5996846f9325d8e7d8357b0b028628f1fd3eb1dbf328ae4f7
theorem rule_daa8b9a541b4ac10985b878cda13a7f34e099a9982fb1a9cf135a1dbe048f8ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,16],[16,16,15,10,10,12,13,14],[16,18,16,3,11,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,11,5,6,7,16,15,10,10,12,13,14],[[9,15,9,15,16,15,17,16]]⟩ (by decide)
#print axioms rule_daa8b9a541b4ac10985b878cda13a7f34e099a9982fb1a9cf135a1dbe048f8ad
theorem rule_daa978a4c07abd549f41edc7b6ad897c838183d9f297f2e1e292592ed1530757 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,11,6,12,13],[10,13,10,3,2,8],[11,12,11,11,7,2]]⟩ := renews _ ⟨[0,11,12,11,7,2,5,11,6,12,13],[[10,13,10,3,2,8]]⟩ (by decide)
#print axioms rule_daa978a4c07abd549f41edc7b6ad897c838183d9f297f2e1e292592ed1530757
def goal_daa9ffad970ff1d2e93e824773e62318e3c9161b34b389cf60f68e625393562e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[6,3,2],[6,3,6],[6,6,2]]⟩
theorem rule_daaa1f6d211f79d689167caa13754e2f23002c8bb22667db771ab1e7b2c0bff7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,7,9],[10,5,4,5],[10,8,11,9]]⟩ := renews _ ⟨[0,1,8,7,9,10,8,11],[[10,5,4,5]]⟩ (by decide)
#print axioms rule_daaa1f6d211f79d689167caa13754e2f23002c8bb22667db771ab1e7b2c0bff7
theorem rule_daaa3e09c65b4e11e6ebb8337f78d0032fd2a4e219b4daa6cefef30d777fefdf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,1,12,5,13],[7,13,4,13,14,13],[9,15,9,8,6,6],[15,12,15,2,9,8]]⟩ := renews _ ⟨[0,15,12,15,2,9,8,9,9,8,6,6],[[1,12,1,12,5,13],[7,13,4,13,14,13]]⟩ (by decide)
#print axioms rule_daaa3e09c65b4e11e6ebb8337f78d0032fd2a4e219b4daa6cefef30d777fefdf
theorem rule_daaa4136b75c9268980476ca979675ce0016bd8cee3d6881a31ce5078aa63a55 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,6],[8,6,9,7],[9,9,4,1],[10,7,7,7]]⟩ := renews _ ⟨[0,8,6,9,7,9,4,1],[[8,5,6,6],[10,7,7,7]]⟩ (by decide)
#print axioms rule_daaa4136b75c9268980476ca979675ce0016bd8cee3d6881a31ce5078aa63a55
theorem rule_daaa431e392458523bb907cece75fbd600710a179f7068d4ad39ec917ad25edf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,15],[10,16,15,10,15,15,12,14],[16,17,16,3,16,16,6,14]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,14,10,15,10,15,15,12,14],[[9,15,9,15,9,15,15,15]]⟩ (by decide)
#print axioms rule_daaa431e392458523bb907cece75fbd600710a179f7068d4ad39ec917ad25edf
theorem rule_daaa9a86b6d3ecb59cb6947de84c82b7a1a7e476a50e8583e83dd1c33ee4e6b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_daaa9a86b6d3ecb59cb6947de84c82b7a1a7e476a50e8583e83dd1c33ee4e6b8
theorem rule_daaaeb781fcc551e8c7ca3129354a3f330bcf4169816cb6eb4c9d765a4255305 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,13,12,3,14,9]]⟩ := renews _ ⟨[0,12,13,3,14,9,8,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_daaaeb781fcc551e8c7ca3129354a3f330bcf4169816cb6eb4c9d765a4255305
theorem rule_daaaf055486b7b9dff947436d237e8cb0f42bb110d5efbbab73691e48bb97f9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6],[16,16,2,2,16,2,2]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[16,16,2,2,16,2,2]]⟩ (by decide)
#print axioms rule_daaaf055486b7b9dff947436d237e8cb0f42bb110d5efbbab73691e48bb97f9f
theorem rule_daab007dcd134b8f1df11c2c2461c27e31316b039b7ff766cd9f541c22d8a041 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,4,8,2],[5,9,6,8],[7,6,1,9]]⟩ := renews _ ⟨[0,7,6,1,9,5,6,8],[[1,4,8,2]]⟩ (by decide)
#print axioms rule_daab007dcd134b8f1df11c2c2461c27e31316b039b7ff766cd9f541c22d8a041
theorem rule_daab7aad081d408354f22265b2e588543f4176434c1c1b4bb82d744d3e10a5c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[1,4],[3,1]]⟩ (by decide)
#print axioms rule_daab7aad081d408354f22265b2e588543f4176434c1c1b4bb82d744d3e10a5c2
def goal_daab8f88a74272a98b47133ff355289ebd018139d26f757daf04a0448aa8f0d3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[4,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩
theorem rule_daac4a92f34078f26a9656865014659f1485930906f10e80a7f3c359a70952c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[3,4,3],[3,5,6],[6,3,2]]⟩ := renews _ ⟨[0,3,3,5,3,6],[[3,4,3],[6,3,2]]⟩ (by decide)
#print axioms rule_daac4a92f34078f26a9656865014659f1485930906f10e80a7f3c359a70952c2
theorem rule_daac5f0211eab86df53b85a58a38f33922f6a9595d9418b85f28edddf327bde7 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,8,2],[5,9,5,9],[6,10,9,6],[10,7,7,7],[10,11,10,3]]⟩ := renews _ ⟨[0,10,11,3,6,9,6],[[2,7,8,2],[5,9,5,9],[10,7,7,7]]⟩ (by decide)
#print axioms rule_daac5f0211eab86df53b85a58a38f33922f6a9595d9418b85f28edddf327bde7
theorem rule_daacecce75b865bdbc9d74b459828b4c9bec92cd2823833cbdbeddb09c266d6e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,8,11],[8,11,8,6,4],[9,12,9,3,7]]⟩ := renews _ ⟨[0,9,12,3,7,3,10,8,11],[[8,11,8,6,4]]⟩ (by decide)
#print axioms rule_daacecce75b865bdbc9d74b459828b4c9bec92cd2823833cbdbeddb09c266d6e
theorem rule_daad42a09829fe50153179077486c3f95ca35207d2d488b94e62750a69fe96e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,9,8],[3,11,2,4,11,1],[11,11,1,3,2,12]]⟩ := renews _ ⟨[0,11,11,1,3,2,12,2,4,11,1],[[1,8,1,7,9,8]]⟩ (by decide)
#print axioms rule_daad42a09829fe50153179077486c3f95ca35207d2d488b94e62750a69fe96e6
theorem rule_daad7ee2953987ccaceed5e94b9b1fe6dac235401a4f307e9f356dba46679b14 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,3,1,7],[8,7,2,6],[8,9,7,10]]⟩ := renews _ ⟨[0,8,7,2,6,9,7,10],[[3,3,1,7]]⟩ (by decide)
#print axioms rule_daad7ee2953987ccaceed5e94b9b1fe6dac235401a4f307e9f356dba46679b14
theorem rule_daaf3ea24e6b6f92d9f8b342b22b7de4c27fe2066281f5b4122a47b77f9e9280 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,11,14],[14,12,11,8,4,5]]⟩ := renews _ ⟨[0,12,11,3,11,14,14,11,8,4,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_daaf3ea24e6b6f92d9f8b342b22b7de4c27fe2066281f5b4122a47b77f9e9280
theorem rule_dab0360f613eb99c3645995710e8915de27b9b8b450e06556254ebdcf5f15099 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[8,6,2,4],[9,2,8,4]]⟩ := renews _ ⟨[0,8,6,2,4,2,8,2],[[9,2,8,4]]⟩ (by decide)
#print axioms rule_dab0360f613eb99c3645995710e8915de27b9b8b450e06556254ebdcf5f15099
theorem rule_dab069ef28efecf92c4ad7da869b1fcd9bc23350b6112fdffdbfa404e8616f86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,10,16,17,17],[9,18,15,10,19,9,10,9],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,19,9,10,9],[[9,15,9,15,10,16,17,17]]⟩ (by decide)
#print axioms rule_dab069ef28efecf92c4ad7da869b1fcd9bc23350b6112fdffdbfa404e8616f86
theorem rule_dab093d7d1f2581207434de2b7c2ebecfb5031e62f1c399dd1fded9479dc7b08 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,13],[2,14,15,15,4,5],[3,4,14,3,9,14],[16,8,13,2,16,15]]⟩ := renews _ ⟨[0,1,12,13,7,14,13,3,4,3,9,14],[[2,14,15,15,4,5],[16,8,13,2,16,15]]⟩ (by decide)
#print axioms rule_dab093d7d1f2581207434de2b7c2ebecfb5031e62f1c399dd1fded9479dc7b08
theorem rule_dab1047a60cea2262626164b375c47fc2da4ec37a4dca098838f4cc63d6ccda0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,3],[3,8,3,6],[5,3,6,6]]⟩ := renews _ ⟨[0,3,8,3,6,5,6,6],[[2,8,2,3]]⟩ (by decide)
#print axioms rule_dab1047a60cea2262626164b375c47fc2da4ec37a4dca098838f4cc63d6ccda0
theorem rule_dab12591bbcf5a1eb19425654ab5f76821dacba60bef62ab9401d32f0b0d2543 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,6],[5,2,9,2],[7,8,10,2],[9,4,10,11]]⟩ := renews _ ⟨[0,3,7,8,6,7,10,2],[[5,2,9,2],[9,4,10,11]]⟩ (by decide)
#print axioms rule_dab12591bbcf5a1eb19425654ab5f76821dacba60bef62ab9401d32f0b0d2543
def goal_dab1dc93860399612471e4cfc06940cc7a6a82e19659fc7393766403b0c83614 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,2],[4,3]]⟩
theorem rule_dab41c25cd93bce6bbe48431cfedd53a36223c596f85173e084da10105f90d35 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,6,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,2,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_dab41c25cd93bce6bbe48431cfedd53a36223c596f85173e084da10105f90d35
theorem rule_dab48d40e2e9256f0d5a318544a3277f8574e1bcd586b1b0d40327de60e6e73f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,5,4],[7,3,7],[8,5,7]]⟩ := renews _ ⟨[0,7,3,7,8,5],[[1,6,2],[2,5,4]]⟩ (by decide)
#print axioms rule_dab48d40e2e9256f0d5a318544a3277f8574e1bcd586b1b0d40327de60e6e73f
def goal_dab5e57b099c33cf0a76bd2b0543284358d9e8454a167967083ae694866934d4 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[2,5,3],[4,6,4]]⟩
theorem rule_dab5f0d53626c0ca487ff9036d085f9d22bfa90ad7ac5da85603341da9e1450e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_dab5f0d53626c0ca487ff9036d085f9d22bfa90ad7ac5da85603341da9e1450e
theorem rule_dab679d81aa7ca7d714ddbe55dc4f5b93737f54bb4a606819a3ce86bd41327f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,6,8],[2,2,9,10],[2,11,4,10],[7,5,1,11]]⟩ := renews _ ⟨[0,7,5,1,11,2,4,10],[[1,1,6,8],[2,2,9,10]]⟩ (by decide)
#print axioms rule_dab679d81aa7ca7d714ddbe55dc4f5b93737f54bb4a606819a3ce86bd41327f4
theorem rule_dab6bab512c388d140798b9604de48289f192e3edac6d4f09c14018b7800acc7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[4,6,2],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,4,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_dab6bab512c388d140798b9604de48289f192e3edac6d4f09c14018b7800acc7
theorem rule_dab6fcc22bccc14acc0bc1afcae5fd6ac71b6ea1ba82ecebe45c76c4efb9f44b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_dab6fcc22bccc14acc0bc1afcae5fd6ac71b6ea1ba82ecebe45c76c4efb9f44b
theorem rule_dab711c9d7c9e546d65a94f15b18fe956b2d31f393f1280235a75c8c46e8d7c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,2],[8,15,13,9,15,3,16],[15,17,15,3,15,5,5]]⟩ := renews _ ⟨[0,15,17,3,15,5,5,8,13,9,15,3,16],[[8,13,8,14,13,13,2]]⟩ (by decide)
#print axioms rule_dab711c9d7c9e546d65a94f15b18fe956b2d31f393f1280235a75c8c46e8d7c4
def goal_dab84c8e92ae754c5c3d3f2813719d5342c6225bfc5ae805e2283d7cd4c8f4e2 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[3,3],[3,4]]⟩
theorem rule_dab8a570db697b0a4d912f75d0ccfca993232ea5f7a19397d081bcf314c5cef0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[2,2,2],[3,5,5],[5,1,4]]⟩ := renews _ ⟨[0,1,5,1,4],[[2,2,2],[3,5,5]]⟩ (by decide)
#print axioms rule_dab8a570db697b0a4d912f75d0ccfca993232ea5f7a19397d081bcf314c5cef0
theorem rule_dab8cd1962778ca6016db1cce54543615a5b23d51a153e11e5d23b112a289946 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[5,8,3,12,5,7],[13,14,15,12,6,3],[14,16,15,15,16,13]]⟩ := renews _ ⟨[0,13,14,15,12,6,3,16,15,15,16,13],[[5,8,3,12,5,7]]⟩ (by decide)
#print axioms rule_dab8cd1962778ca6016db1cce54543615a5b23d51a153e11e5d23b112a289946
theorem rule_dab91c93e2178b57cfbb86f9d0acfb01113cd684f243d82b012a645be24dbd16 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,5,4],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,3,7],[[4,5,4]]⟩ (by decide)
#print axioms rule_dab91c93e2178b57cfbb86f9d0acfb01113cd684f243d82b012a645be24dbd16
theorem rule_dab9a9d7423eca32b7f32f673f2a86fca177f66159ddb62cebd2f6298ea3ff2c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,10,1,11],[10,9,10,1]]⟩ := renews _ ⟨[0,8,10,1,11,9,10,1],[[8,7,9,5]]⟩ (by decide)
#print axioms rule_dab9a9d7423eca32b7f32f673f2a86fca177f66159ddb62cebd2f6298ea3ff2c
def goal_dab9cad39a5d957d6196e3a0edf4388c24bfe869154ffa06e94ad6c814e0d64c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,1],[4,6,2],[6,3,5]]⟩
theorem rule_dab9daae9a6ab4f14effdf986952895623479df8dff78647515adfdfdf287f9d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_dab9daae9a6ab4f14effdf986952895623479df8dff78647515adfdfdf287f9d
theorem rule_daba0cbaab4a5538220a189c25ce415893a9852b253dd2fa89b0d9dc24c393f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,12,13,12,14,6],[7,15,10,7,9,7],[8,15,15,14,13,14]]⟩ := renews _ ⟨[0,1,12,13,12,14,6,8,15,15,13,14],[[7,15,10,7,9,7]]⟩ (by decide)
#print axioms rule_daba0cbaab4a5538220a189c25ce415893a9852b253dd2fa89b0d9dc24c393f0
def goal_daba15bf708ad29889fe7cb63e3d52f5875a79d777566c4879b1cf6706d04ebd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[6,1,6],[6,5,1]]⟩
theorem rule_daba4de8c659757ce54d47c8c5b3bb51ab99bc2516804640e5e33791592f2d8c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[1,5,6],[6,2,6]]⟩ := renews _ ⟨[0,1,1,2,5,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_daba4de8c659757ce54d47c8c5b3bb51ab99bc2516804640e5e33791592f2d8c
theorem rule_dabaf6e51634b38080659703873668534aca59e67dc9be1d13e8f2188e38dfaa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,14,11,8,4,11],[14,13,14,3,9,11]]⟩ := renews _ ⟨[0,14,13,3,9,11,13,11,8,4,11],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_dabaf6e51634b38080659703873668534aca59e67dc9be1d13e8f2188e38dfaa
theorem rule_dabb734774f786de5d0ae58760b046c277ecaff7f0855d13990bb622fc31bd26 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,4],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,5],[[7,4,4]]⟩ (by decide)
#print axioms rule_dabb734774f786de5d0ae58760b046c277ecaff7f0855d13990bb622fc31bd26
def goal_dabd11feb6d554bc091048627d829bd223c780f4d364c899fd41aca6c6a4c417 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,3,1],[5,3,2],[5,4,3]]⟩
theorem rule_dabd58559c7a33e68cbf2a62e8bd5b862f1102edd75ae591e284751b6b75057e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,17],[9,18,15,10,10,11,9,9],[18,17,18,3,4,9,6,19]]⟩ := renews _ ⟨[0,18,17,3,4,9,6,19,9,15,10,10,11,9,9],[[9,15,9,15,15,16,15,17]]⟩ (by decide)
#print axioms rule_dabd58559c7a33e68cbf2a62e8bd5b862f1102edd75ae591e284751b6b75057e
def goal_dabdabf03ff5979d9f9c2401b2ac3f965deba90ea3a2a85de153c1892a7f54cb : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,2],[3,1],[4,2]]⟩
theorem rule_dabdc78bf41f1d35c5ae9fabde9b3796e58b3ea85959279d191e8a339b3d09fe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[3,6,7],[5,7,4]]⟩ := renews _ ⟨[0,3,5,6,3,7],[[5,7,4]]⟩ (by decide)
#print axioms rule_dabdc78bf41f1d35c5ae9fabde9b3796e58b3ea85959279d191e8a339b3d09fe
def goal_dabdd8eabf95d73878b5b7c9e63f64e7e5d5cbeeb6dd199085b2c611b515c2fb : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,4],[4,4],[5,1],[5,2]]⟩
theorem rule_dabe2e38be9797b0c13ef7cecb65daa5c490c6416a04b0e2fe7a95efb8d09833 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,1,6],[3,2,4],[3,6,5]]⟩ := renews _ ⟨[0,1,5,2,1,6],[[3,2,4],[3,6,5]]⟩ (by decide)
#print axioms rule_dabe2e38be9797b0c13ef7cecb65daa5c490c6416a04b0e2fe7a95efb8d09833
theorem rule_dabe9378347b865f958cb350a03e447cbddce282f56d157548aa9a28f30b2a8e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_dabe9378347b865f958cb350a03e447cbddce282f56d157548aa9a28f30b2a8e
theorem rule_dabf2f5d842f20f7793b9eb2cb05d4327254f0648625f6d300dfff1545f068d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,5],[[4,7,2]]⟩ (by decide)
#print axioms rule_dabf2f5d842f20f7793b9eb2cb05d4327254f0648625f6d300dfff1545f068d0
theorem rule_dabf58126b56f7fe871fcc0bdb6b153ee817467b182a089dbd44bfa2592a302c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,7,2],[7,4,5,8],[8,9,4,4]]⟩ := renews _ ⟨[0,5,8,7,2,9,4,4],[[7,4,5,8]]⟩ (by decide)
#print axioms rule_dabf58126b56f7fe871fcc0bdb6b153ee817467b182a089dbd44bfa2592a302c
theorem rule_dac0494776cac36f503eeb61ca60cd7ef4704741d139a6bffe346e404c96fdcf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,1,6,6,3],[3,10,11,12,3],[5,13,7,10,11]]⟩ := renews _ ⟨[0,5,13,7,10,11,3,11,12,3],[[1,1,6,6,3]]⟩ (by decide)
#print axioms rule_dac0494776cac36f503eeb61ca60cd7ef4704741d139a6bffe346e404c96fdcf
theorem rule_dac05c2bf1665a95b16c782fd6b5afe2bde79494648219b9d215015963b224c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,1,7],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,1],[[7,1,7]]⟩ (by decide)
#print axioms rule_dac05c2bf1665a95b16c782fd6b5afe2bde79494648219b9d215015963b224c2
theorem rule_dac0716d2bfbabecaeafe2bae8355e024944d142c699585dd3e852e7ddde9e32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,8,13,16],[10,17,15,10,15,15,18,14],[17,19,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,17,6,7,10,15,10,15,15,18,14],[[9,15,9,15,4,8,13,16]]⟩ (by decide)
#print axioms rule_dac0716d2bfbabecaeafe2bae8355e024944d142c699585dd3e852e7ddde9e32
theorem rule_dac0950ef3e0edf176830d83fa355a1c8de9862471ba9c3eacf712b3ebc9d130 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_dac0950ef3e0edf176830d83fa355a1c8de9862471ba9c3eacf712b3ebc9d130
theorem rule_dac09e0af89fc499d2484e97beda1322565c26878b2a9f4d06dfd8496ce77137 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,3,7,4],[4,6,5,7],[8,7,4,8]]⟩ := renews _ ⟨[0,1,3,7,4,8,4,8],[[4,6,5,7]]⟩ (by decide)
#print axioms rule_dac09e0af89fc499d2484e97beda1322565c26878b2a9f4d06dfd8496ce77137
theorem rule_dac0b80154f519d9ef10d12e35705934b10a2dd20c2ff060e3cf6d124760346a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[9,18,15,10,11,12,6,14],[18,15,18,3,4,5,15,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,15,7,9,15,10,11,12,6,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_dac0b80154f519d9ef10d12e35705934b10a2dd20c2ff060e3cf6d124760346a
theorem rule_dac15134b41d856bdf7d56316c47941a21788fe47d51eda4926c750eb11ad43b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,4,4],[5,1,3],[6,3,4]]⟩ := renews _ ⟨[0,1,6,3,3,4],[[2,4,4],[5,1,3]]⟩ (by decide)
#print axioms rule_dac15134b41d856bdf7d56316c47941a21788fe47d51eda4926c750eb11ad43b
theorem rule_dac1dd491c7d0cdb44ed84737259e7e543b81cb34c5ee7cdf48f3e027ec0aaca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[1,7,8],[7,3,8]]⟩ := renews _ ⟨[0,1,7,8,7,3],[[1,6,3]]⟩ (by decide)
#print axioms rule_dac1dd491c7d0cdb44ed84737259e7e543b81cb34c5ee7cdf48f3e027ec0aaca
theorem rule_dac298f39e5e16c915bda65660eee678b67a04a718e9ea80f51c6f83bbb28fae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,8,7,8,7],[10,10,6,4,11],[12,10,1,2,10]]⟩ := renews _ ⟨[0,12,10,1,2,10,10,6,4,11],[[8,8,7,8,7]]⟩ (by decide)
#print axioms rule_dac298f39e5e16c915bda65660eee678b67a04a718e9ea80f51c6f83bbb28fae
theorem rule_dac2b88140b53951d8f29abf70092d4c5e6157a9860dac6ed3c1ebe00b378622 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,8,2],[9,8,8]]⟩ := renews _ ⟨[0,3,5,4,8,2],[[3,6,7],[9,8,8]]⟩ (by decide)
#print axioms rule_dac2b88140b53951d8f29abf70092d4c5e6157a9860dac6ed3c1ebe00b378622
theorem rule_dac2fea4b3048968107155c06311003e3062967da4e4fa82de5110171a1a96fd : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,5],[6,1,10,7],[9,10,6,4]]⟩ := renews _ ⟨[0,1,8,9,5,10,6,4],[[6,1,10,7]]⟩ (by decide)
#print axioms rule_dac2fea4b3048968107155c06311003e3062967da4e4fa82de5110171a1a96fd
theorem rule_dac30e96565485e51d2282631f12849ff85b3635d9b0282b0d47a741f4487dce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,8],[3,8,4,10,5],[6,7,2,11,3]]⟩ := renews _ ⟨[0,3,8,4,10,5,2,2,11,8],[[6,7,2,11,3]]⟩ (by decide)
#print axioms rule_dac30e96565485e51d2282631f12849ff85b3635d9b0282b0d47a741f4487dce
theorem rule_dac33d3885d55fadf85863da94b5ab75a3545a3dcff19ac9f4bc83eb19543295 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,2,1],[7,2,7],[7,3,8],[7,4,1]]⟩ := renews _ ⟨[0,7,2,1,7,4],[[1,2,6],[7,2,7],[7,3,8]]⟩ (by decide)
#print axioms rule_dac33d3885d55fadf85863da94b5ab75a3545a3dcff19ac9f4bc83eb19543295
theorem rule_dac3995f5bcaf209c76a2e036d1b040c337659537af3d9d7e43bed30182de10f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[11,13,14,14,11,14],[11,13,14,15,13,13],[12,16,12,3,12,12]]⟩ := renews _ ⟨[0,12,16,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[11,13,14,14,11,14],[11,13,14,15,13,13]]⟩ (by decide)
#print axioms rule_dac3995f5bcaf209c76a2e036d1b040c337659537af3d9d7e43bed30182de10f
theorem rule_dac42593fa0321627afc7e884902adafeee05ac34aa690e4aba44167c9b00dd4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,1,2],[[1,3],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_dac42593fa0321627afc7e884902adafeee05ac34aa690e4aba44167c9b00dd4
theorem rule_dac4baa92a5dd16172c12cef74ae0d99ef3090e6b5226d9b580f96e3c265b9de : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,12],[11,12,11,3,6]]⟩ := renews _ ⟨[0,11,12,3,6,11,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_dac4baa92a5dd16172c12cef74ae0d99ef3090e6b5226d9b580f96e3c265b9de
def goal_dac504d57b7e28e78dcae4d5642da9f4f6b6212d698662f31e5cfc0664072745 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[3,3,6],[7,3,2],[7,4,4]]⟩
theorem rule_dac58348c197cc4ac17c1ed157bc5a13fb294450bbc309742e09b39e8dd7e154 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[3,5,3],[5,5,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,5,5],[[1,4,1],[6,5,2]]⟩ (by decide)
#print axioms rule_dac58348c197cc4ac17c1ed157bc5a13fb294450bbc309742e09b39e8dd7e154
theorem rule_dac5b7dca9143c25d26b0f2c2a20096878f736f05817ed8a1e01d0ed43d39ca2 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[5,1,5],[5,5,5],[6,2,6],[6,5,6]]⟩ := renews _ ⟨[0,5,5,1,5],[[6,2,6],[6,5,6]]⟩ (by decide)
#print axioms rule_dac5b7dca9143c25d26b0f2c2a20096878f736f05817ed8a1e01d0ed43d39ca2
theorem rule_dac5d77fb470d3e654192291ca79909136a0e615c57fb5b47ba61ddad27e8847 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[13,14,16,17,13],[15,18,15,3,14],[19,14,16,20,15]]⟩ := renews _ ⟨[0,15,18,3,14,7,13,7,14,19,14,16,20],[[6,13,6,13,14],[13,14,16,17,13]]⟩ (by decide)
#print axioms rule_dac5d77fb470d3e654192291ca79909136a0e615c57fb5b47ba61ddad27e8847
theorem rule_dac655ad112ec81eef81bf9ae1047453c0ce60f8265a8ea4daa02ef680e2d4f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,8],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,2,10,7,11],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_dac655ad112ec81eef81bf9ae1047453c0ce60f8265a8ea4daa02ef680e2d4f2
theorem rule_dac66b3f781556161e81508bf4c9fd5803ea2928103bd67aec7f4fcc3af4fb2a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[4,8,11,10,10,12],[6,13,14,13,7,12],[11,7,15,14,5,12]]⟩ := renews _ ⟨[0,11,7,15,14,5,12,6,13,13,7,12],[[4,8,11,10,10,12]]⟩ (by decide)
#print axioms rule_dac66b3f781556161e81508bf4c9fd5803ea2928103bd67aec7f4fcc3af4fb2a
theorem rule_dac68ee1b020b628b0be7894c9ed2e67e27d16b1a3b04f0d73bfb90898586995 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[3,2],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_dac68ee1b020b628b0be7894c9ed2e67e27d16b1a3b04f0d73bfb90898586995
theorem rule_dac6cd6e65de1456a1cab0390ab806f6248bc6726a47b2bf53195a4f3bf9113e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,1,5],[5,2,6],[6,4,5],[6,7,6]]⟩ := renews _ ⟨[0,5,1,5,6,4],[[1,6,7],[5,2,6],[6,7,6]]⟩ (by decide)
#print axioms rule_dac6cd6e65de1456a1cab0390ab806f6248bc6726a47b2bf53195a4f3bf9113e
def goal_dac74a16a93d3fd9146469548db55d32238da5436f97f76acd946c32e99c246c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,4],[4,1],[5,1]]⟩
theorem rule_dac762a53c8d979b4b1f42acfa62e5e52a91570d178133b24689093f3be55387 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,2],[10,6,8,3,12],[11,4,7,2,8]]⟩ := renews _ ⟨[0,10,1,11,3,2,4,7,2,8],[[10,6,8,3,12]]⟩ (by decide)
#print axioms rule_dac762a53c8d979b4b1f42acfa62e5e52a91570d178133b24689093f3be55387
theorem rule_dac79abe778deab435cef41d68a1a8878528e1e1017ddb1f022ec23d16ca5f3d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,6],[5,6,7],[6,7,5]]⟩ := renews _ ⟨[0,3,6,6,5,7],[[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_dac79abe778deab435cef41d68a1a8878528e1e1017ddb1f022ec23d16ca5f3d
theorem rule_dac8003878c8856517f19693dc08bdef5f2f5970782a0c39071d3a4fe8dccd7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,9,15,15,15,16],[10,17,15,17,15,12,18,14],[17,19,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,19,3,17,17,6,3,10,15,17,15,12,18,14],[[9,15,9,9,15,15,15,16]]⟩ (by decide)
#print axioms rule_dac8003878c8856517f19693dc08bdef5f2f5970782a0c39071d3a4fe8dccd7d
theorem rule_dac8437152cb27391c2f1299429aded7fd26e7970772cec59717683e1d7bd343 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,15,9,15],[18,19,18,3,20,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,20,18,6,7,10,15,10,15,15,9,15],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_dac8437152cb27391c2f1299429aded7fd26e7970772cec59717683e1d7bd343
theorem rule_dac8b32659fbc53198adb37d1a95ac1c1bca956c717e19d08d1468414555c594 : ¬ Universal ⟨[[1,1,2],[2,3,4]],[[5,2,6],[5,7,6],[6,8,5]]⟩ := decreases _ (by decide)
#print axioms rule_dac8b32659fbc53198adb37d1a95ac1c1bca956c717e19d08d1468414555c594
theorem rule_dac911c9b4c7b3179ca7a2f634f8e4331b03172d5368a5a7e3dfb4593f87abb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,11,9,9,1],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,9,1],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_dac911c9b4c7b3179ca7a2f634f8e4331b03172d5368a5a7e3dfb4593f87abb6
theorem rule_dac95a028b5e49b4dd5ebede1593606b1e855c871b4ddc111b5445f8abe25e24 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,6],[7,6,1],[8,6,7]]⟩ := renews _ ⟨[0,7,6,1,5,6],[[8,6,7]]⟩ (by decide)
#print axioms rule_dac95a028b5e49b4dd5ebede1593606b1e855c871b4ddc111b5445f8abe25e24
def goal_dacab177b50c06e5b5ad8ae55605cce81c83912db6d93fbd795b68cdac0c5489 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[6,1,7],[6,3,2],[6,4,7]]⟩
theorem rule_dacb006ba7be30c227b4f9acf9ae3c81d3499478dd34361534ed201d54669af2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,8],[8,9,6,5],[10,3,1,6]]⟩ := renews _ ⟨[0,5,8,9,8,9,6,5],[[10,3,1,6]]⟩ (by decide)
#print axioms rule_dacb006ba7be30c227b4f9acf9ae3c81d3499478dd34361534ed201d54669af2
theorem rule_dacb0b5738c22bff6db39ee0cacb1243caf2bef8394530c86421c65262788463 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,1,7,12],[14,12,9,9,9,12],[14,12,12,6,3,10]]⟩ := renews _ ⟨[0,14,12,12,6,3,10,1,13,1,7,12],[[14,12,9,9,9,12]]⟩ (by decide)
#print axioms rule_dacb0b5738c22bff6db39ee0cacb1243caf2bef8394530c86421c65262788463
def goal_dacbd7811a0b86f1b1aeb2c8612972e95dc69b4b3b461ddd365a165fd7bdd2b3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,7,6],[6,3,6]]⟩
theorem rule_dacc18fc494541116027ed9714e442e94debf24f494c4b9674f0f582541837e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[4,9,4,7,5],[6,6,2,9,9],[8,6,6,9,9]]⟩ := renews _ ⟨[0,8,6,6,9,9,6,2,9],[[4,9,4,7,5]]⟩ (by decide)
#print axioms rule_dacc18fc494541116027ed9714e442e94debf24f494c4b9674f0f582541837e9
theorem rule_dacc2cc169bed92a4fac4d9ca65aee091e1bbde1bf8b1ed55cf3bcf2b47b70e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,10,9,7,11],[10,12,10,3,3]]⟩ := renews _ ⟨[0,10,12,3,3,10,9,7,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_dacc2cc169bed92a4fac4d9ca65aee091e1bbde1bf8b1ed55cf3bcf2b47b70e0
theorem rule_dacc90ad1780d8b364e79012908eec78c110ac6e92ca3f0d29bcd70cf8a16124 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,1,1],[3,1,1],[3,3,2],[4,4,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,3,2],[4,4,3]]⟩ (by decide)
#print axioms rule_dacc90ad1780d8b364e79012908eec78c110ac6e92ca3f0d29bcd70cf8a16124
theorem rule_dacd800d1d5a76a5d251114ddd848d1bd3cffed165cc2a7aac609249d77860a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,3,1,3,10],[6,2,1,1,11],[8,8,4,12,13],[13,6,9,13,10]]⟩ := renews _ ⟨[0,8,8,4,12,13,13,6,9,10],[[3,3,1,3,10],[6,2,1,1,11]]⟩ (by decide)
#print axioms rule_dacd800d1d5a76a5d251114ddd848d1bd3cffed165cc2a7aac609249d77860a5
def goal_dacd84b894998d83b4a70d041e191e658d4b22f6c3c55f82d49c77188fb7c563 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,5],[6,6,3]]⟩
theorem rule_dace1c6b86757e898285afadfaee800b6f9ed68fdaee6208721656ab444f621c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,3],[4,3,9,4],[7,9,4,7]]⟩ := renews _ ⟨[0,4,3,9,4,7,9,7],[[3,8,9,3]]⟩ (by decide)
#print axioms rule_dace1c6b86757e898285afadfaee800b6f9ed68fdaee6208721656ab444f621c
theorem rule_dace331b3cad80dcd1c0424bcb3a87723c3df6f1f691159cc8a51217ef35a76e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,8],[5,9,5,9],[6,10,6,11],[6,10,8,6]]⟩ := renews _ ⟨[0,6,10,8,6,2,1,8],[[5,9,5,9],[6,10,6,11]]⟩ (by decide)
#print axioms rule_dace331b3cad80dcd1c0424bcb3a87723c3df6f1f691159cc8a51217ef35a76e
def goal_dace9654e6fb156d765c239f1e950d3a3688320efb3d52f096005b94311c84c9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,2],[3,3]]⟩
theorem rule_daceb999e73b83a5ccebb0b603397a6338a9fb66c79fa326b0f70ec1cb325928 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,12,3,4,5],[13,12,11,8,9,10]]⟩ := renews _ ⟨[0,12,13,3,4,5,13,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_daceb999e73b83a5ccebb0b603397a6338a9fb66c79fa326b0f70ec1cb325928
theorem rule_daced4370df9799a239e57329aadbc2bc6d4ef3a2bba80fa31ac327d3e5e5818 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_daced4370df9799a239e57329aadbc2bc6d4ef3a2bba80fa31ac327d3e5e5818
theorem rule_dacf30ead7119704256f9a328cc37201ae133319ead7c52f733701be8cc0c488 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,4],[10,11,9,10,12],[12,10,9,7,8]]⟩ := renews _ ⟨[0,10,9,3,4,12,9,7,8],[[6,9,6,9,10],[10,11,9,10,12]]⟩ (by decide)
#print axioms rule_dacf30ead7119704256f9a328cc37201ae133319ead7c52f733701be8cc0c488
def goal_dad004337361a7c0f5741a3eeda43e0b3aab285df4ddbb3fd2f091dc4d607b80 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,1],[3,3,1],[4,2,5],[6,5,6]]⟩
theorem rule_dad0b25e888a0d931ca0496d3fa09c6521d094009aef9efc59b67761e2df9c61 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[7,1,1,7,1],[8,10,8,11,10],[10,2,6,10,12]]⟩ := renews _ ⟨[0,8,10,8,11,10,10,2,6,12],[[7,1,1,7,1]]⟩ (by decide)
#print axioms rule_dad0b25e888a0d931ca0496d3fa09c6521d094009aef9efc59b67761e2df9c61
theorem rule_dad0c567e136594f432e104967eb85a20ea39a78bddc007139f3469844ee5a0d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,9],[6,10,6,11,10],[12,10,12,3,4],[12,12,10,7,8]]⟩ := renews _ ⟨[0,12,10,3,4,12,10,7,8],[[1,9,1,1,9],[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_dad0c567e136594f432e104967eb85a20ea39a78bddc007139f3469844ee5a0d
theorem rule_dad13bec7504138bf5b79e960bab9e8a533c619b5bab32e8e040363a4cd644a3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_dad13bec7504138bf5b79e960bab9e8a533c619b5bab32e8e040363a4cd644a3
theorem rule_dad155e934feecc25c18918958963f750662aebb1c6f40ca126f0e278dea2dcb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,11,5],[12,12,12,1,2,2],[13,12,2,12,13,12]]⟩ := renews _ ⟨[0,13,12,2,12,13,12,12,1,2,2],[[4,3,7,3,11,5]]⟩ (by decide)
#print axioms rule_dad155e934feecc25c18918958963f750662aebb1c6f40ca126f0e278dea2dcb
theorem rule_dad1a01034c901365e5dfc8e535626f8ef476a6efa12ab875d93efffdc91f150 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_dad1a01034c901365e5dfc8e535626f8ef476a6efa12ab875d93efffdc91f150
theorem rule_dad21706a21b1dde3d21098b80872e0f5560c660f7abd6f230e8e25756dcedee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[5,5,4],[5,6,4],[6,7,5]]⟩ := renews _ ⟨[0,6,7,5,5,4],[[2,3,1],[5,6,4]]⟩ (by decide)
#print axioms rule_dad21706a21b1dde3d21098b80872e0f5560c660f7abd6f230e8e25756dcedee
theorem rule_dad2cca5782a4353c2b7cbb9980445b3b76397b54e0e1a4fd26f279bf5507852 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[6,1,1],[6,4,1]]⟩ := renews _ ⟨[0,6,1,1,2,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_dad2cca5782a4353c2b7cbb9980445b3b76397b54e0e1a4fd26f279bf5507852
theorem rule_dad34dde4510687bb6e47e038d82321850aad6860ed95adc766a024bf4f88964 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_dad34dde4510687bb6e47e038d82321850aad6860ed95adc766a024bf4f88964
theorem rule_dad3f32a7223d66370a7b6178e26b05baebd40648d6bcacd1fddefbf7507d2b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,4,4],[9,5,8,5],[9,10,6,2],[10,11,1,10]]⟩ := renews _ ⟨[0,9,10,6,2,11,1,10],[[8,3,4,4],[9,5,8,5]]⟩ (by decide)
#print axioms rule_dad3f32a7223d66370a7b6178e26b05baebd40648d6bcacd1fddefbf7507d2b9
theorem rule_dad437e3cf6cf868123916c170bd538aa617b8b17ff0570554a7958e739d6f57 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,10],[8,2,5,8],[11,10,8,7]]⟩ := renews _ ⟨[0,4,8,9,10,11,8,7],[[8,2,5,8]]⟩ (by decide)
#print axioms rule_dad437e3cf6cf868123916c170bd538aa617b8b17ff0570554a7958e739d6f57
def goal_dad43b2169f001e792f0f23fcde9a6ecd3355a2dd89e9fae2a2ee76903545d01 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,2],[3,4]]⟩
def goal_dad4abc0f317469563a7b53aa5d99356ee685bd67d223a7416b71f625ddc6a55 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[2,3],[3,1]]⟩
theorem rule_dad4e4f134e61f9bf23dcb112bb7390ed9ff32ba9a324c369b50c4540ee83e06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,10,5,6],[17,16,17,3,6,11,6]]⟩ := renews _ ⟨[0,17,16,3,6,11,6,8,13,9,10,5,6],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_dad4e4f134e61f9bf23dcb112bb7390ed9ff32ba9a324c369b50c4540ee83e06
def goal_dad4fac0a59b9a31d6a3a14eb8da905a53d6b5ab982c30f076b594764df4baae : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[2,2],[4,3]]⟩
theorem rule_dad537b2c075be3d39a8425ebfd0fa913bea43bf7fe3744d2958503dccfcdc3e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[7,2,2,12,5,2],[12,12,8,5,13,3]]⟩ := renews _ ⟨[0,7,2,2,12,5,2,11,12,12,12],[[12,12,8,5,13,3]]⟩ (by decide)
#print axioms rule_dad537b2c075be3d39a8425ebfd0fa913bea43bf7fe3744d2958503dccfcdc3e
theorem rule_dad54be5a188e3354b62217405fe889326fe520d1d5861528d0eeb8704301588 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,4,6],[3,3,1],[3,6,6]]⟩ := renews _ ⟨[0,2,4,6,3,6],[[1,5,3],[3,3,1]]⟩ (by decide)
#print axioms rule_dad54be5a188e3354b62217405fe889326fe520d1d5861528d0eeb8704301588
theorem rule_dad6dd45e83a5a0b8c00f813294b0b20c85bb06ac7a4e15aa9a81544d911e598 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[6,3,2],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,2,3,5,6,3],[[6,3,2],[6,4,2]]⟩ (by decide)
#print axioms rule_dad6dd45e83a5a0b8c00f813294b0b20c85bb06ac7a4e15aa9a81544d911e598
theorem rule_dad6eda6ab00543e0a91c2fdab53ebaacc3f25fa8cb6624c8c0adfbdc21862c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,5,6],[6,5,2],[7,6,7],[7,7,7]]⟩ := renews _ ⟨[0,7,7,7,6],[[4,5,6],[6,5,2]]⟩ (by decide)
#print axioms rule_dad6eda6ab00543e0a91c2fdab53ebaacc3f25fa8cb6624c8c0adfbdc21862c9
theorem rule_dad70d39b9c00eb5e4908f53629ca38e0050b38ffeab54cb6dea1a7801571679 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,2,7],[3,2,7]]⟩ := renews _ ⟨[0,3,2,7,3,2],[[2,4,6]]⟩ (by decide)
#print axioms rule_dad70d39b9c00eb5e4908f53629ca38e0050b38ffeab54cb6dea1a7801571679
theorem rule_dad7d8b50f805f2c0cb8b1471765e486b593fe33cbf07c1c33767d62d1741429 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_dad7d8b50f805f2c0cb8b1471765e486b593fe33cbf07c1c33767d62d1741429
theorem rule_dad8163fd5334a880fe83ac4ced62fa48025dcb6bdcc889bc6ee51b60ee722e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,8,13],[14,14,13,9,15,15,13],[14,16,14,16,14,10,6]]⟩ := renews _ ⟨[0,14,16,16,14,10,6,14,13,9,15,15,13],[[8,13,8,13,4,8,13]]⟩ (by decide)
#print axioms rule_dad8163fd5334a880fe83ac4ced62fa48025dcb6bdcc889bc6ee51b60ee722e4
theorem rule_dad87567a7e260199f6827634d8963a3f925fc16714d81a1d00268444169e4f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[6,4,6]]⟩ := renews _ ⟨[0,2,3,6,6,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_dad87567a7e260199f6827634d8963a3f925fc16714d81a1d00268444169e4f3
theorem rule_dad87594af7358565486585556a01a4880c0e883bc87ffa7bfe6a7d39aafeb19 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,6,13,12,12,10],[14,9,4,13,13,11],[15,10,12,13,15,8]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,9,4,13,11],[[14,6,13,12,12,10],[15,10,12,13,15,8]]⟩ (by decide)
#print axioms rule_dad87594af7358565486585556a01a4880c0e883bc87ffa7bfe6a7d39aafeb19
def goal_dad8ac800157ae659c5aaf984b94709577def63acce4f52b0fbb2083caf97b55 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[4,2],[4,4]]⟩
theorem rule_dad8b0d445c446aae527b7eb004463291072c5c6eb8784da9f3005fff0063376 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,14,13],[15,16,13,14,10,11,12],[16,15,16,9,4,5,6]]⟩ := renews _ ⟨[0,16,15,9,4,5,6,15,13,14,10,11,12],[[8,13,8,14,14,14,13]]⟩ (by decide)
#print axioms rule_dad8b0d445c446aae527b7eb004463291072c5c6eb8784da9f3005fff0063376
theorem rule_dada6481925215fec56193afb038ede782a86400138b317a518f60bccd263a63 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,5,2,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_dada6481925215fec56193afb038ede782a86400138b317a518f60bccd263a63
theorem rule_dada92fb517107ed2d1399b0938a7ded91552730599b01516d7da88a9ffd1296 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,2],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,2],[[4,5]]⟩ (by decide)
#print axioms rule_dada92fb517107ed2d1399b0938a7ded91552730599b01516d7da88a9ffd1296
def goal_dadb6254b6f3c5aaeca81d6e816cb2a41369a36e483bcccac3bbdab575ec5361 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,2],[4,2],[4,4]]⟩
theorem rule_dadb64b59451d018fe0ee86af429a74edb13ff90fdfbf2f09432d5c02c342d16 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[3,2,3],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,1],[[3,2,3]]⟩ (by decide)
#print axioms rule_dadb64b59451d018fe0ee86af429a74edb13ff90fdfbf2f09432d5c02c342d16
def goal_dadb9c25e5a1f075225be37493d56388e3c2960c91cc268e267403b7942bf2a6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,4],[3,4],[5,3]]⟩
theorem rule_dadbc82a87e9827574e8808871f8b2561d2b9e924ab97e0947ff20a06603be05 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,2,5],[6,4,7]]⟩ := renews _ ⟨[0,1,6,7,6,4],[[3,2,5]]⟩ (by decide)
#print axioms rule_dadbc82a87e9827574e8808871f8b2561d2b9e924ab97e0947ff20a06603be05
theorem rule_dadbf66eee353eef3da3bc4a406bf09a7b654af773fb2915b7b9d911e1f2e770 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_dadbf66eee353eef3da3bc4a406bf09a7b654af773fb2915b7b9d911e1f2e770
theorem rule_dadcfa0ff6d56c8cf38259f053399a92a04e19ce9b6e8618407e41933def7732 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_dadcfa0ff6d56c8cf38259f053399a92a04e19ce9b6e8618407e41933def7732
theorem rule_dadd02bc074236414b82736b47582f65f9037a06704def58aeb87fa15b86689d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,5,10,11,5],[6,10,11,12,2],[11,2,5,12,2],[11,9,9,10,8]]⟩ := renews _ ⟨[0,11,9,9,10,8,6,11,12,2],[[2,5,10,11,5],[11,2,5,12,2]]⟩ (by decide)
#print axioms rule_dadd02bc074236414b82736b47582f65f9037a06704def58aeb87fa15b86689d
theorem rule_dadd07bcea51c247a2a2e5271c615d612e6e160c36d5cef0e8d91d477e573126 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[3,7,9,6],[4,9,10,2],[9,2,10,2]]⟩ := renews _ ⟨[0,3,7,9,6,4,10,2],[[2,4,8,4],[9,2,10,2]]⟩ (by decide)
#print axioms rule_dadd07bcea51c247a2a2e5271c615d612e6e160c36d5cef0e8d91d477e573126
def goal_dadd9c043e8c804dfda1bc208072f596a06daefb7b3d332d4eb88af1352eeb6a : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,1],[1,2,1],[2,3,1]]⟩
theorem rule_daddc3a5108b52910833dfc801814e482e501bff7b10c0898a7288641c24d4dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,11,12,10],[12,11,12,3,8,5]]⟩ := renews _ ⟨[0,12,11,3,8,5,7,11,11,12,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_daddc3a5108b52910833dfc801814e482e501bff7b10c0898a7288641c24d4dc
def goal_dadeae01b89d9eadd1b85f1322b923351c1410f148c930779764fc49709d1a50 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,2],[2,6],[5,3],[6,6]]⟩
theorem rule_dadf2bad9326270de50c60df5d0894f4d1cb2f54e8d1e6be11939b793c48da46 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[7,10,9,7,6],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,6],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_dadf2bad9326270de50c60df5d0894f4d1cb2f54e8d1e6be11939b793c48da46
theorem rule_dadf595b5a049f1cf95ce02a69509669ca1811048fe9d93ea40ba7bd532a961c : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,3,2],[4,5,5],[5,1,1],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,1],[[2,3,2],[4,5,5]]⟩ (by decide)
#print axioms rule_dadf595b5a049f1cf95ce02a69509669ca1811048fe9d93ea40ba7bd532a961c
theorem rule_dadfa389ff953a5659a42e6d2aa2c48d0c68b95e0acf2208aef98f773aca1fd6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_dadfa389ff953a5659a42e6d2aa2c48d0c68b95e0acf2208aef98f773aca1fd6
theorem rule_dae096176660b5dd3c3199f02d106a9a77bc69def868a53fa48bcb76c40723f1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,5,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,3,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_dae096176660b5dd3c3199f02d106a9a77bc69def868a53fa48bcb76c40723f1
theorem rule_dae0f7ad2576da5debd1e80c5fd6b7eb1a23446df1d670e1925de0a2c8c2a703 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,1,1],[9,7,9,5],[9,8,3,2]]⟩ := renews _ ⟨[0,9,8,3,2,6,1,1],[[9,7,9,5]]⟩ (by decide)
#print axioms rule_dae0f7ad2576da5debd1e80c5fd6b7eb1a23446df1d670e1925de0a2c8c2a703
theorem rule_dae14221982fee87f86df9d409953b4b59ff5b8d73cf05533fe23896be552a9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,4],[1,4],[3,1]]⟩ (by decide)
#print axioms rule_dae14221982fee87f86df9d409953b4b59ff5b8d73cf05533fe23896be552a9f
theorem rule_dae14e2172f58ee1102d8b233752dde9cb1d212c5e35bd321f881513c09181a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,2,4],[9,5,7,1],[10,6,1,1],[10,9,2,2]]⟩ := renews _ ⟨[0,10,9,2,2,5,7,1],[[8,4,2,4],[10,6,1,1]]⟩ (by decide)
#print axioms rule_dae14e2172f58ee1102d8b233752dde9cb1d212c5e35bd321f881513c09181a3
theorem rule_dae1e351887fa56f522f6717bae3b1b9e2d3e1f9408f03fe1f69c5c33ef1b7d6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_dae1e351887fa56f522f6717bae3b1b9e2d3e1f9408f03fe1f69c5c33ef1b7d6
theorem rule_dae231075bb3b9de7404059b10bca0bfd177782f894dbfea7e08e7efe4e7cbd7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,2,7],[8,9,9,2],[9,10,8,1]]⟩ := renews _ ⟨[0,8,9,9,2,10,8,1],[[8,7,2,7]]⟩ (by decide)
#print axioms rule_dae231075bb3b9de7404059b10bca0bfd177782f894dbfea7e08e7efe4e7cbd7
theorem rule_dae25b7cae9e14c1cbe9e445a87354797c7cc86eb4257129b12d9c72e50f4cca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,2,8,2,8,2],[12,10,13,13,14,14],[13,13,3,14,7,11]]⟩ := renews _ ⟨[0,12,10,13,13,14,14,13,3,14,7,11],[[8,2,8,2,8,2]]⟩ (by decide)
#print axioms rule_dae25b7cae9e14c1cbe9e445a87354797c7cc86eb4257129b12d9c72e50f4cca
theorem rule_dae27d7537850f824dfca27e578ba2cc75ae3857d7c12a182ac167fbc9b7f918 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,11,11,4,4,11],[12,6,11,9,13,13],[13,12,8,13,14,2]]⟩ := renews _ ⟨[0,12,6,11,9,13,13,12,8,13,14,2],[[11,11,11,4,4,11]]⟩ (by decide)
#print axioms rule_dae27d7537850f824dfca27e578ba2cc75ae3857d7c12a182ac167fbc9b7f918
theorem rule_dae29a0aa21718d09e0adc5fc5396ffd73af4e61bc20326b2fdce870cf5e6b57 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,1,2],[6,5,3],[6,6,4]]⟩ := renews _ ⟨[0,1,6,3,6,5],[[2,1,2],[6,6,4]]⟩ (by decide)
#print axioms rule_dae29a0aa21718d09e0adc5fc5396ffd73af4e61bc20326b2fdce870cf5e6b57
theorem rule_dae2fc4b506cceef97402fe0b302910556b69a750fe202718190c2d1f9406240 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,5],[3,5],[5,6]]⟩ := renews _ ⟨[0,2,5,2,3],[[5,6]]⟩ (by decide)
#print axioms rule_dae2fc4b506cceef97402fe0b302910556b69a750fe202718190c2d1f9406240
theorem rule_dae32f706c1c48bb87de41104bb839994694631e224b72f262de404f1390f285 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[14,13,14,3,14,13,15],[14,14,13,9,13,6,8]]⟩ := renews _ ⟨[0,14,13,3,14,13,15,14,13,9,13,6,8],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_dae32f706c1c48bb87de41104bb839994694631e224b72f262de404f1390f285
def goal_dae34bb3db3bfd994b014e091d2052031cbe5f6999a5ae737323317e0a6534e7 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,2],[1,2,3],[4,1,1]]⟩
theorem rule_dae3d3c2751b1a31de122b66fc0c0fe743198dd28090385afaddebf433d2851b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,7,2],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[2,7,2]]⟩ (by decide)
#print axioms rule_dae3d3c2751b1a31de122b66fc0c0fe743198dd28090385afaddebf433d2851b
theorem rule_dae41a2b91035ea0750ca007d5b8bb596bd794dc4683468b3bbebbcaedf849a9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,1],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,6,1],[[1,6,1]]⟩ (by decide)
#print axioms rule_dae41a2b91035ea0750ca007d5b8bb596bd794dc4683468b3bbebbcaedf849a9
theorem rule_dae4f54b36b8e5f22868a6e442d9a64f01edef9cd509e301a9b5afd23de17ef8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,12,3,9,9,3],[13,7,13,5,14,15],[14,14,8,13,4,13]]⟩ := renews _ ⟨[0,14,14,8,13,4,13,7,13,5,14,15],[[9,12,3,9,9,3]]⟩ (by decide)
#print axioms rule_dae4f54b36b8e5f22868a6e442d9a64f01edef9cd509e301a9b5afd23de17ef8
def goal_dae50fed08ff52c6015a9790e03c7dc9a5b3f96b02db8f2b95c9293f09d54fe9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,6],[6,7,5]]⟩
def goal_dae51467f51f27e05cfb7823131598dad7ef8fed03051c509713391b102de387 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,2,5],[4,6,6],[5,1,6]]⟩
def goal_dae719fe660cb061b7f3c0e6680f857d994668c640eaed62985769169975d148 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[4,1],[4,4],[5,2],[6,2]]⟩
theorem rule_dae763c23ed5e67b6601a9700b9333e9e7d41c8ecdbc65174b6350b72022b2c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,3,7],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,2,3,7,7,4],[[1,6,1],[5,8,7],[8,7,1]]⟩ (by decide)
#print axioms rule_dae763c23ed5e67b6601a9700b9333e9e7d41c8ecdbc65174b6350b72022b2c1
theorem rule_dae77dd5575bbb9f4150dd4b8e9d6d0baf40b735f08d433c050f2a6a27723183 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_dae77dd5575bbb9f4150dd4b8e9d6d0baf40b735f08d433c050f2a6a27723183
theorem rule_dae79c519a98b507fb70c9be9dd1fccc9f5b07fbf0fa225e3334e8565f5b9e59 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_dae79c519a98b507fb70c9be9dd1fccc9f5b07fbf0fa225e3334e8565f5b9e59
theorem rule_dae91cc08870a39bb9c08ab3e78a9fc6a807051a641504d47c96c450d6ed3959 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,3,5],[3,6,3],[5,4,4],[5,6,5],[6,1,3]]⟩ := renews _ ⟨[0,3,6,3,1],[[3,3,5],[5,4,4],[5,6,5]]⟩ (by decide)
#print axioms rule_dae91cc08870a39bb9c08ab3e78a9fc6a807051a641504d47c96c450d6ed3959
theorem rule_dae990d4eab1d7c60331d4f44410183c5d07fd27aeee689b940f8b63c6c73d6e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,5],[10,9,10,3,2]]⟩ := renews _ ⟨[0,10,9,3,2,7,9,7,5],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_dae990d4eab1d7c60331d4f44410183c5d07fd27aeee689b940f8b63c6c73d6e
def goal_daea592840315f772a9cac95033aae53b48a6c6e10b64dec8dfb5cc57062d9a6 : Prop := Universal ⟨[[1,2,1],[3,1,1],[3,4,5]],[[1,6,3],[1,6,6],[3,4,1],[5,2,6],[7,4,5]]⟩
theorem rule_daeab95b45583973b0e17305958a657e65ea86dac75a99c41ba854bc077284b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,9,5],[7,12,7,13,12,12],[11,13,11,3,14,5]]⟩ := renews _ ⟨[0,11,13,3,14,5,3,12,8,9,5],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_daeab95b45583973b0e17305958a657e65ea86dac75a99c41ba854bc077284b1
theorem rule_daeaf82cee65de44a9ee8617009522768625946d4547777ba5658c3fa7b60146 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_daeaf82cee65de44a9ee8617009522768625946d4547777ba5658c3fa7b60146
def goal_daeb44fb9ac46d65baeb2c972eb3985ff7662454797389806befcdffa3cb4b13 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,1,3],[3,6,2],[6,4,5]]⟩
theorem rule_daebe22c474a1f6ee08578166394cc806068513aa7f9ea69ce0098928f1389eb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,7,1],[8,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,7,1],[8,6,8]]⟩ (by decide)
#print axioms rule_daebe22c474a1f6ee08578166394cc806068513aa7f9ea69ce0098928f1389eb
def goal_daebecadb6858bb9960b04153cbf8fcaf7102513990b2cda2e291cdcc6f78eae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[3,5,5],[5,6,6],[7,1,8]]⟩
def goal_daec89ecaae673c21ee0394db4e235ad738f2a71c7ace6afe76e6913e1897cc3 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,3],[4,3,5],[5,1,2]]⟩
theorem rule_daecc272c53dc19625a183c123813ddbb39ce4a3d1b471216b827b2734a9db05 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[3,7,1],[3,7,5],[3,8,6]]⟩ := renews _ ⟨[0,3,7,1,3,5],[[3,5,6],[3,8,6]]⟩ (by decide)
#print axioms rule_daecc272c53dc19625a183c123813ddbb39ce4a3d1b471216b827b2734a9db05
def goal_daed8732a6070187a7646eb71714a7bac7e65848571e6700c9b2d22e374519bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[6,3,1],[6,5,7]]⟩
theorem rule_daedc3aadc9678feab440c518078244d678167762f01e535c50a06b5cc3327a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,3],[5,1,5],[5,6,1],[7,3,5]]⟩ := renews _ ⟨[0,5,1,3,7,5],[[5,1,5],[5,6,1]]⟩ (by decide)
#print axioms rule_daedc3aadc9678feab440c518078244d678167762f01e535c50a06b5cc3327a3
theorem rule_daee10998b1c1a4516566f4c5f04a5cb84c7637c974c0a1e5d4eccbb1d278fa9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_daee10998b1c1a4516566f4c5f04a5cb84c7637c974c0a1e5d4eccbb1d278fa9
theorem rule_daee4413985271d5593c78ecaebb2edddcd8c2237719e1d7bb6537b8c2921618 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,5,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,5,6]]⟩ (by decide)
#print axioms rule_daee4413985271d5593c78ecaebb2edddcd8c2237719e1d7bb6537b8c2921618
theorem rule_daee9dd54a4a3abfd48825ed9771f8c9e36c80b77240b8bd29c34d34dcf2b385 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,5,8,1],[4,5,8,9],[9,2,5,5]]⟩ := renews _ ⟨[0,1,5,8,1,4,5,9],[[9,2,5,5]]⟩ (by decide)
#print axioms rule_daee9dd54a4a3abfd48825ed9771f8c9e36c80b77240b8bd29c34d34dcf2b385
theorem rule_daeeb53c83967470ba99d777d39e071e546a43f0664ebcaa7ce72f417b47d59b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,2,14,15],[16,17,18,16,13],[17,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,17,13,7,14,16,14,2,14],[[6,13,6,13,14],[16,17,18,16,13]]⟩ (by decide)
#print axioms rule_daeeb53c83967470ba99d777d39e071e546a43f0664ebcaa7ce72f417b47d59b
def goal_daef00018bcfca8ffa4392bd44c7f72ab9aabcd8c77f003a7d14c687b11360ae : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,2],[3,1,1]]⟩
def goal_daef4aff0cb7564af4924021e95bffbbe0ba8d7893b73fd57553cb485d7096d8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[4,3]]⟩
def goal_daefb091053217a28f721a6789006deedd91bf8d81922166af36c647cb8dec3a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,1],[7,6,5]]⟩
theorem rule_daefbdc9686aa86cbffe6cee6186eed49fca9e80786cafa6a322cd8c67e9d333 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[6,7,1],[6,7,4]]⟩ := renews _ ⟨[0,6,7,1,6,4],[[6,1,6]]⟩ (by decide)
#print axioms rule_daefbdc9686aa86cbffe6cee6186eed49fca9e80786cafa6a322cd8c67e9d333
def goal_daf064baef2e8f5c04eed4a0e1d08b70b608c19ce0c19e03335d4fa4f443866c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,2],[5,4,3],[6,5,6]]⟩
theorem rule_daf09976aaf23e4bea4ebab550dc264d761311260c51e9da1b1e5ed6d2f98de8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,2],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_daf09976aaf23e4bea4ebab550dc264d761311260c51e9da1b1e5ed6d2f98de8
theorem rule_daf128d61a04f535fdc3acc531a79ba3c84b5172e69a3c6a4ede7d773ab13e01 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[2,4,5],[3,2,1],[5,3,2]]⟩ := renews _ ⟨[0,1,4,2,3,1],[[2,4,5],[5,3,2]]⟩ (by decide)
#print axioms rule_daf128d61a04f535fdc3acc531a79ba3c84b5172e69a3c6a4ede7d773ab13e01
theorem rule_daf1396374e005774f630575c0b0ee836e6693692e19eb5a1b16008f05b5b8f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[7,2,8],[7,6,8]]⟩ := renews _ ⟨[0,4,5,6,7,8],[[7,2,8]]⟩ (by decide)
#print axioms rule_daf1396374e005774f630575c0b0ee836e6693692e19eb5a1b16008f05b5b8f8
def goal_daf19f6f721da180410d99e6a38cc7b2410ce5d320164e56a0bc5feafb0d03a3 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[5,1],[5,2],[5,4],[5,5]]⟩
theorem rule_daf1efdb5bf96ebce34959fb09ba0c276f35c7f95eceafef41fc65d3e5530812 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6],[7,8,1,1]],[[9,2,9,10],[9,11,11,4],[10,12,9,9],[10,13,11,11],[11,6,11,12]]⟩ := renews _ ⟨[0,11,6,12,9,11,4,10,13],[[9,2,9,10],[10,12,9,9]]⟩ (by decide)
#print axioms rule_daf1efdb5bf96ebce34959fb09ba0c276f35c7f95eceafef41fc65d3e5530812
theorem rule_daf1fa2e12b566ae0dffb3c9d5ec3dabc6244e6203f22d4335b47e680f26e98a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_daf1fa2e12b566ae0dffb3c9d5ec3dabc6244e6203f22d4335b47e680f26e98a
def goal_daf22e37e9ce9a71377117ec6457f627526c2c1834e50c4e5c0137544abedc13 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,1,1],[4,1,5],[6,2,4]]⟩
theorem rule_daf23fc2d6eca25fa21d35e967ba9ba17e9fe2453eeed7c006d5e748638b653e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,1,2],[4,7,5],[5,7,6],[8,1,1]]⟩ := renews _ ⟨[0,5,7,6,1,2],[[4,1,2],[4,7,5],[8,1,1]]⟩ (by decide)
#print axioms rule_daf23fc2d6eca25fa21d35e967ba9ba17e9fe2453eeed7c006d5e748638b653e
theorem rule_daf2516fd4940f0514b1c741a3f0f48578230985030d502cf500c170a57a80f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,4,4,6],[8,9,3,9],[10,8,7,6]]⟩ := renews _ ⟨[0,10,8,7,6,9,3,9],[[6,4,4,6]]⟩ (by decide)
#print axioms rule_daf2516fd4940f0514b1c741a3f0f48578230985030d502cf500c170a57a80f4
theorem rule_daf292212196ddead41844e11c8ad7d6f5dfe090ffa5cad8b533fb9c764e34b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,4,12,13,7,9],[7,2,8,14,4,2],[15,6,9,15,14,6],[16,13,3,14,17,2]]⟩ := renews _ ⟨[0,3,4,12,13,7,9,16,3,14,17,2],[[7,2,8,14,4,2],[15,6,9,15,14,6]]⟩ (by decide)
#print axioms rule_daf292212196ddead41844e11c8ad7d6f5dfe090ffa5cad8b533fb9c764e34b1
def goal_daf2d087991b754a2405336370a64fb1db5ff2aaea24274c2a9f4b56541953c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[3,6,6],[4,1,7],[4,7,4],[7,3,2]]⟩
theorem rule_daf3e9c77a7bcbeef76ee3a81a058baca7bcb69fe2dd3d48506a44a6b3d3088e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,3],[[5,5]]⟩ (by decide)
#print axioms rule_daf3e9c77a7bcbeef76ee3a81a058baca7bcb69fe2dd3d48506a44a6b3d3088e
def goal_daf50377ec3fef61f4b14a28c3c72c19715e95e14011c84c425cf4bd7bb5d94c : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3]]⟩
theorem rule_daf54a63642bc7f48e55e98410c1628b07738a48c013f3c7ad18661ff904979f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,3,5],[4,6,3]]⟩ := renews _ ⟨[0,4,6,3,2,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_daf54a63642bc7f48e55e98410c1628b07738a48c013f3c7ad18661ff904979f
def goal_daf5864c6e1ac58ceebf00497297db7a437a29c1237fc09b33d5c9ce00042eed : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[3,3],[3,4]]⟩
theorem rule_daf61f220451b9d221d6502c8848c0bb0b1824285c6411e7d0b02f72577b668f : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,1],[3,1,5],[4,1,2],[5,3,1]]⟩ := renews _ ⟨[0,1,4,1,2],[[3,1,5],[5,3,1]]⟩ (by decide)
#print axioms rule_daf61f220451b9d221d6502c8848c0bb0b1824285c6411e7d0b02f72577b668f
theorem rule_daf67a6fb1fec05077143fca3d53b48247e8ede5f69d003cd5df1a4560e6427c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,11,6,7],[19,19,15,17,18,15,15,18]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15],[19,19,15,17,18,15,15,18]]⟩ (by decide)
#print axioms rule_daf67a6fb1fec05077143fca3d53b48247e8ede5f69d003cd5df1a4560e6427c
theorem rule_daf6b6a21d7a68ee868a4300e60d003f9bd3222677a9d35ace135e08d267c1b8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,1,1],[7,1,3]]⟩ := renews _ ⟨[0,7,1,3,6,5],[[7,1,1]]⟩ (by decide)
#print axioms rule_daf6b6a21d7a68ee868a4300e60d003f9bd3222677a9d35ace135e08d267c1b8
theorem rule_daf6c970044c3e315b53e6f4ef56fd1a2d783f50df4eacdcbfbd911e4dbe0784 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,6,2],[6,2,4],[6,6,5]]⟩ := renews _ ⟨[0,1,3,6,2,2],[[6,2,4],[6,6,5]]⟩ (by decide)
#print axioms rule_daf6c970044c3e315b53e6f4ef56fd1a2d783f50df4eacdcbfbd911e4dbe0784
def goal_daf71fa684885c86600f3e503f5f1095b2c0b24bde3c92469e4f29b04b72694c : Prop := Universal ⟨[[1,2,3],[1,4,3],[3,1,5]],[[2,3,5],[3,6,4],[5,2,4],[5,4,3],[6,3,6]]⟩
theorem rule_daf74fe23381e346baa77351403328326a38a330e82f814bda55c68315c16a0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,10],[7,14,11,8,4,12],[14,13,14,3,9,5]]⟩ := renews _ ⟨[0,14,13,3,9,5,7,11,8,4,12],[[7,11,7,12,13,10]]⟩ (by decide)
#print axioms rule_daf74fe23381e346baa77351403328326a38a330e82f814bda55c68315c16a0d
theorem rule_daf787ead0dee631395080c37f66597ea07bd30722e969078d8905fc6bedaf92 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,5,1,3,13],[13,8,2,1,11,6],[13,12,9,2,13,9]]⟩ := renews _ ⟨[0,13,12,9,2,13,9,7,5,1,3,13],[[13,8,2,1,11,6]]⟩ (by decide)
#print axioms rule_daf787ead0dee631395080c37f66597ea07bd30722e969078d8905fc6bedaf92
theorem rule_daf79161c4937dc5b0bf9c5ef45f56b96a8193158184241217843ed9aa3e0d6d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_daf79161c4937dc5b0bf9c5ef45f56b96a8193158184241217843ed9aa3e0d6d
theorem rule_daf7a152ad67ad58f8460e3f4440862bc215b95fbd4263ab9d03320c9fd15441 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,10,13],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,10,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_daf7a152ad67ad58f8460e3f4440862bc215b95fbd4263ab9d03320c9fd15441
def goal_daf7fb67176e926a11ff0456a88ac2e7ba44a0579f780be00333c5ec98d12d77 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,1],[1,3,2],[2,3,1],[2,3,1]]⟩
theorem rule_daf8020b8004956b34631bc5848e83b0268cfeefda557a8774239916c79e13a3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,7,7],[4,5,8],[8,1,6]]⟩ := renews _ ⟨[0,4,5,8,1,6],[[1,1,6],[2,7,7]]⟩ (by decide)
#print axioms rule_daf8020b8004956b34631bc5848e83b0268cfeefda557a8774239916c79e13a3
theorem rule_daf88ff3b66763aa58aff7d25aa1e9a5507a32603d3f229dd88031576d69a00a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[7,7,10,7,1],[8,8,11,8,5],[12,3,12,2,12],[13,5,11,12,5]]⟩ := renews _ ⟨[0,13,5,11,12,5,12,3,2,12],[[7,7,10,7,1],[8,8,11,8,5]]⟩ (by decide)
#print axioms rule_daf88ff3b66763aa58aff7d25aa1e9a5507a32603d3f229dd88031576d69a00a
theorem rule_daf8b20268288ebe7b6ed6cdac1611cc99c2f26663638726370a34bbe95e49e3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_daf8b20268288ebe7b6ed6cdac1611cc99c2f26663638726370a34bbe95e49e3
theorem rule_daf918b7f0cc86d2e73c6faa8437d929ae269e0b8c96837140e553abe7f9bc77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_daf918b7f0cc86d2e73c6faa8437d929ae269e0b8c96837140e553abe7f9bc77
theorem rule_daf9b128d15a63201438b132fcd74220b37cb91d56233e7ee93a0cbad810a3b5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,4],[3,3,3],[3,5,6]]⟩ := renews _ ⟨[0,3,3,5,6],[[1,5,6],[2,2,4]]⟩ (by decide)
#print axioms rule_daf9b128d15a63201438b132fcd74220b37cb91d56233e7ee93a0cbad810a3b5
def goal_daf9b7d18d54524678f38cc6e87d6a1ce2e12d9ed56277847db7eb294d7202d7 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,2],[1,2,3],[2,2,3],[2,3,3]]⟩
theorem rule_daf9ec3ea4419ab3a2e1d62aa5f160b6d4d4a6be46e0bd50e1c973bc78aa6eec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,5],[3,9,2,4,10],[9,9,3,3,10]]⟩ := renews _ ⟨[0,9,9,3,3,10,2,4,10],[[1,7,6,6,5]]⟩ (by decide)
#print axioms rule_daf9ec3ea4419ab3a2e1d62aa5f160b6d4d4a6be46e0bd50e1c973bc78aa6eec
theorem rule_dafad50f49174c0545cf0b0ee24edc6a242d526d794b5f771f0ac12a462a85e0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5],[4,5]]⟩ := renews _ ⟨[0,1,5,4],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_dafad50f49174c0545cf0b0ee24edc6a242d526d794b5f771f0ac12a462a85e0
theorem rule_dafae8fe136a58f8c483156d10fefdcf07f665231f72654227bcdf04e2586f85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,12,7],[13,11,13,3,12,14]]⟩ := renews _ ⟨[0,13,11,3,12,14,7,11,8,12,7],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_dafae8fe136a58f8c483156d10fefdcf07f665231f72654227bcdf04e2586f85
theorem rule_dafb623518f431ffae6678f5d8a4f85e003f57147d7136639e7cfb732e46a375 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[2,2,7,8],[9,5,2,2],[9,8,6,7]]⟩ := renews _ ⟨[0,2,2,7,8,9,6],[[9,5,2,2]]⟩ (by decide)
#print axioms rule_dafb623518f431ffae6678f5d8a4f85e003f57147d7136639e7cfb732e46a375
def goal_dafc40f808dcd529f4d003750f662ab6629477ae42bb72d686e06df1a60a1193 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,5],[3,1,3],[6,2,6]]⟩
theorem rule_dafc5c8c288b5eba3269bbc9319652466b91e6e7336f95da77d44ab4cdb4103a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[4,9,10,8,3],[5,4,7,10,8],[6,7,9,3,5]]⟩ := renews _ ⟨[0,5,4,7,10,8,4,9,3],[[6,7,9,3,5]]⟩ (by decide)
#print axioms rule_dafc5c8c288b5eba3269bbc9319652466b91e6e7336f95da77d44ab4cdb4103a
def goal_dafc9ad2352d107a6f2fb81ad217fcbd3c237eca63a97e274e32c45b2dda8143 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[3,2,3],[3,3,1]]⟩
theorem rule_dafd48afd871295d82f41db2672d091c685ddeb9b36b5bfd52a96b5a29ceab62 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,3],[1,6,2],[2,2,3],[3,5,4]]⟩ := renews _ ⟨[0,2,3,5,4],[[1,5,1],[1,5,3],[1,6,2]]⟩ (by decide)
#print axioms rule_dafd48afd871295d82f41db2672d091c685ddeb9b36b5bfd52a96b5a29ceab62
theorem rule_dafd77e786b98b9e8b9204066973ca06900b30ccfda7ed18eeff48ee88bc8bdc : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,2],[2,6,1],[3,3,5]]⟩ := renews _ ⟨[0,2,4,2,6,1],[[3,3,5]]⟩ (by decide)
#print axioms rule_dafd77e786b98b9e8b9204066973ca06900b30ccfda7ed18eeff48ee88bc8bdc
def goal_dafdf6aae60cdedee45fb7225d80ca3397ed2e9cc7827efb928d97681bb785de : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,6,1],[6,4,3]]⟩
theorem rule_dafe0cb7078f0593e5e6cf9fcc7a863b995f746983d53b482abc80625977fa3f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[8,10,11,11,10],[12,12,9,7,9],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,9,7,9],[[6,9,6,9,4],[8,10,11,11,10]]⟩ (by decide)
#print axioms rule_dafe0cb7078f0593e5e6cf9fcc7a863b995f746983d53b482abc80625977fa3f
theorem rule_dafe34e4d6c7ee25d1cb168d6d0085485efa7ba5c10dcbdaa21bb05bc01dce00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_dafe34e4d6c7ee25d1cb168d6d0085485efa7ba5c10dcbdaa21bb05bc01dce00
theorem rule_dafe46b4876ef177baed229bfc6493a1ecb1a4e5294f01b98671fed20368b294 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,9,13,14,2],[14,15,14,3,4,5,8]]⟩ := renews _ ⟨[0,14,15,3,4,5,8,14,13,9,13,14,2],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_dafe46b4876ef177baed229bfc6493a1ecb1a4e5294f01b98671fed20368b294
def goal_dafe5dcb495115b246d714246a5bf699a3df81ca9d7837f2d9504a290d5e1140 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,3,3],[3,4,3],[4,1,4],[4,2,3]]⟩
theorem rule_dafef0a1319d182cae8b52069e4bfac266306cfede7170a7034655473447c6f8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,1,4],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,1,4],[6,5,2]]⟩ (by decide)
#print axioms rule_dafef0a1319d182cae8b52069e4bfac266306cfede7170a7034655473447c6f8
theorem rule_daff87a92bed9d28419a69fc9d2154a833050498ad0a4c585295cf23a3c372c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,6,7],[5,7,2],[7,8,2]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[5,7,2],[7,8,2]]⟩ (by decide)
#print axioms rule_daff87a92bed9d28419a69fc9d2154a833050498ad0a4c585295cf23a3c372c1
