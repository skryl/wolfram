import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_a90197a64ba397a29f1db0070a2a3703feeaf1c58ffef73a8a8942a41b4e50eb : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,2],[6,5]]⟩
def goal_a902dc3b0001d6739fc1d5df88f6b62a56a9072ba8d2069fabe2d61d97c9227a : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,2],[2,2,1],[3,3,1],[3,3,3]]⟩
def goal_a9041128f68152537d130a7f018bc244d8e4aa4e5a3406dc82c5004dd159ac04 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,5],[6,5,7],[8,7,2]]⟩
def goal_a90547479f88872f1ac165466eda99a81ff2c50f78b816092682a0a714d5c017 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[2,3],[3,2],[3,2]]⟩
def goal_a9061385eefefaef67c0b1d1a097807be31e1535d24f450f558f62914c270693 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[5,5,3],[7,2,8],[8,5,5]]⟩
theorem rule_a90949a9d8df4b6cd22f625878c90b91e7d7a17b1604a41fdc33039c880cb45a : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_a90949a9d8df4b6cd22f625878c90b91e7d7a17b1604a41fdc33039c880cb45a
theorem rule_a909a3c2f8429af970722e93d3c794b1e3f0ef0c955a15c87c307ce5cbb8fd49 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a909a3c2f8429af970722e93d3c794b1e3f0ef0c955a15c87c307ce5cbb8fd49
theorem rule_a90d8468f9ddabe248cba9aab07eb26a8c9024168f40c5cafed5b9cfdda907e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_a90d8468f9ddabe248cba9aab07eb26a8c9024168f40c5cafed5b9cfdda907e3
def goal_a90de62b1bf2e0eb362ff051a23c9617e16d2535c058d8b55ed2f57f672d6d1c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,2],[3,2],[3,4]]⟩
def goal_a9104eeab146dffb32ba249d8de5e534f26804c3d949e1a353318cf16e192623 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,2]]⟩
theorem rule_a91153df5d04c7dc815b81e97403269520ba903678857774659eadb00ca87fb5 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_a91153df5d04c7dc815b81e97403269520ba903678857774659eadb00ca87fb5
def goal_a912a4f6d16ba6a1f8db59e10ee39c104766dfb263b3ca541276e6a935babc33 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,3],[2,2,3],[3,4,2]]⟩
theorem rule_a913598f66135f3e629c5da306375d1c47417279f5b9d6faae10b6006ae81832 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,3]]⟩ (by decide)
#print axioms rule_a913598f66135f3e629c5da306375d1c47417279f5b9d6faae10b6006ae81832
theorem rule_a914c311dbe4ad96db5e47f1fd7e9f63eb4774862f607d73130d9f5a8fe0f1c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_a914c311dbe4ad96db5e47f1fd7e9f63eb4774862f607d73130d9f5a8fe0f1c4
theorem rule_a914cf18ff6a6316afd5144fa9b01e0d52cbefd34649ab2bfe4d15343170fb74 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,1,1],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_a914cf18ff6a6316afd5144fa9b01e0d52cbefd34649ab2bfe4d15343170fb74
def goal_a91542ca2c3433cab2b566e75744804868bfdde58f0dc6409ab91fb04b473aa2 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,4],[4,2,5],[6,2,1]]⟩
theorem rule_a91b713cc0ea6087d3f9cc8d598ab5dd8e10a3d8f9dfe986a13432f671f1b77e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,2],[3,2],[4,5]]⟩ := renews _ ⟨[0,2,2,2,3],[[4,5]]⟩ (by decide)
#print axioms rule_a91b713cc0ea6087d3f9cc8d598ab5dd8e10a3d8f9dfe986a13432f671f1b77e
def goal_a91b9c49d7179dc2e89feb8d495ba1413caad9537a4ed00ad684bdaf79eeb93a : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,1],[1,4,1],[4,2,4],[4,3,3]]⟩
def goal_a91cf77eab7824cb4b938505f27eb15f7fbfbb30c4d2d09edadbef19c014f7f7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,7,5],[8,4,1],[9,4,5]]⟩
def goal_a91d973824dc7da979b0d0a8959f04846e7059a13a103dd53bcf80d45258b9f3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,2],[3,2],[3,2]]⟩
def goal_a91ea70aa3c2a9d332d2bf5b0726c3b56fce08899e603a5b97d0b4358102b691 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,1,4],[2,3,1],[3,4,5],[6,2,6]]⟩
def goal_a91f0245c462032d8dd0534247692f00e8f5f251767332e17fe7e08fdde039ba : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[5,3]]⟩
def goal_a9200a8013c860abe645efc328fd4dadb2fd92bb6ae0e9e1a0ac42d8893a9756 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,1],[2,3],[4,1]]⟩
def goal_a92224f76b3d02d64b7737f9f903719d8a7cc93056031f16f489a6ea77b2ab10 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[3,4]]⟩
theorem rule_a9262784d605be70d86ea36aa9eac586dfeded9cac6f1c7202e4a8a7936a7da1 : ¬ Universal ⟨[[1,1],[2,1]],[[1,2],[1,2]]⟩ := fixed _ rfl
#print axioms rule_a9262784d605be70d86ea36aa9eac586dfeded9cac6f1c7202e4a8a7936a7da1
theorem rule_a9269d2d4e321a0dc3597fb48af4be65e5cab4c038111277592c9aadaf3231d2 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_a9269d2d4e321a0dc3597fb48af4be65e5cab4c038111277592c9aadaf3231d2
theorem rule_a929f94e0c1d8e4476a0f7ce48522fc2d39c40f947c5f88ca442e224a0c7ad02 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_a929f94e0c1d8e4476a0f7ce48522fc2d39c40f947c5f88ca442e224a0c7ad02
def goal_a92a24317765b22914ec2aec635ee7df696a17e131956b856511db3b7ebdd7dd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,4],[6,3,7],[8,7,5]]⟩
theorem rule_a92a84ebe89c55e16e6652d565231c4835515ab11f1ac073c6630283704dada3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_a92a84ebe89c55e16e6652d565231c4835515ab11f1ac073c6630283704dada3
def goal_a92b0ac8e1450b52d9cbdca3e82879098b79af00893c4fa69547984baf344737 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[1,4],[2,5],[6,3]]⟩
def goal_a92b170b9a4e2e666ca2805b86cf3d8c3759cf5561e1894e597654fdc648d3e8 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[3,1],[3,1]]⟩
def goal_a92b5aff8ffc0d93779ad9a764189ee93d7592aa2173e17eb1c4b5c917f79f6d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,5],[6,7,2],[7,8,6]]⟩
theorem rule_a92c8e170d30f2baba21d7564229aac0dae36e95126ae8da4b923ef368391024 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[7,1,2],[7,3,7],[8,6,6]]⟩ := renews _ ⟨[0,7,3,7,1,2],[[4,6,2],[8,6,6]]⟩ (by decide)
#print axioms rule_a92c8e170d30f2baba21d7564229aac0dae36e95126ae8da4b923ef368391024
theorem rule_a92e454ab70340bd0061c74fd553618fc5ad25214f449c233c4765437ad6952f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,2]]⟩ (by decide)
#print axioms rule_a92e454ab70340bd0061c74fd553618fc5ad25214f449c233c4765437ad6952f
theorem rule_a9301aa232c62efaf84521fb3659b04f2d50b4ef2e4593dbe1c72088263f7bb9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a9301aa232c62efaf84521fb3659b04f2d50b4ef2e4593dbe1c72088263f7bb9
def goal_a93035d65b2421cece1d6ed791407bc3f3ee009a3f75d59c21926ddb90f5c7b6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[3,1]]⟩
def goal_a932619cdd2ee3cfd1efc3dddcc1d4f414b97b8c8d507dfa7159186358a065f0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[5,2],[5,4],[6,2]]⟩
theorem rule_a9327dcf271d9b93ccfd535d7f3cc402978dc7077729fe475110559044112f72 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,2],[1,5,5],[6,1,5],[6,6,1]]⟩ := renews _ ⟨[0,6,1,5,2],[[1,5,5],[6,6,1]]⟩ (by decide)
#print axioms rule_a9327dcf271d9b93ccfd535d7f3cc402978dc7077729fe475110559044112f72
theorem rule_a935bd05911612a6a824ee66015542500a0d23a357e5580534b883db95a0aeb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,4,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_a935bd05911612a6a824ee66015542500a0d23a357e5580534b883db95a0aeb3
def goal_a93798a9e6ee0f58e40ff064f263fa88500c07a1519ff53577d38581b04f8a8c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[6,2,2],[7,2,8],[9,5,6]]⟩
def goal_a938439a4d8a1fc6a093eeba34eb970c183d8e39724e76e20502f729d19e7c3a : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,2],[2,1,2],[2,1,3]]⟩
theorem rule_a93a495a82d5a903b98b5e5d0c0b57464334033e88b80b3769ea4f290da3c7e0 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[1,4]]⟩ := decreases _ (by decide)
#print axioms rule_a93a495a82d5a903b98b5e5d0c0b57464334033e88b80b3769ea4f290da3c7e0
def goal_a93beb6fc021495b2c98bdaa63db2602441b6882347d45140d83b33a0070b5cc : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[3,2],[3,3]]⟩
def goal_a93ef2e8e7621e9a5423d86789cd2d29fb22ae159f73c3012d04a0439507028a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[1,5,5],[3,5,3]]⟩
def goal_a93f1fc908728a6e6eeb611d6acd27a6dfda1afb05fe7a3150c4bcb392cc7cd5 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,1,1],[5,1,5],[5,5,3]]⟩
theorem rule_a9408ad812a40c7dc4b2b9c693bfa6e1f2144070612ce6ec2c290c60418aae48 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_a9408ad812a40c7dc4b2b9c693bfa6e1f2144070612ce6ec2c290c60418aae48
def goal_a941d5a728d4b73dc994b2a28e83bb30d4bfb8e78c8090658e6840db52d28c4e : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_a94239a60f0cb31bc88d03263ad7897368e2a87b5c25ad0d5b88e78aa0317ea3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,1],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_a94239a60f0cb31bc88d03263ad7897368e2a87b5c25ad0d5b88e78aa0317ea3
theorem rule_a943388a834afeee30c237656729d2dc8b942304b97474112f923c162cacb8e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[2,3]]⟩ (by decide)
#print axioms rule_a943388a834afeee30c237656729d2dc8b942304b97474112f923c162cacb8e2
theorem rule_a944c9cd814bb2cd6a5edf948e65b5f202abe701c13465d940af66e6634f344d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[4,2,2],[6,2,5],[7,5,7]]⟩ := renews _ ⟨[0,2,1,2,4,2],[[6,2,5],[7,5,7]]⟩ (by decide)
#print axioms rule_a944c9cd814bb2cd6a5edf948e65b5f202abe701c13465d940af66e6634f344d
theorem rule_a94744620d4c63abb91f2688eb05e60d975e1df9ab4880c379d50251d1d74958 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4]]⟩ := fixed _ rfl
#print axioms rule_a94744620d4c63abb91f2688eb05e60d975e1df9ab4880c379d50251d1d74958
theorem rule_a94870cc9904bf736d615a2f177d946e79bf39c89ddca7cbdb7dbed11f24cb1d : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_a94870cc9904bf736d615a2f177d946e79bf39c89ddca7cbdb7dbed11f24cb1d
theorem rule_a94a059b93bf21aff221ab6680bcdb4f20a263358371445db96e29017d804935 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_a94a059b93bf21aff221ab6680bcdb4f20a263358371445db96e29017d804935
def goal_a94a5888e8292cecbcd00eee50039d4c333979d26541912d9e596c5fffdcc968 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[7,6,7],[7,7,5]]⟩
theorem rule_a94aa2ba0b45234c9fabddcff4ffa1b61df20bc9c8560a524dc3180f2ef42d7c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_a94aa2ba0b45234c9fabddcff4ffa1b61df20bc9c8560a524dc3180f2ef42d7c
def goal_a94c2a6f8d4326b3c39209d7eb99f297e6c879ae3c2d5a0ce654c8f729444c84 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,2,4],[5,3,6],[5,4,5]]⟩
theorem rule_a94c9ed54654d1af104d8259a30136f3ed54fbeb867517c87bbdcd738962b832 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_a94c9ed54654d1af104d8259a30136f3ed54fbeb867517c87bbdcd738962b832
def goal_a94e74e8c41ec26a505567c371560be5006c8eebdec06bff0109486a0722ee8c : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,4],[4,1,1],[4,2,2],[5,6,1]]⟩
theorem rule_a950d64d69d52af03912a6514fd2f5c39b39c256daded2cd4df8fa14e0978870 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_a950d64d69d52af03912a6514fd2f5c39b39c256daded2cd4df8fa14e0978870
theorem rule_a95109f308427ca06eed0e15ad4ae6057c2a18c8a93d4b47eae2cbf15019d423 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,1],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_a95109f308427ca06eed0e15ad4ae6057c2a18c8a93d4b47eae2cbf15019d423
def goal_a9522254fe0f5adfd04ef6f3a32f59f21cd142756ad1364cf32ea151a8e3f4b9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[7,2,7],[8,4,8]]⟩
def goal_a9537dfa1d9e1f276dab76504a1310cf5b5734c8a62ae029ed861971b524b5c1 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,1,1],[3,2,3],[3,3,2]]⟩
theorem rule_a9539c608407db1944d7d0eb2ecba9012880d8560bcabecb492e2def6649b8fe : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,2,6],[3,2,4],[5,6,1]]⟩ := renews _ ⟨[0,2,2,6,3,4],[[1,1,2],[5,6,1]]⟩ (by decide)
#print axioms rule_a9539c608407db1944d7d0eb2ecba9012880d8560bcabecb492e2def6649b8fe
def goal_a9550df8ecc1ebef58d6abad88170a47c9421e15a343d20feb0b645285f9d32e : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[3,1,2],[3,2,3]]⟩
def goal_a959fcf68c8bc0d29de80fe4288d2171ac57ab09931b3c7f5273247779bda5ae : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,1],[5,1],[5,2]]⟩
def goal_a95b1a05783299fb66a13e3e833ddd17dd451387bb7d20cc0cada08b5e73d8c6 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[5,3,6],[6,4,3]]⟩
def goal_a95bd8e39f290e966d7fef001efd3edac1b783091512db13ea731550687bbe1e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,4],[5,3,4],[5,5,5]]⟩
def goal_a95c3a1d0bfd6813e861bd18b5a39d26c7c973a25f408d74a78ec5803fdb0327 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[4,6,7],[8,9,5]]⟩
def goal_a95c8ee41b61c04f06d1269fdf4bfefdb658512a2eab9a8f48e01273fabed5ab : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,3,1],[4,1,3],[5,1,3]]⟩
theorem rule_a95eedb290f0f82018be85c502310583e04bd53e87abbae40ccf29328e2b824f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_a95eedb290f0f82018be85c502310583e04bd53e87abbae40ccf29328e2b824f
def goal_a95efb93837d71f85227f011097440067569d7d19bf2dac4a4eb78ca35fe070e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[2,1],[4,1]]⟩
def goal_a9605adc3f657df370fea1920b8bb49369935d38c47bf7e27fd954a7c67aacab : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[4,3,5],[6,4,5]]⟩
def goal_a961938ee84352b6b605b23e71182eca8ae00d83ae546056197131bf0522dd8d : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2],[4,2]]⟩
theorem rule_a9627230f01f700a0262ff9a693ad437957c08077a33fa307b4030131ca4fe07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_a9627230f01f700a0262ff9a693ad437957c08077a33fa307b4030131ca4fe07
theorem rule_a963cf1927fe538f39413ef2d416bb52eea4eafee5a44bb83091540d9bfceec1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_a963cf1927fe538f39413ef2d416bb52eea4eafee5a44bb83091540d9bfceec1
def goal_a9641b2f5081c72e631689f5194243e3ca9692f1187dfb8a18bc06f3df67e781 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,3],[2,1,2],[2,2,2],[3,2,2]]⟩
def goal_a96652ecf0de4e9915e4eafb1379459fd1323ee6412d523fbb7cea5aa9b0f1e8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[5,3,2],[5,7,2],[8,1,6]]⟩
def goal_a966f52b47e62438b355987dd0abf9d65dd5e88a2ce0956a60ec7ebb2733f9ef : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[2,4],[3,4]]⟩
theorem rule_a9671dcdfd4b532d47fad72badb765b5e350004601ae36dfa2956aedd907c86b : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_a9671dcdfd4b532d47fad72badb765b5e350004601ae36dfa2956aedd907c86b
def goal_a967e3612fb61b7faa97b63a436adb6ed9b3d004d494fb2d1cf0f9c293d828b4 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,4,4],[3,5,5],[6,4,7]]⟩
def goal_a9683a34cdf2e5cd849da50d3334687bfa28cd92095908010334587dd102a622 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,1],[2,2,5],[6,3,4]]⟩
theorem rule_a9685b792e3d0871af54a026560c6ba04ed342d8e0e2331f7f5add86bcc2315f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_a9685b792e3d0871af54a026560c6ba04ed342d8e0e2331f7f5add86bcc2315f
theorem rule_a969ff18da4cf6771bb7ec91b714c7202ef7898e39d40771b9e7907fad8592cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_a969ff18da4cf6771bb7ec91b714c7202ef7898e39d40771b9e7907fad8592cc
theorem rule_a96a9616bb9e348138a1b776c1c1f8a9c717296157d24a1f0077bfd996441738 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_a96a9616bb9e348138a1b776c1c1f8a9c717296157d24a1f0077bfd996441738
theorem rule_a96e71e31445044ce03590a5f09ffa348817fc1e913d106db400ef0bd94bc32d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[1,5]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_a96e71e31445044ce03590a5f09ffa348817fc1e913d106db400ef0bd94bc32d
theorem rule_a9714fa460119a3dc8e3af18080906a2c8d2272edcaf6ae1cd440a7ba1a6e2d9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_a9714fa460119a3dc8e3af18080906a2c8d2272edcaf6ae1cd440a7ba1a6e2d9
theorem rule_a971cac83fa458a25969c125c1172d5a2e30a4512029c3fc5c880eceb311d601 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_a971cac83fa458a25969c125c1172d5a2e30a4512029c3fc5c880eceb311d601
theorem rule_a977a5dcef3b2be5891ef3d1eac2baefcdc5ef21d05d66a5d24cac18acfbdd1f : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,5,4],[3,5,5],[6,3,1]]⟩ := renews _ ⟨[0,3,5,2,4],[[6,3,1]]⟩ (by decide)
#print axioms rule_a977a5dcef3b2be5891ef3d1eac2baefcdc5ef21d05d66a5d24cac18acfbdd1f
def goal_a9785af566a98a2b2b32eaf0b2cc51e52be75de8f7d4408708c4b61341647580 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[3,4,3],[5,1,6],[7,3,6]]⟩
theorem rule_a979853aaf223abac4eeb96cb483f09ddecbfc4f9a1a07afe2390ae5bec13d0a : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,5],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_a979853aaf223abac4eeb96cb483f09ddecbfc4f9a1a07afe2390ae5bec13d0a
theorem rule_a97a23724a21bcee5a5978e2d6303129bc9202aa2c05ddf32d9adc910c2535da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_a97a23724a21bcee5a5978e2d6303129bc9202aa2c05ddf32d9adc910c2535da
def goal_a97ae44607480fd2a8b65219ffbfe282d98067f759c19bb726748a21f592e35c : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,4],[2,4,2],[2,4,3],[4,4,1]]⟩
def goal_a97dee1ad70a905a3ba43f8ec232c67b6713f73e9cb59d4aa1696040e94cea4b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[5,3,7],[6,8,7]]⟩
theorem rule_a97e31af27c3dcc4901f5f3076627866f7e432ee95db74e2cb46fb892cc226fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_a97e31af27c3dcc4901f5f3076627866f7e432ee95db74e2cb46fb892cc226fa
def goal_a97e3a7bb98aba624d670b806db847e92234c2e27835188dbdcdf4daa9c59978 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,2],[2,2,3],[2,3,3]]⟩
theorem rule_a97eb6e5b2acb1851fb5a06b7a0b110079640baf2ace3f796d4bcfab76cf0b9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a97eb6e5b2acb1851fb5a06b7a0b110079640baf2ace3f796d4bcfab76cf0b9c
theorem rule_a97f9c1ba98242c4ce79b39ba2b06cf97d606159873a2e75c59f5395e751685d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[2,6,4],[4,7,5],[7,5,3]]⟩ := renews _ ⟨[0,4,7,5,5,3],[[2,6,3],[2,6,4]]⟩ (by decide)
#print axioms rule_a97f9c1ba98242c4ce79b39ba2b06cf97d606159873a2e75c59f5395e751685d
def goal_a983199950ccdf444ec5ac3faccfa921abc6b46f7baef912883aad105b0301b9 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,4],[6,5]]⟩
def goal_a985c9709ecdf6d04679a524b63b3157d45af44f38c5695fc5d8aacbb6d46305 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,2],[5,5]]⟩
theorem rule_a987cff8e0f42a32facf0c634ca402222bb664dbcfab1b558e62f6c4dd74e570 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,3,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_a987cff8e0f42a32facf0c634ca402222bb664dbcfab1b558e62f6c4dd74e570
def goal_a98839c09344b8f3888f9ffedaf939f22a88facc76fd8b9156bb05e4fdc4f256 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_a98933fdfd2811303c6a8d17cb7257dadf60881d096d850e7e3c932bd19db743 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[2,4],[4,1],[4,3]]⟩
def goal_a989d808d01012d96f728f330abfda47bf67c5e69222ed766eb44a5ebd433e8d : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,1],[5,2,3],[5,2,6],[6,7,7]]⟩
theorem rule_a98d8b5d9950805ef8627b930e2a0d174604b8b68fe84931a38537684fe6a758 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_a98d8b5d9950805ef8627b930e2a0d174604b8b68fe84931a38537684fe6a758
theorem rule_a98df770e363e7b6b706821a0bba37fe7a017fbe39bac62a34e3a3b3d9fa0019 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[3,5],[4,3]]⟩ (by decide)
#print axioms rule_a98df770e363e7b6b706821a0bba37fe7a017fbe39bac62a34e3a3b3d9fa0019
theorem rule_a98e1c529b5c2d6b6920361df44c39a0abc7823770b77e1d4a7083045cca2124 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_a98e1c529b5c2d6b6920361df44c39a0abc7823770b77e1d4a7083045cca2124
def goal_a99140159cb0db5981636aba6d3a5730d1286cdb0b1fa8bf1d521a7fc3a66b53 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,1],[3,1,3],[3,3,4],[3,4,3]]⟩
theorem rule_a9918ecfbd5cbf87b034e452e72479b6f14d8c93f56916ba8fea0e47f828b8f2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,1],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_a9918ecfbd5cbf87b034e452e72479b6f14d8c93f56916ba8fea0e47f828b8f2
theorem rule_a996a5e188f181630008d01ea115d087d516a7700641addad4f731f9b9cff713 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3,5,1],[[4,1]]⟩ (by decide)
#print axioms rule_a996a5e188f181630008d01ea115d087d516a7700641addad4f731f9b9cff713
def goal_a997d0a4a1e633e9a138868d52f72edb58b4ff2a477bddcb27fe893c12eca6af : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,3],[2,1],[2,2]]⟩
theorem rule_a998f4ed660c5962474d527e879795ceb50ac0e9c28b502d14b54f4e171b4329 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,5],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,1,5,4],[[5,2]]⟩ (by decide)
#print axioms rule_a998f4ed660c5962474d527e879795ceb50ac0e9c28b502d14b54f4e171b4329
theorem rule_a99990ab2d4584d8e408156ef34b3eb02e370bfa4ae50835b207c781446c7a53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,6],[5,6]]⟩ := renews _ ⟨[0,3,5,6],[[2,4],[5,6]]⟩ (by decide)
#print axioms rule_a99990ab2d4584d8e408156ef34b3eb02e370bfa4ae50835b207c781446c7a53
theorem rule_a999a6a8c3770c286fbaf4831162a58a8be53f14c7842bbc38593bab2bc6a6a8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[4,2,4],[4,5,2],[5,5,4]]⟩ := renews _ ⟨[0,4,2,1,4],[[4,5,2],[5,5,4]]⟩ (by decide)
#print axioms rule_a999a6a8c3770c286fbaf4831162a58a8be53f14c7842bbc38593bab2bc6a6a8
def goal_a99a20f796822fbe92c0ecba93d413d887daa6547ac3adddd0c421fa0ce7c21c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,4],[2,4,5],[5,3,4]]⟩
theorem rule_a99aefc5f12786ab8666990f4125983e3d431c515c3630f5513451532acbc2db : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,3,5],[6,3,7],[8,9,1]]⟩ := renews _ ⟨[0,6,3,5,3,7],[[8,9,1]]⟩ (by decide)
#print axioms rule_a99aefc5f12786ab8666990f4125983e3d431c515c3630f5513451532acbc2db
theorem rule_a99b863e339aa07e1cddc43e71517665c6fe0719f03edb312ab321f0ae7b4809 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_a99b863e339aa07e1cddc43e71517665c6fe0719f03edb312ab321f0ae7b4809
def goal_a99c2bf286a86aeaf0ab7671bf1935964dad03990509d47405c939bf11f4243b : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,5],[4,6]]⟩
theorem rule_a99e01c25fd3c809c64cd5235e5483744a48f89aeb12ab86ffc3f93e6d766cb5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_a99e01c25fd3c809c64cd5235e5483744a48f89aeb12ab86ffc3f93e6d766cb5
theorem rule_a99e1fd39365c568388b48aaaecdcfe80582e9a93b171f625c205486e251c134 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[1,3],[5,4]]⟩ (by decide)
#print axioms rule_a99e1fd39365c568388b48aaaecdcfe80582e9a93b171f625c205486e251c134
theorem rule_a99e467d31269e2e7ff28c29648c31882abcb2b9cb71571080c5298ff6e3fed3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_a99e467d31269e2e7ff28c29648c31882abcb2b9cb71571080c5298ff6e3fed3
def goal_a99e98bdd265da8da1d1c5463e80102e9e88862c5cde31931a0f5c01cfe0891a : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[1,2],[1,2]]⟩
theorem rule_a9a1ba5ee10c13f7545058a76dd79847e1ba5187652e3dca5393c585014a4e12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[6,5]]⟩ (by decide)
#print axioms rule_a9a1ba5ee10c13f7545058a76dd79847e1ba5187652e3dca5393c585014a4e12
def goal_a9a3ac1fcb7e825d089dbe99fd312209b4950b44be0a52a83203cc07a196f894 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,3,3],[6,7,3],[8,7,4]]⟩
theorem rule_a9a568fdfdc55cc616aca96276ff6ca5e0d097f4598ad53ca4feacccd7feec60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[5,1]]⟩ (by decide)
#print axioms rule_a9a568fdfdc55cc616aca96276ff6ca5e0d097f4598ad53ca4feacccd7feec60
def goal_a9a5e5fe81c7e307a4ec7e287af4b200cbf8b0bf79d7cadc5a980b93a8e883af : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[3,1,5],[6,3,1]]⟩
theorem rule_a9a6d313cf01c84b8d006ada7267fa6900f8fdbb9ad46245e03fd89883071f00 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[3,2,6],[7,2,4],[8,3,1]]⟩ := renews _ ⟨[0,3,1,6,2,6],[[7,2,4],[8,3,1]]⟩ (by decide)
#print axioms rule_a9a6d313cf01c84b8d006ada7267fa6900f8fdbb9ad46245e03fd89883071f00
def goal_a9a90575253b73771e6c66b00bd3a5ae50c7b306727e22bb046f24644bfac846 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,3]]⟩
theorem rule_a9a95bf32355b267e99b0bc3661b117dbf214cce24d1dc2dddfe5a6ed5bc49cf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_a9a95bf32355b267e99b0bc3661b117dbf214cce24d1dc2dddfe5a6ed5bc49cf
theorem rule_a9aa40b243842b7e8155681610316d93713d1407c3a4fd98d9245c638fc7e2ee : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_a9aa40b243842b7e8155681610316d93713d1407c3a4fd98d9245c638fc7e2ee
def goal_a9ab287ad689d439b615f37c6525f776181e4e5064e5920e592cad103c55d540 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[1,3,3],[3,1,2]]⟩
theorem rule_a9ab6f2bf9d5ec15813d4c34ac736dadcb7bc2f772bbe758f261e873e8ad921f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_a9ab6f2bf9d5ec15813d4c34ac736dadcb7bc2f772bbe758f261e873e8ad921f
def goal_a9abf776f754c9d88ac7ad121a201825aea7d69751c479a179e9bad73e38398c : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,2],[1,3,1],[3,2,3],[3,3,3]]⟩
theorem rule_a9adffc47541bbd96d10e5fa92c1d83c528deb899b4a1b85bbfdb8ded289455a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_a9adffc47541bbd96d10e5fa92c1d83c528deb899b4a1b85bbfdb8ded289455a
def goal_a9ae9af5148ee9752f346d6acaafb4c23d6c9103629545353a8f211fe5289229 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,4],[4,5],[6,5]]⟩
theorem rule_a9b0656d368e93d0994f2113dfffdb470405f7419902280ee64034ab067cc656 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,2],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_a9b0656d368e93d0994f2113dfffdb470405f7419902280ee64034ab067cc656
theorem rule_a9b12b6198dfe482a661045701314a0086164b03bbe6878aeb202778df40097b : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,2,4],[5,3,1],[6,7,4],[6,8,8]]⟩ := renews _ ⟨[0,6,8,7,4],[[1,2,4],[5,3,1]]⟩ (by decide)
#print axioms rule_a9b12b6198dfe482a661045701314a0086164b03bbe6878aeb202778df40097b
def goal_a9b296ffda9f5cd8fbd3418f4f8a1957e90a5c54287c251f313433c5ae128f47 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,2],[2,5,2],[3,1,6],[6,1,3]]⟩
def goal_a9b318b22296bfb915a4b225a6cfecb3b19a6837e2fcc1ddd33025420cf2be4e : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,2],[3,5,1],[6,2,7],[7,6,2]]⟩
theorem rule_a9b3ea9f8267c7aea33994eb39f5eac79d03cc8812a2fc941e5e87b401c41902 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_a9b3ea9f8267c7aea33994eb39f5eac79d03cc8812a2fc941e5e87b401c41902
def goal_a9b5b0ef203e69e30ad4f526bb3e0af264728efe021d1f9f939e5ad55785b3a9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,6],[5,7],[5,7]]⟩
theorem rule_a9b80abf7a34c9b5b67db746908f35b04eced39fa7ffa7ac392be0586902869e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_a9b80abf7a34c9b5b67db746908f35b04eced39fa7ffa7ac392be0586902869e
def goal_a9ba1b3d3a926a4bfe619074d6497c7aba27a78c5b3f0888f846b236bf20fc28 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,4]]⟩
def goal_a9baf1818f5b3f619fe148a5081838d7d2734adb47b8a732d766ed257c63552b : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,3],[4,4]]⟩
theorem rule_a9bb6a920b0e7ab63b42120eda175df11067da514a79ac3828356a756acb93ec : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,2],[3,2],[5,1]]⟩ := renews _ ⟨[0,1,3,2,3],[[5,1]]⟩ (by decide)
#print axioms rule_a9bb6a920b0e7ab63b42120eda175df11067da514a79ac3828356a756acb93ec
def goal_a9bd84751afb1ae01eab0b65972c1371d7217a389f4567662eb8d87e6bda6097 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,3],[3,3],[4,3]]⟩
theorem rule_a9bef503b69cdc270d1a11787b2f772965495d6435b2d11f4cf53535d24f2ec1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,7,7],[7,8,9],[9,10,7]]⟩ := renews _ ⟨[0,5,7,7,9,10],[[2,1,6],[7,8,9]]⟩ (by decide)
#print axioms rule_a9bef503b69cdc270d1a11787b2f772965495d6435b2d11f4cf53535d24f2ec1
def goal_a9c1c7255fec2f797d99d89c0d134ae6d297eef2a4745af5fe4f07bc21ec56cb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,4],[2,5,1],[4,4,6],[5,6,2]]⟩
theorem rule_a9c345cd9191ef31c78fbf6fc78ec22ff07d0bf9359feaedef9766e31aedede2 : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[1,1,3],[4,3,5],[5,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_a9c345cd9191ef31c78fbf6fc78ec22ff07d0bf9359feaedef9766e31aedede2
def goal_a9c5363571fcf106c0a3fb064c166c204f2ef21dd0a69da37a0a7bf0b4476239 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[3,5]]⟩
theorem rule_a9ceba95ee6122c3c6247b21bf48b0d46881b5c9dbc0a4391ff805918f028518 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,1]]⟩ (by decide)
#print axioms rule_a9ceba95ee6122c3c6247b21bf48b0d46881b5c9dbc0a4391ff805918f028518
def goal_a9d01018cdc5c7a0d974e0a6b7fe04ae10a92f9ea75a8978c8ade04e2d706668 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[4,6,2],[5,7,2]]⟩
def goal_a9d21a95b7bfefb6ecc5c7e51ffb40efe72f20b1a4dabee843379c2c810d93a6 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,3],[1,5,5],[1,5,5],[5,2,2]]⟩
def goal_a9d316949a742c235dcb9af7729608fc29133be44cf7965d7e273f6085466b3e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,2],[3,3],[4,5],[4,5]]⟩
def goal_a9d3d15ba784e56c354636cb6732af4a1f64e3106459f454af9834759e15fd92 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[1,1,2],[2,2,1]]⟩
def goal_a9d62e64a510a8af241997afb43164418d07311ac6e4b2161f412dd0134be04a : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,2],[3,2]]⟩
theorem rule_a9d79e576845381df63cd3b03c3520e383bd79b84dc2e6e8eb5a5ca42337ca29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_a9d79e576845381df63cd3b03c3520e383bd79b84dc2e6e8eb5a5ca42337ca29
def goal_a9d8c99abe23ef1537bf25b86eb7ff1e7ed630c3d5761170bf55fdd8efc50736 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,2,3],[3,4,3],[3,4,3]]⟩
def goal_a9daea91265ca5f19b4dfa7c020a08c41914614956c0c7249c9b47b4466aa717 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,4],[4,5,6],[5,1,7]]⟩
def goal_a9db2a9bc7e23cc75e49024966f2e1bb59e86b2dcf664a2b7feb98e042a2c062 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[1,5,2],[3,3,4]]⟩
theorem rule_a9db7175bf84cacf3e9709f459943d831c474e535b54979bd9ff8ef4a549dace : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_a9db7175bf84cacf3e9709f459943d831c474e535b54979bd9ff8ef4a549dace
theorem rule_a9dddf44099b45a46bf278968780a6527dab862899571533a7e416ef2abb66bb : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[2,2,2],[2,2,2],[3,3,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,3,3]]⟩ (by decide)
#print axioms rule_a9dddf44099b45a46bf278968780a6527dab862899571533a7e416ef2abb66bb
def goal_a9ddec3b93258150c9f5c6c97135d1a9927edf19e0c0b3a8a6e517d812677e52 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,1],[4,2]]⟩
theorem rule_a9de6cab2939f05cea81bf8aeacc4afea087ff509d01b716a119115890d7f4cb : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,1,5],[2,5,1],[4,1,2]]⟩ := renews _ ⟨[0,2,1,5,1],[[4,1,2]]⟩ (by decide)
#print axioms rule_a9de6cab2939f05cea81bf8aeacc4afea087ff509d01b716a119115890d7f4cb
def goal_a9df257157094f40bd628302c1363fa6b691a45d995cc66f8e997e998ad3d26c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[3,4],[5,1]]⟩
theorem rule_a9e04b1bb75985906c5e7bac043a74d3e05cc99ad7c4c4f7fee0a946be38fe02 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,3,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_a9e04b1bb75985906c5e7bac043a74d3e05cc99ad7c4c4f7fee0a946be38fe02
def goal_a9e4954c32e81de59b107cc2609ccf75e77e22032e8ba55172906557e83d1d72 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[1,3],[2,1]]⟩
def goal_a9e49a3809b5b1b435d5e6eed175c2122a04c395b3ca3bfcb0a115a853256208 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[1,5],[3,4],[3,6]]⟩
theorem rule_a9e5689452c33f89a0a2d722e0770b14f50c35cbefa4df59a9305da1c44be0d3 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,1],[2,1,1],[5,2,3],[5,2,4]]⟩ := renews _ ⟨[0,2,1,1,1],[[5,2,3],[5,2,4]]⟩ (by decide)
#print axioms rule_a9e5689452c33f89a0a2d722e0770b14f50c35cbefa4df59a9305da1c44be0d3
theorem rule_a9e62a512e337fa5efdc4c1461cc33be7761ecaf83930306c3b70b2b72bd3bd9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_a9e62a512e337fa5efdc4c1461cc33be7761ecaf83930306c3b70b2b72bd3bd9
theorem rule_a9e76a0623dc30ae76300b87c593f7987619684ffefc8d06925a7c001c9b72ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_a9e76a0623dc30ae76300b87c593f7987619684ffefc8d06925a7c001c9b72ec
theorem rule_a9e7ef57de7110a1022370c210938c2ccbc1486748a642bd070280399805341e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_a9e7ef57de7110a1022370c210938c2ccbc1486748a642bd070280399805341e
theorem rule_a9ebf8bc2cb1faaf4b88070be98b6a7e47df2b1bc40b05fa498b44cd07692ace : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,2,1],[4,4,5],[5,2,6],[6,1,6]]⟩ := renews _ ⟨[0,6,1,5,2],[[4,2,1],[4,4,5]]⟩ (by decide)
#print axioms rule_a9ebf8bc2cb1faaf4b88070be98b6a7e47df2b1bc40b05fa498b44cd07692ace
theorem rule_a9ecd91a36c34551c5d82a7fc1fc85441fb4f5826e65c2a1f7f79dc52d0e8758 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a9ecd91a36c34551c5d82a7fc1fc85441fb4f5826e65c2a1f7f79dc52d0e8758
theorem rule_a9eeed99613ac6ab19ce831d8698614e0c187203194d9d40cd0443f0b238dcf1 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[4,2],[4,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_a9eeed99613ac6ab19ce831d8698614e0c187203194d9d40cd0443f0b238dcf1
theorem rule_a9eef0fe4576436f61a686f99ee900fa6bb843a44367f2b9561c95a6da622c2e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,1],[5,6]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_a9eef0fe4576436f61a686f99ee900fa6bb843a44367f2b9561c95a6da622c2e
def goal_a9f1bb65eeca1a01655df30003dcc799cf35b39961b87f202b1c4325e1341bf7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,2],[6,2,2],[6,2,7],[8,4,7]]⟩
theorem rule_a9f1d24e9d29ec52f78a01d44cdbc14d2bc9bc3375a2c49e800152f76b25687c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,4]]⟩ (by decide)
#print axioms rule_a9f1d24e9d29ec52f78a01d44cdbc14d2bc9bc3375a2c49e800152f76b25687c
def goal_a9f4b1c589540f66f6bfdf77af0e36b8e71a6e1ee2ab98fe71bf5d08905f1931 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,2],[3,3],[3,4]]⟩
def goal_a9f522573a6f227d3908261b0451e79529b56355148de8a779e5e205763e0b2e : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,6],[7,5]]⟩
theorem rule_a9f52d648cb9d6b0ea384ad51629a3f1d7d4be34a077b1c4f46e472a9f9c54d8 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_a9f52d648cb9d6b0ea384ad51629a3f1d7d4be34a077b1c4f46e472a9f9c54d8
theorem rule_a9f54f79aee6a14917404f936f2e92f765900a31991ed974eccb3075dfe09c5c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_a9f54f79aee6a14917404f936f2e92f765900a31991ed974eccb3075dfe09c5c
def goal_a9fa14fa5779f455e00506f62a674a41d7cffb2eec004a50671744b553de375a : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,4],[4,2,2],[4,5,1]]⟩
theorem rule_a9fbb067ec1afc1aad292c7f15c0508acbb8ee6c779fd7dcfaebaac293fbb02c : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,1,4],[5,1,3],[5,6,7],[6,6,6]]⟩ := renews _ ⟨[0,6,6,5,7],[[3,1,4],[5,1,3]]⟩ (by decide)
#print axioms rule_a9fbb067ec1afc1aad292c7f15c0508acbb8ee6c779fd7dcfaebaac293fbb02c
def goal_a9fd2dec0f239bb40bd3fe28c78859e2fb74ea988832d613dc4b298ab1fb1d5d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,3,3],[7,1,8]]⟩
def goal_a9fdad6051f56680e237ce889fa9cb25bd11fa32744ddeea11e6c48aa034d061 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[3,4],[4,5]]⟩
def goal_a9ff78a59872d528a09bb3618b21d30eab90805205f03acbd75276986385a8ab : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,2],[5,6]]⟩
