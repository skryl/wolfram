import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_35002cc2d6ace348a824b5bd87d74a6e89d3712298f778d17bbbdca92836a664 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[3,2],[4,3]]⟩
theorem rule_350063ec0003779e0143a0de8bffd577781f2634e8bb801349d494bb9a722d61 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,5,5,3],[8,9,1,10],[10,6,8,5]]⟩ := renews _ ⟨[0,8,9,1,10,6,8,5],[[8,5,5,3]]⟩ (by decide)
#print axioms rule_350063ec0003779e0143a0de8bffd577781f2634e8bb801349d494bb9a722d61
theorem rule_35029d3fb6b87e8072b846b94117a83504b89298f648c767f64254cb7df151ab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,9,13,13],[5,4,13,12,10,4],[10,9,12,2,4,10]]⟩ := renews _ ⟨[0,1,3,12,9,13,13,5,4,12,10,4],[[10,9,12,2,4,10]]⟩ (by decide)
#print axioms rule_35029d3fb6b87e8072b846b94117a83504b89298f648c767f64254cb7df151ab
theorem rule_3502df171d6b9e3ecf717972318d7e616699204a1caf75556a6727ac7e703d35 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,10],[11,9,11,3,11],[11,11,9,6,8]]⟩ := renews _ ⟨[0,11,9,3,11,11,9,6,8],[[6,9,6,8,10]]⟩ (by decide)
#print axioms rule_3502df171d6b9e3ecf717972318d7e616699204a1caf75556a6727ac7e703d35
theorem rule_35038708b6b53a41a2de8a4de9f11b7dca108ed487617169a58c750a79fa9321 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[1,7,8],[4,9,2]]⟩ := renews _ ⟨[0,1,6,7,1,8],[[4,9,2]]⟩ (by decide)
#print axioms rule_35038708b6b53a41a2de8a4de9f11b7dca108ed487617169a58c750a79fa9321
theorem rule_3503b1415a7ddb2c95d56cbcc3c439e4394851f902b6ec513bc2e8634ef4c7ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,9],[9,14,13,9,13,11,14],[14,13,14,3,14,13,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,6,9,13,9,13,11,14],[[8,13,8,13,4,13,9]]⟩ (by decide)
#print axioms rule_3503b1415a7ddb2c95d56cbcc3c439e4394851f902b6ec513bc2e8634ef4c7ee
theorem rule_35045d872767d6c63f4f8378bd8622212a8537e9ad64db866bb0f05e6ced8588 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_35045d872767d6c63f4f8378bd8622212a8537e9ad64db866bb0f05e6ced8588
def goal_35047005e1040d2677ab3aee39db80a869b9b9691e14756c921e62143e6fd613 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,3],[6,4]]⟩
theorem rule_35047e5767d7bbd552c9f9abdcb01ba0cd7736c6637c3c6f214529e24abbe96e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[5,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,3,5,6,4],[[5,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_35047e5767d7bbd552c9f9abdcb01ba0cd7736c6637c3c6f214529e24abbe96e
theorem rule_350496ba336632d630ec039b2a35f965f27dacf6753a7b9da6036c62b4ae2dc4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,21,24,19,21,21,19],[23,21,24,22,22,22,22]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,21,24,22,22,22],[[8,19,8,19,4,20,21],[23,21,24,19,21,21,19]]⟩ (by decide)
#print axioms rule_350496ba336632d630ec039b2a35f965f27dacf6753a7b9da6036c62b4ae2dc4
theorem rule_3505c78ea1f15d7aa49efde7c541dcf5370431f32d31e17fda2af2e8a3f1a58a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,6],[6,2,6],[6,5,2]]⟩ := renews _ ⟨[0,6,2,6,5,2],[[3,6,6]]⟩ (by decide)
#print axioms rule_3505c78ea1f15d7aa49efde7c541dcf5370431f32d31e17fda2af2e8a3f1a58a
theorem rule_3505e5366003bd57a774865d7924d9f7bb88c7a0bca793ddf2fc34996cf664c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,12],[14,11,14,3,12,14]]⟩ := renews _ ⟨[0,14,11,3,12,14,7,11,8,4,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_3505e5366003bd57a774865d7924d9f7bb88c7a0bca793ddf2fc34996cf664c5
theorem rule_3506408d841e0a16a811e6d7687d296ff8fe5dc64cf10be34c6e722282b5f985 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,17,13,3],[16,14,16,3,16,10,18]]⟩ := renews _ ⟨[0,16,14,3,16,10,18,9,13,9,17,13,3],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_3506408d841e0a16a811e6d7687d296ff8fe5dc64cf10be34c6e722282b5f985
theorem rule_3506bc714fbb343be9b5b0e0d43aa5655d92b6bc20d0c1c3014c3d3b55634df7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,1,6],[7,3,5],[8,8,3]]⟩ := renews _ ⟨[0,1,6,3,1,6],[[7,3,5],[8,8,3]]⟩ (by decide)
#print axioms rule_3506bc714fbb343be9b5b0e0d43aa5655d92b6bc20d0c1c3014c3d3b55634df7
theorem rule_35073ecfd29557b8c1d7c71a58c73d987c6507ab178452a486c3b1761242a5c9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,4],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[4,4]]⟩ (by decide)
#print axioms rule_35073ecfd29557b8c1d7c71a58c73d987c6507ab178452a486c3b1761242a5c9
def goal_350771262d4b1d4e2c34cb186f4bac90981f065840c787add3735e5b0a0e3ef3 : Prop := Universal ⟨[[1,1,2],[3,4,4]],[[1,2,2],[1,4,3],[2,5,6],[4,2,2],[5,2,1]]⟩
theorem rule_3507a395eb6b65dc812c3616683a2ec5c4218095fcd79bfb50cec3762547ed4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,6,11],[12,13,12,3,12,13]]⟩ := renews _ ⟨[0,12,13,3,12,13,8,11,8,6,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_3507a395eb6b65dc812c3616683a2ec5c4218095fcd79bfb50cec3762547ed4d
theorem rule_3508670472c18762108ff30d439aea2b06c502d0ced93341954fb7a294916628 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,6,3],[4,4,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,6,3],[4,4,1],[5,3,5]]⟩ (by decide)
#print axioms rule_3508670472c18762108ff30d439aea2b06c502d0ced93341954fb7a294916628
theorem rule_35088d39545cb1c97740659a1dab43ef913b97a7140ee5871f2ec29cba6da5a2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_35088d39545cb1c97740659a1dab43ef913b97a7140ee5871f2ec29cba6da5a2
theorem rule_350a8cd43d6b5b9635d43e054b83a23c1c2c9be7cf6c622c814a69a29b42356e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,13,16,3,3,5,6],[16,16,13,9,9,9,11]]⟩ := renews _ ⟨[0,16,13,3,3,5,6,16,13,9,9,9,11],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_350a8cd43d6b5b9635d43e054b83a23c1c2c9be7cf6c622c814a69a29b42356e
theorem rule_350aa8adcd40ef8743bb8008a164b08ecae5ac510394e87b7e0510e114a00934 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,6,3,4,5],[[2,4]]⟩ (by decide)
#print axioms rule_350aa8adcd40ef8743bb8008a164b08ecae5ac510394e87b7e0510e114a00934
theorem rule_350ac7f1379e8bad14d2acc33be504c16002196b2c278b073539ecbcca0587c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,6],[7,6,8]]⟩ := renews _ ⟨[0,1,6,5,7,8],[[7,4,6]]⟩ (by decide)
#print axioms rule_350ac7f1379e8bad14d2acc33be504c16002196b2c278b073539ecbcca0587c3
theorem rule_350c311a8190d24045e5ba0009d8177e1e9fcbf8a13f2b03b8c27eca53bb4bfb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,9],[7,12,8,5,11],[12,12,10,2,2]]⟩ := renews _ ⟨[0,12,12,10,2,2,6,11,4,9],[[7,12,8,5,11]]⟩ (by decide)
#print axioms rule_350c311a8190d24045e5ba0009d8177e1e9fcbf8a13f2b03b8c27eca53bb4bfb
theorem rule_350d158bc78b78dad15e389550c53bc52f4ba5b778a1315b2f722cd08b191bd9 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,5,5],[5,5,4],[6,3,1],[6,3,1]]⟩ := renews _ ⟨[0,5,4,2,5],[[6,3,1],[6,3,1]]⟩ (by decide)
#print axioms rule_350d158bc78b78dad15e389550c53bc52f4ba5b778a1315b2f722cd08b191bd9
theorem rule_350e1c42608790e3a0e6b75242fe2a8dc86abefb70dd4630245e1c9862df6729 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,6,4],[6,2,5]]⟩ := renews _ ⟨[0,1,3,6,2,5],[[5,6,4]]⟩ (by decide)
#print axioms rule_350e1c42608790e3a0e6b75242fe2a8dc86abefb70dd4630245e1c9862df6729
def goal_350f7346b7975b7d2877ec7bbc5000d7db188b1542f637df8c95a2554fa9364d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[4,1,5],[4,7,2]]⟩
def goal_350f766d5f17fe02a2b321809673e4a5f7791cfb037d7a73b76551e485f917d3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,4,6],[6,5,1]]⟩
theorem rule_3510411173a82df860e441e2ea8543f26b7e42b07f3673e486ed1cbfd54caddf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,11,12],[12,13,12,3,2,11]]⟩ := renews _ ⟨[0,12,13,3,2,11,8,11,8,11,12],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_3510411173a82df860e441e2ea8543f26b7e42b07f3673e486ed1cbfd54caddf
theorem rule_3510746e971becec36b70bc54a2a30a81d4b30a6046ce297e0b0bc51c7ca320e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,4,16],[9,16,15,15,11,16,12,12],[16,17,16,17,4,12,6,7]]⟩ := renews _ ⟨[0,16,17,17,4,12,6,7,9,15,15,11,16,12,12],[[9,15,9,3,15,3,4,16]]⟩ (by decide)
#print axioms rule_3510746e971becec36b70bc54a2a30a81d4b30a6046ce297e0b0bc51c7ca320e
theorem rule_3510d9b022fcd8c31e3cb589e92913f3b30657112afe02cb88543be1f252e8e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_3510d9b022fcd8c31e3cb589e92913f3b30657112afe02cb88543be1f252e8e4
theorem rule_351408335960547f372f35e6038634309d486f3af51c523cf2a6fa2d5b53eb6a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,10,15],[16,18,16,3,4,5,6,7],[18,16,15,10,11,12,14,14]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,18,15,10,11,12,14,14],[[9,15,9,15,16,17,10,15]]⟩ (by decide)
#print axioms rule_351408335960547f372f35e6038634309d486f3af51c523cf2a6fa2d5b53eb6a
theorem rule_3514190d8e3f01c0a082f5ca0cb14c0d68be4affe7fbb8bdd11ec04d337821fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[8,15,13,16,13,8,17],[15,16,15,6,16,5,6]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,13,8,17],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_3514190d8e3f01c0a082f5ca0cb14c0d68be4affe7fbb8bdd11ec04d337821fd
theorem rule_35141de2c96c4f31b8585f6ecd85180aa828276e6bedc2bb48863fd7517980e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,12,4],[13,11,13,3,14,9]]⟩ := renews _ ⟨[0,13,11,3,14,9,7,11,8,12,4],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_35141de2c96c4f31b8585f6ecd85180aa828276e6bedc2bb48863fd7517980e6
theorem rule_3514cdfddddf3d5a189943de2f94bffb1e9c567b4f54ddbdcf14bb39821c6973 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,4,12,4,13,8],[13,14,12,12,12,15],[15,13,3,9,1,13]]⟩ := renews _ ⟨[0,15,13,3,9,1,13,14,12,12,12,15],[[8,4,12,4,13,8]]⟩ (by decide)
#print axioms rule_3514cdfddddf3d5a189943de2f94bffb1e9c567b4f54ddbdcf14bb39821c6973
theorem rule_3515a8d2659200d722bfe9dda4ce82ebc7dba681cdbdb7838c74f62613bda29f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,2,3]]⟩ (by decide)
#print axioms rule_3515a8d2659200d722bfe9dda4ce82ebc7dba681cdbdb7838c74f62613bda29f
theorem rule_3515bf4f8b681c931a23eb3b1c01d4d1bae6077e65c2289dc4a370c73f6859ed : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_3515bf4f8b681c931a23eb3b1c01d4d1bae6077e65c2289dc4a370c73f6859ed
theorem rule_3516124fd30aac06474d20deeb85c051b667ac638533829e5997e868fd562095 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[8,11,9,7,11],[11,10,11,3,5]]⟩ := renews _ ⟨[0,11,10,3,5,8,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_3516124fd30aac06474d20deeb85c051b667ac638533829e5997e868fd562095
theorem rule_351631991195265cdece9a2d1a2a523352bdb2d48fee46501f1b4f1fc74f32d2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,5,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_351631991195265cdece9a2d1a2a523352bdb2d48fee46501f1b4f1fc74f32d2
theorem rule_3516b295e80e3f50b3f9142d327bc93766259ec53df69e50ff126d6f3f5bb0c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,5,7]],[[1,8,8],[7,5,2],[8,3,1],[9,1,6]]⟩ := renews _ ⟨[0,1,8,8,3,1,9,6],[[7,5,2]]⟩ (by decide)
#print axioms rule_3516b295e80e3f50b3f9142d327bc93766259ec53df69e50ff126d6f3f5bb0c3
theorem rule_351710c424d312f9e79fa19366c7ff8f0192a751bc2d2b69aea2882dbab43322 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[4,1,6],[5,5,2],[6,6,2]]⟩ := renews _ ⟨[0,4,1,6,6,2],[[1,2,2],[5,5,2]]⟩ (by decide)
#print axioms rule_351710c424d312f9e79fa19366c7ff8f0192a751bc2d2b69aea2882dbab43322
theorem rule_351860d323da300510181b9af4283620601d15174106b61e215d844ed632f14e : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,4,17,18,4],[15,17,16,15,11,12,13,7],[16,3,2,16,18,5,15,14]]⟩ := renews _ ⟨[0,15,17,16,11,12,13,7,8,8,16,4,17,18,4],[[16,3,2,16,18,5,15,14]]⟩ (by decide)
#print axioms rule_351860d323da300510181b9af4283620601d15174106b61e215d844ed632f14e
theorem rule_35186324608c9ed8b7b5bbff89685349cd665833583bce86a0ddc6b3e6b7ac36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[3,4],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_35186324608c9ed8b7b5bbff89685349cd665833583bce86a0ddc6b3e6b7ac36
def goal_35186da056a70e4301f24ba9ed815579387b53f44dd511cafd89c6b23eebb687 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,3,3],[4,5,1],[5,2,3]]⟩
theorem rule_3518e14594a1352558bf851d535248588e3143ee516b8fe2d6508c7a147937a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,12,11],[12,11,12,3,7,10]]⟩ := renews _ ⟨[0,12,11,3,7,10,8,11,8,12,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_3518e14594a1352558bf851d535248588e3143ee516b8fe2d6508c7a147937a7
theorem rule_3518f47448f290ed5c3413d6564181df9c8070f0f54593d9921adac5df4e1e4c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,2,7,8],[7,9,2,9],[9,9,9,1]]⟩ := renews _ ⟨[0,7,9,2,9,9,1],[[4,3,5,3],[7,2,7,8]]⟩ (by decide)
#print axioms rule_3518f47448f290ed5c3413d6564181df9c8070f0f54593d9921adac5df4e1e4c
theorem rule_351915c873cd9f97e4fdc5eb357aa1a3284f75d8cbbe0d25edb3163afbe218bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[7,12,11,11,4,10],[12,12,12,13,4,5]]⟩ := renews _ ⟨[0,12,12,13,4,5,7,11,11,4,10],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_351915c873cd9f97e4fdc5eb357aa1a3284f75d8cbbe0d25edb3163afbe218bf
theorem rule_35191eb4b8a2fb14a69237e9936662fc365308e473540de0ce8cfd7daf4ac690 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_35191eb4b8a2fb14a69237e9936662fc365308e473540de0ce8cfd7daf4ac690
theorem rule_35191f67ddadf54a308b67fc1a3ad918463a95898282339df2a9a2a77f9bc448 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,1,5],[7,4,7,8],[9,6,8,3]]⟩ := renews _ ⟨[0,7,4,7,8,2,1,5],[[9,6,8,3]]⟩ (by decide)
#print axioms rule_35191f67ddadf54a308b67fc1a3ad918463a95898282339df2a9a2a77f9bc448
theorem rule_3519e12f140d54a77835694dc8f3483c45a3cfd94c13310c0c76bd168b077873 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,5,11],[6,12,6,6,11],[8,13,7,8,3],[8,13,13,10,9]]⟩ := renews _ ⟨[0,8,13,13,10,9,2,11,5,11],[[6,12,6,6,11],[8,13,7,8,3]]⟩ (by decide)
#print axioms rule_3519e12f140d54a77835694dc8f3483c45a3cfd94c13310c0c76bd168b077873
theorem rule_351a9ba0e17c02c686b10a5c1eca98da3ee87428e46ecf4ca3402fedde120a20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,14,13,15,9,9,9],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,15,9,9,9],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_351a9ba0e17c02c686b10a5c1eca98da3ee87428e46ecf4ca3402fedde120a20
theorem rule_351b02f0c95b77b2af02a8ad98c374971ba2bd53ea7f7689d5e23bf4c43bd982 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,6,2],[3,6,3],[4,3,5],[6,5,3]]⟩ := renews _ ⟨[0,1,6,6,2,2],[[3,6,3],[4,3,5],[6,5,3]]⟩ (by decide)
#print axioms rule_351b02f0c95b77b2af02a8ad98c374971ba2bd53ea7f7689d5e23bf4c43bd982
theorem rule_351b0ce82014960bdc4338a0a49fcdcb7f5462a9b7efbb1f3bc09a267a51d293 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,14],[9,15,13,16,10,13,16],[15,16,15,3,4,17,13]]⟩ := renews _ ⟨[0,15,16,3,4,17,13,9,13,16,10,13,16],[[8,13,8,14,13,4,14]]⟩ (by decide)
#print axioms rule_351b0ce82014960bdc4338a0a49fcdcb7f5462a9b7efbb1f3bc09a267a51d293
def goal_351b7b40930f364ff2f8bc073065e90cde7453204cb3363291c2025dbc372800 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,5,6],[5,6,7],[6,4,3]]⟩
theorem rule_351bf0079f2a98adb3c6ae6fd73d544eca73d8955d4f7469e74e003f29cb4c01 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,4,7,8],[13,1,12,7,10,10],[13,9,9,2,12,4]]⟩ := renews _ ⟨[0,13,1,12,7,10,10,1,5,4,7,8],[[13,9,9,2,12,4]]⟩ (by decide)
#print axioms rule_351bf0079f2a98adb3c6ae6fd73d544eca73d8955d4f7469e74e003f29cb4c01
theorem rule_351c4922250ec58c47809d8bb8c7073e618418a08c8980f11922cb219dc6588e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,9,8,10],[17,16,17,3,13,3,6]]⟩ := renews _ ⟨[0,17,16,3,13,3,6,8,13,9,9,8,10],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_351c4922250ec58c47809d8bb8c7073e618418a08c8980f11922cb219dc6588e
theorem rule_351c4a420d3979565807b932c3c835df3a5cab30ee51b922be75b8ee4bf4e6b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[2,3],[5,1]]⟩ (by decide)
#print axioms rule_351c4a420d3979565807b932c3c835df3a5cab30ee51b922be75b8ee4bf4e6b2
theorem rule_351c52c07f393a765a10585e4b1fce2e5aaca542324b81e1a22219073950db45 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[1,5,6],[1,6,3],[2,6,2],[5,2,2]]⟩ := renews _ ⟨[0,5,2,2,6],[[1,5,1],[1,5,6],[1,6,3]]⟩ (by decide)
#print axioms rule_351c52c07f393a765a10585e4b1fce2e5aaca542324b81e1a22219073950db45
theorem rule_351ca181915c5bfd21813d8d00b2ce094977ba42092878ea9c682d43852adc86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,16],[10,17,15,10,17,11,12,9],[17,16,17,3,11,5,6,7]]⟩ := renews _ ⟨[0,17,16,3,11,5,6,7,10,15,10,17,11,12,9],[[9,15,9,15,16,16,15,16]]⟩ (by decide)
#print axioms rule_351ca181915c5bfd21813d8d00b2ce094977ba42092878ea9c682d43852adc86
theorem rule_351ced97ca0ceca0e08b38cc288058f23f753b9fadde2519a8210d176a509456 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_351ced97ca0ceca0e08b38cc288058f23f753b9fadde2519a8210d176a509456
theorem rule_351d4bb1b9e01d4f952447f8ab05a1cbfcbf2536f5a5fd647c76cab9ac9077d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_351d4bb1b9e01d4f952447f8ab05a1cbfcbf2536f5a5fd647c76cab9ac9077d5
theorem rule_351d9c3336b95711af48f5bb000a64f60ecb76dac302c0570c52aa0a9d72f01e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,1,6],[9,6,2,2,2],[10,3,9,9,9]]⟩ := renews _ ⟨[0,10,3,9,9,9,9,1,6],[[9,6,2,2,2]]⟩ (by decide)
#print axioms rule_351d9c3336b95711af48f5bb000a64f60ecb76dac302c0570c52aa0a9d72f01e
theorem rule_351dd4578a796fc4222956179c4db79475e6c15499bd235c933e5263fb9d11e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_351dd4578a796fc4222956179c4db79475e6c15499bd235c933e5263fb9d11e6
def goal_351de33eb5b551328e3e0d10d950667a00ae57234042bf22f35ec95a113d8a47 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,4],[1,4,3],[2,4,2],[4,2,4]]⟩
theorem rule_351ef0431cfaf746ce21d9ac82531669c600dc8bf038e152f9aeca3ad3f4665f : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,1,3],[1,4,5],[3,4,5],[3,5,5],[5,5,2]]⟩ := renews _ ⟨[0,3,5,4],[[1,1,3],[1,4,5],[5,5,2]]⟩ (by decide)
#print axioms rule_351ef0431cfaf746ce21d9ac82531669c600dc8bf038e152f9aeca3ad3f4665f
theorem rule_351f102b935382615e913d57859172240d109bd44ac16f2d46277130221d5ecb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,6,7],[5,7,5]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[5,7,5]]⟩ (by decide)
#print axioms rule_351f102b935382615e913d57859172240d109bd44ac16f2d46277130221d5ecb
def goal_351f1ede5d2ba4d36578c2849738363f21a6e962d4122fdf873324ed1682cc6a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,2,1],[6,6,5],[6,7,5]]⟩
theorem rule_351f88f6ac846fd107398c788b058efe7983ca6eb429fb5464921382637fb381 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,7,10,11,6],[2,2,2,5,6],[9,12,11,13,12]]⟩ := renews _ ⟨[0,1,7,10,11,6,9,12,13,12],[[2,2,2,5,6]]⟩ (by decide)
#print axioms rule_351f88f6ac846fd107398c788b058efe7983ca6eb429fb5464921382637fb381
theorem rule_352028373e16378163cd23f3f49fbf9172b8d6ded15214cbcb55a9d2449bac4b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,6],[3,8,3,4],[5,3,6,7]]⟩ := renews _ ⟨[0,3,8,3,4,5,6,7],[[2,8,2,6]]⟩ (by decide)
#print axioms rule_352028373e16378163cd23f3f49fbf9172b8d6ded15214cbcb55a9d2449bac4b
theorem rule_352059f460e1a30fc96ff390ee5bde0ff4b5f540f7dda5e3adc4562760ca36e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,14,13,15,10,5,6],[14,15,14,13,4,11,6]]⟩ := renews _ ⟨[0,14,15,13,4,11,6,8,13,15,10,5,6],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_352059f460e1a30fc96ff390ee5bde0ff4b5f540f7dda5e3adc4562760ca36e3
theorem rule_3520a9bc62892d4b048d47a2619567e7010745f97fda78aba1e6e642a10e522e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,5,9,8],[4,9,4,7,9],[6,6,2,9,5]]⟩ := renews _ ⟨[0,1,6,5,9,8,6,2,5],[[4,9,4,7,9]]⟩ (by decide)
#print axioms rule_3520a9bc62892d4b048d47a2619567e7010745f97fda78aba1e6e642a10e522e
theorem rule_3520aee1cf0f5eb57e85d6fa7bcc618ec02a1a79dbde628a05b8c4163ffacd19 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,6,8,4,12,7],[12,5,12,9,13,14],[14,2,15,12,4,12]]⟩ := renews _ ⟨[0,14,2,15,12,4,12,12,5,9,13,14],[[7,6,8,4,12,7]]⟩ (by decide)
#print axioms rule_3520aee1cf0f5eb57e85d6fa7bcc618ec02a1a79dbde628a05b8c4163ffacd19
def goal_352127b4771cd919558020ba1b57c46cd9f3ad7b62ac5a8351d1b2abdc3588b6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,2],[3,5,5],[4,1,1],[4,3,1]]⟩
theorem rule_352137cfb7dfaac4d3e84c6946b6f391fc03b0b8571924167f3b4d302c2bd5d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,7],[9,8,10,9],[11,10,6,11]]⟩ := renews _ ⟨[0,5,2,8,7,9,10,9],[[11,10,6,11]]⟩ (by decide)
#print axioms rule_352137cfb7dfaac4d3e84c6946b6f391fc03b0b8571924167f3b4d302c2bd5d6
theorem rule_3521ab28fdf81293df3fd8d5612d20433eb20daaef7f1aa28a41621b7063e25d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,6,12,2,13,14],[4,14,13,11,6,9],[7,8,15,14,14,3],[8,4,13,15,13,3]]⟩ := renews _ ⟨[0,8,4,13,15,13,3,7,8,14,14,3],[[3,6,12,2,13,14],[4,14,13,11,6,9]]⟩ (by decide)
#print axioms rule_3521ab28fdf81293df3fd8d5612d20433eb20daaef7f1aa28a41621b7063e25d
theorem rule_3521f57a7d6926e424956edf1a4d334f62a5f80a6649ae000c306049a23af35a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[2,6,3],[5,4,6],[6,5,3]]⟩ := renews _ ⟨[0,5,4,6,2,3],[[1,4,1],[6,5,3]]⟩ (by decide)
#print axioms rule_3521f57a7d6926e424956edf1a4d334f62a5f80a6649ae000c306049a23af35a
def goal_35224917343c9f0cd2c2f957edd322af9723f5ee847644ab0288218e1ccd61e6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,4,2],[5,1,4],[5,1,4],[5,2,3]]⟩
theorem rule_3522a0db902b23705b694295a286293b0fc36e6209af2aab915b9f3fdc456c0b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,5,2],[4,1,2],[5,5,5],[5,6,6]]⟩ := renews _ ⟨[0,5,5,2,2],[[4,1,2],[5,6,6]]⟩ (by decide)
#print axioms rule_3522a0db902b23705b694295a286293b0fc36e6209af2aab915b9f3fdc456c0b
theorem rule_3522a6e3a54c5eb5e173f2efa6b7dafb4f6b8411ada82692fe925d459992ba66 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[2,7,2,4],[7,8,6,2],[8,5,8,6]]⟩ := renews _ ⟨[0,8,5,8,6,7,2],[[2,7,2,4]]⟩ (by decide)
#print axioms rule_3522a6e3a54c5eb5e173f2efa6b7dafb4f6b8411ada82692fe925d459992ba66
def goal_3522e0f709884b81a1dd03db0e0df071c402ab7ba981eb78b8eb813e52a46392 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,1],[4,1],[4,5]]⟩
theorem rule_352341bce2d5efae8dceea0bf35558e38c8c3208e514c255b93e36d67a12389a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,6,1],[3,7,2],[7,1,7]]⟩ := renews _ ⟨[0,2,6,1,3,6],[[3,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_352341bce2d5efae8dceea0bf35558e38c8c3208e514c255b93e36d67a12389a
def goal_35234e5f057f14197d8f619de7e8f138a1788861b70979fd3e2f02243aa341a2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,2,6],[5,6,6]]⟩
theorem rule_3523747981114d8182f7f732e6344c25516a2514b598248781e92b1bc9b8eb3a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,3,7],[5,1,6],[6,1,7],[7,3,1]]⟩ := renews _ ⟨[0,1,6,6,5,1],[[3,3,7],[6,1,7],[7,3,1]]⟩ (by decide)
#print axioms rule_3523747981114d8182f7f732e6344c25516a2514b598248781e92b1bc9b8eb3a
theorem rule_352383b27637b01baf6218238c01612ec7273512bcacdf9478f3ae8cda519021 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,9,7],[8,9,8,1],[9,10,4,11],[11,6,5,5]]⟩ := renews _ ⟨[0,8,9,8,1,10,4,11],[[8,5,9,7],[11,6,5,5]]⟩ (by decide)
#print axioms rule_352383b27637b01baf6218238c01612ec7273512bcacdf9478f3ae8cda519021
theorem rule_3524b25e4df176dec4fb668a87dfc3f81862663ed038ba53a3332440c39a1c67 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,4,5],[5,1,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,4,5],[5,1,4]]⟩ (by decide)
#print axioms rule_3524b25e4df176dec4fb668a87dfc3f81862663ed038ba53a3332440c39a1c67
def goal_3525658e91d0201e9dffbb78c9cfd8c96a9c3ac79699712ba70fd8239033e8eb : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,4],[3,5]]⟩
theorem rule_3525aa4e026fa70b9a0b895ff9c8ec458c2df04dc82b65d5bd01a19e3d13bb61 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,11,13,10,10],[12,14,9,8,10,1],[14,7,6,1,2,2]]⟩ := renews _ ⟨[0,12,14,9,8,10,1,7,6,1,2,2],[[12,4,11,13,10,10]]⟩ (by decide)
#print axioms rule_3525aa4e026fa70b9a0b895ff9c8ec458c2df04dc82b65d5bd01a19e3d13bb61
def goal_3525ef8a9dc6b072126dcdd4821b4bede3ef9d324a0c94110c084ade255303fc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[9,7,4]]⟩
def goal_35261d26e3e5dc439ecd6027662ae4ce5be0abe6f340c2675c8023fcfc726fda : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_35269486ada0e1331c84719f11630d7c7d18fd67e1fdbbf8015e7af6ebc6287d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,5],[9,9,9,1,4],[10,9,2,9,11]]⟩ := renews _ ⟨[0,10,9,2,9,11,9,1,4],[[4,3,6,3,5]]⟩ (by decide)
#print axioms rule_35269486ada0e1331c84719f11630d7c7d18fd67e1fdbbf8015e7af6ebc6287d
theorem rule_35270dafc165ca0f4f5e5a9bd9a789b4883ef61e1101204281f0fd3aca32b23c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,6],[12,11,9,7,13]]⟩ := renews _ ⟨[0,11,10,3,6,12,9,7,13],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_35270dafc165ca0f4f5e5a9bd9a789b4883ef61e1101204281f0fd3aca32b23c
def goal_35279080122c5d94ffd3cfa675457a9089ed9451d8c568990802f1df80381556 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[3,6,7],[6,1,4]]⟩
theorem rule_35279c3add9ea203532cba761fb247afa1cce66b2394ca33e3abb0f70eb0db49 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,1],[7,6,4]]⟩ := renews _ ⟨[0,1,6,1,7,4],[[7,4,1]]⟩ (by decide)
#print axioms rule_35279c3add9ea203532cba761fb247afa1cce66b2394ca33e3abb0f70eb0db49
def goal_3527b06d77d58918acea7467e85258ac1ef138cf6e29c490a362ff9505c83a28 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_3528147d1041e687451a41626f73f553dfabca5433c36657a3cf568ebc0dc2d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,7,15,11],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,7,15,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_3528147d1041e687451a41626f73f553dfabca5433c36657a3cf568ebc0dc2d8
theorem rule_35286e19d0ec646413b592d55ae1274340d7f3de6ea89056b0c1d629e7a44781 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,15,11,8,14,11],[15,14,15,3,13,11]]⟩ := renews _ ⟨[0,15,14,3,13,11,14,11,8,14,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_35286e19d0ec646413b592d55ae1274340d7f3de6ea89056b0c1d629e7a44781
theorem rule_35289ad32934e309a442a42f0ddf7f7e5a3ffda6d7666d79366843930c16cded : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[1,1,1,2],[1,3,7,2],[2,2,6,7],[7,3,1,2]]⟩ := renews _ ⟨[0,1,1,1,2,3,7],[[2,2,6,7],[7,3,1,2]]⟩ (by decide)
#print axioms rule_35289ad32934e309a442a42f0ddf7f7e5a3ffda6d7666d79366843930c16cded
theorem rule_35291922c4e785a15a50282cd77e0ab1fc7d9e7828b1b1395d7e5777df8907d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[12,8,13,2,12,12],[13,14,15,9,13,14],[14,10,4,16,6,8]]⟩ := renews _ ⟨[0,13,14,15,9,13,14,12,8,2,12,12],[[14,10,4,16,6,8]]⟩ (by decide)
#print axioms rule_35291922c4e785a15a50282cd77e0ab1fc7d9e7828b1b1395d7e5777df8907d1
theorem rule_35296b2809659f2a93c9c9138091109190596f4d91649bb9542757a7e60a62c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[2,5],[5,4]]⟩ (by decide)
#print axioms rule_35296b2809659f2a93c9c9138091109190596f4d91649bb9542757a7e60a62c8
theorem rule_352a05cf2e8bce3eb17df4558492df3d575c56916af8320177766f6c795ec5a0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[4,6,4],[7,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[4,6,4],[7,5,2]]⟩ (by decide)
#print axioms rule_352a05cf2e8bce3eb17df4558492df3d575c56916af8320177766f6c795ec5a0
theorem rule_352ac08a53b1ef7b6ba2fc81a57d78ae8ce735ff9d5ed9e8ae5df224798ad41e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[8,13,11,8,7,14],[13,12,13,3,15,6]]⟩ := renews _ ⟨[0,13,12,3,15,6,8,11,8,7,14],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_352ac08a53b1ef7b6ba2fc81a57d78ae8ce735ff9d5ed9e8ae5df224798ad41e
theorem rule_352adbfacf7001ffbd47b1adcccab56d10105f441ce5ec29e4ade7804da350ce : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[4,5,6],[5,4,5],[5,5,1]]⟩ := renews _ ⟨[0,5,4,5,6],[[5,5,1]]⟩ (by decide)
#print axioms rule_352adbfacf7001ffbd47b1adcccab56d10105f441ce5ec29e4ade7804da350ce
theorem rule_352afda460bee2ab879b247f679fb872a4295e119cb3536198ab64c90fc2343c : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,1],[8,9,1,10,1]],[[4,6,11,4,11],[11,6,12,7,11],[12,8,12,10,8],[13,4,14,3,14],[13,11,14,2,11],[14,15,12,4,14]]⟩ := renews _ ⟨[0,11,6,12,7,13,14,2,4,6,4],[[12,8,12,10,8],[13,4,14,3,14],[14,15,12,4,14]]⟩ (by decide)
#print axioms rule_352afda460bee2ab879b247f679fb872a4295e119cb3536198ab64c90fc2343c
def goal_352b4a81042a64067237549fa7db04c92efd5f1121858de3aa574fac6f565cbb : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,4],[4,4,1],[4,4,2]]⟩
theorem rule_352b71318f9da4728b0650f1d6156681db3f4000da4c5b0bfde7f6c5e229c058 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,6],[3,7,1],[5,7,2],[7,4,7]]⟩ := renews _ ⟨[0,1,1,6,3,3],[[3,7,1],[5,7,2],[7,4,7]]⟩ (by decide)
#print axioms rule_352b71318f9da4728b0650f1d6156681db3f4000da4c5b0bfde7f6c5e229c058
theorem rule_352c62fcbd4ef7751188112ded4ebd4c528206605ab963d9b3a45e73e7bbb23e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,11],[8,13,8,1,1],[11,10,8,4,7],[12,12,12,8,5]]⟩ := renews _ ⟨[0,2,10,11,12,11,12,12,8,5],[[8,13,8,1,1],[11,10,8,4,7]]⟩ (by decide)
#print axioms rule_352c62fcbd4ef7751188112ded4ebd4c528206605ab963d9b3a45e73e7bbb23e
theorem rule_352c8f493ccf185ab9953219575ee4ab0a22ccbb6e974c5da0372ba39b5cce73 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,9,4,11],[12,8,10,1,12],[12,12,8,2,4]]⟩ := renews _ ⟨[0,12,8,10,1,12,1,9,4,11],[[12,12,8,2,4]]⟩ (by decide)
#print axioms rule_352c8f493ccf185ab9953219575ee4ab0a22ccbb6e974c5da0372ba39b5cce73
theorem rule_352ca910c60641ebd86bb734dcfe262ae0454ee6806231387fb3af21b38ae096 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_352ca910c60641ebd86bb734dcfe262ae0454ee6806231387fb3af21b38ae096
theorem rule_352d6329d16d62e83fc677e5c8a3e697d31a6fc015f6a54f06a0d2fbd2a7ffb2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,4],[6,3]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_352d6329d16d62e83fc677e5c8a3e697d31a6fc015f6a54f06a0d2fbd2a7ffb2
theorem rule_352dad81f341a84b34fc8f924279f68d8758bf29cbac143ecbcada210ab1988a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,5],[8,2,9,3],[9,8,9,2],[10,4,10,1]]⟩ := renews _ ⟨[0,6,7,8,5,9,9,2],[[8,2,9,3],[10,4,10,1]]⟩ (by decide)
#print axioms rule_352dad81f341a84b34fc8f924279f68d8758bf29cbac143ecbcada210ab1988a
def goal_352e81fba6f9d878c143a8af2bf4b9bb61b15538f1cdaa16a2649fb6a75def50 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,1,2],[3,2,1],[3,2,1],[3,3,2]]⟩
theorem rule_352e96d9377679d8cfdadc9addf17de383c1a9c40e8bbab3950ca679d8070a7a : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,3,4],[2,1,2],[3,4,2],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1,3],[[2,1,2],[3,4,2]]⟩ (by decide)
#print axioms rule_352e96d9377679d8cfdadc9addf17de383c1a9c40e8bbab3950ca679d8070a7a
def goal_352ef0aa307c6a0869e08bcf4e3006c63436fdacb216c56a3a5737a524ff8da2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,5],[8,8,2],[8,8,3]]⟩
theorem rule_352f0b2088389a1e805b1caea4cfe3dc76805742158073d092af8f35bc07a662 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_352f0b2088389a1e805b1caea4cfe3dc76805742158073d092af8f35bc07a662
theorem rule_352f58c69f168b1ccebac465ff8652429562cc144adaa5593e902f710f49be7c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_352f58c69f168b1ccebac465ff8652429562cc144adaa5593e902f710f49be7c
theorem rule_353018a4deff440f1fd917b6f404180eb97f3645bbe3ea9b2188d06327278b6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[5,13,1,13,5,14,1],[8,15,8,15,4,15,15],[9,16,15,9,15,11,11],[16,17,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,9,15,9,15,11,11],[[5,13,1,13,5,14,1],[8,15,8,15,4,15,15]]⟩ (by decide)
#print axioms rule_353018a4deff440f1fd917b6f404180eb97f3645bbe3ea9b2188d06327278b6e
theorem rule_3530969f1677ab633c4af0fd50bb92b21eeaa950d4d741a776d789e9b8e2ee8f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,4,7],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,2,4,7,7,1],[[1,1,6],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_3530969f1677ab633c4af0fd50bb92b21eeaa950d4d741a776d789e9b8e2ee8f
def goal_35320a24bbfa6914b128384af26dd6c3476ebc9fae0f907b868d180360afc631 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[1,4],[4,3],[4,4]]⟩
theorem rule_3532ea05f0b29fe832d3033a129545a0fefd3e931290cea9fbda4d91952bc182 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,1,4],[2,6,3],[4,2,1]]⟩ := renews _ ⟨[0,1,6,6,2,3],[[2,1,4],[4,2,1]]⟩ (by decide)
#print axioms rule_3532ea05f0b29fe832d3033a129545a0fefd3e931290cea9fbda4d91952bc182
theorem rule_35331cb38e8578640a6067afe986ed9e0d8c3841969ff253809c96ac1805f1a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,8],[2,8,8,6],[6,8,5,6]]⟩ := renews _ ⟨[0,1,7,8,8,2,8,6],[[6,8,5,6]]⟩ (by decide)
#print axioms rule_35331cb38e8578640a6067afe986ed9e0d8c3841969ff253809c96ac1805f1a5
theorem rule_35333c48bb16287ecfcd1745d1fa7d27cc573d386e18bbcc0b2207e03e440994 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,2,2],[2,8,8,9],[6,6,8,9]]⟩ := renews _ ⟨[0,2,8,8,9,6,6,8],[[1,8,2,2]]⟩ (by decide)
#print axioms rule_35333c48bb16287ecfcd1745d1fa7d27cc573d386e18bbcc0b2207e03e440994
theorem rule_3533460eeef37141a96e3a5982e0e36687847cc868437f57f6be0e5dd2ac40ab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,1,1],[4,2,1]]⟩ := renews _ ⟨[0,2,1,1,4,6],[[4,2,1]]⟩ (by decide)
#print axioms rule_3533460eeef37141a96e3a5982e0e36687847cc868437f57f6be0e5dd2ac40ab
theorem rule_353380891ef969e2f9cc5b3bf457783085a0e3a22c8b628a91b71aafbc83a899 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,5,1],[8,4,6]]⟩ := renews _ ⟨[0,3,5,1,6,7],[[8,4,6]]⟩ (by decide)
#print axioms rule_353380891ef969e2f9cc5b3bf457783085a0e3a22c8b628a91b71aafbc83a899
def goal_3533f3b32cfddbbba6303184ab52e0da3d2621868f5bda159c79934facf56606 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[3,5,4],[5,5,2]]⟩
def goal_353499e9a2eb3c97c41af7d64dd8d0314aef12751102b7d7ab83caeb4a0b58df : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[3,5,6],[5,1,5],[6,3,3]]⟩
def goal_3534acc210d803763d9edc5a156cf5218644b1a42e6f4cdad4ed6347f1337447 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[4,5],[5,1],[5,5]]⟩
def goal_353558767d0c0e993c46c6e418c5281e50a111f87e825675ee11cfc5c707d605 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,3],[6,3,5],[6,4,2]]⟩
theorem rule_3535ad1e66948f538d9837089904b17f249174e959c6c55b5b434cc3cbc1e4d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,9,10,8,12],[16,17,16,3,4,5,2]]⟩ := renews _ ⟨[0,16,17,3,4,5,2,8,13,9,10,8,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_3535ad1e66948f538d9837089904b17f249174e959c6c55b5b434cc3cbc1e4d3
theorem rule_3535e3ae1909e66feac4ccb703d3357cfc7710c4ad8b6446e64f13a14e519306 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,12,11,3,9,13],[12,13,12,13,4,12]]⟩ := renews _ ⟨[0,12,13,13,4,12,7,11,3,9,13],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_3535e3ae1909e66feac4ccb703d3357cfc7710c4ad8b6446e64f13a14e519306
theorem rule_35361fff84387cbc14cfdb9a20cea8dcb9f0e70ab98e2435eac07fafbbdb7d42 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[7,6,8],[7,9,1]]⟩ := renews _ ⟨[0,7,6,8,5,4],[[7,9,1]]⟩ (by decide)
#print axioms rule_35361fff84387cbc14cfdb9a20cea8dcb9f0e70ab98e2435eac07fafbbdb7d42
def goal_3536986cb7b8c1edf383117183835f3a33489b661c110ea53ef649833b2686d0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,1]]⟩
theorem rule_35370c50f25fd706f075ee1cd940a4e4bbcddcc6271e0b8b5cd97fcde7c0840d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[3,5,3],[4,4,1],[6,5,6],[6,6,3]]⟩ := renews _ ⟨[0,3,5,3,4,5],[[4,4,1],[6,5,6],[6,6,3]]⟩ (by decide)
#print axioms rule_35370c50f25fd706f075ee1cd940a4e4bbcddcc6271e0b8b5cd97fcde7c0840d
theorem rule_35380ce0135e0cf3415403f28a6f252aed4000e6a72944296fa6776c80326b87 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,13,12,14,7],[8,8,8,6,15,6],[11,2,12,16,5,12]]⟩ := renews _ ⟨[0,1,12,13,12,14,7,11,2,16,5,12],[[8,8,8,6,15,6]]⟩ (by decide)
#print axioms rule_35380ce0135e0cf3415403f28a6f252aed4000e6a72944296fa6776c80326b87
theorem rule_35385bcb5b26d1855cf5dfb0d98fefc6aa432050afd377e61974d1011de69143 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_35385bcb5b26d1855cf5dfb0d98fefc6aa432050afd377e61974d1011de69143
theorem rule_3538692f807c22f3598293908cb85c59421063556130a772e015f586e910df4b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[7,6,8],[7,8,2]]⟩ := renews _ ⟨[0,7,6,8,7,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_3538692f807c22f3598293908cb85c59421063556130a772e015f586e910df4b
theorem rule_35387043af77cf814be53711e2343a0ae509aec2ed564f99b04021083c429976 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[13,13,11,8,11,5],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,13,11,8,11,5],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_35387043af77cf814be53711e2343a0ae509aec2ed564f99b04021083c429976
def goal_3538acf4271eb1980c403787b2431038c94926834c276f1b72e820e7c3f33eb3 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,3,1],[3,1,1],[4,1,1]]⟩
theorem rule_353999b6fcea0bdbcb62974bcf6d13b1d27d31b5cfb40ddde5da08d655443561 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,11,9],[3,12,2,4,12,12],[12,12,3,3,9,9]]⟩ := renews _ ⟨[0,12,12,3,3,9,9,2,4,12,12],[[1,8,7,7,11,9]]⟩ (by decide)
#print axioms rule_353999b6fcea0bdbcb62974bcf6d13b1d27d31b5cfb40ddde5da08d655443561
theorem rule_353a7b706188807e0162dabe0f6e0a2466528544804ac5e226cff481dad417b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,7],[7,2,2,12,5,2],[12,12,8,5,13,3]]⟩ := renews _ ⟨[0,7,2,2,12,5,2,11,12,12,7],[[12,12,8,5,13,3]]⟩ (by decide)
#print axioms rule_353a7b706188807e0162dabe0f6e0a2466528544804ac5e226cff481dad417b8
def goal_353a84eaae678503821c5870a03ddc721e5f99dd215bcd83bb206b07fc38656f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[6,1,2],[6,4,5]]⟩
theorem rule_353accf884e9c2f7a31711cfbd727656059ab024ea79a4245ab418975459868e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,14,13,3,14,11],[14,13,11,8,4,13]]⟩ := renews _ ⟨[0,13,14,3,14,11,14,11,8,4,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_353accf884e9c2f7a31711cfbd727656059ab024ea79a4245ab418975459868e
theorem rule_353b21739a6be48c69c1bb9d332492499f2b1354dd47cc9a87b578066820d8e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_353b21739a6be48c69c1bb9d332492499f2b1354dd47cc9a87b578066820d8e6
def goal_353b3d33d300cb06839b0bfa39fd766643426c681f2d82ccda7984344f83d177 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,4,3],[3,1,3],[5,4,2]]⟩
def goal_353c04e1ff4fa1b0095828e38853a4996126845ce28b424b29c85fa4d3391653 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[2,6,1],[3,5,5],[3,6,5],[5,2,3]]⟩
def goal_353c68ad6abea64763433efb65496491424f6f097aad5963fad623477c6f76d3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[4,3],[5,1],[5,2]]⟩
theorem rule_353c6de0e9dd2d8411a8a4fad8fe87d763147fead3ce7a6e87f862b027c516b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[4,5,6],[5,1,7]]⟩ := renews _ ⟨[0,1,1,2,5,7],[[4,5,6]]⟩ (by decide)
#print axioms rule_353c6de0e9dd2d8411a8a4fad8fe87d763147fead3ce7a6e87f862b027c516b8
def goal_353cc507a7f9bb8e37899862cfc335398016a3b7f6d62e10642603a2ee9aac16 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,4],[3,5],[5,1]]⟩
theorem rule_353cd619badc4c0838e39294176f617166566a9ca36396848f75732a13951856 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,17,23,23,14,17,21],[22,20,23,24,20,25,19]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,17,23,23,14,17],[[8,19,8,19,4,19,20],[22,20,23,24,20,25,19]]⟩ (by decide)
#print axioms rule_353cd619badc4c0838e39294176f617166566a9ca36396848f75732a13951856
theorem rule_353ce08d6726731b9406b2a77494fb8d1f5aaf1f49ab7c66a10e466a3e282451 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,2],[3,1]]⟩ (by decide)
#print axioms rule_353ce08d6726731b9406b2a77494fb8d1f5aaf1f49ab7c66a10e466a3e282451
theorem rule_353d0494bcf7c7524da304b298f02058f0e76c66923522e0d981cee2e3f9f551 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[1,4],[2,5],[4,2]]⟩ (by decide)
#print axioms rule_353d0494bcf7c7524da304b298f02058f0e76c66923522e0d981cee2e3f9f551
theorem rule_353d1f2cac3cf04ffa6cf9fa245adf6b3e8952e2eab198480cffb17d24467bde : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_353d1f2cac3cf04ffa6cf9fa245adf6b3e8952e2eab198480cffb17d24467bde
theorem rule_353e144ee6f0d1d31ff1089ad0b8362d361946b762cf8e4afdef0a9395b1441e : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,1,2],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_353e144ee6f0d1d31ff1089ad0b8362d361946b762cf8e4afdef0a9395b1441e
theorem rule_353e3856ce2acab2f0a3f80c68be856a009e3b6f59f715cc01444d32533b894d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,1],[[2,4],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_353e3856ce2acab2f0a3f80c68be856a009e3b6f59f715cc01444d32533b894d
theorem rule_353f3e971c547edfb66a6a7853ad4ed110e218b496255d4d62388abfcf7f59eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,7],[17,18,15,10,11,15,17,18],[18,16,18,3,4,5,13,14]]⟩ := renews _ ⟨[0,18,16,3,4,5,13,14,17,15,10,11,15,17,18],[[9,15,9,15,15,16,17,7]]⟩ (by decide)
#print axioms rule_353f3e971c547edfb66a6a7853ad4ed110e218b496255d4d62388abfcf7f59eb
theorem rule_353f7348b9dfc441a5848af2b29b48b8b4154d83d6e1cefe72f58f3cf6a1a6ae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_353f7348b9dfc441a5848af2b29b48b8b4154d83d6e1cefe72f58f3cf6a1a6ae
theorem rule_353fbfebda184014ad1575622366ce086b24bbc5dd0ed1373b47594433e73bc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,2],[[6,4,3]]⟩ (by decide)
#print axioms rule_353fbfebda184014ad1575622366ce086b24bbc5dd0ed1373b47594433e73bc9
theorem rule_353fdfed311c0639a4b2537abd0a0d135a39d97d429173107c7723202b7d7c9c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,1,2],[7,8,6],[8,4,8]]⟩ := renews _ ⟨[0,7,8,6,4,8],[[6,1,1],[7,1,2]]⟩ (by decide)
#print axioms rule_353fdfed311c0639a4b2537abd0a0d135a39d97d429173107c7723202b7d7c9c
theorem rule_353ffaab9d24989abed78b069bd48fe8f1eb0dba230b32937ccedac5c73b3e8b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_353ffaab9d24989abed78b069bd48fe8f1eb0dba230b32937ccedac5c73b3e8b
def goal_3540674c04407de054a9ef06834c35acbf3b2dcc57a5610787a5cc5a0b289327 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,2],[3,3,4],[4,1,5],[5,5,3]]⟩
theorem rule_35406eb48d656bb5928b55cd5192085863e4ac76fda9665486ec1a6e9c9d5aee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,17,15],[16,19,15,10,11,12,15,14],[19,15,19,3,4,5,17,7]]⟩ := renews _ ⟨[0,19,15,3,4,5,17,7,16,15,10,11,12,15,14],[[9,15,9,16,17,18,17,15]]⟩ (by decide)
#print axioms rule_35406eb48d656bb5928b55cd5192085863e4ac76fda9665486ec1a6e9c9d5aee
theorem rule_35408c53d09b6aa0ee19d012a7fbcb2cdd147f14eb3f21aa65552cb58cb1bec7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,13,14,13,3],[5,9,14,4,11,4],[8,13,14,9,10,7],[12,11,15,5,2,11]]⟩ := renews _ ⟨[0,4,12,13,14,13,3,8,14,9,10,7],[[5,9,14,4,11,4],[12,11,15,5,2,11]]⟩ (by decide)
#print axioms rule_35408c53d09b6aa0ee19d012a7fbcb2cdd147f14eb3f21aa65552cb58cb1bec7
theorem rule_35408ed5b48cb96921a927b96e5393ecb5981947c42eff6c9f480a9998bfa323 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,2,13,2,12],[9,13,5,9,8,11],[13,12,4,10,3,1]]⟩ := renews _ ⟨[0,8,12,2,13,2,12,9,5,9,8,11],[[13,12,4,10,3,1]]⟩ (by decide)
#print axioms rule_35408ed5b48cb96921a927b96e5393ecb5981947c42eff6c9f480a9998bfa323
theorem rule_3540a0209f30e24f45200e0ae0167d24f3bb73acfc5999eaf9dc80087903ca5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,9,10],[7,12,7,13,12,14],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,3,12,8,9,10],[[7,12,7,13,12,14]]⟩ (by decide)
#print axioms rule_3540a0209f30e24f45200e0ae0167d24f3bb73acfc5999eaf9dc80087903ca5a
def goal_35411373f52d765dd92f291d760b2e99dbc769bbce27145cab8d7c9fd800fcb3 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,1,1],[2,2,4],[4,3,2],[4,4,2]]⟩
theorem rule_3541868e10662f9bfb0e9e2cec731b09ddda01b68822568736b972329491b699 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[1,5,1],[6,1,1],[6,5,3]]⟩ := renews _ ⟨[0,1,3,5,1,1],[[6,1,1],[6,5,3]]⟩ (by decide)
#print axioms rule_3541868e10662f9bfb0e9e2cec731b09ddda01b68822568736b972329491b699
def goal_3541de080c8b15326398d086a2777c2a7d196673f6f6ddb8c94c58d09473f77c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,5,2],[6,1,7],[8,4,3],[8,7,6]]⟩
theorem rule_3542862a6793f608cbe08eb3f3af73b99db2ce0b0a3eb7195c5ca86bd7c33394 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,4,4,4,10],[11,3,3,3,12],[13,4,4,13,10],[13,9,9,8,13]]⟩ := renews _ ⟨[0,13,9,9,8,13,13,4,4,10],[[1,4,4,4,10],[11,3,3,3,12]]⟩ (by decide)
#print axioms rule_3542862a6793f608cbe08eb3f3af73b99db2ce0b0a3eb7195c5ca86bd7c33394
theorem rule_3542d8290a15f28629a76cb6af70f9b8b4dbb0e47a9051036f706e6fdebf7e1f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[6,5,6]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[6,5,6]]⟩ (by decide)
#print axioms rule_3542d8290a15f28629a76cb6af70f9b8b4dbb0e47a9051036f706e6fdebf7e1f
theorem rule_354325e07cf5ec0ef4bc13d4ffb47ce251497a9fd72e6c041cc79fe2d009c51d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[4,5,5],[6,6,5]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[4,5,5],[6,6,5]]⟩ (by decide)
#print axioms rule_354325e07cf5ec0ef4bc13d4ffb47ce251497a9fd72e6c041cc79fe2d009c51d
theorem rule_354347d5d6949b5ec0372f8866c162cbf76dab0c6e2122c793f253f650b1f25e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,3,8],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,3,8],[[1,6,1],[3,7,7],[8,7,1]]⟩ (by decide)
#print axioms rule_354347d5d6949b5ec0372f8866c162cbf76dab0c6e2122c793f253f650b1f25e
theorem rule_3543a29b64f3ddf1b098ec9b354ed9c621f3db82b5f5f363c1ad4cb5614d08ed : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[3,9,3,9],[6,10,5,3],[10,8,1,2]]⟩ := renews _ ⟨[0,6,10,5,3,8,1,2],[[1,8,1,8],[3,9,3,9]]⟩ (by decide)
#print axioms rule_3543a29b64f3ddf1b098ec9b354ed9c621f3db82b5f5f363c1ad4cb5614d08ed
theorem rule_3543a4cb700abb4828023ae650287e738d7e3527f0fd316d011fe3101a5de1c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,5],[6,1,5]]⟩ := renews _ ⟨[0,3,6,5,6,1],[[2,4,6]]⟩ (by decide)
#print axioms rule_3543a4cb700abb4828023ae650287e738d7e3527f0fd316d011fe3101a5de1c6
theorem rule_35442fcd372f9d8a084c358fc52825f04b1a2b3fc2d8c4504eedc0136857517a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,6,7],[4,4,7],[5,5,3]]⟩ := renews _ ⟨[0,1,4,6,4,7],[[2,6,7],[5,5,3]]⟩ (by decide)
#print axioms rule_35442fcd372f9d8a084c358fc52825f04b1a2b3fc2d8c4504eedc0136857517a
theorem rule_354437f2669eae61aedf69dbf0a79aacb0accfba5deb2bd00aaf6b571bc1d1e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[14,14,10,15,10,15]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[14,14,10,15,10,15]]⟩ (by decide)
#print axioms rule_354437f2669eae61aedf69dbf0a79aacb0accfba5deb2bd00aaf6b571bc1d1e2
theorem rule_354493641b3757434b0b17b3477981eb4525346af5600023d32adaf657ff0f56 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[3,6,9,7,6],[6,10,2,4,4],[10,9,7,2,11]]⟩ := renews _ ⟨[0,3,6,9,7,6,10,2,11],[[6,10,2,4,4]]⟩ (by decide)
#print axioms rule_354493641b3757434b0b17b3477981eb4525346af5600023d32adaf657ff0f56
def goal_3545153bde4f05085b2b7a78a05449cf61c1c3756dfeb8050f4b45a70e9cbc3a : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,2],[1,1,3],[2,1,1],[3,2,2]]⟩
theorem rule_35454e8d81f099e2b5fc19bca4ade48a3227455632fe9ac5f5afcec2bd6ffc45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,4],[12,13,12,3,4,1]]⟩ := renews _ ⟨[0,12,13,3,4,1,8,11,8,11,4],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_35454e8d81f099e2b5fc19bca4ade48a3227455632fe9ac5f5afcec2bd6ffc45
theorem rule_3545e36b850f34e0d19f9b787951822ad2341d167474c955cf0151e5909e154e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,7,8,5],[8,8,9,2],[8,10,6,1]]⟩ := renews _ ⟨[0,8,8,9,2,10,6,1],[[3,7,8,5]]⟩ (by decide)
#print axioms rule_3545e36b850f34e0d19f9b787951822ad2341d167474c955cf0151e5909e154e
def goal_354673d53fdff2e5ce0314c9862a96859828852534d4de411ce880aacba5624f : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,3,4],[2,4,4],[5,1,6],[7,3,3]]⟩
def goal_3547215f56a8b0b77bd4569c78f9104a05656f30b6d790f23e41f369488af9dc : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,1]]⟩
theorem rule_3547399aea7029e9da6b24a8701fac7199c04ffee657f3109e2560118b54a1ce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,1]],[[8,3,5,3,4],[9,4,9,7,9],[9,5,3,3,9]]⟩ := renews _ ⟨[0,9,4,9,7,9,5,3,3],[[8,3,5,3,4]]⟩ (by decide)
#print axioms rule_3547399aea7029e9da6b24a8701fac7199c04ffee657f3109e2560118b54a1ce
theorem rule_3547d3570b59d50aedccc8ba0da5feca4bb429544bf5786012f3837f3390ec72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,17,15,10,15,12,6,7],[17,15,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,17,6,7,10,15,10,15,12,6,7],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_3547d3570b59d50aedccc8ba0da5feca4bb429544bf5786012f3837f3390ec72
def goal_3548e2c8a17004fc3a8c9cface4e5ea1d206dd22006650c171cc74d9677f053a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,4],[5,3,3],[6,2,6]]⟩
theorem rule_354904fc28efae71a7361ed019b70c923e2d511d122e0e3c14ed218cd8800978 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[8,13,11,8,11,11],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,11],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_354904fc28efae71a7361ed019b70c923e2d511d122e0e3c14ed218cd8800978
theorem rule_354946b07cbc285408f28e7ca0e7f1889b753d6926926b2a4cf92cd4aabb0793 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,3,12,3,4,13],[9,8,14,9,10,11],[14,14,12,14,5,6]]⟩ := renews _ ⟨[0,14,14,12,14,5,6,9,8,9,10,11],[[3,3,12,3,4,13]]⟩ (by decide)
#print axioms rule_354946b07cbc285408f28e7ca0e7f1889b753d6926926b2a4cf92cd4aabb0793
theorem rule_35499f35ac279de5cabeec60e1a9e69a0f2dbef1fdac83a474f71b5f2dc47f3f : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_35499f35ac279de5cabeec60e1a9e69a0f2dbef1fdac83a474f71b5f2dc47f3f
theorem rule_354a1f21af8b02d39db0b46212e8676995cdf44d10d8dd4bd2e11bad4b9d7fd1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,1],[13,10,12,3,7,1],[13,13,9,3,5,1]]⟩ := renews _ ⟨[0,13,10,12,3,7,1,4,8,2,1,1],[[13,13,9,3,5,1]]⟩ (by decide)
#print axioms rule_354a1f21af8b02d39db0b46212e8676995cdf44d10d8dd4bd2e11bad4b9d7fd1
theorem rule_354a529cc7d463ddb323af657637ab8f88b56fff91f1d0418fa9697fbf245152 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,12],[15,16,15,3,3,17,6]]⟩ := renews _ ⟨[0,15,16,3,3,17,6,9,13,9,13,13,12],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_354a529cc7d463ddb323af657637ab8f88b56fff91f1d0418fa9697fbf245152
theorem rule_354b7a17edb565b556a3574daaebbfbb134d5aba9fa467dae499152390e8829e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,3,24,24,19],[22,20,23,21,24,21,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,21,24,21],[[8,19,8,19,4,19,20],[22,20,23,3,24,24,19]]⟩ (by decide)
#print axioms rule_354b7a17edb565b556a3574daaebbfbb134d5aba9fa467dae499152390e8829e
theorem rule_354baa2f2dbee67952367e03b1057ea0b89b69308ec115975a6d891a70959610 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_354baa2f2dbee67952367e03b1057ea0b89b69308ec115975a6d891a70959610
theorem rule_354bda7aec2bf54960861928936a4b4566d65a191a770c4fabc70f02e3692ebf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,3,7],[7,2,6]]⟩ := renews _ ⟨[0,5,3,7,2,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_354bda7aec2bf54960861928936a4b4566d65a191a770c4fabc70f02e3692ebf
def goal_354bebe860bcc0efc50d14649d0b0d690d0331156ce36c0c5afcc224e6e5ee3a : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[2,1],[2,2]]⟩
theorem rule_354c2bc0d6adba35d8f61cf1d3803ee2c3bc62e914f90ddb91240f458035a02c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,11,10],[14,13,14,3,4,12],[15,16,11,16,16,17]]⟩ := renews _ ⟨[0,14,13,3,4,12,7,11,8,11,10],[[7,11,7,12,11,13],[15,16,11,16,16,17]]⟩ (by decide)
#print axioms rule_354c2bc0d6adba35d8f61cf1d3803ee2c3bc62e914f90ddb91240f458035a02c
theorem rule_354c7f05119b76faf65f484a955822907c550d1483f0c75e721903448d41e9ff : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_354c7f05119b76faf65f484a955822907c550d1483f0c75e721903448d41e9ff
def goal_354cc282a9942f148d54cb0f02d10c1460d971a417d69d070fc218cee799c373 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[2,2,2],[4,4,3]]⟩
theorem rule_354cdf14156f84f96fd368d28d6b5293f69bad513758b72fca71eb313b24c5ad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,8,5,8,5,5],[10,2,12,13,13,14],[14,13,15,12,7,13]]⟩ := renews _ ⟨[0,14,13,15,12,7,13,10,2,12,13,14],[[5,8,5,8,5,5]]⟩ (by decide)
#print axioms rule_354cdf14156f84f96fd368d28d6b5293f69bad513758b72fca71eb313b24c5ad
theorem rule_354d1e1758e01d13ba4266f0b0c419a50dd1b89d7f49c26d70be8d0f66c24a6c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[11,14,14,14,11,11],[12,15,12,3,12,9],[15,14,14,15,15,14]]⟩ := renews _ ⟨[0,12,15,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[11,14,14,14,11,11],[15,14,14,15,15,14]]⟩ (by decide)
#print axioms rule_354d1e1758e01d13ba4266f0b0c419a50dd1b89d7f49c26d70be8d0f66c24a6c
theorem rule_354e399ebb7ad5f8231e4f069203787533304c7868cc62e383b68e14e8b1be7c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[1,6,3],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,1],[[1,6,3],[4,7,2]]⟩ (by decide)
#print axioms rule_354e399ebb7ad5f8231e4f069203787533304c7868cc62e383b68e14e8b1be7c
theorem rule_354e9cfdfa3b5797a377b52014dd9365a08134ea26d1abb7e574c5b5b65eb204 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_354e9cfdfa3b5797a377b52014dd9365a08134ea26d1abb7e574c5b5b65eb204
theorem rule_354fb259d13ef20c462f9ed16285d889f746f3a2cd58711dea4069df6ac22567 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,4,15,15,16,16],[9,17,15,15,11,12,13,14],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,9,15,15,11,12,13,14],[[9,15,9,4,15,15,16,16]]⟩ (by decide)
#print axioms rule_354fb259d13ef20c462f9ed16285d889f746f3a2cd58711dea4069df6ac22567
theorem rule_35504603398e62d2036b2087337b27d7a0862f15656b1029fde49c75f81f1675 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,5,2],[[3,2]]⟩ (by decide)
#print axioms rule_35504603398e62d2036b2087337b27d7a0862f15656b1029fde49c75f81f1675
def goal_355134e2b046944d633cd0868f3d939d1a114057408f868ef963ee46050bc5e4 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,3,2],[3,1,3],[4,5,2]]⟩
theorem rule_3552357c3c596613f60a5f8a35fc3786abb5b32c467a64afd81a6d0ea5e800af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[7,13,11,8,3,10],[13,12,13,3,10,5]]⟩ := renews _ ⟨[0,13,12,3,10,5,7,11,8,3,10],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_3552357c3c596613f60a5f8a35fc3786abb5b32c467a64afd81a6d0ea5e800af
theorem rule_35523604cc2ef9b94c74ffa1889ce08e8fb9500ee5c96b032843d2be228b7f11 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,5],[8,6,8]]⟩ := renews _ ⟨[0,8,6,8,1,7],[[8,4,5]]⟩ (by decide)
#print axioms rule_35523604cc2ef9b94c74ffa1889ce08e8fb9500ee5c96b032843d2be228b7f11
theorem rule_3552a4aa3bada1b4c79ee8f20c72f230184bb35c81fa9af9d4283105ac8aebf6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_3552a4aa3bada1b4c79ee8f20c72f230184bb35c81fa9af9d4283105ac8aebf6
theorem rule_3552b337b81315e9abefb5e412ffa557c057619edf78d3fe7eb179343b9a1f2e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,8],[15,15,13,9,13,9,14],[15,16,15,3,15,16,6]]⟩ := renews _ ⟨[0,15,16,3,15,16,6,15,13,9,13,9,14],[[8,13,8,13,4,14,8]]⟩ (by decide)
#print axioms rule_3552b337b81315e9abefb5e412ffa557c057619edf78d3fe7eb179343b9a1f2e
def goal_3552e8d9bc4a6368d6582e4ef8acd3f2bfd6290d54648907bc3593bc70b99a47 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,2],[4,3,4],[4,5,2]]⟩
def goal_3553ee7ad90742490a01e60c54af66730d4fd62e0d5cfedf2bc179dd87debf7a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,5],[6,2,4],[7,3,2],[8,4,1]]⟩
def goal_35541a52f9c58b273a1b29dab932ae953e5f2d4d2f03133ebdb62870d01c8607 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,4],[1,4],[4,4]]⟩
theorem rule_35541e6c087970b371aaae699bdda6dd4a6d608d5591a3fca391633bac140b53 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,5,2,6],[4,8,6,5],[5,2,4,8]]⟩ := renews _ ⟨[0,4,8,6,5,2,2,6],[[5,2,4,8]]⟩ (by decide)
#print axioms rule_35541e6c087970b371aaae699bdda6dd4a6d608d5591a3fca391633bac140b53
theorem rule_35547ed4f9422d3b77c09ec5531dfa95fa9ce3b111868a6106c50e92ed1827ba : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,2],[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_35547ed4f9422d3b77c09ec5531dfa95fa9ce3b111868a6106c50e92ed1827ba
def goal_355482b3254d526a89e084b5a9475b1c331ad1ce10f3839864a8dad119f0d070 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,2,1],[4,2,3],[4,3,5],[5,2,6]]⟩
theorem rule_3554d4a26d3fa4970ad71d350d266e45a79188dfec40bc5a6b6f9b2b7b90255c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,9],[8,2,9,3],[9,8,9,7],[10,1,10,3]]⟩ := renews _ ⟨[0,6,7,8,9,9,9,7],[[8,2,9,3],[10,1,10,3]]⟩ (by decide)
#print axioms rule_3554d4a26d3fa4970ad71d350d266e45a79188dfec40bc5a6b6f9b2b7b90255c
def goal_3554eafc135a6c539452c9d045f9736aaf22594bbe36fd525417863005a789be : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,5],[6,3,2]]⟩
theorem rule_35552113a0f464d85349955f759c036d58fbc9da7039e0ae3d917c4204853024 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,4],[3,4,5],[6,1,2],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,2,4],[[3,4,5],[6,1,2]]⟩ (by decide)
#print axioms rule_35552113a0f464d85349955f759c036d58fbc9da7039e0ae3d917c4204853024
theorem rule_3555572b52ad21303c2fd4afbdba953a893dbde176dad1b94f7f8052d58a605f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[3,12,11,1,13,3],[7,12,4,12,14,14],[10,12,13,13,7,12]]⟩ := renews _ ⟨[0,10,12,13,13,7,12,7,12,4,14,14],[[3,12,11,1,13,3]]⟩ (by decide)
#print axioms rule_3555572b52ad21303c2fd4afbdba953a893dbde176dad1b94f7f8052d58a605f
def goal_355576857704a761d2187c4af8c71db8ae32a13f59e736b5064a48adc6f126cd : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[3,4],[5,2],[5,5]]⟩
def goal_3555d3ddf0b8c130341c986435f26e796287d2499998c60ce1c9da08897e03b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[7,1,5],[7,7,2]]⟩
theorem rule_3556c87104b43f3896b512b5e0af567b5b7e1afd33b755ee5fcde790d99810cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,4],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,6],[[7,4,4]]⟩ (by decide)
#print axioms rule_3556c87104b43f3896b512b5e0af567b5b7e1afd33b755ee5fcde790d99810cd
theorem rule_3556f887eab87ee6a3cd0936e1fc83788e75d615fdebcbd1faff322297d9f6d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,21,20,25,19],[23,20,25,24,24,21,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,25,24,24,21],[[8,19,8,19,4,19,20],[23,20,24,21,20,25,19]]⟩ (by decide)
#print axioms rule_3556f887eab87ee6a3cd0936e1fc83788e75d615fdebcbd1faff322297d9f6d8
def goal_355717a95c12adf0d590a04c99feb65dda88bcdd6d74fd7c5d19aa9e86584928 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[1,5,4],[2,3,1]]⟩
theorem rule_355776fa9938fa6852bfc28e92089f8f71b67872c1b009240512a0b562f19316 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,10],[8,12,11,8,5,11],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,5,11],[[7,11,7,11,6,10]]⟩ (by decide)
#print axioms rule_355776fa9938fa6852bfc28e92089f8f71b67872c1b009240512a0b562f19316
def goal_3557d4f22733abe583f04c66499070d7e5dfd581104dd08bb366f393f01e1985 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[3,7,5],[4,2,8],[4,8,1]]⟩
theorem rule_35582517758ef9bf3e0d1b2344352f8af5fbcdbecf968b0360514964fff040ff : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[1,5],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,5],[2,4]]⟩ (by decide)
#print axioms rule_35582517758ef9bf3e0d1b2344352f8af5fbcdbecf968b0360514964fff040ff
def goal_35583fff8ea142b4c33a5b72855c2b8d01afed7ad1915596f1a05421df72e52f : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,2],[1,3,3],[3,4,1],[4,2,1]]⟩
theorem rule_3558e37bcd57c7a0bb1bd9ffb1da7b96d6cfe9a6355948b67830a7daca254ad9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[3,6,6],[5,1,3],[6,4,3]]⟩ := renews _ ⟨[0,2,5,4,6,3],[[3,6,6],[5,1,3]]⟩ (by decide)
#print axioms rule_3558e37bcd57c7a0bb1bd9ffb1da7b96d6cfe9a6355948b67830a7daca254ad9
theorem rule_3558f30e7a00c437080293d793dd951e388361d42205bfd1e23d2ccedd62c367 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,6],[14,13,14,3,4,5,12],[16,14,13,13,10,11,17]]⟩ := renews _ ⟨[0,14,13,3,4,5,12,16,13,13,10,11,17],[[8,13,8,14,15,13,6]]⟩ (by decide)
#print axioms rule_3558f30e7a00c437080293d793dd951e388361d42205bfd1e23d2ccedd62c367
def goal_35595665bc9a636b44db001c41bb35ad57727f0d2e24fe0cf69962cfa7ff5aca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[3,5,6],[6,4,5]]⟩
theorem rule_3559ae9c192b854ed63c5ae7b2a12fd02648d5b0c39b575aff71b618ba015970 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,4],[10,2,8,10],[10,9,6,10]]⟩ := renews _ ⟨[0,3,8,9,4,10,6,10],[[10,2,8,10]]⟩ (by decide)
#print axioms rule_3559ae9c192b854ed63c5ae7b2a12fd02648d5b0c39b575aff71b618ba015970
theorem rule_3559f56286c9234029e08923234f06bb9af32438a5ccb6c02d9a690e56fd0168 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[9,3,5,6],[9,10,6,8]]⟩ := renews _ ⟨[0,9,10,6,8,1,5,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_3559f56286c9234029e08923234f06bb9af32438a5ccb6c02d9a690e56fd0168
def goal_355a288d4601f0691b312c167a6e9eafc41bf2777e26aa569176f81c48b7ac8b : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4]]⟩
theorem rule_355a8eb80de3de79f68b587a0e85e1f6fed5d3be530f4ae2f5f50e45c14a578f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,8,9],[9,10,3,8],[10,2,9,7]]⟩ := renews _ ⟨[0,4,8,8,9,10,2,7],[[9,10,3,8]]⟩ (by decide)
#print axioms rule_355a8eb80de3de79f68b587a0e85e1f6fed5d3be530f4ae2f5f50e45c14a578f
def goal_355b052ffbcd4204da1e05267bb988e4694cb8fbcdcb57da8e5cba6595a0b59b : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[4,2]]⟩
theorem rule_355b789b9e2639d1e0c6a182ba4b45b9c072c326e42b8593ad9dec8380e61218 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[20,20,23,23,19,24,19],[21,25,21,3,21,10,20],[26,21,23,26,24,21,21]]⟩ := renews _ ⟨[0,21,25,3,21,10,20,9,19,9,22,19,20,26,21,23,26,24,21],[[8,19,8,19,4,4,20],[20,20,23,23,19,24,19]]⟩ (by decide)
#print axioms rule_355b789b9e2639d1e0c6a182ba4b45b9c072c326e42b8593ad9dec8380e61218
theorem rule_355bf62683428717dc7304e4cab50e0d78dcceba8f42d4105c2af60991c2c247 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,3,12,3,13,4],[11,11,14,11,11,11],[13,15,14,11,11,12],[15,9,15,9,9,9]]⟩ := renews _ ⟨[0,13,15,14,11,11,12,5,3,3,13,4],[[11,11,14,11,11,11],[15,9,15,9,9,9]]⟩ (by decide)
#print axioms rule_355bf62683428717dc7304e4cab50e0d78dcceba8f42d4105c2af60991c2c247
theorem rule_355d2a281f7cae1ec98acf64a85f6d935b4813e51a753fd1710b338e7ae3a1de : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[2,4,1],[3,6,3],[6,6,6]]⟩ := renews _ ⟨[0,3,6,6],[[1,4,5],[2,4,1]]⟩ (by decide)
#print axioms rule_355d2a281f7cae1ec98acf64a85f6d935b4813e51a753fd1710b338e7ae3a1de
def goal_355e63f1cb8664fab9e28de10107638949620992da86960b7ebcdf8cd8bdd958 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_355f051400503e1bf9a047f6cf7fe3e493f87eb64c472fd331dda38aaa65bbac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,5,2],[8,8,6]]⟩ := renews _ ⟨[0,3,5,4,5,2],[[3,6,7],[8,8,6]]⟩ (by decide)
#print axioms rule_355f051400503e1bf9a047f6cf7fe3e493f87eb64c472fd331dda38aaa65bbac
theorem rule_355f9d1d8a36b7e2b2b657d1a959606ede5596130f0ba9d655e31c212b555140 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,9],[10,6,5,3,10],[11,4,7,2,8]]⟩ := renews _ ⟨[0,10,1,11,3,9,4,7,2,8],[[10,6,5,3,10]]⟩ (by decide)
#print axioms rule_355f9d1d8a36b7e2b2b657d1a959606ede5596130f0ba9d655e31c212b555140
theorem rule_3560cf5da5dc1bb5be9b6417a97c58cbcacae862ea4bcc4fbc88c941295f84dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,1,2],[[3,3,5]]⟩ (by decide)
#print axioms rule_3560cf5da5dc1bb5be9b6417a97c58cbcacae862ea4bcc4fbc88c941295f84dd
def goal_3560d2b5a89cd0ac1f1d28ccdf24465dd19dbb367d4b502ebcfca90178753f36 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,4],[5,1,6],[5,6,2]]⟩
theorem rule_3560f4b657ca3430b8c31b80de93755391d8b763f2e2babfdf16a92ab37b81fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,11,12],[13,13,11,8,11,11]]⟩ := renews _ ⟨[0,13,11,3,11,12,13,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_3560f4b657ca3430b8c31b80de93755391d8b763f2e2babfdf16a92ab37b81fe
theorem rule_35615672b91f280562f446416f44e7bc1f7e75bc98adcd0e61644894fcf7b621 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,9,10,11,12],[16,15,16,3,4,5,17]]⟩ := renews _ ⟨[0,16,15,3,4,5,17,8,13,9,10,11,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_35615672b91f280562f446416f44e7bc1f7e75bc98adcd0e61644894fcf7b621
theorem rule_356169bd4639c6380c3cdb8eee54c69d3fe55aa966851954d7327288243656ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,8,4],[3,3,8,3],[7,6,4,7]]⟩ := renews _ ⟨[0,1,4,8,4,7,6,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_356169bd4639c6380c3cdb8eee54c69d3fe55aa966851954d7327288243656ed
def goal_356191a8b6fdbfc8a85d16616e2a2b3dac11fd5be64564917cf7cae43bccc47a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,1],[6,6,4]]⟩
theorem rule_3561eb4b3196271e97d0e7f22c2b00ba9ebcda2ff3648a2e7771e16ebaad82b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,1],[9,8,5,2]]⟩ := renews _ ⟨[0,9,8,5,2,5,7,1],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_3561eb4b3196271e97d0e7f22c2b00ba9ebcda2ff3648a2e7771e16ebaad82b7
theorem rule_3562d5318f7d11e1e441b07136d2ea8440e11a7a38c5b87836132a5e986b4ea9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,13,11,12],[7,14,7,14,4,14],[15,14,15,3,15,14],[15,15,14,8,14,14]]⟩ := renews _ ⟨[0,15,14,3,15,14,15,14,8,14,14],[[2,11,12,13,11,12],[7,14,7,14,4,14]]⟩ (by decide)
#print axioms rule_3562d5318f7d11e1e441b07136d2ea8440e11a7a38c5b87836132a5e986b4ea9
theorem rule_356365ce2d36c10e468a258802d0551eeb0c40ff73e64896f2ed485188e972ba : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[10,6,8,11],[10,12,6,7],[10,13,7,7]]⟩ := renews _ ⟨[0,10,6,8,11,5,9,1],[[10,12,6,7],[10,13,7,7]]⟩ (by decide)
#print axioms rule_356365ce2d36c10e468a258802d0551eeb0c40ff73e64896f2ed485188e972ba
def goal_3563833db67b5ab2fc9bab8548e44dc1515d22a9d4223320f559cf2b863bb098 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,2],[1,2],[4,5]]⟩
def goal_35642b707d97c00766f11119a78423db8dbc661b691a63b802ad790536874993 : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,2,5]],[[1,4,5],[5,5,6],[6,2,5],[6,3,7]]⟩
def goal_35646e86ce9702bf7e95e5910643d095320b147dcbe10f5406c05cc71c0e82e3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,2],[4,4],[5,3]]⟩
theorem rule_35649b7542d8a8e7fb469acd88a9459d2ab79e876a6d360a38945f323b854817 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[4,5,7],[5,2,4],[5,2,5]]⟩ := renews _ ⟨[0,4,5,7,2,4],[[2,2,6],[5,2,5]]⟩ (by decide)
#print axioms rule_35649b7542d8a8e7fb469acd88a9459d2ab79e876a6d360a38945f323b854817
def goal_35651cef38bb893115c6b535f49e31ff56ee0606468ad3325904e8371ce02d23 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,1],[1,4,4],[2,1,4],[3,2,3],[3,2,5]]⟩
def goal_35659202700fc8f4de0ea35d9a222c8fe53c724aa27acaf99e81d5b8a14799d0 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,3],[3,3,4],[4,5,5]]⟩
theorem rule_35659c3bf2a4a7da3bffe1769ada871f98c89a62eaba18c16b5b77fa132ff3e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,5],[8,7,6],[9,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[2,7,5],[9,7,6]]⟩ (by decide)
#print axioms rule_35659c3bf2a4a7da3bffe1769ada871f98c89a62eaba18c16b5b77fa132ff3e4
theorem rule_3565d58d620db0300d8c994421ceeed89b9d2e3dc696b6460faf309124ab3312 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[4,7,1],[7,8,5],[8,5,7]]⟩ := renews _ ⟨[0,4,7,1,8,5],[[3,6,2],[8,5,7]]⟩ (by decide)
#print axioms rule_3565d58d620db0300d8c994421ceeed89b9d2e3dc696b6460faf309124ab3312
theorem rule_356690945535166e652e2917352cb71aa8f25607711d46e60abd838e1e7715fe : ¬ HaltUniversal ⟨[[1,2,3,2],[2,4,5,6],[7,8,2,2]],[[1,9,10,9],[1,11,9,9],[4,11,10,4],[12,8,10,12],[13,9,12,12],[14,12,10,12]]⟩ := renews _ ⟨[0,14,12,10,8,10,12,13,9],[[1,9,10,9],[1,11,9,9],[4,11,10,4]]⟩ (by decide)
#print axioms rule_356690945535166e652e2917352cb71aa8f25607711d46e60abd838e1e7715fe
theorem rule_35669dc55c7391f6f29b523a62a29203022e2b83ccc85dec37268c1f11cffb7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,4,1],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_35669dc55c7391f6f29b523a62a29203022e2b83ccc85dec37268c1f11cffb7e
theorem rule_3566b6ba2875464265d360b243e5425512a5edff95ba728b0295014f90015427 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,5,7],[7,1,6]]⟩ := renews _ ⟨[0,5,5,7,1,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_3566b6ba2875464265d360b243e5425512a5edff95ba728b0295014f90015427
theorem rule_3567179a600af2560c1683e040954c9534439c0428899de34df8b7e90af264bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[8,13,11,8,6,11],[13,14,13,3,13,12]]⟩ := renews _ ⟨[0,13,14,3,13,12,8,11,8,6,11],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_3567179a600af2560c1683e040954c9534439c0428899de34df8b7e90af264bf
theorem rule_356752a774c3dc92b22d23d2030ce1cef726ac92b491365f3c1c9e10c8819f87 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,4,3],[[5,3]]⟩ (by decide)
#print axioms rule_356752a774c3dc92b22d23d2030ce1cef726ac92b491365f3c1c9e10c8819f87
theorem rule_35677627d0b77c268ae96d36863497c151967ca4eb496cd1f8c599b801d50361 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,1],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,1,5,1],[[1,6,2],[2,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_35677627d0b77c268ae96d36863497c151967ca4eb496cd1f8c599b801d50361
def goal_3568320515d747adb58096b1e034ca693a23cffb63c89e4d81e0a88c09fc7f75 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,3,3],[3,3,4],[3,5,1]]⟩
theorem rule_35684a127e107ab27682e2ebdbecaa2d7f398930da75bb82fbd43b2c0e1e737a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,7],[4,9,1,1],[7,10,10,2],[10,8,5,5]]⟩ := renews _ ⟨[0,7,10,10,2,8,5,5],[[1,8,3,7],[4,9,1,1]]⟩ (by decide)
#print axioms rule_35684a127e107ab27682e2ebdbecaa2d7f398930da75bb82fbd43b2c0e1e737a
theorem rule_35685097a46259b887eeded2c281b776cb35a9d20e0595f476e41a725d10243e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[10,11,9,7,7],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,7],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_35685097a46259b887eeded2c281b776cb35a9d20e0595f476e41a725d10243e
theorem rule_35685c5201de92107c0681c8ff39eba28420b66993ca9b0e132894f4cb13bbaa : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,1,5],[8,9,10,11],[9,10,4,1]]⟩ := renews _ ⟨[0,8,9,10,11,10,4,1],[[8,7,1,5]]⟩ (by decide)
#print axioms rule_35685c5201de92107c0681c8ff39eba28420b66993ca9b0e132894f4cb13bbaa
theorem rule_3568e40c057fee76d30beb3e3db348542a701f0becbfa1d97d7d5b4e46fe9dd1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,4,8],[11,11,11,12,4]]⟩ := renews _ ⟨[0,11,11,12,4,6,9,4,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_3568e40c057fee76d30beb3e3db348542a701f0becbfa1d97d7d5b4e46fe9dd1
theorem rule_3569c9d8d6287eb1fe7105a3b07ac9295931b7986bb18c71fc502266be674e3c : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[3,3,4],[5,1,6],[7,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_3569c9d8d6287eb1fe7105a3b07ac9295931b7986bb18c71fc502266be674e3c
theorem rule_356a0339a0df784eb99982caf8b8b29c7a2fe8a22067379f275783cf8328987d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[6,4,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,4,1],[[2,5,3]]⟩ (by decide)
#print axioms rule_356a0339a0df784eb99982caf8b8b29c7a2fe8a22067379f275783cf8328987d
theorem rule_356a04c67c07b53f02731bfb66cdbe27afa86b717845f62456819d5d99f5cec2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,5],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5,3],[[2,2]]⟩ (by decide)
#print axioms rule_356a04c67c07b53f02731bfb66cdbe27afa86b717845f62456819d5d99f5cec2
theorem rule_356a49e179237b469cf5365333225a4266354b74ab9ac49aca7d85d302a32079 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,6,4],[4,5,4],[5,5,6]]⟩ := renews _ ⟨[0,1,2,5,5,6],[[3,6,4],[4,5,4]]⟩ (by decide)
#print axioms rule_356a49e179237b469cf5365333225a4266354b74ab9ac49aca7d85d302a32079
theorem rule_356af7d911d95f4673a7e333fbf7a84f887e25c48cbe19a9e2fdbb98dbb3b2ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,10,10,5,12],[14,15,14,3,3,5,12]]⟩ := renews _ ⟨[0,14,15,3,3,5,12,14,13,10,10,5,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_356af7d911d95f4673a7e333fbf7a84f887e25c48cbe19a9e2fdbb98dbb3b2ab
theorem rule_356b0e32ee82f0470a59817eb58799e33e5297fab085418c446c055a1a9f1a33 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,4],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,4],[[1,6,4]]⟩ (by decide)
#print axioms rule_356b0e32ee82f0470a59817eb58799e33e5297fab085418c446c055a1a9f1a33
def goal_356b4c66313778329c2db3095f99afbdb30985431af2a7f25a96343735ed70bf : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,2],[4,3],[4,4]]⟩
theorem rule_356b60e447fa3872dc52976676453361570bae89ee00962b5a8acc675e901fcc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[7,12,11,12,13,11],[14,13,1,13,10,12],[14,13,2,10,1,5]]⟩ := renews _ ⟨[0,14,13,1,13,10,12,7,11,12,13,11],[[14,13,2,10,1,5]]⟩ (by decide)
#print axioms rule_356b60e447fa3872dc52976676453361570bae89ee00962b5a8acc675e901fcc
theorem rule_356b6298a80b2fd19f0b456a7f7b896dcc749297b0cb416c86742ec0cb8aab61 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,5,2],[6,2,6]]⟩ := renews _ ⟨[0,4,5,2,2,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_356b6298a80b2fd19f0b456a7f7b896dcc749297b0cb416c86742ec0cb8aab61
theorem rule_356bf2909f33a72fdfda82369e32b1bbd529f43ec1e725f73cb0ec77af6a9f27 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,8,11,8],[8,10,7,8,8],[9,11,11,5,2],[11,12,9,9,9]]⟩ := renews _ ⟨[0,2,10,8,11,8,9,11,5,2],[[8,10,7,8,8],[11,12,9,9,9]]⟩ (by decide)
#print axioms rule_356bf2909f33a72fdfda82369e32b1bbd529f43ec1e725f73cb0ec77af6a9f27
theorem rule_356c0733f16dfc8ff7397565b767166812c8e4f6760e367652f20eee5a40594b : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[4,1,2,1],[7,3,7,1],[7,5,1,3]]⟩ := renews _ ⟨[0,7,3,7,1,5,3],[[4,1,2,1]]⟩ (by decide)
#print axioms rule_356c0733f16dfc8ff7397565b767166812c8e4f6760e367652f20eee5a40594b
theorem rule_356c6e43e320e063033134bda20210b7c594f1a2a056b5a4d768d21240369e40 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[4,4,4],[4,5,4],[6,4,6]]⟩ := renews _ ⟨[0,4,4,5,4],[[6,4,6]]⟩ (by decide)
#print axioms rule_356c6e43e320e063033134bda20210b7c594f1a2a056b5a4d768d21240369e40
theorem rule_356c87530ca97dcdb5a0eb262d1a0e4b102e00545de062671e9b2d5053371142 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,5]]⟩ (by decide)
#print axioms rule_356c87530ca97dcdb5a0eb262d1a0e4b102e00545de062671e9b2d5053371142
theorem rule_356d8d4f80ecbc74ec392cedda786aac9f011c0c8b7cc090374498fa63983057 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,5],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_356d8d4f80ecbc74ec392cedda786aac9f011c0c8b7cc090374498fa63983057
def goal_356d927d5f6b57017252c5cf92a803b1ac63d6b2054acfb43ffd158dbae999ae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,4,5],[6,1,3]]⟩
theorem rule_356da8a01a2949ba2098e073c61b04b33a4d3e8cc990fe3ee09fd31bfabfad59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,12],[12,14,12,8,4,13]]⟩ := renews _ ⟨[0,12,14,8,4,13,7,11,3,9,12],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_356da8a01a2949ba2098e073c61b04b33a4d3e8cc990fe3ee09fd31bfabfad59
theorem rule_356de6169715c9257144804b07396fdb1f1b730e5c6fa50f4bd44752391a2fe8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_356de6169715c9257144804b07396fdb1f1b730e5c6fa50f4bd44752391a2fe8
theorem rule_356e317b3a4d98bd93daef0221f0d5dd18d2a02b171fb08ea65e23740edabbe0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[10,12,13,14,12,12],[13,11,15,13,15,6],[16,12,7,2,6,11]]⟩ := renews _ ⟨[0,13,11,15,13,15,6,10,12,14,12,12],[[16,12,7,2,6,11]]⟩ (by decide)
#print axioms rule_356e317b3a4d98bd93daef0221f0d5dd18d2a02b171fb08ea65e23740edabbe0
def goal_356e3d702046422300b2baf4b5d2f4b0358bbaa3b25fd775dea0fba3d487fdfc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[2,5],[4,2],[5,1]]⟩
theorem rule_356e8e7e08de123b78ae6e94183bcf270f3185ee1c55ea107e57c296a34e821d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,17],[9,18,15,10,11,5,13,14],[18,17,18,3,4,12,6,7]]⟩ := renews _ ⟨[0,18,17,3,4,12,6,7,9,15,10,11,5,13,14],[[9,15,9,15,16,16,16,17]]⟩ (by decide)
#print axioms rule_356e8e7e08de123b78ae6e94183bcf270f3185ee1c55ea107e57c296a34e821d
theorem rule_356ec95fa81ed3a0327d5ab50b8a24039930f05f73758927664380de63da7ebe : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[2,6,3]]⟩ (by decide)
#print axioms rule_356ec95fa81ed3a0327d5ab50b8a24039930f05f73758927664380de63da7ebe
theorem rule_356f374230c40542d78badc2779df8eb3fb851be61e19ae944cb40c026fbf9c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,2,3],[6,4,3]]⟩ := renews _ ⟨[0,1,6,3,2,2],[[6,4,3]]⟩ (by decide)
#print axioms rule_356f374230c40542d78badc2779df8eb3fb851be61e19ae944cb40c026fbf9c0
theorem rule_356fa1db11db12c2ccffd4710680c9c8d1f8f746c49bed6e1498e2aa249a4cba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[7,10,1,9],[7,11,7,6],[12,11,8,12]]⟩ := renews _ ⟨[0,12,11,8,12,1,9,2],[[7,10,1,9],[7,11,7,6]]⟩ (by decide)
#print axioms rule_356fa1db11db12c2ccffd4710680c9c8d1f8f746c49bed6e1498e2aa249a4cba
def goal_356fd4c337f34961ae3b4a454d721011270281ce322881bb4984716435d5e745 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,5],[4,2]]⟩
theorem rule_357025b930c9d86ee25a2d164ca8d1aae6fac82e7e0e489f1069353921c1c0ef : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,8,9],[11,12,1,7,5],[12,12,10,4,7]]⟩ := renews _ ⟨[0,12,12,10,4,7,6,11,8,9],[[11,12,1,7,5]]⟩ (by decide)
#print axioms rule_357025b930c9d86ee25a2d164ca8d1aae6fac82e7e0e489f1069353921c1c0ef
theorem rule_357027a584178276524fcfc03562bc722ed1a0296dc88c374d5ad2d6fb195b7f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,4,8,3],[7,8,4,8],[8,5,1,3]]⟩ := renews _ ⟨[0,3,4,8,3,7,4,8],[[8,5,1,3]]⟩ (by decide)
#print axioms rule_357027a584178276524fcfc03562bc722ed1a0296dc88c374d5ad2d6fb195b7f
theorem rule_357040428fb8e4ea1621713901bb084e2f930393419c85a05d4360e755a5119f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,6,9],[10,5,8,5],[10,8,10,9]]⟩ := renews _ ⟨[0,1,8,6,9,10,8,10],[[10,5,8,5]]⟩ (by decide)
#print axioms rule_357040428fb8e4ea1621713901bb084e2f930393419c85a05d4360e755a5119f
theorem rule_3570cf1a59d984277cc37ad4d22275a04cb0f8154f2c75cba7bcbdbafffeadb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,12,7],[7,12,7,12,4,5],[11,12,11,3,11,11]]⟩ := renews _ ⟨[0,11,12,3,11,11,4,12,8,12,7],[[7,12,7,12,4,5]]⟩ (by decide)
#print axioms rule_3570cf1a59d984277cc37ad4d22275a04cb0f8154f2c75cba7bcbdbafffeadb5
theorem rule_3570dad89bdbeb7a6b47e3c98185f2a8bf295cb016c3f3d7bca67e08fa73dfb4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,2],[8,8,9,8],[10,6,9,10]]⟩ := renews _ ⟨[0,8,8,9,8,10,6,10],[[3,8,2,2]]⟩ (by decide)
#print axioms rule_3570dad89bdbeb7a6b47e3c98185f2a8bf295cb016c3f3d7bca67e08fa73dfb4
theorem rule_3570dfb6cd794d00f3d47f0ba5d9e4b0a095f9e8a697471708b47f3d52e9139c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,5,6],[4,1,3],[6,6,2]]⟩ := renews _ ⟨[0,3,5,6,6,2],[[2,1,4],[4,1,3]]⟩ (by decide)
#print axioms rule_3570dfb6cd794d00f3d47f0ba5d9e4b0a095f9e8a697471708b47f3d52e9139c
def goal_35714bcdbb9a781dfef0f39aa5de59a71a884c949bf841f17ae527ffe5d6e425 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,2],[2,1,2]]⟩
theorem rule_3571521954e2dceaeac4ae45c954e1fda62f01ec8e9ce8810f7be27c9dd3472f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[6,4,2]]⟩ := renews _ ⟨[0,3,3,2,6,4],[[1,3,6]]⟩ (by decide)
#print axioms rule_3571521954e2dceaeac4ae45c954e1fda62f01ec8e9ce8810f7be27c9dd3472f
theorem rule_357161620715b4be48ed34522002362bc7f7a632123f7f288152ef7c85a76240 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,1],[9,6,1,7],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,5,1,1],[[9,6,1,7]]⟩ (by decide)
#print axioms rule_357161620715b4be48ed34522002362bc7f7a632123f7f288152ef7c85a76240
theorem rule_35717749ce9c83a28b5e64038d9426d116cc26da47ad95c1f2518692313877ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,6,15],[9,16,15,16,15,15,15,16],[16,17,16,4,4,16,16,16]]⟩ := renews _ ⟨[0,16,17,4,4,16,16,16,9,15,16,15,15,15,16],[[9,15,9,15,15,4,6,15]]⟩ (by decide)
#print axioms rule_35717749ce9c83a28b5e64038d9426d116cc26da47ad95c1f2518692313877ef
theorem rule_357178ce669a8df49a890a305654b390a53eec697ea5688bf03fb86b92b06ab0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_357178ce669a8df49a890a305654b390a53eec697ea5688bf03fb86b92b06ab0
theorem rule_3571d68278c1471260e89c55f8fc874493f8cf28371f973bd8409629b2a69f81 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,13,9,13,14],[7,7,3,5,7,3],[13,1,9,9,12,13]]⟩ := renews _ ⟨[0,13,1,9,9,12,13,2,12,13,9,14],[[7,7,3,5,7,3]]⟩ (by decide)
#print axioms rule_3571d68278c1471260e89c55f8fc874493f8cf28371f973bd8409629b2a69f81
theorem rule_3571f566dfa0e1b693110b09bd627dbd16be3c94903778a3b48023173cacd766 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,3],[6,3,1],[6,4,5],[6,4,6]]⟩ := renews _ ⟨[0,5,6,3,3,1],[[6,4,5],[6,4,6]]⟩ (by decide)
#print axioms rule_3571f566dfa0e1b693110b09bd627dbd16be3c94903778a3b48023173cacd766
theorem rule_35720ea7108c2edca0f2bbea07a2687dc27405d238c117d8dae0beb2cde628a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,10,10],[12,13,9,7,10],[13,12,13,3,3]]⟩ := renews _ ⟨[0,13,12,3,3,12,9,7,10],[[6,9,6,9,10],[10,11,10,10,10]]⟩ (by decide)
#print axioms rule_35720ea7108c2edca0f2bbea07a2687dc27405d238c117d8dae0beb2cde628a8
theorem rule_3572253d8b57a9e0a16518e6cda6e2ac4f1a603fc99f770fe2590441b83d1e74 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,6,2,13,7],[13,13,12,14,13,11],[15,13,9,8,14,10]]⟩ := renews _ ⟨[0,13,13,12,14,13,11,7,6,2,13,7],[[15,13,9,8,14,10]]⟩ (by decide)
#print axioms rule_3572253d8b57a9e0a16518e6cda6e2ac4f1a603fc99f770fe2590441b83d1e74
def goal_3572256d740570b3151f1bd884f0e22f7e03f5285f0bc54e678af306db257c2e : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,4],[3,4,3],[4,3,4],[4,4,4]]⟩
def goal_35722a6789292b345fbfe02d718e997e77d6910aeb01b3d4423f09657ab73e85 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,3],[5,4]]⟩
theorem rule_35728b9a88a3a69a93111d0cc9c688f31e9acd8bee458daf9c8837a1476634cf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,4],[3,4,4,7],[8,8,8,2]]⟩ := renews _ ⟨[0,2,8,8,4,3,4,7],[[8,8,8,2]]⟩ (by decide)
#print axioms rule_35728b9a88a3a69a93111d0cc9c688f31e9acd8bee458daf9c8837a1476634cf
def goal_35728bdf47f97ee0f8818664d2ea84155981bd085ff8813ce5cb6b7b274c20d2 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,4],[3,5,6],[5,1,2],[5,2,2]]⟩
def goal_35730daa3248f3418f370352e7f922cd4c24919f4a79ca22fb13b1e42a9104c6 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,4],[4,1],[5,3],[5,4]]⟩
theorem rule_3573879543e24c58354a01c8f7b136395c8f6767cdae38e1718f26db77967ac1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,7,11,11,11,1],[11,11,8,5,12,8],[13,2,2,11,5,9]]⟩ := renews _ ⟨[0,13,2,2,11,5,9,7,11,11,1],[[11,11,8,5,12,8]]⟩ (by decide)
#print axioms rule_3573879543e24c58354a01c8f7b136395c8f6767cdae38e1718f26db77967ac1
def goal_3573d6940aa61ac8c30af6f3386c59cc399f10ddc0adf02173113a8ac3a81dfa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[5,5,6],[6,6,6]]⟩
def goal_357433afc7baf5fca958a7d3901a7ddb90b56ff0883728751e5269e95940d6d2 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[2,2,1],[2,2,2]]⟩
def goal_357565afbc2da9c440f8e29f3cfe510734664a2b3e4d43c44b4a129c0528ee67 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,2],[2,3],[3,1]]⟩
theorem rule_357633568d4bbaf02e7d095b47311a6069d3a0200120b1ffb5f00ec8b659021f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,7],[3,3,3],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,7,6,7],[[1,5,6],[3,3,3],[6,3,1]]⟩ (by decide)
#print axioms rule_357633568d4bbaf02e7d095b47311a6069d3a0200120b1ffb5f00ec8b659021f
theorem rule_35768ea38e32b46ad4d2170646f529a0985d28572ec9cfd02d82c5c12139cd9c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,5],[4,5],[5,6],[6,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,2],[5,6],[6,4]]⟩ (by decide)
#print axioms rule_35768ea38e32b46ad4d2170646f529a0985d28572ec9cfd02d82c5c12139cd9c
theorem rule_3576c1eead121a54a586006fdcfc479ad39ca48463108b8be15281e0877e15a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,1,9,10]],[[8,4,2,3,7,4],[11,4,2,11,6,9],[11,11,7,11,4,11]]⟩ := renews _ ⟨[0,11,11,7,11,4,11,4,2,6,9],[[8,4,2,3,7,4]]⟩ (by decide)
#print axioms rule_3576c1eead121a54a586006fdcfc479ad39ca48463108b8be15281e0877e15a9
def goal_3577e76c755fe7ff56f2251948d9f410a12022624e1095ad5643e3748ba14d7c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,1],[3,1,1],[4,6,6],[5,3,6]]⟩
theorem rule_357942f0712758ed40e40f7ec89d80fc6a558f86d9a5d3c3fb2b8dc2878808ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,1,6],[6,7,7]]⟩ := renews _ ⟨[0,5,1,6,7,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_357942f0712758ed40e40f7ec89d80fc6a558f86d9a5d3c3fb2b8dc2878808ca
theorem rule_357a24d0078e524b3fa01cd0d16d851d89126722d238a7faba73e6112c4dd8db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,8,19,20],[21,20,22,20,20,22,23],[21,20,22,22,24,22,19],[23,25,23,3,4,5,20],[25,23,19,9,8,5,20]]⟩ := renews _ ⟨[0,23,25,3,4,5,20,25,19,9,8,5,20,21,20,22,20,20,22],[[8,19,8,19,8,19,20],[21,20,22,22,24,22,19]]⟩ (by decide)
#print axioms rule_357a24d0078e524b3fa01cd0d16d851d89126722d238a7faba73e6112c4dd8db
theorem rule_357a98037d935fbfcf340487abc8ed08bb992f50f0519be0534a9b48c15ca707 : ¬ HaltUniversal ⟨[[1,2,3,2,4,5],[6,7,2,2,8,9],[10,11,12,2,13,2]],[[2,8,14,8,15,16],[3,2,17,17,5,14],[3,4,15,17,18,17],[6,19,4,19,17,16],[7,18,19,19,3,16],[10,11,14,19,11,19]]⟩ := renews _ ⟨[0,6,19,4,17,16,7,18,3,16,10,11,14,11],[[2,8,14,8,15,16],[3,2,17,17,5,14],[3,4,15,17,18,17]]⟩ (by decide)
#print axioms rule_357a98037d935fbfcf340487abc8ed08bb992f50f0519be0534a9b48c15ca707
theorem rule_357aa92190b1c6c9db8a7ea8b88fee95c528ec39cd3e175be048dea19add9dac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,5,10,11,4],[6,3,1,11,11],[8,12,3,10,9]]⟩ := renews _ ⟨[0,8,12,3,10,9,1,5,11,4],[[6,3,1,11,11]]⟩ (by decide)
#print axioms rule_357aa92190b1c6c9db8a7ea8b88fee95c528ec39cd3e175be048dea19add9dac
theorem rule_357b0005fe55c1cd4f8b7c1b5923cf367bbbfada65a7edae321f2c4c28026c2b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_357b0005fe55c1cd4f8b7c1b5923cf367bbbfada65a7edae321f2c4c28026c2b
def goal_357b16e1c494fdecdf51b036c5a442a182d0998b360be6f8c610c49e2b69f795 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[2,1],[2,3]]⟩
theorem rule_357b21aef1cd0618c86b0439fb9aba6f63c6ad89528f89c12c2a649e52973479 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,2],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,2,6,2,5,6],[[2,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_357b21aef1cd0618c86b0439fb9aba6f63c6ad89528f89c12c2a649e52973479
theorem rule_357b3af5a3869fe2764b8f13837e3651611e60d35d48a8a2ea36234269d17e16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,13,11,8,11,11],[13,13,13,3,13,11]]⟩ := renews _ ⟨[0,13,13,3,13,11,13,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_357b3af5a3869fe2764b8f13837e3651611e60d35d48a8a2ea36234269d17e16
theorem rule_357b933291823c0fce38bf03402d46153230829ddd674b7e3f379418e1e8471b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,13,14,11],[10,13,13,5,7,12],[13,2,15,1,1,3],[14,14,12,9,9,14]]⟩ := renews _ ⟨[0,2,12,12,13,14,11,10,13,5,7,12],[[13,2,15,1,1,3],[14,14,12,9,9,14]]⟩ (by decide)
#print axioms rule_357b933291823c0fce38bf03402d46153230829ddd674b7e3f379418e1e8471b
def goal_357bc3dc6b21a91524384597802cf80098459863499f3dd3c90078ebe3131e15 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,6],[7,1,7],[7,3,6]]⟩
theorem rule_357be0265282fc2449ac0deb1bc5c3199274788225d5a0f688d44fc3b6870c24 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,8,12,13,12,14],[7,15,7,5,5,7],[12,8,14,12,10,1]]⟩ := renews _ ⟨[0,12,8,14,12,10,1,6,8,13,12,14],[[7,15,7,5,5,7]]⟩ (by decide)
#print axioms rule_357be0265282fc2449ac0deb1bc5c3199274788225d5a0f688d44fc3b6870c24
theorem rule_357c3534077bf7d2f9baab7fd3b9a50323e6796a721d82c78266e7b6779842cb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,6,3,8],[4,2,4,9],[10,2,10,9],[11,7,2,10]]⟩ := renews _ ⟨[0,11,7,2,10,2,10,9],[[3,6,3,8],[4,2,4,9]]⟩ (by decide)
#print axioms rule_357c3534077bf7d2f9baab7fd3b9a50323e6796a721d82c78266e7b6779842cb
def goal_357d699693d4d969339c5a2b787a0560e5945b843f8ba3db612d070323a5eb79 : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,6,7]],[[2,7,7],[3,3,1],[5,8,9],[7,7,10]]⟩
def goal_357dad1f3b67617edd4485299c7a1d52b35866393dce2b198abea58007b0d7a2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,1],[2,3]]⟩
theorem rule_357e152446b61a3432ff7b74d8a457b30be33fd79ba01ab868a68083fef02658 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[3,2,1],[3,2,4],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[3,2,1],[3,2,4]]⟩ (by decide)
#print axioms rule_357e152446b61a3432ff7b74d8a457b30be33fd79ba01ab868a68083fef02658
theorem rule_357e730e26c457a4f1d3ceb1b85ff6b5c3428cce8beba9ccd886f028f6ddbd5a : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_357e730e26c457a4f1d3ceb1b85ff6b5c3428cce8beba9ccd886f028f6ddbd5a
def goal_357f819fe37540234b05e7d02d7495c63744d6bb4dcc64d5ff79aa264701e312 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,3],[5,4,6],[5,5,5],[7,2,6],[7,5,3]]⟩
theorem rule_357fd4db8a4c07ce0bcdb9687ec96e5e06d1511cf22046cc4e5233d788c8741b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,7,5],[5,3,5],[6,2,6]]⟩ := renews _ ⟨[0,2,2,6,6,2],[[3,7,5],[5,3,5]]⟩ (by decide)
#print axioms rule_357fd4db8a4c07ce0bcdb9687ec96e5e06d1511cf22046cc4e5233d788c8741b
theorem rule_357fde2688c952125a5c2d15456cd84583a06a11ca880fbb220766421a971a1a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,9],[11,12,8,7,13],[12,12,10,5,12]]⟩ := renews _ ⟨[0,12,12,10,5,12,6,11,2,9],[[11,12,8,7,13]]⟩ (by decide)
#print axioms rule_357fde2688c952125a5c2d15456cd84583a06a11ca880fbb220766421a971a1a
theorem rule_3581391a02f084d48e3586783881e6f0fce4729ba0d45fb80a5c9a2a3be98781 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,12],[2,11,8,13,2],[4,7,7,12,13],[10,9,10,13,4]]⟩ := renews _ ⟨[0,1,10,1,11,12,2,8,13,2],[[4,7,7,12,13],[10,9,10,13,4]]⟩ (by decide)
#print axioms rule_3581391a02f084d48e3586783881e6f0fce4729ba0d45fb80a5c9a2a3be98781
theorem rule_358183bf7c53b2a0dcc25a51bf459b0e5dbcca21ad4cb4cbc7a4d4846970444f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,6,2],[6,6,3],[7,6,5]]⟩ := renews _ ⟨[0,6,6,2,6,3],[[7,6,5]]⟩ (by decide)
#print axioms rule_358183bf7c53b2a0dcc25a51bf459b0e5dbcca21ad4cb4cbc7a4d4846970444f
theorem rule_3581a0972301502c5c9ea1177743aaf0f9a2d3f53f47526ae283dedee4fc1e7f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,3,2],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[3,3,2],[7,4,4]]⟩ (by decide)
#print axioms rule_3581a0972301502c5c9ea1177743aaf0f9a2d3f53f47526ae283dedee4fc1e7f
def goal_3581f2cad60f609875900551549b4e07cba130e24ee74ead30eb37a603494477 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[2,6,4],[6,2,5]]⟩
theorem rule_358228552813be6f117b30aff91ce21ed753ef4338820e6f5b64fe9e06a73e95 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,7,8,6],[8,2,9,2],[9,4,10,4],[9,8,9,2]]⟩ := renews _ ⟨[0,7,7,8,6,9,9,2],[[8,2,9,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_358228552813be6f117b30aff91ce21ed753ef4338820e6f5b64fe9e06a73e95
def goal_35830256bf4c78aec5840e1a064dbacc1a1333331d919cbf1ae176e80da03e66 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,3,7],[6,1,4],[6,4,5]]⟩
theorem rule_3583cc6852170f9db687b0397796cf7f7c4c6724ae3723c87b04e1ccbe841e15 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,4,1],[5,11,1,11,5],[9,12,12,3,6],[12,10,5,7,1]]⟩ := renews _ ⟨[0,9,12,12,3,6,10,5,7,1],[[1,10,10,4,1],[5,11,1,11,5]]⟩ (by decide)
#print axioms rule_3583cc6852170f9db687b0397796cf7f7c4c6724ae3723c87b04e1ccbe841e15
theorem rule_35844ebd2b583d82500224bd8f637987d2483191d77586b050acefe14658895d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_35844ebd2b583d82500224bd8f637987d2483191d77586b050acefe14658895d
theorem rule_35849c594a74c2641e916e8b9ab558ad7413e3ed7c5e505cc90fb51ca73972a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[2,1,7,6],[6,3,5,2],[7,7,3,2]]⟩ := renews _ ⟨[0,2,1,7,6,7,3],[[6,3,5,2]]⟩ (by decide)
#print axioms rule_35849c594a74c2641e916e8b9ab558ad7413e3ed7c5e505cc90fb51ca73972a7
theorem rule_3584a232b296558b2ac2190bc13f408a27371450ed13e0ccbbc597a1896bff55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[9,12,12,12,12,9],[13,11,13,3,13,11],[13,13,11,8,11,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,13,11,8,11,11],[[7,11,7,11,4,11],[9,12,12,12,12,9]]⟩ (by decide)
#print axioms rule_3584a232b296558b2ac2190bc13f408a27371450ed13e0ccbbc597a1896bff55
theorem rule_3584e5d751283ddb79e4ad1f390fec808b9cb73e4974651aacc60b7bf264235b : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,1,2],[2,4,2],[5,3,3],[5,6,3]]⟩ := renews _ ⟨[0,2,1,4,2],[[5,3,3],[5,6,3]]⟩ (by decide)
#print axioms rule_3584e5d751283ddb79e4ad1f390fec808b9cb73e4974651aacc60b7bf264235b
theorem rule_358582471fcb943280ee0eaf6ccebd1f9b4a79bc65df7839981c630027f6dedd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,3,12,11,13,3],[5,2,12,12,8,4],[8,3,13,3,10,6]]⟩ := renews _ ⟨[0,2,3,12,11,13,3,8,3,3,10,6],[[5,2,12,12,8,4]]⟩ (by decide)
#print axioms rule_358582471fcb943280ee0eaf6ccebd1f9b4a79bc65df7839981c630027f6dedd
theorem rule_3585ada0d3054c5350d7affc08db46501248099ab48434b1e90572a694b17a35 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,4,3],[3,4,7]]⟩ := renews _ ⟨[0,3,4,3,3,7],[[2,6,7]]⟩ (by decide)
#print axioms rule_3585ada0d3054c5350d7affc08db46501248099ab48434b1e90572a694b17a35
theorem rule_35873fe69857389cee8d5bea5bf5f67939f50dd351df7196331f3f4663c9d790 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,3,5],[3,4,2],[6,1,6],[6,5,5]]⟩ := renews _ ⟨[0,6,1,5,5],[[3,3,5],[3,4,2]]⟩ (by decide)
#print axioms rule_35873fe69857389cee8d5bea5bf5f67939f50dd351df7196331f3f4663c9d790
def goal_35875d63f1b633a49fcebcc15dbbc82379e2eb9f2ca97c2fc420a40a5d4c646a : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,2],[1,3,4],[3,5,5],[5,6,2],[5,6,2]]⟩
theorem rule_3587f31146d2189f95cd63b4a029796ea6649c0645155a587f5deeb04583e4e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,3],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_3587f31146d2189f95cd63b4a029796ea6649c0645155a587f5deeb04583e4e3
theorem rule_35891f84a087c825b94d759e297d4d50460d36ccbece4f59839b53a204ec65d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_35891f84a087c825b94d759e297d4d50460d36ccbece4f59839b53a204ec65d4
def goal_3589747893892fdab6b9c42b8a356872f8b39455fd3b08c7ace0e9f596784634 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[4,5,1],[5,6,5],[6,2,7]]⟩
theorem rule_358993a675ead81a3178b1ac8b38de7427703ba2ee66bfc26dbb8e71c2bc42a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,7],[9,6,9,5],[9,8,6,5]]⟩ := renews _ ⟨[0,9,8,6,5,5,1,7],[[9,6,9,5]]⟩ (by decide)
#print axioms rule_358993a675ead81a3178b1ac8b38de7427703ba2ee66bfc26dbb8e71c2bc42a5
theorem rule_358a4418f3ec0e82da441a5a6234402585a1e83420f47b07ce67a440b42072f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,11,12,3,9,11],[12,12,11,8,4,11]]⟩ := renews _ ⟨[0,12,11,3,9,11,12,11,8,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_358a4418f3ec0e82da441a5a6234402585a1e83420f47b07ce67a440b42072f1
theorem rule_358a7c294ad9546d924dc4ccbcc316b8458b2cb57ac7dd33037e7eba65b98524 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_358a7c294ad9546d924dc4ccbcc316b8458b2cb57ac7dd33037e7eba65b98524
theorem rule_358aeddb53c993a8815f100420db80033c7951a7af3301317bda6f4788d22ac5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,7],[1,9,10,6],[4,2,9,9],[10,3,9,1]]⟩ := renews _ ⟨[0,1,9,10,6,3,9,1],[[1,1,8,7],[4,2,9,9]]⟩ (by decide)
#print axioms rule_358aeddb53c993a8815f100420db80033c7951a7af3301317bda6f4788d22ac5
theorem rule_358bffc4688f5ee887fd47dad49d5f57bc1ce7ec36d145fdaec85717ab94575b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,3],[10,6,8,7],[11,9,2,5]]⟩ := renews _ ⟨[0,3,8,9,3,11,2,5],[[10,6,8,7]]⟩ (by decide)
#print axioms rule_358bffc4688f5ee887fd47dad49d5f57bc1ce7ec36d145fdaec85717ab94575b
theorem rule_358c5137cc2cb1b9b51a0a1bfc9b66693f5074ae14a68fa7716c067257ff3bbd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[3,9,2,4,9],[5,7,1,6,8],[9,9,1,3,9]]⟩ := renews _ ⟨[0,9,9,1,3,9,2,4,9],[[5,7,1,6,8]]⟩ (by decide)
#print axioms rule_358c5137cc2cb1b9b51a0a1bfc9b66693f5074ae14a68fa7716c067257ff3bbd
theorem rule_358c59840ccf32a7881824535973c19d69d98ccf0946314d2d34cfddb8c348bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[4,3,3],[5,5,6],[6,4,6]]⟩ := renews _ ⟨[0,5,5,6,4,6],[[2,2,1],[4,3,3]]⟩ (by decide)
#print axioms rule_358c59840ccf32a7881824535973c19d69d98ccf0946314d2d34cfddb8c348bb
theorem rule_358cb9b074494aa64adb68c92d6c0d59424d3138481a0c2c10b6d3130d16e5bd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,3],[6,6,5],[6,7,5]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[3,1,6],[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_358cb9b074494aa64adb68c92d6c0d59424d3138481a0c2c10b6d3130d16e5bd
theorem rule_358cc1fae1017d60cc49e2b342d1918fc76db8ad3ddd1e662d7d2b44b3d4a138 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,6,8,8,6,6],[12,11,3,13,14,12],[15,14,12,10,12,7]]⟩ := renews _ ⟨[0,15,14,12,10,12,7,11,3,13,14,12],[[8,6,8,8,6,6]]⟩ (by decide)
#print axioms rule_358cc1fae1017d60cc49e2b342d1918fc76db8ad3ddd1e662d7d2b44b3d4a138
def goal_358ccc7899fb04deac4c670bde9acafb0d7bcc35de821baa2cc9a67daad426f8 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[4,1]]⟩
theorem rule_358dbef54eeec72a4a75b3b6a7f117e04793bbbf2fa2f4e0fcdbc1f5a58a165a : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,3,4],[1,3,5],[5,1,5],[5,5,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,3,4],[5,1,5]]⟩ (by decide)
#print axioms rule_358dbef54eeec72a4a75b3b6a7f117e04793bbbf2fa2f4e0fcdbc1f5a58a165a
def goal_358ddddb51e5c4b7e61da1d562f888173a6880e3da0cdd54a9b90c25ddedb6c5 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,3],[4,2],[4,5],[6,5]]⟩
theorem rule_358e2be52747b53d754ff014a36c84b4338bd4f5cf1e0aec6673addb8519f7c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,4]]⟩ (by decide)
#print axioms rule_358e2be52747b53d754ff014a36c84b4338bd4f5cf1e0aec6673addb8519f7c0
theorem rule_358e5fd7eae081434c57daabf5834d888934e441c6c3f6a4523e2083462b660b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,1,6,7],[8,9,1,10,1]],[[9,11,11,9,4],[11,12,11,7,5],[12,12,3,13,3],[13,12,13,2,8],[14,13,11,9,11],[14,13,13,15,6]]⟩ := renews _ ⟨[0,11,12,7,5,9,9,4,14,13,9],[[12,12,3,13,3],[13,12,13,2,8],[14,13,13,15,6]]⟩ (by decide)
#print axioms rule_358e5fd7eae081434c57daabf5834d888934e441c6c3f6a4523e2083462b660b
theorem rule_358e7a88a12ba9b885b1409e0f012f3de963f1f672b7cc68f79632d5a1203cf1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,4,5],[13,14,13,3,4,11]]⟩ := renews _ ⟨[0,13,14,3,4,11,8,11,8,4,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_358e7a88a12ba9b885b1409e0f012f3de963f1f672b7cc68f79632d5a1203cf1
def goal_358e92a3e768931de9e45f3ca120a08f9ec5c2acbcd4fea2805c0e2840f5f187 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[6,4,6]]⟩
def goal_358f1eaad5aa55ff0333b293b429d742041d8bdd7ddfdfb6c8ade251bffcb364 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[5,1,4],[5,4,2],[6,6,5]]⟩
theorem rule_358f21836056138d048f35b707d826e435d73aa955c9cfed49b095304aaf9a84 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,10],[13,10,9,8,14,11],[14,14,12,4,12,12]]⟩ := renews _ ⟨[0,14,14,12,4,12,12,7,13,1,13,10],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_358f21836056138d048f35b707d826e435d73aa955c9cfed49b095304aaf9a84
theorem rule_358f46bd3af695b8fc6755357e9985535ecff00e075d22e225b7bd3fe887d363 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,11,3],[7,12,11,11,9,12],[12,13,12,13,4,12]]⟩ := renews _ ⟨[0,12,13,13,4,12,7,11,11,9,12],[[7,11,7,4,11,3]]⟩ (by decide)
#print axioms rule_358f46bd3af695b8fc6755357e9985535ecff00e075d22e225b7bd3fe887d363
theorem rule_358fe3b00c5165941869f8a1b4d0b0230c1e1bdfeac0e37122c7ba2a4ffcf696 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,17,14,15],[18,14,17,19,13]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,17,14],[[6,13,6,13,14],[18,14,17,19,13]]⟩ (by decide)
#print axioms rule_358fe3b00c5165941869f8a1b4d0b0230c1e1bdfeac0e37122c7ba2a4ffcf696
theorem rule_35904558d883cd1937626dc4bf7f17da478b2394c6ca5154dfdf68e5399324ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,6,5],[[1,4],[1,4],[1,5]]⟩ (by decide)
#print axioms rule_35904558d883cd1937626dc4bf7f17da478b2394c6ca5154dfdf68e5399324ac
theorem rule_359065dc846ad97b769567cbe3645499945a464ac6cd04b29f27b73ac0efb20c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,12,4,13,13,11],[7,14,13,14,14,10],[9,14,14,5,14,13],[10,13,14,13,15,9]]⟩ := renews _ ⟨[0,9,14,14,5,14,13,4,12,4,13,11],[[7,14,13,14,14,10],[10,13,14,13,15,9]]⟩ (by decide)
#print axioms rule_359065dc846ad97b769567cbe3645499945a464ac6cd04b29f27b73ac0efb20c
theorem rule_359095490a6376c511aa233bac670dcb687f48ee511a287ee3fbc5a45cc10199 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,8,9],[9,10,4,7],[11,9,3,10]]⟩ := renews _ ⟨[0,8,2,8,9,11,3,10],[[9,10,4,7]]⟩ (by decide)
#print axioms rule_359095490a6376c511aa233bac670dcb687f48ee511a287ee3fbc5a45cc10199
theorem rule_3590aa5839b6cdbfc6e554e10eaa434d4a562a26a2db3eb0a587ed065eb7439c : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,5],[9,6,10,9,10],[10,3,2,10,3]]⟩ := renews _ ⟨[0,9,6,10,10,5,5,10,5],[[10,3,2,10,3]]⟩ (by decide)
#print axioms rule_3590aa5839b6cdbfc6e554e10eaa434d4a562a26a2db3eb0a587ed065eb7439c
def goal_35913966e19fe27803fd17f772690960ae6a713258f98e46988a2634acd33dc4 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,2],[4,3]]⟩
theorem rule_359199c85a4c3fa887bbc99966de4c66f5436e397f1a24e68d34bb521cde3614 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[2,2,2],[2,2,3],[2,2,3],[3,1,1]]⟩ := renews _ ⟨[0,2,3,2],[[2,2,3],[3,1,1]]⟩ (by decide)
#print axioms rule_359199c85a4c3fa887bbc99966de4c66f5436e397f1a24e68d34bb521cde3614
theorem rule_3591b7d19d0147f7df9cffbd8c6b6a9ef33c349b5ad2f9a9452744cd8c48653e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,8,9],[9,8,8,1],[9,9,5,5]]⟩ := renews _ ⟨[0,1,8,8,9,9,8,1],[[9,9,5,5]]⟩ (by decide)
#print axioms rule_3591b7d19d0147f7df9cffbd8c6b6a9ef33c349b5ad2f9a9452744cd8c48653e
theorem rule_359263c43009f49c040b4623d2c81751176964af5722622df7894f3989dba65a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_359263c43009f49c040b4623d2c81751176964af5722622df7894f3989dba65a
theorem rule_3592981f1fbffe8cb8824a1d37e4a77384278510dff4fef4e14269d3ce6475ff : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,6],[4,9,4,6],[6,10,2,5],[10,8,2,1]]⟩ := renews _ ⟨[0,6,10,2,5,8,2,1],[[1,8,3,6],[4,9,4,6]]⟩ (by decide)
#print axioms rule_3592981f1fbffe8cb8824a1d37e4a77384278510dff4fef4e14269d3ce6475ff
theorem rule_3592ffbafb912bfca4a90ed1f52f65cb28dc666109f7acbe4c8f094fc55be369 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,8,6,9],[4,3,9,2],[4,4,6,4]]⟩ := renews _ ⟨[0,4,3,9,2,4,6,4],[[3,8,6,9]]⟩ (by decide)
#print axioms rule_3592ffbafb912bfca4a90ed1f52f65cb28dc666109f7acbe4c8f094fc55be369
theorem rule_35935e8f5d5018153a2311c6853d69e386ec72eb856ddc8389647cf283ece14a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,5],[7,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[1,8,8,1],[4,9,1,5]]⟩ (by decide)
#print axioms rule_35935e8f5d5018153a2311c6853d69e386ec72eb856ddc8389647cf283ece14a
def goal_359373091ab00db6dd47998366cc2dd23e4f5828685c179497c0decfb0c6f491 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[5,3],[6,5],[7,6]]⟩
def goal_3593efc054c629313855a72b215fc6f76df4d21ab06b9e33ccf08e653dcbc474 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[2,5,2],[5,5,1]]⟩
def goal_35944ffe53a12bafa36d433f084087eabcb503d42a99a842b1a2e104a159ae61 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,5]]⟩
theorem rule_3594b15b61a1ecbef87ffb8f8e57e730c818b61a2ac8ec3caf3875d2c9334297 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[13,12,13,3,4,5],[13,13,11,8,9,10]]⟩ := renews _ ⟨[0,13,12,3,4,5,13,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_3594b15b61a1ecbef87ffb8f8e57e730c818b61a2ac8ec3caf3875d2c9334297
theorem rule_3594b43f10c1bf12b81dbc28764e28bebac36ff4da459d88e6e92d195c155eef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[6,1,1],[6,3,1]]⟩ := renews _ ⟨[0,6,1,1,5,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_3594b43f10c1bf12b81dbc28764e28bebac36ff4da459d88e6e92d195c155eef
theorem rule_3594cd2b90893d1654989b10d5b543ee96c55994fddc48f57ecf6883d2bb7d7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,7,17],[19,17,20,19,18,18],[19,17,20,21,16,16],[22,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,7,17,22,16,8,9,17,19,17,20,19,18],[[7,16,7,16,16,17],[19,17,20,21,16,16]]⟩ (by decide)
#print axioms rule_3594cd2b90893d1654989b10d5b543ee96c55994fddc48f57ecf6883d2bb7d7d
def goal_3594ffc76ec0676120aa9837f5ab306d35c84cc5217c3665b2a66966380db62f : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,3,1],[2,3,1],[2,3,2]]⟩
theorem rule_3595665425dd8729af67530ee63a1e52cacc3b0abfc4a4d75f906958f2a120b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,3,6],[3,6,1],[5,6,2],[5,6,6]]⟩ := renews _ ⟨[0,1,6,1,3,6],[[3,3,6],[5,6,2],[5,6,6]]⟩ (by decide)
#print axioms rule_3595665425dd8729af67530ee63a1e52cacc3b0abfc4a4d75f906958f2a120b5
def goal_359584493b6ec2dcd380847c80af458d332396cf0ed3df9fbac044b4bdabc6dc : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[2,2,1],[3,2,1],[3,3,2]]⟩
theorem rule_3595a1eb2d3d8b4daebe12a2ccd791205dd52d78c03890703f53806c0ac0d1b1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_3595a1eb2d3d8b4daebe12a2ccd791205dd52d78c03890703f53806c0ac0d1b1
theorem rule_35962da1a61245d448027d50ad0271751d93cd320f9cb91d55c9d0ab060ede6e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_35962da1a61245d448027d50ad0271751d93cd320f9cb91d55c9d0ab060ede6e
def goal_35962fa989fb3b1c0aab0182c295f4f608a94a04ce2d1f37c41c88586710e4fa : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,3],[3,3],[4,3]]⟩
def goal_3596718386942aa3c59810528b75c2c84f53729397fdbc7475e307a489caa9e1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[5,6,1],[7,6,4],[8,7,2]]⟩
theorem rule_359709c92e012c9622c6305ad526b5d83b5969b77b4eda8b970498925d468191 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[3,2],[4,5]]⟩ := renews _ ⟨[0,1,3,1,2],[[4,5]]⟩ (by decide)
#print axioms rule_359709c92e012c9622c6305ad526b5d83b5969b77b4eda8b970498925d468191
def goal_35975b40e373b7b6f8bb38987006599f7407c99f80ceeaf0469380624fb77dfb : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,2,8,9],[8,3,1,1],[8,3,5,3]]⟩
theorem rule_35975dfe5d1810b080e8b50265316903d45675607ce40fdf97ffdd0bb6dc1d00 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,2,8,3],[3,9,7,9],[8,9,8,9]]⟩ := renews _ ⟨[0,3,9,7,9,8,9,8],[[2,2,8,3]]⟩ (by decide)
#print axioms rule_35975dfe5d1810b080e8b50265316903d45675607ce40fdf97ffdd0bb6dc1d00
theorem rule_3598f146d676a7a80754d14c61c4ff41f14c28707d6bbf3a775fc33a8148dcf1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_3598f146d676a7a80754d14c61c4ff41f14c28707d6bbf3a775fc33a8148dcf1
theorem rule_35993a29492c954374a929c9b4ae2bc58233919e531270cbc274875b0660aa12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[17,18,15,10,10,10,11,10],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,17,15,10,10,10,11,10],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_35993a29492c954374a929c9b4ae2bc58233919e531270cbc274875b0660aa12
theorem rule_3599bb4d6c118b1dd1391ca951970f3c3b231d145d2ba81e5ae97d8a88e85f3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,6,3,4],[[5,1]]⟩ (by decide)
#print axioms rule_3599bb4d6c118b1dd1391ca951970f3c3b231d145d2ba81e5ae97d8a88e85f3c
theorem rule_3599f9dbc1503888110f40437f0177dfc5012192a15b1796a7b13db7b65b5a9b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_3599f9dbc1503888110f40437f0177dfc5012192a15b1796a7b13db7b65b5a9b
theorem rule_359a0a6ec26fff9ba70a1a34ecc12ec573dc706e648ca1eb467aea1b44aa4f8e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[6,8,9,10],[6,9,11,2]]⟩ := renews _ ⟨[0,6,8,9,10,6,11,2],[[2,8,7,6]]⟩ (by decide)
#print axioms rule_359a0a6ec26fff9ba70a1a34ecc12ec573dc706e648ca1eb467aea1b44aa4f8e
theorem rule_359a0ec1d3ee49236bb032e5beaf54055a35e6c1789ff4c809bcd7590ba4f50c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,8],[10,9,10,3,1]]⟩ := renews _ ⟨[0,10,9,3,1,7,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_359a0ec1d3ee49236bb032e5beaf54055a35e6c1789ff4c809bcd7590ba4f50c
def goal_359aa918ffd0fa4264f6a9ca92241b5db21e02e810f0f3503d22a0fa58e1c0c1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[2,4],[3,1]]⟩
theorem rule_359ab40d513e042fa1528711bc7f7a7f4cd873a06247cc3159dd34a04c076910 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,3,6],[5,3,1],[6,6,5]]⟩ := renews _ ⟨[0,1,4,5,6,6],[[2,3,6],[5,3,1]]⟩ (by decide)
#print axioms rule_359ab40d513e042fa1528711bc7f7a7f4cd873a06247cc3159dd34a04c076910
def goal_359ab531cae2215db24209de4c2d57df1e9a15216057968165367316c1ac160a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,2,2],[7,3,7],[8,3,7]]⟩
theorem rule_359af9f8822906e35297effdaad2497c810ee87c47c3a87175fbcbdcbbbe819e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,5],[9,10,2,2],[11,10,8,7]]⟩ := renews _ ⟨[0,11,10,8,7,3,6,5],[[9,10,2,2]]⟩ (by decide)
#print axioms rule_359af9f8822906e35297effdaad2497c810ee87c47c3a87175fbcbdcbbbe819e
theorem rule_359b13bad25b1c92294a135cc78301c2c28e857ed178e9a85fc7496cbfa2ebac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,5,4],[6,1,7]]⟩ := renews _ ⟨[0,6,1,7,5],[[3,5,4]]⟩ (by decide)
#print axioms rule_359b13bad25b1c92294a135cc78301c2c28e857ed178e9a85fc7496cbfa2ebac
theorem rule_359b6d5597bbf7795ae677e522007ff2a7c6c8ddc61c3ae54ff1300db8780b73 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,13],[2,9,13,6,9,1],[3,14,15,5,14,11],[15,7,13,15,15,8]]⟩ := renews _ ⟨[0,15,7,13,15,15,8,3,14,5,14,11],[[1,12,12,13,2,13],[2,9,13,6,9,1]]⟩ (by decide)
#print axioms rule_359b6d5597bbf7795ae677e522007ff2a7c6c8ddc61c3ae54ff1300db8780b73
theorem rule_359ba5c2bcab723e59d61ebef8463cde00ebf269a9b0e8d6d0c277eb6a6eddc6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_359ba5c2bcab723e59d61ebef8463cde00ebf269a9b0e8d6d0c277eb6a6eddc6
theorem rule_359ccd97e2f323663a9b40099b266d3891b69a9a04893ea6532e24caa1c7d660 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,5],[3,4,5],[3,5,4],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,4],[[2,5,5],[3,5,4]]⟩ (by decide)
#print axioms rule_359ccd97e2f323663a9b40099b266d3891b69a9a04893ea6532e24caa1c7d660
theorem rule_359d15e43a3e47a1cdc3b4fc075a407a0b0b09be10b6988808b175c398c3990f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[2,4,5],[6,5,2],[7,5,4]]⟩ := renews _ ⟨[0,2,4,5,7],[[6,5,2]]⟩ (by decide)
#print axioms rule_359d15e43a3e47a1cdc3b4fc075a407a0b0b09be10b6988808b175c398c3990f
theorem rule_359dae62b951f61d7794d63ebbccbca1f84a0a12047df8c8ee4a95bf1b1c0cfd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,5],[7,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,5],[7,4,7]]⟩ (by decide)
#print axioms rule_359dae62b951f61d7794d63ebbccbca1f84a0a12047df8c8ee4a95bf1b1c0cfd
theorem rule_359db61c1463662b59bc9e680fe2c328081c719b6ffb6870af5b5870ae0cdfc8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,2,1],[9,5,8,5],[9,8,3,5],[10,7,7,7]]⟩ := renews _ ⟨[0,9,8,3,5,4,2,1],[[9,5,8,5],[10,7,7,7]]⟩ (by decide)
#print axioms rule_359db61c1463662b59bc9e680fe2c328081c719b6ffb6870af5b5870ae0cdfc8
theorem rule_359e0e60e1020c45a0bbecc365e68189f1fbc056ec4452d5a12b7fc698128a65 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,4],[11,1,4,3,12,10],[11,3,3,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,3,5,13,14],[[3,2,8,11,9,4]]⟩ (by decide)
#print axioms rule_359e0e60e1020c45a0bbecc365e68189f1fbc056ec4452d5a12b7fc698128a65
theorem rule_359e1b1fb79e06d678c21fbc8920e9a6cb57015d2cd6c817b5b1100bbd438cc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,7],[7,1,7]]⟩ := renews _ ⟨[0,5,7,7,7,1],[[1,6,6],[3,7,4]]⟩ (by decide)
#print axioms rule_359e1b1fb79e06d678c21fbc8920e9a6cb57015d2cd6c817b5b1100bbd438cc9
def goal_359eb83d1327799196635c8adf048f5bb1a79967be8540079ddba6f4fab41b4e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,7,5],[8,2,8],[8,5,2]]⟩
theorem rule_359f14849fb651c810e19e821c3ec5c822d7e9c6feb087d2c42276bdfe4d978c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[2,6,6],[4,1,2]]⟩ := renews _ ⟨[0,2,3,4,1,2],[[2,6,6]]⟩ (by decide)
#print axioms rule_359f14849fb651c810e19e821c3ec5c822d7e9c6feb087d2c42276bdfe4d978c
theorem rule_359f4d63d5f200972538b5091815e7a3edd1f8ed0e18c54892a0e986fea113a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,6,1,13,10],[13,8,2,1,9,10],[13,12,9,2,11,3]]⟩ := renews _ ⟨[0,13,12,9,2,11,3,7,6,1,13,10],[[13,8,2,1,9,10]]⟩ (by decide)
#print axioms rule_359f4d63d5f200972538b5091815e7a3edd1f8ed0e18c54892a0e986fea113a7
theorem rule_359f9cf20b5c33d405e4d086a3dae39855abf488a5922fef99b353728c4cf23f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,6],[4,9,4,4],[7,10,10,3],[10,8,10,9]]⟩ := renews _ ⟨[0,7,10,10,3,8,10,9],[[1,8,8,6],[4,9,4,4]]⟩ (by decide)
#print axioms rule_359f9cf20b5c33d405e4d086a3dae39855abf488a5922fef99b353728c4cf23f
def goal_359faaa97a54948c156194cf3d29c32c9b33e3e1af9f0adac5518fb95f82699f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[6,3,5]]⟩
theorem rule_359fac53be8f45c869fc8a43f1d910b08dd556743aadfa86825f17f1309143cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,12],[14,13,14,3,4,5,14],[17,14,13,9,17,11,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,14,17,13,9,17,11,6],[[8,13,8,14,15,16,12]]⟩ (by decide)
#print axioms rule_359fac53be8f45c869fc8a43f1d910b08dd556743aadfa86825f17f1309143cb
theorem rule_359fbd3925645ec76007ad8e8271871597d2286dc503569fca98d58702659aab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[6,3,6,6],[6,4,6,7],[8,2,1,5],[9,5,7,4]]⟩ := renews _ ⟨[0,9,5,7,4,6,6],[[6,3,6,6],[8,2,1,5]]⟩ (by decide)
#print axioms rule_359fbd3925645ec76007ad8e8271871597d2286dc503569fca98d58702659aab
theorem rule_359fea395d3138aa51a1ad4115607e3a9a06c9c187bfc366e86f0ed874196de9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,2,6]],[[4,4,7,6],[8,4,3,8],[8,7,4,4]]⟩ := renews _ ⟨[0,4,4,7,6,8,4],[[8,4,3,8]]⟩ (by decide)
#print axioms rule_359fea395d3138aa51a1ad4115607e3a9a06c9c187bfc366e86f0ed874196de9
theorem rule_35a013add312f961ddb1b94341e7fa92cc9f5b1cdea62372a4e10e4b13361d49 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,5],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_35a013add312f961ddb1b94341e7fa92cc9f5b1cdea62372a4e10e4b13361d49
theorem rule_35a0631db0bd166933e4ee1421a978ca1723698e11f6d4adc9785d621f41459b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,9,3],[13,14,13,13,4,14]]⟩ := renews _ ⟨[0,13,14,13,4,14,7,11,13,9,3],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_35a0631db0bd166933e4ee1421a978ca1723698e11f6d4adc9785d621f41459b
theorem rule_35a082fceea1347284422a5b1d750d90fb971ea2026074d21db7cd081270fab1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,5,3],[6,2,5]]⟩ := renews _ ⟨[0,1,4,6,2,5],[[1,5,3]]⟩ (by decide)
#print axioms rule_35a082fceea1347284422a5b1d750d90fb971ea2026074d21db7cd081270fab1
theorem rule_35a09f1755c206542805393f497ef723dfabfb69f385a11d151f0aa968476315 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[7,3,3]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[7,3,3]]⟩ (by decide)
#print axioms rule_35a09f1755c206542805393f497ef723dfabfb69f385a11d151f0aa968476315
theorem rule_35a13f7c374b1ab6c1ed7f58ca6653119430c7625cf7913239eeae0ddf879237 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[4,1],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_35a13f7c374b1ab6c1ed7f58ca6653119430c7625cf7913239eeae0ddf879237
theorem rule_35a22b847d27af512cae65cd0889ef7a71f0d666929c2c906b671ca8356c0de5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,2,5],[4,6,2]]⟩ := renews _ ⟨[0,1,6,2,2,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_35a22b847d27af512cae65cd0889ef7a71f0d666929c2c906b671ca8356c0de5
def goal_35a3038c3f6b1b9789ef0e4fe470a788062503e37b54e8ad736f579300d0b861 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[3,4,4],[6,2,6]]⟩
theorem rule_35a382589a608d69afa413a2c9ae6e278d8f2f927f675171feb7c66844175a50 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,11],[11,8,9,3,5],[11,10,2,11,7]]⟩ := renews _ ⟨[0,11,10,2,11,7,3,1,7,11],[[11,8,9,3,5]]⟩ (by decide)
#print axioms rule_35a382589a608d69afa413a2c9ae6e278d8f2f927f675171feb7c66844175a50
theorem rule_35a384ea4bdd9c1cf74e0a8ee9efce12e9583600cfde96efe470e500c2d2f526 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[7,13,11,13,9,11],[13,14,13,11,4,11]]⟩ := renews _ ⟨[0,13,14,11,4,11,7,11,13,9,11],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_35a384ea4bdd9c1cf74e0a8ee9efce12e9583600cfde96efe470e500c2d2f526
def goal_35a43ad8459461628904db008be9bf91e4ba21c81f231a28e7330cf5ba56a473 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[5,6,7],[5,8,2],[8,3,8]]⟩
theorem rule_35a43c38973c00b9f131169613e24169e36c95004857267c5da6c24623c9804f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,14],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,14],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_35a43c38973c00b9f131169613e24169e36c95004857267c5da6c24623c9804f
def goal_35a5e39051e21f447798580aa6292b3724546af398b036ec172920a97bfab957 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,2],[2,3]]⟩
theorem rule_35a60c8be1e4bec211432666e6f2fb7fa689e33f16db6e1e17c6d47ecf4dcad3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,2],[9,2,2,9,7],[9,9,6,9,10]]⟩ := renews _ ⟨[0,9,9,6,9,10,2,2,7],[[7,4,2,3,2]]⟩ (by decide)
#print axioms rule_35a60c8be1e4bec211432666e6f2fb7fa689e33f16db6e1e17c6d47ecf4dcad3
def goal_35a6139ae4855710de3d16410a99c4071d05687369b86ef7964b4fe748b96e45 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,4,7],[8,7,5]]⟩
theorem rule_35a614c226775de6a1eb55a8d4fd13165b10526640e5315b056b842266d257de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,13,10],[13,11,13,3,9,5]]⟩ := renews _ ⟨[0,13,11,3,9,5,7,11,8,13,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_35a614c226775de6a1eb55a8d4fd13165b10526640e5315b056b842266d257de
theorem rule_35a6ae9ce42c8fdcb20b43d07ac0436d6793908be48b551d84d10e368cc34217 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,1],[7,3,7],[7,6,4],[8,5,9]]⟩ := renews _ ⟨[0,7,6,4,3,1],[[7,3,7],[8,5,9]]⟩ (by decide)
#print axioms rule_35a6ae9ce42c8fdcb20b43d07ac0436d6793908be48b551d84d10e368cc34217
theorem rule_35a6e1089bcc48e347b42b6172ebd7c213ee72e29f11508d4d929b5f6a1fcb48 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,16,17,15,16],[15,18,16,15,16,11,9,12],[16,3,2,16,4,5,6,7]]⟩ := renews _ ⟨[0,15,18,16,16,11,9,12,8,8,16,16,17,15,16],[[16,3,2,16,4,5,6,7]]⟩ (by decide)
#print axioms rule_35a6e1089bcc48e347b42b6172ebd7c213ee72e29f11508d4d929b5f6a1fcb48
theorem rule_35a75ec14659903768de96ec0c5758efab2303babe3df8255e9442e22efde0fb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,8],[5,9,6],[9,7,1]]⟩ := renews _ ⟨[0,5,9,6,7,1],[[1,6,1],[3,7,8]]⟩ (by decide)
#print axioms rule_35a75ec14659903768de96ec0c5758efab2303babe3df8255e9442e22efde0fb
theorem rule_35a7a17238beb238e53805f1064b6a6c97cfce7689be81eaaaa06fba9cf6134a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,2],[3,2,6],[6,7,8]]⟩ := renews _ ⟨[0,3,2,2,3,6],[[6,7,8]]⟩ (by decide)
#print axioms rule_35a7a17238beb238e53805f1064b6a6c97cfce7689be81eaaaa06fba9cf6134a
def goal_35a7c10a26853534f1254e928182ce05b0a43f89f7d90f410e3cd7cbe4de5b26 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,5],[7,2,2]]⟩
theorem rule_35a7cf5ddfb6e005cfefaeb408579096f89774b9f33c1a0dac1a8d9f4b8e9f02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,8],[15,17,15,3,15,2,6]]⟩ := renews _ ⟨[0,15,17,3,15,2,6,9,13,9,16,13,8],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_35a7cf5ddfb6e005cfefaeb408579096f89774b9f33c1a0dac1a8d9f4b8e9f02
theorem rule_35a7d75586a228cb9d3d5d2f557e5e5c6f034c75560d035d017189620f556b8c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,13,13,14,13],[4,8,12,7,13,15],[16,11,10,7,3,10]]⟩ := renews _ ⟨[0,1,12,13,13,14,13,4,8,12,7,15],[[16,11,10,7,3,10]]⟩ (by decide)
#print axioms rule_35a7d75586a228cb9d3d5d2f557e5e5c6f034c75560d035d017189620f556b8c
theorem rule_35a7e6715f9041143fe9780a337dd4e2cc25438cdf8021b9df4e8340a1101206 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,5],[5,6,2]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_35a7e6715f9041143fe9780a337dd4e2cc25438cdf8021b9df4e8340a1101206
def goal_35a8622fa1e7c220d82829b480af0cf7c80b1cd96b4d73664bbd29c009a7a7a3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[2,3,5],[6,3,6]]⟩
def goal_35a910c7b0b78a88686766acd302b32d5df31715af75d130e0c6adfb3104e189 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,2],[2,1,2]]⟩
def goal_35a9c6c3342d8243bdce98991797c1bf486f8e1e3191b8c0e91b1dca81b618d7 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,2],[1,3,2],[3,2,4]]⟩
theorem rule_35aa2ce24f7e0dc8acc1c80888e9f0d1316701dd3f1a1a9c27bd44351ee131f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,11,9,4],[4,5,6,9,5],[11,11,12,10,11]]⟩ := renews _ ⟨[0,2,10,11,9,4,11,12,10,11],[[4,5,6,9,5]]⟩ (by decide)
#print axioms rule_35aa2ce24f7e0dc8acc1c80888e9f0d1316701dd3f1a1a9c27bd44351ee131f2
theorem rule_35aa68ce4ea1d8b3e0ff6790feccd825844fd40efe1c3c9d3e2b93ea4c4011af : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,7,9],[6,3,4,2],[7,5,8,1]]⟩ := renews _ ⟨[0,7,5,8,1,3,7,9],[[6,3,4,2]]⟩ (by decide)
#print axioms rule_35aa68ce4ea1d8b3e0ff6790feccd825844fd40efe1c3c9d3e2b93ea4c4011af
theorem rule_35ab3f88f1709f4761d274a99cba5cf28f5f61974dbcf2af8e8fc8c418c9054b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_35ab3f88f1709f4761d274a99cba5cf28f5f61974dbcf2af8e8fc8c418c9054b
theorem rule_35ab53d3918ebc1d98c866053bad037c77e144eb6c824f1f045a672117a13726 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,6,7],[5,1,5],[5,4,6],[6,8,3]]⟩ := renews _ ⟨[0,1,6,7,3,7],[[5,1,5],[5,4,6],[6,8,3]]⟩ (by decide)
#print axioms rule_35ab53d3918ebc1d98c866053bad037c77e144eb6c824f1f045a672117a13726
def goal_35ab75466bc2765004394d1e80f0c6b24f919b9a09fafe7597c9f1854c0c4863 : Prop := Universal ⟨[[1,2,1],[1,3,2],[3,4,5]],[[1,1,1],[3,2,1],[3,6,7],[5,1,5],[7,2,7]]⟩
theorem rule_35abd685b609570c18ce9d6e6f831167ba520e8cef1d29d44ad1a646579a50bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,2],[7,4,7]]⟩ := renews _ ⟨[0,6,7,2,4,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_35abd685b609570c18ce9d6e6f831167ba520e8cef1d29d44ad1a646579a50bb
def goal_35ac076eecc073a841d9201143e6e3374a9f5ff74097b9c822e0a9fb2cc410eb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,2,3],[6,7,5]]⟩
theorem rule_35ac624d1d7d571a5c551160149ebc8db25084bc0c50e3f1d2a76fee7e45e9cd : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_35ac624d1d7d571a5c551160149ebc8db25084bc0c50e3f1d2a76fee7e45e9cd
def goal_35ac6dbd51a101dce4eeafd63cc09a42ba9f6ca8e2e811d71bc97179e0e33e28 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,3],[2,1,3],[2,5,5],[3,5,3]]⟩
theorem rule_35aecda7b36ee74254a748e40943e4a81c02bcf42a719f3a4d65d62cd6430c04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[17,16,17,3,4,5,6,14],[17,17,15,10,11,12,13,15]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,14,17,15,10,11,12,13,15],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_35aecda7b36ee74254a748e40943e4a81c02bcf42a719f3a4d65d62cd6430c04
def goal_35aedd5db293603c0da93a872b1469e9cb6b90f8d93ab66a5bc8c9322836268a : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,1],[4,1]]⟩
theorem rule_35af0dd65fb9378d424456388d2b37f70d2e52b030e9501bfcb604c459ef792c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,6,9],[7,1,6,7],[7,7,8,1]]⟩ := renews _ ⟨[0,7,1,6,7,7,8,1],[[1,8,6,9]]⟩ (by decide)
#print axioms rule_35af0dd65fb9378d424456388d2b37f70d2e52b030e9501bfcb604c459ef792c
theorem rule_35af577fd284dad1ec82aefdec870d315fdf74e6ef42a796537ab3882950c73d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,1],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,1]]⟩ (by decide)
#print axioms rule_35af577fd284dad1ec82aefdec870d315fdf74e6ef42a796537ab3882950c73d
theorem rule_35af62192c38dbc51633b340e6e5ab3406979c8d3f285fa8169d234b9c82af5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,13],[7,12,7,12,12,13],[11,14,11,3,1,12]]⟩ := renews _ ⟨[0,11,14,3,1,12,2,12,8,13,13],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_35af62192c38dbc51633b340e6e5ab3406979c8d3f285fa8169d234b9c82af5c
theorem rule_35af7674c7ec7ea23868a004acffd9ddda530622004b8d719d6bd6bdaf1882d0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,2]]⟩ (by decide)
#print axioms rule_35af7674c7ec7ea23868a004acffd9ddda530622004b8d719d6bd6bdaf1882d0
theorem rule_35af83730fa899c85822f54efc3a0ce37b30b8fecece3106cadce3753e3d67ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,7,16,20],[18,17,19,17,16,16],[20,21,20,3,16,17],[21,20,16,8,9,17]]⟩ := renews _ ⟨[0,20,21,3,16,17,21,16,8,9,17,18,17,19,7,16],[[7,16,7,16,16,17],[18,17,19,17,16,16]]⟩ (by decide)
#print axioms rule_35af83730fa899c85822f54efc3a0ce37b30b8fecece3106cadce3753e3d67ad
def goal_35af8751767a0a8b47b3d399b5af540a50578794dd6dfd10127cbdbe1a1fbe5c : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,5],[4,3]]⟩
def goal_35afb7b9119dbb00793098280f4a1f032857315df83aba6e26d95734c7395f3c : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,2],[3,2,1],[5,5,4]]⟩
theorem rule_35b0988ba70327ee689b89532556bc8371a31156fad1e60266304c35a60e939c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[3,5,6],[4,5,1],[5,7,5],[6,3,3]]⟩ := renews _ ⟨[0,1,5,5,7],[[3,5,6],[4,5,1],[6,3,3]]⟩ (by decide)
#print axioms rule_35b0988ba70327ee689b89532556bc8371a31156fad1e60266304c35a60e939c
def goal_35b252e4a0a0903f823672b8b43c050285b1ef3964add2d33e058540ea867f59 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,8],[7,6,3]]⟩
theorem rule_35b266577b39bf65b995e814b9c007a977facd269166b9db22daec5418b9d7b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_35b266577b39bf65b995e814b9c007a977facd269166b9db22daec5418b9d7b1
def goal_35b29a62ffdfd6fb89f1af2703c7664ef29fd38681fcdc574907d8217fa0ad98 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,3],[7,5,7]]⟩
theorem rule_35b315b9d9a845e2dbfdc32757a208590673e098ee8f649b5983a6b510e21533 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[5,6,7],[6,7,2],[7,4,3]]⟩ := renews _ ⟨[0,5,6,7,6,2],[[1,6,5],[7,4,3]]⟩ (by decide)
#print axioms rule_35b315b9d9a845e2dbfdc32757a208590673e098ee8f649b5983a6b510e21533
theorem rule_35b34b3a49cfabd90c278979cb8134731b3eb5f7ccffc74a01a877367a859bdf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,11]]⟩ := renews _ ⟨[0,14,15,3,14,14,11,9,13,9,13,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_35b34b3a49cfabd90c278979cb8134731b3eb5f7ccffc74a01a877367a859bdf
theorem rule_35b37a3c92a769cc6fcf508153db48d7768fc869e6bc77ec81f8f23294ec1528 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,5,6],[5,7,6],[6,3,1]]⟩ := renews _ ⟨[0,3,6,4,3,1],[[5,5,6],[5,7,6]]⟩ (by decide)
#print axioms rule_35b37a3c92a769cc6fcf508153db48d7768fc869e6bc77ec81f8f23294ec1528
theorem rule_35b3ab8031c814f4de073b566de787b8ca37cfcad94fef60ad1599d26714c9a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,2],[6,2,6],[7,2,6]]⟩ := renews _ ⟨[0,3,5,2,6,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_35b3ab8031c814f4de073b566de787b8ca37cfcad94fef60ad1599d26714c9a0
def goal_35b3bf75550125c63593934641837b0bad89d06dfe03bd55589644b255d7ff6b : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[2,1,2],[2,1,3],[3,2,3]]⟩
def goal_35b406e7fefb0a49fe292a3bc775d84a570b58c90706db967b8f26642faf08b1 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,4],[4,3]]⟩
def goal_35b416c1143cbb6757aa8406dfed12d85e8abe4866293a09448ad34019a44b30 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[5,6,2],[6,6,8]]⟩
theorem rule_35b4b962f69438b6bb4faebc3544120dab484ea84b12077e67da86dd1d4c949c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2,2],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_35b4b962f69438b6bb4faebc3544120dab484ea84b12077e67da86dd1d4c949c
def goal_35b4d8a8ba3b1e680a9e1859b93606fdeccc1a500871d6080b8aca2c389c27d3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,2,5],[7,5,7]]⟩
theorem rule_35b556a3d938a01e0f115ae434d5f3eed92136c525be13d53bd627c4b606291d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,5,4,8],[9,10,11,12,4],[11,11,13,12,9]]⟩ := renews _ ⟨[0,9,10,11,12,4,11,13,12,9],[[7,8,5,4,8]]⟩ (by decide)
#print axioms rule_35b556a3d938a01e0f115ae434d5f3eed92136c525be13d53bd627c4b606291d
theorem rule_35b5c1ac1f781fb583750566ba76b5f1b2c6c5823b34ef24c55c363c8bab34fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,15,13,9,10,13,13],[15,16,15,15,4,15,13]]⟩ := renews _ ⟨[0,15,16,15,4,15,13,8,13,9,10,13,13],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_35b5c1ac1f781fb583750566ba76b5f1b2c6c5823b34ef24c55c363c8bab34fb
theorem rule_35b670162b4ef4b2aa72e379bade3959dea46e2e087a93d2bb5196940942ac08 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,1],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,5],[[7,4,1]]⟩ (by decide)
#print axioms rule_35b670162b4ef4b2aa72e379bade3959dea46e2e087a93d2bb5196940942ac08
theorem rule_35b69250c4f7304f70df1befc50a60556f8a86ba21b6cf9ecce8641c5da7d1ea : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,8,4]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,8,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_35b69250c4f7304f70df1befc50a60556f8a86ba21b6cf9ecce8641c5da7d1ea
def goal_35b6a722ddecc1196a8088d5db1e2c42bced2344988c4d46565c6087e6aba3cf : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,1],[2,1,4],[4,3,3]]⟩
def goal_35b6be7fbb53e8c4dd1c94ace2018e72d7db60ecff9145be0750319bb9370e6c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,1],[3,2,3],[5,4,1]]⟩
theorem rule_35b716304c39b3d5144f3bf1c028e9ca104e248e8a6123abbd0af4625b4111d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,5],[10,11,1,1,11],[11,6,3,11,2]]⟩ := renews _ ⟨[0,10,11,1,1,11,6,3,11,2],[[10,4,7,2,5]]⟩ (by decide)
#print axioms rule_35b716304c39b3d5144f3bf1c028e9ca104e248e8a6123abbd0af4625b4111d4
theorem rule_35b75976bdadbc5ec712f9bfeabc29a982b952016504fc9c0126e329faa1d90d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,7,5]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,7,5],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_35b75976bdadbc5ec712f9bfeabc29a982b952016504fc9c0126e329faa1d90d
theorem rule_35b809d0cf4b37c72ae82609aee407a3b6664f79daf21dab41ae577d5646c423 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,5],[6,1,6],[6,4,2]]⟩ := renews _ ⟨[0,6,1,6,4,2],[[2,5,5]]⟩ (by decide)
#print axioms rule_35b809d0cf4b37c72ae82609aee407a3b6664f79daf21dab41ae577d5646c423
theorem rule_35b8658bd8f4d52c2fde88bb91bc0e772dd12ecb8295d29f485eb935b6f09ee5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[2,5,6],[3,3,2],[6,4,6]]⟩ := renews _ ⟨[0,1,2,3,3,2],[[2,5,6],[6,4,6]]⟩ (by decide)
#print axioms rule_35b8658bd8f4d52c2fde88bb91bc0e772dd12ecb8295d29f485eb935b6f09ee5
theorem rule_35b8d5b7c4bcae630f89f401ddda973b20093f54bd12f71c4c39623b1ad73afb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[5,4,6],[6,2,6]]⟩ := renews _ ⟨[0,5,4,6,2,6],[[3,2,1]]⟩ (by decide)
#print axioms rule_35b8d5b7c4bcae630f89f401ddda973b20093f54bd12f71c4c39623b1ad73afb
theorem rule_35b92d17de8cfd117721223f5118611a14b2d1b8a785e1480d9b9e00067b3769 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,10,9],[6,11,6,11,12],[7,12,11,7,11],[12,11,12,3,12]]⟩ := renews _ ⟨[0,12,11,3,12,7,11,7,11],[[1,9,9,10,9],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_35b92d17de8cfd117721223f5118611a14b2d1b8a785e1480d9b9e00067b3769
theorem rule_35b950060f43d2a4b516b3fd79e86efbb8f07d2636450432278c7bb673137643 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,6],[11,13,12,11,3,10],[12,3,2,12,12,10]]⟩ := renews _ ⟨[0,11,13,12,3,10,6,6,12,12,6],[[12,3,2,12,12,10]]⟩ (by decide)
#print axioms rule_35b950060f43d2a4b516b3fd79e86efbb8f07d2636450432278c7bb673137643
def goal_35b9b6994b6a7eea4156f751695d72fc2507c563651b930f9aa93ce54b5cd7fa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[3,6,5],[6,4,1]]⟩
theorem rule_35b9d3a8d9a8f3989da49fd6408278dfc50fc2b989aeed82d6ccecc79095bf9f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,3,13,13,1,9],[12,12,13,11,5,11],[13,10,1,6,3,1]]⟩ := renews _ ⟨[0,12,3,13,13,1,9,10,1,6,3,1],[[12,12,13,11,5,11]]⟩ (by decide)
#print axioms rule_35b9d3a8d9a8f3989da49fd6408278dfc50fc2b989aeed82d6ccecc79095bf9f
theorem rule_35ba05d58bfbba28917fab69b68ad0a136e663a3370b20319aff44c06115d342 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[1,6,3],[3,7,2],[5,3,7],[7,4,1]]⟩ := renews _ ⟨[0,1,6,3,1,6],[[3,7,2],[5,3,7],[7,4,1]]⟩ (by decide)
#print axioms rule_35ba05d58bfbba28917fab69b68ad0a136e663a3370b20319aff44c06115d342
theorem rule_35ba463feb6b9da23d17f08fd2e366c80f5b1a949a6fd29f3e61823574418948 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_35ba463feb6b9da23d17f08fd2e366c80f5b1a949a6fd29f3e61823574418948
theorem rule_35ba46bbd3d82376890474a1f7234ec28b3dd75aefd01e0068ad09b9b523115b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,4,7],[7,3,8,3],[9,4,8,4]]⟩ := renews _ ⟨[0,9,4,8,4,3,7,7],[[7,3,8,3]]⟩ (by decide)
#print axioms rule_35ba46bbd3d82376890474a1f7234ec28b3dd75aefd01e0068ad09b9b523115b
theorem rule_35baaae9150c180bfc5f667f96575132fe849219d7b0194938cfbb88548b872a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[10,10,10,1,2],[11,10,2,10,3]]⟩ := renews _ ⟨[0,11,10,2,10,3,10,1,2],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_35baaae9150c180bfc5f667f96575132fe849219d7b0194938cfbb88548b872a
theorem rule_35baf5bf426d62c847b835ecef44dc7d2087eebaac8496237159ae31575e6e55 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,4],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,4],[6,4,3]]⟩ (by decide)
#print axioms rule_35baf5bf426d62c847b835ecef44dc7d2087eebaac8496237159ae31575e6e55
theorem rule_35baf8f98dd152fc52bc106c367f575af18aa930825ddeead24344d436e1efef : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,8],[2,9,8,10],[3,1,11,1],[6,5,9,6]]⟩ := renews _ ⟨[0,6,5,9,6,2,8,10],[[2,2,8,8],[3,1,11,1]]⟩ (by decide)
#print axioms rule_35baf8f98dd152fc52bc106c367f575af18aa930825ddeead24344d436e1efef
theorem rule_35bb0a08fd7f16069e876670d50d3d588c91b988a409b884ed2e38ea11af55fd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,9,1,10,11],[2,10,8,12,6],[4,7,7,13,4],[11,2,11,12,8]]⟩ := renews _ ⟨[0,1,9,1,10,11,2,8,12,6],[[4,7,7,13,4],[11,2,11,12,8]]⟩ (by decide)
#print axioms rule_35bb0a08fd7f16069e876670d50d3d588c91b988a409b884ed2e38ea11af55fd
theorem rule_35bb780ff38243688d4bc19cfd7f1b918ab654988ecf4d92d0bc15a0af38dcc8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,9,11],[12,13,12,11,4,9]]⟩ := renews _ ⟨[0,12,13,11,4,9,8,11,8,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_35bb780ff38243688d4bc19cfd7f1b918ab654988ecf4d92d0bc15a0af38dcc8
theorem rule_35bbe30487df03c59fcd16356efeb09cbb88fe28a1c31dbb68f325866775f60b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,1],[11,1,10,4,9],[11,8,8,2,8]]⟩ := renews _ ⟨[0,11,1,10,4,9,1,5,6,1],[[11,8,8,2,8]]⟩ (by decide)
#print axioms rule_35bbe30487df03c59fcd16356efeb09cbb88fe28a1c31dbb68f325866775f60b
theorem rule_35bbf8e711cfa9e9eeddbae3c6bd3d7ad27ca757d1e29a341a1dcc4a35e1d658 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,2,8],[11,11,11,1,4]]⟩ := renews _ ⟨[0,11,11,1,4,6,9,2,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_35bbf8e711cfa9e9eeddbae3c6bd3d7ad27ca757d1e29a341a1dcc4a35e1d658
theorem rule_35bc5651165ec04f736148b2e67e61e094dfaf833bd7a3817387c02b812db77d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[2,2,3],[3,3,3],[5,4,3],[6,4,6]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[5,4,3],[6,4,6]]⟩ (by decide)
#print axioms rule_35bc5651165ec04f736148b2e67e61e094dfaf833bd7a3817387c02b812db77d
theorem rule_35bc93aba3a799b0291f5338cc9d7b5afce77ddfe35b7cb15a8b4989bf1d867c : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_35bc93aba3a799b0291f5338cc9d7b5afce77ddfe35b7cb15a8b4989bf1d867c
theorem rule_35bc9617c31418f9a0e817860fcdbb9e5bf80b93712c0c66ca9f68763f81e7f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,10],[12,11,12,3,10,12]]⟩ := renews _ ⟨[0,12,11,3,10,12,8,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_35bc9617c31418f9a0e817860fcdbb9e5bf80b93712c0c66ca9f68763f81e7f2
theorem rule_35bcb3d407bd7878b5d4f4b7f3c8aa608bbb0f4ee6caed032337a065fb629fac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,9,10],[18,16,18,3,18,15,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,15,6,7,10,15,10,15,12,9,10],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_35bcb3d407bd7878b5d4f4b7f3c8aa608bbb0f4ee6caed032337a065fb629fac
theorem rule_35bcdd95796c4951b139560d5accbb97515f858483251767cb74dc7172cf1428 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,7,6]]⟩ := renews _ ⟨[0,1,4,6,6,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_35bcdd95796c4951b139560d5accbb97515f858483251767cb74dc7172cf1428
theorem rule_35bd177d644006d9d6075691429463ba2305da497b9cc6420b0b9707a9587e62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,27,23,27,27,24,24],[26,23,27,28,29,23,29,22]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,23,27,23,27,27,24],[[9,22,9,22,22,22,6,23],[26,23,27,28,29,23,29,22]]⟩ (by decide)
#print axioms rule_35bd177d644006d9d6075691429463ba2305da497b9cc6420b0b9707a9587e62
def goal_35bd7f2ff96bcaa31449f968496944a4a50584ed4495e857c3340cdc0338db82 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[3,4,5],[6,1,6]]⟩
theorem rule_35be413f50ed24eed8514e9ad7e2310649aa027afdae06ed27ac267838333d23 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,6,6],[3,4,3],[5,4,6],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,5,6],[[1,3,6],[1,6,6],[5,7,6]]⟩ (by decide)
#print axioms rule_35be413f50ed24eed8514e9ad7e2310649aa027afdae06ed27ac267838333d23
theorem rule_35bea6ec2afe0a0c43cc250030f8fdf2f7aee4d5df4fba6b5e28c3ebe46587e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,15,13,9,10,13,14],[15,16,15,15,4,15,13]]⟩ := renews _ ⟨[0,15,16,15,4,15,13,8,13,9,10,13,14],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_35bea6ec2afe0a0c43cc250030f8fdf2f7aee4d5df4fba6b5e28c3ebe46587e5
theorem rule_35bebee1d92a01c39defaa9734683b601a94815f449168a93fc689f79900988f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,2,11,7,1,11],[12,12,13,9,14,4],[15,12,12,2,6,15]]⟩ := renews _ ⟨[0,15,12,12,2,6,15,12,13,9,14,4],[[7,2,11,7,1,11]]⟩ (by decide)
#print axioms rule_35bebee1d92a01c39defaa9734683b601a94815f449168a93fc689f79900988f
theorem rule_35bf08b710be1d25825fd3be0f98b4f9498dd1a940ca8c3dabd6fb0c793204bf : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,4,8,4],[2,8,5,1],[7,1,5,5]]⟩ := renews _ ⟨[0,2,8,5,1,4,8,4],[[7,1,5,5]]⟩ (by decide)
#print axioms rule_35bf08b710be1d25825fd3be0f98b4f9498dd1a940ca8c3dabd6fb0c793204bf
theorem rule_35bf61c2defd1443f2be7f25c1bd44194f80916c2195951b6de8cc4876ab82ff : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_35bf61c2defd1443f2be7f25c1bd44194f80916c2195951b6de8cc4876ab82ff
theorem rule_35bf61f1ea564fe4b737fa7140d3851e8492691bfed7f35380315af8ea007885 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,10,11,8],[8,9,11,11,12],[11,13,4,6,10]]⟩ := renews _ ⟨[0,1,10,10,11,8,8,9,11,12],[[11,13,4,6,10]]⟩ (by decide)
#print axioms rule_35bf61f1ea564fe4b737fa7140d3851e8492691bfed7f35380315af8ea007885
def goal_35c1ea4bd27d69e2531cca738b7af4186969d4e17d9914f98d3fe4be504ab5b7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,5,3],[3,3,3],[7,2,2]]⟩
def goal_35c1f373dc75e647d628c6321ae0790e593c4519c60cc2da17376767c107f3bd : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[5,3],[6,3],[7,4]]⟩
theorem rule_35c1ffe811f3be65029212130ab33e190f26231ed44b4d3337c349da25c40121 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[7,1,4],[7,5,2]]⟩ := renews _ ⟨[0,7,1,4,5,2],[[1,6,2]]⟩ (by decide)
#print axioms rule_35c1ffe811f3be65029212130ab33e190f26231ed44b4d3337c349da25c40121
def goal_35c29a6f74742284dd0d57312e05e17a38efb84deb750e4ce3410414ea1b2641 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[7,2,6],[7,6,4]]⟩
def goal_35c326950efeac5daeddd76df845c6cd9b335b691f3d2abe30dc5a85c188f807 : Prop := Universal ⟨[[1,2,1],[2,3,1],[4,3,5]],[[2,4,1],[2,6,3],[5,2,4],[5,7,6],[7,2,7]]⟩
theorem rule_35c3f0d39222fbf1ccb4ac6e28d484c6207219a7f66c876ed66d09bf59fe43fa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,3]],[[3,1,4,2],[3,7,3,2],[8,1,2,3]]⟩ := renews _ ⟨[0,3,7,3,2,8,1],[[3,1,4,2]]⟩ (by decide)
#print axioms rule_35c3f0d39222fbf1ccb4ac6e28d484c6207219a7f66c876ed66d09bf59fe43fa
theorem rule_35c47744760790a702883f50da360258cc280c92fff6a6807599caef8b63a7b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,10,13,14],[17,18,17,18,4,17,6,3]]⟩ := renews _ ⟨[0,17,18,18,4,17,6,3,10,15,10,15,10,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_35c47744760790a702883f50da360258cc280c92fff6a6807599caef8b63a7b1
theorem rule_35c498d0ef7cf4f4e8d5b3d0ef8b4f90296e9dcea215b3811ff54f4895c2b725 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[6,9,9,3],[9,3,5,6]]⟩ := renews _ ⟨[0,1,8,9,2,6,9,3],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_35c498d0ef7cf4f4e8d5b3d0ef8b4f90296e9dcea215b3811ff54f4895c2b725
theorem rule_35c51a6721fa2a022892b96378670cba1f3986eee97cca1b548e16850a66acb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,11,11],[1,11,11,1,1,1],[7,12,7,12,13,10],[8,14,12,8,12,12],[14,15,14,3,3,3]]⟩ := renews _ ⟨[0,14,15,3,3,3,8,12,8,12,12],[[1,11,1,1,11,11],[1,11,11,1,1,1],[7,12,7,12,13,10]]⟩ (by decide)
#print axioms rule_35c51a6721fa2a022892b96378670cba1f3986eee97cca1b548e16850a66acb6
theorem rule_35c524567a7d87757b24d3a3d8d406d09c88441cf5f38220fefbbf24ebec300d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,3,6],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,3,6],[6,4,3]]⟩ (by decide)
#print axioms rule_35c524567a7d87757b24d3a3d8d406d09c88441cf5f38220fefbbf24ebec300d
theorem rule_35c57371e3af922078db254cecbcd5c9ddf6be36997ec3412e8fbe6842b6fa71 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,4]]⟩ (by decide)
#print axioms rule_35c57371e3af922078db254cecbcd5c9ddf6be36997ec3412e8fbe6842b6fa71
theorem rule_35c57d998194c48fa7d1744564e616ef4d7a0c90e22af76a0dd2144b149ae525 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4],[4,1],[6,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[4,1],[6,3]]⟩ (by decide)
#print axioms rule_35c57d998194c48fa7d1744564e616ef4d7a0c90e22af76a0dd2144b149ae525
def goal_35c5a6de8f4f92891663754c4827ddbd931830cde1fb2f355b9b218df6c8850f : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,5],[2,6,1],[7,1,6],[8,2,3]]⟩
theorem rule_35c5b0e237bb8616e82ae2c26ba05321854288bdc51be72bac88701725347ade : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,1,12,9,10],[8,12,8,2,13,9],[11,14,11,11,4,8]]⟩ := renews _ ⟨[0,11,14,11,4,8,3,1,12,9,10],[[8,12,8,2,13,9]]⟩ (by decide)
#print axioms rule_35c5b0e237bb8616e82ae2c26ba05321854288bdc51be72bac88701725347ade
theorem rule_35c5b1f8831bc19c2c5208f1e4c2849780bd7c950ccda6a2747be292474b6ad8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,11,8,9,10],[13,12,13,3,4,5],[14,15,1,14,15,15]]⟩ := renews _ ⟨[0,13,12,3,4,5,12,11,8,9,10],[[7,11,7,11,12,11],[14,15,1,14,15,15]]⟩ (by decide)
#print axioms rule_35c5b1f8831bc19c2c5208f1e4c2849780bd7c950ccda6a2747be292474b6ad8
def goal_35c5b29da4b88795522e46540642ba87bf32d63a71d2e098f2f5d62f35547da4 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,3,6]],[[2,6,5],[2,7,6],[7,3,2],[7,8,1],[7,8,1]]⟩
theorem rule_35c5beba5c21ea99f58225837605eb0696e08795748a75ab711d5db4126fd732 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[5,5,1],[6,3,2]]⟩ := renews _ ⟨[0,1,6,3,3,2],[[5,5,1]]⟩ (by decide)
#print axioms rule_35c5beba5c21ea99f58225837605eb0696e08795748a75ab711d5db4126fd732
theorem rule_35c5bff24a4bcd63991b69d79c3d29f3daf3dd0aafd8fd0ba365a866db8f06b8 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,5,6],[6,1,6],[6,2,3]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,5,6],[6,1,6],[6,2,3]]⟩ (by decide)
#print axioms rule_35c5bff24a4bcd63991b69d79c3d29f3daf3dd0aafd8fd0ba365a866db8f06b8
theorem rule_35c5e6edec24b9fcc155324d848bec854bc7de17ace7a972db5d319da9cf49f4 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,10],[9,11,10,9,4],[10,3,2,10,5]]⟩ := renews _ ⟨[0,9,11,10,4,5,5,10,10],[[10,3,2,10,5]]⟩ (by decide)
#print axioms rule_35c5e6edec24b9fcc155324d848bec854bc7de17ace7a972db5d319da9cf49f4
theorem rule_35c67526616bfa3b231eb734f7b362a556045e4daf5128e60bcc68db4b9f68ea : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[7,10,9,7,11],[10,12,10,3,13]]⟩ := renews _ ⟨[0,10,12,3,13,7,9,7,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_35c67526616bfa3b231eb734f7b362a556045e4daf5128e60bcc68db4b9f68ea
theorem rule_35c6e997c70a413f21e1c4c786c87b32e3c36487a84bd9022a600615201b8672 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,11],[13,14,13,3,13,4]]⟩ := renews _ ⟨[0,13,14,3,13,4,8,11,8,11,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_35c6e997c70a413f21e1c4c786c87b32e3c36487a84bd9022a600615201b8672
def goal_35c771c53f2b3060b373f6a6ac186c515352256086f1c36f42d43e3b0ae11650 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,3],[1,6,7],[7,2,2]]⟩
theorem rule_35c85a3d071fa1f94c4b244b15cab42eb93a5916b214ab56c79ca40bccf8f940 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,2,5],[6,12,3,7,9],[13,10,11,12,8]]⟩ := renews _ ⟨[0,13,10,11,12,8,6,3,7,9],[[1,10,11,2,5]]⟩ (by decide)
#print axioms rule_35c85a3d071fa1f94c4b244b15cab42eb93a5916b214ab56c79ca40bccf8f940
theorem rule_35c88fa0b5b8eb32fc51b396fa7827d882468d8910b4e86ca9ba6ec8d6871d22 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,9,11,10],[8,12,13,10,12],[11,3,2,13,4],[11,12,4,11,7]]⟩ := renews _ ⟨[0,8,12,13,10,12,1,9,11,10],[[11,3,2,13,4],[11,12,4,11,7]]⟩ (by decide)
#print axioms rule_35c88fa0b5b8eb32fc51b396fa7827d882468d8910b4e86ca9ba6ec8d6871d22
theorem rule_35c986c4093c269e47dae033be96cac9ec484121f47dd4027c8c7ae2150d987a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[15,14,15,3,10,5,6],[16,15,13,9,4,8,12]]⟩ := renews _ ⟨[0,15,14,3,10,5,6,16,13,9,4,8,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_35c986c4093c269e47dae033be96cac9ec484121f47dd4027c8c7ae2150d987a
theorem rule_35c9e367a5c3349c78b120368e42a0f380a98821e7bf98482d93590551901b99 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,1,10,10,11],[4,9,12,5,11],[6,11,3,3,13],[9,11,1,5,10]]⟩ := renews _ ⟨[0,9,11,1,5,10,1,1,10,11],[[4,9,12,5,11],[6,11,3,3,13]]⟩ (by decide)
#print axioms rule_35c9e367a5c3349c78b120368e42a0f380a98821e7bf98482d93590551901b99
theorem rule_35ca770bde9e4a12725b0d7402a249377442f2cd23a0221b18036ef3898fe39c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,7,8],[5,6,7,8],[6,6,3,7]]⟩ := renews _ ⟨[0,6,6,3,7,3,4,8],[[5,6,7,8]]⟩ (by decide)
#print axioms rule_35ca770bde9e4a12725b0d7402a249377442f2cd23a0221b18036ef3898fe39c
def goal_35ca841d840b0dcbe77278e4ee6aeee29f97bbfe7a5ebd870f5624397b3247e9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[5,2,2],[5,2,3],[6,1,6]]⟩
theorem rule_35caaa0404524569c399a8c5b0ed496c63cf01299dd85779907b9d28fbd76fb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,13,13,12],[16,15,16,3,3,3,6]]⟩ := renews _ ⟨[0,16,15,3,3,3,6,9,13,9,13,13,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_35caaa0404524569c399a8c5b0ed496c63cf01299dd85779907b9d28fbd76fb0
theorem rule_35cab2df82c17ca929f062fbbb3ed8988005fe629c0139bab8f4ef6ca081eb9c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,1],[3,3],[4,5]]⟩ := renews _ ⟨[0,2,1,4,5],[[3,3]]⟩ (by decide)
#print axioms rule_35cab2df82c17ca929f062fbbb3ed8988005fe629c0139bab8f4ef6ca081eb9c
def goal_35cb1147fe668a5c87016c2edd042710b3fc33a1baa6bf65f7e8469ad6030d8f : Prop := Universal ⟨[[1,2,3],[1,4,3],[5,6,3]],[[5,2,7],[5,8,3],[8,2,2],[8,7,6]]⟩
theorem rule_35cc1bf912e594b1e7c2dd1835cccffad803db53eb359211650d1ae0e8971997 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,12,8,6,13,14],[15,7,11,12,13,3],[16,14,10,15,16,13]]⟩ := renews _ ⟨[0,16,14,10,15,16,13,7,11,12,13,3],[[11,12,8,6,13,14]]⟩ (by decide)
#print axioms rule_35cc1bf912e594b1e7c2dd1835cccffad803db53eb359211650d1ae0e8971997
theorem rule_35cc6839d7d36da82c6e7ca7c7c38a4cbfe4f831c8470656161860c552392563 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[1,6,6],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,3,1],[[1,6,6],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_35cc6839d7d36da82c6e7ca7c7c38a4cbfe4f831c8470656161860c552392563
theorem rule_35ccc4d671eb07c725b9499e562b98ae89ced835f7a1c8bc0d344628d8234613 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,3],[11,7,2,1,9],[11,10,8,3,11]]⟩ := renews _ ⟨[0,11,10,8,3,11,6,5,1,3],[[11,7,2,1,9]]⟩ (by decide)
#print axioms rule_35ccc4d671eb07c725b9499e562b98ae89ced835f7a1c8bc0d344628d8234613
theorem rule_35cceaac7d4fdb334a0fb62e206128cdccac6a8266692b34bc8135eaa30209ba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,2],[6,10,8,11],[9,10,7,6]]⟩ := renews _ ⟨[0,6,10,8,11,4,9,2],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_35cceaac7d4fdb334a0fb62e206128cdccac6a8266692b34bc8135eaa30209ba
theorem rule_35cd1860a614722fabb7883a2f16a26b7422a6f8e6c119c629ae3cf6d077d246 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,2,11,2,12,11],[6,8,13,14,10,14],[15,14,14,15,1,1]]⟩ := renews _ ⟨[0,6,8,13,14,10,14,15,14,15,1,1],[[2,2,11,2,12,11]]⟩ (by decide)
#print axioms rule_35cd1860a614722fabb7883a2f16a26b7422a6f8e6c119c629ae3cf6d077d246
theorem rule_35cd8724da8f5f4f8611550102ec8e3f8ce5959a9915b05491b594b8c645a817 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,5],[9,6,2,9,6],[10,3,9,4,5]]⟩ := renews _ ⟨[0,10,3,9,4,5,9,4,5],[[9,6,2,9,6]]⟩ (by decide)
#print axioms rule_35cd8724da8f5f4f8611550102ec8e3f8ce5959a9915b05491b594b8c645a817
def goal_35cdcf08d4011fb9eaebe25c47c56057973f33272404e24832df307b0818bba8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,4],[4,3],[5,4]]⟩
theorem rule_35ce1ee4c002f1cfd26e098e28e2c0e122d36b4e92263c09052d3bf282f71ceb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,15],[14,16,14,3,17,10,16]]⟩ := renews _ ⟨[0,14,16,3,17,10,16,9,13,9,15,13,15],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_35ce1ee4c002f1cfd26e098e28e2c0e122d36b4e92263c09052d3bf282f71ceb
theorem rule_35cec982f9ce8126ba47e1eb05621660426aa1104b497ad29585b3622464301b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,14],[15,16,15,3,15,13,15]]⟩ := renews _ ⟨[0,15,16,3,15,13,15,9,13,9,14,13,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_35cec982f9ce8126ba47e1eb05621660426aa1104b497ad29585b3622464301b
theorem rule_35cee68c201cc1de055db4a01abfdcd819f205c9dec59ea6e33e3abb01e05cd3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,7],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,3],[[7,4,7]]⟩ (by decide)
#print axioms rule_35cee68c201cc1de055db4a01abfdcd819f205c9dec59ea6e33e3abb01e05cd3
theorem rule_35cf5b84318f2584c22fc6a4badc9c9c6a632586adf7b789258e84834606a0c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2],[3,5]]⟩ := renews _ ⟨[0,3,1,4],[[3,2],[3,5]]⟩ (by decide)
#print axioms rule_35cf5b84318f2584c22fc6a4badc9c9c6a632586adf7b789258e84834606a0c9
theorem rule_35cfdb397da298b0a5d077cbf36c2f8c19af15af356906c0b1dcadd1985bf067 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,8,13,3,14],[14,10,3,1,14,2],[14,15,11,12,14,8]]⟩ := renews _ ⟨[0,14,15,11,12,14,8,7,8,13,3,14],[[14,10,3,1,14,2]]⟩ (by decide)
#print axioms rule_35cfdb397da298b0a5d077cbf36c2f8c19af15af356906c0b1dcadd1985bf067
theorem rule_35d04868eb38948a21bec846ed0ea99b61ac089d07c228e44cae31c27d2a48aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[7,12,11,8,11,7],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,7,11,8,11,7],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_35d04868eb38948a21bec846ed0ea99b61ac089d07c228e44cae31c27d2a48aa
def goal_35d08f617c9556d54680b8f3df792b2a0e702782486ef8d8c19a8fe38ea4146f : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,3],[1,3,2],[2,1,2],[2,2,1]]⟩
theorem rule_35d0b409d22dcd3ece0755ad54bf7093afc2a74955e71f3ae9fc1efcc2281ecc : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,1,2],[1,4,4],[2,2,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1],[[1,1,2],[2,2,4]]⟩ (by decide)
#print axioms rule_35d0b409d22dcd3ece0755ad54bf7093afc2a74955e71f3ae9fc1efcc2281ecc
theorem rule_35d0dfb8b25abca0310aa47fc4bb7ac0edd6e3157d4ef03ea772b42505e489dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,9,17],[18,19,15,10,10,16,17,11],[19,18,19,3,4,19,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,19,6,7,18,15,10,10,16,17,11],[[9,15,9,15,16,5,9,17]]⟩ (by decide)
#print axioms rule_35d0dfb8b25abca0310aa47fc4bb7ac0edd6e3157d4ef03ea772b42505e489dd
theorem rule_35d11e06eebd3c739e2b86e5ccab0baa470550c10c918166d2ed0d45e21c6989 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,1,3],[6,7,1]]⟩ := renews _ ⟨[0,6,1,3,5,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_35d11e06eebd3c739e2b86e5ccab0baa470550c10c918166d2ed0d45e21c6989
theorem rule_35d131a16e6b606d0eba886da2d8654a24110641ab4bc05388096c6bba8c6f91 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,1],[10,10,8,8]]⟩ := renews _ ⟨[0,10,10,8,8,5,9,2],[[6,10,7,1]]⟩ (by decide)
#print axioms rule_35d131a16e6b606d0eba886da2d8654a24110641ab4bc05388096c6bba8c6f91
theorem rule_35d1b486a3877b2022b2e962ff1429cad88957657065c2116dd6f1e38d56b156 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,12],[13,11,13,3,4,11],[14,13,11,8,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,11,14,11,8,4,10],[[7,11,7,12,8,12]]⟩ (by decide)
#print axioms rule_35d1b486a3877b2022b2e962ff1429cad88957657065c2116dd6f1e38d56b156
theorem rule_35d1c954e3744658c85ac1c1b17d3b3de3d2ec7542fad218c812a8df71e95a82 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,4]]⟩ (by decide)
#print axioms rule_35d1c954e3744658c85ac1c1b17d3b3de3d2ec7542fad218c812a8df71e95a82
theorem rule_35d1cc9d057a0f4c555d44f5bcdc9dd8aed8ad7e123b3be10c2032719c82b061 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,1,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,3,1,7,6,7],[[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_35d1cc9d057a0f4c555d44f5bcdc9dd8aed8ad7e123b3be10c2032719c82b061
theorem rule_35d200e934a6135c7b48fc85467bb3cb7536c123a44bbdf60a08437a05cac13a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[14,14,13,11,13,14,12],[14,15,14,3,4,11,6]]⟩ := renews _ ⟨[0,14,15,3,4,11,6,14,13,11,13,14,12],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_35d200e934a6135c7b48fc85467bb3cb7536c123a44bbdf60a08437a05cac13a
def goal_35d422ead8805a1828f4387990376a932dd3c69279c504adda7f114a42fa043c : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,3],[3,4]]⟩
def goal_35d4e99c39141e167e6dbc8cbefe7d1795c7b73747727b23e0fd6223e4d3bf63 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,4,3],[7,6,1]]⟩
theorem rule_35d5d73deb37877617ee957a972118fc633d1090b62a80b9130913d5de55f178 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,8,6,9],[10,10,8,3,9],[10,11,10,4,7]]⟩ := renews _ ⟨[0,10,11,4,7,10,8,3,9],[[8,9,8,6,9]]⟩ (by decide)
#print axioms rule_35d5d73deb37877617ee957a972118fc633d1090b62a80b9130913d5de55f178
theorem rule_35d5ff8eb0463feac57fef321ab2e25811a1c96eff937fe0ed166c83c5380bc7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_35d5ff8eb0463feac57fef321ab2e25811a1c96eff937fe0ed166c83c5380bc7
def goal_35d733a77c2b06f1e1c5eca763d769ab463be7568da1780969fd0fdb80949017 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,6,7],[8,1,1]]⟩
theorem rule_35d76bbfe538996cc296521c561058aecb50728868ceb88bf561d3e87b13cb27 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[5,1,9,4],[6,3,8,2]]⟩ := renews _ ⟨[0,6,3,8,2,1,9,4],[[5,1,9,4]]⟩ (by decide)
#print axioms rule_35d76bbfe538996cc296521c561058aecb50728868ceb88bf561d3e87b13cb27
theorem rule_35d8d772daa458e37109f961e8123f656e3ffb1ac8efc0375bae83ebe44de75e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_35d8d772daa458e37109f961e8123f656e3ffb1ac8efc0375bae83ebe44de75e
theorem rule_35d9347f93cf153f223a839c8dadfb039ea30e21871a7cb8d6621c7874af0e34 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,13,12,14,6],[7,11,15,9,4,1],[13,15,3,12,12,12]]⟩ := renews _ ⟨[0,13,15,3,12,12,12,4,13,12,14,6],[[7,11,15,9,4,1]]⟩ (by decide)
#print axioms rule_35d9347f93cf153f223a839c8dadfb039ea30e21871a7cb8d6621c7874af0e34
theorem rule_35da614407727b282af8cf7401cb28ef947f097ab28e58e57a55ca6052664d6e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,10,3,8,8],[11,7,11,11,12],[13,12,4,6,11]]⟩ := renews _ ⟨[0,13,12,4,6,11,7,11,11,12],[[6,10,3,8,8]]⟩ (by decide)
#print axioms rule_35da614407727b282af8cf7401cb28ef947f097ab28e58e57a55ca6052664d6e
theorem rule_35db5d8319a50ebe81182c343bfa45f32b1a276e866516742d90381c5ac53937 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[6,7,6],[7,2,7]]⟩ := renews _ ⟨[0,6,7,6,4,5],[[7,2,7]]⟩ (by decide)
#print axioms rule_35db5d8319a50ebe81182c343bfa45f32b1a276e866516742d90381c5ac53937
def goal_35db74bea1c57e3373ea73546c8adb043c718e9b8f715c425766ccaef6eae0b4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[7,8,3],[9,7,6]]⟩
theorem rule_35dbf159d9fab78b847f4d50d81f55b6150c3d52da8bd61851dda4c2963d9075 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,10],[10,10,10,3,7]]⟩ := renews _ ⟨[0,10,10,3,7,7,9,7,10],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_35dbf159d9fab78b847f4d50d81f55b6150c3d52da8bd61851dda4c2963d9075
def goal_35dc1bd4216904ce6b482cc5cc53a7f881e809be8f3e23a06552ba9155e75ed4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[8,1,4]]⟩
def goal_35dc1d19407f2ee5ab8b3709bb07a361e3b73bbb2e77eeb7f4942d3f3d6674c1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[7,2,3]]⟩
theorem rule_35dcb33734e09c35f575e0efbe63621a410d8f7ce709fe179f34d17c1201824d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[17,19,15,10,11,12,6,14],[19,20,19,3,4,5,13,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,13,7,17,15,10,11,12,6,14],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_35dcb33734e09c35f575e0efbe63621a410d8f7ce709fe179f34d17c1201824d
theorem rule_35dcd032136535fdc837476152399fd98d35e0afdd8587b81a30d82c040b9074 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,2,6],[2,6,5]]⟩ := renews _ ⟨[0,1,6,6,2,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_35dcd032136535fdc837476152399fd98d35e0afdd8587b81a30d82c040b9074
theorem rule_35dce824b3835d1d2f6c7a417f16c03aeffcfeb661c1524b0bc3acd04c1bb0bc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,8,2],[6,1,8],[9,6,4]]⟩ := renews _ ⟨[0,3,8,2,6,7],[[6,1,8],[9,6,4]]⟩ (by decide)
#print axioms rule_35dce824b3835d1d2f6c7a417f16c03aeffcfeb661c1524b0bc3acd04c1bb0bc
def goal_35dcf2ec1c41ef6df97050ec2eb4c666bde5b4daa040fea992d3d7351ef91934 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[8,5,7],[9,6,10],[11,7,10]]⟩
theorem rule_35dd9fbf2e672e2a68fc523376b79e7056a4eb6b5b6c283d7712331ccd90a5ef : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,4,6]],[[3,1,6,7],[4,5,1,6],[6,7,5,4],[8,5,6,5]]⟩ := renews _ ⟨[0,8,5,6,5,7,4],[[3,1,6,7],[4,5,1,6]]⟩ (by decide)
#print axioms rule_35dd9fbf2e672e2a68fc523376b79e7056a4eb6b5b6c283d7712331ccd90a5ef
theorem rule_35ddeee739fb9cd88a423abf24938e4830a74803cebe05f10f4c1ddad66688b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,3,3],[5,6,2],[7,1,6]]⟩ := renews _ ⟨[0,7,1,6,2,7],[[4,3,3],[5,6,2]]⟩ (by decide)
#print axioms rule_35ddeee739fb9cd88a423abf24938e4830a74803cebe05f10f4c1ddad66688b5
def goal_35de07a5e17359eabec91ef26bc165a6b3be6a10a4921eae39a337143eac8c1c : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,1,2],[2,1,1],[2,2,1]]⟩
theorem rule_35dec823fe7e8148095fa9737ca9f29a6ee86e451835ec27d7a04d7bcb36f935 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,6,15],[16,14,17,7,13],[18,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,18,13,7,14,16,14,17,6],[[6,13,6,13,14],[16,14,17,7,13]]⟩ (by decide)
#print axioms rule_35dec823fe7e8148095fa9737ca9f29a6ee86e451835ec27d7a04d7bcb36f935
theorem rule_35defeb012dea7fafbec1c17146c3cb41f41cee140c8999b1cbe4749f1691d00 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,2,5],[4,6,4],[6,2,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,2,5],[4,6,4],[6,2,6]]⟩ (by decide)
#print axioms rule_35defeb012dea7fafbec1c17146c3cb41f41cee140c8999b1cbe4749f1691d00
theorem rule_35df5b0a55b0d3784798ac39ef3833af575cb02c4da955b2ff1fd543449b2bda : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,4,1],[11,8,10,1,10],[11,11,8,2,12]]⟩ := renews _ ⟨[0,11,8,10,1,10,1,7,4,1],[[11,11,8,2,12]]⟩ (by decide)
#print axioms rule_35df5b0a55b0d3784798ac39ef3833af575cb02c4da955b2ff1fd543449b2bda
theorem rule_35df5fd74d353de0fcc9ea87fa46bcdda129007a4a7c4cc6474826357422a94d : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[4,1],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,5,5],[[4,1]]⟩ (by decide)
#print axioms rule_35df5fd74d353de0fcc9ea87fa46bcdda129007a4a7c4cc6474826357422a94d
theorem rule_35df755d7d1b986a71bb2d55d511417ae3683b6a1085ba4fbc5d7fec28290fe3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,2,9,6,7],[12,1,8,13,14,15],[12,2,3,14,12,13]]⟩ := renews _ ⟨[0,12,2,3,14,12,13,12,1,8,14,15],[[1,12,2,9,6,7]]⟩ (by decide)
#print axioms rule_35df755d7d1b986a71bb2d55d511417ae3683b6a1085ba4fbc5d7fec28290fe3
theorem rule_35dfb47c07c6a5b9aa8bae11c868f46b501feea35fdc26cfa67149877c6ec691 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,10],[12,11,12,3,3,9]]⟩ := renews _ ⟨[0,12,11,3,3,9,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_35dfb47c07c6a5b9aa8bae11c868f46b501feea35fdc26cfa67149877c6ec691
theorem rule_35e0d91bff0d62ca391e2f21e6a9c12b64a672890274340b61b4cf71e346a5be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[8,13,11,8,14,15],[13,11,13,3,14,10]]⟩ := renews _ ⟨[0,13,11,3,14,10,8,11,8,14,15],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_35e0d91bff0d62ca391e2f21e6a9c12b64a672890274340b61b4cf71e346a5be
theorem rule_35e0e3734858ef13b5c252fc4014b0ec15fd62cbe7ecf82cd51e9e42a5fde62d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,5],[3,3,5],[6,2,2],[7,5,5]]⟩ := renews _ ⟨[0,3,1,5,3,3],[[6,2,2],[7,5,5]]⟩ (by decide)
#print axioms rule_35e0e3734858ef13b5c252fc4014b0ec15fd62cbe7ecf82cd51e9e42a5fde62d
theorem rule_35e1180ca5184000a87d3201a8d6012b889ba6b541253ad78a501694b2fae8da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,2,5],[5,2,6],[6,4,3]]⟩ := renews _ ⟨[0,2,2,5,1,6],[[5,2,6],[6,4,3]]⟩ (by decide)
#print axioms rule_35e1180ca5184000a87d3201a8d6012b889ba6b541253ad78a501694b2fae8da
theorem rule_35e139ee515d3e48d748639cd73c87e0e98cd20806c33e39a798df549a8fd6a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,5],[6,7,5]]⟩ := renews _ ⟨[0,6,4,5,6,7],[[2,1,6],[6,1,3]]⟩ (by decide)
#print axioms rule_35e139ee515d3e48d748639cd73c87e0e98cd20806c33e39a798df549a8fd6a1
theorem rule_35e13e59a09ddbb3f3f806f0a6ada406eb16e2e1fbd4c662b76777e3e967c339 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,2,6],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,2,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_35e13e59a09ddbb3f3f806f0a6ada406eb16e2e1fbd4c662b76777e3e967c339
def goal_35e194c0e95d5dfb6163ddcab7cd56eac6d152c6d3ca28592db6c60bb3fec9b0 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[4,2,5],[6,3,7],[6,8,6],[8,7,9]]⟩
theorem rule_35e20c04d38472326262f5de533dad6cf54d194b703d9867c5765feb534a8c1c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[7,2,2]]⟩ := renews _ ⟨[0,4,7,2,7,2],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_35e20c04d38472326262f5de533dad6cf54d194b703d9867c5765feb534a8c1c
def goal_35e269b4934fdcbf450bd9aede8daba74dbf0cc24d585a0eadedd1939966c089 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[3,1,2],[5,4,3]]⟩
theorem rule_35e2757b52a08d5857a11aa8eaba20ad629d4bbbd2eb1a9289d68be8f247b08f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,10],[7,13,11,8,9,5],[13,14,13,3,4,12]]⟩ := renews _ ⟨[0,13,14,3,4,12,7,11,8,9,5],[[7,11,7,12,12,10]]⟩ (by decide)
#print axioms rule_35e2757b52a08d5857a11aa8eaba20ad629d4bbbd2eb1a9289d68be8f247b08f
theorem rule_35e295d276fc411d17f83206cd1bb8801eeac248c9f3c843d195e48a5f9446f7 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_35e295d276fc411d17f83206cd1bb8801eeac248c9f3c843d195e48a5f9446f7
def goal_35e29bc452bdb0ce919da0999c785cbd902be2fdd014ebb5bb88a2701b35578a : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,1],[1,5,5],[5,3,3]]⟩
theorem rule_35e311e6fea7f6a3e1a9cb50db5d7c96c7fd4dfcbecf1bbaed4d53a7cb4f9ba9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,3],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,8,11,8,13,3],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_35e311e6fea7f6a3e1a9cb50db5d7c96c7fd4dfcbecf1bbaed4d53a7cb4f9ba9
theorem rule_35e425be9927d68dafb17d8d4c0b237655b994fbfc837ce75539987e57dfba35 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,4,7],[6,3,6],[6,6,1]]⟩ := renews _ ⟨[0,6,3,6,6,1],[[2,6,4],[3,4,7]]⟩ (by decide)
#print axioms rule_35e425be9927d68dafb17d8d4c0b237655b994fbfc837ce75539987e57dfba35
theorem rule_35e4cd9055c07339257964b35347ba3fa2a942357a17894db811849cbf0328a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[8,12,2,8,11,12],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,2,8,11,12],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_35e4cd9055c07339257964b35347ba3fa2a942357a17894db811849cbf0328a6
def goal_35e4db4d5fc1e807794795f5a31c0f6f70c6e178e0aeff41404c9bdda9772180 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,4],[3,1],[4,1]]⟩
theorem rule_35e54d5d1d341d6f6f7de42b027305a27068853b8132ed6b16aa1aa5603922af : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,4],[6,8,7,2],[10,9,10,1]]⟩ := renews _ ⟨[0,2,8,9,4,10,10,1],[[6,8,7,2]]⟩ (by decide)
#print axioms rule_35e54d5d1d341d6f6f7de42b027305a27068853b8132ed6b16aa1aa5603922af
theorem rule_35e5e73483f5e627f0fae4cc0b2cc79347056aac63c912f050163dc0b73f5d6b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,2,1,5,6,4],[[6,3,2]]⟩ (by decide)
#print axioms rule_35e5e73483f5e627f0fae4cc0b2cc79347056aac63c912f050163dc0b73f5d6b
theorem rule_35e602ddd10dc1e04c2c881980e8f796f636f5ad162030df5a307bc37abaa59a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,11,2,11],[7,12,7,12,12,12],[13,13,12,8,12,13],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,12,8,12,13],[[2,11,11,11,2,11],[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_35e602ddd10dc1e04c2c881980e8f796f636f5ad162030df5a307bc37abaa59a
def goal_35e66a592fbe18e9d747cefe1b0398c1ada40405771e3a875c1d75c69ad39d35 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,4]]⟩
theorem rule_35e67a2c702f8eda46b6da1fc68daff229796a365fb59d6a6bc4b93993b3419c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,3],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,4,2],[[4,3],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_35e67a2c702f8eda46b6da1fc68daff229796a365fb59d6a6bc4b93993b3419c
def goal_35e69d4f1022146a4236ae28c41db684f19cd7788ed96bd30cf4c5657279d76b : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,5],[5,3]]⟩
def goal_35e6bfbaf4d86e33601596766dad5caddc8e9e40f35f8008a7b73f48a8dbe6bc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,3]]⟩
theorem rule_35e6dd5735663efebabb8f9aa4bce0244a303a7917e8be12b44f3ab6581f0bea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,3,3],[3,2,5],[3,4,4],[5,1,4],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,1],[[2,3,3],[3,2,5],[3,4,4]]⟩ (by decide)
#print axioms rule_35e6dd5735663efebabb8f9aa4bce0244a303a7917e8be12b44f3ab6581f0bea
theorem rule_35e6e7fb687e7cdca69ebe9c2dff7eddc1977feb806551296cbab3b28c63f300 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,3],[7,1,2]]⟩ := renews _ ⟨[0,4,6,2,7,3],[[7,1,2]]⟩ (by decide)
#print axioms rule_35e6e7fb687e7cdca69ebe9c2dff7eddc1977feb806551296cbab3b28c63f300
theorem rule_35e75abf5576ae22c3c12ec01df50ca318b398c4f6f0259b10f6b8592f6ffc64 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,3],[4,6,3],[7,1,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,4],[4,6,3],[7,1,3]]⟩ (by decide)
#print axioms rule_35e75abf5576ae22c3c12ec01df50ca318b398c4f6f0259b10f6b8592f6ffc64
theorem rule_35e77f50395ea179007104e7838500060d36dfbbf557f3e2b2650141e2275e74 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[3,6,6],[4,4,5],[5,6,2]]⟩ := renews _ ⟨[0,3,6,6,5,2],[[1,1,2],[4,4,5]]⟩ (by decide)
#print axioms rule_35e77f50395ea179007104e7838500060d36dfbbf557f3e2b2650141e2275e74
theorem rule_35e7a70df30a0ec0dda249c298ee628d7616956e5ddf328afeab1f3c2ce67b2b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,5,5],[7,1,5]]⟩ := renews _ ⟨[0,7,1,5,5,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_35e7a70df30a0ec0dda249c298ee628d7616956e5ddf328afeab1f3c2ce67b2b
theorem rule_35e8496eec5fe73b9621a3e7cea4f711d5996af5b9a223a59691e60d4544b372 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_35e8496eec5fe73b9621a3e7cea4f711d5996af5b9a223a59691e60d4544b372
def goal_35e87b3350526183b570671393a1ee5d427c22936ff70befca87eb11bc5b0767 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,3,6],[6,4,5]]⟩
theorem rule_35e8cf87b6f9050b123e722994bbcdc3a851c44e3a011a9f3d2ae9f7f8b9b316 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,12,9],[12,9,12,3,4],[12,12,9,3,6]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,3,6],[[6,9,6,9,10],[10,11,10,12,9]]⟩ (by decide)
#print axioms rule_35e8cf87b6f9050b123e722994bbcdc3a851c44e3a011a9f3d2ae9f7f8b9b316
theorem rule_35e8e44961431322f729af0eac185f810bdbf0cb6985eff4754785946bf3c7cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,2,10],[13,11,13,3,13,7]]⟩ := renews _ ⟨[0,13,11,3,13,7,7,11,8,2,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_35e8e44961431322f729af0eac185f810bdbf0cb6985eff4754785946bf3c7cd
theorem rule_35e9606b148ef7d92ca4301062fba55bd1b73fc83c2dc215e4b64f59a91ffb53 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,9,10,11,12],[9,11,3,11,8],[13,5,6,12,2]]⟩ := renews _ ⟨[0,6,9,10,11,12,9,3,11,8],[[13,5,6,12,2]]⟩ (by decide)
#print axioms rule_35e9606b148ef7d92ca4301062fba55bd1b73fc83c2dc215e4b64f59a91ffb53
theorem rule_35ea1aed7453915987dffc0be0c28637d1c1b5ce20c4e1ca026685a26a334085 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,8,8,12,13],[7,2,2,14,7,2],[12,9,13,15,16,12]]⟩ := renews _ ⟨[0,12,9,13,15,16,12,1,12,8,8,13],[[7,2,2,14,7,2]]⟩ (by decide)
#print axioms rule_35ea1aed7453915987dffc0be0c28637d1c1b5ce20c4e1ca026685a26a334085
theorem rule_35ea34f7a88a5f2e8298f19f64a29a92b776271eb9a7e8d51ec87bc28f9a63fb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[6,2,6],[7,8,5]]⟩ := renews _ ⟨[0,6,2,6,5,5],[[7,8,5]]⟩ (by decide)
#print axioms rule_35ea34f7a88a5f2e8298f19f64a29a92b776271eb9a7e8d51ec87bc28f9a63fb
def goal_35ea3ac564dd88ad3b56b4a4dcfa0e66300905c7932cd1f416edae0498152bb6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,2],[4,2]]⟩
theorem rule_35eafae0ea4b239152c70e9e137661064ca325e824a148e25fee8af068be1784 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[4,5,3],[6,6,2],[6,6,5]]⟩ := renews _ ⟨[0,4,1,6,6,2],[[4,5,3],[6,6,5]]⟩ (by decide)
#print axioms rule_35eafae0ea4b239152c70e9e137661064ca325e824a148e25fee8af068be1784
def goal_35eb01ee1f8c59a50ae2f1ae3ea499551dcce3e532e8e137d965fef405998620 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,7],[7,2,8]]⟩
theorem rule_35eb8ef062df4d62b0356a985f537d5263af9e9cf54ad0694e9457839e1c9ebd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,10,6],[1,9,11,11,11],[2,3,9,2,3],[11,10,10,7,8]]⟩ := renews _ ⟨[0,1,9,1,10,6,11,11,11],[[2,3,9,2,3],[11,10,10,7,8]]⟩ (by decide)
#print axioms rule_35eb8ef062df4d62b0356a985f537d5263af9e9cf54ad0694e9457839e1c9ebd
theorem rule_35ec7edff0682f53dd269470de3ef2fb04f89fb44eed1906df91a7b632dd9ec9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[3,3,3],[7,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[7,5,3]]⟩ (by decide)
#print axioms rule_35ec7edff0682f53dd269470de3ef2fb04f89fb44eed1906df91a7b632dd9ec9
theorem rule_35ec90cd2f4af397822e01eb907b1618b9c6509c81c83718add7cee1a1c882d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,6,6],[6,7,5]]⟩ := renews _ ⟨[0,1,6,6,6,6],[[6,7,5]]⟩ (by decide)
#print axioms rule_35ec90cd2f4af397822e01eb907b1618b9c6509c81c83718add7cee1a1c882d5
def goal_35ecb33a2d299b236fc7f34f3e0cefdafb8513a8e857aa20e3249440f52b4011 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,1],[1,2,1]]⟩
def goal_35ed3c280e61e32832e04e52789302fefd378cd75cee856de84c9dbf30c1faec : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,1],[4,5,6],[5,4,4]]⟩
theorem rule_35ed956cb357d0df285238e4a737f23570b166f551c071de11508fa72649bc07 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[2,12,2,8,7,7],[12,10,3,12,5,13],[13,13,13,12,8,14]]⟩ := renews _ ⟨[0,12,10,3,12,5,13,13,13,12,8,14],[[2,12,2,8,7,7]]⟩ (by decide)
#print axioms rule_35ed956cb357d0df285238e4a737f23570b166f551c071de11508fa72649bc07
def goal_35ed96309cb2f7d4049f1f87fb3b614adbac55173a1a3bb1f0b0125e8048ecfe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[6,7,6],[8,1,8]]⟩
theorem rule_35ee20dc68be791308fa33723e2fa82b3da29f6ac179ba0aa1d7e04b12e369d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[8,12,12,13,10,14],[10,15,9,7,5,5],[11,16,14,15,12,13]]⟩ := renews _ ⟨[0,11,16,14,15,12,13,8,12,12,10,14],[[10,15,9,7,5,5]]⟩ (by decide)
#print axioms rule_35ee20dc68be791308fa33723e2fa82b3da29f6ac179ba0aa1d7e04b12e369d1
theorem rule_35ef82814e18e84986659a03443c464672dbb29d246e4d30ad5858f94d9fe01c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[8,12,13,13,12,13],[9,3,2,5,11,1],[14,13,10,1,13,14]]⟩ := renews _ ⟨[0,8,12,13,13,12,13,14,10,1,13,14],[[9,3,2,5,11,1]]⟩ (by decide)
#print axioms rule_35ef82814e18e84986659a03443c464672dbb29d246e4d30ad5858f94d9fe01c
theorem rule_35ef85516a008a405f5db95e0378e7c9436d7235464ae25cdc91befad82f9c78 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,1,1],[6,7,5],[6,7,7],[7,1,8]]⟩ := renews _ ⟨[0,1,6,2,7,5],[[4,1,1],[6,7,7],[7,1,8]]⟩ (by decide)
#print axioms rule_35ef85516a008a405f5db95e0378e7c9436d7235464ae25cdc91befad82f9c78
theorem rule_35efca34f7aa28b863d11aca303aa99e75b46c398d63423db6b0e4456e0a5c84 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_35efca34f7aa28b863d11aca303aa99e75b46c398d63423db6b0e4456e0a5c84
theorem rule_35efcb9feb0b6c1b416066152e39af53e1c69fa3c45361f71572ca7f63afb312 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,1],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[6,5,1]]⟩ (by decide)
#print axioms rule_35efcb9feb0b6c1b416066152e39af53e1c69fa3c45361f71572ca7f63afb312
theorem rule_35efe086203ba039653691e7d200c133653f1fae99a1661a926168285a7047a9 : ¬ Universal ⟨[[1,2],[1,2]],[[3,2],[3,3]]⟩ := fixed _ rfl
#print axioms rule_35efe086203ba039653691e7d200c133653f1fae99a1661a926168285a7047a9
theorem rule_35f0161548fedd44e332809b10e619b1d58e33ed3ab8354b59c56f3bca937148 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,1],[8,3,6,10],[11,3,1,6]]⟩ := renews _ ⟨[0,5,8,9,1,3,6,10],[[11,3,1,6]]⟩ (by decide)
#print axioms rule_35f0161548fedd44e332809b10e619b1d58e33ed3ab8354b59c56f3bca937148
theorem rule_35f0461b8e4b1929d2d7e62e4afc7d822efb894ed9a0ebbdd022cae3b021f0d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[3,6,6],[5,2,4],[6,4,4]]⟩ := renews _ ⟨[0,1,2,3,6,6],[[5,2,4],[6,4,4]]⟩ (by decide)
#print axioms rule_35f0461b8e4b1929d2d7e62e4afc7d822efb894ed9a0ebbdd022cae3b021f0d2
theorem rule_35f0776926d9fd583832469d3495ae49fcc0ff8cfc94b6833c35e6578c2d9ad5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,10,11,6,10],[12,6,13,12,11],[13,14,8,3,1]]⟩ := renews _ ⟨[0,12,6,13,12,11,4,10,6,10],[[13,14,8,3,1]]⟩ (by decide)
#print axioms rule_35f0776926d9fd583832469d3495ae49fcc0ff8cfc94b6833c35e6578c2d9ad5
theorem rule_35f17f97f8c768b2e1fb7e029b57175939871e5f9ad248db968e1728b52d86bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,10],[7,13,11,8,13,12],[13,14,13,3,9,13]]⟩ := renews _ ⟨[0,13,14,3,9,13,7,11,8,13,12],[[7,11,7,12,7,10]]⟩ (by decide)
#print axioms rule_35f17f97f8c768b2e1fb7e029b57175939871e5f9ad248db968e1728b52d86bb
theorem rule_35f18fb4a75762536f8bf0d7ee1109323860549bb6abd4dbc3794f30285ffba4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,1,1],[4,7,7],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,3],[[1,5,6],[3,1,1],[4,7,7]]⟩ (by decide)
#print axioms rule_35f18fb4a75762536f8bf0d7ee1109323860549bb6abd4dbc3794f30285ffba4
theorem rule_35f237109ff7870329c7c2d61fc4ab25b062cf862234e15cb699750117bc9009 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,4,7],[6,2,1]]⟩ := renews _ ⟨[0,1,6,1,2,1],[[4,4,7]]⟩ (by decide)
#print axioms rule_35f237109ff7870329c7c2d61fc4ab25b062cf862234e15cb699750117bc9009
theorem rule_35f2c375d3e3a5e3517ac9fcd3cfcd62f2c18f70672702b9e84da1ce41cf338f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[1,4],[3,3],[5,2]]⟩ (by decide)
#print axioms rule_35f2c375d3e3a5e3517ac9fcd3cfcd62f2c18f70672702b9e84da1ce41cf338f
theorem rule_35f3472eb4bcaa0eb941f64cdb835228ca9c234499b78e3a8df5c82cc7ec76c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,5,1],[5,3,1],[5,6,5]]⟩ := renews _ ⟨[0,4,5,1,3],[[5,6,5]]⟩ (by decide)
#print axioms rule_35f3472eb4bcaa0eb941f64cdb835228ca9c234499b78e3a8df5c82cc7ec76c4
def goal_35f36c6662b6a13622bfa95bf87b8186b926acf6d756907902c4ef54f2a4759a : Prop := Universal ⟨[[1,2,1],[1,2,3],[4,5,2]],[[2,1,6],[4,5,1],[6,3,4],[6,4,1]]⟩
theorem rule_35f3be8d2fc4b8cbdf94a62c1204584f051f939070ceccc744fadc6249ee12b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,20,23,4,24],[21,20,22,25,5,9,19],[24,24,19,9,10,11,20],[24,26,24,3,4,5,20]]⟩ := renews _ ⟨[0,24,26,3,4,5,20,24,19,9,10,11,20,21,20,22,20,23,4],[[8,19,8,19,19,19,20],[21,20,22,25,5,9,19]]⟩ (by decide)
#print axioms rule_35f3be8d2fc4b8cbdf94a62c1204584f051f939070ceccc744fadc6249ee12b9
theorem rule_35f41690ac0401468eeee1ccc574063c7621eeaf99779e6af4accc367a31bc25 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[6,1,2],[7,3,5],[7,3,7]]⟩ := renews _ ⟨[0,7,3,7,3,5],[[4,6,4],[6,1,2]]⟩ (by decide)
#print axioms rule_35f41690ac0401468eeee1ccc574063c7621eeaf99779e6af4accc367a31bc25
theorem rule_35f5117b28906554e40acbd18216b3e0079a954c2af7cc7842bb9eac3ae9e24c : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,5,7],[7,6,7],[8,6,6]]⟩ := renews _ ⟨[0,8,6,5,7],[[4,5,2],[7,6,7]]⟩ (by decide)
#print axioms rule_35f5117b28906554e40acbd18216b3e0079a954c2af7cc7842bb9eac3ae9e24c
theorem rule_35f568cbe58e8af51929925c09a6b06f87a10b40f29df7fd4412603aa8274603 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,7,9],[12,14,6,9,11,1],[13,9,8,1,5,15]]⟩ := renews _ ⟨[0,12,4,13,3,7,9,9,8,1,5,15],[[12,14,6,9,11,1]]⟩ (by decide)
#print axioms rule_35f568cbe58e8af51929925c09a6b06f87a10b40f29df7fd4412603aa8274603
theorem rule_35f5ab15e81d177368a1a519edccc984cba54bbe2d823b9233ba28712348e40b : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_35f5ab15e81d177368a1a519edccc984cba54bbe2d823b9233ba28712348e40b
theorem rule_35f6557fd77d07176902fd288a16668e770f13080ac47b4f06e0a842eb7ea12e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,1,10],[4,7,11,4,12],[5,13,12,7,6],[12,2,10,1,3]]⟩ := renews _ ⟨[0,5,13,12,7,6,2,10,1,3],[[1,6,10,1,10],[4,7,11,4,12]]⟩ (by decide)
#print axioms rule_35f6557fd77d07176902fd288a16668e770f13080ac47b4f06e0a842eb7ea12e
theorem rule_35f6aee156c1de3a5ddd2232b8a3033519a6537642437e6f966e2a2cce5cd3f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,9,14],[13,12,13,13,4,13]]⟩ := renews _ ⟨[0,13,12,13,4,13,7,11,13,9,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_35f6aee156c1de3a5ddd2232b8a3033519a6537642437e6f966e2a2cce5cd3f8
theorem rule_35f6df33a7b4e2fb734be379996d7c10a12f15850da6ab6d10b0f9a0cbac055d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,4],[5,2,4],[6,4,3]]⟩ := renews _ ⟨[0,4,1,4,6,3],[[5,2,4]]⟩ (by decide)
#print axioms rule_35f6df33a7b4e2fb734be379996d7c10a12f15850da6ab6d10b0f9a0cbac055d
theorem rule_35f7b365ddb993c761db9d146c4e439d1ebc6f701ef1a52f8b30a8a54ed85013 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[17,18,15,10,11,16,13,17],[18,19,18,3,17,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,17,5,6,7,17,15,10,11,16,13,17],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_35f7b365ddb993c761db9d146c4e439d1ebc6f701ef1a52f8b30a8a54ed85013
theorem rule_35f971ca5b14da0026fe0782e51fc808171f119ddda9389d659fe0e7afaa2b8f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[13,14,15,16,13],[16,14,15,17,17],[17,13,17,3,14],[17,17,13,7,14]]⟩ := renews _ ⟨[0,17,13,3,14,17,13,7,14,16,14,15,17],[[6,13,6,13,14],[13,14,15,16,13]]⟩ (by decide)
#print axioms rule_35f971ca5b14da0026fe0782e51fc808171f119ddda9389d659fe0e7afaa2b8f
theorem rule_35fa12f7f6f42f6dca05616c482567b9cdfd48c0cb5f23851e6193b7c278419f : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,2,5],[4,6,2],[5,2,2],[5,4,2],[7,4,7]]⟩ := renews _ ⟨[0,5,2,2,5],[[4,6,2],[5,4,2],[7,4,7]]⟩ (by decide)
#print axioms rule_35fa12f7f6f42f6dca05616c482567b9cdfd48c0cb5f23851e6193b7c278419f
theorem rule_35fa12fc9b3c65b19d71983e2498d0a0672da392e1fd99ccad75b1ffaec8f40b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,3],[3,3,6]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,1],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_35fa12fc9b3c65b19d71983e2498d0a0672da392e1fd99ccad75b1ffaec8f40b
theorem rule_35fa358943888646104727af7032d0d2a249c0d08ceefa05392960644e2fde83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,12],[7,12,7,12,13,11],[11,12,11,3,14,5]]⟩ := renews _ ⟨[0,11,12,3,14,5,2,12,8,13,12],[[7,12,7,12,13,11]]⟩ (by decide)
#print axioms rule_35fa358943888646104727af7032d0d2a249c0d08ceefa05392960644e2fde83
theorem rule_35fa40cef375f7b8e38a5bf4491e767fb68c3fb9c89ac15b341ca9778e21f4c1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[2,7,1],[4,8,6],[7,1,1],[7,7,4]]⟩ := renews _ ⟨[0,2,7,1,6,1],[[4,8,6],[7,1,1],[7,7,4]]⟩ (by decide)
#print axioms rule_35fa40cef375f7b8e38a5bf4491e767fb68c3fb9c89ac15b341ca9778e21f4c1
def goal_35fa79711d9790b881aede4da2b3acd08cca0b5ffc808238383bcdac31d3ee9b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[1,5,2],[4,6,7]]⟩
theorem rule_35fae74fa2dab00a2319f5e05ff58bdb46555ed9c9c6eba0c0b5496cd133815c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,13,14,14],[13,14,3,12,5,11],[15,6,9,10,13,14]]⟩ := renews _ ⟨[0,13,14,3,12,5,11,7,13,13,14,14],[[15,6,9,10,13,14]]⟩ (by decide)
#print axioms rule_35fae74fa2dab00a2319f5e05ff58bdb46555ed9c9c6eba0c0b5496cd133815c
theorem rule_35fce05e1ed64b6ad1e8e37dd216afad70409b16cf027ff94b0f3bffffd10943 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,14,15,3,6,5,6],[15,15,13,3,13,15,8]]⟩ := renews _ ⟨[0,15,14,3,6,5,6,15,13,3,13,15,8],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_35fce05e1ed64b6ad1e8e37dd216afad70409b16cf027ff94b0f3bffffd10943
def goal_35fd83d10a6a52d293c9135a78481a34748b7dd44e16cad308ec79dd73bc9786 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,3],[4,6,2],[4,7,3]]⟩
theorem rule_35fd8a4dba6b0181a0081780d8fd95ac11822eb54118cad26ace4151582a8da8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,9,10,11,15],[16,17,16,3,4,5,17]]⟩ := renews _ ⟨[0,16,17,3,4,5,17,8,13,9,10,11,15],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_35fd8a4dba6b0181a0081780d8fd95ac11822eb54118cad26ace4151582a8da8
theorem rule_35fdc9826413fa75f2d00fa9a23034c144a22ad584c3808253baf3efce1a5451 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,2],[4,8,3,4],[7,4,7,6]]⟩ := renews _ ⟨[0,4,8,3,4,7,7,6],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_35fdc9826413fa75f2d00fa9a23034c144a22ad584c3808253baf3efce1a5451
theorem rule_35fe1f7a888a89f94be22fcfa724388eac067c3dcc3f295771b25e416427d518 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,3],[3,3,8,3],[6,7,3,7]]⟩ := renews _ ⟨[0,3,3,8,3,6,7,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_35fe1f7a888a89f94be22fcfa724388eac067c3dcc3f295771b25e416427d518
theorem rule_35fe453aee3679d099b48773af658bdeab626f6fcdef3239230099358cf0e690 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,3,3],[6,6,7]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,3,3],[6,6,7]]⟩ (by decide)
#print axioms rule_35fe453aee3679d099b48773af658bdeab626f6fcdef3239230099358cf0e690
theorem rule_35fe96f36e8072a70928bc9ae14bc3bf00d9a40b0fbde9c82e2da742cd2c7da7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,7,7],[8,9,10,6],[10,5,11,1]]⟩ := renews _ ⟨[0,8,9,10,6,5,11,1],[[8,1,7,7]]⟩ (by decide)
#print axioms rule_35fe96f36e8072a70928bc9ae14bc3bf00d9a40b0fbde9c82e2da742cd2c7da7
theorem rule_35fea0976c9766f7b6796a745f97bcfcf90dc4d61ab211ebcc6c407bdbd0990c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[14,14,15,14,16],[16,16,13,7,14],[16,17,16,3,14],[18,13,15,13,13]]⟩ := renews _ ⟨[0,16,17,3,14,16,13,7,14,14,14,15,14],[[6,13,6,13,14],[18,13,15,13,13]]⟩ (by decide)
#print axioms rule_35fea0976c9766f7b6796a745f97bcfcf90dc4d61ab211ebcc6c407bdbd0990c
theorem rule_35ff1addd657d6b240d0acb092faed436affb0804179d1d50a3c0e3f775f9670 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,6],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,2],[[1,6,6]]⟩ (by decide)
#print axioms rule_35ff1addd657d6b240d0acb092faed436affb0804179d1d50a3c0e3f775f9670
def goal_35ff22006fbdbdfb5843eb03cc66753ff4673e5696f3c251e8386d201ccad17e : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,1],[2,2,2]]⟩
theorem rule_35ff9c6d5c3456d1341feccb3d85c50f09abe6ff52def12a12ca0177fa6f2a60 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,11,12,3,4,13],[13,12,11,8,12,10]]⟩ := renews _ ⟨[0,12,11,3,4,13,13,11,8,12,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_35ff9c6d5c3456d1341feccb3d85c50f09abe6ff52def12a12ca0177fa6f2a60
theorem rule_35ffcd664d160abfde4c2f2adc86b975dc1f7e3e946a847f37121cf3e2d40c1d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,4],[7,8,1],[8,8,8]]⟩ := renews _ ⟨[0,5,7,4,8,1],[[1,6,1],[8,8,8]]⟩ (by decide)
#print axioms rule_35ffcd664d160abfde4c2f2adc86b975dc1f7e3e946a847f37121cf3e2d40c1d
theorem rule_35fffdd5ca930771b6184a9f1065d2affbff9ab2d537c4efb83107a2ea5cc48b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,2,10],[7,12,7,13,13,12],[11,13,11,3,3,5]]⟩ := renews _ ⟨[0,11,13,3,3,5,2,12,8,2,10],[[7,12,7,13,13,12]]⟩ (by decide)
#print axioms rule_35fffdd5ca930771b6184a9f1065d2affbff9ab2d537c4efb83107a2ea5cc48b
