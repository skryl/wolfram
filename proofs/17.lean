import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_1700bcfa96d49761b973183ade8ebaf3207c39aa11d4247e78b3373a8350614e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[3,2,6],[4,3,3],[6,3,5]]⟩ := renews _ ⟨[0,1,3,2,3,6],[[4,3,3],[6,3,5]]⟩ (by decide)
#print axioms rule_1700bcfa96d49761b973183ade8ebaf3207c39aa11d4247e78b3373a8350614e
def goal_170352dbceebc15987579c2c580c89fd36befe208e79e76640f548251315d56c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,4],[4,5,1],[5,3,1],[6,4,3]]⟩
def goal_1705240f0f463958ff35a96e7a2951aad393a457f614526f48aebdf62a228b84 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,2],[2,3,4],[4,1,1],[4,1,3]]⟩
theorem rule_170797b92d626d77af7a1f2d31b84fe15c195bade6ef363d261315cfc420a7af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[4,6,7],[8,7,2]]⟩ := renews _ ⟨[0,1,6,4,6,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_170797b92d626d77af7a1f2d31b84fe15c195bade6ef363d261315cfc420a7af
theorem rule_1707a19d45105f6df256641249c999bc50dc16d22420bf6a92ee3f09246ebfe1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_1707a19d45105f6df256641249c999bc50dc16d22420bf6a92ee3f09246ebfe1
theorem rule_170a18ed8aed0d8104452aa1a8aac40a93b1572c0008deea086e8778d0ab98b6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3,4],[[1,5]]⟩ (by decide)
#print axioms rule_170a18ed8aed0d8104452aa1a8aac40a93b1572c0008deea086e8778d0ab98b6
theorem rule_170cf65e7683800f0a128cd07a0e1d484f0b144f924ba702d5c39aa366cdf0b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_170cf65e7683800f0a128cd07a0e1d484f0b144f924ba702d5c39aa366cdf0b6
def goal_170d723fb07081040571c0aefc1bb428466f2bc5c7ade0c2209fdf8a025c3a4a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[4,5],[4,5]]⟩
theorem rule_170f2e9cc015ecadffb328e993c2a997a22934ced8f69c5231c3930fab4dad9d : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_170f2e9cc015ecadffb328e993c2a997a22934ced8f69c5231c3930fab4dad9d
def goal_170f98631773165d8b597dc0e02e2f466f235bdf699a3a8d94820374f025deff : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,3,2],[3,2,1],[3,2,2],[3,3,1]]⟩
def goal_17107a3a5a2b4c3f229899fce69ec0a6fc1044eac4e0479bcb6c2da0c3f9b564 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,3],[2,4],[5,1]]⟩
def goal_171110adb9c697613dceabadeba7e868fd5d505e51932acd57005b6ada305627 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,1],[3,2],[4,4]]⟩
def goal_17118e809883a98e530fdcae43bde9fd70f0ea84ba057baa1814067f074b2875 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,1],[3,2],[4,4]]⟩
theorem rule_1714429903f4b250d2a34744b5ee008632c61cdde030748e497db26517ea83ea : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_1714429903f4b250d2a34744b5ee008632c61cdde030748e497db26517ea83ea
def goal_17149317bee150a1cd827ff6e0127336c52685e4eff8ea779787e9c1248f4771 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[3,4,6],[5,5,3]]⟩
theorem rule_1718741b91d0b9d76b9b0ddcbbfdf319abc666d57a9520dbf28f092f8f78e536 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_1718741b91d0b9d76b9b0ddcbbfdf319abc666d57a9520dbf28f092f8f78e536
def goal_1718a5332ed215fea5074d0eb7955584370305911b14ef654cdbdaa548410611 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[3,2,2],[3,3,3]]⟩
def goal_171a49e879be066c55501ed41e51d2a197bedf70309d6e4d6cdc3bb3cf8d6f23 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[4,3]]⟩
theorem rule_171a67ff6887701ecc3a79f715f866e354a147768590d167e552c3a9a78b015e : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_171a67ff6887701ecc3a79f715f866e354a147768590d167e552c3a9a78b015e
def goal_171bae20d245d1b99ea1da3e5cfb697e119227ef7363a4d4861d67b452ffcfab : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_171cdb9643b3fd3599fd1fb473716781ce6efa3c1ac2bc5b540f2642b5d4b551 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[5,1],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_171cdb9643b3fd3599fd1fb473716781ce6efa3c1ac2bc5b540f2642b5d4b551
theorem rule_1720edcfe4808f78aaf962029e0f8e9463123af9b79a000c72ae4ea0de32c5c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,3,4,2],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_1720edcfe4808f78aaf962029e0f8e9463123af9b79a000c72ae4ea0de32c5c0
theorem rule_172149cadeaa372ee78f51be4ffc900a6094b5aa20e3d460f81fa9fcf90e488e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,3,3],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,5,3],[[2,6,2]]⟩ (by decide)
#print axioms rule_172149cadeaa372ee78f51be4ffc900a6094b5aa20e3d460f81fa9fcf90e488e
def goal_1722b5e0eea5c7cef00a4d9bb0938036ad68dfeda09467b92a770954d7805ef6 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,1],[1,5,6],[2,6,3],[6,2,5]]⟩
theorem rule_17251694018a6d5c0cb239fbcfd8f1da3553fcf56cab28a665bf2ef9552e4edd : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_17251694018a6d5c0cb239fbcfd8f1da3553fcf56cab28a665bf2ef9552e4edd
theorem rule_17252b92935ad4567d134ac06903ac873b82a2b1373f879375b075b5e972a9aa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_17252b92935ad4567d134ac06903ac873b82a2b1373f879375b075b5e972a9aa
def goal_17295106ba5cbb4ebdd381c47386fed3a0e133cef6ff2236c2a587a00e7a24e4 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_172afa1b650ea27f2d844d35fb1da435d284f34eac7dbfcccf393b774e3196eb : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,3],[2,2,2],[2,5,5],[3,5,2]]⟩ := renews _ ⟨[0,2,2,3,5],[[2,1,3],[2,5,5]]⟩ (by decide)
#print axioms rule_172afa1b650ea27f2d844d35fb1da435d284f34eac7dbfcccf393b774e3196eb
theorem rule_172ffb735e7c3ae5510490c8c0919e1e7523424cfec92eb7879d89881c450dab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,7,4],[8,5,6]]⟩ := renews _ ⟨[0,2,1,6,8,5],[[6,7,4]]⟩ (by decide)
#print axioms rule_172ffb735e7c3ae5510490c8c0919e1e7523424cfec92eb7879d89881c450dab
theorem rule_17318cd1115495a47f054fb160d6b8ff5d58a495babe8e2191be83656f69c1a8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,3,1],[1,3,3],[2,1,4],[3,2,1]]⟩ := renews _ ⟨[0,1,3,1,3],[[2,1,4],[3,2,1]]⟩ (by decide)
#print axioms rule_17318cd1115495a47f054fb160d6b8ff5d58a495babe8e2191be83656f69c1a8
theorem rule_1731b90c67adf36761ff10ce0c87546d8992a89c1a8c4df0dd1feaa4d7bcb252 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,2],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_1731b90c67adf36761ff10ce0c87546d8992a89c1a8c4df0dd1feaa4d7bcb252
def goal_1734a23765430d922c974ad5e1995629b7731618d1ef714c18fd31192a3995dd : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[2,3,3],[3,2,1]]⟩
theorem rule_1738d6e13db1cd408e33f53495cb641470f10f693d4b2c5a1dcd5ab537a12ea0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_1738d6e13db1cd408e33f53495cb641470f10f693d4b2c5a1dcd5ab537a12ea0
def goal_1739a25370b6ce006d80ffe34f28cbddcd3c62c594d44720b2f027334d8aa9e0 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,2],[1,3,2],[3,1,2],[3,2,1]]⟩
def goal_173b261ec4cd33738f9e86014c17928f370548295dda916d8a35bfffe2f7f206 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,3],[2,2,1],[3,2,3]]⟩
def goal_173b591eebb2fdf9e98d2b946169f9e8931e972104ad984bd16beda1e09d5aa1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,3],[4,5],[6,1]]⟩
def goal_173b76ca77663c5f3e7b6a4020bc268f2ab17846cf5024b6585c315b17a7d369 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,1],[2,1,5],[3,1,3],[6,4,3]]⟩
def goal_173bb0e95fd19e8dec02831d48e55bd72054b1adc63d4e2fc95117e631ecd7a4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,2],[3,3,4],[4,5,2]]⟩
def goal_173c7b0cb75476b1f839790ce0aa8dccb897ec1526ab8b0e975fd0dc71a3ea4e : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[3,1]]⟩
theorem rule_173efd1d78a147bac21b3993758956204563889895e2c160d7f458cd07395c5d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,1],[5,6,6],[6,4,1]]⟩ := renews _ ⟨[0,5,6,6,4,1],[[5,1,1]]⟩ (by decide)
#print axioms rule_173efd1d78a147bac21b3993758956204563889895e2c160d7f458cd07395c5d
def goal_174078aa10fcc226a4cefa76c6328c9d9956a3eab53b6fc287aac9501ae1a3e2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[4,1]]⟩
def goal_174197f8bd5c16baff510e6dfd9e0aa4d6ff233f87dbfc89af94ce516e4e127f : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,3,4],[3,1,2],[4,1,4],[5,1,2]]⟩
def goal_17426128b820b2465d60ca793512e519cecdc790a49b25bc83bf8f87636b2949 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,1],[3,3,3],[3,4,4],[4,2,4]]⟩
def goal_174470dcdc3faf75747257f210c6b8a3b23a1e3634ddee5468daa640602374cd : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,3],[1,4,3],[3,4,3]]⟩
theorem rule_174524a7505f15b6a2c8b0405e1e4ea56247daffcfbc8a6633282b594e4dd13f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,3,4],[[3,5]]⟩ (by decide)
#print axioms rule_174524a7505f15b6a2c8b0405e1e4ea56247daffcfbc8a6633282b594e4dd13f
theorem rule_1747e2c303670641f8ac208dadbeefb5f6d3dc0430a2d67db347ddc4e1434bfc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_1747e2c303670641f8ac208dadbeefb5f6d3dc0430a2d67db347ddc4e1434bfc
def goal_1749a1e1c6559b3e55d1a57966d21ba7544eab19688ce27753b1b85cc2012971 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[2,1],[2,2]]⟩
def goal_174cd31db172929fb297cb84bca86d2c1c4951a4ba45114da5bcbd52bd6c55b1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,3],[5,4]]⟩
theorem rule_174d5ea914f948a90017e6e39a472adf4e82ab895083134130af3f7070a88038 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_174d5ea914f948a90017e6e39a472adf4e82ab895083134130af3f7070a88038
theorem rule_174f658945c9880b9d51125f5ace3549f07261d2eb569718230e4567ef64aa03 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,3,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_174f658945c9880b9d51125f5ace3549f07261d2eb569718230e4567ef64aa03
def goal_17506ccef71be5a52a056f7ee2848af9408f0b065e5b1b4f1c7ca2fd5ecb860c : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,3]]⟩
def goal_1750a5c37edff60637d728d31731d0c22ba0c5e64581696910fb89d339accd81 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,1,1],[3,3,2]]⟩
def goal_1751b9bd502e4356729c853ca2dc235c72f372fd6d71f97d87ec1ab0b0963e4b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,3],[6,5]]⟩
def goal_1752365b6ee3b41e9e2ea48224f9a9b6a9ce03f64a596a49088f3c61ec7ff623 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,2],[5,4]]⟩
def goal_17530ac3d513d9c067f9616b3681d9e8e2969c8cf48bcdb2c5f52bb65ff36494 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,3],[2,4]]⟩
def goal_17539478d61a6c718d545ad3f7b85a11ec8df36bf36169413b6011fccf765a54 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,1],[2,1,2],[2,2,1]]⟩
def goal_1754b21b84f5ef1edcc97d259cf02278888c17c72d34fa90055c725daf93f13e : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,4,4],[3,1,3],[3,4,5]]⟩
theorem rule_1754cdc17167949f642380f5d7df7a603d96a0e45940a4168b4c4be89197dc83 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,1,7],[4,8,2]]⟩ := renews _ ⟨[0,2,6,3,1,7],[[4,8,2]]⟩ (by decide)
#print axioms rule_1754cdc17167949f642380f5d7df7a603d96a0e45940a4168b4c4be89197dc83
theorem rule_1755f976f958daf15b6e6f6625b80892ffb4229bf7be6850400a7f8132a9a82d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_1755f976f958daf15b6e6f6625b80892ffb4229bf7be6850400a7f8132a9a82d
def goal_17565fc6deb24e3bccdea318233b3c913d72d6631747b98760df38ddbc5bc8b5 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,1],[6,3,7],[8,5,8]]⟩
def goal_17569e31c306e1025e26c34574a294715ad08ebe0cd3a612edbe25d2a9acdc3b : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,3],[2,3,1],[3,2,2]]⟩
def goal_1759b544937fb433087cdbb095a1ff8b76cddd582432d7a5c753a1b213a821d0 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[4,3,5],[6,3,2]]⟩
theorem rule_175b1a78fe14be345e01c4be5c6a269a35cc0df5596ab979dfbfc059623c540f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_175b1a78fe14be345e01c4be5c6a269a35cc0df5596ab979dfbfc059623c540f
def goal_175c5afd57a5c01a3f844b8d77272951da405b15a0774ce8743404a7122599bf : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,1,3],[5,6,1],[7,8,3],[9,7,4]]⟩
theorem rule_175c61a176b93b8eb93987be06071e835d5bafe69ed5982c5cff02d0df87fcad : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_175c61a176b93b8eb93987be06071e835d5bafe69ed5982c5cff02d0df87fcad
def goal_175f44e681c15b40c42a263465d615bb1c6d3d432388aae274482a256ce0744c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[5,4],[5,5]]⟩
def goal_175f845e0dc45d43de489aac2b328ab5ba0711de8bb6eebc0c029a41e3634b49 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,2],[1,3],[3,2]]⟩
def goal_1761d3363c6abc6a34ca88fea7d869414023eb52f74a538705c9ab995c1cb577 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,4],[3,1]]⟩
theorem rule_1761d5f6f132fdf57df0d9965d6d9450006da3175a09abfe503c80308876c21d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_1761d5f6f132fdf57df0d9965d6d9450006da3175a09abfe503c80308876c21d
def goal_176220998b1e42c4ee3a3b37e26d14a8136f649ad60b427810eef56b46167fa6 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,2],[2,1,4],[2,3,1]]⟩
def goal_176408acbe7dbeab30bd4d1c1596ae7595ceb13a51a22e6301f6959557b6b0d5 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,2],[2,1,1],[3,2,3],[3,3,1]]⟩
theorem rule_17645d0f18a811e18cf670f23e668b156564bded995b0ab1f35fcbd653b26c38 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[5,7,6],[7,6,3]]⟩ := renews _ ⟨[0,5,7,6,6,3],[[5,6,1]]⟩ (by decide)
#print axioms rule_17645d0f18a811e18cf670f23e668b156564bded995b0ab1f35fcbd653b26c38
def goal_1765a93a4ea0b90c7b7e4438c4f8ca7f3e0c9ce15a1d89839c09176d69cc60a4 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,2],[3,2,1],[3,4,4]]⟩
def goal_176653ef1b86375791dc8ad21951b09d3fb53f672ca6ce660a4264f9f447c4b6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,2]]⟩
def goal_1766d90011468fd9a540241a550e008820711d3cbc7b53c954fd03783190631e : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,4],[4,1]]⟩
theorem rule_1767383c10b5558facf86636bde13086e79a0f69edbcdebca1ca2507baf9273e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_1767383c10b5558facf86636bde13086e79a0f69edbcdebca1ca2507baf9273e
def goal_17690f851bedde58b20c6be1911d64c68f000c2767d06ff6d44431f8cc8b45a0 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,2],[3,4],[5,4]]⟩
def goal_176d00d5561c3aab69e9fd0c37bac818dbba9161e532134cf3336eb8f7973cb3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,2],[4,4,3],[5,1,1],[5,5,3]]⟩
theorem rule_176d58ce7d9ba25c4edb8bbb01865157d929b12bd01a3ff0ccc7205fb0ef4b74 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[2,7,8],[7,9,3],[9,8,6]]⟩ := renews _ ⟨[0,2,7,8,9,3],[[1,1,6],[9,8,6]]⟩ (by decide)
#print axioms rule_176d58ce7d9ba25c4edb8bbb01865157d929b12bd01a3ff0ccc7205fb0ef4b74
theorem rule_176f4cc02b702092e81699cf867fbceda1abfd93d8bea0e838ee3ca3fd982ecd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,3,4,5],[[5,2]]⟩ (by decide)
#print axioms rule_176f4cc02b702092e81699cf867fbceda1abfd93d8bea0e838ee3ca3fd982ecd
theorem rule_177281d89d81f8697116bd24ce870e9233f789c243e9d0c376720a6a2208dde6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_177281d89d81f8697116bd24ce870e9233f789c243e9d0c376720a6a2208dde6
def goal_1773b4318e72e16524e21279e79e9cf38b8d35a48a2edbad577eb9b36a9932af : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,2]]⟩
def goal_1776fe2119e473bb6e4fd79e3ed8ff91c2b7a2621afb8a57777415caa7c8aac5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,5,3],[4,5,4],[5,5,6]]⟩
def goal_177856191814fa84da75aabb7303aff782968097031130e7830c4ac54ca7f089 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,3],[2,3],[3,2]]⟩
def goal_177a9f82d9ffedcbd3392101d71268920cad7320ed1b298da88d84963e44bbc1 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[5,3],[5,6]]⟩
theorem rule_177c0cc5e692312c1cfec71b4298777811b4b19464bc8f0197fb33e9655e9dc4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_177c0cc5e692312c1cfec71b4298777811b4b19464bc8f0197fb33e9655e9dc4
theorem rule_177ce95080ae5e9dd02742fc3fa95b5b767b32a2a223966527988152c6bcce6c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_177ce95080ae5e9dd02742fc3fa95b5b767b32a2a223966527988152c6bcce6c
def goal_17809d5f3ce739d98574233fe208f38636d9c43e25e8a132ad8f9c242451f529 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,1],[2,3],[3,2]]⟩
def goal_17849813673252414d4941ad90f67cdfb1cfea774359f11641bceb904d0f529e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,3],[3,1],[3,2]]⟩
theorem rule_1786d743ff0ff29390d3b52777528c060e1b2b17b78e520cb9b2a94951802fd0 : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[3,4]]⟩ := fixed _ rfl
#print axioms rule_1786d743ff0ff29390d3b52777528c060e1b2b17b78e520cb9b2a94951802fd0
def goal_1787baa4cc2bd51f50056b57c367850d16ee0df95abae84fbe0d99607c3d67e5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,3],[2,2],[2,3]]⟩
theorem rule_178941a96b220c5ae043bc3aff063456fad456cf421eccfacee03979fa4f0b8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,4,2],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_178941a96b220c5ae043bc3aff063456fad456cf421eccfacee03979fa4f0b8d
def goal_1789e1c0136aad7bce47e2f76978864380876203469b059b29d42eec08f339ae : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,5],[2,6,3],[6,2,5]]⟩
theorem rule_1789fbd001aa46ead5f12e6094755bbfcbeecc42827deac4cd7517ff5759100b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_1789fbd001aa46ead5f12e6094755bbfcbeecc42827deac4cd7517ff5759100b
theorem rule_178f671d12bdc944c4eb3f751450c39064f92cb18c4afb9f5b3d8474b13bbff9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3]]⟩ (by decide)
#print axioms rule_178f671d12bdc944c4eb3f751450c39064f92cb18c4afb9f5b3d8474b13bbff9
def goal_179222a98c4789043970bac2fcbf6abcc0137634213a6a0637d9b77ebd51435f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,8,9],[9,10,1]]⟩
theorem rule_17958fb9bc6267f907358179cffaa4b4db56b178aa69b70dfabc0bf3ca6e85a7 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[2,4,5],[4,2,6],[6,3,7],[8,6,9]]⟩ := decreases _ (by decide)
#print axioms rule_17958fb9bc6267f907358179cffaa4b4db56b178aa69b70dfabc0bf3ca6e85a7
def goal_17972b76be5ee19100046b7369b9ec023d2bb6d1c1a0b4994e6f30f5fe29381e : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,2,4],[3,4,2],[3,4,2]]⟩
def goal_17974f375028e6944fa116cc2bc070f9e7cb8973df917407db5dc32a90c5ae3b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,1],[3,1],[3,4]]⟩
def goal_179a112dad1c800fa303de07057b7bef628405c597ed8ab47ac089238cf6279a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,2],[2,3],[3,3]]⟩
def goal_179d3f9a9a7e8562cdecf87aba535a1224d7dd5d5217efadd09f313714ae3f19 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[3,1],[3,2]]⟩
def goal_179f93dc3e566a88e32456b24952f99c64047415467dc3c04684c4f28730625c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,5],[6,4,3],[7,8,6]]⟩
theorem rule_17a15212912ab1ae338868bfd6ee8117d6de329169d35fff78865b45bb403f98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_17a15212912ab1ae338868bfd6ee8117d6de329169d35fff78865b45bb403f98
def goal_17a278480ef52325acf899c36b859c9304d041d45024b85b0d75d6a92658ffc3 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[1,2,2],[2,1,1]]⟩
def goal_17a4fc134bebfadfac9fe38017cc56654e0247a1c97364be4ea6a5ed03e54b5b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,5],[2,3,2],[4,2,2]]⟩
theorem rule_17a837cd6e58cc526e32a51931f2133b07763078fd95ad125431322f455fa2b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_17a837cd6e58cc526e32a51931f2133b07763078fd95ad125431322f455fa2b8
def goal_17ab7cefe0105219a4576968788fa6a5ee4255ccf765864b0df9ea7cb511f69e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,2],[3,2],[3,2]]⟩
def goal_17b032b500bcd598fc105e72d56d709663f39fa9f6e3dac63fe3bb180680e245 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,4,4],[3,4,4],[3,5,4],[5,2,1]]⟩
def goal_17b1fe9002c369fddd0d35e61508267d40ec5a0a0449a12b28d23e86db868935 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,2],[3,5],[6,3]]⟩
def goal_17b6345f7acefc3006f7868f0f0d5d840318e24c5c17f157d5c09132fa9d463c : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[5,2]]⟩
theorem rule_17b6d2a58613a22d40b8b6ccf6c6154d37511204da92680594ad3a9dfbc8fdc5 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,5],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_17b6d2a58613a22d40b8b6ccf6c6154d37511204da92680594ad3a9dfbc8fdc5
def goal_17b7ad2be15042acb378915d44a3b68f42828f76beda2a64c1cbce7e460d05fa : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,2,1],[2,2,1],[2,2,1]]⟩
def goal_17b7d92ecf2a7223501cbb4d7bb97156020e788343310aa5a3b0bc27fe3d98ae : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,3,6],[7,4,1],[8,4,5],[9,4,9]]⟩
def goal_17b90c6acc7b23b6c2b0635c5d684150e75caa361606dc423d1e2102cfb9d617 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,1],[1,3,2],[2,3,2]]⟩
theorem rule_17b91513be9c5a744c41c8913ff5c81ee1e95bbc67849d12073263cabbca02d1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_17b91513be9c5a744c41c8913ff5c81ee1e95bbc67849d12073263cabbca02d1
def goal_17b9614e784c1c7daaa0b748f7d7f710a1d459dd20523ca9503e1c47378fbc83 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,1,3],[3,2,4],[3,3,1],[3,4,3]]⟩
def goal_17b99effc12e95ace37769bf62ed3281ff4bd72a2ccc0b42aba0c6b965fdd854 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,1],[2,5,6],[3,3,5]]⟩
def goal_17ba2658fabafeaa38f628163735a8d00763cea0680176377f9f7b435cf0cd69 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,5],[6,3,3],[6,4,1],[6,5,4]]⟩
def goal_17bac826cd519e1a5399280966253b01ed9df7894d7b159786dfea448f969dee : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,3],[3,6,2],[5,5,6],[6,2,3]]⟩
theorem rule_17bb29d24c7fc0d8ca1366882320a5800b09e0c0cf7e180b74044b25d67d0dd5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[8,1,4],[8,3,9],[10,5,11]]⟩ := renews _ ⟨[0,8,3,9,6,7],[[8,1,4],[10,5,11]]⟩ (by decide)
#print axioms rule_17bb29d24c7fc0d8ca1366882320a5800b09e0c0cf7e180b74044b25d67d0dd5
def goal_17bc7b7aaf13b6a969d81f480f85d542f9a1c1dc6bf355cd24ff57e4818e5553 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,3],[2,2]]⟩
def goal_17bc8a82c9675641a7ab1937e3ce105c70ea2b4d8febb288e2aac5d89ee05b32 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,5],[6,2,2],[7,6,2],[8,6,5]]⟩
theorem rule_17bcd3ebe39cb7bcd277246fb15dfcddc9687841c29d7090ec7f21a65786c987 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_17bcd3ebe39cb7bcd277246fb15dfcddc9687841c29d7090ec7f21a65786c987
def goal_17bddfca8080418852620587ffe666e502eb70b1a73e8c4528caec4cfa8b7a87 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,2],[3,2]]⟩
def goal_17bf0ea78944f8c4f140cf5c1a3c2bfe79820157f4d15123d18c94728ee24a12 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,2],[2,3,2],[3,2,3]]⟩
def goal_17bfa205e8b24a6fffe5fd4c493d0fbec395c67c2a45a1cec5c3e8469ddffffb : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[1,2,2],[2,1,1]]⟩
theorem rule_17c9f86b890de7e92ff9e9e7e5b86509e6abd4a0fd329c06132233224179172a : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_17c9f86b890de7e92ff9e9e7e5b86509e6abd4a0fd329c06132233224179172a
def goal_17cad69848c9c68593c9939db86186f8feafaf9ed6f610212ccb42ba0b4f9be8 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,3],[3,4],[4,1]]⟩
def goal_17cbf8d25e9bba487b4cbd063c1c3d69577cc805ab8a01128e27f6ddad17b683 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[3,1]]⟩
theorem rule_17cc7e941fd4f96e14aac46407b82e3413fbe0be2a1cf43862120d648e14c4ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_17cc7e941fd4f96e14aac46407b82e3413fbe0be2a1cf43862120d648e14c4ac
theorem rule_17cd94492209c80d9c81ebdfeff2500b3f1b8f022ab6112aef2c47089efacb23 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,1],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_17cd94492209c80d9c81ebdfeff2500b3f1b8f022ab6112aef2c47089efacb23
def goal_17ce2363a83fb8f21aa1f782d249f6e708f7066238fcd79ee9423eb35bb3cc18 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,1],[5,3,6],[5,6,7]]⟩
theorem rule_17d21b6b5df9da5b038918ea5aaa62b8bea8fab0d305251788ea59fa8374e0cf : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_17d21b6b5df9da5b038918ea5aaa62b8bea8fab0d305251788ea59fa8374e0cf
theorem rule_17d29b84e867263230d1d21ea7c99cfbcc7af08db135f58c84ad5702f1124579 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_17d29b84e867263230d1d21ea7c99cfbcc7af08db135f58c84ad5702f1124579
theorem rule_17d3cea52bcad1c934a4148f6797bf75e66600708c61992410e90465d1090cf2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_17d3cea52bcad1c934a4148f6797bf75e66600708c61992410e90465d1090cf2
def goal_17d43bdc7ed97c9b77c0299ad3ec8d1282df12a71657e8591d47a6930ca621ef : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[1,2,2]]⟩
def goal_17d4787a66912ff40b3f2508fc439a65f095376f820d785834859110de58b952 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,2],[1,3,1],[4,1,1]]⟩
def goal_17d50f97e2da63dccf59686648c2f12c852327a5aec8cada98153ac004efc857 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,2],[5,1],[5,5]]⟩
theorem rule_17d594ad673fc8f7db7a09650a9d05d820ee0316f2fabf011f756cee242f5c35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_17d594ad673fc8f7db7a09650a9d05d820ee0316f2fabf011f756cee242f5c35
theorem rule_17d6b35fd4fccaaea0179bbe40a4c2aa6b881d20df1dc6fa239fe8394fd1108b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[5,1,4],[7,3,2]]⟩ := renews _ ⟨[0,3,3,6,7,2],[[5,1,4]]⟩ (by decide)
#print axioms rule_17d6b35fd4fccaaea0179bbe40a4c2aa6b881d20df1dc6fa239fe8394fd1108b
theorem rule_17d6ba90018db3b785b799af750eeece2917285c141a62bd7ca3cfca3a774300 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,5],[7,8,3]]⟩ := renews _ ⟨[0,4,1,5,6,6],[[7,8,3]]⟩ (by decide)
#print axioms rule_17d6ba90018db3b785b799af750eeece2917285c141a62bd7ca3cfca3a774300
def goal_17d8d44de9e628fc5ced8809fecb19b0af15a3fd28a61af6ee2d8bade69036e1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[3,1]]⟩
def goal_17d9222e80810d1a7502021c2fbe8e36d629887d5885183f400c1d5b1fd4427f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,1,5],[7,4,8]]⟩
def goal_17d9816bbedde57e16946bd7f04ced1e98be7d97912e299b10cb6a8b62a5ce49 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,5,3],[6,2,7],[7,8,7],[9,4,5]]⟩
def goal_17dd3a7307cc10487ee81602af7538aa0cf2091becccc31c1d6827a1d634b02f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,2,5],[3,6,3],[7,8,6],[8,9,10]]⟩
def goal_17e573f3b652b28f0b98f13260b3013ed6b3cbe371e29d51713b5ba594169be3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[5,3]]⟩
def goal_17e7d1d6590c601e2d22ee4b0a11d496896734c1d000c27c457a8e27efbeec3f : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,3],[2,4],[2,4]]⟩
def goal_17e8b49c39246bc5cfb63b96db0261e6dfb5278514a356765c08b2775c39e7c2 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,2],[3,1],[3,3]]⟩
def goal_17e97be7dd5981b2e23cdc288eec79288b73c1efde4870e072cbd3d646e676d4 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[3,4,4],[4,5,2],[6,3,7]]⟩
def goal_17ea19bbab6bae58469478010cf049a70192dc002a50011a4a6b742239cc37bd : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[5,7,1],[7,6,7]]⟩
def goal_17ea54c1b9535b1373e32a4faf1b3aa25467c1c2af02c0116083b226ad729920 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,2],[5,2,4],[6,4,2]]⟩
theorem rule_17ea59b809ab0e164fce6914ad6e209e093884b3039883e211662b9b494ffc92 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_17ea59b809ab0e164fce6914ad6e209e093884b3039883e211662b9b494ffc92
theorem rule_17ef0480d224bc8e2e053a72876775955d99cc8853da6311824c976110ed959d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,4]]⟩ (by decide)
#print axioms rule_17ef0480d224bc8e2e053a72876775955d99cc8853da6311824c976110ed959d
def goal_17ef2914ad5f67466532653f5583fac7d595177f143c77eea3b0f86bfea57331 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,2],[2,1,2],[2,3,4],[2,4,3]]⟩
theorem rule_17f0b4085dfc43ae2a1c279fff71f050cc2cb7e512b359399ea835e3232da625 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[4,4],[5,1],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,1,5,6],[[4,4]]⟩ (by decide)
#print axioms rule_17f0b4085dfc43ae2a1c279fff71f050cc2cb7e512b359399ea835e3232da625
theorem rule_17f0c42a9838bc7787e363b90744b49c877fe4af96eccf66ec8108dadc1586cd : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_17f0c42a9838bc7787e363b90744b49c877fe4af96eccf66ec8108dadc1586cd
theorem rule_17f483431f9f02213978feea5e76e638d86bcbad2141d8879b31e3fdda1e225b : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,4],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_17f483431f9f02213978feea5e76e638d86bcbad2141d8879b31e3fdda1e225b
theorem rule_17f4a7bd7d950193d5f6bd8e5c932a81490a22484c24b3cc3ca68428d69a16d2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_17f4a7bd7d950193d5f6bd8e5c932a81490a22484c24b3cc3ca68428d69a16d2
theorem rule_17f4d3b8794eeefcea6f1f0c1d8092e8a565b2c1b6e709c9401e0ac4009863bd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[3,1,6],[3,5,5],[4,4,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[1,3,1],[4,4,5]]⟩ (by decide)
#print axioms rule_17f4d3b8794eeefcea6f1f0c1d8092e8a565b2c1b6e709c9401e0ac4009863bd
theorem rule_17f50f03e64ed6c4e723b743e062df343273d9c397ec539513674e89052d4f6f : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[2,1,1],[2,3,2],[3,2,1],[3,2,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,1,1],[3,2,2]]⟩ (by decide)
#print axioms rule_17f50f03e64ed6c4e723b743e062df343273d9c397ec539513674e89052d4f6f
theorem rule_17f8087a48e9040c50df264eb2457377ed6753d6ddd2f24ec48da4486da12714 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,8,3],[3,9,9]]⟩ := renews _ ⟨[0,3,8,3,9,9],[[2,6,7]]⟩ (by decide)
#print axioms rule_17f8087a48e9040c50df264eb2457377ed6753d6ddd2f24ec48da4486da12714
theorem rule_17f93551297e2ce6429c9c335e858fb597339bc28760337abd56c64d332814b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[5,6,1],[7,1,6]]⟩ := renews _ ⟨[0,1,6,2,5,1],[[7,1,6]]⟩ (by decide)
#print axioms rule_17f93551297e2ce6429c9c335e858fb597339bc28760337abd56c64d332814b9
theorem rule_17fa2cf5a1bf97336a5bcc99bd6695c911e30b2377e256f057fbf89cd754493c : ¬ Universal ⟨[[1,2],[1,2]],[[1,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_17fa2cf5a1bf97336a5bcc99bd6695c911e30b2377e256f057fbf89cd754493c
def goal_17fc59e3e2622749f7ddfe22e091b70f68756415452673116699984958005acc : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[3,5]]⟩
theorem rule_17fd59e26c1b4a95f5f28ecf79a8d817ae1a6adfae8067997bc3fb8af1d03095 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_17fd59e26c1b4a95f5f28ecf79a8d817ae1a6adfae8067997bc3fb8af1d03095
theorem rule_17fdda089e7957dd4edd1f6fcb6b716e6961be013193922a3666e0b569d8ac13 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[1,1,2],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_17fdda089e7957dd4edd1f6fcb6b716e6961be013193922a3666e0b569d8ac13
