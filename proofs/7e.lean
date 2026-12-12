import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_7e007ceae847a909c9125e60872fa68bc7982fcdb92d1537eababc744cc84461 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,2],[1,5,5],[2,4,2]]⟩
theorem rule_7e00886966d222f77641770c108a27880b0f6d439dfef9758efedf0665105b88 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,1,5],[[3,4]]⟩ (by decide)
#print axioms rule_7e00886966d222f77641770c108a27880b0f6d439dfef9758efedf0665105b88
def goal_7e0211f4bf7ce990fc83ba3b8450a29b615d8151e005404e86c832f9c13422aa : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,3,3],[8,2,5]]⟩
def goal_7e023c4b6fb08fbd338cf356b55cf251ae1eea54d8c7cadc8f21116c60129c92 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[2,1,2]]⟩
theorem rule_7e02912fba98e9a5030ec19152ccbfd00a5016987853994e1da0be135aac4b7f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[5,4]]⟩ (by decide)
#print axioms rule_7e02912fba98e9a5030ec19152ccbfd00a5016987853994e1da0be135aac4b7f
def goal_7e02e93c9c7e6e09ac46ec2d32f700dbad6d0e420b4c06396e0b95fbad39f767 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_7e02f0b956afb812774328676c896c9161635f6b51395bfd16cc5584e3bd06d9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[2,3]]⟩
theorem rule_7e0351ee25fff749050fe431be1f589905294b77bc1be1ad8a5694ebd751ee97 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_7e0351ee25fff749050fe431be1f589905294b77bc1be1ad8a5694ebd751ee97
def goal_7e042b06a6dd3645ff96962b151519ae57a90a2c8d4fc3d8a20cd5359c375d54 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,5],[6,3],[7,4]]⟩
def goal_7e061a917b0aebd9bd4c5af6aa5fc8bccf41d8c28d22e64b77943c0caaf5d0d9 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,2],[3,1],[3,4]]⟩
theorem rule_7e09a216b081e6ba3400d62e9710d9180ddec02da54606dce00fe108f988ae45 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,4],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[5,4],[6,5]]⟩ (by decide)
#print axioms rule_7e09a216b081e6ba3400d62e9710d9180ddec02da54606dce00fe108f988ae45
def goal_7e0b8fa1d0a1346ea18cc828106c986585c3166452c95d39f80297b4c788f3e0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[3,7,4],[8,3,4],[8,4,7]]⟩
def goal_7e0ca3de648a75f746cf271a2580e8de944278f76a8b9eba4e121bd9f832d445 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[5,4]]⟩
def goal_7e11205ee6971359fde693fe7933f83652e29f8771f218ac61067c7ad53aa45d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,2],[5,3,3],[6,7,2]]⟩
theorem rule_7e11818276f04b717742aa40f6f5d3027528fdb2ddfb8454c07a6680403a81c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[6,8,8],[8,7,3],[9,4,8]]⟩ := renews _ ⟨[0,3,6,7,8,8],[[8,7,3],[9,4,8]]⟩ (by decide)
#print axioms rule_7e11818276f04b717742aa40f6f5d3027528fdb2ddfb8454c07a6680403a81c2
theorem rule_7e124e5ecf3a95c822252f198f39fa1346c510ff441a427452d9b2aa790a2855 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_7e124e5ecf3a95c822252f198f39fa1346c510ff441a427452d9b2aa790a2855
theorem rule_7e126afaebdd54f23f5557144d6904acda78416f3c0c372eec077ec5401a8906 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_7e126afaebdd54f23f5557144d6904acda78416f3c0c372eec077ec5401a8906
def goal_7e144878a7c4701abdadd1d8397715ef511ee579bb7e835574e6b7b1f2e07475 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,5],[6,2,6],[7,2,8],[8,4,7]]⟩
theorem rule_7e160b91b198b54a9e5948a8afa49d2f68cbec003344a1606d4def3a249fec50 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,3],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_7e160b91b198b54a9e5948a8afa49d2f68cbec003344a1606d4def3a249fec50
def goal_7e16d19928fa25c7e259d2b2928e1c14947404c39d4732e11a9824a7eb24bf15 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,2],[6,7,1],[8,6,9],[9,7,10]]⟩
def goal_7e17c425216c7ad1fa893151a816f79304798de66f0d98b39abbe96355d93a0a : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,1,1],[2,2,3],[3,3,3]]⟩
def goal_7e1be92140947e9ee1e9421a24e58aca5994de5629e7c5710ba4b9f23fe00213 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,5],[3,6,7],[5,6,5],[6,8,4]]⟩
theorem rule_7e1c9b7bdbfce4b8a9e9578356520109d3eb8df8a77cfded4f2dd8d99bef5c2b : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,3,1],[2,3,3],[3,1,2],[3,3,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,1,2],[3,3,2]]⟩ (by decide)
#print axioms rule_7e1c9b7bdbfce4b8a9e9578356520109d3eb8df8a77cfded4f2dd8d99bef5c2b
def goal_7e1e040a71746d3c250ea837566f5e0b3178458ba0be6d91fb7a0d601b066097 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[2,4],[5,2],[5,3]]⟩
def goal_7e1f66ee878c4180883cc94468e5448756256c6b4eaf2036128d181611e0c673 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_7e21e0ed0d367df08f91cae1062cdfa696d6f18fea50a1fa5df5d83ed7ad75eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_7e21e0ed0d367df08f91cae1062cdfa696d6f18fea50a1fa5df5d83ed7ad75eb
def goal_7e229bd40ad2a5087e74e74b86d9c2cfcbc6ebee08f2bc1aa9ca11a0abc08b3a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[4,4],[5,4]]⟩
theorem rule_7e22c97993e09b7d12a91500b948d0b69cf301cd43a34f6a469b1126dcdd524e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,2,1],[[2,5]]⟩ (by decide)
#print axioms rule_7e22c97993e09b7d12a91500b948d0b69cf301cd43a34f6a469b1126dcdd524e
theorem rule_7e256a73dee9f519a993494090fee14a45d73ba9cc2820e5005a60e586d604da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,1],[6,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,5],[6,4]]⟩ (by decide)
#print axioms rule_7e256a73dee9f519a993494090fee14a45d73ba9cc2820e5005a60e586d604da
theorem rule_7e26e6f83d3b218650ffa505c903f26b3ee6e871077c6a3aa3525beaf8d773ba : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[4,1,5],[5,5,6],[6,5,7],[6,8,1]]⟩ := decreases _ (by decide)
#print axioms rule_7e26e6f83d3b218650ffa505c903f26b3ee6e871077c6a3aa3525beaf8d773ba
def goal_7e26ef1fc05ff506f547bf649cfd369ca609022ce042542f6cb5134c5e592c76 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,4,4],[4,1,5],[4,5,4],[4,6,4]]⟩
def goal_7e2a4c53b255c413dbc2a94ca759a01cfd0af1372e62f047fcec434ed653ed62 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,1],[2,3],[3,3]]⟩
def goal_7e2b708c607de7a9f53108caf2686ee36d29a21af9b54394b4e88c0862a07a3d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,4,2],[7,8,9]]⟩
def goal_7e2bb6baa9c83d7abca56013ba13751a24c4613171f74a2248a07ffb733c663d : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,3],[3,1],[4,2]]⟩
def goal_7e2c3388b95b257d8fe123777aef183a7a264ebbc53f88ba41b7abf84adaf823 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,8,6],[8,7,6]]⟩
theorem rule_7e2c8159b7b128917b0fbaa6393d3d27e54929ab1c1f6af8547df45bdc20c0be : ¬ HaltUniversal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[3,3,3],[4,1,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,3,3]]⟩ (by decide)
#print axioms rule_7e2c8159b7b128917b0fbaa6393d3d27e54929ab1c1f6af8547df45bdc20c0be
theorem rule_7e2ef71b4ef37f8d67bcae77e999fd8e2b6fb9a53533dc12be53acb941733181 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_7e2ef71b4ef37f8d67bcae77e999fd8e2b6fb9a53533dc12be53acb941733181
theorem rule_7e302534512dfb40925b6c1a1f47aef30b6142aa2260f53061b64cd9da8005fc : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,3,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_7e302534512dfb40925b6c1a1f47aef30b6142aa2260f53061b64cd9da8005fc
theorem rule_7e33049dcf0b82bc624a58431438d37306cdf901be8cc977e50a430ca6317ca2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,1],[3,3],[5,2]]⟩ := renews _ ⟨[0,3,1,3,3],[[5,2]]⟩ (by decide)
#print axioms rule_7e33049dcf0b82bc624a58431438d37306cdf901be8cc977e50a430ca6317ca2
theorem rule_7e35b6957b5383a04d25790d87f8ccfa7a9739b09642818ebe9ce965d24873bc : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,1,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_7e35b6957b5383a04d25790d87f8ccfa7a9739b09642818ebe9ce965d24873bc
theorem rule_7e373518237aded0d92e2ff5b4728ee5626656212546e7a01233d5a6c9380517 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[5,1,6],[5,3,4],[6,5,2]]⟩ := renews _ ⟨[0,5,1,6,3,6],[[5,3,4],[6,5,2]]⟩ (by decide)
#print axioms rule_7e373518237aded0d92e2ff5b4728ee5626656212546e7a01233d5a6c9380517
def goal_7e3aa6bc8ddc76e59813da3574259322597e48f4601c4a8d4f0a762f846f9272 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_7e3d2bd092543d2ef0f12a0631f14929c52959408bddb5a6c8487da1d9e7f78e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[5,8,9],[7,1,10],[10,7,1]]⟩ := renews _ ⟨[0,5,6,7,1,10],[[5,8,9],[10,7,1]]⟩ (by decide)
#print axioms rule_7e3d2bd092543d2ef0f12a0631f14929c52959408bddb5a6c8487da1d9e7f78e
def goal_7e3db0671235c6ade46b439a38aed7395324ca29bed2d034616faf3a87c42472 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[4,5],[6,4]]⟩
def goal_7e40ca8f142d63745917697cb5a02e058c080db8585d9d4c9d039b3ad4ef6b28 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,1],[3,3,2],[3,3,4]]⟩
def goal_7e410949ceae7aad72aac66c97d1fa421d1096c24bae41b9c69c74aa9c402399 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[5,3],[6,5]]⟩
def goal_7e414349bdd3eba67fb89fd8dd2bfde0bf29bb2d8c755869290af423352cb13f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[1,6],[4,5],[7,6]]⟩
theorem rule_7e41a7f4e18b6a044e8e5afeffe25ddb5584843005bbf9b49515fcea1fc27566 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_7e41a7f4e18b6a044e8e5afeffe25ddb5584843005bbf9b49515fcea1fc27566
def goal_7e422dacb94a24a6bff80a1c191cff30d75fd4dfa20f08e20a9e134d92917cbd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[1,4,6],[7,6,3]]⟩
def goal_7e44165501cd5091f14c0fc919e5e61beea1e53c78b31d8b115884657027a970 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,2],[4,5,5],[6,3,3]]⟩
theorem rule_7e4518d8f1922b822a883ea2e97e48240bbb9f0c0e3d3959fdf5ee20fec4d3dc : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_7e4518d8f1922b822a883ea2e97e48240bbb9f0c0e3d3959fdf5ee20fec4d3dc
theorem rule_7e47150fb4d907eb5052fe0a0ac196ec89c929218c3e64970a758088a258fde2 : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[5,2]]⟩ := fixed _ rfl
#print axioms rule_7e47150fb4d907eb5052fe0a0ac196ec89c929218c3e64970a758088a258fde2
def goal_7e474b3af717d142efa0c61e77648cbdae171c753edf1235303c24e9f6c4e70f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[3,1],[3,4]]⟩
theorem rule_7e47af68bf4e0dadca5b0c6d9b954082d24bd5df48d31eb7f926bac051943163 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_7e47af68bf4e0dadca5b0c6d9b954082d24bd5df48d31eb7f926bac051943163
def goal_7e48377a1cfb6c461330b114a1848e7292bc73238e29f8f62f982726b343d305 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[4,1,3],[6,5,7]]⟩
theorem rule_7e4b7a077c5f27ac11f420a6a438e8ee2cc23dc62bc7701074f4e0e4cc5b9014 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[4,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,4,5,1,3],[[5,2]]⟩ (by decide)
#print axioms rule_7e4b7a077c5f27ac11f420a6a438e8ee2cc23dc62bc7701074f4e0e4cc5b9014
def goal_7e4d0f109440076c161b5ba0171e8e5096bef3e46efacbe6b92f02c88467edbd : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,3],[3,1,1],[3,2,1]]⟩
def goal_7e504d873f4623f6554d8d2d5f2ac413cb4819b5cc8903b243de517a173dfe0d : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,5],[6,1]]⟩
def goal_7e5074335736bc75cf7f79d06ee204c1cde0f6e2bd8bb3b3103c5b920159612f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,4,4],[5,1,6],[7,6,1],[8,9,4]]⟩
def goal_7e50a200c241f2c2fdbb03a659dd3c7930cdcbeeb32518ba493e40341e0b5611 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,3,5],[5,6,7],[8,6,2]]⟩
theorem rule_7e513d22dc6959dd4445b596d0ec144bbd5634a917cb9e645b5a8d0c1e2e40dc : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_7e513d22dc6959dd4445b596d0ec144bbd5634a917cb9e645b5a8d0c1e2e40dc
theorem rule_7e523a6aa4aeb60a5534d27360a34e9e8470547c9910b55253a5868d594ee880 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,3,3],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_7e523a6aa4aeb60a5534d27360a34e9e8470547c9910b55253a5868d594ee880
def goal_7e52d8b3444c604f3213bd64e874731810b70bf28fe2b015e3e423ee30d7ce41 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,2],[3,2,1],[3,2,3],[4,3,3]]⟩
def goal_7e54f1cb2bb256efbbad2641ed3945fd5e1b045afa152ad67d20f5bb66d48c64 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,4,2],[2,1,3],[3,1,3]]⟩
def goal_7e56c8c5c157138fae9f48f1b5707135e8215f2e6a66b713401fbc9edc8befc1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[3,2],[4,1],[4,3]]⟩
theorem rule_7e56ea2711351b046063b301793c20faccaf56876b9cc175ddb4ce0b4b4449f7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_7e56ea2711351b046063b301793c20faccaf56876b9cc175ddb4ce0b4b4449f7
theorem rule_7e58258c0212434ce889ce7b11232cceba663ae17e19d4545891eab32a74077d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,6,6],[6,8,4]]⟩ := renews _ ⟨[0,4,6,7,8,4],[[5,6,6]]⟩ (by decide)
#print axioms rule_7e58258c0212434ce889ce7b11232cceba663ae17e19d4545891eab32a74077d
theorem rule_7e5be011686b32e70e2046eb3879ace578ee294836ad5bda140b5b3c9d86954b : ¬ Universal ⟨[[1,2],[2,3]],[[3,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_7e5be011686b32e70e2046eb3879ace578ee294836ad5bda140b5b3c9d86954b
def goal_7e5d52016ed932ee97b53ced1fe970d6a04d6bcf92e3b622ce50e934eb6e981a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,4],[4,1],[4,2],[5,4]]⟩
def goal_7e5daec8de290892b42ae3f7b726cc69a83ef4a1b5c50276046e71efb1557635 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,3],[2,1,1],[3,1,3],[3,3,3]]⟩
theorem rule_7e5fc2741afc4808577165c8e8c606463bebac564ae8d9d795bfe3d2b3e4827e : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,1,2],[2,1,3],[2,2,3],[3,2,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,1,2],[2,1,3]]⟩ (by decide)
#print axioms rule_7e5fc2741afc4808577165c8e8c606463bebac564ae8d9d795bfe3d2b3e4827e
def goal_7e606d3f5106f24fc4a31f0d7ef485e99941eddb3f166879f1c4bc21ff5ba140 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[6,3],[6,7]]⟩
def goal_7e6130eeecad005ff5ef8e41e165fe582b33b73ff376c44d6106bbce62f2449b : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[4,3]]⟩
def goal_7e61cc9fc98e165ac4cdc3af091ef2c68426c7e940ccc5fdf6ee8a853596fff4 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,1],[4,2],[5,3]]⟩
def goal_7e623e268738d7747ed3f828902ff264a93ae809dd0c94d7d98e2f48619e437d : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[4,3,5],[6,4,4],[6,7,1]]⟩
theorem rule_7e63328b48ca1ca1642821505d16362600fa78bb7b4e66a741d81f5b9edf783d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[5,1,2],[5,2,4],[5,5,2]]⟩ := renews _ ⟨[0,5,2,4,3],[[5,1,2],[5,5,2]]⟩ (by decide)
#print axioms rule_7e63328b48ca1ca1642821505d16362600fa78bb7b4e66a741d81f5b9edf783d
theorem rule_7e633f0543d0b5a09b8156f3d9f681885ffa472d41c1f85e2c46543667a08b29 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_7e633f0543d0b5a09b8156f3d9f681885ffa472d41c1f85e2c46543667a08b29
def goal_7e638c04f3d90443481f93c9df0e397fae022d34d33d321f737a36ec5a662f7c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,3],[2,2,4],[2,5,4],[3,6,2]]⟩
theorem rule_7e67fd5f547dca2d687fcbc6508ae5bb66ed03e1665010283ae1ee3089a74bf9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3,3],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_7e67fd5f547dca2d687fcbc6508ae5bb66ed03e1665010283ae1ee3089a74bf9
theorem rule_7e68c86628b4b4c21059a6e2b1b4ea617bc7c4124c1955d5f4343d3bce052810 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,4],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_7e68c86628b4b4c21059a6e2b1b4ea617bc7c4124c1955d5f4343d3bce052810
def goal_7e69675d8dfbee0794e113b78ef977ea7ae2b2820873ebad4f664c5f042a816b : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,3],[3,4],[5,1]]⟩
theorem rule_7e6ab4d2d6d6d958ffc33d7ff7c84f01956160fd0e3d30e9639379aba2d2d566 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_7e6ab4d2d6d6d958ffc33d7ff7c84f01956160fd0e3d30e9639379aba2d2d566
def goal_7e6add7733c399c8f20f2e9a447c46a730c788b585d4ad4503390f49a9e9297d : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[4,1],[5,1],[5,3]]⟩
def goal_7e6af3bb5241c1dc26310ac77aaf1f545ebcfedf3cc679af3075d3061b992f76 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[4,1],[4,5],[6,2]]⟩
theorem rule_7e6ba34f8507a12faba88f8fa4f17f0e23b8a5f12bc804f9a68efe47a3e81450 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_7e6ba34f8507a12faba88f8fa4f17f0e23b8a5f12bc804f9a68efe47a3e81450
def goal_7e6bcbc54fde00ff633c0ab96a243d64f15cec3425fed703f57f57baf60b0d15 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,2],[2,4,2],[4,2,1]]⟩
def goal_7e6cb2c3fa913fefdbc5a207d90376ef0a191e2966b1eeb400304745495cfb8e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,2],[6,7,8],[9,7,5]]⟩
theorem rule_7e6cddd478b4787793a73cc3229a1267d44b6cc3da2f4d6f6df21eb6bb60d0f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,2],[6,3]]⟩ := renews _ ⟨[0,6,3,5],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_7e6cddd478b4787793a73cc3229a1267d44b6cc3da2f4d6f6df21eb6bb60d0f3
def goal_7e6d4713d37586a5640d257b8fe8eb486b8e6ae270b57b50ee166228bab39437 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,1,2],[1,2,2],[2,2,1]]⟩
def goal_7e6eb52fb521d46e4fa21d1fd685b5477cf69c1330ce7ea8dea4bdd686ad54f8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,3]]⟩
theorem rule_7e6ed212af405355898f8239afa5fc8c533b1a618c6b73f57cb1e442fa06fbe2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,3],[[2,3],[6,5]]⟩ (by decide)
#print axioms rule_7e6ed212af405355898f8239afa5fc8c533b1a618c6b73f57cb1e442fa06fbe2
theorem rule_7e707754668eeefb84c0060081a56d8d54e80d21d34cacaad7a1ea3895c3e922 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_7e707754668eeefb84c0060081a56d8d54e80d21d34cacaad7a1ea3895c3e922
theorem rule_7e70f223ba973ca2ed807532adb5c64a4be06cf4f0d49941fdaf9bd02bc9c540 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[6,4],[6,7],[7,7]]⟩ := renews _ ⟨[0,6,7,4,7],[[3,5]]⟩ (by decide)
#print axioms rule_7e70f223ba973ca2ed807532adb5c64a4be06cf4f0d49941fdaf9bd02bc9c540
theorem rule_7e71099c0d92598809459dc8a04b9869eb337c9483d86e07de24fe47e55b6223 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[7,8,1],[8,9,3],[10,7,11]]⟩ := renews _ ⟨[0,7,8,1,9,3],[[1,6,3],[10,7,11]]⟩ (by decide)
#print axioms rule_7e71099c0d92598809459dc8a04b9869eb337c9483d86e07de24fe47e55b6223
theorem rule_7e7241a4e1ea6920ab585e759fe136efd54a86d4584a035819e4ec4e1b8d84db : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[2,1,2],[2,2,2],[2,3,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3,3]]⟩ (by decide)
#print axioms rule_7e7241a4e1ea6920ab585e759fe136efd54a86d4584a035819e4ec4e1b8d84db
theorem rule_7e74727b5f668ed6bc788c35dba9df7f3e753d09f475044611f7d5afd9f87fb3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_7e74727b5f668ed6bc788c35dba9df7f3e753d09f475044611f7d5afd9f87fb3
theorem rule_7e74e3d4b3fcb732564eb491b2357d7ceff008d7c906cb86f59224b2e7c5b34c : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[4,1,4],[4,3,3],[4,4,1],[4,4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,3,3],[4,4,4]]⟩ (by decide)
#print axioms rule_7e74e3d4b3fcb732564eb491b2357d7ceff008d7c906cb86f59224b2e7c5b34c
theorem rule_7e751ddfa584fe58dc263649df52db2941601808f7b0b4887b949c4247394064 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[7,4,7],[7,6,8],[9,7,10]]⟩ := renews _ ⟨[0,5,1,6,7,8],[[7,4,7],[9,7,10]]⟩ (by decide)
#print axioms rule_7e751ddfa584fe58dc263649df52db2941601808f7b0b4887b949c4247394064
theorem rule_7e7585650a40613225382d9129b5290977fd638a258b637de6021220e73c7c47 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,3,3],[7,6,7],[8,2,9]]⟩ := renews _ ⟨[0,1,6,7,7,7],[[5,3,3],[8,2,9]]⟩ (by decide)
#print axioms rule_7e7585650a40613225382d9129b5290977fd638a258b637de6021220e73c7c47
theorem rule_7e77a330dfc7bdf71161cf1706d25d2d88adbdf9433148cf9cc1eaec0fd6b192 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[5,1,6],[7,8,2],[8,9,10],[11,9,7]]⟩ := decreases _ (by decide)
#print axioms rule_7e77a330dfc7bdf71161cf1706d25d2d88adbdf9433148cf9cc1eaec0fd6b192
def goal_7e7860a93ddc179269879a94dc2e0447325e4426d17b7c629d7864cef3d35c66 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_7e7a894c95140a65ba3a467fe555c35cf024c8dd3fa2761e060e6f35b072534e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,5],[2,5],[5,3]]⟩ := renews _ ⟨[0,2,3,5,5],[[2,5]]⟩ (by decide)
#print axioms rule_7e7a894c95140a65ba3a467fe555c35cf024c8dd3fa2761e060e6f35b072534e
def goal_7e7d6564aaf7d4db537dd732db97b2e8572be708cd5b150e740553ad8e01de4e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,4],[3,5,4],[4,1,5]]⟩
def goal_7e7daee21e2c5ce87d8365f9b9e313878c1d6e534252ac2aee67a200cb89b5a7 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_7e82a316468aa1478c904dc1f037a79df0c6068d6cc4aa3a04f014a2008fbe44 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,3]]⟩
theorem rule_7e83574bf09cf2fa822ac14d8b42bffcb577f998448e937d89220710d8168893 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_7e83574bf09cf2fa822ac14d8b42bffcb577f998448e937d89220710d8168893
theorem rule_7e83f0910e7cbdd8470ebb45c4715b311cbbc5655bc5ae71d2488b2095b3cef2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[2,1]]⟩ (by decide)
#print axioms rule_7e83f0910e7cbdd8470ebb45c4715b311cbbc5655bc5ae71d2488b2095b3cef2
def goal_7e844bd67891eac55bb8dae433af178f412bc2e4efa6173b5728211986d1250c : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,1],[3,4,4],[4,2,1]]⟩
def goal_7e8452f7858be3fa8a19ff82605661a42ca5bc21d60a33fa56f2d6d21ceecd49 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,3,3],[3,4,5],[5,6,1],[6,1,1]]⟩
theorem rule_7e86d44b409ad81271ccb5e9433e58f9c1ad13d795bcb8443cef54f7acfbbf2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,1,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_7e86d44b409ad81271ccb5e9433e58f9c1ad13d795bcb8443cef54f7acfbbf2c
def goal_7e877056581dda81498e632758319306576fef40fab635ec8b4760194db77d7c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,3,3],[5,3,2],[5,6,5]]⟩
def goal_7e89aff4bb600c8f9525c1508abf8380644cde811400c8d22c211766697803d3 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[3,3],[4,1]]⟩
def goal_7e8e16b06661205295d920127ea1d715650422410b8abf1ac2152164677bb020 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,2],[3,3],[4,1]]⟩
theorem rule_7e91b5a750dbae0517b6d1d726393042f7abc5d8ce29469ea7037485d99de8c7 : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[1,3,1],[4,1,5],[4,5,6]]⟩ := decreases _ (by decide)
#print axioms rule_7e91b5a750dbae0517b6d1d726393042f7abc5d8ce29469ea7037485d99de8c7
def goal_7e9352ea5c57a75edf1fb07c3ab5f1c39cf015eb020dbfed178f316c1427f356 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,2,4],[3,4,4],[3,5,5],[5,5,4]]⟩
theorem rule_7e987661f80cf8fb3a61c02d0d2ada8ea83b05d0b9fd46139b22124259784287 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_7e987661f80cf8fb3a61c02d0d2ada8ea83b05d0b9fd46139b22124259784287
def goal_7e9a2db83eb751caba47d80d29fa5ce7e00b7b9a55eaa7f7304cbe5b4849f23e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,1],[3,1]]⟩
def goal_7e9a8a022cf548005fb752818fdd70c2cea7016426a1f3b921c4e1f3986d3813 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[3,1],[3,2],[3,3]]⟩
theorem rule_7e9b50eea506b5af27c2742d88d73589965f384b44476567ca06daf3dcfe4c14 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_7e9b50eea506b5af27c2742d88d73589965f384b44476567ca06daf3dcfe4c14
def goal_7e9b61e1cc0a0a8bd47b2e56230fa31dda34a509a9d14a8001b02840d39f626e : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,1],[1,1,2],[2,3,3],[3,2,3]]⟩
def goal_7e9bc02b7a01d43d1ecf8ce22b19e2c96722682277a233683f7fca2ae897838d : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,2]]⟩
def goal_7e9bed131f45332e81a644562915024c9ce485f3da586f3be6b16f07d0b83aba : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,3,4],[5,1,3],[6,3,2]]⟩
theorem rule_7ea3d3008698d8e1b801a300112b42d0cb5e7a55e9a7170eee37885635d51ab3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,1],[6,3]]⟩ := renews _ ⟨[0,2,4,2],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_7ea3d3008698d8e1b801a300112b42d0cb5e7a55e9a7170eee37885635d51ab3
def goal_7ea44258a46aa7201986a8253217197d60d50ff3f3854267503950ea42325da3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[4,1],[5,2]]⟩
def goal_7ea468dca40ac47b78a5fe1ed99a703b5999a2490100e5331be036e8a8a46ffc : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,3],[1,3,3],[2,3,1]]⟩
def goal_7ea6a4f0b4fe4605e91efc9b8689f74dfdc0f47b5880ca8304718e27ca1b2c06 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[5,6,5],[7,6,5],[7,8,5]]⟩
def goal_7ea87179bb918c8818a670cb6bf33e27a4c4f6bea8643a7bb2fbc2f9f3c9b37f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,3,7],[5,5,6],[8,2,9]]⟩
def goal_7ea873196f574b860a1dae21a02721e7e23b78004737f3e98cc48e99df25fd1b : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,3],[4,1]]⟩
def goal_7ea9922bd15494e8060260164ee8559e240e31a5b797d857b365fda4d7facfe4 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,3,2],[3,3,3],[3,4,3]]⟩
def goal_7eaa0576ef140c94d4fe2e88433665d173d693ad45ebe2ad563be5b743d9b61d : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,1],[1,3,3],[2,3,1],[3,2,2]]⟩
def goal_7eac677bb4e4f1dd304562eccd3e58d11d0264c633f6de3e1df63c9f14a8867c : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,2],[2,2,2]]⟩
theorem rule_7eaf266418d14be8120de540854ae7e0daf85c576dc401fcd0b5e0470d6ef1c9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_7eaf266418d14be8120de540854ae7e0daf85c576dc401fcd0b5e0470d6ef1c9
def goal_7eb053cd95e8ecbb89b16e2dff9e4863e047f9cfc2ea34a3a938c00667d73719 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[2,4,6],[7,8,5]]⟩
def goal_7eb32277397f7021f57d9ae99b5fa37caa8de900bbfb871affecc31a35afa250 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,1],[6,2]]⟩
theorem rule_7eb6ef13b51583c6d19df72591e8a8552500ab2513c685f07937b0113cecec2a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_7eb6ef13b51583c6d19df72591e8a8552500ab2513c685f07937b0113cecec2a
def goal_7eb99c6572f0800c17e7d99209bfd18bb7b0645a914c91a9480ed3914db4e771 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,6,4],[7,1,7],[8,9,5]]⟩
def goal_7eb9cd9533a679bc6bffd473a777db4f48c902820d2cf1c34ae1e7dbb4ed8cf6 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[3,1],[3,4],[3,4]]⟩
def goal_7ebd23b6917a1099a9365d1fe636231cc1e9676a278e37cfa5940679940ca2f4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,1,2],[8,3,8]]⟩
theorem rule_7ebed5062d4c2cdee7a44cbeda3ac2a84426b7ea1adbb9b6f7582eb0c7261ee5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_7ebed5062d4c2cdee7a44cbeda3ac2a84426b7ea1adbb9b6f7582eb0c7261ee5
def goal_7ebf78cdb6208b3497fd54594bb1f14a1b3fd5d6255e5bcfb4b1ff96782eda38 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,3],[3,1,2],[3,2,3]]⟩
theorem rule_7ebfd4f0b8c9f014ecb2081388397d6d3da7f31d29178ae6945128e94b744507 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[1,4,3],[3,1,1],[3,4,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4,3],[3,4,4]]⟩ (by decide)
#print axioms rule_7ebfd4f0b8c9f014ecb2081388397d6d3da7f31d29178ae6945128e94b744507
theorem rule_7ec03b295db423971d6b8247c1042a4e9061ae5424fd6a5fc13d70ac812024b0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_7ec03b295db423971d6b8247c1042a4e9061ae5424fd6a5fc13d70ac812024b0
def goal_7ec286d250bdfb5dd60bed073650f9e17f23f4557e7383179393fd3a49435693 : Prop := Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,4]]⟩
def goal_7ec31d919f745d2ee736349ad40b27e321d0bb062ed0a3521f0b1f23834fd848 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,3],[2,4],[3,1]]⟩
def goal_7ecb8c6ee4c48b7c6ec3231fc9eeb39e421b4a2e9710cce8e195b90c7442440c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,1],[3,3],[3,4]]⟩
def goal_7ece562d30b27888715d953ed3ab6f85db6d9db37d45ff95e6032f4cd54f11cb : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,2],[3,4]]⟩
theorem rule_7ece6ce5cfbb2512699b1db7c1f5d200d9774e7de282b0531d0c44b798556806 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,1],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_7ece6ce5cfbb2512699b1db7c1f5d200d9774e7de282b0531d0c44b798556806
def goal_7ecf88fabcd8fe6ae62a6c0268e89e5f7c25cdc3aa11cdba60ad6e125a8424f5 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[4,7,4],[5,1,5]]⟩
def goal_7ecf9734f23b40c79de3db460a7537e59d9e3ef3ff943f9d2b7e7c294751d5fb : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[3,2],[4,1]]⟩
def goal_7ed06162b04efe063ecaa3e3b435f3cca4e22c3589323c11a25f3c8286530ded : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[4,6],[5,4],[7,5]]⟩
theorem rule_7ed0b38c09cba26c0e5ff97c914fb869210ac659ceb4d328410962a41849e022 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_7ed0b38c09cba26c0e5ff97c914fb869210ac659ceb4d328410962a41849e022
theorem rule_7ed237824b026576827db4a66989f846c247d35e037aa99f0213313250455169 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_7ed237824b026576827db4a66989f846c247d35e037aa99f0213313250455169
def goal_7edba875d70efb857a08c6eecf5c987f3fbe5a60bad0c76c8db05b2d0b854edc : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[4,1],[4,5],[5,3]]⟩
theorem rule_7edcb8545743c90cc7493be13abc583c81bf46aa18f2fd1141a5981f150a449d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[2,5]]⟩ := renews _ ⟨[0,2,5,2],[[1,4]]⟩ (by decide)
#print axioms rule_7edcb8545743c90cc7493be13abc583c81bf46aa18f2fd1141a5981f150a449d
def goal_7edf64a58ad4eb56d1c75325378b5fb42ecf3954cfd1fa63eb379d38accd188d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[3,3,3],[4,2,2],[4,6,6]]⟩
def goal_7ee0cfc1a146e6856be7c9f404fa700bca4138b47b9fcc80128cffb8c38771ff : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,4],[4,4]]⟩
theorem rule_7ee221808eabc9bfbb307ccb5cd65b50872db9f8557ac0afb0df8a1526cd3b1a : ¬ Universal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[5,6,7],[6,1,8],[6,8,1]]⟩ := decreases _ (by decide)
#print axioms rule_7ee221808eabc9bfbb307ccb5cd65b50872db9f8557ac0afb0df8a1526cd3b1a
theorem rule_7ee364333275775c029d2026e3a404d8d52a6cf8a70bf6af1ac03bce2256ed13 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_7ee364333275775c029d2026e3a404d8d52a6cf8a70bf6af1ac03bce2256ed13
def goal_7ee8802e548fd43670ddfc5589e04e20133a94d70f6ebca1823c41527d8f46cb : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,4],[5,1],[6,3]]⟩
theorem rule_7ee9293edbbf31872fad6b67c8b9a749c29ea793ea294ac11c7075bf8d506066 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_7ee9293edbbf31872fad6b67c8b9a749c29ea793ea294ac11c7075bf8d506066
def goal_7ee9a5a2828bd7fed39a7b4e384ff2c4dcac55dc10cad906762e07a6c364fd75 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,3],[4,5],[4,5]]⟩
theorem rule_7eec8ef232071b8728a070c98a1827e700162084afdecfd546d2f597fe5e76d0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_7eec8ef232071b8728a070c98a1827e700162084afdecfd546d2f597fe5e76d0
theorem rule_7eee7f43fc660b3b894358e7cfd864ba65ce7cd7d1038b2cab925c412c0a1f20 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_7eee7f43fc660b3b894358e7cfd864ba65ce7cd7d1038b2cab925c412c0a1f20
theorem rule_7ef168967994f6a00587b5c2a84fc5cb21aa93e019ecf57bb46eb8733dde725f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,1],[6,6,2],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,6,2],[[5,5,1]]⟩ (by decide)
#print axioms rule_7ef168967994f6a00587b5c2a84fc5cb21aa93e019ecf57bb46eb8733dde725f
theorem rule_7ef284ef30a9774f2bda2616c470c12bf89e07354e68dfae1b5c326463b90f45 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_7ef284ef30a9774f2bda2616c470c12bf89e07354e68dfae1b5c326463b90f45
theorem rule_7ef5e5ef59caaf79c7aeba29822524b847915d238e8c42512ba3e019ef44be6b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,1,3],[[5,4]]⟩ (by decide)
#print axioms rule_7ef5e5ef59caaf79c7aeba29822524b847915d238e8c42512ba3e019ef44be6b
def goal_7ef5f68181464ecb219f0ac74df8ea6a0342d11a636c9eb5e2c52cc868e32be0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[3,7,8],[5,3,4]]⟩
def goal_7ef795f78c4d4ff0d533d030437cf0364a2e1251cef7d7a206f490f62778ee56 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,1,5],[6,3,1],[7,4,6],[7,5,8]]⟩
def goal_7ef835bb67562e4d72973f4e4559514040c666db4c1c8bacc4419e4bc62fdd6c : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,1],[5,1]]⟩
theorem rule_7ef8b4b63776302a37b5b3accf301aed74eb2d363b44ba4c0b89fba21de7ab0d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,2],[3,5,6],[6,3,5],[7,1,3]]⟩ := renews _ ⟨[0,3,5,6,3,5],[[2,4,2],[7,1,3]]⟩ (by decide)
#print axioms rule_7ef8b4b63776302a37b5b3accf301aed74eb2d363b44ba4c0b89fba21de7ab0d
theorem rule_7efb0c9413c7b025959eeb30aff75fffb07d1b85e0c98eb560a6e298a211b6ff : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_7efb0c9413c7b025959eeb30aff75fffb07d1b85e0c98eb560a6e298a211b6ff
def goal_7efcd38a18da843f6c0b13fbd45e944df79603bef5a907fdd61c30150af48f27 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,5,8],[6,6,9],[8,6,10]]⟩
def goal_7efe6bdce91bdfa3b99aa2147688b56b3e55500568b038b8845a1db00856733a : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
def goal_7efea55ed541b4aa6a93e01394c129587bf98f4ee933e44f7962f9ea6963a58c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,2],[2,2,5],[6,5,7]]⟩
theorem rule_7efec4e3392ff826ee2c61b4d7db8b1665736775cf10a15f7e021eeb664f49a6 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[3,4,5],[5,6,7],[7,4,4],[8,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_7efec4e3392ff826ee2c61b4d7db8b1665736775cf10a15f7e021eeb664f49a6
