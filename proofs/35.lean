import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_35002cc2d6ace348a824b5bd87d74a6e89d3712298f778d17bbbdca92836a664 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[3,2],[4,3]]⟩
theorem rule_35045d872767d6c63f4f8378bd8622212a8537e9ad64db866bb0f05e6ced8588 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_35045d872767d6c63f4f8378bd8622212a8537e9ad64db866bb0f05e6ced8588
def goal_35047005e1040d2677ab3aee39db80a869b9b9691e14756c921e62143e6fd613 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,3],[6,4]]⟩
theorem rule_3506bc714fbb343be9b5b0e0d43aa5655d92b6bc20d0c1c3014c3d3b55634df7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,1,6],[7,3,5],[8,8,3]]⟩ := renews _ ⟨[0,1,6,3,1,6],[[7,3,5],[8,8,3]]⟩ (by decide)
#print axioms rule_3506bc714fbb343be9b5b0e0d43aa5655d92b6bc20d0c1c3014c3d3b55634df7
theorem rule_35073ecfd29557b8c1d7c71a58c73d987c6507ab178452a486c3b1761242a5c9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,4],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[4,4]]⟩ (by decide)
#print axioms rule_35073ecfd29557b8c1d7c71a58c73d987c6507ab178452a486c3b1761242a5c9
theorem rule_35088d39545cb1c97740659a1dab43ef913b97a7140ee5871f2ec29cba6da5a2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_35088d39545cb1c97740659a1dab43ef913b97a7140ee5871f2ec29cba6da5a2
theorem rule_350aa8adcd40ef8743bb8008a164b08ecae5ac510394e87b7e0510e114a00934 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,6,3,4,5],[[2,4]]⟩ (by decide)
#print axioms rule_350aa8adcd40ef8743bb8008a164b08ecae5ac510394e87b7e0510e114a00934
theorem rule_350d158bc78b78dad15e389550c53bc52f4ba5b778a1315b2f722cd08b191bd9 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,5,5],[5,5,4],[6,3,1],[6,3,1]]⟩ := renews _ ⟨[0,5,4,2,5],[[6,3,1],[6,3,1]]⟩ (by decide)
#print axioms rule_350d158bc78b78dad15e389550c53bc52f4ba5b778a1315b2f722cd08b191bd9
def goal_350f7346b7975b7d2877ec7bbc5000d7db188b1542f637df8c95a2554fa9364d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[4,1,5],[4,7,2]]⟩
theorem rule_3510d9b022fcd8c31e3cb589e92913f3b30657112afe02cb88543be1f252e8e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_3510d9b022fcd8c31e3cb589e92913f3b30657112afe02cb88543be1f252e8e4
theorem rule_351631991195265cdece9a2d1a2a523352bdb2d48fee46501f1b4f1fc74f32d2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,5,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_351631991195265cdece9a2d1a2a523352bdb2d48fee46501f1b4f1fc74f32d2
theorem rule_35191eb4b8a2fb14a69237e9936662fc365308e473540de0ce8cfd7daf4ac690 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_35191eb4b8a2fb14a69237e9936662fc365308e473540de0ce8cfd7daf4ac690
theorem rule_351d4bb1b9e01d4f952447f8ab05a1cbfcbf2536f5a5fd647c76cab9ac9077d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_351d4bb1b9e01d4f952447f8ab05a1cbfcbf2536f5a5fd647c76cab9ac9077d5
theorem rule_351dd4578a796fc4222956179c4db79475e6c15499bd235c933e5263fb9d11e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_351dd4578a796fc4222956179c4db79475e6c15499bd235c933e5263fb9d11e6
def goal_35224917343c9f0cd2c2f957edd322af9723f5ee847644ab0288218e1ccd61e6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,4,2],[5,1,4],[5,1,4],[5,2,3]]⟩
theorem rule_3522a0db902b23705b694295a286293b0fc36e6209af2aab915b9f3fdc456c0b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,5,2],[4,1,2],[5,5,5],[5,6,6]]⟩ := renews _ ⟨[0,5,5,2,2],[[4,1,2],[5,6,6]]⟩ (by decide)
#print axioms rule_3522a0db902b23705b694295a286293b0fc36e6209af2aab915b9f3fdc456c0b
def goal_3522e0f709884b81a1dd03db0e0df071c402ab7ba981eb78b8eb813e52a46392 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,1],[4,1],[4,5]]⟩
def goal_3525658e91d0201e9dffbb78c9cfd8c96a9c3ac79699712ba70fd8239033e8eb : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,4],[3,5]]⟩
def goal_35261d26e3e5dc439ecd6027662ae4ce5be0abe6f340c2675c8023fcfc726fda : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_3527b06d77d58918acea7467e85258ac1ef138cf6e29c490a362ff9505c83a28 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_352ca910c60641ebd86bb734dcfe262ae0454ee6806231387fb3af21b38ae096 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_352ca910c60641ebd86bb734dcfe262ae0454ee6806231387fb3af21b38ae096
theorem rule_352d6329d16d62e83fc677e5c8a3e697d31a6fc015f6a54f06a0d2fbd2a7ffb2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,4],[6,3]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_352d6329d16d62e83fc677e5c8a3e697d31a6fc015f6a54f06a0d2fbd2a7ffb2
def goal_352e81fba6f9d878c143a8af2bf4b9bb61b15538f1cdaa16a2649fb6a75def50 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,1,2],[3,2,1],[3,2,1],[3,3,2]]⟩
theorem rule_352e96d9377679d8cfdadc9addf17de383c1a9c40e8bbab3950ca679d8070a7a : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,3,4],[2,1,2],[3,4,2],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1,3],[[2,1,2],[3,4,2]]⟩ (by decide)
#print axioms rule_352e96d9377679d8cfdadc9addf17de383c1a9c40e8bbab3950ca679d8070a7a
theorem rule_352f0b2088389a1e805b1caea4cfe3dc76805742158073d092af8f35bc07a662 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_352f0b2088389a1e805b1caea4cfe3dc76805742158073d092af8f35bc07a662
theorem rule_352f58c69f168b1ccebac465ff8652429562cc144adaa5593e902f710f49be7c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_352f58c69f168b1ccebac465ff8652429562cc144adaa5593e902f710f49be7c
def goal_3533f3b32cfddbbba6303184ab52e0da3d2621868f5bda159c79934facf56606 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[3,5,4],[5,5,2]]⟩
def goal_3534acc210d803763d9edc5a156cf5218644b1a42e6f4cdad4ed6347f1337447 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[4,5],[5,1],[5,5]]⟩
def goal_3536986cb7b8c1edf383117183835f3a33489b661c110ea53ef649833b2686d0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,1]]⟩
theorem rule_35385bcb5b26d1855cf5dfb0d98fefc6aa432050afd377e61974d1011de69143 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_35385bcb5b26d1855cf5dfb0d98fefc6aa432050afd377e61974d1011de69143
def goal_3538acf4271eb1980c403787b2431038c94926834c276f1b72e820e7c3f33eb3 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,3,1],[3,1,1],[4,1,1]]⟩
theorem rule_353b21739a6be48c69c1bb9d332492499f2b1354dd47cc9a87b578066820d8e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_353b21739a6be48c69c1bb9d332492499f2b1354dd47cc9a87b578066820d8e6
def goal_353c68ad6abea64763433efb65496491424f6f097aad5963fad623477c6f76d3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[4,3],[5,1],[5,2]]⟩
def goal_353cc507a7f9bb8e37899862cfc335398016a3b7f6d62e10642603a2ee9aac16 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,4],[3,5],[5,1]]⟩
theorem rule_353d1f2cac3cf04ffa6cf9fa245adf6b3e8952e2eab198480cffb17d24467bde : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_353d1f2cac3cf04ffa6cf9fa245adf6b3e8952e2eab198480cffb17d24467bde
theorem rule_353e144ee6f0d1d31ff1089ad0b8362d361946b762cf8e4afdef0a9395b1441e : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,1,2],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_353e144ee6f0d1d31ff1089ad0b8362d361946b762cf8e4afdef0a9395b1441e
theorem rule_353ffaab9d24989abed78b069bd48fe8f1eb0dba230b32937ccedac5c73b3e8b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_353ffaab9d24989abed78b069bd48fe8f1eb0dba230b32937ccedac5c73b3e8b
def goal_35411373f52d765dd92f291d760b2e99dbc769bbce27145cab8d7c9fd800fcb3 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,1,1],[2,2,4],[4,3,2],[4,4,2]]⟩
theorem rule_3541868e10662f9bfb0e9e2cec731b09ddda01b68822568736b972329491b699 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[1,5,1],[6,1,1],[6,5,3]]⟩ := renews _ ⟨[0,1,3,5,1,1],[[6,1,1],[6,5,3]]⟩ (by decide)
#print axioms rule_3541868e10662f9bfb0e9e2cec731b09ddda01b68822568736b972329491b699
def goal_3541de080c8b15326398d086a2777c2a7d196673f6f6ddb8c94c58d09473f77c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,5,2],[6,1,7],[8,4,3],[8,7,6]]⟩
theorem rule_35442fcd372f9d8a084c358fc52825f04b1a2b3fc2d8c4504eedc0136857517a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,6,7],[4,4,7],[5,5,3]]⟩ := renews _ ⟨[0,1,4,6,4,7],[[2,6,7],[5,5,3]]⟩ (by decide)
#print axioms rule_35442fcd372f9d8a084c358fc52825f04b1a2b3fc2d8c4504eedc0136857517a
def goal_3545153bde4f05085b2b7a78a05449cf61c1c3756dfeb8050f4b45a70e9cbc3a : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,2],[1,1,3],[2,1,1],[3,2,2]]⟩
def goal_354673d53fdff2e5ce0314c9862a96859828852534d4de411ce880aacba5624f : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,3,4],[2,4,4],[5,1,6],[7,3,3]]⟩
def goal_3547215f56a8b0b77bd4569c78f9104a05656f30b6d790f23e41f369488af9dc : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,1]]⟩
theorem rule_35499f35ac279de5cabeec60e1a9e69a0f2dbef1fdac83a474f71b5f2dc47f3f : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_35499f35ac279de5cabeec60e1a9e69a0f2dbef1fdac83a474f71b5f2dc47f3f
def goal_354bebe860bcc0efc50d14649d0b0d690d0331156ce36c0c5afcc224e6e5ee3a : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[2,1],[2,2]]⟩
theorem rule_354c7f05119b76faf65f484a955822907c550d1483f0c75e721903448d41e9ff : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_354c7f05119b76faf65f484a955822907c550d1483f0c75e721903448d41e9ff
def goal_354cc282a9942f148d54cb0f02d10c1460d971a417d69d070fc218cee799c373 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[2,2,2],[4,4,3]]⟩
theorem rule_354e9cfdfa3b5797a377b52014dd9365a08134ea26d1abb7e574c5b5b65eb204 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_354e9cfdfa3b5797a377b52014dd9365a08134ea26d1abb7e574c5b5b65eb204
theorem rule_35504603398e62d2036b2087337b27d7a0862f15656b1029fde49c75f81f1675 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,5,2],[[3,2]]⟩ (by decide)
#print axioms rule_35504603398e62d2036b2087337b27d7a0862f15656b1029fde49c75f81f1675
def goal_355134e2b046944d633cd0868f3d939d1a114057408f868ef963ee46050bc5e4 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,3,2],[3,1,3],[4,5,2]]⟩
def goal_3552e8d9bc4a6368d6582e4ef8acd3f2bfd6290d54648907bc3593bc70b99a47 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,2],[4,3,4],[4,5,2]]⟩
def goal_3553ee7ad90742490a01e60c54af66730d4fd62e0d5cfedf2bc179dd87debf7a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,5],[6,2,4],[7,3,2],[8,4,1]]⟩
def goal_35541a52f9c58b273a1b29dab932ae953e5f2d4d2f03133ebdb62870d01c8607 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,4],[1,4],[4,4]]⟩
theorem rule_35547ed4f9422d3b77c09ec5531dfa95fa9ce3b111868a6106c50e92ed1827ba : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,2],[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_35547ed4f9422d3b77c09ec5531dfa95fa9ce3b111868a6106c50e92ed1827ba
def goal_355482b3254d526a89e084b5a9475b1c331ad1ce10f3839864a8dad119f0d070 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,2,1],[4,2,3],[4,3,5],[5,2,6]]⟩
def goal_355576857704a761d2187c4af8c71db8ae32a13f59e736b5064a48adc6f126cd : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[3,4],[5,2],[5,5]]⟩
def goal_3557d4f22733abe583f04c66499070d7e5dfd581104dd08bb366f393f01e1985 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[3,7,5],[4,2,8],[4,8,1]]⟩
def goal_35583fff8ea142b4c33a5b72855c2b8d01afed7ad1915596f1a05421df72e52f : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,2],[1,3,3],[3,4,1],[4,2,1]]⟩
def goal_355a288d4601f0691b312c167a6e9eafc41bf2777e26aa569176f81c48b7ac8b : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4]]⟩
def goal_355b052ffbcd4204da1e05267bb988e4694cb8fbcdcb57da8e5cba6595a0b59b : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[4,2]]⟩
def goal_355e63f1cb8664fab9e28de10107638949620992da86960b7ebcdf8cd8bdd958 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,1],[1,2,1],[1,2,2]]⟩
def goal_3563833db67b5ab2fc9bab8548e44dc1515d22a9d4223320f559cf2b863bb098 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,2],[1,2],[4,5]]⟩
def goal_35646e86ce9702bf7e95e5910643d095320b147dcbe10f5406c05cc71c0e82e3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,2],[4,4],[5,3]]⟩
def goal_35659202700fc8f4de0ea35d9a222c8fe53c724aa27acaf99e81d5b8a14799d0 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,3],[3,3,4],[4,5,5]]⟩
theorem rule_3565d58d620db0300d8c994421ceeed89b9d2e3dc696b6460faf309124ab3312 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[4,7,1],[7,8,5],[8,5,7]]⟩ := renews _ ⟨[0,4,7,1,8,5],[[3,6,2],[8,5,7]]⟩ (by decide)
#print axioms rule_3565d58d620db0300d8c994421ceeed89b9d2e3dc696b6460faf309124ab3312
theorem rule_35669dc55c7391f6f29b523a62a29203022e2b83ccc85dec37268c1f11cffb7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,4,1],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_35669dc55c7391f6f29b523a62a29203022e2b83ccc85dec37268c1f11cffb7e
theorem rule_356752a774c3dc92b22d23d2030ce1cef726ac92b491365f3c1c9e10c8819f87 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,4,3],[[5,3]]⟩ (by decide)
#print axioms rule_356752a774c3dc92b22d23d2030ce1cef726ac92b491365f3c1c9e10c8819f87
theorem rule_3569c9d8d6287eb1fe7105a3b07ac9295931b7986bb18c71fc502266be674e3c : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[3,3,4],[5,1,6],[7,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_3569c9d8d6287eb1fe7105a3b07ac9295931b7986bb18c71fc502266be674e3c
theorem rule_356a04c67c07b53f02731bfb66cdbe27afa86b717845f62456819d5d99f5cec2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,5],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5,3],[[2,2]]⟩ (by decide)
#print axioms rule_356a04c67c07b53f02731bfb66cdbe27afa86b717845f62456819d5d99f5cec2
def goal_356b4c66313778329c2db3095f99afbdb30985431af2a7f25a96343735ed70bf : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,2],[4,3],[4,4]]⟩
theorem rule_356de6169715c9257144804b07396fdb1f1b730e5c6fa50f4bd44752391a2fe8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_356de6169715c9257144804b07396fdb1f1b730e5c6fa50f4bd44752391a2fe8
def goal_356e3d702046422300b2baf4b5d2f4b0358bbaa3b25fd775dea0fba3d487fdfc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[2,5],[4,2],[5,1]]⟩
def goal_356fd4c337f34961ae3b4a454d721011270281ce322881bb4984716435d5e745 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,5],[4,2]]⟩
def goal_35714bcdbb9a781dfef0f39aa5de59a71a884c949bf841f17ae527ffe5d6e425 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,2],[2,1,2]]⟩
theorem rule_357178ce669a8df49a890a305654b390a53eec697ea5688bf03fb86b92b06ab0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_357178ce669a8df49a890a305654b390a53eec697ea5688bf03fb86b92b06ab0
def goal_3572256d740570b3151f1bd884f0e22f7e03f5285f0bc54e678af306db257c2e : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,4],[3,4,3],[4,3,4],[4,4,4]]⟩
def goal_35722a6789292b345fbfe02d718e997e77d6910aeb01b3d4423f09657ab73e85 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,3],[5,4]]⟩
def goal_357433afc7baf5fca958a7d3901a7ddb90b56ff0883728751e5269e95940d6d2 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[2,2,1],[2,2,2]]⟩
def goal_357565afbc2da9c440f8e29f3cfe510734664a2b3e4d43c44b4a129c0528ee67 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,2],[2,3],[3,1]]⟩
theorem rule_357b0005fe55c1cd4f8b7c1b5923cf367bbbfada65a7edae321f2c4c28026c2b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_357b0005fe55c1cd4f8b7c1b5923cf367bbbfada65a7edae321f2c4c28026c2b
def goal_357b16e1c494fdecdf51b036c5a442a182d0998b360be6f8c610c49e2b69f795 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[2,1],[2,3]]⟩
def goal_357dad1f3b67617edd4485299c7a1d52b35866393dce2b198abea58007b0d7a2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,1],[2,3]]⟩
theorem rule_357e730e26c457a4f1d3ceb1b85ff6b5c3428cce8beba9ccd886f028f6ddbd5a : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_357e730e26c457a4f1d3ceb1b85ff6b5c3428cce8beba9ccd886f028f6ddbd5a
theorem rule_3584e5d751283ddb79e4ad1f390fec808b9cb73e4974651aacc60b7bf264235b : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,1,2],[2,4,2],[5,3,3],[5,6,3]]⟩ := renews _ ⟨[0,2,1,4,2],[[5,3,3],[5,6,3]]⟩ (by decide)
#print axioms rule_3584e5d751283ddb79e4ad1f390fec808b9cb73e4974651aacc60b7bf264235b
theorem rule_358a7c294ad9546d924dc4ccbcc316b8458b2cb57ac7dd33037e7eba65b98524 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_358a7c294ad9546d924dc4ccbcc316b8458b2cb57ac7dd33037e7eba65b98524
def goal_358ccc7899fb04deac4c670bde9acafb0d7bcc35de821baa2cc9a67daad426f8 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[4,1]]⟩
theorem rule_358dbef54eeec72a4a75b3b6a7f117e04793bbbf2fa2f4e0fcdbc1f5a58a165a : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,3,4],[1,3,5],[5,1,5],[5,5,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,3,4],[5,1,5]]⟩ (by decide)
#print axioms rule_358dbef54eeec72a4a75b3b6a7f117e04793bbbf2fa2f4e0fcdbc1f5a58a165a
def goal_358ddddb51e5c4b7e61da1d562f888173a6880e3da0cdd54a9b90c25ddedb6c5 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,3],[4,2],[4,5],[6,5]]⟩
theorem rule_358e2be52747b53d754ff014a36c84b4338bd4f5cf1e0aec6673addb8519f7c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,4]]⟩ (by decide)
#print axioms rule_358e2be52747b53d754ff014a36c84b4338bd4f5cf1e0aec6673addb8519f7c0
def goal_35913966e19fe27803fd17f772690960ae6a713258f98e46988a2634acd33dc4 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,2],[4,3]]⟩
theorem rule_359199c85a4c3fa887bbc99966de4c66f5436e397f1a24e68d34bb521cde3614 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[2,2,2],[2,2,3],[2,2,3],[3,1,1]]⟩ := renews _ ⟨[0,2,3,2],[[2,2,3],[3,1,1]]⟩ (by decide)
#print axioms rule_359199c85a4c3fa887bbc99966de4c66f5436e397f1a24e68d34bb521cde3614
def goal_359373091ab00db6dd47998366cc2dd23e4f5828685c179497c0decfb0c6f491 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[5,3],[6,5],[7,6]]⟩
def goal_35944ffe53a12bafa36d433f084087eabcb503d42a99a842b1a2e104a159ae61 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,5]]⟩
def goal_3594ffc76ec0676120aa9837f5ab306d35c84cc5217c3665b2a66966380db62f : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,3,1],[2,3,1],[2,3,2]]⟩
def goal_359584493b6ec2dcd380847c80af458d332396cf0ed3df9fbac044b4bdabc6dc : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[2,2,1],[3,2,1],[3,3,2]]⟩
theorem rule_3595a1eb2d3d8b4daebe12a2ccd791205dd52d78c03890703f53806c0ac0d1b1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_3595a1eb2d3d8b4daebe12a2ccd791205dd52d78c03890703f53806c0ac0d1b1
theorem rule_35962da1a61245d448027d50ad0271751d93cd320f9cb91d55c9d0ab060ede6e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_35962da1a61245d448027d50ad0271751d93cd320f9cb91d55c9d0ab060ede6e
def goal_35962fa989fb3b1c0aab0182c295f4f608a94a04ce2d1f37c41c88586710e4fa : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,3],[3,3],[4,3]]⟩
def goal_3596718386942aa3c59810528b75c2c84f53729397fdbc7475e307a489caa9e1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[5,6,1],[7,6,4],[8,7,2]]⟩
theorem rule_359709c92e012c9622c6305ad526b5d83b5969b77b4eda8b970498925d468191 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[3,2],[4,5]]⟩ := renews _ ⟨[0,1,3,1,2],[[4,5]]⟩ (by decide)
#print axioms rule_359709c92e012c9622c6305ad526b5d83b5969b77b4eda8b970498925d468191
theorem rule_3598f146d676a7a80754d14c61c4ff41f14c28707d6bbf3a775fc33a8148dcf1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_3598f146d676a7a80754d14c61c4ff41f14c28707d6bbf3a775fc33a8148dcf1
theorem rule_3599bb4d6c118b1dd1391ca951970f3c3b231d145d2ba81e5ae97d8a88e85f3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,6,3,4],[[5,1]]⟩ (by decide)
#print axioms rule_3599bb4d6c118b1dd1391ca951970f3c3b231d145d2ba81e5ae97d8a88e85f3c
theorem rule_3599f9dbc1503888110f40437f0177dfc5012192a15b1796a7b13db7b65b5a9b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_3599f9dbc1503888110f40437f0177dfc5012192a15b1796a7b13db7b65b5a9b
def goal_359aa918ffd0fa4264f6a9ca92241b5db21e02e810f0f3503d22a0fa58e1c0c1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[2,4],[3,1]]⟩
def goal_359ab531cae2215db24209de4c2d57df1e9a15216057968165367316c1ac160a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,2,2],[7,3,7],[8,3,7]]⟩
theorem rule_359d15e43a3e47a1cdc3b4fc075a407a0b0b09be10b6988808b175c398c3990f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[2,4,5],[6,5,2],[7,5,4]]⟩ := renews _ ⟨[0,2,4,5,7],[[6,5,2]]⟩ (by decide)
#print axioms rule_359d15e43a3e47a1cdc3b4fc075a407a0b0b09be10b6988808b175c398c3990f
theorem rule_35a013add312f961ddb1b94341e7fa92cc9f5b1cdea62372a4e10e4b13361d49 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,5],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_35a013add312f961ddb1b94341e7fa92cc9f5b1cdea62372a4e10e4b13361d49
theorem rule_35a13f7c374b1ab6c1ed7f58ca6653119430c7625cf7913239eeae0ddf879237 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[4,1],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_35a13f7c374b1ab6c1ed7f58ca6653119430c7625cf7913239eeae0ddf879237
def goal_35a3038c3f6b1b9789ef0e4fe470a788062503e37b54e8ad736f579300d0b861 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[3,4,4],[6,2,6]]⟩
def goal_35a5e39051e21f447798580aa6292b3724546af398b036ec172920a97bfab957 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,2],[2,3]]⟩
def goal_35a910c7b0b78a88686766acd302b32d5df31715af75d130e0c6adfb3104e189 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,2],[2,1,2]]⟩
def goal_35a9c6c3342d8243bdce98991797c1bf486f8e1e3191b8c0e91b1dca81b618d7 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,2],[1,3,2],[3,2,4]]⟩
theorem rule_35ab3f88f1709f4761d274a99cba5cf28f5f61974dbcf2af8e8fc8c418c9054b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_35ab3f88f1709f4761d274a99cba5cf28f5f61974dbcf2af8e8fc8c418c9054b
theorem rule_35ac624d1d7d571a5c551160149ebc8db25084bc0c50e3f1d2a76fee7e45e9cd : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_35ac624d1d7d571a5c551160149ebc8db25084bc0c50e3f1d2a76fee7e45e9cd
def goal_35aedd5db293603c0da93a872b1469e9cb6b90f8d93ab66a5bc8c9322836268a : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,1],[4,1]]⟩
theorem rule_35af7674c7ec7ea23868a004acffd9ddda530622004b8d719d6bd6bdaf1882d0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,2]]⟩ (by decide)
#print axioms rule_35af7674c7ec7ea23868a004acffd9ddda530622004b8d719d6bd6bdaf1882d0
def goal_35af8751767a0a8b47b3d399b5af540a50578794dd6dfd10127cbdbe1a1fbe5c : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,5],[4,3]]⟩
theorem rule_35b266577b39bf65b995e814b9c007a977facd269166b9db22daec5418b9d7b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_35b266577b39bf65b995e814b9c007a977facd269166b9db22daec5418b9d7b1
def goal_35b3bf75550125c63593934641837b0bad89d06dfe03bd55589644b255d7ff6b : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[2,1,2],[2,1,3],[3,2,3]]⟩
def goal_35b406e7fefb0a49fe292a3bc775d84a570b58c90706db967b8f26642faf08b1 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,4],[4,3]]⟩
theorem rule_35b4b962f69438b6bb4faebc3544120dab484ea84b12077e67da86dd1d4c949c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2,2],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_35b4b962f69438b6bb4faebc3544120dab484ea84b12077e67da86dd1d4c949c
def goal_35b6a722ddecc1196a8088d5db1e2c42bced2344988c4d46565c6087e6aba3cf : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,1],[2,1,4],[4,3,3]]⟩
def goal_35b6be7fbb53e8c4dd1c94ace2018e72d7db60ecff9145be0750319bb9370e6c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,1],[3,2,3],[5,4,1]]⟩
theorem rule_35bc93aba3a799b0291f5338cc9d7b5afce77ddfe35b7cb15a8b4989bf1d867c : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_35bc93aba3a799b0291f5338cc9d7b5afce77ddfe35b7cb15a8b4989bf1d867c
def goal_35c1f373dc75e647d628c6321ae0790e593c4519c60cc2da17376767c107f3bd : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[5,3],[6,3],[7,4]]⟩
theorem rule_35c1ffe811f3be65029212130ab33e190f26231ed44b4d3337c349da25c40121 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[7,1,4],[7,5,2]]⟩ := renews _ ⟨[0,7,1,4,5,2],[[1,6,2]]⟩ (by decide)
#print axioms rule_35c1ffe811f3be65029212130ab33e190f26231ed44b4d3337c349da25c40121
theorem rule_35c57371e3af922078db254cecbcd5c9ddf6be36997ec3412e8fbe6842b6fa71 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,4]]⟩ (by decide)
#print axioms rule_35c57371e3af922078db254cecbcd5c9ddf6be36997ec3412e8fbe6842b6fa71
def goal_35c5a6de8f4f92891663754c4827ddbd931830cde1fb2f355b9b218df6c8850f : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,5],[2,6,1],[7,1,6],[8,2,3]]⟩
def goal_35c771c53f2b3060b373f6a6ac186c515352256086f1c36f42d43e3b0ae11650 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,3],[1,6,7],[7,2,2]]⟩
def goal_35ca841d840b0dcbe77278e4ee6aeee29f97bbfe7a5ebd870f5624397b3247e9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[5,2,2],[5,2,3],[6,1,6]]⟩
theorem rule_35cab2df82c17ca929f062fbbb3ed8988005fe629c0139bab8f4ef6ca081eb9c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,1],[3,3],[4,5]]⟩ := renews _ ⟨[0,2,1,4,5],[[3,3]]⟩ (by decide)
#print axioms rule_35cab2df82c17ca929f062fbbb3ed8988005fe629c0139bab8f4ef6ca081eb9c
def goal_35cdcf08d4011fb9eaebe25c47c56057973f33272404e24832df307b0818bba8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,4],[4,3],[5,4]]⟩
theorem rule_35cf5b84318f2584c22fc6a4badc9c9c6a632586adf7b789258e84834606a0c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2],[3,5]]⟩ := renews _ ⟨[0,3,1,4],[[3,2],[3,5]]⟩ (by decide)
#print axioms rule_35cf5b84318f2584c22fc6a4badc9c9c6a632586adf7b789258e84834606a0c9
def goal_35d08f617c9556d54680b8f3df792b2a0e702782486ef8d8c19a8fe38ea4146f : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,3],[1,3,2],[2,1,2],[2,2,1]]⟩
theorem rule_35d0b409d22dcd3ece0755ad54bf7093afc2a74955e71f3ae9fc1efcc2281ecc : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,1,2],[1,4,4],[2,2,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1],[[1,1,2],[2,2,4]]⟩ (by decide)
#print axioms rule_35d0b409d22dcd3ece0755ad54bf7093afc2a74955e71f3ae9fc1efcc2281ecc
theorem rule_35d1c954e3744658c85ac1c1b17d3b3de3d2ec7542fad218c812a8df71e95a82 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,4]]⟩ (by decide)
#print axioms rule_35d1c954e3744658c85ac1c1b17d3b3de3d2ec7542fad218c812a8df71e95a82
def goal_35d422ead8805a1828f4387990376a932dd3c69279c504adda7f114a42fa043c : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,3],[3,4]]⟩
theorem rule_35d5ff8eb0463feac57fef321ab2e25811a1c96eff937fe0ed166c83c5380bc7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_35d5ff8eb0463feac57fef321ab2e25811a1c96eff937fe0ed166c83c5380bc7
def goal_35d733a77c2b06f1e1c5eca763d769ab463be7568da1780969fd0fdb80949017 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,6,7],[8,1,1]]⟩
theorem rule_35d8d772daa458e37109f961e8123f656e3ffb1ac8efc0375bae83ebe44de75e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_35d8d772daa458e37109f961e8123f656e3ffb1ac8efc0375bae83ebe44de75e
def goal_35dcf2ec1c41ef6df97050ec2eb4c666bde5b4daa040fea992d3d7351ef91934 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[8,5,7],[9,6,10],[11,7,10]]⟩
def goal_35de07a5e17359eabec91ef26bc165a6b3be6a10a4921eae39a337143eac8c1c : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_35e194c0e95d5dfb6163ddcab7cd56eac6d152c6d3ca28592db6c60bb3fec9b0 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[4,2,5],[6,3,7],[6,8,6],[8,7,9]]⟩
theorem rule_35e295d276fc411d17f83206cd1bb8801eeac248c9f3c843d195e48a5f9446f7 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_35e295d276fc411d17f83206cd1bb8801eeac248c9f3c843d195e48a5f9446f7
def goal_35e29bc452bdb0ce919da0999c785cbd902be2fdd014ebb5bb88a2701b35578a : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,1],[1,5,5],[5,3,3]]⟩
def goal_35e4db4d5fc1e807794795f5a31c0f6f70c6e178e0aeff41404c9bdda9772180 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,4],[3,1],[4,1]]⟩
def goal_35e66a592fbe18e9d747cefe1b0398c1ada40405771e3a875c1d75c69ad39d35 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,4]]⟩
def goal_35e69d4f1022146a4236ae28c41db684f19cd7788ed96bd30cf4c5657279d76b : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,5],[5,3]]⟩
theorem rule_35e8496eec5fe73b9621a3e7cea4f711d5996af5b9a223a59691e60d4544b372 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_35e8496eec5fe73b9621a3e7cea4f711d5996af5b9a223a59691e60d4544b372
def goal_35ea3ac564dd88ad3b56b4a4dcfa0e66300905c7932cd1f416edae0498152bb6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,2],[4,2]]⟩
def goal_35ecb33a2d299b236fc7f34f3e0cefdafb8513a8e857aa20e3249440f52b4011 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,1],[1,2,1]]⟩
def goal_35ed3c280e61e32832e04e52789302fefd378cd75cee856de84c9dbf30c1faec : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,1],[4,5,6],[5,4,4]]⟩
theorem rule_35efca34f7aa28b863d11aca303aa99e75b46c398d63423db6b0e4456e0a5c84 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_35efca34f7aa28b863d11aca303aa99e75b46c398d63423db6b0e4456e0a5c84
theorem rule_35efe086203ba039653691e7d200c133653f1fae99a1661a926168285a7047a9 : ¬ Universal ⟨[[1,2],[1,2]],[[3,2],[3,3]]⟩ := fixed _ rfl
#print axioms rule_35efe086203ba039653691e7d200c133653f1fae99a1661a926168285a7047a9
theorem rule_35f5117b28906554e40acbd18216b3e0079a954c2af7cc7842bb9eac3ae9e24c : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,5,7],[7,6,7],[8,6,6]]⟩ := renews _ ⟨[0,8,6,5,7],[[4,5,2],[7,6,7]]⟩ (by decide)
#print axioms rule_35f5117b28906554e40acbd18216b3e0079a954c2af7cc7842bb9eac3ae9e24c
theorem rule_35f5ab15e81d177368a1a519edccc984cba54bbe2d823b9233ba28712348e40b : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_35f5ab15e81d177368a1a519edccc984cba54bbe2d823b9233ba28712348e40b
def goal_35fa79711d9790b881aede4da2b3acd08cca0b5ffc808238383bcdac31d3ee9b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[1,5,2],[4,6,7]]⟩
def goal_35fd83d10a6a52d293c9135a78481a34748b7dd44e16cad308ec79dd73bc9786 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,3],[4,6,2],[4,7,3]]⟩
def goal_35ff22006fbdbdfb5843eb03cc66753ff4673e5696f3c251e8386d201ccad17e : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,1],[2,2,2]]⟩
