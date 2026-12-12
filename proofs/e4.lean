import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_e4003bfb0d2811cebaf93d83955b96e49bdc4b457c5909e9e65640ac29271701 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[1,1,1],[1,2,2],[2,1,3],[3,2,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1,3],[3,2,1]]⟩ (by decide)
#print axioms rule_e4003bfb0d2811cebaf93d83955b96e49bdc4b457c5909e9e65640ac29271701
theorem rule_e40222219cc9ee917fb439e35c5228809a2c2fc01567c600bfe39168e6b64bc2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_e40222219cc9ee917fb439e35c5228809a2c2fc01567c600bfe39168e6b64bc2
def goal_e403acfb5ae3b5d2ac27c378ee932741f963fc714f4d5f8c6bec01b0c96205e3 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,4],[4,2,3],[4,3,1],[4,5,5]]⟩
theorem rule_e404a7965145e7153099f820e3f616d504ec588ea54a767a93c35281dae98ce4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_e404a7965145e7153099f820e3f616d504ec588ea54a767a93c35281dae98ce4
theorem rule_e4057698728d0704298a5da5a410cfbdde3174fe669f20bf9eb01edecf15053f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_e4057698728d0704298a5da5a410cfbdde3174fe669f20bf9eb01edecf15053f
def goal_e4057cf94d9a61a7ed5b7b6d5c931d6d6a2355d39b799473d0638ba07cfb2588 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,2,4],[2,5,2],[4,3,5],[6,3,7]]⟩
def goal_e406758e8157e85583c83a33435dc41df8dd602e97647aa688427727b878b2de : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[3,1],[3,3]]⟩
def goal_e4084074c249a051d64cc87d1670ad45aba80486bcf4bd4ab08392fa86fbf7a2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[5,4],[5,5]]⟩
theorem rule_e4085089bb93a586db60fce4e0a5e0c472a6da10dfa920ce0299bffcc4f9a1f8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_e4085089bb93a586db60fce4e0a5e0c472a6da10dfa920ce0299bffcc4f9a1f8
theorem rule_e4093d05277830b43464b3082733db94e3f8ad9543d0622ca5387e3ad51da93f : ¬ Universal ⟨[[1,1,1],[1,2,3]],[[4,3,5],[5,6,7],[7,8,9]]⟩ := decreases _ (by decide)
#print axioms rule_e4093d05277830b43464b3082733db94e3f8ad9543d0622ca5387e3ad51da93f
theorem rule_e40949bb8cf9aa434743986445596f2ec17462a92760ed26b61f96510a6b469a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_e40949bb8cf9aa434743986445596f2ec17462a92760ed26b61f96510a6b469a
theorem rule_e40a6926e13eb5d2d73105a8b13d596ccdd90b116d13a644464e1d064e67400e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,7,3],[5,6,4],[8,5,7]]⟩ := renews _ ⟨[0,1,5,6,5,4],[[4,7,3],[8,5,7]]⟩ (by decide)
#print axioms rule_e40a6926e13eb5d2d73105a8b13d596ccdd90b116d13a644464e1d064e67400e
theorem rule_e40cb9de2fc1410f3bece776cb586ffd3d20f29ce25cc892fea12af0da8d67ee : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_e40cb9de2fc1410f3bece776cb586ffd3d20f29ce25cc892fea12af0da8d67ee
def goal_e40d54db244f1bbc6af89542a32f0c9a8573d25726964b40c1149d0fb4bf7faa : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,2]]⟩
def goal_e40d97fa457f5439ea2105565d1853ea545c541e5b899e630209eada78c20192 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[3,4,1],[4,5,4],[5,5,1]]⟩
theorem rule_e40e9829bf02cfc08cfb677353c752e40942096b1bccb81dc10b8f8ccb106ce8 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[5,3,6],[5,7,8],[6,4,5],[8,5,6]]⟩ := decreases _ (by decide)
#print axioms rule_e40e9829bf02cfc08cfb677353c752e40942096b1bccb81dc10b8f8ccb106ce8
def goal_e40f5360403112ccb5e7d658ef5d24d4f9bae174741f1b438e49265bb1c35c01 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,3],[2,2,2],[4,3,3]]⟩
def goal_e4107452adbf39df234ceb16f19c922668d2c7725543643d43810034c29ab04c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,3],[3,1],[5,1]]⟩
theorem rule_e411c3b66d08c2a2bc5f46399e68e561a7b0cd0ad5d46ae4fe9d91481be956d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[4,5],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_e411c3b66d08c2a2bc5f46399e68e561a7b0cd0ad5d46ae4fe9d91481be956d7
def goal_e4131481991c03ba2b36463b7ad80eff312b6d5b8f3120b79babe2b2a6d2abed : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,1],[2,3],[2,4]]⟩
def goal_e4185d0fa9c7bd47f6558f617e39bcfacd6e794acdb0fed29497b98f34663d15 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[4,3]]⟩
theorem rule_e418717482a137729e137d330b83ba1c8a470ce3590ba02ef10cfd0e1b9a0bab : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[1,4,5],[5,6,5],[7,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_e418717482a137729e137d330b83ba1c8a470ce3590ba02ef10cfd0e1b9a0bab
theorem rule_e418c389a08f0f868893dc358604a6d3df882eb0702fced7fd998f694c9a2387 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,2,8],[6,3,2]]⟩ := renews _ ⟨[0,6,3,2,6,7],[[6,2,8]]⟩ (by decide)
#print axioms rule_e418c389a08f0f868893dc358604a6d3df882eb0702fced7fd998f694c9a2387
def goal_e41c47b4093c7366e788ca9a3effb5b78cd675c8475bee50997d7aadc3627273 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3]]⟩
theorem rule_e41e0cbad914abfb32f0e94613124a7d83ee7c9833bdbf8ded25ec5812791e94 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_e41e0cbad914abfb32f0e94613124a7d83ee7c9833bdbf8ded25ec5812791e94
def goal_e41e2e76b792574b350dcfacbe57f6182f68a22d4f60833739362f9396e48fa9 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,2],[1,2,1],[2,2,3]]⟩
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
def goal_e42920ba153a425b6aa5439aa6f06129002ddf8be2155d888b44433c9990c705 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,2,2],[6,6,7],[8,2,3]]⟩
def goal_e4302e94c47ce5baa3d54904060fe8b36ccd2769b9c3ff1e94b26286f592b792 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,2],[3,1]]⟩
def goal_e4316c53fabcf7ed8aeadffbc11054ac1c2f46bc2ea325dadbb8934397797765 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,1],[4,2]]⟩
def goal_e431c9720b896efba01770da81d8ec5851e1820e9120b828d9d516f90ae01166 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[1,2],[3,2],[4,4]]⟩
def goal_e431d71937dd7d7f985463ee1090a83bb46876764f054d5fb641a2ebde3c9c75 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,1],[2,1,1],[2,2,2],[3,1,1]]⟩
theorem rule_e4339d7f5211916af74312e83dadb34eb64c34970e1dcd91ab8a0bc58e5f7214 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,3],[6,1,5],[7,2,5]]⟩ := renews _ ⟨[0,6,1,5,3,3],[[7,2,5]]⟩ (by decide)
#print axioms rule_e4339d7f5211916af74312e83dadb34eb64c34970e1dcd91ab8a0bc58e5f7214
def goal_e4348bbb0114116409dcd3613adfb7f9e8dabdb47250e4639d1afcd69580f5e4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,1],[3,5],[4,3]]⟩
def goal_e434da085da019e56722d175c5e29a1bc780c5d7485735096b674d53c1e37ff7 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[1,3],[3,1]]⟩
def goal_e43837133e0f7b1c4fdf30deebabdd6380bce68c67f7b3f1132cd1aff3c23738 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,4,1],[5,3,6],[7,4,4]]⟩
def goal_e43a79bc66de3cfc2c91a8b64b0dbe23d154d4b9d5a6758663b5593249d5a79d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[2,4],[3,3]]⟩
theorem rule_e43afeca4ee41ad6bec3b3974ba81f13109cce8072fa65678ffb30b50bf994c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_e43afeca4ee41ad6bec3b3974ba81f13109cce8072fa65678ffb30b50bf994c2
def goal_e43f37d52c2e96b1ae867fb18bcde247b1ffade7f6d9c2a429a6b103939efe7c : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,1],[4,1]]⟩
theorem rule_e4414f777694d8fec65379b2742ff0fee44f962d66b2434630ed77ce4a1c0a20 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_e4414f777694d8fec65379b2742ff0fee44f962d66b2434630ed77ce4a1c0a20
def goal_e441bc494b37abc992503fd1ceaa031e205e20dc73d9e9791124c656f59846af : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,2],[4,4]]⟩
theorem rule_e44258fa1b66ffe92a55c0e4e8ad57261d5a3b645e34fa9125813738b9f1c23c : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_e44258fa1b66ffe92a55c0e4e8ad57261d5a3b645e34fa9125813738b9f1c23c
def goal_e442a493c7eee2531963631b3b26cdec7ff2282b49a498dec6667a0c4d7cbd0e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,2],[3,5,5],[3,6,2],[6,3,5]]⟩
def goal_e443220b84b8f7d5a6d665cb596228de407b7f511c92c01492a03f57ae2042fb : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[1,2,3],[3,2,3],[3,3,3]]⟩
theorem rule_e444024f5ef720075130fa3826d5319b1a99c7b444501f657627dc0583890187 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_e444024f5ef720075130fa3826d5319b1a99c7b444501f657627dc0583890187
theorem rule_e4446915eb114357d361fc81c115aea12e216cab9432ce8c15f33aa9fc2bef35 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_e4446915eb114357d361fc81c115aea12e216cab9432ce8c15f33aa9fc2bef35
theorem rule_e44a9570761cad7767b1c6fe01bb341f0aaed6bd81eb87785ab824e06953b7c6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,2],[5,3],[6,3],[7,5]]⟩ := renews _ ⟨[0,7,5,3,6],[[4,2]]⟩ (by decide)
#print axioms rule_e44a9570761cad7767b1c6fe01bb341f0aaed6bd81eb87785ab824e06953b7c6
def goal_e44c1faa99c21b6e325824a9aa57ac571d234d1a61de86bd206dc944b7beabdb : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,2],[3,2]]⟩
def goal_e44d4408bfa6830d3a07b7e611b2a3ccbe3cd0e24c2c077d590df6397ee10704 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,2,2],[2,1,1]]⟩
theorem rule_e44f509a37fb410606b868bfdc3425c4c5a049005336bccf8c637c6f69a8bb48 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,2,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_e44f509a37fb410606b868bfdc3425c4c5a049005336bccf8c637c6f69a8bb48
def goal_e44f7aa990cbaaed8f835735020cff3fa3aba372fc54f26e9d715dedabac3a91 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,3,2],[1,3,2],[2,4,1],[3,3,4]]⟩
def goal_e4502f3524d71fd8c77c8a4f48e5fc1ff1ab3f14115485729a35545c6bed4cad : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,4],[3,4]]⟩
def goal_e451f46c6a8625121a742b235602bb513a1da45840e8e90e4adeafc297f84dd0 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,5,4],[4,1,2],[4,1,3]]⟩
theorem rule_e45567503e9c77f2dfc3af2b9b1be52886e4936d71103c826dca00e06bb4a671 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_e45567503e9c77f2dfc3af2b9b1be52886e4936d71103c826dca00e06bb4a671
def goal_e455e0ef383f5cb2eeb2d989ae00ac87055e2ea8f6f42c50b7b0a28ec50517a7 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,5],[5,4],[6,1]]⟩
theorem rule_e4565b546210bf1b8c745fe1067887879b0ae9f40aceb885c49ef8ea52a58fd1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_e4565b546210bf1b8c745fe1067887879b0ae9f40aceb885c49ef8ea52a58fd1
def goal_e45686704f49c9ae1ac0934bcae4d8c26780078aa792bc8d4f7c3d7ad0eda3a2 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[2,3,3],[2,3,3]]⟩
theorem rule_e457e83a1f9cb4190aa6e47af01e20d494a024c15c0cf0693c79ed381b7ba58a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[1,7,5],[2,7,8],[3,8,5]]⟩ := renews _ ⟨[0,1,6,3,7,5],[[2,7,8],[3,8,5]]⟩ (by decide)
#print axioms rule_e457e83a1f9cb4190aa6e47af01e20d494a024c15c0cf0693c79ed381b7ba58a
theorem rule_e45846794940f613e1e8d6c0aa56bd4c98a92e8a674e796b2b1764c179de4416 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[4,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,1,2],[[6,5]]⟩ (by decide)
#print axioms rule_e45846794940f613e1e8d6c0aa56bd4c98a92e8a674e796b2b1764c179de4416
def goal_e45b4b3fb1837a455f4b7aea95459930e7f2ccdc391359b6d80e35dc68ea859d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[4,1],[5,4]]⟩
theorem rule_e45c180902a6d91bda9aeac0abccc549d302c4b24c38206bcab94bc85cca2662 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,3,4,5],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_e45c180902a6d91bda9aeac0abccc549d302c4b24c38206bcab94bc85cca2662
def goal_e45d5b188522978b6f6260e9477c3f80d2d6b0d7e5a56f33981bd68fcdbe935c : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,1],[3,1]]⟩
theorem rule_e45d8dcb352fdfd300b78f483f171f4a0a597fe297b4e6517f4e09f8554cb220 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_e45d8dcb352fdfd300b78f483f171f4a0a597fe297b4e6517f4e09f8554cb220
def goal_e45e7a4213effaf86e5fdfd14ea8c1a25fe4919dace70fa3e6a1f00699c0e529 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,2,4],[8,7,1]]⟩
theorem rule_e460a28a3d96952d31aef0b112fc43f4c56720cbf5208729e68207818bb0572f : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,3,3],[3,4,4],[3,5,2],[4,2,2]]⟩ := renews _ ⟨[0,3,3,4,4],[[3,5,2],[4,2,2]]⟩ (by decide)
#print axioms rule_e460a28a3d96952d31aef0b112fc43f4c56720cbf5208729e68207818bb0572f
def goal_e461c053533b8b4b56304d71e19487710f05b6cc3946827f4545378228fd233d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,1],[3,4,4],[3,4,5]]⟩
theorem rule_e461f7cfdbba46136f01f95c73f23407d735d0ad78f50130fc590ea728331526 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_e461f7cfdbba46136f01f95c73f23407d735d0ad78f50130fc590ea728331526
def goal_e467ca502135e1dec2d788ad5b4cdc0586fe7b34927bcdfaf39b49243a97fe2b : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,2]]⟩
def goal_e46ad06d1ad5ba1bfa6454fcc1ffff80e44f363b73440e32bbfdaa110c31ebee : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,3],[4,1]]⟩
def goal_e46b2d7d5d97027225ccca95dacbe669508228c4d46f17373d05ff30dd9588e7 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,3],[2,1,1],[3,1,2],[4,1,2]]⟩
def goal_e46b6c74c3d0a96f52d3540a0caf0bda5de9e99f09f58aad351a26e40af52d66 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,1],[1,4,3],[2,1,1],[4,1,4]]⟩
def goal_e46e8fa0222100c966d80d6c991d39ec65449b2ff17237e2ed278461093fdaed : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,2],[2,2,1]]⟩
def goal_e46ef20fb76bf9da14dc72e05ec0617085e3b326b318b1a0948a077a7a171f47 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_e46f1a2f744e8f4f15942d8ecfec5ecb70cf232e9331d5b360163797b7d3e446 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,1,1],[2,4,2],[4,4,2]]⟩ := renews _ ⟨[0,4,2,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_e46f1a2f744e8f4f15942d8ecfec5ecb70cf232e9331d5b360163797b7d3e446
def goal_e46f716af9ec5f4a7ec4a4c4731d7660cf46faecb2533227fc9a91c7f374c9e8 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,1],[2,1,1],[2,2,2]]⟩
def goal_e4706c8e5ff4957c6c0ee76ddd3f12ef90e8828920fc205c0183f5b810f20bbc : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,5],[3,5,5],[6,5,5]]⟩
theorem rule_e47173c48d4fb8147f65a29c65838a3a0fb313c864eed291a1c3ee2cb23cb6c1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_e47173c48d4fb8147f65a29c65838a3a0fb313c864eed291a1c3ee2cb23cb6c1
theorem rule_e472267ca28b9726ddc9cf45d9e74e4389faae31c642f8c693736f3324eb9aac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_e472267ca28b9726ddc9cf45d9e74e4389faae31c642f8c693736f3324eb9aac
theorem rule_e4740d855a16a2e12a81ca83448b74dfd2d37096f5b4396ebb04dc611e0d5291 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,6],[7,5]]⟩ := renews _ ⟨[0,2,5,7],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_e4740d855a16a2e12a81ca83448b74dfd2d37096f5b4396ebb04dc611e0d5291
def goal_e475817eea10570961e033b729f8391e3bf8deed3a42b5f0320b02c6d22ca389 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,2],[2,2,3],[3,3,1]]⟩
theorem rule_e4778051697174d1506e9ef44edae4a7ba84291b0474810e102d39ae113cbc17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_e4778051697174d1506e9ef44edae4a7ba84291b0474810e102d39ae113cbc17
def goal_e4779d210b63776004b1d59cbbdfcd9cddd75f2b12da93550bd40fe7466bdf8d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,6],[5,4,4],[6,1,4]]⟩
def goal_e4795df3cb7289766e719c5e7e7a2afb266928704a9968120d5d368cdae9ea75 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,2],[3,3]]⟩
def goal_e47a82807fdf177b97da513203c2ee7a0b9bc755ab2e14f57e70d901039dad8c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,3],[1,5,4],[3,1,4],[4,3,5]]⟩
theorem rule_e47bc0edcec2d40cf05f59805544d8613fd22b735491f28c398d8df6e8e7bc8e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_e47bc0edcec2d40cf05f59805544d8613fd22b735491f28c398d8df6e8e7bc8e
theorem rule_e47c55a84df77e4434be229ebb7148742a0a177574daa953cb2a4be34729407c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,5],[5,3],[6,2]]⟩ := renews _ ⟨[0,2,5,3,2],[[6,2]]⟩ (by decide)
#print axioms rule_e47c55a84df77e4434be229ebb7148742a0a177574daa953cb2a4be34729407c
theorem rule_e47e19bc39aa7298b23c938919f336e6c0c243fd2d4e5b95bb7e0d7398a0022a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,2],[6,5]]⟩ := renews _ ⟨[0,5,1,4],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_e47e19bc39aa7298b23c938919f336e6c0c243fd2d4e5b95bb7e0d7398a0022a
def goal_e4841535f57041368e253ca529679fe6af49946ca3183d3006326011dda223fc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,6,2],[7,6,8],[8,9,4],[10,11,4]]⟩
theorem rule_e485321aabd0b8bbe5e4016f947fa4865a0459bb0268dcef4aaf7d3caaccee70 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,1,3],[1,3,2],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,1,3],[1,3,2]]⟩ (by decide)
#print axioms rule_e485321aabd0b8bbe5e4016f947fa4865a0459bb0268dcef4aaf7d3caaccee70
def goal_e4883b651da4da161746e240629ef5572ec46e086e24910ca852c4839d7a74ea : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,4],[6,2],[6,3]]⟩
def goal_e48d39681a2d869198376f8fb4a6624618c6f4f553c79cedeab64cfa5483e78a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,3],[4,3],[4,5],[6,5]]⟩
def goal_e4947ae2832799d233781085ae95bb7854fbc746abf0dd93d49ec18f8c1bdb7f : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,3],[1,2,2],[3,2,1]]⟩
theorem rule_e49b1b145d1382f093caa0ac0344d53a555e16e577a05c5c8e0770c08e55b15a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,1,1],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_e49b1b145d1382f093caa0ac0344d53a555e16e577a05c5c8e0770c08e55b15a
def goal_e49bf13612bc237e27cbfe183f635510098dc9245388926959b5ff659232516a : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,6,1],[7,6,2],[8,6,8]]⟩
theorem rule_e49cd8e051bd53f4ce463a14084da3f32111cbeec41b17e06766f7369c9eee26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,4,1],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_e49cd8e051bd53f4ce463a14084da3f32111cbeec41b17e06766f7369c9eee26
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
theorem rule_e4a361d07ce9a02c8667296eae12bdd9d2348de14852160b5c5e9887e7528af7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[5,1,2],[5,3,4],[5,4,1]]⟩ := renews _ ⟨[0,5,3,4,1,1],[[5,1,2],[5,4,1]]⟩ (by decide)
#print axioms rule_e4a361d07ce9a02c8667296eae12bdd9d2348de14852160b5c5e9887e7528af7
theorem rule_e4a3be53301d4d6d54523a232d8c6ae809e3306a0a126da54065b6a03b6283ae : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_e4a3be53301d4d6d54523a232d8c6ae809e3306a0a126da54065b6a03b6283ae
theorem rule_e4a5c00355cb9867889db5b3ceab93ace42f01e20b0a61265e350195830dbb88 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_e4a5c00355cb9867889db5b3ceab93ace42f01e20b0a61265e350195830dbb88
theorem rule_e4a6a4e09ad5f1bcd30b2683f5e0bca11b34359ef10183b69185b948d1d34214 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_e4a6a4e09ad5f1bcd30b2683f5e0bca11b34359ef10183b69185b948d1d34214
def goal_e4af16efa5df56eabdebf2d342d68d71eaabe25886f153c1f6c0a8ce4051fbe8 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[7,2,1],[8,4,9],[9,7,10]]⟩
def goal_e4af2844b7a79d3aa2a5c8c7de9c7410b85796247f0a6a098da8f01323971fe0 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,2,3],[3,5,2],[4,2,4]]⟩
theorem rule_e4b03d9fef562e688e12a3c3437735ff5a47a8b7b4abc270c236e6ed368f9cb7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[5,1,1],[6,5,7]]⟩ := renews _ ⟨[0,1,5,1,1,1],[[6,5,7]]⟩ (by decide)
#print axioms rule_e4b03d9fef562e688e12a3c3437735ff5a47a8b7b4abc270c236e6ed368f9cb7
def goal_e4b06d9b256a9c99dde72c458cc61e5bbda9d4f7a0a72cb6e0116223772b41d9 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[3,4],[4,2]]⟩
def goal_e4b223ffe4553e961f82dc9f453ebfb166cfd454f1c1729ae1b717ec85623610 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[3,4],[4,5],[6,3]]⟩
def goal_e4b4290352c86445a57b171d7a15a91f8b091b72471a344018fd7372f9188fbf : Prop := Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[3,1],[3,3]]⟩
theorem rule_e4b48aecfd94064b58c22b05a7f4f5118e77ee8180343c2a27b3ead8e959af94 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,4],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_e4b48aecfd94064b58c22b05a7f4f5118e77ee8180343c2a27b3ead8e959af94
def goal_e4b615983b95044b1a921842696869ffee9c9f8e54ae43985bd27a1f74e8156d : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,5],[6,4]]⟩
def goal_e4b6dd35d1662781def99efc77a1d55ea34338745fe8ff890b72d7408557615d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[5,3]]⟩
def goal_e4bbff5af1101735d4bdef73796b450e8a94e2a10fbbcbdc2eda866a6d551cb7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[5,3,3],[5,4,4]]⟩
def goal_e4bc320ff0c465d95951958f47d8ba30fa44b93e4829d8b561422b48d18808b0 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,1],[4,5],[5,2]]⟩
def goal_e4bc5a033fd90b3f2c0c1ef55d636a327a4a6fe1383a64da3c9d45fc1f68bb98 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[6,3,7],[8,5,5],[9,7,10]]⟩
theorem rule_e4bd2a7e5043b729b916dd2a6c6ea0d16d52d7204ad52f231ccfe0882bd95eb9 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_e4bd2a7e5043b729b916dd2a6c6ea0d16d52d7204ad52f231ccfe0882bd95eb9
theorem rule_e4bfb2f77be1375a16e514e8a2d8d842fb3f8debabada4b41d273374a9e2ff10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[6,4],[6,4]]⟩ := renews _ ⟨[0,5,2,4],[[6,4],[6,4]]⟩ (by decide)
#print axioms rule_e4bfb2f77be1375a16e514e8a2d8d842fb3f8debabada4b41d273374a9e2ff10
def goal_e4c4a60a800b31cfa451b192729cf74c3d5f8c1db25d61d971e6b2abad5b4af0 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,1],[2,3,4],[4,2,2],[5,1,3]]⟩
theorem rule_e4c513211d9ae218d41a826bdd78cecf2b183b6c392b44c36c169e0659b5eef8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_e4c513211d9ae218d41a826bdd78cecf2b183b6c392b44c36c169e0659b5eef8
def goal_e4c59c436a3ce80c6bd546b37e58b075bc98a0e56d84186faa7d226c93d1807a : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,4,3],[5,4,5],[6,5,3],[7,8,3]]⟩
theorem rule_e4c6af00f40de461425e4aead6c990c2a1fdae3e6e8837605220aa81a160663e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,5,3],[3,6,2]]⟩ := renews _ ⟨[0,1,6,6,3,2],[[2,5,3]]⟩ (by decide)
#print axioms rule_e4c6af00f40de461425e4aead6c990c2a1fdae3e6e8837605220aa81a160663e
theorem rule_e4c72f1d36d9c416a24e400ede104cf9bf6392969ceb9a60a3d1efbf18196920 : ¬ Universal ⟨[[1,1,2],[1,2,2]],[[2,3,4],[5,4,6],[7,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_e4c72f1d36d9c416a24e400ede104cf9bf6392969ceb9a60a3d1efbf18196920
def goal_e4c90371b89bf50a16c7d21ca82f7188a4f53394f8201375308f7aa311480b38 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,2],[6,4]]⟩
def goal_e4cce7d6c9f90987120a5c9bd572b5d30ee683714ac1b8727700070c967f66ed : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[1,2],[3,2]]⟩
theorem rule_e4cd5edecc6549244ef6b4d4c919d8ff09a344e2d600cba66bf1e196eb7a1bab : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[2,3]]⟩ := fixed _ rfl
#print axioms rule_e4cd5edecc6549244ef6b4d4c919d8ff09a344e2d600cba66bf1e196eb7a1bab
def goal_e4d0b9bc9c095136e51b7102dbe3261455b605687943f64c640678ff6a4c10aa : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,1],[2,4],[4,5]]⟩
def goal_e4d1fa2546560ed8074261c8994a8983e49ef39a4deae65a3ec498af8f60a867 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,1,1],[6,4,7],[8,5,1]]⟩
def goal_e4d2bd55e610de259f419d35a581d98bbe1f07980a2100a2c1b60ec8f783a35a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,1],[3,2,2],[4,4,4]]⟩
def goal_e4d587620e86cc512576c40d07ab9e3a8f4473a5b6beb0ff0923df4c9232e9ed : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,1],[3,5,4],[5,5,2],[6,1,1]]⟩
def goal_e4d7ff38a763afb4a2899520faac48ee51dbcae87452e4419b9dff4a6c93a96a : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,5]]⟩
def goal_e4d8e3d7fc588f0ed12c19792a37b059d12fd49db56e6909be5399f725d65535 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,3,6],[6,7,2],[7,8,2]]⟩
theorem rule_e4d8ee56197596768024f8a46b4062c305d7b7fe631109f745649d84d74ab9db : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,7],[6,7,2],[7,6,3]]⟩ := renews _ ⟨[0,6,2,7,7,2],[[7,6,3]]⟩ (by decide)
#print axioms rule_e4d8ee56197596768024f8a46b4062c305d7b7fe631109f745649d84d74ab9db
theorem rule_e4d91babeed23228b209c717db5b77a0e83dfc404517d451ee4c56a1d76dd38a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,1,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_e4d91babeed23228b209c717db5b77a0e83dfc404517d451ee4c56a1d76dd38a
theorem rule_e4da2144394c922352b327e8bc5216f16e5bb81b2a712f4caf31d2072e3f05fe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[3,4]]⟩ (by decide)
#print axioms rule_e4da2144394c922352b327e8bc5216f16e5bb81b2a712f4caf31d2072e3f05fe
theorem rule_e4daef77fb1054fc2f2905db6419fd009a268c66dbfe5b54e667064f6d4b9da5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_e4daef77fb1054fc2f2905db6419fd009a268c66dbfe5b54e667064f6d4b9da5
def goal_e4db22530be5e4e342bdb3d34df38c11ab8cd22222d53d4b69f63af6509a2a39 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[3,5],[4,5]]⟩
def goal_e4dc69af948af2adab3eacb1571eca13a9dbd8ea793003bd28198212aabf3d5a : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_e4dead7653283b680decf9c089acf8f034804fd54c73dc917fd7a1ad8d3d0527 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_e4dead7653283b680decf9c089acf8f034804fd54c73dc917fd7a1ad8d3d0527
theorem rule_e4decdb734261d57132c6c38724ecc37574f5f52b1ca6ee97e5e70c510ab8499 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_e4decdb734261d57132c6c38724ecc37574f5f52b1ca6ee97e5e70c510ab8499
def goal_e4e105aa863d0eb5509ec2a4da9727aed528a30522aebe7ed2015b8bc8098249 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,3],[2,4,4],[3,1,4],[3,4,3]]⟩
def goal_e4e1865e7f96d8e187cf13f77146540285d4ce101f5a7362b95a11f76d51aa01 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[1,4,1],[2,6,5]]⟩
def goal_e4e2e82f5f75ed7a249854d565d963321abca3e3e24d852448173abf7716fbae : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,1,2],[2,2,2]]⟩
theorem rule_e4e364ffbf97a0d422b4a9c3fa4ce4a369023d7678627e9b4bc7e8b1541ec732 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[6,7,8],[6,9,7],[10,11,9]]⟩ := renews _ ⟨[0,3,6,7,6,9],[[6,7,8],[10,11,9]]⟩ (by decide)
#print axioms rule_e4e364ffbf97a0d422b4a9c3fa4ce4a369023d7678627e9b4bc7e8b1541ec732
def goal_e4e3ac28fa7453333f1e7d85b08781c94e4e75fcecb12495d267a6992fd71036 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[4,1],[4,1],[4,2]]⟩
theorem rule_e4e447f919d3fe78da73b84a9cba1cbbaf5d6a978d21b10c98b13a100612cc62 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,1],[3,6],[4,6]]⟩ := renews _ ⟨[0,3,6,1,4],[[1,5]]⟩ (by decide)
#print axioms rule_e4e447f919d3fe78da73b84a9cba1cbbaf5d6a978d21b10c98b13a100612cc62
theorem rule_e4e4703f1e217689c4830ba9587c2ffd12b83d91990bff0a9f035fb1e34e97b5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_e4e4703f1e217689c4830ba9587c2ffd12b83d91990bff0a9f035fb1e34e97b5
def goal_e4e4e236e078729e162798cd14fb75f9a322c0a4c2f71d9a2c872bb145947ebb : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[2,4,3],[4,6,3]]⟩
theorem rule_e4e5d760b812730506cd1804047615966fce2996280208932b57efaa52afbbfc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_e4e5d760b812730506cd1804047615966fce2996280208932b57efaa52afbbfc
theorem rule_e4e5f886052251f2550625a7c3d9dd4ae54e128bbe2f93ecca3c095f6c4e9621 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[1,3]]⟩ := fixed _ rfl
#print axioms rule_e4e5f886052251f2550625a7c3d9dd4ae54e128bbe2f93ecca3c095f6c4e9621
theorem rule_e4e6a93ea0a02039bf9d2dee71b58d7d04dac0a7b99a4a444009ae0c2317214c : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e4e6a93ea0a02039bf9d2dee71b58d7d04dac0a7b99a4a444009ae0c2317214c
theorem rule_e4e791e8a6d9b1cc10ccc6da07e2180585eb9753acb09c56b285bb98cf3b4f60 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,2],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,6,5],[[3,2]]⟩ (by decide)
#print axioms rule_e4e791e8a6d9b1cc10ccc6da07e2180585eb9753acb09c56b285bb98cf3b4f60
def goal_e4e994b3236d805aa32b4963b4a94914dd6c63115bfd59fa15bc49a14bd5ddcb : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[3,1,3],[3,3,2]]⟩
theorem rule_e4ea99e5a9f71200c554a8e5d910a6c113df82e61d61ad4769fe66f93666dfca : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_e4ea99e5a9f71200c554a8e5d910a6c113df82e61d61ad4769fe66f93666dfca
def goal_e4eb08ed4e69244038e9e955874cd59ec7cc4e6e6f116b219da9eec9f5d519c7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,4],[4,2]]⟩
theorem rule_e4ee23a08d68b7f7d2aaab2ffc65504534e22e29788934b8f78da8017d02f06d : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_e4ee23a08d68b7f7d2aaab2ffc65504534e22e29788934b8f78da8017d02f06d
def goal_e4eeb1e76c3dd784ceac062fd8d622384152dce03f2fdecd41076b976af4c920 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,2],[3,2],[3,4]]⟩
theorem rule_e4ef4d56b544e74b6206d047528f8c3e45c67f4bc2051e8fb85b5a9f68fc99fe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_e4ef4d56b544e74b6206d047528f8c3e45c67f4bc2051e8fb85b5a9f68fc99fe
def goal_e4efd7cede183f4bdf15f0a01526e165dc3c3b6486c99abb02b7c96bd4765548 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[2,4]]⟩
def goal_e4f382269d05d4804721bf4d0e864053f07fd209694626dfa6317efc5b0796f5 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,3],[3,2,5],[4,5,6]]⟩
def goal_e4f3dbdd3db8ad880aaae1f622e88cb062aace4058ab9d48e38813ff2148c140 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[3,2],[4,1],[4,1]]⟩
theorem rule_e4f5fa2d729a122c6a73dbfd65d8d889298963728f2ea24d95b7f7e6b2127cf0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e4f5fa2d729a122c6a73dbfd65d8d889298963728f2ea24d95b7f7e6b2127cf0
def goal_e4f60420fdc8c19b87794be92670dd9f045159a89d98a9def0f23b48dabb040f : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[5,5,6],[6,7,2],[6,8,5]]⟩
def goal_e4f745244de5ebb007b5491452f386de290c40f89b3d61579bc144192997d60e : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,4],[5,4,6],[5,7,8],[7,7,2]]⟩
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
def goal_e4ff814114cc6d86143807d0b99543dac26f2c2d11b818b354b11f544047f2f4 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[2,5],[5,6],[7,3]]⟩
