import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_f3009b24cef99a962432cdb4fbdf1951192a9d32efd61cd279baf504b8459fd9 : Prop := Universal ⟨[[1,2,1],[2,3,2],[3,4,1]],[[1,5,2],[3,4,3],[4,4,5],[5,4,3]]⟩
def goal_f30127bd82a9aa2f8d93dbb0408933ad247bb17ac6f48ea6d7aa030135275ff2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,2],[5,7,4],[7,1,7]]⟩
def goal_f302adb80854a45ccffa5816317c8e79e9e4a4e424f5bdef37c7afc94c53d48f : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[2,1,2],[2,2,1]]⟩
def goal_f3042efacb400a5c3b90c7a834ac4641291d3ffaf08f3b02664eef4435f39e2b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,1],[2,3,1],[2,5,1]]⟩
theorem rule_f304633d6c50cded57552d7c5bb258de3812aefa08bd1e35944564efa29f3973 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,4],[6,6,1],[6,6,5]]⟩ := renews _ ⟨[0,6,6,1,6,5],[[3,2,4]]⟩ (by decide)
#print axioms rule_f304633d6c50cded57552d7c5bb258de3812aefa08bd1e35944564efa29f3973
def goal_f3050bc8264dfb7077a5acf4a51754b580b586d6ce7d20a5615f9517d7fe3ccc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[6,3,5],[7,4,3]]⟩
def goal_f306b19496e12ef4c4da682ae57f974eb615be3acdb4fa0f0408d37c647bf035 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[7,2,4],[7,6,3]]⟩
def goal_f307985544cb7e1ca59dc62f1992e116e1bb86993541e97f020ef4cc22bf93e9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,1],[4,3,4],[5,6,5]]⟩
def goal_f307b3105f780853d1e61295fcb2837fcd3824f2a5fd3356275acc391985cb8f : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,2],[4,4,1],[5,6,4],[7,5,5]]⟩
def goal_f308b4bbea38b9fd3f8f9925d68ae379eb90bdf3633d27591f9ca727b7a04012 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[5,2,2],[5,5,4]]⟩
theorem rule_f30939f0fef712792b65b2a52fc31afe18d10b193c90742a4b58781c5d8e8317 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,3,5],[2,5,5],[4,2,1]]⟩ := renews _ ⟨[0,2,5,4,1],[[1,3,5]]⟩ (by decide)
#print axioms rule_f30939f0fef712792b65b2a52fc31afe18d10b193c90742a4b58781c5d8e8317
theorem rule_f3099092b870e5e15fd9bed7906563d017bb4b627439b7962757db88534e68da : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,7,4],[7,1,8]]⟩ := renews _ ⟨[0,5,6,6,7,4],[[7,1,8]]⟩ (by decide)
#print axioms rule_f3099092b870e5e15fd9bed7906563d017bb4b627439b7962757db88534e68da
theorem rule_f3099d17f2974cd841f0405fc1f260de8794dae3aacf95508d5e7c2bcaf0db01 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,7],[7,1,5]]⟩ := renews _ ⟨[0,4,6,1,7,7],[[7,1,5]]⟩ (by decide)
#print axioms rule_f3099d17f2974cd841f0405fc1f260de8794dae3aacf95508d5e7c2bcaf0db01
def goal_f30a7776dbd5b304148871225cc821b2d28eedd1e0f09ab4bfa079b9c1512e53 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[3,6],[4,7],[5,3],[6,4]]⟩
def goal_f30a9cabfb5909632c9293478f15906a135b9a3279e0dc3acb0dbfe860939bff : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,5]]⟩
def goal_f30b0d6759b7d3b204a165610337cbf501adaa6b3f789ec54e33b20728583333 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,3],[6,1,4]]⟩
def goal_f30b3aa98b21055a00a871288e2015372db149ca9f5707943c8304ea3a745041 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[1,5],[3,6]]⟩
theorem rule_f30b9503e02bb7d44995c7131d2cafebe723329930ecda34ff32ddbbef0a7b19 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[2,5],[3,5]]⟩ := renews _ ⟨[0,1,3,5,5],[[2,5]]⟩ (by decide)
#print axioms rule_f30b9503e02bb7d44995c7131d2cafebe723329930ecda34ff32ddbbef0a7b19
theorem rule_f30c19f9fd71bd53d47ae47120a5ac67c9fa85a556edb1021964c8f1d8b98798 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[6,2,3],[7,5,5]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[6,2,3],[7,5,5]]⟩ (by decide)
#print axioms rule_f30c19f9fd71bd53d47ae47120a5ac67c9fa85a556edb1021964c8f1d8b98798
def goal_f30cb45a610f5be9156899a40e63aceb22ac9bf85e8c576c2839981898e26e76 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[2,6,1],[3,1,1],[6,3,3]]⟩
theorem rule_f30e28812058b641f5063b16288df0da648c643658f4a6269f7dc3ad75ae3b8e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,5],[3,6,5],[6,4,1]]⟩ := renews _ ⟨[0,2,6,5,3,6],[[2,3,6],[6,4,1]]⟩ (by decide)
#print axioms rule_f30e28812058b641f5063b16288df0da648c643658f4a6269f7dc3ad75ae3b8e
def goal_f30eb5ab012514010efa785d01b1f7a183de104ca905ba5b37759f25f52fca7d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[3,2,2],[4,1,4],[4,1,6]]⟩
theorem rule_f30f184e2cf7bd0f18266290b7fad8b1f03d85ffe050573c1fd1095ac4cf0cde : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,1],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,4,1],[[3,2,6]]⟩ (by decide)
#print axioms rule_f30f184e2cf7bd0f18266290b7fad8b1f03d85ffe050573c1fd1095ac4cf0cde
theorem rule_f30f6965eec45b353e8d5b029a08cbef37a60ae4ecbaf63efdfd7af7d341228e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,5],[3,6],[6,5]]⟩ := renews _ ⟨[0,2,5,3,6],[[3,6]]⟩ (by decide)
#print axioms rule_f30f6965eec45b353e8d5b029a08cbef37a60ae4ecbaf63efdfd7af7d341228e
def goal_f30f92c3d9ea31b1dcac9be903c1a2ead58d09814e7b6f6e93b9a0016be4e006 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[1,5],[4,3]]⟩
def goal_f30fbb7af6fb6ec7e50822740f2b7a58ec966f8499fedc36d9cfa9e9849527b9 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[2,2,1]]⟩
theorem rule_f30fc5f1a8eaacf2147c53c2d9bdbe11e2c53a0b9869bd53530767416bd381a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,1],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_f30fc5f1a8eaacf2147c53c2d9bdbe11e2c53a0b9869bd53530767416bd381a1
theorem rule_f31017719c8bdc3f3d64dba29314a4cb55b3f9966276343e107b389c2dde1d56 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,2],[8,4,1],[9,8,7]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[6,1,7],[9,8,7]]⟩ (by decide)
#print axioms rule_f31017719c8bdc3f3d64dba29314a4cb55b3f9966276343e107b389c2dde1d56
def goal_f31049135f7b181984072b24c4941b73b09a8c6185d1e0cfb455c3bd290e9ca0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,2],[2,3],[3,2]]⟩
theorem rule_f310677a25e50915b138cc4d20a11dd11a83f3912f33bdb253d1790f588c36f6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[1,5,1],[2,2,3],[3,3,3],[6,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,5],[1,5,1],[6,7,2]]⟩ (by decide)
#print axioms rule_f310677a25e50915b138cc4d20a11dd11a83f3912f33bdb253d1790f588c36f6
def goal_f310be56cc18a83b2e8cd05319e4e542c7d30064702ad47f6cf59fc31da170b2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,6,2],[6,4,5]]⟩
theorem rule_f3114b73e18d8edc9da87cb1e7f1d312fe5cbb06b8f69253cee2315186fd31f1 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[1,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_f3114b73e18d8edc9da87cb1e7f1d312fe5cbb06b8f69253cee2315186fd31f1
def goal_f312e0d7ed4ea98e62dbec335e74439f72fd212373053f662dd3e22e8af35801 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,3],[3,2,2],[3,3,3]]⟩
def goal_f31377184d4b8a30129e3240cf87fed211e5429338acda4dced81430a45c3e55 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,3,1],[7,7,1]]⟩
theorem rule_f31387b0b61b110643ff667610decd67cb1216348d67cd3dce86398b17981c78 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,3,3],[3,5,1],[3,6,6],[4,1,6],[6,3,2]]⟩ := renews _ ⟨[0,6,3,2,3],[[3,5,1],[3,6,6],[4,1,6]]⟩ (by decide)
#print axioms rule_f31387b0b61b110643ff667610decd67cb1216348d67cd3dce86398b17981c78
theorem rule_f314739f17d894d47ab9fdefb9eb42f5a1feb4bb26e4508013387152666b81a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,1,6],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_f314739f17d894d47ab9fdefb9eb42f5a1feb4bb26e4508013387152666b81a9
def goal_f31479d459ef03e25542494b8983af679f808dd5bed07acd07ae1e4fe7c9b007 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,2],[4,2],[5,3]]⟩
theorem rule_f3151f1e56ffa03a74af1f7bc2dceb1a922cddd378d8f0b2c3f1395934b1fde6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_f3151f1e56ffa03a74af1f7bc2dceb1a922cddd378d8f0b2c3f1395934b1fde6
theorem rule_f3154785c59a452f75989db5338ad26c0230f45f58231549ddaee33fdbc0302a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_f3154785c59a452f75989db5338ad26c0230f45f58231549ddaee33fdbc0302a
theorem rule_f3155ce2fb5fee16dd0d6a81f4473a9225f59786aa69b6ae74408a62ca914189 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,4],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,5],[[6,1,4]]⟩ (by decide)
#print axioms rule_f3155ce2fb5fee16dd0d6a81f4473a9225f59786aa69b6ae74408a62ca914189
theorem rule_f3157331e80c149567d0127996d6fec2c86c8b71ea6b8979dd329d6c2d1f9689 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,4,2],[5,3,6],[6,3,5]]⟩ := renews _ ⟨[0,5,3,6,6,5],[[1,2,6],[1,4,2]]⟩ (by decide)
#print axioms rule_f3157331e80c149567d0127996d6fec2c86c8b71ea6b8979dd329d6c2d1f9689
def goal_f3162fad9404183f645dfd198e2e1783fa82e45fe1571feffda99cf2f74090c3 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,2],[2,5,6],[3,6,1],[7,1,8]]⟩
theorem rule_f3170caafd0f4fb084c64cdbb45a77bfada6bfbfe8c08fcfa67c7ba517ed0a29 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_f3170caafd0f4fb084c64cdbb45a77bfada6bfbfe8c08fcfa67c7ba517ed0a29
def goal_f317fc1c6fb29f5323b693d6179f605c6bb75f5090ad9da437d24b3e23114959 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,2,1],[4,5,6],[5,1,1]]⟩
def goal_f318090da849e354afdc1e2a9b84831754a5c2c77efa5034e6db9df5fadaa493 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,2],[2,1],[3,1]]⟩
def goal_f31831702f9acd3d20484088dfbcb3518ce99db96f9dab50ecce431211596271 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,2],[1,2,4],[2,3,4],[3,2,3]]⟩
def goal_f31844e8d8918624165add8115de420e034750a716b8acf5da3e43bc67bfdd56 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,2],[3,4,3],[3,5,4]]⟩
def goal_f318b0f0fed4d5c3e21d899748750782d33452b62cf6812f3bac64c0efbbd600 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[7,6,3]]⟩
theorem rule_f31967e8d9b9bfe38b77d7620fe843cdf830f84d02167735e6caf5c5ffb23d37 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_f31967e8d9b9bfe38b77d7620fe843cdf830f84d02167735e6caf5c5ffb23d37
def goal_f3196be4bd9ddab057e17d19f05872e44963662ad893faf7388d0c184dffeb3a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,3,1],[2,3,2],[2,4,2]]⟩
theorem rule_f31ab802034c8aa03cc17d89d8ac445f38537cce55cd4f304ee98c0787a3e76c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,1],[1,3],[1,4]]⟩ (by decide)
#print axioms rule_f31ab802034c8aa03cc17d89d8ac445f38537cce55cd4f304ee98c0787a3e76c
theorem rule_f31b63d2b88b1f5d52175b8769e077a5e254e970be197dc91b13a7e42ecba482 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_f31b63d2b88b1f5d52175b8769e077a5e254e970be197dc91b13a7e42ecba482
theorem rule_f31b735c3fffa4f9d0fcc12aa612b825bb57c14637bed773ecd342ec3dfe6827 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,3],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_f31b735c3fffa4f9d0fcc12aa612b825bb57c14637bed773ecd342ec3dfe6827
theorem rule_f31bf4e1b1d5a3e7d1cecbc6335a46bca4f9d944019e4aea15a8764b55b7399e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,4,1],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,4,1],[5,3,5]]⟩ (by decide)
#print axioms rule_f31bf4e1b1d5a3e7d1cecbc6335a46bca4f9d944019e4aea15a8764b55b7399e
def goal_f31c7a641766b2b70f079ff2e1925cebc0935664c284e0088fd0ffca186c72f5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,2],[4,3]]⟩
def goal_f31d7bdb5559653045b6a1dcbd1aed6005edce1ff28919fefcd685ee137ddd51 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,5],[4,3],[6,5]]⟩
theorem rule_f31fa8904d963b8ddd4f00be9433cd22e2204270dc4d75296ee4587d14fc17cf : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_f31fa8904d963b8ddd4f00be9433cd22e2204270dc4d75296ee4587d14fc17cf
theorem rule_f31fe02cee17554327d649248dec57f62921c7b1d68efe124239078b6f663d0f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[8,2,9],[9,3,10],[9,6,9]]⟩ := renews _ ⟨[0,8,2,9,3,10],[[5,6,7],[9,6,9]]⟩ (by decide)
#print axioms rule_f31fe02cee17554327d649248dec57f62921c7b1d68efe124239078b6f663d0f
def goal_f3216d7983837c9f25c9051336f0d830ce3c619a0cbb74010f3c10344043d766 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[3,7,4],[6,4,5]]⟩
def goal_f32191b33b95d02b30bcd2fcc49ac5f2acb5afda9ce92fb36904342c122a8190 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[2,3],[2,3]]⟩
def goal_f321c88332205158ec0e0ef12fce77c2850428a721202c496a98c3c347403b56 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,3],[4,4],[5,2]]⟩
def goal_f32376d355c8a7d61e2e3a3185641c222000c7bf839be7c39cb95b0d15247efb : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[5,2]]⟩
def goal_f3252efc03f60224f200a7e619cbbbc19dd06b458dfd6065604f63fa1be2e328 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[2,1,6],[7,1,2]]⟩
def goal_f32550998c3826f5717738f03a6f869aff3bc5b263fb90cc08a02503d4128396 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,3],[3,6,5],[6,1,4]]⟩
def goal_f325a8cb87e8b279b4ec59b30804e4f5836ae7ee85f3674d0d6e0a26bb0cff1a : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[4,3]]⟩
def goal_f325b4ee4b2304e61f80841e50b23e4c7203d738e0c63bbfca9681147bd426e6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[4,1],[4,4],[5,2],[5,4]]⟩
def goal_f325e07a893b00c54447184c3f694de844969fa35cf69644fcf6d2a15ffa10b2 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,1],[4,2,5],[6,7,3]]⟩
theorem rule_f326871677560f6fb52838d93fc3422b2c49edcf9e214d48066c478df6c773b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,1,5],[6,3,5],[6,5,3]]⟩ := renews _ ⟨[0,6,1,5,6,3],[[6,1,4],[6,5,3]]⟩ (by decide)
#print axioms rule_f326871677560f6fb52838d93fc3422b2c49edcf9e214d48066c478df6c773b8
theorem rule_f32797968de64370397d16bd75a971f91867218633f2c62e47cc663c6e955474 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_f32797968de64370397d16bd75a971f91867218633f2c62e47cc663c6e955474
def goal_f32997f48113cf648af50683fd5ece2d79ee723bab420600d25542dcb4289b80 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[5,3,7],[6,7,7]]⟩
def goal_f32b8f6f1460d5b3de7415bec3818397523e9c4512c964d54a329bd124ad949c : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,2],[1,2,2],[1,2,2]]⟩
theorem rule_f32baa8c48bd6014774f26e67f2bdd04aaacfc5eae5e368b05f92977e444ede0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,3],[5,4,8],[8,5,3]]⟩ := renews _ ⟨[0,5,4,8,5,3],[[1,2,6],[2,4,7],[4,8,3]]⟩ (by decide)
#print axioms rule_f32baa8c48bd6014774f26e67f2bdd04aaacfc5eae5e368b05f92977e444ede0
def goal_f32c0900e06241ebb0da565888458124f2a4b7ba8ea15eb689ba159746539f1c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,1],[5,1,4],[5,3,5]]⟩
theorem rule_f32cece8682738c2d1d05d20b612da9030f29b9c20b011c6ea5cc312e9d97745 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,6],[3,7,4]]⟩ (by decide)
#print axioms rule_f32cece8682738c2d1d05d20b612da9030f29b9c20b011c6ea5cc312e9d97745
def goal_f32d64833024ec7c0163d675796f413e7191d13d5824413e48d0cd810aaaaf5e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,2],[1,5,4],[5,2,1]]⟩
def goal_f32d751cae3c56583fb5e71c0204e4a656b0e02883500385a84f5ae86b3477cb : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,2],[2,3]]⟩
theorem rule_f32da0cb288e5e9fe7c8041920f1b8f7555b1c91dace8d14b5b77b4f0df6e2b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_f32da0cb288e5e9fe7c8041920f1b8f7555b1c91dace8d14b5b77b4f0df6e2b5
def goal_f32da2a3187f9867f8bc01db364c25a75bf966fd338792dc1e3072ae1f1d17ec : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,6,2],[8,4,3]]⟩
def goal_f32e221d3aac5812c3f526339a49dc345899805e4963f7973720edad434b8d18 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[2,3],[3,3],[3,4]]⟩
theorem rule_f32fa17c6b7c49ef8b70e10bddfdb61f833ed6db2cdecb018376aaf9bc5ddce9 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_f32fa17c6b7c49ef8b70e10bddfdb61f833ed6db2cdecb018376aaf9bc5ddce9
theorem rule_f32fe19be59bc55548a268bce070a93cb661bf1da966435ffea915278f927575 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[4,2],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_f32fe19be59bc55548a268bce070a93cb661bf1da966435ffea915278f927575
theorem rule_f330c2b4d492812b9c8bba35dcf7834d763f063e492eac25e78119ac9d945b3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,5],[6,4]]⟩ := renews _ ⟨[0,4,5,5],[[4,2],[6,4]]⟩ (by decide)
#print axioms rule_f330c2b4d492812b9c8bba35dcf7834d763f063e492eac25e78119ac9d945b3c
def goal_f330cdad2aa6fa6fd7665291bd182eda3e2600e35c8367266f2f5d9d011cfde2 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,1],[2,5,2],[4,6,2],[6,1,7]]⟩
def goal_f3315ceae1144cfacc7c836e71cff2e26cf68c2524115e5be676f2649024e22a : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,2],[3,6,1],[4,6,6],[6,3,7]]⟩
def goal_f332737c334fb6cdee5b933c734ebd0e8b743f480e7b7a83678e11bfc4749cda : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,1],[2,6,3],[3,3,3]]⟩
def goal_f33298213b59eb4725b024547c7b533d64df35ad6b8152778d9e7ba2a6097f44 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,1,2],[6,4,6],[7,6,7],[8,9,3]]⟩
theorem rule_f3331ccafb96e1447333c941475de17bf940c992eab334782bd8c84af2a71d05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,5],[5,5]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_f3331ccafb96e1447333c941475de17bf940c992eab334782bd8c84af2a71d05
theorem rule_f33386e6c892a2b9ad542e7d9c329c3c411087a01a742b6cc9106cfa00aabd5e : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_f33386e6c892a2b9ad542e7d9c329c3c411087a01a742b6cc9106cfa00aabd5e
def goal_f333f0ae4b097f7fe0939af865a8cd997d6dac114c486726dfcdb71541d14c52 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[5,3,6],[6,7,1],[7,1,1]]⟩
def goal_f333f808e28a48671db1d15a31896ec0e62c3ae708cbaf7a6780b27b381f9047 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[3,6],[3,7]]⟩
def goal_f3341b92991e625efe4ebbd2bafe49a0956543349f1e310fe2d589aef9f04043 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,4,2],[5,3,3],[5,5,3],[5,5,6]]⟩
def goal_f334f3cd46eadb7838ce74f6e73fe570bdd2d54c7edd5e40f8554fc5b53391c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,4],[5,1,6],[6,1,2]]⟩
theorem rule_f335bb29549a5bd02f4abbf364e8051d164ef88608d146fa4f1d1d8e5dfeeace : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[4,6,4],[7,1,8]]⟩ := renews _ ⟨[0,4,6,4,1,3],[[7,1,8]]⟩ (by decide)
#print axioms rule_f335bb29549a5bd02f4abbf364e8051d164ef88608d146fa4f1d1d8e5dfeeace
theorem rule_f3374c38584557ef5b6dc5cc1e4631260c00233ca0ef489aee8ee526df856331 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_f3374c38584557ef5b6dc5cc1e4631260c00233ca0ef489aee8ee526df856331
def goal_f3380a564661b5ab91e4e01051003ca0fe863125e63d624df4a70ec8aa2106d1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,2],[3,5]]⟩
def goal_f33842dec0d5fbd8ecf8e607e5c8c1dfa7ac4cc336040fc0a89a65b191636eff : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,4],[2,5,4],[6,4,5]]⟩
theorem rule_f338a0030285f27690ccbbfeedf427bc09eaec201ed3326789f324b2f3967e20 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,1],[6,4,2],[6,6,6],[7,6,4]]⟩ := renews _ ⟨[0,1,1,6,6,6],[[1,3,1],[6,4,2],[7,6,4]]⟩ (by decide)
#print axioms rule_f338a0030285f27690ccbbfeedf427bc09eaec201ed3326789f324b2f3967e20
def goal_f33992bac2eae86bfaf90e828681805297d03a3fc2ae18cf701bdac1ea011150 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,4],[2,5,6],[7,1,7],[7,4,1]]⟩
theorem rule_f339aa7393f5b079f694f67a5eb393d9bec509d35aab914d16e770a021da0f8c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,1],[4,2,6],[6,5,7],[7,6,3]]⟩ := renews _ ⟨[0,4,2,6,5,7],[[4,1,1],[7,6,3]]⟩ (by decide)
#print axioms rule_f339aa7393f5b079f694f67a5eb393d9bec509d35aab914d16e770a021da0f8c
theorem rule_f339d1809f9c648bbaaa51c2e15da68c269ba614eafe664f3c7bad8fc0fb3ee9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_f339d1809f9c648bbaaa51c2e15da68c269ba614eafe664f3c7bad8fc0fb3ee9
def goal_f33c2146f63934d2ff495aa3dff4704cd2a833aab5e55cf464f12a5b263dd172 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,2,6],[7,5,7],[7,5,7]]⟩
theorem rule_f33dab490151dd05f94d43e12e387f35b3d64f4e2f4814a63986cf83029fc1f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_f33dab490151dd05f94d43e12e387f35b3d64f4e2f4814a63986cf83029fc1f6
def goal_f33e6c5f8d3fef58aedec6daaa9b92ff8c3b58427b64ab3b06f8fd0754f0704b : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,1],[5,6,3],[7,6,5]]⟩
def goal_f33ea46b3b3a7d3378e1538528b820eaaaa52c995c9db595e852ab0d7f9c5c43 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[3,2],[3,3]]⟩
def goal_f33eed2808860a01951ad88afa1a8a707430629321d642be276328c24b3db86a : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,1],[3,1]]⟩
def goal_f33fece6bd29daebc089296462c3fc9a10e84e1fc13d96aac6d57fddd36b4971 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,2],[1,3,4],[3,5,4],[5,5,1]]⟩
def goal_f33ff9f7cb56625b8e3cb9efc5650688c6c71ed47ef8f57924719a110df271ad : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,3,2],[2,3,2],[4,1,2]]⟩
def goal_f340059044126a4033cb5c9febc9e7507358b13b25cc60e3f605060406a63a1c : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,3,6]],[[1,6,2],[2,6,3],[3,5,1],[3,7,3],[6,8,1]]⟩
theorem rule_f3402a1671283043161026f8cb9f6a987469824645d79bf12113e71e56af5886 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,3],[4,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,4,3,5],[[6,3]]⟩ (by decide)
#print axioms rule_f3402a1671283043161026f8cb9f6a987469824645d79bf12113e71e56af5886
theorem rule_f343dd0dc4a8224201e92e63d1a35f063bdcf3a62f09ca6f764237fee3a7dc65 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,3,5],[[4,1],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_f343dd0dc4a8224201e92e63d1a35f063bdcf3a62f09ca6f764237fee3a7dc65
theorem rule_f343e2aeb62d29131fa1bb7442866297c1b87088e294b9db5e6134d9055dad76 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,2,4],[3,5,3],[5,3,5],[6,1,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[2,2,4],[6,1,1]]⟩ (by decide)
#print axioms rule_f343e2aeb62d29131fa1bb7442866297c1b87088e294b9db5e6134d9055dad76
theorem rule_f346104590479dfed35f8910aaada719d77f69ae82ddf6288893e7418fdd9825 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[2,5,6],[4,1,3],[6,4,3]]⟩ := renews _ ⟨[0,2,5,6,4,3],[[1,4,1],[4,1,3]]⟩ (by decide)
#print axioms rule_f346104590479dfed35f8910aaada719d77f69ae82ddf6288893e7418fdd9825
def goal_f3462a69f8742ae776d1fe3fb764144ecf6d09e5342d6ad077deebe792e73b8a : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,3]]⟩
theorem rule_f34652c1ae15842a626b4ab98adc1bbba2afd56bf9113d06f0f449c68d3b21db : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_f34652c1ae15842a626b4ab98adc1bbba2afd56bf9113d06f0f449c68d3b21db
theorem rule_f34684ab841e42b23261872dd9112551d0f7891321787fa99b1308330dbb2e73 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,1,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_f34684ab841e42b23261872dd9112551d0f7891321787fa99b1308330dbb2e73
def goal_f346e8e03ea69125f78ceb5876c6b13c447a66169df68e8bc3dac69f8a5d1b32 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[4,1],[4,2],[4,4],[4,5]]⟩
def goal_f34700a74f76b83a1bf455addd562a1760ffe7f1e1f750fc9b41077789021f87 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,3],[2,3,1],[2,3,2],[3,3,2]]⟩
def goal_f347cba260912fae92e35ea68bb0443ca6b20f1aaf89ede407ec83d9bc4f2b24 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,4],[3,2,2],[4,5,6]]⟩
def goal_f34886b4310b9bca054709667d531576c41545dd6a0ffb6207f453cef2131a89 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[3,5,3],[4,6,6],[6,2,1]]⟩
theorem rule_f3493e649f386d4046677018818b05365205f84c4f8f90546f4067a4b75580bc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[5,2,3],[6,7,3],[6,7,6]]⟩ := renews _ ⟨[0,5,2,3,1,4],[[6,7,3],[6,7,6]]⟩ (by decide)
#print axioms rule_f3493e649f386d4046677018818b05365205f84c4f8f90546f4067a4b75580bc
theorem rule_f349db5e55bc2b99320161826a59297a928e00e98758666edb10dbca1d2a3aab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[3,7,1],[6,4,6],[6,5,7]]⟩ := renews _ ⟨[0,2,5,6,4,6],[[3,7,1],[6,5,7]]⟩ (by decide)
#print axioms rule_f349db5e55bc2b99320161826a59297a928e00e98758666edb10dbca1d2a3aab
theorem rule_f349e6a586a0ff3a7ca1497acfe62f0a9b246681f87cb7d2a39a9e230a7213f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,4],[7,2,7],[7,3,8]]⟩ := renews _ ⟨[0,3,7,4,5,7],[[1,2,6],[7,2,7],[7,3,8]]⟩ (by decide)
#print axioms rule_f349e6a586a0ff3a7ca1497acfe62f0a9b246681f87cb7d2a39a9e230a7213f2
def goal_f34b0ceea57ba3bc834e9271f042aba7a5b32abe6d1db567d1b51f689d382a65 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[3,2,2],[3,3,1]]⟩
def goal_f34bc1b8ac81d858839cd34a7f53d514a50c91769c5effae697c6f737d28f8b3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,2],[3,3,3],[4,5,2],[5,4,5]]⟩
def goal_f34ca5f585467bd5ecf49db5add39fe2856ba25b3c295ae5e9524774a80cc648 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,4,5],[6,7,2]]⟩
theorem rule_f34ec47280e6bbb8397bbb910fe998a01972d77fde31f04dd300ce0fbf5d3c87 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_f34ec47280e6bbb8397bbb910fe998a01972d77fde31f04dd300ce0fbf5d3c87
theorem rule_f34f5b60c5a33b1db64f2d5c56cf51eb4a02bc90bcaf72181072f8e488b34ac1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_f34f5b60c5a33b1db64f2d5c56cf51eb4a02bc90bcaf72181072f8e488b34ac1
def goal_f35134023414c2be06ce34c301dfad290da3b9ed8b36494617ffc145ef432b55 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,3,1]],[[4,3,1],[5,3,3],[5,6,2],[5,6,6],[6,1,6]]⟩
theorem rule_f3516521f8c71a008de46e5dfd0e99cac1e8a1b816f12c63963141ad6e60b18d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_f3516521f8c71a008de46e5dfd0e99cac1e8a1b816f12c63963141ad6e60b18d
def goal_f35168ddd1bdb5b45e2c506a505ab2c8bebcad88941b066d9241d1ab9b830d9b : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,4],[2,2,4],[3,4,1],[4,4,2]]⟩
theorem rule_f3518359a344f1af277c91b569bc68619cca8a88d6fa32fea24aba8c455987ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[4,6,3],[4,6,5],[6,2,5]]⟩ := renews _ ⟨[0,4,6,3,2,5],[[1,3,1],[4,6,5]]⟩ (by decide)
#print axioms rule_f3518359a344f1af277c91b569bc68619cca8a88d6fa32fea24aba8c455987ac
def goal_f3539f13545659e862a145aa3180085b673dde18055a623935ae3bcac232f232 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,2,3],[3,3,1],[3,3,3]]⟩
theorem rule_f354ad10c4115f99c90e5d59d38d71a0337e8969680fc56481b63ff3292a6da1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_f354ad10c4115f99c90e5d59d38d71a0337e8969680fc56481b63ff3292a6da1
theorem rule_f354da4a0e0c3d0734c81d731a58cb387aba7866e25e90a9a736254d316ef912 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,5,6],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[6,5,6],[8,2,6]]⟩ (by decide)
#print axioms rule_f354da4a0e0c3d0734c81d731a58cb387aba7866e25e90a9a736254d316ef912
theorem rule_f3556fe7eb212af23b5f5f2dced3ce30a9134df8b8e62e489a18b0718d6f6d68 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,4,6],[5,1,7],[5,2,4]]⟩ := renews _ ⟨[0,5,1,7,6,3],[[2,4,6],[5,2,4]]⟩ (by decide)
#print axioms rule_f3556fe7eb212af23b5f5f2dced3ce30a9134df8b8e62e489a18b0718d6f6d68
def goal_f3557baa3931b9842f62abc48bd1e7704cc7224cca26c88b640fdc5e8238a82f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,5,2],[4,2,6],[7,2,7]]⟩
def goal_f35582202f8ac3291f01c0ba1146f0e3e94fa7a3ae4132a75fb8f80bc6287db8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,3,6],[8,7,5],[9,10,4]]⟩
def goal_f3568fc0cf6419e26771cccbe6c2168dcaf25c1aa37713c3cf3998b97aa6c1d5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,5],[4,4],[4,4]]⟩
theorem rule_f356d17f79c27c6b9a3828e78dbf85a85e4180f3642d07f3722e33a2ecc3a847 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[5,1,7],[6,6,7]]⟩ := renews _ ⟨[0,2,6,1,5,7],[[6,6,7]]⟩ (by decide)
#print axioms rule_f356d17f79c27c6b9a3828e78dbf85a85e4180f3642d07f3722e33a2ecc3a847
theorem rule_f356d7aebbe905f2e3be321a5bcc7c976a2100b93ac9df6b8abb606ba421a240 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,2,4],[[2,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_f356d7aebbe905f2e3be321a5bcc7c976a2100b93ac9df6b8abb606ba421a240
theorem rule_f357031cbf408b3875e022ac5a6cbf22b7e401eb0e0001bc25be7c0c0d06de7d : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,5],[3,4,4],[3,6,1],[5,2,2],[6,6,4]]⟩ := renews _ ⟨[0,3,4,6,6],[[2,1,5],[3,6,1],[5,2,2]]⟩ (by decide)
#print axioms rule_f357031cbf408b3875e022ac5a6cbf22b7e401eb0e0001bc25be7c0c0d06de7d
def goal_f357442af9c440273ccc184c678c9845aef6ade13dd044b1f49ef9aad487995a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,4,2],[6,5,5]]⟩
theorem rule_f357cf63588bc172b0ffa1014bff705c518b803dad077b868de82209f5c142dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_f357cf63588bc172b0ffa1014bff705c518b803dad077b868de82209f5c142dc
def goal_f358868100489bc262749f403bea3bc87393defe9b10ac522126030bc7214286 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,1],[6,4,3]]⟩
def goal_f358aefcdf1919dd826f5fa08ff45772d6c5ff84b9900294c2f09ddaa68bb45f : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,3],[2,3],[3,3]]⟩
def goal_f359c41801142b857b636d504e28d471e36c3d63af1e6af4cd5ef3c61352a4da : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,4,6]],[[3,2,2],[4,2,4],[4,7,8],[9,5,6],[9,8,3]]⟩
theorem rule_f35a6d838fb845de8c97056adb7ab8e81f1d8ab3c8bc8aee928e5d5a6f8aa0e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,7,6],[5,2,7],[6,1,6]]⟩ := renews _ ⟨[0,1,3,6,4,7],[[5,2,7],[6,1,6]]⟩ (by decide)
#print axioms rule_f35a6d838fb845de8c97056adb7ab8e81f1d8ab3c8bc8aee928e5d5a6f8aa0e3
def goal_f35b20a23fae33db7b75ef19748b5df510cb013935d49116277d1808402265ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[5,6,2],[6,4,3]]⟩
theorem rule_f35b625339a3310471d8584da211cc0853de84b24dad7b85c8bbebadc6446fdd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,3],[3,3,4],[3,5,1],[5,3,3]]⟩ := renews _ ⟨[0,3,3,4,5,3],[[2,2,3],[3,5,1]]⟩ (by decide)
#print axioms rule_f35b625339a3310471d8584da211cc0853de84b24dad7b85c8bbebadc6446fdd
def goal_f35c270861af4d309e0d6b4c1eb60bda423b2d15d00f93122801eab92de5bca7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[6,1,3],[6,3,5],[6,4,5]]⟩
theorem rule_f35c8f7c275e95983780af3fa4eae8bb4affe65f5b90bb17b8952e9f1a4bf886 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,2],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_f35c8f7c275e95983780af3fa4eae8bb4affe65f5b90bb17b8952e9f1a4bf886
def goal_f35cb408de1a32b5f9ad638da4b3f1db0e7cdf178366955314abbb829faebe83 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,1],[2,3,4],[3,5,2],[5,2,3]]⟩
def goal_f35cc8e9261ca4eb28d27e4f7b8b86c33c1627db9ca759a91beae91e7f894fa1 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,1],[4,5,6],[5,5,3],[6,7,4]]⟩
def goal_f35d6357513525cadf26887a9cb51170943b833d532089393d1a9fa8454db086 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[3,4,2],[4,5,6],[5,7,5]]⟩
def goal_f35dbb23cad934b4f222864765863894eb34587b0a6ab0e857ee79fb6bb70915 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,2,1],[6,2,6],[6,7,1]]⟩
theorem rule_f35e6742b2c99f7e3e970e259903fbf4b3646f1ef9d2ba4a4852bd94d09a076b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,2,7],[6,4,8],[9,9,1]]⟩ := renews _ ⟨[0,4,6,1,2,7],[[6,4,8],[9,9,1]]⟩ (by decide)
#print axioms rule_f35e6742b2c99f7e3e970e259903fbf4b3646f1ef9d2ba4a4852bd94d09a076b
theorem rule_f36031544aad0cbb58a62f32edf248c471427755246c3f01b71f1529582444a5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[4,5],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6,4],[[4,5]]⟩ (by decide)
#print axioms rule_f36031544aad0cbb58a62f32edf248c471427755246c3f01b71f1529582444a5
theorem rule_f36031a03280f52f71e485af89621c56fa116e71281d4fa97177671639af74da : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_f36031a03280f52f71e485af89621c56fa116e71281d4fa97177671639af74da
def goal_f360d432b726ab148b71cfa0c0a9dbde5ca4f8fb3bba7480c1dabb6420f61f7d : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,5],[2,1,6],[3,5,4]]⟩
theorem rule_f3612d0f513959acfc307db18f53c1680a927f4b1083f8f570e323f979573aab : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,5],[3,3],[5,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[5,3]]⟩ (by decide)
#print axioms rule_f3612d0f513959acfc307db18f53c1680a927f4b1083f8f570e323f979573aab
theorem rule_f3620f1282aaa58e642bba4d9be2e52ad5eaca383006821f864cd6fd7f36f0b4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[1,3],[3,2]]⟩ (by decide)
#print axioms rule_f3620f1282aaa58e642bba4d9be2e52ad5eaca383006821f864cd6fd7f36f0b4
def goal_f362d89e8266a61036f0a546b065aa3fdae07d1df8755d5a809f16d3f2e8110f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,5,3],[7,1,7]]⟩
def goal_f36364eda0af8c2eb2310de07f75b6a3d2704d5c84a0107d4a08ff1fd5b03ba9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,2],[1,2]]⟩
theorem rule_f363b5030f4c66d313e4dc2dc1348ad64360a36b28e591405250442bf0103507 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[2,2,3],[3,3,3],[4,5,6],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,4],[4,5,6],[7,1,2]]⟩ (by decide)
#print axioms rule_f363b5030f4c66d313e4dc2dc1348ad64360a36b28e591405250442bf0103507
def goal_f364d0409b4e2977016d26597f716bc4d305b47b9191829a0f8128f1dbec5edd : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,2],[4,1],[5,3]]⟩
theorem rule_f365603444fd8b0b65187442f30d17d3d0b5a09863c18b8cd8641e94a1d25bba : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,5],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_f365603444fd8b0b65187442f30d17d3d0b5a09863c18b8cd8641e94a1d25bba
def goal_f365a6c564217f04979c868176434634002990535bdc487a432f0056f955addb : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[2,1,1],[2,1,1],[2,2,1]]⟩
def goal_f365c96a5b318e9f6ff7f9c7661abebd1125fd1f9cca48c857dafb939de7113e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,4,5],[4,5,2],[5,4,3],[5,4,4],[6,2,7]]⟩
def goal_f3674c5c76bbc2aae9bd2b71f71d5290c9f0ff89af69003bf31f1b6c968807f0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,5],[3,3,3],[6,5,6]]⟩
theorem rule_f367926163f493d36edf797043a9d305d2a6f3d12f4057e2911f8192bed58da9 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,2,1],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[3,2,1],[4,4,2]]⟩ (by decide)
#print axioms rule_f367926163f493d36edf797043a9d305d2a6f3d12f4057e2911f8192bed58da9
def goal_f3680e6a8b2a90a511a25d1888a968c334732f1e8ccf9230174f70d03ced813d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[6,5,2],[7,6,4]]⟩
theorem rule_f369152f4ab9c2229e016af3754be2f88c154bbb3ccd02a272838031168ba18b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,7],[8,3,8]]⟩ := renews _ ⟨[0,1,6,7,2,6],[[8,3,8]]⟩ (by decide)
#print axioms rule_f369152f4ab9c2229e016af3754be2f88c154bbb3ccd02a272838031168ba18b
def goal_f36aefbfc98c50ae8d311145376a183d8bbca502daa2621e2ead96ff8d03b307 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,5,4],[6,4,2]]⟩
theorem rule_f36b5387b9aba3b98112aefb38243a6b3d4a9c56ecf543e3135dbe5383d74ccc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,5,6],[7,2,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,5,6],[7,2,6]]⟩ (by decide)
#print axioms rule_f36b5387b9aba3b98112aefb38243a6b3d4a9c56ecf543e3135dbe5383d74ccc
def goal_f36cf0733fcf0cdc376198216966e868cc3e8ad9846423382fa30bb89cdb394b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,2],[3,5],[5,1]]⟩
theorem rule_f36d44c9edae3499e41007a0a58e6d6ab6d11517593e7afdcb571edffab24939 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,1,5],[4,6,2],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,3,5],[[2,6,4],[4,6,2]]⟩ (by decide)
#print axioms rule_f36d44c9edae3499e41007a0a58e6d6ab6d11517593e7afdcb571edffab24939
theorem rule_f36df2a22f5f1781ba977405a7717ab9a2faa19cf5c35ccb6f129393e6c52fe2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[7,5,8]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[7,5,8]]⟩ (by decide)
#print axioms rule_f36df2a22f5f1781ba977405a7717ab9a2faa19cf5c35ccb6f129393e6c52fe2
theorem rule_f36e69f2ec83fe0afc6b1d3bece490a202778b687363b00eac19bf8ffd07844a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[4,6],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,2],[4,6]]⟩ (by decide)
#print axioms rule_f36e69f2ec83fe0afc6b1d3bece490a202778b687363b00eac19bf8ffd07844a
theorem rule_f36ecb87aacd60bef16ab3f72f594413149ad5d3655b09e8f0b8903c70125131 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[3,4,6],[5,6,5],[6,6,2]]⟩ := renews _ ⟨[0,3,3,6,5,5],[[3,4,6],[6,6,2]]⟩ (by decide)
#print axioms rule_f36ecb87aacd60bef16ab3f72f594413149ad5d3655b09e8f0b8903c70125131
def goal_f36f38e6034a21346e2502775d1c1002112adbb2d2bc7bb4d2228be0e8fb3d5e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,3,2],[2,2,1],[3,3,2],[3,3,3]]⟩
theorem rule_f3702fc29d6111cb87ac091181e2660955a7e3ebe35960fec25af7571361848a : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_f3702fc29d6111cb87ac091181e2660955a7e3ebe35960fec25af7571361848a
theorem rule_f37108d25e7d05b99a26ed4565c210aa200f9ba23199208805156b8f8ea85c66 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,3],[3,5],[6,4]]⟩ := renews _ ⟨[0,1,3,5,2],[[6,4]]⟩ (by decide)
#print axioms rule_f37108d25e7d05b99a26ed4565c210aa200f9ba23199208805156b8f8ea85c66
def goal_f3718bcc165399ed258cf31031cc4de65a354735a2c8c5f60c6b938204e04ef8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[7,8,9],[10,6,11],[12,9,3]]⟩
def goal_f371e3f25d6dc3b3fca4b336c415a268d6a3f498f4c3fb3d1df0ce31d44e54bd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[7,2,7],[8,8,7]]⟩
def goal_f373a3985a229fa25b1396e280bad755331d76c4d1e372135aa965cb7550ae30 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[4,1]]⟩
def goal_f373ae7dd797d487c603855f56540a74c1840e701f0b230b2b71ce112624e0f4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,4],[5,6,3]]⟩
theorem rule_f3745b4cd86f9be0769dbc0a3e9f8420ed2d453b196bc7be39db902f29c1af2e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,3,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_f3745b4cd86f9be0769dbc0a3e9f8420ed2d453b196bc7be39db902f29c1af2e
theorem rule_f3756014e95cb25be85731248069d44e84125d70b37ae3d2fe37d25b7964ec3e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,1],[3,5]]⟩ := renews _ ⟨[0,1,3],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_f3756014e95cb25be85731248069d44e84125d70b37ae3d2fe37d25b7964ec3e
theorem rule_f375b808b73df357e5c217d9eb2079bf1e06985f757336bc558ce78c1be3dd75 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,5],[3,5]]⟩ := renews _ ⟨[0,3,2,4],[[3,5],[3,5]]⟩ (by decide)
#print axioms rule_f375b808b73df357e5c217d9eb2079bf1e06985f757336bc558ce78c1be3dd75
theorem rule_f3762ab34b5418eaec8839f4beb35887ea28f1c7dba843b1d68ef272b0a13ba3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,4,7],[7,6,2]]⟩ := renews _ ⟨[0,3,4,3,5,7],[[3,1,6],[7,6,2]]⟩ (by decide)
#print axioms rule_f3762ab34b5418eaec8839f4beb35887ea28f1c7dba843b1d68ef272b0a13ba3
theorem rule_f3763f5bfbd05b98c68fe8e4da71dde5f38bd8cda39d5bd12afef72899dc6c66 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,1],[2,1],[5,2]]⟩ := renews _ ⟨[0,2,1,1,1],[[5,2]]⟩ (by decide)
#print axioms rule_f3763f5bfbd05b98c68fe8e4da71dde5f38bd8cda39d5bd12afef72899dc6c66
def goal_f37654b29590beacef3ab79041f60c774a38f36d0b414628c9ab9c418acac235 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,1,2],[2,2,1],[2,2,1],[2,2,2]]⟩
def goal_f3765931fff17cd15d8a64030a162d60a24df9d272e17600656a8c35377f44c9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[2,4,6],[2,4,7]]⟩
theorem rule_f37688ff6e1b35e95273b94bd034a2dc462d8afb1b2ba4bd97342e575bce0ab4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[6,1,5]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[6,1,5]]⟩ (by decide)
#print axioms rule_f37688ff6e1b35e95273b94bd034a2dc462d8afb1b2ba4bd97342e575bce0ab4
def goal_f376979bce739a92df7b417835ebf515b9f4be89a4128ff72f42e2297d1db035 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,2],[1,2,2],[1,2,2]]⟩
def goal_f37879e55413aefd642a74f9231556899aee4ee64d0dfcca8676ad960cc2daf3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,4],[5,7,1],[7,2,7],[7,3,8]]⟩
def goal_f37886bf77c85fce25711f554fd7c05848a7102f2540083708a04d33df2d3420 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,4,3],[5,1,3],[5,5,6],[6,4,4]]⟩
theorem rule_f378c21da17b884316c5384a4ae1d3ac77e3d1b59756f71f75ce198b11e506e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_f378c21da17b884316c5384a4ae1d3ac77e3d1b59756f71f75ce198b11e506e8
def goal_f3799f45b39e5c2035db1f837c6595e50f01accda630a48cc5d54b10493ddfd3 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[4,5,6],[7,3,7]]⟩
def goal_f37a1918b27809a7837131814149be70428ed98a6b7d84e4022feb7904386613 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[2,4,5],[6,5,3],[7,6,2]]⟩
def goal_f37b47f33fa35afd2cd52533e8bb8e2ec6853d21a2666c6ea439345ddcd417de : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,2],[1,6,4],[2,2,3],[2,5,2]]⟩
def goal_f37b75e47b524d1eb2cb7e1051bcf55c98e89d02cfbc3391c617c04be3020517 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,1,7],[5,6,6],[7,3,2],[7,4,5]]⟩
def goal_f37b7b04a5c34540b3bbccb31b7be76823207805d49ef8c7e24bd681526ec23d : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,2]],[[3,2,5],[3,3,7],[3,7,2],[5,7,8]]⟩
theorem rule_f37c54177b3b6881b21ee931f3ea47c7db0168ad9625ee329434bf078350654f : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,2,1],[1,3,2],[3,3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,3,2]]⟩ (by decide)
#print axioms rule_f37c54177b3b6881b21ee931f3ea47c7db0168ad9625ee329434bf078350654f
theorem rule_f37d4b68e2043c525c3b829fd2a89ff237e14f8c8f7d00b582a287eabd52234d : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[3,1,2],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3],[[3,1,2]]⟩ (by decide)
#print axioms rule_f37d4b68e2043c525c3b829fd2a89ff237e14f8c8f7d00b582a287eabd52234d
theorem rule_f37e4167c9beda00ff3a7b656a056eca39cff659a893f808b5da59c9a6f7355a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_f37e4167c9beda00ff3a7b656a056eca39cff659a893f808b5da59c9a6f7355a
def goal_f37f0cb120833931267be9d20603798d3e6336b94921a670f5305449b9083a51 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,2,2],[5,6,4],[6,7,8]]⟩
def goal_f37f1a2708690f00f7939b7479bd6d7f3e84cfc41ba174d1d8f9589aeddbcdc6 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[4,4],[4,5],[5,4]]⟩
theorem rule_f37f239cc8e4cd56e409ce4bb450c7aeed8f2c5cb332fdd2a0570c14fd72d41b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[4,7,6]]⟩ := renews _ ⟨[0,4,7,6,1,3],[[4,7,2]]⟩ (by decide)
#print axioms rule_f37f239cc8e4cd56e409ce4bb450c7aeed8f2c5cb332fdd2a0570c14fd72d41b
def goal_f37f2e27e4a061d6f926ed539c38abaffd5ff6da0a716d1fa3440fe9a0749324 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[2,1,2]]⟩
theorem rule_f37fe8384d31dab0786273209aa1997ce6604089e11a286f58e012d4f424c077 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[1,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_f37fe8384d31dab0786273209aa1997ce6604089e11a286f58e012d4f424c077
def goal_f380714201e8f4813417206c96d3c80239e421baa28d1b4efaa82146d077d559 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,3],[5,3,6],[7,8,6],[8,7,8]]⟩
theorem rule_f38193aa58fb21e8997b190bee5b6624a7af0c73b179d962dcd5a4b68af9dc13 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,3,7],[7,5,7]]⟩ := renews _ ⟨[0,7,3,7,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_f38193aa58fb21e8997b190bee5b6624a7af0c73b179d962dcd5a4b68af9dc13
theorem rule_f381e79f1f081092541ec425ebb1aea70817315ed6862ee0e442e2a552c48216 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_f381e79f1f081092541ec425ebb1aea70817315ed6862ee0e442e2a552c48216
theorem rule_f3820f9558256d313371651a217788faa40f28123a523976b7299c88465c1ceb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,4,6],[7,2,1]]⟩ := renews _ ⟨[0,2,6,1,7,2],[[6,4,6]]⟩ (by decide)
#print axioms rule_f3820f9558256d313371651a217788faa40f28123a523976b7299c88465c1ceb
theorem rule_f3824b3fd337d78804630ea022327da9119a7ea08d7ba1e4850c0c5f6fa2229b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,4],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_f3824b3fd337d78804630ea022327da9119a7ea08d7ba1e4850c0c5f6fa2229b
theorem rule_f382b781bcd2da4e7b9635b4a581532731a95b361d3a1d29753b4c11ac6e1468 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_f382b781bcd2da4e7b9635b4a581532731a95b361d3a1d29753b4c11ac6e1468
theorem rule_f3835132e566422d7d61fff5faafe28575565b8f1927ee1331d60b0346e82a91 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_f3835132e566422d7d61fff5faafe28575565b8f1927ee1331d60b0346e82a91
def goal_f383e81abccf81dea71b9174a0a7ebeb1fcc4ba3a5a9ca22d8e534948a207862 : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,4,6]],[[1,7,2],[2,3,2],[6,3,7],[7,1,2]]⟩
def goal_f3852ee1e2bc1906b6a828ecedef950e05e20872e2ac86ebc3fc1b6d509e86bb : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,3],[1,2,4],[4,1,2],[4,2,3]]⟩
theorem rule_f388404bc3d98ff17b5d217a4fb70d509533fde3a248eeb394c487a2dba1bcfe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[5,7,4],[7,5,4]]⟩ := renews _ ⟨[0,5,7,4,5,4],[[2,6,6]]⟩ (by decide)
#print axioms rule_f388404bc3d98ff17b5d217a4fb70d509533fde3a248eeb394c487a2dba1bcfe
theorem rule_f3891c352c58e91481e4b177f81241422a200151608470da5ac758e2bc6b006e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,5,6],[7,8,4]]⟩ := renews _ ⟨[0,1,1,6,7,5],[[7,8,4]]⟩ (by decide)
#print axioms rule_f3891c352c58e91481e4b177f81241422a200151608470da5ac758e2bc6b006e
def goal_f38b1e7168e3b9ff7f178b7dcbfac095135ce29889856a47bccde6a7c7563490 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[3,2,4],[5,6,1]]⟩
theorem rule_f38c16bdce39f31f0c047ec2e3748183ec0658766b12da8c01a86e400b95f684 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,1,7],[5,7,2],[6,8,5],[7,7,6]]⟩ := renews _ ⟨[0,1,6,6,7,7],[[3,1,7],[5,7,2],[6,8,5]]⟩ (by decide)
#print axioms rule_f38c16bdce39f31f0c047ec2e3748183ec0658766b12da8c01a86e400b95f684
def goal_f38c4c2ca51a4b93dee76dbdff821d9b9df2d0a578ab73c5ba39422387fcf149 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,1,5],[3,4,5],[3,6,2],[3,7,7],[7,3,7]]⟩
def goal_f38d4b5e9a29fae5e0d9f20e17a4996c0d0fd0c4b5032b91a44df6d7618c7dbb : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,2],[1,5,5],[2,5,3],[3,3,4]]⟩
def goal_f38d7b37cee9fea1e25bebdeb3ea59a59ed8599b379deff75edd63e8b48f1219 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,2,7]],[[5,5,5],[6,8,9],[7,8,7],[8,6,6]]⟩
def goal_f38d8445fbbd298f94f0d4f529513052750c75a1e91f19837b0cf8bc31954822 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[2,5],[4,6],[5,6]]⟩
theorem rule_f38db2ba18ce5f286e4962cc7559e1dcbb8114666535d166eb73b901cbfdc6e7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_f38db2ba18ce5f286e4962cc7559e1dcbb8114666535d166eb73b901cbfdc6e7
def goal_f38f5bd111378f05793d2b4129e73688f3b18d53178922e66616a8d8dc2dc6a2 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,5,2],[5,2,1],[5,2,4]]⟩
theorem rule_f39095a6c2ddd8a53686108e77b34de96f7dc158c8ad099206c679a69c626dac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,2,4],[7,8,6]]⟩ := renews _ ⟨[0,1,2,6,7,8],[[7,2,4]]⟩ (by decide)
#print axioms rule_f39095a6c2ddd8a53686108e77b34de96f7dc158c8ad099206c679a69c626dac
def goal_f3915c0a7d4409a05e4babcc13b081010dad7ce14171b465ae2b70d51a2d652f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[3,5],[4,6],[7,5]]⟩
theorem rule_f3916616c8816b9ef308db28f4b7621e2bf265651ef23eefb1db5e6434005322 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,5],[4,4]]⟩ (by decide)
#print axioms rule_f3916616c8816b9ef308db28f4b7621e2bf265651ef23eefb1db5e6434005322
theorem rule_f3922b2f2c6f1a4746f07ae5ef71e89594eae6edbe89f5e2d0fc4b9acf8266fe : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,4,4],[3,4,5],[5,1,4],[5,2,1]]⟩ := renews _ ⟨[0,3,4,4,5],[[5,1,4],[5,2,1]]⟩ (by decide)
#print axioms rule_f3922b2f2c6f1a4746f07ae5ef71e89594eae6edbe89f5e2d0fc4b9acf8266fe
def goal_f3925429060afd03355366d5dbcb4f889eef634cf972014927d14fe0b7edc58f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[4,8,8],[5,3,3],[5,5,7]]⟩
theorem rule_f392a214c803ef13e426190712ba9d21c2d42353cf866dd303db61fcf6b05612 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,1,6],[3,4,3],[3,6,3],[6,6,2]]⟩ := renews _ ⟨[0,1,6,3,3,3],[[3,1,6],[3,4,3],[6,6,2]]⟩ (by decide)
#print axioms rule_f392a214c803ef13e426190712ba9d21c2d42353cf866dd303db61fcf6b05612
theorem rule_f392f459f9965fe138ad9271694e8982e88e00294f3b22a16a3800973f394e29 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[3,3,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,1,5,1,6,4],[[3,3,6],[5,6,2]]⟩ (by decide)
#print axioms rule_f392f459f9965fe138ad9271694e8982e88e00294f3b22a16a3800973f394e29
theorem rule_f392f8a830feee59a1d78aded86a5c00e4d3dbc56213c1eee0f68a7f3487f6ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,1,5],[2,5,6],[6,3,4]]⟩ := renews _ ⟨[0,2,5,6,3,4],[[1,6,3],[2,1,5]]⟩ (by decide)
#print axioms rule_f392f8a830feee59a1d78aded86a5c00e4d3dbc56213c1eee0f68a7f3487f6ea
theorem rule_f39360913e8ecbcde00523884a83de2ff254fae12d326081753bbb07dfd5195a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,6,3],[7,5,8],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,5,8],[[1,4,3],[2,3,6],[6,6,3]]⟩ (by decide)
#print axioms rule_f39360913e8ecbcde00523884a83de2ff254fae12d326081753bbb07dfd5195a
theorem rule_f3939a62822032ef6b98deca676d732d4c2a3019ea79dfedf87a065f9bcdf26d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_f3939a62822032ef6b98deca676d732d4c2a3019ea79dfedf87a065f9bcdf26d
theorem rule_f394f9915ae694b9e7de568f92883cfd449fda88d06dd3e85c8d41186d1c5971 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_f394f9915ae694b9e7de568f92883cfd449fda88d06dd3e85c8d41186d1c5971
def goal_f3952d8ed45e54795bb374dd1513c51e9ed655756d28f4bb7fd7f4910545a72c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,3,6],[6,7,6]]⟩
theorem rule_f3994db148e678f74bbae01a3ef5554931ea1f844c2ef81aef0974cb72a7a1d0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[2,5],[4,2]]⟩ (by decide)
#print axioms rule_f3994db148e678f74bbae01a3ef5554931ea1f844c2ef81aef0974cb72a7a1d0
def goal_f3999926e478983921d26eb0beb459bc46f0de2f760f4c811426b685bc58e0ce : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[4,5,1],[4,6,7]]⟩
def goal_f399c255badc83d7aa879e093d61bb92ee7bdce9cdf0aa6ef72e332cdebb6332 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[2,1,3],[3,1,2],[5,4,5]]⟩
theorem rule_f39a572743e1f130fceaf189c4c4828e8bdd0232dde689787cf3bc9b180e2bc1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[5,4],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,4,5,3],[[6,4]]⟩ (by decide)
#print axioms rule_f39a572743e1f130fceaf189c4c4828e8bdd0232dde689787cf3bc9b180e2bc1
def goal_f39b78d521539205348150978c0aa797462e8fa99ff7b15856ce47dccc874edb : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,2,2],[2,4,5],[5,1,1],[6,1,3],[6,4,6]]⟩
theorem rule_f39b85a8a8972f1eae559de2635fb654eb969088c4836f8172fe5dde3c17f648 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,1],[[5,2]]⟩ (by decide)
#print axioms rule_f39b85a8a8972f1eae559de2635fb654eb969088c4836f8172fe5dde3c17f648
theorem rule_f39b95a1f938f4850cb42bc1e0a95b4912c82b2dc03fcfc0cc5221583f990d0d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[6,1,3],[6,3,3]]⟩ := renews _ ⟨[0,3,6,4,1,3],[[6,3,3]]⟩ (by decide)
#print axioms rule_f39b95a1f938f4850cb42bc1e0a95b4912c82b2dc03fcfc0cc5221583f990d0d
def goal_f39bd4227e9ce218ddb96a21fc11d0e42688a0c79bf205ad8dfa029fa1d63ec6 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,4],[2,3,2],[4,1,4]]⟩
theorem rule_f39cc5fd27637fbab02ae5d54a5f941f01297925c4c473af5eb084b95f126c1e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,5],[6,6,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,5,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_f39cc5fd27637fbab02ae5d54a5f941f01297925c4c473af5eb084b95f126c1e
def goal_f39e4ed9cea1268f6108e51a0d1382031e384f456d879a1a68589df388bd2958 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,2],[2,1,2]]⟩
def goal_f39ebdfadeb9707c5238cb7c05d5965251cc4f1ad5ec31d9fa972491734cdf9c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,3,1],[6,7,4]]⟩
def goal_f3a00cccc1bdac5aaa2a84e0f719e6272162807baa396d106e0988b3a3a8ea85 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,1]]⟩
def goal_f3a0354e6f6584fe336f1b19d6a90eb83596cc68902735fab27e1c1cb0a8e126 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,4,7],[3,8,4],[5,8,2],[8,1,8]]⟩
theorem rule_f3a08a836d3c84abd7b75847f8f1ef24cb0951687be3adfe7c01a1c71bb7ffdf : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_f3a08a836d3c84abd7b75847f8f1ef24cb0951687be3adfe7c01a1c71bb7ffdf
def goal_f3a36b194f93a03a18b370766904a8a70c43e0299fc397346d93206972284a26 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,3],[6,3,5],[6,4,2]]⟩
def goal_f3a4c4baf177507d4c73c7cf35567fea72de675bbbe8836713c8107e480fa020 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,4,7],[7,3,5],[7,6,2]]⟩
def goal_f3a518367a31b0e29ebfc18a8882ab9bdfa526e0063c45e4a434865ae23eef57 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,5,2],[5,6,3],[6,4,4],[7,5,6]]⟩
theorem rule_f3a535aa84628e4fc6adff6ce7aaf9b5d74f1a6166cfd4141847b0899ece745d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,6],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_f3a535aa84628e4fc6adff6ce7aaf9b5d74f1a6166cfd4141847b0899ece745d
def goal_f3a6722cf38007c56ec6d81aaddac3362312e8a9654a0559a2f5fac3831dadd5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,1,7],[7,5,1]]⟩
def goal_f3a6969db561fedc5a1bf8663519b25d575ae0ed6e2221384e41015090fa4e43 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,3],[4,3,1],[4,5,6],[7,6,5]]⟩
theorem rule_f3a6f7c37f70966eb35aba57fcd8c94fe7de161e4d93453d24c30b5cfafd9445 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,3],[1,3],[2,3],[2,5]]⟩ := renews _ ⟨[0,1,3,1,2],[[2,5]]⟩ (by decide)
#print axioms rule_f3a6f7c37f70966eb35aba57fcd8c94fe7de161e4d93453d24c30b5cfafd9445
def goal_f3a72866f3383da6fb6722e907ff05517bf1d8a3fc7927a5ba3575c111489efc : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[3,1,1],[3,3,2],[3,3,2]]⟩
theorem rule_f3a75c300d2c93aae8c1a20a7c669ef518cee8ebc67109b1a0e6cf9edb7e2bb8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,4],[4,5,4],[5,4,5],[5,5,5],[6,3,1]]⟩ := renews _ ⟨[0,5,5,4,5],[[2,5,4],[4,5,4],[6,3,1]]⟩ (by decide)
#print axioms rule_f3a75c300d2c93aae8c1a20a7c669ef518cee8ebc67109b1a0e6cf9edb7e2bb8
theorem rule_f3a79e74bd7e721e369215438e0b2387594a4d219c5346386dc990c3ccb18f32 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[2,6,2],[3,3,5],[4,1,6]]⟩ := renews _ ⟨[0,2,6,2,1,5],[[3,3,5],[4,1,6]]⟩ (by decide)
#print axioms rule_f3a79e74bd7e721e369215438e0b2387594a4d219c5346386dc990c3ccb18f32
def goal_f3a806e7e9e4b4d1b843e40c7eec5b7b8fb3bbe2ce46cddbb6aaf45dcde0970a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,7],[5,4,6],[6,7,6]]⟩
theorem rule_f3a8c0c7797d9bf899c4645b728d906006b7c818eb15ddfc7142e66ebb74c60b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[1,3],[4,4]]⟩ (by decide)
#print axioms rule_f3a8c0c7797d9bf899c4645b728d906006b7c818eb15ddfc7142e66ebb74c60b
def goal_f3a956009b6d0096e2ab52411a7019264747eb53b5aeae66f0f205d5b8c6a411 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,5],[4,6],[7,5]]⟩
theorem rule_f3a9564c32a934fa59a5a9170a62bbdccf0948ff9bf9d9c1d1256d380c61a0de : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,3],[1,4,2],[2,1,5],[3,4,1],[4,1,4]]⟩ := renews _ ⟨[0,3,4,1,2],[[1,2,3],[2,1,5],[4,1,4]]⟩ (by decide)
#print axioms rule_f3a9564c32a934fa59a5a9170a62bbdccf0948ff9bf9d9c1d1256d380c61a0de
def goal_f3a9f401dfd449c419c2e016916240669f4d76a869fa7287cb30480fa9e12d18 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[5,2]]⟩
theorem rule_f3aa1e36a5a1d087d62179aeb76fad3272be84fc37b3709647141bf600b12770 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,6],[4,8,5]]⟩ := renews _ ⟨[0,2,8,6,1,7],[[4,8,5]]⟩ (by decide)
#print axioms rule_f3aa1e36a5a1d087d62179aeb76fad3272be84fc37b3709647141bf600b12770
theorem rule_f3aa22434ae78a9510758b1741a0ee1f319627abea40b67788d2933f01109673 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[3,7,3],[4,6,8],[6,3,5]]⟩ := renews _ ⟨[0,4,6,8,3,5],[[3,5,6],[3,7,3]]⟩ (by decide)
#print axioms rule_f3aa22434ae78a9510758b1741a0ee1f319627abea40b67788d2933f01109673
def goal_f3aa2b1924724d90b68de598ff7534f7d04b21646c6ef6c1cb04a3d366e502c0 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_f3aa4b2a729bad1aa5133f51bbe25f54295ef83993b01c79f2bd2750fea2d2c0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_f3aa4b2a729bad1aa5133f51bbe25f54295ef83993b01c79f2bd2750fea2d2c0
theorem rule_f3aadcaea826421c54fb167b5249de031040cfd52b7f07b587b32ca2e1cee06b : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_f3aadcaea826421c54fb167b5249de031040cfd52b7f07b587b32ca2e1cee06b
theorem rule_f3ab10a40d09faa300a43a8f310b4ab8e4972a85a78c5b9318a5c0a30700be8f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_f3ab10a40d09faa300a43a8f310b4ab8e4972a85a78c5b9318a5c0a30700be8f
theorem rule_f3ab3319febb9911f074c915daa3dca1a52a0ec724e24c38921ad57fc5569232 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,6,6],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[3,1,5],[4,6,6]]⟩ (by decide)
#print axioms rule_f3ab3319febb9911f074c915daa3dca1a52a0ec724e24c38921ad57fc5569232
theorem rule_f3ac1f8b7754ee46dc3a3d17512074f44060636076f544384ab346d5a18b2fa0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,5],[2,6,1],[3,6,3],[6,5,1]]⟩ := renews _ ⟨[0,2,4,5,6,1],[[2,6,1],[3,6,3]]⟩ (by decide)
#print axioms rule_f3ac1f8b7754ee46dc3a3d17512074f44060636076f544384ab346d5a18b2fa0
def goal_f3ada062a2f6e86cd309d2d0a732ce8ca74b9291ce9d8acc8001430d6227a162 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_f3ae006f65d4da84b912c279ad52c922b6f2427d0f8b2d14bcdb04c309a87aaf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,3,4],[2,4,3],[3,3,4],[4,2,4]]⟩ := renews _ ⟨[0,4,2,4,3],[[2,4,3],[3,3,4]]⟩ (by decide)
#print axioms rule_f3ae006f65d4da84b912c279ad52c922b6f2427d0f8b2d14bcdb04c309a87aaf
theorem rule_f3afbcf7e71d743093e3d54a2d382f88ab223b730d371291dcb3bb5e61c30f85 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,5,4],[2,2,3],[2,6,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,5,4],[2,6,2]]⟩ (by decide)
#print axioms rule_f3afbcf7e71d743093e3d54a2d382f88ab223b730d371291dcb3bb5e61c30f85
def goal_f3b04a1763ce144e532209b3178ab6853dfac1179a69c833f24798309af95c09 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,4],[4,4]]⟩
def goal_f3b2526eaa8d8701c3ff0f7d89d11603a83880ee2ce27c073e47c217f85e0607 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[5,5,6],[7,6,7]]⟩
theorem rule_f3b4f9f123b6c9e26288fa8d1336a6bdb47381e9554b226c29b02b7e4dcaeefc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[6,1]]⟩ := renews _ ⟨[0,6,1,4],[[2,5]]⟩ (by decide)
#print axioms rule_f3b4f9f123b6c9e26288fa8d1336a6bdb47381e9554b226c29b02b7e4dcaeefc
theorem rule_f3b554ff261bd8ca5bf70ac6aefb11112c4a1cbd1f9ecf5cf8ac95bb55280a9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_f3b554ff261bd8ca5bf70ac6aefb11112c4a1cbd1f9ecf5cf8ac95bb55280a9e
theorem rule_f3b59f0c908115aa1cc97aa3f8fd58791c28c4991eea1c296064f6870903a967 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_f3b59f0c908115aa1cc97aa3f8fd58791c28c4991eea1c296064f6870903a967
def goal_f3b5f4823456b6ac0d8137af84961bec58e7d9c15ebe365da4485e6946a92995 : Prop := Universal ⟨[[1,2,3],[2,4,3],[3,5,6]],[[1,6,5],[5,7,4],[7,6,5],[7,7,1]]⟩
theorem rule_f3b6048af7ec04c3f6fb742400216991e2d309ce063ce606da9ab04973e81bea : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,4],[2,6,4],[5,4,5],[6,1,6]]⟩ := renews _ ⟨[0,2,4,4,6,4],[[5,4,5],[6,1,6]]⟩ (by decide)
#print axioms rule_f3b6048af7ec04c3f6fb742400216991e2d309ce063ce606da9ab04973e81bea
theorem rule_f3b6a7cdaf580a82b78344dc912cd0177bdb567b0d4f35c2ba279664b1aa536f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,4],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[3,1,4],[4,5,5]]⟩ (by decide)
#print axioms rule_f3b6a7cdaf580a82b78344dc912cd0177bdb567b0d4f35c2ba279664b1aa536f
def goal_f3b79f9ca50065bbf0045f0715d07de480669a8e296a5742ac79d46fa000b40d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,3],[2,2,1],[2,3,1],[3,1,2]]⟩
theorem rule_f3b853faad638ca6278d96be904e893c1eebdd69080b9f4a1964acabdbd4cda0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_f3b853faad638ca6278d96be904e893c1eebdd69080b9f4a1964acabdbd4cda0
theorem rule_f3bb52c1d18b5ebb624469aa91b6710a9dc8f3e76502ae309feebdaa47bb7eec : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_f3bb52c1d18b5ebb624469aa91b6710a9dc8f3e76502ae309feebdaa47bb7eec
theorem rule_f3bc27450dff32471d35541963c7988dc58e1685d2d4c2bcc2c7e80c552c6dc8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_f3bc27450dff32471d35541963c7988dc58e1685d2d4c2bcc2c7e80c552c6dc8
theorem rule_f3bc876f510d9d88ef068549f41d8f9a1fed4c55f33beffc89035a58fecae76a : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,1,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_f3bc876f510d9d88ef068549f41d8f9a1fed4c55f33beffc89035a58fecae76a
def goal_f3bd7078d412859e945c1c045facf59207aba775de06118b79b0fe505aa41ccb : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,3]]⟩
def goal_f3bd748c50e581a8ae6292bc0a176f765c0af3598946941a7d451c6de61e06f4 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,3],[4,2,5],[6,3,6]]⟩
def goal_f3bf38ec654c29352d4c8480587bf36d8cb7c741dff1af82742473dee6c2cfc2 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,3],[5,3,2],[5,4,1]]⟩
theorem rule_f3c2533d862937ec638a63384d8c001db30f208ec1ef1e0c47dc33c69d64c5f7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[2,6,6],[3,5,3],[5,2,4]]⟩ := renews _ ⟨[0,3,5,3,2,4],[[1,4,1],[2,6,6]]⟩ (by decide)
#print axioms rule_f3c2533d862937ec638a63384d8c001db30f208ec1ef1e0c47dc33c69d64c5f7
theorem rule_f3c3660a15dd8ad6d4e0e0a1cd70eba110f706f406fbc758acc0c00b9db54908 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,4],[6,2,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,4],[6,2,1],[7,5,7]]⟩ (by decide)
#print axioms rule_f3c3660a15dd8ad6d4e0e0a1cd70eba110f706f406fbc758acc0c00b9db54908
theorem rule_f3c41947c3a38308b00e76f4f5cebc22d9b49099571a1cb41e6441fec8952c8e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[4,4,4],[6,2,4],[6,7,3]]⟩ := renews _ ⟨[0,6,2,4,4,4],[[1,5,1],[6,7,3]]⟩ (by decide)
#print axioms rule_f3c41947c3a38308b00e76f4f5cebc22d9b49099571a1cb41e6441fec8952c8e
def goal_f3c45c4869a9e89d0f6e15981a3c6c2e57ae794d9274ac04d50771228254d4b7 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,3],[2,4,3],[2,4,5]]⟩
theorem rule_f3c511affdc6d779be6039490a7b213b3df0cfd3de079767a3d395c287e98881 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_f3c511affdc6d779be6039490a7b213b3df0cfd3de079767a3d395c287e98881
theorem rule_f3c59fb7c6a23e70590692533bcbdad6f1380d97f90e2176daa9e602b06ea7c8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,6,6],[5,2,1],[6,2,2]]⟩ := renews _ ⟨[0,3,6,6,2,2],[[1,6,2],[5,2,1]]⟩ (by decide)
#print axioms rule_f3c59fb7c6a23e70590692533bcbdad6f1380d97f90e2176daa9e602b06ea7c8
def goal_f3c6505e3882ff3552eafa8569e7e61d4823f19db30bb45375624aacfc102fb8 : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,3,1]],[[2,3,5],[3,3,4],[3,6,4],[6,5,5]]⟩
theorem rule_f3c72a3781efc3983726c2ddef62a1dcee383168c1e80ad899bcd1623be94b9c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[7,5,2],[7,6,3]]⟩ := renews _ ⟨[0,5,3,6,3],[[1,4,5],[7,5,2],[7,6,3]]⟩ (by decide)
#print axioms rule_f3c72a3781efc3983726c2ddef62a1dcee383168c1e80ad899bcd1623be94b9c
def goal_f3c9daedefcfc627267b1631cc0697c26bff68ec7045267c775dd4613370b40f : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,1]]⟩
def goal_f3cb1a21637bb534ae69c0efe73010b130118ab12a2d529310766118c1d89ca2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,7,4],[5,7,1],[7,3,8]]⟩
theorem rule_f3cd0f66b2ed9c0391bfff941cb7c722d4c7316a0237c692ff10cd8c910ffdc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,7,1],[4,8,6],[5,8,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[3,7,1],[4,8,6],[5,8,9]]⟩ (by decide)
#print axioms rule_f3cd0f66b2ed9c0391bfff941cb7c722d4c7316a0237c692ff10cd8c910ffdc2
theorem rule_f3cdba063ed18151dc4653abb95eebf357d21cee87de6e598acdf6424ea983f7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,3],[5,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5,5],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_f3cdba063ed18151dc4653abb95eebf357d21cee87de6e598acdf6424ea983f7
def goal_f3ce40a8c678bb107e63d55ab1a9170617f2a316511ca38b034a95cc48d6b02b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[6,7],[8,4]]⟩
theorem rule_f3cfafdf7c2f06182ecda61dc2cdfe5f4ab53558c98d386aa767eed8cd11d3c4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,4],[2,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5,5],[[4,1]]⟩ (by decide)
#print axioms rule_f3cfafdf7c2f06182ecda61dc2cdfe5f4ab53558c98d386aa767eed8cd11d3c4
def goal_f3d07736a5b76de7319a6156e1ab9671a1c0ef50442afed51f68b59f2304ec68 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,1],[1,2,4],[2,3,2],[2,4,4]]⟩
theorem rule_f3d1ce15118296fa3dd1a7f1407310b5f68ed1c2071f7a2fce7f3fcbed8fa144 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[7,3],[7,5]]⟩ := renews _ ⟨[0,7,5,3,6],[[4,5]]⟩ (by decide)
#print axioms rule_f3d1ce15118296fa3dd1a7f1407310b5f68ed1c2071f7a2fce7f3fcbed8fa144
theorem rule_f3d27498148d45ba9a5831df43a2dc80e87610485bc75789819e6727790dda86 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,6],[6,1,2],[6,3,3],[7,2,7]]⟩ := renews _ ⟨[0,2,3,6,3,6],[[6,1,2],[6,3,3],[7,2,7]]⟩ (by decide)
#print axioms rule_f3d27498148d45ba9a5831df43a2dc80e87610485bc75789819e6727790dda86
theorem rule_f3d29fca6633e7f826ba30e77c8948e6587d6f90ed1f6e16a62112fb0b0eee94 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_f3d29fca6633e7f826ba30e77c8948e6587d6f90ed1f6e16a62112fb0b0eee94
def goal_f3d2b9ef0e9d7891e0a3c52d7b76e1ad2d6dfe08982448bbe1bba7baae0aa3db : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,3],[3,1,4],[3,1,4],[4,1,4]]⟩
theorem rule_f3d54d58c01e64d196d4195da4e17492e64121906bc0d8a48e21bdf7c8dbb509 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[6,3],[7,4]]⟩ := renews _ ⟨[0,5,2,4],[[6,3],[7,4]]⟩ (by decide)
#print axioms rule_f3d54d58c01e64d196d4195da4e17492e64121906bc0d8a48e21bdf7c8dbb509
def goal_f3d5972bf9d737c133af1ff54c6f3ec2ba977e66008fdb6f71b03eb937b1ab11 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,1],[1,4,2],[2,2,4],[3,1,1]]⟩
def goal_f3d5f2540d223576e5fb963ffe828553173588563a931d467e6c09a80f95b474 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[5,6,2]]⟩
def goal_f3d7968c97e717e8d7be6bb4376b109375cbcf3b992ebd7ad9655c48afeb419c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,1,3],[5,6,1],[5,6,2]]⟩
def goal_f3d82fbcc90d1a3aab8efa8ec61321626222889474c040ae792dbd275dcb1904 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[3,3,3],[7,6,7]]⟩
def goal_f3d8545bb990f41fd00d2cad753268c73f4c57c16046b924403b23cbc6ce369c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,6,2]]⟩
def goal_f3d9391ce4ff0b26862574f5e4e842177eadacb7667fe7eeaee67cddeb851e6e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[5,7,8],[6,2,1],[9,10,3]]⟩
theorem rule_f3d99765f6b31d34c4eab4943b48ea123f09c06e92f5db607bdb8cdcce03fc43 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_f3d99765f6b31d34c4eab4943b48ea123f09c06e92f5db607bdb8cdcce03fc43
theorem rule_f3da218c1c165da0c00f8eb860bf43dbf233302d9623ffcffae573b567152bb3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[4,1],[4,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,1,4,3],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_f3da218c1c165da0c00f8eb860bf43dbf233302d9623ffcffae573b567152bb3
def goal_f3db566425331248e9abe5ff4c1329896ca44d721a5e3d0d1ee9c0d3b08c997a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,4,5],[4,5,1],[5,5,4]]⟩
def goal_f3db60f84df8a4d2d6d6d6b04ee0f46501951170afb756b9e427f4b26fde903b : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,3],[2,4,3],[4,3,2]]⟩
theorem rule_f3dbac90665e125615e8c4a583b81bd8a2ab464201eb4d111cf5bc7881d3abfd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[7,2,4],[8,7,9],[8,8,4]]⟩ := renews _ ⟨[0,7,2,4,2,6],[[8,7,9],[8,8,4]]⟩ (by decide)
#print axioms rule_f3dbac90665e125615e8c4a583b81bd8a2ab464201eb4d111cf5bc7881d3abfd
def goal_f3dc942732567f4f948e2786b28945f3ad48e5a38711a4de423609be0fc71eb8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[6,5,7],[8,9,4],[8,10,7]]⟩
theorem rule_f3dd2fb5ac3b51dd3c6104b4d7cb2a469240cb4f881ec78bcc0717ee2fc0f4fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_f3dd2fb5ac3b51dd3c6104b4d7cb2a469240cb4f881ec78bcc0717ee2fc0f4fb
def goal_f3dd72df934590f816356173eeb3f68022790c3106eada46d94f180c6ab06418 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,1,2],[8,3,5]]⟩
def goal_f3dde12d556ac73f689a52689e19283a0caa4cd45dc94be387825b9ed5cdeed7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[5,3]]⟩
theorem rule_f3ddfe607183727c16df53aa52d620d00169f6110186787672de7feab6afc4ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_f3ddfe607183727c16df53aa52d620d00169f6110186787672de7feab6afc4ae
def goal_f3e0421effec9b4680f9ca3b5d1684d95285f85fe56333fb44326e034f32713c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,4]]⟩
theorem rule_f3e04edb8c127188510b9cee8895f9e8cc5f42967d358c93138f4e9df14de5a5 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_f3e04edb8c127188510b9cee8895f9e8cc5f42967d358c93138f4e9df14de5a5
theorem rule_f3e18499e2d38ef5eab07560833aa862d8b7004aa523b7ccd835d14ad7118932 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,3,3],[3,3,3],[4,3,2]]⟩ := renews _ ⟨[0,3,3,3,3],[[4,3,2]]⟩ (by decide)
#print axioms rule_f3e18499e2d38ef5eab07560833aa862d8b7004aa523b7ccd835d14ad7118932
theorem rule_f3e1dc928ad45276d34152db41f958007a9211eb267ff9928a60d85d2283e21f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_f3e1dc928ad45276d34152db41f958007a9211eb267ff9928a60d85d2283e21f
theorem rule_f3e2a0133cef2bf5a6415c7e42f6c43d0360921fff71a849532243d2f79b8531 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,3,1],[2,4,5],[5,3,5],[6,4,1],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,3],[[2,3,1],[2,4,5],[6,4,1]]⟩ (by decide)
#print axioms rule_f3e2a0133cef2bf5a6415c7e42f6c43d0360921fff71a849532243d2f79b8531
theorem rule_f3e31d63655ab44fb55aa22a752ed56579dfd621a5546c35a097893a15a596b5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_f3e31d63655ab44fb55aa22a752ed56579dfd621a5546c35a097893a15a596b5
def goal_f3e55098eeb72b025ce1a0bd82cb10f4bc80205de52076b6222a3f18f829e497 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,5],[3,4],[4,6]]⟩
theorem rule_f3e62c40f08e4979022fa479db679cb7f1fa0b2d80cf2740d8698a18acf60141 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_f3e62c40f08e4979022fa479db679cb7f1fa0b2d80cf2740d8698a18acf60141
def goal_f3e6d7c73e19dbcdfdbe16ab76caef4aeb8283bc4ac2417a5a62ebf65d773705 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,5],[2,3,3],[3,4,5],[3,6,7],[7,7,6]]⟩
def goal_f3e7005badadf8d5b9bdc943c4561f40f9af28bd48d8a715a3590f0a30a98c30 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,5,1],[6,1,5]]⟩
theorem rule_f3e73191966a148728dee7582fae33f117b57f74dd69853bfe7fbab0c5069cff : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_f3e73191966a148728dee7582fae33f117b57f74dd69853bfe7fbab0c5069cff
theorem rule_f3e75fb92f2344cc0aaef95a7670c1a8a773c0097b08a83641834d8a1550cac2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,5,1],[[3,4],[6,5]]⟩ (by decide)
#print axioms rule_f3e75fb92f2344cc0aaef95a7670c1a8a773c0097b08a83641834d8a1550cac2
theorem rule_f3e7a575fd7126b482290622d1c475e9d42a32040851db1764d8e8a159db7785 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_f3e7a575fd7126b482290622d1c475e9d42a32040851db1764d8e8a159db7785
def goal_f3e7af0d485541c8104b54f3a09a6422de6a2a7394c8f73b59c791f076b5d728 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_f3e840dca05f2e8e9bc8ca744170dc19d2e628221a0308c636a6c0a55eb2c005 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[7,1,4]]⟩
theorem rule_f3e92c6a3d80793e600993cea4ab783702e9a665aa7340f5c4c1ba19d40b829f : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_f3e92c6a3d80793e600993cea4ab783702e9a665aa7340f5c4c1ba19d40b829f
theorem rule_f3e9d2b1aa375011bb62bb267ee12232446b54d533d19f6320e3239b7644d47d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[7,4,7],[8,9,3]]⟩ := renews _ ⟨[0,3,6,4,7,7],[[8,9,3]]⟩ (by decide)
#print axioms rule_f3e9d2b1aa375011bb62bb267ee12232446b54d533d19f6320e3239b7644d47d
def goal_f3ebc41fbc383ab060742e2ea3360a0d98df52675638f2e6f5b0844c2776262d : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,1],[3,2,3],[3,2,3]]⟩
theorem rule_f3ed9c35a77d8c6a6f765ce1b61975017a4d98863aaacc7bc2c609c460891964 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,7,8],[9,8,10],[11,11,10]]⟩ := renews _ ⟨[0,5,6,7,8,8],[[9,8,10],[11,11,10]]⟩ (by decide)
#print axioms rule_f3ed9c35a77d8c6a6f765ce1b61975017a4d98863aaacc7bc2c609c460891964
theorem rule_f3eda4f6bdfd12a18a2028ad1f3efb9d63df1358a6ca9dc15e002082c909fd0b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,1],[7,7,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,6,1],[[7,7,5]]⟩ (by decide)
#print axioms rule_f3eda4f6bdfd12a18a2028ad1f3efb9d63df1358a6ca9dc15e002082c909fd0b
def goal_f3edec10f5a0e0e01061896c1893fe7edc2e9cd1b72238d8fea6c06776881338 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,1],[3,2],[4,4]]⟩
def goal_f3eeb7c873e7ea998935833bd55e84adf1ac4e7f290581c661508217c2afe179 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,3],[4,2],[4,3]]⟩
def goal_f3ef443ab28004c2f81426a5b7d1bb72de5534d1a4681588b23e938c10f283b5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,2,3],[6,3,2],[7,5,8]]⟩
def goal_f3efa9b0305a0e3a85ecd7f576831c97a04bea96ffaae4b10dd4fbdc688c4bc0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,5,1],[3,6,5],[6,1,4]]⟩
def goal_f3f0221142ca25ece3cea28a22b8ca01bd527b1a9f767edd3a62dbd7d3032897 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[4,6,6],[5,3,2],[6,1,7],[7,3,6]]⟩
theorem rule_f3f081c111a5903cfdde86b4b75b0d9d387ccbd51a942ed2df655908bcee57c0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1,1],[[3,4]]⟩ (by decide)
#print axioms rule_f3f081c111a5903cfdde86b4b75b0d9d387ccbd51a942ed2df655908bcee57c0
def goal_f3f0bcc3cc64f9c8c2e0103d0b229c04a4d235c9e140aea98ded9145a59ddb33 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,4,1],[4,5,5],[5,5,3]]⟩
theorem rule_f3f151e1a2993ce3fd7fdc08a3d4457275bca5858acefcea4d06156a69cf9d25 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[5,1,4],[5,4,5],[6,3,5]]⟩ := renews _ ⟨[0,5,1,4,5],[[5,4,5],[6,3,5]]⟩ (by decide)
#print axioms rule_f3f151e1a2993ce3fd7fdc08a3d4457275bca5858acefcea4d06156a69cf9d25
theorem rule_f3f3a02191247e66e3c8a3618343efab319594c261d9b3a4b66dabb2daafbc04 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[1,1,3],[1,1,3],[1,2,1],[3,3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,1,3],[3,3,2]]⟩ (by decide)
#print axioms rule_f3f3a02191247e66e3c8a3618343efab319594c261d9b3a4b66dabb2daafbc04
def goal_f3f3b50d227c3e4ef6ec1718b47b2d334ece67474a8ad7cc8664cfc5fcb05dfa : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,5],[3,2,3],[5,5,5]]⟩
theorem rule_f3f6b3dd52af83377f730e675b431d16ea66c15a9f4502b220a48bc16f19bd1b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,1,1],[3,7,2],[6,7,6]]⟩ := renews _ ⟨[0,2,1,1,4,6],[[3,7,2],[6,7,6]]⟩ (by decide)
#print axioms rule_f3f6b3dd52af83377f730e675b431d16ea66c15a9f4502b220a48bc16f19bd1b
def goal_f3f8db044710a910d5ed3260198be3c77ad300eb0578ad9404de74e752c3da3e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,1],[3,2],[3,4],[4,1]]⟩
def goal_f3f906d7ad709c52e45dcd4af18ce8408246e55bb307de3340f89aed53841a45 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[3,2],[3,3],[3,3]]⟩
theorem rule_f3fb6e37adcb97b05e28230e63baa07c8843f15227017501b00c40fca452b4db : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,3,1],[5,2,1],[5,3,5],[6,3,1]]⟩ := renews _ ⟨[0,3,3,1,6,4],[[5,2,1],[5,3,5],[6,3,1]]⟩ (by decide)
#print axioms rule_f3fb6e37adcb97b05e28230e63baa07c8843f15227017501b00c40fca452b4db
def goal_f3fbcb1ef8d08a889b5872c36b4a7a518429d619d9d50749db845394a3295a51 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[3,1,6],[3,4,3],[5,7,6]]⟩
def goal_f3fcd9cce84297bb25313044fb02399a72340f4719c95d650f867cef3c99b42e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[2,2,3],[5,1,3],[5,4,1],[5,6,5]]⟩
def goal_f3fd4efc152709359b68929c6e7ac63f77de66cc1b79764fdfaf0642e0fc6e37 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,2],[6,7,5]]⟩
theorem rule_f3fe5aa25011da54f9ebe55c4a172639ab319f1df86a54c7dbebe6ea68a8c083 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[2,4]]⟩ (by decide)
#print axioms rule_f3fe5aa25011da54f9ebe55c4a172639ab319f1df86a54c7dbebe6ea68a8c083
theorem rule_f3fe65858073a960601859bb82b8d504e64cb22b69ec5cf6029ef375f35e8400 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,3,3],[2,1,2],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,1,2],[3,3,2]]⟩ (by decide)
#print axioms rule_f3fe65858073a960601859bb82b8d504e64cb22b69ec5cf6029ef375f35e8400
