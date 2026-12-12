import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_a90197a64ba397a29f1db0070a2a3703feeaf1c58ffef73a8a8942a41b4e50eb : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,2],[6,5]]⟩
def goal_a902dc3b0001d6739fc1d5df88f6b62a56a9072ba8d2069fabe2d61d97c9227a : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,2],[2,2,1],[3,3,1],[3,3,3]]⟩
def goal_a9032bc9dac8e453632eb803006f5b601eb4866c90e5e9dbe5e2abe78408382f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[2,1,4],[4,2,6]]⟩
def goal_a9041128f68152537d130a7f018bc244d8e4aa4e5a3406dc82c5004dd159ac04 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,5],[6,5,7],[8,7,2]]⟩
def goal_a90468c86502df59f7eaac4c18f0f8ed966f229a493eb9ddcb31632d7a8b0782 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,5],[3,5,4],[6,6,1]]⟩
def goal_a90547479f88872f1ac165466eda99a81ff2c50f78b816092682a0a714d5c017 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[2,3],[3,2],[3,2]]⟩
def goal_a905fa37227e4840cb19f927c73c535e28eeb29bc96f094830bb24722237e591 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,6],[6,2,1]]⟩
def goal_a9061385eefefaef67c0b1d1a097807be31e1535d24f450f558f62914c270693 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[5,5,3],[7,2,8],[8,5,5]]⟩
theorem rule_a9089d7811a3ff88797982dba6756d3fe6b93cf9ace475ea7e4a0d0a7e674f2c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,3],[4,5],[5,6],[6,6],[7,1]]⟩ := renews _ ⟨[0,4,5,3,6],[[6,6],[7,1]]⟩ (by decide)
#print axioms rule_a9089d7811a3ff88797982dba6756d3fe6b93cf9ace475ea7e4a0d0a7e674f2c
theorem rule_a90949a9d8df4b6cd22f625878c90b91e7d7a17b1604a41fdc33039c880cb45a : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_a90949a9d8df4b6cd22f625878c90b91e7d7a17b1604a41fdc33039c880cb45a
theorem rule_a909a3c2f8429af970722e93d3c794b1e3f0ef0c955a15c87c307ce5cbb8fd49 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a909a3c2f8429af970722e93d3c794b1e3f0ef0c955a15c87c307ce5cbb8fd49
theorem rule_a90b65d77b7c451b9b13d42c695a9f69e1bc1b782fb8907752559730cd4a2dd7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[2,5,2],[3,6,4],[6,1,6]]⟩ := renews _ ⟨[0,3,6,4,1,6],[[1,1,2],[2,5,2]]⟩ (by decide)
#print axioms rule_a90b65d77b7c451b9b13d42c695a9f69e1bc1b782fb8907752559730cd4a2dd7
theorem rule_a90c23949b2b0123acd81f2e563cda0ce7214aedf7bc65154c9994d03cc4b844 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_a90c23949b2b0123acd81f2e563cda0ce7214aedf7bc65154c9994d03cc4b844
theorem rule_a90d8468f9ddabe248cba9aab07eb26a8c9024168f40c5cafed5b9cfdda907e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_a90d8468f9ddabe248cba9aab07eb26a8c9024168f40c5cafed5b9cfdda907e3
def goal_a90dbe9ac42d6f7ee093d1bca6724a935aaac75036f77d0607e1395b9348437a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,4],[5,7,2],[7,7,7]]⟩
def goal_a90de62b1bf2e0eb362ff051a23c9617e16d2535c058d8b55ed2f57f672d6d1c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,2],[3,2],[3,4]]⟩
theorem rule_a90f040b57228113db679ee0e5f7bcc19fc3d4de4026c815e1168a19c62e58e0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[1,5,1],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,4],[1,5,1],[2,5,3]]⟩ (by decide)
#print axioms rule_a90f040b57228113db679ee0e5f7bcc19fc3d4de4026c815e1168a19c62e58e0
theorem rule_a90f59914ab17ae6c12ea5806034f170b1cc70117662c3a21fc47969e5f39ea5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,6],[4,6,2],[6,4,3],[6,5,4]]⟩ := renews _ ⟨[0,1,3,6,2,4],[[4,6,2],[6,4,3],[6,5,4]]⟩ (by decide)
#print axioms rule_a90f59914ab17ae6c12ea5806034f170b1cc70117662c3a21fc47969e5f39ea5
theorem rule_a90f5dfba67961a5a4c9099fc66595825a1b8a0bda4d3be96081d0278e61f519 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_a90f5dfba67961a5a4c9099fc66595825a1b8a0bda4d3be96081d0278e61f519
def goal_a91041a8f838e67b0d184bab41769967f391c0f5356e849f30ff92868195e01c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,7,5],[6,1,2],[7,4,7]]⟩
def goal_a9104eeab146dffb32ba249d8de5e534f26804c3d949e1a353318cf16e192623 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,2]]⟩
theorem rule_a91153df5d04c7dc815b81e97403269520ba903678857774659eadb00ca87fb5 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_a91153df5d04c7dc815b81e97403269520ba903678857774659eadb00ca87fb5
def goal_a911703c90e54bb9f0fc6999e316e121e65378133343408c950e89fa883fd489 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,7],[7,4,7]]⟩
def goal_a9123d5f18ba109b2d9445612991a892588b8f5e89a2086825f58ecd1fdb9442 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,1],[4,6,1],[5,6,2],[6,2,4]]⟩
def goal_a912a4f6d16ba6a1f8db59e10ee39c104766dfb263b3ca541276e6a935babc33 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,3],[2,2,3],[3,4,2]]⟩
theorem rule_a913598f66135f3e629c5da306375d1c47417279f5b9d6faae10b6006ae81832 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,3]]⟩ (by decide)
#print axioms rule_a913598f66135f3e629c5da306375d1c47417279f5b9d6faae10b6006ae81832
theorem rule_a914c311dbe4ad96db5e47f1fd7e9f63eb4774862f607d73130d9f5a8fe0f1c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_a914c311dbe4ad96db5e47f1fd7e9f63eb4774862f607d73130d9f5a8fe0f1c4
theorem rule_a914cf18ff6a6316afd5144fa9b01e0d52cbefd34649ab2bfe4d15343170fb74 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,1,1],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_a914cf18ff6a6316afd5144fa9b01e0d52cbefd34649ab2bfe4d15343170fb74
def goal_a91542ca2c3433cab2b566e75744804868bfdde58f0dc6409ab91fb04b473aa2 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,4],[4,2,5],[6,2,1]]⟩
def goal_a915bf24334e5b976327b5a9fa20e3ad7fc63815c706a495bccaba3f5db2c71c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,4],[3,5,4],[5,4,1],[5,4,1]]⟩
theorem rule_a917b81aa1ab618ffd69d9439c65e6f74dd6b0993f67bd51089affa111784b3e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,3,6],[6,5,7]]⟩ := renews _ ⟨[0,5,3,6,5,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_a917b81aa1ab618ffd69d9439c65e6f74dd6b0993f67bd51089affa111784b3e
def goal_a9185ad111d4ec6de06c035f8d021911d529da2df8dbf2d3f3934e5bf629c04b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,5,6],[3,4,1],[3,6,4]]⟩
def goal_a91ad4aeda787020b34ae7a11ea7e6b2195883961ef5a0acccc3838e37d22dd6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,2],[5,8,6]]⟩
theorem rule_a91b713cc0ea6087d3f9cc8d598ab5dd8e10a3d8f9dfe986a13432f671f1b77e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,2],[3,2],[4,5]]⟩ := renews _ ⟨[0,2,2,2,3],[[4,5]]⟩ (by decide)
#print axioms rule_a91b713cc0ea6087d3f9cc8d598ab5dd8e10a3d8f9dfe986a13432f671f1b77e
def goal_a91b9c49d7179dc2e89feb8d495ba1413caad9537a4ed00ad684bdaf79eeb93a : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,1],[1,4,1],[4,2,4],[4,3,3]]⟩
def goal_a91c8c11e14d9b569492057e88e3c29a69584b328b8a037db4e0dd9106b2d0d1 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[3,1,2],[6,5,3]]⟩
def goal_a91ce2eaded16f5dca187f7f358977c30d66648a0f4c24abe54c6d184ada3ec6 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,4],[3,3,1],[3,4,4]]⟩
def goal_a91cf77eab7824cb4b938505f27eb15f7fbfbb30c4d2d09edadbef19c014f7f7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,7,5],[8,4,1],[9,4,5]]⟩
def goal_a91d973824dc7da979b0d0a8959f04846e7059a13a103dd53bcf80d45258b9f3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,2],[3,2],[3,2]]⟩
theorem rule_a91de709cf16947f8dbcc24a79e1c315fadec7042b999ea3be9f7d991ac28c31 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[9,9,6],[10,10,8]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[9,9,6],[10,10,8]]⟩ (by decide)
#print axioms rule_a91de709cf16947f8dbcc24a79e1c315fadec7042b999ea3be9f7d991ac28c31
theorem rule_a91e61282076747864404a34aa932cd7e3dca890b8303e640420a741c08e4931 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,2],[5,6,1],[6,3,5],[6,4,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,3],[5,5,2],[6,4,6]]⟩ (by decide)
#print axioms rule_a91e61282076747864404a34aa932cd7e3dca890b8303e640420a741c08e4931
def goal_a91ea70aa3c2a9d332d2bf5b0726c3b56fce08899e603a5b97d0b4358102b691 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,1,4],[2,3,1],[3,4,5],[6,2,6]]⟩
def goal_a91f0245c462032d8dd0534247692f00e8f5f251767332e17fe7e08fdde039ba : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[5,3]]⟩
def goal_a9200a8013c860abe645efc328fd4dadb2fd92bb6ae0e9e1a0ac42d8893a9756 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,1],[2,3],[4,1]]⟩
def goal_a9213b160a76f1cfa5dc76d69aa209d715ce0a36071d4f159b95b4605bf02fba : Prop := Universal ⟨[[1,2,2],[2,1,1],[3,1,4]],[[3,2,1],[3,5,5],[5,3,1],[5,6,5],[5,7,7]]⟩
theorem rule_a921cd2679c68b81c38b82d48b53a939f0209234f8059600f392ade29dfafd13 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,7],[9,10,6]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,7],[9,10,6]]⟩ (by decide)
#print axioms rule_a921cd2679c68b81c38b82d48b53a939f0209234f8059600f392ade29dfafd13
def goal_a92224f76b3d02d64b7737f9f903719d8a7cc93056031f16f489a6ea77b2ab10 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[3,4]]⟩
def goal_a924593156c47d3aab9e5e4d064caa1698e5e387669dcf482f56452af0919589 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,7,8],[5,1,8],[5,4,5]]⟩
theorem rule_a9262784d605be70d86ea36aa9eac586dfeded9cac6f1c7202e4a8a7936a7da1 : ¬ Universal ⟨[[1,1],[2,1]],[[1,2],[1,2]]⟩ := fixed _ rfl
#print axioms rule_a9262784d605be70d86ea36aa9eac586dfeded9cac6f1c7202e4a8a7936a7da1
theorem rule_a9269d2d4e321a0dc3597fb48af4be65e5cab4c038111277592c9aadaf3231d2 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_a9269d2d4e321a0dc3597fb48af4be65e5cab4c038111277592c9aadaf3231d2
theorem rule_a9289a1908add89151df591c9e99eb2c132cb6bd8797d3d8013204d1e77739dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,3,7],[7,4,1],[7,5,5]]⟩ := renews _ ⟨[0,4,3,7,6,4],[[7,4,1],[7,5,5]]⟩ (by decide)
#print axioms rule_a9289a1908add89151df591c9e99eb2c132cb6bd8797d3d8013204d1e77739dd
def goal_a928c0096ff12357f353a7935c0e20f8f3b9a4f4ee848fd66bf87a924954367f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,5,6],[6,6,3]]⟩
def goal_a9299c7c66b50bf258ae3c1fc15eac4b54c6c8982e8b34326504bcb4a6198045 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,4,6]],[[2,2,1],[6,5,1],[7,2,1],[7,7,3],[8,6,7]]⟩
def goal_a929cac71c9949c3e46e834a59bf3dff11ac563ac612c294a80da72d55b6d820 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,6,6],[4,1,3],[5,2,6]]⟩
theorem rule_a929f94e0c1d8e4476a0f7ce48522fc2d39c40f947c5f88ca442e224a0c7ad02 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_a929f94e0c1d8e4476a0f7ce48522fc2d39c40f947c5f88ca442e224a0c7ad02
def goal_a92a24317765b22914ec2aec635ee7df696a17e131956b856511db3b7ebdd7dd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,4],[6,3,7],[8,7,5]]⟩
theorem rule_a92a84ebe89c55e16e6652d565231c4835515ab11f1ac073c6630283704dada3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_a92a84ebe89c55e16e6652d565231c4835515ab11f1ac073c6630283704dada3
def goal_a92b0ac8e1450b52d9cbdca3e82879098b79af00893c4fa69547984baf344737 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[1,4],[2,5],[6,3]]⟩
def goal_a92b170b9a4e2e666ca2805b86cf3d8c3759cf5561e1894e597654fdc648d3e8 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[3,1],[3,1]]⟩
def goal_a92b5aff8ffc0d93779ad9a764189ee93d7592aa2173e17eb1c4b5c917f79f6d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,5],[6,7,2],[7,8,6]]⟩
def goal_a92bb2721fdc5de36bac7a3e09b738e6da507549fa9d5ffa0945e7a8e1e76056 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,6,2],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_a92c8e170d30f2baba21d7564229aac0dae36e95126ae8da4b923ef368391024 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[7,1,2],[7,3,7],[8,6,6]]⟩ := renews _ ⟨[0,7,3,7,1,2],[[4,6,2],[8,6,6]]⟩ (by decide)
#print axioms rule_a92c8e170d30f2baba21d7564229aac0dae36e95126ae8da4b923ef368391024
def goal_a92da57d0ba6c2a5312f42ce836771aa23923d79f0e14c8558d8178dce293faf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[7,1,4]]⟩
theorem rule_a92ddda4e1f11297aea08c4f2ffb3595970e99bd178302bb829242f3b815809f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,1,7],[6,8,9],[7,9,3],[8,4,9]]⟩ := renews _ ⟨[0,6,8,9,4,9],[[6,1,6],[6,1,7],[7,9,3]]⟩ (by decide)
#print axioms rule_a92ddda4e1f11297aea08c4f2ffb3595970e99bd178302bb829242f3b815809f
theorem rule_a92e454ab70340bd0061c74fd553618fc5ad25214f449c233c4765437ad6952f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,2]]⟩ (by decide)
#print axioms rule_a92e454ab70340bd0061c74fd553618fc5ad25214f449c233c4765437ad6952f
theorem rule_a92f286772a5e49bc70fe13b84e1b95035d5de687cbba1b2b41a2744149e2a8f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_a92f286772a5e49bc70fe13b84e1b95035d5de687cbba1b2b41a2744149e2a8f
theorem rule_a92f95eed0d4ceb1e6407a9f220783046e274c1ab425394cb28c2ca5d9ed6e36 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[7,1,1],[7,7,1]]⟩ := renews _ ⟨[0,3,1,6,7,1],[[3,4,3],[6,7,5],[7,7,1]]⟩ (by decide)
#print axioms rule_a92f95eed0d4ceb1e6407a9f220783046e274c1ab425394cb28c2ca5d9ed6e36
theorem rule_a9301aa232c62efaf84521fb3659b04f2d50b4ef2e4593dbe1c72088263f7bb9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a9301aa232c62efaf84521fb3659b04f2d50b4ef2e4593dbe1c72088263f7bb9
def goal_a93035d65b2421cece1d6ed791407bc3f3ee009a3f75d59c21926ddb90f5c7b6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[3,1]]⟩
theorem rule_a93054614285f03395cd3eede22cee4dc8e416d09bbc14aa1d37ea6e2fbf5501 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,4,5],[7,5,4]]⟩ := renews _ ⟨[0,6,1,4,7,5],[[3,2,6],[6,4,5]]⟩ (by decide)
#print axioms rule_a93054614285f03395cd3eede22cee4dc8e416d09bbc14aa1d37ea6e2fbf5501
def goal_a930e3128a4c5ffc10f136bc91467ec2d09533650bbdd403653b13f45948d2d8 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,4],[3,3,3],[6,5,6]]⟩
theorem rule_a931836765633a1214b9439ff256c8e0d44bb0f9600c14712290e6fbee81f6c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[3,6,4],[5,6,5],[6,5,3]]⟩ := renews _ ⟨[0,1,5,2,6,5],[[3,6,4],[6,5,3]]⟩ (by decide)
#print axioms rule_a931836765633a1214b9439ff256c8e0d44bb0f9600c14712290e6fbee81f6c2
theorem rule_a931a1c92e8bafa17f3ff88e84baa098841ba1ecaa132e102ef33287157cd0c9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_a931a1c92e8bafa17f3ff88e84baa098841ba1ecaa132e102ef33287157cd0c9
def goal_a93202ccee0906a032b2db97944bd2970d8e243a87de443b1bf35632d83f1775 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[1,3],[3,2]]⟩
theorem rule_a9321dd38b0220e3a7ae93d7f41886481e9df162bc46f2d61cf21df08aba9c03 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,7,7],[5,1,5],[5,4,7],[6,7,5]]⟩ := renews _ ⟨[0,3,7,7,6,5],[[1,6,4],[5,1,5],[5,4,7]]⟩ (by decide)
#print axioms rule_a9321dd38b0220e3a7ae93d7f41886481e9df162bc46f2d61cf21df08aba9c03
theorem rule_a9325920ae727245a79807b1f59a613711ce4b943aa1f7db7092a6d7a91a3de4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,6,6],[5,1,6],[6,4,5]]⟩ := renews _ ⟨[0,2,6,6,4,5],[[1,3,4],[5,1,6]]⟩ (by decide)
#print axioms rule_a9325920ae727245a79807b1f59a613711ce4b943aa1f7db7092a6d7a91a3de4
def goal_a932619cdd2ee3cfd1efc3dddcc1d4f414b97b8c8d507dfa7159186358a065f0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[5,2],[5,4],[6,2]]⟩
def goal_a93269c5ebfa1da9d2e396fda2864b3a45bc629d7ea426475c85f0f29c445fb6 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,2],[3,4],[4,3]]⟩
theorem rule_a9327dcf271d9b93ccfd535d7f3cc402978dc7077729fe475110559044112f72 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,2],[1,5,5],[6,1,5],[6,6,1]]⟩ := renews _ ⟨[0,6,1,5,2],[[1,5,5],[6,6,1]]⟩ (by decide)
#print axioms rule_a9327dcf271d9b93ccfd535d7f3cc402978dc7077729fe475110559044112f72
theorem rule_a933eae05e0a1aef9e7abe05634e38bd297065c3c75e4cfa6dda58636218ad89 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,3],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_a933eae05e0a1aef9e7abe05634e38bd297065c3c75e4cfa6dda58636218ad89
theorem rule_a93453f6d5b937fb43b63e04d8e840fcf028d8d968125bf081568975e65f8688 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,8,7],[5,4,7],[6,4,3],[8,3,8]]⟩ := renews _ ⟨[0,5,4,7,6,3],[[1,6,7],[3,8,7],[8,3,8]]⟩ (by decide)
#print axioms rule_a93453f6d5b937fb43b63e04d8e840fcf028d8d968125bf081568975e65f8688
theorem rule_a935669e9511656dac9ffe19ad4d688144128ba615be6adb5a31199adc9b6cfd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[1,5],[2,3]]⟩ (by decide)
#print axioms rule_a935669e9511656dac9ffe19ad4d688144128ba615be6adb5a31199adc9b6cfd
theorem rule_a935b184645e6653b61890478d41b64f90e5265c881427542509895774587bf7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,6,4,3,7],[[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_a935b184645e6653b61890478d41b64f90e5265c881427542509895774587bf7
theorem rule_a935bd05911612a6a824ee66015542500a0d23a357e5580534b883db95a0aeb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,4,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_a935bd05911612a6a824ee66015542500a0d23a357e5580534b883db95a0aeb3
def goal_a93765e7d42f439f737e4ba6ace397e70644693482eb0cd0d68a63f8ca4c4613 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[7,2,6],[7,3,5]]⟩
def goal_a93798a9e6ee0f58e40ff064f263fa88500c07a1519ff53577d38581b04f8a8c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[6,2,2],[7,2,8],[9,5,6]]⟩
def goal_a937e2ee5912fb4deeb90fe9465df0d5f7fffc95500f1ddef25ef1696813d324 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,6,2],[6,7,6],[7,7,5]]⟩
def goal_a938439a4d8a1fc6a093eeba34eb970c183d8e39724e76e20502f729d19e7c3a : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,2],[2,1,2],[2,1,3]]⟩
theorem rule_a938b67aa5dcb4b67e9e2203626817d782c7e3a0aa1fe9d882287c8394f81e6b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,5,5],[6,5,6],[6,6,1]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[5,1,5],[5,5,5],[6,5,6]]⟩ (by decide)
#print axioms rule_a938b67aa5dcb4b67e9e2203626817d782c7e3a0aa1fe9d882287c8394f81e6b
theorem rule_a939ddc7ffea9eb6b2938f9a0bb1734652991f015361ac83979acf227c4352e9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[4,5],[5,1],[6,5]]⟩ := renews _ ⟨[0,2,4,5,1],[[6,5]]⟩ (by decide)
#print axioms rule_a939ddc7ffea9eb6b2938f9a0bb1734652991f015361ac83979acf227c4352e9
theorem rule_a93a495a82d5a903b98b5e5d0c0b57464334033e88b80b3769ea4f290da3c7e0 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[1,4]]⟩ := decreases _ (by decide)
#print axioms rule_a93a495a82d5a903b98b5e5d0c0b57464334033e88b80b3769ea4f290da3c7e0
def goal_a93a849bc65216d169b37d7d41bb1d2b7e56a1a55c2d20a4e5b3bce5ec461850 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[3,4,6],[5,6,2]]⟩
def goal_a93b18a3f5fac82fd71e0d270d4ebfd15b95349bc0f34ea13f609f04f356f2c1 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,2,6],[2,6,3],[5,2,1],[5,6,5]]⟩
def goal_a93b38c5a7b34baf2d18abf21ce636b72e208d610f14617190ced0630ef459f6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,3],[7,3,5]]⟩
theorem rule_a93b5c04f9bbf47bcadba69067e33d2ed97a59e314262e0fba8f91967d0bcc2a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[5,6],[7,1],[7,5]]⟩ := renews _ ⟨[0,7,1,5,5],[[5,6]]⟩ (by decide)
#print axioms rule_a93b5c04f9bbf47bcadba69067e33d2ed97a59e314262e0fba8f91967d0bcc2a
theorem rule_a93b8b862885e82b174aaa3da59221479133ea7a6b382a48821921017b37143e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,6,8],[7,8,2]]⟩ := renews _ ⟨[0,7,6,8,4,1],[[7,8,2]]⟩ (by decide)
#print axioms rule_a93b8b862885e82b174aaa3da59221479133ea7a6b382a48821921017b37143e
theorem rule_a93b94fed1651557616510fcf6f2fc232fa9a0a0e298cc7a69584aaddb136470 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,2],[4,3,4]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,2],[4,3,4]]⟩ (by decide)
#print axioms rule_a93b94fed1651557616510fcf6f2fc232fa9a0a0e298cc7a69584aaddb136470
def goal_a93beb6fc021495b2c98bdaa63db2602441b6882347d45140d83b33a0070b5cc : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[3,2],[3,3]]⟩
def goal_a93d2643170935b24575dfd8cb9c567c63d1e8f90d3a73652e1a499df5ec18cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[5,6,3],[6,4,6]]⟩
theorem rule_a93d7e7bd24094753083d1156403a5df762a4e1cc52916dad709d4f88b7a78b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,4,3],[[3,3],[5,4]]⟩ (by decide)
#print axioms rule_a93d7e7bd24094753083d1156403a5df762a4e1cc52916dad709d4f88b7a78b6
def goal_a93ef2e8e7621e9a5423d86789cd2d29fb22ae159f73c3012d04a0439507028a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[1,5,5],[3,5,3]]⟩
def goal_a93f1fc908728a6e6eeb611d6acd27a6dfda1afb05fe7a3150c4bcb392cc7cd5 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,1,1],[5,1,5],[5,5,3]]⟩
theorem rule_a9408ad812a40c7dc4b2b9c693bfa6e1f2144070612ce6ec2c290c60418aae48 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_a9408ad812a40c7dc4b2b9c693bfa6e1f2144070612ce6ec2c290c60418aae48
def goal_a941d5a728d4b73dc994b2a28e83bb30d4bfb8e78c8090658e6840db52d28c4e : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_a94239a60f0cb31bc88d03263ad7897368e2a87b5c25ad0d5b88e78aa0317ea3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,1],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_a94239a60f0cb31bc88d03263ad7897368e2a87b5c25ad0d5b88e78aa0317ea3
def goal_a942c45a31c24ce757e76df2853eec043a79cbc2dadef4770cc8c8334677d39f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[3,5,1],[5,4,5]]⟩
theorem rule_a943093b4906dc42108153f1b1a5c2a2dfc74349eb773a40b3c0b0d05290361a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3],[4,2,1]],[[1,1,4],[1,5,5],[5,3,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,1],[[1,1,4]]⟩ (by decide)
#print axioms rule_a943093b4906dc42108153f1b1a5c2a2dfc74349eb773a40b3c0b0d05290361a
theorem rule_a943388a834afeee30c237656729d2dc8b942304b97474112f923c162cacb8e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[2,3]]⟩ (by decide)
#print axioms rule_a943388a834afeee30c237656729d2dc8b942304b97474112f923c162cacb8e2
theorem rule_a943ae72ba309c7fe875e325aeb198898ad10a0d2a327f1043433c0fc4810bb8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[4,3],[6,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[4,3],[6,3]]⟩ (by decide)
#print axioms rule_a943ae72ba309c7fe875e325aeb198898ad10a0d2a327f1043433c0fc4810bb8
def goal_a9449e8f712517eb4a9ca7a7bbb8e916779aa769494481f36b63a554bf25a4a6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,5,6],[3,4,6],[5,2,2]]⟩
theorem rule_a944c9cd814bb2cd6a5edf948e65b5f202abe701c13465d940af66e6634f344d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[4,2,2],[6,2,5],[7,5,7]]⟩ := renews _ ⟨[0,2,1,2,4,2],[[6,2,5],[7,5,7]]⟩ (by decide)
#print axioms rule_a944c9cd814bb2cd6a5edf948e65b5f202abe701c13465d940af66e6634f344d
theorem rule_a9460ccf7d332881081f1de6aa9a8a50f2901075a165aeaea90dc6d8ee5e072e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,5,2],[5,2,6]]⟩ := renews _ ⟨[0,3,5,2,1,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_a9460ccf7d332881081f1de6aa9a8a50f2901075a165aeaea90dc6d8ee5e072e
def goal_a94735546d84a635ae0a12d368675d900d351664bc1ba2aeea913263a49a164f : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,7]],[[2,8,5],[6,6,9],[7,1,5],[8,8,7],[9,5,6]]⟩
theorem rule_a94744620d4c63abb91f2688eb05e60d975e1df9ab4880c379d50251d1d74958 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4]]⟩ := fixed _ rfl
#print axioms rule_a94744620d4c63abb91f2688eb05e60d975e1df9ab4880c379d50251d1d74958
theorem rule_a94870cc9904bf736d615a2f177d946e79bf39c89ddca7cbdb7dbed11f24cb1d : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_a94870cc9904bf736d615a2f177d946e79bf39c89ddca7cbdb7dbed11f24cb1d
theorem rule_a94a059b93bf21aff221ab6680bcdb4f20a263358371445db96e29017d804935 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_a94a059b93bf21aff221ab6680bcdb4f20a263358371445db96e29017d804935
theorem rule_a94a34880c049ef5db417b43560a171deea1d0b44dee6f936bf277b5c9ecdef9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,1,1],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,5,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_a94a34880c049ef5db417b43560a171deea1d0b44dee6f936bf277b5c9ecdef9
def goal_a94a5888e8292cecbcd00eee50039d4c333979d26541912d9e596c5fffdcc968 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[7,6,7],[7,7,5]]⟩
theorem rule_a94aa2ba0b45234c9fabddcff4ffa1b61df20bc9c8560a524dc3180f2ef42d7c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_a94aa2ba0b45234c9fabddcff4ffa1b61df20bc9c8560a524dc3180f2ef42d7c
def goal_a94ab7aca0f0d64f18819c2fd9ca62d729c656598f04edb03d03ee41b931a54d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,2],[4,4,1],[6,6,5]]⟩
def goal_a94aca474b4871a7e586071435ddae41b71ac94eb956d72d6ed13a96af655e70 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,6,3],[7,8,4],[7,9,5]]⟩
def goal_a94bb25fc9ec4a08f9bcd8d57438291b8b6994fe569ba401f9bcafe435f81289 : Prop := Universal ⟨[[1,2,2],[1,2,3],[4,3,3]],[[3,3,4],[4,2,5],[4,5,5],[6,3,1]]⟩
def goal_a94c2a6f8d4326b3c39209d7eb99f297e6c879ae3c2d5a0ce654c8f729444c84 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,2,4],[5,3,6],[5,4,5]]⟩
theorem rule_a94c9ed54654d1af104d8259a30136f3ed54fbeb867517c87bbdcd738962b832 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_a94c9ed54654d1af104d8259a30136f3ed54fbeb867517c87bbdcd738962b832
def goal_a94ca20c0e70d7361a1c3ba149542762139871c0a4f2a482a781a2df2ccc108a : Prop := Universal ⟨[[1,1,2],[3,1,1],[4,5,3]],[[1,1,3],[1,6,4],[2,3,4],[3,3,4],[6,2,6]]⟩
def goal_a94d60c5a1db61ee6d5d3fe57605f4085f21eb3aadc4a3ae7875149bff022482 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[1,5,4],[3,4,6],[4,5,2],[7,2,8]]⟩
def goal_a94e74e8c41ec26a505567c371560be5006c8eebdec06bff0109486a0722ee8c : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,4],[4,1,1],[4,2,2],[5,6,1]]⟩
theorem rule_a94ee725227e36c9f485eae1e2a0d2566965c29649cddbc0c5b35ca2b1de2e47 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,7,8],[4,1,9],[7,2,1],[8,5,10]]⟩ := renews _ ⟨[0,3,7,8,2,1],[[1,6,6],[4,1,9],[8,5,10]]⟩ (by decide)
#print axioms rule_a94ee725227e36c9f485eae1e2a0d2566965c29649cddbc0c5b35ca2b1de2e47
theorem rule_a950506115bb0aaecd4a3d5d5dbb36324bf237568a4fd7b5c20e81ae985c86d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,3],[5,2]]⟩ := renews _ ⟨[0,3,1,4],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_a950506115bb0aaecd4a3d5d5dbb36324bf237568a4fd7b5c20e81ae985c86d6
theorem rule_a95081b9902730ed4adec540f387a0ee6d9436d1695078f03c8d53c61d540c20 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,1,6],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[3,1,6],[6,5,2]]⟩ (by decide)
#print axioms rule_a95081b9902730ed4adec540f387a0ee6d9436d1695078f03c8d53c61d540c20
theorem rule_a950d64d69d52af03912a6514fd2f5c39b39c256daded2cd4df8fa14e0978870 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_a950d64d69d52af03912a6514fd2f5c39b39c256daded2cd4df8fa14e0978870
theorem rule_a95109f308427ca06eed0e15ad4ae6057c2a18c8a93d4b47eae2cbf15019d423 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,1],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_a95109f308427ca06eed0e15ad4ae6057c2a18c8a93d4b47eae2cbf15019d423
def goal_a951a3f9551eda996f76a57201ff79edb2d5c89a9a28a3a2cc28d30c38a7e2f6 : Prop := Universal ⟨[[1,1,1],[2,3,1],[3,4,5]],[[1,1,4],[4,1,3],[4,2,3],[5,1,6],[6,6,4]]⟩
def goal_a9522254fe0f5adfd04ef6f3a32f59f21cd142756ad1364cf32ea151a8e3f4b9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[7,2,7],[8,4,8]]⟩
def goal_a9526b6b43c5a36f55c969478cd98e37adb24c2425b21927dcf70230dab1d51c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[3,6,7],[5,3,7],[6,4,7]]⟩
theorem rule_a952e9eb2a9a43652b3902b71f279233a0abdbaf6c2000c1cedb2a1db6f78cb5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,1,6],[2,5,1],[5,1,5],[5,4,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,1,6],[5,1,5],[5,4,5]]⟩ (by decide)
#print axioms rule_a952e9eb2a9a43652b3902b71f279233a0abdbaf6c2000c1cedb2a1db6f78cb5
theorem rule_a952f82ec374e499af08044fdfdecd6d69fe70a5421d12c264c4180cee0628a0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_a952f82ec374e499af08044fdfdecd6d69fe70a5421d12c264c4180cee0628a0
def goal_a9537dfa1d9e1f276dab76504a1310cf5b5734c8a62ae029ed861971b524b5c1 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,1,1],[3,2,3],[3,3,2]]⟩
theorem rule_a9539c608407db1944d7d0eb2ecba9012880d8560bcabecb492e2def6649b8fe : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,2,6],[3,2,4],[5,6,1]]⟩ := renews _ ⟨[0,2,2,6,3,4],[[1,1,2],[5,6,1]]⟩ (by decide)
#print axioms rule_a9539c608407db1944d7d0eb2ecba9012880d8560bcabecb492e2def6649b8fe
theorem rule_a9539cba4de97e7d1c95f0d7813e4b6ef43326342ad18130f47e2e81418976ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,1],[3,3,5],[6,2,4],[6,5,3],[6,6,5]]⟩ := renews _ ⟨[0,3,3,5,6,6],[[3,3,1],[6,2,4],[6,5,3]]⟩ (by decide)
#print axioms rule_a9539cba4de97e7d1c95f0d7813e4b6ef43326342ad18130f47e2e81418976ac
theorem rule_a954f88c3917d235d0b7b73210c82da56993ccae8848b64e662f8562d2bdc4f6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,4,2],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,4,2],[5,3,5]]⟩ (by decide)
#print axioms rule_a954f88c3917d235d0b7b73210c82da56993ccae8848b64e662f8562d2bdc4f6
def goal_a9550df8ecc1ebef58d6abad88170a47c9421e15a343d20feb0b645285f9d32e : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[3,1,2],[3,2,3]]⟩
def goal_a9560dfa96fa4044d0317093f3e886260a811fdbb9a260608286a0869106eba2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,2,4],[6,4,5]]⟩
theorem rule_a956f0627e4f44e16743084e1e4491690961b8fdc1099214cc72d2b8657e09c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_a956f0627e4f44e16743084e1e4491690961b8fdc1099214cc72d2b8657e09c5
def goal_a95789d1602581e957dd8e2130280ef6736e795f92eb52c1445a872b50d56f7d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[6,6],[7,4]]⟩
theorem rule_a95918db880820286c472a8aeba1ba7773d4861b1badb6d044737c2c2a4db7ba : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,1],[4,1,2],[5,2,4],[5,3,1],[5,5,2]]⟩ := renews _ ⟨[0,1,1,5,3],[[4,1,2],[5,2,4],[5,5,2]]⟩ (by decide)
#print axioms rule_a95918db880820286c472a8aeba1ba7773d4861b1badb6d044737c2c2a4db7ba
def goal_a959fcf68c8bc0d29de80fe4288d2171ac57ab09931b3c7f5273247779bda5ae : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,1],[5,1],[5,2]]⟩
def goal_a95b1a05783299fb66a13e3e833ddd17dd451387bb7d20cc0cada08b5e73d8c6 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[5,3,6],[6,4,3]]⟩
theorem rule_a95ba58c563328a4f0af8eef789ad66a2d0442a5689acf5618c051ed7998988d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_a95ba58c563328a4f0af8eef789ad66a2d0442a5689acf5618c051ed7998988d
def goal_a95bd8e39f290e966d7fef001efd3edac1b783091512db13ea731550687bbe1e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,4],[5,3,4],[5,5,5]]⟩
def goal_a95c3a1d0bfd6813e861bd18b5a39d26c7c973a25f408d74a78ec5803fdb0327 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[4,6,7],[8,9,5]]⟩
def goal_a95c8ee41b61c04f06d1269fdf4bfefdb658512a2eab9a8f48e01273fabed5ab : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,3,1],[4,1,3],[5,1,3]]⟩
def goal_a95ca0b5142b32895ecf4f698ff5cb31dd2a41de49c04bcb0223008adb302d99 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,7],[7,8,5]]⟩
def goal_a95d1478f03bae689f3252af9a8476782984c42edc0bab167239a9033d9f0d33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,5],[6,3,1]]⟩
theorem rule_a95d520df80dd7a2d59e72fab2fbc983fbc3d07925ce21b4ddd99d7bd340dc3e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[4,5,7],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,4,5,7,7,1],[[1,1,6],[1,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_a95d520df80dd7a2d59e72fab2fbc983fbc3d07925ce21b4ddd99d7bd340dc3e
theorem rule_a95d9a86a910f338a18da9cdee122a9b5f4775a19183d9cb1758590a3d5a04f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,7],[8,5,9],[9,6,9]]⟩ := renews _ ⟨[0,8,5,9,9,6],[[2,1,6],[3,6,7]]⟩ (by decide)
#print axioms rule_a95d9a86a910f338a18da9cdee122a9b5f4775a19183d9cb1758590a3d5a04f4
theorem rule_a95e1ee0b9c82911b2b862f02c8fd689d2b5320f9580f15d1c135cc3fd4c8554 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,5,1],[2,3,4],[6,1,6]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[1,5,1],[6,1,6]]⟩ (by decide)
#print axioms rule_a95e1ee0b9c82911b2b862f02c8fd689d2b5320f9580f15d1c135cc3fd4c8554
def goal_a95e3298655d7678de2672a4d9911efcebfbab971078d53927b70d180058539a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[3,6,2],[5,3,6]]⟩
theorem rule_a95eedb290f0f82018be85c502310583e04bd53e87abbae40ccf29328e2b824f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_a95eedb290f0f82018be85c502310583e04bd53e87abbae40ccf29328e2b824f
def goal_a95efb93837d71f85227f011097440067569d7d19bf2dac4a4eb78ca35fe070e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[2,1],[4,1]]⟩
def goal_a95f1efc81e4be55c9acf0f84ba108620f968c2fe60124e6f7b70c2c7ca744ff : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[3,2,4],[6,6,5]]⟩
def goal_a9605adc3f657df370fea1920b8bb49369935d38c47bf7e27fd954a7c67aacab : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[4,3,5],[6,4,5]]⟩
theorem rule_a96158a18a91d3beedd73704e3952f86b139064e01da230be730f7f19bb8a56f : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_a96158a18a91d3beedd73704e3952f86b139064e01da230be730f7f19bb8a56f
def goal_a961938ee84352b6b605b23e71182eca8ae00d83ae546056197131bf0522dd8d : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2],[4,2]]⟩
theorem rule_a961a15b476642e3489566a496f18384201af422d1e780aa06f318300fde78f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,3,6],[6,1,4],[6,2,6]]⟩ := renews _ ⟨[0,2,2,6,2,3],[[6,1,4],[6,2,6]]⟩ (by decide)
#print axioms rule_a961a15b476642e3489566a496f18384201af422d1e780aa06f318300fde78f5
theorem rule_a96218f7e06bb09fbfc4fd24de0d35d5c1e35fc94d696b5b4bb236a58f0ac9b9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,5,1],[2,5,4],[4,5,4]]⟩ := renews _ ⟨[0,2,5,1,5],[[2,5,4],[4,5,4]]⟩ (by decide)
#print axioms rule_a96218f7e06bb09fbfc4fd24de0d35d5c1e35fc94d696b5b4bb236a58f0ac9b9
theorem rule_a9626881ff1d3365390238af52fb15a719c85676975adce05c3aced2e77e1013 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,7],[6,1,1]]⟩ := renews _ ⟨[0,3,1,7,6,1],[[1,4,6]]⟩ (by decide)
#print axioms rule_a9626881ff1d3365390238af52fb15a719c85676975adce05c3aced2e77e1013
theorem rule_a9627230f01f700a0262ff9a693ad437957c08077a33fa307b4030131ca4fe07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_a9627230f01f700a0262ff9a693ad437957c08077a33fa307b4030131ca4fe07
theorem rule_a963cf1927fe538f39413ef2d416bb52eea4eafee5a44bb83091540d9bfceec1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_a963cf1927fe538f39413ef2d416bb52eea4eafee5a44bb83091540d9bfceec1
def goal_a9641b2f5081c72e631689f5194243e3ca9692f1187dfb8a18bc06f3df67e781 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,3],[2,1,2],[2,2,2],[3,2,2]]⟩
def goal_a9646db6822450cd2efaf75db15e13bd2ffe45df59324316060957225036b1cd : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,2],[3,2,2],[4,5,5],[5,5,1]]⟩
def goal_a96623ca68bfd0c49978c9097848dcaee47d673a0ef6e99178d689d367bfae15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,1],[3,7,4],[7,3,8],[7,5,7]]⟩
def goal_a96652ecf0de4e9915e4eafb1379459fd1323ee6412d523fbb7cea5aa9b0f1e8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[5,3,2],[5,7,2],[8,1,6]]⟩
def goal_a966f52b47e62438b355987dd0abf9d65dd5e88a2ce0956a60ec7ebb2733f9ef : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[2,4],[3,4]]⟩
theorem rule_a9671dcdfd4b532d47fad72badb765b5e350004601ae36dfa2956aedd907c86b : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_a9671dcdfd4b532d47fad72badb765b5e350004601ae36dfa2956aedd907c86b
def goal_a967a9eaacadda88c59465ee54984db712e1a2bcdedc14d1b83a0270b3f05f2d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,1],[6,4,2],[6,4,5],[7,3,7]]⟩
def goal_a967e3612fb61b7faa97b63a436adb6ed9b3d004d494fb2d1cf0f9c293d828b4 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,4,4],[3,5,5],[6,4,7]]⟩
def goal_a9683a34cdf2e5cd849da50d3334687bfa28cd92095908010334587dd102a622 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,1],[2,2,5],[6,3,4]]⟩
theorem rule_a9685b792e3d0871af54a026560c6ba04ed342d8e0e2331f7f5add86bcc2315f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_a9685b792e3d0871af54a026560c6ba04ed342d8e0e2331f7f5add86bcc2315f
theorem rule_a9690c18ccc0c289fdb9a7b5d5ce10f5eab200b95fe79aa2a0431046eff57cde : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_a9690c18ccc0c289fdb9a7b5d5ce10f5eab200b95fe79aa2a0431046eff57cde
theorem rule_a9695fc12db228d1bfc3c26a5925923c95a41b8ca64b9ff9074a6e663fbc22dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,3,8],[5,9,6],[8,5,8]]⟩ := renews _ ⟨[0,5,9,6,1,7],[[2,3,8],[8,5,8]]⟩ (by decide)
#print axioms rule_a9695fc12db228d1bfc3c26a5925923c95a41b8ca64b9ff9074a6e663fbc22dd
theorem rule_a969ff18da4cf6771bb7ec91b714c7202ef7898e39d40771b9e7907fad8592cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_a969ff18da4cf6771bb7ec91b714c7202ef7898e39d40771b9e7907fad8592cc
theorem rule_a96a9616bb9e348138a1b776c1c1f8a9c717296157d24a1f0077bfd996441738 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_a96a9616bb9e348138a1b776c1c1f8a9c717296157d24a1f0077bfd996441738
theorem rule_a96e71e31445044ce03590a5f09ffa348817fc1e913d106db400ef0bd94bc32d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[1,5]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_a96e71e31445044ce03590a5f09ffa348817fc1e913d106db400ef0bd94bc32d
theorem rule_a96f5810b173d1c9495268af2bb5bcc2b1c4f88dbd54274076c83b5e14b47078 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,2,8],[10,5,11]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,2,8],[10,5,11]]⟩ (by decide)
#print axioms rule_a96f5810b173d1c9495268af2bb5bcc2b1c4f88dbd54274076c83b5e14b47078
theorem rule_a97093e51a07b9e79929056ea917bdcc972197e80dc05ec79560ed29d1633262 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,8,2,1,6,6],[[4,1,7],[9,5,10]]⟩ (by decide)
#print axioms rule_a97093e51a07b9e79929056ea917bdcc972197e80dc05ec79560ed29d1633262
theorem rule_a970a78b40676e07f6f516aee12e5703e9e0d0a3092c1ab00984099519b3d502 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,1,5],[7,7,6]]⟩ := renews _ ⟨[0,3,1,6,7,5],[[3,4,3],[7,7,6]]⟩ (by decide)
#print axioms rule_a970a78b40676e07f6f516aee12e5703e9e0d0a3092c1ab00984099519b3d502
theorem rule_a9710df3edee691a0618ce15259c023a656493726c06e03c21085b39dea3abb3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[1,6,5],[2,6,2],[3,1,6]]⟩ := renews _ ⟨[0,1,4,3,1,6],[[1,6,5],[2,6,2]]⟩ (by decide)
#print axioms rule_a9710df3edee691a0618ce15259c023a656493726c06e03c21085b39dea3abb3
theorem rule_a971139ead509c08483b5fecf4760a7d6e38a1360b29564e4eacc7998470a53f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,2,1],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_a971139ead509c08483b5fecf4760a7d6e38a1360b29564e4eacc7998470a53f
def goal_a971455eb5ef62f176b26bb8961b4d4ebfb6fe52ab76e581ce02efae60c1bbca : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,5],[6,1,7],[8,3,7],[9,6,7]]⟩
theorem rule_a9714fa460119a3dc8e3af18080906a2c8d2272edcaf6ae1cd440a7ba1a6e2d9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_a9714fa460119a3dc8e3af18080906a2c8d2272edcaf6ae1cd440a7ba1a6e2d9
theorem rule_a971cac83fa458a25969c125c1172d5a2e30a4512029c3fc5c880eceb311d601 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_a971cac83fa458a25969c125c1172d5a2e30a4512029c3fc5c880eceb311d601
def goal_a973c1dd9118328dc48401190c34de261f2dd5c73d34f5cbb09224f1228ffb26 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[3,1],[3,2],[3,3]]⟩
theorem rule_a97461e2745acd4674f7d64308178280ea083675548cffdf75efb5c05f0acc7f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,3],[[1,2],[5,5]]⟩ (by decide)
#print axioms rule_a97461e2745acd4674f7d64308178280ea083675548cffdf75efb5c05f0acc7f
def goal_a9769347f6add24e146b8a5387d765a610ff181c60890eb6bd2c91a4e2841777 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,7,5],[3,7,6]]⟩
theorem rule_a977a5dcef3b2be5891ef3d1eac2baefcdc5ef21d05d66a5d24cac18acfbdd1f : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,5,4],[3,5,5],[6,3,1]]⟩ := renews _ ⟨[0,3,5,2,4],[[6,3,1]]⟩ (by decide)
#print axioms rule_a977a5dcef3b2be5891ef3d1eac2baefcdc5ef21d05d66a5d24cac18acfbdd1f
def goal_a9785af566a98a2b2b32eaf0b2cc51e52be75de8f7d4408708c4b61341647580 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[3,4,3],[5,1,6],[7,3,6]]⟩
theorem rule_a9786776e14d8a3a2cf0aec6445d0c93684485c08a312b0bd0a3cea48ec4d1be : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[4,6,1],[4,6,5],[6,5,3]]⟩ := renews _ ⟨[0,4,6,1,5,3],[[4,2,2],[4,6,5]]⟩ (by decide)
#print axioms rule_a9786776e14d8a3a2cf0aec6445d0c93684485c08a312b0bd0a3cea48ec4d1be
theorem rule_a9794b80d8b7e8accfec02cf4329de5cf0c18321f5fbbe46c3d057667c2c49bc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,1,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,1,1]]⟩ (by decide)
#print axioms rule_a9794b80d8b7e8accfec02cf4329de5cf0c18321f5fbbe46c3d057667c2c49bc
theorem rule_a979853aaf223abac4eeb96cb483f09ddecbfc4f9a1a07afe2390ae5bec13d0a : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,5],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_a979853aaf223abac4eeb96cb483f09ddecbfc4f9a1a07afe2390ae5bec13d0a
theorem rule_a97a23724a21bcee5a5978e2d6303129bc9202aa2c05ddf32d9adc910c2535da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_a97a23724a21bcee5a5978e2d6303129bc9202aa2c05ddf32d9adc910c2535da
def goal_a97ae44607480fd2a8b65219ffbfe282d98067f759c19bb726748a21f592e35c : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,4],[2,4,2],[2,4,3],[4,4,1]]⟩
theorem rule_a97af5745652bd18379dce13deefd333a1f68f27a3b8147f1725fd6dac904fe1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,4],[5,6,5],[6,6,1]]⟩ := renews _ ⟨[0,3,6,4,5,5],[[3,1,6],[6,6,1]]⟩ (by decide)
#print axioms rule_a97af5745652bd18379dce13deefd333a1f68f27a3b8147f1725fd6dac904fe1
def goal_a97b7015215ed3f65db6b0f89761ca0a0ec4c773645d1d01616ef23f2929e7db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,5],[7,6,7]]⟩
def goal_a97be063c099185aa0d527d99768bd853f7a54c807f74f08efe06e4d0a3b0b1c : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,1],[1,5,4],[3,1,3],[4,1,2],[4,5,4]]⟩
theorem rule_a97ce8df9d828e4d7ef0d2beac7ecd1c23f554cb0ca467d465c2901b377adb5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[3,2],[5,4]]⟩ (by decide)
#print axioms rule_a97ce8df9d828e4d7ef0d2beac7ecd1c23f554cb0ca467d465c2901b377adb5c
def goal_a97dde34ef5e0d971c45e5c9d3e43eb203657aefb5999745650cc39aad0f7b11 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,2,3],[6,4,5]]⟩
def goal_a97dee1ad70a905a3ba43f8ec232c67b6713f73e9cb59d4aa1696040e94cea4b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[5,3,7],[6,8,7]]⟩
theorem rule_a97e31af27c3dcc4901f5f3076627866f7e432ee95db74e2cb46fb892cc226fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_a97e31af27c3dcc4901f5f3076627866f7e432ee95db74e2cb46fb892cc226fa
def goal_a97e3a7bb98aba624d670b806db847e92234c2e27835188dbdcdf4daa9c59978 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,2],[2,2,3],[2,3,3]]⟩
theorem rule_a97eb6e5b2acb1851fb5a06b7a0b110079640baf2ace3f796d4bcfab76cf0b9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a97eb6e5b2acb1851fb5a06b7a0b110079640baf2ace3f796d4bcfab76cf0b9c
theorem rule_a97f9c1ba98242c4ce79b39ba2b06cf97d606159873a2e75c59f5395e751685d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[2,6,4],[4,7,5],[7,5,3]]⟩ := renews _ ⟨[0,4,7,5,5,3],[[2,6,3],[2,6,4]]⟩ (by decide)
#print axioms rule_a97f9c1ba98242c4ce79b39ba2b06cf97d606159873a2e75c59f5395e751685d
def goal_a983199950ccdf444ec5ac3faccfa921abc6b46f7baef912883aad105b0301b9 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,4],[6,5]]⟩
theorem rule_a983e77cb5145fe92679986c5978992a4d0469d4dac6ce766983da08c7681efe : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[3,2,6],[3,3,3],[6,4,3]]⟩ := renews _ ⟨[0,3,3,2,6],[[2,5,3],[6,4,3]]⟩ (by decide)
#print axioms rule_a983e77cb5145fe92679986c5978992a4d0469d4dac6ce766983da08c7681efe
theorem rule_a9840ed354b371d4c087fb6024e279d1d280826be52e6acc94ba83bb438a2361 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_a9840ed354b371d4c087fb6024e279d1d280826be52e6acc94ba83bb438a2361
theorem rule_a9851624778bc30f4e8b502ca7bea064c9cd9d049ef35bb2b3f1361b05fd542c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,5],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,5],[[3,6,4]]⟩ (by decide)
#print axioms rule_a9851624778bc30f4e8b502ca7bea064c9cd9d049ef35bb2b3f1361b05fd542c
def goal_a9853d3144521e9d531069ba02699c735996b041e63c4d27ee10f37cf156118c : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[3,5,1],[5,6,5],[6,2,7]]⟩
def goal_a985c9709ecdf6d04679a524b63b3157d45af44f38c5695fc5d8aacbb6d46305 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,2],[5,5]]⟩
theorem rule_a98632a1dcf8f446d9829ac222add185a093266fb465d00f4918271587f28b36 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,1],[7,3,7],[8,2,7]]⟩ := renews _ ⟨[0,7,3,7,8,2],[[1,1,6],[3,7,4],[5,7,1]]⟩ (by decide)
#print axioms rule_a98632a1dcf8f446d9829ac222add185a093266fb465d00f4918271587f28b36
def goal_a987c927f0a74149d45392f4c16245820a74ffa04a22f2b406204dbb0e6c0c9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[5,6,6],[6,2,4]]⟩
theorem rule_a987cff8e0f42a32facf0c634ca402222bb664dbcfab1b558e62f6c4dd74e570 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,3,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_a987cff8e0f42a32facf0c634ca402222bb664dbcfab1b558e62f6c4dd74e570
def goal_a98839c09344b8f3888f9ffedaf939f22a88facc76fd8b9156bb05e4fdc4f256 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_a98933fdfd2811303c6a8d17cb7257dadf60881d096d850e7e3c932bd19db743 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[2,4],[4,1],[4,3]]⟩
def goal_a989d808d01012d96f728f330abfda47bf67c5e69222ed766eb44a5ebd433e8d : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,1],[5,2,3],[5,2,6],[6,7,7]]⟩
def goal_a98b9a4fc30b1abb2ea13d37c02240f03d54ff528eafc9e3fd188a686727133a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,3],[6,3,5]]⟩
theorem rule_a98beea538d2dbc6295f745b525be5afa86dbc965578bdf0a9090fd3802628ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,7],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,7],[9,5,10]]⟩ (by decide)
#print axioms rule_a98beea538d2dbc6295f745b525be5afa86dbc965578bdf0a9090fd3802628ac
theorem rule_a98c60e727e9a5247323d69d81ada88a7b6b405916173778a8c99073d963bd14 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,6],[2,6,1],[4,6,2],[4,6,4]]⟩ := renews _ ⟨[0,1,3,6,1,6],[[2,6,1],[4,6,2],[4,6,4]]⟩ (by decide)
#print axioms rule_a98c60e727e9a5247323d69d81ada88a7b6b405916173778a8c99073d963bd14
theorem rule_a98d127d8d48f1f0a286b15ae103aa6fcc23be395a9042904e152cc31f204541 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_a98d127d8d48f1f0a286b15ae103aa6fcc23be395a9042904e152cc31f204541
theorem rule_a98d8b5d9950805ef8627b930e2a0d174604b8b68fe84931a38537684fe6a758 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_a98d8b5d9950805ef8627b930e2a0d174604b8b68fe84931a38537684fe6a758
theorem rule_a98df770e363e7b6b706821a0bba37fe7a017fbe39bac62a34e3a3b3d9fa0019 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[3,5],[4,3]]⟩ (by decide)
#print axioms rule_a98df770e363e7b6b706821a0bba37fe7a017fbe39bac62a34e3a3b3d9fa0019
theorem rule_a98e1c529b5c2d6b6920361df44c39a0abc7823770b77e1d4a7083045cca2124 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_a98e1c529b5c2d6b6920361df44c39a0abc7823770b77e1d4a7083045cca2124
def goal_a98e26721badc53ac1c1b3a845c5112492e987e8ad5401e15cdaae5039eb9eb6 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,1],[1,1,4],[3,1,2],[3,2,4],[3,3,1]]⟩
def goal_a98f4523a29a38cae0a6afbb81510c54517b34af7516a6ec3da2222a7869ac2f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[6,6,4]]⟩
def goal_a990ec3550ad44cddc22b00a35c26776c711b50ac8d906a523396693898435cf : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,2,6],[4,5,2],[5,7,5]]⟩
def goal_a99140159cb0db5981636aba6d3a5730d1286cdb0b1fa8bf1d521a7fc3a66b53 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,1],[3,1,3],[3,3,4],[3,4,3]]⟩
theorem rule_a9918ecfbd5cbf87b034e452e72479b6f14d8c93f56916ba8fea0e47f828b8f2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,1],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_a9918ecfbd5cbf87b034e452e72479b6f14d8c93f56916ba8fea0e47f828b8f2
def goal_a9923822f1eb6831e5ab99f94cd4770b2e85cfb293c76aceb5a71aef18b375d9 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[4,5,2],[6,3,1],[6,3,6]]⟩
theorem rule_a99379ed469a4f4a4b543297a0f891f02e11d9032f4caf8247616bf9a58a3bc2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,2],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_a99379ed469a4f4a4b543297a0f891f02e11d9032f4caf8247616bf9a58a3bc2
def goal_a993b031406055544248b6b5fec235178236f182fdb3a3473841c43f72b8589e : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,7,3]],[[1,4,3],[1,7,2],[5,1,4],[6,7,8],[7,2,1]]⟩
theorem rule_a9946c260f71e11533fae63d95b21350c82ef443a7e7a9056195942573dfc5cc : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[1,3],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_a9946c260f71e11533fae63d95b21350c82ef443a7e7a9056195942573dfc5cc
theorem rule_a99562130cb752ed087b641b59ac5be400a133a3dd791a627d6d5121b402fa72 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,3,6],[3,6,5],[6,1,4],[6,5,5]]⟩ := renews _ ⟨[0,1,4,6,2,3],[[3,6,5],[6,1,4],[6,5,5]]⟩ (by decide)
#print axioms rule_a99562130cb752ed087b641b59ac5be400a133a3dd791a627d6d5121b402fa72
theorem rule_a996a5e188f181630008d01ea115d087d516a7700641addad4f731f9b9cff713 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3,5,1],[[4,1]]⟩ (by decide)
#print axioms rule_a996a5e188f181630008d01ea115d087d516a7700641addad4f731f9b9cff713
theorem rule_a99727bcb33bf6d8d59b21b808ed79844a402d2e38557eb6a8e2a0e80beb2775 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[2,6,1],[2,6,5],[4,5,3],[6,6,6]]⟩ := renews _ ⟨[0,2,6,5,4,3],[[2,2,2],[2,6,1],[6,6,6]]⟩ (by decide)
#print axioms rule_a99727bcb33bf6d8d59b21b808ed79844a402d2e38557eb6a8e2a0e80beb2775
def goal_a997d0a4a1e633e9a138868d52f72edb58b4ff2a477bddcb27fe893c12eca6af : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,3],[2,1],[2,2]]⟩
theorem rule_a998f4ed660c5962474d527e879795ceb50ac0e9c28b502d14b54f4e171b4329 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,5],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,1,5,4],[[5,2]]⟩ (by decide)
#print axioms rule_a998f4ed660c5962474d527e879795ceb50ac0e9c28b502d14b54f4e171b4329
theorem rule_a99990ab2d4584d8e408156ef34b3eb02e370bfa4ae50835b207c781446c7a53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,6],[5,6]]⟩ := renews _ ⟨[0,3,5,6],[[2,4],[5,6]]⟩ (by decide)
#print axioms rule_a99990ab2d4584d8e408156ef34b3eb02e370bfa4ae50835b207c781446c7a53
theorem rule_a999a6a8c3770c286fbaf4831162a58a8be53f14c7842bbc38593bab2bc6a6a8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[4,2,4],[4,5,2],[5,5,4]]⟩ := renews _ ⟨[0,4,2,1,4],[[4,5,2],[5,5,4]]⟩ (by decide)
#print axioms rule_a999a6a8c3770c286fbaf4831162a58a8be53f14c7842bbc38593bab2bc6a6a8
def goal_a99a20f796822fbe92c0ecba93d413d887daa6547ac3adddd0c421fa0ce7c21c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,4],[2,4,5],[5,3,4]]⟩
theorem rule_a99ab9bd20535c9352348f9a06b7f5608879069b0241122b085e6b03fa97e3f2 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[4,5,3],[5,5,1]]⟩ := renews _ ⟨[0,2,3,4,5],[[2,2,5],[5,5,1]]⟩ (by decide)
#print axioms rule_a99ab9bd20535c9352348f9a06b7f5608879069b0241122b085e6b03fa97e3f2
theorem rule_a99aefc5f12786ab8666990f4125983e3d431c515c3630f5513451532acbc2db : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,3,5],[6,3,7],[8,9,1]]⟩ := renews _ ⟨[0,6,3,5,3,7],[[8,9,1]]⟩ (by decide)
#print axioms rule_a99aefc5f12786ab8666990f4125983e3d431c515c3630f5513451532acbc2db
theorem rule_a99b587ee8cd03578af2995ad1da63b40fdb22f57d684fae2cf8d1e2263e6595 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[4,2],[4,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[1,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_a99b587ee8cd03578af2995ad1da63b40fdb22f57d684fae2cf8d1e2263e6595
theorem rule_a99b863e339aa07e1cddc43e71517665c6fe0719f03edb312ab321f0ae7b4809 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_a99b863e339aa07e1cddc43e71517665c6fe0719f03edb312ab321f0ae7b4809
def goal_a99c2bf286a86aeaf0ab7671bf1935964dad03990509d47405c939bf11f4243b : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,5],[4,6]]⟩
def goal_a99ca206a85d56f9799aa1772ae9e603a86f0eefbf5595151fdd98b163e7bad1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[3,4,4],[5,7,4],[6,7,1]]⟩
theorem rule_a99e01c25fd3c809c64cd5235e5483744a48f89aeb12ab86ffc3f93e6d766cb5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_a99e01c25fd3c809c64cd5235e5483744a48f89aeb12ab86ffc3f93e6d766cb5
theorem rule_a99e1fd39365c568388b48aaaecdcfe80582e9a93b171f625c205486e251c134 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[1,3],[5,4]]⟩ (by decide)
#print axioms rule_a99e1fd39365c568388b48aaaecdcfe80582e9a93b171f625c205486e251c134
theorem rule_a99e467d31269e2e7ff28c29648c31882abcb2b9cb71571080c5298ff6e3fed3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_a99e467d31269e2e7ff28c29648c31882abcb2b9cb71571080c5298ff6e3fed3
def goal_a99e98bdd265da8da1d1c5463e80102e9e88862c5cde31931a0f5c01cfe0891a : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[1,2],[1,2]]⟩
def goal_a99ebfa5f32ce9bc81fb2ef897a0b48f71abff05f6d8a04ad06e27be45b7dd21 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[2,1,3],[2,2,2],[2,2,3],[4,4,1]]⟩
theorem rule_a99ff51e4e889315daca3881505154e87d7ec8c83fd6f965678ff3f3581ab02a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[2,2,3],[3,3,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[1,6,4],[7,6,7]]⟩ (by decide)
#print axioms rule_a99ff51e4e889315daca3881505154e87d7ec8c83fd6f965678ff3f3581ab02a
def goal_a9a1a2047a885a2161bac356a3aebe0baae4a662a555326688ad2eeb3adb8956 : Prop := Universal ⟨[[1,2,2],[1,3,2],[4,1,5]],[[1,6,7],[2,4,1],[5,6,3],[6,5,1],[6,8,4]]⟩
theorem rule_a9a1ba5ee10c13f7545058a76dd79847e1ba5187652e3dca5393c585014a4e12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[6,5]]⟩ (by decide)
#print axioms rule_a9a1ba5ee10c13f7545058a76dd79847e1ba5187652e3dca5393c585014a4e12
theorem rule_a9a21ba34b5b52fd35d12f251c42993a8928e048dff627b17192f7f5bc2738d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[2,1],[4,4]]⟩ (by decide)
#print axioms rule_a9a21ba34b5b52fd35d12f251c42993a8928e048dff627b17192f7f5bc2738d2
def goal_a9a3ac1fcb7e825d089dbe99fd312209b4950b44be0a52a83203cc07a196f894 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,3,3],[6,7,3],[8,7,4]]⟩
theorem rule_a9a521b97e16fb0d4bf033cedfdd9eb1a71113524ab84a4805102ae830abd432 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,3,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_a9a521b97e16fb0d4bf033cedfdd9eb1a71113524ab84a4805102ae830abd432
theorem rule_a9a568fdfdc55cc616aca96276ff6ca5e0d097f4598ad53ca4feacccd7feec60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[5,1]]⟩ (by decide)
#print axioms rule_a9a568fdfdc55cc616aca96276ff6ca5e0d097f4598ad53ca4feacccd7feec60
theorem rule_a9a5bc665b3e1d28608dd14b749efe23d1bd35ea5a98aab47bd0c49d15905a89 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,7,3],[6,1,2]]⟩ := renews _ ⟨[0,2,6,1,2],[[1,5,4],[3,3,3],[4,7,3]]⟩ (by decide)
#print axioms rule_a9a5bc665b3e1d28608dd14b749efe23d1bd35ea5a98aab47bd0c49d15905a89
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
def goal_a9ac0c77071753ddbce585b77c4489114c287029c404a357338ce3d4713a5d51 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,3],[1,5,3],[4,2,1],[4,2,5]]⟩
def goal_a9ad452159b929d7413a53b9b413c332635d46be879e08623f8fd4f4605892f8 : Prop := Universal ⟨[[1,1,2],[3,4,2],[5,3,3]],[[1,4,3],[5,2,1],[5,2,4],[6,1,7],[6,7,6]]⟩
theorem rule_a9adffc47541bbd96d10e5fa92c1d83c528deb899b4a1b85bbfdb8ded289455a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_a9adffc47541bbd96d10e5fa92c1d83c528deb899b4a1b85bbfdb8ded289455a
theorem rule_a9ae01bf83c087da6b09e3e4ce754fa2f3b4d3795cbab143a59ce3059baa5c0e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,3,8],[8,5,7],[9,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,3,8],[8,5,7],[9,2,1]]⟩ (by decide)
#print axioms rule_a9ae01bf83c087da6b09e3e4ce754fa2f3b4d3795cbab143a59ce3059baa5c0e
def goal_a9ae9af5148ee9752f346d6acaafb4c23d6c9103629545353a8f211fe5289229 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,4],[4,5],[6,5]]⟩
theorem rule_a9b0656d368e93d0994f2113dfffdb470405f7419902280ee64034ab067cc656 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,2],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_a9b0656d368e93d0994f2113dfffdb470405f7419902280ee64034ab067cc656
theorem rule_a9b0cb23020a5f2e6a5caafc3e97252301890f7383e9bc1861e07d3199ad72b5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_a9b0cb23020a5f2e6a5caafc3e97252301890f7383e9bc1861e07d3199ad72b5
def goal_a9b1134803b0e0c948e9ae21bedd1bb8b81dd806314bc1bae2354dc48178b5ee : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,3],[3,4],[4,4]]⟩
theorem rule_a9b12b6198dfe482a661045701314a0086164b03bbe6878aeb202778df40097b : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,2,4],[5,3,1],[6,7,4],[6,8,8]]⟩ := renews _ ⟨[0,6,8,7,4],[[1,2,4],[5,3,1]]⟩ (by decide)
#print axioms rule_a9b12b6198dfe482a661045701314a0086164b03bbe6878aeb202778df40097b
def goal_a9b296ffda9f5cd8fbd3418f4f8a1957e90a5c54287c251f313433c5ae128f47 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,2],[2,5,2],[3,1,6],[6,1,3]]⟩
def goal_a9b3099c4a29fa95bf040a04c30f115853159b8a3c747191c12b51394ac29876 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,2],[2,5,4],[2,6,5],[4,5,5],[5,3,3]]⟩
theorem rule_a9b30c5696176f9bd18fac74b4ed0c929748c922e606d475bd45a1576eb6d514 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[4,6,7],[5,3,7],[6,6,5]]⟩ := renews _ ⟨[0,4,6,7,6,5],[[1,2,5],[5,3,7]]⟩ (by decide)
#print axioms rule_a9b30c5696176f9bd18fac74b4ed0c929748c922e606d475bd45a1576eb6d514
def goal_a9b318b22296bfb915a4b225a6cfecb3b19a6837e2fcc1ddd33025420cf2be4e : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,2],[3,5,1],[6,2,7],[7,6,2]]⟩
def goal_a9b3306b4efa47c946e5ea9a276a605631229f0bd16d3af7ec7d39455260bbab : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[3,4,4],[5,2,1]]⟩
def goal_a9b38c65bf944bd7fabd6d52a4b03234439ade0745a1637d5a315ee358c4a3f7 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,2,6]],[[1,4,7],[2,3,7],[3,4,3],[7,1,8]]⟩
theorem rule_a9b3ea9f8267c7aea33994eb39f5eac79d03cc8812a2fc941e5e87b401c41902 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_a9b3ea9f8267c7aea33994eb39f5eac79d03cc8812a2fc941e5e87b401c41902
def goal_a9b4ebce4cb0fd5a8d7a299bde092c0f117b10df66c77f6adc7dbaf90d88f798 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[4,1,1],[6,6,5]]⟩
def goal_a9b5b0ef203e69e30ad4f526bb3e0af264728efe021d1f9f939e5ad55785b3a9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,6],[5,7],[5,7]]⟩
theorem rule_a9b80abf7a34c9b5b67db746908f35b04eced39fa7ffa7ac392be0586902869e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_a9b80abf7a34c9b5b67db746908f35b04eced39fa7ffa7ac392be0586902869e
def goal_a9ba1b3d3a926a4bfe619074d6497c7aba27a78c5b3f0888f846b236bf20fc28 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,4]]⟩
def goal_a9ba581a0aa621c8f24f5fe92141fc9e9c1a37480872ba93df7acd547549c654 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,7,5]],[[2,8,8],[5,1,3],[6,1,5],[8,2,1],[8,6,4]]⟩
def goal_a9ba611341496d1270aa82de6903f3fde3b86ea2317b85f6796bf99514c75e72 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,5,1],[6,5,3]]⟩
def goal_a9baf1818f5b3f619fe148a5081838d7d2734adb47b8a732d766ed257c63552b : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,3],[4,4]]⟩
theorem rule_a9bb6a920b0e7ab63b42120eda175df11067da514a79ac3828356a756acb93ec : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,2],[3,2],[5,1]]⟩ := renews _ ⟨[0,1,3,2,3],[[5,1]]⟩ (by decide)
#print axioms rule_a9bb6a920b0e7ab63b42120eda175df11067da514a79ac3828356a756acb93ec
def goal_a9bd84751afb1ae01eab0b65972c1371d7217a389f4567662eb8d87e6bda6097 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,3],[3,3],[4,3]]⟩
def goal_a9be4f77d6f234b0cdea8256b3e02f14f606706fef1f81372137a436140b3f34 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,1]],[[4,3,2],[5,3,6],[7,3,5],[8,7,3]]⟩
theorem rule_a9bef20064ad3822828b8f79a53699f35d9756d55986f5b63bcd4a8aba1f0485 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,3,4],[4,3,5],[6,1,6]]⟩ := renews _ ⟨[0,3,3,4,4,5],[[1,2,2],[6,1,6]]⟩ (by decide)
#print axioms rule_a9bef20064ad3822828b8f79a53699f35d9756d55986f5b63bcd4a8aba1f0485
theorem rule_a9bef503b69cdc270d1a11787b2f772965495d6435b2d11f4cf53535d24f2ec1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,7,7],[7,8,9],[9,10,7]]⟩ := renews _ ⟨[0,5,7,7,9,10],[[2,1,6],[7,8,9]]⟩ (by decide)
#print axioms rule_a9bef503b69cdc270d1a11787b2f772965495d6435b2d11f4cf53535d24f2ec1
theorem rule_a9bf8b90f47899e6ec62468fcb835bf3851ad62cfee38429f7420f4414d43a78 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,7,1],[7,3,5]]⟩ := renews _ ⟨[0,5,7,1,3],[[1,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_a9bf8b90f47899e6ec62468fcb835bf3851ad62cfee38429f7420f4414d43a78
def goal_a9bfb270ad4877dc203910a756a48e1c227a9578e9f11a865fc2c103a37cd559 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,4]],[[2,7,8],[6,3,1],[7,6,2],[8,5,5],[9,3,7]]⟩
def goal_a9c1c7255fec2f797d99d89c0d134ae6d297eef2a4745af5fe4f07bc21ec56cb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,4],[2,5,1],[4,4,6],[5,6,2]]⟩
theorem rule_a9c345cd9191ef31c78fbf6fc78ec22ff07d0bf9359feaedef9766e31aedede2 : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[1,1,3],[4,3,5],[5,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_a9c345cd9191ef31c78fbf6fc78ec22ff07d0bf9359feaedef9766e31aedede2
theorem rule_a9c38a6a1c2bf60b9c803c8aaebd4e2b830ff8a741fb044a8c3fc9c45414ac87 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[3,6,3],[4,7,1],[7,2,1],[8,7,5]]⟩ := renews _ ⟨[0,4,7,1,2,1],[[1,1,1],[3,6,3],[8,7,5]]⟩ (by decide)
#print axioms rule_a9c38a6a1c2bf60b9c803c8aaebd4e2b830ff8a741fb044a8c3fc9c45414ac87
def goal_a9c5363571fcf106c0a3fb064c166c204f2ef21dd0a69da37a0a7bf0b4476239 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[3,5]]⟩
theorem rule_a9c6bbcbfc7916f99b204304e6601d81949dda814dd84d4b86a7bfac803aadb5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_a9c6bbcbfc7916f99b204304e6601d81949dda814dd84d4b86a7bfac803aadb5
def goal_a9c6c13d4e3e67d0eb4fadd4bc3dea2b90c95c46609bd6b266b27f01dabd9275 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,1],[6,7,5]]⟩
def goal_a9c7abb5c9e4a41999dda3ddb4a73908ffca79ad6d19bc6e703f493069176804 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[2,6,2],[5,5,1]]⟩
theorem rule_a9c8b92665b1876677efe6d4a78cf0623e86ec74e368b087a0bb41d47928b787 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,3,1],[4,3,3],[5,2,5]]⟩ := renews _ ⟨[0,4,3,1,1],[[5,2,5]]⟩ (by decide)
#print axioms rule_a9c8b92665b1876677efe6d4a78cf0623e86ec74e368b087a0bb41d47928b787
def goal_a9ca9ba2465cfb7e8012c66d68542d6c054bdc7f1f5fa8995cc0726d0a9a901c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,4,3],[6,6,5]]⟩
def goal_a9cb0a2a6358231447ad5aa741dd30d2541392fd09313917c13b1c06955a596f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,5],[1,2,5],[3,5,1],[4,3,4]]⟩
theorem rule_a9cb20a46a035a6fa5984225423403890738ff4ade6cbcc6d71575046b261065 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a9cb20a46a035a6fa5984225423403890738ff4ade6cbcc6d71575046b261065
def goal_a9cc4e097f60166d2633ca1f7d124d4878065f60919d928640c216b3aa10d458 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[4,4,4]]⟩
def goal_a9ccf6435afc63f08ad7a0b2a1d4ef4fec2e3db6f317f019100c3f522c809650 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,8,3]]⟩
theorem rule_a9cd715fe7c7175b4a7c749df02e20e3279bf43a13f9e768a0d7b63fc3927bae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[3,5,4],[4,2,3],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,3,4],[[2,2,3],[4,2,3]]⟩ (by decide)
#print axioms rule_a9cd715fe7c7175b4a7c749df02e20e3279bf43a13f9e768a0d7b63fc3927bae
def goal_a9ce446c4f5a7161548609e9527f36a4890f7eb015d5072ad2a59fc8da9d98b9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,3],[5,3,5],[6,3,3],[6,7,4]]⟩
theorem rule_a9ce879f8205c4c700c2f8914910227cd1c1ec1c9247c128c766de3b6839afb8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,3,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_a9ce879f8205c4c700c2f8914910227cd1c1ec1c9247c128c766de3b6839afb8
theorem rule_a9ceba95ee6122c3c6247b21bf48b0d46881b5c9dbc0a4391ff805918f028518 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,1]]⟩ (by decide)
#print axioms rule_a9ceba95ee6122c3c6247b21bf48b0d46881b5c9dbc0a4391ff805918f028518
def goal_a9cf47bb730d8fc5550323df3687f05db6d8f9dffc918a58014b4e46e766f97b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[6,7,1],[8,8,1]]⟩
theorem rule_a9cf496188fa7bcdcec130fba75b1316979b7a8f82bb31e1c3c80c9f0b0f4bdb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,7,4],[7,6,1]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[3,6,6]]⟩ (by decide)
#print axioms rule_a9cf496188fa7bcdcec130fba75b1316979b7a8f82bb31e1c3c80c9f0b0f4bdb
def goal_a9d01018cdc5c7a0d974e0a6b7fe04ae10a92f9ea75a8978c8ade04e2d706668 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[4,6,2],[5,7,2]]⟩
theorem rule_a9d05fb5991b36c32c6a8048632072053b8c5ae015bf2d188bb2cd595fca2be9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_a9d05fb5991b36c32c6a8048632072053b8c5ae015bf2d188bb2cd595fca2be9
theorem rule_a9d11c18e56d10d70b7565cccbad6469080bedb120078a6e248de021c544b2b2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[3,4,5],[5,3,5]]⟩ := renews _ ⟨[0,5,3,4,5],[[2,1,3]]⟩ (by decide)
#print axioms rule_a9d11c18e56d10d70b7565cccbad6469080bedb120078a6e248de021c544b2b2
def goal_a9d21a95b7bfefb6ecc5c7e51ffb40efe72f20b1a4dabee843379c2c810d93a6 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,3],[1,5,5],[1,5,5],[5,2,2]]⟩
def goal_a9d316949a742c235dcb9af7729608fc29133be44cf7965d7e273f6085466b3e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,2],[3,3],[4,5],[4,5]]⟩
def goal_a9d3d15ba784e56c354636cb6732af4a1f64e3106459f454af9834759e15fd92 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[1,1,2],[2,2,1]]⟩
def goal_a9d5d72975eb71bae2585754939a87402972842d30cfd5e8a879d9ba7d140a6d : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,1,6]],[[3,7,8],[4,3,1],[7,1,2],[7,2,4]]⟩
def goal_a9d5f2822cc2709c86fc6467990277b6917207a61e56a8a0be3c3b977ad3273f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[7,6,2]]⟩
def goal_a9d62e64a510a8af241997afb43164418d07311ac6e4b2161f412dd0134be04a : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,2],[3,2]]⟩
def goal_a9d68f9ae85ff0f24891c00713f0d9edcb30145ccb1999ad8a7f5e411f2a43c2 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,6,2]],[[2,4,2],[2,5,2],[4,7,8],[9,9,2]]⟩
theorem rule_a9d73b74c4bce7c94352a0c588618a038301dbc1acb9c9a929dae93559055f64 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,5,2],[6,6,2]]⟩ := renews _ ⟨[0,6,2,2,3],[[1,5,2],[2,5,2]]⟩ (by decide)
#print axioms rule_a9d73b74c4bce7c94352a0c588618a038301dbc1acb9c9a929dae93559055f64
theorem rule_a9d74b0d37d6a91f0d9372b0b5203ef01a1355a57bd08bb1aeae7ffd50b97e91 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[5,6,3],[6,3,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[5,6,3],[6,3,5]]⟩ (by decide)
#print axioms rule_a9d74b0d37d6a91f0d9372b0b5203ef01a1355a57bd08bb1aeae7ffd50b97e91
theorem rule_a9d75a03f7ba9026371f3cdc4148329c1e68d3036972b7e6697bbaefad501cc7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,5,2]]⟩ (by decide)
#print axioms rule_a9d75a03f7ba9026371f3cdc4148329c1e68d3036972b7e6697bbaefad501cc7
theorem rule_a9d79e576845381df63cd3b03c3520e383bd79b84dc2e6e8eb5a5ca42337ca29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_a9d79e576845381df63cd3b03c3520e383bd79b84dc2e6e8eb5a5ca42337ca29
theorem rule_a9d83374b864cf084a6049e50e398d6534d52eb4e0990a90ed1f6d77896897ba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[5,4,9],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,3,8],[5,4,9]]⟩ (by decide)
#print axioms rule_a9d83374b864cf084a6049e50e398d6534d52eb4e0990a90ed1f6d77896897ba
def goal_a9d8c99abe23ef1537bf25b86eb7ff1e7ed630c3d5761170bf55fdd8efc50736 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,2,3],[3,4,3],[3,4,3]]⟩
theorem rule_a9d8d82379694faac50f741aa156b308589623dbe93118dac90e6551df845677 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,6,4],[5,1,5],[5,5,5],[6,6,2]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[1,6,2],[4,6,4],[6,6,2]]⟩ (by decide)
#print axioms rule_a9d8d82379694faac50f741aa156b308589623dbe93118dac90e6551df845677
theorem rule_a9d9650bd782200dab9554ab0f930f0025bae59971590002eb4accaec66876d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,5,5],[3,2,1],[6,5,4]]⟩ := renews _ ⟨[0,1,6,2,5,5],[[3,2,1],[6,5,4]]⟩ (by decide)
#print axioms rule_a9d9650bd782200dab9554ab0f930f0025bae59971590002eb4accaec66876d3
theorem rule_a9da05794f00e76256c88cec3f23d65f21eae083a1ebdfb4058d12e9ad266551 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[5,3,6],[6,3,4],[6,5,4]]⟩ := renews _ ⟨[0,4,3,5,6,4],[[5,3,6],[6,3,4]]⟩ (by decide)
#print axioms rule_a9da05794f00e76256c88cec3f23d65f21eae083a1ebdfb4058d12e9ad266551
theorem rule_a9dabd624a581468754e0c2f6557f1d2b6e3010efe176639d527d32004bbc9cd : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,4],[3,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,3,4],[[3,2],[4,2],[5,2]]⟩ (by decide)
#print axioms rule_a9dabd624a581468754e0c2f6557f1d2b6e3010efe176639d527d32004bbc9cd
def goal_a9daea91265ca5f19b4dfa7c020a08c41914614956c0c7249c9b47b4466aa717 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,4],[4,5,6],[5,1,7]]⟩
def goal_a9db2a9bc7e23cc75e49024966f2e1bb59e86b2dcf664a2b7feb98e042a2c062 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[1,5,2],[3,3,4]]⟩
theorem rule_a9db7175bf84cacf3e9709f459943d831c474e535b54979bd9ff8ef4a549dace : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_a9db7175bf84cacf3e9709f459943d831c474e535b54979bd9ff8ef4a549dace
theorem rule_a9dc876b68c2cc4ab48d90d4168becb7592c5d1e153a739dc991edf254f45cba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,7],[6,4,1],[6,4,4]]⟩ := renews _ ⟨[0,6,4,4,6,1],[[4,6,2],[5,6,7]]⟩ (by decide)
#print axioms rule_a9dc876b68c2cc4ab48d90d4168becb7592c5d1e153a739dc991edf254f45cba
def goal_a9ddc99a0a41a3081bd4f2191a707e4ad264fea8672f6e335594582e7198a38a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,5,6],[5,2,4]]⟩
theorem rule_a9dddf44099b45a46bf278968780a6527dab862899571533a7e416ef2abb66bb : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[2,2,2],[2,2,2],[3,3,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,3,3]]⟩ (by decide)
#print axioms rule_a9dddf44099b45a46bf278968780a6527dab862899571533a7e416ef2abb66bb
def goal_a9ddec3b93258150c9f5c6c97135d1a9927edf19e0c0b3a8a6e517d812677e52 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,1],[4,2]]⟩
theorem rule_a9de6cab2939f05cea81bf8aeacc4afea087ff509d01b716a119115890d7f4cb : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,1,5],[2,5,1],[4,1,2]]⟩ := renews _ ⟨[0,2,1,5,1],[[4,1,2]]⟩ (by decide)
#print axioms rule_a9de6cab2939f05cea81bf8aeacc4afea087ff509d01b716a119115890d7f4cb
def goal_a9df257157094f40bd628302c1363fa6b691a45d995cc66f8e997e998ad3d26c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[3,4],[5,1]]⟩
theorem rule_a9df8639b1148726d4d7ee010b6ba7caeeda7d0640d157213971639d52c3390c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,7],[7,5,6]]⟩ := renews _ ⟨[0,1,1,6,7,5],[[3,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_a9df8639b1148726d4d7ee010b6ba7caeeda7d0640d157213971639d52c3390c
def goal_a9dfb0ee96e5304f940808431360531237f86dee164bdb4bf0b1b429b7e6183d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,3,3],[4,5,2],[5,6,5]]⟩
theorem rule_a9e04b1bb75985906c5e7bac043a74d3e05cc99ad7c4c4f7fee0a946be38fe02 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,3,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_a9e04b1bb75985906c5e7bac043a74d3e05cc99ad7c4c4f7fee0a946be38fe02
def goal_a9e05e0497ec7c644a7d938f9f4c913005a2ad72a35a0a2d240dc3e63258e92c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,5],[5,5]]⟩
def goal_a9e114328365bdfb21dcb2833b62fe0a6c764347a6a82e41cae59faf760f42c5 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[2,3,1],[5,6,3]]⟩
def goal_a9e450e4d14d2df2158f169b5995ad5a3fc5b3694193c5bc5dbf6bb7552b1de2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,5],[4,4,3],[5,1,1],[5,2,5]]⟩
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
def goal_a9e8edb4febf4adf28b5dfd30fe2140ffd3df3d26f0ad96055f69f8ec6055928 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,3,3],[2,4,3]]⟩
theorem rule_a9ea59d7f0a95e9c952783307f1ee1ae64c88bc550243846f70574bec7a8f1cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,5],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,5],[5,2]]⟩ (by decide)
#print axioms rule_a9ea59d7f0a95e9c952783307f1ee1ae64c88bc550243846f70574bec7a8f1cf
theorem rule_a9eaecccb31da18814518b0dbc59186bea0d86378c53e04df10b41ee07fbd218 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,5],[5,1,7],[6,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,5],[5,1,7],[6,3,7]]⟩ (by decide)
#print axioms rule_a9eaecccb31da18814518b0dbc59186bea0d86378c53e04df10b41ee07fbd218
theorem rule_a9eb592aa71a0b8f5a9a5299123049a7e87ffc13f4ee0dbf989612b715a435b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[2,3,5],[4,5,6],[5,2,6],[6,6,5]]⟩ := renews _ ⟨[0,5,2,6,3],[[1,4,5],[4,5,6],[6,6,5]]⟩ (by decide)
#print axioms rule_a9eb592aa71a0b8f5a9a5299123049a7e87ffc13f4ee0dbf989612b715a435b4
theorem rule_a9ebf8bc2cb1faaf4b88070be98b6a7e47df2b1bc40b05fa498b44cd07692ace : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,2,1],[4,4,5],[5,2,6],[6,1,6]]⟩ := renews _ ⟨[0,6,1,5,2],[[4,2,1],[4,4,5]]⟩ (by decide)
#print axioms rule_a9ebf8bc2cb1faaf4b88070be98b6a7e47df2b1bc40b05fa498b44cd07692ace
def goal_a9ec25c934fa311ce8466f2a3804e701ef205fc60525e06ade5ae03354ea2ddf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,5,1],[6,4,5]]⟩
def goal_a9ecc2c970bedef617102895ace0f7b5a8ce4daaa5e838c6bdadf019df4c1ba5 : Prop := Universal ⟨[[1,2,1],[3,1,4],[4,1,5]],[[2,2,4],[3,6,4],[4,1,5],[5,4,1],[6,3,6]]⟩
theorem rule_a9ecd91a36c34551c5d82a7fc1fc85441fb4f5826e65c2a1f7f79dc52d0e8758 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a9ecd91a36c34551c5d82a7fc1fc85441fb4f5826e65c2a1f7f79dc52d0e8758
theorem rule_a9eed20d297c1b18a13d689c9c794009d0322fa9b8502d93b54c5a4ebc6325ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[5,4,2],[6,5,3]]⟩ := renews _ ⟨[0,1,6,4,5,2],[[6,5,3]]⟩ (by decide)
#print axioms rule_a9eed20d297c1b18a13d689c9c794009d0322fa9b8502d93b54c5a4ebc6325ea
theorem rule_a9eeed99613ac6ab19ce831d8698614e0c187203194d9d40cd0443f0b238dcf1 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[4,2],[4,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_a9eeed99613ac6ab19ce831d8698614e0c187203194d9d40cd0443f0b238dcf1
theorem rule_a9eef0fe4576436f61a686f99ee900fa6bb843a44367f2b9561c95a6da622c2e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,1],[5,6]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_a9eef0fe4576436f61a686f99ee900fa6bb843a44367f2b9561c95a6da622c2e
def goal_a9f0c3386cf7c5aa200397d5f321629eb8582b239eaf93c9038866003da86e5a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[4,6,6],[5,7,5],[7,2,8]]⟩
def goal_a9f1bb65eeca1a01655df30003dcc799cf35b39961b87f202b1c4325e1341bf7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,2],[6,2,2],[6,2,7],[8,4,7]]⟩
theorem rule_a9f1d24e9d29ec52f78a01d44cdbc14d2bc9bc3375a2c49e800152f76b25687c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,4]]⟩ (by decide)
#print axioms rule_a9f1d24e9d29ec52f78a01d44cdbc14d2bc9bc3375a2c49e800152f76b25687c
theorem rule_a9f1d48deb23c83c01dfb2a6772a7f89c5eb3d00bf822774d770d2d63d0e0df3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,5,2],[9,7,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,5,2],[9,7,1]]⟩ (by decide)
#print axioms rule_a9f1d48deb23c83c01dfb2a6772a7f89c5eb3d00bf822774d770d2d63d0e0df3
def goal_a9f40bc163ad3306214d1e2f300c6cf2e9f2483bd101dcf7190cfb4226cfeed6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[2,2,5],[4,5,6],[5,6,4]]⟩
def goal_a9f4b1c589540f66f6bfdf77af0e36b8e71a6e1ee2ab98fe71bf5d08905f1931 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,2],[3,3],[3,4]]⟩
theorem rule_a9f509de2854d85a48bc77d473acaf763e34dea3f5430d4dd14573dc7ac5cd38 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,6],[7,1,5]]⟩ := renews _ ⟨[0,4,6,2,7,6],[[7,1,5]]⟩ (by decide)
#print axioms rule_a9f509de2854d85a48bc77d473acaf763e34dea3f5430d4dd14573dc7ac5cd38
def goal_a9f522573a6f227d3908261b0451e79529b56355148de8a779e5e205763e0b2e : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,6],[7,5]]⟩
theorem rule_a9f52d648cb9d6b0ea384ad51629a3f1d7d4be34a077b1c4f46e472a9f9c54d8 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_a9f52d648cb9d6b0ea384ad51629a3f1d7d4be34a077b1c4f46e472a9f9c54d8
theorem rule_a9f54f79aee6a14917404f936f2e92f765900a31991ed974eccb3075dfe09c5c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_a9f54f79aee6a14917404f936f2e92f765900a31991ed974eccb3075dfe09c5c
def goal_a9f56f0ddd74150b259476c80cdcaf1cf2d3975b3d7a4f9a4184b704aa2738a6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[4,6,2],[5,1,1],[5,6,1]]⟩
theorem rule_a9f60c72d351abc82698049080fb499af961b032bb9126cf90c70813878bda2b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,1,8],[5,4,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[4,7,6],[5,1,8],[5,4,9]]⟩ (by decide)
#print axioms rule_a9f60c72d351abc82698049080fb499af961b032bb9126cf90c70813878bda2b
def goal_a9f71b8c5095383f99ed861178f4011b676bad226c78d7d99a3696863e7cfb05 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,1],[4,1,3],[4,5,2],[5,4,3]]⟩
theorem rule_a9f7f34f9e469d5c2cf78b35e18b50d96459827664df90e8e9c6c0225b7c8bab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,7,5],[6,1,4]]⟩ := renews _ ⟨[0,2,6,5,3,7],[[6,1,4]]⟩ (by decide)
#print axioms rule_a9f7f34f9e469d5c2cf78b35e18b50d96459827664df90e8e9c6c0225b7c8bab
def goal_a9fa14fa5779f455e00506f62a674a41d7cffb2eec004a50671744b553de375a : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,4],[4,2,2],[4,5,1]]⟩
theorem rule_a9fa294dfcb4bd2acc74c8e1a054d0ca5b7d34e064c34c775a1ea6a38ff1e5d0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_a9fa294dfcb4bd2acc74c8e1a054d0ca5b7d34e064c34c775a1ea6a38ff1e5d0
theorem rule_a9fb9d47a691cbfd5489d56634227b81e906fbc20fed32b09699515370b9422b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[4,2,2],[5,5,5],[6,1,6]]⟩ := renews _ ⟨[0,1,1,3,6,6],[[4,2,2],[5,5,5]]⟩ (by decide)
#print axioms rule_a9fb9d47a691cbfd5489d56634227b81e906fbc20fed32b09699515370b9422b
theorem rule_a9fbb067ec1afc1aad292c7f15c0508acbb8ee6c779fd7dcfaebaac293fbb02c : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,1,4],[5,1,3],[5,6,7],[6,6,6]]⟩ := renews _ ⟨[0,6,6,5,7],[[3,1,4],[5,1,3]]⟩ (by decide)
#print axioms rule_a9fbb067ec1afc1aad292c7f15c0508acbb8ee6c779fd7dcfaebaac293fbb02c
theorem rule_a9fc2c7467589d80561bef91822fc76fa4c5781f46c594b5304f699068982daa : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,4,2],[4,5,6],[6,1,6]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,4,2],[4,5,6],[6,1,6]]⟩ (by decide)
#print axioms rule_a9fc2c7467589d80561bef91822fc76fa4c5781f46c594b5304f699068982daa
theorem rule_a9fc34d82b5de1632c3124be529a3984dea63174171d5daf6565b18e4e23ba6c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[6,7,6],[7,7,1]]⟩ := renews _ ⟨[0,3,6,4,7,6],[[7,7,1]]⟩ (by decide)
#print axioms rule_a9fc34d82b5de1632c3124be529a3984dea63174171d5daf6565b18e4e23ba6c
def goal_a9fd2dec0f239bb40bd3fe28c78859e2fb74ea988832d613dc4b298ab1fb1d5d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,3,3],[7,1,8]]⟩
def goal_a9fdad6051f56680e237ce889fa9cb25bd11fa32744ddeea11e6c48aa034d061 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[3,4],[4,5]]⟩
theorem rule_a9fdf340a442fed3eb77beed7ef0dc611fb9567465a8bdaa71bc6bc16b28247e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,5],[5,1],[5,2],[5,5],[5,6]]⟩ := renews _ ⟨[0,2,5,1,5],[[5,2],[5,6]]⟩ (by decide)
#print axioms rule_a9fdf340a442fed3eb77beed7ef0dc611fb9567465a8bdaa71bc6bc16b28247e
theorem rule_a9fdfbe6e90aa7b6f579095fef0fb161bed5356e1ad99a501f1d9955dd92ddc1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,1],[7,6,7]]⟩ := renews _ ⟨[0,4,7,1,6,7],[[1,6,3]]⟩ (by decide)
#print axioms rule_a9fdfbe6e90aa7b6f579095fef0fb161bed5356e1ad99a501f1d9955dd92ddc1
theorem rule_a9ff2518011454d9dd9045d942de9c2d2341f5f3f46618d8123914b0beb4dde6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[5,4,6],[6,2,1]]⟩ := renews _ ⟨[0,5,4,6,2,1],[[1,3,4]]⟩ (by decide)
#print axioms rule_a9ff2518011454d9dd9045d942de9c2d2341f5f3f46618d8123914b0beb4dde6
def goal_a9ff78a59872d528a09bb3618b21d30eab90805205f03acbd75276986385a8ab : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,2],[5,6]]⟩
