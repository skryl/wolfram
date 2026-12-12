import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_f201d78be97e81e1001d0e71e3aa28e600951d28c04979395d4a9a3ea5aeaa79 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[5,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_f201d78be97e81e1001d0e71e3aa28e600951d28c04979395d4a9a3ea5aeaa79
def goal_f2033c1df4a74c50fb160f65ea18b1a4015003a77b0766a3206a5226deceff12 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3]]⟩
theorem rule_f20512c66a7a3b73b244330a5e04d55c039422e985c59fae26ade8d3778207eb : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_f20512c66a7a3b73b244330a5e04d55c039422e985c59fae26ade8d3778207eb
def goal_f206b5efcd734b31879be0b9620fe9c449ba61cb1d35f2287a56243636f614a8 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[3,1],[3,1]]⟩
theorem rule_f207f6481e1f2e3143607babedca3b038cc77f263aeb01e224712d34ce1db08c : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[2,1,1],[2,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_f207f6481e1f2e3143607babedca3b038cc77f263aeb01e224712d34ce1db08c
theorem rule_f20903a495f7221a564bd60b376825ee1e0dda2892ec2d0cee72eb9820de6f98 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_f20903a495f7221a564bd60b376825ee1e0dda2892ec2d0cee72eb9820de6f98
def goal_f20a15510bd9674bfe7186c019264b29c683ba533dd9fa39998cb9473f5506f0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,4],[3,4]]⟩
def goal_f20b4ac9c25797b20c8c2614524dfd5224b8e33f3f49455b3246b90619ff9f40 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[4,2,3],[5,2,6],[7,4,1]]⟩
theorem rule_f20b892474b6727b3dfe7368050d0a542a33acc60a86ad646d4b83312e79bd11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_f20b892474b6727b3dfe7368050d0a542a33acc60a86ad646d4b83312e79bd11
theorem rule_f20c493cec36f5fdd978c8a1e838cfdaa9746e1ae18c83cb627109e1e817d474 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_f20c493cec36f5fdd978c8a1e838cfdaa9746e1ae18c83cb627109e1e817d474
def goal_f20c932dc910d8e9d5c7eaf51f6e76551f1761cb88a986e24d1abc28ca605529 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[4,3],[5,4]]⟩
def goal_f20cd495e147f776fce215d76bef6172e3aa3c8bd5cf8e72c8fa985fe22205d1 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,2],[2,1,1]]⟩
def goal_f20cf04d6e9869e312f2198ad7dd3fce93bf15fb9a1d4e2d49ac7616c88d8bee : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,2],[2,4,3],[4,1,4]]⟩
def goal_f20d73bbf8c2189e415ee87df5194077bfb913eed6b3c1d2b876bfc836a5555a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,4],[2,5,6],[3,2,1]]⟩
def goal_f20fa5e5f614e5115ceaf6e2e75ac715cd7adeeba3411f044497380aaa5cbdb7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,2],[2,2]]⟩
theorem rule_f21076443edf7169ed068aca2cf0bb9eb09ecd73b9ae84ffc63db309c422d83e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,2],[[5,2]]⟩ (by decide)
#print axioms rule_f21076443edf7169ed068aca2cf0bb9eb09ecd73b9ae84ffc63db309c422d83e
theorem rule_f211b92624cfb6fbe81a77c34ca3070d613d540744a68e9eed561ef77cd5f90b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_f211b92624cfb6fbe81a77c34ca3070d613d540744a68e9eed561ef77cd5f90b
def goal_f211cee6ba664430690f0989aa05a907b17b4c2f634fdc43ee047e4f78ec73f6 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,5],[3,6,7],[4,5,8],[4,6,8]]⟩
def goal_f212d2e22577945417f6eecdc4d51f84806ae66756d1b2ce44d9d6d77ca58dc4 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,1],[2,1],[2,3]]⟩
def goal_f21362157f2d84b47feb3058c0acd355866140f48b9e778b6393e53d44cdd462 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[4,5],[5,4],[6,2]]⟩
def goal_f21418b0dee5bb7c877c96cf7c966634d1e0dd607d4d8aec2274077b01223143 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[4,4],[5,2]]⟩
def goal_f2145ed14d47b8a04b34ce610b14cdce95e3d96919bdf5b53f764c611048d28c : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,5],[2,2,6],[7,8,2]]⟩
def goal_f21798f9a16b33b21e64f4f69db29b711cf366e4708832b273512f8040a95dfd : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,3],[2,1,1],[2,1,3],[3,3,3]]⟩
theorem rule_f21ad62e106a2535977b5f3e3f3e10ac2712bdf589c1dc5e62488d23c56f9d13 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_f21ad62e106a2535977b5f3e3f3e10ac2712bdf589c1dc5e62488d23c56f9d13
theorem rule_f21be476e70c92522e0799d0f1dbf1ff851e6fa0b27f6f92216bcfbd423e19b8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[2,5]]⟩ (by decide)
#print axioms rule_f21be476e70c92522e0799d0f1dbf1ff851e6fa0b27f6f92216bcfbd423e19b8
theorem rule_f21be70eefee4c3b2528ebfaffdc5b0f244ae6aec38c35e3ca0468055d2cd524 : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_f21be70eefee4c3b2528ebfaffdc5b0f244ae6aec38c35e3ca0468055d2cd524
def goal_f21ce120c54365d3e2f2a841b81daae90d6afb723c9c2fc46cf2316af5b88c00 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[4,1],[4,3]]⟩
def goal_f21e9f167a0c2596bd22bb619135ff15c6bbc0c7952cc7ea5a22fb4f76ce31e6 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[2,2,3],[3,7,2]]⟩
def goal_f2240551fd62304d25c3f4e76c7b9b1d757204df218c38f23a830d8df1e63734 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,6,1],[7,6,7],[7,8,4],[9,10,8]]⟩
theorem rule_f2246865160459a2bcb0c38ff39363cc91416fa016485846183dea4e18e79a85 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[5,3],[6,4],[6,7]]⟩ := decreases _ (by decide)
#print axioms rule_f2246865160459a2bcb0c38ff39363cc91416fa016485846183dea4e18e79a85
def goal_f225cd6fc5981f69df91b99997b4def9e3aae76f21849e168b1d2dec9846288b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,3],[2,4,4],[4,1,2],[4,4,3]]⟩
def goal_f2286b78282a0eec16d6ca003dd0cfdac3a6c2580451b78366a51a960a7904c1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,2],[3,4]]⟩
def goal_f22d2a383a6f38b036a5a2b83fd1048c605b6aeb0a05590351d3a60944a6cccc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,3,4],[4,6,2],[6,3,2]]⟩
def goal_f22dd62a8f1aacad52f4faa60f121fdfb40bb25b0f5c65450f4c8395301827c6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,3]]⟩
def goal_f22f84796198c0f3dda4690da348221c7d31a2f16b3784da337183e631a9e9d3 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1],[4,3]]⟩
theorem rule_f22fd35eab4254da1932d19ee53f815b0214bb09103540c00c67d450d512f221 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,5],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_f22fd35eab4254da1932d19ee53f815b0214bb09103540c00c67d450d512f221
def goal_f23276a07991989a17d753403959d8a8cbb5501c551449fc20edf3894cfc651f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[4,5,6],[7,3,2],[8,5,9]]⟩
def goal_f232b46e35bd6f6ba38a56820ed37efa0e9c1f3097dc93c71e37bfd7bf11ff89 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩
def goal_f233dd0c76eb0bf80dbf13de03f6f28f5fbded6b852885a87c21534057b38f07 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,3],[4,3],[4,5]]⟩
def goal_f237059946de5575349c908aa3ea5218196d31e65ba5bc6996bdfeb21ffc4b9b : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,2],[2,1,1],[2,1,2]]⟩
theorem rule_f23705cff6a74c3061e9db1f8277693bb69a003eebced77259f715754d26dd8b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,1,2,5],[[5,3]]⟩ (by decide)
#print axioms rule_f23705cff6a74c3061e9db1f8277693bb69a003eebced77259f715754d26dd8b
theorem rule_f2387f3931bd2383dad32bd4d0393c7a90253cc7c3365a7b155c3049b1ccb9c8 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_f2387f3931bd2383dad32bd4d0393c7a90253cc7c3365a7b155c3049b1ccb9c8
def goal_f23a158d80bc14ecc5a575a886e1e09beb7983b1248d675ab6d15ad8638fbc3c : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,3],[2,2],[2,3]]⟩
def goal_f23a1d1b0f20fb84ef3f403acf515f433eda3948d1d1125de849a482e1ce1c2b : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[1,2],[2,2]]⟩
theorem rule_f23b445d54d584463ae258e53d4afa1992e00e9f38e4d1f782b0a3915f45f80b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,4,7],[8,8,7],[9,8,3]]⟩ := renews _ ⟨[0,2,4,7,8,8],[[1,6,2],[9,8,3]]⟩ (by decide)
#print axioms rule_f23b445d54d584463ae258e53d4afa1992e00e9f38e4d1f782b0a3915f45f80b
theorem rule_f23c03040258e68e94181bef31f884b7de2230e72988a3e28c13ed417cf1e09d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[1,2,5],[1,6,6],[6,4,4]]⟩ := renews _ ⟨[0,1,6,6,4,4],[[1,2,1],[1,2,5]]⟩ (by decide)
#print axioms rule_f23c03040258e68e94181bef31f884b7de2230e72988a3e28c13ed417cf1e09d
theorem rule_f23d2df10d12f2422ad48cc5dcf3b02a69eb0d5d55d89465d74d274673ca7eb9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[5,4],[5,6],[6,5]]⟩ := renews _ ⟨[0,6,5,4,2],[[5,6]]⟩ (by decide)
#print axioms rule_f23d2df10d12f2422ad48cc5dcf3b02a69eb0d5d55d89465d74d274673ca7eb9
def goal_f2415946f07d96a9ce42bf1416e9d254d5ff1c91aa0d5a6fa676a1085fdfbf45 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,2],[4,2,4],[5,3,3],[5,4,3]]⟩
def goal_f241acec257a64ce2a02989d1cfac39e8df62604d9be0952e359aca1ef8ae805 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[5,2,2],[5,5,3]]⟩
theorem rule_f2433f0f52f469feb7613afc086e3292fb6d4528cf4dc4d262d8757dbbe317bd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,3,3],[2,2,2],[3,1,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,2,2],[3,1,1]]⟩ (by decide)
#print axioms rule_f2433f0f52f469feb7613afc086e3292fb6d4528cf4dc4d262d8757dbbe317bd
theorem rule_f245a9de29b1cf62729d33674b5c2a61003a6ab16bfd8396ff3181109b6f42d6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,5],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,6,3],[[1,4]]⟩ (by decide)
#print axioms rule_f245a9de29b1cf62729d33674b5c2a61003a6ab16bfd8396ff3181109b6f42d6
theorem rule_f245db434ae50b794de66326e4079b8c2d1878f79d4b1bc094df9261984c640b : ¬ Universal ⟨[[1,2,2],[3,2,2]],[[1,4,5],[2,5,4],[6,3,6]]⟩ := decreases _ (by decide)
#print axioms rule_f245db434ae50b794de66326e4079b8c2d1878f79d4b1bc094df9261984c640b
theorem rule_f246795709df3b63d963ab86091001755d238317880db2e90466f7953b8ba0f4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_f246795709df3b63d963ab86091001755d238317880db2e90466f7953b8ba0f4
theorem rule_f24bb4991e7bf15d0e35de3bfc570ce8b107cf365d9db304f682fac10e70fb6f : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_f24bb4991e7bf15d0e35de3bfc570ce8b107cf365d9db304f682fac10e70fb6f
theorem rule_f24d2e95f6f0e21daba208674cbf3302d0e04611877564da803c4b620b7abd13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_f24d2e95f6f0e21daba208674cbf3302d0e04611877564da803c4b620b7abd13
def goal_f24d8be2aec87313db48d8eeafc20707e61084e52025fd605d7fdbdf4aad7ab7 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,1],[3,2],[3,3]]⟩
def goal_f24e410f512f29a235da63c21da496cea469f97fc4f4db8a71d00aed09c43197 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4]]⟩
theorem rule_f24e4636d526a89873d5b9d68e626349d6678fe108012faf0d98115c83ab7fee : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,2,5,5],[[2,1]]⟩ (by decide)
#print axioms rule_f24e4636d526a89873d5b9d68e626349d6678fe108012faf0d98115c83ab7fee
def goal_f252b98ddbaeb0fff778429830dea402d7b6cf717188002318fbfd19b5540e44 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,5],[2,4,1],[2,6,6],[5,6,5]]⟩
theorem rule_f256c6d114fc10c2e0a21610bbb52adac347ac4bcb79b1d0313a5622423ed410 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,6,5],[3,8,9],[9,2,5]]⟩ := renews _ ⟨[0,2,6,7,3,5],[[3,8,9],[9,2,5]]⟩ (by decide)
#print axioms rule_f256c6d114fc10c2e0a21610bbb52adac347ac4bcb79b1d0313a5622423ed410
def goal_f259c1044c7d876cdf2bc76f81cb9e6bb4f265b95cc8b7cb8ef2dfde43d37af9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,2],[3,5,3],[4,6,2]]⟩
def goal_f259d267b634101d8899687e22c59904e3b98af33b6298676c242811dc085778 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,3],[3,4],[3,4],[4,4]]⟩
theorem rule_f259dd4c1c9372527431f06f702114d681810fdd65e538bfefd92cd8283c53ef : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[4,5,5],[5,4,3],[6,1,4]]⟩ := renews _ ⟨[0,4,5,4,3],[[6,1,4]]⟩ (by decide)
#print axioms rule_f259dd4c1c9372527431f06f702114d681810fdd65e538bfefd92cd8283c53ef
def goal_f25a39a386d1652aafd3c511e432072ad1bc0c7ff33cc81d3508bc71532bfbc8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,1],[2,3],[3,3]]⟩
def goal_f25a9fc2e737bdec49bba3a42d1ce71a1f963cc21f1e88db8a6a19bd8280d796 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[2,5],[6,2]]⟩
def goal_f25b9a8aba09828cb19a3355ab0b5b5dad3aa039806fa5fc80fbb7da2a83e68c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,3],[3,3],[4,2],[4,5]]⟩
def goal_f25d6d72204288bf1a7921b3fc06548ba2afaedde97201b6c485798aab1429bb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[7,3,1],[7,6,2]]⟩
theorem rule_f25e56dd24df04c10c126aa2a4d27d1f57e62fca5481c4213bb23813000971d6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,1,2,4],[[2,5]]⟩ (by decide)
#print axioms rule_f25e56dd24df04c10c126aa2a4d27d1f57e62fca5481c4213bb23813000971d6
def goal_f25fd7d1a5e437a93244f296818b38ac6098aa82bf066b19146288b973aadce1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[1,5,6],[7,2,8],[8,3,6]]⟩
def goal_f263a604ed5d23507bc99207dba4969e8d728acaa54bc910634526a7c282c204 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[5,6,7],[8,6,7],[9,6,10]]⟩
theorem rule_f2647f6d26ac19f35210ce3e338a823defee780ae0df4aa02f4b7dd4d3e46503 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_f2647f6d26ac19f35210ce3e338a823defee780ae0df4aa02f4b7dd4d3e46503
def goal_f26483d806b76f50ea419856ce34e073e8ced23668f9b54c7fa08edee8f3a2b7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,4],[2,3,1],[2,3,2]]⟩
theorem rule_f265483cd171c6eae6b3ebe9db607f2d481227d868d1a81f286a378d55fe3774 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,5,5],[4,4,6],[4,5,5],[5,6,3]]⟩ := renews _ ⟨[0,4,5,4,6],[[2,5,5],[5,6,3]]⟩ (by decide)
#print axioms rule_f265483cd171c6eae6b3ebe9db607f2d481227d868d1a81f286a378d55fe3774
theorem rule_f2665907394da0f8dbc2e3784e24b631c485a6ff96cc88e511e52a3dc150c77b : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,2,3],[1,3,3],[2,3,2],[3,3,1]]⟩ := renews _ ⟨[0,2,3,1],[[1,2,3],[3,3,1]]⟩ (by decide)
#print axioms rule_f2665907394da0f8dbc2e3784e24b631c485a6ff96cc88e511e52a3dc150c77b
theorem rule_f266d328d2d89c904d802e9994c533c017f2c9b2f7f12a0fba15283e1072d658 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_f266d328d2d89c904d802e9994c533c017f2c9b2f7f12a0fba15283e1072d658
def goal_f267b63cc03db639915832f357ef6413d393c0991a1fc76a4eabe58c3d084e8c : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[4,1],[5,1],[6,2]]⟩
theorem rule_f267d24facb0a11f22eee11c8fe9a3492beb8d8f89c6e778f6320a139fe5ec04 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_f267d24facb0a11f22eee11c8fe9a3492beb8d8f89c6e778f6320a139fe5ec04
def goal_f26a1deb9ec0a47932426b89fa34e39a7590de04121ecf097528b3d9e4a45bd2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,6],[3,1],[3,5]]⟩
theorem rule_f26c11b2e27d8385e1f34412c6b253cfe5a0acf8b53ff3aa24cac63d25192624 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_f26c11b2e27d8385e1f34412c6b253cfe5a0acf8b53ff3aa24cac63d25192624
def goal_f26e09d8747897838ddc575f09d623ac9e6f9edf3cf672fa1d6be05ac4cd2307 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,3],[2,4],[5,3]]⟩
def goal_f26ef5280492c578bb357dfdfc2e58577dd90e8c842c31f35014e76adcfb7b0d : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,2],[2,1,3],[2,3,1],[3,1,3]]⟩
def goal_f26f97ed43332328a877e986ef90fc50e483d1e733dc22d4ef3b8a05030a081e : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,5]]⟩
theorem rule_f270b1e5dd155cf415e08b6891596703adc4f7789755e68d184ad19d44179bc4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,2,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_f270b1e5dd155cf415e08b6891596703adc4f7789755e68d184ad19d44179bc4
def goal_f2717f56d419fefab3468fbed3e3c3e71bb3980ee94f36a6b1d06abfa287d632 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,6],[5,6,7],[8,1,2]]⟩
theorem rule_f27225bb6bfeda5b7c3fff7371ff91a67a78af0ee62caec824a2df8a7882061e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,6,7],[8,8,1]]⟩ := renews _ ⟨[0,8,8,1,4,6],[[5,6,7]]⟩ (by decide)
#print axioms rule_f27225bb6bfeda5b7c3fff7371ff91a67a78af0ee62caec824a2df8a7882061e
def goal_f274f46df45d20fc6b33a45e9d6154082b23c654bf9aa6682b2503c001a5f3c0 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,2],[2,1,1]]⟩
def goal_f275ce2b4799998be74a66e752e19ca36a1b063cd4349816b50f00cbe3e223bb : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,1,1],[5,3,1],[6,4,4]]⟩
theorem rule_f279b84a23d4d5dd33dc109a4aba033a0ca62605fb8d5dc7d7a2d78493939317 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,2],[2,6,4],[7,5,8],[8,5,7]]⟩ := renews _ ⟨[0,2,4,2,6,4],[[7,5,8],[8,5,7]]⟩ (by decide)
#print axioms rule_f279b84a23d4d5dd33dc109a4aba033a0ca62605fb8d5dc7d7a2d78493939317
def goal_f279e155464a22830292f4d50bcad94f37b1badf1db1776e1ae4612276e1858d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,4],[2,5,6],[3,3,7],[6,1,4]]⟩
theorem rule_f27a032693b417c304f7eb489c7e290427fb5774019732939e676cf909edbacd : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[1,2,2],[2,1,1],[4,2,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2,2],[4,2,2]]⟩ (by decide)
#print axioms rule_f27a032693b417c304f7eb489c7e290427fb5774019732939e676cf909edbacd
theorem rule_f27acf952152aaa4ad2a47a45668d091d1b841d3e00abd5ce1cc52cbd40610ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_f27acf952152aaa4ad2a47a45668d091d1b841d3e00abd5ce1cc52cbd40610ca
theorem rule_f27e7e6e7cc0c6c8c93296d8f1dedad672beb4f52399844e60eed293716ff7ec : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[3,2,2],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,3,2],[3,2,2]]⟩ (by decide)
#print axioms rule_f27e7e6e7cc0c6c8c93296d8f1dedad672beb4f52399844e60eed293716ff7ec
theorem rule_f2834573f94d345ff60ea566073b69951842a5e8043eea649d77fd133b9d789d : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,5,6],[3,2,7],[6,8,7],[8,8,5]]⟩ := renews _ ⟨[0,8,5,2,6],[[3,2,7],[6,8,7]]⟩ (by decide)
#print axioms rule_f2834573f94d345ff60ea566073b69951842a5e8043eea649d77fd133b9d789d
theorem rule_f2850a18b30b9afaf48307de8dbbca07b77f49a83c241be120dba543c79c60a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[2,3,5],[3,6,4],[4,3,1]]⟩ := renews _ ⟨[0,2,2,3,2,5],[[3,6,4],[4,3,1]]⟩ (by decide)
#print axioms rule_f2850a18b30b9afaf48307de8dbbca07b77f49a83c241be120dba543c79c60a9
theorem rule_f285607a2cb66d674d5041a16b577b158575e5dbe5d254739771b03d31fd4404 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_f285607a2cb66d674d5041a16b577b158575e5dbe5d254739771b03d31fd4404
theorem rule_f28d1b7e3e642bdb25dda4920c6f163e9026e548099ec599cfb9e5abb2de1b71 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_f28d1b7e3e642bdb25dda4920c6f163e9026e548099ec599cfb9e5abb2de1b71
theorem rule_f28d5920d8ee7ff6b370ee656fa3c9ec349ad9f73ef04363f1f57ea7da46a585 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,5,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_f28d5920d8ee7ff6b370ee656fa3c9ec349ad9f73ef04363f1f57ea7da46a585
def goal_f28ee88e8a23187ba55a519c11c32409408b1dc328314e61b751e38c15f18578 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,1],[2,2,3],[4,3,2],[4,3,3]]⟩
theorem rule_f291de6c388d829dfecb43e3b644e32a734c4d7d58aa3faa6e610616ed95f71f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_f291de6c388d829dfecb43e3b644e32a734c4d7d58aa3faa6e610616ed95f71f
theorem rule_f292ba567afefe15793009e5b3abd18fc24cf94285b3c6f1538d810f9ec6a606 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f292ba567afefe15793009e5b3abd18fc24cf94285b3c6f1538d810f9ec6a606
def goal_f292e82c00eeb9cf23b8f2af9d5d5985cf17ad8731a45c9547b04f7470028760 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,1,2],[3,4,4],[4,3,2]]⟩
def goal_f29718215103a62f5f898efd8ed92be7291e75af0302082204d411f4f1bbc715 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,1],[2,3],[2,3]]⟩
def goal_f2991fc921109394957e9736361606050bcf105fdef3fef2d2433d4db1295038 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,3],[1,6,6],[3,5,6],[7,3,7]]⟩
theorem rule_f29acacf34b17fec3db287eec40957a5abe377cfab0b0fc03a15abd23862dfe3 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_f29acacf34b17fec3db287eec40957a5abe377cfab0b0fc03a15abd23862dfe3
theorem rule_f29b35ed612bd7ba1be1bd7219d6f43589c77372408bd80164dafe1e17c9248e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,1,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_f29b35ed612bd7ba1be1bd7219d6f43589c77372408bd80164dafe1e17c9248e
theorem rule_f29b3c445ec1987acc8187c6b8267bb73b127e044352c8edea1f962ed52bed4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_f29b3c445ec1987acc8187c6b8267bb73b127e044352c8edea1f962ed52bed4f
def goal_f29f604d8f56de10569fe698964b3a34c9d6497ca58873b9f802573d7c9db0e6 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,2],[3,2,2],[4,1,1]]⟩
def goal_f2a1e68c1e637eaf17b27aa592c589bc35319115a73baf70ba9e9fa50f5e335b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[5,1],[5,4],[6,2]]⟩
def goal_f2a20042fed27c0d623e0efb2d14fe25dd4ded2550fa98f736176f48f2fedd12 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,2],[1,2,2]]⟩
def goal_f2a29d1cb4b8c47ef075d8779f176df3b8aa640b39f54b20571e7d4acdb49133 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_f2a3631ef95d860e673ded1c0b6be1449afc656d4899e902955a0877952a2c96 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[3,2],[5,3]]⟩
theorem rule_f2a62839d2c4149414eb2e789577d098415fff9769314f5027b954a5dd948638 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_f2a62839d2c4149414eb2e789577d098415fff9769314f5027b954a5dd948638
def goal_f2a6ec19a7409b076089b4008241c115809cf12a932f3c64c71bd60ce37fa859 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,4],[3,3],[4,4]]⟩
theorem rule_f2a71ebe8ac39a9619679eae603a64125a2cf1cf73628b0f6abdb3b58020161d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,2,1],[6,4,5]]⟩ := renews _ ⟨[0,6,2,1,4,4],[[6,4,5]]⟩ (by decide)
#print axioms rule_f2a71ebe8ac39a9619679eae603a64125a2cf1cf73628b0f6abdb3b58020161d
theorem rule_f2a852c2a12efe848165bb6e53223ec693faf35313d4d89780b2b368637408f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,1,3],[5,5,7],[6,6,3]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[2,1,3],[6,6,3]]⟩ (by decide)
#print axioms rule_f2a852c2a12efe848165bb6e53223ec693faf35313d4d89780b2b368637408f9
theorem rule_f2a8de81072fd0a1bc59c92eac88f19301d1ecd68382fdbb33a1d68acf87583c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f2a8de81072fd0a1bc59c92eac88f19301d1ecd68382fdbb33a1d68acf87583c
def goal_f2a960bcfcfac18b3ac20ab07c29b93038aa788704082c86cd144fe5b1af20a0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[3,6,1],[5,7,2]]⟩
def goal_f2a97351ab32f7c2ca06b34982d2a585684ac1ca2ddc753b17659c7d17b8a7e6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[6,5,7],[6,7,5]]⟩
def goal_f2a9eed228f3780e14b03fb6a4f67a7c4fdb15db10a9a1c04cf957f1afa0a8ff : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,1,4],[5,4,4],[6,7,5]]⟩
theorem rule_f2acb1cd5bba5de421c1b4172aaf4328abf8816c96ff96b7242642b993b044a2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,5,2,5],[[5,4]]⟩ (by decide)
#print axioms rule_f2acb1cd5bba5de421c1b4172aaf4328abf8816c96ff96b7242642b993b044a2
theorem rule_f2ad1cdedf833169e1d0a9e245aea38ae27a6f7299644a23583588fac2f34d2a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_f2ad1cdedf833169e1d0a9e245aea38ae27a6f7299644a23583588fac2f34d2a
def goal_f2ad2edb666f2396a0a0012088c471ce097e99d034b503876ba3ebf43c098b03 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[3,1,2],[3,1,3],[3,2,2]]⟩
theorem rule_f2ad375fd02dc3291638897caecb5c67860bb6ba8a4a261fc745eae2a4789ab6 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_f2ad375fd02dc3291638897caecb5c67860bb6ba8a4a261fc745eae2a4789ab6
def goal_f2add05604c5dafc5679a969f4fa245ca0a006663bf6ff1ae51f489156fb5cfe : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[6,2,4],[7,8,6],[8,9,7]]⟩
theorem rule_f2ae0cee55985ad4fec6e370b7375014247eeab94a0c1f7ae7cb2dddfe031162 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_f2ae0cee55985ad4fec6e370b7375014247eeab94a0c1f7ae7cb2dddfe031162
def goal_f2aebc26aca4a261b806c68402ff138b634aa6d84df1f38f1a0921b548ae8170 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,3],[1,3,1],[3,3,1]]⟩
theorem rule_f2b05ab89d76eee9078838fdc7688d7c979f5300069140c189ba84acd8a9578f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_f2b05ab89d76eee9078838fdc7688d7c979f5300069140c189ba84acd8a9578f
def goal_f2b0f1d9d6f666314b17101439f3448051b17cb36096ec3e53f0c9e202ca7fe5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[3,5],[5,6],[7,1]]⟩
def goal_f2b240e49d259aef1296b60074e5fc3502a6a66520d5e28041466e22595911ce : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[2,1,1],[2,2,2]]⟩
def goal_f2b2fbbb3e11fee7553f0b2b3ab1514e14b4ee6e06c1eb71d8969a08cb13ee59 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,3],[1,3,3],[2,1,1],[3,2,3]]⟩
theorem rule_f2b3a31ed9d36346b4ae6d643f5e145a0d1a9528b6a66fe4109d74c663a3c3e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[4,3,3],[4,4,3]]⟩ := renews _ ⟨[0,4,4,3,3,3],[[2,1,2]]⟩ (by decide)
#print axioms rule_f2b3a31ed9d36346b4ae6d643f5e145a0d1a9528b6a66fe4109d74c663a3c3e5
theorem rule_f2b78a6b023fc83c103df98d2ab1c6c2552d9d12f44736715cfdceb9dc835171 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_f2b78a6b023fc83c103df98d2ab1c6c2552d9d12f44736715cfdceb9dc835171
def goal_f2b90081206613bfda1cfb4e8270eeffaceba57aa41b84e0048efb0cb099deb0 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,3],[2,5,4],[4,2,4],[4,4,3]]⟩
theorem rule_f2bcb1e06469bfa6ee24bb910f5f5a4fa9b3fcbad10d03495ef15e46ef05b3e0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_f2bcb1e06469bfa6ee24bb910f5f5a4fa9b3fcbad10d03495ef15e46ef05b3e0
def goal_f2bd57646267e98472d73042f94512f428521a63586472734b5588af325b703e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,4],[1,3,2],[2,4,2],[4,3,4]]⟩
def goal_f2c41a6f8845ac4882c6de4097bbc965bdd9d5769e273b0735946f66c42d67e3 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,5],[5,3],[5,6],[6,2]]⟩
def goal_f2c4aa925a258ae41b4a9f9bebc571c41583163f41a3686982776f1b96773022 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,4],[4,3],[4,4]]⟩
theorem rule_f2c57933b83295d1d9bb47c5e6bebdf41ebb3c74f1500870db1bcfc8b871822b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_f2c57933b83295d1d9bb47c5e6bebdf41ebb3c74f1500870db1bcfc8b871822b
def goal_f2c5e2e37d0b16829e6445a33dab25f3be817ec40a8ac024b0c31e07313e97a9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,1],[3,1,2],[4,5,6],[7,1,3]]⟩
def goal_f2c83b460a3722c7eaa8d3c7546bf82fceeb3fd3b07a6c2de699604c16ba6ffb : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,3],[3,4,3],[4,2,1]]⟩
def goal_f2c8d1d2f60b779456fedffc77fbc5344ca5e27e3efba9843a398126eacfd569 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,6],[7,1,5],[8,1,6],[9,10,6]]⟩
theorem rule_f2caa1c3da4086cb99773363b92ced7b3efec839f4920d6c1f9e9d235029cf34 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_f2caa1c3da4086cb99773363b92ced7b3efec839f4920d6c1f9e9d235029cf34
theorem rule_f2caaa42a8d90af8b7a2e68a8c8c8dcc40c0a497b57d1c39c35a6439ef4a9506 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[4,1,6],[5,7,1],[6,1,4]]⟩ := renews _ ⟨[0,4,1,6,6,4],[[1,4,1],[5,7,1]]⟩ (by decide)
#print axioms rule_f2caaa42a8d90af8b7a2e68a8c8c8dcc40c0a497b57d1c39c35a6439ef4a9506
def goal_f2cacbaf715461302c64116581b8d009610bb6be53a2fa450526c0b9e84c6e57 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,3],[1,4,4],[4,3,2]]⟩
def goal_f2cb32a74dbc8677c62e37c5ee2a52c471c29f767bc79ad81264d47c84fd82a3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,1],[4,3]]⟩
theorem rule_f2cbc615dfabcebf2cf2a59f20445bef9c9a135a12c75469672a74c8a71d2440 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_f2cbc615dfabcebf2cf2a59f20445bef9c9a135a12c75469672a74c8a71d2440
theorem rule_f2cc3f87528da81b4ea7efcceed38155e1d8bf3bc0ebce7ad98da6e047341c50 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_f2cc3f87528da81b4ea7efcceed38155e1d8bf3bc0ebce7ad98da6e047341c50
def goal_f2cdba5fbdd26fbe8a54033e8d1287817e3fa1ab68636eab76413588b8f4d0f1 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_f2d0c3dc2b1e66efa704e334c3f21560c2bce3d2dca7270a0b38d4b2a6f4016c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_f2d0c3dc2b1e66efa704e334c3f21560c2bce3d2dca7270a0b38d4b2a6f4016c
def goal_f2d22ddc88ac03475d60891b446a7cfa77296e322b4faae2949df35ed7188261 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,4],[2,4],[5,1]]⟩
theorem rule_f2d2409857ffed387c570d3f6492ae02cf3bef5c8a8fbb7e6e243ede0e23be9f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[1,6,1],[2,7,5]]⟩ := renews _ ⟨[0,1,2,5,2,7],[[1,6,1]]⟩ (by decide)
#print axioms rule_f2d2409857ffed387c570d3f6492ae02cf3bef5c8a8fbb7e6e243ede0e23be9f
theorem rule_f2d5787152f7b802a87b39570d7b7a2dc832ab6f29bb5d0c0100e92f44733a96 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,2,4],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_f2d5787152f7b802a87b39570d7b7a2dc832ab6f29bb5d0c0100e92f44733a96
theorem rule_f2d5d96dd5300d99b63f72878fb46887f4be4a92dcd96db6d8ebcd95293fed4f : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,5,3],[6,7,1],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1],[[2,5,3]]⟩ (by decide)
#print axioms rule_f2d5d96dd5300d99b63f72878fb46887f4be4a92dcd96db6d8ebcd95293fed4f
def goal_f2db6aa55914c296e1114574f0e57424959f038634d4f69e6eab6b2206e1a18c : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,3],[2,2,3],[3,1,3],[3,2,3]]⟩
def goal_f2dbaa40973de3d2498b12c419497ffd7c3d5cb3a38a9a6586785bb93a5d08b4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,5],[4,5],[5,2]]⟩
def goal_f2dbb7374a700863241da957d9ed1039fecd7d06046b4819921bbb243e740cb3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,5],[4,2,5],[4,3,1]]⟩
theorem rule_f2dd4502965846f7f229b7a257856a17b3cacc93ef063874b5003c85d744fd10 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_f2dd4502965846f7f229b7a257856a17b3cacc93ef063874b5003c85d744fd10
def goal_f2dd5a4e1201af4be47642d7eaf8c7444ea4db1349e78c13e2f88b12f35b517d : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[4,2],[4,2]]⟩
def goal_f2de81bf3610dc34c5c1d990aa0fe480b676cf9dd1b9e7e8a840d8f59880071f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[1,5,4],[2,1,5],[5,5,6]]⟩
theorem rule_f2e0008385966a9798a1734244c4906731cfbd039ef8f0b1902fd3066a487555 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_f2e0008385966a9798a1734244c4906731cfbd039ef8f0b1902fd3066a487555
def goal_f2e38da8334d82f866c4ec654199ae3bf3db2d05bed611caee229d1285fddc46 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,2],[3,1,6],[7,6,3],[7,8,3]]⟩
def goal_f2e3b6afe9524253f282a006dd659d06f59eb3b5ec2aab7bed40b6764f122171 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,3,5],[5,4,3],[6,3,1]]⟩
def goal_f2e5e352301dc6ba739c56acd5c7db3cb7f6aecfafeafdd15f08cc150352c690 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,2],[3,3],[4,1],[4,4]]⟩
theorem rule_f2e6362c2f105bd58e0626b014f880049e81433446c3052e6e4dabf8881593c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,8,8],[9,3,7]]⟩ := renews _ ⟨[0,6,1,7,9,3],[[6,8,8]]⟩ (by decide)
#print axioms rule_f2e6362c2f105bd58e0626b014f880049e81433446c3052e6e4dabf8881593c6
def goal_f2e80d0232f0f473504294e6ac368de3b07495adc83d8ab4d1a6ac1574311f78 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,2],[3,2],[3,3]]⟩
theorem rule_f2e91c54982dbdc4e5343a186be784a31ebc20357421789d0009cd1c9177e797 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[1,5],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_f2e91c54982dbdc4e5343a186be784a31ebc20357421789d0009cd1c9177e797
def goal_f2eb9dc5b84653e8af5debf6e8a0756ec9a63b1e5395ec064127be1cd6f766db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[8,3,8],[9,7,1],[9,7,5]]⟩
def goal_f2ec85ef81fdbb992c5fca0ab0a943088644ad6d9c4dffb2a761103b9a68d405 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[3,4,2],[5,2,7],[5,4,7]]⟩
theorem rule_f2ede6ca309af1b645183bbd636865a362d130e53b667ad755294e5ea504f9a4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,2],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_f2ede6ca309af1b645183bbd636865a362d130e53b667ad755294e5ea504f9a4
theorem rule_f2eeaee85ceffc46fd5df9e34fd8e2d2bb20a341af304a62055742da2c8af145 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,4],[[1,1],[5,6]]⟩ (by decide)
#print axioms rule_f2eeaee85ceffc46fd5df9e34fd8e2d2bb20a341af304a62055742da2c8af145
theorem rule_f2ef6a7701295a6d7d30c664d971216ea4fcc19fbcec366bcd05077427b3e43f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_f2ef6a7701295a6d7d30c664d971216ea4fcc19fbcec366bcd05077427b3e43f
theorem rule_f2eff4efd89f120cb5589901163d73325ed396b00d138301c4d99e4d468e00b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_f2eff4efd89f120cb5589901163d73325ed396b00d138301c4d99e4d468e00b6
theorem rule_f2f0549cd1c976974a362a9ec0efed596e9313ea540b748956ec231bc1b16030 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,3,1],[5,3,3]]⟩ := renews _ ⟨[0,5,3,3,3,1],[[2,6,4]]⟩ (by decide)
#print axioms rule_f2f0549cd1c976974a362a9ec0efed596e9313ea540b748956ec231bc1b16030
theorem rule_f2f0d718c8e7aeef0b957850eecc3e0d51fdcbfd53f6b3cfcf7ceec170eee6a5 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[1,5,6],[2,6,1],[3,1,1]]⟩ := renews _ ⟨[0,1,1,3,1],[[1,5,6],[2,6,1]]⟩ (by decide)
#print axioms rule_f2f0d718c8e7aeef0b957850eecc3e0d51fdcbfd53f6b3cfcf7ceec170eee6a5
def goal_f2f18142aff3695410afa101d5ec5f60274bc5baf3b3aed318d12c767e75af2d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,1],[3,1],[4,4]]⟩
def goal_f2f257289ff6bd50837de7f225e86c2319c584930e84a99772c96fb394092207 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,1,6],[7,2,3],[7,5,7]]⟩
theorem rule_f2f3812e9ff042c881b9374b1ac880e5db3601ee115b08fbf777ccd13010b0c2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_f2f3812e9ff042c881b9374b1ac880e5db3601ee115b08fbf777ccd13010b0c2
def goal_f2f443a8d1d24c1bb03622217831e9266f42e3865bd760c4696287b3faeeb98d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[2,2],[4,1],[4,2]]⟩
theorem rule_f2f651949802b90db47498bb9a21a44976549a0556909716f87b12608ce8bdbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_f2f651949802b90db47498bb9a21a44976549a0556909716f87b12608ce8bdbc
def goal_f2f81fff6e589a1c6319121d60dc3ebf5a6c67952f9d2b902c03f521b55e6551 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,5],[5,6,7],[8,2,4]]⟩
def goal_f2f89f993781d48e3809c8295b26883b0ebe0b1296e52814a43af5503889a116 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,3],[3,2,5],[5,4,2]]⟩
def goal_f2f9c43c2e6d7650edb59e1d61ecc8bdac7c4136ab455c7dc3c3e6cea4d10e2f : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[1,3],[2,2]]⟩
def goal_f2fbcef37eee175cce5e0554a54fa0769d3c1ec1479bb2b2fb9a47f8616f437f : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,1],[2,3,1],[4,3,1]]⟩
def goal_f2fc7f75b357b065968f234f8deb9d81fe3e01e59a0633e88715b7dbb03da104 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,4],[2,2],[3,4]]⟩
def goal_f2fd25d6727512dbe362177e123303d86967e0ee003b1ef436bf6dab5eadab44 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,5]]⟩
def goal_f2fd71c4a8d4a72fb28673c0cfa1076551c64d32f4ee4aa88690dd9f7d319d0f : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[3,3],[4,3],[4,4]]⟩
def goal_f2feae2a82952e935b7a1e1601404f8f1984c0af9f0ddbfecba9385c246a19c5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,1],[3,1,2],[3,3,1],[3,3,2]]⟩
def goal_f2ffa686843f25141dd519bc6aa78b5cd8f98667211a522c943cfcc89e8f11f9 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[5,4],[6,5],[6,7]]⟩
