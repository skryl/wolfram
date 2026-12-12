import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_140042bd3433fd67261314ed883994d0853130d9f2c176158b0716232d107892 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,7,6],[6,3,8]]⟩
def goal_14006eee1628d4428a404e3b11a33e38d68f54f1e6adbddc20c620efee420e44 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[5,2,6],[6,6,4]]⟩
def goal_14007058aebe2ac05f0ab0585b0e753dc3ed3317fed6638bc214bd2ed6c2028c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,5],[5,1],[5,1],[6,4]]⟩
def goal_1400c95208592553ccd4b70cb154502211a4ef1fa23f2e7bfd19936c3d436798 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[3,6,7],[3,7,5]]⟩
def goal_14011354f0d8d5f9893be858d393c9f28ae2c6db6d740268163470ba69f401e6 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,4]]⟩
theorem rule_14024fca18489b0bef3bb2b83a34417627d30b52662c173c28ee5fe5bfc3348f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[7,10,9,7,11],[10,12,10,3,4],[13,13,1,14,15],[13,13,2,15,13]]⟩ := renews _ ⟨[0,10,12,3,4,7,9,7,11],[[6,9,6,9,3],[13,13,1,14,15],[13,13,2,15,13]]⟩ (by decide)
#print axioms rule_14024fca18489b0bef3bb2b83a34417627d30b52662c173c28ee5fe5bfc3348f
def goal_14026207b2e05da6287bc27ea36cf7bd1a3b4aae6dea67687da1a726fa8af7b5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,6]]⟩
def goal_140292cacbfae5a1308d67381c6dcff0da68c8aa9ea148a45f0bca0187ae9e4f : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,1,4],[4,2,4],[4,3,1]]⟩
theorem rule_140298efd83246a94fe14fe3a94400c52b9f324d8c41b9afc58bf1e0d0d565b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,7,8],[12,12,2,12,2]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,7,8],[[6,9,6,9,10],[12,12,2,12,2]]⟩ (by decide)
#print axioms rule_140298efd83246a94fe14fe3a94400c52b9f324d8c41b9afc58bf1e0d0d565b6
def goal_14030c67caa659bf741ab1c841c829129d4130cbc190201c63bd9d52a1a08c75 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[7,4,3],[8,9,2]]⟩
def goal_1404a114affd28010d3e2a7cb8db1b0d4004cfd8cd66405910c18d4c02fd8ad3 : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,2,1],[3,6,6,5],[5,3,3,3],[7,1,3,1]]⟩
theorem rule_1404af28f2c47c2a3b7ff095da4c6e52ec06746bd43395da86fe3982a931aee2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,4]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,4]]⟩ (by decide)
#print axioms rule_1404af28f2c47c2a3b7ff095da4c6e52ec06746bd43395da86fe3982a931aee2
theorem rule_140532570dca0837faecba9066ca4487758362fd702828e8f36beced5e28222b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,1],[8,9,2,2],[9,9,7,1]]⟩ := renews _ ⟨[0,8,9,2,2,9,7,1],[[8,6,5,1]]⟩ (by decide)
#print axioms rule_140532570dca0837faecba9066ca4487758362fd702828e8f36beced5e28222b
theorem rule_140572bce02599b99cece7e2f18abdfd7661a0ab11a53cf0071520b1a04c614b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,3,2],[7,5,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,3,2],[7,5,4]]⟩ (by decide)
#print axioms rule_140572bce02599b99cece7e2f18abdfd7661a0ab11a53cf0071520b1a04c614b
theorem rule_1405a5b7455233baee1afae49c899ccc6a189c02ff2b388357b810fccfa25eb4 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,5],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_1405a5b7455233baee1afae49c899ccc6a189c02ff2b388357b810fccfa25eb4
theorem rule_14063baba925c4b6e1cc482f784387f7a3d853a1c5aadbebf7693c7187e93f44 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,7,3,10],[8,10,8,4,10],[9,10,9,5,4]]⟩ := renews _ ⟨[0,9,10,5,4,6,7,3,10],[[8,10,8,4,10]]⟩ (by decide)
#print axioms rule_14063baba925c4b6e1cc482f784387f7a3d853a1c5aadbebf7693c7187e93f44
theorem rule_1406e0d3aa203e72472f9dbf88648023bad90b59e280a0a49d1d3f7a69ffce35 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1406e0d3aa203e72472f9dbf88648023bad90b59e280a0a49d1d3f7a69ffce35
def goal_1406faea68f4c3278a67a06f532239ad25cde215d2e3902819207a6636a8a1c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,5,1],[7,3,4]]⟩
def goal_14075fd875efa17203ec7fb476d3722df8c4aa8ba9091b1561b63dcc6a69b641 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,5],[5,4],[6,5]]⟩
theorem rule_1407ca5dada324ee21a313a9445f2b003c2a86f254d8de89f6845c769d339cef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[7,1,3],[7,3,7],[7,6,7]]⟩ := renews _ ⟨[0,7,3,7,7,6],[[2,1,6],[7,1,3]]⟩ (by decide)
#print axioms rule_1407ca5dada324ee21a313a9445f2b003c2a86f254d8de89f6845c769d339cef
theorem rule_1407f70d20fcfd923da982f93b267e5c7c63e25004eeb141163f43651a0b54a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,4,13,4,4],[14,14,11,8,12,11],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,11,8,12,11],[[7,11,7,11,12,12],[13,13,4,13,4,4]]⟩ (by decide)
#print axioms rule_1407f70d20fcfd923da982f93b267e5c7c63e25004eeb141163f43651a0b54a2
theorem rule_1408227e88fbb714a7b0825886fe8fb7e7a2e84692ca91a2a199afe47568177d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[1,6,2],[2,4,4]]⟩ := renews _ ⟨[0,1,3,6,6,2],[[2,4,4]]⟩ (by decide)
#print axioms rule_1408227e88fbb714a7b0825886fe8fb7e7a2e84692ca91a2a199afe47568177d
theorem rule_14084191e9084ac47af10b29377000427c700ef7497eac56d627e3b9dfdfadca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[2,6,5,1],[4,6,4,7],[7,3,6,1],[8,1,6,3]]⟩ := renews _ ⟨[0,7,3,6,1,8,3],[[2,6,5,1],[4,6,4,7]]⟩ (by decide)
#print axioms rule_14084191e9084ac47af10b29377000427c700ef7497eac56d627e3b9dfdfadca
theorem rule_1408ede5120e9663626ff6f3f69a957d6aee3362d995fefa0218949e0f0ea1ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,2,2],[[3,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_1408ede5120e9663626ff6f3f69a957d6aee3362d995fefa0218949e0f0ea1ec
theorem rule_1408fc4e8906e7498af41da4ea7b604f6a2c548aaf1ce55ba38a525084dd968a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,1,6],[3,8,3,6],[8,8,1,4]]⟩ := renews _ ⟨[0,8,8,1,4,1,1,6],[[3,8,3,6]]⟩ (by decide)
#print axioms rule_1408fc4e8906e7498af41da4ea7b604f6a2c548aaf1ce55ba38a525084dd968a
theorem rule_14093f8932aa604502451ae5f7aa0379e545007b0e7ad4e3167248c079ce199f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2],[3,7,3]]⟩ := renews _ ⟨[0,2,3,7,3],[[1,5,2],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_14093f8932aa604502451ae5f7aa0379e545007b0e7ad4e3167248c079ce199f
theorem rule_14094ef78ebfe9a4c2ec4bcb5b6ee686f120a2a5df99e9e6b01b8be09f6e5e7c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[2,2,2],[3,1,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,3,2],[2,2,2]]⟩ (by decide)
#print axioms rule_14094ef78ebfe9a4c2ec4bcb5b6ee686f120a2a5df99e9e6b01b8be09f6e5e7c
theorem rule_1409992bbf973b0061cacc92034afdcda72ea94a327db92941d34f2eb6635595 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,6,6],[6,6,3],[6,6,5]]⟩ := renews _ ⟨[0,2,3,6,5,6],[[3,6,5],[6,6,3],[6,6,5]]⟩ (by decide)
#print axioms rule_1409992bbf973b0061cacc92034afdcda72ea94a327db92941d34f2eb6635595
theorem rule_1409b60a21102df08f45c446cacf1f6c71b67afcb24697ef006b2f992c2ca636 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,10,8,11],[3,12,8,1,4],[6,11,13,10,10],[12,11,8,4,8]]⟩ := renews _ ⟨[0,6,11,13,10,10,2,10,8,11],[[3,12,8,1,4],[12,11,8,4,8]]⟩ (by decide)
#print axioms rule_1409b60a21102df08f45c446cacf1f6c71b67afcb24697ef006b2f992c2ca636
theorem rule_1409da620ca09d697cddaf1a4c7dc622a153411d42e1920470a2121a053f290d : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[2,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_1409da620ca09d697cddaf1a4c7dc622a153411d42e1920470a2121a053f290d
theorem rule_1409e86150f5cf9beb44844c9ade5942414e48f7c1e3f97f9c19f13ec2b61ee6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,3],[5,6,7]]⟩ := renews _ ⟨[0,5,6,7,4,3],[[1,6,2]]⟩ (by decide)
#print axioms rule_1409e86150f5cf9beb44844c9ade5942414e48f7c1e3f97f9c19f13ec2b61ee6
theorem rule_140a16c7f1b457845cd4aad6119999e727fd513ff0ad208fe5c7a4a432bcff92 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,3],[2,1]]⟩ (by decide)
#print axioms rule_140a16c7f1b457845cd4aad6119999e727fd513ff0ad208fe5c7a4a432bcff92
theorem rule_140a785870162ec20ed097699d82452b5216b9e141851bdf1947a2cd15069902 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,8,3,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,3,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_140a785870162ec20ed097699d82452b5216b9e141851bdf1947a2cd15069902
theorem rule_140a7b513e10f409298acbac439920bf3e2557df881ae323bbf8dfd184f420eb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,6,5],[3,4,2],[6,1,6]]⟩ := renews _ ⟨[0,1,6,6,2,5],[[3,4,2],[6,1,6]]⟩ (by decide)
#print axioms rule_140a7b513e10f409298acbac439920bf3e2557df881ae323bbf8dfd184f420eb
theorem rule_140aaa5508afe0659c3b2e1be24466346c8bd5023f6973f16349071b39e9cb7a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[3,2],[5,2]]⟩ := renews _ ⟨[0,1,2,1,3],[[5,2]]⟩ (by decide)
#print axioms rule_140aaa5508afe0659c3b2e1be24466346c8bd5023f6973f16349071b39e9cb7a
def goal_140b0aeb9eefbf093e264e6a1bcf38fd8367e8de40db9ee7966ea1bdfa991c01 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[4,3],[5,3]]⟩
theorem rule_140b1e867f68ecdc108edbf42c7101c1af9fb76af4fb6520353523e4b5a0dc90 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,11,8],[10,11,10,11,4]]⟩ := renews _ ⟨[0,10,11,11,4,6,9,11,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_140b1e867f68ecdc108edbf42c7101c1af9fb76af4fb6520353523e4b5a0dc90
def goal_140b8566a2d7e7b7d3caaea2214a4cbcb0e4bddd057875e693d8af3298c64d17 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,2,3]]⟩
def goal_140ba5920e404d1f0a8e0ea0aaf0a1ac9da4269a69c68c623c2a9a984ae7d715 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,3],[3,5,5],[5,6,2],[6,7,3]]⟩
def goal_140be609645f88e917d102de0e0f9f6d84941353a56abc029848614ed0abb051 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,4],[5,6,2],[6,1,7]]⟩
theorem rule_140cf0e05714e050c8bdb078c57e4f9f73399ddcf0d1cc45959fa6db3c7ed0b2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_140cf0e05714e050c8bdb078c57e4f9f73399ddcf0d1cc45959fa6db3c7ed0b2
theorem rule_140d2e232a488a8629d2312c48506aa75079d76c4fe0bd37b00702f1758d41ba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[2,4]]⟩ (by decide)
#print axioms rule_140d2e232a488a8629d2312c48506aa75079d76c4fe0bd37b00702f1758d41ba
def goal_140df5075f0d7e70bad5cc81d4b3556f5be7e53f09a1b1f54d4bfbd67809f49d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,2],[3,7,4],[7,1,7]]⟩
theorem rule_140e8b5324c49715bcbe0b864c170610fee86425057d8de81902ec0f86b7e171 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[2,2,6,4],[7,1,6,1],[7,4,5,6]]⟩ := renews _ ⟨[0,7,4,5,6,1,1],[[2,2,6,4]]⟩ (by decide)
#print axioms rule_140e8b5324c49715bcbe0b864c170610fee86425057d8de81902ec0f86b7e171
theorem rule_140eac0210d0904c59309e071d8bbe33d0b135d925170e11c681da067c2d2d07 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,6,8],[9,10,8]]⟩ := renews _ ⟨[0,9,10,8,6,8],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_140eac0210d0904c59309e071d8bbe33d0b135d925170e11c681da067c2d2d07
theorem rule_140f40c1fac8ce00d28f35be6e033dca12916bccfc66b4f95223802a44d43a7b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,2],[4,8,4,4],[5,4,9,7]]⟩ := renews _ ⟨[0,4,8,4,4,5,9,7],[[2,8,9,2]]⟩ (by decide)
#print axioms rule_140f40c1fac8ce00d28f35be6e033dca12916bccfc66b4f95223802a44d43a7b
theorem rule_140f6c4bfe958d36cdc0d9ab4d265d459f37757d3e12953906f9641981b90053 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,3,9],[6,3,6,3],[6,8,2,7]]⟩ := renews _ ⟨[0,3,8,3,9,6,6,3],[[6,8,2,7]]⟩ (by decide)
#print axioms rule_140f6c4bfe958d36cdc0d9ab4d265d459f37757d3e12953906f9641981b90053
theorem rule_1410815fc503582371655005fe8a57e6c951ec3f3a9289c05093c453ca68bd49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,14],[8,15,13,9,10,14,12],[15,16,15,15,4,13,12]]⟩ := renews _ ⟨[0,15,16,15,4,13,12,8,13,9,10,14,12],[[8,13,8,13,13,3,14]]⟩ (by decide)
#print axioms rule_1410815fc503582371655005fe8a57e6c951ec3f3a9289c05093c453ca68bd49
theorem rule_141095155a60f62676e41f0f076f280fec45763a6665be4df36fcc0bb5635604 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,10,4,4,11],[5,12,12,1,3],[8,11,2,6,2],[11,12,8,1,9]]⟩ := renews _ ⟨[0,8,11,2,6,2,12,8,1,9],[[4,10,4,4,11],[5,12,12,1,3]]⟩ (by decide)
#print axioms rule_141095155a60f62676e41f0f076f280fec45763a6665be4df36fcc0bb5635604
theorem rule_14116b77c1f27d13ab2e73a2236029c63ac33dfec4b615fd87973273624cfb0e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_14116b77c1f27d13ab2e73a2236029c63ac33dfec4b615fd87973273624cfb0e
theorem rule_1411d525dd62d4dd4cc41c7639f29faffe9158314bd0d7f8be9a243e10473d35 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,3],[9,11,10,9,10],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,10,5,5,10,3],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_1411d525dd62d4dd4cc41c7639f29faffe9158314bd0d7f8be9a243e10473d35
def goal_141203f0c9a8a2777f62834976dd53fdd6bd4477bad188a8db853b4f1d899e99 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,3,3],[6,4,5]]⟩
theorem rule_14121c350e7909e0c3041ce6aaaa3d3b0f86665880d535395d83492e0ae56060 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[2,12,10,8,13,14],[13,14,14,15,10,13],[16,7,16,13,12,10]]⟩ := renews _ ⟨[0,16,7,16,13,12,10,14,14,15,10,13],[[2,12,10,8,13,14]]⟩ (by decide)
#print axioms rule_14121c350e7909e0c3041ce6aaaa3d3b0f86665880d535395d83492e0ae56060
theorem rule_141288d18e92a11b6592ce3d66227481f6bce98663aadeecdb15a7bfd26c7037 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,12],[10,13,11,13,11],[12,10,9,7,8]]⟩ := renews _ ⟨[0,10,11,3,12,12,9,7,8],[[6,9,6,9,10],[10,13,11,13,11]]⟩ (by decide)
#print axioms rule_141288d18e92a11b6592ce3d66227481f6bce98663aadeecdb15a7bfd26c7037
def goal_1412b2e2d5db8cd1d29d5af159f6d651a201061904986d41835ad017a1574fee : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[4,4,2],[5,5,2],[6,2,6]]⟩
def goal_1412ba10249e07d6501cef37048c51ae3077f0684c8d5322d99ec55620a52311 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,3],[6,2,3],[7,6,7],[8,7,9]]⟩
theorem rule_1412d1ac20a522e083c9135dcf9bff96be9f0ecf0c86072bfe75be14367b991a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[4,2,5],[6,3,6],[6,5,5],[6,6,4]]⟩ := renews _ ⟨[0,6,4,2,5],[[6,3,6],[6,5,5]]⟩ (by decide)
#print axioms rule_1412d1ac20a522e083c9135dcf9bff96be9f0ecf0c86072bfe75be14367b991a
theorem rule_1412fa1603b74b3880da38b4e3d1e357f50defcacce9be4a78e2c34d28b0a41b : ¬ Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[1,5,6],[1,7,5],[8,2,9]]⟩ := decreases _ (by decide)
#print axioms rule_1412fa1603b74b3880da38b4e3d1e357f50defcacce9be4a78e2c34d28b0a41b
def goal_141307471a20826f8030311f7cc9c31c9b1c2c49aabec6cea2cb10cb2c43b3d1 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[2,1],[3,2],[3,3]]⟩
theorem rule_1413dc821a8cb604c3ed49e838d8cd5253e57df2cb7ccb80242e33ab0d8ddd3a : ¬ HaltUniversal ⟨[[1,2,3,4,3],[5,6,7,2,8]],[[1,9,8,4,8],[5,10,11,6,11],[12,10,11,9,11]]⟩ := renews _ ⟨[0,1,9,8,4,12,10,11,11],[[5,10,11,6,11]]⟩ (by decide)
#print axioms rule_1413dc821a8cb604c3ed49e838d8cd5253e57df2cb7ccb80242e33ab0d8ddd3a
theorem rule_1413fe6ecc73680ca365d4b91464b147853fdf878f7af703a243f7b96d48f1a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[5,6,3],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,5,3],[[2,2,2]]⟩ (by decide)
#print axioms rule_1413fe6ecc73680ca365d4b91464b147853fdf878f7af703a243f7b96d48f1a6
theorem rule_141446cf8dd0efe892e6129939f7612f76c86f394f083454ffb05d93a6ad8a7a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,5],[8,13,1,10,11],[12,9,12,11,4],[12,13,6,12,7]]⟩ := renews _ ⟨[0,8,13,1,10,11,1,11,12,5],[[12,9,12,11,4],[12,13,6,12,7]]⟩ (by decide)
#print axioms rule_141446cf8dd0efe892e6129939f7612f76c86f394f083454ffb05d93a6ad8a7a
theorem rule_1414622bbfc6f6446140ed25f2014313faa2df28ddfecbb432147070a1acef71 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_1414622bbfc6f6446140ed25f2014313faa2df28ddfecbb432147070a1acef71
theorem rule_1414715d4369866620fca19f17bc853af0e398e061aad255871ab45b468176b6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[2,1],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_1414715d4369866620fca19f17bc853af0e398e061aad255871ab45b468176b6
theorem rule_1414c0f868bfc3b10a0a934ae83da23b6afb712a9b75fa88b701ff1f04858096 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,3,5],[3,6,3],[5,6,2]]⟩ := renews _ ⟨[0,3,6,3,2,5],[[1,6,7],[5,6,2]]⟩ (by decide)
#print axioms rule_1414c0f868bfc3b10a0a934ae83da23b6afb712a9b75fa88b701ff1f04858096
def goal_141528c175d81cc6766cd6b8f773009f10b3fe65e20f52411fa18177422e228b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,2],[2,2,1],[4,1,4],[4,4,2]]⟩
theorem rule_14159880f216e869afa35ae3e169911d639e83f8adab164d984073340b012c63 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,8],[9,5,1]]⟩ := renews _ ⟨[0,9,5,1,6,7],[[3,4,8]]⟩ (by decide)
#print axioms rule_14159880f216e869afa35ae3e169911d639e83f8adab164d984073340b012c63
theorem rule_1415a43c011e8631293882c12893b71f96082a8e136f909e3031e413518ffe49 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,1,2],[9,4,8],[10,5,6]]⟩ := renews _ ⟨[0,10,5,6,3,7],[[8,1,2],[9,4,8]]⟩ (by decide)
#print axioms rule_1415a43c011e8631293882c12893b71f96082a8e136f909e3031e413518ffe49
theorem rule_14162f7203fcdbcdb78582a0debdcab48f9fa337c5e0c313136e3f250c5ae078 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[7,12,11,8,12,13],[12,13,12,3,4,4]]⟩ := renews _ ⟨[0,12,13,3,4,4,7,11,8,12,13],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_14162f7203fcdbcdb78582a0debdcab48f9fa337c5e0c313136e3f250c5ae078
theorem rule_14166db3f3902ff054ab8d0e9e461550b96579a11ce7e263f998bca7afa7c95d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_14166db3f3902ff054ab8d0e9e461550b96579a11ce7e263f998bca7afa7c95d
def goal_14167ef5c0a97b8c920fccd3c627f195430f3b863638b14af353216fee373a8a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[2,7,2],[3,7,5]]⟩
theorem rule_141685ca948c80c5897c117c8256dfd5b4e8ae521903647bf9125cff58a93010 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_141685ca948c80c5897c117c8256dfd5b4e8ae521903647bf9125cff58a93010
def goal_1417ace565bd8bd9992921bd61e27233ade8c65742adbbf87f1e63f25c079635 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[2,2],[3,1]]⟩
def goal_1417cd7006da05d60acd44dde5de4ee2ed8c31a959c8881a54e37489ab74b243 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,5,1],[4,4,3],[5,6,5]]⟩
def goal_1417d34d41bfe73808a496c4ab75765f9c703302b59de9a98adcb9d6dee13adb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,1,6],[3,4,4]]⟩
def goal_141963ce07ca49acbf87ebb3a2dd317e02a7b70f33aa48c120e8e994ed3b1fbe : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[2,2],[2,4]]⟩
def goal_141a4d38f34075aae598cc302a7a8c7fd7f468fd1ab5878df72dcd3e53c9cdf8 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,5],[2,3,2],[3,1,1]]⟩
theorem rule_141aa82a2143a574e938e2c418da0b9ddf0861e61de12fee52b0fc1525ef0e40 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[8,12,13,6,2,9],[9,6,3,14,12,13],[11,12,11,13,1,13]]⟩ := renews _ ⟨[0,9,6,3,14,12,13,11,12,11,1,13],[[8,12,13,6,2,9]]⟩ (by decide)
#print axioms rule_141aa82a2143a574e938e2c418da0b9ddf0861e61de12fee52b0fc1525ef0e40
theorem rule_141ad2e80271f8308bd6f14835cf12716d84b26361177af9329132762af14d40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[8,15,13,9,13,11,12],[15,13,15,3,15,5,13]]⟩ := renews _ ⟨[0,15,13,3,15,5,13,8,13,9,13,11,12],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_141ad2e80271f8308bd6f14835cf12716d84b26361177af9329132762af14d40
theorem rule_141b52c49f293a9f9b592f7cea07696fb8a2a8d397889ec590192df2bf7f7546 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,4,9,10]],[[1,9,1,10,1,9],[5,4,11,11,4,6],[11,5,10,11,1,5]]⟩ := renews _ ⟨[0,11,5,10,11,1,5,4,11,4,6],[[1,9,1,10,1,9]]⟩ (by decide)
#print axioms rule_141b52c49f293a9f9b592f7cea07696fb8a2a8d397889ec590192df2bf7f7546
theorem rule_141b924da87983a6ce68c19928f6d0d56a711bbb88a2ea20d766665473a7b4fe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,6],[6,4,7,10],[10,10,8,1]]⟩ := renews _ ⟨[0,10,10,8,1,5,9,6],[[6,4,7,10]]⟩ (by decide)
#print axioms rule_141b924da87983a6ce68c19928f6d0d56a711bbb88a2ea20d766665473a7b4fe
theorem rule_141d06fb9c8e519db3eb110603d5631679e1dcdce699d78db2360ea86c8b979e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_141d06fb9c8e519db3eb110603d5631679e1dcdce699d78db2360ea86c8b979e
def goal_141dfe69b82d579fef029759550808a63aae89f5cb1140888d4e052ee03f339b : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,3],[1,4,3],[3,2,2],[4,4,2]]⟩
def goal_141e634ddf00fd163afc10e6a34d63c7f170957960f4689df2123d8ede10f1ce : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,1,2],[6,4,5]]⟩
theorem rule_141e908693f16e7856a83dca86296dd48b0295937f7e8f9d940499379c3f9676 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,5,3],[7,7,1]]⟩ := renews _ ⟨[0,7,5,3,6,5],[[7,7,1]]⟩ (by decide)
#print axioms rule_141e908693f16e7856a83dca86296dd48b0295937f7e8f9d940499379c3f9676
theorem rule_141ea253ae5fc1079e866dc156ce3b6406a60ab6149a1ea172d09cc3ef4b4088 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[14,16,13,9,9,10,8],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,14,13,9,9,10,8],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_141ea253ae5fc1079e866dc156ce3b6406a60ab6149a1ea172d09cc3ef4b4088
theorem rule_141edc1ec503c213774611cca419e3f75194931bded5f28895220d39b2f76fd5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,2,8,7],[7,7,7,3],[9,7,2,7]]⟩ := renews _ ⟨[0,9,7,2,7,7,3],[[4,3,5,3],[7,2,8,7]]⟩ (by decide)
#print axioms rule_141edc1ec503c213774611cca419e3f75194931bded5f28895220d39b2f76fd5
theorem rule_141f1361c41e58d5b0cf2693100c19cd3c3eb7abab953e4738570c32ac9bd24e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,9,4],[10,10,10,10,8]]⟩ := renews _ ⟨[0,10,10,10,8,6,9,9,4],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_141f1361c41e58d5b0cf2693100c19cd3c3eb7abab953e4738570c32ac9bd24e
def goal_141f7943090b2fa86bc1a02b4afafdc053dc47038519ddf912b7122c25f94dd7 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,5,1],[3,5,6],[4,6,6]]⟩
theorem rule_14216d65ac47cb1eb0e7cfe14f21b8f30efdc99701c280a24b52332c5deba923 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[1,3,5],[3,6,3],[5,6,2]]⟩ := renews _ ⟨[0,3,6,3,1,5],[[1,2,5],[5,6,2]]⟩ (by decide)
#print axioms rule_14216d65ac47cb1eb0e7cfe14f21b8f30efdc99701c280a24b52332c5deba923
theorem rule_1421d36ee774bd60f987d121690b677023c4eec5e27d90dc44fb544a795f70ba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[7,2,1],[7,2,8],[7,8,2],[8,6,4]]⟩ := renews _ ⟨[0,7,8,2,6,4],[[3,2,6],[7,2,1],[7,2,8]]⟩ (by decide)
#print axioms rule_1421d36ee774bd60f987d121690b677023c4eec5e27d90dc44fb544a795f70ba
theorem rule_14224aab1aaddfe7a87d2372f00365440f0e14f83b5cf18ec7fb3621a1231f29 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[7,8,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[7,8,6]]⟩ (by decide)
#print axioms rule_14224aab1aaddfe7a87d2372f00365440f0e14f83b5cf18ec7fb3621a1231f29
theorem rule_14225a730f63e59b06849cb90dc531dd69a719b72ac539393d0876ced332a313 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[11,3,10,5],[11,8,7,10]]⟩ := renews _ ⟨[0,1,8,9,10,11,8,7],[[11,3,10,5]]⟩ (by decide)
#print axioms rule_14225a730f63e59b06849cb90dc531dd69a719b72ac539393d0876ced332a313
theorem rule_1422678045c5931d01158dffb64a9084680b232ce01848b8eeaa39ab303d5843 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,4],[10,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_1422678045c5931d01158dffb64a9084680b232ce01848b8eeaa39ab303d5843
theorem rule_1422794d86370915f04d0993e178b6f17595cffb84fd85bb72bb1b32979ee871 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,7,5],[6,2,6]]⟩ := renews _ ⟨[0,2,6,7,3,5],[[6,2,6]]⟩ (by decide)
#print axioms rule_1422794d86370915f04d0993e178b6f17595cffb84fd85bb72bb1b32979ee871
theorem rule_142360379ecc79e7952a1c7fda7e0c533c1d935d36187e4c610ac74a957e56ef : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[1,7,6,4],[5,3,1,4],[5,8,6,1],[9,2,3,3]]⟩ := renews _ ⟨[0,5,8,6,1,7,4],[[5,3,1,4],[9,2,3,3]]⟩ (by decide)
#print axioms rule_142360379ecc79e7952a1c7fda7e0c533c1d935d36187e4c610ac74a957e56ef
def goal_142433765872437be621870be41358f6c98a61e436dd5a46def5b74baddfba47 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,4,1]]⟩
def goal_14249a8541996d862dc579f830cc0f09a5268b58ddccee0445175dd8f7cfba4b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,4,6],[6,1,2]]⟩
theorem rule_1424b08e2df18ee5d5571af24955d6423b1da1724fb26657087cff6300709263 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,5],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3,3],[[2,5,5]]⟩ (by decide)
#print axioms rule_1424b08e2df18ee5d5571af24955d6423b1da1724fb26657087cff6300709263
theorem rule_14254a678592852ee1637f4995dda934d1c3d30310cc97e6bd485fbacd5aa3f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,2],[5,4,1],[6,4,4]]⟩ := renews _ ⟨[0,5,4,1,3,2],[[6,4,4]]⟩ (by decide)
#print axioms rule_14254a678592852ee1637f4995dda934d1c3d30310cc97e6bd485fbacd5aa3f2
theorem rule_14257b29d3bbfc10bb4aaa3e090675ac5890dde599f70e0691be8962eb1c1b27 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2,4],[[2,1]]⟩ (by decide)
#print axioms rule_14257b29d3bbfc10bb4aaa3e090675ac5890dde599f70e0691be8962eb1c1b27
theorem rule_14259b9251fab20cac19bd2f86acb16c51cfb5c647639a0417d212db6e741727 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,1,8,1],[5,7,6,4],[7,7,7,3]]⟩ := renews _ ⟨[0,7,7,7,3,1,8,1],[[5,7,6,4]]⟩ (by decide)
#print axioms rule_14259b9251fab20cac19bd2f86acb16c51cfb5c647639a0417d212db6e741727
theorem rule_1425ba029df8693ab9e7868375a85d0fc997eec21d20c676daf1e488895241d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,12,8,4,3,12],[11,13,12,2,8,2],[13,13,6,9,3,3]]⟩ := renews _ ⟨[0,11,13,12,2,8,2,8,8,4,3,12],[[13,13,6,9,3,3]]⟩ (by decide)
#print axioms rule_1425ba029df8693ab9e7868375a85d0fc997eec21d20c676daf1e488895241d8
theorem rule_1425e2053dcc7a887aaff1a213319d2852615229c9300167f75c74e99300b176 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[7,13,11,13,14,10],[13,14,13,7,9,5]]⟩ := renews _ ⟨[0,13,14,7,9,5,7,11,13,14,10],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_1425e2053dcc7a887aaff1a213319d2852615229c9300167f75c74e99300b176
def goal_1426078e94318ab812c249e36fb25fdf6ddaf17d9d9e6efc499f282a8d225f49 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,2],[3,1],[3,3]]⟩
theorem rule_1426392aeddccbe65ad5a53707b6764f4f267208f3d721e95482ed89a9792d80 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_1426392aeddccbe65ad5a53707b6764f4f267208f3d721e95482ed89a9792d80
theorem rule_14266aeb9c5fa1815347b6c5dba575f06075dc872c4ff0dcfd1ac396be4738a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[5,5,7],[7,7,6]]⟩ := renews _ ⟨[0,5,5,7,7,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_14266aeb9c5fa1815347b6c5dba575f06075dc872c4ff0dcfd1ac396be4738a6
def goal_142702f0bf3fa9a1d45d423f5686beb3cbfa5aff7cb8c91fd7c6e9869a070030 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,1],[3,5,4],[5,1,6],[6,1,1]]⟩
def goal_142705eff7f22ecca8896cfc0c52a557e63e75d8ebdc18d8cc6ddf3aa3d4cd86 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[5,1]]⟩
theorem rule_1427827bd33f3ac52e417d2d30c95861f6dab5c2623028460026dec48571d4f3 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,2,8],[4,9,10,10],[6,9,11,11],[7,10,10,8],[10,11,11,3],[11,5,11,4]]⟩ := renews _ ⟨[0,11,5,4,10,3,6,9],[[2,8,2,8],[4,9,10,10],[7,10,10,8]]⟩ (by decide)
#print axioms rule_1427827bd33f3ac52e417d2d30c95861f6dab5c2623028460026dec48571d4f3
def goal_14278595633568b01cd9960e13b9b0f066b9d8e02dfbe4544d234a81c22723e8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[4,2,7],[5,5,5],[8,9,1]]⟩
theorem rule_14286ce4c3b1a341dbe2a0be4b3971d847091310095246da7896c73bce2923cd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,6,5],[8,9,1,10],[9,5,3,2]]⟩ := renews _ ⟨[0,8,9,1,10,5,3,2],[[8,3,6,5]]⟩ (by decide)
#print axioms rule_14286ce4c3b1a341dbe2a0be4b3971d847091310095246da7896c73bce2923cd
theorem rule_1428c82c92a4a19f0582d77395e9c516b36bc24af107f6052436c7fc74c270c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,2,8],[7,6,7,9],[10,3,3,11],[10,9,2,8]]⟩ := renews _ ⟨[0,7,6,7,9,10,2,8],[[2,2,2,8],[10,3,3,11]]⟩ (by decide)
#print axioms rule_1428c82c92a4a19f0582d77395e9c516b36bc24af107f6052436c7fc74c270c9
theorem rule_1429485f94838c0ddb00679de4cf7dea4577b9496b33263ab4361061442deadb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,5,9],[10,11,2,7,10],[11,6,1,1,1]]⟩ := renews _ ⟨[0,10,11,2,7,10,6,1,1,1],[[10,4,7,5,9]]⟩ (by decide)
#print axioms rule_1429485f94838c0ddb00679de4cf7dea4577b9496b33263ab4361061442deadb
def goal_142955604fb8bbf77c2b46bc37bf556a7cfb33dcc14e17b9baed02179be0add2 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,2],[2,3,4],[3,2,2],[4,1,4]]⟩
theorem rule_14299b2a2e08459155be335684174267ac662745dd5c1efc35fb0f0570c21391 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,1,3],[8,8,1]]⟩ := renews _ ⟨[0,4,1,3,6,7],[[8,8,1]]⟩ (by decide)
#print axioms rule_14299b2a2e08459155be335684174267ac662745dd5c1efc35fb0f0570c21391
theorem rule_1429f456087b1f4341f882ab1803c8add1c81facd7de61ae6f2ec4945e88c2b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[8,10,2,11,12],[11,8,7,8,6],[11,12,4,7,13]]⟩ := renews _ ⟨[0,8,10,2,11,12,11,4,7,13],[[11,8,7,8,6]]⟩ (by decide)
#print axioms rule_1429f456087b1f4341f882ab1803c8add1c81facd7de61ae6f2ec4945e88c2b3
def goal_142a00a75071af8e3aa58eb8b181ba4939ed53d75d4eee9dc78d3eacd9aca1d9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,4,3],[2,4,5],[4,1,5],[5,5,4]]⟩
theorem rule_142a1cf621f0cdf85c8eddee2761cad3a4487c08a3b82cd29b9384743165dc23 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,5]]⟩ (by decide)
#print axioms rule_142a1cf621f0cdf85c8eddee2761cad3a4487c08a3b82cd29b9384743165dc23
theorem rule_142a5d6e45234e4d4b17ab8af7fd5f4111c68cc5ac437e73f232a0af9fff64d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,10,11,7,3],[12,11,3,13,9],[13,11,11,14,6]]⟩ := renews _ ⟨[0,12,11,3,13,9,11,11,14,6],[[5,10,11,7,3]]⟩ (by decide)
#print axioms rule_142a5d6e45234e4d4b17ab8af7fd5f4111c68cc5ac437e73f232a0af9fff64d5
theorem rule_142aedcf50002be5b141e9b043c7181a9e64b2eb7a9a95676d03c31743c5f6fd : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,7,9],[8,10,8,3]]⟩ := renews _ ⟨[0,8,10,3,8,7,9],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_142aedcf50002be5b141e9b043c7181a9e64b2eb7a9a95676d03c31743c5f6fd
theorem rule_142b02945219bd79ea0181b90a8c2d79dab02ff4078767f850c2ecf5743aef2d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,7,12,15,16],[10,17,15,10,15,15,6,14],[17,18,17,3,3,3,6,7]]⟩ := renews _ ⟨[0,17,18,3,3,3,6,7,10,15,10,15,15,6,14],[[9,15,9,15,7,12,15,16]]⟩ (by decide)
#print axioms rule_142b02945219bd79ea0181b90a8c2d79dab02ff4078767f850c2ecf5743aef2d
theorem rule_142b08a1b35311d447aecf3216856032ad2da516c6d87ac76cfa8d56c4ddb414 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,8,5,10],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,5,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_142b08a1b35311d447aecf3216856032ad2da516c6d87ac76cfa8d56c4ddb414
theorem rule_142b6e62abc08d654bc5ac12c87042a4daa155d0a4b786c20f8fc7deda7244af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[9,19,15,10,11,12,13,20],[19,16,19,3,4,5,6,19]]⟩ := renews _ ⟨[0,19,16,3,4,5,6,19,9,15,10,11,12,13,20],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_142b6e62abc08d654bc5ac12c87042a4daa155d0a4b786c20f8fc7deda7244af
theorem rule_142bc2ee64f0438fca84f9ffe73178469c51108a862bd50d9257fd9c7dd254b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,9],[13,10,9,8,14,4],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,9],[[13,10,9,8,14,4]]⟩ (by decide)
#print axioms rule_142bc2ee64f0438fca84f9ffe73178469c51108a862bd50d9257fd9c7dd254b6
theorem rule_142c66dc52b26ee4700e69b1e35882b8b1ef396549ddbdb9faeb2eabb8f01a85 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[5,3],[5,6],[6,4]]⟩ := renews _ ⟨[0,1,2,4],[[5,3],[5,6],[6,4]]⟩ (by decide)
#print axioms rule_142c66dc52b26ee4700e69b1e35882b8b1ef396549ddbdb9faeb2eabb8f01a85
theorem rule_142cf4dbc05320464f041c9919d628e23e7f47c1c0029fef6e6452eefd293847 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,6,5,8],[9,7,8,4],[10,11,9,11]]⟩ := renews _ ⟨[0,10,11,9,11,7,8,4],[[2,6,5,8]]⟩ (by decide)
#print axioms rule_142cf4dbc05320464f041c9919d628e23e7f47c1c0029fef6e6452eefd293847
theorem rule_142d0aa170275d440ffe20a0de4ea7de2007699fff8c98754c7286a113004982 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,13,15],[10,16,15,10,15,12,15,14],[16,17,16,3,16,16,15,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,15,7,10,15,10,15,12,15,14],[[9,15,9,15,4,15,13,15]]⟩ (by decide)
#print axioms rule_142d0aa170275d440ffe20a0de4ea7de2007699fff8c98754c7286a113004982
theorem rule_142da8b27f74741e822febf0eda0b15d6390549e77643779ad5e65fea27422b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_142da8b27f74741e822febf0eda0b15d6390549e77643779ad5e65fea27422b1
def goal_142dbf440c40c57edc62f2cd6f011f8f09288a45f26b009a423eee819afbe637 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,1],[2,3],[5,4],[5,4]]⟩
theorem rule_142e51937767aa1e15210d809a076dd6d718baa41a3648bdcb0e0396b7829527 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,4,3],[7,6,1],[7,7,2]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[5,4,3],[7,7,2]]⟩ (by decide)
#print axioms rule_142e51937767aa1e15210d809a076dd6d718baa41a3648bdcb0e0396b7829527
theorem rule_142e7bd03cd3d0732eaab528e9274245fe5f6004ba046f8cf0173eccb7d0ad65 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_142e7bd03cd3d0732eaab528e9274245fe5f6004ba046f8cf0173eccb7d0ad65
theorem rule_142e87d9df947b83e87d2afb83bb3d28b90d240f89546e3936559cd3e46cfb84 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_142e87d9df947b83e87d2afb83bb3d28b90d240f89546e3936559cd3e46cfb84
theorem rule_1430987ace99c9939ce181f3cc0afa70973b6e0302313067f16caacfaa2bc4f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,2,11,10,6,1],[13,11,14,12,5,4],[13,12,9,11,4,9]]⟩ := renews _ ⟨[0,13,11,14,12,5,4,2,11,10,6,1],[[13,12,9,11,4,9]]⟩ (by decide)
#print axioms rule_1430987ace99c9939ce181f3cc0afa70973b6e0302313067f16caacfaa2bc4f4
theorem rule_1431995571a4acfd9d84a62abd14b429bf83926732a388efdbdee47476ac7302 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,10,6,9,13,1],[12,12,13,3,14,9],[13,10,8,1,4,14]]⟩ := renews _ ⟨[0,12,12,13,3,14,9,10,8,1,4,14],[[12,10,6,9,13,1]]⟩ (by decide)
#print axioms rule_1431995571a4acfd9d84a62abd14b429bf83926732a388efdbdee47476ac7302
theorem rule_14319b43f9d279883b04b4d2a47cf70875505bfb0ba112198009e08e51ac6ff0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[7,13,11,8,10,5],[13,11,13,3,4,13]]⟩ := renews _ ⟨[0,13,11,3,4,13,7,11,8,10,5],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_14319b43f9d279883b04b4d2a47cf70875505bfb0ba112198009e08e51ac6ff0
theorem rule_14321dda928512f1759ce4821c40977f6735defbb604b0a20220020cb354bbe8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[6,2]]⟩ := renews _ ⟨[0,6,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_14321dda928512f1759ce4821c40977f6735defbb604b0a20220020cb354bbe8
theorem rule_14326003512b28bfa5d1cdddfa1ff3c9233502039686ac27521d61192048cbe7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[2,6,3],[3,3,6],[6,5,6]]⟩ := renews _ ⟨[0,2,6,3,3,6],[[1,2,4],[6,5,6]]⟩ (by decide)
#print axioms rule_14326003512b28bfa5d1cdddfa1ff3c9233502039686ac27521d61192048cbe7
theorem rule_1432861e1fb4d14914d07dabd8272f492ff8d33cd417177c4330f769209148be : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_1432861e1fb4d14914d07dabd8272f492ff8d33cd417177c4330f769209148be
theorem rule_143310697c43f0148858e70a605003113eb06fece6507d98f61cc79b102b76a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[6,7,1],[7,1,6]]⟩ := renews _ ⟨[0,6,7,1,1],[[4,5,6]]⟩ (by decide)
#print axioms rule_143310697c43f0148858e70a605003113eb06fece6507d98f61cc79b102b76a2
theorem rule_14334c0dac6c3ecf5a5b230ec38028f66359b1eaa0639c61107a3b0847933790 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,9,9],[12,13,12,3,9,4]]⟩ := renews _ ⟨[0,12,13,3,9,4,7,11,8,9,9],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_14334c0dac6c3ecf5a5b230ec38028f66359b1eaa0639c61107a3b0847933790
theorem rule_14335ff17d0d5c2c6fd275df6434f4ef58b22559c4f7c9075eb527216cacbf73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,13],[13,13,11,8,3,7],[13,14,13,3,4,5],[15,15,4,4,4,15]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,3,7],[[7,11,7,12,8,13],[15,15,4,4,4,15]]⟩ (by decide)
#print axioms rule_14335ff17d0d5c2c6fd275df6434f4ef58b22559c4f7c9075eb527216cacbf73
theorem rule_1433951e728c04c484f5ccc35ec1db25fdf8d676d0b007cea417bcb4b76801d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,2,8,4,8],[10,10,4,3,11],[12,13,13,13,10]]⟩ := renews _ ⟨[0,12,13,13,13,10,10,4,3,11],[[7,2,8,4,8]]⟩ (by decide)
#print axioms rule_1433951e728c04c484f5ccc35ec1db25fdf8d676d0b007cea417bcb4b76801d2
def goal_1435f2c940d1c2de337240cf6d14ac6372ea42f180d854ae2eaa198632b25c3a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,6],[2,3,2],[4,2,1]]⟩
def goal_1435f80f7ea51885dd5a8785cde520f81c527e710e3124f8555affaedad6186a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,3,7],[6,8,4],[6,9,10],[11,11,8]]⟩
theorem rule_1436c67a25b13c2604c11797e31c625000cd621fbdf580e00174e4f21b06b13f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,2,7,8,9,10]],[[1,10,11,4,3,8],[4,12,3,1,3,6],[12,12,10,1,9,4]]⟩ := renews _ ⟨[0,12,12,10,1,9,4,3,1,3,6],[[1,10,11,4,3,8]]⟩ (by decide)
#print axioms rule_1436c67a25b13c2604c11797e31c625000cd621fbdf580e00174e4f21b06b13f
theorem rule_1436e0a8c133a79e1e183173bae67715e4d6abd0436e27ebbc5f9f640f852b31 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,2],[7,5,2,5],[8,3,7,8]]⟩ := renews _ ⟨[0,8,3,7,8,7,2],[[7,5,2,5]]⟩ (by decide)
#print axioms rule_1436e0a8c133a79e1e183173bae67715e4d6abd0436e27ebbc5f9f640f852b31
def goal_14376b1e7c7b9260f9fdbb3c24e0c0cc3a5a6347ff76b5cf26499ffa0d895a8a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,2,1],[3,2,4],[3,4,2]]⟩
theorem rule_1437c29395062dc94a540f81fd968944f5d584dd30c357895ef284c13c032452 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,1,2],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_1437c29395062dc94a540f81fd968944f5d584dd30c357895ef284c13c032452
theorem rule_14383e7000b229fb5590dd1df6818209a1bbf4a5420ea093e11e973ea5884ec6 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_14383e7000b229fb5590dd1df6818209a1bbf4a5420ea093e11e973ea5884ec6
theorem rule_143848639acaef20f77ad084ac4e429315c414391188ab5391fba25ce7f180eb : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,3],[1,4],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_143848639acaef20f77ad084ac4e429315c414391188ab5391fba25ce7f180eb
theorem rule_14384cb6da086d1723eab159266f63f616a0f47450f0f2d35bc255141cddf5a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,2],[3,8,1,8],[4,3,9,6]]⟩ := renews _ ⟨[0,3,8,1,8,3,4,2],[[4,3,9,6]]⟩ (by decide)
#print axioms rule_14384cb6da086d1723eab159266f63f616a0f47450f0f2d35bc255141cddf5a1
theorem rule_1438561c47152c5b197b5afa6722145b4c98fb16c05ef43c7640eefeed6e557e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,7,4,5],[8,9,1,3],[10,9,4,7]]⟩ := renews _ ⟨[0,8,9,1,3,10,4,7],[[3,7,4,5]]⟩ (by decide)
#print axioms rule_1438561c47152c5b197b5afa6722145b4c98fb16c05ef43c7640eefeed6e557e
def goal_1438a5eacddce6050455287740864a5ccf484d4a7be5b318ea7c02d4b3934d98 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,2],[4,5],[5,6],[7,3]]⟩
theorem rule_1438afa12479d0e4f1f41f769110d4c91acc6e119f6e03d02b8ac905a34a12ef : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,7],[9,3,4,3],[9,6,5,8],[10,5,3,6]]⟩ := renews _ ⟨[0,9,6,5,8,1,8,7],[[9,3,4,3],[10,5,3,6]]⟩ (by decide)
#print axioms rule_1438afa12479d0e4f1f41f769110d4c91acc6e119f6e03d02b8ac905a34a12ef
def goal_143971cba06682eb0281c9e882a1e5315eff3e1772779491291662ba9b6374da : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,1],[2,2,3],[4,1,5],[4,3,5],[5,3,4]]⟩
def goal_1439889a43faffabbc8d78aab682a6332934559ee0cc11787a565fb818a96c5d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,3],[3,3],[3,3]]⟩
theorem rule_14399e2b6a9316959ce290a7d7a0f66ba91caeaea6f933d32aad753a11585c82 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,3],[6,4,10,7],[11,12,9,10]]⟩ := renews _ ⟨[0,11,12,9,10,6,4,7],[[4,8,9,3]]⟩ (by decide)
#print axioms rule_14399e2b6a9316959ce290a7d7a0f66ba91caeaea6f933d32aad753a11585c82
theorem rule_1439dfe89ae44f0a0613d92f28c69fdba55e099444b2ba59b96f6fff7feee511 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,4,1,5],[[6,4]]⟩ (by decide)
#print axioms rule_1439dfe89ae44f0a0613d92f28c69fdba55e099444b2ba59b96f6fff7feee511
def goal_143a4bdb642e2f267cda77614dbb42dd01c31dae0f660a8b0914a264419a6e31 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[6,7,5],[7,1,7]]⟩
theorem rule_143a613b33de31d2969830e2aaf84979b5439d1d1be6a41401902853bc1b7b8a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,11],[10,12,12,12,10],[11,13,11,3,11]]⟩ := renews _ ⟨[0,11,13,3,11,10,9,7,11],[[6,9,6,9,4],[10,12,12,12,10]]⟩ (by decide)
#print axioms rule_143a613b33de31d2969830e2aaf84979b5439d1d1be6a41401902853bc1b7b8a
theorem rule_143a80027df637a6927e25f72aa5beda5b72ec714407e10198a2d6df6dfe181a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,4,9],[5,1,5,1],[5,10,2,10],[8,5,1,2]]⟩ := renews _ ⟨[0,3,8,4,9,5,1,2],[[5,1,5,1],[5,10,2,10]]⟩ (by decide)
#print axioms rule_143a80027df637a6927e25f72aa5beda5b72ec714407e10198a2d6df6dfe181a
theorem rule_143ac03ace3291ebdabb0dc113772fca5531d05486995644735b99e618058e7c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,4],[5,6,4],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,5,4],[[5,5,4]]⟩ (by decide)
#print axioms rule_143ac03ace3291ebdabb0dc113772fca5531d05486995644735b99e618058e7c
theorem rule_143b33b0d2e1844545ac560c01446ef53940cd2c4f8724dad704517eb0e259e6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_143b33b0d2e1844545ac560c01446ef53940cd2c4f8724dad704517eb0e259e6
def goal_143c806276b576af64b2286128a2a9e8d8bffec0c2b91a4134423f53cc4930c9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,6,1],[6,6,2]]⟩
theorem rule_143cc83f6317f35d7585ea6978d5b5404a7290427c970d896ce1ef039ee3d773 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[6,2,4],[6,8,2],[8,7,3]]⟩ := renews _ ⟨[0,6,2,4,6,7],[[6,8,2],[8,7,3]]⟩ (by decide)
#print axioms rule_143cc83f6317f35d7585ea6978d5b5404a7290427c970d896ce1ef039ee3d773
def goal_143d0eecdefee7254da19e522038155cc43b08621cac8bd702846a1e8ebe1e58 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,5,6],[7,7,2],[8,9,7]]⟩
def goal_143dec5bd399c3c57fe0e49a534595b98db17277404f713e687d46bb2e67877f : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,3],[3,4,4],[4,3,2]]⟩
def goal_143dfa05380638f576dd529c3c6275432841048f63e92376be2e06c4cc604277 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[7,2,7]]⟩
theorem rule_143e12511d74b913f1ab76268794e1682266c35c139ad81db6d3305c93d42d3a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[4,5],[5,6],[6,7]]⟩ := renews _ ⟨[0,4,5,6,7],[[2,2]]⟩ (by decide)
#print axioms rule_143e12511d74b913f1ab76268794e1682266c35c139ad81db6d3305c93d42d3a
theorem rule_143e4014d5e61b9835e2eabe38e1d4140a7af079458829d66db77cb15f68e480 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[4,1,1],[6,3,5]]⟩ := renews _ ⟨[0,6,3,5,5,1],[[4,1,1]]⟩ (by decide)
#print axioms rule_143e4014d5e61b9835e2eabe38e1d4140a7af079458829d66db77cb15f68e480
def goal_143ec904cfdfa93753cc76e1635fbc17335cb39a1510df73128af28044efaa47 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,4,5],[7,3,2]]⟩
theorem rule_143f2c6a1ca92c51389ae96753dc4d8437003b17d9f0ad1f9e89ca07fc5e5c11 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_143f2c6a1ca92c51389ae96753dc4d8437003b17d9f0ad1f9e89ca07fc5e5c11
def goal_143fbb41ae2ec46dc8c39455cec7c6604e591baf35ffd91b2e70694523d864bf : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,1],[3,1],[3,2]]⟩
def goal_143fbe21bcf88d8dd041acafbefe77164768686f8b7eee26be2a377b74ab7a18 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,1],[2,3,2],[3,1,1],[3,3,1]]⟩
theorem rule_143fea8a399ec365678ece7ab9ef1b14ee9b305187b31a7bca66ba9a848580e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[8,11,8,7,6],[9,12,4,12,6],[11,10,11,2,6]]⟩ := renews _ ⟨[0,11,10,11,2,6,8,8,7,6],[[1,10,1,10,11],[9,12,4,12,6]]⟩ (by decide)
#print axioms rule_143fea8a399ec365678ece7ab9ef1b14ee9b305187b31a7bca66ba9a848580e3
def goal_14402f45bbda6387c5b91d2ee12df1d65bc7427d83c5bf1bc44ec6122d11fed4 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[2,1,1],[2,2,4],[3,4,2]]⟩
def goal_14406e514b699cfab9b7e69c4f7d1c4abcddf147a3c47489513555ef70e99d37 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,2],[2,2,3],[2,5,1],[6,6,5],[6,7,3]]⟩
theorem rule_14417ac04f08c01326a0a8a11c36c38308aa4fb0d2150c8f7896dddb38452326 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[2,3,6],[3,6,5],[6,1,4]]⟩ := renews _ ⟨[0,1,2,4,6,1],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_14417ac04f08c01326a0a8a11c36c38308aa4fb0d2150c8f7896dddb38452326
theorem rule_14422184f8a7ee1be211a7f6d21da7020e249d6105d71e03f64806c6403cade8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,10,15],[16,14,17,14,13],[18,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,18,13,7,14,16,14,17,10],[[6,13,6,13,14],[16,14,17,14,13]]⟩ (by decide)
#print axioms rule_14422184f8a7ee1be211a7f6d21da7020e249d6105d71e03f64806c6403cade8
theorem rule_1442bed113489f29d242a39bc1d661c86bc00a594dc5036576516598f86c87db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[14,15,13,15,13,14,6],[15,14,15,15,4,15,6]]⟩ := renews _ ⟨[0,15,14,15,4,15,6,14,13,15,13,14,6],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_1442bed113489f29d242a39bc1d661c86bc00a594dc5036576516598f86c87db
theorem rule_1442e6ee4615d3f1aef20e324f8136d266cbf6de0b9429318094e47a7d70a875 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,3],[10,3,2,10,3]]⟩ := renews _ ⟨[0,9,11,10,3,5,5,10,9],[[10,3,2,10,3]]⟩ (by decide)
#print axioms rule_1442e6ee4615d3f1aef20e324f8136d266cbf6de0b9429318094e47a7d70a875
theorem rule_144324d9b0b21562964422e32eb13cc1053e939786b55145ddbd735f83ffd9d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[4,4,7,7],[4,7,5,7],[5,5,7,4],[6,3,6,4]]⟩ := renews _ ⟨[0,4,4,7,7,5,7],[[5,5,7,4],[6,3,6,4]]⟩ (by decide)
#print axioms rule_144324d9b0b21562964422e32eb13cc1053e939786b55145ddbd735f83ffd9d7
theorem rule_144324fff23a7a8a8946dfe914fe51fcac925a5f9366e1dcc22e214580091ced : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,1],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,6,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_144324fff23a7a8a8946dfe914fe51fcac925a5f9366e1dcc22e214580091ced
theorem rule_1443fec27358a68cad947bdc55b77a8b2b2f0ddf91e4e3bbad04b30adac73f32 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,6,7],[7,3,7]]⟩ := renews _ ⟨[0,6,6,7,7,3],[[2,6,1]]⟩ (by decide)
#print axioms rule_1443fec27358a68cad947bdc55b77a8b2b2f0ddf91e4e3bbad04b30adac73f32
theorem rule_144540c59ffecc0814044f46afa21106335bc21c30aace01a989c56aa5619d3a : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,3,2],[3,5,4],[5,3,3],[5,5,2]]⟩ := renews _ ⟨[0,5,2,2,3],[[3,5,4],[5,3,3]]⟩ (by decide)
#print axioms rule_144540c59ffecc0814044f46afa21106335bc21c30aace01a989c56aa5619d3a
theorem rule_144540e4c1cc1d3c9752b4162b57d7966b128f2acfdf594c9b16c657e104f1f1 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[4,3,1],[4,5,4],[5,5,5]]⟩ := renews _ ⟨[0,5,5,4,4],[[2,1,2],[4,3,1]]⟩ (by decide)
#print axioms rule_144540e4c1cc1d3c9752b4162b57d7966b128f2acfdf594c9b16c657e104f1f1
theorem rule_14467f00e8671778dd00340c58e332b911d67cbfb1570e0de8272ace68d4d2b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,3,12,13,13,14],[8,8,8,4,8,4],[10,13,2,10,12,13]]⟩ := renews _ ⟨[0,10,13,2,10,12,13,3,3,12,13,14],[[8,8,8,4,8,4]]⟩ (by decide)
#print axioms rule_14467f00e8671778dd00340c58e332b911d67cbfb1570e0de8272ace68d4d2b4
theorem rule_14469a12942f6d9f43336e410e7219af5409eafbd407d332dcbb2d49cd8ae881 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[14,18,15,14,19,15,18]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[14,18,15,14,19,15,18]]⟩ (by decide)
#print axioms rule_14469a12942f6d9f43336e410e7219af5409eafbd407d332dcbb2d49cd8ae881
theorem rule_14470265bb4906aefa8fb07eaa26b6c1a047df2d106a13bfa7d0176c0ea316a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[8,10,4,11,2],[9,10,12,1,13],[10,7,14,8,12]]⟩ := renews _ ⟨[0,10,7,14,8,12,9,10,1,13],[[8,10,4,11,2]]⟩ (by decide)
#print axioms rule_14470265bb4906aefa8fb07eaa26b6c1a047df2d106a13bfa7d0176c0ea316a3
theorem rule_1447df58330848cce1b245ba4a2b2ac6f0855fa5cf0e7c1063846ffd49342174 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,13],[7,12,7,12,12,5],[11,13,11,3,12,11]]⟩ := renews _ ⟨[0,11,13,3,12,11,2,12,8,9,13],[[7,12,7,12,12,5]]⟩ (by decide)
#print axioms rule_1447df58330848cce1b245ba4a2b2ac6f0855fa5cf0e7c1063846ffd49342174
theorem rule_1447ebe3ba067a39e8c4912cc76734787ff853bb6bf9d628b32ee4d6209f9cd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,1,1,14,1,15],[8,16,8,16,4,16,8],[9,17,16,9,16,11,8],[17,18,17,3,17,17,19]]⟩ := renews _ ⟨[0,17,18,3,17,17,19,9,16,9,16,11,8],[[1,13,1,1,14,1,15],[8,16,8,16,4,16,8]]⟩ (by decide)
#print axioms rule_1447ebe3ba067a39e8c4912cc76734787ff853bb6bf9d628b32ee4d6209f9cd3
theorem rule_1447fb4a9b45a51ac1cbd6d469a3b32f34d468a1cc2441b74e5c21980b2f8ef3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,9,10,9,7],[10,2,11,4,2],[11,10,11,5,2],[12,5,12,7,5]]⟩ := renews _ ⟨[0,7,9,10,9,7,11,11,5,2],[[10,2,11,4,2],[12,5,12,7,5]]⟩ (by decide)
#print axioms rule_1447fb4a9b45a51ac1cbd6d469a3b32f34d468a1cc2441b74e5c21980b2f8ef3
theorem rule_1448040fa49d7f93ad1a218efe4d04fe026e4dec9b4dbfa6712ead5ffa527164 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,6,5],[3,11,1,4,6,12],[11,11,1,3,12,7]]⟩ := renews _ ⟨[0,11,11,1,3,12,7,1,4,6,12],[[1,8,3,7,6,5]]⟩ (by decide)
#print axioms rule_1448040fa49d7f93ad1a218efe4d04fe026e4dec9b4dbfa6712ead5ffa527164
def goal_14487c0b3c515887d6e95a0783773e4af966cb2702b8df22af76ac98c969a7e2 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[2,1,2],[2,2,2]]⟩
theorem rule_14497ef8dd5d6710e000fbe73d4931244f3e0ae1efaa2526d4834adc12c55363 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,13,3,8],[16,17,16,3,3,8,6]]⟩ := renews _ ⟨[0,16,17,3,3,8,6,9,13,9,13,3,8],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_14497ef8dd5d6710e000fbe73d4931244f3e0ae1efaa2526d4834adc12c55363
def goal_144aa90be0c0c0daf19fc2dbe13545c460598f676a052fca6aed957e40d54dc5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,3],[3,2]]⟩
theorem rule_144b4d2945b8ec12dd1b8d961002c9715e796b64443eb42a77c45f8748a385e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,9],[7,10,9,7],[10,10,3,8]]⟩ := renews _ ⟨[0,3,4,8,9,7,10,7],[[10,10,3,8]]⟩ (by decide)
#print axioms rule_144b4d2945b8ec12dd1b8d961002c9715e796b64443eb42a77c45f8748a385e9
def goal_144b8104479704ebae4ab124af74238732c12461743e051ab3ee540e25d70fd7 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,1],[3,1,1],[3,2,5]]⟩
theorem rule_144c0c94b17f4d348ee858a06c15bdad7dc7dfdc16dd4940b287365cd7f1870a : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[1,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_144c0c94b17f4d348ee858a06c15bdad7dc7dfdc16dd4940b287365cd7f1870a
theorem rule_144c5efc3bf351a8189766aa2f3752a7b1656b92fb7aa934b65bfc91492cf35c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,5,1],[3,6,1],[6,4,4]]⟩ := renews _ ⟨[0,1,5,5,2,1],[[3,6,1],[6,4,4]]⟩ (by decide)
#print axioms rule_144c5efc3bf351a8189766aa2f3752a7b1656b92fb7aa934b65bfc91492cf35c
theorem rule_144cf10ceca039016fda910f3dc69fd1eb7fdea0293420a55e89c4e21005050b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,2,6],[5,1,5]]⟩ := renews _ ⟨[0,5,1,4,5],[[2,2,6]]⟩ (by decide)
#print axioms rule_144cf10ceca039016fda910f3dc69fd1eb7fdea0293420a55e89c4e21005050b
def goal_144cf299e0a51b33a540485d96542d11a1e7cef17003d532476f8ad1022c330d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,1],[4,1],[4,3]]⟩
theorem rule_144d9a272849fbba2dc83e0365e3e7116a0f14aa7e68de47f9a8037e928f2bf8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,3,5],[6,7,2],[7,7,5]]⟩ := renews _ ⟨[0,6,7,2,7,5],[[6,3,5]]⟩ (by decide)
#print axioms rule_144d9a272849fbba2dc83e0365e3e7116a0f14aa7e68de47f9a8037e928f2bf8
theorem rule_144dc9f8895eec55f06f2d6c0a52783143d96dd6801e34703db3273b396c6f8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[7,12,11,8,7,10],[12,11,12,7,12,5]]⟩ := renews _ ⟨[0,12,11,7,12,5,7,11,8,7,10],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_144dc9f8895eec55f06f2d6c0a52783143d96dd6801e34703db3273b396c6f8f
def goal_144dfcc0db988ea08e9ab2988665e628d95f21622b42d3da0c3ef0496ce21a92 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[5,7,7],[6,4,3]]⟩
theorem rule_144e2e8c7f0fc6281c3f53231ecce1062561f2b0b76c0f4e4c9b3ffbfa9aeac6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,10,10],[15,13,15,3,16,5,6]]⟩ := renews _ ⟨[0,15,13,3,16,5,6,9,13,9,13,10,10],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_144e2e8c7f0fc6281c3f53231ecce1062561f2b0b76c0f4e4c9b3ffbfa9aeac6
def goal_144eeb1f120366d58b8c8ea68c839cc253563898488d0adc44efb3285d78c7a7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,1],[7,4,5],[7,8,6]]⟩
theorem rule_144f0ce6f289d01da2aa9f8651a079a742787fe3ba5c50aeb5fd64c083dd4674 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,5],[4,2,7],[6,3,6],[6,4,1]]⟩ := renews _ ⟨[0,1,4,6,6,3],[[3,6,5],[4,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_144f0ce6f289d01da2aa9f8651a079a742787fe3ba5c50aeb5fd64c083dd4674
theorem rule_144f46d3d3ca71cb66e5a74bc41fc51ef6043fb7e5aa10ffa743bcf6acebe505 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,2],[2,3,5],[5,2,6],[6,7,6]]⟩ := renews _ ⟨[0,5,2,6,3,2],[[2,3,5],[6,7,6]]⟩ (by decide)
#print axioms rule_144f46d3d3ca71cb66e5a74bc41fc51ef6043fb7e5aa10ffa743bcf6acebe505
theorem rule_144f4b334b9d711ee2697c7b54f5347117d71c006a984bb07bc1f2d9be749430 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_144f4b334b9d711ee2697c7b54f5347117d71c006a984bb07bc1f2d9be749430
theorem rule_144ff198873b3c6b730e0bfaa4d7af8be013051507b860521680a7344605741d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,4,1],[9,5,8,6],[9,8,9,5],[10,7,7,7]]⟩ := renews _ ⟨[0,9,8,9,5,4,4,1],[[9,5,8,6],[10,7,7,7]]⟩ (by decide)
#print axioms rule_144ff198873b3c6b730e0bfaa4d7af8be013051507b860521680a7344605741d
theorem rule_144ff6de88fbab1ca777c876fcbde5e59cf65d7aa582c763bc1227fda026e5b3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_144ff6de88fbab1ca777c876fcbde5e59cf65d7aa582c763bc1227fda026e5b3
theorem rule_14505490bd6f9f298fb5c376537a64e4ca995fdea406aff38ce7ab72a811f65e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_14505490bd6f9f298fb5c376537a64e4ca995fdea406aff38ce7ab72a811f65e
theorem rule_1450e43437c9e3a60b2bfa6268cf4e68cae08cd0a99b7d2cc3176b06c1030bc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,13,9,12],[16,17,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,9,13,9,13,9,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_1450e43437c9e3a60b2bfa6268cf4e68cae08cd0a99b7d2cc3176b06c1030bc0
theorem rule_14513b7922127b19ce7fe543a64b78e67665ea1df78a2f40115e1741d3edf157 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[7,13,11,8,14,14],[13,11,13,3,3,14]]⟩ := renews _ ⟨[0,13,11,3,3,14,7,11,8,14,14],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_14513b7922127b19ce7fe543a64b78e67665ea1df78a2f40115e1741d3edf157
theorem rule_1451513ada7d015e6d4e9e077204920d737c033a79e6ca21b2567efbb6f3262b : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,16,16,17],[15,18,16,15,10,11,10,17],[16,3,2,16,4,5,6,7]]⟩ := renews _ ⟨[0,15,18,16,10,11,10,17,8,8,16,15,16,16,17],[[16,3,2,16,4,5,6,7]]⟩ (by decide)
#print axioms rule_1451513ada7d015e6d4e9e077204920d737c033a79e6ca21b2567efbb6f3262b
def goal_145178bd2ce84bbd36f36d976ce824f1cbb5b3aa9183d09cf9d97ce922854658 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[2,6,1],[7,1,8],[9,10,5]]⟩
theorem rule_1451b2d599b9e0ed87a3bc5df0fe4c287c11cb8366254087861ba270ecf78b4c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,2],[10,10,8,7]]⟩ := renews _ ⟨[0,10,10,8,7,5,9,2],[[6,10,7,2]]⟩ (by decide)
#print axioms rule_1451b2d599b9e0ed87a3bc5df0fe4c287c11cb8366254087861ba270ecf78b4c
theorem rule_1451de4b4d0a7ac93e2f74fbb52ae4781ad9e5a025e085fc19c364144528c525 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,6,10]],[[3,6,5,9,11,10],[3,12,12,11,10,4],[13,3,9,12,4,6]]⟩ := renews _ ⟨[0,3,6,5,9,11,10,3,12,12,4],[[13,3,9,12,4,6]]⟩ (by decide)
#print axioms rule_1451de4b4d0a7ac93e2f74fbb52ae4781ad9e5a025e085fc19c364144528c525
theorem rule_145219e7a02f69e2b09f16252dabaf355391c648bf3880dbd381788affb6b310 : ¬ Universal ⟨[[1,2,2],[3,4,2]],[[5,6,3],[5,7,8],[8,9,5]]⟩ := decreases _ (by decide)
#print axioms rule_145219e7a02f69e2b09f16252dabaf355391c648bf3880dbd381788affb6b310
def goal_145226c6d3daeed298819420c0eeadb2234a89278dc7cd3304b19a2ac6ababed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,3,2],[6,6,5]]⟩
def goal_145268f9d4d39637a84fec8c4ffd02f7363d164ecbad4fe7c088e781892d4d13 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,7],[8,9,6,4],[9,8,2,2]]⟩
theorem rule_14528009d9c7ce3c601d1b789fe3ba1a614883aa52b362e42109be6dea9306c8 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_14528009d9c7ce3c601d1b789fe3ba1a614883aa52b362e42109be6dea9306c8
theorem rule_1452c044ba5007cf249c8242d2499203578c21640fd401556efdfbfc7e13f556 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,11,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,11,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_1452c044ba5007cf249c8242d2499203578c21640fd401556efdfbfc7e13f556
theorem rule_1452fdae2ecc175e28b8008f0030992001cb93008dd7b3feeb653b4328f5334b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[10,6,8,9],[10,11,7,7]]⟩ := renews _ ⟨[0,10,6,8,9,5,9,1],[[10,11,7,7]]⟩ (by decide)
#print axioms rule_1452fdae2ecc175e28b8008f0030992001cb93008dd7b3feeb653b4328f5334b
theorem rule_14541340ccaa6e81940c13042c3e6a71c43df317f4dffb8beaf0ba6f46fd6cfe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[2,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[2,2]]⟩ (by decide)
#print axioms rule_14541340ccaa6e81940c13042c3e6a71c43df317f4dffb8beaf0ba6f46fd6cfe
theorem rule_1454605d4929b68e08419a1640628470aedbcbaa4c65e221a79d79d9669de925 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,10,7,11],[10,12,5,1]]⟩ := renews _ ⟨[0,8,10,7,11,12,5,1],[[8,7,9,5]]⟩ (by decide)
#print axioms rule_1454605d4929b68e08419a1640628470aedbcbaa4c65e221a79d79d9669de925
theorem rule_14548ef623d863c70604a3ce2603df2dbcc93627da19b162d434ff37ec5a23c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,1],[3,6,6],[3,8,8],[5,6,1]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[1,7,1],[3,8,8],[5,6,1]]⟩ (by decide)
#print axioms rule_14548ef623d863c70604a3ce2603df2dbcc93627da19b162d434ff37ec5a23c7
theorem rule_1454b86714ab4b75e0b6ae455af76f99c64d25b41574ec074d4dd48bc01eda49 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,4],[1,9,6,4],[3,10,10,3],[8,10,1,3]]⟩ := renews _ ⟨[0,1,8,5,4,10,1,3],[[1,9,6,4],[3,10,10,3]]⟩ (by decide)
#print axioms rule_1454b86714ab4b75e0b6ae455af76f99c64d25b41574ec074d4dd48bc01eda49
theorem rule_14555708bdac78f7c9dd64c3e82149ffc16d664e63d2e5a62f09320bb7d3b539 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,3,3,12,7,13],[12,13,4,11,14,15],[13,15,8,13,13,13]]⟩ := renews _ ⟨[0,12,13,4,11,14,15,15,8,13,13,13],[[9,3,3,12,7,13]]⟩ (by decide)
#print axioms rule_14555708bdac78f7c9dd64c3e82149ffc16d664e63d2e5a62f09320bb7d3b539
theorem rule_14557e005d871cf7f4f022126669b0a40270a000f69e0a5072c76c920cfafbd8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_14557e005d871cf7f4f022126669b0a40270a000f69e0a5072c76c920cfafbd8
theorem rule_14566984f1b3d6c93223a79010e6a24b1b4f411dfb35fbb3ed5b96f607fa2987 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,5,6],[6,7,2]]⟩ := renews _ ⟨[0,1,6,7,6,2],[[4,5,6]]⟩ (by decide)
#print axioms rule_14566984f1b3d6c93223a79010e6a24b1b4f411dfb35fbb3ed5b96f607fa2987
theorem rule_1456beb4abae347af72c1ee3a71329485243ad55b28bb5766e51b379b062aec4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,6],[9,9,4],[9,9,6]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[6,1,2],[9,9,4],[9,9,6]]⟩ (by decide)
#print axioms rule_1456beb4abae347af72c1ee3a71329485243ad55b28bb5766e51b379b062aec4
theorem rule_1456e3fe90d9ead3b1d3832cd94f636f3ceef2c8463e38c524fd9143e315d914 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,4,1],[[3,5]]⟩ (by decide)
#print axioms rule_1456e3fe90d9ead3b1d3832cd94f636f3ceef2c8463e38c524fd9143e315d914
theorem rule_1457078efbd2ff91843eb2897974f341d2b6f2d198ff0fa299a5c4ac1282d40b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,5,11,4],[12,12,9,9,9],[12,13,10,13,7],[14,13,7,7,7]]⟩ := renews _ ⟨[0,12,13,10,13,7,3,5,11,4],[[12,12,9,9,9],[14,13,7,7,7]]⟩ (by decide)
#print axioms rule_1457078efbd2ff91843eb2897974f341d2b6f2d198ff0fa299a5c4ac1282d40b
def goal_145710fb977f5ab1524073614f0bd2fad250b43c878049bd1bccfcc526c44645 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[2,3],[2,3]]⟩
theorem rule_14572329cdf5848c2cff2ada29cbc0a0abd483900537b4493992da235e68f1d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,6,5],[8,7,2]]⟩ := renews _ ⟨[0,5,6,7,8,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_14572329cdf5848c2cff2ada29cbc0a0abd483900537b4493992da235e68f1d2
theorem rule_1457f6f235b5d7016f17dcf1c18bb9cb38ae242498819618db606b33e5fb8792 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,6,10,6,10,6],[12,7,5,13,13,11],[13,12,12,14,3,13]]⟩ := renews _ ⟨[0,12,7,5,13,13,11,12,12,14,3,13],[[10,6,10,6,10,6]]⟩ (by decide)
#print axioms rule_1457f6f235b5d7016f17dcf1c18bb9cb38ae242498819618db606b33e5fb8792
theorem rule_14581c7e433f40b5c7245c38fd03d862bbe691bb0ac6904baf1e829dc92a5e1e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[11,11,9,7,10],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,11,9,7,10],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_14581c7e433f40b5c7245c38fd03d862bbe691bb0ac6904baf1e829dc92a5e1e
theorem rule_14584123ddd130d3fb7c65e2d363f1f8198c962d38719044f35746a483c54fad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[4,7,6,8],[4,7,7,8],[7,4,3,5],[8,6,4,4]]⟩ := renews _ ⟨[0,4,7,7,8,4,6],[[7,4,3,5],[8,6,4,4]]⟩ (by decide)
#print axioms rule_14584123ddd130d3fb7c65e2d363f1f8198c962d38719044f35746a483c54fad
theorem rule_1458761d188cfee89ce466eeb56bcd370d04bf97401f088ff9c20782816b13b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,9],[10,7,5,5],[10,7,8,9]]⟩ := renews _ ⟨[0,1,6,8,9,10,7,8],[[10,7,5,5]]⟩ (by decide)
#print axioms rule_1458761d188cfee89ce466eeb56bcd370d04bf97401f088ff9c20782816b13b2
theorem rule_1459c0562be5b6cb11b97463225d65cfe30f937d7bffa3e85c8df41e7a80bcc7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,11,12,5,10,9],[13,12,7,13,14,15],[15,14,16,15,12,14]]⟩ := renews _ ⟨[0,15,14,16,15,12,14,13,12,7,13,15],[[1,11,12,5,10,9]]⟩ (by decide)
#print axioms rule_1459c0562be5b6cb11b97463225d65cfe30f937d7bffa3e85c8df41e7a80bcc7
theorem rule_145aeb16be68ccbad8b486494029ea82afca55aaee43e0f6f1aeaea08854d4f4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_145aeb16be68ccbad8b486494029ea82afca55aaee43e0f6f1aeaea08854d4f4
theorem rule_145b3ed61f9a8ef4b1a48c5066800e8148fcb23dc0842963a69bbb27e6474d0d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_145b3ed61f9a8ef4b1a48c5066800e8148fcb23dc0842963a69bbb27e6474d0d
def goal_145b7c36d6786d8c327f7cce216670218ab5ee925bf8e7033f8f434f5688f196 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[4,5,1],[5,2,5]]⟩
def goal_145bef4501b96601e1cb97620a7727803fd9db8be2ebfd3a1ee9fe7373943e1e : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,2],[2,5,3],[6,1,7],[6,8,4]]⟩
theorem rule_145c42dd5723484792dc9787f5881cedb916310153434cb6afd6b0913e7a8a12 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[7,5,8],[8,7,9]]⟩ := renews _ ⟨[0,8,7,9,5,8],[[4,3,6]]⟩ (by decide)
#print axioms rule_145c42dd5723484792dc9787f5881cedb916310153434cb6afd6b0913e7a8a12
theorem rule_145cc58ec3cc1d6af003ce16841a40f620eb4b8fcb161c1cf7b249560714ea7e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,9],[10,8,9,3],[11,9,6,3]]⟩ := renews _ ⟨[0,10,8,9,3,11,6,3],[[3,8,2,9]]⟩ (by decide)
#print axioms rule_145cc58ec3cc1d6af003ce16841a40f620eb4b8fcb161c1cf7b249560714ea7e
theorem rule_145cfb07dbf2c9502f0c16e817fc05cfffdb672e2fa695249b1fa471e1bdd0a7 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_145cfb07dbf2c9502f0c16e817fc05cfffdb672e2fa695249b1fa471e1bdd0a7
def goal_145d70c718e9b673e468d73d23882d3339ed4db90ca61931f2d9d42e69ce895e : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,4],[4,3],[4,4]]⟩
theorem rule_145dc3402dd5073c63b538d954507144a84d70c43c86c9fd032cb57f59d11eeb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[2,6,5],[6,2,6]]⟩ := renews _ ⟨[0,1,2,2,6,5],[[6,2,6]]⟩ (by decide)
#print axioms rule_145dc3402dd5073c63b538d954507144a84d70c43c86c9fd032cb57f59d11eeb
theorem rule_145dd21abdc95ae5166b8b7f901398c13c009c78e6a6b123a435e7b82766e270 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_145dd21abdc95ae5166b8b7f901398c13c009c78e6a6b123a435e7b82766e270
theorem rule_145e5f39d7d1e39a4432451d6af32243a486cfa29db59499aba96fa47afee304 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[5,3,4,3],[7,7,7,6],[8,7,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,6],[[5,3,4,3]]⟩ (by decide)
#print axioms rule_145e5f39d7d1e39a4432451d6af32243a486cfa29db59499aba96fa47afee304
theorem rule_145e87c03b1a8d3b3a9f1e987a5b00687a21c653138b8d663bbfa28ef832f4ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,5],[16,14,16,3,4,5,6],[16,16,13,9,8,8,8]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,16,13,9,8,8,8],[[8,13,8,13,14,15,5]]⟩ (by decide)
#print axioms rule_145e87c03b1a8d3b3a9f1e987a5b00687a21c653138b8d663bbfa28ef832f4ec
theorem rule_145f2ef25625e7a7614b2306073e6b7ccd1ed721dd83c22a63ea3c6c34060862 : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[5,4]]⟩ := fixed _ rfl
#print axioms rule_145f2ef25625e7a7614b2306073e6b7ccd1ed721dd83c22a63ea3c6c34060862
def goal_145f7215fb3d7bf75873df720288af3122bbc7b70f698b03261af456a628690b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,7,5],[7,2,3],[7,6,4]]⟩
theorem rule_145f904defd7a0dd30fb7e64efa3c24c422e8f72f7a42e153c9d7063c2adc3ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,13,10],[12,11,12,3,5,12]]⟩ := renews _ ⟨[0,12,11,3,5,12,8,11,8,13,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_145f904defd7a0dd30fb7e64efa3c24c422e8f72f7a42e153c9d7063c2adc3ae
theorem rule_145f9471813fbf452783c3246ce620aea5c88c0fd6d08f2395995a961a523615 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,16],[15,16,15,3,15,16,4]]⟩ := renews _ ⟨[0,15,16,3,15,16,4,9,13,9,14,13,16],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_145f9471813fbf452783c3246ce620aea5c88c0fd6d08f2395995a961a523615
theorem rule_145fddf778d6fbddb6df849215136981079819bcbea8018e17c74e3dac33c9d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,19,16,19],[20,18,21,19,19,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,19,16],[[7,16,7,16,17,18],[20,18,21,19,19,16]]⟩ (by decide)
#print axioms rule_145fddf778d6fbddb6df849215136981079819bcbea8018e17c74e3dac33c9d8
theorem rule_14602420391f9fc925cd0e94814a7c0e1644531cb509e9b2fb0c46bde75bde88 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[3,3,2,7],[4,4,1,5],[5,8,1,3],[9,2,7,3]]⟩ := renews _ ⟨[0,9,2,7,3,3,2],[[4,4,1,5],[5,8,1,3]]⟩ (by decide)
#print axioms rule_14602420391f9fc925cd0e94814a7c0e1644531cb509e9b2fb0c46bde75bde88
theorem rule_14612a142cd46f553463c40a264199b122131f712dc1715177adac9e3c045ebd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,6],[8,12,11,8,11,3],[12,11,12,3,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,8,11,8,11,3],[[7,11,7,11,4,6]]⟩ (by decide)
#print axioms rule_14612a142cd46f553463c40a264199b122131f712dc1715177adac9e3c045ebd
theorem rule_14614740657c581446b4cd3f272bfc6a2426e30d720ac6e2836b504aa8caf492 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,9,10],[7,12,7,13,14,12],[11,13,11,13,13,5]]⟩ := renews _ ⟨[0,11,13,13,13,5,3,12,5,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_14614740657c581446b4cd3f272bfc6a2426e30d720ac6e2836b504aa8caf492
theorem rule_1461485a033ce959483ca75630cf3371b75f25f4d3a181bca960dc2e0997065b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,4,2],[3,2,6],[6,5,1]]⟩ := renews _ ⟨[0,3,2,6,1,6],[[2,4,2],[6,5,1]]⟩ (by decide)
#print axioms rule_1461485a033ce959483ca75630cf3371b75f25f4d3a181bca960dc2e0997065b
theorem rule_14618a8b18ba6a544d6484d62f0986cea9fe7fc91d1e15d248840ebe393aa179 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,9,1],[10,7,1,2],[10,8,4,2]]⟩ := renews _ ⟨[0,10,8,4,2,5,9,1],[[10,7,1,2]]⟩ (by decide)
#print axioms rule_14618a8b18ba6a544d6484d62f0986cea9fe7fc91d1e15d248840ebe393aa179
theorem rule_14619a7cf20e5263a128913140be1de61bde8cc5386131ad598d2bfb97cfb44d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,5],[2,2]]⟩ (by decide)
#print axioms rule_14619a7cf20e5263a128913140be1de61bde8cc5386131ad598d2bfb97cfb44d
def goal_1461afe0e54d073740aba88d7848b2bb01ef89e131fb3d72fba747ff91871219 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,4,1]],[[1,2,5],[5,6,2],[5,6,2],[6,2,5]]⟩
theorem rule_14627ac28e846d9a28331318ea7ba5dd49bbc2c62295de5db4acddf097d391ff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,1,2,9],[3,11,10,2,10],[6,11,8,7,10],[12,13,5,14,3]]⟩ := renews _ ⟨[0,3,11,10,2,10,3,1,2,9],[[6,11,8,7,10],[12,13,5,14,3]]⟩ (by decide)
#print axioms rule_14627ac28e846d9a28331318ea7ba5dd49bbc2c62295de5db4acddf097d391ff
theorem rule_1463f4ca2debc8b49f578b3997d3bd59049c272efa03254592772b68b8f4cb9b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,2,1],[7,1,4]]⟩ := renews _ ⟨[0,4,2,1,7,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_1463f4ca2debc8b49f578b3997d3bd59049c272efa03254592772b68b8f4cb9b
theorem rule_14641a33e7728787c330f43f8b7cc9de68571ae934d472bc973de435049b0801 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,7,10,4,11],[11,12,10,10,3],[12,13,4,8,5]]⟩ := renews _ ⟨[0,11,12,10,10,3,13,4,8,5],[[9,7,10,4,11]]⟩ (by decide)
#print axioms rule_14641a33e7728787c330f43f8b7cc9de68571ae934d472bc973de435049b0801
theorem rule_1464364404ca6ced11ef7f3cccc94c09d1e80b15ff9fe7cbaebad2106201a578 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,6,10,3,5],[5,10,4,11,9],[7,12,13,10,13]]⟩ := renews _ ⟨[0,7,12,13,10,13,5,4,11,9],[[1,6,10,3,5]]⟩ (by decide)
#print axioms rule_1464364404ca6ced11ef7f3cccc94c09d1e80b15ff9fe7cbaebad2106201a578
theorem rule_1464672a1b333b970a2227dbc7a94f1d661c71c09f0a16106bb19fa19b39587d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_1464672a1b333b970a2227dbc7a94f1d661c71c09f0a16106bb19fa19b39587d
theorem rule_14647d9bf5d0b027d66a45d32a20bc001457392259d7656073be9f4d49014ac8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,5,2],[4,1,8,9],[6,8,4,8]]⟩ := renews _ ⟨[0,6,8,4,8,4,1,9],[[3,3,5,2]]⟩ (by decide)
#print axioms rule_14647d9bf5d0b027d66a45d32a20bc001457392259d7656073be9f4d49014ac8
theorem rule_1464dd6bc80b5ce6b0ca03bc3e243ae1d2959db09831cd35cea23c92b42c3ad6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,1,11,3],[12,3,12,13,4],[12,10,6,12,9],[13,11,13,12,13]]⟩ := renews _ ⟨[0,8,10,1,11,3,13,13,12,13],[[12,3,12,13,4],[12,10,6,12,9]]⟩ (by decide)
#print axioms rule_1464dd6bc80b5ce6b0ca03bc3e243ae1d2959db09831cd35cea23c92b42c3ad6
def goal_146678413e90573eaa820911cae0a8cc0aa9ce9e6a9d5fb2015fe9d2b52d8bfa : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,4],[2,3,2],[3,1,1],[3,4,1]]⟩
theorem rule_146770adb1b76295dc55c2b51667448b881df2fb8adc03ede80721dc3c1b2aed : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,9,3,1],[6,10,5,4],[10,8,1,4]]⟩ := renews _ ⟨[0,6,10,5,4,8,1,4],[[1,8,1,9],[3,9,3,1]]⟩ (by decide)
#print axioms rule_146770adb1b76295dc55c2b51667448b881df2fb8adc03ede80721dc3c1b2aed
theorem rule_1467796610280e9dbed0bf2b2cb11afb4f0df5d82cd90dc75f5826d18c38c1ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,12],[9,14,13,15,9,13,13],[14,13,14,3,4,14,16]]⟩ := renews _ ⟨[0,14,13,3,4,14,16,9,13,15,9,13,13],[[8,13,8,13,13,4,12]]⟩ (by decide)
#print axioms rule_1467796610280e9dbed0bf2b2cb11afb4f0df5d82cd90dc75f5826d18c38c1ed
theorem rule_146808f495bdcdb3aaf240b7284694b31689c70de3a934b7bf335925cd84ee5e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,10],[3,11,2,4,11,2],[11,11,3,3,3,1]]⟩ := renews _ ⟨[0,11,11,3,3,3,1,2,4,11,2],[[1,8,7,7,9,10]]⟩ (by decide)
#print axioms rule_146808f495bdcdb3aaf240b7284694b31689c70de3a934b7bf335925cd84ee5e
def goal_14687a49756bbc9e8ecc40a6a7becd228abeecc2147a38106c876ad265c57b24 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,2,3],[4,1,3],[5,4,4]]⟩
theorem rule_1468ceadec5410d30a3f60c6e4d20d8db7c39127e6b6857b8da66577e853176f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,10,5,12,12,6],[5,2,12,10,13,10],[9,8,2,12,13,3]]⟩ := renews _ ⟨[0,4,10,5,12,12,6,5,2,10,13,10],[[9,8,2,12,13,3]]⟩ (by decide)
#print axioms rule_1468ceadec5410d30a3f60c6e4d20d8db7c39127e6b6857b8da66577e853176f
theorem rule_146963a00c68e1ea78ed8c0e957aef5b8f43e48551c2feca17299ecf37b66bd2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,10,8,2,11],[10,6,8,1,9],[11,7,4,1,10]]⟩ := renews _ ⟨[0,5,10,8,2,11,6,8,1,9],[[11,7,4,1,10]]⟩ (by decide)
#print axioms rule_146963a00c68e1ea78ed8c0e957aef5b8f43e48551c2feca17299ecf37b66bd2
theorem rule_1469f6dd0a7fe6d0b4909cff83bfde5ffa398ca32399febf6259918f913732fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,9,14],[13,15,13,15,4,15]]⟩ := renews _ ⟨[0,13,15,15,4,15,7,11,13,9,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_1469f6dd0a7fe6d0b4909cff83bfde5ffa398ca32399febf6259918f913732fc
theorem rule_146a03c2f757d7baed9b9413aa395983a5e03983b0d345821426fd22db8680ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_146a03c2f757d7baed9b9413aa395983a5e03983b0d345821426fd22db8680ce
def goal_146a04bbda331c2bbe267ef8fbd4a63f34ac7a64c67b7af2f03834bd3ddd759b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,2],[5,3,5],[6,7,2]]⟩
theorem rule_146a4321aa520baba487b06c543f8bd32b9bb8df56fb465cff1f63875512d45c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,4],[3,9,10,2],[6,7,9,6],[9,2,10,2]]⟩ := renews _ ⟨[0,6,7,9,6,3,10,2],[[1,4,8,4],[9,2,10,2]]⟩ (by decide)
#print axioms rule_146a4321aa520baba487b06c543f8bd32b9bb8df56fb465cff1f63875512d45c
def goal_146a5b2f75e540f08fcdb8fba4f425180a8c777080ad8c943448032d4dace1d9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,4],[4,2]]⟩
theorem rule_146a7b39925d1fe5ee8f53c6ecc6dec4d0640fec81d14ad3c4dded3dde35b186 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,5,4,4],[4,1,8,2],[4,9,9,9],[9,9,9,9]]⟩ := renews _ ⟨[0,4,9,9,9,9,9,9],[[1,5,4,4],[4,1,8,2]]⟩ (by decide)
#print axioms rule_146a7b39925d1fe5ee8f53c6ecc6dec4d0640fec81d14ad3c4dded3dde35b186
theorem rule_146aa8923b80760c86162a7a9c4cc05e9bc7f05d8ca679fb63ce95b9f2f67339 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_146aa8923b80760c86162a7a9c4cc05e9bc7f05d8ca679fb63ce95b9f2f67339
theorem rule_146ad777874fdb37d761a9e003e3fdeda4572a157f9abf5ded1e14fbdbb74c9c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,1,5,6,4],[[3,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_146ad777874fdb37d761a9e003e3fdeda4572a157f9abf5ded1e14fbdbb74c9c
theorem rule_146b6ca78c34c9676d836a8ada4d321006bb8a169580d2341331d8e643788cb4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,7,6],[8,9,10,3],[10,5,9,1]]⟩ := renews _ ⟨[0,8,9,10,3,5,9,1],[[8,4,7,6]]⟩ (by decide)
#print axioms rule_146b6ca78c34c9676d836a8ada4d321006bb8a169580d2341331d8e643788cb4
theorem rule_146bc6a34c82246cfb6e81d25f33a36d3f9f37e088ca8a6a805d0ef1d407b1de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[18,19,15,10,11,19,13,14],[19,18,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,5,6,7,18,15,10,11,19,13,14],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_146bc6a34c82246cfb6e81d25f33a36d3f9f37e088ca8a6a805d0ef1d407b1de
theorem rule_146c121c3be1f5d438ea664267690aff7c2388f527e3554c41546601123b9773 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,2],[7,1,7]]⟩ := renews _ ⟨[0,4,6,4,7,2],[[7,1,7]]⟩ (by decide)
#print axioms rule_146c121c3be1f5d438ea664267690aff7c2388f527e3554c41546601123b9773
theorem rule_146c64f0122a49a1350fc398e622b8afeb3b6f4ab1e339ab22aa17569b60c058 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[12,2,13,14,5,15],[16,3,6,9,13,8],[16,13,3,15,13,16]]⟩ := renews _ ⟨[0,12,2,13,14,5,15,16,13,3,13,16],[[16,3,6,9,13,8]]⟩ (by decide)
#print axioms rule_146c64f0122a49a1350fc398e622b8afeb3b6f4ab1e339ab22aa17569b60c058
theorem rule_146c6561fa466d8265865a711e6ff3576ed5a8d374236d4ad81dc3b5d3ebad53 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,4,1,5],[[3,1]]⟩ (by decide)
#print axioms rule_146c6561fa466d8265865a711e6ff3576ed5a8d374236d4ad81dc3b5d3ebad53
def goal_146ca90bf9ce6620f8d80e542bd978ffc8c48331cf1b8901796c98516843dfd6 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,5],[1,2,4],[4,3,3],[4,5,5]]⟩
def goal_146cb8335ef5bfc604528966d918e9246f8e43dfa182beb3b8fc00870f9c2693 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,5],[1,6,6],[3,2,7],[7,6,3]]⟩
def goal_146cd9e2c5c64bee462e01552c16a9a7bc049c8586b4530a884fe0e646fb4191 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,2],[2,4],[5,3]]⟩
theorem rule_146d7a4b0f2c2fa06edd2495a18c12772a3996cb61a53f1dfba2a1f2a5476f98 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,11],[9,10,9,3,11]]⟩ := renews _ ⟨[0,9,10,3,11,2,10,7,11],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_146d7a4b0f2c2fa06edd2495a18c12772a3996cb61a53f1dfba2a1f2a5476f98
theorem rule_146daad3b3a8b1a77be9a58c02796d0a61abcee9715bb2beed0c9ab1e2886ee5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,1],[6,1,4],[6,5,7],[7,7,1]]⟩ := renews _ ⟨[0,2,1,1,6,4],[[6,5,7],[7,7,1]]⟩ (by decide)
#print axioms rule_146daad3b3a8b1a77be9a58c02796d0a61abcee9715bb2beed0c9ab1e2886ee5
def goal_146db3d1eb08e9a0326e84c846e5c11aa8dc5373fef209671c95eb42edbd1ced : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,3],[3,2]]⟩
def goal_146e17799674ab8f5962bd851479af2fba88066814cb5ca6edc9b560ea9e3763 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,2,1],[2,2,2]]⟩
def goal_146e781d0be7e0a87d942a9dd7018feb5e19289e518e84e0a4b6bf507e05a74f : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,4],[3,4],[4,4]]⟩
theorem rule_146ee02a7fd94650b52743b7fc34b674d7ba0992665cc99e21a65cdacde5413d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,8],[12,11,9,7,9]]⟩ := renews _ ⟨[0,11,9,3,8,12,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_146ee02a7fd94650b52743b7fc34b674d7ba0992665cc99e21a65cdacde5413d
def goal_146f571254f0898d668d5b6af5d804f942db0e9163b8c84b5979b32d5908fa75 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,2]]⟩
theorem rule_146f88f08368855bbbaeeb8c0df9cd65f8967916a87aa5ffa9098a6a642d6479 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,7],[6,2,7],[8,6,9],[10,10,1]]⟩ := renews _ ⟨[0,6,1,7,2,7],[[8,6,9],[10,10,1]]⟩ (by decide)
#print axioms rule_146f88f08368855bbbaeeb8c0df9cd65f8967916a87aa5ffa9098a6a642d6479
def goal_146f9fa0d9fb5d4628114ce22d62c8ebccd8124224ed2fd5b069c92d0953cdb1 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,3],[4,1,5],[5,6,6],[7,3,3],[7,4,4]]⟩
theorem rule_146fc38b720176215455d04315116ce7a88a178518ed5fe28e5beea21257467e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,9,18],[19,16,19,3,7,18],[20,18,21,21,22,16],[20,22,22,18,22,19]]⟩ := renews _ ⟨[0,19,16,3,7,18,7,16,8,9,18,20,22,22,18,22],[[7,16,7,16,17,18],[20,18,21,21,22,16]]⟩ (by decide)
#print axioms rule_146fc38b720176215455d04315116ce7a88a178518ed5fe28e5beea21257467e
theorem rule_14701e7b4c48846dd1f3028d552a24af77cb28f82a4c212f05c30f148f64eb8a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_14701e7b4c48846dd1f3028d552a24af77cb28f82a4c212f05c30f148f64eb8a
theorem rule_147031f7fa28b43c657a2f5bc53c65b801b29344ba1ee37d35a05e0ad501b94e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,5,3],[3,4,6],[5,1,1],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,3,4],[[2,5,3],[5,1,1],[6,4,5]]⟩ (by decide)
#print axioms rule_147031f7fa28b43c657a2f5bc53c65b801b29344ba1ee37d35a05e0ad501b94e
theorem rule_14705dda913e63bd0500feee5fab97aad8c6a88ef18777b4029843392bcaeff6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[18,19,15,10,11,5,13,14],[19,16,19,3,4,12,6,7]]⟩ := renews _ ⟨[0,19,16,3,4,12,6,7,18,15,10,11,5,13,14],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_14705dda913e63bd0500feee5fab97aad8c6a88ef18777b4029843392bcaeff6
theorem rule_14707bca507307ef3fba81be30890caa0db3acaf2f82bba37e1449ace835a743 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[2,6,6],[3,6,1],[3,7,2]]⟩ := renews _ ⟨[0,2,6,6,3,1],[[1,2,5],[3,7,2]]⟩ (by decide)
#print axioms rule_14707bca507307ef3fba81be30890caa0db3acaf2f82bba37e1449ace835a743
theorem rule_14709b37495f58afbd4bf8616d3b846856ab154d2a74673354c28a05ad7a2b2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,3,14,13,12],[14,14,13,9,9,13,12]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,9,13,12],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_14709b37495f58afbd4bf8616d3b846856ab154d2a74673354c28a05ad7a2b2c
def goal_147118b0ec09b8653ddcdee66d212fbabd4a1a982fface735de5ac6167a97e90 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,3,3],[2,3,3],[3,1,2]]⟩
def goal_14716fa6aea69eabb1cde35cc67671e8a1f6688fba20aa07bfd125abd8168862 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,2],[3,3,2],[3,3,4],[4,5,3],[5,4,5]]⟩
theorem rule_1471cd72f9b982a507128de3d3917862b10d84f52bf5b7f880fcd5761468cb0f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[6,2,5],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,2,5],[[1,5,6]]⟩ (by decide)
#print axioms rule_1471cd72f9b982a507128de3d3917862b10d84f52bf5b7f880fcd5761468cb0f
theorem rule_14727d433b558b2a279f9e63f8d4d8d08076c655be645563bd8012046d2798b7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,1],[5,1],[5,2],[6,1]]⟩ := renews _ ⟨[0,5,1,2,4],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_14727d433b558b2a279f9e63f8d4d8d08076c655be645563bd8012046d2798b7
theorem rule_1472dd7bd404c974f2085d4f07fedddbdad05ad6fb1eacebb6e62fc9d9e14073 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_1472dd7bd404c974f2085d4f07fedddbdad05ad6fb1eacebb6e62fc9d9e14073
theorem rule_1472fa8bd1149b75c2b6b854088966b690a165592e6b2855d5e3210488a3be84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,9,9,9,11],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,9,9,9,11],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_1472fa8bd1149b75c2b6b854088966b690a165592e6b2855d5e3210488a3be84
theorem rule_1472fd72441c5b8f037b467334358ca672ef4cf599a0af49e82709959a80d039 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,6,10,8,3],[8,11,11,1,12],[10,13,10,4,11]]⟩ := renews _ ⟨[0,10,13,10,4,11,8,11,1,12],[[3,6,10,8,3]]⟩ (by decide)
#print axioms rule_1472fd72441c5b8f037b467334358ca672ef4cf599a0af49e82709959a80d039
theorem rule_14730c54c4aea72b10d56d3c24e3141494375ed5a4bd6ab55270b9d474d9a84d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,4],[10,10,9,7,8],[11,12,10,12,13]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,7,8],[[6,9,6,9,10],[11,12,10,12,13]]⟩ (by decide)
#print axioms rule_14730c54c4aea72b10d56d3c24e3141494375ed5a4bd6ab55270b9d474d9a84d
theorem rule_1474044299713cfa759b6ca7333fa1b9b5bf5e840db07b889fb7896a63e5f99e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,4,10],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,12,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_1474044299713cfa759b6ca7333fa1b9b5bf5e840db07b889fb7896a63e5f99e
theorem rule_147417841b56b238443f19a576a19e15e2fa61e71bca3c033c59deb3fd04aec6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,10],[12,11,12,3,6,12]]⟩ := renews _ ⟨[0,12,11,3,6,12,8,11,8,11,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_147417841b56b238443f19a576a19e15e2fa61e71bca3c033c59deb3fd04aec6
theorem rule_14741bbb485dafa27771ff9f3eb5791613b497e1ccaeb73fb9f8f1a3ba41ee4b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,12,11,3,4],[11,13,13,14,11]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,8],[[6,9,6,9,10],[11,13,13,14,11]]⟩ (by decide)
#print axioms rule_14741bbb485dafa27771ff9f3eb5791613b497e1ccaeb73fb9f8f1a3ba41ee4b
def goal_1474223d1d5af581ae6a1fb46050d4f2c8dc34c850a03d044627677f2c1e970f : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,3],[4,4]]⟩
theorem rule_1474423512b9c012e942a49379b505c90991bf234f3946354b4052c54267a552 : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[1,2]]⟩ := fixed _ rfl
#print axioms rule_1474423512b9c012e942a49379b505c90991bf234f3946354b4052c54267a552
theorem rule_14749e069e1a58196f5b4982041a13322fa523a410ee6c9170a54f3ed6f3bb87 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,5,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,1,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_14749e069e1a58196f5b4982041a13322fa523a410ee6c9170a54f3ed6f3bb87
theorem rule_1474b937b6285d0cc603d04646e973e83dea7fdae6b08ec3e5d892647f483653 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,12,10],[13,11,13,3,9,5]]⟩ := renews _ ⟨[0,13,11,3,9,5,8,11,8,12,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_1474b937b6285d0cc603d04646e973e83dea7fdae6b08ec3e5d892647f483653
def goal_147516636c5849d8e20d4415764fc20a4cd49c0e29ad2b34f51f0bf163db7adf : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,3],[4,3],[4,4]]⟩
theorem rule_14753cafd6952da807790809d6939feeb3a7b93bb0346d154f8d7ea6444bbbdc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[6,3,5],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,3,5],[[1,3,2]]⟩ (by decide)
#print axioms rule_14753cafd6952da807790809d6939feeb3a7b93bb0346d154f8d7ea6444bbbdc
theorem rule_1475f4b87fa4531658021adc212dc889c25b6ece879db3f5818426151bf24de2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,3],[2,5,5],[2,6,2],[6,2,6]]⟩ := renews _ ⟨[0,2,6,2,6],[[1,4,5],[1,6,3],[2,5,5]]⟩ (by decide)
#print axioms rule_1475f4b87fa4531658021adc212dc889c25b6ece879db3f5818426151bf24de2
theorem rule_1476fb0342fba65e36cd83f501249f4ea50ac161e2339212fe7fa9697348fbb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[7,12,11,11,9,11],[12,11,12,11,4,10]]⟩ := renews _ ⟨[0,12,11,11,4,10,7,11,11,9,11],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_1476fb0342fba65e36cd83f501249f4ea50ac161e2339212fe7fa9697348fbb1
theorem rule_1477078595b0becb9a2549b7ae683c6129c1bfeecb6620f55009f82ad244d74c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,11],[13,12,13,3,13,3]]⟩ := renews _ ⟨[0,13,12,3,13,3,8,11,8,14,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_1477078595b0becb9a2549b7ae683c6129c1bfeecb6620f55009f82ad244d74c
theorem rule_147707ebce7e8141cefa10ad50c6bee94745abaa2ae8cd8919d1ec5a0741c8ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_147707ebce7e8141cefa10ad50c6bee94745abaa2ae8cd8919d1ec5a0741c8ea
theorem rule_147712992e9f3c3c167fd7e98a90defc27c931f52c89c2854befcc9e6e30e722 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[4,7,2],[8,4,8]]⟩ := renews _ ⟨[0,3,6,4,8,8],[[4,7,2]]⟩ (by decide)
#print axioms rule_147712992e9f3c3c167fd7e98a90defc27c931f52c89c2854befcc9e6e30e722
theorem rule_1477633724e2fc9f14ffda4e97d058a72e883e9c610761cafa6bef10088870a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[5,1,5],[5,1,7],[6,3,1],[6,3,5]]⟩ := renews _ ⟨[0,3,3,6,6,1],[[5,1,5],[5,1,7],[6,3,5]]⟩ (by decide)
#print axioms rule_1477633724e2fc9f14ffda4e97d058a72e883e9c610761cafa6bef10088870a9
theorem rule_1477a5828ebda773fe4e6483c2d3d7d49110a871b6060cbafba1c152f26e46cf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_1477a5828ebda773fe4e6483c2d3d7d49110a871b6060cbafba1c152f26e46cf
def goal_1477d3b113ea41506ee822973c176a88ccf36a04c6f58884b8070fb094f4abbf : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,3],[2,3],[3,2]]⟩
def goal_1478a2df08f4b1f52c44ebef74a3fcea932a07fbe6af3aea132269b4f56b4001 : Prop := Universal ⟨[[1,1,1],[2,1,3],[2,4,1]],[[2,3,3],[4,1,1],[5,2,4],[5,3,3]]⟩
theorem rule_147957d989a4aa6877d5c05d4251dc00a9c7704623314cf9c67f95c3cbde6a29 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,5,8,8,5],[10,11,2,3,10],[12,10,4,10,9]]⟩ := renews _ ⟨[0,12,10,4,10,9,11,2,3,10],[[8,5,8,8,5]]⟩ (by decide)
#print axioms rule_147957d989a4aa6877d5c05d4251dc00a9c7704623314cf9c67f95c3cbde6a29
def goal_1479e576b6acfa3e034ac0c59510478852ae13427c4a48165f670888b0ceebcc : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[7,6,8]]⟩
theorem rule_1479fee464463b8c1ec5c2e162c81fabd6a1c45659015ae744a9dda85d0f235a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_1479fee464463b8c1ec5c2e162c81fabd6a1c45659015ae744a9dda85d0f235a
theorem rule_147a164525917534ac2ccf88be00456d0408bbff25247c49339924baf3895f8a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,7],[3,7,5]]⟩ := renews _ ⟨[0,2,6,5,3,7],[[3,3,7]]⟩ (by decide)
#print axioms rule_147a164525917534ac2ccf88be00456d0408bbff25247c49339924baf3895f8a
def goal_147a1de02869cb13ef6a5cc1aafb159f22ed6ba391710e54bbfdd974a0dca9e1 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,1,5],[8,2,8,9],[8,8,5,4]]⟩
def goal_147ad67503035d437f79d787c771f98987acbd9a104598937d1fab72073592c3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,3],[7,2,7],[7,3,8]]⟩
def goal_147b5408bb2b647adb050c70e78ff90de55225cc5d706a5b608c9b8f924bfec6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,1]]⟩
theorem rule_147c922aaef783dbb4dfabae34aa177e3697bca8c3e66198f78021921aea8073 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,3],[11,9,11,3,5]]⟩ := renews _ ⟨[0,11,9,3,5,10,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_147c922aaef783dbb4dfabae34aa177e3697bca8c3e66198f78021921aea8073
theorem rule_147cef1b2bab35e86cd76ba31f57503250ed0922b1c13e24d1c2c64cd618ca6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,5,4,9,12],[10,12,10,3,13,14],[11,14,11,6,4,5]]⟩ := renews _ ⟨[0,11,14,6,4,5,3,5,4,9,12],[[10,12,10,3,13,14]]⟩ (by decide)
#print axioms rule_147cef1b2bab35e86cd76ba31f57503250ed0922b1c13e24d1c2c64cd618ca6e
theorem rule_147cf0edbd89e5dc0a351d823684b59e007baca2004120b27b5a880c2f98d12a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_147cf0edbd89e5dc0a351d823684b59e007baca2004120b27b5a880c2f98d12a
theorem rule_147d63d908d948d7aaebaace62eb8c74b384303e4f0e83277b4908a10627ca6f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,7],[3,9,2,4,1],[9,9,3,3,8]]⟩ := renews _ ⟨[0,9,9,3,3,8,2,4,1],[[1,7,6,6,7]]⟩ (by decide)
#print axioms rule_147d63d908d948d7aaebaace62eb8c74b384303e4f0e83277b4908a10627ca6f
theorem rule_147db9b6f3c098902bfa636098117b143a5c4b93a92cba43052dd0686c9d0ba8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[5,3,6],[5,6,1],[6,1,2]]⟩ := renews _ ⟨[0,5,6,1,1,2],[[1,3,4],[5,3,6]]⟩ (by decide)
#print axioms rule_147db9b6f3c098902bfa636098117b143a5c4b93a92cba43052dd0686c9d0ba8
theorem rule_147e7253888fd82fbe90b0c69df319a6dbe404a7d4e560c52173237c2304be1e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,7,7],[6,7,8],[7,2,6]]⟩ := renews _ ⟨[0,1,6,2,7,6],[[6,7,7],[6,7,8]]⟩ (by decide)
#print axioms rule_147e7253888fd82fbe90b0c69df319a6dbe404a7d4e560c52173237c2304be1e
theorem rule_147eb35e838db16c2159fa678ac509ccbd6fa76dd14464a271fc461275679c4f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,6],[6,5,7]]⟩ := renews _ ⟨[0,4,7,6,1,2],[[6,5,7]]⟩ (by decide)
#print axioms rule_147eb35e838db16c2159fa678ac509ccbd6fa76dd14464a271fc461275679c4f
theorem rule_147ee1a3b6ed26ee0fffb0dabd11348833f024e28025b1a29137dffb9c84023b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,10,2],[5,12,1,2,13],[6,11,13,9,2],[13,10,9,4,7]]⟩ := renews _ ⟨[0,3,10,11,10,2,6,13,9,2],[[5,12,1,2,13],[13,10,9,4,7]]⟩ (by decide)
#print axioms rule_147ee1a3b6ed26ee0fffb0dabd11348833f024e28025b1a29137dffb9c84023b
theorem rule_1480b33e054ccecfb7e686af24cdfedc0ac096d1654621e68b43e33a936cd606 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[6,2,5],[6,5,3],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,2,5],[[1,5,6],[6,5,3]]⟩ (by decide)
#print axioms rule_1480b33e054ccecfb7e686af24cdfedc0ac096d1654621e68b43e33a936cd606
def goal_1481b78d6e28d1db4a4c70a8e7cb67c905aa031c7d7029a7ae89ca5ff078fd2e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,6,3],[2,2,4],[3,3,3],[7,6,7]]⟩
theorem rule_148252f1c058ecabfc70259490b6d9af9eb04779e7a5c6146eb1238d7972e199 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,5],[6,7,2],[7,8,2]]⟩ := renews _ ⟨[0,6,7,2,8,2],[[6,5,5]]⟩ (by decide)
#print axioms rule_148252f1c058ecabfc70259490b6d9af9eb04779e7a5c6146eb1238d7972e199
theorem rule_14825cedc3c24d2bbfe2eb22126673edafbbe734209ffc195e1ad90918f5746c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[2,3,6],[3,1,6],[6,6,3],[7,5,2]]⟩ := renews _ ⟨[0,2,3,6,3,1],[[2,2,5],[6,6,3],[7,5,2]]⟩ (by decide)
#print axioms rule_14825cedc3c24d2bbfe2eb22126673edafbbe734209ffc195e1ad90918f5746c
def goal_14833d33dcb63553050ed0dd7b61bd57a7335db6d8f217b29c4f784a20135905 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,5],[3,6,7],[4,6,4]]⟩
theorem rule_14842865d452d7b40b09acff1890ec00313b5adb2e1531f1b168fc502387faec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[6,1,3],[6,5,1]]⟩ := renews _ ⟨[0,2,4,1,6,5],[[6,1,3]]⟩ (by decide)
#print axioms rule_14842865d452d7b40b09acff1890ec00313b5adb2e1531f1b168fc502387faec
theorem rule_1484b3922378955c2610039a939e9a9edf753a3872a01ddd4f8fb88fe845998a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4],[[1,3],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_1484b3922378955c2610039a939e9a9edf753a3872a01ddd4f8fb88fe845998a
def goal_1484c8adcd51413ec4c034d2b7fba998b76a2077bd6738d3214b8695f40e4a15 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,5],[3,3,1],[3,6,4],[6,2,1]]⟩
theorem rule_1484d2ec47322b51500a498b42c4ddcf0c2b58ed548335e4645d4fb3bccf5375 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,14],[13,11,13,3,13,12]]⟩ := renews _ ⟨[0,13,11,3,13,12,8,11,8,11,14],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_1484d2ec47322b51500a498b42c4ddcf0c2b58ed548335e4645d4fb3bccf5375
theorem rule_1485364bc740e86580d42541b5fffdb670267427bc7abcd142d4a4f1a80e187f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,11],[9,13,14,9,9,6],[10,2,15,10,10,1],[14,14,14,12,13,3]]⟩ := renews _ ⟨[0,14,14,14,12,13,3,2,12,5,7,11],[[9,13,14,9,9,6],[10,2,15,10,10,1]]⟩ (by decide)
#print axioms rule_1485364bc740e86580d42541b5fffdb670267427bc7abcd142d4a4f1a80e187f
theorem rule_1485437d816c4a263922887bfe780bbb8c512d67c9cb529cc36cf0f81a3faccc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,5],[6,5,7],[7,8,1]]⟩ := renews _ ⟨[0,6,5,7,8,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_1485437d816c4a263922887bfe780bbb8c512d67c9cb529cc36cf0f81a3faccc
def goal_14866459c372b3263946b3fe81c95ccdbbcf3cb63737da13edea849db92881fc : Prop := Universal ⟨[[1,1,2],[1,3,4],[3,4,2]],[[1,1,4],[2,5,5],[3,2,3],[3,2,5],[4,4,2]]⟩
theorem rule_14868a3c21fe3183250519156a24d6122914db5d219d7a1ec073a716b27d8b08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,12],[12,14,12,3,12,11]]⟩ := renews _ ⟨[0,12,14,3,12,11,8,11,8,13,12],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_14868a3c21fe3183250519156a24d6122914db5d219d7a1ec073a716b27d8b08
theorem rule_14869e4c4bec5534e1f1d15d3749e459d94c8932a021426eb8ba4e8c0bb95836 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,15],[9,16,15,16,11,16,13,15],[16,17,16,17,4,18,9,7]]⟩ := renews _ ⟨[0,16,17,17,4,18,9,7,9,15,16,11,16,13,15],[[9,15,9,3,15,3,15,15]]⟩ (by decide)
#print axioms rule_14869e4c4bec5534e1f1d15d3749e459d94c8932a021426eb8ba4e8c0bb95836
def goal_1486c562ecfcacc6c46d8779828b5ac3b07f9efda6adb8a259ffcedf4e79a1be : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[4,2],[4,4],[5,3],[5,4]]⟩
theorem rule_1486ed79099980027e45a913da6203a4e6e2e581a785048bcdec82bb665144fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_1486ed79099980027e45a913da6203a4e6e2e581a785048bcdec82bb665144fc
theorem rule_1487690b2d1ee84c09c435c7a87e1fc6d7e483e1cd139bed07a4e3145877b655 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,8,7],[4,2,9,9],[8,5,9,6]]⟩ := renews _ ⟨[0,4,2,9,9,8,5,6],[[1,5,8,7]]⟩ (by decide)
#print axioms rule_1487690b2d1ee84c09c435c7a87e1fc6d7e483e1cd139bed07a4e3145877b655
theorem rule_1487e37e0e561e7bd1f0bed554a1c89f67def5832ddf97e5acdb10ee44523070 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,8,11,11,9],[10,12,6,10,12],[12,11,4,7,3]]⟩ := renews _ ⟨[0,10,12,6,10,12,11,4,7,3],[[10,8,11,11,9]]⟩ (by decide)
#print axioms rule_1487e37e0e561e7bd1f0bed554a1c89f67def5832ddf97e5acdb10ee44523070
theorem rule_14894a5fcb1ed03afebc485b2198d1ba2dc2ac413d00ce5e41b72166c60d5650 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_14894a5fcb1ed03afebc485b2198d1ba2dc2ac413d00ce5e41b72166c60d5650
theorem rule_14896c35976b88249283807be61c60d30705aabf46cef7920b29188e44d3df83 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,5]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,5]]⟩ (by decide)
#print axioms rule_14896c35976b88249283807be61c60d30705aabf46cef7920b29188e44d3df83
def goal_148a0207b9ac0266a6b9c59a8fa3a2091a93d38724c571e53212d30f484e70fc : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5],[5,1],[5,3]]⟩
def goal_148a87f6850854e3a7629a6ec1eea4e33329cf7af8d6a4be8635d519f6152a23 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[4,3,2],[6,1,5],[6,6,1]]⟩
theorem rule_148b1367b125a5c32feb3d825b36a2f4dd79c17b9e24198c233c7a662195f1f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,11,13,3,4,14],[13,13,11,1,4,11]]⟩ := renews _ ⟨[0,13,11,3,4,14,13,11,1,4,11],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_148b1367b125a5c32feb3d825b36a2f4dd79c17b9e24198c233c7a662195f1f9
theorem rule_148b17557071d9d1242bf874998099f81cb76f8f0b00dee782adc53cccb361a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,6,1,3],[6,8,1,9],[10,11,10,8]]⟩ := renews _ ⟨[0,10,11,10,8,6,1,9],[[2,6,1,3]]⟩ (by decide)
#print axioms rule_148b17557071d9d1242bf874998099f81cb76f8f0b00dee782adc53cccb361a7
theorem rule_148b91759ea46fe9d0b45d23e0b0bea3589302f9b36ca7d034937d7a6dad2e90 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_148b91759ea46fe9d0b45d23e0b0bea3589302f9b36ca7d034937d7a6dad2e90
theorem rule_148be155468368571cae01e13ae04a3411463ce4778b66d25bbf876a9c9d7c6d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,1,1],[3,5,6]]⟩ := renews _ ⟨[0,2,1,1,4,6],[[3,5,6]]⟩ (by decide)
#print axioms rule_148be155468368571cae01e13ae04a3411463ce4778b66d25bbf876a9c9d7c6d
theorem rule_148cb4611f99f5621e02cf4a7521b6905fa59f33f8ed128ebbff6b137285eeb9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,10,1,2],[11,6,11,8,6],[12,9,7,9,9],[12,9,9,9,10]]⟩ := renews _ ⟨[0,12,9,9,9,10,1,10,1,2],[[11,6,11,8,6],[12,9,7,9,9]]⟩ (by decide)
#print axioms rule_148cb4611f99f5621e02cf4a7521b6905fa59f33f8ed128ebbff6b137285eeb9
theorem rule_148cd7b88a7108964a9dc9149a52b91ba4fad9cc66e98080eb66d8fea6c1eea4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[13,13,11,8,4,11],[13,14,13,3,4,11]]⟩ := renews _ ⟨[0,13,14,3,4,11,13,11,8,4,11],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_148cd7b88a7108964a9dc9149a52b91ba4fad9cc66e98080eb66d8fea6c1eea4
def goal_148dbbb6cda36b44060a5a59448732ac36fef874deb9a66dc29c0cf731e1e88c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,2,6],[6,6,2]]⟩
theorem rule_148e20e220c365def12eaeddd5fe57d809372c229e0faa30534f75d3a169600c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,8,5,9],[9,5,6,7],[9,8,1,9]]⟩ := renews _ ⟨[0,3,8,5,9,9,8,1],[[9,5,6,7]]⟩ (by decide)
#print axioms rule_148e20e220c365def12eaeddd5fe57d809372c229e0faa30534f75d3a169600c
theorem rule_148f0f87988e70a3e16a51eeb95bab6c960dc122f8c4bb7a204d1ac6e5180fbd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[5,6,4],[6,1,5]]⟩ := renews _ ⟨[0,5,6,4,1],[[1,5,5]]⟩ (by decide)
#print axioms rule_148f0f87988e70a3e16a51eeb95bab6c960dc122f8c4bb7a204d1ac6e5180fbd
theorem rule_148fda605fdcc8562ef59ab70bda0fbd5b970226af8c98bb1952bca1bd02cd28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,5,16,14],[16,15,16,3,16,3,6,17]]⟩ := renews _ ⟨[0,16,15,3,16,3,6,17,10,15,10,15,5,16,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_148fda605fdcc8562ef59ab70bda0fbd5b970226af8c98bb1952bca1bd02cd28
def goal_149010d3ffdc0f82f1dee026dae186082676f794c98c9b5aa7938e249ea8f939 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[2,1,1],[2,1,1]]⟩
def goal_1490303eddd1a27e5415417e35274917da6f7972c7c73abe8768e3a3abbba2e3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3]]⟩
def goal_149085a46b29905d12aa4031d5eb87f996399bbb9395270ebaa04fad1793769b : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,3,5],[5,2,4],[6,5,2],[7,7,4]]⟩
theorem rule_1491cc2d007491f0d4504980dc060dcc703916c21fa25cd970a836954bc08e85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[9,12,12,12,12,9],[13,13,11,8,11,13],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,11,13],[[7,11,7,11,11,11],[9,12,12,12,12,9]]⟩ (by decide)
#print axioms rule_1491cc2d007491f0d4504980dc060dcc703916c21fa25cd970a836954bc08e85
theorem rule_1491d75b5a1abbe727b91edb6adc4c2be2532fcb89dd4c1e20ab552b737d9b8f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_1491d75b5a1abbe727b91edb6adc4c2be2532fcb89dd4c1e20ab552b737d9b8f
theorem rule_14920243c592078620df2229035e338704898d39a7c609828d4c922a65ea8776 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,8,1],[5,9,9,6],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,9,6,8,4,10],[[4,8,8,1]]⟩ (by decide)
#print axioms rule_14920243c592078620df2229035e338704898d39a7c609828d4c922a65ea8776
def goal_14923552203cc76c7c539dedd0869b3a94f4fe4549303a83384b6f8af45ac51c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[4,3,5],[5,4,4],[5,6,6],[6,4,2]]⟩
def goal_149265d9a79a48710bb15ec85d1e38ddea4794388cbdc10698ccd419677a89d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,3,4],[7,5,7]]⟩
def goal_14926b9fb989465016638381309f7f9852a38505c71426d17e93aefcf3fe15f2 : Prop := Universal ⟨[[1,1,2],[1,3,4],[3,3,1]],[[1,5,2],[2,1,4],[5,5,4],[5,6,4]]⟩
def goal_1492d55ee218e573be7aea231b62efb1ca2866e38377476711d2782a9278e210 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,5],[5,5],[6,2],[6,5]]⟩
theorem rule_1492f3fdfc568989ec01ceccc0b7468439d722d72e5b81ba51d1daa1d640e0e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,10],[9,2,10,8],[9,10,11,7]]⟩ := renews _ ⟨[0,4,8,9,10,9,11,7],[[9,2,10,8]]⟩ (by decide)
#print axioms rule_1492f3fdfc568989ec01ceccc0b7468439d722d72e5b81ba51d1daa1d640e0e0
theorem rule_1493d9d36a490b2cb8989f438a285520e801418198cd61a267fb85b37ddfeb7f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[8,5,2],[9,9,6]]⟩ := renews _ ⟨[0,9,9,6,1,7],[[8,5,2]]⟩ (by decide)
#print axioms rule_1493d9d36a490b2cb8989f438a285520e801418198cd61a267fb85b37ddfeb7f
theorem rule_1493e6c6ca091fbbb94c0c4ea76c54b70aa59878932c6ae230b1b7edb85850cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,8,10],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,8,10],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_1493e6c6ca091fbbb94c0c4ea76c54b70aa59878932c6ae230b1b7edb85850cb
theorem rule_14940610e474a3c956b41c57f59477f7fed5ee1995fc9f95d3077b9f3d70041f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,7,8,5],[4,6,7,4],[8,2,5,8]]⟩ := renews _ ⟨[0,2,7,8,5,2,5,8],[[4,6,7,4]]⟩ (by decide)
#print axioms rule_14940610e474a3c956b41c57f59477f7fed5ee1995fc9f95d3077b9f3d70041f
def goal_1494067654e704aecb14daeceed24440f086b803f28d2692b2864a5d109eae10 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,3],[1,3,4],[1,4,2],[3,3,1]]⟩
def goal_14940dc5c0b296c57f03d49182755aa52aff32bf48c3ee9fcf083bca0cd61e06 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,5],[3,2,3],[3,5,3]]⟩
def goal_1494b21091414a26cf5cd8453549982f745bace38bfeb27ea049ed13a8b317ae : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,4,3],[3,4,5],[5,1,5],[5,2,3]]⟩
def goal_149552d12142aed4fb5af7c2e3651b29ee067f929b01e504c4d69147be6e9ad2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,3],[3,2],[4,3]]⟩
theorem rule_1495d101d8397ed95e1954f49b8bb4112da93c0ce57fba45f31c509ef0d62eaa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,1],[7,3,8],[7,6,4],[9,5,2]]⟩ := renews _ ⟨[0,7,6,4,3,1],[[7,3,8],[9,5,2]]⟩ (by decide)
#print axioms rule_1495d101d8397ed95e1954f49b8bb4112da93c0ce57fba45f31c509ef0d62eaa
theorem rule_1495dfbe6543b6586b58e908fd87185e9042c4b88da8d5e8649968f30c83a85f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,7,1],[5,9,2,6],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,2,6,8,4,10],[[4,8,7,1]]⟩ (by decide)
#print axioms rule_1495dfbe6543b6586b58e908fd87185e9042c4b88da8d5e8649968f30c83a85f
def goal_149637eae2c145d34d76f6b748714cf52527fee4b8fdd820f01a69a407f28b3a : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,4],[4,3]]⟩
theorem rule_14964448abd51edd990ef6c78b3ef6fdb8342d854062fd75b44dcf9fd4d746bf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_14964448abd51edd990ef6c78b3ef6fdb8342d854062fd75b44dcf9fd4d746bf
def goal_14967749517c9dba3458144e04d9ff1ce5bcd0c6f6ebc316e8aab4e262756808 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[2,6,6],[6,5,5]]⟩
theorem rule_1496e780d3c69762f75ae473633afeeb49fdff4baf566b6af375c04863bd899e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,3],[[1,5]]⟩ (by decide)
#print axioms rule_1496e780d3c69762f75ae473633afeeb49fdff4baf566b6af375c04863bd899e
theorem rule_149720965d4d53f7d063cb57c58d699a8b5b2e4f4f593d2421f672c3026cfd32 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_149720965d4d53f7d063cb57c58d699a8b5b2e4f4f593d2421f672c3026cfd32
theorem rule_14977acb300543f6ecab70ee4c3c65150b7ff55b023f2a2bf83583bdd34f35a9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[3,5,3],[5,3,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[2,4,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_14977acb300543f6ecab70ee4c3c65150b7ff55b023f2a2bf83583bdd34f35a9
theorem rule_14984f651a4270f10a37a27d1fe8422ec43edda8c95975260485e36fe0d10949 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_14984f651a4270f10a37a27d1fe8422ec43edda8c95975260485e36fe0d10949
theorem rule_149867f1fb045c9ee2bb30a76c09fed75929221db80b757e105ff691f07aa64a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,7],[3,2,2,12,5,6],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,3,2,2,12,5,6,11,12,12,7],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_149867f1fb045c9ee2bb30a76c09fed75929221db80b757e105ff691f07aa64a
theorem rule_14988acc264d89c28552b61a1d8e6a979accb0348ac0b53a8a2bfcbcd4f095b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,1,1,10,1],[3,4,3,11,4],[3,11,12,11,4],[8,13,6,12,6]]⟩ := renews _ ⟨[0,8,13,6,12,6,3,11,11,4],[[1,1,1,10,1],[3,4,3,11,4]]⟩ (by decide)
#print axioms rule_14988acc264d89c28552b61a1d8e6a979accb0348ac0b53a8a2bfcbcd4f095b7
theorem rule_1498c5e3f038568baac0a1211540ca193a5b65eddc2f7ba30c8093323e28c986 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_1498c5e3f038568baac0a1211540ca193a5b65eddc2f7ba30c8093323e28c986
theorem rule_1498d78cdf965a548e21c0282f0e212d7b9775e71642deee3e19e33b750c708e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,9,10],[12,13,12,3,4,5],[12,14,13,13,12,14]]⟩ := renews _ ⟨[0,12,13,3,4,5,8,11,8,9,10],[[7,11,7,11,11,12],[12,14,13,13,12,14]]⟩ (by decide)
#print axioms rule_1498d78cdf965a548e21c0282f0e212d7b9775e71642deee3e19e33b750c708e
theorem rule_1498df14e3ccb9c046d325c1196b1e596d39a3d6fa0146ea7879e68cd816628c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,14,7],[13,13,13,15,4,5]]⟩ := renews _ ⟨[0,13,13,15,4,5,7,11,11,14,7],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_1498df14e3ccb9c046d325c1196b1e596d39a3d6fa0146ea7879e68cd816628c
theorem rule_1499ae8209d12980105874b6597a10597e9e714602216822d727940089276fc5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[2,4,4],[2,5,2],[3,3,4],[3,4,2]]⟩ := renews _ ⟨[0,1,2,5,2],[[2,4,4],[3,3,4],[3,4,2]]⟩ (by decide)
#print axioms rule_1499ae8209d12980105874b6597a10597e9e714602216822d727940089276fc5
def goal_149a21546fcd402fba1818010e6f96f9eb9a27f1e59fa62b52b5f1cfe3d1695d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,4],[2,3,5],[4,5,6]]⟩
theorem rule_149a66e0e9c11187fb80e249397b61786d5d181a3250438f93b9f2ed322cd011 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,5,7,7],[3,8,7,9],[6,1,8,8]]⟩ := renews _ ⟨[0,6,1,8,8,3,7,9],[[2,5,7,7]]⟩ (by decide)
#print axioms rule_149a66e0e9c11187fb80e249397b61786d5d181a3250438f93b9f2ed322cd011
theorem rule_149ab877eb7ac17d4662e1f02eabb640d029974cc2c1fa3f85a572a57dd0291a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,3],[5,1,4],[5,2,5],[6,6,5]]⟩ := renews _ ⟨[0,5,1,4,3,3],[[5,2,5],[6,6,5]]⟩ (by decide)
#print axioms rule_149ab877eb7ac17d4662e1f02eabb640d029974cc2c1fa3f85a572a57dd0291a
def goal_149b0be95078d3fd3b2ca17f8e41d2b38611c282563416b691bb66af4abbb686 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,1],[5,3,4],[6,3,5]]⟩
theorem rule_149b4a72e1e7742071f7641c3d054e52e1a4a33f5c8bc2ef5a30feccba13801e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,1,1],[1,3,2],[2,3,2],[4,2,2]]⟩ := renews _ ⟨[0,1,3,2,2],[[1,1,1],[4,2,2]]⟩ (by decide)
#print axioms rule_149b4a72e1e7742071f7641c3d054e52e1a4a33f5c8bc2ef5a30feccba13801e
theorem rule_149b5de4deea1212bca11834a84c2799ea3811f1d1b117b168f5b436a4a04b82 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,7,2],[6,6,7]]⟩ := renews _ ⟨[0,2,1,6,6,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_149b5de4deea1212bca11834a84c2799ea3811f1d1b117b168f5b436a4a04b82
def goal_149b6fbb6c8fe8ce22d69b3eecec9fa8c5797a5f3986659e026cda39101f3903 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,2],[4,4],[4,5]]⟩
theorem rule_149b9b307768c5a7d1db0ccf7d426f55ea779bfecc0941fffcd224a0d62c707e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[1,2,5],[2,2,6],[2,6,2]]⟩ := renews _ ⟨[0,2,6,2,2],[[1,2,3],[1,2,5]]⟩ (by decide)
#print axioms rule_149b9b307768c5a7d1db0ccf7d426f55ea779bfecc0941fffcd224a0d62c707e
theorem rule_149c445a46436d9c313f6101181247fd514c8ce71497bcce666c31992bf35c83 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,5],[11,7,1,3,11],[11,10,2,11,1]]⟩ := renews _ ⟨[0,11,10,2,11,1,6,8,1,5],[[11,7,1,3,11]]⟩ (by decide)
#print axioms rule_149c445a46436d9c313f6101181247fd514c8ce71497bcce666c31992bf35c83
def goal_149d15aa2c7253536baa06bfa26210a61da68cb413dce1edb901ec3194c24776 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,4,2]],[[2,1,3],[4,3,1],[6,2,7],[6,5,5]]⟩
theorem rule_149d290dd8f87232a8ee385fd8bd8ea135f77e8c51bac6721100a494977b0f25 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,13,14],[11,13,12,11,8,6],[12,3,2,12,13,5]]⟩ := renews _ ⟨[0,11,13,12,8,6,6,6,12,13,14],[[12,3,2,12,13,5]]⟩ (by decide)
#print axioms rule_149d290dd8f87232a8ee385fd8bd8ea135f77e8c51bac6721100a494977b0f25
theorem rule_149e56f2302d1e1908758ed1e6a08947c2975d55a02ba361a607e37ea67d358b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,10,2,3,7],[11,6,12,12,10],[12,11,10,5,8]]⟩ := renews _ ⟨[0,11,6,12,12,10,11,10,5,8],[[9,10,2,3,7]]⟩ (by decide)
#print axioms rule_149e56f2302d1e1908758ed1e6a08947c2975d55a02ba361a607e37ea67d358b
theorem rule_149ea3fb055f7af2828b1f2fffc5eebdc038408cb6f9ccc062eb6cf1428d6b31 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[1,7,7,2],[5,7,6,3],[7,5,2,5]]⟩ := renews _ ⟨[0,1,7,7,2,5,5],[[5,7,6,3]]⟩ (by decide)
#print axioms rule_149ea3fb055f7af2828b1f2fffc5eebdc038408cb6f9ccc062eb6cf1428d6b31
theorem rule_149ed0c2c2a05463f9e6f374d15bd23cfe81096b3e76ba416f9197ad1fc5d2e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,3,2],[4,8,4,4],[7,4,1,7]]⟩ := renews _ ⟨[0,4,8,4,4,7,1,7],[[2,8,3,2]]⟩ (by decide)
#print axioms rule_149ed0c2c2a05463f9e6f374d15bd23cfe81096b3e76ba416f9197ad1fc5d2e2
def goal_149ef278835bd4e6d0d866a070670e55a6d2281f954c83bed483179a6fb59837 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,2,5],[7,8,5]]⟩
theorem rule_149f34901adb772c749f6f90b93503b5f4d0c89f383926d1b3fe34f366b2ce75 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,10],[3,12,7,8,12],[6,12,5,10,9],[11,13,3,6,11]]⟩ := renews _ ⟨[0,6,12,5,10,9,2,11,11,10],[[3,12,7,8,12],[11,13,3,6,11]]⟩ (by decide)
#print axioms rule_149f34901adb772c749f6f90b93503b5f4d0c89f383926d1b3fe34f366b2ce75
theorem rule_149f58d998450131ab9c59c4344541f12a99ce5830c335f6faa342e94c35e2ee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,7,8],[9,2,3,10],[11,12,8,10]]⟩ := renews _ ⟨[0,4,5,7,8,11,12,10],[[9,2,3,10]]⟩ (by decide)
#print axioms rule_149f58d998450131ab9c59c4344541f12a99ce5830c335f6faa342e94c35e2ee
theorem rule_149f9269727992a864111f85225cde00ba85dea40f3731d5850d46d84e155f5c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,4,5],[8,9,1,10],[10,3,4,7]]⟩ := renews _ ⟨[0,8,9,1,10,3,4,7],[[8,1,4,5]]⟩ (by decide)
#print axioms rule_149f9269727992a864111f85225cde00ba85dea40f3731d5850d46d84e155f5c
theorem rule_149f9f3d3fcaa4afe0392ae358de35bb9d9047a2a5c4e3081798d150647ff25c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[2,1],[2,1]]⟩ (by decide)
#print axioms rule_149f9f3d3fcaa4afe0392ae358de35bb9d9047a2a5c4e3081798d150647ff25c
theorem rule_14a0279c8a077869d512c6923579ea84b298b09db43820466be38d0fe8108ff7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_14a0279c8a077869d512c6923579ea84b298b09db43820466be38d0fe8108ff7
def goal_14a05bed9a1cb64ce8d87c68f6ef82c557c4b2e34d0580e36e91fc8ad2bc4bb5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,2],[6,4,5]]⟩
theorem rule_14a067d914557ce4741861d9c5b485acd7357945d0392a076ec3de1f79c163d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,6,2],[8,2,8,9],[8,3,9,8]]⟩ := renews _ ⟨[0,8,2,8,9,8,3,8],[[1,7,6,2]]⟩ (by decide)
#print axioms rule_14a067d914557ce4741861d9c5b485acd7357945d0392a076ec3de1f79c163d1
def goal_14a0b134b3e4a2d4ffe56829516085ab7df331d13c9c551174dee923bd6dad66 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,3],[6,1,2],[6,4,5]]⟩
theorem rule_14a0c16a49acef1ec9e67194389d47756287911a1c87b58bb044dd57ad161685 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,4,3],[14,15,14,3,14,14,15]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,4,3],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_14a0c16a49acef1ec9e67194389d47756287911a1c87b58bb044dd57ad161685
theorem rule_14a104c25e0f23205e21c49270703065029b42d252753d35d6ee407c71992e95 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,7],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[1,5,7],[6,4,3]]⟩ (by decide)
#print axioms rule_14a104c25e0f23205e21c49270703065029b42d252753d35d6ee407c71992e95
theorem rule_14a119f73080e882648b698f4368622938255317e47cf3de8551027cde84cdde : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,4],[4,5,6],[6,2,3],[6,6,5]]⟩ := renews _ ⟨[0,4,5,4,5,6],[[6,2,3],[6,6,5]]⟩ (by decide)
#print axioms rule_14a119f73080e882648b698f4368622938255317e47cf3de8551027cde84cdde
def goal_14a246e1c0b98a293e67be02e5c7f05c1fee5974ab896998a647721304785646 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[5,2,5],[5,5,4]]⟩
theorem rule_14a2ae24c1f01068050f6ab646f4270f1d0628f5f5cd3d8db9a7e84c8e9f1ff9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,17,13,6],[16,14,16,3,16,10,18]]⟩ := renews _ ⟨[0,16,14,3,16,10,18,9,13,9,17,13,6],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_14a2ae24c1f01068050f6ab646f4270f1d0628f5f5cd3d8db9a7e84c8e9f1ff9
theorem rule_14a2ce0ee029c43aa1cff14c09143428239f304cf17810c9caef940512e60fcc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,13,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,13,10],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_14a2ce0ee029c43aa1cff14c09143428239f304cf17810c9caef940512e60fcc
def goal_14a2d84fda83ff5d7070d8762c30ece8e309f32a62e84f8bb8e550816a42509a : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[4,8,8,4],[8,3,8,6],[8,6,8,3]]⟩
theorem rule_14a3295c9959c5cf367d1ede590c977f84439adfe9a2b2e44a33152a6a390fed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,13,14,14,6]]⟩ := renews _ ⟨[0,14,15,13,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_14a3295c9959c5cf367d1ede590c977f84439adfe9a2b2e44a33152a6a390fed
theorem rule_14a3d982c967334a56be0c377d885f2d18ed4ab2d3d9e12772354ce3d81e2d32 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,1],[1,3,4],[6,1,4]]⟩ := renews _ ⟨[0,1,1,1,3,4],[[6,1,4]]⟩ (by decide)
#print axioms rule_14a3d982c967334a56be0c377d885f2d18ed4ab2d3d9e12772354ce3d81e2d32
theorem rule_14a402b3d952367530ee35d99dbf4bb03c4dfc171ae6753700d31083f651783e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,3],[3,3,6],[5,3,5],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,3],[[2,5,3],[3,3,6],[5,3,5]]⟩ (by decide)
#print axioms rule_14a402b3d952367530ee35d99dbf4bb03c4dfc171ae6753700d31083f651783e
def goal_14a4595cefda1375fdda598c6fafbb230d61a40d39621cf5b486882c017f3bce : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,5],[9,2,2]]⟩
theorem rule_14a4c744f030debd46863223ee3c3b842f813f0acfe944cf3759a3fb90bef53d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,4,4,5,12],[13,8,9,14,10,8],[13,12,4,1,8,13]]⟩ := renews _ ⟨[0,13,12,4,1,8,13,7,4,4,5,12],[[13,8,9,14,10,8]]⟩ (by decide)
#print axioms rule_14a4c744f030debd46863223ee3c3b842f813f0acfe944cf3759a3fb90bef53d
theorem rule_14a50da8a6a55063fec51861b80e87eecd688203af678bba640781f62199f0a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,2],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,2],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_14a50da8a6a55063fec51861b80e87eecd688203af678bba640781f62199f0a3
theorem rule_14a50e1067020465665877170a9e1eb26ed9d8a53bcee6b21ca96a5db3417702 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,2],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,7,9,7,2],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_14a50e1067020465665877170a9e1eb26ed9d8a53bcee6b21ca96a5db3417702
def goal_14a5abea09d306354d554bf7c717a95aa1ec93ce28ac45219506d04a99de89ab : Prop := Universal ⟨[[1,1,2],[2,3,1],[4,2,1]],[[1,3,4],[2,5,3],[3,3,3],[5,2,1]]⟩
theorem rule_14a5d2f60527a203b653653c12f4a5a965c152253b21f2819665e43d062b285b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[7,5,2],[8,9,7]]⟩ := renews _ ⟨[0,7,5,2,3,6],[[8,9,7]]⟩ (by decide)
#print axioms rule_14a5d2f60527a203b653653c12f4a5a965c152253b21f2819665e43d062b285b
theorem rule_14a5dad5f71802ed9956d8b3a7ab9f923eaaa0987aa9e8300b161a3363d458a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,15],[8,14,13,14,10,16,12],[14,17,14,18,4,11,6]]⟩ := renews _ ⟨[0,14,17,18,4,11,6,8,13,14,10,16,12],[[8,13,8,3,13,14,15]]⟩ (by decide)
#print axioms rule_14a5dad5f71802ed9956d8b3a7ab9f923eaaa0987aa9e8300b161a3363d458a8
def goal_14a5dbad68f1e6bd124b1ae45512262f0e4af6722e53405f10aa67dac7fd7ab2 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,2]],[[3,5,7],[4,8,8],[7,1,7],[8,6,2]]⟩
theorem rule_14a6fdf40fda3a1fd06b44b1601837bfbca007c936de126ae8087a2e55747dea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[1,6,5],[2,5,4],[3,2,6]]⟩ := renews _ ⟨[0,1,3,4,2,6],[[1,6,5],[2,5,4]]⟩ (by decide)
#print axioms rule_14a6fdf40fda3a1fd06b44b1601837bfbca007c936de126ae8087a2e55747dea
def goal_14a7089af8b6318e61f284b59a1f22b803b60d58cfd7206e8cc623474d4588b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,6,1],[5,6,2],[7,1,7]]⟩
theorem rule_14a8e14062955ebf4a790f4217c9839fcebbf99c90a18bc2f2f16a81236b575f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,5],[8,15,13,9,4,5,13],[15,16,15,3,9,15,4]]⟩ := renews _ ⟨[0,15,16,3,9,15,4,8,13,9,4,5,13],[[8,13,8,13,14,14,5]]⟩ (by decide)
#print axioms rule_14a8e14062955ebf4a790f4217c9839fcebbf99c90a18bc2f2f16a81236b575f
def goal_14a973fce2c0f044c1bcb0c26561b1a62085e2405b360f727cc5334b173809ff : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,2]],[[1,5,5],[1,7,7],[4,3,4],[4,6,1]]⟩
theorem rule_14a9aaeaee63c501deed220bc9229fa318f90bc4322c558dfd74ac112342f203 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,11,12,4,13,12],[7,6,7,7,6,6],[12,13,14,4,12,8]]⟩ := renews _ ⟨[0,12,13,14,4,12,8,1,11,4,13,12],[[7,6,7,7,6,6]]⟩ (by decide)
#print axioms rule_14a9aaeaee63c501deed220bc9229fa318f90bc4322c558dfd74ac112342f203
theorem rule_14aa07cbaefae586955ced5ff956d73629d395d57b0ad0cc5e8bce905a025d20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_14aa07cbaefae586955ced5ff956d73629d395d57b0ad0cc5e8bce905a025d20
theorem rule_14aa402639b32013c261c4506874627255d3705828269281e04caa5551ab415f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,5,3,2,3],[[1,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_14aa402639b32013c261c4506874627255d3705828269281e04caa5551ab415f
theorem rule_14ab12afb3c8ed22ac203c3e5c0a71d0efbc4cd3871a5590e5558cd3f2fa97b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,3,15,13,12],[14,14,13,14,13,13,6]]⟩ := renews _ ⟨[0,14,13,3,15,13,12,14,13,14,13,13,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_14ab12afb3c8ed22ac203c3e5c0a71d0efbc4cd3871a5590e5558cd3f2fa97b2
theorem rule_14aba2bb8326fa683dd309e44f31f3ce40d888c8902845bcce4d58e95a0999e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,6,7],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,6,7,8,4,10],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_14aba2bb8326fa683dd309e44f31f3ce40d888c8902845bcce4d58e95a0999e8
theorem rule_14ad4909b830c384a46f0ed331e464138219878a7123e7cabcf93c6758559384 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,8,2],[7,8,8,4],[8,4,4,7]]⟩ := renews _ ⟨[0,7,8,8,4,8,4,7],[[3,8,8,2]]⟩ (by decide)
#print axioms rule_14ad4909b830c384a46f0ed331e464138219878a7123e7cabcf93c6758559384
theorem rule_14ae5e7392f2b4d10805c22368ca6c4b01154cc9a99f7cd8b075d6202862e89b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,23,27,25,24,24],[25,26,26,25,26,28,27,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,23,27,25,24],[[9,22,9,22,4,22,9,23],[25,26,26,25,26,28,27,22]]⟩ (by decide)
#print axioms rule_14ae5e7392f2b4d10805c22368ca6c4b01154cc9a99f7cd8b075d6202862e89b
def goal_14af681f91e1756366354b03a740e73389aa87a5428d638b99c953097734db36 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[1,2,3],[2,1,2]]⟩
def goal_14afa758d3fc4fb9a454b0ca882c937a9d00c6b92d41759452fc51c59a8ae10e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[1,7,7],[8,5,9]]⟩
theorem rule_14b010d4b4c562b1e56a50f602cd656e3b8fff127df75f54ba1f4f1cd2d515e5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_14b010d4b4c562b1e56a50f602cd656e3b8fff127df75f54ba1f4f1cd2d515e5
theorem rule_14b050cbdca75a53c4fc66254c56f1f9d2649f9808465e05f153951e56ea34dd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,7,1],[3,9,9,5],[4,10,1,4],[9,8,7,1]]⟩ := renews _ ⟨[0,3,9,9,5,8,7,1],[[1,8,7,1],[4,10,1,4]]⟩ (by decide)
#print axioms rule_14b050cbdca75a53c4fc66254c56f1f9d2649f9808465e05f153951e56ea34dd
theorem rule_14b06c05784754d9744042f3f1c5b9983c829ac8d88e12460822f97c2e5a78f3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[4,1],[5,2],[6,2],[6,5]]⟩ := renews _ ⟨[0,6,2,5,5],[[1,5],[4,1]]⟩ (by decide)
#print axioms rule_14b06c05784754d9744042f3f1c5b9983c829ac8d88e12460822f97c2e5a78f3
def goal_14b1225c6a48e2adc3b088d64b2b7283173950bb109b66fc5a5bcde3335a008d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,1],[2,5,5],[4,5,1],[4,5,2],[4,5,4]]⟩
def goal_14b1331fed434efb9a408c0a807120ef3dd2fc9f327bb8cc50fd6e1cd2444c09 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,3],[2,1,2],[4,1,3],[5,1,3],[5,4,1]]⟩
def goal_14b1722a3ef3a26dfadbc84099df440b837d4007b89db026fa85d96727372311 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3],[7,5,5]]⟩
def goal_14b1a6225f7db5960aa376f96f28c4a582996677d066d4b98a308d508c836a4f : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[3,1],[3,2]]⟩
def goal_14b227abf4d6fba92f84540bc020ad0e532bf19b6a3094ef3e21e9a400622ab3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,2],[1,5,3],[2,5,3],[4,5,4]]⟩
theorem rule_14b24ae05ac647a02b6d628ca21fa794003388be95fb26440cd5c89295926a20 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,2,5,3],[5,7,2,4],[5,8,8,2]]⟩ := renews _ ⟨[0,5,7,2,4,8,8,2],[[2,2,5,3]]⟩ (by decide)
#print axioms rule_14b24ae05ac647a02b6d628ca21fa794003388be95fb26440cd5c89295926a20
theorem rule_14b27b04d01c7869f3183e5d0779902bfa3c8595c16610f7b8de43baa4afe307 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,6,8,6,7],[10,8,3,4,11],[12,12,4,13,10]]⟩ := renews _ ⟨[0,12,12,4,13,10,8,3,4,11],[[6,6,8,6,7]]⟩ (by decide)
#print axioms rule_14b27b04d01c7869f3183e5d0779902bfa3c8595c16610f7b8de43baa4afe307
def goal_14b2941ef9daf02fc95d87daedca73b661e9d6a47cfa3debc84dd6922c85773e : Prop := Universal ⟨[[1,1,2],[1,2,3],[4,5,3]],[[2,4,6],[2,5,6],[2,6,7],[3,5,5]]⟩
theorem rule_14b30492bc6159129a41c5fa590a4cb824b5c4200085f19c312c5e3074649b49 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,5,3,7,10],[3,11,12,10,1],[13,10,12,14,10]]⟩ := renews _ ⟨[0,3,11,12,10,1,13,12,14,10],[[1,5,3,7,10]]⟩ (by decide)
#print axioms rule_14b30492bc6159129a41c5fa590a4cb824b5c4200085f19c312c5e3074649b49
theorem rule_14b3dac60de198e9330ec2e22bd48cc89b46d340fca8d0c683fa4c0a17213b79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,3,5,3],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_14b3dac60de198e9330ec2e22bd48cc89b46d340fca8d0c683fa4c0a17213b79
theorem rule_14b42636b28e074521e4ebd87b9e36570dc876db5823c27bbe224f4c927838bf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,11,12,10],[13,10,13,3,3],[13,13,9,7,10]]⟩ := renews _ ⟨[0,13,10,3,3,13,9,7,10],[[6,9,6,9,10],[10,11,11,12,10]]⟩ (by decide)
#print axioms rule_14b42636b28e074521e4ebd87b9e36570dc876db5823c27bbe224f4c927838bf
theorem rule_14b43cce3bf200a1b69ee4b0a49a4f35d11d9c6e9d41e0e14ece1fdbdfe51a76 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_14b43cce3bf200a1b69ee4b0a49a4f35d11d9c6e9d41e0e14ece1fdbdfe51a76
theorem rule_14b45c997e02ce9b193570f381197b9152a716d83efe6c6a179492ae6d7da681 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,6],[5,2,6]]⟩ := renews _ ⟨[0,1,4,6,1,7],[[5,2,6]]⟩ (by decide)
#print axioms rule_14b45c997e02ce9b193570f381197b9152a716d83efe6c6a179492ae6d7da681
def goal_14b482794a5ebcd69eed67b88e37345868d9f0c1a3d5143538620ebfd870d10f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,1,2],[4,5,3],[6,1,7]]⟩
theorem rule_14b4aba78f01c2243512a4c5662613be443d1e6bbcb3095e2ecae77d31d18d86 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,2,1,7],[2,8,3,8],[7,8,4,7]]⟩ := renews _ ⟨[0,2,2,1,7,8,3,8],[[7,8,4,7]]⟩ (by decide)
#print axioms rule_14b4aba78f01c2243512a4c5662613be443d1e6bbcb3095e2ecae77d31d18d86
theorem rule_14b52012468689afd2c30c2505676257ae66c5dcb8a740781e9c13b8691cf678 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,12,13,15],[17,15,17,3,4,16,15,14],[17,17,15,10,11,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,16,15,14,17,15,10,11,5,6,7],[[9,15,9,16,16,12,13,15]]⟩ (by decide)
#print axioms rule_14b52012468689afd2c30c2505676257ae66c5dcb8a740781e9c13b8691cf678
theorem rule_14b5dda9f7dba8048fe53940aa7566b8922f2aa1b089c2c017bf1ec05f1adc8b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[4,7,3],[8,7,8]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[4,7,3],[8,7,8]]⟩ (by decide)
#print axioms rule_14b5dda9f7dba8048fe53940aa7566b8922f2aa1b089c2c017bf1ec05f1adc8b
def goal_14b62340a9e33218c9679f0ac657a9907825c77cfb2824d550a514cccdd110e4 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[2,2],[2,3]]⟩
theorem rule_14b633f8425384d2544a6790398b65a0e4fbfb448d44bdf5914ef752f12ea8c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,9,18],[17,19,17,3,9,18],[20,18,21,22,18,17],[22,18,21,20,23,16]]⟩ := renews _ ⟨[0,17,19,3,9,18,8,16,8,9,18,20,18,21,22,18],[[7,16,7,16,17,18],[22,18,21,20,23,16]]⟩ (by decide)
#print axioms rule_14b633f8425384d2544a6790398b65a0e4fbfb448d44bdf5914ef752f12ea8c7
def goal_14b673ce2a1474115512639fd583d13167f2f64c4c9ea15c27102de2b36f5753 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,2]]⟩
theorem rule_14b6b919954c896c799f91d234a89ac24c5224815b10edb03f74cf54de90c590 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,5,9,3,9,1],[12,5,13,3,1,3],[13,10,8,2,5,3]]⟩ := renews _ ⟨[0,12,5,13,3,1,3,10,8,2,5,3],[[12,5,9,3,9,1]]⟩ (by decide)
#print axioms rule_14b6b919954c896c799f91d234a89ac24c5224815b10edb03f74cf54de90c590
def goal_14b6d378fab7c7dcc7f70f4d8376aa6778bdd019348fbb389b29e352df43f9cc : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,1],[2,2,4],[3,1,1]]⟩
theorem rule_14b71f4273705a06d3b5306817b2323d792f0816d92b86324979b2070b85831a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,7,1],[3,9,9,5],[4,10,1,4],[9,8,10,1]]⟩ := renews _ ⟨[0,3,9,9,5,8,10,1],[[1,8,7,1],[4,10,1,4]]⟩ (by decide)
#print axioms rule_14b71f4273705a06d3b5306817b2323d792f0816d92b86324979b2070b85831a
def goal_14b7687e03307e5aa8b89f1168136fa84e9a02ddcd804d9d6bfb51576099a004 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[7,6,4]]⟩
theorem rule_14b786efb3a48382660a7813f6630bb70b41c04f1e1086d116ec0e6ee07f07b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,1],[6,5],[6,6]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[6,5],[6,6]]⟩ (by decide)
#print axioms rule_14b786efb3a48382660a7813f6630bb70b41c04f1e1086d116ec0e6ee07f07b5
def goal_14b788a0ecb8d5a5882bf2a3c662a973a966f7e8f1e6800115ee4a130cb38e99 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_14b78f220de5027ef47e21d45e1c3c2d2dd5b55cd953a5b68bf066ae267a6063 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,5],[1,6,5],[2,3,2],[5,6,4]]⟩
def goal_14b7aeb6b5b291524fc7c01242ebb10d3061cad0debde8dc88572bddd34eb573 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,1],[1,3,3],[2,1,3],[3,1,2]]⟩
def goal_14b7d1b6126baed582b7f6f582012b8e3272bc3065889e22c017f4b68f849391 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,4],[6,2,2],[7,3,7],[7,4,3]]⟩
theorem rule_14b83648c2dcf0c485a1e1e3f11b3a2b45eb879ed08bd69a955b14fb39b9a8d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[5,8,5],[8,3,1]]⟩ := renews _ ⟨[0,1,6,3,8,1],[[4,7,2],[5,7,6],[5,8,5]]⟩ (by decide)
#print axioms rule_14b83648c2dcf0c485a1e1e3f11b3a2b45eb879ed08bd69a955b14fb39b9a8d0
theorem rule_14b8fa0b67a4e988af648021c095a4aedef6417194d75c95af744b6931675d11 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,4],[3,1,4],[3,4,5],[7,1,2]]⟩ := renews _ ⟨[0,2,4,4,3,1],[[1,3,6],[3,4,5],[7,1,2]]⟩ (by decide)
#print axioms rule_14b8fa0b67a4e988af648021c095a4aedef6417194d75c95af744b6931675d11
theorem rule_14b907a0453274ae4e371c14e60579ac4eb1260d1fd25ead7feb617cb7426b71 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[10,6,8,10,5,12],[10,10,6,5,1,13],[13,12,8,14,7,13]]⟩ := renews _ ⟨[0,10,6,8,10,5,12,13,8,14,7,13],[[10,10,6,5,1,13]]⟩ (by decide)
#print axioms rule_14b907a0453274ae4e371c14e60579ac4eb1260d1fd25ead7feb617cb7426b71
theorem rule_14b947d1812fa167220f9da512232b229fb9e43ae7b0d245a068165da6ffa1a0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,4],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,1],[[6,1,4]]⟩ (by decide)
#print axioms rule_14b947d1812fa167220f9da512232b229fb9e43ae7b0d245a068165da6ffa1a0
theorem rule_14b9945c749d06e5eb371cc5ed6857281c2cf390e1dc96bbeb56dd5b3eac2500 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_14b9945c749d06e5eb371cc5ed6857281c2cf390e1dc96bbeb56dd5b3eac2500
theorem rule_14b9b232346f715eb181eedef246c7d03821b6738025e75c1c28fbd98ba74467 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,14],[7,12,7,12,11,14],[11,13,11,3,12,10]]⟩ := renews _ ⟨[0,11,13,3,12,10,2,12,8,13,14],[[7,12,7,12,11,14]]⟩ (by decide)
#print axioms rule_14b9b232346f715eb181eedef246c7d03821b6738025e75c1c28fbd98ba74467
theorem rule_14ba04502ba148553040389166baa250061866f8a98c1410a5f11ce11a210b17 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,7,3]],[[3,8,3],[4,1,7],[5,8,2],[8,1,9],[9,3,2]]⟩ := renews _ ⟨[0,5,8,2,1,9,9,3],[[3,8,3],[4,1,7]]⟩ (by decide)
#print axioms rule_14ba04502ba148553040389166baa250061866f8a98c1410a5f11ce11a210b17
theorem rule_14ba487016911da9ee54bcc19b365924fb39a35bebc9cd594e8dc7d628025adf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,3,2],[4,6,6],[5,1,2]]⟩ := renews _ ⟨[0,1,1,6,3,2],[[4,6,6],[5,1,2]]⟩ (by decide)
#print axioms rule_14ba487016911da9ee54bcc19b365924fb39a35bebc9cd594e8dc7d628025adf
theorem rule_14ba629ae12fd161c20d91bee456c128f8619e2fe64688830a5d63429e014d45 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,3,3],[2,2,2],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_14ba629ae12fd161c20d91bee456c128f8619e2fe64688830a5d63429e014d45
theorem rule_14badb4710ce401553b49c3f5cdeb7b59feb17d61e276184322f2cbccdeafeb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[2,2,6],[6,1,1],[6,4,2]]⟩ := renews _ ⟨[0,1,1,5,6,1],[[2,2,6],[6,4,2]]⟩ (by decide)
#print axioms rule_14badb4710ce401553b49c3f5cdeb7b59feb17d61e276184322f2cbccdeafeb0
theorem rule_14bae094b82b9a768ab4900ec093fb3d16e1d55da2cdaef22936e8bffef9247c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,4],[3,2],[4,5]]⟩ := renews _ ⟨[0,2,2,4,3],[[4,5]]⟩ (by decide)
#print axioms rule_14bae094b82b9a768ab4900ec093fb3d16e1d55da2cdaef22936e8bffef9247c
def goal_14bb48af00f01cea70e2ff819a97c38bb7db34a51d6f9ebe06cf850034c483b2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,6,7],[7,1,4]]⟩
def goal_14bc56a77f2885310f626d3bde7d202131a6a0479f0e792b251cb9e0cac2c1dd : Prop := Universal ⟨[[1,1,2],[3,1,4],[3,5,1]],[[1,6,6],[3,2,5],[4,6,6],[6,3,5],[6,7,2]]⟩
def goal_14bcb311de89a7ca7e686b255d2f0bace58485f901fb52b780ae73e06dc5f726 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,3],[1,2,1],[3,1,1],[3,1,1]]⟩
def goal_14bcced4f258f48c46c4738d1effc42809d5a4070f288b05809475ed9418219c : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,2,3],[3,2,2]]⟩
theorem rule_14bcd13ef13a780ab1144439515fe2d19c8ffc5790233b5480ec2956c4c66ce1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,9],[14,13,14,3,15,11,3],[14,14,13,9,14,5,15]]⟩ := renews _ ⟨[0,14,13,3,15,11,3,14,13,9,14,5,15],[[8,13,8,13,4,14,9]]⟩ (by decide)
#print axioms rule_14bcd13ef13a780ab1144439515fe2d19c8ffc5790233b5480ec2956c4c66ce1
theorem rule_14bcdf21c612e4ed5bf4b4f975cf9eb9acd48b9f3ffc0153543f5e2742cac4ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[18,17,18,3,20,11,6,7]]⟩ := renews _ ⟨[0,18,17,3,20,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_14bcdf21c612e4ed5bf4b4f975cf9eb9acd48b9f3ffc0153543f5e2742cac4ee
def goal_14bd62db29630308d71dcf76caa35305d91f712f00c80ff950b0455ee3d24bb8 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,2]]⟩
theorem rule_14bdbd6a650c823d1e89fcfea8f2af36e8aeeaaabba4037c3d3c9cb6090276f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,8,4,6],[3,5,9,4],[3,8,9,6]]⟩ := renews _ ⟨[0,2,8,4,6,3,9,6],[[3,5,9,4]]⟩ (by decide)
#print axioms rule_14bdbd6a650c823d1e89fcfea8f2af36e8aeeaaabba4037c3d3c9cb6090276f3
theorem rule_14be1ca5f450c986370f9de101cd808e5c208e097587e3e74e9aebf2be432d5c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,3,1,8],[7,5,1,6],[8,1,8,9]]⟩ := renews _ ⟨[0,6,3,1,8,1,8,9],[[7,5,1,6]]⟩ (by decide)
#print axioms rule_14be1ca5f450c986370f9de101cd808e5c208e097587e3e74e9aebf2be432d5c
theorem rule_14be77eb7065193964ad11bdf06789c2fbfe1f19d4f4df2c85996f7269f63700 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,5],[7,6,4]]⟩ := renews _ ⟨[0,1,6,6,7,4],[[7,4,5]]⟩ (by decide)
#print axioms rule_14be77eb7065193964ad11bdf06789c2fbfe1f19d4f4df2c85996f7269f63700
theorem rule_14beab9c04483f3161980ba105c35e46fb28c213cb044165cb6778b970203cc5 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[2,2,3,6],[4,7,2,4],[6,1,6,8],[6,3,8,4]]⟩ := renews _ ⟨[0,6,1,6,8,3,4],[[2,2,3,6],[4,7,2,4]]⟩ (by decide)
#print axioms rule_14beab9c04483f3161980ba105c35e46fb28c213cb044165cb6778b970203cc5
theorem rule_14bf121e5134940aef84e008345f464b444c5f26ee19c65fe108f03a8d884b4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,1,11],[7,12,7,13,12,8],[14,12,14,3,4,5],[14,14,12,8,4,15]]⟩ := renews _ ⟨[0,14,12,3,4,5,14,12,8,4,15],[[1,11,1,1,1,11],[7,12,7,13,12,8]]⟩ (by decide)
#print axioms rule_14bf121e5134940aef84e008345f464b444c5f26ee19c65fe108f03a8d884b4d
theorem rule_14bf14e974a2c45bb63e1a999b0648aaf890c501891c7bb6363666844f6fbc3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,12,11,8,11,6],[12,11,12,3,6,11]]⟩ := renews _ ⟨[0,12,11,3,6,11,8,11,8,11,6],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_14bf14e974a2c45bb63e1a999b0648aaf890c501891c7bb6363666844f6fbc3c
theorem rule_14bf6f2359a169aae04c4853fe933406789805e3ea9669b288c0727b59ae442d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,19,16,8,17,18],[19,17,19,3,7,18],[20,18,21,20,22,19],[20,18,22,21,18,16]]⟩ := renews _ ⟨[0,19,17,3,7,18,17,16,8,17,18,20,18,21,20,22],[[7,16,7,16,17,18],[20,18,22,21,18,16]]⟩ (by decide)
#print axioms rule_14bf6f2359a169aae04c4853fe933406789805e3ea9669b288c0727b59ae442d
theorem rule_14bfeba647fffc7643c1288724bf2a8490fa2940459dd4780f6e166aff3504eb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[2,6,2],[3,6,3],[6,2,5]]⟩ := renews _ ⟨[0,2,6,2,6,5],[[2,3,5],[3,6,3]]⟩ (by decide)
#print axioms rule_14bfeba647fffc7643c1288724bf2a8490fa2940459dd4780f6e166aff3504eb
theorem rule_14c01cbafb78f0a0bf0884230e86b856eeee4191434e356d2967654e3f6ee10f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,2],[5,4,6],[6,3,7],[6,6,7]]⟩ := renews _ ⟨[0,6,6,7,3,7],[[5,2,2],[5,4,6]]⟩ (by decide)
#print axioms rule_14c01cbafb78f0a0bf0884230e86b856eeee4191434e356d2967654e3f6ee10f
theorem rule_14c0841534eb2b83cd62f006ff607b7ad996f25a37f6638027335320e6be2a72 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[4,6,7],[5,2,7]]⟩ := renews _ ⟨[0,4,6,7,5,2],[[1,5,4]]⟩ (by decide)
#print axioms rule_14c0841534eb2b83cd62f006ff607b7ad996f25a37f6638027335320e6be2a72
def goal_14c0d653cc0479f008f673738e12c29df8e50ed50004ce0f5cc70bb374f6e28f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,3],[1,4,5],[3,5,3],[4,2,5],[4,4,2]]⟩
def goal_14c0e407710a4b8cc686260781e069701aba45fe10f62e7885131a8687c9b08f : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,3],[6,3]]⟩
theorem rule_14c1c6665573537bb67c9cf9d2e9a9ffdb9bbc2628f1db67c1090321f8958488 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,5],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,6,4],[[2,3,6],[6,1,2]]⟩ (by decide)
#print axioms rule_14c1c6665573537bb67c9cf9d2e9a9ffdb9bbc2628f1db67c1090321f8958488
theorem rule_14c1ce4ad2a08982ae1b0a8415a2364e6738ac3a693cdf49c8f8a543018c6df8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,12,18,14],[17,18,17,3,19,17,6,6]]⟩ := renews _ ⟨[0,17,18,3,19,17,6,6,10,15,10,15,12,18,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_14c1ce4ad2a08982ae1b0a8415a2364e6738ac3a693cdf49c8f8a543018c6df8
theorem rule_14c20248925ac69bd13d0b5c36f05d63644b4e7f9efbb1b1233dd44bf37a7cda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_14c20248925ac69bd13d0b5c36f05d63644b4e7f9efbb1b1233dd44bf37a7cda
theorem rule_14c20d0f8b05c8fb2f845e8a8e158f24c05039aa7494def601054b2b88d25de6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,1,1,7],[6,4,3,6],[8,1,9,5]]⟩ := renews _ ⟨[0,2,1,1,7,8,9,5],[[6,4,3,6]]⟩ (by decide)
#print axioms rule_14c20d0f8b05c8fb2f845e8a8e158f24c05039aa7494def601054b2b88d25de6
theorem rule_14c29bc61436a9fa7fd6ad37a08a4f6720dea75600c542368e47389263864f8d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,10],[7,1,2,4,4],[9,9,9,9,6]]⟩ := renews _ ⟨[0,2,6,9,9,10,9,9,6],[[7,1,2,4,4]]⟩ (by decide)
#print axioms rule_14c29bc61436a9fa7fd6ad37a08a4f6720dea75600c542368e47389263864f8d
def goal_14c3427724237e0039233c6a7ca34730491378808c19fabe3e5f14a30c0b4d10 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,2,5],[4,5,2],[5,6,1],[7,1,8]]⟩
theorem rule_14c3a7aa0f8d61f9840b2e5ce0e15616183cf7178b82189ad2b429034caa0290 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,3,13,6,2],[13,14,15,11,10,9],[14,14,4,12,12,16]]⟩ := renews _ ⟨[0,14,14,4,12,12,16,7,3,13,6,2],[[13,14,15,11,10,9]]⟩ (by decide)
#print axioms rule_14c3a7aa0f8d61f9840b2e5ce0e15616183cf7178b82189ad2b429034caa0290
theorem rule_14c40ea1a2172943cb8e8a5ff2dcf0c0e48e99e55eaa0a76db44e5d37f7cef38 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,10,13,4,13],[7,1,10,13,13,6],[11,2,6,12,10,5]]⟩ := renews _ ⟨[0,11,2,6,12,10,5,1,10,13,4,13],[[7,1,10,13,13,6]]⟩ (by decide)
#print axioms rule_14c40ea1a2172943cb8e8a5ff2dcf0c0e48e99e55eaa0a76db44e5d37f7cef38
theorem rule_14c478ba7eac25a80cc21f5912695c8d10db1ee24f87d7039b9257403c12ff2e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,5,6],[2,7,6]]⟩ := renews _ ⟨[0,1,5,6,2,7],[[1,1,2]]⟩ (by decide)
#print axioms rule_14c478ba7eac25a80cc21f5912695c8d10db1ee24f87d7039b9257403c12ff2e
def goal_14c47eb9eff8ad40a8a73f236819d2dac257424d1b8568fd439d967ba52690a1 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,4],[5,6,5],[7,4,1]]⟩
theorem rule_14c4b1cc7cea8b392bb95558540ecef1cd96d86d8e10e1e13785f11dda536edc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,7,13,10,2],[13,5,14,1,12,7],[13,9,1,8,8,14]]⟩ := renews _ ⟨[0,13,5,14,1,12,7,4,7,13,10,2],[[13,9,1,8,8,14]]⟩ (by decide)
#print axioms rule_14c4b1cc7cea8b392bb95558540ecef1cd96d86d8e10e1e13785f11dda536edc
theorem rule_14c4c598528530469a8bd1a808390573b06e5741fe865c838581c374d9acd887 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[13,14,13,3,13,4]]⟩ := renews _ ⟨[0,13,14,3,13,4,8,11,8,12,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_14c4c598528530469a8bd1a808390573b06e5741fe865c838581c374d9acd887
def goal_14c4f5691e95bb5eb46112e9ea3df78d5cf5fb75f4a378b8d11b666efac623b4 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[5,2],[5,4],[5,6]]⟩
theorem rule_14c5a9251d434f3fa54fc30d5b17636671bbe90d3677dacb346333207f3547c7 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[1,1,2],[1,1,3],[2,1,3],[3,2,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,1,3],[3,2,1]]⟩ (by decide)
#print axioms rule_14c5a9251d434f3fa54fc30d5b17636671bbe90d3677dacb346333207f3547c7
theorem rule_14c619ad02c07a18b48c3d808e53f475b2f38e5ad66f8a2f80b1f52ae7ac8d2b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,2,8],[8,8,9]]⟩ := renews _ ⟨[0,7,2,8,8,9],[[3,6,5]]⟩ (by decide)
#print axioms rule_14c619ad02c07a18b48c3d808e53f475b2f38e5ad66f8a2f80b1f52ae7ac8d2b
theorem rule_14c69bae828dccb5ffc635d6df4eb33c50409db1e4cd624668e1cb12715d447d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,3,1],[6,4,5]]⟩ := renews _ ⟨[0,3,6,1,6,3],[[2,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_14c69bae828dccb5ffc635d6df4eb33c50409db1e4cd624668e1cb12715d447d
theorem rule_14c6bd0378190d0555192e5d33feb251deef1825ccb415f7cb8121d80c697836 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[16,17,13,9,17,11,12],[17,18,17,3,17,5,6]]⟩ := renews _ ⟨[0,17,18,3,17,5,6,16,13,9,17,11,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_14c6bd0378190d0555192e5d33feb251deef1825ccb415f7cb8121d80c697836
theorem rule_14c72d22bb3fbd86cde2ed1a01acc913f083aa5862d6972d3385635500ee6a5d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,5,2],[7,5,8],[8,6,8]]⟩ := renews _ ⟨[0,1,6,2,3,5],[[7,5,8],[8,6,8]]⟩ (by decide)
#print axioms rule_14c72d22bb3fbd86cde2ed1a01acc913f083aa5862d6972d3385635500ee6a5d
def goal_14c7f42838c7e38178cdd43263429523beedeedf6c61038f9a3592d3b26dc70b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,3,6],[7,7,4]]⟩
theorem rule_14c818352ade17de3d00acb6367f39424bc0d1338ea10034a71ad08ba7a4983a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,8],[7,8,1],[9,4,2]]⟩ := renews _ ⟨[0,5,7,8,8,1],[[1,6,1],[9,4,2]]⟩ (by decide)
#print axioms rule_14c818352ade17de3d00acb6367f39424bc0d1338ea10034a71ad08ba7a4983a
def goal_14c8341a68105d34b849529c5124d84e0ad8ae198c99a22357bdecae80e84253 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,3],[1,5,4],[2,1,5],[3,1,4]]⟩
theorem rule_14c867ca925620425647f0a246d0d99b16482271fcb44e1a272029d17ddabf59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,14],[15,14,15,3,4,5,6],[16,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,16,13,9,10,11,12],[[8,13,8,14,15,13,14]]⟩ (by decide)
#print axioms rule_14c867ca925620425647f0a246d0d99b16482271fcb44e1a272029d17ddabf59
theorem rule_14c8ba15498fc9e253b38e1fdcc1e3dead476f037b83c8cefaf5b883b5323b28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,4,10],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_14c8ba15498fc9e253b38e1fdcc1e3dead476f037b83c8cefaf5b883b5323b28
def goal_14c909f2c88f3d5a827e311db2b69ae700766a3d7ec2c2214610732f54a332ac : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,3],[4,1]]⟩
theorem rule_14c989abda1201b7b5fa6d5c388fe32c5e08d2b6e62653d171438b9b897b7a51 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,11,8,14],[12,7,9,3,6,13],[13,4,4,2,12,9]]⟩ := renews _ ⟨[0,12,1,13,11,8,14,4,4,2,12,9],[[12,7,9,3,6,13]]⟩ (by decide)
#print axioms rule_14c989abda1201b7b5fa6d5c388fe32c5e08d2b6e62653d171438b9b897b7a51
theorem rule_14c9cacb32b0183994d1b703fcc169f4a8bae9e4ad53358c4a5ec285b1855baa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[6,4,1],[6,7,1]]⟩ := renews _ ⟨[0,6,4,1,4,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_14c9cacb32b0183994d1b703fcc169f4a8bae9e4ad53358c4a5ec285b1855baa
def goal_14ca08ac3b6081d92a08bf13ca29503c9ab08981cd4d5d4abfd25ea6ef7ec3f6 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,4,2],[2,3,1],[3,2,4]]⟩
theorem rule_14ca1583f471d026d331063aab480949af5bd444d824dacdfe744ffc30a1f7b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[4,2,5],[5,5,3],[6,5,2]]⟩ := renews _ ⟨[0,4,2,5,1,4],[[5,5,3],[6,5,2]]⟩ (by decide)
#print axioms rule_14ca1583f471d026d331063aab480949af5bd444d824dacdfe744ffc30a1f7b5
theorem rule_14ca74b388a9fb2d5e0625e14a8d99ff1bc3370fe715e3826e545afaba999f81 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,10,11,7,8],[6,11,1,11,12],[11,2,3,13,11]]⟩ := renews _ ⟨[0,11,2,3,13,11,6,11,1,12],[[2,10,11,7,8]]⟩ (by decide)
#print axioms rule_14ca74b388a9fb2d5e0625e14a8d99ff1bc3370fe715e3826e545afaba999f81
theorem rule_14ca8dde66410d8c1db921963e6baadda5a7eedae0de7f3e9d30a336707078f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,11,20],[21,19,21,3,21,22,20],[23,20,24,21,20,20,21],[23,20,24,22,22,22,19]]⟩ := renews _ ⟨[0,21,19,3,21,22,20,8,19,9,10,11,20,23,20,24,21,20,20],[[8,19,8,19,19,19,20],[23,20,24,22,22,22,19]]⟩ (by decide)
#print axioms rule_14ca8dde66410d8c1db921963e6baadda5a7eedae0de7f3e9d30a336707078f6
theorem rule_14cba2fdf62afe45d41cc11957bedf2501e55a0c162eb59f66e3832cfd1a6382 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[3,6,6],[6,1,1]]⟩ := renews _ ⟨[0,2,3,5,6,6],[[6,1,1]]⟩ (by decide)
#print axioms rule_14cba2fdf62afe45d41cc11957bedf2501e55a0c162eb59f66e3832cfd1a6382
theorem rule_14cbd3821aeea89887fed6e246432bd735d44f844c98c2ef4d7907ec34fabf55 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,8,3],[4,5,2,4],[7,8,9,10]]⟩ := renews _ ⟨[0,1,8,8,3,7,9,10],[[4,5,2,4]]⟩ (by decide)
#print axioms rule_14cbd3821aeea89887fed6e246432bd735d44f844c98c2ef4d7907ec34fabf55
def goal_14cbe2199d07613e0ef6cd861868a3d8ee32fa76996fcaeb5e23cf135866ac4b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,2],[4,4],[5,2]]⟩
def goal_14cc7724befb69c511c3882d30767cbe335e786bab5b6a06e32deda15e8d9b15 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[3,4],[4,5],[5,2]]⟩
theorem rule_14cd0004fe9d3f22fc9db7c24ba0c3f6f46833ba593366846da836458b94e44e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,1,3,4],[[5,4]]⟩ (by decide)
#print axioms rule_14cd0004fe9d3f22fc9db7c24ba0c3f6f46833ba593366846da836458b94e44e
theorem rule_14cd12f8c7bbfbe841b29541ed506654d2e84409322142b21bd6729ec60a9ac2 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,2,4],[1,5,6],[5,4,4],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,5,4,1,2],[[1,5,6],[6,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_14cd12f8c7bbfbe841b29541ed506654d2e84409322142b21bd6729ec60a9ac2
def goal_14cd906205d6f426fedc8e803c38f4d7b01c4065a29798502ff664091c8a5376 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,1],[6,4,7],[8,8,7]]⟩
def goal_14ce6457e0d6338ab78cd5e671f7cf2530570d47438e922552bafd920696561c : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[4,3]]⟩
theorem rule_14cea2d548e0a0891b9663f65ccf254072fdfbbe0abb2f5f3c191d6d6f2d7005 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,7,4],[5,8,7],[8,2,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,2,4],[[2,6,7],[3,7,4],[8,7,1]]⟩ (by decide)
#print axioms rule_14cea2d548e0a0891b9663f65ccf254072fdfbbe0abb2f5f3c191d6d6f2d7005
theorem rule_14cecb3ef864193e246a41e23944236d26b1ae9100e539239728be8f4c2abbc1 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,4],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_14cecb3ef864193e246a41e23944236d26b1ae9100e539239728be8f4c2abbc1
theorem rule_14cf6c37d7171906aaa92c8952cf8d6c8a24478ac60ddf96dcc159bcacc5c967 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,15,13,9,10,11,12],[15,16,15,17,6,5,6]]⟩ := renews _ ⟨[0,15,16,17,6,5,6,8,13,9,10,11,12],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_14cf6c37d7171906aaa92c8952cf8d6c8a24478ac60ddf96dcc159bcacc5c967
theorem rule_14cf72212c619ac24e93378cae8cf596af2e2dcff84db98243d8edbccf16848b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,12],[2,13,13,12,14,9],[11,14,13,9,2,11],[12,2,15,10,10,9]]⟩ := renews _ ⟨[0,2,13,13,12,14,9,1,12,5,7,12],[[11,14,13,9,2,11],[12,2,15,10,10,9]]⟩ (by decide)
#print axioms rule_14cf72212c619ac24e93378cae8cf596af2e2dcff84db98243d8edbccf16848b
def goal_14d15883bfb0eb2b093d8537fd935d5e9c68f57827e43c7a4f9b1ce5cbb2be46 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,4]]⟩
theorem rule_14d27d99689615ca132f3705851ba9de596368a21d58d22db9fca841e05db7a4 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,5],[4,3,4],[4,6,7],[7,1,7]]⟩ := renews _ ⟨[0,3,5,4,4],[[4,6,7],[7,1,7]]⟩ (by decide)
#print axioms rule_14d27d99689615ca132f3705851ba9de596368a21d58d22db9fca841e05db7a4
theorem rule_14d34f9eaa152a43e2a9ab51dfe61453ccf9684647eee5281a55e403d972496d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,17,17],[9,16,15,10,11,12,6,14],[16,15,16,3,4,5,13,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,13,7,9,15,10,11,12,6,14],[[9,15,9,16,15,15,17,17]]⟩ (by decide)
#print axioms rule_14d34f9eaa152a43e2a9ab51dfe61453ccf9684647eee5281a55e403d972496d
def goal_14d3dbf9e90dfa454696573702243b76b749895f18d3b261edf8ef30ad99aaa9 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_14d4640d7192e0b7063a421d4a3494857451b5c321ae80ceb544a6f18fd56d47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,12,9,10],[14,12,14,8,4,5]]⟩ := renews _ ⟨[0,14,12,8,4,5,7,11,12,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_14d4640d7192e0b7063a421d4a3494857451b5c321ae80ceb544a6f18fd56d47
theorem rule_14d47a41484d65ea32e1442bd10c3229830d012468226afdeed814fcbba89d8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,12,11,11,9,12],[12,13,12,13,4,14]]⟩ := renews _ ⟨[0,12,13,13,4,14,7,11,11,9,12],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_14d47a41484d65ea32e1442bd10c3229830d012468226afdeed814fcbba89d8e
def goal_14d52b9f07069d15a6a8fd33d80b39eebf91022abff742c99b658513476c198f : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,1],[3,1,2],[5,2,2]]⟩
theorem rule_14d58a6dcc545a8743181ffccb7581c25d40e36bcebbd1f988b7c3c06b54fe92 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,12,8,2,9,13],[2,13,12,3,5,11],[8,13,6,9,14,9]]⟩ := renews _ ⟨[0,2,13,12,3,5,11,2,8,2,9,13],[[8,13,6,9,14,9]]⟩ (by decide)
#print axioms rule_14d58a6dcc545a8743181ffccb7581c25d40e36bcebbd1f988b7c3c06b54fe92
theorem rule_14d5ada8ca6be3d31de5ea0163ab3f1d37612d00cb89ab54ac4ea9f2e371e092 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[1,5,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,5,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_14d5ada8ca6be3d31de5ea0163ab3f1d37612d00cb89ab54ac4ea9f2e371e092
theorem rule_14d5d1ec280afe7b20471892e24876475361c7d4e453cd74cc6fd74151041acd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[1,5,5],[3,1,5],[6,5,6]]⟩ := renews _ ⟨[0,1,5,3,1,5],[[3,1,5],[6,5,6]]⟩ (by decide)
#print axioms rule_14d5d1ec280afe7b20471892e24876475361c7d4e453cd74cc6fd74151041acd
theorem rule_14d631ae8bab61dc23b71c87f2c1a34516e7a77eef73da9477322970dcf8e606 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,4],[6,12,6,6,8],[8,13,13,10,4],[12,13,7,8,7]]⟩ := renews _ ⟨[0,8,13,13,10,4,2,11,1,4],[[6,12,6,6,8],[12,13,7,8,7]]⟩ (by decide)
#print axioms rule_14d631ae8bab61dc23b71c87f2c1a34516e7a77eef73da9477322970dcf8e606
def goal_14d670ef32989430ff9bfa3a4d22b84c94b1ecb2b2d936efc6b4eb282341c374 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,2,5],[5,4,4]]⟩
def goal_14d7901b8297532dda159b99929c8966e92701814c04c6b532b397a88945e28c : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,4],[2,3,1],[2,3,2],[3,2,2],[5,5,3]]⟩
theorem rule_14d825a98d81bbe88bdfb678891bdf452ea5610f638797ce0ac2fc428a1bfe38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,21,19,19,24,19],[23,20,25,25,25,26,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,25,25,25,26],[[8,19,8,19,4,19,20],[23,20,21,19,19,24,19]]⟩ (by decide)
#print axioms rule_14d825a98d81bbe88bdfb678891bdf452ea5610f638797ce0ac2fc428a1bfe38
theorem rule_14d8296a9fddee612a296eb9de56147f7f9401286c2c4b6e52e07982f69b7b84 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[7,8,3],[9,7,4],[9,8,9]]⟩ := renews _ ⟨[0,9,7,4,8,3],[[5,6,1],[9,8,9]]⟩ (by decide)
#print axioms rule_14d8296a9fddee612a296eb9de56147f7f9401286c2c4b6e52e07982f69b7b84
theorem rule_14d89b6a6073ad9d5739f283173994d5a5d01b1c6ad9813896d10fc19a152aee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,7,12,7,9,3],[13,5,4,9,14,15],[15,12,15,14,10,12]]⟩ := renews _ ⟨[0,13,5,4,9,14,15,12,15,14,10,12],[[5,7,12,7,9,3]]⟩ (by decide)
#print axioms rule_14d89b6a6073ad9d5739f283173994d5a5d01b1c6ad9813896d10fc19a152aee
theorem rule_14d8dce188e7d0fabe47fdba87bd6f74985f735ee5a79ce16cdfeaf0986a49e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,5,9,1,13,4],[13,8,7,14,13,8],[13,12,13,2,11,10]]⟩ := renews _ ⟨[0,13,12,13,2,11,10,5,9,1,13,4],[[13,8,7,14,13,8]]⟩ (by decide)
#print axioms rule_14d8dce188e7d0fabe47fdba87bd6f74985f735ee5a79ce16cdfeaf0986a49e5
theorem rule_14d90476580e49ced500652f7f39c50f065fa1506addf17b5963191d981a4c98 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_14d90476580e49ced500652f7f39c50f065fa1506addf17b5963191d981a4c98
theorem rule_14da0199bc8359f432e9655d186e3dda28c06799a414f931cf293a2c42a9a470 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,2],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,4,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_14da0199bc8359f432e9655d186e3dda28c06799a414f931cf293a2c42a9a470
def goal_14dadb6cd75fbfaae84d5283b435b5980d5508543287949d8c054b1a1198101a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,3],[2,3],[3,2]]⟩
theorem rule_14db2d823fd902c7700d5081b8e7badf2c49e4512dfc608e8f1a67168adde032 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[5,1],[6,5],[7,6]]⟩ := decreases _ (by decide)
#print axioms rule_14db2d823fd902c7700d5081b8e7badf2c49e4512dfc608e8f1a67168adde032
def goal_14db6dbf6de272c106ad6d73be2b19349b7169b7016dde0c612505795dba13f2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,2],[3,2],[4,5]]⟩
theorem rule_14dbc3a1d2cd0f67b2a4c6c074014796cafccafb4495eef43ff666ecec0a727f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,14,15],[9,15,1,12,15,4],[14,3,14,13,9,6],[14,15,7,14,5,1]]⟩ := renews _ ⟨[0,9,15,1,12,15,4,1,13,14,14,15],[[14,3,14,13,9,6],[14,15,7,14,5,1]]⟩ (by decide)
#print axioms rule_14dbc3a1d2cd0f67b2a4c6c074014796cafccafb4495eef43ff666ecec0a727f
def goal_14dcb80cc13e604de16782e8057e41ea2120aa3ded5a3cc1529cb4e6c3ccd85d : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,5,6]]⟩
theorem rule_14dd04ada77563d6d930a49daf4ede3f30fdcd46c05c5b76453e85c77259ec16 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,7],[13,9,12,1,5,10],[13,13,9,2,7,7]]⟩ := renews _ ⟨[0,13,9,12,1,5,10,1,8,10,13,7],[[13,13,9,2,7,7]]⟩ (by decide)
#print axioms rule_14dd04ada77563d6d930a49daf4ede3f30fdcd46c05c5b76453e85c77259ec16
def goal_14de2a70f9bf7b8dfc8033c7b38fa23d1e1aecc1d3ff0373a46b7d5a942dda66 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[1,5,2],[2,4,2],[3,3,3]]⟩
theorem rule_14de503dd76505fc1443227ee0b197fe9dc587d290d9d2774ce8b0f526d14b34 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,2,6],[5,3,4]]⟩ := renews _ ⟨[0,3,2,6,1,6],[[5,3,4]]⟩ (by decide)
#print axioms rule_14de503dd76505fc1443227ee0b197fe9dc587d290d9d2774ce8b0f526d14b34
def goal_14de9b5e9d00a9985bf66cccda4fe37af5d893384bc7c45f78e5395938ab93d7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[2,3],[2,3]]⟩
def goal_14ded63dee1cb23ec9438ef186cb26eadaef1e4a2a27a7bee126d160ea71779d : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[3,6],[4,2],[7,2]]⟩
theorem rule_14ded6939d69cd3367416476cb5e21c3a3618b6e2f18fafb6445cad7b2e61bc4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,10,11],[18,20,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,20,3,18,11,6,7,10,15,10,19,15,10,11],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_14ded6939d69cd3367416476cb5e21c3a3618b6e2f18fafb6445cad7b2e61bc4
theorem rule_14deed093703becf8c2c72f15d27efb347b51be11a5c8fc52d1e0f890010d8fa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,5],[3,3,3],[5,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,5],[5,6,1]]⟩ (by decide)
#print axioms rule_14deed093703becf8c2c72f15d27efb347b51be11a5c8fc52d1e0f890010d8fa
theorem rule_14df2c9a1dc0191cad2a4b60d05630ef79459f2c12cee77f5978a323a0b5bc20 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[4,5]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_14df2c9a1dc0191cad2a4b60d05630ef79459f2c12cee77f5978a323a0b5bc20
theorem rule_14df3ae4dc3431339ee08d4172599c8acfb64417fcc91719553e0b68c2044599 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_14df3ae4dc3431339ee08d4172599c8acfb64417fcc91719553e0b68c2044599
theorem rule_14df475d78702b02fe005eeec174b2638eecf32b0224f9011065439c02405509 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,2],[7,6,6]]⟩ := renews _ ⟨[0,1,6,7,7,6],[[7,4,2]]⟩ (by decide)
#print axioms rule_14df475d78702b02fe005eeec174b2638eecf32b0224f9011065439c02405509
theorem rule_14df495a6ef866d57bc4bba1bc579e654c3cf44292d930450583a708f8922817 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,8,9,6],[10,10,3,7,9],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,10,3,7,9],[[8,9,8,9,6]]⟩ (by decide)
#print axioms rule_14df495a6ef866d57bc4bba1bc579e654c3cf44292d930450583a708f8922817
theorem rule_14e00a1ee9133238751cdcfc68d418305a8195fcb7d9457771bf5ac493fa6ad1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,4,10],[12,11,12,3,4,10]]⟩ := renews _ ⟨[0,12,11,3,4,10,7,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_14e00a1ee9133238751cdcfc68d418305a8195fcb7d9457771bf5ac493fa6ad1
def goal_14e055772de73189bbc4bd4b94b2b2849ceb6f95f97f14ef9dc9c9f8790d7c7f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[4,6,1],[4,6,5]]⟩
theorem rule_14e08e5899f213e6544c4c951515c1691f2d3ceb6f4cb8ffc400c077ebae04ed : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1]]⟩ (by decide)
#print axioms rule_14e08e5899f213e6544c4c951515c1691f2d3ceb6f4cb8ffc400c077ebae04ed
theorem rule_14e1346f23cd82eb888a727784786f2a1b3b9d083c3d3a6cf4091c2f8e3584e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,7,2],[9,6,10,9],[9,8,5,9]]⟩ := renews _ ⟨[0,9,6,10,9,9,8,5],[[1,8,7,2]]⟩ (by decide)
#print axioms rule_14e1346f23cd82eb888a727784786f2a1b3b9d083c3d3a6cf4091c2f8e3584e2
def goal_14e1611313e1eee7d2f7745545f77206c74ce67c121f517b851857f6c8c4ba39 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,1],[3,1],[3,3]]⟩
def goal_14e2144a8887e8addfd6d77c452be0f6515107ca9f4d6c8f841e8508b6da5c5e : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,3],[2,1,4],[3,3,1]]⟩
theorem rule_14e22a5f3ce42d5ff929a2072b04b2edce43b86634a4d48f754e1903de2faa07 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[4,6,5,12,13,14],[14,11,14,15,12,11],[15,12,7,2,3,7]]⟩ := renews _ ⟨[0,14,11,14,15,12,11,4,6,5,13,14],[[15,12,7,2,3,7]]⟩ (by decide)
#print axioms rule_14e22a5f3ce42d5ff929a2072b04b2edce43b86634a4d48f754e1903de2faa07
def goal_14e2b2d2092431a0df2f3fecb89c6942419089e0783f0f83af833776a54a82d0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[7,1,6],[7,7,3]]⟩
theorem rule_14e339ebf38036903964b2a7e091dcb92619c75c0065dc123a64a225c0671ecf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_14e339ebf38036903964b2a7e091dcb92619c75c0065dc123a64a225c0671ecf
theorem rule_14e3f2a71c119f724e1ef3f96c0b27e162c1e1b1d7d73eea6db432aebfd2a069 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[1,8,2,8],[3,9,10,9],[4,2,11,4],[6,11,8,8],[8,2,9,9],[9,6,7,9]]⟩ := renews _ ⟨[0,9,6,7,3,10,8,2],[[1,8,2,8],[4,2,11,4],[6,11,8,8]]⟩ (by decide)
#print axioms rule_14e3f2a71c119f724e1ef3f96c0b27e162c1e1b1d7d73eea6db432aebfd2a069
def goal_14e41750377d2c0af52fd8ca58c499e5c0da045177d4af0f9e2c5ebc2e9770c2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[8,9,1]]⟩
theorem rule_14e43793c7e7ff9f2f7f6aa3d5e55be0838a1095ea85b58c38994ea46af7345b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,5],[7,1,6]]⟩ := renews _ ⟨[0,4,6,1,7,5],[[7,1,6]]⟩ (by decide)
#print axioms rule_14e43793c7e7ff9f2f7f6aa3d5e55be0838a1095ea85b58c38994ea46af7345b
theorem rule_14e4afac1fd897042eb390954cb1f3141be00c003d32c132d00bdb4aca8b1036 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,9,10,3,9],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,9,10,9,7,6],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_14e4afac1fd897042eb390954cb1f3141be00c003d32c132d00bdb4aca8b1036
theorem rule_14e4ccdff0aa69471b47c9d5aaec8b00a5fee27d4bdc2dc4307ba00400c1d74d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[3,8,2],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[3,1,7],[3,8,2],[8,3,7]]⟩ (by decide)
#print axioms rule_14e4ccdff0aa69471b47c9d5aaec8b00a5fee27d4bdc2dc4307ba00400c1d74d
def goal_14e5552d623b0994e2c613b0ce75fe056b596a792344d97cc61679810c013f17 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[2,4,3],[6,7,1],[6,7,5]]⟩
def goal_14e5b40d7bf081e9a27952bba2166a273f38181e5850d41168eea8b64f8a0d1e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[6,4,6],[7,5,8]]⟩
def goal_14e5cbc23ddd3ab3ff70f3966ec5f3863ffb9ca94edfde0de90dc871c1a82f97 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,2],[5,3]]⟩
def goal_14e67e20b8044e9950c9323809a3a56fa5d6f585cc68c08a0d5a6eb6c797fcac : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,3,1],[3,1,4],[4,2,4],[4,4,4]]⟩
theorem rule_14e6974ef2038a38343e074217a5a98d091bdf5c7e3bc43e8cf62e72050785fb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,8],[7,7,8]]⟩ := renews _ ⟨[0,7,7,8,4,8],[[6,1,6]]⟩ (by decide)
#print axioms rule_14e6974ef2038a38343e074217a5a98d091bdf5c7e3bc43e8cf62e72050785fb
theorem rule_14e70065db8417f15435d1c28530348ef8a85cac0b949d4f4500d70161faee9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,11,11],[12,13,12,3,13,12]]⟩ := renews _ ⟨[0,12,13,3,13,12,8,11,8,11,11],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_14e70065db8417f15435d1c28530348ef8a85cac0b949d4f4500d70161faee9b
theorem rule_14e71e7df949ad3b829bf9e30b4aaf3902e9d39122f6fab78d490539a2c52bd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,14,10,11,9],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,14,10,11,9],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_14e71e7df949ad3b829bf9e30b4aaf3902e9d39122f6fab78d490539a2c52bd9
def goal_14e753d494d78143f8aae905862886d1230d5448880163164c63eacb20a45251 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[3,3],[3,3],[4,2]]⟩
theorem rule_14e76ecad20c16bfb2347d676e8fe5d46c47ba3620d07cb2ce172f35baf3d55e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,6,2],[4,8,2,4],[8,4,7,7]]⟩ := renews _ ⟨[0,4,8,2,4,8,7,7],[[2,8,6,2]]⟩ (by decide)
#print axioms rule_14e76ecad20c16bfb2347d676e8fe5d46c47ba3620d07cb2ce172f35baf3d55e
def goal_14e7853cc103fc478a92f3e2e54a0b0b4b379d1c5221c1f724a78b727ced8ecb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,3,4],[6,5,2]]⟩
theorem rule_14e7bd4f764d1baa75a0582b9fb2c671f8361b59aa6554e0125f07e3c51178d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,4,2],[4,9,5,6],[7,10,7,7],[11,9,8,6]]⟩ := renews _ ⟨[0,11,9,8,6,1,4,2],[[4,9,5,6],[7,10,7,7]]⟩ (by decide)
#print axioms rule_14e7bd4f764d1baa75a0582b9fb2c671f8361b59aa6554e0125f07e3c51178d6
theorem rule_14e7d1f947be0c23410fa1dc82e4b61b35b3e3d6e1ed639f49d3091cf2d5d43c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[8,1,7]]⟩ := renews _ ⟨[0,2,3,7,8,1],[[1,2,6],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_14e7d1f947be0c23410fa1dc82e4b61b35b3e3d6e1ed639f49d3091cf2d5d43c
def goal_14e7f4a2ea2eed314122799432d3362b3ec3e71a47ca2916e6137471daae0b5b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,2],[3,5,3],[6,5,2],[7,5,6]]⟩
def goal_14e84a9698b4d076cbce8b521ffd6601490dc6c0534596b7d5ae07a24f761de1 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,2],[2,1,2]]⟩
theorem rule_14e886fd3ea2d68f206656b5e806f7d7d1fe170584ca3d67ec6a401316d11895 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,3],[8,7,9]]⟩ := renews _ ⟨[0,5,6,7,8,9],[[8,2,3]]⟩ (by decide)
#print axioms rule_14e886fd3ea2d68f206656b5e806f7d7d1fe170584ca3d67ec6a401316d11895
theorem rule_14e901b140ded409732f230fa7b7f8e148a06e920c6934db6a15d4da4cfad04a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,13,11],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,13,11],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_14e901b140ded409732f230fa7b7f8e148a06e920c6934db6a15d4da4cfad04a
def goal_14e9024aed02dd34eb82075147045298a536ca5c76f56deadaf15ec68816cfb6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[3,7,1],[4,6,7]]⟩
def goal_14e913e41df0ae37e595a218b309fce66921f24e2f05ff4cd22408aa6ab55c5d : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,4],[4,4]]⟩
def goal_14e923c0b8cd86e1823171b31469042bcbac84f63ec4238a2fb54e8db8005627 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,1],[2,3],[3,3]]⟩
theorem rule_14e9ed30ffd6f2fc0b2935892ce8e5f216fccad4f9276f73101cc1387ab99c25 : ¬ Universal ⟨[[1,1],[2,1]],[[1,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_14e9ed30ffd6f2fc0b2935892ce8e5f216fccad4f9276f73101cc1387ab99c25
theorem rule_14ea90b2c7c8b1dc3399595c260fcfa205d13235b54e7527ea727472daa33f4a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[5,1,6],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,1,6],[[1,3,3]]⟩ (by decide)
#print axioms rule_14ea90b2c7c8b1dc3399595c260fcfa205d13235b54e7527ea727472daa33f4a
theorem rule_14eb4de99a6334173fe389537b6b981e2b82b90fd848e0094c7524330f166c80 : ¬ HaltUniversal ⟨[[1,2,3,3,4,5],[6,7,8,3,3,9],[10,11,12,3,13,3]],[[1,14,14,15,16,15],[4,17,6,15,15,3],[5,13,16,16,18,13],[7,16,14,16,16,17],[10,13,15,15,2,6],[16,8,18,8,18,8]]⟩ := renews _ ⟨[0,10,13,15,2,6,4,17,6,3,1,14,14,16],[[5,13,16,16,18,13],[7,16,14,16,16,17],[16,8,18,8,18,8]]⟩ (by decide)
#print axioms rule_14eb4de99a6334173fe389537b6b981e2b82b90fd848e0094c7524330f166c80
theorem rule_14ebcf488cf48b1894844255462315ae8ca5696360161c93f1255a10574e91a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,10,3,4],[11,10,9,7,8],[12,12,11,11,12]]⟩ := renews _ ⟨[0,10,11,3,4,11,9,7,8],[[6,9,6,10,9],[12,12,11,11,12]]⟩ (by decide)
#print axioms rule_14ebcf488cf48b1894844255462315ae8ca5696360161c93f1255a10574e91a8
theorem rule_14ec77884ed54c5eea828d04575dd3268caea655b69941baf9cb6d7ce2c51721 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_14ec77884ed54c5eea828d04575dd3268caea655b69941baf9cb6d7ce2c51721
theorem rule_14ec815fc3c3ad94d697aff28ca9209c243a17e09eb5f45be9fbd5b9156baa85 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,10],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,10],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_14ec815fc3c3ad94d697aff28ca9209c243a17e09eb5f45be9fbd5b9156baa85
theorem rule_14ecb7eda764551f92cf3e7e4dfa70f6dcb83e85eb5da848d3dcbeaecfaf0b14 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,12,13,12,10,14],[7,7,7,4,15,4],[12,13,1,9,13,12]]⟩ := renews _ ⟨[0,12,13,1,9,13,12,3,13,12,10,14],[[7,7,7,4,15,4]]⟩ (by decide)
#print axioms rule_14ecb7eda764551f92cf3e7e4dfa70f6dcb83e85eb5da848d3dcbeaecfaf0b14
def goal_14ed35115933f7cebbd16ad8a738d9c5e98aabb5ed7954fd7bfe3a69d168941c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,4],[5,2,4],[5,4,3]]⟩
theorem rule_14ee0de370722b4969fe13e6178d6bcf7e118109ec76c15c72b6533fdd1045ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,13],[9,15,13,9,13,11,11],[15,16,15,3,15,3,6]]⟩ := renews _ ⟨[0,15,16,3,15,3,6,9,13,9,13,11,11],[[8,13,8,14,4,13,13]]⟩ (by decide)
#print axioms rule_14ee0de370722b4969fe13e6178d6bcf7e118109ec76c15c72b6533fdd1045ff
def goal_14ee0ef7806bf10bd301cf24e0a8f70c204ac4c3c88af3a0747309d7299cfdfc : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[5,7,2],[7,8,9],[9,9,7]]⟩
def goal_14ee319b7125421e9ee3a314cca6d6f83e1063f9f45a277bd4f0f05bf304c4b7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,3,1],[6,3,5],[6,4,2]]⟩
def goal_14ee863b126d0497907876f7b579d4bcf89824a05049cea060e252572a9ee6c5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,6,1],[6,2,1],[6,7,2]]⟩
def goal_14eeaf5dca670afbcf92b53517b74fb8482163293223cdfee9cc7be0f0559ca4 : Prop := Universal ⟨[[1,1,2],[3,1,2],[4,1,3]],[[2,3,5],[3,3,6],[5,4,6],[6,5,4]]⟩
theorem rule_14ef0a8ad250dbf29946da227c04a7ff09425e243a96c96b1364f6b27c928e70 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[12,5,10,5,5,9],[13,14,13,6,7,15],[15,13,16,9,15,11]]⟩ := renews _ ⟨[0,13,14,13,6,7,15,15,16,9,15,11],[[12,5,10,5,5,9]]⟩ (by decide)
#print axioms rule_14ef0a8ad250dbf29946da227c04a7ff09425e243a96c96b1364f6b27c928e70
theorem rule_14ef6222ff7699e037767984b2b2a5979cf800eea0434023d6446b0322eb7364 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,11,11,9,13],[13,14,13,11,4,10]]⟩ := renews _ ⟨[0,13,14,11,4,10,12,11,11,9,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_14ef6222ff7699e037767984b2b2a5979cf800eea0434023d6446b0322eb7364
def goal_14efd3190bc7c248f57317b1961714c8d2569d6624f2e1262f69d3e10ccafce1 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[4,2],[4,3],[5,4]]⟩
theorem rule_14f0abaaf41b83242922dd8f498e0917dbb33251d90fee6cdd7e2ce8363d45b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[7,5,8],[8,3,9],[8,10,4]]⟩ := renews _ ⟨[0,2,6,7,5,8],[[8,3,9],[8,10,4]]⟩ (by decide)
#print axioms rule_14f0abaaf41b83242922dd8f498e0917dbb33251d90fee6cdd7e2ce8363d45b6
theorem rule_14f0f25db617bbc54426995f75312c00c0bd02abf42c3fc4c82668880d4d3ddb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[6,6,3]]⟩ := renews _ ⟨[0,5,6,6,6,3],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_14f0f25db617bbc54426995f75312c00c0bd02abf42c3fc4c82668880d4d3ddb
theorem rule_14f0f8ac2b9c71f7b1e34ba0f7793dcc2b581ab0bc4967e3ea41d066989c973c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,3],[6,1,3]]⟩ := renews _ ⟨[0,3,3,3,6,1],[[2,6,5]]⟩ (by decide)
#print axioms rule_14f0f8ac2b9c71f7b1e34ba0f7793dcc2b581ab0bc4967e3ea41d066989c973c
theorem rule_14f1170d9e076eba02d3bac8658d7d8af9c21dd026ebd5b87fffdb65071186be : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,1]]⟩ (by decide)
#print axioms rule_14f1170d9e076eba02d3bac8658d7d8af9c21dd026ebd5b87fffdb65071186be
def goal_14f173f5ce8fe00cf01cb387e0aec182570dafc57f15cee3ce3d5b0b0eb3a54d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,1],[4,6,7],[8,3,3],[9,3,8]]⟩
theorem rule_14f176f8227220df29e42d4fa8b01c36a3ee9d4f3cbaf30e8717b6d8d820734e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,1],[7,5,2,3],[8,3,7,9]]⟩ := renews _ ⟨[0,8,3,7,9,7,1],[[7,5,2,3]]⟩ (by decide)
#print axioms rule_14f176f8227220df29e42d4fa8b01c36a3ee9d4f3cbaf30e8717b6d8d820734e
theorem rule_14f18460f3c56f480563f56d1df19d56349a11dfa21d2f7ab0bf2f9098379e24 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,1,12,12,5,6],[10,2,13,9,4,7],[11,13,12,3,12,12]]⟩ := renews _ ⟨[0,10,2,13,9,4,7,11,12,3,12,12],[[7,1,12,12,5,6]]⟩ (by decide)
#print axioms rule_14f18460f3c56f480563f56d1df19d56349a11dfa21d2f7ab0bf2f9098379e24
theorem rule_14f2421da9e722e195b08495f93fded14c6567c5ede8f59a06366e8e7142a976 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,8,7],[12,13,12,3,12,7]]⟩ := renews _ ⟨[0,12,13,3,12,7,8,11,8,8,7],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_14f2421da9e722e195b08495f93fded14c6567c5ede8f59a06366e8e7142a976
theorem rule_14f31dd000a436b6eb535640fe0efb5cbac17c2f428d0162fcfa27d7f4080f5e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,10],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,7,9,7,10],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_14f31dd000a436b6eb535640fe0efb5cbac17c2f428d0162fcfa27d7f4080f5e
theorem rule_14f335fb51a53ddf162d203676479d543cfd7a5893cb5011af362b0d37a29903 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,12,13,14,14,14],[12,14,1,15,11,13],[14,5,3,2,11,8]]⟩ := renews _ ⟨[0,4,12,13,14,14,14,12,1,15,11,13],[[14,5,3,2,11,8]]⟩ (by decide)
#print axioms rule_14f335fb51a53ddf162d203676479d543cfd7a5893cb5011af362b0d37a29903
theorem rule_14f36e1b8d36e11c1477e510f984d5e9c19e04ba10617b6a9e0f1bcee7c9efe2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,1,4],[7,9,10,5],[9,8,3,1]]⟩ := renews _ ⟨[0,7,9,10,5,8,3,1],[[1,8,9,1],[4,10,1,4]]⟩ (by decide)
#print axioms rule_14f36e1b8d36e11c1477e510f984d5e9c19e04ba10617b6a9e0f1bcee7c9efe2
theorem rule_14f4562e6d1f72898273a66d4cbbdceb1e2d21b5adfe4d27fe1ce159a3bb0d33 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,3,3],[6,4,3],[6,6,6]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,3,3],[6,4,3],[6,6,6]]⟩ (by decide)
#print axioms rule_14f4562e6d1f72898273a66d4cbbdceb1e2d21b5adfe4d27fe1ce159a3bb0d33
theorem rule_14f540c7bfe5ae8c8b997190104c9773617483bed254c58402afa3383eeb522c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,2],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,4,2]]⟩ (by decide)
#print axioms rule_14f540c7bfe5ae8c8b997190104c9773617483bed254c58402afa3383eeb522c
theorem rule_14f5ba42b4ce5174cb6e873c8369e033815bf0ebfde10fb0624c974bea0932d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[7,10,9,11,8],[10,12,10,12,4]]⟩ := renews _ ⟨[0,10,12,12,4,7,9,11,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_14f5ba42b4ce5174cb6e873c8369e033815bf0ebfde10fb0624c974bea0932d2
def goal_14f6e39e2d47ab2745a0027f2f4798d6c3c10ef84963b0065b7cd7714a33b90c : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,6,7]],[[2,5,8],[6,1,4],[6,2,3],[9,3,9]]⟩
theorem rule_14f71a905f2f681391ef04c372d4495d7fa4e766ec38673233a28337f5997e6c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,5,6,4],[[3,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_14f71a905f2f681391ef04c372d4495d7fa4e766ec38673233a28337f5997e6c
theorem rule_14f73c8938807353ea62af2af59206dc76ef9902906b0c4438bb26593a2f8430 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_14f73c8938807353ea62af2af59206dc76ef9902906b0c4438bb26593a2f8430
theorem rule_14f8e7d3b0cda90109de883aa9bda91686776616939c34dc4971d31c4aa9de23 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,3,9],[5,4,9,10],[6,8,10,7]]⟩ := renews _ ⟨[0,3,8,3,9,5,4,10],[[6,8,10,7]]⟩ (by decide)
#print axioms rule_14f8e7d3b0cda90109de883aa9bda91686776616939c34dc4971d31c4aa9de23
def goal_14fb020bf9826ef8ba956f0c4998b2c3de6982755885f02b80e8096ea2b49648 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,2],[5,1],[6,5]]⟩
theorem rule_14fb406c911e41640a7414690ef7a4e478e2de764e61abc975246dacf054e68d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,9,11,9],[8,12,1,10,10],[11,3,2,13,12],[11,12,9,11,8]]⟩ := renews _ ⟨[0,8,12,1,10,10,1,9,11,9],[[11,3,2,13,12],[11,12,9,11,8]]⟩ (by decide)
#print axioms rule_14fb406c911e41640a7414690ef7a4e478e2de764e61abc975246dacf054e68d
theorem rule_14fc04a4e8439446fa7bca9a65ebc9134765cbab5bc563e6a71c8f9cba52fb50 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,5],[6,7,2],[7,8,1],[9,9,3]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[6,5,5],[9,9,3]]⟩ (by decide)
#print axioms rule_14fc04a4e8439446fa7bca9a65ebc9134765cbab5bc563e6a71c8f9cba52fb50
theorem rule_14fc56388395b0ffdb0e7624850e65d79b61ae5dd24c7a7119208356f06a2d77 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_14fc56388395b0ffdb0e7624850e65d79b61ae5dd24c7a7119208356f06a2d77
theorem rule_14fc5ef7fb8a83124d3e5821158bafad646f00cafb872a4ae1497e02ab232fdd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,1,7],[8,9,10,1],[11,9,10,3]]⟩ := renews _ ⟨[0,8,9,10,1,4,2,7],[[11,9,10,3]]⟩ (by decide)
#print axioms rule_14fc5ef7fb8a83124d3e5821158bafad646f00cafb872a4ae1497e02ab232fdd
theorem rule_14fc7522bd1971f8685383bad45aa6909fae2854b071a7e6b04c3b7a3a95c76f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_14fc7522bd1971f8685383bad45aa6909fae2854b071a7e6b04c3b7a3a95c76f
theorem rule_14fcb5a4e87493c9c3f0974009d05bfe015c202651008e57b9466bfac5b0448e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_14fcb5a4e87493c9c3f0974009d05bfe015c202651008e57b9466bfac5b0448e
theorem rule_14fd72473cda8dd366ed5fe5e902e5b366ec500148856916796e1afc5f5eb007 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,8,2],[7,8,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,8,2],[7,8,5]]⟩ (by decide)
#print axioms rule_14fd72473cda8dd366ed5fe5e902e5b366ec500148856916796e1afc5f5eb007
theorem rule_14fdadbe43753692f118775d2dbe073d93a29db254b91a075cf0b5fcc3a3d05a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,1],[9,6,6,1],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,5,1,1],[[9,6,6,1]]⟩ (by decide)
#print axioms rule_14fdadbe43753692f118775d2dbe073d93a29db254b91a075cf0b5fcc3a3d05a
def goal_14fe12968b78472537350a8217173eceec9e1f85e900df57d8a8a4ca4d807a51 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[6,1,3],[6,4,5]]⟩
theorem rule_14fe18dc218c46e0583c148510c4af2ba47a66d382ef13860b6a844ee0448726 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,3,6],[6,5,7]]⟩ := renews _ ⟨[0,3,3,6,1,2],[[6,5,7]]⟩ (by decide)
#print axioms rule_14fe18dc218c46e0583c148510c4af2ba47a66d382ef13860b6a844ee0448726
theorem rule_14fe596d85fcd14ed9801db26cdc11cb374473f6c490413499477a6aefd05b6f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_14fe596d85fcd14ed9801db26cdc11cb374473f6c490413499477a6aefd05b6f
theorem rule_14feae7c282353f3361e59be3ae4860bf8e79eb96e831b96ddf2f117e768dea6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_14feae7c282353f3361e59be3ae4860bf8e79eb96e831b96ddf2f117e768dea6
def goal_14feb7347e7a209071d8bccb69ad1d7a4c410cd2308e33d3a9e1b39e500db92d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,3],[5,1,5],[5,4,4]]⟩
theorem rule_14feb7cab719338f2f4f558e3685f1a0b3128b0c05ac5b0b68e8a46f98972f04 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[1,5,6],[2,3,5]]⟩ := renews _ ⟨[0,1,5,5,1,6],[[2,3,5]]⟩ (by decide)
#print axioms rule_14feb7cab719338f2f4f558e3685f1a0b3128b0c05ac5b0b68e8a46f98972f04
theorem rule_14febdae86a2acb167ac6715a1fa73ea626c7706ce5043690c6d45cb176233c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,6,2],[5,2,5]]⟩ := renews _ ⟨[0,1,6,2,5,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_14febdae86a2acb167ac6715a1fa73ea626c7706ce5043690c6d45cb176233c0
theorem rule_14ff416c85c493a9341379b2afe7789e69894c712cbd8c5e5f4476fc1fe5b67f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,8],[7,5,8,2],[10,2,8,5]]⟩ := renews _ ⟨[0,7,5,8,2,1,9,8],[[10,2,8,5]]⟩ (by decide)
#print axioms rule_14ff416c85c493a9341379b2afe7789e69894c712cbd8c5e5f4476fc1fe5b67f
theorem rule_14ff8af950de813fdac69b605006afc5e4a1717d6f48c499c8b20911d9ca7a65 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_14ff8af950de813fdac69b605006afc5e4a1717d6f48c499c8b20911d9ca7a65
