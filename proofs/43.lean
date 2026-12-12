import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_430037db070e7226686faa0cf7ea663a8dadb1ebd76b00cec582e127b378dfb8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,4],[6,2,5]]⟩
def goal_430049c44891a661bfb2e45c038188f5ce7a3f5b5486194b8183370141ad701e : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,1,4],[2,3,5],[2,4,5]]⟩
def goal_4301109bf74452d389eb4763335cdbc190952f1770572c2f80d50da10c8dd9e1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,1],[2,2]]⟩
theorem rule_430116fc219a51d605fa109d7ea1b988c2517b23847524b9594ffc0e26329209 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_430116fc219a51d605fa109d7ea1b988c2517b23847524b9594ffc0e26329209
def goal_43034bd83759cb94cab84de6e36943479632ec94d92b98ee2176f97ceb399d75 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,2,2],[3,5,2],[4,6,3],[7,5,1]]⟩
def goal_43039cd388cc02e95994ea8dd928738d3fffddf1ed36247cd79a74b64790fe69 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,1,4],[3,2,2],[4,5,3]]⟩
theorem rule_430936e2dbd397fd6468fc15d11944c4e67cbad842495393186c1282561753e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,3],[5,5,5]]⟩ (by decide)
#print axioms rule_430936e2dbd397fd6468fc15d11944c4e67cbad842495393186c1282561753e0
def goal_4309c85f4f5c4dce911325aeb650b07b78d4bd6454f18da5ca2a9b211e0af2b0 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,1],[4,2,3],[5,3,5]]⟩
def goal_4309ea79dfa6565effe4dcb3e88f522dd05ad16a69d7ec77d9aff89cacb5c280 : Prop := Universal ⟨[[1,2,2],[3,4,1],[5,3,4]],[[3,6,1],[4,4,4],[5,3,3],[5,4,4],[5,6,3]]⟩
def goal_430aa3dcde4d4f93f5bb89a5df6eb1cfe4557996f55de5b14220e97a4de50c0a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,2,1],[5,1,4],[6,2,5]]⟩
theorem rule_430ac0e1b38b431c45f5c9ddb41535447590a04274164e80ab0e823c9c80529b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,5],[3,2,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,5,6,4],[[3,2,6],[6,1,2]]⟩ (by decide)
#print axioms rule_430ac0e1b38b431c45f5c9ddb41535447590a04274164e80ab0e823c9c80529b
def goal_430b20698b340aa1c469ed397a0cc384ce78e127e80686ad6d9d4125181d66cf : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,3]]⟩
theorem rule_430b792d4a73bc761272e5d5099cbbfe2edcd5fe13f7cd8cfbbeffdf5f6401e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[7,3,8],[8,9,1],[10,11,9]]⟩ := renews _ ⟨[0,2,6,3,7,8],[[8,9,1],[10,11,9]]⟩ (by decide)
#print axioms rule_430b792d4a73bc761272e5d5099cbbfe2edcd5fe13f7cd8cfbbeffdf5f6401e6
def goal_430bda51fae186319f76f4f55884fcd50e514e1de8562644a259de3841e8eda3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[4,2,7],[4,5,1],[6,3,3],[7,4,4]]⟩
def goal_430c0b946635f72c8e81419767fb3b2262bbbadf1dd3c3be3af0e2847287fc56 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,6,3],[3,7,2]]⟩
theorem rule_430c34361082b114024e8ef9c91a88495dee2e638fb5466d2bf0745b1d38d517 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[6,7,3],[8,8,4]]⟩ := renews _ ⟨[0,2,2,6,7,3],[[8,8,4]]⟩ (by decide)
#print axioms rule_430c34361082b114024e8ef9c91a88495dee2e638fb5466d2bf0745b1d38d517
def goal_430dad243b7dabee7368a323cc4b5aad5b677d91bbeb9bff2b5af230e05d99c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[2,7,5],[3,3,7],[6,5,3]]⟩
def goal_430dff91068be033d4dd1a03668bb1e0d955a8757dce42214f7d49bbf340127f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,5],[6,6,7],[7,8,4]]⟩
def goal_430edcf984a38046f034f03441ecdf40561ae704398458a72f66f418c611d261 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,2],[3,4]]⟩
def goal_430eef259bd066e7f9dcbbf6c97eddfa91c66d8af1d9b7f4f10458336f9d5f1a : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,2],[3,3,3]]⟩
def goal_430f06f536f8cd34285760b8c104064fecd08a596b3418d595338c6b36cbdedb : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,1],[3,4],[4,1]]⟩
theorem rule_430fcf524ef3ae073d12eda593a02b1dbc7b5eca164ea4b6bea531414c3ca1a7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,1,3],[5,3,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,1,4,5],[[5,3,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_430fcf524ef3ae073d12eda593a02b1dbc7b5eca164ea4b6bea531414c3ca1a7
def goal_431100fa96031f1af66d442e75d72e97d77e10d5e1d436214a47a8011c4432bb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,5,4],[5,4,5],[6,2,1]]⟩
theorem rule_43124a1e7cf05f7922f8a6615e005435ab7ea1a61183706f7e77e90e27f30436 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[7,5,3],[7,5,8],[7,7,2]]⟩ := renews _ ⟨[0,4,6,7,5,3],[[7,5,8],[7,7,2]]⟩ (by decide)
#print axioms rule_43124a1e7cf05f7922f8a6615e005435ab7ea1a61183706f7e77e90e27f30436
def goal_4313c78f1de66e581eb2b0de4a4a398e397e0f4c79e7dfa43134d810cb106759 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,5],[5,3]]⟩
def goal_4315fac36a96ae7892c715be39967279983625e9aa2f578bb138f1bf4b4e6cc7 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[3,5,1],[4,1,3],[4,2,3],[6,6,5]]⟩
theorem rule_43163df6f0e005e5d0b064a9d4df1cdff926ccfaef535d7ad1698121079121de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_43163df6f0e005e5d0b064a9d4df1cdff926ccfaef535d7ad1698121079121de
def goal_4317a1176e9f11fbf44492295d334b31cb79b4c6ab597902c0ba8912b6a3bd42 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,4],[1,2,5],[1,3,5],[3,1,2]]⟩
def goal_4317b765f76306fe786c4a967633aeda5c27651965f60aa23d7757e48607a715 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,6],[2,3,5],[3,3,2]]⟩
def goal_4317c2f9e2829df911b7275690572392387d5afa39bccb303f983ddafacc6ea6 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,4],[2,5,1],[5,4,4],[5,5,4]]⟩
def goal_4317d24b43d30fc9063ab117230cda13b7589e6564a306c09008aa0b00551ff1 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,2],[3,1],[4,4]]⟩
def goal_4317e666b58e52294393cf0b706b3d4b0894e79a7b551c1c60a83b07ca138790 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[2,6,1],[3,6,4],[6,7,6]]⟩
def goal_431807f6db9e3a202b54cbab328dc1f819f3ac1bf11c52c498055d92d5c9559f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,3,5],[5,3,5],[6,5,2]]⟩
def goal_431870c1a8bcc183a464c070c8bfea8201ce27eb5cfe2add051ef5a29052ee34 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,2,4],[5,6,4],[6,6,1]]⟩
theorem rule_431900944c9d761af68db8491ea0770dab800aa936d2671694368911cc0bfa28 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_431900944c9d761af68db8491ea0770dab800aa936d2671694368911cc0bfa28
def goal_431977c01987ad15a6d4fc6948cd1b9b12753db9e7a9b7c57b9743d55b04996a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,2],[2,3],[4,5],[5,3]]⟩
theorem rule_4319a53459acbbcfc07bfe9dfdf3ac939873403450d18e6ac3e3dd7a70f9e9cc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,2,7],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,2,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_4319a53459acbbcfc07bfe9dfdf3ac939873403450d18e6ac3e3dd7a70f9e9cc
theorem rule_431a805be87c72d84fbd3046c7126371d292b2e9e4f4755dea803e682615f2f3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[3,7,8],[7,3,9],[9,10,10]]⟩ := renews _ ⟨[0,3,1,6,7,8],[[7,3,9],[9,10,10]]⟩ (by decide)
#print axioms rule_431a805be87c72d84fbd3046c7126371d292b2e9e4f4755dea803e682615f2f3
def goal_431aa059705d27a7be523622624e3cd1339f2d76904f0b7c05a257e3076cab19 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[2,6,5],[5,3,3],[6,6,6]]⟩
def goal_431b2f3478554a4c83b683d12981547d6256ffba9a1520d43878dcaa3a3493db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,1,7],[7,7,2]]⟩
def goal_431b67fc0b4d5bbff05ff8a4320df2e140aca00bd96b46e5c17410fff0a44b43 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,1,6],[5,6,2],[6,7,2],[7,7,7]]⟩
theorem rule_431bb00acf78b4dbe4c1231beee80b82e601a57fc4f7afb44c6f3570290bbc80 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[6,4,7],[7,1,2]]⟩ := renews _ ⟨[0,1,6,4,4,7],[[7,1,2]]⟩ (by decide)
#print axioms rule_431bb00acf78b4dbe4c1231beee80b82e601a57fc4f7afb44c6f3570290bbc80
theorem rule_431bcd42d848c164f7f358a37938b1dac3f04fb7d63eeaf6e805d7f4e569fe6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_431bcd42d848c164f7f358a37938b1dac3f04fb7d63eeaf6e805d7f4e569fe6d
def goal_431c675b6473be2a48b86d1574ed5f7e2f929d52b4ab5911a888845d84c92b2f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[4,6,1],[7,3,5]]⟩
def goal_431f30183d38a7c4c41f2f23ec7df38d322fc9e6c3cd609f1378870c1769ac23 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,4,3],[6,6,7],[8,7,5]]⟩
theorem rule_432055b14c99111c70afde899e112f4db12f7d40de7ae64823a079d977613a71 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_432055b14c99111c70afde899e112f4db12f7d40de7ae64823a079d977613a71
theorem rule_43219610aca831ce026d9570ee6805ad4e2aeab3871b2f1aef8ad22802e210d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,3,7],[5,5,7],[8,6,7]]⟩ := renews _ ⟨[0,2,1,6,8,7],[[4,3,7],[5,5,7]]⟩ (by decide)
#print axioms rule_43219610aca831ce026d9570ee6805ad4e2aeab3871b2f1aef8ad22802e210d5
theorem rule_4321f6d4b2adbf817ff060cf8f58d815ec301b803bf24d7264789b309d1f0af4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,1,2],[6,4,3]]⟩ := renews _ ⟨[0,5,2,6,1,2],[[6,4,3]]⟩ (by decide)
#print axioms rule_4321f6d4b2adbf817ff060cf8f58d815ec301b803bf24d7264789b309d1f0af4
def goal_43273472d5f5e837fb8d4e1578b1f341baacfc7f5ec5fd594708e37200f0366e : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,6],[5,7,8],[7,3,1]]⟩
def goal_4328c255d87d5ca98e13b224ad9cf60414bdc27ce1c1f09c487b25ccd294d00e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,3,6],[6,3,4]]⟩
theorem rule_4329c237a2d5595ded24d0414a005a3bb78f735d363bb13ef4f0249d69b7f941 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_4329c237a2d5595ded24d0414a005a3bb78f735d363bb13ef4f0249d69b7f941
def goal_432b3deb665fe0ccb96525823691c8024c953d195788e08dbc91b4577e7fdb6d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[4,7,8],[6,3,7],[6,5,6],[6,6,4]]⟩
def goal_432b8251b9761481f09b1209a5fcf3a554676252b4e33b99769a0093b3ecf05e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[5,4,3],[5,5,6]]⟩
theorem rule_432d63e7dc6ff7dea18b1837abd10241f10433d9de375ed5b3e445b62f795469 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_432d63e7dc6ff7dea18b1837abd10241f10433d9de375ed5b3e445b62f795469
theorem rule_432d855ada225c2ea9d4001fd537bc11ad4df08642cef82348d3886efb6b7b90 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,1,4,5],[[6,3]]⟩ (by decide)
#print axioms rule_432d855ada225c2ea9d4001fd537bc11ad4df08642cef82348d3886efb6b7b90
theorem rule_432df8dcda00618c93e90cc0814a43fbe7f33de04be16882ca3d1af39c3ce1c6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,4,4],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,4,4],[6,2,3]]⟩ (by decide)
#print axioms rule_432df8dcda00618c93e90cc0814a43fbe7f33de04be16882ca3d1af39c3ce1c6
def goal_432e1c7f35625280e053ecabfd84d8f8ffc59500f5efb927f11eb2a5599f538b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,4],[4,5],[5,5]]⟩
def goal_432f47c9c993d3c0381c848ee903886749ce9e65a664614add9d6bd3bcd3b0db : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[2,3],[3,4]]⟩
def goal_432fd8afdce90ad1c7641ef5df6e9ca49a07388a8b9fb84d93ebcabc72076307 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[1,5],[2,1],[4,1]]⟩
def goal_4331395c8f8a9a0851b368af747efb236e42462b4eef6e9385132f0ce8ca9564 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,5],[2,2],[3,3]]⟩
def goal_4331395c9d8e4617ead4597e1058fb590c3177d90d99c2b8fbb05a9d0d06d3d9 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,4],[2,5],[4,2]]⟩
def goal_433156b7423a2ad9e24ec48b4e6a03dc32e4ade7eea597c64bb5eb79fdfafb25 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,2],[2,1,2]]⟩
def goal_43328773afc23517efc1a0bd7998611c64230971c53d93b5c0916f8827cb7714 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,3]]⟩
theorem rule_4332d3983de1b5d52e35f4ca2d8409c781d89dd8c9e14b678ea4fd18a7dd8eff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,5],[4,1,6],[7,8,3]]⟩ := renews _ ⟨[0,3,4,5,1,6],[[7,8,3]]⟩ (by decide)
#print axioms rule_4332d3983de1b5d52e35f4ca2d8409c781d89dd8c9e14b678ea4fd18a7dd8eff
theorem rule_433361c239a96215cdcc620a463e81be1b1f0d0abbcdf190c8a40c0a4b0013b1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,4]]⟩ (by decide)
#print axioms rule_433361c239a96215cdcc620a463e81be1b1f0d0abbcdf190c8a40c0a4b0013b1
theorem rule_4333c88f57c40f1088896f56fc9f3197c7035f0e62de69437587b6534fe4dcdf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_4333c88f57c40f1088896f56fc9f3197c7035f0e62de69437587b6534fe4dcdf
theorem rule_433420d7b9d0c43125e8bc140d2b2b1297c91da868a575f0c3e8a3b93adbbb21 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,1],[6,4,1]]⟩ := renews _ ⟨[0,6,1,1,6,4],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_433420d7b9d0c43125e8bc140d2b2b1297c91da868a575f0c3e8a3b93adbbb21
theorem rule_43343320882f8ab6a889d9db27604e639d0a15b7f8dc69635c07cd39aa4d14e1 : ¬ Universal ⟨[[1,2],[2,3]],[[4,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_43343320882f8ab6a889d9db27604e639d0a15b7f8dc69635c07cd39aa4d14e1
def goal_4334a769840f7f6f74eecb01f8e16d1687c2ab2630b0a5eb7225d2f33fe5ccf9 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,1],[2,1,1],[2,1,1],[2,2,1]]⟩
def goal_4334e0d902ba282127f8d73cf54171080846fe3e30b75927ceb00f118319cd10 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,4],[5,1],[6,2],[6,5]]⟩
theorem rule_433580f946ed32817235ee9730f70bde48297c45b4bf7e039d040f68431640b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[6,4,1],[6,6,3]]⟩ := renews _ ⟨[0,2,5,1,6,4],[[6,6,3]]⟩ (by decide)
#print axioms rule_433580f946ed32817235ee9730f70bde48297c45b4bf7e039d040f68431640b4
def goal_43372b26aee9816d3f0f387bee9bf5e04b107d2fcff3f10f5c69b878fcd1621f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,5,7],[6,5,8],[7,1,2],[8,3,5]]⟩
theorem rule_433793600e2b66709d65861db0ceeb56eac0af2eec6ec3fe05667d79a3b8d33c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,2,4],[6,2,5],[6,3,6],[7,7,5]]⟩ := renews _ ⟨[0,6,2,5,7,7],[[3,6,1],[6,2,4],[6,3,6]]⟩ (by decide)
#print axioms rule_433793600e2b66709d65861db0ceeb56eac0af2eec6ec3fe05667d79a3b8d33c
def goal_43390f8b552aaac7d8819e4f83c9ea721759a3cb3d7aa00f6b2243ac78777bfd : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,2],[3,3,5],[4,5,2]]⟩
def goal_43394310ca29ebd5d42675cbda5bd4ebc8869465965c8cafa86f04427966811b : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,4],[4,3]]⟩
def goal_433997e270aa729e4646b04bbf372c37bc93c6f6a277082498842e8b55450f9f : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[4,1,3],[4,5,4],[6,1,4],[7,7,5]]⟩
def goal_433ab53914d49e698f7fadf3ddb7c14f33965ee5c2b293b2878f146ddacca1f9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,1],[3,4]]⟩
theorem rule_433af9567dac22c03f97dd992c0a734815d285bc978ef8ebb406dfe58802dbb0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_433af9567dac22c03f97dd992c0a734815d285bc978ef8ebb406dfe58802dbb0
def goal_433c0058618546c0c247605ec380a4e403eed6563631f4d812f763790280b0a6 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,4],[2,5],[4,2]]⟩
def goal_433c2ed24b7271a03fb85f3d2786fe9c09381b9137faa5ea407f6d5861fe56d5 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,4],[4,3,2],[5,4,6]]⟩
theorem rule_433c782ef59207be4cef7689bbcee9a2a018d83cb78d4d1760d8ddd076194d10 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,4],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,5,3,5,4],[[1,4,5],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_433c782ef59207be4cef7689bbcee9a2a018d83cb78d4d1760d8ddd076194d10
def goal_433e0abd520113307e66d894c9b4d92fe4ded577cc1abc796f44c23bbcf693b1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,4,5],[7,6,3]]⟩
def goal_433eb60e7d477cadeb158808033a5a27fa7bf0d093c646c2a9415891e4690e78 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,1],[4,2],[4,3]]⟩
def goal_433f04ea2bb98c62912129bd63ae427e3f7aa775dc7c476c699a09c9a56b714d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,5],[6,2],[6,6]]⟩
theorem rule_434011db66d410893bfe2ebdf6232e976b1e7b4c4ef7a3b21690ac2befd568fd : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_434011db66d410893bfe2ebdf6232e976b1e7b4c4ef7a3b21690ac2befd568fd
def goal_434047933a936e9325a7ebe11e2e9a61a25c75dd851d82ef0a343307c46ec90a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,1],[5,2,3],[6,1,6]]⟩
theorem rule_434129901358d9c06066941d01fc1fac2243bb603fc72ea81d4dc3f59e964922 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,5,5],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,1,3],[[5,5,5]]⟩ (by decide)
#print axioms rule_434129901358d9c06066941d01fc1fac2243bb603fc72ea81d4dc3f59e964922
theorem rule_4341b824f1b5a836cb2c88ef71d9a25ebaa061d22ae98bcc6aa1152c3ebea0a8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,2],[6,3]]⟩ := renews _ ⟨[0,2,2,5],[[4,1],[6,3]]⟩ (by decide)
#print axioms rule_4341b824f1b5a836cb2c88ef71d9a25ebaa061d22ae98bcc6aa1152c3ebea0a8
theorem rule_4342c8e077b315def44b2f3ede5e0fcae7104deee81f0d2295eb093f8538a66c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,4],[7,8,6]]⟩ := renews _ ⟨[0,6,7,4,8,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_4342c8e077b315def44b2f3ede5e0fcae7104deee81f0d2295eb093f8538a66c
def goal_4343a5fe6a72b663ce1668c7ee223cb21ea0d9f5368f0fb0153c03341f26d9b0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,1],[3,8,9],[4,7,10]]⟩
theorem rule_43446cd7b89841bac0a78c614df00fc4b800a2753b9617677e7762b42c2066d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[6,7,8],[8,8,7],[9,2,5]]⟩ := renews _ ⟨[0,6,7,8,8,7],[[1,6,1],[9,2,5]]⟩ (by decide)
#print axioms rule_43446cd7b89841bac0a78c614df00fc4b800a2753b9617677e7762b42c2066d1
theorem rule_4344ef18d6f21ef659622dc7fcdf6a335cde2d765a9eb84b7923f61b84c9d1d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,2],[4,4],[5,4]]⟩ (by decide)
#print axioms rule_4344ef18d6f21ef659622dc7fcdf6a335cde2d765a9eb84b7923f61b84c9d1d9
def goal_43475693305baf0e3e9e8522f6db8f47a145f941ebd73451e05a7ca499f67a92 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,2,1],[2,2,2],[2,2,3],[3,3,1]]⟩
theorem rule_4347a2bb70536c973ccec4c64d8f87bb47d78b07a97906b6081fe254ef50a670 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,3,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_4347a2bb70536c973ccec4c64d8f87bb47d78b07a97906b6081fe254ef50a670
theorem rule_4348157979b8071672353fa305efd50c357c4ca3f607d5ca968ae8e3e2fde174 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,3],[6,4]]⟩ := renews _ ⟨[0,5,3,1],[[3,4],[6,4]]⟩ (by decide)
#print axioms rule_4348157979b8071672353fa305efd50c357c4ca3f607d5ca968ae8e3e2fde174
def goal_4348a9a304759bda7e907f51fc973b3765ee1ab054f6bbfcc16fad1cbfa22659 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6],[7,6,8]]⟩
theorem rule_4349ab8aba9f54bc5fd7597ebc43e1a97d738cf3e0b936cb2e75a0daf11c3b38 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,5],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,5],[3,5],[4,1]]⟩ (by decide)
#print axioms rule_4349ab8aba9f54bc5fd7597ebc43e1a97d738cf3e0b936cb2e75a0daf11c3b38
def goal_434aa1d9f665d0eb1c0a4dcaf3834d3e584977e3d934b3413fccc2db936f3b28 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[2,3],[4,3]]⟩
def goal_434be66f519b131d3bd4316865f15153e2ba0a0ff54ec860db745930903e2f14 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[3,7,2],[8,3,8]]⟩
def goal_434c4873906e136e00921f3c5b51a6d10156af81234d93f09b557324e652afdc : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[1,1,4],[1,3,4]]⟩
theorem rule_434c67d42f2519b5a0de9b7ea144b7602c5353fc5025981ec735ae3ec0ffe1f7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,2,5],[6,5,1],[6,5,7],[7,7,7]]⟩ := renews _ ⟨[0,2,6,7,5,1],[[3,2,5],[6,5,7],[7,7,7]]⟩ (by decide)
#print axioms rule_434c67d42f2519b5a0de9b7ea144b7602c5353fc5025981ec735ae3ec0ffe1f7
theorem rule_434cdaf05b70314e674fbf0fe4e18b9ad1980fda43a45d9a60dfa6df07af063b : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,5,5],[3,6,4],[6,1,6],[6,3,6]]⟩ := renews _ ⟨[0,6,1,3,4],[[2,5,5],[6,3,6]]⟩ (by decide)
#print axioms rule_434cdaf05b70314e674fbf0fe4e18b9ad1980fda43a45d9a60dfa6df07af063b
def goal_434cfe828de29ce0de6121507747ca96202f38e2e3a8bf180fa2eab2159cb0cc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[4,3,5],[5,6,4],[6,2,1]]⟩
def goal_434d241f837f165cd229dddb38395dba794955ea76b90e55c7ba7a35e05c3059 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,5,3],[4,4,4],[5,3,6]]⟩
def goal_434e333f62530102ca6e15e2a1cab06e4323ce1d66e148e658830767fb060237 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5],[3,5]]⟩
def goal_434e5e6ba7927ed5bd27a1986082e8e6dff8a621f5b543385ef69dbce801d199 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,3,4],[4,5,6],[5,3,2],[6,1,6]]⟩
theorem rule_434e5f89e8fb938ebe16ceee4dea29f3a3cde1b5f7fd43b7025ff61638398956 : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[3,4,5],[4,3,3],[5,2,6]]⟩ := decreases _ (by decide)
#print axioms rule_434e5f89e8fb938ebe16ceee4dea29f3a3cde1b5f7fd43b7025ff61638398956
def goal_434e780b3c81afe0118e1f054fb646e131b4fa2910a89d3a2ac1d78aeeea7334 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,5,1],[5,5,3],[5,6,5],[6,1,7]]⟩
theorem rule_434ee3bdfdc23317ce874acefe1922165e88b9cebcbf50f9018ac223ea0eb69d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_434ee3bdfdc23317ce874acefe1922165e88b9cebcbf50f9018ac223ea0eb69d
def goal_435029ef223fce2a8eea22d3ae75989578252b1c824c52bdba399b89e6bd5464 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[2,2,2],[4,1,4],[4,5,1],[5,1,1]]⟩
theorem rule_4350679e6e57c71fd9249de2a20f4f76f9e17373f1391790ff8ca6891b15d81e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,4,6],[6,1,2],[6,4,5],[7,1,6]]⟩ := renews _ ⟨[0,1,4,6,7,1],[[1,1,4],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_4350679e6e57c71fd9249de2a20f4f76f9e17373f1391790ff8ca6891b15d81e
def goal_4350bbe1a289ab99bdc10add8d6482dcd36aeb200731918f868ae33aca3aae97 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[4,6,3],[7,6,7]]⟩
def goal_4351121a515aa6119a189eb8bbf7ac2d6d8d03cd5c2ff5c71af0c68f9e474497 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,4],[4,2,5],[4,3,6],[7,5,4]]⟩
def goal_43518ba36d3082333a3fde336a4197eefd52a4a729b3d9bffc867d306f7c6d66 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,4],[2,3,4],[4,5,3],[4,6,6]]⟩
theorem rule_4351b942d12f01904a4a44e13f4187d14ac9f1666f12383d94bd9000d3da827b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[3,3,1],[5,3,3],[6,3,6]]⟩ := renews _ ⟨[0,5,3,3,3,1],[[2,4,1],[6,3,6]]⟩ (by decide)
#print axioms rule_4351b942d12f01904a4a44e13f4187d14ac9f1666f12383d94bd9000d3da827b
theorem rule_435270fd4b195eafc49b40a5c70d5273b5cc0f2fe8005bc107cbf36c8abcf5d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_435270fd4b195eafc49b40a5c70d5273b5cc0f2fe8005bc107cbf36c8abcf5d1
def goal_43538b759cff335ac4a8e8bb027440e61beda2cc556916f5ee622fa9377039fc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,2],[2,2,5],[3,3,3]]⟩
def goal_43548d92136231f138797bd70de92d7a787a297d47612849d885a2310665dd49 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,3,2],[3,5,4],[6,2,3]]⟩
theorem rule_4354ed44ac225ab9e951d3813a0ae156e10c80a02c7e3c8d46dba70b8fa7a328 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_4354ed44ac225ab9e951d3813a0ae156e10c80a02c7e3c8d46dba70b8fa7a328
def goal_435573891b99d108dcd8ea88b0b55c1c14757d99eaee7e958248709dbd8fad37 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[3,1,1],[4,4,5],[6,5,1]]⟩
def goal_4355f7cb894d869f9efdd117e8f76457587f4898c613be11cf3ac8cf8913f1b3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,4,3],[6,6,5],[7,8,5]]⟩
def goal_43566e3a4721b61236c30b4f85093d046d2b088a0affcbe5f4dd7797fb3c97bf : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[3,1,5],[4,3,5],[6,3,3]]⟩
def goal_43569edaca626828c1f983561487dad2cc418063f60f48c95b04bdf3d541acec : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,1,5],[5,6,2],[6,2,4],[6,5,5]]⟩
theorem rule_4356e783a785b262d87cbb7c7960550ae9afddc1f0786ab3508b3d653f89f566 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[2,3,5],[4,2,4],[5,4,3]]⟩ := renews _ ⟨[0,4,2,3,5],[[1,5,5],[5,4,3]]⟩ (by decide)
#print axioms rule_4356e783a785b262d87cbb7c7960550ae9afddc1f0786ab3508b3d653f89f566
theorem rule_4358291d51488d2f538b2e00bf36fcb70ed25f3d5bfa15b0bd89a8906950ee8f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_4358291d51488d2f538b2e00bf36fcb70ed25f3d5bfa15b0bd89a8906950ee8f
theorem rule_43583a4f13b3ba168baa7710b3d323128a5700302197f3925e96cad2a7942f40 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,3,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,3,2],[3,3,2]]⟩ (by decide)
#print axioms rule_43583a4f13b3ba168baa7710b3d323128a5700302197f3925e96cad2a7942f40
def goal_435843991cb2d83cdef8ed40b23930642383d39eb0beaa850013cbb49248baf7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,5],[7,1,6]]⟩
theorem rule_4358ca1a3c14be08c83188513e8a72fd313d03653cfdcf34211f1ed5a3f785bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_4358ca1a3c14be08c83188513e8a72fd313d03653cfdcf34211f1ed5a3f785bc
theorem rule_4359eb48dd44f24c27b918deaebe426c2bc1bb51394bac7a563a9ea1195cad10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_4359eb48dd44f24c27b918deaebe426c2bc1bb51394bac7a563a9ea1195cad10
def goal_435a779fc60bf345f9e357679422ba1285e0547b16d067dc97c8b21aacedc273 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[1,3],[4,3]]⟩
def goal_435baafed1f207a0855284820a776bef5500cea3b9ae574115b66b65768109d1 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[5,3,1],[6,1,1]]⟩
theorem rule_435c8d90b1a6c813b559bd5456402f8970594fde575e6fc2530c75b28203d936 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,2],[[2,3],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_435c8d90b1a6c813b559bd5456402f8970594fde575e6fc2530c75b28203d936
theorem rule_435d517a5be8a31bfe8bc2420d22247993f6efc5a65335d453e1c26ef5e2ed7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_435d517a5be8a31bfe8bc2420d22247993f6efc5a65335d453e1c26ef5e2ed7e
theorem rule_435d56279a14a8f5fa6ecc1186951d2675890ff4470915fc0e5d829e23b86682 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[1,5,6],[4,2,7],[5,1,7],[6,7,1]]⟩ := renews _ ⟨[0,1,4,1,6,7],[[1,5,6],[4,2,7],[5,1,7]]⟩ (by decide)
#print axioms rule_435d56279a14a8f5fa6ecc1186951d2675890ff4470915fc0e5d829e23b86682
theorem rule_435dc0fef0207850d9f986df921cbca415d25d43c5b970dc8978d751a04cd33c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_435dc0fef0207850d9f986df921cbca415d25d43c5b970dc8978d751a04cd33c
theorem rule_435e223c71bae2034af1b8a23bc2efb1cc0ac49627c8396e5d84ca3e8d15a657 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_435e223c71bae2034af1b8a23bc2efb1cc0ac49627c8396e5d84ca3e8d15a657
theorem rule_435f56305678982f2e7343ce1352c690656b7ce1a5a860b4a6fb989149c376cd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,4,5],[7,7,1]]⟩ := renews _ ⟨[0,6,3,7,7,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_435f56305678982f2e7343ce1352c690656b7ce1a5a860b4a6fb989149c376cd
theorem rule_436099d39ca38074e8eb6189832791988e3bcc25a744d61508f1989228aae98c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_436099d39ca38074e8eb6189832791988e3bcc25a744d61508f1989228aae98c
theorem rule_436123bdaa2c0e8e0e6731f3c67012e9f424a3a99444d220b7aa463b1a238d02 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_436123bdaa2c0e8e0e6731f3c67012e9f424a3a99444d220b7aa463b1a238d02
theorem rule_4361525b6a36616b6478122a88f9e3afe2e5727b93077779cae46525269b2396 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[3,3,4]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,1],[1,6,2],[2,5,3]]⟩ (by decide)
#print axioms rule_4361525b6a36616b6478122a88f9e3afe2e5727b93077779cae46525269b2396
theorem rule_4361f0d6492ae4f27fa2bd34e728fb9a219e2580a3882c6edf8f04cd6e921634 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,5,5],[7,8,1]]⟩ := renews _ ⟨[0,6,3,7,8,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_4361f0d6492ae4f27fa2bd34e728fb9a219e2580a3882c6edf8f04cd6e921634
theorem rule_4362686a8d5b6d2971e6e5b24eb5a68a7b8ff3d69d647b5304a93c8903b5158d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,5],[3,6,7],[4,4,6]]⟩ := renews _ ⟨[0,3,3,5,6,7],[[4,4,6]]⟩ (by decide)
#print axioms rule_4362686a8d5b6d2971e6e5b24eb5a68a7b8ff3d69d647b5304a93c8903b5158d
def goal_436380738b0f8c86d9cba1680c586e530ef2880ceddf3ea5917d5b49a4157e35 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[4,2]]⟩
theorem rule_43640762fe6bddc25ec1e4200d10362e275a8854b705353bce61615c2b13a558 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,4],[2,5],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[2,5]]⟩ (by decide)
#print axioms rule_43640762fe6bddc25ec1e4200d10362e275a8854b705353bce61615c2b13a558
theorem rule_43643daf6d7a90e759e33cdc327478061c4b236a14ce6f3c110a7ca9f4f1cd3d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,7,5],[6,7,6]]⟩ := renews _ ⟨[0,3,2,6,6,7],[[3,7,5]]⟩ (by decide)
#print axioms rule_43643daf6d7a90e759e33cdc327478061c4b236a14ce6f3c110a7ca9f4f1cd3d
theorem rule_4366bbd4e7cebf9ebfdf1910e1edd04a2166ce60fe75c181a32d3d4c74eb697b : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[2,4,1],[2,4,1],[4,1,4],[4,2,5],[5,1,1]]⟩ := renews _ ⟨[0,4,1,2],[[2,4,1],[4,2,5],[5,1,1]]⟩ (by decide)
#print axioms rule_4366bbd4e7cebf9ebfdf1910e1edd04a2166ce60fe75c181a32d3d4c74eb697b
def goal_4366f77cb0b7128c6c826143641d9ca7475e061da3e5e7ecfdb363896ea58ee6 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,2],[1,2,3],[2,3,1]]⟩
def goal_43670487d49220509f6a82e7ed00bc2cf2ae135874ea1939a961201de9681b5f : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,3],[3,1],[3,2]]⟩
theorem rule_4367627607a74a93fdcda8bda8fa8ee96a765d87857efa97581e61a54c462ed5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_4367627607a74a93fdcda8bda8fa8ee96a765d87857efa97581e61a54c462ed5
def goal_436859922f8464fea6af96aea68a66fc7cf2573e7fd7dc1558edc70423a42755 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,2],[3,5,1],[5,5,6],[6,4,5]]⟩
def goal_4368d5e917c56391e8a4cc4e5317d32a0d5c1d31f01dfe44d847eea4c37f1607 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,3,1]],[[1,3,4],[3,3,6],[4,5,6],[6,1,7]]⟩
def goal_436949bb00edee3eb59181f73bd7fe5cb6a255644da6ec16259f131c99a74cec : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,1],[2,2],[3,1]]⟩
def goal_43696e34bc9942a55671e431553a021187a5f5590ec5e73bfcf2b8f5b565182b : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5]]⟩
theorem rule_436aa6dbe6d590a13d6ac026c2e0a7c75abf9f5ab7cbe300dd6e5ca03268b266 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,4,3],[6,2,4],[7,7,5]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,3],[6,2,4],[7,7,5]]⟩ (by decide)
#print axioms rule_436aa6dbe6d590a13d6ac026c2e0a7c75abf9f5ab7cbe300dd6e5ca03268b266
def goal_436c559bfd35e30a52cff98431564559d898e8f4e985aa88922962b74b2f88da : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[7,3,5],[7,7,1]]⟩
def goal_436c6acfaaf8dadeca5774176e90e717592c97bb1a4a4d9807906aa38ff78fa5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[4,5,7],[8,9,1],[10,11,1]]⟩
def goal_436c9ee29e18595272831eb1867026ded6c5e35d11f9bb2280659c9f3fa7de29 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[3,2,3]]⟩
def goal_436d049a45946e1f8c10825733a247c5747eebcf69b71c95c032c95ce446a6dd : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,4],[5,3]]⟩
theorem rule_436df5f62a5c6202af258e548c554f1c4c3d25c787cc27af51dd01bbec0c55dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_436df5f62a5c6202af258e548c554f1c4c3d25c787cc27af51dd01bbec0c55dd
def goal_436e29dfd0be2260e87daa1c047c7972fb8a6063dff906e739d42d81b6b4efc8 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[2,2],[2,2]]⟩
def goal_436eb3e7bed9e0f273cb085ba5e542c5161ea53c24a76938a13743bac10358ca : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,1],[4,6,1],[5,4,7],[6,7,2]]⟩
theorem rule_436ecbba4cb162e8eee1ca8de39a44564bf267ee2fdfeb24de61656b9513126b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_436ecbba4cb162e8eee1ca8de39a44564bf267ee2fdfeb24de61656b9513126b
theorem rule_436f2c799fadbff1dc2fcaf9c496a23b0109d08a10acf01681ae5e26a761c752 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,2,4],[[2,4],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_436f2c799fadbff1dc2fcaf9c496a23b0109d08a10acf01681ae5e26a761c752
def goal_4370057324a098633d4f492bf0c6112f3e91cd6c6f0f0d44c347406ff0efede1 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,5,6],[7,5,2],[7,8,7]]⟩
theorem rule_43704d6b4ef87a4f13ae7e3433bae66cd2d2c08fb05fcdf5dabb5c077626e0dc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,6],[7,5,7]]⟩ := renews _ ⟨[0,3,7,6,1,2],[[7,5,7]]⟩ (by decide)
#print axioms rule_43704d6b4ef87a4f13ae7e3433bae66cd2d2c08fb05fcdf5dabb5c077626e0dc
theorem rule_43716afe1ce3ece88838a8633001e4e8fe7a75fc0b17a6e325c6055d9d6c7a46 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,4,4],[8,8,7]]⟩ := renews _ ⟨[0,1,6,7,8,8],[[8,4,4]]⟩ (by decide)
#print axioms rule_43716afe1ce3ece88838a8633001e4e8fe7a75fc0b17a6e325c6055d9d6c7a46
def goal_4372532dffe6592fe688bab4203c3be62897ef7473375722cd729b13ab6192b2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,4,3],[3,5,5],[4,2,1],[5,4,5]]⟩
theorem rule_43725c7ea0edabe1558b8d3f563cf06bc382d4c2657d99b159d9b834d789f5a5 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,4],[4,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[5,2]]⟩ (by decide)
#print axioms rule_43725c7ea0edabe1558b8d3f563cf06bc382d4c2657d99b159d9b834d789f5a5
theorem rule_4372cd2dc9319995a55fc091155eea3aa417a8cb87a15c71aba95248d1daedf3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_4372cd2dc9319995a55fc091155eea3aa417a8cb87a15c71aba95248d1daedf3
def goal_437337e903184b9718911a01abdf0c353d8c08255959e918aed61e4c7f8be60f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,5,2],[6,7,1]]⟩
def goal_4374d5aab1877665bbe65aab976d0cdc644bec8090fd6a78415a7fdf368e9a6f : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1],[4,1]]⟩
theorem rule_4374db776e7da9ff32aeaa3a3507e4d364f6cf6e622ef1ade383400962d164a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,2],[5,7,7],[6,6,5]]⟩ := renews _ ⟨[0,5,6,2,6,5],[[3,1,6],[3,4,3],[5,7,7]]⟩ (by decide)
#print axioms rule_4374db776e7da9ff32aeaa3a3507e4d364f6cf6e622ef1ade383400962d164a0
def goal_43751404f7c93c895f23d19280a27c5eef8f0eefea7c142f806b65dbc59e263d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[3,1,2],[5,4,4],[6,3,5]]⟩
def goal_4375641d1c0a1cc10990081d19b44f9aeb1ff4fb108e35083cedec0ef476b4b3 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,2],[3,3],[3,3]]⟩
theorem rule_43758331380313ea279705784d04a727ac2ac9c5e7d0fc3549439f4a84cd546f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[3,1,6],[3,4,3],[5,7,6]]⟩ := renews _ ⟨[0,2,1,4,3,6],[[3,4,3],[5,7,6]]⟩ (by decide)
#print axioms rule_43758331380313ea279705784d04a727ac2ac9c5e7d0fc3549439f4a84cd546f
theorem rule_43758ec134524bde26f9d77b35077657ee9bdf7f4462864d630c6331313698ae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[2,6,3],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,6,3],[3,3,6],[5,3,5]]⟩ (by decide)
#print axioms rule_43758ec134524bde26f9d77b35077657ee9bdf7f4462864d630c6331313698ae
theorem rule_4375d901efb7b4221e9147691b8375a191e1db71a29c7c8c43d8fd05c85d9886 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,3,6],[3,4,3],[5,4,6],[7,7,6]]⟩ := renews _ ⟨[0,3,4,3,5,6],[[2,6,1],[3,3,6],[7,7,6]]⟩ (by decide)
#print axioms rule_4375d901efb7b4221e9147691b8375a191e1db71a29c7c8c43d8fd05c85d9886
def goal_4377058accd3fda27ecd4bcf8cc33d5c43e6db4595dcc6823110175c72803eef : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[1,3,1],[2,3,3],[3,1,3]]⟩
theorem rule_43777e2d9e177d107b5fd04544a8624056ad948e9aebb47a5e56c945fc57b722 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,3],[7,6,3]]⟩ := renews _ ⟨[0,4,7,3,6,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_43777e2d9e177d107b5fd04544a8624056ad948e9aebb47a5e56c945fc57b722
def goal_4378e7338adb797b76e4f5fb665f7811d817e1a735b2ff7c16558689d146aebb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[3,6,2],[6,2,1]]⟩
theorem rule_437963f912ed5c2c647d881898798f61819674f0f3f58ec44581864bc48e2677 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,5],[6,1,2],[6,7,4],[7,4,1]]⟩ := renews _ ⟨[0,6,7,4,4,1],[[4,1,5],[6,1,2]]⟩ (by decide)
#print axioms rule_437963f912ed5c2c647d881898798f61819674f0f3f58ec44581864bc48e2677
def goal_437acda50de3e28a400742d2be0754be165fa13289e13683c5c710a925644121 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[4,3],[5,1],[5,6]]⟩
theorem rule_437ae4634bbaf5b50d6380ccea0085b03b127014e659aed2ca93e2048ff0288b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,4,6],[5,7,4],[7,6,1]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[3,6,6],[5,4,6]]⟩ (by decide)
#print axioms rule_437ae4634bbaf5b50d6380ccea0085b03b127014e659aed2ca93e2048ff0288b
theorem rule_437ae4a6f1964ef200442c1d2fb3455128b637be31f68694d1a31e1a4eef804a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_437ae4a6f1964ef200442c1d2fb3455128b637be31f68694d1a31e1a4eef804a
def goal_437b0a5386fd85c604304b7af8a8a1857e88ea2b683d255d5046793dd25a59f6 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[1,3]]⟩
def goal_437b579fc2cdd4dd5da6220d92d931cd22437189b41e755fd541f7f92972fefe : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[3,7,8],[8,3,8],[8,9,1]]⟩
theorem rule_437b9083c16155f665f7846c37f420c7ed95be0f34d041c65deeb3f68715bb19 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,5,6],[1,6,1],[1,6,5],[3,7,2]]⟩ := renews _ ⟨[0,1,1,5,1,6],[[1,5,6],[1,6,1],[3,7,2]]⟩ (by decide)
#print axioms rule_437b9083c16155f665f7846c37f420c7ed95be0f34d041c65deeb3f68715bb19
def goal_437c162ff226328491ed3df8a972794e48d7c2ff57ae0b8d256a47a7f8790a2d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,1,6],[7,2,8],[9,3,5],[9,10,3]]⟩
theorem rule_437d0685017a46524b1cf12e64983ec0e5f6897b12ef6ad599c900eb61524310 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,8]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,2],[6,7,8]]⟩ (by decide)
#print axioms rule_437d0685017a46524b1cf12e64983ec0e5f6897b12ef6ad599c900eb61524310
def goal_437d5c23410093f867c7823837161118e377ebccac361ce160c348196063f8c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,1,6],[6,6,3]]⟩
def goal_437e188997efa26c9f21a0d45731cdba7ed627b8a8ab8ef38365ff45a31c5ec1 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,2],[3,5,1],[4,6,6],[6,3,5]]⟩
theorem rule_437f331bfd60a689efb657968d1c58aca2cd5ddce065db78490a453c7b4730ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,3],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,6],[[6,1,3]]⟩ (by decide)
#print axioms rule_437f331bfd60a689efb657968d1c58aca2cd5ddce065db78490a453c7b4730ec
theorem rule_437f35e6b58701fb0dad08d47bb5c2ab9521d7782ea173688e4ef5ca4421ad72 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_437f35e6b58701fb0dad08d47bb5c2ab9521d7782ea173688e4ef5ca4421ad72
def goal_437f65f91be628725b5cd8d66aaba400172a630b4d26d55a4079d2bc27761c70 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[4,6,2],[5,4,5],[7,3,3],[7,7,6]]⟩
def goal_438071ad3691812f7cd0e01976e88fb27ecc1aa31d64762246966dc0e46f2f7e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,2],[3,2],[3,3]]⟩
theorem rule_4381063ea1cefa4340c3cd2f1bf126e37f9503d7b9eb79d0e469a46da0188ceb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,5,3],[4,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,5,3],[4,5,6]]⟩ (by decide)
#print axioms rule_4381063ea1cefa4340c3cd2f1bf126e37f9503d7b9eb79d0e469a46da0188ceb
def goal_438111ed5420c8eb770e7e2ecbf874d4247c2d5280cab9f25d9209962fda68c4 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[2,1],[2,4]]⟩
def goal_438151abbca6448c369e91404fdb6ddee17e1411f92e18857a766c4b4f799baa : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[2,6,4],[4,6,3]]⟩
theorem rule_43823a38e7df3e72999c1eccf6dc1a072b21cd69afa600d1de20792c793e10d9 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,2],[4,6,6],[7,3,3],[7,7,7]]⟩ := renews _ ⟨[0,7,7,3,3],[[1,5,2],[4,5,2],[4,6,6]]⟩ (by decide)
#print axioms rule_43823a38e7df3e72999c1eccf6dc1a072b21cd69afa600d1de20792c793e10d9
theorem rule_438297213edff2bf34e300a7a53a34a4f1ac44090e799e77594aa284219905cf : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_438297213edff2bf34e300a7a53a34a4f1ac44090e799e77594aa284219905cf
theorem rule_4382ae98b8e56fa76bdd9932f1875a8122466a1c94c67caac96e7f240aaf467f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,5,6],[5,7,2]]⟩ := renews _ ⟨[0,2,6,7,5,2],[[4,5,6]]⟩ (by decide)
#print axioms rule_4382ae98b8e56fa76bdd9932f1875a8122466a1c94c67caac96e7f240aaf467f
def goal_43832af5d6fa3353e1375c82b9e504ba5a94da7eb1d227d2a8c0216e80a17c22 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,2],[3,3]]⟩
theorem rule_438374c2624607814f6710b4b9a703241263edac7513558a067b01a5bc96f3fb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[4,3,6],[5,1,6],[6,3,7],[8,7,6]]⟩ := renews _ ⟨[0,6,3,7,8,6],[[3,1,5],[4,3,6],[5,1,6]]⟩ (by decide)
#print axioms rule_438374c2624607814f6710b4b9a703241263edac7513558a067b01a5bc96f3fb
theorem rule_4383b655cd6a6c23abffe2a0558c0177dd47ff6eca29358b1c9e6cf4a0ef6b8d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_4383b655cd6a6c23abffe2a0558c0177dd47ff6eca29358b1c9e6cf4a0ef6b8d
def goal_4383e50b4bf3f9bd6d26e3aec8fa4278b6cfd0056d8494f6d3694a172231accb : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[5,6,4],[7,6,8],[7,9,5]]⟩
theorem rule_4384aa10f634842dba0402e0e0326559f28b2fbe93f852b2930883efe9782ec2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_4384aa10f634842dba0402e0e0326559f28b2fbe93f852b2930883efe9782ec2
theorem rule_43854a8a306f679fa529633d09f944b60bdcef638e75b1f2135b5d140670db99 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[7,1,5],[7,7,2]]⟩ := renews _ ⟨[0,6,1,2,7,7],[[7,1,5]]⟩ (by decide)
#print axioms rule_43854a8a306f679fa529633d09f944b60bdcef638e75b1f2135b5d140670db99
theorem rule_438593f2881ed796021285bce1ad812e8416c4634c4160490393b23d59e1239a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,5,6],[7,1,5]]⟩ := renews _ ⟨[0,3,1,6,7,5],[[3,5,6]]⟩ (by decide)
#print axioms rule_438593f2881ed796021285bce1ad812e8416c4634c4160490393b23d59e1239a
def goal_43859bc76e7702465ced005a53286d8c3eaf3fab627bc4e42cd45e3a01781222 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,3],[4,6,7],[8,1,4],[9,10,6]]⟩
theorem rule_4385ad33e7c4b52d815a4d2a647d8d7f7160b30c53ecdca119a8f8cb7f2b77bf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,7],[4,1,8],[9,2,1],[10,5,11]]⟩ := renews _ ⟨[0,4,1,8,6,4],[[1,7,7],[9,2,1],[10,5,11]]⟩ (by decide)
#print axioms rule_4385ad33e7c4b52d815a4d2a647d8d7f7160b30c53ecdca119a8f8cb7f2b77bf
def goal_4388d3c707b8c13b8dcecad0bac4d469bb8e936ebd6cdcab629ab5261812f922 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[5,7,2]]⟩
theorem rule_4388e7dac345750737dd16347193284e2dee8b7d7528690770fa71a0b3204f9c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[1,6,4],[5,4,1],[6,2,5]]⟩ := renews _ ⟨[0,1,6,4,2,5],[[1,4,3],[5,4,1]]⟩ (by decide)
#print axioms rule_4388e7dac345750737dd16347193284e2dee8b7d7528690770fa71a0b3204f9c
def goal_438937dc595e4640162e2478312623f9fdbe450f7d0d15c59e68ca4c0e034cfd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[5,1,5],[6,2,1],[6,6,4]]⟩
theorem rule_438963d2d7a1b107f62d67e28e9ed46e8a835e4c63b88a834089d74b214ad49e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,2],[8,4,9]]⟩ := renews _ ⟨[0,6,8,2,4,9],[[6,1,7]]⟩ (by decide)
#print axioms rule_438963d2d7a1b107f62d67e28e9ed46e8a835e4c63b88a834089d74b214ad49e
def goal_438b8fcbf25900e8d391942d8c34988e11aedc9332d4554365cc896024383bd3 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,1],[2,3],[3,1]]⟩
theorem rule_438ce448f7945118504d3b04a9ccfaa129e1abb6ccbe8ffc23dae6ca393e0215 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,3],[3,5],[3,5]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_438ce448f7945118504d3b04a9ccfaa129e1abb6ccbe8ffc23dae6ca393e0215
theorem rule_438def8c16ef15006da954592d2eab144d7f5a7a4df87def5ff44005183932ba : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,6,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,6,1],[6,7,4]]⟩ (by decide)
#print axioms rule_438def8c16ef15006da954592d2eab144d7f5a7a4df87def5ff44005183932ba
def goal_438e0bd61587d475681cf7476ee6be78230796282a57392e83cd9a7c6b400b3b : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,1,3],[4,2,4]]⟩
def goal_438f4715e4a0f804a74243d61016c662cecbd535434a1f47b46424251f1c8914 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[2,6,6],[3,5,4],[6,3,3]]⟩
def goal_438fb85bc40005f75056a029502f149ad7bd63caa72a9558d52a5e4f82686f66 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,5],[2,5,2],[6,2,2]]⟩
theorem rule_438fe9b2f2eac34326060dba5c33aab4b90e8d8e076de72d639dbfae4a3d56f9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,4,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,4,4]]⟩ (by decide)
#print axioms rule_438fe9b2f2eac34326060dba5c33aab4b90e8d8e076de72d639dbfae4a3d56f9
theorem rule_439069fac74f20c96c4af9df2821dbc4968bf4466308c33714013397bae8a8ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[2,7,8],[4,3,7],[5,6,2],[6,5,6]]⟩ := renews _ ⟨[0,2,6,3,4,7],[[2,7,8],[5,6,2],[6,5,6]]⟩ (by decide)
#print axioms rule_439069fac74f20c96c4af9df2821dbc4968bf4466308c33714013397bae8a8ae
theorem rule_439166051bcad7e8696af2d784def281eff8e940c28847ea2eaa73960b5bc5f9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,3],[7,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[7,5,2]]⟩ (by decide)
#print axioms rule_439166051bcad7e8696af2d784def281eff8e940c28847ea2eaa73960b5bc5f9
theorem rule_439185adc1380523b82f6adf3cd5c0cdf5899c9ea82fdc5233592ced27df0a1e : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_439185adc1380523b82f6adf3cd5c0cdf5899c9ea82fdc5233592ced27df0a1e
def goal_4391a0f4d8db484ecf2b502d839f063a5af91dec759b2f73a70a276aab68a677 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,6],[3,7],[5,5]]⟩
def goal_4391ab5b0432158dfda781f0c80793ca1b5f9cf91940ffb74ffad210837e4393 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[5,3,6],[7,7,5]]⟩
theorem rule_4393734059c33c3fbea928e58c372969c08920d97685aa7707444205ccebe736 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,2,5],[3,3,3],[5,6,5],[7,3,1]]⟩ := renews _ ⟨[0,2,3,2,5],[[3,3,3],[5,6,5],[7,3,1]]⟩ (by decide)
#print axioms rule_4393734059c33c3fbea928e58c372969c08920d97685aa7707444205ccebe736
theorem rule_4393f8d47873daea9378e2eee2c23330d3504f1de3a3775b61042133736d01ab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_4393f8d47873daea9378e2eee2c23330d3504f1de3a3775b61042133736d01ab
def goal_43942c6df1d3e80726ac209de47061493014c4a8a7d625f9de101ec1f1da57e2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,3],[5,6,6],[6,1,4]]⟩
def goal_4394cf9effa6557dd616420b09f26f953f3ccbbfedaa20b8a2d15fd5ab27b469 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,1,7],[8,4,1],[9,5,7]]⟩
def goal_4394e62f8be894a8d01eb670e65bcfd25ad19b61ee4a6a743290c6ddfa6d577f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,4],[2,4],[3,3]]⟩
theorem rule_439548e5b912172ca0522c04a70558657a61f745b12b034ce6878142dab8a515 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[1,1],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_439548e5b912172ca0522c04a70558657a61f745b12b034ce6878142dab8a515
theorem rule_43955bbef81a16461e52bfb592971182c1697efccc6eabaf523832b3e5f8e4b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,3,5],[5,4,2],[5,6,5],[5,6,6],[6,6,4]]⟩ := renews _ ⟨[0,5,6,5,6],[[2,3,5],[5,4,2],[6,6,4]]⟩ (by decide)
#print axioms rule_43955bbef81a16461e52bfb592971182c1697efccc6eabaf523832b3e5f8e4b6
theorem rule_43956a52e0df6a6274c69a5db0f5bdf6aba5875097de8b9f80cae3e015beb2c3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_43956a52e0df6a6274c69a5db0f5bdf6aba5875097de8b9f80cae3e015beb2c3
theorem rule_4395ffd938130372c0a9a3e3db36937833d40bc8f4d3163fe9ea0d5090c0b9fa : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,2],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_4395ffd938130372c0a9a3e3db36937833d40bc8f4d3163fe9ea0d5090c0b9fa
def goal_439661be6242472590a18c72d74f830e2f39f4e0286558aa9ef18cceef3fd7b3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,7,3],[5,7,6]]⟩
def goal_4397e1321fcda5b2cfcc3566f175d620cc0b5f09d27974b3f8767dcc0fa78974 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[1,6,7],[2,5,5]]⟩
def goal_43980abf91da4a9875978cdb2f4f08ac4aceb19f727234e169feab7912146d3b : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,2],[3,2,1],[3,2,2],[3,3,1]]⟩
theorem rule_4398fd1e5cd6e93d855a2acda02422679e82fa388545e6cc638408323756ff24 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,2],[1,3,2],[3,2,2],[4,5,5]]⟩ := renews _ ⟨[0,1,1,2,3],[[3,2,2],[4,5,5]]⟩ (by decide)
#print axioms rule_4398fd1e5cd6e93d855a2acda02422679e82fa388545e6cc638408323756ff24
def goal_439987dc39c109d77efc65339ddceef943de5709a07cc93a9f837a61d538c4ae : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,3],[3,2,1],[3,2,4],[4,3,4]]⟩
theorem rule_439a0aa1f76018425efcdd1ec07274939fb9864834d5a74f9cc25834c4c8975e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,3,5],[1,7,8],[5,7,3]]⟩ := renews _ ⟨[0,1,3,5,7,3],[[1,2,6],[1,7,8]]⟩ (by decide)
#print axioms rule_439a0aa1f76018425efcdd1ec07274939fb9864834d5a74f9cc25834c4c8975e
def goal_439aec951f11dfdc64023f631d53797708b2c1dafaa3599bcd9db551be2ce61b : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,3],[2,1,3],[3,1,1]]⟩
def goal_439ba06f21cb24155a184cf523e15634967921ad97be967ca6ee268ab20d1f9e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[5,3,6],[7,6,7]]⟩
theorem rule_439c1e6af5601d1e24da927eaec85e483252d326d9a82e715c1665486b432afe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,6,5],[2,3,1],[5,5,4],[6,3,4]]⟩ := renews _ ⟨[0,1,6,4,5,5],[[1,6,5],[2,3,1],[6,3,4]]⟩ (by decide)
#print axioms rule_439c1e6af5601d1e24da927eaec85e483252d326d9a82e715c1665486b432afe
theorem rule_439d08e47a72c062e22e0f5c220324d041624640c61942169c9780dafaf42d38 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[3,2],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_439d08e47a72c062e22e0f5c220324d041624640c61942169c9780dafaf42d38
def goal_439d0f38160e288aaf7bd0da5e200dbf7a0461e5504f2e18c58e6097dabbed1a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,1],[2,3,5],[3,2,3],[5,1,4]]⟩
theorem rule_439d3b379f18ef79ea344cb83e2eb95cbee540edf3c71bcdee598ca0aed2f708 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[4,6,3],[5,1,4],[6,5,1]]⟩ := renews _ ⟨[0,5,1,4,4],[[4,6,3],[6,5,1]]⟩ (by decide)
#print axioms rule_439d3b379f18ef79ea344cb83e2eb95cbee540edf3c71bcdee598ca0aed2f708
theorem rule_439d77a7d77e3e47a7c966cd749b32aeddfc1f94b6eabda710ef8d7426805ed6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,5,5],[6,2,1],[7,4,6],[7,5,4]]⟩ := renews _ ⟨[0,1,6,2,2,1],[[4,5,5],[7,4,6],[7,5,4]]⟩ (by decide)
#print axioms rule_439d77a7d77e3e47a7c966cd749b32aeddfc1f94b6eabda710ef8d7426805ed6
theorem rule_439f272fdec900b44570d0bf56b169fbdf10b0e67bd8719e9aa8aee3d7c32bff : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_439f272fdec900b44570d0bf56b169fbdf10b0e67bd8719e9aa8aee3d7c32bff
def goal_43a1209b448fa2195bac60e9d78f488b0f66b6719523622ec42c76f715038b85 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,4],[2,4]]⟩
theorem rule_43a15353453fb644ebf9acca93f1f4056c54d88aa58de35993e781df9704efa8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,3,1],[3,5,3],[5,3,5],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[2,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_43a15353453fb644ebf9acca93f1f4056c54d88aa58de35993e781df9704efa8
def goal_43a50dbc3753f0a3656de7985adfbf7013809d52a90c39120b04139c76ef0f39 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,3,2],[3,5,2],[3,6,3],[4,5,2]]⟩
def goal_43a530c13dee5d7a55dabb92cca892396e1184936927fb8e78e1e2c4150a5b7f : Prop := Universal ⟨[[1,1,2],[2,1,3],[2,4,5]],[[1,1,4],[3,6,1],[4,2,1],[5,2,5],[5,5,1]]⟩
def goal_43a57220ebda2536094a976a564b1aaa83491deb1900737587d704b60ddaf1cf : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,1],[3,5,5],[5,1,6],[7,8,5]]⟩
def goal_43a62151e47bdff9c9393d6fe2121c7b8a4edfde6571c87349b7af3063ab95c4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,3,5],[6,1,1],[6,4,7],[7,7,6]]⟩
theorem rule_43a634f45c2b81eb4476ad308601f8b5de94f3cfd10849218a7cc34730340ee0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,5,5],[4,5,6],[5,2,5]]⟩ := renews _ ⟨[0,4,5,5,4,6],[[2,6,3],[5,2,5]]⟩ (by decide)
#print axioms rule_43a634f45c2b81eb4476ad308601f8b5de94f3cfd10849218a7cc34730340ee0
def goal_43a65644d2b080fc97ea1bd64573130f0f76557db871aac8adf2675c982338ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[3,6,1],[6,4,5]]⟩
def goal_43a6ea02550cf8f94720f5c7e8f018877e06304a5a4b4e115844b315fda9704c : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,1,3],[4,2,3],[4,5,3],[5,4,1]]⟩
theorem rule_43a87c5d90481af06b07d10630856fc4468b49d4a12fa9968e0b11169f6afd45 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,5,6],[4,3,7],[5,8,7]]⟩ := renews _ ⟨[0,2,5,6,1,7],[[4,3,7],[5,8,7]]⟩ (by decide)
#print axioms rule_43a87c5d90481af06b07d10630856fc4468b49d4a12fa9968e0b11169f6afd45
theorem rule_43a890d0a2fab8951b0043ffddcc63350aeeca7bd48ff4b7efecfc82ffae89bf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[3,1,6],[5,4,3],[5,6,6]]⟩ := renews _ ⟨[0,1,4,4,5,3],[[3,1,6],[5,6,6]]⟩ (by decide)
#print axioms rule_43a890d0a2fab8951b0043ffddcc63350aeeca7bd48ff4b7efecfc82ffae89bf
theorem rule_43a95bdcdc129a93e63c32bee465ea564eaeee7c84f707720d04e87cd194f5ac : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,2,3],[4,2,2],[4,2,3]]⟩ := renews _ ⟨[0,4,2,3,3],[[4,2,2]]⟩ (by decide)
#print axioms rule_43a95bdcdc129a93e63c32bee465ea564eaeee7c84f707720d04e87cd194f5ac
theorem rule_43a9d7a638fcacfdce60dc434dae24f41aa59cb0098a3bfb5f8ceea0d94c2a37 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_43a9d7a638fcacfdce60dc434dae24f41aa59cb0098a3bfb5f8ceea0d94c2a37
def goal_43ac478f3beade9238d35fed9730eda1ee0ce1b1b74dd50a8ed663ec43873502 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,3,7],[7,5,4]]⟩
def goal_43ac853e63e041576a974727f3aa3b5fbded3728d90cbaeaf7edb1c91d2959c0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,4],[3,1],[4,1]]⟩
def goal_43ac8ca4a8e313179a40ff89da6a37937e71ee3ca532f36219cb513791385224 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[3,4],[3,4]]⟩
def goal_43adc25aa99af202bb7d6357811bcb95c78d07bc3ae076603038da60d22ee0fd : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[3,4],[3,5]]⟩
def goal_43adf96e341c59598a87553e5b6e5ab670f042d7c9722fe977d898dc6c41294d : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,4],[1,5,3],[2,5,2],[4,3,4],[4,3,5]]⟩
theorem rule_43aed3f3135cb158c7b5ff8ca416b649d8c748505dc1261c031b099d5373ed18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,7],[4,8,9],[8,6,4]]⟩ := renews _ ⟨[0,4,8,9,6,4],[[1,6,7],[4,7,7]]⟩ (by decide)
#print axioms rule_43aed3f3135cb158c7b5ff8ca416b649d8c748505dc1261c031b099d5373ed18
def goal_43af0794d53635d5708291d498f368586ba5d52cb1e02a158cfa65a1d0879039 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,1],[3,1,1],[4,3,3]]⟩
def goal_43af134f048a4833595f9e349fac768e647a4cea121160dac452b463d36284bf : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,5]]⟩
theorem rule_43afc45986d2fa632e7f0f63e8372e8987c5becf08d2719cc8d85baf1c2fca6d : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_43afc45986d2fa632e7f0f63e8372e8987c5becf08d2719cc8d85baf1c2fca6d
def goal_43afd6961842c6d58e8d1dc3e3bc441b8561aff6347b5523b61da16a63b09200 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,7,2],[6,4,3]]⟩
def goal_43b0339d1e7034e6eda72bab9f4d103eb23d2bc07f4f79709cf0dcb4367ac877 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[3,1,6],[6,5,6]]⟩
def goal_43b0ba7f3dcfbf15ee6a39d1ec4bc877f6580c9abcf9e82565c4573fb521ee73 : Prop := Universal ⟨[[1,2,1],[3,2,4],[3,5,6]],[[1,2,3],[3,7,1],[4,4,4],[7,7,3]]⟩
def goal_43b142c8abba6d27ff3850655507e7f788d9ccb9d631f95b939dc639bb1cb2d2 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,3],[1,1,4],[1,5,1]]⟩
def goal_43b311acc99a70a6dcdf44c1b596e59ee7a46375d09fd31ee040e5391c8c0fdf : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,3],[1,4,2],[4,2,4],[4,4,2]]⟩
theorem rule_43b3ab3557dd93bf1c46ac377fb83502c5f5f2412350b6ff175383d40f090fd8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,3],[[2,1],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_43b3ab3557dd93bf1c46ac377fb83502c5f5f2412350b6ff175383d40f090fd8
theorem rule_43b3beba1f82e00ba8794dbe2715126cfddc488ea3ed21477511991b43a34186 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[9,5,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[9,5,6]]⟩ (by decide)
#print axioms rule_43b3beba1f82e00ba8794dbe2715126cfddc488ea3ed21477511991b43a34186
theorem rule_43b5d81b95ece94232f5d2f6061bddea4d9ee1c927339b055b71fb2c2910e322 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,4,5],[4,1,5],[6,5,6]]⟩ := renews _ ⟨[0,2,4,5,1,3],[[4,1,5],[6,5,6]]⟩ (by decide)
#print axioms rule_43b5d81b95ece94232f5d2f6061bddea4d9ee1c927339b055b71fb2c2910e322
theorem rule_43b6e518276a9c7da165074b47be6ab47ec001a6a94b9118ceb0fee7fae2311f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,5],[3,3,3],[5,2,2],[5,2,2],[6,5,6]]⟩ := renews _ ⟨[0,2,5,2,2],[[3,3,3],[5,2,2],[6,5,6]]⟩ (by decide)
#print axioms rule_43b6e518276a9c7da165074b47be6ab47ec001a6a94b9118ceb0fee7fae2311f
theorem rule_43b846ba3b7cae4073865a95f542d5f9e0045165edee88b37b1b171504b37c12 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_43b846ba3b7cae4073865a95f542d5f9e0045165edee88b37b1b171504b37c12
theorem rule_43b8638bbffa73165fdc49d3b0992974585b0f3294c17994ddad7dfb5f59c01f : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,3,4],[2,5,2],[5,1,4],[5,5,3]]⟩ := renews _ ⟨[0,2,5,5,3],[[2,3,4],[5,1,4]]⟩ (by decide)
#print axioms rule_43b8638bbffa73165fdc49d3b0992974585b0f3294c17994ddad7dfb5f59c01f
theorem rule_43b88b72a29546690ad86b54d628a0bb9ea9da96130ca9f674f1c8af29e4bce4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,3],[5,6,4],[6,6,3]]⟩ := renews _ ⟨[0,3,6,3,5,4],[[3,1,6],[3,4,3],[6,6,3]]⟩ (by decide)
#print axioms rule_43b88b72a29546690ad86b54d628a0bb9ea9da96130ca9f674f1c8af29e4bce4
theorem rule_43b8ca022899cfcac6195f3bca59aef69d3bec193085a10eaa5b3b528ac91238 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[6,3,1],[7,4,1],[7,5,6]]⟩ := renews _ ⟨[0,6,3,1,2,6],[[7,4,1],[7,5,6]]⟩ (by decide)
#print axioms rule_43b8ca022899cfcac6195f3bca59aef69d3bec193085a10eaa5b3b528ac91238
theorem rule_43ba6fdcfa41ca5976400b4902486d8d55032de18a269fac34fa22b0d74c211c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_43ba6fdcfa41ca5976400b4902486d8d55032de18a269fac34fa22b0d74c211c
def goal_43ba7bded145118133def31ec3a486a4dbfb61b9b758fffc12719ab66ecc40b3 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[2,5],[6,1],[7,5]]⟩
theorem rule_43bc847e3b76b7832b7943487244af2561b4ffad1497e39807dbd2ddec55ff3c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[6,1,5],[6,4,1]]⟩ := renews _ ⟨[0,2,3,6,1,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_43bc847e3b76b7832b7943487244af2561b4ffad1497e39807dbd2ddec55ff3c
theorem rule_43bd54eb869339e83565d8b37ada2619dd0be6495a69c41490989d26de2b8c43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[3,3]]⟩ (by decide)
#print axioms rule_43bd54eb869339e83565d8b37ada2619dd0be6495a69c41490989d26de2b8c43
theorem rule_43bdca6cce907f98a031189cc6f4e7d77dbcef57340a0c6a42c505c7b2d0ca34 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_43bdca6cce907f98a031189cc6f4e7d77dbcef57340a0c6a42c505c7b2d0ca34
def goal_43be637678235443d4c3e62919da4cf10ce374ddd025791daf2166ed4a6dc602 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[1,5,5],[2,5,5],[5,2,2],[5,6,6]]⟩
theorem rule_43be6fbf3f3c9dc11ce6f06ad45c841b6aaf829b286cb56ad1726585e8a63b4f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,4,2],[7,6,8]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[4,4,2]]⟩ (by decide)
#print axioms rule_43be6fbf3f3c9dc11ce6f06ad45c841b6aaf829b286cb56ad1726585e8a63b4f
def goal_43bf5cd5a17d624e76c5f2cfcd7fc17bcd004bc1d94b3b67bd11dfa32a988782 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[2,1],[4,3]]⟩
def goal_43bfdae8de252b9b8e96fd11e0f4fd1f7b4eecda19008cfe12ca5957832661a3 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[1,1,2],[2,2,1]]⟩
theorem rule_43c1398bfb12d4a9c91991f3c75f17988d9a0ff50bc8808d25a4d71a736c1b63 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,2]]⟩ (by decide)
#print axioms rule_43c1398bfb12d4a9c91991f3c75f17988d9a0ff50bc8808d25a4d71a736c1b63
def goal_43c300b19487d09f8e195f7342b76ed9166af0a049a2858cbcb8a669da9421a8 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,3],[1,5,2],[3,2,1],[3,2,4],[3,5,4]]⟩
def goal_43c388f823050e65a62831cee38d6087cfa91d524039d0b307100c748863abf6 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[1,1,3],[2,3,1],[2,3,3]]⟩
theorem rule_43c39c787215a79b159a8d5e0459de38eb8b9fc0fff36033c7545db16b138ee0 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_43c39c787215a79b159a8d5e0459de38eb8b9fc0fff36033c7545db16b138ee0
def goal_43c429b3bffc5b5891bb81576b11db1367a34953609d4f75f89c3d1c1f44fe8b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[4,1,6],[6,3,3]]⟩
theorem rule_43c4b0cd0a3f9487e6bfd98f3ef800f62324a7508060ab0beb863f2bbb3b35bb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,4,1],[3,5,6],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,5,3,4,1],[[1,4,5],[3,5,6],[6,2,4]]⟩ (by decide)
#print axioms rule_43c4b0cd0a3f9487e6bfd98f3ef800f62324a7508060ab0beb863f2bbb3b35bb
def goal_43c4d0d3d2f29bae720205e804c05a3a5d112bbfd80fc372a718525001c090fa : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[4,1]]⟩
def goal_43c619e1c3cd570ce08bab3e544684ba94443ab6ca5c6cc5a6ec82a2cf8adea3 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[2,1,3],[2,3,1],[3,3,1]]⟩
def goal_43c648df3cabbdc7ebc9857c70600b67aa12f8e3b9d6cba4175968b6059fe840 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,6],[5,2,5],[6,7,7]]⟩
def goal_43c67c3614198ec0de5928b799e01d171f2b3f1b0009aab6af57e87e828c9e20 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,4,1],[5,1,5],[5,4,3],[5,5,6]]⟩
def goal_43c7d1b5f1741ed04e5a37b189a9e570556b76d04b0fe2453680c41025abe05f : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,4],[4,2],[5,3]]⟩
def goal_43c88010083ac42057a419254e973506a6045793da5fc76dc3ca4ed1642d9f58 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[6,1,7],[6,6,4],[8,7,2]]⟩
theorem rule_43c8866d0d0a6e7e75f88f163f7a9843772d098e6ec01d9ea5caecf9f4e55b96 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[1,7,6],[2,2,3],[3,3,3],[5,3,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[1,7,6],[5,3,1]]⟩ (by decide)
#print axioms rule_43c8866d0d0a6e7e75f88f163f7a9843772d098e6ec01d9ea5caecf9f4e55b96
def goal_43c8ae008871a5806c66bd7b6dde6639f043d40f9acc6ce8e0b9cf6716b9cbac : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,3],[6,4]]⟩
theorem rule_43c9090caca33093caf8eae934e6ff795f3329c7e43da18d9f60f09ff19c9ed3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,7,4],[7,6,1],[8,9,1]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[3,6,6],[8,9,1]]⟩ (by decide)
#print axioms rule_43c9090caca33093caf8eae934e6ff795f3329c7e43da18d9f60f09ff19c9ed3
def goal_43ca06dfee015fa847051d4900d4033ff261cc7af6a7a41dc6d41652b86abebb : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,5],[3,6]]⟩
theorem rule_43ca4ed4015b4f3df3aa09f9f630ab9ec019b4e4a7058fc6f570548c8af29a82 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,3],[7,1,7],[7,4,4]]⟩ := renews _ ⟨[0,3,7,4,7,4],[[1,2,6],[4,7,3],[7,1,7]]⟩ (by decide)
#print axioms rule_43ca4ed4015b4f3df3aa09f9f630ab9ec019b4e4a7058fc6f570548c8af29a82
def goal_43cacbabad68bb64af91fd42918d68037d1d8e91fb2f55dc9f10c9d7a2de5214 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[2,7,5],[5,7,2]]⟩
theorem rule_43cb290f866d189df7d715578ef18d15121ef8eb0a0267734188f65369959c16 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_43cb290f866d189df7d715578ef18d15121ef8eb0a0267734188f65369959c16
theorem rule_43cc8543e1f9adf854e147cb6fde4991718ba9c81cbc63286668f415a56d4c75 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,1],[1,1,5],[3,1,3],[3,4,5]]⟩ := renews _ ⟨[0,1,5,1,1],[[3,1,3],[3,4,5]]⟩ (by decide)
#print axioms rule_43cc8543e1f9adf854e147cb6fde4991718ba9c81cbc63286668f415a56d4c75
def goal_43ccac08367180dfc2a086d31982470aaf0619dfff6aa50c0e6e507bc676771b : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,1,3],[2,4,2],[3,4,2]]⟩
theorem rule_43cd2d4800bc24a164cb5560202f88b45d1d161784f571cf378b5b3d6f54341c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,4,3],[6,6,5],[6,7,5]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_43cd2d4800bc24a164cb5560202f88b45d1d161784f571cf378b5b3d6f54341c
theorem rule_43ce593cede7d8302022d9bcf89ed9dbbc6b2a45ff062ff24f02d1650d6e3eb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,1,2],[3,4,6],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,3,4],[[3,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_43ce593cede7d8302022d9bcf89ed9dbbc6b2a45ff062ff24f02d1650d6e3eb0
theorem rule_43d0a08fc6a71110e171c017969cec910c5e6300981ffefed0b198881e32d59e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,2],[1,7,6]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[1,7,2]]⟩ (by decide)
#print axioms rule_43d0a08fc6a71110e171c017969cec910c5e6300981ffefed0b198881e32d59e
theorem rule_43d1cb10a993c37cffcbbb6ae74b682ed3e66219dd964c67db0829a5a36835d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_43d1cb10a993c37cffcbbb6ae74b682ed3e66219dd964c67db0829a5a36835d3
theorem rule_43d1d9c32b5a3e734166a99a112482373e2d8df31ca98ad71b1d93f9a8f28b63 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,6],[7,6,5]]⟩ := renews _ ⟨[0,4,7,6,6,5],[[1,6,6]]⟩ (by decide)
#print axioms rule_43d1d9c32b5a3e734166a99a112482373e2d8df31ca98ad71b1d93f9a8f28b63
theorem rule_43d1e294c4071334a0cc0440793ec1a1612dc166e691c9ef4fcfe031547bf7bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[3,4]]⟩ (by decide)
#print axioms rule_43d1e294c4071334a0cc0440793ec1a1612dc166e691c9ef4fcfe031547bf7bd
def goal_43d291c3c6251b9de352655b01d3f502a0eea47033e0d6ed2e8b2543ee2086cd : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[3,3],[3,3]]⟩
theorem rule_43d3253ec95b898bd3c692e3d8ec1c52118a1da092bb93ea8dc6ba4314ca4976 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,4,5],[6,2,4],[7,2,5]]⟩ := renews _ ⟨[0,2,3,4,5],[[6,2,4],[7,2,5]]⟩ (by decide)
#print axioms rule_43d3253ec95b898bd3c692e3d8ec1c52118a1da092bb93ea8dc6ba4314ca4976
def goal_43d3fd5b83addd7e62bd6a271352eeeb8bb7c2181f9aa55e08dc63c56a4a7fce : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,4],[5,2,6],[6,2,2]]⟩
def goal_43d46e003200f577fba100454e9ee754e29a8519ed68f0e542cbfcc27c480960 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,1],[3,4,1],[4,1,1]]⟩
def goal_43d5391b0b5681e75b03e74a1d421e8f91157592168e7bb441ea1f08f38db899 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,2],[4,1,1],[4,3,6],[4,6,4],[5,5,1]]⟩
theorem rule_43d57e531dfcd8077447723547634ea0f9c632104732c5ec85a5b24fbc9f4330 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[1,2],[3,1]]⟩ (by decide)
#print axioms rule_43d57e531dfcd8077447723547634ea0f9c632104732c5ec85a5b24fbc9f4330
theorem rule_43d5bfbc22e52f274b7528e12d2b54fcecfb541d9be27efa668603a648cdd1b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_43d5bfbc22e52f274b7528e12d2b54fcecfb541d9be27efa668603a648cdd1b1
theorem rule_43d63b847e4fa71c9257c0d2ff076a56de692a0b83dcf642f0ac6adb20a77d60 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,1,3]]⟩ := renews _ ⟨[0,2,3,1],[[1,4,2]]⟩ (by decide)
#print axioms rule_43d63b847e4fa71c9257c0d2ff076a56de692a0b83dcf642f0ac6adb20a77d60
def goal_43d6b2a1737e64213069904f08452a378db506fee1655af09fec895f2fd8148b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,3],[3,3,2],[4,4,1]]⟩
def goal_43d6e701ede810099939af8b9ccdd525fd7bf42058d7c51acb74b2de5df9e0ac : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,1],[5,6,1],[7,8,6]]⟩
def goal_43d85a84d738b4fc23c3b4485269f8c7d7223c871bd3f6d217d88b37a97844d2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,5,6],[4,6,2],[5,3,3]]⟩
def goal_43d9ce4fba53c0bb48e76b63949d0fc7aeac5ae7ff63254280e7dce5ca192b8f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,2],[6,4,5],[7,5,3]]⟩
def goal_43dbb59dbaa90cc91f47baa83ecebd067ca5ec8c44e502c2b45667a2ce3847de : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,3],[2,3,2],[2,4,1],[5,5,3]]⟩
def goal_43dce4d896e6f857e07035b7b86cc1f514f745bec5b2accafff10a205feb57a7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_43de05b7b27ec5dd808630ceed226e3266b0a6ddbb5f29cf8b433514cb459b65 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,1,3],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[3,1,3],[4,4,2]]⟩ (by decide)
#print axioms rule_43de05b7b27ec5dd808630ceed226e3266b0a6ddbb5f29cf8b433514cb459b65
def goal_43df91617a91611a4fddf7e8b03cab774a9e039999788b6f1d9638d2a55b328e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,7,4],[6,4,5],[6,7,5]]⟩
def goal_43e1c1b1024cb3f373992a3ba5f9923d52658c77eb9d7b8d7c0058e3cb585507 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,2],[4,5],[4,5],[5,3]]⟩
theorem rule_43e21359a50ee87c5175b4ecadcd76ce2540e3cae8f5284d486359d912808e03 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,7],[8,7,3]]⟩ := renews _ ⟨[0,6,7,7,8,3],[[3,1,6],[3,4,3],[5,6,7]]⟩ (by decide)
#print axioms rule_43e21359a50ee87c5175b4ecadcd76ce2540e3cae8f5284d486359d912808e03
def goal_43e291bc1789377ec775d03aaebaafd474a47988aada5a51232c715d230ef831 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,2],[4,4]]⟩
theorem rule_43e2fc413d1bf381ec7d6e9bf2d42571c893ad333b85d738e224acdfac29710e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[6,5]]⟩ := renews _ ⟨[0,6,5,2],[[4,1]]⟩ (by decide)
#print axioms rule_43e2fc413d1bf381ec7d6e9bf2d42571c893ad333b85d738e224acdfac29710e
theorem rule_43e3f6c2a241146c0d0c53d62a4a6d9e4c24c6710936fa223dfafd1ed6a10f44 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,4,7],[4,7,1],[7,2,1],[7,4,4]]⟩ := renews _ ⟨[0,4,4,7,7,1],[[1,6,6],[7,2,1],[7,4,4]]⟩ (by decide)
#print axioms rule_43e3f6c2a241146c0d0c53d62a4a6d9e4c24c6710936fa223dfafd1ed6a10f44
theorem rule_43e4140282735bd5cc65d908f9570a5aaba9b36035fd5e3b9706b92ebda97b52 : ¬ Universal ⟨[[1,1,2],[2,3,4]],[[4,5,6],[6,7,2],[8,9,7],[8,9,10]]⟩ := decreases _ (by decide)
#print axioms rule_43e4140282735bd5cc65d908f9570a5aaba9b36035fd5e3b9706b92ebda97b52
def goal_43e46431f7a34849faf4a8ed0ea40ada4da4ce1acaf27bf393a7d0b5b148959a : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1]]⟩
def goal_43e4678377a96ace4fb958727785ef620f78317aee51cbf2cfda9e81776ed932 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,4],[3,1,5],[5,3,6],[6,5,2]]⟩
theorem rule_43e4993e1a8db756c8eb9df9251a9ecb442718d1aaff9e13b309785d88b6d5e7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_43e4993e1a8db756c8eb9df9251a9ecb442718d1aaff9e13b309785d88b6d5e7
theorem rule_43e4cffc5f8833fef8260dfc4b779eedfb8b0dcfa4daf02c0da81469abc5ca6e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_43e4cffc5f8833fef8260dfc4b779eedfb8b0dcfa4daf02c0da81469abc5ca6e
def goal_43e6180ca105872c446724ac23681fcb2908b2ef1c22edf114605f3f39109f0e : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,6]]⟩
theorem rule_43e6d4dbe2acc42901dd02c7ad0f61a0853cc9d6bbb9bc7fe55b90c42bdca6e1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_43e6d4dbe2acc42901dd02c7ad0f61a0853cc9d6bbb9bc7fe55b90c42bdca6e1
def goal_43e7f471b79b5732f7edfe2f3563208f8f19bced56045a49f834e458deaf91fc : Prop := Universal ⟨[[1,2,1],[2,3,1],[4,3,2]],[[2,5,4],[5,6,2],[6,5,6],[6,6,5]]⟩
theorem rule_43e9bfd7be8adc79606c49e758b6042b42027b571a9838c2a1eecd7867c98f82 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_43e9bfd7be8adc79606c49e758b6042b42027b571a9838c2a1eecd7867c98f82
theorem rule_43ea0377fd6121acdc9f043bd71b490388209cc8a656c1763c8bdf8333562cd9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,3],[6,3,5]]⟩ := renews _ ⟨[0,5,6,3,3],[[1,4,1],[4,5,5]]⟩ (by decide)
#print axioms rule_43ea0377fd6121acdc9f043bd71b490388209cc8a656c1763c8bdf8333562cd9
theorem rule_43ea69e2ef4ee9fc5a3befe042f1a7aa4c6885643e653d6543ebd99a81e51f01 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_43ea69e2ef4ee9fc5a3befe042f1a7aa4c6885643e653d6543ebd99a81e51f01
def goal_43ebd589fb7334967fe71c93550a4343dcf80de400def99fb7697d084eb5f6d0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,1],[7,2,7]]⟩
def goal_43ec2efa40d49bb6e56c889d5e3ac56f31172201f84a535c712f2904a73207df : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,5],[3,5,2],[4,2,4],[6,6,1]]⟩
def goal_43ecb62b6a494dfa0ec1fe53513d2c51badadc432b5c798b50be961c103f86d1 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,3,2],[2,4,5],[5,3,6],[7,4,2]]⟩
def goal_43ecbd113faed5228113552d2a4fa9be6e67d427256d139ca12fd49fdc65aaa1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,1],[4,2,1],[5,3,1]]⟩
def goal_43ecd989865267f22d6068418cdda4bcca8dcbc01ef69025a783751edf75728d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,2],[3,5],[5,6]]⟩
theorem rule_43ed60f36234d05ddbac8b2c45e3bbc2ea9a45288b4cc73b601480f17d5ecba6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_43ed60f36234d05ddbac8b2c45e3bbc2ea9a45288b4cc73b601480f17d5ecba6
def goal_43ee53f5baa10b59e18bc096d76f30eae5fb99b18116accb0901dd5175381cf0 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,4,5],[2,3,5],[4,3,6],[6,7,8]]⟩
def goal_43eefbd2b3a7322e45d097b6df982a10c08eb57d3c998b15b32b24781a50654f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,4],[3,2,4],[3,3,4]]⟩
def goal_43ef3e39f815877bfe667c4dc797e4ca6344fa7c16fecc913ea8484bc8e41107 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[4,7],[6,8]]⟩
theorem rule_43ef62ef835a4cc7e2c67629c750b1c56922eb17cdf8d1719498acc81c9298f1 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_43ef62ef835a4cc7e2c67629c750b1c56922eb17cdf8d1719498acc81c9298f1
theorem rule_43efb950a62b716fc461ffcc2c1cc867ef2c53ae11673bcaca7a36dce83391b4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_43efb950a62b716fc461ffcc2c1cc867ef2c53ae11673bcaca7a36dce83391b4
theorem rule_43efc5e201edbbadd6a5a4d5f0488c8cf23e142d97cb76f4dc1068a491b88bd9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[5,6,7],[6,7,1]]⟩ := renews _ ⟨[0,5,6,7,6,1],[[2,6,1],[2,6,4]]⟩ (by decide)
#print axioms rule_43efc5e201edbbadd6a5a4d5f0488c8cf23e142d97cb76f4dc1068a491b88bd9
def goal_43f00e2d4a7d0e40c5908535079de7a824aaac15fba6f47ef1150caa98283fd3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,6,3],[5,7,5]]⟩
theorem rule_43f1580e66861e98ef75886c84ababf1e35d7c9e9d5cc52cdd13f9625cef2754 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,5],[6,2,1],[6,5,4]]⟩ := renews _ ⟨[0,6,2,1,5,4],[[3,6,5]]⟩ (by decide)
#print axioms rule_43f1580e66861e98ef75886c84ababf1e35d7c9e9d5cc52cdd13f9625cef2754
theorem rule_43f1de53338290bb91e45daa0106a484aac636fd1e6bae931d34dbbf4d0659d7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_43f1de53338290bb91e45daa0106a484aac636fd1e6bae931d34dbbf4d0659d7
def goal_43f322cd5c743d98562fe6cde4950b3bcdda6b6311518d09e99f90e74d033061 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,2],[3,2],[3,2]]⟩
def goal_43f3612ffb213d6985bafa20f5bb358cfbd88437936e2b5d0220b6bd52ea144a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[4,2,5],[5,6,6]]⟩
def goal_43f4768fbcaca13b38d2ca393925e5506d48cbcf7741355cc566bea116a8f498 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[4,6,5],[6,2,6]]⟩
def goal_43f571c1262be4783ea9de64c922104f7755fba8d740f2815580fa4f3b728db1 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,3],[1,3],[2,2],[2,3]]⟩
theorem rule_43f5b3299674d9ba21826a129775ea456fe4493b97f7aa8990d3ef4dd5c9560d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_43f5b3299674d9ba21826a129775ea456fe4493b97f7aa8990d3ef4dd5c9560d
def goal_43f625389e63133fb9f4d9cdcd16bb46008e3c4ab85ee8a2459b8d7115283a52 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,1],[6,4,5]]⟩
def goal_43f64c877da1093327823471be6497e5793af6c0bd21e9c645cd1f579f139659 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,2,3],[3,1,2],[3,2,1]]⟩
def goal_43f7677af07902e5f2d122a6a95a3cebce87ca0826afd02967bf23f3b7142d8d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,8,6],[7,8,2],[9,1,5]]⟩
theorem rule_43f76e9701cdf0230c979c58f340aedaca2fd5967f2700ddcd9141d26dbfe5d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,2,6],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,1,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_43f76e9701cdf0230c979c58f340aedaca2fd5967f2700ddcd9141d26dbfe5d0
def goal_43f7cbbc3bfbf157b8441d1f1a9fe3ff7d1c60745434ca06723d052f926d89d8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,5],[2,5,4],[5,2,4]]⟩
def goal_43f7f892929d0ca516c6db07701949cd7eddc4949837c1b4511c479d57ae2492 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,3,6],[4,5,2],[5,7,5],[7,2,8]]⟩
theorem rule_43f90bd4bebc51b8fa841845d51a98f4d0fbf61769a85ff9de515b201f010f3d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[5,2]]⟩ (by decide)
#print axioms rule_43f90bd4bebc51b8fa841845d51a98f4d0fbf61769a85ff9de515b201f010f3d
theorem rule_43f978166f06e475e89ab703732f56ecb3dcbee05eca6208bb967ce83a2195c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,7],[5,8,9],[7,3,10]]⟩ := renews _ ⟨[0,1,6,7,3,10],[[4,8,7],[5,8,9]]⟩ (by decide)
#print axioms rule_43f978166f06e475e89ab703732f56ecb3dcbee05eca6208bb967ce83a2195c0
def goal_43f985a4224242be4674d1095b7a5f882cc8fdd95d987caad35f177e61afc508 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,2],[3,3]]⟩
def goal_43f9a785abf6275c103b7c9fca580694e829bcccf8ec529936a0819c736d4136 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[1,5,2],[4,6,2]]⟩
theorem rule_43fa1637972f5941ba910e14fc6e12d083d5e3112b0ed882b3ef67cae1cd45be : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[4,7,2],[6,6,7]]⟩ := renews _ ⟨[0,4,5,6,6,7],[[4,7,2]]⟩ (by decide)
#print axioms rule_43fa1637972f5941ba910e14fc6e12d083d5e3112b0ed882b3ef67cae1cd45be
theorem rule_43fa802094c027e1aaa4a96d7b73c2aef35524396ec231cd23fc23ed39ea2ce7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_43fa802094c027e1aaa4a96d7b73c2aef35524396ec231cd23fc23ed39ea2ce7
theorem rule_43fb1ed6dc6da10dfdd59698ae7f6afdbcc9d7cf4ce2ce341c84232540ac4713 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,1],[6,3],[6,6]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[6,3],[6,6]]⟩ (by decide)
#print axioms rule_43fb1ed6dc6da10dfdd59698ae7f6afdbcc9d7cf4ce2ce341c84232540ac4713
theorem rule_43fba5e25a64bb82504b7f5773dd64868403bcd81dad9544c921fe936a98d9c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,1],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_43fba5e25a64bb82504b7f5773dd64868403bcd81dad9544c921fe936a98d9c8
theorem rule_43fc1fdb1885628c804df4c41901dec30b3873c2c292b9c40a362f72e7815dbb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,6],[5,4,7],[5,6,7],[7,6,3]]⟩ := renews _ ⟨[0,1,6,7,2,6],[[5,4,7],[5,6,7],[7,6,3]]⟩ (by decide)
#print axioms rule_43fc1fdb1885628c804df4c41901dec30b3873c2c292b9c40a362f72e7815dbb
theorem rule_43fcdc1caa62fec00640f95b182faf64adf8475bef2d0ea3183bb8bd4e1360df : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,1,5],[3,2,6],[7,2,8],[7,3,2]]⟩ := renews _ ⟨[0,7,3,2,6],[[3,1,5],[7,2,8]]⟩ (by decide)
#print axioms rule_43fcdc1caa62fec00640f95b182faf64adf8475bef2d0ea3183bb8bd4e1360df
def goal_43fcf7714f053bc7b5d3037b4aef93c30a127c27a49ff17e595227b173c72637 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_43fd773e06a703c6b61ede11f1e807673912f4a2c230bcf95a72e37fd143f3f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[6,4]]⟩ := renews _ ⟨[0,6,4,3],[[4,5]]⟩ (by decide)
#print axioms rule_43fd773e06a703c6b61ede11f1e807673912f4a2c230bcf95a72e37fd143f3f2
theorem rule_43fe172447a9f726805cda9d80a036372df6077e76ad1abc23c70f119d5ca4fb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,3],[3,6,6],[6,4,8]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[1,7,3],[6,4,8]]⟩ (by decide)
#print axioms rule_43fe172447a9f726805cda9d80a036372df6077e76ad1abc23c70f119d5ca4fb
def goal_43fe3234983b616442e84972847c73521a4cf450bac42425e5172cf807b1f870 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,3],[3,3],[3,4],[4,2],[4,4]]⟩
theorem rule_43ff79426d47504a9f79113689b1042590a7d25a0b632dcd88fbdb95ee364722 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[6,1]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[6,1]]⟩ (by decide)
#print axioms rule_43ff79426d47504a9f79113689b1042590a7d25a0b632dcd88fbdb95ee364722
theorem rule_43ff80fb3a59fc8d82fdf54d146b01ab7d106a558250886abae1c75dfdaaa0f4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,6,4],[6,6,3],[6,6,7]]⟩ := renews _ ⟨[0,1,6,6,6,3],[[3,6,4],[6,6,7]]⟩ (by decide)
#print axioms rule_43ff80fb3a59fc8d82fdf54d146b01ab7d106a558250886abae1c75dfdaaa0f4
def goal_43ff93bb89d34f21e3c659a8a59cbc907ef1d5c6012bb326564b7c327d971d54 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,2],[2,6,6],[4,7,7]]⟩
theorem rule_43ff93c278d5c7f93b903041ec729bbe888a1b29e1a25890e7022bb6aaa7705d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_43ff93c278d5c7f93b903041ec729bbe888a1b29e1a25890e7022bb6aaa7705d
