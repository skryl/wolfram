import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_01005e70a2adc66716e6a0442fd919195332932fa3e87aa2c52c203c37545d6d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,3],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,3],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_01005e70a2adc66716e6a0442fd919195332932fa3e87aa2c52c203c37545d6d
def goal_01008a4a99411d8f12491ac0e7965e2f927d30f4a17d5a7d75a31a2844de2468 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,6,3],[4,5,2],[5,6,4],[6,3,6]]⟩
theorem rule_0100ec872c94a19977e1682f6626d2863181d161227ed8c3961b262145266501 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[3,3,5],[3,4,5],[5,3,4]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,2,5],[3,4,5]]⟩ (by decide)
#print axioms rule_0100ec872c94a19977e1682f6626d2863181d161227ed8c3961b262145266501
def goal_0100f13c5e87f80e4bbbed2f70133582189180688d86d555ce54d443f3375b8f : Prop := Universal ⟨[[1,2,3],[4,3,2],[5,6,2]],[[2,5,2],[3,7,8],[7,2,2],[7,2,7],[7,5,3]]⟩
def goal_01019e40b4fa3752e2857b745b0a7ad7d753e524b3d942be6ce2c22fbbad3430 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,6,5]]⟩
def goal_0101f0e19b9632dbf3e2946bb687bca17c0c5195154a9dcabfa71f008b5b66cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5]]⟩
def goal_010230f2d17f406a26f31ab75852d0426c43dda6d3c9a528cef36afe031cf375 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,4,6],[5,7,6]]⟩
def goal_0102936cc349493f756ab3becc3afa9e93e1f3e99baccfeab436b37a31925257 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,5],[3,5],[6,5]]⟩
theorem rule_0102ebd1943c6e13d4c1e06287b6745932e1b80c62be52f9f98a917a625072f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,4,2],[4,7,7],[8,1,7],[8,8,5]]⟩ := renews _ ⟨[0,1,4,6,7,7],[[2,4,2],[8,1,7],[8,8,5]]⟩ (by decide)
#print axioms rule_0102ebd1943c6e13d4c1e06287b6745932e1b80c62be52f9f98a917a625072f8
def goal_01032ea11ecfc270f9e19f6cc208e77dd67427eb609be0cefe687062a1fde129 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,1,2],[6,4,5]]⟩
def goal_01034888385935c66e8a171007285ee5313276235cf2bd994bb4961f958468ec : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,3],[2,2],[3,4]]⟩
theorem rule_01035b34f27f6d25b5e619aa379c8960a3390eb2f587c588f9d86309b3f8d7d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_01035b34f27f6d25b5e619aa379c8960a3390eb2f587c588f9d86309b3f8d7d0
theorem rule_010428d02f92533dc0ad3acf478a926faf307a3ff746bf5e92e263375736f07c : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_010428d02f92533dc0ad3acf478a926faf307a3ff746bf5e92e263375736f07c
def goal_010582ef10bd259c099928403d7f9a670f7c529b840c276012623ff3678a7ec4 : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,6,7]],[[3,8,3],[6,8,8],[6,9,8],[8,5,8]]⟩
theorem rule_010662a5c12bb5042d5c99b1a3186d83de217bb416023c67f7d2508d15979d38 : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[3,4]]⟩ := fixed _ rfl
#print axioms rule_010662a5c12bb5042d5c99b1a3186d83de217bb416023c67f7d2508d15979d38
def goal_0106dcb9696aa5a535305c35866fb348a50c48efd575affd5dd23648418586de : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,3]]⟩
theorem rule_0108b4a9c8d80b82161e95ede7840d1859b47d9ba093a46e0dbb7ef95a06eae2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,1]]⟩ := renews _ ⟨[0,5,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_0108b4a9c8d80b82161e95ede7840d1859b47d9ba093a46e0dbb7ef95a06eae2
def goal_010947d605896d1c78a19b5598d009d0c31ca24ce8830bbbde19d8dc56ebe8a3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,2],[8,1,6]]⟩
theorem rule_01099c2b6d8f7fc194924aee88a50b98b0ad8ae80d6fb99cfef1f3150eae54d1 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[2,6,3],[5,1,6],[5,6,5]]⟩ := renews _ ⟨[0,5,1,6,5],[[1,4,5],[2,6,3]]⟩ (by decide)
#print axioms rule_01099c2b6d8f7fc194924aee88a50b98b0ad8ae80d6fb99cfef1f3150eae54d1
def goal_010a7cdaff1dfd2a3ae14b6691d47e01f8c67aa8b0729f570a1ac8f51687eb97 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[7,2,4],[7,4,3]]⟩
def goal_010b7a9e112284474f3c6aed5462d01be24ac1231468e7296eb9e4b19b7b68da : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[6,1,7],[7,3,8],[9,2,7]]⟩
def goal_010bce6d8b8a6a0903c98e42fdc22aa007ec4f0d0f8d45d98a99c9737bc63804 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,5]]⟩
theorem rule_010c38cbadfc5b2627dcbecaa6161de75f394d4f2733d647605d7af3bdf4b43f : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_010c38cbadfc5b2627dcbecaa6161de75f394d4f2733d647605d7af3bdf4b43f
def goal_010cb6a43e2d9a6deb7322eb9b64e73f8d62b76a5433cb42e1163b394230e289 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,4],[3,1,1],[3,5,1],[4,3,1],[5,4,1]]⟩
def goal_010ce85816ad935c28ad681c2db73ecd09b220f3eb593875e94fd24652d4b771 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[2,3],[3,3]]⟩
theorem rule_010d5dbe3f7bc9b8930dd93d898685cd7db30e970477105a04fc2c572320fed8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,6],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,6],[7,6,3]]⟩ (by decide)
#print axioms rule_010d5dbe3f7bc9b8930dd93d898685cd7db30e970477105a04fc2c572320fed8
def goal_010d7fd798c59f8284f5629cb1fca576e8889e8400804ff360c6e105b8136af8 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[2,5],[4,4],[5,1]]⟩
theorem rule_010dcfa8a7bf0f8e2a33ac839ec2dc7070551aacf3cae6a45185346651745123 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[6,7,6],[8,5,7]]⟩ := renews _ ⟨[0,8,5,7,6,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_010dcfa8a7bf0f8e2a33ac839ec2dc7070551aacf3cae6a45185346651745123
theorem rule_010f080dd8314604649f43f74f91973ac5ae7adbb8f573ebbf37c449180d7d0d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_010f080dd8314604649f43f74f91973ac5ae7adbb8f573ebbf37c449180d7d0d
theorem rule_010f197a49d29fe3e5810ba24d864c480498b4da66582dab31e3841b174bce42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_010f197a49d29fe3e5810ba24d864c480498b4da66582dab31e3841b174bce42
def goal_010f5979fd888118867839b0a9bac1d1c5a65e5ec5c914db091b5ecf26f869f2 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[3,1,4],[3,4,1],[3,4,1]]⟩
theorem rule_010fa4018316862c036000cfc197cedfd3751f1449d3c6cd855a0a7c55add98f : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,4,2],[5,2,2],[5,4,4]]⟩ := renews _ ⟨[0,5,4,1,2],[[5,2,2]]⟩ (by decide)
#print axioms rule_010fa4018316862c036000cfc197cedfd3751f1449d3c6cd855a0a7c55add98f
theorem rule_01118c7634fa983594bb2cb3a3c7fe1c2b98ddd8c4634578512dd7fce0cb0803 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_01118c7634fa983594bb2cb3a3c7fe1c2b98ddd8c4634578512dd7fce0cb0803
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
theorem rule_011a20ceb2f9d5517c183fc3c1521d0215afdeb826e36deaaa315c6483d95a05 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[6,3,8],[9,4,9]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,7,6],[9,4,9]]⟩ (by decide)
#print axioms rule_011a20ceb2f9d5517c183fc3c1521d0215afdeb826e36deaaa315c6483d95a05
theorem rule_011ab542f26fc88886031136f6264820c5de6c01cc069370fab37d4303c7b01e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_011ab542f26fc88886031136f6264820c5de6c01cc069370fab37d4303c7b01e
theorem rule_011b46c347876e22a841d31fb1cd64ef21af89f2b42b9554dba3380f24c2bbce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,1,5],[5,1,1],[5,1,3]]⟩ := renews _ ⟨[0,3,1,5,1],[[2,5,1],[5,1,3]]⟩ (by decide)
#print axioms rule_011b46c347876e22a841d31fb1cd64ef21af89f2b42b9554dba3380f24c2bbce
def goal_011bf1bbdb5980f72778bd1a075ce357c1bc92ee2b2fb40b9b510083e5f35b40 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[7,1,3],[8,3,6]]⟩
theorem rule_011c2d887bd666f75b5e98846f03e61b98efc9178230d7de4857ba4a3fb7e3a9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[4,1,6],[7,5,6]]⟩ := renews _ ⟨[0,4,1,6,1,1],[[7,5,6]]⟩ (by decide)
#print axioms rule_011c2d887bd666f75b5e98846f03e61b98efc9178230d7de4857ba4a3fb7e3a9
theorem rule_011c8b000de24fdb68929666e63d0d6ce45268fe73b23418efb27e86111b9a2a : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_011c8b000de24fdb68929666e63d0d6ce45268fe73b23418efb27e86111b9a2a
theorem rule_011fa2c2a38523e99912b3c40bba5fa95d99740bf2a962a7cf178e9106c486dc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_011fa2c2a38523e99912b3c40bba5fa95d99740bf2a962a7cf178e9106c486dc
theorem rule_01205fe6eff7cb99efe15fc92e8f98a18875df81fd00c5728eb74f26b4226977 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[2,7,1],[2,7,4],[4,5,3],[6,2,3]]⟩ := renews _ ⟨[0,2,7,4,2,6],[[2,7,1],[4,5,3],[6,2,3]]⟩ (by decide)
#print axioms rule_01205fe6eff7cb99efe15fc92e8f98a18875df81fd00c5728eb74f26b4226977
def goal_01208ea05a0f0605ee2c6496dc67da22564fca1eb33a67e3096a5671893e2c4d : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,2],[2,2,1],[2,2,1],[2,2,1]]⟩
def goal_01232cf636de9bcc696e5f9056bb1cccbda6f673ed4cabf6c7bc2e5374925494 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,2,2],[3,3,2]]⟩
theorem rule_012431af5a4223ae1f0519db395f738a399af9811f6c382f3755f9a534caa200 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[5,6],[6,4],[6,6],[7,1]]⟩ := renews _ ⟨[0,3,5,6,4],[[6,6],[7,1]]⟩ (by decide)
#print axioms rule_012431af5a4223ae1f0519db395f738a399af9811f6c382f3755f9a534caa200
def goal_01247089838fab30c1a1b8def4a35f41911d9746033d48fb5be639755012154c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,5,6],[5,6,2],[6,4,3]]⟩
theorem rule_012493e2f75ba8d6f101acc7dad371913b263c630745ff431f7abaeffc10d5c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[2,4,6],[4,4,7]]⟩ := renews _ ⟨[0,2,4,6,4,7],[[2,1,1]]⟩ (by decide)
#print axioms rule_012493e2f75ba8d6f101acc7dad371913b263c630745ff431f7abaeffc10d5c2
def goal_0124c184121326f64d69e972b9f2f6fb606f9459c9dcd2dd43cd6fa5b5ca3c88 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,3],[4,5],[5,2]]⟩
def goal_0124c344fd3de747a798cff1eb509301ee692799062251061c5f9385ed12fbe1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[8,9,5]]⟩
theorem rule_0125d474af1b347e0cd3252621d3154390a7b38caa81297919876d2e69bcb110 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,2],[6,5]]⟩ := renews _ ⟨[0,2,4,3],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_0125d474af1b347e0cd3252621d3154390a7b38caa81297919876d2e69bcb110
def goal_0126bf2698e60c21ddb2b47329da7397342c17facd85f3c09104a246964cd4f7 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[3,2],[3,3]]⟩
def goal_01282479ea15dd4e6282357b9e020274c1ef1ecfc4ca49d718f964fa02ff9246 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,3,5],[3,4,6],[7,7,1]]⟩
theorem rule_01283e713abf8f99ef9942b4909a4c91d5782a541630a9e96504397f22dda47d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[6,2,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[6,2,4]]⟩ (by decide)
#print axioms rule_01283e713abf8f99ef9942b4909a4c91d5782a541630a9e96504397f22dda47d
def goal_01287da9e9642c9e113ae6988a9f7c413817fe5e40c74534ec38c12b4d259c79 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[2,5,6],[4,3,5],[5,5,4]]⟩
def goal_012a78d7a2dfc629b9892eda75161596e70033245372e3bb9e0d81dceeb264f5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,1],[4,4],[5,3]]⟩
theorem rule_012a909ffc4bff07a2997bf2316a965476a592dda109c80af23c802fd8524dbe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[4,1,3],[4,4,6],[6,5,6]]⟩ := renews _ ⟨[0,4,4,6,5,6],[[2,1,5],[4,1,3]]⟩ (by decide)
#print axioms rule_012a909ffc4bff07a2997bf2316a965476a592dda109c80af23c802fd8524dbe
def goal_012a98a78ce5bea822c8e03cd513274c106790da9de6b2bc791c9d527a503586 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[4,6,2],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_012ab3d38c881e9470b870cf459e36ebdae0ba72cad6f2f1eb809948b881b4fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,6,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,6,4],[5,3,5]]⟩ (by decide)
#print axioms rule_012ab3d38c881e9470b870cf459e36ebdae0ba72cad6f2f1eb809948b881b4fe
theorem rule_012ab624afedcc7bfebdfab235af8d747f428a7beaccd6890bb2ecd3fe34dfe6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_012ab624afedcc7bfebdfab235af8d747f428a7beaccd6890bb2ecd3fe34dfe6
def goal_012bab129274fd72d9fea84de971797d7e699a02286af145a492331ba781a150 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,1],[3,2,1],[3,3,2]]⟩
theorem rule_012c2fa69cb860f0a79958ceb3bebfa947d97c85a74453964b4499d5d2fec387 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_012c2fa69cb860f0a79958ceb3bebfa947d97c85a74453964b4499d5d2fec387
def goal_012d45069e48f22da47ce2639f22c1adc9e25687ad581fa6e4e459201b979e84 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[3,1],[3,2],[3,3]]⟩
theorem rule_01304d782dd519f07f14c5be96446065b89b951edba358147206d8af25034c7b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,6],[7,4]]⟩ := renews _ ⟨[0,5,1,4],[[5,6],[7,4]]⟩ (by decide)
#print axioms rule_01304d782dd519f07f14c5be96446065b89b951edba358147206d8af25034c7b
def goal_0130533dc482537585d04ad2dd5f3e8430bfc47d69f8ced166212f43a139c85e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,3],[1,5,4],[2,3,3],[4,3,5]]⟩
theorem rule_0130c40791d2c9072e282d2d5b564a8737b1bcff827170311d494bac2a1592fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_0130c40791d2c9072e282d2d5b564a8737b1bcff827170311d494bac2a1592fd
theorem rule_01310c261505c165d66659a409cd8ab9f5526b7606f781e6eda2bc0b15d1fbb6 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,3],[1,3],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_01310c261505c165d66659a409cd8ab9f5526b7606f781e6eda2bc0b15d1fbb6
def goal_0134f3c878c540241376f97263be342b0a29e8306b17a81205b004d530cdceb7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,1],[1,7,2],[2,5,3],[3,3,3]]⟩
theorem rule_01354e3ab8d54fee117e23939e8be8791189631ab1f933c6711250fff1e59d29 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,4],[3,6,3]]⟩ (by decide)
#print axioms rule_01354e3ab8d54fee117e23939e8be8791189631ab1f933c6711250fff1e59d29
def goal_013660dc0ed7b36308c77708004c39f5ae5d3c837f95f0ebbe20ca3291f7f140 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,7,7],[7,8,4],[8,9,4]]⟩
def goal_01369234b85b5c1b1dfcb0e09c1f6239edfeb4868e829bde7d7742ad051a7a55 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1]]⟩
def goal_0136a1dab6fecccd92ec462e08800958e39a70f68b46b3802f9db93f736a6fc0 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,3,5],[5,1,4],[5,6,1]]⟩
def goal_0136c2869ed030b048dfefd1a44a07473291cfdace65544b326c5b513a2e2528 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,3],[5,1]]⟩
theorem rule_0136d1428a8e4d1a4fa00c1f5e30820df192203b8ad9b294d86eebe096a40be1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[3,3,3],[4,4,5],[4,6,1],[7,5,7]]⟩ := renews _ ⟨[0,2,4,4,5],[[3,3,3],[4,6,1],[7,5,7]]⟩ (by decide)
#print axioms rule_0136d1428a8e4d1a4fa00c1f5e30820df192203b8ad9b294d86eebe096a40be1
def goal_0137fcc11bae1a6ccdeab2b9f29d4f35ece16b2060b8e853b0e8fea4fdc014cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,5,7],[6,4,5]]⟩
theorem rule_01396bf148ba283edac21e0afb5e22674208313955e224a2d623a6910d8025b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_01396bf148ba283edac21e0afb5e22674208313955e224a2d623a6910d8025b7
def goal_01397eeaf423a272624615c7f3e94d6714fb28e8783acd57f06697e1615867d2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,4],[3,3,3],[6,1,3],[6,5,5]]⟩
def goal_013a361e2ad2578f238a67af4d34ca91abaa9ca89f87b44f5357df3cd3e7287b : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,3,2]],[[2,5,4],[2,6,7],[5,7,5],[6,3,7]]⟩
theorem rule_013ae620b55c2f269bcf00e6ed99d8ebdda09fc3d74c403e065fc635781f5c70 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,3,5],[3,3,2],[3,5,2],[4,4,1]]⟩ := renews _ ⟨[0,3,2,1,5],[[3,5,2],[4,4,1]]⟩ (by decide)
#print axioms rule_013ae620b55c2f269bcf00e6ed99d8ebdda09fc3d74c403e065fc635781f5c70
theorem rule_013b61d9c4e7e2378302721c8246104206a2720abdb71d19c3d4f261c1acaf07 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_013b61d9c4e7e2378302721c8246104206a2720abdb71d19c3d4f261c1acaf07
theorem rule_013cc0cac8c954e147c9b71b859242be9d6ada29dc4198a67051f940a7cc63a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,1,6],[5,7,6]]⟩ := renews _ ⟨[0,3,1,5,5,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_013cc0cac8c954e147c9b71b859242be9d6ada29dc4198a67051f940a7cc63a7
def goal_013ccf02ec0d518c7f88fb016fc87046bef3d94620392c96c100bccb3ad3f4c0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,1],[2,3],[3,3]]⟩
theorem rule_013d9d90687aab12c86b965e3cb8a2a43dae9740abce6c0eccb517de853a27fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_013d9d90687aab12c86b965e3cb8a2a43dae9740abce6c0eccb517de853a27fd
theorem rule_013dcb2f931478f972d7708de2fa6af2cc66dc718c5804b22668b457a6037e70 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,1],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[4,6,1]]⟩ (by decide)
#print axioms rule_013dcb2f931478f972d7708de2fa6af2cc66dc718c5804b22668b457a6037e70
theorem rule_013e8707ad9b1e3609720099568bc6e8ecd1be61ee1cbaa0516be627963a4267 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,3,7],[7,4,5],[7,8,2]]⟩ := renews _ ⟨[0,1,6,2,7,8],[[7,3,7],[7,4,5]]⟩ (by decide)
#print axioms rule_013e8707ad9b1e3609720099568bc6e8ecd1be61ee1cbaa0516be627963a4267
theorem rule_013f3cf4c7d8215bcce7a99193db29c70b839134196b89449a54c16fbd271a91 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[1,7,8],[9,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_013f3cf4c7d8215bcce7a99193db29c70b839134196b89449a54c16fbd271a91
theorem rule_014049cbc0214c1253ceb8f283fb8c0466ecd09c00d4f7089a93e70331bc5320 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,5,5],[5,3,6],[7,2,1]]⟩ := renews _ ⟨[0,3,5,5,6],[[7,2,1]]⟩ (by decide)
#print axioms rule_014049cbc0214c1253ceb8f283fb8c0466ecd09c00d4f7089a93e70331bc5320
theorem rule_01409a9e09c3baa3f6cb3c0212a0c2ced9e598158e0ee9f3b4261522154d0bdf : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[3,4]]⟩ := fixed _ rfl
#print axioms rule_01409a9e09c3baa3f6cb3c0212a0c2ced9e598158e0ee9f3b4261522154d0bdf
def goal_01457f5be427600cab035964214229d72646c197667ded5f41e511486713ee85 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,3],[7,8,1]]⟩
theorem rule_0145d774917743119903e218d3431793f624d64cb17a64efe3e3f378e64d52f6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_0145d774917743119903e218d3431793f624d64cb17a64efe3e3f378e64d52f6
def goal_0146df477a065e67f1cd9ed191c3cdc882160d1203e595e986c3560a30965f6b : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,4],[4,3]]⟩
theorem rule_014763d297a65f730ba78dbf2d102f8b3034f2fd2ac7620d2fadf5ce5b4d59ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_014763d297a65f730ba78dbf2d102f8b3034f2fd2ac7620d2fadf5ce5b4d59ad
theorem rule_0147c66c5b2a2244791d56c8c7bfcf95a84d75b59b29ce729f8edd38c71cac5b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,5,5],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,5,5],[6,5,2]]⟩ (by decide)
#print axioms rule_0147c66c5b2a2244791d56c8c7bfcf95a84d75b59b29ce729f8edd38c71cac5b
def goal_0147e56e82dfca9993f60ba64634a7184478ac277473a4c368c75c2829e33764 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[6,5,4],[7,6,8]]⟩
theorem rule_014897bd12ff359d7bf20707484a5fc554dd3280a9e615e118b9dfd01adab13e : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,5],[2,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_014897bd12ff359d7bf20707484a5fc554dd3280a9e615e118b9dfd01adab13e
theorem rule_0148d6a8c2b2826ec1421b7435ae91a5eb8962340c4cc2814282c09000168732 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,4],[[4,3]]⟩ (by decide)
#print axioms rule_0148d6a8c2b2826ec1421b7435ae91a5eb8962340c4cc2814282c09000168732
theorem rule_01491fea2151015d34cf080881aeea3963f836007c875d3ba31cfd72d7c4e4a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,1,4],[5,2,3],[6,4,1]]⟩ := renews _ ⟨[0,1,6,1,4,4],[[5,2,3],[6,4,1]]⟩ (by decide)
#print axioms rule_01491fea2151015d34cf080881aeea3963f836007c875d3ba31cfd72d7c4e4a4
theorem rule_014a45bb6783498ecd8eb3f5df4395950171d980e946c050db605e3003721f0d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[4,6,7],[5,6,8],[7,3,6],[9,2,7]]⟩ := renews _ ⟨[0,1,3,5,6,8],[[4,6,7],[7,3,6],[9,2,7]]⟩ (by decide)
#print axioms rule_014a45bb6783498ecd8eb3f5df4395950171d980e946c050db605e3003721f0d
def goal_014acad8d5e7138c2bf138916a23c3886696d06fa25b13376d3358507f130a8a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[7,1,2],[7,3,4]]⟩
def goal_014b3cee6070ec0a9307ed3cca32f4ebb34fe4073dced7be59ea4ebba2186264 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[3,4,6],[5,3,6]]⟩
def goal_014beacfc88947dc742188794acf2b482d173566b7e9a796df269682f3f3f256 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,5],[2,6,6],[3,3,5],[6,1,4]]⟩
def goal_014c6429911481323efac40a7cc99e1ca2dce44b6c1a9441c3428ccbb465eaf6 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,3],[4,3,5],[4,4,1]]⟩
theorem rule_014d19c6216451ff88cf212cae332787666437267119501f8ce7aa352b67ac2b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[2,6,3]],[[1,3,7],[2,2,4],[5,4,7],[8,1,7],[8,5,3]]⟩ := renews _ ⟨[0,8,1,7,5,3,3],[[2,2,4],[5,4,7]]⟩ (by decide)
#print axioms rule_014d19c6216451ff88cf212cae332787666437267119501f8ce7aa352b67ac2b
theorem rule_014d7a42eb5c507c5f45e926f8bbd71df4629d12a507a30dd77f1d8c8f35047c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,6,4],[7,6,6]]⟩ := renews _ ⟨[0,1,6,6,7,6],[[7,6,4]]⟩ (by decide)
#print axioms rule_014d7a42eb5c507c5f45e926f8bbd71df4629d12a507a30dd77f1d8c8f35047c
theorem rule_014dc12588cc5f38646bf9dae23d816f2a4eaf4ad67716a36e5b22e1bd515f7d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_014dc12588cc5f38646bf9dae23d816f2a4eaf4ad67716a36e5b22e1bd515f7d
def goal_014e2e7207628278365e7b99294a8f934fe61be01b6e3ceea4aee21e5c9046be : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,4],[5,2],[5,4],[6,3]]⟩
theorem rule_014fe193e1dbeef25346382d659aaa9710a12b2993cfb1d8971ff028db6daeea : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5],[4,2],[6,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[4,2],[6,5]]⟩ (by decide)
#print axioms rule_014fe193e1dbeef25346382d659aaa9710a12b2993cfb1d8971ff028db6daeea
def goal_014ffa8ee6aa4172ed29b9d1979f91bd78b2cff98218da0af22b4866189b1b55 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,3],[2,3,2],[3,2,2]]⟩
theorem rule_0150e4db2f8fc4f83cbb82cba919919a932f99e6905ece5b7b279c1d606ab323 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[1,6,7],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[1,6,7]]⟩ (by decide)
#print axioms rule_0150e4db2f8fc4f83cbb82cba919919a932f99e6905ece5b7b279c1d606ab323
def goal_0151498ced8e5304a357d668d4b022a390dd2536a271075d7113ce8f19486d34 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,1],[2,1],[2,3]]⟩
theorem rule_015272906485e1af0924255e603e6822d28960a31a7a79ca4e58079fa5001724 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,1,5],[6,4,1],[6,5,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[6,4,1],[6,5,2]]⟩ (by decide)
#print axioms rule_015272906485e1af0924255e603e6822d28960a31a7a79ca4e58079fa5001724
def goal_01530877cc9b2fa6366e13fd220fdc06013782cc54ba8ce38cc66a33ec16ee50 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[2,1],[2,2],[3,3]]⟩
theorem rule_0153b1d206a583c81b3c1261d49008fcb362b7017d99974663b30e194e370076 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,5,1],[4,6,5],[7,2,5]]⟩ := renews _ ⟨[0,7,2,5,6,7],[[3,5,1],[4,6,5]]⟩ (by decide)
#print axioms rule_0153b1d206a583c81b3c1261d49008fcb362b7017d99974663b30e194e370076
theorem rule_01541eb32f844cfebdcc8130d8a573f0a8ae5dcbbd91a3b8431088213b214100 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,2],[6,5],[6,7]]⟩ := renews _ ⟨[0,6,5,7,1],[[5,2]]⟩ (by decide)
#print axioms rule_01541eb32f844cfebdcc8130d8a573f0a8ae5dcbbd91a3b8431088213b214100
theorem rule_0154bca1e3b9f226272ba80d0eb4db86124d1009e03b3cdcb084dd1589c97801 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,5,2],[7,6,2]]⟩ := renews _ ⟨[0,6,5,2,7,6],[[1,4,5]]⟩ (by decide)
#print axioms rule_0154bca1e3b9f226272ba80d0eb4db86124d1009e03b3cdcb084dd1589c97801
def goal_0154d0a602e5424e54e104202af8ebf42654f2d47d3a9d9ac9a1868b0c1cb281 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,3],[4,5,6],[6,2,5]]⟩
def goal_01553f6d11ddaf38a34953c88c672c3e86a23f71951bad74c86d2354ea595c3c : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,4],[4,5]]⟩
def goal_0155a7a79c1a80cd94a54da883b927b787659f25bf216f80ae676b5008874ce2 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,1],[3,5,6],[5,6,6],[7,8,6]]⟩
def goal_01563aa7b62989fa96e20eae37569281f522d21dbbf13f51be933e1c9f27ef98 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[4,4],[5,2],[5,2]]⟩
theorem rule_0156cf85414e07539351eed47d362724b78b6bb4eadebaea31a5af625b0aa7b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,3,7],[6,1,7],[6,3,8]]⟩ := renews _ ⟨[0,3,1,6,6,7],[[5,3,7],[6,3,8]]⟩ (by decide)
#print axioms rule_0156cf85414e07539351eed47d362724b78b6bb4eadebaea31a5af625b0aa7b2
def goal_015749914b87299f35a6676a3c92f37207e5f0d9a624fb09805c3b17db385852 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,1],[3,2],[3,3]]⟩
def goal_01578ddb58c50ccc7ecc79a33b5bb1daf490d843b70bec7e14d979b5dd70cdd6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[5,4],[5,5]]⟩
def goal_01587a62bedb310250c25be7d024adcd3dbeaaba7422fcb270c26b8db4dfff59 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[1,3],[3,3]]⟩
theorem rule_0158c37335499f584e00d0537b205d90bc245b5da355a56e3a645440b392099d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,2],[7,6,5],[8,6,6]]⟩ := renews _ ⟨[0,8,6,6,4,2],[[7,6,5]]⟩ (by decide)
#print axioms rule_0158c37335499f584e00d0537b205d90bc245b5da355a56e3a645440b392099d
theorem rule_015916a8797cfa9a6d8251462b3cf9300311871c5a7151933caebdf8090b1ad7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_015916a8797cfa9a6d8251462b3cf9300311871c5a7151933caebdf8090b1ad7
theorem rule_0159350c6b5e5a1da22b433b5a780377ad3d9e5b9df56be75d4b47f45811b2ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_0159350c6b5e5a1da22b433b5a780377ad3d9e5b9df56be75d4b47f45811b2ea
def goal_0159ed696e9c364ec97d04c1122e9393db860aac2342c777d49084c255fb20a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,3,2],[7,7,4]]⟩
def goal_015b517c52949faa511b16778dcb7f26e8628f34a273fccbe8268eadab269a58 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,2],[3,2],[3,2]]⟩
def goal_015c8ea3cd84b88973b6c249f6abbabe990d4a08b844efc0046aa9709d7ffa20 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,1],[3,3,2],[4,3,3],[5,4,5]]⟩
def goal_015fb07a04fa21d320ea9f52f5ee09b4a0f13e8c801d1768a7dc396f4b96dc62 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[2,1,5],[2,6,3],[4,7,7],[6,5,1]]⟩
def goal_015fe59b45cd7078f770a14852407cb1b0354f3c4b5c2b7cb84a6a3becbac996 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[1,7,7],[4,8,9],[10,2,1]]⟩
def goal_01605c70109268a0e089f320b32fe9e2599e5214ed182bf08b2bc2ba02d0348a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,4,1],[5,7,2],[7,1,7]]⟩
theorem rule_01610db07aba3e1496daca4087cfea256fe5d6cb561b52f93fa208471d6482a1 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_01610db07aba3e1496daca4087cfea256fe5d6cb561b52f93fa208471d6482a1
def goal_0165665f7087a7f9a8c790919c710a424d1cebefcb262e6df3fd399c666625cb : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,1],[3,3],[4,2]]⟩
theorem rule_0167be116e94622cbae5f7c124c0c674e1811e2173864d47984c22ce2828de4c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,6,1],[7,7,6]]⟩ := renews _ ⟨[0,1,4,6,3,1],[[7,7,6]]⟩ (by decide)
#print axioms rule_0167be116e94622cbae5f7c124c0c674e1811e2173864d47984c22ce2828de4c
def goal_0168d57a88804b88cdf9dbb1e6632cae9be2544c34bc798c050b588e279ac90a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[3,4,6],[7,6,7]]⟩
theorem rule_01696bdd4febe870a0ccedf8081eda5daa2874ba0e5eedfaa67b5b62f9621f18 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[5,6,4],[7,2,5],[7,8,6]]⟩ := renews _ ⟨[0,1,2,5,7],[[5,6,4],[7,8,6]]⟩ (by decide)
#print axioms rule_01696bdd4febe870a0ccedf8081eda5daa2874ba0e5eedfaa67b5b62f9621f18
theorem rule_0169a984d9fbc39e00cade6613e1c5c4ff16225c62cf2803093683da8919681e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,3,1,4],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_0169a984d9fbc39e00cade6613e1c5c4ff16225c62cf2803093683da8919681e
theorem rule_0169da53f7bf3bd39e0fd775438d918157420fd19b5e914fe3fe817062e88244 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[7,4,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[7,4,5]]⟩ (by decide)
#print axioms rule_0169da53f7bf3bd39e0fd775438d918157420fd19b5e914fe3fe817062e88244
def goal_016a1831396dad1fc2eda20cf8696e8cd9f90c7f7ebf0efdef01d9b0b70bc492 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,1],[3,4],[5,1]]⟩
theorem rule_016a6707670ca784d0101bff2531018274fe33ce72f32eea419a4105cd49559d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,3,3],[3,3,2],[3,4,1],[4,2,3]]⟩ := renews _ ⟨[0,3,2,3,3],[[3,4,1],[4,2,3]]⟩ (by decide)
#print axioms rule_016a6707670ca784d0101bff2531018274fe33ce72f32eea419a4105cd49559d
theorem rule_016b945c507160aac7d476cffc002592ba34ffd934080ab30365769e95c4a496 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,3],[2,3],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_016b945c507160aac7d476cffc002592ba34ffd934080ab30365769e95c4a496
theorem rule_016bbec7f99e716fb58c5fbbb72883afd0035b4ca9e6eacdebec2117ba3eda4f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,2],[3,2]]⟩ (by decide)
#print axioms rule_016bbec7f99e716fb58c5fbbb72883afd0035b4ca9e6eacdebec2117ba3eda4f
def goal_016c0d9f17d633edb93bd6d354374e8de11d3b24b46f46d56e6b4929d31c9176 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,3,4],[4,2,4]]⟩
theorem rule_016d0d9fb185977507b8f05ac29b9b52722e8b58233bafd643f73505aa9e0a20 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_016d0d9fb185977507b8f05ac29b9b52722e8b58233bafd643f73505aa9e0a20
theorem rule_016dcf77963fb5adb09255bc3d0af4f9384ce7284a85554b2c7497896efdcc47 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,4,1],[6,4,6]]⟩ := renews _ ⟨[0,1,1,6,6,4],[[6,4,1]]⟩ (by decide)
#print axioms rule_016dcf77963fb5adb09255bc3d0af4f9384ce7284a85554b2c7497896efdcc47
theorem rule_016de88a1cb98e0a7e64ae727da7cc59fec6566556764e4e66ceff73b81caf2c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_016de88a1cb98e0a7e64ae727da7cc59fec6566556764e4e66ceff73b81caf2c
theorem rule_016e21a6a0e024ba53c9221c236a31210c09c1b49d0e5cd7434d7090fb8e123d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[6,3,7],[6,8,6],[9,9,2]]⟩ := renews _ ⟨[0,2,2,3,6,7],[[6,8,6],[9,9,2]]⟩ (by decide)
#print axioms rule_016e21a6a0e024ba53c9221c236a31210c09c1b49d0e5cd7434d7090fb8e123d
theorem rule_016e2f40b0808ea84f812ce954cd28cabb50f757ddfb52d4d21a306a62462971 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[7,4,1]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[7,4,1]]⟩ (by decide)
#print axioms rule_016e2f40b0808ea84f812ce954cd28cabb50f757ddfb52d4d21a306a62462971
def goal_016eb2d3eae3e178546e7c31671abab6fff49949a245cecd2fc11b82f8089207 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,4,2],[4,5,6],[5,3,2]]⟩
theorem rule_016fc3cbadef99d120d9623b4cae66942f06a359bd6e962bd87beabb4adebbd4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,3],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,1],[[1,6,3]]⟩ (by decide)
#print axioms rule_016fc3cbadef99d120d9623b4cae66942f06a359bd6e962bd87beabb4adebbd4
def goal_016fc810909f16d482768068bb3b897e6e9a8efcf75ad21190b8a78bdaadf7c7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,6,7]]⟩
def goal_0170b5e7a30188d28e3490b460b8d7fdde0158ce6047fd10ab358a2a055baa6d : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,3],[2,1,2],[2,3,3],[3,1,3]]⟩
def goal_0171b7d53a8c6ff15c816e7c7f1c94965d22d305a07eee12b2d4b60be936fc02 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[4,6,6],[6,7,6]]⟩
def goal_01723caba77dc25bb1249bbe01d29995958ca278f75e4d653f2c756a619aed60 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,1],[2,1,2],[4,3,2]]⟩
def goal_0172503060a2c9bca089cfc5871bfe8ec3e3e4fd18adff819e2e509e3e809e64 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,4],[3,1],[3,5]]⟩
theorem rule_017261286693f3c926137921521f3de8afbee135d69fa678f891a792eb97de78 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_017261286693f3c926137921521f3de8afbee135d69fa678f891a792eb97de78
def goal_0173091f7b2d7e21d3b8e94a8560da4411e0d5f1b2ac6d1b4bef51746b8aacba : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,3],[3,4],[4,2]]⟩
theorem rule_017327dd243ade8709334d635a8eccbb128de92462b85955a7135ee914828709 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[2,2,4],[2,3,2],[3,4,2],[4,1,1]]⟩ := renews _ ⟨[0,2,4,3],[[3,4,2],[4,1,1]]⟩ (by decide)
#print axioms rule_017327dd243ade8709334d635a8eccbb128de92462b85955a7135ee914828709
theorem rule_017376efff5456b77fe26b1a4ca7595189ec25e973f3eedf2c18fa78af7d8a68 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,6,6]]⟩ (by decide)
#print axioms rule_017376efff5456b77fe26b1a4ca7595189ec25e973f3eedf2c18fa78af7d8a68
def goal_01748ea30b62a9f1ebb14a6c041f24475e88e0ac13d10ea0a21aa28d87589d3c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,1,6],[4,7,1],[5,2,8]]⟩
def goal_0174dc3112ece581094977d39a1f0bc4656c5413628e3fd1b74facbcde5d771f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,1],[5,3],[5,5]]⟩
theorem rule_0175620d246b74d15b0d15fe1aa0d6e50b2007c579cc70d79698facc34b4910a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[2,4,4],[3,3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,4,4]]⟩ (by decide)
#print axioms rule_0175620d246b74d15b0d15fe1aa0d6e50b2007c579cc70d79698facc34b4910a
theorem rule_0176172be73838043ec782dee880586b01b54429ae9f5c4aa370eef69a9411b6 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,2,1],[5,2,3],[5,5,2],[6,5,7]]⟩ := renews _ ⟨[0,5,2,2,3],[[2,2,1],[6,5,7]]⟩ (by decide)
#print axioms rule_0176172be73838043ec782dee880586b01b54429ae9f5c4aa370eef69a9411b6
def goal_0177f26cad2477f0ba82b0c65e4bc8c5a5c4342d8dd51cfda8218a809388b416 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[6,1,2],[6,4,5]]⟩
def goal_01780425a1b30b40576483b2a61ce35ea58bdfcd967e90e98f93bb0680857da6 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,4],[3,3],[4,1],[5,3]]⟩
theorem rule_01793a3ff915f5d3fcc7485e24d0e90d4003c7b3f1c20d4c3b910321f1700d94 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,3,2],[5,6,4],[5,6,5]]⟩ := renews _ ⟨[0,1,6,3,3,2],[[5,6,4],[5,6,5]]⟩ (by decide)
#print axioms rule_01793a3ff915f5d3fcc7485e24d0e90d4003c7b3f1c20d4c3b910321f1700d94
theorem rule_017b54d2279110f2b266927bf896199fabd4ef51a42b22e060128e61f0ed4b50 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,3,5],[3,6,2],[4,6,3],[6,5,6],[6,5,6]]⟩ := renews _ ⟨[0,6,5,3,2],[[2,3,5],[4,6,3],[6,5,6]]⟩ (by decide)
#print axioms rule_017b54d2279110f2b266927bf896199fabd4ef51a42b22e060128e61f0ed4b50
def goal_017bf554709280d8c497dd8d93e5349bf144498104d8aa5651cb5bba0b526c48 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,6,1],[2,7,8],[9,4,9]]⟩
theorem rule_017c6bfe9c8f50e89afb15d569d681e3e46e83fa4ad56a9bcf3b0b7452856eda : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_017c6bfe9c8f50e89afb15d569d681e3e46e83fa4ad56a9bcf3b0b7452856eda
def goal_017c8efc42f02ab37bc50cb0d05705171b8c535db7344b0cce9d66f57fe1541b : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,2],[3,1],[3,2]]⟩
theorem rule_017c9bc72898885cf52fc818a2903f27990904e9ad4663b2b41aa1bb4f8245bc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_017c9bc72898885cf52fc818a2903f27990904e9ad4663b2b41aa1bb4f8245bc
def goal_017dbe7fb53075b9d47580bac56b83c6868803fd4c46f33b9cee54c055d6717c : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,4,5],[3,2,4],[4,5,1]]⟩
theorem rule_017f653a7d1c75494be4ba4e2070d4650089544c55f10ce95db834902ee0ccc7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_017f653a7d1c75494be4ba4e2070d4650089544c55f10ce95db834902ee0ccc7
theorem rule_017fe28eb59d1def2eba7c0e79e7498891657856b33e7ae9d70d49609f82a4bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,2,3],[[4,5]]⟩ (by decide)
#print axioms rule_017fe28eb59d1def2eba7c0e79e7498891657856b33e7ae9d70d49609f82a4bf
theorem rule_0180b4afe6b86eef66bedf4bee408670cc05bef362219e32f29af850a95c6def : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,2]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[3,2,6]]⟩ (by decide)
#print axioms rule_0180b4afe6b86eef66bedf4bee408670cc05bef362219e32f29af850a95c6def
def goal_01815fba554a6c61860f8256f548d60edbe77ca7fbcef0d243a6c73eaa582b45 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,2,3],[4,6,6],[5,5,5]]⟩
theorem rule_018260ccc52aba947280a6d7c80e1e3bdd665482369e80d2848ccc320cc51a7e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[7,3,8],[7,8,5],[8,6,8]]⟩ := renews _ ⟨[0,7,3,8,6,8],[[5,4,6],[7,8,5]]⟩ (by decide)
#print axioms rule_018260ccc52aba947280a6d7c80e1e3bdd665482369e80d2848ccc320cc51a7e
theorem rule_018278705511950d5a7ae7d011b14661e6d5d5be834aabdc163529ec7e6cda91 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,3],[2,3,4],[2,4,1],[3,2,3]]⟩ := renews _ ⟨[0,1,3,2,4],[[2,4,1],[3,2,3]]⟩ (by decide)
#print axioms rule_018278705511950d5a7ae7d011b14661e6d5d5be834aabdc163529ec7e6cda91
theorem rule_0183d2bc55efe44b0c9e56cf3066a585e4b80e683d264e920cefb9a032c2aa68 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[3,1,6],[3,4,3],[6,6,5]]⟩ := renews _ ⟨[0,1,1,2,3,6],[[3,4,3],[6,6,5]]⟩ (by decide)
#print axioms rule_0183d2bc55efe44b0c9e56cf3066a585e4b80e683d264e920cefb9a032c2aa68
def goal_0184430d89c57ce6a39609776b736ce48317c577182699d82e3161ca88e1446d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,6,4],[4,4,2]]⟩
theorem rule_0185019c139bc1b3bfc33ac98153f3e2e7cfcd8054c70ce6de88c765017bdbee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2],[5,4,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2],[5,4,2]]⟩ (by decide)
#print axioms rule_0185019c139bc1b3bfc33ac98153f3e2e7cfcd8054c70ce6de88c765017bdbee
theorem rule_01850621da3a606e93bc109f8818bc51efdc03264336a74159e32001a384d78f : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[3,3]]⟩ (by decide)
#print axioms rule_01850621da3a606e93bc109f8818bc51efdc03264336a74159e32001a384d78f
def goal_01871d0307d570c5fc58c8127155fc5de2295c6a7c207e11b0b2703da9b7108a : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,3],[2,3,3],[3,1,1]]⟩
theorem rule_01874392b08cef2907f53c3a08714a3d858dceea4925bb8647e70a9a557dde3e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,1],[5,2,4],[6,3,2],[6,4,6]]⟩ := renews _ ⟨[0,5,2,4,4,1],[[6,3,2],[6,4,6]]⟩ (by decide)
#print axioms rule_01874392b08cef2907f53c3a08714a3d858dceea4925bb8647e70a9a557dde3e
def goal_0188c6df6f03f783989b1ef7f0553d84b3a371681de9915e3fecfc9aae3718ec : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,4],[5,4]]⟩
theorem rule_0189816c8d228831d4c23679df1ce3f057ac270b40cddb09c9dc7832d585b73b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[7,6,1]]⟩ := renews _ ⟨[0,5,7,6,6,1],[[3,6,4]]⟩ (by decide)
#print axioms rule_0189816c8d228831d4c23679df1ce3f057ac270b40cddb09c9dc7832d585b73b
def goal_018989a2770ee0e82f4840919e4d76879d4d0a3dfc522e09fd40a53b4087f235 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,5],[3,4],[5,3]]⟩
def goal_018a440a49c8a0bcfa924065f9b206a5780c8fdc8fd78af5888575b2c8b9598b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,3],[4,5,1],[5,3,1]]⟩
def goal_018d24c9a0b6cfb34fd294adea66e390386ca219471aebac30f07c7a6e8fb2c2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[5,6,3],[7,1,1],[8,2,6]]⟩
def goal_018db578689033bfa33f559a3508ccda2d5277dcceab3c573317f027b1233375 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[2,6,5],[4,1,5],[4,7,6],[6,2,5]]⟩
def goal_018e4b5bb2c706060a7b74f51e6d477f3758859de251c2c0de846ae74e56acdc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,7,2],[8,7,9]]⟩
def goal_018eaca0cc29e62172bab1b078981bb4cc55d5467daff77c50f2b8dd193818a6 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[2,2],[2,4]]⟩
def goal_0190fc28a175984633f206e306bd0670b266326b2922713a8b857354f9a9ea3a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,2],[4,2],[4,5]]⟩
def goal_019254ae0d6016e11a1299061319dd98602f8020b5c3327ae509c79680e3898c : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[3,1,1],[3,4,1]]⟩
def goal_0192c43e16862530a02e99958875c16927a57316cb09a477b87314099d98ade5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,6],[6,7,2]]⟩
def goal_0192e14d3c7de342019aff8953777e3c7528157123e6c784f16c2d11dcf5820b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,2],[4,3],[4,4]]⟩
def goal_01938fa53e95041c713d59ae84d569c4618ead6051d5cd55f8f9d0258c562d0d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,6],[3,3],[6,4]]⟩
theorem rule_0193cc4bfaace44f3f64114480953456a09321adb49cc6dfe7d0a590431117bc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_0193cc4bfaace44f3f64114480953456a09321adb49cc6dfe7d0a590431117bc
theorem rule_0193fe45dfa979af9d08e75e5d36c70b8fae36771d587fdd3253823a6ea9e382 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,4]]⟩ (by decide)
#print axioms rule_0193fe45dfa979af9d08e75e5d36c70b8fae36771d587fdd3253823a6ea9e382
theorem rule_01945c0bb3ef9ec7a9f891f7394c5ac97ace0226b5b2552be24f715eabbbe42d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,5],[7,1,5]]⟩ := renews _ ⟨[0,7,1,5,4,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_01945c0bb3ef9ec7a9f891f7394c5ac97ace0226b5b2552be24f715eabbbe42d
theorem rule_01951aa3c64666501cafb9b07d889eb5c67e8abab5ca7ef2df75ecefc86c6eee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,3,7]]⟩ (by decide)
#print axioms rule_01951aa3c64666501cafb9b07d889eb5c67e8abab5ca7ef2df75ecefc86c6eee
def goal_019572ac686b09f7f644578e19c59c5f5082bbbc92bef1d8e2ed1934d2724875 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,4]]⟩
theorem rule_0195950a551af40e23eb58dc3666b34b96acbc54655ae61e96beb75779998d5b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,3,7],[[4,8,2]]⟩ (by decide)
#print axioms rule_0195950a551af40e23eb58dc3666b34b96acbc54655ae61e96beb75779998d5b
theorem rule_01959db4b837c6df14a7d19af8d0e70c8d272e3264e961e03fd9a8cd982d4768 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[5,4],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,4,1],[[2,2],[5,6],[6,6]]⟩ (by decide)
#print axioms rule_01959db4b837c6df14a7d19af8d0e70c8d272e3264e961e03fd9a8cd982d4768
def goal_0195d6dd8d8d6a7c03b3c3ea39f04573db9c6207b8c49c934b24ef6160b2dcd6 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[4,1],[5,2],[6,5]]⟩
def goal_0197408efe4460b3b5b9e91fd7f712cb6e5a6a46e1972fca2b89e357bec37127 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,3],[3,6,5],[6,1,4]]⟩
def goal_01974a644f60acf979cc93062ec662b3d8be1b24966468c320da6b3631c2f193 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,1],[7,2,7],[7,3,8]]⟩
def goal_0198acd04bb78a31a67004fef16b00e7048f83594880c5492e6c56a86a93791b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,7,6],[3,5,8]]⟩
theorem rule_019900cd8a89830785b43a93e873ea940349f5b7497c3bc262b0f66c251e85c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[7,2,6],[7,3,7]]⟩ := renews _ ⟨[0,1,5,6,7,2],[[2,7,5],[3,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_019900cd8a89830785b43a93e873ea940349f5b7497c3bc262b0f66c251e85c4
def goal_01992bbd0fd124450fc8f0cf9647ecd809ca415248e7cf1ead7dcdb9e8f4bdc8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,6],[8,2,1],[9,6,8]]⟩
theorem rule_019945d3e47bb4bfb3bfeb3d5748bfc3e7c5907b627122ff2d464c1f02ec8872 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,5],[5,6]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_019945d3e47bb4bfb3bfeb3d5748bfc3e7c5907b627122ff2d464c1f02ec8872
theorem rule_019962d611e9b90b37485b6434f5046fb164ecf0c5b815d0f4a4121809233844 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,3],[6,7,8],[7,4,6]]⟩ := renews _ ⟨[0,6,7,3,4,6],[[6,1,2],[6,7,8]]⟩ (by decide)
#print axioms rule_019962d611e9b90b37485b6434f5046fb164ecf0c5b815d0f4a4121809233844
def goal_019c40b249296dcc4080b79b1a11223dc2352794900347e17669f55919b0ea90 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,2],[2,3],[5,1],[5,6]]⟩
def goal_019f3bdd267d3ed06e7075aef5429140fe8014d3f06b5ea6df6b2c8f6aeddb65 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
def goal_01a1839f681853ab2b4f490799a654327eff40b3603385a51c72f4aec274af32 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,1]]⟩
theorem rule_01a27f8ddc413139695f070e8602bb32c904811f30a1ec0aaf6693e2de84ef2a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[6,3,2],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,3,6],[[6,3,2]]⟩ (by decide)
#print axioms rule_01a27f8ddc413139695f070e8602bb32c904811f30a1ec0aaf6693e2de84ef2a
theorem rule_01a2ab1decceec450475541c64f200142b35247644cc0b0ee225174e75a9c93a : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[4,5,3],[5,4,5],[6,2,2]]⟩ := renews _ ⟨[0,5,4,5,3],[[6,2,2]]⟩ (by decide)
#print axioms rule_01a2ab1decceec450475541c64f200142b35247644cc0b0ee225174e75a9c93a
theorem rule_01a2bc4ccbbe37399412197242597a5c6738261dc7f4cfa67ba5ed8ab0c8a070 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[5,2,3],[7,3,8],[7,9,5]]⟩ := renews _ ⟨[0,5,2,3,6,2],[[7,3,8],[7,9,5]]⟩ (by decide)
#print axioms rule_01a2bc4ccbbe37399412197242597a5c6738261dc7f4cfa67ba5ed8ab0c8a070
def goal_01a30e1781541f552b9f9195eb2bb41e29d34d28e700243dc4ff9c8640ddf398 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,4],[2,3,1],[3,3,3],[4,2,3]]⟩
def goal_01a3764803a69368f608446f38955eb25fda463ea2134b296308f7f6822583a3 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,4],[5,6,3],[7,3,2]]⟩
theorem rule_01a388706c5418c2f9ce87968c7f25d274579699431827fedd65c0c0c59fd383 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,6,2],[2,6,5],[6,1,6]]⟩ := renews _ ⟨[0,2,2,6,6,1],[[2,6,2],[2,6,5]]⟩ (by decide)
#print axioms rule_01a388706c5418c2f9ce87968c7f25d274579699431827fedd65c0c0c59fd383
theorem rule_01a3dd3caaa5622b976a0a150400c76ab012e2533aebb832053ba339dad793e3 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,7,4],[5,4,4]]⟩ := renews _ ⟨[0,5,4,4,7],[[1,5,6]]⟩ (by decide)
#print axioms rule_01a3dd3caaa5622b976a0a150400c76ab012e2533aebb832053ba339dad793e3
theorem rule_01a53775ba3c11af41ccfc192a16887c097e9b543297d0121cd7eb895b9a15db : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_01a53775ba3c11af41ccfc192a16887c097e9b543297d0121cd7eb895b9a15db
def goal_01a66ae72a0a881dfcfdb6ecaf47dac76c1a123a9f66c266ebc7f86af757b08b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,2,5],[4,2,6],[5,3,6]]⟩
def goal_01a6d228a7a9f4967c3c0ad1760ebd1fd55a895e6555ad08593b831fc1303937 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,5],[5,6,4],[7,8,3]]⟩
def goal_01a762e2dc7b6f0861c99d64dc108f9bd01a212ec74cf6719ab4d3c463d34d55 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[3,1],[3,1]]⟩
def goal_01a7e692ca2840de5b4f1c48773f5e232ba7e89eb532f1a6977edf50f7f823dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,4],[6,3,5]]⟩
theorem rule_01aa1219895452f7a60b26153d46417b190b987b5a0b7cd7ce0a8531df8f2b2f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[3,2,3],[3,4,6],[6,3,1]]⟩ := renews _ ⟨[0,3,2,3,4,6],[[2,5,5],[6,3,1]]⟩ (by decide)
#print axioms rule_01aa1219895452f7a60b26153d46417b190b987b5a0b7cd7ce0a8531df8f2b2f
def goal_01aa1cd8083f4ac99b7d1ca4b150135ee6aa39fadb2227b165031c5eec66e232 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,6,4]]⟩
def goal_01aae4eb456911477cf12940377c7a0e12a304d575a4fc4f0203066d69398379 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[7,3,8],[9,9,4]]⟩
def goal_01ab4fec91e817b4116bf5708cc2c5e78d920bc6b92e64feaee8a3dfb4d505e3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,4,6],[5,7,6]]⟩
def goal_01ad3a660f3bf6268b949442acc996baa369fcc1a97e7249b222eb0f81dc8a7d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,5],[5,2,5],[6,1,2],[6,1,5]]⟩
def goal_01add9f68a5b010b17aa135c0f99e0cec157cf2c7656cdedaa70bd8668cb6c34 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,2],[3,2,1],[3,3,3]]⟩
theorem rule_01af56e90dbb28b4fcc71081985a1d717a48e64fcbaba559c73007ae5c9937b5 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,1,3],[1,2,2],[3,1,1],[3,2,2]]⟩ := renews _ ⟨[0,3,1,1],[[1,2,2],[3,2,2]]⟩ (by decide)
#print axioms rule_01af56e90dbb28b4fcc71081985a1d717a48e64fcbaba559c73007ae5c9937b5
def goal_01b0b332c6d1c009af308e7c897d0fa32fdf81062e87eb4e689f0a37ef49dcb1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,6,4],[6,1,6]]⟩
def goal_01b1f58341ca22e6dbd8f43068a3bb667d757f0ac7146eefe817544c681c7a0c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,3],[6,6,1]]⟩
theorem rule_01b2502e74ef9c2d955a1db7544100b646fe46be739d34aa10c5169bc04d1794 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,4],[[7,4,7]]⟩ (by decide)
#print axioms rule_01b2502e74ef9c2d955a1db7544100b646fe46be739d34aa10c5169bc04d1794
theorem rule_01b29b873d27c758c36414f47c5d183c44274cff1aa1531a64589c2438ae9ed4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_01b29b873d27c758c36414f47c5d183c44274cff1aa1531a64589c2438ae9ed4
theorem rule_01b2ed6797321bebad434a2e9f57507ddbdcfa64b1ec05366edfc819ac9f85f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_01b2ed6797321bebad434a2e9f57507ddbdcfa64b1ec05366edfc819ac9f85f6
def goal_01b320bea6528dcad0add138ed6173546ccb42d56c3bd3f3c685735d52f5dbc3 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[2,3],[3,4]]⟩
def goal_01b3a96599cf85a7d7cf2e833333b1ead54c62ad7b9e8536bd96a6f15cf2badc : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[3,1,4],[3,2,3],[3,2,5],[4,3,3]]⟩
theorem rule_01b49b5a1fdfad50056df14009a709ee32feb3b7c235b191ecd8e712ba1cff68 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,8,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,8,2]]⟩ (by decide)
#print axioms rule_01b49b5a1fdfad50056df14009a709ee32feb3b7c235b191ecd8e712ba1cff68
def goal_01b5e8a76c64fbb5500a99a464ee0d031ca2292b3c559e371c2fb9d865287aca : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[2,2,1]]⟩
def goal_01b639d17f24f225aa723c740adebb5ec46d9c32435abae38ee0c67d6026850e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,4],[2,1,1],[4,1,3]]⟩
theorem rule_01b685bf12473631e46cff1d56d509fe92abac8882fcefb63b9242a19ed11fe8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[4,7,5],[6,2,3],[7,5,4]]⟩ := renews _ ⟨[0,2,1,6,2,3],[[4,7,5],[7,5,4]]⟩ (by decide)
#print axioms rule_01b685bf12473631e46cff1d56d509fe92abac8882fcefb63b9242a19ed11fe8
theorem rule_01b725b73c6e5de43a466b8905e05ffcaef130002b21f80b72b40f91b440453e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,4]]⟩ (by decide)
#print axioms rule_01b725b73c6e5de43a466b8905e05ffcaef130002b21f80b72b40f91b440453e
theorem rule_01b7e01f96aab2e123fa9a258f69ef30e1c30df20a7aa46e8cec7b0cda5ef8dd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,2,2],[3,1,7],[6,6,6],[8,2,2]]⟩ := renews _ ⟨[0,1,6,2,6,6],[[2,2,2],[3,1,7],[8,2,2]]⟩ (by decide)
#print axioms rule_01b7e01f96aab2e123fa9a258f69ef30e1c30df20a7aa46e8cec7b0cda5ef8dd
theorem rule_01b83574c803b7041a724129c9117453e03ecb4f25a89493f5aa1959aadd7934 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[4,1,3],[4,5,4],[5,4,1],[5,6,4]]⟩ := renews _ ⟨[0,4,5,4,1],[[4,1,3],[5,6,4]]⟩ (by decide)
#print axioms rule_01b83574c803b7041a724129c9117453e03ecb4f25a89493f5aa1959aadd7934
theorem rule_01b86bb3f1ebac08529360580b0f77a70e0fa58e5e0ed78bc8e210d4bce2c461 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,1,4],[8,6,8]]⟩ := renews _ ⟨[0,5,1,4,6,1],[[3,7,7],[8,6,8]]⟩ (by decide)
#print axioms rule_01b86bb3f1ebac08529360580b0f77a70e0fa58e5e0ed78bc8e210d4bce2c461
theorem rule_01ba2f678ca8a2f07f9b40c7487c42ecd62866add7dbdc3469cdbe934f9cae7d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,2,7],[7,2,4],[7,5,4]]⟩ := renews _ ⟨[0,7,5,4,2,7],[[3,6,4],[7,2,4]]⟩ (by decide)
#print axioms rule_01ba2f678ca8a2f07f9b40c7487c42ecd62866add7dbdc3469cdbe934f9cae7d
def goal_01babb39d54652561792045f5ea0c0a89977d10584bd096d0787d12c18440068 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,1,2],[7,1,5]]⟩
def goal_01baec0037762100284ab6a594b6bf454a86ad03beb437f47c41f11ad0cfc4f2 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,2,6],[7,7,1],[8,9,2],[10,9,4]]⟩
def goal_01bbf67247acd399ddeb526af7b700109eea590c643edb3ddcc79a80cd55b501 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[5,3,7],[6,1,8]]⟩
theorem rule_01bc0b93ab349a2e2d355d31e6e5f43d161b51978f103082ed586b84d1d39427 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,7],[6,7,6]]⟩ := renews _ ⟨[0,1,6,7,7,6],[[4,7,7]]⟩ (by decide)
#print axioms rule_01bc0b93ab349a2e2d355d31e6e5f43d161b51978f103082ed586b84d1d39427
def goal_01bf5ff801fbab79a1277f24a70f72f69c5d4043f0da3a9ec4f12b66e1f6b61d : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,4],[3,1,4],[5,1,4]]⟩
def goal_01c0b2c2b513cbd30c24a459ba3819e0f61bda33f6ab6d3abb1a55eca276bc76 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[2,2,4],[3,2,1]]⟩
def goal_01c1edfa475ed6571d8351b2aaf756b455e7d606f9acd42dc21fb8b190e307d0 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,2],[1,3,4],[3,3,1]]⟩
theorem rule_01c2839f2bb00d20756d83ebc234706c39fb42bf115fb759adbc0c2a1c328cfa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,1,7],[8,8,2],[8,8,2]]⟩ := renews _ ⟨[0,8,8,2,8,8],[[1,2,6],[7,1,7]]⟩ (by decide)
#print axioms rule_01c2839f2bb00d20756d83ebc234706c39fb42bf115fb759adbc0c2a1c328cfa
theorem rule_01c2cc375753796719ea28b9f529f4d277d1299befa03f1d6a5d5fcc7fd1ef6a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,7,1],[7,8,6],[8,8,4],[8,8,7]]⟩ := renews _ ⟨[0,6,2,1,6,7],[[7,8,6],[8,8,4],[8,8,7]]⟩ (by decide)
#print axioms rule_01c2cc375753796719ea28b9f529f4d277d1299befa03f1d6a5d5fcc7fd1ef6a
theorem rule_01c2f12dcf14c4cebd4c28a19fef5875b3ae5625c6d6d46084a3051630ed53bc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_01c2f12dcf14c4cebd4c28a19fef5875b3ae5625c6d6d46084a3051630ed53bc
def goal_01c3568e141622871d0414d694efb4cd96c1e243ae6394ff7f58ca02f1e7ff71 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[2,2,5],[3,3,3],[6,2,3],[7,5,7]]⟩
theorem rule_01c37b33c016d0c7e198039560cf8e7d69d3f41294681c96b59400e15e9e4bca : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,3,2],[3,4,1],[4,3,4]]⟩ := renews _ ⟨[0,4,3,3,1],[[2,3,2]]⟩ (by decide)
#print axioms rule_01c37b33c016d0c7e198039560cf8e7d69d3f41294681c96b59400e15e9e4bca
def goal_01c4a66908fe8743fc3da925e4657ea51b67d72e2f0308631259c1a32b555802 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,2],[2,1,3],[2,3,1]]⟩
theorem rule_01c5db171a2f6a7dc974f06d9c1144c51bdc13e5e06df2afd821df77598e88e7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,2],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,5,2],[2,5,3]]⟩ (by decide)
#print axioms rule_01c5db171a2f6a7dc974f06d9c1144c51bdc13e5e06df2afd821df77598e88e7
theorem rule_01c84e8e16343b6af5f32478c12124517ae732244d6890accf0fc98eef39174f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,4],[4,5],[4,5],[6,2],[6,5]]⟩ := renews _ ⟨[0,4,5,4,4],[[6,2],[6,5]]⟩ (by decide)
#print axioms rule_01c84e8e16343b6af5f32478c12124517ae732244d6890accf0fc98eef39174f
def goal_01cce6fe719486685e4261831aa00fe7d0216d76f7ae563cf221d2e27bd3e533 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[4,7,3],[8,2,1],[8,5,1]]⟩
def goal_01d01c95de3aa11addd63fc2fe216e2a628a46d5e79f6cc127e000efb5be20ce : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,4,7],[2,1,4],[3,3,2],[7,7,5]]⟩
theorem rule_01d0aeb42dfc538611636e2d4462286864949775401f998d30a0226ca6087f89 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,5,1],[6,1,3],[6,4,6]]⟩ := renews _ ⟨[0,2,6,1,6,3],[[3,5,1],[6,4,6]]⟩ (by decide)
#print axioms rule_01d0aeb42dfc538611636e2d4462286864949775401f998d30a0226ca6087f89
theorem rule_01d0dbfa7dbdf616d50d36e149a2832d807b0e124f65d6de0ef606c3c72daa39 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[3,7,5],[4,7,9],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[3,7,5],[4,7,9],[6,3,5]]⟩ (by decide)
#print axioms rule_01d0dbfa7dbdf616d50d36e149a2832d807b0e124f65d6de0ef606c3c72daa39
def goal_01d15b5d6e553ce853c862128252cb7b3b736daaa94e11cc6d04aed7eac26c2b : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,1],[3,3],[4,2]]⟩
theorem rule_01d193bb600a0f2f35225a1f4d0430b4163c9c9f64ea9ae201b71e8f17293059 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,5,1],[5,7,2],[6,6,2],[7,4,1]]⟩ := renews _ ⟨[0,1,5,1,7,4],[[1,3,6],[5,7,2],[6,6,2]]⟩ (by decide)
#print axioms rule_01d193bb600a0f2f35225a1f4d0430b4163c9c9f64ea9ae201b71e8f17293059
def goal_01d307ea70ad451030808275853359bf045ea047e4267012b9075c9710f6c146 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,2],[1,4,3],[2,2,3]]⟩
def goal_01d36ab37ebaf3acddc8adc3124da1e2b26ac34521815d004b8809eed7fa3d7f : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[1,2],[1,2]]⟩
theorem rule_01d3cf6267040ccc696bbe6495a9a341697b95c2f9b43d0b2952346d23418624 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,2],[3,7,4],[4,7,6],[6,6,1]]⟩ := renews _ ⟨[0,1,6,1,6,1],[[3,7,2],[3,7,4],[4,7,6]]⟩ (by decide)
#print axioms rule_01d3cf6267040ccc696bbe6495a9a341697b95c2f9b43d0b2952346d23418624
theorem rule_01d472c88f5dc19f227b21756bac8a93e52e8fdcb9bb9341a30143862d588ae1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[5,3,7],[7,1,2],[7,5,4]]⟩ := renews _ ⟨[0,5,3,7,1,2],[[2,6,6],[7,5,4]]⟩ (by decide)
#print axioms rule_01d472c88f5dc19f227b21756bac8a93e52e8fdcb9bb9341a30143862d588ae1
theorem rule_01d504fb52059936cdaa412d8d90eeca231bc24aae79ffa89898675d119cf7d1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,3,3],[6,7,1]]⟩ := renews _ ⟨[0,6,3,3,6,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_01d504fb52059936cdaa412d8d90eeca231bc24aae79ffa89898675d119cf7d1
theorem rule_01d5470b2533b68400fa5c40ba6201b588ae6884635e62767d8ff9e7942c192e : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,5],[4,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_01d5470b2533b68400fa5c40ba6201b588ae6884635e62767d8ff9e7942c192e
theorem rule_01d5bacb35c3b44854a16725fb605c22e3cfb82ec7ceddd865e126ef4f15969f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_01d5bacb35c3b44854a16725fb605c22e3cfb82ec7ceddd865e126ef4f15969f
theorem rule_01d66315277ecddcd8e1a2a362e41968fc80ee1b2c756a59466dd036da840472 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_01d66315277ecddcd8e1a2a362e41968fc80ee1b2c756a59466dd036da840472
theorem rule_01d758d0db468d0ee790b3c82cf2a4b2bfb6e52f03f53d24d3d80d77615ef738 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,3,4],[2,1,4],[3,2,2],[3,3,1]]⟩ := renews _ ⟨[0,3,1,2,2],[[1,3,4],[2,1,4]]⟩ (by decide)
#print axioms rule_01d758d0db468d0ee790b3c82cf2a4b2bfb6e52f03f53d24d3d80d77615ef738
theorem rule_01d7eb90e5176256dbbd2f4d10cf627d45e1d7be88998596cb129feeb3781bd2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[3,5,4],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[3,2,3],[3,5,4]]⟩ (by decide)
#print axioms rule_01d7eb90e5176256dbbd2f4d10cf627d45e1d7be88998596cb129feeb3781bd2
def goal_01d81cab44ff9158818a37e107133d5cc7939c87545e481b30444398557eadc1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[6,3,6],[6,4,4]]⟩
theorem rule_01d9a72033e71416ac9de8e3866e4f25fa9d60a77e271a9109c9f0f2caaf0c3d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,1],[6,1,3]]⟩ := renews _ ⟨[0,1,6,1,1,3],[[1,7,1]]⟩ (by decide)
#print axioms rule_01d9a72033e71416ac9de8e3866e4f25fa9d60a77e271a9109c9f0f2caaf0c3d
def goal_01daa66168b6cef42d7e3a4bdc1d4e925279b8a7ae2974fd260529df6e54fd0f : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,2,1],[2,4,4],[3,3,5]]⟩
def goal_01daae733a04f8d91d7160cd02739494ca7e7477bedd344fd2c0fd3b6ff45bad : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,4],[2,1],[2,4],[3,1]]⟩
def goal_01db8977293b5929decbf736d1eb0339f1bd076dd89683c5733464bbea91f5e4 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,6],[2,1],[3,1]]⟩
theorem rule_01ddc39ad4aa396a4bea2c9122cca5e95d9e73ca9534a5dab7d245bc359f668f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,1,6],[3,7,6]]⟩ := renews _ ⟨[0,1,1,5,3,6],[[3,7,6]]⟩ (by decide)
#print axioms rule_01ddc39ad4aa396a4bea2c9122cca5e95d9e73ca9534a5dab7d245bc359f668f
def goal_01de3c4c3e4c0f4974a9a7ec49c19db040f948e2848823f6656986b1bf753c49 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,3]]⟩
theorem rule_01dea028e13042593d4c7d5da4c1e86297fb5268b9da33303ada6cd1d21f5d38 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[2,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_01dea028e13042593d4c7d5da4c1e86297fb5268b9da33303ada6cd1d21f5d38
def goal_01e06ddd357b3cd1f82941a7856caa6668fed8eb0fad76bf78c2779bef81161a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,5],[3,6,2],[6,3,6]]⟩
def goal_01e0e0e6b37c2626ec89caf8f1104ffa36ed4454127e9d4a3345ff2bcdba027d : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,3],[3,3]]⟩
def goal_01e154f6fd906e98779884d462c8c3fa1d1f5f53b8e27a3d2d8d9d61d883e7b7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,5],[4,4]]⟩
def goal_01e2cfb4821aa5170fe480789aa6a612ac818752972dda2bccb07a589a3f3e9d : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[3,1],[4,2]]⟩
theorem rule_01e5bf055f1aa7cd4ca5ac45e760fddd11abb5f295695d797fdbc6918a42c9da : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_01e5bf055f1aa7cd4ca5ac45e760fddd11abb5f295695d797fdbc6918a42c9da
def goal_01e67ca3ebd337dee22314e5f2d9c06d006932695cb96bbe2f6ed1d26578fc4e : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[2,1],[2,1]]⟩
theorem rule_01e8018a81ba3b4cbdc600abb7c5b4ca3972d7677e91532b612207c75bc689e6 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_01e8018a81ba3b4cbdc600abb7c5b4ca3972d7677e91532b612207c75bc689e6
def goal_01e8018f28e2a0d5c911e8e5b840ebfb324170a58b1517388ce51cac844d5478 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[3,3,4],[4,6,2],[6,1,6]]⟩
theorem rule_01e82ab7ba783646425dca063e52f5370b87dfcc5eb7a118e1c776396a25fc7f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_01e82ab7ba783646425dca063e52f5370b87dfcc5eb7a118e1c776396a25fc7f
def goal_01e86501b81c60df64fcca56e40d30afc3b8b102073126ad1c0255a1dac1e534 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,2],[6,2,7],[6,5,1]]⟩
def goal_01e8a8f230075947bfad018274b768e17e0b6742ab4076885230a15dd4a42f7a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[3,2],[4,5],[6,5]]⟩
def goal_01e92c70556f9149257f9428aaf9ac8892e2cdd6b3d60f3fba1fa9f79ee1d580 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,3],[2,3],[3,3]]⟩
theorem rule_01e9f85e85a227ade0b496135cc54147121e761228872d1d0e533791baacd2ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_01e9f85e85a227ade0b496135cc54147121e761228872d1d0e533791baacd2ad
theorem rule_01ea558a7c65b4b50bb17b845dfea3d40c67ea37fb74c4e4abd258b1049c1edb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_01ea558a7c65b4b50bb17b845dfea3d40c67ea37fb74c4e4abd258b1049c1edb
def goal_01ea97198508e40099ca5c028d37664d55062aa017e07780bd70aa9a7394b738 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,4,3],[4,1,5],[4,2,4],[5,6,3]]⟩
def goal_01eae50372c52848a52d9213ab42c83cdcec0ab4097860229dbce4475442005d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[3,7,1],[7,6,4]]⟩
theorem rule_01ec0e1da3391e417ce86b22db42a215dca7adb4e9c1f0fe7a3a2dc1dd2424db : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,1,4],[2,2,2],[2,4,1],[3,3,1]]⟩ := renews _ ⟨[0,2,2,1,4],[[2,4,1],[3,3,1]]⟩ (by decide)
#print axioms rule_01ec0e1da3391e417ce86b22db42a215dca7adb4e9c1f0fe7a3a2dc1dd2424db
def goal_01ee6fa66e3f8cdb25db1bc1c1d8b144274d0f91c508c43f59d7619b0a8e7bd2 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,4],[2,5],[3,3],[6,5]]⟩
theorem rule_01efa6086b8cce2e282e5b92bf2c9da6b68becc0a60fe7172055544404e49310 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[2,1],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_01efa6086b8cce2e282e5b92bf2c9da6b68becc0a60fe7172055544404e49310
theorem rule_01efaa464cdf6c8dc1195c9d915480cfbf5bf8e876fec0c64ea2535d03007ee0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,7,4],[5,7,8],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,7,8],[[2,6,4],[3,7,4]]⟩ (by decide)
#print axioms rule_01efaa464cdf6c8dc1195c9d915480cfbf5bf8e876fec0c64ea2535d03007ee0
def goal_01f0360cda97e695efc599a974fa8f7b94e136e56a2c5e06c01522419681f295 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[3,2],[3,3]]⟩
theorem rule_01f0f7856402b037f780c7c2e2058804b09ce684f9cb1bc9b98bbab631808a37 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_01f0f7856402b037f780c7c2e2058804b09ce684f9cb1bc9b98bbab631808a37
theorem rule_01f1133014a03a242122734ef49ab8d72ef8fd5a27ee7163da67552bedfb2a95 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,6,1],[1,6,3],[3,3,3],[7,4,7]]⟩ := renews _ ⟨[0,1,1,3,1,6],[[1,6,1],[3,3,3],[7,4,7]]⟩ (by decide)
#print axioms rule_01f1133014a03a242122734ef49ab8d72ef8fd5a27ee7163da67552bedfb2a95
def goal_01f1351691f2ac6ea1a357f8525cf10c33666649665fc680068719c426430fb3 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,3,1],[3,1,3],[3,2,1]]⟩
theorem rule_01f2705126436eec88ac9220d91d06b805d8e886dfa5ec647d111dcf91e5e8d1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1,1],[[2,5]]⟩ (by decide)
#print axioms rule_01f2705126436eec88ac9220d91d06b805d8e886dfa5ec647d111dcf91e5e8d1
def goal_01f2a0d68554ef95ec63a5d3775b4c779dd4ae47e239f86d859fcb7286ce8481 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,1],[2,3],[3,1]]⟩
def goal_01f30c0cf477eb84f49902ca4a0f96691cfcbdc33bad2b5aa0ad769d36406db7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,4],[3,3]]⟩
theorem rule_01f357e5bba9009905cfd902ac483116e9052c8cdf4352e1e6379fde6a9d90e6 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[3,5,5],[6,2,4],[6,5,5]]⟩ := renews _ ⟨[0,3,5,6,5],[[6,2,4]]⟩ (by decide)
#print axioms rule_01f357e5bba9009905cfd902ac483116e9052c8cdf4352e1e6379fde6a9d90e6
theorem rule_01f4084ea2562dabb5426fc073c5cf8facbed10f469c8613514bc940085d0754 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,3],[5,3,5],[6,6,3]]⟩ := renews _ ⟨[0,5,3,3,3],[[1,4,5],[6,6,3]]⟩ (by decide)
#print axioms rule_01f4084ea2562dabb5426fc073c5cf8facbed10f469c8613514bc940085d0754
def goal_01f5960af07d75fe45c4db413027c672ed5abac4aecf11b5ea9a8a8d76ef4d3f : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,2],[4,3],[4,3]]⟩
def goal_01f615f1656991cf202fbfaee6bc5a81e085f9e9bdb6dbbe3c9d2054f357c497 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[5,6,2],[5,7,5]]⟩
def goal_01f74118233b05ee3d7d832b39132516b6e9d5792760d447bdc3a62e40d86c0b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,3],[4,6,2],[5,3,3],[5,5,6]]⟩
def goal_01f7b8c960203c367f3d0321feb42393b78226500eff2f3ac451c6337580c147 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3],[4,2]]⟩
theorem rule_01f87a040ce16cc4590ccaace8320f11d830fbc0ae87e1eeb546db17c0658db3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,6,5],[3,5,7],[6,5,7]]⟩ := renews _ ⟨[0,3,5,7,6,5],[[2,6,2],[2,6,5]]⟩ (by decide)
#print axioms rule_01f87a040ce16cc4590ccaace8320f11d830fbc0ae87e1eeb546db17c0658db3
theorem rule_01f8812a9a1486b4704e61ae90331d8c8e451a03d81337a08cb7fd6dc81d9e3c : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_01f8812a9a1486b4704e61ae90331d8c8e451a03d81337a08cb7fd6dc81d9e3c
theorem rule_01f92825bb66cbfdef286aa8b74da0a99886232d88031b34b75041231523a925 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_01f92825bb66cbfdef286aa8b74da0a99886232d88031b34b75041231523a925
theorem rule_01f96c6c018d028c84246cd707e3af994b9e6811566fa4ff46a9be0a8fbc860b : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_01f96c6c018d028c84246cd707e3af994b9e6811566fa4ff46a9be0a8fbc860b
def goal_01f9a8b8e381df499c0dd04ef2d3023039cdd2b06416117a57cef5c4b7434251 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,4],[3,5,4],[4,3,4],[4,5,3]]⟩
theorem rule_01fad7cbd358641802d43f9e408199de9c709a631a51c0d8378c3b8e3102dfd7 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_01fad7cbd358641802d43f9e408199de9c709a631a51c0d8378c3b8e3102dfd7
def goal_01fb87f0b7c47e11375ca330769c68eab28463292e5f1a96c672de413d8d646e : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,1,2],[3,1,1],[3,3,1]]⟩
theorem rule_01fbc651166ab30fafc453571f14ce50fcf5f6add92e2f6003e6797d1901f97c : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_01fbc651166ab30fafc453571f14ce50fcf5f6add92e2f6003e6797d1901f97c
def goal_01fc0f0d9a2a13365bedcdb32b90bf95ca3aabfcc5a12d69a903d67895d607e4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[5,2,4],[5,4,2],[5,5,2]]⟩
theorem rule_01fc6a42734f27ba2fa8fd88ea1522fdaec4e19558b87ffe26f902aee92fa6d2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,5,1,7,6,6],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_01fc6a42734f27ba2fa8fd88ea1522fdaec4e19558b87ffe26f902aee92fa6d2
def goal_01fcc562c50a5bff94b4fede5fbe58362f64f4f9bcdf9f5f091ef7f3a6317d6b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,4],[3,1],[5,3]]⟩
def goal_01fcd604961f91ebae50960f062eb668143e9811d8ab04f88282c85033c01e8b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,5]]⟩
theorem rule_01fdbc21a763ffca6d681dfa6c854e6eca1ce0a0a2a23ba406cfe8721f1b967a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,3],[7,1,2]]⟩ := renews _ ⟨[0,4,6,1,7,3],[[7,1,2]]⟩ (by decide)
#print axioms rule_01fdbc21a763ffca6d681dfa6c854e6eca1ce0a0a2a23ba406cfe8721f1b967a
def goal_01fef182115fbd1b0300fdf6c17f0864e7531397462469823e938564931ca4bb : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,2,1],[3,1,3],[3,2,2]]⟩
def goal_01fef52f566bb96e7844a918e99ddc4b7778e128a260c6206318a417d9b8e0b2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[3,3,6],[5,6,2]]⟩
theorem rule_01fef63b79f49ab5e3556a0a19cb96db30cf65a2808f15a1f76599708b29cc66 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_01fef63b79f49ab5e3556a0a19cb96db30cf65a2808f15a1f76599708b29cc66
