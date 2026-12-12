import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_1600784bab37a549ee8c37944f9ac3c513edcd33ac8b9e2d57ef431f6671ca2d : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,3,4],[3,1,1],[3,4,3]]⟩
theorem rule_16011b683f744be84938a95fea97c6ba7f4100b840d3ac477e96a94b15db15f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,5],[3,3,6],[6,2,2],[6,2,4]]⟩ := renews _ ⟨[0,1,2,6,3,3],[[2,6,5],[6,2,2],[6,2,4]]⟩ (by decide)
#print axioms rule_16011b683f744be84938a95fea97c6ba7f4100b840d3ac477e96a94b15db15f3
def goal_16022122d7ee42dd17e075237a6c10c482da69449a800b614db40b71624378ba : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,1],[1,4,1],[1,4,4],[1,4,4],[3,1,1]]⟩
theorem rule_1603025328e541a260362b087e9db48ec347d884d52faf93a2777c96a3fd57b1 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,5,2],[2,1,5],[3,5,5],[3,6,6]]⟩ := renews _ ⟨[0,3,5,6,6],[[1,5,2],[2,1,5]]⟩ (by decide)
#print axioms rule_1603025328e541a260362b087e9db48ec347d884d52faf93a2777c96a3fd57b1
def goal_16034e388cfe95a5e12a6041c63d090a8524acbdb1a93e732b1ebe9ae2619c6c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,2],[3,1,2],[5,2,4],[6,5,3]]⟩
def goal_1603f2d065f152370333818f9d6baf7bcb3c2c8041840bd722e20d9cc6e3ca97 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[2,1,6],[3,4,2],[6,6,5]]⟩
theorem rule_16041d27f7746d7b7e27fdf2a535c10b7bc128cff381ce1bf3a4bf75a225e1df : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,3],[5,3,3],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,3],[[5,3,5]]⟩ (by decide)
#print axioms rule_16041d27f7746d7b7e27fdf2a535c10b7bc128cff381ce1bf3a4bf75a225e1df
def goal_16046090c99dcc9975e10800e90ef474d9a0be31e3310afd49af9282765d6358 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,3,6]],[[4,3,7],[4,6,5],[5,6,5],[8,3,1],[8,7,2]]⟩
theorem rule_16051b271bb46742ced44125a6b28ee7e6d688ab8a7c3763fb79346e8029364c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[6,3,4],[6,5,1]]⟩ := renews _ ⟨[0,4,2,6,3,4],[[6,5,1]]⟩ (by decide)
#print axioms rule_16051b271bb46742ced44125a6b28ee7e6d688ab8a7c3763fb79346e8029364c
def goal_16058719615c15fedc2cfafbbc2eb1ca5921ce7394eb06efd55c2b4593ca8b68 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[3,3,2],[4,2,4],[4,5,3]]⟩
def goal_16061db005af8e72d0def6bc30a48248c895fa0a5417d85ff85222b8c2f75e8b : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,2],[2,3],[3,3]]⟩
theorem rule_16095ee013d19a8022196285331e5815688eda9cfdb3e74752438c26d6ef3faf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,1,2],[5,1,4],[7,2,1],[7,2,4]]⟩ := renews _ ⟨[0,4,1,2,7,1],[[2,6,3],[5,1,4],[7,2,4]]⟩ (by decide)
#print axioms rule_16095ee013d19a8022196285331e5815688eda9cfdb3e74752438c26d6ef3faf
theorem rule_1609831e5129dcdfa2ed050648e3eb5e9299f6cacdbdb0b1e2913a396ae63a49 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,4],[6,2,1],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[2,4,4],[7,3,5]]⟩ (by decide)
#print axioms rule_1609831e5129dcdfa2ed050648e3eb5e9299f6cacdbdb0b1e2913a396ae63a49
theorem rule_160a592079942ea8a70fbfcdff0847b758e20b8d638c2a5b7e687464fb9dbb9c : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,5],[2,4,4],[3,5,1],[4,3,4]]⟩ := renews _ ⟨[0,3,5,1,5],[[2,4,4],[4,3,4]]⟩ (by decide)
#print axioms rule_160a592079942ea8a70fbfcdff0847b758e20b8d638c2a5b7e687464fb9dbb9c
theorem rule_160aa54df27e18f5c34311aa9037cd8007f5d51982826574cf00defd6d7a8e64 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,2,5],[4,4,2],[5,6,2]]⟩ := renews _ ⟨[0,1,6,6,5,2],[[3,2,5],[4,4,2]]⟩ (by decide)
#print axioms rule_160aa54df27e18f5c34311aa9037cd8007f5d51982826574cf00defd6d7a8e64
theorem rule_160c45eaad3d2383bfec66f2c7d8d9cd4a3cecfc1539cb3406105175b575f159 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,3,1,5,4],[[5,3]]⟩ (by decide)
#print axioms rule_160c45eaad3d2383bfec66f2c7d8d9cd4a3cecfc1539cb3406105175b575f159
theorem rule_160c845528e5443bf450a499fff714fa115b1de4cf28c963c1d866628d55f111 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_160c845528e5443bf450a499fff714fa115b1de4cf28c963c1d866628d55f111
theorem rule_160d719d4b19cd42fee1ffb458d214f2aa109eec34b5568a03d78975819b24d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,2,5],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_160d719d4b19cd42fee1ffb458d214f2aa109eec34b5568a03d78975819b24d5
theorem rule_160d9fe9ab38b8d5a32ee7c9860af0dbb68ca3bac7c302df2d1bff37b1ebb814 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,2,7],[5,6,8],[7,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,6,7,3,9],[[4,2,7],[5,6,8],[10,4,10]]⟩ (by decide)
#print axioms rule_160d9fe9ab38b8d5a32ee7c9860af0dbb68ca3bac7c302df2d1bff37b1ebb814
def goal_160e64c5d6c806bfb2bad5bbaad02007920efbdab430f20a1e8e4df1f83fb360 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,1,3],[2,3,3],[3,2,3]]⟩
def goal_160f43a3246fe4fae14cd5a9e48e87df43edbc94711a85f96caabf3762ca0656 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,2,5],[7,2,8]]⟩
def goal_160f7e260b1780240b281bdb86538fa6f8f11727c88d6235294f01b9ec8722b2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[3,1],[4,3]]⟩
def goal_1610c45ed833ea3017f38754548a58c82bb8ef590d19b005d6b53db73763fff4 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,4]],[[3,5,3],[3,8,1],[6,6,6],[7,7,9],[9,8,3]]⟩
theorem rule_16110aa4bddf592c00f53d9fb48114270c09839104efd29f2e014aaf8825a2ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[2,2,5],[2,6,1],[7,3,3]]⟩ := renews _ ⟨[0,2,2,5,1,1],[[2,6,1],[7,3,3]]⟩ (by decide)
#print axioms rule_16110aa4bddf592c00f53d9fb48114270c09839104efd29f2e014aaf8825a2ce
def goal_161255fdcbba213c838f64ebe286720d8221e9cf70a28b77267eb886835b0db9 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,1],[1,1,3],[2,1,1],[2,2,2]]⟩
theorem rule_1612ef922c708a2b3e4323a9bc69a420147713cc65fe8aa431e97047c3d25e53 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,6],[3,4,3],[5,6,4],[7,4,7]]⟩ := renews _ ⟨[0,3,4,3,7,7],[[3,1,6],[3,3,6],[5,6,4]]⟩ (by decide)
#print axioms rule_1612ef922c708a2b3e4323a9bc69a420147713cc65fe8aa431e97047c3d25e53
theorem rule_161440333dd316838135f429bcd1cffdda6cdedcd97ad83d9d0dafb0742342b2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_161440333dd316838135f429bcd1cffdda6cdedcd97ad83d9d0dafb0742342b2
theorem rule_16144a1d62e80521a6fab20c53da23e2256002366aa3f6c58ba3cbfeca5a889f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[4,2,6],[7,6,5]]⟩ := renews _ ⟨[0,4,2,6,7,5],[[3,2,1]]⟩ (by decide)
#print axioms rule_16144a1d62e80521a6fab20c53da23e2256002366aa3f6c58ba3cbfeca5a889f
theorem rule_16150c8ddf608c86c1a8afe0294c55312d95932bef177f52a266671d76de048d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,3],[1,2,4],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,3],[1,2,4]]⟩ (by decide)
#print axioms rule_16150c8ddf608c86c1a8afe0294c55312d95932bef177f52a266671d76de048d
def goal_161552ac108edde1e037364c54cad12d5563b0a14e0db5fa4febacdd8aa0f8b0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[3,3],[3,4],[5,4]]⟩
theorem rule_161661f7a0992c41c8cda9f2212bd54abe2fd5da9e756f32880148bde7ece34a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,6],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,7,1],[[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_161661f7a0992c41c8cda9f2212bd54abe2fd5da9e756f32880148bde7ece34a
def goal_1617917129c007affa9e96b475492f7a523b4a20c27a236e62c25dd5707100ec : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,3],[1,4,1],[4,3,2]]⟩
def goal_1618b7ee4f7e97b23edb6308fad4144afad346b1ec4d6d9c42001e1b0a486bf2 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[3,5,5],[5,6,3]]⟩
def goal_16199d6a1b4462413661b5baba8e982fa13754fbdd9212067c045e73bc19832c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,4,5],[3,6,7],[8,9,2],[8,9,10]]⟩
theorem rule_161a1154d53732a85f6ceb6249d3526e23045a7541bd5f76b88f47d82183caaf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,2],[6,3]]⟩ := renews _ ⟨[0,2,4,2],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_161a1154d53732a85f6ceb6249d3526e23045a7541bd5f76b88f47d82183caaf
def goal_161a320d0bebb1a266a73ef94dcdcf658c852036dfaa91a8dea019cb0f04f831 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,5],[6,4,7],[8,8,1]]⟩
def goal_161a7a2d55353a34ac56ffd572eb54da79144e02cc9a52ba6b80a92950f095ae : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,7,5],[8,4,3]]⟩
theorem rule_161b67c69ed075933f241ea4fa8cf5ff8e2ee28fe4d935224768d4c29f3d56f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,3,8],[8,9,3],[10,8,10]]⟩ := renews _ ⟨[0,10,8,10,9,3],[[4,1,6],[7,3,8]]⟩ (by decide)
#print axioms rule_161b67c69ed075933f241ea4fa8cf5ff8e2ee28fe4d935224768d4c29f3d56f5
theorem rule_161b9307f111b6a54843ce849d1c65e15e20df92ec50141714da5f76b20eaaac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_161b9307f111b6a54843ce849d1c65e15e20df92ec50141714da5f76b20eaaac
theorem rule_161ba96fb14da2a29796ff6e2b1421656884e5e28d63f3fd7a90fe3d81fdb8ac : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_161ba96fb14da2a29796ff6e2b1421656884e5e28d63f3fd7a90fe3d81fdb8ac
def goal_161bdeae0862e4c3c01c097a33fa3d626f9911578193cd33eaa6d7353078a256 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,3]]⟩
def goal_161c5e14a703f1e00e175b8964322addd1b14db575d098f09920e818edd0b951 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,5],[4,5,1],[5,5,1]]⟩
def goal_161d27247966b6bad428511697b9c552e1be382040a3c0e1e9a337e46136b0d2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[4,1],[5,2]]⟩
def goal_161d807c0d948128fefcc2c0a0b13d5f475dd3f48cd3853d42d5ad460ccf838c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[1,6,6],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_161d907816137e2349fa19ef27cd3ce6b36d9f055823c8bbabad5da60f917561 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,2],[5,3,6],[5,6,7],[6,7,2]]⟩
def goal_161d95147d3f1f2f4f56d15e923b4e005d607b95d4118252f0ba87f7798091ca : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[6,3,4],[6,7,4],[8,8,3]]⟩
theorem rule_161e58b8daa48c4a1bf32a029e0dc756483a31dfac3f72c7b691423353d2818b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[7,6,1]]⟩ := renews _ ⟨[0,3,7,7,6,1],[[1,6,1],[5,8,4]]⟩ (by decide)
#print axioms rule_161e58b8daa48c4a1bf32a029e0dc756483a31dfac3f72c7b691423353d2818b
theorem rule_1621051a0d93639de87cbeab7f0defac9628cd76e751e792eb4b1e0f17a9dd70 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_1621051a0d93639de87cbeab7f0defac9628cd76e751e792eb4b1e0f17a9dd70
theorem rule_162108048526262ea9c66bb84380060884ba434f12c05d55d18351ff2a37939d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,1,3],[5,1,5],[6,4,2],[6,5,1]]⟩ := renews _ ⟨[0,5,1,5,6,1],[[1,2,6],[2,1,3],[6,4,2]]⟩ (by decide)
#print axioms rule_162108048526262ea9c66bb84380060884ba434f12c05d55d18351ff2a37939d
theorem rule_16212593047e4131ba3d2f526f476ea9886b772e1eb79dded14816c94971a9c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_16212593047e4131ba3d2f526f476ea9886b772e1eb79dded14816c94971a9c8
def goal_1621a9eca0a9fb18f3c600b6d20841bf0e1c91210378f602136c061779a3b2ed : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,1]]⟩
theorem rule_1621ad5366245264a511456491e687eafd876d4518a4948be1c2fc751c1581c6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4],[1,5],[2,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[1,5],[2,1]]⟩ (by decide)
#print axioms rule_1621ad5366245264a511456491e687eafd876d4518a4948be1c2fc751c1581c6
theorem rule_1621c49c94fc91494b45de044bce2b96e4468845eed371759fc8eb0e5e38595c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_1621c49c94fc91494b45de044bce2b96e4468845eed371759fc8eb0e5e38595c
def goal_1621c93687a851c77d646f15c7ea2918880310be989fa5697a9d31012bb6fdcc : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,2,4],[4,1,5],[4,4,2]]⟩
theorem rule_1621deb146c8721e08b8218e248049246d7b60c9497a4dee80b9e8762b04a371 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[2,5,3],[3,3,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,5,3],[3,3,4],[5,3,5]]⟩ (by decide)
#print axioms rule_1621deb146c8721e08b8218e248049246d7b60c9497a4dee80b9e8762b04a371
def goal_16235ca22c0194568bb75fad302397b898774d8531bef6db6ab428088fb40e75 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[2,4],[3,3],[4,4]]⟩
theorem rule_162392d24fff03b6c9493cfd02228fb3782dd068bf43f47b271a4ef7af34eca5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_162392d24fff03b6c9493cfd02228fb3782dd068bf43f47b271a4ef7af34eca5
def goal_1623d90d39bddb094ce71e0e9133fc8509fd846e87b35c23f0a720d7f79db8dc : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[3,1,6],[6,1,2]]⟩
theorem rule_16243668ed9256bb5dfb5ef8c343d9a3095e283cb8159d8e67c997f1ce37ab02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,5,2],[5,2,4],[5,5,2],[6,2,1]]⟩ := renews _ ⟨[0,4,5,2,5],[[5,2,4],[6,2,1]]⟩ (by decide)
#print axioms rule_16243668ed9256bb5dfb5ef8c343d9a3095e283cb8159d8e67c997f1ce37ab02
theorem rule_16245fd1d876ef383edb9500dbe716b6a4d1a5bfb05e95ac2da1c989a0cc0dc2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_16245fd1d876ef383edb9500dbe716b6a4d1a5bfb05e95ac2da1c989a0cc0dc2
theorem rule_1624c92d1346e24fcc0b98a5b7e41fe943e9c6b4cd0a7f7c4e553472fe34e22d : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,1,5],[5,5,1]]⟩ := renews _ ⟨[0,5,1,2,5],[[1,5,4]]⟩ (by decide)
#print axioms rule_1624c92d1346e24fcc0b98a5b7e41fe943e9c6b4cd0a7f7c4e553472fe34e22d
def goal_1625294f7d0a1945cf5a372e1e2b7ea771150afddac43d9ab8c926c406557459 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_1625ba3652d90fc85fa2922c5bfbd7f395339a9b4aad778b1ab2e6ff92483663 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,3],[4,3]]⟩
theorem rule_1626678b28518ba4f2a3bf8fad5b74d555cb8a6e3337046d7e584b7cc56f71f1 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_1626678b28518ba4f2a3bf8fad5b74d555cb8a6e3337046d7e584b7cc56f71f1
def goal_16276bf92928a1149583b6981d94801e7e3b1b2758d13c5fc3c5aaa7e7d6eae2 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[5,1]]⟩
theorem rule_1627981436fc133005c373f85c4d3b5c0528c69126bda8b98ecdde5773dc5c9d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,3,3],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,3,3],[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_1627981436fc133005c373f85c4d3b5c0528c69126bda8b98ecdde5773dc5c9d
def goal_162826c1871f4a98745e5d4bf7561dcb3a2e6edaa2a373189872a49dcee44743 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,1],[6,1]]⟩
theorem rule_162bf91bc06e365ea5e95335d5b0c6ad6d5656bb13aa34296e4d09e4020e7f48 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[2,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_162bf91bc06e365ea5e95335d5b0c6ad6d5656bb13aa34296e4d09e4020e7f48
theorem rule_162dd346cf807cc4748a412dbecb6f05f7bd8e9040ae41a64502f3f1b7356400 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[1,5],[4,1],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_162dd346cf807cc4748a412dbecb6f05f7bd8e9040ae41a64502f3f1b7356400
theorem rule_162dd830f92b7303a9617f4cae251d0c42a70074ef56d15c33fb24d9bab2c2b1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_162dd830f92b7303a9617f4cae251d0c42a70074ef56d15c33fb24d9bab2c2b1
theorem rule_162ecfc7e68f43367601f6360b144bcdaa36478aaaf0705f31f1a58100330de7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,1,4],[5,5,1],[6,5,4]]⟩ := renews _ ⟨[0,5,5,1,2,6],[[3,1,4],[6,5,4]]⟩ (by decide)
#print axioms rule_162ecfc7e68f43367601f6360b144bcdaa36478aaaf0705f31f1a58100330de7
theorem rule_16302b8ee8cbc16717a9895be6bd118ddda6f1f6a80182e4e9be005479ec3fc7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[3,5],[5,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,5],[5,5]]⟩ (by decide)
#print axioms rule_16302b8ee8cbc16717a9895be6bd118ddda6f1f6a80182e4e9be005479ec3fc7
def goal_16304d50d3b4206df2ca8d2f35d0b091f9bdb1a7e0e936be8a06e8f6f158f248 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[2,3,6],[3,6,5],[6,1,4]]⟩
def goal_1631899902a6543c30b23375dc61c4106ef24b2a7ed83125b949b5df5efc3f83 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[2,4,2],[4,1,3]]⟩
theorem rule_16334bee7b3ddc49c8259b5c676f0c83dfceddf83b15cdc990c5623598b6df2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_16334bee7b3ddc49c8259b5c676f0c83dfceddf83b15cdc990c5623598b6df2c
theorem rule_1633543bee6bec013d2008cda743d634d998157da2f09854365da4ca2d4b37c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,3,2],[5,4,3],[5,4,3],[5,5,4]]⟩ := renews _ ⟨[0,5,5,4,3],[[1,3,2],[5,4,3]]⟩ (by decide)
#print axioms rule_1633543bee6bec013d2008cda743d634d998157da2f09854365da4ca2d4b37c0
def goal_16337b51e03d83be82e5f4ea0d104e7645dddf979e51b80c5bd189a75816880c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[2,5],[4,2]]⟩
theorem rule_1635ec61a8216b925b66f52335ae90f36079e42a02f86d2922e3eb2d6acfe762 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,3,1],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,3,1],[7,6,2]]⟩ (by decide)
#print axioms rule_1635ec61a8216b925b66f52335ae90f36079e42a02f86d2922e3eb2d6acfe762
theorem rule_16360fc6deb87f11c2be30d5235c3fd4e3a5b1bb8c25d898919911193440003a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,2],[3,3,1],[3,6,2]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,4],[2,6,2],[3,6,2]]⟩ (by decide)
#print axioms rule_16360fc6deb87f11c2be30d5235c3fd4e3a5b1bb8c25d898919911193440003a
def goal_1636799d5da2aaef757a6435e106c4ddc572fded3d8b7bf8d83304093ad06f11 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[3,2],[3,3]]⟩
theorem rule_163705be636bf8516755a399077f94621e503cc11ff0dc14250f4c599b08e627 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,5,1],[2,4,2],[4,5,5],[5,1,6],[5,5,5]]⟩ := renews _ ⟨[0,4,5,2,2],[[1,5,1],[5,1,6],[5,5,5]]⟩ (by decide)
#print axioms rule_163705be636bf8516755a399077f94621e503cc11ff0dc14250f4c599b08e627
theorem rule_163770b64e3545bd1315aca8c982278a1c3201dfe95a8e1a0a092cea9f6cc645 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,6,8],[7,9,2]]⟩ := renews _ ⟨[0,7,6,8,4,1],[[7,9,2]]⟩ (by decide)
#print axioms rule_163770b64e3545bd1315aca8c982278a1c3201dfe95a8e1a0a092cea9f6cc645
def goal_1638943d5f8530109e7a1458f049b97650a282cd257e2858c9b47aff35ac866f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,8,6],[8,4,2],[8,5,9]]⟩
theorem rule_163971a1d77472c85530aea198d469ec45767c2b0fa7410536bb447131559011 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[3,1],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_163971a1d77472c85530aea198d469ec45767c2b0fa7410536bb447131559011
def goal_163a2255c59eaa27347a30ac401d46ce9f92dbd69b4999a2541dca8912f98a48 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,1],[4,1,1],[5,4,6]]⟩
theorem rule_163d0838de132330f5589568d44642788c5cbf0ff07c7536f6b40ce38552c0ec : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_163d0838de132330f5589568d44642788c5cbf0ff07c7536f6b40ce38552c0ec
theorem rule_163d87bd600adf44bf0f708fa63419240fd68565c9454b602ae617a3d34a661c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[4,4,2],[5,3,7],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[4,4,2],[6,3,7]]⟩ (by decide)
#print axioms rule_163d87bd600adf44bf0f708fa63419240fd68565c9454b602ae617a3d34a661c
theorem rule_163d9ac0ed61e1cda1b3736901df7c57dc6ab1f086748674493b3d489ac572e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,3,6],[5,6,2]]⟩ := renews _ ⟨[0,3,1,6,5,2],[[4,3,6]]⟩ (by decide)
#print axioms rule_163d9ac0ed61e1cda1b3736901df7c57dc6ab1f086748674493b3d489ac572e0
def goal_163dfa85c0ec2d91d5bb76de3f0080c1581960c33c63e5e086c5ebcd26e2dd39 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[7,1,7],[7,7,2]]⟩
theorem rule_163e9e54d3c12219fbf7068507b5ae588a4e8cec9888b74049e7f92b526927ba : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,1],[3,2],[5,5],[5,5]]⟩ := renews _ ⟨[0,2,5,5,5],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_163e9e54d3c12219fbf7068507b5ae588a4e8cec9888b74049e7f92b526927ba
def goal_164036b3dac36f1a20f2d1eeadad577b54b7f857f7763c4031abef4a661ec4fc : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[3,2],[3,2],[3,3]]⟩
def goal_1640838b7ed879949fe98b4530e9032aa83af92d4628f296e8f0a5d9b30c9525 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,3],[5,6],[7,1]]⟩
def goal_1640ad50f9f5caf62f5851c4ea9f29d5b4d9a56015a63f6a03566aa75ef66dd3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[1,6,2],[7,3,5],[7,5,6]]⟩
theorem rule_16443285b17e91804e6069e008a0bf6ba49fa7b1509748d14e23a39f52f7e5a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1],[7,5,6]]⟩ := renews _ ⟨[0,2,3,6,7,5],[[3,6,5],[6,4,1]]⟩ (by decide)
#print axioms rule_16443285b17e91804e6069e008a0bf6ba49fa7b1509748d14e23a39f52f7e5a9
def goal_1645240220e51ae27b766ce2b74107d6c38ccd05f95193d6d0d146c6e1a05a4c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[2,1],[3,2]]⟩
theorem rule_1646b728587722ddae9a4f471a8c9d98ba7c5d2535a89235be92d82a1614b4bf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4]]⟩ (by decide)
#print axioms rule_1646b728587722ddae9a4f471a8c9d98ba7c5d2535a89235be92d82a1614b4bf
def goal_164740eba20b25bde27f91232095ff331d5c2f8e8e628d032a9c87218ad77a2a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[5,5,3],[6,7,5],[7,3,8]]⟩
def goal_1647b0d6ab8fa25cafb8a203cb1cffb8a2b52a0fcada54dd9187254c39c4d26a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[4,4],[4,5],[6,3]]⟩
theorem rule_164804591855f7d209912760bf0de519458f11e93cd6ce28f08428b8bcb638ab : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[4,5,4],[5,6,3],[6,2,2],[7,4,8]]⟩ := renews _ ⟨[0,4,5,7,8],[[5,6,3],[6,2,2]]⟩ (by decide)
#print axioms rule_164804591855f7d209912760bf0de519458f11e93cd6ce28f08428b8bcb638ab
def goal_16488cf642b308c9486b383259eefbc0562299845c0b3614afb2a7076c6b0802 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[3,6,7],[5,6,2],[8,8,6]]⟩
def goal_1648c43f848f0adf702487ec5c53129b579270a03baa90ec9d4381f4b01341ae : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,5],[2,5,5],[3,6,1],[4,5,5]]⟩
def goal_164920187b34a61e65d1629c1578233a1c4966f04fbd6aaeb140a33db0fd84c6 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[3,1],[3,1],[4,3]]⟩
def goal_164940997e363113d7df314de12674c5517b606ed85d5fccab06aafa590869e0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[4,1],[5,1],[5,3]]⟩
theorem rule_1649765fde218d115a23e87b68a972843b714f4e6659c69bc00acdfe7b646d3d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,3],[6,4]]⟩ := renews _ ⟨[0,5,3,2],[[4,1],[6,4]]⟩ (by decide)
#print axioms rule_1649765fde218d115a23e87b68a972843b714f4e6659c69bc00acdfe7b646d3d
theorem rule_16499753e7375bd2dafee63cfb635c40d8ae452a9134ccb7cab867644beec6c6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,4],[3,5],[6,3]]⟩ := renews _ ⟨[0,6,3,5,1],[[3,4]]⟩ (by decide)
#print axioms rule_16499753e7375bd2dafee63cfb635c40d8ae452a9134ccb7cab867644beec6c6
theorem rule_1649ee38d7ba5e0ef3b27d24054893ba3d1dfb618c09f8dd2f952074de8f9fde : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_1649ee38d7ba5e0ef3b27d24054893ba3d1dfb618c09f8dd2f952074de8f9fde
theorem rule_164a4c8d9e1857b9207bc6f471cce8256255f2fdc1c4ddc2d8ad27d5627d89f9 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,3],[[1,5,6]]⟩ (by decide)
#print axioms rule_164a4c8d9e1857b9207bc6f471cce8256255f2fdc1c4ddc2d8ad27d5627d89f9
def goal_164ae4c3c8af0e55baae431eea6f8afce64cbfe124ce47081da309a2cd1df969 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,1],[2,1,2],[2,3,2]]⟩
def goal_164b734b510a75120c3b918397c70c618d9d4d7d6fada65e1ec94467c26771ec : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,3],[5,2,2],[5,4,4]]⟩
theorem rule_164bdc0a9512092799ab3b5e296d505397d2f9023da502d61fd9ccbaca605dfa : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_164bdc0a9512092799ab3b5e296d505397d2f9023da502d61fd9ccbaca605dfa
def goal_164cbba3ef9413f520069a45f971d4a7a5baf13184136b29931e2f03e640d2fa : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,2,3],[4,6,3],[7,6,3]]⟩
def goal_164cc2ce9ee97e62333049e301b2a76e90af2b8aa7cc0981c3ffb2d3335e88dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,6,4],[6,4,5]]⟩
theorem rule_164d0a863a3ba019b4cb8d562a738cb20b1f9f7a33206b05a4510b4a2866de55 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[4,2,6],[6,2,6]]⟩ := renews _ ⟨[0,2,5,2,4,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_164d0a863a3ba019b4cb8d562a738cb20b1f9f7a33206b05a4510b4a2866de55
def goal_164d6b04868f78c21f755ca3e33eca2adffb15ab1b915fd9a8fe40fb5b2a4e6c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,5],[6,5,3],[7,3,2]]⟩
def goal_164dfc5c34888ef36dd9d92239b95f7688f845f41e6e30a168008cedbdda138d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[4,2],[4,5]]⟩
def goal_164e20868a69aeaa57772cdc07147d72e63893d2f5daf545bce7413795dc9567 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[3,1],[3,2]]⟩
theorem rule_164f03a3392b9a3e2dde33dad02be6d723676173011c59ad246f1b374b98324c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_164f03a3392b9a3e2dde33dad02be6d723676173011c59ad246f1b374b98324c
theorem rule_16524e8cdbae4e0e61f4c549e326c4daad3d5ce4416edf7c1669cde906256ef9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,3],[6,7,3],[6,8,9],[9,10,10]]⟩ := renews _ ⟨[0,6,8,9,10,10],[[5,1,3],[6,7,3]]⟩ (by decide)
#print axioms rule_16524e8cdbae4e0e61f4c549e326c4daad3d5ce4416edf7c1669cde906256ef9
def goal_165360459b2e4da57ee9d3c7fcaa22422c58106a841794a34f1711d34a024bf7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,3,3]]⟩
theorem rule_1653d12a5cb02aebcac4577c43befe24cd2ff46de2e994d549bbc8bf401c7793 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_1653d12a5cb02aebcac4577c43befe24cd2ff46de2e994d549bbc8bf401c7793
def goal_1654eda81ac14b33713df118199a67ac74763544f7fb57264d535350db0e9157 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,3,4],[3,3,3],[6,5,6]]⟩
def goal_165509eee09a26b6bb90a29810a8f7ca6ac251de67673742aa1b984d762b38e8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[2,6,5],[2,7,8]]⟩
def goal_1655b8d4f43bef0e551ddcb8731991c59fc579e9b96310a35a1e314f2491a670 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,5],[2,3,2],[4,5,1],[4,5,4]]⟩
def goal_1656acbb1c6aff363aa27a613a5d56a69aa880b519771a983731f2f718abdbc3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,1],[3,4],[3,5]]⟩
theorem rule_16577576b029828ed60162dacfd32c4e30b4e8a834f1063e966150db5cf128d1 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[5,1,6],[5,5,2],[6,5,6]]⟩ := renews _ ⟨[0,5,2,6,6],[[5,1,6]]⟩ (by decide)
#print axioms rule_16577576b029828ed60162dacfd32c4e30b4e8a834f1063e966150db5cf128d1
def goal_1657bd2abeaf66de00d84ab846030ea808c07cf144fc7cb6bfe6a7efd0bf55f7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,3,1],[4,4,3],[4,4,6],[6,7,3]]⟩
theorem rule_1657be16d6662dcf049d45f275635486454f11d511af2b9af5f2083cc92f3bc3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_1657be16d6662dcf049d45f275635486454f11d511af2b9af5f2083cc92f3bc3
def goal_1657f15efe96cdd76a76bb40223e0b5e6fd574670f390dfc089a93334cddaaf1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,3,7],[6,4,7],[7,5,2]]⟩
theorem rule_165829f19dfef75dc7649ee57d2ae65fd18ca6f2ed92b8ba3f935960ce0e45f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[1,4,3],[4,3,1],[4,5,1]]⟩ := renews _ ⟨[0,1,4,1,3,1],[[1,4,3],[4,5,1]]⟩ (by decide)
#print axioms rule_165829f19dfef75dc7649ee57d2ae65fd18ca6f2ed92b8ba3f935960ce0e45f8
theorem rule_16589685920d5855bf93c2e5721d544ab6179a3c4b842e531d0a6cb1ac8a9533 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,7],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,7,7,1],[[1,5,6],[5,7,2]]⟩ (by decide)
#print axioms rule_16589685920d5855bf93c2e5721d544ab6179a3c4b842e531d0a6cb1ac8a9533
def goal_1658bc9a9334e2da3384c13d3999727869d273025011263d21f860c06c149660 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,3,6],[5,4,3],[6,7,8],[8,7,9]]⟩
theorem rule_1659341dee341397580bf851a1f3a6f365e8f44e04994d0d781bd847212c9d43 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,1,2],[6,5,5],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,2,2],[[1,3,4],[6,5,5]]⟩ (by decide)
#print axioms rule_1659341dee341397580bf851a1f3a6f365e8f44e04994d0d781bd847212c9d43
def goal_16597c86f5c38decc0167b5f176aae806d6241d338444518c626c047f96e1a6d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,7],[6,3,5],[6,4,2]]⟩
theorem rule_1659c27f64df8bc5c6d75fc16db03c3441116a79397556dfde7dcc477896ee69 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[6,5,1],[6,5,2]]⟩ := renews _ ⟨[0,3,3,2,6,5],[[1,4,6],[6,4,5],[6,5,1]]⟩ (by decide)
#print axioms rule_1659c27f64df8bc5c6d75fc16db03c3441116a79397556dfde7dcc477896ee69
def goal_165a765a23a34a38d8e9f15282915298feec9d635fb8da6e3da86305697ef395 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,3],[4,5,2],[5,6,7]]⟩
theorem rule_165ac5393c7378ba718698169976d66e3f3289d7241c09788687545c146acd6e : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[4,2,5],[4,3,4],[4,4,5]]⟩ := renews _ ⟨[0,4,3,4,5],[[3,5,6],[4,2,5]]⟩ (by decide)
#print axioms rule_165ac5393c7378ba718698169976d66e3f3289d7241c09788687545c146acd6e
def goal_165bb2a21543133670e5003ba8b46fbfc8eb4812deba7008118784373e56c0ef : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,3,6],[5,6,6]]⟩
def goal_165bd7b0987556f1e99bf2ebf92187573dc75ced9aebf6b50e5e7b9c96ee1bf4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,3],[6,1,7],[6,7,2]]⟩
def goal_165c0f80ae95bbee5fbf06da8b6b433aba9927278b9f119e5a63ed7d8fe8acdc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,7,6]]⟩
def goal_165f9db706c55b59540a5f10a52c0c97d262477fb03a98ff6dcf7c6bb8b418cb : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,3],[5,2],[6,5],[6,5]]⟩
theorem rule_166026ec8fd558c1c524de91003910ec44c400873284949ae68b08395b4e60b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,2,3],[6,1,3]]⟩ := renews _ ⟨[0,2,2,3,6,1],[[1,1,6]]⟩ (by decide)
#print axioms rule_166026ec8fd558c1c524de91003910ec44c400873284949ae68b08395b4e60b4
theorem rule_1660a3bf95903d0ce48b1c35b48a50b2f004b9796c5a175ec726e8ad5da491d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,4],[6,4,7],[8,6,9],[10,11,5]]⟩ := renews _ ⟨[0,5,1,4,6,7],[[8,6,9],[10,11,5]]⟩ (by decide)
#print axioms rule_1660a3bf95903d0ce48b1c35b48a50b2f004b9796c5a175ec726e8ad5da491d1
theorem rule_16622d0cf52a08a80de887d9154f770e368d0558fe29764b6065ca64ecb1b153 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[3,2,4],[3,5,2],[4,2,4],[5,5,4]]⟩ := renews _ ⟨[0,1,3,2,4],[[3,5,2],[4,2,4],[5,5,4]]⟩ (by decide)
#print axioms rule_16622d0cf52a08a80de887d9154f770e368d0558fe29764b6065ca64ecb1b153
theorem rule_1662aeb79c94fbbcf5c12806aba64986bc5b1dee976f7a8918f934f1519c4814 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_1662aeb79c94fbbcf5c12806aba64986bc5b1dee976f7a8918f934f1519c4814
theorem rule_166325ff5118bccac269a826cafd62d119ed4931800947fdce789c0942b7234a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,3,5],[[1,3],[1,4],[5,4]]⟩ (by decide)
#print axioms rule_166325ff5118bccac269a826cafd62d119ed4931800947fdce789c0942b7234a
theorem rule_1663c4d2eb11868456d7891e2aadd9f719cf564e664510c3f245c97b8a66d48e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_1663c4d2eb11868456d7891e2aadd9f719cf564e664510c3f245c97b8a66d48e
theorem rule_1663c65e88f9fee6ac1d4fdce4cde6406420450e3ba4a519d591a7ba29d0df84 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[2,2,2],[5,3,5]]⟩ := renews _ ⟨[0,2,2,1,3],[[1,4,5],[5,3,5]]⟩ (by decide)
#print axioms rule_1663c65e88f9fee6ac1d4fdce4cde6406420450e3ba4a519d591a7ba29d0df84
def goal_16649b37c4ebdf925f14c9f2b837a64e69780502ae1718bd65e6836d2cbc5e95 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,1],[4,4]]⟩
theorem rule_1664dba716213c7fc78e9aa951336c94ed46b3dc6ac481eef8329ac5c3b8362f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[5,3,3],[6,3,4],[6,6,5]]⟩ := renews _ ⟨[0,5,3,3,6,4],[[2,1,5],[6,6,5]]⟩ (by decide)
#print axioms rule_1664dba716213c7fc78e9aa951336c94ed46b3dc6ac481eef8329ac5c3b8362f
def goal_1665e8bb78b687c996913280e9ede3ec94e82cb7552bd13b3aadbeb29584a766 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,5],[3,7,2],[7,1,7]]⟩
def goal_16673114c0381bee667c65d3df2a77499b84d81543fa641bb7203f3b36827540 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,1,5]]⟩
def goal_166793e35f482a4f150bcd0ef1c9e688c627e46712379215004ff831df7598ab : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[3,8,7],[9,2,5],[10,8,10]]⟩
def goal_1667d84ee8551d1c531c36ee6d740c7335820f5673defa101abd421dd52ed92e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,3],[2,5,4],[2,5,4],[3,3,2],[6,1,6]]⟩
theorem rule_1668ec80986957717e87274cf7c56f04d68eea6ca01ca4fb410c81f475d44267 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[2,5,1],[3,5,6],[5,3,5],[6,4,1]]⟩ := renews _ ⟨[0,2,5,1,4],[[3,5,6],[5,3,5],[6,4,1]]⟩ (by decide)
#print axioms rule_1668ec80986957717e87274cf7c56f04d68eea6ca01ca4fb410c81f475d44267
theorem rule_16697118be83d1a68ad9aa875ecace93b179319406fc08017c0bd3fd5ebfbf61 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_16697118be83d1a68ad9aa875ecace93b179319406fc08017c0bd3fd5ebfbf61
def goal_166a31d446dd097915dbd1086fc99ccf464f219b0adf5ae3c40633a3aa31a06c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[2,3],[4,3]]⟩
theorem rule_166b0fd6750311eb27bee75fa56522f39cfd562d21522638cf5b76a01632d649 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_166b0fd6750311eb27bee75fa56522f39cfd562d21522638cf5b76a01632d649
def goal_166b1aef538e21999cf77f97489e3ca79c039c25ca81524d2fe6cf076aa9744c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[4,1],[4,3],[4,4]]⟩
def goal_166b62b9377fa0b7bef998e43725f80f24ab2a81aafc8a249344aa4cbe06f69a : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,2,6]],[[5,5,3],[6,7,8],[7,8,7],[8,2,1],[8,6,5]]⟩
def goal_166bbaba5872832452fead277cd9e21ebf49c34d8595439199bdf2b9c1897381 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,2,1],[4,5,3]]⟩
theorem rule_166bc78118bcb3a262a54b5087f286332282c019cb3d54b4ca3c71edf4a1a9a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[4,5,5],[5,6,1],[5,7,2],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[1,1,5],[4,5,5],[5,7,2]]⟩ (by decide)
#print axioms rule_166bc78118bcb3a262a54b5087f286332282c019cb3d54b4ca3c71edf4a1a9a7
def goal_166eb667b42605b8de245fab79ed38931a48456de1cc27ed14471ddb2d5d64c8 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,4],[2,5],[3,5],[4,4]]⟩
def goal_166f736f85b54116f077e3fd2503d1e2847ffcde2d940d700e462302305c4609 : Prop := Universal ⟨[[1,1,2],[1,3,4],[2,3,5]],[[1,3,1],[3,6,2],[4,3,7],[5,6,6]]⟩
def goal_166f745fe4c3d4b7bf063258b9f5d3b5617fc85f4b0d6f328410161a615e8c75 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,4],[5,3],[5,5],[6,5]]⟩
def goal_166fccaa56164b019a82b554e7c3ed3622731b1654068b9e002db2225153fd53 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,2],[1,3,5],[4,4,1],[4,5,5]]⟩
theorem rule_16702a0600284a697e44f772e15fb91ee798239c71c60be867d51866b5514e16 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,1],[7,1,2]]⟩ := renews _ ⟨[0,4,6,4,7,1],[[7,1,2]]⟩ (by decide)
#print axioms rule_16702a0600284a697e44f772e15fb91ee798239c71c60be867d51866b5514e16
theorem rule_1670bc70158779ddc87c68941474abfe9a87f04c135b4c02b5453e146f0e37f3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_1670bc70158779ddc87c68941474abfe9a87f04c135b4c02b5453e146f0e37f3
theorem rule_1671b65b7a493a6b8f803424a03162133a2a99c49f6e6dbc8d8b15609b6c27be : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,1],[3,6,3],[4,5,4],[5,3,5],[7,6,2]]⟩ := renews _ ⟨[0,4,5,3,5],[[2,5,1],[3,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_1671b65b7a493a6b8f803424a03162133a2a99c49f6e6dbc8d8b15609b6c27be
theorem rule_16728faff1290b42a13a2ab251680dcc3b653cee493dbfe6fc2ba4ab20b609db : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4],[2,5,1]],[[1,3,4],[1,3,6],[2,3,6],[3,4,1]]⟩ := renews _ ⟨[0,1,3,4,6,4],[[2,3,6]]⟩ (by decide)
#print axioms rule_16728faff1290b42a13a2ab251680dcc3b653cee493dbfe6fc2ba4ab20b609db
def goal_1672b8667adfd6495b3a2476ce59e67caf88f7f924c98c2a90f02375e6249ab4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,4,6],[6,1,4]]⟩
theorem rule_167316b6622a7201ba8ac789cad1dee20ac5e772d000d9315db220c4da89d278 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[5,6,8],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,3,7,2,5,7],[[1,5,6],[5,6,8],[7,3,7]]⟩ (by decide)
#print axioms rule_167316b6622a7201ba8ac789cad1dee20ac5e772d000d9315db220c4da89d278
theorem rule_16740da4065859c91d5c42ebff9a19abd234413bd0d6d12aac52a4e967204e6c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,2,4],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_16740da4065859c91d5c42ebff9a19abd234413bd0d6d12aac52a4e967204e6c
theorem rule_167424d4a3158c0bad5e83c23961590cc09fb8ddf01cc6c4bdfb0e4869185b21 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_167424d4a3158c0bad5e83c23961590cc09fb8ddf01cc6c4bdfb0e4869185b21
def goal_1674f054005ad424e0a980623f2e86312f90749c7dabff04ff5dfd712471337c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,6,7]]⟩
def goal_1675f51bf0cf1fabf53588d0a291361c49320c390481a4c4205337273b6f540b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,1,6],[6,6,7],[8,7,5]]⟩
def goal_16760cc865f28ef5c3d3d4ae287a9371f2ffdfc989f43ae1b5acea7c6b9ae3a5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,1],[2,8,3],[3,3,3]]⟩
def goal_16762b8c657142789cda1e7cd06f19719e8f312091a53240c9a5eb9640e12a16 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[2,3,3],[5,6,6]]⟩
theorem rule_16768af7f79d274eac2bf43e37f51f1561e74e92f52903e39381bfd1f838e4fe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_16768af7f79d274eac2bf43e37f51f1561e74e92f52903e39381bfd1f838e4fe
def goal_1676dc2916736e324269ab4616e50ecf8e4860db72184483cd625e9801ade47e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,1],[5,6,7],[6,8,5]]⟩
theorem rule_16774aa94efd73b07fcd781bd480f9fd797c471badea62e65b1d3d558802e397 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[1,6,5],[3,4,3],[5,1,3],[6,1,6]]⟩ := renews _ ⟨[0,1,6,5,1,6],[[1,2,4],[3,4,3],[5,1,3]]⟩ (by decide)
#print axioms rule_16774aa94efd73b07fcd781bd480f9fd797c471badea62e65b1d3d558802e397
def goal_1677573b5050aa4bb2fbc4b3e4acacd5ecbb6706f850250a543999c5aa6579ca : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,3],[3,2]]⟩
theorem rule_1677ce5e1937114f8feb0d1084e890319b303a3a0a847c57399bdec74435071d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,3],[[4,2]]⟩ (by decide)
#print axioms rule_1677ce5e1937114f8feb0d1084e890319b303a3a0a847c57399bdec74435071d
theorem rule_1678324a819eb94ecc70fc3586c5df8d62569b2d88ddaaa9eaa2358a59000fdb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,4],[[3,1],[4,5]]⟩ (by decide)
#print axioms rule_1678324a819eb94ecc70fc3586c5df8d62569b2d88ddaaa9eaa2358a59000fdb
def goal_1678857b13a4d8b78ba812e646a153d824a745e1483884defdef3ae72ffe4774 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_1679f7f34e6c0e2eab52599e77fa792643e7646beee5bcbb75437795c808a39a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,7,6],[4,3,3],[7,5,6],[7,7,3]]⟩ := renews _ ⟨[0,2,6,7,5,6],[[3,7,6],[4,3,3],[7,7,3]]⟩ (by decide)
#print axioms rule_1679f7f34e6c0e2eab52599e77fa792643e7646beee5bcbb75437795c808a39a
def goal_167a03c1c8df7858647d4b78fb77ed693d162ed203dde397d9fa36a0d0567ccd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,7,8],[6,9,6]]⟩
theorem rule_167a64b2014f7470983fa9d6283f2e29090c8552f5491268f5099a9b971f711e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_167a64b2014f7470983fa9d6283f2e29090c8552f5491268f5099a9b971f711e
def goal_167c3a4314ae00ab5ac44fe932a45011e6125b5e94b331f9af21d123385ff6c2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,4],[3,1]]⟩
def goal_167c3c55db811cadddc99f3305deb90037627b79024cde3749c6499dcb84cb76 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[3,5,2],[6,2,2],[6,6,2]]⟩
theorem rule_167cdbf265d8f19a8a70df37fb405eb4850b7c674e4810c8ee8e4377a057b8e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,7,2],[7,7,6]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_167cdbf265d8f19a8a70df37fb405eb4850b7c674e4810c8ee8e4377a057b8e3
theorem rule_167ce6b0b34aed12369820092aa66612e7789d5b547032e4dd73a199e2e00581 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[4,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,4,5,4],[[1,1]]⟩ (by decide)
#print axioms rule_167ce6b0b34aed12369820092aa66612e7789d5b547032e4dd73a199e2e00581
def goal_167cf57d16d13bcb0463b3bf553ed704788cdbd5d5663d04d592165a0c69a67b : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,4],[3,1,4],[3,3,5],[6,2,7]]⟩
def goal_167e351fe72948626e35245c08123c41d12085b0616f6eb6540ac4e15aaa6322 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,2],[5,3]]⟩
def goal_167e8e53ccf2cb6346b015af0af5fbd86dd6c75e76f6bf954ea9511192607496 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,3],[2,1,1],[2,1,2]]⟩
theorem rule_167ee5d374b4f5e7c2cac493f935f82346b08b07777bacb1584c6d82eec5f1c8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,2,2],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,2,2],[5,3,5]]⟩ (by decide)
#print axioms rule_167ee5d374b4f5e7c2cac493f935f82346b08b07777bacb1584c6d82eec5f1c8
def goal_167f3f86df74c1a8f4a490d2dad994a6a00d341dd89bb8a280460a559e836ef1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[5,7,1]]⟩
def goal_167f7d3ff6475ca1300ff944e125259ec8259353375bee357196dfea44cdfaa2 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,2,4],[6,3,6],[6,4,1],[7,5,3]]⟩
theorem rule_167f82633b610485c97b1843475bce22aeccb027f2ace0cf9e987e7e0f8de4f7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,1],[3,5],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,1,5,1],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_167f82633b610485c97b1843475bce22aeccb027f2ace0cf9e987e7e0f8de4f7
theorem rule_167ff6c5e4a90ac1b216ad51afb645dcc22906a9f5738da778fab9e1db3064da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[3,6,6]]⟩ (by decide)
#print axioms rule_167ff6c5e4a90ac1b216ad51afb645dcc22906a9f5738da778fab9e1db3064da
def goal_1681ae5d1431fefaa5cd5ced0202bc2c525523fe35b973a18341acfc70dbc4fa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,6],[7,3,6],[7,5,6]]⟩
theorem rule_16829af7885be768a6407a6779cec523c6bdc289bc48330fa4c93d749bb5da7f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,2,5],[3,7,3],[3,8,5]]⟩ := renews _ ⟨[0,3,7,3,8,5],[[1,2,6],[2,2,5]]⟩ (by decide)
#print axioms rule_16829af7885be768a6407a6779cec523c6bdc289bc48330fa4c93d749bb5da7f
theorem rule_168332c7af3ede65860bf5bf22d9cd75c3e20650d442015499d462aaf71b5e2c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,7,8],[3,7,5],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,6,5,3,7],[[1,7,8],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_168332c7af3ede65860bf5bf22d9cd75c3e20650d442015499d462aaf71b5e2c
theorem rule_16833774fc7ef99b6105c1079e233774a0718c3c3a6beb46acd062ee530527f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[4,5,1],[5,2,7],[7,6,4]]⟩ := renews _ ⟨[0,1,3,6,7,4],[[4,5,1],[5,2,7]]⟩ (by decide)
#print axioms rule_16833774fc7ef99b6105c1079e233774a0718c3c3a6beb46acd062ee530527f2
theorem rule_1683a45ea302c98d0c39d454cb593995cb73770f7150f3de4f7db8d3b2803b21 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,4]]⟩ (by decide)
#print axioms rule_1683a45ea302c98d0c39d454cb593995cb73770f7150f3de4f7db8d3b2803b21
theorem rule_1684500569449ae890bd48e59eff1ca1c1c6e4277ad3e16c8ef440df82e4de0f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,4,7],[6,8,7],[8,4,2]]⟩ := renews _ ⟨[0,6,8,7,4,2],[[6,1,2],[6,4,7]]⟩ (by decide)
#print axioms rule_1684500569449ae890bd48e59eff1ca1c1c6e4277ad3e16c8ef440df82e4de0f
def goal_168570b5a2ce350ef809f1a0ff7f1255b548444227de1de4993c190b7a305d56 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_1685df8af629736e1cfc204bd2f43b623e4378406b897a5c6bca28738160ef9d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,5,4],[7,3,7]]⟩
theorem rule_16860a1a7ca04099ef6190a6e74161e9d01b7078bd4dc24371ac8a04b11fb8fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_16860a1a7ca04099ef6190a6e74161e9d01b7078bd4dc24371ac8a04b11fb8fe
theorem rule_1686288fd56cc6380b99222995149e42b6f5668434d558861ef6ed57f6789d97 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[5,1,6],[7,3,7],[7,7,8],[8,7,6]]⟩ := renews _ ⟨[0,7,3,7,7,8],[[3,1,6],[5,1,6],[8,7,6]]⟩ (by decide)
#print axioms rule_1686288fd56cc6380b99222995149e42b6f5668434d558861ef6ed57f6789d97
def goal_168639a53e1d3002f7c02529e69ca9eb390aa0be09eb687e8e71650c1ef9d10d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,2,1],[3,3,3],[4,2,4],[4,3,1]]⟩
theorem rule_16877efdd388337439cc816df9a9e24be8fe4e15e4fcd83d59eb992a6e2cdfc6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,2],[7,1,6]]⟩ := renews _ ⟨[0,4,6,7,7,2],[[7,1,6]]⟩ (by decide)
#print axioms rule_16877efdd388337439cc816df9a9e24be8fe4e15e4fcd83d59eb992a6e2cdfc6
theorem rule_1687e6861b7c062d477aa04e61b151ee900eda8edadb248c1ad42054adf732ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_1687e6861b7c062d477aa04e61b151ee900eda8edadb248c1ad42054adf732ad
theorem rule_168884cfe1c2d0e061a076d3b07237766d3f89fcb42412082c926db9dd012ba9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[2,6,3],[5,6,7],[6,3,1]]⟩ := renews _ ⟨[0,2,6,3,5,7],[[2,1,2],[6,3,1]]⟩ (by decide)
#print axioms rule_168884cfe1c2d0e061a076d3b07237766d3f89fcb42412082c926db9dd012ba9
theorem rule_1689e26a5714ab361deb6b9aad537ff248b091a7a81a6928dd4041cc001a1e11 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,6,2],[7,3,5]]⟩ := renews _ ⟨[0,2,6,3,7,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_1689e26a5714ab361deb6b9aad537ff248b091a7a81a6928dd4041cc001a1e11
def goal_168a8314fda177de90a46c5718969c50c2761c2c124350c70f023eb701b734bf : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[2,4],[4,5]]⟩
theorem rule_168c489a102a6a428fc94500536e0fabc5f60b720bfec1241e83660e76d7aa74 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,3,3,2],[[2,4]]⟩ (by decide)
#print axioms rule_168c489a102a6a428fc94500536e0fabc5f60b720bfec1241e83660e76d7aa74
theorem rule_168c69449089878950001c7959094f21f2f9d6f2865cbcc69f8d4f445faab87d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,5],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,5]]⟩ (by decide)
#print axioms rule_168c69449089878950001c7959094f21f2f9d6f2865cbcc69f8d4f445faab87d
theorem rule_168dd0258043c5cb81e8f2a4ffaf42d51c000e617e4bb14590e198178624d25c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,5,7],[6,7,8],[9,3,8]]⟩ := renews _ ⟨[0,2,5,7,6,8],[[2,2,6],[9,3,8]]⟩ (by decide)
#print axioms rule_168dd0258043c5cb81e8f2a4ffaf42d51c000e617e4bb14590e198178624d25c
theorem rule_168ddf68187d07afcca8a323f2f633b5bf42cb1c6b6ee923bff6ad4b8f2fff8a : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[4,2],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_168ddf68187d07afcca8a323f2f633b5bf42cb1c6b6ee923bff6ad4b8f2fff8a
theorem rule_168f3b7ffd4e7c3c223c7475e4689100fae30f3ffbf52e976dc01cb4b87c9ead : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,1],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[5,8,1]]⟩ (by decide)
#print axioms rule_168f3b7ffd4e7c3c223c7475e4689100fae30f3ffbf52e976dc01cb4b87c9ead
def goal_16907b96b45e9e42b53cb83cfd448a893061df213b306d26607722d4115383c0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[4,2,3],[6,4,1],[7,6,7]]⟩
theorem rule_1690acde96820fde20992d59ab1d1b0cd369986753dec23d1365a1d580a1e358 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1690acde96820fde20992d59ab1d1b0cd369986753dec23d1365a1d580a1e358
theorem rule_1690e10a5e4058fa8c2ea7a59ac51d1c147786034176c4e61a606e9c7d57ceb0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,5],[4,2,6],[6,3,5],[7,8,6]]⟩ := renews _ ⟨[0,4,2,6,3,5],[[4,1,5],[7,8,6]]⟩ (by decide)
#print axioms rule_1690e10a5e4058fa8c2ea7a59ac51d1c147786034176c4e61a606e9c7d57ceb0
def goal_1693158fc31a766bb62c2154b84f994f1156fb31917630c6d72f35910f58bca8 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,1],[2,3],[3,3]]⟩
theorem rule_169379d4cf242d77f745ef8419c9c24850b2a4fb2b033ac1a4f1febdff6fc12d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[4,1],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_169379d4cf242d77f745ef8419c9c24850b2a4fb2b033ac1a4f1febdff6fc12d
theorem rule_169383471367dcc0cb2ae9373b0df5c6574efa9e8520e9095e98a51471d16ed0 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_169383471367dcc0cb2ae9373b0df5c6574efa9e8520e9095e98a51471d16ed0
theorem rule_1694b3af128849bd127ef8d93e2213303dbaf9650458e57b5a72655586ab6fb8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,2],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_1694b3af128849bd127ef8d93e2213303dbaf9650458e57b5a72655586ab6fb8
def goal_1695229d5c354095a76e48a2fb7004a6c6f86e339d64e8bb96f76c07f3b44ce4 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,5],[4,6],[5,1]]⟩
def goal_1695750a8abb0ea5d1a5f6db535e35a83f9dce780994bbe7252b6704cb032af3 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[2,3],[3,2]]⟩
def goal_16958be1aa25b4e92baae2aa4b6e100b2619f59b1db94f8071dc5ecf21ac9bdb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3],[7,7,4]]⟩
theorem rule_16968d5f1fe058fbfd26cf48533065757cbebbdf15237a9011422d2d6cc92ef1 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_16968d5f1fe058fbfd26cf48533065757cbebbdf15237a9011422d2d6cc92ef1
theorem rule_1696c418ef6f6ea82c85eb518357ae9710196b172256e59bb9df42793d767308 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,7,8],[3,3,7],[5,2,7]]⟩ := renews _ ⟨[0,3,3,7,5,2],[[1,6,4],[1,7,8]]⟩ (by decide)
#print axioms rule_1696c418ef6f6ea82c85eb518357ae9710196b172256e59bb9df42793d767308
theorem rule_1697c68ed108c5dd5a3411784993087fad6c73ab5bb279314ec9d147d982fff3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,5],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,3,5]]⟩ (by decide)
#print axioms rule_1697c68ed108c5dd5a3411784993087fad6c73ab5bb279314ec9d147d982fff3
def goal_169881bc841c92cb3675775921514ca3cbf2984ec16ca2564e3d4c0a4566b4fc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,6,7],[5,4,7]]⟩
theorem rule_16989183cac71dfcaed14e22b4066cd27ad9ecb2b68ed8062a5825bb1067be77 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,2],[7,1,7]]⟩ := renews _ ⟨[0,4,6,1,7,2],[[7,1,7]]⟩ (by decide)
#print axioms rule_16989183cac71dfcaed14e22b4066cd27ad9ecb2b68ed8062a5825bb1067be77
theorem rule_169a06bdf3e7c18b1078d0180d26994560659c5c6d1337494a43d6bdaf98605e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,3],[7,3,7],[8,6,8],[9,9,6]]⟩ := renews _ ⟨[0,9,9,6,1,3],[[7,3,7],[8,6,8]]⟩ (by decide)
#print axioms rule_169a06bdf3e7c18b1078d0180d26994560659c5c6d1337494a43d6bdaf98605e
theorem rule_169ae13de1467009ec0870b14a1bb33bcf77b53f77807a4bc5005558df868f2c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[4,3,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,5,6,4],[[4,3,6],[6,1,2]]⟩ (by decide)
#print axioms rule_169ae13de1467009ec0870b14a1bb33bcf77b53f77807a4bc5005558df868f2c
theorem rule_169b20f38f3072c82b167017b0e4e07a68fcd4f5002d1a8585cc48930846314b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,6],[6,7],[7,1]]⟩ := renews _ ⟨[0,6,7,6,1],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_169b20f38f3072c82b167017b0e4e07a68fcd4f5002d1a8585cc48930846314b
def goal_169b2ebca90afc276382c05c850e4ecfd47f9feb312801420f863561653422e6 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[2,1,2],[2,2,1],[2,2,1]]⟩
def goal_169ccef247f68ade4956a8fb530e2c91b0dd9c61c4bd53a1b6be493b3196b6e3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[6,1]]⟩
theorem rule_169da9c5881f1d24ebdb1d8cb47d0e929a340c4a084aec8f032bccb87c3cb10e : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_169da9c5881f1d24ebdb1d8cb47d0e929a340c4a084aec8f032bccb87c3cb10e
theorem rule_169e9c703e5d9e7fdb0f24be0ef688cc503a9556c5082b38d2a911a428ac31ba : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,7],[3,4,3],[7,6,5]]⟩ := renews _ ⟨[0,2,6,7,7,5],[[3,1,7],[3,4,3]]⟩ (by decide)
#print axioms rule_169e9c703e5d9e7fdb0f24be0ef688cc503a9556c5082b38d2a911a428ac31ba
def goal_169f2358cb9e989b77f1d5f840ed7d781ffabc803ec42a28498111257103384a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,6,2],[5,6,3]]⟩
theorem rule_16a08d34d79cbcdf44822205e80bf316d176b75090a78474553a8fe40d84e29d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,4],[5,6,1],[6,3,1],[6,3,5]]⟩ := renews _ ⟨[0,6,3,1,6,5],[[3,2,4],[5,6,1]]⟩ (by decide)
#print axioms rule_16a08d34d79cbcdf44822205e80bf316d176b75090a78474553a8fe40d84e29d
def goal_16a0a4a869a2e269f9cf6cfc205c03c3d47fb7d3fa45cfe959f6b44ac14738b5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[5,4,5],[7,3,8],[7,6,4]]⟩
theorem rule_16a102934acc3239c543d48f557a84d9d7a9d35afceb1ca258d6a67bfca25ad9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,6,1],[1,6,7],[7,1,1]]⟩ := renews _ ⟨[0,1,6,1,1,7],[[1,5,6],[7,1,1]]⟩ (by decide)
#print axioms rule_16a102934acc3239c543d48f557a84d9d7a9d35afceb1ca258d6a67bfca25ad9
theorem rule_16a16fdf97c08f0053eead480d96ab134132bf55dd1db096d0a57e14d4acc8f9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[1,5],[4,1]]⟩ (by decide)
#print axioms rule_16a16fdf97c08f0053eead480d96ab134132bf55dd1db096d0a57e14d4acc8f9
theorem rule_16a1c436cc2c8def4550881c17701f6f3eb4410e828b2952c76ab45422ab1a0b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,5],[2,4,6],[4,4,3],[4,6,1],[7,2,7]]⟩ := renews _ ⟨[0,1,5,4,6],[[2,4,6],[4,4,3],[7,2,7]]⟩ (by decide)
#print axioms rule_16a1c436cc2c8def4550881c17701f6f3eb4410e828b2952c76ab45422ab1a0b
theorem rule_16a1ed9d1acc0848a072976cdf41b034ea61d78927fdf683819fd18009b950b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,2,7],[3,6,5],[3,7,5]]⟩ := renews _ ⟨[0,3,6,5,3,7],[[2,3,6],[3,2,7]]⟩ (by decide)
#print axioms rule_16a1ed9d1acc0848a072976cdf41b034ea61d78927fdf683819fd18009b950b5
def goal_16a253d0e6e45a3b40a388977d7042b6617c91612f28de30547e02e5f2263c6a : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,3,6]],[[4,7,1],[7,1,3],[7,7,8],[8,1,3]]⟩
theorem rule_16a3600afdd00935c9c561fc0a546a30d150dd94d3e09f7eb1317343929be8ed : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,1],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,1,3],[[5,2]]⟩ (by decide)
#print axioms rule_16a3600afdd00935c9c561fc0a546a30d150dd94d3e09f7eb1317343929be8ed
theorem rule_16a383411b45ca7e3c5887e4332ac4145452607931496596a97a0950d10814df : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,10,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,10,5]]⟩ (by decide)
#print axioms rule_16a383411b45ca7e3c5887e4332ac4145452607931496596a97a0950d10814df
theorem rule_16a4ccc4cdec5a4925a43d79b82d4e16ff35ce9ee6c3761d1775e093877bcb48 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,5,5],[5,5,4],[5,6,7],[6,1,1],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,6],[[4,5,5],[5,5,4],[6,1,1]]⟩ (by decide)
#print axioms rule_16a4ccc4cdec5a4925a43d79b82d4e16ff35ce9ee6c3761d1775e093877bcb48
def goal_16a599a1efce53d83c5bd49b1dd993383de3ab562b4877232638c6fea1a67669 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,2,1],[2,4,3],[3,4,2],[3,4,3]]⟩
def goal_16a60ad400a02e6f42d1a02cda749d868f7f1f9beb8359b3dd542d92c9052d62 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[3,1],[3,2]]⟩
def goal_16a6e37296ca575d05793fe9eecdac3b82e94fd6c979e85826032d0d6372749f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,6],[3,8,2],[5,8,4],[8,1,8]]⟩
theorem rule_16a7ed973303ccc5e2421ef32c99f58056e3a297163cdf36d714d5ca2988add0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_16a7ed973303ccc5e2421ef32c99f58056e3a297163cdf36d714d5ca2988add0
def goal_16a8cff0cfeb4d9622422ca351c5cb39d4f10d394ed49de3e847ff04b64f05d1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,3,1],[6,1,3],[6,4,5]]⟩
def goal_16a9eb0d27131154d1107f0c4a73052ab97d8f427971af128bf8ea42461f9118 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[4,7,1],[5,7,6]]⟩
def goal_16aa848ca69efe30ffc93ad97adec1c17646862bece56406a8e5f7b1567a079a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[7,4,8],[7,5,6],[9,6,4]]⟩
def goal_16ab469335567774d8190cfeb81e99f66641909a8ab046fe843c8a7fc3115dfd : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,2],[2,3],[3,2]]⟩
theorem rule_16ac3a17fb5a7d03abc4c7da5c7680d291c5be7aa488001ddeb3bffd1bb1b93c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[3,2,7],[5,8,4]]⟩ := renews _ ⟨[0,3,2,7,6,2],[[5,8,4]]⟩ (by decide)
#print axioms rule_16ac3a17fb5a7d03abc4c7da5c7680d291c5be7aa488001ddeb3bffd1bb1b93c
theorem rule_16acd7ddb2ea6f7552f86dfcaca3c2bd100db3f2fb5efd6103c41b9174d22c7b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,3],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_16acd7ddb2ea6f7552f86dfcaca3c2bd100db3f2fb5efd6103c41b9174d22c7b
theorem rule_16ad958d66c33b953ede996a14220aeaa95a25a1e6ccfbfc1fade2d7efc305a3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,4,6]]⟩ (by decide)
#print axioms rule_16ad958d66c33b953ede996a14220aeaa95a25a1e6ccfbfc1fade2d7efc305a3
theorem rule_16adbd70b8af723e41b298ed764d83ff679d57556598f78e11f0cda9fa3cc8a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,6],[7,4,7]]⟩ := renews _ ⟨[0,7,4,6,7,7],[[1,6,1]]⟩ (by decide)
#print axioms rule_16adbd70b8af723e41b298ed764d83ff679d57556598f78e11f0cda9fa3cc8a2
theorem rule_16adf630d2d8b8c28474fb6fd968762aa7cec81191f4c72469872e8aace51a46 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_16adf630d2d8b8c28474fb6fd968762aa7cec81191f4c72469872e8aace51a46
def goal_16adf641f72b4adebb5eb90e9026200b83f02970b11c48138ab0b3aca7b71bc8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[4,6,4],[5,6,7],[6,2,6],[6,3,8]]⟩
def goal_16ae68ce11308fb790b18afc577784622143a927de8f9aa3e1a2c8b866e48565 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,2],[5,5]]⟩
theorem rule_16ae6a6698557d0a7003d6a1253aa2daac7eea1c4aa6c9fb2d17149873a96cf5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,3],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_16ae6a6698557d0a7003d6a1253aa2daac7eea1c4aa6c9fb2d17149873a96cf5
def goal_16b152e0c49b4b18c02c3f948b348a1e8c4b69df89b63fdf78368abea71f07a0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,5],[5,6,1],[6,3,6]]⟩
theorem rule_16b1da7a1da24f321675939f1b8e59e25de60eca8d2da7063af9958d8a6c4646 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,3],[1,5,3],[5,2,2],[6,2,2]]⟩ := renews _ ⟨[0,5,2,1,3],[[1,2,3],[6,2,2]]⟩ (by decide)
#print axioms rule_16b1da7a1da24f321675939f1b8e59e25de60eca8d2da7063af9958d8a6c4646
def goal_16b1f14c7c06fa0dd42cc5f3e45031c5314f61fa9d77aee167ae26c08a56eafd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,5],[3,7,6]]⟩
theorem rule_16b3c4bc3176c66f039a7bde111b95546d3349924dbc37ca233e787d47ecdd75 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,7,2],[7,5,6]]⟩ := renews _ ⟨[0,2,4,6,7,5],[[3,7,2]]⟩ (by decide)
#print axioms rule_16b3c4bc3176c66f039a7bde111b95546d3349924dbc37ca233e787d47ecdd75
def goal_16b4c48308c81bb7dc68d4523d09b630b30f815ea88d3e6e6b12fb78a05b7413 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,7],[6,8,5],[9,4,3]]⟩
def goal_16b4c5385995f073899a400e70d778c7903fe4dd8d33a0133af66efb2bbfd01a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,1,6],[6,1,7]]⟩
theorem rule_16b4ee49c72351abaf97674d5b93aeb366538e4174977f8939c0c2a07a2f784c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_16b4ee49c72351abaf97674d5b93aeb366538e4174977f8939c0c2a07a2f784c
theorem rule_16b53edf28ed1795ea6e696459db07c0bc46cf8430d83d752cb87d498b7eb044 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_16b53edf28ed1795ea6e696459db07c0bc46cf8430d83d752cb87d498b7eb044
def goal_16b5df0f9fef835637432ee3143913d1d91972ecde4b0f6d8674dd931dacb75c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,4],[4,3,2],[5,2,3],[6,6,1]]⟩
def goal_16b735b6ffe680350f78770884917732d2717aab1d11133ae08c1b96a38aab08 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,1],[2,4],[4,5],[5,1]]⟩
theorem rule_16b868586ad91d435d52008228c2bbcc454404bf4ca1d34332552d398f5648fb : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_16b868586ad91d435d52008228c2bbcc454404bf4ca1d34332552d398f5648fb
def goal_16b8da06c752cc0942de0e2da31342d1f336346c12724c1015198c6b530b3d6c : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,1],[1,2,1],[2,2,1]]⟩
def goal_16bab1104af05a63567810121a63f7a7a33331b27af222d9bf330fe5ecb7f0d6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[1,5,3],[1,5,5],[2,2,2],[4,3,2]]⟩
theorem rule_16bb97bf6042c1dd141b1dc00351ca8c40bf988a33d553e704cebf039c42c9f4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_16bb97bf6042c1dd141b1dc00351ca8c40bf988a33d553e704cebf039c42c9f4
def goal_16bc8584b053b7224fd93b819489055f501442bd2e460bcca2d9252782c49934 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,2],[2,5,1],[3,2,3],[6,1,1]]⟩
theorem rule_16bd62750c0e3303ac26c0d21f1f98b3b08dbe83b74a25ef5ccf324c0be0e900 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[5,4]]⟩ (by decide)
#print axioms rule_16bd62750c0e3303ac26c0d21f1f98b3b08dbe83b74a25ef5ccf324c0be0e900
theorem rule_16bdad1649ebc78341fb0f6673fa9d11a9b79dd602ddc7fe12ff672ff75ca8d1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[2,6,4],[4,6,2],[6,1,3],[6,5,7]]⟩ := renews _ ⟨[0,2,1,3,6,4],[[4,6,2],[6,1,3],[6,5,7]]⟩ (by decide)
#print axioms rule_16bdad1649ebc78341fb0f6673fa9d11a9b79dd602ddc7fe12ff672ff75ca8d1
theorem rule_16bf44be620c4c96dde94b58c25ad8e4e8ffeb73f5d3d7055518b292d2b74121 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[2,4,1],[5,6,7],[8,8,2]]⟩ := renews _ ⟨[0,8,8,2,3,4],[[2,4,1],[5,6,7]]⟩ (by decide)
#print axioms rule_16bf44be620c4c96dde94b58c25ad8e4e8ffeb73f5d3d7055518b292d2b74121
def goal_16bf8316410051787d66b6d026dcc76a6c9d81974b18ee351296c289d0ae0d54 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,6],[3,4,3]]⟩
def goal_16bf8747a32d36d53013634de50aa0f39767f8266da543f2c483d851e43dcfdb : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,2]]⟩
def goal_16c139de250ec7c8051d5f8779203f3f3f985481bc28e56436cf80d0718fd216 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1],[5,3]]⟩
def goal_16c231e9d6639395df8e88d87c20143b3d94644e175357b421a001a68d8dd24d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,7,5],[8,7,6]]⟩
theorem rule_16c2ec17cf4df2a5797c966f79db2a80126c23c65a2200019d28249bb2787159 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,2,7],[8,5,4]]⟩ := renews _ ⟨[0,4,6,4,2,7],[[8,5,4]]⟩ (by decide)
#print axioms rule_16c2ec17cf4df2a5797c966f79db2a80126c23c65a2200019d28249bb2787159
def goal_16c3b591b5caf2482586544459556c7dfc542d0878fe0b63dba406f0cc15c422 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,1,3],[3,4,5],[6,3,3]]⟩
def goal_16c3c79951f1bcf5f6103ab0d7eb260e80c4d8d9194ec0ad46f0f628650108b7 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,3],[2,1,4],[4,4,4]]⟩
def goal_16c429202e64883c63a8b96b8daa47a86bb020ae94e56494c425bfd549a95c1e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,2,6],[7,1,8],[9,6,5],[10,11,3]]⟩
theorem rule_16c47ec042c3fab01e2f3330557bbd4631634eb1fd31f2a027bb688a1b4e387d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_16c47ec042c3fab01e2f3330557bbd4631634eb1fd31f2a027bb688a1b4e387d
theorem rule_16c577cde133ebfbd474b252522b47897145e4b7d446cc661d92dd9911f861a1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_16c577cde133ebfbd474b252522b47897145e4b7d446cc661d92dd9911f861a1
theorem rule_16c5b008cce9f91fd04b169f267d8d5e565e687972996e89fd7e77de59803361 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[1,3],[4,1]]⟩ (by decide)
#print axioms rule_16c5b008cce9f91fd04b169f267d8d5e565e687972996e89fd7e77de59803361
def goal_16c7f875cd082cc89e0bf7e046bd679ce1b0924a21c911ae2e708da6409777bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,2,1],[3,3,6],[6,1,4]]⟩
theorem rule_16c83ba4480c2d9b27fbff033bf78ecc5b2157c7887eba4a082992bf9400a977 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,3,5],[4,1,3],[6,3,4],[6,6,3]]⟩ := renews _ ⟨[0,6,3,4,1],[[3,3,5],[6,6,3]]⟩ (by decide)
#print axioms rule_16c83ba4480c2d9b27fbff033bf78ecc5b2157c7887eba4a082992bf9400a977
theorem rule_16c89676efacc86d711487b7dfb3be07d52be4ab3de0f453315bd5904fd58762 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_16c89676efacc86d711487b7dfb3be07d52be4ab3de0f453315bd5904fd58762
theorem rule_16cab6ed0d4f572061a276a212c64edbfb8abb480d31b980b0892153b2b19cda : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_16cab6ed0d4f572061a276a212c64edbfb8abb480d31b980b0892153b2b19cda
def goal_16cb92444c064371aa694da4adfd0bb9fded7ce70eb32f251f9d4743635d4ebf : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5],[4,1]]⟩
theorem rule_16cbd901962264cf086538e0073501ac85524994196fc5756a22426d170bb5ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,5,7],[5,6,2]]⟩ := renews _ ⟨[0,1,6,7,3,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_16cbd901962264cf086538e0073501ac85524994196fc5756a22426d170bb5ab
theorem rule_16cc60d478ba631873a276a6bb95290c08b834e3235d29fd83cc73bce782d9d2 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_16cc60d478ba631873a276a6bb95290c08b834e3235d29fd83cc73bce782d9d2
theorem rule_16cf21f291892c7b8033cd21311af7bbfc7dc4c2a401faf0edcc5ca1fb2ba049 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,2,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,2,3],[6,5,5]]⟩ (by decide)
#print axioms rule_16cf21f291892c7b8033cd21311af7bbfc7dc4c2a401faf0edcc5ca1fb2ba049
def goal_16cf3e67093a0fd044fa8f21f9f5318b11a32c94d94594b71473b0582b58199f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,2],[3,1,2],[3,2,3]]⟩
theorem rule_16d159ace4042878782f7440fd80898b48978748ca97249c5f5a75c56df9c8a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_16d159ace4042878782f7440fd80898b48978748ca97249c5f5a75c56df9c8a1
def goal_16d1e9ae463b4ba195c849a8472589807b0f4caacfe213bb23e0dfe52b4bdfd0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[5,6,2],[6,4,6]]⟩
def goal_16d3ddc7447b0eec7393814e8c4034174aedc248b4cedb0ec922c2ca8473b52c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[2,6,2],[7,4,1]]⟩
def goal_16d643cbb22b87ee69d43132953bb4af6064a6816ecc4087388284934c947de7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,2],[4,4,1],[5,3,4]]⟩
def goal_16d6590d98081d2f94bb21937220579415fe67998001b58528c7fe9bd21d1ad3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[2,5,6],[5,1,6],[7,1,4]]⟩
theorem rule_16d70936046a9e8fa6fbc5705164f56309a3277e997bc963e77c9691a5ac78be : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6],[4,3,4]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[4,3,4]]⟩ (by decide)
#print axioms rule_16d70936046a9e8fa6fbc5705164f56309a3277e997bc963e77c9691a5ac78be
theorem rule_16d78a8246152ca6625fe6434164e3a05f36b70290f15c9a4b4ec7026e93e9d4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_16d78a8246152ca6625fe6434164e3a05f36b70290f15c9a4b4ec7026e93e9d4
theorem rule_16d89e74b8a0293f2647c1de992544aadde2870a7faaf90db84b3aad93e7354e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,4,5],[[2,2],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_16d89e74b8a0293f2647c1de992544aadde2870a7faaf90db84b3aad93e7354e
def goal_16d8bc0dd31738a2d091f039babd9226da670978e7164116e4c0624e351ecf65 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,5,4],[8,6,2],[9,9,6]]⟩
theorem rule_16d9296167a8f3b70a853c6958be7396b2cc6576d3b61dd9275d50d004c0b550 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,4,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,1,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_16d9296167a8f3b70a853c6958be7396b2cc6576d3b61dd9275d50d004c0b550
def goal_16d9d3fa8abc61804161e0c7403c647d315f8ba218c10c71025658acc91a50cf : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,5,4]]⟩
def goal_16da92dd576360cecb02af646d20fec0d5a72eae5350be004b6858b8cce7d4ba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[6,3,6]]⟩
theorem rule_16dc74c239517294b6e8fdfe55bd3ccb9cd2c40ea9d361a59460483b62e18f0a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[7,1,7]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[7,1,7]]⟩ (by decide)
#print axioms rule_16dc74c239517294b6e8fdfe55bd3ccb9cd2c40ea9d361a59460483b62e18f0a
def goal_16dd98f2e148c9b6355490c54cde39cf8e93ee96ef4743f82a5d79d05d024533 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,3]]⟩
theorem rule_16ddf1b4304ce813eb9eecaf1946f3ef28a1d280700650daf6ceb3eb71a77608 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,3,6],[3,6,2],[3,7,7]]⟩ := renews _ ⟨[0,1,5,3,6,2],[[2,3,6],[3,7,7]]⟩ (by decide)
#print axioms rule_16ddf1b4304ce813eb9eecaf1946f3ef28a1d280700650daf6ceb3eb71a77608
theorem rule_16ddf553eb0f288d3c8ce3c429f5cfa268f487463833afe2b97cca8ce1ec765c : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_16ddf553eb0f288d3c8ce3c429f5cfa268f487463833afe2b97cca8ce1ec765c
def goal_16de95c8c1ce6d3553174b2f0c78b9c38064659a08f52c20623faaa65b910b65 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,4],[4,2],[4,3],[4,4]]⟩
def goal_16df74cc7a87c37a9eff2c50a817971ae31122d12cce08ec76f8c0235fb8351e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[3,1,4],[7,7,6]]⟩
theorem rule_16df75fb166301326e7728e051650f4e1da4788e21c094b40235d1230484af41 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_16df75fb166301326e7728e051650f4e1da4788e21c094b40235d1230484af41
theorem rule_16dfa33ae66b21e05eddbe406f929ab280153df3320180bcfd439f2d6f6a8671 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_16dfa33ae66b21e05eddbe406f929ab280153df3320180bcfd439f2d6f6a8671
theorem rule_16dfb429f59a08919077bd1db3786f8b61ab1e15430a716611c474114d5a4c22 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[4,6,5],[6,2,1],[6,7,4]]⟩ := renews _ ⟨[0,1,3,1,6,2],[[4,6,5],[6,7,4]]⟩ (by decide)
#print axioms rule_16dfb429f59a08919077bd1db3786f8b61ab1e15430a716611c474114d5a4c22
theorem rule_16dfd798d1dac261d81820f674f6d7592641f2005f2a1a1ce5b955fb69a8a5b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,7],[5,3,5],[6,3,5]]⟩ := renews _ ⟨[0,5,3,5,6,3],[[1,2,6],[4,6,7]]⟩ (by decide)
#print axioms rule_16dfd798d1dac261d81820f674f6d7592641f2005f2a1a1ce5b955fb69a8a5b5
def goal_16e09a1ddabd7566e15fa7cd909b881da2626ad1173505461631380f50cf55d9 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,3]],[[3,6,4],[7,6,8],[7,9,7],[8,9,3]]⟩
theorem rule_16e0e751120d36f1b20081293d9bf03d6f6c0a1a934a53f67d2200c27f54b6e1 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_16e0e751120d36f1b20081293d9bf03d6f6c0a1a934a53f67d2200c27f54b6e1
def goal_16e10626c5f698598caf33de94616ec77f15236176ed8e15f028cb1912528d52 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,3],[2,1,6],[2,7,1],[3,3,3],[4,1,3]]⟩
theorem rule_16e1e601bef59a3389d31c3041a70e6985f766798bc94f1b1c60cee278d3ec97 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,4,6],[6,7,7]]⟩ := renews _ ⟨[0,2,4,6,7,7],[[1,5,3]]⟩ (by decide)
#print axioms rule_16e1e601bef59a3389d31c3041a70e6985f766798bc94f1b1c60cee278d3ec97
theorem rule_16e2b3b457d6066ed73a31f93f327d548df9f79385863135acefbe5ce0780b89 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_16e2b3b457d6066ed73a31f93f327d548df9f79385863135acefbe5ce0780b89
theorem rule_16e31ab9e2019cc9fca6bc0bb56bc3c729a81398d56d9b67026ce0ff196d4e4e : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,1,3],[1,3,3],[3,3,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,3,1]]⟩ (by decide)
#print axioms rule_16e31ab9e2019cc9fca6bc0bb56bc3c729a81398d56d9b67026ce0ff196d4e4e
theorem rule_16e37b2b15dd27253f3ecb3b46674237be127d874f4b6d8e8f32fa250b474222 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,4,1],[6,3,4]]⟩ := renews _ ⟨[0,1,5,6,3,4],[[2,4,1]]⟩ (by decide)
#print axioms rule_16e37b2b15dd27253f3ecb3b46674237be127d874f4b6d8e8f32fa250b474222
def goal_16e37fdf883b9ca696d7221015532f7231926e9fa3f47e99a654a9c7a819a9a8 : Prop := Universal ⟨[[1,2,1],[3,2,1],[3,4,2]],[[1,1,1],[1,1,5],[1,2,3],[1,4,3],[5,3,1]]⟩
theorem rule_16e48b34d2de00776e22d7e521a2f2fa595e5d272ffa7013c69cc79c38f53b8a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_16e48b34d2de00776e22d7e521a2f2fa595e5d272ffa7013c69cc79c38f53b8a
theorem rule_16e5cd21eb9f331612b162c4fe0a8ff38c45190257477ec6f99dbbd5ba9f19c2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,3],[4,3],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,3,3,6],[[4,5]]⟩ (by decide)
#print axioms rule_16e5cd21eb9f331612b162c4fe0a8ff38c45190257477ec6f99dbbd5ba9f19c2
theorem rule_16e6315e4567287c5b10aa03af6974933277802dd3ab297914196415bd1ed0ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[3,3,6],[5,4,4],[6,4,4]]⟩ := renews _ ⟨[0,5,4,4,6,4],[[2,1,2],[3,3,6]]⟩ (by decide)
#print axioms rule_16e6315e4567287c5b10aa03af6974933277802dd3ab297914196415bd1ed0ce
def goal_16e735b75f795218c7da6108429b792c9174e154235215708a20438b033bb5dc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[3,3,3],[4,1,6],[5,4,6]]⟩
theorem rule_16e74b198cfbcda9ceb0777b9fa9d243de72ae86d613c4633dd24ed9005fd65b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_16e74b198cfbcda9ceb0777b9fa9d243de72ae86d613c4633dd24ed9005fd65b
def goal_16e75728c6a971d0dc929fbc383835a52ca7cac1c4829a77b67df8cc75470e21 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[2,3]]⟩
def goal_16e86227f24c30f41d2dc7076b737b8804a8814c83b06e357fa42f7cb6aa122e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,1],[1,2,3],[2,4,5],[4,3,4]]⟩
theorem rule_16e92163baf437d9d8d5d5dbc423a2bf606fe93fbd372880ffdd369beced86da : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_16e92163baf437d9d8d5d5dbc423a2bf606fe93fbd372880ffdd369beced86da
theorem rule_16ea06398cce3c798f13e19f9cf5718a4b890823842450da8cdbf58e01dbf089 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_16ea06398cce3c798f13e19f9cf5718a4b890823842450da8cdbf58e01dbf089
theorem rule_16ea27cc6aec87709cbe35dec827f200109d347a42c520a1a40e99a156f0623c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,7],[4,1,7]]⟩ := renews _ ⟨[0,4,1,7,6,2],[[1,6,7]]⟩ (by decide)
#print axioms rule_16ea27cc6aec87709cbe35dec827f200109d347a42c520a1a40e99a156f0623c
def goal_16ea8100ae4babbb9b19022ca59fe16c62ab4b416f4bed5bceb54b238053a9ee : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,2,1],[2,2,2],[3,2,1],[3,3,1]]⟩
theorem rule_16ea8bff6e89b3be60aab498f0bab4bf0d0900508cf3a51f7465e63f6e3d8f26 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_16ea8bff6e89b3be60aab498f0bab4bf0d0900508cf3a51f7465e63f6e3d8f26
theorem rule_16eae883e41a84d3ac2200504c242d20f345eb894d9dc032cdb2e8d90ec80426 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_16eae883e41a84d3ac2200504c242d20f345eb894d9dc032cdb2e8d90ec80426
def goal_16eafc8f2906edec11a597a309b2b78f7dd10c8b1ca443b11f269b25e75af73e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[8,3,8],[8,8,3],[8,8,5]]⟩
def goal_16eea003e74b5bb95803baa82489be3ebacee9f8f0cee518970831b6e58c7256 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,3],[3,2,1],[3,2,1]]⟩
def goal_16f010c392808919f8042e721f33fc69311909ed9e90bbfdea419b5d503a59b9 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[4,6,5],[5,4,3],[6,4,6]]⟩
theorem rule_16f0ba9bac698bc59b676f9ca15d099338b4e3c62368ae33a8b8d1de718492dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,1],[1,3,4],[2,2,3],[3,1,1]]⟩ := renews _ ⟨[0,1,3,1,1],[[1,3,4],[2,2,3]]⟩ (by decide)
#print axioms rule_16f0ba9bac698bc59b676f9ca15d099338b4e3c62368ae33a8b8d1de718492dc
theorem rule_16f1faad0ddc1e02063d8ea6130147bcf7ec2567172317bef79fd057a7106696 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_16f1faad0ddc1e02063d8ea6130147bcf7ec2567172317bef79fd057a7106696
def goal_16f280a6b281e38efd3ca2276982050d561640dca20b6344622816629447a27e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,4,4],[6,1,6],[6,3,5]]⟩
def goal_16f2ab6a71f14a1fd89068c046bc06fa89465dd2d0dc6490ce4a00632dcb4b0f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,1],[2,4,4],[5,2,1],[5,3,1]]⟩
theorem rule_16f315558b700f3678ace29a41e3c29206806e345d9275eaee80b1b4abff1d0f : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[4,1],[4,3],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_16f315558b700f3678ace29a41e3c29206806e345d9275eaee80b1b4abff1d0f
def goal_16f3eec12f3cf0a78cd0c7447f792da6c20bb7efbce224100bb82c4c2bd03569 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[3,4],[5,2]]⟩
theorem rule_16f457c3236f3bec7e6faec9481cc05250852d05c7fa153eae11d1d7c7c3e3ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_16f457c3236f3bec7e6faec9481cc05250852d05c7fa153eae11d1d7c7c3e3ee
def goal_16f4a4d266a25fa94223a1255bfdd43cf612e69bfb6f4c6904cd354f7fc8b622 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,1],[6,7,4]]⟩
theorem rule_16f4c58291627fe27c9f17f47d78e1bf14e797bd58484bfeff702234e0775196 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,2],[1,2],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_16f4c58291627fe27c9f17f47d78e1bf14e797bd58484bfeff702234e0775196
theorem rule_16f51dc4be905e0f682ac727babe4abe079ea7d27c631fc04d0f5717b96c9aa9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_16f51dc4be905e0f682ac727babe4abe079ea7d27c631fc04d0f5717b96c9aa9
def goal_16f57f11938ca7fbefe3926e28272c12b784b85d118ec77618b5e44831c6b161 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,1],[2,2,2],[3,1,2],[3,3,1]]⟩
theorem rule_16f70047eb0b32139bb9a70a05540448f4c4cc17c8995b876cc6bd87ae2af8cb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[7,2,5],[7,5,2]]⟩ := renews _ ⟨[0,6,1,2,7,5],[[7,2,5]]⟩ (by decide)
#print axioms rule_16f70047eb0b32139bb9a70a05540448f4c4cc17c8995b876cc6bd87ae2af8cb
def goal_16f7615eeb24f13fec49938a872e282cfe96b85219202f575d61275f55157a50 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,3,4]],[[1,1,6],[3,6,6],[4,3,6],[5,3,2],[6,3,3]]⟩
def goal_16f7a5368ddf9003bd5e5e4da66cf7aad3333b438c827eea9658b43e8a4c8b21 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[5,2,6],[6,7,1],[7,3,4]]⟩
def goal_16f7fb478f70afe9003660c3d6330dd4f93ff96e053e165787a00485ebbb9717 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,4],[3,2,2],[4,1,3]]⟩
theorem rule_16f8015cecc7ce408ce8ccf0731734dec132bc1c34f1342bea80771d419ce071 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_16f8015cecc7ce408ce8ccf0731734dec132bc1c34f1342bea80771d419ce071
theorem rule_16f94a98408de782cf4ffcad0231a31b9f506593eb29011798e4d384a6e5cb81 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,3],[5,4,1],[6,4,2]]⟩ := renews _ ⟨[0,1,6,1,4,2],[[1,6,3],[5,4,1]]⟩ (by decide)
#print axioms rule_16f94a98408de782cf4ffcad0231a31b9f506593eb29011798e4d384a6e5cb81
theorem rule_16f97051d52e7f316abe3f9d8f8569ea206334ffe0b278f0d3c546fe969e71de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,4,1],[[5,2],[6,6]]⟩ (by decide)
#print axioms rule_16f97051d52e7f316abe3f9d8f8569ea206334ffe0b278f0d3c546fe969e71de
def goal_16f979fd9498e5a39606d892d50f249f228f9139ef7748017afd7da446b08de4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,5,4],[6,1,1],[7,2,7]]⟩
theorem rule_16f9bf2c28f0735f7db7d07a7ea4f1dc551f179e05ed0cd8732b1f9620992e30 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[4,6,5],[4,7,5],[6,7,1]]⟩ := renews _ ⟨[0,4,6,5,7,5],[[2,3,5],[6,7,1]]⟩ (by decide)
#print axioms rule_16f9bf2c28f0735f7db7d07a7ea4f1dc551f179e05ed0cd8732b1f9620992e30
def goal_16fae90b5be3983a6f89b44652ac88782f0745f78ff032288165482283f1861a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,5],[3,2],[4,5]]⟩
def goal_16fbac62aa1b41d64b74e04ab668258624bd920451096299ffcffad6afae5f98 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,4],[6,2,7]]⟩
theorem rule_16fbe76b373742cd03ba143a5599e99c50e56933c81cd612114595023e3b1b10 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_16fbe76b373742cd03ba143a5599e99c50e56933c81cd612114595023e3b1b10
theorem rule_16fc75cec7ab415f4cf5c3eaa21a34de8589dc016d06485fc90982b447557e52 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[2,1],[2,1],[2,2],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_16fc75cec7ab415f4cf5c3eaa21a34de8589dc016d06485fc90982b447557e52
theorem rule_16fc9316983f91c83bd9546b8814434a9d9150be787b02cc6c94c839dd1b751b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_16fc9316983f91c83bd9546b8814434a9d9150be787b02cc6c94c839dd1b751b
theorem rule_16fd50a011b4e2eb3dcbf0deb810bd1397b241b3d2518ed2f1868941a97e1062 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,3],[[4,5]]⟩ (by decide)
#print axioms rule_16fd50a011b4e2eb3dcbf0deb810bd1397b241b3d2518ed2f1868941a97e1062
def goal_16fdbac9f0b304c243a914c5001bace8fcc6334472120d3900eac2fe3599c06d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,4],[4,5]]⟩
def goal_16fdd3ed8c10f099d1d4f6ed4cadac209e286711b2838b0c7bccbe5fba836069 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[2,2],[4,4]]⟩
def goal_16fe17023982a0cbb89f690679c4ce098e7baafefb05a2deb533e709a6cbaa28 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[2,2,3],[3,2,1],[3,3,3]]⟩
def goal_16fff92d452d6943a2cb0398df94279c3072ba797ca6a70525ae05ff32d75baa : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,6],[5,5,7],[8,6,3],[9,6,6]]⟩
