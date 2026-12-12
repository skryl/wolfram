import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_b80069bb1ac41eef579413a7070eec1974d5a15f2bf9e2cfa55b567e264a9e0d : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[2,1,1],[2,2,2]]⟩
theorem rule_b80274c59f32bd7c46ad5d708edc49e0b9e852fc03beb929eeff1707c537ccd6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_b80274c59f32bd7c46ad5d708edc49e0b9e852fc03beb929eeff1707c537ccd6
def goal_b802799620238f6d54f1b99cc00e365f67d7ddeeee604ad01faf7a0da289e544 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,1],[2,1,1],[2,3,1]]⟩
def goal_b808a1f05e5cd09f9b782fa07b94706b83323d76deb2f7653a76c4b7281767ce : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,1],[2,3,5],[4,4,1],[5,4,3]]⟩
def goal_b80973633fb21d91758d6a9cfe8a564b0fd2a98adee0503d6282bd1189f95089 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,3],[6,7,1],[8,7,5]]⟩
def goal_b80a84e7bd29e5803ae16cc6993683a9abe79c5802dead7be555a5909ab6df79 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,3,1],[2,3,3],[3,3,2]]⟩
def goal_b80b25b39af200c76b7bd06ed659057b201be51b90bcf1054e115a2cc27cf237 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,2],[2,5,6],[3,7,1],[8,9,3]]⟩
def goal_b80bcbf61813c7167fe05664afa6702fbdbfbcea4e72208b5a5e44d053a1de75 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[4,3],[4,4]]⟩
theorem rule_b80f1b862a76ca2595bb5ca319ea63f5196bea33bb82743feedc514819ff5ea5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,5,7],[6,3,3]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[5,5,7]]⟩ (by decide)
#print axioms rule_b80f1b862a76ca2595bb5ca319ea63f5196bea33bb82743feedc514819ff5ea5
def goal_b80fab376ecff6d1ea7da5c19c11844e57f7aabdf3de4c25eaaf01953d2e05ef : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[6,4,5],[7,7,4]]⟩
def goal_b810b73da4e04e07a0a1ebbcd1f54cc4b3fa8ae2430e99a9905b3016e68bbc26 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,3],[2,1]]⟩
theorem rule_b8177d262683d76e08c6ac00b4b11138c568586da142a4c0904b1ed08ee3a285 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,5],[6,1],[6,6]]⟩ := renews _ ⟨[0,6,6,1,1],[[2,5]]⟩ (by decide)
#print axioms rule_b8177d262683d76e08c6ac00b4b11138c568586da142a4c0904b1ed08ee3a285
theorem rule_b817cc237e2d58bef84c8424d00fd2b3e6cbe4d9a0053fb9fbac46959bcfe600 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_b817cc237e2d58bef84c8424d00fd2b3e6cbe4d9a0053fb9fbac46959bcfe600
def goal_b817f3a145229195cf68e717c36bb1427e4ce2a746ed4ada466f24a7a1abe617 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[2,3,3],[5,4,3]]⟩
def goal_b81d06ffa2a6a10d8576168bcf905d26559a783c13dcafe1f65a4754561fd936 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,3,1],[6,7,5],[8,6,9]]⟩
theorem rule_b81fbd13c67eb6bb6848227b46e1626856386a99bfce0ae038f4af9ca1022a6e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_b81fbd13c67eb6bb6848227b46e1626856386a99bfce0ae038f4af9ca1022a6e
def goal_b81fc00959e66079b1ac381bb458bcb77f0707db32bc3779923670959c7cd93b : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,3],[4,3]]⟩
theorem rule_b820044c2ea146eaad21aa3918874c0ba6002227eaa9b00749149ca6b6d1a971 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_b820044c2ea146eaad21aa3918874c0ba6002227eaa9b00749149ca6b6d1a971
def goal_b820bb00ec203477da095bbbf475a79fac533913660416a37e0527dd7361833b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[3,4],[4,4],[4,4]]⟩
theorem rule_b820c24ffe2d1b3f7b7a465f77b6a7513a010dbde212c6dfc3a008a45f4d139d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_b820c24ffe2d1b3f7b7a465f77b6a7513a010dbde212c6dfc3a008a45f4d139d
theorem rule_b825e96113ec070154a73dd7bf8f6da8b5726cf7b9364f7a15e08dcb2e7629ff : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,1],[4,1,5],[5,1,4],[5,4,3]]⟩ := renews _ ⟨[0,1,4,1,5],[[5,1,4],[5,4,3]]⟩ (by decide)
#print axioms rule_b825e96113ec070154a73dd7bf8f6da8b5726cf7b9364f7a15e08dcb2e7629ff
def goal_b826d7b36e64761cb11a652069005f41d9cd5e4d5f047a7f107a94557a56a3cd : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,1],[2,2,2],[3,4,2],[4,3,1]]⟩
theorem rule_b828702e6d57b45fd2e8adb4284d35637c43e2b217c0a8d2e4ccb51a9883399f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_b828702e6d57b45fd2e8adb4284d35637c43e2b217c0a8d2e4ccb51a9883399f
def goal_b82992ab36cb30f107f3149b2997bbe026a8b6bf6e45c4a55cbc1551bba55447 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,2],[3,4,3],[4,2,1]]⟩
def goal_b82aef9bf6ec49f81bb2c5dfb7097d998d812fbdbbeb7bd4fdaa7e9b4c79f2e2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[3,2]]⟩
theorem rule_b82c0b23c462c0466766d2f7c82cc8032c254163af39093701d86104d1ad5dbe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_b82c0b23c462c0466766d2f7c82cc8032c254163af39093701d86104d1ad5dbe
def goal_b82c38dbfa609a20ff7b699d0cd5280398bbb43ce7af91708c41553eb0575062 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,2,2],[4,2,4],[5,4,3],[6,7,5]]⟩
theorem rule_b82d109c2eca061f4894a83384b8e982bc0608e8345cdf83a79ef99ee9289a08 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_b82d109c2eca061f4894a83384b8e982bc0608e8345cdf83a79ef99ee9289a08
theorem rule_b82d4e26d9939a2d2cc6f13ecb16e5a91a50530814360b618d816db711b06aa6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[3,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_b82d4e26d9939a2d2cc6f13ecb16e5a91a50530814360b618d816db711b06aa6
def goal_b8331f1515a480c96780f6c8648b27d7c9e23585a8294b6acb6b1788898b623e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[3,4],[5,1],[5,4]]⟩
def goal_b83578e9f743685538d3d3fb36590e739d22764c60cb9c8653898dd9e1a4e8c7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[4,6,5],[5,7,5]]⟩
theorem rule_b835dd76cc87cf70f36f626f7f147387426fc94719215715fd721483d1e4ea95 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_b835dd76cc87cf70f36f626f7f147387426fc94719215715fd721483d1e4ea95
theorem rule_b8363a968a36ec454ac76553694febfb709b5e7b543d7846cec2ec71ad4d2cda : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_b8363a968a36ec454ac76553694febfb709b5e7b543d7846cec2ec71ad4d2cda
def goal_b83680c508051ae43f16dd29727b0c95ef438a6008e1aec4a541c66fdcfce4d3 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,4,2],[3,1,2],[5,3,2]]⟩
theorem rule_b838cbf897cb29f2996e457f0486a00f444c16f3a13483c30089b306799c3f65 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_b838cbf897cb29f2996e457f0486a00f444c16f3a13483c30089b306799c3f65
theorem rule_b838e86cde7a5ccdf41294977967a62728531e31a988db22b7de5f251379724b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_b838e86cde7a5ccdf41294977967a62728531e31a988db22b7de5f251379724b
def goal_b839ca4cce6ed79ec40ee7df63e07cbca488ba2f4794fc9b7f73815b83f14efe : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,3],[3,6,7],[5,7,1],[5,8,1]]⟩
def goal_b83a0876a5c6fc6c4c83daf8acb82f62ae97e467bc17bee98c442f8263608210 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,1],[6,4,2],[7,4,8]]⟩
def goal_b83b684464ad2d66574cab8ace5f9e93e169fd11d79b02ceab21bd11298904b7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[7,3,7],[8,5,5],[8,8,9]]⟩
theorem rule_b83bcd55cee2734b5be845ab290201fc7b7f15ddaa23cfb16a3328c1fb2f422a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[6,4],[6,5]]⟩ (by decide)
#print axioms rule_b83bcd55cee2734b5be845ab290201fc7b7f15ddaa23cfb16a3328c1fb2f422a
theorem rule_b83e5a10b7a94676b8465677c3a2086540c3190a607e49320996fb15ed35a14b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,1,3],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_b83e5a10b7a94676b8465677c3a2086540c3190a607e49320996fb15ed35a14b
def goal_b84218504c5787d02e698ed6caa9d5828d392844b10139c1b438ca8d4bc679bf : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,3],[2,3],[3,1]]⟩
theorem rule_b84238f3afa55f22dc536ffa66d4311f4220351e2d407e214a6755666a61fb28 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,3],[6,7,4],[7,8,5],[9,5,10]]⟩ := renews _ ⟨[0,7,8,5,6,3],[[6,7,4],[9,5,10]]⟩ (by decide)
#print axioms rule_b84238f3afa55f22dc536ffa66d4311f4220351e2d407e214a6755666a61fb28
def goal_b844d25b54b00a69387d6560acdda6810e9d0b536de8c9f2ac924caef5bc6d77 : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,2],[2,3]]⟩
def goal_b84529ea81f8e75fdc8d3ebc6c6288737f1cc3aaa008170087a7979ed3a326ee : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,2]]⟩
theorem rule_b846f1354bee76222e490e43ddc7f064f0442dfde061c9cef5942ecfef906bc5 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_b846f1354bee76222e490e43ddc7f064f0442dfde061c9cef5942ecfef906bc5
theorem rule_b848e35c86ec2847a23fe815feaf767aa7896a6d7d3af5b1ca3ddb06bc588b04 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_b848e35c86ec2847a23fe815feaf767aa7896a6d7d3af5b1ca3ddb06bc588b04
def goal_b84a10548ec30b71c1d946acab501413f5ea5fc1c1a3911d4f4b0e5b6fa9674a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,2],[3,3],[3,4],[4,4]]⟩
def goal_b84ada391769f4ecfba339f86ea1cc6b81d910b620e93e7b76b7707eb465e8b0 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,2,4],[5,6,7],[8,6,9]]⟩
def goal_b84bd2b83fe44bcd3d6be49fd79abef4b21af2829d37f7993ed78924d57b85a4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,2],[1,3,3],[3,4,4]]⟩
def goal_b84cd298373e60e0c812974767971db3f4244e0e497b2302588bd285aa17feba : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,1,3],[3,3,2],[3,3,2]]⟩
def goal_b84f4ccfc5f0127d915f214591f39613b4dfdfc7d243dacd596b1946c9bcaccf : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,2,1],[5,4,6],[6,5,4],[7,6,8]]⟩
def goal_b85208dec7d742cb8476d7c213eed64a79145c35e8652eafc8b9030f91be08b5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[2,2],[3,4],[5,3]]⟩
theorem rule_b852d5910894aaa76c3aea6a84719676b59d99c2f2a336e96946f0e5d3396858 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[4,1],[5,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_b852d5910894aaa76c3aea6a84719676b59d99c2f2a336e96946f0e5d3396858
def goal_b853397d31500e493923ac6bac387d07725ab98551b9cc51f51672c8c8e76aa4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[2,2,2],[4,3,1],[4,4,5]]⟩
def goal_b8535539724738661b87ebf1314ba35be368f736f6a9f0ee8b87706f33bfe6cf : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[3,7,8],[9,2,6]]⟩
def goal_b856ea64744822f47abd0f4aab6542a5b860a38bcf72290e541d82df9ed7636f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,3,6],[5,6,5],[6,7,2]]⟩
theorem rule_b858c7dbb0fd3acca678d883e1c32a4c6905b6e54912bf6afa2faf771eba2f9b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2]]⟩ (by decide)
#print axioms rule_b858c7dbb0fd3acca678d883e1c32a4c6905b6e54912bf6afa2faf771eba2f9b
theorem rule_b858e190058f4c8cd6270ca69dc6625fe114aa78eed5df23e1bd2be2c781d5cc : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,1,1],[[5,3]]⟩ (by decide)
#print axioms rule_b858e190058f4c8cd6270ca69dc6625fe114aa78eed5df23e1bd2be2c781d5cc
theorem rule_b85949b9a0d3db353ccf4f59f2ea59b49a149be742119df93491b6a9fe07b956 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,4],[2,4,1],[4,4,1]]⟩ := renews _ ⟨[0,4,1,2,4],[[2,2,4]]⟩ (by decide)
#print axioms rule_b85949b9a0d3db353ccf4f59f2ea59b49a149be742119df93491b6a9fe07b956
def goal_b85a7ed866a1fea2dcb45fb3c649ed54cce68f3a3d97ed31920942fdebeaf6f8 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,3],[1,3,1],[2,3,2]]⟩
def goal_b85d46c25639b4116c08ef90153d7494ed6bfdc03d6438fff1dd92dfd4a59e5f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[3,1],[3,1]]⟩
theorem rule_b85ee54e9bec6d6f93a9c5f45c992652376c96111b2dea66348b1e9c0ffcad9e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_b85ee54e9bec6d6f93a9c5f45c992652376c96111b2dea66348b1e9c0ffcad9e
theorem rule_b85f014279656668a19614c73999c07c3a10551b22c4039c81f86b9244b08dd9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_b85f014279656668a19614c73999c07c3a10551b22c4039c81f86b9244b08dd9
def goal_b85f9cbc5d44ae76401ddb04b93eb0c672416f69d977e5d64b72d19be3b4653e : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,3],[3,4],[3,4]]⟩
def goal_b86097f8520e25f0bf5bd6a87bae5011bf5d55e750cdd9dbbcddeb81aeb8b938 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,3,3],[3,1,4],[3,3,5]]⟩
def goal_b863452a18e7447be63d995781e081853acbfe8d1bbd5d4de0aacbfba59a28c7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[1,5,4],[1,6,1],[1,6,5]]⟩
theorem rule_b8663a12b553656cb0f34c42d5bb51288dcbbf9bc453e7a3ea21d6b9c56fb566 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,5,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_b8663a12b553656cb0f34c42d5bb51288dcbbf9bc453e7a3ea21d6b9c56fb566
def goal_b8663a2d3237ace0a70b00414c76764308b7acd01cbbdbe06e0453488b403513 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,3],[4,2],[4,4]]⟩
theorem rule_b8677f83dfd8e078e6482a0ef574e0d7d37cbd9ef7ed4ad106ff5898f8ee4811 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[2,1,2],[2,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_b8677f83dfd8e078e6482a0ef574e0d7d37cbd9ef7ed4ad106ff5898f8ee4811
theorem rule_b8697e7392cea4f1d5cd947b6f44ca9002ad35b9dc4c2a460238631050117f29 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_b8697e7392cea4f1d5cd947b6f44ca9002ad35b9dc4c2a460238631050117f29
theorem rule_b86a6f27f7c26d2adfb006101772641112104bb8b20eab0ca4aff26e693e6967 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[4,1],[4,3],[5,1]]⟩ := renews _ ⟨[0,3,4,1,5],[[4,3]]⟩ (by decide)
#print axioms rule_b86a6f27f7c26d2adfb006101772641112104bb8b20eab0ca4aff26e693e6967
theorem rule_b86cc27fef74042e06daf0f7a79cc1b3a1b30ce53c3de18d84c42d34e6fc55f7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_b86cc27fef74042e06daf0f7a79cc1b3a1b30ce53c3de18d84c42d34e6fc55f7
theorem rule_b86e61f639199a262755181706472e2127963da14b0da2ae638061e7e728ff2c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,2]]⟩ (by decide)
#print axioms rule_b86e61f639199a262755181706472e2127963da14b0da2ae638061e7e728ff2c
def goal_b86eb34f447b658e17fb124c66ce196a9a50e8f8b8090d9a260f30767c284e27 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,3]]⟩
def goal_b870cb2061924fc43894aeb406eaa9541b96af3f2e147b4673fa5dbfc1031971 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,1],[2,3,3],[3,5,6],[7,1,7]]⟩
def goal_b8713cd5d3e2440e5ae13e011b348732966136d33ee10a8f1e81c018a4e47c60 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,4],[2,4,3],[4,1,1]]⟩
theorem rule_b871ffce0db939b2718021a450589636089c136027ae1573c087841298404459 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[4,5],[6,4],[7,6]]⟩ := decreases _ (by decide)
#print axioms rule_b871ffce0db939b2718021a450589636089c136027ae1573c087841298404459
def goal_b874a39d1f35713d475839aa0234a19a137689a12e70394fbb79b7fdaa038d1e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,2],[2,3,6],[3,3,6],[7,2,5]]⟩
theorem rule_b874ff518eec3516e35d8bfda940ece88f144037c6e7bb8aa62afb6c2d8e02ed : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,2],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_b874ff518eec3516e35d8bfda940ece88f144037c6e7bb8aa62afb6c2d8e02ed
theorem rule_b875ec795d808b086b3336fc4ec60b0c96452619c42ccc81c05e00c7444f810f : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_b875ec795d808b086b3336fc4ec60b0c96452619c42ccc81c05e00c7444f810f
theorem rule_b876994bd4470a4f303a67b525d5ee854f9c4bccf74224ac08689c3f9832840d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_b876994bd4470a4f303a67b525d5ee854f9c4bccf74224ac08689c3f9832840d
def goal_b87878b2f6f6f6aa401bd559edebb9746eb09aaf264043175d77a112440fa156 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,5],[4,6,7],[6,3,8],[9,6,7]]⟩
theorem rule_b87f6e8400618c01e23eceffc2b516118925790041bf7876cc7baab5873794a7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_b87f6e8400618c01e23eceffc2b516118925790041bf7876cc7baab5873794a7
theorem rule_b87fbb41ccf55fa84b629fd5e4af84d2ba1088b56558e7f230bef5195201ca3f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,7,4],[4,4,6]]⟩ := renews _ ⟨[0,3,7,4,4,6],[[1,6,1]]⟩ (by decide)
#print axioms rule_b87fbb41ccf55fa84b629fd5e4af84d2ba1088b56558e7f230bef5195201ca3f
theorem rule_b88066ca8cb002ddb684ad1d32330a58436ec3c0da24b1d8ed37a22ea7982a8c : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_b88066ca8cb002ddb684ad1d32330a58436ec3c0da24b1d8ed37a22ea7982a8c
theorem rule_b8812f5b3ec1c5d9e4904eaaf791accc149f88f1c88f31869f98d22c00e4e043 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_b8812f5b3ec1c5d9e4904eaaf791accc149f88f1c88f31869f98d22c00e4e043
theorem rule_b8813e6cf23c48b5135a938cedc5ed154bafabbd3881be4d1a670aebb5929e8f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_b8813e6cf23c48b5135a938cedc5ed154bafabbd3881be4d1a670aebb5929e8f
theorem rule_b884c7dc66c7d0c4ee8a561333e14fe5c45ae7b2c287b9a9e436e16aead506e2 : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[1,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_b884c7dc66c7d0c4ee8a561333e14fe5c45ae7b2c287b9a9e436e16aead506e2
def goal_b885400957873d74222691c9728bdd9b6f939034125c10f0262e9533673c15f0 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,3],[2,3,1],[3,2,1]]⟩
def goal_b8866914bd44e318fd8d034c31993313e56ebf2ef3dc3059a6fae9219e9db22b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,4],[3,3,5],[5,1,1],[5,1,2]]⟩
theorem rule_b886da4be204118a571ccf2a45915eec06c3002052cc6378172ff604eed30bf4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,5,6],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_b886da4be204118a571ccf2a45915eec06c3002052cc6378172ff604eed30bf4
def goal_b886eda7b24163f67cc2f5bb07d9fc54c9859a4cf3b562d89d347a3188cd23cb : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,1],[2,2],[3,2]]⟩
theorem rule_b8873e388d9a2fcdaee9849f31529219bc6539a509189d5aacda589074c84e1d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_b8873e388d9a2fcdaee9849f31529219bc6539a509189d5aacda589074c84e1d
theorem rule_b8878cb7e11cb26b266a5cc0457ec8ba48d975b39c0fe05db3b02a02037dc708 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_b8878cb7e11cb26b266a5cc0457ec8ba48d975b39c0fe05db3b02a02037dc708
def goal_b888dfcd05fada0a9fbeb56629e30c0fbde2354faecd714bd0ee21013535d6a9 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,5],[5,3],[5,6]]⟩
def goal_b88af199ce34c16cd2696a32e12e6e3905b6f77494f49a615f711bd3bf13eebf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,4,7],[3,8,8],[6,3,9]]⟩
def goal_b88be2a519f9d6eb11eb3db680a8df7818634f13801011930fd9b0678794d14a : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,1],[3,1],[3,4]]⟩
def goal_b88ede4a883670fcbe8ed5b7c6f724a18df7b273a470d77cc6746e2876b14ebc : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,4,5],[6,5,7],[6,8,8]]⟩
def goal_b89010e04aa755eb834ec6300ea2e82d6a6a3e06dce41881a2ae0dc7c9b9d53e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,3],[3,2,4],[3,4,1],[5,2,1]]⟩
def goal_b8925acef42b663b2b03e57283b00de50763f0e68d44880a32c83423927142e0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[3,2,2],[5,5,5]]⟩
def goal_b894e49b897d2a41e33a6349307f363fb6e12dc3c1f6ce85b8c4279c5c12ecf1 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,2],[2,2,3],[3,1,1],[3,1,3]]⟩
theorem rule_b8953918cd2e219eb07706ae424a84b5ebd8dc4e14bec99a1a202d2bc4320846 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_b8953918cd2e219eb07706ae424a84b5ebd8dc4e14bec99a1a202d2bc4320846
theorem rule_b895a243d591f2c54eaa46f7ea5eabda3eaf607fdfd034d3af0586337fb9b8e6 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[2,2,2],[2,3,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,3,3]]⟩ (by decide)
#print axioms rule_b895a243d591f2c54eaa46f7ea5eabda3eaf607fdfd034d3af0586337fb9b8e6
theorem rule_b89602ea98de604b12287db5c1ca55f0a225cce3733ddb388b2d97a9d906bd88 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_b89602ea98de604b12287db5c1ca55f0a225cce3733ddb388b2d97a9d906bd88
theorem rule_b896a8012fdcd91cded1d87cd427025262ed1001b215d9f6e7755f0556fe4b06 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_b896a8012fdcd91cded1d87cd427025262ed1001b215d9f6e7755f0556fe4b06
def goal_b897b253f541ee69a20035bfb2a1622a597798d51aadfb46c5446af73cbb9af5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,1],[3,2],[3,3]]⟩
def goal_b897e1f6fb2ff7502632957b444499a75db124d9a2bb92de1d3a77abe73f30f3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,4],[2,4,5],[4,4,2],[4,5,2]]⟩
theorem rule_b89bba10a55f4c51364c9e04b4dd62e0bd38da674343564f8126fe213ff7fa43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[5,3],[6,4]]⟩ := renews _ ⟨[0,4,2,3],[[5,3],[6,4]]⟩ (by decide)
#print axioms rule_b89bba10a55f4c51364c9e04b4dd62e0bd38da674343564f8126fe213ff7fa43
theorem rule_b89fcbbc2d51f40a19008f848f0d303381e4fc58ef7296471a03ac740c4ddce1 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_b89fcbbc2d51f40a19008f848f0d303381e4fc58ef7296471a03ac740c4ddce1
def goal_b8a3c21c997cf1f9d77d049d50a0eef6d81cf15afc8d244403c419f33412b97b : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,4,5],[5,6,6],[6,7,7],[8,5,2]]⟩
def goal_b8a4b3f21b342b524a26d755148fd22309d6242cb4e52acaca5053e37d70c239 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,1],[3,4],[4,4]]⟩
def goal_b8a64ac5e42ad455f693820f36e74a5304dea6df906e5196e9c6dc1cd5995ff5 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,3],[4,3],[5,2]]⟩
def goal_b8a8479f5ea6546073511ed3985bb3a218a993d510825781bf1664aaf8f13a8f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,4],[3,5,2],[7,8,3]]⟩
def goal_b8a9ff91d1f6dfb4f515efc1315348586f8db485ca53dd23cc8d24e0d24ec98c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2]]⟩
def goal_b8ac9ca8363c6d455076a831d1c696c16e046dec59f17331e8546d493342830a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,1],[2,3,8],[6,9,4]]⟩
def goal_b8ad69ca871f9aac8b1c08c0c910c23df9fc5277ae565015831bfc07df24fa98 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,2],[3,4,1],[4,2,3],[4,3,4]]⟩
theorem rule_b8b12833d18eaebf7d0ea97a4038b2faacad8876188dcb109a3598376cd5de78 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[6,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[6,2]]⟩ (by decide)
#print axioms rule_b8b12833d18eaebf7d0ea97a4038b2faacad8876188dcb109a3598376cd5de78
def goal_b8b1af3439ccd4074a9dc7c65937a5796f5708df562d16719b8da82e4d585552 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,2],[5,1,6],[6,4,7]]⟩
def goal_b8b1e2ba918e6aba6c2ead1f8069dfa74b44327e53e677cb5249cad9c4ec3954 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[3,3],[3,3]]⟩
theorem rule_b8b28a8ec8df6be20278e594656842a09f95f25993ef9bf188ea5d2737ef5265 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,3],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_b8b28a8ec8df6be20278e594656842a09f95f25993ef9bf188ea5d2737ef5265
theorem rule_b8b2ced19990f9be6a3c83045ad162986ba9332757e99ef47dbe3f69b43e960e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_b8b2ced19990f9be6a3c83045ad162986ba9332757e99ef47dbe3f69b43e960e
theorem rule_b8b2e9164c8078057e69a99f29c046be8f23e787f9b6100949d38f3bbeee0b5a : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[2,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_b8b2e9164c8078057e69a99f29c046be8f23e787f9b6100949d38f3bbeee0b5a
def goal_b8b3afdec9d49ba228cea780a4110201fd41ca7679274f9a4ea52fc337716174 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,2,6],[6,6,7],[8,2,9],[10,3,7]]⟩
def goal_b8b3c518f9f6829edf67c1477e2c8747d0af63e9b29410cec547f8153a28cd54 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,4,3],[3,1,4],[3,3,3],[4,3,3]]⟩
def goal_b8b5341fea83f5315a789c3f2c98927233807bb8f507435b7f2eda24f1bbe2a5 : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,2]]⟩
def goal_b8b679f476a6e16df1ce5fdef25610572f3363f905b35d2a14d96914429f4194 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,3],[4,3]]⟩
theorem rule_b8b808dde8e8008250a063d448c127873398e3e6cd59837aa408a988059d7bc0 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[3,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_b8b808dde8e8008250a063d448c127873398e3e6cd59837aa408a988059d7bc0
def goal_b8b97630e0ccc409b00a458c1d44e229d01fc3d383abd1aad3db81d04bba2675 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,2,2],[2,1,2]]⟩
def goal_b8bb61daa3da2edd78676e0527c02c474c99265aa47835d3b146abf8aa3a60a3 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,1],[3,2]]⟩
def goal_b8bbb10522d876ff8d2e21d2c6df40518e1e335929bb3c70bf7094c5bea18cec : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[3,5,1],[4,6,4]]⟩
def goal_b8bcaf9d878e371c5e032e1b4c499935f4a06c205ba97257f59a625f2548822a : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,5],[6,5,4],[7,6,6]]⟩
theorem rule_b8bda3a1717f026372ba7a058668f1a204f616b565f7fefa5eaa62132ef6b32b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_b8bda3a1717f026372ba7a058668f1a204f616b565f7fefa5eaa62132ef6b32b
def goal_b8bf50d6663b63f0ae5df44cc7211f8ff1f2a7f1ef55b6a92d4b3c7e4b7a1ca8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4],[5,3]]⟩
def goal_b8c464e6517f41cdc54b07cb60c2689a6cc857e82c59c0efb863e767502cb144 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[5,6,7],[8,4,6]]⟩
def goal_b8c762573d14f5557e65e0f524cec1d1286e4bc54a9c9e2b522faa608177e700 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[2,4,1],[5,3,5]]⟩
theorem rule_b8c97bb4c24db5fb1648e5b15a8aeed384a9b2cd95c68d460cbb00488fd84347 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_b8c97bb4c24db5fb1648e5b15a8aeed384a9b2cd95c68d460cbb00488fd84347
theorem rule_b8cb99af8acf6a1018529d58d3b83530069014a82612cbad545374b90363d61b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,5],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_b8cb99af8acf6a1018529d58d3b83530069014a82612cbad545374b90363d61b
def goal_b8cba1833e0752f4bbd1f1deac08cab41d8868842ec43b5b339e799ec3a5370e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,3]]⟩
def goal_b8ccbf338b8b573b5ba60915f8843b54b7897cfa7e48ee27d798f570920f426c : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[4,3],[5,4],[5,5]]⟩
def goal_b8cd4ca99cfe6b8ae7ee903389616dfe8ce082b38ceb7d37f4d9a27c97b6b4ab : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,4],[2,4],[3,1]]⟩
def goal_b8cda35bbecaa4d6bb4eb9aa0703329bdf930e7225d3930b958205a45203785e : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[4,2,5],[5,2,6],[7,7,6]]⟩
def goal_b8cf0fdc3b66ce3fb44124373df7950ab6ec2916edd8fc554e3b3167fbd4ac14 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,2],[4,4]]⟩
def goal_b8d28e1fef469690b9fab06ed5c7755a36c060acf0d8248ef4ff1853ce8e0c8d : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[3,1,1],[3,2,1],[3,2,2],[3,3,2]]⟩
def goal_b8d31712f80841351f0e8d9829e7344da50c8ea18148d3b68c9598f034166d0b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[2,1],[2,2]]⟩
theorem rule_b8d36fc66cc88f2f5036967bd66501c2745d3c2cf09ebe26cdc867ea0232f2fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_b8d36fc66cc88f2f5036967bd66501c2745d3c2cf09ebe26cdc867ea0232f2fb
theorem rule_b8d54e91c3af76791966ae61c9aeb8935f8557027e5c0445d21d965982032f4b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_b8d54e91c3af76791966ae61c9aeb8935f8557027e5c0445d21d965982032f4b
def goal_b8d5cc9613190b962f99af97d35b55587c080909fcacd6c81d89d14be8a42ffe : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,3,4],[5,4,5],[5,6,7],[6,8,3]]⟩
theorem rule_b8d8c71024b119136204aa587d8360025bdeddffcd2953dbf3a35e971733b30b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_b8d8c71024b119136204aa587d8360025bdeddffcd2953dbf3a35e971733b30b
def goal_b8d8fc9c65056f9d5402fa179bbab540f543676619ef9f93a1865fa5243499e8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,3]]⟩
def goal_b8d935ac6f341264f633b5072d838b3417344481865dd78a37db1e23b67db8f0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,2],[1,3],[3,1]]⟩
def goal_b8db942f8d66fdc789b30dc15b93a0a40813f9f551b27c488e40f70d4902d839 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,3],[2,3,1],[2,3,2],[3,1,1]]⟩
theorem rule_b8dbe46c18ad5968b5fc2b228ac6f58d2028bd348cba771f15c409436459709c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[4,6,5],[4,7,8],[6,9,6]]⟩ := renews _ ⟨[0,4,6,5,9,6],[[4,5,6],[4,7,8]]⟩ (by decide)
#print axioms rule_b8dbe46c18ad5968b5fc2b228ac6f58d2028bd348cba771f15c409436459709c
def goal_b8dd79662ec362865654751573a15752e6842713b33f4261ec1c71bcddd46a37 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,3],[3,2,5],[3,4,3]]⟩
def goal_b8e1bb8c29ce43cadd9741558d261e4a4625ee23b24319c29cbd064b73788c77 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,3,1],[3,1,2],[3,3,2]]⟩
def goal_b8e4c41abd85ef2ddeee9580bfe870e95bbca4a99e65c75b46d2d5bae1fa91e7 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,2],[3,3],[4,5]]⟩
def goal_b8e633b5e5fd2d3a729b908112373e8214d3555c7d80c6b86e4a9bd27d618376 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[3,6,2],[5,3,7],[5,6,4]]⟩
def goal_b8e6c28c69114a598bf4c55c51d6bee54b829cfb2fb61097c99e67e6a2080261 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_b8e83ac9c0e202d238b4e4d4fa892d2a74048d8a77a77c06324c3e4676dad673 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,5],[5,6],[6,1]]⟩
theorem rule_b8e8bc4358ec1906f17b097578955edfd340d66d3abde8512fd98f9da9bab739 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[6,2,3],[7,5,7]]⟩ := renews _ ⟨[0,2,2,2,6,3],[[7,5,7]]⟩ (by decide)
#print axioms rule_b8e8bc4358ec1906f17b097578955edfd340d66d3abde8512fd98f9da9bab739
theorem rule_b8e8cc86efdbb3e46817c35ea576d6df7e19ad839e98df56e477fa230d74f26c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[6,1]]⟩ (by decide)
#print axioms rule_b8e8cc86efdbb3e46817c35ea576d6df7e19ad839e98df56e477fa230d74f26c
theorem rule_b8e9f20963f46d6cc79ed9e1a40e83b25d86fc0d5e0cb18f78f6a764df8f17a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_b8e9f20963f46d6cc79ed9e1a40e83b25d86fc0d5e0cb18f78f6a764df8f17a9
def goal_b8ec47a80fc4aab0543ef509ffeec0ff12613c20001c80255fc87edce2630d11 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,1,2],[1,2,2],[2,1,2]]⟩
def goal_b8ec5963dcafc0482fedf02c55f148f3b1dc6424cfabc65ab407c49f5ad626bd : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,1],[2,3,5],[4,2,1]]⟩
theorem rule_b8ed7a1ab3acf7df0917fe68471a832ef523fa881c8c9a8297af7f3704755239 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_b8ed7a1ab3acf7df0917fe68471a832ef523fa881c8c9a8297af7f3704755239
def goal_b8f144cd652a1fbbc362781f0d7b6c409b8ec2cb3699f4caa236014d05ca74d7 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,2],[1,2,1],[2,1,1]]⟩
theorem rule_b8f151f92bda455f797148b6b52e03cce6371824375bb5be27df54cda3c287d6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,3]]⟩ (by decide)
#print axioms rule_b8f151f92bda455f797148b6b52e03cce6371824375bb5be27df54cda3c287d6
def goal_b8f16ef3a185319435fd7f7fb35274d41d121bb1149146fd2abc29c3dbf04b03 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[4,6,4],[5,1,5],[6,3,4]]⟩
def goal_b8f2879f9a1419c9f9c2be063cbba32bd9e28c4cbf07c17689809cf7a8389b95 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[6,1,2],[7,8,1]]⟩
def goal_b8f87f303288a5bd4d1f620c55f251b31051fc7ebb99d53eca24cf4aa96dda1f : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,5],[6,2]]⟩
def goal_b8fa6d5d6b0bb6364c794963cc31b6eea4d0efe019515b415b9b597bb4041b6e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[2,6,1],[3,4,5],[5,5,1]]⟩
def goal_b8fa8916925c489b80f40e4b66ff0d45650a0157a51085e6548f15e196aab6e3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,3],[2,2,3],[4,2,5]]⟩
theorem rule_b8fbbcf96b0a6360c63baad07d1564162f1a5bd48b4180f9d36a67f2b6429773 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_b8fbbcf96b0a6360c63baad07d1564162f1a5bd48b4180f9d36a67f2b6429773
def goal_b8fe0f262c953897f67161351df8532026993150aa128f6390e012e9cd09b382 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,2,2],[2,2,2]]⟩
