import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_f000676615565f78c58a2b42a57fb9ab28054e16b9032c434f3afe1304c6d98e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[2,6,3],[3,1,4],[6,1,5],[6,2,1]]⟩ := renews _ ⟨[0,2,6,3,1,4],[[1,5,4],[6,1,5],[6,2,1]]⟩ (by decide)
#print axioms rule_f000676615565f78c58a2b42a57fb9ab28054e16b9032c434f3afe1304c6d98e
def goal_f000dbc90ff84f35aa9edc7c62e07d9b93de304e8df9f0799fcd49e7c70b3d67 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,4],[4,1],[4,1]]⟩
theorem rule_f0027edb1aedf0233cbefec845147d019c705fa592c7115b571ecb045a2eb85b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_f0027edb1aedf0233cbefec845147d019c705fa592c7115b571ecb045a2eb85b
theorem rule_f002b37e1aa62c4f690e1b7c82d706d529dd2c08b890d8c125f1876ddd3e136d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[1,7,7,8],[2,5,3,7],[4,5,5,5],[7,6,3,6]]⟩ := renews _ ⟨[0,2,5,3,7,6,6],[[1,7,7,8],[4,5,5,5]]⟩ (by decide)
#print axioms rule_f002b37e1aa62c4f690e1b7c82d706d529dd2c08b890d8c125f1876ddd3e136d
def goal_f002e6b3eb265ed911771f9a901d5bc2471e4cd2c8df3180162cd99667f954b9 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,2,5],[6,4,2],[7,8,4]]⟩
theorem rule_f003784785f4a87f4c58a99b5191b09a063dfee30d6501ef5b579567b92caf9f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_f003784785f4a87f4c58a99b5191b09a063dfee30d6501ef5b579567b92caf9f
theorem rule_f003b5c75abd566699bf4f9ca4e98ed3d8899e18824a93448ed9f9b061564f2e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[2,9,5,8],[3,10,2,1],[9,8,1,9]]⟩ := renews _ ⟨[0,2,9,5,8,8,1,9],[[1,8,1,9],[3,10,2,1]]⟩ (by decide)
#print axioms rule_f003b5c75abd566699bf4f9ca4e98ed3d8899e18824a93448ed9f9b061564f2e
def goal_f0050198c33891337029e33298af0b0ab39eaa5906a384a0cc972d02787af6cf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,5,3],[6,2,6]]⟩
def goal_f00503767a277086ff7a20ba7a7b81360e61e9d8ea0c9ffcb0003b2ed7a1ff6a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,3,6],[3,4,6],[5,7,6]]⟩
theorem rule_f00549c9da69f44d9a00fea93cd4ea61854cd1634ddc48284516682d158ed4a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[3,1],[5,1]]⟩ (by decide)
#print axioms rule_f00549c9da69f44d9a00fea93cd4ea61854cd1634ddc48284516682d158ed4a1
theorem rule_f00556b8ba7406ebbe2e716e4c938c8d0bb2f11af3160e00be2cd739e26147dd : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[5,7,3],[5,8,9],[10,11,2]]⟩ := decreases _ (by decide)
#print axioms rule_f00556b8ba7406ebbe2e716e4c938c8d0bb2f11af3160e00be2cd739e26147dd
theorem rule_f005a17b0d9a8140480bba91a96ea0bb0397ecaeef9a0f20d44cd63b084f5155 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,11,12,5,6,3],[12,13,12,13,14,7],[14,15,11,4,13,8]]⟩ := renews _ ⟨[0,14,15,11,4,13,8,12,12,13,14,7],[[7,11,12,5,6,3]]⟩ (by decide)
#print axioms rule_f005a17b0d9a8140480bba91a96ea0bb0397ecaeef9a0f20d44cd63b084f5155
theorem rule_f0060e3817ac612af152ae0cfbcfa7d63ca8a59ba788451dadee7d587afe516e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,14,15],[14,13,14,3,4,5,6],[16,14,13,9,8,9,17]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,16,13,9,8,9,17],[[8,13,8,13,6,14,15]]⟩ (by decide)
#print axioms rule_f0060e3817ac612af152ae0cfbcfa7d63ca8a59ba788451dadee7d587afe516e
theorem rule_f006f4b7b1b4eb68a6fa5593fa1ed2acb352deb431bd6eaa8f90238b2fbfa350 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,4,1,4],[7,7,2,8],[9,3,2,5]]⟩ := renews _ ⟨[0,7,7,2,8,9,3,5],[[3,4,1,4]]⟩ (by decide)
#print axioms rule_f006f4b7b1b4eb68a6fa5593fa1ed2acb352deb431bd6eaa8f90238b2fbfa350
def goal_f006fe1c72730936bcd209bd5d7b9e34462c01239fc674b5c4aed21678ff85c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,4,5],[3,6,2]]⟩
theorem rule_f0070e1db34d25061dc9e3672c4a54bc63dfc9b751f2f719cc4c84b441e785a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_f0070e1db34d25061dc9e3672c4a54bc63dfc9b751f2f719cc4c84b441e785a3
theorem rule_f00718a95b94362f4a50f5e54a73637b68b0a115778ae5b4d2991c5027950ec2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[15,16,13,9,16,11,12],[16,17,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,17,3,16,5,6,15,13,9,16,11,12],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_f00718a95b94362f4a50f5e54a73637b68b0a115778ae5b4d2991c5027950ec2
def goal_f0074fd4b6a1a7e648ebac099e80afabd67e5cf097ffdbb6c651514ce149653b : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[2,3],[3,1]]⟩
def goal_f0076402be40192e6800d313c0a4a41eb9da727f8df5f04b9201fcc3185470a2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[2,2,6],[4,1,6],[4,2,4],[4,3,2]]⟩
theorem rule_f007975538f5264cfe510fcbfcbf4418414c3e31ce58908e553b76dd49f10af6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,18,20,17],[19,19,20,16,21,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,18,20],[[7,16,7,16,17,18],[19,19,20,16,21,16]]⟩ (by decide)
#print axioms rule_f007975538f5264cfe510fcbfcbf4418414c3e31ce58908e553b76dd49f10af6
theorem rule_f0082f03611e9a611f7fdc357a9d9097a957ae622e1972061377a11f4fb575b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[5,10,8,12,13,6],[14,15,3,13,13,4],[15,16,4,14,6,13]]⟩ := renews _ ⟨[0,14,15,3,13,13,4,16,4,14,6,13],[[5,10,8,12,13,6]]⟩ (by decide)
#print axioms rule_f0082f03611e9a611f7fdc357a9d9097a957ae622e1972061377a11f4fb575b5
theorem rule_f00843959858fcbe9a74c48dc40724d6fab128638bb4ecc3beef9f4673bef5c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[5,2,10,7],[8,2,8,6],[10,4,9,9]]⟩ := renews _ ⟨[0,8,2,8,6,1,9,2],[[5,2,10,7],[10,4,9,9]]⟩ (by decide)
#print axioms rule_f00843959858fcbe9a74c48dc40724d6fab128638bb4ecc3beef9f4673bef5c6
theorem rule_f00893f5a06d9d2ecf0a487c7a07d4ee241deea21295327028e47f5346ff5ed3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,5],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_f00893f5a06d9d2ecf0a487c7a07d4ee241deea21295327028e47f5346ff5ed3
theorem rule_f0089fe1866d9dc6fc4c51145969bd91d8a87351b7d12dadbbb4c21b732efcf4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,12,13,8,12,3],[7,5,12,14,10,15],[16,12,1,16,4,14]]⟩ := renews _ ⟨[0,16,12,1,16,4,14,7,5,12,10,15],[[5,12,13,8,12,3]]⟩ (by decide)
#print axioms rule_f0089fe1866d9dc6fc4c51145969bd91d8a87351b7d12dadbbb4c21b732efcf4
theorem rule_f0097644afcd4c2709ace1d67f1164c2d58e1c6353ffc3da0a3c173bf61ef060 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,12],[14,15,14,15,4,14,6]]⟩ := renews _ ⟨[0,14,15,15,4,14,6,8,13,13,10,14,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_f0097644afcd4c2709ace1d67f1164c2d58e1c6353ffc3da0a3c173bf61ef060
theorem rule_f009bf31aae1ec997467743500d567610d62f421890efa5b21fd4b50d8e48679 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[6,4,6]]⟩ := renews _ ⟨[0,2,3,6,6,4],[[3,3,1]]⟩ (by decide)
#print axioms rule_f009bf31aae1ec997467743500d567610d62f421890efa5b21fd4b50d8e48679
theorem rule_f00a1e9bf4f990a94b2e5c8ecf7245d5deda56a876941c2571dfe2495086f986 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,2],[10,5,5,5],[11,7,6,7],[11,7,11,8]]⟩ := renews _ ⟨[0,11,7,11,8,1,9,2],[[10,5,5,5],[11,7,6,7]]⟩ (by decide)
#print axioms rule_f00a1e9bf4f990a94b2e5c8ecf7245d5deda56a876941c2571dfe2495086f986
theorem rule_f00a2a14fd5eddece04f3306fd39c4e4f4ae21fe2b60bac98e79d4f06db6ae7e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,6,6,2,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_f00a2a14fd5eddece04f3306fd39c4e4f4ae21fe2b60bac98e79d4f06db6ae7e
theorem rule_f00a2b76759ca86802460e102007a11c9b48f04e84cf7ca24e5aa7ed345781f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,8,1],[4,9,9,4],[7,5,10,6],[10,10,8,1]]⟩ := renews _ ⟨[0,7,5,10,6,10,8,1],[[1,2,8,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_f00a2b76759ca86802460e102007a11c9b48f04e84cf7ca24e5aa7ed345781f7
theorem rule_f00a56610b745d84123162b6c464602df85091cbf53affdd05d2a9545bfbcc1c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,1,7],[3,4,3],[7,8,5],[8,4,4]]⟩ := renews _ ⟨[0,3,4,3,8,4],[[2,6,2],[3,1,7],[7,8,5]]⟩ (by decide)
#print axioms rule_f00a56610b745d84123162b6c464602df85091cbf53affdd05d2a9545bfbcc1c
def goal_f00b59b8c0e2013886e72a31654b5c1ac73965a4cdfc72dd91cc67987e822517 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,7],[7,8,9],[8,9,2],[9,3,10]]⟩
theorem rule_f00b5dcdfb8d8cb2099d561d422cabd913f606de8aad40f124298b76512a78f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[1,5,4],[3,3,6],[5,6,5],[6,6,5]]⟩ := renews _ ⟨[0,1,3,4,1,5],[[3,3,6],[5,6,5],[6,6,5]]⟩ (by decide)
#print axioms rule_f00b5dcdfb8d8cb2099d561d422cabd913f606de8aad40f124298b76512a78f9
theorem rule_f00c0412bb3ab8044c39d4325fad20ed55ef563133b379f338a61f08039f63f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,4,7,5,3],[10,10,9,11,7],[11,12,13,12,13]]⟩ := renews _ ⟨[0,10,10,9,11,7,12,13,12,13],[[3,4,7,5,3]]⟩ (by decide)
#print axioms rule_f00c0412bb3ab8044c39d4325fad20ed55ef563133b379f338a61f08039f63f3
theorem rule_f00c9fd512ece632faca70d847fec71316facf7514d506f597adc513d003f050 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,4,10],[7,12,7,13,8,12],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,3,12,8,4,10],[[7,12,7,13,8,12]]⟩ (by decide)
#print axioms rule_f00c9fd512ece632faca70d847fec71316facf7514d506f597adc513d003f050
theorem rule_f00cd261f0f8991ae1e9de53291bf766a5086e0993cc92c646bee5c8c21a3a3b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[5,1,3],[6,5,1]]⟩ := renews _ ⟨[0,3,6,5,1,3],[[6,5,1]]⟩ (by decide)
#print axioms rule_f00cd261f0f8991ae1e9de53291bf766a5086e0993cc92c646bee5c8c21a3a3b
theorem rule_f00da0338aaa45234840d620aeeb27f41d2d281a8dc67da59a5e17c37f162e97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,8],[14,14,13,9,10,11,11],[14,15,14,3,4,1,6]]⟩ := renews _ ⟨[0,14,15,3,4,1,6,14,13,9,10,11,11],[[8,13,8,13,13,13,8]]⟩ (by decide)
#print axioms rule_f00da0338aaa45234840d620aeeb27f41d2d281a8dc67da59a5e17c37f162e97
def goal_f00ecb44aeab00d1cce98701d5b644c500344a6a4c71f5efdadc15c60b9ae656 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,5],[6,3],[6,4]]⟩
theorem rule_f00f4e58a2358e99b3833efdf192b330ba625e2a4f4333b89371c8f8d4e7c257 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[1,6,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,5,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_f00f4e58a2358e99b3833efdf192b330ba625e2a4f4333b89371c8f8d4e7c257
theorem rule_f00fa4232d537dade886eaa0f23d38fbb2a4dd3909ecfc1d3705c95c71f7475f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,2,7,3],[9,6,5,7],[9,8,9,10]]⟩ := renews _ ⟨[0,9,8,9,10,2,7,3],[[9,6,5,7]]⟩ (by decide)
#print axioms rule_f00fa4232d537dade886eaa0f23d38fbb2a4dd3909ecfc1d3705c95c71f7475f
theorem rule_f010128b2cb3178d2fdde0f0cb15ce383f36d2686f6ff4e6a3ad6799381e025d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,14,2],[13,13,13,15,4,5]]⟩ := renews _ ⟨[0,13,13,15,4,5,7,11,11,14,2],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_f010128b2cb3178d2fdde0f0cb15ce383f36d2686f6ff4e6a3ad6799381e025d
theorem rule_f0103bcbde9be19174382843bb1fdde9653d655c76793875458e8cbbcaac7b14 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,2,2,7],[8,4,8,1],[8,6,8,4]]⟩ := renews _ ⟨[0,8,6,8,4,2,2,7],[[8,4,8,1]]⟩ (by decide)
#print axioms rule_f0103bcbde9be19174382843bb1fdde9653d655c76793875458e8cbbcaac7b14
theorem rule_f0106dbdd1935252eb3a61f4d190e608af177035446ed15ac31c167ade89aa2c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,2,10,9],[11,3,10,12,3],[11,7,7,7,2],[13,6,6,13,6]]⟩ := renews _ ⟨[0,11,3,10,12,3,1,2,10,9],[[11,7,7,7,2],[13,6,6,13,6]]⟩ (by decide)
#print axioms rule_f0106dbdd1935252eb3a61f4d190e608af177035446ed15ac31c167ade89aa2c
theorem rule_f01077f865364343cf4a1246945992cdb23491c804ccb1edaf03d6f6f9a4cd69 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,3,1,8],[3,9,5,5],[5,9,4,2],[7,5,8,9]]⟩ := renews _ ⟨[0,3,3,1,8,9,5,5],[[5,9,4,2],[7,5,8,9]]⟩ (by decide)
#print axioms rule_f01077f865364343cf4a1246945992cdb23491c804ccb1edaf03d6f6f9a4cd69
theorem rule_f0109ab39ebce83f79456858c5bd0a9e4418eaa242829e1b0d56c2db6f94d89f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[5,1,4],[5,6,5],[6,6,3]]⟩ := renews _ ⟨[0,5,1,4,6,5],[[1,2,1],[6,6,3]]⟩ (by decide)
#print axioms rule_f0109ab39ebce83f79456858c5bd0a9e4418eaa242829e1b0d56c2db6f94d89f
theorem rule_f010a000224547176b5fb312c3781e5ed000e9f4b8da83341ef821a4b7b1eecf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,1],[10,2,11,2,9],[11,10,11,2,10],[12,4,12,4,12]]⟩ := renews _ ⟨[0,7,8,10,7,1,11,11,2,10],[[10,2,11,2,9],[12,4,12,4,12]]⟩ (by decide)
#print axioms rule_f010a000224547176b5fb312c3781e5ed000e9f4b8da83341ef821a4b7b1eecf
theorem rule_f010d1424fb30138b63409f9a4bbc5d2edb03cdc994957323037e3770d9ddfe9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,3],[6,6,6]]⟩ := renews _ ⟨[0,6,1,3,3,5],[[6,6,6]]⟩ (by decide)
#print axioms rule_f010d1424fb30138b63409f9a4bbc5d2edb03cdc994957323037e3770d9ddfe9
theorem rule_f0110bf00bf0534bd0499fe8af9a5aa7dc2ec105b78c313739833caf7f98833c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[6,1,6],[7,4,1]]⟩ := renews _ ⟨[0,1,6,1,1,6],[[7,4,1]]⟩ (by decide)
#print axioms rule_f0110bf00bf0534bd0499fe8af9a5aa7dc2ec105b78c313739833caf7f98833c
def goal_f011141bd17adbf6fac25ad6baa9e50f218294e3b679b7cf39048d21f9bcf3aa : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,5],[4,4],[6,3]]⟩
theorem rule_f0111ae64461248807ebeb11f8934e4293246cbd215001bcd9d7fe0ad31dec9b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,7,7],[8,5,9,10],[9,5,11,1]]⟩ := renews _ ⟨[0,8,5,9,10,5,11,1],[[8,4,7,7]]⟩ (by decide)
#print axioms rule_f0111ae64461248807ebeb11f8934e4293246cbd215001bcd9d7fe0ad31dec9b
theorem rule_f0113c375c0bddb187acf142f9d0a1ea8718df608f234aeaacee85998ede6824 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,4,11,3],[10,12,1,7,6],[12,6,3,3,10]]⟩ := renews _ ⟨[0,10,12,1,7,6,6,3,3,10],[[10,4,4,11,3]]⟩ (by decide)
#print axioms rule_f0113c375c0bddb187acf142f9d0a1ea8718df608f234aeaacee85998ede6824
theorem rule_f011f96dd4766b18631ed77ce33009cf51854e529dcf47bef715958d719bc45f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,9,5,4],[7,10,3,5],[10,8,11,1]]⟩ := renews _ ⟨[0,7,10,3,5,8,11,1],[[1,8,9,1],[4,9,5,4]]⟩ (by decide)
#print axioms rule_f011f96dd4766b18631ed77ce33009cf51854e529dcf47bef715958d719bc45f
theorem rule_f0127b78c7811786f43eb3e08a923eb797fd6b2bdd1b6816986b4527b38e02d2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[4,3,3],[5,3,4],[6,6,1]]⟩ := renews _ ⟨[0,3,5,4,3,4],[[4,3,3],[6,6,1]]⟩ (by decide)
#print axioms rule_f0127b78c7811786f43eb3e08a923eb797fd6b2bdd1b6816986b4527b38e02d2
theorem rule_f012a52d8831e92f2855873e807d94a2659c2e006ccb744b19f6233ab551e516 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_f012a52d8831e92f2855873e807d94a2659c2e006ccb744b19f6233ab551e516
def goal_f012fb197290ce94b168d8b21c0abac04b01695dd1838c0ee51e1ca86c1829fa : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,3,1],[6,3,3],[6,7,6],[8,9,4]]⟩
def goal_f0131ab01792f42efca87e8f2fcdf9b868768ac762ee733b19adbc17b25aa1e2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,4],[4,4]]⟩
theorem rule_f013222bb84bda6e9b39bb6fd4ca072361cebbfc22d1a396bfca630d08142a84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,15],[10,18,15,10,15,12,13,14],[18,19,18,3,6,16,18,3]]⟩ := renews _ ⟨[0,18,19,3,6,16,18,3,10,15,10,15,12,13,14],[[9,15,9,15,16,17,15,15]]⟩ (by decide)
#print axioms rule_f013222bb84bda6e9b39bb6fd4ca072361cebbfc22d1a396bfca630d08142a84
theorem rule_f013722f011e28d1b182fe63fb2924e4f6e2f2130f8f4fed524adb27b1c7e7be : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,8,7,9],[4,4,4,9],[9,8,9,7]]⟩ := renews _ ⟨[0,3,8,7,9,9,9,7],[[4,4,4,9]]⟩ (by decide)
#print axioms rule_f013722f011e28d1b182fe63fb2924e4f6e2f2130f8f4fed524adb27b1c7e7be
theorem rule_f013e9781b25c5a92c69dfaa1646ec9260203dce89e1c5947ab6b190a63af158 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,14,10],[7,12,7,13,15,12],[11,15,11,8,12,5]]⟩ := renews _ ⟨[0,11,15,8,12,5,5,12,13,14,10],[[7,12,7,13,15,12]]⟩ (by decide)
#print axioms rule_f013e9781b25c5a92c69dfaa1646ec9260203dce89e1c5947ab6b190a63af158
theorem rule_f014038ca6462b8772c39f478efc83d091528b2ee85fc71e33ab83aed005aa10 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,4,3],[4,2,6]]⟩ := renews _ ⟨[0,1,2,6,4,6],[[1,4,3]]⟩ (by decide)
#print axioms rule_f014038ca6462b8772c39f478efc83d091528b2ee85fc71e33ab83aed005aa10
def goal_f0144bb3d805df7587e891dac92c9437c80820b9a5001bc05146b5f57b062d54 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,2],[3,3],[3,3]]⟩
theorem rule_f014757c08f9d41e28f1527afc654467554d2a29f72fce714a512591ec35e340 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,6,13,5],[12,7,6,3,6,3],[13,4,10,2,12,13]]⟩ := renews _ ⟨[0,12,1,13,6,13,5,4,10,2,12,13],[[12,7,6,3,6,3]]⟩ (by decide)
#print axioms rule_f014757c08f9d41e28f1527afc654467554d2a29f72fce714a512591ec35e340
theorem rule_f014b3e4a62b5bd6702e008ec7fb64cfedbbda74b6866d471b647f2fd4b20947 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,1,6],[4,5,6],[7,5,2]]⟩ := renews _ ⟨[0,1,2,2,7,5],[[3,1,6],[4,5,6]]⟩ (by decide)
#print axioms rule_f014b3e4a62b5bd6702e008ec7fb64cfedbbda74b6866d471b647f2fd4b20947
def goal_f014bd8d121212a55c48d0ba9f8470375676bc94c9d059b89a4efc33646ec63e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[8,3,7],[9,6,9],[10,11,7]]⟩
theorem rule_f0150f493fae4052f14b8ee4f107e4f961555ba1cfd80ef6141257a07aaae213 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,6,7],[4,6,3],[7,4,4]]⟩ := renews _ ⟨[0,1,6,1,2,7],[[4,6,3],[7,4,4]]⟩ (by decide)
#print axioms rule_f0150f493fae4052f14b8ee4f107e4f961555ba1cfd80ef6141257a07aaae213
def goal_f015d17ae82118e4fb6ef87ec56e555768f8e840461846d14da45a49506500cf : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,3]]⟩
def goal_f0166ef9572fd74f7afb6c74054ac47fcf4b618083268094599bbec82205238a : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[4,2],[5,2]]⟩
theorem rule_f0167a1f3427bb865fa659f697ac48ea56a3da8bc487be4fd813577dd10f5999 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,9,8],[8,10,7,10],[10,1,6,1]]⟩ := renews _ ⟨[0,7,8,9,8,10,7,10],[[10,1,6,1]]⟩ (by decide)
#print axioms rule_f0167a1f3427bb865fa659f697ac48ea56a3da8bc487be4fd813577dd10f5999
theorem rule_f017555751d8a44c737a9f4f4b8dd4ce1b90ce03b1ea21d8716f73e56aa17a18 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,1,11,3],[6,11,6,11,6],[7,12,7,12,12],[7,12,10,13,11]]⟩ := renews _ ⟨[0,7,12,10,13,11,2,1,11,3],[[6,11,6,11,6],[7,12,7,12,12]]⟩ (by decide)
#print axioms rule_f017555751d8a44c737a9f4f4b8dd4ce1b90ce03b1ea21d8716f73e56aa17a18
def goal_f0179a940f9157393a00843ee91b41a15b45f3aa303bbe7d8381a67eab1730bb : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[2,1,1],[3,1,1],[3,2,2]]⟩
theorem rule_f017a70e6cc95c13c028a5ee64c48bb2bda91ebad8ad2dcf42e8468542172656 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,2,3],[3,2,6,9],[4,8,6,9]]⟩ := renews _ ⟨[0,3,2,6,9,4,8,6],[[1,8,2,3]]⟩ (by decide)
#print axioms rule_f017a70e6cc95c13c028a5ee64c48bb2bda91ebad8ad2dcf42e8468542172656
def goal_f017f6989c35ffbfddeab81964ec3da45cc5772f3cabc3c6ad8dfd17a546d6e8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,1],[7,4,5]]⟩
def goal_f01826925e1ee466808aba698e93861f0fcd42daf5bb134631d1e20b10d01b3f : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,5],[3,3,6],[5,6,1]]⟩
theorem rule_f018a1bc9d594906b80e913612bcbda098058a59e82e0a0e7ade755449a07bf9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,4,5],[5,6,6]]⟩ := renews _ ⟨[0,1,6,6,5,6],[[2,4,5]]⟩ (by decide)
#print axioms rule_f018a1bc9d594906b80e913612bcbda098058a59e82e0a0e7ade755449a07bf9
def goal_f01913114d1b192af6147bddb65ece8af42589525c0265756645fef47d9cfe70 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,1,1],[3,3,2],[5,4,5]]⟩
theorem rule_f019505802d490e7f25e900e88a27125be4e2273ee420437d7319099736e79af : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,1,9],[10,2,8,8],[10,9,7,7]]⟩ := renews _ ⟨[0,4,8,1,9,10,7,7],[[10,2,8,8]]⟩ (by decide)
#print axioms rule_f019505802d490e7f25e900e88a27125be4e2273ee420437d7319099736e79af
def goal_f01975fa3bb758ebeb254d2552cbf1bba82d3def80c240b3d04aa20709a10a1e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,1],[6,7,5]]⟩
theorem rule_f01a16dedc1ef8efe465b860605f927f27a8aad161333961bcaab46963dde7a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[4,5,1],[5,1,2],[6,2,5]]⟩ := renews _ ⟨[0,4,5,1,5,2],[[1,3,6],[6,2,5]]⟩ (by decide)
#print axioms rule_f01a16dedc1ef8efe465b860605f927f27a8aad161333961bcaab46963dde7a7
theorem rule_f01a323693ae077ea7afce803f16760364f0263b2aaff262358711a0fccd933b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[6,1,2],[6,3,5],[6,4,4]]⟩ := renews _ ⟨[0,1,5,6,3],[[6,1,2],[6,4,4]]⟩ (by decide)
#print axioms rule_f01a323693ae077ea7afce803f16760364f0263b2aaff262358711a0fccd933b
theorem rule_f01ab0c28830213dac5d9302c43ffe5a47de2914d438c0d1e1f37ad7b9e544d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,3],[3,7,4],[6,7,6]]⟩ := renews _ ⟨[0,3,7,4,6,6],[[2,6,7],[3,1,3]]⟩ (by decide)
#print axioms rule_f01ab0c28830213dac5d9302c43ffe5a47de2914d438c0d1e1f37ad7b9e544d3
theorem rule_f01af237351571cbe6739d4b2f9f3f35c243d3676e6be2dfb6b3b23794ae165d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,4],[12,11,12,3,12]]⟩ := renews _ ⟨[0,12,11,3,12,11,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f01af237351571cbe6739d4b2f9f3f35c243d3676e6be2dfb6b3b23794ae165d
def goal_f01b330d899cd4c2dd90263b2be52ab47accc0a8861cc35b45bb1ba08b6bb975 : Prop := Universal ⟨[[1,1,2],[1,3,4],[2,1,5]],[[1,3,5],[4,1,4],[4,6,5],[6,2,1],[7,7,6]]⟩
theorem rule_f01bc05b0225f23169d151fb6e6396ac52e684ddcf8651e036062aa88c5a7f15 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[2,9,5,6],[3,10,3,4],[9,8,1,7]]⟩ := renews _ ⟨[0,2,9,5,6,8,1,7],[[1,8,1,4],[3,10,3,4]]⟩ (by decide)
#print axioms rule_f01bc05b0225f23169d151fb6e6396ac52e684ddcf8651e036062aa88c5a7f15
theorem rule_f01c3a501afeea25510c65f12c1047bb60eabff2f57367c4bd3010775c25cad1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[6,2,7]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[6,2,7]]⟩ (by decide)
#print axioms rule_f01c3a501afeea25510c65f12c1047bb60eabff2f57367c4bd3010775c25cad1
theorem rule_f01c3d9058cea96c256d6fd8b84baa7fb329b707d9113d68f251cd86fb18036e : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[1,2,1],[2,2,1],[4,3,4]]⟩ := renews _ ⟨[0,2,1,1],[[4,3,4]]⟩ (by decide)
#print axioms rule_f01c3d9058cea96c256d6fd8b84baa7fb329b707d9113d68f251cd86fb18036e
theorem rule_f01c59cd193998882951a6f1f222b4436bed1465ca32e71fed0b6150174b9b2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,5],[7,12,7,12,13,13],[11,12,11,3,12,10]]⟩ := renews _ ⟨[0,11,12,3,12,10,2,12,8,12,5],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_f01c59cd193998882951a6f1f222b4436bed1465ca32e71fed0b6150174b9b2b
theorem rule_f01d079c9b15b59dfad763ee2be154f84b9ecee0ff924f6131ed43be264354fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,14,13,8]]⟩ (by decide)
#print axioms rule_f01d079c9b15b59dfad763ee2be154f84b9ecee0ff924f6131ed43be264354fe
theorem rule_f01d345bd986a0d21849df018ffb84af06df8bd96b96132d7637d971119a5044 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,3,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,1,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_f01d345bd986a0d21849df018ffb84af06df8bd96b96132d7637d971119a5044
def goal_f01d51f76573afadc09ce4dcc0b896c4086f89d1941060bcd50fc091cf5ee760 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[2,5],[4,3]]⟩
def goal_f01dd864e75aabde5fe9bd8b94e88914d61c8b9ca7d23a8db81a05559467d0aa : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,1],[2,3],[4,1]]⟩
def goal_f01df0432525396a65ae7db41bc05cc9ddbdd0ed44fb341139f19f27f1177fca : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,2],[1,4,4],[1,5,4],[2,2,2],[4,2,1]]⟩
theorem rule_f01e9b94086460c2e7d41140916d14457205e20bb8618d4cdf4b8085f4b40a20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,11,20],[8,21,19,9,10,21,20],[20,20,22,23,20,19,19],[21,24,21,3,4,19,20],[25,20,22,23,19,21,21]]⟩ := renews _ ⟨[0,21,24,3,4,19,20,8,19,9,10,21,20,25,20,22,23,19,21],[[8,19,8,19,19,11,20],[20,20,22,23,20,19,19]]⟩ (by decide)
#print axioms rule_f01e9b94086460c2e7d41140916d14457205e20bb8618d4cdf4b8085f4b40a20
def goal_f01f3333afdafb41a66c10375b9ce5dfa3d1581de83e7d3ca6d3387f2c1f77ea : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[7,2,3]]⟩
theorem rule_f01f3432809bc7cbf0f4f2ce71b63e1b052d9b049fa0a393e740b295b0b8355c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,11,1,12,11,11],[7,13,14,15,6,14],[14,14,16,7,13,5]]⟩ := renews _ ⟨[0,7,13,14,15,6,14,14,16,7,13,5],[[1,11,1,12,11,11]]⟩ (by decide)
#print axioms rule_f01f3432809bc7cbf0f4f2ce71b63e1b052d9b049fa0a393e740b295b0b8355c
theorem rule_f01f8303247e8df16138e1eed17a22042466af52875669376d4c68186771628a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[5,1,6],[7,3,6],[7,7,3],[8,7,6]]⟩ := renews _ ⟨[0,1,1,1,5,6],[[7,3,6],[7,7,3],[8,7,6]]⟩ (by decide)
#print axioms rule_f01f8303247e8df16138e1eed17a22042466af52875669376d4c68186771628a
theorem rule_f01fef3324bc0c62d202ec1e7134ae659812ffca566335a03756d6d9f975324d : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_f01fef3324bc0c62d202ec1e7134ae659812ffca566335a03756d6d9f975324d
def goal_f0202da7e07531a47b938a7b085f14bd9e55f3d8026fde2eb5a6264ef4cd4de0 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,2],[1,3,2],[2,1,3],[3,3,1]]⟩
theorem rule_f020394c356da7457bd7dd17b506d0e72c9d4c22649fba15cb820a558a13c4fd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,4],[11,10,9,7,8],[11,12,12,11,11]]⟩ := renews _ ⟨[0,10,9,3,4,11,9,7,8],[[6,9,6,9,9],[11,12,12,11,11]]⟩ (by decide)
#print axioms rule_f020394c356da7457bd7dd17b506d0e72c9d4c22649fba15cb820a558a13c4fd
theorem rule_f0204b61d83827acc11cc67a9da2e85ac099875eb0b2a79c77bcaacfef611f87 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[3,8,6],[5,3,9],[6,4,10]]⟩ := renews _ ⟨[0,1,2,6,4,10],[[2,4,7],[3,8,6],[5,3,9]]⟩ (by decide)
#print axioms rule_f0204b61d83827acc11cc67a9da2e85ac099875eb0b2a79c77bcaacfef611f87
theorem rule_f0213927c7626e19c96b101cb7d5ca97a3e6ddedf850305d827db87baf14d8d7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_f0213927c7626e19c96b101cb7d5ca97a3e6ddedf850305d827db87baf14d8d7
theorem rule_f021ad1fb834d425b0b68bef53cdf0f505a40c6cd97028f62246170221498734 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,3],[11,7,2,1,4],[11,10,8,2,11]]⟩ := renews _ ⟨[0,11,10,8,2,11,6,5,1,3],[[11,7,2,1,4]]⟩ (by decide)
#print axioms rule_f021ad1fb834d425b0b68bef53cdf0f505a40c6cd97028f62246170221498734
theorem rule_f021f801fc53a17df6c0972548f45eee76c224949e83bdaa2c034b15f3090059 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[8,10,9,3,8],[10,11,10,12,4]]⟩ := renews _ ⟨[0,10,11,12,4,8,9,3,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_f021f801fc53a17df6c0972548f45eee76c224949e83bdaa2c034b15f3090059
theorem rule_f0221d486fd3f3da9ca890a0a31fae36b876753f7d40c69f2669e70f0d103dcf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,1],[5,9,10,5],[7,11,11,8],[7,12,11,7]]⟩ := renews _ ⟨[0,7,11,11,8,3,4,1],[[5,9,10,5],[7,12,11,7]]⟩ (by decide)
#print axioms rule_f0221d486fd3f3da9ca890a0a31fae36b876753f7d40c69f2669e70f0d103dcf
theorem rule_f022bb68212f4a12969f04a4e1866bd8c0a190cea7c1b4fc96fb104b79ca611f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[2,5,1],[3,6,1],[6,4,6]]⟩ := renews _ ⟨[0,1,2,2,5,1],[[3,6,1],[6,4,6]]⟩ (by decide)
#print axioms rule_f022bb68212f4a12969f04a4e1866bd8c0a190cea7c1b4fc96fb104b79ca611f
theorem rule_f024158fd5923e5cd535ec6e251468ae1a1831e461f488f39f0d3da43ca0682d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,4,17],[18,19,18,3,4,17],[20,16,21,18,18,18],[20,17,21,18,18,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,4,17,20,16,21,18,18],[[7,16,7,16,16,17],[20,17,21,18,18,16]]⟩ (by decide)
#print axioms rule_f024158fd5923e5cd535ec6e251468ae1a1831e461f488f39f0d3da43ca0682d
theorem rule_f02461b1702ca077050c9fe1c13189a46279323e36720cd69997068e8ca0e8dc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,3,3],[6,5,1]]⟩ := renews _ ⟨[0,6,3,3,4,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_f02461b1702ca077050c9fe1c13189a46279323e36720cd69997068e8ca0e8dc
theorem rule_f0248c588a760a9f5283f73ede5fbfaa1e3d427e01b434e6c293cd0e0f050100 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,15,10,8,16],[14,15,14,14,4,17,17]]⟩ := renews _ ⟨[0,14,15,14,4,17,17,8,13,15,10,8,16],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_f0248c588a760a9f5283f73ede5fbfaa1e3d427e01b434e6c293cd0e0f050100
theorem rule_f024c4911adf1d1b08105562bed0f0b819f98d432a42f2a2a4621849fdac53ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,1,2],[6,6,4],[7,8,4]]⟩ := renews _ ⟨[0,6,6,4,7,8],[[1,6,1],[3,1,2]]⟩ (by decide)
#print axioms rule_f024c4911adf1d1b08105562bed0f0b819f98d432a42f2a2a4621849fdac53ee
theorem rule_f02527e655a6939c097faa1111ba2faa74b21c55d231e205129db64723967722 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[6,10,9,9,2],[10,10,10,4,4]]⟩ := renews _ ⟨[0,10,10,4,4,6,9,9,2],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_f02527e655a6939c097faa1111ba2faa74b21c55d231e205129db64723967722
def goal_f027106d1303a323fdea10d50f596c2a1a9a757021dedef43dfc484061cb3a90 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,3],[1,3,2],[2,1,2]]⟩
theorem rule_f027324cda696f51c1150a3c4697528b4b677220883ae2194810e825115bc10f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,16],[10,18,15,10,15,12,13,14],[18,15,18,3,18,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,5,6,7,10,15,10,15,12,13,14],[[9,15,9,15,4,16,17,16]]⟩ (by decide)
#print axioms rule_f027324cda696f51c1150a3c4697528b4b677220883ae2194810e825115bc10f
theorem rule_f0282f9cd3b4df61031fe6d5fa23bf1a46beba173a42aed92fe609a9efca7f3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[14,16,14,3,10,9,9],[16,14,13,9,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,10,9,9,16,13,9,4,5,6],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_f0282f9cd3b4df61031fe6d5fa23bf1a46beba173a42aed92fe609a9efca7f3d
def goal_f028357e263805d1aaf4d90b8177f50908880070df70a7343addcc47aab23c32 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,3],[7,1,7]]⟩
def goal_f0298091e359fe33bd2ef3e210dd83e367929ba5cba2d5979712a3ed49af942e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[5,3,2],[6,6,2]]⟩
theorem rule_f029a0c11e0a4124277e10e6c1ff7eeda9c3deaa15d305d67d84ff73e37b360e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,6,8,1,3],[10,5,4,2,11],[10,7,4,1,11]]⟩ := renews _ ⟨[0,10,5,4,2,11,6,8,1,3],[[10,7,4,1,11]]⟩ (by decide)
#print axioms rule_f029a0c11e0a4124277e10e6c1ff7eeda9c3deaa15d305d67d84ff73e37b360e
def goal_f029b42b9b0aa68672da459104cfb0ab50069cc18a6adb4d52a132fc4a595281 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,1]]⟩
def goal_f029d2493c648181f46ff11d94395c5acc8e00c5714b6079ff858966af2482f2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,1,7],[3,4,3],[7,7,8],[9,8,5]]⟩
theorem rule_f02a2374d09d8a99a9a8b34a2c15e69847fcc8743ed14375715736a18a0a1997 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,6,7,7],[5,7,5,8],[6,3,8,2]]⟩ := renews _ ⟨[0,4,6,7,7,5,5,8],[[6,3,8,2]]⟩ (by decide)
#print axioms rule_f02a2374d09d8a99a9a8b34a2c15e69847fcc8743ed14375715736a18a0a1997
def goal_f02a37b8dd0abba88479c22154e70bbceb817bb0ad5ca3515b378cbc2ecc84b2 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,4],[3,1,2],[4,1,4],[4,2,4]]⟩
theorem rule_f02a43c299a9014557e30122d9d98d8275b3a40c1c182f9c83bdfb84b4ebd1fe : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[1,4,5],[3,1,1],[6,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_f02a43c299a9014557e30122d9d98d8275b3a40c1c182f9c83bdfb84b4ebd1fe
theorem rule_f02a7be43b792c2282f088c7a10cf22665fa334a1bf9fd96776f7d86a4370ab5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,1,3,10,10],[2,12,8,13,8,3],[4,13,12,9,2,1]]⟩ := renews _ ⟨[0,2,12,8,13,8,3,4,12,9,2,1],[[2,12,1,3,10,10]]⟩ (by decide)
#print axioms rule_f02a7be43b792c2282f088c7a10cf22665fa334a1bf9fd96776f7d86a4370ab5
theorem rule_f02ad11abe0418f6c471e150caa9f8fcfb7bf145f9a4b5ac43a0e5c5f888f068 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,28,23,22,24,22],[26,23,27,29,24,22,26,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,29,24,22,26],[[9,22,9,22,4,22,22,23],[26,23,27,28,23,22,24,22]]⟩ (by decide)
#print axioms rule_f02ad11abe0418f6c471e150caa9f8fcfb7bf145f9a4b5ac43a0e5c5f888f068
theorem rule_f02bbb5a8f378c1995571eda25e7660f9f956b986ed44ee758a6e6aa6040e317 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[5,10,12,12,13,12],[9,3,7,3,9,4],[11,2,1,14,12,8]]⟩ := renews _ ⟨[0,11,2,1,14,12,8,5,10,12,13,12],[[9,3,7,3,9,4]]⟩ (by decide)
#print axioms rule_f02bbb5a8f378c1995571eda25e7660f9f956b986ed44ee758a6e6aa6040e317
def goal_f02bda1abba95d066afc6a726e1edf8721328f2b7faad8e2339b94873bf8db4a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,4],[3,3,4],[4,4,4],[6,2,5]]⟩
theorem rule_f02c2e5bd408b9f7d675d7866a09e2dfbf3a6333ff4fc158273aea0629b3fccd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,5,7],[5,7,3],[7,1,6]]⟩ := renews _ ⟨[0,4,5,7,5,3],[[2,1,6],[7,1,6]]⟩ (by decide)
#print axioms rule_f02c2e5bd408b9f7d675d7866a09e2dfbf3a6333ff4fc158273aea0629b3fccd
theorem rule_f02d4925fd486bcc5f7fa47abc7f28e54712e77452fae9846a4226ba6e1874ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_f02d4925fd486bcc5f7fa47abc7f28e54712e77452fae9846a4226ba6e1874ad
theorem rule_f02da89f427c2b8f33ad56018d4a0d2aa8636a5a4990860c8d8f8f35bf15d345 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,6],[7,15,2,4,9,6],[13,13,12,3,13,12]]⟩ := renews _ ⟨[0,13,13,12,3,13,12,1,12,7,14,6],[[7,15,2,4,9,6]]⟩ (by decide)
#print axioms rule_f02da89f427c2b8f33ad56018d4a0d2aa8636a5a4990860c8d8f8f35bf15d345
theorem rule_f02e84fc68dc9fb352a30519480a1626e0a2b2ff7f83ed9924c97251f4acbbf8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,15,17,3,4,5,6],[18,17,13,9,10,7,9]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,18,13,9,10,7,9],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_f02e84fc68dc9fb352a30519480a1626e0a2b2ff7f83ed9924c97251f4acbbf8
theorem rule_f02eef1466f54bb5ecac5d35d279bb656c3a632d087f1358467d762a028e45a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[2,7,1,8],[3,6,7,5],[7,8,6,1]]⟩ := renews _ ⟨[0,3,6,7,5,8,1],[[2,7,1,8]]⟩ (by decide)
#print axioms rule_f02eef1466f54bb5ecac5d35d279bb656c3a632d087f1358467d762a028e45a6
theorem rule_f02fa28d3816ebb5376c74284a63f91c8288ad263524e51f9d2ec0a2eca2460b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,2,7,5],[7,6,8,1],[8,3,3,8]]⟩ := renews _ ⟨[0,7,2,7,5,6,8,1],[[8,3,3,8]]⟩ (by decide)
#print axioms rule_f02fa28d3816ebb5376c74284a63f91c8288ad263524e51f9d2ec0a2eca2460b
theorem rule_f02fdaf7b68ebe4162239cf6913eda762abe80add1ab57eb4da9adffe9a72b1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[10,17,15,10,16,12,13,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,16,12,13,14],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_f02fdaf7b68ebe4162239cf6913eda762abe80add1ab57eb4da9adffe9a72b1c
def goal_f02fe8f9e38f7799f02d6f1c385e86d51ef8b1c83b078c33900f2005879a4e9c : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,4],[2,1,5],[2,4,2],[4,3,2],[5,1,3]]⟩
theorem rule_f0301361d0d60a0ca8fb77994a82b5cb41c914df13824a17f3e653e6d39b698b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,17,17],[9,17,15,10,17,12,16,14],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,10,17,12,16,14],[[9,15,9,16,17,15,17,17]]⟩ (by decide)
#print axioms rule_f0301361d0d60a0ca8fb77994a82b5cb41c914df13824a17f3e653e6d39b698b
def goal_f0302261adc987789c09a1cee1814c92a3617a609914a2135a41129f306b3c8c : Prop := Universal ⟨[[1,2,2],[3,4,2],[4,5,6]],[[3,6,2],[4,7,7],[7,1,7],[7,8,8]]⟩
def goal_f03031ff055d0ad1cc4724267b38bae18e70d53a50de3a61dced8064e533978b : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,1],[3,1,2],[3,2,3],[4,1,2]]⟩
theorem rule_f030aaf60604970957fdd7c4adaabcc04567760041824c1ae538fefeec7e3221 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,10,19,20,23],[23,23,19,9,10,11,20],[23,24,23,3,8,5,20],[25,20,22,19,3,25,19]]⟩ := renews _ ⟨[0,23,24,3,8,5,20,23,19,9,10,11,20,21,20,22,10,19,20],[[8,19,8,19,19,19,20],[25,20,22,19,3,25,19]]⟩ (by decide)
#print axioms rule_f030aaf60604970957fdd7c4adaabcc04567760041824c1ae538fefeec7e3221
theorem rule_f030bd6ad94de842b43bfd6611e66f571d88a66cefbabe377b375f3f6d6bba93 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[3,5,1],[6,3,2],[6,4,4]]⟩ := renews _ ⟨[0,3,5,1,3,2],[[6,3,2],[6,4,4]]⟩ (by decide)
#print axioms rule_f030bd6ad94de842b43bfd6611e66f571d88a66cefbabe377b375f3f6d6bba93
def goal_f031673d83c10950baae23ea43e85ba9708f7640962b7eeb78f18a8343c84846 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,1,5],[2,2,3]]⟩
def goal_f031a606b982d01a3e0dcae43924ca2ea2c9934229899467fe381fe88782a3c4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[1,5,4],[5,1,6]]⟩
def goal_f03216f9709cf227f2026f516a22a57eb795083429eccf4ab7b14f7fa36954d3 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[3,5,8,8],[3,8,8,3],[4,1,8,7]]⟩
theorem rule_f0325819237435c0cdcf32d0594db3193ec1be82c898145681de22f46c278918 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,3],[6,4]]⟩ (by decide)
#print axioms rule_f0325819237435c0cdcf32d0594db3193ec1be82c898145681de22f46c278918
theorem rule_f0329435194e69166ba6958b6180f57aa6ce11cde1adfd2f919f3211c64ebe2f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[3,2,4],[4,4,5],[5,3,3]]⟩ := renews _ ⟨[0,4,5,3],[[3,2,4]]⟩ (by decide)
#print axioms rule_f0329435194e69166ba6958b6180f57aa6ce11cde1adfd2f919f3211c64ebe2f
def goal_f033819160c6e0d3be6bf8366b80e697a536a4259da7119c1fe8fedc07bf40cb : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[3,6,6],[5,6,3]]⟩
theorem rule_f033bf7d6da777cbaac6741ece002a08adb813f9080c3129a180c9bff1caa12a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,8],[5,8,4],[7,8,1]]⟩ := renews _ ⟨[0,3,7,8,8,1],[[1,6,1],[5,8,4]]⟩ (by decide)
#print axioms rule_f033bf7d6da777cbaac6741ece002a08adb813f9080c3129a180c9bff1caa12a
theorem rule_f033ee60c9c8ec3a4f16581ce70bb6783a175f2b91cb3a3086e06b103789688d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,10],[11,9,11,3,9]]⟩ := renews _ ⟨[0,11,9,3,9,10,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f033ee60c9c8ec3a4f16581ce70bb6783a175f2b91cb3a3086e06b103789688d
theorem rule_f033f3b59a9b55f900b06d1576e7cd31dd0684f20e3e949414b289eadabdeafb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[3,4,6],[4,6,1],[6,3,2]]⟩ := renews _ ⟨[0,3,3,4,6],[[1,5,4],[4,6,1],[6,3,2]]⟩ (by decide)
#print axioms rule_f033f3b59a9b55f900b06d1576e7cd31dd0684f20e3e949414b289eadabdeafb
theorem rule_f0345f31c4bbc8ebb58e2b347f3c3bf02c28a29e5919d2dcf6e03f25ca493986 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,2],[3,9,3,7],[6,10,5,4],[10,8,1,11]]⟩ := renews _ ⟨[0,6,10,5,4,8,1,11],[[1,8,1,2],[3,9,3,7]]⟩ (by decide)
#print axioms rule_f0345f31c4bbc8ebb58e2b347f3c3bf02c28a29e5919d2dcf6e03f25ca493986
theorem rule_f034a78506b8015436c0fb6800eceac58e5ab267479efd8396940290a2c53cad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,3,9,12],[13,12,13,13,4,10]]⟩ := renews _ ⟨[0,13,12,13,4,10,7,11,3,9,12],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_f034a78506b8015436c0fb6800eceac58e5ab267479efd8396940290a2c53cad
theorem rule_f034e28adcccabd67687b8269ee1ebc4e5603e338abebb15c576ac64e8295bf1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,1,5],[3,6,7],[4,3,6],[7,4,6]]⟩ := renews _ ⟨[0,7,4,6,3],[[2,1,5],[3,6,7]]⟩ (by decide)
#print axioms rule_f034e28adcccabd67687b8269ee1ebc4e5603e338abebb15c576ac64e8295bf1
theorem rule_f0354523b847d836c8ebc2ad7ca10ed4383228ca6da7aba0e2c76ee8f238d72d : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[2,1,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_f0354523b847d836c8ebc2ad7ca10ed4383228ca6da7aba0e2c76ee8f238d72d
def goal_f035c58ef2add9f8a65a636afc01c2d57dff8dbcb8b3d7948dbd164af293bb42 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[4,5,4],[6,2,2],[6,3,3]]⟩
def goal_f0361b27f3d7631cc9a4a9999154423ac639b30b23614e75569d955121a082ac : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,2],[3,3]]⟩
def goal_f036f8f8ecf430b94d4411e2f2619cc56b38460fa05d145f2a173353e2750856 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,1,2],[2,1,1],[2,1,2]]⟩
theorem rule_f03783f2d96c554d3c5a9e27657c3788e79e93833a0eeb04f390562d4ffa7165 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,1],[6,1,6],[6,6,7],[7,4,2]]⟩ := renews _ ⟨[0,6,6,7,1,6],[[5,3,1],[7,4,2]]⟩ (by decide)
#print axioms rule_f03783f2d96c554d3c5a9e27657c3788e79e93833a0eeb04f390562d4ffa7165
theorem rule_f03988525d9d02df9b2d5c1ecd0ddf10be3d49f51ffc595fe01cefd67b311079 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,10,2,12],[15,16,15,3,4,5,17]]⟩ := renews _ ⟨[0,15,16,3,4,5,17,15,13,9,10,2,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_f03988525d9d02df9b2d5c1ecd0ddf10be3d49f51ffc595fe01cefd67b311079
theorem rule_f039e203db0f30e9cd954625e3f17b7b5e3048ef66d6e7515da36d88eab4fa32 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,2],[3,7,5],[5,7,2]]⟩ := renews _ ⟨[0,2,3,2,5,7],[[1,2,6],[3,7,5]]⟩ (by decide)
#print axioms rule_f039e203db0f30e9cd954625e3f17b7b5e3048ef66d6e7515da36d88eab4fa32
theorem rule_f03a05309a76baaa266d9882f7df315abd5cd9ad0073d9f241240470690d91be : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_f03a05309a76baaa266d9882f7df315abd5cd9ad0073d9f241240470690d91be
theorem rule_f03aac6839c11367ad04172b6ada8e50a0b9659c1f70f31099058e9ca94801bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_f03aac6839c11367ad04172b6ada8e50a0b9659c1f70f31099058e9ca94801bf
theorem rule_f03b067203243cd61ad3f06d0c6ca9bf2955ab65b0133bdfdf9a87b134912484 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,12,11,12,12,13],[12,12,2,8,14,12],[14,11,7,15,3,8]]⟩ := renews _ ⟨[0,12,12,2,8,14,12,7,12,11,12,13],[[14,11,7,15,3,8]]⟩ (by decide)
#print axioms rule_f03b067203243cd61ad3f06d0c6ca9bf2955ab65b0133bdfdf9a87b134912484
theorem rule_f03bc7ace4b639634ddd28debc376a8f6e3faa379efbd21d8f2ea6d13d1fa619 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,3],[7,5,2,6],[8,3,7,1]]⟩ := renews _ ⟨[0,8,3,7,1,7,3],[[7,5,2,6]]⟩ (by decide)
#print axioms rule_f03bc7ace4b639634ddd28debc376a8f6e3faa379efbd21d8f2ea6d13d1fa619
def goal_f03bded8cc640980780ef027a72f17a867a165c905689a7a1eb965739ffe2fbe : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,5,6],[4,6,6]]⟩
def goal_f03be7daa2003bd1c9dd8de3c5b789739630f3ee303b72e12336fa80552ed391 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,5],[1,6,6],[2,2,3],[4,2,6]]⟩
theorem rule_f03da859390c3ade026b6b21141c0fc288dc010c769d18dae60e0e61eb786c66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,8,11,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,11,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_f03da859390c3ade026b6b21141c0fc288dc010c769d18dae60e0e61eb786c66
def goal_f03dde11a708ff0288fa0c528277495f6281b17ad950d988c745671d07b54710 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,1]]⟩
theorem rule_f03e835c4422e7972307e4d9d453e015f5467cddc76d2feef821fe8e3087fc2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,13],[9,15,13,9,10,13,13],[15,16,15,3,3,15,15]]⟩ := renews _ ⟨[0,15,16,3,3,15,15,9,13,9,10,13,13],[[8,13,8,13,14,4,13]]⟩ (by decide)
#print axioms rule_f03e835c4422e7972307e4d9d453e015f5467cddc76d2feef821fe8e3087fc2f
def goal_f03e86f34e2f241e4a7a914fa54a1e575b64491aaeb2644da138f748bd13a1d6 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,3,3],[3,1,3],[3,3,4]]⟩
theorem rule_f03fe9d8773127dd4abf3060bf4e6a81dfe537d94bff830d7f9281a773100937 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,10,8],[10,10,10,10,4]]⟩ := renews _ ⟨[0,10,10,10,4,6,9,10,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_f03fe9d8773127dd4abf3060bf4e6a81dfe537d94bff830d7f9281a773100937
theorem rule_f040ae899d3ab289c76b367c67e2a53c03944bf8d77595c11d0b567c62dfb197 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[2,3,2],[3,2,2],[4,6,4],[6,1,4]]⟩ := renews _ ⟨[0,3,2,2,3],[[1,4,5],[4,6,4],[6,1,4]]⟩ (by decide)
#print axioms rule_f040ae899d3ab289c76b367c67e2a53c03944bf8d77595c11d0b567c62dfb197
theorem rule_f041478d6f60ad9311f11a288bffa74c4e94f5a0d58f1df2a6893f6304601448 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,4],[[3,1],[4,5]]⟩ (by decide)
#print axioms rule_f041478d6f60ad9311f11a288bffa74c4e94f5a0d58f1df2a6893f6304601448
def goal_f04163569ced45fb75bad935b8b8f60825f2dc4f4aebfac3f261e02d0e10377e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,5,4],[5,7,2],[7,1,7]]⟩
theorem rule_f041d59101731a6fdb74fdb10d0a4b6b5bfaae21ca666db1f8b6d65f069b6428 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,19],[17,18,17,3,4,5,6,7],[18,17,15,10,9,9,10,9]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,18,15,10,9,9,10,9],[[9,15,9,16,15,17,18,19]]⟩ (by decide)
#print axioms rule_f041d59101731a6fdb74fdb10d0a4b6b5bfaae21ca666db1f8b6d65f069b6428
theorem rule_f04208f3d4fee2a0be507351f66b1dbcb20e3c2c6245199f23d1fbcf7f56c761 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,11,12,5,7,13],[9,11,14,9,9,14],[10,5,15,10,10,11],[14,1,14,12,13,12]]⟩ := renews _ ⟨[0,14,1,14,12,13,12,2,11,5,7,13],[[9,11,14,9,9,14],[10,5,15,10,10,11]]⟩ (by decide)
#print axioms rule_f04208f3d4fee2a0be507351f66b1dbcb20e3c2c6245199f23d1fbcf7f56c761
theorem rule_f042687a7c206c2106ff17e223d7e9ead185dc01b991ffdbcc776b73bb8b561b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,10,9],[18,20,18,3,18,3,6,7]]⟩ := renews _ ⟨[0,18,20,3,18,3,6,7,10,15,10,19,15,10,9],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_f042687a7c206c2106ff17e223d7e9ead185dc01b991ffdbcc776b73bb8b561b
def goal_f042fa79b292ecde418e9ced3f8f36ba8fc3a7cd3a625118a2a720cac0a13b47 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[3,5,6],[6,1,2],[6,4,1]]⟩
def goal_f0435fa2c424cf2fe1ed25d2da57db49494d32dfff5647b04e7997224f67bd09 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[3,3,4],[4,5,5]]⟩
theorem rule_f043abb6010b5d5cf0196be91b77861f0ea2846dcd4aedb5bcff968ccbd08b74 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,8],[8,13,8,1,1],[11,10,8,4,8],[12,12,12,8,7]]⟩ := renews _ ⟨[0,2,10,11,12,8,12,12,8,7],[[8,13,8,1,1],[11,10,8,4,8]]⟩ (by decide)
#print axioms rule_f043abb6010b5d5cf0196be91b77861f0ea2846dcd4aedb5bcff968ccbd08b74
theorem rule_f044db0ec935cc63a84d931f2722a4f986dbd420b38bca8c2eaa3f09bc24e575 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,8],[9,9,9,1,9],[10,9,2,9,9]]⟩ := renews _ ⟨[0,10,9,2,9,9,9,1,9],[[4,3,6,3,8]]⟩ (by decide)
#print axioms rule_f044db0ec935cc63a84d931f2722a4f986dbd420b38bca8c2eaa3f09bc24e575
theorem rule_f04607169c69836c0f58e739b509a356deac6b3202cd3cd134c7ca13ab73af1d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,6,2],[3,3,6],[6,6,6]]⟩ := renews _ ⟨[0,1,6,2,2,6],[[3,3,6],[6,6,6]]⟩ (by decide)
#print axioms rule_f04607169c69836c0f58e739b509a356deac6b3202cd3cd134c7ca13ab73af1d
theorem rule_f0460a0d7fdd1d2e54d1cba141b4222efdc626fa544cd9f7dd78d266469ef9b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,16,13,9,9,9,10],[16,17,16,3,4,5,16]]⟩ := renews _ ⟨[0,16,17,3,4,5,16,8,13,9,9,9,10],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_f0460a0d7fdd1d2e54d1cba141b4222efdc626fa544cd9f7dd78d266469ef9b7
theorem rule_f046d527832f90e08d07e95119b4f37665043bed83da0b2f99f9ad9b76ab1e80 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,8,3],[9,2,7,9],[9,4,8,9]]⟩ := renews _ ⟨[0,9,2,7,9,9,4,8],[[1,2,8,3]]⟩ (by decide)
#print axioms rule_f046d527832f90e08d07e95119b4f37665043bed83da0b2f99f9ad9b76ab1e80
theorem rule_f0478a8e38ec46c802897dd5a5851fe9bb92e5797e9eb847bc3a287e4604f4c6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_f0478a8e38ec46c802897dd5a5851fe9bb92e5797e9eb847bc3a287e4604f4c6
theorem rule_f047fe12bc42fb1d6a7ff2ba5fbeaa7465578a88620a60bf002d3f1d736eb0ca : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,10],[11,12,11,3,9]]⟩ := renews _ ⟨[0,11,12,3,9,7,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f047fe12bc42fb1d6a7ff2ba5fbeaa7465578a88620a60bf002d3f1d736eb0ca
def goal_f048d337fdbb11161dc64e2926a3ab8acc6187d8532443fb556340027641b333 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,1],[2,3,4],[3,2,3]]⟩
theorem rule_f0493630c4019df02de142d768466d46ae861355351f04bd03346f6681f67a18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,10,12],[8,13,11,8,12,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,12,10],[[7,11,7,12,10,12]]⟩ (by decide)
#print axioms rule_f0493630c4019df02de142d768466d46ae861355351f04bd03346f6681f67a18
theorem rule_f0499348e2b824ce36fac57c3bbe87c1ac88577a13f65abcb5fe40ff6cf8d7ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,2,3],[[1,3],[1,4],[6,4]]⟩ (by decide)
#print axioms rule_f0499348e2b824ce36fac57c3bbe87c1ac88577a13f65abcb5fe40ff6cf8d7ff
theorem rule_f0499497e5dbd25d7e9019b118a1dbb629a3672a5ad25e5c2cf04fff104e6bc2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_f0499497e5dbd25d7e9019b118a1dbb629a3672a5ad25e5c2cf04fff104e6bc2
theorem rule_f04a1c7d87680b7a1b1176e1cb813c0f5b0621a77fb92e228ec7e48b8ccd3e64 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,7,6],[5,7,5]]⟩ := renews _ ⟨[0,3,7,6,3,2],[[5,7,5]]⟩ (by decide)
#print axioms rule_f04a1c7d87680b7a1b1176e1cb813c0f5b0621a77fb92e228ec7e48b8ccd3e64
theorem rule_f04a88afefab87f3cf8674cb5f1a7476ea4f05ab7161de649c9193d258f68c91 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_f04a88afefab87f3cf8674cb5f1a7476ea4f05ab7161de649c9193d258f68c91
theorem rule_f04af342885b7bdfe8f2c44eec824fa4fce9b2f4c31cdce0ba3eb4a82f1a7583 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,13,3,14,9],[12,4,6,9,13,1],[13,9,8,1,4,14]]⟩ := renews _ ⟨[0,12,2,13,3,14,9,9,8,1,4,14],[[12,4,6,9,13,1]]⟩ (by decide)
#print axioms rule_f04af342885b7bdfe8f2c44eec824fa4fce9b2f4c31cdce0ba3eb4a82f1a7583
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
theorem rule_f0519caac3920952e84bf8fe7b251809a3cfc8700fd4658edfb025604997e190 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,3,5],[7,6,2]]⟩ := renews _ ⟨[0,2,6,3,4,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_f0519caac3920952e84bf8fe7b251809a3cfc8700fd4658edfb025604997e190
theorem rule_f0527944ce0dda413b02f1beac1714f02f79ffc8b02b9618f1d7357610d59202 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,11,9,7,7],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,7,7],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_f0527944ce0dda413b02f1beac1714f02f79ffc8b02b9618f1d7357610d59202
theorem rule_f052c50a51c5e6e32b9be43d4bee3efc15f7b8fdb4b5504a0ada725f837b0ef1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[6,1,2],[6,7,8],[7,4,6]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[2,1,1],[6,1,2]]⟩ (by decide)
#print axioms rule_f052c50a51c5e6e32b9be43d4bee3efc15f7b8fdb4b5504a0ada725f837b0ef1
theorem rule_f05326e41375f1f833245148a21563970f0137f94019b2fdf32f66c9c44a36ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_f05326e41375f1f833245148a21563970f0137f94019b2fdf32f66c9c44a36ee
theorem rule_f0534415195129f2e6a945a8355c43a74de6e41ba40dc5300e16a29cb5b69f63 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,7,10,10,11],[10,4,10,12,2],[11,3,11,4,9]]⟩ := renews _ ⟨[0,1,7,10,10,11,11,3,4,9],[[10,4,10,12,2]]⟩ (by decide)
#print axioms rule_f0534415195129f2e6a945a8355c43a74de6e41ba40dc5300e16a29cb5b69f63
theorem rule_f053566e2aeb5bbe153fb04539d9f5649284daa53ef0bbcde0f0dd4ee019736a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,3,10,4,10],[2,13,5,9,3,3],[5,12,7,13,4,11]]⟩ := renews _ ⟨[0,5,12,7,13,4,11,2,5,9,3,3],[[2,12,3,10,4,10]]⟩ (by decide)
#print axioms rule_f053566e2aeb5bbe153fb04539d9f5649284daa53ef0bbcde0f0dd4ee019736a
theorem rule_f05456e5d780499cb59571e07cb62ceccce853939b907593f469607236422285 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,4,3],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,4,3],[5,3,5]]⟩ (by decide)
#print axioms rule_f05456e5d780499cb59571e07cb62ceccce853939b907593f469607236422285
theorem rule_f054a2b9d7a51293d0554b41207ccd528c0603da8bc22d362ac1d9d05b22393a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,4,17],[20,17,21,13,13,18],[22,17,21,17,17,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,18,17,20,17,21,13,13],[[7,16,7,16,16,17],[22,17,21,17,17,16]]⟩ (by decide)
#print axioms rule_f054a2b9d7a51293d0554b41207ccd528c0603da8bc22d362ac1d9d05b22393a
theorem rule_f054b504b9fa2145818f50dfb5bef6beabcc7cfb6fce9cc15eaaddd036fd54e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,6],[16,18,16,3,16,15,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,15,6,7,10,15,10,17,15,13,6],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_f054b504b9fa2145818f50dfb5bef6beabcc7cfb6fce9cc15eaaddd036fd54e3
def goal_f055478dde4b52597637614ee30f65f48662da79274623272b1751ffc79aee1b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[3,1],[3,2]]⟩
theorem rule_f055d4b44160f4fdd96c99d05f253cd46999e0255872ec8602c26821afaafaa6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,11,11,11],[7,11,12,13,2],[13,10,10,9,8]]⟩ := renews _ ⟨[0,5,10,11,11,11,7,12,13,2],[[13,10,10,9,8]]⟩ (by decide)
#print axioms rule_f055d4b44160f4fdd96c99d05f253cd46999e0255872ec8602c26821afaafaa6
def goal_f0564f276797fd671dcf49cf736d17e998c6bf7a560619aca304361e0cb6732e : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,5],[5,5]]⟩
theorem rule_f056d70c7fe7b797b324b6cea4e827b96f0756b3532dfad2b1ef3ed5aeb90c07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,2],[5,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_f056d70c7fe7b797b324b6cea4e827b96f0756b3532dfad2b1ef3ed5aeb90c07
theorem rule_f056eac2ae873a3726753fa3cdcb2d13e1c1c0b6fa0f3d729774e3e022ae0e61 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,7,8],[8,3,1,7],[8,5,3,3]]⟩ := renews _ ⟨[0,8,5,3,3,1,7],[[3,2,7,8]]⟩ (by decide)
#print axioms rule_f056eac2ae873a3726753fa3cdcb2d13e1c1c0b6fa0f3d729774e3e022ae0e61
theorem rule_f0583965b11cb05dd9b6cddde21468fa85a0cc5f0525218a94a3b0e5f9f2df57 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_f0583965b11cb05dd9b6cddde21468fa85a0cc5f0525218a94a3b0e5f9f2df57
theorem rule_f058af2d0155bae0ea4b759920364e9922c76beed5381ca500f08b757f5c4cb8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,6,9,6],[12,13,2,9,9,1],[13,7,1,6,8,13]]⟩ := renews _ ⟨[0,12,13,2,9,9,1,7,1,6,8,13],[[12,4,8,6,9,6]]⟩ (by decide)
#print axioms rule_f058af2d0155bae0ea4b759920364e9922c76beed5381ca500f08b757f5c4cb8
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
theorem rule_f05a283fc8d759c6e4acecbd718bd24bc0ebe4e43eb38c1e5be8f6b012b99ccf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[13,14,11,8,4,4],[14,15,14,3,4,7]]⟩ := renews _ ⟨[0,14,15,3,4,7,13,11,8,4,4],[[7,11,7,12,3,13]]⟩ (by decide)
#print axioms rule_f05a283fc8d759c6e4acecbd718bd24bc0ebe4e43eb38c1e5be8f6b012b99ccf
theorem rule_f05a3d4148876f00f72bae65b80e24f22980755b073ec90aac23616808b75533 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[3,1,3],[3,3,3],[5,3,1],[5,3,5]]⟩ := renews _ ⟨[0,3,1,3,3],[[5,3,1],[5,3,5]]⟩ (by decide)
#print axioms rule_f05a3d4148876f00f72bae65b80e24f22980755b073ec90aac23616808b75533
def goal_f05a5e21a05cc8fa4ba9a4efcf6c5e43393e5057bd2c3973ed6a44af9a4f54ce : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,4,6],[6,7,1],[7,7,2],[7,7,5]]⟩
theorem rule_f05a9fb0b7daaf249ff6dc7adc4f689b5f2b63b628616e1a79eabe31f1a72eec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_f05a9fb0b7daaf249ff6dc7adc4f689b5f2b63b628616e1a79eabe31f1a72eec
theorem rule_f05acaf2aae99ec228013ee1c8832d085e867fedab577b07f2401ae03a823386 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,10,10,6,13],[11,1,14,6,4,12],[12,7,10,11,13,15],[13,5,11,10,5,15]]⟩ := renews _ ⟨[0,3,12,10,10,6,13,12,7,10,11,15],[[11,1,14,6,4,12],[13,5,11,10,5,15]]⟩ (by decide)
#print axioms rule_f05acaf2aae99ec228013ee1c8832d085e867fedab577b07f2401ae03a823386
def goal_f05ad89a247bdaa0f72255a47acde5a878eaccc2651138fdcb6e3629242a51cd : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,3],[2,3],[2,3],[3,1]]⟩
theorem rule_f05b481b972d28b627d1168c6bdfad72d9f2c2d7832996c68498c30af79f4ad5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,7,12,5,12,3],[2,13,8,14,9,12],[14,5,13,15,8,14]]⟩ := renews _ ⟨[0,14,5,13,15,8,14,2,13,8,9,12],[[2,7,12,5,12,3]]⟩ (by decide)
#print axioms rule_f05b481b972d28b627d1168c6bdfad72d9f2c2d7832996c68498c30af79f4ad5
theorem rule_f05b993ef903f34908158454082822165bfbdc94170b30172ff0d7a990fd3498 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_f05b993ef903f34908158454082822165bfbdc94170b30172ff0d7a990fd3498
theorem rule_f05bbadb8c5f1c4e2a5cb3594aca0e431644b38ba276d15d39d7bff4ec1e1cbb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,5,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,1],[[7,5,7]]⟩ (by decide)
#print axioms rule_f05bbadb8c5f1c4e2a5cb3594aca0e431644b38ba276d15d39d7bff4ec1e1cbb
theorem rule_f05c75899ef0ea223f9772eb1022ee51ec49d1d76bf1ecc9e0056d6fde86aab5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,12],[8,13,1,10,13],[12,3,12,11,4],[12,13,7,12,5]]⟩ := renews _ ⟨[0,8,13,1,10,13,1,11,12,12],[[12,3,12,11,4],[12,13,7,12,5]]⟩ (by decide)
#print axioms rule_f05c75899ef0ea223f9772eb1022ee51ec49d1d76bf1ecc9e0056d6fde86aab5
def goal_f05c7f64c62680aacc48c466f8c51fbc48657562a39e9cd64f691983a2c80305 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,6],[6,6]]⟩
theorem rule_f05c9a93fcd6b4e61951c4e63d784f74e05000338d61abac271d54c6b230879b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,16,13,9,16,9,6],[16,17,16,3,16,11,12]]⟩ := renews _ ⟨[0,16,17,3,16,11,12,15,13,9,16,9,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_f05c9a93fcd6b4e61951c4e63d784f74e05000338d61abac271d54c6b230879b
theorem rule_f05cccb9fecb26d23eef93a3e9d506818ce4909f923541e953f4c2daf8dbbad3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,10],[6,11,4,11,8],[8,12,8,7,4],[12,10,12,10,5]]⟩ := renews _ ⟨[0,12,10,12,10,5,8,8,7,4],[[1,10,1,10,10],[6,11,4,11,8]]⟩ (by decide)
#print axioms rule_f05cccb9fecb26d23eef93a3e9d506818ce4909f923541e953f4c2daf8dbbad3
theorem rule_f05d44df0714e99a72c779bd583ebccc027a0752afcfe94fba2c1ca1e83bd742 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,11,15,11,11],[14,16,14,3,17,14,6]]⟩ := renews _ ⟨[0,14,16,3,17,14,6,9,13,11,15,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_f05d44df0714e99a72c779bd583ebccc027a0752afcfe94fba2c1ca1e83bd742
def goal_f05d8cf1977ccba875fe5d11167d33363100f199f8da3adfdfc6ab8555afca55 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,1,2],[3,2,2],[5,6,3]]⟩
theorem rule_f05e7cdc6696b783b238922ddca9ef1e3ec09e6858d6f04224259bf46fe0ed45 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[6,7,7],[7,5,4]]⟩ := renews _ ⟨[0,6,7,7,5,4],[[6,1,1]]⟩ (by decide)
#print axioms rule_f05e7cdc6696b783b238922ddca9ef1e3ec09e6858d6f04224259bf46fe0ed45
def goal_f05eeab85b2650795371105116b7196e18742f8a5042f25c474d6d4aaad57e33 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,2],[3,3,3]]⟩
theorem rule_f05f464aedc072cd9c4147466ee816397f4e98016c6940dc7762cce1b502e071 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[6,3,5],[8,7,9]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[6,3,5],[8,7,9]]⟩ (by decide)
#print axioms rule_f05f464aedc072cd9c4147466ee816397f4e98016c6940dc7762cce1b502e071
theorem rule_f0607a586d5ea3a46b3996f286784bbad9b0d6ebc72ebb50ebae7bacd649f15b : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_f0607a586d5ea3a46b3996f286784bbad9b0d6ebc72ebb50ebae7bacd649f15b
theorem rule_f060c2cacf987dfc8bb18fe16092f67fd79c4b220d63bd7ac66741a1c97dab57 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,7],[2,11,8,12,13],[4,7,5,13,8],[10,2,10,12,9]]⟩ := renews _ ⟨[0,1,10,1,11,7,2,8,12,13],[[4,7,5,13,8],[10,2,10,12,9]]⟩ (by decide)
#print axioms rule_f060c2cacf987dfc8bb18fe16092f67fd79c4b220d63bd7ac66741a1c97dab57
theorem rule_f06102e3e48814eea98e387d24a4f126832e79850a99889e04329dfb64d737d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,5,7],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[6,5,7],[8,5,6]]⟩ (by decide)
#print axioms rule_f06102e3e48814eea98e387d24a4f126832e79850a99889e04329dfb64d737d1
theorem rule_f0612e8039b6cf2d5a12452fd1404958758814293429877f8c7f42eed6fbf5bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,5,10],[12,14,12,3,5,3]]⟩ := renews _ ⟨[0,12,14,3,5,3,7,11,8,5,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f0612e8039b6cf2d5a12452fd1404958758814293429877f8c7f42eed6fbf5bb
theorem rule_f061503cf710734e91a935811eaee310b9b25f3e0f36b92f523225eeffe6d59e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,9],[10,6,10,9],[10,8,10,1]]⟩ := renews _ ⟨[0,10,6,10,9,10,8,1],[[1,8,2,9]]⟩ (by decide)
#print axioms rule_f061503cf710734e91a935811eaee310b9b25f3e0f36b92f523225eeffe6d59e
theorem rule_f0616ab72ac56d631d0439e4f2181ca3abbbab0de2ccbb5d62d30a51432ea73f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[4,12,13,14,8,11],[12,11,15,14,16,14],[16,2,2,9,15,14]]⟩ := renews _ ⟨[0,12,11,15,14,16,14,2,2,9,15,14],[[4,12,13,14,8,11]]⟩ (by decide)
#print axioms rule_f0616ab72ac56d631d0439e4f2181ca3abbbab0de2ccbb5d62d30a51432ea73f
theorem rule_f0616c3c2a1d4b0126144846b4d6e603abf3aefd7ecd0ad913e48b2aec740bbc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_f0616c3c2a1d4b0126144846b4d6e603abf3aefd7ecd0ad913e48b2aec740bbc
theorem rule_f0617e69d9a9ae041188387782a08d0287d42589a28d0b582f64a7052b78d349 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,4,15,9,9],[10,17,15,10,15,12,15,18],[17,16,17,3,17,5,3,7]]⟩ := renews _ ⟨[0,17,16,3,17,5,3,7,10,15,10,15,12,15,18],[[9,15,9,16,4,15,9,9]]⟩ (by decide)
#print axioms rule_f0617e69d9a9ae041188387782a08d0287d42589a28d0b582f64a7052b78d349
theorem rule_f0619b3387e5d65dc53baad86e25ec3e44cf838f55e06ffe342d346cde512fcf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,3,7],[7,5,1]]⟩ := renews _ ⟨[0,5,4,6,3,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_f0619b3387e5d65dc53baad86e25ec3e44cf838f55e06ffe342d346cde512fcf
theorem rule_f062ed37b57dcf9dd5314ce5f6b5f724d958bcf1beb257ceed6ec71343536ab4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,4,7],[5,6,8],[9,1,8]]⟩ := renews _ ⟨[0,1,2,6,5,8],[[1,4,7],[9,1,8]]⟩ (by decide)
#print axioms rule_f062ed37b57dcf9dd5314ce5f6b5f724d958bcf1beb257ceed6ec71343536ab4
theorem rule_f063d71e0ad58f494b8536db8ff693aa55a42971de32f71cb680c272f5a035a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[1,1,1,12,12,12],[3,13,3,14,3,15],[8,8,9,16,13,3],[16,13,1,12,2,11]]⟩ := renews _ ⟨[0,8,8,9,16,13,3,13,1,12,2,11],[[1,1,1,12,12,12],[3,13,3,14,3,15]]⟩ (by decide)
#print axioms rule_f063d71e0ad58f494b8536db8ff693aa55a42971de32f71cb680c272f5a035a1
theorem rule_f06432463d4b9b31b927dc01f65adae28ac175742ec8814ad5fc67042385b1f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,3,8],[8,5,9],[10,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,3,8],[8,5,9],[10,2,1]]⟩ (by decide)
#print axioms rule_f06432463d4b9b31b927dc01f65adae28ac175742ec8814ad5fc67042385b1f0
def goal_f064459e94486c685d1146fedd73530287b326bf2061f1860099eb9107785e57 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,3],[1,1,3],[1,3,1],[3,1,1]]⟩
def goal_f064e784091bd775c619fd74d4a25f2303f94af7ec761a1cd7895c9d1bcfb3dd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[7,1,5],[7,3,6]]⟩
theorem rule_f06503ba14e45ed286c7ad199304ff1571ff73bb5d7b6a8d85a8fec73f877997 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[14,14,13,9,13,14,6],[14,15,14,3,4,5,14]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,14,13,9,13,14,6],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_f06503ba14e45ed286c7ad199304ff1571ff73bb5d7b6a8d85a8fec73f877997
theorem rule_f065460624b50520d291917f672ae55a0fee4569ac250ddd1f491c03076439be : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_f065460624b50520d291917f672ae55a0fee4569ac250ddd1f491c03076439be
theorem rule_f06558659caa56f81484704e30b7f66776dcb845bb1a2da407d3a68bbb185309 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[3,6,9,7,9],[6,10,2,4,8],[10,9,7,2,11]]⟩ := renews _ ⟨[0,3,6,9,7,9,10,2,11],[[6,10,2,4,8]]⟩ (by decide)
#print axioms rule_f06558659caa56f81484704e30b7f66776dcb845bb1a2da407d3a68bbb185309
def goal_f065a6aa81bfe16c5f8548d5d8435fd8f36be1d24a44b8ceef66876f39db05ef : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[5,6,1],[6,3,2]]⟩
def goal_f0660adbd2d17f131d1a8a6cd14cb602144446b26dbb429e669a0b89fca52425 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,2,1],[2,2,2],[2,4,2],[4,3,5],[4,5,5]]⟩
theorem rule_f066b888abbade6decbdfa2f18a126b30f37628fe787526f74bb4a153b043398 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[1,6,6],[3,6,2],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,6,2],[[1,4,2],[1,6,6]]⟩ (by decide)
#print axioms rule_f066b888abbade6decbdfa2f18a126b30f37628fe787526f74bb4a153b043398
theorem rule_f0672f5153f97c0e250f9452c36ab85c6de4699e3909ff862f72405e01a7aaef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_f0672f5153f97c0e250f9452c36ab85c6de4699e3909ff862f72405e01a7aaef
theorem rule_f068c924242c31a38854ada9dff61f3bd60ac1ff732a317d4bb3cd2e3628eaaa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,2],[8,6,9,7],[9,8,9,3]]⟩ := renews _ ⟨[0,8,6,9,7,9,8,3],[[3,8,2,2]]⟩ (by decide)
#print axioms rule_f068c924242c31a38854ada9dff61f3bd60ac1ff732a317d4bb3cd2e3628eaaa
theorem rule_f0691dc7ee7443e042571e5cb0f1e50852ea4ee7dbc2cf7bbce5199510111deb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[3,1,2],[6,3,7]]⟩ := renews _ ⟨[0,6,3,7,1,2],[[2,4,5]]⟩ (by decide)
#print axioms rule_f0691dc7ee7443e042571e5cb0f1e50852ea4ee7dbc2cf7bbce5199510111deb
theorem rule_f069cdbfbaf5787314a07fc75a655566bfebc804688ffd4c042745c157cc08bb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,6,1,1,12,12],[1,7,13,14,12,5],[10,14,3,9,13,11]]⟩ := renews _ ⟨[0,10,14,3,9,13,11,1,7,14,12,5],[[1,6,1,1,12,12]]⟩ (by decide)
#print axioms rule_f069cdbfbaf5787314a07fc75a655566bfebc804688ffd4c042745c157cc08bb
def goal_f06a1f6f3325b063e134f2f741a037513349e8798dc385f944e69e14b9fe782a : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[2,3],[5,2],[5,4]]⟩
theorem rule_f06b21b5569a5cacefc78c689ec7a17d1309d9e9d132524ef2e9b64293ad190d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,14],[15,17,15,3,15,7,6]]⟩ := renews _ ⟨[0,15,17,3,15,7,6,9,13,9,16,13,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_f06b21b5569a5cacefc78c689ec7a17d1309d9e9d132524ef2e9b64293ad190d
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
theorem rule_f06d6293dc903c7c7f57bfa1094149510f8ef790a70d7a80730c9a13c58f30f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,9,5],[3,1,4,5],[9,2,5,1]]⟩ := renews _ ⟨[0,9,2,5,1,8,9,5],[[3,1,4,5]]⟩ (by decide)
#print axioms rule_f06d6293dc903c7c7f57bfa1094149510f8ef790a70d7a80730c9a13c58f30f8
theorem rule_f06dfcc6f9e67ac14be9389a3078f83a665e6668d0c3a301830b9264fa5ae062 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[5,1,6],[5,2,1],[5,2,4],[7,7,1]]⟩ := renews _ ⟨[0,7,1,5,6],[[5,2,1],[5,2,4]]⟩ (by decide)
#print axioms rule_f06dfcc6f9e67ac14be9389a3078f83a665e6668d0c3a301830b9264fa5ae062
theorem rule_f06e6400e650fcd2512bc653a0b9473d6ae317113a232dc8497c60a65ffd9dff : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_f06e6400e650fcd2512bc653a0b9473d6ae317113a232dc8497c60a65ffd9dff
theorem rule_f07033658746c0a9b799fa59f7f07c46645dd7c024d9e375a300e8eefc5c5519 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,1,8,7],[9,5,10,3],[11,10,10,8]]⟩ := renews _ ⟨[0,11,10,10,8,4,1,7],[[9,5,10,3]]⟩ (by decide)
#print axioms rule_f07033658746c0a9b799fa59f7f07c46645dd7c024d9e375a300e8eefc5c5519
theorem rule_f0704400927466d21111a7b294c629df632f8cc89e1d6b528c3a512de425e5fc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,4,8,8],[4,6,7,1],[8,5,2,9]]⟩ := renews _ ⟨[0,4,4,8,8,5,2,9],[[4,6,7,1]]⟩ (by decide)
#print axioms rule_f0704400927466d21111a7b294c629df632f8cc89e1d6b528c3a512de425e5fc
theorem rule_f07057aa2d95fd4abdc8cbc81e4cd12653b1888694941499fbc2ec59129b7ae9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,7,14,15],[9,4,6,15,15,15],[15,13,14,7,16,10]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,15,14,7,16,10],[[9,4,6,15,15,15]]⟩ (by decide)
#print axioms rule_f07057aa2d95fd4abdc8cbc81e4cd12653b1888694941499fbc2ec59129b7ae9
def goal_f070acfe0f41e3e7b66b38e565b10e880206a21a6cf80a4476aa58fe68d205e6 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_f070e724c83352c5852211de5e84688f4bd944bdb822fa6f86625ca093551466 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,3,1],[3,1,6]]⟩ := renews _ ⟨[0,2,3,1,1,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_f070e724c83352c5852211de5e84688f4bd944bdb822fa6f86625ca093551466
theorem rule_f071373176dc0ba28fbe9b6782df921488347de1183feccb507fa2be808abc93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,13,15,3,4,11,16],[16,15,13,14,10,11,6]]⟩ := renews _ ⟨[0,15,13,3,4,11,16,16,13,14,10,11,6],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_f071373176dc0ba28fbe9b6782df921488347de1183feccb507fa2be808abc93
def goal_f0715b1aaa85ed2ad864d1ba5f2c7f58b08c834a47a11d8c4a3d7a443fa8f10b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,4],[2,4,5],[4,3,1],[4,4,5]]⟩
theorem rule_f07217baaecb167d55f4db19691e911f4a22ef67565833b90ab93c19e61ed1f5 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_f07217baaecb167d55f4db19691e911f4a22ef67565833b90ab93c19e61ed1f5
theorem rule_f07234fd03435ba75f11bf6398b9035ac5f9806537a7fb24165c16a9733a006b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,1,5],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_f07234fd03435ba75f11bf6398b9035ac5f9806537a7fb24165c16a9733a006b
theorem rule_f0737c4da56f2f5e467a7d02c581b87e4d6c70b7de0bb2edaad06bd920fc3f12 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,12,9,7,8],[12,11,12,3,4],[12,13,14,12,12]]⟩ := renews _ ⟨[0,12,11,3,4,11,9,7,8],[[6,9,6,10,9],[12,13,14,12,12]]⟩ (by decide)
#print axioms rule_f0737c4da56f2f5e467a7d02c581b87e4d6c70b7de0bb2edaad06bd920fc3f12
theorem rule_f073e9000b059c3c325c29051a9347c98ad1dba64feea1d1a7481431af9d5f81 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_f073e9000b059c3c325c29051a9347c98ad1dba64feea1d1a7481431af9d5f81
theorem rule_f0741d4fe2012cd39dd372bce8edaa90b40290bbbcd196ee8a254f20fc445950 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[5,8,7,2],[7,9,10,4]]⟩ := renews _ ⟨[0,1,8,9,2,7,10,4],[[5,8,7,2]]⟩ (by decide)
#print axioms rule_f0741d4fe2012cd39dd372bce8edaa90b40290bbbcd196ee8a254f20fc445950
theorem rule_f0755efcb814cc11e6c1c27fb44836f47525c649a4bf0e41165087eef249078c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,8,9,6],[8,3,6,7],[8,6,9,2]]⟩ := renews _ ⟨[0,8,3,6,7,6,9,2],[[3,8,9,6]]⟩ (by decide)
#print axioms rule_f0755efcb814cc11e6c1c27fb44836f47525c649a4bf0e41165087eef249078c
theorem rule_f07562f7647e283f30214edf3f4db7ffd25a3938ba81549fba2bcaa3ead57525 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,3,4],[2,1,3],[3,2,2]]⟩ := renews _ ⟨[0,3,2,1,4],[[2,1,3]]⟩ (by decide)
#print axioms rule_f07562f7647e283f30214edf3f4db7ffd25a3938ba81549fba2bcaa3ead57525
theorem rule_f0758b1cfb0b159985602afe59aaedbd59fdc35faa62a27fd8adb027ca4e1aff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,13,15],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,15,12,13,15],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_f0758b1cfb0b159985602afe59aaedbd59fdc35faa62a27fd8adb027ca4e1aff
theorem rule_f076286c2e409df4d7a06f0047bcccc03a8d84063a4c96b1015b52ddcb0570bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,4,11],[12,13,12,3,13,12]]⟩ := renews _ ⟨[0,12,13,3,13,12,8,11,8,4,11],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_f076286c2e409df4d7a06f0047bcccc03a8d84063a4c96b1015b52ddcb0570bc
def goal_f07692a80fc9045d7a1751b4846cc97ee9ca9b20123aa36aaed2008a2c1886ff : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[4,2,6]]⟩
theorem rule_f07751170f7fc7d87296bc6816db7334eeb2c03487e483d5d9ade11d44925f1e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,12],[13,10,9,8,14,7],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,13,12],[[13,10,9,8,14,7]]⟩ (by decide)
#print axioms rule_f07751170f7fc7d87296bc6816db7334eeb2c03487e483d5d9ade11d44925f1e
theorem rule_f07764e586b8ffdb86ca126fb9894c4121709d3489c7e9ca47c38e7d110e8787 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,11,12,8,1,8],[12,3,13,10,6,2],[13,12,13,14,11,2],[15,6,15,7,3,6]]⟩ := renews _ ⟨[0,8,11,12,8,1,8,13,13,14,11,2],[[12,3,13,10,6,2],[15,6,15,7,3,6]]⟩ (by decide)
#print axioms rule_f07764e586b8ffdb86ca126fb9894c4121709d3489c7e9ca47c38e7d110e8787
def goal_f07808ce259859fe9fac5c67123504977d42e57e87e44a7fa62b55c29383675f : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,3],[5,4]]⟩
theorem rule_f078116e47e67372c89a41cb9f1a573429345bbda5163a004412918cad5c0dea : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,5,8,5],[5,8,3,2],[8,6,2,7]]⟩ := renews _ ⟨[0,5,5,8,5,8,3,2],[[8,6,2,7]]⟩ (by decide)
#print axioms rule_f078116e47e67372c89a41cb9f1a573429345bbda5163a004412918cad5c0dea
theorem rule_f078445042314264b642c25858983be79fd2802458ab3404fc36bacae81c0b8d : ¬ HaltUniversal ⟨[[1,2,3,4,2],[2,5,6,7,8],[9,10,2,11,12]],[[1,13,14,11,13],[4,15,14,8,4],[9,15,13,16,13],[10,16,14,5,16],[13,15,17,7,13],[18,15,16,16,16]]⟩ := renews _ ⟨[0,1,13,14,11,15,17,7,13,9,15,16,13],[[4,15,14,8,4],[10,16,14,5,16],[18,15,16,16,16]]⟩ (by decide)
#print axioms rule_f078445042314264b642c25858983be79fd2802458ab3404fc36bacae81c0b8d
def goal_f0785d206f4417fb5d3525a76230d36fecf1deead95fe3426cffa3b18ae119c8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,4,5],[6,3,2],[7,8,5]]⟩
theorem rule_f078f9686b218d1bc48b7867fbef7c2fdc4f019152cb9163956b14dd865c8115 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[4,6,7],[6,6,4]]⟩ := renews _ ⟨[0,4,6,7,6,4],[[3,5,6]]⟩ (by decide)
#print axioms rule_f078f9686b218d1bc48b7867fbef7c2fdc4f019152cb9163956b14dd865c8115
theorem rule_f079181c3f3cf38b75650fd45d958f0454a87326250fe59ec8a011b309d31066 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,3],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_f079181c3f3cf38b75650fd45d958f0454a87326250fe59ec8a011b309d31066
theorem rule_f0791a2e0fed389e0b552aacacd9472617e2fd1bf6a9ed3e8754a8d82b6c05be : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,3,3],[2,2,1],[3,1,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,3,3],[2,2,1]]⟩ (by decide)
#print axioms rule_f0791a2e0fed389e0b552aacacd9472617e2fd1bf6a9ed3e8754a8d82b6c05be
theorem rule_f07931b2008e53bef4b8ddae837a795cf66503dfa464be40d8b37ae84f72e1a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,2,7,3],[9,10,8,11]]⟩ := renews _ ⟨[0,9,10,8,11,1,6,5],[[9,2,7,3]]⟩ (by decide)
#print axioms rule_f07931b2008e53bef4b8ddae837a795cf66503dfa464be40d8b37ae84f72e1a0
theorem rule_f0793f7c1a4f8e883651c70057063cba4770a744ecf66c9561d8c1f7c16e3cd3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,2],[5,6],[6,5],[7,6]]⟩ := renews _ ⟨[0,5,6,2,7],[[6,5]]⟩ (by decide)
#print axioms rule_f0793f7c1a4f8e883651c70057063cba4770a744ecf66c9561d8c1f7c16e3cd3
theorem rule_f07949897d492fe8d0b6310cee9cab40cb71307f8aeb84247cc8c4a7bda32b2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,12],[13,12,13,3,13,2]]⟩ := renews _ ⟨[0,13,12,3,13,2,7,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f07949897d492fe8d0b6310cee9cab40cb71307f8aeb84247cc8c4a7bda32b2a
theorem rule_f079801779ddccca2bdf6fc9c2e636024a54aee8d1c5df0460433063a3db4b52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[12,12,11,12,9,13],[12,14,12,11,4,12]]⟩ := renews _ ⟨[0,12,14,11,4,12,12,11,12,9,13],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_f079801779ddccca2bdf6fc9c2e636024a54aee8d1c5df0460433063a3db4b52
theorem rule_f0798091bf927380aca1331d9188ab995c4d3b327d377517347b790ccb6b6935 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,1,6],[4,3,2]]⟩ := renews _ ⟨[0,1,5,2,1,6],[[4,3,2]]⟩ (by decide)
#print axioms rule_f0798091bf927380aca1331d9188ab995c4d3b327d377517347b790ccb6b6935
theorem rule_f07999f38cab8f0768760ee190ba0daa4ad9f85e4828f0f56f03c748c17b0eaa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_f07999f38cab8f0768760ee190ba0daa4ad9f85e4828f0f56f03c748c17b0eaa
theorem rule_f079ecf14fac142da8ecd388a4a560af372b2a5022276deddc822d58ebf64044 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[5,4],[5,6],[6,4]]⟩ := renews _ ⟨[0,2,5,6,4],[[5,4]]⟩ (by decide)
#print axioms rule_f079ecf14fac142da8ecd388a4a560af372b2a5022276deddc822d58ebf64044
def goal_f079f421d1806ad52feadbb082ae4c8bf3777b22a50d8f394ed353e98e543730 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[2,1,3],[2,2,2]]⟩
def goal_f07a3463e805ba819e1a57432c7d8a649ce510311b7ff7d44edd351e2521b60f : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[3,3]]⟩
theorem rule_f07a73f798fada5af7da9f7ed31e034e845f6066ba498458f668b3bfb2cfca19 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,4],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f07a73f798fada5af7da9f7ed31e034e845f6066ba498458f668b3bfb2cfca19
theorem rule_f07a872ebf3dbbfdb64eaf4ac1f4b690d0f6397c845932a8fb3527925961d26b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,11,20],[21,19,21,3,4,5,20],[22,20,23,21,23,22,21],[22,20,23,24,22,25,19]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,9,19,9,10,11,20,22,20,23,21,23,22],[[8,19,8,19,19,19,20],[22,20,23,24,22,25,19]]⟩ (by decide)
#print axioms rule_f07a872ebf3dbbfdb64eaf4ac1f4b690d0f6397c845932a8fb3527925961d26b
def goal_f07b5d6bd24e04bbf542d0085d90b28ed22f467c57be76f324613bf63bd4d97d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,5,2],[6,1,2],[7,4,2]]⟩
def goal_f07bf25a1b5014d2ed3c0b98fc0bf67c159c60cd069873d699b4cf14077fbfa8 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,1],[2,2],[3,1]]⟩
theorem rule_f07c4d41910769550d8f177122fe9045fbce0ebc59be7ba8fc177fdd6283f205 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,2,9,9],[6,10,6,10,7],[6,11,10,7,6],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,10,7,6],[[2,9,2,9,9],[6,10,6,10,7]]⟩ (by decide)
#print axioms rule_f07c4d41910769550d8f177122fe9045fbce0ebc59be7ba8fc177fdd6283f205
def goal_f07c9a26ca022f3654421206b6832bde0f7e0d266e0337594679159990b59b76 : Prop := Universal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,4],[3,8,4,8],[8,3,6,8]]⟩
theorem rule_f07d1f874167753209925b06ce2f3892b88393aa71714340fcf1de73226a317f : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,10],[9,11,10,9,4],[10,3,12,10,5]]⟩ := renews _ ⟨[0,9,11,10,4,5,5,10,10],[[10,3,12,10,5]]⟩ (by decide)
#print axioms rule_f07d1f874167753209925b06ce2f3892b88393aa71714340fcf1de73226a317f
theorem rule_f07d4f401ff3974c089adbec9cc39bfa805e18e589501d85337387e6f14a6e05 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,2,1],[5,3,5]]⟩ := renews _ ⟨[0,1,5,5,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_f07d4f401ff3974c089adbec9cc39bfa805e18e589501d85337387e6f14a6e05
theorem rule_f07e0ddeb76012553a8dcb437f68e75360d9670c7e4dd2e8e5ce3f56d82cc548 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,15],[8,14,13,9,10,11,6],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,10,11,6],[[8,13,8,14,13,15,15]]⟩ (by decide)
#print axioms rule_f07e0ddeb76012553a8dcb437f68e75360d9670c7e4dd2e8e5ce3f56d82cc548
def goal_f07e171be5eb0ddacda7d226dcef0ebc4f7fe38e16cbd336d4a7188012213946 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_f07e5622582c1a9554afec1536d9f8af83dd6664f0da27dc54011fde41b03d3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,12,11,3,11,10],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,12,11,3,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_f07e5622582c1a9554afec1536d9f8af83dd6664f0da27dc54011fde41b03d3f
theorem rule_f07e59652c0ee4be8d7dc1d31b53ffb753dc1a8009bcdeda3b58b4a89fda927c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,8],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,4,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_f07e59652c0ee4be8d7dc1d31b53ffb753dc1a8009bcdeda3b58b4a89fda927c
theorem rule_f07f03e5a7fa44140845d53c20df9bd040a77730907674f8d14e582fe04a0093 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[5,3,6],[6,4,5],[6,6,2]]⟩ := renews _ ⟨[0,5,3,6,4],[[1,2,5],[6,6,2]]⟩ (by decide)
#print axioms rule_f07f03e5a7fa44140845d53c20df9bd040a77730907674f8d14e582fe04a0093
theorem rule_f07f20ee4a7f34d2c768bbb72f88f70f49b77ca0a9d39d88f965ec9646ad9c61 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,5,1,3,10,10],[12,4,5,13,14,13],[15,14,14,2,14,12]]⟩ := renews _ ⟨[0,15,14,14,2,14,12,4,5,13,14,13],[[7,5,1,3,10,10]]⟩ (by decide)
#print axioms rule_f07f20ee4a7f34d2c768bbb72f88f70f49b77ca0a9d39d88f965ec9646ad9c61
def goal_f07f603f1931f431b7f3b5aef9285384646c06983e42e38b45d6fb6028b84169 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[2,1],[2,1]]⟩
def goal_f07f9450d0578a76909f326cd62cbbd88a2d2a7153252a4d2fe6ec60caebb9d6 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,1],[1,4,3],[1,4,4],[2,2,4]]⟩
theorem rule_f080060b83527471832a2cf3295e8840e1883d713cb0d12088fedba4181d3a95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[9,14,13,9,13,11,12],[14,13,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,13,3,14,5,6,9,13,9,13,11,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_f080060b83527471832a2cf3295e8840e1883d713cb0d12088fedba4181d3a95
theorem rule_f08044ef9213b28969f6717d718b56035438e9d4b404a1f71133003e26f1eb61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,18,22,16],[20,18,21,20,17,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,18,21,20,17],[[7,16,7,16,16,17],[20,17,21,18,22,16]]⟩ (by decide)
#print axioms rule_f08044ef9213b28969f6717d718b56035438e9d4b404a1f71133003e26f1eb61
theorem rule_f080dacd5a84490eac4024d1b3b50079597ee5dcbef1c63ea74282dacbf066a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,6,10,3,2],[10,3,5,11,12],[12,12,13,8,13]]⟩ := renews _ ⟨[0,10,3,5,11,12,12,13,8,13],[[6,6,10,3,2]]⟩ (by decide)
#print axioms rule_f080dacd5a84490eac4024d1b3b50079597ee5dcbef1c63ea74282dacbf066a8
theorem rule_f080f5d916bbf4c708eca2cdae5e2702a00380d57abea38c2c42681233c7f63a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,3],[6,7,4],[7,5,6]]⟩ := renews _ ⟨[0,1,4,6,7,5],[[6,4,3],[6,7,4]]⟩ (by decide)
#print axioms rule_f080f5d916bbf4c708eca2cdae5e2702a00380d57abea38c2c42681233c7f63a
theorem rule_f080fcfaa596dc62a6553fef1e7a29f31eddc9df19e0ada6679ae2f868ace81a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_f080fcfaa596dc62a6553fef1e7a29f31eddc9df19e0ada6679ae2f868ace81a
theorem rule_f08106185f52d91ffb49f8149d592828183f743943f4bfe5e24531b0c4ce0707 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,10,4],[7,10,10,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,1],[[1,8,8,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_f08106185f52d91ffb49f8149d592828183f743943f4bfe5e24531b0c4ce0707
def goal_f0812e5bf3204dffb7e3830a40f98e5302a8247aafc942a3d83c23ec343448db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[2,3,6],[3,6,5],[6,4,1]]⟩
theorem rule_f08164162e71632da22ba5bddc369d8605cdc1eb109c02be9dd16bd58354e82a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_f08164162e71632da22ba5bddc369d8605cdc1eb109c02be9dd16bd58354e82a
theorem rule_f0816b3d76b7d783a5089111eea65c20f08e305b57e39f34a8a17f21846cacdb : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,3,1],[1,3,2],[1,3,3],[3,1,1]]⟩ := renews _ ⟨[0,1,3,3],[[1,3,2],[1,3,3]]⟩ (by decide)
#print axioms rule_f0816b3d76b7d783a5089111eea65c20f08e305b57e39f34a8a17f21846cacdb
def goal_f0816f070c4b97e109cecdc9d91b8a8a43b2d04e38991e28fe8015a5d63f1ce1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[1,6,6],[3,2,6],[5,1,6],[6,2,3]]⟩
def goal_f0817c7943b4c1e66d00bb96be094585ad31a0d2cdaa302b1ae36487a1628686 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,7,4],[6,3,5]]⟩
theorem rule_f081bfc50d57e4b4a1b66d234fef81161c027d797818516c5fa5d7be8637b76c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,7],[7,13,11,13,9,14],[13,12,13,13,4,10]]⟩ := renews _ ⟨[0,13,12,13,4,10,7,11,13,9,14],[[7,11,7,12,11,7]]⟩ (by decide)
#print axioms rule_f081bfc50d57e4b4a1b66d234fef81161c027d797818516c5fa5d7be8637b76c
theorem rule_f082a2e24f6d912cfd7e0c4887e8563770ec236a21c204d0c0fc7fd0a002d44a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,1,4,5,6,1],[[6,4,2]]⟩ (by decide)
#print axioms rule_f082a2e24f6d912cfd7e0c4887e8563770ec236a21c204d0c0fc7fd0a002d44a
def goal_f082e22b762ccd05075550babd4ada67b38889630085e19630159ed3597f1d17 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[4,3],[4,5],[5,5]]⟩
def goal_f083016d9b58f0537abf534d7142b729967b896afea34ba5e994eaf00a48fd07 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,1],[1,2,3],[1,2,4],[1,4,2]]⟩
def goal_f08347921c2dee48f02220a20908ad31395a7a081b119ffb6665a614b54b20fc : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,2],[3,2],[4,2]]⟩
theorem rule_f0836e31ecc80d380511bc665d4b727ee2e64e7f0d6996e3988f03e0f2859b8d : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_f0836e31ecc80d380511bc665d4b727ee2e64e7f0d6996e3988f03e0f2859b8d
theorem rule_f0838273ce1151c5ab4eeab5cfebd715ec91f603bbd85f7954a3869df77a1a7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,25,24,26,26,27,22],[26,23,25,26,28,26,22,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,26,23,25,26,28,26,22],[[9,22,9,22,4,22,9,23],[25,23,25,24,26,26,27,22]]⟩ (by decide)
#print axioms rule_f0838273ce1151c5ab4eeab5cfebd715ec91f603bbd85f7954a3869df77a1a7d
def goal_f08389777035a18d28bdffbaef1d1fb4aea3e3395b1104e112faf3099487274c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,3],[2,3],[3,3]]⟩
theorem rule_f0842a5e77298be9e7350ec06f7146eb818d66465255491c4c32cad652cc25f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,8,9,1],[9,4,6,5],[9,8,4,4]]⟩ := renews _ ⟨[0,9,4,6,5,8,4,4],[[3,8,9,1]]⟩ (by decide)
#print axioms rule_f0842a5e77298be9e7350ec06f7146eb818d66465255491c4c32cad652cc25f4
theorem rule_f084619143e251291292f45262096ef6d02aebc9b4fd5efbcdf51f0ec0698507 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,11,2],[2,8,12,1,8],[3,13,14,8,13],[14,6,12,4,14]]⟩ := renews _ ⟨[0,14,6,12,4,14,3,13,8,13],[[1,10,10,11,2],[2,8,12,1,8]]⟩ (by decide)
#print axioms rule_f084619143e251291292f45262096ef6d02aebc9b4fd5efbcdf51f0ec0698507
def goal_f0868194c25d2b373591350f3987e7d30570ff18bccd8edb4c3733624c0d60e4 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,1],[1,5,4],[3,1,6],[7,5,6]]⟩
theorem rule_f086dbd320536896aa5b9670b487df9d377a2fbca974cba5110b2905d6f5fcf7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[20,20,21,21,20,22,23],[23,23,19,9,10,8,20],[23,24,23,3,8,5,20],[25,20,21,21,26,25,19]]⟩ := renews _ ⟨[0,23,24,3,8,5,20,23,19,9,10,8,20,20,20,21,21,20,22],[[8,19,8,19,19,19,20],[25,20,21,21,26,25,19]]⟩ (by decide)
#print axioms rule_f086dbd320536896aa5b9670b487df9d377a2fbca974cba5110b2905d6f5fcf7
def goal_f0880660be75ae749655c5900300bce5860a8203f591d25eaf5bc1f412d47aef : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,3],[2,4,2],[3,3,2]]⟩
theorem rule_f0881d406f97aa3d2afcde418c24e86c6c6733aea9d91cbff4cd16b6790e7b60 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_f0881d406f97aa3d2afcde418c24e86c6c6733aea9d91cbff4cd16b6790e7b60
theorem rule_f0883f24df14f8eca6ca32dacb317508624e57f885c85c075ef5dd0474914b42 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[6,1,2],[7,5,1]]⟩ := renews _ ⟨[0,6,1,2,3,6],[[7,5,1]]⟩ (by decide)
#print axioms rule_f0883f24df14f8eca6ca32dacb317508624e57f885c85c075ef5dd0474914b42
theorem rule_f088c39172e583129831bfad66827c774a56aecdff9b282ffae5e9ae43217c8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,17],[9,17,15,10,4,12,13,14],[17,18,17,3,11,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,11,5,6,7,9,15,10,4,12,13,14],[[9,15,9,15,15,16,17,17]]⟩ (by decide)
#print axioms rule_f088c39172e583129831bfad66827c774a56aecdff9b282ffae5e9ae43217c8a
theorem rule_f089d6f0b3de4907848c3369f176bf6a6d042586f57a409f4ba9f877fa28b87f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[16,15,16,3,16,15,6,14],[16,16,15,10,15,15,15,7]]⟩ := renews _ ⟨[0,16,15,3,16,15,6,14,16,15,10,15,15,15,7],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_f089d6f0b3de4907848c3369f176bf6a6d042586f57a409f4ba9f877fa28b87f
def goal_f08a57634e86ec08eceb662460897ed66a43b47d18d7b91ffe615c64ad9537a7 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_f08a5e223612e7ba63da916a1d7c1b78d4adb21e372b285dca70257a22f63257 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,7,12,11,12,13],[14,2,4,12,8,1],[14,14,15,7,5,12]]⟩ := renews _ ⟨[0,14,14,15,7,5,12,2,7,11,12,13],[[14,2,4,12,8,1]]⟩ (by decide)
#print axioms rule_f08a5e223612e7ba63da916a1d7c1b78d4adb21e372b285dca70257a22f63257
theorem rule_f08a6ca3c4501deb26e4aa455830ca2cd54ac8c1ac57467148873e7d518e0f12 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[2,2,4],[2,6,5],[6,5,4]]⟩ := renews _ ⟨[0,2,2,4,6,5],[[1,3,3],[2,6,5]]⟩ (by decide)
#print axioms rule_f08a6ca3c4501deb26e4aa455830ca2cd54ac8c1ac57467148873e7d518e0f12
theorem rule_f08b645a05185900f23700a893777dd0e286cc5325ad430c829747133088ebb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[10,14,16,12,15],[15,13,15,3,14],[17,14,16,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,10,14,16,12],[[6,13,6,13,14],[17,14,16,18,13]]⟩ (by decide)
#print axioms rule_f08b645a05185900f23700a893777dd0e286cc5325ad430c829747133088ebb5
theorem rule_f08b944c0db71018688037082b2a97ede1030a254d28bbe8fda5e2ded5ceb572 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,8],[9,9,9,1,9],[10,9,2,9,7]]⟩ := renews _ ⟨[0,10,9,2,9,7,9,1,9],[[4,3,6,3,8]]⟩ (by decide)
#print axioms rule_f08b944c0db71018688037082b2a97ede1030a254d28bbe8fda5e2ded5ceb572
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
theorem rule_f08c9c87b48eff71218802d35879afea035115f50fd9ef6d2ae6859ecc15d9f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,8,12,10,6,1],[13,2,13,14,15,16],[15,13,12,16,8,12]]⟩ := renews _ ⟨[0,13,2,13,14,15,16,15,13,12,8,12],[[2,8,12,10,6,1]]⟩ (by decide)
#print axioms rule_f08c9c87b48eff71218802d35879afea035115f50fd9ef6d2ae6859ecc15d9f5
theorem rule_f08ccc9954a58f78af3b86243877dcf9cb5821f133939698fec84bbff67bb059 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_f08ccc9954a58f78af3b86243877dcf9cb5821f133939698fec84bbff67bb059
def goal_f08d09e22de2690a3e2f89f1524c0a62e96d2163ef4aa7b7bbb8bb330e429529 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,2,7],[7,1,2],[7,4,5]]⟩
theorem rule_f08d6e1fb9f8effc4564775d61fe89e366dcb6a366fd8608d8d9d7186efa36b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,8,9],[9,5,3,8],[10,1,9,7]]⟩ := renews _ ⟨[0,4,8,8,9,10,1,7],[[9,5,3,8]]⟩ (by decide)
#print axioms rule_f08d6e1fb9f8effc4564775d61fe89e366dcb6a366fd8608d8d9d7186efa36b3
theorem rule_f08d73dc28273370b4b7a00d48e9262a93600378729c48728487a5ab3f4737d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_f08d73dc28273370b4b7a00d48e9262a93600378729c48728487a5ab3f4737d6
theorem rule_f08da4b7aabed25c74251e6fc50496d71f20d49de27dd7d645e0e9a9ae227259 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,4],[10,10,8,3]]⟩ := renews _ ⟨[0,10,10,8,3,5,9,2],[[6,10,7,4]]⟩ (by decide)
#print axioms rule_f08da4b7aabed25c74251e6fc50496d71f20d49de27dd7d645e0e9a9ae227259
theorem rule_f08dc9bbf06d5ba3060018b52ac99f0497d490ece5f6570a11debbf07301020e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,8],[2,6,10,7,5],[9,10,7,2,10]]⟩ := renews _ ⟨[0,2,6,10,7,5,9,2,10],[[1,9,2,4,8]]⟩ (by decide)
#print axioms rule_f08dc9bbf06d5ba3060018b52ac99f0497d490ece5f6570a11debbf07301020e
theorem rule_f08e66b3f362ab2b70ccbbb3a4ed0abf49a833ef901c22652cfcb7e6f0f32a40 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[8,1,1],[8,4,9],[10,11,1]]⟩ := renews _ ⟨[0,8,1,1,4,9],[[2,6,7],[10,11,1]]⟩ (by decide)
#print axioms rule_f08e66b3f362ab2b70ccbbb3a4ed0abf49a833ef901c22652cfcb7e6f0f32a40
theorem rule_f08e6b59bbee07906341f51f828276a3f988e14b6e48bf22d18febb023811440 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,11],[10,10,9,7,5]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,5],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_f08e6b59bbee07906341f51f828276a3f988e14b6e48bf22d18febb023811440
def goal_f08e790db3b083f921b18d71bfe7b236e82c4cc8c8c4a50c4c88bd15cd9ca604 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,7,5],[6,7,2],[7,4,5]]⟩
theorem rule_f08e9b6ecb02f7f6ff9a89420745358b2a8c2b4167fc9ab3055c24153a898b22 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_f08e9b6ecb02f7f6ff9a89420745358b2a8c2b4167fc9ab3055c24153a898b22
def goal_f08eca46f72dc3f093a8f1dd2e8ecc4d1f1a5b2f2ccf94ff2503e843a09e5a93 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[2,5,2],[3,4,6],[7,4,3]]⟩
theorem rule_f08edf7011d756e6c9e62ca0fb7f2e9bfb7a221ba8cf61061e20bdb3a2b74873 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[5,2,7],[5,6,7]]⟩ := renews _ ⟨[0,5,2,7,6,7],[[2,6,4]]⟩ (by decide)
#print axioms rule_f08edf7011d756e6c9e62ca0fb7f2e9bfb7a221ba8cf61061e20bdb3a2b74873
theorem rule_f08f651887b75d38a5b35197c6017188d66077866b0179f9a41ee55f80c8b5f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,11],[13,9,12,1,5,6],[13,13,9,2,7,12]]⟩ := renews _ ⟨[0,13,9,12,1,5,6,1,8,10,13,11],[[13,13,9,2,7,12]]⟩ (by decide)
#print axioms rule_f08f651887b75d38a5b35197c6017188d66077866b0179f9a41ee55f80c8b5f2
def goal_f090731672bd56fd8b6a23ac71965c2c0b74740f0d8610d015bf6bc2e6270587 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[1,2,5],[2,2,1],[3,5,4],[5,5,5]]⟩
theorem rule_f09089fb04195a4a937d04943128b9256fda1cabd0174c060a4703dbed8f3674 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,2,2,12],[9,12,10,9,12],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,12,10,12,5,5,10,9],[[9,11,2,2,12],[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_f09089fb04195a4a937d04943128b9256fda1cabd0174c060a4703dbed8f3674
theorem rule_f091415086cf3a8fd44703a6250eca8b7b104bdcd04bcb73109815f2a399f9d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,1,6],[3,6,3],[7,3,5]]⟩ := renews _ ⟨[0,3,1,6,2,2],[[3,6,3],[7,3,5]]⟩ (by decide)
#print axioms rule_f091415086cf3a8fd44703a6250eca8b7b104bdcd04bcb73109815f2a399f9d7
theorem rule_f09308ead3f685e8069f5c89bff30e6a28c1aff79f96fa95bf3ae7fb78b1d3d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,7],[8,13,11,13,9,12],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,8,11,13,9,12],[[7,11,7,12,11,7]]⟩ (by decide)
#print axioms rule_f09308ead3f685e8069f5c89bff30e6a28c1aff79f96fa95bf3ae7fb78b1d3d8
theorem rule_f093d5d7e30960d0094815a7c17a01bcc02ddb1ce578d7646fd50766b663c97f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,13,14],[17,15,17,3,18,17,6,7]]⟩ := renews _ ⟨[0,17,15,3,18,17,6,7,10,15,10,15,12,13,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_f093d5d7e30960d0094815a7c17a01bcc02ddb1ce578d7646fd50766b663c97f
theorem rule_f093e225956b49af2b5e7b149496735036decb243d01de99b42d42607525d9d2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_f093e225956b49af2b5e7b149496735036decb243d01de99b42d42607525d9d2
theorem rule_f09429e64aebc0c15062a24e88f3c139eeffe8a74c51feb3cbecbcf5bb355bdb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,6],[6,6,5],[6,6,6]]⟩ := renews _ ⟨[0,6,1,6,6,5],[[6,6,6]]⟩ (by decide)
#print axioms rule_f09429e64aebc0c15062a24e88f3c139eeffe8a74c51feb3cbecbcf5bb355bdb
theorem rule_f094808c28052899533baa872a341a3e3a0dd54e720f5c4f9ccd15c93d332f2a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,6],[6,7,6],[7,7,5]]⟩ := renews _ ⟨[0,6,2,6,6,7],[[7,7,5]]⟩ (by decide)
#print axioms rule_f094808c28052899533baa872a341a3e3a0dd54e720f5c4f9ccd15c93d332f2a
theorem rule_f094a666beb282610f58b3eab9fb52b266013b96e5812d69d4cf8de359e729ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,9],[10,5,4,11],[10,7,1,8],[11,9,6,3]]⟩ := renews _ ⟨[0,2,8,8,9,11,6,3],[[10,5,4,11],[10,7,1,8]]⟩ (by decide)
#print axioms rule_f094a666beb282610f58b3eab9fb52b266013b96e5812d69d4cf8de359e729ad
def goal_f0952d680dae0777b66321b2ad89bfde3dd960ec9d0df5c4ee67f64c4191467d : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,4,1],[4,1,1],[4,1,5],[4,4,1],[4,5,4]]⟩
theorem rule_f09542d95c0f570f76820cb3b7a95062eb947ceb43a8c4816821f9b1ed5aeb05 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_f09542d95c0f570f76820cb3b7a95062eb947ceb43a8c4816821f9b1ed5aeb05
theorem rule_f095a7505414bd3b729502a6465d9291454ddf331fc48318f67e1792bfb54b56 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,8],[9,2,2,9,9],[9,9,5,9,4]]⟩ := renews _ ⟨[0,9,9,5,9,4,2,2,9],[[7,4,2,3,8]]⟩ (by decide)
#print axioms rule_f095a7505414bd3b729502a6465d9291454ddf331fc48318f67e1792bfb54b56
theorem rule_f095bd8c304fcd793bc610aea7f43e29f470d1c07dba1ddfbb3da78cd95f2861 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,2,1],[6,1,3]]⟩ := renews _ ⟨[0,1,2,4,3,1],[[6,1,3]]⟩ (by decide)
#print axioms rule_f095bd8c304fcd793bc610aea7f43e29f470d1c07dba1ddfbb3da78cd95f2861
theorem rule_f095d60642c01f01ed7600aef6b5f96bd98fd4009fef41caee94a6b0712774f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_f095d60642c01f01ed7600aef6b5f96bd98fd4009fef41caee94a6b0712774f6
theorem rule_f095e97dac76c2cc2b09987c0f5293fac5bc13acaefed33cdf044affa40e4990 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,8,7,1],[7,2,2,4],[7,6,2,6]]⟩ := renews _ ⟨[0,5,8,7,1,2,2,4],[[7,6,2,6]]⟩ (by decide)
#print axioms rule_f095e97dac76c2cc2b09987c0f5293fac5bc13acaefed33cdf044affa40e4990
theorem rule_f095ef47057254437d783938e4f0763275355f8bf515d003809565f212883438 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_f095ef47057254437d783938e4f0763275355f8bf515d003809565f212883438
def goal_f095f608199e0dc2b5b83e255a70ca6a22774c22d4d9c032e3c6c7fcf2e88be3 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,4,2],[5,2,6],[6,5,5]]⟩
theorem rule_f09640473f453649bbb64fc397f9b19c2a0fa465510e5f590c195d67163a239f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,2],[5,7,6]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[2,7,2]]⟩ (by decide)
#print axioms rule_f09640473f453649bbb64fc397f9b19c2a0fa465510e5f590c195d67163a239f
theorem rule_f0967eccd21c6d0791e114342af40cb6e7d66f7b66b335b69cea6250c720afcd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,6,12,13,6,6],[9,11,9,14,15,9],[9,14,16,16,14,2],[15,2,16,16,10,2]]⟩ := renews _ ⟨[0,9,11,9,14,15,9,9,16,16,14,2],[[6,6,12,13,6,6],[15,2,16,16,10,2]]⟩ (by decide)
#print axioms rule_f0967eccd21c6d0791e114342af40cb6e7d66f7b66b335b69cea6250c720afcd
theorem rule_f0984af3c7df99260441134cef67eec4f353f0f6e1ba4ce1d06bfaf9fa57188a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,3,8,8],[3,6,4,6],[6,8,2,6]]⟩ := renews _ ⟨[0,1,3,8,8,6,4,6],[[6,8,2,6]]⟩ (by decide)
#print axioms rule_f0984af3c7df99260441134cef67eec4f353f0f6e1ba4ce1d06bfaf9fa57188a
theorem rule_f099a63f7a7ddb5d2f22f2c6bf6519a6f7c4a3360904228efcaf366239b186d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,1,6,6],[8,3,1,6],[8,4,3,7]]⟩ := renews _ ⟨[0,8,4,3,7,1,6,6],[[8,3,1,6]]⟩ (by decide)
#print axioms rule_f099a63f7a7ddb5d2f22f2c6bf6519a6f7c4a3360904228efcaf366239b186d0
def goal_f099ae8fd6746a4d509f91a0782f9a98caeef906e449b3b3f80a5b2a59ee2118 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,6],[5,3,5],[6,3,3]]⟩
def goal_f099b071ee22adde52b1ff082c06f1b1a679c580775c3d7b5a38b1519708afb3 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,4],[4,2,2],[4,4,1]]⟩
theorem rule_f09a38e37fb01766142bb5b2e49ce0577331ce47df1cfec23c080b3f69dfc1ec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[3,5,5],[7,2,4]]⟩ := renews _ ⟨[0,3,3,5,5],[[1,5,4],[2,2,6],[7,2,4]]⟩ (by decide)
#print axioms rule_f09a38e37fb01766142bb5b2e49ce0577331ce47df1cfec23c080b3f69dfc1ec
theorem rule_f09a3d44af850bbbc0d7851a67ddc902979437e045e7abf79111b67ba04ca164 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,5,3],[2,4,3],[2,6,5]]⟩ := renews _ ⟨[0,1,1,6,2,5],[[1,5,3],[2,4,3]]⟩ (by decide)
#print axioms rule_f09a3d44af850bbbc0d7851a67ddc902979437e045e7abf79111b67ba04ca164
theorem rule_f09a8fe5e49428dafb87a617bc2c06fec01a744ee69734c9bc18296f89728e9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,9,1],[13,14,13,15,4,5]]⟩ := renews _ ⟨[0,13,14,15,4,5,7,11,13,9,1],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_f09a8fe5e49428dafb87a617bc2c06fec01a744ee69734c9bc18296f89728e9a
def goal_f09a9d4e75010e078c1596ba4094989afc1f55e43136803c2e10786898564da6 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,3],[3,2,4],[3,4,3],[4,1,2],[4,2,2]]⟩
theorem rule_f09aad5e36193c2a18c576448b123b8f5da8b8214220937914539a641be70529 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,3,10,13],[6,13,14,15,13,1],[11,11,5,5,5,11]]⟩ := renews _ ⟨[0,6,12,13,3,10,13,6,14,15,13,1],[[11,11,5,5,5,11]]⟩ (by decide)
#print axioms rule_f09aad5e36193c2a18c576448b123b8f5da8b8214220937914539a641be70529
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
theorem rule_f09f1aa00223eb21556c3a605a29bfd206cdfb2573f1539c3d996e18882812d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,4,11],[12,13,12,3,12,7]]⟩ := renews _ ⟨[0,12,13,3,12,7,8,11,8,4,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_f09f1aa00223eb21556c3a605a29bfd206cdfb2573f1539c3d996e18882812d4
def goal_f09f362ff0bf5bd34972f0c00ffa71399d1502e89a0444f12573c894d0d60ac4 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,1],[3,3],[4,4]]⟩
theorem rule_f09fbac2bfba37bc9cb80610c0c0aee923ea7deb21b3ae190c0454ed31c21632 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,15],[14,16,14,3,4,5,12],[16,14,13,9,10,11,16]]⟩ := renews _ ⟨[0,14,16,3,4,5,12,16,13,9,10,11,16],[[8,13,8,14,13,14,15]]⟩ (by decide)
#print axioms rule_f09fbac2bfba37bc9cb80610c0c0aee923ea7deb21b3ae190c0454ed31c21632
theorem rule_f0a0f6b25957ef61e12a1e4667ea69f06094ad146c60e796f80737a03292cd95 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[5,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,2],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_f0a0f6b25957ef61e12a1e4667ea69f06094ad146c60e796f80737a03292cd95
def goal_f0a2c23db2db8a4291c9f32c5f74ff0f15359dbc360b9cf36f5733c550ca2954 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[2,1],[2,1]]⟩
theorem rule_f0a33f13cab419a55c040cb7578e692a8d4da13989d3a797fd2a9678258f0f74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,14,11],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,8,11,8,14,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_f0a33f13cab419a55c040cb7578e692a8d4da13989d3a797fd2a9678258f0f74
theorem rule_f0a3cf1841ca84d108645db27807feec9f6181a8a5bd01b603dfa158685cdd8a : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[4,2],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_f0a3cf1841ca84d108645db27807feec9f6181a8a5bd01b603dfa158685cdd8a
theorem rule_f0a3ed79cb071d3638c8fc93283aaaaf1c58d2b4ef50655fa6005362725a27cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,25,25,26,21],[23,20,24,25,26,26,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,25,25,26],[[8,19,8,3,19,3,20],[23,20,24,25,26,26,19]]⟩ (by decide)
#print axioms rule_f0a3ed79cb071d3638c8fc93283aaaaf1c58d2b4ef50655fa6005362725a27cb
theorem rule_f0a47b304e191deed5a68851a6c40bd00b429d5811bf365c227cade272d9363f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,1,4],[3,4,5],[4,1,2],[4,3,1],[5,5,1]]⟩ := renews _ ⟨[0,2,1,4,3],[[3,4,5],[4,1,2],[5,5,1]]⟩ (by decide)
#print axioms rule_f0a47b304e191deed5a68851a6c40bd00b429d5811bf365c227cade272d9363f
def goal_f0a4d0e1ebe8e80ce6dd3c405ec6f79f42014b4dad16beaf5ffcc1644ec42309 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,2],[4,4],[4,4]]⟩
theorem rule_f0a53d1d6fe613a1aac7a387f8e9176c74ef98c94271b1882d7e47a1fee2f0ff : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,2,3,3],[7,3,1,8],[8,1,4,9]]⟩ := renews _ ⟨[0,7,3,1,8,1,4,9],[[5,2,3,3]]⟩ (by decide)
#print axioms rule_f0a53d1d6fe613a1aac7a387f8e9176c74ef98c94271b1882d7e47a1fee2f0ff
theorem rule_f0a540e929364212abd492d95d9e2bf57a6eec2f108558e376fbc56aef6ebe89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,1,12,11],[7,13,11,11,9,10],[13,13,13,5,4,5]]⟩ := renews _ ⟨[0,13,13,5,4,5,7,11,11,9,10],[[7,11,7,1,12,11]]⟩ (by decide)
#print axioms rule_f0a540e929364212abd492d95d9e2bf57a6eec2f108558e376fbc56aef6ebe89
theorem rule_f0a5cfe2047e1f448e0d34c391e7e2e5f9a0126b7b13b460ebb06855b6808b7c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,1],[6,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[6,1]]⟩ (by decide)
#print axioms rule_f0a5cfe2047e1f448e0d34c391e7e2e5f9a0126b7b13b460ebb06855b6808b7c
theorem rule_f0a6a800ae5aaa3706fc6d7061ba95ea41eabcc6258e7abd858a27b3740d0b4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_f0a6a800ae5aaa3706fc6d7061ba95ea41eabcc6258e7abd858a27b3740d0b4f
def goal_f0a7018a6ccebf60a6e08ea216f1c9fc54e3f69151cf04df59599c8486fe12ad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[6,3,5],[7,1,7]]⟩
theorem rule_f0a73c4d8173f608507d3aefaa5b3f80877d7cfc37e47354f7009172f30f2445 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,19,23,24,19],[22,21,23,24,25,22,25],[25,25,19,9,20,19,21],[25,26,25,3,25,25,21]]⟩ := renews _ ⟨[0,25,26,3,25,25,21,25,19,9,20,19,21,22,21,23,24,25,22],[[8,19,8,19,20,20,21],[22,21,23,19,23,24,19]]⟩ (by decide)
#print axioms rule_f0a73c4d8173f608507d3aefaa5b3f80877d7cfc37e47354f7009172f30f2445
theorem rule_f0a776ee390ada3c51de412a2afe017c27a7930a528ee099a94db378c8bba83c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,13,11,15],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,13,11,15],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_f0a776ee390ada3c51de412a2afe017c27a7930a528ee099a94db378c8bba83c
theorem rule_f0a7ae7f179ab2f4b2faf10d2d240467b19e675a54d02874c6c01a625fae61a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,5,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,5,4]]⟩ (by decide)
#print axioms rule_f0a7ae7f179ab2f4b2faf10d2d240467b19e675a54d02874c6c01a625fae61a2
theorem rule_f0a7b0cc31f66d48f7bc57f51c3adbd25a8013cf2e55cc0b2b0ad5e815b55250 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_f0a7b0cc31f66d48f7bc57f51c3adbd25a8013cf2e55cc0b2b0ad5e815b55250
theorem rule_f0a7d46b32c74e357bb0e7930cfe8734511def4994584bf16f9ee9dd2d0f112d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,6,8,9],[3,9,6,6],[7,1,5,8]]⟩ := renews _ ⟨[0,3,6,8,9,3,6,6],[[7,1,5,8]]⟩ (by decide)
#print axioms rule_f0a7d46b32c74e357bb0e7930cfe8734511def4994584bf16f9ee9dd2d0f112d
def goal_f0a81f255d0b31a3bc6424ddb1faf66ced4113da62dbd2490a215c9b3b256626 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,3],[4,1],[4,4]]⟩
theorem rule_f0a8d1e0f123c8dd3c7f0dfa3406db67970e750991b19fdbaac12331b2ddcee3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,4],[14,13,14,3,14,14,9]]⟩ := renews _ ⟨[0,14,13,3,14,14,9,9,13,9,13,11,4],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_f0a8d1e0f123c8dd3c7f0dfa3406db67970e750991b19fdbaac12331b2ddcee3
def goal_f0a9b0c0acee4914273554740b2054a36a9e2e3cb6f8560a0881e6785df4a042 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[7,1,7],[7,7,4]]⟩
theorem rule_f0aa30ab532981697c8181ac6dce005211293acb3980caf8527bf8aa0cf8094c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_f0aa30ab532981697c8181ac6dce005211293acb3980caf8527bf8aa0cf8094c
theorem rule_f0aa66d52bfbdf536ecc8d12996dd8702e6a63cdb28bf003f981854171a7650f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,4,1],[3,11,2,5,11,4],[11,11,3,3,3,8]]⟩ := renews _ ⟨[0,11,11,3,3,3,8,2,5,11,4],[[1,8,7,7,4,1]]⟩ (by decide)
#print axioms rule_f0aa66d52bfbdf536ecc8d12996dd8702e6a63cdb28bf003f981854171a7650f
theorem rule_f0ab0ee782e6580914921f6d9213b8b1d988bd8fe4f682bc75b31ce94dc19a6c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,10,11,1,11],[6,12,12,6,12],[8,4,13,8,10],[8,13,13,11,13]]⟩ := renews _ ⟨[0,8,13,13,11,13,3,10,1,11],[[6,12,12,6,12],[8,4,13,8,10]]⟩ (by decide)
#print axioms rule_f0ab0ee782e6580914921f6d9213b8b1d988bd8fe4f682bc75b31ce94dc19a6c
theorem rule_f0ab598f1538a46a86ef2fa668b0dd21344a3fd54886562a92eeb7708c03b6f0 : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[4,1,5],[5,2,4],[5,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f0ab598f1538a46a86ef2fa668b0dd21344a3fd54886562a92eeb7708c03b6f0
def goal_f0abc9b31be573d3b48b6b7adad129883e23cd76fdb91bfd7e6fa10e163543ae : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[1,4],[2,2]]⟩
def goal_f0abd0d11521b2e3d0382a2a025525b3b62a195b8c08b11c62d7e622a7371463 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[4,7,7],[8,4,3]]⟩
theorem rule_f0ac3b6730cf1b9175ec1c0e10ba272c5638884abafcbb0e02aae0e8a1f0f45e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,9,1,10,3],[2,10,8,11,7],[4,7,7,12,2],[13,2,13,11,9]]⟩ := renews _ ⟨[0,1,9,1,10,3,2,8,11,7],[[4,7,7,12,2],[13,2,13,11,9]]⟩ (by decide)
#print axioms rule_f0ac3b6730cf1b9175ec1c0e10ba272c5638884abafcbb0e02aae0e8a1f0f45e
theorem rule_f0acba9dad230952028f232b88426a16c23e4dc0ceb596ed9a0c050511ba88dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[18,17,18,3,18,19,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,19,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_f0acba9dad230952028f232b88426a16c23e4dc0ceb596ed9a0c050511ba88dc
def goal_f0accf26caf78336d431b8f7960305570ac76b152ffaa016f1089b7f0ee06df8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,2,3],[6,2,4],[6,3,2]]⟩
def goal_f0ade24fc9c4653626e6e2e999448c708188dcf997815abec5c3bc5d826163a4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,2,4]]⟩
theorem rule_f0ae156174068c61a4caf709b76060dc69a4441237d50ab9a0c2e779961c4828 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,10],[12,12,12,3,12,12]]⟩ := renews _ ⟨[0,12,12,3,12,12,8,11,8,4,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_f0ae156174068c61a4caf709b76060dc69a4441237d50ab9a0c2e779961c4828
theorem rule_f0ae3ff35c03af373605a94d88e8fb8f7e48a837e50ac3b6d00f79cf92ca315f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,2,3],[4,3,3],[5,6,4]]⟩ := renews _ ⟨[0,1,3,6,4,3],[[2,2,3],[5,6,4]]⟩ (by decide)
#print axioms rule_f0ae3ff35c03af373605a94d88e8fb8f7e48a837e50ac3b6d00f79cf92ca315f
theorem rule_f0ae7a903d122cffb85ce840023af29f5d4378f19927eb21dd53914997bc2664 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_f0ae7a903d122cffb85ce840023af29f5d4378f19927eb21dd53914997bc2664
def goal_f0aeb6bf7552a3d8975010a380d72de71495231a0cbcdd09232335c101e773a6 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[3,2],[4,3],[4,4]]⟩
theorem rule_f0af4ed85892e2b7e40a139b2722a0dd53262599eea843fa0d0e4e6c8d43c232 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,3,8,9,10]],[[1,11,9,8,8,5],[4,7,12,3,5,4],[12,3,12,4,4,9]]⟩ := renews _ ⟨[0,12,3,12,4,4,9,7,3,5,4],[[1,11,9,8,8,5]]⟩ (by decide)
#print axioms rule_f0af4ed85892e2b7e40a139b2722a0dd53262599eea843fa0d0e4e6c8d43c232
theorem rule_f0afb782873431b71953aeb21daca1956b2c28f3e3d20ad30b5f8ccfb0eeafa1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[7,13,11,8,4,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,4,10],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_f0afb782873431b71953aeb21daca1956b2c28f3e3d20ad30b5f8ccfb0eeafa1
def goal_f0afbedbd07fac4f0bb972ec4c7f6f1aaaf3229809132ed0bd1a8b266c0eb785 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,2],[4,5],[5,4]]⟩
def goal_f0afd2fe495945864d08778a705f53db7732f7d251cbf6bd108603afdd9da0cb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[5,6,7],[7,8,9],[9,4,4]]⟩
theorem rule_f0b09512b95511273c1c2ef02052e1fbc979ea99e60371c81cb27cbd8821f857 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[19,20,23,21,24,25,19],[21,26,21,3,22,3,20],[24,20,23,21,24,19,21]]⟩ := renews _ ⟨[0,21,26,3,22,3,20,9,19,9,9,22,20,24,20,23,21,24,19],[[8,19,8,19,4,4,20],[19,20,23,21,24,25,19]]⟩ (by decide)
#print axioms rule_f0b09512b95511273c1c2ef02052e1fbc979ea99e60371c81cb27cbd8821f857
theorem rule_f0b0cd618e6d749cbfdbbc0747a8a46a367e2b85d802f908f05f5fd8cd188e43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,5],[6,7,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[6,7,6]]⟩ (by decide)
#print axioms rule_f0b0cd618e6d749cbfdbbc0747a8a46a367e2b85d802f908f05f5fd8cd188e43
theorem rule_f0b0ff61e8addc2f54a387de9bc8cfb18d4db1c451f7659cb2d4859663cf7042 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,10,8],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,6,9,10,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f0b0ff61e8addc2f54a387de9bc8cfb18d4db1c451f7659cb2d4859663cf7042
theorem rule_f0b134bb650d0581e415a2ae2e5e8d67c9c4d321809bb6c2ac59c584a0dff467 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,6,4,11],[13,1,12,4,10,13],[13,9,9,2,12,8]]⟩ := renews _ ⟨[0,13,1,12,4,10,13,1,5,6,4,11],[[13,9,9,2,12,8]]⟩ (by decide)
#print axioms rule_f0b134bb650d0581e415a2ae2e5e8d67c9c4d321809bb6c2ac59c584a0dff467
def goal_f0b146fc1fe142e9e26a78326a70a017434015220ed355ee58bfe0f81e639a8b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,4],[3,4,2],[4,1,1]]⟩
theorem rule_f0b30033f20295e50e8ebc2e18aefc78aa02f8b0d4afcec967bc3452c2b81a4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,3,9,14],[13,15,13,13,4,10]]⟩ := renews _ ⟨[0,13,15,13,4,10,7,11,3,9,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_f0b30033f20295e50e8ebc2e18aefc78aa02f8b0d4afcec967bc3452c2b81a4f
theorem rule_f0b35bdf9fd5ffb0c6915bd13ab2c9e748a5fc9d934b739e4ed9739e73b3d980 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,11,1],[5,6,5,6,6],[11,11,12,10,10]]⟩ := renews _ ⟨[0,4,10,11,11,1,11,12,10,10],[[5,6,5,6,6]]⟩ (by decide)
#print axioms rule_f0b35bdf9fd5ffb0c6915bd13ab2c9e748a5fc9d934b739e4ed9739e73b3d980
def goal_f0b397532bbbcf30a606105663505654e0537573f13d22e66598fd36d6689cbe : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,5],[6,3,1],[6,4,5],[6,6,5]]⟩
theorem rule_f0b48efa972623144a55c58b72362e84832d186efe581f2b54afed5d1ae6c2b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[14,14,15,2,16],[16,16,13,7,14],[16,17,16,3,14],[18,14,15,14,13]]⟩ := renews _ ⟨[0,16,17,3,14,16,13,7,14,14,14,15,2],[[6,13,6,13,14],[18,14,15,14,13]]⟩ (by decide)
#print axioms rule_f0b48efa972623144a55c58b72362e84832d186efe581f2b54afed5d1ae6c2b5
theorem rule_f0b4c926d242df3e3cebe55e04b1dfdb1dc60ae0bc1f034f3f4e520bb49b1320 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,2,2],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_f0b4c926d242df3e3cebe55e04b1dfdb1dc60ae0bc1f034f3f4e520bb49b1320
theorem rule_f0b5576c0cbb4361c80af7ae6dafe1d358cf93174a5e04550eba88adf9d59192 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,1,4],[6,2,1],[6,5,2]]⟩ := renews _ ⟨[0,6,2,1,3,6],[[4,1,4],[6,5,2]]⟩ (by decide)
#print axioms rule_f0b5576c0cbb4361c80af7ae6dafe1d358cf93174a5e04550eba88adf9d59192
theorem rule_f0b57b7e0fbf376b544a01d60ed2e163f25709ee35a4abd88f0b8cf07bf780ee : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[6,11,10,10,11],[9,12,10,9,12],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,12,10,12,5,5,10,9],[[6,11,10,10,11],[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_f0b57b7e0fbf376b544a01d60ed2e163f25709ee35a4abd88f0b8cf07bf780ee
theorem rule_f0b58a1899f8c3544df582e4db0e450dfbbac01024a365fadf0f2602b5147904 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,3]]⟩ (by decide)
#print axioms rule_f0b58a1899f8c3544df582e4db0e450dfbbac01024a365fadf0f2602b5147904
def goal_f0b61344a09df884729608c6ef5da05354049301c99698a1b9dbea85a2efcf92 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,4,5],[4,4,6]]⟩
def goal_f0b6b13ddabad05fe1d7dec1cf58cef15eca98e6b0204dd991b90155450430db : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,1],[7,8,4]]⟩
theorem rule_f0b793255d2c22cb0b32106a26cfda85bdbce5bc420961dd1512b5e1fbec0e67 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_f0b793255d2c22cb0b32106a26cfda85bdbce5bc420961dd1512b5e1fbec0e67
theorem rule_f0b7c8dab71d8c8ac0f6b527b84293be0c412486b1e29deb428278981caa56f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[8,2,1,8],[8,2,6,7],[8,9,8,8]]⟩ := renews _ ⟨[0,8,2,1,8,8,9,8],[[8,2,6,7]]⟩ (by decide)
#print axioms rule_f0b7c8dab71d8c8ac0f6b527b84293be0c412486b1e29deb428278981caa56f9
def goal_f0b8b06de161863543a9ab8af0b85fc48b592433fa64328e6b03c9fa255ade9e : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,3],[2,1],[3,1]]⟩
theorem rule_f0b8de5bcb8e599264914f369289b066d91fb1b550809252d276ab5d53b402e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[9,19,15,10,11,12,13,14],[19,18,19,10,4,5,6,7]]⟩ := renews _ ⟨[0,19,18,10,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_f0b8de5bcb8e599264914f369289b066d91fb1b550809252d276ab5d53b402e9
theorem rule_f0b91e19a85127597f4023951e88bed1caa08b476e8b78d95ee21873e3867afb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[19,20,23,21,19,24,19],[21,25,21,3,22,3,20],[26,20,23,26,24,20,21]]⟩ := renews _ ⟨[0,21,25,3,22,3,20,9,19,9,9,22,20,26,20,23,26,24,20],[[8,19,8,19,4,4,20],[19,20,23,21,19,24,19]]⟩ (by decide)
#print axioms rule_f0b91e19a85127597f4023951e88bed1caa08b476e8b78d95ee21873e3867afb
theorem rule_f0b9369a5c8b2a9ab0437ec2b4370ac33eb129ee11b3747f1a4c8530375e249b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[10,14,14,14,14,10],[12,15,12,12,4,10]]⟩ := renews _ ⟨[0,12,15,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[10,14,14,14,14,10]]⟩ (by decide)
#print axioms rule_f0b9369a5c8b2a9ab0437ec2b4370ac33eb129ee11b3747f1a4c8530375e249b
def goal_f0b9bfd1f363baeb6048183f53d0bcf34fbd83ddd604a8ade267ef0c96c25d47 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,6],[4,4],[5,1]]⟩
def goal_f0b9d5cf0e91738634eacab61a303902b7e2dacde2ad345fbe51ec40a2286e89 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_f0b9f96842578d394b930576e9bc483883e1d13250a2f23ab5b3d8b1b8a79475 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[5,1],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_f0b9f96842578d394b930576e9bc483883e1d13250a2f23ab5b3d8b1b8a79475
def goal_f0ba737611bd753bdfbe8ad865f9a56edfc650541751c7c5557a41df5ddad2dc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,3,1],[6,4,5]]⟩
def goal_f0bc2eded106c8019ceb529dda0653c24d5a1efdf4c752097a9ef11e09416abf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[4,6,7],[7,2,8],[8,6,9],[9,2,1]]⟩
theorem rule_f0bd71d1d887b93cc60a75c247cdea6e5d4888ed3d8293e80565b5801888d505 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,13,10],[12,14,12,3,12,5]]⟩ := renews _ ⟨[0,12,14,3,12,5,7,11,8,13,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f0bd71d1d887b93cc60a75c247cdea6e5d4888ed3d8293e80565b5801888d505
theorem rule_f0bd8aeb1c97448b527084e83008cadfb5f2bb17423811effd47f01eefb106df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,2,9,12,13,12],[13,10,1,4,10,3],[13,14,12,5,12,15]]⟩ := renews _ ⟨[0,4,2,9,12,13,12,13,14,12,5,15],[[13,10,1,4,10,3]]⟩ (by decide)
#print axioms rule_f0bd8aeb1c97448b527084e83008cadfb5f2bb17423811effd47f01eefb106df
theorem rule_f0bd9ea345037b0555c09ebc18b0f40e94b25a68f8ae30d8463b7b43cb8c3b62 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_f0bd9ea345037b0555c09ebc18b0f40e94b25a68f8ae30d8463b7b43cb8c3b62
theorem rule_f0be141f3394a9849a074a66e8120b6f947f42749a0f22b5efb4d4c680c21ab3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,1,1,5,2],[13,8,2,3,10,8],[13,12,12,13,13,11]]⟩ := renews _ ⟨[0,13,12,12,13,13,11,7,1,1,5,2],[[13,8,2,3,10,8]]⟩ (by decide)
#print axioms rule_f0be141f3394a9849a074a66e8120b6f947f42749a0f22b5efb4d4c680c21ab3
theorem rule_f0be9331635034f08921acf6fa7d600edc6f99355b0514277dd8a63606e6194f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,4,3,3],[12,13,14,9,2,9],[14,12,8,7,13,7]]⟩ := renews _ ⟨[0,12,13,14,9,2,9,12,8,7,13,7],[[12,1,9,4,3,3]]⟩ (by decide)
#print axioms rule_f0be9331635034f08921acf6fa7d600edc6f99355b0514277dd8a63606e6194f
theorem rule_f0bf462a699a15c5299488668729bfda88712f2dd051fbb5bed930fab9deec90 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,3,11,3,11,3],[12,13,9,14,15,13],[13,14,13,8,14,6]]⟩ := renews _ ⟨[0,12,13,9,14,15,13,14,13,8,14,6],[[11,3,11,3,11,3]]⟩ (by decide)
#print axioms rule_f0bf462a699a15c5299488668729bfda88712f2dd051fbb5bed930fab9deec90
theorem rule_f0bf46d87777084bc762a560be7e99691d030d5c4152340a1839ebfcdd0d30b8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[7,2,3],[8,5,5]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[7,2,3],[8,5,5]]⟩ (by decide)
#print axioms rule_f0bf46d87777084bc762a560be7e99691d030d5c4152340a1839ebfcdd0d30b8
theorem rule_f0bf64b6e92b431e7fddb6e0a5017668672b297a5c1fba0e4811b8f9e814d42e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,6],[7,5,2,2],[8,3,7,9]]⟩ := renews _ ⟨[0,8,3,7,9,7,6],[[7,5,2,2]]⟩ (by decide)
#print axioms rule_f0bf64b6e92b431e7fddb6e0a5017668672b297a5c1fba0e4811b8f9e814d42e
theorem rule_f0c018b7566bde56cba64d90f6652effdebd31a52b7ccfd8350f58cc70f059ec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,7,10,11,11],[5,11,11,12,1],[9,9,9,2,2]]⟩ := renews _ ⟨[0,5,7,10,11,11,5,11,12,1],[[9,9,9,2,2]]⟩ (by decide)
#print axioms rule_f0c018b7566bde56cba64d90f6652effdebd31a52b7ccfd8350f58cc70f059ec
theorem rule_f0c03bf193d3f993254f853a9e85a5b48cac7c475ae36c49418832e6d88fec4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[3,19,20,3,8,20,21],[8,22,8,22,4,4,19],[9,21,22,9,9,23,19],[21,24,21,3,23,3,19],[25,19,20,23,9,20,22]]⟩ := renews _ ⟨[0,21,24,3,23,3,19,9,22,9,9,23,19,3,19,20,3,8,20],[[8,22,8,22,4,4,19],[25,19,20,23,9,20,22]]⟩ (by decide)
#print axioms rule_f0c03bf193d3f993254f853a9e85a5b48cac7c475ae36c49418832e6d88fec4a
theorem rule_f0c0e493410f975d33269a13e98d92cc81cdd92ca756054d92b8a9c044d74a1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[5,1]]⟩ (by decide)
#print axioms rule_f0c0e493410f975d33269a13e98d92cc81cdd92ca756054d92b8a9c044d74a1d
theorem rule_f0c12f7f33f95c37c2a5bf5f3a7e63d60b71e4f0f9c65ccdea33ac85812c6729 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[4,4]]⟩ (by decide)
#print axioms rule_f0c12f7f33f95c37c2a5bf5f3a7e63d60b71e4f0f9c65ccdea33ac85812c6729
theorem rule_f0c142feb3ca06ad0f8135cc3595a25b22612596497ad49ec7c399251441f33b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,1],[3,6,2],[4,1,6],[5,1,4]]⟩ := renews _ ⟨[0,3,1,1,4,6],[[3,6,2],[5,1,4]]⟩ (by decide)
#print axioms rule_f0c142feb3ca06ad0f8135cc3595a25b22612596497ad49ec7c399251441f33b
theorem rule_f0c147b29b3a01b4e6c3bdca723be14dec7dd0685555e0147ef77d69499e6dc1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,5,5],[4,5,5]]⟩ := renews _ ⟨[0,3,5,5,4,5],[[2,1,6]]⟩ (by decide)
#print axioms rule_f0c147b29b3a01b4e6c3bdca723be14dec7dd0685555e0147ef77d69499e6dc1
theorem rule_f0c15b795aeeddf38bf342541d75ee662df5e5721d6420ee878895836d3c7e8c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,6,3],[6,6,7]]⟩ := renews _ ⟨[0,6,6,3,6,5],[[6,6,7]]⟩ (by decide)
#print axioms rule_f0c15b795aeeddf38bf342541d75ee662df5e5721d6420ee878895836d3c7e8c
theorem rule_f0c1e4a0e94e284b899f198cdb6ee86a8c8d74eae4b6078a4132bc1cd4903882 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,2,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,4,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_f0c1e4a0e94e284b899f198cdb6ee86a8c8d74eae4b6078a4132bc1cd4903882
def goal_f0c1ec250a367531128b5ae4e38ffd864b7bade20a442a8625dbc47f51e4646f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,1],[2,2,2],[4,5,3],[5,6,5],[6,3,1]]⟩
theorem rule_f0c2645cfa3576eff54866a550189456e152a782ae160026a56a4139bdb2b6a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,16,12,13,14],[17,18,17,3,15,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,15,17,6,3,10,15,10,16,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_f0c2645cfa3576eff54866a550189456e152a782ae160026a56a4139bdb2b6a1
def goal_f0c285e7bdfdbb280fd80f3edfda1fe9c8b4685ac09e0c9acf3362ddf8bfbe56 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[6,5,2],[8,5,8]]⟩
theorem rule_f0c2d592def05b20ac81be470d1b7899b5053e3d8f62cc73d9ce7026afb3c445 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[13,11,13,3,14,5],[13,13,11,11,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,5,13,11,11,7,5],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_f0c2d592def05b20ac81be470d1b7899b5053e3d8f62cc73d9ce7026afb3c445
def goal_f0c2e650c2fd4df95b3ffd6e0d37728797a0c8a8ceb40cf7e85ac6edd0bfdaab : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[1,2,2],[3,1,3]]⟩
theorem rule_f0c32d2ee9767ad15466f84fd064cd4bf504ae30fdd2eaaf7006217e6e5d718d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,11,13],[9,16,13,9,13,13,12],[16,14,16,3,3,16,6]]⟩ := renews _ ⟨[0,16,14,3,3,16,6,9,13,9,13,13,12],[[8,13,8,14,15,11,13]]⟩ (by decide)
#print axioms rule_f0c32d2ee9767ad15466f84fd064cd4bf504ae30fdd2eaaf7006217e6e5d718d
theorem rule_f0c33abf2bcb1e7831f8151ed5c129f47fc4c6ea157644d592b0dd665f989944 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[2,6,7],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,4,1],[2,6,7],[3,7,4]]⟩ (by decide)
#print axioms rule_f0c33abf2bcb1e7831f8151ed5c129f47fc4c6ea157644d592b0dd665f989944
def goal_f0c36eb9ef9a507e09466ffdf9d01e1326aa7bb5c3a212a00a2bea8a8225659f : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,5,4],[6,3,7],[6,5,4]]⟩
theorem rule_f0c39635204f612dced81c450f8205e1e06e5c813246a6cfa133879db4416739 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,10],[6,10,5,8],[10,8,1,4]]⟩ := renews _ ⟨[0,6,10,5,8,8,1,4],[[1,8,1,1],[3,9,3,10]]⟩ (by decide)
#print axioms rule_f0c39635204f612dced81c450f8205e1e06e5c813246a6cfa133879db4416739
theorem rule_f0c45605a650c755160dd687866b29eeb5dbf15be86f256afd42e191d1ed3947 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[7,3,2],[7,5,4]]⟩ := renews _ ⟨[0,5,3,6,3],[[1,4,5],[7,3,2],[7,5,4]]⟩ (by decide)
#print axioms rule_f0c45605a650c755160dd687866b29eeb5dbf15be86f256afd42e191d1ed3947
def goal_f0c4f565c9fb48f0840c47d53bd44333e7a4153ebb3b107994c854a06fe85584 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,3,3],[5,7,6]]⟩
theorem rule_f0c51fad149459e0fda0922845f2dc811b8d85f2e997bc87b5866dc9d42bead4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,5,6],[5,5,2]]⟩ := renews _ ⟨[0,1,4,2,5,5],[[3,5,6]]⟩ (by decide)
#print axioms rule_f0c51fad149459e0fda0922845f2dc811b8d85f2e997bc87b5866dc9d42bead4
def goal_f0c52ec7cd4ef54d70206ffd1c8a652f70f14c5dcff45f0bbdd55f74faa2f087 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[5,7,7],[6,4,5]]⟩
def goal_f0c54ac1a66afec630e276d6ca0569b783c8c4cbbe4c4e7b55def30259e4e5aa : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,1]]⟩
def goal_f0c555afe0aa499b8393b5c8c284868192de1e40356fe0f64beee4d2d31f6875 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[5,6,6],[7,5,6]]⟩
theorem rule_f0c57e4db93b6f0ea74758e1f0043fc3e353fe52e304e1e6a4a927a5a678908a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,18,13],[16,17,17,9,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,17,17,9],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_f0c57e4db93b6f0ea74758e1f0043fc3e353fe52e304e1e6a4a927a5a678908a
theorem rule_f0c5aa9385deef254149b5c2bbede1cb390a10228160cdaf3d67d7a9d293f105 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,8,7],[6,5,1,4],[8,8,8,5]]⟩ := renews _ ⟨[0,1,8,8,7,8,8,5],[[6,5,1,4]]⟩ (by decide)
#print axioms rule_f0c5aa9385deef254149b5c2bbede1cb390a10228160cdaf3d67d7a9d293f105
theorem rule_f0c5f598eb7896fc6859720aa14645b8547a08af3e4542ddacd905301463ea6c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,3],[4,5],[5,4],[6,5]]⟩ := renews _ ⟨[0,4,5,3,6],[[5,4]]⟩ (by decide)
#print axioms rule_f0c5f598eb7896fc6859720aa14645b8547a08af3e4542ddacd905301463ea6c
theorem rule_f0c6327a1a785bfba9c36bc28a49560f001b3bd0b510cc3816cec777d900bb1d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,2],[10,11,2,7,3],[11,6,1,12,6]]⟩ := renews _ ⟨[0,10,11,2,7,3,6,1,12,6],[[10,4,7,1,2]]⟩ (by decide)
#print axioms rule_f0c6327a1a785bfba9c36bc28a49560f001b3bd0b510cc3816cec777d900bb1d
def goal_f0c6ed1d5c9d0e927664c14b6101d755ce13b16b0e18c4c0973bd6de0ddb3cff : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[3,3],[4,2]]⟩
theorem rule_f0c74b4ec18c57ff7f8a19822a1574d8681f360f186aa4bb561dfcab557f1f7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,10],[7,12,11,7,9,7],[12,13,12,12,10,13]]⟩ := renews _ ⟨[0,12,13,12,10,13,7,11,7,9,7],[[7,11,7,3,11,10]]⟩ (by decide)
#print axioms rule_f0c74b4ec18c57ff7f8a19822a1574d8681f360f186aa4bb561dfcab557f1f7d
theorem rule_f0c768daf5ae7b42fa16c68f00d0a5cd8af88ab267b6a5895558c2ed42a05d1c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[5,2,7,7],[7,7,7,3],[8,7,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,3],[[4,3,5,3],[5,2,7,7]]⟩ (by decide)
#print axioms rule_f0c768daf5ae7b42fa16c68f00d0a5cd8af88ab267b6a5895558c2ed42a05d1c
def goal_f0c7fa6bdc6ebe499001b65f83f6608c893e1b667c8ab3b891dd109949bcec0b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,5],[4,1,5],[6,3,4]]⟩
theorem rule_f0c8830c057b11efb96929fa098ad008a5713b0ace622979f12be32126a6fb0e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[5,3,4],[7,5,5],[7,6,4]]⟩ := renews _ ⟨[0,7,5,5,3,4],[[1,6,1],[7,6,4]]⟩ (by decide)
#print axioms rule_f0c8830c057b11efb96929fa098ad008a5713b0ace622979f12be32126a6fb0e
theorem rule_f0c88745e95c8f98413481efd7f6f289f485ff69b95d5ef8aaf175bb8534e4d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[9,18,15,10,14,12,13,7],[18,15,18,18,4,5,6,14]]⟩ := renews _ ⟨[0,18,15,18,4,5,6,14,9,15,10,14,12,13,7],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_f0c88745e95c8f98413481efd7f6f289f485ff69b95d5ef8aaf175bb8534e4d7
theorem rule_f0c8b87ea81a2284ee924caae6b5000869cf8f9d93f1d8211dd0773969dcfaaf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,1],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,1],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_f0c8b87ea81a2284ee924caae6b5000869cf8f9d93f1d8211dd0773969dcfaaf
theorem rule_f0c9071bb2c77cb539db495f4c822782d57af86e43c3b3727e854ca959ea93f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,5,5],[7,11,11,8],[10,11,6,7]]⟩ := renews _ ⟨[0,7,11,11,8,2,9,1],[[5,10,5,5],[10,11,6,7]]⟩ (by decide)
#print axioms rule_f0c9071bb2c77cb539db495f4c822782d57af86e43c3b3727e854ca959ea93f9
theorem rule_f0c9315fd23f085ef8ff3c051cf9a74127987a1a09664be3ec0a8d84d0badb04 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,6,5],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,1,6,6,6,5],[[4,1,7],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_f0c9315fd23f085ef8ff3c051cf9a74127987a1a09664be3ec0a8d84d0badb04
theorem rule_f0ca63e816eda81796341f0d026461fac4261f953062e159955321b6fbd4051e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,2],[6,3,6],[6,6,4]]⟩ := renews _ ⟨[0,6,3,6,6,4],[[4,1,2]]⟩ (by decide)
#print axioms rule_f0ca63e816eda81796341f0d026461fac4261f953062e159955321b6fbd4051e
theorem rule_f0caa81b50554666ed25eb50d32ea28573156ede3bde0146a26a8eecf92b8dcb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[3,1,1],[4,6,6],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[1,2,5],[3,1,1],[4,6,6]]⟩ (by decide)
#print axioms rule_f0caa81b50554666ed25eb50d32ea28573156ede3bde0146a26a8eecf92b8dcb
theorem rule_f0cad6477d636b84fd143d138b6b3e04e81f1ab4b15490dfb49184b75d5ec516 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[4,1,3],[6,5,6],[7,7,1],[7,7,2]]⟩ := renews _ ⟨[0,7,7,1,2,2],[[4,1,3],[6,5,6],[7,7,2]]⟩ (by decide)
#print axioms rule_f0cad6477d636b84fd143d138b6b3e04e81f1ab4b15490dfb49184b75d5ec516
def goal_f0cb5049331fef2579d818517fd6010995f0ba8b2875bf5b24f9b327cc76ea80 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[2,2,3],[3,3,3]]⟩
theorem rule_f0cbaa692c2283610acfd9e369d12e7ff0a05b63166dd2950699c05bec8934a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,9,1,10,3],[2,10,8,11,12],[4,7,7,13,6],[12,2,12,11,5]]⟩ := renews _ ⟨[0,1,9,1,10,3,2,8,11,12],[[4,7,7,13,6],[12,2,12,11,5]]⟩ (by decide)
#print axioms rule_f0cbaa692c2283610acfd9e369d12e7ff0a05b63166dd2950699c05bec8934a7
theorem rule_f0cbb26aa95188444855b1bbc67a3cd53e9ff9469b9b27902f3ab2e912439795 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,11,11],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,8,11,8,11,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_f0cbb26aa95188444855b1bbc67a3cd53e9ff9469b9b27902f3ab2e912439795
def goal_f0cbb82496fc790567e1f34422dfd8b6bd0abb7ae6032a61211eca1afe3aaf75 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[2,4],[4,3]]⟩
def goal_f0cbf8824fbb2cf488d96c77f9e0371e24005d49485fed97e6cc576bd4f5c29b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[6,1,5],[6,1,7]]⟩
def goal_f0cc52244eb564b6e77e7b8579a627ca924ff850897adde510b58da89ad80647 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,3],[3,3,4],[3,5,6]]⟩
def goal_f0cd151063981f8eb25f717e532150d439335060dc15ace668ecce0cfff305c3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[4,6,5],[4,7,5],[6,7,4]]⟩
def goal_f0cd9eeb889340744c4eb713e316f80ece9b99f72fc4c47046749c5beebe35d9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,3],[3,2]]⟩
theorem rule_f0cd9fd051274312d6471ec46a6c5ee94d84603fe15aa3fc7091d9840762e2ae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,1,1],[3,5,6,3],[7,3,8,3]]⟩ := renews _ ⟨[0,3,5,6,3,7,8,3],[[2,8,1,1]]⟩ (by decide)
#print axioms rule_f0cd9fd051274312d6471ec46a6c5ee94d84603fe15aa3fc7091d9840762e2ae
theorem rule_f0ce9007af6710ba0d10c195ec90edc04419aff0add3bc4d926819d991a67661 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5,2],[[3,5]]⟩ (by decide)
#print axioms rule_f0ce9007af6710ba0d10c195ec90edc04419aff0add3bc4d926819d991a67661
theorem rule_f0cf94aa5f49b7b7855c1ed56733ae87fb7cbbbec939908d6c9abcf784501e22 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,8,3],[2,9,7,9],[2,9,8,9]]⟩ := renews _ ⟨[0,2,9,7,9,2,9,8],[[1,4,8,3]]⟩ (by decide)
#print axioms rule_f0cf94aa5f49b7b7855c1ed56733ae87fb7cbbbec939908d6c9abcf784501e22
def goal_f0cfcc7c1ea3d8cdbbda1c856dc74901272f1d0c7f9f97a636ee1b971d5fe95a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,2],[6,3]]⟩
def goal_f0d01eaaf8bcb24ac0599f80cab78f9708758a95c7761194b4a5d6fcec88b496 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[3,1,4],[3,5,6],[5,6,7],[6,3,4]]⟩
theorem rule_f0d0679780f9d48eeb1e30d2c9a281ed5a11489bbb0ed260ccecafaa0ce6914c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,11,12,13],[14,9,14,3,4],[14,14,9,14,6]]⟩ := renews _ ⟨[0,14,9,3,4,14,9,14,6],[[6,9,6,9,10],[9,11,11,12,13]]⟩ (by decide)
#print axioms rule_f0d0679780f9d48eeb1e30d2c9a281ed5a11489bbb0ed260ccecafaa0ce6914c
theorem rule_f0d0b4ddda94de74e59de8be88f82e9651201195749df1110e20e156e0108edd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_f0d0b4ddda94de74e59de8be88f82e9651201195749df1110e20e156e0108edd
theorem rule_f0d0d470d85795a21a0b354ae7e421899e7efa462cd3f417fe26add21b029ad3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,2,5,6],[7,8,1,9],[8,3,8,4]]⟩ := renews _ ⟨[0,7,8,1,9,3,8,4],[[7,2,5,6]]⟩ (by decide)
#print axioms rule_f0d0d470d85795a21a0b354ae7e421899e7efa462cd3f417fe26add21b029ad3
def goal_f0d105075b939ce1a447f9ec32513a89df2c2756187a73614f72a5194c9b9e1f : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,6],[5,1],[7,1]]⟩
theorem rule_f0d12e24c852f0b0976702dc495e77007c1929d5f9bdd1630a0821daf0020969 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,12,13,13,14,1],[13,8,12,11,13,13],[15,13,2,11,11,5]]⟩ := renews _ ⟨[0,13,8,12,11,13,13,7,12,13,14,1],[[15,13,2,11,11,5]]⟩ (by decide)
#print axioms rule_f0d12e24c852f0b0976702dc495e77007c1929d5f9bdd1630a0821daf0020969
theorem rule_f0d16aed48a6e59212ab42720ec015a17cd5e6b825b2b8d180656da01d389242 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,21,24,25,22,21,22],[23,23,24,24,21,19,19]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,21,24,25,22,21],[[8,19,8,19,4,20,21],[23,23,24,24,21,19,19]]⟩ (by decide)
#print axioms rule_f0d16aed48a6e59212ab42720ec015a17cd5e6b825b2b8d180656da01d389242
def goal_f0d1fa8215fb3fabefeb9ac58feb4361df36bfbb97d64b1b95f650c8d43d8f1a : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,2],[2,4,4],[4,3,3]]⟩
theorem rule_f0d2131798e54239a685fda84e4092d43e4c001cf55d87dc1a1a152ad738dbc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,14,15,15,15,5,14],[15,15,13,14,13,11,14]]⟩ := renews _ ⟨[0,15,14,15,15,5,14,15,13,14,13,11,14],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_f0d2131798e54239a685fda84e4092d43e4c001cf55d87dc1a1a152ad738dbc0
theorem rule_f0d22933d2bd26b880ccf0598dd3683b2be7f92ddac3d392a14730cf651b5ec4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,8],[8,12,11,8,11,7],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,11,7],[[7,11,7,11,4,8]]⟩ (by decide)
#print axioms rule_f0d22933d2bd26b880ccf0598dd3683b2be7f92ddac3d392a14730cf651b5ec4
theorem rule_f0d2419ebbd826117a6a97035d52e6353219d552bf130718f4c5adcf64d3bcab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,14],[12,13,12,13,4,4]]⟩ := renews _ ⟨[0,12,13,13,4,4,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_f0d2419ebbd826117a6a97035d52e6353219d552bf130718f4c5adcf64d3bcab
theorem rule_f0d297c806972bb99d50ba25cfea0040bdde6bc65207e693f6fac616ef13f41c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[7,12,11,8,8,12],[12,11,12,3,11,7]]⟩ := renews _ ⟨[0,12,11,3,11,7,7,11,8,8,12],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_f0d297c806972bb99d50ba25cfea0040bdde6bc65207e693f6fac616ef13f41c
theorem rule_f0d29ccb5f0b31d9e869888ab7a799bda4ac3edfe2b950f9d6c432a4dd3cef4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,12],[15,16,15,3,17,15,6]]⟩ := renews _ ⟨[0,15,16,3,17,15,6,9,13,9,13,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_f0d29ccb5f0b31d9e869888ab7a799bda4ac3edfe2b950f9d6c432a4dd3cef4f
def goal_f0d2f86615c976b82760eff079e11947ca296d048bfe75c5145a566e12fd1dbe : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[5,1],[5,2],[5,3]]⟩
def goal_f0d3b7ed4082a43a4fc21c9409d8f926f0276adbff8f93f553e7b5c57bfa9a0b : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_f0d49e3e9982a42fb8dfb4f00d59b2d252b4d543d0f153012716c7a68e0d73b4 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,1],[2,4,2],[2,4,4],[4,1,5]]⟩
theorem rule_f0d5d0ee772400886bb812fb8ee36e69a169627c968113eea657729eabf9c563 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,1,3],[3,4,4]]⟩ := renews _ ⟨[0,2,3,1],[[1,4,2],[3,4,4]]⟩ (by decide)
#print axioms rule_f0d5d0ee772400886bb812fb8ee36e69a169627c968113eea657729eabf9c563
def goal_f0d5dde472eb23d8337f39cdda9dd672592959926c1b770f6ab11827a17c26c6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[2,6,4],[6,4,4]]⟩
theorem rule_f0d67dc3c1206a68045245ef92c3b673869f4e82ceebb36fcf7e81584da9bcb0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,8,12,12],[7,1,13,2,9,6],[8,3,12,4,12,8]]⟩ := renews _ ⟨[0,8,3,12,4,12,8,1,13,8,12,12],[[7,1,13,2,9,6]]⟩ (by decide)
#print axioms rule_f0d67dc3c1206a68045245ef92c3b673869f4e82ceebb36fcf7e81584da9bcb0
def goal_f0d6a9a829ea8bc8cbb9a4b71823f55ec07b47a1f6e80c6b58ce3b29b30ab8c4 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,2,1,5],[8,9,10,10],[10,7,5,1]]⟩
theorem rule_f0d78ecf4964188c223254d0512a10b77dfa4fd02528abc1639712723b030cd5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,7,3],[8,1,2]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,7,3],[8,1,2]]⟩ (by decide)
#print axioms rule_f0d78ecf4964188c223254d0512a10b77dfa4fd02528abc1639712723b030cd5
theorem rule_f0d7a85f984225ba23bd753ddf5a5069d9e1d839fcc6dce34ae8e0a84afcaab4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[1,6,6],[2,7,6],[5,1,8]]⟩ := renews _ ⟨[0,1,5,3,1,8],[[1,6,6],[2,7,6]]⟩ (by decide)
#print axioms rule_f0d7a85f984225ba23bd753ddf5a5069d9e1d839fcc6dce34ae8e0a84afcaab4
theorem rule_f0d7d86abed71df7a9fcbf8a901d654887279dd46d177c3924ac8531270dd0e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,19,16,16],[20,18,21,19,19,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,19,19],[[7,16,7,16,17,18],[20,18,21,19,16,16]]⟩ (by decide)
#print axioms rule_f0d7d86abed71df7a9fcbf8a901d654887279dd46d177c3924ac8531270dd0e6
def goal_f0d7d9bf33f2acd1138d7896b50dba5c929c327bd7099482ce0ae85ae527b2bb : Prop := Universal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,2],[4,8,3,1],[7,4,6,7]]⟩
def goal_f0d7e37db9663dcc4a4e05f0f6e92530c60aca22edf422528734388dc5d0e141 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,2],[4,3],[5,2],[5,2]]⟩
theorem rule_f0d80188b16ebe93b7fe44fef84c55c6863d1e65677b14385dc4774333233218 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,5,1,12,6,10],[2,12,9,13,12,11],[4,8,8,14,8,12],[15,2,15,13,11,8]]⟩ := renews _ ⟨[0,1,5,1,12,6,10,2,9,13,12,11],[[4,8,8,14,8,12],[15,2,15,13,11,8]]⟩ (by decide)
#print axioms rule_f0d80188b16ebe93b7fe44fef84c55c6863d1e65677b14385dc4774333233218
theorem rule_f0d8229c4e296f80f0b467c78df030d14d7eb94282ba4a429999018063d6850b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[2,3,2],[3,1,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,3,3]]⟩ (by decide)
#print axioms rule_f0d8229c4e296f80f0b467c78df030d14d7eb94282ba4a429999018063d6850b
theorem rule_f0d8e4d2cac1bcbc02331b9f1dbe618387608e416dd78422fbc0f171b7a09d28 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[1,2,1],[6,1,1]]⟩ := renews _ ⟨[0,1,2,1,2,1],[[6,1,1]]⟩ (by decide)
#print axioms rule_f0d8e4d2cac1bcbc02331b9f1dbe618387608e416dd78422fbc0f171b7a09d28
theorem rule_f0d8fc9f5299561022dc275960eae5e9fe4eaa0dd959644721a505f608070d15 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,2,1],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_f0d8fc9f5299561022dc275960eae5e9fe4eaa0dd959644721a505f608070d15
theorem rule_f0d9aa17c41dc9bd3ed21e13759aa47130e90f24d50044acfddf6acb617df7aa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,4],[10,10,9,11,9]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,11,9],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_f0d9aa17c41dc9bd3ed21e13759aa47130e90f24d50044acfddf6acb617df7aa
def goal_f0da21dc288d0c84ed3e39feacd5cd625f6b072326f714929d7aaab6e760cacb : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,4,1],[6,5,7],[7,5,8]]⟩
theorem rule_f0da4fed17cb8262d41a35c948a8fed2f8a81dd39bfadb04d3ba23d332bbed54 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,5,5],[3,5,2],[4,6,2],[5,5,6]]⟩ := renews _ ⟨[0,2,5,5,6],[[1,5,2],[3,5,2],[4,6,2]]⟩ (by decide)
#print axioms rule_f0da4fed17cb8262d41a35c948a8fed2f8a81dd39bfadb04d3ba23d332bbed54
theorem rule_f0da7f3729cbb19563ffd03268f71665715d2d7af56b2da3956704e79151a5b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,10,18,15],[17,14,19,19,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,10,18],[[6,13,6,13,14],[17,14,19,19,13]]⟩ (by decide)
#print axioms rule_f0da7f3729cbb19563ffd03268f71665715d2d7af56b2da3956704e79151a5b2
theorem rule_f0da8f3632a2e10a943dfd6e83d84040427a09d7393d0b36302aba7d64e835cb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,6,10],[8,8,1,13,12,10],[13,12,7,13,9,13]]⟩ := renews _ ⟨[0,8,4,3,12,6,10,13,7,13,9,13],[[8,8,1,13,12,10]]⟩ (by decide)
#print axioms rule_f0da8f3632a2e10a943dfd6e83d84040427a09d7393d0b36302aba7d64e835cb
theorem rule_f0dae1342d4cad17d55269a30578c52139c0cef44203cb64252d962dab289376 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,1,9],[8,3,5,5],[9,6,8,7]]⟩ := renews _ ⟨[0,8,3,1,9,6,8,7],[[8,3,5,5]]⟩ (by decide)
#print axioms rule_f0dae1342d4cad17d55269a30578c52139c0cef44203cb64252d962dab289376
theorem rule_f0dbea12c9bd2ce9cb357ba9528924203ce0ad7b33f006988893717715518cda : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[5,7,2],[8,7,4],[9,9,7]]⟩ := renews _ ⟨[0,3,5,6,7,2],[[8,7,4],[9,9,7]]⟩ (by decide)
#print axioms rule_f0dbea12c9bd2ce9cb357ba9528924203ce0ad7b33f006988893717715518cda
theorem rule_f0dc18770c1137835c74871693775e9422d1a41e214d09d2860391d4c506b639 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,2,1],[3,5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4,2],[3,2,1]]⟩ (by decide)
#print axioms rule_f0dc18770c1137835c74871693775e9422d1a41e214d09d2860391d4c506b639
theorem rule_f0dc283ebb8c092983db8e690178effcf50c6aa310db0a63c20f1e687461e7b9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,3,5],[6,4,1],[6,6,3]]⟩ := renews _ ⟨[0,1,6,3,3,5],[[6,4,1],[6,6,3]]⟩ (by decide)
#print axioms rule_f0dc283ebb8c092983db8e690178effcf50c6aa310db0a63c20f1e687461e7b9
theorem rule_f0dc3b68e1a37019665d931cd775ad57531eabe167a524d75bcf4f78478de05b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[3,2,6],[5,6,5],[6,3,2]]⟩ := renews _ ⟨[0,1,3,4,2,6],[[5,6,5],[6,3,2]]⟩ (by decide)
#print axioms rule_f0dc3b68e1a37019665d931cd775ad57531eabe167a524d75bcf4f78478de05b
theorem rule_f0dcad6ab1170156984f1d587720417168efb98feca3bf97c82165f5f16d28fd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,1,7],[7,6,1]]⟩ := renews _ ⟨[0,6,1,7,6,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_f0dcad6ab1170156984f1d587720417168efb98feca3bf97c82165f5f16d28fd
theorem rule_f0de2ea6784a40a7b10fa2d6e47214e4ac48a7d3eef40399631f439ea9219af2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,3,4],[[5,1],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_f0de2ea6784a40a7b10fa2d6e47214e4ac48a7d3eef40399631f439ea9219af2
theorem rule_f0dfa67fc0ad4b18a7c78c55e25b933db33b8659eb39ce8a3f45d284696ffe75 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,5],[4,2,4],[4,6,6],[5,4,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,4],[[2,5,5],[4,2,4],[4,6,6]]⟩ (by decide)
#print axioms rule_f0dfa67fc0ad4b18a7c78c55e25b933db33b8659eb39ce8a3f45d284696ffe75
def goal_f0dfa8aea53435e000eeb76eb2c6a0f55fe50eff68e1bf72a9fab4a448cf4669 : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,1,1],[3,6,6,3],[5,3,5,3],[7,3,7,5]]⟩
theorem rule_f0dfc1d3fb1fff96874b1f7b12a42eee2741273effd0b090664df775f6711eab : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,4,4],[4,5,2],[6,2,7],[8,8,1],[8,8,4]]⟩ := renews _ ⟨[0,4,4,8,8],[[4,5,2],[6,2,7],[8,8,1]]⟩ (by decide)
#print axioms rule_f0dfc1d3fb1fff96874b1f7b12a42eee2741273effd0b090664df775f6711eab
theorem rule_f0dfe927c67e00880c39455b7c7eaa7314f51c9e0a65a43d625a8824dd31f16c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[7,8,8],[8,3,7]]⟩ := renews _ ⟨[0,7,8,5,3],[[1,5,6],[8,3,7]]⟩ (by decide)
#print axioms rule_f0dfe927c67e00880c39455b7c7eaa7314f51c9e0a65a43d625a8824dd31f16c
theorem rule_f0e01ddcdd8c6fb8605943d6df7e757a4801c3dd2281546ff39db6e0f19186b6 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_f0e01ddcdd8c6fb8605943d6df7e757a4801c3dd2281546ff39db6e0f19186b6
theorem rule_f0e030de37f9bb2db4b0b3885826644f71a1dfe269a900791999f7937a9ae488 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,6,5,10],[12,13,2,8,12,1],[13,7,1,1,6,4]]⟩ := renews _ ⟨[0,12,13,2,8,12,1,7,1,1,6,4],[[12,4,8,6,5,10]]⟩ (by decide)
#print axioms rule_f0e030de37f9bb2db4b0b3885826644f71a1dfe269a900791999f7937a9ae488
theorem rule_f0e0847755c5a5242cffb031f572936db09af07ba93bae63b2a4c187fb031256 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_f0e0847755c5a5242cffb031f572936db09af07ba93bae63b2a4c187fb031256
theorem rule_f0e0d8a0419e6eff83076a10c6fcc078cb1c21996b23ab82426b09262d64cda8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,7,6],[7,7,2]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[7,7,2]]⟩ (by decide)
#print axioms rule_f0e0d8a0419e6eff83076a10c6fcc078cb1c21996b23ab82426b09262d64cda8
theorem rule_f0e104242cdc36e5c0803fe6f6deb6a6b0c9f6a71b45f458ef46257aa59dcb50 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,4,6],[3,11,2,4,7,2],[11,11,3,3,3,12]]⟩ := renews _ ⟨[0,11,11,3,3,3,12,2,4,7,2],[[1,8,7,7,4,6]]⟩ (by decide)
#print axioms rule_f0e104242cdc36e5c0803fe6f6deb6a6b0c9f6a71b45f458ef46257aa59dcb50
def goal_f0e11b02ffc4be53f98768184e3e7eefb601aee7c36655fed5201618a84e2196 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[2,3],[3,1]]⟩
theorem rule_f0e1797f936c04e48173bd0a5db5d56dcaf9df69290502a45421eb0c723bd9c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,7],[7,3,7,8],[7,5,4,3],[9,4,8,5]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,7],[9,4,8,5]]⟩ (by decide)
#print axioms rule_f0e1797f936c04e48173bd0a5db5d56dcaf9df69290502a45421eb0c723bd9c9
theorem rule_f0e1894058adfafcc0cc5573a278c1c80557f8b74a4d0b84acf5f75a0c5fae8e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,3,4],[4,7,3],[7,6,5]]⟩ := renews _ ⟨[0,3,3,4,7,3],[[1,6,2],[7,6,5]]⟩ (by decide)
#print axioms rule_f0e1894058adfafcc0cc5573a278c1c80557f8b74a4d0b84acf5f75a0c5fae8e
theorem rule_f0e19a1132a7c117a79e0f0431685a855a2bfed8a2d6498f4526055b6b748f72 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_f0e19a1132a7c117a79e0f0431685a855a2bfed8a2d6498f4526055b6b748f72
theorem rule_f0e1c5b574bfe8e7ab9df877f8c823237ae8251431f4ead42bbfcdf64d1652c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,5],[8,12,11,8,11,11],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,11],[[7,11,7,11,1,5]]⟩ (by decide)
#print axioms rule_f0e1c5b574bfe8e7ab9df877f8c823237ae8251431f4ead42bbfcdf64d1652c2
theorem rule_f0e1e35644e242f11757857ce0ba63092b4783f81d1024304270eabd6e51a4fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,8],[7,5,7],[7,8,5],[8,1,7]]⟩ := renews _ ⟨[0,7,5,7,8,1],[[1,6,2],[3,7,8],[7,8,5]]⟩ (by decide)
#print axioms rule_f0e1e35644e242f11757857ce0ba63092b4783f81d1024304270eabd6e51a4fc
theorem rule_f0e24c862a33acfa571476b02dc9968cd353e726a11dbbb6569d9daf9ed562b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,3],[4,5]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_f0e24c862a33acfa571476b02dc9968cd353e726a11dbbb6569d9daf9ed562b8
theorem rule_f0e24f86b4c5b0d1e7af58537e85809f3e84cca73999fbbf228a2350c37a8597 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,3,8],[7,7,6,9],[10,2,2,11],[12,3,9,8]]⟩ := renews _ ⟨[0,7,7,6,9,12,3,8],[[3,3,3,8],[10,2,2,11]]⟩ (by decide)
#print axioms rule_f0e24f86b4c5b0d1e7af58537e85809f3e84cca73999fbbf228a2350c37a8597
theorem rule_f0e259b0ea56c22c33da59d80c3c78f83e0528ba1f35449c6b802fb8925ac831 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[3,9,3,10],[6,10,6,10],[8,10,6,4]]⟩ := renews _ ⟨[0,1,8,5,1,10,6,4],[[3,9,3,10],[6,10,6,10]]⟩ (by decide)
#print axioms rule_f0e259b0ea56c22c33da59d80c3c78f83e0528ba1f35449c6b802fb8925ac831
theorem rule_f0e2abfb807cb2cf19573d47f860360b803f9c89ec73a6d9f05b71603c92181c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,13,12,11],[8,8,8,6,6,6],[12,13,1,14,13,13]]⟩ := renews _ ⟨[0,3,12,13,13,12,11,12,1,14,13,13],[[8,8,8,6,6,6]]⟩ (by decide)
#print axioms rule_f0e2abfb807cb2cf19573d47f860360b803f9c89ec73a6d9f05b71603c92181c
def goal_f0e3214cc89516b78bae46cf7cdcf4e8eeec5998a1b1fc0a9a150a818198f01f : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[5,2],[5,5]]⟩
theorem rule_f0e3cbe9eafb1347d9ce8350dd6cb60769e374544ffabf1770848b89098965f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,7,7],[7,7,6]]⟩ := renews _ ⟨[0,5,7,7,7,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_f0e3cbe9eafb1347d9ce8350dd6cb60769e374544ffabf1770848b89098965f2
def goal_f0e3cf4ec3623ec02e19143a5d4a6afe5f5c64cd8dbe8d4f33dd39cac6a94bf9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,2,2],[5,8,4],[8,1,8]]⟩
def goal_f0e3f7349379645066902b9d7a9304fae139bd327cf3c176f8fa68fa5ac52ae6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,3,2],[5,6,4],[6,5,4]]⟩
theorem rule_f0e43eaaad51db8017739ed0e39766611682aee49de654156371fc6a108e5f65 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_f0e43eaaad51db8017739ed0e39766611682aee49de654156371fc6a108e5f65
theorem rule_f0e474c445b4664da5a79db377a01c2c65d82b2d4c94c6075e1e8c4b2f9cff07 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,2,1],[3,5,6],[6,3,4]]⟩ := renews _ ⟨[0,1,4,6,3,5],[[2,2,1],[6,3,4]]⟩ (by decide)
#print axioms rule_f0e474c445b4664da5a79db377a01c2c65d82b2d4c94c6075e1e8c4b2f9cff07
theorem rule_f0e4f8340d3e4e61978ee0d6716b163aab6788d2c19a702118dba056bef2dbb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,4,3],[4,3,5]]⟩ := renews _ ⟨[0,3,4,3,4,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_f0e4f8340d3e4e61978ee0d6716b163aab6788d2c19a702118dba056bef2dbb7
theorem rule_f0e66d1411afc285820ddf3a3f3729c109bab86930319cbdbc98e2307661e715 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[14,18,18,18,18,18,18]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[14,18,18,18,18,18,18]]⟩ (by decide)
#print axioms rule_f0e66d1411afc285820ddf3a3f3729c109bab86930319cbdbc98e2307661e715
theorem rule_f0e67eb903aa56380c51864be72e211b52d1cef051f5ab25c13d60abd5993253 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[2,4,6],[4,5,2],[6,3,3]]⟩ := renews _ ⟨[0,2,4,3,5,2],[[2,4,6],[6,3,3]]⟩ (by decide)
#print axioms rule_f0e67eb903aa56380c51864be72e211b52d1cef051f5ab25c13d60abd5993253
theorem rule_f0e7074a01acb584d7e93f297b3671368da27207e8bb74f7fe70e1527a57b797 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,11,13],[12,14,12,3,12,11]]⟩ := renews _ ⟨[0,12,14,3,12,11,8,11,8,11,13],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_f0e7074a01acb584d7e93f297b3671368da27207e8bb74f7fe70e1527a57b797
def goal_f0e70a199bf5a88a4b41349f46a3fecd92257993afded93ac6478c7c9bf8ab78 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,5],[4,3,4],[5,6,6]]⟩
def goal_f0e723629952758b8632d5729d1eb5790c4aa38f1802dc7078b255f337c50081 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[3,5,6],[6,1,3]]⟩
theorem rule_f0e768279d6d5beeebd196a64af838ae71cdc108daef6a18d6ea477dfeb63749 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_f0e768279d6d5beeebd196a64af838ae71cdc108daef6a18d6ea477dfeb63749
theorem rule_f0e7683a5fc5eaeeaf88c9e46ef350e99d44226776874cb74096f5a3de05783c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,2,5],[7,7,6]]⟩ := renews _ ⟨[0,1,4,6,7,7],[[7,2,5]]⟩ (by decide)
#print axioms rule_f0e7683a5fc5eaeeaf88c9e46ef350e99d44226776874cb74096f5a3de05783c
theorem rule_f0e795a67adbd148e5a280b7cd5736f5e1984462760cfffd43da28d5c6a32587 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,13,3],[16,15,16,3,16,15,6,7],[16,16,15,10,15,15,17,18]]⟩ := renews _ ⟨[0,16,15,3,16,15,6,7,16,15,10,15,15,17,18],[[9,15,9,15,4,15,13,3]]⟩ (by decide)
#print axioms rule_f0e795a67adbd148e5a280b7cd5736f5e1984462760cfffd43da28d5c6a32587
theorem rule_f0e79bfbe9f46fd0d2d3c925ec991903f8c865ba433a18d363e26e32960a9de1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,7,3],[8,4,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,7,3],[8,4,8]]⟩ (by decide)
#print axioms rule_f0e79bfbe9f46fd0d2d3c925ec991903f8c865ba433a18d363e26e32960a9de1
theorem rule_f0e7c261d95cdb9b257a60f6de562fa219daabde84f4543a64f92eda5c240ba8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,1,8],[7,3,9,7],[10,5,1,2],[11,7,5,10]]⟩ := renews _ ⟨[0,2,8,1,8,10,5,2],[[7,3,9,7],[11,7,5,10]]⟩ (by decide)
#print axioms rule_f0e7c261d95cdb9b257a60f6de562fa219daabde84f4543a64f92eda5c240ba8
theorem rule_f0e8b0d693baf2632ae5b621ca74d907e43143f448c77f3c9e94e0dadfcdffd4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,11],[4,11,1,4,7],[7,12,12,6,3],[12,10,4,1,12]]⟩ := renews _ ⟨[0,7,12,12,6,3,10,4,1,12],[[1,10,10,1,11],[4,11,1,4,7]]⟩ (by decide)
#print axioms rule_f0e8b0d693baf2632ae5b621ca74d907e43143f448c77f3c9e94e0dadfcdffd4
def goal_f0e97cbb702fa1a985bb1b3f5146e226831ceb61752680f854c3a74438b480c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,3,8],[7,8,7]]⟩
theorem rule_f0e97ecd96b4569900af8762d97f8e108fb2ce6af3bc6e377cf056f901366cfa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,5,7],[6,4,2],[8,2,7]]⟩ := renews _ ⟨[0,6,4,2,2,6],[[2,5,7],[8,2,7]]⟩ (by decide)
#print axioms rule_f0e97ecd96b4569900af8762d97f8e108fb2ce6af3bc6e377cf056f901366cfa
def goal_f0e9acc51d2ca02fc9d3fded245ddbf64071f25dc45ca100c96eff32337eebe1 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,2],[2,3],[3,2]]⟩
def goal_f0e9f18a9bdb9b4fa70e480b95517ce99d041372e9cd392f95df51c74779a4a2 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,2,2],[2,3,4],[2,3,5],[3,1,3]]⟩
theorem rule_f0ea6806d7eeef4c91457991251ccd326987a5145f2a447f8ae89b06a15da308 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,17],[9,18,15,10,19,12,13,14],[18,17,18,3,4,5,18,7]]⟩ := renews _ ⟨[0,18,17,3,4,5,18,7,9,15,10,19,12,13,14],[[9,15,9,15,15,16,16,17]]⟩ (by decide)
#print axioms rule_f0ea6806d7eeef4c91457991251ccd326987a5145f2a447f8ae89b06a15da308
def goal_f0ea81c74441144b89a4dfa376141dc78c0948221e31ae78664bbc47c987d6fd : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,3],[1,3,1],[1,3,1],[1,4,4],[4,3,4]]⟩
def goal_f0eb4408d022fd26c0b33f642039b266bcfad6ce054a6c7bf8a7a59a1bf566b5 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,4],[4,3,4],[5,5,3]]⟩
theorem rule_f0ec18a8c506043dbd3f2582873c920579df5ac0c421d4b95942f768da01fc1d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,7,4,8],[10,11,2,7,4],[11,6,1,1,2]]⟩ := renews _ ⟨[0,10,11,2,7,4,6,1,1,2],[[10,5,7,4,8]]⟩ (by decide)
#print axioms rule_f0ec18a8c506043dbd3f2582873c920579df5ac0c421d4b95942f768da01fc1d
theorem rule_f0ec304932df0113d76f5292d99f8deb7effb6408efbdc0468a89146481d20b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,1,1,10],[10,11,2,2,9],[11,9,8,1,6]]⟩ := renews _ ⟨[0,10,11,2,2,9,9,8,1,6],[[10,7,1,1,10]]⟩ (by decide)
#print axioms rule_f0ec304932df0113d76f5292d99f8deb7effb6408efbdc0468a89146481d20b1
theorem rule_f0eccd46afb4e2615f1eed1e5dadd92d13bc3e0ec7ba25ed94a64b40bb895e4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,11,9,10],[12,12,12,14,4,5]]⟩ := renews _ ⟨[0,12,12,14,4,5,7,11,11,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_f0eccd46afb4e2615f1eed1e5dadd92d13bc3e0ec7ba25ed94a64b40bb895e4f
theorem rule_f0ed225b2118a787d679305e8663fefeb44a3958bd6f5fa7a628b72cc7573e7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,16,20,16],[18,17,19,21,11,22],[22,23,22,3,9,17],[23,22,16,8,9,17]]⟩ := renews _ ⟨[0,22,23,3,9,17,23,16,8,9,17,18,17,19,21,11],[[7,16,7,16,16,17],[18,17,19,16,20,16]]⟩ (by decide)
#print axioms rule_f0ed225b2118a787d679305e8663fefeb44a3958bd6f5fa7a628b72cc7573e7f
theorem rule_f0ed330df72d7bd2abdca7a1732f29014979f847a21288a8114f9c81c11987b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_f0ed330df72d7bd2abdca7a1732f29014979f847a21288a8114f9c81c11987b5
theorem rule_f0ed439cdf08dfca61532507f7c9bfc146b9ddcb96594b361506591afe15ba1d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[5,2,5],[6,3,3],[6,4,1]]⟩ := renews _ ⟨[0,3,3,5,2,5],[[6,3,3],[6,4,1]]⟩ (by decide)
#print axioms rule_f0ed439cdf08dfca61532507f7c9bfc146b9ddcb96594b361506591afe15ba1d
theorem rule_f0eda9f70ebbda8d449059af6ef68c1ee537757062e5e2aa299678add2d93f1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,8],[8,12,11,8,7,13],[12,13,12,3,11,5],[14,14,12,15,14,12]]⟩ := renews _ ⟨[0,12,13,3,11,5,8,11,8,7,13],[[7,11,7,11,8,8],[14,14,12,15,14,12]]⟩ (by decide)
#print axioms rule_f0eda9f70ebbda8d449059af6ef68c1ee537757062e5e2aa299678add2d93f1c
def goal_f0edeee9b07b0fe0f74f8df0b8ed13a37ebf9ca23c29727a21f3278b19b4e2cb : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,2],[4,2]]⟩
theorem rule_f0ee128424926efd8dd29288dbfc1eb014bebc9860d67ec2871f057904ae6433 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,7,5,8],[4,8,1,9],[8,3,8,6]]⟩ := renews _ ⟨[0,1,7,5,8,3,8,6],[[4,8,1,9]]⟩ (by decide)
#print axioms rule_f0ee128424926efd8dd29288dbfc1eb014bebc9860d67ec2871f057904ae6433
theorem rule_f0ef1663256db43290edf4e5ec5dfe074fbd0e83a76b5043e49375c19aa3664a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,2]]⟩ (by decide)
#print axioms rule_f0ef1663256db43290edf4e5ec5dfe074fbd0e83a76b5043e49375c19aa3664a
theorem rule_f0ef17a6590b5e0969eb41fe54ced6a4862ea841369fd6b0df1de273d8505f4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[11,14,15,14,16,11],[12,14,16,12,16,12],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,11],[[7,11,7,11,4,12],[11,14,15,14,16,11],[12,14,16,12,16,12]]⟩ (by decide)
#print axioms rule_f0ef17a6590b5e0969eb41fe54ced6a4862ea841369fd6b0df1de273d8505f4a
theorem rule_f0ef290f5068f6ed15d4b44efa2a4561ceffd73117344e9c3f2a0ad7726264c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[2,3,4],[3,5,1],[6,5,2]]⟩ := renews _ ⟨[0,1,5,2,6,5],[[2,3,4],[3,5,1]]⟩ (by decide)
#print axioms rule_f0ef290f5068f6ed15d4b44efa2a4561ceffd73117344e9c3f2a0ad7726264c9
def goal_f0ef54810b46d5801cf0292037af8a56c4f5342b328d2158bd22e6c0c77796e1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,3,6],[5,6,7],[6,7,5]]⟩
theorem rule_f0ef75464be30e9abd87e7e1bbe1181967e35007d97f181855e406e3ab3b974d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,8],[11,5,6,3,8],[11,10,2,11,8]]⟩ := renews _ ⟨[0,11,10,2,11,8,3,1,7,8],[[11,5,6,3,8]]⟩ (by decide)
#print axioms rule_f0ef75464be30e9abd87e7e1bbe1181967e35007d97f181855e406e3ab3b974d
theorem rule_f0efe99dfaff779414fac74a7d8cad164df8e41d01ea92936392507fa14700b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,8,1],[5,5,9,5],[7,4,10,7],[7,6,10,8]]⟩ := renews _ ⟨[0,7,6,10,8,3,8,1],[[5,5,9,5],[7,4,10,7]]⟩ (by decide)
#print axioms rule_f0efe99dfaff779414fac74a7d8cad164df8e41d01ea92936392507fa14700b8
theorem rule_f0f0793458dfd686819b02703b2a9af7c7583600098983ed6cdb31fa8f946c31 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[8,1,4]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[8,1,4]]⟩ (by decide)
#print axioms rule_f0f0793458dfd686819b02703b2a9af7c7583600098983ed6cdb31fa8f946c31
theorem rule_f0f08339ad743038f72773ab3542d296577625e821d9fa44983c507bacdd553a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,12,12],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,7,11,8,12,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_f0f08339ad743038f72773ab3542d296577625e821d9fa44983c507bacdd553a
theorem rule_f0f0c81e0080dd84e08ee2dde5afec238981b42b8f68294466bd265676fa96d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,11],[13,1,12,4,10,6],[13,9,9,2,12,14]]⟩ := renews _ ⟨[0,13,1,12,4,10,6,1,5,7,4,11],[[13,9,9,2,12,14]]⟩ (by decide)
#print axioms rule_f0f0c81e0080dd84e08ee2dde5afec238981b42b8f68294466bd265676fa96d1
theorem rule_f0f0de2ac1b6ca10777f0736280ba9df5afc11cc5df5c938c893f3d997428693 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,7,7],[4,11,11,4,4],[8,12,8,6,12],[12,10,12,1,10]]⟩ := renews _ ⟨[0,8,12,8,6,12,10,12,1,10],[[1,10,10,7,7],[4,11,11,4,4]]⟩ (by decide)
#print axioms rule_f0f0de2ac1b6ca10777f0736280ba9df5afc11cc5df5c938c893f3d997428693
theorem rule_f0f139c4742a4bfea789c72ff7da739ae265b071c27f38c7cc097a7c20810f6f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,1],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f0f139c4742a4bfea789c72ff7da739ae265b071c27f38c7cc097a7c20810f6f
theorem rule_f0f1eea0aed531aeaf78f4de73c5e850d547b9de47e5340e2f052dd0010c4bb6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_f0f1eea0aed531aeaf78f4de73c5e850d547b9de47e5340e2f052dd0010c4bb6
theorem rule_f0f2ff617d7933f89d4cda2b2b6d968fd7e25f4e3ea3f6b2a66367a591ad166d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[15,16,15,3,4,10,6],[17,15,13,13,10,13,12]]⟩ := renews _ ⟨[0,15,16,3,4,10,6,17,13,13,10,13,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_f0f2ff617d7933f89d4cda2b2b6d968fd7e25f4e3ea3f6b2a66367a591ad166d
theorem rule_f0f31f98fab103e16d0c687f69c1ba288b1a3e69c24ca0d1b6efe0e2aaa71e76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,9,10],[14,13,14,3,13,13]]⟩ := renews _ ⟨[0,14,13,3,13,13,8,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f0f31f98fab103e16d0c687f69c1ba288b1a3e69c24ca0d1b6efe0e2aaa71e76
def goal_f0f395553d8ce70623f677848471fc01178b5ea606e5b77e8da740d32334b59a : Prop := Universal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,7,8,8,6,6],[12,1,1,1,11,13],[12,14,14,14,5,14]]⟩
def goal_f0f458bf26fb8b9df44fe2d7c0c67f39892c86969baa8aa5fc81c7dda199ca78 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,7,8],[2,8,5],[5,3,2]]⟩
theorem rule_f0f4e3bb4101f277139e45fe50fa45e186b7f534fbdd1d877d313bb3d60b31f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,11],[12,13,11,8,8,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,12,11,8,8,10],[[7,11,7,12,3,11]]⟩ (by decide)
#print axioms rule_f0f4e3bb4101f277139e45fe50fa45e186b7f534fbdd1d877d313bb3d60b31f1
theorem rule_f0f5854395ac63b3a13b27dd8c3bc31dd3f13ac7f272914523acb7a26cdc5fea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[14,15,1,14,14,16]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[14,15,1,14,14,16]]⟩ (by decide)
#print axioms rule_f0f5854395ac63b3a13b27dd8c3bc31dd3f13ac7f272914523acb7a26cdc5fea
theorem rule_f0f5fb684d50c26207d8a1ea327b0c4c953cbb0c6406aced3b00dec968c656c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,2,9,12,13,13],[11,11,11,11,3,3],[14,15,13,13,14,1]]⟩ := renews _ ⟨[0,6,2,9,12,13,13,14,15,13,14,1],[[11,11,11,11,3,3]]⟩ (by decide)
#print axioms rule_f0f5fb684d50c26207d8a1ea327b0c4c953cbb0c6406aced3b00dec968c656c0
theorem rule_f0f604af2fb2d6bf6b640ffc4ca89b5a834ab872f0e39975257befdc6a555aa3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_f0f604af2fb2d6bf6b640ffc4ca89b5a834ab872f0e39975257befdc6a555aa3
theorem rule_f0f6a009f2ea2c128218785a1197c7cbcd1e5a491f2fa087118817cd315240cf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,6,4],[7,2,9,3],[7,8,9,3]]⟩ := renews _ ⟨[0,7,2,9,3,7,8,3],[[1,8,6,4]]⟩ (by decide)
#print axioms rule_f0f6a009f2ea2c128218785a1197c7cbcd1e5a491f2fa087118817cd315240cf
def goal_f0f6a234e3f6bdf5fbda6907501e5764762dbdc7f93b395aa312d179633e688f : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,2]]⟩
theorem rule_f0f75181697dcab70114fde8e1ece34ac74459eb33807b87079dc070ee8cddb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,1,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_f0f75181697dcab70114fde8e1ece34ac74459eb33807b87079dc070ee8cddb9
def goal_f0f86ff9450204832c63c4f1ab5c55c16822ee2a7e20f233bf6df0e4ce09e4a8 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,3],[3,6,6],[5,2,6],[5,5,1],[6,2,5]]⟩
theorem rule_f0f8cb4c7dcf264c26b81b16cb127210c37a63bdf274246e58b02fbdacdebff3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,6],[15,16,13,9,16,6,15],[16,17,16,3,16,3,15]]⟩ := renews _ ⟨[0,16,17,3,16,3,15,15,13,9,16,6,15],[[8,13,8,13,4,14,6]]⟩ (by decide)
#print axioms rule_f0f8cb4c7dcf264c26b81b16cb127210c37a63bdf274246e58b02fbdacdebff3
def goal_f0f906e1d66845a732995c9bc95af07bbac22777118ede7bda8a1efa1ce68330 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,1],[5,7,2]]⟩
theorem rule_f0f949907c0422de4b76741178369f141808dc6c724a25ca4b037de6123f2fac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,1],[11,7,12,3,3],[11,10,4,1,3]]⟩ := renews _ ⟨[0,11,10,4,1,3,6,5,1,1],[[11,7,12,3,3]]⟩ (by decide)
#print axioms rule_f0f949907c0422de4b76741178369f141808dc6c724a25ca4b037de6123f2fac
theorem rule_f0f9b4e96c58d1613a4aa080cd04c46d45b71144930480a7836879ae50ab2a46 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,3,12,6,3,13],[2,8,1,14,15,16],[13,12,12,16,14,7]]⟩ := renews _ ⟨[0,13,12,12,16,14,7,2,8,1,15,16],[[2,3,12,6,3,13]]⟩ (by decide)
#print axioms rule_f0f9b4e96c58d1613a4aa080cd04c46d45b71144930480a7836879ae50ab2a46
def goal_f0fb3e4c8acdd9d0e229a0b1b6abdf7ae4e3c9d1f6cb0e673df96547ccf6ae7e : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_f0fb9ce71dbf2926ce984c72b401740efbe2de9ece5ae46bb56c02ea1213e7a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[4,2,9,2],[5,4,10,4],[9,7,8,6]]⟩ := renews _ ⟨[0,9,7,8,6,3,9,2],[[4,2,9,2],[5,4,10,4]]⟩ (by decide)
#print axioms rule_f0fb9ce71dbf2926ce984c72b401740efbe2de9ece5ae46bb56c02ea1213e7a6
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
theorem rule_f0fd6d35a3ba640871f5ab9b0544d068468e01f891171dba771953850c6628a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[8,2,10,7],[9,2,8,6],[9,4,9,9]]⟩ := renews _ ⟨[0,9,2,8,6,5,9,2],[[8,2,10,7],[9,4,9,9]]⟩ (by decide)
#print axioms rule_f0fd6d35a3ba640871f5ab9b0544d068468e01f891171dba771953850c6628a3
theorem rule_f0fe139546dbc98551469f7a4183f95b7053bfa27cef854cd8f3591bd22b3696 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,1,2],[2,3,3],[3,1,2],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3],[[2,1,2],[2,3,3],[3,1,2]]⟩ (by decide)
#print axioms rule_f0fe139546dbc98551469f7a4183f95b7053bfa27cef854cd8f3591bd22b3696
def goal_f0fe8e64bd1e61be99ea8aeac728e8fb52b2e370d8541fc79d7e0a49e6eaf9f9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[6,2,7],[6,5,8],[9,8,7]]⟩
theorem rule_f0fede4da2769f8968895442f7ff3e002bf432f4fcc749e884319d02a36df312 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[4,3,1],[6,4,5]]⟩ := renews _ ⟨[0,2,6,6,4,5],[[4,3,1]]⟩ (by decide)
#print axioms rule_f0fede4da2769f8968895442f7ff3e002bf432f4fcc749e884319d02a36df312
theorem rule_f0ff7369f7b713abbb5644bdca4e814e193ede53fbfe63e7c82f38991f0b2c6d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_f0ff7369f7b713abbb5644bdca4e814e193ede53fbfe63e7c82f38991f0b2c6d
theorem rule_f0ffc4ef541e2d1a9783761236868a62ea5759c74e9768d8e029fb9dbc3b7701 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,4],[6,9,7,5],[9,8,4,10]]⟩ := renews _ ⟨[0,6,9,7,5,8,4,10],[[1,8,3,4]]⟩ (by decide)
#print axioms rule_f0ffc4ef541e2d1a9783761236868a62ea5759c74e9768d8e029fb9dbc3b7701
