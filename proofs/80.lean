import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_8001c237434083dff952ae1845fcefbf1f3cd9edbc39672fecc4362a05afd12c : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,4],[4,2]]⟩
theorem rule_8001c44ce9ee70177b52a0eafd10b3df5a215fd3daf1882cd48daf98aa8b6d92 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[2,1,1],[2,1,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_8001c44ce9ee70177b52a0eafd10b3df5a215fd3daf1882cd48daf98aa8b6d92
def goal_8002151d8b0c63111a438e47181035fadc5a8c6dece4a0525426fbeae78e4fd2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[4,1],[4,5]]⟩
def goal_800287e88c6b0c3a5f73eb94275faed4e63fe0c432c5c4a68cbadff4d9df71b9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[3,2],[4,2]]⟩
def goal_800351f77f9118c13202e8f2d3e328fc8bba90d68a6c1bccbabd8c59030e2f73 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,2],[3,1],[3,1]]⟩
def goal_80072cec2c0dc1735a711b177f05698b58cfc7124af2ee8a0142b02b5b81f38d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,6],[5,7,8],[8,8,3],[9,10,4]]⟩
def goal_800a2c747d09e48b8e349866bc939a14c3f0780dfedb6bfdd5147eae432313bc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,2,4],[1,4,2],[4,1,1]]⟩
theorem rule_800ca7fafcf9869ddd82e62e60cc1776ed096227f12d1dafdf711411d93693cd : ¬ Universal ⟨[[1,2,2],[3,2,2]],[[2,4,5],[4,1,6],[7,4,8],[9,8,1]]⟩ := decreases _ (by decide)
#print axioms rule_800ca7fafcf9869ddd82e62e60cc1776ed096227f12d1dafdf711411d93693cd
def goal_800edca36e27061d82695f2242102e760dcba28d22107056ca4f322c8a31c0ed : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,7,4],[4,1,4],[8,6,1]]⟩
def goal_800f912808eb6c1709f916498510325089cf061a8de2fb72f5bb6986f47ce6f7 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[3,6,4],[3,7,8],[5,2,4]]⟩
theorem rule_8010b26b173281607155605f23c6fe362057c434366b2f3d4e15044ac29d1760 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_8010b26b173281607155605f23c6fe362057c434366b2f3d4e15044ac29d1760
def goal_8010c076c292e61121e6b0c67a7facb00264205faf1b7810dbefbe93a47bf1a9 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_8013f166713a3741955c3f6e90f582102ba8eefb6bd311ab0bf5f14f14906eec : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[2,4],[3,3]]⟩
def goal_801597a52779d82e7944bad893e8620e05458722f5890cf47370968f08348aa3 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,4],[4,2,5],[4,5,1]]⟩
theorem rule_80160a237b293d2d72703e9ddc92ebc0008a167fa5008b1646f543758edf038c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_80160a237b293d2d72703e9ddc92ebc0008a167fa5008b1646f543758edf038c
def goal_80163e2b5e06dfc51b02f23abdd8a5286456bce25edc18dc0604b475405819ca : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,2],[3,1,3],[3,2,1],[3,2,1]]⟩
theorem rule_8016e9f400aff1706c0663cf6eccf5a323706aecb0941a39418d037e61523896 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,4,1],[2,2,3],[3,3,3],[3,4,1]]⟩ := renews _ ⟨[0,3,4,1,1],[[2,2,3],[3,3,3]]⟩ (by decide)
#print axioms rule_8016e9f400aff1706c0663cf6eccf5a323706aecb0941a39418d037e61523896
theorem rule_8017413dd25af2032fad28c004876b4d646f5936ef1ac6b37dad36b9f97a467c : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[1,5,2],[3,2,3],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,2],[[1,3,5],[3,2,3]]⟩ (by decide)
#print axioms rule_8017413dd25af2032fad28c004876b4d646f5936ef1ac6b37dad36b9f97a467c
theorem rule_80179ccb8d31b0c43e82e17f6cccadad66875fe96c5908292a8821417a0006be : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_80179ccb8d31b0c43e82e17f6cccadad66875fe96c5908292a8821417a0006be
theorem rule_8017b122287bd456e6a2b512b5c7869151ee2384ab2ee2ad3cdc99749c552e82 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_8017b122287bd456e6a2b512b5c7869151ee2384ab2ee2ad3cdc99749c552e82
theorem rule_8018805b5ebea1b98c46cdb22abf7f721155705673bd78bce070d286274487ab : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_8018805b5ebea1b98c46cdb22abf7f721155705673bd78bce070d286274487ab
theorem rule_8019e452b84710c3cb48ff935d88fd327354855da6cfe2d6d94fff13d8dac61b : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_8019e452b84710c3cb48ff935d88fd327354855da6cfe2d6d94fff13d8dac61b
def goal_801c23ef528b0d0b89f2845faecc46f0498ddce64170b045b9093c7a45de2e4b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,1],[3,2],[3,4]]⟩
theorem rule_80217f08d257764afa46a4186b9f2de190ad64315fc47bcf43bb10fc8196621f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_80217f08d257764afa46a4186b9f2de190ad64315fc47bcf43bb10fc8196621f
theorem rule_80221a0aad36f72f54022ae8d33332b554b423ff049b43baa7212ae471a9485c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_80221a0aad36f72f54022ae8d33332b554b423ff049b43baa7212ae471a9485c
def goal_802258fb145a38424a3bea7b9cb2a9efe0fde8d5dca56c1b9597a57f982dd226 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,1,3],[5,6,7],[7,8,6]]⟩
def goal_8022a28e64e35a63af04ddfe21c4ee9663844d50d1ccaf68ab36b54bad30d13a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,1],[4,5,5],[5,6,2]]⟩
def goal_80237ab3c9c8ba1c3717b2df591d4350ca9a94b00701a09a59591dc4202e5429 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[2,2,3],[3,2,1],[3,2,3]]⟩
theorem rule_80250c385dd5ed071f8ef9b62054dfaece0536243fcbb9e42d05da7466cb3b73 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,3],[3,6,2],[3,7,8],[6,9,8]]⟩ := renews _ ⟨[0,2,4,3,6,2],[[3,7,8],[6,9,8]]⟩ (by decide)
#print axioms rule_80250c385dd5ed071f8ef9b62054dfaece0536243fcbb9e42d05da7466cb3b73
theorem rule_80254b9f7b020dff1b9128459439e3b0842f1f0b81300771e64f53352065d997 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[5,1]]⟩ (by decide)
#print axioms rule_80254b9f7b020dff1b9128459439e3b0842f1f0b81300771e64f53352065d997
theorem rule_802667decea00c70acb00d30714bafe6e286a5dcb9d9e4d75eee8854b2c4e56c : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[4,2],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_802667decea00c70acb00d30714bafe6e286a5dcb9d9e4d75eee8854b2c4e56c
theorem rule_802811fb1cd551c5027174de48b69dd50065a2709a4d2a680e6c0006a707f160 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[7,3,6],[8,6,2],[9,10,8]]⟩ := renews _ ⟨[0,4,1,6,8,2],[[7,3,6],[9,10,8]]⟩ (by decide)
#print axioms rule_802811fb1cd551c5027174de48b69dd50065a2709a4d2a680e6c0006a707f160
def goal_80283679cf4490a9dd681f215648dd5554eedf2c4841428bd0fa3e7502368b22 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[6,5]]⟩
def goal_8028dcab12dfa2e34e6c48ffd761bf13a5a0d534de49e727b87776fb55e4d371 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,4,9],[8,5,8]]⟩
def goal_8029d479188140d9b84862cbac06d6355a9a897b8477c5a351f3dea60e51ed8f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,2],[4,3],[4,4]]⟩
def goal_802ba34de5fce672bb8c3627cd477bf7328f65470e3840b664e1b4b9de632023 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,3],[3,1,2],[3,1,5],[4,3,1]]⟩
def goal_802f3e29149a2335ebc942c03f13393c5d38b129376b42c0b6aaf8e2d62493fd : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,3],[3,1],[3,3]]⟩
theorem rule_802fb2265eeb33006826a21f51f5b344b6cade12be61552b37ec47c984be0a40 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,2],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_802fb2265eeb33006826a21f51f5b344b6cade12be61552b37ec47c984be0a40
def goal_8031bfebf7073a8f5b236c660cb6dd19ebd6f5ab16d4acc1cb75d23ba9ba26fe : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,2,2],[5,6,1],[6,7,8],[7,6,8]]⟩
def goal_8031cb949ff268be3e90ad1d694816f7025feb8197dc9aa6e9b4828e9dc77534 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[3,4]]⟩
def goal_803a9bcfdabb9d6a778a751a2fb941a8a361ddfcb62f6e34ee7ad306fcfe58a3 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[4,4],[5,1],[5,2]]⟩
def goal_803db4fba52efec52ceea6332b82644bc01306c1adf4d8dc122a27a288d16990 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,3],[5,3]]⟩
def goal_803e2a7252028fb21cc6715012489f99cb828c0e3d70799bd22cacf2307449fc : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[3,3]]⟩
theorem rule_8040dd80320369dcedcd4d28c074f6b5c9cd09055e1e79cddbc19701ea0557d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_8040dd80320369dcedcd4d28c074f6b5c9cd09055e1e79cddbc19701ea0557d4
theorem rule_804154ce6e6fc2e253582b485a05cada3521fd79f24824d967bf897452b74d9d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_804154ce6e6fc2e253582b485a05cada3521fd79f24824d967bf897452b74d9d
def goal_8045916db1231aa20d93a852cc24152a171a7cb7a927afd8396bd7a4cfda7073 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[4,2]]⟩
def goal_80460d80e55562d67297897c7786c839fe486b24ed55bd683882249fd04a7cf5 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[4,5,3],[5,6,6],[7,4,8],[8,5,8]]⟩
def goal_8046379e43f415a9a883e9e6ad68a853ff0042e1c676e2ede9d7c29b4226ee4f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,5],[3,1,1],[3,6,7],[6,8,2]]⟩
def goal_80466992c09209cb10af220ec5d7fc0b436fb11f8ae97f46ffcaab964e96329d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[5,1],[5,6],[7,5]]⟩
theorem rule_80474045cd6fb00fe0b76e5b0c6b4dc363666c2af86d864f62dd1db5dbd3af74 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_80474045cd6fb00fe0b76e5b0c6b4dc363666c2af86d864f62dd1db5dbd3af74
def goal_8049c389b76cd5653ae31dc9afbe4e9801271ef3561bf31c9d66ad6262e810b1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[2,3,5],[3,2,1]]⟩
theorem rule_804d696abd6818edc95f888eb569399bd7d2967ccca0ef44a0a9ee5c1fc0835d : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[1,1,2],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_804d696abd6818edc95f888eb569399bd7d2967ccca0ef44a0a9ee5c1fc0835d
def goal_804df9c889248588056fb2e61b8d41dd12faa331c57cbb3996b6c70422f63e19 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[4,4],[4,5],[4,5]]⟩
def goal_804e5aeb87ea073fab7f42643b4e92d75b50ed03b90aa9750728917f8a170fcc : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,2],[4,3]]⟩
def goal_8050fdde401d022f1551c8832bbe751a4a78a0416e6cf1a65b5637fba4c71b31 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[1,2],[1,2]]⟩
def goal_8052e845e51f78a668bcc658afb214967013c8e728234b4cf82f6fb6c8a78a39 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,4],[5,2,6],[5,3,5]]⟩
theorem rule_80551ae05be95c7b6ee894d97d6ecc3b2f42dbb2697b14c9738e940c14bc7e35 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,5],[6,2]]⟩ := renews _ ⟨[0,5,2,5],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_80551ae05be95c7b6ee894d97d6ecc3b2f42dbb2697b14c9738e940c14bc7e35
theorem rule_80573016e668b8cf68613c7257c2a7df464ec4f31b3a0c6643dc4f2821f6ac78 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,4],[5,1],[6,1]]⟩ := renews _ ⟨[0,4,1,4],[[5,1],[6,1]]⟩ (by decide)
#print axioms rule_80573016e668b8cf68613c7257c2a7df464ec4f31b3a0c6643dc4f2821f6ac78
def goal_8058c698cf558afa551898dc26517ed8ae50a1edc03aa3c2b855b7022a9aa20c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[2,1,1],[4,2,6],[7,6,5]]⟩
def goal_8058cba99bba06c41d9dcbfda692caee803c35d348326ccf4c5df4a31439c05c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[1,4],[2,3]]⟩
theorem rule_8059e5075a927128b4fba285c7be609932af0f60aa1681e66738490ba5796f8f : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[1,2,1]]⟩ (by decide)
#print axioms rule_8059e5075a927128b4fba285c7be609932af0f60aa1681e66738490ba5796f8f
theorem rule_805a18685bd2cecd8597da5a75abf66155b3b53e170a2c8e7f2d620c601c2e5d : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_805a18685bd2cecd8597da5a75abf66155b3b53e170a2c8e7f2d620c601c2e5d
def goal_805a24d3ba6979a2513fa5b20c2837be32799e9a99ad3cfbcf5e2e2e68c4005d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,3],[4,5,2],[6,1,5],[7,1,5]]⟩
def goal_805a7e6f74652d39053d041e07b76b27b825af0fab7e91a5f2ed6509d5a6af3e : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[4,2],[4,5],[4,5],[5,4]]⟩
def goal_805b1becb2950da5e1a6cc3e47fc07ec7d14982b359993f36c614cf21144ce3c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[3,6,7],[8,9,2],[10,11,5]]⟩
def goal_805c0571b30709c80d0d590fef0f3cf86ff894d47dd6fc52f4af5c5ce0d0dd78 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_805c4eaee1d63f60a08376a482d881c9db241d310cd9895cf2dc0422b8789e0a : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[1,2],[1,2]]⟩
def goal_806022dc1882618ee1c4a37c9431d6594e583fdbd50a16dcec023def752839f9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[1,5],[2,1],[4,3]]⟩
def goal_80676438321be6056c5bbd0c09c40c53aaa7f35eb8dd83f5879d9a54e5c30211 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[4,1]]⟩
theorem rule_80686834e138a5c9d75fbba8e5a3fa78af4adb97cd2f90ee3b083825af57e82f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_80686834e138a5c9d75fbba8e5a3fa78af4adb97cd2f90ee3b083825af57e82f
theorem rule_80691c8ab32f9fa8b8372841bf50ce6dcce56c0434c98d00dd974839ed8cd552 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,4],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_80691c8ab32f9fa8b8372841bf50ce6dcce56c0434c98d00dd974839ed8cd552
theorem rule_806973355f28952fb0684e99350592dd8d50227a4dd7a4144b94a961421b628c : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_806973355f28952fb0684e99350592dd8d50227a4dd7a4144b94a961421b628c
theorem rule_806ab5e0fe5a2129aa7903cb974bd86bc8d808453a7062485add649b7b788d64 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,2,1],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_806ab5e0fe5a2129aa7903cb974bd86bc8d808453a7062485add649b7b788d64
def goal_806c336835df3a0eb156daca4718f8500ebe650a0184d3e6ba498a3011bdd87b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,5,1],[5,2,2],[6,6,1]]⟩
theorem rule_806d45b3fea165cb56b485a0a76d82729a3fc18b1878dbb3c5004a0ddda1a919 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_806d45b3fea165cb56b485a0a76d82729a3fc18b1878dbb3c5004a0ddda1a919
def goal_806eba3f4d66e1e379159711f3ae8658cf995d04ad52a81f258fe5bbf9212d1b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,1,1],[5,6,1],[7,2,8],[7,9,8]]⟩
theorem rule_806ff863773659ee39567f0730e00319183c917e7d65d6bb4a6e9ce20faba82e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,1,3,5,3],[[3,4]]⟩ (by decide)
#print axioms rule_806ff863773659ee39567f0730e00319183c917e7d65d6bb4a6e9ce20faba82e
def goal_8070a1233f7adaf06e1454c6d707af676f7a8182240e4b01a20067617ce8f1cb : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,5],[1,6,4],[3,7,8]]⟩
def goal_80710abff9a0f877f484d198d003c0051353175288a5ba27c5256fe617945a77 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,3],[3,1],[3,4]]⟩
def goal_8072d91d82518fb1f43813ffd7aa3cd271c33b6b5e4f7607de47356380fbfb6b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,1],[3,2],[3,2],[3,2]]⟩
theorem rule_8072df8480af4abf72ee0c8fb7e6ef6f8419027862e8bdb486c8035e0e742903 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[5,2],[5,3],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_8072df8480af4abf72ee0c8fb7e6ef6f8419027862e8bdb486c8035e0e742903
theorem rule_8073f49c4a81e1658142d8c8a02b213c772fa01b6f393f0d59b0421e84e7ef85 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_8073f49c4a81e1658142d8c8a02b213c772fa01b6f393f0d59b0421e84e7ef85
def goal_80751cf395848df2146973417b52e814e91a71d254f7c17fc245756b1fee5fc2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,2,3],[4,2,3],[7,7,1]]⟩
theorem rule_80776e9cb234a54aa5f7a57d679e737647cd9fb63eedf2c7c501a995ec5b55db : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_80776e9cb234a54aa5f7a57d679e737647cd9fb63eedf2c7c501a995ec5b55db
theorem rule_8077f13fe09567cdbe77023b3cd915b089d9b3aa140b8dcaee4ac77cc319e676 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[6,2,1],[6,4,3]]⟩ := renews _ ⟨[0,2,2,1,6,1],[[6,4,3]]⟩ (by decide)
#print axioms rule_8077f13fe09567cdbe77023b3cd915b089d9b3aa140b8dcaee4ac77cc319e676
theorem rule_8079814e363e1fbffe09d4f85da03eeda080e9d03939f30e8dff11b55f490f2b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_8079814e363e1fbffe09d4f85da03eeda080e9d03939f30e8dff11b55f490f2b
def goal_807bf17982944c87a81cfb0ada431748e690e012cad00c0311a5eca2e777d084 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,4],[5,6,4],[6,7,5],[7,4,8]]⟩
theorem rule_807c3bec653b4cc2d24af8b1ff33674732ca1b3d811cda8a6859c77e8f083247 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_807c3bec653b4cc2d24af8b1ff33674732ca1b3d811cda8a6859c77e8f083247
def goal_807e4ad9cc43e2dc6769ff3cfe92f7656c7f745183947086baaee279fb803942 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,5],[3,3],[5,5]]⟩
theorem rule_8081cb7af1a1b006fbe5690aac76fca7b845ca56c1f96696dd0110cc6807d1c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[4,5]]⟩ (by decide)
#print axioms rule_8081cb7af1a1b006fbe5690aac76fca7b845ca56c1f96696dd0110cc6807d1c7
def goal_80832219281638f94e371b1ec3331a07127ca920416269bc5627bfa9413303af : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,6],[4,1,6],[4,1,6]]⟩
theorem rule_8083e0e23881d174ed6d216600cc47a4ef5f23260f5babba3bfe2b1c32a69013 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,3,2],[2,5,3],[3,3,5],[5,3,3]]⟩ := renews _ ⟨[0,2,5,3,2],[[3,3,5],[5,3,3]]⟩ (by decide)
#print axioms rule_8083e0e23881d174ed6d216600cc47a4ef5f23260f5babba3bfe2b1c32a69013
def goal_8085d5a9f58479c92753d78a81b1561c3864ff90f66d87b1d76592ffa8274ecf : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,2]]⟩
def goal_8089af2251e9732c9cd23c8df59983ccdd991d774a32a23de12aea490d949d1f : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2]]⟩
def goal_808ca72dd8075e3d2eb27e822be696d360b0cf45dfcf76c20b0f16057cc44ede : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,1],[1,3,1],[2,1,2]]⟩
theorem rule_808eaef0c392a2728fd880ecab5b2b03719c7de859304a74ceed531a00ecd077 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_808eaef0c392a2728fd880ecab5b2b03719c7de859304a74ceed531a00ecd077
theorem rule_809081453073971de39143e61a99a91be8d7ef023161a34246940e2bbc188531 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_809081453073971de39143e61a99a91be8d7ef023161a34246940e2bbc188531
def goal_80915d600ceaff0097b42bd91d75473bbc9b546e4ddd26267cdad2f66d66a2fa : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,3],[3,1],[3,1]]⟩
def goal_8091e2befc0286b928b3a117cfceb484676053b93a44a836f08eaebfc1e7ce77 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,5],[3,4,5],[4,4,3],[5,3,4]]⟩
def goal_8094287be9fc55d8dbdf795b98d910ee88051b9a10adc8171142739784040402 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[4,2],[4,4],[5,2]]⟩
theorem rule_80949e375b887fb538b480681234a32576a70fa6b0e3055a83fac0658c0f10c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,2,6],[4,2,1],[6,3,5]]⟩ := renews _ ⟨[0,4,2,1,2,6],[[3,2,6],[6,3,5]]⟩ (by decide)
#print axioms rule_80949e375b887fb538b480681234a32576a70fa6b0e3055a83fac0658c0f10c6
theorem rule_80985e0fde03e975efecd39088140a1717f90ca4911896cef80a4b999e9bac36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_80985e0fde03e975efecd39088140a1717f90ca4911896cef80a4b999e9bac36
def goal_8098c0ee4354710b215e6725c2a3ddf3c17efac8b7259b165351054e3f565aee : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,2],[1,2,2],[2,1,1]]⟩
def goal_8098ee4f3285addf2ac717d647897031a7fd2899185070d6b156b3f433d8433d : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,2],[3,6,7],[6,3,8],[8,1,4]]⟩
theorem rule_809b8eb6d52c33fadf74feef9f0a544c911fdacb735bad917ca5d1840836355b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[7,8,4],[9,2,10],[11,10,8]]⟩ := renews _ ⟨[0,2,6,7,8,4],[[9,2,10],[11,10,8]]⟩ (by decide)
#print axioms rule_809b8eb6d52c33fadf74feef9f0a544c911fdacb735bad917ca5d1840836355b
theorem rule_809dda329fd262440a97aeb54430b44427702357d68955df41d0ed364ac17c68 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[1,4,3],[2,3,4],[3,3,4]]⟩ := renews _ ⟨[0,1,4,3,3,4],[[1,2,4],[2,3,4]]⟩ (by decide)
#print axioms rule_809dda329fd262440a97aeb54430b44427702357d68955df41d0ed364ac17c68
def goal_809ead1d3dbe568163e751bfd889ec0666971fd3c0c62067579c7b2fbe539f38 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[3,1],[3,2],[3,3]]⟩
theorem rule_80a108827c4f56940a0de96c16a1afc3e0f7e21caf63bcc6a6734012e6655a5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[2,6,7],[2,8,6]]⟩ := renews _ ⟨[0,2,2,6,6,7],[[2,8,6]]⟩ (by decide)
#print axioms rule_80a108827c4f56940a0de96c16a1afc3e0f7e21caf63bcc6a6734012e6655a5b
def goal_80a2e87b8f4b82983a223cdb8595393a4e2d891109d561766bbf7653ada281b4 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[1,6,7],[2,2,8],[8,5,9]]⟩
def goal_80a487a2903dec7ce0099e101fee7d59b1ae96bdcbe233bf148fe2d18e94eb21 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,1],[4,4]]⟩
def goal_80a6f566bed9dbbbb1649ea277385e9d81c7a83e5329832044091ba5460a136c : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,2],[2,2],[3,1]]⟩
theorem rule_80a7367268b18f6683943159762ddde948c4ff96fe3bb6107bfa8e2e26aced7c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_80a7367268b18f6683943159762ddde948c4ff96fe3bb6107bfa8e2e26aced7c
def goal_80aa62aad97284bfe07f34ec36abe2d52ef7d563887c7d81ec969be37e25def3 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_80ab497abd5f3c506f3d864a2e8c8494d2c29377ed8602e4d8f19cfa27c41777 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[2,2,1],[3,3,2],[3,4,3],[5,1,2]]⟩ := renews _ ⟨[0,3,2,4],[[2,2,1],[5,1,2]]⟩ (by decide)
#print axioms rule_80ab497abd5f3c506f3d864a2e8c8494d2c29377ed8602e4d8f19cfa27c41777
theorem rule_80acab0a6425f2e5f4b477c61be0fa2ffb255517225a4f0abf0108dd0b37abc4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_80acab0a6425f2e5f4b477c61be0fa2ffb255517225a4f0abf0108dd0b37abc4
def goal_80ae0d66eb04c70df473e645434c889d78c4352120842ca62dec7ac71217c410 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,4],[4,2],[5,3]]⟩
theorem rule_80aea671f6d71c35e54b5de4035ce77b9144d3f868d2d915b2ee126405e1849e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_80aea671f6d71c35e54b5de4035ce77b9144d3f868d2d915b2ee126405e1849e
theorem rule_80aed7a027d742c2a571dd512c2137b8015f20a15498623717cb6a161d69467f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,6],[6,4]]⟩ := renews _ ⟨[0,5,6,4],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_80aed7a027d742c2a571dd512c2137b8015f20a15498623717cb6a161d69467f
theorem rule_80affdf2e5b612d93a79fdad34476a1bc074afb5d8007bea10c4a7b5e4aa8466 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_80affdf2e5b612d93a79fdad34476a1bc074afb5d8007bea10c4a7b5e4aa8466
def goal_80b2e5e9737f21790a596e035967a6200f1e2eea9c54bd862c49c61b1efb07cb : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,1],[3,2],[6,2]]⟩
def goal_80b47517293b00706f04d0fdced1615ca90161f4fc137bbe4f705d0010f7f231 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,4,5],[3,5,6],[4,6,7],[7,4,5]]⟩
def goal_80b7d0f634981e6addca70b321a98b6d665ff87256d882201c7901360043183b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[1,3],[2,2]]⟩
def goal_80b7e4fcb9a41c1e397938da288df03992fc6194fe1812fa6d5d31d244551b9e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,3,1],[3,1,3],[3,3,2]]⟩
theorem rule_80bd196c4fd1c418e4dea07b7e0d126709f2544b5ec82611c32d68579d4d4835 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[6,6,8],[6,9,6]]⟩ := renews _ ⟨[0,6,6,8,9,6],[[3,6,7]]⟩ (by decide)
#print axioms rule_80bd196c4fd1c418e4dea07b7e0d126709f2544b5ec82611c32d68579d4d4835
def goal_80bdbfaca3ddf0036f1e1dee37ff9821ef0f8e44aa922cd550f49e4b640b2272 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,5],[5,1,2],[6,4,1]]⟩
theorem rule_80bee7de26974b8f1922ae0f08dc0d4ce1db73747fb08a44fb0939adf3a0371c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_80bee7de26974b8f1922ae0f08dc0d4ce1db73747fb08a44fb0939adf3a0371c
def goal_80c0ad2e8ff0105d00bca1a7eb85c1db4a63b5096681ca30bd197c2dd359affd : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,1],[5,2],[6,3]]⟩
def goal_80c40f118ac560fafd9154aeabd372a17d9e8224770d83b7402ae369856cea02 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[3,2],[3,4],[4,5]]⟩
def goal_80c45e226e47387c328a64fd24760daabeb6dff5d169be4dfeb7976e688bf55e : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,4],[3,2,1],[4,3,3]]⟩
def goal_80c580086fe052ee3abbaa5e74016ae7da84ac559cba9887abe4cdaa3878c3c7 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[3,1,3],[3,2,1]]⟩
def goal_80c63053f4772dd4465d04b8c31c271c9f3ced97ae9cae28cd6ab99378c647ff : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,2,1],[2,3,2],[3,3,2]]⟩
def goal_80c6634aeec925f3ee932e4150d3745007518af9cf5a83a6c0e9fb57f689c492 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[5,2]]⟩
theorem rule_80c666f90f46dcea7805826f7dc88727a949bc432512a822e16a9eee5d389d06 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_80c666f90f46dcea7805826f7dc88727a949bc432512a822e16a9eee5d389d06
theorem rule_80cabca508d02d834e27c8c7ed4f923d0f7cf4e314395b86648e2e5362d6e577 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,3],[6,5]]⟩ := renews _ ⟨[0,4,1,1],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_80cabca508d02d834e27c8c7ed4f923d0f7cf4e314395b86648e2e5362d6e577
def goal_80cac4ba23279de6ab9f334590b76086cb274e7f05c28dc578ee6e1ff634afb2 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,3],[3,2],[3,3],[3,3]]⟩
def goal_80ceff94e86609e82f8d08046a52fbcac4fdc979b9b432712a3faa1526326552 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,5],[3,6]]⟩
theorem rule_80cfeeeefa7d2a0db709dd7fe55c77f4c1a84c17187a183653af5c57bdc3f071 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[3,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_80cfeeeefa7d2a0db709dd7fe55c77f4c1a84c17187a183653af5c57bdc3f071
def goal_80d011d88fd3a2f4a72e8acae89ba3431647fc0bccd45a28fa3fb53dda5ceba3 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[3,2,1],[3,4,4],[4,2,5]]⟩
theorem rule_80d4969f587d9ba4cfad589f08ec343bfe49321a77d45b7a58cd51fb16f44342 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_80d4969f587d9ba4cfad589f08ec343bfe49321a77d45b7a58cd51fb16f44342
theorem rule_80d53b009cde20309bd5df29379db94f5775ab239615021f4df4ddf6e857ce99 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_80d53b009cde20309bd5df29379db94f5775ab239615021f4df4ddf6e857ce99
theorem rule_80d81341193e3c762c1c332794102d4d81dd9ec7a14d8e0a6c575bed42deda7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,1,3],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_80d81341193e3c762c1c332794102d4d81dd9ec7a14d8e0a6c575bed42deda7e
def goal_80d81c1121f8771c0908a3bb782b5ec681a4db1bd4e0d73de7c8530b23e740db : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,4],[2,3,3],[2,5,1]]⟩
def goal_80d8648fbd9550aeaf972b6f123699c338897b17082e84c8421b379c53a2e49b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,3,1],[4,5,1],[4,5,6]]⟩
def goal_80d8dc49436ad2bd8f5cbdee01279c2b280a79c9bea6b646808859cd901bfbac : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,2],[3,4]]⟩
theorem rule_80dc40d89970961a3687b6775f9ebead22f3d34067d92cd77af2ae3c72d23283 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_80dc40d89970961a3687b6775f9ebead22f3d34067d92cd77af2ae3c72d23283
def goal_80dd1f9b3636436eaeb5c2e72c0b397a9670ba5e7ed4a3a2f5c1d29435335f55 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,1],[6,5]]⟩
theorem rule_80def55b8da1e282d4111914c68622812d13dee76db98b998ae557da411be7f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,5],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_80def55b8da1e282d4111914c68622812d13dee76db98b998ae557da411be7f3
theorem rule_80df5a92020d8b6641b51c381d4cdba0ab862e6c4c2dcf9a22e58019dee903a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,4],[5,4,6],[7,6,4],[8,7,2]]⟩ := renews _ ⟨[0,4,1,4,5,6],[[7,6,4],[8,7,2]]⟩ (by decide)
#print axioms rule_80df5a92020d8b6641b51c381d4cdba0ab862e6c4c2dcf9a22e58019dee903a4
def goal_80e3082169fa419fe50a2a073f70c54b1503888c4feb792cb59cfa671c85c540 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,2],[3,2],[3,4]]⟩
def goal_80e4aaf75541b0f06404b2cfc2b65c274d5d388abcc1e4562f8491d247bacba7 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[3,4],[3,4]]⟩
def goal_80e6818adefa8dfdb20744b5db579f543c7db415ae14ea6c141cf1cd1ac7b008 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,1],[3,5,3],[5,4,4],[6,2,7]]⟩
def goal_80e85b734f3132a647dfb5b502635e7182c08a05024ef1c167bec3bdd8144b68 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,1],[3,4,5],[4,3,5]]⟩
def goal_80e8f708ab9c5fb1e6cb0b5e336915b96a70ad4fddc59e30e1a835a64bb9f07d : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_80ea25b103a635d2a21129f18c77d15bd9b505378c8a4b5ad9c2ec0eda17937a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_80ea25b103a635d2a21129f18c77d15bd9b505378c8a4b5ad9c2ec0eda17937a
def goal_80eabc8d8c86992602c474639e66267fa25028455f722411d91723560f325e48 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,1],[2,3],[3,2]]⟩
theorem rule_80eac5a68dffdd39d0d8164b9a7703df36a24d5e77bee48bfff4201a2f94f4e9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_80eac5a68dffdd39d0d8164b9a7703df36a24d5e77bee48bfff4201a2f94f4e9
theorem rule_80eb987ad4c312728ad916887c0ca30270104b58fce45c589e481b98087465f0 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[1,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_80eb987ad4c312728ad916887c0ca30270104b58fce45c589e481b98087465f0
theorem rule_80ebd2ca85d68081bc9f608b83735746ad080d54d670346c437ead7c26c94a18 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_80ebd2ca85d68081bc9f608b83735746ad080d54d670346c437ead7c26c94a18
def goal_80ec5f74b75a6b057dda576719789edeb13dd7a1c3230309c10f091d6cac35a7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[4,5],[6,2],[6,3]]⟩
theorem rule_80ed9c9820547acb66035967895c069a4c4458fd0202c2b458376cfc1ace979e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,3],[6,2,5],[6,7,3]]⟩ := renews _ ⟨[0,6,2,3,6,7],[[6,2,5]]⟩ (by decide)
#print axioms rule_80ed9c9820547acb66035967895c069a4c4458fd0202c2b458376cfc1ace979e
def goal_80efd4fab5a8b49daa5b8606dad584ce75fe7a27195573ba812ef3b76af88b51 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,4],[1,4],[2,1]]⟩
def goal_80f61860517e614ff3ef6cc5263d458143b1e51d3b90b8731c2826a6b72caf33 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,4],[2,4,2],[3,2,4]]⟩
theorem rule_80f73e8491d97fb652238ed4e0e6286627172c92914eae68012071b4a9e4bf11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,4],[6,2]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[6,2]]⟩ (by decide)
#print axioms rule_80f73e8491d97fb652238ed4e0e6286627172c92914eae68012071b4a9e4bf11
theorem rule_80f8f42b52cd9ab6d9dec9e95a2a23898fea7a50b39fdf780591dc66916ed836 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_80f8f42b52cd9ab6d9dec9e95a2a23898fea7a50b39fdf780591dc66916ed836
def goal_80f9490da8615f003106e1a4c7410a8a23df0ca334edffc41d4b6851ce634810 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[2,4,6],[6,3,5]]⟩
theorem rule_80f952018263033a9b79cc94938bd20a61abadc500b2edac39f8af232aba82a5 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[3,5,6],[5,7,4],[7,5,6],[7,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_80f952018263033a9b79cc94938bd20a61abadc500b2edac39f8af232aba82a5
theorem rule_80f9f21ac0c1e58aa2ef72396def3125676fa461fe4a77dd82734bddd6b35769 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,1],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_80f9f21ac0c1e58aa2ef72396def3125676fa461fe4a77dd82734bddd6b35769
theorem rule_80fd6edb6e52b0cb54b5be584ad9be9df94cc966cc4d3dd3237d7dacb73a949c : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[2,5,6],[7,4,5],[8,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_80fd6edb6e52b0cb54b5be584ad9be9df94cc966cc4d3dd3237d7dacb73a949c
theorem rule_80feea7228f641670a1c2c76859c7a7d2b3624888d2cd41a1ff751510c8c3c47 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_80feea7228f641670a1c2c76859c7a7d2b3624888d2cd41a1ff751510c8c3c47
theorem rule_80fff02154b73eb6fedf8cc7127eac96eb524416a61a5e1f88f9997b67df1dc4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[7,1,6],[8,1,9],[9,10,11]]⟩ := renews _ ⟨[0,8,1,9,10,11],[[3,6,3],[7,1,6]]⟩ (by decide)
#print axioms rule_80fff02154b73eb6fedf8cc7127eac96eb524416a61a5e1f88f9997b67df1dc4
