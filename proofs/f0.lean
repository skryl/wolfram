import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_f000676615565f78c58a2b42a57fb9ab28054e16b9032c434f3afe1304c6d98e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[2,6,3],[3,1,4],[6,1,5],[6,2,1]]⟩ := renews _ ⟨[0,2,6,3,1,4],[[1,5,4],[6,1,5],[6,2,1]]⟩ (by decide)
#print axioms rule_f000676615565f78c58a2b42a57fb9ab28054e16b9032c434f3afe1304c6d98e
def goal_f000dbc90ff84f35aa9edc7c62e07d9b93de304e8df9f0799fcd49e7c70b3d67 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,4],[4,1],[4,1]]⟩
theorem rule_f0027edb1aedf0233cbefec845147d019c705fa592c7115b571ecb045a2eb85b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_f0027edb1aedf0233cbefec845147d019c705fa592c7115b571ecb045a2eb85b
def goal_f002e6b3eb265ed911771f9a901d5bc2471e4cd2c8df3180162cd99667f954b9 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,2,5],[6,4,2],[7,8,4]]⟩
theorem rule_f003784785f4a87f4c58a99b5191b09a063dfee30d6501ef5b579567b92caf9f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_f003784785f4a87f4c58a99b5191b09a063dfee30d6501ef5b579567b92caf9f
def goal_f00503767a277086ff7a20ba7a7b81360e61e9d8ea0c9ffcb0003b2ed7a1ff6a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,3,6],[3,4,6],[5,7,6]]⟩
theorem rule_f00549c9da69f44d9a00fea93cd4ea61854cd1634ddc48284516682d158ed4a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[3,1],[5,1]]⟩ (by decide)
#print axioms rule_f00549c9da69f44d9a00fea93cd4ea61854cd1634ddc48284516682d158ed4a1
theorem rule_f00556b8ba7406ebbe2e716e4c938c8d0bb2f11af3160e00be2cd739e26147dd : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[5,7,3],[5,8,9],[10,11,2]]⟩ := decreases _ (by decide)
#print axioms rule_f00556b8ba7406ebbe2e716e4c938c8d0bb2f11af3160e00be2cd739e26147dd
def goal_f006fe1c72730936bcd209bd5d7b9e34462c01239fc674b5c4aed21678ff85c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,4,5],[3,6,2]]⟩
theorem rule_f0070e1db34d25061dc9e3672c4a54bc63dfc9b751f2f719cc4c84b441e785a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_f0070e1db34d25061dc9e3672c4a54bc63dfc9b751f2f719cc4c84b441e785a3
def goal_f0074fd4b6a1a7e648ebac099e80afabd67e5cf097ffdbb6c651514ce149653b : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[2,3],[3,1]]⟩
def goal_f0076402be40192e6800d313c0a4a41eb9da727f8df5f04b9201fcc3185470a2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[2,2,6],[4,1,6],[4,2,4],[4,3,2]]⟩
theorem rule_f00893f5a06d9d2ecf0a487c7a07d4ee241deea21295327028e47f5346ff5ed3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,5],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_f00893f5a06d9d2ecf0a487c7a07d4ee241deea21295327028e47f5346ff5ed3
theorem rule_f009bf31aae1ec997467743500d567610d62f421890efa5b21fd4b50d8e48679 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[6,4,6]]⟩ := renews _ ⟨[0,2,3,6,6,4],[[3,3,1]]⟩ (by decide)
#print axioms rule_f009bf31aae1ec997467743500d567610d62f421890efa5b21fd4b50d8e48679
theorem rule_f00a2a14fd5eddece04f3306fd39c4e4f4ae21fe2b60bac98e79d4f06db6ae7e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,6,6,2,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_f00a2a14fd5eddece04f3306fd39c4e4f4ae21fe2b60bac98e79d4f06db6ae7e
theorem rule_f00a56610b745d84123162b6c464602df85091cbf53affdd05d2a9545bfbcc1c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,1,7],[3,4,3],[7,8,5],[8,4,4]]⟩ := renews _ ⟨[0,3,4,3,8,4],[[2,6,2],[3,1,7],[7,8,5]]⟩ (by decide)
#print axioms rule_f00a56610b745d84123162b6c464602df85091cbf53affdd05d2a9545bfbcc1c
def goal_f00b59b8c0e2013886e72a31654b5c1ac73965a4cdfc72dd91cc67987e822517 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,7],[7,8,9],[8,9,2],[9,3,10]]⟩
theorem rule_f00b5dcdfb8d8cb2099d561d422cabd913f606de8aad40f124298b76512a78f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[1,5,4],[3,3,6],[5,6,5],[6,6,5]]⟩ := renews _ ⟨[0,1,3,4,1,5],[[3,3,6],[5,6,5],[6,6,5]]⟩ (by decide)
#print axioms rule_f00b5dcdfb8d8cb2099d561d422cabd913f606de8aad40f124298b76512a78f9
def goal_f00ecb44aeab00d1cce98701d5b644c500344a6a4c71f5efdadc15c60b9ae656 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,5],[6,3],[6,4]]⟩
theorem rule_f010d1424fb30138b63409f9a4bbc5d2edb03cdc994957323037e3770d9ddfe9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,3],[6,6,6]]⟩ := renews _ ⟨[0,6,1,3,3,5],[[6,6,6]]⟩ (by decide)
#print axioms rule_f010d1424fb30138b63409f9a4bbc5d2edb03cdc994957323037e3770d9ddfe9
theorem rule_f0110bf00bf0534bd0499fe8af9a5aa7dc2ec105b78c313739833caf7f98833c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[6,1,6],[7,4,1]]⟩ := renews _ ⟨[0,1,6,1,1,6],[[7,4,1]]⟩ (by decide)
#print axioms rule_f0110bf00bf0534bd0499fe8af9a5aa7dc2ec105b78c313739833caf7f98833c
def goal_f011141bd17adbf6fac25ad6baa9e50f218294e3b679b7cf39048d21f9bcf3aa : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,5],[4,4],[6,3]]⟩
theorem rule_f012a52d8831e92f2855873e807d94a2659c2e006ccb744b19f6233ab551e516 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_f012a52d8831e92f2855873e807d94a2659c2e006ccb744b19f6233ab551e516
def goal_f012fb197290ce94b168d8b21c0abac04b01695dd1838c0ee51e1ca86c1829fa : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,3,1],[6,3,3],[6,7,6],[8,9,4]]⟩
def goal_f0131ab01792f42efca87e8f2fcdf9b868768ac762ee733b19adbc17b25aa1e2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,4],[4,4]]⟩
def goal_f0144bb3d805df7587e891dac92c9437c80820b9a5001bc05146b5f57b062d54 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,2],[3,3],[3,3]]⟩
theorem rule_f014b3e4a62b5bd6702e008ec7fb64cfedbbda74b6866d471b647f2fd4b20947 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,1,6],[4,5,6],[7,5,2]]⟩ := renews _ ⟨[0,1,2,2,7,5],[[3,1,6],[4,5,6]]⟩ (by decide)
#print axioms rule_f014b3e4a62b5bd6702e008ec7fb64cfedbbda74b6866d471b647f2fd4b20947
def goal_f014bd8d121212a55c48d0ba9f8470375676bc94c9d059b89a4efc33646ec63e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[8,3,7],[9,6,9],[10,11,7]]⟩
def goal_f015d17ae82118e4fb6ef87ec56e555768f8e840461846d14da45a49506500cf : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,3]]⟩
def goal_f0166ef9572fd74f7afb6c74054ac47fcf4b618083268094599bbec82205238a : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[4,2],[5,2]]⟩
def goal_f0179a940f9157393a00843ee91b41a15b45f3aa303bbe7d8381a67eab1730bb : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[2,1,1],[3,1,1],[3,2,2]]⟩
def goal_f017f6989c35ffbfddeab81964ec3da45cc5772f3cabc3c6ad8dfd17a546d6e8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,1],[7,4,5]]⟩
def goal_f01826925e1ee466808aba698e93861f0fcd42daf5bb134631d1e20b10d01b3f : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,5],[3,3,6],[5,6,1]]⟩
def goal_f01913114d1b192af6147bddb65ece8af42589525c0265756645fef47d9cfe70 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,1,1],[3,3,2],[5,4,5]]⟩
def goal_f01975fa3bb758ebeb254d2552cbf1bba82d3def80c240b3d04aa20709a10a1e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,1],[6,7,5]]⟩
theorem rule_f01a16dedc1ef8efe465b860605f927f27a8aad161333961bcaab46963dde7a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[4,5,1],[5,1,2],[6,2,5]]⟩ := renews _ ⟨[0,4,5,1,5,2],[[1,3,6],[6,2,5]]⟩ (by decide)
#print axioms rule_f01a16dedc1ef8efe465b860605f927f27a8aad161333961bcaab46963dde7a7
theorem rule_f01a323693ae077ea7afce803f16760364f0263b2aaff262358711a0fccd933b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[6,1,2],[6,3,5],[6,4,4]]⟩ := renews _ ⟨[0,1,5,6,3],[[6,1,2],[6,4,4]]⟩ (by decide)
#print axioms rule_f01a323693ae077ea7afce803f16760364f0263b2aaff262358711a0fccd933b
def goal_f01b330d899cd4c2dd90263b2be52ab47accc0a8861cc35b45bb1ba08b6bb975 : Prop := Universal ⟨[[1,1,2],[1,3,4],[2,1,5]],[[1,3,5],[4,1,4],[4,6,5],[6,2,1],[7,7,6]]⟩
theorem rule_f01c3a501afeea25510c65f12c1047bb60eabff2f57367c4bd3010775c25cad1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[6,2,7]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[6,2,7]]⟩ (by decide)
#print axioms rule_f01c3a501afeea25510c65f12c1047bb60eabff2f57367c4bd3010775c25cad1
theorem rule_f01c3d9058cea96c256d6fd8b84baa7fb329b707d9113d68f251cd86fb18036e : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[1,2,1],[2,2,1],[4,3,4]]⟩ := renews _ ⟨[0,2,1,1],[[4,3,4]]⟩ (by decide)
#print axioms rule_f01c3d9058cea96c256d6fd8b84baa7fb329b707d9113d68f251cd86fb18036e
theorem rule_f01d345bd986a0d21849df018ffb84af06df8bd96b96132d7637d971119a5044 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,3,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,1,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_f01d345bd986a0d21849df018ffb84af06df8bd96b96132d7637d971119a5044
def goal_f01d51f76573afadc09ce4dcc0b896c4086f89d1941060bcd50fc091cf5ee760 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[2,5],[4,3]]⟩
def goal_f01dd864e75aabde5fe9bd8b94e88914d61c8b9ca7d23a8db81a05559467d0aa : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,1],[2,3],[4,1]]⟩
def goal_f01df0432525396a65ae7db41bc05cc9ddbdd0ed44fb341139f19f27f1177fca : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,2],[1,4,4],[1,5,4],[2,2,2],[4,2,1]]⟩
def goal_f01f3333afdafb41a66c10375b9ce5dfa3d1581de83e7d3ca6d3387f2c1f77ea : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[7,2,3]]⟩
theorem rule_f01f8303247e8df16138e1eed17a22042466af52875669376d4c68186771628a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[5,1,6],[7,3,6],[7,7,3],[8,7,6]]⟩ := renews _ ⟨[0,1,1,1,5,6],[[7,3,6],[7,7,3],[8,7,6]]⟩ (by decide)
#print axioms rule_f01f8303247e8df16138e1eed17a22042466af52875669376d4c68186771628a
theorem rule_f01fef3324bc0c62d202ec1e7134ae659812ffca566335a03756d6d9f975324d : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_f01fef3324bc0c62d202ec1e7134ae659812ffca566335a03756d6d9f975324d
def goal_f0202da7e07531a47b938a7b085f14bd9e55f3d8026fde2eb5a6264ef4cd4de0 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,2],[1,3,2],[2,1,3],[3,3,1]]⟩
theorem rule_f0204b61d83827acc11cc67a9da2e85ac099875eb0b2a79c77bcaacfef611f87 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[3,8,6],[5,3,9],[6,4,10]]⟩ := renews _ ⟨[0,1,2,6,4,10],[[2,4,7],[3,8,6],[5,3,9]]⟩ (by decide)
#print axioms rule_f0204b61d83827acc11cc67a9da2e85ac099875eb0b2a79c77bcaacfef611f87
theorem rule_f0213927c7626e19c96b101cb7d5ca97a3e6ddedf850305d827db87baf14d8d7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_f0213927c7626e19c96b101cb7d5ca97a3e6ddedf850305d827db87baf14d8d7
theorem rule_f022bb68212f4a12969f04a4e1866bd8c0a190cea7c1b4fc96fb104b79ca611f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[2,5,1],[3,6,1],[6,4,6]]⟩ := renews _ ⟨[0,1,2,2,5,1],[[3,6,1],[6,4,6]]⟩ (by decide)
#print axioms rule_f022bb68212f4a12969f04a4e1866bd8c0a190cea7c1b4fc96fb104b79ca611f
theorem rule_f02461b1702ca077050c9fe1c13189a46279323e36720cd69997068e8ca0e8dc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,3,3],[6,5,1]]⟩ := renews _ ⟨[0,6,3,3,4,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_f02461b1702ca077050c9fe1c13189a46279323e36720cd69997068e8ca0e8dc
theorem rule_f024c4911adf1d1b08105562bed0f0b819f98d432a42f2a2a4621849fdac53ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,1,2],[6,6,4],[7,8,4]]⟩ := renews _ ⟨[0,6,6,4,7,8],[[1,6,1],[3,1,2]]⟩ (by decide)
#print axioms rule_f024c4911adf1d1b08105562bed0f0b819f98d432a42f2a2a4621849fdac53ee
def goal_f027106d1303a323fdea10d50f596c2a1a9a757021dedef43dfc484061cb3a90 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,3],[1,3,2],[2,1,2]]⟩
def goal_f028357e263805d1aaf4d90b8177f50908880070df70a7343addcc47aab23c32 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,3],[7,1,7]]⟩
def goal_f0298091e359fe33bd2ef3e210dd83e367929ba5cba2d5979712a3ed49af942e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[5,3,2],[6,6,2]]⟩
def goal_f029b42b9b0aa68672da459104cfb0ab50069cc18a6adb4d52a132fc4a595281 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,1]]⟩
def goal_f029d2493c648181f46ff11d94395c5acc8e00c5714b6079ff858966af2482f2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,1,7],[3,4,3],[7,7,8],[9,8,5]]⟩
def goal_f02a37b8dd0abba88479c22154e70bbceb817bb0ad5ca3515b378cbc2ecc84b2 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,4],[3,1,2],[4,1,4],[4,2,4]]⟩
theorem rule_f02a43c299a9014557e30122d9d98d8275b3a40c1c182f9c83bdfb84b4ebd1fe : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[1,4,5],[3,1,1],[6,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_f02a43c299a9014557e30122d9d98d8275b3a40c1c182f9c83bdfb84b4ebd1fe
def goal_f02bda1abba95d066afc6a726e1edf8721328f2b7faad8e2339b94873bf8db4a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,4],[3,3,4],[4,4,4],[6,2,5]]⟩
theorem rule_f02c2e5bd408b9f7d675d7866a09e2dfbf3a6333ff4fc158273aea0629b3fccd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,5,7],[5,7,3],[7,1,6]]⟩ := renews _ ⟨[0,4,5,7,5,3],[[2,1,6],[7,1,6]]⟩ (by decide)
#print axioms rule_f02c2e5bd408b9f7d675d7866a09e2dfbf3a6333ff4fc158273aea0629b3fccd
theorem rule_f02d4925fd486bcc5f7fa47abc7f28e54712e77452fae9846a4226ba6e1874ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_f02d4925fd486bcc5f7fa47abc7f28e54712e77452fae9846a4226ba6e1874ad
def goal_f02fe8f9e38f7799f02d6f1c385e86d51ef8b1c83b078c33900f2005879a4e9c : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,4],[2,1,5],[2,4,2],[4,3,2],[5,1,3]]⟩
def goal_f0302261adc987789c09a1cee1814c92a3617a609914a2135a41129f306b3c8c : Prop := Universal ⟨[[1,2,2],[3,4,2],[4,5,6]],[[3,6,2],[4,7,7],[7,1,7],[7,8,8]]⟩
def goal_f03031ff055d0ad1cc4724267b38bae18e70d53a50de3a61dced8064e533978b : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,1],[3,1,2],[3,2,3],[4,1,2]]⟩
theorem rule_f030bd6ad94de842b43bfd6611e66f571d88a66cefbabe377b375f3f6d6bba93 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[3,5,1],[6,3,2],[6,4,4]]⟩ := renews _ ⟨[0,3,5,1,3,2],[[6,3,2],[6,4,4]]⟩ (by decide)
#print axioms rule_f030bd6ad94de842b43bfd6611e66f571d88a66cefbabe377b375f3f6d6bba93
def goal_f031673d83c10950baae23ea43e85ba9708f7640962b7eeb78f18a8343c84846 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,1,5],[2,2,3]]⟩
def goal_f031a606b982d01a3e0dcae43924ca2ea2c9934229899467fe381fe88782a3c4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[1,5,4],[5,1,6]]⟩
theorem rule_f0325819237435c0cdcf32d0594db3193ec1be82c898145681de22f46c278918 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,3],[6,4]]⟩ (by decide)
#print axioms rule_f0325819237435c0cdcf32d0594db3193ec1be82c898145681de22f46c278918
theorem rule_f0329435194e69166ba6958b6180f57aa6ce11cde1adfd2f919f3211c64ebe2f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[3,2,4],[4,4,5],[5,3,3]]⟩ := renews _ ⟨[0,4,5,3],[[3,2,4]]⟩ (by decide)
#print axioms rule_f0329435194e69166ba6958b6180f57aa6ce11cde1adfd2f919f3211c64ebe2f
def goal_f033819160c6e0d3be6bf8366b80e697a536a4259da7119c1fe8fedc07bf40cb : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[3,6,6],[5,6,3]]⟩
theorem rule_f033bf7d6da777cbaac6741ece002a08adb813f9080c3129a180c9bff1caa12a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,8],[5,8,4],[7,8,1]]⟩ := renews _ ⟨[0,3,7,8,8,1],[[1,6,1],[5,8,4]]⟩ (by decide)
#print axioms rule_f033bf7d6da777cbaac6741ece002a08adb813f9080c3129a180c9bff1caa12a
theorem rule_f033f3b59a9b55f900b06d1576e7cd31dd0684f20e3e949414b289eadabdeafb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[3,4,6],[4,6,1],[6,3,2]]⟩ := renews _ ⟨[0,3,3,4,6],[[1,5,4],[4,6,1],[6,3,2]]⟩ (by decide)
#print axioms rule_f033f3b59a9b55f900b06d1576e7cd31dd0684f20e3e949414b289eadabdeafb
theorem rule_f034e28adcccabd67687b8269ee1ebc4e5603e338abebb15c576ac64e8295bf1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,1,5],[3,6,7],[4,3,6],[7,4,6]]⟩ := renews _ ⟨[0,7,4,6,3],[[2,1,5],[3,6,7]]⟩ (by decide)
#print axioms rule_f034e28adcccabd67687b8269ee1ebc4e5603e338abebb15c576ac64e8295bf1
theorem rule_f0354523b847d836c8ebc2ad7ca10ed4383228ca6da7aba0e2c76ee8f238d72d : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[2,1,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_f0354523b847d836c8ebc2ad7ca10ed4383228ca6da7aba0e2c76ee8f238d72d
def goal_f035c58ef2add9f8a65a636afc01c2d57dff8dbcb8b3d7948dbd164af293bb42 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[4,5,4],[6,2,2],[6,3,3]]⟩
def goal_f0361b27f3d7631cc9a4a9999154423ac639b30b23614e75569d955121a082ac : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,2],[3,3]]⟩
def goal_f036f8f8ecf430b94d4411e2f2619cc56b38460fa05d145f2a173353e2750856 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,1,2],[2,1,1],[2,1,2]]⟩
theorem rule_f03783f2d96c554d3c5a9e27657c3788e79e93833a0eeb04f390562d4ffa7165 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,1],[6,1,6],[6,6,7],[7,4,2]]⟩ := renews _ ⟨[0,6,6,7,1,6],[[5,3,1],[7,4,2]]⟩ (by decide)
#print axioms rule_f03783f2d96c554d3c5a9e27657c3788e79e93833a0eeb04f390562d4ffa7165
theorem rule_f039e203db0f30e9cd954625e3f17b7b5e3048ef66d6e7515da36d88eab4fa32 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,2],[3,7,5],[5,7,2]]⟩ := renews _ ⟨[0,2,3,2,5,7],[[1,2,6],[3,7,5]]⟩ (by decide)
#print axioms rule_f039e203db0f30e9cd954625e3f17b7b5e3048ef66d6e7515da36d88eab4fa32
theorem rule_f03a05309a76baaa266d9882f7df315abd5cd9ad0073d9f241240470690d91be : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_f03a05309a76baaa266d9882f7df315abd5cd9ad0073d9f241240470690d91be
theorem rule_f03aac6839c11367ad04172b6ada8e50a0b9659c1f70f31099058e9ca94801bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_f03aac6839c11367ad04172b6ada8e50a0b9659c1f70f31099058e9ca94801bf
def goal_f03bded8cc640980780ef027a72f17a867a165c905689a7a1eb965739ffe2fbe : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,5,6],[4,6,6]]⟩
def goal_f03be7daa2003bd1c9dd8de3c5b789739630f3ee303b72e12336fa80552ed391 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,5],[1,6,6],[2,2,3],[4,2,6]]⟩
def goal_f03dde11a708ff0288fa0c528277495f6281b17ad950d988c745671d07b54710 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,1]]⟩
def goal_f03e86f34e2f241e4a7a914fa54a1e575b64491aaeb2644da138f748bd13a1d6 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,3,3],[3,1,3],[3,3,4]]⟩
theorem rule_f040ae899d3ab289c76b367c67e2a53c03944bf8d77595c11d0b567c62dfb197 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[2,3,2],[3,2,2],[4,6,4],[6,1,4]]⟩ := renews _ ⟨[0,3,2,2,3],[[1,4,5],[4,6,4],[6,1,4]]⟩ (by decide)
#print axioms rule_f040ae899d3ab289c76b367c67e2a53c03944bf8d77595c11d0b567c62dfb197
theorem rule_f041478d6f60ad9311f11a288bffa74c4e94f5a0d58f1df2a6893f6304601448 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,4],[[3,1],[4,5]]⟩ (by decide)
#print axioms rule_f041478d6f60ad9311f11a288bffa74c4e94f5a0d58f1df2a6893f6304601448
def goal_f04163569ced45fb75bad935b8b8f60825f2dc4f4aebfac3f261e02d0e10377e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,5,4],[5,7,2],[7,1,7]]⟩
def goal_f042fa79b292ecde418e9ced3f8f36ba8fc3a7cd3a625118a2a720cac0a13b47 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[3,5,6],[6,1,2],[6,4,1]]⟩
def goal_f0435fa2c424cf2fe1ed25d2da57db49494d32dfff5647b04e7997224f67bd09 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[3,3,4],[4,5,5]]⟩
theorem rule_f04607169c69836c0f58e739b509a356deac6b3202cd3cd134c7ca13ab73af1d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,6,2],[3,3,6],[6,6,6]]⟩ := renews _ ⟨[0,1,6,2,2,6],[[3,3,6],[6,6,6]]⟩ (by decide)
#print axioms rule_f04607169c69836c0f58e739b509a356deac6b3202cd3cd134c7ca13ab73af1d
theorem rule_f0478a8e38ec46c802897dd5a5851fe9bb92e5797e9eb847bc3a287e4604f4c6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_f0478a8e38ec46c802897dd5a5851fe9bb92e5797e9eb847bc3a287e4604f4c6
def goal_f048d337fdbb11161dc64e2926a3ab8acc6187d8532443fb556340027641b333 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,1],[2,3,4],[3,2,3]]⟩
theorem rule_f0499348e2b824ce36fac57c3bbe87c1ac88577a13f65abcb5fe40ff6cf8d7ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,2,3],[[1,3],[1,4],[6,4]]⟩ (by decide)
#print axioms rule_f0499348e2b824ce36fac57c3bbe87c1ac88577a13f65abcb5fe40ff6cf8d7ff
theorem rule_f0499497e5dbd25d7e9019b118a1dbb629a3672a5ad25e5c2cf04fff104e6bc2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_f0499497e5dbd25d7e9019b118a1dbb629a3672a5ad25e5c2cf04fff104e6bc2
theorem rule_f04a88afefab87f3cf8674cb5f1a7476ea4f05ab7161de649c9193d258f68c91 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_f04a88afefab87f3cf8674cb5f1a7476ea4f05ab7161de649c9193d258f68c91
theorem rule_f04b6778d07351fd831bd428de0f2a5009c566d80f5ab2923b0bb4fd69490d34 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[1,6,7],[3,1,8]]⟩ := renews _ ⟨[0,1,4,6,1,7],[[3,1,8]]⟩ (by decide)
#print axioms rule_f04b6778d07351fd831bd428de0f2a5009c566d80f5ab2923b0bb4fd69490d34
theorem rule_f04bdb6940087d689616f3a4a01579a4329a962d424e31040daf8d13353479a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,3,6],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,6,6,2,3],[[3,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_f04bdb6940087d689616f3a4a01579a4329a962d424e31040daf8d13353479a5
theorem rule_f04c2b88a2bb32364e081bf65ca9c6131463f52eb7b72a23d174074db0f37cda : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[1,5,6],[5,1,6],[5,6,5],[6,1,6]]⟩ := renews _ ⟨[0,1,5,6,1,6],[[1,3,3],[5,1,6],[5,6,5]]⟩ (by decide)
#print axioms rule_f04c2b88a2bb32364e081bf65ca9c6131463f52eb7b72a23d174074db0f37cda
theorem rule_f04d227a659243cce693b0d373a9fb48868bffcf9f739e6ac694291df9590584 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_f04d227a659243cce693b0d373a9fb48868bffcf9f739e6ac694291df9590584
def goal_f04d9d936f52428b53da1835af47caa891cd2f994babe156184f6038493cdc20 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[4,2]]⟩
theorem rule_f04eaf36960ef6b353a24815c62f4ab21b71a72e63d69071451322f91ef4f8d8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[2,3],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_f04eaf36960ef6b353a24815c62f4ab21b71a72e63d69071451322f91ef4f8d8
theorem rule_f052c50a51c5e6e32b9be43d4bee3efc15f7b8fdb4b5504a0ada725f837b0ef1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[6,1,2],[6,7,8],[7,4,6]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[2,1,1],[6,1,2]]⟩ (by decide)
#print axioms rule_f052c50a51c5e6e32b9be43d4bee3efc15f7b8fdb4b5504a0ada725f837b0ef1
theorem rule_f05326e41375f1f833245148a21563970f0137f94019b2fdf32f66c9c44a36ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_f05326e41375f1f833245148a21563970f0137f94019b2fdf32f66c9c44a36ee
theorem rule_f05456e5d780499cb59571e07cb62ceccce853939b907593f469607236422285 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,4,3],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,4,3],[5,3,5]]⟩ (by decide)
#print axioms rule_f05456e5d780499cb59571e07cb62ceccce853939b907593f469607236422285
def goal_f055478dde4b52597637614ee30f65f48662da79274623272b1751ffc79aee1b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[3,1],[3,2]]⟩
def goal_f0564f276797fd671dcf49cf736d17e998c6bf7a560619aca304361e0cb6732e : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,5],[5,5]]⟩
theorem rule_f056d70c7fe7b797b324b6cea4e827b96f0756b3532dfad2b1ef3ed5aeb90c07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,2],[5,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_f056d70c7fe7b797b324b6cea4e827b96f0756b3532dfad2b1ef3ed5aeb90c07
theorem rule_f0583965b11cb05dd9b6cddde21468fa85a0cc5f0525218a94a3b0e5f9f2df57 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_f0583965b11cb05dd9b6cddde21468fa85a0cc5f0525218a94a3b0e5f9f2df57
theorem rule_f058ef36a52738f5306b6c5cc8bcb10723f9f18f21e16dddc0b9ca17f19a61ee : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_f058ef36a52738f5306b6c5cc8bcb10723f9f18f21e16dddc0b9ca17f19a61ee
theorem rule_f05930095a1c72e83dd3538d8413e0cb22fb4a174665c6d9293506da74a7c9df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[5,4,7],[8,5,1],[8,9,3]]⟩ := renews _ ⟨[0,8,5,1,4,7],[[2,6,3],[8,9,3]]⟩ (by decide)
#print axioms rule_f05930095a1c72e83dd3538d8413e0cb22fb4a174665c6d9293506da74a7c9df
theorem rule_f059b1310483536481d813c2cb21d51be684772226a69eb3286bedf023092ad2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,3,7],[7,5,6],[7,7,6]]⟩ := renews _ ⟨[0,7,5,6,7,7],[[6,1,4],[7,3,7]]⟩ (by decide)
#print axioms rule_f059b1310483536481d813c2cb21d51be684772226a69eb3286bedf023092ad2
def goal_f059e10dc10b9e95da275bf62859be67acd09d0d197e0c0b416de37d5c51e60d : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,6,2]],[[1,3,7],[2,4,7],[3,6,1],[4,1,2],[8,3,3]]⟩
theorem rule_f05a04a1c10b10852b981fc33724c660b430205920b91808a2aad6a15176a2ef : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_f05a04a1c10b10852b981fc33724c660b430205920b91808a2aad6a15176a2ef
def goal_f05a1f8a754954ee526b60a528b71ca6647a21b89e79885d4d6316efa2b6293c : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,4],[4,3,2],[5,1,5],[5,3,4]]⟩
theorem rule_f05a3d4148876f00f72bae65b80e24f22980755b073ec90aac23616808b75533 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[3,1,3],[3,3,3],[5,3,1],[5,3,5]]⟩ := renews _ ⟨[0,3,1,3,3],[[5,3,1],[5,3,5]]⟩ (by decide)
#print axioms rule_f05a3d4148876f00f72bae65b80e24f22980755b073ec90aac23616808b75533
def goal_f05a5e21a05cc8fa4ba9a4efcf6c5e43393e5057bd2c3973ed6a44af9a4f54ce : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,4,6],[6,7,1],[7,7,2],[7,7,5]]⟩
theorem rule_f05a9fb0b7daaf249ff6dc7adc4f689b5f2b63b628616e1a79eabe31f1a72eec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_f05a9fb0b7daaf249ff6dc7adc4f689b5f2b63b628616e1a79eabe31f1a72eec
def goal_f05ad89a247bdaa0f72255a47acde5a878eaccc2651138fdcb6e3629242a51cd : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,3],[2,3],[2,3],[3,1]]⟩
theorem rule_f05b993ef903f34908158454082822165bfbdc94170b30172ff0d7a990fd3498 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_f05b993ef903f34908158454082822165bfbdc94170b30172ff0d7a990fd3498
theorem rule_f05bbadb8c5f1c4e2a5cb3594aca0e431644b38ba276d15d39d7bff4ec1e1cbb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,5,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,1],[[7,5,7]]⟩ (by decide)
#print axioms rule_f05bbadb8c5f1c4e2a5cb3594aca0e431644b38ba276d15d39d7bff4ec1e1cbb
def goal_f05c7f64c62680aacc48c466f8c51fbc48657562a39e9cd64f691983a2c80305 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,6],[6,6]]⟩
def goal_f05d8cf1977ccba875fe5d11167d33363100f199f8da3adfdfc6ab8555afca55 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,1,2],[3,2,2],[5,6,3]]⟩
def goal_f05eeab85b2650795371105116b7196e18742f8a5042f25c474d6d4aaad57e33 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,2],[3,3,3]]⟩
theorem rule_f05f464aedc072cd9c4147466ee816397f4e98016c6940dc7762cce1b502e071 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[6,3,5],[8,7,9]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[6,3,5],[8,7,9]]⟩ (by decide)
#print axioms rule_f05f464aedc072cd9c4147466ee816397f4e98016c6940dc7762cce1b502e071
theorem rule_f0607a586d5ea3a46b3996f286784bbad9b0d6ebc72ebb50ebae7bacd649f15b : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_f0607a586d5ea3a46b3996f286784bbad9b0d6ebc72ebb50ebae7bacd649f15b
theorem rule_f06102e3e48814eea98e387d24a4f126832e79850a99889e04329dfb64d737d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,5,7],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[6,5,7],[8,5,6]]⟩ (by decide)
#print axioms rule_f06102e3e48814eea98e387d24a4f126832e79850a99889e04329dfb64d737d1
theorem rule_f0616c3c2a1d4b0126144846b4d6e603abf3aefd7ecd0ad913e48b2aec740bbc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_f0616c3c2a1d4b0126144846b4d6e603abf3aefd7ecd0ad913e48b2aec740bbc
theorem rule_f06432463d4b9b31b927dc01f65adae28ac175742ec8814ad5fc67042385b1f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,3,8],[8,5,9],[10,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,3,8],[8,5,9],[10,2,1]]⟩ (by decide)
#print axioms rule_f06432463d4b9b31b927dc01f65adae28ac175742ec8814ad5fc67042385b1f0
def goal_f064459e94486c685d1146fedd73530287b326bf2061f1860099eb9107785e57 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,3],[1,1,3],[1,3,1],[3,1,1]]⟩
def goal_f064e784091bd775c619fd74d4a25f2303f94af7ec761a1cd7895c9d1bcfb3dd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[7,1,5],[7,3,6]]⟩
theorem rule_f065460624b50520d291917f672ae55a0fee4569ac250ddd1f491c03076439be : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_f065460624b50520d291917f672ae55a0fee4569ac250ddd1f491c03076439be
def goal_f065a6aa81bfe16c5f8548d5d8435fd8f36be1d24a44b8ceef66876f39db05ef : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[5,6,1],[6,3,2]]⟩
def goal_f0660adbd2d17f131d1a8a6cd14cb602144446b26dbb429e669a0b89fca52425 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,2,1],[2,2,2],[2,4,2],[4,3,5],[4,5,5]]⟩
theorem rule_f066b888abbade6decbdfa2f18a126b30f37628fe787526f74bb4a153b043398 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[1,6,6],[3,6,2],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,6,2],[[1,4,2],[1,6,6]]⟩ (by decide)
#print axioms rule_f066b888abbade6decbdfa2f18a126b30f37628fe787526f74bb4a153b043398
theorem rule_f0672f5153f97c0e250f9452c36ab85c6de4699e3909ff862f72405e01a7aaef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_f0672f5153f97c0e250f9452c36ab85c6de4699e3909ff862f72405e01a7aaef
def goal_f06a1f6f3325b063e134f2f741a037513349e8798dc385f944e69e14b9fe782a : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[2,3],[5,2],[5,4]]⟩
theorem rule_f06b57390b6bbcdf75c9436a41058fc60a65799290f97341f835bae5c4529e48 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_f06b57390b6bbcdf75c9436a41058fc60a65799290f97341f835bae5c4529e48
def goal_f06c681e5f0513ce1286d158f470417fa64114ad44e8fec1786c68a91c25324e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[8,1,8],[8,8,4]]⟩
def goal_f06c89dc081e2a3c7fd95122e9380d49277ee7f658a986b23f0f42fef3369f07 : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,3],[4,5]]⟩
def goal_f06cf7b1a10549a31354558fc3c149a0b1481c3642430d6ca16e4d6b04cf6d38 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,5],[7,5,1]]⟩
theorem rule_f06cf8760fa1345c882d76c2f0ac388e1be23bca44de5973ebbcc303c34e97f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,3],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,3,3],[[1,4],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_f06cf8760fa1345c882d76c2f0ac388e1be23bca44de5973ebbcc303c34e97f2
theorem rule_f06d363f1a7746937231105ac04a691adeb0dc620d3ab126c8c0f6aac77468e7 : ¬ Universal ⟨[[1,1,2],[1,1,3]],[[2,4,5],[4,1,4],[5,4,2]]⟩ := decreases _ (by decide)
#print axioms rule_f06d363f1a7746937231105ac04a691adeb0dc620d3ab126c8c0f6aac77468e7
def goal_f06d53dcafdbbcd2476a35d2b9960f26de9745dae2bd38f73cb7d2e649fb5116 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[2,3],[3,2],[4,2]]⟩
theorem rule_f06dfcc6f9e67ac14be9389a3078f83a665e6668d0c3a301830b9264fa5ae062 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[5,1,6],[5,2,1],[5,2,4],[7,7,1]]⟩ := renews _ ⟨[0,7,1,5,6],[[5,2,1],[5,2,4]]⟩ (by decide)
#print axioms rule_f06dfcc6f9e67ac14be9389a3078f83a665e6668d0c3a301830b9264fa5ae062
theorem rule_f06e6400e650fcd2512bc653a0b9473d6ae317113a232dc8497c60a65ffd9dff : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_f06e6400e650fcd2512bc653a0b9473d6ae317113a232dc8497c60a65ffd9dff
def goal_f070acfe0f41e3e7b66b38e565b10e880206a21a6cf80a4476aa58fe68d205e6 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,1,2],[2,2,1]]⟩
def goal_f0715b1aaa85ed2ad864d1ba5f2c7f58b08c834a47a11d8c4a3d7a443fa8f10b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,4],[2,4,5],[4,3,1],[4,4,5]]⟩
theorem rule_f07217baaecb167d55f4db19691e911f4a22ef67565833b90ab93c19e61ed1f5 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_f07217baaecb167d55f4db19691e911f4a22ef67565833b90ab93c19e61ed1f5
theorem rule_f07234fd03435ba75f11bf6398b9035ac5f9806537a7fb24165c16a9733a006b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,1,5],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_f07234fd03435ba75f11bf6398b9035ac5f9806537a7fb24165c16a9733a006b
theorem rule_f073e9000b059c3c325c29051a9347c98ad1dba64feea1d1a7481431af9d5f81 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_f073e9000b059c3c325c29051a9347c98ad1dba64feea1d1a7481431af9d5f81
theorem rule_f07562f7647e283f30214edf3f4db7ffd25a3938ba81549fba2bcaa3ead57525 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,3,4],[2,1,3],[3,2,2]]⟩ := renews _ ⟨[0,3,2,1,4],[[2,1,3]]⟩ (by decide)
#print axioms rule_f07562f7647e283f30214edf3f4db7ffd25a3938ba81549fba2bcaa3ead57525
def goal_f07692a80fc9045d7a1751b4846cc97ee9ca9b20123aa36aaed2008a2c1886ff : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[4,2,6]]⟩
def goal_f07808ce259859fe9fac5c67123504977d42e57e87e44a7fa62b55c29383675f : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,3],[5,4]]⟩
def goal_f0785d206f4417fb5d3525a76230d36fecf1deead95fe3426cffa3b18ae119c8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,4,5],[6,3,2],[7,8,5]]⟩
theorem rule_f079181c3f3cf38b75650fd45d958f0454a87326250fe59ec8a011b309d31066 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,3],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_f079181c3f3cf38b75650fd45d958f0454a87326250fe59ec8a011b309d31066
theorem rule_f0791a2e0fed389e0b552aacacd9472617e2fd1bf6a9ed3e8754a8d82b6c05be : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,3,3],[2,2,1],[3,1,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,3,3],[2,2,1]]⟩ (by decide)
#print axioms rule_f0791a2e0fed389e0b552aacacd9472617e2fd1bf6a9ed3e8754a8d82b6c05be
theorem rule_f0793f7c1a4f8e883651c70057063cba4770a744ecf66c9561d8c1f7c16e3cd3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,2],[5,6],[6,5],[7,6]]⟩ := renews _ ⟨[0,5,6,2,7],[[6,5]]⟩ (by decide)
#print axioms rule_f0793f7c1a4f8e883651c70057063cba4770a744ecf66c9561d8c1f7c16e3cd3
theorem rule_f07999f38cab8f0768760ee190ba0daa4ad9f85e4828f0f56f03c748c17b0eaa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_f07999f38cab8f0768760ee190ba0daa4ad9f85e4828f0f56f03c748c17b0eaa
theorem rule_f079ecf14fac142da8ecd388a4a560af372b2a5022276deddc822d58ebf64044 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[5,4],[5,6],[6,4]]⟩ := renews _ ⟨[0,2,5,6,4],[[5,4]]⟩ (by decide)
#print axioms rule_f079ecf14fac142da8ecd388a4a560af372b2a5022276deddc822d58ebf64044
def goal_f079f421d1806ad52feadbb082ae4c8bf3777b22a50d8f394ed353e98e543730 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[2,1,3],[2,2,2]]⟩
def goal_f07a3463e805ba819e1a57432c7d8a649ce510311b7ff7d44edd351e2521b60f : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[3,3]]⟩
theorem rule_f07a73f798fada5af7da9f7ed31e034e845f6066ba498458f668b3bfb2cfca19 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,4],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f07a73f798fada5af7da9f7ed31e034e845f6066ba498458f668b3bfb2cfca19
def goal_f07b5d6bd24e04bbf542d0085d90b28ed22f467c57be76f324613bf63bd4d97d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,5,2],[6,1,2],[7,4,2]]⟩
def goal_f07bf25a1b5014d2ed3c0b98fc0bf67c159c60cd069873d699b4cf14077fbfa8 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,1],[2,2],[3,1]]⟩
theorem rule_f07d4f401ff3974c089adbec9cc39bfa805e18e589501d85337387e6f14a6e05 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,2,1],[5,3,5]]⟩ := renews _ ⟨[0,1,5,5,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_f07d4f401ff3974c089adbec9cc39bfa805e18e589501d85337387e6f14a6e05
def goal_f07e171be5eb0ddacda7d226dcef0ebc4f7fe38e16cbd336d4a7188012213946 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_f07e59652c0ee4be8d7dc1d31b53ffb753dc1a8009bcdeda3b58b4a89fda927c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,8],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,4,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_f07e59652c0ee4be8d7dc1d31b53ffb753dc1a8009bcdeda3b58b4a89fda927c
theorem rule_f07f03e5a7fa44140845d53c20df9bd040a77730907674f8d14e582fe04a0093 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[5,3,6],[6,4,5],[6,6,2]]⟩ := renews _ ⟨[0,5,3,6,4],[[1,2,5],[6,6,2]]⟩ (by decide)
#print axioms rule_f07f03e5a7fa44140845d53c20df9bd040a77730907674f8d14e582fe04a0093
def goal_f07f603f1931f431b7f3b5aef9285384646c06983e42e38b45d6fb6028b84169 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[2,1],[2,1]]⟩
def goal_f07f9450d0578a76909f326cd62cbbd88a2d2a7153252a4d2fe6ec60caebb9d6 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,1],[1,4,3],[1,4,4],[2,2,4]]⟩
theorem rule_f080f5d916bbf4c708eca2cdae5e2702a00380d57abea38c2c42681233c7f63a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,3],[6,7,4],[7,5,6]]⟩ := renews _ ⟨[0,1,4,6,7,5],[[6,4,3],[6,7,4]]⟩ (by decide)
#print axioms rule_f080f5d916bbf4c708eca2cdae5e2702a00380d57abea38c2c42681233c7f63a
theorem rule_f080fcfaa596dc62a6553fef1e7a29f31eddc9df19e0ada6679ae2f868ace81a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_f080fcfaa596dc62a6553fef1e7a29f31eddc9df19e0ada6679ae2f868ace81a
def goal_f0812e5bf3204dffb7e3830a40f98e5302a8247aafc942a3d83c23ec343448db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[2,3,6],[3,6,5],[6,4,1]]⟩
theorem rule_f08164162e71632da22ba5bddc369d8605cdc1eb109c02be9dd16bd58354e82a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_f08164162e71632da22ba5bddc369d8605cdc1eb109c02be9dd16bd58354e82a
theorem rule_f0816b3d76b7d783a5089111eea65c20f08e305b57e39f34a8a17f21846cacdb : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,3,1],[1,3,2],[1,3,3],[3,1,1]]⟩ := renews _ ⟨[0,1,3,3],[[1,3,2],[1,3,3]]⟩ (by decide)
#print axioms rule_f0816b3d76b7d783a5089111eea65c20f08e305b57e39f34a8a17f21846cacdb
def goal_f0816f070c4b97e109cecdc9d91b8a8a43b2d04e38991e28fe8015a5d63f1ce1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[1,6,6],[3,2,6],[5,1,6],[6,2,3]]⟩
def goal_f0817c7943b4c1e66d00bb96be094585ad31a0d2cdaa302b1ae36487a1628686 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,7,4],[6,3,5]]⟩
theorem rule_f082a2e24f6d912cfd7e0c4887e8563770ec236a21c204d0c0fc7fd0a002d44a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,1,4,5,6,1],[[6,4,2]]⟩ (by decide)
#print axioms rule_f082a2e24f6d912cfd7e0c4887e8563770ec236a21c204d0c0fc7fd0a002d44a
def goal_f082e22b762ccd05075550babd4ada67b38889630085e19630159ed3597f1d17 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[4,3],[4,5],[5,5]]⟩
def goal_f083016d9b58f0537abf534d7142b729967b896afea34ba5e994eaf00a48fd07 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,1],[1,2,3],[1,2,4],[1,4,2]]⟩
def goal_f08347921c2dee48f02220a20908ad31395a7a081b119ffb6665a614b54b20fc : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,2],[3,2],[4,2]]⟩
theorem rule_f0836e31ecc80d380511bc665d4b727ee2e64e7f0d6996e3988f03e0f2859b8d : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_f0836e31ecc80d380511bc665d4b727ee2e64e7f0d6996e3988f03e0f2859b8d
def goal_f08389777035a18d28bdffbaef1d1fb4aea3e3395b1104e112faf3099487274c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,3],[2,3],[3,3]]⟩
def goal_f0868194c25d2b373591350f3987e7d30570ff18bccd8edb4c3733624c0d60e4 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,1],[1,5,4],[3,1,6],[7,5,6]]⟩
def goal_f0880660be75ae749655c5900300bce5860a8203f591d25eaf5bc1f412d47aef : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,3],[2,4,2],[3,3,2]]⟩
theorem rule_f0881d406f97aa3d2afcde418c24e86c6c6733aea9d91cbff4cd16b6790e7b60 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_f0881d406f97aa3d2afcde418c24e86c6c6733aea9d91cbff4cd16b6790e7b60
theorem rule_f0883f24df14f8eca6ca32dacb317508624e57f885c85c075ef5dd0474914b42 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[6,1,2],[7,5,1]]⟩ := renews _ ⟨[0,6,1,2,3,6],[[7,5,1]]⟩ (by decide)
#print axioms rule_f0883f24df14f8eca6ca32dacb317508624e57f885c85c075ef5dd0474914b42
def goal_f08a57634e86ec08eceb662460897ed66a43b47d18d7b91ffe615c64ad9537a7 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_f08a6ca3c4501deb26e4aa455830ca2cd54ac8c1ac57467148873e7d518e0f12 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[2,2,4],[2,6,5],[6,5,4]]⟩ := renews _ ⟨[0,2,2,4,6,5],[[1,3,3],[2,6,5]]⟩ (by decide)
#print axioms rule_f08a6ca3c4501deb26e4aa455830ca2cd54ac8c1ac57467148873e7d518e0f12
theorem rule_f08c25c6ab70a11cd380d274333b72c81cccad28b8460946709289258001f27c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[6,1,1],[6,3,2],[6,8,6]]⟩ := renews _ ⟨[0,1,5,6,6,8],[[3,7,2],[6,1,1],[6,3,2]]⟩ (by decide)
#print axioms rule_f08c25c6ab70a11cd380d274333b72c81cccad28b8460946709289258001f27c
theorem rule_f08c4eba9456ee87224e42c73fa3b6ea9869eb1bf66e2b58a26cc3c4ea46c6ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[2,5,4],[5,6,6]]⟩ := renews _ ⟨[0,2,5,4,6,6],[[1,3,5]]⟩ (by decide)
#print axioms rule_f08c4eba9456ee87224e42c73fa3b6ea9869eb1bf66e2b58a26cc3c4ea46c6ce
theorem rule_f08c565c800697e760895118ccca0937ff87b53d61070865b332294e3308b87c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_f08c565c800697e760895118ccca0937ff87b53d61070865b332294e3308b87c
def goal_f08c6194ffb24c5082162a6d5f276b7bf14e2ee3462c3da9ae0864ce1b54bc95 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[6,1,2],[6,4,5]]⟩
theorem rule_f08c7e3c4291be3f237099d9015e08e06a5fa4585b56ff90a3b6d67d5a118f1c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[2,1],[5,6]]⟩ := renews _ ⟨[0,2,1,1,5],[[5,6]]⟩ (by decide)
#print axioms rule_f08c7e3c4291be3f237099d9015e08e06a5fa4585b56ff90a3b6d67d5a118f1c
def goal_f08c8dce18b858b8c40f374deae7f1a52fdcbfef4c4fa4ccd9de8ffa5a1dae8d : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[2,1,1],[2,2,3],[3,2,3],[3,3,1]]⟩
theorem rule_f08ccc9954a58f78af3b86243877dcf9cb5821f133939698fec84bbff67bb059 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_f08ccc9954a58f78af3b86243877dcf9cb5821f133939698fec84bbff67bb059
def goal_f08d09e22de2690a3e2f89f1524c0a62e96d2163ef4aa7b7bbb8bb330e429529 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,2,7],[7,1,2],[7,4,5]]⟩
theorem rule_f08d73dc28273370b4b7a00d48e9262a93600378729c48728487a5ab3f4737d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_f08d73dc28273370b4b7a00d48e9262a93600378729c48728487a5ab3f4737d6
theorem rule_f08e66b3f362ab2b70ccbbb3a4ed0abf49a833ef901c22652cfcb7e6f0f32a40 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[8,1,1],[8,4,9],[10,11,1]]⟩ := renews _ ⟨[0,8,1,1,4,9],[[2,6,7],[10,11,1]]⟩ (by decide)
#print axioms rule_f08e66b3f362ab2b70ccbbb3a4ed0abf49a833ef901c22652cfcb7e6f0f32a40
def goal_f08e790db3b083f921b18d71bfe7b236e82c4cc8c8c4a50c4c88bd15cd9ca604 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,7,5],[6,7,2],[7,4,5]]⟩
theorem rule_f08e9b6ecb02f7f6ff9a89420745358b2a8c2b4167fc9ab3055c24153a898b22 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_f08e9b6ecb02f7f6ff9a89420745358b2a8c2b4167fc9ab3055c24153a898b22
def goal_f08eca46f72dc3f093a8f1dd2e8ecc4d1f1a5b2f2ccf94ff2503e843a09e5a93 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[2,5,2],[3,4,6],[7,4,3]]⟩
theorem rule_f08edf7011d756e6c9e62ca0fb7f2e9bfb7a221ba8cf61061e20bdb3a2b74873 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[5,2,7],[5,6,7]]⟩ := renews _ ⟨[0,5,2,7,6,7],[[2,6,4]]⟩ (by decide)
#print axioms rule_f08edf7011d756e6c9e62ca0fb7f2e9bfb7a221ba8cf61061e20bdb3a2b74873
def goal_f090731672bd56fd8b6a23ac71965c2c0b74740f0d8610d015bf6bc2e6270587 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[1,2,5],[2,2,1],[3,5,4],[5,5,5]]⟩
theorem rule_f093e225956b49af2b5e7b149496735036decb243d01de99b42d42607525d9d2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_f093e225956b49af2b5e7b149496735036decb243d01de99b42d42607525d9d2
theorem rule_f09429e64aebc0c15062a24e88f3c139eeffe8a74c51feb3cbecbcf5bb355bdb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,6],[6,6,5],[6,6,6]]⟩ := renews _ ⟨[0,6,1,6,6,5],[[6,6,6]]⟩ (by decide)
#print axioms rule_f09429e64aebc0c15062a24e88f3c139eeffe8a74c51feb3cbecbcf5bb355bdb
def goal_f0952d680dae0777b66321b2ad89bfde3dd960ec9d0df5c4ee67f64c4191467d : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,4,1],[4,1,1],[4,1,5],[4,4,1],[4,5,4]]⟩
theorem rule_f09542d95c0f570f76820cb3b7a95062eb947ceb43a8c4816821f9b1ed5aeb05 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_f09542d95c0f570f76820cb3b7a95062eb947ceb43a8c4816821f9b1ed5aeb05
theorem rule_f095d60642c01f01ed7600aef6b5f96bd98fd4009fef41caee94a6b0712774f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_f095d60642c01f01ed7600aef6b5f96bd98fd4009fef41caee94a6b0712774f6
theorem rule_f095ef47057254437d783938e4f0763275355f8bf515d003809565f212883438 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_f095ef47057254437d783938e4f0763275355f8bf515d003809565f212883438
def goal_f095f608199e0dc2b5b83e255a70ca6a22774c22d4d9c032e3c6c7fcf2e88be3 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,4,2],[5,2,6],[6,5,5]]⟩
def goal_f099ae8fd6746a4d509f91a0782f9a98caeef906e449b3b3f80a5b2a59ee2118 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,6],[5,3,5],[6,3,3]]⟩
def goal_f099b071ee22adde52b1ff082c06f1b1a679c580775c3d7b5a38b1519708afb3 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,4],[4,2,2],[4,4,1]]⟩
theorem rule_f09a38e37fb01766142bb5b2e49ce0577331ce47df1cfec23c080b3f69dfc1ec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[3,5,5],[7,2,4]]⟩ := renews _ ⟨[0,3,3,5,5],[[1,5,4],[2,2,6],[7,2,4]]⟩ (by decide)
#print axioms rule_f09a38e37fb01766142bb5b2e49ce0577331ce47df1cfec23c080b3f69dfc1ec
theorem rule_f09a3d44af850bbbc0d7851a67ddc902979437e045e7abf79111b67ba04ca164 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,5,3],[2,4,3],[2,6,5]]⟩ := renews _ ⟨[0,1,1,6,2,5],[[1,5,3],[2,4,3]]⟩ (by decide)
#print axioms rule_f09a3d44af850bbbc0d7851a67ddc902979437e045e7abf79111b67ba04ca164
def goal_f09a9d4e75010e078c1596ba4094989afc1f55e43136803c2e10786898564da6 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,3],[3,2,4],[3,4,3],[4,1,2],[4,2,2]]⟩
def goal_f09aee6a6b959031c5a9213f26004d6ecd4a380d438a596e91e9ba140e015de2 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,2],[2,4,6],[4,2,4],[4,5,5],[6,3,6]]⟩
def goal_f09bd1afe6d10de557f1694fed1839cae3811ae4b89c986dcb65d590bbce5870 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,5],[3,2,5],[6,1,4]]⟩
theorem rule_f09bed77b58d75c90de9a2f5b3715a1a154bba5fab6b340edc6a9bd05b65d9a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,9],[7,2,10]]⟩ := renews _ ⟨[0,1,6,7,2,10],[[4,8,9]]⟩ (by decide)
#print axioms rule_f09bed77b58d75c90de9a2f5b3715a1a154bba5fab6b340edc6a9bd05b65d9a7
theorem rule_f09cba2360172a384703c3428453760f73cc2b783ee04e927ffd308ea108b299 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_f09cba2360172a384703c3428453760f73cc2b783ee04e927ffd308ea108b299
def goal_f09dd4966f0903a454a7554779f424fb08f036799231a4ff7a0a612a4b1d8c78 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[2,6,4],[6,1,6]]⟩
theorem rule_f09e0074feefbec66483d97a855f28b9359f727986febbbcfa11e505a0859598 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,4],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_f09e0074feefbec66483d97a855f28b9359f727986febbbcfa11e505a0859598
theorem rule_f09e90cb7abd04da79d64b16c6c1ba2ba84d7e855bd66e352b89e0f0e46d97d4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,4],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[4,4],[6,2]]⟩ (by decide)
#print axioms rule_f09e90cb7abd04da79d64b16c6c1ba2ba84d7e855bd66e352b89e0f0e46d97d4
def goal_f09f362ff0bf5bd34972f0c00ffa71399d1502e89a0444f12573c894d0d60ac4 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,1],[3,3],[4,4]]⟩
theorem rule_f0a0f6b25957ef61e12a1e4667ea69f06094ad146c60e796f80737a03292cd95 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[5,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,2],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_f0a0f6b25957ef61e12a1e4667ea69f06094ad146c60e796f80737a03292cd95
def goal_f0a2c23db2db8a4291c9f32c5f74ff0f15359dbc360b9cf36f5733c550ca2954 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[2,1],[2,1]]⟩
theorem rule_f0a3cf1841ca84d108645db27807feec9f6181a8a5bd01b603dfa158685cdd8a : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[4,2],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_f0a3cf1841ca84d108645db27807feec9f6181a8a5bd01b603dfa158685cdd8a
theorem rule_f0a47b304e191deed5a68851a6c40bd00b429d5811bf365c227cade272d9363f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,1,4],[3,4,5],[4,1,2],[4,3,1],[5,5,1]]⟩ := renews _ ⟨[0,2,1,4,3],[[3,4,5],[4,1,2],[5,5,1]]⟩ (by decide)
#print axioms rule_f0a47b304e191deed5a68851a6c40bd00b429d5811bf365c227cade272d9363f
def goal_f0a4d0e1ebe8e80ce6dd3c405ec6f79f42014b4dad16beaf5ffcc1644ec42309 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,2],[4,4],[4,4]]⟩
theorem rule_f0a5cfe2047e1f448e0d34c391e7e2e5f9a0126b7b13b460ebb06855b6808b7c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,1],[6,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[6,1]]⟩ (by decide)
#print axioms rule_f0a5cfe2047e1f448e0d34c391e7e2e5f9a0126b7b13b460ebb06855b6808b7c
theorem rule_f0a6a800ae5aaa3706fc6d7061ba95ea41eabcc6258e7abd858a27b3740d0b4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_f0a6a800ae5aaa3706fc6d7061ba95ea41eabcc6258e7abd858a27b3740d0b4f
def goal_f0a7018a6ccebf60a6e08ea216f1c9fc54e3f69151cf04df59599c8486fe12ad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[6,3,5],[7,1,7]]⟩
theorem rule_f0a7ae7f179ab2f4b2faf10d2d240467b19e675a54d02874c6c01a625fae61a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,5,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,5,4]]⟩ (by decide)
#print axioms rule_f0a7ae7f179ab2f4b2faf10d2d240467b19e675a54d02874c6c01a625fae61a2
theorem rule_f0a7b0cc31f66d48f7bc57f51c3adbd25a8013cf2e55cc0b2b0ad5e815b55250 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_f0a7b0cc31f66d48f7bc57f51c3adbd25a8013cf2e55cc0b2b0ad5e815b55250
def goal_f0a81f255d0b31a3bc6424ddb1faf66ced4113da62dbd2490a215c9b3b256626 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,3],[4,1],[4,4]]⟩
def goal_f0a9b0c0acee4914273554740b2054a36a9e2e3cb6f8560a0881e6785df4a042 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[7,1,7],[7,7,4]]⟩
theorem rule_f0aa30ab532981697c8181ac6dce005211293acb3980caf8527bf8aa0cf8094c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_f0aa30ab532981697c8181ac6dce005211293acb3980caf8527bf8aa0cf8094c
theorem rule_f0ab598f1538a46a86ef2fa668b0dd21344a3fd54886562a92eeb7708c03b6f0 : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[4,1,5],[5,2,4],[5,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f0ab598f1538a46a86ef2fa668b0dd21344a3fd54886562a92eeb7708c03b6f0
def goal_f0abc9b31be573d3b48b6b7adad129883e23cd76fdb91bfd7e6fa10e163543ae : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[1,4],[2,2]]⟩
def goal_f0abd0d11521b2e3d0382a2a025525b3b62a195b8c08b11c62d7e622a7371463 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[4,7,7],[8,4,3]]⟩
def goal_f0accf26caf78336d431b8f7960305570ac76b152ffaa016f1089b7f0ee06df8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,2,3],[6,2,4],[6,3,2]]⟩
def goal_f0ade24fc9c4653626e6e2e999448c708188dcf997815abec5c3bc5d826163a4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,2,4]]⟩
theorem rule_f0ae3ff35c03af373605a94d88e8fb8f7e48a837e50ac3b6d00f79cf92ca315f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,2,3],[4,3,3],[5,6,4]]⟩ := renews _ ⟨[0,1,3,6,4,3],[[2,2,3],[5,6,4]]⟩ (by decide)
#print axioms rule_f0ae3ff35c03af373605a94d88e8fb8f7e48a837e50ac3b6d00f79cf92ca315f
theorem rule_f0ae7a903d122cffb85ce840023af29f5d4378f19927eb21dd53914997bc2664 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_f0ae7a903d122cffb85ce840023af29f5d4378f19927eb21dd53914997bc2664
def goal_f0aeb6bf7552a3d8975010a380d72de71495231a0cbcdd09232335c101e773a6 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[3,2],[4,3],[4,4]]⟩
def goal_f0afbedbd07fac4f0bb972ec4c7f6f1aaaf3229809132ed0bd1a8b266c0eb785 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,2],[4,5],[5,4]]⟩
def goal_f0afd2fe495945864d08778a705f53db7732f7d251cbf6bd108603afdd9da0cb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[5,6,7],[7,8,9],[9,4,4]]⟩
theorem rule_f0b0cd618e6d749cbfdbbc0747a8a46a367e2b85d802f908f05f5fd8cd188e43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,5],[6,7,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[6,7,6]]⟩ (by decide)
#print axioms rule_f0b0cd618e6d749cbfdbbc0747a8a46a367e2b85d802f908f05f5fd8cd188e43
def goal_f0b146fc1fe142e9e26a78326a70a017434015220ed355ee58bfe0f81e639a8b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,4],[3,4,2],[4,1,1]]⟩
def goal_f0b397532bbbcf30a606105663505654e0537573f13d22e66598fd36d6689cbe : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,5],[6,3,1],[6,4,5],[6,6,5]]⟩
theorem rule_f0b5576c0cbb4361c80af7ae6dafe1d358cf93174a5e04550eba88adf9d59192 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,1,4],[6,2,1],[6,5,2]]⟩ := renews _ ⟨[0,6,2,1,3,6],[[4,1,4],[6,5,2]]⟩ (by decide)
#print axioms rule_f0b5576c0cbb4361c80af7ae6dafe1d358cf93174a5e04550eba88adf9d59192
theorem rule_f0b58a1899f8c3544df582e4db0e450dfbbac01024a365fadf0f2602b5147904 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,3]]⟩ (by decide)
#print axioms rule_f0b58a1899f8c3544df582e4db0e450dfbbac01024a365fadf0f2602b5147904
def goal_f0b61344a09df884729608c6ef5da05354049301c99698a1b9dbea85a2efcf92 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,4,5],[4,4,6]]⟩
def goal_f0b6b13ddabad05fe1d7dec1cf58cef15eca98e6b0204dd991b90155450430db : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,1],[7,8,4]]⟩
theorem rule_f0b793255d2c22cb0b32106a26cfda85bdbce5bc420961dd1512b5e1fbec0e67 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_f0b793255d2c22cb0b32106a26cfda85bdbce5bc420961dd1512b5e1fbec0e67
def goal_f0b8b06de161863543a9ab8af0b85fc48b592433fa64328e6b03c9fa255ade9e : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,3],[2,1],[3,1]]⟩
def goal_f0b9bfd1f363baeb6048183f53d0bcf34fbd83ddd604a8ade267ef0c96c25d47 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,6],[4,4],[5,1]]⟩
def goal_f0b9d5cf0e91738634eacab61a303902b7e2dacde2ad345fbe51ec40a2286e89 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_f0b9f96842578d394b930576e9bc483883e1d13250a2f23ab5b3d8b1b8a79475 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[5,1],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_f0b9f96842578d394b930576e9bc483883e1d13250a2f23ab5b3d8b1b8a79475
def goal_f0ba737611bd753bdfbe8ad865f9a56edfc650541751c7c5557a41df5ddad2dc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,3,1],[6,4,5]]⟩
def goal_f0bc2eded106c8019ceb529dda0653c24d5a1efdf4c752097a9ef11e09416abf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[4,6,7],[7,2,8],[8,6,9],[9,2,1]]⟩
theorem rule_f0bf46d87777084bc762a560be7e99691d030d5c4152340a1839ebfcdd0d30b8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[7,2,3],[8,5,5]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[7,2,3],[8,5,5]]⟩ (by decide)
#print axioms rule_f0bf46d87777084bc762a560be7e99691d030d5c4152340a1839ebfcdd0d30b8
theorem rule_f0c0e493410f975d33269a13e98d92cc81cdd92ca756054d92b8a9c044d74a1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[5,1]]⟩ (by decide)
#print axioms rule_f0c0e493410f975d33269a13e98d92cc81cdd92ca756054d92b8a9c044d74a1d
theorem rule_f0c12f7f33f95c37c2a5bf5f3a7e63d60b71e4f0f9c65ccdea33ac85812c6729 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[4,4]]⟩ (by decide)
#print axioms rule_f0c12f7f33f95c37c2a5bf5f3a7e63d60b71e4f0f9c65ccdea33ac85812c6729
theorem rule_f0c142feb3ca06ad0f8135cc3595a25b22612596497ad49ec7c399251441f33b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,1],[3,6,2],[4,1,6],[5,1,4]]⟩ := renews _ ⟨[0,3,1,1,4,6],[[3,6,2],[5,1,4]]⟩ (by decide)
#print axioms rule_f0c142feb3ca06ad0f8135cc3595a25b22612596497ad49ec7c399251441f33b
theorem rule_f0c147b29b3a01b4e6c3bdca723be14dec7dd0685555e0147ef77d69499e6dc1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,5,5],[4,5,5]]⟩ := renews _ ⟨[0,3,5,5,4,5],[[2,1,6]]⟩ (by decide)
#print axioms rule_f0c147b29b3a01b4e6c3bdca723be14dec7dd0685555e0147ef77d69499e6dc1
def goal_f0c1ec250a367531128b5ae4e38ffd864b7bade20a442a8625dbc47f51e4646f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,1],[2,2,2],[4,5,3],[5,6,5],[6,3,1]]⟩
def goal_f0c285e7bdfdbb280fd80f3edfda1fe9c8b4685ac09e0c9acf3362ddf8bfbe56 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[6,5,2],[8,5,8]]⟩
def goal_f0c2e650c2fd4df95b3ffd6e0d37728797a0c8a8ceb40cf7e85ac6edd0bfdaab : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[1,2,2],[3,1,3]]⟩
theorem rule_f0c33abf2bcb1e7831f8151ed5c129f47fc4c6ea157644d592b0dd665f989944 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[2,6,7],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,4,1],[2,6,7],[3,7,4]]⟩ (by decide)
#print axioms rule_f0c33abf2bcb1e7831f8151ed5c129f47fc4c6ea157644d592b0dd665f989944
def goal_f0c36eb9ef9a507e09466ffdf9d01e1326aa7bb5c3a212a00a2bea8a8225659f : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,5,4],[6,3,7],[6,5,4]]⟩
theorem rule_f0c45605a650c755160dd687866b29eeb5dbf15be86f256afd42e191d1ed3947 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[7,3,2],[7,5,4]]⟩ := renews _ ⟨[0,5,3,6,3],[[1,4,5],[7,3,2],[7,5,4]]⟩ (by decide)
#print axioms rule_f0c45605a650c755160dd687866b29eeb5dbf15be86f256afd42e191d1ed3947
def goal_f0c4f565c9fb48f0840c47d53bd44333e7a4153ebb3b107994c854a06fe85584 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,3,3],[5,7,6]]⟩
def goal_f0c52ec7cd4ef54d70206ffd1c8a652f70f14c5dcff45f0bbdd55f74faa2f087 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[5,7,7],[6,4,5]]⟩
def goal_f0c54ac1a66afec630e276d6ca0569b783c8c4cbbe4c4e7b55def30259e4e5aa : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,1]]⟩
def goal_f0c555afe0aa499b8393b5c8c284868192de1e40356fe0f64beee4d2d31f6875 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[5,6,6],[7,5,6]]⟩
theorem rule_f0c5f598eb7896fc6859720aa14645b8547a08af3e4542ddacd905301463ea6c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,3],[4,5],[5,4],[6,5]]⟩ := renews _ ⟨[0,4,5,3,6],[[5,4]]⟩ (by decide)
#print axioms rule_f0c5f598eb7896fc6859720aa14645b8547a08af3e4542ddacd905301463ea6c
def goal_f0c6ed1d5c9d0e927664c14b6101d755ce13b16b0e18c4c0973bd6de0ddb3cff : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[3,3],[4,2]]⟩
def goal_f0c7fa6bdc6ebe499001b65f83f6608c893e1b667c8ab3b891dd109949bcec0b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,5],[4,1,5],[6,3,4]]⟩
theorem rule_f0c9315fd23f085ef8ff3c051cf9a74127987a1a09664be3ec0a8d84d0badb04 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,6,5],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,1,6,6,6,5],[[4,1,7],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_f0c9315fd23f085ef8ff3c051cf9a74127987a1a09664be3ec0a8d84d0badb04
theorem rule_f0caa81b50554666ed25eb50d32ea28573156ede3bde0146a26a8eecf92b8dcb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[3,1,1],[4,6,6],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[1,2,5],[3,1,1],[4,6,6]]⟩ (by decide)
#print axioms rule_f0caa81b50554666ed25eb50d32ea28573156ede3bde0146a26a8eecf92b8dcb
theorem rule_f0cad6477d636b84fd143d138b6b3e04e81f1ab4b15490dfb49184b75d5ec516 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[4,1,3],[6,5,6],[7,7,1],[7,7,2]]⟩ := renews _ ⟨[0,7,7,1,2,2],[[4,1,3],[6,5,6],[7,7,2]]⟩ (by decide)
#print axioms rule_f0cad6477d636b84fd143d138b6b3e04e81f1ab4b15490dfb49184b75d5ec516
def goal_f0cb5049331fef2579d818517fd6010995f0ba8b2875bf5b24f9b327cc76ea80 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[2,2,3],[3,3,3]]⟩
def goal_f0cbb82496fc790567e1f34422dfd8b6bd0abb7ae6032a61211eca1afe3aaf75 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[2,4],[4,3]]⟩
def goal_f0cbf8824fbb2cf488d96c77f9e0371e24005d49485fed97e6cc576bd4f5c29b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[6,1,5],[6,1,7]]⟩
def goal_f0cc52244eb564b6e77e7b8579a627ca924ff850897adde510b58da89ad80647 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,3],[3,3,4],[3,5,6]]⟩
def goal_f0cd151063981f8eb25f717e532150d439335060dc15ace668ecce0cfff305c3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[4,6,5],[4,7,5],[6,7,4]]⟩
def goal_f0cd9eeb889340744c4eb713e316f80ece9b99f72fc4c47046749c5beebe35d9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,3],[3,2]]⟩
theorem rule_f0ce9007af6710ba0d10c195ec90edc04419aff0add3bc4d926819d991a67661 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5,2],[[3,5]]⟩ (by decide)
#print axioms rule_f0ce9007af6710ba0d10c195ec90edc04419aff0add3bc4d926819d991a67661
def goal_f0cfcc7c1ea3d8cdbbda1c856dc74901272f1d0c7f9f97a636ee1b971d5fe95a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,2],[6,3]]⟩
def goal_f0d01eaaf8bcb24ac0599f80cab78f9708758a95c7761194b4a5d6fcec88b496 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[3,1,4],[3,5,6],[5,6,7],[6,3,4]]⟩
theorem rule_f0d0b4ddda94de74e59de8be88f82e9651201195749df1110e20e156e0108edd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_f0d0b4ddda94de74e59de8be88f82e9651201195749df1110e20e156e0108edd
def goal_f0d105075b939ce1a447f9ec32513a89df2c2756187a73614f72a5194c9b9e1f : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,6],[5,1],[7,1]]⟩
def goal_f0d1fa8215fb3fabefeb9ac58feb4361df36bfbb97d64b1b95f650c8d43d8f1a : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,2],[2,4,4],[4,3,3]]⟩
def goal_f0d2f86615c976b82760eff079e11947ca296d048bfe75c5145a566e12fd1dbe : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[5,1],[5,2],[5,3]]⟩
def goal_f0d3b7ed4082a43a4fc21c9409d8f926f0276adbff8f93f553e7b5c57bfa9a0b : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_f0d49e3e9982a42fb8dfb4f00d59b2d252b4d543d0f153012716c7a68e0d73b4 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,1],[2,4,2],[2,4,4],[4,1,5]]⟩
def goal_f0d5dde472eb23d8337f39cdda9dd672592959926c1b770f6ab11827a17c26c6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[2,6,4],[6,4,4]]⟩
theorem rule_f0d78ecf4964188c223254d0512a10b77dfa4fd02528abc1639712723b030cd5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,7,3],[8,1,2]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,7,3],[8,1,2]]⟩ (by decide)
#print axioms rule_f0d78ecf4964188c223254d0512a10b77dfa4fd02528abc1639712723b030cd5
def goal_f0d7e37db9663dcc4a4e05f0f6e92530c60aca22edf422528734388dc5d0e141 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,2],[4,3],[5,2],[5,2]]⟩
theorem rule_f0d8229c4e296f80f0b467c78df030d14d7eb94282ba4a429999018063d6850b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[2,3,2],[3,1,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,3,3]]⟩ (by decide)
#print axioms rule_f0d8229c4e296f80f0b467c78df030d14d7eb94282ba4a429999018063d6850b
theorem rule_f0d8fc9f5299561022dc275960eae5e9fe4eaa0dd959644721a505f608070d15 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,2,1],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_f0d8fc9f5299561022dc275960eae5e9fe4eaa0dd959644721a505f608070d15
def goal_f0da21dc288d0c84ed3e39feacd5cd625f6b072326f714929d7aaab6e760cacb : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,4,1],[6,5,7],[7,5,8]]⟩
theorem rule_f0da4fed17cb8262d41a35c948a8fed2f8a81dd39bfadb04d3ba23d332bbed54 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,5,5],[3,5,2],[4,6,2],[5,5,6]]⟩ := renews _ ⟨[0,2,5,5,6],[[1,5,2],[3,5,2],[4,6,2]]⟩ (by decide)
#print axioms rule_f0da4fed17cb8262d41a35c948a8fed2f8a81dd39bfadb04d3ba23d332bbed54
theorem rule_f0dbea12c9bd2ce9cb357ba9528924203ce0ad7b33f006988893717715518cda : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[5,7,2],[8,7,4],[9,9,7]]⟩ := renews _ ⟨[0,3,5,6,7,2],[[8,7,4],[9,9,7]]⟩ (by decide)
#print axioms rule_f0dbea12c9bd2ce9cb357ba9528924203ce0ad7b33f006988893717715518cda
theorem rule_f0dc3b68e1a37019665d931cd775ad57531eabe167a524d75bcf4f78478de05b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[3,2,6],[5,6,5],[6,3,2]]⟩ := renews _ ⟨[0,1,3,4,2,6],[[5,6,5],[6,3,2]]⟩ (by decide)
#print axioms rule_f0dc3b68e1a37019665d931cd775ad57531eabe167a524d75bcf4f78478de05b
theorem rule_f0de2ea6784a40a7b10fa2d6e47214e4ac48a7d3eef40399631f439ea9219af2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,3,4],[[5,1],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_f0de2ea6784a40a7b10fa2d6e47214e4ac48a7d3eef40399631f439ea9219af2
theorem rule_f0dfa67fc0ad4b18a7c78c55e25b933db33b8659eb39ce8a3f45d284696ffe75 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,5],[4,2,4],[4,6,6],[5,4,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,4],[[2,5,5],[4,2,4],[4,6,6]]⟩ (by decide)
#print axioms rule_f0dfa67fc0ad4b18a7c78c55e25b933db33b8659eb39ce8a3f45d284696ffe75
theorem rule_f0dfc1d3fb1fff96874b1f7b12a42eee2741273effd0b090664df775f6711eab : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,4,4],[4,5,2],[6,2,7],[8,8,1],[8,8,4]]⟩ := renews _ ⟨[0,4,4,8,8],[[4,5,2],[6,2,7],[8,8,1]]⟩ (by decide)
#print axioms rule_f0dfc1d3fb1fff96874b1f7b12a42eee2741273effd0b090664df775f6711eab
theorem rule_f0dfe927c67e00880c39455b7c7eaa7314f51c9e0a65a43d625a8824dd31f16c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[7,8,8],[8,3,7]]⟩ := renews _ ⟨[0,7,8,5,3],[[1,5,6],[8,3,7]]⟩ (by decide)
#print axioms rule_f0dfe927c67e00880c39455b7c7eaa7314f51c9e0a65a43d625a8824dd31f16c
theorem rule_f0e01ddcdd8c6fb8605943d6df7e757a4801c3dd2281546ff39db6e0f19186b6 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_f0e01ddcdd8c6fb8605943d6df7e757a4801c3dd2281546ff39db6e0f19186b6
theorem rule_f0e0847755c5a5242cffb031f572936db09af07ba93bae63b2a4c187fb031256 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_f0e0847755c5a5242cffb031f572936db09af07ba93bae63b2a4c187fb031256
theorem rule_f0e0d8a0419e6eff83076a10c6fcc078cb1c21996b23ab82426b09262d64cda8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,7,6],[7,7,2]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[7,7,2]]⟩ (by decide)
#print axioms rule_f0e0d8a0419e6eff83076a10c6fcc078cb1c21996b23ab82426b09262d64cda8
def goal_f0e11b02ffc4be53f98768184e3e7eefb601aee7c36655fed5201618a84e2196 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[2,3],[3,1]]⟩
theorem rule_f0e1894058adfafcc0cc5573a278c1c80557f8b74a4d0b84acf5f75a0c5fae8e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,3,4],[4,7,3],[7,6,5]]⟩ := renews _ ⟨[0,3,3,4,7,3],[[1,6,2],[7,6,5]]⟩ (by decide)
#print axioms rule_f0e1894058adfafcc0cc5573a278c1c80557f8b74a4d0b84acf5f75a0c5fae8e
theorem rule_f0e19a1132a7c117a79e0f0431685a855a2bfed8a2d6498f4526055b6b748f72 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_f0e19a1132a7c117a79e0f0431685a855a2bfed8a2d6498f4526055b6b748f72
theorem rule_f0e1e35644e242f11757857ce0ba63092b4783f81d1024304270eabd6e51a4fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,8],[7,5,7],[7,8,5],[8,1,7]]⟩ := renews _ ⟨[0,7,5,7,8,1],[[1,6,2],[3,7,8],[7,8,5]]⟩ (by decide)
#print axioms rule_f0e1e35644e242f11757857ce0ba63092b4783f81d1024304270eabd6e51a4fc
theorem rule_f0e24c862a33acfa571476b02dc9968cd353e726a11dbbb6569d9daf9ed562b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,3],[4,5]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_f0e24c862a33acfa571476b02dc9968cd353e726a11dbbb6569d9daf9ed562b8
def goal_f0e3214cc89516b78bae46cf7cdcf4e8eeec5998a1b1fc0a9a150a818198f01f : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[5,2],[5,5]]⟩
def goal_f0e3cf4ec3623ec02e19143a5d4a6afe5f5c64cd8dbe8d4f33dd39cac6a94bf9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,2,2],[5,8,4],[8,1,8]]⟩
def goal_f0e3f7349379645066902b9d7a9304fae139bd327cf3c176f8fa68fa5ac52ae6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,3,2],[5,6,4],[6,5,4]]⟩
theorem rule_f0e43eaaad51db8017739ed0e39766611682aee49de654156371fc6a108e5f65 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_f0e43eaaad51db8017739ed0e39766611682aee49de654156371fc6a108e5f65
theorem rule_f0e474c445b4664da5a79db377a01c2c65d82b2d4c94c6075e1e8c4b2f9cff07 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,2,1],[3,5,6],[6,3,4]]⟩ := renews _ ⟨[0,1,4,6,3,5],[[2,2,1],[6,3,4]]⟩ (by decide)
#print axioms rule_f0e474c445b4664da5a79db377a01c2c65d82b2d4c94c6075e1e8c4b2f9cff07
def goal_f0e70a199bf5a88a4b41349f46a3fecd92257993afded93ac6478c7c9bf8ab78 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,5],[4,3,4],[5,6,6]]⟩
def goal_f0e723629952758b8632d5729d1eb5790c4aa38f1802dc7078b255f337c50081 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[3,5,6],[6,1,3]]⟩
theorem rule_f0e768279d6d5beeebd196a64af838ae71cdc108daef6a18d6ea477dfeb63749 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_f0e768279d6d5beeebd196a64af838ae71cdc108daef6a18d6ea477dfeb63749
theorem rule_f0e7683a5fc5eaeeaf88c9e46ef350e99d44226776874cb74096f5a3de05783c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,2,5],[7,7,6]]⟩ := renews _ ⟨[0,1,4,6,7,7],[[7,2,5]]⟩ (by decide)
#print axioms rule_f0e7683a5fc5eaeeaf88c9e46ef350e99d44226776874cb74096f5a3de05783c
theorem rule_f0e79bfbe9f46fd0d2d3c925ec991903f8c865ba433a18d363e26e32960a9de1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,7,3],[8,4,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,7,3],[8,4,8]]⟩ (by decide)
#print axioms rule_f0e79bfbe9f46fd0d2d3c925ec991903f8c865ba433a18d363e26e32960a9de1
def goal_f0e97cbb702fa1a985bb1b3f5146e226831ceb61752680f854c3a74438b480c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,3,8],[7,8,7]]⟩
theorem rule_f0e97ecd96b4569900af8762d97f8e108fb2ce6af3bc6e377cf056f901366cfa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,5,7],[6,4,2],[8,2,7]]⟩ := renews _ ⟨[0,6,4,2,2,6],[[2,5,7],[8,2,7]]⟩ (by decide)
#print axioms rule_f0e97ecd96b4569900af8762d97f8e108fb2ce6af3bc6e377cf056f901366cfa
def goal_f0e9acc51d2ca02fc9d3fded245ddbf64071f25dc45ca100c96eff32337eebe1 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,2],[2,3],[3,2]]⟩
def goal_f0e9f18a9bdb9b4fa70e480b95517ce99d041372e9cd392f95df51c74779a4a2 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,2,2],[2,3,4],[2,3,5],[3,1,3]]⟩
def goal_f0ea81c74441144b89a4dfa376141dc78c0948221e31ae78664bbc47c987d6fd : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,3],[1,3,1],[1,3,1],[1,4,4],[4,3,4]]⟩
def goal_f0eb4408d022fd26c0b33f642039b266bcfad6ce054a6c7bf8a7a59a1bf566b5 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,4],[4,3,4],[5,5,3]]⟩
theorem rule_f0ed330df72d7bd2abdca7a1732f29014979f847a21288a8114f9c81c11987b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_f0ed330df72d7bd2abdca7a1732f29014979f847a21288a8114f9c81c11987b5
def goal_f0edeee9b07b0fe0f74f8df0b8ed13a37ebf9ca23c29727a21f3278b19b4e2cb : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,2],[4,2]]⟩
theorem rule_f0ef1663256db43290edf4e5ec5dfe074fbd0e83a76b5043e49375c19aa3664a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,2]]⟩ (by decide)
#print axioms rule_f0ef1663256db43290edf4e5ec5dfe074fbd0e83a76b5043e49375c19aa3664a
theorem rule_f0ef290f5068f6ed15d4b44efa2a4561ceffd73117344e9c3f2a0ad7726264c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[2,3,4],[3,5,1],[6,5,2]]⟩ := renews _ ⟨[0,1,5,2,6,5],[[2,3,4],[3,5,1]]⟩ (by decide)
#print axioms rule_f0ef290f5068f6ed15d4b44efa2a4561ceffd73117344e9c3f2a0ad7726264c9
def goal_f0ef54810b46d5801cf0292037af8a56c4f5342b328d2158bd22e6c0c77796e1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,3,6],[5,6,7],[6,7,5]]⟩
theorem rule_f0f0793458dfd686819b02703b2a9af7c7583600098983ed6cdb31fa8f946c31 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[8,1,4]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[8,1,4]]⟩ (by decide)
#print axioms rule_f0f0793458dfd686819b02703b2a9af7c7583600098983ed6cdb31fa8f946c31
theorem rule_f0f1eea0aed531aeaf78f4de73c5e850d547b9de47e5340e2f052dd0010c4bb6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_f0f1eea0aed531aeaf78f4de73c5e850d547b9de47e5340e2f052dd0010c4bb6
def goal_f0f458bf26fb8b9df44fe2d7c0c67f39892c86969baa8aa5fc81c7dda199ca78 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,7,8],[2,8,5],[5,3,2]]⟩
theorem rule_f0f604af2fb2d6bf6b640ffc4ca89b5a834ab872f0e39975257befdc6a555aa3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_f0f604af2fb2d6bf6b640ffc4ca89b5a834ab872f0e39975257befdc6a555aa3
def goal_f0f6a234e3f6bdf5fbda6907501e5764762dbdc7f93b395aa312d179633e688f : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,2]]⟩
theorem rule_f0f75181697dcab70114fde8e1ece34ac74459eb33807b87079dc070ee8cddb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,1,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_f0f75181697dcab70114fde8e1ece34ac74459eb33807b87079dc070ee8cddb9
def goal_f0f86ff9450204832c63c4f1ab5c55c16822ee2a7e20f233bf6df0e4ce09e4a8 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,3],[3,6,6],[5,2,6],[5,5,1],[6,2,5]]⟩
def goal_f0f906e1d66845a732995c9bc95af07bbac22777118ede7bda8a1efa1ce68330 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,1],[5,7,2]]⟩
def goal_f0fb3e4c8acdd9d0e229a0b1b6abdf7ae4e3c9d1f6cb0e673df96547ccf6ae7e : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_f0fcabc3b3112f081c0483e68214f293652898718a31437917f5250ed22fa15f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,1],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[2,4,1],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_f0fcabc3b3112f081c0483e68214f293652898718a31437917f5250ed22fa15f
theorem rule_f0fd07db8d5eaaf34422a17ff1ac9b025236c57206f21cc88e7f15cc64c5eb8a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,3],[[3,4]]⟩ (by decide)
#print axioms rule_f0fd07db8d5eaaf34422a17ff1ac9b025236c57206f21cc88e7f15cc64c5eb8a
theorem rule_f0fd30d4eaa384b500b5315d743a6d930dd24f2be098356d34e774153590fbb5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[6,2,7],[6,8,9]]⟩ := renews _ ⟨[0,6,2,7,8,9],[[2,1,3]]⟩ (by decide)
#print axioms rule_f0fd30d4eaa384b500b5315d743a6d930dd24f2be098356d34e774153590fbb5
theorem rule_f0fd3b6f658e4d221d293618fba4f4fcba9d7c1e7d737418c33f3621bbd18085 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[1,6,5],[3,7,7],[7,5,7],[7,7,1]]⟩ := renews _ ⟨[0,1,3,1,7,7],[[1,6,5],[3,7,7],[7,5,7]]⟩ (by decide)
#print axioms rule_f0fd3b6f658e4d221d293618fba4f4fcba9d7c1e7d737418c33f3621bbd18085
theorem rule_f0fd47949c455f641415c48ed219148df362b00d26c3c8420960bd5ab8f7521e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,6,7],[5,3,5],[7,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,6,7],[5,3,5],[7,3,3]]⟩ (by decide)
#print axioms rule_f0fd47949c455f641415c48ed219148df362b00d26c3c8420960bd5ab8f7521e
theorem rule_f0fe139546dbc98551469f7a4183f95b7053bfa27cef854cd8f3591bd22b3696 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,1,2],[2,3,3],[3,1,2],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3],[[2,1,2],[2,3,3],[3,1,2]]⟩ (by decide)
#print axioms rule_f0fe139546dbc98551469f7a4183f95b7053bfa27cef854cd8f3591bd22b3696
def goal_f0fe8e64bd1e61be99ea8aeac728e8fb52b2e370d8541fc79d7e0a49e6eaf9f9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[6,2,7],[6,5,8],[9,8,7]]⟩
theorem rule_f0fede4da2769f8968895442f7ff3e002bf432f4fcc749e884319d02a36df312 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[4,3,1],[6,4,5]]⟩ := renews _ ⟨[0,2,6,6,4,5],[[4,3,1]]⟩ (by decide)
#print axioms rule_f0fede4da2769f8968895442f7ff3e002bf432f4fcc749e884319d02a36df312
theorem rule_f0ff7369f7b713abbb5644bdca4e814e193ede53fbfe63e7c82f38991f0b2c6d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_f0ff7369f7b713abbb5644bdca4e814e193ede53fbfe63e7c82f38991f0b2c6d
