import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_0100ec872c94a19977e1682f6626d2863181d161227ed8c3961b262145266501 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[3,3,5],[3,4,5],[5,3,4]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,2,5],[3,4,5]]⟩ (by decide)
#print axioms rule_0100ec872c94a19977e1682f6626d2863181d161227ed8c3961b262145266501
def goal_0102936cc349493f756ab3becc3afa9e93e1f3e99baccfeab436b37a31925257 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,5],[3,5],[6,5]]⟩
def goal_01034888385935c66e8a171007285ee5313276235cf2bd994bb4961f958468ec : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,3],[2,2],[3,4]]⟩
theorem rule_010428d02f92533dc0ad3acf478a926faf307a3ff746bf5e92e263375736f07c : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_010428d02f92533dc0ad3acf478a926faf307a3ff746bf5e92e263375736f07c
theorem rule_010662a5c12bb5042d5c99b1a3186d83de217bb416023c67f7d2508d15979d38 : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[3,4]]⟩ := fixed _ rfl
#print axioms rule_010662a5c12bb5042d5c99b1a3186d83de217bb416023c67f7d2508d15979d38
def goal_0106dcb9696aa5a535305c35866fb348a50c48efd575affd5dd23648418586de : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,3]]⟩
theorem rule_0108b4a9c8d80b82161e95ede7840d1859b47d9ba093a46e0dbb7ef95a06eae2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,1]]⟩ := renews _ ⟨[0,5,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_0108b4a9c8d80b82161e95ede7840d1859b47d9ba093a46e0dbb7ef95a06eae2
def goal_010b7a9e112284474f3c6aed5462d01be24ac1231468e7296eb9e4b19b7b68da : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[6,1,7],[7,3,8],[9,2,7]]⟩
def goal_010bce6d8b8a6a0903c98e42fdc22aa007ec4f0d0f8d45d98a99c9737bc63804 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,5]]⟩
theorem rule_010c38cbadfc5b2627dcbecaa6161de75f394d4f2733d647605d7af3bdf4b43f : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_010c38cbadfc5b2627dcbecaa6161de75f394d4f2733d647605d7af3bdf4b43f
def goal_010ce85816ad935c28ad681c2db73ecd09b220f3eb593875e94fd24652d4b771 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[2,3],[3,3]]⟩
def goal_010d7fd798c59f8284f5629cb1fca576e8889e8400804ff360c6e105b8136af8 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[2,5],[4,4],[5,1]]⟩
theorem rule_010f080dd8314604649f43f74f91973ac5ae7adbb8f573ebbf37c449180d7d0d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_010f080dd8314604649f43f74f91973ac5ae7adbb8f573ebbf37c449180d7d0d
theorem rule_010f197a49d29fe3e5810ba24d864c480498b4da66582dab31e3841b174bce42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_010f197a49d29fe3e5810ba24d864c480498b4da66582dab31e3841b174bce42
def goal_010f5979fd888118867839b0a9bac1d1c5a65e5ec5c914db091b5ecf26f869f2 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[3,1,4],[3,4,1],[3,4,1]]⟩
theorem rule_0113076fa47f2a1e8682eebaae5d5a9b612578fe20a90a71bbdd38904f5b6185 : ¬ Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,7,8],[7,9,2]]⟩ := decreases _ (by decide)
#print axioms rule_0113076fa47f2a1e8682eebaae5d5a9b612578fe20a90a71bbdd38904f5b6185
def goal_01132ce2b9ce65c5638e7eafe51524db356c0c21cb4546b64d7d48977682867b : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,5],[2,5,6],[5,4,5],[6,6,4]]⟩
theorem rule_0113539adf64a770043eb7817a0fa1d7e3f8dd27d00ede33cc1dfbdf666ddba2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_0113539adf64a770043eb7817a0fa1d7e3f8dd27d00ede33cc1dfbdf666ddba2
theorem rule_0113aaaa5909b399318297ead99c2f2d4732922f1171daecde69b09b51bf8029 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_0113aaaa5909b399318297ead99c2f2d4732922f1171daecde69b09b51bf8029
def goal_011562a66c522c222c82ead35d551b7d2d06c2b3eff006f7f88ed0a56cdc3e07 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,3,7],[2,4,7],[3,5,3]]⟩
theorem rule_01164d706398007a034a468ac3fd14a2d7fb282d4e9c24fb06496c793e112c52 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_01164d706398007a034a468ac3fd14a2d7fb282d4e9c24fb06496c793e112c52
theorem rule_011ab542f26fc88886031136f6264820c5de6c01cc069370fab37d4303c7b01e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_011ab542f26fc88886031136f6264820c5de6c01cc069370fab37d4303c7b01e
def goal_011bf1bbdb5980f72778bd1a075ce357c1bc92ee2b2fb40b9b510083e5f35b40 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[7,1,3],[8,3,6]]⟩
theorem rule_011c8b000de24fdb68929666e63d0d6ce45268fe73b23418efb27e86111b9a2a : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_011c8b000de24fdb68929666e63d0d6ce45268fe73b23418efb27e86111b9a2a
theorem rule_011fa2c2a38523e99912b3c40bba5fa95d99740bf2a962a7cf178e9106c486dc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_011fa2c2a38523e99912b3c40bba5fa95d99740bf2a962a7cf178e9106c486dc
def goal_01208ea05a0f0605ee2c6496dc67da22564fca1eb33a67e3096a5671893e2c4d : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,2],[2,2,1],[2,2,1],[2,2,1]]⟩
def goal_01232cf636de9bcc696e5f9056bb1cccbda6f673ed4cabf6c7bc2e5374925494 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,2,2],[3,3,2]]⟩
theorem rule_012493e2f75ba8d6f101acc7dad371913b263c630745ff431f7abaeffc10d5c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[2,4,6],[4,4,7]]⟩ := renews _ ⟨[0,2,4,6,4,7],[[2,1,1]]⟩ (by decide)
#print axioms rule_012493e2f75ba8d6f101acc7dad371913b263c630745ff431f7abaeffc10d5c2
def goal_0124c184121326f64d69e972b9f2f6fb606f9459c9dcd2dd43cd6fa5b5ca3c88 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,3],[4,5],[5,2]]⟩
theorem rule_0125d474af1b347e0cd3252621d3154390a7b38caa81297919876d2e69bcb110 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,2],[6,5]]⟩ := renews _ ⟨[0,2,4,3],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_0125d474af1b347e0cd3252621d3154390a7b38caa81297919876d2e69bcb110
def goal_0126bf2698e60c21ddb2b47329da7397342c17facd85f3c09104a246964cd4f7 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[3,2],[3,3]]⟩
def goal_01282479ea15dd4e6282357b9e020274c1ef1ecfc4ca49d718f964fa02ff9246 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,3,5],[3,4,6],[7,7,1]]⟩
def goal_012a78d7a2dfc629b9892eda75161596e70033245372e3bb9e0d81dceeb264f5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,1],[4,4],[5,3]]⟩
theorem rule_012ab624afedcc7bfebdfab235af8d747f428a7beaccd6890bb2ecd3fe34dfe6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_012ab624afedcc7bfebdfab235af8d747f428a7beaccd6890bb2ecd3fe34dfe6
def goal_012bab129274fd72d9fea84de971797d7e699a02286af145a492331ba781a150 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,1],[3,2,1],[3,3,2]]⟩
theorem rule_012c2fa69cb860f0a79958ceb3bebfa947d97c85a74453964b4499d5d2fec387 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_012c2fa69cb860f0a79958ceb3bebfa947d97c85a74453964b4499d5d2fec387
def goal_012d45069e48f22da47ce2639f22c1adc9e25687ad581fa6e4e459201b979e84 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[3,1],[3,2],[3,3]]⟩
theorem rule_01304d782dd519f07f14c5be96446065b89b951edba358147206d8af25034c7b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,6],[7,4]]⟩ := renews _ ⟨[0,5,1,4],[[5,6],[7,4]]⟩ (by decide)
#print axioms rule_01304d782dd519f07f14c5be96446065b89b951edba358147206d8af25034c7b
def goal_013660dc0ed7b36308c77708004c39f5ae5d3c837f95f0ebbe20ca3291f7f140 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,7,7],[7,8,4],[8,9,4]]⟩
def goal_01369234b85b5c1b1dfcb0e09c1f6239edfeb4868e829bde7d7742ad051a7a55 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1]]⟩
def goal_0136a1dab6fecccd92ec462e08800958e39a70f68b46b3802f9db93f736a6fc0 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,3,5],[5,1,4],[5,6,1]]⟩
def goal_0136c2869ed030b048dfefd1a44a07473291cfdace65544b326c5b513a2e2528 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,3],[5,1]]⟩
theorem rule_01396bf148ba283edac21e0afb5e22674208313955e224a2d623a6910d8025b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_01396bf148ba283edac21e0afb5e22674208313955e224a2d623a6910d8025b7
theorem rule_013b61d9c4e7e2378302721c8246104206a2720abdb71d19c3d4f261c1acaf07 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_013b61d9c4e7e2378302721c8246104206a2720abdb71d19c3d4f261c1acaf07
def goal_013ccf02ec0d518c7f88fb016fc87046bef3d94620392c96c100bccb3ad3f4c0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,1],[2,3],[3,3]]⟩
theorem rule_013e8707ad9b1e3609720099568bc6e8ecd1be61ee1cbaa0516be627963a4267 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,3,7],[7,4,5],[7,8,2]]⟩ := renews _ ⟨[0,1,6,2,7,8],[[7,3,7],[7,4,5]]⟩ (by decide)
#print axioms rule_013e8707ad9b1e3609720099568bc6e8ecd1be61ee1cbaa0516be627963a4267
theorem rule_013f3cf4c7d8215bcce7a99193db29c70b839134196b89449a54c16fbd271a91 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[1,7,8],[9,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_013f3cf4c7d8215bcce7a99193db29c70b839134196b89449a54c16fbd271a91
theorem rule_01409a9e09c3baa3f6cb3c0212a0c2ced9e598158e0ee9f3b4261522154d0bdf : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[3,4]]⟩ := fixed _ rfl
#print axioms rule_01409a9e09c3baa3f6cb3c0212a0c2ced9e598158e0ee9f3b4261522154d0bdf
def goal_0146df477a065e67f1cd9ed191c3cdc882160d1203e595e986c3560a30965f6b : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,4],[4,3]]⟩
theorem rule_014763d297a65f730ba78dbf2d102f8b3034f2fd2ac7620d2fadf5ce5b4d59ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_014763d297a65f730ba78dbf2d102f8b3034f2fd2ac7620d2fadf5ce5b4d59ad
def goal_0147e56e82dfca9993f60ba64634a7184478ac277473a4c368c75c2829e33764 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[6,5,4],[7,6,8]]⟩
theorem rule_014897bd12ff359d7bf20707484a5fc554dd3280a9e615e118b9dfd01adab13e : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,5],[2,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_014897bd12ff359d7bf20707484a5fc554dd3280a9e615e118b9dfd01adab13e
theorem rule_0148d6a8c2b2826ec1421b7435ae91a5eb8962340c4cc2814282c09000168732 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,4],[[4,3]]⟩ (by decide)
#print axioms rule_0148d6a8c2b2826ec1421b7435ae91a5eb8962340c4cc2814282c09000168732
def goal_014beacfc88947dc742188794acf2b482d173566b7e9a796df269682f3f3f256 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,5],[2,6,6],[3,3,5],[6,1,4]]⟩
def goal_014c6429911481323efac40a7cc99e1ca2dce44b6c1a9441c3428ccbb465eaf6 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,3],[4,3,5],[4,4,1]]⟩
theorem rule_014dc12588cc5f38646bf9dae23d816f2a4eaf4ad67716a36e5b22e1bd515f7d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_014dc12588cc5f38646bf9dae23d816f2a4eaf4ad67716a36e5b22e1bd515f7d
def goal_014e2e7207628278365e7b99294a8f934fe61be01b6e3ceea4aee21e5c9046be : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,4],[5,2],[5,4],[6,3]]⟩
def goal_014ffa8ee6aa4172ed29b9d1979f91bd78b2cff98218da0af22b4866189b1b55 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,3],[2,3,2],[3,2,2]]⟩
def goal_0151498ced8e5304a357d668d4b022a390dd2536a271075d7113ce8f19486d34 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,1],[2,1],[2,3]]⟩
theorem rule_01541eb32f844cfebdcc8130d8a573f0a8ae5dcbbd91a3b8431088213b214100 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,2],[6,5],[6,7]]⟩ := renews _ ⟨[0,6,5,7,1],[[5,2]]⟩ (by decide)
#print axioms rule_01541eb32f844cfebdcc8130d8a573f0a8ae5dcbbd91a3b8431088213b214100
theorem rule_0154bca1e3b9f226272ba80d0eb4db86124d1009e03b3cdcb084dd1589c97801 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,5,2],[7,6,2]]⟩ := renews _ ⟨[0,6,5,2,7,6],[[1,4,5]]⟩ (by decide)
#print axioms rule_0154bca1e3b9f226272ba80d0eb4db86124d1009e03b3cdcb084dd1589c97801
def goal_01553f6d11ddaf38a34953c88c672c3e86a23f71951bad74c86d2354ea595c3c : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,4],[4,5]]⟩
def goal_0155a7a79c1a80cd94a54da883b927b787659f25bf216f80ae676b5008874ce2 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,1],[3,5,6],[5,6,6],[7,8,6]]⟩
def goal_01563aa7b62989fa96e20eae37569281f522d21dbbf13f51be933e1c9f27ef98 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[4,4],[5,2],[5,2]]⟩
def goal_015749914b87299f35a6676a3c92f37207e5f0d9a624fb09805c3b17db385852 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,1],[3,2],[3,3]]⟩
def goal_01578ddb58c50ccc7ecc79a33b5bb1daf490d843b70bec7e14d979b5dd70cdd6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[5,4],[5,5]]⟩
def goal_01587a62bedb310250c25be7d024adcd3dbeaaba7422fcb270c26b8db4dfff59 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[1,3],[3,3]]⟩
theorem rule_015916a8797cfa9a6d8251462b3cf9300311871c5a7151933caebdf8090b1ad7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_015916a8797cfa9a6d8251462b3cf9300311871c5a7151933caebdf8090b1ad7
theorem rule_0159350c6b5e5a1da22b433b5a780377ad3d9e5b9df56be75d4b47f45811b2ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_0159350c6b5e5a1da22b433b5a780377ad3d9e5b9df56be75d4b47f45811b2ea
def goal_015b517c52949faa511b16778dcb7f26e8628f34a273fccbe8268eadab269a58 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,2],[3,2],[3,2]]⟩
theorem rule_01610db07aba3e1496daca4087cfea256fe5d6cb561b52f93fa208471d6482a1 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_01610db07aba3e1496daca4087cfea256fe5d6cb561b52f93fa208471d6482a1
theorem rule_0167be116e94622cbae5f7c124c0c674e1811e2173864d47984c22ce2828de4c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,6,1],[7,7,6]]⟩ := renews _ ⟨[0,1,4,6,3,1],[[7,7,6]]⟩ (by decide)
#print axioms rule_0167be116e94622cbae5f7c124c0c674e1811e2173864d47984c22ce2828de4c
theorem rule_01696bdd4febe870a0ccedf8081eda5daa2874ba0e5eedfaa67b5b62f9621f18 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[5,6,4],[7,2,5],[7,8,6]]⟩ := renews _ ⟨[0,1,2,5,7],[[5,6,4],[7,8,6]]⟩ (by decide)
#print axioms rule_01696bdd4febe870a0ccedf8081eda5daa2874ba0e5eedfaa67b5b62f9621f18
theorem rule_0169a984d9fbc39e00cade6613e1c5c4ff16225c62cf2803093683da8919681e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,3,1,4],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_0169a984d9fbc39e00cade6613e1c5c4ff16225c62cf2803093683da8919681e
def goal_016a1831396dad1fc2eda20cf8696e8cd9f90c7f7ebf0efdef01d9b0b70bc492 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,1],[3,4],[5,1]]⟩
theorem rule_016a6707670ca784d0101bff2531018274fe33ce72f32eea419a4105cd49559d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,3,3],[3,3,2],[3,4,1],[4,2,3]]⟩ := renews _ ⟨[0,3,2,3,3],[[3,4,1],[4,2,3]]⟩ (by decide)
#print axioms rule_016a6707670ca784d0101bff2531018274fe33ce72f32eea419a4105cd49559d
theorem rule_016b945c507160aac7d476cffc002592ba34ffd934080ab30365769e95c4a496 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,3],[2,3],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_016b945c507160aac7d476cffc002592ba34ffd934080ab30365769e95c4a496
def goal_016c0d9f17d633edb93bd6d354374e8de11d3b24b46f46d56e6b4929d31c9176 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,3,4],[4,2,4]]⟩
theorem rule_016d0d9fb185977507b8f05ac29b9b52722e8b58233bafd643f73505aa9e0a20 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_016d0d9fb185977507b8f05ac29b9b52722e8b58233bafd643f73505aa9e0a20
theorem rule_016e21a6a0e024ba53c9221c236a31210c09c1b49d0e5cd7434d7090fb8e123d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[6,3,7],[6,8,6],[9,9,2]]⟩ := renews _ ⟨[0,2,2,3,6,7],[[6,8,6],[9,9,2]]⟩ (by decide)
#print axioms rule_016e21a6a0e024ba53c9221c236a31210c09c1b49d0e5cd7434d7090fb8e123d
def goal_0170b5e7a30188d28e3490b460b8d7fdde0158ce6047fd10ab358a2a055baa6d : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,3],[2,1,2],[2,3,3],[3,1,3]]⟩
def goal_0171b7d53a8c6ff15c816e7c7f1c94965d22d305a07eee12b2d4b60be936fc02 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[4,6,6],[6,7,6]]⟩
def goal_01723caba77dc25bb1249bbe01d29995958ca278f75e4d653f2c756a619aed60 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,1],[2,1,2],[4,3,2]]⟩
def goal_0172503060a2c9bca089cfc5871bfe8ec3e3e4fd18adff819e2e509e3e809e64 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,4],[3,1],[3,5]]⟩
theorem rule_017261286693f3c926137921521f3de8afbee135d69fa678f891a792eb97de78 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_017261286693f3c926137921521f3de8afbee135d69fa678f891a792eb97de78
def goal_0173091f7b2d7e21d3b8e94a8560da4411e0d5f1b2ac6d1b4bef51746b8aacba : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,3],[3,4],[4,2]]⟩
theorem rule_017327dd243ade8709334d635a8eccbb128de92462b85955a7135ee914828709 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[2,2,4],[2,3,2],[3,4,2],[4,1,1]]⟩ := renews _ ⟨[0,2,4,3],[[3,4,2],[4,1,1]]⟩ (by decide)
#print axioms rule_017327dd243ade8709334d635a8eccbb128de92462b85955a7135ee914828709
def goal_0174dc3112ece581094977d39a1f0bc4656c5413628e3fd1b74facbcde5d771f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,1],[5,3],[5,5]]⟩
theorem rule_0175620d246b74d15b0d15fe1aa0d6e50b2007c579cc70d79698facc34b4910a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[2,4,4],[3,3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,4,4]]⟩ (by decide)
#print axioms rule_0175620d246b74d15b0d15fe1aa0d6e50b2007c579cc70d79698facc34b4910a
def goal_017bf554709280d8c497dd8d93e5349bf144498104d8aa5651cb5bba0b526c48 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,6,1],[2,7,8],[9,4,9]]⟩
theorem rule_017c6bfe9c8f50e89afb15d569d681e3e46e83fa4ad56a9bcf3b0b7452856eda : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_017c6bfe9c8f50e89afb15d569d681e3e46e83fa4ad56a9bcf3b0b7452856eda
def goal_017c8efc42f02ab37bc50cb0d05705171b8c535db7344b0cce9d66f57fe1541b : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,2],[3,1],[3,2]]⟩
theorem rule_017f653a7d1c75494be4ba4e2070d4650089544c55f10ce95db834902ee0ccc7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_017f653a7d1c75494be4ba4e2070d4650089544c55f10ce95db834902ee0ccc7
theorem rule_017fe28eb59d1def2eba7c0e79e7498891657856b33e7ae9d70d49609f82a4bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,2,3],[[4,5]]⟩ (by decide)
#print axioms rule_017fe28eb59d1def2eba7c0e79e7498891657856b33e7ae9d70d49609f82a4bf
theorem rule_018260ccc52aba947280a6d7c80e1e3bdd665482369e80d2848ccc320cc51a7e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[7,3,8],[7,8,5],[8,6,8]]⟩ := renews _ ⟨[0,7,3,8,6,8],[[5,4,6],[7,8,5]]⟩ (by decide)
#print axioms rule_018260ccc52aba947280a6d7c80e1e3bdd665482369e80d2848ccc320cc51a7e
theorem rule_018278705511950d5a7ae7d011b14661e6d5d5be834aabdc163529ec7e6cda91 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,3],[2,3,4],[2,4,1],[3,2,3]]⟩ := renews _ ⟨[0,1,3,2,4],[[2,4,1],[3,2,3]]⟩ (by decide)
#print axioms rule_018278705511950d5a7ae7d011b14661e6d5d5be834aabdc163529ec7e6cda91
def goal_01871d0307d570c5fc58c8127155fc5de2295c6a7c207e11b0b2703da9b7108a : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,3],[2,3,3],[3,1,1]]⟩
def goal_0188c6df6f03f783989b1ef7f0553d84b3a371681de9915e3fecfc9aae3718ec : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,4],[5,4]]⟩
def goal_018989a2770ee0e82f4840919e4d76879d4d0a3dfc522e09fd40a53b4087f235 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,5],[3,4],[5,3]]⟩
def goal_018a440a49c8a0bcfa924065f9b206a5780c8fdc8fd78af5888575b2c8b9598b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,3],[4,5,1],[5,3,1]]⟩
def goal_018d24c9a0b6cfb34fd294adea66e390386ca219471aebac30f07c7a6e8fb2c2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[5,6,3],[7,1,1],[8,2,6]]⟩
def goal_018e4b5bb2c706060a7b74f51e6d477f3758859de251c2c0de846ae74e56acdc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,7,2],[8,7,9]]⟩
def goal_018eaca0cc29e62172bab1b078981bb4cc55d5467daff77c50f2b8dd193818a6 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[2,2],[2,4]]⟩
def goal_019254ae0d6016e11a1299061319dd98602f8020b5c3327ae509c79680e3898c : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[3,1,1],[3,4,1]]⟩
def goal_0192e14d3c7de342019aff8953777e3c7528157123e6c784f16c2d11dcf5820b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,2],[4,3],[4,4]]⟩
def goal_01938fa53e95041c713d59ae84d569c4618ead6051d5cd55f8f9d0258c562d0d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,6],[3,3],[6,4]]⟩
theorem rule_0193cc4bfaace44f3f64114480953456a09321adb49cc6dfe7d0a590431117bc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_0193cc4bfaace44f3f64114480953456a09321adb49cc6dfe7d0a590431117bc
theorem rule_0193fe45dfa979af9d08e75e5d36c70b8fae36771d587fdd3253823a6ea9e382 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,4]]⟩ (by decide)
#print axioms rule_0193fe45dfa979af9d08e75e5d36c70b8fae36771d587fdd3253823a6ea9e382
def goal_019572ac686b09f7f644578e19c59c5f5082bbbc92bef1d8e2ed1934d2724875 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,4]]⟩
def goal_0195d6dd8d8d6a7c03b3c3ea39f04573db9c6207b8c49c934b24ef6160b2dcd6 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[4,1],[5,2],[6,5]]⟩
def goal_0198acd04bb78a31a67004fef16b00e7048f83594880c5492e6c56a86a93791b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,7,6],[3,5,8]]⟩
theorem rule_019945d3e47bb4bfb3bfeb3d5748bfc3e7c5907b627122ff2d464c1f02ec8872 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,5],[5,6]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_019945d3e47bb4bfb3bfeb3d5748bfc3e7c5907b627122ff2d464c1f02ec8872
def goal_019c40b249296dcc4080b79b1a11223dc2352794900347e17669f55919b0ea90 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,2],[2,3],[5,1],[5,6]]⟩
def goal_019f3bdd267d3ed06e7075aef5429140fe8014d3f06b5ea6df6b2c8f6aeddb65 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
def goal_01a1839f681853ab2b4f490799a654327eff40b3603385a51c72f4aec274af32 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,1]]⟩
theorem rule_01a27f8ddc413139695f070e8602bb32c904811f30a1ec0aaf6693e2de84ef2a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[6,3,2],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,3,6],[[6,3,2]]⟩ (by decide)
#print axioms rule_01a27f8ddc413139695f070e8602bb32c904811f30a1ec0aaf6693e2de84ef2a
theorem rule_01a2bc4ccbbe37399412197242597a5c6738261dc7f4cfa67ba5ed8ab0c8a070 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[5,2,3],[7,3,8],[7,9,5]]⟩ := renews _ ⟨[0,5,2,3,6,2],[[7,3,8],[7,9,5]]⟩ (by decide)
#print axioms rule_01a2bc4ccbbe37399412197242597a5c6738261dc7f4cfa67ba5ed8ab0c8a070
def goal_01a3764803a69368f608446f38955eb25fda463ea2134b296308f7f6822583a3 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,4],[5,6,3],[7,3,2]]⟩
def goal_01a66ae72a0a881dfcfdb6ecaf47dac76c1a123a9f66c266ebc7f86af757b08b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,2,5],[4,2,6],[5,3,6]]⟩
def goal_01a6d228a7a9f4967c3c0ad1760ebd1fd55a895e6555ad08593b831fc1303937 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,5],[5,6,4],[7,8,3]]⟩
def goal_01a762e2dc7b6f0861c99d64dc108f9bd01a212ec74cf6719ab4d3c463d34d55 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[3,1],[3,1]]⟩
def goal_01aae4eb456911477cf12940377c7a0e12a304d575a4fc4f0203066d69398379 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[7,3,8],[9,9,4]]⟩
def goal_01ad3a660f3bf6268b949442acc996baa369fcc1a97e7249b222eb0f81dc8a7d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,5],[5,2,5],[6,1,2],[6,1,5]]⟩
def goal_01add9f68a5b010b17aa135c0f99e0cec157cf2c7656cdedaa70bd8668cb6c34 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,2],[3,2,1],[3,3,3]]⟩
theorem rule_01af56e90dbb28b4fcc71081985a1d717a48e64fcbaba559c73007ae5c9937b5 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,1,3],[1,2,2],[3,1,1],[3,2,2]]⟩ := renews _ ⟨[0,3,1,1],[[1,2,2],[3,2,2]]⟩ (by decide)
#print axioms rule_01af56e90dbb28b4fcc71081985a1d717a48e64fcbaba559c73007ae5c9937b5
theorem rule_01b2ed6797321bebad434a2e9f57507ddbdcfa64b1ec05366edfc819ac9f85f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_01b2ed6797321bebad434a2e9f57507ddbdcfa64b1ec05366edfc819ac9f85f6
def goal_01b320bea6528dcad0add138ed6173546ccb42d56c3bd3f3c685735d52f5dbc3 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[2,3],[3,4]]⟩
def goal_01b3a96599cf85a7d7cf2e833333b1ead54c62ad7b9e8536bd96a6f15cf2badc : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[3,1,4],[3,2,3],[3,2,5],[4,3,3]]⟩
def goal_01b5e8a76c64fbb5500a99a464ee0d031ca2292b3c559e371c2fb9d865287aca : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[2,2,1]]⟩
def goal_01b639d17f24f225aa723c740adebb5ec46d9c32435abae38ee0c67d6026850e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,4],[2,1,1],[4,1,3]]⟩
theorem rule_01b83574c803b7041a724129c9117453e03ecb4f25a89493f5aa1959aadd7934 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[4,1,3],[4,5,4],[5,4,1],[5,6,4]]⟩ := renews _ ⟨[0,4,5,4,1],[[4,1,3],[5,6,4]]⟩ (by decide)
#print axioms rule_01b83574c803b7041a724129c9117453e03ecb4f25a89493f5aa1959aadd7934
def goal_01baec0037762100284ab6a594b6bf454a86ad03beb437f47c41f11ad0cfc4f2 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,2,6],[7,7,1],[8,9,2],[10,9,4]]⟩
theorem rule_01bc0b93ab349a2e2d355d31e6e5f43d161b51978f103082ed586b84d1d39427 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,7],[6,7,6]]⟩ := renews _ ⟨[0,1,6,7,7,6],[[4,7,7]]⟩ (by decide)
#print axioms rule_01bc0b93ab349a2e2d355d31e6e5f43d161b51978f103082ed586b84d1d39427
def goal_01bf5ff801fbab79a1277f24a70f72f69c5d4043f0da3a9ec4f12b66e1f6b61d : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,4],[3,1,4],[5,1,4]]⟩
def goal_01c0b2c2b513cbd30c24a459ba3819e0f61bda33f6ab6d3abb1a55eca276bc76 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[2,2,4],[3,2,1]]⟩
def goal_01c1edfa475ed6571d8351b2aaf756b455e7d606f9acd42dc21fb8b190e307d0 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,2],[1,3,4],[3,3,1]]⟩
theorem rule_01c37b33c016d0c7e198039560cf8e7d69d3f41294681c96b59400e15e9e4bca : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,3,2],[3,4,1],[4,3,4]]⟩ := renews _ ⟨[0,4,3,3,1],[[2,3,2]]⟩ (by decide)
#print axioms rule_01c37b33c016d0c7e198039560cf8e7d69d3f41294681c96b59400e15e9e4bca
def goal_01c4a66908fe8743fc3da925e4657ea51b67d72e2f0308631259c1a32b555802 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,2],[2,1,3],[2,3,1]]⟩
def goal_01cce6fe719486685e4261831aa00fe7d0216d76f7ae563cf221d2e27bd3e533 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[4,7,3],[8,2,1],[8,5,1]]⟩
def goal_01d15b5d6e553ce853c862128252cb7b3b736daaa94e11cc6d04aed7eac26c2b : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,1],[3,3],[4,2]]⟩
def goal_01d307ea70ad451030808275853359bf045ea047e4267012b9075c9710f6c146 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,2],[1,4,3],[2,2,3]]⟩
def goal_01d36ab37ebaf3acddc8adc3124da1e2b26ac34521815d004b8809eed7fa3d7f : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[1,2],[1,2]]⟩
theorem rule_01d5bacb35c3b44854a16725fb605c22e3cfb82ec7ceddd865e126ef4f15969f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_01d5bacb35c3b44854a16725fb605c22e3cfb82ec7ceddd865e126ef4f15969f
theorem rule_01d758d0db468d0ee790b3c82cf2a4b2bfb6e52f03f53d24d3d80d77615ef738 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,3,4],[2,1,4],[3,2,2],[3,3,1]]⟩ := renews _ ⟨[0,3,1,2,2],[[1,3,4],[2,1,4]]⟩ (by decide)
#print axioms rule_01d758d0db468d0ee790b3c82cf2a4b2bfb6e52f03f53d24d3d80d77615ef738
def goal_01daa66168b6cef42d7e3a4bdc1d4e925279b8a7ae2974fd260529df6e54fd0f : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,2,1],[2,4,4],[3,3,5]]⟩
def goal_01db8977293b5929decbf736d1eb0339f1bd076dd89683c5733464bbea91f5e4 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,6],[2,1],[3,1]]⟩
def goal_01de3c4c3e4c0f4974a9a7ec49c19db040f948e2848823f6656986b1bf753c49 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,3]]⟩
def goal_01e154f6fd906e98779884d462c8c3fa1d1f5f53b8e27a3d2d8d9d61d883e7b7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,5],[4,4]]⟩
def goal_01e2cfb4821aa5170fe480789aa6a612ac818752972dda2bccb07a589a3f3e9d : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[3,1],[4,2]]⟩
theorem rule_01e5bf055f1aa7cd4ca5ac45e760fddd11abb5f295695d797fdbc6918a42c9da : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_01e5bf055f1aa7cd4ca5ac45e760fddd11abb5f295695d797fdbc6918a42c9da
def goal_01e67ca3ebd337dee22314e5f2d9c06d006932695cb96bbe2f6ed1d26578fc4e : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[2,1],[2,1]]⟩
theorem rule_01e8018a81ba3b4cbdc600abb7c5b4ca3972d7677e91532b612207c75bc689e6 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_01e8018a81ba3b4cbdc600abb7c5b4ca3972d7677e91532b612207c75bc689e6
def goal_01e86501b81c60df64fcca56e40d30afc3b8b102073126ad1c0255a1dac1e534 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,2],[6,2,7],[6,5,1]]⟩
def goal_01e8a8f230075947bfad018274b768e17e0b6742ab4076885230a15dd4a42f7a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[3,2],[4,5],[6,5]]⟩
def goal_01e92c70556f9149257f9428aaf9ac8892e2cdd6b3d60f3fba1fa9f79ee1d580 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,3],[2,3],[3,3]]⟩
theorem rule_01e9f85e85a227ade0b496135cc54147121e761228872d1d0e533791baacd2ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_01e9f85e85a227ade0b496135cc54147121e761228872d1d0e533791baacd2ad
theorem rule_01ea558a7c65b4b50bb17b845dfea3d40c67ea37fb74c4e4abd258b1049c1edb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_01ea558a7c65b4b50bb17b845dfea3d40c67ea37fb74c4e4abd258b1049c1edb
def goal_01ea97198508e40099ca5c028d37664d55062aa017e07780bd70aa9a7394b738 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,4,3],[4,1,5],[4,2,4],[5,6,3]]⟩
theorem rule_01ec0e1da3391e417ce86b22db42a215dca7adb4e9c1f0fe7a3a2dc1dd2424db : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,1,4],[2,2,2],[2,4,1],[3,3,1]]⟩ := renews _ ⟨[0,2,2,1,4],[[2,4,1],[3,3,1]]⟩ (by decide)
#print axioms rule_01ec0e1da3391e417ce86b22db42a215dca7adb4e9c1f0fe7a3a2dc1dd2424db
def goal_01f0360cda97e695efc599a974fa8f7b94e136e56a2c5e06c01522419681f295 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[3,2],[3,3]]⟩
theorem rule_01f0f7856402b037f780c7c2e2058804b09ce684f9cb1bc9b98bbab631808a37 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_01f0f7856402b037f780c7c2e2058804b09ce684f9cb1bc9b98bbab631808a37
def goal_01f1351691f2ac6ea1a357f8525cf10c33666649665fc680068719c426430fb3 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,3,1],[3,1,3],[3,2,1]]⟩
theorem rule_01f2705126436eec88ac9220d91d06b805d8e886dfa5ec647d111dcf91e5e8d1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1,1],[[2,5]]⟩ (by decide)
#print axioms rule_01f2705126436eec88ac9220d91d06b805d8e886dfa5ec647d111dcf91e5e8d1
def goal_01f2a0d68554ef95ec63a5d3775b4c779dd4ae47e239f86d859fcb7286ce8481 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,1],[2,3],[3,1]]⟩
def goal_01f30c0cf477eb84f49902ca4a0f96691cfcbdc33bad2b5aa0ad769d36406db7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,4],[3,3]]⟩
theorem rule_01f357e5bba9009905cfd902ac483116e9052c8cdf4352e1e6379fde6a9d90e6 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[3,5,5],[6,2,4],[6,5,5]]⟩ := renews _ ⟨[0,3,5,6,5],[[6,2,4]]⟩ (by decide)
#print axioms rule_01f357e5bba9009905cfd902ac483116e9052c8cdf4352e1e6379fde6a9d90e6
def goal_01f5960af07d75fe45c4db413027c672ed5abac4aecf11b5ea9a8a8d76ef4d3f : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,2],[4,3],[4,3]]⟩
def goal_01f615f1656991cf202fbfaee6bc5a81e085f9e9bdb6dbbe3c9d2054f357c497 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[5,6,2],[5,7,5]]⟩
def goal_01f7b8c960203c367f3d0321feb42393b78226500eff2f3ac451c6337580c147 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3],[4,2]]⟩
theorem rule_01f8812a9a1486b4704e61ae90331d8c8e451a03d81337a08cb7fd6dc81d9e3c : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_01f8812a9a1486b4704e61ae90331d8c8e451a03d81337a08cb7fd6dc81d9e3c
theorem rule_01f92825bb66cbfdef286aa8b74da0a99886232d88031b34b75041231523a925 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_01f92825bb66cbfdef286aa8b74da0a99886232d88031b34b75041231523a925
theorem rule_01f96c6c018d028c84246cd707e3af994b9e6811566fa4ff46a9be0a8fbc860b : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_01f96c6c018d028c84246cd707e3af994b9e6811566fa4ff46a9be0a8fbc860b
theorem rule_01fad7cbd358641802d43f9e408199de9c709a631a51c0d8378c3b8e3102dfd7 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_01fad7cbd358641802d43f9e408199de9c709a631a51c0d8378c3b8e3102dfd7
def goal_01fb87f0b7c47e11375ca330769c68eab28463292e5f1a96c672de413d8d646e : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,1,2],[3,1,1],[3,3,1]]⟩
theorem rule_01fbc651166ab30fafc453571f14ce50fcf5f6add92e2f6003e6797d1901f97c : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_01fbc651166ab30fafc453571f14ce50fcf5f6add92e2f6003e6797d1901f97c
def goal_01fcc562c50a5bff94b4fede5fbe58362f64f4f9bcdf9f5f091ef7f3a6317d6b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,4],[3,1],[5,3]]⟩
def goal_01fcd604961f91ebae50960f062eb668143e9811d8ab04f88282c85033c01e8b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,5]]⟩
def goal_01fef182115fbd1b0300fdf6c17f0864e7531397462469823e938564931ca4bb : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,2,1],[3,1,3],[3,2,2]]⟩
theorem rule_01fef63b79f49ab5e3556a0a19cb96db30cf65a2808f15a1f76599708b29cc66 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_01fef63b79f49ab5e3556a0a19cb96db30cf65a2808f15a1f76599708b29cc66
