import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_4600a62377706403d2531f4d610295dfde2b1c8b02926ef7c07536458a0fee2b : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_4600a62377706403d2531f4d610295dfde2b1c8b02926ef7c07536458a0fee2b
def goal_460165661d4d024ee8c821a0e2ad8428a7a02480cf6d535a333966f8749e7aad : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,3],[2,1,1],[2,3,4]]⟩
def goal_460288a1944574c660115b5846f10c2508aade0237de1b7b965ccb4b9a750b84 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[7,4,8],[8,9,9],[9,6,10]]⟩
def goal_46033b63ef11ef36f5763adfa1a04b18966115720f79645dabb90f91ab02c66d : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,1]]⟩
theorem rule_4603d24afc855ba1ea8e067499450897d323cb26ca30a5a613041c8f01bd49be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,6],[7,1]]⟩ := renews _ ⟨[0,7,1,4],[[2,5],[2,6]]⟩ (by decide)
#print axioms rule_4603d24afc855ba1ea8e067499450897d323cb26ca30a5a613041c8f01bd49be
def goal_46053effc469488b1191b1a2072fce65a593c48b223b7f90a202d06e12d32554 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[1,5,2],[2,5,4]]⟩
theorem rule_4605f160cceaa29361d8fb8395af768721441fb3605baa3915dad350bb27f902 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_4605f160cceaa29361d8fb8395af768721441fb3605baa3915dad350bb27f902
def goal_460a632f4b2130de1468f609d07ceb6ecc81547f8b51f94240bc9735e4a8080d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[6,3,2],[7,2,6],[8,6,6]]⟩
def goal_460bacd6f657c87b8c422961f36fd81da8d70fe784e956a672e7a7a78e54bab4 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,4],[4,4]]⟩
def goal_460c4f0ee241285fd928bc1be1a550ecff3f5e2a763ca7a0dedfbc997befa454 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_460cb97db6049381f0f193b6f905af6efd9ccf9dbf6189473db96ca0528c1a4b : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,5],[6,3],[6,7]]⟩
def goal_460cdd8e89e721dcb2f23a7ee234563138dc3b36c97ef6f480688f7a94923bc2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,2],[4,1,4],[4,3,5]]⟩
def goal_460dccb048067e49b09434706a5fe7b4c8a9f3a415a746f92a75ff22930b4e7e : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[5,1]]⟩
theorem rule_4610d758aa7a54158cccf8c717db41f9944b16e5953b6b83fc593126dbfcf1bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_4610d758aa7a54158cccf8c717db41f9944b16e5953b6b83fc593126dbfcf1bd
theorem rule_4614eaf02e68ceac1773e399c80763c69a65aedfa3ad4d08232513a7448dc7b4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,1,4],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_4614eaf02e68ceac1773e399c80763c69a65aedfa3ad4d08232513a7448dc7b4
def goal_4616c1432425d34da827e8b9c8313460a8cbc116bf9f4992d487e87f0d866b60 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,1,2],[1,2,2],[2,1,1]]⟩
def goal_4619a3350b93525448346c92baeebca9d8025be4e9e03c066c0877f3ff80b925 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,1],[3,4],[4,4]]⟩
theorem rule_461ae8dbe94d635e5ad56cebe3a61d3f5d0322aa856a1ee619997cbb32cdaeee : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,4],[2,2,2],[2,2,3],[5,1,2]]⟩ := renews _ ⟨[0,2,2,1,4],[[2,2,3],[5,1,2]]⟩ (by decide)
#print axioms rule_461ae8dbe94d635e5ad56cebe3a61d3f5d0322aa856a1ee619997cbb32cdaeee
def goal_461c03e342da66ee7580403f0f6a02c213977db1e4c153d90dfa6fb02a2204ed : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[5,1],[5,2],[5,5]]⟩
def goal_461d128bb81f90e8b69119642fe8e319425f65af1d9d7680000f3b2ac3668909 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,4],[2,3,4],[3,3,3],[4,2,2]]⟩
theorem rule_461d4f39cbc5bd60aa53b3bbbafdab24a96ae3825d07b5d82cadcb55973780dd : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_461d4f39cbc5bd60aa53b3bbbafdab24a96ae3825d07b5d82cadcb55973780dd
def goal_4621cf891b120e6dc6a54093b26c80a9237bedc4c6cbb6638a8375f03237f66e : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,1],[5,4]]⟩
def goal_46232e2ef528ccee9e071ea339cbb4fb6347ce67ee73bba5e83643a12c685400 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,1],[3,5,1],[4,6,5]]⟩
def goal_46265fe2f0d294652793989bb8677c136c4305d1d6ae106a4f645eb01ff24b07 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,1],[2,3,1],[3,2,1]]⟩
def goal_4626d9e44ce2beebf539858108fcd453c3e5e1258933c1f551044bc6f843f180 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,3,1],[3,3,4],[4,2,4]]⟩
theorem rule_46282ea033e0bf17d33b1c0262850ec4f760fd3c5f91e0494021532eca1674e4 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[4,4]]⟩ := fixed _ rfl
#print axioms rule_46282ea033e0bf17d33b1c0262850ec4f760fd3c5f91e0494021532eca1674e4
def goal_4628675c3acea15c7b03764491435dcf7f553acf90c7c901566c2fd7907ecadb : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,2],[2,1,1],[2,1,3]]⟩
def goal_462ec51b73ed0cef90c5d4abeba9fc2afa0f2a05800795095b7468182429ae2d : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,6],[6,7]]⟩
theorem rule_4630436bcf12213166562c95a7b917d3d196b6c4117d2072a9e8302e78e13250 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_4630436bcf12213166562c95a7b917d3d196b6c4117d2072a9e8302e78e13250
def goal_4630775ffb862ba6341eb9ee5d7a51a10668a89bcdadb47aafd6689aa5cedb7a : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,2],[2,1,3],[3,2,1]]⟩
def goal_4630e961f68d18711cfcc2d678efe3914960b17fbadba7ec2bba3a9722e65ae6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[2,3],[3,3]]⟩
def goal_46336ef013ae0489033b1ccab7d8d93b82cc632862dd496bc310ac3711d759eb : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,1],[4,1],[4,1],[4,4]]⟩
def goal_46345cf8dc1fdc5c6392c61955d28ab0807d445455c097718f519eaedff3a010 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[4,3]]⟩
theorem rule_46371ec79de0231b401da2635b93cf8c1966b95e82ec71d630862cbae9907d1d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,3],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,3,2,5],[[5,2]]⟩ (by decide)
#print axioms rule_46371ec79de0231b401da2635b93cf8c1966b95e82ec71d630862cbae9907d1d
def goal_4639fb71f184756e2efe0398e4db3328ee9ee48714724bcfa632f34f803ff9bb : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,3,1],[2,4,5],[5,3,4],[5,4,3]]⟩
def goal_463ae8d28382a28778be03222095ce583ddad2c08eae1de6afabcb96f60df3e1 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,2],[3,2],[3,3]]⟩
theorem rule_463ce42f5a6a0ca12b196229605ef0991c00cc599d88cdfd485e6f1d3ba9f195 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,2,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_463ce42f5a6a0ca12b196229605ef0991c00cc599d88cdfd485e6f1d3ba9f195
def goal_463e031cc55719cc7e2373d3577aa80795d15037dbf61334ec459fc198b82cd5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[7,2,6],[8,1,5],[8,4,2]]⟩
def goal_463e456558c0dca4325bd34110bbc3fae075470d4d63843ba69469f80d0353ef : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,4],[2,1,3],[2,4,2],[4,2,4]]⟩
def goal_46401c7222af2f0353622f60de59b748dc3c3233528574db13c3c92075af100b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,5],[3,5,1],[5,4,6]]⟩
theorem rule_46449fec63ee903d415cd3510e1b9b52ff6c0ffb579fad5a256bccefd9cc6955 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_46449fec63ee903d415cd3510e1b9b52ff6c0ffb579fad5a256bccefd9cc6955
def goal_464561b2b4b24130a6183f961c1371766cac367136506ccd3d60824280d17cd3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,3],[3,3]]⟩
theorem rule_4645933467cc729b2673d872e5587ec5ce92f754caf7c40ad1dad5577ddd12f1 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_4645933467cc729b2673d872e5587ec5ce92f754caf7c40ad1dad5577ddd12f1
def goal_46467bc38b9df22b695bf4dff4104304053fc95354eb58029e9a6e77c7fb10fd : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,1],[2,2,3],[3,4,2]]⟩
def goal_4649c9079c5ac321918d36ee9b6f606dc6c89061217f04ab34fd6fccff299db1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[2,4],[4,3]]⟩
def goal_464a150f831ddb0d47cbbbbfa00ddd27664d0d614c1d09809bc3e5ac9b744816 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,5]]⟩
def goal_464ad3b3606f3fc4b31e84ae78226a655b77d47fb7dab5fac0400bde8d285a30 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,1],[2,3,3],[3,1,2]]⟩
def goal_464b3705ef0b0cd3d167a40d86157da86fb9cc0b5e9368ff0d4feb935aab34ab : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,1],[3,2]]⟩
def goal_464c6ef5a1672b7e897eb8f3071f4a99537a4a0789a592c210f17416d14d5d64 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,2],[2,4,3],[3,3,2]]⟩
theorem rule_464e6925a62f5f349fbbc4b4e5baae67d7daec6adde606844fa17f9b38f8e3ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[2,1,5],[3,5,3],[5,5,1]]⟩ := renews _ ⟨[0,1,5,5,5],[[2,1,5],[3,5,3]]⟩ (by decide)
#print axioms rule_464e6925a62f5f349fbbc4b4e5baae67d7daec6adde606844fa17f9b38f8e3ce
def goal_464ff1dbd8ccb352f8f64976d0949b8237e573ea373745bbd117d610ec484831 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3]]⟩
def goal_4652501804d118af35c9fcbb2b781c8ee60631e9d3a9a7fd1a0e058389cdfca6 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[1,4,5],[4,4,2],[4,5,4]]⟩
theorem rule_4653a26a7b9ecf2c1c55d10be61c7425f7f8d1c94948b66a46d23d34bd1c1169 : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[5,3,7],[5,8,2]]⟩ := decreases _ (by decide)
#print axioms rule_4653a26a7b9ecf2c1c55d10be61c7425f7f8d1c94948b66a46d23d34bd1c1169
theorem rule_46554da791f422b5be1fef9f5acfb44d432bf88f0a800895cf60da7241f9f7c7 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,3],[1,3,3],[2,1,2]]⟩ := renews _ ⟨[0,1,3,1,3],[[2,1,2]]⟩ (by decide)
#print axioms rule_46554da791f422b5be1fef9f5acfb44d432bf88f0a800895cf60da7241f9f7c7
def goal_4655ce023b70495bcb47983a544c96dd497f9c759d6c52e61349d4233ebcb618 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[1,1,2]]⟩
theorem rule_4655f8a6a59e5809a2f8e3992d707183388f9329532ac8703060531e42bb7c07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,3],[6,4]]⟩ := renews _ ⟨[0,6,3,4],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_4655f8a6a59e5809a2f8e3992d707183388f9329532ac8703060531e42bb7c07
def goal_46563c831e259749b42ca39076e95fb5d8b1576e7f7f8cdffcc4a0e475091486 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,5],[2,2],[6,2]]⟩
theorem rule_46578b97480233d0b8a16fe16319cb735d421fd42340cff3e20220aa4670ea5e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,1],[2,5],[3,2]]⟩ := renews _ ⟨[0,2,1,5,3],[[3,2]]⟩ (by decide)
#print axioms rule_46578b97480233d0b8a16fe16319cb735d421fd42340cff3e20220aa4670ea5e
def goal_465798e57e58240b67bb1768101a15b4953369d6789917b4a40df376163550fb : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,4],[4,5,1],[5,5,4]]⟩
theorem rule_4659cfb507a012a3c025ca6deb4d1f2db5bc4946f71e613a85f9be20d3c6086b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[2,4]]⟩ (by decide)
#print axioms rule_4659cfb507a012a3c025ca6deb4d1f2db5bc4946f71e613a85f9be20d3c6086b
def goal_465bdb498ee660a386e0bb2ac3b40dd95a92c3fea22218e310231bf8ce5cc26d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,6,4],[4,5,5]]⟩
def goal_465bf08dce89ce7d5faf862647b4b04aaf09fd23d3af537b6395ce15770ea5c4 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[4,1,5],[4,2,3]]⟩
def goal_465ce8561638b57054c5ba4297b047abeaf32f9d63629d89aa4b332596649b4f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3]]⟩
def goal_465e45d5fe219bb7e836a45d01aab24b25a0d4b521d15b8530d954d9f412e40a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[2,3],[3,3]]⟩
theorem rule_465f9155cd77443d547f4d21f69cf26d01279c77b0087cdb29e174025e0fe9a8 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[4,3],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_465f9155cd77443d547f4d21f69cf26d01279c77b0087cdb29e174025e0fe9a8
def goal_4660e91d56d78ccd666cce080c34ff0049a6ac66e22b52f335acb9a66392cefc : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,4],[3,1,5],[5,5,3]]⟩
theorem rule_466265d27ab8046aca1efe99660ab55eb96370d01869cf4d203704e41acd6fa7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,2,4,3,4],[[3,5]]⟩ (by decide)
#print axioms rule_466265d27ab8046aca1efe99660ab55eb96370d01869cf4d203704e41acd6fa7
def goal_46663f2a86e2334db2c6d0216b759891d39c05eede1ccf90f7c59bfa7225f27f : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,2]]⟩
theorem rule_4666a937520ca96d3b711fc3e165986a21dcc934cca00d5a2c6bf636b72f5568 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[4,6,6],[5,7,5],[7,4,7]]⟩ := renews _ ⟨[0,7,4,7,5,5],[[1,2,3],[4,6,6]]⟩ (by decide)
#print axioms rule_4666a937520ca96d3b711fc3e165986a21dcc934cca00d5a2c6bf636b72f5568
theorem rule_4666bc70ba6626db42518518e7db520fb3cf994c0b32fb1e57dc7e650c632fda : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,4,3],[3,3,3],[3,4,2],[4,2,4]]⟩ := renews _ ⟨[0,3,3,1,4],[[3,4,2],[4,2,4]]⟩ (by decide)
#print axioms rule_4666bc70ba6626db42518518e7db520fb3cf994c0b32fb1e57dc7e650c632fda
def goal_4668232283b5249d5ed3333d2bb49b16f2f10998436bb9d0631097b2a077bbe7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[6,1,7],[6,5,4],[8,8,4]]⟩
theorem rule_46688b11b89d4db2e07ba521e6f337fe8cd6c968159b3fe09fed3608645c3403 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,1,5],[6,7,2],[8,9,3]]⟩ := renews _ ⟨[0,1,6,1,7,2],[[2,1,5],[8,9,3]]⟩ (by decide)
#print axioms rule_46688b11b89d4db2e07ba521e6f337fe8cd6c968159b3fe09fed3608645c3403
def goal_4668d843d5ed448f6cb4c10a50ba283ff8443f48bd1e58b9082b4a8bfc904de8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,2],[4,2]]⟩
def goal_466a6f6f8f3f4fbb682c9b57660b02127183178c47dbc54c078c12d10f9679a4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,2,4],[6,3,2],[7,5,8]]⟩
def goal_466d5ad6ef7eb44d3d69e7c36c1b3d411ae450cec681664e8f72985333062e2f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,2],[1,5,4],[5,5,1],[6,5,6]]⟩
def goal_466d86b23433c76b02394d754160331711e1c8a7f482e46ee4150ca650b5fe2d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[3,3],[4,6]]⟩
theorem rule_466e3e1ead010d6f028734b61122dd7d1889eac2702d59392696a97637920e63 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_466e3e1ead010d6f028734b61122dd7d1889eac2702d59392696a97637920e63
def goal_466f5dc6d431b6ec9ec353dbaedf6961510f63471551b8e7e88f763ea345068a : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,3],[2,1,1],[2,2,3]]⟩
def goal_466fc979d8f74c6d49830df1eaf693f240c4a3c54d18283f632f68e9108d0b01 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,3],[6,4],[6,4]]⟩
def goal_46724b5d972fa8594d4b409322054b0a48fbc1d1abd192ca1a132d536228b448 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[7,6,8],[8,8,2]]⟩
def goal_467287a5e7db417db967af0165d5373f322a79b6652fbac9f3ab3e44cf6107b9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[4,7,8],[5,6,9],[8,8,8]]⟩
def goal_4672cddb1de5f7d00c380837e2e26552ff0b75fd019cfff6c95dcc7fe9ea3715 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,3],[2,2,1],[3,2,2]]⟩
def goal_4676f33f863c8ad2ec21b81108cc7276a88485b4598e90056f6c03e7bc2b7d94 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[2,1],[3,1]]⟩
def goal_4676f8878537ba10ab0b12483c0164007f4ff83633532e9a059233e218f41cfd : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[1,3,1],[1,3,2],[2,4,3]]⟩
theorem rule_4676fa152770546bda75e75cbce18b299bb75a6a569d086db849202cf9174ee9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_4676fa152770546bda75e75cbce18b299bb75a6a569d086db849202cf9174ee9
theorem rule_4677eb827c0248e8d9720b0147ce93c727d70dedd6765ce70e5e625d80786c66 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,4],[3,5,5],[4,4,1],[4,4,5]]⟩ := renews _ ⟨[0,3,1,4,4,1],[[3,5,5],[4,4,5]]⟩ (by decide)
#print axioms rule_4677eb827c0248e8d9720b0147ce93c727d70dedd6765ce70e5e625d80786c66
theorem rule_4678d39caf9a5c58859f59c457d1894db2d582105c5f8b75529ec90e65d4f299 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_4678d39caf9a5c58859f59c457d1894db2d582105c5f8b75529ec90e65d4f299
def goal_4679ecd4191d69c79ed19b110e34c9692ab690e267bee273a0e7305cea961c67 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[4,1,5],[4,2,3],[4,4,3],[6,4,6]]⟩
def goal_467ec1cc3a4ee30aacd5747a71d81032998d7adc35a5b6df917bf642f2dd0f31 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,1],[4,1],[6,1]]⟩
theorem rule_4680cf08163f1f79e962452a54dd9b18afbd9377e151836c560552a439108c40 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_4680cf08163f1f79e962452a54dd9b18afbd9377e151836c560552a439108c40
theorem rule_4681366a44ef82f782830b9bb365e9c0295418c6c3df5cc2502b51992880cea7 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_4681366a44ef82f782830b9bb365e9c0295418c6c3df5cc2502b51992880cea7
theorem rule_4681d7e4b62045af03d2d7870216d602fbfcf3135f3448c135ec054e4f058627 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_4681d7e4b62045af03d2d7870216d602fbfcf3135f3448c135ec054e4f058627
def goal_46827405a214a84483d5f9ab6a4f08f671540f426026d68b5710ab83db246b0b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[3,4],[5,2],[5,5]]⟩
def goal_4686619ab3bee197884d46a158ac4332e711c8ee48b62b7f810951f986cb9b62 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,4,3],[2,5,2],[3,2,4],[5,1,3]]⟩
theorem rule_468690412349a36b498e3589e57844900c863137e01705503429ea26c8305b6e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,5],[3,4,1],[6,4,6],[7,5,6]]⟩ := renews _ ⟨[0,3,1,5,4,1],[[6,4,6],[7,5,6]]⟩ (by decide)
#print axioms rule_468690412349a36b498e3589e57844900c863137e01705503429ea26c8305b6e
theorem rule_4687c0e888af914dba8369ab870fd4c64c6e57725a04a18eb5b277cda869e44b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_4687c0e888af914dba8369ab870fd4c64c6e57725a04a18eb5b277cda869e44b
def goal_46891012016a4105fc6276639481eee1f9765412a21461feb1ab08bd638cf59b : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[2,4]]⟩
def goal_468c879a03af1fd196d1211b0d05736e5dc27cae049a62d59f2f2d95ae58f467 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,4],[3,2]]⟩
def goal_468f1c74af042a2439d277c430699d764b7dd71f7a7b0593f661807b8983f622 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,3,1],[5,5,3],[5,5,5]]⟩
theorem rule_468f8f7232467cfa59fa4b10b728b04885e11df70ad43eeb9e16889eabd4fcee : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_468f8f7232467cfa59fa4b10b728b04885e11df70ad43eeb9e16889eabd4fcee
def goal_468fe275b4db8a5c226775244049a587e78e919fad9a98ceb22f9524f9670552 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,1,2],[1,1,2],[1,2,1]]⟩
theorem rule_4690c8d93d7a50c99545dbeaf7a46b1be872d7fefdc349d7b28a56e320182678 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_4690c8d93d7a50c99545dbeaf7a46b1be872d7fefdc349d7b28a56e320182678
def goal_469140d0a33f4e29eafaf6daa9a1a5750234e81d662a01469241058028022789 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,1],[3,1,1],[3,2,3]]⟩
theorem rule_4694131b68d76a2f3c8abb2ec7bfea83a4b216347b5d4744697cf681ba33a857 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_4694131b68d76a2f3c8abb2ec7bfea83a4b216347b5d4744697cf681ba33a857
def goal_46942d114d7a0dcdf0d230c47d346fdb3f6ee14463e39bc8bf059a248c0b4d59 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,3],[6,2,4],[6,7,7]]⟩
def goal_46996840fc4686e883fe27707b0901a6e90f31badd60beaeae1341a2074c2fd7 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,4],[2,6],[3,1]]⟩
def goal_469ae8c6d10f60f624fe97c86a10f9fddc058f6e90d479fa9605c32bf942d1d3 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,1],[2,3,1],[3,2,1],[3,2,1]]⟩
theorem rule_469b2664448f5a7656dc73c4e413427ddfc3bc001b7cb199fc325d7f8b5298bc : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_469b2664448f5a7656dc73c4e413427ddfc3bc001b7cb199fc325d7f8b5298bc
theorem rule_469b7048dd13b222121d6bdb66bf97c655f7bd20eda31de30d9a7cd62ae9d3a7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[3,2,2],[3,4,5],[7,8,1]]⟩ := renews _ ⟨[0,3,2,2,4,5],[[2,5,6],[7,8,1]]⟩ (by decide)
#print axioms rule_469b7048dd13b222121d6bdb66bf97c655f7bd20eda31de30d9a7cd62ae9d3a7
def goal_469dfc2de8aa14a562e3ab2b6927b29326850e7e51d9d1ff9c42897750cdac39 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,1,1],[3,1,2]]⟩
def goal_46a2378a1137971a4ba828d4cffff87a4c05f1734d0b3f0ee727478e5b5d2d1d : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,1],[2,2],[2,3]]⟩
def goal_46a3b4300f23192b84d5284151e917cbd2068c456eebfb2f8a3a5ba0c0b02c59 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,2],[2,2,1]]⟩
def goal_46a3e40642fcdf22d966b2a2330db62b2efe4e7bcf70e70ba8e78899e5bbdcb6 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,4],[2,2,3],[2,3,4],[4,2,5]]⟩
def goal_46a53919004513b6b6e8267bac305b1da31b14c9d7e9cecf11b182bc14536094 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[3,1,3],[3,2,3]]⟩
theorem rule_46a7257ffdbc083581a6e5c0f5af5f79e19ae66f16503a5e056f613e04accc54 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,4]]⟩ (by decide)
#print axioms rule_46a7257ffdbc083581a6e5c0f5af5f79e19ae66f16503a5e056f613e04accc54
theorem rule_46add967234d871e30d37a01784b555080a88f37da50a47ac88519e5df94d0a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_46add967234d871e30d37a01784b555080a88f37da50a47ac88519e5df94d0a9
def goal_46b1e714b20348f802db3ae4893d6a17eb24f22d92144a10728d63658d7676ec : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,2,3],[5,6,3],[5,6,7]]⟩
theorem rule_46b41e56da2479baa2739007fe89501e4039c87a2aac31df4f25388bf2321f55 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3,2],[[1,5]]⟩ (by decide)
#print axioms rule_46b41e56da2479baa2739007fe89501e4039c87a2aac31df4f25388bf2321f55
theorem rule_46b5f52918cab95e3814f4c0cfa7964e057b7f3a288b4d50ea5091201801d9d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[4,4,2],[4,4,4],[6,6,2]]⟩ := renews _ ⟨[0,4,4,4,4,2],[[2,1,1],[6,6,2]]⟩ (by decide)
#print axioms rule_46b5f52918cab95e3814f4c0cfa7964e057b7f3a288b4d50ea5091201801d9d6
def goal_46b8dbf9228707799c5e2b3e5f65c1eb2c9b47f105d143a30192d3154f6fb241 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,2,4],[3,5,6],[4,5,1],[7,2,7]]⟩
theorem rule_46b9856155957084e4add09d8181b96aa1f1a6505eaf20c70578a1c699b863cf : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[1,1,4],[1,1,4],[2,4,2],[2,4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,4,2],[2,4,3]]⟩ (by decide)
#print axioms rule_46b9856155957084e4add09d8181b96aa1f1a6505eaf20c70578a1c699b863cf
def goal_46b9de4f34e1d5c594ec9eab0e5906166e4078e1cd65c4074d16cdbb047ad4fb : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[3,4,4],[4,3,2]]⟩
def goal_46ba9470a60ecfbf0f441453959da337fdcfd9d62645855c9ce0562643a83586 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,1],[2,2],[2,4]]⟩
theorem rule_46bd279b62af0ee3a2ec9c47a795f89d48e8ffd5f2ed808c50e874307a4b6e5f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,3]]⟩ (by decide)
#print axioms rule_46bd279b62af0ee3a2ec9c47a795f89d48e8ffd5f2ed808c50e874307a4b6e5f
def goal_46bfcb4ce38b7bc8442f6802c62389b035055bedd9de5ffa455997239d4a6e38 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[1,5],[3,2],[4,5]]⟩
theorem rule_46c01699d111a1d7fc2d1a515fcd70735c501e70369ddb5c399e323c4eceeefb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,1,4],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_46c01699d111a1d7fc2d1a515fcd70735c501e70369ddb5c399e323c4eceeefb
theorem rule_46c0c4552cc57fffe83253d8d5fa670ffe16f813736da286239d230cff52ac13 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[5,2],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_46c0c4552cc57fffe83253d8d5fa670ffe16f813736da286239d230cff52ac13
def goal_46c2d436d91031807cdf6578c162629c7ab3edcb706215ce9fe0761abfca07b2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[5,2],[6,5],[7,5]]⟩
def goal_46c2f9ded11934fd42b9dd98c02f17d0715b9c21473a8c67b19116a8e5c929fc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,4],[5,2,3],[6,7,5]]⟩
def goal_46c3779c56a9d47321d74e8126617ab4186c9498e6360997705afc0364d763b5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,4],[4,1]]⟩
theorem rule_46c3dbd1de4129c2ec009c5860c8a09cb547e2ca47e913bfec790db847bb3760 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_46c3dbd1de4129c2ec009c5860c8a09cb547e2ca47e913bfec790db847bb3760
theorem rule_46c698a8b9745ea52c1affa5912eb488ec48103be99691ca6e59b02c4396c506 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_46c698a8b9745ea52c1affa5912eb488ec48103be99691ca6e59b02c4396c506
def goal_46ca48693b5462ebf7817fe9805b95693dcb670518abb20a05404fcdb43e1f06 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,1,8],[7,2,2],[9,2,10]]⟩
theorem rule_46cafb166bc09dad415b357648b1cebd1376372bf58e671e3f1e9fbee5ee3cef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_46cafb166bc09dad415b357648b1cebd1376372bf58e671e3f1e9fbee5ee3cef
theorem rule_46cb1aebaa6b82a45621b06deec9e5b9594f931e1e92be56f2da56763ad2e11a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_46cb1aebaa6b82a45621b06deec9e5b9594f931e1e92be56f2da56763ad2e11a
theorem rule_46cd84708d9504f547972707f40757a1dcf8ffe1d08bb1a9fac40c6caebe350b : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[5,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_46cd84708d9504f547972707f40757a1dcf8ffe1d08bb1a9fac40c6caebe350b
theorem rule_46ce0023dd2769d164cfd2e8f79e15bc738ca5bfd26f2e550c1928ea4e00c515 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,1,5],[[1,5]]⟩ (by decide)
#print axioms rule_46ce0023dd2769d164cfd2e8f79e15bc738ca5bfd26f2e550c1928ea4e00c515
def goal_46ce6319541c2496dd04084d669173f52602296b3e1ccde94c8e7723dd64116d : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,4],[1,5,6],[5,1,6],[5,5,5]]⟩
def goal_46d12b224b3099b32add46209a336cbe2a6103207e8c0a7e91781aca88238330 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,1,3],[6,1,5],[7,8,6],[7,9,8]]⟩
theorem rule_46d257a732a6843a28942d6e78e945e9be3eb51a0e53861b98515082fb005dcb : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,2,2],[5,4,1],[5,4,4],[6,7,3]]⟩ := renews _ ⟨[0,3,2,6,7],[[5,4,1],[5,4,4]]⟩ (by decide)
#print axioms rule_46d257a732a6843a28942d6e78e945e9be3eb51a0e53861b98515082fb005dcb
theorem rule_46d268074860d5082a97779423ad10a2e31c40a46f21c318a984c3acb3ae7d03 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_46d268074860d5082a97779423ad10a2e31c40a46f21c318a984c3acb3ae7d03
def goal_46d6866023971fd1d2eb7ba897ef0c38e3f033e2aa59bb416e7b69eb3f135c6d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,2,3],[4,2,5],[5,3,4]]⟩
def goal_46d7a81b4cee2ddcb872dc77778d4d59f286345ec8eedd544f00eb340cbc6c47 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,5],[5,6,1],[6,2,5]]⟩
def goal_46db05f114b94b2dd84a30925046e4956c8db2bc94604775f06f23f07fb65c1f : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,3],[2,1,2],[2,2,4],[5,4,2]]⟩
def goal_46db3393a012bc1800a490f841290e3b1c64035312782934defa8d7541231c84 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,3]]⟩
theorem rule_46dcbbf8d7a2f5a27b300e0d91b3308c98b6851697e872096001ca6704a648fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,5],[3,3]]⟩ (by decide)
#print axioms rule_46dcbbf8d7a2f5a27b300e0d91b3308c98b6851697e872096001ca6704a648fb
def goal_46de356d0e7e02ccf5157ab90c2d59b617d80873d3918c258eec76fdfe315e68 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,5],[6,3],[7,6]]⟩
def goal_46e05b48e29d0ef7a03d6b278d55628ce57874c202f31a6208de0e0071899d35 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,5],[3,6],[5,3]]⟩
theorem rule_46e0661c4a8830acb989042aa7a44e92d8e26eb550bd32398e81c2ed273cce2c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,5,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_46e0661c4a8830acb989042aa7a44e92d8e26eb550bd32398e81c2ed273cce2c
theorem rule_46e152fbf6e7e3e63cfe879f5667e846b7fdd96136d4559dd79a26f8d7379b14 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[2,3,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_46e152fbf6e7e3e63cfe879f5667e846b7fdd96136d4559dd79a26f8d7379b14
def goal_46e4395f2997678cd37908ab624e340de3be8f5b3fcf03bec8a10818e01b645d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,1]]⟩
def goal_46e4c6b152b5ea37c8915f839ba7fc0d6d2258e13165c2c438396cdb9bf8021a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[3,2],[3,3],[3,3]]⟩
def goal_46e7b196764337189fd2df92bbb7dadd13b140bb083325cff084a03267b7a50d : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_46e7b961ead9a2421f35d09742893479790249135e3de3b16967c4f1e55370f6 : Prop := Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,5],[5,5]]⟩
theorem rule_46e8f579b5ccba05a287957ac80556c1374752a609e8bccaa57f4bda067ae702 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[5,3]]⟩ (by decide)
#print axioms rule_46e8f579b5ccba05a287957ac80556c1374752a609e8bccaa57f4bda067ae702
theorem rule_46e93afd0c9a3eb7231de0b10d2cf41679e279d4fb8b8fa4220614464a5bfbac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_46e93afd0c9a3eb7231de0b10d2cf41679e279d4fb8b8fa4220614464a5bfbac
def goal_46e9c59a0b12c5458f02dbb0aca28bc37d7ec3e0a69f57ee9f0a6e671eb02a15 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,1],[3,5,4],[4,4,2]]⟩
theorem rule_46eb51c6bd0e111ff9e02a052374e2674646ef3a32c3fe9e8e16b8e16cd81f2f : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_46eb51c6bd0e111ff9e02a052374e2674646ef3a32c3fe9e8e16b8e16cd81f2f
def goal_46ebd25aa7dccabee0169ec80f1cf5733c76b20aa9abec3e1eae444493061e83 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,1],[2,1,1],[3,2,1]]⟩
def goal_46ee01be3d5eda3c35bb3b32a18500be845e8ed12639e0296ecbe5c0cf194300 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,1],[3,4],[4,3],[4,5]]⟩
theorem rule_46eea296951e5a4a2cecfe129f31566863a6e00c8244d128049a46766e44939e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_46eea296951e5a4a2cecfe129f31566863a6e00c8244d128049a46766e44939e
def goal_46f0b75bc0530e07d65c23ba0488987edef63525a2814f3d15a34e1fcad48811 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,1],[3,4],[5,3]]⟩
theorem rule_46f105b8f4d406bfa97566fd19e23b03ae81b56325b4f5c2053e647f93083f4e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,2,4,5],[[6,3]]⟩ (by decide)
#print axioms rule_46f105b8f4d406bfa97566fd19e23b03ae81b56325b4f5c2053e647f93083f4e
theorem rule_46f124db958d6b8393369653ef1b958f6a00cd1ec8aaaf6d0cacb25d9564b573 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[3,6,1],[6,5,7]]⟩ := renews _ ⟨[0,2,5,1,3,6],[[6,5,7]]⟩ (by decide)
#print axioms rule_46f124db958d6b8393369653ef1b958f6a00cd1ec8aaaf6d0cacb25d9564b573
theorem rule_46f35f5193d781d92e92ac71a7cf566aa84753d1f84cb993ff072da12e2d3655 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_46f35f5193d781d92e92ac71a7cf566aa84753d1f84cb993ff072da12e2d3655
theorem rule_46f572885b021d4bab22e8f934d025aad56c716333a3629113d2608b3bdc6db5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[1,5,4],[5,6,4],[7,2,2]]⟩ := renews _ ⟨[0,1,2,1,7,2],[[1,5,4],[5,6,4]]⟩ (by decide)
#print axioms rule_46f572885b021d4bab22e8f934d025aad56c716333a3629113d2608b3bdc6db5
def goal_46f5937774c1fac34f433412db1e0cd596745d83972b609368c6a36ff01f53ee : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[3,3],[3,4],[4,2]]⟩
theorem rule_46f5f66d1cd9a11412d054c76a632b8b91a83fe37d86207efbc5980b28c0c62c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[5,1]]⟩ (by decide)
#print axioms rule_46f5f66d1cd9a11412d054c76a632b8b91a83fe37d86207efbc5980b28c0c62c
def goal_46f66dcd5bbd5dabccf0738313eec818eae1bffa1817d5de92de9f0e8808511e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,4],[2,3],[4,5]]⟩
def goal_46f6b9ca04d6f60f0df0a7acf1a5c335b2269bb8c7836af1328f23742f0534b9 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[5,1],[6,5],[6,6]]⟩
def goal_46f70102e6871f40b4a728ced7de3d7fd5be73ef1e377fb78c774b25eb2e0a1d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,3,4],[6,6,2],[7,8,5]]⟩
def goal_46f97888de2d6b25ffa1cd7e542e99b8084a4485f09652ba9b4ea2447f3b6bc9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[4,1,3],[5,5,5],[7,1,3]]⟩
theorem rule_46fab37151dfe9b70b070d37e4f33ed1759e34d6707ab8c674266da6f29d0c60 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_46fab37151dfe9b70b070d37e4f33ed1759e34d6707ab8c674266da6f29d0c60
def goal_46fb685f28c148ccad84da92113fe0a7b6dd34c70d34f9dcc3d47b848dc56b27 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[3,7,1],[5,4,8],[8,7,5]]⟩
theorem rule_46fc25cb55e782242d531f9186e7732b5e4b16eb7d3ce1419e381c229a36fad3 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_46fc25cb55e782242d531f9186e7732b5e4b16eb7d3ce1419e381c229a36fad3
def goal_46fc69a4a8e5e5de7cc0d8e9dacc1da70f7a3f23a8c9a7550c0182cedfa5fbda : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[2,4]]⟩
def goal_46fd4011d15b4b07abbcf301998075876d6f30e38d11dbb10133ae9c17bdefdb : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,1],[1,4,1],[4,1,3]]⟩
