import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_c10024d71e8f51614eaafef3030288cfe5f9b0d133917755f78911a581502ab3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[4,3]]⟩
def goal_c10111f45282c36bb89dbf8a5514acebac647f043dc805bfe16d6a0b55d60477 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,3],[2,5,1],[2,5,3],[3,3,6],[5,5,5]]⟩
theorem rule_c1013ff621555283b8b1795bdc6385a04f33e9f7a4535578a13d066af67cef39 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[6,1,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[6,1,3],[6,5,5]]⟩ (by decide)
#print axioms rule_c1013ff621555283b8b1795bdc6385a04f33e9f7a4535578a13d066af67cef39
theorem rule_c101b6cc0d409b4528e3a960ee3fd0386b15683a8bf761e21f04ce7e3e915e05 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_c101b6cc0d409b4528e3a960ee3fd0386b15683a8bf761e21f04ce7e3e915e05
theorem rule_c101bc1004bc52094a3599dac16aa427772671dccb5dc3e58d0243aee2785b5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_c101bc1004bc52094a3599dac16aa427772671dccb5dc3e58d0243aee2785b5b
def goal_c101cbb176c31dae990b8ca85f7fd39b3a09e8e040c3166bd93da16618311779 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[7,3,8],[7,9,4]]⟩
def goal_c102bcc43f18eaf8547521aa24fcba441210a21a1cf19b365581c7a4996de1df : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,2],[1,2,5],[4,6,7]]⟩
theorem rule_c102d7fe7371aae3bd8687546fa4fdefefe6fd83dcbfa4edb28cf0b633c4e1f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,2],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_c102d7fe7371aae3bd8687546fa4fdefefe6fd83dcbfa4edb28cf0b633c4e1f0
theorem rule_c10433e06fec46dd1dedc0ecc189767b66606de3816a603d15739b73609fb360 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,4,5],[6,1,4]]⟩ := renews _ ⟨[0,2,6,4,6,1],[[3,4,5]]⟩ (by decide)
#print axioms rule_c10433e06fec46dd1dedc0ecc189767b66606de3816a603d15739b73609fb360
theorem rule_c105cd4d87b18810c3059a947d6a5d740105072be79f64473e21a65c2028cc34 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[3,6,3],[5,2,2],[5,6,4]]⟩ := renews _ ⟨[0,5,2,2,6,4],[[1,1,2],[3,6,3]]⟩ (by decide)
#print axioms rule_c105cd4d87b18810c3059a947d6a5d740105072be79f64473e21a65c2028cc34
def goal_c106b0b5f24a6a080dc88b461e275673b79778d6dc3b1d1622e7b3f553b8785f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,7],[6,6,6]]⟩
def goal_c1074f268746ea7764e37d8053e8e9d062b944b83880c450305e1c88de6ce317 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[5,4,4],[7,1,3],[7,1,3]]⟩
theorem rule_c1075fedab77415f0afcdf74ee5e97833d03ce712bdaf4badaed972231be420a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[3,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,3,4],[[3,5],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_c1075fedab77415f0afcdf74ee5e97833d03ce712bdaf4badaed972231be420a
theorem rule_c10786875d11f369c9b04f4ac7645a934ab4c7994b5a4db8b63105ceac1fcbef : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_c10786875d11f369c9b04f4ac7645a934ab4c7994b5a4db8b63105ceac1fcbef
def goal_c109784e9750f24e1d62cb216c07533797e081595cff5d601d265067d804f734 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[6,2,2],[7,1,1],[8,4,6]]⟩
theorem rule_c10a86933e2749d201a6da56c16ad1802ad286cbc7b9c2e590a6dfa3c2edda67 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[5,7,6],[8,9,5],[9,8,7]]⟩ := renews _ ⟨[0,8,9,5,8,7],[[4,6,6],[5,7,6]]⟩ (by decide)
#print axioms rule_c10a86933e2749d201a6da56c16ad1802ad286cbc7b9c2e590a6dfa3c2edda67
def goal_c10bbfdfe9cb8567b14c73789c89ce5f0fcfb3d5f34f8275c21cfc85c91ebce7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,4],[2,6,1],[3,4,5]]⟩
theorem rule_c10c315dcf527a9e5644f025499131656f6ee45e2a7307d761c575ae2df440a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,7,5],[6,3,5],[8,1,7]]⟩ := renews _ ⟨[0,8,1,7,2,5],[[2,1,6],[6,3,5]]⟩ (by decide)
#print axioms rule_c10c315dcf527a9e5644f025499131656f6ee45e2a7307d761c575ae2df440a0
def goal_c10c6681c5a319303d7137c7d7b047826adf334e9162444f3eebb39b0646ebb7 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,1],[5,6,2],[7,6,5]]⟩
theorem rule_c10d403d6b05635a3a38e71d926fdb4f7292bbbf06fa955a81e6b91056996eb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_c10d403d6b05635a3a38e71d926fdb4f7292bbbf06fa955a81e6b91056996eb3
def goal_c10d49a6d26ce0361a5dbf27ae20acfb4d0349460532502a5bd15df36e109c5e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,2],[1,5,5],[2,1,4],[3,1,4]]⟩
def goal_c10dc845d1c9750eb84e719afd02e3e7d64dc54794e403372a384e2378f1453e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,4],[4,5],[4,5]]⟩
def goal_c10e4270e2d7c3c16dd8b354683650929c36766bb61e49a1a29d13047b903c0b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,2,1],[6,4,5]]⟩
theorem rule_c10ed3b9cd2ed7768df35d0fa35ad0f8528f300f8bb656d70864278d8138e0bc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,6],[5,6,1],[6,3,5],[7,4,1]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[5,1,6],[7,4,1]]⟩ (by decide)
#print axioms rule_c10ed3b9cd2ed7768df35d0fa35ad0f8528f300f8bb656d70864278d8138e0bc
def goal_c10efd395466f41df88e1bd9301c45e0a4bfb8039b19af74dcfe4015ac7c2b64 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,3,3],[6,5,6]]⟩
def goal_c10f7b4278160adf86fbfe4c94e0a59299b19e4639fb1a4f05f0e348f838df36 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,4],[4,2,1],[4,3,3],[5,1,4],[5,5,5]]⟩
def goal_c10ff531af6fb115d0cc337c4856bfb0fcd961f0ad528281fef30f8c2c4789d6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,2],[3,2]]⟩
def goal_c110280969220697ec48ac372a2aead2c148da6396fe24d01029ad3885f3a3f5 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,1],[2,1],[2,1]]⟩
theorem rule_c11107d8b8889103433f5bcaaf1cc5c55a083d581ccb003ea37894f0458ac49a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[7,6,6]]⟩ := renews _ ⟨[0,1,1,6,7,6],[[1,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_c11107d8b8889103433f5bcaaf1cc5c55a083d581ccb003ea37894f0458ac49a
theorem rule_c11393de2bcac7211d102147d4b48efa8effb09a45a67db5f7f16ff442f63013 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_c11393de2bcac7211d102147d4b48efa8effb09a45a67db5f7f16ff442f63013
def goal_c113d711244df62d501d449134a40c071926de164f7db5854dc1fc4cdcb8c4ac : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,5],[3,5,4],[6,5,2],[7,7,3]]⟩
def goal_c114160119ab3626a0de7c073ec884859f6959c0c52a00080b4950fc62256ebd : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5],[4,6],[6,3]]⟩
theorem rule_c11429349eebefc5c79c229eb10d1fa2f8fc8a0a600717ce34ef8d465b550edc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_c11429349eebefc5c79c229eb10d1fa2f8fc8a0a600717ce34ef8d465b550edc
theorem rule_c114ef14e350c4b5f59e269c2882bf773ee07d592bbac9c2b478ec9bfa1ed39a : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[3,2,5],[3,6,4],[4,2,5],[7,2,2]]⟩ := renews _ ⟨[0,7,2,3,5],[[3,6,4],[4,2,5]]⟩ (by decide)
#print axioms rule_c114ef14e350c4b5f59e269c2882bf773ee07d592bbac9c2b478ec9bfa1ed39a
def goal_c11511631d2ade68d256124a4e9cc0054a39320972559ca568fab553fa7324cd : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,2],[4,2],[5,2]]⟩
theorem rule_c1154a49f68c88f45cfab0e8adb07de3474e334aaa29090a24535aae2e2da526 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_c1154a49f68c88f45cfab0e8adb07de3474e334aaa29090a24535aae2e2da526
theorem rule_c115a268e6c50c79109265dc2821ebc5d0ed8042a13ca094bc280008e2031eb5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_c115a268e6c50c79109265dc2821ebc5d0ed8042a13ca094bc280008e2031eb5
theorem rule_c117d03149dd87be9070535759e25e1e92f1a3763796ae5ff4902c7eabcda369 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_c117d03149dd87be9070535759e25e1e92f1a3763796ae5ff4902c7eabcda369
def goal_c11a1942b2eec8850f9a826a02d9da35a88969d6d57c45f1f6198555f0c7eafa : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,1],[3,5,3],[5,2,2],[5,2,5]]⟩
def goal_c11b0fa55df42f3656ec22472009b05e9abe0b486e9d815ad568b001246d9293 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,5,7],[3,3,2],[6,4,5]]⟩
def goal_c11b9dfbadeaa12ebca8ccef9c5a23813415b32cb366ad59f872d0073cf99e3b : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,1,2]],[[1,1,2],[1,1,5],[4,3,4],[4,6,4],[5,6,1]]⟩
theorem rule_c11ba90c3131edccbe28ae61ce92704d7bb32cf866bd09970cfdff4089122649 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[2,3],[2,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_c11ba90c3131edccbe28ae61ce92704d7bb32cf866bd09970cfdff4089122649
theorem rule_c11bc2a23be405847e7655b1ad993a5cc142484af41cd281a18983c07603432a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_c11bc2a23be405847e7655b1ad993a5cc142484af41cd281a18983c07603432a
theorem rule_c11caadba8e6dc4cd5fcec7e407bd0c7b8e46948d596b5e40d4cad827771ad45 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,1],[3,1]]⟩ (by decide)
#print axioms rule_c11caadba8e6dc4cd5fcec7e407bd0c7b8e46948d596b5e40d4cad827771ad45
theorem rule_c11da85fd4cf0340afc3ea072126d68bdd389b637a4b36d69e9c1c624d552a5b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[2,5],[3,1],[4,5]]⟩ := renews _ ⟨[0,2,1,2,3],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_c11da85fd4cf0340afc3ea072126d68bdd389b637a4b36d69e9c1c624d552a5b
theorem rule_c11e2761ed43ed4c8493c32bc022dce39e66a2271e8e5372dff2fc210866c233 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_c11e2761ed43ed4c8493c32bc022dce39e66a2271e8e5372dff2fc210866c233
theorem rule_c11e970c8f04759d7bf8625b30926a05a9fab5d814216c22d46989e1024d230b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_c11e970c8f04759d7bf8625b30926a05a9fab5d814216c22d46989e1024d230b
theorem rule_c11e9ce12739112c243d51faca721dbafc328113479b45cc9e2f2d0060ef9be2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,4],[4,2,6],[5,4,1],[6,1,3]]⟩ := renews _ ⟨[0,3,3,4,2,6],[[5,4,1],[6,1,3]]⟩ (by decide)
#print axioms rule_c11e9ce12739112c243d51faca721dbafc328113479b45cc9e2f2d0060ef9be2
def goal_c11fdb14b56a60229c19fa62458299fd4434490cbeae1730250f538308b15a53 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,1],[2,3,2],[3,4,5],[4,3,5]]⟩
theorem rule_c120d0db0d781d954af4994fc75e12c3de1b7923eee762af176c3dece07131b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,4],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_c120d0db0d781d954af4994fc75e12c3de1b7923eee762af176c3dece07131b2
def goal_c1211d1a38dfb2fedda2baf93ab7052c9bda1dfe266876439970a91522601826 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,3,7],[4,5,4],[5,1,8]]⟩
theorem rule_c1213b45506212dfd6287b015538fa079395db67d2625398494a5f2535e393e8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,3,7],[7,2,1]]⟩ := renews _ ⟨[0,5,5,6,3,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_c1213b45506212dfd6287b015538fa079395db67d2625398494a5f2535e393e8
theorem rule_c1214db9fe64409813b5f0b69f91bccfec89dcb907b58a9a2c5a6bc3f0791534 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,3],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_c1214db9fe64409813b5f0b69f91bccfec89dcb907b58a9a2c5a6bc3f0791534
theorem rule_c1221c04d81244d728c246572ef9c5d4238774199ccbac15f6bc2288933f3184 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_c1221c04d81244d728c246572ef9c5d4238774199ccbac15f6bc2288933f3184
def goal_c12282cb1e713b8c81e5b8abc92dda7a0c8c6ebbe7858e588de8d2318d99d12e : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[5,4],[6,5]]⟩
theorem rule_c12396a8fe8c4b67a9d8fcba1670e7e3fc59afdce1596f83495999ab6b90bb2f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_c12396a8fe8c4b67a9d8fcba1670e7e3fc59afdce1596f83495999ab6b90bb2f
theorem rule_c123ef624ce00205f22fbd6f9b28c8e308ecc2ccfa25278bcf6575487fa125b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_c123ef624ce00205f22fbd6f9b28c8e308ecc2ccfa25278bcf6575487fa125b8
theorem rule_c125100d3e897aca6b3ad913c377fdbe97e30c3d20b2c99f83237b756f8daf00 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[7,1,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[7,1,7]]⟩ (by decide)
#print axioms rule_c125100d3e897aca6b3ad913c377fdbe97e30c3d20b2c99f83237b756f8daf00
theorem rule_c1257e6329848b4f9c33e180b366d28820001b1d376c4ecf317818027bbabbfc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_c1257e6329848b4f9c33e180b366d28820001b1d376c4ecf317818027bbabbfc
def goal_c12607586c4b72a2d4a0905b8eb6e81c487bdc8dba1712a66d120eed5ae04ddc : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,4],[2,3,1],[2,4,3]]⟩
def goal_c1269eabb070ed25360cd39989cae498334801b7dead8fe6b2112108c859d346 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[1,7,4],[5,1,2],[8,3,2]]⟩
def goal_c128cc5c20fb0e1e4c89a14d7a746d08ade9a8f896851f1b6441524662f3c8f3 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3]]⟩
theorem rule_c12967f3ea6668a7ef48994fd1343dc087149224c9549c1b80db98c83e49930e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[3,2],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_c12967f3ea6668a7ef48994fd1343dc087149224c9549c1b80db98c83e49930e
def goal_c12a3ced6424aa7396919776991231f113d97481d0ea9d2e2d5407083cd92eaa : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,4,5],[5,4,6],[7,4,6],[7,7,1]]⟩
theorem rule_c12a7ed708e289604ad6ca8a550de07bc875fa232e2bc86f95c5995aec5ead80 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[6,1,7],[6,6,8],[6,9,5],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,3,4],[[6,1,7],[6,6,8],[6,9,5]]⟩ (by decide)
#print axioms rule_c12a7ed708e289604ad6ca8a550de07bc875fa232e2bc86f95c5995aec5ead80
def goal_c12a8f5a76e08bf31beadd407ad0962f6c2fba360112337fb93cbf4d34481525 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,1],[2,3,5],[4,6,2],[5,1,1]]⟩
theorem rule_c12ad974c371a0b96f1efcab33255ebf14352a6f167eb02c5ce43f87d6f728b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,6],[3,4,7],[4,4,1],[7,3,5]]⟩ := renews _ ⟨[0,1,1,1,4,4],[[1,6,6],[3,4,7],[7,3,5]]⟩ (by decide)
#print axioms rule_c12ad974c371a0b96f1efcab33255ebf14352a6f167eb02c5ce43f87d6f728b7
theorem rule_c12c42865a996b9dfe7ba9c0a4da863670352606453092f005519dfd7bd2634b : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[2,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[1,1,2],[2,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_c12c42865a996b9dfe7ba9c0a4da863670352606453092f005519dfd7bd2634b
def goal_c12de13d695cefe4da91c2c21e31f321aa2476ac8be77140f87cd72e1fb7a18e : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[4,1,2],[4,5,2],[6,7,1],[6,7,6]]⟩
def goal_c12e2618bdcb7191c506ffd4df122c485bf93fcda284f9669ba21bd80803a00c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[2,3,1],[4,4,5]]⟩
theorem rule_c12e916634c9f111e4f6adaf093ad3e83b9b020e651428504672919f0dda0d9b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[4,3,7],[5,7,8],[9,2,10],[10,7,10]]⟩ := renews _ ⟨[0,9,2,10,7,10],[[3,6,1],[4,3,7],[5,7,8]]⟩ (by decide)
#print axioms rule_c12e916634c9f111e4f6adaf093ad3e83b9b020e651428504672919f0dda0d9b
theorem rule_c12ee4f2a5b35b1afcca48ac9c976e7749fc23010a0d20ebee45bd27b5a6014e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_c12ee4f2a5b35b1afcca48ac9c976e7749fc23010a0d20ebee45bd27b5a6014e
theorem rule_c12eeabb31f51d5ecc24d3a2360b4fff9cd75f8375ca584888635e711142c551 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[2,2],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_c12eeabb31f51d5ecc24d3a2360b4fff9cd75f8375ca584888635e711142c551
def goal_c12f1437ead8f40294c6ddd14dc23273bd42c816d9b110895688fb79922119cf : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[1,4,2],[1,5,3],[5,3,4]]⟩
theorem rule_c12ff5826b1b11e75830c60a1b158a2565d604650ccc09ac797a005046b82a04 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,4,5],[[1,4],[6,4]]⟩ (by decide)
#print axioms rule_c12ff5826b1b11e75830c60a1b158a2565d604650ccc09ac797a005046b82a04
def goal_c13062cff500b16425ac8c015ac25105c5291f776566f2e395504c492f9831a8 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,1],[3,1,2],[4,4,3]]⟩
theorem rule_c1315b3675abf91381ae903353a9349f8e95989e105c2735deb2429f8dc123ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,6],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[3,6],[5,1]]⟩ (by decide)
#print axioms rule_c1315b3675abf91381ae903353a9349f8e95989e105c2735deb2429f8dc123ff
def goal_c132768a835ef17e6ea5d7d653af13ea3ba546b1c32095b85375fcfa82deae45 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,1],[3,5],[6,4]]⟩
def goal_c132c204cc28beb4af6316ddd01a34fc8f483486e15de98b4181b5cd19730337 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,5,2],[3,3,3]]⟩
def goal_c13389ee212cfc48b1148d6d5daf566cdf6505686eea1d747671a80ec595f04b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[1,5,4],[4,4,3]]⟩
def goal_c133b04f5b9fd913e48892f7d0e18087d8861c30c714755116d2c88aa265ca81 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,5],[5,3,6],[7,6,8],[7,7,3]]⟩
theorem rule_c1340f88a220c3aa61885e9454e8d15aaa1a63744842c1d5463df965e99ff0c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,8],[7,6,8]]⟩ := renews _ ⟨[0,7,5,8,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_c1340f88a220c3aa61885e9454e8d15aaa1a63744842c1d5463df965e99ff0c5
theorem rule_c1352edfa37de955d466d8f32dc9f67e4d3daf5c2dce47c4025740fa7dd87799 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,4,6],[7,1,6]]⟩ := renews _ ⟨[0,6,4,6,7,1],[[2,6,5]]⟩ (by decide)
#print axioms rule_c1352edfa37de955d466d8f32dc9f67e4d3daf5c2dce47c4025740fa7dd87799
def goal_c13603acd3592c1134bbce470ba35af5453d31c84456270e5cb68964236d9141 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,1,3],[3,4,6],[5,7,6]]⟩
def goal_c13764154449e808c6c1a72e6eaee5c069b45fb29d644195804f1ae9f47ea972 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,1],[4,6,7],[7,4,5],[8,7,3]]⟩
theorem rule_c1388f2f8c2343f0fe9097e4aeb475164a6d5ba1c04974c1425f350e925110a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,5,7],[4,7,6]]⟩ := renews _ ⟨[0,3,5,7,4,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_c1388f2f8c2343f0fe9097e4aeb475164a6d5ba1c04974c1425f350e925110a8
def goal_c1393c6a50e4bd1fbe6a1f3196402c98095d33d325cf2529352888cdea4242a3 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[1,2,2],[2,2,2]]⟩
theorem rule_c139549b45198060bb165bfe5cdbdb7879a6513fcc602f37cab7e3f80dfa9737 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[1,6,7],[4,8,1],[8,5,1]]⟩ := renews _ ⟨[0,4,8,1,4,5],[[1,6,7],[8,5,1]]⟩ (by decide)
#print axioms rule_c139549b45198060bb165bfe5cdbdb7879a6513fcc602f37cab7e3f80dfa9737
theorem rule_c1397351576123fb7ec1141b760dfec405d018df3f6a70e8bd088c2cbbe01b9e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_c1397351576123fb7ec1141b760dfec405d018df3f6a70e8bd088c2cbbe01b9e
def goal_c13a279007a66b2ef004f05ca96b69fb1125fa8368bb0fcc10aff2ad13c82ecd : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[5,1,6],[6,3,6]]⟩
def goal_c13ca6ca64af93004f86251abb6fde1d786b0bcee8b20560b3be932a3e5b5893 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,2],[4,3]]⟩
def goal_c13d9f6d6c9ab002c07b7465986859109467255b096fa3a48035652077846706 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[4,6,2],[5,3,2],[5,5,6]]⟩
def goal_c13dd808835eb7d02a8eef2be801496b6fe715eb5e7b77354104e5c20416f169 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,4],[5,3]]⟩
theorem rule_c13ea960f3024f3e2bb413ec9120b19b4309ef47ba938b04c928187aab0a28c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,2],[[4,3],[5,6]]⟩ (by decide)
#print axioms rule_c13ea960f3024f3e2bb413ec9120b19b4309ef47ba938b04c928187aab0a28c1
def goal_c140832a6244daa6fd765f1f91052beace74e3b327e8558aaf3ad667e38650fd : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,5],[1,3,1],[3,5,3],[4,4,4]]⟩
theorem rule_c14172c4ff3f1a2cd322a84fa45bf85e3587aebf97ac0e1c6ad44672febbcd45 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[6,2,1],[7,5,4],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,6,1],[[3,6,3],[7,5,4]]⟩ (by decide)
#print axioms rule_c14172c4ff3f1a2cd322a84fa45bf85e3587aebf97ac0e1c6ad44672febbcd45
theorem rule_c1420998e448bbd3501ce5cc04a0cb757a67bab84a761518fc859aa6b5a62139 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[2,7,2],[3,7,2],[6,4,1],[8,6,2]]⟩ := renews _ ⟨[0,2,3,6,7,2],[[2,7,2],[6,4,1],[8,6,2]]⟩ (by decide)
#print axioms rule_c1420998e448bbd3501ce5cc04a0cb757a67bab84a761518fc859aa6b5a62139
def goal_c14264cd37a9d04484948dfb56f44afa6c365aa9ca8f410fbeb8156283c5911c : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,3]],[[2,6,1],[4,7,1],[5,3,5],[7,1,3],[8,2,8]]⟩
def goal_c142ae55e856b6bad1529716c2a77bc207b7b4a90c27ff8eb30d3297962168fe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[5,2,6],[5,3,6],[5,6,1]]⟩
def goal_c142e6b638fbea214c7ce6c13c12131e50d001bea544fb2b42b6f9ddf855f0a2 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,4],[3,5,5],[4,1,5]]⟩
theorem rule_c14333bf75b2b0b2cca19350cea81af34a0b133e3a10a97828589817f9f55151 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_c14333bf75b2b0b2cca19350cea81af34a0b133e3a10a97828589817f9f55151
def goal_c14357998ecbc596d62d09a0935571d3f79f1cc4efec6d961b0f005787e6c61b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[3,4,3],[4,1,4],[5,2,5]]⟩
def goal_c1439efa9d2320a80e5cf36be09cf848f6f3480a10fed01ed7525d3453e20df6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,3,5]]⟩
def goal_c144941d9e782a214a42e89e8591cd3f1cae4f34c0656127e0efcba3f090845f : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[4,4]]⟩
theorem rule_c1457e007e90b3fad77aedf1387fb2d5b77ffddcbb7a4be4fc7c98af5a3cfdd0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[3,1]]⟩ (by decide)
#print axioms rule_c1457e007e90b3fad77aedf1387fb2d5b77ffddcbb7a4be4fc7c98af5a3cfdd0
def goal_c146592ea5770ef99573054b87c602fa7ce41abea1b5196d724ee4f09e2b5f0a : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[1,2,1]]⟩
theorem rule_c1466031c752b19fad9fea00aef1dfb248fb82cc074102ed346fde967ead9e0d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,2,7],[4,8,7],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,3],[[4,2,7],[4,8,7]]⟩ (by decide)
#print axioms rule_c1466031c752b19fad9fea00aef1dfb248fb82cc074102ed346fde967ead9e0d
def goal_c1468a196601c1ffdb6be7802efbef73bd83b0ccef11f21e70aea1782f160f33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[2,6,5],[3,3,6],[6,1,4]]⟩
def goal_c146a257540052fe384a3251fc3030a0b2b96957f2c82dbf75277f69d7664529 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,4],[4,4]]⟩
def goal_c1470d0f3b0fd0e6317d06a6db74f123d4e26f249e01a09ad3821885cda6d899 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,3],[2,2,4],[5,1,5]]⟩
def goal_c147d0fc83dc6c33eedaf1cd29435f09a8bf579014f80056b104184fe56cd140 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,3],[4,3,5],[6,5,5]]⟩
def goal_c1480be538b97f7af09e3406e1230e77bf28396e370ea89132c900d04bd5c33d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[2,3,1],[6,1,5],[6,4,4]]⟩
theorem rule_c149678178ded23731751c425779996820cdec0522e67ac624d22e0740a1079c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_c149678178ded23731751c425779996820cdec0522e67ac624d22e0740a1079c
theorem rule_c1496da695c24e081b311d1a9b12ebbdaa12f7cb90232c33e61b845e28991dd5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_c1496da695c24e081b311d1a9b12ebbdaa12f7cb90232c33e61b845e28991dd5
theorem rule_c14a2773b16efcdd17143cfdd72448317b6d8ecfc8c2e39002efafe7a9c42be0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,6,1],[8,7,4]]⟩ := renews _ ⟨[0,5,6,7,6,1],[[8,7,4]]⟩ (by decide)
#print axioms rule_c14a2773b16efcdd17143cfdd72448317b6d8ecfc8c2e39002efafe7a9c42be0
theorem rule_c14ae125ac78373e0e794f663b89235ee51981eb4477d5326f345bd6113383ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,5,2],[6,5,6]]⟩ := renews _ ⟨[0,6,1,2,6,5],[[6,5,6]]⟩ (by decide)
#print axioms rule_c14ae125ac78373e0e794f663b89235ee51981eb4477d5326f345bd6113383ab
theorem rule_c14aee3cb05ba0c8264de27eefc7bec8b5d34768e33946e0a0032fb6b932e3c2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,7,3],[8,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,7,3],[8,7,3]]⟩ (by decide)
#print axioms rule_c14aee3cb05ba0c8264de27eefc7bec8b5d34768e33946e0a0032fb6b932e3c2
theorem rule_c14b9664c7bd6b3040b7528104b751b3d220db21ffef5d0b6a86f850eebe087c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_c14b9664c7bd6b3040b7528104b751b3d220db21ffef5d0b6a86f850eebe087c
theorem rule_c14c426b2492ec0c340cb06c1881f2b6ac295e86789f8bf27936920fffc3f93a : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_c14c426b2492ec0c340cb06c1881f2b6ac295e86789f8bf27936920fffc3f93a
theorem rule_c14cf3a8a4e4f23677f1a83a7aae44d8bb1c3195de2beb7b6b3c74ad6e64ff7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_c14cf3a8a4e4f23677f1a83a7aae44d8bb1c3195de2beb7b6b3c74ad6e64ff7a
def goal_c1502aaebd082198a956d860c118b905b32a002f5dc043ea37b2d282ae3b2bc0 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,2,1],[5,1,1],[6,5,6]]⟩
theorem rule_c15194d1162a51ec58f6a320a5215c05f1becbf064e778444cbd4e8404c93a4f : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3]]⟩ := fixed _ rfl
#print axioms rule_c15194d1162a51ec58f6a320a5215c05f1becbf064e778444cbd4e8404c93a4f
theorem rule_c15245e4232580af2be22ec4c66ea76011fba6249e1e857c48ea179a709aa4f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[3,6,4],[7,3,3]]⟩ := renews _ ⟨[0,7,3,3,2,4],[[3,6,4]]⟩ (by decide)
#print axioms rule_c15245e4232580af2be22ec4c66ea76011fba6249e1e857c48ea179a709aa4f8
def goal_c152d6d62b08ca9b9241d25cffc2d5e4daab899efbcab294aa70374e5cd009b8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,3,7],[6,8,5]]⟩
theorem rule_c154986beed68161e841d68e03b3c231c29a497be993032ea4ee1763a5be77cd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[1,4,5],[3,2,3],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[1,4,5],[3,2,3]]⟩ (by decide)
#print axioms rule_c154986beed68161e841d68e03b3c231c29a497be993032ea4ee1763a5be77cd
def goal_c1562d8fd8c82e624da73e39c9eb90d68dc5e8d49fb49b06a822f81a5bcbce6f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,5],[4,3,4],[5,2,5],[5,3,3]]⟩
theorem rule_c15649d8bdf6ac348e0b016eaf9171329ccb0d827564409f0d10313f1043bde6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_c15649d8bdf6ac348e0b016eaf9171329ccb0d827564409f0d10313f1043bde6
def goal_c15855e09fc87fef413a1617c0a7a07cda9a6711e22694d36c993c227527d472 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[5,4],[6,4],[7,4]]⟩
def goal_c1589f2fb25f85f0071342eea7e2501f50c0853f37e9837047556d798f64c138 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[5,1,5],[6,2,4]]⟩
theorem rule_c158cfccf99311ee037586a00c51a8410327446a8170c1b5a7a76fbccffe8310 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,7,4],[6,1,6],[8,1,3],[8,7,3]]⟩ := renews _ ⟨[0,8,1,3,8,7],[[1,6,1],[5,7,4],[6,1,6]]⟩ (by decide)
#print axioms rule_c158cfccf99311ee037586a00c51a8410327446a8170c1b5a7a76fbccffe8310
theorem rule_c1592e724c1c620b3cc66c4d4af4936963512676055086d7e03c868c37748f6b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,3],[3,3,7],[3,4,3],[7,8,1]]⟩ := renews _ ⟨[0,3,3,3,3,7],[[3,1,6],[3,4,3],[7,8,1]]⟩ (by decide)
#print axioms rule_c1592e724c1c620b3cc66c4d4af4936963512676055086d7e03c868c37748f6b
def goal_c159a2a24c45d636553c7ae7f25a09e299035c33db2abb090ed29f37dfcd4da4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,3],[6,6,7],[8,7,5]]⟩
theorem rule_c159e62ef926a44be1d1d50a85e50a7120f1d7517e88ae6c947cb7f5525bbc8f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,3,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_c159e62ef926a44be1d1d50a85e50a7120f1d7517e88ae6c947cb7f5525bbc8f
def goal_c15aace38d414481f0da7960e2eb83969c75561eba134ca3d75dd570170c4516 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,2],[3,1],[3,3],[4,4]]⟩
def goal_c15bcf97d339fcf2ad718b0b6b6b61cd2ebf51a2268f8d998579c88d7049da6d : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,2],[4,3]]⟩
theorem rule_c15c9a013e1f0449d15f82a0c2e3848df8d41d4f6f5377d011c1c5711c07bc99 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_c15c9a013e1f0449d15f82a0c2e3848df8d41d4f6f5377d011c1c5711c07bc99
theorem rule_c15cd621e594ac32c04a78a6b605f1e9e9672775bb43623f8417b9c29f36c661 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,4],[3,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_c15cd621e594ac32c04a78a6b605f1e9e9672775bb43623f8417b9c29f36c661
def goal_c15e2b69741474d27e3106c830f2162fdb26c0202a30a2bbfd08991aba5a10e1 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,5],[4,1,1],[6,4,6]]⟩
theorem rule_c15e8d157e117f120be7f76b4a9dd9f9b04e0d09809aa86afb4ef405fdeed33a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_c15e8d157e117f120be7f76b4a9dd9f9b04e0d09809aa86afb4ef405fdeed33a
def goal_c1608c1a65bb46d303aebf45f70c1f22dbef2440e5a9f9be0e0130a4ee6dfaaf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,6,5]]⟩
def goal_c1616d091f7e7f5cc7c03a503462a27dbd1116308610e153b470b17513b01c37 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,1],[2,5],[5,2]]⟩
theorem rule_c161cff42d44ad71a8591ab0150bd6656f8e04b74fccf3feb75204b18144b559 : ¬ Universal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[6,5,7],[7,8,1],[8,9,3]]⟩ := decreases _ (by decide)
#print axioms rule_c161cff42d44ad71a8591ab0150bd6656f8e04b74fccf3feb75204b18144b559
theorem rule_c162276289f1fd368a499365c99cf1494e8d605b04e5cf7383bdd20d9573a840 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,5,5],[3,1,6]]⟩ := renews _ ⟨[0,1,5,5,2,5],[[3,1,6]]⟩ (by decide)
#print axioms rule_c162276289f1fd368a499365c99cf1494e8d605b04e5cf7383bdd20d9573a840
def goal_c16262f58c22e8a4fee32a25ec35bbcb629c93cd67d218d64fcc6b478563b2b1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,3],[4,1],[5,3]]⟩
theorem rule_c162767fbf6fdaa43c020cf2061536c2a3c3224b6bdae791c8daf7632e535765 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[3,6,6],[6,4,1]]⟩ := renews _ ⟨[0,3,6,1,6,4],[[3,6,6]]⟩ (by decide)
#print axioms rule_c162767fbf6fdaa43c020cf2061536c2a3c3224b6bdae791c8daf7632e535765
theorem rule_c162aad64291bceb801914ce712f71c6f0af6102017f33090c83bf24bae1e1a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,1,3],[6,7,5]]⟩ := renews _ ⟨[0,3,1,6,6,3],[[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_c162aad64291bceb801914ce712f71c6f0af6102017f33090c83bf24bae1e1a0
theorem rule_c16459896bb43c053c01c03367324a18bae7ce8a993cd3d03545f5c666a217e4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[1,6,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,5],[1,6,4]]⟩ (by decide)
#print axioms rule_c16459896bb43c053c01c03367324a18bae7ce8a993cd3d03545f5c666a217e4
theorem rule_c164637664dfaad3d96b5a9cec2324492fa5c523fecc9efdaa9fba248660f60d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,4,6],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_c164637664dfaad3d96b5a9cec2324492fa5c523fecc9efdaa9fba248660f60d
theorem rule_c164cd2220f3917eca0074e354e69882dc97f0a29decd4a5e14bf6405e86dd48 : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[5,4]]⟩ := fixed _ rfl
#print axioms rule_c164cd2220f3917eca0074e354e69882dc97f0a29decd4a5e14bf6405e86dd48
def goal_c165d5c80e2f6c41e0021cb8b899ccfedcd2cc0f491bbed472024ec62f16ee0a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,7],[6,4,3],[8,7,5]]⟩
def goal_c16698c639eabab51f18a4855fb98686d1fbc494a466b52a038715519e4b24ae : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,5],[4,2,5],[5,6,3]]⟩
theorem rule_c166cc2acfce93f40348ae2036d16bb5d890343b93f037238c5a79d80bfb78ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,6,6],[4,3,4],[5,5,1]]⟩ := renews _ ⟨[0,2,2,6,3,6],[[4,3,4],[5,5,1]]⟩ (by decide)
#print axioms rule_c166cc2acfce93f40348ae2036d16bb5d890343b93f037238c5a79d80bfb78ab
theorem rule_c166dfe2638b95ed971bf9075f66d205ba7943c224e17da823598fa41f697e8f : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_c166dfe2638b95ed971bf9075f66d205ba7943c224e17da823598fa41f697e8f
theorem rule_c1677bc14781e5457073f19c233f4c3163767d746facfb3188315a5590f10ff9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,4,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,2,2,6,1],[[2,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_c1677bc14781e5457073f19c233f4c3163767d746facfb3188315a5590f10ff9
theorem rule_c167968ef0bc11de024d5ad46743c78f42023b4de94de53e6a7b02e2f9df301f : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_c167968ef0bc11de024d5ad46743c78f42023b4de94de53e6a7b02e2f9df301f
def goal_c167ff34750bb4319dd06e1dda050a08fcc7607d01a0414249deb84bd4047dba : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[3,5,3],[4,4,5]]⟩
def goal_c168541d4097a9515989cb76963649bd3443e468692cb11d11a786ffa9ea7506 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,1],[4,5],[5,3]]⟩
theorem rule_c169b5c9347e1bec782ed59a468a8a9c37a0da1eca29a460937c3e89d4dac817 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c169b5c9347e1bec782ed59a468a8a9c37a0da1eca29a460937c3e89d4dac817
theorem rule_c16a7f220c3aa7ed5f2084c5e069f166abb03a6aa380b146e77e29f66cef64fe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,5,6],[2,2,7],[7,4,5]]⟩ := renews _ ⟨[0,1,3,6,1,5],[[2,2,7],[7,4,5]]⟩ (by decide)
#print axioms rule_c16a7f220c3aa7ed5f2084c5e069f166abb03a6aa380b146e77e29f66cef64fe
def goal_c16b53850e7618381d27911e2b2b5d2afd21396b983846460cf7619bfbe68337 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,1],[5,1,3],[5,1,4],[5,4,3]]⟩
theorem rule_c16bc97f14065fe323aac5db23d4c0b7ddb4b78b3eef6cb9d436d70b1f846f8a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,1,3,4],[[3,2]]⟩ (by decide)
#print axioms rule_c16bc97f14065fe323aac5db23d4c0b7ddb4b78b3eef6cb9d436d70b1f846f8a
theorem rule_c16cf4891bc93748699baf3b42deb851daa25c29a62678bbbb47b6e2c61e4941 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[5,6,6],[6,1,5]]⟩ := renews _ ⟨[0,3,4,6,1,5],[[5,6,6]]⟩ (by decide)
#print axioms rule_c16cf4891bc93748699baf3b42deb851daa25c29a62678bbbb47b6e2c61e4941
def goal_c16d6c4f10b0f9cdea0586546118474b0f3263ffe7f93d79f7b911ce2318b7b8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,1],[4,3,2]]⟩
theorem rule_c16df6e25df4296741957d603ab6934e52c019f895a263fe400b2f7240fde4b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[7,1,6],[7,7,1]]⟩ := renews _ ⟨[0,2,3,6,7,1],[[7,7,1]]⟩ (by decide)
#print axioms rule_c16df6e25df4296741957d603ab6934e52c019f895a263fe400b2f7240fde4b8
theorem rule_c16f9782b32a0094a19c7e8bdf624ef73c186199f440228ac99050974ee83918 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,3,6,3,9],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_c16f9782b32a0094a19c7e8bdf624ef73c186199f440228ac99050974ee83918
def goal_c1705eb43556a4f2586aef26bef12d3982366d741c8aef841d3119b925d3ac05 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[1,7,8],[3,9,4],[6,6,1]]⟩
theorem rule_c1705ec8bbfed25072e841b232ee29156dd79865a2850dbad7ca30811f0ad22a : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_c1705ec8bbfed25072e841b232ee29156dd79865a2850dbad7ca30811f0ad22a
theorem rule_c170fc07d3600ca300ab7e595dac415e96f2a6acabd6bb0c1c37a6201af39582 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[5,2,1],[5,6,7],[7,6,2]]⟩ := renews _ ⟨[0,5,6,7,2],[[5,2,1]]⟩ (by decide)
#print axioms rule_c170fc07d3600ca300ab7e595dac415e96f2a6acabd6bb0c1c37a6201af39582
def goal_c17129391cf2b34e30c7b0ce0c0beae9bf81976b67a62bb2d61fc467bd4c0b91 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[2,2,4],[3,5,4],[3,5,5],[4,1,1]]⟩
theorem rule_c1723b4e27c16ff9d1ab94d7d9a7fbf8e510cf992b5f836ee09b729ef0064b6f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[6,6,4],[7,1,7]]⟩ := renews _ ⟨[0,3,7,4,6,6],[[1,6,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_c1723b4e27c16ff9d1ab94d7d9a7fbf8e510cf992b5f836ee09b729ef0064b6f
def goal_c173f1055d6ee3e65118509fa48ca45ea6ef0ed537df10d672ee0d938c82c6ef : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[3,1],[3,1]]⟩
theorem rule_c173f1e8540cc451ba7f1039425422d9a32976130341c05ab0efebfa0fb47c16 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,4],[3,3,2],[5,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,3,2,5,1],[[1,4,6],[1,7,4],[6,4,5]]⟩ (by decide)
#print axioms rule_c173f1e8540cc451ba7f1039425422d9a32976130341c05ab0efebfa0fb47c16
theorem rule_c174fcb67262a657528634c6e79353b6d75bd042c9c755780a122bc812797c43 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_c174fcb67262a657528634c6e79353b6d75bd042c9c755780a122bc812797c43
def goal_c17573184ac4e7b4cd10a98a37f003c148977b687d328d09c3cf18569c57f9fe : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,4],[3,4],[4,5]]⟩
def goal_c1766c8fab9003eacce3216986af0c8e67ae01b9abe33e04d613dd934c0e7a63 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[2,3],[4,2]]⟩
def goal_c176e881c8a158d91fd23cd232cb06d7c9911503f161ed162b6a50f103edc61b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,2],[6,1,4],[6,6,5]]⟩
def goal_c1770f3f5457ea4db3449e8079e511b8ede04e20eb9b4df4fb622eb369a47892 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,5],[5,6,7],[6,8,9],[10,3,5]]⟩
def goal_c177700405bffaa461be5ddc38e3043dd15ac5f963fc0475c9e4dcafa8909ce8 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,4],[4,1],[4,4]]⟩
def goal_c179666fbe71ac1b7433cb80670dc58f89d33576fd456da33f91528e8aa707d8 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,3],[1,2,4],[2,2,1],[3,1,1],[3,3,1]]⟩
theorem rule_c17ad945929237c0fb98b1c86ace1c6abddeaea73e1a35dfc759c207834b3073 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,6],[5,2,5],[6,4,2]]⟩ := renews _ ⟨[0,1,2,6,4,7],[[5,2,5],[6,4,2]]⟩ (by decide)
#print axioms rule_c17ad945929237c0fb98b1c86ace1c6abddeaea73e1a35dfc759c207834b3073
def goal_c17b05eb9839f66cbbfc9595b36af82b5d9afa18ccea854ce2c867f3118ec1ba : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,2],[1,4,2],[2,2,2]]⟩
def goal_c17b26dedcdddef3f010ba6d40cf3d3d0824aa3b80ebe9f0d9c6c5455ab5989c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,3,6],[5,5,4],[7,5,6]]⟩
theorem rule_c17bef854ea3cb80289c6fa9d90dbadf225d829a7e8ffe16de346e11da4b6c82 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[3,6,3],[4,3,5],[4,4,2],[5,7,4]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,2,2],[4,4,2],[5,7,4]]⟩ (by decide)
#print axioms rule_c17bef854ea3cb80289c6fa9d90dbadf225d829a7e8ffe16de346e11da4b6c82
theorem rule_c17cb4e63932d84b1f02899e74889eef8c70c675344d1225da76ea8ab74613ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[2,5,6]]⟩ := renews _ ⟨[0,1,5,5,2,6],[[2,1,5]]⟩ (by decide)
#print axioms rule_c17cb4e63932d84b1f02899e74889eef8c70c675344d1225da76ea8ab74613ce
theorem rule_c17dc07e4e12bb117d5ad81afa350d3b58a1eac86e9dfdacf773be9312ee5101 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_c17dc07e4e12bb117d5ad81afa350d3b58a1eac86e9dfdacf773be9312ee5101
theorem rule_c17e10a7a911e20d97250f46529ba2fa40f37396d501ebdf57b7dfc2de0d3a86 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[6,4,6],[7,2,5],[7,7,8]]⟩ := renews _ ⟨[0,2,6,5,7,2],[[3,6,1],[6,4,6],[7,7,8]]⟩ (by decide)
#print axioms rule_c17e10a7a911e20d97250f46529ba2fa40f37396d501ebdf57b7dfc2de0d3a86
def goal_c17e5e2407ed3a0cdd0ed3a1e08fd25ae17cd745344dbdea1a9cc480028ac3b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,1,2],[6,4,5]]⟩
theorem rule_c17f79cc1144d05c719cd19d6ff1f6da4c41bb41df6ab576dc9d0cc37a08faca : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,4,5],[5,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,4,5],[5,5,4]]⟩ (by decide)
#print axioms rule_c17f79cc1144d05c719cd19d6ff1f6da4c41bb41df6ab576dc9d0cc37a08faca
theorem rule_c180459fb592ceaa83d97d815900e169b1f980e7f849d39c78b8ab969b1d0841 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[6,3,7],[7,7,2],[7,7,3],[7,7,3]]⟩ := renews _ ⟨[0,6,3,7,7,2],[[2,2,2],[7,7,3],[7,7,3]]⟩ (by decide)
#print axioms rule_c180459fb592ceaa83d97d815900e169b1f980e7f849d39c78b8ab969b1d0841
def goal_c1808a1c097a8a514f7a7b0889b1b5d9e161414a53a46e4fa7f24adc64874bde : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,4,7],[6,1,5]]⟩
theorem rule_c180b77629fd01c3b55f7f3ff80875fe0a07d9707154c1cf28e229cc89f1172f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,6,4],[5,9,6],[9,6,1]]⟩ := renews _ ⟨[0,5,9,6,6,1],[[1,6,1],[2,7,8],[3,6,4]]⟩ (by decide)
#print axioms rule_c180b77629fd01c3b55f7f3ff80875fe0a07d9707154c1cf28e229cc89f1172f
theorem rule_c1819f146b7a4bcd90ccf7213758e6ea12a59d9e43a08dd85276e6e9686eda52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_c1819f146b7a4bcd90ccf7213758e6ea12a59d9e43a08dd85276e6e9686eda52
theorem rule_c183a50a1805c5271e2eed3116b8c4b6a2927dcfc5a9db7827dc82ebf0f91e74 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_c183a50a1805c5271e2eed3116b8c4b6a2927dcfc5a9db7827dc82ebf0f91e74
theorem rule_c1848412aba995ba383c8e0a2d47d70931054a6525e4d63067c90239891674b2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[3,5,3],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[2,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_c1848412aba995ba383c8e0a2d47d70931054a6525e4d63067c90239891674b2
def goal_c1849ef2def0af2f29ed3ec2fb4e2336e70adda735f11af18e8d4e8005a7ee7a : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,4,2],[1,5,6],[2,7,3],[8,2,8]]⟩
def goal_c184b6cbb1827f48dac23dd5fde9c5b5268823b4a788dcb7aca7da5cf3393cf2 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[2,2],[2,2]]⟩
theorem rule_c184e8eb8b2683a77d2c3cd34c1af40ac499f516999aa411b19de263558277fc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_c184e8eb8b2683a77d2c3cd34c1af40ac499f516999aa411b19de263558277fc
def goal_c1852685e5ac4775562598243d1f2344f6f6e87edb3a21867637c9cb4715ab80 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,1,2],[5,1,3],[5,5,1],[5,5,3]]⟩
def goal_c187c5b5669c9d12d9546586c67769590cb48f9ed5712aabac3af996544ab7a8 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2],[4,3]]⟩
theorem rule_c187fb50fcacfb9602df267fbf11a4d0d95302d1821ef15eee721b168ad234a3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_c187fb50fcacfb9602df267fbf11a4d0d95302d1821ef15eee721b168ad234a3
def goal_c1882dc4cb3fdfd13fb023d9c88af8a4738dcaa0284dcbf7652fc51a6df07d22 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,1],[3,5,6],[6,2,7]]⟩
def goal_c188fa4243254f9e85de7d3a5f5603997c0734903f1b2449e843d9bf39a55dee : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_c189378410e936518e8c878f80957111e3f4360441798089d900146ba7cb9fcb : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,3],[3,3],[3,3]]⟩
theorem rule_c189465acd20fa0fdd1f59797b3dee3fa38e9dedcb2504d979972a5d8f2eb049 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_c189465acd20fa0fdd1f59797b3dee3fa38e9dedcb2504d979972a5d8f2eb049
def goal_c18a9d94eb38ef8d4c0e83f704ba0cbbe32532526c066f8a24b631645c706e61 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,4],[5,1]]⟩
theorem rule_c18af1f590b0327bc302f9b751fe01381eab8a5bc3f48e64750c514ba08d9bd2 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_c18af1f590b0327bc302f9b751fe01381eab8a5bc3f48e64750c514ba08d9bd2
theorem rule_c18af368025c449dc3c96ffc774b44a539323bec1b388276e7c3086d927384ae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_c18af368025c449dc3c96ffc774b44a539323bec1b388276e7c3086d927384ae
theorem rule_c18b5ccca1cd6ba0650dfb3d1191d3c1e87fc1f1403779a531c6312094b3f748 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_c18b5ccca1cd6ba0650dfb3d1191d3c1e87fc1f1403779a531c6312094b3f748
theorem rule_c18ba4cb16f95cc288d7196f2469f7e581c2911f79972acf774bbc18f5d26baf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,5,3],[[1,4],[2,1],[4,2]]⟩ (by decide)
#print axioms rule_c18ba4cb16f95cc288d7196f2469f7e581c2911f79972acf774bbc18f5d26baf
def goal_c18bcf1d684349ef5a259753b3c341fdcb75832f43fa1819efe02d5fe831a2fa : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,5],[6,6,7]]⟩
def goal_c18f5a71514e5647bf0d6a5195d8417f6a4b7f3a54da47d664ba0d2268441e61 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,2,4],[5,2,3],[5,4,4]]⟩
def goal_c19114198586117f8cf3bc9c4728cde0582d7c45c9a13437bc657b59b6a1ca9e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,3,6],[7,1,3]]⟩
def goal_c1923f83e284d2b08889a6ab5b36cb8c0d1d9f81655758cb0e53311951ee5d19 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[6,7,8],[9,9,8]]⟩
def goal_c1927ec92ad82457e215880b9045991873e7afd448538f99ec79b0c380fb9161 : Prop := Universal ⟨[[1,1,2],[3,1,4],[3,1,5]],[[2,2,1],[4,6,7],[7,1,6],[7,2,4],[7,7,7]]⟩
def goal_c192be349f76b4ed67ba246107b5af82a8ef9a08f6456b70edf30e432c0d951a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[4,1,6],[5,6,6]]⟩
def goal_c193f18189a5b631cbe12132d48368364cb4cd95af01754b24875dedaacc1774 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,2],[2,1,1],[2,2,1]]⟩
theorem rule_c1948449343e3577c8570b46f09475f5ab502747bec17717c2f49c3163a8414d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_c1948449343e3577c8570b46f09475f5ab502747bec17717c2f49c3163a8414d
theorem rule_c194e049a7868c4a87221bc23ac37165ad0f38c77b29b6b62e6c43c50115a95c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,5,7],[4,1,8],[9,10,1]]⟩ := renews _ ⟨[0,4,1,8,6,6],[[2,5,7],[9,10,1]]⟩ (by decide)
#print axioms rule_c194e049a7868c4a87221bc23ac37165ad0f38c77b29b6b62e6c43c50115a95c
theorem rule_c196bb32ded7c77ccadcf82f5c9c5329b3d62c1ad365f8adfef31f7d13b2357b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[6,6,5],[7,2,4],[7,3,2]]⟩ := renews _ ⟨[0,7,2,4,3,2],[[1,2,6],[6,6,5]]⟩ (by decide)
#print axioms rule_c196bb32ded7c77ccadcf82f5c9c5329b3d62c1ad365f8adfef31f7d13b2357b
theorem rule_c1997e12791ea643b39606ef865b281c9e91339090dee6b5f89c81be04106ede : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[4,3,3],[5,6,3],[7,1,5]]⟩ := renews _ ⟨[0,1,6,4,3,3],[[5,6,3],[7,1,5]]⟩ (by decide)
#print axioms rule_c1997e12791ea643b39606ef865b281c9e91339090dee6b5f89c81be04106ede
theorem rule_c19ae59b44eeafe0ee67fdbf5f5b461a3f1faa41fea2c1e8c94044b8802be9ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[3,7,2],[3,7,4],[3,7,4],[7,2,7]]⟩ := renews _ ⟨[0,3,7,2,2,7],[[2,2,6],[3,7,4],[3,7,4]]⟩ (by decide)
#print axioms rule_c19ae59b44eeafe0ee67fdbf5f5b461a3f1faa41fea2c1e8c94044b8802be9ef
def goal_c19b3326adb6cd34f870986f92cfb3358f5c228e56fbf1d93f3835d8d192ec54 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,3,4],[6,1,2]]⟩
theorem rule_c19bd3472f7e8f9d46e125e5dd2acfc76101fbd1031c87f0110e298509ffef6c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,1,4],[3,7,6],[7,5,6]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,1,4],[3,7,6],[7,5,6]]⟩ (by decide)
#print axioms rule_c19bd3472f7e8f9d46e125e5dd2acfc76101fbd1031c87f0110e298509ffef6c
def goal_c19d2d6b5e27ee6f54970ab6a405136e73a7d672c396e3415e4aa8ea0f09bb98 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[6,7,8],[8,8,1]]⟩
def goal_c19d6ebfd36ca898c853e75b58d8ec18f86b906f06af076e317aeb7641168631 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,4,3],[4,1,2],[5,4,2]]⟩
theorem rule_c19d87d1d3d7e260a563fecea3f4ec1c46aeb24d076bd2f7fab7309578802154 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,7,8],[9,1,10],[11,8,1]]⟩ := renews _ ⟨[0,4,7,8,11,1],[[1,2,6],[9,1,10]]⟩ (by decide)
#print axioms rule_c19d87d1d3d7e260a563fecea3f4ec1c46aeb24d076bd2f7fab7309578802154
def goal_c19ddb0f2bc54a40d1807728f9f20cfe27d14be7ada76e6bf854e614e5afea8a : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[2,3],[3,2]]⟩
def goal_c19dffa46d282bfb2820a8a5c24b70084bd6eb16042879042f989b7e605f4ce2 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[2,4],[5,4],[5,6]]⟩
theorem rule_c19e2dc642b5f5616442827f9862c69894952ef8b5d001a101d2c7149ac094b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,6],[1,7,4],[3,6,4],[6,1,7]]⟩ := renews _ ⟨[0,1,1,6,1,5],[[1,7,4],[3,6,4],[6,1,7]]⟩ (by decide)
#print axioms rule_c19e2dc642b5f5616442827f9862c69894952ef8b5d001a101d2c7149ac094b2
theorem rule_c19fa1aa37bb1849507e6b642efdd661d9ad6ccf459b2175858a54ecbbcb764d : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_c19fa1aa37bb1849507e6b642efdd661d9ad6ccf459b2175858a54ecbbcb764d
def goal_c1a17478a247f968d9edcc7819a80640fcfe389ad0cff55944a7e8f4c9c33556 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[3,3,3],[7,4,4]]⟩
def goal_c1a2b1b2087d0a9576d94db412c151ad059ff205a986fdab1cd7db7b175535f9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,3,5],[6,7,5],[8,7,9],[10,9,7]]⟩
theorem rule_c1a2e8400dab915a316584e1dca3f6038eaafedcb57fa4e5b9021260ca979297 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_c1a2e8400dab915a316584e1dca3f6038eaafedcb57fa4e5b9021260ca979297
theorem rule_c1a3ad024e551c732f4ab10f226250121c9323cde0e0879c3962b367ee13fb11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[4,6]]⟩ (by decide)
#print axioms rule_c1a3ad024e551c732f4ab10f226250121c9323cde0e0879c3962b367ee13fb11
theorem rule_c1a614802398d1788814684e3f733a86701a532f4b8b691978aaf060d36c9d09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,6,1],[6,4,6]]⟩ := renews _ ⟨[0,2,3,6,6,4],[[5,6,1]]⟩ (by decide)
#print axioms rule_c1a614802398d1788814684e3f733a86701a532f4b8b691978aaf060d36c9d09
def goal_c1a66e4f00fbf57e14a462650b0143578f1860e3b7f644f5774d698167cfab0f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,6,2],[6,4,5]]⟩
theorem rule_c1a6cb49cdc29e503584b309a286406b1e8b457dcb36bb0cbac23d9088462b12 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,7,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,4,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_c1a6cb49cdc29e503584b309a286406b1e8b457dcb36bb0cbac23d9088462b12
theorem rule_c1a74a71c3f4a18637ed0d2f1eba508abe9701b661e994520728948ae0314e59 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_c1a74a71c3f4a18637ed0d2f1eba508abe9701b661e994520728948ae0314e59
def goal_c1a7a40b9871f5d58ab0c7546123ac765ea6d45a330b3d30ba3ae37cbd543d54 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[6,2,4],[7,5,7]]⟩
theorem rule_c1a90078c64e05cf8437f296e4e1d4a57567e5039bd7aa6996137510e9b9a74c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,2],[6,6,1],[6,7,6]]⟩ := renews _ ⟨[0,6,6,1,7,6],[[3,3,2]]⟩ (by decide)
#print axioms rule_c1a90078c64e05cf8437f296e4e1d4a57567e5039bd7aa6996137510e9b9a74c
def goal_c1aa61cbe77e4733a4afffe1a575a3bdbf1447487da8f1d1b45fb2a2d0984cde : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,3,2],[6,4,6],[6,5,1]]⟩
def goal_c1aa7e86fada08bc83b9afd57117360f84549e92fd36bd2480b1c7cad2bdd81e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,3,3],[3,2,3]]⟩
theorem rule_c1acb035418b2145e00a3748a44aa54b521c6f7c6b8fa7e962f30f66da8d7948 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,5,2]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,5,2]]⟩ (by decide)
#print axioms rule_c1acb035418b2145e00a3748a44aa54b521c6f7c6b8fa7e962f30f66da8d7948
theorem rule_c1ad015e5a55bb7cf0cbb15b1c041016ae0c7eebae4c697cedb414215ab0150c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[4,3,7],[7,1,3]]⟩ := renews _ ⟨[0,3,6,4,3,7],[[7,1,3]]⟩ (by decide)
#print axioms rule_c1ad015e5a55bb7cf0cbb15b1c041016ae0c7eebae4c697cedb414215ab0150c
theorem rule_c1ad11f0f8315e4658e3af63adb9bf5babeb3a00e7c830728e5c75f13199871d : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,1],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_c1ad11f0f8315e4658e3af63adb9bf5babeb3a00e7c830728e5c75f13199871d
theorem rule_c1ad886ce1711a7e063c7c5b28040ada79484ccc8b87b6577b6cdadb27e8d8d3 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_c1ad886ce1711a7e063c7c5b28040ada79484ccc8b87b6577b6cdadb27e8d8d3
def goal_c1ae0ffa7900b16036cbe4c8a46a0f90630a063a242001b96beac2e9564be1e9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,4],[3,5,2],[3,5,5]]⟩
theorem rule_c1aedcc86499a609580ab581e4fe9c734d72e1026b923cc862c2f875769a65a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[3,6,7],[5,6,2],[8,8,6]]⟩ := renews _ ⟨[0,3,5,2,6,2],[[3,6,7],[8,8,6]]⟩ (by decide)
#print axioms rule_c1aedcc86499a609580ab581e4fe9c734d72e1026b923cc862c2f875769a65a1
def goal_c1af247b22bd33fe01145c6f56c771994d65f38570f42a78b14c54b2f0bc62e4 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[2,3,2],[5,2,4],[5,4,2]]⟩
def goal_c1af8ddfc6250d31d4752767d5015d1bf6597db33d881f9a773d116d42dc15a2 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,3,2],[3,1,4],[4,1,1],[4,3,3]]⟩
theorem rule_c1af93e71935b71fec2a6696ef88dbca885c4353d56e38f0824796e2c61a0b09 : ¬ Universal ⟨[[1,2],[2,1]],[[1,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_c1af93e71935b71fec2a6696ef88dbca885c4353d56e38f0824796e2c61a0b09
theorem rule_c1af9f7d062c838ebba045d80089714a7cc9fe2097230ad0cc1301c63ba1e322 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[5,4,4],[6,6,4]]⟩ := renews _ ⟨[0,5,4,6,6],[[3,1,2]]⟩ (by decide)
#print axioms rule_c1af9f7d062c838ebba045d80089714a7cc9fe2097230ad0cc1301c63ba1e322
def goal_c1b08c34b0a74c94969b6d536d42ec9f2942ead98fb6b1bcce1852581250e258 : Prop := Universal ⟨[[1,1,2],[3,2,4],[5,3,6]],[[5,1,7],[6,7,1],[7,6,5],[7,6,6]]⟩
theorem rule_c1b0ec1833e5ff7abe7fc39caeecb58bf32a01bb09d7fec5d9c67b493fdd9c97 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_c1b0ec1833e5ff7abe7fc39caeecb58bf32a01bb09d7fec5d9c67b493fdd9c97
theorem rule_c1b19e394729ab6ccd082fc7132c2575d3ee938165c96795532870998055d759 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_c1b19e394729ab6ccd082fc7132c2575d3ee938165c96795532870998055d759
def goal_c1b1c798299b4cb1cb71b0000bca70be6b43e18d491b6e84a3558728133ec566 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_c1b1ec7ce703e01a045fd67613de2dfe7fe8063c34c5eb0f0b3e09e238ad313c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,7,6],[6,4,3]]⟩ := renews _ ⟨[0,2,2,6,3,7],[[6,4,3]]⟩ (by decide)
#print axioms rule_c1b1ec7ce703e01a045fd67613de2dfe7fe8063c34c5eb0f0b3e09e238ad313c
theorem rule_c1b2a3e516a8f7ced906c779ad3ed770ca474fad7e9c3012975c90f3918ff10f : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,4,2],[3,5,4],[5,1,2],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,2],[[3,4,2],[3,5,4]]⟩ (by decide)
#print axioms rule_c1b2a3e516a8f7ced906c779ad3ed770ca474fad7e9c3012975c90f3918ff10f
def goal_c1b3a3b1d68e1cbc5afb64900448f8b56f806765dcb5250bbf436fcb76185916 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[2,6,4],[3,3,4]]⟩
def goal_c1b484a2ec6ae55e74b6369792990f7d8da3fad08a4ed6e137237ecc5a3597dc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,7,6],[6,4,6]]⟩
theorem rule_c1b4bbda7597ab2e0c94e6c2352810cdc6a205d552535e09bcc85cf6da015506 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,5,1]]⟩ := renews _ ⟨[0,4,5,1,2,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_c1b4bbda7597ab2e0c94e6c2352810cdc6a205d552535e09bcc85cf6da015506
theorem rule_c1b4f7b218afd4e7345804a0453a4e2b85328e47bc9176593a938b5b99703b40 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,3,5],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_c1b4f7b218afd4e7345804a0453a4e2b85328e47bc9176593a938b5b99703b40
theorem rule_c1b54992dab2ed76bf02840b39076fe98fb92e4df32205aad3e9b4885028df32 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,3],[7,6,8],[9,8,3],[10,8,11]]⟩ := renews _ ⟨[0,7,6,8,9,3],[[5,6,3],[10,8,11]]⟩ (by decide)
#print axioms rule_c1b54992dab2ed76bf02840b39076fe98fb92e4df32205aad3e9b4885028df32
def goal_c1b5516e9b1f73cb98942e32b175cad00ae0990e44d5a150d0023fd3650a6081 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,2],[6,3],[6,3]]⟩
def goal_c1b5d80a895a4218f34a6363b31e987bb9d14d14c07f39876370932699837774 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,1],[3,2]]⟩
def goal_c1b6872b530db736ea56087009fa09f667542bcaa8ad677f3cac3de0c8dc8464 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,4,5]],[[1,7,1],[2,7,5],[4,6,1],[6,8,8],[7,6,5]]⟩
def goal_c1b765fc580e3900b6d5b63893933f62713ea48a2c3a9ac7b67ac7fa0c8503f2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,4,3],[6,7,5],[8,9,7]]⟩
theorem rule_c1b7794fa7fb1a1c268de955a81e30e517f95dd5fc4ffe7bc370fbd913f32c14 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,5],[4,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,5,5,3],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_c1b7794fa7fb1a1c268de955a81e30e517f95dd5fc4ffe7bc370fbd913f32c14
def goal_c1b7e244e2f03f73da202fbe306913100513f1f21a1e4f239d1107f4921f7127 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,4],[4,2],[5,2]]⟩
theorem rule_c1b7e6b0dbd8d1716051755be9fd66c51ddefff8a31206c62eeab42338964832 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,2,2],[[2,4],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_c1b7e6b0dbd8d1716051755be9fd66c51ddefff8a31206c62eeab42338964832
theorem rule_c1b85d65a761e0d54902ee2803a00ec6ccee4118d299a4b4b2168daf98053a2c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[5,2],[6,5]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[5,2],[6,5]]⟩ (by decide)
#print axioms rule_c1b85d65a761e0d54902ee2803a00ec6ccee4118d299a4b4b2168daf98053a2c
def goal_c1b8c72c06a8419a5daa43813f22b36fefdf694c534a2a94b9afc289cc4c29a9 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,1,2],[3,1,1],[3,3,3]]⟩
def goal_c1b8cab5ea0c3699287d47c5c8b7d4464a297f20efcdb6e671220c274255b4e7 : Prop := Universal ⟨[[1,1,1],[2,3,1],[4,3,3]],[[1,5,5],[2,2,3],[3,5,2],[4,3,2],[4,5,5]]⟩
def goal_c1ba8a165c56ca2a0d7d3ff6524e1b45eec79172829d63ad6fdf78aa29c99647 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,4],[4,2],[5,1]]⟩
def goal_c1bb3968c19e0eabbe7ce855775271d9dc680d641bbcb361197bc7e785a06e29 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[1,4,6],[6,1,2]]⟩
def goal_c1bc1fabf03e0a6e8b1328e182dbb9594ab201784d704aa93e8a20c33f7cce88 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,2],[2,2,2]]⟩
def goal_c1bc60fe184f04d5783745dc8a0e88d0c379e6298ae3cc4a5fa8cb447849ed4a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,2,4],[2,5,5],[5,4,3],[6,5,5]]⟩
def goal_c1bccfd53ccb52d03c100a112d4fed2e7c7fd2ac6658f2d6a01887cf6f7f82e9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,4],[3,4],[5,4]]⟩
def goal_c1bd60307bf20cb7eac0d1667e15a9d76122569463532c135f981cc0abbfcedd : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,5],[4,5,1],[5,5,4]]⟩
theorem rule_c1be302b56e38af9f85ca9c9050ffde24de14ed11663f27a9b40b16305ee91cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,2],[3,3,2],[6,4,5]]⟩ := renews _ ⟨[0,2,5,2,3,3],[[1,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_c1be302b56e38af9f85ca9c9050ffde24de14ed11663f27a9b40b16305ee91cf
theorem rule_c1be7cb4638085bbf533a2d0bffa15f7400e14cc4cafdd7e95fbf4ddb69acd13 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,2],[6,2,1],[6,4,5],[6,7,2]]⟩ := renews _ ⟨[0,3,7,2,6,7],[[1,3,6],[6,2,1],[6,4,5]]⟩ (by decide)
#print axioms rule_c1be7cb4638085bbf533a2d0bffa15f7400e14cc4cafdd7e95fbf4ddb69acd13
def goal_c1be99b9239449445e01841d039cd502e90bbd49bda425060346cce7856140e9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,5,7],[8,5,5],[9,7,5]]⟩
theorem rule_c1bea0ed2d61116829705896920270e18ce627ac7c0d2a7901135bcca277b78e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[5,2,6],[6,1,3]]⟩ := renews _ ⟨[0,5,2,6,1,3],[[4,6,2]]⟩ (by decide)
#print axioms rule_c1bea0ed2d61116829705896920270e18ce627ac7c0d2a7901135bcca277b78e
theorem rule_c1bedbf9b7a8c936ef2d473dfa1c54f298a4bdaba7cdea669f03971ca42b59e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_c1bedbf9b7a8c936ef2d473dfa1c54f298a4bdaba7cdea669f03971ca42b59e2
def goal_c1c00bfc8eebb92e25894ddf5ff6c95d41b7ddf154eac9872f4b4bbdddf4ba43 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[6,2,5],[6,4,5]]⟩
theorem rule_c1c00ebbcfb46950c92d279506d013fe7f048898b26bb4e14687e2ba4eca6e90 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[7,7,6]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[2,3,7],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_c1c00ebbcfb46950c92d279506d013fe7f048898b26bb4e14687e2ba4eca6e90
def goal_c1c05693f871003bf6cbf9e47865dddee11d5df0ecefe01659ca455365a78bd9 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,2]]⟩
def goal_c1c083bbf8a613858fd5f524bf89802ccc4bc284d31db7cf49507578e7da35ad : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[4,3],[5,2],[6,4]]⟩
def goal_c1c0ca5a83b0e2a572f5749e67c7cca29c49fffd688b6675086724d7aeb6588c : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,1,4],[4,3,3],[5,4,5]]⟩
theorem rule_c1c0cef28bffc20581d9a813816c3159ea9e17e25e56d42d6c492ae2695a72af : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_c1c0cef28bffc20581d9a813816c3159ea9e17e25e56d42d6c492ae2695a72af
theorem rule_c1c260554e6bffc04b6f60e975303bd28562878d9b2b8662e58dadcc9fb7c147 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[4,2,3],[5,4,6],[6,5,1]]⟩ := renews _ ⟨[0,5,4,6,5,1],[[1,4,1],[4,2,3]]⟩ (by decide)
#print axioms rule_c1c260554e6bffc04b6f60e975303bd28562878d9b2b8662e58dadcc9fb7c147
theorem rule_c1c2c2e67e4abd3e07f0d2c81b390c7f20df0ee671dafa9e3d382b099dce685e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_c1c2c2e67e4abd3e07f0d2c81b390c7f20df0ee671dafa9e3d382b099dce685e
theorem rule_c1c2ec16305683d7e084ceeda559fb8f5f5fd57331331a253f54cf832a931c2e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_c1c2ec16305683d7e084ceeda559fb8f5f5fd57331331a253f54cf832a931c2e
theorem rule_c1c38eb4fe903a291221c81cfb4b5987bdeff901bccbc1f9d4188ab9dab03879 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[3,3,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_c1c38eb4fe903a291221c81cfb4b5987bdeff901bccbc1f9d4188ab9dab03879
theorem rule_c1c4cfe866eccb74485e0c9c88cac1152d80e36ba60cceb25ed5fcc22f17abb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[6,6,3],[7,3,5]]⟩ := renews _ ⟨[0,6,6,3,7,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_c1c4cfe866eccb74485e0c9c88cac1152d80e36ba60cceb25ed5fcc22f17abb8
def goal_c1c55b45e0dd6dac76ec518a7e90b115af73959bdf67c1242c78a960cc4bc67c : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[1,4],[3,2],[5,1]]⟩
theorem rule_c1c5dd0c5559c4175d9736cd89777fc34cb8ba139260adf0b77c33e0eecb566a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_c1c5dd0c5559c4175d9736cd89777fc34cb8ba139260adf0b77c33e0eecb566a
theorem rule_c1c5f2b0668207c181b05f76406ead1a52791fd277480e6926d1e884bfeb7c88 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_c1c5f2b0668207c181b05f76406ead1a52791fd277480e6926d1e884bfeb7c88
theorem rule_c1c95dd1cf213547ba599bc24e9d4154fd1ad3a8d01b27180c094de74a2b4bcc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,3],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,1,4],[[4,3],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_c1c95dd1cf213547ba599bc24e9d4154fd1ad3a8d01b27180c094de74a2b4bcc
theorem rule_c1c9e2cc28bc41d554fefb67283bdee812a79ea8a9e97b0544fccbbd6f2366f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[3,1,5],[4,6,3],[5,6,1]]⟩ := renews _ ⟨[0,2,2,5,6,1],[[3,1,5],[4,6,3]]⟩ (by decide)
#print axioms rule_c1c9e2cc28bc41d554fefb67283bdee812a79ea8a9e97b0544fccbbd6f2366f3
theorem rule_c1c9fca73116b3a95d676acbdc2d9a9baeb7fbd17a658acd1e8a8cee2b47c47c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[5,2,2],[6,1,6],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,1,6],[[4,3,1],[5,2,2]]⟩ (by decide)
#print axioms rule_c1c9fca73116b3a95d676acbdc2d9a9baeb7fbd17a658acd1e8a8cee2b47c47c
def goal_c1ca0311733a247f47327247ed9bb498a46cdd33efce93681aba605b5d840db8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,7],[6,1,2],[6,1,6],[6,4,5]]⟩
theorem rule_c1cbb45b6101a251cf662f51240c96765154bc1ca025e769981b8f4b51404fe1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,5],[8,6,4]]⟩ := renews _ ⟨[0,1,6,7,8,4],[[8,4,5]]⟩ (by decide)
#print axioms rule_c1cbb45b6101a251cf662f51240c96765154bc1ca025e769981b8f4b51404fe1
theorem rule_c1cbd587abb59174f987319c2bd248628a312f9b3c23c871b381a38471741449 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,3,5]]⟩ (by decide)
#print axioms rule_c1cbd587abb59174f987319c2bd248628a312f9b3c23c871b381a38471741449
def goal_c1cc2bea15e8ad2c5d974159d28a7e5f6e97a6bb1fef36d80776ea71f3dc613d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,7,2],[8,3,3]]⟩
def goal_c1cc56f400cf38138e2d0758884028da311ae5c26a8953d1c84f52a721320edf : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[1,1,5],[3,4,5]]⟩
theorem rule_c1cc60e153e258392f90be84c5847023adb4135678520a4617c6f1bb2b873785 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[1,3,1],[5,2,5],[5,4,5]]⟩ := renews _ ⟨[0,1,1,3,1],[[5,2,5],[5,4,5]]⟩ (by decide)
#print axioms rule_c1cc60e153e258392f90be84c5847023adb4135678520a4617c6f1bb2b873785
theorem rule_c1cc7190155d7a1629978cafa21fa43590ecc3f39ff5bc8e15b46adc1546ba2d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_c1cc7190155d7a1629978cafa21fa43590ecc3f39ff5bc8e15b46adc1546ba2d
theorem rule_c1cc7ae5011d9527c902a9b3838e7b56b278223999821fde580a4565ea1240cf : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,5,3],[5,3,5],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3],[[1,4,5],[6,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_c1cc7ae5011d9527c902a9b3838e7b56b278223999821fde580a4565ea1240cf
theorem rule_c1cdd38723c5874da123fd5b9b93ae147ec8a9f16a7175ebc3a0785d278ea534 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[5,5,2],[6,4,1],[6,5,3]]⟩ := renews _ ⟨[0,3,1,6,4,1],[[5,5,2],[6,5,3]]⟩ (by decide)
#print axioms rule_c1cdd38723c5874da123fd5b9b93ae147ec8a9f16a7175ebc3a0785d278ea534
theorem rule_c1cf28120f91132cc6336d5361f62f10cba8a6b185d357f94cc737416c6ab381 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_c1cf28120f91132cc6336d5361f62f10cba8a6b185d357f94cc737416c6ab381
theorem rule_c1cf94159a2559273f4cb357edbbf82235235b5efea80fc9f2e7e8fcf660b31a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,3],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,3,6],[[4,5]]⟩ (by decide)
#print axioms rule_c1cf94159a2559273f4cb357edbbf82235235b5efea80fc9f2e7e8fcf660b31a
def goal_c1d03ba3b76c752367207fc2aef518cb4dd36d5ea46ddbe8a98cd275b5617d89 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[3,2],[3,3]]⟩
theorem rule_c1d04004cd099aaab9874d05b366fe642ffd5dd3a2674a9e133a607610a4cafd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,5,6],[3,3,5],[3,6,3],[6,6,3]]⟩ := renews _ ⟨[0,2,2,6,2,5],[[3,3,5],[3,6,3],[6,6,3]]⟩ (by decide)
#print axioms rule_c1d04004cd099aaab9874d05b366fe642ffd5dd3a2674a9e133a607610a4cafd
def goal_c1d099c253fcdcaf51029b581a43cd39d474f8e158e5e4b280c4d8d0df526a36 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[2,4,3],[5,5,1]]⟩
def goal_c1d11e2f4023d92a852627c659071e43f28ded732fe91220ea215403a0b9f821 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[2,1],[3,2]]⟩
def goal_c1d2603ce17d2207f1d9f26f565693aac65264ac2cd5f81bfcb69d7613bf4c77 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,5],[4,5,2],[4,5,5]]⟩
theorem rule_c1d3046723369f538ca97cc4acb57b51ab4bb7a594e236d1fed3354a54b626c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_c1d3046723369f538ca97cc4acb57b51ab4bb7a594e236d1fed3354a54b626c3
theorem rule_c1d34ba2fc3ea4a708ceb3f8dcdd88f9648c1a686be1861e82292b9395477814 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,7,2],[7,5,6]]⟩ := renews _ ⟨[0,1,6,7,4,2],[[7,5,6]]⟩ (by decide)
#print axioms rule_c1d34ba2fc3ea4a708ceb3f8dcdd88f9648c1a686be1861e82292b9395477814
theorem rule_c1d34e5703253cc479c7611f5f399f52ee60533f3f653ea6882cd061aba9f2d4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,8],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,4,1],[[7,5,8]]⟩ (by decide)
#print axioms rule_c1d34e5703253cc479c7611f5f399f52ee60533f3f653ea6882cd061aba9f2d4
theorem rule_c1d365eb36ee9a2dee18e34a7d40f34690f81559c6b126bec08e0ec7105bc75d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,6],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_c1d365eb36ee9a2dee18e34a7d40f34690f81559c6b126bec08e0ec7105bc75d
theorem rule_c1d39215595681d0803e678152651eebd3fad8ba1e47e784dc18880ce8adf0c6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_c1d39215595681d0803e678152651eebd3fad8ba1e47e784dc18880ce8adf0c6
def goal_c1d3a5797340ed1432008544dc99b68bc3e9fc70f01cd9e09cb5200635f93129 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,2,1],[3,1,3],[3,2,1]]⟩
theorem rule_c1d3ce5d31a00751e2b80a3487b4e45ca9eb77caf7f3995484aa3210d84e535e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,8],[6,1,4],[7,6,3]]⟩ := renews _ ⟨[0,1,6,6,1,4],[[4,7,8],[7,6,3]]⟩ (by decide)
#print axioms rule_c1d3ce5d31a00751e2b80a3487b4e45ca9eb77caf7f3995484aa3210d84e535e
def goal_c1d3cf0ee8c851cadda3ba7ac118f8fdd9bd7b86d4a8a09007330787fda32dd8 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,3,2],[2,3,1],[3,1,2],[3,1,3]]⟩
theorem rule_c1d47dc1a2983d1629d87d2646643551b0b12ca4d822dabef4e2a1b23013bae5 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_c1d47dc1a2983d1629d87d2646643551b0b12ca4d822dabef4e2a1b23013bae5
theorem rule_c1d4b51f72ae259789e68323842640e9c39fe9875e246211f0241cac1b27f558 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[3,7,3]]⟩ (by decide)
#print axioms rule_c1d4b51f72ae259789e68323842640e9c39fe9875e246211f0241cac1b27f558
def goal_c1d57fd5d86907e90e63530959d95a796e8230b57ed57fca8fc0c292f0bc9788 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[2,1,3],[3,4,2],[5,1,5]]⟩
def goal_c1d5d9553587ef51db871a3eb4a847c373f20750f63127a42ac5a9dce4e47b3c : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,4],[3,5,2],[5,3,4],[5,4,5]]⟩
theorem rule_c1d6beb127f7eabbaf10ba755f0eca39329bf2ef74884f46ad29f6def94141a7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,4],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_c1d6beb127f7eabbaf10ba755f0eca39329bf2ef74884f46ad29f6def94141a7
def goal_c1d6d3ce71e6e00c9deba7e5f90cf43ada9b4e6a071bc2f15ec11b313301d16c : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,3],[2,1,3],[3,3,1]]⟩
def goal_c1d7b265f3e36e11573955f0372c5ee48dda1ffc37b398cb7b80bbe03b11358d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[5,3,2],[5,3,5]]⟩
def goal_c1d7b65f13a2c02e5351b816c6f64c05435f932ab65ecdf3dad6807c78d27f7d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,1,5],[5,4,6]]⟩
theorem rule_c1d7f0a03fb37c9103436881e224598be2a49bd5bc0f7f9ae2099e65d6882ea7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_c1d7f0a03fb37c9103436881e224598be2a49bd5bc0f7f9ae2099e65d6882ea7
theorem rule_c1d7fa0f569864973349cfce26a0a574b634fc1769104c0fc2ba9a4ff7e74051 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[8,9,1],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[8,9,1],[9,9,6]]⟩ (by decide)
#print axioms rule_c1d7fa0f569864973349cfce26a0a574b634fc1769104c0fc2ba9a4ff7e74051
theorem rule_c1d84850311a4953456920bfbb067aeb031c70e99571e12002e84dd879de7b15 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[2,1,1],[4,1,2],[5,5,1],[5,5,2]]⟩ := renews _ ⟨[0,2,1,4],[[5,5,1],[5,5,2]]⟩ (by decide)
#print axioms rule_c1d84850311a4953456920bfbb067aeb031c70e99571e12002e84dd879de7b15
def goal_c1d8d5033677603119163a203301c3ee37ff5a2b845fe8af56582f36fba1c329 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[7,3,5],[7,6,2]]⟩
def goal_c1daca175c2f1143e433ef8aeacd81a3c5c9cdb1620ad9a87a51c263c9098ad6 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,1],[4,3],[5,2],[5,3]]⟩
theorem rule_c1db0d1b993a7c61f8615dbf6371ddb87228da0ff3f5c55c0b0403b7774c10c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,3],[7,3,5],[7,6,2]]⟩ := renews _ ⟨[0,4,6,3,7,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_c1db0d1b993a7c61f8615dbf6371ddb87228da0ff3f5c55c0b0403b7774c10c1
def goal_c1db58ceead4ea3590ec376705a076d8e17111861edcb9ce0ea0b8248cf3ee19 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,1],[3,1],[4,4]]⟩
theorem rule_c1dc4bfe0147664b482779077192d732222eaecb41313cb65706e9d3bcfd223c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_c1dc4bfe0147664b482779077192d732222eaecb41313cb65706e9d3bcfd223c
theorem rule_c1dc7549ee9522c13665ea8cc6027a0494238a65403fe11415a49c8c87583219 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,5,7],[7,7,6]]⟩ := renews _ ⟨[0,5,5,7,7,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_c1dc7549ee9522c13665ea8cc6027a0494238a65403fe11415a49c8c87583219
theorem rule_c1dd2be85698a1aa9002a03db42672723159d83c08b466ef2cab0f718b6cb983 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_c1dd2be85698a1aa9002a03db42672723159d83c08b466ef2cab0f718b6cb983
theorem rule_c1dde4d7016105e3a4a0fba69c39c2822df34513084cce50538eae877506ade2 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,1,3],[1,3,2],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,1,3],[1,3,2]]⟩ (by decide)
#print axioms rule_c1dde4d7016105e3a4a0fba69c39c2822df34513084cce50538eae877506ade2
theorem rule_c1de63d7d3895754c42bd8f34a222eb388c23e58437b55dc2b1fa25a6c9d4e6d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,4],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_c1de63d7d3895754c42bd8f34a222eb388c23e58437b55dc2b1fa25a6c9d4e6d
theorem rule_c1ded48cf523c417b40de03c7b3efbec8b493c57b46470b2d42fefb3a4cf4341 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[2,5]]⟩ (by decide)
#print axioms rule_c1ded48cf523c417b40de03c7b3efbec8b493c57b46470b2d42fefb3a4cf4341
def goal_c1df01907750950e0b80f445e3d515e4bc1995a32e66a80047501ed220736a1f : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,5],[6,5]]⟩
theorem rule_c1e18ba20938fb0bc5eac2f5cfae44053a7417a210131ab4e74a6b8357159a4a : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,1,5],[2,4,3],[3,1,3],[5,1,5]]⟩ := renews _ ⟨[0,3,1,1,5],[[2,4,3],[5,1,5]]⟩ (by decide)
#print axioms rule_c1e18ba20938fb0bc5eac2f5cfae44053a7417a210131ab4e74a6b8357159a4a
def goal_c1e1a16d3f977253d14b5a7d84b939dc924193a9f11c7ed4851050561e2f03a7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,2],[3,3,4],[4,4,2]]⟩
theorem rule_c1e2452d778f91f4a14b6e93c7d124223d4cbfcb60b7e5ab5b90683e897eeaba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[1,4],[2,4]]⟩ (by decide)
#print axioms rule_c1e2452d778f91f4a14b6e93c7d124223d4cbfcb60b7e5ab5b90683e897eeaba
theorem rule_c1e2b2e32b91c19dc04f65f93362e6737eae57b3f33438192d9b7c9f0e687484 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,2,3],[3,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,2,3],[3,7,7]]⟩ (by decide)
#print axioms rule_c1e2b2e32b91c19dc04f65f93362e6737eae57b3f33438192d9b7c9f0e687484
def goal_c1e4edb22cc6c3f24ef0d5a2fe60ba7e48cced7e572ef37431c129af4818d3f3 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[2,1,4],[2,6,2],[3,4,5],[6,2,6]]⟩
theorem rule_c1e5a7adbf5bf6bf237bd8683b08a6ab7430cdcbd5006649f116299e5020a35f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[3,2,6],[7,2,6]]⟩ := renews _ ⟨[0,1,5,2,3,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_c1e5a7adbf5bf6bf237bd8683b08a6ab7430cdcbd5006649f116299e5020a35f
theorem rule_c1e5da641bbd8708eabf224ef9fa3c65518d5da5b9f72ebd271aeedc050052b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[2,4],[4,5]]⟩ (by decide)
#print axioms rule_c1e5da641bbd8708eabf224ef9fa3c65518d5da5b9f72ebd271aeedc050052b7
def goal_c1e6abaf46a73b720469c189f84dd1ddbed98707997351dbcf54480240fb3bdc : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,2,6],[3,4,7],[4,5,2],[5,8,5]]⟩
theorem rule_c1e7f8d0fa89e70d5cec7846d8796a7800e0c3e39bf497c328e521133f473273 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[8,2,9],[10,5,11],[12,10,2]]⟩ := renews _ ⟨[0,8,2,9,6,7],[[10,5,11],[12,10,2]]⟩ (by decide)
#print axioms rule_c1e7f8d0fa89e70d5cec7846d8796a7800e0c3e39bf497c328e521133f473273
def goal_c1e900180876d408107a704c14e8225d5726ca533d97d30debe2ffbf5884b0e9 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,4],[5,6]]⟩
def goal_c1e92399e7c5bedad4cc961c24375275857c6b9bcbd87b92347bdde88c909b6a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[5,6,6],[6,4,4]]⟩
def goal_c1ec4e1b2e1b3f218456ae19150a27ba9c4069393f307457b6d25bab4960ee5b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,2,1],[8,5,6]]⟩
theorem rule_c1ec5367bac812a8b4aa46e0e4a006cceee22b9d08c999d903a817f26f567e97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,4,3],[4,4,3],[5,3,4]]⟩ := renews _ ⟨[0,2,4,3,4],[[5,3,4]]⟩ (by decide)
#print axioms rule_c1ec5367bac812a8b4aa46e0e4a006cceee22b9d08c999d903a817f26f567e97
def goal_c1ed2b5b0762b9261357c9460bb10a1785138c0a7a1162757d9cfb7384974e00 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,2],[4,3]]⟩
theorem rule_c1edf196e31ca875621b1408bed06ab341d38cf5883168eca17b7b9e47c03822 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[5,1],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,5,1,4,6],[[6,6]]⟩ (by decide)
#print axioms rule_c1edf196e31ca875621b1408bed06ab341d38cf5883168eca17b7b9e47c03822
theorem rule_c1ee09199ae3c953ca739e22879747f6889f9a43cd7ce28ad3be3710bf630c90 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[4,5]]⟩ (by decide)
#print axioms rule_c1ee09199ae3c953ca739e22879747f6889f9a43cd7ce28ad3be3710bf630c90
def goal_c1f078acdf3133fd3b52136ad9669c81551a941e28d67025101f4c580ea781c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[8,1,6]]⟩
def goal_c1f2531090dd9b13137cf7bcad31a3de0220d2f96afb1231c77599042e6f44a4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,5],[5,3]]⟩
theorem rule_c1f28b67d54bb11c48b6cca820546cb9d2b8cf0ef9daf6997c208352ab10a023 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_c1f28b67d54bb11c48b6cca820546cb9d2b8cf0ef9daf6997c208352ab10a023
def goal_c1f29549e5409c4c697d13a719e1ce7875a2f3881a1a0984604b07d0ca92d659 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,4],[4,5],[6,5]]⟩
def goal_c1f2b5b4b1c3f638752f116e7bfa90a2fbe1a53c5fab25815d269d839b76562a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[4,6,6],[5,1,1],[5,3,6],[6,7,1]]⟩
theorem rule_c1f2ffc41b58696bfd0f293218320a0050bf9fd32f5a75610aebd8c9ad285b32 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,2,1,7,6,6],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_c1f2ffc41b58696bfd0f293218320a0050bf9fd32f5a75610aebd8c9ad285b32
def goal_c1f3147cf3f430e6f00bc5b7abd77973deeaa6fdb0049e4be63294b87ac8a087 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,5],[4,6,4],[6,5,7],[6,8,9]]⟩
def goal_c1f4784c924380b39cfa4d154476d615511408586d31196aeb7d1a38dc9311a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,8,2],[7,1,7]]⟩
def goal_c1f54585fd91f3ba24ce95c02cfa3e5793d17594ddfb63d836c130599d7465c0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,3],[5,1,1],[6,5,6]]⟩
theorem rule_c1f68a441b1ab78249463f61b3e33f59b03ce69b5b9ab3721691e8958741bcde : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[6,7,5]]⟩ := renews _ ⟨[0,6,4,5,6,7],[[3,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_c1f68a441b1ab78249463f61b3e33f59b03ce69b5b9ab3721691e8958741bcde
def goal_c1f78da12b8a200a396ec84f54b48bf6e2a8a07fab75eca2473ad2a1c1c527a5 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,3],[4,1,1],[4,2,4],[4,2,4],[4,3,2]]⟩
theorem rule_c1f8c879ca403ef1c4126ea182751e7198737c343b3001b630de5007c8b41252 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[1,2],[1,2],[1,2]]⟩ := decreases _ (by decide)
#print axioms rule_c1f8c879ca403ef1c4126ea182751e7198737c343b3001b630de5007c8b41252
theorem rule_c1f96a5d0d1f2098178cf2e134ab8b684aee258230e0e10722c3649ec3273d96 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[3,2],[4,1],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_c1f96a5d0d1f2098178cf2e134ab8b684aee258230e0e10722c3649ec3273d96
def goal_c1fa8dfdbfeaa386f2f627694a2b2813b0949b9d825ac6b11a9fab947f936b14 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,5,5],[5,6,2],[6,4,3]]⟩
def goal_c1facfe9d8470fab0401e67b6448abe72a7a1eec797e1178017e66d8f47d2960 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,1,7],[8,4,3]]⟩
def goal_c1fb267df804dadd1b0cfdd500e2ec412de1e167563d430b25c025ab9cf54950 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[7,8,4]]⟩
def goal_c1fbd4ca753f630fa9366243f16faadc2603b56f00851027a3c218a093a19a17 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,7,8],[3,7,5],[8,9,3]]⟩
theorem rule_c1fcd8849853234a6a78698b2dbe4c1383d18aef2d823b00c463831531ef1bcf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[7,6,8],[8,8,2],[8,8,3]]⟩ := renews _ ⟨[0,5,1,6,7,8],[[8,8,2],[8,8,3]]⟩ (by decide)
#print axioms rule_c1fcd8849853234a6a78698b2dbe4c1383d18aef2d823b00c463831531ef1bcf
theorem rule_c1fd4b5566ee7e0c99d1252a43ff608a6b09a5a7c6f7c6bbaee62da1e47b36c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_c1fd4b5566ee7e0c99d1252a43ff608a6b09a5a7c6f7c6bbaee62da1e47b36c2
theorem rule_c1fd6cdfced3e34ce96fc1dcfcd03c71864dd910391bf0aa18e641166cd8e88f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[3,5]]⟩ (by decide)
#print axioms rule_c1fd6cdfced3e34ce96fc1dcfcd03c71864dd910391bf0aa18e641166cd8e88f
def goal_c1fda9c17eba6c1cd51ca85c7bd9ac31d1101edb59640a6cfadc9e93773cdce0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,5],[4,1,4],[4,2,1]]⟩
def goal_c1fe286d0f996399851fb261f0a2a80b712e1572dd013ea77d4c6cc5be0c729e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[3,2],[4,4]]⟩
theorem rule_c1ff6fab9ddb72e1a76b5c4faab89f5231c3999163bca917a4e4e9e235d3e3e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[7,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[7,6,6]]⟩ (by decide)
#print axioms rule_c1ff6fab9ddb72e1a76b5c4faab89f5231c3999163bca917a4e4e9e235d3e3e7
