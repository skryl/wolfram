import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_6f020540f68ea0c6493e6fdbbedcc6bd8375752b99a5788d06dda66dadbb10d3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[5,7,1],[6,3,8]]⟩
theorem rule_6f02e1b1acebca40d977f0869ead01b8e61ab1197aa1b8a778ff8cf7f7718e94 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_6f02e1b1acebca40d977f0869ead01b8e61ab1197aa1b8a778ff8cf7f7718e94
def goal_6f036846870338c2ab5f586d1fe749222ea3a78756e1bb1542bb7e420348e12a : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,2],[2,1,3],[3,3,1],[4,3,2]]⟩
def goal_6f0391fa88f90af21ba0673a41213830f9476d3d1112f375556602f2c20f0382 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[3,1],[3,3]]⟩
def goal_6f04c6e9ff17b684e2ceadc57e8fd4eff71104e183a592c706224d8887be737d : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,1],[2,3],[3,2]]⟩
def goal_6f05be09215e7ef94a4659e33d2fb81734afad64d71db0c4b0757f56890903e1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,4,7],[6,5,8],[9,2,3]]⟩
def goal_6f0646a1b94a4f519cd46a7b5ba6a3b20c78b890eeefa0cbb93299310a0cb2e8 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[3,1],[3,3]]⟩
theorem rule_6f0d005fd84b01089728967f5b793fa97389c66282c8ae592642db16a408db1a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_6f0d005fd84b01089728967f5b793fa97389c66282c8ae592642db16a408db1a
theorem rule_6f0e11e342b60f83e6fb2506a1f075f323176931740ddbd8597d2995e07ea931 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,2,3],[1,3,1],[3,1,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2,3]]⟩ (by decide)
#print axioms rule_6f0e11e342b60f83e6fb2506a1f075f323176931740ddbd8597d2995e07ea931
def goal_6f0ffd8ef3c26465896e4b45977bba4bb823a157d11de8de3096392424b7da94 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,4]]⟩
def goal_6f1100fbcdd424d5af013a52d463dc2c8cbef28876b2fe243f0fb65a2a84d1c8 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[3,1],[3,2]]⟩
def goal_6f112f5450bae7dccf3a042885b97d59867bce34b912ef4b1f373301eadf0eac : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,3],[1,3,1],[3,3,3]]⟩
def goal_6f11ae9875ab10faca5cb09ab7a55778f342abb6b7038c7e623da614ca9431b0 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,5],[3,6,3],[5,2,2]]⟩
def goal_6f125b4e4694338312db7733f65f09310819f2d8d80ca7ad5d1215054d44e025 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,1],[3,1,4],[5,3,2]]⟩
def goal_6f12bdba743ed88980d416b008f8d999f109df3b11a726d6da2ab44c00e9461b : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,3,3],[4,3,4],[4,5,1]]⟩
def goal_6f1363193e76cdf205d0f87e2deaae656a34cdcfcbde6cc4d9e67177d1443afe : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[2,1,2],[2,3,3],[3,2,4]]⟩
def goal_6f13a1a383f5c0e60d4ca2478fc25762a9add9494336f979ac318d323471d267 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,1],[2,1,3],[3,2,1]]⟩
def goal_6f154fc89f5e386e9117c44753ef1f178c4e80085468fb83a8eecfefc18ee705 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,3],[2,4],[4,2],[5,3]]⟩
theorem rule_6f157857056bbc208ba9e09bc4376f2d61b2bc2603d77c14d9169b2533236264 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[6,7,2],[7,8,2],[9,10,1]]⟩ := renews _ ⟨[0,6,7,2,4,6],[[7,8,2],[9,10,1]]⟩ (by decide)
#print axioms rule_6f157857056bbc208ba9e09bc4376f2d61b2bc2603d77c14d9169b2533236264
theorem rule_6f197b7ddd5643923d82ed22049026eb73c64605f717eb999fb9307f07140c44 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_6f197b7ddd5643923d82ed22049026eb73c64605f717eb999fb9307f07140c44
theorem rule_6f1b7f734e2b4e874fac2f2bfb20ceaeab8643602996d73f005719377103695b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_6f1b7f734e2b4e874fac2f2bfb20ceaeab8643602996d73f005719377103695b
def goal_6f1c3c94a8a1b55bdfa0d904714d0964f477809618cd3329ade94fb5ea246f69 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,5,5],[2,7,8],[3,8,4]]⟩
def goal_6f1d14bfd176c377a6441d2a16fd5e75b60c0c57b658cba3bc268cf4609fa79c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,6,4],[5,7,1],[8,9,1]]⟩
theorem rule_6f1dfb7089abbe8322a23e93724a797e7dde48a516ad28658913aa8ea77bfe36 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,4],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_6f1dfb7089abbe8322a23e93724a797e7dde48a516ad28658913aa8ea77bfe36
def goal_6f1e298fbdd30ff43ba6d59bc28a897f37baf1526a6140eb9822c93595762024 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,1,1],[2,1,2]]⟩
def goal_6f1ec620f4c829ebabd356f4d973a3ca0d1243b4bd23d0a69a75fd64fead96f8 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,1],[2,2],[3,3]]⟩
def goal_6f1f091560889feeffb0c48388a2fe0097e88368af33b8484bec8b697aeeb877 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,2],[6,3]]⟩
def goal_6f1f6b7cc94a0e1d1e0031f4d2fa2c585df0ded28d49e724a2384a07ed32ad4a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,6],[7,1,2],[7,8,8]]⟩
def goal_6f204be290e2e537bc8137c12360322fa695fb1eb58a9121447ba9d3af25d67d : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,4],[3,1,5],[5,6,7],[8,2,6]]⟩
def goal_6f24f4303c802f8ee093fe64bc81da2f25e4e869191bddac81ec6fa82a137b43 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,4],[4,5,6],[7,4,8],[8,6,2]]⟩
def goal_6f252951836ecce4fba26a7403773dda889b01b8565822cc8c1439bf46507c2c : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_6f2540b16bfd95dd6e8f21fa8b2e75156265d7bb0902b5dc2592af954a6b15a4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_6f2540b16bfd95dd6e8f21fa8b2e75156265d7bb0902b5dc2592af954a6b15a4
theorem rule_6f255ee9a7094df9a694f9ffb289167f390d8aa917e8a9d678aaa46558ed355a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,2,4],[[3,5],[5,6]]⟩ (by decide)
#print axioms rule_6f255ee9a7094df9a694f9ffb289167f390d8aa917e8a9d678aaa46558ed355a
theorem rule_6f2b8fb9f909493db596bce87767b16d8e7277b9b766b2002cf9fbcc626e53ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,7,5],[5,8,9],[10,6,11]]⟩ := renews _ ⟨[0,5,7,5,8,9],[[1,4,6],[10,6,11]]⟩ (by decide)
#print axioms rule_6f2b8fb9f909493db596bce87767b16d8e7277b9b766b2002cf9fbcc626e53ca
def goal_6f2b91b33aa2efcbca1513fc2505fd3b96e02c70d90560e4ec59c79f9092ca78 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[5,3],[6,4],[6,5]]⟩
def goal_6f2ba1cf5dfafbbaced2ecc9ee2e47b1758c02b47fb4f532547f21c24846d5c3 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,3],[2,2,3],[2,3,1],[2,5,1]]⟩
theorem rule_6f2d666a1f4c6c081e96a51b96ad433dfe49f019bfbaf88f0560ca7cc6f6579b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,1,5],[2,7,5],[8,3,1]]⟩ := renews _ ⟨[0,2,1,5,6,3],[[2,7,5],[8,3,1]]⟩ (by decide)
#print axioms rule_6f2d666a1f4c6c081e96a51b96ad433dfe49f019bfbaf88f0560ca7cc6f6579b
def goal_6f2fc7b6222691eb58265628b766a2af2abc088051dd9c55e7edfd5bf44f2416 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,1],[3,3],[4,2]]⟩
theorem rule_6f2feb1231b47f07d9092a8e76e059c67095a031d42fb77c10f1d14700b996f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_6f2feb1231b47f07d9092a8e76e059c67095a031d42fb77c10f1d14700b996f7
def goal_6f3099642e44be5a99337f6e78e5694c93e76049caee4cc76a818bd3e2ca13e7 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[3,2,3],[3,6,6],[7,5,7]]⟩
def goal_6f3197b69488413f371d27debe9e65e19b803e59c276b2ff0f3966badee291bb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,7,8],[5,9,10],[11,5,6]]⟩
def goal_6f32a3c2995840ac30374f3c231864ecd9b43eccc588748d74bb2292ffaa50de : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[3,5,6],[6,5,6]]⟩
def goal_6f33268875deb9253eebe46a472b49879ec2ce0e6c892d0979f47c4090979659 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,1,2],[4,4,4]]⟩
theorem rule_6f33c3f9c01d0c2f09c1262faa0c21fc78d33c07ca6863a458f54f30d9ff4056 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[3,2],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_6f33c3f9c01d0c2f09c1262faa0c21fc78d33c07ca6863a458f54f30d9ff4056
theorem rule_6f345833d6af7b6d336bf1d9452d756cdff77867a70377fd258fc96bc563f81b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_6f345833d6af7b6d336bf1d9452d756cdff77867a70377fd258fc96bc563f81b
def goal_6f36fb82d46683f3385e31163abcd6ee52ceb56e82d2f840f04cab231d1d971a : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,4],[1,2,4],[4,3,1],[4,4,2]]⟩
theorem rule_6f3700cf1405534158f147be1d5a355a8c4a7d03d90b5dd4ed44afb42f425f0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_6f3700cf1405534158f147be1d5a355a8c4a7d03d90b5dd4ed44afb42f425f0d
def goal_6f37d7393f98b6ac4a8016d2828b0470419cb69b3558f100a38f5442899c9bad : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,3,2],[3,4,2],[4,1,4],[4,4,4]]⟩
theorem rule_6f38961b3bc7ea2c6f253697331813c1f8f7662a9fb7b8aeb7778df54c99330b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,2,4,6],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_6f38961b3bc7ea2c6f253697331813c1f8f7662a9fb7b8aeb7778df54c99330b
theorem rule_6f3be9f983dfa15cc6b4f31fed34f4dd9043f79de5944d141f030bebbfeee2f1 : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[2,4,5],[5,1,6],[5,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_6f3be9f983dfa15cc6b4f31fed34f4dd9043f79de5944d141f030bebbfeee2f1
def goal_6f3ea17ba0f982df6c824ce456de3f6ae3d6582cfd278293e8767df3d14f219c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,2,6],[7,1,6],[7,3,1],[8,2,4]]⟩
def goal_6f3fcd6eff4954b962654dd08f443d7b990626d6a3c3230c8bf15824fa15296c : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[2,7,8],[6,9,2],[10,10,4]]⟩
def goal_6f41c4214faf4e399eb7723654cfd57e59a3117409c7672b26f722aac84518f1 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,2],[3,2,5],[6,6,7],[7,6,3]]⟩
theorem rule_6f4242a02845a2cdbc314099f52b9430d2e337667af2a1eb157fdf57be9b1db1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_6f4242a02845a2cdbc314099f52b9430d2e337667af2a1eb157fdf57be9b1db1
def goal_6f4296cbe6d14f9276bd8231d242324e1192bc7f484dc840a7f13a0d294e0b98 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,1],[3,2,1],[4,3,2]]⟩
def goal_6f432eeecc4e47bb69d16489c1da05d943988d241a399a36386b98fe00da1261 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[4,4,1],[5,5,2],[5,5,5]]⟩
theorem rule_6f4485d3f825eac378de2f7885fb729387cd98e060feba0a71da8d12b232788b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,4,5],[3,2,3],[3,5,2],[5,1,5]]⟩ := renews _ ⟨[0,3,2,3,5],[[2,4,5],[5,1,5]]⟩ (by decide)
#print axioms rule_6f4485d3f825eac378de2f7885fb729387cd98e060feba0a71da8d12b232788b
theorem rule_6f45e5d4ecc13380532433a8cc95d4cfd9162e5fe5d6e6c65c427effab4e21f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[2,4]]⟩ (by decide)
#print axioms rule_6f45e5d4ecc13380532433a8cc95d4cfd9162e5fe5d6e6c65c427effab4e21f2
def goal_6f46bde1d0f356b6172fd7ad9543ef9c1898a4a1da3c58eca1bbaa24483d13bd : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,3],[3,3,3],[4,1,3],[4,2,5]]⟩
def goal_6f47c6bf15c37ae9e4a5336d16c1e50d7a79ae2b7f0d797041dc0af4a074f38a : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,4],[5,5,1],[6,5,7]]⟩
def goal_6f47e0e52373eb04c9884b2b02f928fbe12f2b5132cb2890e0979f233c6f6b4b : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,1,4],[3,2,3],[3,5,2],[6,2,7]]⟩
def goal_6f48aead43847e024b27c3a5d228c298ecf6a5d6d8767913992f626b19574723 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,1],[4,3,2],[4,4,3],[4,4,3]]⟩
def goal_6f4aacdda9b0c0249b937f9cb796893e29a6dcbd74ff316c84bdd2d86f5ee895 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,5],[6,4,2],[6,5,3]]⟩
def goal_6f4c16d5bae7e82343c331ae1df20b9d417b52c9b85b4809c5c232179b82f119 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,2],[4,5],[6,5],[6,6]]⟩
def goal_6f4c62e0c756cb9983f6aeaac09b2641df0384a31b25bb05cce171400795819e : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,3],[2,1,3],[2,2,2],[2,3,2]]⟩
theorem rule_6f4c96180e81ffb45e5b2c480090efb7e74212fb1cb034856275e963d3e0a1be : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_6f4c96180e81ffb45e5b2c480090efb7e74212fb1cb034856275e963d3e0a1be
theorem rule_6f500a323863866aafbb6d5f57ddbc768e7f15d180d9ef5ccdbcb8380b3a0eef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_6f500a323863866aafbb6d5f57ddbc768e7f15d180d9ef5ccdbcb8380b3a0eef
theorem rule_6f50587f26e616f977bbc3d69c74df434839b05a0dc7a615d76894b207ec8e40 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_6f50587f26e616f977bbc3d69c74df434839b05a0dc7a615d76894b207ec8e40
def goal_6f513bf86d6788d7d0c708a9f46b2fdb910c4301844694fec41f908f33013996 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[4,3],[5,3],[5,3]]⟩
theorem rule_6f51c6a8f0da1ab90ff3874e2a5ccf6928d028e2c1eff034a16fd7f52908f462 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_6f51c6a8f0da1ab90ff3874e2a5ccf6928d028e2c1eff034a16fd7f52908f462
theorem rule_6f534cbdd7f937df51a6e7dee5b2d1992f0bf229ce6dd4aa8277350b28c635fb : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,2,3],[1,3,1],[2,1,3],[2,3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2,3],[2,3,2]]⟩ (by decide)
#print axioms rule_6f534cbdd7f937df51a6e7dee5b2d1992f0bf229ce6dd4aa8277350b28c635fb
def goal_6f544f4167e121a8bb6cbd21a6fccf99bdf7c12f029267bbb809ce3e2d66c1df : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,2],[2,1,3],[3,1,3],[3,1,3]]⟩
theorem rule_6f5559ca3902ee02d5d32b3a702d0dc5b04eac04f9f128dbad94a6d6a9b35aff : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_6f5559ca3902ee02d5d32b3a702d0dc5b04eac04f9f128dbad94a6d6a9b35aff
def goal_6f561544999e42637f49fab72c8495383027b78a8469aef925ce0981a68ddb1e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,4],[5,3],[6,5]]⟩
def goal_6f5a4ef86465603db3a95c1c7a0bb44af7c14cc98949cb8539d88d434f826b81 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,2],[4,1],[4,3]]⟩
theorem rule_6f5ae1da31f6495e0d1320417ea468df9db4ffeb4057f374c596d2eacdfc4b83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_6f5ae1da31f6495e0d1320417ea468df9db4ffeb4057f374c596d2eacdfc4b83
def goal_6f5b9642a0e4f655362cae104324110638c9aa9b2a25313a32ed184667c3b41d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,2],[3,2],[3,3]]⟩
def goal_6f5c0dfab607f100cae38c73d8095b1b6c2774a883928b083fbfd4cf3550ac79 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,5],[3,5,5],[5,1,1]]⟩
def goal_6f601ac449d002f8e49d58e3647ca0f5ad6d3b83c54f5cc8e67b03e09dadcc91 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,1],[2,5,5],[3,5,5],[4,3,1]]⟩
def goal_6f61661967e000945ade1126acec64227cf186a116271073a28887c296a15607 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,1],[2,3],[3,2]]⟩
def goal_6f63b711d3738a64fad2b717e47cf0a95d91889012737a39c0c3a973d7fa9dc3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[1,3],[3,2]]⟩
def goal_6f644e99e63bee02aad85e8eb5ac18112dd646c0a12b8bfa6607f4b09bf25938 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,5],[3,1,5],[3,6,2],[4,4,6]]⟩
theorem rule_6f64e2f08ae804a4cf34fd41f70f77cc3dea42c3786ea3f4d9825b9a3dba149f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,2],[4,2],[6,4]]⟩ := renews _ ⟨[0,4,2,2,6],[[2,5]]⟩ (by decide)
#print axioms rule_6f64e2f08ae804a4cf34fd41f70f77cc3dea42c3786ea3f4d9825b9a3dba149f
theorem rule_6f659551a6bfc7590808a2840e4ccb89a2cde20102f7218b5e210a20fe5986ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_6f659551a6bfc7590808a2840e4ccb89a2cde20102f7218b5e210a20fe5986ab
def goal_6f65a8dab5c4f546f086c3cbd6d25b7e8cffdd18426818350bbb7b8d9d48533e : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,3],[2,3,2],[3,1,3]]⟩
def goal_6f661ddb1c0aa2bb3fbb9bd3d4c7b809262a4fa4343d92d500b210d99e4429af : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,1],[2,1],[2,1]]⟩
theorem rule_6f663d3a6c3e05e05122bc16ea9c9ef85a8a29e64fde8cec09494616d11ce227 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,3,4,5],[[2,2],[6,3]]⟩ (by decide)
#print axioms rule_6f663d3a6c3e05e05122bc16ea9c9ef85a8a29e64fde8cec09494616d11ce227
def goal_6f670b3e756028a6c6c917ce60b8a1262a0539cc4ebd1cc399f98a52102041ff : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,2],[3,2],[3,2],[3,3]]⟩
def goal_6f6730ad57a1288a37a09f9f518a88b131c582297e0757e7f01347155b5c1824 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,5],[6,4,6],[6,6,2]]⟩
theorem rule_6f6877ef196b372ad1bc31b803407b1d77fb1e427212d95c5876dd35f2dfd58b : ¬ Universal ⟨[[1,1],[1,2]],[[2,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_6f6877ef196b372ad1bc31b803407b1d77fb1e427212d95c5876dd35f2dfd58b
def goal_6f68dc7be0fe98de783fae9589088377f9221230c91a93c1e6d69ec5b9fead93 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[4,3]]⟩
def goal_6f69bffeb092cf1bcafc89c0ca9c2b55e1d692ef3e450c96cbcd008128cd5bfe : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,1],[1,3,1],[1,3,3],[3,3,1]]⟩
def goal_6f6cf7947b67b860d0e67bd4b07d2406181ba457e0e8ce8cba59270590ee424b : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,3],[4,3]]⟩
def goal_6f6d9d892911cf726752981e62bb5a7574f3275db82eb019e3eb9475d6975b8e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,4],[1,5,6],[2,6,6]]⟩
def goal_6f6f9217bfd7f17725c52ee65f8927f0981a41e73c4c0cd9dc9632ac9b81e21d : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,3,2],[2,4,5],[2,6,7],[3,8,1]]⟩
def goal_6f70702fc5227da4bef8d870e7c34415575a2ac941ded464e2b0606f138b3802 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,5,3],[4,1,1],[6,4,5]]⟩
theorem rule_6f70c2c8810d65e6b28349a60ff15f615ae400dfa1aa04917a2fec760ea3ce19 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_6f70c2c8810d65e6b28349a60ff15f615ae400dfa1aa04917a2fec760ea3ce19
def goal_6f713bc8d7e19d2ae0880303d22ae8b6f64eba7bbde473792746f78ab3b3941b : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,3],[4,5]]⟩
theorem rule_6f71ccc56d3d3e4d0a8855302505384c5169e8f608d4371cd5b3805ead8578e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_6f71ccc56d3d3e4d0a8855302505384c5169e8f608d4371cd5b3805ead8578e7
def goal_6f76adb46b8d2ccf758ca2cb144ef401929ab3c72e250b15edac0972429abab6 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,6],[3,6],[5,5]]⟩
theorem rule_6f7c1f8d76c18b65aef91cb2e6a0ad5f1f04cc3a2aa213d1d014f0886df792ca : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_6f7c1f8d76c18b65aef91cb2e6a0ad5f1f04cc3a2aa213d1d014f0886df792ca
def goal_6f7d7d3936a5e4782c6bf2d3bb9016abb554fcaf6b439ccf99a6548f8aa54b1c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,1],[2,3]]⟩
def goal_6f81525da7d5c9c19e36eadce5338c31ee065e7b16b6414f8b690b7c78d95ef4 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[3,3,3],[3,4,1],[4,4,4]]⟩
theorem rule_6f8243526109c75372d6c9a30d11847b44d90cfbaea6968e3bea3d51000eb219 : ¬ Universal ⟨[[1,1,1],[2,1,3]],[[1,4,5],[1,6,7],[5,6,8],[9,10,8]]⟩ := decreases _ (by decide)
#print axioms rule_6f8243526109c75372d6c9a30d11847b44d90cfbaea6968e3bea3d51000eb219
theorem rule_6f85e20580ac6ae107740edb339d4f7fc7250c4b03b9e832ec679bda8ee47f39 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_6f85e20580ac6ae107740edb339d4f7fc7250c4b03b9e832ec679bda8ee47f39
theorem rule_6f882a378eab561737fcf4741ec7fcc94474fdc33e07c7fb24f0badb9c1e92c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_6f882a378eab561737fcf4741ec7fcc94474fdc33e07c7fb24f0badb9c1e92c3
def goal_6f885782b739531912c9390f0709d06e6d5e971183fda6b67a8b2cee66ad8246 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,1,2],[2,2,1]]⟩
def goal_6f89c351d3f43483290a45b7af5048a2efc8ee9cd6ba4ccd1a086b15b78b8be1 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_6f8c7265d2ca133a7ccb6279b6c868fd2919a03cc915c2d3cf992b36c159f5ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,3,2],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_6f8c7265d2ca133a7ccb6279b6c868fd2919a03cc915c2d3cf992b36c159f5ee
def goal_6f8d411ce511a6d03a28a0a49da609e72610eb1d9d4de78cdd54cf661c41c58c : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,3],[1,2,3],[1,3,1],[3,2,2]]⟩
def goal_6f90abab3727e834e14955aee40e6b311157d35dd7f234b2ef50df4c47ecaede : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,3,1],[2,3,2],[3,4,1],[4,1,1]]⟩
def goal_6f9226988c555adb50e9948e87776424cb1be5a385db931e56299dde3ab0111b : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,4],[5,4]]⟩
theorem rule_6f926a6fdbaa158e4e60da6d59c9085c19150c5971e784e6b6336826d9e85231 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_6f926a6fdbaa158e4e60da6d59c9085c19150c5971e784e6b6336826d9e85231
theorem rule_6f97de0ee9b59fb5d4cab954e4a134d43997fa4358cb9455c5ca85e52c003d2c : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[2,3,3],[3,1,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,1,3]]⟩ (by decide)
#print axioms rule_6f97de0ee9b59fb5d4cab954e4a134d43997fa4358cb9455c5ca85e52c003d2c
theorem rule_6f97f6aeefaf20a5d4e6895711f47f7056c84995b76f87f9b9fa967cf1d4cb5e : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_6f97f6aeefaf20a5d4e6895711f47f7056c84995b76f87f9b9fa967cf1d4cb5e
theorem rule_6f9aad7957636fecb2f3c5c20e408dad587100931bc93798ce2d7d459f9da9fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1,1],[[4,3]]⟩ (by decide)
#print axioms rule_6f9aad7957636fecb2f3c5c20e408dad587100931bc93798ce2d7d459f9da9fc
theorem rule_6f9cf17b942da537a905f75507dae6bbbbfbb45bc122e9cd2e7cec6c8c1742c7 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_6f9cf17b942da537a905f75507dae6bbbbfbb45bc122e9cd2e7cec6c8c1742c7
theorem rule_6f9e7799b782bfa1c0a043bfb5022fd3b98c070503184c302466ff91a35dfe03 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_6f9e7799b782bfa1c0a043bfb5022fd3b98c070503184c302466ff91a35dfe03
theorem rule_6f9eba1fc0975f103cb9f8e11fcc2760dba7ae1d16b4f1d9eb83444e4103341c : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[1,4]]⟩ := fixed _ rfl
#print axioms rule_6f9eba1fc0975f103cb9f8e11fcc2760dba7ae1d16b4f1d9eb83444e4103341c
def goal_6f9ed011e78be011153e636ac08284e26aeaf9cab3664e0a2e0d577061946c50 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,2]]⟩
theorem rule_6f9ee25955f0ffacb4638106c41a5e2760a384693eae2e505647548ff5e78046 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[4,5],[4,6],[5,2]]⟩ := renews _ ⟨[0,1,4,5,2],[[4,6]]⟩ (by decide)
#print axioms rule_6f9ee25955f0ffacb4638106c41a5e2760a384693eae2e505647548ff5e78046
def goal_6f9f32c06e85f87b67ac5bd28b5185900a728aef5eaaf75a0b64a347cc47df0a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,4],[3,5],[4,5]]⟩
theorem rule_6fa52473a885387025b5d04bb3b1d077d0387d1ebf4078368522b99dfa82eb52 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,5,6],[9,6,5]]⟩ := renews _ ⟨[0,8,5,6,4,7],[[9,6,5]]⟩ (by decide)
#print axioms rule_6fa52473a885387025b5d04bb3b1d077d0387d1ebf4078368522b99dfa82eb52
theorem rule_6fa56f4df47be4a9818964a14928710f69b6b38b5e9ff80cefadbc163a9bd84e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,5],[2,6],[5,4]]⟩ := renews _ ⟨[0,1,5,4,2],[[2,6]]⟩ (by decide)
#print axioms rule_6fa56f4df47be4a9818964a14928710f69b6b38b5e9ff80cefadbc163a9bd84e
theorem rule_6fa7818d4f39f9a05284026f478afc51685812516805cf0f546ae0b012a0cd7b : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[5,2]]⟩ (by decide)
#print axioms rule_6fa7818d4f39f9a05284026f478afc51685812516805cf0f546ae0b012a0cd7b
def goal_6fa8544b98aa5db0c5285243de7f6818904ba19f14d4a9ce4b1ebb73f1404d6a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,4,5],[5,5,2],[6,1,3],[7,8,6]]⟩
theorem rule_6fa9a4c431da8eaad8ec2885cc48460f211b04e7e4fc11fc8ec417780a45db21 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[7,7,7],[7,8,8],[9,8,2]]⟩ := renews _ ⟨[0,7,8,8,9,2],[[3,2,6],[7,7,7]]⟩ (by decide)
#print axioms rule_6fa9a4c431da8eaad8ec2885cc48460f211b04e7e4fc11fc8ec417780a45db21
def goal_6fa9e8df8e176f5610100b011c3f07154ed2ff2a69688fb68f5b7da635be6f89 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,1],[4,2]]⟩
theorem rule_6facde0269a0904f111d80359984ddcb8c11f1a422d38d9aa1fbd4820c931aac : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[1,3,1],[3,1,1],[3,2,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,3,1],[3,2,1]]⟩ (by decide)
#print axioms rule_6facde0269a0904f111d80359984ddcb8c11f1a422d38d9aa1fbd4820c931aac
theorem rule_6fad0f6ab1c407077d1da109bd28d1017dc000f0c7ad29a8321f4858e5936d27 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_6fad0f6ab1c407077d1da109bd28d1017dc000f0c7ad29a8321f4858e5936d27
theorem rule_6fad4983a0a27f1822b12656a0be767c64cf63ea1a74f4c65576ee0a027d3cda : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,3],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_6fad4983a0a27f1822b12656a0be767c64cf63ea1a74f4c65576ee0a027d3cda
def goal_6fae49f15b93e4f9515f0dea82e48beaec9936760fcbe0b3f2f91e2fa898cccb : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,2],[2,2,2]]⟩
theorem rule_6fae9286fc94e0f2e5a738cbc1efc6ca292a0788606ccdccf68edffcaa86067b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,6],[5,1]]⟩ := renews _ ⟨[0,1,4,6],[[2,5],[5,1]]⟩ (by decide)
#print axioms rule_6fae9286fc94e0f2e5a738cbc1efc6ca292a0788606ccdccf68edffcaa86067b
theorem rule_6faec62aa5d5a615ed8385a9aa34be9ce5823f66f8772847cd5c5be9dccc1429 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_6faec62aa5d5a615ed8385a9aa34be9ce5823f66f8772847cd5c5be9dccc1429
def goal_6fb0e79c8f081ce9d83a847b43c5cc334fb47d9b8d6a8359030fb9938d86114e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,5],[2,6,4],[6,5,5]]⟩
theorem rule_6fb0fdd1cd96072618f7b5a2f5aa9ae5ee1a00c8fa36784a02d522eea366bd5c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,4,7],[6,8,6],[7,4,5]]⟩ := renews _ ⟨[0,3,4,7,7,5],[[1,1,6],[6,8,6]]⟩ (by decide)
#print axioms rule_6fb0fdd1cd96072618f7b5a2f5aa9ae5ee1a00c8fa36784a02d522eea366bd5c
def goal_6fb11cafac925a8ba4d2b60d8698ff07f8d088a62fb11823531237b9ef260d5e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,5,7],[4,6,5],[8,2,4]]⟩
theorem rule_6fb226ec2da715bb43bf75c552cd9d83a77aec0c856cbdfa7fb1abd29ee7ead3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,5],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,5,1,4],[[5,6]]⟩ (by decide)
#print axioms rule_6fb226ec2da715bb43bf75c552cd9d83a77aec0c856cbdfa7fb1abd29ee7ead3
theorem rule_6fb25e6b1c8d2bda84f3776d842bb6e5bb37b8d392d20e32e19a6ce1ab014b58 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,1,4],[7,5,7]]⟩ := renews _ ⟨[0,1,3,6,1,4],[[7,5,7]]⟩ (by decide)
#print axioms rule_6fb25e6b1c8d2bda84f3776d842bb6e5bb37b8d392d20e32e19a6ce1ab014b58
def goal_6fb3c253be3d88342ad7a6b9772e24233fc5f6ab1885b2290856503bb1d9f847 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,1,5],[6,1,2],[7,2,8]]⟩
theorem rule_6fb4e9c6cb5fa35c8ae2587194cd3bbae7461d8dcddb8eb2e508e9f2b8d7da40 : ¬ Universal ⟨[[1,1,1],[1,1,2]],[[1,3,4],[3,1,4],[4,2,2]]⟩ := decreases _ (by decide)
#print axioms rule_6fb4e9c6cb5fa35c8ae2587194cd3bbae7461d8dcddb8eb2e508e9f2b8d7da40
def goal_6fb7227f9140dc6c18434a3dc5ccb22828215dbc857c8515cd12c92487a60604 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,1],[2,3,2],[3,2,2]]⟩
def goal_6fb81a2695b9a7de4083d8f53d7e034818657032dffbe362f324c6cc663596ad : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[4,3],[5,4]]⟩
def goal_6fba8a2c7ab19838e8962bda44832a22bbdc7775d1c370306320afdc98a9842e : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3]]⟩
def goal_6fbbd03a0ae5afb05b4c10b9f1eb0a9a7ba5dde976688d053978e8bab4a65298 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,3],[3,3]]⟩
theorem rule_6fbc3bea9dd18a70d250b824d7e07f217f1e61e1920b4cd5ccecb807b490aa7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_6fbc3bea9dd18a70d250b824d7e07f217f1e61e1920b4cd5ccecb807b490aa7e
def goal_6fbca6cb9ac2ef32119ecdc8b311c5ad41145cca3a76a1afbb8fe68f442c85a2 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,5],[4,1,1],[5,6,2],[7,2,8]]⟩
theorem rule_6fc132c024b9c79b3537778d630a454f74b464c0b028276da3421bdbc3cfdaa0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[4,5,3],[6,1,4],[7,5,5]]⟩ := renews _ ⟨[0,4,5,3,2,5],[[6,1,4],[7,5,5]]⟩ (by decide)
#print axioms rule_6fc132c024b9c79b3537778d630a454f74b464c0b028276da3421bdbc3cfdaa0
theorem rule_6fc16aee1544c0cad53c2512332f02de7ff17d7115b6f0c95d86fbf5ecb6ecf5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_6fc16aee1544c0cad53c2512332f02de7ff17d7115b6f0c95d86fbf5ecb6ecf5
theorem rule_6fc28c6ef0d9e15d39f1bc9d3b3e117d53175500267aa898567bc9adced07120 : ¬ Universal ⟨[[1,2,2],[2,3,4]],[[5,2,6],[7,8,4],[8,7,9],[10,11,9]]⟩ := decreases _ (by decide)
#print axioms rule_6fc28c6ef0d9e15d39f1bc9d3b3e117d53175500267aa898567bc9adced07120
def goal_6fc328aed8b0915d28d748ac0a4b9eba16853b1c94a643740ae58eb06369140d : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,1],[6,2]]⟩
def goal_6fc6690bea3ae23f4426a8c348b735e956d5ce2ddc986c05bb947d82cc8b5020 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,3],[1,3],[3,1]]⟩
def goal_6fc6ec0d674144f86a7234e61e163bea0a001ddf4e16d90c0fbc49043bc99979 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[2,3,4],[2,5,2],[2,5,3]]⟩
def goal_6fcab50ece3fe97a07b05b033e960a66ccf8df75862313362201b3a085a2d651 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[4,2,4],[4,5,3],[5,4,4]]⟩
def goal_6fcc4c880d85ddde7d1651c0cd563a423b53f323731a122f7d939733a7d9a00f : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[5,3],[5,3],[5,6]]⟩
theorem rule_6fcc5054fea3909e48c309daa08a1ac01e6fa23d67549ab9934750be101aefc0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,3],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_6fcc5054fea3909e48c309daa08a1ac01e6fa23d67549ab9934750be101aefc0
theorem rule_6fcceaf0e291011210882ea8e44a8f51dbd4206f1b4f627ab0eabcae036ec889 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,1]]⟩ (by decide)
#print axioms rule_6fcceaf0e291011210882ea8e44a8f51dbd4206f1b4f627ab0eabcae036ec889
def goal_6fcf0c45d5ded36aa3e5294b90529f31a1e17298a7bad956edc2d8a426a3cd92 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,2]]⟩
def goal_6fd1d14b7692abe75dd41dc0b199890ccb3391011c4e31b55c661ca9894c45e5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,4],[4,1]]⟩
def goal_6fd2403cfb2095e41798856558f950d0657f990161c3c7e921bef25e3db48c78 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,5],[3,5,3],[5,1,3]]⟩
def goal_6fd4835317ff19f7b518d35087c520575aae66e4e871e6ac04cd769eaf12659a : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,1],[2,3,3],[3,1,3]]⟩
theorem rule_6fd7bf2ca3bcd4a20af3aaaa15903d6faa669d38733c3bbad365f8a8e682911b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,1,7],[5,6,1],[6,6,8]]⟩ := renews _ ⟨[0,5,6,1,4,7],[[2,6,4],[6,6,8]]⟩ (by decide)
#print axioms rule_6fd7bf2ca3bcd4a20af3aaaa15903d6faa669d38733c3bbad365f8a8e682911b
theorem rule_6fd7e68e104d81a4aa1fc7a04a688dfa75c8cef7c8b62428818fd66ca3e2bf13 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_6fd7e68e104d81a4aa1fc7a04a688dfa75c8cef7c8b62428818fd66ca3e2bf13
theorem rule_6fd869aa2c93f6c611015211149f996290890ba1ce0b0a1e74b42a5ca886145b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[6,5,6],[7,6,7],[7,8,3]]⟩ := renews _ ⟨[0,3,2,6,7,7],[[6,5,6],[7,8,3]]⟩ (by decide)
#print axioms rule_6fd869aa2c93f6c611015211149f996290890ba1ce0b0a1e74b42a5ca886145b
def goal_6fd9c0c430774b99ec6718fa0f3ec0f451d41f0b6a94d1b034b8ac6b9b6aa871 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[4,8,9],[10,4,6]]⟩
def goal_6fdb6829e4239dd83e90a93276a47a1701d82f7012a1101550072afe4075ef21 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,1],[1,3,2],[2,3,3]]⟩
theorem rule_6fdb71eb50509296dc6f409251c4ca3a654d770f246de467627e93ed439e63e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,3,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_6fdb71eb50509296dc6f409251c4ca3a654d770f246de467627e93ed439e63e7
def goal_6fdc87e61c2d6a9398cdf312a4a1fc9780331721228bb67a1e8c122dcff45bfe : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,1,3],[3,4,4],[3,5,4],[5,5,3]]⟩
def goal_6fdcf73806acf9cf7df9d86424181430740dd7e392f415bdb8a97eb54123f310 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[3,3],[3,3]]⟩
def goal_6fdf0a30be322fb3f5f60c07be7bc9d5402e1216eaaa496bb1d0e2a63c9142e9 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,3],[4,4]]⟩
theorem rule_6fe08812f0e59183cfd1d77b828431ad9edfe106726875f7d7f579d2a91632cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,1]]⟩ := renews _ ⟨[0,5,1,3],[[2,4]]⟩ (by decide)
#print axioms rule_6fe08812f0e59183cfd1d77b828431ad9edfe106726875f7d7f579d2a91632cd
def goal_6fe097311dad8c324d19999b0a1a53cbd7b27b5f3014c22a34592ef9d6763de9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[6,3,5],[7,7,2]]⟩
theorem rule_6fe370daa99565601b288218333c99ecb7dc0a7e8cc7f36087c9c754b8e7e48f : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_6fe370daa99565601b288218333c99ecb7dc0a7e8cc7f36087c9c754b8e7e48f
def goal_6fe3db98ef1573555863832596266853b33a3e801418bc464505fc760d011133 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,1],[1,3,3],[3,3,3]]⟩
theorem rule_6fe525c26f6de9f96e546bcb83f6730542398bc93dc4fc838f605e8ca025a6aa : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_6fe525c26f6de9f96e546bcb83f6730542398bc93dc4fc838f605e8ca025a6aa
theorem rule_6fe53e7193940918758b629538201ac67a6a278daaaaa750fbea03e2f14c24fe : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,2,2],[1,2,2],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[1,2,2]]⟩ (by decide)
#print axioms rule_6fe53e7193940918758b629538201ac67a6a278daaaaa750fbea03e2f14c24fe
def goal_6fe56d0896d5a0272cefbda6e25d6f3932cc4c05c27b8c5dcee235df12855965 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,1],[2,1,2],[2,1,3]]⟩
theorem rule_6feabbc72a82fcf71aead421f53f49ba134afc9dbdb4631306f4dfab67f66809 : ¬ Universal ⟨[[1,1,2],[2,1,1]],[[3,1,4],[3,2,5],[3,4,5],[4,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_6feabbc72a82fcf71aead421f53f49ba134afc9dbdb4631306f4dfab67f66809
def goal_6fed04754d47a48e86c85bbbbf504777d4c722e131c9d4f0e46a5fa92e24a7b7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[4,2]]⟩
def goal_6fef32610f72201f5f1f2aab9b5f3bbd9e8ddb89ec7fd26f8b1c348a3dfe440a : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[3,3,4],[5,3,1],[5,4,1]]⟩
theorem rule_6fef922f6aea2cd2975268826c0a026e01b16f359b1688a9e318e3bb5e893ed9 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[1,2,2]]⟩ (by decide)
#print axioms rule_6fef922f6aea2cd2975268826c0a026e01b16f359b1688a9e318e3bb5e893ed9
theorem rule_6ff07f600271407213fb8199350684d6b953dfd492e9460a154431dd566b6a52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_6ff07f600271407213fb8199350684d6b953dfd492e9460a154431dd566b6a52
def goal_6ff31c36ebc7e65df9ba7f732c28aa54bbf26321504ac6438e341b3ab4b36362 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,3,5],[6,4,6],[6,5,7]]⟩
def goal_6ff36975ebc7a8905aed95becd7d39940a44e0ff71223a4c8fe5c5ee69d8c7c3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,2],[5,4,6],[5,7,2],[8,9,1]]⟩
def goal_6ff460f1fd78a21483380df12c31b55a2b90f9d53bd3929d78d1b9984a4a7fde : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,4],[6,3,7],[8,5,9],[10,8,8]]⟩
theorem rule_6ff624f954c400ffc15e7dbc87b16238628bce40029926490d931b8318fe7735 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_6ff624f954c400ffc15e7dbc87b16238628bce40029926490d931b8318fe7735
def goal_6ff6b89dd603d08750afcf03b253038ba10ab78ac4bbccf9f164d4b29030b823 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,4],[4,1]]⟩
theorem rule_6ff784df09e1de431f7b3a375cc447a85e83dd1209cfe6b024c28c29e8e428e5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[2,6,3],[3,3,7],[4,5,8]]⟩ := renews _ ⟨[0,2,1,3,3,7],[[2,6,3],[4,5,8]]⟩ (by decide)
#print axioms rule_6ff784df09e1de431f7b3a375cc447a85e83dd1209cfe6b024c28c29e8e428e5
theorem rule_6ff9121a4e9b68b6815cf61be3df92b9001d3abe3f6d7edd5656e1426360d926 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[5,3,6],[5,3,7],[5,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_6ff9121a4e9b68b6815cf61be3df92b9001d3abe3f6d7edd5656e1426360d926
theorem rule_6ff96ce5194691d819e59f93698858ba4c56092d8e0176c0ccec85a5ace15165 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,3],[6,3,4],[7,2,8],[9,4,10]]⟩ := renews _ ⟨[0,6,2,3,3,4],[[7,2,8],[9,4,10]]⟩ (by decide)
#print axioms rule_6ff96ce5194691d819e59f93698858ba4c56092d8e0176c0ccec85a5ace15165
theorem rule_6ffab223e57f717207cb5730ba2bde5ebfd2402f4f55dfeb636d77313aab743a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_6ffab223e57f717207cb5730ba2bde5ebfd2402f4f55dfeb636d77313aab743a
def goal_6ffbb82836bdddad51f3bdd8f92770aa743f5249ba42daaff5f30b905879f18c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,2,6],[7,8,3],[7,8,9],[8,10,7]]⟩
def goal_6ffc01850cfbe453cddb4b752edbf13808893e4fbef763b02e9516227fe02d46 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[3,3],[4,1],[4,3]]⟩
def goal_6ffc0a90c409e0af1d1479dabc5c42a8378daaefc626313ca95292c43c92e4fe : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,2],[3,4],[4,2]]⟩
def goal_6ffc2c4da90f1e0e2f93ad2f62fd1b5acb822d60dec778e50a30d293c5c7c65b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[2,2,3],[5,3,1],[6,2,1]]⟩
def goal_6ffcdef6637c858fc563813164c131dcfab4f50a69b9b4058128e65c614fe644 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[3,2],[3,2],[3,3]]⟩
def goal_6ffe91a7ba6f81405948ee188521c9b6e6757a101c241563598d133e12366a31 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[2,1,3],[3,1,2]]⟩
theorem rule_6fff96596be2236d414bcfa289f4e7a2e24a335bcb99ed731b3fa76105917e09 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_6fff96596be2236d414bcfa289f4e7a2e24a335bcb99ed731b3fa76105917e09
