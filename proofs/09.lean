import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_0900de8ab7abd89ff38281eb3a84458502763300c0306aa065563b6fe99cba42 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,7],[5,1,7],[6,3,1],[6,6,5]]⟩ := renews _ ⟨[0,3,1,6,5,7],[[3,6,7],[6,3,1],[6,6,5]]⟩ (by decide)
#print axioms rule_0900de8ab7abd89ff38281eb3a84458502763300c0306aa065563b6fe99cba42
theorem rule_0900eab14996327c480119fb0559e811f49fe30d66b0adae6cd5d2f8dad80b2f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_0900eab14996327c480119fb0559e811f49fe30d66b0adae6cd5d2f8dad80b2f
def goal_09036a03c421adb59b453d83adf78933c2afa0396f81739ce82c4f025735bc67 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,7],[4,6,2],[6,4,5]]⟩
def goal_09036b5562248230e448813fa4f84aa4520c4203b1f0ecbef013018a99cf99cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,5,3],[3,6,5],[6,1,4]]⟩
def goal_09039337638a209f356545f2acb415b467e51170ef75f6ea1155fdbea8b18f8d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,5,2],[5,5,1],[6,1,4],[7,7,2]]⟩
def goal_0903bab71cf6d6652e664cdb36a69e89caff0c9d6f6e7239b25eabfcaeb3eebb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,1],[3,1,4],[3,5,1],[6,5,4]]⟩
def goal_0903c568ba1b3ce117cbe0a16d2b79d51456170470139ad14bc76728fca39c9e : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,3],[2,3,3],[3,1,1]]⟩
theorem rule_09053983fcf4f6a08b49517a92b7c61e6ceaec225b8e937475e16eff45c9a45d : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,2,1],[1,3,1],[3,1,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_09053983fcf4f6a08b49517a92b7c61e6ceaec225b8e937475e16eff45c9a45d
theorem rule_09062e1e3613c2bca16619def9c38abd96f2635ac5c93a12724affb394e1b1b5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_09062e1e3613c2bca16619def9c38abd96f2635ac5c93a12724affb394e1b1b5
def goal_09076b9e1702438de982dea7fb87659574a24990e81ae09df93c6f5295ce050d : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,2]]⟩
def goal_0907a3c2747df7bd07ee2b4342cdbb21fb9a8fe57dd10910eec8bc197e357838 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,3,5],[5,6,1],[6,6,4],[6,7,2]]⟩
theorem rule_0907f894fb13bda8128895b54ca7087c50d37654de3856a2ceda33ce84fbc89e : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_0907f894fb13bda8128895b54ca7087c50d37654de3856a2ceda33ce84fbc89e
theorem rule_09081acc45952c86cb57416cfa237256041be275bd335cc071944784cdf46bd7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,1,6],[3,4,5],[5,7,5],[6,1,2]]⟩ := renews _ ⟨[0,1,6,2,6,1],[[3,1,6],[3,4,5],[5,7,5]]⟩ (by decide)
#print axioms rule_09081acc45952c86cb57416cfa237256041be275bd335cc071944784cdf46bd7
theorem rule_09096bfd3b26dd028ced97d6b78d020dfae999baad48d4c08129bdbaafe8ea6e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,5],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[5,4]]⟩ (by decide)
#print axioms rule_09096bfd3b26dd028ced97d6b78d020dfae999baad48d4c08129bdbaafe8ea6e
def goal_09096f8fce8ed854a8c412644825bf9fe9d72716bc088744abc06af67e8b21e3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[7,3,6],[7,6,6]]⟩
theorem rule_090b40a5b5eb6aa907aa35dabf54e86f9fb2e298d1f3c423108aa5d4495d82d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,9,4],[9,8,6]]⟩ := renews _ ⟨[0,9,8,6,3,7],[[8,9,4]]⟩ (by decide)
#print axioms rule_090b40a5b5eb6aa907aa35dabf54e86f9fb2e298d1f3c423108aa5d4495d82d7
def goal_090b441b0a6f1034b1be40b1dea3c75ebcd6864bc1589fb711b38dab27a47972 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,3],[1,4],[3,2],[3,3]]⟩
def goal_090ba4e783c1014fb5d226081a7e7104454504f4789d03697bd449b6620ce897 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,3],[1,4,1],[3,2,3],[4,3,4],[4,5,3]]⟩
theorem rule_090bca8d1e5f1a86ffd380980b897c25914851cce7a40005e80e483bdc3d70b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,1],[7,1,7]]⟩ := renews _ ⟨[0,4,6,3,7,1],[[7,1,7]]⟩ (by decide)
#print axioms rule_090bca8d1e5f1a86ffd380980b897c25914851cce7a40005e80e483bdc3d70b0
theorem rule_090c0351fbc0001318382cd09f2f4ef25abe334415676bc6c986e8592deeb356 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[2,4,5],[3,1,5],[6,6,4]]⟩ := renews _ ⟨[0,2,2,6,4,5],[[3,1,5],[6,6,4]]⟩ (by decide)
#print axioms rule_090c0351fbc0001318382cd09f2f4ef25abe334415676bc6c986e8592deeb356
theorem rule_090c943b54048b1895c79abcb3a94af2beece9722c184aff92f92abab2c2232a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,6],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,3],[[1,6,6]]⟩ (by decide)
#print axioms rule_090c943b54048b1895c79abcb3a94af2beece9722c184aff92f92abab2c2232a
def goal_090cd4c74cafac21766f9c0e79027721a75839f3f3f254e422ac8ae24e4b4471 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,1],[6,1,3]]⟩
def goal_090cdbafe3c372d46d8eb5f92f135bac999a9dbecd0752300ad298c7432840f6 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,5],[3,1,3],[3,4,3],[3,5,1]]⟩
def goal_090ee63e8f532cc3224eacbf6ef70b92a636c04dda9966c7bc10c290dc7e11cb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,1,6],[5,3,3],[5,5,3]]⟩
theorem rule_0910c30bd55683f6e8e120ac6e1605e9723768a2d4e3f8ad47ac3e45f1881963 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,3,1],[1,3,3],[2,2,2],[3,1,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2,2],[3,1,3]]⟩ (by decide)
#print axioms rule_0910c30bd55683f6e8e120ac6e1605e9723768a2d4e3f8ad47ac3e45f1881963
theorem rule_091435171c1bf7658579b5ffe4843b165ee45226e0358b527156aabb91db3431 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,5,6],[5,5,3],[6,7,8],[8,9,2]]⟩ := renews _ ⟨[0,5,5,3,6],[[6,7,8],[8,9,2]]⟩ (by decide)
#print axioms rule_091435171c1bf7658579b5ffe4843b165ee45226e0358b527156aabb91db3431
def goal_0915a7429440eb5d10487664a111309d84d038f43e3720fd6b1dc5096cf88a0b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,3],[4,1,5],[4,6,6],[5,7,2],[6,6,3]]⟩
theorem rule_0915ce4438d04657ea76191b8364607e5b49a64ee50253316adb4017bfee1d6c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_0915ce4438d04657ea76191b8364607e5b49a64ee50253316adb4017bfee1d6c
def goal_0917a91cced40f420d3f5f36947d8cb42417184183c52b22f2ca6a6ed79c807f : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[1,2,2],[1,2,4],[1,5,5]]⟩
theorem rule_0917acce579292b7f3fccd500aa0d95889743a57564a6b495d576bacb3ff0dbd : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,3,1],[2,2,2],[2,3,1]]⟩ := renews _ ⟨[0,2,1],[[1,3,1],[2,3,1]]⟩ (by decide)
#print axioms rule_0917acce579292b7f3fccd500aa0d95889743a57564a6b495d576bacb3ff0dbd
theorem rule_0917cc5011d3aa4b4a2952c7f689212c6c98515f0486086cdd7074646b957c4c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,5,3],[5,1,5],[5,2,4]]⟩ := renews _ ⟨[0,1,3,5,2,3],[[5,1,5],[5,2,4]]⟩ (by decide)
#print axioms rule_0917cc5011d3aa4b4a2952c7f689212c6c98515f0486086cdd7074646b957c4c
def goal_091a5369c491082c994bdbc1e7c9eb67d107179eea22a60e08f60dd9438a8610 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,3],[4,5]]⟩
theorem rule_091ac5a68dd9f38d47f0434cafb17b40ae4c6ca2906622caf9831eca451639c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[1,4],[4,1]]⟩ (by decide)
#print axioms rule_091ac5a68dd9f38d47f0434cafb17b40ae4c6ca2906622caf9831eca451639c6
def goal_091bc28d2cca62be96727f63f33f235f8b2303c709422fa14a312c6192f9cdeb : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,4]],[[1,3,6],[4,5,6],[7,5,5],[7,8,8]]⟩
def goal_091c5dd8d96b177b2ba1918a791b1a575a867045ba9ae1092a7d131e670f9cc8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[2,6,5],[6,1,6]]⟩
def goal_091d6374c708e5498de625976b986c266968a71ee7e69f2f2716e8e2b11fbee5 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,2],[3,1],[3,2]]⟩
theorem rule_091e28120bc422fa67f60610255b5493863d6b11116047572d85e0479e007aba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,5],[6,2,6],[7,7,2]]⟩ := renews _ ⟨[0,7,7,2,6,6],[[3,5,5]]⟩ (by decide)
#print axioms rule_091e28120bc422fa67f60610255b5493863d6b11116047572d85e0479e007aba
def goal_091e2dd2316f26944696a8c02c35a64d8536e12ecb1b255732622e919fa1ddc3 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,4],[5,2,4],[5,5,2]]⟩
theorem rule_091efd693ac3580a0b32ce9bcbd3721168adbc30f7f2681d5de7d195d93c5dae : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,3],[2,2],[5,2]]⟩ := renews _ ⟨[0,1,2,3,2],[[5,2]]⟩ (by decide)
#print axioms rule_091efd693ac3580a0b32ce9bcbd3721168adbc30f7f2681d5de7d195d93c5dae
def goal_092153d67c671eb1a078bd1d7e06335aa83b5aea2bc0c6e06113dac3fad1ee9b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[1,6,2],[5,6,3]]⟩
theorem rule_09220757e1c56ddb1601e2a11a501d8677684724b0ec99e85630e9c660b1e80c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,4,1],[6,7,4],[8,4,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,4,1],[6,7,4],[8,4,5]]⟩ (by decide)
#print axioms rule_09220757e1c56ddb1601e2a11a501d8677684724b0ec99e85630e9c660b1e80c
def goal_09222ac39ca1a3757165afcacd98158cab2c811f0a5c705fc847514ffa51fff7 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,3,3],[3,4,4],[5,2,2],[5,3,5],[5,5,4]]⟩
theorem rule_0922ca9b7fd17dcd49e58df1bc3ca35a5ed5119e0606fcb818885fb9d5caddb7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[5,1,6],[5,3,1],[6,2,3],[7,5,6]]⟩ := renews _ ⟨[0,5,1,6,3,1],[[2,6,5],[6,2,3],[7,5,6]]⟩ (by decide)
#print axioms rule_0922ca9b7fd17dcd49e58df1bc3ca35a5ed5119e0606fcb818885fb9d5caddb7
theorem rule_0923eb1a7ab51ba1b388b109d99fc6f13bc267004bf3519d1d1f484c0f83d856 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[6,7],[7,1]]⟩ := renews _ ⟨[0,6,7,3,1],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_0923eb1a7ab51ba1b388b109d99fc6f13bc267004bf3519d1d1f484c0f83d856
def goal_09244afd59969b845d26ffe7119c5da2520f9c1ed53928c5dd3827ea608f09d9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[6,4,4],[6,7,6]]⟩
def goal_0924fff963b10bdfe4c04f8c69123e7e19aae66740565f27baf8964f8091c6e1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,3,5],[4,6,3],[7,6,7]]⟩
theorem rule_09280b2f9eaf80a1db375fbcbdf4091b1736a674565981a4668233e7b7a10c6b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[2,2,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,3],[1,6,4]]⟩ (by decide)
#print axioms rule_09280b2f9eaf80a1db375fbcbdf4091b1736a674565981a4668233e7b7a10c6b
def goal_0928a83d65d13a85aacae03a2e75cf3712cad75d27ca35ab0333d873b57ff023 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,4],[3,1],[3,2]]⟩
def goal_0929329569d443764fe837befee31503c7791f8f3275b3052a6d3c0565372573 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,2],[6,4,1]]⟩
def goal_09297e84b37f54dddaafb28cae6b6699d71430427e5fdaa690f8f14e55802ea3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,1,5],[6,6,4]]⟩
def goal_092983e3b21156109bec4c76cbd6de9ecb3769ddcfbb9c6f09b18c0b32602cfe : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,2],[1,3]]⟩
theorem rule_0929fce57b2272fa1f3ece873d52b6d8951d93d5aa63d698155ee20122c18dfe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,3],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,6,3,5],[[4,5]]⟩ (by decide)
#print axioms rule_0929fce57b2272fa1f3ece873d52b6d8951d93d5aa63d698155ee20122c18dfe
def goal_092a17e946a1be62c27772fbd94bad76c8f7e6fa04d1a382d6ba913e0783aad7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[2,6,2],[7,6,8]]⟩
def goal_092a4c11ebb58e96566a3b231691bc13795c42a36e2dadc826e9518640dcc33e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,4,6],[6,5,1]]⟩
def goal_092b173a834fc6275130957a41a79d783d12f596f7302b48660946728a87bfc4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,3],[4,2],[4,4],[5,1]]⟩
def goal_092c409c8f119838dfdd97963f204925c9aeebec35cf98853c4a65e9e8fedd35 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,5],[5,1,3],[5,4,6],[6,6,1]]⟩
theorem rule_092cb0d0d241e71ab76cb3f3d203df82d206cd6d2a504a234a6c71b27d5ff187 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_092cb0d0d241e71ab76cb3f3d203df82d206cd6d2a504a234a6c71b27d5ff187
def goal_092cc4e165bacbc1064f36c1499a39c3589d5ebd8887bdf90d9718f30da65f6d : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,3],[4,2],[4,2],[4,3]]⟩
def goal_092d85c90a066b6dbbb19d7afc0015cb4e1e2d5c2dd095378290a0a8e06df74e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,1],[1,4,5],[6,7,2]]⟩
def goal_092f9f3bd3d56a037120b9f742c67e24e65480fb209907310152a7649da22fbb : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,4,6]],[[4,6,7],[4,8,3],[4,8,7],[6,1,5],[6,4,5]]⟩
def goal_0930497359a80a7d230f485e0533fdfb41a3ad9f53bb173bbe401d6c3137fdd4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,3],[3,3]]⟩
theorem rule_093133ffdef00e681c26c743d96aabaa251830e10891df5a7e8d5eb783ad41d4 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,1],[3,5,5],[5,3,1]]⟩ := renews _ ⟨[0,2,1,5,3],[[3,5,5]]⟩ (by decide)
#print axioms rule_093133ffdef00e681c26c743d96aabaa251830e10891df5a7e8d5eb783ad41d4
theorem rule_093143e3a8c3a4eda496e1678d59e76a7e59e6e1efbf454cd264df1d0b229180 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[5,3,6],[6,7,7],[7,3,6]]⟩ := renews _ ⟨[0,6,7,5,3],[[1,5,1],[7,3,6]]⟩ (by decide)
#print axioms rule_093143e3a8c3a4eda496e1678d59e76a7e59e6e1efbf454cd264df1d0b229180
theorem rule_0931e9d53770cf37e7b7b999b4a37af0ac791ed3ade890967355b1f6da8240bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,5,5],[4,6,6],[6,3,3]]⟩ := renews _ ⟨[0,1,6,6,4,6],[[2,5,5],[6,3,3]]⟩ (by decide)
#print axioms rule_0931e9d53770cf37e7b7b999b4a37af0ac791ed3ade890967355b1f6da8240bb
theorem rule_0932b41ea996c0e583211b826359132a14ec12dfef2333f3c7c0569f655e4dc1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,7],[5,5,5],[6,6,4]]⟩ := renews _ ⟨[0,2,6,7,6,4],[[3,1,7],[5,5,5]]⟩ (by decide)
#print axioms rule_0932b41ea996c0e583211b826359132a14ec12dfef2333f3c7c0569f655e4dc1
def goal_0932d89585b5b92df1ef0ebe3fd204ab977eb22baf633f085ef65f8622b471b3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,6,5],[5,6,2],[7,4,7]]⟩
theorem rule_09330545f575ee6fffd61dbf043742b41589ba6eca193fe1902ed10c9df0ec2a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[3,4,1],[6,5,6]]⟩ := renews _ ⟨[0,3,3,4,1],[[1,5,3],[2,2,4],[6,5,6]]⟩ (by decide)
#print axioms rule_09330545f575ee6fffd61dbf043742b41589ba6eca193fe1902ed10c9df0ec2a
def goal_0933fd0888cd81b5d97446ec35de5b687bd2f93673fc844ec6bb4419ac8e63d8 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,3],[1,4,4],[3,4,5],[4,1,6]]⟩
def goal_09351802c4da3ac657b913f9027489cd4ec242a8cc1bfc3fd3f37c408e799e9e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3],[6,5,6]]⟩
def goal_0936a36e0f3437de901ce8f69e08b0c429552948d7ab5f04cabaf7e1509b18ae : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,2],[1,2,2],[5,4,3]]⟩
theorem rule_09381db47e905e45d14084347ffa1b0894195abb97294b8f22b7544f278a3c8f : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,2,2],[2,3,3],[3,4,3],[3,5,3]]⟩ := renews _ ⟨[0,2,2,3,3],[[3,4,3],[3,5,3]]⟩ (by decide)
#print axioms rule_09381db47e905e45d14084347ffa1b0894195abb97294b8f22b7544f278a3c8f
theorem rule_09385e9e55a8d699b97586ec9684c4a4e94733a9b4dbb275863def5b73e88720 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,5,1,1],[[5,2]]⟩ (by decide)
#print axioms rule_09385e9e55a8d699b97586ec9684c4a4e94733a9b4dbb275863def5b73e88720
theorem rule_0938cd1b9b668a5ec91dd4a9e5abb6875bf6cc3a9efdf8d67a96c0a6ad10a9a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_0938cd1b9b668a5ec91dd4a9e5abb6875bf6cc3a9efdf8d67a96c0a6ad10a9a9
theorem rule_0939fd13c941d6f243b737359fe52b427e846a5bd63457937913f9c59a0f5814 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,2,5],[3,3,4],[3,5,5],[4,5,4],[6,6,5]]⟩ := renews _ ⟨[0,4,5,3,3],[[3,2,5],[3,5,5],[6,6,5]]⟩ (by decide)
#print axioms rule_0939fd13c941d6f243b737359fe52b427e846a5bd63457937913f9c59a0f5814
def goal_093b14b769a7683d6ed2f8d1c3eaa2f8c0c81d599d57dc101005cc199f2dde8f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,1],[6,3,4],[7,6,8],[7,7,9]]⟩
def goal_093b65ad24f82d4afcfef59509981786980a341b1a50f14097c2bf2dc3d43288 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,4],[5,3,4],[6,7,3]]⟩
theorem rule_093ba4d35b14fef9d0bbb962ee58a77ccfdb559fec5dd5c0216a3b88891f29d7 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[5,2,5],[6,3,7],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,2],[[6,3,7]]⟩ (by decide)
#print axioms rule_093ba4d35b14fef9d0bbb962ee58a77ccfdb559fec5dd5c0216a3b88891f29d7
def goal_093c1832ffde08f6050789fb603b632ecc2fee640e0e418b6757fd3a8e0b7cb6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,1],[7,2,7],[8,7,4]]⟩
theorem rule_093c22d1e51793d1bd788672ac4308deaf7af1498e1f85a5398adab52fefe485 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,1],[6,7]]⟩ := renews _ ⟨[0,3,4,5],[[6,1],[6,7]]⟩ (by decide)
#print axioms rule_093c22d1e51793d1bd788672ac4308deaf7af1498e1f85a5398adab52fefe485
def goal_093cb6ea93f16193002953bc63cd84d52a707191a106d255a60f6d615237b24e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[6,6,5],[7,2,1],[7,4,5]]⟩
theorem rule_093cbbe1605cc9738f803c44955e89d1d01cd076265fea638be31aabc0abf7de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,8,2],[9,8,6]]⟩ := renews _ ⟨[0,3,5,4,8,2],[[3,6,7],[9,8,6]]⟩ (by decide)
#print axioms rule_093cbbe1605cc9738f803c44955e89d1d01cd076265fea638be31aabc0abf7de
theorem rule_093db7f0879539efe837712a4493cf08f9b831e03a76edb853d13b079ffffc13 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,3],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,3]]⟩ (by decide)
#print axioms rule_093db7f0879539efe837712a4493cf08f9b831e03a76edb853d13b079ffffc13
def goal_093dbe921dd9eff59bab9484116ce832dd63c2c235029903b1319c097e86706c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,4],[2,2],[4,5]]⟩
theorem rule_093f15e27f9c839646a7bc92dba67db26e2ed78c0415c49544ae02441196fef2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,2],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_093f15e27f9c839646a7bc92dba67db26e2ed78c0415c49544ae02441196fef2
def goal_094015957ef62c28e2a34054b0f85e431738a7da2fe91c07f628e6f11472fae7 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[3,1],[4,2],[4,3]]⟩
def goal_09409b8558bd2664fa9af93bbeb9015b7f6563c16c532b1e4af585a3cac194c8 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,4],[3,5],[6,1]]⟩
theorem rule_0940a7121eb6f75bfa9109b11b479694d22ae7910628a0b84daa030a7dbcf22f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,3],[6,4],[6,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[6,4],[6,5]]⟩ (by decide)
#print axioms rule_0940a7121eb6f75bfa9109b11b479694d22ae7910628a0b84daa030a7dbcf22f
def goal_0940b1448a9fe3602aee14ed3e4d026e6f2b2e80c801ca905993bd9f55b01e96 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,1],[4,1],[5,1]]⟩
theorem rule_0941689a3972d84787c6b4c6ef5721e8b34489ef9ccc7d487897e1f56436866c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_0941689a3972d84787c6b4c6ef5721e8b34489ef9ccc7d487897e1f56436866c
theorem rule_09420a53ee3023b975f62f9523093f07b1613d9c3b6f32a5593376f757b2c03a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,2],[4,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,4,2,5],[[4,5]]⟩ (by decide)
#print axioms rule_09420a53ee3023b975f62f9523093f07b1613d9c3b6f32a5593376f757b2c03a
def goal_09423603b6030ee24063a0598c16c2736c81739471ddac8ccf97a6f37296a429 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,4,6],[5,2,5],[6,7,2],[6,8,4]]⟩
theorem rule_094590e3eb704aa7556ac77612fe769bba412839c22e1f888d9f95b2508d5c69 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,3,5],[4,7,5],[7,6,3]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[4,7,5],[7,6,3]]⟩ (by decide)
#print axioms rule_094590e3eb704aa7556ac77612fe769bba412839c22e1f888d9f95b2508d5c69
theorem rule_0947187daf3b49f7d8f66976bd1e1b61111b17fb382b6331c7dc6e523b465744 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,4],[3,2,6],[6,1,5],[6,5,5]]⟩ := renews _ ⟨[0,6,1,5,6,5],[[2,4,4],[3,2,6]]⟩ (by decide)
#print axioms rule_0947187daf3b49f7d8f66976bd1e1b61111b17fb382b6331c7dc6e523b465744
theorem rule_0947404c767f87e4928ad48b45c8bd61e2772bf4a954d1a4ed4a47862fcf2cab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_0947404c767f87e4928ad48b45c8bd61e2772bf4a954d1a4ed4a47862fcf2cab
def goal_0947c57c8938dd792bb828a16b153ae5ddb10784e583031e7cc99ca1f22d0938 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[3,6,7],[7,4,5]]⟩
theorem rule_09497739b0989634529f9b43100b28b023f54042a3253202efbaa6b6329f2d00 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,1],[5,5,1],[6,2,2],[6,3,5]]⟩ := renews _ ⟨[0,6,3,5,4,1],[[5,5,1],[6,2,2]]⟩ (by decide)
#print axioms rule_09497739b0989634529f9b43100b28b023f54042a3253202efbaa6b6329f2d00
def goal_0949ca8afe7b7813dc1a034fba506d521130890ee88381a8b11345603d1f19b8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,5],[3,6,5],[4,1,4]]⟩
def goal_0949e5e40a9189434baf7bb9f2ac627ad8c846643310afde6cff76b1acfb2d62 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,4,4],[6,3,5]]⟩
theorem rule_094a4d0d1d292367181a2cc4aa752b8149b8648cbfb3c012531a8e1e1fd615fa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[2,6,4],[5,3,7],[7,7,8]]⟩ := renews _ ⟨[0,1,3,2,6,4],[[5,3,7],[7,7,8]]⟩ (by decide)
#print axioms rule_094a4d0d1d292367181a2cc4aa752b8149b8648cbfb3c012531a8e1e1fd615fa
theorem rule_094a555a43aad0e455e15bdcc70ce00d9b4594ab387e0b84fdb1d04b5326d8e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,4,5],[3,6,5],[6,5,4]]⟩ := renews _ ⟨[0,2,4,5,1,2],[[3,6,5],[6,5,4]]⟩ (by decide)
#print axioms rule_094a555a43aad0e455e15bdcc70ce00d9b4594ab387e0b84fdb1d04b5326d8e2
def goal_094ad3bb27c61291a31c2ef43090a56dca5eb17bf282cca5e17add20cb23d4d4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,3],[4,1,5],[4,4,3],[5,1,4]]⟩
theorem rule_094b9fe51983a26d38ea4fdfd13afd2b333032a37a7af50180f41996a053ce85 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[7,1,7],[8,7,2]]⟩ := renews _ ⟨[0,2,6,2,8,7],[[7,1,7]]⟩ (by decide)
#print axioms rule_094b9fe51983a26d38ea4fdfd13afd2b333032a37a7af50180f41996a053ce85
def goal_094bb318519a2d8e16f8da49fb7c76680988c5d0462bca62e0e5ff69aee6639f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,5,4],[6,4,7],[6,8,7],[8,8,9]]⟩
def goal_094c127998016ce677612cfcc3d470936739b64222c0ba3d624b2de65c838350 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[6,5,2]]⟩
theorem rule_094c9034cbc909cc561c3ff39065fd155ce161025d96138ed65cbdb66e3e7c52 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,3],[2,6,6],[3,3,2],[7,4,5]]⟩ := renews _ ⟨[0,2,2,2,3,3],[[2,6,3],[2,6,6],[7,4,5]]⟩ (by decide)
#print axioms rule_094c9034cbc909cc561c3ff39065fd155ce161025d96138ed65cbdb66e3e7c52
theorem rule_094cd90ef8f6eb61d9dbb2bc640ea54d19f113bcf490fc4b1bd7e4c2c5ec1e6a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[4,5,7],[8,4,6]]⟩ := renews _ ⟨[0,8,4,6,5,7],[[3,6,3]]⟩ (by decide)
#print axioms rule_094cd90ef8f6eb61d9dbb2bc640ea54d19f113bcf490fc4b1bd7e4c2c5ec1e6a
def goal_094d6b5a4e5823daaa7b0e84126e1ef08ebc6c6a1b466e6e4c6ca6532ee2bad1 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,6,3]],[[6,4,2],[7,6,6],[7,8,5],[8,7,8]]⟩
theorem rule_09509fc1851a4f6bd785329625ead2df6dabbcc8358248a046e1b94b9680b1ea : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,2],[7,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,2],[7,5,4]]⟩ (by decide)
#print axioms rule_09509fc1851a4f6bd785329625ead2df6dabbcc8358248a046e1b94b9680b1ea
def goal_0950b65f2d1a2cc197d1b0fa7c5e695ccce6de7d03a3ed02799c6d2787a06649 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,1],[7,2,7],[7,3,5]]⟩
def goal_0950d61077b8eebddb6fcafad3fff9f98b8dc2ba3efc71ebd97395b1bf0dadc0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[3,7,2],[6,3,4],[7,4,1]]⟩
def goal_095165b2e364e0c8e6c12195362a98d8037cfe80778d0f07d705de043fb688fd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,6,2],[5,7,8],[9,5,5],[10,9,10]]⟩
def goal_0952ccbd7b5d51209dfcd9b452d469f06b043220c4c4c65c011216df35e1e302 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[1,3,4],[4,3,3]]⟩
def goal_0953050cd4360a6593fed48caf13760a8f9396e46f74b0543dd120ab3919a4e3 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_09530fc8c53c498112199ce1338bc8a924d45dddc43880879b9f4fa0f6533163 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_09530fc8c53c498112199ce1338bc8a924d45dddc43880879b9f4fa0f6533163
theorem rule_0953850bb4d7a3d762c4d10bd212ffb56c92b928bd033727b9ab402215a5a4f2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,3],[4,5],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_0953850bb4d7a3d762c4d10bd212ffb56c92b928bd033727b9ab402215a5a4f2
theorem rule_09542f231750c5180613ca0e1fde7c5104ca23c5d64cd4c25f9a096e2da6a2da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[4,4,7],[5,6,5],[6,1,6],[8,1,7]]⟩ := renews _ ⟨[0,5,6,5,1,6],[[3,3,6],[4,4,7],[8,1,7]]⟩ (by decide)
#print axioms rule_09542f231750c5180613ca0e1fde7c5104ca23c5d64cd4c25f9a096e2da6a2da
def goal_0954c88c2775bb07882cc263dcbe6f39555813d12093e685b119f0e29595d8ce : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,2],[1,3,2],[3,2,3],[3,3,3]]⟩
def goal_0955ffd162a0ac7085e3ae3d58210dc11bb0161b434ab3425084057a91a0fa09 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[2,1,4],[3,3,4]]⟩
theorem rule_095672eda1c2d0fd9e609acf45bcc686f6e3cdcbf0bb9e37a942955bde40ee1f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,6],[5,7,8],[6,2,6],[9,9,6]]⟩ := renews _ ⟨[0,5,6,6,2,6],[[5,7,8],[9,9,6]]⟩ (by decide)
#print axioms rule_095672eda1c2d0fd9e609acf45bcc686f6e3cdcbf0bb9e37a942955bde40ee1f
def goal_0958d00433b481c1214b3e470e41c9bd0829538aa83d1618957051b429d1bb31 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[2,5,1],[3,4,5],[5,4,2]]⟩
def goal_0959e47483e39472f1c0a362171b0627692883a88c0046bf64a315fa49c41eff : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,1],[3,3,5],[4,5,4],[5,5,3]]⟩
theorem rule_095a33f63bf7f66e268331ee87c0046100dd207554d9d9024d648b46def92c0a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,6],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,1,3],[[7,4,6]]⟩ (by decide)
#print axioms rule_095a33f63bf7f66e268331ee87c0046100dd207554d9d9024d648b46def92c0a
theorem rule_095d39a26bdd67342f7ae1b2c24441e340167290d87f58b79eaeae49a5badb1a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_095d39a26bdd67342f7ae1b2c24441e340167290d87f58b79eaeae49a5badb1a
theorem rule_095d776747bd06603405c802823e3643cccb0b72dd05b0c28fc55c3edd77fa52 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,6],[3,7,5],[5,7,2]]⟩ := renews _ ⟨[0,1,2,6,2,6],[[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_095d776747bd06603405c802823e3643cccb0b72dd05b0c28fc55c3edd77fa52
theorem rule_095d9ddbcf5dd79f43798c51fbcf9d8fba12377bf3eefe0248840dcf4c85ad92 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,1,1],[2,1,3],[4,5,3],[5,4,5]]⟩ := renews _ ⟨[0,2,1,1,3],[[4,5,3],[5,4,5]]⟩ (by decide)
#print axioms rule_095d9ddbcf5dd79f43798c51fbcf9d8fba12377bf3eefe0248840dcf4c85ad92
theorem rule_095de07d6e2f109b8fcdfda383daab0564509e276054ff180e1719feda83a2d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,4],[6,5,6],[7,5,8]]⟩ := renews _ ⟨[0,2,6,4,6,3],[[1,6,1],[6,5,6],[7,5,8]]⟩ (by decide)
#print axioms rule_095de07d6e2f109b8fcdfda383daab0564509e276054ff180e1719feda83a2d0
def goal_095de7cfb661fac85cd031787bfd081015f3061b38d23cfa9807def9a4199d5c : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,3]],[[5,2,1],[7,2,4],[7,7,2],[8,7,6]]⟩
def goal_095f49a7859a5918c1653879b3352e7b398e35be9e36256516f41d1500f25c2f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[3,1],[3,3],[4,2]]⟩
theorem rule_096026591754c79baee23b09954d44624459dd7c42aa0d32746d31d371bb48fd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,5,6],[7,2,7]]⟩ := renews _ ⟨[0,3,5,6,1,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_096026591754c79baee23b09954d44624459dd7c42aa0d32746d31d371bb48fd
theorem rule_09604b1861ff57d6fc1bdfbdabfbec25250047e8a86ca20d50e843cac6e4019a : ¬ Universal ⟨[[1,2,1],[1,3,4]],[[5,2,6],[6,7,2],[7,3,6],[7,8,2]]⟩ := decreases _ (by decide)
#print axioms rule_09604b1861ff57d6fc1bdfbdabfbec25250047e8a86ca20d50e843cac6e4019a
theorem rule_0960700b4fcb526bd0e6698530d9e2474c8b285e078641460051bc6589ad5c27 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[3,6,5],[5,1,6],[7,6,7]]⟩ := renews _ ⟨[0,5,1,6,3,5],[[1,2,4],[7,6,7]]⟩ (by decide)
#print axioms rule_0960700b4fcb526bd0e6698530d9e2474c8b285e078641460051bc6589ad5c27
def goal_0960a275ab54d251689b68edd1164ebeffc421d3893de309c200effc55020bfe : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,6]]⟩
theorem rule_0960f4fa03cf48bd0279f7da6fb74bdfcf52b6b2f5b02dd6f98ac4573ba2160e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,5],[5,6],[7,4]]⟩ := renews _ ⟨[0,7,4,5,6],[[2,5]]⟩ (by decide)
#print axioms rule_0960f4fa03cf48bd0279f7da6fb74bdfcf52b6b2f5b02dd6f98ac4573ba2160e
def goal_09630e5271ab6e36e721fe74d70c4a5e4d9914fdce0662637828252f64e17cc8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,7,2],[7,4,3]]⟩
def goal_096324d15b3944f6de9b59fc56726874cc0b29b567ef6dbe863777068edf24f7 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,2],[4,2]]⟩
def goal_09633b861e6d9bd78b3fa7c41e5bc375b106f4cf2a3ff633baed216d75c44fb7 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,5],[4,3,3],[6,1,2],[7,8,3]]⟩
theorem rule_09636b41e4440a64f448f0311f13606d20dc33fa30695ee622f8fe4de0fcb5dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[5,7,4],[7,4,6],[7,7,3]]⟩ := renews _ ⟨[0,5,7,4,7,6],[[2,1,6],[7,7,3]]⟩ (by decide)
#print axioms rule_09636b41e4440a64f448f0311f13606d20dc33fa30695ee622f8fe4de0fcb5dd
theorem rule_096413e5058437d586d84f6088a039805b5c5a076f7f9a4b836cfb36791bf495 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[5,3,5],[6,3,3],[7,3,6],[7,4,5]]⟩ := renews _ ⟨[0,7,3,6,3],[[3,5,6],[5,3,5],[7,4,5]]⟩ (by decide)
#print axioms rule_096413e5058437d586d84f6088a039805b5c5a076f7f9a4b836cfb36791bf495
theorem rule_09644263d50f615636385b53d5136d5cfd3e25f801dad6ce1a9a61d01a7adfe0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,5],[5,6,7],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,5,6,5,6,7],[[4,3,6],[8,2,9],[9,6,9]]⟩ (by decide)
#print axioms rule_09644263d50f615636385b53d5136d5cfd3e25f801dad6ce1a9a61d01a7adfe0
theorem rule_09646e74119d298b9164e0d49de4c361819add933719a28f5b4f0d824d5ac260 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,4,6],[5,6,6],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[3,1,6],[5,6,6],[5,7,6]]⟩ (by decide)
#print axioms rule_09646e74119d298b9164e0d49de4c361819add933719a28f5b4f0d824d5ac260
theorem rule_09648798ff27a418346ef4e45104e19ce54335bedf32b5312afd20b268f23443 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_09648798ff27a418346ef4e45104e19ce54335bedf32b5312afd20b268f23443
def goal_09665a177ada89547671ad88225958df515febbbfac5a6d939702db50d2912b4 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,3],[6,5,7],[8,8,1],[9,10,4]]⟩
theorem rule_096660f047817f9776833b457ba3af81bbad787f692292986102cff2bc33c7c2 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_096660f047817f9776833b457ba3af81bbad787f692292986102cff2bc33c7c2
theorem rule_09666a0e4f8de02f9e9e916f2c39732f2fd5a2b15877e46097b25dbde58282ab : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,4],[3,5,3],[5,3,5],[6,4,5],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,2,4],[6,4,5],[6,5,1]]⟩ (by decide)
#print axioms rule_09666a0e4f8de02f9e9e916f2c39732f2fd5a2b15877e46097b25dbde58282ab
def goal_0967231716defa90cf1264a0740a57d6dec8caef57faa08d3a819da034bc62a4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,2]]⟩
theorem rule_0967e332465f0b6e20da606fe6955605c83055e416270658f0af925caca19eb9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,4],[5,6,6],[7,2,1],[8,5,3],[8,5,9]]⟩ := renews _ ⟨[0,8,5,3,1,4],[[5,6,6],[7,2,1],[8,5,9]]⟩ (by decide)
#print axioms rule_0967e332465f0b6e20da606fe6955605c83055e416270658f0af925caca19eb9
theorem rule_0968a724207acfdabd7eb0ca64923de35d4d304cb2126d75d43430829b082c37 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,3,4],[3,3,5],[5,1,2],[5,5,2]]⟩ := renews _ ⟨[0,3,5,2],[[1,3,4],[5,1,2]]⟩ (by decide)
#print axioms rule_0968a724207acfdabd7eb0ca64923de35d4d304cb2126d75d43430829b082c37
def goal_096923349cfaba7f18bb4c5d21ef825b84ad69cd103c820fdc976a934a8db313 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,5],[6,4,3]]⟩
def goal_096aa3aed56bfbc8a2769bec2374d2b3a968841459f1abfd8d70d9027ab8d563 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[1,3,1],[3,1,3],[3,2,2]]⟩
def goal_096ae2c8f4266e45c4684e1bb1725942888b0fc78b2588277579445898e8495d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,5,3],[2,7,3],[3,3,3]]⟩
theorem rule_096b6fb369df956f2b462cd0803b0eb3c9a61d9c03a125bb0d1bb493209b8452 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,1,6],[2,2,4],[5,1,5]]⟩ := renews _ ⟨[0,2,1,6,6,3],[[2,2,4],[5,1,5]]⟩ (by decide)
#print axioms rule_096b6fb369df956f2b462cd0803b0eb3c9a61d9c03a125bb0d1bb493209b8452
theorem rule_096b90711be0a145f6132a2d49b929b956784c5fb8ad60f24f33b05521cc5174 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,6],[7,6,1]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[7,4,6]]⟩ (by decide)
#print axioms rule_096b90711be0a145f6132a2d49b929b956784c5fb8ad60f24f33b05521cc5174
def goal_096c04323835d49fc6136ec7e497e25af260d0e1a55963ef6abaa07946708b40 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,3],[4,3,4],[5,3,6]]⟩
theorem rule_096c36305677ddeb9606cf2dee15e17b6e6ea8a11bcea30f6811fbcdb46b9874 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[3,1,5],[4,5,3]]⟩ := renews _ ⟨[0,2,4,5,3],[[3,1,5]]⟩ (by decide)
#print axioms rule_096c36305677ddeb9606cf2dee15e17b6e6ea8a11bcea30f6811fbcdb46b9874
def goal_096cdd00924e5453ce1527733f7a90c7c8c2110c90f92d01c374e118db561f6d : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,4,6]],[[3,5,3],[3,7,4],[5,2,2],[7,7,6],[8,7,9]]⟩
theorem rule_096d157666165eb4331fc0e6af1a4b7a5caf004560c5e0ed27a066ffa87c3fec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,4,1],[7,6,1]]⟩ := renews _ ⟨[0,7,4,1,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_096d157666165eb4331fc0e6af1a4b7a5caf004560c5e0ed27a066ffa87c3fec
theorem rule_096e9fa8deb0e83fbb5041f1ad80fb954c1e72c95a4a91e8f17bb81145d28fbe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[3,5,6],[4,6,1]]⟩ := renews _ ⟨[0,1,4,5,6,1],[[3,5,6]]⟩ (by decide)
#print axioms rule_096e9fa8deb0e83fbb5041f1ad80fb954c1e72c95a4a91e8f17bb81145d28fbe
def goal_096f744dfc53ea7e5e4a508a8f34aaf0d64b569e3e96d61925b1decfc2f0cc6b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,5]]⟩
def goal_097027e2ced57219a429608cf491cfd51ebe5987a1de41be844eef4fb4f39e57 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,2],[3,3,4],[3,4,1]]⟩
theorem rule_09711657dd42f2da3db69c3f56f8687498380ebd1fa1f615cfea4aaf462f1298 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[5,1]]⟩ (by decide)
#print axioms rule_09711657dd42f2da3db69c3f56f8687498380ebd1fa1f615cfea4aaf462f1298
def goal_0971ad4dcc0278d93303ffa782c5d6d7735d8a1e4726a7101ec7c2e81adb13a5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[5,3],[6,1],[6,2]]⟩
def goal_0971c76a059c376d5d4de0cce4bced573608f4a05bfb98cfea0f3ea937df508d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,3],[2,5,2],[4,3,6],[5,2,1]]⟩
theorem rule_097237e0653efabb7e27acb1ace52c374872e3a38d226d03c527b05b055ba85c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_097237e0653efabb7e27acb1ace52c374872e3a38d226d03c527b05b055ba85c
theorem rule_0972dfac83649e432bca0fa84e9afc2a167c5db8d2dd72a19b18c233fa669315 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_0972dfac83649e432bca0fa84e9afc2a167c5db8d2dd72a19b18c233fa669315
theorem rule_0973482f29ebd6f0949e0ae48e2bc18da57ca6be5887f246c2dc394db3e59dff : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,6],[6,1,5]]⟩ := renews _ ⟨[0,1,4,6,3,7],[[6,1,5]]⟩ (by decide)
#print axioms rule_0973482f29ebd6f0949e0ae48e2bc18da57ca6be5887f246c2dc394db3e59dff
def goal_09759ed4502b247e69c92d927490703e6545fb1b3e4e079f62adf2ff5d0444b9 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,4],[6,5]]⟩
theorem rule_0976fbe710e415de94d9aeec9ac1134e52df74bbe0dc52a28c4fc381da7194c9 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_0976fbe710e415de94d9aeec9ac1134e52df74bbe0dc52a28c4fc381da7194c9
theorem rule_097712363d1a1cadac3178009ae414e09fd69fce8db3e510e4ba5a6900ee6757 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,2],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,7],[[7,4,2]]⟩ (by decide)
#print axioms rule_097712363d1a1cadac3178009ae414e09fd69fce8db3e510e4ba5a6900ee6757
theorem rule_097879cb34d6c3add4aea70e60b84047a3fbc3863e66c21fce0d1607a010e406 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,3],[6,4,3]]⟩ := renews _ ⟨[0,3,4,6,6,3],[[5,7,3]]⟩ (by decide)
#print axioms rule_097879cb34d6c3add4aea70e60b84047a3fbc3863e66c21fce0d1607a010e406
theorem rule_0979063a58b2ecc0f74f2c8d58a6e869ecf3c8db028f42660248adda23fec5b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[3,3,6],[3,4,6],[4,1,1]]⟩ := renews _ ⟨[0,2,4,5,1,1],[[3,3,6],[3,4,6]]⟩ (by decide)
#print axioms rule_0979063a58b2ecc0f74f2c8d58a6e869ecf3c8db028f42660248adda23fec5b4
def goal_0979deb49f4754a7117f664ba53cb7a5b0da480d85a6511698aad0d5c29a6f87 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,6,6],[6,3,6]]⟩
theorem rule_097a6524e70bda710930e24816b5d025a92098e5c7d635baecf5da021e3399b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,3],[3,6,6],[3,6,7],[5,6,6]]⟩ := renews _ ⟨[0,3,6,6,3,7],[[3,1,3],[3,4,3],[5,6,6]]⟩ (by decide)
#print axioms rule_097a6524e70bda710930e24816b5d025a92098e5c7d635baecf5da021e3399b9
theorem rule_097b614beb4727f350f7006b3437a41650407ddd230fba1aac13608ca5b244dd : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[2,1]]⟩ := fixed _ rfl
#print axioms rule_097b614beb4727f350f7006b3437a41650407ddd230fba1aac13608ca5b244dd
def goal_097bda6300f265ff4e22c5e4bc22683e64d641f991b4ea1749000f314bf18656 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[7,7,4],[7,8,6]]⟩
def goal_097bfe5af3ba80ad4c18207a5982d2ecb564f6f8a82a0f408d6b0063d25cf2d6 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,1,3],[2,2,1],[2,3,1]]⟩
theorem rule_097c28ba03c96d32d434c1a5458c0fbe37037fce70a8e54f34953acd81df285f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,4],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,4,6],[[1,4],[2,5],[6,5]]⟩ (by decide)
#print axioms rule_097c28ba03c96d32d434c1a5458c0fbe37037fce70a8e54f34953acd81df285f
def goal_097c78b9df6cb494d9df96e11fffe0afb27a8798c99107ffb980de88f7177ca6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[4,5,2],[5,1,5],[5,5,2]]⟩
theorem rule_097d73eac6239711a16e300ad6ab9abed69c0da98c841bdde8059159c24c7066 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,5],[5,6],[6,3],[6,6]]⟩ := renews _ ⟨[0,5,6,5,3],[[3,5],[6,6]]⟩ (by decide)
#print axioms rule_097d73eac6239711a16e300ad6ab9abed69c0da98c841bdde8059159c24c7066
theorem rule_097ff2d581a052aaa368ab92b5ba0ba3834e179df404869aaa07ed94daa89c97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[3,6,7]],[[1,1,2],[1,8,1],[2,4,6],[5,8,2],[9,7,4]]⟩ := renews _ ⟨[0,1,1,2,8,1,4,6],[[5,8,2],[9,7,4]]⟩ (by decide)
#print axioms rule_097ff2d581a052aaa368ab92b5ba0ba3834e179df404869aaa07ed94daa89c97
def goal_0980d5abf0311c027f861810239eb699c5005c5c1d6f172480d8723c3d3d10b6 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,3],[2,3,1],[3,1,1],[3,1,2]]⟩
def goal_0981363ef66b63697062dd358575c695aa17270609af5205b23b48e659a870f2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[7,3,7]]⟩
def goal_098225f9816b0d1989ae533d186bcd06b6d0d6ba7fc55ccf735b784e72ebc56d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,3],[4,5],[5,5]]⟩
def goal_0982755d3b3e425fe40fef92bbefee0ce6975518d54c4b597fbb711a6a5d3008 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,5],[6,3]]⟩
def goal_098325008e2835786da431f0df67164df18ff5907da031fb922ec786d25843aa : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,3],[5,4],[5,5]]⟩
def goal_0983d0b865a4f9ef8f237b8463d6e8668eddf7cc590dbc82669cb4aef13ba9d3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,5],[5,3],[5,4]]⟩
def goal_09841a75bf459d4200f6a202e7b2c35c990a7b8d255c8e7cee8930c32a255995 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[6,5,7],[8,7,8]]⟩
def goal_09842970c601c0baae2fbdfd58c0f2a1fbe8cddab61bf406b748f55470cb2a6e : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,2],[3,1,1],[3,3,2],[3,3,2]]⟩
def goal_098578cfc889cd1450a2374743b9481ce50e847ec47bde8bf2323d04322c59ba : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,2],[3,5,6],[6,1,4]]⟩
theorem rule_09858e820c4e4de03f2354cbf203eb76295ca8bfd7db15dee94f564fd5b770ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_09858e820c4e4de03f2354cbf203eb76295ca8bfd7db15dee94f564fd5b770ea
def goal_0986c5cc65c8221418adc44a7d5609a3c668db36c9f5b8153c96f7861720d0ab : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[4,2],[5,2],[6,5]]⟩
def goal_098716a443633c9284e7067850111db8243abd5043957ab1928c832a6ce3869c : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,5],[7,6]]⟩
theorem rule_09879fd297701b4ec461eddee00044fc7ad522c49d352ad6ecbc577e0a33a9bb : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_09879fd297701b4ec461eddee00044fc7ad522c49d352ad6ecbc577e0a33a9bb
def goal_098d5cf6b9917d99d4300ba021f8643e7834fcad6f5abe975ad88876e12ed624 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,2,6]],[[5,4,7],[5,8,1],[7,4,1],[8,1,8]]⟩
theorem rule_098e8a77a833389ba08713f520ad6f934985317c612c3b88505f65f33cc8bd9f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[2,5,4],[3,6,6]]⟩ := renews _ ⟨[0,2,2,1,5,4],[[3,6,6]]⟩ (by decide)
#print axioms rule_098e8a77a833389ba08713f520ad6f934985317c612c3b88505f65f33cc8bd9f
theorem rule_098fcd4d6659f9c954ffa3a9cc750ed53882c23d0da3d6862de2016142cd56fc : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_098fcd4d6659f9c954ffa3a9cc750ed53882c23d0da3d6862de2016142cd56fc
def goal_098fd9402fd1080579442479090533b1c68fd468678edbc3809dce222f567855 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,2],[1,2,1],[1,4,2],[4,1,1]]⟩
theorem rule_09917c05641b7bd9d57c90e7fa341280c58213905ea5ccc274502327bbca7647 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_09917c05641b7bd9d57c90e7fa341280c58213905ea5ccc274502327bbca7647
theorem rule_09937476061f02cdac4bfc3eb1637062abd1bc9053f2116f14ebcd6fe9cb5eed : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_09937476061f02cdac4bfc3eb1637062abd1bc9053f2116f14ebcd6fe9cb5eed
def goal_099426d7d596d94bca5dd0b224eb17ade91c8c8c9729be805c4b7940645d595d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,2],[2,5,5],[5,3,2],[5,3,4]]⟩
def goal_09943299005aa4cbd40cf6cfc3dc7df9ae480d25ce6929fb675b96fd24f12711 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,4,5],[6,6,2]]⟩
theorem rule_099446d830fdee17adcb0c9a2362c6a5259593e008175de0d865ea9c87542e61 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,3],[[2,4]]⟩ (by decide)
#print axioms rule_099446d830fdee17adcb0c9a2362c6a5259593e008175de0d865ea9c87542e61
def goal_09948485da4309445c5c8a855508c8e9ed8851dbc097c386061b8f04f59bba16 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,7,3],[6,1,5]]⟩
theorem rule_0997a08d30cbfd768c88d7147654d211ab6b1f7878c70c8dd95d67f35c6f8062 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,5,6],[6,5,5]]⟩ := renews _ ⟨[0,1,1,5,6],[[6,5,5]]⟩ (by decide)
#print axioms rule_0997a08d30cbfd768c88d7147654d211ab6b1f7878c70c8dd95d67f35c6f8062
def goal_0999171608afcd4f2c49514ecd77d962e2680256ea52f1d674d27d9895512a9b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,4,6],[3,6,1],[6,4,5]]⟩
theorem rule_099a0ce4695baa0fb615298eb2785b7417530290e70190146c243c999c3e5a53 : ¬ Universal ⟨[[1,1,1],[2,1,3]],[[3,4,5],[5,6,1],[7,6,8],[9,10,8]]⟩ := decreases _ (by decide)
#print axioms rule_099a0ce4695baa0fb615298eb2785b7417530290e70190146c243c999c3e5a53
theorem rule_099a165bd398dd03e3d1e5f73adfe4563f52e9e9167ad4708edd1e2af96634fe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,3],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_099a165bd398dd03e3d1e5f73adfe4563f52e9e9167ad4708edd1e2af96634fe
theorem rule_099b041ae5262b4b01f10d690e2a5da777f11ea7a8f88fb5bbe492672d74e6da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_099b041ae5262b4b01f10d690e2a5da777f11ea7a8f88fb5bbe492672d74e6da
theorem rule_099b634f2884f78ec98b26a36bd2d05c7d7bbb959f2ae4edc1f175b0bee30f1f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,4],[3,5,3],[5,3,5],[6,4,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,2,4],[6,4,5]]⟩ (by decide)
#print axioms rule_099b634f2884f78ec98b26a36bd2d05c7d7bbb959f2ae4edc1f175b0bee30f1f
def goal_099b866a28cfae08614dfa4bdc344f58a3bed8d94d1a6366d4be9b1001b6b237 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,4],[4,3,1],[4,3,4],[4,5,5]]⟩
def goal_099c198a6cc290751e355bd9437d271a61ad2c0f48414963543bf34683d54364 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,1],[1,5,1],[4,2,2]]⟩
def goal_099d499d9073cfbe2c7d7ea3264ac6c806a7e72ce674ec6013f453a198e14852 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[6,5,3],[6,6,1]]⟩
theorem rule_099d4b75b66c789eea289f09d5520538871d7393a5b78d634ecdb27f77a616a7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_099d4b75b66c789eea289f09d5520538871d7393a5b78d634ecdb27f77a616a7
def goal_099d5dd2de79bbaedcd10664b3af879f9555b9a2872eccd0600a05fdfa15c79b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,5,1],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_099dba61e9862f483cfa3817ebb1001e7fe572291bb61ba881142fd65240ff3e : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,3],[4,1,2],[4,2,1],[4,3,2]]⟩
def goal_099f6d89b75ed3edac58eb5a5581f4a98161265848b800941f36b8aa0e4b6a41 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4]]⟩
theorem rule_09a0a9b8c749dc0526347fe6838fea6d5368a9fb8b9d2af9473e54561b2840a5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,5],[3,6]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[3,6]]⟩ (by decide)
#print axioms rule_09a0a9b8c749dc0526347fe6838fea6d5368a9fb8b9d2af9473e54561b2840a5
theorem rule_09a3304974ccca96f746f8a1e570e9d2467a4e38e5504e24fe5d899bad608810 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,4],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_09a3304974ccca96f746f8a1e570e9d2467a4e38e5504e24fe5d899bad608810
def goal_09a3443eebae781e3a6bca71ef2182e172923522205de13533c882aa527fd20a : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,3],[3,5,3],[6,3,7]]⟩
theorem rule_09a38b9d77ad205a2859d8a7fafff605383b3ceed01cbfdeedbd935c1ca86c8c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,2,1],[8,4,8],[8,5,6]]⟩ := renews _ ⟨[0,8,4,8,1,6],[[7,2,1],[8,5,6]]⟩ (by decide)
#print axioms rule_09a38b9d77ad205a2859d8a7fafff605383b3ceed01cbfdeedbd935c1ca86c8c
def goal_09a3add86f1ba8d595ed7a7cde85f4dc90fe49fa67e66e8b2f1e2ce723339c95 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,7,6],[4,3,7]]⟩
def goal_09a3b26c63bdb7fdfaae3e43150f11314ababe8609f77329765f8c0e35b64b87 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[6,7,6],[7,1,6]]⟩
theorem rule_09a3d4cfd41aeb9bb861ffbd567ae152220aefccf655cc6daaf5176061b5caf1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,3,9],[6,10,10]]⟩ := renews _ ⟨[0,1,2,6,10,10],[[2,4,7],[4,8,6],[5,3,9]]⟩ (by decide)
#print axioms rule_09a3d4cfd41aeb9bb861ffbd567ae152220aefccf655cc6daaf5176061b5caf1
theorem rule_09a42ea51988a904bbb4d4db2917c80f5885f5407b0c238d0df0541f8635139d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_09a42ea51988a904bbb4d4db2917c80f5885f5407b0c238d0df0541f8635139d
def goal_09a4eb79e84b79210cae73762ec1eee950956b2b4da14771f4dfe0feafa796df : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,1,5],[3,6,5],[4,5,1],[6,2,2]]⟩
def goal_09a4f040e757ab9e532a8d88858420f4f521696027c2a77ff1fd4e65cdda56c7 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_09a666a5ac8c4abb38f080da7a74aff190df48e906efbf0446014e59d4428d13 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[6,7,5],[7,7,2]]⟩
def goal_09a6f630a847bdba7c1eb8827c9cb5fb369f9153a45251cce5b1c7f324383772 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,4],[7,4,7]]⟩
def goal_09a7d6f4f0cdd27e69aa726123062c0b6eaa0a72ce408742d0e7e97dfa551524 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,7],[3,4,3],[5,6,6]]⟩
theorem rule_09a8034a93278c821492ed8f2d5580855c9c76b2bb7a256894693f0ffae1ba27 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,5],[5,6,2],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,5,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_09a8034a93278c821492ed8f2d5580855c9c76b2bb7a256894693f0ffae1ba27
def goal_09a8a2695b3722280d735c806d996af2cd91cd382b2ec59346e571dbbbfef4d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,5],[8,3,7]]⟩
def goal_09a8b45706d4c60aa156f2dbd3776a7d567bff3ed9c766f0bb78148ca46ec942 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[6,4,7],[7,3,1]]⟩
def goal_09a92be0e7053c13ed2579f913a69121a0d6935203214cf6602486e54620c601 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,1,7],[5,7,2],[7,7,4]]⟩
def goal_09aba5067fbb9d4bdb8fca67c6c97fa1fd49b2c1a7c84be8ed22cf3cc7d2a0b5 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,4]],[[3,7,6],[4,2,6],[4,3,3],[7,5,1]]⟩
def goal_09abac8cd5c87dbe977aae0c2f66a235efe2d4bf32bc53681d91c7daf440f63c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,1],[2,2,1],[2,2,2]]⟩
def goal_09ac14a893535b9d700e532298a3ae463c23b87dee2436f5c0d2b83c5748699f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,1,4],[6,6,5],[6,6,7]]⟩
def goal_09ac245e6ff4823797872641e17909a23d5bb987abb5b75c98f17ccc2c035668 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[3,3,1],[3,3,2]]⟩
theorem rule_09ac325e676e669cc549ee4a2023420a8ff8cddc60eee5d96f6fd66f7d7a5330 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[3,6,3]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[3,6,3]]⟩ (by decide)
#print axioms rule_09ac325e676e669cc549ee4a2023420a8ff8cddc60eee5d96f6fd66f7d7a5330
theorem rule_09ad0ab6d064d2038f35cf3bf402900ce13b18f3434ef7d77af099a4bff17d07 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,3,7],[3,7,4],[5,7,8],[8,5,5]]⟩ := renews _ ⟨[0,3,3,7,7,4],[[1,6,1],[5,7,8],[8,5,5]]⟩ (by decide)
#print axioms rule_09ad0ab6d064d2038f35cf3bf402900ce13b18f3434ef7d77af099a4bff17d07
def goal_09adf00f9263af50a776eef74e8b2a7221df2a5ca7e32f9c5fba8a68704376f6 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,1],[1,2,4],[1,4,1],[2,1,4]]⟩
def goal_09aecc3e62847073d56d14687be7945986eb7bd79b942a6f6fd871292ad8d40b : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[1,4],[4,3],[5,3],[6,5]]⟩
theorem rule_09af85efe74635021585d420b05b01c0f2ee1fdae73153bdaa24c61932ef2250 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,4],[5,5],[6,1],[6,5]]⟩ := renews _ ⟨[0,5,4,5,5],[[6,1],[6,5]]⟩ (by decide)
#print axioms rule_09af85efe74635021585d420b05b01c0f2ee1fdae73153bdaa24c61932ef2250
theorem rule_09b23a6a49eb8bfe934502c7544340fef115ea3cfc4d7177b4cf3394e1857668 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,2],[7,4,8],[8,8,3],[9,10,8]]⟩ := renews _ ⟨[0,7,4,8,8,3],[[6,3,2],[9,10,8]]⟩ (by decide)
#print axioms rule_09b23a6a49eb8bfe934502c7544340fef115ea3cfc4d7177b4cf3394e1857668
def goal_09b364bfb98f9a6cadb2abaf8fc83f487d55ef12eae2f3556af2b01acc1f97a4 : Prop := Universal ⟨[[1,2,3],[1,4,3],[5,1,2]],[[1,3,5],[1,4,5],[6,2,2],[7,6,7],[8,8,5]]⟩
theorem rule_09b3d51c4d5ea5255ba8f2dd7dd70fd8e117d50fd4b0b9a02e21b62ffa60ba51 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[2,1],[3,5]]⟩ (by decide)
#print axioms rule_09b3d51c4d5ea5255ba8f2dd7dd70fd8e117d50fd4b0b9a02e21b62ffa60ba51
def goal_09b407b844648f489780ac0ed8628b16e738f6d560b4471261c9ab8eb33b038e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,3,1],[4,5,7],[8,5,1],[8,7,3]]⟩
theorem rule_09b458176a701cf0ae09ee1d29dab956f34261c04b70a31a024bf4f07a30c20c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,5]]⟩ (by decide)
#print axioms rule_09b458176a701cf0ae09ee1d29dab956f34261c04b70a31a024bf4f07a30c20c
theorem rule_09b648ad04573ab5107958f7d7e0bb5beebe436f7ef9c1a979066c63e411098e : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[2,4],[2,5],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_09b648ad04573ab5107958f7d7e0bb5beebe436f7ef9c1a979066c63e411098e
theorem rule_09b7b8821560b5413f71d2de7394a6d7d954d9bf048204fbb5c2090b69ea1315 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_09b7b8821560b5413f71d2de7394a6d7d954d9bf048204fbb5c2090b69ea1315
def goal_09b7bbee3a8ffd7fe50ceb7b37f395d33185920dbd51dab143f051e8f461f8c8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,1],[2,1]]⟩
theorem rule_09b9dedcd6dae77d99eb537f46dff3088ab8ed84cae1f2ddecb13a999f882a7e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[4,5],[5,2],[5,2]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[5,2],[5,2]]⟩ (by decide)
#print axioms rule_09b9dedcd6dae77d99eb537f46dff3088ab8ed84cae1f2ddecb13a999f882a7e
def goal_09bae861908fb3901eb6256668c4e708bae7ebe400b20eafdfd37d82c8f98c6e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,4,1],[4,5,4]]⟩
theorem rule_09bbf54455f3669d741762da7b555ab55aef1d1710b7a86b155f7c53f30beae7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,4,3],[5,3,5],[6,3,2],[6,7,5]]⟩ := renews _ ⟨[0,5,3,4,3],[[1,4,5],[6,3,2],[6,7,5]]⟩ (by decide)
#print axioms rule_09bbf54455f3669d741762da7b555ab55aef1d1710b7a86b155f7c53f30beae7
def goal_09bdba30aed682869943c1ac3049082c0e55f741b43656523d21c34d7560830d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,2],[2,3],[3,4],[4,1]]⟩
theorem rule_09be58b4cf12568f40b38c69f47ba324cda9a66dbe61d0adc96aff356f011555 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[2,1],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_09be58b4cf12568f40b38c69f47ba324cda9a66dbe61d0adc96aff356f011555
theorem rule_09be929f9aafd9a917a374cae3b39980dc1bc9b2963866b648b4d5303007acdb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[2,3,3],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,2,3],[[3,3,1]]⟩ (by decide)
#print axioms rule_09be929f9aafd9a917a374cae3b39980dc1bc9b2963866b648b4d5303007acdb
def goal_09beb7ac1e1446e5889c92fcaff3fc6daffe8dad9685c6e743e96e45b6d17ee2 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[4,1],[5,3]]⟩
def goal_09bf11272ddad1a100d612ac3856592b0ad81861f1115a1ced272c780d913a91 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,3],[1,3],[4,2]]⟩
theorem rule_09bf11c588166eb6497761214c16e7a4e0d2e9d3df6c88df11c816662572a187 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[4,2,5],[5,5,3],[6,4,3],[6,4,3]]⟩ := renews _ ⟨[0,2,6,5,4,3],[[4,2,5],[5,5,3],[6,4,3]]⟩ (by decide)
#print axioms rule_09bf11c588166eb6497761214c16e7a4e0d2e9d3df6c88df11c816662572a187
def goal_09bf5e9967cca72548bff25ad16ba3df1ded80823f90be152f47290f0339da94 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,3],[3,4],[5,4]]⟩
theorem rule_09bfecae65ff5bc7e16a61b0497e419fcb4af30777023523d3814a4cb459a024 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,1,3],[7,8,5]]⟩ := renews _ ⟨[0,6,1,3,4,3],[[2,3,6],[7,8,5]]⟩ (by decide)
#print axioms rule_09bfecae65ff5bc7e16a61b0497e419fcb4af30777023523d3814a4cb459a024
theorem rule_09c028686ac676c0e15dd15aa6bb11d02a4047ef3b02fdc64f51cb344cb1a9e2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,3],[4,3,1],[4,5,2]]⟩ := renews _ ⟨[0,4,3,1,4],[[4,5,2]]⟩ (by decide)
#print axioms rule_09c028686ac676c0e15dd15aa6bb11d02a4047ef3b02fdc64f51cb344cb1a9e2
def goal_09c05e1cf106db6cdf2a5229f53f18b75d511ef138f3b0ec1f4c9a916c82b149 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩
def goal_09c067aed6230696bf014adf386a60733a850be72aff6db5955ca2d7e4ec17fe : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[2,3],[4,3],[4,4]]⟩
theorem rule_09c0cd1dfc81de198e648603583048fbd22de362263b99d395571510e7ebb932 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,5,1],[4,6,5],[5,1,5],[7,3,3]]⟩ := renews _ ⟨[0,3,2,6,4,5],[[3,5,1],[5,1,5],[7,3,3]]⟩ (by decide)
#print axioms rule_09c0cd1dfc81de198e648603583048fbd22de362263b99d395571510e7ebb932
def goal_09c15ab9744e112a181a74ff30df7514d36573c8b8fce001beefd781bebd7d1b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,4],[5,2],[5,2],[5,3]]⟩
theorem rule_09c1e2cb4f64f6564de8168b23d90b4ed641a8d254a7c48e7f98697005280f3e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,5,6],[5,7,5],[6,6,1],[7,3,7]]⟩ := renews _ ⟨[0,1,6,6,2,5],[[5,7,5],[6,6,1],[7,3,7]]⟩ (by decide)
#print axioms rule_09c1e2cb4f64f6564de8168b23d90b4ed641a8d254a7c48e7f98697005280f3e
theorem rule_09c318b6b0bdb1aafffd593e5518c9d008bc9a334dae5d13f59dd254efffb7e8 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_09c318b6b0bdb1aafffd593e5518c9d008bc9a334dae5d13f59dd254efffb7e8
theorem rule_09c3c8f49c427777100c46f369a2c0993bb20de05e4cce568ab4fac59d11f6cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,3],[6,1],[6,6]]⟩ := renews _ ⟨[0,3,5,3],[[1,4],[6,1],[6,6]]⟩ (by decide)
#print axioms rule_09c3c8f49c427777100c46f369a2c0993bb20de05e4cce568ab4fac59d11f6cf
theorem rule_09c43eb6321ee855d5a47b258d07b5904888253eadf0bf5f129f3fad1e8f3df8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[7,3,2],[7,7,8],[9,2,6]]⟩ := renews _ ⟨[0,7,7,8,3,2],[[2,6,7],[9,2,6]]⟩ (by decide)
#print axioms rule_09c43eb6321ee855d5a47b258d07b5904888253eadf0bf5f129f3fad1e8f3df8
theorem rule_09c44c96399ccd59130a172df6e0e7a015549f9a68a0193a1a393c0d3ec598a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[2,6,2],[2,7,3],[3,3,3],[5,8,6]]⟩ := renews _ ⟨[0,2,2,3,6,2],[[2,7,3],[3,3,3],[5,8,6]]⟩ (by decide)
#print axioms rule_09c44c96399ccd59130a172df6e0e7a015549f9a68a0193a1a393c0d3ec598a7
theorem rule_09c58778d41f09cb994cc33ea42b2a3d5b68e03ecb10761f74af6625f461a05a : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,4,3],[2,2,4],[2,3,1],[3,3,1]]⟩ := renews _ ⟨[0,2,4,3,1],[[1,4,3],[3,3,1]]⟩ (by decide)
#print axioms rule_09c58778d41f09cb994cc33ea42b2a3d5b68e03ecb10761f74af6625f461a05a
theorem rule_09c5983e623eea4343f32cbf6acfa4cef220ee1e79daab6da6d30a4e860dab3e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,6,6],[5,3,6]]⟩ := renews _ ⟨[0,3,6,6,5,3],[[2,1,4]]⟩ (by decide)
#print axioms rule_09c5983e623eea4343f32cbf6acfa4cef220ee1e79daab6da6d30a4e860dab3e
def goal_09c6341162a54e0df24dd1220bc2e55de68a2460dd7c280756967ca8bb188200 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,1],[5,3,6],[6,1,4]]⟩
theorem rule_09c6dac33134af6d53bf7678dc4f8a930d20bc73dccc164f0ab89849ea211472 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,3]]⟩ (by decide)
#print axioms rule_09c6dac33134af6d53bf7678dc4f8a930d20bc73dccc164f0ab89849ea211472
def goal_09c79ba94551c419fed2d7444a98f63917b213fdc8c5a3aa1fc243523b7b715d : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,1],[2,2,3],[2,4,1]]⟩
theorem rule_09c7fc466770f64cfa01a1777670d29b3f71086ab94c6ecf689fbbab69ad70a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[2,8,9],[6,6,9]]⟩ := renews _ ⟨[0,2,6,7,6,9],[[2,8,9]]⟩ (by decide)
#print axioms rule_09c7fc466770f64cfa01a1777670d29b3f71086ab94c6ecf689fbbab69ad70a7
def goal_09c880ef3115896f8c54e2c9fe94669f989ed2cc8118a82a199ffa8fdca827ce : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,1],[2,1,4],[2,4,5]]⟩
theorem rule_09ca0b17738f9cd7202242afd37299ee775534ed58b70b86294c23aa7ace34c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,1,7],[7,7,7]]⟩ := renews _ ⟨[0,7,1,7,7,7],[[1,2,6],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_09ca0b17738f9cd7202242afd37299ee775534ed58b70b86294c23aa7ace34c1
def goal_09cb998adbf84dc80cec647e5aca9b069c7c4b6dfa4f26b333ef84de9c6d264e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,3],[5,3,3],[6,2,7],[7,4,5]]⟩
theorem rule_09cc085bde74ba6ab203805b0f161d575ce2749c30c7f9aef08246435e87fa48 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,4],[3,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,4],[6,4,3]]⟩ (by decide)
#print axioms rule_09cc085bde74ba6ab203805b0f161d575ce2749c30c7f9aef08246435e87fa48
def goal_09cc66390371623315108f948fdb071644b695bcb545c4452d22efbca874c29c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,1,1],[4,1,3],[5,3,2],[5,3,4]]⟩
theorem rule_09cc8152702fded8db34cf9e7b7475efe4134610abc226a25d58cee2697d8436 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,3],[5,8,2],[7,6,3],[8,7,2]]⟩ := renews _ ⟨[0,2,7,3,7,6],[[1,1,6],[5,8,2],[8,7,2]]⟩ (by decide)
#print axioms rule_09cc8152702fded8db34cf9e7b7475efe4134610abc226a25d58cee2697d8436
def goal_09cca6fdad7cdcfe8edb4e61fe138771e5f7d1155c25f544322f9ab9ca4f381a : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[2,1],[2,1]]⟩
def goal_09cca7dab6a6c131469de8c395c130ce1687eb97680b786c9815fd1265610246 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,4],[3,5],[5,5]]⟩
def goal_09cd7a458ef611d1cf6d80da665412c43c47d224936cc1a5f56fb1a0b727ca5a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,2,6],[5,6,4]]⟩
theorem rule_09ce5c171346cbdf7999417697559b8bf17d1360ab2bd1851c6509b1d3849ddd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,1,1],[3,7,2],[7,3,3],[8,3,8]]⟩ := renews _ ⟨[0,7,3,3,8,8],[[1,6,3],[2,1,1],[3,7,2]]⟩ (by decide)
#print axioms rule_09ce5c171346cbdf7999417697559b8bf17d1360ab2bd1851c6509b1d3849ddd
theorem rule_09cf402b1b8bebe608ad0ae2e5c29bede2969fbfbba0ef4ed450167f20870352 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,3],[5,6],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,3,6],[[5,6]]⟩ (by decide)
#print axioms rule_09cf402b1b8bebe608ad0ae2e5c29bede2969fbfbba0ef4ed450167f20870352
theorem rule_09cf750d01afcee428c766064db55e68b81275d65cd3bcc059614fb7df657419 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[4,5,7]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[4,5,7]]⟩ (by decide)
#print axioms rule_09cf750d01afcee428c766064db55e68b81275d65cd3bcc059614fb7df657419
def goal_09cfe1b853428e26ac5cf0e403c775e072f73d8883019b49a3f608bbfe88ff1e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[3,6,2],[6,4,6]]⟩
def goal_09cfe33073b391129d509e56a80892de843ede8945fbf3d35636500d1397f0e1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[2,1],[2,2]]⟩
def goal_09d07f6e368431620afdf719f02a0d976fb0a4b9717580f2388e38f4c0992f4d : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,4,5],[4,5,2],[5,1,2],[6,6,2]]⟩
def goal_09d0b3b1a899aa67096950a91849adfd0632d2b401f715c3fbffcca751dc26f0 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,1,4],[3,3,3],[4,1,2],[4,2,2]]⟩
def goal_09d0ea28b9daf687b953af1c0630533e082791afdef3bb11fb51af9696da22f8 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,4,3],[5,1,3],[5,5,1]]⟩
def goal_09d2bcb28097479296733be22a4b0c74c9606aedf636d70417c02d16bfc70f3a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,5],[3,7,2],[5,6,8],[7,3,7]]⟩
theorem rule_09d389cc5c1efb9ec84db2298f2fc98bf9cfbff60ea8eda2d5caa829a8c39598 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,4],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_09d389cc5c1efb9ec84db2298f2fc98bf9cfbff60ea8eda2d5caa829a8c39598
theorem rule_09d43aad8108043bccddc9a7e40b42b0c4d187032674cf0f34ee797c1f039779 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,1,4],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_09d43aad8108043bccddc9a7e40b42b0c4d187032674cf0f34ee797c1f039779
def goal_09d4a6e6e165df7e9c9d9a15efad5a65eaeacf2c87d9ee286b5835ea63261a84 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[3,2],[3,2]]⟩
theorem rule_09d5c83d187ee86ccef4bebf130d2d39bc065f55fca762055a6d3f1e9d24d245 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[1,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_09d5c83d187ee86ccef4bebf130d2d39bc065f55fca762055a6d3f1e9d24d245
theorem rule_09d5f0e6be5899394635ca892e5705487333f528b3f53b188da072342c2c8d5b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,7,6],[8,3,6]]⟩ := renews _ ⟨[0,5,7,6,8,3],[[1,6,7],[3,6,2],[5,6,5]]⟩ (by decide)
#print axioms rule_09d5f0e6be5899394635ca892e5705487333f528b3f53b188da072342c2c8d5b
def goal_09d606ea4c36368fdd3aa541bef1bf6854c5881f7f719c984f9a33c2f36a77dd : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,4],[3,2,1],[3,2,5]]⟩
def goal_09d7d41295bbd021bfee803cac343e5b7277661659e868751ca7b5c2126944fd : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,4],[4,1],[4,2]]⟩
theorem rule_09d8b61eeef03810e9e435f6f0b1056c09f66fd678ea3284c3c2232db8c57c82 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[5,5]]⟩ (by decide)
#print axioms rule_09d8b61eeef03810e9e435f6f0b1056c09f66fd678ea3284c3c2232db8c57c82
theorem rule_09d8d3940897f32d15fa14c86ac4a9b970dea3dd1bf5408c1d568e016ee7df8a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_09d8d3940897f32d15fa14c86ac4a9b970dea3dd1bf5408c1d568e016ee7df8a
def goal_09d91758b59348667516650b7ca94f3c6b8e04cd50bff927902292bbe5580c57 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,2],[3,3]]⟩
theorem rule_09da1cd5d6f273cef776dbae1e526b8c201f81efd25e8acee39579d604910afb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_09da1cd5d6f273cef776dbae1e526b8c201f81efd25e8acee39579d604910afb
theorem rule_09da91a5d01684637d74dfd24fb09d35a8425c73fd8611e06995130d83bffe71 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,4,6],[4,6,5]]⟩ := renews _ ⟨[0,2,6,4,3,6],[[4,6,5]]⟩ (by decide)
#print axioms rule_09da91a5d01684637d74dfd24fb09d35a8425c73fd8611e06995130d83bffe71
theorem rule_09db7b7e312f9bc886d9b0fa95a28e1b4d82fb429ee3de1fa80cf0f49e44bd19 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,4]]⟩ (by decide)
#print axioms rule_09db7b7e312f9bc886d9b0fa95a28e1b4d82fb429ee3de1fa80cf0f49e44bd19
def goal_09dc5135a4559c7917f7fbdc8526b4ed6fa98714230004f91705f543164cbce5 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[2,5],[3,4],[4,4]]⟩
def goal_09dc5876c5bc22c85250b86d4696d5299ce6a7dcb2dc42d96aa7a5660e9f41b6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,6,3],[3,3,3],[4,2,3]]⟩
def goal_09dcc0be87f3df9393cfc087d9ae3a1a370cd67af789a550dac3b72155851f3f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,2,7],[8,3,2],[9,8,9]]⟩
theorem rule_09dd7c1ae927b44b991e2ad99fadb9b68b02d03d9484dbc6c8921a820623efbf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_09dd7c1ae927b44b991e2ad99fadb9b68b02d03d9484dbc6c8921a820623efbf
theorem rule_09dede99749328862ee85b68083a5f7abea11b5776337c6689c94261dcac9fb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[2,6,6],[6,6,2]]⟩ := renews _ ⟨[0,2,6,6,6,2],[[1,1,4]]⟩ (by decide)
#print axioms rule_09dede99749328862ee85b68083a5f7abea11b5776337c6689c94261dcac9fb9
theorem rule_09df653390086c7a132eb788cc525bc30707ec28b4e26e5e20efe0e308c8161d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_09df653390086c7a132eb788cc525bc30707ec28b4e26e5e20efe0e308c8161d
theorem rule_09df70928784fd607c548f93c8cc8cbf1b7530cec008666ab3aca8c9be7c31cf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_09df70928784fd607c548f93c8cc8cbf1b7530cec008666ab3aca8c9be7c31cf
theorem rule_09df9c4c4312cf87cc60f0e00c8e006997ac5e40f5f933d2b92eb0e6b1b1ffad : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,1],[1,5,5],[4,1,2],[5,5,5]]⟩ := renews _ ⟨[0,1,5,4,2],[[1,2,1],[5,5,5]]⟩ (by decide)
#print axioms rule_09df9c4c4312cf87cc60f0e00c8e006997ac5e40f5f933d2b92eb0e6b1b1ffad
theorem rule_09e1238c375a880855a6af915a92e9c2352f9477e56feb313ff82c9b01247615 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_09e1238c375a880855a6af915a92e9c2352f9477e56feb313ff82c9b01247615
theorem rule_09e2f843f9033e2ce9cbb4d658b9d8a1676ac27d5d9a5a98e39c4e6612127502 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[2,1],[2,2],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_09e2f843f9033e2ce9cbb4d658b9d8a1676ac27d5d9a5a98e39c4e6612127502
theorem rule_09e36a7f0d6731c8119c2020967dc0226bfdfd7e16307142255d19a64c83067b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_09e36a7f0d6731c8119c2020967dc0226bfdfd7e16307142255d19a64c83067b
theorem rule_09e3a822534546a156aad39bed154c3f3a092100b843c5f41f546a8a7285bf2c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_09e3a822534546a156aad39bed154c3f3a092100b843c5f41f546a8a7285bf2c
theorem rule_09e3b9c857a271974381c7d65234d931010ee80a0b1a8974a93ad45ca95d6676 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,1,5],[7,5,6]]⟩ := renews _ ⟨[0,5,1,5,7,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_09e3b9c857a271974381c7d65234d931010ee80a0b1a8974a93ad45ca95d6676
theorem rule_09e41d22366d560c021f6dffa94ae6c7f9f9d53de78d6130e4efd87ee197f4ca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,3,4],[6,4,5]]⟩ := renews _ ⟨[0,6,1,4,6,3],[[3,2,6],[6,4,5]]⟩ (by decide)
#print axioms rule_09e41d22366d560c021f6dffa94ae6c7f9f9d53de78d6130e4efd87ee197f4ca
theorem rule_09e560d791ba86407b94c1b44fcd04e97d0be33577812cb978d64b03e4f81576 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,2,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,2,6]]⟩ (by decide)
#print axioms rule_09e560d791ba86407b94c1b44fcd04e97d0be33577812cb978d64b03e4f81576
def goal_09e59bef9ddbf565a4e2f8e207a425705b6cc29e9ec42235697ba4bef7c83f4d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,3,3],[5,4,6],[5,5,4]]⟩
theorem rule_09e60ec6a7e7eb1f9abdf4e8ba9168702c08e8b3ff152022761b3278053395cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_09e60ec6a7e7eb1f9abdf4e8ba9168702c08e8b3ff152022761b3278053395cb
theorem rule_09e61e2472bcc9a8cdd0ac92530033c20e11459bb139e6093f7e889ffeed85cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_09e61e2472bcc9a8cdd0ac92530033c20e11459bb139e6093f7e889ffeed85cd
def goal_09e7ef79010cee07b6fc8f8cfac84f8f124b5a4d0d539b4b171067ad84225030 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,4,4],[5,6,3]]⟩
theorem rule_09e81e4c62dabb1f7e3f7e0e92e08a60a698cf7fef64c4a7de7aca903dbea300 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[3,3,3],[3,5,6],[4,1,6],[5,1,6]]⟩ := renews _ ⟨[0,3,3,3,5,6],[[1,1,3],[4,1,6],[5,1,6]]⟩ (by decide)
#print axioms rule_09e81e4c62dabb1f7e3f7e0e92e08a60a698cf7fef64c4a7de7aca903dbea300
def goal_09e8585e46f6f2eb29a846a916d306da505de1c26a4ee80efb75a29590549014 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[6,3,5],[6,5,4]]⟩
theorem rule_09e893087b4290424d587971fde0ae4ebda3c08ec1db0272f13d0cd84e2d4146 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[1,4,1],[3,4,3],[5,3,4]]⟩ := renews _ ⟨[0,1,1,1,4,1],[[3,4,3],[5,3,4]]⟩ (by decide)
#print axioms rule_09e893087b4290424d587971fde0ae4ebda3c08ec1db0272f13d0cd84e2d4146
def goal_09e8bba516fd3b8f1a49ea3894455cbc276cac11195a0c80acdb3cc2b3ccf62c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,5,6],[7,5,8]]⟩
def goal_09e8e062b802d7dc6c3aa14a58f8ed4bde2f141cb56af4d51945135834cd9e25 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,4,5],[3,6,4],[4,7,4],[7,5,3]]⟩
def goal_09e9a65a9f6467b34d2ea955eee5a3672ef5fa52a198cb461eac87cedacc27bd : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,2],[2,2,2],[3,1,1],[3,3,2]]⟩
theorem rule_09ea0950c8ac39b39b35b86ad1e5a7c891293855f685be6540723ffc86526f37 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[3,1,5],[3,4,4]]⟩ := renews _ ⟨[0,2,5,3,1],[[3,4,4]]⟩ (by decide)
#print axioms rule_09ea0950c8ac39b39b35b86ad1e5a7c891293855f685be6540723ffc86526f37
theorem rule_09ea7b8ea4520459b9324d3dfa684eff4763ab6b04e862c4998b4c5fcb913a78 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[7,2,7],[7,8,8]]⟩ := renews _ ⟨[0,4,8,2,7,7],[[1,6,7],[5,8,6],[7,8,8]]⟩ (by decide)
#print axioms rule_09ea7b8ea4520459b9324d3dfa684eff4763ab6b04e862c4998b4c5fcb913a78
theorem rule_09eb3b1c4fa18340f86db552c471607695ef463842879e373a1d7a26f3ba889f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,2],[6,2,7],[6,7,8],[7,4,6]]⟩ := renews _ ⟨[0,6,2,7,4,6],[[6,2,2],[6,7,8]]⟩ (by decide)
#print axioms rule_09eb3b1c4fa18340f86db552c471607695ef463842879e373a1d7a26f3ba889f
theorem rule_09ec41b7c11ef29af9b03ebbc4640038740b9b429117e50d0be67c21978a30ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_09ec41b7c11ef29af9b03ebbc4640038740b9b429117e50d0be67c21978a30ee
theorem rule_09ed3a9668378fb0d92cc53b9accef71a1897f47ae6f9d5d37d46982a1c934dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,7]]⟩ := renews _ ⟨[0,6,7,8,4,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_09ed3a9668378fb0d92cc53b9accef71a1897f47ae6f9d5d37d46982a1c934dc
def goal_09ed622c19dab00571549d7b00728e6e2cd0d5416b8e3eb5dffb1d0acd29edbc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,7,4],[7,8,9],[9,2,1]]⟩
theorem rule_09ee09e4e2bfc1e0a007d0eff482664eef05c4e05a6c4bca73747f11021ad369 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_09ee09e4e2bfc1e0a007d0eff482664eef05c4e05a6c4bca73747f11021ad369
theorem rule_09f1b6baad8ecedc88b5a36f92b0abe928bbead5be3dae2336aa4fabba1fae95 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,1],[8,6,4]]⟩ := renews _ ⟨[0,4,8,1,6,4],[[1,6,7]]⟩ (by decide)
#print axioms rule_09f1b6baad8ecedc88b5a36f92b0abe928bbead5be3dae2336aa4fabba1fae95
def goal_09f4155d319d36ffb26baff5e517ace0c2c8143dbd5666cd45f655e24b0e8dfd : Prop := Universal ⟨[[1,2,1],[2,3,4],[3,1,5]],[[1,5,6],[2,2,6],[3,5,1],[4,1,2],[6,2,2]]⟩
theorem rule_09f4d689793817d4354645b750e6ef8a8988331fb027f10a0bbe9255bf7851b8 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_09f4d689793817d4354645b750e6ef8a8988331fb027f10a0bbe9255bf7851b8
def goal_09f69dd52ce8fd4cb211420c8eba911d3d8843b2acc079e71463b8cc40fa1c8f : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,1],[6,2,2],[7,5,4]]⟩
theorem rule_09f7955e7ca817745e059634aa92267628ec7389a6044bed9982b46c081d3662 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[7,3,2],[7,6,4]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[7,3,2],[7,6,4]]⟩ (by decide)
#print axioms rule_09f7955e7ca817745e059634aa92267628ec7389a6044bed9982b46c081d3662
theorem rule_09f81cea6ff22a50637cf665a4b0ebed600cafa0b05799fbd11e5ff016af1c11 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,2,1],[3,4,5],[6,1,6]]⟩ := renews _ ⟨[0,3,2,1,6,6],[[1,6,5],[3,4,5]]⟩ (by decide)
#print axioms rule_09f81cea6ff22a50637cf665a4b0ebed600cafa0b05799fbd11e5ff016af1c11
theorem rule_09f88012b1d01230501f8cdb5fff7eefee610e352eb1f202bc17b287f4ae2a2e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_09f88012b1d01230501f8cdb5fff7eefee610e352eb1f202bc17b287f4ae2a2e
def goal_09fb41a83a6cca84d8b0784f9e152b9ddfa2369dacf6bbb9e5fb0c99815771ef : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[2,6,5],[3,1,2],[5,4,4]]⟩
def goal_09fcbf6c86a492a492e7fdb2277ffd9b2b74621e21d69bc9cf78b93caaa524ef : Prop := Universal ⟨[[1,2,1],[2,3,1],[3,4,2]],[[1,4,1],[1,5,5],[3,2,1],[3,4,4],[5,2,2]]⟩
def goal_09fe0dbbed06f5de3c0adcae1848133bd076f538dc7c0bd203bceb5202c65f7f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,2,7],[7,5,4]]⟩
def goal_09fe16715cc9380a51dad09f7392b201660083e0cc81fd9ef007ad3c47e26d17 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,3,6]],[[1,6,7],[7,5,4],[7,8,9],[8,5,6]]⟩
def goal_09fe2522368e9b64ea80d17a5620ecd44f1217d93a325466a8cb3e38975094ad : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,3,6],[4,6,6],[6,1,5],[6,5,1]]⟩
theorem rule_09fe4eb95a4a12d967a02c38e245f3635084e059da8d5acc1ab5bb5c6519984b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[3,7,8],[5,7,2],[9,5,4],[10,10,7]]⟩ := renews _ ⟨[0,2,5,6,7,2],[[3,7,8],[9,5,4],[10,10,7]]⟩ (by decide)
#print axioms rule_09fe4eb95a4a12d967a02c38e245f3635084e059da8d5acc1ab5bb5c6519984b
theorem rule_09fe86062fd39817839838922e3eb57af39e8eafb527b2b50443765912940dbc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[4,5,7],[7,3,5],[8,9,7]]⟩ := renews _ ⟨[0,4,5,7,3],[[2,5,6],[8,9,7]]⟩ (by decide)
#print axioms rule_09fe86062fd39817839838922e3eb57af39e8eafb527b2b50443765912940dbc
