import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_4b00d9b20fd74c04f17356f2e7604f9bddbe97e20e87cb03fcbf0837bed25451 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,3],[10,10,9,7,11]]⟩ := renews _ ⟨[0,10,9,3,3,10,9,7,11],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_4b00d9b20fd74c04f17356f2e7604f9bddbe97e20e87cb03fcbf0837bed25451
theorem rule_4b017e887bc3d4fdb12121a4369f8f8dd2028f8483b8dca85c76742af92b6ce4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,5,3,12,6,9],[12,13,4,12,12,14],[15,12,10,4,3,13]]⟩ := renews _ ⟨[0,15,12,10,4,3,13,13,4,12,12,14],[[9,5,3,12,6,9]]⟩ (by decide)
#print axioms rule_4b017e887bc3d4fdb12121a4369f8f8dd2028f8483b8dca85c76742af92b6ce4
def goal_4b02880b8dd00d2c9646997c07336a92fa9f09b918b6fd0c8bf1ff43eaa93579 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,2],[3,1,1],[3,1,2]]⟩
theorem rule_4b02a2f8c00f189e712333b6f96499fe7dc1826b0cb8dc75e53b359d8f5fd10e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[6,5,1],[6,7,8]]⟩ := renews _ ⟨[0,1,6,2,5,1],[[6,7,8]]⟩ (by decide)
#print axioms rule_4b02a2f8c00f189e712333b6f96499fe7dc1826b0cb8dc75e53b359d8f5fd10e
def goal_4b03a6783961dd8d48bc4a06ee9f26a898dc83e628df224c04ce59ea15f1fa22 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[7,8,5],[7,8,6]]⟩
def goal_4b03eebb6998f3f5285b0a2954b63447f140e9f64aaaf3044299d677079cd7c4 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,4],[2,3,2],[4,1,3],[4,4,3]]⟩
theorem rule_4b03f980eb54b414225273846e2cc0353b580c938d2d6ed449d1c2bdc10b48f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,12,13,3,12,3],[13,13,11,8,4,11]]⟩ := renews _ ⟨[0,13,12,3,12,3,13,11,8,4,11],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_4b03f980eb54b414225273846e2cc0353b580c938d2d6ed449d1c2bdc10b48f6
theorem rule_4b047d2f07b46505bd151cff6801c11d3774abe36075e1589f906231d1027462 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,3,7,13],[16,14,17,13,15]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,17,13],[[6,13,6,13,14],[16,14,3,7,13]]⟩ (by decide)
#print axioms rule_4b047d2f07b46505bd151cff6801c11d3774abe36075e1589f906231d1027462
def goal_4b0487889d3c6d47c23e77c8dbb0a121e03fb6f3de71cc04b056a17c9f850778 : Prop := Universal ⟨[[1,2,2],[1,3,2],[4,3,1]],[[1,2,2],[1,2,3],[1,2,3],[1,5,3],[3,5,4]]⟩
theorem rule_4b04b08466ad59d29b430973b215b67c009a8a6c0ef15251cfc37d0f6a754d5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,4,26,24,10,24,10,24],[25,23,26,23,13,25,25,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,4,26,24,10,24,10],[[9,22,9,22,4,22,9,23],[25,23,26,23,13,25,25,22]]⟩ (by decide)
#print axioms rule_4b04b08466ad59d29b430973b215b67c009a8a6c0ef15251cfc37d0f6a754d5a
theorem rule_4b04d2af32f9c178e891f4a3bd3bb732e524d90ada9709683d6d581931c3aa78 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[5,2,5],[5,4,5],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,2,7],[[5,2,5],[5,4,5]]⟩ (by decide)
#print axioms rule_4b04d2af32f9c178e891f4a3bd3bb732e524d90ada9709683d6d581931c3aa78
theorem rule_4b05506a84232f9f5bd8d1463869c36263ccd98577c25f3908b2f4385ca3dbbb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,17,10,5,8],[16,13,16,3,16,11,6]]⟩ := renews _ ⟨[0,16,13,3,16,11,6,8,13,17,10,5,8],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_4b05506a84232f9f5bd8d1463869c36263ccd98577c25f3908b2f4385ca3dbbb
theorem rule_4b05a2178f339bd8db97fe232e5751d7ad82969b7eba80b97fd3c743b951c194 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_4b05a2178f339bd8db97fe232e5751d7ad82969b7eba80b97fd3c743b951c194
theorem rule_4b066b931af730b469983b38b2bf657cce48992cb52fa10d65f5f234d43a6638 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[6,2,2],[7,1,7]]⟩ := renews _ ⟨[0,5,7,2,6,2],[[1,2,6],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_4b066b931af730b469983b38b2bf657cce48992cb52fa10d65f5f234d43a6638
theorem rule_4b06b91fe183431b020fdd0c2f37585fc753e9b792f85cb59b72b50d92fc3fc1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,5,3],[9,5,8,1],[9,8,8,6]]⟩ := renews _ ⟨[0,1,8,5,3,9,8,6],[[9,5,8,1]]⟩ (by decide)
#print axioms rule_4b06b91fe183431b020fdd0c2f37585fc753e9b792f85cb59b72b50d92fc3fc1
theorem rule_4b06be939d7c3efeb4a737104ffbf610c4ad33c4d6ee21602b7f3f61ca7d4373 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,6,8,8],[7,6,8,7],[9,2,6,4]]⟩ := renews _ ⟨[0,9,2,6,4,1,8,8],[[7,6,8,7]]⟩ (by decide)
#print axioms rule_4b06be939d7c3efeb4a737104ffbf610c4ad33c4d6ee21602b7f3f61ca7d4373
theorem rule_4b0720d11b46cb3d24f9d73e62ea567256bf23c7a7a6ef29725ce280caedc792 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,8,3],[1,4,4,7],[3,4,8,4]]⟩ := renews _ ⟨[0,3,4,8,4,1,4,7],[[1,3,8,3]]⟩ (by decide)
#print axioms rule_4b0720d11b46cb3d24f9d73e62ea567256bf23c7a7a6ef29725ce280caedc792
def goal_4b078968571e12e8a2e9d8af90a1ad71f4f3029c44ac8a1190b115bc770306e5 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,5,1],[5,6,5],[7,7,5]]⟩
theorem rule_4b07d26dd3e477c908ce7ecc0688bda2b04c38c9b1a9999c7808b994c293ad57 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[6,3,2],[7,6,5]]⟩ := renews _ ⟨[0,6,3,2,1,4],[[7,6,5]]⟩ (by decide)
#print axioms rule_4b07d26dd3e477c908ce7ecc0688bda2b04c38c9b1a9999c7808b994c293ad57
theorem rule_4b0888f1dbbef81148f6d374cce66a2d3076831369f49d1aa1ecfe8c21eb697e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[10,9,10,3,4],[10,10,9,7,10]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,7,10],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_4b0888f1dbbef81148f6d374cce66a2d3076831369f49d1aa1ecfe8c21eb697e
def goal_4b0992079c9399759405f09155a5abcab2fd4ce5d30c21d16d1af95780ca0210 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[2,3,4],[4,5,5]]⟩
theorem rule_4b0a61a455f4450f8578611d6d5dd859acdca0db98b370feebb7d6ddcfacdb2f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[8,7,9,1],[8,9,8,2],[9,4,10,4]]⟩ := renews _ ⟨[0,8,7,9,1,8,8,2],[[2,2,8,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_4b0a61a455f4450f8578611d6d5dd859acdca0db98b370feebb7d6ddcfacdb2f
theorem rule_4b0aa02835e25ecf0a6e9602361bc2ced98e2b3d367107afbf27951afbf2f671 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,11,16],[17,17,15,10,11,12,10,11],[17,18,17,3,18,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,18,5,6,7,17,15,10,11,12,10,11],[[9,15,9,15,15,15,11,16]]⟩ (by decide)
#print axioms rule_4b0aa02835e25ecf0a6e9602361bc2ced98e2b3d367107afbf27951afbf2f671
theorem rule_4b0ab4d0d8c2e05a6f8fe957e4542d1bf51362cf93048990530f5e9de4e7c242 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,4,3],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_4b0ab4d0d8c2e05a6f8fe957e4542d1bf51362cf93048990530f5e9de4e7c242
theorem rule_4b0b24f97e2090f527c60d95033fcc597e86015e86d4e467962fd4b2aa4681a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[11,14,15,11,13,13],[13,15,13,3,3,3]]⟩ := renews _ ⟨[0,13,15,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[11,14,15,11,13,13]]⟩ (by decide)
#print axioms rule_4b0b24f97e2090f527c60d95033fcc597e86015e86d4e467962fd4b2aa4681a1
theorem rule_4b0b286dac13754957d75547b0d0f815bc437d0c11dc653e40c2d04ec0b719d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,8],[14,14,13,14,15,13,13],[14,16,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,16,3,14,10,6,14,13,14,15,13,13],[[8,13,8,13,4,4,8]]⟩ (by decide)
#print axioms rule_4b0b286dac13754957d75547b0d0f815bc437d0c11dc653e40c2d04ec0b719d1
theorem rule_4b0b865c668c05f97510af497935c09090b2b9adca12f50eed3206a956f6e8de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_4b0b865c668c05f97510af497935c09090b2b9adca12f50eed3206a956f6e8de
theorem rule_4b0ba126fa4877ce39194642198caa9f1c0dac156821919668496bae252a6775 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,3,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_4b0ba126fa4877ce39194642198caa9f1c0dac156821919668496bae252a6775
def goal_4b0c14f1314eb434170390a808cb5c860463af5ab887d19f9bb9399597e1c3e9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[4,1],[4,4]]⟩
theorem rule_4b0c79b5740bfc6bb12a068514bfc2ab4f25fabb16e79fa2a929d5097d4714e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,4,8,4],[2,8,6,3],[5,2,6,5]]⟩ := renews _ ⟨[0,2,4,8,4,8,6,3],[[5,2,6,5]]⟩ (by decide)
#print axioms rule_4b0c79b5740bfc6bb12a068514bfc2ab4f25fabb16e79fa2a929d5097d4714e9
theorem rule_4b0c8ce1dd34c5ed697c0bdb7544222edce09c0c3e6c9b7d993628a74d063dee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,11],[13,15,13,3,13,12]]⟩ := renews _ ⟨[0,13,15,3,13,12,8,11,8,14,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_4b0c8ce1dd34c5ed697c0bdb7544222edce09c0c3e6c9b7d993628a74d063dee
def goal_4b0cfa36d9b3148f184349a182af157ad8b4ff6f37decee038d286add5a0ffc1 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,5],[4,4,3],[4,5,1],[6,2,6]]⟩
def goal_4b0d040c69a708660a4430ed1d3e8233f792123ee6ee51e6383b358aaa4c21ef : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,2,5],[2,4,5],[4,4,4],[4,6,1],[7,4,7]]⟩
theorem rule_4b0d0e38c7add226712594ee6382783d758203880cd1fe06233c3eb0f8e8049b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[2,7,4,9,12,1],[3,13,14,9,15,5],[11,7,8,5,13,8],[13,13,10,7,12,2]]⟩ := renews _ ⟨[0,11,7,8,5,13,8,13,10,7,12,2],[[2,7,4,9,12,1],[3,13,14,9,15,5]]⟩ (by decide)
#print axioms rule_4b0d0e38c7add226712594ee6382783d758203880cd1fe06233c3eb0f8e8049b
theorem rule_4b0d35eba87f6fa6d38e2ffc0a8fd047c9fd2d3cd382b0b8e24d34974d457c41 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[6,6,1],[6,6,1]]⟩ := renews _ ⟨[0,6,1,5,5],[[2,2,3],[6,6,1]]⟩ (by decide)
#print axioms rule_4b0d35eba87f6fa6d38e2ffc0a8fd047c9fd2d3cd382b0b8e24d34974d457c41
theorem rule_4b0d6931cae9ffa5f760af21cbe97b62b14e2b86ae7aa16284202244c0490cf0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,2,2,7,2],[11,4,9,12,1],[13,6,9,6,9],[13,11,13,11,10]]⟩ := renews _ ⟨[0,13,11,13,11,10,4,9,12,1],[[10,2,2,7,2],[13,6,9,6,9]]⟩ (by decide)
#print axioms rule_4b0d6931cae9ffa5f760af21cbe97b62b14e2b86ae7aa16284202244c0490cf0
theorem rule_4b0d7b24b2b8105cb24c7c055ae438877f3413041a51ae651459b8ff4c7efcc5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,2,4],[3,4,5],[3,5,5],[5,5,6]]⟩ := renews _ ⟨[0,3,2,4,3,5],[[3,1,6],[3,5,5],[5,5,6]]⟩ (by decide)
#print axioms rule_4b0d7b24b2b8105cb24c7c055ae438877f3413041a51ae651459b8ff4c7efcc5
def goal_4b0d81102799ae7e801ef785736b5ef5db3469a9a00c49147cadc81e8aeb58d6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,1,5],[5,4,1],[6,1,7]]⟩
theorem rule_4b0dfb3a8424ba3cee0d77858ac38f427b088341f83556bcadc918c2f67f70b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[1,3],[3,5]]⟩ (by decide)
#print axioms rule_4b0dfb3a8424ba3cee0d77858ac38f427b088341f83556bcadc918c2f67f70b7
theorem rule_4b0f1c179d849eb3e46b6bbf1012eff847f8d0224f33586a2fa98bf1a9582703 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_4b0f1c179d849eb3e46b6bbf1012eff847f8d0224f33586a2fa98bf1a9582703
theorem rule_4b0f7c129a8209faa09d3975779c74f7d6a880b7ee0d87709d8593e63b93ca0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,15],[10,18,15,10,15,12,13,14],[18,19,18,3,18,18,6,3]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,3,10,15,10,15,12,13,14],[[9,15,9,16,17,15,15,15]]⟩ (by decide)
#print axioms rule_4b0f7c129a8209faa09d3975779c74f7d6a880b7ee0d87709d8593e63b93ca0f
theorem rule_4b100d779a97512969e472dfa7c75ca5951b3e76dc6fa3274dff2f619b60f016 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,1],[10,11,10,3,7]]⟩ := renews _ ⟨[0,10,11,3,7,7,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_4b100d779a97512969e472dfa7c75ca5951b3e76dc6fa3274dff2f619b60f016
def goal_4b106acd16fa65c8bdf4a05ad621f64f85996b161de340defbd5665d28198a25 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,2,6]],[[3,6,7],[5,6,5],[7,4,6],[8,1,6],[8,3,8]]⟩
theorem rule_4b10ce9b19631c6330bb98e404109a1b1237964f2571bc0beb34e34716f8dbd7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[5,2,1],[5,3,6]]⟩ := renews _ ⟨[0,3,1,5,2,1],[[5,3,6]]⟩ (by decide)
#print axioms rule_4b10ce9b19631c6330bb98e404109a1b1237964f2571bc0beb34e34716f8dbd7
theorem rule_4b1183e3b703b90197e336d926917c203e5fec4053dc47b4751fe3e066c060fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_4b1183e3b703b90197e336d926917c203e5fec4053dc47b4751fe3e066c060fc
theorem rule_4b1210e55653a8202aa3d5a635ba8d0f5b163e5fb1c8f6204523aeac0d841ebf : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,7,5],[9,3,9,6],[9,10,7,8]]⟩ := renews _ ⟨[0,9,10,7,8,1,7,5],[[9,3,9,6]]⟩ (by decide)
#print axioms rule_4b1210e55653a8202aa3d5a635ba8d0f5b163e5fb1c8f6204523aeac0d841ebf
theorem rule_4b123c431e2e4649ca1158c70e997c19681d0b6b14d02d090a5fb5201902e5c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,2],[9,5,9,5],[10,7,7,8],[10,7,10,7]]⟩ := renews _ ⟨[0,10,7,7,8,1,3,2],[[9,5,9,5],[10,7,10,7]]⟩ (by decide)
#print axioms rule_4b123c431e2e4649ca1158c70e997c19681d0b6b14d02d090a5fb5201902e5c0
def goal_4b12626ec0bb4c7ad785037c3e1b0207f4018b0bd0a64ed3b15004ae252a8e64 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[5,3,5],[6,5,6]]⟩
theorem rule_4b1267c56311b5a182a8e6750277d7bd69bbb27d5569b457a0d580e9d41e11a3 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,1],[3,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,1,3,3],[[4,1]]⟩ (by decide)
#print axioms rule_4b1267c56311b5a182a8e6750277d7bd69bbb27d5569b457a0d580e9d41e11a3
theorem rule_4b127eb7e7a8fb3296d81d7828b5e749dfe03c05568ec8bc857f5fb242c07d10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[14,15,11,11,15,16]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[14,15,11,11,15,16]]⟩ (by decide)
#print axioms rule_4b127eb7e7a8fb3296d81d7828b5e749dfe03c05568ec8bc857f5fb242c07d10
theorem rule_4b12edd4cf62866926029dc7aaa36e21d2721a312d7199382b0eb134d8806e97 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,9,10,3,4],[10,10,9,9,6]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,9,6],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_4b12edd4cf62866926029dc7aaa36e21d2721a312d7199382b0eb134d8806e97
theorem rule_4b12ee28bc0a0a924a90f39df7231597edd9cddc4d86fce39250b83ac69db41c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,8,13,8,3],[8,13,12,9,2,1],[14,12,1,3,10,10]]⟩ := renews _ ⟨[0,5,12,8,13,8,3,8,12,9,2,1],[[14,12,1,3,10,10]]⟩ (by decide)
#print axioms rule_4b12ee28bc0a0a924a90f39df7231597edd9cddc4d86fce39250b83ac69db41c
theorem rule_4b135fb85d028b1764622f3c5c2d858b2e68ebff709a5781b116e8add4fa1dab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,9,6],[3,12,7,8,13],[6,12,2,10,6],[11,13,3,1,11]]⟩ := renews _ ⟨[0,6,12,2,10,6,2,11,9,6],[[3,12,7,8,13],[11,13,3,1,11]]⟩ (by decide)
#print axioms rule_4b135fb85d028b1764622f3c5c2d858b2e68ebff709a5781b116e8add4fa1dab
theorem rule_4b13a6389388bab8cfab95562e91d3f1584ddb57159437314a70cc2e5bc9044d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,3,8,1],[4,4,5,8],[4,6,5,8]]⟩ := renews _ ⟨[0,4,4,5,8,6,5,8],[[3,3,8,1]]⟩ (by decide)
#print axioms rule_4b13a6389388bab8cfab95562e91d3f1584ddb57159437314a70cc2e5bc9044d
theorem rule_4b13b46937cce63db3d74e4cc1ac753ff45b9793ed88f71c32d5342b1aab5a68 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[3,6,5],[6,6,7]]⟩ := renews _ ⟨[0,3,6,5,6,7],[[3,5,6]]⟩ (by decide)
#print axioms rule_4b13b46937cce63db3d74e4cc1ac753ff45b9793ed88f71c32d5342b1aab5a68
theorem rule_4b142eaff8b5f7cdae3229de287eec8682f248eb5e59d56a7ac328c9872c3a52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,8],[7,12,11,8,5,13],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,7,11,8,5,13],[[7,11,7,11,4,8]]⟩ (by decide)
#print axioms rule_4b142eaff8b5f7cdae3229de287eec8682f248eb5e59d56a7ac328c9872c3a52
theorem rule_4b14371d1b42d0883c34a16e10c5d5e4ac34930a84a100a2efe77dcf391a269b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,14,15],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,8,11,8,14,15],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_4b14371d1b42d0883c34a16e10c5d5e4ac34930a84a100a2efe77dcf391a269b
theorem rule_4b1476e45c2ffd9c49cd41d05a45e254dbc0246628836d6ec2c22f598a27c535 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,13,10],[13,14,13,3,6,5],[13,15,15,15,15,15]]⟩ := renews _ ⟨[0,13,14,3,6,5,8,11,8,13,10],[[7,11,7,11,11,12],[13,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_4b1476e45c2ffd9c49cd41d05a45e254dbc0246628836d6ec2c22f598a27c535
def goal_4b14a03c178260f27f54d1531abc81240076476dfc2678a9a201c63cc5b1f383 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,1,2],[4,5,4],[5,2,5],[6,2,2]]⟩
def goal_4b152ea4177d750a211ccf37a7bd18cefb702a6bef61f6961e4ff1a45bf5776d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,1],[3,5],[5,2]]⟩
theorem rule_4b15bcc9d32b5acdd4c346a93bfb22ca50e7870b5a321d4b2fc57890e182b022 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_4b15bcc9d32b5acdd4c346a93bfb22ca50e7870b5a321d4b2fc57890e182b022
theorem rule_4b1618fc91294a3e3b69c862fea073b20cc04ce39fc8ce10c03a7cc88cc1cf9d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,3],[9,18,15,10,11,12,13,4],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,11,12,13,4],[[9,15,9,15,16,15,17,3]]⟩ (by decide)
#print axioms rule_4b1618fc91294a3e3b69c862fea073b20cc04ce39fc8ce10c03a7cc88cc1cf9d
theorem rule_4b1627919682bdfd9307827e11db9d65f6ea3b236207ffca51e1750f7e4cfc69 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[4,6,5],[5,1,6],[5,6,1]]⟩ := renews _ ⟨[0,1,5,5,6],[[4,6,5],[5,1,6]]⟩ (by decide)
#print axioms rule_4b1627919682bdfd9307827e11db9d65f6ea3b236207ffca51e1750f7e4cfc69
theorem rule_4b177d847703bba86e24ab88b6e72f7672454c65d1892e7ddaf54d7f2d3f8261 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[5,4,7],[8,2,8]]⟩ := renews _ ⟨[0,1,2,6,8,8],[[5,4,7]]⟩ (by decide)
#print axioms rule_4b177d847703bba86e24ab88b6e72f7672454c65d1892e7ddaf54d7f2d3f8261
theorem rule_4b179b4389cce2dba4b517435dfa9ca61d169a94c9a7c4f45b7aae8736109c37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,7],[12,13,11,8,8,4],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,12,11,8,8,4],[[7,11,7,12,3,7]]⟩ (by decide)
#print axioms rule_4b179b4389cce2dba4b517435dfa9ca61d169a94c9a7c4f45b7aae8736109c37
theorem rule_4b186ff3385bd3c38c706da573d0115cca0a2b6eee03df0d6f48763947b71851 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,9,9],[8,10,8,8],[10,9,7,1],[11,6,5,5]]⟩ := renews _ ⟨[0,8,10,8,8,9,7,1],[[8,5,9,9],[11,6,5,5]]⟩ (by decide)
#print axioms rule_4b186ff3385bd3c38c706da573d0115cca0a2b6eee03df0d6f48763947b71851
theorem rule_4b1875cb4140c874550f6fceef1e048520a573498f3b17bea73e3ebaa5b2619f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,1],[3,1]]⟩ (by decide)
#print axioms rule_4b1875cb4140c874550f6fceef1e048520a573498f3b17bea73e3ebaa5b2619f
theorem rule_4b187fe2f2aa71ef1a2e173497235a2a937a8c27fc70c9c7cae92abda246b8c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,7],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,7,7],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_4b187fe2f2aa71ef1a2e173497235a2a937a8c27fc70c9c7cae92abda246b8c8
theorem rule_4b1886df6fdb204872de4387498bf1b6ca3b52ec024fca1a5abc12c30726a3be : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,8,2],[8,4,4,7],[8,8,8,4]]⟩ := renews _ ⟨[0,8,8,8,4,8,4,7],[[4,8,8,2]]⟩ (by decide)
#print axioms rule_4b1886df6fdb204872de4387498bf1b6ca3b52ec024fca1a5abc12c30726a3be
theorem rule_4b1a32e2eb1e474a4bc55e9577ac1e344ae78060dcc454b5614d15dc3de27891 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[6,7,2],[7,5,4]]⟩ := renews _ ⟨[0,3,1,6,7,2],[[7,5,4]]⟩ (by decide)
#print axioms rule_4b1a32e2eb1e474a4bc55e9577ac1e344ae78060dcc454b5614d15dc3de27891
theorem rule_4b1a49e4d99cdc912ad7383243491cad38ef6ab688ce1933e31c442b2adbb641 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,1,9,10],[9,4,10,7],[11,9,3,9]]⟩ := renews _ ⟨[0,8,1,9,10,9,4,7],[[11,9,3,9]]⟩ (by decide)
#print axioms rule_4b1a49e4d99cdc912ad7383243491cad38ef6ab688ce1933e31c442b2adbb641
def goal_4b1a849c6798760312c6be5aebfff3f0b75e8b3cb8aad2b5520c3144d433ddf8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[7,5,7],[8,9,5],[8,9,9]]⟩
theorem rule_4b1b50ae0406f1ec5020e5e9f70f485c4de27b8cfda38a74e3e51e677805e353 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[1,6,2],[2,2,3],[3,6,5],[5,2,3]]⟩ := renews _ ⟨[0,1,6,2,2,3],[[1,4,4],[3,6,5],[5,2,3]]⟩ (by decide)
#print axioms rule_4b1b50ae0406f1ec5020e5e9f70f485c4de27b8cfda38a74e3e51e677805e353
theorem rule_4b1b579b7a2ddc10590231ec912b41104fd0f1b07bb6f5edf71bf524a1af58c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,9,5,9,5,5],[12,10,13,4,12,9],[14,14,12,12,7,6]]⟩ := renews _ ⟨[0,14,14,12,12,7,6,10,13,4,12,9],[[9,9,5,9,5,5]]⟩ (by decide)
#print axioms rule_4b1b579b7a2ddc10590231ec912b41104fd0f1b07bb6f5edf71bf524a1af58c5
def goal_4b1b9943f82588bb0676190641808155deccf2c5067f26e564b8ffb915264036 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[2,5,6],[6,1,5],[6,3,4]]⟩
def goal_4b1c5471fb49c76bbd704bf69e7b932b7f5a55be54dca91a5f874a200f78c6fd : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,2,2],[3,1,3],[4,2,3],[4,4,5]]⟩
theorem rule_4b1ced858aec67558f496e19fcbb11deae76f5a0f6d150de4aae96ff2de539fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,12,13,14],[17,18,17,10,17,17,6,18]]⟩ := renews _ ⟨[0,17,18,10,17,17,6,18,10,15,10,15,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_4b1ced858aec67558f496e19fcbb11deae76f5a0f6d150de4aae96ff2de539fa
theorem rule_4b1cfd08e96ed22b38f07bb7a174c0421adee87f22316cf35406daf8edb70cf0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[5,2],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,2,5],[[6,6]]⟩ (by decide)
#print axioms rule_4b1cfd08e96ed22b38f07bb7a174c0421adee87f22316cf35406daf8edb70cf0
theorem rule_4b1daaa82b1fc2eb0c9ee33f23607385f6bd05e07d37d9c6a2d19942b78daf0f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,10],[11,11,9,5,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,11,9,5,8],[[6,9,6,8,10]]⟩ (by decide)
#print axioms rule_4b1daaa82b1fc2eb0c9ee33f23607385f6bd05e07d37d9c6a2d19942b78daf0f
theorem rule_4b1dae542029a257e5fd4ea7f7165e471ed3f3fb041e81c485ba86099cac31a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,11,6],[8,11,12,13,5],[13,3,13,12,8],[13,10,6,13,10]]⟩ := renews _ ⟨[0,1,10,8,11,6,8,12,13,5],[[13,3,13,12,8],[13,10,6,13,10]]⟩ (by decide)
#print axioms rule_4b1dae542029a257e5fd4ea7f7165e471ed3f3fb041e81c485ba86099cac31a8
theorem rule_4b1dd4b6403da7dce54c8fa4fca3f43013d35e43b65376f7045e3a0a894475e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_4b1dd4b6403da7dce54c8fa4fca3f43013d35e43b65376f7045e3a0a894475e4
theorem rule_4b1dd8cb8256e327726743d2ff0c0202f9e0c6f68f9b625f40318f6aa5a2ebe5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,8],[10,6,8,5],[11,9,2,2]]⟩ := renews _ ⟨[0,3,8,9,8,11,2,2],[[10,6,8,5]]⟩ (by decide)
#print axioms rule_4b1dd8cb8256e327726743d2ff0c0202f9e0c6f68f9b625f40318f6aa5a2ebe5
theorem rule_4b1e28f354b9f77bd047b9e07e1f42bd58df5f5c16b0a353e72709d2c94d3c49 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,1]],[[1,2,1],[1,3,1],[1,3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_4b1e28f354b9f77bd047b9e07e1f42bd58df5f5c16b0a353e72709d2c94d3c49
theorem rule_4b1e97244202b5b5dd4dd7a712c63041a338a70b821fea7861dfc0a490a720d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,10,11,9,6],[8,12,10,10,5],[12,12,3,6,1]]⟩ := renews _ ⟨[0,8,12,10,10,5,12,3,6,1],[[4,10,11,9,6]]⟩ (by decide)
#print axioms rule_4b1e97244202b5b5dd4dd7a712c63041a338a70b821fea7861dfc0a490a720d8
theorem rule_4b1ec74725c5d71edb096a63fd7d3e821744313a5aea186228c86fdf37088b1f : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[5,8,2,2],[9,4,3,9],[10,7,9,9],[11,9,7,9],[11,12,1,11],[12,11,5,11]]⟩ := renews _ ⟨[0,9,4,3,11,7,10,7],[[5,8,2,2],[11,12,1,11],[12,11,5,11]]⟩ (by decide)
#print axioms rule_4b1ec74725c5d71edb096a63fd7d3e821744313a5aea186228c86fdf37088b1f
def goal_4b1f0cea8f4c5b1dd775ad79934c70bc0fc8418c0d3a544f9960f17ff1b94360 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,1],[2,1,1]]⟩
theorem rule_4b1f5724d0e736387746091124c8cdb599ca9dda261d3475a0400346eaf95074 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_4b1f5724d0e736387746091124c8cdb599ca9dda261d3475a0400346eaf95074
theorem rule_4b20239cc1613d88914a9528bfe67d4a4208a1e5466978fe755f9f0ab5d88ef2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,13,14,10,13],[2,12,14,15,12,12],[13,6,5,8,5,12]]⟩ := renews _ ⟨[0,1,12,13,14,10,13,2,12,15,12,12],[[13,6,5,8,5,12]]⟩ (by decide)
#print axioms rule_4b20239cc1613d88914a9528bfe67d4a4208a1e5466978fe755f9f0ab5d88ef2
def goal_4b2057ab9c5b462aa97b37d53ac14f8b9e722cea2ad4e4cc8212716544643649 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,1,6],[7,2,3]]⟩
theorem rule_4b207615facb634fe1f0c16012a1312683fcb66c6866d2d5cfeb418b4186750a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_4b207615facb634fe1f0c16012a1312683fcb66c6866d2d5cfeb418b4186750a
theorem rule_4b21449a2e7c480cc0dc9de0ca8544fde89a3b0a2a1b876029196ea07c7cd122 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[3,5,7],[8,2,5]]⟩ := renews _ ⟨[0,3,1,6,5,7],[[8,2,5]]⟩ (by decide)
#print axioms rule_4b21449a2e7c480cc0dc9de0ca8544fde89a3b0a2a1b876029196ea07c7cd122
theorem rule_4b21bb553404d4f23000add3a9b6115925c466c896f9f62489099547b899a2f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,9,11,3],[10,12,5,7,8],[12,6,5,1,11]]⟩ := renews _ ⟨[0,10,12,5,7,8,6,5,1,11],[[10,4,9,11,3]]⟩ (by decide)
#print axioms rule_4b21bb553404d4f23000add3a9b6115925c466c896f9f62489099547b899a2f5
theorem rule_4b21d4926fbb6c0e0a7a2fc6355e5ef0fffe84155873cf1fd2824ba81a0b0e0c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_4b21d4926fbb6c0e0a7a2fc6355e5ef0fffe84155873cf1fd2824ba81a0b0e0c
theorem rule_4b21d8be1382e1e788d400cafe0d14a53ca0f660b2b42f6b09fc9c1fb21efcda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,12,11,8,13,5],[12,11,12,3,14,5]]⟩ := renews _ ⟨[0,12,11,3,14,5,7,11,8,13,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_4b21d8be1382e1e788d400cafe0d14a53ca0f660b2b42f6b09fc9c1fb21efcda
def goal_4b21dfc5d3d38e58e45d1ef91df0812da7d1dca948a410905af400d163995903 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,2,4],[6,3,5],[7,2,1]]⟩
theorem rule_4b228230b07f23d4421c281e7a3a098e754f93e67bbb02948c8dc6a0a31434d4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[1,4,4],[2,2,3],[2,5,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,4,3],[2,2,3],[2,5,3]]⟩ (by decide)
#print axioms rule_4b228230b07f23d4421c281e7a3a098e754f93e67bbb02948c8dc6a0a31434d4
theorem rule_4b231e437db0bae8c03c878c10380a0e1741f9cfad896ad6b61b1ef5a3002fb7 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,6,4,5],[3,7,2,4],[7,7,5,3]]⟩ := renews _ ⟨[0,7,7,5,3,2,4],[[1,6,4,5]]⟩ (by decide)
#print axioms rule_4b231e437db0bae8c03c878c10380a0e1741f9cfad896ad6b61b1ef5a3002fb7
theorem rule_4b232f8bf9ed9524208ea11601afbd1a8e70ca3e1c795e5862ed4b45fb72f9bc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[3,6,7],[5,1,7],[6,4,1]]⟩ := renews _ ⟨[0,2,1,2,5,7],[[3,6,7],[6,4,1]]⟩ (by decide)
#print axioms rule_4b232f8bf9ed9524208ea11601afbd1a8e70ca3e1c795e5862ed4b45fb72f9bc
def goal_4b234bd48dec19854278c923858c83b056276302964c837239f6352dc64fcd59 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[4,3],[4,5],[5,3]]⟩
def goal_4b23767cd31c04f78d78bf11b4e1952a2a01bccf44e5f676c7d894ac1fc74677 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,1],[4,3,2],[5,2,3],[6,2,5]]⟩
theorem rule_4b23c9bd6045a15d1ea45054d82c27e682b5f25e374e62e9d986602d8ee20f18 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[2,5,6],[4,5,5]]⟩ := renews _ ⟨[0,2,3,5,2,6],[[4,5,5]]⟩ (by decide)
#print axioms rule_4b23c9bd6045a15d1ea45054d82c27e682b5f25e374e62e9d986602d8ee20f18
theorem rule_4b24b1738adb8043fcc23582d4db95c7347af2572fa5d49f0d02b613088af0bd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,9],[2,2,10,3],[2,11,10,9],[6,5,11,9]]⟩ := renews _ ⟨[0,6,5,11,9,2,10,9],[[1,1,8,9],[2,2,10,3]]⟩ (by decide)
#print axioms rule_4b24b1738adb8043fcc23582d4db95c7347af2572fa5d49f0d02b613088af0bd
def goal_4b250467f97728582c6d7f9159f0dc6eff6bae6f5b9d02405014772848c81551 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[3,4,4],[5,4,3]]⟩
def goal_4b253a8e2d7a170c3b25bf85e02969e6681d58d599347fb7692dc43e724f6253 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[4,4,3]]⟩
theorem rule_4b255e17104cc64d2247a2885128f843ea78a86a33567ea2a15c770c3f982c05 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_4b255e17104cc64d2247a2885128f843ea78a86a33567ea2a15c770c3f982c05
theorem rule_4b25ecd722ffbc4b390a738e0abfdff44f81bb34e7261e14d231f3ffe0c32641 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,6],[6,6]]⟩ := renews _ ⟨[0,2,4,5],[[4,6],[6,6]]⟩ (by decide)
#print axioms rule_4b25ecd722ffbc4b390a738e0abfdff44f81bb34e7261e14d231f3ffe0c32641
theorem rule_4b26cc6ddfafa321430b45361237028e87dbb3ec7e8b6b5ee9f67669c1fa5c6e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,4]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,4]]⟩ (by decide)
#print axioms rule_4b26cc6ddfafa321430b45361237028e87dbb3ec7e8b6b5ee9f67669c1fa5c6e
theorem rule_4b27af6311fb8b736b6c4a6a8bf279bd4abf404b92f50e0b933dbaf05a06dbf9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[3,5,1],[4,4,4],[5,6,2]]⟩ := renews _ ⟨[0,1,1,4,4,4],[[3,5,1],[5,6,2]]⟩ (by decide)
#print axioms rule_4b27af6311fb8b736b6c4a6a8bf279bd4abf404b92f50e0b933dbaf05a06dbf9
theorem rule_4b2920b16cb2b9d18da40ad78b6ef97a1db6ba391697102fcf189bc7d88149fa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,7,7,4,4],[7,10,11,6,11],[8,11,3,11,12]]⟩ := renews _ ⟨[0,7,10,11,6,11,8,3,11,12],[[4,7,7,4,4]]⟩ (by decide)
#print axioms rule_4b2920b16cb2b9d18da40ad78b6ef97a1db6ba391697102fcf189bc7d88149fa
theorem rule_4b2967a16dfdfd2082a2c5944a6eb10e678af1ca8483ccbe62161db887ecb1ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_4b2967a16dfdfd2082a2c5944a6eb10e678af1ca8483ccbe62161db887ecb1ad
theorem rule_4b29e4986d337d86207e33634942bda440666b9f4ceab882cb5356e54b84cde9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,10,9,7,8],[10,11,10,3,4],[12,12,9,12,9]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,7,8],[[6,9,6,10,9],[12,12,9,12,9]]⟩ (by decide)
#print axioms rule_4b29e4986d337d86207e33634942bda440666b9f4ceab882cb5356e54b84cde9
theorem rule_4b29ebddfd2e4f4ee3c974c89968b8d1d6265b2c3f45b801b9c22985f6efecc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,2],[4,4,5],[5,6,6],[6,6,1]]⟩ := renews _ ⟨[0,5,6,6,1],[[1,3,2],[4,4,5]]⟩ (by decide)
#print axioms rule_4b29ebddfd2e4f4ee3c974c89968b8d1d6265b2c3f45b801b9c22985f6efecc2
def goal_4b2a2f70980d8cab69d7592687185079300e26021fc81e0687dbce58d5e434d1 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,2],[2,4,2],[4,2,1],[5,2,3]]⟩
theorem rule_4b2ae242685435acb87770e5b87cecd6477d962d82c402d86e153614da71d34a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,4,3],[3,1,4],[6,5,3]]⟩ := renews _ ⟨[0,1,6,1,5,3],[[2,4,3],[3,1,4]]⟩ (by decide)
#print axioms rule_4b2ae242685435acb87770e5b87cecd6477d962d82c402d86e153614da71d34a
theorem rule_4b2b039a7d3ae744bad2831f165456faaa547002ef68f12198d9723aa283c317 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,2,8,9],[5,7,6,8],[6,7,2,9]]⟩ := renews _ ⟨[0,5,7,6,8,5,2,9],[[6,7,2,9]]⟩ (by decide)
#print axioms rule_4b2b039a7d3ae744bad2831f165456faaa547002ef68f12198d9723aa283c317
theorem rule_4b2b7d306ec7785d2d1101898bb5ee5c85fab5461f9b545de8a44566f49938f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,6],[4,6,8,8],[5,10,6,5],[9,4,11,10]]⟩ := renews _ ⟨[0,2,8,9,6,4,8,8],[[5,10,6,5],[9,4,11,10]]⟩ (by decide)
#print axioms rule_4b2b7d306ec7785d2d1101898bb5ee5c85fab5461f9b545de8a44566f49938f3
theorem rule_4b2bd9575dc2d5c8a691e656cc99583ea7a883453a93da63ad7a7802827b5a4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,12,14,14],[17,18,17,3,17,17,6,17]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,17,10,15,10,15,12,14,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_4b2bd9575dc2d5c8a691e656cc99583ea7a883453a93da63ad7a7802827b5a4b
theorem rule_4b2c4202d4695c6897c6d63aa76aedd693ceff9c024350d46af8cd9edb9685d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[1,6,4],[4,6,2],[5,2,1]]⟩ := renews _ ⟨[0,1,2,2,5,1],[[1,6,4],[4,6,2]]⟩ (by decide)
#print axioms rule_4b2c4202d4695c6897c6d63aa76aedd693ceff9c024350d46af8cd9edb9685d8
theorem rule_4b2c48b6db57e956361cacd10e4350f74a602a858e0cf79a37314aff0b5b92e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,8,8,4,4,4],[9,12,3,12,13,4],[13,14,12,7,12,6]]⟩ := renews _ ⟨[0,13,14,12,7,12,6,9,3,12,13,4],[[4,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_4b2c48b6db57e956361cacd10e4350f74a602a858e0cf79a37314aff0b5b92e2
theorem rule_4b2d0839e6a9fb4db2ab44b08e8d107e56f5fd013dca786dc9d2e20cf89bb771 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_4b2d0839e6a9fb4db2ab44b08e8d107e56f5fd013dca786dc9d2e20cf89bb771
theorem rule_4b2de671bb6aadfded80907ef1124263e2631af368c818f23378178d17429b0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[13,11,13,3,11,7],[14,13,11,8,12,13]]⟩ := renews _ ⟨[0,13,11,3,11,7,14,11,8,12,13],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_4b2de671bb6aadfded80907ef1124263e2631af368c818f23378178d17429b0e
def goal_4b2e5df434103f529577e6568c4ef849d4dc10db3688d24e7691fc8f3204abd5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[3,1],[3,3]]⟩
def goal_4b2f39bfd14a943871d842cadb729f998565b116a9afe62418447b1e0a69d434 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[1,3,3],[2,1,2]]⟩
theorem rule_4b2f708e5e3b067f0c11a395a4cb66cac68b2f259069788cb7f9718cad620417 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_4b2f708e5e3b067f0c11a395a4cb66cac68b2f259069788cb7f9718cad620417
theorem rule_4b2fe747aaf61f460ed1ce2bbc48837236a4b5144eadae03c452eae71d041a8e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,5],[5,2,6],[5,3,6],[6,1,1]]⟩ := renews _ ⟨[0,4,1,5,2,6],[[5,3,6],[6,1,1]]⟩ (by decide)
#print axioms rule_4b2fe747aaf61f460ed1ce2bbc48837236a4b5144eadae03c452eae71d041a8e
theorem rule_4b30524ab807d35221b54affdd0f54d35467abfc888e25259d348cde394ec259 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[3,3,3],[5,2,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[5,2,1]]⟩ (by decide)
#print axioms rule_4b30524ab807d35221b54affdd0f54d35467abfc888e25259d348cde394ec259
theorem rule_4b30adbad9797929fb37d5f6382643fc7f6b417fb661146394cfcc148651764f : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[3,2,3],[3,3,4],[5,5,2],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,2],[[3,2,3],[3,3,4]]⟩ (by decide)
#print axioms rule_4b30adbad9797929fb37d5f6382643fc7f6b417fb661146394cfcc148651764f
theorem rule_4b30ff83cc740e3ba00e6bdb79344dc6c18660c90f302eb5d29cc428bfe8417a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[1,7,5,5],[4,5,4,6],[6,3,1,8],[9,5,6,3]]⟩ := renews _ ⟨[0,9,5,6,3,1,8],[[1,7,5,5],[4,5,4,6]]⟩ (by decide)
#print axioms rule_4b30ff83cc740e3ba00e6bdb79344dc6c18660c90f302eb5d29cc428bfe8417a
def goal_4b311005dce17b22ec10bfcd5bf12e1275965d4c56da9a221fa60504aad1a3bf : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,2],[3,1],[4,3]]⟩
theorem rule_4b3114c81e68d8c74975fa36c1e7088d1ec63e8fc977cedbe402c770b5699354 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,2,5],[7,4,2]]⟩ := renews _ ⟨[0,6,7,8,2,5],[[6,1,2],[7,4,2]]⟩ (by decide)
#print axioms rule_4b3114c81e68d8c74975fa36c1e7088d1ec63e8fc977cedbe402c770b5699354
def goal_4b31b8ebc4ba62adff05b789c9036d14dada2a479d4e079301148da56f8cee5f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,4],[1,1,5],[2,5,3],[2,5,3]]⟩
theorem rule_4b31cb4d248086ce3533ad1de32b50b4a4c2e93012105583cb9abf7dbbfad5ac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,2,9],[5,10,6,3],[11,8,10,2]]⟩ := renews _ ⟨[0,11,8,10,2,5,6,3],[[1,8,2,9]]⟩ (by decide)
#print axioms rule_4b31cb4d248086ce3533ad1de32b50b4a4c2e93012105583cb9abf7dbbfad5ac
def goal_4b31da662ac971aaa4372741359fc5ab7e7543d5cb38d7716c14dd9f2debc1bb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,5,4],[3,6,4],[7,7,6]]⟩
def goal_4b3243aa66d9cebf91d11900acd943c96201b5f50c247ef588ff61d22dee2731 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_4b327b4e018a1c44516a603bf9bbcdee8bd7fd45818d423b0c43dfea5f39731c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,2,6],[3,5,7]]⟩ := renews _ ⟨[0,1,5,5,3,7],[[3,2,6]]⟩ (by decide)
#print axioms rule_4b327b4e018a1c44516a603bf9bbcdee8bd7fd45818d423b0c43dfea5f39731c
theorem rule_4b3286e54e494f6c7c207e145040cbfee2a892739c7022634ea37c513a39a76e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,2,5,7],[[1,2,6],[7,1,7]]⟩ (by decide)
#print axioms rule_4b3286e54e494f6c7c207e145040cbfee2a892739c7022634ea37c513a39a76e
theorem rule_4b339c00c92bf88d0dba77002fe558e8e6161d4da0b0197e3077875c3da71d5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_4b339c00c92bf88d0dba77002fe558e8e6161d4da0b0197e3077875c3da71d5a
theorem rule_4b33c0dfa51dbff00f968030999a33681efa8bb0a9421776981e140177c62941 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,6,7,8],[4,8,2,9],[5,2,2,9],[10,3,3,10]]⟩ := renews _ ⟨[0,4,6,7,8,4,2,9],[[5,2,2,9],[10,3,3,10]]⟩ (by decide)
#print axioms rule_4b33c0dfa51dbff00f968030999a33681efa8bb0a9421776981e140177c62941
theorem rule_4b34b571bfd7507d622a8c3f4eed44f6d55ef989d3f0670aaaf7be98c583c889 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,4,3,2,9],[9,1,9,9,2],[9,7,1,9,5]]⟩ := renews _ ⟨[0,9,1,9,9,2,7,1,5],[[6,4,3,2,9]]⟩ (by decide)
#print axioms rule_4b34b571bfd7507d622a8c3f4eed44f6d55ef989d3f0670aaaf7be98c583c889
def goal_4b35358b61734bbcf472c5f1ffb403fed90028a5e5058b2840a8d8ecab1b6b28 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[1,3],[2,3]]⟩
theorem rule_4b354336eb6016ae9a5a49b22b5c5c97d352e3fb08978a4da54c52cad7852942 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,8],[9,6,9,8],[9,8,9,5]]⟩ := renews _ ⟨[0,9,6,9,8,9,8,5],[[3,8,2,8]]⟩ (by decide)
#print axioms rule_4b354336eb6016ae9a5a49b22b5c5c97d352e3fb08978a4da54c52cad7852942
theorem rule_4b36f8a5995b06be49e259fda2f8b9e30b44a97752415eea6e24b72e8fa5c0f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,9,9],[11,12,9,7,9],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,11,9,7,9],[[6,9,6,9,9],[10,10,9,9,9]]⟩ (by decide)
#print axioms rule_4b36f8a5995b06be49e259fda2f8b9e30b44a97752415eea6e24b72e8fa5c0f9
def goal_4b3750fa7463946f89073a19c2d05b4d3eefe650da2d6736ed77a18e82180440 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,1],[4,2,6],[7,3,8]]⟩
theorem rule_4b3773f23616e06fdd29636e9b1380c212de76e11658ccd94d2f57fef4934dec : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[4,5],[6,1],[7,5],[7,6]]⟩ := renews _ ⟨[0,7,5,6,4],[[1,3],[6,1]]⟩ (by decide)
#print axioms rule_4b3773f23616e06fdd29636e9b1380c212de76e11658ccd94d2f57fef4934dec
theorem rule_4b3804f3d8ee50980970cd041b1ad7d2642416b239579c4dc7623eda2b199b68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,2],[[6,4]]⟩ (by decide)
#print axioms rule_4b3804f3d8ee50980970cd041b1ad7d2642416b239579c4dc7623eda2b199b68
theorem rule_4b381312726d1f66e490f35f6851f1a93dd4172ed45ef0203ead90ed2fd1bba5 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,1,7],[8,9,1,1,10]],[[3,11,12,3,3],[4,13,14,14,8],[5,11,15,15,8],[7,15,12,15,3],[9,14,12,14,14],[14,11,10,14,15]]⟩ := renews _ ⟨[0,14,11,10,15,9,12,14,4,13,8],[[3,11,12,3,3],[5,11,15,15,8],[7,15,12,15,3]]⟩ (by decide)
#print axioms rule_4b381312726d1f66e490f35f6851f1a93dd4172ed45ef0203ead90ed2fd1bba5
theorem rule_4b383a1844e355c41cd1d191dff7f6301dd26f80104622b8c6e26a2b8a993f7f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_4b383a1844e355c41cd1d191dff7f6301dd26f80104622b8c6e26a2b8a993f7f
theorem rule_4b38825719d41372df7948bfecc34fd87a064166c1082301b5f5692d336fadeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,2],[8,13,11,8,11,11],[13,14,13,3,13,11]]⟩ := renews _ ⟨[0,13,14,3,13,11,8,11,8,11,11],[[7,11,7,11,12,2]]⟩ (by decide)
#print axioms rule_4b38825719d41372df7948bfecc34fd87a064166c1082301b5f5692d336fadeb
def goal_4b388a89f52d340a2866eed34b915753c91cb8cabdb6de94079727fd1d592cbb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,6],[5,3,1],[6,1,1]]⟩
theorem rule_4b3913bd766acb8953af2c248ccedc8810c24c6b30889393dd3e16646bd6f318 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,3,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_4b3913bd766acb8953af2c248ccedc8810c24c6b30889393dd3e16646bd6f318
def goal_4b392794636a1daeda6ac6f5e4e74c742ca9dee38b877a6a6b499c31817accd5 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,4],[3,5,6],[6,6,1],[7,7,6]]⟩
def goal_4b3969517774356842103d56a704fac7555f7dfd0a9382dcf1c0a59dc344b94a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[7,2,3]]⟩
theorem rule_4b3977f648cf478a0522d70e61af37850cea3276a18ab7a5533dc1361f080698 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_4b3977f648cf478a0522d70e61af37850cea3276a18ab7a5533dc1361f080698
def goal_4b39b81e6d18124882db5251f9c65aabc76ccdf80f7764855ec70d8ffedda6c1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,3],[4,1,5],[6,6,2]]⟩
theorem rule_4b39fd76eeee0c4fb2f8fa73d6b50b964118d70463b7c872d19f3dff1537b697 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,2,6,11],[6,1,11,8,6],[12,13,12,10,10]]⟩ := renews _ ⟨[0,12,13,12,10,10,3,2,6,11],[[6,1,11,8,6]]⟩ (by decide)
#print axioms rule_4b39fd76eeee0c4fb2f8fa73d6b50b964118d70463b7c872d19f3dff1537b697
def goal_4b3a181f06d78352d21463a3552a3399bff434b5c305048405edfd23ea831243 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[8,6,2]]⟩
theorem rule_4b3a6906f09646b841358b0b4f913c06442ace568f5944a5fc83bcfe2e61a0ec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[6,12,4,7,1,13],[12,14,5,15,3,4],[13,8,14,12,8,10]]⟩ := renews _ ⟨[0,13,8,14,12,8,10,14,5,15,3,4],[[6,12,4,7,1,13]]⟩ (by decide)
#print axioms rule_4b3a6906f09646b841358b0b4f913c06442ace568f5944a5fc83bcfe2e61a0ec
theorem rule_4b3aa7cd670b7760c03ddae5b595a9b2d8303c1307cbd318934a551ada448e30 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,5,6],[6,1,2],[6,4,1]]⟩ := renews _ ⟨[0,1,6,2,6,1],[[3,5,6],[6,4,1]]⟩ (by decide)
#print axioms rule_4b3aa7cd670b7760c03ddae5b595a9b2d8303c1307cbd318934a551ada448e30
theorem rule_4b3b21916f4b1132923d5ec9c7146bf00f2fa6b6153e0a9aef472bbc056e70f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,12,14],[12,14,12,3,13,13]]⟩ := renews _ ⟨[0,12,14,3,13,13,7,11,8,12,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_4b3b21916f4b1132923d5ec9c7146bf00f2fa6b6153e0a9aef472bbc056e70f6
theorem rule_4b3b4835e01086ca86b4ae9f8d4f05ae7afb99cf76112800788534b37bc05cc4 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[4,5,3],[5,6,7],[8,5,7],[9,7,8]]⟩ := decreases _ (by decide)
#print axioms rule_4b3b4835e01086ca86b4ae9f8d4f05ae7afb99cf76112800788534b37bc05cc4
def goal_4b3b87a50f4e6043d600a0e0f598d5bc28886ec7c6b62d78d13309af15e713ec : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4],[5,2]]⟩
theorem rule_4b3b8be8e79eac73be046298bea0d38f91738efa2d3092071c17fb77ff93850a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_4b3b8be8e79eac73be046298bea0d38f91738efa2d3092071c17fb77ff93850a
theorem rule_4b3bad4889f6d0a54031aee5f50e1b7c1f63935d8bead8934a193177d3e3cceb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,6,1],[5,9,10,5],[7,11,7,7],[7,11,10,8]]⟩ := renews _ ⟨[0,7,11,10,8,2,6,1],[[5,9,10,5],[7,11,7,7]]⟩ (by decide)
#print axioms rule_4b3bad4889f6d0a54031aee5f50e1b7c1f63935d8bead8934a193177d3e3cceb
theorem rule_4b3bc34088240f08b97b5e0743145d55532765af57c3091c4cfb5d42cb0d1e1d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,4,11,7],[8,12,1,10,7],[11,3,2,13,4],[11,12,5,11,10]]⟩ := renews _ ⟨[0,8,12,1,10,7,1,4,11,7],[[11,3,2,13,4],[11,12,5,11,10]]⟩ (by decide)
#print axioms rule_4b3bc34088240f08b97b5e0743145d55532765af57c3091c4cfb5d42cb0d1e1d
theorem rule_4b3bcddd870d63fdbf9a53b521bbd4dd8090ef1bc7dbd37d3fdad651f77c5c62 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,5,11,11,11,2],[7,2,2,11,5,11],[11,11,8,5,12,8]]⟩ := renews _ ⟨[0,7,2,2,11,5,11,5,11,11,2],[[11,11,8,5,12,8]]⟩ (by decide)
#print axioms rule_4b3bcddd870d63fdbf9a53b521bbd4dd8090ef1bc7dbd37d3fdad651f77c5c62
theorem rule_4b3be2a01c5b3b534abe231feb051737eda232e00f34742a527526dcd449098e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,1],[7,6,8]]⟩ := renews _ ⟨[0,4,7,1,6,8],[[1,6,3]]⟩ (by decide)
#print axioms rule_4b3be2a01c5b3b534abe231feb051737eda232e00f34742a527526dcd449098e
theorem rule_4b3c40ef9ce600cb4fa00058b6043ffdb1f9fdc294035e58cd666df38db6364f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,13,18,3,15],[17,14,18,13,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,13,18,3],[[6,13,6,13,14],[17,14,18,13,13]]⟩ (by decide)
#print axioms rule_4b3c40ef9ce600cb4fa00058b6043ffdb1f9fdc294035e58cd666df38db6364f
theorem rule_4b3c4e6abab5073b20e81a8b7c15ecff62aea50c99c3d6f389dfe89a4451a453 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,3]],[[1,4,5,7],[3,2,5,5],[7,2,7,5],[8,6,3,5]]⟩ := renews _ ⟨[0,1,4,5,7,7,2],[[3,2,5,5],[8,6,3,5]]⟩ (by decide)
#print axioms rule_4b3c4e6abab5073b20e81a8b7c15ecff62aea50c99c3d6f389dfe89a4451a453
theorem rule_4b3c8db29b4b7a503614770423c75b8c49e5ad2d49df8cdf951ad2d543db6d48 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,4],[9,5,6],[10,7,2]]⟩ := renews _ ⟨[0,1,6,7,10,2],[[2,8,4],[9,5,6]]⟩ (by decide)
#print axioms rule_4b3c8db29b4b7a503614770423c75b8c49e5ad2d49df8cdf951ad2d543db6d48
theorem rule_4b3c9756d8e19ab27303bbebef4f55431811ead309bd776a2553430968bfaf3f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,6],[6,7,5]]⟩ := renews _ ⟨[0,1,2,6,2,7],[[6,7,5]]⟩ (by decide)
#print axioms rule_4b3c9756d8e19ab27303bbebef4f55431811ead309bd776a2553430968bfaf3f
theorem rule_4b3d0453210a364a1f97016dce7d70d58e510119794e5fb84ac7308e46dcd179 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[10,5,11,10,1],[10,7,6,2,12],[10,9,10,13,4]]⟩ := renews _ ⟨[0,10,5,11,10,1,10,9,13,4],[[10,7,6,2,12]]⟩ (by decide)
#print axioms rule_4b3d0453210a364a1f97016dce7d70d58e510119794e5fb84ac7308e46dcd179
theorem rule_4b3d8dfa78fe902cde52c2da7e988decdf547c6e7d0d4dfe0cc560fa6e51003a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[2,5,6],[5,1,1],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,1,1],[[2,2,1],[2,5,6]]⟩ (by decide)
#print axioms rule_4b3d8dfa78fe902cde52c2da7e988decdf547c6e7d0d4dfe0cc560fa6e51003a
theorem rule_4b3e7e17d19fdfe70f54a2e68cd1651cec82cc953240f8aad99189e783929f0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,12,11],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,12,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_4b3e7e17d19fdfe70f54a2e68cd1651cec82cc953240f8aad99189e783929f0d
theorem rule_4b3f33b8b15cb76a66ff60942a07ebeb9f03de9011d4c2117923964c147e23fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,7,8],[4,7,6],[6,3,9]]⟩ := renews _ ⟨[0,1,5,6,3,9],[[2,7,8],[4,7,6]]⟩ (by decide)
#print axioms rule_4b3f33b8b15cb76a66ff60942a07ebeb9f03de9011d4c2117923964c147e23fe
theorem rule_4b3f781d8010ae485e33bd9864fa327be8803b76c3e29404085d4e29542c377c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[4,5,5],[7,1,1]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[4,5,5],[7,1,1]]⟩ (by decide)
#print axioms rule_4b3f781d8010ae485e33bd9864fa327be8803b76c3e29404085d4e29542c377c
theorem rule_4b3f9f6853261f255f73fd9911c785c9f5fc05ec6615c478cb342de16a452f65 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,7],[1,3,9,6],[4,1,10,10],[9,2,10,1]]⟩ := renews _ ⟨[0,1,3,9,6,2,10,1],[[1,1,8,7],[4,1,10,10]]⟩ (by decide)
#print axioms rule_4b3f9f6853261f255f73fd9911c785c9f5fc05ec6615c478cb342de16a452f65
theorem rule_4b40c04f998760e68aa12157e67b9defdea476ce4920924b3eef5a89d6d230c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,10,4,4,10,4],[9,12,13,12,5,14],[13,15,12,7,12,5]]⟩ := renews _ ⟨[0,13,15,12,7,12,5,9,13,12,5,14],[[4,10,4,4,10,4]]⟩ (by decide)
#print axioms rule_4b40c04f998760e68aa12157e67b9defdea476ce4920924b3eef5a89d6d230c9
theorem rule_4b40ef5b4c37a0046703e879baecfe7336cbebd6b1f8f90f08ff64876371a341 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,10],[8,11,10,7],[10,4,9,3]]⟩ := renews _ ⟨[0,4,8,9,10,8,11,7],[[10,4,9,3]]⟩ (by decide)
#print axioms rule_4b40ef5b4c37a0046703e879baecfe7336cbebd6b1f8f90f08ff64876371a341
theorem rule_4b414e39ed63dd8eb83f95d75199b4d79d64fa9e5454973132270ea346cc79d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,3],[10,7,9,10],[10,9,7,10]]⟩ := renews _ ⟨[0,10,7,9,10,10,9,7],[[1,8,9,3]]⟩ (by decide)
#print axioms rule_4b414e39ed63dd8eb83f95d75199b4d79d64fa9e5454973132270ea346cc79d7
theorem rule_4b419ea4ddd480b459ac1621837cc49da3e659ed483ae962f8f124d0d2d46360 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,5,7,8,9,10]],[[3,2,9,11,12,7],[12,1,5,7,3,7],[12,3,7,1,13,1]]⟩ := renews _ ⟨[0,12,1,5,7,3,7,7,1,13,1],[[3,2,9,11,12,7]]⟩ (by decide)
#print axioms rule_4b419ea4ddd480b459ac1621837cc49da3e659ed483ae962f8f124d0d2d46360
theorem rule_4b41bdf20cfdcd8a63e69ee02f6386258169550606c0b03b08d551d59b9b322f : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,5,6],[6,1,4],[6,3,4]]⟩ := renews _ ⟨[0,3,2,6,4],[[4,5,6],[6,1,4]]⟩ (by decide)
#print axioms rule_4b41bdf20cfdcd8a63e69ee02f6386258169550606c0b03b08d551d59b9b322f
def goal_4b420723fcb0455e2439ff1d1116c7379cd683eea8fb51eebb2cc67252380d9c : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,1],[2,4,2],[3,2,1],[4,3,5],[5,5,1]]⟩
theorem rule_4b424dfa2587a985dfccf0ed6d7dd6fc5a9ad02bfbbaed49e92f8bd09e738f52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,4,12],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,8,4,12],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_4b424dfa2587a985dfccf0ed6d7dd6fc5a9ad02bfbbaed49e92f8bd09e738f52
theorem rule_4b4278ab4d9a93533d554cc566ee5049635779d9f0d2001587f7c8c8c7fd34e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,21,20,16],[22,17,21,21,23,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,22,17,21,21,23],[[7,16,7,16,16,17],[20,17,21,21,20,16]]⟩ (by decide)
#print axioms rule_4b4278ab4d9a93533d554cc566ee5049635779d9f0d2001587f7c8c8c7fd34e8
theorem rule_4b42a1a22dbc81a1e6cc94edf31030e96f7f28f876ff16c24aaba23d8f5bdfb8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,6,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_4b42a1a22dbc81a1e6cc94edf31030e96f7f28f876ff16c24aaba23d8f5bdfb8
theorem rule_4b42bd77f6e68840264923e627fc5812e91e9afd3f8fff5105c40b5698d73074 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,10,4],[7,10,6,5],[10,8,3,1]]⟩ := renews _ ⟨[0,7,10,6,5,8,3,1],[[1,8,1,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_4b42bd77f6e68840264923e627fc5812e91e9afd3f8fff5105c40b5698d73074
def goal_4b42e7ef6789af44a9ca09d92cb45e0acd810e593282f913668e37741fec2c8e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,1],[6,6,7]]⟩
theorem rule_4b4383e89c6c5f70b3690cca4e87eab811c8b23bcfc05960c67db14c99674d6a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,8,8],[7,5,3,3]]⟩ := renews _ ⟨[0,7,5,3,3,8,8],[[3,2,5,5]]⟩ (by decide)
#print axioms rule_4b4383e89c6c5f70b3690cca4e87eab811c8b23bcfc05960c67db14c99674d6a
theorem rule_4b439368a1f2743c8245ee0ed7bbb94ae37e840af1c05004b5a0ac0494ea4c52 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,10],[9,3,9,10,4],[9,6,4,3,4],[10,4,7,3,4]]⟩ := renews _ ⟨[0,9,6,4,3,4,9,10,4],[[3,2,6,9,10],[10,4,7,3,4]]⟩ (by decide)
#print axioms rule_4b439368a1f2743c8245ee0ed7bbb94ae37e840af1c05004b5a0ac0494ea4c52
theorem rule_4b43b30ae39f2758bc2283802ff073a6179726e00c38b827d097980d3952c34b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,8,8,2,7],[10,1,11,6,7],[12,4,10,12,7]]⟩ := renews _ ⟨[0,12,4,10,12,7,1,11,6,7],[[1,8,8,2,7]]⟩ (by decide)
#print axioms rule_4b43b30ae39f2758bc2283802ff073a6179726e00c38b827d097980d3952c34b
theorem rule_4b44356688878871330f0bc15b532b68fe0f84e0622a926febc4f69d917771ca : ¬ HaltUniversal ⟨[[1,2,3,4,3,5],[6,7,8,3,9,10],[11,12,13,14,3,3]],[[2,1,15,12,15,16],[3,17,10,6,15,15],[5,6,18,13,18,6],[7,15,1,18,18,12],[10,11,12,4,18,18]]⟩ := renews _ ⟨[0,5,6,18,13,6,7,15,1,18,12,10,11,12,4],[[2,1,15,12,15,16],[3,17,10,6,15,15]]⟩ (by decide)
#print axioms rule_4b44356688878871330f0bc15b532b68fe0f84e0622a926febc4f69d917771ca
theorem rule_4b44ad2deed43a1d2a9ad06b05e42f3c4971cbb6cd7647634b94a8d4ca8c197c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,4],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,10,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_4b44ad2deed43a1d2a9ad06b05e42f3c4971cbb6cd7647634b94a8d4ca8c197c
theorem rule_4b4519db7b480ba687b23902d71628b5ae213feb1fb094ab9cbe2088aa5da141 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,4,8,4],[3,8,4,7],[8,7,8,8]]⟩ := renews _ ⟨[0,3,8,4,7,8,8,8],[[1,4,8,4]]⟩ (by decide)
#print axioms rule_4b4519db7b480ba687b23902d71628b5ae213feb1fb094ab9cbe2088aa5da141
theorem rule_4b453c3855b862e135cf2d90584e7f17f2d66603ffeee021ef2f17c72ee98a89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[8,13,11,8,13,11],[13,12,13,3,13,5]]⟩ := renews _ ⟨[0,13,12,3,13,5,8,11,8,13,11],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_4b453c3855b862e135cf2d90584e7f17f2d66603ffeee021ef2f17c72ee98a89
theorem rule_4b4544c694f3bab3db58ac0088e534e51229a1a504a5b93a69f0c497cbcb0875 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,7,5],[4,6,2]]⟩ := renews _ ⟨[0,2,6,7,3,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_4b4544c694f3bab3db58ac0088e534e51229a1a504a5b93a69f0c497cbcb0875
def goal_4b45d0851dd735c8baf3c9d7a3ac2496a91016f6205a1b8fa6eb79682c1428a0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,2],[6,4,5]]⟩
theorem rule_4b45da4b9f38fa8848a1e48d1e337506b55e15230cc6a5a9cd04a83f69d70999 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,7,10,11,5],[6,12,12,10,3],[12,8,12,9,3]]⟩ := renews _ ⟨[0,6,12,12,10,3,1,7,11,5],[[12,8,12,9,3]]⟩ (by decide)
#print axioms rule_4b45da4b9f38fa8848a1e48d1e337506b55e15230cc6a5a9cd04a83f69d70999
theorem rule_4b463f037b695983f814030826042474a2d7cc20c6275506923919d8825cca14 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,4,3],[6,6,1]]⟩ := renews _ ⟨[0,6,4,3,2,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_4b463f037b695983f814030826042474a2d7cc20c6275506923919d8825cca14
theorem rule_4b46788d9b571a5dbcdbb8a5d466495ab7d77c1bd008edc03ffceaf3c4890b8f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[5,2,6],[6,3,6]]⟩ := renews _ ⟨[0,5,2,6,6,3],[[1,4,2]]⟩ (by decide)
#print axioms rule_4b46788d9b571a5dbcdbb8a5d466495ab7d77c1bd008edc03ffceaf3c4890b8f
def goal_4b46bae6c3cfce6ba72c256a6e02a61fd8081dd779ba91a8b3b3dc7b678b1309 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,4],[5,1]]⟩
theorem rule_4b475fb314ca5e54bf0d9d8d8cef772986b2489bcee170d0aa06ea8c39f1416c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[3,2,4],[5,6,6],[6,5,6],[7,5,3]]⟩ := renews _ ⟨[0,5,6,6,6,5],[[2,2,5],[3,2,4],[7,5,3]]⟩ (by decide)
#print axioms rule_4b475fb314ca5e54bf0d9d8d8cef772986b2489bcee170d0aa06ea8c39f1416c
theorem rule_4b478cdbc843a33b3f365328302d8f79317a83128080dc0abadfe5c1e5dd2a88 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,5,9,10],[8,10,9,1],[10,11,3,7]]⟩ := renews _ ⟨[0,8,5,9,10,11,3,7],[[8,10,9,1]]⟩ (by decide)
#print axioms rule_4b478cdbc843a33b3f365328302d8f79317a83128080dc0abadfe5c1e5dd2a88
def goal_4b4827874afd89b608eaaa934f95e0041f211792d8d7149aa4847113562878b3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,3,2],[2,6,3],[3,3,3]]⟩
def goal_4b4916b046bc480870d0eff5bff0ece86155ef5db5f483d81d90ca52c280979c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,2],[2,5,1],[5,3,4]]⟩
theorem rule_4b491c80ccf2cec246dd08f61360010cf6c10e87aaaf609e1469149459a6b080 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[3,5,5,5],[4,2,6,3],[5,3,3,5]]⟩ := renews _ ⟨[0,5,3,5,3,5],[[4,2,6,3]]⟩ (by decide)
#print axioms rule_4b491c80ccf2cec246dd08f61360010cf6c10e87aaaf609e1469149459a6b080
theorem rule_4b492b2730b98580bd5b7673118148d352daceac5ef897894debb2ad157f5e62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[8,12,11,8,13,11],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_4b492b2730b98580bd5b7673118148d352daceac5ef897894debb2ad157f5e62
theorem rule_4b4978437008b27761ddda1e7ef2d9e4a92cf2ff465c3270245aacbe52ada4a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_4b4978437008b27761ddda1e7ef2d9e4a92cf2ff465c3270245aacbe52ada4a7
theorem rule_4b49ad754e9713f053470d84eebf0d9673fd2515da78059d2e7427101bd9ebd9 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[2,2,3],[2,3,3],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[2,2,3]]⟩ (by decide)
#print axioms rule_4b49ad754e9713f053470d84eebf0d9673fd2515da78059d2e7427101bd9ebd9
theorem rule_4b49b20f9caea8fbc0c0a69a57e2ba984999c205c088ff156e5199058c318a7a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[4,5,6],[5,2,6]]⟩ := renews _ ⟨[0,3,6,6,4,5],[[1,1,3],[5,2,6]]⟩ (by decide)
#print axioms rule_4b49b20f9caea8fbc0c0a69a57e2ba984999c205c088ff156e5199058c318a7a
theorem rule_4b49f50f60900c00043b2242b04832be75be921d25921d01b55686feea382b38 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[7,7,2],[8,6,5]]⟩ := renews _ ⟨[0,4,6,7,7,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_4b49f50f60900c00043b2242b04832be75be921d25921d01b55686feea382b38
theorem rule_4b4a4417849c090c91bb85687aafe816080df67a72066243def6d1f20115489c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,4],[7,10,11,6],[11,3,10,1]]⟩ := renews _ ⟨[0,7,10,11,6,3,10,1],[[1,8,9,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_4b4a4417849c090c91bb85687aafe816080df67a72066243def6d1f20115489c
theorem rule_4b4abf5e049c0d54c1f5fbd405f014b8c6d12972e914073bd7684c1e9e64543f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,16,15,16],[9,17,15,17,11,16,15,18],[17,19,17,17,4,12,17,16]]⟩ := renews _ ⟨[0,17,19,17,4,12,17,16,9,15,17,11,16,15,18],[[9,15,9,3,15,16,15,16]]⟩ (by decide)
#print axioms rule_4b4abf5e049c0d54c1f5fbd405f014b8c6d12972e914073bd7684c1e9e64543f
theorem rule_4b4b0ba1435b44ea6e77e61dbfdf0ae812757555be23b22bae23ee2b7a019584 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[2,5]]⟩ (by decide)
#print axioms rule_4b4b0ba1435b44ea6e77e61dbfdf0ae812757555be23b22bae23ee2b7a019584
def goal_4b4b797ec0830f564bffa4c87b09ccf1916209720ba79b499cb3fd51080b6e16 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,4],[1,5,1],[3,2,5]]⟩
theorem rule_4b4b84226cb6712b22c9756aa3e333c4663ab1378aafb9dd1f9f589650beec26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_4b4b84226cb6712b22c9756aa3e333c4663ab1378aafb9dd1f9f589650beec26
theorem rule_4b4b9215fe2d7eb687913d17864bb7ffc48e122731313bd95e28e35cfe7a80d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,9,4,7,7,12],[11,13,14,1,15,12],[15,15,15,9,16,15]]⟩ := renews _ ⟨[0,11,13,14,1,15,12,15,15,9,16,15],[[2,9,4,7,7,12]]⟩ (by decide)
#print axioms rule_4b4b9215fe2d7eb687913d17864bb7ffc48e122731313bd95e28e35cfe7a80d4
theorem rule_4b4bd5bc7dc26ecf616e1b7f9bbdad4879dcf014b31bc305c8334348e1e2efeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,11],[13,11,13,3,13,4]]⟩ := renews _ ⟨[0,13,11,3,13,4,8,11,8,11,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_4b4bd5bc7dc26ecf616e1b7f9bbdad4879dcf014b31bc305c8334348e1e2efeb
theorem rule_4b4bde4db308016e7f5809f01e52b39550b0a2854815cd2adf402d0823ed85f6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,7,8]]⟩ := renews _ ⟨[0,6,7,8,7,8],[[6,1,6]]⟩ (by decide)
#print axioms rule_4b4bde4db308016e7f5809f01e52b39550b0a2854815cd2adf402d0823ed85f6
theorem rule_4b4c232dad6ef5139ee485f1f9cd95d90a407153968fea6a165ba5b2d7b734ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,11,6,10],[7,12,7,8,13,12],[11,13,11,14,4,5]]⟩ := renews _ ⟨[0,11,13,14,4,5,5,12,11,6,10],[[7,12,7,8,13,12]]⟩ (by decide)
#print axioms rule_4b4c232dad6ef5139ee485f1f9cd95d90a407153968fea6a165ba5b2d7b734ca
theorem rule_4b4c45ed1dd04af9791d178854b6967cb5522a5ec29a284a0d9468ff6a69971d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[3,5,7],[8,2,8]]⟩ := renews _ ⟨[0,8,2,8,2,6],[[3,5,7]]⟩ (by decide)
#print axioms rule_4b4c45ed1dd04af9791d178854b6967cb5522a5ec29a284a0d9468ff6a69971d
def goal_4b4c5dd8b92694aae1f93163f5c342cec441983c67e21b949e531df6d1e40487 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,5],[2,6,7],[3,3,4],[8,3,6]]⟩
theorem rule_4b4c7c0f08e86e6ce91e72bd3dbdada6e640edc0f6bd7ba23a58b3832a552e2e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,19,24,23,19],[23,20,25,25,25,23,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,25,25,25,23],[[8,19,8,3,19,3,20],[23,20,24,19,24,23,19]]⟩ (by decide)
#print axioms rule_4b4c7c0f08e86e6ce91e72bd3dbdada6e640edc0f6bd7ba23a58b3832a552e2e
theorem rule_4b4d4ae12211915be96cae8b08009b58fe56cd0e133ef15ae5a34ab48982b9e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,2],[[4,5]]⟩ (by decide)
#print axioms rule_4b4d4ae12211915be96cae8b08009b58fe56cd0e133ef15ae5a34ab48982b9e7
theorem rule_4b4dac0b7d2d147caa62cb68461c2b36bba3e4fd320cd1dd02a5fe9decd8431f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,3,8],[8,8,8,6],[9,8,2,8]]⟩ := renews _ ⟨[0,9,8,2,8,8,6],[[4,3,5,3],[7,7,3,8]]⟩ (by decide)
#print axioms rule_4b4dac0b7d2d147caa62cb68461c2b36bba3e4fd320cd1dd02a5fe9decd8431f
theorem rule_4b4db162e1664fbb91c869848f70322013858f1723ff226d746fd92606e34cce : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,1,8,6],[8,2,9,2],[8,4,10,4],[9,8,9,2]]⟩ := renews _ ⟨[0,6,1,8,6,9,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_4b4db162e1664fbb91c869848f70322013858f1723ff226d746fd92606e34cce
def goal_4b4f2aaf6484844de38a2d360d05dbc5f453800acde25cacfc7e331ab7a3c541 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,1,3],[3,2,1],[3,2,3]]⟩
theorem rule_4b501995938fa87d90ac7a682c8ca6f9e925272436c8a650756dca62d1110258 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,5],[7,2,2,12,5,10],[12,12,8,6,13,3]]⟩ := renews _ ⟨[0,7,2,2,12,5,10,11,12,12,5],[[12,12,8,6,13,3]]⟩ (by decide)
#print axioms rule_4b501995938fa87d90ac7a682c8ca6f9e925272436c8a650756dca62d1110258
def goal_4b508b171c7058e39a064a445e8b397985ec68c98f6584f357e909a609171e50 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[5,2,5],[5,5,4]]⟩
theorem rule_4b50a12a729e8b94734e6c3bd519ebd39d3d5aec185aec2441b142175c0ced63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,9,5],[12,13,12,3,11,10]]⟩ := renews _ ⟨[0,12,13,3,11,10,7,11,8,9,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_4b50a12a729e8b94734e6c3bd519ebd39d3d5aec185aec2441b142175c0ced63
def goal_4b50aa90ae36d2075440632cd498c88f62d1597b2934cb1a51723c82723c051d : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,5],[3,3,5],[4,2,1],[5,5,3]]⟩
theorem rule_4b5107492d86c4a86da0be060cf5ae779e6878189abe95f70fcb1749796a6450 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[3,6,7],[8,2,7]]⟩ := renews _ ⟨[0,3,5,6,3,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_4b5107492d86c4a86da0be060cf5ae779e6878189abe95f70fcb1749796a6450
theorem rule_4b519629c88f3771d69c8ac494945f662832aad0f25fb4af75033461538b4bce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[7,5,6],[7,6,1],[8,7,4]]⟩ := renews _ ⟨[0,8,7,4,5,6],[[4,6,1],[7,6,1]]⟩ (by decide)
#print axioms rule_4b519629c88f3771d69c8ac494945f662832aad0f25fb4af75033461538b4bce
theorem rule_4b51b60bb09c87a25005e2c6314e743fd215ceb3e3873c464ac66bcc533d1885 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[2,2],[2,4]]⟩ (by decide)
#print axioms rule_4b51b60bb09c87a25005e2c6314e743fd215ceb3e3873c464ac66bcc533d1885
def goal_4b52b4e5a4128713815936c2f5469fa918988adf0b0b79d620e78f321b0f8af4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[3,5,6],[4,5,1],[5,7,5],[6,3,3]]⟩
theorem rule_4b52d9bdb1f7c0d780a1055fc302a2dc80800771b0806a33405d5b91dc409039 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[5,5],[6,4]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[3,5],[6,4]]⟩ (by decide)
#print axioms rule_4b52d9bdb1f7c0d780a1055fc302a2dc80800771b0806a33405d5b91dc409039
def goal_4b52f74809a823d9a91ba3ed0b213f318f1131a9ede39b80b077db2ce7e86ce4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[1,5,6],[2,3,6],[3,2,1]]⟩
theorem rule_4b531cf785a20a38ef8fdc426e23651fe07ec181793693646150e7ae51256e40 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_4b531cf785a20a38ef8fdc426e23651fe07ec181793693646150e7ae51256e40
def goal_4b539c325fc59ada2c3fc03b5987d17111260105c93afb5fdb7d3eb64b8ad0ec : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,1],[5,2,4],[6,1,2]]⟩
def goal_4b53a05eabd65c265f8879de95cb5ee3a4cdb71227e0e5da6aa0da95d671f3ac : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,3],[1,2,1],[3,1,1],[3,3,2]]⟩
theorem rule_4b547ea5f0214b36d218515e77a29352222bafbd0c4d84dcd622a39f0a66edad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,1,4],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_4b547ea5f0214b36d218515e77a29352222bafbd0c4d84dcd622a39f0a66edad
theorem rule_4b54ca8b7d78079f6704a41d26a6778384724e0eb3f0fd70c665dead4bdae824 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[2,6,3],[2,7,5],[3,7,2]]⟩ := renews _ ⟨[0,1,3,5,2,7],[[2,6,3],[3,7,2]]⟩ (by decide)
#print axioms rule_4b54ca8b7d78079f6704a41d26a6778384724e0eb3f0fd70c665dead4bdae824
def goal_4b555b81d08365a17cd332cbd8e1fc6b3b93fab6683f2fdff3f740fc42eada06 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[4,3,2],[4,4,2],[5,1,3]]⟩
theorem rule_4b55b021f1e28313d8ff613fa0c213e746ad625d77bce7ad27f97b44587c9e8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,16,15,3,4,5,6],[16,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,16,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_4b55b021f1e28313d8ff613fa0c213e746ad625d77bce7ad27f97b44587c9e8b
theorem rule_4b561a97c17ddf6069e95a3e61076a533fc60fd9b1d6bfe3b2918f054d817cb3 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,1,6,7],[8,9,10,11,1]],[[12,12,13,7,3],[12,13,12,14,6],[14,12,14,5,3],[14,14,13,14,15],[14,15,13,11,14]]⟩ := renews _ ⟨[0,14,13,14,15,12,5,3,14,15,13,11],[[12,12,13,7,3],[12,13,12,14,6]]⟩ (by decide)
#print axioms rule_4b561a97c17ddf6069e95a3e61076a533fc60fd9b1d6bfe3b2918f054d817cb3
theorem rule_4b5624094fc90185b672f6e8233d7fc49eb1552168ef0c6799020dfd2c8c4695 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,13,16],[17,15,17,3,17,15,15,14],[17,17,15,10,6,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,15,14,17,15,10,6,15,6,7],[[9,15,9,15,4,15,13,16]]⟩ (by decide)
#print axioms rule_4b5624094fc90185b672f6e8233d7fc49eb1552168ef0c6799020dfd2c8c4695
def goal_4b56f60cd2864e9d433602e3eed557e7f17efa5bf451e13fbf1852b33fbb91b5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[3,4,3],[5,6,3],[6,6,5]]⟩
theorem rule_4b5714419e93d407f15e3363b2e7de59ade1021e65c91fac72626ab3192b2c0f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,1,8,9,6],[2,10,11,10,12],[10,7,13,2,11]]⟩ := renews _ ⟨[0,10,7,13,2,11,2,10,10,12],[[1,1,8,9,6]]⟩ (by decide)
#print axioms rule_4b5714419e93d407f15e3363b2e7de59ade1021e65c91fac72626ab3192b2c0f
theorem rule_4b5742b42a17905c481708d03d9a0acba98d379d88a8049178f21cd778da74db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[6,4,7],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,3,6,7,4,7],[[5,6,2],[8,5,4],[9,9,6]]⟩ (by decide)
#print axioms rule_4b5742b42a17905c481708d03d9a0acba98d379d88a8049178f21cd778da74db
theorem rule_4b5803da2a100cf39b1ac76585a2c364f9445971065d34685ad106e171c32660 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,14],[9,15,13,9,10,14,14],[15,16,15,3,4,14,12]]⟩ := renews _ ⟨[0,15,16,3,4,14,12,9,13,9,10,14,14],[[8,13,8,13,13,3,14]]⟩ (by decide)
#print axioms rule_4b5803da2a100cf39b1ac76585a2c364f9445971065d34685ad106e171c32660
theorem rule_4b5894881e8129e1cb86e455fb46d18916c68eceb2722ed2a249b19e4bb09de9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,1,10,8,7],[1,2,11,1,12],[6,3,13,12,13],[7,8,10,13,2]]⟩ := renews _ ⟨[0,7,8,10,13,2,6,3,12,13],[[1,1,10,8,7],[1,2,11,1,12]]⟩ (by decide)
#print axioms rule_4b5894881e8129e1cb86e455fb46d18916c68eceb2722ed2a249b19e4bb09de9
def goal_4b58e1456b5292383c01138a71bdecf59efc445c89bb8ba57ead31eee024510b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,5],[3,5],[4,4],[4,5]]⟩
def goal_4b58f1fac051e432f67a81eae9ccb93f265dd9796c52597eb0d8c28a705d2d35 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,3],[3,4,1],[3,4,2]]⟩
theorem rule_4b58f663d7f2767b5c2ffae761e6b462317993ac89b7c70249a9d09e42f43207 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,12,4,12,6],[8,11,8,5,12],[11,10,11,2,4]]⟩ := renews _ ⟨[0,11,10,11,2,4,8,8,5,12],[[1,10,1,10,11],[6,12,4,12,6]]⟩ (by decide)
#print axioms rule_4b58f663d7f2767b5c2ffae761e6b462317993ac89b7c70249a9d09e42f43207
theorem rule_4b5916fd410fe313899f9668553d0338d9ff287491e0dff31bb2b5575d7b0079 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,19,25,25,24,21,19],[24,20,25,21,21,21,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,21,21,21],[[8,19,8,19,4,4,20],[24,19,25,25,24,21,19]]⟩ (by decide)
#print axioms rule_4b5916fd410fe313899f9668553d0338d9ff287491e0dff31bb2b5575d7b0079
def goal_4b5970b85f0e4c10223d8a3a4b8ef97fdddb100c154657bf22ebdb30d9254fd4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[7,5,6],[7,6,1]]⟩
theorem rule_4b597b7ba84ce774c8a7d368807f4a44d5d5e74ef975a66b2610de0c6d590cbd : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_4b597b7ba84ce774c8a7d368807f4a44d5d5e74ef975a66b2610de0c6d590cbd
def goal_4b59e48d651a74fa68e4a0b09ab32354e7296e393465afa432b13c2a9ae2dbac : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,5,3],[3,2,3]]⟩
theorem rule_4b5a1368498a92c1bd691e04e3617e6f092d95ac4c9eab45c6e07d29cc34164f : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,7,8,3],[8,9,7,8],[10,8,7,6]]⟩ := renews _ ⟨[0,8,7,3,10,7,6],[[5,7,5,7],[8,9,7,8]]⟩ (by decide)
#print axioms rule_4b5a1368498a92c1bd691e04e3617e6f092d95ac4c9eab45c6e07d29cc34164f
theorem rule_4b5a24dfb6dc157e00dec0506500c6fc9b3738f3aacba6db8a44326cfed2e82c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,13,16,3,16,13,8],[16,16,13,9,13,13,2]]⟩ := renews _ ⟨[0,16,13,3,16,13,8,16,13,9,13,13,2],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_4b5a24dfb6dc157e00dec0506500c6fc9b3738f3aacba6db8a44326cfed2e82c
theorem rule_4b5a349a863b036f203fa8a9a7c2bef39589cfec2f9303b1f1ded7d911d0dcae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_4b5a349a863b036f203fa8a9a7c2bef39589cfec2f9303b1f1ded7d911d0dcae
theorem rule_4b5a70b842f573d89dbd0e63503d48848f47042a5c5c37b3ffc883c731c14583 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,3,1],[5,1,3],[6,3,2]]⟩ := renews _ ⟨[0,3,3,1,6,4],[[5,1,3],[6,3,2]]⟩ (by decide)
#print axioms rule_4b5a70b842f573d89dbd0e63503d48848f47042a5c5c37b3ffc883c731c14583
theorem rule_4b5b2e238c00c91c731b3d9764d75ec872d965972a10c30629ae4bcda630172e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,2,3,8],[5,2,9,7],[6,10,7,10],[8,11,5,3]]⟩ := renews _ ⟨[0,5,2,3,8,11,5,3],[[5,2,9,7],[6,10,7,10]]⟩ (by decide)
#print axioms rule_4b5b2e238c00c91c731b3d9764d75ec872d965972a10c30629ae4bcda630172e
def goal_4b5b59556b984651b7b4b0c08ff059a1e08219f917b1ab2e92a1ba8ee0cddd05 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,6],[6,6,4]]⟩
theorem rule_4b5b623ad3156cf58549c262a917d675187e3e49f3690a1f2dd9badd39512b1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,7],[17,15,17,3,17,15,13,14],[17,17,15,17,15,17,6,18]]⟩ := renews _ ⟨[0,17,15,3,17,15,13,14,17,15,17,15,17,6,18],[[9,15,9,15,15,15,16,7]]⟩ (by decide)
#print axioms rule_4b5b623ad3156cf58549c262a917d675187e3e49f3690a1f2dd9badd39512b1f
theorem rule_4b5b87f5fa0bf89d285defde245f88fb68f0641aea4a1193a4ad54aefaf39790 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,1,5]]⟩ := renews _ ⟨[0,3,1,6,8,5],[[3,4,3],[6,6,7]]⟩ (by decide)
#print axioms rule_4b5b87f5fa0bf89d285defde245f88fb68f0641aea4a1193a4ad54aefaf39790
theorem rule_4b5c11b95bbc11d893970b60067b39f6fa52f484bc1ea85b230e03722a7a8ff8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,5,11],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,5,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_4b5c11b95bbc11d893970b60067b39f6fa52f484bc1ea85b230e03722a7a8ff8
theorem rule_4b5c1855beb6f1c986dade002a025a2a6648204b62fe9121ec7fc6087bf4fed2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,8],[7,12,11,8,9,12],[12,13,12,3,14,5],[15,16,14,15,16,15]]⟩ := renews _ ⟨[0,12,13,3,14,5,7,11,8,9,12],[[7,11,7,11,12,8],[15,16,14,15,16,15]]⟩ (by decide)
#print axioms rule_4b5c1855beb6f1c986dade002a025a2a6648204b62fe9121ec7fc6087bf4fed2
theorem rule_4b5c1ad783c8f6e3b80aa179082ab0cd817d491ef89a16759e8f297b92598f54 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_4b5c1ad783c8f6e3b80aa179082ab0cd817d491ef89a16759e8f297b92598f54
theorem rule_4b5c201938f7b9121b60adfb58e4dad2d2caafe9af37b50549954f10f31a6d56 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,1],[8,12,11,8,7,12],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,7,12],[[7,11,7,11,4,1]]⟩ (by decide)
#print axioms rule_4b5c201938f7b9121b60adfb58e4dad2d2caafe9af37b50549954f10f31a6d56
theorem rule_4b5ce940ff841cbb69e2bb7d8957315507c7893e7ea8f593ad8dc76d7be4d620 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,4,2],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_4b5ce940ff841cbb69e2bb7d8957315507c7893e7ea8f593ad8dc76d7be4d620
theorem rule_4b5d0a243fbfe4df3b9691d085f9bb7195b8d3362aacb0b7413527e778be3da9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[3,5,6]]⟩ := renews _ ⟨[0,3,3,5,6],[[1,5,3],[2,2,4]]⟩ (by decide)
#print axioms rule_4b5d0a243fbfe4df3b9691d085f9bb7195b8d3362aacb0b7413527e778be3da9
theorem rule_4b5d21b141a691230a885168e167558eeda53e5d03026657ea532ed3a695b545 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,3,5],[6,6,2]]⟩ := renews _ ⟨[0,1,6,3,4,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_4b5d21b141a691230a885168e167558eeda53e5d03026657ea532ed3a695b545
theorem rule_4b5d262ffe9bd988bbc376c026a58342028805ee5aacf6e0174d4c43e5b96991 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_4b5d262ffe9bd988bbc376c026a58342028805ee5aacf6e0174d4c43e5b96991
theorem rule_4b5d8a2a4094c3717fc0ba1d0c816aae98c32039fdf44ac18ddd838487388a4b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,3,6],[[5,5,5]]⟩ (by decide)
#print axioms rule_4b5d8a2a4094c3717fc0ba1d0c816aae98c32039fdf44ac18ddd838487388a4b
def goal_4b5de52c4da3d6202ce8bd805713253072f9d62c07b68ee6c79cd9350d38656f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,3,1],[6,7,4],[7,5,3]]⟩
def goal_4b5dfa0afbf0d8d2d3474a2e1afaebe2c2aa8b2bfed114b6112953574b40d2c9 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,1],[3,4,4],[4,3,2],[4,3,3]]⟩
theorem rule_4b5e0b362066528e7d9a3153fa615b10632462f02bfbb5b6f9697a95c6bdc768 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[8,1,9,10],[8,2,6,11],[8,10,1,5],[10,7,4,11]]⟩ := renews _ ⟨[0,8,2,6,11,10,7,4],[[8,1,9,10],[8,10,1,5]]⟩ (by decide)
#print axioms rule_4b5e0b362066528e7d9a3153fa615b10632462f02bfbb5b6f9697a95c6bdc768
theorem rule_4b5e1789bd7da5f97f6a1a36724de6eef63bbcde8218b91d9bcd2ac88acf1413 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,6,7],[7,5,1]]⟩ := renews _ ⟨[0,3,6,7,5,1],[[2,6,4]]⟩ (by decide)
#print axioms rule_4b5e1789bd7da5f97f6a1a36724de6eef63bbcde8218b91d9bcd2ac88acf1413
def goal_4b5eb3cd754f058c135aaed0eba37981f47cc2f55c0dd454a605ad5ff50af355 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[3,6,1],[6,6,5]]⟩
theorem rule_4b5ed5b765b649ce3a6588d605388e0e4696b10494fb650fa4a11f3f4a4207ba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,4,1,8],[6,3,8,1],[8,1,4,9]]⟩ := renews _ ⟨[0,6,3,8,1,8,4,9],[[5,4,1,8]]⟩ (by decide)
#print axioms rule_4b5ed5b765b649ce3a6588d605388e0e4696b10494fb650fa4a11f3f4a4207ba
theorem rule_4b603b881aac24262082368113262b8d6846918f1e73a3dbb11e226d69b14e75 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,3],[6,9,4,5],[10,9,10,5],[11,10,12,7]]⟩ := renews _ ⟨[0,11,10,12,7,9,10,5],[[4,8,1,3],[6,9,4,5]]⟩ (by decide)
#print axioms rule_4b603b881aac24262082368113262b8d6846918f1e73a3dbb11e226d69b14e75
def goal_4b6140c13bafa7da43f0056a7a9f341617e1bc70a446dc449b2482b3ee5e4333 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,4],[3,2],[3,2]]⟩
theorem rule_4b614c0f50ae878bdc135384e77059dbc6075c119256c1228bf46d50417f6f16 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,7,5]]⟩ := renews _ ⟨[0,5,7,5,6,5],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_4b614c0f50ae878bdc135384e77059dbc6075c119256c1228bf46d50417f6f16
theorem rule_4b61b3827f83bf463df9b4e036af22ae5de82cd88c30f796fc01a0271cec815b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_4b61b3827f83bf463df9b4e036af22ae5de82cd88c30f796fc01a0271cec815b
theorem rule_4b627a727772fe26a09ef75931dfbbe31a04744e31b81fbc29e68dbf5bca53ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,6,5],[3,4,3]]⟩ := renews _ ⟨[0,1,6,4,3,3],[[2,6,5]]⟩ (by decide)
#print axioms rule_4b627a727772fe26a09ef75931dfbbe31a04744e31b81fbc29e68dbf5bca53ad
theorem rule_4b629095f56bcf46530bc2ea589aed33b3af6e60f5286e796507a31809868487 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,5],[6,2],[7,3]]⟩ := decreases _ (by decide)
#print axioms rule_4b629095f56bcf46530bc2ea589aed33b3af6e60f5286e796507a31809868487
theorem rule_4b631aaf3375dc54f2001e3bb2b17481e15e7c85f66533e5648d26036cc2088c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[1,7,5,5],[6,5,6,2],[7,7,1,3]]⟩ := renews _ ⟨[0,1,7,5,5,7,3],[[6,5,6,2]]⟩ (by decide)
#print axioms rule_4b631aaf3375dc54f2001e3bb2b17481e15e7c85f66533e5648d26036cc2088c
theorem rule_4b6332750fe61995a78bae95c9d7871b43c5da2f5e2c9ef481340206fad15dea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[18,16,18,3,4,17],[19,17,20,16,21,16],[19,17,20,19,13,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,4,17,19,17,20,19,13],[[7,16,7,16,16,17],[19,17,20,16,21,16]]⟩ (by decide)
#print axioms rule_4b6332750fe61995a78bae95c9d7871b43c5da2f5e2c9ef481340206fad15dea
theorem rule_4b63379d64dac065344a96a51733085b203b9d2652529136dc27a6b2029253c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[3,1,4],[5,4,6]]⟩ := renews _ ⟨[0,2,3,4,5,6],[[3,1,4]]⟩ (by decide)
#print axioms rule_4b63379d64dac065344a96a51733085b203b9d2652529136dc27a6b2029253c8
theorem rule_4b64641bcecad3624f195be7e6219d5b5b156dbe0bae1e10a78493df5e7f7afd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,2,2,8],[8,8,8,6],[9,8,2,8]]⟩ := renews _ ⟨[0,9,8,2,8,8,6],[[4,3,5,3],[7,2,2,8]]⟩ (by decide)
#print axioms rule_4b64641bcecad3624f195be7e6219d5b5b156dbe0bae1e10a78493df5e7f7afd
def goal_4b647868b9f31f90857de66bac123b37e067f12bf5f7772d7ea51c3be8fa9058 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,1],[3,5,6],[6,4,3],[7,5,2]]⟩
def goal_4b649a128507903f76c679504b1416118177f3c26a52e45b316102dc59efed67 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[2,3]]⟩
theorem rule_4b64e3301cb48dbcd2726f47b7651c5d12ca8fb066cd38d101875df3d683cfdf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,7],[6,2,2,12,5,12],[12,12,8,5,13,2]]⟩ := renews _ ⟨[0,6,2,2,12,5,12,11,12,12,7],[[12,12,8,5,13,2]]⟩ (by decide)
#print axioms rule_4b64e3301cb48dbcd2726f47b7651c5d12ca8fb066cd38d101875df3d683cfdf
def goal_4b64f6684f7886a87dd687c32852b44c6ccd10e14f9ca2ba0dc336440ad638a5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,2],[5,6,1],[6,3,6]]⟩
theorem rule_4b6532555c23fda16230f8e1313ebab58da89acb40175d0a5fff3915cf8579f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,1,4,7],[3,4,4,3],[8,5,4,9]]⟩ := renews _ ⟨[0,3,1,4,7,3,4,3],[[8,5,4,9]]⟩ (by decide)
#print axioms rule_4b6532555c23fda16230f8e1313ebab58da89acb40175d0a5fff3915cf8579f5
theorem rule_4b65634080aa871dd87e4d4d71f473b23775c4e6a2e82ff6be277127ad935300 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,6,2],[6,3,3]]⟩ := renews _ ⟨[0,1,6,4,3,2],[[6,3,3]]⟩ (by decide)
#print axioms rule_4b65634080aa871dd87e4d4d71f473b23775c4e6a2e82ff6be277127ad935300
def goal_4b656711584edcbd734effb8335eaf937c048c656553c9d718c601d41bca2983 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,7,1],[7,6,5]]⟩
theorem rule_4b65a7544827b415d229acfd71b02c88f98f0de836d0c995a79c01411638eb59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,12,11,8,9,10],[12,13,12,3,4,5],[13,14,11,11,12,11]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,9,10],[[7,11,7,11,12,11],[13,14,11,11,12,11]]⟩ (by decide)
#print axioms rule_4b65a7544827b415d229acfd71b02c88f98f0de836d0c995a79c01411638eb59
theorem rule_4b65c9ff65cb0e583b9d32406bde3c1ce1bc2a22323f08997fc54f3aa0a82dac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,6,11,11],[14,15,14,3,14,16,6]]⟩ := renews _ ⟨[0,14,15,3,14,16,6,9,13,9,6,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_4b65c9ff65cb0e583b9d32406bde3c1ce1bc2a22323f08997fc54f3aa0a82dac
theorem rule_4b65dc131499906c9c70af8c50421d769cf8fd78196c1fc39195e6cb88383843 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,4,10],[13,13,11,13,7,12]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,13,7,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_4b65dc131499906c9c70af8c50421d769cf8fd78196c1fc39195e6cb88383843
theorem rule_4b665726c453f392d5311f8b5d69d355e0fd98b1da0926542ccc356b3e4a2be4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,12,12,5,12,13],[6,12,13,12,12,10],[7,14,4,13,13,11],[13,13,12,13,15,1]]⟩ := renews _ ⟨[0,5,12,12,5,12,13,7,14,4,13,11],[[6,12,13,12,12,10],[13,13,12,13,15,1]]⟩ (by decide)
#print axioms rule_4b665726c453f392d5311f8b5d69d355e0fd98b1da0926542ccc356b3e4a2be4
theorem rule_4b667b7d1c540d530c945b8c51ee9569241dc72d0460ee18acef772275b670c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[9,14,15,16,15,14],[13,17,13,3,3,3]]⟩ := renews _ ⟨[0,13,17,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[9,14,15,16,15,14]]⟩ (by decide)
#print axioms rule_4b667b7d1c540d530c945b8c51ee9569241dc72d0460ee18acef772275b670c2
theorem rule_4b66dbe782cc5f6036482a0afc67b095aa951d40c02c9c76378eb97d6a8dfa2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[8,22,19,9,10,11,21],[22,19,22,3,4,5,21],[23,21,24,21,25,25,22],[23,21,26,26,19,24,19]]⟩ := renews _ ⟨[0,22,19,3,4,5,21,8,19,9,10,11,21,23,21,24,21,25,25],[[8,19,8,19,20,19,21],[23,21,26,26,19,24,19]]⟩ (by decide)
#print axioms rule_4b66dbe782cc5f6036482a0afc67b095aa951d40c02c9c76378eb97d6a8dfa2b
theorem rule_4b679abf268a243800385bb32e3ac9167200624b92c8abee0b99eac0a7ef1ce6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_4b679abf268a243800385bb32e3ac9167200624b92c8abee0b99eac0a7ef1ce6
def goal_4b67b611a055ac69c5a4bdad6ca3fa02039a9b760d0bbeb539101cf6a6cc8e29 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[6,8,5],[9,8,6],[9,9,10]]⟩
theorem rule_4b687a74a0c2168f47f1c2e0e7f50914343e12c7f1f013477c8a4ed1520549b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,2],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_4b687a74a0c2168f47f1c2e0e7f50914343e12c7f1f013477c8a4ed1520549b2
theorem rule_4b6905de55d18d820a4a09c023f8260e661be8d42e90969b019aeaaf18f7c176 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_4b6905de55d18d820a4a09c023f8260e661be8d42e90969b019aeaaf18f7c176
theorem rule_4b69387d8e8fd67ebf44ba1287530bbc7c75d376f9d7e693d1e31d5519096772 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,5,6],[4,7,2]]⟩ := renews _ ⟨[0,2,6,7,4,2],[[3,5,6]]⟩ (by decide)
#print axioms rule_4b69387d8e8fd67ebf44ba1287530bbc7c75d376f9d7e693d1e31d5519096772
def goal_4b6953d72ca1f78fe6773ea4724123bb5b1f495deab2930897d0242c53d9f164 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,4],[1,4,5],[4,2,2]]⟩
theorem rule_4b6a14586e77e71462bab067bd5cb70fc8115fd56e3b59c0c1b42731809ac19d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[1,5,5,7],[1,8,7,3],[3,1,1,2],[6,1,7,2]]⟩ := renews _ ⟨[0,6,1,7,2,5,5],[[1,8,7,3],[3,1,1,2]]⟩ (by decide)
#print axioms rule_4b6a14586e77e71462bab067bd5cb70fc8115fd56e3b59c0c1b42731809ac19d
theorem rule_4b6a93666c81814fb5dca86aefad8e99bcfa8de8f5a38637ad5fc7c125f4d1b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,5,9],[10,7,2]]⟩ := renews _ ⟨[0,5,6,7,10,2],[[8,5,9]]⟩ (by decide)
#print axioms rule_4b6a93666c81814fb5dca86aefad8e99bcfa8de8f5a38637ad5fc7c125f4d1b7
theorem rule_4b6a9bebd7d88adbf4b01a0f681b6dea964e5bf648d24e4850c3dd4689f5fc60 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,9,12,6,13,7],[12,13,14,3,14,11],[13,15,14,6,13,13]]⟩ := renews _ ⟨[0,12,13,14,3,14,11,15,14,6,13,13],[[10,9,12,6,13,7]]⟩ (by decide)
#print axioms rule_4b6a9bebd7d88adbf4b01a0f681b6dea964e5bf648d24e4850c3dd4689f5fc60
def goal_4b6aaec9d39e29fad6b74f59d98900693581bc22d304444630cfab4e1e08455b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[4,3,7],[5,6,8],[5,7,2]]⟩
theorem rule_4b6b04bf5129ba75ce6dd8e14e4a62949c07f78fad77eabd06202b35cef330f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,1,10,10,1],[5,11,1,11,5],[9,11,9,12,8],[12,7,12,10,1]]⟩ := renews _ ⟨[0,9,11,9,12,8,7,12,10,1],[[1,1,10,10,1],[5,11,1,11,5]]⟩ (by decide)
#print axioms rule_4b6b04bf5129ba75ce6dd8e14e4a62949c07f78fad77eabd06202b35cef330f2
theorem rule_4b6b52e68a3950e951346922dee4f433d0d22eb84215f668322e84b51b78d960 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,7],[5,1,4,3],[5,3,7,5],[10,9,2,8]]⟩ := renews _ ⟨[0,3,8,9,7,10,2,8],[[5,1,4,3],[5,3,7,5]]⟩ (by decide)
#print axioms rule_4b6b52e68a3950e951346922dee4f433d0d22eb84215f668322e84b51b78d960
theorem rule_4b6cb640a4d9358d781793d49ef7b783e67d6e7e3b356dab475a6a4a5511a9b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[7,1,4],[8,4,6]]⟩ := renews _ ⟨[0,7,1,4,8,6],[[4,6,2]]⟩ (by decide)
#print axioms rule_4b6cb640a4d9358d781793d49ef7b783e67d6e7e3b356dab475a6a4a5511a9b4
theorem rule_4b6d21f726b84c06e787c77f18612efc5258feeffb7cb5c8cb276a8d5096c15b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[13,11,13,13,4,10],[13,13,11,14,9,12]]⟩ := renews _ ⟨[0,13,11,13,4,10,13,11,14,9,12],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_4b6d21f726b84c06e787c77f18612efc5258feeffb7cb5c8cb276a8d5096c15b
def goal_4b6e179583877458a90e2bc61d27c442ea177d7f1d64a81e10d9646d6f55b088 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,7,5],[6,2,4]]⟩
theorem rule_4b6f0ea911f57805aec771ce81d97fc940e21674abf4db9e4832493155afb777 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,12,11],[13,11,13,3,3,12]]⟩ := renews _ ⟨[0,13,11,3,3,12,8,11,8,12,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_4b6f0ea911f57805aec771ce81d97fc940e21674abf4db9e4832493155afb777
def goal_4b6f71187142e40158280e4e87b383bbdc79ac6a4ebf6139ced2c1b957859deb : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,2],[5,2]]⟩
def goal_4b7089125d3a0dc8e1e6a390606fb13d31fe06e6764b6b117bf9a18c1d4dc472 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,2],[3,5,1],[3,5,4]]⟩
theorem rule_4b708c4677f7c561f11875fc0c8ea9e2a9805c4157d54c23150edc120452703a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[6,11,12,2,6,6],[9,13,14,14,15,7],[12,12,10,13,13,14]]⟩ := renews _ ⟨[0,12,12,10,13,13,14,9,14,14,15,7],[[6,11,12,2,6,6]]⟩ (by decide)
#print axioms rule_4b708c4677f7c561f11875fc0c8ea9e2a9805c4157d54c23150edc120452703a
theorem rule_4b70b0d91d2af6bac7c04fc00bf044ca7ca444637cc6ead5703a9099bfd155d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[2,6,7],[4,7,6],[8,4,3]]⟩ := renews _ ⟨[0,2,4,6,7,6],[[2,6,7],[8,4,3]]⟩ (by decide)
#print axioms rule_4b70b0d91d2af6bac7c04fc00bf044ca7ca444637cc6ead5703a9099bfd155d1
def goal_4b70d2e89efc12e05fc201c18cf0342248deec26508f08aac95ba6f0e5f1311e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,5],[6,4],[6,5]]⟩
theorem rule_4b7166e4a470c2833979432c77edcc21128df7a9b298b3929306d933ad64b9b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,2,4],[12,5,10,3,13,5],[13,4,8,2,5,9]]⟩ := renews _ ⟨[0,12,1,13,3,2,4,4,8,2,5,9],[[12,5,10,3,13,5]]⟩ (by decide)
#print axioms rule_4b7166e4a470c2833979432c77edcc21128df7a9b298b3929306d933ad64b9b0
def goal_4b717c4fc38e0d0fd0170e913832c9996e4ccaacf6d3629f7ad7850cc4c68b1b : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,4],[3,5]]⟩
theorem rule_4b7182f742b571749ea2bc2c1c11c8f6d7b5333b573e9a7e6e2e859fe42c89a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,2,2],[5,7,2,4]]⟩ := renews _ ⟨[0,2,7,2,2,6,6],[[5,7,2,4]]⟩ (by decide)
#print axioms rule_4b7182f742b571749ea2bc2c1c11c8f6d7b5333b573e9a7e6e2e859fe42c89a4
def goal_4b71aae0f2401c0cd90e454651c55db5d9c5b94acb985a0ff4c0bc1357b13277 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,5],[3,2,3],[4,5,4],[5,1,1]]⟩
theorem rule_4b72160c4c2d7cfbdfd86cdf37e7275f7ddd4e5ca36545c8ecf32144303d5ee0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,7,13,3,3],[13,5,14,1,12,6],[13,10,1,8,8,12]]⟩ := renews _ ⟨[0,13,5,14,1,12,6,4,7,13,3,3],[[13,10,1,8,8,12]]⟩ (by decide)
#print axioms rule_4b72160c4c2d7cfbdfd86cdf37e7275f7ddd4e5ca36545c8ecf32144303d5ee0
theorem rule_4b7222eaf6ec8c32cbf2fca467cf493b41c39715b90aa352f632dc485b3f8a12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[7,12,11,11,9,11],[12,13,12,11,4,12]]⟩ := renews _ ⟨[0,12,13,11,4,12,7,11,11,9,11],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_4b7222eaf6ec8c32cbf2fca467cf493b41c39715b90aa352f632dc485b3f8a12
def goal_4b73612591f5feb42983b692878f13f139036571b206ecb1712c7289826eda93 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[2,2],[3,2]]⟩
theorem rule_4b7384861b357a22f51f077e8d3048057b63de5ab1092f4b58097574e13a9ba9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_4b7384861b357a22f51f077e8d3048057b63de5ab1092f4b58097574e13a9ba9
theorem rule_4b7392131f2dc3f5ed0e63520369ab52a6334fe2fe091a557d47413e2a676c89 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_4b7392131f2dc3f5ed0e63520369ab52a6334fe2fe091a557d47413e2a676c89
theorem rule_4b73972443ae58dc0281c30a3ae2cf4507861d682e6b41d932cd3bf019ec9d95 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,5,9],[7,10,11,2],[9,9,6,5],[11,9,10,11]]⟩ := renews _ ⟨[0,11,9,10,11,7,11,2],[[3,8,5,9],[9,9,6,5]]⟩ (by decide)
#print axioms rule_4b73972443ae58dc0281c30a3ae2cf4507861d682e6b41d932cd3bf019ec9d95
def goal_4b741b8fd9e9f56bfecda5ed9784c1716da1ae4faa4f8ca9485eb9fe6dc09275 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,5,9],[8,9,3,4],[9,5,3,8]]⟩
def goal_4b7481798b29ceb7bca9df96d6b9380a7f66d834af4b44848f9bf4914f1ec0b5 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,5],[2,6,2],[3,2,7],[8,1,3]]⟩
theorem rule_4b74af62ddbfa0b09c0f258801c6f90df5d4d1defdf72d39c93de1d25fb78e3a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[5,2,6],[6,1,2]]⟩ := renews _ ⟨[0,2,6,5,1,2],[[5,2,6]]⟩ (by decide)
#print axioms rule_4b74af62ddbfa0b09c0f258801c6f90df5d4d1defdf72d39c93de1d25fb78e3a
theorem rule_4b754ada5c3f7016adad1ca69c7c6aeed13d1a884489471680a03491d50d4d33 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,3],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,6,9,7,3],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_4b754ada5c3f7016adad1ca69c7c6aeed13d1a884489471680a03491d50d4d33
theorem rule_4b7589fb5e53c249a49f15c62dcb77eb54e6069d2be3a0ba53e2819949852057 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,4,5],[7,2,6]]⟩ := renews _ ⟨[0,1,5,6,7,2],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_4b7589fb5e53c249a49f15c62dcb77eb54e6069d2be3a0ba53e2819949852057
def goal_4b758f419eb15d8c76f6cd4c2e71975a6d73442507160f0dc4d8a43a000a6d72 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,4],[3,4],[5,1]]⟩
theorem rule_4b75ad409336a46294d4bd500496be7dad494c22dd826e414ee2b5c918f86d37 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,8,2],[4,4,7,7],[8,8,1,4]]⟩ := renews _ ⟨[0,1,8,8,2,8,1,4],[[4,4,7,7]]⟩ (by decide)
#print axioms rule_4b75ad409336a46294d4bd500496be7dad494c22dd826e414ee2b5c918f86d37
theorem rule_4b76229ce29dcebe462d76575735c8d0132ca2c0509f3c2ee35e0c922073295e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_4b76229ce29dcebe462d76575735c8d0132ca2c0509f3c2ee35e0c922073295e
theorem rule_4b763e0325abe2ef002499bcb11e14c00521099927f9cd83efda9082426dd548 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,10,21,25,19],[23,20,24,23,26,24,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,23,26,24],[[8,19,8,3,19,3,20],[23,20,24,10,21,25,19]]⟩ (by decide)
#print axioms rule_4b763e0325abe2ef002499bcb11e14c00521099927f9cd83efda9082426dd548
theorem rule_4b764f033bff9469468837e84db6ecd94a299c5dd6d9940e6287de7eb38c5f33 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,9,1],[10,8,10,4],[11,12,7,6],[11,12,8,13]]⟩ := renews _ ⟨[0,11,12,8,13,8,9,1],[[10,8,10,4],[11,12,7,6]]⟩ (by decide)
#print axioms rule_4b764f033bff9469468837e84db6ecd94a299c5dd6d9940e6287de7eb38c5f33
theorem rule_4b77297887e05a43a5284aae0f08e8110a125bc61850ed6e6f804be07aa76b1f : ¬ HaltUniversal ⟨[[1,2,3,2],[2,4,5,6],[7,8,2,2]],[[7,9,10,9],[8,11,9,9],[12,3,4,12],[13,5,12,12],[13,12,9,12]]⟩ := renews _ ⟨[0,13,12,9,3,4,12,13,5],[[7,9,10,9],[8,11,9,9]]⟩ (by decide)
#print axioms rule_4b77297887e05a43a5284aae0f08e8110a125bc61850ed6e6f804be07aa76b1f
theorem rule_4b7757ac2f9dfccb9af921ad85e2c2a61483f320e7f6a327e0a14a7ffb09be21 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,7,6],[8,8,9,3],[9,10,10,1],[11,11,11,6]]⟩ := renews _ ⟨[0,8,8,9,3,10,10,1],[[8,8,7,6],[11,11,11,6]]⟩ (by decide)
#print axioms rule_4b7757ac2f9dfccb9af921ad85e2c2a61483f320e7f6a327e0a14a7ffb09be21
theorem rule_4b779c14199e09126b642ddf3dac1fc44dbfdb84f2affc23962a793342f14099 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_4b779c14199e09126b642ddf3dac1fc44dbfdb84f2affc23962a793342f14099
def goal_4b782c54996b3de2c37381c851f77e50c3c45b6a6784d311f743fd5021bf255a : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,3],[1,3],[2,2]]⟩
theorem rule_4b784e69ef6a0a0b83897c9476667cd687a1d5e2cc97b6a86ec0cbf747c37e43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,18],[16,19,16,3,16,19,6,7]]⟩ := renews _ ⟨[0,16,19,3,16,19,6,7,10,15,10,17,15,13,18],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_4b784e69ef6a0a0b83897c9476667cd687a1d5e2cc97b6a86ec0cbf747c37e43
theorem rule_4b7932ee8df9d2014dd69171d359bcb6b3144ff67975dc5339f4ab2e1c2d1a8f : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,1,6,7],[1,8,9,10,1]],[[8,11,8,5,12],[13,5,14,3,13],[13,9,13,9,12],[13,13,4,12,15],[14,11,7,3,14],[14,14,5,7,12]]⟩ := renews _ ⟨[0,13,4,12,15,9,9,12,5,14,3],[[8,11,8,5,12],[14,11,7,3,14],[14,14,5,7,12]]⟩ (by decide)
#print axioms rule_4b7932ee8df9d2014dd69171d359bcb6b3144ff67975dc5339f4ab2e1c2d1a8f
def goal_4b79717430cb92cc7ecbe52e99efdcc3e066ba3e77542b64f07985bdb26b0b65 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,3],[2,3]]⟩
theorem rule_4b7979f05df0e30c825da22f4f68bbf09bb7c92107646038e4a2191b7af3ad51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,14,12,10,4,10],[15,12,11,12,5,3]]⟩ := renews _ ⟨[0,12,14,10,4,10,15,11,12,5,3],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_4b7979f05df0e30c825da22f4f68bbf09bb7c92107646038e4a2191b7af3ad51
def goal_4b79c982cbf7aa1b8835eb1a27f24b3b79dce23f960b8a4df5e8b25379fb907b : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,3,2],[2,3,3],[3,1,1]]⟩
theorem rule_4b79e05e05f6d17a1b1afc2b19701d821ac230ce914eedeb3baf8b3d4fce6ced : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,7,6,7,6],[10,5,10,11,9],[12,13,12,10,10]]⟩ := renews _ ⟨[0,12,13,12,10,10,10,5,11,9],[[3,7,6,7,6]]⟩ (by decide)
#print axioms rule_4b79e05e05f6d17a1b1afc2b19701d821ac230ce914eedeb3baf8b3d4fce6ced
theorem rule_4b79e7a66c001027ee1dde2e3fc2a0436f02186bd00a1bca716fa11e527ff3d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5],[6,3,7]],[[3,2,5],[6,5,8],[7,2,4],[8,8,3],[8,9,9]]⟩ := renews _ ⟨[0,3,2,5,7,4,6,8],[[8,8,3],[8,9,9]]⟩ (by decide)
#print axioms rule_4b79e7a66c001027ee1dde2e3fc2a0436f02186bd00a1bca716fa11e527ff3d0
theorem rule_4b7a6d63a4db476a072f3175ab7e8f254b5754cf539e934f4700dd4eaa76bcb3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,6],[9,16,15,10,11,12,13,16],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,11,12,13,16],[[9,15,9,16,15,17,18,6]]⟩ (by decide)
#print axioms rule_4b7a6d63a4db476a072f3175ab7e8f254b5754cf539e934f4700dd4eaa76bcb3
theorem rule_4b7b26a88cff9af8b367c2844d6399b3aacfe6ab4f06d46b11df1b773d939032 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_4b7b26a88cff9af8b367c2844d6399b3aacfe6ab4f06d46b11df1b773d939032
theorem rule_4b7b4e4cb3b70c389aa98fcdb5193b03a7a043851579ce678a35548b81735b4d : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,8]],[[4,6,9,9],[9,2,10,9],[11,9,7,9],[11,12,13,11],[12,11,5,11]]⟩ := renews _ ⟨[0,9,2,10,11,7,4,6,9],[[11,12,13,11],[12,11,5,11]]⟩ (by decide)
#print axioms rule_4b7b4e4cb3b70c389aa98fcdb5193b03a7a043851579ce678a35548b81735b4d
theorem rule_4b7b8384b60923becc77e11cb87f728e31d685815d14d1ee3f9b16bdbad81ba5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_4b7b8384b60923becc77e11cb87f728e31d685815d14d1ee3f9b16bdbad81ba5
theorem rule_4b7b894dde7b0e423b9de68775ee724576e7c37e666299a0cb8bd00dd2bef0b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[2,6,6],[4,1,5],[4,6,6]]⟩ := renews _ ⟨[0,1,2,5,4,1],[[2,6,6],[4,6,6]]⟩ (by decide)
#print axioms rule_4b7b894dde7b0e423b9de68775ee724576e7c37e666299a0cb8bd00dd2bef0b5
theorem rule_4b7baf8dce61414f78ddc1a97bcf31edcb3f222d8e1191b6053c941b4669b17d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,5,10]]⟩ := renews _ ⟨[0,13,12,3,5,10,7,11,8,4,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_4b7baf8dce61414f78ddc1a97bcf31edcb3f222d8e1191b6053c941b4669b17d
def goal_4b7bdb2ee5b77710b762b6c93b584187d31f058b3126183164265084ddb93ae4 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,2],[3,3],[3,3]]⟩
theorem rule_4b7bf8cba3776352b5220d59acb9cfb24fb346fb42b2dbf13fb3e98d7ad0a0a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,3,9],[2,10,8,7],[11,4,9,8]]⟩ := renews _ ⟨[0,2,8,3,9,11,4,8],[[2,10,8,7]]⟩ (by decide)
#print axioms rule_4b7bf8cba3776352b5220d59acb9cfb24fb346fb42b2dbf13fb3e98d7ad0a0a7
theorem rule_4b7c5ff54d80d49ddb9f23867cbfce5a771ca6e4c9bda3203bad513cd3c2923a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,13],[7,13,11,8,12,12],[12,14,15,15,15,15],[13,15,13,3,4,7]]⟩ := renews _ ⟨[0,13,15,3,4,7,7,11,8,12,12],[[7,11,7,12,8,13],[12,14,15,15,15,15]]⟩ (by decide)
#print axioms rule_4b7c5ff54d80d49ddb9f23867cbfce5a771ca6e4c9bda3203bad513cd3c2923a
theorem rule_4b7d304378659da2c4828d538a761d86f7ee30a1efe14ee98d3ac3a56b3e6653 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_4b7d304378659da2c4828d538a761d86f7ee30a1efe14ee98d3ac3a56b3e6653
theorem rule_4b7dd87b3338409ff7d7658d899be2f6840eb32a4a45519f9012f7e41a9db594 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,7,8,9],[5,10,9,7],[10,10,3,8]]⟩ := renews _ ⟨[0,5,7,8,9,5,10,7],[[10,10,3,8]]⟩ (by decide)
#print axioms rule_4b7dd87b3338409ff7d7658d899be2f6840eb32a4a45519f9012f7e41a9db594
def goal_4b7e358e74cef9b99fb057257a0049d3ff480aa98b05368644bef149d02b102d : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,3],[2,2,1],[2,3,3],[3,1,2]]⟩
theorem rule_4b7e71184d700f6c8a155e84a799d390c146ab887f5791a11e12d6c5b19719b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,6,7],[8,7,2],[8,7,9]]⟩ := renews _ ⟨[0,6,6,7,8,2],[[8,7,9]]⟩ (by decide)
#print axioms rule_4b7e71184d700f6c8a155e84a799d390c146ab887f5791a11e12d6c5b19719b6
theorem rule_4b7eacf9543a24b3f352ecaa4c9ef65be45440416c0b5f69e3e732c48e205bbf : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_4b7eacf9543a24b3f352ecaa4c9ef65be45440416c0b5f69e3e732c48e205bbf
def goal_4b7ecaa9d8aeda390a707bb2b263be71e1319d26c3f9f3b6288490db769c2fd2 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_4b7ecf06ed5aea405d8921a0d48c890415d5ad4987d03cb658ab42f17320979a : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,5,2],[2,5,5],[3,1,5],[3,3,2],[4,1,1]]⟩ := renews _ ⟨[0,2,5,5,2],[[3,1,5],[3,3,2],[4,1,1]]⟩ (by decide)
#print axioms rule_4b7ecf06ed5aea405d8921a0d48c890415d5ad4987d03cb658ab42f17320979a
def goal_4b7f00d0077f8d4dce58f388f21a9f5c0eaa25a727941cfd60b768b538b05f01 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[2,4],[3,1],[3,4]]⟩
theorem rule_4b7f41b79a3ada3e91eb941aa8a4b8383f20b526d8ea848f27361f75f466eb6f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,2,1],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[3,5,5],[7,3,5]]⟩ (by decide)
#print axioms rule_4b7f41b79a3ada3e91eb941aa8a4b8383f20b526d8ea848f27361f75f466eb6f
theorem rule_4b7f424995d9e6577b4504cc810b67343b7e0a4573fa87eb794b874223608c5c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,13],[2,14,15,15,7,6],[3,7,14,3,16,2],[9,8,13,2,16,6]]⟩ := renews _ ⟨[0,1,12,13,7,14,13,3,7,3,16,2],[[2,14,15,15,7,6],[9,8,13,2,16,6]]⟩ (by decide)
#print axioms rule_4b7f424995d9e6577b4504cc810b67343b7e0a4573fa87eb794b874223608c5c
def goal_4b7f9f4d0963b372d26b8a14f77c9ebff6ac1c2f097a346bbf640704860a8ea2 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,3],[2,3,5],[3,1,4]]⟩
theorem rule_4b7faacb4653b4352f56126b5b22d8dc439c25f122fe20e54dfa3cd982bf06eb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,5],[9,2,8,9,9],[9,9,6,9,7]]⟩ := renews _ ⟨[0,9,9,6,9,7,2,8,9],[[7,4,2,3,5]]⟩ (by decide)
#print axioms rule_4b7faacb4653b4352f56126b5b22d8dc439c25f122fe20e54dfa3cd982bf06eb
def goal_4b7fc772df505ba387cde97915bbf5dc5dd43ed6a0e97f2e7d493ff0b1ee9458 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[6,1,6],[6,4,5]]⟩
def goal_4b7fe4b541f3383a7c0d3a445c8d946736afc6f055984e4d61a5160fb8304613 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,1],[1,3,2],[1,3,3]]⟩
def goal_4b80238f8f770faadcf6a45bbd7be1b57815a051dbb0b2e651aeb4db55db7f14 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,2]]⟩
theorem rule_4b803e65fa0906baff5eb21828cd130845b314791e32b1822f1bcc0b22373421 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,11,9,7,11],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,11],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_4b803e65fa0906baff5eb21828cd130845b314791e32b1822f1bcc0b22373421
theorem rule_4b814afdf9acad4c1b0e2b20ac5d4212815227bab41264464ba4a28235fed70e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[4,2,7],[5,7,6],[7,1,8]]⟩ := renews _ ⟨[0,4,2,7,5,6],[[3,3,6],[7,1,8]]⟩ (by decide)
#print axioms rule_4b814afdf9acad4c1b0e2b20ac5d4212815227bab41264464ba4a28235fed70e
theorem rule_4b81642f14b54c13a5ad6a135dfca2a55c6dde624268cdd6db396b188e79e2c0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[6,3,1],[6,5,4]]⟩ := renews _ ⟨[0,3,6,3,1],[[1,4,5],[5,3,5],[6,5,4]]⟩ (by decide)
#print axioms rule_4b81642f14b54c13a5ad6a135dfca2a55c6dde624268cdd6db396b188e79e2c0
theorem rule_4b81a3c4b8ac40178a54cd93bd4dddc8a00d3af8073919670ed4c59850b8c4fb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,7],[8,5,10,9],[11,7,10,3]]⟩ := renews _ ⟨[0,8,5,10,9,4,8,7],[[11,7,10,3]]⟩ (by decide)
#print axioms rule_4b81a3c4b8ac40178a54cd93bd4dddc8a00d3af8073919670ed4c59850b8c4fb
def goal_4b8301554ccbe1889c907fa2ae0fb2a861b82a4bbaa54a85dbbbc8c368695686 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[5,4,6],[6,6,3],[6,7,3]]⟩
def goal_4b83356e51cb43310e8b5545360b5d0ab11c5ed3dbde011dc3f530d67eb3604b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[4,3,6],[5,7,7]]⟩
def goal_4b83773a6668a79b5fd847ec2f5fd99ae7ea88f5ff115daab3cb2ba84ed3d828 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[6,5,4],[7,7,1]]⟩
theorem rule_4b83a3dcedabf503f1a955d7d0bf7d34bf8dd0b626d1bd75ff36f716e2c8ac4e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,7],[3,8,3,1],[6,3,6,9]]⟩ := renews _ ⟨[0,3,8,3,1,6,6,9],[[2,8,2,7]]⟩ (by decide)
#print axioms rule_4b83a3dcedabf503f1a955d7d0bf7d34bf8dd0b626d1bd75ff36f716e2c8ac4e
theorem rule_4b83c2347e72574f4e6dfe8b235bc1d1a0eed48fe94789ab7c5eed0843755b0e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,8,6],[8,8,2]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[8,8,2]]⟩ (by decide)
#print axioms rule_4b83c2347e72574f4e6dfe8b235bc1d1a0eed48fe94789ab7c5eed0843755b0e
theorem rule_4b8478dc1cad698580fd0d5372abf4979d8ba98b2f62938565d6f73e749cdca0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,7,6],[6,5,1],[6,7,3]]⟩ := renews _ ⟨[0,2,6,7,5,1],[[4,7,6],[6,7,3]]⟩ (by decide)
#print axioms rule_4b8478dc1cad698580fd0d5372abf4979d8ba98b2f62938565d6f73e749cdca0
theorem rule_4b848cfc7f0a773c5df10e645a16cff4ff5d2a6effaf25762307f7eaa6472fae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,3],[8,13,11,8,9,3],[13,12,13,3,4,5],[14,15,2,2,15,15]]⟩ := renews _ ⟨[0,13,12,3,4,5,8,11,8,9,3],[[7,11,7,12,13,3],[14,15,2,2,15,15]]⟩ (by decide)
#print axioms rule_4b848cfc7f0a773c5df10e645a16cff4ff5d2a6effaf25762307f7eaa6472fae
theorem rule_4b86373d57a7d02aa3f86b9c547662ed4f466f9e6512f9e0eae941b787e863b9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_4b86373d57a7d02aa3f86b9c547662ed4f466f9e6512f9e0eae941b787e863b9
def goal_4b865540c6a3beb992725a7ec142ebbc0a0f308bda56214ccf2624105123a9a8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,1,4],[5,6,5]]⟩
theorem rule_4b86d82ecb3b7b2c82d3a2c652ae02eba1e0d44a78108992d544bef976ab1b09 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[18,19,15,10,11,8,13,14],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,18,15,10,11,8,13,14],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_4b86d82ecb3b7b2c82d3a2c652ae02eba1e0d44a78108992d544bef976ab1b09
def goal_4b871ed86e63a593f09580699af61b7069d5c6ff28b76f7f04145f8c0a6bec5e : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3],[2,3]]⟩
theorem rule_4b87c4c89106bb96cf98d6e6515bf7ba9a3330be2056fbc7a77aa3c6e740a20c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,2,5],[6,3,4],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,3,4],[[1,3,4],[2,2,5]]⟩ (by decide)
#print axioms rule_4b87c4c89106bb96cf98d6e6515bf7ba9a3330be2056fbc7a77aa3c6e740a20c
theorem rule_4b884e2768fd4cb717a6070000a1540dfd7aa656046f205dc097da4636907b26 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,2,1],[6,3,6]]⟩ := renews _ ⟨[0,2,3,6,6,3],[[3,6,5],[6,2,1]]⟩ (by decide)
#print axioms rule_4b884e2768fd4cb717a6070000a1540dfd7aa656046f205dc097da4636907b26
def goal_4b887ffb9ee731af6dcc92086daf44b837d2906cbf5cb36cbb22971e05f523f2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,3],[5,4],[5,6],[6,7]]⟩
theorem rule_4b88d7d7212a61c5f3df49c193c9afca91b5baa1ac98a7d90afb795f42d9161f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,9],[11,7,1,3,5],[11,10,2,11,4]]⟩ := renews _ ⟨[0,11,10,2,11,4,6,8,1,9],[[11,7,1,3,5]]⟩ (by decide)
#print axioms rule_4b88d7d7212a61c5f3df49c193c9afca91b5baa1ac98a7d90afb795f42d9161f
theorem rule_4b89055b760c08edb77a55bad4d4e6bef809cc8ca0a463e5b67f3edd81cded5e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[1,2,5],[3,4,1],[6,2,2]]⟩ := renews _ ⟨[0,1,1,6,2,5],[[3,4,1],[6,2,2]]⟩ (by decide)
#print axioms rule_4b89055b760c08edb77a55bad4d4e6bef809cc8ca0a463e5b67f3edd81cded5e
def goal_4b89297a4e445e7e7befa36956b899f52e1704f27a19664606897f42f98a6dae : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[4,5],[6,1],[6,2]]⟩
def goal_4b89579775de50bf386d2de8aa84cc5a4672f46d5aeecfc381534b31f0a71eea : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[2,1,5],[2,3,3],[4,2,1]]⟩
theorem rule_4b89c4f66cce6c827428fa655767f8d63af497ca83b25a660b42c58a22c8b267 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_4b89c4f66cce6c827428fa655767f8d63af497ca83b25a660b42c58a22c8b267
theorem rule_4b89ce8a0c92ecd2110bb03b09f717856ad0a0d33d00347595c4b27c860e8d1f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,1],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_4b89ce8a0c92ecd2110bb03b09f717856ad0a0d33d00347595c4b27c860e8d1f
theorem rule_4b89f3baff16b5e9ed67122dbe710f0483d08686c6fe574837d135840065eea8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,2,6,6],[11,7,2,12,3,11],[12,3,11,7,13,6]]⟩ := renews _ ⟨[0,12,3,11,7,13,6,11,2,6,6],[[11,7,2,12,3,11]]⟩ (by decide)
#print axioms rule_4b89f3baff16b5e9ed67122dbe710f0483d08686c6fe574837d135840065eea8
theorem rule_4b8a27811af684900baac4b964cfa174c7bc3e98d2ee5195325c3a85c583be93 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[5,5]]⟩ (by decide)
#print axioms rule_4b8a27811af684900baac4b964cfa174c7bc3e98d2ee5195325c3a85c583be93
theorem rule_4b8a282ec278a8b32c78585cb9be0bac3d226822b674e201986bc4474d676733 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[1,6,2],[5,7,8],[8,5,8],[8,6,8]]⟩ := renews _ ⟨[0,5,7,8,8,5],[[1,5,1],[1,6,2],[8,6,8]]⟩ (by decide)
#print axioms rule_4b8a282ec278a8b32c78585cb9be0bac3d226822b674e201986bc4474d676733
def goal_4b8a5c7dd538ca1b9b4c9f34daaa3a0772279c4ac525f568cca395338045511a : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,1]]⟩
theorem rule_4b8bb912e8a37d20c8b8dbbbaef372ca25a0c8c51608b9200e9adf281d3251f2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[3,3],[3,5]]⟩ := renews _ ⟨[0,1,3,5,3],[[1,5]]⟩ (by decide)
#print axioms rule_4b8bb912e8a37d20c8b8dbbbaef372ca25a0c8c51608b9200e9adf281d3251f2
def goal_4b8bd6d5e5b7d91571fbcb85b0a8797b174328df008d9ccdd55f9b77ee4db288 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,4,2],[2,5,5],[3,1,6],[3,3,7]]⟩
theorem rule_4b8bee117708631b4a703d93a0ee97f0998052ace8a2d931fd5e92de70c46fa4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_4b8bee117708631b4a703d93a0ee97f0998052ace8a2d931fd5e92de70c46fa4
theorem rule_4b8c1aa1d1d1aff2b4889bee8f9c6727e4bd440c8d1fa6d5d72fa0dd9d4b9fee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[11,13,14,13,11,11],[12,14,11,8,14,6],[14,12,14,3,4,15]]⟩ := renews _ ⟨[0,14,12,3,4,15,12,11,8,14,6],[[7,11,7,12,11,11],[11,13,14,13,11,11]]⟩ (by decide)
#print axioms rule_4b8c1aa1d1d1aff2b4889bee8f9c6727e4bd440c8d1fa6d5d72fa0dd9d4b9fee
def goal_4b8caf29d8bc4f3fdfe8ef44ccd7738daa51324869e0939867f46a828e160233 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,3],[2,3],[3,4]]⟩
theorem rule_4b8dc10489927d2052d9db544f1e974c82f98f9de1844cf9ae79b7af7d0fc737 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[5,7,8,12,4,13],[11,13,3,11,14,14],[15,14,4,5,16,15]]⟩ := renews _ ⟨[0,11,13,3,11,14,14,15,4,5,16,15],[[5,7,8,12,4,13]]⟩ (by decide)
#print axioms rule_4b8dc10489927d2052d9db544f1e974c82f98f9de1844cf9ae79b7af7d0fc737
theorem rule_4b8e1d582ca73629d48480825606c28a639d44955847b1e16796271dd8572ad4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,2,7,8,9,10]],[[1,11,1,4,7,3],[1,11,12,9,8,3],[2,3,11,11,2,4],[12,13,13,3,3,1]]⟩ := renews _ ⟨[0,1,11,1,4,7,3,12,9,8,3],[[2,3,11,11,2,4],[12,13,13,3,3,1]]⟩ (by decide)
#print axioms rule_4b8e1d582ca73629d48480825606c28a639d44955847b1e16796271dd8572ad4
theorem rule_4b8ea8bc3d1a803e21d8ce1a155b973b33d8268aabac79bcd3ed2bd1ea261f90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,13],[7,12,7,12,11,10],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,9,13],[[7,12,7,12,11,10]]⟩ (by decide)
#print axioms rule_4b8ea8bc3d1a803e21d8ce1a155b973b33d8268aabac79bcd3ed2bd1ea261f90
theorem rule_4b8f28795a99125f1eeb7d27e8d8197c4f73306ab3d58d9759b603e35910236d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_4b8f28795a99125f1eeb7d27e8d8197c4f73306ab3d58d9759b603e35910236d
theorem rule_4b8f54264db38fd2fabb1fb8f943b248ceec45f8cd02ad905571b686d055244b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,1,10,7],[14,12,9,9,2,3],[14,12,12,8,14,13]]⟩ := renews _ ⟨[0,14,12,12,8,14,13,1,13,1,10,7],[[14,12,9,9,2,3]]⟩ (by decide)
#print axioms rule_4b8f54264db38fd2fabb1fb8f943b248ceec45f8cd02ad905571b686d055244b
theorem rule_4b8fa1b203e0a9a9b96ba537de4ef080fff9ae66a319b5a96a917a072c91f4ee : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,1],[6,10,6,10,10],[7,11,10,7,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,7,10,7,8],[[1,9,1,9,1],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_4b8fa1b203e0a9a9b96ba537de4ef080fff9ae66a319b5a96a917a072c91f4ee
theorem rule_4b902cc2cd3958cf1ae01f64d0fff8ce092a726f61972b5c9a9792fcf5ecf53e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,13],[8,15,13,9,16,13,6],[15,17,15,13,15,10,6]]⟩ := renews _ ⟨[0,15,17,13,15,10,6,8,13,9,16,13,6],[[8,13,8,13,14,4,13]]⟩ (by decide)
#print axioms rule_4b902cc2cd3958cf1ae01f64d0fff8ce092a726f61972b5c9a9792fcf5ecf53e
theorem rule_4b904b95e5b69db7d51b78b1483aa7a377fddd59f2df6ae1f58fc49fac8b6a4d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,7,2,5],[6,8,8,1],[8,9,7,1]]⟩ := renews _ ⟨[0,6,8,8,1,9,7,1],[[1,7,2,5]]⟩ (by decide)
#print axioms rule_4b904b95e5b69db7d51b78b1483aa7a377fddd59f2df6ae1f58fc49fac8b6a4d
theorem rule_4b9062dba1362b3424024616b5ebc1ea98129d934bf4b5ad3a64493c02f35c38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,11,9],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,9],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_4b9062dba1362b3424024616b5ebc1ea98129d934bf4b5ad3a64493c02f35c38
theorem rule_4b90b074dba7a02b24015090a8f7b9dd992e8619fef069a6e86443b95e058e1a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,8,10,1,11],[1,9,11,9,11],[6,11,12,13,4],[7,7,11,12,13]]⟩ := renews _ ⟨[0,7,7,11,12,13,6,11,13,4],[[1,8,10,1,11],[1,9,11,9,11]]⟩ (by decide)
#print axioms rule_4b90b074dba7a02b24015090a8f7b9dd992e8619fef069a6e86443b95e058e1a
theorem rule_4b917a5ecef89ed7b689dca110e122ddaf4165f3bd124632eeb9fb9fbdf1b8fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[15,15,13,9,10,14,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,10,14,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_4b917a5ecef89ed7b689dca110e122ddaf4165f3bd124632eeb9fb9fbdf1b8fc
theorem rule_4b921bfb4bf359578f790536f8cddbc50f668ff85b8ed5263392a68cabbb6070 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,3,13,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,3,13,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_4b921bfb4bf359578f790536f8cddbc50f668ff85b8ed5263392a68cabbb6070
theorem rule_4b924bdd364ab7fad14909fddcae6d8b4931c2687fb1485b332e0ebe223f9874 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,14],[15,15,12,4,15,11]]⟩ := renews _ ⟨[0,15,15,12,4,15,11,7,13,1,13,14],[[13,10,9,8,15,14]]⟩ (by decide)
#print axioms rule_4b924bdd364ab7fad14909fddcae6d8b4931c2687fb1485b332e0ebe223f9874
theorem rule_4b927170122a16f4f9fd3730a56c0e052dfbdca60028f997d859d62b2d9c5d14 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[1,2],[1,2],[2,1]]⟩ (by decide)
#print axioms rule_4b927170122a16f4f9fd3730a56c0e052dfbdca60028f997d859d62b2d9c5d14
theorem rule_4b9316e8e2c2d354311c4171e19e893a5f7d17ebae918632cec99df45a1c8736 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,2,5],[7,2,2,12,5,8],[12,12,8,5,13,5]]⟩ := renews _ ⟨[0,7,2,2,12,5,8,11,12,2,5],[[12,12,8,5,13,5]]⟩ (by decide)
#print axioms rule_4b9316e8e2c2d354311c4171e19e893a5f7d17ebae918632cec99df45a1c8736
theorem rule_4b933fbbad6d0c044914fe4c6224ebe2e67a5a3f073d20c6719ee847711aaad4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[6,4,6],[7,7,1]]⟩ := renews _ ⟨[0,3,6,4,4,6],[[5,7,6],[7,7,1]]⟩ (by decide)
#print axioms rule_4b933fbbad6d0c044914fe4c6224ebe2e67a5a3f073d20c6719ee847711aaad4
def goal_4b93812493922c8a9283bc84e260f8163421e6f428049bf660f7ee5ab200faf9 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,3,4],[5,4,4],[6,4,6]]⟩
theorem rule_4b93b7c34b224487c85c81d196b0d33482aa2c6cb41f32305593bb2bc5a94b00 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[5,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[5,7,2]]⟩ (by decide)
#print axioms rule_4b93b7c34b224487c85c81d196b0d33482aa2c6cb41f32305593bb2bc5a94b00
theorem rule_4b93e5e92ec20a47f20a5920aac7e250d95f61fc3ea893c2190fd4b636ffff1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,14],[9,15,13,13,15,13,12],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,13,15,13,12],[[8,13,8,13,14,11,14]]⟩ (by decide)
#print axioms rule_4b93e5e92ec20a47f20a5920aac7e250d95f61fc3ea893c2190fd4b636ffff1d
theorem rule_4b94721ac74034a8f6a27bc53db88e6219cc0e0090cc595806505319098d4d89 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,7,2],[8,5,6]]⟩ := renews _ ⟨[0,1,6,7,5,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_4b94721ac74034a8f6a27bc53db88e6219cc0e0090cc595806505319098d4d89
def goal_4b94ed6cd3902e1bb30ccc1b556bb7cf65462dc2ecde7ac7b7fdd2c089b98362 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,3],[3,1],[4,2]]⟩
theorem rule_4b953ea521077595f74040c9787cee95a54f00ead777233bcc540926259b2611 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,7,2],[2,6,9,6],[6,8,9,8]]⟩ := renews _ ⟨[0,2,6,9,6,6,8,8],[[1,8,7,2]]⟩ (by decide)
#print axioms rule_4b953ea521077595f74040c9787cee95a54f00ead777233bcc540926259b2611
theorem rule_4b95d551cbd8c5e0cebf307df25efa8d5a0b5e38d3f71c7606151065ae0caf37 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[5,6,1],[6,1,7]]⟩ := renews _ ⟨[0,5,6,1,7],[[2,1,5]]⟩ (by decide)
#print axioms rule_4b95d551cbd8c5e0cebf307df25efa8d5a0b5e38d3f71c7606151065ae0caf37
theorem rule_4b9620632b8e134aa9e62b4acfd66292fd0177ec6a9f9ac12018dc32d838b97c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[4,3,6],[7,6,7]]⟩ := renews _ ⟨[0,4,3,6,7,7],[[1,2,5]]⟩ (by decide)
#print axioms rule_4b9620632b8e134aa9e62b4acfd66292fd0177ec6a9f9ac12018dc32d838b97c
theorem rule_4b968ee04035314a09779b063743f17c4a25d6f86b93e0999fa55c2fb068b112 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,2],[9,5,5,5],[10,7,11,7],[10,7,11,8]]⟩ := renews _ ⟨[0,10,7,11,8,1,1,2],[[9,5,5,5],[10,7,11,7]]⟩ (by decide)
#print axioms rule_4b968ee04035314a09779b063743f17c4a25d6f86b93e0999fa55c2fb068b112
theorem rule_4b96e86bc84e79038fd9cccfe1414c67b139190223872c8c3064109d97370781 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[22,23,25,25,24,26,24,24],[24,27,24,27,4,12,6,23],[28,23,25,26,26,24,24,22]]⟩ := renews _ ⟨[0,24,27,27,4,12,6,23,9,22,22,11,24,12,23,22,23,25,25,24,26,24],[[9,22,9,3,22,3,22,23],[28,23,25,26,26,24,24,22]]⟩ (by decide)
#print axioms rule_4b96e86bc84e79038fd9cccfe1414c67b139190223872c8c3064109d97370781
theorem rule_4b96fa4e8b580265915d9b663fa5d2323b0503bb0732352b89eb1c09af38d162 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,2,1,9],[13,14,9,8,12,15],[14,14,12,15,14,1]]⟩ := renews _ ⟨[0,14,14,12,15,14,1,7,13,2,1,9],[[13,14,9,8,12,15]]⟩ (by decide)
#print axioms rule_4b96fa4e8b580265915d9b663fa5d2323b0503bb0732352b89eb1c09af38d162
theorem rule_4b96fc21a26e8a492a36ca6cebbc709c76b177f507bc3211cb2abecedf75010c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,6],[3,5],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,5,6,3],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_4b96fc21a26e8a492a36ca6cebbc709c76b177f507bc3211cb2abecedf75010c
def goal_4b970abae7dcd0e4d53272f2e8d39b9be54a4614896a2f4dd267eabd30baf3ea : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,2]],[[2,7,5],[3,2,7],[4,1,4],[7,4,1]]⟩
theorem rule_4b9715557f7af518aa9e4f5adeaba0fdccf8dfbf1879fd6b29fa079200072f19 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[2,6,1],[6,3,5],[6,6,4]]⟩ := renews _ ⟨[0,2,6,1,5,4],[[6,3,5],[6,6,4]]⟩ (by decide)
#print axioms rule_4b9715557f7af518aa9e4f5adeaba0fdccf8dfbf1879fd6b29fa079200072f19
def goal_4b971b09a051d990c740dc028bd0767b22f7b815f1020292585a8e5b8d20ed70 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,2,1],[6,3,5]]⟩
def goal_4b97b8a0b294bace7eb6d747ed81d7917b70bbd1a3a55e3fe19c798a2cffd6db : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,2],[4,2]]⟩
theorem rule_4b98938d6ab64a1e029014536966d4d477f46d0e18b65536e852634ef07f0179 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,9,9],[9,7,8,8],[10,9,3,2]]⟩ := renews _ ⟨[0,5,8,9,9,10,3,2],[[9,7,8,8]]⟩ (by decide)
#print axioms rule_4b98938d6ab64a1e029014536966d4d477f46d0e18b65536e852634ef07f0179
def goal_4b98e49268863f27c0f1431e6722c1d38f2413d14a6a4c3089165742690f1cab : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[2,1,6],[2,2,2],[2,3,1]]⟩
theorem rule_4b98f4131f6d94a62a2085ee5e15616e1272533cd697e153dfd1dcfd7463f8a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,6,10,5,3],[11,8,11,10,8],[12,8,11,8,8],[13,9,14,9,9]]⟩ := renews _ ⟨[0,11,8,11,10,8,1,6,5,3],[[12,8,11,8,8],[13,9,14,9,9]]⟩ (by decide)
#print axioms rule_4b98f4131f6d94a62a2085ee5e15616e1272533cd697e153dfd1dcfd7463f8a0
theorem rule_4b993b6ac7946bdea3d2bdd78e1e5e0433aade986493a94d20a45a91fb0c4a38 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[5,8,9,9],[8,1,8,10],[9,7,9,11],[10,9,9,7],[12,4,8,8],[12,6,6,10]]⟩ := renews _ ⟨[0,9,7,11,10,7,5,8],[[8,1,8,10],[12,4,8,8],[12,6,6,10]]⟩ (by decide)
#print axioms rule_4b993b6ac7946bdea3d2bdd78e1e5e0433aade986493a94d20a45a91fb0c4a38
theorem rule_4b997ecdc1c80e47d092590c9c8ad555fc81c5313c0ecb5c751d08500ba08447 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,7,4],[7,1,4,2],[8,3,8,7],[9,8,9,8]]⟩ := renews _ ⟨[0,7,1,4,2,2,7,4],[[8,3,8,7],[9,8,9,8]]⟩ (by decide)
#print axioms rule_4b997ecdc1c80e47d092590c9c8ad555fc81c5313c0ecb5c751d08500ba08447
theorem rule_4b9a062cf130e38c66b3cda4e3bdf92419d7d299e9c98cb1199d36e0fb657a76 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[3,6,1],[5,6,6],[6,4,6]]⟩ := renews _ ⟨[0,1,3,2,6,1],[[5,6,6],[6,4,6]]⟩ (by decide)
#print axioms rule_4b9a062cf130e38c66b3cda4e3bdf92419d7d299e9c98cb1199d36e0fb657a76
theorem rule_4b9a84567d5d49ca40d44ddc39d8c052f61d7523f82c02e399fe60f61346d3c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_4b9a84567d5d49ca40d44ddc39d8c052f61d7523f82c02e399fe60f61346d3c6
def goal_4b9a86c0bec392b0b0aca274935f496f67121feeda7dd61f39b5882387bb0a20 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,3],[6,7,2],[7,8,9]]⟩
theorem rule_4b9b4a207ad6e411652d46396715e3149bfff4f3efaccb77e9ee4d1fccbc3aa3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,10,11,3,9],[8,11,7,2,10],[9,10,5,8,8]]⟩ := renews _ ⟨[0,7,10,11,3,9,8,7,2,10],[[9,10,5,8,8]]⟩ (by decide)
#print axioms rule_4b9b4a207ad6e411652d46396715e3149bfff4f3efaccb77e9ee4d1fccbc3aa3
theorem rule_4b9b7a8e6f32ca446273af277b245d2cb7e37f223dc873a6b1717f445c2e2e42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,4,5,1],[[4,1],[4,2],[5,3]]⟩ (by decide)
#print axioms rule_4b9b7a8e6f32ca446273af277b245d2cb7e37f223dc873a6b1717f445c2e2e42
theorem rule_4b9bda50e5a137f13a5e419103da7fb0c4c9af7297951cb10180d842497d27c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,3,1],[9,6,5,10],[9,8,1,7]]⟩ := renews _ ⟨[0,9,8,1,7,4,3,1],[[9,6,5,10]]⟩ (by decide)
#print axioms rule_4b9bda50e5a137f13a5e419103da7fb0c4c9af7297951cb10180d842497d27c2
theorem rule_4b9cc930fdac216d0c8738a7b3d84560d9bcab63331d9f15b0dd9928407c6f05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[14,14,13,14,10,13,13],[14,15,14,13,4,14,15]]⟩ := renews _ ⟨[0,14,15,13,4,14,15,14,13,14,10,13,13],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_4b9cc930fdac216d0c8738a7b3d84560d9bcab63331d9f15b0dd9928407c6f05
theorem rule_4b9d0b38ec7bc5af538efac53ddee5737fd5751e0f6df8ca1982c33b624d38d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,12,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,12,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_4b9d0b38ec7bc5af538efac53ddee5737fd5751e0f6df8ca1982c33b624d38d0
theorem rule_4b9db5285c9652380abcdf89710930f669ebc17644fee8b5937432715ab8c825 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,4,10,10],[6,11,6,11,7],[6,12,11,7,10],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,6,11,7,10],[[4,9,4,10,10],[6,11,6,11,7]]⟩ (by decide)
#print axioms rule_4b9db5285c9652380abcdf89710930f669ebc17644fee8b5937432715ab8c825
theorem rule_4b9f6985252967041594e311354ce088379e4c6a5c98dd1f5c4f438c4f5f1055 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,2],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,1],[[7,4,2]]⟩ (by decide)
#print axioms rule_4b9f6985252967041594e311354ce088379e4c6a5c98dd1f5c4f438c4f5f1055
def goal_4ba06a82e6545e18ea95174c5f1d5488135174e58f086da38eac2099f4b5a1b5 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[1,2],[2,1]]⟩
theorem rule_4ba076e0d5f0a45b85baea3a5fa98be93ee95d6b462c080ebd6be1e885c2f026 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,4,12,13],[14,12,13,12,12,10],[14,14,5,13,13,11],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,12,12,4,12,13,14,14,5,13,11],[[14,12,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_4ba076e0d5f0a45b85baea3a5fa98be93ee95d6b462c080ebd6be1e885c2f026
theorem rule_4ba0de35da7dabfb79e31f6d686ec6aa4b736128dc22250e1c92502bd63fecb0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[5,2,10,2],[11,4,9,11],[11,7,8,6]]⟩ := renews _ ⟨[0,11,7,8,6,1,9,2],[[5,2,10,2],[11,4,9,11]]⟩ (by decide)
#print axioms rule_4ba0de35da7dabfb79e31f6d686ec6aa4b736128dc22250e1c92502bd63fecb0
theorem rule_4ba1102f68d821ec7f8ba98928431615a94aad20df1da6a01a2abcbcf65908d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,5,7,5,7],[12,6,13,14,12,15],[15,12,12,1,10,2]]⟩ := renews _ ⟨[0,15,12,12,1,10,2,6,13,14,12,15],[[7,7,5,7,5,7]]⟩ (by decide)
#print axioms rule_4ba1102f68d821ec7f8ba98928431615a94aad20df1da6a01a2abcbcf65908d6
def goal_4ba13295828db1b29bd301ac9f6d79db6c0213b83b3f5d04faef4e70518b06f8 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,1],[2,1]]⟩
theorem rule_4ba1439444c145413b7ee08d2d7f16e1169be6c0fdd307e3874fa180a96eb691 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,3,6,8],[5,2,8,1],[8,8,2,8]]⟩ := renews _ ⟨[0,5,2,8,1,8,2,8],[[4,3,6,8]]⟩ (by decide)
#print axioms rule_4ba1439444c145413b7ee08d2d7f16e1169be6c0fdd307e3874fa180a96eb691
theorem rule_4ba14f0e2c9b2380fbc4553b45c357f152c481ca8dffaa09d04b7c3b550f5665 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,7,8],[8,2,5]]⟩ := renews _ ⟨[0,6,7,8,2,5],[[6,1,5]]⟩ (by decide)
#print axioms rule_4ba14f0e2c9b2380fbc4553b45c357f152c481ca8dffaa09d04b7c3b550f5665
def goal_4ba17e94f6e2357d72355870fae809aca748e8b311ab3ed7678afe9fcd80393c : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,7]],[[2,5,8],[5,2,9],[6,5,8],[6,8,4],[9,2,7]]⟩
theorem rule_4ba193e4b66f37f3d8ac10d5456cb3f59459a84ee9f95f767ab07ecaa60f22b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,4,3],[9,6,4,7]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,5],[9,6,4,7]]⟩ (by decide)
#print axioms rule_4ba193e4b66f37f3d8ac10d5456cb3f59459a84ee9f95f767ab07ecaa60f22b9
theorem rule_4ba1e00ea3cb36c14ab5e2c000bcbfc47af5affd9fb92ad50904288b1e3416dc : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[4,2],[5,1],[5,2],[5,5],[6,1]]⟩ := renews _ ⟨[0,5,1,2,5],[[4,2],[6,1]]⟩ (by decide)
#print axioms rule_4ba1e00ea3cb36c14ab5e2c000bcbfc47af5affd9fb92ad50904288b1e3416dc
def goal_4ba245a3f79f15badc8acc224a669a2372cd2a59ad3861cc404f1d65a4e94059 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,2],[2,4,5],[3,6,5],[6,5,5]]⟩
theorem rule_4ba2531a669f803c7254dade5ec0c1cc49cc6fdb434f58e37e84db2d4755b86f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,5,7,5,5],[12,4,13,14,12,11],[14,12,12,2,10,7]]⟩ := renews _ ⟨[0,14,12,12,2,10,7,4,13,14,12,11],[[7,7,5,7,5,5]]⟩ (by decide)
#print axioms rule_4ba2531a669f803c7254dade5ec0c1cc49cc6fdb434f58e37e84db2d4755b86f
theorem rule_4ba2f5f079ca880ae00f428c90af669b01fb233e416b781ac6b5f2232dd1ab46 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[6,8,10,11,10],[7,12,2,12,11],[13,12,9,3,1]]⟩ := renews _ ⟨[0,7,12,2,12,11,6,8,10,10],[[13,12,9,3,1]]⟩ (by decide)
#print axioms rule_4ba2f5f079ca880ae00f428c90af669b01fb233e416b781ac6b5f2232dd1ab46
theorem rule_4ba2fd1a174029ad87fb0bb1016e7af79ca35daf303a5a400da2c9c7a26d5a9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,4,10],[13,14,13,3,9,11]]⟩ := renews _ ⟨[0,13,14,3,9,11,7,11,8,4,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_4ba2fd1a174029ad87fb0bb1016e7af79ca35daf303a5a400da2c9c7a26d5a9f
def goal_4ba3b11624493912f077c0eb08b1aaa3739d2d38ebb3f8007031c953bb3439a5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,2],[1,4],[3,4],[5,2]]⟩
theorem rule_4ba40887006f482fb9514cb573eed1cee0b6389d6e0424bb6b2f7a77b5364ffb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,9,10,11,12],[14,15,14,3,5,5,6]]⟩ := renews _ ⟨[0,14,15,3,5,5,6,14,13,9,10,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_4ba40887006f482fb9514cb573eed1cee0b6389d6e0424bb6b2f7a77b5364ffb
def goal_4ba447d1711fd9aff0133d030e67204687e50e487a1008c31df40475a4c701af : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[4,2,3],[6,7,2]]⟩
theorem rule_4ba46ce69f7c02dc1a201a1fae172317c3be0e77046d61f3885c2c451321be8c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[1,5,5],[4,4,4]]⟩ := renews _ ⟨[0,1,4,4,4],[[1,5,5]]⟩ (by decide)
#print axioms rule_4ba46ce69f7c02dc1a201a1fae172317c3be0e77046d61f3885c2c451321be8c
theorem rule_4ba4a4dbf0a3cb80cabe8b4892eaeb032e7b9c09824e4c0a80866e915f069fb5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_4ba4a4dbf0a3cb80cabe8b4892eaeb032e7b9c09824e4c0a80866e915f069fb5
theorem rule_4ba4c2981c02ecd734a2139a644d799ad69c7c961dab765fc6ef47e9abf6811e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,2,6],[2,4,2,7],[8,2,7,9]]⟩ := renews _ ⟨[0,1,7,2,6,8,7,9],[[2,4,2,7]]⟩ (by decide)
#print axioms rule_4ba4c2981c02ecd734a2139a644d799ad69c7c961dab765fc6ef47e9abf6811e
def goal_4ba4e5b1d8bcba9fa4fd33b4a92366aeb52c705cc806723b87c0c313987af464 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[5,7,8],[6,2,4]]⟩
theorem rule_4ba5baac7771ab03c9b617e968943984c6daced894fba3aefdba2563fbf093fb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_4ba5baac7771ab03c9b617e968943984c6daced894fba3aefdba2563fbf093fb
def goal_4ba614839effb9f75d5062739aea61bc8671160a759d10e59b0e2e319134c3b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,5],[3,7,1],[7,4,7]]⟩
theorem rule_4ba62baec54f4fa0309fe402a8fd3d306c868d0ebc17c2b5d73b480724b21221 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,5],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_4ba62baec54f4fa0309fe402a8fd3d306c868d0ebc17c2b5d73b480724b21221
theorem rule_4ba63c4cdd5a2ea0cf7bce81a7a4586f07e155d1124191084ea32f285f204a93 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[7,11,7,1],[8,10,10,7],[9,8,7,4]]⟩ := renews _ ⟨[0,2,8,9,10,8,10,7],[[7,11,7,1],[9,8,7,4]]⟩ (by decide)
#print axioms rule_4ba63c4cdd5a2ea0cf7bce81a7a4586f07e155d1124191084ea32f285f204a93
theorem rule_4ba654dce1a70ace90fc85669549e94204c9850c28139473886a148fc203ceca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,7],[7,12,11,12,9,13],[12,14,12,12,4,3]]⟩ := renews _ ⟨[0,12,14,12,4,3,7,11,12,9,13],[[7,11,7,3,11,7]]⟩ (by decide)
#print axioms rule_4ba654dce1a70ace90fc85669549e94204c9850c28139473886a148fc203ceca
theorem rule_4ba6a6d32a985b592bea388d434b92e44f979b8dcf9c76abfb5c2593102f4847 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[3,5,3,5],[7,2,8,8],[7,6,5,8]]⟩ := renews _ ⟨[0,7,6,5,8,2,8],[[3,5,3,5]]⟩ (by decide)
#print axioms rule_4ba6a6d32a985b592bea388d434b92e44f979b8dcf9c76abfb5c2593102f4847
theorem rule_4ba6b059a6f725cc363c8715a9b1c28e0f00af416872313ae15b728b8b65ef83 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,8,5,5,8],[9,10,11,4,10],[11,12,10,10,6]]⟩ := renews _ ⟨[0,11,12,10,10,6,9,11,4,10],[[5,8,5,5,8]]⟩ (by decide)
#print axioms rule_4ba6b059a6f725cc363c8715a9b1c28e0f00af416872313ae15b728b8b65ef83
theorem rule_4ba6cff4805b31b73d6ccb1542d7b1671e6fa6d0804f9cb52a83e7b3fc995354 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,6],[6,7,6],[8,7,5]]⟩ := renews _ ⟨[0,6,2,6,6,7],[[8,7,5]]⟩ (by decide)
#print axioms rule_4ba6cff4805b31b73d6ccb1542d7b1671e6fa6d0804f9cb52a83e7b3fc995354
theorem rule_4ba6f7747c5c6d074f6a6a9f95038f9ea183043b0e399c0179bd273b8e9eb681 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[1,1,12,12,1,13],[5,5,5,14,5,15],[10,14,12,11,11,16],[16,3,16,1,1,13]]⟩ := renews _ ⟨[0,10,14,12,11,11,16,3,16,1,1,13],[[1,1,12,12,1,13],[5,5,5,14,5,15]]⟩ (by decide)
#print axioms rule_4ba6f7747c5c6d074f6a6a9f95038f9ea183043b0e399c0179bd273b8e9eb681
theorem rule_4ba6f80319f540a91dafb506c5601b01740e754c926df811c346bda3fc8ea2eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,22,22,25,24,22],[24,23,25,26,27,27,26,26],[26,26,22,10,10,12,12,23],[26,28,26,3,4,5,6,23]]⟩ := renews _ ⟨[0,26,28,3,4,5,6,23,26,22,10,10,12,12,23,24,23,25,26,27,27,26],[[9,22,9,22,22,22,22,23],[24,23,25,22,22,25,24,22]]⟩ (by decide)
#print axioms rule_4ba6f80319f540a91dafb506c5601b01740e754c926df811c346bda3fc8ea2eb
theorem rule_4ba83e5855ace44e5fc63a9cf99eaff92e29929881b76de72def114696be2577 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,15,12],[14,16,14,3,14,11,8]]⟩ := renews _ ⟨[0,14,16,3,14,11,8,9,13,9,15,15,12],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_4ba83e5855ace44e5fc63a9cf99eaff92e29929881b76de72def114696be2577
def goal_4ba95459354daaf052b2765a2c59affe46939bada975a4f60d34f245896e0110 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,6,7],[4,1,3],[5,1,7]]⟩
def goal_4ba9b7ac7d208a059896803d5efaff830ea673ba6201757b5fd0c14dd6ca62a9 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,3],[4,5,5],[5,6,1],[7,3,5]]⟩
theorem rule_4baa3c2552c8c8095ebadb6a277022df65fccc0533e18f26754af2e76c16f859 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,13],[9,15,13,9,15,13,10],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,15,13,10],[[8,13,8,13,8,14,13]]⟩ (by decide)
#print axioms rule_4baa3c2552c8c8095ebadb6a277022df65fccc0533e18f26754af2e76c16f859
theorem rule_4baaf7c341272e46f1a14b479539ede40c367dc75d357b88890ebe8a54cd473e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[6,3,5],[6,7,6]]⟩ := renews _ ⟨[0,3,6,6,3,5],[[6,7,6]]⟩ (by decide)
#print axioms rule_4baaf7c341272e46f1a14b479539ede40c367dc75d357b88890ebe8a54cd473e
def goal_4bab6139a995941977d375be865f8a85298ad5dce89cc07c95c27062f7d1ed9a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,1],[6,3,7],[7,4,8],[8,7,6]]⟩
theorem rule_4bac0742c27c6f19a4878332c2ec93bc0d0a35a5b4df7ee1dc949e1890f10e9f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,10],[10,3,2,10],[11,2,9,7],[11,5,8,10]]⟩ := renews _ ⟨[0,11,5,8,10,1,9,10],[[10,3,2,10],[11,2,9,7]]⟩ (by decide)
#print axioms rule_4bac0742c27c6f19a4878332c2ec93bc0d0a35a5b4df7ee1dc949e1890f10e9f
def goal_4bac0f3acae21ff9cd651b2c02df49043efabdac2170b5043772758edc61be9c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,3],[7,3,2]]⟩
theorem rule_4bac5aba4be9d6bc01a8f3a08bdcf25f62f9ebb7f392a21391ba79f32df161e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,7,9,3,12],[3,13,5,1,7,12],[7,13,14,12,5,1]]⟩ := renews _ ⟨[0,7,13,14,12,5,1,2,7,9,3,12],[[3,13,5,1,7,12]]⟩ (by decide)
#print axioms rule_4bac5aba4be9d6bc01a8f3a08bdcf25f62f9ebb7f392a21391ba79f32df161e7
def goal_4bacaf4ff33abc185417046ee8e4f148e4f795cf4a46ee1344111009629d1b3e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[3,4,5],[6,4,6]]⟩
def goal_4bad6c9df7d66dbf8c6f35f72f6740132b6b7cc99c7bd573dd7f649a400e1174 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,2],[3,5,6],[4,7,8]]⟩
def goal_4baea39a9137c6c85af3d64cf8a41ae0c3bf922cffc2b4df3b516406e03b1303 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[2,5],[4,2]]⟩
theorem rule_4baee29e3d7b99d475f155efa9764c38171c4095dad61ef1219979758bee908b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,2,2],[7,3,7],[8,7,5]]⟩ := renews _ ⟨[0,3,7,5,8,7],[[1,2,6],[5,2,2],[7,3,7]]⟩ (by decide)
#print axioms rule_4baee29e3d7b99d475f155efa9764c38171c4095dad61ef1219979758bee908b
theorem rule_4baface25cce43d4da88c9d1f1884991f09e8f322b69b46f8bef338a17be517f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,9,13,14,3],[13,8,9,5,10,11],[13,15,13,12,1,6]]⟩ := renews _ ⟨[0,13,15,13,12,1,6,7,9,13,14,3],[[13,8,9,5,10,11]]⟩ (by decide)
#print axioms rule_4baface25cce43d4da88c9d1f1884991f09e8f322b69b46f8bef338a17be517f
theorem rule_4bafbf809076a169400fed4b4150389361c779e8eade1146c0fbede6f83d5941 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,7,6],[8,9,10,3],[10,7,9,1]]⟩ := renews _ ⟨[0,8,9,10,3,7,9,1],[[8,6,7,6]]⟩ (by decide)
#print axioms rule_4bafbf809076a169400fed4b4150389361c779e8eade1146c0fbede6f83d5941
theorem rule_4baff1925967fab0a23d78d013c180b68e070203f251ea505565d7040bb3013c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,2,10,3,3],[11,2,1,8,10],[12,4,11,11,11]]⟩ := renews _ ⟨[0,12,4,11,11,11,2,1,8,10],[[6,2,10,3,3]]⟩ (by decide)
#print axioms rule_4baff1925967fab0a23d78d013c180b68e070203f251ea505565d7040bb3013c
theorem rule_4bb01c789062af5933738a1125dc4deee90345c3c0ca3425ad4e3dc861d6ac82 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,3,7,1,3],[5,10,6,11,5],[9,12,10,10,10]]⟩ := renews _ ⟨[0,9,12,10,10,10,5,6,11,5],[[1,3,7,1,3]]⟩ (by decide)
#print axioms rule_4bb01c789062af5933738a1125dc4deee90345c3c0ca3425ad4e3dc861d6ac82
def goal_4bb033083924208b7ea94c5422fc8cc821fcb16c86115baeb3945600c28d3907 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[6,6,7],[6,8,8]]⟩
theorem rule_4bb08390fa12aa3a7783a89250c911f9d85bda060279b0048fc7ad17001404cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,6],[6,7,2]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_4bb08390fa12aa3a7783a89250c911f9d85bda060279b0048fc7ad17001404cd
theorem rule_4bb0fc080c9a064022185ee43cddd3b6c6426566af04dc636a15783a6b670892 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[5,6,7],[8,2,8],[8,3,7],[9,6,8]]⟩ := renews _ ⟨[0,1,4,5,6,7],[[8,2,8],[8,3,7],[9,6,8]]⟩ (by decide)
#print axioms rule_4bb0fc080c9a064022185ee43cddd3b6c6426566af04dc636a15783a6b670892
theorem rule_4bb243ff53d23d766049b741aa74a871952e58cfe3270e8b599f33d77cda8f75 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[6,5,8],[8,4,8]]⟩ := renews _ ⟨[0,6,5,8,8,4],[[1,6,7],[3,6,2]]⟩ (by decide)
#print axioms rule_4bb243ff53d23d766049b741aa74a871952e58cfe3270e8b599f33d77cda8f75
theorem rule_4bb2a0a6ae386984e19d6b00ef87d1b84d24bcb8f0c8f5756ec492ed92ae52e1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,7,2]]⟩ (by decide)
#print axioms rule_4bb2a0a6ae386984e19d6b00ef87d1b84d24bcb8f0c8f5756ec492ed92ae52e1
theorem rule_4bb2cb0f3485344d8b57e6baf1df2e81fcb401bc4f4b246015ce889003210fc3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,6,2],[7,3,5]]⟩ := renews _ ⟨[0,1,6,3,7,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_4bb2cb0f3485344d8b57e6baf1df2e81fcb401bc4f4b246015ce889003210fc3
theorem rule_4bb39a192f87c35a68a09e5e2e763808b67c4758d820cbc00bf0e157b8f6c053 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[1,4],[4,4]]⟩ (by decide)
#print axioms rule_4bb39a192f87c35a68a09e5e2e763808b67c4758d820cbc00bf0e157b8f6c053
theorem rule_4bb3fac92dbd4a2feb9466f7bf9b70f695193f1a8a3ffbdc1f20c202b733f015 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[9,15,13,9,13,11,9],[15,13,15,3,15,15,3]]⟩ := renews _ ⟨[0,15,13,3,15,15,3,9,13,9,13,11,9],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_4bb3fac92dbd4a2feb9466f7bf9b70f695193f1a8a3ffbdc1f20c202b733f015
theorem rule_4bb480163a8fc697fc56616108896ffb31a8b1a16ce359609732d76e12440f2e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,4,6],[6,1,4],[6,5,4]]⟩ := renews _ ⟨[0,5,4,6,1,7],[[6,1,4],[6,5,4]]⟩ (by decide)
#print axioms rule_4bb480163a8fc697fc56616108896ffb31a8b1a16ce359609732d76e12440f2e
def goal_4bb48dcaa8dc3e802deb3f01bc7822dd2ee5b0295b52f38aadb69bcbab9b7cc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,2],[6,4,5]]⟩
theorem rule_4bb4bcb7b00bafd07095b444b0c710a6c9972f4f964698d769af9d5d4c12fa40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,4],[9,15,13,9,13,11,11],[15,16,15,3,16,15,15]]⟩ := renews _ ⟨[0,15,16,3,16,15,15,9,13,9,13,11,11],[[8,13,8,13,14,13,4]]⟩ (by decide)
#print axioms rule_4bb4bcb7b00bafd07095b444b0c710a6c9972f4f964698d769af9d5d4c12fa40
theorem rule_4bb4c5f59e7380e3eecf817673885fd9ef7098ae3733dee294e0e2165e2e700d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,2],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_4bb4c5f59e7380e3eecf817673885fd9ef7098ae3733dee294e0e2165e2e700d
theorem rule_4bb5061eb2e01e059b08702f3f39877f73058e602ef84a2980d9298de56d817d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,6,6],[8,9,9,6],[9,7,4,1],[10,11,7,7]]⟩ := renews _ ⟨[0,8,9,9,6,7,4,1],[[8,6,6,6],[10,11,7,7]]⟩ (by decide)
#print axioms rule_4bb5061eb2e01e059b08702f3f39877f73058e602ef84a2980d9298de56d817d
def goal_4bb538602a99bd4791a63054535ca59f1511543b5ddf41f8fda2d526c278dc20 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[1,6,2],[7,1,5]]⟩
theorem rule_4bb5690574381637f029de5e45184f2ac2c73ee59fbc0921a28b692a19da2080 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,11],[13,11,13,3,13,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_4bb5690574381637f029de5e45184f2ac2c73ee59fbc0921a28b692a19da2080
theorem rule_4bb6389dcdf18dceac153c976cdcc94af266c4f4dc62453344c43bcd024fca09 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_4bb6389dcdf18dceac153c976cdcc94af266c4f4dc62453344c43bcd024fca09
theorem rule_4bb639429e5dbe98ba42e7b3b90567896caafeaeee542bc88aec1c3713bd80e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[9,15,16,15,9,1,15],[14,17,14,17,4,11,6]]⟩ := renews _ ⟨[0,14,17,17,4,11,6,8,13,13,10,14,11],[[8,13,8,3,13,3,13],[9,15,16,15,9,1,15]]⟩ (by decide)
#print axioms rule_4bb639429e5dbe98ba42e7b3b90567896caafeaeee542bc88aec1c3713bd80e5
theorem rule_4bb68d47334b8934157544a890216f30aa68e948316b8a5fafae79a13986b99c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,7],[5,6,2],[7,4,6]]⟩ := renews _ ⟨[0,1,2,6,7,4],[[4,7,7],[5,6,2]]⟩ (by decide)
#print axioms rule_4bb68d47334b8934157544a890216f30aa68e948316b8a5fafae79a13986b99c
theorem rule_4bb6b4e931a4e8f655a30d952b5a9a2c58bf1f6f095b5df3ba430e7c605fee96 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_4bb6b4e931a4e8f655a30d952b5a9a2c58bf1f6f095b5df3ba430e7c605fee96
theorem rule_4bb7f9423edc5d781a4ce68f54af8aab0ca421fa249c217bfc4fe130c98d4994 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[9,8,12,9,3,1],[13,1,13,14,15,12],[13,6,1,15,16,13]]⟩ := renews _ ⟨[0,13,1,13,14,15,12,13,6,1,16,13],[[9,8,12,9,3,1]]⟩ (by decide)
#print axioms rule_4bb7f9423edc5d781a4ce68f54af8aab0ca421fa249c217bfc4fe130c98d4994
def goal_4bb8039ed1485336c98fa9a5bada7e51eced2fc30ba6e109bed09449e646c694 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,1,5],[5,3,4],[5,3,4],[6,3,2]]⟩
def goal_4bb8d08e375baa0527851451664f07c68339515bfe8b3b37334b0bcf1de7818e : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,1],[2,2,2],[3,4,4],[4,4,3]]⟩
theorem rule_4bb8f0429261609ed8b2a803a5f212699a25cd891a4f43777b843bd50676c33c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,4,7],[5,3,8,3],[6,4,8,4]]⟩ := renews _ ⟨[0,6,4,8,4,1,6,7],[[5,3,8,3]]⟩ (by decide)
#print axioms rule_4bb8f0429261609ed8b2a803a5f212699a25cd891a4f43777b843bd50676c33c
theorem rule_4bb9253c6f4ff4272b5104a1a4082aeaec0a2d60b49baf80c039f8eac47b7b95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,1,1],[7,12,7,12,13,8],[14,12,14,3,4,14],[14,14,12,8,9,12]]⟩ := renews _ ⟨[0,14,12,3,4,14,14,12,8,9,12],[[1,11,11,11,1,1],[7,12,7,12,13,8]]⟩ (by decide)
#print axioms rule_4bb9253c6f4ff4272b5104a1a4082aeaec0a2d60b49baf80c039f8eac47b7b95
def goal_4bb95fde494b6e23165586edf305c0c81897ff8df77435655451b317f24354bd : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,3],[2,4,2],[3,2,1],[3,4,4]]⟩
theorem rule_4bb96bdd4596653d5898a52cf33b8abf127a286b7c728ad6423236186fbeecd7 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,3,8,1],[2,7,9,10],[3,3,4,5]]⟩ := renews _ ⟨[0,2,3,8,1,7,9,10],[[3,3,4,5]]⟩ (by decide)
#print axioms rule_4bb96bdd4596653d5898a52cf33b8abf127a286b7c728ad6423236186fbeecd7
theorem rule_4bb9f36229cc1c415733cafd5c8fff0d898314c49add3ab0df928a4a081d9c1e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,2,6],[5,5,5],[6,4,4]]⟩ := renews _ ⟨[0,1,4,6,3,2],[[5,5,5],[6,4,4]]⟩ (by decide)
#print axioms rule_4bb9f36229cc1c415733cafd5c8fff0d898314c49add3ab0df928a4a081d9c1e
theorem rule_4bba30c95025a27d5ead5088bbf5a112df6cbc84ffbdb7e6078f72bb77a58290 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[8,17,19,16,17,16],[18,16,18,3,18,17],[20,17,19,20,16,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,20,17,19,20,16],[[7,16,7,16,4,17],[8,17,19,16,17,16]]⟩ (by decide)
#print axioms rule_4bba30c95025a27d5ead5088bbf5a112df6cbc84ffbdb7e6078f72bb77a58290
theorem rule_4bba5ea6a57d67b231a5fd395a8792b20bb15f4015a898c478fcdcb4a076df9c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,10],[11,12,9,8,4],[12,11,12,3,8]]⟩ := renews _ ⟨[0,12,11,3,8,11,9,8,4],[[6,9,6,4,10]]⟩ (by decide)
#print axioms rule_4bba5ea6a57d67b231a5fd395a8792b20bb15f4015a898c478fcdcb4a076df9c
theorem rule_4bbb1684d3f02df381c43ded6c2609485a6f1a8bf7722f97e461e381f82854fb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[2,4,2],[3,4,5],[3,5,4],[5,6,2]]⟩ := renews _ ⟨[0,3,4,5,3],[[1,1,5],[2,4,2],[5,6,2]]⟩ (by decide)
#print axioms rule_4bbb1684d3f02df381c43ded6c2609485a6f1a8bf7722f97e461e381f82854fb
theorem rule_4bbb547da291b582b5c2d53ebfc6842c156d1e43584b5ab753adec334af6a2c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[6,1,7],[7,6,1]]⟩ := renews _ ⟨[0,1,6,3,1,7],[[7,6,1]]⟩ (by decide)
#print axioms rule_4bbb547da291b582b5c2d53ebfc6842c156d1e43584b5ab753adec334af6a2c9
def goal_4bbc401c3b526b29499c509123a150b62de583a5839c1b1631c5a4267f235975 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,1,5],[3,5,4],[4,5,2],[4,5,5]]⟩
def goal_4bbcb6eeaa8624e8ced27dc3d75aac5bb7b5d2b28347c085e13573f732dd9c31 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,3],[5,3],[5,5],[6,4],[7,5]]⟩
theorem rule_4bbce8e363c569909d11e7c0f3a71858f6c1fc4fbf5a4dd933ea2e1e939942f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,4],[15,15,13,11,13,15,5],[15,16,15,3,4,5,1]]⟩ := renews _ ⟨[0,15,16,3,4,5,1,15,13,11,13,15,5],[[8,13,8,14,13,13,4]]⟩ (by decide)
#print axioms rule_4bbce8e363c569909d11e7c0f3a71858f6c1fc4fbf5a4dd933ea2e1e939942f5
theorem rule_4bbd8bfc5a24434c38472ee2b56f820ee8e51f80371c91935062f318efbdfe8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[19,16,19,3,4,17,6,7],[19,19,15,10,6,9,9,11]]⟩ := renews _ ⟨[0,19,16,3,4,17,6,7,19,15,10,6,9,9,11],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_4bbd8bfc5a24434c38472ee2b56f820ee8e51f80371c91935062f318efbdfe8d
theorem rule_4bbd91a70c9553b770df84a5b9dc54b1f382e4f483a95bbdeea9200e840d8a2f : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[6,7,8,1]],[[9,8,10,9],[9,9,11,12],[9,13,9,7],[10,10,14,4],[10,13,10,5]]⟩ := renews _ ⟨[0,9,11,12,13,7,9,8,10],[[10,10,14,4],[10,13,10,5]]⟩ (by decide)
#print axioms rule_4bbd91a70c9553b770df84a5b9dc54b1f382e4f483a95bbdeea9200e840d8a2f
theorem rule_4bbdbb8d1afda9e99e1c617a7880cccdd0fb259e051e27618cf355500197680c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,4],[6,1,1],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,5,4],[[6,1,1]]⟩ (by decide)
#print axioms rule_4bbdbb8d1afda9e99e1c617a7880cccdd0fb259e051e27618cf355500197680c
theorem rule_4bbe2201e0e626abfdd531b925bf2db8c5beadf07d0350d01e085d75ce1f9df6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,6],[6,1]]⟩ := renews _ ⟨[0,3,6,1],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_4bbe2201e0e626abfdd531b925bf2db8c5beadf07d0350d01e085d75ce1f9df6
theorem rule_4bbe53d9a10e2c384b7ea582cca2178394fcfe825262d0e22e529bebfe2e88ee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[4,10,10,7],[7,11,7,1],[9,8,7,4]]⟩ := renews _ ⟨[0,2,8,9,10,4,10,7],[[7,11,7,1],[9,8,7,4]]⟩ (by decide)
#print axioms rule_4bbe53d9a10e2c384b7ea582cca2178394fcfe825262d0e22e529bebfe2e88ee
theorem rule_4bbe5cf29891cf5754e3f13e361fd5cc1349bbca0971166343db112650919004 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,1,12,11],[12,13,11,14,5,10],[13,15,13,10,5,5]]⟩ := renews _ ⟨[0,13,15,10,5,5,12,11,14,5,10],[[7,11,7,1,12,11]]⟩ (by decide)
#print axioms rule_4bbe5cf29891cf5754e3f13e361fd5cc1349bbca0971166343db112650919004
theorem rule_4bbe5fa62d1159802d516c65e29613788dd80643bd25184d07828cbc16a93246 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_4bbe5fa62d1159802d516c65e29613788dd80643bd25184d07828cbc16a93246
def goal_4bbe603328b9f511791c3c5881ac8ea12889ead585ebbecc77368e5efd1da3a7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,5],[5,5]]⟩
def goal_4bbe88a44845ef005581a9c4511b47660e223f06f9b9c289f702ba6b28798770 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,1,2],[4,5,6],[5,2,5],[7,6,5]]⟩
theorem rule_4bbe8b5c3db94b677eb7a7348db6b6acbd05a104bd4ce00db9612e7e4dfed739 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_4bbe8b5c3db94b677eb7a7348db6b6acbd05a104bd4ce00db9612e7e4dfed739
theorem rule_4bbe901a431264cd182220009d702ffa231dd821dd6081e9ecec53c906a749c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_4bbe901a431264cd182220009d702ffa231dd821dd6081e9ecec53c906a749c3
theorem rule_4bbed40636a314d93984271d99d93fe3d85338c2c7aeba22889e79f1085e91a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,13,11,8,9,11],[13,12,13,3,4,7],[14,14,12,14,14,14]]⟩ := renews _ ⟨[0,13,12,3,4,7,12,11,8,9,11],[[7,11,7,12,11,13],[14,14,12,14,14,14]]⟩ (by decide)
#print axioms rule_4bbed40636a314d93984271d99d93fe3d85338c2c7aeba22889e79f1085e91a3
def goal_4bbf4aa2f086d80abc655fa1b4d19baa0b39ef9dfe2a18a706ec75afb627aaf3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,2],[6,2,4]]⟩
theorem rule_4bc06d0feff6ea486f14172fa4c21b55d92c910c4b3533c423dabce54513db4b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[3,2,12,5,9,13],[13,7,12,14,15,2],[16,12,12,13,11,6]]⟩ := renews _ ⟨[0,16,12,12,13,11,6,7,12,14,15,2],[[3,2,12,5,9,13]]⟩ (by decide)
#print axioms rule_4bc06d0feff6ea486f14172fa4c21b55d92c910c4b3533c423dabce54513db4b
theorem rule_4bc08d4d441195cec32aeb78f9c4a52eb08c5ce076dadb63a016c5176160e86a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_4bc08d4d441195cec32aeb78f9c4a52eb08c5ce076dadb63a016c5176160e86a
def goal_4bc10a917c0195d6a33245104a8c6010a721f7cdb51f10eeed0a02a87e3df058 : Prop := Universal ⟨[[1,2,2],[1,2,3],[1,4,5]],[[2,1,6],[4,3,4],[4,4,3],[7,4,6],[7,5,3]]⟩
theorem rule_4bc13301ad9b1262155ad704f8fad084cb47863dc32f97fde472ba38705bca7d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[5,2,4],[6,6,1]]⟩ := renews _ ⟨[0,3,4,6,6,1],[[5,2,4]]⟩ (by decide)
#print axioms rule_4bc13301ad9b1262155ad704f8fad084cb47863dc32f97fde472ba38705bca7d
theorem rule_4bc14a8a6103a89eb1ce0f8dc79289194b51d9b65d56810ee613beb674a8ab92 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,9],[4,10,1,11],[7,9,9,1],[9,8,5,5]]⟩ := renews _ ⟨[0,7,9,9,1,8,5,5],[[1,8,3,9],[4,10,1,11]]⟩ (by decide)
#print axioms rule_4bc14a8a6103a89eb1ce0f8dc79289194b51d9b65d56810ee613beb674a8ab92
theorem rule_4bc18c2210b5514332163c70232ea9b39902aa84a96b62896645e06bbeb341b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,7,10],[7,12,7,13,12,12],[11,13,11,13,4,5]]⟩ := renews _ ⟨[0,11,13,13,4,5,3,12,5,7,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_4bc18c2210b5514332163c70232ea9b39902aa84a96b62896645e06bbeb341b9
theorem rule_4bc412fda8f677196557cfd0eb3cef92a18361ff915ec1a316b8c3808819dc2b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_4bc412fda8f677196557cfd0eb3cef92a18361ff915ec1a316b8c3808819dc2b
def goal_4bc48b3da28b24fe3f9a8c6da8cbf2c8f41c8ce69ce303ede8e0b6b6f745377c : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[3,3]]⟩
def goal_4bc51e2a43de245f76ebc5e5e7c6db194b551abf617afd6f1df153778a71842f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,2,4],[8,3,3],[9,4,5]]⟩
theorem rule_4bc530dfd486a1ff9eca42151ed7779916016cee0a07a26212f6352d48b81e2e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,6,3],[7,3,5]]⟩ := renews _ ⟨[0,6,6,3,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_4bc530dfd486a1ff9eca42151ed7779916016cee0a07a26212f6352d48b81e2e
theorem rule_4bc5bebbe4ecd2ebdac9ebd0acffa9b0319359d7c33d6fd58f4732ae1d7932e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[3,4,4,4],[4,4,4,7],[6,8,7,7],[8,1,1,1]]⟩ := renews _ ⟨[0,3,4,4,4,4,7],[[6,8,7,7],[8,1,1,1]]⟩ (by decide)
#print axioms rule_4bc5bebbe4ecd2ebdac9ebd0acffa9b0319359d7c33d6fd58f4732ae1d7932e1
theorem rule_4bc5d21a7922b0c5eba23d29f899a800754e8384f06701d932b8fd3322ae89ac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,5,1],[6,9,8,7],[7,7,2,5],[10,3,6,6]]⟩ := renews _ ⟨[0,6,9,8,7,7,2,5],[[4,8,5,1],[10,3,6,6]]⟩ (by decide)
#print axioms rule_4bc5d21a7922b0c5eba23d29f899a800754e8384f06701d932b8fd3322ae89ac
theorem rule_4bc6145973a79d1e3e47fa3f25299c2e297d0d5501f0f19ca34e8da37568b5b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_4bc6145973a79d1e3e47fa3f25299c2e297d0d5501f0f19ca34e8da37568b5b0
theorem rule_4bc6c07f9f152cbcb6caa8b4614ad39de1410103e2e0234dbdbc0ab3b2d4056b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_4bc6c07f9f152cbcb6caa8b4614ad39de1410103e2e0234dbdbc0ab3b2d4056b
theorem rule_4bc73e4b5a01d7fe0d2bae2bfccd5fe84b22be80ccebf463bdc18edf04e4b4a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,2],[8,8,6]]⟩ := renews _ ⟨[0,1,2,6,8,8],[[1,7,2]]⟩ (by decide)
#print axioms rule_4bc73e4b5a01d7fe0d2bae2bfccd5fe84b22be80ccebf463bdc18edf04e4b4a7
theorem rule_4bc74376af2637c2d2899ae2ef2132dfe97c684d3cceb67427f9b7b1ac36b52f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,3,9],[3,10,8,7],[4,4,9,8]]⟩ := renews _ ⟨[0,2,8,3,9,4,4,8],[[3,10,8,7]]⟩ (by decide)
#print axioms rule_4bc74376af2637c2d2899ae2ef2132dfe97c684d3cceb67427f9b7b1ac36b52f
theorem rule_4bc76e9dbc07133597d0ac32b22230ab7b12cb21f375f16ccead57b4434d8975 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[2,6,3],[5,3,4]]⟩ := renews _ ⟨[0,1,1,4,5,3],[[2,6,3]]⟩ (by decide)
#print axioms rule_4bc76e9dbc07133597d0ac32b22230ab7b12cb21f375f16ccead57b4434d8975
theorem rule_4bc793c17f8ba74bf939f3a49fbca0ddaa305bdcd29e224fe64cb642c6db9cf8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,1,2],[5,9,8,2],[8,10,3,7],[11,6,7,3]]⟩ := renews _ ⟨[0,8,10,3,7,11,6,3],[[3,8,1,2],[5,9,8,2]]⟩ (by decide)
#print axioms rule_4bc793c17f8ba74bf939f3a49fbca0ddaa305bdcd29e224fe64cb642c6db9cf8
def goal_4bc960242a47363ab9045b6d9ac73aacfc041b55ccf8bc339a0b5ebc33397eee : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,2]]⟩
theorem rule_4bc9ec41d5fca9b51fc119e50009c47f269516f1fbd0af55e7f3612e7896353c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_4bc9ec41d5fca9b51fc119e50009c47f269516f1fbd0af55e7f3612e7896353c
theorem rule_4bcafa2420e7c8fe5bda80484507e2acfee4093ebf166486ce864fd207992d60 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,1],[2,4,2],[2,4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,4,2]]⟩ (by decide)
#print axioms rule_4bcafa2420e7c8fe5bda80484507e2acfee4093ebf166486ce864fd207992d60
theorem rule_4bcb2d99f617806200082ed1b31862a0925ba278adbc9e143567b1a38fcd1a53 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[2,6,2],[6,6,7],[7,4,3]]⟩ := renews _ ⟨[0,2,6,2,6,7],[[1,1,5],[7,4,3]]⟩ (by decide)
#print axioms rule_4bcb2d99f617806200082ed1b31862a0925ba278adbc9e143567b1a38fcd1a53
theorem rule_4bcb2dcdf8c2674984b4f4dc3c1682b369978ad6d202d356ea2da6fba96e3dd3 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,5],[9,11,10,9,2],[10,3,2,10,11]]⟩ := renews _ ⟨[0,9,11,10,2,5,5,10,5],[[10,3,2,10,11]]⟩ (by decide)
#print axioms rule_4bcb2dcdf8c2674984b4f4dc3c1682b369978ad6d202d356ea2da6fba96e3dd3
def goal_4bcb6455302cc146a477be7b85e71cb65556c4dc1953527caeee80bc2a9b4a91 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,3],[1,3,1],[1,3,3],[2,3,3]]⟩
theorem rule_4bcb8e8873edf14dd85b059a7b0eeb5d3f4001202e8eff33eae96a4faa17d24f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,1,4,7],[8,1,8,4],[8,5,8,1]]⟩ := renews _ ⟨[0,8,1,8,4,1,4,7],[[8,5,8,1]]⟩ (by decide)
#print axioms rule_4bcb8e8873edf14dd85b059a7b0eeb5d3f4001202e8eff33eae96a4faa17d24f
theorem rule_4bcbb708f3988b19166a74923b0034654d7e42602b044733cef3d2ab9b9306c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,14,12],[11,14,11,8,10,5]]⟩ := renews _ ⟨[0,11,14,8,10,5,5,12,13,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_4bcbb708f3988b19166a74923b0034654d7e42602b044733cef3d2ab9b9306c1
theorem rule_4bcc8a48d2bc5a720b6b2c5042900d15ea3381ee17216fe3f82f82443aad6e79 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,1,3],[2,2,3],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,1,3],[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_4bcc8a48d2bc5a720b6b2c5042900d15ea3381ee17216fe3f82f82443aad6e79
theorem rule_4bcd1c7bca6a071f0990b6b33947e6b94e49ec0018fc5294c316eac980a195ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_4bcd1c7bca6a071f0990b6b33947e6b94e49ec0018fc5294c316eac980a195ad
theorem rule_4bcd2e27b2e61a1374ff8b3fe27ceb72df71613a0681fa504c14bd59d6e9779e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[3,11,8,9,2,4],[12,1,7,13,14,13],[15,9,11,15,12,6]]⟩ := renews _ ⟨[0,15,9,11,15,12,6,1,7,13,14,13],[[3,11,8,9,2,4]]⟩ (by decide)
#print axioms rule_4bcd2e27b2e61a1374ff8b3fe27ceb72df71613a0681fa504c14bd59d6e9779e
theorem rule_4bcd384a1a8b003c2b52df78f74468da0884cab5db38dcf1c3275d559d7fa0e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,3,3],[7,3,1],[8,8,1]]⟩ := renews _ ⟨[0,7,3,1,3,3],[[1,6,1],[8,8,1]]⟩ (by decide)
#print axioms rule_4bcd384a1a8b003c2b52df78f74468da0884cab5db38dcf1c3275d559d7fa0e5
theorem rule_4bcd59adc38ef2950bcb72b93d5e80646c71f8a03ec00dae488bd84de463c502 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,4,7],[6,2,6],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,2,2,6,6,2],[[3,4,7],[7,1,2],[7,4,5]]⟩ (by decide)
#print axioms rule_4bcd59adc38ef2950bcb72b93d5e80646c71f8a03ec00dae488bd84de463c502
theorem rule_4bcdc266df436bbe95b2560fb9ab2ca9feb39db7adfdf63b6dee734dbfe3e50c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5],[6,7,2]],[[2,3,4],[3,8,3],[5,3,2],[7,7,2],[8,8,6]]⟩ := renews _ ⟨[0,2,3,4,5,2,3,8],[[7,7,2],[8,8,6]]⟩ (by decide)
#print axioms rule_4bcdc266df436bbe95b2560fb9ab2ca9feb39db7adfdf63b6dee734dbfe3e50c
theorem rule_4bcdf5247f77fbcde256b491293ae5d1b2177ef8fd3330bcbe353b027c91d0e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,13,17,10,9],[16,18,16,3,4,5,2]]⟩ := renews _ ⟨[0,16,18,3,4,5,2,8,13,13,17,10,9],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_4bcdf5247f77fbcde256b491293ae5d1b2177ef8fd3330bcbe353b027c91d0e7
theorem rule_4bce1704f0c25419aa5cae52bcffcf3ea6784cd1580b55b5c10fdb7e30c6d920 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[7,1,2],[7,3,6]]⟩ := renews _ ⟨[0,1,6,6,7,3],[[3,4,7],[7,1,2]]⟩ (by decide)
#print axioms rule_4bce1704f0c25419aa5cae52bcffcf3ea6784cd1580b55b5c10fdb7e30c6d920
theorem rule_4bce6d56e92db8ab3b5805cd2a9ebff71c0646051b92a0b0b7e0786174c974bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[8,14,13,9,8,13,9],[14,13,14,9,15,5,15]]⟩ := renews _ ⟨[0,14,13,9,15,5,15,8,13,9,8,13,9],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_4bce6d56e92db8ab3b5805cd2a9ebff71c0646051b92a0b0b7e0786174c974bd
theorem rule_4bcfc35f2cb5f9df3e4d551a91c53eac20360c5ae50e60558582a0be84d9a5ea : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,7,6],[8,7,9,10],[9,4,11,1]]⟩ := renews _ ⟨[0,8,7,9,10,4,11,1],[[8,3,7,6]]⟩ (by decide)
#print axioms rule_4bcfc35f2cb5f9df3e4d551a91c53eac20360c5ae50e60558582a0be84d9a5ea
theorem rule_4bcfce3156995a5fa647d12c028f101fb4eb0df54e66505166507757c805c323 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,8,8],[13,14,13,3,2,13]]⟩ := renews _ ⟨[0,13,14,3,2,13,8,11,8,8,8],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_4bcfce3156995a5fa647d12c028f101fb4eb0df54e66505166507757c805c323
theorem rule_4bd0709bcdf2bb545d0ec0e828dc562239a654920e50922f31c91f8a17330588 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,6,16],[17,18,15,19,17,17,17,13],[18,17,18,3,11,18,13,18]]⟩ := renews _ ⟨[0,18,17,3,11,18,13,18,17,15,19,17,17,17,13],[[9,15,9,15,4,15,6,16]]⟩ (by decide)
#print axioms rule_4bd0709bcdf2bb545d0ec0e828dc562239a654920e50922f31c91f8a17330588
def goal_4bd0bd838f6e1af12b4f7657cb226ab77b5e6ed190efe3dd1119d2b62620021e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,5],[4,1],[4,3]]⟩
theorem rule_4bd0dbc07e3db3542bf921356acdf82d9ee6f8199e5f64fb46b8c2275ebcfa0f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,4,6],[3,9,2,1],[3,9,8,7]]⟩ := renews _ ⟨[0,3,9,8,7,1,4,6],[[3,9,2,1]]⟩ (by decide)
#print axioms rule_4bd0dbc07e3db3542bf921356acdf82d9ee6f8199e5f64fb46b8c2275ebcfa0f
theorem rule_4bd11ec9671effdcab937767e07cc5fe7e390819dfcf6f6480e58d36df3784bc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[1,6,3],[7,2,6],[7,4,1]]⟩ := renews _ ⟨[0,7,2,6,1,3],[[1,1,5],[7,4,1]]⟩ (by decide)
#print axioms rule_4bd11ec9671effdcab937767e07cc5fe7e390819dfcf6f6480e58d36df3784bc
theorem rule_4bd142545c777eac9cc36b224bf1b027fd6976a934bfdd760c8e891370175805 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,1,1],[6,1,3]]⟩ := renews _ ⟨[0,6,1,1,4,6],[[6,1,3]]⟩ (by decide)
#print axioms rule_4bd142545c777eac9cc36b224bf1b027fd6976a934bfdd760c8e891370175805
def goal_4bd1431536198450f93f50a9d895ea03b2c3337ad3b4ce306f85327b5823dbee : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,1,3],[2,5,2],[3,3,3]]⟩
def goal_4bd1618abd234b374001b7245c7881999e00f817d49b4e8f2796bd3aa30b1e03 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,1],[5,6,7],[8,3,2]]⟩
theorem rule_4bd16ec497f83dc8e6b2c2be03507fd7f9fb807be93d72cfb54634c10712414c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[3,10,10,7,6],[4,5,11,4,9],[8,12,13,1,7],[10,7,13,1,5]]⟩ := renews _ ⟨[0,3,10,10,7,6,7,13,1,5],[[4,5,11,4,9],[8,12,13,1,7]]⟩ (by decide)
#print axioms rule_4bd16ec497f83dc8e6b2c2be03507fd7f9fb807be93d72cfb54634c10712414c
theorem rule_4bd1e40ae465965118779286526786d0c029f0c9e8eee3905dae9d267d637f39 : ¬ HaltUniversal ⟨[[1,2,3,4,3],[3,5,6,7,8],[9,10,11,3,3]],[[1,3,12,1,12],[2,13,5,12,12],[3,2,4,13,13],[13,7,12,2,13],[14,6,13,11,13]]⟩ := renews _ ⟨[0,14,6,13,11,7,12,2,13,3,2,4],[[1,3,12,1,12],[2,13,5,12,12]]⟩ (by decide)
#print axioms rule_4bd1e40ae465965118779286526786d0c029f0c9e8eee3905dae9d267d637f39
theorem rule_4bd2012ab90c6da587acc89d48caab5287fb130b0b04bded2ce6562f12542266 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,14,9,14],[17,16,17,3,4,5,14]]⟩ := renews _ ⟨[0,17,16,3,4,5,14,8,13,9,14,9,14],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_4bd2012ab90c6da587acc89d48caab5287fb130b0b04bded2ce6562f12542266
def goal_4bd205392be82c13edd4d40b187efc1d10d0b797132dfd30d6a673627239ac43 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[2,1,6],[6,7,2],[8,9,7]]⟩
theorem rule_4bd21782ddd2bc2c063c04da64f435d62008314d84030206a02d02e2ef2b29be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,12,13],[7,12,11,11,9,10],[12,12,12,3,4,5]]⟩ := renews _ ⟨[0,12,12,3,4,5,7,11,11,9,10],[[7,11,7,4,12,13]]⟩ (by decide)
#print axioms rule_4bd21782ddd2bc2c063c04da64f435d62008314d84030206a02d02e2ef2b29be
def goal_4bd2b0c9377c6f063c51f0285ef2151e593aee12d7749a8a731228eeebc62888 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[3,3,6]]⟩
theorem rule_4bd365e8d5bfb04cf62775c47120b0c0d7e87346f4a2117086fcb8f13f9d61e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,14,13],[9,16,13,9,13,13,12],[16,17,16,3,3,16,6]]⟩ := renews _ ⟨[0,16,17,3,3,16,6,9,13,9,13,13,12],[[8,13,8,14,15,14,13]]⟩ (by decide)
#print axioms rule_4bd365e8d5bfb04cf62775c47120b0c0d7e87346f4a2117086fcb8f13f9d61e1
def goal_4bd37fe0705e3393a87ceb31c761449c72f79da53317e025bdd25ab671cfce7a : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,2]]⟩
theorem rule_4bd38d5cd543224f0a8be9eddb76a52503f69ea3b73b7b8279fdd5707556ab84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,17,18],[16,19,16,3,4,5,6,7],[18,16,15,10,11,12,13,2]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,18,15,10,11,12,13,2],[[9,15,9,16,15,17,17,18]]⟩ (by decide)
#print axioms rule_4bd38d5cd543224f0a8be9eddb76a52503f69ea3b73b7b8279fdd5707556ab84
theorem rule_4bd3b686b72a781458512537f01ba0981f5d5812b8c1f945d41986effe3649be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,1,6],[1,3,7],[4,6,6]]⟩ := renews _ ⟨[0,1,1,6,4,6],[[1,1,4],[1,3,7]]⟩ (by decide)
#print axioms rule_4bd3b686b72a781458512537f01ba0981f5d5812b8c1f945d41986effe3649be
theorem rule_4bd46ab9691c576dffd26c662c07ae44ac5506c08b7ca639e91413041b74c2f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,2,11,4],[3,10,7,9,2],[8,11,5,8,1]]⟩ := renews _ ⟨[0,3,10,2,11,4,8,5,8,1],[[3,10,7,9,2]]⟩ (by decide)
#print axioms rule_4bd46ab9691c576dffd26c662c07ae44ac5506c08b7ca639e91413041b74c2f0
theorem rule_4bd473e03a449af8b79a564c87c69265cc19c114cb0579295fb6b30e6dc63f9e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,7],[3,11,2,3,11,1],[11,11,3,3,5,9]]⟩ := renews _ ⟨[0,11,11,3,3,5,9,2,3,11,1],[[1,8,7,7,9,7]]⟩ (by decide)
#print axioms rule_4bd473e03a449af8b79a564c87c69265cc19c114cb0579295fb6b30e6dc63f9e
theorem rule_4bd4822f58f78b7dd00499a571a68fdcc51401d8d64eacc866f36fc1ba55f158 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,5],[6,3],[7,6]]⟩ := decreases _ (by decide)
#print axioms rule_4bd4822f58f78b7dd00499a571a68fdcc51401d8d64eacc866f36fc1ba55f158
theorem rule_4bd577260a6125a9a689cae472c4e75dd0fee3f3e21b8bd7da8444ab28d37293 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,11],[6,12,3,8,5],[13,10,11,2,11]]⟩ := renews _ ⟨[0,1,10,11,12,11,6,3,8,5],[[13,10,11,2,11]]⟩ (by decide)
#print axioms rule_4bd577260a6125a9a689cae472c4e75dd0fee3f3e21b8bd7da8444ab28d37293
def goal_4bd5d4a06a7b692b31cc746dcc9f4f3f70d5f509ac545e5f12b60abfcec24752 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,1],[4,2],[5,4]]⟩
theorem rule_4bd5fbd47a17caddf577f00eae2b3f408247cdbac328cde4875f64febf272284 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_4bd5fbd47a17caddf577f00eae2b3f408247cdbac328cde4875f64febf272284
def goal_4bd621d5631bfeddbfca5555d0c563040ea580635e0df2d83bb68d9b3d3b3021 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,2],[3,2]]⟩
theorem rule_4bd65dc9a4c53f372886d43a3717e049d636fc17db1587c6e42321296002ae7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,13,10],[14,13,11,8,11,11]]⟩ := renews _ ⟨[0,13,11,3,13,10,14,11,8,11,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_4bd65dc9a4c53f372886d43a3717e049d636fc17db1587c6e42321296002ae7b
def goal_4bd6b690933dcae8156a5b97651ee6bc2257e88cb96e4089e0baf3b4ef4aed92 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[7,3,6],[7,6,4]]⟩
theorem rule_4bd6b79665e014e95c9a58ce9772ac50fdfda895612eb9f821e55cc8167a5cdf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,1],[5,6,4],[6,2,1]]⟩ := renews _ ⟨[0,5,6,4,3,1],[[6,2,1]]⟩ (by decide)
#print axioms rule_4bd6b79665e014e95c9a58ce9772ac50fdfda895612eb9f821e55cc8167a5cdf
def goal_4bd6b9aa21a714dd9ff0f0048288a6405b2ccd085706f9e4b1eae2cbc4ae7efb : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[6,4],[7,6]]⟩
theorem rule_4bd6fd957fb7d1825cfe99ef2ad23558e5aa18f7f23826fdfc0dbb1dd9174635 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,2],[4,3,3],[5,4,2],[6,1,6]]⟩ := renews _ ⟨[0,4,3,3,4,2],[[5,4,2],[6,1,6]]⟩ (by decide)
#print axioms rule_4bd6fd957fb7d1825cfe99ef2ad23558e5aa18f7f23826fdfc0dbb1dd9174635
theorem rule_4bd786600f0c9b1db5a0b75d1887df59592cbc7e49d33cf624856cc18e1d6ba9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[6,3,10,11,12],[10,2,3,2,1],[10,11,10,12,13]]⟩ := renews _ ⟨[0,6,3,10,11,12,10,11,10,13],[[10,2,3,2,1]]⟩ (by decide)
#print axioms rule_4bd786600f0c9b1db5a0b75d1887df59592cbc7e49d33cf624856cc18e1d6ba9
theorem rule_4bd7d188da6857ae5bafbf46e02417761b7660ebf2fb5fc9105f98bee4921df3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,3,4],[7,9,2,5],[9,8,2,1]]⟩ := renews _ ⟨[0,7,9,2,5,8,2,1],[[1,8,9,1],[4,10,3,4]]⟩ (by decide)
#print axioms rule_4bd7d188da6857ae5bafbf46e02417761b7660ebf2fb5fc9105f98bee4921df3
theorem rule_4bd821baac3f48759110e88cca6d07c1cb2922d88de8457459efb73ce3632db4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,2,9],[10,9,11,1,5],[11,3,7,9,10]]⟩ := renews _ ⟨[0,10,9,11,1,5,3,7,9,10],[[10,1,8,2,9]]⟩ (by decide)
#print axioms rule_4bd821baac3f48759110e88cca6d07c1cb2922d88de8457459efb73ce3632db4
theorem rule_4bd8490bc28cceea2323e2a1f643bc842a12d9fa43732e3a57f58863de567cd8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,1,3,4,11],[5,12,8,13,2,7],[6,13,12,9,8,2]]⟩ := renews _ ⟨[0,5,12,8,13,2,7,6,12,9,8,2],[[1,12,1,3,4,11]]⟩ (by decide)
#print axioms rule_4bd8490bc28cceea2323e2a1f643bc842a12d9fa43732e3a57f58863de567cd8
theorem rule_4bd8886fb098769c594c665006a1867d535d99ade28208ecfac58026dab9b7e4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[6,7,8],[9,8,3]]⟩ := renews _ ⟨[0,2,3,6,7,8],[[9,8,3]]⟩ (by decide)
#print axioms rule_4bd8886fb098769c594c665006a1867d535d99ade28208ecfac58026dab9b7e4
theorem rule_4bd8ca8f1d798365477062e8b79ead945de93ad814f01a59870d6bbdb4bb8d17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,10],[8,14,13,9,14,11,6],[14,13,14,3,4,5,14]]⟩ := renews _ ⟨[0,14,13,3,4,5,14,8,13,9,14,11,6],[[8,13,8,13,10,14,10]]⟩ (by decide)
#print axioms rule_4bd8ca8f1d798365477062e8b79ead945de93ad814f01a59870d6bbdb4bb8d17
theorem rule_4bd9c77b4d4a4ea0419b55721125a8c400b98a2f005c366569edf1054118a452 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[3,6,5]]⟩ (by decide)
#print axioms rule_4bd9c77b4d4a4ea0419b55721125a8c400b98a2f005c366569edf1054118a452
theorem rule_4bdab5a8f1052810d1c0358056e0f734e4b3f6b95a30b18ee6011bbe21a2a367 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,7,11],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,7,11],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_4bdab5a8f1052810d1c0358056e0f734e4b3f6b95a30b18ee6011bbe21a2a367
theorem rule_4bdae15cedf677ef588bf4e319a2c8c87f4c4a7ed877ff548fe103f151b84699 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_4bdae15cedf677ef588bf4e319a2c8c87f4c4a7ed877ff548fe103f151b84699
theorem rule_4bdb1b7505ac95bfa09534d395a18dfbb8a29aa0dc09c77a887f029ded4081de : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,4,1],[7,10,10,5],[10,8,1,4]]⟩ := renews _ ⟨[0,7,10,10,5,8,1,4],[[1,8,8,1],[4,9,4,1]]⟩ (by decide)
#print axioms rule_4bdb1b7505ac95bfa09534d395a18dfbb8a29aa0dc09c77a887f029ded4081de
def goal_4bdb1d755508759180cb1e07af28460ffd7f15c265d57c42fc1b72f2ec4b41eb : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,2],[1,5,2],[3,5,5],[4,5,1]]⟩
def goal_4bdb2704fbdf29b53e56dc7c22e85222b890b0b3f0be6ecba00cea0d3854718b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,4,7],[6,7,5]]⟩
theorem rule_4bdb3fc3abe5f2a85473b98fcd5fe9d1399e596ebc4534153d056cc21fa3e5a7 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,2,5],[2,5,2],[4,6,3],[4,6,3],[5,5,2]]⟩ := renews _ ⟨[0,5,2,2,2],[[2,2,5],[4,6,3],[4,6,3]]⟩ (by decide)
#print axioms rule_4bdb3fc3abe5f2a85473b98fcd5fe9d1399e596ebc4534153d056cc21fa3e5a7
def goal_4bdb8b541b7a70e27e69968423f48b4649bbd63c65e6c369afe8072b02c9ea21 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[3,4,6],[5,1,2],[6,6,4]]⟩
def goal_4bdb90cd0b4107533b89d09d8c97666d26e37b02388d47e1e80680078223e074 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,4],[3,3,4],[4,2,2],[5,5,3]]⟩
theorem rule_4bdc7e0efe95cc7614d38d0b05d561d40922bdb0ca9e359c0345dbb2c43448f0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,4,1,1],[[5,3]]⟩ (by decide)
#print axioms rule_4bdc7e0efe95cc7614d38d0b05d561d40922bdb0ca9e359c0345dbb2c43448f0
theorem rule_4bdce29dffe95c99a8a6db7ac6f5e73533a031a6f8f7c01e37007606a0b4b2c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,9],[1,9,9,9,9],[6,10,6,10,11],[12,10,12,3,4],[12,12,10,3,6]]⟩ := renews _ ⟨[0,12,10,3,4,12,10,3,6],[[1,9,1,9,9],[1,9,9,9,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_4bdce29dffe95c99a8a6db7ac6f5e73533a031a6f8f7c01e37007606a0b4b2c6
theorem rule_4bdd1208fdc239704247f5d4b885794c6fa1914d83ff56213c0683076aea1cf8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_4bdd1208fdc239704247f5d4b885794c6fa1914d83ff56213c0683076aea1cf8
theorem rule_4bdd271a14001c9fff129cddaa4ac633311a77e8e87b4e425548cabc14c13874 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,5,6,7],[4,8,1,4],[8,6,8,3]]⟩ := renews _ ⟨[0,4,5,6,7,8,8,3],[[4,8,1,4]]⟩ (by decide)
#print axioms rule_4bdd271a14001c9fff129cddaa4ac633311a77e8e87b4e425548cabc14c13874
theorem rule_4bddb8ac2598a517da51dcd13878721e41566a6fd94beda857b6d7d19d4fa512 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[3,7,8,6],[5,8,5,8],[7,9,7,3]]⟩ := renews _ ⟨[0,7,9,3,3,8,6],[[5,8,5,8]]⟩ (by decide)
#print axioms rule_4bddb8ac2598a517da51dcd13878721e41566a6fd94beda857b6d7d19d4fa512
theorem rule_4bdf5209008092108366007fcbafd0bac0e0c6ac5bcbe9bbd97ab25d5f1da232 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[12,11,12,3,12,11],[12,12,11,8,11,13]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,13],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_4bdf5209008092108366007fcbafd0bac0e0c6ac5bcbe9bbd97ab25d5f1da232
theorem rule_4bdf8fd3818954c184829d7dbe64931ff45f8f77a70606d2e8c1e7bdce195776 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[5,1],[5,3],[5,6]]⟩ := renews _ ⟨[0,1,4,3],[[5,1],[5,3],[5,6]]⟩ (by decide)
#print axioms rule_4bdf8fd3818954c184829d7dbe64931ff45f8f77a70606d2e8c1e7bdce195776
def goal_4be08b6218ef7bd53dd0866cd6da0defbf3bb93a0a6be46c6b969f9ff8fd28c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[5,6,7],[8,1,6],[8,6,4]]⟩
theorem rule_4be0ada75fb67962094fd860a856db032456ba511a6b5be630dc787c3ef4f98d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,2],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_4be0ada75fb67962094fd860a856db032456ba511a6b5be630dc787c3ef4f98d
def goal_4be146fcaa831052e5ac53ae522f62fcfbe6d280f621a2f28645767d33a03ad8 : Prop := Universal ⟨[[1,2,1],[2,1,3],[4,2,5]],[[1,4,2],[2,6,6],[4,1,6],[5,1,2]]⟩
theorem rule_4be14c6eb8f0a0e4dac0a8e1d78ba48e9b1a10982bc6a91e033e8151e2cedaf6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,6,6,5],[8,2,3,9],[10,4,8,3]]⟩ := renews _ ⟨[0,8,2,3,9,6,6,5],[[10,4,8,3]]⟩ (by decide)
#print axioms rule_4be14c6eb8f0a0e4dac0a8e1d78ba48e9b1a10982bc6a91e033e8151e2cedaf6
theorem rule_4be14f75b25d2877b7b6056725a0779a88779772b0681bf0d9e4826b62c35385 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[3,6,1],[6,1,7],[8,8,2]]⟩ := renews _ ⟨[0,3,6,1,7],[[2,5,2],[8,8,2]]⟩ (by decide)
#print axioms rule_4be14f75b25d2877b7b6056725a0779a88779772b0681bf0d9e4826b62c35385
def goal_4be21e9d3a73a898f4339e8a4f29c60bae2210493062d56d4ab59562565ba370 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,7]],[[4,8,9],[5,3,3],[8,8,8],[10,3,4]]⟩
theorem rule_4be29f2806c93eb1e75d9496663236e8bedf5721aa3ed74bf8f078e9a93b7d20 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,1,2,3],[10,11,11,12,12],[11,6,7,8,8]]⟩ := renews _ ⟨[0,10,11,11,12,12,6,7,8,8],[[10,1,1,2,3]]⟩ (by decide)
#print axioms rule_4be29f2806c93eb1e75d9496663236e8bedf5721aa3ed74bf8f078e9a93b7d20
def goal_4be3c2e404d8bd54f693bda3653fc3c7ecaf5568f386bb7268da704dca9fb533 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[3,1],[3,2]]⟩
theorem rule_4be3ec4c97f1af2bda1c875f17b4e9efdb166f595f164c926fa3ba77c7ce08c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,15],[8,16,13,16,10,16,12],[16,17,16,17,4,11,6]]⟩ := renews _ ⟨[0,16,17,17,4,11,6,8,13,16,10,16,12],[[8,13,8,3,13,14,15]]⟩ (by decide)
#print axioms rule_4be3ec4c97f1af2bda1c875f17b4e9efdb166f595f164c926fa3ba77c7ce08c5
theorem rule_4be40917def39ff3f1d0296e215b8f86b8a297953099e012d66ba4b2411699fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[17,15,17,3,17,15,13,14],[17,17,15,10,15,17,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,13,14,17,15,10,15,17,6,7],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_4be40917def39ff3f1d0296e215b8f86b8a297953099e012d66ba4b2411699fc
theorem rule_4be44403f7063bb68b0960139c9a77ec75f10130e0e273af82fe0884b56286c8 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,3,3],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3,3]]⟩ (by decide)
#print axioms rule_4be44403f7063bb68b0960139c9a77ec75f10130e0e273af82fe0884b56286c8
def goal_4be462d2fd29e05dbce5bd780124f0568a8e7aa9cc3388dc9b960af909f424b6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,7,6],[3,7,3],[5,1,8],[7,7,8]]⟩
theorem rule_4be49512909f86517b549475d22efc32a606ed7dcedfcb60d1ad872760b92a59 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,2,8,12],[12,13,1,1,9,7],[13,6,3,13,1,8]]⟩ := renews _ ⟨[0,12,13,1,1,9,7,6,3,13,1,8],[[12,4,8,2,8,12]]⟩ (by decide)
#print axioms rule_4be49512909f86517b549475d22efc32a606ed7dcedfcb60d1ad872760b92a59
theorem rule_4be4ca5e7a89567c5d16e0b7b2eaff5f176c87ff7e8dc1ed3091dc0e21ad4172 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,1],[6,9,5,4],[9,8,1,10]]⟩ := renews _ ⟨[0,6,9,5,4,8,1,10],[[1,8,1,9],[3,10,3,1]]⟩ (by decide)
#print axioms rule_4be4ca5e7a89567c5d16e0b7b2eaff5f176c87ff7e8dc1ed3091dc0e21ad4172
theorem rule_4be4d285f2511b5ceec6940908123adc352b3ffa18d283d0885573d8b9300c03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[14,14,13,13,10,15,13],[14,16,14,16,4,11,14]]⟩ := renews _ ⟨[0,14,16,16,4,11,14,14,13,13,10,15,13],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_4be4d285f2511b5ceec6940908123adc352b3ffa18d283d0885573d8b9300c03
theorem rule_4be4d70dd562137b322c3a2451683317485fb6542b67006ccfd774490b241862 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,8,10],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,8,10],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_4be4d70dd562137b322c3a2451683317485fb6542b67006ccfd774490b241862
theorem rule_4be5327d2253bdeb0717ce10970bcfe073a9b2e754cd927ed14831e05f503069 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_4be5327d2253bdeb0717ce10970bcfe073a9b2e754cd927ed14831e05f503069
theorem rule_4be56a6bc08030b9e74bcc40324d9f13f06405bb47d949a6ce872522f968d705 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,13,16],[9,16,15,11,11,16,11,11],[16,17,16,17,4,12,4,4]]⟩ := renews _ ⟨[0,16,17,17,4,12,4,4,9,15,11,11,16,11,11],[[9,15,9,3,15,3,13,16]]⟩ (by decide)
#print axioms rule_4be56a6bc08030b9e74bcc40324d9f13f06405bb47d949a6ce872522f968d705
def goal_4be57b8a0c70eaaf1bbd5123617df0bc212bd454ffe801a86809c28e090b53ed : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,3]]⟩
theorem rule_4be69a29982f8fcef8a1afef150bdb0860178ad25e997c6284dfb6f6aa43ccc5 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_4be69a29982f8fcef8a1afef150bdb0860178ad25e997c6284dfb6f6aa43ccc5
theorem rule_4be6b4512c0700e6d7f82e09495f786e8b843b36639a45255bacb764d41089f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,11,6,7],[19,20,1,19,1,19,2,1]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15],[19,20,1,19,1,19,2,1]]⟩ (by decide)
#print axioms rule_4be6b4512c0700e6d7f82e09495f786e8b843b36639a45255bacb764d41089f0
def goal_4be6e9cf4be75bc31c40f64777765e224a036392e62301bbe09af71e6e768ed1 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,4],[2,3,1],[4,3,2],[5,4,2]]⟩
def goal_4be6f05864d0a7ef75ad781cec9e89a3b2c287bfb3c9e12685983f852a242818 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,1],[2,2],[2,3]]⟩
def goal_4be78d90cd00cde9177c24d330b62079d424d7e7fa0eb91fe3723687e4488124 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,2],[1,5,4],[2,5,3],[6,1,6]]⟩
def goal_4be78df413e223aa2841a7b1487191648c50db5b69a717bb557830ad51b09894 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,1],[3,4],[4,1]]⟩
theorem rule_4be7d8d3147bb351001c836a53c29d7953d02089457d762f71293545f687edc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,6,7],[7,2,7]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_4be7d8d3147bb351001c836a53c29d7953d02089457d762f71293545f687edc9
def goal_4be821d9352c1743a12dab4cc0f0ed8a997ca0f860a1b07374634daec52addd6 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[1,7,8],[5,9,4]]⟩
theorem rule_4be843cd73e9552414a7077102f2c5457a29add89e32e25b80348f077c9098e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,8,20],[22,20,19,23,23,24,21],[22,20,24,19,19,24,19],[25,21,19,9,10,21,20]]⟩ := renews _ ⟨[0,21,19,3,4,8,20,25,19,9,10,21,20,22,20,19,23,23,24],[[8,19,8,19,19,19,20],[22,20,24,19,19,24,19]]⟩ (by decide)
#print axioms rule_4be843cd73e9552414a7077102f2c5457a29add89e32e25b80348f077c9098e7
theorem rule_4be8770853fe2c9cc57d1d31e5d365ddc1a395215f5e3d84b80485aa0e898f09 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,2,6]],[[1,4,7,7],[3,5,6,6],[8,3,6,9],[9,9,3,5]]⟩ := renews _ ⟨[0,8,3,6,9,9,5],[[1,4,7,7],[3,5,6,6]]⟩ (by decide)
#print axioms rule_4be8770853fe2c9cc57d1d31e5d365ddc1a395215f5e3d84b80485aa0e898f09
theorem rule_4be91e1d1f8f6e3a5533ec253beaf825df2f517c78ebf2913d7d6757307eb7bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,7],[7,12,11,7,9,7],[12,13,12,12,4,3]]⟩ := renews _ ⟨[0,12,13,12,4,3,7,11,7,9,7],[[7,11,7,3,11,7]]⟩ (by decide)
#print axioms rule_4be91e1d1f8f6e3a5533ec253beaf825df2f517c78ebf2913d7d6757307eb7bf
theorem rule_4be9de7501490c98b4ae0e3b3b6c55aca0e2d47a4c5275c1af023760180bc3c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,15,15,6],[10,16,15,10,15,12,15,17],[16,18,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,7,10,15,10,15,12,15,17],[[9,15,9,15,11,15,15,6]]⟩ (by decide)
#print axioms rule_4be9de7501490c98b4ae0e3b3b6c55aca0e2d47a4c5275c1af023760180bc3c9
def goal_4bea4b17c8978347beddf43b5a5a50f44775154a6384d7dc39bf9e91e215e4ec : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,4],[1,5,2],[1,6,2],[5,4,2]]⟩
theorem rule_4bea7f42af7a5d7f8202b8a4170ef5786561b0d715c44efe43917b509929b612 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,6,7],[7,3,4],[7,4,4]]⟩ := renews _ ⟨[0,1,6,1,5,7],[[7,3,4],[7,4,4]]⟩ (by decide)
#print axioms rule_4bea7f42af7a5d7f8202b8a4170ef5786561b0d715c44efe43917b509929b612
theorem rule_4bea9d7352ac5df1a8632a380b0446a97e7041557a8c8835994dd56a1e94c39d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,5,6],[8,2,7]]⟩ := renews _ ⟨[0,6,5,6,3,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_4bea9d7352ac5df1a8632a380b0446a97e7041557a8c8835994dd56a1e94c39d
def goal_4beae6ca60184ab1334ea873118f45be7a15eb73944fe821df1f710f0081b99c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[4,5],[5,6],[7,3]]⟩
def goal_4beb06dc566ca13d32b0e44f2fdc1ed477c5359064d5b3281eae2fe62ac7b0e2 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,2],[3,5,3],[4,1,3],[5,4,3]]⟩
theorem rule_4beb585b2def83f8d4154f2ce5c056587be1522065f13fb3d7e9af82ef6c19ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,12,10],[7,12,7,12,4,12],[11,12,11,3,11,11]]⟩ := renews _ ⟨[0,11,12,3,11,11,3,12,8,12,10],[[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_4beb585b2def83f8d4154f2ce5c056587be1522065f13fb3d7e9af82ef6c19ee
theorem rule_4beb8d11bc4b4102a8045a8a7f08e0e026ac715c7578eefb194ca3928d76e3d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,1],[5,4,4],[5,6,3],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,4,1],[[5,4,4],[5,6,3]]⟩ (by decide)
#print axioms rule_4beb8d11bc4b4102a8045a8a7f08e0e026ac715c7578eefb194ca3928d76e3d7
def goal_4bec86efa88848fe6b0045b47fba98ba892ee5e0776cbb91c99f703f1e81ffcd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[4,3,2],[4,3,4],[5,3,2]]⟩
def goal_4bec98a7922fba7f9368a0335345e34d3e2e55543e16e0407bb26de083951a25 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,3],[2,2,3],[3,1,3]]⟩
theorem rule_4becb4705921347ca65c71bcfd6235975179e5dd4f2286b14b3e278eb95c14af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,24,24,24,27,24],[25,23,26,25,27,23,27,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,24,24,24,27],[[9,22,9,22,4,22,9,23],[25,23,26,25,27,23,27,22]]⟩ (by decide)
#print axioms rule_4becb4705921347ca65c71bcfd6235975179e5dd4f2286b14b3e278eb95c14af
theorem rule_4beceea4afd970e91fd21665359f2b9d0b69ba41636681ebc0f4001f344bc34a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,5,7],[4,5,6],[6,7,2]]⟩ := renews _ ⟨[0,1,6,1,7,2],[[3,5,7],[4,5,6]]⟩ (by decide)
#print axioms rule_4beceea4afd970e91fd21665359f2b9d0b69ba41636681ebc0f4001f344bc34a
theorem rule_4bedc92ab9a589dc208c41ffe5efd0de3014f1b4170201bb8b6e7127cee0ef30 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,4],[6,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_4bedc92ab9a589dc208c41ffe5efd0de3014f1b4170201bb8b6e7127cee0ef30
def goal_4bedd9a8c8a1d79752f50f4fec62719153f70774f8cb5d87dd4b2d0e5fdc34a6 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[2,1,3],[3,1,1],[3,2,3]]⟩
theorem rule_4bede523d1cee74716e4b2d94c11adc1ad749c520732faf555afa93a134f0e9f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,6,8,1],[8,9,10,3],[10,1,1,8]]⟩ := renews _ ⟨[0,6,6,8,1,9,10,3],[[10,1,1,8]]⟩ (by decide)
#print axioms rule_4bede523d1cee74716e4b2d94c11adc1ad749c520732faf555afa93a134f0e9f
theorem rule_4bee052fe758c696c8cf2b4b6b9e922f9ceb7c96eed51c2ccf5b4b90c33e0d13 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,4],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_4bee052fe758c696c8cf2b4b6b9e922f9ceb7c96eed51c2ccf5b4b90c33e0d13
def goal_4bef419d4edc877ba6447fd4d6ffa8816819d93f44ef76d9acfaf1ca944217c6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,4]]⟩
theorem rule_4befdbaf954cf381a82661d5d5e16ef7908470d2cc8552568dde352536e72893 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,6,3],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,1],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_4befdbaf954cf381a82661d5d5e16ef7908470d2cc8552568dde352536e72893
theorem rule_4befe28e285f3e96affbdeede7db041619bfafd17b476655c7025519168557d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,2,3],[6,2,2]]⟩ := renews _ ⟨[0,1,3,6,2,3],[[6,2,2]]⟩ (by decide)
#print axioms rule_4befe28e285f3e96affbdeede7db041619bfafd17b476655c7025519168557d1
def goal_4bf07ed37e21c265df14e607f0e2a469b17adbee75b3d2bef8162027d9c3c5e2 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,3],[4,1]]⟩
theorem rule_4bf119ac0ba220a165dacf8cdb9f521c6a9f39d5363dcc6cd4fee4fbf2d636c7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,5],[7,7,8],[7,9,4],[9,6,2]]⟩ := renews _ ⟨[0,9,6,2,3,6],[[7,1,5],[7,7,8],[7,9,4]]⟩ (by decide)
#print axioms rule_4bf119ac0ba220a165dacf8cdb9f521c6a9f39d5363dcc6cd4fee4fbf2d636c7
theorem rule_4bf1e748ea5c46d279913b3abdce15c6dab11df882b661731671f2db5ea42440 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[2,6,3]]⟩ (by decide)
#print axioms rule_4bf1e748ea5c46d279913b3abdce15c6dab11df882b661731671f2db5ea42440
theorem rule_4bf1f2c4a587a38fb1cc8aaeb0f3bb2f4405c23fb10c9c1edccf15c1d24d0df9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,5],[8,2,9,3],[9,8,9,1],[10,4,10,2]]⟩ := renews _ ⟨[0,6,7,8,5,9,9,1],[[8,2,9,3],[10,4,10,2]]⟩ (by decide)
#print axioms rule_4bf1f2c4a587a38fb1cc8aaeb0f3bb2f4405c23fb10c9c1edccf15c1d24d0df9
theorem rule_4bf203d12f3a8e3819cd6e64f55ba2ebd5f39feb5a56f586902c5ee5063e51d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,1,3,5],[8,1,6,1],[8,7,1,4]]⟩ := renews _ ⟨[0,8,7,1,4,7,3,5],[[8,1,6,1]]⟩ (by decide)
#print axioms rule_4bf203d12f3a8e3819cd6e64f55ba2ebd5f39feb5a56f586902c5ee5063e51d8
theorem rule_4bf275017e23bb9fb8e1d130e77ae65ab53d516d426779f86e2ba267def3b6e2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,4],[2,5],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,2],[[2,5],[4,3]]⟩ (by decide)
#print axioms rule_4bf275017e23bb9fb8e1d130e77ae65ab53d516d426779f86e2ba267def3b6e2
def goal_4bf293eb690cd286754db7b0f23c75188d0a92ac868c6400082404e5509eaf2b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,3,3],[6,2,4],[7,5,3]]⟩
theorem rule_4bf2b886f2cea6d76897b7dbab8b3543fda5863aa338e31535434521faa62bbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[11,14,15,11,16,11,11],[17,13,17,3,17,13,12],[17,17,13,9,13,13,18]]⟩ := renews _ ⟨[0,17,13,3,17,13,12,17,13,9,13,13,18],[[8,13,8,13,4,13,4],[11,14,15,11,16,11,11]]⟩ (by decide)
#print axioms rule_4bf2b886f2cea6d76897b7dbab8b3543fda5863aa338e31535434521faa62bbc
theorem rule_4bf2bbce39dfa55b9480fab1c43525a8aa7f4a3fe7b24247810f9b4a1dce702d : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_4bf2bbce39dfa55b9480fab1c43525a8aa7f4a3fe7b24247810f9b4a1dce702d
def goal_4bf333952c2307195057bca907b7bdee3ad0e8a11cbc683df9f26dbb057b2844 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,5],[2,5,6],[4,6,5]]⟩
theorem rule_4bf36c57e9b1aaf166f45aae98c051f66d5895962b2ce5e91071c36651aac542 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,12],[15,15,13,9,10,11,13],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,10,11,13],[[8,13,8,13,13,14,12]]⟩ (by decide)
#print axioms rule_4bf36c57e9b1aaf166f45aae98c051f66d5895962b2ce5e91071c36651aac542
theorem rule_4bf3e0ca4456c234b9b475528f19388b273438dad05a2665aa296bccc83ea96a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,3],[10,2,11,2,10],[11,10,11,2,5],[12,4,12,4,7]]⟩ := renews _ ⟨[0,7,8,10,7,3,11,11,2,5],[[10,2,11,2,10],[12,4,12,4,7]]⟩ (by decide)
#print axioms rule_4bf3e0ca4456c234b9b475528f19388b273438dad05a2665aa296bccc83ea96a
def goal_4bf3f657c97384fa304f973aec0778f3f646900b6e2065d4d5ab7615ea826deb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[7,4,1]]⟩
theorem rule_4bf43c9bd0c0534e5cf6f16d758949c3fc2c19faa34f92bfe04d836cab06db0c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,9,1],[6,3,1,8],[8,6,6,3]]⟩ := renews _ ⟨[0,2,8,9,1,6,6,3],[[6,3,1,8]]⟩ (by decide)
#print axioms rule_4bf43c9bd0c0534e5cf6f16d758949c3fc2c19faa34f92bfe04d836cab06db0c
def goal_4bf506886269c325641d7c5d1f0790d5968bb5bcab4db7ea613750c9ab8132f0 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,1],[1,2,3],[1,3,1],[2,1,2]]⟩
theorem rule_4bf5c507a2fc7ced55001add9a46489be1c9a434f4265b7e0b10b2aa91da479a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,3,3,6],[8,9,1,8],[10,8,6,7]]⟩ := renews _ ⟨[0,10,8,6,7,9,1,8],[[4,3,3,6]]⟩ (by decide)
#print axioms rule_4bf5c507a2fc7ced55001add9a46489be1c9a434f4265b7e0b10b2aa91da479a
theorem rule_4bf5f3c2ea6d76350fa70c746c3b65cee1e70052a3b0ccbbb2690826d8dc5f23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_4bf5f3c2ea6d76350fa70c746c3b65cee1e70052a3b0ccbbb2690826d8dc5f23
def goal_4bf60a75c2f386c70a20dda72a32cad26face41cade386c06f52ed315c9c4ce7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,5,6],[5,6,2],[6,4,3]]⟩
def goal_4bf67a45da786b25318968bc283e65b30281cd1a061bf83629e713bea9cb0b7d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,5,6],[7,6,6]]⟩
theorem rule_4bf68bcce243e5ae70dc76d0836d29ba259328dfbf2b873e200983db7971a053 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,7],[8,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,7],[8,6,3]]⟩ (by decide)
#print axioms rule_4bf68bcce243e5ae70dc76d0836d29ba259328dfbf2b873e200983db7971a053
def goal_4bf722acd0ebe8acd519b1762c7f1efe9f14489d300ed6c88a8b64d6c36f8b80 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,2,1],[3,1,4],[3,4,1],[3,4,4],[4,5,3]]⟩
theorem rule_4bf76d9840859aaec0de559085301bde2614c12315269f87ab093abd6a5deeba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,2],[2,3,6]]⟩ := renews _ ⟨[0,1,5,6,2,3],[[1,7,2]]⟩ (by decide)
#print axioms rule_4bf76d9840859aaec0de559085301bde2614c12315269f87ab093abd6a5deeba
def goal_4bf7ce573a3764e4b39c311c1e8be459ab21aed8ca4e1f64bfa74ad8d127d2e0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,1],[3,1]]⟩
def goal_4bf7d73756af231bf24919983d9577daac68294e4cab8bb0cb5efe27875eebdd : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,6,4]],[[4,7,8],[5,5,3],[7,3,1],[8,3,5]]⟩
def goal_4bf99554d10b7382b548a22b94f8120fabf887bf8b423fe91b270ca41b6d9ee4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3]]⟩
def goal_4bf9bd9b90c122529432cc676f059b88eb41ec5f54fa57ab5023f24613a27c85 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[3,2]]⟩
def goal_4bfa09cc2f874a5cc136592a144ed3ad4ee53d73d1a5e0a607c2bb7bf8f21ec2 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,6],[7,1,3],[7,5,6],[8,2,2]]⟩
theorem rule_4bfa59ce1bd12fed18c13aecc1267a10071b0e2c5d3c2e74668a6002a66eefe5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,9,11,8],[6,1,5,11,11],[8,2,2,10,9]]⟩ := renews _ ⟨[0,8,2,2,10,9,1,9,11,8],[[6,1,5,11,11]]⟩ (by decide)
#print axioms rule_4bfa59ce1bd12fed18c13aecc1267a10071b0e2c5d3c2e74668a6002a66eefe5
def goal_4bfa79aeff5d98de14a5a6081b967545ab4d0a7e6f89b662ce2fa71abbd2935d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,5],[5,1],[6,3],[6,6]]⟩
def goal_4bfac059e6f243deb4dd3e4f9a706a5b7f2b5e8071143fa23e654b0dce3469d9 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[3,5,6],[5,6,2],[6,2,1]]⟩
theorem rule_4bfbb1b9facb8e597277193dce9438ae26b9897a048c7c13d7a85cd248f2ee96 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,4,1],[3,4,3,8],[8,2,4,6]]⟩ := renews _ ⟨[0,2,8,4,1,2,4,6],[[3,4,3,8]]⟩ (by decide)
#print axioms rule_4bfbb1b9facb8e597277193dce9438ae26b9897a048c7c13d7a85cd248f2ee96
theorem rule_4bfbcd125e3901fae4f057cea0117412d5282a9f2d51cab80dee555b3570c704 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[1,1,4],[4,1,3],[4,3,4],[4,4,1]]⟩ := renews _ ⟨[0,1,4,3],[[4,3,4],[4,4,1]]⟩ (by decide)
#print axioms rule_4bfbcd125e3901fae4f057cea0117412d5282a9f2d51cab80dee555b3570c704
def goal_4bfbe22c3a585bb15303fb4a71d97c97b51bbf20922f56c0b2b22eb7a412f788 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[1,5,6],[7,1,3]]⟩
def goal_4bfc3128f735345512c6b085072a04473cf16b5e6c686545b785257ca469d9a3 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[3,2,2],[3,2,3],[3,3,1]]⟩
theorem rule_4bfc31a22263af48c0f28a7567d00c536d05b563d9d6b0f68751d1b9d980f7d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,9,3],[6,11,5,5],[11,10,3,12]]⟩ := renews _ ⟨[0,6,11,5,5,10,3,12],[[1,8,1,9],[3,10,9,3]]⟩ (by decide)
#print axioms rule_4bfc31a22263af48c0f28a7567d00c536d05b563d9d6b0f68751d1b9d980f7d2
theorem rule_4bfca77d840664f66f75c5d95112b38fed203dddb3a2de96f5e08073c636d749 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,7,2],[14,13,1,3,11,11],[14,13,8,12,7,7]]⟩ := renews _ ⟨[0,14,13,8,12,7,7,7,13,9,7,2],[[14,13,1,3,11,11]]⟩ (by decide)
#print axioms rule_4bfca77d840664f66f75c5d95112b38fed203dddb3a2de96f5e08073c636d749
theorem rule_4bfcdbf4e7a9d287b0db4d7420f1c0cd9fe5f3e1d8892b910a2558f88f7ff30b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,3,3],[3,4,2]]⟩ := renews _ ⟨[0,2,3,3],[[3,4,2]]⟩ (by decide)
#print axioms rule_4bfcdbf4e7a9d287b0db4d7420f1c0cd9fe5f3e1d8892b910a2558f88f7ff30b
theorem rule_4bfd150dea76f883fc70490525315d18ac2256c803cd5863a26c4d7c188aad87 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_4bfd150dea76f883fc70490525315d18ac2256c803cd5863a26c4d7c188aad87
theorem rule_4bfd5b29e7a884546e8ebaea0c017377ee18ff8f2b24b105d1e4db3307662d4b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_4bfd5b29e7a884546e8ebaea0c017377ee18ff8f2b24b105d1e4db3307662d4b
def goal_4bfe2dfd4e49e62d241e95c91ea4d0f5b3990a6cb3503d3da2f575830d74b755 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,4],[3,1,3],[3,5,5]]⟩
theorem rule_4bfea347bce3172cbe7a414737b0b670ed19076a0ce55a8bebda3009aa5f335a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[3,3],[3,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,3,3,5,3],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_4bfea347bce3172cbe7a414737b0b670ed19076a0ce55a8bebda3009aa5f335a
theorem rule_4bff1f3ec5f87a74adc0ec1557b656b5fbc841e184f55a53f164c3de5c8cc026 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[2,4,4],[4,6,7],[6,7,8]]⟩ := renews _ ⟨[0,2,4,6,7],[[1,5,6],[6,7,8]]⟩ (by decide)
#print axioms rule_4bff1f3ec5f87a74adc0ec1557b656b5fbc841e184f55a53f164c3de5c8cc026
def goal_4bff4ea1a8705f0fd2d74b31c68d412084e7130d37cc44fa9784c80519eaaa20 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,1,5],[6,2,1],[7,7,4]]⟩
theorem rule_4bff52541b261deef99c45b07a0012f035fec55ccf2581bf6592cd51850ab539 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,1,7],[9,6,1,8],[9,7,9,3]]⟩ := renews _ ⟨[0,9,6,1,8,6,1,7],[[9,7,9,3]]⟩ (by decide)
#print axioms rule_4bff52541b261deef99c45b07a0012f035fec55ccf2581bf6592cd51850ab539
theorem rule_4bffb0aecf15e38ca41a1cbcfd4296c5cfc20cdf04101fb30096ece0d9932a8d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,4],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,6,9,7,4],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_4bffb0aecf15e38ca41a1cbcfd4296c5cfc20cdf04101fb30096ece0d9932a8d
theorem rule_4bffbc636a2700a0dd97683478bd96936b96a63bf16fcd35f18a5339b0bb9869 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[9,12,12,5,12,13],[9,13,12,13,14,1],[12,15,4,13,13,11],[15,12,13,12,12,10]]⟩ := renews _ ⟨[0,9,12,12,5,12,13,12,15,4,13,11],[[9,13,12,13,14,1],[15,12,13,12,12,10]]⟩ (by decide)
#print axioms rule_4bffbc636a2700a0dd97683478bd96936b96a63bf16fcd35f18a5339b0bb9869
