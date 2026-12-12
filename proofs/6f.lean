import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_6f020540f68ea0c6493e6fdbbedcc6bd8375752b99a5788d06dda66dadbb10d3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[5,7,1],[6,3,8]]⟩
theorem rule_6f02c908e26bf8273e6c21f92e970eb473a006772a77386029f68ac7748b8e1a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,9,7],[9,8,1]]⟩ := renews _ ⟨[0,5,9,7,8,1],[[1,6,1],[2,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_6f02c908e26bf8273e6c21f92e970eb473a006772a77386029f68ac7748b8e1a
theorem rule_6f02e1b1acebca40d977f0869ead01b8e61ab1197aa1b8a778ff8cf7f7718e94 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_6f02e1b1acebca40d977f0869ead01b8e61ab1197aa1b8a778ff8cf7f7718e94
def goal_6f036846870338c2ab5f586d1fe749222ea3a78756e1bb1542bb7e420348e12a : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,2],[2,1,3],[3,3,1],[4,3,2]]⟩
def goal_6f0391fa88f90af21ba0673a41213830f9476d3d1112f375556602f2c20f0382 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[3,1],[3,3]]⟩
def goal_6f04c6e9ff17b684e2ceadc57e8fd4eff71104e183a592c706224d8887be737d : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,1],[2,3],[3,2]]⟩
def goal_6f05be09215e7ef94a4659e33d2fb81734afad64d71db0c4b0757f56890903e1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,4,7],[6,5,8],[9,2,3]]⟩
theorem rule_6f05d5dc92e1ea98ab3ca6f36d6aa58b34f02bdc0441e39d0dec2bbb3744633c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[1,6,1],[2,6,2],[2,7,6],[7,1,7]]⟩ := renews _ ⟨[0,1,2,1,6,1],[[2,6,2],[2,7,6],[7,1,7]]⟩ (by decide)
#print axioms rule_6f05d5dc92e1ea98ab3ca6f36d6aa58b34f02bdc0441e39d0dec2bbb3744633c
def goal_6f060477e58a316380adbbf60ea29d9dded4d23a671b3fe2001a58487f975696 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,3],[2,4,1],[3,3,4],[4,4,3]]⟩
def goal_6f0646a1b94a4f519cd46a7b5ba6a3b20c78b890eeefa0cbb93299310a0cb2e8 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[3,1],[3,3]]⟩
theorem rule_6f06dd7bc2174f34f4a29afc6884fa9c2944572c478038c30e062ca71957c915 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[4,6,8],[9,5,1]]⟩ := renews _ ⟨[0,9,5,1,6,7],[[3,4,6],[4,6,8]]⟩ (by decide)
#print axioms rule_6f06dd7bc2174f34f4a29afc6884fa9c2944572c478038c30e062ca71957c915
theorem rule_6f08485d653c1da2b9793c2d6871809319bc873502748d5504a93a961ddce132 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_6f08485d653c1da2b9793c2d6871809319bc873502748d5504a93a961ddce132
theorem rule_6f0d005fd84b01089728967f5b793fa97389c66282c8ae592642db16a408db1a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_6f0d005fd84b01089728967f5b793fa97389c66282c8ae592642db16a408db1a
theorem rule_6f0e11e342b60f83e6fb2506a1f075f323176931740ddbd8597d2995e07ea931 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,2,3],[1,3,1],[3,1,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2,3]]⟩ (by decide)
#print axioms rule_6f0e11e342b60f83e6fb2506a1f075f323176931740ddbd8597d2995e07ea931
theorem rule_6f0ed729fd6d7fd930a9f17a66a881364cc0151969ed4968724cf42a46512baf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_6f0ed729fd6d7fd930a9f17a66a881364cc0151969ed4968724cf42a46512baf
theorem rule_6f0eedccb96ef330b10335b8c4f617e92df26a596f910eca65ef03cfa1c4074b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[6,7,7],[6,8,4]]⟩ := renews _ ⟨[0,6,5,7,6,7],[[6,8,4]]⟩ (by decide)
#print axioms rule_6f0eedccb96ef330b10335b8c4f617e92df26a596f910eca65ef03cfa1c4074b
theorem rule_6f0f850431cd918c4dd09390589ee914b4aa1d329dffa5b007bd17da291d384a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_6f0f850431cd918c4dd09390589ee914b4aa1d329dffa5b007bd17da291d384a
def goal_6f0ffd8ef3c26465896e4b45977bba4bb823a157d11de8de3096392424b7da94 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,4]]⟩
def goal_6f1100fbcdd424d5af013a52d463dc2c8cbef28876b2fe243f0fb65a2a84d1c8 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[3,1],[3,2]]⟩
theorem rule_6f11164f2f732b95a76415b4a6ef5a4a056ed56256b2eca6ecd7484df56a1903 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,7,6],[7,4,1]]⟩ := renews _ ⟨[0,5,7,6,4,1],[[3,6,7]]⟩ (by decide)
#print axioms rule_6f11164f2f732b95a76415b4a6ef5a4a056ed56256b2eca6ecd7484df56a1903
def goal_6f112f5450bae7dccf3a042885b97d59867bce34b912ef4b1f373301eadf0eac : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,3],[1,3,1],[3,3,3]]⟩
def goal_6f11ae9875ab10faca5cb09ab7a55778f342abb6b7038c7e623da614ca9431b0 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,5],[3,6,3],[5,2,2]]⟩
def goal_6f125b4e4694338312db7733f65f09310819f2d8d80ca7ad5d1215054d44e025 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,1],[3,1,4],[5,3,2]]⟩
def goal_6f12bdba743ed88980d416b008f8d999f109df3b11a726d6da2ab44c00e9461b : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,3,3],[4,3,4],[4,5,1]]⟩
def goal_6f1363193e76cdf205d0f87e2deaae656a34cdcfcbde6cc4d9e67177d1443afe : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[2,1,2],[2,3,3],[3,2,4]]⟩
def goal_6f13a1a383f5c0e60d4ca2478fc25762a9add9494336f979ac318d323471d267 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,1],[2,1,3],[3,2,1]]⟩
def goal_6f154fc89f5e386e9117c44753ef1f178c4e80085468fb83a8eecfefc18ee705 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,3],[2,4],[4,2],[5,3]]⟩
theorem rule_6f157857056bbc208ba9e09bc4376f2d61b2bc2603d77c14d9169b2533236264 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[6,7,2],[7,8,2],[9,10,1]]⟩ := renews _ ⟨[0,6,7,2,4,6],[[7,8,2],[9,10,1]]⟩ (by decide)
#print axioms rule_6f157857056bbc208ba9e09bc4376f2d61b2bc2603d77c14d9169b2533236264
theorem rule_6f17a87ec534c6d0f18ffabc2c210321e877064ab51910531f8748b3ccb277c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[6,2,5],[7,7,1]]⟩ := renews _ ⟨[0,1,6,1,2,5],[[7,7,1]]⟩ (by decide)
#print axioms rule_6f17a87ec534c6d0f18ffabc2c210321e877064ab51910531f8748b3ccb277c1
def goal_6f17db9ce0759107d402c60e9944b2e5326d54da06684a1f8c99c7f96de69bb6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[4,1,5],[5,4,4],[6,3,5]]⟩
theorem rule_6f192be852f7993f5fd89b2917260f72e845659058364ade85da13a283765ebf : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,1,1],[5,1,1],[5,3,4],[5,4,2]]⟩ := renews _ ⟨[0,5,3,4,2],[[3,1,1],[5,1,1]]⟩ (by decide)
#print axioms rule_6f192be852f7993f5fd89b2917260f72e845659058364ade85da13a283765ebf
theorem rule_6f197b7ddd5643923d82ed22049026eb73c64605f717eb999fb9307f07140c44 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_6f197b7ddd5643923d82ed22049026eb73c64605f717eb999fb9307f07140c44
def goal_6f19e11db029843ff10836bf22be7b68ed516c748ca3a0c6276199bdc4a26d53 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,5,4]],[[1,4,4],[3,6,6],[6,4,1],[7,2,1]]⟩
theorem rule_6f1a50356af2d2db917c614d956752a5235eca192b716ec01f1824343f111697 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,7,8],[3,9,8],[7,6,4],[7,7,9]]⟩ := renews _ ⟨[0,1,7,8,6,4],[[1,6,5],[3,9,8],[7,7,9]]⟩ (by decide)
#print axioms rule_6f1a50356af2d2db917c614d956752a5235eca192b716ec01f1824343f111697
def goal_6f1a6cb5b8e97d0dd7dacab40180e387a1adf0992eaf6a685add2a7e2fa7fd98 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,1,2],[7,4,5]]⟩
theorem rule_6f1adf804e29ef4fecbccfe0568bab1a57b4adbff6816d997fdeabca75ca11e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,5,6],[8,2,7]]⟩ := renews _ ⟨[0,6,5,6,1,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_6f1adf804e29ef4fecbccfe0568bab1a57b4adbff6816d997fdeabca75ca11e6
def goal_6f1b32f8c6651def44febd3bf9ba107891f690a9eee3605e3d24d191a7936722 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[7,7,3],[7,7,4]]⟩
theorem rule_6f1b7f734e2b4e874fac2f2bfb20ceaeab8643602996d73f005719377103695b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_6f1b7f734e2b4e874fac2f2bfb20ceaeab8643602996d73f005719377103695b
def goal_6f1c3c94a8a1b55bdfa0d904714d0964f477809618cd3329ade94fb5ea246f69 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,5,5],[2,7,8],[3,8,4]]⟩
theorem rule_6f1ca5d6cc18548a879ae4359642ed422059f488e188b71718538b6764fb3cea : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[4,1],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_6f1ca5d6cc18548a879ae4359642ed422059f488e188b71718538b6764fb3cea
def goal_6f1d14bfd176c377a6441d2a16fd5e75b60c0c57b658cba3bc268cf4609fa79c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,6,4],[5,7,1],[8,9,1]]⟩
theorem rule_6f1d94ab0ccd2421bb9d9584b1be3235b71056ffb752eb9094e10fcc20630f25 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,1],[1,1,1],[1,4,1],[5,1,6],[5,6,1]]⟩ := renews _ ⟨[0,1,1,1,1],[[1,4,1],[5,1,6],[5,6,1]]⟩ (by decide)
#print axioms rule_6f1d94ab0ccd2421bb9d9584b1be3235b71056ffb752eb9094e10fcc20630f25
theorem rule_6f1dfb7089abbe8322a23e93724a797e7dde48a516ad28658913aa8ea77bfe36 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,4],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_6f1dfb7089abbe8322a23e93724a797e7dde48a516ad28658913aa8ea77bfe36
def goal_6f1e298fbdd30ff43ba6d59bc28a897f37baf1526a6140eb9822c93595762024 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,1,1],[2,1,2]]⟩
theorem rule_6f1e8388292701a5ebb5d0644449ce46c8500451f13614284c8421e331893a01 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,1],[7,4,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,4,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_6f1e8388292701a5ebb5d0644449ce46c8500451f13614284c8421e331893a01
def goal_6f1ec620f4c829ebabd356f4d973a3ca0d1243b4bd23d0a69a75fd64fead96f8 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,1],[2,2],[3,3]]⟩
def goal_6f1f091560889feeffb0c48388a2fe0097e88368af33b8484bec8b697aeeb877 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,2],[6,3]]⟩
def goal_6f1f6b7cc94a0e1d1e0031f4d2fa2c585df0ded28d49e724a2384a07ed32ad4a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,6],[7,1,2],[7,8,8]]⟩
def goal_6f204be290e2e537bc8137c12360322fa695fb1eb58a9121447ba9d3af25d67d : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,4],[3,1,5],[5,6,7],[8,2,6]]⟩
theorem rule_6f20c2dbc6985008b779b51fa69cf81d799f341a3066ff620d5dd49c5b1b61cf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[2,2,3],[3,3,3],[5,6,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[5,6,1],[7,5,7]]⟩ (by decide)
#print axioms rule_6f20c2dbc6985008b779b51fa69cf81d799f341a3066ff620d5dd49c5b1b61cf
def goal_6f2286441254d364169ae11afd1278717be672bc0f467c1b4dc205d17b3f5fa1 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,2],[2,1,4],[2,3,3],[4,5,3],[5,2,3]]⟩
theorem rule_6f24540d46604fe0ae2647c4875ce22d1c883da6762605f41cbf07900d45c4b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,3,2],[3,4,2],[4,1,2],[5,2,2],[5,3,4]]⟩ := renews _ ⟨[0,5,3,4,2],[[2,3,2],[4,1,2],[5,2,2]]⟩ (by decide)
#print axioms rule_6f24540d46604fe0ae2647c4875ce22d1c883da6762605f41cbf07900d45c4b1
def goal_6f24f4303c802f8ee093fe64bc81da2f25e4e869191bddac81ec6fa82a137b43 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,4],[4,5,6],[7,4,8],[8,6,2]]⟩
def goal_6f252951836ecce4fba26a7403773dda889b01b8565822cc8c1439bf46507c2c : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_6f2540b16bfd95dd6e8f21fa8b2e75156265d7bb0902b5dc2592af954a6b15a4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_6f2540b16bfd95dd6e8f21fa8b2e75156265d7bb0902b5dc2592af954a6b15a4
theorem rule_6f255ee9a7094df9a694f9ffb289167f390d8aa917e8a9d678aaa46558ed355a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,2,4],[[3,5],[5,6]]⟩ (by decide)
#print axioms rule_6f255ee9a7094df9a694f9ffb289167f390d8aa917e8a9d678aaa46558ed355a
theorem rule_6f25c5b3974c2db8b34e520f7b28a4318d835add2918ec79fcd378e50de798d2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[1,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_6f25c5b3974c2db8b34e520f7b28a4318d835add2918ec79fcd378e50de798d2
def goal_6f26e19ddbdb22f133f838e664da4e466abfa91bd964ee5c756611d806c393af : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,1],[2,2,2],[3,3,1],[3,3,2]]⟩
theorem rule_6f276c162514a6b5f395d3134407e15307439fb2dec60a86675a139eef941c0a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,5,4],[5,1,6],[6,6,4],[7,2,3]]⟩ := renews _ ⟨[0,3,5,4,6,6],[[1,1,5],[5,1,6],[7,2,3]]⟩ (by decide)
#print axioms rule_6f276c162514a6b5f395d3134407e15307439fb2dec60a86675a139eef941c0a
theorem rule_6f27c10fd3d6108627054667f875ea80426f4f8a8906b65a6b2e3c5e958b2f3b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,1,4],[7,5,6]]⟩ := renews _ ⟨[0,1,2,6,7,5],[[7,1,4]]⟩ (by decide)
#print axioms rule_6f27c10fd3d6108627054667f875ea80426f4f8a8906b65a6b2e3c5e958b2f3b
def goal_6f2af44f6a109c4a4b9cb96e80f32532a05efb519f17a140c2b8553d101d052c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,1],[6,4,5]]⟩
theorem rule_6f2b8fb9f909493db596bce87767b16d8e7277b9b766b2002cf9fbcc626e53ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,7,5],[5,8,9],[10,6,11]]⟩ := renews _ ⟨[0,5,7,5,8,9],[[1,4,6],[10,6,11]]⟩ (by decide)
#print axioms rule_6f2b8fb9f909493db596bce87767b16d8e7277b9b766b2002cf9fbcc626e53ca
def goal_6f2b91b33aa2efcbca1513fc2505fd3b96e02c70d90560e4ec59c79f9092ca78 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[5,3],[6,4],[6,5]]⟩
def goal_6f2ba1cf5dfafbbaced2ecc9ee2e47b1758c02b47fb4f532547f21c24846d5c3 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,3],[2,2,3],[2,3,1],[2,5,1]]⟩
theorem rule_6f2ccb8dd32901732d8d8fecb628825919fd258375fa33f2f5c847da1fa7b9ed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[5,6,2],[7,4,3],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[7,4,3],[8,9,6]]⟩ (by decide)
#print axioms rule_6f2ccb8dd32901732d8d8fecb628825919fd258375fa33f2f5c847da1fa7b9ed
theorem rule_6f2d666a1f4c6c081e96a51b96ad433dfe49f019bfbaf88f0560ca7cc6f6579b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,1,5],[2,7,5],[8,3,1]]⟩ := renews _ ⟨[0,2,1,5,6,3],[[2,7,5],[8,3,1]]⟩ (by decide)
#print axioms rule_6f2d666a1f4c6c081e96a51b96ad433dfe49f019bfbaf88f0560ca7cc6f6579b
theorem rule_6f2fb8b46358766c2c98cb52d6a34055cd67f1102f15c4d637086b2fab8a3c14 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,3],[2,1,6],[7,8,1]]⟩ := renews _ ⟨[0,2,1,6,6,1],[[1,6,3],[7,8,1]]⟩ (by decide)
#print axioms rule_6f2fb8b46358766c2c98cb52d6a34055cd67f1102f15c4d637086b2fab8a3c14
def goal_6f2fc7b6222691eb58265628b766a2af2abc088051dd9c55e7edfd5bf44f2416 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,1],[3,3],[4,2]]⟩
theorem rule_6f2feb1231b47f07d9092a8e76e059c67095a031d42fb77c10f1d14700b996f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_6f2feb1231b47f07d9092a8e76e059c67095a031d42fb77c10f1d14700b996f7
def goal_6f3099642e44be5a99337f6e78e5694c93e76049caee4cc76a818bd3e2ca13e7 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[3,2,3],[3,6,6],[7,5,7]]⟩
theorem rule_6f30a39a3a2c49f31a62feb017a51fba80f4e06cb85cb9735d92cdf9234e650d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_6f30a39a3a2c49f31a62feb017a51fba80f4e06cb85cb9735d92cdf9234e650d
def goal_6f314416f7cdb548166b143941d2b68d27405909c9427c70db11937c298f13b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[7,5,5]]⟩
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
theorem rule_6f397ddd5334c28685f12bc8c5d465a175e73b7e89d7368cdfce7e0c126b3515 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[1,5,6],[2,4,6],[3,7,2]]⟩ := renews _ ⟨[0,1,4,2,3,7],[[1,5,6],[2,4,6]]⟩ (by decide)
#print axioms rule_6f397ddd5334c28685f12bc8c5d465a175e73b7e89d7368cdfce7e0c126b3515
theorem rule_6f3aa38aa56842b3674b6d2af69e76e69caca89c93720b46c5c78b16b958b654 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[1,2,5],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,1,1],[5,3,5]]⟩ (by decide)
#print axioms rule_6f3aa38aa56842b3674b6d2af69e76e69caca89c93720b46c5c78b16b958b654
theorem rule_6f3be9f983dfa15cc6b4f31fed34f4dd9043f79de5944d141f030bebbfeee2f1 : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[2,4,5],[5,1,6],[5,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_6f3be9f983dfa15cc6b4f31fed34f4dd9043f79de5944d141f030bebbfeee2f1
theorem rule_6f3dc73d7a7cc79773ca5be7473e45634ed5d91fcf17264711f72679f8409fb4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[2,6,5],[3,3,7],[5,6,4],[5,7,5]]⟩ := renews _ ⟨[0,2,3,5,6,5],[[3,3,7],[5,6,4],[5,7,5]]⟩ (by decide)
#print axioms rule_6f3dc73d7a7cc79773ca5be7473e45634ed5d91fcf17264711f72679f8409fb4
def goal_6f3df37320e9dec6b69b4cf5e6a2708f2d0a19dbf546181d949538d08a79c866 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[1,7,6],[7,8,7]]⟩
def goal_6f3e0a7d057b451f19912c93fea40b7bdfd8015343ce005f920d6d40d947027a : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,3,3],[3,1,3],[3,4,1],[4,4,5]]⟩
def goal_6f3ea17ba0f982df6c824ce456de3f6ae3d6582cfd278293e8767df3d14f219c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,2,6],[7,1,6],[7,3,1],[8,2,4]]⟩
def goal_6f3fcd6eff4954b962654dd08f443d7b990626d6a3c3230c8bf15824fa15296c : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[2,7,8],[6,9,2],[10,10,4]]⟩
def goal_6f416009b67f84eba39172c2133253e09a7555d4e31138c72b98134eefccc3ce : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,3,4],[2,2,2],[3,4,1],[4,4,1]]⟩
def goal_6f41c4214faf4e399eb7723654cfd57e59a3117409c7672b26f722aac84518f1 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,2],[3,2,5],[6,6,7],[7,6,3]]⟩
theorem rule_6f41f785739a0a4666b13cbc557ec98899c3ff3dc75c883ec25e638af873616a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,5],[2,2],[2,5],[4,2]]⟩ := renews _ ⟨[0,1,2,2,4],[[1,5],[2,5]]⟩ (by decide)
#print axioms rule_6f41f785739a0a4666b13cbc557ec98899c3ff3dc75c883ec25e638af873616a
def goal_6f422dc2c06d7c509acacf62c636c33d6c2702322135f72e3ecd514a1ce64570 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,3,6],[7,8,1]]⟩
theorem rule_6f4242a02845a2cdbc314099f52b9430d2e337667af2a1eb157fdf57be9b1db1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_6f4242a02845a2cdbc314099f52b9430d2e337667af2a1eb157fdf57be9b1db1
def goal_6f4296cbe6d14f9276bd8231d242324e1192bc7f484dc840a7f13a0d294e0b98 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,1],[3,2,1],[4,3,2]]⟩
def goal_6f4305488d269cf320f63a5269745e254a7efa54b876958270f19beaebacc745 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,3],[5,3,5],[6,3,3]]⟩
theorem rule_6f4313231aa4dc15bce454088c7f558875e5e9335564ecc2b6b2de841e6e1d83 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[3,1,1],[3,6,4],[6,5,1]]⟩ := renews _ ⟨[0,3,6,4,5,1],[[2,4,1],[3,1,1]]⟩ (by decide)
#print axioms rule_6f4313231aa4dc15bce454088c7f558875e5e9335564ecc2b6b2de841e6e1d83
theorem rule_6f432c5178486f83832db37b5aec6ccdac924f7fa32af6eb239a167b2a9ea5fe : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,3],[3,3,5],[4,3,3],[5,2,4],[5,5,5]]⟩ := renews _ ⟨[0,5,5,1,3],[[3,3,5],[4,3,3],[5,2,4]]⟩ (by decide)
#print axioms rule_6f432c5178486f83832db37b5aec6ccdac924f7fa32af6eb239a167b2a9ea5fe
def goal_6f432eeecc4e47bb69d16489c1da05d943988d241a399a36386b98fe00da1261 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[4,4,1],[5,5,2],[5,5,5]]⟩
theorem rule_6f446140e22b3f786dc17e8c9bcf0830f6564d94706d2ea922a8b497b6d61673 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,4],[3,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,4],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_6f446140e22b3f786dc17e8c9bcf0830f6564d94706d2ea922a8b497b6d61673
theorem rule_6f4485d3f825eac378de2f7885fb729387cd98e060feba0a71da8d12b232788b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,4,5],[3,2,3],[3,5,2],[5,1,5]]⟩ := renews _ ⟨[0,3,2,3,5],[[2,4,5],[5,1,5]]⟩ (by decide)
#print axioms rule_6f4485d3f825eac378de2f7885fb729387cd98e060feba0a71da8d12b232788b
theorem rule_6f45e5d4ecc13380532433a8cc95d4cfd9162e5fe5d6e6c65c427effab4e21f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[2,4]]⟩ (by decide)
#print axioms rule_6f45e5d4ecc13380532433a8cc95d4cfd9162e5fe5d6e6c65c427effab4e21f2
theorem rule_6f468177944fdfe24e09552455db459ffcf8fcd81d72f6de6f89751b283dafe3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[1,4],[3,1]]⟩ (by decide)
#print axioms rule_6f468177944fdfe24e09552455db459ffcf8fcd81d72f6de6f89751b283dafe3
def goal_6f46bde1d0f356b6172fd7ad9543ef9c1898a4a1da3c58eca1bbaa24483d13bd : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,3],[3,3,3],[4,1,3],[4,2,5]]⟩
def goal_6f47845f108b3357f341e8ad8350e75a5411522acef35c186bce0182941adb76 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,2],[5,6,7],[5,8,5],[8,3,8]]⟩
def goal_6f47c6bf15c37ae9e4a5336d16c1e50d7a79ae2b7f0d797041dc0af4a074f38a : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,4],[5,5,1],[6,5,7]]⟩
def goal_6f47e0e52373eb04c9884b2b02f928fbe12f2b5132cb2890e0979f233c6f6b4b : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,1,4],[3,2,3],[3,5,2],[6,2,7]]⟩
def goal_6f4816262764540c45251915ed15e251407525ef7d485da17b647bbaedf2b7a3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,6],[5,6,2]]⟩
def goal_6f486132503b40cc3acc17de396a0099ec8e6c9f63d29a28de8a133b25ee04a8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,6,2],[5,5,6]]⟩
def goal_6f48a7c5551cf4011062ebc8ec726f8b0a9fe0d64ff0d97546fe1933a1ae389b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,8,2],[8,1,8]]⟩
def goal_6f48aead43847e024b27c3a5d228c298ecf6a5d6d8767913992f626b19574723 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,1],[4,3,2],[4,4,3],[4,4,3]]⟩
theorem rule_6f49c6f69be852537c3f27efca8e22c0ef2574a1a4cd6825004450aa59dbfabe : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[3,1],[3,4],[3,4],[5,3],[5,6]]⟩ := renews _ ⟨[0,3,4,1],[[5,3],[5,6]]⟩ (by decide)
#print axioms rule_6f49c6f69be852537c3f27efca8e22c0ef2574a1a4cd6825004450aa59dbfabe
def goal_6f4aacdda9b0c0249b937f9cb796893e29a6dcbd74ff316c84bdd2d86f5ee895 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,5],[6,4,2],[6,5,3]]⟩
def goal_6f4c16d5bae7e82343c331ae1df20b9d417b52c9b85b4809c5c232179b82f119 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,2],[4,5],[6,5],[6,6]]⟩
def goal_6f4c62e0c756cb9983f6aeaac09b2641df0384a31b25bb05cce171400795819e : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,3],[2,1,3],[2,2,2],[2,3,2]]⟩
theorem rule_6f4c75aabfe1f0da9f0b7e5e5b78aa61b4bfa748e13f24d38a172cf776c99189 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[3,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_6f4c75aabfe1f0da9f0b7e5e5b78aa61b4bfa748e13f24d38a172cf776c99189
theorem rule_6f4c96180e81ffb45e5b2c480090efb7e74212fb1cb034856275e963d3e0a1be : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_6f4c96180e81ffb45e5b2c480090efb7e74212fb1cb034856275e963d3e0a1be
def goal_6f4d4bd756b67d0fc2ad4846700a733517d468e493864ab64ef9f821c5bf5ada : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,2],[2,5,5],[4,1,5],[4,4,3]]⟩
theorem rule_6f4f78b5b1095ac2578ed898a8ac82685e4abf00e77123538ca805a72140b2ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[6,4]]⟩ (by decide)
#print axioms rule_6f4f78b5b1095ac2578ed898a8ac82685e4abf00e77123538ca805a72140b2ce
def goal_6f4fda96dd771860f5b8fb6ed6b5caeaa419b2c9c7322c5fdb75c5f9e34f3d64 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,1],[2,4,3],[4,1,4]]⟩
theorem rule_6f500a323863866aafbb6d5f57ddbc768e7f15d180d9ef5ccdbcb8380b3a0eef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_6f500a323863866aafbb6d5f57ddbc768e7f15d180d9ef5ccdbcb8380b3a0eef
theorem rule_6f50587f26e616f977bbc3d69c74df434839b05a0dc7a615d76894b207ec8e40 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_6f50587f26e616f977bbc3d69c74df434839b05a0dc7a615d76894b207ec8e40
def goal_6f513bf86d6788d7d0c708a9f46b2fdb910c4301844694fec41f908f33013996 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[4,3],[5,3],[5,3]]⟩
theorem rule_6f51c6a8f0da1ab90ff3874e2a5ccf6928d028e2c1eff034a16fd7f52908f462 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_6f51c6a8f0da1ab90ff3874e2a5ccf6928d028e2c1eff034a16fd7f52908f462
theorem rule_6f51dde7680d25166b7adc909435699ca356cba93717841b18ac8ec2f1a18652 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[3,3,3],[3,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[3,5,3]]⟩ (by decide)
#print axioms rule_6f51dde7680d25166b7adc909435699ca356cba93717841b18ac8ec2f1a18652
theorem rule_6f525d982352bfa2a2637bebb6aedda337394c404af8ab62610993e7a3934329 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,3,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_6f525d982352bfa2a2637bebb6aedda337394c404af8ab62610993e7a3934329
theorem rule_6f534cbdd7f937df51a6e7dee5b2d1992f0bf229ce6dd4aa8277350b28c635fb : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,2,3],[1,3,1],[2,1,3],[2,3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2,3],[2,3,2]]⟩ (by decide)
#print axioms rule_6f534cbdd7f937df51a6e7dee5b2d1992f0bf229ce6dd4aa8277350b28c635fb
def goal_6f544f4167e121a8bb6cbd21a6fccf99bdf7c12f029267bbb809ce3e2d66c1df : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,2],[2,1,3],[3,1,3],[3,1,3]]⟩
def goal_6f5460cdc63a63853bd941d6da0ca6d170196638c0f8736b3bffa8efdf5fc129 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,7]],[[1,7,7],[2,8,7],[5,8,2],[6,8,5],[7,2,3]]⟩
theorem rule_6f5467d45403eed8ba8dc838cfc4d4eea787a5e45b346b2d28c986783a6ed475 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[5,2],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,2,6,2],[[6,5]]⟩ (by decide)
#print axioms rule_6f5467d45403eed8ba8dc838cfc4d4eea787a5e45b346b2d28c986783a6ed475
theorem rule_6f54ce7114189ee4521afcdbf0071f6665389e1736057b7b0992e4937a55c23e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[2,6,6],[7,1,3]]⟩ := renews _ ⟨[0,2,6,3,7,1],[[2,6,6]]⟩ (by decide)
#print axioms rule_6f54ce7114189ee4521afcdbf0071f6665389e1736057b7b0992e4937a55c23e
theorem rule_6f5559ca3902ee02d5d32b3a702d0dc5b04eac04f9f128dbad94a6d6a9b35aff : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_6f5559ca3902ee02d5d32b3a702d0dc5b04eac04f9f128dbad94a6d6a9b35aff
def goal_6f561544999e42637f49fab72c8495383027b78a8469aef925ce0981a68ddb1e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,4],[5,3],[6,5]]⟩
theorem rule_6f5a0f2eaa42b15b794226aa1880065338635e3dfa91c5637c9153a5c17b15db : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,1],[6,4,7],[7,6,2]]⟩ := renews _ ⟨[0,6,4,7,6,2],[[3,5,1]]⟩ (by decide)
#print axioms rule_6f5a0f2eaa42b15b794226aa1880065338635e3dfa91c5637c9153a5c17b15db
theorem rule_6f5a261f7eae0d606d241803c9b98a2a87081c1fa4b8ff09e42db2cb5fbfa78a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,7,7],[6,7,1]]⟩ := renews _ ⟨[0,3,7,7,6,1],[[1,6,4]]⟩ (by decide)
#print axioms rule_6f5a261f7eae0d606d241803c9b98a2a87081c1fa4b8ff09e42db2cb5fbfa78a
def goal_6f5a4ef86465603db3a95c1c7a0bb44af7c14cc98949cb8539d88d434f826b81 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,2],[4,1],[4,3]]⟩
theorem rule_6f5a52fc5996e8cf48e74c35c23b9bc5422a74221f8077054c80bf3c1a2c3ce1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,5],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,2,6,5,2,7],[[3,3,6],[6,1,4]]⟩ (by decide)
#print axioms rule_6f5a52fc5996e8cf48e74c35c23b9bc5422a74221f8077054c80bf3c1a2c3ce1
theorem rule_6f5a8336b5fa363ea092932468c24ca236386a42482cd76b267f3b03d626dae0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,3,2],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,1,6],[[2,3,2]]⟩ (by decide)
#print axioms rule_6f5a8336b5fa363ea092932468c24ca236386a42482cd76b267f3b03d626dae0
theorem rule_6f5ae1da31f6495e0d1320417ea468df9db4ffeb4057f374c596d2eacdfc4b83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_6f5ae1da31f6495e0d1320417ea468df9db4ffeb4057f374c596d2eacdfc4b83
def goal_6f5b9642a0e4f655362cae104324110638c9aa9b2a25313a32ed184667c3b41d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,2],[3,2],[3,3]]⟩
def goal_6f5c0dfab607f100cae38c73d8095b1b6c2774a883928b083fbfd4cf3550ac79 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,5],[3,5,5],[5,1,1]]⟩
theorem rule_6f5d33ac35ebff775ae2ef1163a2bb5c9ff297c0bb1cebf5ee2082bf3599aec3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_6f5d33ac35ebff775ae2ef1163a2bb5c9ff297c0bb1cebf5ee2082bf3599aec3
def goal_6f5d9265df9109991dc4ef59e26c2a4b9122f60856d74df547239d7cb1f164b8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[5,3,6]]⟩
def goal_6f5e68b2606ac9d795907ed0daa9524ae7394d6eb172bd690a46d92c10f45b3b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,3,5],[5,4,6]]⟩
theorem rule_6f5f20849d763053ca512ca18bd0db974faa5e2e619d31e177e44e53d0e4fd03 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[6,7,4],[7,7,2]]⟩ := renews _ ⟨[0,6,7,4,7,2],[[4,3,6]]⟩ (by decide)
#print axioms rule_6f5f20849d763053ca512ca18bd0db974faa5e2e619d31e177e44e53d0e4fd03
theorem rule_6f5f8d5ec111726ff6b6c13f44e92780533079cae6c57d3461caf8906bda9a03 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,5,7],[5,7,6]]⟩ := renews _ ⟨[0,5,5,7,5,6],[[2,6,2]]⟩ (by decide)
#print axioms rule_6f5f8d5ec111726ff6b6c13f44e92780533079cae6c57d3461caf8906bda9a03
def goal_6f601ac449d002f8e49d58e3647ca0f5ad6d3b83c54f5cc8e67b03e09dadcc91 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,1],[2,5,5],[3,5,5],[4,3,1]]⟩
def goal_6f60954a088967bc8feb976a8afae2e65a882820b6d1a00f8a2d7e0043a6240c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[5,4,2],[6,3,6]]⟩
def goal_6f61661967e000945ade1126acec64227cf186a116271073a28887c296a15607 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,1],[2,3],[3,2]]⟩
theorem rule_6f625eb82b9bb5517f97db39b9a08f7cd467b17fdc95e232ecd6b7300d7a6398 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,3,3],[3,1,4],[6,6,5]]⟩ := renews _ ⟨[0,2,3,3,1,4],[[1,6,4],[6,6,5]]⟩ (by decide)
#print axioms rule_6f625eb82b9bb5517f97db39b9a08f7cd467b17fdc95e232ecd6b7300d7a6398
def goal_6f63b711d3738a64fad2b717e47cf0a95d91889012737a39c0c3a973d7fa9dc3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[1,3],[3,2]]⟩
def goal_6f6417b212aedd197c3373f501947c2a22fd839b6449b338c347541a3194a91c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1]]⟩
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
def goal_6f68aea4a3c11a94c59d1bfeaf4eb37909f8a108fc66eeb5230e7576ca11e846 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,1]],[[1,1,7],[5,5,6],[7,8,4],[8,7,8]]⟩
def goal_6f68dc7be0fe98de783fae9589088377f9221230c91a93c1e6d69ec5b9fead93 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[4,3]]⟩
def goal_6f69bffeb092cf1bcafc89c0ca9c2b55e1d692ef3e450c96cbcd008128cd5bfe : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,1],[1,3,1],[1,3,3],[3,3,1]]⟩
theorem rule_6f6c688e26117a00892395c2f3e7c7278d8ce1b43287b49601208a040799b414 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[2,2,3],[3,1,5],[3,2,3],[5,3,6]]⟩ := renews _ ⟨[0,2,2,3,3],[[3,1,5],[5,3,6]]⟩ (by decide)
#print axioms rule_6f6c688e26117a00892395c2f3e7c7278d8ce1b43287b49601208a040799b414
def goal_6f6cf7947b67b860d0e67bd4b07d2406181ba457e0e8ce8cba59270590ee424b : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,3],[4,3]]⟩
def goal_6f6d66beb08bad548b2b79080940df77d76bd184042e85d5da52b71d89ad46ec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,4,6],[6,5,2]]⟩
def goal_6f6d9d892911cf726752981e62bb5a7574f3275db82eb019e3eb9475d6975b8e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,4],[1,5,6],[2,6,6]]⟩
def goal_6f6e87044c9a4a66b117b6b652dc4bd178ba0e393ebbaa6ab8a2db74e54f3695 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[2,5,3],[6,1,5],[6,3,1]]⟩
def goal_6f6f47d994f70c4f2e430c88e1adc48a19ae82411af0acd82a64804a09fcaa38 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,5,4],[4,2,4],[6,3,1]]⟩
def goal_6f6f9217bfd7f17725c52ee65f8927f0981a41e73c4c0cd9dc9632ac9b81e21d : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,3,2],[2,4,5],[2,6,7],[3,8,1]]⟩
def goal_6f7046fa237e4091348a1d7ac9e094ddf62c9049ac573e1020053dfa8005d2c1 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[2,2,3],[3,3,3],[6,2,5],[7,7,4]]⟩
def goal_6f70702fc5227da4bef8d870e7c34415575a2ac941ded464e2b0606f138b3802 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,5,3],[4,1,1],[6,4,5]]⟩
theorem rule_6f70c2c8810d65e6b28349a60ff15f615ae400dfa1aa04917a2fec760ea3ce19 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_6f70c2c8810d65e6b28349a60ff15f615ae400dfa1aa04917a2fec760ea3ce19
def goal_6f710bb1fb40ced5ca301b91de91e2dd8fecb72ead1f8ee3f106bac1111552d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,2],[6,4,5]]⟩
def goal_6f713bc8d7e19d2ae0880303d22ae8b6f64eba7bbde473792746f78ab3b3941b : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,3],[4,5]]⟩
theorem rule_6f71664fd2f2d8fe7d472ccea7c656a9f2548edbefdac19134dc4601cecce0d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,5],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,5,7,5,6,3],[[1,2,6],[6,4,2]]⟩ (by decide)
#print axioms rule_6f71664fd2f2d8fe7d472ccea7c656a9f2548edbefdac19134dc4601cecce0d0
theorem rule_6f71ccc56d3d3e4d0a8855302505384c5169e8f608d4371cd5b3805ead8578e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_6f71ccc56d3d3e4d0a8855302505384c5169e8f608d4371cd5b3805ead8578e7
theorem rule_6f74ce7af8baffa2094ec984b2ae534947b997a518149c618d9fa4e2d0f79adb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,5],[4,2,6],[6,6,5]]⟩ := renews _ ⟨[0,1,6,3,6,5],[[1,6,5],[4,2,6]]⟩ (by decide)
#print axioms rule_6f74ce7af8baffa2094ec984b2ae534947b997a518149c618d9fa4e2d0f79adb
theorem rule_6f75aba91de16c69ee5e72f5589619a869980d76181f26644f3a2a16787e8064 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[4,7,8],[6,3,6],[9,6,5]]⟩ := renews _ ⟨[0,1,6,7,9,5],[[4,7,8],[6,3,6]]⟩ (by decide)
#print axioms rule_6f75aba91de16c69ee5e72f5589619a869980d76181f26644f3a2a16787e8064
def goal_6f76adb46b8d2ccf758ca2cb144ef401929ab3c72e250b15edac0972429abab6 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,6],[3,6],[5,5]]⟩
def goal_6f76eb917209b739fabf34bef7a7a37cc9ac5a5ab2a3d80ecff79abbd02399b6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,5],[6,7,6]]⟩
theorem rule_6f784b60a7f48d613ec4bd5b17886d174948fef6eabeff78cfa28e4d7a08a12a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,3],[6,5,1],[7,4,6],[7,4,7]]⟩ := renews _ ⟨[0,2,4,6,7,4],[[6,1,3],[6,5,1],[7,4,7]]⟩ (by decide)
#print axioms rule_6f784b60a7f48d613ec4bd5b17886d174948fef6eabeff78cfa28e4d7a08a12a
theorem rule_6f7c1f8d76c18b65aef91cb2e6a0ad5f1f04cc3a2aa213d1d014f0886df792ca : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_6f7c1f8d76c18b65aef91cb2e6a0ad5f1f04cc3a2aa213d1d014f0886df792ca
theorem rule_6f7c7e9f005eccace01a839e6b1f74f7b5bc1a590511d324d5b7fdf69f343edb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,2],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_6f7c7e9f005eccace01a839e6b1f74f7b5bc1a590511d324d5b7fdf69f343edb
def goal_6f7d7d3936a5e4782c6bf2d3bb9016abb554fcaf6b439ccf99a6548f8aa54b1c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,1],[2,3]]⟩
def goal_6f7e4689a65b13b54c23ec49edc5d3199d72ab5f940e1023f2fa697459ed9e36 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,3],[4,5],[5,6]]⟩
theorem rule_6f80582ac9405fb892e4ba72ed15c77be5faa75fe0148d841f86a57d7b040a57 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[6,1,5],[6,3,7],[6,6,7]]⟩ := renews _ ⟨[0,6,3,7,6,6],[[2,4,1],[6,1,5]]⟩ (by decide)
#print axioms rule_6f80582ac9405fb892e4ba72ed15c77be5faa75fe0148d841f86a57d7b040a57
theorem rule_6f80de8d2af53e89af9da1f5e984fe754408530278e9fea757990e91d8107502 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,5],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[3,1],[4,5]]⟩ (by decide)
#print axioms rule_6f80de8d2af53e89af9da1f5e984fe754408530278e9fea757990e91d8107502
def goal_6f81525da7d5c9c19e36eadce5338c31ee065e7b16b6414f8b690b7c78d95ef4 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[3,3,3],[3,4,1],[4,4,4]]⟩
theorem rule_6f8238523ca91b65a2118930c5db40cfc01cea29864860b9e93791b39ea8bdd8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[3,5,3],[5,3,5],[6,1,1],[6,1,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[2,4,5],[6,1,1],[6,1,4]]⟩ (by decide)
#print axioms rule_6f8238523ca91b65a2118930c5db40cfc01cea29864860b9e93791b39ea8bdd8
theorem rule_6f8243526109c75372d6c9a30d11847b44d90cfbaea6968e3bea3d51000eb219 : ¬ Universal ⟨[[1,1,1],[2,1,3]],[[1,4,5],[1,6,7],[5,6,8],[9,10,8]]⟩ := decreases _ (by decide)
#print axioms rule_6f8243526109c75372d6c9a30d11847b44d90cfbaea6968e3bea3d51000eb219
theorem rule_6f85e20580ac6ae107740edb339d4f7fc7250c4b03b9e832ec679bda8ee47f39 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_6f85e20580ac6ae107740edb339d4f7fc7250c4b03b9e832ec679bda8ee47f39
def goal_6f860ead63c29f9234c7a2e9a17a1bf258a707b09e8b958d0d74365c6a1de426 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[4,1,6],[4,7,2],[5,3,3],[5,3,7]]⟩
theorem rule_6f86e6d96f768859401b0d3e8d5350653ab916da9a6c5c241f15eb28d725e20e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,4],[3,2,5],[4,2,5],[5,4,3]]⟩ := renews _ ⟨[0,5,4,3,2],[[1,4,4],[3,2,5]]⟩ (by decide)
#print axioms rule_6f86e6d96f768859401b0d3e8d5350653ab916da9a6c5c241f15eb28d725e20e
theorem rule_6f882a378eab561737fcf4741ec7fcc94474fdc33e07c7fb24f0badb9c1e92c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_6f882a378eab561737fcf4741ec7fcc94474fdc33e07c7fb24f0badb9c1e92c3
def goal_6f885782b739531912c9390f0709d06e6d5e971183fda6b67a8b2cee66ad8246 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,1,2],[2,2,1]]⟩
def goal_6f89c351d3f43483290a45b7af5048a2efc8ee9cd6ba4ccd1a086b15b78b8be1 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_6f8c7265d2ca133a7ccb6279b6c868fd2919a03cc915c2d3cf992b36c159f5ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,3,2],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_6f8c7265d2ca133a7ccb6279b6c868fd2919a03cc915c2d3cf992b36c159f5ee
theorem rule_6f8d1ea2856769e40956a2a2f84821ab1e3c920e9385c778b233d27f9c2e1277 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[7,1,4],[7,8,7]]⟩ := renews _ ⟨[0,2,6,4,7,1],[[3,6,1],[7,8,7]]⟩ (by decide)
#print axioms rule_6f8d1ea2856769e40956a2a2f84821ab1e3c920e9385c778b233d27f9c2e1277
def goal_6f8d411ce511a6d03a28a0a49da609e72610eb1d9d4de78cdd54cf661c41c58c : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,3],[1,2,3],[1,3,1],[3,2,2]]⟩
theorem rule_6f8d84a5db101caeda5621b161694c66457531ed996572d7ac829edbeb51258c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,5],[4,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,4,5,1],[[2,5],[6,3]]⟩ (by decide)
#print axioms rule_6f8d84a5db101caeda5621b161694c66457531ed996572d7ac829edbeb51258c
theorem rule_6f8fad21da6304bccf9871137a34af1680dc129708e7442de838dac1f4bd6628 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_6f8fad21da6304bccf9871137a34af1680dc129708e7442de838dac1f4bd6628
theorem rule_6f90459c3d425a7431672bfb92e92f876b727b5b708ac66ca24648d76982acc2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[9,7,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[9,7,4],[9,9,6]]⟩ (by decide)
#print axioms rule_6f90459c3d425a7431672bfb92e92f876b727b5b708ac66ca24648d76982acc2
def goal_6f906498c9140d8ecfe742732f003de618f8a212e752b8f499ca8121b629e7c1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[6,2,7],[6,5,2]]⟩
theorem rule_6f90a92c9f854c562ed50c93185b7fcdd9cbf44309be6bbca4718fb8e629c929 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,1,2],[2,4,2],[4,5,2],[5,2,1],[5,4,4]]⟩ := renews _ ⟨[0,1,2,5],[[2,4,2],[4,5,2],[5,4,4]]⟩ (by decide)
#print axioms rule_6f90a92c9f854c562ed50c93185b7fcdd9cbf44309be6bbca4718fb8e629c929
def goal_6f90abab3727e834e14955aee40e6b311157d35dd7f234b2ef50df4c47ecaede : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,3,1],[2,3,2],[3,4,1],[4,1,1]]⟩
def goal_6f9226988c555adb50e9948e87776424cb1be5a385db931e56299dde3ab0111b : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,4],[5,4]]⟩
theorem rule_6f926a6fdbaa158e4e60da6d59c9085c19150c5971e784e6b6336826d9e85231 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_6f926a6fdbaa158e4e60da6d59c9085c19150c5971e784e6b6336826d9e85231
def goal_6f930db135b9e572c8b9c3372f8f0cfa1cd0eecf07b823b0f789bb6547f8efcb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[4,1,5],[5,6,3]]⟩
theorem rule_6f933c7de270aac690a2c503d0115b05df263e18891adfe280785a1c26933eef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[5,3,1],[6,2,3]]⟩ := renews _ ⟨[0,4,5,6,2,3],[[5,3,1]]⟩ (by decide)
#print axioms rule_6f933c7de270aac690a2c503d0115b05df263e18891adfe280785a1c26933eef
theorem rule_6f9485770366e178259ada60054c9a045ee8570bf7f944b3917759b5689546d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,6],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,2,7],[[3,6,3],[6,4,6]]⟩ (by decide)
#print axioms rule_6f9485770366e178259ada60054c9a045ee8570bf7f944b3917759b5689546d5
theorem rule_6f9560672eb80f0439cb2afaeb908e0c0c59b455d2bd4b63593a09c807626b9c : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[4,2],[4,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_6f9560672eb80f0439cb2afaeb908e0c0c59b455d2bd4b63593a09c807626b9c
theorem rule_6f95a8b302ee96b615f304a8cb3b029be385dcc00bc204dba43430e9d804ba01 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[2,1,1],[2,3,6],[2,4,2],[5,5,5]]⟩ := renews _ ⟨[0,2,1,1,1,4],[[2,3,6],[2,4,2],[5,5,5]]⟩ (by decide)
#print axioms rule_6f95a8b302ee96b615f304a8cb3b029be385dcc00bc204dba43430e9d804ba01
def goal_6f96d08cffaf579c58d7678e85d0aac44661bfc3bcc80ed85e1409f3550bedd8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,5,5],[7,2,4]]⟩
theorem rule_6f97b190552076dd02e56aef6b8cedc772a82fceffbf327eb2494901f3016452 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_6f97b190552076dd02e56aef6b8cedc772a82fceffbf327eb2494901f3016452
theorem rule_6f97de0ee9b59fb5d4cab954e4a134d43997fa4358cb9455c5ca85e52c003d2c : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[2,3,3],[3,1,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,1,3]]⟩ (by decide)
#print axioms rule_6f97de0ee9b59fb5d4cab954e4a134d43997fa4358cb9455c5ca85e52c003d2c
theorem rule_6f97f6aeefaf20a5d4e6895711f47f7056c84995b76f87f9b9fa967cf1d4cb5e : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_6f97f6aeefaf20a5d4e6895711f47f7056c84995b76f87f9b9fa967cf1d4cb5e
theorem rule_6f983dbaa0cde53745dd84473718268f4440467d19d77fe53248f65477634196 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,5],[7,2,6],[7,7,5]]⟩ := renews _ ⟨[0,2,4,6,7,2],[[3,6,1],[6,4,5],[7,7,5]]⟩ (by decide)
#print axioms rule_6f983dbaa0cde53745dd84473718268f4440467d19d77fe53248f65477634196
theorem rule_6f9898b5871e5a845b16f254c42b4700cbb2c7471775966ebf65d3e6555df66d : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[3,2,4],[5,3,3],[7,3,3],[7,5,6]]⟩ := renews _ ⟨[0,5,3,7,3],[[1,5,6],[3,2,4],[7,5,6]]⟩ (by decide)
#print axioms rule_6f9898b5871e5a845b16f254c42b4700cbb2c7471775966ebf65d3e6555df66d
theorem rule_6f98f4b2c9b51c0f33fd89e23672b0dd6a9eace8b42777f0e3436faefebd2e1b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,6,7],[5,4,6],[6,7,7],[8,6,8]]⟩ := renews _ ⟨[0,1,6,4,3,7],[[5,4,6],[6,7,7],[8,6,8]]⟩ (by decide)
#print axioms rule_6f98f4b2c9b51c0f33fd89e23672b0dd6a9eace8b42777f0e3436faefebd2e1b
theorem rule_6f9aad7957636fecb2f3c5c20e408dad587100931bc93798ce2d7d459f9da9fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1,1],[[4,3]]⟩ (by decide)
#print axioms rule_6f9aad7957636fecb2f3c5c20e408dad587100931bc93798ce2d7d459f9da9fc
theorem rule_6f9b8b4873264517533775b18c50f2280650759da525116556391c5f3053cc89 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,5],[3,6,4],[6,1,6]]⟩ := renews _ ⟨[0,1,4,6,6,1],[[2,6,5],[3,6,4]]⟩ (by decide)
#print axioms rule_6f9b8b4873264517533775b18c50f2280650759da525116556391c5f3053cc89
def goal_6f9c91256e63c31361a8a1377bc5930b07565f4d37b0f90e5a98103ddc1c19d4 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,2,5],[4,4,3],[4,5,1],[6,4,6]]⟩
def goal_6f9cb5993935eaa6962a98449dda8a2800714b205f7c3aff685c3ea1c79819a9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,5,2]]⟩
theorem rule_6f9cf17b942da537a905f75507dae6bbbbfbb45bc122e9cd2e7cec6c8c1742c7 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_6f9cf17b942da537a905f75507dae6bbbbfbb45bc122e9cd2e7cec6c8c1742c7
theorem rule_6f9d929414c9c144aca983def4d7f421027b5a73ee1a81ba4c23d84c7142951b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[6,4,4]]⟩ := renews _ ⟨[0,3,6,4,4,4],[[5,7,6]]⟩ (by decide)
#print axioms rule_6f9d929414c9c144aca983def4d7f421027b5a73ee1a81ba4c23d84c7142951b
theorem rule_6f9e27ff6379368914d3223cb3dbdf81ae7fbd473b2a1a66fabe2d96cb28206f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,4,3],[6,6,6]]⟩ := renews _ ⟨[0,2,5,6,6,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_6f9e27ff6379368914d3223cb3dbdf81ae7fbd473b2a1a66fabe2d96cb28206f
theorem rule_6f9e7799b782bfa1c0a043bfb5022fd3b98c070503184c302466ff91a35dfe03 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_6f9e7799b782bfa1c0a043bfb5022fd3b98c070503184c302466ff91a35dfe03
theorem rule_6f9eba1fc0975f103cb9f8e11fcc2760dba7ae1d16b4f1d9eb83444e4103341c : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[1,4]]⟩ := fixed _ rfl
#print axioms rule_6f9eba1fc0975f103cb9f8e11fcc2760dba7ae1d16b4f1d9eb83444e4103341c
def goal_6f9ed011e78be011153e636ac08284e26aeaf9cab3664e0a2e0d577061946c50 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,2]]⟩
theorem rule_6f9ee25955f0ffacb4638106c41a5e2760a384693eae2e505647548ff5e78046 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[4,5],[4,6],[5,2]]⟩ := renews _ ⟨[0,1,4,5,2],[[4,6]]⟩ (by decide)
#print axioms rule_6f9ee25955f0ffacb4638106c41a5e2760a384693eae2e505647548ff5e78046
def goal_6f9f32c06e85f87b67ac5bd28b5185900a728aef5eaaf75a0b64a347cc47df0a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,4],[3,5],[4,5]]⟩
theorem rule_6fa1aee5fd7e193bb335118ac3b01047131e802aba28a36a2e48f3af198619a8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,2],[6,5,4]]⟩ := renews _ ⟨[0,3,5,3,2],[[1,4,5],[6,5,4]]⟩ (by decide)
#print axioms rule_6fa1aee5fd7e193bb335118ac3b01047131e802aba28a36a2e48f3af198619a8
def goal_6fa1c30fa71068d0d80d39d9831d79bdfe490ce7927013c6261e214361bffa54 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[7,4,1],[7,4,5]]⟩
theorem rule_6fa42b76d8259548be0b11358b8f487b9b31de32c7d322070cb8bcb4cfbc5815 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[6,5,7],[6,7,6]]⟩ := renews _ ⟨[0,6,5,7,6,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_6fa42b76d8259548be0b11358b8f487b9b31de32c7d322070cb8bcb4cfbc5815
theorem rule_6fa52473a885387025b5d04bb3b1d077d0387d1ebf4078368522b99dfa82eb52 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,5,6],[9,6,5]]⟩ := renews _ ⟨[0,8,5,6,4,7],[[9,6,5]]⟩ (by decide)
#print axioms rule_6fa52473a885387025b5d04bb3b1d077d0387d1ebf4078368522b99dfa82eb52
theorem rule_6fa56f4df47be4a9818964a14928710f69b6b38b5e9ff80cefadbc163a9bd84e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,5],[2,6],[5,4]]⟩ := renews _ ⟨[0,1,5,4,2],[[2,6]]⟩ (by decide)
#print axioms rule_6fa56f4df47be4a9818964a14928710f69b6b38b5e9ff80cefadbc163a9bd84e
theorem rule_6fa7818d4f39f9a05284026f478afc51685812516805cf0f546ae0b012a0cd7b : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[5,2]]⟩ (by decide)
#print axioms rule_6fa7818d4f39f9a05284026f478afc51685812516805cf0f546ae0b012a0cd7b
def goal_6fa8544b98aa5db0c5285243de7f6818904ba19f14d4a9ce4b1ebb73f1404d6a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,4,5],[5,5,2],[6,1,3],[7,8,6]]⟩
theorem rule_6fa9a4c431da8eaad8ec2885cc48460f211b04e7e4fc11fc8ec417780a45db21 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[7,7,7],[7,8,8],[9,8,2]]⟩ := renews _ ⟨[0,7,8,8,9,2],[[3,2,6],[7,7,7]]⟩ (by decide)
#print axioms rule_6fa9a4c431da8eaad8ec2885cc48460f211b04e7e4fc11fc8ec417780a45db21
theorem rule_6fa9e0acf2fe97d53b1fad0e0583a17e6339acba26d81f55006fbecaa4d6ee36 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,1,3],[5,3,5],[6,2,4],[6,3,1]]⟩ := renews _ ⟨[0,3,1,4,5],[[5,3,5],[6,2,4],[6,3,1]]⟩ (by decide)
#print axioms rule_6fa9e0acf2fe97d53b1fad0e0583a17e6339acba26d81f55006fbecaa4d6ee36
def goal_6fa9e8df8e176f5610100b011c3f07154ed2ff2a69688fb68f5b7da635be6f89 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,1],[4,2]]⟩
def goal_6faa32eb0ddd6ac34eef7c4911cb4c7ade474a2c8a9d720d05aa5cebb5518d9a : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,3],[3,5],[4,2],[4,4]]⟩
def goal_6faa760b0c5b040d8b4b039b28182b899aaf8310857ac0efe886026015daa6ed : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,6],[5,6,5]]⟩
def goal_6faacafc0adc34bdb34fa1bf3bdd3a5b8425786ed86fd5a751e386b463666a5e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,2],[3,6,2],[6,3,3]]⟩
theorem rule_6fab70cf7ef5201458cbd16a2b9430b248f5a8371481fdd0c583c9e3dd1012cc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_6fab70cf7ef5201458cbd16a2b9430b248f5a8371481fdd0c583c9e3dd1012cc
theorem rule_6facde0269a0904f111d80359984ddcb8c11f1a422d38d9aa1fbd4820c931aac : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[1,3,1],[3,1,1],[3,2,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,3,1],[3,2,1]]⟩ (by decide)
#print axioms rule_6facde0269a0904f111d80359984ddcb8c11f1a422d38d9aa1fbd4820c931aac
def goal_6fad026253dfd68367335394e6ffce4eec23cd763b864c64b8977d49bf455567 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,5],[5,6,8],[5,7,2],[7,3,7]]⟩
theorem rule_6fad0f6ab1c407077d1da109bd28d1017dc000f0c7ad29a8321f4858e5936d27 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_6fad0f6ab1c407077d1da109bd28d1017dc000f0c7ad29a8321f4858e5936d27
def goal_6fad10e59ea681a493d9a0496120e3901ccd4d935a1c3b888d7f017e66fa8072 : Prop := Universal ⟨[[1,1,2],[1,2,3],[4,1,1]],[[2,1,5],[2,4,5],[4,2,2],[5,4,3]]⟩
theorem rule_6fad4983a0a27f1822b12656a0be767c64cf63ea1a74f4c65576ee0a027d3cda : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,3],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_6fad4983a0a27f1822b12656a0be767c64cf63ea1a74f4c65576ee0a027d3cda
def goal_6fae025fd4f9bf4d38d8f8a93eb256928daade4c6f8fee17759f99a71c9ebc5d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,2,3],[4,5,6]]⟩
def goal_6fae49f15b93e4f9515f0dea82e48beaec9936760fcbe0b3f2f91e2fa898cccb : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,2],[2,2,2]]⟩
theorem rule_6fae9286fc94e0f2e5a738cbc1efc6ca292a0788606ccdccf68edffcaa86067b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,6],[5,1]]⟩ := renews _ ⟨[0,1,4,6],[[2,5],[5,1]]⟩ (by decide)
#print axioms rule_6fae9286fc94e0f2e5a738cbc1efc6ca292a0788606ccdccf68edffcaa86067b
theorem rule_6faec62aa5d5a615ed8385a9aa34be9ce5823f66f8772847cd5c5be9dccc1429 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_6faec62aa5d5a615ed8385a9aa34be9ce5823f66f8772847cd5c5be9dccc1429
theorem rule_6faec9e06725418e8e66e470fba2b06b83a19da5b672c28318cd4763b63d6f26 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,4],[6,1,3]]⟩ := renews _ ⟨[0,1,6,1,1,3],[[5,7,4]]⟩ (by decide)
#print axioms rule_6faec9e06725418e8e66e470fba2b06b83a19da5b672c28318cd4763b63d6f26
def goal_6fb0e79c8f081ce9d83a847b43c5cc334fb47d9b8d6a8359030fb9938d86114e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,5],[2,6,4],[6,5,5]]⟩
theorem rule_6fb0fdd1cd96072618f7b5a2f5aa9ae5ee1a00c8fa36784a02d522eea366bd5c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,4,7],[6,8,6],[7,4,5]]⟩ := renews _ ⟨[0,3,4,7,7,5],[[1,1,6],[6,8,6]]⟩ (by decide)
#print axioms rule_6fb0fdd1cd96072618f7b5a2f5aa9ae5ee1a00c8fa36784a02d522eea366bd5c
def goal_6fb11cafac925a8ba4d2b60d8698ff07f8d088a62fb11823531237b9ef260d5e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,5,7],[4,6,5],[8,2,4]]⟩
def goal_6fb1a78241b2e25da36e9fcabe35e1a95cbe62d7311e1106908b8a0c07cd4d09 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[3,6,7],[4,8,9],[5,1,10],[8,6,5]]⟩
theorem rule_6fb226ec2da715bb43bf75c552cd9d83a77aec0c856cbdfa7fb1abd29ee7ead3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,5],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,5,1,4],[[5,6]]⟩ (by decide)
#print axioms rule_6fb226ec2da715bb43bf75c552cd9d83a77aec0c856cbdfa7fb1abd29ee7ead3
theorem rule_6fb25e6b1c8d2bda84f3776d842bb6e5bb37b8d392d20e32e19a6ce1ab014b58 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,1,4],[7,5,7]]⟩ := renews _ ⟨[0,1,3,6,1,4],[[7,5,7]]⟩ (by decide)
#print axioms rule_6fb25e6b1c8d2bda84f3776d842bb6e5bb37b8d392d20e32e19a6ce1ab014b58
theorem rule_6fb283c1eba77ad747756286f43375f7bfd6599028dd1a9fb70acc69e033e140 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[1,5,6],[3,6,4],[6,5,3]]⟩ := renews _ ⟨[0,1,2,4,3,6],[[1,5,6],[6,5,3]]⟩ (by decide)
#print axioms rule_6fb283c1eba77ad747756286f43375f7bfd6599028dd1a9fb70acc69e033e140
def goal_6fb2e5c55d998031834567395fb667c35c4766ecd21ae429217822d689c10fca : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,5],[5,1]]⟩
def goal_6fb30a63d5f8c4e19fb583f9d2a794a42df405266e52e6ca7208bb29331a7ba9 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,3],[3,5],[4,4]]⟩
def goal_6fb36532cf35ec65d16a03bb363761c006f11d53a5a53b8a077b652a0b57e238 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,2],[3,4],[4,4]]⟩
theorem rule_6fb38b9003061b4a1721c8b26dafda75fcd9353556f21fc497f114fb2a7ecf97 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[2,6,3],[3,3,6],[6,2,1],[7,3,5]]⟩ := renews _ ⟨[0,2,6,3,3,6],[[2,6,3],[6,2,1],[7,3,5]]⟩ (by decide)
#print axioms rule_6fb38b9003061b4a1721c8b26dafda75fcd9353556f21fc497f114fb2a7ecf97
def goal_6fb3c253be3d88342ad7a6b9772e24233fc5f6ab1885b2290856503bb1d9f847 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,1,5],[6,1,2],[7,2,8]]⟩
theorem rule_6fb47a74d665b278d2adcec69657ab2b5c14af41a3fcefffb08af62b7204d287 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[2,2,3],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,1,5],[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_6fb47a74d665b278d2adcec69657ab2b5c14af41a3fcefffb08af62b7204d287
theorem rule_6fb4e9c6cb5fa35c8ae2587194cd3bbae7461d8dcddb8eb2e508e9f2b8d7da40 : ¬ Universal ⟨[[1,1,1],[1,1,2]],[[1,3,4],[3,1,4],[4,2,2]]⟩ := decreases _ (by decide)
#print axioms rule_6fb4e9c6cb5fa35c8ae2587194cd3bbae7461d8dcddb8eb2e508e9f2b8d7da40
def goal_6fb7227f9140dc6c18434a3dc5ccb22828215dbc857c8515cd12c92487a60604 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,1],[2,3,2],[3,2,2]]⟩
def goal_6fb81a2695b9a7de4083d8f53d7e034818657032dffbe362f324c6cc663596ad : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[4,3],[5,4]]⟩
def goal_6fb8ba6d267623dca2b7d32d7dd6f517c0ff2e9d71a22a80eca668e765bc41e9 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,1],[2,3,4],[2,4,1],[2,5,3],[4,5,2]]⟩
def goal_6fb986ab01694b93fc221cfd23347f9a216cf08bc96c65f50df88ddbe92eb10a : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[3,3,2],[4,1,5],[5,6,4]]⟩
def goal_6fba8a2c7ab19838e8962bda44832a22bbdc7775d1c370306320afdc98a9842e : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3]]⟩
def goal_6fbae440690da0db466b4906ef6d0ef9d5a76f89e772e89672718cd19f66fcd1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[5,4,3],[5,6,6],[6,6,3]]⟩
theorem rule_6fbb8b7d2267976f22a3d8fafb42000fa06276ff20e9161c9d4bcc94737c2ca3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,1],[3,6,3],[6,3,6],[7,6,2]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,1],[7,6,2]]⟩ (by decide)
#print axioms rule_6fbb8b7d2267976f22a3d8fafb42000fa06276ff20e9161c9d4bcc94737c2ca3
def goal_6fbbd03a0ae5afb05b4c10b9f1eb0a9a7ba5dde976688d053978e8bab4a65298 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,3],[3,3]]⟩
theorem rule_6fbbf0d95d3487fdf8d89cdabd60f3faaa5e587219d7ac3ac3bc9ffca0fc9db3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_6fbbf0d95d3487fdf8d89cdabd60f3faaa5e587219d7ac3ac3bc9ffca0fc9db3
theorem rule_6fbc3bea9dd18a70d250b824d7e07f217f1e61e1920b4cd5ccecb807b490aa7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_6fbc3bea9dd18a70d250b824d7e07f217f1e61e1920b4cd5ccecb807b490aa7e
def goal_6fbca6cb9ac2ef32119ecdc8b311c5ad41145cca3a76a1afbb8fe68f442c85a2 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,5],[4,1,1],[5,6,2],[7,2,8]]⟩
theorem rule_6fbcf11b8ca99607bf7b39ad2ee1e167f22ba79ed83263bfd9bcfba3c9c47f5a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,2],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_6fbcf11b8ca99607bf7b39ad2ee1e167f22ba79ed83263bfd9bcfba3c9c47f5a
def goal_6fc013515335a7a37819b30f569e60690bbca7eedbd005fc3dc2e4cbdc31d0cb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[3,5,3],[6,1,2],[6,5,2]]⟩
theorem rule_6fc0641e294c9d687c02513ab5ca76a919fa3ecf4c5087098e3631e0f9b7ccf6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_6fc0641e294c9d687c02513ab5ca76a919fa3ecf4c5087098e3631e0f9b7ccf6
theorem rule_6fc132c024b9c79b3537778d630a454f74b464c0b028276da3421bdbc3cfdaa0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[4,5,3],[6,1,4],[7,5,5]]⟩ := renews _ ⟨[0,4,5,3,2,5],[[6,1,4],[7,5,5]]⟩ (by decide)
#print axioms rule_6fc132c024b9c79b3537778d630a454f74b464c0b028276da3421bdbc3cfdaa0
theorem rule_6fc16aee1544c0cad53c2512332f02de7ff17d7115b6f0c95d86fbf5ecb6ecf5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_6fc16aee1544c0cad53c2512332f02de7ff17d7115b6f0c95d86fbf5ecb6ecf5
theorem rule_6fc21b899594f86c4d47975b2a1df23f3fff6691a7c1362ad0d7b51c4e54f831 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,2],[6,3,6]]⟩ := renews _ ⟨[0,1,2,6,6,3],[[3,7,5],[5,6,2]]⟩ (by decide)
#print axioms rule_6fc21b899594f86c4d47975b2a1df23f3fff6691a7c1362ad0d7b51c4e54f831
theorem rule_6fc28c6ef0d9e15d39f1bc9d3b3e117d53175500267aa898567bc9adced07120 : ¬ Universal ⟨[[1,2,2],[2,3,4]],[[5,2,6],[7,8,4],[8,7,9],[10,11,9]]⟩ := decreases _ (by decide)
#print axioms rule_6fc28c6ef0d9e15d39f1bc9d3b3e117d53175500267aa898567bc9adced07120
def goal_6fc328aed8b0915d28d748ac0a4b9eba16853b1c94a643740ae58eb06369140d : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,1],[6,2]]⟩
theorem rule_6fc3e82e29b2aa60d3abaa4320de2a92a6a3993fb7b1c04103f64e2eec13b37e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[6,7,8],[7,4,2]]⟩ := renews _ ⟨[0,6,7,8,4,2],[[6,1,3]]⟩ (by decide)
#print axioms rule_6fc3e82e29b2aa60d3abaa4320de2a92a6a3993fb7b1c04103f64e2eec13b37e
theorem rule_6fc4072edf9fcb4dddb3cb018d22285346cfad8f269bf20150c209d5531d4f18 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[4,7,5],[5,5,2],[5,7,6]]⟩ := renews _ ⟨[0,5,5,2,7,6],[[1,6,3],[4,7,5]]⟩ (by decide)
#print axioms rule_6fc4072edf9fcb4dddb3cb018d22285346cfad8f269bf20150c209d5531d4f18
theorem rule_6fc49ceb9ba12372c08d2d6131c4fb154651d621683b93949d3dd939036a2593 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_6fc49ceb9ba12372c08d2d6131c4fb154651d621683b93949d3dd939036a2593
theorem rule_6fc551056c78e9874e7a7110e18f35e7e1e43507b33ae0d8b9d82f5c62983566 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,5],[5,1,5],[5,2,2]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[3,2,6],[5,2,2]]⟩ (by decide)
#print axioms rule_6fc551056c78e9874e7a7110e18f35e7e1e43507b33ae0d8b9d82f5c62983566
def goal_6fc595bd5e58590fa49ea9fdf07e6443e98b1e231d2d5c3efdbc96849a8ea2bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,5,5]]⟩
def goal_6fc5b250d899ae95ad9b5b664f30acfe894e665efdcc86388680bf5a7954ee45 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[8,2,7]]⟩
def goal_6fc6690bea3ae23f4426a8c348b735e956d5ce2ddc986c05bb947d82cc8b5020 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,3],[1,3],[3,1]]⟩
def goal_6fc6ec0d674144f86a7234e61e163bea0a001ddf4e16d90c0fbc49043bc99979 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[2,3,4],[2,5,2],[2,5,3]]⟩
theorem rule_6fc77f8757901627ebbf3498dffdff61c0f3298635409d9ebc65495c22171c34 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,3,6],[3,7,5],[5,7,2],[6,1,4]]⟩ := renews _ ⟨[0,1,1,6,2,3],[[3,7,5],[5,7,2],[6,1,4]]⟩ (by decide)
#print axioms rule_6fc77f8757901627ebbf3498dffdff61c0f3298635409d9ebc65495c22171c34
def goal_6fc822393e16f36557537e6b76006ff27610f904ef92c018ac6b177155ab9c27 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,2],[3,4],[4,1]]⟩
def goal_6fcab50ece3fe97a07b05b033e960a66ccf8df75862313362201b3a085a2d651 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[4,2,4],[4,5,3],[5,4,4]]⟩
def goal_6fcb857c2e8175b36bb30f1e438909d5888611dc10c483da9885ca585b1a39af : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,5,5],[5,2,7],[6,3,7]]⟩
def goal_6fcc4c880d85ddde7d1651c0cd563a423b53f323731a122f7d939733a7d9a00f : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[5,3],[5,3],[5,6]]⟩
theorem rule_6fcc5054fea3909e48c309daa08a1ac01e6fa23d67549ab9934750be101aefc0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,3],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_6fcc5054fea3909e48c309daa08a1ac01e6fa23d67549ab9934750be101aefc0
theorem rule_6fcc540adb843e2d53ccfcf544a3bfcc909890017831d6be4e18b08b07adeeff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6fcc540adb843e2d53ccfcf544a3bfcc909890017831d6be4e18b08b07adeeff
theorem rule_6fcceaf0e291011210882ea8e44a8f51dbd4206f1b4f627ab0eabcae036ec889 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,1]]⟩ (by decide)
#print axioms rule_6fcceaf0e291011210882ea8e44a8f51dbd4206f1b4f627ab0eabcae036ec889
theorem rule_6fcd5e9e21d5e16594c1e7645482dd3a43003217d8fe537286bbb9c5382ba751 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_6fcd5e9e21d5e16594c1e7645482dd3a43003217d8fe537286bbb9c5382ba751
def goal_6fce62c34a32776d0ced0971e3b1a77a07b9230e58f1b59fd239980f9a7ee2f8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[4,4,6],[6,6,1]]⟩
def goal_6fcf0c45d5ded36aa3e5294b90529f31a1e17298a7bad956edc2d8a426a3cd92 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,2]]⟩
theorem rule_6fd10e3f0187bdf129aa31d6f11c1b6134be3af18ff807b5c43b49912932ddbf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,7],[7,7,3]]⟩ := renews _ ⟨[0,3,7,7,7,3],[[3,1,6]]⟩ (by decide)
#print axioms rule_6fd10e3f0187bdf129aa31d6f11c1b6134be3af18ff807b5c43b49912932ddbf
theorem rule_6fd13142c4aecf9ea72a89cd9d51e98246d9947bef0488a763ca9f50a8c40c03 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[5,4,3],[5,6,5],[6,4,5],[7,5,2]]⟩ := renews _ ⟨[0,5,6,4,5],[[5,4,3],[7,5,2]]⟩ (by decide)
#print axioms rule_6fd13142c4aecf9ea72a89cd9d51e98246d9947bef0488a763ca9f50a8c40c03
def goal_6fd1d14b7692abe75dd41dc0b199890ccb3391011c4e31b55c661ca9894c45e5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,4],[4,1]]⟩
def goal_6fd2403cfb2095e41798856558f950d0657f990161c3c7e921bef25e3db48c78 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,5],[3,5,3],[5,1,3]]⟩
def goal_6fd334e40a1a8098c4277e1102223119eaf119204a6dbad564656f22d3a6ac49 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,3,5],[4,5,5],[5,6,1]]⟩
theorem rule_6fd3759e21a1446e4a3a2c1f49477ed57681b7b81ae52293db36f2f069c3e9bd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,1],[7,2,4]]⟩ := renews _ ⟨[0,7,2,4,4,6],[[7,1,1]]⟩ (by decide)
#print axioms rule_6fd3759e21a1446e4a3a2c1f49477ed57681b7b81ae52293db36f2f069c3e9bd
theorem rule_6fd3cfff067e363df572369f4f9df8c5c70d07390d41c7c0c9f4cfe99c1fd588 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[3,5,6],[5,3,1],[6,3,3]]⟩ := renews _ ⟨[0,1,1,5,3],[[3,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_6fd3cfff067e363df572369f4f9df8c5c70d07390d41c7c0c9f4cfe99c1fd588
theorem rule_6fd474c8047e06c81e6cc761e30da7d5071e3da0b0348719ecd6e4aa14e470b3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,7,1],[6,8,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,7,1],[6,8,4]]⟩ (by decide)
#print axioms rule_6fd474c8047e06c81e6cc761e30da7d5071e3da0b0348719ecd6e4aa14e470b3
def goal_6fd4835317ff19f7b518d35087c520575aae66e4e871e6ac04cd769eaf12659a : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,1],[2,3,3],[3,1,3]]⟩
theorem rule_6fd5b2345ee2f7065dc85b7b38eb0c766429515abfd255db894c0d8935fe1db6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,4,6],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,2],[[3,4,6]]⟩ (by decide)
#print axioms rule_6fd5b2345ee2f7065dc85b7b38eb0c766429515abfd255db894c0d8935fe1db6
def goal_6fd69b21c34fabb193905f208d5eb06413cef532f9af6f9c4bc28c2cfeb8a1b1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[3,4,3],[5,6,6]]⟩
theorem rule_6fd7a766e077d62cf4800211b74c533bb7a5e6283eb814dc0d6f038297f2c3b1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[3,6,5],[6,3,4],[6,5,5]]⟩ := renews _ ⟨[0,6,3,4,5,5],[[1,2,4],[3,6,5]]⟩ (by decide)
#print axioms rule_6fd7a766e077d62cf4800211b74c533bb7a5e6283eb814dc0d6f038297f2c3b1
theorem rule_6fd7bf2ca3bcd4a20af3aaaa15903d6faa669d38733c3bbad365f8a8e682911b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,1,7],[5,6,1],[6,6,8]]⟩ := renews _ ⟨[0,5,6,1,4,7],[[2,6,4],[6,6,8]]⟩ (by decide)
#print axioms rule_6fd7bf2ca3bcd4a20af3aaaa15903d6faa669d38733c3bbad365f8a8e682911b
def goal_6fd7c957e4e735848ac2b662184b87d4f64e93665eb5f21967e1845760aa5718 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,2],[6,8,4],[8,1,8]]⟩
theorem rule_6fd7e68e104d81a4aa1fc7a04a688dfa75c8cef7c8b62428818fd66ca3e2bf13 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_6fd7e68e104d81a4aa1fc7a04a688dfa75c8cef7c8b62428818fd66ca3e2bf13
theorem rule_6fd869aa2c93f6c611015211149f996290890ba1ce0b0a1e74b42a5ca886145b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[6,5,6],[7,6,7],[7,8,3]]⟩ := renews _ ⟨[0,3,2,6,7,7],[[6,5,6],[7,8,3]]⟩ (by decide)
#print axioms rule_6fd869aa2c93f6c611015211149f996290890ba1ce0b0a1e74b42a5ca886145b
theorem rule_6fd8bb91b0f85dd331c0712055f6e1e2e42cc03db6c58b0bb917d4fbc6fdb9c4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[1,1],[2,1],[5,3]]⟩ (by decide)
#print axioms rule_6fd8bb91b0f85dd331c0712055f6e1e2e42cc03db6c58b0bb917d4fbc6fdb9c4
def goal_6fd9c0c430774b99ec6718fa0f3ec0f451d41f0b6a94d1b034b8ac6b9b6aa871 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[4,8,9],[10,4,6]]⟩
def goal_6fda4028d71df05289042a19adee4cfc6f4ac27e2218d018dc4b62e8f1354659 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,2,7],[6,4,3]]⟩
def goal_6fdb6829e4239dd83e90a93276a47a1701d82f7012a1101550072afe4075ef21 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,1],[1,3,2],[2,3,3]]⟩
theorem rule_6fdb71eb50509296dc6f409251c4ca3a654d770f246de467627e93ed439e63e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,3,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_6fdb71eb50509296dc6f409251c4ca3a654d770f246de467627e93ed439e63e7
def goal_6fdc87e61c2d6a9398cdf312a4a1fc9780331721228bb67a1e8c122dcff45bfe : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,1,3],[3,4,4],[3,5,4],[5,5,3]]⟩
def goal_6fdcf73806acf9cf7df9d86424181430740dd7e392f415bdb8a97eb54123f310 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[3,3],[3,3]]⟩
def goal_6fdf0a30be322fb3f5f60c07be7bc9d5402e1216eaaa496bb1d0e2a63c9142e9 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,3],[4,4]]⟩
def goal_6fdfb9c9f0065f7d7850a539b5702885f205a4f644db79d84d6b4f4499472de5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,5],[7,1,2]]⟩
def goal_6fe05134741c4cf9dd70b316c98d2b7c07fe286df59c542bb3884692fdba0bb2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,1,3],[6,2,6],[6,4,5]]⟩
theorem rule_6fe08812f0e59183cfd1d77b828431ad9edfe106726875f7d7f579d2a91632cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,1]]⟩ := renews _ ⟨[0,5,1,3],[[2,4]]⟩ (by decide)
#print axioms rule_6fe08812f0e59183cfd1d77b828431ad9edfe106726875f7d7f579d2a91632cd
def goal_6fe097311dad8c324d19999b0a1a53cbd7b27b5f3014c22a34592ef9d6763de9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[6,3,5],[7,7,2]]⟩
def goal_6fe0b31a45070e446f39a6c620d29598a812592516729c1943653c7d5394e307 : Prop := Universal ⟨[[1,2,1],[2,3,4],[4,5,2]],[[1,6,3],[3,5,2],[4,6,2],[5,4,4],[6,6,4]]⟩
theorem rule_6fe2b3c7a9127738cf067d912c68a018184a08609ca4df6d99a2cf4ebaece79b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,3],[8,6,4]]⟩ := renews _ ⟨[0,8,6,4,1,7],[[8,4,3]]⟩ (by decide)
#print axioms rule_6fe2b3c7a9127738cf067d912c68a018184a08609ca4df6d99a2cf4ebaece79b
theorem rule_6fe370daa99565601b288218333c99ecb7dc0a7e8cc7f36087c9c754b8e7e48f : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_6fe370daa99565601b288218333c99ecb7dc0a7e8cc7f36087c9c754b8e7e48f
def goal_6fe3db98ef1573555863832596266853b33a3e801418bc464505fc760d011133 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,1],[1,3,3],[3,3,3]]⟩
def goal_6fe3f407b3f2e9f29546671c93228b4060831ceab587f8b5c03a6ecf0925597a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,6,8],[8,2,9],[9,2,1]]⟩
theorem rule_6fe455717ab30b24036f233141e35df5b331d2915576b5839f7bd02cecf5f7f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,7,3],[4,3,5]]⟩ := renews _ ⟨[0,3,7,3,4,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_6fe455717ab30b24036f233141e35df5b331d2915576b5839f7bd02cecf5f7f8
theorem rule_6fe48c2ce789fb9a28df8477deb6e3e4d53a3a08603ef4eed384a8d87cda4c73 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[3,5,6],[4,5,5]]⟩ := renews _ ⟨[0,4,5,5,3,6],[[2,1,1]]⟩ (by decide)
#print axioms rule_6fe48c2ce789fb9a28df8477deb6e3e4d53a3a08603ef4eed384a8d87cda4c73
theorem rule_6fe525c26f6de9f96e546bcb83f6730542398bc93dc4fc838f605e8ca025a6aa : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_6fe525c26f6de9f96e546bcb83f6730542398bc93dc4fc838f605e8ca025a6aa
theorem rule_6fe53e7193940918758b629538201ac67a6a278daaaaa750fbea03e2f14c24fe : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,2,2],[1,2,2],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[1,2,2]]⟩ (by decide)
#print axioms rule_6fe53e7193940918758b629538201ac67a6a278daaaaa750fbea03e2f14c24fe
def goal_6fe56d0896d5a0272cefbda6e25d6f3932cc4c05c27b8c5dcee235df12855965 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,1],[2,1,2],[2,1,3]]⟩
theorem rule_6fea0342a554de25f8f2e05154277f23756183b8d4159a1ef942eba323c99f5c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,4],[3,5,3],[5,3,5],[6,1,1],[6,4,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,2,4],[6,1,1],[6,4,5]]⟩ (by decide)
#print axioms rule_6fea0342a554de25f8f2e05154277f23756183b8d4159a1ef942eba323c99f5c
theorem rule_6fea251382c99b1fad767394e430ec08a97ada84e3bca1123c7c071c3dbdd2f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,1,6],[4,6,4]]⟩ := renews _ ⟨[0,2,1,6,4,4],[[1,3,5]]⟩ (by decide)
#print axioms rule_6fea251382c99b1fad767394e430ec08a97ada84e3bca1123c7c071c3dbdd2f5
theorem rule_6fea687f8893053ed1db709c2437cdf8e783f7e2bf44cd4f56ab50653a46b522 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[6,8,3],[8,5,6],[8,6,2]]⟩ := renews _ ⟨[0,6,8,3,5,6],[[6,4,7],[8,6,2]]⟩ (by decide)
#print axioms rule_6fea687f8893053ed1db709c2437cdf8e783f7e2bf44cd4f56ab50653a46b522
theorem rule_6feabbc72a82fcf71aead421f53f49ba134afc9dbdb4631306f4dfab67f66809 : ¬ Universal ⟨[[1,1,2],[2,1,1]],[[3,1,4],[3,2,5],[3,4,5],[4,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_6feabbc72a82fcf71aead421f53f49ba134afc9dbdb4631306f4dfab67f66809
theorem rule_6feb47f3d356d4ea9baa12f77e4d62352eba2b79f1eece421ba354af56ab2e9e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[4,6,1],[5,3,4],[6,2,6]]⟩ := renews _ ⟨[0,4,6,1,2,6],[[1,2,4],[5,3,4]]⟩ (by decide)
#print axioms rule_6feb47f3d356d4ea9baa12f77e4d62352eba2b79f1eece421ba354af56ab2e9e
def goal_6fed04754d47a48e86c85bbbbf504777d4c722e131c9d4f0e46a5fa92e24a7b7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[4,2]]⟩
def goal_6fef32610f72201f5f1f2aab9b5f3bbd9e8ddb89ec7fd26f8b1c348a3dfe440a : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[3,3,4],[5,3,1],[5,4,1]]⟩
def goal_6fef35d22481866f94300a371fef9c2f0f2b788b9677d39de5335d98aa23c643 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,5],[3,3,3],[5,3,5]]⟩
theorem rule_6fef922f6aea2cd2975268826c0a026e01b16f359b1688a9e318e3bb5e893ed9 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[1,2,2]]⟩ (by decide)
#print axioms rule_6fef922f6aea2cd2975268826c0a026e01b16f359b1688a9e318e3bb5e893ed9
theorem rule_6ff07f600271407213fb8199350684d6b953dfd492e9460a154431dd566b6a52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_6ff07f600271407213fb8199350684d6b953dfd492e9460a154431dd566b6a52
theorem rule_6ff07fa884730d553c922e1edf7ba07671138726712ded6fe5c3dce57004eb25 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[4,5,1],[5,1,2]]⟩ := renews _ ⟨[0,5,1,2,3],[[4,5,1]]⟩ (by decide)
#print axioms rule_6ff07fa884730d553c922e1edf7ba07671138726712ded6fe5c3dce57004eb25
theorem rule_6ff2fcc6a6fede9f6f79b15395d9fa4d9b0327e0a87c3f5c3dd0b426db4a1088 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[1,4],[2,3]]⟩ (by decide)
#print axioms rule_6ff2fcc6a6fede9f6f79b15395d9fa4d9b0327e0a87c3f5c3dd0b426db4a1088
def goal_6ff31c36ebc7e65df9ba7f732c28aa54bbf26321504ac6438e341b3ab4b36362 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,3,5],[6,4,6],[6,5,7]]⟩
def goal_6ff36975ebc7a8905aed95becd7d39940a44e0ff71223a4c8fe5c5ee69d8c7c3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,2],[5,4,6],[5,7,2],[8,9,1]]⟩
def goal_6ff3ffc275f7e7c0b2324be0657a1181e6aad0fc1c0d5174fd4d1dd07052158f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,2,5],[2,2,7],[3,7,4],[5,7,1]]⟩
def goal_6ff460f1fd78a21483380df12c31b55a2b90f9d53bd3929d78d1b9984a4a7fde : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,4],[6,3,7],[8,5,9],[10,8,8]]⟩
theorem rule_6ff624f954c400ffc15e7dbc87b16238628bce40029926490d931b8318fe7735 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_6ff624f954c400ffc15e7dbc87b16238628bce40029926490d931b8318fe7735
def goal_6ff6b89dd603d08750afcf03b253038ba10ab78ac4bbccf9f164d4b29030b823 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,4],[4,1]]⟩
theorem rule_6ff6ccc460a7372e5dc8f815dd4b38be0ecac85739993b911e3f39a4892159d7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,3],[2,2,3],[2,6,3],[3,1,3]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,2],[1,6,3],[2,6,3]]⟩ (by decide)
#print axioms rule_6ff6ccc460a7372e5dc8f815dd4b38be0ecac85739993b911e3f39a4892159d7
def goal_6ff6e65dfe55c851d84c935e9784a733b144af07eb548a2661c6ccfdab07e0b0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,6]]⟩
theorem rule_6ff784df09e1de431f7b3a375cc447a85e83dd1209cfe6b024c28c29e8e428e5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[2,6,3],[3,3,7],[4,5,8]]⟩ := renews _ ⟨[0,2,1,3,3,7],[[2,6,3],[4,5,8]]⟩ (by decide)
#print axioms rule_6ff784df09e1de431f7b3a375cc447a85e83dd1209cfe6b024c28c29e8e428e5
theorem rule_6ff9121a4e9b68b6815cf61be3df92b9001d3abe3f6d7edd5656e1426360d926 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[5,3,6],[5,3,7],[5,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_6ff9121a4e9b68b6815cf61be3df92b9001d3abe3f6d7edd5656e1426360d926
theorem rule_6ff96ce5194691d819e59f93698858ba4c56092d8e0176c0ccec85a5ace15165 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,3],[6,3,4],[7,2,8],[9,4,10]]⟩ := renews _ ⟨[0,6,2,3,3,4],[[7,2,8],[9,4,10]]⟩ (by decide)
#print axioms rule_6ff96ce5194691d819e59f93698858ba4c56092d8e0176c0ccec85a5ace15165
def goal_6ffa6b8838f047f9de55cfa8f57c44cdc8c208101ee2339b86a11d77cd2303a4 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,5],[5,1]]⟩
theorem rule_6ffab223e57f717207cb5730ba2bde5ebfd2402f4f55dfeb636d77313aab743a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_6ffab223e57f717207cb5730ba2bde5ebfd2402f4f55dfeb636d77313aab743a
def goal_6ffbb82836bdddad51f3bdd8f92770aa743f5249ba42daaff5f30b905879f18c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,2,6],[7,8,3],[7,8,9],[8,10,7]]⟩
def goal_6ffc01850cfbe453cddb4b752edbf13808893e4fbef763b02e9516227fe02d46 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[3,3],[4,1],[4,3]]⟩
def goal_6ffc0a90c409e0af1d1479dabc5c42a8378daaefc626313ca95292c43c92e4fe : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,2],[3,4],[4,2]]⟩
def goal_6ffc2c4da90f1e0e2f93ad2f62fd1b5acb822d60dec778e50a30d293c5c7c65b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[2,2,3],[5,3,1],[6,2,1]]⟩
def goal_6ffcdef6637c858fc563813164c131dcfab4f50a69b9b4058128e65c614fe644 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[3,2],[3,2],[3,3]]⟩
theorem rule_6ffe2142e828aee0b2b8a1bef5ef1f80eacd51bcaabd5b73fecd02a691785c12 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,4],[[2,3],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_6ffe2142e828aee0b2b8a1bef5ef1f80eacd51bcaabd5b73fecd02a691785c12
def goal_6ffe91a7ba6f81405948ee188521c9b6e6757a101c241563598d133e12366a31 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[2,1,3],[3,1,2]]⟩
def goal_6ffebf93ecdebff63d4e9dc2e06416ff2f0b9d44365fef16bc54ef281147b8e2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,4]]⟩
theorem rule_6fff96596be2236d414bcfa289f4e7a2e24a335bcb99ed731b3fa76105917e09 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_6fff96596be2236d414bcfa289f4e7a2e24a335bcb99ed731b3fa76105917e09
