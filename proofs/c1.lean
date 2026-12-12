import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_c10024d71e8f51614eaafef3030288cfe5f9b0d133917755f78911a581502ab3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[4,3]]⟩
theorem rule_c101b6cc0d409b4528e3a960ee3fd0386b15683a8bf761e21f04ce7e3e915e05 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_c101b6cc0d409b4528e3a960ee3fd0386b15683a8bf761e21f04ce7e3e915e05
theorem rule_c101bc1004bc52094a3599dac16aa427772671dccb5dc3e58d0243aee2785b5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_c101bc1004bc52094a3599dac16aa427772671dccb5dc3e58d0243aee2785b5b
def goal_c101cbb176c31dae990b8ca85f7fd39b3a09e8e040c3166bd93da16618311779 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[7,3,8],[7,9,4]]⟩
def goal_c102bcc43f18eaf8547521aa24fcba441210a21a1cf19b365581c7a4996de1df : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,2],[1,2,5],[4,6,7]]⟩
def goal_c106b0b5f24a6a080dc88b461e275673b79778d6dc3b1d1622e7b3f553b8785f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,7],[6,6,6]]⟩
theorem rule_c10786875d11f369c9b04f4ac7645a934ab4c7994b5a4db8b63105ceac1fcbef : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_c10786875d11f369c9b04f4ac7645a934ab4c7994b5a4db8b63105ceac1fcbef
def goal_c109784e9750f24e1d62cb216c07533797e081595cff5d601d265067d804f734 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[6,2,2],[7,1,1],[8,4,6]]⟩
theorem rule_c10a86933e2749d201a6da56c16ad1802ad286cbc7b9c2e590a6dfa3c2edda67 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[5,7,6],[8,9,5],[9,8,7]]⟩ := renews _ ⟨[0,8,9,5,8,7],[[4,6,6],[5,7,6]]⟩ (by decide)
#print axioms rule_c10a86933e2749d201a6da56c16ad1802ad286cbc7b9c2e590a6dfa3c2edda67
theorem rule_c10c315dcf527a9e5644f025499131656f6ee45e2a7307d761c575ae2df440a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,7,5],[6,3,5],[8,1,7]]⟩ := renews _ ⟨[0,8,1,7,2,5],[[2,1,6],[6,3,5]]⟩ (by decide)
#print axioms rule_c10c315dcf527a9e5644f025499131656f6ee45e2a7307d761c575ae2df440a0
def goal_c10c6681c5a319303d7137c7d7b047826adf334e9162444f3eebb39b0646ebb7 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,1],[5,6,2],[7,6,5]]⟩
theorem rule_c10d403d6b05635a3a38e71d926fdb4f7292bbbf06fa955a81e6b91056996eb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_c10d403d6b05635a3a38e71d926fdb4f7292bbbf06fa955a81e6b91056996eb3
def goal_c10dc845d1c9750eb84e719afd02e3e7d64dc54794e403372a384e2378f1453e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,4],[4,5],[4,5]]⟩
def goal_c10ff531af6fb115d0cc337c4856bfb0fcd961f0ad528281fef30f8c2c4789d6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,2],[3,2]]⟩
def goal_c110280969220697ec48ac372a2aead2c148da6396fe24d01029ad3885f3a3f5 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,1],[2,1],[2,1]]⟩
theorem rule_c11393de2bcac7211d102147d4b48efa8effb09a45a67db5f7f16ff442f63013 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_c11393de2bcac7211d102147d4b48efa8effb09a45a67db5f7f16ff442f63013
def goal_c113d711244df62d501d449134a40c071926de164f7db5854dc1fc4cdcb8c4ac : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,5],[3,5,4],[6,5,2],[7,7,3]]⟩
theorem rule_c11429349eebefc5c79c229eb10d1fa2f8fc8a0a600717ce34ef8d465b550edc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_c11429349eebefc5c79c229eb10d1fa2f8fc8a0a600717ce34ef8d465b550edc
theorem rule_c114ef14e350c4b5f59e269c2882bf773ee07d592bbac9c2b478ec9bfa1ed39a : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[3,2,5],[3,6,4],[4,2,5],[7,2,2]]⟩ := renews _ ⟨[0,7,2,3,5],[[3,6,4],[4,2,5]]⟩ (by decide)
#print axioms rule_c114ef14e350c4b5f59e269c2882bf773ee07d592bbac9c2b478ec9bfa1ed39a
theorem rule_c1154a49f68c88f45cfab0e8adb07de3474e334aaa29090a24535aae2e2da526 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_c1154a49f68c88f45cfab0e8adb07de3474e334aaa29090a24535aae2e2da526
theorem rule_c115a268e6c50c79109265dc2821ebc5d0ed8042a13ca094bc280008e2031eb5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_c115a268e6c50c79109265dc2821ebc5d0ed8042a13ca094bc280008e2031eb5
theorem rule_c117d03149dd87be9070535759e25e1e92f1a3763796ae5ff4902c7eabcda369 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_c117d03149dd87be9070535759e25e1e92f1a3763796ae5ff4902c7eabcda369
theorem rule_c11ba90c3131edccbe28ae61ce92704d7bb32cf866bd09970cfdff4089122649 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[2,3],[2,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_c11ba90c3131edccbe28ae61ce92704d7bb32cf866bd09970cfdff4089122649
theorem rule_c11e2761ed43ed4c8493c32bc022dce39e66a2271e8e5372dff2fc210866c233 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_c11e2761ed43ed4c8493c32bc022dce39e66a2271e8e5372dff2fc210866c233
def goal_c11fdb14b56a60229c19fa62458299fd4434490cbeae1730250f538308b15a53 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,1],[2,3,2],[3,4,5],[4,3,5]]⟩
def goal_c1211d1a38dfb2fedda2baf93ab7052c9bda1dfe266876439970a91522601826 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,3,7],[4,5,4],[5,1,8]]⟩
theorem rule_c1221c04d81244d728c246572ef9c5d4238774199ccbac15f6bc2288933f3184 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_c1221c04d81244d728c246572ef9c5d4238774199ccbac15f6bc2288933f3184
def goal_c12282cb1e713b8c81e5b8abc92dda7a0c8c6ebbe7858e588de8d2318d99d12e : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[5,4],[6,5]]⟩
theorem rule_c1257e6329848b4f9c33e180b366d28820001b1d376c4ecf317818027bbabbfc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_c1257e6329848b4f9c33e180b366d28820001b1d376c4ecf317818027bbabbfc
def goal_c12607586c4b72a2d4a0905b8eb6e81c487bdc8dba1712a66d120eed5ae04ddc : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,4],[2,3,1],[2,4,3]]⟩
def goal_c1269eabb070ed25360cd39989cae498334801b7dead8fe6b2112108c859d346 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[1,7,4],[5,1,2],[8,3,2]]⟩
def goal_c128cc5c20fb0e1e4c89a14d7a746d08ade9a8f896851f1b6441524662f3c8f3 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3]]⟩
def goal_c12a8f5a76e08bf31beadd407ad0962f6c2fba360112337fb93cbf4d34481525 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,1],[2,3,5],[4,6,2],[5,1,1]]⟩
def goal_c12de13d695cefe4da91c2c21e31f321aa2476ac8be77140f87cd72e1fb7a18e : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[4,1,2],[4,5,2],[6,7,1],[6,7,6]]⟩
def goal_c12e2618bdcb7191c506ffd4df122c485bf93fcda284f9669ba21bd80803a00c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[2,3,1],[4,4,5]]⟩
theorem rule_c12ee4f2a5b35b1afcca48ac9c976e7749fc23010a0d20ebee45bd27b5a6014e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_c12ee4f2a5b35b1afcca48ac9c976e7749fc23010a0d20ebee45bd27b5a6014e
theorem rule_c12ff5826b1b11e75830c60a1b158a2565d604650ccc09ac797a005046b82a04 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,4,5],[[1,4],[6,4]]⟩ (by decide)
#print axioms rule_c12ff5826b1b11e75830c60a1b158a2565d604650ccc09ac797a005046b82a04
def goal_c132768a835ef17e6ea5d7d653af13ea3ba546b1c32095b85375fcfa82deae45 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,1],[3,5],[6,4]]⟩
def goal_c133b04f5b9fd913e48892f7d0e18087d8861c30c714755116d2c88aa265ca81 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,5],[5,3,6],[7,6,8],[7,7,3]]⟩
def goal_c13764154449e808c6c1a72e6eaee5c069b45fb29d644195804f1ae9f47ea972 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,1],[4,6,7],[7,4,5],[8,7,3]]⟩
def goal_c1393c6a50e4bd1fbe6a1f3196402c98095d33d325cf2529352888cdea4242a3 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_c13ca6ca64af93004f86251abb6fde1d786b0bcee8b20560b3be932a3e5b5893 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,2],[4,3]]⟩
def goal_c13dd808835eb7d02a8eef2be801496b6fe715eb5e7b77354104e5c20416f169 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,4],[5,3]]⟩
theorem rule_c13ea960f3024f3e2bb413ec9120b19b4309ef47ba938b04c928187aab0a28c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,2],[[4,3],[5,6]]⟩ (by decide)
#print axioms rule_c13ea960f3024f3e2bb413ec9120b19b4309ef47ba938b04c928187aab0a28c1
def goal_c140832a6244daa6fd765f1f91052beace74e3b327e8558aaf3ad667e38650fd : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,5],[1,3,1],[3,5,3],[4,4,4]]⟩
theorem rule_c14333bf75b2b0b2cca19350cea81af34a0b133e3a10a97828589817f9f55151 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_c14333bf75b2b0b2cca19350cea81af34a0b133e3a10a97828589817f9f55151
def goal_c144941d9e782a214a42e89e8591cd3f1cae4f34c0656127e0efcba3f090845f : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[4,4]]⟩
def goal_c146592ea5770ef99573054b87c602fa7ce41abea1b5196d724ee4f09e2b5f0a : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[1,2,1]]⟩
def goal_c146a257540052fe384a3251fc3030a0b2b96957f2c82dbf75277f69d7664529 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,4],[4,4]]⟩
def goal_c1470d0f3b0fd0e6317d06a6db74f123d4e26f249e01a09ad3821885cda6d899 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,3],[2,2,4],[5,1,5]]⟩
def goal_c147d0fc83dc6c33eedaf1cd29435f09a8bf579014f80056b104184fe56cd140 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,3],[4,3,5],[6,5,5]]⟩
theorem rule_c149678178ded23731751c425779996820cdec0522e67ac624d22e0740a1079c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_c149678178ded23731751c425779996820cdec0522e67ac624d22e0740a1079c
theorem rule_c14b9664c7bd6b3040b7528104b751b3d220db21ffef5d0b6a86f850eebe087c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_c14b9664c7bd6b3040b7528104b751b3d220db21ffef5d0b6a86f850eebe087c
def goal_c1502aaebd082198a956d860c118b905b32a002f5dc043ea37b2d282ae3b2bc0 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,2,1],[5,1,1],[6,5,6]]⟩
theorem rule_c15194d1162a51ec58f6a320a5215c05f1becbf064e778444cbd4e8404c93a4f : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3]]⟩ := fixed _ rfl
#print axioms rule_c15194d1162a51ec58f6a320a5215c05f1becbf064e778444cbd4e8404c93a4f
def goal_c1562d8fd8c82e624da73e39c9eb90d68dc5e8d49fb49b06a822f81a5bcbce6f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,5],[4,3,4],[5,2,5],[5,3,3]]⟩
theorem rule_c15649d8bdf6ac348e0b016eaf9171329ccb0d827564409f0d10313f1043bde6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_c15649d8bdf6ac348e0b016eaf9171329ccb0d827564409f0d10313f1043bde6
def goal_c15855e09fc87fef413a1617c0a7a07cda9a6711e22694d36c993c227527d472 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[5,4],[6,4],[7,4]]⟩
def goal_c15bcf97d339fcf2ad718b0b6b6b61cd2ebf51a2268f8d998579c88d7049da6d : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,2],[4,3]]⟩
theorem rule_c15c9a013e1f0449d15f82a0c2e3848df8d41d4f6f5377d011c1c5711c07bc99 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_c15c9a013e1f0449d15f82a0c2e3848df8d41d4f6f5377d011c1c5711c07bc99
theorem rule_c15cd621e594ac32c04a78a6b605f1e9e9672775bb43623f8417b9c29f36c661 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,4],[3,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_c15cd621e594ac32c04a78a6b605f1e9e9672775bb43623f8417b9c29f36c661
def goal_c15e2b69741474d27e3106c830f2162fdb26c0202a30a2bbfd08991aba5a10e1 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,5],[4,1,1],[6,4,6]]⟩
theorem rule_c15e8d157e117f120be7f76b4a9dd9f9b04e0d09809aa86afb4ef405fdeed33a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_c15e8d157e117f120be7f76b4a9dd9f9b04e0d09809aa86afb4ef405fdeed33a
def goal_c1616d091f7e7f5cc7c03a503462a27dbd1116308610e153b470b17513b01c37 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,1],[2,5],[5,2]]⟩
theorem rule_c161cff42d44ad71a8591ab0150bd6656f8e04b74fccf3feb75204b18144b559 : ¬ Universal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[6,5,7],[7,8,1],[8,9,3]]⟩ := decreases _ (by decide)
#print axioms rule_c161cff42d44ad71a8591ab0150bd6656f8e04b74fccf3feb75204b18144b559
def goal_c16262f58c22e8a4fee32a25ec35bbcb629c93cd67d218d64fcc6b478563b2b1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,3],[4,1],[5,3]]⟩
theorem rule_c164637664dfaad3d96b5a9cec2324492fa5c523fecc9efdaa9fba248660f60d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,4,6],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_c164637664dfaad3d96b5a9cec2324492fa5c523fecc9efdaa9fba248660f60d
theorem rule_c164cd2220f3917eca0074e354e69882dc97f0a29decd4a5e14bf6405e86dd48 : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[5,4]]⟩ := fixed _ rfl
#print axioms rule_c164cd2220f3917eca0074e354e69882dc97f0a29decd4a5e14bf6405e86dd48
theorem rule_c166dfe2638b95ed971bf9075f66d205ba7943c224e17da823598fa41f697e8f : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_c166dfe2638b95ed971bf9075f66d205ba7943c224e17da823598fa41f697e8f
theorem rule_c167968ef0bc11de024d5ad46743c78f42023b4de94de53e6a7b02e2f9df301f : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_c167968ef0bc11de024d5ad46743c78f42023b4de94de53e6a7b02e2f9df301f
def goal_c168541d4097a9515989cb76963649bd3443e468692cb11d11a786ffa9ea7506 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,1],[4,5],[5,3]]⟩
theorem rule_c169b5c9347e1bec782ed59a468a8a9c37a0da1eca29a460937c3e89d4dac817 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c169b5c9347e1bec782ed59a468a8a9c37a0da1eca29a460937c3e89d4dac817
def goal_c16b53850e7618381d27911e2b2b5d2afd21396b983846460cf7619bfbe68337 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,1],[5,1,3],[5,1,4],[5,4,3]]⟩
theorem rule_c16bc97f14065fe323aac5db23d4c0b7ddb4b78b3eef6cb9d436d70b1f846f8a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,1,3,4],[[3,2]]⟩ (by decide)
#print axioms rule_c16bc97f14065fe323aac5db23d4c0b7ddb4b78b3eef6cb9d436d70b1f846f8a
theorem rule_c1705ec8bbfed25072e841b232ee29156dd79865a2850dbad7ca30811f0ad22a : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_c1705ec8bbfed25072e841b232ee29156dd79865a2850dbad7ca30811f0ad22a
def goal_c173f1055d6ee3e65118509fa48ca45ea6ef0ed537df10d672ee0d938c82c6ef : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[3,1],[3,1]]⟩
theorem rule_c174fcb67262a657528634c6e79353b6d75bd042c9c755780a122bc812797c43 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_c174fcb67262a657528634c6e79353b6d75bd042c9c755780a122bc812797c43
def goal_c17573184ac4e7b4cd10a98a37f003c148977b687d328d09c3cf18569c57f9fe : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,4],[3,4],[4,5]]⟩
def goal_c1766c8fab9003eacce3216986af0c8e67ae01b9abe33e04d613dd934c0e7a63 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[2,3],[4,2]]⟩
def goal_c1770f3f5457ea4db3449e8079e511b8ede04e20eb9b4df4fb622eb369a47892 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,5],[5,6,7],[6,8,9],[10,3,5]]⟩
def goal_c177700405bffaa461be5ddc38e3043dd15ac5f963fc0475c9e4dcafa8909ce8 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,4],[4,1],[4,4]]⟩
def goal_c17b05eb9839f66cbbfc9595b36af82b5d9afa18ccea854ce2c867f3118ec1ba : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,2],[1,4,2],[2,2,2]]⟩
def goal_c17b26dedcdddef3f010ba6d40cf3d3d0824aa3b80ebe9f0d9c6c5455ab5989c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,3,6],[5,5,4],[7,5,6]]⟩
theorem rule_c1819f146b7a4bcd90ccf7213758e6ea12a59d9e43a08dd85276e6e9686eda52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_c1819f146b7a4bcd90ccf7213758e6ea12a59d9e43a08dd85276e6e9686eda52
theorem rule_c183a50a1805c5271e2eed3116b8c4b6a2927dcfc5a9db7827dc82ebf0f91e74 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_c183a50a1805c5271e2eed3116b8c4b6a2927dcfc5a9db7827dc82ebf0f91e74
def goal_c1849ef2def0af2f29ed3ec2fb4e2336e70adda735f11af18e8d4e8005a7ee7a : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,4,2],[1,5,6],[2,7,3],[8,2,8]]⟩
def goal_c184b6cbb1827f48dac23dd5fde9c5b5268823b4a788dcb7aca7da5cf3393cf2 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[2,2],[2,2]]⟩
theorem rule_c184e8eb8b2683a77d2c3cd34c1af40ac499f516999aa411b19de263558277fc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_c184e8eb8b2683a77d2c3cd34c1af40ac499f516999aa411b19de263558277fc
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
def goal_c18f5a71514e5647bf0d6a5195d8417f6a4b7f3a54da47d664ba0d2268441e61 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,2,4],[5,2,3],[5,4,4]]⟩
def goal_c1923f83e284d2b08889a6ab5b36cb8c0d1d9f81655758cb0e53311951ee5d19 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[6,7,8],[9,9,8]]⟩
def goal_c193f18189a5b631cbe12132d48368364cb4cd95af01754b24875dedaacc1774 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,2],[2,1,1],[2,2,1]]⟩
theorem rule_c1997e12791ea643b39606ef865b281c9e91339090dee6b5f89c81be04106ede : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[4,3,3],[5,6,3],[7,1,5]]⟩ := renews _ ⟨[0,1,6,4,3,3],[[5,6,3],[7,1,5]]⟩ (by decide)
#print axioms rule_c1997e12791ea643b39606ef865b281c9e91339090dee6b5f89c81be04106ede
def goal_c19d6ebfd36ca898c853e75b58d8ec18f86b906f06af076e317aeb7641168631 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,4,3],[4,1,2],[5,4,2]]⟩
theorem rule_c19d87d1d3d7e260a563fecea3f4ec1c46aeb24d076bd2f7fab7309578802154 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,7,8],[9,1,10],[11,8,1]]⟩ := renews _ ⟨[0,4,7,8,11,1],[[1,2,6],[9,1,10]]⟩ (by decide)
#print axioms rule_c19d87d1d3d7e260a563fecea3f4ec1c46aeb24d076bd2f7fab7309578802154
def goal_c19ddb0f2bc54a40d1807728f9f20cfe27d14be7ada76e6bf854e614e5afea8a : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[2,3],[3,2]]⟩
def goal_c19dffa46d282bfb2820a8a5c24b70084bd6eb16042879042f989b7e605f4ce2 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[2,4],[5,4],[5,6]]⟩
theorem rule_c19fa1aa37bb1849507e6b642efdd661d9ad6ccf459b2175858a54ecbbcb764d : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_c19fa1aa37bb1849507e6b642efdd661d9ad6ccf459b2175858a54ecbbcb764d
def goal_c1a2b1b2087d0a9576d94db412c151ad059ff205a986fdab1cd7db7b175535f9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,3,5],[6,7,5],[8,7,9],[10,9,7]]⟩
theorem rule_c1a2e8400dab915a316584e1dca3f6038eaafedcb57fa4e5b9021260ca979297 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_c1a2e8400dab915a316584e1dca3f6038eaafedcb57fa4e5b9021260ca979297
theorem rule_c1a3ad024e551c732f4ab10f226250121c9323cde0e0879c3962b367ee13fb11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[4,6]]⟩ (by decide)
#print axioms rule_c1a3ad024e551c732f4ab10f226250121c9323cde0e0879c3962b367ee13fb11
theorem rule_c1ad11f0f8315e4658e3af63adb9bf5babeb3a00e7c830728e5c75f13199871d : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,1],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_c1ad11f0f8315e4658e3af63adb9bf5babeb3a00e7c830728e5c75f13199871d
theorem rule_c1ad886ce1711a7e063c7c5b28040ada79484ccc8b87b6577b6cdadb27e8d8d3 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_c1ad886ce1711a7e063c7c5b28040ada79484ccc8b87b6577b6cdadb27e8d8d3
def goal_c1af8ddfc6250d31d4752767d5015d1bf6597db33d881f9a773d116d42dc15a2 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,3,2],[3,1,4],[4,1,1],[4,3,3]]⟩
theorem rule_c1af93e71935b71fec2a6696ef88dbca885c4353d56e38f0824796e2c61a0b09 : ¬ Universal ⟨[[1,2],[2,1]],[[1,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_c1af93e71935b71fec2a6696ef88dbca885c4353d56e38f0824796e2c61a0b09
theorem rule_c1b0ec1833e5ff7abe7fc39caeecb58bf32a01bb09d7fec5d9c67b493fdd9c97 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_c1b0ec1833e5ff7abe7fc39caeecb58bf32a01bb09d7fec5d9c67b493fdd9c97
def goal_c1b1c798299b4cb1cb71b0000bca70be6b43e18d491b6e84a3558728133ec566 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_c1b2a3e516a8f7ced906c779ad3ed770ca474fad7e9c3012975c90f3918ff10f : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,4,2],[3,5,4],[5,1,2],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,2],[[3,4,2],[3,5,4]]⟩ (by decide)
#print axioms rule_c1b2a3e516a8f7ced906c779ad3ed770ca474fad7e9c3012975c90f3918ff10f
def goal_c1b3a3b1d68e1cbc5afb64900448f8b56f806765dcb5250bbf436fcb76185916 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[2,6,4],[3,3,4]]⟩
theorem rule_c1b4f7b218afd4e7345804a0453a4e2b85328e47bc9176593a938b5b99703b40 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,3,5],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_c1b4f7b218afd4e7345804a0453a4e2b85328e47bc9176593a938b5b99703b40
theorem rule_c1b54992dab2ed76bf02840b39076fe98fb92e4df32205aad3e9b4885028df32 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,3],[7,6,8],[9,8,3],[10,8,11]]⟩ := renews _ ⟨[0,7,6,8,9,3],[[5,6,3],[10,8,11]]⟩ (by decide)
#print axioms rule_c1b54992dab2ed76bf02840b39076fe98fb92e4df32205aad3e9b4885028df32
def goal_c1b5516e9b1f73cb98942e32b175cad00ae0990e44d5a150d0023fd3650a6081 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,2],[6,3],[6,3]]⟩
def goal_c1b5d80a895a4218f34a6363b31e987bb9d14d14c07f39876370932699837774 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,1],[3,2]]⟩
def goal_c1b7e244e2f03f73da202fbe306913100513f1f21a1e4f239d1107f4921f7127 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,4],[4,2],[5,2]]⟩
def goal_c1b8c72c06a8419a5daa43813f22b36fefdf694c534a2a94b9afc289cc4c29a9 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,1,2],[3,1,1],[3,3,3]]⟩
def goal_c1ba8a165c56ca2a0d7d3ff6524e1b45eec79172829d63ad6fdf78aa29c99647 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,4],[4,2],[5,1]]⟩
def goal_c1bc1fabf03e0a6e8b1328e182dbb9594ab201784d704aa93e8a20c33f7cce88 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,2],[2,2,2]]⟩
def goal_c1bc60fe184f04d5783745dc8a0e88d0c379e6298ae3cc4a5fa8cb447849ed4a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,2,4],[2,5,5],[5,4,3],[6,5,5]]⟩
def goal_c1bccfd53ccb52d03c100a112d4fed2e7c7fd2ac6658f2d6a01887cf6f7f82e9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,4],[3,4],[5,4]]⟩
def goal_c1bd60307bf20cb7eac0d1667e15a9d76122569463532c135f981cc0abbfcedd : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,5],[4,5,1],[5,5,4]]⟩
def goal_c1be99b9239449445e01841d039cd502e90bbd49bda425060346cce7856140e9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,5,7],[8,5,5],[9,7,5]]⟩
def goal_c1c05693f871003bf6cbf9e47865dddee11d5df0ecefe01659ca455365a78bd9 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,2]]⟩
def goal_c1c083bbf8a613858fd5f524bf89802ccc4bc284d31db7cf49507578e7da35ad : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[4,3],[5,2],[6,4]]⟩
def goal_c1c0ca5a83b0e2a572f5749e67c7cca29c49fffd688b6675086724d7aeb6588c : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,1,4],[4,3,3],[5,4,5]]⟩
theorem rule_c1c0cef28bffc20581d9a813816c3159ea9e17e25e56d42d6c492ae2695a72af : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_c1c0cef28bffc20581d9a813816c3159ea9e17e25e56d42d6c492ae2695a72af
theorem rule_c1c2ec16305683d7e084ceeda559fb8f5f5fd57331331a253f54cf832a931c2e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_c1c2ec16305683d7e084ceeda559fb8f5f5fd57331331a253f54cf832a931c2e
def goal_c1c55b45e0dd6dac76ec518a7e90b115af73959bdf67c1242c78a960cc4bc67c : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[1,4],[3,2],[5,1]]⟩
theorem rule_c1c5f2b0668207c181b05f76406ead1a52791fd277480e6926d1e884bfeb7c88 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_c1c5f2b0668207c181b05f76406ead1a52791fd277480e6926d1e884bfeb7c88
def goal_c1cc56f400cf38138e2d0758884028da311ae5c26a8953d1c84f52a721320edf : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[1,1,5],[3,4,5]]⟩
theorem rule_c1cc7190155d7a1629978cafa21fa43590ecc3f39ff5bc8e15b46adc1546ba2d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_c1cc7190155d7a1629978cafa21fa43590ecc3f39ff5bc8e15b46adc1546ba2d
def goal_c1d03ba3b76c752367207fc2aef518cb4dd36d5ea46ddbe8a98cd275b5617d89 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[3,2],[3,3]]⟩
def goal_c1d11e2f4023d92a852627c659071e43f28ded732fe91220ea215403a0b9f821 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[2,1],[3,2]]⟩
def goal_c1d2603ce17d2207f1d9f26f565693aac65264ac2cd5f81bfcb69d7613bf4c77 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,5],[4,5,2],[4,5,5]]⟩
def goal_c1d3a5797340ed1432008544dc99b68bc3e9fc70f01cd9e09cb5200635f93129 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,2,1],[3,1,3],[3,2,1]]⟩
def goal_c1d3cf0ee8c851cadda3ba7ac118f8fdd9bd7b86d4a8a09007330787fda32dd8 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,3,2],[2,3,1],[3,1,2],[3,1,3]]⟩
theorem rule_c1d47dc1a2983d1629d87d2646643551b0b12ca4d822dabef4e2a1b23013bae5 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_c1d47dc1a2983d1629d87d2646643551b0b12ca4d822dabef4e2a1b23013bae5
def goal_c1d57fd5d86907e90e63530959d95a796e8230b57ed57fca8fc0c292f0bc9788 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[2,1,3],[3,4,2],[5,1,5]]⟩
def goal_c1d6d3ce71e6e00c9deba7e5f90cf43ada9b4e6a071bc2f15ec11b313301d16c : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,3],[2,1,3],[3,3,1]]⟩
theorem rule_c1d7f0a03fb37c9103436881e224598be2a49bd5bc0f7f9ae2099e65d6882ea7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_c1d7f0a03fb37c9103436881e224598be2a49bd5bc0f7f9ae2099e65d6882ea7
def goal_c1daca175c2f1143e433ef8aeacd81a3c5c9cdb1620ad9a87a51c263c9098ad6 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,1],[4,3],[5,2],[5,3]]⟩
def goal_c1db58ceead4ea3590ec376705a076d8e17111861edcb9ce0ea0b8248cf3ee19 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,1],[3,1],[4,4]]⟩
theorem rule_c1dc4bfe0147664b482779077192d732222eaecb41313cb65706e9d3bcfd223c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_c1dc4bfe0147664b482779077192d732222eaecb41313cb65706e9d3bcfd223c
theorem rule_c1dd2be85698a1aa9002a03db42672723159d83c08b466ef2cab0f718b6cb983 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_c1dd2be85698a1aa9002a03db42672723159d83c08b466ef2cab0f718b6cb983
theorem rule_c1dde4d7016105e3a4a0fba69c39c2822df34513084cce50538eae877506ade2 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,1,3],[1,3,2],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,1,3],[1,3,2]]⟩ (by decide)
#print axioms rule_c1dde4d7016105e3a4a0fba69c39c2822df34513084cce50538eae877506ade2
theorem rule_c1de63d7d3895754c42bd8f34a222eb388c23e58437b55dc2b1fa25a6c9d4e6d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,4],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_c1de63d7d3895754c42bd8f34a222eb388c23e58437b55dc2b1fa25a6c9d4e6d
theorem rule_c1ded48cf523c417b40de03c7b3efbec8b493c57b46470b2d42fefb3a4cf4341 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[2,5]]⟩ (by decide)
#print axioms rule_c1ded48cf523c417b40de03c7b3efbec8b493c57b46470b2d42fefb3a4cf4341
def goal_c1df01907750950e0b80f445e3d515e4bc1995a32e66a80047501ed220736a1f : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,5],[6,5]]⟩
def goal_c1e1a16d3f977253d14b5a7d84b939dc924193a9f11c7ed4851050561e2f03a7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,2],[3,3,4],[4,4,2]]⟩
theorem rule_c1e7f8d0fa89e70d5cec7846d8796a7800e0c3e39bf497c328e521133f473273 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[8,2,9],[10,5,11],[12,10,2]]⟩ := renews _ ⟨[0,8,2,9,6,7],[[10,5,11],[12,10,2]]⟩ (by decide)
#print axioms rule_c1e7f8d0fa89e70d5cec7846d8796a7800e0c3e39bf497c328e521133f473273
def goal_c1e900180876d408107a704c14e8225d5726ca533d97d30debe2ffbf5884b0e9 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,4],[5,6]]⟩
theorem rule_c1ec5367bac812a8b4aa46e0e4a006cceee22b9d08c999d903a817f26f567e97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,4,3],[4,4,3],[5,3,4]]⟩ := renews _ ⟨[0,2,4,3,4],[[5,3,4]]⟩ (by decide)
#print axioms rule_c1ec5367bac812a8b4aa46e0e4a006cceee22b9d08c999d903a817f26f567e97
def goal_c1ed2b5b0762b9261357c9460bb10a1785138c0a7a1162757d9cfb7384974e00 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,2],[4,3]]⟩
theorem rule_c1edf196e31ca875621b1408bed06ab341d38cf5883168eca17b7b9e47c03822 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[5,1],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,5,1,4,6],[[6,6]]⟩ (by decide)
#print axioms rule_c1edf196e31ca875621b1408bed06ab341d38cf5883168eca17b7b9e47c03822
theorem rule_c1ee09199ae3c953ca739e22879747f6889f9a43cd7ce28ad3be3710bf630c90 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[4,5]]⟩ (by decide)
#print axioms rule_c1ee09199ae3c953ca739e22879747f6889f9a43cd7ce28ad3be3710bf630c90
def goal_c1f2531090dd9b13137cf7bcad31a3de0220d2f96afb1231c77599042e6f44a4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,5],[5,3]]⟩
theorem rule_c1f28b67d54bb11c48b6cca820546cb9d2b8cf0ef9daf6997c208352ab10a023 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_c1f28b67d54bb11c48b6cca820546cb9d2b8cf0ef9daf6997c208352ab10a023
def goal_c1f29549e5409c4c697d13a719e1ce7875a2f3881a1a0984604b07d0ca92d659 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,4],[4,5],[6,5]]⟩
def goal_c1f3147cf3f430e6f00bc5b7abd77973deeaa6fdb0049e4be63294b87ac8a087 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,5],[4,6,4],[6,5,7],[6,8,9]]⟩
theorem rule_c1f8c879ca403ef1c4126ea182751e7198737c343b3001b630de5007c8b41252 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[1,2],[1,2],[1,2]]⟩ := decreases _ (by decide)
#print axioms rule_c1f8c879ca403ef1c4126ea182751e7198737c343b3001b630de5007c8b41252
def goal_c1fbd4ca753f630fa9366243f16faadc2603b56f00851027a3c218a093a19a17 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,7,8],[3,7,5],[8,9,3]]⟩
theorem rule_c1fd4b5566ee7e0c99d1252a43ff608a6b09a5a7c6f7c6bbaee62da1e47b36c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_c1fd4b5566ee7e0c99d1252a43ff608a6b09a5a7c6f7c6bbaee62da1e47b36c2
def goal_c1fda9c17eba6c1cd51ca85c7bd9ac31d1101edb59640a6cfadc9e93773cdce0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,5],[4,1,4],[4,2,1]]⟩
def goal_c1fe286d0f996399851fb261f0a2a80b712e1572dd013ea77d4c6cc5be0c729e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[3,2],[4,4]]⟩
