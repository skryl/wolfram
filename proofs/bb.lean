import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_bb00516cb371ee30ccdd0dc2288f75a8b87ff711ac612d39911d0d6a26ee8254 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,7,4,3,6,5],[4,12,11,13,14,8],[14,14,9,14,15,14]]⟩ := renews _ ⟨[0,4,12,11,13,14,8,14,14,9,15,14],[[1,7,4,3,6,5]]⟩ (by decide)
#print axioms rule_bb00516cb371ee30ccdd0dc2288f75a8b87ff711ac612d39911d0d6a26ee8254
def goal_bb007c93cdc91f1fcf1b4ba96147fd263990c202f7c2ea6a2a5f40fded507f41 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,1]],[[4,3,1],[5,5,5],[7,3,3],[7,8,7]]⟩
theorem rule_bb00a022970e886e9399c8e36be0eeb8fc260c85827abfb5c4a5b9d03367a7ee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,5],[7,6,1]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_bb00a022970e886e9399c8e36be0eeb8fc260c85827abfb5c4a5b9d03367a7ee
theorem rule_bb00e9e816e02e00fecf899581b115dc34d25f1e7ab490831d96d54ebc202f44 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,2],[7,1,2,4,3],[9,9,9,9,9]]⟩ := renews _ ⟨[0,2,6,9,9,2,9,9,9],[[7,1,2,4,3]]⟩ (by decide)
#print axioms rule_bb00e9e816e02e00fecf899581b115dc34d25f1e7ab490831d96d54ebc202f44
theorem rule_bb00fe59ece56a2de03ac461c279b8ad194625f999adede7cc05f6ea76dcb119 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[6,7,6],[7,7,5]]⟩ := renews _ ⟨[0,6,7,6,5,2],[[7,7,5]]⟩ (by decide)
#print axioms rule_bb00fe59ece56a2de03ac461c279b8ad194625f999adede7cc05f6ea76dcb119
def goal_bb014f654989c46c4f289f92f2519474cc0bf4999631e25e5f64a1a76f2f7505 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[1,2,5],[3,3,1],[5,3,5]]⟩
theorem rule_bb01f853c677a568a5ff4c596ff496995ba919a59d1335145b99525d8b487fd2 : ¬ HaltUniversal ⟨[[1,2,2,3],[2,4,5,6],[7,8,9,2]],[[1,10,10,9],[3,11,12,11],[5,11,11,12],[10,10,12,13],[14,10,11,10]]⟩ := renews _ ⟨[0,1,10,9,10,12,13,14,10,11],[[3,11,12,11],[5,11,11,12]]⟩ (by decide)
#print axioms rule_bb01f853c677a568a5ff4c596ff496995ba919a59d1335145b99525d8b487fd2
theorem rule_bb01fbce81792cd41742d67a95e305895ccf3772e03eca3348ea00cecc158868 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,8,2],[3,9,10,9],[6,2,11,6],[10,5,11,10]]⟩ := renews _ ⟨[0,10,5,11,10,3,9,9],[[3,7,8,2],[6,2,11,6]]⟩ (by decide)
#print axioms rule_bb01fbce81792cd41742d67a95e305895ccf3772e03eca3348ea00cecc158868
theorem rule_bb0290613e8c5eefc64181cd3229e472f409bfe01a1d7ff78c793dfa9216133d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,3,3,12,4,10],[13,1,14,9,3,15],[16,10,12,6,12,13]]⟩ := renews _ ⟨[0,16,10,12,6,12,13,1,14,9,3,15],[[5,3,3,12,4,10]]⟩ (by decide)
#print axioms rule_bb0290613e8c5eefc64181cd3229e472f409bfe01a1d7ff78c793dfa9216133d
def goal_bb034b551510715a06222f3b7f9b3bc4e1af7913c62ff0e798b856a13d44aff2 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,1],[4,3,3],[4,5,5]]⟩
theorem rule_bb035deb8bf9a254a2b23e8dbe56fdca91e0c77c18d7286dc054d5449252ccf8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,5,3],[4,6,6]]⟩ := renews _ ⟨[0,2,6,5,4,3],[[4,6,6]]⟩ (by decide)
#print axioms rule_bb035deb8bf9a254a2b23e8dbe56fdca91e0c77c18d7286dc054d5449252ccf8
theorem rule_bb0398d24902e036e67c504aa17ae4c45a2c55cbbc29e74d0ede5b88371e3257 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,10],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,10],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_bb0398d24902e036e67c504aa17ae4c45a2c55cbbc29e74d0ede5b88371e3257
theorem rule_bb03cd93320df538e003465e7cc014a912e6e6ff398365808bdbefc1565659b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,14,10],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,12,11,8,14,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_bb03cd93320df538e003465e7cc014a912e6e6ff398365808bdbefc1565659b9
theorem rule_bb03f7946b24bb05b0ec0b8bbdfbc42c1fa0e231588a16821198f660e580c87a : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_bb03f7946b24bb05b0ec0b8bbdfbc42c1fa0e231588a16821198f660e580c87a
theorem rule_bb0421778aebebb2385fd1f3d34e113407b60429ed9d5ffd274a1f685031be46 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,3,2],[3,3,2],[3,3,5],[3,5,5]]⟩ := renews _ ⟨[0,3,5,3,2],[[1,3,2],[3,3,5]]⟩ (by decide)
#print axioms rule_bb0421778aebebb2385fd1f3d34e113407b60429ed9d5ffd274a1f685031be46
def goal_bb04fc67a39d40a4890d7100c2e122712f0f63593030ac2023faea90ef5126a8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,3],[6,4,5]]⟩
theorem rule_bb052eaf8c506894a9ff54bbabe6e0d48c1faf08da3d5363d10242f3dae10303 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[3,3,3,5],[4,5,5,5],[6,2,6,3],[7,8,5,3]]⟩ := renews _ ⟨[0,3,3,5,4,5],[[6,2,6,3],[7,8,5,3]]⟩ (by decide)
#print axioms rule_bb052eaf8c506894a9ff54bbabe6e0d48c1faf08da3d5363d10242f3dae10303
theorem rule_bb057037702d1482a0c18ca2e3f20dfadea98a39791cdf403021ef622cd6543e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,8,6],[8,4,9,2],[8,4,10,4],[9,8,9,2]]⟩ := renews _ ⟨[0,6,8,8,6,9,9,2],[[8,4,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_bb057037702d1482a0c18ca2e3f20dfadea98a39791cdf403021ef622cd6543e
def goal_bb05cdc497ccd2afa9498e15e483633beb426d2e32899c1c9ad5cb93ef452f26 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,4],[5,4]]⟩
theorem rule_bb05fe10d3479d18e3ccbf2c91c8c8ed5c3146a8de695a59c0162984501bb03d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,3],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,3,3]]⟩ (by decide)
#print axioms rule_bb05fe10d3479d18e3ccbf2c91c8c8ed5c3146a8de695a59c0162984501bb03d
def goal_bb06033dbe02912d15c21d37116469d9ff946682d8f560d893be279c7035dc68 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[3,6,6],[7,7,5]]⟩
theorem rule_bb0608ec112ee0e790e0bd0a75e630592cf633a2c6ef1b83d4927b9f5ab8220b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,1,3],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[4,1,3]]⟩ (by decide)
#print axioms rule_bb0608ec112ee0e790e0bd0a75e630592cf633a2c6ef1b83d4927b9f5ab8220b
theorem rule_bb064eaf598ea263efe33669d70df531bffd661b5c330f4f8c496fb286d2be5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_bb064eaf598ea263efe33669d70df531bffd661b5c330f4f8c496fb286d2be5a
theorem rule_bb06554f3f6501128dff276f1e0a518c2654e798ac19921e670696bd6251bea6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[5,6,6],[6,7,3],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,5,6],[[2,1,4],[6,7,3]]⟩ (by decide)
#print axioms rule_bb06554f3f6501128dff276f1e0a518c2654e798ac19921e670696bd6251bea6
def goal_bb065ddc89d426454135322753350b63977e1b14fc0414e8b2a72d68ccf30007 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,2],[2,3],[3,1]]⟩
theorem rule_bb06866bcf2b61720ae0d9a02b5cd222a6bc15def4c02d3dd8b1c9d50fb7fe39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,3,10],[13,11,13,3,11,5]]⟩ := renews _ ⟨[0,13,11,3,11,5,8,11,8,3,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_bb06866bcf2b61720ae0d9a02b5cd222a6bc15def4c02d3dd8b1c9d50fb7fe39
theorem rule_bb06ba9339cf1c924c04bcd0cca1e7f51acc2b2d125314f6c0388e87e2459175 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[3,9,9,10,9],[5,11,5,12,11],[8,9,9,9,10],[11,13,12,11,13],[12,3,2,12,4]]⟩ := renews _ ⟨[0,11,13,12,13,5,5,12,11],[[3,9,9,10,9],[8,9,9,9,10],[12,3,2,12,4]]⟩ (by decide)
#print axioms rule_bb06ba9339cf1c924c04bcd0cca1e7f51acc2b2d125314f6c0388e87e2459175
theorem rule_bb06e5021695307e3d77661c213ff14e092144f6949eeffbf4a1f497c1978319 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[5,6,1],[6,4,3]]⟩ := renews _ ⟨[0,2,4,6,5,1],[[6,4,3]]⟩ (by decide)
#print axioms rule_bb06e5021695307e3d77661c213ff14e092144f6949eeffbf4a1f497c1978319
theorem rule_bb079a805c513ba1543225581ac6b937ada4d304a8d4cc9553328208f70b4bb5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_bb079a805c513ba1543225581ac6b937ada4d304a8d4cc9553328208f70b4bb5
theorem rule_bb07d77c86ee4e58386340d4fc48633a3d8d704d43d656012623bc17886eda64 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,1],[8,1,4]]⟩ := renews _ ⟨[0,4,6,7,7,1],[[8,1,4]]⟩ (by decide)
#print axioms rule_bb07d77c86ee4e58386340d4fc48633a3d8d704d43d656012623bc17886eda64
def goal_bb08012ad81893b560cdb1e7e14a5eb87a14d24e37e3955c0c68de687741dddd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[3,3,3],[7,5,1],[7,5,4]]⟩
theorem rule_bb08c72b6030d7c89a41db3fbe0cd45e3a335244c774337da55665b55a950c4c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,2,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,2,10]]⟩ (by decide)
#print axioms rule_bb08c72b6030d7c89a41db3fbe0cd45e3a335244c774337da55665b55a950c4c
theorem rule_bb08f10185630c692b5339ab686f0089526cd57eac3fb97140286c1d8b6c7150 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,9],[3,9,9,10],[7,8,8,10],[7,11,5,5]]⟩ := renews _ ⟨[0,2,8,2,9,3,9,10],[[7,8,8,10],[7,11,5,5]]⟩ (by decide)
#print axioms rule_bb08f10185630c692b5339ab686f0089526cd57eac3fb97140286c1d8b6c7150
theorem rule_bb08f425c25283ce48e9c557d550b6523fe750b44a489031d51dd9083153598b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_bb08f425c25283ce48e9c557d550b6523fe750b44a489031d51dd9083153598b
theorem rule_bb0988319335ebdefaaf696aa80a6bc676d81bbddf03f664395af862736d292d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,4],[3,9,2,3],[10,6,8,11]]⟩ := renews _ ⟨[0,2,8,9,4,3,2,3],[[10,6,8,11]]⟩ (by decide)
#print axioms rule_bb0988319335ebdefaaf696aa80a6bc676d81bbddf03f664395af862736d292d
theorem rule_bb09944a7b845662831588ef888ad6606553f40dbbc0c33ee81272b33206847b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,6],[7,2]]⟩ := renews _ ⟨[0,5,2,6],[[1,4],[7,2]]⟩ (by decide)
#print axioms rule_bb09944a7b845662831588ef888ad6606553f40dbbc0c33ee81272b33206847b
theorem rule_bb09ff621db605aa0eaf859059e62b840722265437f00aa18e6c743fa8be0549 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,1,3],[3,1,1],[3,2,2],[4,2,1]]⟩ := renews _ ⟨[0,1,3,3],[[3,2,2],[4,2,1]]⟩ (by decide)
#print axioms rule_bb09ff621db605aa0eaf859059e62b840722265437f00aa18e6c743fa8be0549
theorem rule_bb0a58433315475c651b9e8c106497c22717279eac673ef27d14409698eccbe3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[8,5,7],[8,6,2]]⟩ := renews _ ⟨[0,2,6,7,8,5],[[8,6,2]]⟩ (by decide)
#print axioms rule_bb0a58433315475c651b9e8c106497c22717279eac673ef27d14409698eccbe3
def goal_bb0a64f6b52e3a5243e4611b995fede74ddaaedee97924cf6f25cd28ee4cb142 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,4],[6,4,5]]⟩
theorem rule_bb0a82e2c4752f97ea0ecc87fb16df9f840ec2e758d6ce51a41a054f2ea2aa33 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,4],[3,9,2,4,2],[9,9,3,3,4]]⟩ := renews _ ⟨[0,9,9,3,3,4,2,4,2],[[1,7,6,6,4]]⟩ (by decide)
#print axioms rule_bb0a82e2c4752f97ea0ecc87fb16df9f840ec2e758d6ce51a41a054f2ea2aa33
theorem rule_bb0b07a761daa4c6e770138d5a6e6e7a3fa26240277537170e5931fdc4c081f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,14],[14,14,11,14,3,5]]⟩ := renews _ ⟨[0,14,11,3,4,14,14,11,14,3,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bb0b07a761daa4c6e770138d5a6e6e7a3fa26240277537170e5931fdc4c081f3
def goal_bb0b24a07c865beef6b661ae13f36f89e68fa5ea6299ed30c9d459bbff09dd43 : Prop := Universal ⟨[[1,1,2],[1,2,3],[4,1,3]],[[1,2,4],[1,5,2],[2,2,3],[3,2,1],[6,7,5]]⟩
theorem rule_bb0b262fee0fa2a67fd0454bf45a1df50e11417a8a1c5a0a7b7ededf9fad96f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[8,16,13,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_bb0b262fee0fa2a67fd0454bf45a1df50e11417a8a1c5a0a7b7ededf9fad96f6
def goal_bb0b564488599829a875ae12afd6e8079a5a178132f0f7719c599c02443f54a2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[3,3],[3,4],[4,1]]⟩
def goal_bb0bfc6514c7304a358dc4c89b47846c30155e62ac9a6ce5a82a2c8315ea768c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,1,3],[7,2,4],[8,7,4]]⟩
def goal_bb0c3589d0de3b40010b4c6d56e931994e0b87f2bd007d8bce526c9c005931e6 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[2,2,1],[3,4,3],[3,5,4]]⟩
theorem rule_bb0d166d96a2d0049dd20f1930af740638795cd7186697a9e692937c34388d21 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,2,7],[3,1,4,8],[3,8,7,7],[6,6,1,5]]⟩ := renews _ ⟨[0,3,8,7,7,1,2],[[3,1,4,8],[6,6,1,5]]⟩ (by decide)
#print axioms rule_bb0d166d96a2d0049dd20f1930af740638795cd7186697a9e692937c34388d21
theorem rule_bb0ddd62369a783663683373fa0e82aade03c91798a53716a5e2440f784af786 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[6,4,8],[7,1,8],[8,6,8]]⟩ := renews _ ⟨[0,1,6,7,4,8],[[7,1,8],[8,6,8]]⟩ (by decide)
#print axioms rule_bb0ddd62369a783663683373fa0e82aade03c91798a53716a5e2440f784af786
def goal_bb0de70f4ef9cb8487b700b3379e52d299d458c423e425ae506a829d465300d5 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,1,1],[6,4,5],[7,8,3]]⟩
theorem rule_bb0e10360027b610be1ea375e4fb950ab2dbf16601eb8d16012be55f5973a108 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,4],[6,5,1],[7,6,3],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,5,1],[[2,2,4],[7,6,3]]⟩ (by decide)
#print axioms rule_bb0e10360027b610be1ea375e4fb950ab2dbf16601eb8d16012be55f5973a108
theorem rule_bb0e727b79bc7920f48b37eb7fa1e0d186c085304a4656a2d31f72d20e4cda6b : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,2,15,15],[13,16,14,13,16,6,12],[14,3,2,14,15,5,6]]⟩ := renews _ ⟨[0,13,16,14,16,6,12,7,7,14,2,15,15],[[14,3,2,14,15,5,6]]⟩ (by decide)
#print axioms rule_bb0e727b79bc7920f48b37eb7fa1e0d186c085304a4656a2d31f72d20e4cda6b
def goal_bb0e765d3801a532b520afc940f474c55af373bbe0e4d5b1bc09300b6bc42989 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,3],[3,1],[3,3]]⟩
theorem rule_bb0eb37569c8a800c7fe0241283a80fbaaf2acb9b06a9d1738fc33268451c447 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,13,17],[16,17,15,10,11,12,6,14],[17,18,17,19,4,5,18,17]]⟩ := renews _ ⟨[0,17,18,19,4,5,18,17,16,15,10,11,12,6,14],[[9,15,9,16,15,17,13,17]]⟩ (by decide)
#print axioms rule_bb0eb37569c8a800c7fe0241283a80fbaaf2acb9b06a9d1738fc33268451c447
theorem rule_bb0f203c8e8dc17118fe5b76d199f17fbeb6dcbc799fd1ea907550895d34a099 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_bb0f203c8e8dc17118fe5b76d199f17fbeb6dcbc799fd1ea907550895d34a099
theorem rule_bb0f285239613e139ade435f24eb01e7eaa364fb90b3fae1ac8f0a9a443d74fb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,7,5],[2,7,7],[5,2,7],[7,6,5]]⟩ := renews _ ⟨[0,2,7,5,7,6],[[1,6,4],[2,7,7],[5,2,7]]⟩ (by decide)
#print axioms rule_bb0f285239613e139ade435f24eb01e7eaa364fb90b3fae1ac8f0a9a443d74fb
theorem rule_bb0f481cd3c6fadf4f5178bab3ccf8bf15df19b590b280bc7837e7f847f08f5d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,9],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,7,9,7,9],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_bb0f481cd3c6fadf4f5178bab3ccf8bf15df19b590b280bc7837e7f847f08f5d
def goal_bb0fa9436aafd046b5d50b7ca512305583337f7c31233a7ea72c15ddd6c0c646 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,1]]⟩
theorem rule_bb118ec6f3459d74ab724ba4e95e2f6161395002881d0f34fd1bcb0d7b912a75 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_bb118ec6f3459d74ab724ba4e95e2f6161395002881d0f34fd1bcb0d7b912a75
theorem rule_bb139d0972335aecddc9b2d0895d4a4cf4f2699824f397d2d3fbcdd831970c40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,9],[7,13,11,8,9,14],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,9,14],[[7,11,7,12,12,9]]⟩ (by decide)
#print axioms rule_bb139d0972335aecddc9b2d0895d4a4cf4f2699824f397d2d3fbcdd831970c40
theorem rule_bb1426670ee951bd90737d01a98db6d5aa55380e45e1e4e1f75e22a97e565a75 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_bb1426670ee951bd90737d01a98db6d5aa55380e45e1e4e1f75e22a97e565a75
theorem rule_bb148a8a7aa556367eaf8f9cce7c6d96119d754f75ed774faab1f7e59363339f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[1,6,6],[4,2,4],[5,2,6]]⟩ := renews _ ⟨[0,1,3,5,6,6],[[4,2,4],[5,2,6]]⟩ (by decide)
#print axioms rule_bb148a8a7aa556367eaf8f9cce7c6d96119d754f75ed774faab1f7e59363339f
theorem rule_bb148d54423a524c44f6982fbd7790de471d0aca3890b0e9378815af10c6a9e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,4],[9,14,13,9,15,13,10],[14,16,14,3,17,10,18]]⟩ := renews _ ⟨[0,14,16,3,17,10,18,9,13,9,15,13,10],[[8,13,8,13,4,4,4]]⟩ (by decide)
#print axioms rule_bb148d54423a524c44f6982fbd7790de471d0aca3890b0e9378815af10c6a9e3
theorem rule_bb14a6d2af4b4d5a61403fa17c480f76a825dafcfc1a3d6291e4b35a967b72c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,9,7,12,13,14],[7,14,6,11,9,15],[14,14,10,15,12,15]]⟩ := renews _ ⟨[0,14,14,10,15,12,15,2,9,7,13,14],[[7,14,6,11,9,15]]⟩ (by decide)
#print axioms rule_bb14a6d2af4b4d5a61403fa17c480f76a825dafcfc1a3d6291e4b35a967b72c7
theorem rule_bb14dca348f92a482ed32e157432624889f16b969e107ed3395cbe53faa892ae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[4,1,6],[6,5,6]]⟩ := renews _ ⟨[0,4,1,6,5,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_bb14dca348f92a482ed32e157432624889f16b969e107ed3395cbe53faa892ae
theorem rule_bb157c3e07a87d49595670b98aa16bd0d4d207d3d7858016ec46503a9a79ff96 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,2,7],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,4,8,2,3,7],[[1,6,7],[5,8,6]]⟩ (by decide)
#print axioms rule_bb157c3e07a87d49595670b98aa16bd0d4d207d3d7858016ec46503a9a79ff96
theorem rule_bb1597879aa5d92e3affcc139bb7154f6c17ced1be4f30c21be9c27ce85fca13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,14,10],[14,14,11,8,15,5]]⟩ := renews _ ⟨[0,14,11,3,14,10,14,11,8,15,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bb1597879aa5d92e3affcc139bb7154f6c17ced1be4f30c21be9c27ce85fca13
theorem rule_bb16212790b2a145cb37b086da55f3b6f9f8465f21e59e27c3cb6ad5a7dafa26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,8,9,10],[12,13,12,3,4,5],[14,14,2,2,14,2]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,9,10],[[7,11,7,12,11,11],[14,14,2,2,14,2]]⟩ (by decide)
#print axioms rule_bb16212790b2a145cb37b086da55f3b6f9f8465f21e59e27c3cb6ad5a7dafa26
theorem rule_bb162aa0ed8e9aecf05e0b1f9271012893c1d6f25c5112c173a471be7c326454 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[7,13,11,8,13,10],[13,11,13,3,8,5]]⟩ := renews _ ⟨[0,13,11,3,8,5,7,11,8,13,10],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_bb162aa0ed8e9aecf05e0b1f9271012893c1d6f25c5112c173a471be7c326454
theorem rule_bb162d7f3cded59fca06659f17c0e27fe918d04c3f64fd9429f8c24b159528c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,1],[6,6,7],[6,8,4],[8,9,2]]⟩ := renews _ ⟨[0,8,9,2,3,5],[[6,1,1],[6,6,7],[6,8,4]]⟩ (by decide)
#print axioms rule_bb162d7f3cded59fca06659f17c0e27fe918d04c3f64fd9429f8c24b159528c9
theorem rule_bb163a987ac0bf11f86cfb54b5faba212ea9caf93d358e9cf57f414d783b0697 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,4],[3,9,2,6],[3,9,8,5]]⟩ := renews _ ⟨[0,3,9,8,5,1,7,4],[[3,9,2,6]]⟩ (by decide)
#print axioms rule_bb163a987ac0bf11f86cfb54b5faba212ea9caf93d358e9cf57f414d783b0697
theorem rule_bb16ed513703a43a2c8c6f9174f160a7f8b6c888d0e14275833908d78df9f404 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,1,1],[9,5,3,5],[9,8,10,5],[11,7,12,7]]⟩ := renews _ ⟨[0,9,8,10,5,4,1,1],[[9,5,3,5],[11,7,12,7]]⟩ (by decide)
#print axioms rule_bb16ed513703a43a2c8c6f9174f160a7f8b6c888d0e14275833908d78df9f404
theorem rule_bb17120aa34f306f550f114d41ad9b341144fbab5bece5dfceb2e9867c9f9502 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,8,9,10],[13,14,13,3,4,5],[15,15,1,15,16,17]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,9,10],[[7,11,7,12,11,13],[15,15,1,15,16,17]]⟩ (by decide)
#print axioms rule_bb17120aa34f306f550f114d41ad9b341144fbab5bece5dfceb2e9867c9f9502
theorem rule_bb17691208b95a750c8bb8b41dd1b5967626d5a0e113b54382fbff75b4f123b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,4,3,7,3],[10,11,8,12,9],[13,10,12,7,10]]⟩ := renews _ ⟨[0,13,10,12,7,10,11,8,12,9],[[3,4,3,7,3]]⟩ (by decide)
#print axioms rule_bb17691208b95a750c8bb8b41dd1b5967626d5a0e113b54382fbff75b4f123b1
theorem rule_bb18018d2ac972fb159b11d788667c94d5c44d6de7e62e2380f63ae260fedb4f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,8],[5,9,10,2],[10,4,7,6]]⟩ := renews _ ⟨[0,3,8,9,8,5,10,2],[[10,4,7,6]]⟩ (by decide)
#print axioms rule_bb18018d2ac972fb159b11d788667c94d5c44d6de7e62e2380f63ae260fedb4f
def goal_bb18023822641a47971b84a7f85e17141a42e4e53dda18a4a72f6bfedef05d42 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[3,1,1],[3,2,4],[3,4,5],[4,3,4]]⟩
theorem rule_bb181626964cda86c147b9ada5efed3482c31f8838e85e3ee1cf12d828b677e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,12,9],[12,7,6,3,5,1],[13,10,8,2,5,1]]⟩ := renews _ ⟨[0,12,1,13,3,12,9,10,8,2,5,1],[[12,7,6,3,5,1]]⟩ (by decide)
#print axioms rule_bb181626964cda86c147b9ada5efed3482c31f8838e85e3ee1cf12d828b677e3
theorem rule_bb18447fc17b261e8b2b3b414ed762830e84b224031bd9229d20b73b9bec1bfc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,8],[8,15,13,8,8,16,17],[15,14,15,3,4,5,8]]⟩ := renews _ ⟨[0,15,14,3,4,5,8,8,13,8,8,16,17],[[8,13,8,13,13,14,8]]⟩ (by decide)
#print axioms rule_bb18447fc17b261e8b2b3b414ed762830e84b224031bd9229d20b73b9bec1bfc
theorem rule_bb18c7c55637652a5b2addd0df0b977954c2b80744a1c5b2d0bedd02a2de9ec9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,13,14],[12,15,12,3,1,12]]⟩ := renews _ ⟨[0,12,15,3,1,12,7,11,8,13,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_bb18c7c55637652a5b2addd0df0b977954c2b80744a1c5b2d0bedd02a2de9ec9
theorem rule_bb191c4fbc54064840e699826523614bdb4c978c4a2ebc892cbb3d8d01dade36 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,10],[6,11,9,10,8],[11,12,11,11,4]]⟩ := renews _ ⟨[0,11,12,11,4,6,9,10,8],[[6,9,6,7,10]]⟩ (by decide)
#print axioms rule_bb191c4fbc54064840e699826523614bdb4c978c4a2ebc892cbb3d8d01dade36
theorem rule_bb1a0cf6ead12c69821ee691d9e3aba47d2328e5cac5b1e6a8c7d183a5a48c0e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_bb1a0cf6ead12c69821ee691d9e3aba47d2328e5cac5b1e6a8c7d183a5a48c0e
theorem rule_bb1a5636f84494a70fab5e8be34012e8380d304d7152cccfb1c80662412f5285 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,3],[2,5,5],[4,1,4],[5,5,1]]⟩ := renews _ ⟨[0,2,5,5,1],[[1,2,3],[4,1,4]]⟩ (by decide)
#print axioms rule_bb1a5636f84494a70fab5e8be34012e8380d304d7152cccfb1c80662412f5285
theorem rule_bb1aa3002f7d2981537d585ae6201ad249f1d7f5c64d0aeb8f534f2a712bb2b0 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,5],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_bb1aa3002f7d2981537d585ae6201ad249f1d7f5c64d0aeb8f534f2a712bb2b0
theorem rule_bb1af4b3731b6b1bc61a617d6acea5eb79130c0ec13ab9f7b0587980cd232428 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,5],[6,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_bb1af4b3731b6b1bc61a617d6acea5eb79130c0ec13ab9f7b0587980cd232428
theorem rule_bb1cb734a7e19c3ba757bb6540a87a8e709b2a23252db0472e587a2211dbd732 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,11,10,10],[11,12,9,7,8],[12,11,12,3,12]]⟩ := renews _ ⟨[0,12,11,3,12,11,9,7,8],[[6,9,6,9,9],[10,10,11,10,10]]⟩ (by decide)
#print axioms rule_bb1cb734a7e19c3ba757bb6540a87a8e709b2a23252db0472e587a2211dbd732
theorem rule_bb1d923cf0e2534216d97c23090d4e7986beff5a52f1fa46f25d29d2c591c358 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,4,5],[3,7,6]]⟩ := renews _ ⟨[0,1,6,7,3,6],[[2,4,5]]⟩ (by decide)
#print axioms rule_bb1d923cf0e2534216d97c23090d4e7986beff5a52f1fa46f25d29d2c591c358
def goal_bb1dc66fcd879331e219e6269a7c35256ddd2f703bb0eb6fd2cdb03c0c743a7c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,2],[4,5,2],[5,3,3],[5,4,3]]⟩
theorem rule_bb1e023d87c489b44c8ebf87fff45c05348f762c1a886ec2dbc0551036e5e4dc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[3,7,4,7],[4,6,7,1],[5,1,7,7],[7,5,4,6]]⟩ := renews _ ⟨[0,4,6,7,1,5,4],[[3,7,4,7],[5,1,7,7]]⟩ (by decide)
#print axioms rule_bb1e023d87c489b44c8ebf87fff45c05348f762c1a886ec2dbc0551036e5e4dc
theorem rule_bb1e4b0c38c10ee270c096c63df6d85da87916bc5c8f92f7968ead5c8c22b39b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,6,7],[5,1,7],[5,4,5]]⟩ := renews _ ⟨[0,1,6,4,3,7],[[5,1,7],[5,4,5]]⟩ (by decide)
#print axioms rule_bb1e4b0c38c10ee270c096c63df6d85da87916bc5c8f92f7968ead5c8c22b39b
theorem rule_bb1f3cb69d2b8d1ea11fc1f90b95e438a64ca248bb5824656621b512379c7f01 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,3,5],[5,5,3]]⟩ := renews _ ⟨[0,3,3,5,5,3],[[2,6,7]]⟩ (by decide)
#print axioms rule_bb1f3cb69d2b8d1ea11fc1f90b95e438a64ca248bb5824656621b512379c7f01
theorem rule_bb1f4c6fc3b06737a87d2cf417fdacb4e897d5615ad5ac32edb710c83bdf3622 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,16,17,3,4,18],[17,17,16,8,9,18],[19,18,20,17,21,16],[19,18,20,18,22,17]]⟩ := renews _ ⟨[0,17,16,3,4,18,17,16,8,9,18,19,18,20,18,22],[[7,16,7,16,17,18],[19,18,20,17,21,16]]⟩ (by decide)
#print axioms rule_bb1f4c6fc3b06737a87d2cf417fdacb4e897d5615ad5ac32edb710c83bdf3622
theorem rule_bb1f9d6f940e6b5102d87b3f88f9ec193946801e52d37f7012e2f66f5f024f54 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,2,5,8,6],[13,13,9,12,10,14],[15,13,14,10,5,11]]⟩ := renews _ ⟨[0,13,13,9,12,10,14,2,2,5,8,6],[[15,13,14,10,5,11]]⟩ (by decide)
#print axioms rule_bb1f9d6f940e6b5102d87b3f88f9ec193946801e52d37f7012e2f66f5f024f54
theorem rule_bb1fab6ee8335fb4117fa5cfa6706c29166774f871faacec0ac359d6d2fb5f50 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_bb1fab6ee8335fb4117fa5cfa6706c29166774f871faacec0ac359d6d2fb5f50
def goal_bb1fb3c9e559f0a99f85f92fe0f8705d2d61514b3535ba7dcf7bcf069fb78da6 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,5],[1,4,2],[5,2,5]]⟩
theorem rule_bb1fc2e6fdfccb58e6c444a4b1776b7f36a1303212d7b438a29809ef32d13879 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,6,5,7],[8,8,8,1],[8,8,8,4]]⟩ := renews _ ⟨[0,8,8,8,4,6,5,7],[[8,8,8,1]]⟩ (by decide)
#print axioms rule_bb1fc2e6fdfccb58e6c444a4b1776b7f36a1303212d7b438a29809ef32d13879
theorem rule_bb1fd35bc31f23be140b49a5d61375bcbcfb32f12f31216d10fd5349cffde497 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,9],[3,2,2,12,5,8],[12,12,8,5,13,1]]⟩ := renews _ ⟨[0,3,2,2,12,5,8,11,12,12,9],[[12,12,8,5,13,1]]⟩ (by decide)
#print axioms rule_bb1fd35bc31f23be140b49a5d61375bcbcfb32f12f31216d10fd5349cffde497
theorem rule_bb2069c8d65b2a234e3e47f50ab58645c15083d11c5f78ea954bd3e57c39ce69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,5],[7,13,11,8,12,14],[13,12,13,3,4,14]]⟩ := renews _ ⟨[0,13,12,3,4,14,7,11,8,12,14],[[7,11,7,12,8,5]]⟩ (by decide)
#print axioms rule_bb2069c8d65b2a234e3e47f50ab58645c15083d11c5f78ea954bd3e57c39ce69
theorem rule_bb20ce14e971483e58921da78991e9c14733f6614b3286badb04f04e8709a7ba : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[1,6,7],[7,6,7]]⟩ := renews _ ⟨[0,1,6,7,7,7],[[1,4,4]]⟩ (by decide)
#print axioms rule_bb20ce14e971483e58921da78991e9c14733f6614b3286badb04f04e8709a7ba
theorem rule_bb20d06ebd24c6012e2099293cf29fbdbd3eeadbb5cdaba6cab1ce760487c51e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,3],[4,9,10,7],[5,11,8,10]]⟩ := renews _ ⟨[0,5,11,8,10,4,9,7],[[3,4,8,3]]⟩ (by decide)
#print axioms rule_bb20d06ebd24c6012e2099293cf29fbdbd3eeadbb5cdaba6cab1ce760487c51e
theorem rule_bb2124dc0cef4d86f314ac101fbd1a34784a279b7ad7485f9e6a8daa314e8146 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,4],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_bb2124dc0cef4d86f314ac101fbd1a34784a279b7ad7485f9e6a8daa314e8146
theorem rule_bb212a8fd6aca0a133fd62771b7e9487323f7446d470db2c7457b2ca95212e34 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,7],[8,8,1,8],[8,8,3,1]]⟩ := renews _ ⟨[0,8,8,3,1,3,6,7],[[8,8,1,8]]⟩ (by decide)
#print axioms rule_bb212a8fd6aca0a133fd62771b7e9487323f7446d470db2c7457b2ca95212e34
theorem rule_bb212fd394017cb1ffd83c88725c4da1f3f3ac92a082932bda1f0df523ca0683 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,2,9,3],[9,3,3,10,9],[9,6,7,3,6],[10,4,3,3,4]]⟩ := renews _ ⟨[0,9,6,7,3,6,3,10,9],[[3,2,2,9,3],[10,4,3,3,4]]⟩ (by decide)
#print axioms rule_bb212fd394017cb1ffd83c88725c4da1f3f3ac92a082932bda1f0df523ca0683
theorem rule_bb213bcb566a82e14ce5a4bad623f8bc97349f149b88dcc034f31948b036874a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,5,1],[4,3,2],[5,5,2]]⟩ := renews _ ⟨[0,3,5,1,5,2],[[2,6,6],[4,3,2]]⟩ (by decide)
#print axioms rule_bb213bcb566a82e14ce5a4bad623f8bc97349f149b88dcc034f31948b036874a
theorem rule_bb219d2a26da6a12f58c83000a552d82fcd43b17b9a5c1364e0a7024dc5efdeb : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[3,7,5],[5,2,4],[7,6,6]]⟩ := renews _ ⟨[0,7,6,2,5],[[3,7,5],[5,2,4]]⟩ (by decide)
#print axioms rule_bb219d2a26da6a12f58c83000a552d82fcd43b17b9a5c1364e0a7024dc5efdeb
def goal_bb2205a19ebb96ecefb2cc65de5a610de4159c290b6b0da1f50d3169b358f27e : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3]]⟩
theorem rule_bb2362c9faa7ba2f152ba27c7f100fdda975d8fb46904fe480139501859aea75 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,8,6],[5,8,5,8],[7,7,7,3]]⟩ := renews _ ⟨[0,7,7,3,1,8,6],[[5,8,5,8]]⟩ (by decide)
#print axioms rule_bb2362c9faa7ba2f152ba27c7f100fdda975d8fb46904fe480139501859aea75
theorem rule_bb236aca6690b22560a682c9a53972a9ff4f888a605c187e40fc64cebdab5a34 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_bb236aca6690b22560a682c9a53972a9ff4f888a605c187e40fc64cebdab5a34
def goal_bb23778f578d0f2c54aa4eced6426801caac13050f5b725d2b6e291a1217a71a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,3,7],[5,7,2],[7,4,1]]⟩
theorem rule_bb23def534397a5a354490832db2f31964e2f94d95238c44def98c16058f9e9e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,6,7],[3,7,6],[5,1,5],[5,1,6]]⟩ := renews _ ⟨[0,5,1,5,5,6],[[1,4,6],[2,6,7],[3,7,6]]⟩ (by decide)
#print axioms rule_bb23def534397a5a354490832db2f31964e2f94d95238c44def98c16058f9e9e
theorem rule_bb240cecf2a17fc491ba9b9826788a8aac39eea39fb4c94c442196313dfa8686 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3]]⟩ (by decide)
#print axioms rule_bb240cecf2a17fc491ba9b9826788a8aac39eea39fb4c94c442196313dfa8686
theorem rule_bb241e3e19ccb5ef092191a24c74f3bf17b4e011c2ed04e90bdabdd4b17cd35c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,2],[7,3,5]]⟩ := renews _ ⟨[0,6,1,5,7,3],[[1,4,6],[6,4,2]]⟩ (by decide)
#print axioms rule_bb241e3e19ccb5ef092191a24c74f3bf17b4e011c2ed04e90bdabdd4b17cd35c
theorem rule_bb24e3a0aa02bdddf5831ad37dc7047c5cfed31d2d8cf43ac8e34bba9f97dc78 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,4,7,7],[10,9,10,3,9]]⟩ := renews _ ⟨[0,10,9,3,9,7,4,7,7],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_bb24e3a0aa02bdddf5831ad37dc7047c5cfed31d2d8cf43ac8e34bba9f97dc78
theorem rule_bb2546cab5ad03906de3c2db8ae2db549ba6674c875464ecade1ca47e69cb63f : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[2,2,8,9],[10,6,10,9],[10,10,3,4],[10,11,8,10],[11,6,11,12],[11,8,8,11]]⟩ := renews _ ⟨[0,10,3,4,6,9,11,8],[[2,2,8,9],[11,6,11,12],[11,8,8,11]]⟩ (by decide)
#print axioms rule_bb2546cab5ad03906de3c2db8ae2db549ba6674c875464ecade1ca47e69cb63f
def goal_bb25a6b2560392d6907d1c788f8f47b61a89de3e1c1dacc592d30f0e680ad37f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,5,3],[3,3,3],[4,2,3]]⟩
def goal_bb26882d7d53a0eaf3453a9cfaaeea388d56bbd481936bb5f32409e91bfb2258 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,5],[1,6,2],[2,4,4],[5,7,8]]⟩
theorem rule_bb26ab5b0c4e598f02ba54abbc0196070abfdd8c34f11985502e604cdeac3d3a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,3,8],[6,1,2]]⟩ := renews _ ⟨[0,3,6,7,1,2],[[4,3,8]]⟩ (by decide)
#print axioms rule_bb26ab5b0c4e598f02ba54abbc0196070abfdd8c34f11985502e604cdeac3d3a
theorem rule_bb26bd7680059ea8ac007c2e4dce4ea410b9fba832f6bcdcb5257af8a0d6e15f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_bb26bd7680059ea8ac007c2e4dce4ea410b9fba832f6bcdcb5257af8a0d6e15f
theorem rule_bb27639901f18a58e542edb0438fc5223646bee0b62e384de53b23fefcd626c2 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,1,6,6],[1,3,7,1],[3,2,3,5],[3,7,7,5],[5,2,5,5]]⟩ := renews _ ⟨[0,3,2,5,2,5],[[1,1,6,6],[1,3,7,1],[3,7,7,5]]⟩ (by decide)
#print axioms rule_bb27639901f18a58e542edb0438fc5223646bee0b62e384de53b23fefcd626c2
theorem rule_bb2879fa5571e3cf5d945f7b9bb516ccd73bf12ac4e6b7f9f7dc7cb502916b51 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,17,3,13],[16,14,17,17,15]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,17,17],[[6,13,6,13,14],[16,14,17,3,13]]⟩ (by decide)
#print axioms rule_bb2879fa5571e3cf5d945f7b9bb516ccd73bf12ac4e6b7f9f7dc7cb502916b51
theorem rule_bb28ca3eee6d1fe122ddeafe3c69883e78ec07d562eb0e5f0e3d7eac0193c35a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[5,3],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[5,3],[6,5]]⟩ (by decide)
#print axioms rule_bb28ca3eee6d1fe122ddeafe3c69883e78ec07d562eb0e5f0e3d7eac0193c35a
theorem rule_bb28d9f36304a9903dcc5c8b372a63f3cb520a77b38db2a3423d1c5bb7f268c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[4,8,9,4],[7,10,10,6],[10,11,8,1]]⟩ := renews _ ⟨[0,7,10,10,6,11,8,1],[[1,1,8,1],[4,8,9,4]]⟩ (by decide)
#print axioms rule_bb28d9f36304a9903dcc5c8b372a63f3cb520a77b38db2a3423d1c5bb7f268c9
theorem rule_bb29347aed1110959cc1e38310b01660ce913fa3e04231e4f323fa15fc0cfa1e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,2,8,9,2,2],[12,11,11,13,13,14],[13,13,1,4,14,7]]⟩ := renews _ ⟨[0,12,11,11,13,13,14,13,1,4,14,7],[[9,2,8,9,2,2]]⟩ (by decide)
#print axioms rule_bb29347aed1110959cc1e38310b01660ce913fa3e04231e4f323fa15fc0cfa1e
def goal_bb294c4de893e074cf6780f1f3b67251858e5fac69f583d5467bbe7433a254a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,6,5]]⟩
theorem rule_bb29505a8cfba4d8995e05dd037262e9778a1fec6fb13bbb9f2847735cd84c26 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,11],[10,12,10,3,10]]⟩ := renews _ ⟨[0,10,12,3,10,6,9,7,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_bb29505a8cfba4d8995e05dd037262e9778a1fec6fb13bbb9f2847735cd84c26
def goal_bb2985cd53805b2d3e288e3984e34ebbf7274dd7dfd6260ff67e0acb1f8d6487 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,2],[3,1],[4,4]]⟩
def goal_bb29e21a0f77b156251b7e767d4a91c33deaa005a05ac3a7d346093872a8f530 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,4,2],[5,3,6],[7,5,8]]⟩
theorem rule_bb2ab770d87612a2e539ed40e5e344e478ec0f8a716f5f1af80da7b21eb074cb : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[1,4,2],[5,3,1],[5,5,2]]⟩ := renews _ ⟨[0,5,3,1,4],[[1,4,2],[5,5,2]]⟩ (by decide)
#print axioms rule_bb2ab770d87612a2e539ed40e5e344e478ec0f8a716f5f1af80da7b21eb074cb
def goal_bb2ada0f7a254268fb416f097bd1afc9430cdcb8bd91291d4301eb75fe574f09 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,3],[4,4,1],[4,4,2]]⟩
theorem rule_bb2b00aa631fb148137cb866699bde4fd411f16245cddea2ffcaf8f9ad50afa2 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_bb2b00aa631fb148137cb866699bde4fd411f16245cddea2ffcaf8f9ad50afa2
theorem rule_bb2b5a158a6edd91aec5e918b52d362a1f24fdc0ccdf49bd21245d6cc954e5d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[14,15,14,3,4,5,6],[16,14,13,17,10,11,12]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,16,13,17,10,11,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_bb2b5a158a6edd91aec5e918b52d362a1f24fdc0ccdf49bd21245d6cc954e5d8
theorem rule_bb2bc92cd12c76afdeaede053196dce3c4687753f56f5fe0c0d9612612e1a0c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_bb2bc92cd12c76afdeaede053196dce3c4687753f56f5fe0c0d9612612e1a0c4
theorem rule_bb2c5d54bb8780119d71c67b617e5779093696f95de0cf7d7ac06e9971cbfbaf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,3,4],[10,16,15,10,15,12,9,14],[16,17,16,3,16,16,18,18]]⟩ := renews _ ⟨[0,16,17,3,16,16,18,18,10,15,10,15,12,9,14],[[9,15,9,15,4,15,3,4]]⟩ (by decide)
#print axioms rule_bb2c5d54bb8780119d71c67b617e5779093696f95de0cf7d7ac06e9971cbfbaf
theorem rule_bb2c67221216c3d852cdd2b421718e6d7e81d069e6f8bab354120a3f67898f40 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,3],[5,4],[6,1]]⟩ := renews _ ⟨[0,6,1,5,4],[[3,3]]⟩ (by decide)
#print axioms rule_bb2c67221216c3d852cdd2b421718e6d7e81d069e6f8bab354120a3f67898f40
def goal_bb2c6d858e91f8283e11b324d24ee5092db5917f15e8c5ad1971d07cf0dcf30b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,6,6],[6,3,2]]⟩
theorem rule_bb2c9b67e454b597b2b2644dd0575823705e346b54f1c6b8b3b8211df1591bac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,11,3,8],[10,9,5,8,1],[11,10,7,1,12]]⟩ := renews _ ⟨[0,10,3,11,3,8,10,7,1,12],[[10,9,5,8,1]]⟩ (by decide)
#print axioms rule_bb2c9b67e454b597b2b2644dd0575823705e346b54f1c6b8b3b8211df1591bac
theorem rule_bb2dc2e052818b3964cc8b44f15cd73674ef909eac28d9b928fa2ef10fbcfd06 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,6,3],[6,1,6],[6,3,2]]⟩ := renews _ ⟨[0,2,2,6,6,1],[[2,6,3],[6,3,2]]⟩ (by decide)
#print axioms rule_bb2dc2e052818b3964cc8b44f15cd73674ef909eac28d9b928fa2ef10fbcfd06
theorem rule_bb2e5da7f65ac5be48c054d1d81d53acf8a8eb686b6f0c56795fb9e43bf7a2ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,16,17],[18,18,16,8,18,17],[19,17,20,15,21,18],[19,17,20,19,15,16]]⟩ := renews _ ⟨[0,18,16,3,16,17,18,16,8,18,17,19,17,20,15,21],[[7,16,7,16,16,17],[19,17,20,19,15,16]]⟩ (by decide)
#print axioms rule_bb2e5da7f65ac5be48c054d1d81d53acf8a8eb686b6f0c56795fb9e43bf7a2ac
theorem rule_bb2e9258b08b413afbf093c56ac2488f1080ad81e926ee76ab973e173a30828d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,4,2]]⟩ := renews _ ⟨[0,5,7,2,7,4],[[1,2,6],[3,7,5]]⟩ (by decide)
#print axioms rule_bb2e9258b08b413afbf093c56ac2488f1080ad81e926ee76ab973e173a30828d
theorem rule_bb2e98ebf6146ddbdf55d5988f4aa46d99cca762fb9786d60ae366f17f804995 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_bb2e98ebf6146ddbdf55d5988f4aa46d99cca762fb9786d60ae366f17f804995
theorem rule_bb2edefec0644ea6c72570bd7c8451634095c9c999660f4e2d0da309ec66ca4a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[3,5,5],[6,1,7]]⟩ := renews _ ⟨[0,2,1,3,5,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_bb2edefec0644ea6c72570bd7c8451634095c9c999660f4e2d0da309ec66ca4a
theorem rule_bb302c2048090ce4a3aabc8e86778276613558d881c9bc7a5cfc4d5cbc37fcf9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[4,4,3]]⟩ := renews _ ⟨[0,4,3,3,3],[[1,5,1]]⟩ (by decide)
#print axioms rule_bb302c2048090ce4a3aabc8e86778276613558d881c9bc7a5cfc4d5cbc37fcf9
def goal_bb305647268078d4d551446523ef8679700650740ef340ec61db021a75bba706 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[4,3,3],[6,1,6]]⟩
theorem rule_bb308aa4ff1e2f7982ce31c526a7df8cf84e85ea5a0a7fc6b5160a49714ec5ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,10],[7,12,11,13,9,5],[12,14,12,13,4,13]]⟩ := renews _ ⟨[0,12,14,13,4,13,7,11,13,9,5],[[7,11,7,12,13,10]]⟩ (by decide)
#print axioms rule_bb308aa4ff1e2f7982ce31c526a7df8cf84e85ea5a0a7fc6b5160a49714ec5ed
theorem rule_bb309898e8d45fa76e64e20392368a9fe6f040746016ec036d851fc62c437f2d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,3],[4,6,4],[7,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,3],[4,6,4],[7,5,3]]⟩ (by decide)
#print axioms rule_bb309898e8d45fa76e64e20392368a9fe6f040746016ec036d851fc62c437f2d
theorem rule_bb30f7aa93d374964c5bed7c08e22043ed2f4cd8c820329db69b83372b39f237 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_bb30f7aa93d374964c5bed7c08e22043ed2f4cd8c820329db69b83372b39f237
theorem rule_bb310f575c0f7cdff199aa0bd1303bbb7bde8de0cd45888eaa96093fdaba0a07 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,9,11,3,4],[12,12,11,11,11]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,8],[[6,9,6,9,10],[12,12,11,11,11]]⟩ (by decide)
#print axioms rule_bb310f575c0f7cdff199aa0bd1303bbb7bde8de0cd45888eaa96093fdaba0a07
def goal_bb316ff41944d4698a3996157fc7b6aaa1100f5dd77741f236c70cafbd981483 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,7,3],[3,3,3],[6,3,1],[8,6,8]]⟩
theorem rule_bb3202507a42f4a6a05fdfbafcee090e7e7c1f8f185fb0689cc6aea981015b94 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_bb3202507a42f4a6a05fdfbafcee090e7e7c1f8f185fb0689cc6aea981015b94
theorem rule_bb32297aaa7b64dcb71160d1194df33ccd0f1c599ac0d267f88891745e49d33a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,11,11],[12,13,12,3,3,9]]⟩ := renews _ ⟨[0,12,13,3,3,9,8,11,8,11,11],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_bb32297aaa7b64dcb71160d1194df33ccd0f1c599ac0d267f88891745e49d33a
theorem rule_bb322e630e74128ff8453a7a833f733381d2956e29482884438cf62ee08f51cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_bb322e630e74128ff8453a7a833f733381d2956e29482884438cf62ee08f51cc
theorem rule_bb323bcbc945cb08e3c511e47c0555bd5bdc36971fd3a153074f12ce1196a65f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,1],[4,1,6],[5,5,2],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,5,2],[[3,3,1],[4,1,6]]⟩ (by decide)
#print axioms rule_bb323bcbc945cb08e3c511e47c0555bd5bdc36971fd3a153074f12ce1196a65f
theorem rule_bb329b8645dafd96540de3b11b37047cf34e55c0ffbe61da4b464d78df0107cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[10,19,15,10,4,12,13,14],[19,16,19,3,11,5,6,7]]⟩ := renews _ ⟨[0,19,16,3,11,5,6,7,10,15,10,4,12,13,14],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_bb329b8645dafd96540de3b11b37047cf34e55c0ffbe61da4b464d78df0107cd
theorem rule_bb332396eb17d840c7a97ac7d476ec9caa7aa0aff3c60fcd746e41811783322d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,2],[4,6,1],[5,4,6],[6,3,4]]⟩ := renews _ ⟨[0,5,4,6,4,1],[[3,3,2],[6,3,4]]⟩ (by decide)
#print axioms rule_bb332396eb17d840c7a97ac7d476ec9caa7aa0aff3c60fcd746e41811783322d
theorem rule_bb332b6492f55dedc4f8f1cb9c4fd263076efa16fe7a2468b3b34a4923f7a328 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,7],[7,1,5,4,5],[9,9,9,9,4]]⟩ := renews _ ⟨[0,2,6,9,9,7,9,9,4],[[7,1,5,4,5]]⟩ (by decide)
#print axioms rule_bb332b6492f55dedc4f8f1cb9c4fd263076efa16fe7a2468b3b34a4923f7a328
theorem rule_bb3337722692d522364affee1bfb7f2fd40c14883bc2b88916ec35746c52a0e6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,3],[8,7,1]]⟩ := renews _ ⟨[0,5,8,3,7,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_bb3337722692d522364affee1bfb7f2fd40c14883bc2b88916ec35746c52a0e6
theorem rule_bb33829dd3eba2bcc31638a877ac9691bdfca858ccd06d15329ca54494914fe4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,3,1,8],[8,8,2,6],[9,2,3,8]]⟩ := renews _ ⟨[0,4,3,1,8,8,2,6],[[9,2,3,8]]⟩ (by decide)
#print axioms rule_bb33829dd3eba2bcc31638a877ac9691bdfca858ccd06d15329ca54494914fe4
def goal_bb33aaf5eaa8375661c09f277306434bcde2a7a60b4dfd9a1093f242730def70 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[1,6,4],[4,5,2],[5,7,5],[7,2,6]]⟩
def goal_bb33b554e08bafe3c5c7bcd95c96ad6cb538f30cf951d0bdf779e603d547e655 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,4],[1,2,4],[1,3,1]]⟩
theorem rule_bb33bfbcc051bb86e782a50f110b6db39c5fe54acea9c45d81412fd548850c04 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,8,8,1,8,1],[11,12,13,12,14,15],[12,2,12,15,16,7]]⟩ := renews _ ⟨[0,11,12,13,12,14,15,12,2,15,16,7],[[1,8,8,1,8,1]]⟩ (by decide)
#print axioms rule_bb33bfbcc051bb86e782a50f110b6db39c5fe54acea9c45d81412fd548850c04
theorem rule_bb33e3e93ffccbe8f41fe60bd2d2621904b3b6a3226dcfd8f8aa1e93dbcfbacf : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,6,9],[6,2,8,4],[6,7,8,8]]⟩ := renews _ ⟨[0,1,8,6,9,2,8,4],[[6,7,8,8]]⟩ (by decide)
#print axioms rule_bb33e3e93ffccbe8f41fe60bd2d2621904b3b6a3226dcfd8f8aa1e93dbcfbacf
theorem rule_bb346a156ecbe711d2421281f0e36d240c64359143fbd1740becf1785fd16363 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,3]]⟩ (by decide)
#print axioms rule_bb346a156ecbe711d2421281f0e36d240c64359143fbd1740becf1785fd16363
theorem rule_bb34d2a85b6b7604c3e6857a3601d54aa7f544c4282d175d29dba8973c81e401 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_bb34d2a85b6b7604c3e6857a3601d54aa7f544c4282d175d29dba8973c81e401
theorem rule_bb355846017f9c34ae1fadc3cb9ec952ab670fdfd8016967e228e41085b3c1f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,9,1],[9,5,3,5],[9,8,8,5],[10,7,10,7]]⟩ := renews _ ⟨[0,9,8,8,5,4,9,1],[[9,5,3,5],[10,7,10,7]]⟩ (by decide)
#print axioms rule_bb355846017f9c34ae1fadc3cb9ec952ab670fdfd8016967e228e41085b3c1f6
def goal_bb356a6b2a792a962eeda7b4b75aafd6ff1eebe867d30ea36c9c2cbed966c766 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,4],[3,5,3],[5,3,4]]⟩
theorem rule_bb358a5f707e98c33a8c7e83c4fca298bcef6c61934d2aabef5806d84118173b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,6,1,10],[6,11,6,5,11],[9,12,10,9,8],[12,10,7,12,2]]⟩ := renews _ ⟨[0,12,10,7,12,2,9,10,9,8],[[1,10,6,1,10],[6,11,6,5,11]]⟩ (by decide)
#print axioms rule_bb358a5f707e98c33a8c7e83c4fca298bcef6c61934d2aabef5806d84118173b
theorem rule_bb35a200d81a459d833018d1139cdace40c09a7dfcb29ae43a71a8f6eb9722f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,8,9],[6,4,9,2],[10,8,8,6]]⟩ := renews _ ⟨[0,4,7,8,9,10,8,6],[[6,4,9,2]]⟩ (by decide)
#print axioms rule_bb35a200d81a459d833018d1139cdace40c09a7dfcb29ae43a71a8f6eb9722f8
theorem rule_bb35e034e502713b199d9da28ded54ae4ede40bc1b589bc700065cb9180e01a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,4,8,9],[6,9,3,8],[8,10,9,7]]⟩ := renews _ ⟨[0,5,4,8,9,8,10,7],[[6,9,3,8]]⟩ (by decide)
#print axioms rule_bb35e034e502713b199d9da28ded54ae4ede40bc1b589bc700065cb9180e01a8
theorem rule_bb35f1680fb6dd3983d79bae236554d34d11e44fc137de04935601eef452252a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,9],[9,11,9,3,12]]⟩ := renews _ ⟨[0,9,11,3,12,2,10,7,8],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_bb35f1680fb6dd3983d79bae236554d34d11e44fc137de04935601eef452252a
theorem rule_bb3628fb2289a6c4f74ada6bbaf03b134fc0dfd8586f32de111f26748352ada7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,1,3],[[4,2],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_bb3628fb2289a6c4f74ada6bbaf03b134fc0dfd8586f32de111f26748352ada7
theorem rule_bb362e06f2674e18bdcef933674f6fc05a55361144b1007dae856ed8a4e6c1f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,4,13,10],[7,12,7,13,14,12],[11,15,11,8,4,5]]⟩ := renews _ ⟨[0,11,15,8,4,5,5,12,4,13,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_bb362e06f2674e18bdcef933674f6fc05a55361144b1007dae856ed8a4e6c1f4
def goal_bb3657626e130def8c46958466001ed22d6a478a4d6354de7209419472ceee46 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[3,4],[4,4]]⟩
theorem rule_bb36aa7c4e4b5b0b0a0fc35d5e85bfac194228ac1b8a4789aa661cc80734f71e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_bb36aa7c4e4b5b0b0a0fc35d5e85bfac194228ac1b8a4789aa661cc80734f71e
theorem rule_bb36d07772270ec3dddc910ee8dd441cb7f1624291d20a772d6ea99804297659 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[22,23,25,22,26,27,22,22],[24,24,24,3,24,24,6,23],[27,23,25,15,17,23,20,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,27,23,25,15,17,23,20],[[9,22,9,22,4,22,9,23],[22,23,25,22,26,27,22,22]]⟩ (by decide)
#print axioms rule_bb36d07772270ec3dddc910ee8dd441cb7f1624291d20a772d6ea99804297659
theorem rule_bb37204d5f12d32dda71f26615aa7397b99c11008650b44fd4bb620af3a2c1b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,6,7],[7,8,5]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[7,8,5]]⟩ (by decide)
#print axioms rule_bb37204d5f12d32dda71f26615aa7397b99c11008650b44fd4bb620af3a2c1b3
theorem rule_bb3722767dfff4b9e342028595617dfddcdcd98cf82832494fc27407a0ea7c04 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[6,8,9,2],[9,2,10,2],[9,4,9,11]]⟩ := renews _ ⟨[0,5,7,8,6,6,9,2],[[9,2,10,2],[9,4,9,11]]⟩ (by decide)
#print axioms rule_bb3722767dfff4b9e342028595617dfddcdcd98cf82832494fc27407a0ea7c04
theorem rule_bb3730607eff138ec27058f92615e310bfd86fdc259fe67639f1177248b1fe64 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[4,1],[5,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_bb3730607eff138ec27058f92615e310bfd86fdc259fe67639f1177248b1fe64
theorem rule_bb376524d65e1dce27da5333592ec367ed12c31ef78842937c2e2dc662ad0ec6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,7],[8,13,1,10,6],[12,3,12,11,2],[12,13,9,12,13]]⟩ := renews _ ⟨[0,8,13,1,10,6,1,11,12,7],[[12,3,12,11,2],[12,13,9,12,13]]⟩ (by decide)
#print axioms rule_bb376524d65e1dce27da5333592ec367ed12c31ef78842937c2e2dc662ad0ec6
def goal_bb376dce83dcca0439bd0966e63ecbd6a61b24bf55e735b517ddd50e27fff720 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,4],[3,5,3],[5,4,1]]⟩
theorem rule_bb37709a693728be71f4be1b3596ad3b8588cc7ee45926a507e362740127227d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,11],[12,13,12,3,11,14]]⟩ := renews _ ⟨[0,12,13,3,11,14,8,11,8,11,11],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_bb37709a693728be71f4be1b3596ad3b8588cc7ee45926a507e362740127227d
theorem rule_bb37a3c731c2d413f9615554c7ac3bdf7dd3bd0e9ebb3a6ee2b3d5081852e9e1 : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[3,5]]⟩ := fixed _ rfl
#print axioms rule_bb37a3c731c2d413f9615554c7ac3bdf7dd3bd0e9ebb3a6ee2b3d5081852e9e1
theorem rule_bb37da456bc3df98f99ae426d9c93894815fca531a1f9d8219546e23a8e02070 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,4,7],[5,2,2,9],[10,9,2,3]]⟩ := renews _ ⟨[0,5,2,2,9,10,2,3],[[3,8,4,7]]⟩ (by decide)
#print axioms rule_bb37da456bc3df98f99ae426d9c93894815fca531a1f9d8219546e23a8e02070
theorem rule_bb3811df0fa0cf5a2092a31842d15436a4ed9de94ec9be2ad00c00f62ebfb1d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,2],[4,8,5,4],[5,4,9,7]]⟩ := renews _ ⟨[0,4,8,5,4,5,9,7],[[2,8,8,2]]⟩ (by decide)
#print axioms rule_bb3811df0fa0cf5a2092a31842d15436a4ed9de94ec9be2ad00c00f62ebfb1d7
theorem rule_bb392c2a5b7194b24730d568c0ca9661daed922cba06c89eeeea69caa1593667 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,17],[9,16,15,10,16,13,13,14],[16,15,16,7,10,5,6,7]]⟩ := renews _ ⟨[0,16,15,7,10,5,6,7,9,15,10,16,13,13,14],[[9,15,9,15,16,17,15,17]]⟩ (by decide)
#print axioms rule_bb392c2a5b7194b24730d568c0ca9661daed922cba06c89eeeea69caa1593667
def goal_bb393078999fd5f20dd61cea9292218b61508d2393c0e6da118535130ab28855 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,5,5],[4,6,6],[5,1,1],[7,3,3]]⟩
theorem rule_bb3931c3ddadd6f31c56d8c3da27bb270142cdc7bef6d29d860a9a66941cf7aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,5,1,3,6],[13,8,11,1,10,13],[13,12,9,2,9,14]]⟩ := renews _ ⟨[0,13,12,9,2,9,14,7,5,1,3,6],[[13,8,11,1,10,13]]⟩ (by decide)
#print axioms rule_bb3931c3ddadd6f31c56d8c3da27bb270142cdc7bef6d29d860a9a66941cf7aa
theorem rule_bb39e78a8198dd896fe64a4c94a48150a0387aa7c453a310e155ea28706be4a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,1],[8,13,11,8,14,11],[13,15,13,3,13,13]]⟩ := renews _ ⟨[0,13,15,3,13,13,8,11,8,14,11],[[7,11,7,11,12,1]]⟩ (by decide)
#print axioms rule_bb39e78a8198dd896fe64a4c94a48150a0387aa7c453a310e155ea28706be4a7
theorem rule_bb3a58eae1990eda5f8efa721d8bd4dabae392765835a9897c1ccc9d0adc6a7b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,5,6],[7,7,5]]⟩ := renews _ ⟨[0,7,5,6,2,1],[[7,7,5]]⟩ (by decide)
#print axioms rule_bb3a58eae1990eda5f8efa721d8bd4dabae392765835a9897c1ccc9d0adc6a7b
theorem rule_bb3a8e25bbcea598e05dedd02e45b2d789182218cf6d56997fcadd4ef017b0d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_bb3a8e25bbcea598e05dedd02e45b2d789182218cf6d56997fcadd4ef017b0d9
theorem rule_bb3afc6bf7b4980936e0e8a3a83ea37e29d01e992351c1a45e45738cc1679cf0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,7],[9,10,11,2],[11,10,5,8]]⟩ := renews _ ⟨[0,11,10,5,8,4,9,7],[[9,10,11,2]]⟩ (by decide)
#print axioms rule_bb3afc6bf7b4980936e0e8a3a83ea37e29d01e992351c1a45e45738cc1679cf0
theorem rule_bb3b6c342237027bc5f683594c1de32e0f9a5bd8c1154c627818b85ba4b63b4b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,10],[9,9,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,10],[9,9,9]]⟩ (by decide)
#print axioms rule_bb3b6c342237027bc5f683594c1de32e0f9a5bd8c1154c627818b85ba4b63b4b
theorem rule_bb3c92cd32ebb7bb7b9a2ba3804850c8eaa063c76ec5497faef233e0314f4384 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[3,2,3],[3,5,6],[4,2,3]]⟩ := renews _ ⟨[0,3,2,3,1,2],[[3,5,6],[4,2,3]]⟩ (by decide)
#print axioms rule_bb3c92cd32ebb7bb7b9a2ba3804850c8eaa063c76ec5497faef233e0314f4384
theorem rule_bb3c9778cc8b9dcfcfb9a31c47d8b23e55806deb8bbb62587b6524f910c0bc23 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,9],[10,7,11,10],[12,11,6,8]]⟩ := renews _ ⟨[0,10,7,11,10,12,6,8],[[3,8,2,9]]⟩ (by decide)
#print axioms rule_bb3c9778cc8b9dcfcfb9a31c47d8b23e55806deb8bbb62587b6524f910c0bc23
theorem rule_bb3d21f24ebac71ab7f3cb5f7270c005fc7816aadca8b28da41dc66349ed3830 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[1,6,7],[3,7,6],[7,1,4]]⟩ := renews _ ⟨[0,1,6,7,3,6],[[1,5,2],[7,1,4]]⟩ (by decide)
#print axioms rule_bb3d21f24ebac71ab7f3cb5f7270c005fc7816aadca8b28da41dc66349ed3830
theorem rule_bb3df6ffbe13ffa2d92af4b9b1fb3ffe87dc197b15092d6e7ea83140f14dbda9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,8,1],[14,13,1,5,4,7],[14,13,8,12,2,8]]⟩ := renews _ ⟨[0,14,13,8,12,2,8,7,13,9,8,1],[[14,13,1,5,4,7]]⟩ (by decide)
#print axioms rule_bb3df6ffbe13ffa2d92af4b9b1fb3ffe87dc197b15092d6e7ea83140f14dbda9
theorem rule_bb3e3062eca5dfa812227250922301d4129c611d87dd987a4dd161b2410fce6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,3],[15,15,13,9,10,13,15],[15,16,15,3,15,15,9]]⟩ := renews _ ⟨[0,15,16,3,15,15,9,15,13,9,10,13,15],[[8,13,8,13,14,14,3]]⟩ (by decide)
#print axioms rule_bb3e3062eca5dfa812227250922301d4129c611d87dd987a4dd161b2410fce6d
theorem rule_bb3e3532b555c7ba12305e0bb91e33e8a5abd508e0a7e1f4959be56fd055feb3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[3,9,3,3],[6,10,5,3],[10,8,1,11]]⟩ := renews _ ⟨[0,6,10,5,3,8,1,11],[[1,8,1,8],[3,9,3,3]]⟩ (by decide)
#print axioms rule_bb3e3532b555c7ba12305e0bb91e33e8a5abd508e0a7e1f4959be56fd055feb3
def goal_bb3e5f90ea747453fe95e1842abc6dcd586389bec338b17e48e06c9a7dd86438 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[3,3,6],[5,4,6]]⟩
theorem rule_bb3f8fbbfbf49fe62b38acf48e614ca25bc1eb175cd98ba96964ec6b1d4a44fa : ¬ HaltUniversal ⟨[[1,2,3,2,4],[2,5,6,7,8],[9,10,11,2,2]],[[4,12,12,12,13],[7,14,5,14,10],[9,15,9,12,12],[11,5,15,14,14],[14,12,12,14,13]]⟩ := renews _ ⟨[0,7,14,5,10,12,12,14,13,11,5,15],[[4,12,12,12,13],[9,15,9,12,12]]⟩ (by decide)
#print axioms rule_bb3f8fbbfbf49fe62b38acf48e614ca25bc1eb175cd98ba96964ec6b1d4a44fa
theorem rule_bb3fcd2f8b60cbd4a9fbb2b0f4bf2f6ab98c0e287780436c5ac146166bbb9ca9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,12],[13,9,12,1,5,6],[13,13,9,11,10,3]]⟩ := renews _ ⟨[0,13,9,12,1,5,6,1,8,10,13,12],[[13,13,9,11,10,3]]⟩ (by decide)
#print axioms rule_bb3fcd2f8b60cbd4a9fbb2b0f4bf2f6ab98c0e287780436c5ac146166bbb9ca9
theorem rule_bb403a6d51e040b115729077e4bb509fcfe0536a9616f9f8d407c8553c5534e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[5,6,4],[6,1,6],[6,2,5]]⟩ := renews _ ⟨[0,6,1,6,5,4],[[1,3,4],[6,2,5]]⟩ (by decide)
#print axioms rule_bb403a6d51e040b115729077e4bb509fcfe0536a9616f9f8d407c8553c5534e6
theorem rule_bb405e832bd8c0ccde247f00b9cd9b7720de3add3d508fc97f0eb1c3bbe7eaf7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,5],[7,1,5]]⟩ := renews _ ⟨[0,4,6,1,7,5],[[7,1,5]]⟩ (by decide)
#print axioms rule_bb405e832bd8c0ccde247f00b9cd9b7720de3add3d508fc97f0eb1c3bbe7eaf7
theorem rule_bb40a7c967c5fa81baa19b8ba5ddd4d88c528cd33ac904a2cf4e8d4b76be7cee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,1,9,9,1,9],[7,2,12,13,12,3],[12,6,6,12,14,3]]⟩ := renews _ ⟨[0,7,2,12,13,12,3,12,6,6,14,3],[[1,1,9,9,1,9]]⟩ (by decide)
#print axioms rule_bb40a7c967c5fa81baa19b8ba5ddd4d88c528cd33ac904a2cf4e8d4b76be7cee
theorem rule_bb415555064b66df82758071e2764f3375ba5cbbf0657aeb400a131872d61c27 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[3,8,7],[8,7,1]]⟩ := renews _ ⟨[0,3,8,7,7,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_bb415555064b66df82758071e2764f3375ba5cbbf0657aeb400a131872d61c27
theorem rule_bb41ec158aea0ca10a5febae204595b6b0361865a47dfcc1da02645bec81216f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,9],[18,16,18,3,4,5,6,7],[18,18,15,10,10,10,12,15]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,18,15,10,10,10,12,15],[[9,15,9,15,16,17,15,9]]⟩ (by decide)
#print axioms rule_bb41ec158aea0ca10a5febae204595b6b0361865a47dfcc1da02645bec81216f
theorem rule_bb41f58d4724825426013f8ad9f32e5523c80ab35eddf4c44338d4542d624cb3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,1],[7,12,11,8,4,13],[12,11,12,3,4,14]]⟩ := renews _ ⟨[0,12,11,3,4,14,7,11,8,4,13],[[7,11,7,12,11,1]]⟩ (by decide)
#print axioms rule_bb41f58d4724825426013f8ad9f32e5523c80ab35eddf4c44338d4542d624cb3
theorem rule_bb422d3a591b3edb926e8afacf5a71181f577c1266fc81a5c124df621d73f908 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_bb422d3a591b3edb926e8afacf5a71181f577c1266fc81a5c124df621d73f908
theorem rule_bb424e8b11f66f06df554a53a085c53f37c8a019dd984d57e57f86378bca2c9f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[3,1,3],[4,6,2],[5,5,6]]⟩ := renews _ ⟨[0,4,6,2,3,1],[[3,1,3],[5,5,6]]⟩ (by decide)
#print axioms rule_bb424e8b11f66f06df554a53a085c53f37c8a019dd984d57e57f86378bca2c9f
theorem rule_bb433db4ca557ff662dcecbd0bc2df97c64fe2fd91aef316f81e330ed8c5cd9e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,1,4],[5,5,4],[5,5,5],[6,6,3]]⟩ := renews _ ⟨[0,5,5,4,5],[[3,1,5],[4,1,4],[6,6,3]]⟩ (by decide)
#print axioms rule_bb433db4ca557ff662dcecbd0bc2df97c64fe2fd91aef316f81e330ed8c5cd9e
def goal_bb447802756abdb801c4be82b1bdb3808b476e836cea9653a4b161b2b35e38fe : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,4,4],[5,5,2],[6,7,5]]⟩
theorem rule_bb44a7c3890c2a38cc9e43845dea22c42363498ca012eca8e378497100d7712e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,4,7,10,11],[2,12,12,10,13],[4,13,6,13,11],[9,2,9,12,8]]⟩ := renews _ ⟨[0,2,12,12,10,13,4,13,6,11],[[1,4,7,10,11],[9,2,9,12,8]]⟩ (by decide)
#print axioms rule_bb44a7c3890c2a38cc9e43845dea22c42363498ca012eca8e378497100d7712e
theorem rule_bb44d5346509cb4334ac9e94b91d3f970e9ef5b669e2835dd8585a2144260c82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[8,14,8,14,8,15],[12,16,12,12,4,10]]⟩ := renews _ ⟨[0,12,16,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[8,14,8,14,8,15]]⟩ (by decide)
#print axioms rule_bb44d5346509cb4334ac9e94b91d3f970e9ef5b669e2835dd8585a2144260c82
theorem rule_bb44d9fb7fb5bde5697b979ff2723044f8334340755f3d4b055a969dde862388 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_bb44d9fb7fb5bde5697b979ff2723044f8334340755f3d4b055a969dde862388
def goal_bb45430a9d9d421feb77f9500defbf06398686aeb67d49f4f8c16a751f6c0d6e : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,5],[4,1,6],[4,6,2],[6,5,5]]⟩
def goal_bb45f72610754cacb04feef990286753e71805bbac348d4e2e9a631f08c9e4f9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,2],[3,5,1],[5,1,1]]⟩
theorem rule_bb460ccd0ad47ec585debb5ade37549da4791cc6257bf90fe92fa9b90b7e69e9 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,7,8,3],[8,8,7,6],[9,9,7,9]]⟩ := renews _ ⟨[0,8,7,3,8,7,6],[[5,7,5,7],[9,9,7,9]]⟩ (by decide)
#print axioms rule_bb460ccd0ad47ec585debb5ade37549da4791cc6257bf90fe92fa9b90b7e69e9
theorem rule_bb46242abef4a2e676d2785d11ebead03245304a7464af8674713d15af15696f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,13,12],[7,2,2,12,5,10],[12,12,8,5,12,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,10,11,12,13,12],[[12,12,8,5,12,10]]⟩ (by decide)
#print axioms rule_bb46242abef4a2e676d2785d11ebead03245304a7464af8674713d15af15696f
theorem rule_bb46adfc8894793b3a9dd65286c87e866757c8e8a0092a9366b686e93fca8784 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,6,1],[4,7,8],[6,4,6],[6,6,6]]⟩ := renews _ ⟨[0,6,4,6,6,6],[[1,6,2],[3,6,1],[4,7,8]]⟩ (by decide)
#print axioms rule_bb46adfc8894793b3a9dd65286c87e866757c8e8a0092a9366b686e93fca8784
theorem rule_bb46bab2f0897e5eafa48751109c57a6e2c4a5b766055ead7bb5227a8623934e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,6,1,8],[7,4,8,1],[8,3,3,3]]⟩ := renews _ ⟨[0,7,4,8,1,3,3,3],[[4,6,1,8]]⟩ (by decide)
#print axioms rule_bb46bab2f0897e5eafa48751109c57a6e2c4a5b766055ead7bb5227a8623934e
def goal_bb46d6beb4fe2fd3d261d5ce94f61cd2dadfc4f13eaf1fcd0e35455f2d034d8c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,2],[3,3],[3,4]]⟩
theorem rule_bb46d7cd22da66b87a22550f518c78b9aa543efe48c537531dfcf8c51d086c40 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,10],[2,11,8,12,11],[4,7,7,13,9],[10,2,10,12,14]]⟩ := renews _ ⟨[0,1,10,1,11,10,2,8,12,11],[[4,7,7,13,9],[10,2,10,12,14]]⟩ (by decide)
#print axioms rule_bb46d7cd22da66b87a22550f518c78b9aa543efe48c537531dfcf8c51d086c40
def goal_bb4804cbdc3251e5c7d06d6112abce341c4fded521af7afc43c827b2d7d8d86c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,5],[4,3,1],[5,1,4],[5,4,2],[6,2,2]]⟩
theorem rule_bb489d130fdeae69bc253f9c68038b68273580cd9a367cd5b9be3d041c256ef1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[9,15,13,9,16,13,16],[15,17,15,3,15,17,17]]⟩ := renews _ ⟨[0,15,17,3,15,17,17,9,13,9,16,13,16],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_bb489d130fdeae69bc253f9c68038b68273580cd9a367cd5b9be3d041c256ef1
theorem rule_bb489f8da0b62adfa56bc02db2b64e3cd65abde9c846d07cd99947bad8e5fca6 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_bb489f8da0b62adfa56bc02db2b64e3cd65abde9c846d07cd99947bad8e5fca6
theorem rule_bb48a28893f0026a147e72fe1ad8918664b6916b2fc485bf1ef67c3ac434cb4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,15,13],[14,16,13,9,10,11,12],[16,17,16,5,4,5,6]]⟩ := renews _ ⟨[0,16,17,5,4,5,6,14,13,9,10,11,12],[[8,13,8,14,14,15,13]]⟩ (by decide)
#print axioms rule_bb48a28893f0026a147e72fe1ad8918664b6916b2fc485bf1ef67c3ac434cb4b
theorem rule_bb48ddf63736b2ca4ccdf07df13cb3fb29325480f30dbd0dbb2f2771008d5ad2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,1],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,1],[[7,4,1]]⟩ (by decide)
#print axioms rule_bb48ddf63736b2ca4ccdf07df13cb3fb29325480f30dbd0dbb2f2771008d5ad2
theorem rule_bb490dd53cbcdd5ef94c1618d828763f2eb21ac5e0df1ccf0617f57b3f029e83 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,7,9],[1,3,11,12,1],[4,6,10,7,12],[6,3,12,8,13]]⟩ := renews _ ⟨[0,4,6,10,7,12,6,3,8,13],[[1,3,10,7,9],[1,3,11,12,1]]⟩ (by decide)
#print axioms rule_bb490dd53cbcdd5ef94c1618d828763f2eb21ac5e0df1ccf0617f57b3f029e83
theorem rule_bb499dd8bd62c21960d4a227745db33e91143c926ad985f81318dddcf4d1c573 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[6,1,3],[6,5,6]]⟩ := renews _ ⟨[0,3,6,6,6,5],[[6,1,3]]⟩ (by decide)
#print axioms rule_bb499dd8bd62c21960d4a227745db33e91143c926ad985f81318dddcf4d1c573
theorem rule_bb4a0684913dff958ebb08fb62dea3b733350a3a68fb10ff4d9029f727bb5f7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[9,15,13,9,14,9,11],[15,14,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,14,3,15,10,6,9,13,9,14,9,11],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_bb4a0684913dff958ebb08fb62dea3b733350a3a68fb10ff4d9029f727bb5f7a
theorem rule_bb4aedb3d6860c4f8f9a3e2c208619a6811fda0ae34968804d28df66775d606c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,5,6],[3,6,1],[6,4,5],[7,1,1]]⟩ := renews _ ⟨[0,2,1,6,2,5],[[3,6,1],[6,4,5],[7,1,1]]⟩ (by decide)
#print axioms rule_bb4aedb3d6860c4f8f9a3e2c208619a6811fda0ae34968804d28df66775d606c
def goal_bb4af96353e1e41f116cfcb94b13afa929c6b3f40059cbb072718145ba6b1b83 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,5],[3,6,3],[3,7,6]]⟩
theorem rule_bb4b7ec3f2fd069ae4415ce7531ad153de1e8a2610ca36acf5abe91e6737df63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[1,6,7,1,8,9],[1,10,11,12,13,1]],[[12,14,12,14,1,15],[16,4,4,16,17,15],[16,10,11,14,11,16],[17,4,16,17,12,15],[17,12,17,18,14,14],[17,17,4,7,1,17]]⟩ := renews _ ⟨[0,17,12,18,14,14,4,16,12,15,17,4,7,1],[[12,14,12,14,1,15],[16,4,4,16,17,15],[16,10,11,14,11,16]]⟩ (by decide)
#print axioms rule_bb4b7ec3f2fd069ae4415ce7531ad153de1e8a2610ca36acf5abe91e6737df63
theorem rule_bb4bd6113166972b74439ce3b9c92dc551a12a5d8f3de267f70d43c7c8c9d390 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,14],[14,13,14,3,14,3,8]]⟩ := renews _ ⟨[0,14,13,3,14,3,8,9,13,9,13,11,14],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_bb4bd6113166972b74439ce3b9c92dc551a12a5d8f3de267f70d43c7c8c9d390
theorem rule_bb4cd13e4239016ecab6e6277bfae05c0bb64af0e64a6b2f3ce1aa82bf07866c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,12,7,14],[17,18,17,3,17,19,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,19,6,3,10,15,10,15,12,7,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_bb4cd13e4239016ecab6e6277bfae05c0bb64af0e64a6b2f3ce1aa82bf07866c
def goal_bb4cf5c06b315078d45ccdfac04e81c972d9209637eae31a366ec1127701ff02 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,1],[5,6,7],[7,3,2]]⟩
def goal_bb4d20cde05f1b87cc377639cc41e1ab3bb9c72bd8c4ebbc8472beae2d5231e9 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,3],[5,6],[5,7],[6,6]]⟩
theorem rule_bb4d78b61c8ba9bc6561515d41799470ebdd54a5db6c9e936dce4b0a39777272 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,4],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_bb4d78b61c8ba9bc6561515d41799470ebdd54a5db6c9e936dce4b0a39777272
theorem rule_bb4d927e227abd0a3965241a87ba9be5e4a18a6b6c8beac1c620d79bbe2066a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,12,18,18],[20,17,21,17,21,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,12,18],[[7,16,7,16,16,17],[20,17,21,17,21,16]]⟩ (by decide)
#print axioms rule_bb4d927e227abd0a3965241a87ba9be5e4a18a6b6c8beac1c620d79bbe2066a8
def goal_bb4dfca31c54d409b20b5f516079455a52c4f79bb4ae8fe93581237c2defffad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[4,7,2],[6,6,7]]⟩
theorem rule_bb4e1276ba5e6fdb68c988a1eb22781ecee6509e6d1a9d0d815b97c911d3d8b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[3,4]]⟩ (by decide)
#print axioms rule_bb4e1276ba5e6fdb68c988a1eb22781ecee6509e6d1a9d0d815b97c911d3d8b8
theorem rule_bb4e454193a44a973450e5073204cb934661e0c763a0070127a6d39260701964 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,6,6],[6,1,3]]⟩ := renews _ ⟨[0,4,2,6,5,6],[[6,1,3]]⟩ (by decide)
#print axioms rule_bb4e454193a44a973450e5073204cb934661e0c763a0070127a6d39260701964
theorem rule_bb4e4b7c36ceebf6153db754ade4fba52f5bb233c980e62ce62ba0f29f9ea18c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[6,1,4],[6,5,6]]⟩ := renews _ ⟨[0,6,1,4,5,6],[[2,3,6]]⟩ (by decide)
#print axioms rule_bb4e4b7c36ceebf6153db754ade4fba52f5bb233c980e62ce62ba0f29f9ea18c
theorem rule_bb4e5d197aec47516df24f68156026595478a386149f3f4e7857d183e84fe0cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[7,12,11,8,8,10],[12,13,12,3,11,5],[14,14,11,11,11,11]]⟩ := renews _ ⟨[0,12,13,3,11,5,7,11,8,8,10],[[7,11,7,12,12,11],[14,14,11,11,11,11]]⟩ (by decide)
#print axioms rule_bb4e5d197aec47516df24f68156026595478a386149f3f4e7857d183e84fe0cd
def goal_bb4eb59d383f2b7bf2c9a58861b82a3622958d6bab3677de954b9be750ab373f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,5],[3,6,7],[8,1,4]]⟩
theorem rule_bb4f4e861850e63e3b29c79c22bec936f39a28dff9aec7732e114644bd2de5aa : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[2,4,5,2],[7,1,5,4],[7,4,5,5]]⟩ := renews _ ⟨[0,7,4,5,5,1,4],[[2,4,5,2]]⟩ (by decide)
#print axioms rule_bb4f4e861850e63e3b29c79c22bec936f39a28dff9aec7732e114644bd2de5aa
def goal_bb4f516b45c23f16c3d227b6e501dd474475d04da385d687e58041d7f5df7996 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[3,1],[3,4],[5,1]]⟩
theorem rule_bb50181d03c5db9e46078b3fcaa6b35089fa5564cf42c14c12b839ca7cd5ce27 : ¬ Universal ⟨[[1,1,2],[3,4,2]],[[3,5,6],[7,2,8],[7,5,8],[8,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_bb50181d03c5db9e46078b3fcaa6b35089fa5564cf42c14c12b839ca7cd5ce27
theorem rule_bb51a23ea70f0a6c01cb7a835b583c5a6b8dd01c711899a4114e6c540a82e3bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,4,6],[7,5,4]]⟩ := renews _ ⟨[0,1,1,6,7,4],[[7,5,4]]⟩ (by decide)
#print axioms rule_bb51a23ea70f0a6c01cb7a835b583c5a6b8dd01c711899a4114e6c540a82e3bc
theorem rule_bb51c99d0947836ceb2356089e04a163ca1cb5d9183298a3768b636d0dcf3409 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,7,4],[3,2,6]]⟩ := renews _ ⟨[0,1,4,6,3,2],[[2,7,4]]⟩ (by decide)
#print axioms rule_bb51c99d0947836ceb2356089e04a163ca1cb5d9183298a3768b636d0dcf3409
theorem rule_bb51c9ea40355ceebd13cc03089282951ea8a6375e1ee0894408a81b66523094 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,2],[4,2,1],[4,2,3],[5,5,3]]⟩ := renews _ ⟨[0,4,2,1,2],[[4,2,3],[5,5,3]]⟩ (by decide)
#print axioms rule_bb51c9ea40355ceebd13cc03089282951ea8a6375e1ee0894408a81b66523094
theorem rule_bb51ca56143cf993a1171e224fc100ea747ef0eb23d9f62bcc22a0eedef696e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,4,2,8],[8,9,2,9],[9,9,9,6]]⟩ := renews _ ⟨[0,8,9,2,9,9,6],[[4,3,5,3],[7,4,2,8]]⟩ (by decide)
#print axioms rule_bb51ca56143cf993a1171e224fc100ea747ef0eb23d9f62bcc22a0eedef696e3
theorem rule_bb526888fe9c1b4eed884345ef498995c8bdda54abbdabe018f3ca683e19558f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,7,2],[3,6,5]]⟩ := renews _ ⟨[0,1,6,7,2,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_bb526888fe9c1b4eed884345ef498995c8bdda54abbdabe018f3ca683e19558f
theorem rule_bb52e8cb93084b6c157a8cf258ff5a55938c59b215adc80e9a2a328bb7d18001 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,1],[5,5],[6,1]]⟩ := renews _ ⟨[0,2,1,4],[[5,1],[5,5],[6,1]]⟩ (by decide)
#print axioms rule_bb52e8cb93084b6c157a8cf258ff5a55938c59b215adc80e9a2a328bb7d18001
theorem rule_bb53089bc5e7121c83fc10aa61c18348845b11ea333e7cf9336d47edec12fb40 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,6,7],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_bb53089bc5e7121c83fc10aa61c18348845b11ea333e7cf9336d47edec12fb40
theorem rule_bb5340b807a0ff779f404fdd37b2a7510d913899973e083a3186e448daa57d08 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[6,6,9,3],[11,8,7,10]]⟩ := renews _ ⟨[0,1,8,9,10,11,8,7],[[6,6,9,3]]⟩ (by decide)
#print axioms rule_bb5340b807a0ff779f404fdd37b2a7510d913899973e083a3186e448daa57d08
theorem rule_bb53ac14600df7c9ae698182e81772f7721a47a90a370c596ba1bebb288c8c0e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,5,2],[8,3,6,3],[8,8,8,6]]⟩ := renews _ ⟨[0,8,8,8,6,3,6,3],[[1,2,5,2]]⟩ (by decide)
#print axioms rule_bb53ac14600df7c9ae698182e81772f7721a47a90a370c596ba1bebb288c8c0e
theorem rule_bb5473c324d335c99648028c7a49dc4391e79ad5c9306555211c2ab522dcd05a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_bb5473c324d335c99648028c7a49dc4391e79ad5c9306555211c2ab522dcd05a
theorem rule_bb555db21e1c25c5b43d4478704f0cb2fbda86f4b3a306d54572aa099ef854c0 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[4,5,5],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,4,5],[[1,2,4],[6,2,7]]⟩ (by decide)
#print axioms rule_bb555db21e1c25c5b43d4478704f0cb2fbda86f4b3a306d54572aa099ef854c0
def goal_bb55a6845ce42b2b92e371aa6c12aa0077e9815dea98217f09dd2cf3e9912128 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[7,5,6]]⟩
theorem rule_bb560f69b0457bfb3bbf906971a679e6ee35fefe024e1d7addac3ae96618abef : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[5,9,7,3,5],[8,4,9,9,8],[9,10,4,9,3]]⟩ := renews _ ⟨[0,9,10,4,9,3,8,9,8],[[5,9,7,3,5]]⟩ (by decide)
#print axioms rule_bb560f69b0457bfb3bbf906971a679e6ee35fefe024e1d7addac3ae96618abef
theorem rule_bb57162b01aa7b1c5b70e7802ee97a149e104d0945cf094497e609fbe004a9de : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,6,12,9,13,13],[14,2,5,11,10,4],[15,13,13,8,13,15]]⟩ := renews _ ⟨[0,5,6,12,9,13,13,15,13,8,13,15],[[14,2,5,11,10,4]]⟩ (by decide)
#print axioms rule_bb57162b01aa7b1c5b70e7802ee97a149e104d0945cf094497e609fbe004a9de
theorem rule_bb5723af57602bdfeed64b18c50259cedc1915d665fd2917b4b7407194a075d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,6],[7,13,11,3,9,14],[13,15,13,15,4,13]]⟩ := renews _ ⟨[0,13,15,15,4,13,7,11,3,9,14],[[7,11,7,12,11,6]]⟩ (by decide)
#print axioms rule_bb5723af57602bdfeed64b18c50259cedc1915d665fd2917b4b7407194a075d9
theorem rule_bb57a431dda3ebbe2862124c194139268850c323b42b1fffe93ea9a66924c62a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,4,1,7,10],[11,12,10,9,7],[13,11,10,10,7]]⟩ := renews _ ⟨[0,13,11,10,10,7,12,10,9,7],[[8,4,1,7,10]]⟩ (by decide)
#print axioms rule_bb57a431dda3ebbe2862124c194139268850c323b42b1fffe93ea9a66924c62a
theorem rule_bb57a5f087dba5132b4d1ac2fd49ac040f59d44c119a68f9780292b0afb8b3f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,9],[3,8,3,8],[5,3,6,1]]⟩ := renews _ ⟨[0,3,8,3,8,5,6,1],[[2,8,2,9]]⟩ (by decide)
#print axioms rule_bb57a5f087dba5132b4d1ac2fd49ac040f59d44c119a68f9780292b0afb8b3f8
def goal_bb57b370ff966a83984e58d581eefc8858f32cdbd8ca03b245937d095c07077a : Prop := Universal ⟨[[1,1,2],[1,3,4],[2,1,5]],[[1,6,2],[2,5,5],[4,1,6],[6,1,6]]⟩
theorem rule_bb5814c1695d8db854d1e2371840da95e612b9663868731a08d1fde97fe62a59 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,8],[7,6,8]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[4,3,7],[5,1,8]]⟩ (by decide)
#print axioms rule_bb5814c1695d8db854d1e2371840da95e612b9663868731a08d1fde97fe62a59
theorem rule_bb58bca389d1a4a533bb0c040ad34a6942965d0b6e51fb141c3d235a381a5f5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_bb58bca389d1a4a533bb0c040ad34a6942965d0b6e51fb141c3d235a381a5f5b
theorem rule_bb59e0cacf47d9b69d96dec5b9122d8f98a90f8daf8772cf65c0212bdf704dce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,5],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[1,2],[3,4],[4,5]]⟩ (by decide)
#print axioms rule_bb59e0cacf47d9b69d96dec5b9122d8f98a90f8daf8772cf65c0212bdf704dce
theorem rule_bb5a0589385771f904920af8ff8602005f9d51a0d08d21bbdabaf4dd9a1c39bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,13,14,12],[11,15,11,3,4,5]]⟩ := renews _ ⟨[0,11,15,3,4,5,2,12,8,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_bb5a0589385771f904920af8ff8602005f9d51a0d08d21bbdabaf4dd9a1c39bd
def goal_bb5aae7b3ee66221c983c749f1078e9d5e2ca2d15d126bb1eb13f02630fe4559 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[4,5],[5,4],[5,6]]⟩
theorem rule_bb5b3a4e54981eeb8af4799c4160c3cfefac89b6a6edbead4e0c0f35c4aff640 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,4,13],[13,13,11,13,9,12]]⟩ := renews _ ⟨[0,13,11,3,4,13,13,11,13,9,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_bb5b3a4e54981eeb8af4799c4160c3cfefac89b6a6edbead4e0c0f35c4aff640
theorem rule_bb5b3f211e062e3b5001167c06139df3fd21033c98618e27c4893d47c64a64f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_bb5b3f211e062e3b5001167c06139df3fd21033c98618e27c4893d47c64a64f4
def goal_bb5c376953fc400dcea2f7fec5934dd70547f1255571f6c4050660732fe6ed76 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,5],[2,2,3],[5,5,1]]⟩
def goal_bb5c3b532dfd4758a9e4a01ec9dd459be7eb9408ec43539516d575fb72ba41c0 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[4,2]]⟩
theorem rule_bb5c4fc30a675d0df18833233abdf2711a4e5857dd5e539823c1d7971ce21696 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,6,4,4,6],[10,2,11,10,8],[12,10,10,9,6]]⟩ := renews _ ⟨[0,12,10,10,9,6,2,11,10,8],[[6,6,4,4,6]]⟩ (by decide)
#print axioms rule_bb5c4fc30a675d0df18833233abdf2711a4e5857dd5e539823c1d7971ce21696
theorem rule_bb5d05be59d618bcde01026aa9969bfb5a872ae2fee268854c8e4da2031b9fce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,14,13,9,13,5,13],[14,15,14,3,14,5,14]]⟩ := renews _ ⟨[0,14,15,3,14,5,14,14,13,9,13,5,13],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_bb5d05be59d618bcde01026aa9969bfb5a872ae2fee268854c8e4da2031b9fce
theorem rule_bb5d20fdcb06302dec2da27f0a3d5e4a908daa2eb1ba8d1c404b25094bc6406f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[5,3],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,6,5,3],[[2,1]]⟩ (by decide)
#print axioms rule_bb5d20fdcb06302dec2da27f0a3d5e4a908daa2eb1ba8d1c404b25094bc6406f
theorem rule_bb5d56a0dbd95657ca69daace753461e1dbe2439b9e34ebdfebd5b7d380a82d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,16,17],[18,19,18,3,4,17],[20,17,21,20,7,18],[20,17,21,21,16,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,16,17,20,17,21,20,7],[[7,16,7,16,16,17],[20,17,21,21,16,16]]⟩ (by decide)
#print axioms rule_bb5d56a0dbd95657ca69daace753461e1dbe2439b9e34ebdfebd5b7d380a82d0
def goal_bb5e186fabbea1d4e0a2a04989b0c4e28bb6cb642cfd44c0e1122dbaa7aa77bd : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,2,4],[3,1,1],[4,3,5],[5,2,3]]⟩
theorem rule_bb5fa1f44dc48ba8da385aaf923591f3aca9de652ef5aa60350104162232c6c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,3,5],[3,6,4],[5,6,4]]⟩ := renews _ ⟨[0,1,6,5,3,4],[[2,3,5],[5,6,4]]⟩ (by decide)
#print axioms rule_bb5fa1f44dc48ba8da385aaf923591f3aca9de652ef5aa60350104162232c6c9
theorem rule_bb5fbb0fbc125ace232911086184bf9a60ea82eb42b087045f0cf0f8fbc4f430 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,12,11,8,13,11],[12,14,12,3,13,12]]⟩ := renews _ ⟨[0,12,14,3,13,12,8,11,8,13,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_bb5fbb0fbc125ace232911086184bf9a60ea82eb42b087045f0cf0f8fbc4f430
theorem rule_bb5ffb0959a56b1e78344be6f96a514fc131d24e999d2c63eec17d81f0a4dee3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,6],[8,14,13,9,9,8,10],[14,16,14,3,4,5,16]]⟩ := renews _ ⟨[0,14,16,3,4,5,16,8,13,9,9,8,10],[[8,13,8,13,14,15,6]]⟩ (by decide)
#print axioms rule_bb5ffb0959a56b1e78344be6f96a514fc131d24e999d2c63eec17d81f0a4dee3
theorem rule_bb60224fa2de3a89c57686586f433a46d4759a3740f3bd8fa0418af047e9c2d4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[7,3,1],[8,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[7,3,1],[8,6,8]]⟩ (by decide)
#print axioms rule_bb60224fa2de3a89c57686586f433a46d4759a3740f3bd8fa0418af047e9c2d4
theorem rule_bb6027c7a1851ab3e0e27c7abdfb8b444545b1d5ce6297ae39ded4a8fb566520 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[5,4,4],[6,3,1],[6,6,2]]⟩ := renews _ ⟨[0,2,4,5,4,4],[[6,3,1],[6,6,2]]⟩ (by decide)
#print axioms rule_bb6027c7a1851ab3e0e27c7abdfb8b444545b1d5ce6297ae39ded4a8fb566520
theorem rule_bb61610309da7f8de6c21249414907602ce4d983534317e2d19e7f01f2fa69e5 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,4,5]],[[1,6,1,5],[1,7,7,1],[2,2,4,8],[2,6,4,8],[4,4,4,8]]⟩ := renews _ ⟨[0,2,4,8,4,8],[[1,6,1,5],[1,7,7,1],[2,6,4,8]]⟩ (by decide)
#print axioms rule_bb61610309da7f8de6c21249414907602ce4d983534317e2d19e7f01f2fa69e5
theorem rule_bb619ed593c78f3b1bc5b3dc82e448b1f563c2fc3cb02d8f75295e70fa5a2052 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,10,13],[11,14,12,11,12,10],[12,3,2,12,6,2]]⟩ := renews _ ⟨[0,11,14,12,12,10,6,6,12,10,13],[[12,3,2,12,6,2]]⟩ (by decide)
#print axioms rule_bb619ed593c78f3b1bc5b3dc82e448b1f563c2fc3cb02d8f75295e70fa5a2052
theorem rule_bb6291df66e4491e912369b8ade66775af55ee8d0d28315208a2fce25d2336c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,6,4],[[1,4],[1,5],[3,4]]⟩ (by decide)
#print axioms rule_bb6291df66e4491e912369b8ade66775af55ee8d0d28315208a2fce25d2336c7
theorem rule_bb62b623f05420007d0d91ce9f13247b7371588660a6aa0de53f2913a9d7a103 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[5,4],[5,5],[6,5],[7,6]]⟩ := renews _ ⟨[0,7,6,5,5],[[5,4]]⟩ (by decide)
#print axioms rule_bb62b623f05420007d0d91ce9f13247b7371588660a6aa0de53f2913a9d7a103
theorem rule_bb62fdb1dfb3edf1ac90e1c11298529250d28d4402cad94ebc18413deeb41f7c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,5,6],[6,1,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[6,1,6]]⟩ (by decide)
#print axioms rule_bb62fdb1dfb3edf1ac90e1c11298529250d28d4402cad94ebc18413deeb41f7c
def goal_bb637c71ea29c2c32ddce68e525a26e26a1ffccd7e8458bfe7fdd233da03d347 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_bb64c781936bd4454ba838d24b7573ca3feba766fa385c25984216a7bd294ce0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,5],[4,6,5],[5,6,2],[6,3,1]]⟩
theorem rule_bb64ea327559e81f035e6be9641b48b76a0aedfa99f24f4295d2525c91b465d0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_bb64ea327559e81f035e6be9641b48b76a0aedfa99f24f4295d2525c91b465d0
def goal_bb64f79dd9512f787212bdba8f06052121e12555dec1b37ed0725c7f05b3f495 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,4],[1,5,4],[2,3,3],[2,3,4],[3,2,6]]⟩
theorem rule_bb64fdef0e259b59d15518dc1552a5ccec1357f555599140b12be8b374b464ba : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[6,2,3],[7,5,5]]⟩ := renews _ ⟨[0,2,6,2,3],[[1,5,4],[3,3,3],[7,5,5]]⟩ (by decide)
#print axioms rule_bb64fdef0e259b59d15518dc1552a5ccec1357f555599140b12be8b374b464ba
theorem rule_bb652271dce5780e92c153cc763e763b164012e5c11819ed3c781181826e629e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,13,14,11],[7,10,13,5,7,4],[13,2,15,10,10,14],[14,14,12,2,9,9]]⟩ := renews _ ⟨[0,2,12,12,13,14,11,7,10,5,7,4],[[13,2,15,10,10,14],[14,14,12,2,9,9]]⟩ (by decide)
#print axioms rule_bb652271dce5780e92c153cc763e763b164012e5c11819ed3c781181826e629e
theorem rule_bb653211920c019d8c7781bc2733c9bd63d3969a7988d0f76ae6033e2ae89d20 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_bb653211920c019d8c7781bc2733c9bd63d3969a7988d0f76ae6033e2ae89d20
theorem rule_bb655647e751bfc8c327ab1b3fd771d1066eec1c052d232240dd08f1bee2f60e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,2,3],[6,6,4],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,2,3],[6,6,4],[7,6,7]]⟩ (by decide)
#print axioms rule_bb655647e751bfc8c327ab1b3fd771d1066eec1c052d232240dd08f1bee2f60e
def goal_bb6590a87306c2a888c8ff3d06182a935eb3e2a01bd1ce56e200f63006d32c3d : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,5],[4,2,1],[5,3,5]]⟩
theorem rule_bb65c9cd27b29bae5ecb5f3afc9b03f5d1cfa0be88659a8205ac6aa0e6074108 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_bb65c9cd27b29bae5ecb5f3afc9b03f5d1cfa0be88659a8205ac6aa0e6074108
theorem rule_bb660d10327d071aab60bfb255b8b790d018159a2a80e6d1f15fa40347c799b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,4,1],[4,2,4]]⟩ := renews _ ⟨[0,2,4,1,2,4],[[2,1,6]]⟩ (by decide)
#print axioms rule_bb660d10327d071aab60bfb255b8b790d018159a2a80e6d1f15fa40347c799b2
def goal_bb661cc797a6f6c1c05c6185dd2113ca545d8b99023ff5d5fc33cd16f414160f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,3],[1,3,3],[2,1,2],[3,3,1]]⟩
theorem rule_bb67149de2736993396dbda2aa1e166606816734eede74186cd01add038f42c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,22,21,18],[20,21,22,23,22,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,22,21],[[7,16,7,16,16,17],[20,21,22,23,22,16]]⟩ (by decide)
#print axioms rule_bb67149de2736993396dbda2aa1e166606816734eede74186cd01add038f42c8
theorem rule_bb6719007f5da32cfb1a8c483c568734bbd89547cb1cbc519228c51de03654d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,16,17],[18,19,18,3,4,17],[20,17,21,14,15,18],[20,17,21,17,21,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,16,17,20,17,21,14,15],[[7,16,7,16,16,17],[20,17,21,17,21,16]]⟩ (by decide)
#print axioms rule_bb6719007f5da32cfb1a8c483c568734bbd89547cb1cbc519228c51de03654d0
theorem rule_bb6728e96dbeb1aa446e3ec1925f950d5413b82ac3f7353c14f22f69be717a18 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,11],[9,10,9,3,12]]⟩ := renews _ ⟨[0,9,10,3,12,2,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_bb6728e96dbeb1aa446e3ec1925f950d5413b82ac3f7353c14f22f69be717a18
def goal_bb68251653ec1e0ef83c92acd0bc2eac272d4e7dab69beabaf8a6048ca7f6197 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,1],[4,2]]⟩
theorem rule_bb692899edd33ee398b68c1bbba9b80c80103959001ceff03c206adb4352ffab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_bb692899edd33ee398b68c1bbba9b80c80103959001ceff03c206adb4352ffab
theorem rule_bb698bb32060904df11c907b330148f4027b6b269ef2c41ab6a143fc5931014f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,2]],[[2,9,9,7,9],[5,9,3,3,9],[6,8,5,3,4]]⟩ := renews _ ⟨[0,2,9,9,7,9,5,3,3],[[6,8,5,3,4]]⟩ (by decide)
#print axioms rule_bb698bb32060904df11c907b330148f4027b6b269ef2c41ab6a143fc5931014f
theorem rule_bb69968a5137ae1f75dd5c301f3b8288585d0146865e1da9cb9390ab119ee69f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,17,14,15],[16,14,17,17,13]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,17,14],[[6,13,6,13,14],[16,14,17,17,13]]⟩ (by decide)
#print axioms rule_bb69968a5137ae1f75dd5c301f3b8288585d0146865e1da9cb9390ab119ee69f
def goal_bb69dd9d57fdbf7b8b437eb211f3389c56360b44c0f6b62d7428db604548bc4d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,4,4],[2,5,5],[6,3,5]]⟩
def goal_bb6a469bdecf129f28f64307de147ddd5bf417f79aca4f16da1e0cb2460bf339 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,2]]⟩
def goal_bb6a9077019a36c599a0dc23f551b17f060181756db62504968e2d3eb8d057d6 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_bb6ae225944c010d34c59c09729f353c61b4398eb882c1349cfce8817c836a14 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,4],[5,2,7],[7,5,4]]⟩ := renews _ ⟨[0,3,6,4,7,5],[[1,6,5],[5,2,7]]⟩ (by decide)
#print axioms rule_bb6ae225944c010d34c59c09729f353c61b4398eb882c1349cfce8817c836a14
theorem rule_bb6b11f2b8b4bd44c2498c0d0b5db86f90e7285ac79f58198629593c6ba91a59 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[3,6,3],[6,2,4],[6,3,4]]⟩ := renews _ ⟨[0,3,6,3,2,4],[[2,5,1],[6,3,4]]⟩ (by decide)
#print axioms rule_bb6b11f2b8b4bd44c2498c0d0b5db86f90e7285ac79f58198629593c6ba91a59
theorem rule_bb6b8da4b47da5c6a4c99bd58e9adb5f2fc5b439545ba388fffe3d26a5c3f7a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,4,3,8],[7,2,1,1],[9,7,8,6]]⟩ := renews _ ⟨[0,7,2,1,1,4,3,8],[[9,7,8,6]]⟩ (by decide)
#print axioms rule_bb6b8da4b47da5c6a4c99bd58e9adb5f2fc5b439545ba388fffe3d26a5c3f7a3
theorem rule_bb6bb2e6a2c2d2a62849de7a39b79ce4d4b150b4995bcf94ea52cb2ba8788fbf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[8,2,10,8,8],[9,11,12,9,11],[13,9,12,9,9],[14,13,11,3,4]]⟩ := renews _ ⟨[0,9,11,12,9,11,14,13,3,4],[[8,2,10,8,8],[13,9,12,9,9]]⟩ (by decide)
#print axioms rule_bb6bb2e6a2c2d2a62849de7a39b79ce4d4b150b4995bcf94ea52cb2ba8788fbf
theorem rule_bb6c32164a438638a13e0fe6acef491dac1b575f3643109e504b1dc01a69e184 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[7,6,2],[7,6,8]]⟩ := renews _ ⟨[0,7,6,2,4,7],[[7,6,8]]⟩ (by decide)
#print axioms rule_bb6c32164a438638a13e0fe6acef491dac1b575f3643109e504b1dc01a69e184
theorem rule_bb6c66b7f3025acc8fef97206a1ad23b6a09b1a4374e87df7aee46fe5cf38b0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,14],[7,12,7,15,12,15],[11,14,11,3,4,14]]⟩ := renews _ ⟨[0,11,14,3,4,14,2,12,8,13,14],[[7,12,7,15,12,15]]⟩ (by decide)
#print axioms rule_bb6c66b7f3025acc8fef97206a1ad23b6a09b1a4374e87df7aee46fe5cf38b0b
def goal_bb6cfa761c8e3ecf334d90aadbce055014bb5ac2a502eaef3231c42048a7941a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,7,2],[6,4,5]]⟩
theorem rule_bb6dbc49fcc924655978aed9c321817b920344dc69e4a2f6fb05205f078439d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4]]⟩ (by decide)
#print axioms rule_bb6dbc49fcc924655978aed9c321817b920344dc69e4a2f6fb05205f078439d9
theorem rule_bb6e21285dbdda6ad9de17f157944ff7512a34eb4fcd4e083c61fe47beb53bd5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[1,2],[1,2]]⟩ (by decide)
#print axioms rule_bb6e21285dbdda6ad9de17f157944ff7512a34eb4fcd4e083c61fe47beb53bd5
theorem rule_bb6ec8cd78b21d443252841f753970aebe33ca1fbb636aadd7710c45aabcaccb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,16],[10,16,15,10,15,12,4,12],[16,15,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,7,10,15,10,15,12,4,12],[[9,15,9,15,9,15,15,16]]⟩ (by decide)
#print axioms rule_bb6ec8cd78b21d443252841f753970aebe33ca1fbb636aadd7710c45aabcaccb
theorem rule_bb6ed9ecc90ff7a1711207f6146b045b514f7f0b4451b66dcbed182834924cd4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,6],[10,2,11,2,4],[11,10,11,2,7],[12,4,12,4,11]]⟩ := renews _ ⟨[0,7,8,10,7,6,11,11,2,7],[[10,2,11,2,4],[12,4,12,4,11]]⟩ (by decide)
#print axioms rule_bb6ed9ecc90ff7a1711207f6146b045b514f7f0b4451b66dcbed182834924cd4
theorem rule_bb6efebf21755761e73fdbd111ead1cfe07fc809d4d78e7dacfffec4dc435607 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,6,5,6],[[1,5,4],[3,3,3],[4,5,3]]⟩ (by decide)
#print axioms rule_bb6efebf21755761e73fdbd111ead1cfe07fc809d4d78e7dacfffec4dc435607
theorem rule_bb6f3ce9ce57345f6b3db905780c435f3494f0501cf9202ed00d108b8768e0b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,11,3,8],[4,11,5,2,2],[7,10,5,8,5]]⟩ := renews _ ⟨[0,2,10,11,3,8,4,5,2,2],[[7,10,5,8,5]]⟩ (by decide)
#print axioms rule_bb6f3ce9ce57345f6b3db905780c435f3494f0501cf9202ed00d108b8768e0b3
theorem rule_bb6f6532d3bbc66b0a7ce15c8affbfc0706c9b33b0b3421100e53e4b3ae1d300 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,4],[6,7,7],[7,1,5]]⟩ := renews _ ⟨[0,6,7,7,1,5],[[6,1,4]]⟩ (by decide)
#print axioms rule_bb6f6532d3bbc66b0a7ce15c8affbfc0706c9b33b0b3421100e53e4b3ae1d300
def goal_bb6f869368dc1768324534c5a7b317abdafd952c54a3135e32b90604db910eac : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[2,3],[3,1]]⟩
def goal_bb6fde76ee8df7d1ddd07072dbc3b5da4446403e3448dde7e70e83236534e8a4 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[2,4],[2,4],[4,3]]⟩
theorem rule_bb6ff6c5e1c79fec4d3bca29ed60733991fb8613f6c85772b7f0cfce8e575f8a : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_bb6ff6c5e1c79fec4d3bca29ed60733991fb8613f6c85772b7f0cfce8e575f8a
theorem rule_bb705cab327da128417617849b148d54e3d6fa6c3133cdedb05d89f19fed7442 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,7,7],[7,1,6]]⟩ := renews _ ⟨[0,5,7,7,1,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_bb705cab327da128417617849b148d54e3d6fa6c3133cdedb05d89f19fed7442
theorem rule_bb7064e4529b6bb73ce82c5c6d4f6e28b78514b5f8ff5dcac45ee41fdc50caf4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[16,15,16,3,4,12,6,14],[17,16,15,10,11,5,13,4]]⟩ := renews _ ⟨[0,16,15,3,4,12,6,14,17,15,10,11,5,13,4],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_bb7064e4529b6bb73ce82c5c6d4f6e28b78514b5f8ff5dcac45ee41fdc50caf4
theorem rule_bb70aba3f2dc2eedce80aed30885aa65ddc74cfb74656da0db711418a3fea353 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_bb70aba3f2dc2eedce80aed30885aa65ddc74cfb74656da0db711418a3fea353
theorem rule_bb71c3f29283db7ff0fd75f3d65f2834b5feb1256b206f2dc00c730de3de940e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,3],[8,3,9,3,4],[9,6,2,2,10]]⟩ := renews _ ⟨[0,8,3,9,3,4,9,7,3],[[9,6,2,2,10]]⟩ (by decide)
#print axioms rule_bb71c3f29283db7ff0fd75f3d65f2834b5feb1256b206f2dc00c730de3de940e
theorem rule_bb72a91bf3a7ba7119e055da5589d54817c7d5a9bb980eccc2a563423d66fbb9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[12,7,13,7,4,6],[13,14,8,13,15,9],[14,16,10,11,14,10]]⟩ := renews _ ⟨[0,14,16,10,11,14,10,13,8,13,15,9],[[12,7,13,7,4,6]]⟩ (by decide)
#print axioms rule_bb72a91bf3a7ba7119e055da5589d54817c7d5a9bb980eccc2a563423d66fbb9
def goal_bb73017a1333e595caeac8b45c688e000ea52dba59d823f5205a74202ae83180 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,4],[5,6,1],[6,2,4]]⟩
theorem rule_bb7317087b7eb4c775330377b913437be9023f8fe3d3cfd0e42f1bd81d6feeea : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[4,8,9,9],[7,9,10,9],[8,7,11,8],[9,5,10,9],[11,3,8,8],[11,6,10,6]]⟩ := renews _ ⟨[0,9,5,10,7,10,4,8],[[8,7,11,8],[11,3,8,8],[11,6,10,6]]⟩ (by decide)
#print axioms rule_bb7317087b7eb4c775330377b913437be9023f8fe3d3cfd0e42f1bd81d6feeea
theorem rule_bb73f81ccc2069905254036247b6b2a15adabaa8837c54ce649e9bef02a05426 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[7,6,8],[7,7,7],[8,7,1]]⟩ := renews _ ⟨[0,7,6,8,7,1],[[4,6,6],[7,7,7]]⟩ (by decide)
#print axioms rule_bb73f81ccc2069905254036247b6b2a15adabaa8837c54ce649e9bef02a05426
def goal_bb744afb06058b512853d600375d1e72c7617c2095983b37c16c85974ce7e6db : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,5,1],[1,5,4],[2,2,3],[2,5,3]]⟩
theorem rule_bb74dc2f45c6780873a20f913aca9746549a03496795ee5652e5e0efb13ab83e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,4,2],[5,1,5],[6,3,4]]⟩ := renews _ ⟨[0,1,6,1,3,4],[[2,4,2],[5,1,5]]⟩ (by decide)
#print axioms rule_bb74dc2f45c6780873a20f913aca9746549a03496795ee5652e5e0efb13ab83e
def goal_bb74f565441f07cb4aeaf04559d07e2d48576e1435c7193174130175d80b6dcf : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,3,1],[3,4,2],[4,4,1],[5,1,4]]⟩
theorem rule_bb7564d3aa1110d231efc41faaedc6bf171a1deed9e3c7bd5ff215aa79fc6426 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,7],[7,3,4,2],[8,1,4,9]]⟩ := renews _ ⟨[0,1,8,6,7,1,4,9],[[7,3,4,2]]⟩ (by decide)
#print axioms rule_bb7564d3aa1110d231efc41faaedc6bf171a1deed9e3c7bd5ff215aa79fc6426
def goal_bb761175b21b413b73d3e9cf1949b65be928feafa8fc9c5eb626f4d1891e567b : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,2],[4,4]]⟩
theorem rule_bb76204f2d2ddeb7b774aff27e003af250d8abbea36415e5606f31b343708f53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[9,12,12,13,14,14],[15,15,11,8,11,15],[15,16,15,3,4,5]]⟩ := renews _ ⟨[0,15,16,3,4,5,15,11,8,11,15],[[7,11,7,11,11,11],[9,12,12,13,14,14]]⟩ (by decide)
#print axioms rule_bb76204f2d2ddeb7b774aff27e003af250d8abbea36415e5606f31b343708f53
theorem rule_bb76982cb937b02b87387293893edf7c0b0f4269471d101475278bdb3af84849 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,4,4],[7,10,2,5],[10,8,1,1]]⟩ := renews _ ⟨[0,7,10,2,5,8,1,1],[[1,8,2,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_bb76982cb937b02b87387293893edf7c0b0f4269471d101475278bdb3af84849
def goal_bb76a6304ecc6eb7996850a399b62687927613f587ec978b6ccf94c03a684a8a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,5,5],[5,5,6]]⟩
def goal_bb76a6a55b8cc36d6c90f8e41e3b3a1d61382e868a60afe07e9f0b8a18f04e31 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,2],[2,3,1],[3,1,4],[4,3,4]]⟩
theorem rule_bb76dfa7317a6c773827fad0144b1f00f40c5de16f615d508804a093bfe3f153 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,1,1,10],[10,11,2,2,11],[11,9,8,1,6]]⟩ := renews _ ⟨[0,10,11,2,2,11,9,8,1,6],[[10,7,1,1,10]]⟩ (by decide)
#print axioms rule_bb76dfa7317a6c773827fad0144b1f00f40c5de16f615d508804a093bfe3f153
theorem rule_bb77f29ecf62b5e8ade10b5b4de74110592ece0b59d8c94cdf13f6b67ee4cc85 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,2,2],[3,1,6],[3,4,3],[5,6,6]]⟩ := renews _ ⟨[0,1,6,2,5,6],[[2,2,2],[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_bb77f29ecf62b5e8ade10b5b4de74110592ece0b59d8c94cdf13f6b67ee4cc85
theorem rule_bb79845f8af27156b5854ea1d96e5bdc0d88338b16e6fb780927340d4128fca6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,13,11,8,9,14],[13,15,13,3,4,10]]⟩ := renews _ ⟨[0,13,15,3,4,10,13,11,8,9,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bb79845f8af27156b5854ea1d96e5bdc0d88338b16e6fb780927340d4128fca6
theorem rule_bb7a0e4f795ba082b460d90132328d920b497125727ebd2df5027a1b130fecc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,11,10],[14,11,14,3,14,5]]⟩ := renews _ ⟨[0,14,11,3,14,5,7,11,8,11,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_bb7a0e4f795ba082b460d90132328d920b497125727ebd2df5027a1b130fecc3
def goal_bb7b0196468270bd3aab0ebea0d87174225876ef2f233df547bf7dff6792e47e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[5,4,1],[6,6,2]]⟩
theorem rule_bb7b0396e0c619c407bccc4d7ee619569115acf00a5a33d5111d3cb1f28e54c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,1],[6,2,4],[6,6,2],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,3,1],[[6,2,4],[6,6,2]]⟩ (by decide)
#print axioms rule_bb7b0396e0c619c407bccc4d7ee619569115acf00a5a33d5111d3cb1f28e54c9
theorem rule_bb7b59849b377986d8a558d30c427b40a770b62ae383ebd28c6c6cee48c85870 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,2],[6,1,1],[6,5,1]]⟩ := renews _ ⟨[0,6,1,1,5,1],[[3,6,2]]⟩ (by decide)
#print axioms rule_bb7b59849b377986d8a558d30c427b40a770b62ae383ebd28c6c6cee48c85870
def goal_bb7ba5acc14be7dfd430929916bd99a58d11c27b80d67a6005c2dc1e93ad9d80 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,3,1],[4,2,3],[4,4,1]]⟩
theorem rule_bb7c9e184621e00fdbd32f7263badad635f361bb7139b95203229f726ff04608 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,9,10,11],[9,9,6,11,11],[11,9,9,5,6]]⟩ := renews _ ⟨[0,1,10,9,10,11,9,9,6,11],[[11,9,9,5,6]]⟩ (by decide)
#print axioms rule_bb7c9e184621e00fdbd32f7263badad635f361bb7139b95203229f726ff04608
theorem rule_bb7c9e3a54d321d8920c1309b6402544c0390d145d0e35eae02a559929053613 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[4,2,1],[5,5,2],[6,6,4]]⟩ := renews _ ⟨[0,5,5,2,3,3],[[4,2,1],[6,6,4]]⟩ (by decide)
#print axioms rule_bb7c9e3a54d321d8920c1309b6402544c0390d145d0e35eae02a559929053613
def goal_bb7d0758523bad8bdf6573617c5372240442e68467b457fa9c9398591f5281ff : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,4,6],[2,7,6],[3,3,3]]⟩
theorem rule_bb7d6c88e5e412b084cab4c85f4d99a4571e7d3784fae72620596713ae7c9860 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,3],[6,3,3],[6,3,7]]⟩ := renews _ ⟨[0,5,3,3,6,3],[[6,3,7]]⟩ (by decide)
#print axioms rule_bb7d6c88e5e412b084cab4c85f4d99a4571e7d3784fae72620596713ae7c9860
theorem rule_bb7dcaf50c93ded41130285aa5aa716d2293f3d0306ebd94752cb350483c5944 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_bb7dcaf50c93ded41130285aa5aa716d2293f3d0306ebd94752cb350483c5944
def goal_bb7df6aeadf72744b6fd5a2d8f933388e54512fa69257bee770f7f0a4b5c3169 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,1],[1,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_bb7e313cb24e8c21ad82f69fef899c26a0b161c60b4d9a1a839fd761af032499 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,8,4],[14,13,1,3,4,9],[14,13,8,12,2,3]]⟩ := renews _ ⟨[0,14,13,8,12,2,3,7,13,9,8,4],[[14,13,1,3,4,9]]⟩ (by decide)
#print axioms rule_bb7e313cb24e8c21ad82f69fef899c26a0b161c60b4d9a1a839fd761af032499
theorem rule_bb7f42849ffd33498e77045b19802cb273632d188eb70a488e61c569ca238e35 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,3],[4,3,5],[4,6,1]]⟩ := renews _ ⟨[0,3,4,3,3,5],[[4,6,1]]⟩ (by decide)
#print axioms rule_bb7f42849ffd33498e77045b19802cb273632d188eb70a488e61c569ca238e35
theorem rule_bb7fda5fde728e65902a8cfcbda1384252b284bf1d76f1f595fdea1330473b57 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,6,2],[7,4,6],[7,6,1]]⟩ := renews _ ⟨[0,7,4,6,2,2],[[1,5,3],[7,6,1]]⟩ (by decide)
#print axioms rule_bb7fda5fde728e65902a8cfcbda1384252b284bf1d76f1f595fdea1330473b57
theorem rule_bb8010c9eba7912bec237d691ad32b504bb59fe08e8f58655255125cbfd7fc09 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[5,1,6],[5,6,2]]⟩ := renews _ ⟨[0,3,6,6,5,2],[[5,1,6]]⟩ (by decide)
#print axioms rule_bb8010c9eba7912bec237d691ad32b504bb59fe08e8f58655255125cbfd7fc09
theorem rule_bb804b925e0937eee2d9530aa104091eedb423d271d32ce2ee958a638aafbb52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,6,1]]⟩ := renews _ ⟨[0,5,8,7,6,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_bb804b925e0937eee2d9530aa104091eedb423d271d32ce2ee958a638aafbb52
theorem rule_bb80a42adcbc865564a1387f25e87c88fc36f2d9480fa03d6f19980a332d06ee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[6,8,7,12,5,1],[13,14,6,1,15,12],[14,15,10,12,9,10]]⟩ := renews _ ⟨[0,13,14,6,1,15,12,15,10,12,9,10],[[6,8,7,12,5,1]]⟩ (by decide)
#print axioms rule_bb80a42adcbc865564a1387f25e87c88fc36f2d9480fa03d6f19980a332d06ee
theorem rule_bb80e60420c534653025817b627cbf9aae46c06b9280862c6b1975d712e4ae80 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,7],[7,6,5]]⟩ := renews _ ⟨[0,4,7,7,6,5],[[1,6,4]]⟩ (by decide)
#print axioms rule_bb80e60420c534653025817b627cbf9aae46c06b9280862c6b1975d712e4ae80
theorem rule_bb81d20d31a8b5092045c578c922922d65f456b0d35b26d56b137ef67eeeba3e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_bb81d20d31a8b5092045c578c922922d65f456b0d35b26d56b137ef67eeeba3e
theorem rule_bb81fbafd2d341b1e98eca948fa1f1fd2525a7f66d158d77bbed2ff1817edc18 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,3,8],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,3,3,8,4,2],[[1,6,7],[5,8,6]]⟩ (by decide)
#print axioms rule_bb81fbafd2d341b1e98eca948fa1f1fd2525a7f66d158d77bbed2ff1817edc18
theorem rule_bb826ae7dea5f1e3eb3b5e0f6ca83234651f279ced74494a1565fe99eddc3c90 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,1],[3,3,5],[3,5,2],[5,6,4]]⟩ := renews _ ⟨[0,3,3,5,5,2],[[1,1,1],[5,6,4]]⟩ (by decide)
#print axioms rule_bb826ae7dea5f1e3eb3b5e0f6ca83234651f279ced74494a1565fe99eddc3c90
theorem rule_bb82ca502dd3da60ecbbf2bd0b42f3ed527b7754b48a74c27461e436273edd8c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[6,7,8,6],[10,2,9,2],[11,4,10,10]]⟩ := renews _ ⟨[0,6,7,8,6,1,9,2],[[10,2,9,2],[11,4,10,10]]⟩ (by decide)
#print axioms rule_bb82ca502dd3da60ecbbf2bd0b42f3ed527b7754b48a74c27461e436273edd8c
theorem rule_bb83122b49090602923937f8710c160d4c6a5131fce964823e80b44d75a82f7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,6],[8,12,11,8,13,11],[12,13,12,3,8,12]]⟩ := renews _ ⟨[0,12,13,3,8,12,8,11,8,13,11],[[7,11,7,11,3,6]]⟩ (by decide)
#print axioms rule_bb83122b49090602923937f8710c160d4c6a5131fce964823e80b44d75a82f7d
theorem rule_bb832b6b78656db4c3b13fbb4795ee1aa1a663cb074bbdc3a9a4428641d2c921 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,9,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bb832b6b78656db4c3b13fbb4795ee1aa1a663cb074bbdc3a9a4428641d2c921
theorem rule_bb839cd221785a3b856ed5a622c49fa1045bf6ca303d0c6e8420742534b724e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,2,6,1],[6,2,8,6],[6,6,7,2]]⟩ := renews _ ⟨[0,2,2,6,1,2,8,6],[[6,6,7,2]]⟩ (by decide)
#print axioms rule_bb839cd221785a3b856ed5a622c49fa1045bf6ca303d0c6e8420742534b724e8
theorem rule_bb83fd6fa1a9c00939da69304cb2cc98cb85cd91173b0f19c47544fc7b1fecd2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,11,12,1],[12,6,12,6,13],[12,10,6,6,6],[14,9,9,11,9]]⟩ := renews _ ⟨[0,12,10,6,6,6,5,11,12,1],[[12,6,12,6,13],[14,9,9,11,9]]⟩ (by decide)
#print axioms rule_bb83fd6fa1a9c00939da69304cb2cc98cb85cd91173b0f19c47544fc7b1fecd2
theorem rule_bb842c25bfde78b4a5f6e88aac7539514285c6e692faad4aa91071ad70767aa0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,6],[14,15,13,9,16,13,16],[15,14,15,3,4,5,17]]⟩ := renews _ ⟨[0,15,14,3,4,5,17,14,13,9,16,13,16],[[8,13,8,13,13,4,6]]⟩ (by decide)
#print axioms rule_bb842c25bfde78b4a5f6e88aac7539514285c6e692faad4aa91071ad70767aa0
theorem rule_bb84435d3b35274e2f2229ab967d11665dd9d0335717cd0ca224fb8e7b9fd51a : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[2,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_bb84435d3b35274e2f2229ab967d11665dd9d0335717cd0ca224fb8e7b9fd51a
def goal_bb8476c9eb3bec14a047d50d48b55d0d06e954dd3d39488f7f25c99ddd80105b : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,4],[3,5]]⟩
theorem rule_bb848573f380ef8121dd66843680e9bcfc36cd9719543cce856a05598868c04c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,3],[9,14,13,9,15,16,9],[14,16,14,3,14,10,3]]⟩ := renews _ ⟨[0,14,16,3,14,10,3,9,13,9,15,16,9],[[8,13,8,13,4,4,3]]⟩ (by decide)
#print axioms rule_bb848573f380ef8121dd66843680e9bcfc36cd9719543cce856a05598868c04c
theorem rule_bb8494b3f23cb33a9bb5c0d790c74c4455c8cace52c215e4db9822ba2967e8ae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,4,6,7,8]],[[4,9,2,9,10],[9,7,2,2,2],[11,4,5,9,9]]⟩ := renews _ ⟨[0,11,4,5,9,9,2,9,10],[[9,7,2,2,2]]⟩ (by decide)
#print axioms rule_bb8494b3f23cb33a9bb5c0d790c74c4455c8cace52c215e4db9822ba2967e8ae
theorem rule_bb84db0fdfa9dcc086942f3807fa3db8ecd4f97c5feeadce0d4639acdc64eb14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[9,15,13,13,15,13,9],[15,17,15,3,4,10,13]]⟩ := renews _ ⟨[0,15,17,3,4,10,13,9,13,13,15,13,9],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_bb84db0fdfa9dcc086942f3807fa3db8ecd4f97c5feeadce0d4639acdc64eb14
theorem rule_bb856372737641bf92caf9b41e5333d8f924db44b72df757a954f97cf74532a3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,1,3],[6,5,3]]⟩ := renews _ ⟨[0,6,1,3,4,5],[[6,5,3]]⟩ (by decide)
#print axioms rule_bb856372737641bf92caf9b41e5333d8f924db44b72df757a954f97cf74532a3
theorem rule_bb859cf2abbef8e44a7aa95c2eb8d7a7beb8bb5a841b72e0430980db895233d8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,2,3],[5,1,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,4,2],[5,1,2]]⟩ (by decide)
#print axioms rule_bb859cf2abbef8e44a7aa95c2eb8d7a7beb8bb5a841b72e0430980db895233d8
theorem rule_bb85ff7dd0f8fcdbfdd495e9062696282bd31959a678f4d7d553ee85446fe447 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,12,12,13,9,14],[10,15,15,13,2,12],[11,14,1,13,8,4]]⟩ := renews _ ⟨[0,10,15,15,13,2,12,7,12,13,9,14],[[11,14,1,13,8,4]]⟩ (by decide)
#print axioms rule_bb85ff7dd0f8fcdbfdd495e9062696282bd31959a678f4d7d553ee85446fe447
theorem rule_bb86b6997d9e33b2c86a39f13ccedb01dbcf81fdd109a91fcddc2e2431698204 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[10,11,9,7,7],[11,10,11,3,3]]⟩ := renews _ ⟨[0,11,10,3,3,10,9,7,7],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_bb86b6997d9e33b2c86a39f13ccedb01dbcf81fdd109a91fcddc2e2431698204
theorem rule_bb87a403f3e59768d071371e738760f17c3aefa239e0ba15525b39c91062520c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,5],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,5],[7,5,7]]⟩ (by decide)
#print axioms rule_bb87a403f3e59768d071371e738760f17c3aefa239e0ba15525b39c91062520c
theorem rule_bb887979fd12c57dc89d220eeb79f2449a7679c5e7c3b8da07d5876c86a2ab58 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,10],[12,11,12,3,12,7]]⟩ := renews _ ⟨[0,12,11,3,12,7,8,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_bb887979fd12c57dc89d220eeb79f2449a7679c5e7c3b8da07d5876c86a2ab58
theorem rule_bb88ee74bb52ec218de6c3af4faef28707987a73ba396aa06b59fdc57e011c6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,1,17,10,11],[17,13,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,13,3,4,5,6,8,13,1,17,10,11],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_bb88ee74bb52ec218de6c3af4faef28707987a73ba396aa06b59fdc57e011c6b
def goal_bb88f9efd9efd234298d16e0e06d584920de30d64bd2e1262e1baa24aef780ea : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,4,5],[5,2,5],[6,1,6]]⟩
theorem rule_bb8995f25ad9ab0733b45db0999178c64367712ba0a5e79828d4629fa7868df0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_bb8995f25ad9ab0733b45db0999178c64367712ba0a5e79828d4629fa7868df0
theorem rule_bb89d6db983adc05351ee4c5f129cfc41cd30a1f74f23ccd3e897e5e9c2c873c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,2],[1,1,5],[1,4,5],[2,2,3],[5,3,1]]⟩ := renews _ ⟨[0,1,5,1,4],[[1,1,2],[2,2,3],[5,3,1]]⟩ (by decide)
#print axioms rule_bb89d6db983adc05351ee4c5f129cfc41cd30a1f74f23ccd3e897e5e9c2c873c
theorem rule_bb8a2b6530ff8cc9ce0041867a8e19159a374d33a0072559395b9c6bd61a1f3c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,7,5],[10,11,2,8,11],[11,6,1,10,10]]⟩ := renews _ ⟨[0,10,11,2,8,11,6,1,10,10],[[10,4,7,7,5]]⟩ (by decide)
#print axioms rule_bb8a2b6530ff8cc9ce0041867a8e19159a374d33a0072559395b9c6bd61a1f3c
theorem rule_bb8aab282daae328926ab8b5f8c05b4f24ab2eb04d06c92e436126b118623bac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[3,7,5],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,2,7,2,5,7],[[1,2,6],[3,7,5],[7,3,7]]⟩ (by decide)
#print axioms rule_bb8aab282daae328926ab8b5f8c05b4f24ab2eb04d06c92e436126b118623bac
theorem rule_bb8ae466ddd68aa46794f8556793b4ddead889ee87dbaeefd89dda266f80f67a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[2,1,7,8],[2,8,9,3],[8,2,1,2],[9,9,6,8]]⟩ := renews _ ⟨[0,2,8,9,3,2,1],[[2,1,7,8],[9,9,6,8]]⟩ (by decide)
#print axioms rule_bb8ae466ddd68aa46794f8556793b4ddead889ee87dbaeefd89dda266f80f67a
theorem rule_bb8b65e5299ade1692c3c3c82681cb599a412b9618809e4e6e9ce2497d4f1d31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,16,17,16],[20,17,21,20,18,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,20,17,21,20,18],[[7,16,7,16,16,17],[20,17,21,16,17,16]]⟩ (by decide)
#print axioms rule_bb8b65e5299ade1692c3c3c82681cb599a412b9618809e4e6e9ce2497d4f1d31
theorem rule_bb8ba0430462a2b17c533dd8fc98a7673ef8044511342f673fd9a92498f52f5a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,11,11,12],[9,13,9,1,1],[11,10,1,13,5],[12,12,12,8,9]]⟩ := renews _ ⟨[0,2,10,11,11,12,12,12,8,9],[[9,13,9,1,1],[11,10,1,13,5]]⟩ (by decide)
#print axioms rule_bb8ba0430462a2b17c533dd8fc98a7673ef8044511342f673fd9a92498f52f5a
def goal_bb8bc499e21bcc344b986e38e61f6b4ecfa424c359b853b8630073542d20f5fa : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,5],[2,6,3],[4,6,5],[6,5,6]]⟩
theorem rule_bb8d6368b8e96ddadb26b5c426ee1dc984f7fe28d49809e2d438b5d2149636bf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,3],[5,6,7]]⟩ := renews _ ⟨[0,3,4,3,3,3],[[5,6,7]]⟩ (by decide)
#print axioms rule_bb8d6368b8e96ddadb26b5c426ee1dc984f7fe28d49809e2d438b5d2149636bf
theorem rule_bb8de0fd7e5daf5ecf6d8452e14d2c498c77709a2efe60b9ac56a6ebc86fdf8a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,8,12,10,13,14],[9,1,12,14,15,13],[16,3,12,12,3,2]]⟩ := renews _ ⟨[0,9,1,12,14,15,13,7,8,12,10,14],[[16,3,12,12,3,2]]⟩ (by decide)
#print axioms rule_bb8de0fd7e5daf5ecf6d8452e14d2c498c77709a2efe60b9ac56a6ebc86fdf8a
def goal_bb8dfcb17f9fd75400ad557e89cfe7302159f191370623406ace6cffda77c59f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[7,3,1],[7,3,2],[7,6,7]]⟩
def goal_bb8e0a4679395236f2478bbeb9871d2d83d1f353ada46a0b1b9708869760bec7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,4],[3,5,3],[6,8,7],[6,8,8]]⟩
theorem rule_bb8e6389f79d7e9fa259ea4d5b940cdbd7acd726ce12a05e7335823be03dcde6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,5,3,6,7],[3,9,1,4,6],[9,9,1,3,7]]⟩ := renews _ ⟨[0,9,9,1,3,7,1,4,6],[[1,5,3,6,7]]⟩ (by decide)
#print axioms rule_bb8e6389f79d7e9fa259ea4d5b940cdbd7acd726ce12a05e7335823be03dcde6
theorem rule_bb8efac62403d6eccbdcd7a1e1c76c742da6018a9dca576a49078a59b6610968 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,5,7],[9,9,5]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,5,7],[9,9,5]]⟩ (by decide)
#print axioms rule_bb8efac62403d6eccbdcd7a1e1c76c742da6018a9dca576a49078a59b6610968
theorem rule_bb8f1a49f4e144b000c3ebf6f2712b8dab13e7b5711a1aeb59fab4e55bd7f0d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,2,1,8],[5,2,8,8],[5,9,8,7]]⟩ := renews _ ⟨[0,5,2,8,8,9,8,7],[[1,2,1,8]]⟩ (by decide)
#print axioms rule_bb8f1a49f4e144b000c3ebf6f2712b8dab13e7b5711a1aeb59fab4e55bd7f0d5
theorem rule_bb8f5bfd35f789030835063387a19bc766e7e47624d3d3ec5fe45739af85b263 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,3],[6,1,7],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,5,3],[[6,1,7]]⟩ (by decide)
#print axioms rule_bb8f5bfd35f789030835063387a19bc766e7e47624d3d3ec5fe45739af85b263
theorem rule_bb8f74e49a25be0d1df50251f943343c398f70c965f472d35460c4dfe011b2aa : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,2,3],[1,5,5],[2,3,4],[5,4,1],[5,5,1]]⟩ := renews _ ⟨[0,5,4,1,5],[[1,2,3],[1,5,5],[2,3,4]]⟩ (by decide)
#print axioms rule_bb8f74e49a25be0d1df50251f943343c398f70c965f472d35460c4dfe011b2aa
theorem rule_bb9037d78685f7e5def6353116cd042471450f391b63c7b4752e1f2bb71f452d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,1,6],[7,6,4]]⟩ := renews _ ⟨[0,1,2,6,7,1],[[7,6,4]]⟩ (by decide)
#print axioms rule_bb9037d78685f7e5def6353116cd042471450f391b63c7b4752e1f2bb71f452d
theorem rule_bb90ec146068878aa5ec9b90cb0b4bae3933189ee9f32737caece8e6e6ed89c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,6,5],[6,7,2]]⟩ := renews _ ⟨[0,3,6,7,6,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_bb90ec146068878aa5ec9b90cb0b4bae3933189ee9f32737caece8e6e6ed89c8
theorem rule_bb91a77b4ec7704dd6c2005ec0785e8f5fc0e2887cead2e588279763cd7a383e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,13,10,14,6],[15,14,15,13,4,11,6]]⟩ := renews _ ⟨[0,15,14,13,4,11,6,8,13,13,10,14,6],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_bb91a77b4ec7704dd6c2005ec0785e8f5fc0e2887cead2e588279763cd7a383e
theorem rule_bb928ceb4f5c68e2e7184b90fd50f95ff8fc73936200454c3550a8362de7d77f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[5,6,7],[6,6,1]]⟩ := renews _ ⟨[0,5,6,7,6,1],[[1,4,5]]⟩ (by decide)
#print axioms rule_bb928ceb4f5c68e2e7184b90fd50f95ff8fc73936200454c3550a8362de7d77f
theorem rule_bb92b60cad2bd1ed8f2d484802a68a6e5d8dc4d273331205198aafadac709583 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[7,2,5],[7,7,6]]⟩ := renews _ ⟨[0,1,6,2,7,5],[[3,7,5],[7,7,6]]⟩ (by decide)
#print axioms rule_bb92b60cad2bd1ed8f2d484802a68a6e5d8dc4d273331205198aafadac709583
theorem rule_bb92b62290fb393401c5c235ff59d15ed40ec6fcbc43748fc5555bafbddbf43b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,5,8,9],[7,5,8,9],[8,10,1,2],[9,1,1,9]]⟩ := renews _ ⟨[0,3,5,8,9,1,1,9],[[7,5,8,9],[8,10,1,2]]⟩ (by decide)
#print axioms rule_bb92b62290fb393401c5c235ff59d15ed40ec6fcbc43748fc5555bafbddbf43b
def goal_bb92e7f827ff8a53f08807630b51992794298cd83f532ec92983cd61d26295c8 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[5,1,2],[6,4,3]]⟩
theorem rule_bb92f310a41af4f322ee60f497a17148022231ceb5f139388cc9c48353795b29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[7,18,16,8,18,17],[18,16,18,3,9,17],[19,17,19,20,17,16],[20,17,19,20,20,18]]⟩ := renews _ ⟨[0,18,16,3,9,17,7,16,8,18,17,20,17,19,20,20],[[7,16,7,16,9,17],[19,17,19,20,17,16]]⟩ (by decide)
#print axioms rule_bb92f310a41af4f322ee60f497a17148022231ceb5f139388cc9c48353795b29
theorem rule_bb933139ed719db7dd2458aa11b08e02229b31f9f0ba9da2f4fc5e0962f2c9b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,4,2],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_bb933139ed719db7dd2458aa11b08e02229b31f9f0ba9da2f4fc5e0962f2c9b4
theorem rule_bb936851301eae9d0abd93b9978172363030031116a54ee91105436ec6bc4c0f : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,17,18,10],[15,19,16,15,9,9,10,7],[16,3,2,16,4,5,6,17]]⟩ := renews _ ⟨[0,15,19,16,9,9,10,7,8,8,16,15,17,18,10],[[16,3,2,16,4,5,6,17]]⟩ (by decide)
#print axioms rule_bb936851301eae9d0abd93b9978172363030031116a54ee91105436ec6bc4c0f
theorem rule_bb9433cfb2ddda56f688b72748961eb52e3ac3e24ee99b5b932d58478a74e555 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,7,8,8,12,12],[12,13,14,14,12,3],[14,14,6,15,10,14]]⟩ := renews _ ⟨[0,12,13,14,14,12,3,14,6,15,10,14],[[5,7,8,8,12,12]]⟩ (by decide)
#print axioms rule_bb9433cfb2ddda56f688b72748961eb52e3ac3e24ee99b5b932d58478a74e555
def goal_bb946fb312f7fd12f2ad2dee7f4bd1774d605b425da409c56fa9a27988f58796 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,5],[6,4,4]]⟩
theorem rule_bb953b53531a119135c806fb01c04b40019b827db2bea25f1a4b62f110ba5c9e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,2,2],[4,3,5],[7,6,3]]⟩ := renews _ ⟨[0,2,6,2,3,2],[[4,3,5],[7,6,3]]⟩ (by decide)
#print axioms rule_bb953b53531a119135c806fb01c04b40019b827db2bea25f1a4b62f110ba5c9e
theorem rule_bb9552464d9b4ab0e9e9731896668aad5a3aabead953c6c88bcd25730221f5cb : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[2,8,9,9],[3,10,8,3],[4,11,9,11],[7,8,11,11],[7,9,8,9],[11,10,5,11]]⟩ := renews _ ⟨[0,11,10,5,4,9,7,8],[[2,8,9,9],[3,10,8,3],[7,9,8,9]]⟩ (by decide)
#print axioms rule_bb9552464d9b4ab0e9e9731896668aad5a3aabead953c6c88bcd25730221f5cb
theorem rule_bb955464f461a565bc999566fc7a912a6f0e78d10f16e74fd6b2596f46eec48b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,13],[7,12,7,12,13,12],[11,14,11,3,11,12]]⟩ := renews _ ⟨[0,11,14,3,11,12,2,12,8,12,13],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_bb955464f461a565bc999566fc7a912a6f0e78d10f16e74fd6b2596f46eec48b
theorem rule_bb95e4cf47b953bc362fd2639f594e704847f30a65e6c7b9bfde4f48ae37f118 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,4,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[6,4,2]]⟩ (by decide)
#print axioms rule_bb95e4cf47b953bc362fd2639f594e704847f30a65e6c7b9bfde4f48ae37f118
theorem rule_bb962ea0fd5b5b5309a597b89109785099f6184955b0ccef4851940e24e9f19d : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[3,1,5],[5,3,6],[5,7,8],[7,3,7]]⟩ := renews _ ⟨[0,7,3,5,8],[[3,1,5],[5,3,6]]⟩ (by decide)
#print axioms rule_bb962ea0fd5b5b5309a597b89109785099f6184955b0ccef4851940e24e9f19d
theorem rule_bb964b6331a8682bb7ddd9d3d7536e5f668550af12541897c7f62c5af2a58707 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,4]]⟩ (by decide)
#print axioms rule_bb964b6331a8682bb7ddd9d3d7536e5f668550af12541897c7f62c5af2a58707
theorem rule_bb9683360aaff90c6d0cdb15c2d0f527dd7e09b45e3a08a001e50fa73b538302 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[6,6,7],[8,7,5]]⟩ := renews _ ⟨[0,2,2,6,6,7],[[8,7,5]]⟩ (by decide)
#print axioms rule_bb9683360aaff90c6d0cdb15c2d0f527dd7e09b45e3a08a001e50fa73b538302
theorem rule_bb9894a0759475ef08ee34f22974e03f1cd65580a1d184ddd384abacaea2562b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_bb9894a0759475ef08ee34f22974e03f1cd65580a1d184ddd384abacaea2562b
theorem rule_bb990dc67917ac78fefcba0fc4805f11866caa3952827187c1df09d5d79de539 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,2,9,3,2],[5,13,7,12,4,9],[11,13,8,10,4,11]]⟩ := renews _ ⟨[0,5,13,7,12,4,9,2,2,9,3,2],[[11,13,8,10,4,11]]⟩ (by decide)
#print axioms rule_bb990dc67917ac78fefcba0fc4805f11866caa3952827187c1df09d5d79de539
theorem rule_bb99d9049a9a582b8587a18c46e11d86bb27d90461ca8122a5044b7ddfb9537c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,8,13,10],[12,14,2,9,12,9],[14,7,1,12,12,10]]⟩ := renews _ ⟨[0,12,14,2,9,12,9,7,1,12,12,10],[[12,4,8,8,13,10]]⟩ (by decide)
#print axioms rule_bb99d9049a9a582b8587a18c46e11d86bb27d90461ca8122a5044b7ddfb9537c
theorem rule_bb9a2711e7c6347adc0b6cdfbff2617c8cb6a48a3fb49370b60d4bba8cbd7b7c : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[7,1,8],[7,9,4],[10,1,11]]⟩ := decreases _ (by decide)
#print axioms rule_bb9a2711e7c6347adc0b6cdfbff2617c8cb6a48a3fb49370b60d4bba8cbd7b7c
theorem rule_bb9ab8a9d69a030a1a76a76fba820c7687f5e07567ff50e782985a757392b5b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,4,6],[3,6,3]]⟩ := renews _ ⟨[0,1,6,4,2,6],[[3,6,3]]⟩ (by decide)
#print axioms rule_bb9ab8a9d69a030a1a76a76fba820c7687f5e07567ff50e782985a757392b5b5
def goal_bb9afb87227301582619d86a50838e2d8d699a872807ca95352c24d3ff5c4262 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,3],[2,2,3],[3,3,1]]⟩
theorem rule_bb9b47db664b7faebcd0044e3f1567ce621aa03e694d3522c9322577507fe801 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,22,24,25,25],[22,21,23,23,22,22,19],[25,25,19,9,20,19,21],[25,26,25,3,25,25,21]]⟩ := renews _ ⟨[0,25,26,3,25,25,21,25,19,9,20,19,21,22,21,23,22,24,25],[[8,19,8,19,20,20,21],[22,21,23,23,22,22,19]]⟩ (by decide)
#print axioms rule_bb9b47db664b7faebcd0044e3f1567ce621aa03e694d3522c9322577507fe801
theorem rule_bb9b71859027856deab0cd24419a243c6f0c2cb6a0ceda03161847939d0c1b1a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,5],[5,6,3],[6,1,6]]⟩ := renews _ ⟨[0,6,1,6,5,3],[[3,5,5]]⟩ (by decide)
#print axioms rule_bb9b71859027856deab0cd24419a243c6f0c2cb6a0ceda03161847939d0c1b1a
theorem rule_bb9be239b244f5b8a12ba54809438a794fbbffbc55e84a773ad1ad03f9da5793 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,5],[5,5],[5,6]]⟩ := renews _ ⟨[0,2,5,3,5],[[5,6]]⟩ (by decide)
#print axioms rule_bb9be239b244f5b8a12ba54809438a794fbbffbc55e84a773ad1ad03f9da5793
theorem rule_bb9c13b14808dbef7341a2199d096730df75d941343fa217e0068e60711263de : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[4,8,6,8],[8,8,3,7],[9,2,2,10],[9,11,5,11],[11,8,8,12],[11,11,6,10]]⟩ := renews _ ⟨[0,8,3,7,11,12,4,6],[[9,2,2,10],[9,11,5,11],[11,11,6,10]]⟩ (by decide)
#print axioms rule_bb9c13b14808dbef7341a2199d096730df75d941343fa217e0068e60711263de
theorem rule_bb9c47fdc0109c09193e2064ab4c0f817b4b4b08121c730aac08dd11e94eecb6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,2,6],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[6,2,6]]⟩ (by decide)
#print axioms rule_bb9c47fdc0109c09193e2064ab4c0f817b4b4b08121c730aac08dd11e94eecb6
def goal_bb9c5738b7b8e375206991695efc290b8fddc078327862564c91fc19198dae3a : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,2],[3,3,4],[3,4,5],[3,5,5]]⟩
theorem rule_bb9c70ae912c610bdea5b0cb60828f76fc38ad09323bc78e1ad7eeef257cacd1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_bb9c70ae912c610bdea5b0cb60828f76fc38ad09323bc78e1ad7eeef257cacd1
theorem rule_bb9c7eb72b9c5e0131a47b8362814d3f749c2da3e975ada1bb43ed2e4ec0e253 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,5],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_bb9c7eb72b9c5e0131a47b8362814d3f749c2da3e975ada1bb43ed2e4ec0e253
def goal_bb9c8916aede51a6255c82b26afb190f5ce64465db6f09dbc43886ae40f5d3c4 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,1,2],[2,2,2]]⟩
theorem rule_bb9ca1f1b89100c9d66a55b0e61f6642b0116926a5d8ac48d39b659c56ee00a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,9,7],[10,9,1,3],[10,9,6,8]]⟩ := renews _ ⟨[0,10,9,6,8,5,9,7],[[10,9,1,3]]⟩ (by decide)
#print axioms rule_bb9ca1f1b89100c9d66a55b0e61f6642b0116926a5d8ac48d39b659c56ee00a7
def goal_bb9d5ac59f12998c881f7386c6c8f9f21f7bb22ab9990c988ae1d7d77f089956 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[3,2,6],[5,4,3],[6,6,1]]⟩
def goal_bb9d6e081b2004518697f4c943636ed21452898e6cf7762309e8af6ad3673cc8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,2,2],[5,4,1],[5,5,3]]⟩
def goal_bb9d6f0ae1c430727c836b6f7b26f48e13e926aef896306ee742b437bc925016 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,4],[4,3,2],[6,5,1],[7,8,4]]⟩
theorem rule_bb9d70fa737eb6d85ab38b47730c2391ad193fa601c9260ea717ef8e083807f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,5,9,1,2,7],[13,8,7,14,2,11],[13,12,13,2,9,1]]⟩ := renews _ ⟨[0,13,12,13,2,9,1,5,9,1,2,7],[[13,8,7,14,2,11]]⟩ (by decide)
#print axioms rule_bb9d70fa737eb6d85ab38b47730c2391ad193fa601c9260ea717ef8e083807f3
theorem rule_bb9dca95c01e60f58b81dc118846658bb0f959ed4b0c03fc694fad83a3f19ab3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,7,2],[8,5,6]]⟩ := renews _ ⟨[0,2,6,7,3,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_bb9dca95c01e60f58b81dc118846658bb0f959ed4b0c03fc694fad83a3f19ab3
theorem rule_bb9edf3b99dc57a5b634209054401ae925f75930a3983bd622333ce5901f22bc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,5],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,5],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_bb9edf3b99dc57a5b634209054401ae925f75930a3983bd622333ce5901f22bc
def goal_bb9f34aae1191a00c205862709b18012b64c0931dc7d90f119adef9788561558 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[1,5],[3,4],[4,3]]⟩
theorem rule_bba039cc6e506c812583d0c82b3fe2194cab61eadd4e88c059c4c5da0ea322d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,6,4,8],[9,4,1,2],[9,7,10,5]]⟩ := renews _ ⟨[0,9,4,1,2,7,10,5],[[4,6,4,8]]⟩ (by decide)
#print axioms rule_bba039cc6e506c812583d0c82b3fe2194cab61eadd4e88c059c4c5da0ea322d4
theorem rule_bba0de86c374c4ec598577c11a3eaaaa28944f0b5a9b432fdf010edf27162426 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,11,8,9,10],[13,11,13,3,14,10]]⟩ := renews _ ⟨[0,13,11,3,14,10,12,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bba0de86c374c4ec598577c11a3eaaaa28944f0b5a9b432fdf010edf27162426
theorem rule_bba15f81ac96225300a007d95a815d3a303f65811a3620118334d09c26134223 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,1],[[2,3],[6,5]]⟩ (by decide)
#print axioms rule_bba15f81ac96225300a007d95a815d3a303f65811a3620118334d09c26134223
def goal_bba1936a97f8f136621198c958a4a01cc8d62f67c2f3ae0bc734a005b00888df : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,3],[3,3],[4,2]]⟩
def goal_bba197409c87337a4b0b6085f5e03d8d820a9e089577239402240c0d86afeb10 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[4,2,7],[7,6,1]]⟩
theorem rule_bba1d79167422f3f1a8a02209fb39733ad2ae19c06c822eb223228c8de0231b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,5,3,10,10],[7,7,1,11,1],[11,10,6,11,11]]⟩ := renews _ ⟨[0,7,5,3,10,10,11,6,11,11],[[7,7,1,11,1]]⟩ (by decide)
#print axioms rule_bba1d79167422f3f1a8a02209fb39733ad2ae19c06c822eb223228c8de0231b2
theorem rule_bba328f4248a8b6876fb303c828c670bbbd2c4a9b36feb3e12c132963489e904 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[3,1,6],[6,5,7],[7,4,5]]⟩ := renews _ ⟨[0,3,1,6,5,7],[[1,4,5],[7,4,5]]⟩ (by decide)
#print axioms rule_bba328f4248a8b6876fb303c828c670bbbd2c4a9b36feb3e12c132963489e904
theorem rule_bba3d232f247cd94c3174729b2c129509d0ab23366d95d46ba815b8f97cbf3aa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[5,7,4],[7,5,7]]⟩ := renews _ ⟨[0,5,7,4,5,7],[[1,6,3]]⟩ (by decide)
#print axioms rule_bba3d232f247cd94c3174729b2c129509d0ab23366d95d46ba815b8f97cbf3aa
theorem rule_bba3d286f6e45b9c8c9404ffb18606a65d82e6fe09aff3bde4ae9084355fad73 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[6,2,7],[7,4,3]]⟩ := renews _ ⟨[0,6,2,7,4,3],[[4,6,3]]⟩ (by decide)
#print axioms rule_bba3d286f6e45b9c8c9404ffb18606a65d82e6fe09aff3bde4ae9084355fad73
theorem rule_bba447687e0675a7a4e4eb1bae1085a31f1c8cde45792a7464c5bb8d0d392171 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,2,1],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,2,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_bba447687e0675a7a4e4eb1bae1085a31f1c8cde45792a7464c5bb8d0d392171
theorem rule_bba44b11c5ff5c6dfd63c7c6e7d2597d1ead1fd45e5f69a1d86b0259af555840 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_bba44b11c5ff5c6dfd63c7c6e7d2597d1ead1fd45e5f69a1d86b0259af555840
def goal_bba49412f34e050ef5d5370c62a67c463b02bf447aa44125a4fa1c9e7cb08338 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[4,1],[5,2],[5,3]]⟩
def goal_bba544b90b3db05073a5e45d2d089d3032c2adf01273ed2f1c8e2395aab083e7 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,5],[1,6,1],[2,4,5],[6,3,4]]⟩
theorem rule_bba56dd608e136716e9bcdfa69a507ec75dfedc181d95317ad3da31a03a4e990 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[1,6,3],[3,2,6],[4,4,3]]⟩ := renews _ ⟨[0,1,6,1,6,3],[[3,2,6],[4,4,3]]⟩ (by decide)
#print axioms rule_bba56dd608e136716e9bcdfa69a507ec75dfedc181d95317ad3da31a03a4e990
def goal_bba5fc366bc05602e559cc592df5c32e2a610c36952d8f0f20e0e8f251d44024 : Prop := Universal ⟨[[1,1,2],[3,1,4],[3,5,1]],[[3,3,6],[4,6,3],[5,7,6],[6,6,2],[7,1,2]]⟩
def goal_bba632a81aac4d628ed99f88f2417b5b13f41785c4eb96bacfdba1ecf091c7e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[2,5,6],[6,6,5]]⟩
theorem rule_bba64f1fa09204a611fa1070ac99173c1b94bf7ee6893a107a71261b22a8b54d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[6,1,4],[6,4,6],[7,6,5]]⟩ := renews _ ⟨[0,1,6,6,7,5],[[6,1,4],[6,4,6]]⟩ (by decide)
#print axioms rule_bba64f1fa09204a611fa1070ac99173c1b94bf7ee6893a107a71261b22a8b54d
theorem rule_bba66d6fc8ac4fbc82db137d6b603ae293cf470aa7dd6da4299fa1a62f47d67a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,5,3],[2,6,5],[6,3,4]]⟩ := renews _ ⟨[0,1,1,6,2,5],[[2,5,3],[6,3,4]]⟩ (by decide)
#print axioms rule_bba66d6fc8ac4fbc82db137d6b603ae293cf470aa7dd6da4299fa1a62f47d67a
theorem rule_bba72c1b1bde2362831968facad5a372874414624e47c549becdb7c80ec4da7e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,8,7,11],[8,12,1,13,13],[10,11,13,2,10],[14,10,11,2,1]]⟩ := renews _ ⟨[0,14,10,11,2,1,10,13,2,10],[[2,10,8,7,11],[8,12,1,13,13]]⟩ (by decide)
#print axioms rule_bba72c1b1bde2362831968facad5a372874414624e47c549becdb7c80ec4da7e
theorem rule_bba7ac21f844971998e68aaf74b8e35e2fae52bfb7160c03fac806c3e78a1bf6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,16],[17,18,15,10,11,5,13,7],[18,19,18,3,4,3,6,20]]⟩ := renews _ ⟨[0,18,19,3,4,3,6,20,17,15,10,11,5,13,7],[[9,15,9,15,16,15,17,16]]⟩ (by decide)
#print axioms rule_bba7ac21f844971998e68aaf74b8e35e2fae52bfb7160c03fac806c3e78a1bf6
def goal_bba80e5ef4c2f6761fabef6303fa3deb057b2d53cbdab124a6b2fb69df45953b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,6,5],[6,4,1]]⟩
theorem rule_bba866c7edceea2095c257a9427302494d1f3ab763fcfd8686751e38104f53c8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,6]]⟩ (by decide)
#print axioms rule_bba866c7edceea2095c257a9427302494d1f3ab763fcfd8686751e38104f53c8
theorem rule_bba884adfa9e478b5121a92d4eb043cc245d5b54d96f752da76b36ad365dd6f4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[2,3]]⟩ (by decide)
#print axioms rule_bba884adfa9e478b5121a92d4eb043cc245d5b54d96f752da76b36ad365dd6f4
def goal_bba8a55e02c0376579928b9b55868e85db79b2fccac4694b65c7f22baec8280c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[2,1,3],[5,6,7],[5,8,9]]⟩
theorem rule_bba8ab8a85438fa60279aaa3df21adae55daee0bf18b5a302536d8d68ac12487 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_bba8ab8a85438fa60279aaa3df21adae55daee0bf18b5a302536d8d68ac12487
theorem rule_bba8b2fa8590e1ed04a96509f79d4cecb5adb9b49e9f08cc35109b230479a096 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,4,1],[9,3,6,6],[9,8,8,6],[10,10,7,7]]⟩ := renews _ ⟨[0,9,8,8,6,1,4,1],[[9,3,6,6],[10,10,7,7]]⟩ (by decide)
#print axioms rule_bba8b2fa8590e1ed04a96509f79d4cecb5adb9b49e9f08cc35109b230479a096
def goal_bba8d1790fa6e13b0bd1805ef88a4324311234d0e8a367bb0a538f6e026f44a3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,2],[4,6,4],[6,6,2]]⟩
def goal_bbaa3673e5b369e90d6c50b8e47c200c43c021afdb5be496657d34d748bc5bbd : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[1,2],[2,2]]⟩
theorem rule_bbaa57a2807e81152b416d53b555d2476f31cf7b274efb18db8159385b844eb3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[7,10,9,7,11],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_bbaa57a2807e81152b416d53b555d2476f31cf7b274efb18db8159385b844eb3
theorem rule_bbaabac81b7447c349519a3ec33888d1aded18a8069010afc28eb50dbf3e946c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,11,17,16,18],[16,18,15,10,4,12,13,14],[18,15,18,3,17,3,19,7]]⟩ := renews _ ⟨[0,18,15,3,17,3,19,7,16,15,10,4,12,13,14],[[9,15,9,16,11,17,16,18]]⟩ (by decide)
#print axioms rule_bbaabac81b7447c349519a3ec33888d1aded18a8069010afc28eb50dbf3e946c
theorem rule_bbaacb7ec67069e5814bd8188dd044faaf64bbc037f0fdd2867dd79734c6e0fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_bbaacb7ec67069e5814bd8188dd044faaf64bbc037f0fdd2867dd79734c6e0fd
theorem rule_bbaaccbbf00cbac1e7da4eca6d995fa630e5c6f208b5b187d592f7b1fd747c5a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[6,10,9,10,8],[10,11,10,11,4]]⟩ := renews _ ⟨[0,10,11,11,4,6,9,10,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_bbaaccbbf00cbac1e7da4eca6d995fa630e5c6f208b5b187d592f7b1fd747c5a
theorem rule_bbab57e7b7eed64d5caaf089d0c0cbad168d07a0ce6039beeff9956243cbd4fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,14],[15,13,15,3,3,13,9],[15,15,13,9,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,3,13,9,15,13,9,13,13,6],[[8,13,8,13,10,13,14]]⟩ (by decide)
#print axioms rule_bbab57e7b7eed64d5caaf089d0c0cbad168d07a0ce6039beeff9956243cbd4fb
def goal_bbab67b1fdbbc8d1ba132fb9917c9fe37251364aac2edad5f262236a2f8a562b : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,3],[3,3],[4,3]]⟩
theorem rule_bbab6b2b3c08f4deac87307da60fa2aa191d0e094fd9f490eef35769597ee1a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,19,24,25,21,19,19],[23,20,24,21,24,25,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,21,24,25],[[8,19,8,3,19,3,20],[23,19,24,25,21,19,19]]⟩ (by decide)
#print axioms rule_bbab6b2b3c08f4deac87307da60fa2aa191d0e094fd9f490eef35769597ee1a1
theorem rule_bbab85362d1be264652ac2e27bfcf1d74937070a0f4132ee1f98c449b77e944c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,3],[5,9,10,2],[9,7,9,6],[11,2,10,2]]⟩ := renews _ ⟨[0,9,7,9,6,5,10,2],[[1,4,8,3],[11,2,10,2]]⟩ (by decide)
#print axioms rule_bbab85362d1be264652ac2e27bfcf1d74937070a0f4132ee1f98c449b77e944c
theorem rule_bbab8a6649473cf176a22466fa12ed5dacb9bd5ceaeb1e7fb8fe91f246bafea7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,2,8,9],[9,1,10,2],[9,8,9,6],[11,3,9,2]]⟩ := renews _ ⟨[0,7,2,8,9,9,9,6],[[9,1,10,2],[11,3,9,2]]⟩ (by decide)
#print axioms rule_bbab8a6649473cf176a22466fa12ed5dacb9bd5ceaeb1e7fb8fe91f246bafea7
def goal_bbabb55f2e070576b9b659157154f6a1263f940fada39b9a5031a1c16ebb86ef : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,1,6],[6,2,5],[6,3,4]]⟩
def goal_bbabdbddddca1f73a50978114c939ab4a36023e9d1ed6bfb89fa6959475349cd : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[3,2,6],[5,1,5],[5,4,3],[5,4,7]]⟩
def goal_bbac3a5a79037300da04ff9d8539112d79999e8966b47f46b1a5c8f456f5bad8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,4],[5,8,2],[8,1,8]]⟩
theorem rule_bbac5d3495dde51988d787198e9e0c132160bcb98cf876906dbc9fa2811b9e79 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[3,8,9,9],[7,9,9,10],[8,6,8,10],[9,6,9,4],[11,3,8,8],[11,6,6,10]]⟩ := renews _ ⟨[0,9,6,4,7,10,3,8],[[8,6,8,10],[11,3,8,8],[11,6,6,10]]⟩ (by decide)
#print axioms rule_bbac5d3495dde51988d787198e9e0c132160bcb98cf876906dbc9fa2811b9e79
theorem rule_bbacde217c453f70e56de8831d04ea01d7b6aa6c0327970f839f52509e1f3037 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,14],[9,18,15,10,11,5,13,16],[18,19,18,3,4,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,18,6,7,9,15,10,11,5,13,16],[[9,15,9,15,16,12,17,14]]⟩ (by decide)
#print axioms rule_bbacde217c453f70e56de8831d04ea01d7b6aa6c0327970f839f52509e1f3037
theorem rule_bbad02b249d311330134d4925db8c56ba70762c2b7758c98c37c6286caea3608 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,8],[7,6,4]]⟩ := renews _ ⟨[0,1,6,6,7,4],[[7,4,8]]⟩ (by decide)
#print axioms rule_bbad02b249d311330134d4925db8c56ba70762c2b7758c98c37c6286caea3608
def goal_bbad073c176421ba264759bccdedd3b2d660480d6cc7e301a61ad254038c192f : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,4,3],[4,3,1],[4,3,5]]⟩
theorem rule_bbad1bed3ccca33d50096998e08d4f24bb6072ecdc66f00821c34ed7d6ff686e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,12,7,9,8,13],[14,3,2,14,13,12],[15,12,8,13,14,6]]⟩ := renews _ ⟨[0,15,12,8,13,14,6,3,2,14,13,12],[[11,12,7,9,8,13]]⟩ (by decide)
#print axioms rule_bbad1bed3ccca33d50096998e08d4f24bb6072ecdc66f00821c34ed7d6ff686e
def goal_bbad493650747341e9fd777ecbebb14ccb845e798d237579c850fcb4e1dce9a3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,1,7],[7,4,5]]⟩
theorem rule_bbae202f2dbabae85fbaaa99c0c747fd67e9b88ac36927bea7a67e6376d160af : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,3],[3,3,8,3],[7,6,3,7]]⟩ := renews _ ⟨[0,3,3,8,3,7,6,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_bbae202f2dbabae85fbaaa99c0c747fd67e9b88ac36927bea7a67e6376d160af
theorem rule_bbaf59d1a1801ae6d420c6b3d9ffea974ab005f1f937e38d2b5e90324a3add5a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,2,9,3],[4,9,5,7,3],[6,6,2,9,7]]⟩ := renews _ ⟨[0,1,6,2,9,3,6,2,7],[[4,9,5,7,3]]⟩ (by decide)
#print axioms rule_bbaf59d1a1801ae6d420c6b3d9ffea974ab005f1f937e38d2b5e90324a3add5a
def goal_bbaf65a03b7042e1b72291e818eadc2790b67769a9ad996346e6dc5fad16a277 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_bbafd5cf1e004653d9fabaffee7813695f0eaa851b6ede29c2a13776d56aa98a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,4,7],[3,6,1],[5,8,7],[7,8,8]]⟩ := renews _ ⟨[0,3,4,6,3,7],[[3,6,1],[5,8,7],[7,8,8]]⟩ (by decide)
#print axioms rule_bbafd5cf1e004653d9fabaffee7813695f0eaa851b6ede29c2a13776d56aa98a
theorem rule_bbb02a932f8b7e323d6ac79cca3ebd0ccee7fffdc3c41fa0f64b545956901429 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[10,17,15,10,15,15,13,14],[17,18,17,3,17,17,15,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,15,7,10,15,10,15,15,13,14],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_bbb02a932f8b7e323d6ac79cca3ebd0ccee7fffdc3c41fa0f64b545956901429
def goal_bbb066e87d5eda25ff933936538d902ff7f7db722015d402d99bcbc879ad5010 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[2,5,3],[4,7,5],[5,3,3],[5,5,1]]⟩
def goal_bbb0792f923a4860d966d3b46bd34c12fdc8c8d6c19b519736cb599571455104 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,6,7],[7,4,1]]⟩
theorem rule_bbb09a0ee436dc9ee28da31c69b68bacc76ef9fdc58e297d2df72ab26bb38376 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[4,12,13,1,11,10],[12,3,12,14,15,15],[12,13,12,15,13,2]]⟩ := renews _ ⟨[0,12,3,12,14,15,15,12,13,12,13,2],[[4,12,13,1,11,10]]⟩ (by decide)
#print axioms rule_bbb09a0ee436dc9ee28da31c69b68bacc76ef9fdc58e297d2df72ab26bb38376
def goal_bbb0ebeccbc36f8f3be946fa6163feec18b593d554e38db9bbf78fe982f5b83c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[5,6,3],[6,6,2],[6,6,5]]⟩
theorem rule_bbb11fddc5d78ca6693900269783d603a73969a909ddf1a2f337c96d37d6725a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,11,11,11],[7,13,7,13,4,4],[8,14,13,8,15,13],[14,16,14,3,14,9]]⟩ := renews _ ⟨[0,14,16,3,14,9,8,13,8,15,13],[[1,11,12,11,11,11],[7,13,7,13,4,4]]⟩ (by decide)
#print axioms rule_bbb11fddc5d78ca6693900269783d603a73969a909ddf1a2f337c96d37d6725a
theorem rule_bbb162b413da93f0c0dfbe20c1fa9fdcb22f04790d7ef46ead32262c892820a8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,6,3],[3,2,5],[4,6,4]]⟩ := renews _ ⟨[0,1,1,6,6,3],[[3,2,5],[4,6,4]]⟩ (by decide)
#print axioms rule_bbb162b413da93f0c0dfbe20c1fa9fdcb22f04790d7ef46ead32262c892820a8
def goal_bbb1db1c00a4e504496d4be492b62031a1bba09f8cdbf3dfd02e3ab775448f98 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[2,1,1],[3,5,5],[4,2,4]]⟩
theorem rule_bbb1e8e00aff92a0de08ff49c60f692557b58a317c88419c9dd4b63722db5fdf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,7,4,4],[11,6,5,8,12],[11,12,10,1,1]]⟩ := renews _ ⟨[0,11,12,10,1,1,3,7,4,4],[[11,6,5,8,12]]⟩ (by decide)
#print axioms rule_bbb1e8e00aff92a0de08ff49c60f692557b58a317c88419c9dd4b63722db5fdf
theorem rule_bbb225a3600dea32101e2761797fd9eb4319957df19f844e12c15790dbc821f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,13],[13,14,11,12,12,11],[15,13,15,3,3,5],[15,15,11,8,9,10]]⟩ := renews _ ⟨[0,15,13,3,3,5,15,11,8,9,10],[[7,11,7,12,12,13],[13,14,11,12,12,11]]⟩ (by decide)
#print axioms rule_bbb225a3600dea32101e2761797fd9eb4319957df19f844e12c15790dbc821f3
theorem rule_bbb2f509e4bf8849c6783e33c0b3f492a4c7ee10056a0a66d36c0f040f14ab97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,3],[7,1,4]]⟩ := renews _ ⟨[0,4,6,3,7,3],[[7,1,4]]⟩ (by decide)
#print axioms rule_bbb2f509e4bf8849c6783e33c0b3f492a4c7ee10056a0a66d36c0f040f14ab97
theorem rule_bbb31a3d0ee64311991922f7e9d4842203691bdadbc37272321613e4e021412f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[4,12,8,8,6,10],[12,11,12,9,13,14],[15,14,16,14,12,7]]⟩ := renews _ ⟨[0,15,14,16,14,12,7,11,12,9,13,14],[[4,12,8,8,6,10]]⟩ (by decide)
#print axioms rule_bbb31a3d0ee64311991922f7e9d4842203691bdadbc37272321613e4e021412f
def goal_bbb33db4addf08f58290f9cd65a4ef3e8fb9a577ae646d2e2d30fbda3a24b068 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,4,6],[5,7,6],[6,8,1],[8,5,6]]⟩
theorem rule_bbb34497bdcb16d3c4ea4adeb359cd5e8bc48e9d5210f7ada09638694b6e01c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,2,5,7,8]],[[4,9,4,9,10],[5,9,7,5,4],[6,10,5,8,4],[10,4,3,7,9]]⟩ := renews _ ⟨[0,5,9,7,5,4,4,9,10],[[6,10,5,8,4],[10,4,3,7,9]]⟩ (by decide)
#print axioms rule_bbb34497bdcb16d3c4ea4adeb359cd5e8bc48e9d5210f7ada09638694b6e01c6
theorem rule_bbb3bdf69feeda452e37f4cd0aec8f41df83dfc7d160fa6c0622f46db7390a44 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,1],[2,3],[4,4]]⟩ := renews _ ⟨[0,2,1,3,3],[[4,4]]⟩ (by decide)
#print axioms rule_bbb3bdf69feeda452e37f4cd0aec8f41df83dfc7d160fa6c0622f46db7390a44
def goal_bbb4681a373dbbed39c9ce658cb06e8ec3950e7995ef3ac30590ccbea0d1a753 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[2,1],[3,3]]⟩
theorem rule_bbb480654563664d5b0e38a7bce993c2bd7c8a98ad2724f12cb8dc1dc8adbeae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,13,11,8,13,10],[13,11,13,3,12,4]]⟩ := renews _ ⟨[0,13,11,3,12,4,7,11,8,13,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_bbb480654563664d5b0e38a7bce993c2bd7c8a98ad2724f12cb8dc1dc8adbeae
def goal_bbb4af0e8705eef2085e4659adc342ed8f85744b9509cceb9cb99ded1c0ed5b4 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_bbb553fadfc2bec2fab632a3ba5c46010ad175381520da80de5ce72012dd92b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,9],[9,6,1,5],[9,8,1,3]]⟩ := renews _ ⟨[0,9,8,1,3,5,1,9],[[9,6,1,5]]⟩ (by decide)
#print axioms rule_bbb553fadfc2bec2fab632a3ba5c46010ad175381520da80de5ce72012dd92b8
theorem rule_bbb56e5daa8cfc2d6054e2d0326429e1b71dd060c96fe76382de9e910292331a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,7,8,9],[7,1,4,7],[8,2,3,9],[8,9,6,5]]⟩ := renews _ ⟨[0,4,7,8,9,8,6,5],[[7,1,4,7],[8,2,3,9]]⟩ (by decide)
#print axioms rule_bbb56e5daa8cfc2d6054e2d0326429e1b71dd060c96fe76382de9e910292331a
def goal_bbb5ca077e665340c9f9706616aa691f12b5a72a55d01a1375d35be2b7b29ddf : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[2,3,1],[5,2,2]]⟩
def goal_bbb5e286977342b087e577bb7363b7816341a49e385dfb48a0f85361fbbc439a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4]]⟩
def goal_bbb6c63cc88484923908714815c2e08eb3bde5fb26e59ea56920505de7af900e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,5],[2,4,1],[5,5,1],[5,5,6],[5,6,3]]⟩
theorem rule_bbb740428058e430b747c4d16ae80e97ef21c87a4756916a7497c88268cba408 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,14,11],[14,14,12,4,12,7]]⟩ := renews _ ⟨[0,14,14,12,4,12,7,7,13,1,13,14],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_bbb740428058e430b747c4d16ae80e97ef21c87a4756916a7497c88268cba408
theorem rule_bbb9271c8400eaf58cac91ac5fb786c00cb2a687364656253efa7bf44d39aa1f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_bbb9271c8400eaf58cac91ac5fb786c00cb2a687364656253efa7bf44d39aa1f
theorem rule_bbb9bc1969af244230d2b12f33fa0fb52f590bdc9d6d110249b326ec412b0f42 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[4,6,7],[6,7,2]]⟩ := renews _ ⟨[0,4,5,6,4,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_bbb9bc1969af244230d2b12f33fa0fb52f590bdc9d6d110249b326ec412b0f42
def goal_bbba0f5849ad9f9ccefd6e3e2d81aa20c5416a1f997f32e51589720492e168f6 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,1],[3,4,3],[4,1,1],[4,2,4]]⟩
theorem rule_bbba47eed02a9855c67c1df7974986cd9ba0ff08c208afb898ffeefa6235a8ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,3,4],[[2,2],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_bbba47eed02a9855c67c1df7974986cd9ba0ff08c208afb898ffeefa6235a8ca
theorem rule_bbba916d2e006dc9f1ae4f3e2df9f163c165fc7db384a04573f421af790c7fb7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,6,3,13],[2,13,8,10,4,13],[5,13,7,12,4,6]]⟩ := renews _ ⟨[0,5,13,7,12,4,6,2,5,6,3,13],[[2,13,8,10,4,13]]⟩ (by decide)
#print axioms rule_bbba916d2e006dc9f1ae4f3e2df9f163c165fc7db384a04573f421af790c7fb7
theorem rule_bbba9fc0b3bde211e5d1ae4291fb3b3b924dcda5f6e02f5664ba6069200adcf5 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_bbba9fc0b3bde211e5d1ae4291fb3b3b924dcda5f6e02f5664ba6069200adcf5
theorem rule_bbbaec1a2dc2161aefaaa6bc2b29a3156ac079beaf9bd9866002d7ed8ff91a9a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,4,1,10,12,13],[7,14,13,13,2,6],[10,13,12,9,13,14]]⟩ := renews _ ⟨[0,7,14,13,13,2,6,10,12,9,13,14],[[1,4,1,10,12,13]]⟩ (by decide)
#print axioms rule_bbbaec1a2dc2161aefaaa6bc2b29a3156ac079beaf9bd9866002d7ed8ff91a9a
theorem rule_bbbaf5cb01a8d676a0eca5b51a4e2b6a9339640157fca0686fb5710f282dd197 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,14,13],[13,13,11,8,12,15]]⟩ := renews _ ⟨[0,13,11,3,14,13,13,11,8,12,15],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_bbbaf5cb01a8d676a0eca5b51a4e2b6a9339640157fca0686fb5710f282dd197
theorem rule_bbbb42d1e7aa08ceb03be1eaa6a1bf830b7934f5f1b52084d9f77af74cbb30d8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_bbbb42d1e7aa08ceb03be1eaa6a1bf830b7934f5f1b52084d9f77af74cbb30d8
def goal_bbbd0fffcb623e1e520709538a11a43d0dd92599a851ce49667928265da7d5a1 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,4],[2,9,6,6],[9,8,9,9]]⟩
def goal_bbbd50d2a2df58f8c6c4c0893daec37528fdfa35c5a4e03a8888fba0bd5536f8 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,5],[6,3]]⟩
theorem rule_bbbd787e55efe5b46ed4fc5c24d6d933150fdc9dd414025cac06b15249846bd4 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[2,2,1],[2,2,4],[2,4,2],[4,3,3],[4,4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,2,1],[2,2,4],[2,4,2]]⟩ (by decide)
#print axioms rule_bbbd787e55efe5b46ed4fc5c24d6d933150fdc9dd414025cac06b15249846bd4
theorem rule_bbbe5a793e10355e804d263a797466b56ce581060253c4998766a3fd541c7ae1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,10,9],[1,3,11,12,1],[6,3,12,9,13],[7,6,10,7,12]]⟩ := renews _ ⟨[0,7,6,10,7,12,6,3,9,13],[[1,3,10,10,9],[1,3,11,12,1]]⟩ (by decide)
#print axioms rule_bbbe5a793e10355e804d263a797466b56ce581060253c4998766a3fd541c7ae1
theorem rule_bbbf13c96a6936243e22b4f0fcf1d9a676fcd9c2099d8f13ddb401396db83aac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[6,3,5],[7,6,8],[7,8,2]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[6,3,5],[7,8,2]]⟩ (by decide)
#print axioms rule_bbbf13c96a6936243e22b4f0fcf1d9a676fcd9c2099d8f13ddb401396db83aac
theorem rule_bbbf34ca1db7a5318f9d537c6002a597742dfad872a7f593ff862ad009667778 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_bbbf34ca1db7a5318f9d537c6002a597742dfad872a7f593ff862ad009667778
theorem rule_bbbf581dd497f1ff19cf84aef1f06afdb37f3f62c390874a7cace12620c266a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,7,5],[4,6,8],[8,4,8]]⟩ := renews _ ⟨[0,1,6,1,4,8],[[2,7,5],[8,4,8]]⟩ (by decide)
#print axioms rule_bbbf581dd497f1ff19cf84aef1f06afdb37f3f62c390874a7cace12620c266a4
def goal_bbbfa17f9293bf081c67340d87089ebe52c6fc8736f3dbe7b02471d8722acb98 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,1],[2,3,1],[4,2,3],[4,4,1]]⟩
def goal_bbc013e2f7d478989796e548d05706a895c378cb4a8de5634f63bdd1afafb6cc : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[3,1],[3,1],[3,1]]⟩
theorem rule_bbc0296f2d2c14f4338214aa9e633bb68fbaf7b054626ca120f46dcc60d1ddd2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,3,7],[7,5,6]]⟩ := renews _ ⟨[0,5,3,7,5,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_bbc0296f2d2c14f4338214aa9e633bb68fbaf7b054626ca120f46dcc60d1ddd2
theorem rule_bbc050be3c19b82f0b6a1332cbea64ad2a771963043a6508b6e3228144d7b51b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,12],[13,11,13,3,12,5]]⟩ := renews _ ⟨[0,13,11,3,12,5,8,11,8,11,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_bbc050be3c19b82f0b6a1332cbea64ad2a771963043a6508b6e3228144d7b51b
theorem rule_bbc107577af44a870cb33699806a932526882d9d7744a166ce9de6efb3a9c758 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,1],[3,3,2],[6,4,5],[7,7,2]]⟩ := renews _ ⟨[0,3,3,2,7,7],[[1,4,6],[1,7,1],[6,4,5]]⟩ (by decide)
#print axioms rule_bbc107577af44a870cb33699806a932526882d9d7744a166ce9de6efb3a9c758
theorem rule_bbc1a082d173db90145b5ff38b7166a0b3cc882dc086e1c28d9e65f7d94ca5c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,5,7],[10,11,1,12,6],[12,3,10,8,3]]⟩ := renews _ ⟨[0,10,11,1,12,6,3,10,8,3],[[10,1,6,5,7]]⟩ (by decide)
#print axioms rule_bbc1a082d173db90145b5ff38b7166a0b3cc882dc086e1c28d9e65f7d94ca5c7
theorem rule_bbc239e5772c82c9cb21fc506d464d07a7fed02c2e20e7f4e6850431002a0d97 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,7],[8,2,9,2],[8,4,10,4],[9,8,9,1]]⟩ := renews _ ⟨[0,6,7,8,7,9,9,1],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_bbc239e5772c82c9cb21fc506d464d07a7fed02c2e20e7f4e6850431002a0d97
theorem rule_bbc30b69a6b10c3511bf7abebe7325cc20ac99276095055195cecfdff4ab784e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,5,7],[5,7,6]]⟩ := renews _ ⟨[0,5,5,7,5,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_bbc30b69a6b10c3511bf7abebe7325cc20ac99276095055195cecfdff4ab784e
theorem rule_bbc4389ea65bf47a47e56010c5753f426e115512048395d7b6e39523bb2da1fe : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,4,5]],[[1,6,1,2],[1,7,7,1],[2,2,4,4],[2,6,4,2],[4,4,4,2]]⟩ := renews _ ⟨[0,2,4,4,4,2],[[1,6,1,2],[1,7,7,1],[2,6,4,2]]⟩ (by decide)
#print axioms rule_bbc4389ea65bf47a47e56010c5753f426e115512048395d7b6e39523bb2da1fe
theorem rule_bbc4bcf1d45db8681ca191df3cb07b9784c2c46ec62803e6d3784bc6326e22b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[2,5,4],[4,6,6]]⟩ (by decide)
#print axioms rule_bbc4bcf1d45db8681ca191df3cb07b9784c2c46ec62803e6d3784bc6326e22b5
def goal_bbc4e2e1aea0db3537da95abd757fbe54926b5d00e5deecddd0989323be64d0d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,1],[4,1],[4,3]]⟩
theorem rule_bbc51840f02e88405095188141a729f313dd4b3e842adb67113c7d4fc7551cec : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,2],[3,9,3,3],[6,10,5,10],[10,8,1,9]]⟩ := renews _ ⟨[0,6,10,5,10,8,1,9],[[1,8,1,2],[3,9,3,3]]⟩ (by decide)
#print axioms rule_bbc51840f02e88405095188141a729f313dd4b3e842adb67113c7d4fc7551cec
theorem rule_bbc527e7105788519fd875826bb3afb852a9db079875d69df901c1a8dc4520a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,13,12],[14,15,14,3,10,15,13]]⟩ := renews _ ⟨[0,14,15,3,10,15,13,9,13,9,13,13,12],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_bbc527e7105788519fd875826bb3afb852a9db079875d69df901c1a8dc4520a4
def goal_bbc5336cf16a570599829c47501fa173c284db4ebf5d82a1c79d274779fae26d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,4],[4,3,5],[6,5,3]]⟩
def goal_bbc5b8f40f863eabdd6cb7cdd880446711c280683875afac08b593f8b2962c3d : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,3],[5,3],[5,6]]⟩
theorem rule_bbc64156b395c2e231b969521a5aa6ba6c3774cf61d29ca736dee8e79d954a94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,14,7,1]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,7,1],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bbc64156b395c2e231b969521a5aa6ba6c3774cf61d29ca736dee8e79d954a94
theorem rule_bbc6bac24eb3616dda193f416e1ffa8a4caa950dab682ad6223c02b19406aebb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[4,5]]⟩ (by decide)
#print axioms rule_bbc6bac24eb3616dda193f416e1ffa8a4caa950dab682ad6223c02b19406aebb
theorem rule_bbc6da18115d57619696be15ef1987514dfd413584767229a7a5a18299184eb1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,3,8,7],[3,1,7,2],[5,9,7,1]]⟩ := renews _ ⟨[0,2,3,8,7,1,7,2],[[5,9,7,1]]⟩ (by decide)
#print axioms rule_bbc6da18115d57619696be15ef1987514dfd413584767229a7a5a18299184eb1
theorem rule_bbc7a47aacd060d6d403a5c64ee481a786f249001fe600758fef7197eb68ffea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,3,10,3,4],[8,7,11,8,5],[11,11,10,11,4]]⟩ := renews _ ⟨[0,11,11,10,11,4,8,7,8,5],[[3,3,10,3,4]]⟩ (by decide)
#print axioms rule_bbc7a47aacd060d6d403a5c64ee481a786f249001fe600758fef7197eb68ffea
def goal_bbc7d05d71883f91c2d9c5e0b335c3da6bcbd3d6b0091b7e437aa76e07d76bb5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,5,3],[6,5,6]]⟩
def goal_bbc7de8a4f01dcde3cace18e12f02ec25401f1906a90ffe32ee2936eb74ef5cc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,6,5],[7,8,4]]⟩
theorem rule_bbc806b1896117dce8260b284d3cb536ea8442df3b0644d7729227ca467f671e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,6],[6,1,6]]⟩ := renews _ ⟨[0,2,6,1,6],[[1,5,5]]⟩ (by decide)
#print axioms rule_bbc806b1896117dce8260b284d3cb536ea8442df3b0644d7729227ca467f671e
theorem rule_bbc84a013e9ad2cf42a3b67544e1449f9b5fe3e3f87767962e9db5eeeff6ec35 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_bbc84a013e9ad2cf42a3b67544e1449f9b5fe3e3f87767962e9db5eeeff6ec35
def goal_bbc84dce63a0db0b044be6578acd98d186f46c91e818f86baa3e07d2324111bd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,7],[2,5,2],[3,3,3]]⟩
theorem rule_bbc8a44db0efeb3f7aba2a1f3f3192be2828bf6b4dbb19b2e237ce0e7b7dc6a4 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_bbc8a44db0efeb3f7aba2a1f3f3192be2828bf6b4dbb19b2e237ce0e7b7dc6a4
def goal_bbc8d41a462ca3d7e9a1a72e278e3bfcbbcde3abc829095c171247918ed0ba82 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,4],[2,5]]⟩
theorem rule_bbc91e6a081a9cbc4f98ee5cb428d6c67ab4bda4eaf185e340b6d19dcb6fff44 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[1,2,2,11,5,11],[2,12,11,11,11,2],[11,12,8,5,13,8]]⟩ := renews _ ⟨[0,1,2,2,11,5,11,12,11,11,2],[[11,12,8,5,13,8]]⟩ (by decide)
#print axioms rule_bbc91e6a081a9cbc4f98ee5cb428d6c67ab4bda4eaf185e340b6d19dcb6fff44
theorem rule_bbca671da8cfed99e7209510ecf7ece148ae60d6ba9957a1d4277dc97dc32892 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,2,5],[6,6,2]]⟩ := renews _ ⟨[0,1,6,2,5,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_bbca671da8cfed99e7209510ecf7ece148ae60d6ba9957a1d4277dc97dc32892
def goal_bbcacd0131dd63607e7cb9ba4b55ed527d3c4e726823e4263629c5e5d21972a2 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[1,4,5],[2,4,1]]⟩
def goal_bbcafb71e73703eeaec39683e2d9ba3ae8c0ef72f610695dd748a523dee013ac : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[3,4],[3,4],[4,1]]⟩
theorem rule_bbcbea502adc6224266abd2c941f342de5b3b930ce4282ded708692078412f93 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,6],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_bbcbea502adc6224266abd2c941f342de5b3b930ce4282ded708692078412f93
theorem rule_bbccd82eb620c1bb7baff9651a0a74409b6752a99811662a52332d4d7ac57ded : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_bbccd82eb620c1bb7baff9651a0a74409b6752a99811662a52332d4d7ac57ded
theorem rule_bbcd17fbf91b2eddef10c097c8efe3b1e6d6c5c2798d96ade165956e335d12cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,7,8],[8,2,1]]⟩ := renews _ ⟨[0,5,1,6,7,8],[[8,2,1]]⟩ (by decide)
#print axioms rule_bbcd17fbf91b2eddef10c097c8efe3b1e6d6c5c2798d96ade165956e335d12cc
theorem rule_bbcd1aba1c07e000f9f18f1b305a77603a96999ee26ad8ed7e0d3605bdf90546 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,10],[7,8,7,6],[9,9,11,2],[12,12,1,11]]⟩ := renews _ ⟨[0,6,8,9,10,9,11,2],[[7,8,7,6],[12,12,1,11]]⟩ (by decide)
#print axioms rule_bbcd1aba1c07e000f9f18f1b305a77603a96999ee26ad8ed7e0d3605bdf90546
def goal_bbcd4120ca9df152d2d0521f4140aa90350b10d75d5b5ff8e2cd8a32a47cee8e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,2,5],[6,5,6]]⟩
theorem rule_bbcd8d552c6d9e01089d95e76c1912b2ace28871c8dad58a432a9d23e659a774 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[2,8,9,2],[6,2,10,2],[10,4,9,11]]⟩ := renews _ ⟨[0,1,7,8,6,2,9,2],[[6,2,10,2],[10,4,9,11]]⟩ (by decide)
#print axioms rule_bbcd8d552c6d9e01089d95e76c1912b2ace28871c8dad58a432a9d23e659a774
theorem rule_bbcdb2f92ddfea0fe5f6b2c1d75f85eccb79108c4a4fa415a3dd2322af1ba6de : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,1],[6,2,2,10,1],[10,10,7,3,2]]⟩ := renews _ ⟨[0,6,2,2,10,1,9,10,1],[[10,10,7,3,2]]⟩ (by decide)
#print axioms rule_bbcdb2f92ddfea0fe5f6b2c1d75f85eccb79108c4a4fa415a3dd2322af1ba6de
theorem rule_bbcdb54efe450c35296adf473b40e2d219a7bf714b0e491c519f51089bbb2b67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,14,13,9,8,8,2],[14,14,14,3,4,5,2]]⟩ := renews _ ⟨[0,14,14,3,4,5,2,8,13,9,8,8,2],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_bbcdb54efe450c35296adf473b40e2d219a7bf714b0e491c519f51089bbb2b67
def goal_bbcde2aaf3623da66adf395647ac71eadad7712c31274dc2fc3fe53c8c96059c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,3,1],[5,2,2],[5,5,4]]⟩
theorem rule_bbcde65364e25f16150ac8581ff1a45fe235403014b1b2cbc26a0c9053c6cfa3 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_bbcde65364e25f16150ac8581ff1a45fe235403014b1b2cbc26a0c9053c6cfa3
theorem rule_bbce0a4624499b8672c164f8dabf03b240fdcec93df51db4cc191baf33e17ccb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,13,3],[7,1,13,13,7,1],[8,2,12,9,11,5]]⟩ := renews _ ⟨[0,8,2,12,9,11,5,1,13,3,13,3],[[7,1,13,13,7,1]]⟩ (by decide)
#print axioms rule_bbce0a4624499b8672c164f8dabf03b240fdcec93df51db4cc191baf33e17ccb
def goal_bbce6adb55baa04c28cf0d442c447b459d04dc373a192be6f7bebfb9146a2ae1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[5,6],[6,5],[7,3]]⟩
theorem rule_bbd0c281d3fe84b644e7fc01f1dbae84e5ff951a7b229aaaaf6babbe062be699 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,11,9],[11,1,4,3,9,11],[11,3,5,12,3,10]]⟩ := renews _ ⟨[0,11,1,4,3,9,11,5,12,3,10],[[3,2,8,11,11,9]]⟩ (by decide)
#print axioms rule_bbd0c281d3fe84b644e7fc01f1dbae84e5ff951a7b229aaaaf6babbe062be699
theorem rule_bbd0c5cad705eea3dfbb6937854ffd63cf27348a9c30dff99b44985828e11c2d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[4,6,5],[6,6,7],[7,2,7]]⟩ := renews _ ⟨[0,6,6,7,7,2],[[1,4,4],[4,6,5]]⟩ (by decide)
#print axioms rule_bbd0c5cad705eea3dfbb6937854ffd63cf27348a9c30dff99b44985828e11c2d
def goal_bbd0cf3190eafc6a17bde968cfdf01261bbe668fd28a16e5ba5e7fc684fba137 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,1],[5,5],[6,2]]⟩
theorem rule_bbd0ef4dd85b18408d930f7a59fbed608fb3e7860098d5e5d261c79654231af5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,8,3],[1,9,8,6],[6,8,1,6]]⟩ := renews _ ⟨[0,6,8,1,6,2,8,3],[[1,9,8,6]]⟩ (by decide)
#print axioms rule_bbd0ef4dd85b18408d930f7a59fbed608fb3e7860098d5e5d261c79654231af5
theorem rule_bbd10a31984654754cb75766c091752f3bb5adb98d1f345bba096cef50d2da22 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,2,2,6],[11,7,2,5,11,1],[12,3,11,13,2,8]]⟩ := renews _ ⟨[0,12,3,11,13,2,8,11,2,2,6],[[11,7,2,5,11,1]]⟩ (by decide)
#print axioms rule_bbd10a31984654754cb75766c091752f3bb5adb98d1f345bba096cef50d2da22
theorem rule_bbd12857e20c39faeff0a064b262d940a0f386651f1d9c6142476397e7545343 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[2,6,2],[7,5,7],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,7,5],[[1,1,5],[2,6,2]]⟩ (by decide)
#print axioms rule_bbd12857e20c39faeff0a064b262d940a0f386651f1d9c6142476397e7545343
theorem rule_bbd12ab0c9b830dccfb182264daf7069a8a40b6f9a04e99a913802e0e04b2c3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[13,15,15,13,15,15,15],[14,16,14,16,4,11,6]]⟩ := renews _ ⟨[0,14,16,16,4,11,6,8,13,13,10,14,11],[[8,13,8,3,13,3,13],[13,15,15,13,15,15,15]]⟩ (by decide)
#print axioms rule_bbd12ab0c9b830dccfb182264daf7069a8a40b6f9a04e99a913802e0e04b2c3c
theorem rule_bbd18016fe304b7257d8e1ee13fba764328be40b7cbf49b9225bffc7fecd0771 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,3,4],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,3,4],[6,6,1]]⟩ (by decide)
#print axioms rule_bbd18016fe304b7257d8e1ee13fba764328be40b7cbf49b9225bffc7fecd0771
theorem rule_bbd29474f8f0b219f36dda61cd263161368a373b3bc22ad7cb32f95a9b19352c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,1],[3,6,7],[5,6,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,4,1],[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_bbd29474f8f0b219f36dda61cd263161368a373b3bc22ad7cb32f95a9b19352c
theorem rule_bbd2957bd3f640975d740bfe6e305b6a317eba450b0f7f9d2cf8013b25ae0850 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_bbd2957bd3f640975d740bfe6e305b6a317eba450b0f7f9d2cf8013b25ae0850
def goal_bbd2a8a3d7bde9d3dfa7192a89dc17548a4903dafb5d4fd4d02bb2ee4b4d8cc2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,2],[3,1],[3,3]]⟩
theorem rule_bbd33a9431e504afdd1378d0dc483b62029a684caf68c38dbe50dfa1dc21fd13 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,2,17,17,16],[15,18,16,15,18,11,9,9],[16,3,2,16,3,19,6,7]]⟩ := renews _ ⟨[0,15,18,16,18,11,9,9,8,8,16,2,17,17,16],[[16,3,2,16,3,19,6,7]]⟩ (by decide)
#print axioms rule_bbd33a9431e504afdd1378d0dc483b62029a684caf68c38dbe50dfa1dc21fd13
theorem rule_bbd3e922bb0c1af679eb0da95e6fc244c27cd86fda9bfc0e90ca09fa24c19dc8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_bbd3e922bb0c1af679eb0da95e6fc244c27cd86fda9bfc0e90ca09fa24c19dc8
theorem rule_bbd40c18d231c56ed1bf24a473be21bf2fadf498401bb06aa0ca29211cebfc3f : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_bbd40c18d231c56ed1bf24a473be21bf2fadf498401bb06aa0ca29211cebfc3f
def goal_bbd5092f7d03d687c6f82f0d87b6dc6749ced97028ded26379c9c0c0065446f7 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[2,2],[3,1]]⟩
theorem rule_bbd51eb63e9d75d5ae36165019b423056101e6c9c788472b850523f6df45fb99 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_bbd51eb63e9d75d5ae36165019b423056101e6c9c788472b850523f6df45fb99
theorem rule_bbd54a75242998401bedc4e728e2c82fb3db5ac2521f5a43116f5c9ef52e6439 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[9,10,2,10,3],[10,10,10,3,9]]⟩ := renews _ ⟨[0,9,10,2,10,3,10,3,9],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_bbd54a75242998401bedc4e728e2c82fb3db5ac2521f5a43116f5c9ef52e6439
theorem rule_bbd559d7a374b73331da88aebe180940bb3128c749f416b4ea93f75390290fef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,9,9,10,10],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,8,13,9,9,10,10],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_bbd559d7a374b73331da88aebe180940bb3128c749f416b4ea93f75390290fef
theorem rule_bbd571caa6104050d7fd0202a2a52cafe18802db9273b68258bc1003f2f187c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,14],[12,15,12,12,4,12]]⟩ := renews _ ⟨[0,12,15,12,4,12,7,11,13,9,14],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_bbd571caa6104050d7fd0202a2a52cafe18802db9273b68258bc1003f2f187c4
theorem rule_bbd582b1e132475f057e155f4430992b0ad7653b803c7c802cdb4e184f684671 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,9,18],[16,19,16,3,4,5,6,7],[20,16,15,10,10,11,19,9]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,20,15,10,10,11,19,9],[[9,15,9,16,15,17,9,18]]⟩ (by decide)
#print axioms rule_bbd582b1e132475f057e155f4430992b0ad7653b803c7c802cdb4e184f684671
theorem rule_bbd81b14b6e621dcc7c89f66103da70b466cb1da74a21d36017727b96cf715c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[8,15,13,9,10,11,12],[15,14,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,14,3,10,5,6,8,13,9,10,11,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_bbd81b14b6e621dcc7c89f66103da70b466cb1da74a21d36017727b96cf715c4
theorem rule_bbd9841cb35d5d2a81cf6d9be3cd963b612e99d18c5093011400596f2f9afdaa : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,8],[6,9,8,7],[9,9,5,2]]⟩ := renews _ ⟨[0,6,9,8,7,9,5,2],[[3,8,1,8]]⟩ (by decide)
#print axioms rule_bbd9841cb35d5d2a81cf6d9be3cd963b612e99d18c5093011400596f2f9afdaa
theorem rule_bbd99f642261552b55783153c59df46c44133766b0adad5f6af99773a1adf006 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,2,11,5],[4,12,3,3,4],[7,13,1,7,8],[9,12,6,10,10]]⟩ := renews _ ⟨[0,9,12,6,10,10,3,2,11,5],[[4,12,3,3,4],[7,13,1,7,8]]⟩ (by decide)
#print axioms rule_bbd99f642261552b55783153c59df46c44133766b0adad5f6af99773a1adf006
theorem rule_bbda0088319378939c10ef7deae88c01fe36d87aae3385cd6b42261085c12e23 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,7,7],[8,7,9,6],[9,2,10,1]]⟩ := renews _ ⟨[0,8,7,9,6,2,10,1],[[8,2,7,7]]⟩ (by decide)
#print axioms rule_bbda0088319378939c10ef7deae88c01fe36d87aae3385cd6b42261085c12e23
theorem rule_bbda2a9792c8c0d064d1a6300d20714b42d8739cfce2cbec67f6f5237b6cba7d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,8],[9,11,12,9,12],[10,9,10,3,13]]⟩ := renews _ ⟨[0,10,9,3,13,7,9,7,8],[[6,9,6,9,9],[9,11,12,9,12]]⟩ (by decide)
#print axioms rule_bbda2a9792c8c0d064d1a6300d20714b42d8739cfce2cbec67f6f5237b6cba7d
theorem rule_bbda4f29eae0f724034510a2d9af86cafa7cc1708bd1af631870b7050742d826 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,4],[4,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,2,6,6,1],[[3,6,4],[4,6,2]]⟩ (by decide)
#print axioms rule_bbda4f29eae0f724034510a2d9af86cafa7cc1708bd1af631870b7050742d826
def goal_bbdafabbcf921100a5024fea90c67ded863bad09594075e0c6d016334e63d5e4 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[2,2],[2,4]]⟩
theorem rule_bbdbbdfb463a7767a61f5006b026080578c1ee6324b7da4d08af21edacb6d5a6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[7,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[7,6,4]]⟩ (by decide)
#print axioms rule_bbdbbdfb463a7767a61f5006b026080578c1ee6324b7da4d08af21edacb6d5a6
def goal_bbdbceba52c427565762186b352423b3aad5ff94f2279974004b347878e9daa5 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,4],[3,1],[3,5]]⟩
def goal_bbdcc3f2359c22d579100b1046fea7152d0a382a65acc51d12ef01b82a7482f5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,8,4],[7,3,1]]⟩
theorem rule_bbdce4758fc47eabb733418b292c69193ecfc2095dd071a3c44a74b89ecfb852 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_bbdce4758fc47eabb733418b292c69193ecfc2095dd071a3c44a74b89ecfb852
theorem rule_bbdd1fec01884561897cfbee16e56e270bf0888ad9179ef1eec6df906c44ca51 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[6,9,9,10],[9,3,5,2]]⟩ := renews _ ⟨[0,1,8,9,4,6,9,10],[[9,3,5,2]]⟩ (by decide)
#print axioms rule_bbdd1fec01884561897cfbee16e56e270bf0888ad9179ef1eec6df906c44ca51
theorem rule_bbdd6b7e15ef0f99e0fd00e38ee57fce12eda87ce950d2e5f27742094f9dab4b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,4,8,6,11,13],[12,5,9,13,1,9],[13,14,13,13,14,1],[14,8,11,11,10,11]]⟩ := renews _ ⟨[0,12,5,9,13,1,9,14,13,13,14,1],[[12,4,8,6,11,13],[14,8,11,11,10,11]]⟩ (by decide)
#print axioms rule_bbdd6b7e15ef0f99e0fd00e38ee57fce12eda87ce950d2e5f27742094f9dab4b
theorem rule_bbdddf00208a224d5f1b0d6235af5e7a0345e8c6b873a94da8c9c7b7f09ebabc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,16,17],[17,15,17,3,4,5,13,14],[17,17,15,17,9,18,5,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,13,14,17,15,17,9,18,5,7],[[9,15,9,15,16,12,16,17]]⟩ (by decide)
#print axioms rule_bbdddf00208a224d5f1b0d6235af5e7a0345e8c6b873a94da8c9c7b7f09ebabc
def goal_bbdea9e169ef962b43d778457003e41e401eda8a4c4a5a97d70a8c3b2387e9e8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,2,6],[6,3,6]]⟩
theorem rule_bbdf7e7157da10bb29e0de550cea2b37a2d3eda8edef7d781643aa04cf46f85a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,5,6]]⟩ := renews _ ⟨[0,5,5,6,1,3],[[4,7,2]]⟩ (by decide)
#print axioms rule_bbdf7e7157da10bb29e0de550cea2b37a2d3eda8edef7d781643aa04cf46f85a
theorem rule_bbdfdfbe6260181e3e780826106a2767f397354dc5860ea6b9ea1668f77b98df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,12,11,5,11,10],[12,11,12,12,8,5]]⟩ := renews _ ⟨[0,12,11,12,8,5,7,11,5,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_bbdfdfbe6260181e3e780826106a2767f397354dc5860ea6b9ea1668f77b98df
def goal_bbe04109decf230695641b841c3b6d1b70329f3d68cfff3cafe06c33b77a04cf : Prop := Universal ⟨[[1,1,2],[3,1,3],[3,2,1]],[[1,4,3],[2,3,1],[2,3,4],[2,3,4],[3,3,4]]⟩
theorem rule_bbe0459c983f81153ff4be40d2c451b7d2daa24db5708ccb086fd40177c3789b : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,1],[4,2,4],[4,3,5],[5,3,5]]⟩ := renews _ ⟨[0,4,3,5,5],[[1,2,1],[4,2,4]]⟩ (by decide)
#print axioms rule_bbe0459c983f81153ff4be40d2c451b7d2daa24db5708ccb086fd40177c3789b
def goal_bbe045abb42de6c371d5397db05b4a8d7c05bcb01e500f8fe705a661cf83a5db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,4,5],[6,5,2]]⟩
def goal_bbe079d71b8e812fe352a32bca0fc4804ef2775437f9acf4de8a42b9b3f836c9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,4,3],[6,6,5],[6,7,6]]⟩
def goal_bbe09ec4437162769b417fa327e7dc4ddd091005dc430a59f47da9d780536ed7 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,4],[2,3,1],[3,3,2],[4,4,3]]⟩
def goal_bbe0f9335977e03bc0e9907ef877efe3854eaccdf68c28145cb6f06bdcf99637 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[2,2,4],[3,3,3],[5,4,5]]⟩
theorem rule_bbe17d52e1e450a5482acaa8ba80f93b45fb06e0ef6ee1e1814f6f36a2a4e712 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,15],[15,14,15,3,4,15,13],[15,15,13,9,10,15,12]]⟩ := renews _ ⟨[0,15,14,3,4,15,13,15,13,9,10,15,12],[[8,13,8,14,13,4,15]]⟩ (by decide)
#print axioms rule_bbe17d52e1e450a5482acaa8ba80f93b45fb06e0ef6ee1e1814f6f36a2a4e712
def goal_bbe196b3c424350be20357b1872513a8cb75f0d1471b2b3e5490b14fbbef641f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[3,4],[4,2],[4,3]]⟩
def goal_bbe1ded2c849bbd742d2e00a84124fbf5e4a6d885cb5f9258503834dec73a8bb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[6,2,4]]⟩
theorem rule_bbe280060478093042e62f4c5e372fa27750da15cfe4e3ff8783b556d2a19bd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[6,7,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[6,7,6]]⟩ (by decide)
#print axioms rule_bbe280060478093042e62f4c5e372fa27750da15cfe4e3ff8783b556d2a19bd1
def goal_bbe2848684ec46a4c16203519042bdc0c006a31e980a231e6715810efd9d0e46 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,5,6],[6,1,2],[6,3,4]]⟩
theorem rule_bbe2f6828966a0999b51eb11e0f586f0dba6b0102255590ad9b1065fef8f7806 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,2],[6,6,4],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,6,4],[[5,3,2]]⟩ (by decide)
#print axioms rule_bbe2f6828966a0999b51eb11e0f586f0dba6b0102255590ad9b1065fef8f7806
theorem rule_bbe4070dc7d13505a87a512922da11a2def95c72a05b906734b3a99f69911493 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,2,6],[6,4,5],[6,6,4],[6,7,6]]⟩ := renews _ ⟨[0,1,2,6,6,7],[[1,2,1],[6,4,5],[6,6,4]]⟩ (by decide)
#print axioms rule_bbe4070dc7d13505a87a512922da11a2def95c72a05b906734b3a99f69911493
def goal_bbe42b5c03cdb4c39f79f1724554dc56d2a8f9f89019d96b2f033568249b2bd7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[4,5,7]]⟩
theorem rule_bbe43ba5d281cc809d4ff76e9d18c2d711d8e8dfb8191ee1665003bdcf35f52e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,3],[6,10,6,10,11],[9,10,9,3,8]]⟩ := renews _ ⟨[0,9,10,3,8,2,10,7,3],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_bbe43ba5d281cc809d4ff76e9d18c2d711d8e8dfb8191ee1665003bdcf35f52e
theorem rule_bbe44f9dfe1914eddbbf80dd3ca8bcf9327bc8891f45099b8961425a681f3b08 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,13],[11,14,12,11,15,2],[12,3,2,12,4,5]]⟩ := renews _ ⟨[0,11,14,12,15,2,6,6,12,12,13],[[12,3,2,12,4,5]]⟩ (by decide)
#print axioms rule_bbe44f9dfe1914eddbbf80dd3ca8bcf9327bc8891f45099b8961425a681f3b08
def goal_bbe47fc1723ffdc8f2db750c46c91bd9bfd877c40b43f12641ae07c9e4acc73e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[6,3,7],[7,4,5],[8,8,6]]⟩
theorem rule_bbe49edade191a69296eb8f85cb16f55a269f25e550c6eb8ea86002453fd6d71 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,3,7],[4,7,4,6],[5,5,1,7]]⟩ := renews _ ⟨[0,1,5,3,7,5,1],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_bbe49edade191a69296eb8f85cb16f55a269f25e550c6eb8ea86002453fd6d71
theorem rule_bbe4c6fc7ee1ed14431185f824c39ce7710e18dbb838d94379bafa76b23aa4fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[2,12,11,6,8,13],[13,10,14,15,12,7],[15,12,13,16,12,11]]⟩ := renews _ ⟨[0,13,10,14,15,12,7,12,13,16,12,11],[[2,12,11,6,8,13]]⟩ (by decide)
#print axioms rule_bbe4c6fc7ee1ed14431185f824c39ce7710e18dbb838d94379bafa76b23aa4fe
theorem rule_bbe4cd58a025981bc5f82b1a8cfb62fbd262642ba1bc9217d882c257afeb324f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,2,10,11],[12,6,6,6,6],[13,7,7,5,4],[13,7,10,10,10]]⟩ := renews _ ⟨[0,13,7,10,10,10,1,2,10,11],[[12,6,6,6,6],[13,7,7,5,4]]⟩ (by decide)
#print axioms rule_bbe4cd58a025981bc5f82b1a8cfb62fbd262642ba1bc9217d882c257afeb324f
theorem rule_bbe549a7d974dd4b568da461188f14507799e149b523f619e1182744f9a9fe56 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,8,4,5],[14,12,14,3,9,10]]⟩ := renews _ ⟨[0,14,12,3,9,10,12,11,8,4,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bbe549a7d974dd4b568da461188f14507799e149b523f619e1182744f9a9fe56
theorem rule_bbe5750c4728d230f3d3b5ed64ccbc755d210f11220e9c51a8131d589451fb38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,11,12,3,9,5],[12,12,11,8,12,11]]⟩ := renews _ ⟨[0,12,11,3,9,5,12,11,8,12,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_bbe5750c4728d230f3d3b5ed64ccbc755d210f11220e9c51a8131d589451fb38
theorem rule_bbe5ed5cea27e8bb8bc6fef4cfa827d70eca86b9f9c51a666c4a7f3d2ff206c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,4],[5,4,6]]⟩ := renews _ ⟨[0,1,4,6,5,4],[[3,6,4]]⟩ (by decide)
#print axioms rule_bbe5ed5cea27e8bb8bc6fef4cfa827d70eca86b9f9c51a666c4a7f3d2ff206c9
theorem rule_bbe61544800a9da255915f24fafcda5e0f583abf0411889b4b29b044c9b073c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[10,13,11,8,9,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,10,11,8,9,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_bbe61544800a9da255915f24fafcda5e0f583abf0411889b4b29b044c9b073c9
theorem rule_bbe6a5743c1ecb2e99cade01e3d0267d1b1c272fc990b7fc7e68f25267882712 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_bbe6a5743c1ecb2e99cade01e3d0267d1b1c272fc990b7fc7e68f25267882712
theorem rule_bbe78119a1ff95bb4616545c446966316df076e3d1f691c88bad8018f2661b20 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,11,7],[4,11,1,4,7],[12,10,4,1,5],[13,12,12,6,10]]⟩ := renews _ ⟨[0,13,12,12,6,10,10,4,1,5],[[1,10,10,11,7],[4,11,1,4,7]]⟩ (by decide)
#print axioms rule_bbe78119a1ff95bb4616545c446966316df076e3d1f691c88bad8018f2661b20
theorem rule_bbe7984a06b6761a58ac168d7389126d21591a115e4fa16126d2de27107c14ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,11,10],[7,12,7,13,11,12],[11,13,11,13,4,5]]⟩ := renews _ ⟨[0,11,13,13,4,5,3,12,5,11,10],[[7,12,7,13,11,12]]⟩ (by decide)
#print axioms rule_bbe7984a06b6761a58ac168d7389126d21591a115e4fa16126d2de27107c14ff
theorem rule_bbe7f23627ea54b63f21c92397038facdb3beaf3b6f060920a8d242a3b3b2795 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,6,9],[6,5,3,3],[6,6,8,7]]⟩ := renews _ ⟨[0,6,5,3,3,6,8,7],[[2,8,6,9]]⟩ (by decide)
#print axioms rule_bbe7f23627ea54b63f21c92397038facdb3beaf3b6f060920a8d242a3b3b2795
theorem rule_bbe809cc1d26d089e479ac4e3dbc2710dea15f23ddf3936d44dff11843f962d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,8],[11,7,1,3,10],[11,10,2,1,4]]⟩ := renews _ ⟨[0,11,10,2,1,4,6,5,1,8],[[11,7,1,3,10]]⟩ (by decide)
#print axioms rule_bbe809cc1d26d089e479ac4e3dbc2710dea15f23ddf3936d44dff11843f962d3
def goal_bbe80da3152e95a895d7f567d3b1f6a05a5c1c63a098841764ad4dcc1d025252 : Prop := Universal ⟨[[1,1,2],[1,2,3],[4,3,3]],[[1,2,5],[2,1,2],[2,5,1],[2,5,5]]⟩
theorem rule_bbe8259f7cce5da0a7c7f5c63c6d49ca61fe00d2d78874808cc8e1060f7a0d5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[6,1,1],[6,1,3]]⟩ := renews _ ⟨[0,6,1,1,4,4],[[6,1,3]]⟩ (by decide)
#print axioms rule_bbe8259f7cce5da0a7c7f5c63c6d49ca61fe00d2d78874808cc8e1060f7a0d5b
def goal_bbe8380820b4f9387c467ec3c8acff98153e4ad2b6ca28730b1e03ae388f3621 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,1,3],[3,3,3]]⟩
theorem rule_bbe85d56e5b16ce2471eb11ffbe75d6048e4e4b831840e12a51af3e66e36fb81 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,6,7],[8,7,2]]⟩ := renews _ ⟨[0,4,2,6,5,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_bbe85d56e5b16ce2471eb11ffbe75d6048e4e4b831840e12a51af3e66e36fb81
theorem rule_bbe86c3c223b4502dff5dff1b5212b5dd1bed8104c8abbc44d57da21daca7fab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,16],[16,19,15,10,4,12,13,14],[19,17,19,3,11,5,6,7]]⟩ := renews _ ⟨[0,19,17,3,11,5,6,7,16,15,10,4,12,13,14],[[9,15,9,15,16,17,18,16]]⟩ (by decide)
#print axioms rule_bbe86c3c223b4502dff5dff1b5212b5dd1bed8104c8abbc44d57da21daca7fab
def goal_bbe8e6663e08f7efed6f129537ae5e102cbb99a43fe366eacae629878e60620b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,9,10],[10,2,1]]⟩
theorem rule_bbe9171b9194809791ca918a0eebef453ead0dc2c7ade5a26ca9da99c5d7e5e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,9,3,5,5],[12,10,13,8,12,2],[13,4,8,2,1,3]]⟩ := renews _ ⟨[0,12,10,13,8,12,2,4,8,2,1,3],[[12,2,9,3,5,5]]⟩ (by decide)
#print axioms rule_bbe9171b9194809791ca918a0eebef453ead0dc2c7ade5a26ca9da99c5d7e5e2
theorem rule_bbe95f1fb308a1e6131adce75286657cd49b0e1a9d959737e77f3d5f6c7c7279 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,10,10],[12,11,12,3,13,5]]⟩ := renews _ ⟨[0,12,11,3,13,5,8,11,8,10,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bbe95f1fb308a1e6131adce75286657cd49b0e1a9d959737e77f3d5f6c7c7279
theorem rule_bbe9bc337b3e63358733ff8b485fe1f3c179842c678ef6467ea94ef3181d60f3 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[3,4,1],[4,2,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,4,2],[[3,4,1]]⟩ (by decide)
#print axioms rule_bbe9bc337b3e63358733ff8b485fe1f3c179842c678ef6467ea94ef3181d60f3
theorem rule_bbe9dddc190ab9028dc4d8e4e5ef25bbf6f0eb7b049c7e42db623be197469e21 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,1,10],[6,11,6,11,12],[12,13,11,7,8],[13,10,13,3,4]]⟩ := renews _ ⟨[0,13,10,3,4,12,11,7,8],[[1,9,9,1,10],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_bbe9dddc190ab9028dc4d8e4e5ef25bbf6f0eb7b049c7e42db623be197469e21
theorem rule_bbea38b57f2d7094949f4275ffd01d7e78d411f2a1c1a3a9bca0759051d573cb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,11,12,12,12],[9,4,9,9,5,13],[14,8,11,6,8,13],[15,15,11,6,11,14]]⟩ := renews _ ⟨[0,15,15,11,6,11,14,8,11,6,8,13],[[7,7,11,12,12,12],[9,4,9,9,5,13]]⟩ (by decide)
#print axioms rule_bbea38b57f2d7094949f4275ffd01d7e78d411f2a1c1a3a9bca0759051d573cb
def goal_bbeb070391709c2a6e3c679ac547b45c5d931218c7504ba75a756b8c17a8bdbf : Prop := Universal ⟨[[1,1,2],[3,1,1],[4,1,1]],[[1,2,3],[1,4,5],[2,4,5],[3,2,4]]⟩
theorem rule_bbeb5ad5d28cd14bbe1c4e918224bc72eda60a6d6571abf8dac664f3e877708f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,4,1,3],[[5,4],[6,5]]⟩ (by decide)
#print axioms rule_bbeb5ad5d28cd14bbe1c4e918224bc72eda60a6d6571abf8dac664f3e877708f
theorem rule_bbeb5dd73cb1ea2be14a5bc707605f1e6583ec5cb25c1ea06b02ba75e1c46207 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,6,5],[3,4,2]]⟩ := renews _ ⟨[0,1,1,6,2,5],[[3,4,2]]⟩ (by decide)
#print axioms rule_bbeb5dd73cb1ea2be14a5bc707605f1e6583ec5cb25c1ea06b02ba75e1c46207
theorem rule_bbeb637188bb9334c0d428af1d8c12bbe68d0148ab1f80268c801bb5d628f564 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,4],[6,12,6,6,11],[8,13,13,10,6],[9,13,7,8,12]]⟩ := renews _ ⟨[0,8,13,13,10,6,2,11,1,4],[[6,12,6,6,11],[9,13,7,8,12]]⟩ (by decide)
#print axioms rule_bbeb637188bb9334c0d428af1d8c12bbe68d0148ab1f80268c801bb5d628f564
theorem rule_bbec10a53f3a92bc7ba5893057c81a84cf10fafb09544b4d488920fd89dff6e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[9,10,10,11,11],[12,12,9,7,3],[12,13,12,3,3]]⟩ := renews _ ⟨[0,12,13,3,3,12,9,7,3],[[6,9,6,9,6],[9,10,10,11,11]]⟩ (by decide)
#print axioms rule_bbec10a53f3a92bc7ba5893057c81a84cf10fafb09544b4d488920fd89dff6e3
theorem rule_bbec4bda319f571a2671a34bad23ac5a32ebfc84e898dd0a08efb8d94ce44b9d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[1,1,1,6],[2,6,5,3],[3,7,1,7],[7,6,1,7]]⟩ := renews _ ⟨[0,1,1,1,6,7,7],[[2,6,5,3],[3,7,1,7]]⟩ (by decide)
#print axioms rule_bbec4bda319f571a2671a34bad23ac5a32ebfc84e898dd0a08efb8d94ce44b9d
theorem rule_bbec5d2b59316dcbb4930f78c8e44d9ad5fe4d5cc320fccb3fba75c7ca938fcb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,3],[2,4,3],[2,5,5],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[2,4,3],[2,5,5]]⟩ (by decide)
#print axioms rule_bbec5d2b59316dcbb4930f78c8e44d9ad5fe4d5cc320fccb3fba75c7ca938fcb
theorem rule_bbec700abcfe9064bf3b0c84bd332e8924ee56d09573a6fb6df507a8af25891d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,5],[6,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_bbec700abcfe9064bf3b0c84bd332e8924ee56d09573a6fb6df507a8af25891d
theorem rule_bbec8b73550e226afa263c27dc898bca26db24826561c70240e3f1fb4f94e0e8 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,2],[9,11,10,9,9],[10,3,2,10,9]]⟩ := renews _ ⟨[0,9,11,10,9,5,5,10,2],[[10,3,2,10,9]]⟩ (by decide)
#print axioms rule_bbec8b73550e226afa263c27dc898bca26db24826561c70240e3f1fb4f94e0e8
def goal_bbeccf41fd204191ef0e6630accadcdcbf2ee9bdfd05497981301542603ef6f9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[4,7,8],[6,4,9],[8,1,2]]⟩
theorem rule_bbecd7bc62691e2599ead9efc90514b4d4cf1dac3a5e46635b54dc8e93c1ddb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,13,4,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,13,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_bbecd7bc62691e2599ead9efc90514b4d4cf1dac3a5e46635b54dc8e93c1ddb0
def goal_bbecfa302c502b1edb304a98e5aa153741f09fd8bc468200aaa0da1a25f7974b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,1],[4,4,2],[5,4,1]]⟩
theorem rule_bbedaf065c3a74f4af1d05870277ef12e1205b916669bfc39fb8180103afcd53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,5,13,5,10]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,5,13,5,10]]⟩ (by decide)
#print axioms rule_bbedaf065c3a74f4af1d05870277ef12e1205b916669bfc39fb8180103afcd53
theorem rule_bbee6a1b7da736680ee4e940346955ef3078f49f6efb8221c8f9098ef14b0c86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,13,15,3,15,13,12],[15,15,13,10,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,10,13,13,6],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_bbee6a1b7da736680ee4e940346955ef3078f49f6efb8221c8f9098ef14b0c86
theorem rule_bbeeb14a4c349a3992ebfed3c465c65653c42b5f8dd9b90bcc02cec2a09bbc2a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,7,8]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_bbeeb14a4c349a3992ebfed3c465c65653c42b5f8dd9b90bcc02cec2a09bbc2a
def goal_bbef960c23e711ab476ae927b529f4d1affeefbf6f36f49db35baca5b478d80d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[5,7,2],[7,7,5]]⟩
theorem rule_bbefd56104a3bc743779e03b39343cca18f0c6edf24f5b5b8f23f89024729f4f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,3,5],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,3,5]]⟩ (by decide)
#print axioms rule_bbefd56104a3bc743779e03b39343cca18f0c6edf24f5b5b8f23f89024729f4f
theorem rule_bbf06d8c21306939d43034cad776f47f1bce05c71918ffe797aa8f2cbe755174 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,5]]⟩ := renews _ ⟨[0,2,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_bbf06d8c21306939d43034cad776f47f1bce05c71918ffe797aa8f2cbe755174
theorem rule_bbf09bd1ecf6cd7e11861ad4e03f98c309cc850d51f8907e6f1e9fb0d2c68f2e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,8],[11,8,1,13,6,4],[13,12,7,13,2,9]]⟩ := renews _ ⟨[0,8,4,3,12,10,8,13,7,13,2,9],[[11,8,1,13,6,4]]⟩ (by decide)
#print axioms rule_bbf09bd1ecf6cd7e11861ad4e03f98c309cc850d51f8907e6f1e9fb0d2c68f2e
theorem rule_bbf11fea50b5f91f9c96e04e876e965008761d128eb0678acb0898f60b0b3f42 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,3],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,2],[[6,1,3]]⟩ (by decide)
#print axioms rule_bbf11fea50b5f91f9c96e04e876e965008761d128eb0678acb0898f60b0b3f42
theorem rule_bbf154054f031c52f29b2183d6cd5e40b4dd2c650f2f09dd3a24e7aa9c35bfd4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,7,1],[6,8,5]]⟩ := renews _ ⟨[0,3,6,1,8,5],[[3,7,1]]⟩ (by decide)
#print axioms rule_bbf154054f031c52f29b2183d6cd5e40b4dd2c650f2f09dd3a24e7aa9c35bfd4
def goal_bbf15b856dc1bcf7433e84209a7c2a09d8b88e6c3ddcd9190f1e94eea9134737 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[6,7,5],[8,1,3]]⟩
theorem rule_bbf214d9018ffcee44ff94a21eeead42862ac597ef3bf7827ef53a5dd0ecf89e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[12,13,11,8,11,12],[13,12,13,3,4,13]]⟩ := renews _ ⟨[0,13,12,3,4,13,12,11,8,11,12],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_bbf214d9018ffcee44ff94a21eeead42862ac597ef3bf7827ef53a5dd0ecf89e
theorem rule_bbf2191c51b45fe77a729fe34d525099bf306af933e7b0d8efc19ab3cc024a50 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_bbf2191c51b45fe77a729fe34d525099bf306af933e7b0d8efc19ab3cc024a50
theorem rule_bbf23833bddd57c8404f40d710ba4f585ad0de70aafaa23303325548995b60b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,7,8,8],[8,7,9,9],[9,6,1,1]]⟩ := renews _ ⟨[0,7,7,8,8,7,9,9],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_bbf23833bddd57c8404f40d710ba4f585ad0de70aafaa23303325548995b60b8
theorem rule_bbf2f651644a053bcb466aebb6714642f2c75cb873b46be4497cd85a95d9197b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_bbf2f651644a053bcb466aebb6714642f2c75cb873b46be4497cd85a95d9197b
theorem rule_bbf3170ffc230bd3b19fd4d3465fb9ecd188ab2be791f455505d945563fb78fb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,13,5,12,13],[14,12,11,12,12,10],[14,14,4,13,13,15],[15,13,12,13,12,9]]⟩ := renews _ ⟨[0,11,12,13,5,12,13,14,14,4,13,15],[[14,12,11,12,12,10],[15,13,12,13,12,9]]⟩ (by decide)
#print axioms rule_bbf3170ffc230bd3b19fd4d3465fb9ecd188ab2be791f455505d945563fb78fb
theorem rule_bbf3a1b5fdeeb5caeab54e51af26216efc3bc2f0db65abcdec2a2847b09cf876 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,3],[5,6]]⟩ := renews _ ⟨[0,4,5,3],[[4,3],[5,6]]⟩ (by decide)
#print axioms rule_bbf3a1b5fdeeb5caeab54e51af26216efc3bc2f0db65abcdec2a2847b09cf876
theorem rule_bbf3e5912957aa2f6691689976e543ae8ea73ef1ef9e07bc06662c5d3bde644a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,2],[9,6,10,7,5],[9,10,7,2,5]]⟩ := renews _ ⟨[0,9,6,10,7,5,9,2,5],[[1,9,2,4,2]]⟩ (by decide)
#print axioms rule_bbf3e5912957aa2f6691689976e543ae8ea73ef1ef9e07bc06662c5d3bde644a
def goal_bbf4f9fdde135a9f7ac0aef189cc96f5ba5d3d901d046d05be883bc170438566 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,2],[2,2,1],[4,3,3],[4,3,5]]⟩
theorem rule_bbf5127f98b2a99884f9a3e3178dc10795f056989737e357af58a15541f4bf43 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,3,8],[6,10,6,11,10],[9,12,9,7,4]]⟩ := renews _ ⟨[0,9,12,7,4,3,10,3,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_bbf5127f98b2a99884f9a3e3178dc10795f056989737e357af58a15541f4bf43
theorem rule_bbf573cc5341ae6b37a4590001bf1a415c1c1d8b386611d6eb9a75db69e82b20 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_bbf573cc5341ae6b37a4590001bf1a415c1c1d8b386611d6eb9a75db69e82b20
theorem rule_bbf718a1c3fd92d7c99d7770b832d100741067554206d41256b9abedcb4a3711 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,7],[4,9,10,10],[7,10,11,9],[11,9,9,3]]⟩ := renews _ ⟨[0,7,10,11,9,9,9,3],[[1,8,9,7],[4,9,10,10]]⟩ (by decide)
#print axioms rule_bbf718a1c3fd92d7c99d7770b832d100741067554206d41256b9abedcb4a3711
theorem rule_bbf7a277104c4dee09c79bfc52e37a44fe86fae4a6f5f00916318ad648bc4400 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[5,9,4,10],[8,10,7,6]]⟩ := renews _ ⟨[0,3,8,9,2,5,4,10],[[8,10,7,6]]⟩ (by decide)
#print axioms rule_bbf7a277104c4dee09c79bfc52e37a44fe86fae4a6f5f00916318ad648bc4400
theorem rule_bbf7bba90ead6d217f7c39e260501469c91a63310000c695acb6aca5084c0d08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,15,13],[14,13,14,14,4,11,14]]⟩ := renews _ ⟨[0,14,13,14,4,11,14,8,13,13,10,15,13],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_bbf7bba90ead6d217f7c39e260501469c91a63310000c695acb6aca5084c0d08
theorem rule_bbf7c1c24cb5bb682d5cb5d41aac7de0120bb0b908f8e258dd38c228f07c65fc : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_bbf7c1c24cb5bb682d5cb5d41aac7de0120bb0b908f8e258dd38c228f07c65fc
theorem rule_bbf7df89e6558e1bca02ab38bdeb6acab2f5e46fe948dc991532a3c6814a8c5b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,3,5],[2,6,4]]⟩ := renews _ ⟨[0,2,1,6,2,4],[[2,3,5]]⟩ (by decide)
#print axioms rule_bbf7df89e6558e1bca02ab38bdeb6acab2f5e46fe948dc991532a3c6814a8c5b
theorem rule_bbf95c91fe2eb8a77a2f172598a8ace1661e14f928a46d67a982c8283cf57b26 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,11],[11,11,9,7,12]]⟩ := renews _ ⟨[0,11,9,3,11,11,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_bbf95c91fe2eb8a77a2f172598a8ace1661e14f928a46d67a982c8283cf57b26
def goal_bbf96fd42515bca64dd0ab30f31df7396a26cad5bb5bfec3dd1243bace2c3789 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,5,2],[4,7,7],[6,2,6]]⟩
def goal_bbf9de6732883d948cf38c095891303eaabec4d6accc0e0bc885804c7d8f9326 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,2],[5,3]]⟩
theorem rule_bbfb07af25e09fecec49c1da44a65ad343a84df1fa3f0d8f17b1b1230098ba28 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,7,1],[9,5,10,5],[9,8,5,5],[11,7,7,7]]⟩ := renews _ ⟨[0,9,8,5,5,4,7,1],[[9,5,10,5],[11,7,7,7]]⟩ (by decide)
#print axioms rule_bbfb07af25e09fecec49c1da44a65ad343a84df1fa3f0d8f17b1b1230098ba28
theorem rule_bbfd039bdb465accfd15e71771f350fcc50cfa18dc7e0d0bcdaa7a45d61aaafc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,17,15],[18,16,18,18,4,12,18,18],[19,18,15,16,11,19,13,13]]⟩ := renews _ ⟨[0,18,16,18,4,12,18,18,19,15,16,11,19,13,13],[[9,15,9,16,15,17,17,15]]⟩ (by decide)
#print axioms rule_bbfd039bdb465accfd15e71771f350fcc50cfa18dc7e0d0bcdaa7a45d61aaafc
theorem rule_bbfd7faa79a83327076d23cc078d62ca4221a4a47617f6dc51cfd09a8607309c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_bbfd7faa79a83327076d23cc078d62ca4221a4a47617f6dc51cfd09a8607309c
theorem rule_bbfdb8d21bcacff30a22a1e0b76b125c70c722f90c0b75e904d4c83dcad39d0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,9,12],[15,16,15,3,4,15,13]]⟩ := renews _ ⟨[0,15,16,3,4,15,13,9,13,9,13,9,12],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_bbfdb8d21bcacff30a22a1e0b76b125c70c722f90c0b75e904d4c83dcad39d0b
theorem rule_bbfdf2290bb61c70400e99bcb93dc9500f09643b1aea3c822b869b29f34c636e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,18,13],[16,14,17,19,15],[18,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,18,13,7,14,16,14,17,19],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_bbfdf2290bb61c70400e99bcb93dc9500f09643b1aea3c822b869b29f34c636e
theorem rule_bbfe7244f2ac7ac46c9a84fd8989aa7fb9fd7ec486a85817f6de379bb911a8c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,7,6],[8,7,9,10],[9,8,2,1]]⟩ := renews _ ⟨[0,8,7,9,10,8,2,1],[[8,7,7,6]]⟩ (by decide)
#print axioms rule_bbfe7244f2ac7ac46c9a84fd8989aa7fb9fd7ec486a85817f6de379bb911a8c1
theorem rule_bbfeb5d59fc777e903346fae563eed33ecacc0d0591fd12bcebfe5d1949322a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,3,4],[6,6,7]]⟩ := renews _ ⟨[0,1,6,7,6,6],[[6,3,4]]⟩ (by decide)
#print axioms rule_bbfeb5d59fc777e903346fae563eed33ecacc0d0591fd12bcebfe5d1949322a8
theorem rule_bbff2a3a8957d15b927a5cbfee26c6fbeffe2b938011f40e5be21fe9167a2d6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[15,15,13,9,14,13,8],[15,16,15,3,15,2,6]]⟩ := renews _ ⟨[0,15,16,3,15,2,6,15,13,9,14,13,8],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_bbff2a3a8957d15b927a5cbfee26c6fbeffe2b938011f40e5be21fe9167a2d6b
theorem rule_bbff43cf198ee2a0c125b2b3fa452464444543c5941c7bc400c88da84d0b1c1f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,7,2],[8,6,5]]⟩ := renews _ ⟨[0,3,6,7,5,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_bbff43cf198ee2a0c125b2b3fa452464444543c5941c7bc400c88da84d0b1c1f
theorem rule_bbff4cf7957dec522eac32d75cac9daba7eff770b27aa555380e8c0fe8527322 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,11,12,3,4,5],[13,12,11,8,12,10]]⟩ := renews _ ⟨[0,12,11,3,4,5,13,11,8,12,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_bbff4cf7957dec522eac32d75cac9daba7eff770b27aa555380e8c0fe8527322
theorem rule_bbff845463e2b6dd3fa17844e6b6e641ab63eeb8d61fae3a0dd36d50f8d1a740 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_bbff845463e2b6dd3fa17844e6b6e641ab63eeb8d61fae3a0dd36d50f8d1a740
