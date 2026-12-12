import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_430049c44891a661bfb2e45c038188f5ce7a3f5b5486194b8183370141ad701e : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,1,4],[2,3,5],[2,4,5]]⟩
def goal_4301109bf74452d389eb4763335cdbc190952f1770572c2f80d50da10c8dd9e1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,1],[2,2]]⟩
theorem rule_430116fc219a51d605fa109d7ea1b988c2517b23847524b9594ffc0e26329209 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_430116fc219a51d605fa109d7ea1b988c2517b23847524b9594ffc0e26329209
def goal_43039cd388cc02e95994ea8dd928738d3fffddf1ed36247cd79a74b64790fe69 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,1,4],[3,2,2],[4,5,3]]⟩
def goal_430aa3dcde4d4f93f5bb89a5df6eb1cfe4557996f55de5b14220e97a4de50c0a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,2,1],[5,1,4],[6,2,5]]⟩
def goal_430b20698b340aa1c469ed397a0cc384ce78e127e80686ad6d9d4125181d66cf : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,3]]⟩
theorem rule_430b792d4a73bc761272e5d5099cbbfe2edcd5fe13f7cd8cfbbeffdf5f6401e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[7,3,8],[8,9,1],[10,11,9]]⟩ := renews _ ⟨[0,2,6,3,7,8],[[8,9,1],[10,11,9]]⟩ (by decide)
#print axioms rule_430b792d4a73bc761272e5d5099cbbfe2edcd5fe13f7cd8cfbbeffdf5f6401e6
theorem rule_430c34361082b114024e8ef9c91a88495dee2e638fb5466d2bf0745b1d38d517 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[6,7,3],[8,8,4]]⟩ := renews _ ⟨[0,2,2,6,7,3],[[8,8,4]]⟩ (by decide)
#print axioms rule_430c34361082b114024e8ef9c91a88495dee2e638fb5466d2bf0745b1d38d517
def goal_430dff91068be033d4dd1a03668bb1e0d955a8757dce42214f7d49bbf340127f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,5],[6,6,7],[7,8,4]]⟩
def goal_430edcf984a38046f034f03441ecdf40561ae704398458a72f66f418c611d261 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,2],[3,4]]⟩
theorem rule_43163df6f0e005e5d0b064a9d4df1cdff926ccfaef535d7ad1698121079121de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_43163df6f0e005e5d0b064a9d4df1cdff926ccfaef535d7ad1698121079121de
def goal_4317a1176e9f11fbf44492295d334b31cb79b4c6ab597902c0ba8912b6a3bd42 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,4],[1,2,5],[1,3,5],[3,1,2]]⟩
def goal_4317b765f76306fe786c4a967633aeda5c27651965f60aa23d7757e48607a715 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,6],[2,3,5],[3,3,2]]⟩
def goal_4317c2f9e2829df911b7275690572392387d5afa39bccb303f983ddafacc6ea6 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,4],[2,5,1],[5,4,4],[5,5,4]]⟩
def goal_4317d24b43d30fc9063ab117230cda13b7589e6564a306c09008aa0b00551ff1 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,2],[3,1],[4,4]]⟩
def goal_431870c1a8bcc183a464c070c8bfea8201ce27eb5cfe2add051ef5a29052ee34 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,2,4],[5,6,4],[6,6,1]]⟩
theorem rule_431900944c9d761af68db8491ea0770dab800aa936d2671694368911cc0bfa28 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_431900944c9d761af68db8491ea0770dab800aa936d2671694368911cc0bfa28
theorem rule_431a805be87c72d84fbd3046c7126371d292b2e9e4f4755dea803e682615f2f3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[3,7,8],[7,3,9],[9,10,10]]⟩ := renews _ ⟨[0,3,1,6,7,8],[[7,3,9],[9,10,10]]⟩ (by decide)
#print axioms rule_431a805be87c72d84fbd3046c7126371d292b2e9e4f4755dea803e682615f2f3
def goal_431aa059705d27a7be523622624e3cd1339f2d76904f0b7c05a257e3076cab19 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[2,6,5],[5,3,3],[6,6,6]]⟩
def goal_431b67fc0b4d5bbff05ff8a4320df2e140aca00bd96b46e5c17410fff0a44b43 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,1,6],[5,6,2],[6,7,2],[7,7,7]]⟩
def goal_431c675b6473be2a48b86d1574ed5f7e2f929d52b4ab5911a888845d84c92b2f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[4,6,1],[7,3,5]]⟩
def goal_43273472d5f5e837fb8d4e1578b1f341baacfc7f5ec5fd594708e37200f0366e : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,6],[5,7,8],[7,3,1]]⟩
theorem rule_4329c237a2d5595ded24d0414a005a3bb78f735d363bb13ef4f0249d69b7f941 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_4329c237a2d5595ded24d0414a005a3bb78f735d363bb13ef4f0249d69b7f941
theorem rule_432d855ada225c2ea9d4001fd537bc11ad4df08642cef82348d3886efb6b7b90 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,1,4,5],[[6,3]]⟩ (by decide)
#print axioms rule_432d855ada225c2ea9d4001fd537bc11ad4df08642cef82348d3886efb6b7b90
def goal_432e1c7f35625280e053ecabfd84d8f8ffc59500f5efb927f11eb2a5599f538b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,4],[4,5],[5,5]]⟩
def goal_4331395c8f8a9a0851b368af747efb236e42462b4eef6e9385132f0ce8ca9564 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,5],[2,2],[3,3]]⟩
def goal_433156b7423a2ad9e24ec48b4e6a03dc32e4ade7eea597c64bb5eb79fdfafb25 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,2],[2,1,2]]⟩
def goal_43328773afc23517efc1a0bd7998611c64230971c53d93b5c0916f8827cb7714 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,3]]⟩
theorem rule_433361c239a96215cdcc620a463e81be1b1f0d0abbcdf190c8a40c0a4b0013b1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,4]]⟩ (by decide)
#print axioms rule_433361c239a96215cdcc620a463e81be1b1f0d0abbcdf190c8a40c0a4b0013b1
theorem rule_43343320882f8ab6a889d9db27604e639d0a15b7f8dc69635c07cd39aa4d14e1 : ¬ Universal ⟨[[1,2],[2,3]],[[4,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_43343320882f8ab6a889d9db27604e639d0a15b7f8dc69635c07cd39aa4d14e1
def goal_4334a769840f7f6f74eecb01f8e16d1687c2ab2630b0a5eb7225d2f33fe5ccf9 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,1],[2,1,1],[2,1,1],[2,2,1]]⟩
def goal_43390f8b552aaac7d8819e4f83c9ea721759a3cb3d7aa00f6b2243ac78777bfd : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,2],[3,3,5],[4,5,2]]⟩
def goal_43394310ca29ebd5d42675cbda5bd4ebc8869465965c8cafa86f04427966811b : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,4],[4,3]]⟩
def goal_433997e270aa729e4646b04bbf372c37bc93c6f6a277082498842e8b55450f9f : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[4,1,3],[4,5,4],[6,1,4],[7,7,5]]⟩
def goal_433ab53914d49e698f7fadf3ddb7c14f33965ee5c2b293b2878f146ddacca1f9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,1],[3,4]]⟩
theorem rule_433af9567dac22c03f97dd992c0a734815d285bc978ef8ebb406dfe58802dbb0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_433af9567dac22c03f97dd992c0a734815d285bc978ef8ebb406dfe58802dbb0
def goal_433c0058618546c0c247605ec380a4e403eed6563631f4d812f763790280b0a6 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,4],[2,5],[4,2]]⟩
def goal_433c2ed24b7271a03fb85f3d2786fe9c09381b9137faa5ea407f6d5861fe56d5 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,4],[4,3,2],[5,4,6]]⟩
def goal_433f04ea2bb98c62912129bd63ae427e3f7aa775dc7c476c699a09c9a56b714d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,5],[6,2],[6,6]]⟩
theorem rule_434011db66d410893bfe2ebdf6232e976b1e7b4c4ef7a3b21690ac2befd568fd : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_434011db66d410893bfe2ebdf6232e976b1e7b4c4ef7a3b21690ac2befd568fd
theorem rule_4341b824f1b5a836cb2c88ef71d9a25ebaa061d22ae98bcc6aa1152c3ebea0a8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,2],[6,3]]⟩ := renews _ ⟨[0,2,2,5],[[4,1],[6,3]]⟩ (by decide)
#print axioms rule_4341b824f1b5a836cb2c88ef71d9a25ebaa061d22ae98bcc6aa1152c3ebea0a8
def goal_4343a5fe6a72b663ce1668c7ee223cb21ea0d9f5368f0fb0153c03341f26d9b0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,1],[3,8,9],[4,7,10]]⟩
theorem rule_43446cd7b89841bac0a78c614df00fc4b800a2753b9617677e7762b42c2066d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[6,7,8],[8,8,7],[9,2,5]]⟩ := renews _ ⟨[0,6,7,8,8,7],[[1,6,1],[9,2,5]]⟩ (by decide)
#print axioms rule_43446cd7b89841bac0a78c614df00fc4b800a2753b9617677e7762b42c2066d1
def goal_43475693305baf0e3e9e8522f6db8f47a145f941ebd73451e05a7ca499f67a92 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,2,1],[2,2,2],[2,2,3],[3,3,1]]⟩
theorem rule_4348157979b8071672353fa305efd50c357c4ca3f607d5ca968ae8e3e2fde174 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,3],[6,4]]⟩ := renews _ ⟨[0,5,3,1],[[3,4],[6,4]]⟩ (by decide)
#print axioms rule_4348157979b8071672353fa305efd50c357c4ca3f607d5ca968ae8e3e2fde174
def goal_434aa1d9f665d0eb1c0a4dcaf3834d3e584977e3d934b3413fccc2db936f3b28 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[2,3],[4,3]]⟩
def goal_434be66f519b131d3bd4316865f15153e2ba0a0ff54ec860db745930903e2f14 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[3,7,2],[8,3,8]]⟩
def goal_434c4873906e136e00921f3c5b51a6d10156af81234d93f09b557324e652afdc : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[1,1,4],[1,3,4]]⟩
def goal_434e333f62530102ca6e15e2a1cab06e4323ce1d66e148e658830767fb060237 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5],[3,5]]⟩
theorem rule_434e5f89e8fb938ebe16ceee4dea29f3a3cde1b5f7fd43b7025ff61638398956 : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[3,4,5],[4,3,3],[5,2,6]]⟩ := decreases _ (by decide)
#print axioms rule_434e5f89e8fb938ebe16ceee4dea29f3a3cde1b5f7fd43b7025ff61638398956
def goal_4351121a515aa6119a189eb8bbf7ac2d6d8d03cd5c2ff5c71af0c68f9e474497 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,4],[4,2,5],[4,3,6],[7,5,4]]⟩
def goal_43518ba36d3082333a3fde336a4197eefd52a4a729b3d9bffc867d306f7c6d66 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,4],[2,3,4],[4,5,3],[4,6,6]]⟩
theorem rule_435270fd4b195eafc49b40a5c70d5273b5cc0f2fe8005bc107cbf36c8abcf5d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_435270fd4b195eafc49b40a5c70d5273b5cc0f2fe8005bc107cbf36c8abcf5d1
def goal_43548d92136231f138797bd70de92d7a787a297d47612849d885a2310665dd49 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,3,2],[3,5,4],[6,2,3]]⟩
theorem rule_4354ed44ac225ab9e951d3813a0ae156e10c80a02c7e3c8d46dba70b8fa7a328 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_4354ed44ac225ab9e951d3813a0ae156e10c80a02c7e3c8d46dba70b8fa7a328
def goal_435573891b99d108dcd8ea88b0b55c1c14757d99eaee7e958248709dbd8fad37 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[3,1,1],[4,4,5],[6,5,1]]⟩
def goal_43566e3a4721b61236c30b4f85093d046d2b088a0affcbe5f4dd7797fb3c97bf : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[3,1,5],[4,3,5],[6,3,3]]⟩
def goal_43569edaca626828c1f983561487dad2cc418063f60f48c95b04bdf3d541acec : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,1,5],[5,6,2],[6,2,4],[6,5,5]]⟩
theorem rule_4358291d51488d2f538b2e00bf36fcb70ed25f3d5bfa15b0bd89a8906950ee8f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_4358291d51488d2f538b2e00bf36fcb70ed25f3d5bfa15b0bd89a8906950ee8f
def goal_435a779fc60bf345f9e357679422ba1285e0547b16d067dc97c8b21aacedc273 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[1,3],[4,3]]⟩
def goal_435baafed1f207a0855284820a776bef5500cea3b9ae574115b66b65768109d1 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[5,3,1],[6,1,1]]⟩
theorem rule_435dc0fef0207850d9f986df921cbca415d25d43c5b970dc8978d751a04cd33c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_435dc0fef0207850d9f986df921cbca415d25d43c5b970dc8978d751a04cd33c
theorem rule_435e223c71bae2034af1b8a23bc2efb1cc0ac49627c8396e5d84ca3e8d15a657 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_435e223c71bae2034af1b8a23bc2efb1cc0ac49627c8396e5d84ca3e8d15a657
theorem rule_436099d39ca38074e8eb6189832791988e3bcc25a744d61508f1989228aae98c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_436099d39ca38074e8eb6189832791988e3bcc25a744d61508f1989228aae98c
theorem rule_4362686a8d5b6d2971e6e5b24eb5a68a7b8ff3d69d647b5304a93c8903b5158d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,5],[3,6,7],[4,4,6]]⟩ := renews _ ⟨[0,3,3,5,6,7],[[4,4,6]]⟩ (by decide)
#print axioms rule_4362686a8d5b6d2971e6e5b24eb5a68a7b8ff3d69d647b5304a93c8903b5158d
def goal_436380738b0f8c86d9cba1680c586e530ef2880ceddf3ea5917d5b49a4157e35 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[4,2]]⟩
theorem rule_43640762fe6bddc25ec1e4200d10362e275a8854b705353bce61615c2b13a558 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,4],[2,5],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[2,5]]⟩ (by decide)
#print axioms rule_43640762fe6bddc25ec1e4200d10362e275a8854b705353bce61615c2b13a558
def goal_4366f77cb0b7128c6c826143641d9ca7475e061da3e5e7ecfdb363896ea58ee6 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,2],[1,2,3],[2,3,1]]⟩
def goal_43670487d49220509f6a82e7ed00bc2cf2ae135874ea1939a961201de9681b5f : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,3],[3,1],[3,2]]⟩
theorem rule_4367627607a74a93fdcda8bda8fa8ee96a765d87857efa97581e61a54c462ed5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_4367627607a74a93fdcda8bda8fa8ee96a765d87857efa97581e61a54c462ed5
def goal_436949bb00edee3eb59181f73bd7fe5cb6a255644da6ec16259f131c99a74cec : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,1],[2,2],[3,1]]⟩
def goal_43696e34bc9942a55671e431553a021187a5f5590ec5e73bfcf2b8f5b565182b : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5]]⟩
def goal_436c559bfd35e30a52cff98431564559d898e8f4e985aa88922962b74b2f88da : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[7,3,5],[7,7,1]]⟩
def goal_436c6acfaaf8dadeca5774176e90e717592c97bb1a4a4d9807906aa38ff78fa5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[4,5,7],[8,9,1],[10,11,1]]⟩
def goal_436d049a45946e1f8c10825733a247c5747eebcf69b71c95c032c95ce446a6dd : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,4],[5,3]]⟩
theorem rule_436df5f62a5c6202af258e548c554f1c4c3d25c787cc27af51dd01bbec0c55dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_436df5f62a5c6202af258e548c554f1c4c3d25c787cc27af51dd01bbec0c55dd
def goal_436e29dfd0be2260e87daa1c047c7972fb8a6063dff906e739d42d81b6b4efc8 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[2,2],[2,2]]⟩
theorem rule_436ecbba4cb162e8eee1ca8de39a44564bf267ee2fdfeb24de61656b9513126b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_436ecbba4cb162e8eee1ca8de39a44564bf267ee2fdfeb24de61656b9513126b
def goal_4370057324a098633d4f492bf0c6112f3e91cd6c6f0f0d44c347406ff0efede1 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,5,6],[7,5,2],[7,8,7]]⟩
theorem rule_4372cd2dc9319995a55fc091155eea3aa417a8cb87a15c71aba95248d1daedf3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_4372cd2dc9319995a55fc091155eea3aa417a8cb87a15c71aba95248d1daedf3
def goal_4375641d1c0a1cc10990081d19b44f9aeb1ff4fb108e35083cedec0ef476b4b3 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,2],[3,3],[3,3]]⟩
def goal_437acda50de3e28a400742d2be0754be165fa13289e13683c5c710a925644121 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[4,3],[5,1],[5,6]]⟩
theorem rule_437ae4a6f1964ef200442c1d2fb3455128b637be31f68694d1a31e1a4eef804a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_437ae4a6f1964ef200442c1d2fb3455128b637be31f68694d1a31e1a4eef804a
def goal_437b0a5386fd85c604304b7af8a8a1857e88ea2b683d255d5046793dd25a59f6 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[1,3]]⟩
def goal_437b579fc2cdd4dd5da6220d92d931cd22437189b41e755fd541f7f92972fefe : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[3,7,8],[8,3,8],[8,9,1]]⟩
def goal_437c162ff226328491ed3df8a972794e48d7c2ff57ae0b8d256a47a7f8790a2d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,1,6],[7,2,8],[9,3,5],[9,10,3]]⟩
theorem rule_437f35e6b58701fb0dad08d47bb5c2ab9521d7782ea173688e4ef5ca4421ad72 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_437f35e6b58701fb0dad08d47bb5c2ab9521d7782ea173688e4ef5ca4421ad72
def goal_438071ad3691812f7cd0e01976e88fb27ecc1aa31d64762246966dc0e46f2f7e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,2],[3,2],[3,3]]⟩
def goal_43832af5d6fa3353e1375c82b9e504ba5a94da7eb1d227d2a8c0216e80a17c22 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,2],[3,3]]⟩
theorem rule_4383b655cd6a6c23abffe2a0558c0177dd47ff6eca29358b1c9e6cf4a0ef6b8d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_4383b655cd6a6c23abffe2a0558c0177dd47ff6eca29358b1c9e6cf4a0ef6b8d
def goal_4383e50b4bf3f9bd6d26e3aec8fa4278b6cfd0056d8494f6d3694a172231accb : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[5,6,4],[7,6,8],[7,9,5]]⟩
theorem rule_4384aa10f634842dba0402e0e0326559f28b2fbe93f852b2930883efe9782ec2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_4384aa10f634842dba0402e0e0326559f28b2fbe93f852b2930883efe9782ec2
def goal_43859bc76e7702465ced005a53286d8c3eaf3fab627bc4e42cd45e3a01781222 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,3],[4,6,7],[8,1,4],[9,10,6]]⟩
theorem rule_438ce448f7945118504d3b04a9ccfaa129e1abb6ccbe8ffc23dae6ca393e0215 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,3],[3,5],[3,5]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_438ce448f7945118504d3b04a9ccfaa129e1abb6ccbe8ffc23dae6ca393e0215
def goal_438e0bd61587d475681cf7476ee6be78230796282a57392e83cd9a7c6b400b3b : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,1,3],[4,2,4]]⟩
def goal_438fb85bc40005f75056a029502f149ad7bd63caa72a9558d52a5e4f82686f66 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,5],[2,5,2],[6,2,2]]⟩
theorem rule_439185adc1380523b82f6adf3cd5c0cdf5899c9ea82fdc5233592ced27df0a1e : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_439185adc1380523b82f6adf3cd5c0cdf5899c9ea82fdc5233592ced27df0a1e
def goal_4391a0f4d8db484ecf2b502d839f063a5af91dec759b2f73a70a276aab68a677 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,6],[3,7],[5,5]]⟩
def goal_4391ab5b0432158dfda781f0c80793ca1b5f9cf91940ffb74ffad210837e4393 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[5,3,6],[7,7,5]]⟩
theorem rule_4393f8d47873daea9378e2eee2c23330d3504f1de3a3775b61042133736d01ab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_4393f8d47873daea9378e2eee2c23330d3504f1de3a3775b61042133736d01ab
def goal_4394e62f8be894a8d01eb670e65bcfd25ad19b61ee4a6a743290c6ddfa6d577f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,4],[2,4],[3,3]]⟩
theorem rule_4395ffd938130372c0a9a3e3db36937833d40bc8f4d3163fe9ea0d5090c0b9fa : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,2],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_4395ffd938130372c0a9a3e3db36937833d40bc8f4d3163fe9ea0d5090c0b9fa
def goal_43980abf91da4a9875978cdb2f4f08ac4aceb19f727234e169feab7912146d3b : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,2],[3,2,1],[3,2,2],[3,3,1]]⟩
def goal_439987dc39c109d77efc65339ddceef943de5709a07cc93a9f837a61d538c4ae : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,3],[3,2,1],[3,2,4],[4,3,4]]⟩
def goal_439aec951f11dfdc64023f631d53797708b2c1dafaa3599bcd9db551be2ce61b : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,3],[2,1,3],[3,1,1]]⟩
theorem rule_439d08e47a72c062e22e0f5c220324d041624640c61942169c9780dafaf42d38 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[3,2],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_439d08e47a72c062e22e0f5c220324d041624640c61942169c9780dafaf42d38
def goal_439d0f38160e288aaf7bd0da5e200dbf7a0461e5504f2e18c58e6097dabbed1a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,1],[2,3,5],[3,2,3],[5,1,4]]⟩
def goal_43a1209b448fa2195bac60e9d78f488b0f66b6719523622ec42c76f715038b85 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,4],[2,4]]⟩
def goal_43a57220ebda2536094a976a564b1aaa83491deb1900737587d704b60ddaf1cf : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,1],[3,5,5],[5,1,6],[7,8,5]]⟩
def goal_43a62151e47bdff9c9393d6fe2121c7b8a4edfde6571c87349b7af3063ab95c4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,3,5],[6,1,1],[6,4,7],[7,7,6]]⟩
def goal_43a6ea02550cf8f94720f5c7e8f018877e06304a5a4b4e115844b315fda9704c : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,1,3],[4,2,3],[4,5,3],[5,4,1]]⟩
theorem rule_43a95bdcdc129a93e63c32bee465ea564eaeee7c84f707720d04e87cd194f5ac : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,2,3],[4,2,2],[4,2,3]]⟩ := renews _ ⟨[0,4,2,3,3],[[4,2,2]]⟩ (by decide)
#print axioms rule_43a95bdcdc129a93e63c32bee465ea564eaeee7c84f707720d04e87cd194f5ac
def goal_43ac853e63e041576a974727f3aa3b5fbded3728d90cbaeaf7edb1c91d2959c0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,4],[3,1],[4,1]]⟩
def goal_43ac8ca4a8e313179a40ff89da6a37937e71ee3ca532f36219cb513791385224 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[3,4],[3,4]]⟩
def goal_43adc25aa99af202bb7d6357811bcb95c78d07bc3ae076603038da60d22ee0fd : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[3,4],[3,5]]⟩
theorem rule_43aed3f3135cb158c7b5ff8ca416b649d8c748505dc1261c031b099d5373ed18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,7],[4,8,9],[8,6,4]]⟩ := renews _ ⟨[0,4,8,9,6,4],[[1,6,7],[4,7,7]]⟩ (by decide)
#print axioms rule_43aed3f3135cb158c7b5ff8ca416b649d8c748505dc1261c031b099d5373ed18
def goal_43af0794d53635d5708291d498f368586ba5d52cb1e02a158cfa65a1d0879039 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,1],[3,1,1],[4,3,3]]⟩
def goal_43af134f048a4833595f9e349fac768e647a4cea121160dac452b463d36284bf : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,5]]⟩
theorem rule_43afc45986d2fa632e7f0f63e8372e8987c5becf08d2719cc8d85baf1c2fca6d : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_43afc45986d2fa632e7f0f63e8372e8987c5becf08d2719cc8d85baf1c2fca6d
def goal_43b0339d1e7034e6eda72bab9f4d103eb23d2bc07f4f79709cf0dcb4367ac877 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[3,1,6],[6,5,6]]⟩
def goal_43b142c8abba6d27ff3850655507e7f788d9ccb9d631f95b939dc639bb1cb2d2 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,3],[1,1,4],[1,5,1]]⟩
def goal_43b311acc99a70a6dcdf44c1b596e59ee7a46375d09fd31ee040e5391c8c0fdf : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,3],[1,4,2],[4,2,4],[4,4,2]]⟩
theorem rule_43ba6fdcfa41ca5976400b4902486d8d55032de18a269fac34fa22b0d74c211c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_43ba6fdcfa41ca5976400b4902486d8d55032de18a269fac34fa22b0d74c211c
theorem rule_43bd54eb869339e83565d8b37ada2619dd0be6495a69c41490989d26de2b8c43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[3,3]]⟩ (by decide)
#print axioms rule_43bd54eb869339e83565d8b37ada2619dd0be6495a69c41490989d26de2b8c43
theorem rule_43bdca6cce907f98a031189cc6f4e7d77dbcef57340a0c6a42c505c7b2d0ca34 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_43bdca6cce907f98a031189cc6f4e7d77dbcef57340a0c6a42c505c7b2d0ca34
def goal_43bf5cd5a17d624e76c5f2cfcd7fc17bcd004bc1d94b3b67bd11dfa32a988782 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[2,1],[4,3]]⟩
def goal_43bfdae8de252b9b8e96fd11e0f4fd1f7b4eecda19008cfe12ca5957832661a3 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[1,1,2],[2,2,1]]⟩
theorem rule_43c1398bfb12d4a9c91991f3c75f17988d9a0ff50bc8808d25a4d71a736c1b63 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,2]]⟩ (by decide)
#print axioms rule_43c1398bfb12d4a9c91991f3c75f17988d9a0ff50bc8808d25a4d71a736c1b63
def goal_43c388f823050e65a62831cee38d6087cfa91d524039d0b307100c748863abf6 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[1,1,3],[2,3,1],[2,3,3]]⟩
theorem rule_43c39c787215a79b159a8d5e0459de38eb8b9fc0fff36033c7545db16b138ee0 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_43c39c787215a79b159a8d5e0459de38eb8b9fc0fff36033c7545db16b138ee0
def goal_43c4d0d3d2f29bae720205e804c05a3a5d112bbfd80fc372a718525001c090fa : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[4,1]]⟩
def goal_43c619e1c3cd570ce08bab3e544684ba94443ab6ca5c6cc5a6ec82a2cf8adea3 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[2,1,3],[2,3,1],[3,3,1]]⟩
def goal_43c648df3cabbdc7ebc9857c70600b67aa12f8e3b9d6cba4175968b6059fe840 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,6],[5,2,5],[6,7,7]]⟩
def goal_43c67c3614198ec0de5928b799e01d171f2b3f1b0009aab6af57e87e828c9e20 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,4,1],[5,1,5],[5,4,3],[5,5,6]]⟩
def goal_43c7d1b5f1741ed04e5a37b189a9e570556b76d04b0fe2453680c41025abe05f : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,4],[4,2],[5,3]]⟩
def goal_43c8ae008871a5806c66bd7b6dde6639f043d40f9acc6ce8e0b9cf6716b9cbac : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,3],[6,4]]⟩
def goal_43ca06dfee015fa847051d4900d4033ff261cc7af6a7a41dc6d41652b86abebb : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,5],[3,6]]⟩
theorem rule_43cb290f866d189df7d715578ef18d15121ef8eb0a0267734188f65369959c16 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_43cb290f866d189df7d715578ef18d15121ef8eb0a0267734188f65369959c16
def goal_43ccac08367180dfc2a086d31982470aaf0619dfff6aa50c0e6e507bc676771b : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,1,3],[2,4,2],[3,4,2]]⟩
theorem rule_43d1cb10a993c37cffcbbb6ae74b682ed3e66219dd964c67db0829a5a36835d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_43d1cb10a993c37cffcbbb6ae74b682ed3e66219dd964c67db0829a5a36835d3
def goal_43d291c3c6251b9de352655b01d3f502a0eea47033e0d6ed2e8b2543ee2086cd : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[3,3],[3,3]]⟩
def goal_43d46e003200f577fba100454e9ee754e29a8519ed68f0e542cbfcc27c480960 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,1],[3,4,1],[4,1,1]]⟩
theorem rule_43d5bfbc22e52f274b7528e12d2b54fcecfb541d9be27efa668603a648cdd1b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_43d5bfbc22e52f274b7528e12d2b54fcecfb541d9be27efa668603a648cdd1b1
def goal_43d6b2a1737e64213069904f08452a378db506fee1655af09fec895f2fd8148b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,3],[3,3,2],[4,4,1]]⟩
def goal_43d6e701ede810099939af8b9ccdd525fd7bf42058d7c51acb74b2de5df9e0ac : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,1],[5,6,1],[7,8,6]]⟩
def goal_43dce4d896e6f857e07035b7b86cc1f514f745bec5b2accafff10a205feb57a7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[2,3]]⟩
def goal_43df91617a91611a4fddf7e8b03cab774a9e039999788b6f1d9638d2a55b328e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,7,4],[6,4,5],[6,7,5]]⟩
def goal_43e291bc1789377ec775d03aaebaafd474a47988aada5a51232c715d230ef831 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,2],[4,4]]⟩
theorem rule_43e2fc413d1bf381ec7d6e9bf2d42571c893ad333b85d738e224acdfac29710e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[6,5]]⟩ := renews _ ⟨[0,6,5,2],[[4,1]]⟩ (by decide)
#print axioms rule_43e2fc413d1bf381ec7d6e9bf2d42571c893ad333b85d738e224acdfac29710e
theorem rule_43e4140282735bd5cc65d908f9570a5aaba9b36035fd5e3b9706b92ebda97b52 : ¬ Universal ⟨[[1,1,2],[2,3,4]],[[4,5,6],[6,7,2],[8,9,7],[8,9,10]]⟩ := decreases _ (by decide)
#print axioms rule_43e4140282735bd5cc65d908f9570a5aaba9b36035fd5e3b9706b92ebda97b52
def goal_43e46431f7a34849faf4a8ed0ea40ada4da4ce1acaf27bf393a7d0b5b148959a : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1]]⟩
theorem rule_43e9bfd7be8adc79606c49e758b6042b42027b571a9838c2a1eecd7867c98f82 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_43e9bfd7be8adc79606c49e758b6042b42027b571a9838c2a1eecd7867c98f82
theorem rule_43ea69e2ef4ee9fc5a3befe042f1a7aa4c6885643e653d6543ebd99a81e51f01 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_43ea69e2ef4ee9fc5a3befe042f1a7aa4c6885643e653d6543ebd99a81e51f01
def goal_43ecb62b6a494dfa0ec1fe53513d2c51badadc432b5c798b50be961c103f86d1 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,3,2],[2,4,5],[5,3,6],[7,4,2]]⟩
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
theorem rule_43f1de53338290bb91e45daa0106a484aac636fd1e6bae931d34dbbf4d0659d7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_43f1de53338290bb91e45daa0106a484aac636fd1e6bae931d34dbbf4d0659d7
def goal_43f571c1262be4783ea9de64c922104f7755fba8d740f2815580fa4f3b728db1 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,3],[1,3],[2,2],[2,3]]⟩
def goal_43f64c877da1093327823471be6497e5793af6c0bd21e9c645cd1f579f139659 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,2,3],[3,1,2],[3,2,1]]⟩
def goal_43f7677af07902e5f2d122a6a95a3cebce87ca0826afd02967bf23f3b7142d8d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,8,6],[7,8,2],[9,1,5]]⟩
theorem rule_43f90bd4bebc51b8fa841845d51a98f4d0fbf61769a85ff9de515b201f010f3d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[5,2]]⟩ (by decide)
#print axioms rule_43f90bd4bebc51b8fa841845d51a98f4d0fbf61769a85ff9de515b201f010f3d
def goal_43f985a4224242be4674d1095b7a5f882cc8fdd95d987caad35f177e61afc508 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,2],[3,3]]⟩
theorem rule_43fa802094c027e1aaa4a96d7b73c2aef35524396ec231cd23fc23ed39ea2ce7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_43fa802094c027e1aaa4a96d7b73c2aef35524396ec231cd23fc23ed39ea2ce7
theorem rule_43fcdc1caa62fec00640f95b182faf64adf8475bef2d0ea3183bb8bd4e1360df : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,1,5],[3,2,6],[7,2,8],[7,3,2]]⟩ := renews _ ⟨[0,7,3,2,6],[[3,1,5],[7,2,8]]⟩ (by decide)
#print axioms rule_43fcdc1caa62fec00640f95b182faf64adf8475bef2d0ea3183bb8bd4e1360df
def goal_43fcf7714f053bc7b5d3037b4aef93c30a127c27a49ff17e595227b173c72637 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_43fd773e06a703c6b61ede11f1e807673912f4a2c230bcf95a72e37fd143f3f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[6,4]]⟩ := renews _ ⟨[0,6,4,3],[[4,5]]⟩ (by decide)
#print axioms rule_43fd773e06a703c6b61ede11f1e807673912f4a2c230bcf95a72e37fd143f3f2
def goal_43ff93bb89d34f21e3c659a8a59cbc907ef1d5c6012bb326564b7c327d971d54 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,2],[2,6,6],[4,7,7]]⟩
theorem rule_43ff93c278d5c7f93b903041ec729bbe888a1b29e1a25890e7022bb6aaa7705d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_43ff93c278d5c7f93b903041ec729bbe888a1b29e1a25890e7022bb6aaa7705d
