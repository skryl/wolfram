import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_b70074e95ebab03ecee1dd76414c6ddc6a2c16e2ce89b35dfea9595ad6fd75df : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_b70074e95ebab03ecee1dd76414c6ddc6a2c16e2ce89b35dfea9595ad6fd75df
theorem rule_b7008210e0d120d968a3d112af6803db72eaa8c791061c9ba97e77242b171e4c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,15,10,14,12],[14,16,14,16,4,14,6]]⟩ := renews _ ⟨[0,14,16,16,4,14,6,8,13,15,10,14,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_b7008210e0d120d968a3d112af6803db72eaa8c791061c9ba97e77242b171e4c
def goal_b7009754561802cf547be4b75bb3430278d2d221c390c455acbdc4988a53196b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,1,4],[4,5,5]]⟩
theorem rule_b700f7e0eef1f1ffcf2aae707cd3e5937b8b65696dfdb2171bd9f3a0d56aeff0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[11,6,11,2,4,12],[13,14,12,1,10,9],[15,13,14,5,12,15]]⟩ := renews _ ⟨[0,15,13,14,5,12,15,13,12,1,10,9],[[11,6,11,2,4,12]]⟩ (by decide)
#print axioms rule_b700f7e0eef1f1ffcf2aae707cd3e5937b8b65696dfdb2171bd9f3a0d56aeff0
def goal_b7011fec9999958586a08869dfabbca5fa32404dca3e760c272c918f27f2f834 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,4]]⟩
def goal_b70162ee8df7ce10fc7246d02c22271ba11a4ef69193b9e0f49bd3cb73374454 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[2,2,1],[2,3,2]]⟩
def goal_b7018a1bd1bb616ffd88e87135c1528f5ee0de490c856e31307508d41ed73050 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,4]]⟩
def goal_b70224b5af37b5c456638ebc8a39aefacdefb49ebeb340432251737ad2216ac7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,2],[3,2]]⟩
theorem rule_b7024612ec14ce59bdc77fa8247deb6dbfda4850996a5880f9e01d96bc6aa668 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,16,15],[9,17,15,10,15,12,13,14],[17,15,17,3,17,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,5,6,7,9,15,10,15,12,13,14],[[9,15,9,15,4,16,16,15]]⟩ (by decide)
#print axioms rule_b7024612ec14ce59bdc77fa8247deb6dbfda4850996a5880f9e01d96bc6aa668
def goal_b7025032b55f05413e80c5b181051ec993474edba6804b7f413ab4ac036c5ee5 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,3,2],[8,9,9,6],[8,9,9,8]]⟩
def goal_b702fa55acb9a4f0c06548dfc0a625aa0cd64bc93383c9dd5d4ffd5b05d57f1e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[3,6,5],[5,7,4],[7,2,1]]⟩
theorem rule_b703ce4145e601031671dd254e0528c4b6e35b055d80e1d8f9efb71af9e32f0d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,4,8,2],[2,8,9,6],[6,4,5,1]]⟩ := renews _ ⟨[0,1,4,8,2,8,9,6],[[6,4,5,1]]⟩ (by decide)
#print axioms rule_b703ce4145e601031671dd254e0528c4b6e35b055d80e1d8f9efb71af9e32f0d
theorem rule_b704324ff45902f5182e1353486e1546cc291b331476a5a55f93752f4ce491c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,7,2],[7,5,6]]⟩ := renews _ ⟨[0,1,6,7,2,2],[[7,5,6]]⟩ (by decide)
#print axioms rule_b704324ff45902f5182e1353486e1546cc291b331476a5a55f93752f4ce491c4
theorem rule_b70435806ec0ea07ac9b557e552986f3fea01cc8b3229a12e1f8432d990970b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,2,7],[8,6,7]]⟩ := renews _ ⟨[0,3,5,6,8,7],[[4,2,7]]⟩ (by decide)
#print axioms rule_b70435806ec0ea07ac9b557e552986f3fea01cc8b3229a12e1f8432d990970b7
theorem rule_b7049ced1adc43bc820d69dd953a1a05c04b4c4a4b40a0ae18cb7cf3cd50a459 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,3,5],[4,4,4],[4,6,4]]⟩ := renews _ ⟨[0,4,6,4,4,4],[[1,6,2],[3,3,5]]⟩ (by decide)
#print axioms rule_b7049ced1adc43bc820d69dd953a1a05c04b4c4a4b40a0ae18cb7cf3cd50a459
def goal_b7049d0e6b0ff2ee3c75f5481b1538f94cb4cb0bba7db11aa36e8449e85552fa : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,6,2]],[[1,7,2],[2,3,2],[3,1,8],[5,2,1],[7,6,8]]⟩
theorem rule_b704e0b3021e8015fd0a6e3dfbbab8cf35be21016b08af0891f733c8af3ebf07 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,9],[10,5,2,5],[10,8,9,9]]⟩ := renews _ ⟨[0,1,8,9,9,10,8,9],[[10,5,2,5]]⟩ (by decide)
#print axioms rule_b704e0b3021e8015fd0a6e3dfbbab8cf35be21016b08af0891f733c8af3ebf07
def goal_b70516aa1acc0b014c3ccfbf538d9e3823b7ab29387b99746bbe257c352bfc8e : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,2],[1,2,2]]⟩
theorem rule_b7053a8da9708738f51e8b54a6a3187882ea03d67e762823d5c8194910a72565 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,2,6],[6,5,1]]⟩ := renews _ ⟨[0,5,2,6,4,7],[[6,5,1]]⟩ (by decide)
#print axioms rule_b7053a8da9708738f51e8b54a6a3187882ea03d67e762823d5c8194910a72565
theorem rule_b7054c75236945a0e02488d79e6d7dbca34fa2fc617d06aae6f6ba43f920341f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[9,2,8,2],[10,9,6,10]]⟩ := renews _ ⟨[0,3,8,9,10,10,6,10],[[9,2,8,2]]⟩ (by decide)
#print axioms rule_b7054c75236945a0e02488d79e6d7dbca34fa2fc617d06aae6f6ba43f920341f
def goal_b7072054e31b7703c503398a9f095641a9c47bed93848770b5fa13d07686781e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,3],[4,5,2],[5,4,2],[6,2,7]]⟩
def goal_b707400e04bd5c48fd7cf82e98843d83689d59b2ca81a8cc05ee420bd0d14ebd : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,6],[7,5],[7,7]]⟩
theorem rule_b7074867ac5a9b9ef352655c39565e97e58a8f2d643553a5d97e48b8ee2d7394 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,8,10,8],[3,11,8,7,9],[5,12,4,12,11],[11,10,11,2,11]]⟩ := renews _ ⟨[0,11,10,11,2,11,3,8,7,9],[[1,10,8,10,8],[5,12,4,12,11]]⟩ (by decide)
#print axioms rule_b7074867ac5a9b9ef352655c39565e97e58a8f2d643553a5d97e48b8ee2d7394
theorem rule_b7074e96aa712ad2bdf830a897d78d707c78aaf731ea50f2d27bace0ed1b7f01 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[1,1],[1,5]]⟩ (by decide)
#print axioms rule_b7074e96aa712ad2bdf830a897d78d707c78aaf731ea50f2d27bace0ed1b7f01
theorem rule_b7076a5d260e7154be3498232d21c74a93e902ec4d903fa2632b53d2441ce4ab : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[1,1,6],[3,6,6],[4,1,3]]⟩ := renews _ ⟨[0,1,1,1,1,6],[[3,6,6],[4,1,3]]⟩ (by decide)
#print axioms rule_b7076a5d260e7154be3498232d21c74a93e902ec4d903fa2632b53d2441ce4ab
theorem rule_b708856f76e0f178ed1a45ea87af48379f772991575be5b3d89a493e9023036a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,2,2],[9,6,2,5],[9,7,7,8]]⟩ := renews _ ⟨[0,9,7,7,8,3,2,2],[[9,6,2,5]]⟩ (by decide)
#print axioms rule_b708856f76e0f178ed1a45ea87af48379f772991575be5b3d89a493e9023036a
def goal_b708b0088d35201bf3f2658a71b3cb2027313a560e4f380857a41ae793eac279 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,3],[2,1,4],[3,5,5]]⟩
def goal_b709953b9418fba07e5041933a7519a7a90c02ee1ecdf1f7c73a5be48a4f404c : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_b70a4b0b57b51f2d0b380a3832cdcec5db71f22eeda547e054812ce119ca6f99 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,3],[5,6,6],[6,1,2]]⟩ := renews _ ⟨[0,5,6,6,1,2],[[4,4,3]]⟩ (by decide)
#print axioms rule_b70a4b0b57b51f2d0b380a3832cdcec5db71f22eeda547e054812ce119ca6f99
theorem rule_b70a9591b3346f86ac3c95e64ac457963e67c9ae7e06af59e8913c2484198a17 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,12,4,11,13,14],[4,3,3,6,14,4],[15,2,12,13,13,10]]⟩ := renews _ ⟨[0,1,12,4,11,13,14,15,2,12,13,10],[[4,3,3,6,14,4]]⟩ (by decide)
#print axioms rule_b70a9591b3346f86ac3c95e64ac457963e67c9ae7e06af59e8913c2484198a17
theorem rule_b70a9e00393813f13da7e6ebbf0fa5dbedb81d393bed0cffa1c43d819b0b3a72 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,3,1],[5,6,5],[6,5,4]]⟩ := renews _ ⟨[0,5,6,5,6,4],[[1,6,4],[2,3,1]]⟩ (by decide)
#print axioms rule_b70a9e00393813f13da7e6ebbf0fa5dbedb81d393bed0cffa1c43d819b0b3a72
def goal_b70b20732d56dc309166fa5ee107407d97b93e42529d35175ed065d9d2aac6c3 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[1,2],[2,4]]⟩
theorem rule_b70b5dfc8a33ccfd82eeb7a98dc152a981a96d0e8ed1d716f51eeb83aa855675 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[5,1],[6,5]]⟩ := renews _ ⟨[0,1,4,2],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_b70b5dfc8a33ccfd82eeb7a98dc152a981a96d0e8ed1d716f51eeb83aa855675
theorem rule_b70b69b2bee5580c3f56cea423641e45e9b3d7ac3a5a04d84802317ecc00f2e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,2,7],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,5,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_b70b69b2bee5580c3f56cea423641e45e9b3d7ac3a5a04d84802317ecc00f2e1
def goal_b70ba09be631c39e3213b4f042a1428cff70db99bbe69aa954e527d178ba082e : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[3,1],[3,1],[4,2]]⟩
def goal_b70ba191480006d1373332ae70bd649dbbc3ca62689da890c09ec14b854810f0 : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,5,4]],[[1,2,3],[2,2,5],[4,2,6],[4,6,4],[5,3,6]]⟩
theorem rule_b70bcd3a08a3a8093efa187fb12685c0795555748a4b1d0894e94d41917c3a63 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,3],[4,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,1,3,4],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_b70bcd3a08a3a8093efa187fb12685c0795555748a4b1d0894e94d41917c3a63
def goal_b70bf3e2f63bc465b6277aa0c44d2feae975b09e5696106bb081ffdea10be63b : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,3],[4,5,1],[4,6,5]]⟩
theorem rule_b70c1cb8fb08b99b257e012cb8a1ba5a26517408ea65a9ab483382ba2f4b5ce0 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[2,2,3],[2,3,1],[3,1,2],[3,2,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,2,3],[3,2,2]]⟩ (by decide)
#print axioms rule_b70c1cb8fb08b99b257e012cb8a1ba5a26517408ea65a9ab483382ba2f4b5ce0
theorem rule_b70c57b05a1e1bc0e3c88c140a73ef60badfa2c7fa0d96809d746d465de6f2ed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,1,1,4],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_b70c57b05a1e1bc0e3c88c140a73ef60badfa2c7fa0d96809d746d465de6f2ed
theorem rule_b70cdc2308929123dbc6a4349b1fd81f3f70c5bec9a345ef13527323c88708fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,13,15,3,4,11,11],[15,15,13,15,8,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,11,11,15,13,15,8,5,6],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_b70cdc2308929123dbc6a4349b1fd81f3f70c5bec9a345ef13527323c88708fa
def goal_b70d17dd7f7e4ea5ef04e731927149c18fe53ce0305eb3de5a32e83ebc66a31e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,3,1],[6,4,5]]⟩
def goal_b70d4852b43aa332af1ca690ccd95b219a6edf1021b36deb3c859b20c231c2ee : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_b70eab23f366193d2e1542409d5c5d03a68fbd13ca5d61e328ae539a3f56189f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[5,4,2,3],[7,2,2,1],[7,8,7,9],[8,2,8,7]]⟩ := renews _ ⟨[0,7,8,7,9,2,8],[[5,4,2,3],[7,2,2,1]]⟩ (by decide)
#print axioms rule_b70eab23f366193d2e1542409d5c5d03a68fbd13ca5d61e328ae539a3f56189f
theorem rule_b70eeb35aacfcf8c851d4cdcb1d11b10a8b5222542f67ac1812f51633dd4d790 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,9,11],[13,13,11,8,8,9]]⟩ := renews _ ⟨[0,13,11,3,9,11,13,11,8,8,9],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_b70eeb35aacfcf8c851d4cdcb1d11b10a8b5222542f67ac1812f51633dd4d790
theorem rule_b70f9d763d86a50b7b89ac798207ecaed08677aff431970651dc183b2007ceee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[16,13,16,3,4,16,6],[17,16,13,17,10,5,2]]⟩ := renews _ ⟨[0,16,13,3,4,16,6,17,13,17,10,5,2],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_b70f9d763d86a50b7b89ac798207ecaed08677aff431970651dc183b2007ceee
theorem rule_b70f9dcd3968f3ab5faa94853378a8b24e6ecc75177ecdfe84c3dd9f3e6b1188 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,5],[3,1]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_b70f9dcd3968f3ab5faa94853378a8b24e6ecc75177ecdfe84c3dd9f3e6b1188
theorem rule_b70feff056db3fe487c86cf4345843dc9ab68db83184598a818d56da9498ec82 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,9,1],[10,8,7,7],[10,8,8,6]]⟩ := renews _ ⟨[0,10,8,8,6,7,9,1],[[10,8,7,7]]⟩ (by decide)
#print axioms rule_b70feff056db3fe487c86cf4345843dc9ab68db83184598a818d56da9498ec82
theorem rule_b7103d9fdc32d3c20c6541607f358e1f82a016317c72b584520ac2e7e5170083 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_b7103d9fdc32d3c20c6541607f358e1f82a016317c72b584520ac2e7e5170083
theorem rule_b7105a3065bb45248b4be1900430c35f5668e199d8178f30a7c39d35e3d2bc7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,13,11],[13,12,13,3,4,13]]⟩ := renews _ ⟨[0,13,12,3,4,13,12,11,8,13,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_b7105a3065bb45248b4be1900430c35f5668e199d8178f30a7c39d35e3d2bc7b
theorem rule_b7105eaf2540abd2e0c609ec64e8460489cd278faf112b0c27ee856cc6305fa6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[7,3,2]]⟩ := renews _ ⟨[0,6,4,2,7,3],[[1,2,6],[6,3,5]]⟩ (by decide)
#print axioms rule_b7105eaf2540abd2e0c609ec64e8460489cd278faf112b0c27ee856cc6305fa6
theorem rule_b71149d997abac296f1bc50c374791d64ce85f48979e06cfd4c241af02417dca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,3],[[4,5]]⟩ (by decide)
#print axioms rule_b71149d997abac296f1bc50c374791d64ce85f48979e06cfd4c241af02417dca
theorem rule_b7121ef44fa846b15e76e3b439b34cce352e5ad301081d4af8286b18aed2f502 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,1],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,11,1],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_b7121ef44fa846b15e76e3b439b34cce352e5ad301081d4af8286b18aed2f502
def goal_b712ace26fb8a8eef7af9ae3724acfac23aaa79624f331057fe1e79f4351b3d7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,6,6],[7,5,6]]⟩
theorem rule_b712c134a55a9fd5f54218bbc8750bec035f1fa81223fe7141d4bf440767e7d4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[1,3],[2,4]]⟩ (by decide)
#print axioms rule_b712c134a55a9fd5f54218bbc8750bec035f1fa81223fe7141d4bf440767e7d4
theorem rule_b712cd1db6cd72d63ad470672a3ee5a0ac3438be3cfd9095ee5dbbd8fccd8912 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,9,9,14],[13,15,13,13,4,10]]⟩ := renews _ ⟨[0,13,15,13,4,10,7,11,9,9,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_b712cd1db6cd72d63ad470672a3ee5a0ac3438be3cfd9095ee5dbbd8fccd8912
def goal_b71328e40958c3ed361168d2c9b78f116dbd0965d42f3dd47034551c6b6d0a82 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,2],[3,4,4],[4,1,1],[4,4,4]]⟩
theorem rule_b713a15de4986d3b1c0911bbb9522b24d7eae45706796ecd82c96c2318ab29c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,1,7],[3,6,7],[4,5,8],[7,5,3]]⟩ := renews _ ⟨[0,3,1,6,3,7],[[3,1,7],[4,5,8],[7,5,3]]⟩ (by decide)
#print axioms rule_b713a15de4986d3b1c0911bbb9522b24d7eae45706796ecd82c96c2318ab29c4
theorem rule_b713a6cc3267af4b48c3d99f023999270bd680faf0bbad196fde5e586c738627 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,4,7],[5,6,9,4],[10,1,9,3]]⟩ := renews _ ⟨[0,5,6,9,4,4,8,7],[[10,1,9,3]]⟩ (by decide)
#print axioms rule_b713a6cc3267af4b48c3d99f023999270bd680faf0bbad196fde5e586c738627
def goal_b714bdab08c17c38a9e78e18359874bc343598c9d2bcd7a155353e785da6dd5b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,6,7],[7,5,1]]⟩
theorem rule_b71520e53e62008c5f3281c762db54d4faa7bd5874fcad03202c75d6bf97a235 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,10,8],[10,11,10,10,4]]⟩ := renews _ ⟨[0,10,11,10,4,6,9,10,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_b71520e53e62008c5f3281c762db54d4faa7bd5874fcad03202c75d6bf97a235
theorem rule_b715221710cd7a6d2e01e001a24121d62773de0a47216dcfa7714eb82b6ecb21 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,9],[10,9,10,11],[12,10,6,6]]⟩ := renews _ ⟨[0,8,2,9,9,10,10,11],[[12,10,6,6]]⟩ (by decide)
#print axioms rule_b715221710cd7a6d2e01e001a24121d62773de0a47216dcfa7714eb82b6ecb21
theorem rule_b7152803ee21051980e36989ee9486706cc3418b574b0d3237e2f2ec59c470bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,6,2],[4,8,3,4],[7,4,4,7]]⟩ := renews _ ⟨[0,4,8,3,4,7,4,7],[[2,8,6,2]]⟩ (by decide)
#print axioms rule_b7152803ee21051980e36989ee9486706cc3418b574b0d3237e2f2ec59c470bb
theorem rule_b715de653ff16c2e2368e2e62b64ed7497435dfb765844c945423d86b932d06c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,14],[15,16,15,3,15,10,16]]⟩ := renews _ ⟨[0,15,16,3,15,10,16,9,13,9,16,13,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_b715de653ff16c2e2368e2e62b64ed7497435dfb765844c945423d86b932d06c
theorem rule_b71660f119f75d590645715a5724faf1a965df7a4132f47f88f13222f4d95df6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,8],[12,13,11,8,12,5],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,12,11,8,12,5],[[7,11,7,12,11,8]]⟩ (by decide)
#print axioms rule_b71660f119f75d590645715a5724faf1a965df7a4132f47f88f13222f4d95df6
theorem rule_b7171e67e665f492d82c76b7346661d445deaa2ebd79b179228b3fa5635b8a76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[9,18,15,10,4,10,10,13],[18,16,18,3,18,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,5,6,7,9,15,10,4,10,10,13],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_b7171e67e665f492d82c76b7346661d445deaa2ebd79b179228b3fa5635b8a76
theorem rule_b717b4e7fc41e7bf03eff88eeb348f5ff8ca3623abe4dd4deb184cfec80b521e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[5,1,2],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,4,6],[[5,1,2]]⟩ (by decide)
#print axioms rule_b717b4e7fc41e7bf03eff88eeb348f5ff8ca3623abe4dd4deb184cfec80b521e
theorem rule_b717cfdf0e3d9c4796aebf52093e705062f02e35fea4148b11cb3f0254e817b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,1],[5,3,6],[6,4,7],[7,6,3]]⟩ := renews _ ⟨[0,6,4,7,2,1],[[5,3,6],[7,6,3]]⟩ (by decide)
#print axioms rule_b717cfdf0e3d9c4796aebf52093e705062f02e35fea4148b11cb3f0254e817b3
theorem rule_b717e41eb374d429d26da17d74c86a46979c2888ae030de265d60fc2b733ff83 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,4,9,5],[8,14,9,2,2,4],[14,14,12,2,12,5]]⟩ := renews _ ⟨[0,14,14,12,2,12,5,7,13,4,9,5],[[8,14,9,2,2,4]]⟩ (by decide)
#print axioms rule_b717e41eb374d429d26da17d74c86a46979c2888ae030de265d60fc2b733ff83
theorem rule_b717f5ecbfbc28c6ae7dc36602f2f42632ab06a39f2c8d9c536e022e5c792e79 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[7,2,6],[7,8,8]]⟩ := renews _ ⟨[0,7,2,6,2,5],[[7,8,8]]⟩ (by decide)
#print axioms rule_b717f5ecbfbc28c6ae7dc36602f2f42632ab06a39f2c8d9c536e022e5c792e79
theorem rule_b718b29096b63059988c533f14b1f6bff9cdea008918df1b9721cf957db7a22b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[10,2,11,12,13],[10,7,4,4,7],[11,6,14,10,11]]⟩ := renews _ ⟨[0,11,6,14,10,11,10,2,12,13],[[10,7,4,4,7]]⟩ (by decide)
#print axioms rule_b718b29096b63059988c533f14b1f6bff9cdea008918df1b9721cf957db7a22b
def goal_b718ba1bcf5a1d24e8a2f090dd83bec779e47c721aa1c60a6121f91383dde163 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,1],[3,4]]⟩
theorem rule_b718fd871d0a1b87288bcc0fb4280fd36c172212ed0d1173bc63f4052551cc30 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,5],[6,1,3],[6,1,6],[6,4,6]]⟩ := renews _ ⟨[0,6,1,6,1,3],[[5,2,5],[6,4,6]]⟩ (by decide)
#print axioms rule_b718fd871d0a1b87288bcc0fb4280fd36c172212ed0d1173bc63f4052551cc30
def goal_b7192f62bc2c59bfb6cb7722bf5501ee1f41157c48019af4eee47e176595e181 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[4,1,1],[5,3,1],[5,5,6],[5,6,3]]⟩
theorem rule_b7196ad243297a200e0e03cd0ea592668001d9a2a2b83c9ac4fcd327660bb49e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,4,3],[6,6,2]]⟩ := renews _ ⟨[0,1,6,2,6,6],[[5,4,3]]⟩ (by decide)
#print axioms rule_b7196ad243297a200e0e03cd0ea592668001d9a2a2b83c9ac4fcd327660bb49e
theorem rule_b71ae71404e1271a8bfaf40d2ce7c6923c8776e958cc452b92c1d446b5771a1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[14,20,21,22,18,20,23],[23,19,23,3,23,19,20],[23,23,19,9,19,19,20],[24,16,21,21,21,20,19]]⟩ := renews _ ⟨[0,23,19,3,23,19,20,23,19,9,19,19,20,14,20,21,22,18,20],[[8,19,8,19,4,19,20],[24,16,21,21,21,20,19]]⟩ (by decide)
#print axioms rule_b71ae71404e1271a8bfaf40d2ce7c6923c8776e958cc452b92c1d446b5771a1c
theorem rule_b71b1af7d00c3b31bcc41ba83805176d48e03ca3acb666bde6a2ac670d59f82f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_b71b1af7d00c3b31bcc41ba83805176d48e03ca3acb666bde6a2ac670d59f82f
def goal_b71b2e89a4532f734d35e90a689a14b8c65561eabb7074d22b36258f13495108 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,2],[3,4,3],[4,5,4]]⟩
theorem rule_b71ba13b886bd60028236bf80695dd49f246205787cad42bb46a9f4cb3accbdf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,8,5],[7,8,6],[9,7,9]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,8,5],[9,7,9]]⟩ (by decide)
#print axioms rule_b71ba13b886bd60028236bf80695dd49f246205787cad42bb46a9f4cb3accbdf
theorem rule_b71d287c2c9db69000ed89367a700cfdfbed3bcb821506f4fc0da3854244b425 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[9,12,13,12,12,12],[10,3,1,13,8,13],[14,12,12,2,15,16]]⟩ := renews _ ⟨[0,9,12,13,12,12,12,14,12,2,15,16],[[10,3,1,13,8,13]]⟩ (by decide)
#print axioms rule_b71d287c2c9db69000ed89367a700cfdfbed3bcb821506f4fc0da3854244b425
theorem rule_b71dcfdf06a06ebbd8cb83e1979eb57c1ef0fc969b76ef31ede1dbdd60334dab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[1,7,7],[3,6,4],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,6,6,6,1],[[1,7,7],[3,6,4],[5,6,2]]⟩ (by decide)
#print axioms rule_b71dcfdf06a06ebbd8cb83e1979eb57c1ef0fc969b76ef31ede1dbdd60334dab
theorem rule_b71de448c3923ab8f9dc889d756e3054787859f35289e203ff3495b57476c348 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,6,5,5],[7,3,7,2],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,7,2],[[3,6,5,5]]⟩ (by decide)
#print axioms rule_b71de448c3923ab8f9dc889d756e3054787859f35289e203ff3495b57476c348
theorem rule_b71de8805cafd369b98ac4b1d9c8deadd58c181e459776f505fd712b2f3e5578 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_b71de8805cafd369b98ac4b1d9c8deadd58c181e459776f505fd712b2f3e5578
def goal_b71e2bb2f8830aba4631ebc9232063762a9a2b721174412503f2f89f324748fc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,6,4],[5,7,7],[6,1,6]]⟩
theorem rule_b71e98596104bc59e1508f150d2164ddff7f1a20d08f7ad90120b08d8182036f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,3,4],[4,1,4],[4,2,4],[4,3,2],[4,4,1]]⟩ := renews _ ⟨[0,4,1,3],[[4,2,4],[4,3,2],[4,4,1]]⟩ (by decide)
#print axioms rule_b71e98596104bc59e1508f150d2164ddff7f1a20d08f7ad90120b08d8182036f
def goal_b71ed96dddcf96e8834ca1e01705f01469e0b48f8e580237a2adc6c53c1ff07a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[6,2,7],[7,7,7],[8,2,5]]⟩
theorem rule_b71fc31c235711a252720662ba5fbc709849aaf03e96351b3d00c9e1ab50d962 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_b71fc31c235711a252720662ba5fbc709849aaf03e96351b3d00c9e1ab50d962
theorem rule_b72037699109a3725a1ac494981e6d8ed32ca3e36989e4ff605fe39e397a0049 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[6,5,7],[8,6,7]]⟩ := renews _ ⟨[0,6,5,7,8,6],[[2,6,2]]⟩ (by decide)
#print axioms rule_b72037699109a3725a1ac494981e6d8ed32ca3e36989e4ff605fe39e397a0049
theorem rule_b7207a0bd9607a88ac5b51afa79ba3f757f8382936effa2a112d07eae47e4f7e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[4,4,8,9],[9,3,8,1],[9,6,7,8]]⟩ := renews _ ⟨[0,4,4,8,9,9,3,1],[[9,6,7,8]]⟩ (by decide)
#print axioms rule_b7207a0bd9607a88ac5b51afa79ba3f757f8382936effa2a112d07eae47e4f7e
theorem rule_b720884c5514dbc88452139ea810bdff211d501e6f7dd8aa950e9f1b375ccf10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,16,13,9,14,14,12],[16,17,16,3,16,18,6]]⟩ := renews _ ⟨[0,16,17,3,16,18,6,16,13,9,14,14,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_b720884c5514dbc88452139ea810bdff211d501e6f7dd8aa950e9f1b375ccf10
theorem rule_b7208d7792496992ef55a31ed3e1e7bfb6e9fd9a72357293462f3446d07a644a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[5,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_b7208d7792496992ef55a31ed3e1e7bfb6e9fd9a72357293462f3446d07a644a
theorem rule_b720b4daf3316dd0349d367e88d6d75862464fb17e0982f3eae3d15b10a430a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[18,16,18,3,18,17],[19,17,20,17,21,16],[19,17,22,18,22,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,4,17,19,17,22,18,22],[[7,16,7,16,16,17],[19,17,20,17,21,16]]⟩ (by decide)
#print axioms rule_b720b4daf3316dd0349d367e88d6d75862464fb17e0982f3eae3d15b10a430a6
theorem rule_b720df2cc1bc75922c733d0f2442e1d3d1e960b37bd82d7ca8243672865c2ce0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,6,11],[3,11,1,4,10,5],[11,11,1,3,1,5]]⟩ := renews _ ⟨[0,11,11,1,3,1,5,1,4,10,5],[[1,8,3,7,6,11]]⟩ (by decide)
#print axioms rule_b720df2cc1bc75922c733d0f2442e1d3d1e960b37bd82d7ca8243672865c2ce0
theorem rule_b720e4b6687b79d5955b0adeb90873900ede835a4cbb76ea0b9a130e73f4ef59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,17],[18,17,18,3,4,5,6,7],[19,18,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,15,16,16,17,17]]⟩ (by decide)
#print axioms rule_b720e4b6687b79d5955b0adeb90873900ede835a4cbb76ea0b9a130e73f4ef59
theorem rule_b720f03f8ff7c28594a2414dee35bac0f15d23fbd1c74536bd0130284bf18719 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[12,13,11,8,9,12],[13,14,13,3,4,15]]⟩ := renews _ ⟨[0,13,14,3,4,15,12,11,8,9,12],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_b720f03f8ff7c28594a2414dee35bac0f15d23fbd1c74536bd0130284bf18719
theorem rule_b7211ef9ac143a0327fc09fd26f1dce951467bb5cf1eb1c257b29baa48feadc9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,3],[3,4,6],[7,1,8]]⟩ := renews _ ⟨[0,3,1,3,4,6],[[7,1,8]]⟩ (by decide)
#print axioms rule_b7211ef9ac143a0327fc09fd26f1dce951467bb5cf1eb1c257b29baa48feadc9
theorem rule_b7212c96b90ceca07e430cee3a06f1b12cbb16ac2c63f02796321ec827dbf9ba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[5,8,9,2],[9,4,10,11],[10,2,9,2]]⟩ := renews _ ⟨[0,5,7,8,6,5,9,2],[[9,4,10,11],[10,2,9,2]]⟩ (by decide)
#print axioms rule_b7212c96b90ceca07e430cee3a06f1b12cbb16ac2c63f02796321ec827dbf9ba
theorem rule_b7216bab16092919dffc64a4bd8bb599a4f9333ac27e6202f71ce396ef843634 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[1,3,1],[5,6,2],[7,2,4]]⟩ := renews _ ⟨[0,1,2,5,7,4],[[1,3,1],[5,6,2]]⟩ (by decide)
#print axioms rule_b7216bab16092919dffc64a4bd8bb599a4f9333ac27e6202f71ce396ef843634
theorem rule_b7216c06725f34ee4f38d3ba654e7793cfa7c58095f2d3120184d52c9a0b9f04 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,6,7],[2,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,7],[[2,7,2]]⟩ (by decide)
#print axioms rule_b7216c06725f34ee4f38d3ba654e7793cfa7c58095f2d3120184d52c9a0b9f04
theorem rule_b7218759dacabc853636805a820b67d78a84eedd5a73b94d8391eadc073f397e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,2],[2,9,13,9,9,10],[13,14,15,5,14,4],[15,7,13,15,15,12]]⟩ := renews _ ⟨[0,15,7,13,15,15,12,13,14,5,14,4],[[1,12,12,13,2,2],[2,9,13,9,9,10]]⟩ (by decide)
#print axioms rule_b7218759dacabc853636805a820b67d78a84eedd5a73b94d8391eadc073f397e
theorem rule_b7222e1752692511ca806c4b0ee0b5a6d2379405a8fe02d5d17d7162c07e82cd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,2],[6,9,8,5],[9,9,5,1]]⟩ := renews _ ⟨[0,6,9,8,5,9,5,1],[[3,8,1,2]]⟩ (by decide)
#print axioms rule_b7222e1752692511ca806c4b0ee0b5a6d2379405a8fe02d5d17d7162c07e82cd
def goal_b723346caaf46a78a66332efe916c181202531fd05ad0621ed57e7fa331e66ef : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,3],[5,2,5],[5,5,2]]⟩
theorem rule_b7241508e5ef54f0d1c777cbb7046a1dee3dd51e94c767ddce6afa8120f484d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,6,3,15,4,6,13],[10,16,15,10,11,15,16,6],[16,17,16,15,4,16,15,16]]⟩ := renews _ ⟨[0,16,17,15,4,16,15,16,10,15,10,11,15,16,6],[[9,15,6,3,15,4,6,13]]⟩ (by decide)
#print axioms rule_b7241508e5ef54f0d1c777cbb7046a1dee3dd51e94c767ddce6afa8120f484d1
theorem rule_b72443e3cd3fc1bcae9336c543a8c798b5a24b5c0aa47bc075895b63148aa6f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,1,7,4],[3,4,2,8],[4,6,9,10]]⟩ := renews _ ⟨[0,3,4,2,8,6,9,10],[[2,1,7,4]]⟩ (by decide)
#print axioms rule_b72443e3cd3fc1bcae9336c543a8c798b5a24b5c0aa47bc075895b63148aa6f7
theorem rule_b7247277f4962731631ed94e52d60fbb8bfaade7ccb15e20e36c28a4a11bd570 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,7,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,7,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b7247277f4962731631ed94e52d60fbb8bfaade7ccb15e20e36c28a4a11bd570
theorem rule_b7248f7b8ed83fca18672d40c25b844717c9218d40ddf33c77c8fdfeb7fe03e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,11],[13,14,13,3,9,11]]⟩ := renews _ ⟨[0,13,14,3,9,11,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_b7248f7b8ed83fca18672d40c25b844717c9218d40ddf33c77c8fdfeb7fe03e0
def goal_b725234fa34eed50c4efef305522a38ce059bb47bbd5794027e36c18b41710b4 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,2],[2,2,5],[4,1,4],[4,1,4]]⟩
theorem rule_b72793de31339f5eeba53822dd776d9b820414b57d8f677aa7d83f8968886cf2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[12,7,10,5,8,3],[13,12,3,14,1,12],[13,14,8,15,14,5]]⟩ := renews _ ⟨[0,13,12,3,14,1,12,13,8,15,14,5],[[12,7,10,5,8,3]]⟩ (by decide)
#print axioms rule_b72793de31339f5eeba53822dd776d9b820414b57d8f677aa7d83f8968886cf2
def goal_b7282c1dc7c22343e99e3e775dff7363f4fc335f8cc503e4f829040e2d1d1735 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,3],[2,4],[4,3]]⟩
theorem rule_b72872d92bf1111031336edda6a357f03f61990ea01280a11571db4196e28587 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,7,8,8],[5,3,2,6],[8,4,8,7]]⟩ := renews _ ⟨[0,1,7,8,8,4,8,7],[[5,3,2,6]]⟩ (by decide)
#print axioms rule_b72872d92bf1111031336edda6a357f03f61990ea01280a11571db4196e28587
theorem rule_b728b5a82236a8b40ea0bfcb61fe796f0e8930bb45839b590024a77baf4c0186 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,4,1],[9,5,6,5],[9,8,8,9]]⟩ := renews _ ⟨[0,1,8,4,1,9,8,9],[[9,5,6,5]]⟩ (by decide)
#print axioms rule_b728b5a82236a8b40ea0bfcb61fe796f0e8930bb45839b590024a77baf4c0186
theorem rule_b728d65917eef00b53c996a11e445bf6fc91b79674c84c742c6c9f57818dc6b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,6],[13,10,9,8,14,2],[14,14,12,4,14,9]]⟩ := renews _ ⟨[0,14,14,12,4,14,9,7,13,1,13,6],[[13,10,9,8,14,2]]⟩ (by decide)
#print axioms rule_b728d65917eef00b53c996a11e445bf6fc91b79674c84c742c6c9f57818dc6b8
theorem rule_b72961c9a631a7fb8b8db69f3dc71152e5fb51d84fb7156163e161dc28861a6c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,13],[9,14,15,9,9,5],[10,2,13,10,10,13],[10,15,15,12,14,16]]⟩ := renews _ ⟨[0,10,15,15,12,14,16,2,12,5,7,13],[[9,14,15,9,9,5],[10,2,13,10,10,13]]⟩ (by decide)
#print axioms rule_b72961c9a631a7fb8b8db69f3dc71152e5fb51d84fb7156163e161dc28861a6c
def goal_b72967caa0652d0b1747ddf0b1d17ecc23732863b9341f644d2ffaea8c0f70d1 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,2,4],[2,4,3],[3,4,2],[4,1,2]]⟩
theorem rule_b729ab7cffb1b48a2c6dba51214d6969a97b7feb3ead323745a938c1da9ee161 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,6,3],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[5,6,3]]⟩ (by decide)
#print axioms rule_b729ab7cffb1b48a2c6dba51214d6969a97b7feb3ead323745a938c1da9ee161
def goal_b72b9cc534669a4413a35c880fc428fe0ae0ad7364134f6ca797b8861c0e7120 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,6,6],[6,3,6]]⟩
theorem rule_b72c15689d432cd1fac818e37521e2c5a8c4765616f42fd0da242a52bdb2baa0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,12],[6,12,6,4,2],[8,13,7,8,2],[9,13,13,10,11]]⟩ := renews _ ⟨[0,9,13,13,10,11,2,11,1,12],[[6,12,6,4,2],[8,13,7,8,2]]⟩ (by decide)
#print axioms rule_b72c15689d432cd1fac818e37521e2c5a8c4765616f42fd0da242a52bdb2baa0
theorem rule_b72c2f2137dd397c5a9c47b10e26cb90e392003ee95c7c56ae64255b4556a31f : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_b72c2f2137dd397c5a9c47b10e26cb90e392003ee95c7c56ae64255b4556a31f
theorem rule_b72c6c047000159978eff9e60ca7243e1606410aebdc74c4d04c353f9ed68af8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,1,11,11],[8,7,7,12,13],[8,11,8,13,7],[14,2,10,13,10]]⟩ := renews _ ⟨[0,3,10,1,11,11,8,8,13,7],[[8,7,7,12,13],[14,2,10,13,10]]⟩ (by decide)
#print axioms rule_b72c6c047000159978eff9e60ca7243e1606410aebdc74c4d04c353f9ed68af8
theorem rule_b72c7934d46decfe58b25abbe146e050fc08422a273ea73bab74aa57b3c37372 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[2,6,4],[6,2,5]]⟩ := renews _ ⟨[0,2,3,4,2,6],[[6,2,5]]⟩ (by decide)
#print axioms rule_b72c7934d46decfe58b25abbe146e050fc08422a273ea73bab74aa57b3c37372
theorem rule_b72d10a33154b8076dadf348e6d45654ba1802825798e5ad0c24006cce5e9126 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,8,3],[5,9,4],[9,6,1]]⟩ := renews _ ⟨[0,5,9,4,6,1],[[1,6,7],[3,8,3]]⟩ (by decide)
#print axioms rule_b72d10a33154b8076dadf348e6d45654ba1802825798e5ad0c24006cce5e9126
theorem rule_b72d3066c9e96401c8c5205a34f4964c43ae1ace3b5f918dbeea64e0a8eb4bd3 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[5,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_b72d3066c9e96401c8c5205a34f4964c43ae1ace3b5f918dbeea64e0a8eb4bd3
theorem rule_b72e4a4c2cf62af9821e05a4c684820f9e3f0fb31a145b3f13a2536de2463968 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_b72e4a4c2cf62af9821e05a4c684820f9e3f0fb31a145b3f13a2536de2463968
theorem rule_b72e5265f6d2ad854789e82d40743108b8613b79d6fb3cb0f4d999e542358264 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_b72e5265f6d2ad854789e82d40743108b8613b79d6fb3cb0f4d999e542358264
theorem rule_b72fec48137b449ea8edda7fe8c70180d55a61e1702b2ca557612c1b8bae451f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,11],[10,12,2,7,9],[12,6,1,3,1]]⟩ := renews _ ⟨[0,10,12,2,7,9,6,1,3,1],[[10,4,7,11,11]]⟩ (by decide)
#print axioms rule_b72fec48137b449ea8edda7fe8c70180d55a61e1702b2ca557612c1b8bae451f
theorem rule_b72ff1a24c921c417254329dd5d036272950b8fdea4b6b2638c4e16ad3933cd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,10],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,13,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_b72ff1a24c921c417254329dd5d036272950b8fdea4b6b2638c4e16ad3933cd4
theorem rule_b72ff609157a1e4579a5b816feb960a7ef4e84c4fe3ba23724a6f40020980d91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[9,18,15,10,4,12,13,14],[18,17,18,3,11,5,6,12]]⟩ := renews _ ⟨[0,18,17,3,11,5,6,12,9,15,10,4,12,13,14],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_b72ff609157a1e4579a5b816feb960a7ef4e84c4fe3ba23724a6f40020980d91
def goal_b72fff3d910d88c394c0e628d718347e0cd18801ab2fba3b7f7924b6e06e9165 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,6,4],[5,6,2],[5,6,7],[6,1,6]]⟩
def goal_b7302f626de8e5792618167fda207c694bd288af4dd51623e3dd2b4238ba02ad : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,5],[5,6,4],[7,5,3]]⟩
theorem rule_b730303c354f8ee63a18e6b3233950d2a2ff4a683da2b33d700f311026ecf24d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,6],[2,11,8,12,3],[4,7,11,13,9],[10,2,10,12,3]]⟩ := renews _ ⟨[0,1,10,1,11,6,2,8,12,3],[[4,7,11,13,9],[10,2,10,12,3]]⟩ (by decide)
#print axioms rule_b730303c354f8ee63a18e6b3233950d2a2ff4a683da2b33d700f311026ecf24d
theorem rule_b7305cc71549238e68f6c1125bf26dbfe924c5c78ed86e9bb7cc6f66c55a6df0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,10,4,7,7],[4,2,11,10,9],[10,8,10,10,8]]⟩ := renews _ ⟨[0,4,2,11,10,9,10,8,10,8],[[3,10,4,7,7]]⟩ (by decide)
#print axioms rule_b7305cc71549238e68f6c1125bf26dbfe924c5c78ed86e9bb7cc6f66c55a6df0
theorem rule_b73075ed1650186ffdd30e3a13620aca4956397cee26dc3c7f5e7be382487305 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,6,3,8],[3,5,9,5],[5,7,6,10],[9,3,10,8]]⟩ := renews _ ⟨[0,2,6,3,8,9,10,8],[[3,5,9,5],[5,7,6,10]]⟩ (by decide)
#print axioms rule_b73075ed1650186ffdd30e3a13620aca4956397cee26dc3c7f5e7be382487305
theorem rule_b7307e1b9ac3f193278868f70ab765fc1683769b67174bc2d5d08f18f0bc6673 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[2,6,2],[6,4,6]]⟩ := renews _ ⟨[0,2,1,5,6,2],[[6,4,6]]⟩ (by decide)
#print axioms rule_b7307e1b9ac3f193278868f70ab765fc1683769b67174bc2d5d08f18f0bc6673
theorem rule_b7309172599ac4626f3562bfab5798ee044ff7f1528f03a196d5b863125a9318 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,3,8],[1,9,10,7],[7,4,7,3],[10,5,7,8]]⟩ := renews _ ⟨[0,1,9,10,7,7,4,3],[[1,7,3,8],[10,5,7,8]]⟩ (by decide)
#print axioms rule_b7309172599ac4626f3562bfab5798ee044ff7f1528f03a196d5b863125a9318
theorem rule_b731d453b2e8beb9668f57f6fdd51e7b8b41ad1d1d20389fdea84ec42ef85e4c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[1,4],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[1,4],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_b731d453b2e8beb9668f57f6fdd51e7b8b41ad1d1d20389fdea84ec42ef85e4c
def goal_b731eb5b877e458daae9ce843179ae59ea89722766277725c31a2241aa3e70ac : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,1],[1,3,2],[2,1,3]]⟩
theorem rule_b73218a1391a4f428a831ae6bbff7c44a00781b7486d814859eb8934159323ab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,13,11,2,1],[14,9,4,1,1,4],[14,12,2,2,13,14]]⟩ := renews _ ⟨[0,14,12,2,2,13,14,7,13,11,2,1],[[14,9,4,1,1,4]]⟩ (by decide)
#print axioms rule_b73218a1391a4f428a831ae6bbff7c44a00781b7486d814859eb8934159323ab
def goal_b7336557be20a4cf1785df2dcba4b9627567e692a6ab3b681c487f99be2943c5 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,1],[2,1,1],[2,1,2],[2,3,3]]⟩
theorem rule_b7344b268cd360833cc5b82b9bbf9e62f0b497bd5007337af2f993b3a3c8f6b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,3,2],[2,5,4],[6,1,1]]⟩ := renews _ ⟨[0,1,1,6,6,1],[[2,3,2],[2,5,4]]⟩ (by decide)
#print axioms rule_b7344b268cd360833cc5b82b9bbf9e62f0b497bd5007337af2f993b3a3c8f6b8
def goal_b7355ac6f50e62a707f0990cdc0ab469eb456e6ade5a8a3aa83a5cc9474e1392 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[3,4]]⟩
theorem rule_b735ac65f750c611f85f91da5bf808e0fb5c129b49f05c9cbe7c6fbd08cba652 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,9,1],[10,5,5,5],[10,8,8,5],[11,7,12,7]]⟩ := renews _ ⟨[0,10,8,8,5,4,9,1],[[10,5,5,5],[11,7,12,7]]⟩ (by decide)
#print axioms rule_b735ac65f750c611f85f91da5bf808e0fb5c129b49f05c9cbe7c6fbd08cba652
def goal_b736151438244d6b97bb2147353260cded0718f7265668537ab78647f625f5e8 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[3,5],[4,5]]⟩
theorem rule_b7367a7af38265b5d45af80fbd1b8681e0360f717eb569a64ecb85a8c1361f5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,11,1],[7,12,7,12,12,12],[13,13,12,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,12,8,9,10],[[1,11,1,1,11,1],[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_b7367a7af38265b5d45af80fbd1b8681e0360f717eb569a64ecb85a8c1361f5b
theorem rule_b7367b0a7b80f862132a4f7602edb95206831682b032efc07ab1919058a62480 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,4,5],[13,12,11,8,9,10]]⟩ := renews _ ⟨[0,12,11,3,4,5,13,11,8,9,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_b7367b0a7b80f862132a4f7602edb95206831682b032efc07ab1919058a62480
theorem rule_b736b2f88b46e0b713c5cde838490d2929089c9f04d5edd054c6f1d7d3d01ee7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,10],[12,13,11,8,4,5],[13,11,13,3,11,12]]⟩ := renews _ ⟨[0,13,11,3,11,12,12,11,8,4,5],[[7,11,7,12,9,10]]⟩ (by decide)
#print axioms rule_b736b2f88b46e0b713c5cde838490d2929089c9f04d5edd054c6f1d7d3d01ee7
def goal_b7373000565ed29662f9f42a0134698ff1ab0e3765d6afee9e3ea1d348c12c77 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,4],[4,4]]⟩
theorem rule_b737ea45a439b6cbda9dc68e154962f12bb967cd32e0d5483ead1e969c613893 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,5,7],[7,9,10,2],[11,11,9,11],[11,11,10,4]]⟩ := renews _ ⟨[0,11,11,9,11,7,10,2],[[3,8,5,7],[11,11,10,4]]⟩ (by decide)
#print axioms rule_b737ea45a439b6cbda9dc68e154962f12bb967cd32e0d5483ead1e969c613893
theorem rule_b738269674b099f005cfa5b6669f7aa5457d0edc7c65c4875dbdd2a180343027 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,1,7],[5,8,5,8],[9,7,1,9],[10,9,10,3],[11,10,8,6]]⟩ := renews _ ⟨[0,10,9,3,11,8,6],[[1,7,1,7],[5,8,5,8],[9,7,1,9]]⟩ (by decide)
#print axioms rule_b738269674b099f005cfa5b6669f7aa5457d0edc7c65c4875dbdd2a180343027
theorem rule_b7387ddd75ecd9ee24a9e0fc356f27f27be437035de9a09f89abd8f7ac913b7f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[5,1,6],[5,3,2]]⟩ := renews _ ⟨[0,4,6,5,1,6],[[5,3,2]]⟩ (by decide)
#print axioms rule_b7387ddd75ecd9ee24a9e0fc356f27f27be437035de9a09f89abd8f7ac913b7f
theorem rule_b738bb4d7a6b21efd22b06de6bc0f5d18bb392ab4a3a09e3e18a03f8fefa18ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,26,9,25,21],[24,20,25,26,23,23,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,26,9,25],[[8,19,8,19,4,4,20],[24,20,25,26,23,23,19]]⟩ (by decide)
#print axioms rule_b738bb4d7a6b21efd22b06de6bc0f5d18bb392ab4a3a09e3e18a03f8fefa18ee
theorem rule_b738d811e7113fb665db46542e358ea04f6ab8de2824c62debac229c021a6f16 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,9],[12,8,10,4,12],[12,12,5,2,11]]⟩ := renews _ ⟨[0,12,8,10,4,12,1,11,6,9],[[12,12,5,2,11]]⟩ (by decide)
#print axioms rule_b738d811e7113fb665db46542e358ea04f6ab8de2824c62debac229c021a6f16
theorem rule_b738f76ce03b0227026d7ad09efee7f010e133d009c635b1a63f212c761c9986 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,6],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,3],[[6,1,6]]⟩ (by decide)
#print axioms rule_b738f76ce03b0227026d7ad09efee7f010e133d009c635b1a63f212c761c9986
def goal_b738f928fc01893d8533883f192443b20776dde35eddb511ad144f6b20b335db : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,6,2]],[[4,3,7],[5,2,2],[5,7,6],[6,4,4],[8,7,7]]⟩
def goal_b739091356c8723c72c73d82c20662a3875d6e987908fa66d0e7d1c105a03d25 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,2]]⟩
theorem rule_b739431846cbe4e6a60a72e8fc33c56add1e3cb42b5875f65a9bb02217717270 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,9,8,4,10],[10,11,12,1,8],[12,10,7,1,3]]⟩ := renews _ ⟨[0,10,11,12,1,8,10,7,1,3],[[10,9,8,4,10]]⟩ (by decide)
#print axioms rule_b739431846cbe4e6a60a72e8fc33c56add1e3cb42b5875f65a9bb02217717270
theorem rule_b73984c7302d6cc33b3f7b0c3a637a6cd6f77616a68dc05c2b41f20092c55723 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,7,2],[8,5,6]]⟩ := renews _ ⟨[0,2,6,7,4,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_b73984c7302d6cc33b3f7b0c3a637a6cd6f77616a68dc05c2b41f20092c55723
theorem rule_b739bbfab39ed358d8645616b1a3687f1c2482eefc28ea7097e332ce2c0b1c3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,13,11,8,4,5],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,12,11,8,4,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_b739bbfab39ed358d8645616b1a3687f1c2482eefc28ea7097e332ce2c0b1c3d
theorem rule_b739cfd35ef0268265cbd46c5e781a637b99702c6b300e0d29f79d44b50c3f6c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,7],[6,11,12,2,3],[12,10,8,7,2]]⟩ := renews _ ⟨[0,3,10,11,4,7,6,12,2,3],[[12,10,8,7,2]]⟩ (by decide)
#print axioms rule_b739cfd35ef0268265cbd46c5e781a637b99702c6b300e0d29f79d44b50c3f6c
theorem rule_b739f6fbd4e0d11fb13b2d80accbcc135a13d86df02b716a36c03212e0e7e48b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,1,3,5],[[4,5]]⟩ (by decide)
#print axioms rule_b739f6fbd4e0d11fb13b2d80accbcc135a13d86df02b716a36c03212e0e7e48b
theorem rule_b73a4e9aac94c03754a695c406c90bdd25311ba5b8234450fc164a7d1738096d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,7,17],[19,17,18,18,20,18],[19,17,20,21,20,16],[22,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,7,17,22,16,8,9,17,19,17,18,18,20],[[7,16,7,16,16,17],[19,17,20,21,20,16]]⟩ (by decide)
#print axioms rule_b73a4e9aac94c03754a695c406c90bdd25311ba5b8234450fc164a7d1738096d
theorem rule_b73ab9eba2f2e06c32a391820587fbc5088f7ed4a162ceae8cca80457b9a57a4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,1]]⟩ (by decide)
#print axioms rule_b73ab9eba2f2e06c32a391820587fbc5088f7ed4a162ceae8cca80457b9a57a4
theorem rule_b73ac677eefedf1ea397c7168a9f642cb48c76afda4ee87358ce589fb4c90d5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[7,12,11,8,12,13],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,7,11,8,12,13],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_b73ac677eefedf1ea397c7168a9f642cb48c76afda4ee87358ce589fb4c90d5f
def goal_b73b4d1c2011fdbb93e297871ba09589af24d433ddf367db9179bf15446cc055 : Prop := Universal ⟨[[1,2,3,4],[5,6,4,7]],[[6,2,3,1],[6,3,7,8],[7,8,7,8]]⟩
theorem rule_b73b4ed1dea0fba37363eceba4d5392db3f86dbd805179166cf1b86cf0e63ec2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,5],[4,6,2],[5,2,7],[8,3,1]]⟩ := renews _ ⟨[0,8,3,1,1,5],[[4,6,2],[5,2,7]]⟩ (by decide)
#print axioms rule_b73b4ed1dea0fba37363eceba4d5392db3f86dbd805179166cf1b86cf0e63ec2
theorem rule_b73b79b8c5f7a707d4dd17f185c68d83d6a3ca3978cd18108cec9a96048bb3d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,8,6],[5,9,1],[8,8,5]]⟩ := renews _ ⟨[0,4,8,6,2,7],[[5,9,1],[8,8,5]]⟩ (by decide)
#print axioms rule_b73b79b8c5f7a707d4dd17f185c68d83d6a3ca3978cd18108cec9a96048bb3d9
def goal_b73c1557cf1d0f2d5b53af8915ab2917768f4f54269572f9a4f0bec6425c2670 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,4,3],[6,6,5],[6,7,5]]⟩
theorem rule_b73c22161aabe5f4d7f047afd2f25f85389794f9ad7f880b94d87a1383ee2092 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,12,10,9],[12,9,12,3,4],[12,12,9,3,6]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,3,6],[[6,9,6,9,10],[10,11,12,10,9]]⟩ (by decide)
#print axioms rule_b73c22161aabe5f4d7f047afd2f25f85389794f9ad7f880b94d87a1383ee2092
theorem rule_b73c5c7698c092905842199b722afd5f132657b91ad50df06e91bfb447bc4a89 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_b73c5c7698c092905842199b722afd5f132657b91ad50df06e91bfb447bc4a89
theorem rule_b73c6ab1ce26926729680af8e805e4391ab980dfa1f0e497af31a208e5e1c275 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,14,13,9,10,11,12],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_b73c6ab1ce26926729680af8e805e4391ab980dfa1f0e497af31a208e5e1c275
theorem rule_b73ca057381a956c2e7478fa19467ef3ada9a72a141157b122dab4c56b1d3d17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,3,9,10,21],[24,20,25,19,9,26,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,3,9,10],[[8,19,8,19,4,4,20],[24,20,25,19,9,26,19]]⟩ (by decide)
#print axioms rule_b73ca057381a956c2e7478fa19467ef3ada9a72a141157b122dab4c56b1d3d17
theorem rule_b73d4956d4e146995d2e8d5bd7bc36d152ee91e3afb22a51d2e068f1652c45e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,4,3,8],[7,9,4,8],[8,9,9,7]]⟩ := renews _ ⟨[0,7,9,4,8,8,9,7],[[3,4,3,8]]⟩ (by decide)
#print axioms rule_b73d4956d4e146995d2e8d5bd7bc36d152ee91e3afb22a51d2e068f1652c45e2
theorem rule_b73d7f9a90c057bd007c5394c60235c95078cca7420cc70f46066d5b78c22463 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,12,10,3,10]]⟩ := renews _ ⟨[0,10,12,3,10,6,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_b73d7f9a90c057bd007c5394c60235c95078cca7420cc70f46066d5b78c22463
theorem rule_b73d84d9417605f918bd9293e79315f224753ece990bada2b4b707c115be43c2 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,8,9],[4,3,8,8],[8,10,8,9],[9,6,6,11],[10,5,10,9],[12,2,10,10]]⟩ := renews _ ⟨[0,8,10,9,2,9,4,3],[[9,6,6,11],[10,5,10,9],[12,2,10,10]]⟩ (by decide)
#print axioms rule_b73d84d9417605f918bd9293e79315f224753ece990bada2b4b707c115be43c2
theorem rule_b73dd45610db367cb05c1848b784477311b5145e98ed434276b0eaaf0576f5f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,6],[10,12,11,8,9,10],[12,13,12,3,4,9]]⟩ := renews _ ⟨[0,12,13,3,4,9,10,11,8,9,10],[[7,11,7,11,11,6]]⟩ (by decide)
#print axioms rule_b73dd45610db367cb05c1848b784477311b5145e98ed434276b0eaaf0576f5f8
def goal_b73e22880fa40cfb4dac3918716dea815410e52e67615dc05ea29ceccb29ac4c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[3,3,4],[5,4,4],[6,3,7]]⟩
def goal_b73e5171e1de7bfb0e12a6441ee80dbe104a3977365ce3c966add2bbb5d5dd7f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,1],[4,2,3],[5,4,3],[5,5,5]]⟩
def goal_b73e8952c264ff08f34e0bf1f93bee16afd33f457c247c67f32a891c833a56c6 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,4],[4,1]]⟩
theorem rule_b73eda5bf5049c498a6fb8e72c4f8869ff3a6b4d7830bb78201f87be682192ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_b73eda5bf5049c498a6fb8e72c4f8869ff3a6b4d7830bb78201f87be682192ed
theorem rule_b73f7ec542fec80a709b75bc4323c04e0d45d3b3a377791b50d7b0b3373a211d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,12,12],[18,15,18,3,18,18,6,8]]⟩ := renews _ ⟨[0,18,15,3,18,18,6,8,10,15,10,15,12,12,12],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_b73f7ec542fec80a709b75bc4323c04e0d45d3b3a377791b50d7b0b3373a211d
def goal_b73f9f748d0faca03dda3c364e7caaf3f7c39f498ce0a6b899c298b37e81992f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[6,7,8],[9,3,1]]⟩
theorem rule_b73ff0d4960f5ebb4b9682a41858286687440b28ac4ddd72403e64c2fc97c347 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,4,5],[4,4,3],[4,6,6],[5,6,4],[6,2,2]]⟩ := renews _ ⟨[0,4,3,2,5],[[4,6,6],[5,6,4],[6,2,2]]⟩ (by decide)
#print axioms rule_b73ff0d4960f5ebb4b9682a41858286687440b28ac4ddd72403e64c2fc97c347
def goal_b7404fe1060488c192a7e24ac1f335af407bf2f7716c057d66f57eeef7ecb691 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[3,4],[4,2],[4,3]]⟩
theorem rule_b74090c7b75eeb5f1a6a8f551927501c204b6164e14b08fd6b93fb1aba6b78d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,13,17,10],[16,18,16,3,13,16,6]]⟩ := renews _ ⟨[0,16,18,3,13,16,6,9,13,9,13,17,10],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_b74090c7b75eeb5f1a6a8f551927501c204b6164e14b08fd6b93fb1aba6b78d6
theorem rule_b740a583c28b061df55449252ea7bea36696e82370deb0772961942231f0f847 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,6],[4,3,5]]⟩ := renews _ ⟨[0,3,6,6,2,2],[[4,3,5]]⟩ (by decide)
#print axioms rule_b740a583c28b061df55449252ea7bea36696e82370deb0772961942231f0f847
theorem rule_b740bbdeb9273cb137ae32521901caa74287b3d0578cbb68ded8c34f350ac11c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[2,9,6,4],[3,10,10,5],[8,10,1,3]]⟩ := renews _ ⟨[0,1,8,5,1,10,1,3],[[2,9,6,4],[3,10,10,5]]⟩ (by decide)
#print axioms rule_b740bbdeb9273cb137ae32521901caa74287b3d0578cbb68ded8c34f350ac11c
theorem rule_b7415222f4395961c15d7217eaee6b2d1c29b38438636da6112d8a8a43a69cfb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,11],[13,15,13,3,15,4]]⟩ := renews _ ⟨[0,13,15,3,15,4,8,11,8,14,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_b7415222f4395961c15d7217eaee6b2d1c29b38438636da6112d8a8a43a69cfb
theorem rule_b7425155b4b28f02bd14902fc7f5ec7fcc672d52d1641519c864f5bc2a208442 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,1,3],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_b7425155b4b28f02bd14902fc7f5ec7fcc672d52d1641519c864f5bc2a208442
def goal_b742bf85e83565f0138780d00f1cb9eef06930726081bc0c88908eb1b970e5ba : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[1,6,1],[2,7,7],[3,7,3]]⟩
theorem rule_b7436606fdc94edc3d0b7ae406baa228e958c5ffb09b36c453009e87eb11e792 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,2,6],[2,3,3],[5,4,6]]⟩ := renews _ ⟨[0,1,6,5,4,6],[[2,2,6],[2,3,3]]⟩ (by decide)
#print axioms rule_b7436606fdc94edc3d0b7ae406baa228e958c5ffb09b36c453009e87eb11e792
theorem rule_b74390008481374fcf6d54aa1447bf13c8b50e1042029c34988b698ebfa5db92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,16,20,18,16],[20,18,21,20,22,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,20,22],[[7,16,7,16,17,18],[20,18,16,20,18,16]]⟩ (by decide)
#print axioms rule_b74390008481374fcf6d54aa1447bf13c8b50e1042029c34988b698ebfa5db92
theorem rule_b74403713cd674d47146d8f094084ad47262dc0e737c1347f56924e104cedf62 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,1],[11,7,4,1,4],[11,10,4,2,2]]⟩ := renews _ ⟨[0,11,10,4,2,2,6,8,1,1],[[11,7,4,1,4]]⟩ (by decide)
#print axioms rule_b74403713cd674d47146d8f094084ad47262dc0e737c1347f56924e104cedf62
theorem rule_b7441fb35d16b0bc7fcd25283c8d7601658453432973652b4ca9568ec767a5ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,10,19,20],[21,20,22,19,23,24,24],[21,20,22,21,23,24,19],[24,24,19,9,19,8,20],[24,25,24,3,4,25,20]]⟩ := renews _ ⟨[0,24,25,3,4,25,20,24,19,9,19,8,20,21,20,22,19,23,24],[[8,19,8,19,10,19,20],[21,20,22,21,23,24,19]]⟩ (by decide)
#print axioms rule_b7441fb35d16b0bc7fcd25283c8d7601658453432973652b4ca9568ec767a5ca
theorem rule_b7446b70dc86fd4a98b100de00e51a22e3aa55d3a2bc7cf93360de4d59b4b8db : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,3,9,13,10],[3,14,13,1,5,6],[7,14,14,12,12,11]]⟩ := renews _ ⟨[0,7,14,14,12,12,11,2,3,9,13,10],[[3,14,13,1,5,6]]⟩ (by decide)
#print axioms rule_b7446b70dc86fd4a98b100de00e51a22e3aa55d3a2bc7cf93360de4d59b4b8db
theorem rule_b7449d180d3f85c911a7b4a9490af9bfa73e93975b89f3c9f4a9105aa80bb587 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,17,15,10,15,12,10,10],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,15,12,10,10],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_b7449d180d3f85c911a7b4a9490af9bfa73e93975b89f3c9f4a9105aa80bb587
def goal_b744a572e415fe199aa8eac18b960a41c5d424dd57940a96cb48241f60a62b61 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[6,2,4],[7,4,5]]⟩
def goal_b7451ab48338ca92ec3141231687e5760e66ad035cea6cbc8b01a82f84447a62 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[3,2,4],[3,3,4],[4,1,4]]⟩
theorem rule_b7455729c8f6d66e9269f3bc9566c950ed7d8de8a9d981555c572aafb43248d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,5],[5,6,4],[6,4,4]]⟩ := renews _ ⟨[0,5,6,4,6,4],[[4,5,5]]⟩ (by decide)
#print axioms rule_b7455729c8f6d66e9269f3bc9566c950ed7d8de8a9d981555c572aafb43248d6
def goal_b7455a9a82f281ca88d074556801055ebffbe85c5e1d01dfe4247d41637a401c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,6],[4,7,8],[5,3,3],[5,5,7]]⟩
theorem rule_b745636f7b7f7b9ba80874aadea59afe6fc32bc7c671b226cfae5d309a85474e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[9,10,7,11,9],[9,10,10,8,12],[11,11,2,9,12],[11,13,9,3,10]]⟩ := renews _ ⟨[0,9,10,7,11,9,11,2,9,12],[[9,10,10,8,12],[11,13,9,3,10]]⟩ (by decide)
#print axioms rule_b745636f7b7f7b9ba80874aadea59afe6fc32bc7c671b226cfae5d309a85474e
theorem rule_b74568da6b30dca9f0d2b21dc7f0790983836ca8fce022b7c552d58be7c9678c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_b74568da6b30dca9f0d2b21dc7f0790983836ca8fce022b7c552d58be7c9678c
def goal_b7467170b506397ebc85e5fd79d577ccc40987855f727d3cb95e29fdf83cd1d9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[1,3]]⟩
theorem rule_b7467e4369a380ac710008ca43cc48fbb6a9965d53f7fd229a2f7dad41ad5371 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,17,16,16],[19,21,20,19,22,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,21,20,19,22],[[7,16,7,16,4,17],[19,17,20,17,16,16]]⟩ (by decide)
#print axioms rule_b7467e4369a380ac710008ca43cc48fbb6a9965d53f7fd229a2f7dad41ad5371
theorem rule_b7484824a1baeca8474ef9a50f954182d0cb1c856ab0f532697cd0fb9f26f04c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,3],[8,7,6]]⟩ := renews _ ⟨[0,6,7,3,8,6],[[6,1,1]]⟩ (by decide)
#print axioms rule_b7484824a1baeca8474ef9a50f954182d0cb1c856ab0f532697cd0fb9f26f04c
theorem rule_b748573327a53ae24626403e762600837381f122409897bfafa6e8cd08d78c3c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[10,7,7,7],[10,7,8,6]]⟩ := renews _ ⟨[0,10,7,8,6,5,9,1],[[10,7,7,7]]⟩ (by decide)
#print axioms rule_b748573327a53ae24626403e762600837381f122409897bfafa6e8cd08d78c3c
def goal_b74860a3e97bdce1dc07403862cbc6e3274cb18490001d816eb7fea60a981b82 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,1,1],[3,4,1],[4,1,3]]⟩
theorem rule_b748e501ed50d7da37f32731c326d5486d84304eca4ed23585681ca8b234d3be : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[7,7,5]]⟩ := renews _ ⟨[0,5,7,6,7,5],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_b748e501ed50d7da37f32731c326d5486d84304eca4ed23585681ca8b234d3be
def goal_b7491bc14c6f583c8084370196f124f68e090caf0e86f57c918a8de66e6e74b7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[5,2,6],[6,1,3]]⟩
def goal_b7493c74ac30b8b53d18ce5fd616924779489b5aae2ae14f593b3c040fcda0dd : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,3,4],[3,3,2],[4,4,4],[4,5,3]]⟩
def goal_b749bac5d9eca37c037b6d53dd903216139ad7e52946868eb11a9ac57d1ff152 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,3],[5,6,1],[6,5,4]]⟩
theorem rule_b749e22cbc80f67fa40abb32edeea4170f4da3abb2f7928f1fc6d4a6714219bc : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,3,5],[5,6,5],[5,6,6]]⟩ := renews _ ⟨[0,5,6,3,3],[[5,6,6]]⟩ (by decide)
#print axioms rule_b749e22cbc80f67fa40abb32edeea4170f4da3abb2f7928f1fc6d4a6714219bc
theorem rule_b74a53b38f3ffc7fb3376d33257cbcd651fbc1a3f0aff395b37d9fae59c1052b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,6],[6,4,7],[6,5,1],[8,4,3]]⟩ := renews _ ⟨[0,6,5,1,1,6],[[6,4,7],[8,4,3]]⟩ (by decide)
#print axioms rule_b74a53b38f3ffc7fb3376d33257cbcd651fbc1a3f0aff395b37d9fae59c1052b
theorem rule_b74ad0d122f9b0da7e97c6f6371622a4152abb5aaf45362945ba82f80cb32331 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,12,14],[13,11,13,3,9,10]]⟩ := renews _ ⟨[0,13,11,3,9,10,7,11,8,12,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b74ad0d122f9b0da7e97c6f6371622a4152abb5aaf45362945ba82f80cb32331
theorem rule_b74af2a759ced647e60b09eda8ab29faaf4930e5e8aa35c3ed1ccd1e5ecdb3bd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,5],[7,6,7]]⟩ := renews _ ⟨[0,1,6,3,7,7],[[7,4,5]]⟩ (by decide)
#print axioms rule_b74af2a759ced647e60b09eda8ab29faaf4930e5e8aa35c3ed1ccd1e5ecdb3bd
theorem rule_b74b933673d6386c5fe6c4cebdaeb997ad832d0ea438b1cd0f027f944dfff038 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,2,8,8,8,2],[12,7,13,3,10,13],[13,13,4,12,10,14]]⟩ := renews _ ⟨[0,12,7,13,3,10,13,13,4,12,10,14],[[8,2,8,8,8,2]]⟩ (by decide)
#print axioms rule_b74b933673d6386c5fe6c4cebdaeb997ad832d0ea438b1cd0f027f944dfff038
def goal_b74c2d5f88ffacbacdc7df319099170fcce70feab439a568bef491d58ae87b28 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,4],[1,5],[6,2]]⟩
theorem rule_b74c32fea6de0701094be402d6c7071a256b1cc5dd39e6ce60aded41f9ec63dd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,13,5,13,14],[12,14,13,14,12,9],[15,7,14,13,13,10],[15,9,4,14,14,11]]⟩ := renews _ ⟨[0,11,12,13,5,13,14,15,9,4,14,11],[[12,14,13,14,12,9],[15,7,14,13,13,10]]⟩ (by decide)
#print axioms rule_b74c32fea6de0701094be402d6c7071a256b1cc5dd39e6ce60aded41f9ec63dd
theorem rule_b74c4487ed4e4d8939902b78254806c2bdd207d82ddbc67e6c1fcc9426e6dad8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[7,4,5],[7,5,7],[7,7,5]]⟩ := renews _ ⟨[0,2,6,5,7,4],[[3,6,2],[7,5,7],[7,7,5]]⟩ (by decide)
#print axioms rule_b74c4487ed4e4d8939902b78254806c2bdd207d82ddbc67e6c1fcc9426e6dad8
theorem rule_b74c71890bece90142f93362531c0b720d361722472d7023bb93a37dea202b19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_b74c71890bece90142f93362531c0b720d361722472d7023bb93a37dea202b19
def goal_b74c90d16087203d064e58808e02f36dfdbaacca34b82680eabd951cb68523c2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,3],[5,3],[5,5]]⟩
theorem rule_b74c99f966326d51cbcedf931ffd51019e4bdac624aac73263e01231dd375d55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,17],[16,15,16,3,4,1,6,3],[18,16,15,10,11,12,13,7]]⟩ := renews _ ⟨[0,16,15,3,4,1,6,3,18,15,10,11,12,13,7],[[9,15,9,16,15,17,18,17]]⟩ (by decide)
#print axioms rule_b74c99f966326d51cbcedf931ffd51019e4bdac624aac73263e01231dd375d55
theorem rule_b74cf2329808004b8e29f6d098b335951b882605aeb66f57f09690e1049c4e30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,5],[8,12,11,8,12,13],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,12,13],[[7,11,7,11,1,5]]⟩ (by decide)
#print axioms rule_b74cf2329808004b8e29f6d098b335951b882605aeb66f57f09690e1049c4e30
theorem rule_b74d4e29ddcf674b513bbee0b0106a90494cf7e12eb7693b81d68099fbcce593 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,7,11,2],[5,12,3,10,8],[7,12,5,9,9]]⟩ := renews _ ⟨[0,5,12,3,10,8,4,7,11,2],[[7,12,5,9,9]]⟩ (by decide)
#print axioms rule_b74d4e29ddcf674b513bbee0b0106a90494cf7e12eb7693b81d68099fbcce593
theorem rule_b74d8b7bdb5961cd5b0ddc8c08c28267aea25f6079225de71fbcc5d568679bef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,7,7],[2,3,1],[6,1,4]]⟩ := renews _ ⟨[0,1,6,5,1,4],[[1,7,7],[2,3,1]]⟩ (by decide)
#print axioms rule_b74d8b7bdb5961cd5b0ddc8c08c28267aea25f6079225de71fbcc5d568679bef
def goal_b74e6a3ab24a9dd0f1aa4822e8f844ca12679f5a9577651d66cbcd42d74b14d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,1,6],[3,6,4],[6,4,5]]⟩
theorem rule_b74f92d579676eb16403aab163f72ed8b30a50c8e9e05026ac85e837f69ac7dc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_b74f92d579676eb16403aab163f72ed8b30a50c8e9e05026ac85e837f69ac7dc
def goal_b74fa79bbe54bfc1ac26d065cd594ae59a0b151efa4017f2b647a83bdba25322 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,4,5],[6,1,3],[6,3,2]]⟩
def goal_b74fdf906c2e45cdc791742e215f99dba09283f40a90c711f616354506299246 : Prop := Universal ⟨[[1,1,2],[2,3,4],[3,2,5]],[[4,4,1],[4,5,3],[5,2,2],[6,3,1],[6,4,7]]⟩
theorem rule_b750269715dbeb99e98437f5cebdb413b4ba61fa370a84052b38a8c2c35985d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,5],[9,3,9,3,10],[9,6,2,10,2]]⟩ := renews _ ⟨[0,9,3,9,3,10,9,4,5],[[9,6,2,10,2]]⟩ (by decide)
#print axioms rule_b750269715dbeb99e98437f5cebdb413b4ba61fa370a84052b38a8c2c35985d0
theorem rule_b7502b286eb90922c7a4941250b7cb1638ea48554c4aeb489cc57ea920057dbe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[14,12,14,3,4,5],[15,14,11,8,9,10]]⟩ := renews _ ⟨[0,14,12,3,4,5,15,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_b7502b286eb90922c7a4941250b7cb1638ea48554c4aeb489cc57ea920057dbe
theorem rule_b750397b9fe2e4d677669875951dc97aeba40135cedd516219585fee77914260 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[9,14,13,9,13,13,15],[14,16,14,3,14,14,14]]⟩ := renews _ ⟨[0,14,16,3,14,14,14,9,13,9,13,13,15],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_b750397b9fe2e4d677669875951dc97aeba40135cedd516219585fee77914260
def goal_b7514a6bda4deba960dd21f1719ae00d2470260f5457373ff3f7e7b1c5191af4 : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,6,2]],[[4,6,5],[5,1,7],[7,8,3],[7,9,7]]⟩
theorem rule_b7515988a5f54af588e0a2f846321d5b3dd89b0d442431cea5009dc62944e496 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,10,11],[12,13,12,3,12,7]]⟩ := renews _ ⟨[0,12,13,3,12,7,8,11,8,10,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_b7515988a5f54af588e0a2f846321d5b3dd89b0d442431cea5009dc62944e496
theorem rule_b75177a3d8bf47c7ed891db469cc6d86549bb6e74f3cdc9a3af30ceea5bbd043 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[2,6,2],[3,6,3]]⟩ := renews _ ⟨[0,3,6,3,2,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_b75177a3d8bf47c7ed891db469cc6d86549bb6e74f3cdc9a3af30ceea5bbd043
def goal_b751cabb19d1eb59552dd25339f20cf0cd1c27b1a50ab982971288c7c203ca65 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,4],[3,1,1],[3,1,3],[4,6,4]]⟩
theorem rule_b75250d52af8c1eb28160f32afe5606be83312efa58ffec02dc25ac90ed2d675 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[1,3,2],[2,1,1],[2,1,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,3,2],[2,1,3]]⟩ (by decide)
#print axioms rule_b75250d52af8c1eb28160f32afe5606be83312efa58ffec02dc25ac90ed2d675
theorem rule_b752878b007c1abc7b5daf12011df0f98f3e9866fef91f0682909804809c877d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,1,1],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,5,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_b752878b007c1abc7b5daf12011df0f98f3e9866fef91f0682909804809c877d
def goal_b7537d53438e5e654c3ed5e5ff38eaad7456afc5ee686cca47034e4c6d541d79 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[4,2,4],[6,1,6]]⟩
theorem rule_b753dcf1a2d3ae33427474f93847d668802afd31d7672bb5727c7958aaabf7ed : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,6,1],[8,9,7,9],[9,1,7,2]]⟩ := renews _ ⟨[0,5,8,6,1,9,7,9],[[9,1,7,2]]⟩ (by decide)
#print axioms rule_b753dcf1a2d3ae33427474f93847d668802afd31d7672bb5727c7958aaabf7ed
theorem rule_b755045b0a86b7d45f47923cecee2876066ed0d40f7bd3ab6aa27eb4a50dfa19 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_b755045b0a86b7d45f47923cecee2876066ed0d40f7bd3ab6aa27eb4a50dfa19
theorem rule_b75695e336105e210e5a742f8cea93ac71019f8c16ca5534f0fdb2d5c21a3ba8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,2,6],[5,5,5,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,5],[[4,7,2,6]]⟩ (by decide)
#print axioms rule_b75695e336105e210e5a742f8cea93ac71019f8c16ca5534f0fdb2d5c21a3ba8
def goal_b756d610a10b5568285d3d4aab49f6648397d0d5e2c73a7ff7ee54710422cac3 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,4],[1,5,1],[2,1,5],[4,1,2],[5,3,5]]⟩
def goal_b756f8222f5fa29c8bc792327bb587807d68da3400a866566927ae923e8c580a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,6],[3,4,7],[7,8,5],[9,4,10]]⟩
theorem rule_b7576c25eaef83c83de7a690e2c6d632ff6f3d5e4d143a3253312d03f2fcc0e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,6,7],[10,17,15,10,15,15,16,18],[17,16,17,3,3,3,13,14]]⟩ := renews _ ⟨[0,17,16,3,3,3,13,14,10,15,10,15,15,16,18],[[9,15,9,15,16,12,6,7]]⟩ (by decide)
#print axioms rule_b7576c25eaef83c83de7a690e2c6d632ff6f3d5e4d143a3253312d03f2fcc0e4
theorem rule_b757949777693acecae5ca6aab66899a1bd44eda2c7af1ae09d731a831343e8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,5],[12,13,12,3,4,13]]⟩ := renews _ ⟨[0,12,13,3,4,13,8,11,8,11,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_b757949777693acecae5ca6aab66899a1bd44eda2c7af1ae09d731a831343e8c
theorem rule_b757f5bfc6d02ff35483a1759c158e3a03d9975e354d21d263da084f67a06e20 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,9],[8,13,1,10,4],[12,3,12,11,2],[12,13,7,12,12]]⟩ := renews _ ⟨[0,8,13,1,10,4,1,11,12,9],[[12,3,12,11,2],[12,13,7,12,12]]⟩ (by decide)
#print axioms rule_b757f5bfc6d02ff35483a1759c158e3a03d9975e354d21d263da084f67a06e20
theorem rule_b757f5c1429e2db85011987d394ef043c8c3b11cb08a8ce9c1499dd1d3c11707 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,1],[3,6,4],[6,4,2]]⟩ := renews _ ⟨[0,3,6,4,6,2],[[3,1,1]]⟩ (by decide)
#print axioms rule_b757f5c1429e2db85011987d394ef043c8c3b11cb08a8ce9c1499dd1d3c11707
theorem rule_b75a58715fb4d31f26cc9e5a44a11d417a48642467abbd9342d50babc459c084 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,4,11,20],[21,22,21,3,4,5,20],[23,20,24,25,20,24,21],[23,26,24,20,26,25,19]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,9,19,9,4,11,20,23,20,24,25,20,24],[[8,19,8,19,19,19,20],[23,26,24,20,26,25,19]]⟩ (by decide)
#print axioms rule_b75a58715fb4d31f26cc9e5a44a11d417a48642467abbd9342d50babc459c084
theorem rule_b75a9af5edf9873cd2ebe48f9e6bf9aef78ca82add83b301c2d41d912d4c0af6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,8],[12,13,1,13,13]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[12,13,1,13,13]]⟩ (by decide)
#print axioms rule_b75a9af5edf9873cd2ebe48f9e6bf9aef78ca82add83b301c2d41d912d4c0af6
theorem rule_b75ac4f3663307a4a081a21e49995c2c40363d6abbd55ad529599ee476b347cc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[2,6,3],[4,2,6],[7,5,2]]⟩ := renews _ ⟨[0,2,1,2,4,6],[[2,6,3],[7,5,2]]⟩ (by decide)
#print axioms rule_b75ac4f3663307a4a081a21e49995c2c40363d6abbd55ad529599ee476b347cc
theorem rule_b75b4bfc862d779d0c70670bb656c04aad7b21381ab807657a5838a3c4cacf1a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,2],[3,5,6,2],[7,1,7,2]]⟩ := renews _ ⟨[0,1,8,9,2,3,5,6],[[7,1,7,2]]⟩ (by decide)
#print axioms rule_b75b4bfc862d779d0c70670bb656c04aad7b21381ab807657a5838a3c4cacf1a
theorem rule_b75bde6e616c79e12dfe668910be45931d31c28280a0e51dd910a5463212a4de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,8],[12,11,12,3,8,5],[13,12,11,8,8,8]]⟩ := renews _ ⟨[0,12,11,3,8,5,13,11,8,8,8],[[7,11,7,12,3,8]]⟩ (by decide)
#print axioms rule_b75bde6e616c79e12dfe668910be45931d31c28280a0e51dd910a5463212a4de
theorem rule_b75bf1871376dd668c188f9cc2c6737c8021ed8c7d567b56821e17fc31f879ac : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_b75bf1871376dd668c188f9cc2c6737c8021ed8c7d567b56821e17fc31f879ac
theorem rule_b75c27753ab46490154895706f1e56266040e4df546abfb8164742da507243a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,13,11],[13,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,11,3,13,11,13,11,8,4,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_b75c27753ab46490154895706f1e56266040e4df546abfb8164742da507243a8
theorem rule_b75c6c5c26a94afd2a1fa697bc6de961ea316ec0515f0fea74d067dfec559c56 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,1],[9,4,9]]⟩ := renews _ ⟨[0,1,2,6,3,1],[[4,7,6],[5,7,8],[9,4,9]]⟩ (by decide)
#print axioms rule_b75c6c5c26a94afd2a1fa697bc6de961ea316ec0515f0fea74d067dfec559c56
theorem rule_b75d08e8b2afc5bada5b327f8353479ec2a73170522565cc61421c6cbfac3a6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,2],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_b75d08e8b2afc5bada5b327f8353479ec2a73170522565cc61421c6cbfac3a6d
theorem rule_b75dd871f20568664d779ec9a0a0c5516f8bf17a380dea9b3a8f7c420857e230 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_b75dd871f20568664d779ec9a0a0c5516f8bf17a380dea9b3a8f7c420857e230
def goal_b75e287ab1b8cc91f4ed2e2cd3edddcda11ee8f18b88bacd3a5f4360667f09f5 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,3],[5,2],[5,5]]⟩
def goal_b75e50d88e85eb245085d7b26f3b184792f1fe4911c22f09925ab30cde173086 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,2],[3,2,1],[3,5,3],[4,4,5],[4,5,1]]⟩
theorem rule_b75e6382570f3cd0aa09d8b032140e8cb5c998929ac7bb8ee15d44dc3caf48cd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[7,2,3],[7,3,6],[8,5,1]]⟩ := renews _ ⟨[0,7,2,3,6,2],[[7,3,6],[8,5,1]]⟩ (by decide)
#print axioms rule_b75e6382570f3cd0aa09d8b032140e8cb5c998929ac7bb8ee15d44dc3caf48cd
theorem rule_b75e6864fe20507c7f1bfdb79ba31e1f888e8a54db45c1826ccb37771be4fb6a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,7,6],[8,2,5]]⟩ := renews _ ⟨[0,2,6,7,5,6],[[8,2,5]]⟩ (by decide)
#print axioms rule_b75e6864fe20507c7f1bfdb79ba31e1f888e8a54db45c1826ccb37771be4fb6a
theorem rule_b75e8b2bbe988fd906b649c3fc33b78c11c9da18a213ee1d717d79776b5163c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,15],[9,16,15,10,11,12,13,14],[16,19,16,3,4,5,6,20]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,20,9,15,10,11,12,13,14],[[9,15,9,16,15,17,18,15]]⟩ (by decide)
#print axioms rule_b75e8b2bbe988fd906b649c3fc33b78c11c9da18a213ee1d717d79776b5163c6
theorem rule_b75edb08e75190cc558c6fbd989075c30b067d3590f4412fe2fa0e505929f8db : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,1,2],[8,6,5,4]]⟩ := renews _ ⟨[0,4,7,6,8,5,4],[[6,7,9,4],[7,2,1,2]]⟩ (by decide)
#print axioms rule_b75edb08e75190cc558c6fbd989075c30b067d3590f4412fe2fa0e505929f8db
theorem rule_b75f0fde12b09def41973bfe0a2bf9b61196b7069c1a4af315576574ca7e8397 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,4],[7,5,2,3],[8,3,7,8]]⟩ := renews _ ⟨[0,8,3,7,8,7,4],[[7,5,2,3]]⟩ (by decide)
#print axioms rule_b75f0fde12b09def41973bfe0a2bf9b61196b7069c1a4af315576574ca7e8397
theorem rule_b75f2c41296c4b968c613f8f7bce506b0887022838114c6bf7c0507085b7e491 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,2,9],[9,2,10,8],[11,9,11,7]]⟩ := renews _ ⟨[0,4,8,2,9,11,11,7],[[9,2,10,8]]⟩ (by decide)
#print axioms rule_b75f2c41296c4b968c613f8f7bce506b0887022838114c6bf7c0507085b7e491
def goal_b760280d2ec5a41481588d8f7fd7d3c92c626f0d6d083474eef23195ee58b8ca : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,6],[2,7,8],[6,7,5]]⟩
theorem rule_b76064d6312e75daec4ac56a80881318a7f39d664e1a91b0f55f4a952f0d35c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[6,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[6,3,7]]⟩ (by decide)
#print axioms rule_b76064d6312e75daec4ac56a80881318a7f39d664e1a91b0f55f4a952f0d35c0
def goal_b760ad607a7d30d6fe7f6311bba5babe6712675a9cfd154ce5d41878359bc5c3 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,1],[2,2,1],[3,3,1],[4,1,5],[4,3,1]]⟩
theorem rule_b761b60c97beb48b120e4ad060a129a215fc804f1f09c2c025a27fbdc2a950f2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[2,2,3],[3,3,5],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,3,4],[6,5,6]]⟩ (by decide)
#print axioms rule_b761b60c97beb48b120e4ad060a129a215fc804f1f09c2c025a27fbdc2a950f2
theorem rule_b76219110d7eaffdad4920f8961389f9572a35ec9112b818dacc226713edf6e5 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,1],[2,2,4,2],[4,4,4,4],[7,4,2,3]]⟩ := renews _ ⟨[0,2,4,2,4,4],[[1,6,2,1],[7,4,2,3]]⟩ (by decide)
#print axioms rule_b76219110d7eaffdad4920f8961389f9572a35ec9112b818dacc226713edf6e5
theorem rule_b76280ae870922ac46818870fa1a0ceac5ab369a19090d7c0fd00cada109e4d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,4,11,7],[8,9,12,1,13],[11,11,13,12,13]]⟩ := renews _ ⟨[0,5,10,4,11,7,11,13,12,13],[[8,9,12,1,13]]⟩ (by decide)
#print axioms rule_b76280ae870922ac46818870fa1a0ceac5ab369a19090d7c0fd00cada109e4d5
theorem rule_b763083262b29abb0e383d0f791848bf50b437d28dd6243338641c28c73c7c4b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[9,11,10,10,9],[12,9,12,3,4],[13,12,9,7,8]]⟩ := renews _ ⟨[0,12,9,3,4,13,9,7,8],[[6,9,6,10,9],[9,11,10,10,9]]⟩ (by decide)
#print axioms rule_b763083262b29abb0e383d0f791848bf50b437d28dd6243338641c28c73c7c4b
theorem rule_b7636d728e6afd4762560ef740811635af82e6edccc846c41d17ae82d4222367 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,2],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_b7636d728e6afd4762560ef740811635af82e6edccc846c41d17ae82d4222367
def goal_b76373a57f4721b82bbc4f7fdf8660bf56327bf2764754386447937687962d29 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,3,2],[8,1,1],[8,8,9]]⟩
theorem rule_b763a5ab0997593bc74aac6ca619f3b5bf8e1ba67e59e6a811e9ddafd5791199 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,11],[10,5,1,11,4],[11,3,10,8,12]]⟩ := renews _ ⟨[0,10,5,1,11,4,3,10,8,12],[[10,3,6,6,11]]⟩ (by decide)
#print axioms rule_b763a5ab0997593bc74aac6ca619f3b5bf8e1ba67e59e6a811e9ddafd5791199
def goal_b763bb0a67f4f3ebd5220ad9c2342e876d19684c50ab7fdeaedb5ebbab52684b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,3,1],[3,5,1],[4,5,5],[6,3,5]]⟩
theorem rule_b763c3a6154c8f362c7a2a31a3e2103d6a68767f16d19caf818b94ebd2b5c2e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,9,7],[7,12,7,12,13,9],[11,13,11,3,4,14]]⟩ := renews _ ⟨[0,11,13,3,4,14,3,12,8,9,7],[[7,12,7,12,13,9]]⟩ (by decide)
#print axioms rule_b763c3a6154c8f362c7a2a31a3e2103d6a68767f16d19caf818b94ebd2b5c2e1
theorem rule_b763f8ad6baaac028e36feb98194a96cdc387996fe25b97f238033516cf71ced : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,6,1],[7,8,6]]⟩ := renews _ ⟨[0,7,6,1,1,5],[[7,8,6]]⟩ (by decide)
#print axioms rule_b763f8ad6baaac028e36feb98194a96cdc387996fe25b97f238033516cf71ced
theorem rule_b7640531ea538b535723d92971f01e84ed0ec2d03fe89067324aecf82735c693 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,2],[8,4,5]]⟩ := renews _ ⟨[0,6,8,2,4,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_b7640531ea538b535723d92971f01e84ed0ec2d03fe89067324aecf82735c693
theorem rule_b764143867241d755de1dcb854664c3129e5cb63d8e3ff86fdcf387f980e5e6e : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[5,8,8,6],[8,8,9,4],[9,7,10,7],[9,11,11,5],[11,8,4,8],[11,11,10,5]]⟩ := renews _ ⟨[0,8,9,4,5,6,11,4],[[9,7,10,7],[9,11,11,5],[11,11,10,5]]⟩ (by decide)
#print axioms rule_b764143867241d755de1dcb854664c3129e5cb63d8e3ff86fdcf387f980e5e6e
theorem rule_b76473697986ce6a36e74e2e253648803d259d5e840327bb0a95566e3dd0bf52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,11],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,13,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_b76473697986ce6a36e74e2e253648803d259d5e840327bb0a95566e3dd0bf52
theorem rule_b76529e2fad4df776c4c06fbd9732ff3c8650ebbc182aec52502003001b3f5f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[5,4,6],[7,2,4]]⟩ := renews _ ⟨[0,2,2,1,7,4],[[5,4,6]]⟩ (by decide)
#print axioms rule_b76529e2fad4df776c4c06fbd9732ff3c8650ebbc182aec52502003001b3f5f6
def goal_b76647b2d29e86d32a76b550943e2303a4ff160fa2910ed8443cc222fc11090b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[6,1,3],[7,3,2]]⟩
theorem rule_b7677881a3fc29a2e8970a79c8b8428c4c01c8e4daf5ff2c4aa015d79e4c2c12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,16,11],[15,17,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,17,3,15,15,6,9,13,9,13,16,11],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_b7677881a3fc29a2e8970a79c8b8428c4c01c8e4daf5ff2c4aa015d79e4c2c12
theorem rule_b767886a91cc35218c2f37dd8882693638259f52d441c79a821cdd0121109e2e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,12],[9,15,13,9,13,11,16],[15,13,15,3,15,7,6]]⟩ := renews _ ⟨[0,15,13,3,15,7,6,9,13,9,13,11,16],[[8,13,8,13,4,14,12]]⟩ (by decide)
#print axioms rule_b767886a91cc35218c2f37dd8882693638259f52d441c79a821cdd0121109e2e
theorem rule_b7678c6a9ec131de4d5cc3c8ff8f638d013eac2b244e87b6bc87bf57bd5a363c : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[4,5,6],[5,2,2],[5,7,3]]⟩ := renews _ ⟨[0,5,2,4,6],[[5,7,3]]⟩ (by decide)
#print axioms rule_b7678c6a9ec131de4d5cc3c8ff8f638d013eac2b244e87b6bc87bf57bd5a363c
theorem rule_b767ac5c21e53e9a1ec5d2e0762ab6d9e972cbd1e6e53a48d74089caf4e13d29 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,4,2],[3,1,5],[3,2,5],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,5],[[1,4,2],[3,2,5]]⟩ (by decide)
#print axioms rule_b767ac5c21e53e9a1ec5d2e0762ab6d9e972cbd1e6e53a48d74089caf4e13d29
theorem rule_b767dcee72f72d88e3dbeafdc1721a4cd5e7d5e36c877483cfaefeae57d883d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,5],[6,2,1],[7,7,3],[8,9,3]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[6,2,1],[7,7,3],[8,9,3]]⟩ (by decide)
#print axioms rule_b767dcee72f72d88e3dbeafdc1721a4cd5e7d5e36c877483cfaefeae57d883d1
theorem rule_b767ddbe95dc47bc8d0f7f2be5f9e243772f9c6c045bb052b48b90628ab91c38 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[1,4,2],[6,2,3]]⟩ := renews _ ⟨[0,1,2,2,6,3],[[1,4,2]]⟩ (by decide)
#print axioms rule_b767ddbe95dc47bc8d0f7f2be5f9e243772f9c6c045bb052b48b90628ab91c38
theorem rule_b767f63a23e5e620e7936d1386af7b90c9a34ebc8e478f230d761538fb7d60dd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[2,2,4],[2,5,3],[3,1,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1,3],[[1,1,4],[2,2,4],[2,5,3]]⟩ (by decide)
#print axioms rule_b767f63a23e5e620e7936d1386af7b90c9a34ebc8e478f230d761538fb7d60dd
def goal_b768f27afd1cee9c7e4452194923a72f3f3be8f34eda56c6fb477cec706a140e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,7,6],[4,5,2]]⟩
def goal_b7696a1dbd5d242a861c6fc3d14743b2162e3c23ac3dd7bb2e18c63da34219ad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,3,2],[6,4,1]]⟩
theorem rule_b769827df9eb225d40eb9b1f9dcd192490a3905131024360d5892d092d8c5fb0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,6,10],[11,1,4,3,12,13],[11,3,5,6,4,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,13,5,6,4,14],[[3,2,8,11,6,10]]⟩ (by decide)
#print axioms rule_b769827df9eb225d40eb9b1f9dcd192490a3905131024360d5892d092d8c5fb0
theorem rule_b769f58c684634e9bcec3010a22e40daaafb4f6d20bbbe906292f9363a0fd573 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,8,13,4,14],[8,15,13,16,4,13,15],[15,16,15,16,4,13,13]]⟩ := renews _ ⟨[0,15,16,16,4,13,13,8,13,16,4,13,15],[[8,13,8,8,13,4,14]]⟩ (by decide)
#print axioms rule_b769f58c684634e9bcec3010a22e40daaafb4f6d20bbbe906292f9363a0fd573
theorem rule_b76a0d2e106b587053c3b96c0854364793f2ead9afdecc4bad8f0ae2003aafe8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_b76a0d2e106b587053c3b96c0854364793f2ead9afdecc4bad8f0ae2003aafe8
theorem rule_b76a38d6b99fe08f073a386d8fc3c41495327d6eb0877c3197de5b2d1c2e4285 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,4,5,10,7],[11,6,8,8,9],[11,11,12,1,13],[13,12,4,1,5]]⟩ := renews _ ⟨[0,11,11,12,1,13,12,4,1,5],[[10,4,5,10,7],[11,6,8,8,9]]⟩ (by decide)
#print axioms rule_b76a38d6b99fe08f073a386d8fc3c41495327d6eb0877c3197de5b2d1c2e4285
theorem rule_b76a75e07a9625aa5a15cb9e49525af2298bfac578d8cf1c7ac7bc44124b4c3b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,3],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,3,5],[[2,3],[6,5]]⟩ (by decide)
#print axioms rule_b76a75e07a9625aa5a15cb9e49525af2298bfac578d8cf1c7ac7bc44124b4c3b
theorem rule_b76b459c1328b4741efb4e8d741f183b5ba75e7a4f6a77f41be6e1d048c94bdc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,5],[7,4,7],[7,6,7]]⟩ := renews _ ⟨[0,7,4,7,7,6],[[2,3,6],[3,7,5]]⟩ (by decide)
#print axioms rule_b76b459c1328b4741efb4e8d741f183b5ba75e7a4f6a77f41be6e1d048c94bdc
theorem rule_b76c1041aa2a497a5cdb3cc2ffac9a53022daa35141283c19377c479c5bedb8c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,1],[7,5,5],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,4,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_b76c1041aa2a497a5cdb3cc2ffac9a53022daa35141283c19377c479c5bedb8c
def goal_b76c14517e936ed3b1c5d18e93155e98f2810a470e98c8b70d6139d502bc0471 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[2,5],[5,1]]⟩
def goal_b76c3b4c3e83f06f9c3bda014626f7d8c60ab4b7bdd74f7ed1b38d1b2046e096 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,6,5],[5,7,2],[6,6,1],[7,1,7]]⟩
def goal_b76c7ddf53ede8654e1fdf00199ee1bb78b86f6a410b3320e304d1c1c8ba5729 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,7,1]]⟩
theorem rule_b76d0526ade0465eccc5fdda33a4a6dab4ad196843ec64e3ec1e94f4cd975710 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,4,11],[12,13,12,3,4,6]]⟩ := renews _ ⟨[0,12,13,3,4,6,8,11,8,4,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_b76d0526ade0465eccc5fdda33a4a6dab4ad196843ec64e3ec1e94f4cd975710
def goal_b76d6a62367745f106aeff70183ce253326778f4ead5bd48224cf0a732a73ee8 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,1],[3,3,2],[3,3,5],[5,2,5]]⟩
theorem rule_b76db5493622885df1fe3bcabe59df563ad8810bf8afec0805b92748e622d90c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[15,15,13,16,10,17,16],[15,16,15,3,4,11,6]]⟩ := renews _ ⟨[0,15,16,3,4,11,6,15,13,16,10,17,16],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_b76db5493622885df1fe3bcabe59df563ad8810bf8afec0805b92748e622d90c
theorem rule_b76dcc9905bd01ecf55e91644fc3bf585ab1cca4847f6bf63e7faaa63b1bc371 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[12,7,13,14,15,12],[12,8,15,13,8,12],[15,9,6,5,14,2]]⟩ := renews _ ⟨[0,12,8,15,13,8,12,12,7,14,15,12],[[15,9,6,5,14,2]]⟩ (by decide)
#print axioms rule_b76dcc9905bd01ecf55e91644fc3bf585ab1cca4847f6bf63e7faaa63b1bc371
theorem rule_b76dfad1eaf0d6ebb632604622e23f9bd5e94cbb774ef178ada61fcfb28ff2e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,15],[10,17,15,18,15,12,13,14],[17,19,17,18,17,17,6,3]]⟩ := renews _ ⟨[0,17,19,18,17,17,6,3,10,15,18,15,12,13,14],[[9,15,9,15,15,16,15,15]]⟩ (by decide)
#print axioms rule_b76dfad1eaf0d6ebb632604622e23f9bd5e94cbb774ef178ada61fcfb28ff2e8
def goal_b76e15d4a9e0d2db0d60992cb1de71f47b98554c3a2e7ce093fffce7e2f54367 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,4],[1,4,1],[3,4,3],[4,1,4],[4,2,4]]⟩
theorem rule_b76e29e8fe9e816c00d29311ba6cdba1db250ee8a21870b587b494c579300840 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,2,3,9,2,9],[12,7,8,13,13,4],[13,13,14,6,15,12]]⟩ := renews _ ⟨[0,12,7,8,13,13,4,13,14,6,15,12],[[9,2,3,9,2,9]]⟩ (by decide)
#print axioms rule_b76e29e8fe9e816c00d29311ba6cdba1db250ee8a21870b587b494c579300840
theorem rule_b76ea9ccda413385e3d9831744d6ac8a1ee5e4c1e6b454e0aa081f35365773ae : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,8],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,4,8]]⟩ (by decide)
#print axioms rule_b76ea9ccda413385e3d9831744d6ac8a1ee5e4c1e6b454e0aa081f35365773ae
theorem rule_b76eb85170e2a8754186be452f8697fb44e0d4d0927d00e07d3dac5e68a2b4a0 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[7,7,8,9],[10,3,8,10],[10,9,10,9],[11,5,4,11],[11,6,11,10],[11,11,8,9]]⟩ := renews _ ⟨[0,11,8,9,6,10,5,4],[[7,7,8,9],[10,3,8,10],[10,9,10,9]]⟩ (by decide)
#print axioms rule_b76eb85170e2a8754186be452f8697fb44e0d4d0927d00e07d3dac5e68a2b4a0
theorem rule_b76ed0248e0f7b171797c004e27d12c7c985e51b626da9d23250079e406e2147 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,9,12],[13,14,13,13,4,10]]⟩ := renews _ ⟨[0,13,14,13,4,10,7,11,13,9,12],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_b76ed0248e0f7b171797c004e27d12c7c985e51b626da9d23250079e406e2147
theorem rule_b76f22ad3b9e794d0c8a20c4e91ae58652d063ed3d6f181fa8d862367390fe17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_b76f22ad3b9e794d0c8a20c4e91ae58652d063ed3d6f181fa8d862367390fe17
theorem rule_b76f695914fa0e0c363e2e5cf2802193fe7e67dd68a8a28b63fe6aa7f29a30d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,5],[8,9,1,10],[9,10,3,7]]⟩ := renews _ ⟨[0,8,9,1,10,10,3,7],[[8,6,5,5]]⟩ (by decide)
#print axioms rule_b76f695914fa0e0c363e2e5cf2802193fe7e67dd68a8a28b63fe6aa7f29a30d7
def goal_b76f91f83fa35dd683f674aaab3a50e9856dbbd0f0580d31563da0f5e4e85f99 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,1,2],[5,6,2],[6,4,5]]⟩
theorem rule_b76fe36ff4252e30a34ea63ecc84a9ee548bb9a52c0d8723a4038d4fbda07368 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,1],[10,2,11,2,2],[11,10,11,2,11],[12,4,12,4,10]]⟩ := renews _ ⟨[0,7,8,10,7,1,11,11,2,11],[[10,2,11,2,2],[12,4,12,4,10]]⟩ (by decide)
#print axioms rule_b76fe36ff4252e30a34ea63ecc84a9ee548bb9a52c0d8723a4038d4fbda07368
theorem rule_b76fe41da47f1f4e331d235014f47bcd408ddc8b941b51d20054265cb1265da0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,1],[5,6,5],[6,3,2],[6,4,6]]⟩ := renews _ ⟨[0,6,3,2,4,1],[[5,6,5],[6,4,6]]⟩ (by decide)
#print axioms rule_b76fe41da47f1f4e331d235014f47bcd408ddc8b941b51d20054265cb1265da0
theorem rule_b76ff4f9922af5fea0fa775c25952b6f9ba145336ba94dd8c2a09d76e768ec07 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_b76ff4f9922af5fea0fa775c25952b6f9ba145336ba94dd8c2a09d76e768ec07
theorem rule_b7700b00e57310ab08ada40a93f9878de23b3d1ff2c9ff0d3c7baf7ba3bea541 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,14,18,18],[19,17,20,19,20,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,20,14,18],[[7,16,7,16,4,17],[19,17,20,19,20,16]]⟩ (by decide)
#print axioms rule_b7700b00e57310ab08ada40a93f9878de23b3d1ff2c9ff0d3c7baf7ba3bea541
theorem rule_b7703765afbbe43afd4ad4f7247ce1ed5b41a4fd6ab299fd5570147acc191755 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,20,23,23,23],[21,20,22,24,19,19,19],[23,25,23,3,4,25,20],[25,23,19,9,10,23,20]]⟩ := renews _ ⟨[0,23,25,3,4,25,20,25,19,9,10,23,20,21,20,22,20,23,23],[[8,19,8,19,19,19,20],[21,20,22,24,19,19,19]]⟩ (by decide)
#print axioms rule_b7703765afbbe43afd4ad4f7247ce1ed5b41a4fd6ab299fd5570147acc191755
theorem rule_b7708c0f8f7eb34bc75f4a6573645f63ef808c928e2d2874d5d2ad17b5cec5c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,7,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,7,3]]⟩ (by decide)
#print axioms rule_b7708c0f8f7eb34bc75f4a6573645f63ef808c928e2d2874d5d2ad17b5cec5c2
def goal_b77096ae78f9b03d2afb9336b4b264dcddd773e0024f06dadb647a9f282d23f5 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,2],[2,2],[3,1]]⟩
def goal_b770ef35294eede7457323567dbf69750f8c502863a7aa1c6269d15dba20b55b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[6,5,8],[9,3,2],[10,4,7]]⟩
theorem rule_b771492240ba1cccc5227e77f443489d3e3fe10d9dbc0f4623e28ea82385b95b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_b771492240ba1cccc5227e77f443489d3e3fe10d9dbc0f4623e28ea82385b95b
def goal_b772b7815ac0e302a6495a0ff6afef387fd7ccbe9eefc3e04f8bdf23f1132d89 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[3,6,2],[4,2,6],[5,6,5]]⟩
theorem rule_b772fd0fd47ed4011f9b0e6c3f7b4be9c2f043079a7519e4df7e4ff69831b359 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,3],[4,5],[5,2],[6,3]]⟩ := renews _ ⟨[0,4,5,3,2],[[6,3]]⟩ (by decide)
#print axioms rule_b772fd0fd47ed4011f9b0e6c3f7b4be9c2f043079a7519e4df7e4ff69831b359
theorem rule_b7730a916dff34d3a45babf91c287ab70211cd3a38157bcde9723d6595668ca5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,9],[4,12,1,13,10],[6,11,13,2,11],[9,10,8,7,10]]⟩ := renews _ ⟨[0,3,10,11,2,9,6,13,2,11],[[4,12,1,13,10],[9,10,8,7,10]]⟩ (by decide)
#print axioms rule_b7730a916dff34d3a45babf91c287ab70211cd3a38157bcde9723d6595668ca5
def goal_b773231aa949403766c2f1c551295c2c27461b79895bf95bcb6e75f62d47022e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[7,8,1],[7,8,6]]⟩
theorem rule_b77410fa6c60fa0e9ccfd6b6dede20927ad459c9229551017ff02bf16bde9bfe : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[6,6,3,8],[9,3,9,4],[9,5,6,9],[9,9,2,10],[10,11,5,10],[10,11,10,1]]⟩ := renews _ ⟨[0,9,2,10,3,4,5,6],[[6,6,3,8],[10,11,5,10],[10,11,10,1]]⟩ (by decide)
#print axioms rule_b77410fa6c60fa0e9ccfd6b6dede20927ad459c9229551017ff02bf16bde9bfe
theorem rule_b774ff53374ee06138bd3d0f88e0a93e4017cf9a7c517314ca814afbcfd515c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,3,8,3],[3,3,6,3],[6,6,5,9]]⟩ := renews _ ⟨[0,2,3,8,3,3,6,3],[[6,6,5,9]]⟩ (by decide)
#print axioms rule_b774ff53374ee06138bd3d0f88e0a93e4017cf9a7c517314ca814afbcfd515c4
theorem rule_b77565627635efb657277a516c28fadc6033926bbd1bc8213c0fdb794036e14b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,7],[7,6,4]]⟩ := renews _ ⟨[0,1,6,1,7,4],[[7,4,7]]⟩ (by decide)
#print axioms rule_b77565627635efb657277a516c28fadc6033926bbd1bc8213c0fdb794036e14b
def goal_b776058825a8a20f8f1a47130ebedbd914844d55748693867be9b7085d04fe68 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[3,6,5],[6,1,4]]⟩
def goal_b77701637e04278c0bf3f08c705a6c88f81943a39c41f2fdffbf35a993e70a79 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,1],[3,3,1],[3,3,1],[3,4,3]]⟩
theorem rule_b777b62b96da0daa26bd28477d7246bf620f4c94c2517b7ba946cd43b866fb96 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[6,6,7],[6,7,2]]⟩ := renews _ ⟨[0,6,6,7,6,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_b777b62b96da0daa26bd28477d7246bf620f4c94c2517b7ba946cd43b866fb96
theorem rule_b777bcf750b3e8b92658e5b97a765e2246edc7773fd38a061f5c4ffc4315f0cc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,12,9,9,6,6],[13,2,14,3,15,13],[14,7,4,13,13,11]]⟩ := renews _ ⟨[0,14,7,4,13,13,11,2,14,3,15,13],[[9,12,9,9,6,6]]⟩ (by decide)
#print axioms rule_b777bcf750b3e8b92658e5b97a765e2246edc7773fd38a061f5c4ffc4315f0cc
theorem rule_b777dc91a23c360c03d24bdb682b144b12f2c88f968539138f505e3bfb14617f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[4,8,9],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[4,8,9],[5,1,7]]⟩ (by decide)
#print axioms rule_b777dc91a23c360c03d24bdb682b144b12f2c88f968539138f505e3bfb14617f
def goal_b777e9e4c3b705801efc5161ce51039b1c8da2dfdbfef023758b8b1d15813e58 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[7,2,3]]⟩
theorem rule_b778140c4e096f2e095edc6927e6ea0a270c4e0912860d60f83d7422fbd8d58d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,9],[14,11,14,3,12,15]]⟩ := renews _ ⟨[0,14,11,3,12,15,7,11,8,12,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b778140c4e096f2e095edc6927e6ea0a270c4e0912860d60f83d7422fbd8d58d
theorem rule_b7782995042ef1b377be1042713b820aa6f7d181f89c92f1d559ac0c1f877a8d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,8,9,10],[11,4,10,7],[12,8,9,3]]⟩ := renews _ ⟨[0,6,8,9,10,11,4,7],[[12,8,9,3]]⟩ (by decide)
#print axioms rule_b7782995042ef1b377be1042713b820aa6f7d181f89c92f1d559ac0c1f877a8d
theorem rule_b7782998de28ddb1c25dafd844c028f17b5cb8eb2c4ed322240df9277e9df134 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[6,2,3]]⟩ (by decide)
#print axioms rule_b7782998de28ddb1c25dafd844c028f17b5cb8eb2c4ed322240df9277e9df134
theorem rule_b7783951eea4bc5f018b33df1c8d589e03501235761a9dee340a0eefdaa659e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,15,21,18],[19,17,20,22,16,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,15,21],[[7,16,7,16,4,17],[19,17,20,22,16,16]]⟩ (by decide)
#print axioms rule_b7783951eea4bc5f018b33df1c8d589e03501235761a9dee340a0eefdaa659e8
theorem rule_b77862c5eb939b5f4e8e7a5187450fd557dea148d4fc30858ee46924e102a1df : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[5,3,5],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,2,4,6,5,1],[[5,3,5],[5,3,6]]⟩ (by decide)
#print axioms rule_b77862c5eb939b5f4e8e7a5187450fd557dea148d4fc30858ee46924e102a1df
def goal_b778ac84714989a8b00172e444700f36e2a15a2eb0ad26e36210696a2747e366 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,6],[7,4,3]]⟩
def goal_b7790288072d6ca7a50498c611a0953583d5ef63465e3061cc7e1cd54b83e3f2 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,2],[2,3,1],[2,3,4]]⟩
theorem rule_b7798a0189cc8295cc2c3e45c52fe11d315c289f077c681fbe2c315fa1bdec8c : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,4]]⟩ (by decide)
#print axioms rule_b7798a0189cc8295cc2c3e45c52fe11d315c289f077c681fbe2c315fa1bdec8c
theorem rule_b7798d5ae387aa8a7d2ea4f15d68d7530a567b1d90bc6c66a3d5193a18d43a7f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,10,11,9,3],[5,4,7,11,12],[12,10,13,12,11]]⟩ := renews _ ⟨[0,5,4,7,11,12,10,13,12,11],[[2,10,11,9,3]]⟩ (by decide)
#print axioms rule_b7798d5ae387aa8a7d2ea4f15d68d7530a567b1d90bc6c66a3d5193a18d43a7f
theorem rule_b77a351d7f893edb9e82e87f69b70ef92d91d32908a57ac746b536afc66d8bac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_b77a351d7f893edb9e82e87f69b70ef92d91d32908a57ac746b536afc66d8bac
theorem rule_b77a9468bc856772de13bb7726f162625fe04ffc561cb8bf9de433cef62e5300 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,12],[7,2,10,8,8],[9,1,11,11,11]]⟩ := renews _ ⟨[0,7,2,10,8,8,1,11,3,12],[[9,1,11,11,11]]⟩ (by decide)
#print axioms rule_b77a9468bc856772de13bb7726f162625fe04ffc561cb8bf9de433cef62e5300
def goal_b77a99a5ccd7d8c511451dc0f3a9a85dbb4383437d93a9c01a4f6455a03b150a : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,4,3],[3,1,2],[3,3,2],[4,3,2]]⟩
theorem rule_b77b05eae9c4892ddbbdacbe30e4185828f54ec0a6df57adb17dedf4a59cf967 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_b77b05eae9c4892ddbbdacbe30e4185828f54ec0a6df57adb17dedf4a59cf967
theorem rule_b77b3e6370781ab87bd332c36f03fe082695d1b5ec3049933b5a30846a10d570 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[11,11,7,12,9,10],[12,12,13,9,12,1],[12,14,12,13,15,15]]⟩ := renews _ ⟨[0,12,14,12,13,15,15,12,13,9,12,1],[[11,11,7,12,9,10]]⟩ (by decide)
#print axioms rule_b77b3e6370781ab87bd332c36f03fe082695d1b5ec3049933b5a30846a10d570
def goal_b77b8ac0fd5a4f3babfa903427cb950e579d40bd0d3afcffb7d23b234153de13 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[3,7,4],[6,1,7]]⟩
def goal_b77bb095e25d6e8392997ebe2810d7529de7f238fb8e1a96fdd5a678aca159ac : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,4]]⟩
def goal_b77d5e80de2012f567bb7a18a49be55f15cd5b29cd0f0c836c7838e97cdc9a2f : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,3,1],[3,1,4],[3,2,3],[4,1,2]]⟩
theorem rule_b77d9365977249fd294b7e6346768ed9212363d8580d7e0d3970be763f7a3bf3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,2],[5,9,5,5],[6,10,6,10],[6,10,8,7]]⟩ := renews _ ⟨[0,6,10,8,7,2,1,2],[[5,9,5,5],[6,10,6,10]]⟩ (by decide)
#print axioms rule_b77d9365977249fd294b7e6346768ed9212363d8580d7e0d3970be763f7a3bf3
theorem rule_b77ea1c2afdb6d05f23fd0b14ede356793863d08ba4e561232e930a26cc0ffb1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,1,4],[3,3,6]]⟩ := renews _ ⟨[0,3,3,6,1,5],[[2,1,4]]⟩ (by decide)
#print axioms rule_b77ea1c2afdb6d05f23fd0b14ede356793863d08ba4e561232e930a26cc0ffb1
theorem rule_b7809299524fad479591f649703dcbdb81fc095364d6157cfc730b53b08edd7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_b7809299524fad479591f649703dcbdb81fc095364d6157cfc730b53b08edd7d
def goal_b780bbad5a56dfdb2dfe9c0d1cfddf06beb756751f424c754443ea4c3d805efa : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[4,4,1],[5,3,1],[5,3,3]]⟩
def goal_b780db6bdf74c9081ee0420e4c8fbc948516ff644c1559561e66659fbade64b2 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,4],[3,5,5],[5,4,6],[5,7,2]]⟩
theorem rule_b780e07d572b4203e6fac6f448b092ab37d79ee86a48bad2fd21d8dec56f6f8f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[2,4,6],[5,3,5]]⟩ := renews _ ⟨[0,1,5,5,3],[[2,4,6]]⟩ (by decide)
#print axioms rule_b780e07d572b4203e6fac6f448b092ab37d79ee86a48bad2fd21d8dec56f6f8f
theorem rule_b781d340b1d0be61c26a0ecced616a95f07d9fb8b89c29a60eab778b53c358f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,17],[10,18,15,10,15,15,13,14],[18,19,18,3,3,3,6,7]]⟩ := renews _ ⟨[0,18,19,3,3,3,6,7,10,15,10,15,15,13,14],[[9,15,9,15,16,12,17,17]]⟩ (by decide)
#print axioms rule_b781d340b1d0be61c26a0ecced616a95f07d9fb8b89c29a60eab778b53c358f4
theorem rule_b7829c3cc7d94c78b312ea0da5e6983c5faf4a2628aa47ee31e92dbe749fd315 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,10],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,12,10,10,5,5,10,11],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_b7829c3cc7d94c78b312ea0da5e6983c5faf4a2628aa47ee31e92dbe749fd315
def goal_b7831ed9f39654c68b789e3f848043389a44fbd401b701ca7ed551063175f940 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,3],[5,4]]⟩
theorem rule_b783372714b9970b1f4887ee6408a35caa7a2c73fd00979ed21bc0fc522328ee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,2],[6,2,4],[6,2,6],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,2,4],[[4,3,2],[6,2,6]]⟩ (by decide)
#print axioms rule_b783372714b9970b1f4887ee6408a35caa7a2c73fd00979ed21bc0fc522328ee
def goal_b78365985340e78cafb40a198436367ca974c0663739c597d57efc605fdc3637 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[5,4,6],[6,6,7]]⟩
def goal_b7837587acb4b883ee84b2b1482ad0d55c4c311bdbdb49656a6dfaf1af871b39 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,4],[3,5,6],[6,2,2]]⟩
theorem rule_b7845e9bb251416c0d970c0f7de334cf3ecbd88a8afe0b7db2a32b53eb1a1c4c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,6,8,9],[9,4,3,8],[10,2,9,7]]⟩ := renews _ ⟨[0,4,6,8,9,10,2,7],[[9,4,3,8]]⟩ (by decide)
#print axioms rule_b7845e9bb251416c0d970c0f7de334cf3ecbd88a8afe0b7db2a32b53eb1a1c4c
theorem rule_b7847db631ef29269d5137835f4ec0ece9c8e62ddf2857a84b9b53beb818ce31 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[3,8,3,9],[10,8,11,10],[10,10,7,8],[12,10,6,12],[12,12,7,2],[12,13,12,9]]⟩ := renews _ ⟨[0,12,7,2,13,9,10,6],[[3,8,3,9],[10,8,11,10],[10,10,7,8]]⟩ (by decide)
#print axioms rule_b7847db631ef29269d5137835f4ec0ece9c8e62ddf2857a84b9b53beb818ce31
theorem rule_b784dcbd7ae3e38c4492155efef309631f8e84b374916dd4acfc792399701a73 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[3,3,3],[6,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[6,3,3]]⟩ (by decide)
#print axioms rule_b784dcbd7ae3e38c4492155efef309631f8e84b374916dd4acfc792399701a73
def goal_b78501f4e172af947e29688becd6c4ef34ac2231c19038546edf087cd03b483a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[2,6,3],[4,7,7],[6,1,5]]⟩
theorem rule_b785808f5f86eb1e32627a8d37709f6753ea08daeb859a7e682742649aa9d391 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_b785808f5f86eb1e32627a8d37709f6753ea08daeb859a7e682742649aa9d391
def goal_b785ac5435c0b7df0476bade48b4460e38dbbad250a08fd645f6e60f78fdb322 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,4],[3,5,4],[4,1,3],[4,3,1]]⟩
theorem rule_b785d127d9fadede8d81b6937df2fbfce90a23a9903a209ffe64c9b992cf840e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_b785d127d9fadede8d81b6937df2fbfce90a23a9903a209ffe64c9b992cf840e
def goal_b785dbe4a02be49700cacd46e9bbc565527536f0f9f0a92bcebfa3db93230a35 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,3]]⟩
theorem rule_b7861ce51c03275772ff3719b1ff022ecfcf2c4c55bb6ce6e640dc2cd32a5c98 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,7],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,7],[2,6,3]]⟩ (by decide)
#print axioms rule_b7861ce51c03275772ff3719b1ff022ecfcf2c4c55bb6ce6e640dc2cd32a5c98
theorem rule_b78670dd54c5d816c8aceac03674676f6df4a203f5f22799b23e8f5324067a15 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,7,6],[6,4,3]]⟩ := renews _ ⟨[0,3,2,6,3,7],[[6,4,3]]⟩ (by decide)
#print axioms rule_b78670dd54c5d816c8aceac03674676f6df4a203f5f22799b23e8f5324067a15
def goal_b787666da865698972d80ebdf83638d23dc966e56b9a3879303a9926167e6f10 : Prop := Universal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[7,10,10,1,7],[11,6,4,7,8],[11,7,10,7,10],[12,8,8,8,6]]⟩
def goal_b787ad274e49051c192a266fa44d70f0bf4e1aef479e6cb0196f8aff1e861385 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,5],[4,1,6],[7,4,8],[9,5,8]]⟩
theorem rule_b787b524e45edda70f87131063f6e4ca9c2f3a279a5cdcba6e6023b822e31909 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,9,10],[12,14,12,15,15,12],[13,16,13,3,4,5]]⟩ := renews _ ⟨[0,13,16,3,4,5,7,11,8,9,10],[[7,11,7,11,11,12],[12,14,12,15,15,12]]⟩ (by decide)
#print axioms rule_b787b524e45edda70f87131063f6e4ca9c2f3a279a5cdcba6e6023b822e31909
theorem rule_b787b68a7397e9b98f3c1a7ca0b648b20500a472f3a641292a7cdb277b32faf0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,2,1],[5,9,7,9],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,7,9,8,4,10],[[4,8,2,1]]⟩ (by decide)
#print axioms rule_b787b68a7397e9b98f3c1a7ca0b648b20500a472f3a641292a7cdb277b32faf0
theorem rule_b788511679ec00a1b94fd422c77dbbc0f2ca6eb23b382692f0517697d176ee61 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[2,9,8,2],[4,4,10,4],[9,7,9,6]]⟩ := renews _ ⟨[0,9,7,9,6,2,8,2],[[1,2,8,2],[4,4,10,4]]⟩ (by decide)
#print axioms rule_b788511679ec00a1b94fd422c77dbbc0f2ca6eb23b382692f0517697d176ee61
theorem rule_b789170f11d2d4be535650238813453f73fd75d7d10041e3a59f65b0bd656dcc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,15,10,16,11],[15,14,15,15,4,14,11]]⟩ := renews _ ⟨[0,15,14,15,4,14,11,8,13,15,10,16,11],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_b789170f11d2d4be535650238813453f73fd75d7d10041e3a59f65b0bd656dcc
theorem rule_b7893aafa0124f88a961aed87fb3149d63729469ee067f6466b28a0ae3b580c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,6,3],[5,6,1]]⟩ := renews _ ⟨[0,2,1,6,4,3],[[5,6,1]]⟩ (by decide)
#print axioms rule_b7893aafa0124f88a961aed87fb3149d63729469ee067f6466b28a0ae3b580c4
def goal_b7895f0063e70fb53c06f54977174b114ba4267038832c722172202de483080f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,7],[8,3,9]]⟩
def goal_b78a13aa26b686d1e60cd748e71133aec39580be91ae8a2bc5725b6c8e964a51 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[4,2],[4,6],[6,6]]⟩
theorem rule_b78a591b878e40ff45fed86d7a8f95c03e32ed4570fe7bf27174f4d99bc5d295 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[10,17,15,10,5,13,13,12],[17,15,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,17,6,7,10,15,10,5,13,13,12],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_b78a591b878e40ff45fed86d7a8f95c03e32ed4570fe7bf27174f4d99bc5d295
theorem rule_b78ad4667f908776ea168195e801882eb27f1c380a42487ca671c372b6243759 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,5],[3,3],[5,2]]⟩ := renews _ ⟨[0,2,5,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_b78ad4667f908776ea168195e801882eb27f1c380a42487ca671c372b6243759
theorem rule_b78b7535cf1c4f0047c2525de35e2f50e2cd323fa435ef46935e4aa49c1e7033 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,6,16],[9,17,15,10,11,5,15,14],[17,18,17,3,4,5,17,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,17,7,9,15,10,11,5,15,14],[[9,15,9,15,15,15,6,16]]⟩ (by decide)
#print axioms rule_b78b7535cf1c4f0047c2525de35e2f50e2cd323fa435ef46935e4aa49c1e7033
theorem rule_b78b9b431676554ee221ffd0b1bb7a6edcde654d6896bc0727a66f60930154bd : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,11,10,9,11],[10,3,2,10,10]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,11],[[10,3,2,10,10]]⟩ (by decide)
#print axioms rule_b78b9b431676554ee221ffd0b1bb7a6edcde654d6896bc0727a66f60930154bd
theorem rule_b78c07a5c5fa8db8c5f0861d50b84bdf66bad1659ef639f2bbcad1d2f2e95952 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,6],[3,9,10,6],[4,6,11,4],[10,2,8,1]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,1],[[1,5,8,6],[4,6,11,4]]⟩ (by decide)
#print axioms rule_b78c07a5c5fa8db8c5f0861d50b84bdf66bad1659ef639f2bbcad1d2f2e95952
def goal_b78c19a5608341b501b526609d1d1833439718cfc3229093bab117ccbc58fe04 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,5,4],[4,6,3],[7,2,3]]⟩
theorem rule_b78c2d85569e48bab906a79e0153019ab210c1fb5d04e0814a182eee75108a55 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_b78c2d85569e48bab906a79e0153019ab210c1fb5d04e0814a182eee75108a55
theorem rule_b78da14bea2023063bbb60a7c9457957f521adbb53f3c95030f48b21ee07ae8a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[2,6,7],[3,4,3],[3,7,3]]⟩ := renews _ ⟨[0,2,6,7,2,7],[[3,4,3],[3,7,3]]⟩ (by decide)
#print axioms rule_b78da14bea2023063bbb60a7c9457957f521adbb53f3c95030f48b21ee07ae8a
def goal_b78db727983e40967cc3028e04c5fcc6aa3a3fdd1e30abbdde46607b37575a58 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,1],[5,7,7],[6,6,5]]⟩
theorem rule_b78df7ae54f361d4851377e0222dd5ac8ed1ebb3b8ed98fde2ed2f998a6417ea : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[7,7,1],[7,7,8]]⟩ := renews _ ⟨[0,7,7,1,7,8],[[3,3,6]]⟩ (by decide)
#print axioms rule_b78df7ae54f361d4851377e0222dd5ac8ed1ebb3b8ed98fde2ed2f998a6417ea
theorem rule_b78e0c43311b97916c46e0016030b05deeff27c02891d2a3c268605cbb93da3f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[4,3,1],[5,6,5],[6,6,4]]⟩ := renews _ ⟨[0,2,1,5,6,5],[[4,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_b78e0c43311b97916c46e0016030b05deeff27c02891d2a3c268605cbb93da3f
theorem rule_b78ef2e6e9c36d802a9cb2f0b26cfc6b49f3f317a3ec00f76fffe15ed2261816 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[5,3,4],[6,3,4]]⟩ := renews _ ⟨[0,5,3,4,1,6],[[6,3,4]]⟩ (by decide)
#print axioms rule_b78ef2e6e9c36d802a9cb2f0b26cfc6b49f3f317a3ec00f76fffe15ed2261816
def goal_b78f457688a509b281b878d1733093433c798f1b84c083f39e26bf93e778f97f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[1,4,2],[5,4,4]]⟩
theorem rule_b78f6ea7dfade19b4c3ea698b2bd7771061f6fb2d0192feb1006a92957f56748 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_b78f6ea7dfade19b4c3ea698b2bd7771061f6fb2d0192feb1006a92957f56748
theorem rule_b78f9a73cb9ee21b71d4c853aedbae9fa1043ad705e38f49d1d502652b57faa5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,6,8,9],[3,10,2,2],[8,10,8,9]]⟩ := renews _ ⟨[0,3,6,8,9,8,10,8],[[3,10,2,2]]⟩ (by decide)
#print axioms rule_b78f9a73cb9ee21b71d4c853aedbae9fa1043ad705e38f49d1d502652b57faa5
theorem rule_b790c8390929c0270cdd62e77d606f95b0fea7b4d9ae299c06f3e92613f79be0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_b790c8390929c0270cdd62e77d606f95b0fea7b4d9ae299c06f3e92613f79be0
def goal_b7912f59544c718e363956f1c73f100fdc6835c0b2d6f6daae59024bd982cd23 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,4],[3,2],[5,3]]⟩
theorem rule_b7913e62ec761efa5eb05ff5321178641474b9078a709fe24a2ee89464037871 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[7,2,2,12,5,8],[12,12,8,5,13,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,8,11,12,12,12],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_b7913e62ec761efa5eb05ff5321178641474b9078a709fe24a2ee89464037871
def goal_b791644501a27a1f2fa3449baebf296a5fb89e63917f9beb323e102d4979a516 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,1,4],[5,4,6],[7,5,3]]⟩
theorem rule_b79196a0f2801191ed5dea5b185ded2ac03316565bab5cfcc27db21d7e353c5d : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[2,1,1],[2,3,4],[4,2,4]]⟩ := renews _ ⟨[0,2,1,3,4],[[2,3,4],[4,2,4]]⟩ (by decide)
#print axioms rule_b79196a0f2801191ed5dea5b185ded2ac03316565bab5cfcc27db21d7e353c5d
theorem rule_b791d890d58f9ff76bb7d8fca0f52933b853431825f405bbb191c3fd27f0533b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,8,1],[7,1,1],[8,4,9]]⟩ := renews _ ⟨[0,1,6,7,1,1],[[3,8,1],[8,4,9]]⟩ (by decide)
#print axioms rule_b791d890d58f9ff76bb7d8fca0f52933b853431825f405bbb191c3fd27f0533b
def goal_b791e2bae30c9b77b7ed34829e5c6014bd273daff504d078c9651a2ec694bbde : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,3],[3,2,1],[3,3,3],[4,1,1]]⟩
theorem rule_b7920446af8127a4591c67ffc277b1bac995d2e7c1db48813e5e2a19b0c578e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[14,13,14,3,4,5,6],[14,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,14,13,9,10,11,12],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_b7920446af8127a4591c67ffc277b1bac995d2e7c1db48813e5e2a19b0c578e9
theorem rule_b792271baf32cd7803c59636169cbde1c7e251da7cdc0e039c71083ad0bd0dc5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,7],[7,5,2,8],[8,3,7,1]]⟩ := renews _ ⟨[0,8,3,7,1,7,7],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_b792271baf32cd7803c59636169cbde1c7e251da7cdc0e039c71083ad0bd0dc5
theorem rule_b792e089167855dc549b9a0eaf9736a23baf0d14c526ba06a76bc3f01602e49a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[3,3,7],[6,4,3],[7,2,4]]⟩ := renews _ ⟨[0,2,6,5,4,3],[[3,3,7],[7,2,4]]⟩ (by decide)
#print axioms rule_b792e089167855dc549b9a0eaf9736a23baf0d14c526ba06a76bc3f01602e49a
theorem rule_b792f1e46b8e61ebb68883ae55a6658e6930c8d76be39b0d05c6cdd501ddd7d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,8,3],[4,5,8,4],[5,1,4,7]]⟩ := renews _ ⟨[0,4,5,8,4,5,1,7],[[3,2,8,3]]⟩ (by decide)
#print axioms rule_b792f1e46b8e61ebb68883ae55a6658e6930c8d76be39b0d05c6cdd501ddd7d1
theorem rule_b7931eeb47b735b3f5c38c2ac340f29123423857dd4c18e676023b4a78715790 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,17,12,3,1],[15,17,16,15,17,4,13,14],[16,3,2,16,17,5,9,18]]⟩ := renews _ ⟨[0,15,17,16,17,4,13,14,8,8,16,17,12,3,1],[[16,3,2,16,17,5,9,18]]⟩ (by decide)
#print axioms rule_b7931eeb47b735b3f5c38c2ac340f29123423857dd4c18e676023b4a78715790
theorem rule_b793862c9268e3822feb437807acd45642f4e979c2a3ba4f89e1ab094d86406a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[2,1],[5,1]]⟩ (by decide)
#print axioms rule_b793862c9268e3822feb437807acd45642f4e979c2a3ba4f89e1ab094d86406a
theorem rule_b793cf89819f7e0bbcf19fa40e9f9ef53282e113a39fc87fdf8f0bc52d781471 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,3],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,3],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_b793cf89819f7e0bbcf19fa40e9f9ef53282e113a39fc87fdf8f0bc52d781471
def goal_b793ec257cc3b5012006e2152b3fbd24a22419c0247b19f08091bd59b3eb991e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,7,7],[7,5,1]]⟩
theorem rule_b793ecd0d9faa72005626c8fafa7a4898ec5e488b9e18f3b6e1a08d7430cbc25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[9,14,15,14,16,15],[12,17,12,3,12,9]]⟩ := renews _ ⟨[0,12,17,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[9,14,15,14,16,15]]⟩ (by decide)
#print axioms rule_b793ecd0d9faa72005626c8fafa7a4898ec5e488b9e18f3b6e1a08d7430cbc25
theorem rule_b7941a25fac3f862fb39edcf181c818b01d71eb8817e920e88993b51193c7413 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[1,6,4],[4,1,1],[4,2,3]]⟩ := renews _ ⟨[0,1,3,4,1,6],[[4,1,1],[4,2,3]]⟩ (by decide)
#print axioms rule_b7941a25fac3f862fb39edcf181c818b01d71eb8817e920e88993b51193c7413
theorem rule_b7942143f1bf6320390aadb34d69cd04796fd51b43656fb9f8c639fc76cb4574 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_b7942143f1bf6320390aadb34d69cd04796fd51b43656fb9f8c639fc76cb4574
theorem rule_b794a82742c575185b70ea2984e1855402ba7eeef73f705d10fca2aeb5a12b0d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,2],[5,9,5,8],[10,8,3,8],[10,11,1,9]]⟩ := renews _ ⟨[0,4,8,9,2,5,5,8],[[10,8,3,8],[10,11,1,9]]⟩ (by decide)
#print axioms rule_b794a82742c575185b70ea2984e1855402ba7eeef73f705d10fca2aeb5a12b0d
theorem rule_b7955a79aa05dd9268e5237e80985efc867991be79062b61e0877f18c7b65841 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_b7955a79aa05dd9268e5237e80985efc867991be79062b61e0877f18c7b65841
def goal_b79600d1179d01eddd18091fad710f5c1a53aa45fbdaccff15e9b4a1786a577c : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,4],[2,4,5],[3,1,2],[4,5,6]]⟩
theorem rule_b7960fb04d7896b10508bb4a76459ff521696a7e927a541f07b31e182b21de29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,10],[10,16,15,10,17,15,9,18],[16,19,16,3,16,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,16,5,6,7,10,15,10,17,15,9,18],[[9,15,9,15,4,15,15,10]]⟩ (by decide)
#print axioms rule_b7960fb04d7896b10508bb4a76459ff521696a7e927a541f07b31e182b21de29
theorem rule_b796a5e33a2c072c69ddaf0c630a8d682f8da3cbfcf535171fe0afd4324cc9ea : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[1,3,4,4],[1,7,7,5],[5,7,1,3]]⟩ := renews _ ⟨[0,5,7,1,3,7,5],[[1,3,4,4]]⟩ (by decide)
#print axioms rule_b796a5e33a2c072c69ddaf0c630a8d682f8da3cbfcf535171fe0afd4324cc9ea
def goal_b796b109f8e1ca326abe524ab0d848411d1b76ef95ba6c6e2cd60c37fa1b09e4 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,4],[3,1,2],[3,2,1],[4,3,4]]⟩
theorem rule_b7973030f52f4c64d373c2cca8a0692bcc508e8255e216ee29c43ebeb8783768 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[3,6,2],[7,1,6],[7,7,8],[7,9,4]]⟩ := renews _ ⟨[0,3,6,2,3,5],[[7,1,6],[7,7,8],[7,9,4]]⟩ (by decide)
#print axioms rule_b7973030f52f4c64d373c2cca8a0692bcc508e8255e216ee29c43ebeb8783768
theorem rule_b797e0dff3eb21d3f59651953dc532f337a4454b5677559d7cb696677c21d60c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_b797e0dff3eb21d3f59651953dc532f337a4454b5677559d7cb696677c21d60c
def goal_b7986ed4241138cf18c5cfcf075d3feee0c5d495b02d4c5539348b591f85b9a4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,5],[3,3],[5,4]]⟩
theorem rule_b798bbad2da96827734a0d60d1aea63f4ae2b23971a913f882f3a772dad86322 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,2,6],[5,5,4],[6,4,4]]⟩ := renews _ ⟨[0,1,5,6,5,4],[[3,2,6],[6,4,4]]⟩ (by decide)
#print axioms rule_b798bbad2da96827734a0d60d1aea63f4ae2b23971a913f882f3a772dad86322
theorem rule_b7993b4ef5cbd7f96fb0013cf72bb35a385475d2423f5a11242bc492883e8f99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,6,8],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,6,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_b7993b4ef5cbd7f96fb0013cf72bb35a385475d2423f5a11242bc492883e8f99
theorem rule_b79a226f761fb34476527585104ca6314e6a2106798bf89928ed1902cbe8d4fb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[8,9,3,12,10,9],[9,2,12,13,4,14],[9,8,2,13,13,8]]⟩ := renews _ ⟨[0,8,9,3,12,10,9,9,2,13,4,14],[[9,8,2,13,13,8]]⟩ (by decide)
#print axioms rule_b79a226f761fb34476527585104ca6314e6a2106798bf89928ed1902cbe8d4fb
theorem rule_b79a3332d5c658d2187a48fc02f8525d3c7b34751153b330cfb424fabecc2519 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,7],[12,11,12,3,12,7]]⟩ := renews _ ⟨[0,12,11,3,12,7,8,11,8,11,7],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_b79a3332d5c658d2187a48fc02f8525d3c7b34751153b330cfb424fabecc2519
theorem rule_b79a4a2847ab185f5a88e25cfce7236488e2927b2f477ca559f00e38a6559aa3 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[2,5],[4,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_b79a4a2847ab185f5a88e25cfce7236488e2927b2f477ca559f00e38a6559aa3
theorem rule_b79a63a6319a6cc33259f35ce1f5f5fb0c96129758c28da3f173fa7e58684563 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,3,3,8],[3,1,2,8],[7,8,7,5]]⟩ := renews _ ⟨[0,2,3,3,8,7,7,5],[[3,1,2,8]]⟩ (by decide)
#print axioms rule_b79a63a6319a6cc33259f35ce1f5f5fb0c96129758c28da3f173fa7e58684563
theorem rule_b79caee957b77ed062d69c34c7beaf044e708f674eddc0e29fe040f851efdc8d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[4,6,4],[5,3,3],[6,2,2]]⟩ := renews _ ⟨[0,4,6,4,2,2],[[3,1,3],[5,3,3]]⟩ (by decide)
#print axioms rule_b79caee957b77ed062d69c34c7beaf044e708f674eddc0e29fe040f851efdc8d
def goal_b79cd4be51422eb03f39c82704188894c86ae2bae45104991048a7bd95817cbb : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,3,2],[3,1,3],[3,2,3]]⟩
theorem rule_b79cf28d18c537d6bfd99185d17f03aeeb33232823b3e78b0f6ec6d20907a148 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,1,3,10],[2,13,8,10,4,3],[5,13,7,12,4,12]]⟩ := renews _ ⟨[0,5,13,7,12,4,12,2,5,1,3,10],[[2,13,8,10,4,3]]⟩ (by decide)
#print axioms rule_b79cf28d18c537d6bfd99185d17f03aeeb33232823b3e78b0f6ec6d20907a148
theorem rule_b79dec2a64ff2ba57246df66dd7b50a56ef90b5b4565a2f8dce8d25120829410 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_b79dec2a64ff2ba57246df66dd7b50a56ef90b5b4565a2f8dce8d25120829410
def goal_b79e1d55d4b3f0346da30d27ea84ee8da1b51bfa981edb5ab5ad1c005bfb13ba : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,1],[2,3,2],[4,5,5],[5,1,3]]⟩
theorem rule_b79e27503f17bf0e9aa09f368ec8558fe454463365576fffc6ca8dde5831f7b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,11],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_b79e27503f17bf0e9aa09f368ec8558fe454463365576fffc6ca8dde5831f7b8
theorem rule_b79f15b6960fb0d35f1ee8475d0071dacfe3d8a92d4a226d8642f1beb5195a99 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_b79f15b6960fb0d35f1ee8475d0071dacfe3d8a92d4a226d8642f1beb5195a99
theorem rule_b79f2b35e79890923a76b60b8c28781e3dfa96e44de538db7172c07843c8b4b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,9,11,7],[12,14,6,9,1,1],[13,9,8,1,9,15]]⟩ := renews _ ⟨[0,12,4,13,9,11,7,9,8,1,9,15],[[12,14,6,9,1,1]]⟩ (by decide)
#print axioms rule_b79f2b35e79890923a76b60b8c28781e3dfa96e44de538db7172c07843c8b4b9
def goal_b79f649c5f956e2b16db087e13ba05ca21e2274d4a72cc176b8a73e544e37aa2 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,2],[5,5]]⟩
theorem rule_b79f9e86b47432bf3dfd736d97d34ea4b7087aa51cb5df2aebccfaa0de84d3fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[9,16,13,9,8,11,12],[16,14,16,3,14,5,6]]⟩ := renews _ ⟨[0,16,14,3,14,5,6,9,13,9,8,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_b79f9e86b47432bf3dfd736d97d34ea4b7087aa51cb5df2aebccfaa0de84d3fc
theorem rule_b7a1e520741c3f2eb30a078616ee535dc93170e80b83a99748b92c03e3e96612 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5],[5,6,7]],[[1,4,2],[3,8,9],[4,9,1],[5,1,3],[9,3,4]]⟩ := renews _ ⟨[0,3,8,9,3,4,9,1],[[1,4,2],[5,1,3]]⟩ (by decide)
#print axioms rule_b7a1e520741c3f2eb30a078616ee535dc93170e80b83a99748b92c03e3e96612
theorem rule_b7a1f323a8f7f23a7a89b7428e67435c88bee6bfeb3a794640c36629591a5c17 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,9],[4,10,10,9],[5,8,10,8],[11,2,11,1]]⟩ := renews _ ⟨[0,5,8,10,8,3,3,9],[[4,10,10,9],[11,2,11,1]]⟩ (by decide)
#print axioms rule_b7a1f323a8f7f23a7a89b7428e67435c88bee6bfeb3a794640c36629591a5c17
theorem rule_b7a245b9e4dd81b7e0bb72838a785014c7ce68329f2471f2a55d9dba7427e440 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[3,6,7],[5,1,5],[5,4,6],[6,8,3]]⟩ := renews _ ⟨[0,1,1,2,5,5],[[3,6,7],[5,4,6],[6,8,3]]⟩ (by decide)
#print axioms rule_b7a245b9e4dd81b7e0bb72838a785014c7ce68329f2471f2a55d9dba7427e440
theorem rule_b7a26d37f5bc723bd0f0bc6fa645ed1247ce62acc641687215cb9ffa894a8a86 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,9,1],[10,10,7,6],[10,10,8,3]]⟩ := renews _ ⟨[0,10,10,8,3,7,9,1],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_b7a26d37f5bc723bd0f0bc6fa645ed1247ce62acc641687215cb9ffa894a8a86
theorem rule_b7a313e7a328dc54e6ce5c9c4d701b7b5c41152ce2078b0c743e933889e3b8f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,5,7,3],[8,5,2,9],[10,11,1,2],[12,11,6,5]]⟩ := renews _ ⟨[0,12,11,6,5,2,7,3],[[8,5,2,9],[10,11,1,2]]⟩ (by decide)
#print axioms rule_b7a313e7a328dc54e6ce5c9c4d701b7b5c41152ce2078b0c743e933889e3b8f1
theorem rule_b7a3ff56ce059f4628a94e6bce46d369ea687b3baa0d06dd44d30f839aaa3579 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,3,14,13,14],[14,14,13,9,13,13,15]]⟩ := renews _ ⟨[0,14,13,3,14,13,14,14,13,9,13,13,15],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_b7a3ff56ce059f4628a94e6bce46d369ea687b3baa0d06dd44d30f839aaa3579
theorem rule_b7a58af09b86c896836e69d30012f25a25704c1ac5ca8712454e60f5435fdbbe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,9,13,2,2],[4,2,7,14,11,9],[7,1,15,15,7,2],[15,13,14,14,7,9]]⟩ := renews _ ⟨[0,3,12,9,13,2,2,15,14,14,7,9],[[4,2,7,14,11,9],[7,1,15,15,7,2]]⟩ (by decide)
#print axioms rule_b7a58af09b86c896836e69d30012f25a25704c1ac5ca8712454e60f5435fdbbe
theorem rule_b7a5eed99c9d039bfa96606dc262090094f266e71b1ceb75f49c53344e6e90bf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,11,13,3,1],[14,8,1,4,3,3],[14,12,2,14,2,14]]⟩ := renews _ ⟨[0,14,12,2,14,2,14,7,11,13,3,1],[[14,8,1,4,3,3]]⟩ (by decide)
#print axioms rule_b7a5eed99c9d039bfa96606dc262090094f266e71b1ceb75f49c53344e6e90bf
theorem rule_b7a63ebc8d647739b9e9b940997f441d888c0f21af937f6e47c9f248dfc7e395 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,10],[7,12,11,8,8,13],[12,13,12,3,4,4]]⟩ := renews _ ⟨[0,12,13,3,4,4,7,11,8,8,13],[[7,11,7,11,3,10]]⟩ (by decide)
#print axioms rule_b7a63ebc8d647739b9e9b940997f441d888c0f21af937f6e47c9f248dfc7e395
theorem rule_b7a6810a88eff50550fa2cff7cc0517c10d25e320e6f6f29768992c49c54bbdb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,5],[5,3,5]]⟩ := renews _ ⟨[0,3,3,5,5],[[5,3,5]]⟩ (by decide)
#print axioms rule_b7a6810a88eff50550fa2cff7cc0517c10d25e320e6f6f29768992c49c54bbdb
def goal_b7a69db0d0ee3c6a668dcd1926eecd39e3aaf0c8926ee16c5cf46793f725d330 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[2,4,5],[6,7,6],[8,4,2]]⟩
def goal_b7a6ab7ba2a8c2872dbe162d5bfc33e9574c0c26463ed96835a302d8b518aa6d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,6,6],[7,3,1]]⟩
theorem rule_b7a6e2a9814d0ff2d50995e78cfefec7ed930a5eebdae9ebf079c276aa950735 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,1,2],[5,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,1,2],[5,4,3]]⟩ (by decide)
#print axioms rule_b7a6e2a9814d0ff2d50995e78cfefec7ed930a5eebdae9ebf079c276aa950735
theorem rule_b7a6f744cdd30fef89615abf3fca68abb2cbec09038d37d55fc358d032954d1f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,4,8],[6,10,6,6,10],[9,11,9,8,4]]⟩ := renews _ ⟨[0,9,11,8,4,1,10,4,8],[[6,10,6,6,10]]⟩ (by decide)
#print axioms rule_b7a6f744cdd30fef89615abf3fca68abb2cbec09038d37d55fc358d032954d1f
def goal_b7a75b87e7feb14b9177aa75ac3ec0a119a1cf7c1451083fb01f6dfb77a425db : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,1],[5,2,4],[5,3,5]]⟩
theorem rule_b7a763e6e96f88e0c97dd51de0c9c11d71f8651d563724462210bf713c8fdba1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,6,7],[3,3,3],[5,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,6,7],[5,7,4]]⟩ (by decide)
#print axioms rule_b7a763e6e96f88e0c97dd51de0c9c11d71f8651d563724462210bf713c8fdba1
theorem rule_b7a85653a409bb6a1ef0a1c6c27b2431b0c370cfb76c9591ba326935dd1e28f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,12,15],[9,16,13,9,13,12,12],[16,15,16,3,3,3,6]]⟩ := renews _ ⟨[0,16,15,3,3,3,6,9,13,9,13,12,12],[[8,13,8,13,14,12,15]]⟩ (by decide)
#print axioms rule_b7a85653a409bb6a1ef0a1c6c27b2431b0c370cfb76c9591ba326935dd1e28f3
theorem rule_b7a89d11f05e33f7625459ac5fa4e662aba1f3d3ca3918c4fdc969e828e3ef8c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,12,10,6,2],[2,12,13,14,6,4],[11,14,14,9,11,2]]⟩ := renews _ ⟨[0,2,12,13,14,6,4,11,14,9,11,2],[[2,12,12,10,6,2]]⟩ (by decide)
#print axioms rule_b7a89d11f05e33f7625459ac5fa4e662aba1f3d3ca3918c4fdc969e828e3ef8c
theorem rule_b7a8fe071f8d2d39044857c97bd4033e29db29b9c5ee23ff79117bb794096ccd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,6,11],[12,13,12,3,4,13]]⟩ := renews _ ⟨[0,12,13,3,4,13,8,11,8,6,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_b7a8fe071f8d2d39044857c97bd4033e29db29b9c5ee23ff79117bb794096ccd
def goal_b7a92301c1c34d17dbae2183790f1133023906b497297bf579876d50fe3b23e5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,1],[3,1,1],[4,6,6]]⟩
theorem rule_b7a9cfd00c0272af26c99a40057358a970e1231e37077758011a34dca1b0965a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,3,11],[14,13,14,3,14,9]]⟩ := renews _ ⟨[0,14,13,3,14,9,8,11,8,3,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b7a9cfd00c0272af26c99a40057358a970e1231e37077758011a34dca1b0965a
theorem rule_b7aa1fee431de4a6b4567e1be6ac4452bae8a829b55a0a4a3e68d2459a715308 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_b7aa1fee431de4a6b4567e1be6ac4452bae8a829b55a0a4a3e68d2459a715308
theorem rule_b7aa9b3d25446880ed01849100e6bca638800172fe436dd05bd5dd48daabbda3 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,1,1],[2,3,4],[3,1,3],[3,5,5],[4,5,3]]⟩ := renews _ ⟨[0,3,5,4],[[1,1,1],[2,3,4],[3,1,3]]⟩ (by decide)
#print axioms rule_b7aa9b3d25446880ed01849100e6bca638800172fe436dd05bd5dd48daabbda3
def goal_b7aadef19ffabc1e44c54d8ad990109b4bc742e35560a1e2132be23bba759acc : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,4],[3,5,6],[6,3,1],[7,5,5]]⟩
theorem rule_b7ab97f6da261dd599d2966218b1d567d6c5e4f2fd2a8818a29eda27c7ab5a68 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,4,3],[1,5,3],[1,5,3]]⟩ := renews _ ⟨[0,1,5,3,1],[[1,4,3]]⟩ (by decide)
#print axioms rule_b7ab97f6da261dd599d2966218b1d567d6c5e4f2fd2a8818a29eda27c7ab5a68
def goal_b7ac1871dbd167a561f379c45eff1f3741e5e07041693ef33093788f74ab7a03 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[4,1,7],[5,7,2]]⟩
theorem rule_b7ac2de2b9385ca03246c4a70e99db7fcd74fd15d16bafb7bbc0147a7b18fb75 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[8,1,12,12,13,12],[9,8,14,13,4,7],[10,13,9,12,12,15]]⟩ := renews _ ⟨[0,8,1,12,12,13,12,10,13,9,12,15],[[9,8,14,13,4,7]]⟩ (by decide)
#print axioms rule_b7ac2de2b9385ca03246c4a70e99db7fcd74fd15d16bafb7bbc0147a7b18fb75
def goal_b7ac3fe1de0815b0db08c9195046d5ab2a2cef4da18ea7b668485ba93b2cfa31 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[4,3],[5,4]]⟩
theorem rule_b7ac841b32e44b092d254e3f3bd9839c006961fb90e944dafaec4a3a1f88da70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,11,12,3,9,8],[13,12,11,8,11,3]]⟩ := renews _ ⟨[0,12,11,3,9,8,13,11,8,11,3],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b7ac841b32e44b092d254e3f3bd9839c006961fb90e944dafaec4a3a1f88da70
theorem rule_b7adabc4c2a88e20f88d76093187896eb1cda344d40a7c5c321df85fa6ea8fad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[9,15,13,9,10,13,12],[15,13,15,3,4,10,14]]⟩ := renews _ ⟨[0,15,13,3,4,10,14,9,13,9,10,13,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_b7adabc4c2a88e20f88d76093187896eb1cda344d40a7c5c321df85fa6ea8fad
def goal_b7adb7d5adab9f1ee8aeeccb894e32b6a7846555dadfa9c1a35003e7a4a64f90 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,2],[1,2,3],[1,3,2],[2,3,2]]⟩
theorem rule_b7addae27f613c315d827e5066a3616287f27b31378f1bab938fd0de2b186735 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,4,4],[[5,2]]⟩ (by decide)
#print axioms rule_b7addae27f613c315d827e5066a3616287f27b31378f1bab938fd0de2b186735
theorem rule_b7ae2aae06d93e7c1c9635da12773783d73da4e735f04ad3548d1b5a7a3e1749 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,5],[10,1,8,3]]⟩ := renews _ ⟨[0,10,1,8,3,5,9,2],[[6,10,7,5]]⟩ (by decide)
#print axioms rule_b7ae2aae06d93e7c1c9635da12773783d73da4e735f04ad3548d1b5a7a3e1749
theorem rule_b7ae8382fb080cd4aabd1f5e7101df859196bd0a8d3b79a855fb3d03296eaa95 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,1],[3,6],[6,7]]⟩ := renews _ ⟨[0,3,6,1,7],[[2,5]]⟩ (by decide)
#print axioms rule_b7ae8382fb080cd4aabd1f5e7101df859196bd0a8d3b79a855fb3d03296eaa95
def goal_b7aedef8e9892b7691a98599438fa51ee24945d89bbdb05b0877954beb968b06 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,3],[1,3],[3,3]]⟩
theorem rule_b7af3b3c359ccdfbea959c37b329efed7bc0f81881300e0e1960b3c18567717a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[9,2,10,11,8],[10,8,4,10,5],[11,7,2,11,3]]⟩ := renews _ ⟨[0,10,8,4,10,5,9,2,11,8],[[11,7,2,11,3]]⟩ (by decide)
#print axioms rule_b7af3b3c359ccdfbea959c37b329efed7bc0f81881300e0e1960b3c18567717a
theorem rule_b7b0553cbb64bfcd7d1b12c565a290ebd5b70579ae7967e53551d8df4d8ad367 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,1,6],[5,1,4]]⟩ := renews _ ⟨[0,5,1,4,1,6],[[2,3,6]]⟩ (by decide)
#print axioms rule_b7b0553cbb64bfcd7d1b12c565a290ebd5b70579ae7967e53551d8df4d8ad367
theorem rule_b7b0687273a7677297c5d4982a490a5dbe795ee7f024d35165b8bd680ac330f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,6,10],[10,17,15,10,15,12,4,3],[17,15,17,3,17,17,4,18]]⟩ := renews _ ⟨[0,17,15,3,17,17,4,18,10,15,10,15,12,4,3],[[9,15,9,15,16,15,6,10]]⟩ (by decide)
#print axioms rule_b7b0687273a7677297c5d4982a490a5dbe795ee7f024d35165b8bd680ac330f1
theorem rule_b7b1801ed20e96c2d4312ea865e0e899c4b225b6ad67d57e589d6e6cc8c1652c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,6,4],[4,3,3,8],[8,8,4,8]]⟩ := renews _ ⟨[0,8,8,4,8,3,3,8],[[1,4,6,4]]⟩ (by decide)
#print axioms rule_b7b1801ed20e96c2d4312ea865e0e899c4b225b6ad67d57e589d6e6cc8c1652c
def goal_b7b19495cca7c36ca681859269f4ea65ca12e9683a3d4a861b523f2e44e99cfe : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[5,1,5],[5,5,5]]⟩
def goal_b7b19f5534b018990feeaaff7f806bbd50d185184a17e9d08b84edef363eca3d : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,4],[3,4]]⟩
theorem rule_b7b21679d8020015a1d00fb89cec39c7bf2aba3ff53c40aec6c95f8000e1bc68 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[4,6,4],[7,1,1],[8,6,3]]⟩ := renews _ ⟨[0,4,6,4,8,3],[[1,2,2],[7,1,1]]⟩ (by decide)
#print axioms rule_b7b21679d8020015a1d00fb89cec39c7bf2aba3ff53c40aec6c95f8000e1bc68
def goal_b7b29a98b0bf2f90333feb39156c7c45130a1dd65222e32ad034961fe31456e2 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[2,3,6],[4,7,5]]⟩
theorem rule_b7b2b598510d3c069a56ea876f3c538076b4b1d6f41a3635abd1a31e6e60f118 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[5,6,3],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[5,6,3]]⟩ (by decide)
#print axioms rule_b7b2b598510d3c069a56ea876f3c538076b4b1d6f41a3635abd1a31e6e60f118
theorem rule_b7b2ba68c91a4137acc5b71a809123285d37f1bbadff15ee328b4463c1d6d514 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[5,1,5],[5,4,2],[6,5,6]]⟩ := renews _ ⟨[0,5,1,5,3,6],[[5,4,2],[6,5,6]]⟩ (by decide)
#print axioms rule_b7b2ba68c91a4137acc5b71a809123285d37f1bbadff15ee328b4463c1d6d514
theorem rule_b7b2c94c36d039919496dde14265fbe39075f37defa6d78fe99038ab90782c7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[16,16,13,9,13,11,12],[16,17,16,3,6,5,6]]⟩ := renews _ ⟨[0,16,17,3,6,5,6,16,13,9,13,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_b7b2c94c36d039919496dde14265fbe39075f37defa6d78fe99038ab90782c7a
theorem rule_b7b2e85d796e76602e646af763a8d59771dccdfc78167358fce4f72c805d9fcf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,12,11,8,11,11],[12,13,12,3,8,12]]⟩ := renews _ ⟨[0,12,13,3,8,12,8,11,8,11,11],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_b7b2e85d796e76602e646af763a8d59771dccdfc78167358fce4f72c805d9fcf
theorem rule_b7b2ef3b866f2fc48893c94c9249781c72fcd638ec80f4c39124956de8d6b5f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,8,13,4,14],[15,16,13,13,10,13,12],[16,17,16,13,4,16,13]]⟩ := renews _ ⟨[0,16,17,13,4,16,13,15,13,13,10,13,12],[[8,13,8,8,13,4,14]]⟩ (by decide)
#print axioms rule_b7b2ef3b866f2fc48893c94c9249781c72fcd638ec80f4c39124956de8d6b5f1
theorem rule_b7b3843f38d23d936ce2226bb0726ffe6167d3337feaf20bca33860ea8b6740b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,11],[10,12,10,3,11]]⟩ := renews _ ⟨[0,10,12,3,11,6,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b7b3843f38d23d936ce2226bb0726ffe6167d3337feaf20bca33860ea8b6740b
theorem rule_b7b3efdbeb60f17dba3aab1c1255e5ca2db4d552a94c82efbe07dbc1e36a21b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[9,20,19,9,10,11,21],[20,22,20,3,4,22,21],[23,21,24,23,21,25,20],[23,25,24,23,21,21,19]]⟩ := renews _ ⟨[0,20,22,3,4,22,21,9,19,9,10,11,21,23,21,24,23,21,25],[[8,19,8,19,19,20,21],[23,25,24,23,21,21,19]]⟩ (by decide)
#print axioms rule_b7b3efdbeb60f17dba3aab1c1255e5ca2db4d552a94c82efbe07dbc1e36a21b3
def goal_b7b46731ddeade1150e093f7aff25c0c3b8f8f661fc98285c0446290ae20489a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,5],[3,4,1],[6,5,1]]⟩
def goal_b7b4facae95b4cf4e7958227648f96b275889258c637bbb2ae414f2dee2053c1 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,3],[4,5],[6,5]]⟩
def goal_b7b552cb868639b6835849202b5b3d3dbf2102f863120678cd1567f17b229e50 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,4]]⟩
theorem rule_b7b6a6717585608eaae8c49ad997e0ba3ddae13c49be9d45fbb0bd1c9d920df4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,1,1],[11,7,9,3,8],[11,10,8,1,11]]⟩ := renews _ ⟨[0,11,10,8,1,11,6,1,1,1],[[11,7,9,3,8]]⟩ (by decide)
#print axioms rule_b7b6a6717585608eaae8c49ad997e0ba3ddae13c49be9d45fbb0bd1c9d920df4
theorem rule_b7b6ceb823eb451120f079948f1938cbc8fe3324f265b5afff959f083b298f7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,18],[10,19,15,10,15,15,12,11],[19,17,19,3,3,3,6,7]]⟩ := renews _ ⟨[0,19,17,3,3,3,6,7,10,15,10,15,15,12,11],[[9,15,9,15,16,12,17,18]]⟩ (by decide)
#print axioms rule_b7b6ceb823eb451120f079948f1938cbc8fe3324f265b5afff959f083b298f7b
theorem rule_b7b76469e62002e1f6bb9e9d30921a913fc4ef6421af6c893695156907bf04e9 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,17,15,18,15],[15,19,16,15,16,9,11,12],[16,3,2,16,4,5,6,7]]⟩ := renews _ ⟨[0,15,19,16,16,9,11,12,8,8,16,17,15,18,15],[[16,3,2,16,4,5,6,7]]⟩ (by decide)
#print axioms rule_b7b76469e62002e1f6bb9e9d30921a913fc4ef6421af6c893695156907bf04e9
theorem rule_b7b7cb96f3bae6be12833e587477c65a6b742d65019f3f54235a498128ec67a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,5],[2,3,7],[3,7,5],[5,7,2]]⟩ := renews _ ⟨[0,2,2,5,3,7],[[1,2,6],[2,3,7],[5,7,2]]⟩ (by decide)
#print axioms rule_b7b7cb96f3bae6be12833e587477c65a6b742d65019f3f54235a498128ec67a7
theorem rule_b7b82c5d07e02881097d2a6660fee30a013d5dadd159ea43468b1eefd4ad8f25 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_b7b82c5d07e02881097d2a6660fee30a013d5dadd159ea43468b1eefd4ad8f25
theorem rule_b7b83e588cdf9819763a073aa9cb6aad180cbe30fb59080bbf0e90b38c3b3204 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,3],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,2,3,5],[[5,2]]⟩ (by decide)
#print axioms rule_b7b83e588cdf9819763a073aa9cb6aad180cbe30fb59080bbf0e90b38c3b3204
def goal_b7b866f7bdf64b3588f85670d5934cccc417fbcaee5c0def0c277fec0eb78ac7 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_b7b899a1c2811e7a1031974f7a0fe9b74829e654204952d904adf5f881acdcae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,6,2],[6,1,5]]⟩ := renews _ ⟨[0,3,6,1,1,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_b7b899a1c2811e7a1031974f7a0fe9b74829e654204952d904adf5f881acdcae
def goal_b7b9dc5ad432a3f03b4f4b377bedd91367bd40e1e195d534eeb4612a5558f273 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,2,2],[3,1,2],[3,3,3]]⟩
def goal_b7ba0c7df45697e394abf6c94f26839963a7edfa7528622a7cef4de496850441 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,1],[4,2]]⟩
theorem rule_b7ba3c5613325604587439f8d51e563545ef6c954997d8e6caddb8a93f0c1914 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,11],[13,11,13,3,4,7],[13,13,11,8,3,10]]⟩ := renews _ ⟨[0,13,11,3,4,7,13,11,8,3,10],[[7,11,7,12,8,11]]⟩ (by decide)
#print axioms rule_b7ba3c5613325604587439f8d51e563545ef6c954997d8e6caddb8a93f0c1914
theorem rule_b7ba565e9625613eb41d9ced7c8e0c198c44de582d390db3609337069ecc3484 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,4],[5,6,4],[6,4,6]]⟩ := renews _ ⟨[0,5,6,4,5,4],[[3,1,6],[6,4,6]]⟩ (by decide)
#print axioms rule_b7ba565e9625613eb41d9ced7c8e0c198c44de582d390db3609337069ecc3484
def goal_b7ba7442039c803670c5ce2c88c17a7cfd5cee8c2d5056c494a1fb86cd84fc14 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[5,1,7],[7,3,8]]⟩
theorem rule_b7babc239c5908a4b61a9fc2805ba04b4eddf6e46eef48be842fd01cad71dd2e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,9],[8,8,1]]⟩ := renews _ ⟨[0,5,8,9,8,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_b7babc239c5908a4b61a9fc2805ba04b4eddf6e46eef48be842fd01cad71dd2e
theorem rule_b7bac8c7a4e88a999afb23321c5f8137a364611020ec8b1424870c8a8687fbf2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,21,24,21,22,22,22],[23,21,24,21,23,24,19]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,21,24,21,22,22],[[8,19,8,19,4,20,21],[23,21,24,21,23,24,19]]⟩ (by decide)
#print axioms rule_b7bac8c7a4e88a999afb23321c5f8137a364611020ec8b1424870c8a8687fbf2
theorem rule_b7bb580f4094057cfe9a6eca7ea527866fa2e8f3a939f14e38164c0c9043c02d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,2,6]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,2,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b7bb580f4094057cfe9a6eca7ea527866fa2e8f3a939f14e38164c0c9043c02d
theorem rule_b7bba74639e32ee6415404284b652a356631b11538bd5ff9ac83c8675a8290c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,8,4],[7,10,7,6]]⟩ := renews _ ⟨[0,6,10,8,4,5,9,2],[[7,10,7,6]]⟩ (by decide)
#print axioms rule_b7bba74639e32ee6415404284b652a356631b11538bd5ff9ac83c8675a8290c3
theorem rule_b7bbd9bf882668bff694294b4c36a16908cbf7a166b067f6e41854903b410a5a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[1,1,12,1,12,6],[4,4,13,4,4,14],[9,15,14,8,9,9],[14,8,12,1,1,2]]⟩ := renews _ ⟨[0,9,15,14,8,9,9,8,12,1,1,2],[[1,1,12,1,12,6],[4,4,13,4,4,14]]⟩ (by decide)
#print axioms rule_b7bbd9bf882668bff694294b4c36a16908cbf7a166b067f6e41854903b410a5a
def goal_b7bc014fce4a41684c35722aef9f130a31786ed189c6a1edf4c9a429702b89b4 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,1],[2,3,3],[3,2,2]]⟩
theorem rule_b7bc2f0f034d7d4ac2c743e40445671eecb1ac26fcaeadd1badac53ea141fd4d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,7,7],[3,6,8],[6,6,4],[8,5,9]]⟩ := renews _ ⟨[0,1,6,3,6,4],[[1,7,7],[3,6,8],[8,5,9]]⟩ (by decide)
#print axioms rule_b7bc2f0f034d7d4ac2c743e40445671eecb1ac26fcaeadd1badac53ea141fd4d
theorem rule_b7bc71b7d46332b5c7699d93e5d255bf79844171c51256588836a2ee6f3c6742 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,1,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,1,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b7bc71b7d46332b5c7699d93e5d255bf79844171c51256588836a2ee6f3c6742
theorem rule_b7bc948c29cacc2ab4917d253ecd9ca4199687bebd204041ddd53413b470c4af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,1,11,10],[7,12,13,10,5],[8,14,1,6,6],[12,12,5,5,1]]⟩ := renews _ ⟨[0,7,12,13,10,5,2,1,11,10],[[8,14,1,6,6],[12,12,5,5,1]]⟩ (by decide)
#print axioms rule_b7bc948c29cacc2ab4917d253ecd9ca4199687bebd204041ddd53413b470c4af
theorem rule_b7bcbe8cd139ba9f30269664cbb152ca236320c5c1bbb09e41e986e64dcfb320 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[3,6,2],[5,2,7],[6,3,6]]⟩ := renews _ ⟨[0,2,3,3,6,2],[[5,2,7],[6,3,6]]⟩ (by decide)
#print axioms rule_b7bcbe8cd139ba9f30269664cbb152ca236320c5c1bbb09e41e986e64dcfb320
theorem rule_b7be0671072b169ab5ed76466e16948bf7df8f8807c8389d7fa7b90ece1c3bac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,11,3,3,11,11],[8,12,12,13,3,6],[13,14,7,12,5,12]]⟩ := renews _ ⟨[0,13,14,7,12,5,12,8,12,13,3,6],[[3,11,3,3,11,11]]⟩ (by decide)
#print axioms rule_b7be0671072b169ab5ed76466e16948bf7df8f8807c8389d7fa7b90ece1c3bac
theorem rule_b7be250ce7f896de0b028337d60ba0fafc0193b44488c2563f47d01258860a50 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,2,6]],[[1,4,7,2],[5,7,4,3],[8,4,2,1]]⟩ := renews _ ⟨[0,1,4,7,2,5,3],[[8,4,2,1]]⟩ (by decide)
#print axioms rule_b7be250ce7f896de0b028337d60ba0fafc0193b44488c2563f47d01258860a50
def goal_b7beec90193ffaf593c7bc1cec33a3c734bd1bbb7e47e85221aa1269f92e42b5 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,1,6]],[[2,3,5],[3,6,4],[5,2,6],[7,2,7]]⟩
theorem rule_b7bf3a2dcd59b61ff7116c4157ea3e881bc76f71edb3832aefac99fd62b1dc0a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,12,13,7,14,14],[10,1,12,4,15,5],[14,14,4,13,15,16]]⟩ := renews _ ⟨[0,4,12,13,7,14,14,14,4,13,15,16],[[10,1,12,4,15,5]]⟩ (by decide)
#print axioms rule_b7bf3a2dcd59b61ff7116c4157ea3e881bc76f71edb3832aefac99fd62b1dc0a
theorem rule_b7bf874fe12be0abc9ba80f5f6ce898990321fb200940a489c3bb149cc558556 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[4,5],[4,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,5,5,2],[[2,1],[5,5]]⟩ (by decide)
#print axioms rule_b7bf874fe12be0abc9ba80f5f6ce898990321fb200940a489c3bb149cc558556
theorem rule_b7bff53c45fb615bfe8a94cf33314eeaf09b390f2d1579da6b6a2551ffa0a6a4 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,2,3],[2,3,4],[2,5,3],[4,5,1]]⟩ := renews _ ⟨[0,2,3,2,4],[[2,5,3],[4,5,1]]⟩ (by decide)
#print axioms rule_b7bff53c45fb615bfe8a94cf33314eeaf09b390f2d1579da6b6a2551ffa0a6a4
theorem rule_b7c014beb78bd7c7cd597bfa61a88846ca03c910e1c94fb7f82cdcc305a5049d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,5],[7,12,7,12,13,13],[11,14,11,3,13,11]]⟩ := renews _ ⟨[0,11,14,3,13,11,2,12,8,13,5],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_b7c014beb78bd7c7cd597bfa61a88846ca03c910e1c94fb7f82cdcc305a5049d
theorem rule_b7c0c0b1fd93cab7445ee5b7a57f72a347252d14b190a570b8c90fa205fa75f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,5],[14,12,14,3,14,4]]⟩ := renews _ ⟨[0,14,12,3,14,4,7,11,8,4,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b7c0c0b1fd93cab7445ee5b7a57f72a347252d14b190a570b8c90fa205fa75f5
theorem rule_b7c0e5b816d488b9394cb64864e7aa8d9ee11de32b151febd987f812f6ecebf0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_b7c0e5b816d488b9394cb64864e7aa8d9ee11de32b151febd987f812f6ecebf0
theorem rule_b7c0f1046f5c5c117e8f71ab89c9fae0fbb9751d1519f4d3d8903dc11ea97aef : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,2,2,9],[6,10,6,11,3],[6,11,10,7,7],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,10,7,7],[[2,9,2,2,9],[6,10,6,11,3]]⟩ (by decide)
#print axioms rule_b7c0f1046f5c5c117e8f71ab89c9fae0fbb9751d1519f4d3d8903dc11ea97aef
theorem rule_b7c22cb0b08779f44a06f4c535d346eaba5961db52222b5bd8806c409ca9c200 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,2,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_b7c22cb0b08779f44a06f4c535d346eaba5961db52222b5bd8806c409ca9c200
theorem rule_b7c28c1029cd6bb20a41f173b0ecdc22912fb9c0a99762b172b25aba2608847d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,4],[9,11,9,3,9]]⟩ := renews _ ⟨[0,9,11,3,9,2,10,7,11],[[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_b7c28c1029cd6bb20a41f173b0ecdc22912fb9c0a99762b172b25aba2608847d
theorem rule_b7c33c6dfe986f9e751cb893c89d27649786118ef097da09abe21150701e79b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,3,4,10,6],[10,2,7,10,11],[12,13,13,6,10]]⟩ := renews _ ⟨[0,12,13,13,6,10,2,7,10,11],[[3,3,4,10,6]]⟩ (by decide)
#print axioms rule_b7c33c6dfe986f9e751cb893c89d27649786118ef097da09abe21150701e79b1
theorem rule_b7c35d68ebf60f7c12286500d0cfe76fb8c388ce08cc81dd2b73ea3c41a35506 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[16,16,13,9,13,8,9],[16,17,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,17,3,16,5,6,16,13,9,13,8,9],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_b7c35d68ebf60f7c12286500d0cfe76fb8c388ce08cc81dd2b73ea3c41a35506
theorem rule_b7c37abc5ca32b60fcea9583b8c7a9856af0ec73d9e2d844472d7183552cfad8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,2],[7,3,3],[7,4,6],[7,7,5]]⟩ := renews _ ⟨[0,2,6,5,7,7],[[3,3,2],[7,3,3],[7,4,6]]⟩ (by decide)
#print axioms rule_b7c37abc5ca32b60fcea9583b8c7a9856af0ec73d9e2d844472d7183552cfad8
theorem rule_b7c4042cfa0189ea0a149bf91f7be70d1ccede8daaacdf0ea6e90966e25634e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,12,3,13,3,4],[14,12,6,12,15,2],[15,12,12,4,16,16]]⟩ := renews _ ⟨[0,14,12,6,12,15,2,12,12,4,16,16],[[9,12,3,13,3,4]]⟩ (by decide)
#print axioms rule_b7c4042cfa0189ea0a149bf91f7be70d1ccede8daaacdf0ea6e90966e25634e1
theorem rule_b7c583945b202be1bb0dbd42d50765db520e5e1a0128d247ea9f004fc603a6b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,18,20,20],[18,17,19,20,19,16],[20,20,16,8,7,17],[20,21,20,3,4,17]]⟩ := renews _ ⟨[0,20,21,3,4,17,20,16,8,7,17,18,17,19,18,20],[[7,16,7,16,16,17],[18,17,19,20,19,16]]⟩ (by decide)
#print axioms rule_b7c583945b202be1bb0dbd42d50765db520e5e1a0128d247ea9f004fc603a6b5
def goal_b7c59d82c44ed75bc24b82672ecb8f8befbaace9a542e1cf440756ede7ec6529 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,1],[2,3]]⟩
theorem rule_b7c5aef56bbf655fea99893e24f9a99413fbc30655b9bcbf9c8b973c9c5aa325 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,9,11,3,4],[12,12,2,12,2]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,8],[[6,9,6,9,10],[12,12,2,12,2]]⟩ (by decide)
#print axioms rule_b7c5aef56bbf655fea99893e24f9a99413fbc30655b9bcbf9c8b973c9c5aa325
theorem rule_b7c5ec8248c7334174b84f7e31ff8dce13e6a3a35dc5708a10fab191e3726cd6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,16,15],[16,16,15,10,11,12,13,14],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,16,15,10,11,12,13,14],[[9,15,9,16,15,15,16,15]]⟩ (by decide)
#print axioms rule_b7c5ec8248c7334174b84f7e31ff8dce13e6a3a35dc5708a10fab191e3726cd6
theorem rule_b7c6936c2a2ce40bdc991f484674a027be2e0809b4b9ec022e2efe22bd3f52ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,11,9,14],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,11,9,14],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_b7c6936c2a2ce40bdc991f484674a027be2e0809b4b9ec022e2efe22bd3f52ee
def goal_b7c6c14974ee8853f947afd5a6d042e9243ef47b446ae0df6a53a90ddce1dc79 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,3],[3,5,2],[5,6,1]]⟩
theorem rule_b7c6c975c304b85acaa801594010cdcbf6c77781d04f23c47d954b7b45e68e4d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,8,3,9],[4,8,6,4],[10,7,4,9]]⟩ := renews _ ⟨[0,3,8,3,9,4,6,4],[[10,7,4,9]]⟩ (by decide)
#print axioms rule_b7c6c975c304b85acaa801594010cdcbf6c77781d04f23c47d954b7b45e68e4d
def goal_b7c6fff888a916c1fbb63a3ef8069ff175e1977db2b2d7ec6f2bfab98fea9533 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,4,3],[5,2,1],[5,4,3]]⟩
theorem rule_b7c73b51b857464cd792e37a3e3fcd5699bf16823e5d1fc1739e0ca356014a5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,1],[8,12,11,8,13,11],[12,14,12,3,12,7]]⟩ := renews _ ⟨[0,12,14,3,12,7,8,11,8,13,11],[[7,11,7,11,4,1]]⟩ (by decide)
#print axioms rule_b7c73b51b857464cd792e37a3e3fcd5699bf16823e5d1fc1739e0ca356014a5a
theorem rule_b7c75bd30074fbfadc814927d49f5427e5abdb94430c2abeae36fa83ac92a3c0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,1,6],[5,3,5],[7,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[4,1,6],[7,3,1]]⟩ (by decide)
#print axioms rule_b7c75bd30074fbfadc814927d49f5427e5abdb94430c2abeae36fa83ac92a3c0
theorem rule_b7c7b5728bb054ef44ad3eb5e41f192bf0791dc4ef6294586125e616b616cf98 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,3,4],[6,1,6]]⟩ := renews _ ⟨[0,2,6,3,3,4],[[6,1,6]]⟩ (by decide)
#print axioms rule_b7c7b5728bb054ef44ad3eb5e41f192bf0791dc4ef6294586125e616b616cf98
def goal_b7c87e4a177ef1f955f63ed69164a97d2a986196f79fb3ccf38f8e9cbe124a1a : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,2],[1,3,3],[3,3,3]]⟩
theorem rule_b7c89e3a9f749b7fc96e1071a0ea2fc783e2905ff923f84be1b6d5ef6dd5c5b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[7,5,3,1,10],[7,7,4,4,11],[11,10,6,4,11]]⟩ := renews _ ⟨[0,7,5,3,1,10,11,6,4,11],[[7,7,4,4,11]]⟩ (by decide)
#print axioms rule_b7c89e3a9f749b7fc96e1071a0ea2fc783e2905ff923f84be1b6d5ef6dd5c5b3
theorem rule_b7c8b292e1ab9ec1005b362594d521ad360bd407a645f5948d68cfe37ceeb36d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[5,1],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,5],[[2,4],[4,5],[5,6]]⟩ (by decide)
#print axioms rule_b7c8b292e1ab9ec1005b362594d521ad360bd407a645f5948d68cfe37ceeb36d
theorem rule_b7ca40e7af2dd704847faeb930c4ae3b3a9e0e8a67702a934f683ae84c9450f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,5,6],[10,11,1,12,6],[12,3,10,8,4]]⟩ := renews _ ⟨[0,10,11,1,12,6,3,10,8,4],[[10,1,6,5,6]]⟩ (by decide)
#print axioms rule_b7ca40e7af2dd704847faeb930c4ae3b3a9e0e8a67702a934f683ae84c9450f5
def goal_b7cac4c041c666b91445f86aea4957302bdebb416c46c7c1ff2070b2434815df : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,4],[3,1,5],[5,2,6]]⟩
def goal_b7cac7569f46458ba23eaac5777572708c0ac236e2a01c93894677a48110b158 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[1,2],[5,2],[5,6]]⟩
theorem rule_b7cb674dea0e0b9451c45d5f1286b9930e85bf2b2e5ef66719280e494785f331 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[6,1,5],[6,3,4]]⟩ := renews _ ⟨[0,2,5,5,6,1],[[6,3,4]]⟩ (by decide)
#print axioms rule_b7cb674dea0e0b9451c45d5f1286b9930e85bf2b2e5ef66719280e494785f331
def goal_b7cc70a27f2caa5a64d87fb43d334b3984d3e7908d617a9f0f18dc8e7b01ab55 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[6,2,2],[6,6,5]]⟩
def goal_b7cd134c506fe9f37615a13db627904067add4fd44b5f4ec25002da790af38d4 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,3,1],[4,2,1],[4,2,3]]⟩
theorem rule_b7cd1b13e37b827b0cd2aba0d8de98f2c1081c6e6047fb13df1d7a66cc291631 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[7,3,2],[7,8,4]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[7,3,2],[7,8,4]]⟩ (by decide)
#print axioms rule_b7cd1b13e37b827b0cd2aba0d8de98f2c1081c6e6047fb13df1d7a66cc291631
theorem rule_b7cd3e275a473a9b92b45f5d50eded204f0c4285017d16e59d59d047f72bf57e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[1,6,6],[7,1,8],[7,5,8]]⟩ := renews _ ⟨[0,1,1,5,6,6],[[7,1,8],[7,5,8]]⟩ (by decide)
#print axioms rule_b7cd3e275a473a9b92b45f5d50eded204f0c4285017d16e59d59d047f72bf57e
theorem rule_b7cd8e114a99ab1b1483426794da7e46ac23c3e1cf44c46d4a578ffcec1022c7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,7,5],[6,2,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[5,7,5],[6,2,3]]⟩ (by decide)
#print axioms rule_b7cd8e114a99ab1b1483426794da7e46ac23c3e1cf44c46d4a578ffcec1022c7
theorem rule_b7ce17ea47b7b263859d23e49b85c3c21ebdb16fee8c4c6be4c50dd1517b11a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[1,6,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,5],[[1,3,2]]⟩ (by decide)
#print axioms rule_b7ce17ea47b7b263859d23e49b85c3c21ebdb16fee8c4c6be4c50dd1517b11a7
def goal_b7ce33ade7e46c19fe1974cce5bcb61c5be1338850bd4e097131f77a6c63bb1b : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[3,5]]⟩
theorem rule_b7ce4028c21b2136524150263b4f42b297d85f04596403883b703dcf54936e93 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,1],[3,2],[5,1]]⟩ := renews _ ⟨[0,3,1,3,5],[[3,2]]⟩ (by decide)
#print axioms rule_b7ce4028c21b2136524150263b4f42b297d85f04596403883b703dcf54936e93
theorem rule_b7ce6e1f880890c94c9f9e9b71de0b39123f357f83b55e88e4fa1ab71c27b953 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,7],[8,12,11,8,11,7],[12,11,12,3,12,8]]⟩ := renews _ ⟨[0,12,11,3,12,8,8,11,8,11,7],[[7,11,7,11,10,7]]⟩ (by decide)
#print axioms rule_b7ce6e1f880890c94c9f9e9b71de0b39123f357f83b55e88e4fa1ab71c27b953
def goal_b7cec905f5529b820541e30fa5f1e16d3f6830ffaba224c62acf02fac853aea6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[4,1],[4,4],[5,3],[5,5]]⟩
theorem rule_b7cf1d976aaffb49354625d82eebdad3d86bfd5bd274a144d6887ab30883980b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_b7cf1d976aaffb49354625d82eebdad3d86bfd5bd274a144d6887ab30883980b
theorem rule_b7cf72c52ebdc48a04edc1d6b95a5eeeccf38fad11e3fde578ac39df53a6a686 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,2,10,8,10,7],[12,1,13,12,14,14],[14,15,14,9,5,12]]⟩ := renews _ ⟨[0,12,1,13,12,14,14,14,15,9,5,12],[[7,2,10,8,10,7]]⟩ (by decide)
#print axioms rule_b7cf72c52ebdc48a04edc1d6b95a5eeeccf38fad11e3fde578ac39df53a6a686
theorem rule_b7cf735ad57f56e6444142eee1b42b9a01380fef2d299708380fb869b57b5124 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,3],[11,10,9,7,3],[12,12,10,10,10]]⟩ := renews _ ⟨[0,10,11,3,3,11,9,7,3],[[6,9,6,9,10],[12,12,10,10,10]]⟩ (by decide)
#print axioms rule_b7cf735ad57f56e6444142eee1b42b9a01380fef2d299708380fb869b57b5124
def goal_b7cfa1bbf6a37dd0308c4fb5b949c0559944b6c6d81096c4940ccfddbffb6af1 : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,2,6]],[[2,6,7],[3,1,6],[3,6,8],[8,9,7]]⟩
def goal_b7cfa3af32c4ff59e11a5aed65ddd0183fe0480115c7e3560ff611ab980eab3e : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,2],[1,4,5],[2,6,7],[4,5,5]]⟩
theorem rule_b7cfb6cf460332b893bb157843e1c8c2d16b07bda9c0fcaf5575691bd9596cfd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,18,18,16],[18,20,19,21,22,20],[20,20,16,8,9,17],[20,23,20,3,4,17]]⟩ := renews _ ⟨[0,20,23,3,4,17,20,16,8,9,17,18,20,19,21,22],[[7,16,7,16,16,17],[18,17,19,18,18,16]]⟩ (by decide)
#print axioms rule_b7cfb6cf460332b893bb157843e1c8c2d16b07bda9c0fcaf5575691bd9596cfd
def goal_b7d08a9dc42f2e625283f7da971e3ad0bbffb7abea2e8054baa24f4c0908a4e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,5,2],[6,1,6]]⟩
theorem rule_b7d0d77cbe672ce23baf070892c2e73bf74e0a8bdf25352c32d9781e49536f4a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,4,5,5],[6,3,6,8],[8,9,8,8],[9,2,10,2]]⟩ := renews _ ⟨[0,8,9,8,8,2,10,2],[[5,4,5,5],[6,3,6,8]]⟩ (by decide)
#print axioms rule_b7d0d77cbe672ce23baf070892c2e73bf74e0a8bdf25352c32d9781e49536f4a
def goal_b7d0fffa436cb2b0cec97d6c6a347bb6b0d5d9e79f1d996026b8031403858577 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[2,1,1],[4,6,4],[6,6,7]]⟩
def goal_b7d1af3fce62546548636fd6be01149b09e6114618d605e26f1e77cf68dc5d08 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[4,4,1],[6,5,6]]⟩
def goal_b7d1b10f5350d4f67b2f362ada89fa9dfe10d62f6cc68cc66ebc43c70a2b03d2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,9],[7,3,3],[10,2,11]]⟩
theorem rule_b7d1e08dfe473bca251002a513e374f56811f945650247b43e679a5146bc974b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,11],[8,12,11,8,11,3],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,3],[[7,11,7,11,5,11]]⟩ (by decide)
#print axioms rule_b7d1e08dfe473bca251002a513e374f56811f945650247b43e679a5146bc974b
def goal_b7d2001eaef3d1d699af1ccc3d374cc5e570ecbea80288f6690af8e02f7fa2db : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,2],[4,2],[5,3]]⟩
def goal_b7d2c3f5bd01b8f6a2871b49b5c199b0bc1e6d637585ab70af5819bc76c6d37d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,3,4],[7,7,6]]⟩
theorem rule_b7d3d3a63025140fdce0db08cd43a5564bb7e9ee132e669b2fe79fed4b73e9d2 : ¬ Universal ⟨[[1,2],[3,2]],[[4,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_b7d3d3a63025140fdce0db08cd43a5564bb7e9ee132e669b2fe79fed4b73e9d2
theorem rule_b7d3e66695d6d4cfa7466e08950e6279b5f50fb3230bae19ccee3a5b836c9897 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_b7d3e66695d6d4cfa7466e08950e6279b5f50fb3230bae19ccee3a5b836c9897
theorem rule_b7d4b3f35e9208933457ae6bf785202571c2eca6c9715a661fc190f6e91230e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,2,1,10,6],[3,13,3,12,13,12],[7,14,14,7,10,7],[9,13,9,9,15,9]]⟩ := renews _ ⟨[0,3,13,3,12,13,12,2,2,1,10,6],[[7,14,14,7,10,7],[9,13,9,9,15,9]]⟩ (by decide)
#print axioms rule_b7d4b3f35e9208933457ae6bf785202571c2eca6c9715a661fc190f6e91230e5
theorem rule_b7d6bb0261762d0ec8a90ee815bed8b8b0c720937a49018233db9b6f83a90c6b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[6,4,7],[6,6,2],[6,6,6]]⟩ := renews _ ⟨[0,3,6,6,4,7],[[6,6,2],[6,6,6]]⟩ (by decide)
#print axioms rule_b7d6bb0261762d0ec8a90ee815bed8b8b0c720937a49018233db9b6f83a90c6b
theorem rule_b7d705e0fc5173830ed0b0ca66b7d4a7f368531da06581d62211801b8daccc49 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[2,4,5],[6,4,3],[7,4,8]]⟩ := decreases _ (by decide)
#print axioms rule_b7d705e0fc5173830ed0b0ca66b7d4a7f368531da06581d62211801b8daccc49
theorem rule_b7d8818b14b1abc6304570962a5ccd7485f7dbb18a1da3d0382fec8ce8cadd1d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,8],[7,6,3]]⟩ := renews _ ⟨[0,4,7,8,6,3],[[1,6,7]]⟩ (by decide)
#print axioms rule_b7d8818b14b1abc6304570962a5ccd7485f7dbb18a1da3d0382fec8ce8cadd1d
def goal_b7d91c2cd72ae906e3a1f3594f51ce6e384db599efd4779c4042017b8572f4cb : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,1],[3,3,2],[4,2,4]]⟩
theorem rule_b7d9b2778f6831be0504fe078d08462f9a7c0b7549bff24e2e4c09dd73bced5c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,9],[5,7,9,8],[9,9,8,2]]⟩ := renews _ ⟨[0,2,8,7,9,9,8,2],[[5,7,9,8]]⟩ (by decide)
#print axioms rule_b7d9b2778f6831be0504fe078d08462f9a7c0b7549bff24e2e4c09dd73bced5c
def goal_b7d9f6cc0c6fcd03d67ad4f32a1a6bf8c0a5e0dab15e86d72f04eaa55fc59258 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,2,1],[2,2,2],[3,2,1]]⟩
theorem rule_b7da057a70496c4085843fa59428e1219b953e5e5dd62430bdcbc57000662bd1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,6]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,2],[1,6,4]]⟩ (by decide)
#print axioms rule_b7da057a70496c4085843fa59428e1219b953e5e5dd62430bdcbc57000662bd1
def goal_b7da48a8820627a7de84255b41d1e9303d71ef19d380c1d0c0cf8fcf8669ad68 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[2,2,2],[3,2,1]]⟩
theorem rule_b7dae255342f0353e7048927181b7d3c1e67f44964f0c1bd5fa5c9979d65c816 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,3,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,2,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_b7dae255342f0353e7048927181b7d3c1e67f44964f0c1bd5fa5c9979d65c816
theorem rule_b7dc266301ea2ecfced97fa159a888ee92d05a8a7623cd3448c06224513db906 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,6],[5,2]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[3,6]]⟩ (by decide)
#print axioms rule_b7dc266301ea2ecfced97fa159a888ee92d05a8a7623cd3448c06224513db906
theorem rule_b7dc2edca6a4a224b5f76986912769f5a7398ded62e70f070a98d57e526aa19a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[16,14,16,3,4,5,6],[17,16,13,9,9,9,9]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,17,13,9,9,9,9],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_b7dc2edca6a4a224b5f76986912769f5a7398ded62e70f070a98d57e526aa19a
theorem rule_b7dd06bc3cc1d50d2de52b783d661547ae9c84fddb3648edb57aa8b8c8af8a00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,12,9,13],[12,14,12,12,4,14]]⟩ := renews _ ⟨[0,12,14,12,4,14,7,11,12,9,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b7dd06bc3cc1d50d2de52b783d661547ae9c84fddb3648edb57aa8b8c8af8a00
theorem rule_b7dd1b93bcc86680d99bba92a88b9fc1a59f321eef54cbd0a6547c1461e9b7bb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[7,10,9,7,11],[10,12,10,3,11]]⟩ := renews _ ⟨[0,10,12,3,11,7,9,7,11],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_b7dd1b93bcc86680d99bba92a88b9fc1a59f321eef54cbd0a6547c1461e9b7bb
theorem rule_b7dd36a7d717d8217dac6bb4be6dc93e8be4df94684fea974faefd1b457427a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,3,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,3,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_b7dd36a7d717d8217dac6bb4be6dc93e8be4df94684fea974faefd1b457427a3
theorem rule_b7ddd9a54552049b187dfcc0d31445a65822340c0b3fdde128a17d77fac866ca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,5],[6,7,5],[7,1,7]]⟩ := renews _ ⟨[0,5,6,5,6,7],[[1,6,4],[7,1,7]]⟩ (by decide)
#print axioms rule_b7ddd9a54552049b187dfcc0d31445a65822340c0b3fdde128a17d77fac866ca
theorem rule_b7de65c24fcde51d99656b9b7dd0c844999875141f0a3c5c08e15ff99f83399c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,10,8],[10,11,10,7,4]]⟩ := renews _ ⟨[0,10,11,7,4,6,9,10,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_b7de65c24fcde51d99656b9b7dd0c844999875141f0a3c5c08e15ff99f83399c
def goal_b7dee1e12457e8e33cf4b34964cb963a7482c4b4a34d53ec21b6f72c31d2b0cb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[3,5,1],[4,6,6]]⟩
theorem rule_b7def2ff035c3c6404525599af0a75e8b6192c2a04f70c46c7868a659be3f342 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_b7def2ff035c3c6404525599af0a75e8b6192c2a04f70c46c7868a659be3f342
theorem rule_b7defe6dc6e3ac64131a525680be7faf3bf956fee530bf7e482f6c4fba95f058 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,6,1],[9,10,7,3],[9,10,8,3]]⟩ := renews _ ⟨[0,9,10,8,3,6,6,1],[[9,10,7,3]]⟩ (by decide)
#print axioms rule_b7defe6dc6e3ac64131a525680be7faf3bf956fee530bf7e482f6c4fba95f058
def goal_b7df034d70e9164b354336d1674aa35e4d588c041045ff57575109bdadd20d6d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,1],[6,7,6],[8,9,1]]⟩
def goal_b7df0c3e2e9b40e3b8d3e3bfd7d216e1c437b2e4de963e371eeda77d3f65b429 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,4],[3,5,2],[5,3,5],[6,4,7]]⟩
theorem rule_b7dfc65ce31615919d5eed1835f07a8d448382942f926cad326e569b291b7596 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,7,9,9],[14,9,12,4,7,15],[14,14,9,2,12,7]]⟩ := renews _ ⟨[0,14,9,12,4,7,15,1,13,7,9,9],[[14,14,9,2,12,7]]⟩ (by decide)
#print axioms rule_b7dfc65ce31615919d5eed1835f07a8d448382942f926cad326e569b291b7596
theorem rule_b7e06a51333f0c0e4068f1bf74dad5783fc381e88f079824f7d39032a379ae25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,2,13],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,2,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_b7e06a51333f0c0e4068f1bf74dad5783fc381e88f079824f7d39032a379ae25
theorem rule_b7e0864cd822449feb220a1096c6b9b8485622e4fbbabe45a52e42e97859e8a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,3],[7,9,6,7],[10,8,9,10]]⟩ := renews _ ⟨[0,10,8,9,10,7,6,7],[[3,8,2,3]]⟩ (by decide)
#print axioms rule_b7e0864cd822449feb220a1096c6b9b8485622e4fbbabe45a52e42e97859e8a9
theorem rule_b7e0dbb9329827b9ada0e2457423868fc18a39656a097ea58b7fd48d0a165af5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,24,24,24,24,19],[24,20,25,26,21,26,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,26,21,26],[[8,19,8,19,4,4,20],[24,20,24,24,24,24,19]]⟩ (by decide)
#print axioms rule_b7e0dbb9329827b9ada0e2457423868fc18a39656a097ea58b7fd48d0a165af5
theorem rule_b7e14b310b1984655fdc5ef4b661d57c25d00992f4faeb0ee4236a6ded17a6c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[1,6,7],[7,7,5]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[1,5,1]]⟩ (by decide)
#print axioms rule_b7e14b310b1984655fdc5ef4b661d57c25d00992f4faeb0ee4236a6ded17a6c3
theorem rule_b7e177b99e3c5bb0a7d16635d41ecf54b7f48705f7d77bd0a47779ce3c7528de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,8,9,10],[7,12,7,13,12,13],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,1,12,8,9,10],[[7,12,7,13,12,13]]⟩ (by decide)
#print axioms rule_b7e177b99e3c5bb0a7d16635d41ecf54b7f48705f7d77bd0a47779ce3c7528de
theorem rule_b7e285ccf5ffaa281763cfe67823d31d740bf439b97f0ff496b47b75b774b0d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,3],[14,14,11,3,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,3,14,11,3,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b7e285ccf5ffaa281763cfe67823d31d740bf439b97f0ff496b47b75b774b0d4
def goal_b7e2c4693dee2808c778fc94c461efbf32a37da8ecdf4700198c5e2e84f6a6a5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[3,3],[3,4]]⟩
theorem rule_b7e3891ace815a60d2500b870d0e88fc4c9675a789d836081b952c748fe27913 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[1,6,7],[6,6,4],[8,6,5]]⟩ := renews _ ⟨[0,1,6,7,6,4],[[1,5,2],[8,6,5]]⟩ (by decide)
#print axioms rule_b7e3891ace815a60d2500b870d0e88fc4c9675a789d836081b952c748fe27913
theorem rule_b7e3db31b49186e35bf0175232bde5e7522a6b2322680548bc87568ebd5dc218 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,11],[10,7,12,7,3],[11,8,8,8,11],[12,12,4,1,5]]⟩ := renews _ ⟨[0,10,7,12,7,3,12,4,1,5],[[10,6,7,7,11],[11,8,8,8,11]]⟩ (by decide)
#print axioms rule_b7e3db31b49186e35bf0175232bde5e7522a6b2322680548bc87568ebd5dc218
theorem rule_b7e3ecaf0c9c6d77403320b4751547267f0644b943e9513b44a599c447012343 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,4,8,6],[5,4,4,1],[9,7,7,2]]⟩ := renews _ ⟨[0,1,4,8,6,5,4,1],[[9,7,7,2]]⟩ (by decide)
#print axioms rule_b7e3ecaf0c9c6d77403320b4751547267f0644b943e9513b44a599c447012343
theorem rule_b7e3fbcd6f40a98a2b3c4d308b6800fc56969245ed6b8fd77bcdd9d6a74438f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,7,5],[5,8,4],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,2,5],[[1,6,1],[5,8,4]]⟩ (by decide)
#print axioms rule_b7e3fbcd6f40a98a2b3c4d308b6800fc56969245ed6b8fd77bcdd9d6a74438f9
theorem rule_b7e487c5380408f8f74b6cec017c6a7363ff59cfa3625fe3fa37699ccbc618ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,5,3],[6,6,1]]⟩ := renews _ ⟨[0,6,5,3,1,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_b7e487c5380408f8f74b6cec017c6a7363ff59cfa3625fe3fa37699ccbc618ff
def goal_b7e569661664e0f6c38e0977a130ae0b935e0105af78e7b46caf0fafbc7b5961 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,1],[3,2],[4,3]]⟩
theorem rule_b7e5b8638be63108c13b3e59529d332c54a29db0d6941be8430a37a58ecf49e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,1,1],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,2,1],[[1,3,6]]⟩ (by decide)
#print axioms rule_b7e5b8638be63108c13b3e59529d332c54a29db0d6941be8430a37a58ecf49e0
theorem rule_b7e5e8e5b15e516e2ece52bd43485defb4cc7375df2058b4a78066d90027a97f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,4,6],[4,6,4],[5,4,4]]⟩ := renews _ ⟨[0,5,4,4,6],[[1,3,5],[1,4,6]]⟩ (by decide)
#print axioms rule_b7e5e8e5b15e516e2ece52bd43485defb4cc7375df2058b4a78066d90027a97f
theorem rule_b7e5ffa148ec9005717d20f4c6168ccde22e7602d9741dfdcc18db889cee2dd0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[5,3,2],[6,6,2]]⟩ := renews _ ⟨[0,5,3,2,6,6],[[2,1,4]]⟩ (by decide)
#print axioms rule_b7e5ffa148ec9005717d20f4c6168ccde22e7602d9741dfdcc18db889cee2dd0
theorem rule_b7e620b0bb4c881104b9dc32dc03f46b8c454121936bb81469bcfc2eadb12cf3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,4],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_b7e620b0bb4c881104b9dc32dc03f46b8c454121936bb81469bcfc2eadb12cf3
theorem rule_b7e6324ed157921e23b6376b538e558f866d95548243ee2a5e7b6622e8fb29d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,10],[10,7,11,7,1],[11,11,4,1,5],[12,8,8,8,10]]⟩ := renews _ ⟨[0,10,7,11,7,1,11,4,1,5],[[10,6,7,7,10],[12,8,8,8,10]]⟩ (by decide)
#print axioms rule_b7e6324ed157921e23b6376b538e558f866d95548243ee2a5e7b6622e8fb29d2
theorem rule_b7e6a55275fd711ef3cfc6745b8571847c3bf11b102c865bcfd7e7a03e6a9a3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[3,6,5],[4,5,5],[6,3,5]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[3,6,5],[4,5,5],[6,3,5]]⟩ (by decide)
#print axioms rule_b7e6a55275fd711ef3cfc6745b8571847c3bf11b102c865bcfd7e7a03e6a9a3e
def goal_b7e75cdf2c2f148464c79e1b6e3b2a695d2370cf1bf822d4805c6078fa0b6ac6 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,4],[1,5,2],[2,4,3],[3,3,3]]⟩
theorem rule_b7e78feebde002c7d850c2cca780eb4706bc6cebedb079ebf2a18c613a571631 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,4,8,6],[4,8,1,8],[8,6,3,2]]⟩ := renews _ ⟨[0,3,4,8,6,8,1,8],[[8,6,3,2]]⟩ (by decide)
#print axioms rule_b7e78feebde002c7d850c2cca780eb4706bc6cebedb079ebf2a18c613a571631
theorem rule_b7e799815e7bfa520333e212364f1a8aa8245b1cd923ce1a92aeb07ec9de0560 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_b7e799815e7bfa520333e212364f1a8aa8245b1cd923ce1a92aeb07ec9de0560
theorem rule_b7e81bc67099051f5749a439a7061afb47363c0b7df6e99a43ff27b1226c77cd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,1,7,8],[8,1,4,2],[9,7,8,1]]⟩ := renews _ ⟨[0,7,1,7,8,9,8,1],[[8,1,4,2]]⟩ (by decide)
#print axioms rule_b7e81bc67099051f5749a439a7061afb47363c0b7df6e99a43ff27b1226c77cd
theorem rule_b7e85aefe6fdabb64d4dcf45a2f34e63a102a9f5c405ab787a8e69160e556aa1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[9,12,1,3,13,14],[10,12,2,10,1,10],[12,13,8,13,15,13]]⟩ := renews _ ⟨[0,12,13,8,13,15,13,9,12,1,3,14],[[10,12,2,10,1,10]]⟩ (by decide)
#print axioms rule_b7e85aefe6fdabb64d4dcf45a2f34e63a102a9f5c405ab787a8e69160e556aa1
theorem rule_b7e8750b75c90b44c85203d2ac1c54208d246d9e5283e3b83bc7cddcbe55e3b5 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[3,4,2],[4,2,3],[5,3,3],[5,4,1]]⟩ := renews _ ⟨[0,5,3,4,2],[[3,4,2],[5,4,1]]⟩ (by decide)
#print axioms rule_b7e8750b75c90b44c85203d2ac1c54208d246d9e5283e3b83bc7cddcbe55e3b5
theorem rule_b7e8c3fa7afdb1c5f8e8e541fab0c53afbe63c0db324f08d630b235c95d8e490 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,11,11,8],[10,10,10,8,8],[11,11,12,5,1],[12,9,3,9,9]]⟩ := renews _ ⟨[0,10,3,11,11,8,11,12,5,1],[[10,10,10,8,8],[12,9,3,9,9]]⟩ (by decide)
#print axioms rule_b7e8c3fa7afdb1c5f8e8e541fab0c53afbe63c0db324f08d630b235c95d8e490
def goal_b7e9166e2793fce2b0be9ff62758f344c449ddec92303b8d06592c044908e66a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[6,5,5],[7,3,2],[8,5,8]]⟩
theorem rule_b7e91699de3c82a38c77b82627fc53ae47364608ca42aa55906a91eec07a74c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,24,26,24,19],[24,20,25,25,25,21,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,25,25,21],[[8,19,8,19,4,4,20],[24,20,25,24,26,24,19]]⟩ (by decide)
#print axioms rule_b7e91699de3c82a38c77b82627fc53ae47364608ca42aa55906a91eec07a74c2
theorem rule_b7e9a0824789ae8ffe06136b9b27c05b6c98c9268ed3833ca199caf6922d7450 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_b7e9a0824789ae8ffe06136b9b27c05b6c98c9268ed3833ca199caf6922d7450
theorem rule_b7e9bf1cec7705eb6974b5741fa9beb445824a9f9674b5a13f2d6a9606e3e221 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,2,2],[14,13,1,3,10,12],[14,13,8,12,8,7]]⟩ := renews _ ⟨[0,14,13,8,12,8,7,7,13,9,2,2],[[14,13,1,3,10,12]]⟩ (by decide)
#print axioms rule_b7e9bf1cec7705eb6974b5741fa9beb445824a9f9674b5a13f2d6a9606e3e221
theorem rule_b7ea1e02b0b7903cfe18f41a9e8ae42235c4cb9d5a9eedb943b8a3ccd8061c09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,9,5],[9,3,9]]⟩ := renews _ ⟨[0,3,7,5,5,9],[[1,2,6],[5,6,8],[9,3,9]]⟩ (by decide)
#print axioms rule_b7ea1e02b0b7903cfe18f41a9e8ae42235c4cb9d5a9eedb943b8a3ccd8061c09
def goal_b7ea2271fe379c9466c9420adf1abaea4e0bbeae1877aeec8925a3161f441597 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,2],[4,3]]⟩
def goal_b7ea622f63fac00de252c8a6ceb41a0c13e28c1c5f1b74f36515cb3a2c3810cd : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,4],[3,3,5],[4,5,3]]⟩
def goal_b7ea6c3519ce29655fa6ffa0365fc8a2666741d1a9bafe509b99a07a645791eb : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,4],[5,1],[5,4]]⟩
theorem rule_b7eac39150b36c15853b730953ea1aa0c2cbd4d4dbbbe5d3db7866d732f67c2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,11,12,3,4,5],[12,12,11,8,12,6]]⟩ := renews _ ⟨[0,12,11,3,4,5,12,11,8,12,6],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_b7eac39150b36c15853b730953ea1aa0c2cbd4d4dbbbe5d3db7866d732f67c2f
theorem rule_b7eb277d8992a3f256c7e291cac43c8020f9e6d49d1abe252993114c7ecf18cb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,8],[7,6,3]]⟩ := renews _ ⟨[0,1,6,4,7,3],[[7,4,8]]⟩ (by decide)
#print axioms rule_b7eb277d8992a3f256c7e291cac43c8020f9e6d49d1abe252993114c7ecf18cb
theorem rule_b7eb666ee302f0db8505faf5a0966615b99e2b5190cd5ffcdb35821bd50bd0b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,3,6],[6,2,2],[6,2,2],[6,4,1]]⟩ := renews _ ⟨[0,1,3,4,6,1],[[2,3,6],[6,2,2],[6,2,2]]⟩ (by decide)
#print axioms rule_b7eb666ee302f0db8505faf5a0966615b99e2b5190cd5ffcdb35821bd50bd0b6
theorem rule_b7eba5f17ebca4c49fb0cd52501c37989b9eb39870db8a7a88b23d456da77b05 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[4,1]]⟩ (by decide)
#print axioms rule_b7eba5f17ebca4c49fb0cd52501c37989b9eb39870db8a7a88b23d456da77b05
theorem rule_b7ebb3cdfcaf2a2f47185dee782cecf198e9a3f006ffde527eb55fa86b90b8cf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,5,3]],[[2,2,4],[3,4,1],[5,1,6],[5,7,5],[7,2,1]]⟩ := renews _ ⟨[0,7,2,1,2,4,3],[[5,1,6],[5,7,5]]⟩ (by decide)
#print axioms rule_b7ebb3cdfcaf2a2f47185dee782cecf198e9a3f006ffde527eb55fa86b90b8cf
theorem rule_b7ebd0db5af6197c557d14db7429fd95ba6f5318ca93eac345693f3aec3beb5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,9,11,4],[14,15,13,9,5,14,15],[15,16,15,3,17,18,9]]⟩ := renews _ ⟨[0,15,16,3,17,18,9,14,13,9,5,14,15],[[8,13,8,13,9,11,4]]⟩ (by decide)
#print axioms rule_b7ebd0db5af6197c557d14db7429fd95ba6f5318ca93eac345693f3aec3beb5d
theorem rule_b7ed9227ca3b2dbddbebef012d1d1e95bb56d4a16a4843ede71c1c58a3a80fb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_b7ed9227ca3b2dbddbebef012d1d1e95bb56d4a16a4843ede71c1c58a3a80fb9
def goal_b7eda4e9498b663f945f0fcf48b252ae84a082ebae6fb335d8c622def2e23bd0 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,1],[5,1,4],[5,2,3],[6,3,5]]⟩
theorem rule_b7edcee70e8e4d366b2f6047bd5ce526072af52fa0fe6b6bb79655c8c27401e2 : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[2,4,5],[2,4,5],[5,2,1]]⟩ := decreases _ (by decide)
#print axioms rule_b7edcee70e8e4d366b2f6047bd5ce526072af52fa0fe6b6bb79655c8c27401e2
theorem rule_b7ee6db42b633b4be1cc78b773a4a0921ebb28a0fcd494bc62e0068b357f9125 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,3,4],[7,5,6]]⟩ := renews _ ⟨[0,1,4,6,7,5],[[7,3,4]]⟩ (by decide)
#print axioms rule_b7ee6db42b633b4be1cc78b773a4a0921ebb28a0fcd494bc62e0068b357f9125
def goal_b7ef4278084ed513884661a91ae2892c2c3e6adb318890e8b5172a8608d1e798 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[4,5],[4,6]]⟩
def goal_b7f05141a448d608d08aa9f4d3351cd679727d88a9b82dc9ed2d41f72a24b1b5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,5,4],[6,1,2],[6,4,5]]⟩
theorem rule_b7f1c2345015427586eb5cc65e7bfe70cab3df6d6a6056ec9fb4daa0ba4fa28f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,5],[3,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[3,5]]⟩ (by decide)
#print axioms rule_b7f1c2345015427586eb5cc65e7bfe70cab3df6d6a6056ec9fb4daa0ba4fa28f
theorem rule_b7f1d40a29b80f819f83ef9ae876bbf628a6b87c785097862b55ebcd48f138cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,12],[7,12,7,12,4,7],[11,12,11,3,14,3]]⟩ := renews _ ⟨[0,11,12,3,14,3,2,12,8,13,12],[[7,12,7,12,4,7]]⟩ (by decide)
#print axioms rule_b7f1d40a29b80f819f83ef9ae876bbf628a6b87c785097862b55ebcd48f138cd
theorem rule_b7f201b03afa977c89d40972f6362fcb5e473a266a76a031fa7a73879af7cab2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,17,13,9,9,10,10],[17,18,17,5,4,5,5]]⟩ := renews _ ⟨[0,17,18,5,4,5,5,16,13,9,9,10,10],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_b7f201b03afa977c89d40972f6362fcb5e473a266a76a031fa7a73879af7cab2
def goal_b7f2751b7b4d7dc80a5ed9b0e269b22e3401373e94c3861d1ceee7941f9143fb : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,2],[5,3]]⟩
theorem rule_b7f44cd51fad1bb2b62399d5f92ea430d04aa0dd87c618240c2585a0e0e94ad2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[10,9,12,13,14,14],[14,7,2,9,11,10],[15,14,14,14,16,6]]⟩ := renews _ ⟨[0,10,9,12,13,14,14,15,14,14,16,6],[[14,7,2,9,11,10]]⟩ (by decide)
#print axioms rule_b7f44cd51fad1bb2b62399d5f92ea430d04aa0dd87c618240c2585a0e0e94ad2
theorem rule_b7f4f3bf6ff767206c8ee56e19cbf8233021b97d3af49204753ce40bbddc79ef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,5],[3,8,5],[8,7,2],[8,7,2]]⟩ := renews _ ⟨[0,1,7,5,3,8],[[1,2,6],[8,7,2],[8,7,2]]⟩ (by decide)
#print axioms rule_b7f4f3bf6ff767206c8ee56e19cbf8233021b97d3af49204753ce40bbddc79ef
theorem rule_b7f5d2b08cce3a766a77c0e27961d0cb1775f5553650ba81839a6a43e817f458 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,3,1],[5,2,6],[6,3,3],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,2],[[4,3,1],[6,3,3]]⟩ (by decide)
#print axioms rule_b7f5d2b08cce3a766a77c0e27961d0cb1775f5553650ba81839a6a43e817f458
theorem rule_b7f5e4c6f429971ee28602433f32e61dd0467e0fb2f19459a9d7c0e369394cf8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,8],[13,10,12,3,13,7],[13,14,9,3,5,13]]⟩ := renews _ ⟨[0,13,10,12,3,13,7,4,8,2,1,8],[[13,14,9,3,5,13]]⟩ (by decide)
#print axioms rule_b7f5e4c6f429971ee28602433f32e61dd0467e0fb2f19459a9d7c0e369394cf8
theorem rule_b7f6acf68f3d9afa5a6c1788f493bb5a4dcba1bd8d77a485826a179b15528657 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[6,2,4]]⟩ := renews _ ⟨[0,4,7,2,6,4],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_b7f6acf68f3d9afa5a6c1788f493bb5a4dcba1bd8d77a485826a179b15528657
def goal_b7f6fee758b738cb466938c23463dabe36e82b5ca4bbe29937d63203634049d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,7,2],[6,7,6]]⟩
def goal_b7f71cd455f55e6f04ef73b73e35d69a778913a7b18185a8abcf4ccc781d7978 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,2],[4,5,2],[6,3,5],[6,3,5]]⟩
theorem rule_b7f74be35f6459ca94921bc093b6d0ae1ee360e731968fb75b0dda75d7ffcdb8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,2],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,2],[9,5,7]]⟩ (by decide)
#print axioms rule_b7f74be35f6459ca94921bc093b6d0ae1ee360e731968fb75b0dda75d7ffcdb8
def goal_b7f7a7f5d88627b3d40fd65d54912cbea700573dffa9af91315378525af58ad2 : Prop := Universal ⟨[[1,2,2,3],[4,3,5,6]],[[2,2,7,5],[2,3,3,6],[2,5,5,5],[8,9,7,9]]⟩
def goal_b7f82069c796fa50541367bb99f1708d96bc2b514afeea8eeb643c165c9022e4 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,3],[2,3,5],[5,2,1],[6,4,7]]⟩
def goal_b7f8308c5316e776cf37a9c5c0934deceaffaaa2ff57ca5fba9766cd10eecb35 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,6,3],[6,6,6]]⟩
theorem rule_b7f8326f9a584cf6298722e3015ac0a1eaca8dfba12c8adf082fbcd922a776e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,8,10,5,1],[10,11,1,12,4],[11,13,2,12,5]]⟩ := renews _ ⟨[0,10,11,1,12,4,13,2,12,5],[[9,8,10,5,1]]⟩ (by decide)
#print axioms rule_b7f8326f9a584cf6298722e3015ac0a1eaca8dfba12c8adf082fbcd922a776e0
def goal_b7f8430af8359342ac1a66a8b1ad527e345174b1273e8050e56d483ed620fc8b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[3,1,6],[6,3,2],[6,4,5]]⟩
theorem rule_b7f864b7bd4ebb0e7e70c5d8c289340e7876ef6b3744a13ba56608752806a4ac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,9],[2,14,15,15,4,6],[3,4,14,3,16,11],[15,8,13,2,16,6]]⟩ := renews _ ⟨[0,1,12,13,7,14,9,3,4,3,16,11],[[2,14,15,15,4,6],[15,8,13,2,16,6]]⟩ (by decide)
#print axioms rule_b7f864b7bd4ebb0e7e70c5d8c289340e7876ef6b3744a13ba56608752806a4ac
theorem rule_b7f9566fd4f829cc1ef519e9d660809d83d899bc0af1c81364b4218d672b5d46 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,1,1],[2,1,1],[5,1,6],[5,1,6]]⟩ := renews _ ⟨[0,1,1,2,1],[[5,1,6],[5,1,6]]⟩ (by decide)
#print axioms rule_b7f9566fd4f829cc1ef519e9d660809d83d899bc0af1c81364b4218d672b5d46
theorem rule_b7f95747be4de7a8928ebc97a97b63a735d41a3b7aeec61376a7fc0682769c0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,2],[5,3],[5,3]]⟩ := renews _ ⟨[0,4,2,1],[[3,3],[5,3],[5,3]]⟩ (by decide)
#print axioms rule_b7f95747be4de7a8928ebc97a97b63a735d41a3b7aeec61376a7fc0682769c0d
theorem rule_b7f95ee2b08ee7c4d790428f8eec8548c92ce9e64341de8745932d6f4d7ab4c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_b7f95ee2b08ee7c4d790428f8eec8548c92ce9e64341de8745932d6f4d7ab4c2
def goal_b7faeb1e0b7c72c4e1fbf7a40af51d7df1f227993423c889fe006488f1d64494 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,3],[2,3],[3,2]]⟩
theorem rule_b7faf6ab759040891c6bf0f72d6ff5506c4242faf9596269fcd38c48e4fc818e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_b7faf6ab759040891c6bf0f72d6ff5506c4242faf9596269fcd38c48e4fc818e
theorem rule_b7fafe2e0b232171d48a0fc609c7b71be5394513a404ce464140c2a6a7472267 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[7,1,3]]⟩ := renews _ ⟨[0,3,1,6,7,3],[[3,4,3],[5,6,6]]⟩ (by decide)
#print axioms rule_b7fafe2e0b232171d48a0fc609c7b71be5394513a404ce464140c2a6a7472267
theorem rule_b7fb1dc731a0a1122e238798dc885c1adf4d7fda67c829a6fa0ca7fe10fec543 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,5,3],[5,2,3],[5,5,2]]⟩ := renews _ ⟨[0,5,2,2,3],[[5,2,3]]⟩ (by decide)
#print axioms rule_b7fb1dc731a0a1122e238798dc885c1adf4d7fda67c829a6fa0ca7fe10fec543
def goal_b7fb56ecaf345091d8cc759bdb3153ea7190100fdc70185849470fb59679399c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[3,7,7],[8,9,1]]⟩
def goal_b7fbc9b7e1d98276308805cedc2fba596eb3a38bef28a9b33f93b5ac78a5e485 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,2],[2,1,1],[3,2,1]]⟩
def goal_b7fc02c834cf69d457f058b254def2dce1ccd3716dd206cf1422a934bdd6a746 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[2,5,4],[6,5,6],[7,7,3]]⟩
def goal_b7fc371f8c32a4123a5c0b6159a8a3cf0457bc02dbae4723762676489e5f75cc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,5,5],[6,3,7],[8,9,1]]⟩
def goal_b7fcbd6eb078faff82022c8476a2e53a1294d5c812a898ed60aab23b259e1c59 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,3],[4,1,3],[5,6,3]]⟩
theorem rule_b7fde25f0e05eb1a3d6e015f42f41e56b16093dc2fa71582c039c85062664e92 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,10],[13,9,12,1,5,12],[13,13,9,2,10,6]]⟩ := renews _ ⟨[0,13,9,12,1,5,12,1,8,10,13,10],[[13,13,9,2,10,6]]⟩ (by decide)
#print axioms rule_b7fde25f0e05eb1a3d6e015f42f41e56b16093dc2fa71582c039c85062664e92
theorem rule_b7fdebd8e3ce3e765543d227b690f152c364105f16f3d6917e71b7d9e245c856 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[4,9,9,4],[7,10,10,6],[10,11,8,1]]⟩ := renews _ ⟨[0,7,10,10,6,11,8,1],[[1,5,8,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_b7fdebd8e3ce3e765543d227b690f152c364105f16f3d6917e71b7d9e245c856
theorem rule_b7fe8af6d13795fb251236b7e819ce35a659fe1deb38c78bee9d5f8383129b2b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,10],[6,11,9,9,8],[11,11,11,3,4]]⟩ := renews _ ⟨[0,11,11,3,4,6,9,9,8],[[6,9,6,4,10]]⟩ (by decide)
#print axioms rule_b7fe8af6d13795fb251236b7e819ce35a659fe1deb38c78bee9d5f8383129b2b
theorem rule_b7fef16170fa82ecaa927e01216c79a417db1233a5bf0725b126ec381ebc77a4 : ¬ HaltUniversal ⟨[[1,2,3,3,4,5],[3,6,7,8,9,10],[11,12,13,14,15,3]],[[16,7,7,17,2,17],[16,13,17,17,2,18],[17,15,19,17,4,10],[19,7,18,19,11,4],[20,19,19,19,19,15]]⟩ := renews _ ⟨[0,16,13,17,2,18,15,19,17,4,10,16,7,7,17,2],[[19,7,18,19,11,4],[20,19,19,19,19,15]]⟩ (by decide)
#print axioms rule_b7fef16170fa82ecaa927e01216c79a417db1233a5bf0725b126ec381ebc77a4
def goal_b7ff0d6e09679d756e1a85e31a3679dacd401cefe25bbddd1d068de9d0831c1a : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,3],[1,4,5],[2,6,3],[3,7,5]]⟩
theorem rule_b7ff18d0b05d15fb5319eea37258fe0ebee90624040c33cb3381f0cd7e3f7290 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,10,8,7,9],[10,11,11,5,10],[11,12,13,1,6]]⟩ := renews _ ⟨[0,10,11,11,5,10,12,13,1,6],[[10,10,8,7,9]]⟩ (by decide)
#print axioms rule_b7ff18d0b05d15fb5319eea37258fe0ebee90624040c33cb3381f0cd7e3f7290
theorem rule_b7ffde1af8ee9c288d880aca11ffea0c2743eccdd6402056f394e05674c07d27 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_b7ffde1af8ee9c288d880aca11ffea0c2743eccdd6402056f394e05674c07d27
def goal_b7ffec51c7b73d532626d1fc39b0ef7c6a61dfc61d3aaad7977dcdf107d5fdda : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,3],[4,6,2],[7,1,2]]⟩
