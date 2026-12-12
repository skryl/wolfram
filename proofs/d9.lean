import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_d900bb8a6e50ac32f7d5dd128a99d4433e178dad57bd90ab724354976d26de90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,16],[9,16,15,10,11,12,13,14],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,18,16]]⟩ (by decide)
#print axioms rule_d900bb8a6e50ac32f7d5dd128a99d4433e178dad57bd90ab724354976d26de90
theorem rule_d900f950611a3e5021c2b47e8b8a193b760cb07731961b45341059ad65a0fc40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,11,14],[9,15,13,9,16,13,14],[15,17,15,3,15,10,17]]⟩ := renews _ ⟨[0,15,17,3,15,10,17,9,13,9,16,13,14],[[8,13,8,13,4,11,14]]⟩ (by decide)
#print axioms rule_d900f950611a3e5021c2b47e8b8a193b760cb07731961b45341059ad65a0fc40
theorem rule_d90139e5ec1c2cae22fb1b63d155b36ab58e8c1818f1cd82e75127dd4d770c3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[12,11,12,12,4,10],[13,12,11,12,9,13]]⟩ := renews _ ⟨[0,12,11,12,4,10,13,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_d90139e5ec1c2cae22fb1b63d155b36ab58e8c1818f1cd82e75127dd4d770c3f
theorem rule_d901b3bf4dde74eb9c40da571b432cb0e7cfb39333b58840e01d992d1790df2e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,4,3,2,9],[9,1,9,9,8],[9,7,1,9,7]]⟩ := renews _ ⟨[0,9,1,9,9,8,7,1,7],[[6,4,3,2,9]]⟩ (by decide)
#print axioms rule_d901b3bf4dde74eb9c40da571b432cb0e7cfb39333b58840e01d992d1790df2e
theorem rule_d901e85d2af713e97976a7d714d2e355b257357dd353fe8c8edb17df67d76b69 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,1,5],[7,11,11,8,8],[11,3,6,11,12]]⟩ := renews _ ⟨[0,1,10,11,1,5,7,11,8,8],[[11,3,6,11,12]]⟩ (by decide)
#print axioms rule_d901e85d2af713e97976a7d714d2e355b257357dd353fe8c8edb17df67d76b69
theorem rule_d901fe756bef60dead8c34fc61d692e6ed3c3e85ad3f44a9e7339e2188fa6962 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,3,9],[6,9,10,7],[11,11,9,10]]⟩ := renews _ ⟨[0,5,8,3,9,11,11,10],[[6,9,10,7]]⟩ (by decide)
#print axioms rule_d901fe756bef60dead8c34fc61d692e6ed3c3e85ad3f44a9e7339e2188fa6962
theorem rule_d9025b2df6567e4e839679c1e65d3b4821fe1090c30b470746d3dca928d4ade5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,4,3,12,13,6],[7,8,1,13,12,4],[10,12,7,13,9,9]]⟩ := renews _ ⟨[0,4,4,3,12,13,6,10,7,13,9,9],[[7,8,1,13,12,4]]⟩ (by decide)
#print axioms rule_d9025b2df6567e4e839679c1e65d3b4821fe1090c30b470746d3dca928d4ade5
theorem rule_d902d49f099efb6782e657b43eaaa66c405fe37534a8080e7fe4ccb57857a032 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[14,14,13,14,10,13,15],[14,15,14,3,4,10,13]]⟩ := renews _ ⟨[0,14,15,3,4,10,13,14,13,14,10,13,15],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_d902d49f099efb6782e657b43eaaa66c405fe37534a8080e7fe4ccb57857a032
def goal_d90325d12a14df4a3775865885f7b6edb0c3f5d50142d8f909f32e6d9c3d5539 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,2,3],[3,1,4],[5,2,2]]⟩
def goal_d90365ebac0b1a8f7255e8aecab08e5abb88f1452674857e839666469d12e37f : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,1],[2,3]]⟩
theorem rule_d9037ab0844e99568f5dc08f6ca5e366f86c8490c23de30f3272b94cb31ede4e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,9,3,2],[7,13,1,3,9,3],[8,13,8,12,12,5]]⟩ := renews _ ⟨[0,8,13,8,12,12,5,3,13,9,3,2],[[7,13,1,3,9,3]]⟩ (by decide)
#print axioms rule_d9037ab0844e99568f5dc08f6ca5e366f86c8490c23de30f3272b94cb31ede4e
def goal_d9039c564126b5473c1277e35d1c89dafe524247862d60adcb13bfd71964dd24 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,2,1],[3,1,1]]⟩
theorem rule_d903cb03ca75d0336e9ae13436f9ccaf078785b97c5bf52481678a0b809dee51 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,3],[4,11,1,4,1],[8,12,12,6,6],[12,10,6,1,10]]⟩ := renews _ ⟨[0,8,12,12,6,6,10,6,1,10],[[1,10,3,1,3],[4,11,1,4,1]]⟩ (by decide)
#print axioms rule_d903cb03ca75d0336e9ae13436f9ccaf078785b97c5bf52481678a0b809dee51
theorem rule_d90426e5b005a08bf7dc56d74c437289a112d2d465508a71202990338e03db7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,7,2,15],[16,15,16,3,16,11,10,7],[17,16,15,10,11,3,11,17]]⟩ := renews _ ⟨[0,16,15,3,16,11,10,7,17,15,10,11,3,11,17],[[9,15,9,15,16,7,2,15]]⟩ (by decide)
#print axioms rule_d90426e5b005a08bf7dc56d74c437289a112d2d465508a71202990338e03db7f
def goal_d9044464b51633f3fa8e8ae8e62be7c6797d88efbcfe52f100f4a50b405c29ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[3,3,2],[6,6,5]]⟩
theorem rule_d9048f8965a799879cf9239b4b5948724685d0a3d4af2bc253f71e6d31bc3a31 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[4,9,9,2,4],[5,2,8,2,7],[7,4,9,3,5]]⟩ := renews _ ⟨[0,4,9,9,2,4,7,3,5],[[5,2,8,2,7]]⟩ (by decide)
#print axioms rule_d9048f8965a799879cf9239b4b5948724685d0a3d4af2bc253f71e6d31bc3a31
theorem rule_d904a87d719c07fc86e161033a1b3a4a47ad183be2bca59e578e368a62fe6541 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,8,17,2],[15,18,16,15,18,9,12,7],[16,3,2,16,4,3,6,10]]⟩ := renews _ ⟨[0,15,18,16,18,9,12,7,8,8,16,15,8,17,2],[[16,3,2,16,4,3,6,10]]⟩ (by decide)
#print axioms rule_d904a87d719c07fc86e161033a1b3a4a47ad183be2bca59e578e368a62fe6541
theorem rule_d904d62c4d3070705b3fc529dfcd86e25a121039d43bb9f0a37c3ca9c6ca1fb0 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[4,2],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_d904d62c4d3070705b3fc529dfcd86e25a121039d43bb9f0a37c3ca9c6ca1fb0
theorem rule_d904f47c818e7756a3d6e41468bf30fe655c0daff253076b37ca259367f6d912 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,11,10],[13,13,13,14,4,11]]⟩ := renews _ ⟨[0,13,13,14,4,11,7,11,11,11,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_d904f47c818e7756a3d6e41468bf30fe655c0daff253076b37ca259367f6d912
theorem rule_d9050b308f4c45bcf622477fdc05ed4ad56b331d6c5ab4f0064d958413c016d8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,6],[7,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[7,5]]⟩ (by decide)
#print axioms rule_d9050b308f4c45bcf622477fdc05ed4ad56b331d6c5ab4f0064d958413c016d8
theorem rule_d905bd277d6217816640c9d9a66ff75fb2dfb218a8ee1ace6cf8b812f4f3c9e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,6],[9,13,14,9,9,14],[10,2,15,10,10,7],[14,14,14,12,13,7]]⟩ := renews _ ⟨[0,14,14,14,12,13,7,2,12,5,7,6],[[9,13,14,9,9,14],[10,2,15,10,10,7]]⟩ (by decide)
#print axioms rule_d905bd277d6217816640c9d9a66ff75fb2dfb218a8ee1ace6cf8b812f4f3c9e3
def goal_d9062bbd8c91cc0015940bc68ff825c4298f26bd8c822e01856e88d0140cc50c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[3,1],[4,1]]⟩
theorem rule_d906a42688baffff5878f8221a8a2d36e03583d88935aff1b73ee7c1b5af37fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[6,2,6],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,6,2],[[6,1,5]]⟩ (by decide)
#print axioms rule_d906a42688baffff5878f8221a8a2d36e03583d88935aff1b73ee7c1b5af37fc
def goal_d907115eeb729939bd4b6c94fe2d866016ff0584a39adf77e6bea7c315dc47cf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,1],[8,9,3]]⟩
theorem rule_d90741ef19c18ec68d39dca5df0acd663240f543a3fa16fbdf7b5e99b6849a26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,3]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,3],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_d90741ef19c18ec68d39dca5df0acd663240f543a3fa16fbdf7b5e99b6849a26
theorem rule_d90790f49d363e2c4af6941074e814f043343cd8eee51b73e8eeb06314e08379 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,1,1],[5,3,8],[6,1,9]]⟩ := renews _ ⟨[0,5,1,1,6,9],[[4,6,7],[5,3,8]]⟩ (by decide)
#print axioms rule_d90790f49d363e2c4af6941074e814f043343cd8eee51b73e8eeb06314e08379
def goal_d90850ab7ff80b3485971c7de4da0d74a69c309d74d90927900b367d96aee970 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,5],[3,2],[3,4]]⟩
theorem rule_d90889c6d0fb9586d57274ff33451c39ddeb3f7e7c32f2b44a44758484d23458 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,1,3,2],[4,11,10,8,11],[9,10,7,11,9]]⟩ := renews _ ⟨[0,9,10,7,11,9,4,10,8,11],[[4,10,1,3,2]]⟩ (by decide)
#print axioms rule_d90889c6d0fb9586d57274ff33451c39ddeb3f7e7c32f2b44a44758484d23458
theorem rule_d9092f4581fbf537b26eed99c1c2f06418f82b972cbf1084e615e0aa94fc1092 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,9],[8,7,5,5],[9,2,8,5]]⟩ := renews _ ⟨[0,8,1,1,9,2,8,5],[[8,7,5,5]]⟩ (by decide)
#print axioms rule_d9092f4581fbf537b26eed99c1c2f06418f82b972cbf1084e615e0aa94fc1092
theorem rule_d9098985b65f5501bc72e8ec5e97265d09760786ef9a03c714496daeef9c3a83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[16,18,16,3,11,12,6,14],[18,16,15,10,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,11,12,6,14,18,15,10,4,5,6,7],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_d9098985b65f5501bc72e8ec5e97265d09760786ef9a03c714496daeef9c3a83
theorem rule_d909a783cd564956f741e05c0c4e92076f5ee8eab1ec9379f830a15e691b3dad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,9,10],[9,10,6,9],[11,9,1,7]]⟩ := renews _ ⟨[0,8,2,9,10,9,6,9],[[11,9,1,7]]⟩ (by decide)
#print axioms rule_d909a783cd564956f741e05c0c4e92076f5ee8eab1ec9379f830a15e691b3dad
theorem rule_d909be03da8aeb8e695bdc9c842ed8aa4a58921a6c75ad724af7deb35d89c6b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[16,18,19,16,20,16],[21,16,21,3,4,18],[21,21,16,21,7,18],[22,18,19,21,21,21]]⟩ := renews _ ⟨[0,21,16,3,4,18,21,16,21,7,18,22,18,19,21,21],[[7,16,7,16,17,18],[16,18,19,16,20,16]]⟩ (by decide)
#print axioms rule_d909be03da8aeb8e695bdc9c842ed8aa4a58921a6c75ad724af7deb35d89c6b0
theorem rule_d909ebac91904eeebdce82659da5d06518df1423385ea835b230fc66bd52fe3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,11,13,3,4,14],[13,13,11,1,14,5]]⟩ := renews _ ⟨[0,13,11,3,4,14,13,11,1,14,5],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_d909ebac91904eeebdce82659da5d06518df1423385ea835b230fc66bd52fe3e
theorem rule_d90a3b64a80508b3ba0c75edefb01fda9ce0d4fe17bd75207b7ade2c273c6cae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,8,10,13],[12,14,2,9,14,6],[14,7,1,12,4,5]]⟩ := renews _ ⟨[0,12,14,2,9,14,6,7,1,12,4,5],[[12,4,8,8,10,13]]⟩ (by decide)
#print axioms rule_d90a3b64a80508b3ba0c75edefb01fda9ce0d4fe17bd75207b7ade2c273c6cae
def goal_d90c6369de5bbcf678411fee2fc42cba2aa068c7082a1cc0ea097d4f4f6112c5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,6],[5,4,6],[5,5,7]]⟩
theorem rule_d90c93f51d4aa1c6ad0281202bc2253051784207a8578484e6b78b3b950215ba : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d90c93f51d4aa1c6ad0281202bc2253051784207a8578484e6b78b3b950215ba
theorem rule_d90ce61bd1534a49a5b84d04cbdd26e0cea2f43b8e80f14d85a92697cf98f67e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,4,3],[11,7,2,5,9],[11,10,8,5,11]]⟩ := renews _ ⟨[0,11,10,8,5,11,6,5,4,3],[[11,7,2,5,9]]⟩ (by decide)
#print axioms rule_d90ce61bd1534a49a5b84d04cbdd26e0cea2f43b8e80f14d85a92697cf98f67e
def goal_d90ce85f7aba7255c53d1cf9934b9201d2e938d5400d6967229e41cd25b6ed2d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,5],[3,6,2],[6,3,3]]⟩
def goal_d90cfb3ce8f3fb2870c08722fe51f4f78ed6e17a5e9af17526763c1616787170 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,1]]⟩
def goal_d90dae89682db87f0c950df2667fcbc6349ace5dca31be7bf4d555c88cfec7de : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[6,1,6],[6,4,6]]⟩
theorem rule_d90db1ab7e26e3db55a56bfbd4f443d88b9694cbfe3fc436c3debefc568bf4fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,14],[7,12,7,12,13,10],[11,12,11,3,4,15]]⟩ := renews _ ⟨[0,11,12,3,4,15,2,12,8,13,14],[[7,12,7,12,13,10]]⟩ (by decide)
#print axioms rule_d90db1ab7e26e3db55a56bfbd4f443d88b9694cbfe3fc436c3debefc568bf4fe
def goal_d90e7039c77de9e25c9b1decdddd3b340cd835abe0df412ff8f7bed3faaea1a2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,4],[3,2],[3,4]]⟩
theorem rule_d90e705620e9f10e024c80c218704559c6d8a5ead80ea497b380e54313ac0414 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,9],[12,12,11,8,12,13],[12,13,12,3,13,7]]⟩ := renews _ ⟨[0,12,13,3,13,7,12,11,8,12,13],[[7,11,7,11,7,9]]⟩ (by decide)
#print axioms rule_d90e705620e9f10e024c80c218704559c6d8a5ead80ea497b380e54313ac0414
theorem rule_d90e936d801317a7eea872efaa1a9ec4b31b5ee2eeb52733b0f934b21507e94c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,7,8,7],[9,3,10,2],[9,6,11,6],[9,7,8,10]]⟩ := renews _ ⟨[0,9,7,8,10,9,3,2],[[7,7,8,7],[9,6,11,6]]⟩ (by decide)
#print axioms rule_d90e936d801317a7eea872efaa1a9ec4b31b5ee2eeb52733b0f934b21507e94c
theorem rule_d90ffe691d69dbed63a1d1cc3558266b58830afb4ffa064e4ca2e58b86943a3a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,11],[6,10,9,7,8],[10,9,10,3,4],[12,13,10,9,13]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,8],[[6,9,6,10,11],[12,13,10,9,13]]⟩ (by decide)
#print axioms rule_d90ffe691d69dbed63a1d1cc3558266b58830afb4ffa064e4ca2e58b86943a3a
theorem rule_d9111782c65470dde06f5f04f785c35368c988740a4cdd50b6124b8743fbaf2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[10,16,15,10,15,12,16,17],[16,15,16,3,10,3,6,14]]⟩ := renews _ ⟨[0,16,15,3,10,3,6,14,10,15,10,15,12,16,17],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_d9111782c65470dde06f5f04f785c35368c988740a4cdd50b6124b8743fbaf2f
def goal_d9112ab4c3a27f891c392e05288933fa9c7603b7d3800cac4cded94917fadb61 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,3],[4,3]]⟩
theorem rule_d9113545fcf37f3b42d34c89ea33135d668109d061b0a3ec96a893cf31347574 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,11],[8,12,11,8,12,10],[12,11,12,3,11,13]]⟩ := renews _ ⟨[0,12,11,3,11,13,8,11,8,12,10],[[7,11,7,11,1,11]]⟩ (by decide)
#print axioms rule_d9113545fcf37f3b42d34c89ea33135d668109d061b0a3ec96a893cf31347574
theorem rule_d911468e1c248ef6daca732546de7fca7bfa50486c7e49a78cec566aef3ba749 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,5],[6,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[6,1]]⟩ (by decide)
#print axioms rule_d911468e1c248ef6daca732546de7fca7bfa50486c7e49a78cec566aef3ba749
theorem rule_d91178f50871e8aa3d9f43e1019884394f3b37b17a2664987ffb155c15fb9e35 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,12],[11,13,11,3,1]]⟩ := renews _ ⟨[0,11,13,3,1,10,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d91178f50871e8aa3d9f43e1019884394f3b37b17a2664987ffb155c15fb9e35
theorem rule_d91188a31b941b00f631ff6a3fcd31bc06d7f0d41dae80f816a505291eb382f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,9],[7,2,1,2],[8,6,2,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,9,9],[7,2,1,2]]⟩ (by decide)
#print axioms rule_d91188a31b941b00f631ff6a3fcd31bc06d7f0d41dae80f816a505291eb382f9
theorem rule_d911a4540af1c0436f7e0799ccb855bcb1c861e1c02d9cc0b542517ef0746639 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[4,6,10,3,2],[10,1,10,11,12],[11,3,10,7,10]]⟩ := renews _ ⟨[0,11,3,10,7,10,1,10,11,12],[[4,6,10,3,2]]⟩ (by decide)
#print axioms rule_d911a4540af1c0436f7e0799ccb855bcb1c861e1c02d9cc0b542517ef0746639
def goal_d911ed04b1fc7f2c8e5fa7bbb95a62364a5631c7de523593889a8641be774505 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,2,3],[7,1,7],[7,7,4]]⟩
theorem rule_d91215f022bbc68633ce4778ce9ebcbe136946b9476342030448487743165774 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,4,3,10,2],[7,7,1,11,4],[11,10,6,11,9]]⟩ := renews _ ⟨[0,7,4,3,10,2,11,6,11,9],[[7,7,1,11,4]]⟩ (by decide)
#print axioms rule_d91215f022bbc68633ce4778ce9ebcbe136946b9476342030448487743165774
def goal_d9123bd57bf794f87c33363f688fd0a823cd5de04be81d8c89eba16659a5e53c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[6,1],[6,1],[7,5]]⟩
theorem rule_d9129886f985c416da7d0b9c702496f1b125524e61d92d0d65a8fe4c307deba2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[4,6,3],[5,1,2]]⟩ := renews _ ⟨[0,4,4,6,4,3],[[5,1,2]]⟩ (by decide)
#print axioms rule_d9129886f985c416da7d0b9c702496f1b125524e61d92d0d65a8fe4c307deba2
theorem rule_d9129cac0dc9044780c509f99f823a582dc53177d7bf599b7d567d88ed514eb6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[6,5,7],[6,7,6]]⟩ := renews _ ⟨[0,6,5,7,6,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_d9129cac0dc9044780c509f99f823a582dc53177d7bf599b7d567d88ed514eb6
theorem rule_d91376de813be697d7333873c3202076c32c170c463c6f90fbe0a075fe47ba34 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[8,10,11,12,3],[10,10,5,13,5],[12,3,3,12,3],[12,11,9,11,8]]⟩ := renews _ ⟨[0,12,11,9,11,8,8,10,12,3],[[10,10,5,13,5],[12,3,3,12,3]]⟩ (by decide)
#print axioms rule_d91376de813be697d7333873c3202076c32c170c463c6f90fbe0a075fe47ba34
theorem rule_d914c9aaaabf305e73075b48d2ba4e0bd34763ed996458836be9e2f06f68cbeb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_d914c9aaaabf305e73075b48d2ba4e0bd34763ed996458836be9e2f06f68cbeb
theorem rule_d914cbd77f60b1bb57dab39d2c672ef5d6de8d366fcc346b5020005cd33f9a00 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,11,7,2,12,8],[3,13,14,6,8,12],[10,14,15,16,12,4]]⟩ := renews _ ⟨[0,3,13,14,6,8,12,10,15,16,12,4],[[3,11,7,2,12,8]]⟩ (by decide)
#print axioms rule_d914cbd77f60b1bb57dab39d2c672ef5d6de8d366fcc346b5020005cd33f9a00
theorem rule_d9151105f28f8d411e5b2829bdef219cc2f37d12272cd44882e0a94ee9fd3d9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,16,19,20,16,16],[18,17,19,20,21,21],[21,21,16,8,16,17],[21,22,21,3,21,17]]⟩ := renews _ ⟨[0,21,22,3,21,17,21,16,8,16,17,18,17,19,20,21],[[7,16,7,16,4,17],[18,16,19,20,16,16]]⟩ (by decide)
#print axioms rule_d9151105f28f8d411e5b2829bdef219cc2f37d12272cd44882e0a94ee9fd3d9a
theorem rule_d915f96be0f2575e2323237e5dd060f1ca999196713a17a2aa32d66903e17a46 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,6,3],[5,5,1],[5,6,1]]⟩ := renews _ ⟨[0,5,5,1,6,1],[[1,6,1],[3,6,3]]⟩ (by decide)
#print axioms rule_d915f96be0f2575e2323237e5dd060f1ca999196713a17a2aa32d66903e17a46
def goal_d91610a694ea2a7cef718b4bf0961f19a1c3b64d49cb474eacda0a4f3bf6cf0a : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,3],[4,1]]⟩
theorem rule_d9172f969c4897b7b47dbc64e04e655c6c99a25b321d2b64bb6825dbe80ef40e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,1,2,4,4],[4,9,9,9,3],[5,6,9,9,2]]⟩ := renews _ ⟨[0,5,6,9,9,2,4,9,3],[[1,1,2,4,4]]⟩ (by decide)
#print axioms rule_d9172f969c4897b7b47dbc64e04e655c6c99a25b321d2b64bb6825dbe80ef40e
theorem rule_d9179cf9bd50329f81679f8b2589c11bdbb02f0d25fcf333e8ec7cc2f9e95df1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_d9179cf9bd50329f81679f8b2589c11bdbb02f0d25fcf333e8ec7cc2f9e95df1
theorem rule_d917ba4432dd5a2df3c7e4935bff46a76173e67f73e1676d2b229f072c3c9d91 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,2],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_d917ba4432dd5a2df3c7e4935bff46a76173e67f73e1676d2b229f072c3c9d91
theorem rule_d9187044aa5f78a33f734055f8def7f8382e8612102d6c6cdd496f56ce139653 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,3,6],[6,8,2,6],[8,7,2,2]]⟩ := renews _ ⟨[0,6,8,2,6,2,3,6],[[8,7,2,2]]⟩ (by decide)
#print axioms rule_d9187044aa5f78a33f734055f8def7f8382e8612102d6c6cdd496f56ce139653
def goal_d918a1f55d7f1d92683e859258c6a33752f76aa82968b0d36a08062f5f669cd5 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,4,5],[3,4,2],[4,1,5],[4,3,2]]⟩
theorem rule_d918b80b46d8dd18a796878a97ff11c58137de4394684d6f1c3ade87b3439e4e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,3,5],[10,1,4]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,3,5],[10,1,4]]⟩ (by decide)
#print axioms rule_d918b80b46d8dd18a796878a97ff11c58137de4394684d6f1c3ade87b3439e4e
theorem rule_d918d06d7cb9a7ead204f977fcff0cc7e3bd442bf3e518dff7edb56e16ffea53 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,9,5],[12,14,6,9,13,1],[13,9,8,1,5,15]]⟩ := renews _ ⟨[0,12,4,13,3,9,5,9,8,1,5,15],[[12,14,6,9,13,1]]⟩ (by decide)
#print axioms rule_d918d06d7cb9a7ead204f977fcff0cc7e3bd442bf3e518dff7edb56e16ffea53
theorem rule_d918dedca01b8669029f7096cc3aa533609b548dcaff5d06921e38ec46d3da5c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,1,8,9],[7,1,10,7],[10,7,11,2],[11,7,10,6]]⟩ := renews _ ⟨[0,7,1,10,7,7,11,2],[[5,1,8,9],[11,7,10,6]]⟩ (by decide)
#print axioms rule_d918dedca01b8669029f7096cc3aa533609b548dcaff5d06921e38ec46d3da5c
theorem rule_d9190b01736b290124a4d2d17d6a5aa70c74374028d3f99423dcd78ddc29572c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,3,8,9],[5,7,6,9],[6,8,4,2]]⟩ := renews _ ⟨[0,3,3,8,9,6,4,2],[[5,7,6,9]]⟩ (by decide)
#print axioms rule_d9190b01736b290124a4d2d17d6a5aa70c74374028d3f99423dcd78ddc29572c
theorem rule_d919a2a8629a2588453b4b802a461d1fa5e7e3ea028602b8743afde606113149 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[7,2,4]]⟩ := renews _ ⟨[0,3,7,4,7,2],[[1,5,6],[5,7,1]]⟩ (by decide)
#print axioms rule_d919a2a8629a2588453b4b802a461d1fa5e7e3ea028602b8743afde606113149
theorem rule_d91a8f64804cb0fa12086d8728be9e68d8b208734136302484c97bae8131d226 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_d91a8f64804cb0fa12086d8728be9e68d8b208734136302484c97bae8131d226
def goal_d91bc623b67f0907fb62c78e9178c2c246256cad71064d826c12d279dd31b500 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,3],[3,1,5],[3,2,5],[4,5,3],[5,4,3]]⟩
theorem rule_d91c831ebe62e223de0e0a4f56ced24f37cf74ae53a16c45533e66e53b3d8400 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,2,12],[6,11,13,4,9],[7,10,8,2,10]]⟩ := renews _ ⟨[0,5,10,11,2,12,6,13,4,9],[[7,10,8,2,10]]⟩ (by decide)
#print axioms rule_d91c831ebe62e223de0e0a4f56ced24f37cf74ae53a16c45533e66e53b3d8400
def goal_d91cc293cea8c0393ecc0a49c510216782ed38c54d9bff85cc5a11f0812a27f6 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,4,4],[5,6,3],[7,6,5]]⟩
theorem rule_d91d1dbe1641cceb4e86ae3864c588eb8d7702a8b216360854c104e0f164b64f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,7],[8,5,7]]⟩ := renews _ ⟨[0,7,1,7,8,5],[[1,1,6],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_d91d1dbe1641cceb4e86ae3864c588eb8d7702a8b216360854c104e0f164b64f
def goal_d91efa921bf6db39295dbe92005efa7d72e0760b45e0bf4901a4ca7375953329 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[2,1],[3,1]]⟩
def goal_d91f76aee77dd4d11df0dd85efb344a9d0728552ae45aafab2f0ccd983e6e2b9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,4]]⟩
def goal_d91f80a003a10defe633daabae14720a0f9b69f98db9028882f5a7c1ae24fa4a : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[2,1],[2,3]]⟩
theorem rule_d91f817009eb19de5109b4aebdafd3cc5c9a1470e7be407541488c1d0129d4f2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[6,1],[6,5]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[6,1]]⟩ (by decide)
#print axioms rule_d91f817009eb19de5109b4aebdafd3cc5c9a1470e7be407541488c1d0129d4f2
theorem rule_d91fca871a36805ae41200644111e4fb40265794476b7f3f377862e51a59dba8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[7,13,11,11,9,9],[13,13,13,14,4,12]]⟩ := renews _ ⟨[0,13,13,14,4,12,7,11,11,9,9],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_d91fca871a36805ae41200644111e4fb40265794476b7f3f377862e51a59dba8
def goal_d920031c509a6b4de7a00b4e2be6547e49caf9eaf980c475193efa36bb05e9c4 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,2],[2,2]]⟩
theorem rule_d920663fb44641ba55a663499ac350f24283749afb4594fc9cd7e714a90c8457 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_d920663fb44641ba55a663499ac350f24283749afb4594fc9cd7e714a90c8457
def goal_d920d6135c1f50664e7ddafc403fe3ce33fb910ac8af9f28e7a4ec6333c35d9b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,1],[3,2,2],[4,2,2]]⟩
theorem rule_d920e5a7a453a927da56664dcdf589dc52a71e2f1f1bde2199b22f4f9b70f734 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,6,3],[4,1,3],[4,1,4]]⟩ := renews _ ⟨[0,1,1,4,4,1],[[1,6,3],[4,1,3]]⟩ (by decide)
#print axioms rule_d920e5a7a453a927da56664dcdf589dc52a71e2f1f1bde2199b22f4f9b70f734
theorem rule_d92268d16b8f8602648b9121a3bfed6407f84a900e5ca20beca7c221f104aa3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[7,13,11,8,12,11],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,7,11,8,12,11],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_d92268d16b8f8602648b9121a3bfed6407f84a900e5ca20beca7c221f104aa3c
theorem rule_d922e7ff58b400e79881dfdc22f511c914d4b57c47c3d6cf853ad4f4233e86ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[16,17,19,20,17,16],[18,21,18,3,16,17],[22,17,19,17,20,18]]⟩ := renews _ ⟨[0,18,21,3,16,17,7,16,8,9,17,22,17,19,17,20],[[7,16,7,16,16,17],[16,17,19,20,17,16]]⟩ (by decide)
#print axioms rule_d922e7ff58b400e79881dfdc22f511c914d4b57c47c3d6cf853ad4f4233e86ab
def goal_d923c76d4c4753579a50263a1374ef896bd66ccd39d2195c8d66d7ab616dcf0b : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,1],[4,5,2],[5,2,1]]⟩
theorem rule_d9240399d6f7688043d9bfbe1a26be9ea61ff0746f7b7a80cc05493ceecd9756 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,1,2,1],[7,5,8,3],[8,2,8,2]]⟩ := renews _ ⟨[0,7,5,8,3,8,2,2],[[3,1,2,1]]⟩ (by decide)
#print axioms rule_d9240399d6f7688043d9bfbe1a26be9ea61ff0746f7b7a80cc05493ceecd9756
theorem rule_d9243fe8745ae22bba3cb579fd24acce881825b5e64f017ee709a903bd9af76e : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_d9243fe8745ae22bba3cb579fd24acce881825b5e64f017ee709a903bd9af76e
theorem rule_d92482de867f89956ee0661af5714d2ea687afdbd3d4b536734fde8312cb50e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,13,10],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,7,11,8,13,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_d92482de867f89956ee0661af5714d2ea687afdbd3d4b536734fde8312cb50e9
theorem rule_d924a8e9a1bc5030289635bb4a63387902bbf1cac1d34becb5fecaafa3da8ffe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,7],[7,2,7]]⟩ := renews _ ⟨[0,5,7,7,7,2],[[1,5,6],[3,7,4]]⟩ (by decide)
#print axioms rule_d924a8e9a1bc5030289635bb4a63387902bbf1cac1d34becb5fecaafa3da8ffe
theorem rule_d924b9187c017e076b1d51478ea9c46658b4ce97ecb543846a8fcfd10ecb084c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[1,4],[3,3]]⟩ (by decide)
#print axioms rule_d924b9187c017e076b1d51478ea9c46658b4ce97ecb543846a8fcfd10ecb084c
theorem rule_d925c70712c3b4eda00f913b5d7688f1de3fa3d8183a4734ff4afd2bf2d98b33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,13,11,8,11,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,11,11],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_d925c70712c3b4eda00f913b5d7688f1de3fa3d8183a4734ff4afd2bf2d98b33
def goal_d926201d2e0c59abfe380d898c4f2c1e76f26aa362a2265c1bf0269f7bd94e1d : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[1,2,1],[1,2,3]]⟩
theorem rule_d926fa6cfa7a822e00cc96eb88b2ff44a71e9165cc5d2088b8de3f423e848a28 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[3,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,3,5,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_d926fa6cfa7a822e00cc96eb88b2ff44a71e9165cc5d2088b8de3f423e848a28
theorem rule_d9272f42168e3da7a1d837b53c6caa5e92d9d089ab716ea3a6d314e619b30db0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,13,10,15,10],[15,16,15,16,4,11,17]]⟩ := renews _ ⟨[0,15,16,16,4,11,17,8,13,13,10,15,10],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_d9272f42168e3da7a1d837b53c6caa5e92d9d089ab716ea3a6d314e619b30db0
theorem rule_d927587d1c20a303f1a714b05384c18aafca0a667a9169b02a4595e335d39886 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,4,3],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,5,3,4,3],[[1,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_d927587d1c20a303f1a714b05384c18aafca0a667a9169b02a4595e335d39886
theorem rule_d927842d246e7822e1af8eb9748a445c837fe0f9d660032e069988ace8689cbb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,2,6],[5,4,1],[6,1,3]]⟩ := renews _ ⟨[0,1,6,4,1,3],[[2,2,6],[5,4,1]]⟩ (by decide)
#print axioms rule_d927842d246e7822e1af8eb9748a445c837fe0f9d660032e069988ace8689cbb
def goal_d927b9aecf2110e33d327d70c53f7b21e2877e1ecb622f3a2b2a54d71e45309e : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[3,2]]⟩
theorem rule_d92820923f1cd4f473a4f09cfca988e3af31e03600dde9370d1ce2e759222f15 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,5,6],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_d92820923f1cd4f473a4f09cfca988e3af31e03600dde9370d1ce2e759222f15
theorem rule_d9282c4525864a44c12e6657fc193d539c624a16876c38f6bb8c3d41d18f88d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,8],[9,1,4,3,10],[9,3,5,5,11]]⟩ := renews _ ⟨[0,9,1,4,3,10,5,5,11],[[3,2,7,9,8]]⟩ (by decide)
#print axioms rule_d9282c4525864a44c12e6657fc193d539c624a16876c38f6bb8c3d41d18f88d9
theorem rule_d9287bcdcdfda9499809314ce6fee8480c6ccd64501fc04f26006c9618f90560 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[8,10,11,3,12],[11,12,7,4,13],[14,8,2,4,6]]⟩ := renews _ ⟨[0,8,10,11,3,12,11,7,4,13],[[14,8,2,4,6]]⟩ (by decide)
#print axioms rule_d9287bcdcdfda9499809314ce6fee8480c6ccd64501fc04f26006c9618f90560
theorem rule_d92889e4889af15296503e2181418a8e30089727ee4a780320f827a042761162 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[3,3,5],[6,6,5]]⟩ := renews _ ⟨[0,2,3,5,3,5],[[6,6,5]]⟩ (by decide)
#print axioms rule_d92889e4889af15296503e2181418a8e30089727ee4a780320f827a042761162
theorem rule_d928be8eb19f55ef98d22b61cdbeb31d3adaff20c200affa4a0245f216de5be7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,10,11,4],[15,16,15,3,4,5,8]]⟩ := renews _ ⟨[0,15,16,3,4,5,8,15,13,9,10,11,4],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_d928be8eb19f55ef98d22b61cdbeb31d3adaff20c200affa4a0245f216de5be7
theorem rule_d929b3e5bb0954644075aee2e051f2e48cc31222513696597b4e044c1ff800c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[3,5,5,3],[5,4,1,7],[5,8,3,5],[9,4,8,5]]⟩ := renews _ ⟨[0,9,4,8,5,3,5],[[3,5,5,3],[5,4,1,7]]⟩ (by decide)
#print axioms rule_d929b3e5bb0954644075aee2e051f2e48cc31222513696597b4e044c1ff800c5
theorem rule_d92a6771742cb192d5d76d05ebbba7445655c22d32d8716fdf2789d22839f685 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,6],[5,5,2,7],[8,1,2,8]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,7,4,6],[8,1,2,8]]⟩ (by decide)
#print axioms rule_d92a6771742cb192d5d76d05ebbba7445655c22d32d8716fdf2789d22839f685
theorem rule_d92a7370fa4720522a4a5f299e66ab70f097010597f5b7b06c74cccffb3cda21 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,3],[6,1,2],[6,7,3]]⟩ := renews _ ⟨[0,3,3,3,6,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_d92a7370fa4720522a4a5f299e66ab70f097010597f5b7b06c74cccffb3cda21
theorem rule_d92abff88af3c5d8cd6756b1fd9d3f31a8f632e4e61e5fa679393d4c763386cd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,6,6],[7,6,6]]⟩ := renews _ ⟨[0,5,6,6,3,7],[[7,6,6]]⟩ (by decide)
#print axioms rule_d92abff88af3c5d8cd6756b1fd9d3f31a8f632e4e61e5fa679393d4c763386cd
def goal_d92b01d8c8a61f4b57bba6794ce0f41d2df73ed19e2e6a0c2e23601f94cf800a : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,3],[2,2,4],[4,5,5],[5,2,5]]⟩
theorem rule_d92b06fe66f50a7af84deaac984df45dd5cd99aeb38210a71fe12fbdf3240d0c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[3,6,2],[4,7,7],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,3,5],[[3,6,2],[4,7,7]]⟩ (by decide)
#print axioms rule_d92b06fe66f50a7af84deaac984df45dd5cd99aeb38210a71fe12fbdf3240d0c
theorem rule_d92b44bb40acfd32d8b5e033757489b331a1527503e44e5c3a12b57a64991fd4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,2],[9,7,7,7],[9,7,9,8],[10,10,10,5]]⟩ := renews _ ⟨[0,9,7,9,8,1,1,2],[[9,7,7,7],[10,10,10,5]]⟩ (by decide)
#print axioms rule_d92b44bb40acfd32d8b5e033757489b331a1527503e44e5c3a12b57a64991fd4
theorem rule_d92b761208248df1b2ec82d5f37f315e6d720c84921f78f8652ad9701d783881 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[5,6,7],[6,5,7]]⟩ := renews _ ⟨[0,5,6,7,6,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_d92b761208248df1b2ec82d5f37f315e6d720c84921f78f8652ad9701d783881
theorem rule_d92bb8d9c0c2994d37b86920d24be6bdff9cd35fc83d2ba7401333c58ca58dc1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[2,5,6],[7,4,1]]⟩ := renews _ ⟨[0,2,2,5,5,6],[[7,4,1]]⟩ (by decide)
#print axioms rule_d92bb8d9c0c2994d37b86920d24be6bdff9cd35fc83d2ba7401333c58ca58dc1
def goal_d92bc52e6382f093695c75695f256a72e06845703065733f1fccb2746c20b2e7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,1],[2,1,3],[2,1,3],[2,3,1]]⟩
theorem rule_d92d040e7846a8abbde77d219f05382dc22bd6b650a57453c2b613ffd76259e7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[5,3],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,4,3],[[5,3]]⟩ (by decide)
#print axioms rule_d92d040e7846a8abbde77d219f05382dc22bd6b650a57453c2b613ffd76259e7
theorem rule_d92d092a337e99b0717d13acc4341dc7e3f49a8e1aba6dc168307d1119910949 : ¬ Universal ⟨[[1,2],[2,3]],[[3,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_d92d092a337e99b0717d13acc4341dc7e3f49a8e1aba6dc168307d1119910949
def goal_d92d3ed45896d51a47fa3b6cf4dafe7ac1f7a10f8265aeb7f448ee2d0d442290 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,5,2],[3,3,3],[7,2,3]]⟩
theorem rule_d92ea6b88e8c20c04ba811932f0794aa2832ae57880e59dbcb406abdee5687ac : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,4],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_d92ea6b88e8c20c04ba811932f0794aa2832ae57880e59dbcb406abdee5687ac
theorem rule_d92f4da76435f6ea402de4df3fb928fdb4a6683615dfefc16061ba25921b1857 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,15],[9,16,15,10,7,9,10,11],[16,15,16,15,10,5,6,7]]⟩ := renews _ ⟨[0,16,15,15,10,5,6,7,9,15,10,7,9,10,11],[[9,15,9,15,16,17,17,15]]⟩ (by decide)
#print axioms rule_d92f4da76435f6ea402de4df3fb928fdb4a6683615dfefc16061ba25921b1857
theorem rule_d92f62e6cd226c20286008f0ce44f65e413177e640a36616500cd2535794c9a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,7,9],[3,11,2,5,11,7],[11,11,3,3,3,1]]⟩ := renews _ ⟨[0,11,11,3,3,3,1,2,5,11,7],[[1,8,7,7,7,9]]⟩ (by decide)
#print axioms rule_d92f62e6cd226c20286008f0ce44f65e413177e640a36616500cd2535794c9a3
theorem rule_d93005c17e7c005f2e31f768404fcdc3516b47a9815d1415efb9d636c6e1c793 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,16,17],[19,17,20,17,16,16],[19,17,20,18,20,18]]⟩ := renews _ ⟨[0,18,16,3,16,17,7,16,8,9,17,19,17,20,18,20],[[7,16,7,16,16,17],[19,17,20,17,16,16]]⟩ (by decide)
#print axioms rule_d93005c17e7c005f2e31f768404fcdc3516b47a9815d1415efb9d636c6e1c793
theorem rule_d9301d49fc10751408c3ac72345d5da8a41d7e2bb155e94ed6f9e5559a5a4b8b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,11,6,12],[9,12,12,10,12],[12,5,10,1,6]]⟩ := renews _ ⟨[0,1,10,11,6,12,9,12,10,12],[[12,5,10,1,6]]⟩ (by decide)
#print axioms rule_d9301d49fc10751408c3ac72345d5da8a41d7e2bb155e94ed6f9e5559a5a4b8b
theorem rule_d9307d89751a9b22ec76551fc40c523e860cac1747752bb4ca15052dc5698450 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[3,7,8],[7,2,2]]⟩ := renews _ ⟨[0,3,7,8,2,2],[[2,2,6]]⟩ (by decide)
#print axioms rule_d9307d89751a9b22ec76551fc40c523e860cac1747752bb4ca15052dc5698450
def goal_d9315a97a6d1a248b149564403f657cf917588bbb337ce7317aa887ed5fc0cb4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,2],[4,5],[4,6],[5,3]]⟩
def goal_d93191b5e098c80222b3f4f5517a1bcd55710939eb1045dd9a2982f89f78ebd1 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,3],[3,1,1],[3,3,2]]⟩
def goal_d9320a8afc673346f181cb9fa6e1c48299e59fb7116f5dfec0725db19f8acbc5 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[3,5,6],[6,5,7],[7,4,4]]⟩
theorem rule_d9323bbe6ed7691669adbb57cfcfe1c20229a175f8c3ec62cd111b1eb1aeac73 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,9,1,9,1,9],[7,12,8,13,13,4],[13,13,8,6,14,12]]⟩ := renews _ ⟨[0,7,12,8,13,13,4,13,8,6,14,12],[[1,9,1,9,1,9]]⟩ (by decide)
#print axioms rule_d9323bbe6ed7691669adbb57cfcfe1c20229a175f8c3ec62cd111b1eb1aeac73
theorem rule_d93261a46dd39d1943665861c166ecb7a30f647ac9e67590371959772a7d8b27 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[2,6,3],[4,3,6],[6,1,3]]⟩ := renews _ ⟨[0,4,3,6,1,3],[[1,4,5],[2,6,3]]⟩ (by decide)
#print axioms rule_d93261a46dd39d1943665861c166ecb7a30f647ac9e67590371959772a7d8b27
theorem rule_d932da246e76b2a1cd89523d735da62cbafd92cdd60370e3166c360ae42546d2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,4,5],[[1,2],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_d932da246e76b2a1cd89523d735da62cbafd92cdd60370e3166c360ae42546d2
theorem rule_d93334e46efb447656188e63ff3cf3b83a6583c130cc2496f244a151dc62b53a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,3,3,13,10],[2,7,11,11,14,11],[10,15,12,15,12,12],[13,4,4,9,13,10]]⟩ := renews _ ⟨[0,10,15,12,15,12,12,1,3,3,13,10],[[2,7,11,11,14,11],[13,4,4,9,13,10]]⟩ (by decide)
#print axioms rule_d93334e46efb447656188e63ff3cf3b83a6583c130cc2496f244a151dc62b53a
theorem rule_d93387c971eb578fedbc4a254df71888ce4d859f86af0ad5e163af8207870275 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,10],[7,12,7,11,12,12],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,2,12,8,13,10],[[7,12,7,11,12,12]]⟩ (by decide)
#print axioms rule_d93387c971eb578fedbc4a254df71888ce4d859f86af0ad5e163af8207870275
def goal_d933aac46c119ae5a94865954399f263a1bbb1c6a61806b0060ef1fb974577d1 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[3,2],[5,1]]⟩
theorem rule_d9344f0ae0af8afb47d2ceaba50a779c798043deeed0ef66e8228e6a674dd50b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[4,6,5],[5,5,5],[6,6,6],[7,5,4]]⟩ := renews _ ⟨[0,4,6,5,6,6],[[2,2,5],[5,5,5],[7,5,4]]⟩ (by decide)
#print axioms rule_d9344f0ae0af8afb47d2ceaba50a779c798043deeed0ef66e8228e6a674dd50b
theorem rule_d93481a817957851f227ab944d66a8b4ddf2f41895a84914fbebf9d28e5f74a6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[5,4,4],[6,4,6]]⟩ := renews _ ⟨[0,2,5,1,4,4],[[6,4,6]]⟩ (by decide)
#print axioms rule_d93481a817957851f227ab944d66a8b4ddf2f41895a84914fbebf9d28e5f74a6
theorem rule_d93484d032b06b1f239ed97514d94debbcea14d7bc477a41c6f6107ab99060c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[15,16,15,6,16,5,6],[18,18,15,18,18,15,19]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[18,18,15,18,18,15,19]]⟩ (by decide)
#print axioms rule_d93484d032b06b1f239ed97514d94debbcea14d7bc477a41c6f6107ab99060c4
theorem rule_d934c1949b9c2c4925cd67f9379f28fc8ee59955efe9bfcbec7aa87153738f18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,5,6],[5,6,7]]⟩ := renews _ ⟨[0,5,5,6,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_d934c1949b9c2c4925cd67f9379f28fc8ee59955efe9bfcbec7aa87153738f18
theorem rule_d9355eb9fdf15979703c6b74a16d8789592a2fe120bfd242d464fe811d214914 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,3,4],[2,4,1],[3,3,3],[5,4,4]]⟩ := renews _ ⟨[0,3,3,2,4],[[2,4,1],[5,4,4]]⟩ (by decide)
#print axioms rule_d9355eb9fdf15979703c6b74a16d8789592a2fe120bfd242d464fe811d214914
def goal_d935af1eabe9df27d255393cbda95378f75b8aef35230422291827d115694532 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[6,3,6],[7,1,1]]⟩
theorem rule_d935b9e81c6fab7118945f9dd9b2ccf7fb157067ca7cf377bd59bfd790bbacdb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[8,9,11,2],[10,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,10,8,11,2],[[10,8,7,6]]⟩ (by decide)
#print axioms rule_d935b9e81c6fab7118945f9dd9b2ccf7fb157067ca7cf377bd59bfd790bbacdb
theorem rule_d93693cc64591d44e5cb67e26269487ce709d0f798650ae0953a9e16723e59a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,4,10],[10,11,2,7,5],[11,6,1,1,9]]⟩ := renews _ ⟨[0,10,11,2,7,5,6,1,1,9],[[10,4,7,4,10]]⟩ (by decide)
#print axioms rule_d93693cc64591d44e5cb67e26269487ce709d0f798650ae0953a9e16723e59a7
theorem rule_d936fc53ae303f990cb9e0cf5d4af97087bb0375b557e644645020fbc0829638 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_d936fc53ae303f990cb9e0cf5d4af97087bb0375b557e644645020fbc0829638
theorem rule_d9373e15991b09c6c35e9eb4a7d260c13bbfa5791244e73e1ac97f50f9f628f7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[5,6,1],[7,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[5,6,1],[7,5,2]]⟩ (by decide)
#print axioms rule_d9373e15991b09c6c35e9eb4a7d260c13bbfa5791244e73e1ac97f50f9f628f7
theorem rule_d9375d4e5d916cc67a1b1ef36f0ea76228ddb0a0c2a54e54c09f2543add69dd3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[7,3,1],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,5],[[7,3,1]]⟩ (by decide)
#print axioms rule_d9375d4e5d916cc67a1b1ef36f0ea76228ddb0a0c2a54e54c09f2543add69dd3
theorem rule_d937db6dc301f16a7b57463e9e68b4fcc3e4168d3abd22228df2ddf006beb70b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,4],[5,6,6]]⟩ := renews _ ⟨[0,5,6,4,5,6],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_d937db6dc301f16a7b57463e9e68b4fcc3e4168d3abd22228df2ddf006beb70b
theorem rule_d93813e11fc17dc159106151bef48081518ccc3c0ea6e241009a2d3b40d9a47a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,6,7],[3,7,4]]⟩ := renews _ ⟨[0,1,6,1,3,7],[[3,7,4]]⟩ (by decide)
#print axioms rule_d93813e11fc17dc159106151bef48081518ccc3c0ea6e241009a2d3b40d9a47a
theorem rule_d9390ef576f209ccc92b008836f9ec7c512771ac4f7448882e7ca6704d8cf55a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[17,18,15,10,11,17,13,14],[18,15,18,3,4,18,15,7],[19,20,1,1,1,20,21,21]]⟩ := renews _ ⟨[0,18,15,3,4,18,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[19,20,1,1,1,20,21,21]]⟩ (by decide)
#print axioms rule_d9390ef576f209ccc92b008836f9ec7c512771ac4f7448882e7ca6704d8cf55a
theorem rule_d939c3748dd0e3d4455fe7ec42ab80ec42777e9e7a7dc33caa593fd708276201 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_d939c3748dd0e3d4455fe7ec42ab80ec42777e9e7a7dc33caa593fd708276201
theorem rule_d939cbe46b3f13ea66856ff9ede1f885e40d1f0941173b4a01d534fb94396424 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,2,12],[11,8,1,13,2,5],[13,12,7,13,3,14]]⟩ := renews _ ⟨[0,8,4,3,12,2,12,13,7,13,3,14],[[11,8,1,13,2,5]]⟩ (by decide)
#print axioms rule_d939cbe46b3f13ea66856ff9ede1f885e40d1f0941173b4a01d534fb94396424
theorem rule_d939dd1e29c909372344180d36b238f5a34cf51844d5d7ed673bb0d009ab5c01 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,2],[6,7,1],[7,8,3],[9,5,3]]⟩ := renews _ ⟨[0,6,7,1,8,3],[[6,2,2],[9,5,3]]⟩ (by decide)
#print axioms rule_d939dd1e29c909372344180d36b238f5a34cf51844d5d7ed673bb0d009ab5c01
theorem rule_d939f0a105518456e931390e26c5b173fc05ac392d4fbe3d1c80444e5cbd90bd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[3,1,12,3,1,13],[3,14,12,13,7,15],[9,15,15,1,12,13],[16,15,14,3,2,9]]⟩ := renews _ ⟨[0,3,14,12,13,7,15,9,15,1,12,13],[[3,1,12,3,1,13],[16,15,14,3,2,9]]⟩ (by decide)
#print axioms rule_d939f0a105518456e931390e26c5b173fc05ac392d4fbe3d1c80444e5cbd90bd
theorem rule_d93a1cc364aef51a0af26b79d7f9838f13c84f7a2dd095ad75a4f75b4d0814f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[8,15,13,9,15,11,12],[15,13,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,13,3,10,5,6,8,13,9,15,11,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_d93a1cc364aef51a0af26b79d7f9838f13c84f7a2dd095ad75a4f75b4d0814f6
theorem rule_d93a30ca8414cd9ec717f1aa17c1c97df3c1c47fe794a7612d3ee329a63babe3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,1,11,11,5,11],[12,5,13,14,14,7],[15,14,12,15,14,14]]⟩ := renews _ ⟨[0,15,14,12,15,14,14,5,13,14,14,7],[[6,1,11,11,5,11]]⟩ (by decide)
#print axioms rule_d93a30ca8414cd9ec717f1aa17c1c97df3c1c47fe794a7612d3ee329a63babe3
theorem rule_d93b12efe7824e826533655b5eb1522d977d3ddece11b16f9a635e0ad13b014d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,17],[17,19,15,10,4,10,9,12],[19,17,19,3,10,5,3,7]]⟩ := renews _ ⟨[0,19,17,3,10,5,3,7,17,15,10,4,10,9,12],[[9,15,9,16,17,15,18,17]]⟩ (by decide)
#print axioms rule_d93b12efe7824e826533655b5eb1522d977d3ddece11b16f9a635e0ad13b014d
theorem rule_d93b95a79f160389c4f5eca90373caf8c4778561f393a27046d50d1c98d8b53f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,8,9],[1,10,8,9],[11,10,6,6]]⟩ := renews _ ⟨[0,1,2,8,9,1,10,8],[[11,10,6,6]]⟩ (by decide)
#print axioms rule_d93b95a79f160389c4f5eca90373caf8c4778561f393a27046d50d1c98d8b53f
theorem rule_d93bf225ab72ab78626c9a3d1c8b52505b2af3746180c882e9acbc6a91993e42 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,3,8,13,3],[13,4,10,1,11,14],[15,13,14,13,16,14]]⟩ := renews _ ⟨[0,1,12,3,8,13,3,15,14,13,16,14],[[13,4,10,1,11,14]]⟩ (by decide)
#print axioms rule_d93bf225ab72ab78626c9a3d1c8b52505b2af3746180c882e9acbc6a91993e42
theorem rule_d93c298cf43f34d7b4bc99da5e0353b840fd0a37d0243f66528d7b9c729d0278 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[14,17,13,3,10,11,10],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,14,13,3,10,11,10],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_d93c298cf43f34d7b4bc99da5e0353b840fd0a37d0243f66528d7b9c729d0278
def goal_d93c95eebc425147248be2fcf9fe601a9dd60e5cb1bd91903c702d101bc4e27a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,3],[3,5,4],[6,1,6],[6,2,4]]⟩
def goal_d93c97c478aaa0d8d927f7aaf3a9433e13ce0508372c7e0ef18ff5c5ca4df364 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,4],[6,3,2]]⟩
theorem rule_d93ceabf058764906ab2e92fe7e1a1a7cd091a217a5a6637db91542664fcf3f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,6,8,4],[4,1,4,9],[8,1,4,10]]⟩ := renews _ ⟨[0,2,6,8,4,1,4,10],[[4,1,4,9]]⟩ (by decide)
#print axioms rule_d93ceabf058764906ab2e92fe7e1a1a7cd091a217a5a6637db91542664fcf3f4
def goal_d93d21c7c2a4c35b56b42934d3d54e543370e5d41cefff2920dbbfc634922445 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,4],[3,2,5],[4,4,6],[5,6,4]]⟩
def goal_d93d63880b11f9342c23c2b59d6a09e59dbcb0b9a717e79f532306f13db9ed0a : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,4],[5,4]]⟩
theorem rule_d93d8efa64d7355272d44f091bc288fbaaf0e3a2eacf184e5c2e63632a6dade5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[8,10,11,10,10],[11,9,5,5,8],[12,13,10,4,6]]⟩ := renews _ ⟨[0,12,13,10,4,6,8,11,10,10],[[11,9,5,5,8]]⟩ (by decide)
#print axioms rule_d93d8efa64d7355272d44f091bc288fbaaf0e3a2eacf184e5c2e63632a6dade5
theorem rule_d93dc546746dd685b48882d953a53da377e0c7bc4f031998c747f1e4a169b6d2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_d93dc546746dd685b48882d953a53da377e0c7bc4f031998c747f1e4a169b6d2
theorem rule_d93f6d69a059f6e1c8d80888822302e41efcd13b30ce57d08e3057255cdb9183 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,3],[6,2]]⟩ := renews _ ⟨[0,2,5,3],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_d93f6d69a059f6e1c8d80888822302e41efcd13b30ce57d08e3057255cdb9183
theorem rule_d9401957516674a03f606e29f9a8992f43eb13d7f02b4faf343fcc146c371b6f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,7,5],[7,3,1]]⟩ := renews _ ⟨[0,6,2,7,3,1],[[6,7,5]]⟩ (by decide)
#print axioms rule_d9401957516674a03f606e29f9a8992f43eb13d7f02b4faf343fcc146c371b6f
def goal_d9404dbe2c6b30812ae1cd54b98faf808d3117417adb32fa82984bc5e4f02e8b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,6],[3,7,7],[8,2,4],[8,9,2]]⟩
theorem rule_d940534f05494c98351893fef08768a8f806e4630996896d2c5b1d2faaae44bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,6],[5,7,6]]⟩ := renews _ ⟨[0,3,7,6,5,7],[[1,6,2]]⟩ (by decide)
#print axioms rule_d940534f05494c98351893fef08768a8f806e4630996896d2c5b1d2faaae44bc
theorem rule_d94097af8dda08b76e7c469767d77a2ea26781d7c9f34915bdbcb7444c8bb94a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,6,6],[7,2,9,10],[7,8,9,10]]⟩ := renews _ ⟨[0,7,2,9,10,7,8,9],[[1,8,6,6]]⟩ (by decide)
#print axioms rule_d94097af8dda08b76e7c469767d77a2ea26781d7c9f34915bdbcb7444c8bb94a
def goal_d940d1ede495904b8fd37fa1d08ea0ee7aeb6047c6c702bd8f12910f66f83614 : Prop := Universal ⟨[[1,1,2],[3,1,1],[4,3,1]],[[1,1,3],[3,1,2],[3,1,5],[4,3,5]]⟩
theorem rule_d941bf7a6c8b738b2a3da98f109dcc8123ef48df648d5783899cbf9eadd6c110 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[4,4,3,12,11,2],[13,13,13,6,14,9],[14,15,8,12,16,12]]⟩ := renews _ ⟨[0,13,13,13,6,14,9,15,8,12,16,12],[[4,4,3,12,11,2]]⟩ (by decide)
#print axioms rule_d941bf7a6c8b738b2a3da98f109dcc8123ef48df648d5783899cbf9eadd6c110
theorem rule_d941c10eb0298b79c04488578f206edd2d9fb2111a1c626727c227e1f1d0514b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,12,4,11],[12,13,12,3,9,12]]⟩ := renews _ ⟨[0,12,13,3,9,12,7,11,12,4,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_d941c10eb0298b79c04488578f206edd2d9fb2111a1c626727c227e1f1d0514b
theorem rule_d9420bd8bd217032f8af288f75ec4d43d0d9908d11a06bce64d602734d385672 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,3],[3,5,1],[6,4,5],[6,6,4]]⟩ := renews _ ⟨[0,6,4,5,6,4],[[2,5,3],[3,5,1]]⟩ (by decide)
#print axioms rule_d9420bd8bd217032f8af288f75ec4d43d0d9908d11a06bce64d602734d385672
theorem rule_d94226313e3619b1af325424e82c87328ea5a878521cee0a8b7d498d00cf71b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,10],[15,17,15,3,15,10,15]]⟩ := renews _ ⟨[0,15,17,3,15,10,15,9,13,9,16,13,10],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_d94226313e3619b1af325424e82c87328ea5a878521cee0a8b7d498d00cf71b8
theorem rule_d94288cb85163cf6bad82d8019dc9bc0e8bfc42f4c5b417b5f1a842dc71fc8e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,9,8,5,1,7],[12,13,7,5,2,7],[13,13,5,10,1,9]]⟩ := renews _ ⟨[0,12,13,7,5,2,7,13,5,10,1,9],[[12,9,8,5,1,7]]⟩ (by decide)
#print axioms rule_d94288cb85163cf6bad82d8019dc9bc0e8bfc42f4c5b417b5f1a842dc71fc8e2
theorem rule_d94317ad4bd1098d33119bd460a9cfd13eca958c58f03f9b96620bcb0b1ab00d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,5],[10,11,10,3,4],[12,12,10,10,12]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,7,5],[[6,9,6,9,10],[12,12,10,10,12]]⟩ (by decide)
#print axioms rule_d94317ad4bd1098d33119bd460a9cfd13eca958c58f03f9b96620bcb0b1ab00d
theorem rule_d94398522843a6f101c2bd1ce879628181ec9833f30a397f7fd874da5b348f36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_d94398522843a6f101c2bd1ce879628181ec9833f30a397f7fd874da5b348f36
theorem rule_d943e7979a221d6e41187df4ab10eec33b77ab7b97e7c98227d3653b5817bdd4 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,1]],[[1,1,1],[1,2,1],[3,1,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,1,2]]⟩ (by decide)
#print axioms rule_d943e7979a221d6e41187df4ab10eec33b77ab7b97e7c98227d3653b5817bdd4
theorem rule_d9440c0cbc78ed0875f5bd762d32e76872ae841cbad0fa4e283fbb629e84e299 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,1],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_d9440c0cbc78ed0875f5bd762d32e76872ae841cbad0fa4e283fbb629e84e299
theorem rule_d944c95094fe31ca1792803872b15c1cca83e3ce8635a192871d1a4fe3bd6d61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,13],[16,16,15,10,11,15,17,17],[16,18,16,3,4,16,6,6]]⟩ := renews _ ⟨[0,16,18,3,4,16,6,6,16,15,10,11,15,17,17],[[9,15,9,15,15,4,16,13]]⟩ (by decide)
#print axioms rule_d944c95094fe31ca1792803872b15c1cca83e3ce8635a192871d1a4fe3bd6d61
theorem rule_d945c9527c55f5e3afd8899295eca5a49f615471ce7661eb213ebb484c71c3ed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,6,7],[8,4,1]]⟩ := renews _ ⟨[0,6,6,7,1,6],[[8,4,1]]⟩ (by decide)
#print axioms rule_d945c9527c55f5e3afd8899295eca5a49f615471ce7661eb213ebb484c71c3ed
theorem rule_d9465e1995d26a29887e641446168ccf5351b87652c320e1e49cf8da0e72429a : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[4,2,4],[4,5,6],[7,5,7]]⟩ := renews _ ⟨[0,4,2,5,6],[[7,5,7]]⟩ (by decide)
#print axioms rule_d9465e1995d26a29887e641446168ccf5351b87652c320e1e49cf8da0e72429a
def goal_d946a07bef66bca928e818294285509339b8b2934f715149069dc0edef6179bf : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,5],[3,3,1],[5,4,4]]⟩
theorem rule_d9472f1e70e4b90f9db52c0b2f9c93cf5666a36b22008a0068fa2c4ea12290da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[3,6,7],[6,3,2],[8,2,6],[8,6,8]]⟩ := renews _ ⟨[0,2,2,2,8,6],[[3,6,7],[6,3,2],[8,6,8]]⟩ (by decide)
#print axioms rule_d9472f1e70e4b90f9db52c0b2f9c93cf5666a36b22008a0068fa2c4ea12290da
theorem rule_d9474188f90384cee29c75597edf977ada52175c61fb23d28b388452deda4a22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[16,17,13,9,10,13,12],[17,16,17,3,4,17,6]]⟩ := renews _ ⟨[0,17,16,3,4,17,6,16,13,9,10,13,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_d9474188f90384cee29c75597edf977ada52175c61fb23d28b388452deda4a22
theorem rule_d94785bf29783d60683992fea326a231cbd5fd11bc49981e198d763c74acc5c6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,5,6],[4,2,3],[6,3,2]]⟩ := renews _ ⟨[0,1,3,3,5,6],[[4,2,3],[6,3,2]]⟩ (by decide)
#print axioms rule_d94785bf29783d60683992fea326a231cbd5fd11bc49981e198d763c74acc5c6
theorem rule_d94851ae774cd1bcf480fe3584985804bbb5bff15e8a7f1cd7b1d0e4560f1959 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[3,6,4],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[3,2,3],[3,6,4]]⟩ (by decide)
#print axioms rule_d94851ae774cd1bcf480fe3584985804bbb5bff15e8a7f1cd7b1d0e4560f1959
theorem rule_d9486a8877e49bae5a563a2e921ba7806ac49fa1ca770a52d521d7b483dae1b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,5],[10,11,1,1,11],[11,6,3,11,8]]⟩ := renews _ ⟨[0,10,11,1,1,11,6,3,11,8],[[10,4,7,2,5]]⟩ (by decide)
#print axioms rule_d9486a8877e49bae5a563a2e921ba7806ac49fa1ca770a52d521d7b483dae1b1
theorem rule_d9486f8ea401ab37f6b10c00ee090d359ab47a7c29b1b5d21d60ceb923722b55 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,6,7],[7,8,6]]⟩ := renews _ ⟨[0,5,6,7,8,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_d9486f8ea401ab37f6b10c00ee090d359ab47a7c29b1b5d21d60ceb923722b55
theorem rule_d94964278dd3ea522c60dddd1422b3c3f09e01c0a3852eacb2c42c7339a2147a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,1],[5,6,7],[7,3,7],[8,4,9]]⟩ := renews _ ⟨[0,3,4,1,8,9],[[5,6,7],[7,3,7]]⟩ (by decide)
#print axioms rule_d94964278dd3ea522c60dddd1422b3c3f09e01c0a3852eacb2c42c7339a2147a
theorem rule_d9499f5ec232a277997bc9e6c0ca4a87a319f87d8329c44354582b0043d458f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,13,16,17,18],[17,17,15,10,15,12,13,14],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,17,15,10,15,12,13,14],[[9,15,9,15,13,16,17,18]]⟩ (by decide)
#print axioms rule_d9499f5ec232a277997bc9e6c0ca4a87a319f87d8329c44354582b0043d458f2
theorem rule_d949a1f71303921c1c376de1162b090d9cb1d820586f40864fd12f14bf4ddae5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,9,13,4,13],[9,14,13,15,10,13,16],[14,15,14,3,4,14,13]]⟩ := renews _ ⟨[0,14,15,3,4,14,13,9,13,15,10,13,16],[[8,13,8,9,13,4,13]]⟩ (by decide)
#print axioms rule_d949a1f71303921c1c376de1162b090d9cb1d820586f40864fd12f14bf4ddae5
theorem rule_d949c769c31a2ab0bed495cdcb58aedc485f99460f5175f4734ada28ea8f7dd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[7,3,5],[7,6,2]]⟩ := renews _ ⟨[0,2,6,3,7,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_d949c769c31a2ab0bed495cdcb58aedc485f99460f5175f4734ada28ea8f7dd1
theorem rule_d949d9370321d87928b9c026b662f35dc8cfc58b0f774a9ef983d66bdadb4ef7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[6,12,13,10,1,14],[13,11,3,15,8,5],[15,15,15,12,7,2]]⟩ := renews _ ⟨[0,13,11,3,15,8,5,15,15,12,7,2],[[6,12,13,10,1,14]]⟩ (by decide)
#print axioms rule_d949d9370321d87928b9c026b662f35dc8cfc58b0f774a9ef983d66bdadb4ef7
theorem rule_d949ff708af0d497b6f70a7f888323cc985b29d8a168c0fde86726bad4c7dd07 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,1],[10,4,7,7],[10,10,8,6]]⟩ := renews _ ⟨[0,10,10,8,6,2,9,1],[[10,4,7,7]]⟩ (by decide)
#print axioms rule_d949ff708af0d497b6f70a7f888323cc985b29d8a168c0fde86726bad4c7dd07
theorem rule_d94a1c3315e20f159302a6c84d16f0eb3214b4754734830b8330cd7ef4d77047 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[1,2,6,3],[2,7,5,3],[3,3,3,5],[5,5,5,5]]⟩ := renews _ ⟨[0,3,3,5,5,5],[[1,2,6,3],[2,7,5,3]]⟩ (by decide)
#print axioms rule_d94a1c3315e20f159302a6c84d16f0eb3214b4754734830b8330cd7ef4d77047
theorem rule_d94a1f8b5a323e49848750de6a3edb907c9e20d166962076789e33f3b75568ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_d94a1f8b5a323e49848750de6a3edb907c9e20d166962076789e33f3b75568ef
def goal_d94a2589599ec4353f289cf98c7340380e8f452156f20244a6866b34c8d68808 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[3,4,5],[4,5,4]]⟩
theorem rule_d94a27c69d63b1b57a7643398449bfee216531448c31954618b9b5081ff1b65e : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[4,1,5],[4,5,2],[5,2,2]]⟩ := renews _ ⟨[0,5,2,4,2],[[4,1,5]]⟩ (by decide)
#print axioms rule_d94a27c69d63b1b57a7643398449bfee216531448c31954618b9b5081ff1b65e
def goal_d94a8ce89ffdce7cb2f10fa91a22a44a07f5e0d6fe079b148b9f58f071c2598d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,4],[3,2],[3,4],[5,2]]⟩
theorem rule_d94c243007f7ebb9666ab4b9a5f8910894b39c4ddebeea4e90136675630320bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,9,13,14,12],[14,15,14,3,15,5,6]]⟩ := renews _ ⟨[0,14,15,3,15,5,6,14,13,9,13,14,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_d94c243007f7ebb9666ab4b9a5f8910894b39c4ddebeea4e90136675630320bc
def goal_d94c66fa02e01b033627ab1ca494afba58d2d6d0bde9787360339fc5128b9cb8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,5],[6,5,3]]⟩
theorem rule_d94cbf55c7f817ffdda9170420d0b02f9cbf54935cf1cdcf1bb78af3e03be056 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,6,1,1,7],[8,9,1,10,1]],[[11,4,12,1,12],[11,13,13,13,14],[12,13,12,2,11],[13,15,13,9,3],[16,12,13,5,13],[16,14,4,4,11]]⟩ := renews _ ⟨[0,13,15,9,3,11,13,14,16,12,5],[[11,4,12,1,12],[12,13,12,2,11],[16,14,4,4,11]]⟩ (by decide)
#print axioms rule_d94cbf55c7f817ffdda9170420d0b02f9cbf54935cf1cdcf1bb78af3e03be056
theorem rule_d94ce93826b802a1e754e75cdf0c259954548c7c8605a98f918be1b006ff4073 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,5,10,4],[7,5,10,6],[10,9,2,1]]⟩ := renews _ ⟨[0,4,5,10,4,9,2,1],[[1,8,9,1],[7,5,10,6]]⟩ (by decide)
#print axioms rule_d94ce93826b802a1e754e75cdf0c259954548c7c8605a98f918be1b006ff4073
def goal_d94d407f0b6c93c539f88277a53f74d21245e977cbafaa8a62c68af18a5776d0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,1]]⟩
theorem rule_d94d52229bdeca01c39fc81a85d04a555c7ee68404ae8b356919da8778331302 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,4],[2,5,3]]⟩ (by decide)
#print axioms rule_d94d52229bdeca01c39fc81a85d04a555c7ee68404ae8b356919da8778331302
theorem rule_d94ddb818429c5a8170df58899432686d481a448615477ffec5d0b5beb64807e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,4,6],[6,8,5]]⟩ := renews _ ⟨[0,3,4,3,6,6],[[3,1,6],[5,6,7],[6,8,5]]⟩ (by decide)
#print axioms rule_d94ddb818429c5a8170df58899432686d481a448615477ffec5d0b5beb64807e
theorem rule_d94e601a891dcd6f858a9617679d79a1ec2c7068c3b53987cf3cdcfee479a2ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,17,13,12],[16,18,16,3,16,10,6]]⟩ := renews _ ⟨[0,16,18,3,16,10,6,9,13,9,17,13,12],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_d94e601a891dcd6f858a9617679d79a1ec2c7068c3b53987cf3cdcfee479a2ad
theorem rule_d94eb9b4b47f96e3f55aed1e2c4e1988baec6c04011692b1ab1098e7a2676e64 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_d94eb9b4b47f96e3f55aed1e2c4e1988baec6c04011692b1ab1098e7a2676e64
def goal_d94f4f2a324643c649267b7c9a8259f769d65ac9f3ba2f24cc0566730d746bed : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,4],[5,2],[5,6],[6,6]]⟩
def goal_d94f672d06cdc57d05d4127ace2666940b310ff84fd2fc545ab3e0e348fc29f8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,5],[3,2],[6,4]]⟩
theorem rule_d94fe8b449a6bd5675fa2b653422629250f841dd8570597e734d6fb3d2108520 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_d94fe8b449a6bd5675fa2b653422629250f841dd8570597e734d6fb3d2108520
theorem rule_d94fff024371c8db65f7e4bade5a88c051a0e940207d18abebe36f7f63b868f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,8,5],[7,11,10,11,4],[11,11,6,9,12]]⟩ := renews _ ⟨[0,7,11,10,11,4,11,6,9,12],[[3,10,1,8,5]]⟩ (by decide)
#print axioms rule_d94fff024371c8db65f7e4bade5a88c051a0e940207d18abebe36f7f63b868f1
theorem rule_d9502b495f7a2c1872274bd2dca9e3cee5bd59c096162e463f00ad45db63f0bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,8,9,18],[20,17,21,19,16,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,8,9],[[7,16,7,16,16,17],[20,17,21,19,16,16]]⟩ (by decide)
#print axioms rule_d9502b495f7a2c1872274bd2dca9e3cee5bd59c096162e463f00ad45db63f0bd
theorem rule_d950eae5419a051e72e3ef7fef7e337e0c474ffbfdb0e0a2e8db665e0b7c5f52 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[4,1]]⟩ := fixed _ rfl
#print axioms rule_d950eae5419a051e72e3ef7fef7e337e0c474ffbfdb0e0a2e8db665e0b7c5f52
theorem rule_d9511b9a54eb0cc9ad6a01b08b052292ab2b2456eb41f4b4e77c515e110a93bb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,2,6],[8,7,7]]⟩ := renews _ ⟨[0,3,6,7,8,7],[[6,2,6]]⟩ (by decide)
#print axioms rule_d9511b9a54eb0cc9ad6a01b08b052292ab2b2456eb41f4b4e77c515e110a93bb
theorem rule_d951575259ec90f053fe1718406c2c7cc8a697ec13aa86cc59b3a868b08132d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,7,1],[3,4,1,7],[5,5,7,8]]⟩ := renews _ ⟨[0,1,3,7,1,3,4,7],[[5,5,7,8]]⟩ (by decide)
#print axioms rule_d951575259ec90f053fe1718406c2c7cc8a697ec13aa86cc59b3a868b08132d8
def goal_d951709652e75f9b936eace1404c94039b7e0dd536e4f824bc80e89d7859bcda : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[3,6,2],[4,1,4],[5,5,2]]⟩
theorem rule_d951bd26377d8d6f1dc78a7e0d4a934bee10f6bff663de09f7358ff43a58824c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_d951bd26377d8d6f1dc78a7e0d4a934bee10f6bff663de09f7358ff43a58824c
theorem rule_d951c5286e0582621f48570ce3ab31870e4aee8daed2deb01d394abad7b6279f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,8,1,9],[9,10,4,6],[11,9,2,5],[11,10,4,4]]⟩ := renews _ ⟨[0,11,9,2,5,10,4,6],[[6,8,1,9],[11,10,4,4]]⟩ (by decide)
#print axioms rule_d951c5286e0582621f48570ce3ab31870e4aee8daed2deb01d394abad7b6279f
def goal_d951dce28c229c73428d3cdfe70b29269078b54f94da46e7f3ff8c7436acb577 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[3,5,6],[6,1,2],[6,4,5]]⟩
def goal_d9520c2462696618d82e2de4af95a347c925f0ab9c8332399fcec8affcebb4d0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[4,2],[4,2],[4,3]]⟩
def goal_d9523f173d7f85226f5da71f5c7c4758e8e86ea1279bc37812d2853204450824 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[4,2,2],[6,7,5],[8,7,6]]⟩
theorem rule_d952b267612c260bdb3a4e4e452b5c9d6a11b9ded2ce4324c33c054d16330a96 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,8],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,1],[[7,4,8]]⟩ (by decide)
#print axioms rule_d952b267612c260bdb3a4e4e452b5c9d6a11b9ded2ce4324c33c054d16330a96
theorem rule_d95344a0a02a2d207b7534509af1246dde46e1807b780bd55d7e94a351552180 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,1,5],[5,6,4]]⟩ := renews _ ⟨[0,3,5,1,5],[[5,6,4]]⟩ (by decide)
#print axioms rule_d95344a0a02a2d207b7534509af1246dde46e1807b780bd55d7e94a351552180
theorem rule_d95370019ad131effc1a8086e62bba47e8d2c0709817d3cd082d1a65cac9931d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,17,15,10,15,12,10,9],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,15,12,10,9],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_d95370019ad131effc1a8086e62bba47e8d2c0709817d3cd082d1a65cac9931d
def goal_d95412255292fc4d65c3b130097d4076559a599ea9c0e790602ee24b50a39cf3 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_d9546a56f418b75962f39a835ab90e5c3aef5eb8676ca76d439f3fcf16ccdba6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,4],[3,6,5],[5,5,5]]⟩ := renews _ ⟨[0,3,1,4,6,5],[[5,5,5]]⟩ (by decide)
#print axioms rule_d9546a56f418b75962f39a835ab90e5c3aef5eb8676ca76d439f3fcf16ccdba6
def goal_d954a1535f20b026029fc5bfdd1c5949a8607fdf370f62f9ed5693a68f22ca08 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[5,4,6],[6,5,1]]⟩
def goal_d955760c1dee8ff46c7e1012ebc708e0d9d4d9cc004f0ab4334d56917afc6cb9 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[2,3],[3,1],[3,1]]⟩
theorem rule_d955a0c7b938f255966cd032c1b7fb90771edafab5dca8c5effdd21ce927bc8d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,10],[11,9,11,3,11]]⟩ := renews _ ⟨[0,11,9,3,11,6,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d955a0c7b938f255966cd032c1b7fb90771edafab5dca8c5effdd21ce927bc8d
theorem rule_d955bdfcd58e4c24a2775257785051dca4f7ab901a379d6d65a6149b861c3e24 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_d955bdfcd58e4c24a2775257785051dca4f7ab901a379d6d65a6149b861c3e24
theorem rule_d955e0a3a3d9dbaebbe25257d9ff718cc54f9c94e72ac82e9ab4337b855c6f0e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,5,2],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,4,1],[1,5,2],[4,6,6]]⟩ (by decide)
#print axioms rule_d955e0a3a3d9dbaebbe25257d9ff718cc54f9c94e72ac82e9ab4337b855c6f0e
theorem rule_d956070bdd99c3d5f82e7ba81f706d296eda280ba1768df81f7df2e34bce8217 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,14,13,9,4,15,12],[14,13,14,3,4,11,14]]⟩ := renews _ ⟨[0,14,13,3,4,11,14,8,13,9,4,15,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_d956070bdd99c3d5f82e7ba81f706d296eda280ba1768df81f7df2e34bce8217
theorem rule_d9566692992873ebe1597532fd2357d406dd81db95ba5e8e34a74ddd83f849e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[3,1,1],[4,6,6],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[1,5,1],[3,1,1],[4,6,6]]⟩ (by decide)
#print axioms rule_d9566692992873ebe1597532fd2357d406dd81db95ba5e8e34a74ddd83f849e5
def goal_d956f530f1b435f25d7bf1765437542c63392cc3e037895b4b28096e62dc12bc : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[2,5,1],[4,5,6],[5,4,5],[6,4,4]]⟩
theorem rule_d9570a6a93dae3b85e5a9c3c39e71a2fe26149b94517f712e3e62c99a2cd930c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[5,3,6],[6,1,4]]⟩ := renews _ ⟨[0,2,6,6,1,4],[[5,3,6]]⟩ (by decide)
#print axioms rule_d9570a6a93dae3b85e5a9c3c39e71a2fe26149b94517f712e3e62c99a2cd930c
def goal_d9571820cf907bda51600f20b722c805fa890031b55d3be59c20b199b9824a25 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,2],[4,6,5],[6,4,1]]⟩
theorem rule_d95755a31af8aefbbc89a138f1316a255ad0809a59e5338736f6ca34d9e158d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,1],[9,7,9],[10,8,7]]⟩ := renews _ ⟨[0,10,8,7,1,8],[[2,3,6],[7,8,1],[9,7,9]]⟩ (by decide)
#print axioms rule_d95755a31af8aefbbc89a138f1316a255ad0809a59e5338736f6ca34d9e158d7
def goal_d95836717b36f4ced7362ebb575deefb790df56056208c045840b5ee560c4dfe : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,4],[3,5],[4,3],[5,1]]⟩
def goal_d958c0b1e67c6e7dfb0c248e94d0fa0b4e62263f52249a6fd2257550ec2955f1 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,5],[6,1],[6,1]]⟩
def goal_d958d359c929502eca7cb047fa3836f9af1a6e26596f47b2225ed31e38e38f65 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,1],[5,2],[5,4]]⟩
theorem rule_d958d3fb6deb124414bbb5b8b20be89dbf35f303a852203998ef366b69c33fa9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,2],[[1,3],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_d958d3fb6deb124414bbb5b8b20be89dbf35f303a852203998ef366b69c33fa9
theorem rule_d958d7fa8e8d464c5b0c0edfe63d7ff24498094ab9b4e6ce2fe191c09534947d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,1],[[3,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_d958d7fa8e8d464c5b0c0edfe63d7ff24498094ab9b4e6ce2fe191c09534947d
theorem rule_d958fc1a4bfcd00e1c0ac0fd52e902ee7754a7aa0bfeef6ee12c3d777d85c3f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,3],[6,11,4,11,9],[8,12,8,7,8],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,8,8,7,8],[[1,10,1,10,3],[6,11,4,11,9]]⟩ (by decide)
#print axioms rule_d958fc1a4bfcd00e1c0ac0fd52e902ee7754a7aa0bfeef6ee12c3d777d85c3f8
theorem rule_d959a8d4a659385aee73f19517453088ee0c39bbf4b824c89efc397f9738b7e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,8],[13,11,13,3,13,5],[14,13,11,8,8,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,14,11,8,8,5],[[7,11,7,11,12,8]]⟩ (by decide)
#print axioms rule_d959a8d4a659385aee73f19517453088ee0c39bbf4b824c89efc397f9738b7e8
theorem rule_d95abcad8e67f4ac2d5d743a2f64c024c6b10b7be5d319e918094d2e39a3ac0c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,2],[8,10,4,9],[10,5,11,7]]⟩ := renews _ ⟨[0,8,10,4,9,5,11,7],[[8,1,9,2]]⟩ (by decide)
#print axioms rule_d95abcad8e67f4ac2d5d743a2f64c024c6b10b7be5d319e918094d2e39a3ac0c
theorem rule_d95ba3a7a76ff17b5d43365d96cf5eeb8d1d8eb48945561618413b9531ba7604 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,2,2],[3,6,3],[4,1,6]]⟩ := renews _ ⟨[0,1,2,2,2,2],[[3,6,3],[4,1,6]]⟩ (by decide)
#print axioms rule_d95ba3a7a76ff17b5d43365d96cf5eeb8d1d8eb48945561618413b9531ba7604
def goal_d95cdaa2e8173eff53b32924c22696ab0cea4cd2b7ef7e014f229fc2c10fa01d : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,1],[5,3]]⟩
theorem rule_d95cef126c859088c876456159ac0e16cdcc7ece55ad3f2d60270c117e2e6ed1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[1,6,3],[6,6,2]]⟩ := renews _ ⟨[0,1,6,3,1,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_d95cef126c859088c876456159ac0e16cdcc7ece55ad3f2d60270c117e2e6ed1
theorem rule_d95d4e534bbed8a997ce9d9d8063b220305037079241fe07746bc44d073d501b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,3,5],[5,6,1],[6,5,5]]⟩ := renews _ ⟨[0,5,6,1,5],[[3,1,1],[4,3,5]]⟩ (by decide)
#print axioms rule_d95d4e534bbed8a997ce9d9d8063b220305037079241fe07746bc44d073d501b
def goal_d95daa3e2b6819ca6f31834e3546601dc2cb16b9a0212706e70d6cfdbcaa5b43 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,4],[5,2,4],[5,3,2]]⟩
theorem rule_d95e9e0ec762f19b2b8dcd061460c154fbc974bc9f75802a056eeb48f53ef69b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[6,5,5],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,5,5],[[4,3,1]]⟩ (by decide)
#print axioms rule_d95e9e0ec762f19b2b8dcd061460c154fbc974bc9f75802a056eeb48f53ef69b
theorem rule_d95eee21eae70ee505560212c4f352513b3c115dc59e7307a59241c34bc9cd7a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,3,10,8],[10,11,11,1,6],[11,12,5,4,5],[13,8,12,12,3]]⟩ := renews _ ⟨[0,10,11,11,1,6,12,5,4,5],[[10,7,3,10,8],[13,8,12,12,3]]⟩ (by decide)
#print axioms rule_d95eee21eae70ee505560212c4f352513b3c115dc59e7307a59241c34bc9cd7a
theorem rule_d960a5894629d306cba4d2e143c500d74838bc5a7fd5dd168c92957d3cc89e5e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,3],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,3]]⟩ (by decide)
#print axioms rule_d960a5894629d306cba4d2e143c500d74838bc5a7fd5dd168c92957d3cc89e5e
theorem rule_d960fb994ad43a88232650ec2ffda244dbf5ea8934197a396f87719349e3583e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,6,2],[7,1,5]]⟩ := renews _ ⟨[0,7,1,5,3,4],[[2,6,2]]⟩ (by decide)
#print axioms rule_d960fb994ad43a88232650ec2ffda244dbf5ea8934197a396f87719349e3583e
theorem rule_d9610760d3b4a4ee70b56a0088c658dac2c40f24674c53552283d432bed54919 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[4,5,6],[6,2,2],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,2,2],[[3,1,3],[4,5,6]]⟩ (by decide)
#print axioms rule_d9610760d3b4a4ee70b56a0088c658dac2c40f24674c53552283d432bed54919
theorem rule_d9618254f01c51a973b46cc8a3526235cbde0be567beeda6c7ecacc84102bb2b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[5,5,3],[6,1,2]]⟩ := renews _ ⟨[0,4,5,6,1,2],[[5,5,3]]⟩ (by decide)
#print axioms rule_d9618254f01c51a973b46cc8a3526235cbde0be567beeda6c7ecacc84102bb2b
theorem rule_d961bf9baa0ac9d1f3e79203a21ff321980daddd08b566bdebbc6b3131688f92 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_d961bf9baa0ac9d1f3e79203a21ff321980daddd08b566bdebbc6b3131688f92
theorem rule_d961c2bf86880b7453327ad84f2ab89f6a8db4d22d71e9458a92cf70ed4f3d00 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,2,1,9],[10,11,8,2,10],[11,8,5,1,3]]⟩ := renews _ ⟨[0,10,11,8,2,10,8,5,1,3],[[10,7,2,1,9]]⟩ (by decide)
#print axioms rule_d961c2bf86880b7453327ad84f2ab89f6a8db4d22d71e9458a92cf70ed4f3d00
theorem rule_d9623b60b039699e8589d80e08f851c628beee13076d63264c92f99309d3a7b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,2],[6,5,6],[6,8,6],[8,8,2]]⟩ := renews _ ⟨[0,1,6,2,3,7],[[6,5,6],[6,8,6],[8,8,2]]⟩ (by decide)
#print axioms rule_d9623b60b039699e8589d80e08f851c628beee13076d63264c92f99309d3a7b6
def goal_d96261afb5ede06860c38612caa9297f5699ee14a7c79e6cbe129105de3d0df9 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,1],[1,4,4],[2,3,4],[3,5,6],[6,3,5]]⟩
theorem rule_d96321d92fe2f2d4397f11300ce104cc4b159abf33411932a965c3a144f3fce7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,11,15],[15,16,13,9,10,5,12],[16,17,16,3,4,16,18]]⟩ := renews _ ⟨[0,16,17,3,4,16,18,15,13,9,10,5,12],[[8,13,8,14,13,11,15]]⟩ (by decide)
#print axioms rule_d96321d92fe2f2d4397f11300ce104cc4b159abf33411932a965c3a144f3fce7
def goal_d96374d8aaa3d81b69baa36c8318b1121bcc95e345c22decd594304e05488a20 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[1,3,2],[3,3,1]]⟩
def goal_d96453efd71e0a6c1ed2729c89d86cb877d24421e9ed67cf6ac749003c0b350c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,2],[6,6,5]]⟩
def goal_d96465e19aea4fc501ddcc81ab645b6f6e0af1ea018d2a2ee9f51e8ffeb65890 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[8,4,2],[8,4,5]]⟩
def goal_d964a5236b23dad7c814809826f09d9ceb5959a1de9c554443e559d232596aeb : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,2],[3,3,1],[5,1,1],[5,4,1]]⟩
theorem rule_d964cf5e00aa5db0ad0012def99fe18b02f52a3dbede5c1470889ad16ab95f16 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,8,7,10],[8,10,8,10,8],[9,10,9,3,7]]⟩ := renews _ ⟨[0,9,10,3,7,3,8,7,10],[[8,10,8,10,8]]⟩ (by decide)
#print axioms rule_d964cf5e00aa5db0ad0012def99fe18b02f52a3dbede5c1470889ad16ab95f16
def goal_d964cfddfc1f5ec12ffaaa230df51bf9d472cb87489fad2f6324fb274b0f995c : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[3,4],[4,3],[4,4]]⟩
theorem rule_d9665f48837cca0980a93ec6412cf0ddf5782ff606e3567a745e873548bae18a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,7,8],[8,1,7]]⟩ := renews _ ⟨[0,5,7,8,1,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_d9665f48837cca0980a93ec6412cf0ddf5782ff606e3567a745e873548bae18a
theorem rule_d96711c945d5d5755228a21848325198ee4a46d7528e219179f5cf91d4254167 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[7,6,7],[7,7,7]]⟩ := renews _ ⟨[0,7,6,7,7,7],[[1,6,5]]⟩ (by decide)
#print axioms rule_d96711c945d5d5755228a21848325198ee4a46d7528e219179f5cf91d4254167
theorem rule_d967a4a0d35db4e11284d8ec080dc8bde61b21c034f0f1134562c1e8b1f1cd3d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,2]]⟩ (by decide)
#print axioms rule_d967a4a0d35db4e11284d8ec080dc8bde61b21c034f0f1134562c1e8b1f1cd3d
theorem rule_d968510e2632069c836cceb4aff4c3b10cb4f039ba9a778c3839c20c0d86bff3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[2,5,2],[6,3,1]]⟩ := renews _ ⟨[0,1,2,2,5,2],[[6,3,1]]⟩ (by decide)
#print axioms rule_d968510e2632069c836cceb4aff4c3b10cb4f039ba9a778c3839c20c0d86bff3
theorem rule_d968ad5ab47d8d08e223ff3fd2f23af6c2c84930b1fd8c5e4ced9f47e23dc457 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_d968ad5ab47d8d08e223ff3fd2f23af6c2c84930b1fd8c5e4ced9f47e23dc457
theorem rule_d968c51aed01cf188f0e417757f10db04ff649b3dca1979d2fec9b74ff2b6d56 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,3],[5,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,3],[5,5,6]]⟩ (by decide)
#print axioms rule_d968c51aed01cf188f0e417757f10db04ff649b3dca1979d2fec9b74ff2b6d56
def goal_d968e54bdba8126e9cdd3e1418f959cacdef1208907c8b5d0c7d022d511f3ff5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,1],[3,6,3],[3,6,6],[6,3,2],[6,4,5]]⟩
theorem rule_d96912ff4a46332765da2c053dda92457c87596032b8f36d6bff5475b29949f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[2,4,6],[2,6,4],[4,6,3]]⟩ := renews _ ⟨[0,2,4,6,2,4],[[1,1,5],[4,6,3]]⟩ (by decide)
#print axioms rule_d96912ff4a46332765da2c053dda92457c87596032b8f36d6bff5475b29949f0
def goal_d96935c182bb76fc42bae5f9a76e1699971a7a33afdbbd10e35cce7ed0e73d40 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[3,3,2],[3,6,4]]⟩
theorem rule_d969d2e9c24adf9cbcc76f3742e7877b3319e799cc00a77788531bda426eb810 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,3,5],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,3,3,5,6,4],[[3,2,6],[6,1,4]]⟩ (by decide)
#print axioms rule_d969d2e9c24adf9cbcc76f3742e7877b3319e799cc00a77788531bda426eb810
theorem rule_d969e4f2cd4f1c49997359ee0133213bd840dc5e4c12f78e7dda30a9eba26a30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,15],[16,17,15,10,4,12,13,14],[17,16,17,3,11,5,6,7]]⟩ := renews _ ⟨[0,17,16,3,11,5,6,7,16,15,10,4,12,13,14],[[9,15,9,15,15,16,16,15]]⟩ (by decide)
#print axioms rule_d969e4f2cd4f1c49997359ee0133213bd840dc5e4c12f78e7dda30a9eba26a30
def goal_d96a99fdb3cea40c3e5b2f36f0beeaf019ca4e9fdbf335db34a6ae68fc3e659b : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,3,7],[8,3,2,2],[8,8,5,1]]⟩
theorem rule_d96b3ec0d379af9d910c1fbb02faa0baa664a045944332418b5e26a2f5298d5f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[5,5,1],[6,1,5]]⟩ := renews _ ⟨[0,3,1,5,5,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_d96b3ec0d379af9d910c1fbb02faa0baa664a045944332418b5e26a2f5298d5f
def goal_d96c3ada8b5a389bcd1b1ded72046710375c42c1991761b77a1238bf0965a963 : Prop := Universal ⟨[[1,1],[1,2],[3,4]],[[1,5],[2,5],[3,4],[4,5]]⟩
theorem rule_d96c61d0c76bc9d65848b4dfddbc523193de16d586cdd621109aa326628e7f9a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,7],[7,10,8,9],[10,11,3,8]]⟩ := renews _ ⟨[0,7,10,8,9,3,8,7],[[10,11,3,8]]⟩ (by decide)
#print axioms rule_d96c61d0c76bc9d65848b4dfddbc523193de16d586cdd621109aa326628e7f9a
def goal_d96c9ef4a8f81bde9ea702f6f7f69610271990111623f4c19bfa2dea7fbd110a : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,4],[3,3,3]]⟩
theorem rule_d96ca30f031defe4abc60d625d370101b067f284536bfa56ff409a5e2db7250c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,9,1,9,9,1],[8,12,13,14,13,14],[14,14,7,4,6,13]]⟩ := renews _ ⟨[0,8,12,13,14,13,14,14,7,4,6,13],[[1,9,1,9,9,1]]⟩ (by decide)
#print axioms rule_d96ca30f031defe4abc60d625d370101b067f284536bfa56ff409a5e2db7250c
theorem rule_d96cc356d1c1e33a38b8691754455b8c6c00baa2b2b8ea13ec7fe3eacf80683a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[3,6,4,7],[7,8,9,4],[9,7,6,5]]⟩ := renews _ ⟨[0,9,7,6,5,8,4],[[3,6,4,7]]⟩ (by decide)
#print axioms rule_d96cc356d1c1e33a38b8691754455b8c6c00baa2b2b8ea13ec7fe3eacf80683a
theorem rule_d96cc4d9b572f6e7ad545768cbc83fe3f2e713207d711499c52e6454f024997a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_d96cc4d9b572f6e7ad545768cbc83fe3f2e713207d711499c52e6454f024997a
theorem rule_d96d07c54606381467ca7b019ebd5eb3a26b02e536d4f0d7b1f78b6f143061a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,5,1],[3,6,5],[6,3,6]]⟩ := renews _ ⟨[0,1,6,5,3,6],[[3,5,1],[6,3,6]]⟩ (by decide)
#print axioms rule_d96d07c54606381467ca7b019ebd5eb3a26b02e536d4f0d7b1f78b6f143061a0
theorem rule_d96e1dd6483a4999399c994d1bc112a8043d9d65277fe1e73478e08ca35d8780 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,13,9,11],[13,12,13,14,4,13]]⟩ := renews _ ⟨[0,13,12,14,4,13,12,11,13,9,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_d96e1dd6483a4999399c994d1bc112a8043d9d65277fe1e73478e08ca35d8780
theorem rule_d96e7bf6dfe17c22b96b8e991bda7c81be10001a72bd41ccfffce33f8d20b574 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,11],[10,10,9,7,1]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,1],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_d96e7bf6dfe17c22b96b8e991bda7c81be10001a72bd41ccfffce33f8d20b574
theorem rule_d96e89df9309cf2c92f2cc25e9ab18a30a54f321efc718f2133a458be5bb11d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[4,6,3],[5,7,6]]⟩ := renews _ ⟨[0,4,6,3,1,3],[[5,7,6]]⟩ (by decide)
#print axioms rule_d96e89df9309cf2c92f2cc25e9ab18a30a54f321efc718f2133a458be5bb11d9
theorem rule_d96edf47462512609c42e53635a9f632a023ab07c88530170333bed3cfd2edd4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,8,2,11,2],[4,13,10,2,2,2],[14,13,12,7,3,13]]⟩ := renews _ ⟨[0,14,13,12,7,3,13,3,8,2,11,2],[[4,13,10,2,2,2]]⟩ (by decide)
#print axioms rule_d96edf47462512609c42e53635a9f632a023ab07c88530170333bed3cfd2edd4
theorem rule_d96ee19aefc6eb55c42fc7eaf6d73eac1922c3daacade4377b1f314566d5f2c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,10,11,3,4],[12,11,9,7,8]]⟩ := renews _ ⟨[0,11,10,3,4,12,9,7,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_d96ee19aefc6eb55c42fc7eaf6d73eac1922c3daacade4377b1f314566d5f2c3
theorem rule_d96f83d41e835cbaeffe0e30dc92c91dfe3f59f16cdd22250a14e1d08f843241 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,6,8,9],[2,10,2,2],[10,10,8,9]]⟩ := renews _ ⟨[0,2,6,8,9,10,10,8],[[2,10,2,2]]⟩ (by decide)
#print axioms rule_d96f83d41e835cbaeffe0e30dc92c91dfe3f59f16cdd22250a14e1d08f843241
theorem rule_d96fdd58411f6bc139ba3e0ec64b8dd57724e23c41464b0424344ccebb1452d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,6,6]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,6,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d96fdd58411f6bc139ba3e0ec64b8dd57724e23c41464b0424344ccebb1452d3
theorem rule_d9702b50cadea7ad359a9df8fb0d25cd2d596f6c9d4063124302f9e973a8df59 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,3],[2,4,3],[3,3,3],[3,3,5]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[2,4,3],[3,3,5]]⟩ (by decide)
#print axioms rule_d9702b50cadea7ad359a9df8fb0d25cd2d596f6c9d4063124302f9e973a8df59
def goal_d972120dc5e60a8d223104c853aa5ff14cf9ffd73589aad419b5eab3a08150eb : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,4],[4,1],[4,2]]⟩
theorem rule_d97329492cf174a4415f36840bcc99ffc2bb27106768079ac08b2fb8543964a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,23,23,19,23,19],[23,20,24,25,20,26,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,25,20,26],[[8,19,8,3,19,3,20],[23,20,23,23,19,23,19]]⟩ (by decide)
#print axioms rule_d97329492cf174a4415f36840bcc99ffc2bb27106768079ac08b2fb8543964a1
theorem rule_d97374eb6f2c1813c12ccca35523d8d9022da731868d43a7417d1387f8ed120c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,11,11],[8,11,5,12,11],[9,9,3,3,10]]⟩ := renews _ ⟨[0,1,10,7,11,11,8,5,12,11],[[9,9,3,3,10]]⟩ (by decide)
#print axioms rule_d97374eb6f2c1813c12ccca35523d8d9022da731868d43a7417d1387f8ed120c
theorem rule_d9738a7bc16d767931f69bba1b36ac1801e51ffaf0e71d1452e2cc6cba4246c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_d9738a7bc16d767931f69bba1b36ac1801e51ffaf0e71d1452e2cc6cba4246c9
theorem rule_d974585437684c2f43640ffd353ba2f46b4f196994c9c9f461e989d07f181966 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,5,4,4],[4,8,4,6],[9,5,3,3],[9,8,7,9]]⟩ := renews _ ⟨[0,2,5,4,4,4,8,6],[[9,5,3,3],[9,8,7,9]]⟩ (by decide)
#print axioms rule_d974585437684c2f43640ffd353ba2f46b4f196994c9c9f461e989d07f181966
theorem rule_d974a4e054b17f779ff1e814ba936912e1c1e3236da916566423b79f75e2e805 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,5,1],[8,6,6,7],[8,8,1,5]]⟩ := renews _ ⟨[0,8,8,1,5,6,6,7],[[4,7,5,1]]⟩ (by decide)
#print axioms rule_d974a4e054b17f779ff1e814ba936912e1c1e3236da916566423b79f75e2e805
def goal_d974d1ec28e23a5252379634a6a7a28068749228746d65576bd8d965eee15589 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,6],[4,3,3],[7,4,8],[8,5,4]]⟩
theorem rule_d9755ca3d6390b9ba8fa31f4e980218fdbeb2d14626baf6774821b57325f8c35 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,3,3,8],[4,2,9,7],[8,9,9,8]]⟩ := renews _ ⟨[0,3,3,3,8,8,9,9],[[4,2,9,7]]⟩ (by decide)
#print axioms rule_d9755ca3d6390b9ba8fa31f4e980218fdbeb2d14626baf6774821b57325f8c35
def goal_d9758342df47f455e8552adcc2e2d8b2c207b8425220f5beeb35942d63ed119b : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,4],[4,1,1],[4,5,6],[5,4,1]]⟩
def goal_d976bd750224e5d02111ebe88fac292b277637e02454dfbee8c812a21c52e248 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,2],[6,4,5]]⟩
theorem rule_d97761723c06e58b66510a03a297ce66b71ef6cd35857fa149d16acd233fcac8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,5,8,4],[8,1,7,8],[8,7,7,5]]⟩ := renews _ ⟨[0,6,5,8,4,1,7,8],[[8,7,7,5]]⟩ (by decide)
#print axioms rule_d97761723c06e58b66510a03a297ce66b71ef6cd35857fa149d16acd233fcac8
theorem rule_d97790ff45bccfef9d40aedf780337d5dba129f4b25672a028f157f61e9333af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,15,13,13,10,13,16],[15,14,15,3,4,15,15]]⟩ := renews _ ⟨[0,15,14,3,4,15,15,8,13,13,10,13,16],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_d97790ff45bccfef9d40aedf780337d5dba129f4b25672a028f157f61e9333af
theorem rule_d978d665381ddc1eeda5e26a0a9c497903b392e108eb20b73ff835f4ed9ece83 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[1,5],[1,5],[3,2]]⟩ := renews _ ⟨[0,1,5,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_d978d665381ddc1eeda5e26a0a9c497903b392e108eb20b73ff835f4ed9ece83
theorem rule_d978d68bc0c0f56c1945666114cc1f063ea5f13c4d57698417fc0292624ddc03 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,17,2,15],[16,14,17,13,13]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,2],[[6,13,6,13,14],[16,14,17,13,13]]⟩ (by decide)
#print axioms rule_d978d68bc0c0f56c1945666114cc1f063ea5f13c4d57698417fc0292624ddc03
theorem rule_d9795fe3adacff709463d5eee4419b887469e0a45f98d06970a4a124c0fe20b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,15],[15,16,15,3,4,5,6],[17,15,13,9,13,11,12]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,17,13,9,13,11,12],[[8,13,8,13,10,14,15]]⟩ (by decide)
#print axioms rule_d9795fe3adacff709463d5eee4419b887469e0a45f98d06970a4a124c0fe20b1
theorem rule_d97964757e46f49cdefc23a996d8dfb44a050063919cea142c47a83d34dfa8cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_d97964757e46f49cdefc23a996d8dfb44a050063919cea142c47a83d34dfa8cc
theorem rule_d97a8e7ab460f54e2026192774bdf5600c8e0d5133dcc35a8c86583b14464b3c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_d97a8e7ab460f54e2026192774bdf5600c8e0d5133dcc35a8c86583b14464b3c
theorem rule_d97aa0d87a3833c1b801be1baa186b71cbf2a8514f147bb9fa1eaba88b52f344 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[6,9,9,1],[9,3,5,7]]⟩ := renews _ ⟨[0,1,8,9,3,6,9,1],[[9,3,5,7]]⟩ (by decide)
#print axioms rule_d97aa0d87a3833c1b801be1baa186b71cbf2a8514f147bb9fa1eaba88b52f344
theorem rule_d97aa1a27ea0e29c4504491b75ebb770051c8b6898bc548f83e6527bc3eef31a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,1,13,2,7],[4,14,13,2,13,11],[9,15,9,8,4,8],[14,15,14,2,9,1]]⟩ := renews _ ⟨[0,14,15,14,2,9,1,4,13,2,13,11],[[3,12,1,13,2,7],[9,15,9,8,4,8]]⟩ (by decide)
#print axioms rule_d97aa1a27ea0e29c4504491b75ebb770051c8b6898bc548f83e6527bc3eef31a
theorem rule_d97aa1ff020aad0065c13ea75aa5a823606f3ee4828d98e2fca90f8fe02622cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,10],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,4,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_d97aa1ff020aad0065c13ea75aa5a823606f3ee4828d98e2fca90f8fe02622cc
theorem rule_d97aea973b596928c420f1605cc86314117e63002ad8313e38cecfe5bbfae9f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_d97aea973b596928c420f1605cc86314117e63002ad8313e38cecfe5bbfae9f6
theorem rule_d97bec3f07df44145c8c3cf37a9b4b421dfd4ed6c47a46e5eca7eef1dfcc003f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,7],[5,6,2]]⟩ := renews _ ⟨[0,2,3,7,3,6],[[1,2,6],[5,6,2]]⟩ (by decide)
#print axioms rule_d97bec3f07df44145c8c3cf37a9b4b421dfd4ed6c47a46e5eca7eef1dfcc003f
def goal_d97c25be0fb2b0fca6bcd62a2e68b2760620b500b2fe8c1ab2c58af30eae52e3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[6,5,1],[7,7,6]]⟩
def goal_d97c60cce19146e29c1a08c1f0ab1886516766f9c4fed69d40819edd6605c946 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,3,3],[2,1,2],[2,4,2],[3,3,3],[4,4,2]]⟩
def goal_d97c85d21c35ca92f829a171118da70e1a02b168cb824458f2997695deb8f93e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,3],[2,5],[4,1]]⟩
def goal_d97d38ae9f256f6dd209984296af6f389cf726febaa5ca8da028fedac9479434 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[3,4,5],[6,3,6]]⟩
theorem rule_d97e04291b08acd177ff1fa18f38968d7cf799545248994123359a084372e038 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[3,2,1],[6,4,2],[6,5,1]]⟩ := renews _ ⟨[0,6,4,2,5,1],[[1,3,2],[3,2,1]]⟩ (by decide)
#print axioms rule_d97e04291b08acd177ff1fa18f38968d7cf799545248994123359a084372e038
def goal_d97e94f317cd783884d1fc13e13b5ef168ff266ef8fe5d9411dec9f798064884 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,4,3],[5,1,6],[5,7,3]]⟩
theorem rule_d97e9c6692b12ec4eef40cc2ca273eec14ef19674ab0be0dd2c9970ef122a2ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,9],[7,4,7,4],[9,9,10,1]]⟩ := renews _ ⟨[0,5,8,9,9,9,10,1],[[7,4,7,4]]⟩ (by decide)
#print axioms rule_d97e9c6692b12ec4eef40cc2ca273eec14ef19674ab0be0dd2c9970ef122a2ab
theorem rule_d97ea1f313e83441acfc407b9e73524c1af67200fd28325eb57de90105a2e76b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,6,8,9],[10,3,3,8],[10,11,9,7]]⟩ := renews _ ⟨[0,7,6,8,9,10,11,7],[[10,3,3,8]]⟩ (by decide)
#print axioms rule_d97ea1f313e83441acfc407b9e73524c1af67200fd28325eb57de90105a2e76b
theorem rule_d97ecc8c50270cbeef580ced4505998b57040f6a60f3a5e17c89ff2883672143 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,9,10,3,8],[12,12,10,10,10]]⟩ := renews _ ⟨[0,10,9,3,8,6,9,7,11],[[6,9,6,9,9],[12,12,10,10,10]]⟩ (by decide)
#print axioms rule_d97ecc8c50270cbeef580ced4505998b57040f6a60f3a5e17c89ff2883672143
theorem rule_d97f2268ff93019f5e9dea53cfa488ee27c8e438445ef3b67e7de5c60c49a786 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,11,2],[7,12,10,5,2],[12,12,6,12,7]]⟩ := renews _ ⟨[0,7,12,10,5,2,12,6,12,7],[[3,10,1,11,2]]⟩ (by decide)
#print axioms rule_d97f2268ff93019f5e9dea53cfa488ee27c8e438445ef3b67e7de5c60c49a786
theorem rule_d97f44a5880c48c740ac5092bc548bb48c47a536a2372c143b47ba5b68036e0c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,5,1],[5,7,1]]⟩ := renews _ ⟨[0,3,6,5,4,1],[[5,7,1]]⟩ (by decide)
#print axioms rule_d97f44a5880c48c740ac5092bc548bb48c47a536a2372c143b47ba5b68036e0c
theorem rule_d97f5fa402f3aa80e2dc1d8a1876c4cf8b3207bb54d9bd0728b4ebd4f1f75a5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,3],[12,13,12,3,4,5],[14,12,11,8,9,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,14,11,8,9,5],[[7,11,7,12,12,3]]⟩ (by decide)
#print axioms rule_d97f5fa402f3aa80e2dc1d8a1876c4cf8b3207bb54d9bd0728b4ebd4f1f75a5a
theorem rule_d97fc6bce55f74b3cd05045c86dcd905dee46703377fc835187f0355d1089f42 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[6,10,9,7,7],[10,11,10,3,4],[12,12,10,9,11]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,7],[[6,9,6,10,10],[12,12,10,9,11]]⟩ (by decide)
#print axioms rule_d97fc6bce55f74b3cd05045c86dcd905dee46703377fc835187f0355d1089f42
def goal_d980180eca16fb14c38b3ff8230d83fb81e9ffa7e5b0775943db7bfb7f324636 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[4,3,6],[7,8,6]]⟩
theorem rule_d9802b9eb65540fa9809f04543b9a2083cfec0ff4e58db06f5c241318b74a7b2 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[2,3,2],[3,3,1],[3,3,3],[4,2,2]]⟩ := renews _ ⟨[0,3,1],[[2,3,2],[4,2,2]]⟩ (by decide)
#print axioms rule_d9802b9eb65540fa9809f04543b9a2083cfec0ff4e58db06f5c241318b74a7b2
def goal_d980ba99d4fe4d2895bc43733dbafa2bfb2715cf998cd60db24685bd170dd947 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,4],[4,6,7],[6,1,8],[7,3,8]]⟩
theorem rule_d980c79cfeb374220db2333df049abd30d117c9ec25d683dad33fece29cf2c1d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,2,5],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,6,2],[7,2,5]]⟩ (by decide)
#print axioms rule_d980c79cfeb374220db2333df049abd30d117c9ec25d683dad33fece29cf2c1d
theorem rule_d980de3c57d69931378a12bf1b29f5895608d7bf6eda9d913d1c1b3f2f4f6c4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,22,25,10,12,22],[28,23,27,26,13,28,6,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,28,23,27,26,13,28,6],[[9,22,9,22,4,22,22,23],[26,23,27,22,25,10,12,22]]⟩ (by decide)
#print axioms rule_d980de3c57d69931378a12bf1b29f5895608d7bf6eda9d913d1c1b3f2f4f6c4b
theorem rule_d9812ef6dbdc058a8045e0a4725aa938150be74540f71502fc4f13f63706f557 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,1,1],[5,7,1],[7,2,7]]⟩ := renews _ ⟨[0,5,1,1,5,7],[[1,5,6],[3,7,4],[7,2,7]]⟩ (by decide)
#print axioms rule_d9812ef6dbdc058a8045e0a4725aa938150be74540f71502fc4f13f63706f557
def goal_d981a36e12d1c64f61868d7f141ae2529c45a0b5df449d7be1d751131a22121a : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[3,5,2],[5,3,5]]⟩
theorem rule_d982190224fe4309878275f0f9e8345576aa4c231f77c402ae119c6bc9081e22 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_d982190224fe4309878275f0f9e8345576aa4c231f77c402ae119c6bc9081e22
def goal_d982370470cee1bdb92ff6b101c1441ef6fb5e5960afc2e7514b5f05fc2d54bd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[3,7,6],[5,7,2],[8,4,8]]⟩
theorem rule_d982774c029ff733f8255beb318a25de66534d5e5985d27884bd34a04aafe5b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,8,6,9,10]],[[2,11,10,2,6,5],[11,11,6,5,9,12],[12,5,12,4,10,11]]⟩ := renews _ ⟨[0,2,11,10,2,6,5,11,6,9,12],[[12,5,12,4,10,11]]⟩ (by decide)
#print axioms rule_d982774c029ff733f8255beb318a25de66534d5e5985d27884bd34a04aafe5b8
theorem rule_d982bd5f1b519fff1c5b96764e7317ededea9b24cce71788bfbc7912f2d698ee : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_d982bd5f1b519fff1c5b96764e7317ededea9b24cce71788bfbc7912f2d698ee
def goal_d982e65c7746eaa4baa1c04b8786694730e3262bd5ec88e789a5c53328ab18d9 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,3],[3,1,2],[3,3,5],[4,5,2]]⟩
theorem rule_d982faa38cb7e984b3fbaf14f831c7688e27a6473d7b7635a92a34de486599c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,7,3],[7,7,5],[8,2,6]]⟩ := renews _ ⟨[0,5,6,7,6,3],[[7,7,5],[8,2,6]]⟩ (by decide)
#print axioms rule_d982faa38cb7e984b3fbaf14f831c7688e27a6473d7b7635a92a34de486599c8
theorem rule_d9841c7f794df349e767819f994d832626e0ec5d66e5b5e1f67e98b212ffaaeb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,11,9,7,9],[11,12,11,3,6]]⟩ := renews _ ⟨[0,11,12,3,6,10,9,7,9],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_d9841c7f794df349e767819f994d832626e0ec5d66e5b5e1f67e98b212ffaaeb
theorem rule_d984645b722f210788a1367e829926ba3449cbbced2dc71703516664c1686100 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,11,12],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,11,12],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_d984645b722f210788a1367e829926ba3449cbbced2dc71703516664c1686100
theorem rule_d984f5be2910e6b9a4d815009866196e6920f099def63be842897fa66eb5d3fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[8,15,13,9,16,11,12],[15,17,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,17,3,10,5,6,8,13,9,16,11,12],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_d984f5be2910e6b9a4d815009866196e6920f099def63be842897fa66eb5d3fc
theorem rule_d9859e4f311150103b639a8e27e5527da5daee066ff2ee6de5d29ae8460c7008 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,2],[5,6],[6,2]]⟩ := renews _ ⟨[0,5,2,6],[[4,1],[4,3],[5,6]]⟩ (by decide)
#print axioms rule_d9859e4f311150103b639a8e27e5527da5daee066ff2ee6de5d29ae8460c7008
theorem rule_d985aaec43dde06bb56b14f4cda5031c0d41c413b7ed5227aa7732a64688e967 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_d985aaec43dde06bb56b14f4cda5031c0d41c413b7ed5227aa7732a64688e967
theorem rule_d98662a5fe6eaac69d1514ae91bfa41d60d0cb006d212bad58a9149cb6a5915b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,9,3],[8,7,9,8],[8,10,7,8]]⟩ := renews _ ⟨[0,8,7,9,8,8,10,7],[[4,8,9,3]]⟩ (by decide)
#print axioms rule_d98662a5fe6eaac69d1514ae91bfa41d60d0cb006d212bad58a9149cb6a5915b
theorem rule_d986803ec4ce888a34adad7c6cb025bda74d01986f5600a5d31410547624dd2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,12],[14,14,11,3,9,5]]⟩ := renews _ ⟨[0,14,11,3,4,12,14,11,3,9,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d986803ec4ce888a34adad7c6cb025bda74d01986f5600a5d31410547624dd2a
def goal_d986a1a0155c899e40d10ec92917467cad80fe428e586c035e01786855908c20 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,1],[2,1,1],[2,1,1]]⟩
theorem rule_d9878ab378cfaf12352b3eadf4fb6be5dd94cff588b5de0813e1f5515dd4846f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,13,11,8,10,9],[13,14,13,3,4,4]]⟩ := renews _ ⟨[0,13,14,3,4,4,13,11,8,10,9],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_d9878ab378cfaf12352b3eadf4fb6be5dd94cff588b5de0813e1f5515dd4846f
theorem rule_d987db9673d71b2363f9f80cae5a45c5345ffdae17f995259c2f59a8465e0fdd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,11,14],[13,12,13,3,11,12]]⟩ := renews _ ⟨[0,13,12,3,11,12,7,11,8,11,14],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_d987db9673d71b2363f9f80cae5a45c5345ffdae17f995259c2f59a8465e0fdd
def goal_d98832de05846f66b5a0c383855b5e08d7a519499598139fc03345afbb7c3eda : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,4],[4,2,2],[4,3,1]]⟩
theorem rule_d98903bdc21241bbc1334f0cfecbbc92b9b0dcd651e5ad7225311c27dd31b58f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,14,10],[7,12,7,13,14,12],[11,14,11,8,9,5]]⟩ := renews _ ⟨[0,11,14,8,9,5,5,12,13,14,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_d98903bdc21241bbc1334f0cfecbbc92b9b0dcd651e5ad7225311c27dd31b58f
theorem rule_d98918103ed1a491129ba2755cdf4f6bd112093cdf307b89d2b896991e71d31d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,4,5],[5,6,5]]⟩ := renews _ ⟨[0,1,6,1,5,5],[[2,4,5]]⟩ (by decide)
#print axioms rule_d98918103ed1a491129ba2755cdf4f6bd112093cdf307b89d2b896991e71d31d
theorem rule_d989fc0a2362864894dfe6cfe637731a2a52b0897dd300d262972802773805d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,18,16,8,19,17],[20,17,21,20,16,18],[20,17,21,22,18,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,19,17,20,17,21,20,16],[[7,16,7,16,16,17],[20,17,21,22,18,16]]⟩ (by decide)
#print axioms rule_d989fc0a2362864894dfe6cfe637731a2a52b0897dd300d262972802773805d5
def goal_d98a3ba43a1018daa2bac7421ca800801d20b94780aed4fbd950a0b53e992f7a : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,1],[3,4]]⟩
theorem rule_d98a4074a807f9b259c4cdcb699de988c2786b7437fe3a66a6e8550c3a517857 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,6,4],[11,12,11,7,4]]⟩ := renews _ ⟨[0,11,12,7,4,6,9,6,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_d98a4074a807f9b259c4cdcb699de988c2786b7437fe3a66a6e8550c3a517857
theorem rule_d98acd8852c6a545bc3ea463268ecd03654747f4938f56a424e3aaae2e33b338 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,2,7],[7,2,1]]⟩ := renews _ ⟨[0,5,1,6,2,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_d98acd8852c6a545bc3ea463268ecd03654747f4938f56a424e3aaae2e33b338
theorem rule_d98b5a5ba97839a86e715d630aef13790b74daf9c95fddee330b3a7e0602556c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[3,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_d98b5a5ba97839a86e715d630aef13790b74daf9c95fddee330b3a7e0602556c
theorem rule_d98b7401590d9cbf92b771c77ec8f5671facd0463cb6c04f9d96612b7edf19c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[2,5,2],[3,6,5],[7,3,3]]⟩ := renews _ ⟨[0,7,3,3,6,5],[[1,1,2],[2,5,2]]⟩ (by decide)
#print axioms rule_d98b7401590d9cbf92b771c77ec8f5671facd0463cb6c04f9d96612b7edf19c3
theorem rule_d98bc58e1a2626af5c2c8a163a223bde2e9d507db8befabf52f39256f2f8a34e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,6,6],[8,8,2,2],[8,8,2,4]]⟩ := renews _ ⟨[0,8,8,2,2,3,6,6],[[8,8,2,4]]⟩ (by decide)
#print axioms rule_d98bc58e1a2626af5c2c8a163a223bde2e9d507db8befabf52f39256f2f8a34e
theorem rule_d98bcac2152962dc7f48e1cacd38f967a52c2e8ea828811d0ad04003bf94a894 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,3],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[1,2],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_d98bcac2152962dc7f48e1cacd38f967a52c2e8ea828811d0ad04003bf94a894
theorem rule_d98c19bc20248c890911cb86446b815bb32ec21c1f7f6b5cb32da9cf8d89abe3 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,1,8,3],[2,5,3,3],[2,8,2,7]]⟩ := renews _ ⟨[0,2,1,8,3,5,3,3],[[2,8,2,7]]⟩ (by decide)
#print axioms rule_d98c19bc20248c890911cb86446b815bb32ec21c1f7f6b5cb32da9cf8d89abe3
theorem rule_d98cc8771e24fe7eae2cb5e7725d1a02e3b33641236e4b6d2292f8d09c709603 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,11,8,3],[10,11,7,10,10],[11,11,1,3,8]]⟩ := renews _ ⟨[0,10,11,7,10,10,5,11,8,3],[[11,11,1,3,8]]⟩ (by decide)
#print axioms rule_d98cc8771e24fe7eae2cb5e7725d1a02e3b33641236e4b6d2292f8d09c709603
theorem rule_d98d11b654e1ae73f7f94632938d29dae6f75b175627bb36b8bcd480bd7ac66d : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,2,4],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,2,4],[3,3,2]]⟩ (by decide)
#print axioms rule_d98d11b654e1ae73f7f94632938d29dae6f75b175627bb36b8bcd480bd7ac66d
theorem rule_d98dc633dfeae3c93a532ab81c5b55a8704b34b49c454ff575eef42d30c15351 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,2,10],[14,12,14,3,8,5]]⟩ := renews _ ⟨[0,14,12,3,8,5,7,11,8,2,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d98dc633dfeae3c93a532ab81c5b55a8704b34b49c454ff575eef42d30c15351
def goal_d98eb87e0036235a243528e19511686f3d220d3d6fa0c8b1853ec945fb719333 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,4],[3,1],[3,2]]⟩
theorem rule_d98ebdde845b9c76ebcca07f3228d7ba349bec376987b90fbc51ace1520abc0d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[1,6,4],[2,3,5]]⟩ := renews _ ⟨[0,1,3,6,6,4],[[2,3,5]]⟩ (by decide)
#print axioms rule_d98ebdde845b9c76ebcca07f3228d7ba349bec376987b90fbc51ace1520abc0d
theorem rule_d98ef07604d84052351ae47b2bddd4002d47c95ed2847809d3a0411c81819ecb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[3,5,4],[4,6,4],[6,7,6]]⟩ := renews _ ⟨[0,1,4,6,4],[[3,5,4],[6,7,6]]⟩ (by decide)
#print axioms rule_d98ef07604d84052351ae47b2bddd4002d47c95ed2847809d3a0411c81819ecb
theorem rule_d98f5e72d1c1325da95dd4ec8ee1aae0fbce5c4fc5eccc421c8422e4f65adf98 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,11,4,14],[12,7,9,3,6,13],[13,4,8,2,12,9]]⟩ := renews _ ⟨[0,12,1,13,11,4,14,4,8,2,12,9],[[12,7,9,3,6,13]]⟩ (by decide)
#print axioms rule_d98f5e72d1c1325da95dd4ec8ee1aae0fbce5c4fc5eccc421c8422e4f65adf98
def goal_d98fc90e4c9b6abef16ff00e501772b4db9bfc6e570e541646b4bfc70538fcff : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,4,5],[4,4,2],[4,5,1],[6,2,6]]⟩
theorem rule_d9902d2b7f047a1e7948077cdbab7c3aed08c9c004c725d19fbe1538da5eea63 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,1],[6,3]]⟩ := renews _ ⟨[0,4,1,5],[[4,3],[6,3]]⟩ (by decide)
#print axioms rule_d9902d2b7f047a1e7948077cdbab7c3aed08c9c004c725d19fbe1538da5eea63
def goal_d990ddbd9c6c44ada929815329661553fff3fccb81656e79922e02c789d86097 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[6,2,5],[6,4,3]]⟩
def goal_d9913c32dd951475b0fdd8b883ab4d28ebff7db4c4724894a3d99c902ce44e09 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,6,5],[6,3,6]]⟩
theorem rule_d9915c18b3dc208e280690fea54308d572b4f2975d4d9158e7d92ae960c81e05 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,8,6],[2,9,7,1],[4,1,4,8]]⟩ := renews _ ⟨[0,4,1,4,8,1,5,6],[[2,9,7,1]]⟩ (by decide)
#print axioms rule_d9915c18b3dc208e280690fea54308d572b4f2975d4d9158e7d92ae960c81e05
theorem rule_d991739552fd057968787675820b81bd8dd988ce0b333355d6f37b4c957cda28 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[3,6,7],[7,7,2]]⟩ := renews _ ⟨[0,3,5,6,3,7],[[7,7,2]]⟩ (by decide)
#print axioms rule_d991739552fd057968787675820b81bd8dd988ce0b333355d6f37b4c957cda28
def goal_d9919e8cdad0fc8862f3bbdffd6188824481bfe70861fb1b562bc2ec6e0fecb2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[6,5,6],[7,5,6],[8,9,2]]⟩
theorem rule_d992b93b1df38475f1b471fad80f07d34247960eac5a64598637161de4155e21 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,12,1,1],[11,6,2,7,7,4],[11,7,2,1,7,3],[12,3,11,11,12,10]]⟩ := renews _ ⟨[0,12,3,11,11,12,10,11,12,1,1],[[11,6,2,7,7,4],[11,7,2,1,7,3]]⟩ (by decide)
#print axioms rule_d992b93b1df38475f1b471fad80f07d34247960eac5a64598637161de4155e21
theorem rule_d992d9eea1cacdca324fb7746618f0c31d8d7bf8fd5bd7f42f1f802970f80fde : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,5,6],[6,4,6],[6,6,1],[7,2,8]]⟩ := renews _ ⟨[0,3,5,6,4,6],[[1,6,5],[6,6,1],[7,2,8]]⟩ (by decide)
#print axioms rule_d992d9eea1cacdca324fb7746618f0c31d8d7bf8fd5bd7f42f1f802970f80fde
def goal_d9934d14b838f6be050a302625daedd77142a14e2a894b9bc4578a258247e4e0 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,4],[3,1],[5,2]]⟩
theorem rule_d99360895ff7e8d1358451743a375f1b61bf850d9ab53de3b0a7bfb6f17e6568 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,5]]⟩ := renews _ ⟨[0,3,2,4],[[3,5]]⟩ (by decide)
#print axioms rule_d99360895ff7e8d1358451743a375f1b61bf850d9ab53de3b0a7bfb6f17e6568
theorem rule_d993ac1f081bfb16eaa9346908d4fcf1d82c8b41dc33e70eeedd1f97e32878a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[1,2,2,11,5,12],[2,13,11,11,11,12],[11,11,8,5,12,7]]⟩ := renews _ ⟨[0,1,2,2,11,5,12,13,11,11,12],[[11,11,8,5,12,7]]⟩ (by decide)
#print axioms rule_d993ac1f081bfb16eaa9346908d4fcf1d82c8b41dc33e70eeedd1f97e32878a4
def goal_d993d4a581b3fd78a0db00b992606cefa81bfccdd13ab9dee2dab47a2e25edeb : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,8,8],[9,8,1,6],[9,8,3,2]]⟩
theorem rule_d993e31ed5a6d53a23c7b017f76007c689878650139ef4e3d56ce54fa0169c57 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,2,9],[6,10,9,11,8],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,11,8],[[6,9,6,2,9]]⟩ (by decide)
#print axioms rule_d993e31ed5a6d53a23c7b017f76007c689878650139ef4e3d56ce54fa0169c57
theorem rule_d9945ef0a1f1383fcdd980a4e90d0146dad37fe576f0e1b12078114d9e9268eb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_d9945ef0a1f1383fcdd980a4e90d0146dad37fe576f0e1b12078114d9e9268eb
def goal_d994805fb9b2ab80468ece80ab765e32d71088e1eb6e89956fdd0c8b043cf0d4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[3,4,5],[6,2,6]]⟩
theorem rule_d995bb7c357fac2aeb12d533bfe3e03c3b47e392dcba29c90c64e300f717ed2e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,2],[9,7,8,6],[9,8,10,2],[11,4,10,12]]⟩ := renews _ ⟨[0,9,7,8,6,9,10,2],[[8,2,9,2],[11,4,10,12]]⟩ (by decide)
#print axioms rule_d995bb7c357fac2aeb12d533bfe3e03c3b47e392dcba29c90c64e300f717ed2e
theorem rule_d995c179f13747bc906eedec2172022fbbb45ceb91e6c17209d58ca309e5f8f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,9,9],[6,9,2,2],[9,7,8,8]]⟩ := renews _ ⟨[0,3,8,9,9,6,2,2],[[9,7,8,8]]⟩ (by decide)
#print axioms rule_d995c179f13747bc906eedec2172022fbbb45ceb91e6c17209d58ca309e5f8f1
theorem rule_d995fb25e63464b34dc44a0b39197840762b3fa4cc10ab70a9047787b1fec9b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,8,8,1,8,12],[7,13,14,13,2,14],[13,5,13,15,14,7]]⟩ := renews _ ⟨[0,7,13,14,13,2,14,13,5,15,14,7],[[1,8,8,1,8,12]]⟩ (by decide)
#print axioms rule_d995fb25e63464b34dc44a0b39197840762b3fa4cc10ab70a9047787b1fec9b1
def goal_d996d47f7bcb861ce3c784b9f6a8e225488faa25df54bb316d6b38e3c8b660ac : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[4,5,7],[7,6,2]]⟩
def goal_d997e33c0cb66e32119e71352526cb083f54f2fc3a5419a16805f3bf90ff6b12 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[3,3,4],[4,4,4],[6,5,6]]⟩
theorem rule_d9985b6fac08ca434fddf5c09842cd66217aff33a9f2e6acb7e8937291c81ae5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,2,2],[4,3,1],[4,3,5],[5,5,2],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,5],[[2,2,2],[4,3,1],[4,3,5]]⟩ (by decide)
#print axioms rule_d9985b6fac08ca434fddf5c09842cd66217aff33a9f2e6acb7e8937291c81ae5
def goal_d998832e91f60886be10d8267b85ad87c5d95004219dff1b42454d368cd99c0f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[5,6],[6,5]]⟩
theorem rule_d99883e3d57c2d0efbbd7cd83cb02fe2ae0251634e704923584f3f9af1daf331 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,7],[6,11,4,11,8],[8,12,9,7,4],[12,10,12,2,7]]⟩ := renews _ ⟨[0,12,10,12,2,7,8,9,7,4],[[1,10,1,10,7],[6,11,4,11,8]]⟩ (by decide)
#print axioms rule_d99883e3d57c2d0efbbd7cd83cb02fe2ae0251634e704923584f3f9af1daf331
def goal_d999153457fd4053b434b8aa167aa16948fe95746756667ff656cfd0922c4dfa : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,2],[4,1],[4,5],[4,6],[7,5]]⟩
def goal_d99986008be332d98e513b261aa22405f3c430801877eced10e61490c6b52018 : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,1,5]],[[1,3,6],[3,3,5],[4,6,5],[6,5,6]]⟩
theorem rule_d999d6e10df80b9e1b3032327f81a2592ee91e68fdd123200444843994c79fba : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[6,4,4,3],[7,4,3,4],[7,8,1,3]]⟩ := renews _ ⟨[0,7,8,1,3,4,4],[[6,4,4,3]]⟩ (by decide)
#print axioms rule_d999d6e10df80b9e1b3032327f81a2592ee91e68fdd123200444843994c79fba
theorem rule_d99a25a8cf6f9379c7302ebb2fc4f6a5142dd94f4f9f2ee59e603f87b9b3a07e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,1],[9,5,9,10],[9,8,5,5],[11,6,6,12]]⟩ := renews _ ⟨[0,9,8,5,5,3,1,1],[[9,5,9,10],[11,6,6,12]]⟩ (by decide)
#print axioms rule_d99a25a8cf6f9379c7302ebb2fc4f6a5142dd94f4f9f2ee59e603f87b9b3a07e
def goal_d99a5dc05aaeb21c3072569cc2e6b3d4b5652b0dca9cd04d09e18fd44aff4ed1 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[3,5],[6,4],[6,5],[6,7]]⟩
def goal_d99a713d521b83430031ac05ac6b6c68ea89d32f0a2f09a0b1a14bab8e11913a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,3],[3,3,3],[4,2,3],[6,5,6]]⟩
def goal_d99ab510d04a6661bac992b69ee677aed5ec35469917abf540bea604a87f373f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,5,6],[6,2,6]]⟩
theorem rule_d99b026401e257d0353c65c37c3f38034f253dd314d10fb31a70b7a197a0c8b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[7,12,11,8,12,10],[12,14,12,3,4,7],[15,15,2,15,2,2]]⟩ := renews _ ⟨[0,12,14,3,4,7,7,11,8,12,10],[[7,11,7,12,3,13],[15,15,2,15,2,2]]⟩ (by decide)
#print axioms rule_d99b026401e257d0353c65c37c3f38034f253dd314d10fb31a70b7a197a0c8b5
def goal_d99b47b23c5e46d5137d85017f4cbd56800ba9648f4244d882a7667c9dd60051 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,2],[1,4,1],[3,3,1]]⟩
theorem rule_d99bfa4cb6b4ad4003c24d6f0f89bc693e67a7825e80019d8c7414bc6a554702 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,4,3]]⟩ (by decide)
#print axioms rule_d99bfa4cb6b4ad4003c24d6f0f89bc693e67a7825e80019d8c7414bc6a554702
theorem rule_d99c007af380e95a06a5c228d16495f89aeb887886c48bf5319b722002b8590d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,6],[7,1,8]]⟩ := renews _ ⟨[0,4,6,1,7,6],[[7,1,8]]⟩ (by decide)
#print axioms rule_d99c007af380e95a06a5c228d16495f89aeb887886c48bf5319b722002b8590d
def goal_d99c032ad48953b62b13a8810a7a1c7bf08fa1488a5043812e547d86107b90c2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,1],[2,3],[2,3]]⟩
theorem rule_d99c376601869ac61d4eb5dd2bac05c264ce9d15e15b6de37a45ca535acb248a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[3,6,7],[7,2,1]]⟩ := renews _ ⟨[0,3,6,7,2,1],[[2,2,4]]⟩ (by decide)
#print axioms rule_d99c376601869ac61d4eb5dd2bac05c264ce9d15e15b6de37a45ca535acb248a
theorem rule_d99cb9e527f099768a391912b2c6fa2ea2c5512f5fb06e5fe4da33044108182b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,5,6,11,12,12],[10,13,14,12,5,13],[14,14,12,15,13,1]]⟩ := renews _ ⟨[0,10,13,14,12,5,13,14,14,15,13,1],[[2,5,6,11,12,12]]⟩ (by decide)
#print axioms rule_d99cb9e527f099768a391912b2c6fa2ea2c5512f5fb06e5fe4da33044108182b
def goal_d99cda7db2300dcf5bc43553bc582efed26f99d959d4d5b763c8b3f4fa4f3208 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,1],[4,4,4],[5,5,3]]⟩
theorem rule_d99d50f0e988da331a5db5c92057b1a20e256957bcaae07442ddff3300f36b03 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[2,1,2],[2,2,1],[2,2,2],[3,3,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,1,2],[3,3,3]]⟩ (by decide)
#print axioms rule_d99d50f0e988da331a5db5c92057b1a20e256957bcaae07442ddff3300f36b03
theorem rule_d99db63a9026347ca5c3abc2fa41137cad3f612336bae71e09a21cf8d0cb843c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,24,26,22,10,24],[26,23,27,26,22,28,9,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,24,26,22,10],[[9,22,9,22,4,22,22,23],[26,23,27,26,22,28,9,22]]⟩ (by decide)
#print axioms rule_d99db63a9026347ca5c3abc2fa41137cad3f612336bae71e09a21cf8d0cb843c
theorem rule_d99e9910138f27652b1df7efcfac869c8cf459b4e49aef453b027647efa199e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,10,14],[16,18,16,3,16,11,18,9]]⟩ := renews _ ⟨[0,16,18,3,16,11,18,9,10,15,10,17,15,10,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_d99e9910138f27652b1df7efcfac869c8cf459b4e49aef453b027647efa199e4
theorem rule_d99eaa4db889a0abf15d0a63f3f9710c853139eabaea8817418c8cc65aaa0576 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,1],[2,1,2],[2,4,1],[4,1,2]]⟩ := renews _ ⟨[0,1,2,1,2],[[2,4,1],[4,1,2]]⟩ (by decide)
#print axioms rule_d99eaa4db889a0abf15d0a63f3f9710c853139eabaea8817418c8cc65aaa0576
def goal_d99f7e6aa652f7592c4cef5de284b7cb262045bc52e2207f20f40bf266a2699f : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[2,1],[2,4]]⟩
def goal_d99faa45db7913716d04a09051410a97ec7aa46b4b26503b9478e4b566665b61 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,4],[3,2]]⟩
theorem rule_d99fdf4ba2dc47e7d86b57838e6320e671e6182fd70310f5d5d75f0e2aebeb61 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,6,5],[4,7,2]]⟩ := renews _ ⟨[0,1,6,7,4,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_d99fdf4ba2dc47e7d86b57838e6320e671e6182fd70310f5d5d75f0e2aebeb61
theorem rule_d99ff0e93c0e2fd92f723da32a0157c1ab7d1b0722972e6c2115dbe066d7551a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,2,8],[9,2,10,2],[11,4,9,1],[11,5,3,3]]⟩ := renews _ ⟨[0,11,4,9,1,2,10,2],[[8,2,2,8],[11,5,3,3]]⟩ (by decide)
#print axioms rule_d99ff0e93c0e2fd92f723da32a0157c1ab7d1b0722972e6c2115dbe066d7551a
theorem rule_d9a089c3bb72582f4c216cd4461e439eaf1f2038a00fcd7ce84258bbe1dc7599 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,6,8,8],[8,9,1,1],[9,9,2,5]]⟩ := renews _ ⟨[0,8,9,1,1,9,2,5],[[4,6,8,8]]⟩ (by decide)
#print axioms rule_d9a089c3bb72582f4c216cd4461e439eaf1f2038a00fcd7ce84258bbe1dc7599
theorem rule_d9a09314161f65a39e3c1509bc6b3c84c2fe2b1ae5a7f7053dc94652a998cd5c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,8,5],[6,9,3,3],[10,9,10,2],[11,10,5,3]]⟩ := renews _ ⟨[0,11,10,5,3,9,10,2],[[4,8,8,5],[6,9,3,3]]⟩ (by decide)
#print axioms rule_d9a09314161f65a39e3c1509bc6b3c84c2fe2b1ae5a7f7053dc94652a998cd5c
theorem rule_d9a0a144634a3279bd3e3de70df479c900c8f9e55a23387946a38a0d52112bf6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,5,9],[2,3,1,6],[7,9,7,9]]⟩ := renews _ ⟨[0,1,8,5,9,7,7,9],[[2,3,1,6]]⟩ (by decide)
#print axioms rule_d9a0a144634a3279bd3e3de70df479c900c8f9e55a23387946a38a0d52112bf6
theorem rule_d9a0ab0e31942f5677220160cb77473c8adf3d11be27f4d2a92cbf72268d8531 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[3,3,3],[3,7,2],[6,4,8]]⟩ := renews _ ⟨[0,3,3,3,7,2],[[2,2,6],[6,4,8]]⟩ (by decide)
#print axioms rule_d9a0ab0e31942f5677220160cb77473c8adf3d11be27f4d2a92cbf72268d8531
theorem rule_d9a1339162ec83d6449205878e14a3bf645f86bac929c9923c2f6b8a64f28a80 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,12],[11,12,11,3,1]]⟩ := renews _ ⟨[0,11,12,3,1,10,9,7,12],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_d9a1339162ec83d6449205878e14a3bf645f86bac929c9923c2f6b8a64f28a80
theorem rule_d9a1389498d1650c46b75d867c077dc77e83169180fb16d67c6a77580f23c8bb : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,5],[10,3,2,10,12]]⟩ := renews _ ⟨[0,9,12,10,5,5,5,10,11],[[10,3,2,10,12]]⟩ (by decide)
#print axioms rule_d9a1389498d1650c46b75d867c077dc77e83169180fb16d67c6a77580f23c8bb
def goal_d9a1dfcc05c24f0f1ed3ad4e8efb09df4de8d1d86b7b256c70e4c0307845749b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[7,3,1]]⟩
theorem rule_d9a2874739bcd12f69dee2d224e45be5d46cc8125709791fef368bb2faa711bb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[8,1,7]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[8,1,7]]⟩ (by decide)
#print axioms rule_d9a2874739bcd12f69dee2d224e45be5d46cc8125709791fef368bb2faa711bb
theorem rule_d9a2d473696b83ef57c05cb0f6a708ee59fa67b2f16201f656fcd4978cb36595 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,2,3,12,10,3],[13,12,3,7,1,14],[15,12,12,16,9,13]]⟩ := renews _ ⟨[0,15,12,12,16,9,13,12,3,7,1,14],[[5,2,3,12,10,3]]⟩ (by decide)
#print axioms rule_d9a2d473696b83ef57c05cb0f6a708ee59fa67b2f16201f656fcd4978cb36595
theorem rule_d9a3ab26b2a6cd026418360ce72699f6d024ee92abfd3cbdea6cf30c1d6d8938 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,13,11,12,12,10],[13,12,13,8,14,5]]⟩ := renews _ ⟨[0,13,12,8,14,5,7,11,12,12,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_d9a3ab26b2a6cd026418360ce72699f6d024ee92abfd3cbdea6cf30c1d6d8938
theorem rule_d9a3e7ab30724b37b7e0629ebc911e8773113839ea51396ef40e042050c4d2bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,10,8],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,10,8],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_d9a3e7ab30724b37b7e0629ebc911e8773113839ea51396ef40e042050c4d2bd
theorem rule_d9a45b9a915c639616bf7891f4144f41b24ce5c150c45262d6dd5132da0f76ca : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,3,2,5],[6,7,4,8],[7,9,7,6]]⟩ := renews _ ⟨[0,7,9,7,6,3,2,5],[[6,7,4,8]]⟩ (by decide)
#print axioms rule_d9a45b9a915c639616bf7891f4144f41b24ce5c150c45262d6dd5132da0f76ca
def goal_d9a45f73d73bfbd012111a7694a0f248ec69b58d706e36602369e4606a256d46 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[2,4,5],[5,3,5]]⟩
theorem rule_d9a473337438dd42d8a363a737bacfc15d45996472bba421e29a216f9dd8c048 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[10,12,12,12,10],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[10,12,12,12,10]]⟩ (by decide)
#print axioms rule_d9a473337438dd42d8a363a737bacfc15d45996472bba421e29a216f9dd8c048
theorem rule_d9a58ae784b524a9088278c19bd0e678fbb9d019e95c79045588842d73818ab9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_d9a58ae784b524a9088278c19bd0e678fbb9d019e95c79045588842d73818ab9
def goal_d9a593d89847aa894869d8563a075a502538ebd4a839e53000c94f61af51ab59 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,2,6],[4,6,4],[5,3,1]]⟩
def goal_d9a5c4c20554195b483e51a58673db78a4681f093d6bb999212e6590d1395147 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,5],[2,6],[6,1]]⟩
def goal_d9a645a6c7f438a406a9423ae79dc2c85e016e48efaad59eef1720b0668a15ea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[2,6,5],[7,6,6]]⟩
theorem rule_d9a66060e6e57cdf3e7119d3992bd4aac30d779cef52daddbcbe6c9c674bfa85 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,10,5],[11,7,2,6,1],[11,10,2,3,12]]⟩ := renews _ ⟨[0,11,10,2,3,12,6,1,10,5],[[11,7,2,6,1]]⟩ (by decide)
#print axioms rule_d9a66060e6e57cdf3e7119d3992bd4aac30d779cef52daddbcbe6c9c674bfa85
def goal_d9a6893d99f923250c6632c63958edfb4597518cabd0af238e3709201d13658e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,2],[4,1,1],[4,3,3],[5,1,5]]⟩
theorem rule_d9a6d0996ad7b7a18eeb955342a03122cfb78cb3c0f2785c186be1c498fa2731 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,12,5],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,7,11,8,12,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_d9a6d0996ad7b7a18eeb955342a03122cfb78cb3c0f2785c186be1c498fa2731
theorem rule_d9a7431c9541422a2471f286a0ce4cfbcdbc4dfadf48afd75fb1bf931cfa49bd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,5],[4,12,1,13,3],[6,11,13,2,6],[13,10,8,7,4]]⟩ := renews _ ⟨[0,3,10,11,2,5,6,13,2,6],[[4,12,1,13,3],[13,10,8,7,4]]⟩ (by decide)
#print axioms rule_d9a7431c9541422a2471f286a0ce4cfbcdbc4dfadf48afd75fb1bf931cfa49bd
theorem rule_d9a7830f42713b931bf7b437bb4a08b0606a8da6a683adcba5adbd097b6284f6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,4,5]]⟩ := renews _ ⟨[0,5,6,1,4],[[1,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_d9a7830f42713b931bf7b437bb4a08b0606a8da6a683adcba5adbd097b6284f6
theorem rule_d9a83b95e2b101b8c4baf5b25c6bd916fe23db33f1ddc482724bb7c9ac4beb5c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,7],[3,5,6]]⟩ := renews _ ⟨[0,3,5,6,1,2],[[1,7,7]]⟩ (by decide)
#print axioms rule_d9a83b95e2b101b8c4baf5b25c6bd916fe23db33f1ddc482724bb7c9ac4beb5c
def goal_d9a8b5c862e42da6aa6d852d39873ea1a05757e371d2a49cde049f9ac9681578 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,1],[5,2]]⟩
theorem rule_d9a931accf3175e3c4da696c1f291a930d6bf24ebdc92546e53a6af9697b38c4 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d9a931accf3175e3c4da696c1f291a930d6bf24ebdc92546e53a6af9697b38c4
def goal_d9a94a6b923f72a5cdcd811750499e593c492e7592e5dedffc8bc2c07ec9def6 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[1,3,3],[1,4,2],[2,5,3]]⟩
theorem rule_d9a9b1d7ea4c2eacc625ab9525650a10e49141cc097595257cf65098a05e896a : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,4,1],[1,5,5],[3,4,1],[4,1,1],[5,2,1]]⟩ := renews _ ⟨[0,1,5,2],[[1,4,1],[3,4,1],[4,1,1]]⟩ (by decide)
#print axioms rule_d9a9b1d7ea4c2eacc625ab9525650a10e49141cc097595257cf65098a05e896a
def goal_d9a9f097d1d52a1973b47a862313b6f2b898049bd1c047be3dfd8d09509772e8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,6,7]]⟩
def goal_d9aa8ff72d8b83f43dbb05a65203e5f778f8533d1c2911ad66022b0e9b61b7ad : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,2],[4,2],[5,1],[5,3]]⟩
theorem rule_d9aae49fed0745addb939260af735ec55365da285c6f98abf8ef3ebffcc2054d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,15],[9,18,15,10,11,15,13,14],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,11,15,13,14],[[9,15,9,15,16,12,17,15]]⟩ (by decide)
#print axioms rule_d9aae49fed0745addb939260af735ec55365da285c6f98abf8ef3ebffcc2054d
theorem rule_d9ab670f009b954bf51b0bb116f8875d52d705baca763b3391ba712313f4ef6f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,10,7,10],[8,10,6,10,4],[9,10,9,3,5]]⟩ := renews _ ⟨[0,9,10,3,5,7,10,7,10],[[8,10,6,10,4]]⟩ (by decide)
#print axioms rule_d9ab670f009b954bf51b0bb116f8875d52d705baca763b3391ba712313f4ef6f
def goal_d9abb502c9bad94840aba46fab9873972a1c7328a6e7a44749a1e6d40f87909b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,2,4],[7,3,6]]⟩
theorem rule_d9ac005ed14cd177d510856843a9554d91c7691d12ade22f074bb5542dcbdd43 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,2]],[[1,8,5,3,4],[4,9,3,3,9],[7,9,9,7,9]]⟩ := renews _ ⟨[0,7,9,9,7,9,4,3,3],[[1,8,5,3,4]]⟩ (by decide)
#print axioms rule_d9ac005ed14cd177d510856843a9554d91c7691d12ade22f074bb5542dcbdd43
theorem rule_d9ac43707b9a94117b1e8ebc64974be5a64142e1b5dfc2bcc48fd18602257cdf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,8,12,10],[9,13,13,1,1,9],[12,11,12,3,3,5]]⟩ := renews _ ⟨[0,12,11,3,3,5,7,11,8,12,10],[[7,11,7,12,11,11],[9,13,13,1,1,9]]⟩ (by decide)
#print axioms rule_d9ac43707b9a94117b1e8ebc64974be5a64142e1b5dfc2bcc48fd18602257cdf
theorem rule_d9ac7c34c362ad5bbbb238e0f2f60c1a88a45e38351f8ed8e72df9a09940b3c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[3,9,1,4],[7,10,10,5],[10,8,4,5]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,5],[[1,8,8,1],[3,9,1,4]]⟩ (by decide)
#print axioms rule_d9ac7c34c362ad5bbbb238e0f2f60c1a88a45e38351f8ed8e72df9a09940b3c4
theorem rule_d9ac7ec776d825efd9c8dca8b63c7516baef35cd80609609531bf7354fe58bb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,1],[3,4,5],[5,1,5]]⟩ := renews _ ⟨[0,2,1,1,5,5],[[1,5,5],[3,4,5]]⟩ (by decide)
#print axioms rule_d9ac7ec776d825efd9c8dca8b63c7516baef35cd80609609531bf7354fe58bb9
theorem rule_d9ad70cda1e5d1e54290f0d510b046951194c17c99544f6f85ed784c639f4a08 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,5]]⟩ (by decide)
#print axioms rule_d9ad70cda1e5d1e54290f0d510b046951194c17c99544f6f85ed784c639f4a08
def goal_d9ad986cdc097ff7c77259c87630de742960af443676fff92bebfdeb50056ac5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,3],[4,6,5],[5,6,2]]⟩
theorem rule_d9ae88f0c954013441804a02846adc743223354e73d5a3c0dc2df91b812d359b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,11,14],[12,15,12,3,12,10]]⟩ := renews _ ⟨[0,12,15,3,12,10,7,11,8,11,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d9ae88f0c954013441804a02846adc743223354e73d5a3c0dc2df91b812d359b
def goal_d9aeb2ddfed9a85114e03895f3bd551be9ee5982568c32a82524b52e6f3ec245 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[4,1],[5,3],[5,5]]⟩
theorem rule_d9aefd1cf0e27fffc7d384d52cbce0a11bc3123c28ed2f729c53fcc060eaddc4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_d9aefd1cf0e27fffc7d384d52cbce0a11bc3123c28ed2f729c53fcc060eaddc4
def goal_d9af9dd19b1f6ef68249df9ad965596287f1b4836c568c1590d0247d55a8f73d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,1],[6,1,6],[6,7,8]]⟩
def goal_d9afd7681b22b5e28f8bc0b8da0d7b55766b72c5ac3e32bb5834a3fbeb844b8f : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,2],[3,2,2]]⟩
theorem rule_d9b082db9a184468dabca8154179747188afa686ec91ad14f19c86f765286ba8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,1],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,4,1],[[7,5,1]]⟩ (by decide)
#print axioms rule_d9b082db9a184468dabca8154179747188afa686ec91ad14f19c86f765286ba8
theorem rule_d9b0a97e12f7f8b0928521138cf9c71b46180c2d534516859bfbaf2bd9e3fd3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,14,10,15,8],[14,16,14,14,4,16,6]]⟩ := renews _ ⟨[0,14,16,14,4,16,6,8,13,14,10,15,8],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_d9b0a97e12f7f8b0928521138cf9c71b46180c2d534516859bfbaf2bd9e3fd3b
theorem rule_d9b0b5ba57642f076d48cecae8c85cd19000d96745c1144fdafffcd3394b68aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,5,10]],[[3,11,11,9,6,12],[4,8,3,3,11,6],[5,3,13,11,11,11]]⟩ := renews _ ⟨[0,4,8,3,3,11,6,5,13,11,11],[[3,11,11,9,6,12]]⟩ (by decide)
#print axioms rule_d9b0b5ba57642f076d48cecae8c85cd19000d96745c1144fdafffcd3394b68aa
theorem rule_d9b0d15eb826b7c1bc496a16f76a9117b77beee1995bdf64963f3677f14fa8e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,6],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,7],[[7,4,6]]⟩ (by decide)
#print axioms rule_d9b0d15eb826b7c1bc496a16f76a9117b77beee1995bdf64963f3677f14fa8e8
theorem rule_d9b0db4dd89bcaf1e0611a3210c99c8ae89a33ca08d8a2af252f4806f4206bba : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,7,8,2],[4,6,5,4],[8,3,8,8]]⟩ := renews _ ⟨[0,3,7,8,2,3,8,8],[[4,6,5,4]]⟩ (by decide)
#print axioms rule_d9b0db4dd89bcaf1e0611a3210c99c8ae89a33ca08d8a2af252f4806f4206bba
theorem rule_d9b1016a8f77a03eb0f6f00e3c5413514b735e6c5dc707b3e381a947492a8a03 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,1,1],[9,7,3,5],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,6,1,1],[[9,7,3,5]]⟩ (by decide)
#print axioms rule_d9b1016a8f77a03eb0f6f00e3c5413514b735e6c5dc707b3e381a947492a8a03
theorem rule_d9b136e59d4206bc71def7140a41b5a0f3f03878a7b2b1e92ca9716dc1b8c484 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,7,7],[6,8,5]]⟩ := renews _ ⟨[0,6,2,7,6,7],[[6,8,5]]⟩ (by decide)
#print axioms rule_d9b136e59d4206bc71def7140a41b5a0f3f03878a7b2b1e92ca9716dc1b8c484
theorem rule_d9b205ed8f8dc2a3848e4b5146785d198363e73cf16c0eb95f42283defd1eb99 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,7,6],[7,2,4],[7,7,5]]⟩ := renews _ ⟨[0,3,7,6,7,5],[[1,6,5],[7,2,4]]⟩ (by decide)
#print axioms rule_d9b205ed8f8dc2a3848e4b5146785d198363e73cf16c0eb95f42283defd1eb99
def goal_d9b206bbc097d8cc6309dcf2f7893b3a8aa173cc92691cddf7f0fcc23578b15e : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,3],[5,6,7],[8,1,9]]⟩
def goal_d9b2c2827df4d07bcd8b4b0ba35f9db71acf9e9f2aeda2891c0da286027970cd : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,2],[3,1],[3,4]]⟩
theorem rule_d9b36b88c39331f42427d8335475a9b6c833b6d5542093b4bce1a578cbbc51d2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_d9b36b88c39331f42427d8335475a9b6c833b6d5542093b4bce1a578cbbc51d2
theorem rule_d9b375549055dd3dc905a3d29338ad818222ba2881c72b65d22b0cebbf2bee12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[3,3],[5,3]]⟩ (by decide)
#print axioms rule_d9b375549055dd3dc905a3d29338ad818222ba2881c72b65d22b0cebbf2bee12
theorem rule_d9b421a23bcca1a2a24f3822226848a70c53481f40e14334303842766caae017 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,7,5,7,10],[11,10,12,9,6],[13,12,11,9,10]]⟩ := renews _ ⟨[0,13,12,11,9,10,10,12,9,6],[[4,7,5,7,10]]⟩ (by decide)
#print axioms rule_d9b421a23bcca1a2a24f3822226848a70c53481f40e14334303842766caae017
theorem rule_d9b53c600ac612dd64c8c5bb05859b7624928754ae857cc0e550e642f42fd6f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,5],[6,3,3],[6,4,7]]⟩ := renews _ ⟨[0,6,3,3,1,5],[[6,4,7]]⟩ (by decide)
#print axioms rule_d9b53c600ac612dd64c8c5bb05859b7624928754ae857cc0e550e642f42fd6f5
theorem rule_d9b65e01464eb67237dfce14d8afa8bcd0c1fd77a2e7024359f93776310e6e94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[17,15,17,3,17,15,10,10],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,10,10,17,15,10,15,15,6,7],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_d9b65e01464eb67237dfce14d8afa8bcd0c1fd77a2e7024359f93776310e6e94
theorem rule_d9b7789269be564a3ee1dfadb09d619eed22f5495555a6c50cacf54e23296cfa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,1,5],[[2,3],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_d9b7789269be564a3ee1dfadb09d619eed22f5495555a6c50cacf54e23296cfa
theorem rule_d9b79eb065c346989177544da08d8b06d5648247630cd74070a69efb4ec0f48b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,6,7],[4,8,4],[5,3,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,6,7],[4,8,4],[5,3,9]]⟩ (by decide)
#print axioms rule_d9b79eb065c346989177544da08d8b06d5648247630cd74070a69efb4ec0f48b
def goal_d9b8b8d9aca032c12dd4a15edb093a4f6d37730901f076c3f8bbd3443bf63476 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,1],[6,6,5],[7,8,5]]⟩
theorem rule_d9b90a34540cd7b25ea290ccfcf8d8a4ffc3ef699d74f782510e859a2a1c2d21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,14,13,9,8,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,8,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_d9b90a34540cd7b25ea290ccfcf8d8a4ffc3ef699d74f782510e859a2a1c2d21
def goal_d9b92b0f48c1a12649c08c67038ce82384cd1b3f7f34c7ddb95c9c4500d157ca : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[2,4,2],[5,2,2],[6,2,6]]⟩
theorem rule_d9b974796c578df11b53a33ff0f4b6c445df2c5e4af51583ee6caa53518d90aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,1,12,12,1,6],[7,13,9,14,3,12],[9,2,7,15,14,13],[9,14,15,15,9,12]]⟩ := renews _ ⟨[0,7,13,9,14,3,12,9,15,15,9,12],[[7,1,12,12,1,6],[9,2,7,15,14,13]]⟩ (by decide)
#print axioms rule_d9b974796c578df11b53a33ff0f4b6c445df2c5e4af51583ee6caa53518d90aa
theorem rule_d9b999044e4305866ea41d015b7b3f9a913129029f9c277ebb0cc3dccc484e01 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,2,3],[2,5,3],[3,3,3],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,3],[[2,2,3],[2,5,3]]⟩ (by decide)
#print axioms rule_d9b999044e4305866ea41d015b7b3f9a913129029f9c277ebb0cc3dccc484e01
theorem rule_d9b9b7f06e740bb27c303107dda4c50f58bb2842d9fd9b3dca94cd84b14fd4d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,1,10,11,10],[2,2,12,12,2],[6,7,13,5,7],[13,1,10,3,10]]⟩ := renews _ ⟨[0,6,7,13,5,7,1,10,3,10],[[1,1,10,11,10],[2,2,12,12,2]]⟩ (by decide)
#print axioms rule_d9b9b7f06e740bb27c303107dda4c50f58bb2842d9fd9b3dca94cd84b14fd4d2
def goal_d9b9e11d38ce10714276ff5ec8fea7e71ee415fe6cb14ac3ced1854e7dc2950f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,5],[3,3],[3,6]]⟩
theorem rule_d9ba4765e0697e1d4557b208de3fe2e6c6edeeab43f4168da363183672b3686b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_d9ba4765e0697e1d4557b208de3fe2e6c6edeeab43f4168da363183672b3686b
theorem rule_d9badfa4d78122b6aefad9c20c5988cd17e61aef536022d8eb701e6546d091d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,3],[9,14,13,9,15,13,9],[14,16,14,3,14,15,3]]⟩ := renews _ ⟨[0,14,16,3,14,15,3,9,13,9,15,13,9],[[8,13,8,13,4,4,3]]⟩ (by decide)
#print axioms rule_d9badfa4d78122b6aefad9c20c5988cd17e61aef536022d8eb701e6546d091d6
theorem rule_d9baf393b360798304b74c0f656e2b870b8f7daceadb44a4d9ac4e2d57214ab0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,2,1],[5,6,3],[6,2,4]]⟩ := renews _ ⟨[0,1,5,6,5,3],[[3,2,1],[6,2,4]]⟩ (by decide)
#print axioms rule_d9baf393b360798304b74c0f656e2b870b8f7daceadb44a4d9ac4e2d57214ab0
def goal_d9bb9878a70d07d7a53757f8cbbee0c207722856431de401ebcc17d2ffb3c2bc : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,3],[3,4],[5,4]]⟩
theorem rule_d9bc52339ca61629874e9d30eccd46cccb30c26f3d552ea6e9a67182c6f3d31f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,7,2,6],[6,4,8,1],[9,8,10,6]]⟩ := renews _ ⟨[0,5,7,2,6,4,8,1],[[9,8,10,6]]⟩ (by decide)
#print axioms rule_d9bc52339ca61629874e9d30eccd46cccb30c26f3d552ea6e9a67182c6f3d31f
def goal_d9bcb6fdcad47feb2967675a8349ff7d8529ab60cbfed95ff908135c81a2dd8b : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,2],[4,3]]⟩
def goal_d9bd345df3b04248c994a49de11a03abb4b10bedbd060080727b63bf677c5265 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,7,7],[8,5,9]]⟩
theorem rule_d9bd7caaeec948b608581e8dfc5c07a59cdb118bc3f8a6f80a26901f105eb9e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,5,7,6],[9,9,10,11],[9,10,8,2]]⟩ := renews _ ⟨[0,9,9,10,11,9,8,2],[[8,5,7,6]]⟩ (by decide)
#print axioms rule_d9bd7caaeec948b608581e8dfc5c07a59cdb118bc3f8a6f80a26901f105eb9e5
theorem rule_d9be26c06da8538e001d69903c8f9e6d8e27bb56eb281a94a11834a9bcc85945 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,2,12],[2,13,13,12,14,14],[12,7,15,10,10,9],[14,14,13,9,9,12]]⟩ := renews _ ⟨[0,2,13,13,12,14,14,1,12,5,2,12],[[12,7,15,10,10,9],[14,14,13,9,9,12]]⟩ (by decide)
#print axioms rule_d9be26c06da8538e001d69903c8f9e6d8e27bb56eb281a94a11834a9bcc85945
theorem rule_d9be702951628c1528a8e6ee82d102276683657c269b12482ac0b364998775c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[13,14,16,13,13],[15,17,15,3,14],[18,14,16,19,15]]⟩ := renews _ ⟨[0,15,17,3,14,6,13,7,14,18,14,16,19],[[6,13,6,13,14],[13,14,16,13,13]]⟩ (by decide)
#print axioms rule_d9be702951628c1528a8e6ee82d102276683657c269b12482ac0b364998775c7
def goal_d9be78f2099ddd3196f68eee40be976dc2a5f36dacd3a4bf23492fec48af71b7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[6,3,2],[7,5,6]]⟩
theorem rule_d9bf0af56500bad95c522e780ee0ab50e7a030e3b71c896c51ed73b019722812 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,4,10,3,3],[11,2,12,2,7],[13,7,11,8,13],[13,7,12,2,12]]⟩ := renews _ ⟨[0,13,7,11,8,13,2,12,2,7],[[6,4,10,3,3],[13,7,12,2,12]]⟩ (by decide)
#print axioms rule_d9bf0af56500bad95c522e780ee0ab50e7a030e3b71c896c51ed73b019722812
theorem rule_d9bf0b9f30969c8c36cb0ce3d63752b551acd44188c6c96a1cef3a7b485d22d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,1,9,10]],[[8,4,2,3,11,1],[11,2,10,11,2,11],[11,11,7,11,5,6]]⟩ := renews _ ⟨[0,11,11,7,11,5,6,2,10,2,11],[[8,4,2,3,11,1]]⟩ (by decide)
#print axioms rule_d9bf0b9f30969c8c36cb0ce3d63752b551acd44188c6c96a1cef3a7b485d22d8
theorem rule_d9bf86ac783963b4969aa4fefad8829fbc754afc7393de2c72f3b730b6c00396 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[9,18,15,10,15,9,10,13],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,15,9,10,13],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_d9bf86ac783963b4969aa4fefad8829fbc754afc7393de2c72f3b730b6c00396
def goal_d9bf8ab9ed4de5974c46b066935a369d984b7dddf86949d162656dc7dc09ab36 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,4],[1,3,5],[2,4,3],[3,3,1]]⟩
theorem rule_d9bfe82f9637c4395371300bcb69b1324f5d202d0c448d1c4b64077a35f25ebe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,6,7],[5,7,2]]⟩ := renews _ ⟨[0,3,5,6,4,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_d9bfe82f9637c4395371300bcb69b1324f5d202d0c448d1c4b64077a35f25ebe
def goal_d9c06f00ef9c93ae9fa2dddb846d5156fb90007a9da8c8f4b8b2bbe9442bd2e8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,4],[3,5,2],[4,1,4],[6,5,4],[7,7,6]]⟩
theorem rule_d9c07af20a0371c025ddcb7b75f4b4f7ddbcecb0ff960691de0e0d0e9024dde4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,10,1,11,1],[5,5,12,13,5],[9,8,10,12,8],[12,5,13,11,1]]⟩ := renews _ ⟨[0,9,8,10,12,8,5,13,11,1],[[1,10,1,11,1],[5,5,12,13,5]]⟩ (by decide)
#print axioms rule_d9c07af20a0371c025ddcb7b75f4b4f7ddbcecb0ff960691de0e0d0e9024dde4
theorem rule_d9c0d58ccd65f7386b6784de567a698c4a6d45a904a7deb6ee41f36910cd06d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,3,7],[7,2,7,8],[8,3,7,8]]⟩ := renews _ ⟨[0,3,4,3,7,7,2,8],[[8,3,7,8]]⟩ (by decide)
#print axioms rule_d9c0d58ccd65f7386b6784de567a698c4a6d45a904a7deb6ee41f36910cd06d9
theorem rule_d9c1df9abe0c9706c222bac08f723257f04571881baba75b29243d20bef31357 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,3,9],[11,12,11,7,9]]⟩ := renews _ ⟨[0,11,12,7,9,6,9,3,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d9c1df9abe0c9706c222bac08f723257f04571881baba75b29243d20bef31357
theorem rule_d9c2310f16113bc6b981de96c7b164b421f76316b929483c27fbeb396a92333d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[4,6],[5,5]]⟩ := renews _ ⟨[0,4,5,6],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_d9c2310f16113bc6b981de96c7b164b421f76316b929483c27fbeb396a92333d
theorem rule_d9c23eb2d04b712d28f8c4adcb2022e940857c0ed49f36c65511b948e45f0d61 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[1,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_d9c23eb2d04b712d28f8c4adcb2022e940857c0ed49f36c65511b948e45f0d61
theorem rule_d9c291116024d42abadb07d672f874dcd80be76318e4a49a380d5646e8ef8ed2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,15],[9,16,15,10,11,12,13,4],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,11,12,13,4],[[9,15,9,15,16,16,15,15]]⟩ (by decide)
#print axioms rule_d9c291116024d42abadb07d672f874dcd80be76318e4a49a380d5646e8ef8ed2
def goal_d9c2d6073fdb4e7d6fdfe0dc79477bc7386463e98af0812a459051f40a971270 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[1,1,2],[2,1,2]]⟩
theorem rule_d9c39b82fe7254ec956728f9c00f25350565e1712d9fae49a12ec8c0d4a595ce : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,7,8,7],[7,7,8,9],[10,3,9,2],[11,6,11,6]]⟩ := renews _ ⟨[0,7,7,8,9,10,3,2],[[7,7,8,7],[11,6,11,6]]⟩ (by decide)
#print axioms rule_d9c39b82fe7254ec956728f9c00f25350565e1712d9fae49a12ec8c0d4a595ce
theorem rule_d9c3aa1bc6e09e57b335f0e12096b51ce1071b51bb2f7cd5d197d2e99e46e596 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,16,18,3,4,17],[19,17,20,18,19,18],[19,17,20,21,18,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,18,17,19,17,20,18,19],[[7,16,7,16,16,17],[19,17,20,21,18,16]]⟩ (by decide)
#print axioms rule_d9c3aa1bc6e09e57b335f0e12096b51ce1071b51bb2f7cd5d197d2e99e46e596
theorem rule_d9c5043551f346381ec237dcd20fb0bc0de823b2d9f05540fa2d9ec4a9386aa5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,12],[13,12,13,3,2,10]]⟩ := renews _ ⟨[0,13,12,3,2,10,7,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d9c5043551f346381ec237dcd20fb0bc0de823b2d9f05540fa2d9ec4a9386aa5
def goal_d9c526d27feeac7e6eef7666726c743a0b38c1818347d54bbfe3b95b8c4c6ef3 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,2],[4,2]]⟩
def goal_d9c56177a05fe347483e4b3ff6ad1916e88969e3366ecfaf035d5f37375f2e45 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[1,2],[2,1]]⟩
def goal_d9c5733f8e9cd9339b4de2b23e0d74d0b660925df28f9a694de34a09356ba9b7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,3],[3,3]]⟩
def goal_d9c576df2d37b523c930ca4ac11518e077e3da56197fdc32edd57a598bc99db9 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[4,3],[4,5],[6,3]]⟩
theorem rule_d9c5bc1a46abd1ebb148833cefd1c3216a1819b20b9ae35b29d7ec741e2596fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[5,10,8,11],[6,11,11,9],[7,10,7,6]]⟩ := renews _ ⟨[0,5,10,8,11,3,9,2],[[6,11,11,9],[7,10,7,6]]⟩ (by decide)
#print axioms rule_d9c5bc1a46abd1ebb148833cefd1c3216a1819b20b9ae35b29d7ec741e2596fd
theorem rule_d9c5d6b7dd328c64d7c4ec9dbb9e2db86683763073857b5609299f9af5158e4a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,1,7,7],[3,4,1,8],[8,1,1,4]]⟩ := renews _ ⟨[0,3,1,7,7,8,1,4],[[3,4,1,8]]⟩ (by decide)
#print axioms rule_d9c5d6b7dd328c64d7c4ec9dbb9e2db86683763073857b5609299f9af5158e4a
def goal_d9c6304361b861073bd4e1ffa111f162c5a6b4928f5238537ea0f789cb239b8c : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[1,2,2],[1,3,3]]⟩
def goal_d9c69dcaf9919063d0fe8ecde4c9ff197072c5401d730716b2cfc88d91621761 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,1],[2,4],[4,2]]⟩
def goal_d9c6d55643471f99850c93360121f93f36a6a114e0bf38ecaef0b3df7871fa06 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,5],[7,7,2]]⟩
theorem rule_d9c6f53f6cdaa9db7e9e11ea8747b4a169fd2fd975b75fb72d6d1945c23c7801 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,10,4],[7,10,10,5],[10,8,5,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,5,1],[[1,8,3,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_d9c6f53f6cdaa9db7e9e11ea8747b4a169fd2fd975b75fb72d6d1945c23c7801
theorem rule_d9c70792c2c1b8b2011f9d49816573e31a91c12683b263b5feeb5f9dce808ded : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,5,2],[3,2,3],[3,4,6],[3,6,1],[6,2,6]]⟩ := renews _ ⟨[0,3,2,6,6],[[2,5,2],[3,4,6],[3,6,1]]⟩ (by decide)
#print axioms rule_d9c70792c2c1b8b2011f9d49816573e31a91c12683b263b5feeb5f9dce808ded
theorem rule_d9c7535e7454085ef044f7bd80e376c08428a1d086fff3113658531619208b40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[3,6,3],[4,1,2],[6,5,6]]⟩ := renews _ ⟨[0,3,6,3,5,6],[[2,1,5],[4,1,2]]⟩ (by decide)
#print axioms rule_d9c7535e7454085ef044f7bd80e376c08428a1d086fff3113658531619208b40
theorem rule_d9c761eb785b42c81d3cdb2d80a81c7d03ba58272689e95f0c0df8f620879ed2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,4],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_d9c761eb785b42c81d3cdb2d80a81c7d03ba58272689e95f0c0df8f620879ed2
theorem rule_d9c847dd6fb4c7ef0dc0f958a7c8648c6e0d00861390fb381146914a1aa771b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,2,6,4],[4,8,3,3],[8,5,8,8]]⟩ := renews _ ⟨[0,8,5,8,8,4,3,3],[[3,2,6,4]]⟩ (by decide)
#print axioms rule_d9c847dd6fb4c7ef0dc0f958a7c8648c6e0d00861390fb381146914a1aa771b2
theorem rule_d9c8e85598fe4e3f18669c8fef42c4a93bd356a10ec58be1dc1c42db70d27261 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,2,13,13,14],[15,15,11,8,12,11],[15,16,15,3,15,15]]⟩ := renews _ ⟨[0,15,16,3,15,15,15,11,8,12,11],[[7,11,7,11,12,12],[13,13,2,13,13,14]]⟩ (by decide)
#print axioms rule_d9c8e85598fe4e3f18669c8fef42c4a93bd356a10ec58be1dc1c42db70d27261
theorem rule_d9c9289ffeb3c0f1e0c4bcb1448743fdba82c1d86ee9468b8346e4044772dc05 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,4,8,9],[3,10,8,2],[10,2,11,2],[11,7,10,6]]⟩ := renews _ ⟨[0,11,7,10,6,3,8,2],[[3,4,8,9],[10,2,11,2]]⟩ (by decide)
#print axioms rule_d9c9289ffeb3c0f1e0c4bcb1448743fdba82c1d86ee9468b8346e4044772dc05
theorem rule_d9c930046652d91b8715682d0be9e12ee89289c1b9921e382b1f8a170000eaef : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,11,10,3,6],[12,12,10,10,10]]⟩ := renews _ ⟨[0,10,11,3,6,6,9,7,11],[[6,9,6,9,9],[12,12,10,10,10]]⟩ (by decide)
#print axioms rule_d9c930046652d91b8715682d0be9e12ee89289c1b9921e382b1f8a170000eaef
def goal_d9c932d3dcaccc9474076518717cf00030264a2bc8873faad4606385229ac903 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[6,7,3],[8,4,3],[9,7,10]]⟩
theorem rule_d9c9c2ee8e4ad2a5efd48e55de1a1448f9ca2707b9e056053b86c5d33a58e41a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,12,15,13,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,12,15,13,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_d9c9c2ee8e4ad2a5efd48e55de1a1448f9ca2707b9e056053b86c5d33a58e41a
theorem rule_d9c9d277f51825b92cd1fc354cef1015b25c0f04d29a566831605fa79a65e7a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[7,5,2]]⟩ := renews _ ⟨[0,5,7,2,7,5],[[1,1,6],[1,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_d9c9d277f51825b92cd1fc354cef1015b25c0f04d29a566831605fa79a65e7a4
theorem rule_d9c9e449552c1c6891d19a640a8bbc3a55ff2d8b44770d3caa630b0e62e55821 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[4,7,9,4],[6,10,10,2],[9,9,10,2]]⟩ := renews _ ⟨[0,4,7,9,4,9,10,2],[[2,4,8,4],[6,10,10,2]]⟩ (by decide)
#print axioms rule_d9c9e449552c1c6891d19a640a8bbc3a55ff2d8b44770d3caa630b0e62e55821
def goal_d9ca03932e90246709d2e956174c1d3e65cf94769c386e51e2b754d2a77678da : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[3,1,1],[3,4,2],[5,4,3]]⟩
def goal_d9ca732038241670fa15d870685a8f2533684111de806fb1d62b4ab33f101377 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,4,1],[2,1,2],[2,1,4],[3,4,4]]⟩
theorem rule_d9ca7ded6f515362a63497f2b220c479d501412cd1678ebb1d14d3e03602a342 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,4],[5,1,4],[5,6,3]]⟩ := renews _ ⟨[0,5,1,4,5,4],[[5,6,3]]⟩ (by decide)
#print axioms rule_d9ca7ded6f515362a63497f2b220c479d501412cd1678ebb1d14d3e03602a342
theorem rule_d9cab376c40c593ef3079c98c48b626625e11b351f438639bd50a16a0f27eacd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,27,24,28,24,24,24],[26,23,27,24,28,26,28,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,23,27,24,28,24,24],[[9,22,9,3,22,3,22,23],[26,23,27,24,28,26,28,22]]⟩ (by decide)
#print axioms rule_d9cab376c40c593ef3079c98c48b626625e11b351f438639bd50a16a0f27eacd
theorem rule_d9caddd4c7a1684fae9f609e1076e615e3bbf7bf942883ea6d02cc53374b7249 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[4,2,8,8],[4,4,5,4],[6,4,9,9],[7,8,7,8],[8,9,7,8],[9,10,4,9]]⟩ := renews _ ⟨[0,8,9,7,7,7,4,2],[[4,4,5,4],[6,4,9,9],[9,10,4,9]]⟩ (by decide)
#print axioms rule_d9caddd4c7a1684fae9f609e1076e615e3bbf7bf942883ea6d02cc53374b7249
def goal_d9caf694d3e4b9d0bfc9a20bcb0a2cc6ab268abcf5dbb9c5508a9eae6f12896d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,2,6],[5,4,7],[6,5,6]]⟩
def goal_d9cb16cea95c789f6a7ccfc206fe5d02147ade1de700fb78c6af87457b8dcdf0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,4,5],[3,4,1],[6,3,7],[8,7,2]]⟩
theorem rule_d9cb3c4e1a2381518ea190e3f45d3dad52944da6e504604937a5c4d401523d59 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,5,6],[4,6,2],[5,3,3],[5,5,6]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,5,2],[4,6,2],[5,5,6]]⟩ (by decide)
#print axioms rule_d9cb3c4e1a2381518ea190e3f45d3dad52944da6e504604937a5c4d401523d59
theorem rule_d9cb3c50f6cc3a1306955d3df8d68463ebae21ad927da3fb81da70024ce6d884 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2],[1,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[1,1,2]]⟩ (by decide)
#print axioms rule_d9cb3c50f6cc3a1306955d3df8d68463ebae21ad927da3fb81da70024ce6d884
theorem rule_d9cb6e48cf106e17033504a271f0326f6a6b112cb9c15ee375aff257367031b8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[3,7,3]]⟩ := renews _ ⟨[0,2,3,7,3],[[1,5,1],[1,6,2],[2,5,3]]⟩ (by decide)
#print axioms rule_d9cb6e48cf106e17033504a271f0326f6a6b112cb9c15ee375aff257367031b8
def goal_d9cb8ba5a02a1dfedd68737c2fa47feeee43d3ae919b4587f510ff05dc293dd3 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,3],[3,4,4],[4,4,2],[4,4,4]]⟩
theorem rule_d9cb8cc6d1697c44bcce2ebf0bf7b5a3d54407a42aba818c4ee1b53e3ddc07b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,11,14,15,15],[13,15,13,3,3,3]]⟩ := renews _ ⟨[0,13,15,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[13,14,11,14,15,15]]⟩ (by decide)
#print axioms rule_d9cb8cc6d1697c44bcce2ebf0bf7b5a3d54407a42aba818c4ee1b53e3ddc07b7
def goal_d9cbf0f0b5ca45484360ac994d3f6c92cc861791e17d407c52afe8821c902549 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[8,4,9],[10,6,2],[11,7,1]]⟩
def goal_d9cc1371e0ed0a4f2438b48a5e5bea11896605ecd7c59054862724e6bc5d9717 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[2,2,1]]⟩
def goal_d9cc1d3a47b6ed113cd4bc9625d638ab43f35d3cf9672f51dc11c49c9b6e42a2 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,1],[2,2,1],[3,2,2]]⟩
theorem rule_d9cc49b7094d135fa7afe02fd19bdb0246b4a3ac54904b80f61d15a06894742e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,1],[4,9,9,4],[7,2,10,6],[10,4,8,1]]⟩ := renews _ ⟨[0,7,2,10,6,4,8,1],[[1,3,8,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_d9cc49b7094d135fa7afe02fd19bdb0246b4a3ac54904b80f61d15a06894742e
theorem rule_d9cc5dd80024714e5aa07c97ab21fe13326df4aaa07ee308ae18b6028cfa6d50 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_d9cc5dd80024714e5aa07c97ab21fe13326df4aaa07ee308ae18b6028cfa6d50
theorem rule_d9ccd793a5ca355e6358cdba510e3da36b4fdf0c18c97384c9b8590a012142c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,10,13,22,27,24,24],[26,23,28,28,27,29,10,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,10,13,22,27,24],[[9,22,9,22,4,22,22,23],[26,23,28,28,27,29,10,22]]⟩ (by decide)
#print axioms rule_d9ccd793a5ca355e6358cdba510e3da36b4fdf0c18c97384c9b8590a012142c0
theorem rule_d9cdd6a27f81cd13fcb1abf352d89dc29c61f7d51006aa857a125348ae15b23e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,12,13,8,8],[7,7,3,3,7,3],[12,14,11,12,15,13]]⟩ := renews _ ⟨[0,12,14,11,12,15,13,1,12,13,8,8],[[7,7,3,3,7,3]]⟩ (by decide)
#print axioms rule_d9cdd6a27f81cd13fcb1abf352d89dc29c61f7d51006aa857a125348ae15b23e
theorem rule_d9ce3b5c85e05b52fa6dd0d4b4d4165e687a062ddbb8d0708befbfb3605d3075 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,11],[10,8,8,2,5],[11,1,12,6,4]]⟩ := renews _ ⟨[0,10,1,11,4,11,1,12,6,4],[[10,8,8,2,5]]⟩ (by decide)
#print axioms rule_d9ce3b5c85e05b52fa6dd0d4b4d4165e687a062ddbb8d0708befbfb3605d3075
theorem rule_d9cffac654d2c32bb4914732110d68c37486f43eea9e60e4df2a74bba72bcc72 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,5,8],[5,1,5,8],[5,7,9,6]]⟩ := renews _ ⟨[0,3,3,5,8,1,5,8],[[5,7,9,6]]⟩ (by decide)
#print axioms rule_d9cffac654d2c32bb4914732110d68c37486f43eea9e60e4df2a74bba72bcc72
def goal_d9cffc4b118496f74e9dc769ebe73d2ae50491bbacc51cb67ce49f24f6c18e23 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,1],[3,5,5],[4,4,1]]⟩
theorem rule_d9d01739347917b817abdcfb1417ca3b90eed6b9f90adfbf470e7e488424bb09 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,13,11,8,11,14],[13,14,13,3,15,11]]⟩ := renews _ ⟨[0,13,14,3,15,11,8,11,8,11,14],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_d9d01739347917b817abdcfb1417ca3b90eed6b9f90adfbf470e7e488424bb09
theorem rule_d9d1689fb648ea3cd322cd4f90b0d8270bab3d5fbb5054409899a6d84407e61b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[4,5,6],[6,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,6,6,3,3],[[4,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_d9d1689fb648ea3cd322cd4f90b0d8270bab3d5fbb5054409899a6d84407e61b
theorem rule_d9d237c148530648d71d5b08a256e8151c4ccefcec3bb31d1b7efb4858c752ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,4],[10,11,2,7,12],[11,9,1,12,4]]⟩ := renews _ ⟨[0,10,11,2,7,12,9,1,12,4],[[10,4,7,1,4]]⟩ (by decide)
#print axioms rule_d9d237c148530648d71d5b08a256e8151c4ccefcec3bb31d1b7efb4858c752ee
theorem rule_d9d293b36e6dc7848665086074c7b6f9baf16e73cb25e02e5afbcfeb888fee43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,7],[17,18,15,10,11,12,19,20],[18,16,18,3,4,5,6,14]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,14,17,15,10,11,12,19,20],[[9,15,9,15,16,15,17,7]]⟩ (by decide)
#print axioms rule_d9d293b36e6dc7848665086074c7b6f9baf16e73cb25e02e5afbcfeb888fee43
theorem rule_d9d2c06ea9dfacbca5a858dfb3d51296d71fc2e32c272b3f7519ada7fde479a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,9],[10,12,9,13,10],[11,13,11,3,3]]⟩ := renews _ ⟨[0,11,13,3,3,6,9,7,9],[[6,9,6,10,9],[10,12,9,13,10]]⟩ (by decide)
#print axioms rule_d9d2c06ea9dfacbca5a858dfb3d51296d71fc2e32c272b3f7519ada7fde479a4
theorem rule_d9d2f687764f3881769113944e050499be7b682673a16749522044a6e4443f19 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,3,11]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d9d2f687764f3881769113944e050499be7b682673a16749522044a6e4443f19
theorem rule_d9d39202ba317002be58043aa6bde5ccc8da4e41ce741dec5301b7784ccb9fc8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,13],[8,14,11,12,9,5],[14,15,14,12,4,10]]⟩ := renews _ ⟨[0,14,15,12,4,10,8,11,12,9,5],[[7,11,7,8,12,13]]⟩ (by decide)
#print axioms rule_d9d39202ba317002be58043aa6bde5ccc8da4e41ce741dec5301b7784ccb9fc8
def goal_d9d3c29b67a5ab8e7e3848a5464f6185485e4a478d5eba98509e4ae69ecc1ec5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,6,2],[4,3,5]]⟩
theorem rule_d9d3d2dbabbc567d02edbb90272b3aeb09b29c3340130af4f6514a1eac247caf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,3,1],[1,8,11,11,9],[6,3,12,10,13],[7,6,11,3,12]]⟩ := renews _ ⟨[0,7,6,11,3,12,6,3,10,13],[[1,3,10,3,1],[1,8,11,11,9]]⟩ (by decide)
#print axioms rule_d9d3d2dbabbc567d02edbb90272b3aeb09b29c3340130af4f6514a1eac247caf
def goal_d9d4ac63141cea33d7bebf05775405be6ae3acef362c6ee5523b7770db5d6d17 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[6,7,5],[8,2,9]]⟩
theorem rule_d9d4fa03810f22d5bd7e861ef59eac35d27a10102cb9fd66cb227aa4f230ce56 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,17,13,15],[16,18,17,16,13]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,17,13],[[6,13,6,13,14],[16,18,17,16,13]]⟩ (by decide)
#print axioms rule_d9d4fa03810f22d5bd7e861ef59eac35d27a10102cb9fd66cb227aa4f230ce56
theorem rule_d9d5ec194c1b3f6cf552849f61224964997e40c86a8d626049b7faaa077fc30c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,1],[9,7,8,2],[9,8,7,2]]⟩ := renews _ ⟨[0,9,8,7,2,5,1,1],[[9,7,8,2]]⟩ (by decide)
#print axioms rule_d9d5ec194c1b3f6cf552849f61224964997e40c86a8d626049b7faaa077fc30c
theorem rule_d9d608733bfac675cc52cb6a62f49d5960d1a6311291b77fa7154c851ab90dfc : ¬ Universal ⟨[[1,2],[1,2]],[[1,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_d9d608733bfac675cc52cb6a62f49d5960d1a6311291b77fa7154c851ab90dfc
def goal_d9d64db43a037a38614a549235e5d6fa3c22de4d9d1bbd47176b459d60e8eb3e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,1],[7,1,2],[7,3,5]]⟩
theorem rule_d9d69296f52aec44ef50ebdd0ae55e8ecebad3d3d81706d18923ec5fa1e75840 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,6,11],[12,8,10,4,2],[12,12,8,2,9]]⟩ := renews _ ⟨[0,12,8,10,4,2,1,8,6,11],[[12,12,8,2,9]]⟩ (by decide)
#print axioms rule_d9d69296f52aec44ef50ebdd0ae55e8ecebad3d3d81706d18923ec5fa1e75840
def goal_d9d6c48da78800d9eea7d80387065cd4cf610fd6d08227edc5a3542f95a0e3ef : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,6,5]]⟩
def goal_d9d6d06f72b0c3c880042751fd58b3c1b06c3bfe302890d56f8b74ea6a3283c7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,4,5],[3,6,3],[6,3,2]]⟩
theorem rule_d9d6dc47b4756b1a1430dfbac60122dac1e7fe18c3ba9c13342557cc348ae962 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_d9d6dc47b4756b1a1430dfbac60122dac1e7fe18c3ba9c13342557cc348ae962
def goal_d9d6dccd2e17ed19953f14a8d483c7dca64a403bcfbec11198d092787e3c2118 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[3,1],[3,3]]⟩
theorem rule_d9d6f9dff3c2288716f03201459a7d2ab384cd106a402d34d40ac95dd92ec342 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[2,2],[5,3]]⟩ (by decide)
#print axioms rule_d9d6f9dff3c2288716f03201459a7d2ab384cd106a402d34d40ac95dd92ec342
theorem rule_d9d70693471147c5e7b959311cf4f522b37c1f909bfeace21137bd6ccf7367af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,19,20,21,21],[23,20,25,24,19,25,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,19,20,21],[[8,19,8,19,4,19,20],[23,20,25,24,19,25,19]]⟩ (by decide)
#print axioms rule_d9d70693471147c5e7b959311cf4f522b37c1f909bfeace21137bd6ccf7367af
theorem rule_d9d73e80b42ecce07517438c6b23b91efb9705fb118ea58dba263ce632d8319a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,10,6,11,4],[10,10,12,2,10],[13,10,10,8,5]]⟩ := renews _ ⟨[0,13,10,10,8,5,10,12,2,10],[[4,10,6,11,4]]⟩ (by decide)
#print axioms rule_d9d73e80b42ecce07517438c6b23b91efb9705fb118ea58dba263ce632d8319a
theorem rule_d9d77c46f8377ce6dc26d0801337418ae153a37ad664e346bd1491dbf9b144a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,4,4],[7,10,9,5],[10,8,2,1]]⟩ := renews _ ⟨[0,7,10,9,5,8,2,1],[[1,8,8,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_d9d77c46f8377ce6dc26d0801337418ae153a37ad664e346bd1491dbf9b144a2
theorem rule_d9d7aa57b51f45932084178bd158603ac67379a73b7a7e19fa2d9ce931808947 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,4,13,14,14],[3,14,1,9,15,13],[11,7,8,15,11,15]]⟩ := renews _ ⟨[0,1,12,4,13,14,14,3,1,9,15,13],[[11,7,8,15,11,15]]⟩ (by decide)
#print axioms rule_d9d7aa57b51f45932084178bd158603ac67379a73b7a7e19fa2d9ce931808947
theorem rule_d9d7af0f0c5672d298bc74d392966b28b11d9124fd967ecb30a7ed532e1f5541 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[1,5,6],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,4],[1,5,6],[2,5,2]]⟩ (by decide)
#print axioms rule_d9d7af0f0c5672d298bc74d392966b28b11d9124fd967ecb30a7ed532e1f5541
theorem rule_d9d8ee97e89522fb1c45c625cf373ed320494e9353e083fd98994961ca91e60b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,9],[2,10,6,9],[6,1,1,11],[7,5,1,10]]⟩ := renews _ ⟨[0,7,5,1,10,2,6,9],[[2,8,2,9],[6,1,1,11]]⟩ (by decide)
#print axioms rule_d9d8ee97e89522fb1c45c625cf373ed320494e9353e083fd98994961ca91e60b
theorem rule_d9d953078612fbe99dd9bd464ba6f7336ab6d84e50cdad4c1963926fdfe8d587 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,7,8,1],[8,5,1,1],[8,8,2,5]]⟩ := renews _ ⟨[0,8,8,2,5,5,1,1],[[1,7,8,1]]⟩ (by decide)
#print axioms rule_d9d953078612fbe99dd9bd464ba6f7336ab6d84e50cdad4c1963926fdfe8d587
theorem rule_d9d96fd523cfddd8dcb48144456012ff2b6697812cdc855c234a31144e1047bd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,5],[8,9,2,6],[9,10,1,1]]⟩ := renews _ ⟨[0,8,9,2,6,10,1,1],[[8,4,6,5]]⟩ (by decide)
#print axioms rule_d9d96fd523cfddd8dcb48144456012ff2b6697812cdc855c234a31144e1047bd
theorem rule_d9d985211d102b1741f5b2da37de82040fa110bf7230b7f88a62145790c8ac84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,12,6,23],[10,24,22,10,25,22,26,23],[24,26,24,3,24,11,24,23],[27,23,28,22,29,28,22,22],[27,23,28,24,23,27,23,24]]⟩ := renews _ ⟨[0,24,26,3,24,11,24,23,10,22,10,25,22,26,23,27,23,28,24,23,27,23],[[9,22,9,22,4,12,6,23],[27,23,28,22,29,28,22,22]]⟩ (by decide)
#print axioms rule_d9d985211d102b1741f5b2da37de82040fa110bf7230b7f88a62145790c8ac84
def goal_d9db726ed1a5ec0e22c93a150523650894e895291916778a672980f3f8f536a4 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,4],[3,2],[5,4]]⟩
def goal_d9db89eb614901fc73f4af578065b5486d8249ec2a47946820fcff08ad9923cd : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,3,4],[4,5,6],[7,7,2]]⟩
theorem rule_d9dbb85ce9b89ea4066b8a739470e9bd6b69031e1749bbcc5c6a108b65efa09f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,1,3],[6,5,1]]⟩ := renews _ ⟨[0,6,1,3,2,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_d9dbb85ce9b89ea4066b8a739470e9bd6b69031e1749bbcc5c6a108b65efa09f
theorem rule_d9dc65931e16688146b53d5260bbc2728102b440a8e6ef69d98eea1d70ad9947 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,10,6,6,10,1],[12,13,14,11,3,10],[14,13,8,6,1,13]]⟩ := renews _ ⟨[0,12,13,14,11,3,10,13,8,6,1,13],[[12,10,6,6,10,1]]⟩ (by decide)
#print axioms rule_d9dc65931e16688146b53d5260bbc2728102b440a8e6ef69d98eea1d70ad9947
theorem rule_d9dc9c323be75bf8e2973aef461b0e8a8d60e3dd47c59883d5a278d1708f4fc3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,4],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,4],[6,4,5]]⟩ (by decide)
#print axioms rule_d9dc9c323be75bf8e2973aef461b0e8a8d60e3dd47c59883d5a278d1708f4fc3
theorem rule_d9dcf8fefbf1e710994d14bda7c000a54e5066c764dd91866545c4fa4064e488 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,6],[11,12,12,12,12]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,6],[[6,9,6,9,10],[11,12,12,12,12]]⟩ (by decide)
#print axioms rule_d9dcf8fefbf1e710994d14bda7c000a54e5066c764dd91866545c4fa4064e488
theorem rule_d9dcfb11fa3443c441a47367520ba6446876f6e2badd05b676b7d539b0db343a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,5,15,17],[9,16,15,10,10,10,11,11],[16,18,16,3,4,17,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,17,6,7,9,15,10,10,10,11,11],[[9,15,9,16,16,5,15,17]]⟩ (by decide)
#print axioms rule_d9dcfb11fa3443c441a47367520ba6446876f6e2badd05b676b7d539b0db343a
theorem rule_d9dcfd9001eb0e1f1170478e7baa58a7fd9604969f4391293d0b3c01e1f59b2f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,2],[3,5]]⟩ (by decide)
#print axioms rule_d9dcfd9001eb0e1f1170478e7baa58a7fd9604969f4391293d0b3c01e1f59b2f
theorem rule_d9dd668ef8db410c2d39849d157810be476f1735c17b394954d563f4b7465cff : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[6,6,1],[7,2,7]]⟩ := renews _ ⟨[0,5,7,1,6,6],[[1,5,6],[3,7,4],[7,2,7]]⟩ (by decide)
#print axioms rule_d9dd668ef8db410c2d39849d157810be476f1735c17b394954d563f4b7465cff
def goal_d9ddb9e432212641249f943586b71c01af622d61e40926e8b95296cd6a86598c : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,3],[3,1]]⟩
theorem rule_d9ddc0daf1bbdba8696f140e8f9132f5f5a299b2516bd3b2b51a0d5c47d2a41d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_d9ddc0daf1bbdba8696f140e8f9132f5f5a299b2516bd3b2b51a0d5c47d2a41d
def goal_d9ddf4407360402e58124b6bbce9ad38b5cfdd7ad2be35d2769fa65c6fce2311 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[5,2,6],[7,3,7]]⟩
theorem rule_d9de20a14702c398cca6909117d9bb43106cbf09d908dc38e3b8c7a1bcc009d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_d9de20a14702c398cca6909117d9bb43106cbf09d908dc38e3b8c7a1bcc009d5
theorem rule_d9def2e9605e7f147645464592f59e9a7c2ba54ded72fe8645dcf239f968a591 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,6,4],[4,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,2,4,3,6],[[4,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_d9def2e9605e7f147645464592f59e9a7c2ba54ded72fe8645dcf239f968a591
def goal_d9df32c636049ec7ac5493042e713ab46f74459ac63c417e7e13a3f4083fb5f6 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,3,4],[3,5,3],[4,3,2]]⟩
theorem rule_d9df6fb9762f0e250b89d64ee839aa96660d19905470107e5026f55c6dec3071 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[3,12,8,7,13,14],[12,2,14,14,4,14],[14,10,5,13,14,13]]⟩ := renews _ ⟨[0,12,2,14,14,4,14,10,5,13,14,13],[[3,12,8,7,13,14]]⟩ (by decide)
#print axioms rule_d9df6fb9762f0e250b89d64ee839aa96660d19905470107e5026f55c6dec3071
theorem rule_d9e02ce9533ed65c9eb08a85950fc72dda631624ecc9a20fa5f853dcea98d40a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,7],[2,11,8,12,9],[4,7,7,13,13],[10,2,10,12,3]]⟩ := renews _ ⟨[0,1,10,1,11,7,2,8,12,9],[[4,7,7,13,13],[10,2,10,12,3]]⟩ (by decide)
#print axioms rule_d9e02ce9533ed65c9eb08a85950fc72dda631624ecc9a20fa5f853dcea98d40a
theorem rule_d9e0875327e414aa989789fd43d0794e329bdc2d49a603b9e0f949d5124952f7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,5],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[3,3,5],[7,7,3]]⟩ (by decide)
#print axioms rule_d9e0875327e414aa989789fd43d0794e329bdc2d49a603b9e0f949d5124952f7
def goal_d9e0fa10480cc0a70748560f4cb06d5372bfe5811223acf8d2ca1ad4223d3a3c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,4],[3,6,7],[5,6,5],[8,8,6]]⟩
theorem rule_d9e12fff25954b17781eed5cbe3f2d4b9005a41ba29d3b450b8b822e40a46eda : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,2],[10,6,8,10],[10,8,10,10]]⟩ := renews _ ⟨[0,10,6,8,10,10,8,10],[[1,8,9,2]]⟩ (by decide)
#print axioms rule_d9e12fff25954b17781eed5cbe3f2d4b9005a41ba29d3b450b8b822e40a46eda
theorem rule_d9e14e19f227ad58a18b69a9bdf9b3aa03628f041832c5a3c150194d7ac8b5b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,25,19,19,19],[23,20,24,25,21,19,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,25,21,19],[[8,19,8,3,19,3,20],[23,20,24,25,19,19,19]]⟩ (by decide)
#print axioms rule_d9e14e19f227ad58a18b69a9bdf9b3aa03628f041832c5a3c150194d7ac8b5b2
def goal_d9e18e085de1a2cd50b0903ef4c176373026d3ff9ab3f429357da76b61d24782 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,1],[2,2,2]]⟩
def goal_d9e1b81cc195c63fd7812ecf08aafcdc67846251ba046ddb7598f8bb01c1f1dc : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[2,3],[3,1],[3,2]]⟩
theorem rule_d9e26b5ef4d8b87216b40c5a7da4b7106792e18398679a99ef0dfd0dec875a37 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_d9e26b5ef4d8b87216b40c5a7da4b7106792e18398679a99ef0dfd0dec875a37
def goal_d9e2fcb36491819ff5bd396a796e74af152caea77dfc9d9ad9c08922c7012f27 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[2,4,5],[5,2,1],[5,2,3]]⟩
theorem rule_d9e46223e0a5205eb8807b24d133f8b894fc985bca77327097f6cad1c19ef583 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,3,5,5],[7,3,2,3],[8,9,1,2]]⟩ := renews _ ⟨[0,7,3,2,3,6,5,5],[[8,9,1,2]]⟩ (by decide)
#print axioms rule_d9e46223e0a5205eb8807b24d133f8b894fc985bca77327097f6cad1c19ef583
def goal_d9e525a6b44941536ef43b8a55c32d3a3808d3d020d993cd6089edf60d086cae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,8,4],[7,3,1]]⟩
theorem rule_d9e56fcef041230e55953d1102eaddff0548c639c0e028141d63f6cad4b654a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16],[17,18,13,19,17,18,17]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[17,18,13,19,17,18,17]]⟩ (by decide)
#print axioms rule_d9e56fcef041230e55953d1102eaddff0548c639c0e028141d63f6cad4b654a7
theorem rule_d9e570b8be6244cdf20b1e467dcdf689b8cc441db30f3f0a680dc039da499184 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,9,1],[11,8,6,1,1],[11,10,12,2,2]]⟩ := renews _ ⟨[0,11,10,12,2,2,6,5,9,1],[[11,8,6,1,1]]⟩ (by decide)
#print axioms rule_d9e570b8be6244cdf20b1e467dcdf689b8cc441db30f3f0a680dc039da499184
theorem rule_d9e5c091cd0a07e6a191d40ef2d545e40ce091ce63bb96648d4180e7671f8f16 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,7,4],[3,8,4,1],[6,8,3,8]]⟩ := renews _ ⟨[0,6,8,3,8,3,4,1],[[1,2,7,4]]⟩ (by decide)
#print axioms rule_d9e5c091cd0a07e6a191d40ef2d545e40ce091ce63bb96648d4180e7671f8f16
theorem rule_d9e6048e8d34ad0eadbc6d464875ebe701486bddb3d2bd3bf3576e2e442387ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,13,14],[18,19,18,3,18,7,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,7,6,7,10,15,10,15,12,13,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_d9e6048e8d34ad0eadbc6d464875ebe701486bddb3d2bd3bf3576e2e442387ee
theorem rule_d9e6a7b35c63e91a76a9e35ca270a614916bb41261ef443d8aad9960c6eb990e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,6],[3,8,4],[6,8,3]]⟩ := renews _ ⟨[0,1,6,4,8,3],[[1,7,6],[3,8,4]]⟩ (by decide)
#print axioms rule_d9e6a7b35c63e91a76a9e35ca270a614916bb41261ef443d8aad9960c6eb990e
def goal_d9e6c801a62b1a9622670f52d59ca64822b03ffeb79c75c903be6ef16790df28 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[3,3,3],[6,2,3],[7,5,5]]⟩
theorem rule_d9e6e58197d94c1eb4b4ad7824781b765c4d74283564e426519692ebad75f9e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,9,17],[9,16,15,10,10,9,6,9],[16,18,16,3,4,10,17,7]]⟩ := renews _ ⟨[0,16,18,3,4,10,17,7,9,15,10,10,9,6,9],[[9,15,9,15,16,17,9,17]]⟩ (by decide)
#print axioms rule_d9e6e58197d94c1eb4b4ad7824781b765c4d74283564e426519692ebad75f9e5
def goal_d9e787d1117f4395db7417efea62b7668d809ad5cd3ab41bb251fcc545790485 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,2],[4,5,6],[6,5,7],[6,8,6]]⟩
theorem rule_d9e7bd592bcd4095c29bb247a8d2ed02e189d6206c8e8c00f650c10ca16a0630 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[8,13,11,8,11,11],[13,14,13,3,3,10]]⟩ := renews _ ⟨[0,13,14,3,3,10,8,11,8,11,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_d9e7bd592bcd4095c29bb247a8d2ed02e189d6206c8e8c00f650c10ca16a0630
def goal_d9e99a7195b21a4c6457218658806b27bf47a77dd9cbd5908d91ce233418d6be : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[1,6,3],[4,6,5]]⟩
def goal_d9e9b0748c19a408bfff97eab65f161f44b64fab5e7c0c32c01586b6c2fd3471 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,1],[2,2],[2,2]]⟩
theorem rule_d9e9b8ff8514998ff3189ed00e9f43bb0b9d2ed996b92c4574a346e993373041 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,4],[7,1,2,4,2],[9,9,9,9,1]]⟩ := renews _ ⟨[0,2,6,9,9,4,9,9,1],[[7,1,2,4,2]]⟩ (by decide)
#print axioms rule_d9e9b8ff8514998ff3189ed00e9f43bb0b9d2ed996b92c4574a346e993373041
def goal_d9e9e4080808890ae5247ece308431fa79181536d8bb65cafe57c86444263a74 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,6,5],[5,4,6]]⟩
theorem rule_d9ea4ac5ac751f25031acbb59d1483685dc0f06605803eaebb0ef830dfdd116c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,12,13,12,4,13],[14,13,11,14,9,10]]⟩ := renews _ ⟨[0,13,12,12,4,13,14,11,14,9,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_d9ea4ac5ac751f25031acbb59d1483685dc0f06605803eaebb0ef830dfdd116c
def goal_d9ea6f9a46836af00bb65b3d040e67ce3797130f5cb837249a53234dd82c789e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2]]⟩
def goal_d9ea72c3510683243f56c2dc21f3489138f0a6b27f60741be64c667490368709 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,3],[2,2,1],[2,3,2]]⟩
theorem rule_d9eaa9d7a62fc3b05012b3259681ccbe4a3d3a6b746faa317b19392a06a88704 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,2],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[4,5],[6,1]]⟩ (by decide)
#print axioms rule_d9eaa9d7a62fc3b05012b3259681ccbe4a3d3a6b746faa317b19392a06a88704
theorem rule_d9ebc8bbe815d2c7817d3cc0756b8afb759979bbd65837af4cc12ecb065e927c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,1,7],[7,8,1,9],[9,10,6,10]]⟩ := renews _ ⟨[0,1,8,1,7,8,1,9],[[9,10,6,10]]⟩ (by decide)
#print axioms rule_d9ebc8bbe815d2c7817d3cc0756b8afb759979bbd65837af4cc12ecb065e927c
theorem rule_d9ec2c4b435551b331dd209cea6046b1001c9ab90cb9a53ed9fa771741f72281 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_d9ec2c4b435551b331dd209cea6046b1001c9ab90cb9a53ed9fa771741f72281
theorem rule_d9ec9d5334dfc0de2a127fa01007487f0da2a1989c6e60446240a3b85d952ac7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,1],[6,3,4],[7,2,8],[7,6,4],[8,5,9]]⟩ := renews _ ⟨[0,7,6,4,2,1],[[6,3,4],[7,2,8],[8,5,9]]⟩ (by decide)
#print axioms rule_d9ec9d5334dfc0de2a127fa01007487f0da2a1989c6e60446240a3b85d952ac7
def goal_d9ecee90393135a92b653045494f204cc8482e0da0af4c6cecf416151d260e9f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,2],[6,4,3]]⟩
theorem rule_d9ed58910b6866e726518252dc3569e1e192a356f1f1baee4f87f1c79e9407ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_d9ed58910b6866e726518252dc3569e1e192a356f1f1baee4f87f1c79e9407ce
theorem rule_d9ed7b5b70308c72de26c8cc514a6a0bff80c4b017ef8ced7717a49f285dc3ab : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[3,5,3],[5,4,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,4,5],[[1,3,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_d9ed7b5b70308c72de26c8cc514a6a0bff80c4b017ef8ced7717a49f285dc3ab
def goal_d9ed851912bfeaa3039bc3e2bee393d5604782e8f5150ea08709dfa2282762c2 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[4,3],[5,3]]⟩
theorem rule_d9ee355c287d3e4a86f1b6de4104fadd91e0897926fed03b878a38d3a0d8edfc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,16,17,18],[9,16,15,10,7,12,13,14],[16,15,16,3,16,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,7,9,15,10,7,12,13,14],[[9,15,9,15,11,16,17,18]]⟩ (by decide)
#print axioms rule_d9ee355c287d3e4a86f1b6de4104fadd91e0897926fed03b878a38d3a0d8edfc
theorem rule_d9eef1de3cf9279a3b2674bcb81688f8193d2fa2a0bf4164dd5d58dfdc46bb5e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_d9eef1de3cf9279a3b2674bcb81688f8193d2fa2a0bf4164dd5d58dfdc46bb5e
def goal_d9eefd89bdab871365625d36b8874406d097b7bef9ac85202187ee81afad6055 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[1,3],[3,2]]⟩
def goal_d9efebe54401373633f7166b2ff8d5c5dcab791762945b6fd86aba6f702252c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,3],[7,5,7]]⟩
theorem rule_d9eff953d436145a297e863d06cb9d4a115cf4896729b70ec47cf18c0ea778a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_d9eff953d436145a297e863d06cb9d4a115cf4896729b70ec47cf18c0ea778a7
def goal_d9f011e3aec5566bc207242ff80658a9a03e4d1a2183d5012778d4fc7c72d5de : Prop := Universal ⟨[[1,1,2],[3,4,2],[5,3,6]],[[2,4,5],[3,7,2],[5,3,2],[6,8,8],[7,3,5]]⟩
theorem rule_d9f0782d02c9ac288c65825c146e03770e925ead461066405531eef3372fc724 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,4,4],[4,5,2],[5,1,1],[5,5,4],[5,5,5]]⟩ := renews _ ⟨[0,5,5,4,5],[[3,4,4],[4,5,2],[5,1,1]]⟩ (by decide)
#print axioms rule_d9f0782d02c9ac288c65825c146e03770e925ead461066405531eef3372fc724
def goal_d9f1e8f8d3795ef61958fd5248d425da22438b24f6f9eaeba51a5c453c1bac5a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,2,4],[6,3,7]]⟩
theorem rule_d9f34e68f4262aeb83ac7f32d79536c813de57f313963eef17c2ba1aaca2d358 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,9],[6,1,11,11,10],[7,5,10,8,9]]⟩ := renews _ ⟨[0,7,5,10,8,9,1,11,3,9],[[6,1,11,11,10]]⟩ (by decide)
#print axioms rule_d9f34e68f4262aeb83ac7f32d79536c813de57f313963eef17c2ba1aaca2d358
def goal_d9f40839cf1b1d64597e5d7e80bac767b7db94b74fec8a7c9d6595477bcf08fd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,4],[3,3],[5,5]]⟩
def goal_d9f4099c2c21e5e4b63e9088f02bef066d60f3ee23dbb8d2b107f68f741f594a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[3,6,3],[4,5,3]]⟩
theorem rule_d9f455fd7f1b1963e96503f4f3c96da0d18a1fcbc6a703a7461bd7bce56394b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5],[6,4,1]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[6,4,1]]⟩ (by decide)
#print axioms rule_d9f455fd7f1b1963e96503f4f3c96da0d18a1fcbc6a703a7461bd7bce56394b1
def goal_d9f4ad56c08a426d6b8f59a0a8358edb1979f16a75a2af26061d13feb441a8a0 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[5,3],[6,4]]⟩
theorem rule_d9f580c122e65a24410516042182e23b8704f67b5fc0847766e2bcf974706726 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,1],[5,6,5],[6,1,5]]⟩ := renews _ ⟨[0,5,6,5,1],[[4,5,1]]⟩ (by decide)
#print axioms rule_d9f580c122e65a24410516042182e23b8704f67b5fc0847766e2bcf974706726
theorem rule_d9f6051690ac94f2170bb90cd21801421bee7f4f9ced9857a90dbb3ef358fedc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[6,7,6],[7,7,3]]⟩ := renews _ ⟨[0,6,7,6,3,1],[[7,7,3]]⟩ (by decide)
#print axioms rule_d9f6051690ac94f2170bb90cd21801421bee7f4f9ced9857a90dbb3ef358fedc
def goal_d9f63e26be4463fdb8d3ca582dd1231594a1c3d920706a72dcb0702389dc8923 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,1],[4,2]]⟩
theorem rule_d9f6837502a1371e4ac6cd957324b697872990983d796e9dc01bc7e339f2763e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,6,11],[12,13,12,3,4,5],[13,12,11,8,13,6]]⟩ := renews _ ⟨[0,12,13,3,4,5,13,11,8,13,6],[[7,11,7,12,6,11]]⟩ (by decide)
#print axioms rule_d9f6837502a1371e4ac6cd957324b697872990983d796e9dc01bc7e339f2763e
def goal_d9f7821e270f9eebd77de8b2adf22d0ff45d8ab8a6829e510e496f9802f281c5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,8],[3,6,5],[6,3,6]]⟩
theorem rule_d9f793b3a1338724a673e549e07cd037d782ad40360b4761a36533cd927397b5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[2,6,2],[3,6,1]]⟩ := renews _ ⟨[0,3,6,1,5,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_d9f793b3a1338724a673e549e07cd037d782ad40360b4761a36533cd927397b5
theorem rule_d9f7b3bb5890fb14de3b8dc6afd3e5bb09516c38bf0ea6523610ea68a70cdec6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,3,6,3,3],[12,2,12,13,14,8],[15,12,11,2,12,14]]⟩ := renews _ ⟨[0,15,12,11,2,12,14,2,12,13,14,8],[[7,7,3,6,3,3]]⟩ (by decide)
#print axioms rule_d9f7b3bb5890fb14de3b8dc6afd3e5bb09516c38bf0ea6523610ea68a70cdec6
def goal_d9f84174de98725e4986b4c4ae7d30b1cceb02ce6be7ad31eabf7f7eb71f09c5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[1,4],[3,1]]⟩
theorem rule_d9f857f79f938472e50525aa68645e92b29b9e4dc08185399ffa9c51866f6266 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,3,10,4,9],[4,7,11,11,10],[12,4,11,12,2]]⟩ := renews _ ⟨[0,4,7,11,11,10,4,3,4,9],[[12,4,11,12,2]]⟩ (by decide)
#print axioms rule_d9f857f79f938472e50525aa68645e92b29b9e4dc08185399ffa9c51866f6266
theorem rule_d9f858cbb54dbe2cc329a38d59c9453c664916188c63aea1a764d1ce26249b8e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,3],[5,6,2]]⟩ := renews _ ⟨[0,2,6,3,1,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_d9f858cbb54dbe2cc329a38d59c9453c664916188c63aea1a764d1ce26249b8e
theorem rule_d9f8bbdcc8f65616d2d14f50c2ada197c7f480383f88bf3ad480d4905e3cbd75 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,2,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_d9f8bbdcc8f65616d2d14f50c2ada197c7f480383f88bf3ad480d4905e3cbd75
theorem rule_d9f8d690826050903ec0aaf8de2bca20339e5b593419a8966a4cade4aad1537b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[13,14,15,16,13],[17,13,17,3,14],[18,14,15,16,17],[19,17,13,7,14]]⟩ := renews _ ⟨[0,17,13,3,14,19,13,7,14,18,14,15,16],[[6,13,6,13,14],[13,14,15,16,13]]⟩ (by decide)
#print axioms rule_d9f8d690826050903ec0aaf8de2bca20339e5b593419a8966a4cade4aad1537b
def goal_d9f90e5b8c23aed167fcd8b8b055839001222872a4a25f4a4ddccbc661bd6006 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,1],[4,3],[4,3]]⟩
theorem rule_d9f90fe5d2d5d2700ec73bd410d14cc25aff110339aab52e057e7b01fa0198e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,3,2],[[3,4],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_d9f90fe5d2d5d2700ec73bd410d14cc25aff110339aab52e057e7b01fa0198e1
theorem rule_d9f9259fa36f1148a4d517ba40be564fdfe44f7bd872f1e3fc51d067d95a3f99 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,3],[7,6,3]]⟩ := renews _ ⟨[0,4,7,3,6,3],[[1,6,1]]⟩ (by decide)
#print axioms rule_d9f9259fa36f1148a4d517ba40be564fdfe44f7bd872f1e3fc51d067d95a3f99
def goal_d9f9cc070e3db0185f6e519d1b3ba21696a371c5cf916954a4d5237f6748d7c3 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,2],[2,2,1],[2,5,3],[4,5,3]]⟩
theorem rule_d9fa8b0323f78764636597641e84b851f27201da34763043ab9f7f62cb00a607 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_d9fa8b0323f78764636597641e84b851f27201da34763043ab9f7f62cb00a607
theorem rule_d9fa957469ffc16d2c0c89c22da23d2d0c2cbe0c7a0c5f141e98120fa019d027 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[3,1,5],[4,1,3],[6,3,2]]⟩ := renews _ ⟨[0,6,3,2,1,1],[[3,1,5],[4,1,3]]⟩ (by decide)
#print axioms rule_d9fa957469ffc16d2c0c89c22da23d2d0c2cbe0c7a0c5f141e98120fa019d027
theorem rule_d9fac22545d050710b9b5de8bba7288028d77d9a26b17207f7d6a1dbfd805041 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[1,4,5],[2,5,5],[5,5,5]]⟩ := renews _ ⟨[0,2,5,5,5],[[1,1,3],[1,4,5]]⟩ (by decide)
#print axioms rule_d9fac22545d050710b9b5de8bba7288028d77d9a26b17207f7d6a1dbfd805041
def goal_d9fad4827708b70c485e9210673583f16dfcd100c5ac59d89e9259f1846c1a3f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[3,1],[3,2],[4,2]]⟩
theorem rule_d9faee3caf418ab5bade9235e15137938e4709dda7869cba0cabada9ff60dd93 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,10,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,10,7]]⟩ (by decide)
#print axioms rule_d9faee3caf418ab5bade9235e15137938e4709dda7869cba0cabada9ff60dd93
def goal_d9faf0c8895d29bceacd246b228a58fa227a4f06502a8afe659fcf4f54ffc043 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[4,5,6],[5,7,5],[7,2,8]]⟩
theorem rule_d9fb105c1e6ffe88e4038e0423dbedca0c18edb90c4d076c0333082a4c245e70 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,2,3],[10,9,1,6]]⟩ := renews _ ⟨[0,8,10,2,3,9,1,6],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_d9fb105c1e6ffe88e4038e0423dbedca0c18edb90c4d076c0333082a4c245e70
theorem rule_d9fb6a23fe8bcc48cceeeed666c44a2f739856feb478457b38c5875b525c5144 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[4,2,4],[5,2,3]]⟩ := renews _ ⟨[0,2,4,2,4],[[5,2,3]]⟩ (by decide)
#print axioms rule_d9fb6a23fe8bcc48cceeeed666c44a2f739856feb478457b38c5875b525c5144
def goal_d9fb939f2704fb5123ccde9925eb017f86c748f193f2d50522321e6eae1348d0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,3],[7,6,4]]⟩
def goal_d9fc2bb8f4e319d53705aa2c473da0e9d75577e396dfea414e0d53b140e75643 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,2],[2,2,5],[3,6,7],[4,3,2]]⟩
def goal_d9fc3185c82fd70be6f9bc48a80fe79041aef6184d4122723fa37ec02ace5fa8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[3,1],[4,3]]⟩
theorem rule_d9fca4f0a0385ce9a7b27e38e5b1dc933d727c521893d79c9cee3d6b8953d14d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,4,11],[13,14,13,3,13,14]]⟩ := renews _ ⟨[0,13,14,3,13,14,8,11,8,4,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_d9fca4f0a0385ce9a7b27e38e5b1dc933d727c521893d79c9cee3d6b8953d14d
theorem rule_d9fd343ba279b9aa7e0ad953e1907032293299364bd0a93c50cddd1e7f44f776 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,9,10,11,12],[6,10,12,13,11],[7,2,4,1,8]]⟩ := renews _ ⟨[0,6,10,12,13,11,2,9,10,12],[[7,2,4,1,8]]⟩ (by decide)
#print axioms rule_d9fd343ba279b9aa7e0ad953e1907032293299364bd0a93c50cddd1e7f44f776
def goal_d9fd773df8578b4237b9e35f0798b3cbdef9ef43bed1b8f67588950a8bdd40f0 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,2],[5,3],[6,4]]⟩
theorem rule_d9fdc044a858d3a264b04fc88ca9bb586e64620ee98f323b7503373448504309 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,7,8],[3,8,4],[7,8,1]]⟩ := renews _ ⟨[0,1,7,8,8,1],[[1,6,5],[3,8,4]]⟩ (by decide)
#print axioms rule_d9fdc044a858d3a264b04fc88ca9bb586e64620ee98f323b7503373448504309
def goal_d9fdddcdf243eaa4974f88a6ece5241e8bce8883f0ca3425ce46281461dd4e03 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[3,5,4],[4,3,2]]⟩
theorem rule_d9fdfcfad24ee392d283d7e3c22792f020ac5152823d9aaae2006b35a4f0d685 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[2,2,2],[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_d9fdfcfad24ee392d283d7e3c22792f020ac5152823d9aaae2006b35a4f0d685
theorem rule_d9fe1a21fdf8440d580c91520b07c0e9afc7d0dd697620f46e4a52f105bbfc3c : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[4,5,2],[6,5,3],[6,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_d9fe1a21fdf8440d580c91520b07c0e9afc7d0dd697620f46e4a52f105bbfc3c
theorem rule_d9fe51df74dba9ffb6a0a2a095a02117be22cc23d84995a933f56a8f265fd962 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,6],[9,6,6,9],[9,8,1,10]]⟩ := renews _ ⟨[0,9,8,1,10,5,3,6],[[9,6,6,9]]⟩ (by decide)
#print axioms rule_d9fe51df74dba9ffb6a0a2a095a02117be22cc23d84995a933f56a8f265fd962
theorem rule_d9fe53d8ea5314c72704bf66342a38967999b7f167f7f3a2193600661550b79e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,3,1,6],[5,6,8,2],[7,8,6,6]]⟩ := renews _ ⟨[0,5,6,8,2,7,6,6],[[2,3,1,6]]⟩ (by decide)
#print axioms rule_d9fe53d8ea5314c72704bf66342a38967999b7f167f7f3a2193600661550b79e
theorem rule_d9fe7feb95557367fa20b8d0b964a37b5492777ca27d219cd16f679a81dbd39f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[7,12,11,12,11,11],[12,13,12,12,4,12]]⟩ := renews _ ⟨[0,12,13,12,4,12,7,11,12,11,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_d9fe7feb95557367fa20b8d0b964a37b5492777ca27d219cd16f679a81dbd39f
theorem rule_d9fe853b9f19c26c501623cea4f3157384d3c6fab09e2f8d082bc1e186089348 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,5,3],[8,9,4]]⟩ := renews _ ⟨[0,4,5,3,6,7],[[8,9,4]]⟩ (by decide)
#print axioms rule_d9fe853b9f19c26c501623cea4f3157384d3c6fab09e2f8d082bc1e186089348
theorem rule_d9fed50981c500d0818761cf74aac520609bcd6cc497bd1514137c4153ccdf1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,13,11,10],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,13,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d9fed50981c500d0818761cf74aac520609bcd6cc497bd1514137c4153ccdf1b
theorem rule_d9ff084b0b75bbe96ba881a2a98b6df06284ec983cfb5a6413ca8dcc41e77661 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_d9ff084b0b75bbe96ba881a2a98b6df06284ec983cfb5a6413ca8dcc41e77661
theorem rule_d9ff4c704ffcea058e4c9dcd3f5b7452a7d37634f0b5c4cddf16f0a29c20b52b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,4,8,9],[8,7,10,6],[8,10,8,2],[11,2,11,2]]⟩ := renews _ ⟨[0,8,7,10,6,8,8,2],[[7,4,8,9],[11,2,11,2]]⟩ (by decide)
#print axioms rule_d9ff4c704ffcea058e4c9dcd3f5b7452a7d37634f0b5c4cddf16f0a29c20b52b
theorem rule_d9ff52b1d52a78d40f5275397e6e0c9530aebd89f2747b3cefdef14af830ea4c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,10,11],[12,13,11,8,3,10],[13,12,13,3,11,5]]⟩ := renews _ ⟨[0,13,12,3,11,5,12,11,8,3,10],[[7,11,7,12,10,11]]⟩ (by decide)
#print axioms rule_d9ff52b1d52a78d40f5275397e6e0c9530aebd89f2747b3cefdef14af830ea4c
theorem rule_d9ff9fe32275787aae2b842f7a5df96d30a4dfbbc8aed566a5082c5dfa73ec4d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,5,10]],[[2,11,12,3,12,12],[7,2,2,3,12,6],[12,12,8,6,6,13]]⟩ := renews _ ⟨[0,7,2,2,3,12,6,11,12,3,12],[[12,12,8,6,6,13]]⟩ (by decide)
#print axioms rule_d9ff9fe32275787aae2b842f7a5df96d30a4dfbbc8aed566a5082c5dfa73ec4d
theorem rule_d9ffc5557795b5002b3e08117e7d2bac3071dd677722f89d08505861891b5ef0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,12,11,3,13,7],[12,13,12,8,9,12]]⟩ := renews _ ⟨[0,12,13,8,9,12,7,11,3,13,7],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_d9ffc5557795b5002b3e08117e7d2bac3071dd677722f89d08505861891b5ef0
theorem rule_d9ffefec01ac0acd0b72baece275bea59142b525ef1be5e2392fb0c33c55fb5c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_d9ffefec01ac0acd0b72baece275bea59142b525ef1be5e2392fb0c33c55fb5c
theorem rule_d9fffde6492645c6e4d6586d108a8d804892479eaf1732f2cba04a829736cb21 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,5,13,10,14],[2,12,3,13,2,5],[10,8,7,14,13,11]]⟩ := renews _ ⟨[0,1,12,5,13,10,14,10,8,7,13,11],[[2,12,3,13,2,5]]⟩ (by decide)
#print axioms rule_d9fffde6492645c6e4d6586d108a8d804892479eaf1732f2cba04a829736cb21
