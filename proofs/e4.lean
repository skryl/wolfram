import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_e4003bfb0d2811cebaf93d83955b96e49bdc4b457c5909e9e65640ac29271701 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[1,1,1],[1,2,2],[2,1,3],[3,2,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1,3],[3,2,1]]⟩ (by decide)
#print axioms rule_e4003bfb0d2811cebaf93d83955b96e49bdc4b457c5909e9e65640ac29271701
theorem rule_e4014b38e04204254799858f8f35ceb46f222448f42fc90d6be99d4be203619a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_e4014b38e04204254799858f8f35ceb46f222448f42fc90d6be99d4be203619a
theorem rule_e4018521dee2ee8a45c057f7d57e298ed9ea9f870d3edaeefca75b73aa0fc3af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,1,5],[6,4,6],[6,6,7],[6,8,4]]⟩ := renews _ ⟨[0,1,6,5,5,1],[[6,4,6],[6,6,7],[6,8,4]]⟩ (by decide)
#print axioms rule_e4018521dee2ee8a45c057f7d57e298ed9ea9f870d3edaeefca75b73aa0fc3af
theorem rule_e40222219cc9ee917fb439e35c5228809a2c2fc01567c600bfe39168e6b64bc2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_e40222219cc9ee917fb439e35c5228809a2c2fc01567c600bfe39168e6b64bc2
theorem rule_e402c57c869783663a9b7449360d13582215983581e29c1427d3e64994370e74 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,6],[3,6,5],[6,4,1]]⟩ := renews _ ⟨[0,2,3,6,2,4],[[3,6,5],[6,4,1]]⟩ (by decide)
#print axioms rule_e402c57c869783663a9b7449360d13582215983581e29c1427d3e64994370e74
def goal_e403acfb5ae3b5d2ac27c378ee932741f963fc714f4d5f8c6bec01b0c96205e3 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,4],[4,2,3],[4,3,1],[4,5,5]]⟩
theorem rule_e404a1ae1ebaa681e8ce9f17ddad319663049a901126aec9a3a9f37bacea6b10 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3],[[2,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_e404a1ae1ebaa681e8ce9f17ddad319663049a901126aec9a3a9f37bacea6b10
theorem rule_e404a7965145e7153099f820e3f616d504ec588ea54a767a93c35281dae98ce4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_e404a7965145e7153099f820e3f616d504ec588ea54a767a93c35281dae98ce4
def goal_e405641991aa6c0f15f468af051f41fec40ef9168cd088689e74dd4ed3d0a4bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_e4057698728d0704298a5da5a410cfbdde3174fe669f20bf9eb01edecf15053f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_e4057698728d0704298a5da5a410cfbdde3174fe669f20bf9eb01edecf15053f
def goal_e4057cf94d9a61a7ed5b7b6d5c931d6d6a2355d39b799473d0638ba07cfb2588 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,2,4],[2,5,2],[4,3,5],[6,3,7]]⟩
theorem rule_e406021fe38d74d900e62ef656dc5c11a5a5a1e844e0642f1ec3b4ab7ec69289 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,4],[4,4,4],[4,4,4],[5,3,5]]⟩ := renews _ ⟨[0,4,4,4,4],[[1,4,5],[2,6,4],[5,3,5]]⟩ (by decide)
#print axioms rule_e406021fe38d74d900e62ef656dc5c11a5a5a1e844e0642f1ec3b4ab7ec69289
def goal_e406758e8157e85583c83a33435dc41df8dd602e97647aa688427727b878b2de : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[3,1],[3,3]]⟩
theorem rule_e4067639087cf7a9fb95a1782c30fd0123d30ce47124d37383825c03442c6e20 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4],[5,6,2]],[[2,3,6],[5,2,6],[5,7,2],[7,7,7]]⟩ := renews _ ⟨[0,5,7,2,6,7,7],[[2,3,6]]⟩ (by decide)
#print axioms rule_e4067639087cf7a9fb95a1782c30fd0123d30ce47124d37383825c03442c6e20
theorem rule_e40684f8801182d204d0af1de0b122de0d25996ca9e530bbf1e45f09c3ffcbc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,7,1],[7,6,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,7,1],[[7,6,5]]⟩ (by decide)
#print axioms rule_e40684f8801182d204d0af1de0b122de0d25996ca9e530bbf1e45f09c3ffcbc2
def goal_e4084074c249a051d64cc87d1670ad45aba80486bcf4bd4ab08392fa86fbf7a2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[5,4],[5,5]]⟩
theorem rule_e4085089bb93a586db60fce4e0a5e0c472a6da10dfa920ce0299bffcc4f9a1f8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_e4085089bb93a586db60fce4e0a5e0c472a6da10dfa920ce0299bffcc4f9a1f8
theorem rule_e408ae896f12b5e2e83bc10a0c79db642793346f50f04602be47c6ab84575346 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,2,6],[3,3,5],[6,4,5],[7,1,2]]⟩ := renews _ ⟨[0,3,3,5,6,4],[[2,6,7],[3,2,6],[7,1,2]]⟩ (by decide)
#print axioms rule_e408ae896f12b5e2e83bc10a0c79db642793346f50f04602be47c6ab84575346
theorem rule_e4093d05277830b43464b3082733db94e3f8ad9543d0622ca5387e3ad51da93f : ¬ Universal ⟨[[1,1,1],[1,2,3]],[[4,3,5],[5,6,7],[7,8,9]]⟩ := decreases _ (by decide)
#print axioms rule_e4093d05277830b43464b3082733db94e3f8ad9543d0622ca5387e3ad51da93f
theorem rule_e40949bb8cf9aa434743986445596f2ec17462a92760ed26b61f96510a6b469a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_e40949bb8cf9aa434743986445596f2ec17462a92760ed26b61f96510a6b469a
theorem rule_e40954dd2b6721e06acc05c078e58d729c46811d1e69dad3f4723ae9600f8908 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,2],[4,7,6],[6,6,6]]⟩ := renews _ ⟨[0,4,7,6,6,6],[[1,6,7],[2,6,2]]⟩ (by decide)
#print axioms rule_e40954dd2b6721e06acc05c078e58d729c46811d1e69dad3f4723ae9600f8908
theorem rule_e40a0147456d4a258e548102357ee1f307051ace2c59caa9d35b2e406c304412 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,4,5],[4,6,6],[6,7,1],[7,1,6]]⟩ := renews _ ⟨[0,6,7,1,1],[[3,4,5],[4,6,6]]⟩ (by decide)
#print axioms rule_e40a0147456d4a258e548102357ee1f307051ace2c59caa9d35b2e406c304412
def goal_e40a1637cd52f1d452495bb4073a2d64c4d2d2d9c3e837a83585e23fea5dc11c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,7,5]]⟩
theorem rule_e40a6926e13eb5d2d73105a8b13d596ccdd90b116d13a644464e1d064e67400e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,7,3],[5,6,4],[8,5,7]]⟩ := renews _ ⟨[0,1,5,6,5,4],[[4,7,3],[8,5,7]]⟩ (by decide)
#print axioms rule_e40a6926e13eb5d2d73105a8b13d596ccdd90b116d13a644464e1d064e67400e
theorem rule_e40af942904e1ecc63c463099fb352ae4f78513fe2480aa6c42d878b5885858a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_e40af942904e1ecc63c463099fb352ae4f78513fe2480aa6c42d878b5885858a
theorem rule_e40bf89da1c73fe48dd41e168c6e53c50417d10e94bd49ace319a20f631a061b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,5,1],[[1,4],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_e40bf89da1c73fe48dd41e168c6e53c50417d10e94bd49ace319a20f631a061b
theorem rule_e40ca598b0bcd8523255d4e763df6a8d8f6f34fe6aa7e41f6583889c073ff5dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[5,7,3],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[5,7,3]]⟩ (by decide)
#print axioms rule_e40ca598b0bcd8523255d4e763df6a8d8f6f34fe6aa7e41f6583889c073ff5dc
theorem rule_e40cb9de2fc1410f3bece776cb586ffd3d20f29ce25cc892fea12af0da8d67ee : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_e40cb9de2fc1410f3bece776cb586ffd3d20f29ce25cc892fea12af0da8d67ee
def goal_e40d54db244f1bbc6af89542a32f0c9a8573d25726964b40c1149d0fb4bf7faa : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,2]]⟩
def goal_e40d97fa457f5439ea2105565d1853ea545c541e5b899e630209eada78c20192 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[3,4,1],[4,5,4],[5,5,1]]⟩
def goal_e40d9ee1d0df3db1be0d9deabe92b4cf500e946357549aebb99d04f2054053e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,5,7],[7,3,4]]⟩
theorem rule_e40e9829bf02cfc08cfb677353c752e40942096b1bccb81dc10b8f8ccb106ce8 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[5,3,6],[5,7,8],[6,4,5],[8,5,6]]⟩ := decreases _ (by decide)
#print axioms rule_e40e9829bf02cfc08cfb677353c752e40942096b1bccb81dc10b8f8ccb106ce8
def goal_e40f5360403112ccb5e7d658ef5d24d4f9bae174741f1b438e49265bb1c35c01 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,3],[2,2,2],[4,3,3]]⟩
def goal_e4107452adbf39df234ceb16f19c922668d2c7725543643d43810034c29ab04c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,3],[3,1],[5,1]]⟩
theorem rule_e411978b43ce93a0060c56ac01afaa5309b5b64f6033b631f9dc15e1818c6727 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[1,6,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,5],[1,6,2]]⟩ (by decide)
#print axioms rule_e411978b43ce93a0060c56ac01afaa5309b5b64f6033b631f9dc15e1818c6727
theorem rule_e411c3b66d08c2a2bc5f46399e68e561a7b0cd0ad5d46ae4fe9d91481be956d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[4,5],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_e411c3b66d08c2a2bc5f46399e68e561a7b0cd0ad5d46ae4fe9d91481be956d7
theorem rule_e4120c7cb2f7428e8f1c93259f158486d584d7ab6b691a24b5b0c0a03856afe8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,2],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_e4120c7cb2f7428e8f1c93259f158486d584d7ab6b691a24b5b0c0a03856afe8
def goal_e4131481991c03ba2b36463b7ad80eff312b6d5b8f3120b79babe2b2a6d2abed : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,1],[2,3],[2,4]]⟩
def goal_e41327f5e8ab69661da776736d6e305b58124b81e45a6b16d5b9ea5b4a09e5c6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,3,1],[6,6,5]]⟩
def goal_e4185d0fa9c7bd47f6558f617e39bcfacd6e794acdb0fed29497b98f34663d15 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[4,3]]⟩
theorem rule_e418717482a137729e137d330b83ba1c8a470ce3590ba02ef10cfd0e1b9a0bab : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[1,4,5],[5,6,5],[7,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_e418717482a137729e137d330b83ba1c8a470ce3590ba02ef10cfd0e1b9a0bab
def goal_e418baae4efbf746d7a5aa3cc1738761a465ff899575efea31931ac3b49d3b54 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[3,2],[4,2],[4,2],[4,3],[5,2]]⟩
theorem rule_e418c389a08f0f868893dc358604a6d3df882eb0702fced7fd998f694c9a2387 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,2,8],[6,3,2]]⟩ := renews _ ⟨[0,6,3,2,6,7],[[6,2,8]]⟩ (by decide)
#print axioms rule_e418c389a08f0f868893dc358604a6d3df882eb0702fced7fd998f694c9a2387
theorem rule_e419e4751e081c164a01c613b8df4b6b65d3d92a4d0dddb53b36c0664b403da8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,1],[5,4]]⟩ (by decide)
#print axioms rule_e419e4751e081c164a01c613b8df4b6b65d3d92a4d0dddb53b36c0664b403da8
def goal_e41be916be5fd0677e862a1c5f5d45860c1e23571898d86cf7cab2ffcbc1ab68 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[2,4,1],[6,6,2]]⟩
def goal_e41c47b4093c7366e788ca9a3effb5b78cd675c8475bee50997d7aadc3627273 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3]]⟩
theorem rule_e41c7711f87edfdd05ce707acb278a3b68efbb0611b3957443f32126c6c5d181 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,4],[5,1,1],[6,1,3],[6,6,2]]⟩ := renews _ ⟨[0,5,1,1,4,4],[[6,1,3],[6,6,2]]⟩ (by decide)
#print axioms rule_e41c7711f87edfdd05ce707acb278a3b68efbb0611b3957443f32126c6c5d181
theorem rule_e41e0cbad914abfb32f0e94613124a7d83ee7c9833bdbf8ded25ec5812791e94 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_e41e0cbad914abfb32f0e94613124a7d83ee7c9833bdbf8ded25ec5812791e94
def goal_e41e2e76b792574b350dcfacbe57f6182f68a22d4f60833739362f9396e48fa9 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,2],[1,2,1],[2,2,3]]⟩
theorem rule_e41eb974cfd37a005c6d8d059a48f72744b9e8e28740c515de82cc83b14460be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,5,5],[4,6,2],[5,5,2],[6,4,6]]⟩ := renews _ ⟨[0,1,3,6,6,4],[[2,5,5],[4,6,2],[5,5,2]]⟩ (by decide)
#print axioms rule_e41eb974cfd37a005c6d8d059a48f72744b9e8e28740c515de82cc83b14460be
theorem rule_e41ec7821a87ad3bf9b8e7ecf499f25ac8d1c655c0c9cf30898178aa8530913d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,1,3],[5,6,7],[6,7,5]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[3,4,3],[5,6,7],[6,7,5]]⟩ (by decide)
#print axioms rule_e41ec7821a87ad3bf9b8e7ecf499f25ac8d1c655c0c9cf30898178aa8530913d
theorem rule_e41f51150ebaa216daca4f345f1d6a0930150b8842a5d9e020a7a81e25e71285 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_e41f51150ebaa216daca4f345f1d6a0930150b8842a5d9e020a7a81e25e71285
def goal_e4203d0dd3ef5ea74e9b2344e633771d761892eb9702a2e3dc37f6e7f2d92fa6 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,2],[2,5,1],[3,2,3],[3,4,5]]⟩
theorem rule_e420ca777002ec107389359c644b1882bc83e8d462035c8aac978387799c3c2f : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_e420ca777002ec107389359c644b1882bc83e8d462035c8aac978387799c3c2f
def goal_e423e49a403e2f92402bc7788fe9bf9221e0ea734a4751a8ff273948e9c85c83 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,5],[6,6,6],[6,6,7],[8,7,3]]⟩
def goal_e4246931cc4611a794309532b5070bc79cfdfe5b99d5e8628d6de5bbf2f9dcb8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,3],[3,5,6],[4,3,7],[7,2,7]]⟩
theorem rule_e42538b6cc25decc010b14a174f37c55ee1060d69cf1438a8e521f9c756e8f97 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_e42538b6cc25decc010b14a174f37c55ee1060d69cf1438a8e521f9c756e8f97
def goal_e425eda353551f426f30e872b89c80fdf806e74690a2c205bb6aeaf7dc022dbb : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,1],[2,4,1],[4,1,4]]⟩
def goal_e4262ab2c27afc4c84896ae47aaae40dda2d7d9766fdf9e2c1d92728ef72d43c : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,1,1],[3,1,4],[3,3,4]]⟩
theorem rule_e427137b995b452627c803955e91c5af548b061e89838081db06d8653b677090 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_e427137b995b452627c803955e91c5af548b061e89838081db06d8653b677090
def goal_e427be1704c0e0ce1087419e2f4b9dce2d773313295a3f2fb26fe71d45004855 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[5,5,2],[6,4,3]]⟩
theorem rule_e4281f0b07875bcd9245181e794190efe0847110c5e2a4c48b608a244865a838 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[5,7,6],[7,7,3]]⟩ := renews _ ⟨[0,5,7,6,7,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_e4281f0b07875bcd9245181e794190efe0847110c5e2a4c48b608a244865a838
theorem rule_e428af0c12f9a2d1b77f89fb34d67dde8f184810876b18146d9e6bd1c9d2f54c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[3,5],[6,3]]⟩ := renews _ ⟨[0,1,3,6],[[1,4],[2,1],[3,5]]⟩ (by decide)
#print axioms rule_e428af0c12f9a2d1b77f89fb34d67dde8f184810876b18146d9e6bd1c9d2f54c
def goal_e428ded1c0cd78ba9d3d7b158e178849210e1a4332c02725d34d3600a2e789b9 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,1],[2,3],[2,3],[3,2]]⟩
def goal_e42920ba153a425b6aa5439aa6f06129002ddf8be2155d888b44433c9990c705 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,2,2],[6,6,7],[8,2,3]]⟩
theorem rule_e4295bb8340931c4b2d83830d8f751f7763b201f5371bf740a831043db62845f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_e4295bb8340931c4b2d83830d8f751f7763b201f5371bf740a831043db62845f
def goal_e42ba88096c6ff0d6ab4904326da79ecf6710f7fcc18d461c858f8c43fdd271e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[4,6,3],[5,3,6],[5,6,1]]⟩
def goal_e42be2313493479d3357393cbec1368f47c1450ce6bafbd2442944b1d518a588 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,2,7],[6,4,5]]⟩
def goal_e42c895f7e5a5a91af1840f97d77a62fb5ddf0f744e0f7c6147850a80ab9ba27 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[3,6,6],[5,2,2]]⟩
theorem rule_e42cd0e4ca894447327406c15b104a5987847af1b13fa962fa7c0e119d9d2805 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[6,6,5],[8,8,1]]⟩ := renews _ ⟨[0,1,6,1,6,5],[[3,7,4],[5,8,7],[8,8,1]]⟩ (by decide)
#print axioms rule_e42cd0e4ca894447327406c15b104a5987847af1b13fa962fa7c0e119d9d2805
def goal_e42e0e634943cc44b56daea3971b2c06271584dcd1a1e54801aa429115883f8a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,1,2],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_e42e26da02db20a62dadc656ad1391ac12a974844c752e4b6d1c1482e7c13ead : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,3,6],[6,4,5]]⟩ := renews _ ⟨[0,3,2,6,6,3],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_e42e26da02db20a62dadc656ad1391ac12a974844c752e4b6d1c1482e7c13ead
def goal_e42e83b2c25ae9a146d11f69e80c87fa4375d294ca5103747d79bb76607ffc8d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,6],[2,5,3],[3,3,3]]⟩
theorem rule_e42f02c7afaf1cc6d9bf5e5ec3e22aae8e725ca2c019f49f23cad3f454ff71e0 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,2,2],[5,2,4],[5,3,1],[5,4,1]]⟩ := renews _ ⟨[0,5,2,4,1],[[3,2,2],[5,3,1]]⟩ (by decide)
#print axioms rule_e42f02c7afaf1cc6d9bf5e5ec3e22aae8e725ca2c019f49f23cad3f454ff71e0
def goal_e4302e94c47ce5baa3d54904060fe8b36ccd2769b9c3ff1e94b26286f592b792 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,2],[3,1]]⟩
def goal_e4316c53fabcf7ed8aeadffbc11054ac1c2f46bc2ea325dadbb8934397797765 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,1],[4,2]]⟩
def goal_e431c9720b896efba01770da81d8ec5851e1820e9120b828d9d516f90ae01166 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[1,2],[3,2],[4,4]]⟩
def goal_e431d71937dd7d7f985463ee1090a83bb46876764f054d5fb641a2ebde3c9c75 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,1],[2,1,1],[2,2,2],[3,1,1]]⟩
theorem rule_e431f7e1993bf3078c66c243673d407e1934b057cafc48250e629d857ab06ffa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_e431f7e1993bf3078c66c243673d407e1934b057cafc48250e629d857ab06ffa
theorem rule_e4339d7f5211916af74312e83dadb34eb64c34970e1dcd91ab8a0bc58e5f7214 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,3],[6,1,5],[7,2,5]]⟩ := renews _ ⟨[0,6,1,5,3,3],[[7,2,5]]⟩ (by decide)
#print axioms rule_e4339d7f5211916af74312e83dadb34eb64c34970e1dcd91ab8a0bc58e5f7214
def goal_e4348bbb0114116409dcd3613adfb7f9e8dabdb47250e4639d1afcd69580f5e4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,1],[3,5],[4,3]]⟩
def goal_e434da085da019e56722d175c5e29a1bc780c5d7485735096b674d53c1e37ff7 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[1,3],[3,1]]⟩
theorem rule_e43529d9028f7752757639b491e376181c08dae31df4833ced2d141e4ca11671 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,4,1],[3,1,4],[3,4,5],[5,4,2],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,4],[[2,4,1],[3,1,4],[5,4,2]]⟩ (by decide)
#print axioms rule_e43529d9028f7752757639b491e376181c08dae31df4833ced2d141e4ca11671
def goal_e43756a85c713341306a03cd014c24014752a66ce20cd09c69fdbbbab8baf452 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,1,5],[6,2,3],[6,6,4]]⟩
def goal_e437fa822c1e21dfb38c58bb411405fefd8693f488b36237219a6f0cffd1fe80 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[7,7,5]]⟩
def goal_e43837133e0f7b1c4fdf30deebabdd6380bce68c67f7b3f1132cd1aff3c23738 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,4,1],[5,3,6],[7,4,4]]⟩
def goal_e43a79bc66de3cfc2c91a8b64b0dbe23d154d4b9d5a6758663b5593249d5a79d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[2,4],[3,3]]⟩
theorem rule_e43afeca4ee41ad6bec3b3974ba81f13109cce8072fa65678ffb30b50bf994c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_e43afeca4ee41ad6bec3b3974ba81f13109cce8072fa65678ffb30b50bf994c2
theorem rule_e43b0e7a4d19c0ca1f3725fca2201c1665c17d155068cd169c8f380e14034e05 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[7,7,1]]⟩ := renews _ ⟨[0,5,7,6,7,1],[[3,6,4]]⟩ (by decide)
#print axioms rule_e43b0e7a4d19c0ca1f3725fca2201c1665c17d155068cd169c8f380e14034e05
theorem rule_e43cc8a34d10c59cc491cc9860b19bfabb99dd216c3d7703841dd1397d65fa55 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[2,3,3],[6,3,4],[6,6,1]]⟩ := renews _ ⟨[0,2,3,3,6,4],[[1,4,5],[6,6,1]]⟩ (by decide)
#print axioms rule_e43cc8a34d10c59cc491cc9860b19bfabb99dd216c3d7703841dd1397d65fa55
theorem rule_e43cd01f45b7eb70e9e2fe424b06079ad9205a3d6438c05ae6bbec4c94d76da8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,5],[4,5,3],[4,6,6],[5,2,4]]⟩ := renews _ ⟨[0,4,5,3,2],[[2,2,5],[4,6,6]]⟩ (by decide)
#print axioms rule_e43cd01f45b7eb70e9e2fe424b06079ad9205a3d6438c05ae6bbec4c94d76da8
theorem rule_e43eecd1d9813d008f8b8a5573af85d3b974e22bb5dbb62d3d8f33bb47513bb8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_e43eecd1d9813d008f8b8a5573af85d3b974e22bb5dbb62d3d8f33bb47513bb8
def goal_e43f37d52c2e96b1ae867fb18bcde247b1ffade7f6d9c2a429a6b103939efe7c : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,1],[4,1]]⟩
theorem rule_e44077d55fad30f3c399b506c87d4a7a37c5920313d648bd34ff3deafbea9f77 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_e44077d55fad30f3c399b506c87d4a7a37c5920313d648bd34ff3deafbea9f77
theorem rule_e441147a137a3c46cd54cac39054ae864654e0e55b0bdec4505412ec499af58a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,7,3],[4,7,6]]⟩ := renews _ ⟨[0,3,7,3,4,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_e441147a137a3c46cd54cac39054ae864654e0e55b0bdec4505412ec499af58a
theorem rule_e4414f777694d8fec65379b2742ff0fee44f962d66b2434630ed77ce4a1c0a20 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_e4414f777694d8fec65379b2742ff0fee44f962d66b2434630ed77ce4a1c0a20
def goal_e441bc494b37abc992503fd1ceaa031e205e20dc73d9e9791124c656f59846af : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,2],[4,4]]⟩
theorem rule_e441f644b67242777a8aa88fc6275c92a678e18d7569286872c196ab253f2cb3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,1,5],[4,6,6],[6,6,3]]⟩ := renews _ ⟨[0,4,6,6,6,3],[[1,6,3],[2,1,5]]⟩ (by decide)
#print axioms rule_e441f644b67242777a8aa88fc6275c92a678e18d7569286872c196ab253f2cb3
theorem rule_e44258fa1b66ffe92a55c0e4e8ad57261d5a3b645e34fa9125813738b9f1c23c : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_e44258fa1b66ffe92a55c0e4e8ad57261d5a3b645e34fa9125813738b9f1c23c
def goal_e442a493c7eee2531963631b3b26cdec7ff2282b49a498dec6667a0c4d7cbd0e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,2],[3,5,5],[3,6,2],[6,3,5]]⟩
def goal_e442a99ae09d40d29de32eee38005eaaae92f5100713271a0f830dbd647742c1 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,3],[4,1,4],[4,4,3]]⟩
def goal_e443220b84b8f7d5a6d665cb596228de407b7f511c92c01492a03f57ae2042fb : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[1,2,3],[3,2,3],[3,3,3]]⟩
theorem rule_e443832cf593dac099ec6b8e1caf2775ee47dde44a69b1912d536a0eecc90210 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,1,2],[5,7,2]]⟩ := renews _ ⟨[0,2,1,2,5,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_e443832cf593dac099ec6b8e1caf2775ee47dde44a69b1912d536a0eecc90210
def goal_e443d3517702490b9f43abcefdd357c342b8acf311e92f86288fdfcfc5c43a76 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,4],[1,5,6],[3,3,3],[4,3,1]]⟩
theorem rule_e443f680f5fd9d18c8c93053d6f3eb2d2350d459865cfff99b6e95cbbe326338 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,4,5],[6,2,3],[6,5,1]]⟩ := renews _ ⟨[0,3,5,4,5],[[1,4,5],[6,2,3],[6,5,1]]⟩ (by decide)
#print axioms rule_e443f680f5fd9d18c8c93053d6f3eb2d2350d459865cfff99b6e95cbbe326338
theorem rule_e444024f5ef720075130fa3826d5319b1a99c7b444501f657627dc0583890187 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_e444024f5ef720075130fa3826d5319b1a99c7b444501f657627dc0583890187
theorem rule_e4446915eb114357d361fc81c115aea12e216cab9432ce8c15f33aa9fc2bef35 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_e4446915eb114357d361fc81c115aea12e216cab9432ce8c15f33aa9fc2bef35
def goal_e4455753926c64cd9f434394636b8446a15c1050fa5c1c4888a2fed76f9efba7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,5],[5,4,4],[5,4,6],[6,1,3]]⟩
def goal_e44598b12d3fa75da7863ae26bff207bde9881a02a912b41aaa0a1922d565500 : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,6,2]],[[2,7,6],[2,8,7],[4,1,5],[7,8,3]]⟩
theorem rule_e44625f6e03b6d2a0d28543d9fcaa52ec60983bfa874f48c50128ba87eacd54a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,7],[7,1,7]]⟩ := renews _ ⟨[0,5,7,7,7,1],[[1,2,6],[3,3,5]]⟩ (by decide)
#print axioms rule_e44625f6e03b6d2a0d28543d9fcaa52ec60983bfa874f48c50128ba87eacd54a
theorem rule_e4463e192ac5988cdbc5a9fb791315717142274545b24924c953e5e6365bde9d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_e4463e192ac5988cdbc5a9fb791315717142274545b24924c953e5e6365bde9d
theorem rule_e4476da7a386e5d8bd4c3262a5b186d76f7887a20c02d55151593b96e3fa6856 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,2],[6,1,4],[7,2,8]]⟩ := renews _ ⟨[0,6,1,4,4,2],[[7,2,8]]⟩ (by decide)
#print axioms rule_e4476da7a386e5d8bd4c3262a5b186d76f7887a20c02d55151593b96e3fa6856
theorem rule_e4497a22acf4a71aa8bf55ea73fb7e70fe673616c982c154125cd4d0fbd2525d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,5],[7,6,1]]⟩ := renews _ ⟨[0,4,7,5,6,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_e4497a22acf4a71aa8bf55ea73fb7e70fe673616c982c154125cd4d0fbd2525d
theorem rule_e44a9570761cad7767b1c6fe01bb341f0aaed6bd81eb87785ab824e06953b7c6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,2],[5,3],[6,3],[7,5]]⟩ := renews _ ⟨[0,7,5,3,6],[[4,2]]⟩ (by decide)
#print axioms rule_e44a9570761cad7767b1c6fe01bb341f0aaed6bd81eb87785ab824e06953b7c6
theorem rule_e44b5e9d4e1a5cbcb7588bfeaf2aaaba1728fa0533a7cfc2fabc761c22185e02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,5,5],[6,2,6],[6,5,3]]⟩ := renews _ ⟨[0,1,6,3,2,6],[[4,5,5],[6,5,3]]⟩ (by decide)
#print axioms rule_e44b5e9d4e1a5cbcb7588bfeaf2aaaba1728fa0533a7cfc2fabc761c22185e02
theorem rule_e44beb74b4a348f038ae1969d2b94e3db7f2de91656c6e35f03d7f39e0036b71 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[4,1,5],[4,5,3]]⟩ := renews _ ⟨[0,2,6,1,4,5],[[2,6,4],[4,5,3]]⟩ (by decide)
#print axioms rule_e44beb74b4a348f038ae1969d2b94e3db7f2de91656c6e35f03d7f39e0036b71
def goal_e44c1faa99c21b6e325824a9aa57ac571d234d1a61de86bd206dc944b7beabdb : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,2],[3,2]]⟩
def goal_e44d4408bfa6830d3a07b7e611b2a3ccbe3cd0e24c2c077d590df6397ee10704 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,2,2],[2,1,1]]⟩
def goal_e44f44e04012835cceac7e6e01aa35810355432cc85de65b01795558cd6e36e6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,4],[4,6,6],[5,5,3]]⟩
theorem rule_e44f509a37fb410606b868bfdc3425c4c5a049005336bccf8c637c6f69a8bb48 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,2,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_e44f509a37fb410606b868bfdc3425c4c5a049005336bccf8c637c6f69a8bb48
def goal_e44f7aa990cbaaed8f835735020cff3fa3aba372fc54f26e9d715dedabac3a91 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,3,2],[1,3,2],[2,4,1],[3,3,4]]⟩
def goal_e44fd2fad4f1649d78c9fa7f4ff200f1dae5b8a4cad11e3c5f76f894def93f4b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[6,2,7]]⟩
def goal_e4502f3524d71fd8c77c8a4f48e5fc1ff1ab3f14115485729a35545c6bed4cad : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,4],[3,4]]⟩
def goal_e450d1f3729cb9bc9c1b2995ad67f89dba0a110b8d68c20c601de1d91f225f55 : Prop := Universal ⟨[[1,2,1],[3,2,1],[4,5,2]],[[1,2,2],[3,5,5],[3,6,1],[6,6,7],[7,2,7]]⟩
theorem rule_e450fa7f4a3b71953334b8937bab3500c27a4e526ede59c9e6cb3cf13048901c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,2,1],[7,3,6],[7,6,2]]⟩ := renews _ ⟨[0,6,2,1,4,5],[[7,3,6],[7,6,2]]⟩ (by decide)
#print axioms rule_e450fa7f4a3b71953334b8937bab3500c27a4e526ede59c9e6cb3cf13048901c
def goal_e451f46c6a8625121a742b235602bb513a1da45840e8e90e4adeafc297f84dd0 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,5,4],[4,1,2],[4,1,3]]⟩
def goal_e452376ca22c01f42b0d53e48307dbf2c8128c3fd3a5d93294107b6a09c8af76 : Prop := Universal ⟨[[1,1,2],[3,2,4],[4,3,5]],[[1,5,2],[3,5,6],[3,6,6],[4,2,1],[7,7,6]]⟩
def goal_e453b5cf41744fa2f44f1aac6d4752e1706ca636207b1059600201de3b335c3d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,5,3],[4,3,4]]⟩
theorem rule_e45567503e9c77f2dfc3af2b9b1be52886e4936d71103c826dca00e06bb4a671 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_e45567503e9c77f2dfc3af2b9b1be52886e4936d71103c826dca00e06bb4a671
def goal_e455e0ef383f5cb2eeb2d989ae00ac87055e2ea8f6f42c50b7b0a28ec50517a7 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,5],[5,4],[6,1]]⟩
theorem rule_e4564dbc14a0a1e3d0d4441fc83ab03e802abc6e4bdb6e1b05ae29e4d913c351 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[4,5,5],[5,3,5],[5,5,2]]⟩ := renews _ ⟨[0,4,5,5,3],[[1,5,3],[5,5,2]]⟩ (by decide)
#print axioms rule_e4564dbc14a0a1e3d0d4441fc83ab03e802abc6e4bdb6e1b05ae29e4d913c351
theorem rule_e4565b546210bf1b8c745fe1067887879b0ae9f40aceb885c49ef8ea52a58fd1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_e4565b546210bf1b8c745fe1067887879b0ae9f40aceb885c49ef8ea52a58fd1
def goal_e45686704f49c9ae1ac0934bcae4d8c26780078aa792bc8d4f7c3d7ad0eda3a2 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[2,3,3],[2,3,3]]⟩
theorem rule_e457e83a1f9cb4190aa6e47af01e20d494a024c15c0cf0693c79ed381b7ba58a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[1,7,5],[2,7,8],[3,8,5]]⟩ := renews _ ⟨[0,1,6,3,7,5],[[2,7,8],[3,8,5]]⟩ (by decide)
#print axioms rule_e457e83a1f9cb4190aa6e47af01e20d494a024c15c0cf0693c79ed381b7ba58a
theorem rule_e4580e8ab909f4cb0602a8548c29f2ad79fd17e8f37b33fab1df17ddc8da9f0e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,7],[8,6,7]]⟩ := renews _ ⟨[0,7,5,7,8,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_e4580e8ab909f4cb0602a8548c29f2ad79fd17e8f37b33fab1df17ddc8da9f0e
theorem rule_e45846794940f613e1e8d6c0aa56bd4c98a92e8a674e796b2b1764c179de4416 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[4,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,1,2],[[6,5]]⟩ (by decide)
#print axioms rule_e45846794940f613e1e8d6c0aa56bd4c98a92e8a674e796b2b1764c179de4416
theorem rule_e4595c75902c978a7695a5f834f019fa2be3497fb0b802b54fd864cc9b85e626 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,3],[5,5,2]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,4],[5,5,2]]⟩ (by decide)
#print axioms rule_e4595c75902c978a7695a5f834f019fa2be3497fb0b802b54fd864cc9b85e626
def goal_e45aa1feac795074676fcc8532fc8f553e391009db5fef84424ff318c7329826 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,1],[7,8,8]]⟩
theorem rule_e45ae0d12110a7734b66b3c8f063e492a638a380191c807adc3e7e3b63944e49 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,8,8],[8,8,7]]⟩ := renews _ ⟨[0,5,8,8,8,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_e45ae0d12110a7734b66b3c8f063e492a638a380191c807adc3e7e3b63944e49
theorem rule_e45b18a7881416ad640804442f0535f72dbea65cd9c064d9a906badc7b91ac33 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[5,1,5],[5,4,3],[5,4,4],[5,5,1]]⟩ := renews _ ⟨[0,2,3,5,4],[[5,1,5],[5,4,4],[5,5,1]]⟩ (by decide)
#print axioms rule_e45b18a7881416ad640804442f0535f72dbea65cd9c064d9a906badc7b91ac33
def goal_e45b4b3fb1837a455f4b7aea95459930e7f2ccdc391359b6d80e35dc68ea859d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[4,1],[5,4]]⟩
def goal_e45babd43695f35138e3db3f2c84e86a6143dfa1090039ba6899bd1708cf2207 : Prop := Universal ⟨[[1,1,1],[2,1,3],[2,4,1]],[[1,3,5],[1,5,3],[2,2,1],[6,4,6],[6,5,1]]⟩
theorem rule_e45c180902a6d91bda9aeac0abccc549d302c4b24c38206bcab94bc85cca2662 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,3,4,5],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_e45c180902a6d91bda9aeac0abccc549d302c4b24c38206bcab94bc85cca2662
def goal_e45d5b188522978b6f6260e9477c3f80d2d6b0d7e5a56f33981bd68fcdbe935c : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,1],[3,1]]⟩
theorem rule_e45d8dcb352fdfd300b78f483f171f4a0a597fe297b4e6517f4e09f8554cb220 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_e45d8dcb352fdfd300b78f483f171f4a0a597fe297b4e6517f4e09f8554cb220
theorem rule_e45dd65f3f9996f9ba103da77f92098b68fe38518c6ba2f0dc172dc04f0ada46 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[3,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_e45dd65f3f9996f9ba103da77f92098b68fe38518c6ba2f0dc172dc04f0ada46
def goal_e45e7a4213effaf86e5fdfd14ea8c1a25fe4919dace70fa3e6a1f00699c0e529 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,2,4],[8,7,1]]⟩
theorem rule_e45ea0b566578c054a4d1db37de93e4f360a5cbbef87efc70d24ff8393262dff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[4,4,6],[5,6,3],[6,2,5]]⟩ := renews _ ⟨[0,5,6,3,2],[[2,5,4],[4,4,6]]⟩ (by decide)
#print axioms rule_e45ea0b566578c054a4d1db37de93e4f360a5cbbef87efc70d24ff8393262dff
def goal_e46066cb3fd2d503c8744e840f6fcdb740ccb4b3e5829456d6a46da09f37240f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,2],[3,4,4],[4,5,3],[5,4,6],[6,1,2]]⟩
theorem rule_e460a28a3d96952d31aef0b112fc43f4c56720cbf5208729e68207818bb0572f : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,3,3],[3,4,4],[3,5,2],[4,2,2]]⟩ := renews _ ⟨[0,3,3,4,4],[[3,5,2],[4,2,2]]⟩ (by decide)
#print axioms rule_e460a28a3d96952d31aef0b112fc43f4c56720cbf5208729e68207818bb0572f
def goal_e461c053533b8b4b56304d71e19487710f05b6cc3946827f4545378228fd233d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,1],[3,4,4],[3,4,5]]⟩
theorem rule_e461f7cfdbba46136f01f95c73f23407d735d0ad78f50130fc590ea728331526 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_e461f7cfdbba46136f01f95c73f23407d735d0ad78f50130fc590ea728331526
def goal_e462fd0776369fd6773107e31309e858b7a7c36d4a8e3f2e3afaee5e36e88aaf : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,6],[6,1,2],[6,3,4]]⟩
theorem rule_e462fecc042dbd01b0623f849ed9b400e0ab6d64e67e46afea61c78040196976 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,1],[6,7,4]]⟩ (by decide)
#print axioms rule_e462fecc042dbd01b0623f849ed9b400e0ab6d64e67e46afea61c78040196976
def goal_e464f77d730d153178152d91dbaac1a2d13f7a1deb7a18e8921c8a5b1cc54769 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,1],[3,2,2],[6,1,5],[6,6,2]]⟩
theorem rule_e4654d92ff191aba0da56f508968735ae3c3ae5290232a602336acbabc06290e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[2,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_e4654d92ff191aba0da56f508968735ae3c3ae5290232a602336acbabc06290e
def goal_e465516229eacfbdd1d45b3fea423c13b96c3c33e00527a3175c8a9215721238 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[3,2,4],[6,4,5],[6,6,2]]⟩
theorem rule_e4668fc236921501d27d81ea6e0d6a98e5bd42444a500fc0390f59faafbf780c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,4,4],[3,2,3],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,4,4],[3,2,3]]⟩ (by decide)
#print axioms rule_e4668fc236921501d27d81ea6e0d6a98e5bd42444a500fc0390f59faafbf780c
def goal_e467ca502135e1dec2d788ad5b4cdc0586fe7b34927bcdfaf39b49243a97fe2b : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,2]]⟩
def goal_e4681d00816bd84eeececa025615a3c6e5866f7ccaf5512c7088cf20732c8b7d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[4,5,1],[5,3,5],[6,3,3]]⟩
theorem rule_e469e7367d61b0753951a72bc26c5c902c385843606fd60535f72229b61c17eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[5,4,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,3,8],[5,4,8]]⟩ (by decide)
#print axioms rule_e469e7367d61b0753951a72bc26c5c902c385843606fd60535f72229b61c17eb
def goal_e46a72780a340de45dec8210ca34f472805b305aca0e766cf11e665692e33461 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,4,4],[5,4,1],[5,6,4]]⟩
def goal_e46ad06d1ad5ba1bfa6454fcc1ffff80e44f363b73440e32bbfdaa110c31ebee : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,3],[4,1]]⟩
def goal_e46b2d7d5d97027225ccca95dacbe669508228c4d46f17373d05ff30dd9588e7 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,3],[2,1,1],[3,1,2],[4,1,2]]⟩
def goal_e46b6c74c3d0a96f52d3540a0caf0bda5de9e99f09f58aad351a26e40af52d66 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,1],[1,4,3],[2,1,1],[4,1,4]]⟩
def goal_e46d95f50f4a09bdaa2de369e7240062bb17d64b4a45373c2e1db8b37ef728f9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,2],[6,4,3]]⟩
theorem rule_e46d99be1c1ca0116d7cc2759943a738a479f7e8e06f3e91fc14d1dcad017e74 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,6,3],[5,6,5],[5,7,8],[6,3,1]]⟩ := renews _ ⟨[0,1,2,3,3,6],[[5,6,5],[5,7,8],[6,3,1]]⟩ (by decide)
#print axioms rule_e46d99be1c1ca0116d7cc2759943a738a479f7e8e06f3e91fc14d1dcad017e74
def goal_e46e0f90219d86676c4b9b277f637676a665f41a00a7c3cfd2d2a21703f7f83e : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,2,1]],[[2,6,4],[5,1,3],[5,5,3],[6,4,4],[6,4,6]]⟩
def goal_e46e8fa0222100c966d80d6c991d39ec65449b2ff17237e2ed278461093fdaed : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,2],[2,2,1]]⟩
def goal_e46eb86323f618577035c9ea9590920149b71e23f0765733d3c4c9d49339195b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,3,4],[6,1,6]]⟩
theorem rule_e46ec4f6d00f8b5c2b90407cb85ae359f17628e782338c8186dae781924f2214 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,5],[4,1],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,4],[2,2],[4,1]]⟩ (by decide)
#print axioms rule_e46ec4f6d00f8b5c2b90407cb85ae359f17628e782338c8186dae781924f2214
def goal_e46ef20fb76bf9da14dc72e05ec0617085e3b326b318b1a0948a077a7a171f47 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_e46f1a2f744e8f4f15942d8ecfec5ecb70cf232e9331d5b360163797b7d3e446 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,1,1],[2,4,2],[4,4,2]]⟩ := renews _ ⟨[0,4,2,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_e46f1a2f744e8f4f15942d8ecfec5ecb70cf232e9331d5b360163797b7d3e446
def goal_e46f716af9ec5f4a7ec4a4c4731d7660cf46faecb2533227fc9a91c7f374c9e8 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,1],[2,1,1],[2,2,2]]⟩
def goal_e4706c8e5ff4957c6c0ee76ddd3f12ef90e8828920fc205c0183f5b810f20bbc : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,5],[3,5,5],[6,5,5]]⟩
theorem rule_e470ec750466b649134f07c9b21e2e1edd320248fe1cc6526c84e3780ce34a06 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[3,5,6]]⟩ (by decide)
#print axioms rule_e470ec750466b649134f07c9b21e2e1edd320248fe1cc6526c84e3780ce34a06
theorem rule_e4710226ad23441fd66433832658513fad3475fea6c12596b9715d3512a25ce1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[2,1,5],[5,3,5],[5,4,4],[5,4,5]]⟩ := renews _ ⟨[0,1,5,2,1],[[5,3,5],[5,4,4],[5,4,5]]⟩ (by decide)
#print axioms rule_e4710226ad23441fd66433832658513fad3475fea6c12596b9715d3512a25ce1
theorem rule_e471629b580fa2774045458c0d0236bb63b561ea80e90e674a4974bc12814cdf : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,1,4],[4,3,5],[5,6,3]]⟩ := renews _ ⟨[0,3,5,6,3],[[4,1,4],[4,3,5]]⟩ (by decide)
#print axioms rule_e471629b580fa2774045458c0d0236bb63b561ea80e90e674a4974bc12814cdf
theorem rule_e47173c48d4fb8147f65a29c65838a3a0fb313c864eed291a1c3ee2cb23cb6c1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_e47173c48d4fb8147f65a29c65838a3a0fb313c864eed291a1c3ee2cb23cb6c1
theorem rule_e472267ca28b9726ddc9cf45d9e74e4389faae31c642f8c693736f3324eb9aac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_e472267ca28b9726ddc9cf45d9e74e4389faae31c642f8c693736f3324eb9aac
theorem rule_e47312e497123fd39a8a0588cd090f99ddcf92065d4f5f6a8c6c44122778abe7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[4,4,4],[5,5,4],[7,1,6],[8,6,8]]⟩ := renews _ ⟨[0,5,5,4,4,4],[[3,6,3],[7,1,6],[8,6,8]]⟩ (by decide)
#print axioms rule_e47312e497123fd39a8a0588cd090f99ddcf92065d4f5f6a8c6c44122778abe7
theorem rule_e473d033f24e2a8e16cd2d8d8b9241ac27b74ff5e637428222fe5211f8320753 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_e473d033f24e2a8e16cd2d8d8b9241ac27b74ff5e637428222fe5211f8320753
theorem rule_e4740d855a16a2e12a81ca83448b74dfd2d37096f5b4396ebb04dc611e0d5291 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,6],[7,5]]⟩ := renews _ ⟨[0,2,5,7],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_e4740d855a16a2e12a81ca83448b74dfd2d37096f5b4396ebb04dc611e0d5291
def goal_e475817eea10570961e033b729f8391e3bf8deed3a42b5f0320b02c6d22ca389 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,2],[2,2,3],[3,3,1]]⟩
theorem rule_e4778051697174d1506e9ef44edae4a7ba84291b0474810e102d39ae113cbc17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_e4778051697174d1506e9ef44edae4a7ba84291b0474810e102d39ae113cbc17
def goal_e4779d210b63776004b1d59cbbdfcd9cddd75f2b12da93550bd40fe7466bdf8d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,6],[5,4,4],[6,1,4]]⟩
def goal_e4786a4329374dc4cf51396c63fd7247679078fd9dddff690efdbc9eedc96f53 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,1],[3,1,5],[3,2,5]]⟩
def goal_e4795df3cb7289766e719c5e7e7a2afb266928704a9968120d5d368cdae9ea75 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,2],[3,3]]⟩
def goal_e47a82807fdf177b97da513203c2ee7a0b9bc755ab2e14f57e70d901039dad8c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,3],[1,5,4],[3,1,4],[4,3,5]]⟩
theorem rule_e47bc0edcec2d40cf05f59805544d8613fd22b735491f28c398d8df6e8e7bc8e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_e47bc0edcec2d40cf05f59805544d8613fd22b735491f28c398d8df6e8e7bc8e
theorem rule_e47c55a84df77e4434be229ebb7148742a0a177574daa953cb2a4be34729407c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,5],[5,3],[6,2]]⟩ := renews _ ⟨[0,2,5,3,2],[[6,2]]⟩ (by decide)
#print axioms rule_e47c55a84df77e4434be229ebb7148742a0a177574daa953cb2a4be34729407c
def goal_e47c9c16e883f1b03ac8924fe8e2c20ebf01a1a24e3f8850bb8a2da95817ca30 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,3],[3,5,3],[5,2,4]]⟩
theorem rule_e47cc21dbc4a4a20541b4439601c1fc00294e2f234c95b13e16a60273d103052 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,4],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[2,3,4],[4,4,2]]⟩ (by decide)
#print axioms rule_e47cc21dbc4a4a20541b4439601c1fc00294e2f234c95b13e16a60273d103052
theorem rule_e47e19bc39aa7298b23c938919f336e6c0c243fd2d4e5b95bb7e0d7398a0022a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,2],[6,5]]⟩ := renews _ ⟨[0,5,1,4],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_e47e19bc39aa7298b23c938919f336e6c0c243fd2d4e5b95bb7e0d7398a0022a
theorem rule_e47f17cacc6a7b5734edfd50b03b4cc54ecd0424169450d2a23bf5c7c68b6768 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[6,5,6]]⟩ (by decide)
#print axioms rule_e47f17cacc6a7b5734edfd50b03b4cc54ecd0424169450d2a23bf5c7c68b6768
def goal_e4816797588baf64f2dd386e2d3b04121c2c4f8ece57d8c9c7eee2fdcc02b2bd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,4,3],[7,2,1]]⟩
theorem rule_e481953325613151564b1c10b298f1af7d119093cde9d6166edc5fbc1a4d40f0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,4],[5,6],[5,6]]⟩ := renews _ ⟨[0,1,4,5],[[4,3],[5,6],[5,6]]⟩ (by decide)
#print axioms rule_e481953325613151564b1c10b298f1af7d119093cde9d6166edc5fbc1a4d40f0
def goal_e481a4dcdd106fab3e1e7b0e66b6404c9d538ad98d6621f3a9a7effb99ee9295 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,2,5],[6,4,1]]⟩
def goal_e4841535f57041368e253ca529679fe6af49946ca3183d3006326011dda223fc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,6,2],[7,6,8],[8,9,4],[10,11,4]]⟩
theorem rule_e485321aabd0b8bbe5e4016f947fa4865a0459bb0268dcef4aaf7d3caaccee70 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,1,3],[1,3,2],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,1,3],[1,3,2]]⟩ (by decide)
#print axioms rule_e485321aabd0b8bbe5e4016f947fa4865a0459bb0268dcef4aaf7d3caaccee70
theorem rule_e486b601ead34ed472facc76a686b9669f3620f94c5effc83c7278e0b3ff6d5a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,3],[3,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_e486b601ead34ed472facc76a686b9669f3620f94c5effc83c7278e0b3ff6d5a
theorem rule_e486dec12d8a294bdf1b7d3ee5a1d4c0ebd830a6a9f8df45648dd72fe07b7a8b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,2,4],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_e486dec12d8a294bdf1b7d3ee5a1d4c0ebd830a6a9f8df45648dd72fe07b7a8b
theorem rule_e487b699f23fd9d9353d8e0b260a3f1be13cf1bcdd135e1d371494cf4b3fcad8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,3,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,3,5,6,8,7],[[4,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_e487b699f23fd9d9353d8e0b260a3f1be13cf1bcdd135e1d371494cf4b3fcad8
def goal_e4883b651da4da161746e240629ef5572ec46e086e24910ca852c4839d7a74ea : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,4],[6,2],[6,3]]⟩
def goal_e488a37f26fe934977527746a11f4d50cd3c076ac287b1772e00c1a289c34442 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,5],[5,1,2],[5,3,4]]⟩
theorem rule_e48a8cecfb3aa559ec8f889651035fea1939b5a9ad2d0fd3e16b963b7a773092 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[6,2,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[6,2,2]]⟩ (by decide)
#print axioms rule_e48a8cecfb3aa559ec8f889651035fea1939b5a9ad2d0fd3e16b963b7a773092
theorem rule_e48aac9930711c5e7fed7aa708e769636560a664a3906e7c914b50ad805d19b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,3,4],[3,2,4],[5,2,1],[5,4,5]]⟩ := renews _ ⟨[0,2,3,4,2],[[5,2,1],[5,4,5]]⟩ (by decide)
#print axioms rule_e48aac9930711c5e7fed7aa708e769636560a664a3906e7c914b50ad805d19b1
def goal_e48b853c7170093115e422691712dad6245396902b8289f5d3ead2c70c83a1d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,4,4],[7,5,5]]⟩
def goal_e48c5c57d550f69bc6c9d3670c347d88d74ad474677e21f83a02e3620b1758fe : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,4],[7,4,1]]⟩
def goal_e48d39681a2d869198376f8fb4a6624618c6f4f553c79cedeab64cfa5483e78a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,3],[4,3],[4,5],[6,5]]⟩
theorem rule_e48ea6831667a9665b9411f09d8dc94b42b9fa5291c02bc490081575973ff871 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[1,6,1],[3,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,1,5,6,8,4],[[1,6,1],[3,7,7],[8,6,1]]⟩ (by decide)
#print axioms rule_e48ea6831667a9665b9411f09d8dc94b42b9fa5291c02bc490081575973ff871
def goal_e48f88aa8abea2bed3d77df890e4426c614abde6e36f8a0403144b057218ec41 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,1],[4,3]]⟩
theorem rule_e491863ce3f8ac1dec2ce251eecb6c40c4a9337f516e0fdfe9821f6416f4976c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,3],[[2,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_e491863ce3f8ac1dec2ce251eecb6c40c4a9337f516e0fdfe9821f6416f4976c
theorem rule_e491c03a182025a992aa59535a2bb1b0b6ed5b502b26ca44f2ca5ccdbd472c8b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[3,6,6],[5,6,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[3,6,5],[5,6,3]]⟩ (by decide)
#print axioms rule_e491c03a182025a992aa59535a2bb1b0b6ed5b502b26ca44f2ca5ccdbd472c8b
theorem rule_e493996650415e97a394ebdf5dfc6cc7dec1ced5c5624081e66e55b87e6a98b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_e493996650415e97a394ebdf5dfc6cc7dec1ced5c5624081e66e55b87e6a98b6
def goal_e4947ae2832799d233781085ae95bb7854fbc746abf0dd93d49ec18f8c1bdb7f : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,3],[1,2,2],[3,2,1]]⟩
def goal_e494dbf7e819cd4e1e37d05dac3e1e82421f07a223559f868835ce99f05bda54 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,4],[4,5,2],[5,6,5],[6,2,7]]⟩
def goal_e497b59a1f3553a15ac8f61cc30a9d7871de42dbfb45911e256e1c7073546ac2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[5,6,2],[5,7,4],[6,4,3]]⟩
def goal_e497f64e056876c8bb3a844b745a82eeb315a9e04bc14e3c294163248ca0d5b3 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,2],[1,4,2],[1,4,5],[1,5,4],[4,1,1]]⟩
def goal_e49925e45a9514c92b4f49c58b9de4b3752272dd7be1fedc66646aeee4d81a60 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,2],[6,4],[7,5]]⟩
def goal_e49ac296e12c639403a63c877c6c6e201dcdd636fc05331b32491c07cc42a305 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,6,3],[3,3,3]]⟩
theorem rule_e49b1b145d1382f093caa0ac0344d53a555e16e577a05c5c8e0770c08e55b15a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,1,1],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_e49b1b145d1382f093caa0ac0344d53a555e16e577a05c5c8e0770c08e55b15a
def goal_e49bf13612bc237e27cbfe183f635510098dc9245388926959b5ff659232516a : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,6,1],[7,6,2],[8,6,8]]⟩
def goal_e49c0d28240887a2e9de262c744bab280e92a387f533590c5a2ae90a363d05cb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,1],[7,4,1]]⟩
theorem rule_e49cd8e051bd53f4ce463a14084da3f32111cbeec41b17e06766f7369c9eee26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,4,1],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_e49cd8e051bd53f4ce463a14084da3f32111cbeec41b17e06766f7369c9eee26
def goal_e49cff726114997fdf533318503c2fed3b26da5c57423384c4b3cb1eb8972cc3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[6,3,3],[6,6,5]]⟩
theorem rule_e49d156f2d2e9827c9a7483263a2377b6daeba4c4c88090602e82a904c378569 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,3,1],[7,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,3,1],[7,6,1]]⟩ (by decide)
#print axioms rule_e49d156f2d2e9827c9a7483263a2377b6daeba4c4c88090602e82a904c378569
def goal_e49da56c09634ef9269fb8edf0d2bdc0de226efacab1e6c32d1000edb1dc1470 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[5,1,5],[5,2,6]]⟩
def goal_e49e06a984bde8453622da8b00372643706e0778e89e9072b77f38bd57c96f22 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,6,7],[8,9,5]]⟩
theorem rule_e49e45020d87a0709770ddfa346a823c42f39c884c6de618f766579aff79b5e2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_e49e45020d87a0709770ddfa346a823c42f39c884c6de618f766579aff79b5e2
theorem rule_e49e9af3173f32d3ef4d852821f4ae28013aad4dc10d047e28edd252ab0fdb39 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,2,1],[2,1,4],[4,1,4],[4,4,1]]⟩ := renews _ ⟨[0,4,1,4,1],[[1,2,1],[2,1,4]]⟩ (by decide)
#print axioms rule_e49e9af3173f32d3ef4d852821f4ae28013aad4dc10d047e28edd252ab0fdb39
def goal_e49e9ca8239d308423de305807a5f966134926873932a8e944e8804dd91f1902 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,2],[1,3],[2,3]]⟩
def goal_e49f09ad0403f7fe7d2b51ad8c199e30b4a332286445d72b1aa38f940574c2dd : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,3],[1,4,5],[1,6,4],[5,4,4]]⟩
theorem rule_e49f5e3c5362758da4a2a635be2295cab285251f58e4e3f438296a019bb7169c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_e49f5e3c5362758da4a2a635be2295cab285251f58e4e3f438296a019bb7169c
def goal_e4a10fab9f27155796423b7b91634e46ebf365bcad52f53bf1d3aba35a3e98da : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[3,2,1],[3,2,1]]⟩
theorem rule_e4a1be3e7023a9b28079de7b25b1bdaa9bc254504f1119e2f35d679f8a4b7582 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_e4a1be3e7023a9b28079de7b25b1bdaa9bc254504f1119e2f35d679f8a4b7582
theorem rule_e4a24b946976910aec1cdf0bf6af9428ccfbccb5cead9d84c8030a7231c7d089 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[1,6,4],[5,2,4]]⟩ := renews _ ⟨[0,1,6,4,5,2],[[1,5,5]]⟩ (by decide)
#print axioms rule_e4a24b946976910aec1cdf0bf6af9428ccfbccb5cead9d84c8030a7231c7d089
theorem rule_e4a271ff543f8b0e232b2cb0576dbf8e26d04aaa4205994f9d94d0681949c132 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,6],[5,4],[5,5],[6,6]]⟩ := renews _ ⟨[0,5,4,5,6],[[1,5],[6,6]]⟩ (by decide)
#print axioms rule_e4a271ff543f8b0e232b2cb0576dbf8e26d04aaa4205994f9d94d0681949c132
theorem rule_e4a361d07ce9a02c8667296eae12bdd9d2348de14852160b5c5e9887e7528af7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[5,1,2],[5,3,4],[5,4,1]]⟩ := renews _ ⟨[0,5,3,4,1,1],[[5,1,2],[5,4,1]]⟩ (by decide)
#print axioms rule_e4a361d07ce9a02c8667296eae12bdd9d2348de14852160b5c5e9887e7528af7
def goal_e4a3873c6127da34a395db6d64f5cb340688ea9431382d68e18d36d8b9b142e3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[4,7,1],[5,1,5],[7,6,3]]⟩
theorem rule_e4a3be53301d4d6d54523a232d8c6ae809e3306a0a126da54065b6a03b6283ae : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_e4a3be53301d4d6d54523a232d8c6ae809e3306a0a126da54065b6a03b6283ae
theorem rule_e4a5c00355cb9867889db5b3ceab93ace42f01e20b0a61265e350195830dbb88 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_e4a5c00355cb9867889db5b3ceab93ace42f01e20b0a61265e350195830dbb88
theorem rule_e4a69ffc7fc010a5eade4e6c6c289299ad4f2e95e53437ff2a5abce5281ce361 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,2,5],[6,3,7],[6,5,2],[7,5,5]]⟩ := renews _ ⟨[0,6,2,5,7,5],[[1,2,6],[6,3,7],[6,5,2]]⟩ (by decide)
#print axioms rule_e4a69ffc7fc010a5eade4e6c6c289299ad4f2e95e53437ff2a5abce5281ce361
theorem rule_e4a6a4e09ad5f1bcd30b2683f5e0bca11b34359ef10183b69185b948d1d34214 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_e4a6a4e09ad5f1bcd30b2683f5e0bca11b34359ef10183b69185b948d1d34214
def goal_e4a734d8cd84425f4bdf6e5a462efbb7fc16832566064d1a8f24b4d0afb87496 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,4,2]],[[1,1,1],[5,1,3],[5,7,7],[8,5,1],[9,8,1]]⟩
theorem rule_e4a8530756349f575a52e2249e8bc396d65e6c96403bf8ca420f15367cfd4795 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[6,2,2],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_e4a8530756349f575a52e2249e8bc396d65e6c96403bf8ca420f15367cfd4795
theorem rule_e4a877979589fac5135e3f3c56a02ac1d7295c83804558f7b0fe45e0d6c2684a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,5],[6,7,6],[7,5,1],[7,5,8]]⟩ := renews _ ⟨[0,1,6,1,7,6],[[1,6,5],[7,5,1],[7,5,8]]⟩ (by decide)
#print axioms rule_e4a877979589fac5135e3f3c56a02ac1d7295c83804558f7b0fe45e0d6c2684a
def goal_e4ae848f11845c6fffdf8c4680b2e43ce0a6df115ebadc1326563815dccdbbb1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[4,2,6],[5,4,2]]⟩
def goal_e4aea83f44e20ea7e448f721b58faf77128615929f49853d2e1204621716359e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,6,4],[6,6,5]]⟩
theorem rule_e4aef5428c2c8db0aee25fb5ee08da2770bbc3ecf62479627e5783e40011a15c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,2],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,3,7,2,3,6],[[5,1,5],[5,5,5]]⟩ (by decide)
#print axioms rule_e4aef5428c2c8db0aee25fb5ee08da2770bbc3ecf62479627e5783e40011a15c
def goal_e4af16efa5df56eabdebf2d342d68d71eaabe25886f153c1f6c0a8ce4051fbe8 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[7,2,1],[8,4,9],[9,7,10]]⟩
def goal_e4af2844b7a79d3aa2a5c8c7de9c7410b85796247f0a6a098da8f01323971fe0 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,2,3],[3,5,2],[4,2,4]]⟩
theorem rule_e4b03d9fef562e688e12a3c3437735ff5a47a8b7b4abc270c236e6ed368f9cb7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[5,1,1],[6,5,7]]⟩ := renews _ ⟨[0,1,5,1,1,1],[[6,5,7]]⟩ (by decide)
#print axioms rule_e4b03d9fef562e688e12a3c3437735ff5a47a8b7b4abc270c236e6ed368f9cb7
def goal_e4b06d9b256a9c99dde72c458cc61e5bbda9d4f7a0a72cb6e0116223772b41d9 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[3,4],[4,2]]⟩
def goal_e4b06fd66e7059ad3299a984259692b432c02cd7f908dab34dda6c026e29eb42 : Prop := Universal ⟨[[1,2,3],[1,4,3],[2,5,3]],[[1,1,2],[2,5,4],[3,6,5],[6,4,1],[7,5,2]]⟩
def goal_e4b195626b1e89ab52f64e0ccd341b21dc5af4fdfedfda1498c96a140bec52aa : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,4],[2,4],[2,4]]⟩
def goal_e4b210f4c33652921b1356dab2e9f4b6a74f2d5bc4bc9d58c369dad934635bab : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,6,2],[7,6,6],[8,9,3]]⟩
def goal_e4b223ffe4553e961f82dc9f453ebfb166cfd454f1c1729ae1b717ec85623610 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[3,4],[4,5],[6,3]]⟩
def goal_e4b3209d701285f8ea662cb9d7c091d595373a3e453bb04722e42e8e5287b7cc : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[6,7]]⟩
def goal_e4b32a9bea34cddd94d75bf32b4947d4880c3255e88d54ab5d419af5a0f3b467 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,4],[4,2]]⟩
theorem rule_e4b34bd8232d1c46bccbc35f8cc7d0a0ef1bfbfa74cf7f079028f7afaee561ae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,6,4],[5,1,6],[6,1,2]]⟩ := renews _ ⟨[0,1,4,2,6,1],[[3,6,4],[5,1,6]]⟩ (by decide)
#print axioms rule_e4b34bd8232d1c46bccbc35f8cc7d0a0ef1bfbfa74cf7f079028f7afaee561ae
theorem rule_e4b3abc8ca0d1b1114068c6419a3a76ad7f31c0a9f1ba0a0332175cda5684c9f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,2],[3,4,6],[4,1,2],[6,2,5]]⟩ := renews _ ⟨[0,3,4,6,2,5],[[3,4,2],[4,1,2]]⟩ (by decide)
#print axioms rule_e4b3abc8ca0d1b1114068c6419a3a76ad7f31c0a9f1ba0a0332175cda5684c9f
def goal_e4b3f3489a763364b31c42911dbe19f23d5ca9ad8a732a4aadfb003115c687ad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,1],[3,6,5],[4,8,9],[6,4,6]]⟩
def goal_e4b4290352c86445a57b171d7a15a91f8b091b72471a344018fd7372f9188fbf : Prop := Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[3,1],[3,3]]⟩
theorem rule_e4b48aecfd94064b58c22b05a7f4f5118e77ee8180343c2a27b3ead8e959af94 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,4],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_e4b48aecfd94064b58c22b05a7f4f5118e77ee8180343c2a27b3ead8e959af94
theorem rule_e4b5c7c40207d916f0bd462980c9e835db55e04854e8c1f3992ada9c5d6f19d3 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[2,5,6],[4,5,1],[5,2,5],[6,2,2]]⟩ := renews _ ⟨[0,6,2,5,6],[[1,4,5],[4,5,1],[5,2,5]]⟩ (by decide)
#print axioms rule_e4b5c7c40207d916f0bd462980c9e835db55e04854e8c1f3992ada9c5d6f19d3
def goal_e4b615983b95044b1a921842696869ffee9c9f8e54ae43985bd27a1f74e8156d : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,5],[6,4]]⟩
def goal_e4b6dd35d1662781def99efc77a1d55ea34338745fe8ff890b72d7408557615d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[5,3]]⟩
def goal_e4b7f07d885c670de3570c64d2bd65b632bd5e1f7715ebb5c09d7d2e0c264dec : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,3,2],[7,5,8]]⟩
def goal_e4b871ab72b7be382ef7998aec2bbaa909938a7308230815a0ecab9c2f132a3e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,1],[2,2,5],[2,6,3],[3,3,3]]⟩
theorem rule_e4b9ff7f4b8c41ebaddc68c94e13233794962c521369ce641c28b6a6b644d057 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[4,4,1],[4,5,6]]⟩ := renews _ ⟨[0,3,6,6,4,5],[[1,1,3],[4,4,1]]⟩ (by decide)
#print axioms rule_e4b9ff7f4b8c41ebaddc68c94e13233794962c521369ce641c28b6a6b644d057
theorem rule_e4bb01328b424798480f9413ca6aca7e4a4acc1b681024ebf7eabaa1278ffcd6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[1,2],[3,3]]⟩ (by decide)
#print axioms rule_e4bb01328b424798480f9413ca6aca7e4a4acc1b681024ebf7eabaa1278ffcd6
def goal_e4bb2cbf1ed44577baaf05867f36dfe3da2e7f1b09e1f9bf0090d703ed27d30b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,5,7],[5,6,6]]⟩
def goal_e4bbff5af1101735d4bdef73796b450e8a94e2a10fbbcbdc2eda866a6d551cb7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[5,3,3],[5,4,4]]⟩
def goal_e4bc320ff0c465d95951958f47d8ba30fa44b93e4829d8b561422b48d18808b0 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,1],[4,5],[5,2]]⟩
def goal_e4bc5a033fd90b3f2c0c1ef55d636a327a4a6fe1383a64da3c9d45fc1f68bb98 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[6,3,7],[8,5,5],[9,7,10]]⟩
theorem rule_e4bd2a7e5043b729b916dd2a6c6ea0d16d52d7204ad52f231ccfe0882bd95eb9 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_e4bd2a7e5043b729b916dd2a6c6ea0d16d52d7204ad52f231ccfe0882bd95eb9
def goal_e4bd50749b0326d83b51c10f151b834573a987adc6141ae71362d516e7dffb8f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,1],[2,5,2],[5,6,3],[6,2,5]]⟩
theorem rule_e4bfb2f77be1375a16e514e8a2d8d842fb3f8debabada4b41d273374a9e2ff10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[6,4],[6,4]]⟩ := renews _ ⟨[0,5,2,4],[[6,4],[6,4]]⟩ (by decide)
#print axioms rule_e4bfb2f77be1375a16e514e8a2d8d842fb3f8debabada4b41d273374a9e2ff10
def goal_e4bfe9eb19e8f641dedf7c7fbe39ea7206464c6542855dc6cec155c42fa31758 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,7],[7,7,4],[8,1,1]]⟩
theorem rule_e4c00129b863076721ddb476975b125073384e3f66a3504d6f7c7d676b26e453 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[5,6,3],[6,6,2]]⟩ := renews _ ⟨[0,5,6,3,3,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_e4c00129b863076721ddb476975b125073384e3f66a3504d6f7c7d676b26e453
theorem rule_e4c01c6e3639c85861205cd3caeeb7e5229f0feb68e82ea12475240d0be37229 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[1,5,2],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,1],[1,5,2],[2,6,3]]⟩ (by decide)
#print axioms rule_e4c01c6e3639c85861205cd3caeeb7e5229f0feb68e82ea12475240d0be37229
def goal_e4c21ef5d42e45fe80fd89741bc4c9912c5859294fbf42757df03c4af8dc30fc : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,5],[4,4,3],[5,1,1]]⟩
theorem rule_e4c4257c3273b05b155a5fe470f5a49f0cbe523dc90c2edf3ff06ba5607a96a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,6,1],[5,3,7],[7,1,2]]⟩ := renews _ ⟨[0,2,6,1,7,2],[[4,6,1],[5,3,7]]⟩ (by decide)
#print axioms rule_e4c4257c3273b05b155a5fe470f5a49f0cbe523dc90c2edf3ff06ba5607a96a8
def goal_e4c4a60a800b31cfa451b192729cf74c3d5f8c1db25d61d971e6b2abad5b4af0 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,1],[2,3,4],[4,2,2],[5,1,3]]⟩
theorem rule_e4c513211d9ae218d41a826bdd78cecf2b183b6c392b44c36c169e0659b5eef8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_e4c513211d9ae218d41a826bdd78cecf2b183b6c392b44c36c169e0659b5eef8
def goal_e4c59c436a3ce80c6bd546b37e58b075bc98a0e56d84186faa7d226c93d1807a : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,4,3],[5,4,5],[6,5,3],[7,8,3]]⟩
theorem rule_e4c5c8a87f2530ed529bfdc3de13039140f10cb63ca8104d650f21753b5e7cad : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_e4c5c8a87f2530ed529bfdc3de13039140f10cb63ca8104d650f21753b5e7cad
theorem rule_e4c6a0939937354791c28192aeb1895c04355a6bd28e0fb47137e6dfaebcb9a3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[3,6,6],[6,2,1]]⟩ := renews _ ⟨[0,3,6,6,2,1],[[2,5,4]]⟩ (by decide)
#print axioms rule_e4c6a0939937354791c28192aeb1895c04355a6bd28e0fb47137e6dfaebcb9a3
theorem rule_e4c6af00f40de461425e4aead6c990c2a1fdae3e6e8837605220aa81a160663e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,5,3],[3,6,2]]⟩ := renews _ ⟨[0,1,6,6,3,2],[[2,5,3]]⟩ (by decide)
#print axioms rule_e4c6af00f40de461425e4aead6c990c2a1fdae3e6e8837605220aa81a160663e
theorem rule_e4c72f1d36d9c416a24e400ede104cf9bf6392969ceb9a60a3d1efbf18196920 : ¬ Universal ⟨[[1,1,2],[1,2,2]],[[2,3,4],[5,4,6],[7,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_e4c72f1d36d9c416a24e400ede104cf9bf6392969ceb9a60a3d1efbf18196920
theorem rule_e4c72ff773291974abe5057f1becc9865c41b284b9fb59ac31ba28b1fc32857d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,4,3],[7,6,2]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,4,3],[7,6,2]]⟩ (by decide)
#print axioms rule_e4c72ff773291974abe5057f1becc9865c41b284b9fb59ac31ba28b1fc32857d
theorem rule_e4c78d9c72558bd64c20ff414f48212dd6106b5f621012daa69daf40e8eb291f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,9,10],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[4,8,6],[5,9,10]]⟩ (by decide)
#print axioms rule_e4c78d9c72558bd64c20ff414f48212dd6106b5f621012daa69daf40e8eb291f
def goal_e4c78e02922f13f2012c9a3f959a689586e71c6821ac6545788089870095a94d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,4],[4,1,2],[4,3,1],[4,5,5],[5,1,2]]⟩
def goal_e4c90371b89bf50a16c7d21ca82f7188a4f53394f8201375308f7aa311480b38 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,2],[6,4]]⟩
def goal_e4cb42478e03aff846b6952e6eb9cd09669ed9cef0753cc6d5e6b1ba2f89ed6c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[6,1,6],[6,7,5]]⟩
def goal_e4cbd87408445dc22b9108e3ca8d5ad0ba75b4098ba06966cbd0189d19d0eb8f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[5,4,6],[6,6,3]]⟩
def goal_e4cbebbd1e2eb879ceddb878e634aa460642a0ef6455646d25772de8cae1a9ac : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,2],[3,5,3],[4,2,4],[5,1,4]]⟩
def goal_e4cce7d6c9f90987120a5c9bd572b5d30ee683714ac1b8727700070c967f66ed : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[1,2],[3,2]]⟩
theorem rule_e4cd5edecc6549244ef6b4d4c919d8ff09a344e2d600cba66bf1e196eb7a1bab : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[2,3]]⟩ := fixed _ rfl
#print axioms rule_e4cd5edecc6549244ef6b4d4c919d8ff09a344e2d600cba66bf1e196eb7a1bab
theorem rule_e4d0129d4197daa2caac314831bc9553904319156f28d25679ae1b0d609740bc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_e4d0129d4197daa2caac314831bc9553904319156f28d25679ae1b0d609740bc
theorem rule_e4d06a6e0d8700c62ef5c196e4312da7d4de372894c8730601566e15c3de1439 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,2,3,6,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_e4d06a6e0d8700c62ef5c196e4312da7d4de372894c8730601566e15c3de1439
def goal_e4d0b2fe09616d53834663ae08b563211761037f37d9ace64f710e40f8fd271f : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[3,5],[5,1],[6,5]]⟩
def goal_e4d0b9bc9c095136e51b7102dbe3261455b605687943f64c640678ff6a4c10aa : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,1],[2,4],[4,5]]⟩
def goal_e4d1fa2546560ed8074261c8994a8983e49ef39a4deae65a3ec498af8f60a867 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,1,1],[6,4,7],[8,5,1]]⟩
def goal_e4d216c60094f3121568c925de3f56cf9d4405a3dff326ef2a2f237caf6d7530 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,4],[2,2,5],[5,5,1]]⟩
def goal_e4d2bd55e610de259f419d35a581d98bbe1f07980a2100a2c1b60ec8f783a35a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,1],[3,2,2],[4,4,4]]⟩
def goal_e4d30814610fd7c7db1f45a618ba2b76e5884fcc14ef099a3adaf796cbd66f91 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,2,6],[6,4,5]]⟩
theorem rule_e4d3128f66db9773f007115be86848bdfdc1504318352bca39fde3b812fe0a75 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,5,2],[1,6,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_e4d3128f66db9773f007115be86848bdfdc1504318352bca39fde3b812fe0a75
def goal_e4d587620e86cc512576c40d07ab9e3a8f4473a5b6beb0ff0923df4c9232e9ed : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,1],[3,5,4],[5,5,2],[6,1,1]]⟩
theorem rule_e4d7eaece8d7ccd3dbd47f473a23c17608ea74c9042cd64744a9ae52b8b84c24 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,1,5],[5,4,6],[6,6,3],[6,7,3]]⟩ := renews _ ⟨[0,3,1,5,5,5],[[5,4,6],[6,6,3],[6,7,3]]⟩ (by decide)
#print axioms rule_e4d7eaece8d7ccd3dbd47f473a23c17608ea74c9042cd64744a9ae52b8b84c24
def goal_e4d7ff38a763afb4a2899520faac48ee51dbcae87452e4419b9dff4a6c93a96a : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,5]]⟩
def goal_e4d8e3d7fc588f0ed12c19792a37b059d12fd49db56e6909be5399f725d65535 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,3,6],[6,7,2],[7,8,2]]⟩
theorem rule_e4d8ee56197596768024f8a46b4062c305d7b7fe631109f745649d84d74ab9db : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,7],[6,7,2],[7,6,3]]⟩ := renews _ ⟨[0,6,2,7,7,2],[[7,6,3]]⟩ (by decide)
#print axioms rule_e4d8ee56197596768024f8a46b4062c305d7b7fe631109f745649d84d74ab9db
theorem rule_e4d91babeed23228b209c717db5b77a0e83dfc404517d451ee4c56a1d76dd38a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,1,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_e4d91babeed23228b209c717db5b77a0e83dfc404517d451ee4c56a1d76dd38a
theorem rule_e4d9bbb52c5764b5096fea04e5f728bf0f7bfae31607788d9ce118fcd81dbf50 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_e4d9bbb52c5764b5096fea04e5f728bf0f7bfae31607788d9ce118fcd81dbf50
theorem rule_e4da2144394c922352b327e8bc5216f16e5bb81b2a712f4caf31d2072e3f05fe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[3,4]]⟩ (by decide)
#print axioms rule_e4da2144394c922352b327e8bc5216f16e5bb81b2a712f4caf31d2072e3f05fe
theorem rule_e4da4f9a084bca01e4038e7c0b26ca2c966b3d146815302d92926c94bade1130 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[6,3,7],[7,7,1]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[7,7,1]]⟩ (by decide)
#print axioms rule_e4da4f9a084bca01e4038e7c0b26ca2c966b3d146815302d92926c94bade1130
theorem rule_e4daef77fb1054fc2f2905db6419fd009a268c66dbfe5b54e667064f6d4b9da5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_e4daef77fb1054fc2f2905db6419fd009a268c66dbfe5b54e667064f6d4b9da5
theorem rule_e4dafcef93c2a50d48048879470428176e83e152c7a8f53a3c510671fe90fa5e : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,5,6],[6,1,4]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,5,6],[6,1,4]]⟩ (by decide)
#print axioms rule_e4dafcef93c2a50d48048879470428176e83e152c7a8f53a3c510671fe90fa5e
def goal_e4db22530be5e4e342bdb3d34df38c11ab8cd22222d53d4b69f63af6509a2a39 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[3,5],[4,5]]⟩
def goal_e4dc69af948af2adab3eacb1571eca13a9dbd8ea793003bd28198212aabf3d5a : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_e4dead7653283b680decf9c089acf8f034804fd54c73dc917fd7a1ad8d3d0527 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_e4dead7653283b680decf9c089acf8f034804fd54c73dc917fd7a1ad8d3d0527
theorem rule_e4decdb734261d57132c6c38724ecc37574f5f52b1ca6ee97e5e70c510ab8499 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_e4decdb734261d57132c6c38724ecc37574f5f52b1ca6ee97e5e70c510ab8499
def goal_e4e0f349c8d88786e2a199517638bb8727f32af48cb1ce91061dcd4b25dfd598 : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,4]],[[3,1,7],[4,3,7],[5,1,7],[6,5,5],[7,7,4]]⟩
def goal_e4e105aa863d0eb5509ec2a4da9727aed528a30522aebe7ed2015b8bc8098249 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,3],[2,4,4],[3,1,4],[3,4,3]]⟩
def goal_e4e1865e7f96d8e187cf13f77146540285d4ce101f5a7362b95a11f76d51aa01 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[1,4,1],[2,6,5]]⟩
def goal_e4e26af92cc475822ccd69e7e8ff3fa1e7b1a3e76df93d27b752180b630b20bb : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,4],[2,1,4],[3,5,2],[5,5,1]]⟩
def goal_e4e2e82f5f75ed7a249854d565d963321abca3e3e24d852448173abf7716fbae : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,1,2],[2,2,2]]⟩
theorem rule_e4e2ffa7ea154ae265d1b0141b2ec10ead0863c60da144e41a2d120deec409e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,1],[5,8,7],[8,8,4]]⟩ := renews _ ⟨[0,5,8,7,8,4],[[1,6,1],[3,7,1]]⟩ (by decide)
#print axioms rule_e4e2ffa7ea154ae265d1b0141b2ec10ead0863c60da144e41a2d120deec409e0
theorem rule_e4e364ffbf97a0d422b4a9c3fa4ce4a369023d7678627e9b4bc7e8b1541ec732 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[6,7,8],[6,9,7],[10,11,9]]⟩ := renews _ ⟨[0,3,6,7,6,9],[[6,7,8],[10,11,9]]⟩ (by decide)
#print axioms rule_e4e364ffbf97a0d422b4a9c3fa4ce4a369023d7678627e9b4bc7e8b1541ec732
def goal_e4e3ac28fa7453333f1e7d85b08781c94e4e75fcecb12495d267a6992fd71036 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[4,1],[4,1],[4,2]]⟩
def goal_e4e41f8fe5be17d8caaf30c6c69c7df55318cca2551a347f2d1b30ceb2140af3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[4,2,5],[4,5,1],[5,3,5],[6,3,3]]⟩
theorem rule_e4e447f919d3fe78da73b84a9cba1cbbaf5d6a978d21b10c98b13a100612cc62 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,1],[3,6],[4,6]]⟩ := renews _ ⟨[0,3,6,1,4],[[1,5]]⟩ (by decide)
#print axioms rule_e4e447f919d3fe78da73b84a9cba1cbbaf5d6a978d21b10c98b13a100612cc62
theorem rule_e4e4703f1e217689c4830ba9587c2ffd12b83d91990bff0a9f035fb1e34e97b5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_e4e4703f1e217689c4830ba9587c2ffd12b83d91990bff0a9f035fb1e34e97b5
def goal_e4e4e236e078729e162798cd14fb75f9a322c0a4c2f71d9a2c872bb145947ebb : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[2,4,3],[4,6,3]]⟩
theorem rule_e4e5d760b812730506cd1804047615966fce2996280208932b57efaa52afbbfc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_e4e5d760b812730506cd1804047615966fce2996280208932b57efaa52afbbfc
theorem rule_e4e5f886052251f2550625a7c3d9dd4ae54e128bbe2f93ecca3c095f6c4e9621 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[1,3]]⟩ := fixed _ rfl
#print axioms rule_e4e5f886052251f2550625a7c3d9dd4ae54e128bbe2f93ecca3c095f6c4e9621
theorem rule_e4e67385a66a007497708d035d1d196389131c79f2623b74a53de83105571a32 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_e4e67385a66a007497708d035d1d196389131c79f2623b74a53de83105571a32
theorem rule_e4e6a93ea0a02039bf9d2dee71b58d7d04dac0a7b99a4a444009ae0c2317214c : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e4e6a93ea0a02039bf9d2dee71b58d7d04dac0a7b99a4a444009ae0c2317214c
def goal_e4e6b4552b6550835afd9fc3c4de6545638f9eb0fc64de973d4623704d5d1a69 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,5,3],[5,1,3],[6,5,6]]⟩
theorem rule_e4e76756087290423b810063cbd3efa56fc51b952205f0ac3b2fe991a8ac7239 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,1]]⟩ := renews _ ⟨[0,3,6,3,4,1],[[2,6,2]]⟩ (by decide)
#print axioms rule_e4e76756087290423b810063cbd3efa56fc51b952205f0ac3b2fe991a8ac7239
theorem rule_e4e791e8a6d9b1cc10ccc6da07e2180585eb9753acb09c56b285bb98cf3b4f60 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,2],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,6,5],[[3,2]]⟩ (by decide)
#print axioms rule_e4e791e8a6d9b1cc10ccc6da07e2180585eb9753acb09c56b285bb98cf3b4f60
theorem rule_e4e7d9900b4a26bc2b2b48db23a1ce784bac50742992f54fa173094a50254622 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,3],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_e4e7d9900b4a26bc2b2b48db23a1ce784bac50742992f54fa173094a50254622
def goal_e4e8cfcb8b9c2a671c5a285dabef1e94ee982a939ca4dd50fdb2ddd6635248c2 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[1,3],[3,4],[5,2]]⟩
def goal_e4e941c5cd94e233a7e39f53074457b73b258f98967e9805f16c8c28ead7ebbe : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,3,2]],[[2,1,1],[2,3,1],[5,6,2],[7,4,7]]⟩
def goal_e4e994b3236d805aa32b4963b4a94914dd6c63115bfd59fa15bc49a14bd5ddcb : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[3,1,3],[3,3,2]]⟩
def goal_e4e9a42875039fc28ea2066701e1cd6c6c49f6eec773db80ef602a9811ac3089 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[3,3,6],[4,1,2]]⟩
theorem rule_e4ea7d6f4cf01555b1385c0df2742249bb1dcc7b7da3511785858a8279cce1e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,1],[5,4,5],[6,7,3]]⟩ := renews _ ⟨[0,5,4,5,3,1],[[6,7,3]]⟩ (by decide)
#print axioms rule_e4ea7d6f4cf01555b1385c0df2742249bb1dcc7b7da3511785858a8279cce1e9
theorem rule_e4ea99e5a9f71200c554a8e5d910a6c113df82e61d61ad4769fe66f93666dfca : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_e4ea99e5a9f71200c554a8e5d910a6c113df82e61d61ad4769fe66f93666dfca
def goal_e4eb08ed4e69244038e9e955874cd59ec7cc4e6e6f116b219da9eec9f5d519c7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,4],[4,2]]⟩
theorem rule_e4eb892d200fcf15dab80f2ef02557f04674460ccf6dc887408f801908935411 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[1,4],[4,4]]⟩ (by decide)
#print axioms rule_e4eb892d200fcf15dab80f2ef02557f04674460ccf6dc887408f801908935411
theorem rule_e4eb8f8e455d7ac15dc6a5a622ad3771cb32e67d18d05577a5830c203d267c16 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[6,2,1],[6,4,7],[7,1,2],[7,6,8]]⟩ := renews _ ⟨[0,6,2,1,3,6],[[6,4,7],[7,1,2],[7,6,8]]⟩ (by decide)
#print axioms rule_e4eb8f8e455d7ac15dc6a5a622ad3771cb32e67d18d05577a5830c203d267c16
def goal_e4ec447fe36a8ee878e5edc8332c83846c52c299d0392b17d0923cbb2490ff36 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,2,1],[2,5,1],[3,3,4],[4,3,1]]⟩
def goal_e4ec91ebb4c302697404f9ee8f6bf6cfbf90c19db73d651be67fe523bf3ff72c : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,2,6]],[[4,7,2],[8,6,2],[8,6,6],[8,8,5]]⟩
theorem rule_e4ee23a08d68b7f7d2aaab2ffc65504534e22e29788934b8f78da8017d02f06d : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_e4ee23a08d68b7f7d2aaab2ffc65504534e22e29788934b8f78da8017d02f06d
theorem rule_e4ee7aa1bd5d3f6c48c69be206e60b76477147cea7d9e4ec41786a490fc18033 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_e4ee7aa1bd5d3f6c48c69be206e60b76477147cea7d9e4ec41786a490fc18033
def goal_e4eeb1e76c3dd784ceac062fd8d622384152dce03f2fdecd41076b976af4c920 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,2],[3,2],[3,4]]⟩
theorem rule_e4ef4d56b544e74b6206d047528f8c3e45c67f4bc2051e8fb85b5a9f68fc99fe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_e4ef4d56b544e74b6206d047528f8c3e45c67f4bc2051e8fb85b5a9f68fc99fe
def goal_e4ef82103673eea2458a8586a0152e36fed0897416869a8d51d5c158e69c8aa7 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[6,2,6]]⟩
def goal_e4efd7cede183f4bdf15f0a01526e165dc3c3b6486c99abb02b7c96bd4765548 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[2,4]]⟩
theorem rule_e4f2cd165bb877f86797817260b6d40c9038a2b6182da471054f9db4f2a95fa3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[4,3],[5,2]]⟩ (by decide)
#print axioms rule_e4f2cd165bb877f86797817260b6d40c9038a2b6182da471054f9db4f2a95fa3
theorem rule_e4f2d6f4c9e2aa0188618a8b4918f956412965ad1b87c56de0b21ac2074327db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,3,1],[[4,1],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_e4f2d6f4c9e2aa0188618a8b4918f956412965ad1b87c56de0b21ac2074327db
def goal_e4f382269d05d4804721bf4d0e864053f07fd209694626dfa6317efc5b0796f5 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,3],[3,2,5],[4,5,6]]⟩
def goal_e4f3dbdd3db8ad880aaae1f622e88cb062aace4058ab9d48e38813ff2148c140 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[3,2],[4,1],[4,1]]⟩
theorem rule_e4f43cf03aca401bcb2bb6a3c43857a563d6f7c2dedfc6245c7095fd4f0061d6 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,2],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,2],[3,3,2]]⟩ (by decide)
#print axioms rule_e4f43cf03aca401bcb2bb6a3c43857a563d6f7c2dedfc6245c7095fd4f0061d6
theorem rule_e4f46028186994678a1b0e8577afa30f1303f6215897bd710df1c3c1e5eb0a42 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[4,1,7],[6,8,9],[7,2,7],[9,2,1]]⟩ := renews _ ⟨[0,4,1,7,3,6],[[6,8,9],[7,2,7],[9,2,1]]⟩ (by decide)
#print axioms rule_e4f46028186994678a1b0e8577afa30f1303f6215897bd710df1c3c1e5eb0a42
def goal_e4f5ba9c8bc201b8fae991d24d2c284d2128dfce0d450b7ff718d1fadf7a3081 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[4,1,4],[5,5,5],[6,1,6]]⟩
theorem rule_e4f5fa2d729a122c6a73dbfd65d8d889298963728f2ea24d95b7f7e6b2127cf0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e4f5fa2d729a122c6a73dbfd65d8d889298963728f2ea24d95b7f7e6b2127cf0
def goal_e4f60420fdc8c19b87794be92670dd9f045159a89d98a9def0f23b48dabb040f : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[5,5,6],[6,7,2],[6,8,5]]⟩
def goal_e4f609975c9ab7053d8c99fc79fcd9e0a04f4b827669f3de41329e52417a52ba : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[4,3,5]]⟩
def goal_e4f640ef78f85309eaaa86d9ebe4d87d1e9488eb4715c798b2b7776aaef440f7 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,3],[1,4,3],[2,2,1],[3,4,2],[4,3,1]]⟩
def goal_e4f745244de5ebb007b5491452f386de290c40f89b3d61579bc144192997d60e : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,4],[5,4,6],[5,7,8],[7,7,2]]⟩
theorem rule_e4f7838cdf7584c6297de449b4914b5b13f0ab8df979cf198bae4b4f18e2fd62 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[4,2,6],[5,1,6],[6,1,1],[6,1,7]]⟩ := renews _ ⟨[0,1,3,1,6,1],[[4,2,6],[5,1,6],[6,1,7]]⟩ (by decide)
#print axioms rule_e4f7838cdf7584c6297de449b4914b5b13f0ab8df979cf198bae4b4f18e2fd62
def goal_e4f92ddbd752bd97fae68e0c10068671128fd6072d36d7fdd666a1b4acda0df3 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,2],[2,5,1],[6,3,4]]⟩
theorem rule_e4f95f596330746dbf5659ee26bd494fa82150fc395781e7bdc93c6c32ae0e0e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_e4f95f596330746dbf5659ee26bd494fa82150fc395781e7bdc93c6c32ae0e0e
def goal_e4fa0e2e77582e13372352d85d7871fdead061d8d3f74f4b3eba64370bcd2e77 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[6,2],[6,7],[8,4]]⟩
theorem rule_e4fa46ce4e2e3621fee5ced548ce7746cf3cb5190350e435cf2d8074adb1f844 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,4,1],[2,1,5],[4,5,5],[5,5,6]]⟩ := renews _ ⟨[0,4,5,5,6],[[1,4,1],[2,1,5]]⟩ (by decide)
#print axioms rule_e4fa46ce4e2e3621fee5ced548ce7746cf3cb5190350e435cf2d8074adb1f844
def goal_e4fa89923aaf4c373cd8d9aeedea291251015a852f22e451b174f5928d8f5705 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,5]]⟩
def goal_e4fc658be262ada20906e14a581bddacc262a42cb6e5df0765941110fe6d7e85 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,7,2],[5,1,2]]⟩
def goal_e4fd03c0c611ab3bf64be225fd2f15121c02f3c49f20c461a0fcf4d2366248ba : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,1],[1,4,1],[1,4,3],[4,4,4]]⟩
def goal_e4fd3529b61103c3cec71dd5498eaa7e8603cf8ae579189b21da2c16a0fbf130 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,2],[4,3,1],[6,5,2]]⟩
def goal_e4fd8e777b8f85c237b9585f7aa63e8e4a83cda6894042f57eb45bfde9491538 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,5,2],[5,4,5],[6,6,5]]⟩
theorem rule_e4fe81b8de56a4a88ff4970f4533989e44d728eda2fe3110ef645849d3e08a50 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,3,7,2,5,7],[[1,2,6],[5,6,8],[7,3,7]]⟩ (by decide)
#print axioms rule_e4fe81b8de56a4a88ff4970f4533989e44d728eda2fe3110ef645849d3e08a50
def goal_e4ff814114cc6d86143807d0b99543dac26f2c2d11b818b354b11f544047f2f4 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[2,5],[5,6],[7,3]]⟩
