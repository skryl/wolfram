import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_63002fa771b1fb2e457b3fd1280452c601244c308d0cd310ae239da2d51e3303 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,13,11],[14,15,14,3,14,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,9,13,9,13,13,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_63002fa771b1fb2e457b3fd1280452c601244c308d0cd310ae239da2d51e3303
theorem rule_63004bd0a13179c28c82ef854148b5c2f1d9cb63dc88a7f2fec822c050faf86b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,9],[3,10,2,4,2],[10,10,3,3,6]]⟩ := renews _ ⟨[0,10,10,3,3,6,2,4,2],[[1,7,6,6,9]]⟩ (by decide)
#print axioms rule_63004bd0a13179c28c82ef854148b5c2f1d9cb63dc88a7f2fec822c050faf86b
theorem rule_63006017c5542171736bc144df31b757761e0ae4e992fbeeda3223f79cb72ee3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,9],[4,4,9,2],[4,8,8,6]]⟩ := renews _ ⟨[0,3,7,8,9,4,8,6],[[4,4,9,2]]⟩ (by decide)
#print axioms rule_63006017c5542171736bc144df31b757761e0ae4e992fbeeda3223f79cb72ee3
theorem rule_6300efa8df569d64c567ce3c3569196e7e5aee30bd3b35c1d55d3a76ff644093 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_6300efa8df569d64c567ce3c3569196e7e5aee30bd3b35c1d55d3a76ff644093
def goal_630126dfdcf6a159b02d5210f3a73ca4ec83e46940c8052f173aacb3f29360da : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,1],[3,3],[4,4]]⟩
def goal_63012a402dc2b548fdcbdf3cb74cdbcef8ea76dd04a909c9575030765c064923 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,3,2],[5,2,4],[6,4,5]]⟩
theorem rule_63016fcef3bc6c6ef2954738d6650cba4599803828bcb7772ee83e4bacae6e7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,13,6],[15,16,15,3,12,15,12]]⟩ := renews _ ⟨[0,15,16,3,12,15,12,9,13,9,13,13,6],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_63016fcef3bc6c6ef2954738d6650cba4599803828bcb7772ee83e4bacae6e7b
def goal_63019d0719fb46d208a0730344a1e6bbd726d7bbaf5d10659ec0f532e8567a77 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[2,2],[3,3]]⟩
theorem rule_6301ea9cbd0bec6d2ecc4be96ea3c9f5c117fe84bb974455a5129af3445a9c71 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,1,5,7],[6,3,8,7],[9,7,5,3]]⟩ := renews _ ⟨[0,2,1,5,7,9,5,3],[[6,3,8,7]]⟩ (by decide)
#print axioms rule_6301ea9cbd0bec6d2ecc4be96ea3c9f5c117fe84bb974455a5129af3445a9c71
theorem rule_6301f733f1812432137b1ff4bd9da23482a7235a851e47e8a9f641bb7459dc3a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,6,7],[5,1,5]]⟩ := renews _ ⟨[0,3,1,1,5,5],[[3,6,7]]⟩ (by decide)
#print axioms rule_6301f733f1812432137b1ff4bd9da23482a7235a851e47e8a9f641bb7459dc3a
theorem rule_6301f8efb6509311b7054c692a5fb8102da471dae9145e29a8a44e0e50b6855a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[5,7,9,6],[10,3,10,2],[10,9,10,2]]⟩ := renews _ ⟨[0,5,7,9,6,10,10,2],[[2,4,8,4],[10,3,10,2]]⟩ (by decide)
#print axioms rule_6301f8efb6509311b7054c692a5fb8102da471dae9145e29a8a44e0e50b6855a
theorem rule_630205e56b32777c204fcbee242577cbf5c8fa5bf4231f97a7351b97d79bc7a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[1,6,6],[2,3,2],[4,3,4]]⟩ := renews _ ⟨[0,1,6,6,1,5],[[2,3,2],[4,3,4]]⟩ (by decide)
#print axioms rule_630205e56b32777c204fcbee242577cbf5c8fa5bf4231f97a7351b97d79bc7a5
def goal_6302bbf5f95cabaeecb3754bb6e2e5b5faed6ad5b6ef95b032d0c8b719f4a611 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,7,6],[5,8,5],[8,3,8]]⟩
theorem rule_6302c698575bd902d0743933b00f831d7e36144d9c862ad87b4e8bb2453f815b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,11,6],[10,12,1,2]]⟩ := renews _ ⟨[0,8,10,11,6,12,1,2],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_6302c698575bd902d0743933b00f831d7e36144d9c862ad87b4e8bb2453f815b
theorem rule_6302e105b77782b32f9676cebd64c071e9662ac8b67e85a1cf1ea1b8390368d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,5,1,3,13],[13,8,2,1,10,11],[13,12,9,2,13,8]]⟩ := renews _ ⟨[0,13,12,9,2,13,8,7,5,1,3,13],[[13,8,2,1,10,11]]⟩ (by decide)
#print axioms rule_6302e105b77782b32f9676cebd64c071e9662ac8b67e85a1cf1ea1b8390368d1
theorem rule_6302f63313883145714be4256c9be499ef273ee3b62da1d7a5526af13ed61553 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,4]]⟩ (by decide)
#print axioms rule_6302f63313883145714be4256c9be499ef273ee3b62da1d7a5526af13ed61553
theorem rule_630326d50b4b768f6ea13dcf5ac4ba117c240ada84b64cdab887608020dcb069 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,11],[7,12,11,13,7,7],[12,13,12,13,13,5]]⟩ := renews _ ⟨[0,12,13,13,13,5,7,11,13,7,7],[[7,11,7,7,11,11]]⟩ (by decide)
#print axioms rule_630326d50b4b768f6ea13dcf5ac4ba117c240ada84b64cdab887608020dcb069
def goal_630332fdd7992870040511c81370cacb4c787aa8ba4f4bed0f66fa7a583101e8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,4],[1,5,6],[7,2,7],[7,4,2]]⟩
theorem rule_630348a193bd81cd85c739cbe60a8e201bbef736b43a7c231245cf67e58d9ff6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,7,6],[6,5,2]]⟩ := renews _ ⟨[0,3,6,7,5,6],[[6,5,2]]⟩ (by decide)
#print axioms rule_630348a193bd81cd85c739cbe60a8e201bbef736b43a7c231245cf67e58d9ff6
def goal_6303945cb14483305a0ff4fc95425aa5825749ee6d217f22a70f07d9ddeb7495 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,1,2],[4,1,3],[5,4,2]]⟩
theorem rule_63039a8074662d5906f236e99c12fb5f19fabf61c748fc102fdecd78153bea19 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,5],[7,3,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[1,7,5],[7,3,5]]⟩ (by decide)
#print axioms rule_63039a8074662d5906f236e99c12fb5f19fabf61c748fc102fdecd78153bea19
theorem rule_6303b18053608a6a388304fd04a9c5da6491e3f67b7b9ed6c2e059d9900614fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_6303b18053608a6a388304fd04a9c5da6491e3f67b7b9ed6c2e059d9900614fa
def goal_6303c6bcf1a03c572ec840ff505a5bbc46c73233ad68007bafd5f77c2ecfa1a1 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[3,1,8,3],[3,4,8,8],[3,5,8,7]]⟩
def goal_63047e04186af819d77bb590e2e67a8bf87602a068ea78c1f75ad630c46eefd6 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,3]]⟩
def goal_6304d055b49dc536c25d2b182b1951004e6d18ac8b25cd53d3810a15a08ee1fd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,8],[3,5,7],[3,6,2],[6,3,6]]⟩
theorem rule_63053af73d56b5b3cd6c6caa8f55524db19cb8da8c342d38dea562e7e5de38c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,6],[3,9,3,3],[6,10,6,2],[8,10,6,5]]⟩ := renews _ ⟨[0,1,8,5,6,10,6,5],[[3,9,3,3],[6,10,6,2]]⟩ (by decide)
#print axioms rule_63053af73d56b5b3cd6c6caa8f55524db19cb8da8c342d38dea562e7e5de38c4
theorem rule_63054f81fd052aa04bf8622bd70f051cff437bbf0b5d1bda94a5139a2e4c8c4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,11,20],[22,20,23,24,21,22,21],[22,20,23,24,22,23,19],[25,21,19,9,10,21,20]]⟩ := renews _ ⟨[0,21,19,3,4,11,20,25,19,9,10,21,20,22,20,23,24,21,22],[[8,19,8,19,19,19,20],[22,20,23,24,22,23,19]]⟩ (by decide)
#print axioms rule_63054f81fd052aa04bf8622bd70f051cff437bbf0b5d1bda94a5139a2e4c8c4e
theorem rule_6305d6f4637018425c421d2231e37537fdbe61f8bdb172715d63a14b7a123c93 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,1,2],[[3,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_6305d6f4637018425c421d2231e37537fdbe61f8bdb172715d63a14b7a123c93
theorem rule_6305f16435b8a365497fc88e9a9cafec6d322860d48f45e8f480a4880cb620a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,7],[3,9,3,1],[4,10,5,3],[10,8,1,5]]⟩ := renews _ ⟨[0,4,10,5,3,8,1,5],[[1,8,1,7],[3,9,3,1]]⟩ (by decide)
#print axioms rule_6305f16435b8a365497fc88e9a9cafec6d322860d48f45e8f480a4880cb620a1
theorem rule_6306475ce2c378c370cd619f96574f0863cab93a5fe31a2e82750a88b4501834 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,3,7],[4,6,4],[7,6,6]]⟩ := renews _ ⟨[0,3,6,6,4,4],[[4,3,7],[7,6,6]]⟩ (by decide)
#print axioms rule_6306475ce2c378c370cd619f96574f0863cab93a5fe31a2e82750a88b4501834
theorem rule_6306620e45e9a6076b396b1986dc50dc44a1f4adf4acb64c1e9660b27e92dea6 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_6306620e45e9a6076b396b1986dc50dc44a1f4adf4acb64c1e9660b27e92dea6
def goal_63067be791e40b9a7cc17464c9eb12e0508aaadc2288444ca047029ecf9c5e7a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,1],[3,5,5],[4,6,1],[7,3,5]]⟩
theorem rule_6306beeefd2ba652e2e3c60866d2bb38a1300b52801b69521e8de533f8072a0e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,1],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_6306beeefd2ba652e2e3c60866d2bb38a1300b52801b69521e8de533f8072a0e
def goal_63071aa91084ff17c6a0b7ba76d82e2e1b0cd4ff500f5691e86347713da0ccb4 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,1],[3,5,4],[4,3,6],[4,6,5],[5,2,5]]⟩
theorem rule_63072cc79a72bc81b67fe6f878930d9716a7edfda606ad6a633bdbc3e02134e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,12],[15,15,13,5,14,13,1],[15,16,15,3,15,15,3]]⟩ := renews _ ⟨[0,15,16,3,15,15,3,15,13,5,14,13,1],[[8,13,8,13,14,14,12]]⟩ (by decide)
#print axioms rule_63072cc79a72bc81b67fe6f878930d9716a7edfda606ad6a633bdbc3e02134e9
def goal_6307571e93ec1a36ea6b10c18e14faf34bc81460db149903e839f3214f74d0e3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[2,3,4],[3,2,4],[5,5,4]]⟩
theorem rule_63080c842a65a16bc0fd9e21f4fcce2ed4a6fab61ee1f252d9de5d20dd516b35 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_63080c842a65a16bc0fd9e21f4fcce2ed4a6fab61ee1f252d9de5d20dd516b35
def goal_630819afbc32396d2a3e780ce0d9a192866c174242f417d21f016794f2809c59 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,6,2]]⟩
theorem rule_6308572a9b62a1ce2143200ab64f62bd31985e6ff53637c3df8d252723c74078 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,3,8],[6,6,8],[8,4,8],[9,7,2]]⟩ := renews _ ⟨[0,6,3,8,4,8],[[6,1,7],[6,6,8],[9,7,2]]⟩ (by decide)
#print axioms rule_6308572a9b62a1ce2143200ab64f62bd31985e6ff53637c3df8d252723c74078
def goal_6308b5b8161822b336504a697617c5802d4a1075e133b71032b6f9ffe18f89e6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,3],[5,2,3],[6,4,2]]⟩
theorem rule_630944e9622d21f46a2abee2638077a39b4e7b89c3960836afa6649403e19ea1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,6,5],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,6,5]]⟩ (by decide)
#print axioms rule_630944e9622d21f46a2abee2638077a39b4e7b89c3960836afa6649403e19ea1
theorem rule_6309a6ae98e51a54c08ae6873f7691b39d4f799ebbc5d00aa0b63000978eb221 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,5,6],[7,7,4]]⟩ := renews _ ⟨[0,1,2,6,7,5],[[7,7,4]]⟩ (by decide)
#print axioms rule_6309a6ae98e51a54c08ae6873f7691b39d4f799ebbc5d00aa0b63000978eb221
def goal_6309ceccfb14abb662b694bb423e31a28660389c0451d69382d9f37977e6575a : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,3],[2,5,5],[3,1,1]]⟩
theorem rule_630a4369ea69e27713b2be01d4253b978a767ea9a04e4991a61d530d9fcca7c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,4,10,11,4],[3,7,12,10,9],[3,11,13,6,1],[10,7,12,2,11]]⟩ := renews _ ⟨[0,3,7,12,10,9,1,4,11,4],[[3,11,13,6,1],[10,7,12,2,11]]⟩ (by decide)
#print axioms rule_630a4369ea69e27713b2be01d4253b978a767ea9a04e4991a61d530d9fcca7c4
theorem rule_630a513da3ec8bc236214565d00228edd23963ffe9970aa85e95c446fb352991 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,4,1],[8,1,1,4],[8,5,3,4]]⟩ := renews _ ⟨[0,4,8,4,1,1,1,4],[[8,5,3,4]]⟩ (by decide)
#print axioms rule_630a513da3ec8bc236214565d00228edd23963ffe9970aa85e95c446fb352991
theorem rule_630a77d59e02c3cac310add5ecc6757fd299adca03be194feacc2de65ca85792 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[3,4,5],[5,1,6]]⟩ := renews _ ⟨[0,3,3,3,4,5],[[5,1,6]]⟩ (by decide)
#print axioms rule_630a77d59e02c3cac310add5ecc6757fd299adca03be194feacc2de65ca85792
theorem rule_630af7d9f3951fc8700a1f3321a5dcf45c6159e854877583ea2d2da2da7f6e7f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[6,4,7],[8,2,3]]⟩ := renews _ ⟨[0,2,5,6,4,7],[[8,2,3]]⟩ (by decide)
#print axioms rule_630af7d9f3951fc8700a1f3321a5dcf45c6159e854877583ea2d2da2da7f6e7f
theorem rule_630b2489601d9faa7aab0b6433ed05a0de829cf8aff546e72b9f193a419add7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_630b2489601d9faa7aab0b6433ed05a0de829cf8aff546e72b9f193a419add7d
theorem rule_630b6bc31fea0c4073d36155ac0c030127004e4565831cfdc3565895a3b1d396 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,6],[6,1,2],[7,1,6]]⟩ := renews _ ⟨[0,2,5,6,2,6],[[6,1,2],[7,1,6]]⟩ (by decide)
#print axioms rule_630b6bc31fea0c4073d36155ac0c030127004e4565831cfdc3565895a3b1d396
theorem rule_630bb94485fa85f01b9aa5736187d63fc81d6a4b0c4ad64f1689e6d256031423 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[3,1],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_630bb94485fa85f01b9aa5736187d63fc81d6a4b0c4ad64f1689e6d256031423
theorem rule_630c966821754423ece8f4977c7d12f9431a78c0519b147d58339a9dc433f2d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,1],[[4,7,2]]⟩ (by decide)
#print axioms rule_630c966821754423ece8f4977c7d12f9431a78c0519b147d58339a9dc433f2d3
theorem rule_630e14771878ffc7e2db47d7132f8863f367ba2863868791a48219b68b3c5b2e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,6],[6,6]]⟩ := renews _ ⟨[0,3,6,6],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_630e14771878ffc7e2db47d7132f8863f367ba2863868791a48219b68b3c5b2e
theorem rule_630e4ee96ddd8d9a8dd78295dca72570c9bcfd42f802bce08c7b8469835e9dd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,14,5],[13,13,13,15,4,5]]⟩ := renews _ ⟨[0,13,13,15,4,5,7,11,13,14,5],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_630e4ee96ddd8d9a8dd78295dca72570c9bcfd42f802bce08c7b8469835e9dd0
def goal_630e583b343cda5aec53c8a10fe5ad09f87b2af6bbddbd51c16e7d1f02afee75 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,6],[4,5,1],[6,6,1],[6,7,6]]⟩
def goal_630ea22f0ce7df870272c3ced942c3cae4e3948e916b221d544d9e8512b416b0 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,5],[4,3,1],[5,3,1],[6,4,4]]⟩
theorem rule_630f71d34e135a33b781bf2c463123433c73af1017d6d5e578d015d70cd60803 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_630f71d34e135a33b781bf2c463123433c73af1017d6d5e578d015d70cd60803
theorem rule_630fc6e4c5f8a11c125e057e4525ab340fcf80c8a09e4b755b5c6c1f1b872f72 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,4]]⟩ := renews _ ⟨[0,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_630fc6e4c5f8a11c125e057e4525ab340fcf80c8a09e4b755b5c6c1f1b872f72
theorem rule_6310304a56778a32b7ec509c866aac9721905c2c83758e792d027b5ece56b050 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,1],[6,6]]⟩ := renews _ ⟨[0,1,4,5],[[6,1],[6,6]]⟩ (by decide)
#print axioms rule_6310304a56778a32b7ec509c866aac9721905c2c83758e792d027b5ece56b050
def goal_6310588e1e1579e6e01152360ecf886a293a65d338ba97c00b084351bef6c35b : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,6,2]],[[2,2,5],[3,6,6],[5,3,6],[6,3,1],[6,7,3]]⟩
theorem rule_63108e53f174be040814770902324cec17f5829e180ef89e78b08daefefb7023 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,8],[11,10,11,3,12]]⟩ := renews _ ⟨[0,11,10,3,12,10,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_63108e53f174be040814770902324cec17f5829e180ef89e78b08daefefb7023
theorem rule_6310aaad006ec349e96fe8f1ceab87dbaf807d74f2268ed596ddee6ca43d1ca3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,1,6],[6,3,5],[7,2,1]]⟩ := renews _ ⟨[0,2,6,5,6,3],[[3,6,4],[6,1,6],[7,2,1]]⟩ (by decide)
#print axioms rule_6310aaad006ec349e96fe8f1ceab87dbaf807d74f2268ed596ddee6ca43d1ca3
theorem rule_63115bebd53c0fd7e8ba2653944c92aea93eebeaa37095aba2d071fa170ce826 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,1],[6,4,5],[6,7,6],[7,1,7]]⟩ := renews _ ⟨[0,1,6,1,2,6],[[6,4,5],[6,7,6],[7,1,7]]⟩ (by decide)
#print axioms rule_63115bebd53c0fd7e8ba2653944c92aea93eebeaa37095aba2d071fa170ce826
theorem rule_63119b224c74f50dd839b2a0074e14552a2187ab7dafca402396d9098d002523 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,13],[7,13,1,10,7],[12,3,12,11,12],[12,13,6,12,5]]⟩ := renews _ ⟨[0,7,13,1,10,7,1,11,12,13],[[12,3,12,11,12],[12,13,6,12,5]]⟩ (by decide)
#print axioms rule_63119b224c74f50dd839b2a0074e14552a2187ab7dafca402396d9098d002523
theorem rule_6311d0d1ab57a15702519de91ce2d4daa2897e3b854853f705a4af96ba14b4bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,12],[9,16,13,9,13,13,13],[16,13,16,3,16,4,4]]⟩ := renews _ ⟨[0,16,13,3,16,4,4,9,13,9,13,13,13],[[8,13,8,13,14,15,12]]⟩ (by decide)
#print axioms rule_6311d0d1ab57a15702519de91ce2d4daa2897e3b854853f705a4af96ba14b4bc
theorem rule_6311ed4e3f27ed795ec761b4cd9f03b7e55c9e56c4debe743cfbb5c9069081c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,8,4],[7,5,5,6],[9,4,2,8]]⟩ := renews _ ⟨[0,9,4,2,8,2,7,4],[[7,5,5,6]]⟩ (by decide)
#print axioms rule_6311ed4e3f27ed795ec761b4cd9f03b7e55c9e56c4debe743cfbb5c9069081c0
def goal_63125983b969e3fd7d326727739855e06393afcda23afdb8127a37ad5a9e8970 : Prop := Universal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,8],[3,9,2,4,9],[9,9,1,5,1]]⟩
theorem rule_6312888f5ff606a844f3cae188738300a8174071ffb47502063cbde7372f9581 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,3,7,4,5],[10,11,4,11,3],[11,12,11,12,11]]⟩ := renews _ ⟨[0,10,11,4,11,3,12,11,12,11],[[9,3,7,4,5]]⟩ (by decide)
#print axioms rule_6312888f5ff606a844f3cae188738300a8174071ffb47502063cbde7372f9581
theorem rule_63129bbd44849f195bcaadb9ab8493b78cf45a945ff61059764b2d9e4961973c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,10,4,11],[11,8,9,4,4],[11,12,1,3,11],[12,13,12,13,8]]⟩ := renews _ ⟨[0,11,12,1,3,11,13,12,13,8],[[10,4,10,4,11],[11,8,9,4,4]]⟩ (by decide)
#print axioms rule_63129bbd44849f195bcaadb9ab8493b78cf45a945ff61059764b2d9e4961973c
theorem rule_6312edab68efc96e0cb312121b120bd74b9275ccd3fa13339f7ff8b3e2c69384 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,5,7],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,1,6,9,7],[[3,5,7],[8,3,7]]⟩ (by decide)
#print axioms rule_6312edab68efc96e0cb312121b120bd74b9275ccd3fa13339f7ff8b3e2c69384
theorem rule_63131de117be6663298e2d57961494999653daa0b7f792abaea43fec755d2d87 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,7,1],[6,8,5],[7,6,9]]⟩ := renews _ ⟨[0,6,7,1,6,9],[[6,8,5]]⟩ (by decide)
#print axioms rule_63131de117be6663298e2d57961494999653daa0b7f792abaea43fec755d2d87
theorem rule_63133dc735fdc5e4dc7f737f872a4c3c1742493db7d66b024cd1de541806dac6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[4,4,5],[5,6,3],[6,4,6],[7,7,3]]⟩ := renews _ ⟨[0,6,4,4,5],[[5,6,3],[7,7,3]]⟩ (by decide)
#print axioms rule_63133dc735fdc5e4dc7f737f872a4c3c1742493db7d66b024cd1de541806dac6
def goal_6313e0a608b06002c213a483681aee50ebe82f83d47e70475882aaed2e06046f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,7,4],[3,6,1],[6,4,5]]⟩
def goal_63141c361971fa7e30e4cb155bdf1a6ec16d58bdda74ad88bf3abf6fab28eb68 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[3,1],[3,2],[3,3]]⟩
theorem rule_631429deb493c36921e8808adb610e84f6980b055e312002fdeb29c2597d37e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[15,13,15,3,16,11,8],[15,15,13,9,15,5,14]]⟩ := renews _ ⟨[0,15,13,3,16,11,8,15,13,9,15,5,14],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_631429deb493c36921e8808adb610e84f6980b055e312002fdeb29c2597d37e8
theorem rule_6314695632dd7a75a6bb31ed5a110608672723303753783520ce1d93c6f18467 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,2,4],[3,2,1],[4,4,2]]⟩ := renews _ ⟨[0,4,2,1],[[3,2,1]]⟩ (by decide)
#print axioms rule_6314695632dd7a75a6bb31ed5a110608672723303753783520ce1d93c6f18467
theorem rule_6314f7e2f8e624828a03da695dc195b2040c487bc068da86e7aa02cb3357951e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,5],[7,12,7,12,4,13],[11,12,11,3,11,12]]⟩ := renews _ ⟨[0,11,12,3,11,12,2,12,8,12,5],[[7,12,7,12,4,13]]⟩ (by decide)
#print axioms rule_6314f7e2f8e624828a03da695dc195b2040c487bc068da86e7aa02cb3357951e
theorem rule_631656a49e27135c2e599def4a3e12bdb020a0b5fefec0d67ecf6e21142374a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[7,1,2],[7,8,6],[8,4,7]]⟩ := renews _ ⟨[0,7,1,2,5,6],[[7,8,6],[8,4,7]]⟩ (by decide)
#print axioms rule_631656a49e27135c2e599def4a3e12bdb020a0b5fefec0d67ecf6e21142374a2
def goal_631682db2d9baf7ff5411c99da956268ee9bbfb0eef53f3bb2a8889125afdf2c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[4,1,3],[5,1,2],[5,6,6]]⟩
def goal_63171d59c47b8c299b6f9d6caf9f3a765a8fed4621b76ff61aa831ba1f2618d7 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,5],[2,3,4],[2,4,1]]⟩
theorem rule_631724e0992e25133bc59b5477fd228d8f86bc9e66d84ff55c3a34b44e346817 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[2,2,6,1],[4,7,6,8],[8,4,7,5],[8,7,5,1]]⟩ := renews _ ⟨[0,8,4,7,5,8,1],[[2,2,6,1],[4,7,6,8]]⟩ (by decide)
#print axioms rule_631724e0992e25133bc59b5477fd228d8f86bc9e66d84ff55c3a34b44e346817
def goal_63177e46880740ee98954e9b644187faa1e2035ea8c7605c6fa5c420a53149f0 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_631794a08108173295ac583be47125dc0928d1c41ed00fb41f1018ac992c2181 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,6,5],[6,7,2]]⟩ := renews _ ⟨[0,2,6,7,6,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_631794a08108173295ac583be47125dc0928d1c41ed00fb41f1018ac992c2181
theorem rule_63184230eedb5eab417b59b3e4fdffb1ee7108783bbd3d6ee806e27d809b641f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,14,10,15,12],[14,16,14,14,4,15,6]]⟩ := renews _ ⟨[0,14,16,14,4,15,6,8,13,14,10,15,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_63184230eedb5eab417b59b3e4fdffb1ee7108783bbd3d6ee806e27d809b641f
theorem rule_6318a0ce5216fdc56ebaa73bf92acd9371e9f79973348dcafe983055ef16cbf1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[1,4,8,11,9,11],[4,12,11,9,3,10],[7,8,12,3,5,8]]⟩ := renews _ ⟨[0,1,4,8,11,9,11,4,12,3,10],[[7,8,12,3,5,8]]⟩ (by decide)
#print axioms rule_6318a0ce5216fdc56ebaa73bf92acd9371e9f79973348dcafe983055ef16cbf1
theorem rule_6319a07a9a3812e2ef5cf9ad135eefd8e9f9f8d38b1a58835d6a4336f4088468 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[2,2,1],[2,4,6]]⟩ := renews _ ⟨[0,2,2,1,4,6],[[1,3,2]]⟩ (by decide)
#print axioms rule_6319a07a9a3812e2ef5cf9ad135eefd8e9f9f8d38b1a58835d6a4336f4088468
theorem rule_6319df5b263a2918144301a913dd66675ef28618741735ce874a20cd471a547f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[4,1,5],[5,5,5],[6,2,3],[7,5,8]]⟩ := renews _ ⟨[0,5,5,4,1],[[6,2,3],[7,5,8]]⟩ (by decide)
#print axioms rule_6319df5b263a2918144301a913dd66675ef28618741735ce874a20cd471a547f
theorem rule_631a4317995da965defd16239393a1367f2e8e33af77321540fd486545e97317 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,14],[15,13,15,3,15,10,3]]⟩ := renews _ ⟨[0,15,13,3,15,10,3,9,13,9,16,13,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_631a4317995da965defd16239393a1367f2e8e33af77321540fd486545e97317
theorem rule_631a6b51f16f2a68a03b0aee82a5476d3117d41fcbc01d2800b785ee7e550aed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,6],[16,13,16,3,4,11,17],[16,16,13,16,8,5,7]]⟩ := renews _ ⟨[0,16,13,3,4,11,17,16,13,16,8,5,7],[[8,13,8,13,14,15,6]]⟩ (by decide)
#print axioms rule_631a6b51f16f2a68a03b0aee82a5476d3117d41fcbc01d2800b785ee7e550aed
theorem rule_631a7d6935567f01d10d11220f3ace62bea0c7dfa7a9bb7bfd25944ff3c1edfa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,6],[7,1,7],[7,7,4]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[7,1,7],[7,7,4]]⟩ (by decide)
#print axioms rule_631a7d6935567f01d10d11220f3ace62bea0c7dfa7a9bb7bfd25944ff3c1edfa
theorem rule_631a8736cb9c7fe88ffcba0783c1225f83978163bc3503d3666f54c759e03648 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,1],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,1,5,4],[[2,6,3],[3,3,3]]⟩ (by decide)
#print axioms rule_631a8736cb9c7fe88ffcba0783c1225f83978163bc3503d3666f54c759e03648
theorem rule_631b8ba76add99b2c58daa4e2c93958d69fe939c9625678c38232048130051ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,7],[7,12,11,13,9,14],[12,13,12,12,4,10]]⟩ := renews _ ⟨[0,12,13,12,4,10,7,11,13,9,14],[[7,11,7,12,11,7]]⟩ (by decide)
#print axioms rule_631b8ba76add99b2c58daa4e2c93958d69fe939c9625678c38232048130051ba
theorem rule_631c68c463358af40f8079587231c39532fa8a38d4c039d0009963d3888eb4b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,2,4],[2,2,6]]⟩ := renews _ ⟨[0,1,6,6,2,2],[[2,2,4]]⟩ (by decide)
#print axioms rule_631c68c463358af40f8079587231c39532fa8a38d4c039d0009963d3888eb4b3
theorem rule_631c999ee006e2b5c6779a4015df0ccf1e113ea1413b5c6e4bcb7c69a267e2ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,8,2],[8,3,2]]⟩ := renews _ ⟨[0,5,8,2,3,2],[[1,6,7]]⟩ (by decide)
#print axioms rule_631c999ee006e2b5c6779a4015df0ccf1e113ea1413b5c6e4bcb7c69a267e2ef
theorem rule_631d7d209a092d26ef5eb8a970374c3d8c4e1c8deab3ae0e5915c141d5ad2bd8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[4,2,3],[5,2,1],[5,3,5]]⟩ := renews _ ⟨[0,4,2,3,5,5],[[2,5,4],[5,2,1]]⟩ (by decide)
#print axioms rule_631d7d209a092d26ef5eb8a970374c3d8c4e1c8deab3ae0e5915c141d5ad2bd8
theorem rule_631db40038f0fd8003fbe9bad60f89288fd258edbc159d234b99ee9540f5833a : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[4,2,4],[5,4,6],[7,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_631db40038f0fd8003fbe9bad60f89288fd258edbc159d234b99ee9540f5833a
theorem rule_631dce171e52d91d068aaea6a5a4162c325e8a046995e52bdeea733edf1053ba : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,1,8],[3,2,3,9],[6,7,7,10],[10,3,1,8]]⟩ := renews _ ⟨[0,6,7,7,10,3,1,8],[[1,1,1,8],[3,2,3,9]]⟩ (by decide)
#print axioms rule_631dce171e52d91d068aaea6a5a4162c325e8a046995e52bdeea733edf1053ba
theorem rule_631dda6f5acd1c57f0f6539fa9041301dabf3d87143433287f4b52779199eaed : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,6,8],[6,10,6,6,10],[9,11,9,10,4]]⟩ := renews _ ⟨[0,9,11,10,4,1,10,6,8],[[6,10,6,6,10]]⟩ (by decide)
#print axioms rule_631dda6f5acd1c57f0f6539fa9041301dabf3d87143433287f4b52779199eaed
theorem rule_631e37b66524bd278d33d042ef2fb4fb2035c7cf32af4776ac4eb0a127e8402f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[3,3,8,1],[3,5,2,1],[3,6,7,7]]⟩ := renews _ ⟨[0,3,5,2,1,7,7],[[3,3,8,1],[3,6,7,7]]⟩ (by decide)
#print axioms rule_631e37b66524bd278d33d042ef2fb4fb2035c7cf32af4776ac4eb0a127e8402f
theorem rule_631ead6b9cb6018c76672b05dadd680d6120fb5d01e0e49518dcc50e56ed7b14 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,4],[9,5,6,5],[9,8,5,6]]⟩ := renews _ ⟨[0,1,8,1,4,9,5,6],[[9,5,6,5]]⟩ (by decide)
#print axioms rule_631ead6b9cb6018c76672b05dadd680d6120fb5d01e0e49518dcc50e56ed7b14
theorem rule_631fc40471b1d431208cff46952b00460244cd9a749d3e83f13e15d1fa61e79e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,16,13,9,17,16,15],[16,14,16,3,14,10,14]]⟩ := renews _ ⟨[0,16,14,3,14,10,14,9,13,9,17,16,15],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_631fc40471b1d431208cff46952b00460244cd9a749d3e83f13e15d1fa61e79e
theorem rule_631fde95dbc013e5a02086e5beb607968b89d773a77833111b2486e64b68d531 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,3,5],[7,3,8],[7,7,1],[7,7,9]]⟩ := renews _ ⟨[0,6,3,5,7,8],[[7,7,1],[7,7,9]]⟩ (by decide)
#print axioms rule_631fde95dbc013e5a02086e5beb607968b89d773a77833111b2486e64b68d531
def goal_632041548fe165b8dc570308cdf2c6db2a479e3117acd4c5c71c6b79126968c1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,4],[6,3,1],[6,5,1]]⟩
def goal_63204e50195591fb5a20f5c3b05d24df759307bf08a58d444540df16429326a5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,3],[6,2,7],[8,6,6],[8,8,2]]⟩
def goal_632100c755b3b245d4937f98fc50b5e3d86f91feaf05a1c40fa317761b7d8824 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,2],[6,5,6]]⟩
theorem rule_632122fde252a49087037c4c444eba505d4a056a90baf0afcc54284395081588 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,2,8],[12,7,10,3,12,12],[13,4,8,2,5,13]]⟩ := renews _ ⟨[0,12,1,13,3,2,8,4,8,2,5,13],[[12,7,10,3,12,12]]⟩ (by decide)
#print axioms rule_632122fde252a49087037c4c444eba505d4a056a90baf0afcc54284395081588
theorem rule_6321a23c8e1d11452047601000fd9f0cc27337ab04acaa8c5cb6fdd9c5b1944c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,2,8],[7,7,2],[8,7,4]]⟩ := renews _ ⟨[0,1,6,6,2,8],[[4,1,7],[7,7,2],[8,7,4]]⟩ (by decide)
#print axioms rule_6321a23c8e1d11452047601000fd9f0cc27337ab04acaa8c5cb6fdd9c5b1944c
def goal_632240905981dfa7e074271eb5b67a6598b66d812989b441b0f3fde98fec9642 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,7,6],[5,8,8],[7,5,1]]⟩
def goal_63224188e96bda189cec67d920c9a877491f031c1000bc4440b42c47623f7b29 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,1],[3,3,2],[4,5,3],[6,2,2]]⟩
theorem rule_632284b0bbc33360c6575dab2bc10c7570fc8ff24902af4748977acf2fbbb5bf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[3,7,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,4,4],[3,7,6]]⟩ (by decide)
#print axioms rule_632284b0bbc33360c6575dab2bc10c7570fc8ff24902af4748977acf2fbbb5bf
theorem rule_6322a2f48da50105cb5abb6ff400521cb916b6a6f4bf65c28ef789f8b869251f : ¬ Universal ⟨[[1,2],[1,2]],[[1,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_6322a2f48da50105cb5abb6ff400521cb916b6a6f4bf65c28ef789f8b869251f
def goal_6322a36105eb32e261b64617d736f1209f0df0893e21e2fdf91b3a426b6f2ac8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[5,4,4],[6,5,7]]⟩
theorem rule_6322cd2664302932c7e5ecd88a06b02c1fc83cd810fa490204212d21afec20f8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[2,2,3],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[2,2,3]]⟩ (by decide)
#print axioms rule_6322cd2664302932c7e5ecd88a06b02c1fc83cd810fa490204212d21afec20f8
theorem rule_6323b5b5263486ee53c7a775fb474b43490799fa0b988ff467dee3499e7cdc66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,14],[10,17,15,10,16,15,16,7],[17,18,17,3,17,11,6,15]]⟩ := renews _ ⟨[0,17,18,3,17,11,6,15,10,15,10,16,15,16,7],[[9,15,9,15,4,4,16,14]]⟩ (by decide)
#print axioms rule_6323b5b5263486ee53c7a775fb474b43490799fa0b988ff467dee3499e7cdc66
theorem rule_6323cb38f72090772fa0c79d0cae05ef994e9596b0694c7ec3321e799986410a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,1,2],[3,2,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1,2],[[3,2,1]]⟩ (by decide)
#print axioms rule_6323cb38f72090772fa0c79d0cae05ef994e9596b0694c7ec3321e799986410a
theorem rule_63241adc07d9758234cc56886fd6d81401b7e778d0aa7e22f2ac8715b0a131d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,1],[2,2,9,10],[2,11,9,9],[6,5,11,12]]⟩ := renews _ ⟨[0,6,5,11,12,2,9,9],[[1,1,8,1],[2,2,9,10]]⟩ (by decide)
#print axioms rule_63241adc07d9758234cc56886fd6d81401b7e778d0aa7e22f2ac8715b0a131d0
theorem rule_63244cbe5835a67b10584faf708b873ab79621ef9d32d991ee9e470c0230552d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[7,2,5],[8,9,1],[9,10,9]]⟩ := renews _ ⟨[0,1,2,6,7,5],[[8,9,1],[9,10,9]]⟩ (by decide)
#print axioms rule_63244cbe5835a67b10584faf708b873ab79621ef9d32d991ee9e470c0230552d
theorem rule_63244d924e2cf9375c66c9c3b0b733b32384a2c54086dfd497c0d43daa2e8cdf : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,4,5]],[[1,6,1,7],[1,8,8,1],[2,2,4,1],[2,6,1,4],[4,4,4,2]]⟩ := renews _ ⟨[0,2,4,1,4,2],[[1,6,1,7],[1,8,8,1],[2,6,1,4]]⟩ (by decide)
#print axioms rule_63244d924e2cf9375c66c9c3b0b733b32384a2c54086dfd497c0d43daa2e8cdf
def goal_632465a55a8c28ff9afa003c7e0b67399d2e1459ef88e02ab3a55b792d22d92f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,4,1],[6,3,2],[7,8,4]]⟩
theorem rule_6324967a4e6d3c97cc0223b7439c91681c884df7bfd1f680571620d79657ec6f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,2,2],[2,5,4]]⟩ := renews _ ⟨[0,1,6,2,2,2],[[2,5,4]]⟩ (by decide)
#print axioms rule_6324967a4e6d3c97cc0223b7439c91681c884df7bfd1f680571620d79657ec6f
theorem rule_632606277fad75f8b4ad543d4fbf5e725ff2e6e57df04e9723d95e1653e998cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[4,3]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_632606277fad75f8b4ad543d4fbf5e725ff2e6e57df04e9723d95e1653e998cc
theorem rule_63268ae2ff49b4245acf41bcad7c2bf0b1d573bbaf578524e34f8987893357a8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[5,6,2],[7,1,5]]⟩ := renews _ ⟨[0,7,1,5,6,2],[[3,6,3]]⟩ (by decide)
#print axioms rule_63268ae2ff49b4245acf41bcad7c2bf0b1d573bbaf578524e34f8987893357a8
theorem rule_6326a0c5cae81754a1ba5b0451971c422d09754fe9530ff9b41a090d5e1f96fa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[1,6,3],[1,6,5],[3,6,5]]⟩ := renews _ ⟨[0,1,6,5,3,6],[[1,5,1],[1,6,3]]⟩ (by decide)
#print axioms rule_6326a0c5cae81754a1ba5b0451971c422d09754fe9530ff9b41a090d5e1f96fa
theorem rule_6326d49f0161fc57a0d7a624fdd615e21573fcaf4198d27c92b81b8d2a14c3e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[7,5,3]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[7,5,3]]⟩ (by decide)
#print axioms rule_6326d49f0161fc57a0d7a624fdd615e21573fcaf4198d27c92b81b8d2a14c3e8
theorem rule_6326f238cd95111a039e4b22b0002ba1646993c640b15bd86ee8230d08cde1e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[1,7,3,6],[2,7,8,8],[6,4,1,4],[8,4,5,8]]⟩ := renews _ ⟨[0,2,7,8,8,4,5],[[1,7,3,6],[6,4,1,4]]⟩ (by decide)
#print axioms rule_6326f238cd95111a039e4b22b0002ba1646993c640b15bd86ee8230d08cde1e3
theorem rule_63273dddd8511f575b6e4363eea28dc391f6eb88b7e57a7f0c30404706416def : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,12,9,13,12,11],[10,7,12,10,1,7],[14,15,5,12,4,12]]⟩ := renews _ ⟨[0,14,15,5,12,4,12,6,9,13,12,11],[[10,7,12,10,1,7]]⟩ (by decide)
#print axioms rule_63273dddd8511f575b6e4363eea28dc391f6eb88b7e57a7f0c30404706416def
theorem rule_6327a0df7b3d08d6579182db1c84473a2228de80f5ccb25b3ab376bc4523d6a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,9,10],[8,2,11,1],[10,7,5,5]]⟩ := renews _ ⟨[0,7,8,9,10,7,5,5],[[8,2,11,1]]⟩ (by decide)
#print axioms rule_6327a0df7b3d08d6579182db1c84473a2228de80f5ccb25b3ab376bc4523d6a4
theorem rule_6327aafb72973e398b4402b26e2d7b185cd2b8aacc2a837c640371fdb88b7a69 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,7],[3,4,3],[6,8,5],[7,9,8]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[3,1,7],[6,8,5],[7,9,8]]⟩ (by decide)
#print axioms rule_6327aafb72973e398b4402b26e2d7b185cd2b8aacc2a837c640371fdb88b7a69
theorem rule_63284bc942cfc40a150e9d7213d49c0c8d34bbe97427d05f92d63cdb20d69290 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[6,1,5],[6,7,4],[7,3,4]]⟩ := renews _ ⟨[0,6,1,5,7,4],[[2,2,6],[7,3,4]]⟩ (by decide)
#print axioms rule_63284bc942cfc40a150e9d7213d49c0c8d34bbe97427d05f92d63cdb20d69290
def goal_63285003df8af2de52cb4d0f89801e90b7a980329c4f5acd122d9e398b2ed369 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[1,4,3],[2,2,1],[4,3,2]]⟩
theorem rule_63285d8840674312b9b9c90150c5195b3de89a56796aaccc590c69133a5516b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,9,6,11],[10,12,9,11,9],[11,3,1,8,10]]⟩ := renews _ ⟨[0,10,12,9,11,9,3,1,8,10],[[10,1,9,6,11]]⟩ (by decide)
#print axioms rule_63285d8840674312b9b9c90150c5195b3de89a56796aaccc590c69133a5516b0
theorem rule_6328b912ec4a5ee66aaf88f588cd559fd64e78c408dc8df7b5eb5a8cb9d87904 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,5],[4,1,2,8],[8,8,2,8]]⟩ := renews _ ⟨[0,3,8,2,5,4,1,8],[[8,8,2,8]]⟩ (by decide)
#print axioms rule_6328b912ec4a5ee66aaf88f588cd559fd64e78c408dc8df7b5eb5a8cb9d87904
def goal_632930f2860acb0ab0eb34e0d9cc708430009ac8552067c86801eeb830923551 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,1],[5,2,2],[5,4,3]]⟩
theorem rule_6329a2d4bb45759d03bae5b93e0e5e8c40a09d9588ee64bcd01a456ad071101e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,1],[7,5,4],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,2,1],[[7,5,4]]⟩ (by decide)
#print axioms rule_6329a2d4bb45759d03bae5b93e0e5e8c40a09d9588ee64bcd01a456ad071101e
theorem rule_632a0649e92709e10dbab53b30d6343d557dc3c114e84cec0064b698e8842ae7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,2,12],[7,12,7,12,13,7],[11,14,11,3,15,14]]⟩ := renews _ ⟨[0,11,14,3,15,14,2,12,8,2,12],[[7,12,7,12,13,7]]⟩ (by decide)
#print axioms rule_632a0649e92709e10dbab53b30d6343d557dc3c114e84cec0064b698e8842ae7
theorem rule_632a0e5344ab67cd9cf904a050543871a753a325a9d543c144e13c29d3745bcd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,12,10,4],[1,3,13,14,1,4],[7,12,14,10,15,2],[8,7,12,8,14,2]]⟩ := renews _ ⟨[0,8,7,12,8,14,2,7,12,10,15,2],[[1,3,12,12,10,4],[1,3,13,14,1,4]]⟩ (by decide)
#print axioms rule_632a0e5344ab67cd9cf904a050543871a753a325a9d543c144e13c29d3745bcd
theorem rule_632ab789988a762f6d99c5c5f51d8dcca4ff007f946e6fe0fdde1e8a24f8f414 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,14],[15,13,15,14,4,15,13],[15,15,13,13,10,13,15]]⟩ := renews _ ⟨[0,15,13,14,4,15,13,15,13,13,10,13,15],[[8,13,8,3,13,4,14]]⟩ (by decide)
#print axioms rule_632ab789988a762f6d99c5c5f51d8dcca4ff007f946e6fe0fdde1e8a24f8f414
def goal_632aeb3e923264315f0f80060c24a4dcae442d58b3310a469d55e7a78fb05eff : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,1],[3,4],[4,3]]⟩
theorem rule_632aeecffde39f4a4a5e46bb0d0e3bd85083be247e949f403821e05f2fc420b6 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_632aeecffde39f4a4a5e46bb0d0e3bd85083be247e949f403821e05f2fc420b6
theorem rule_632b1dcc904701735fa8a8b58168bf10c6975f2c838dd03939d45289efe0def6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,1,3,1],[10,11,2,10,7],[11,6,8,1,11]]⟩ := renews _ ⟨[0,10,11,2,10,7,6,8,1,11],[[10,5,1,3,1]]⟩ (by decide)
#print axioms rule_632b1dcc904701735fa8a8b58168bf10c6975f2c838dd03939d45289efe0def6
theorem rule_632bc316c77dc45ded22b34d55623bf233a2640e1f5aba54e1a4651c3e710d43 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,2],[4,9,1,2],[7,10,10,5],[10,8,4,4]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,4],[[1,8,8,2],[4,9,1,2]]⟩ (by decide)
#print axioms rule_632bc316c77dc45ded22b34d55623bf233a2640e1f5aba54e1a4651c3e710d43
theorem rule_632bd0bccc890397a2fbf9776ca9e0c9c56258aa049bb3655c8276ee0a60f4b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,5,5,9,5,9],[12,10,13,4,12,7],[14,13,12,12,7,4]]⟩ := renews _ ⟨[0,14,13,12,12,7,4,10,13,4,12,7],[[9,5,5,9,5,9]]⟩ (by decide)
#print axioms rule_632bd0bccc890397a2fbf9776ca9e0c9c56258aa049bb3655c8276ee0a60f4b6
theorem rule_632bd2bc3bf2fd61a63e17946b54fdfa71177f6687c4aaa64d0e8eb751653ab8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,10,13,13],[14,14,13,9,4,11,12],[14,15,14,7,16,5,6]]⟩ := renews _ ⟨[0,14,15,7,16,5,6,14,13,9,4,11,12],[[8,13,8,14,10,13,13]]⟩ (by decide)
#print axioms rule_632bd2bc3bf2fd61a63e17946b54fdfa71177f6687c4aaa64d0e8eb751653ab8
theorem rule_632bfa18363e39239668217a5852129c48092e33a2121b3aa4a401c6e270e9de : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,8,2],[9,1,5,2],[9,8,8,4]]⟩ := renews _ ⟨[0,1,8,8,2,9,8,4],[[9,1,5,2]]⟩ (by decide)
#print axioms rule_632bfa18363e39239668217a5852129c48092e33a2121b3aa4a401c6e270e9de
theorem rule_632ca3d5e5b3cb2ab33c05b48e6c99aba23b79fab84e4f1a15aac6fc65b6d2dd : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[3,4,4],[4,2,2],[4,4,5],[4,5,4],[4,5,5]]⟩ := renews _ ⟨[0,4,4,5],[[3,4,4],[4,2,2],[4,5,5]]⟩ (by decide)
#print axioms rule_632ca3d5e5b3cb2ab33c05b48e6c99aba23b79fab84e4f1a15aac6fc65b6d2dd
theorem rule_632cc0a477022732aa32635ee2bba0f9ea496bf657c0dddacf64b3566c029414 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[1,5,1],[6,1,4]]⟩ := renews _ ⟨[0,1,5,1,1,2],[[6,1,4]]⟩ (by decide)
#print axioms rule_632cc0a477022732aa32635ee2bba0f9ea496bf657c0dddacf64b3566c029414
theorem rule_632ccf0d36147d2be57093583652b239145a84bfaabbc7caac0fc61468154374 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,6,7],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,1,4,6,3,7],[[8,5,6],[9,7,2]]⟩ (by decide)
#print axioms rule_632ccf0d36147d2be57093583652b239145a84bfaabbc7caac0fc61468154374
def goal_632d1fab3e63f62e39f4e1d750f80f628773a25e1b50ea90efb47ac90d2871cb : Prop := Universal ⟨[[1,2,1],[3,2,4],[4,5,2]],[[2,3,4],[3,4,4],[6,3,2],[6,4,6]]⟩
theorem rule_632dbe5f4d2912da41247b0086f573641a54d712e0b0a0f71b3e67eaac360dd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,13],[12,11,12,3,8,12]]⟩ := renews _ ⟨[0,12,11,3,8,12,8,11,8,11,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_632dbe5f4d2912da41247b0086f573641a54d712e0b0a0f71b3e67eaac360dd4
def goal_632e30904ab9b058ccfa61c31b1d40c4cdf9a7a33b3285bc6320e538a269ab19 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[3,7,4],[7,5,7]]⟩
def goal_632e50d15d9e7ad7f9440f516472464ca1a57e3c59b7d765bb578c27279fd458 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,1,3],[2,2,5],[2,4,3],[3,2,3]]⟩
theorem rule_632eedd2666f5274ad934766e4c0833661b1539f9dcbc381eb7d39bea4d8f024 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_632eedd2666f5274ad934766e4c0833661b1539f9dcbc381eb7d39bea4d8f024
theorem rule_632f199cf3706c02792ddbd9cbb07815e4ff7900e313c247e93f76d4839661f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[5,9,10,2],[10,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,2,5,10,2],[[10,8,7,6]]⟩ (by decide)
#print axioms rule_632f199cf3706c02792ddbd9cbb07815e4ff7900e313c247e93f76d4839661f4
theorem rule_63300fc6a98b2b95cba2d91c6a7f6afa5701a453cbadb5ea14a40d650d458f24 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[4,10,7,6],[5,10,8,11],[8,12,1,9]]⟩ := renews _ ⟨[0,5,10,8,11,3,9,2],[[4,10,7,6],[8,12,1,9]]⟩ (by decide)
#print axioms rule_63300fc6a98b2b95cba2d91c6a7f6afa5701a453cbadb5ea14a40d650d458f24
theorem rule_633018f9c011a098f35b7129614e03724d9a676f71918a45cfd8004e8c4b9541 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,7,4],[4,4,9,2],[5,3,6,9]]⟩ := renews _ ⟨[0,5,3,6,9,8,7,4],[[4,4,9,2]]⟩ (by decide)
#print axioms rule_633018f9c011a098f35b7129614e03724d9a676f71918a45cfd8004e8c4b9541
theorem rule_63302f484a46ff663daccb5a89c43249d587bdc0b2b433f8a9bbf7bb7d6c76ec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_63302f484a46ff663daccb5a89c43249d587bdc0b2b433f8a9bbf7bb7d6c76ec
def goal_6330ed87f2d8529978216b0c698b41dbc7975436a0dd1ca9b9773cb4269d9585 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,4]]⟩
theorem rule_6331d6d03eb5b0fe174f0dfb2cf67a619c0a35a01768ce2ead9e00302c1a269b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_6331d6d03eb5b0fe174f0dfb2cf67a619c0a35a01768ce2ead9e00302c1a269b
theorem rule_6331d93646f46fdd6a1ff4c95c0c596a019a1340ba49bf3b41f969d238706f60 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,10,8,11],[5,11,12,10,9],[12,13,8,1,5],[14,11,8,4,10]]⟩ := renews _ ⟨[0,5,11,12,10,9,2,10,8,11],[[12,13,8,1,5],[14,11,8,4,10]]⟩ (by decide)
#print axioms rule_6331d93646f46fdd6a1ff4c95c0c596a019a1340ba49bf3b41f969d238706f60
theorem rule_6332568e14e5fef5352da9b29d21d81590d11863f8ce7cc5e04b2d222e030bc1 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_6332568e14e5fef5352da9b29d21d81590d11863f8ce7cc5e04b2d222e030bc1
theorem rule_63325853c54e9098c7faed4e97683697a8c1e14c4dd35e0e489a1f111de3f049 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,9,5,10],[11,7,2,2,11,11],[12,3,11,12,5,4]]⟩ := renews _ ⟨[0,12,3,11,12,5,4,11,9,5,10],[[11,7,2,2,11,11]]⟩ (by decide)
#print axioms rule_63325853c54e9098c7faed4e97683697a8c1e14c4dd35e0e489a1f111de3f049
def goal_6332b4ee1ca4cd6683941026e58d3489153f84e9a1db862f67090dcef84cf09e : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,1],[3,1,3],[3,5,4],[5,1,1]]⟩
theorem rule_6332ea47cdd39055939fcd7133074f416b030ef2d2b817b664f9fa25d14db4ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,6,6],[7,3,8],[7,7,6]]⟩ := renews _ ⟨[0,2,5,6,3,6],[[7,3,8],[7,7,6]]⟩ (by decide)
#print axioms rule_6332ea47cdd39055939fcd7133074f416b030ef2d2b817b664f9fa25d14db4ea
def goal_63336806a9b4a264a449974a55f01f468e8f5d68301af9b69b67dcbeb33189d2 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,1,2],[2,2,2]]⟩
theorem rule_633380ba27dbcdff81b943725c4df02a408a5c85ecabac27f5e924a6a141ba17 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[7,10,9,7,9],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,9],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_633380ba27dbcdff81b943725c4df02a408a5c85ecabac27f5e924a6a141ba17
theorem rule_6333be1cdf9db297ff345c169518c04636c194e70b9e58b67b7c8f65b83d5dbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_6333be1cdf9db297ff345c169518c04636c194e70b9e58b67b7c8f65b83d5dbf
theorem rule_6333c12b08b7001d3d29aba34dfc6ecb54fd0e9c3d8df84e3664117e8e3c436b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[8,14,13,9,10,15,12],[14,16,14,3,5,5,6]]⟩ := renews _ ⟨[0,14,16,3,5,5,6,8,13,9,10,15,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_6333c12b08b7001d3d29aba34dfc6ecb54fd0e9c3d8df84e3664117e8e3c436b
theorem rule_633438e3434bc6e09199c4ac7382bf8fa78059a0d21de70e5f6c33ad61bbdc3b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,2],[7,5,2,4],[8,3,7,2]]⟩ := renews _ ⟨[0,8,3,7,2,7,2],[[7,5,2,4]]⟩ (by decide)
#print axioms rule_633438e3434bc6e09199c4ac7382bf8fa78059a0d21de70e5f6c33ad61bbdc3b
def goal_63349f1faf8158f25887152dc38df2c457ead29d3b749d2ee43d90ad5df5f36a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,7,1],[7,4,7]]⟩
theorem rule_633516edd123f153282965adf63313a9b550edd0c85c73109917248488ddfa14 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,2],[12,1,10,6,2],[12,8,8,2,10]]⟩ := renews _ ⟨[0,12,1,10,6,2,1,11,4,2],[[12,8,8,2,10]]⟩ (by decide)
#print axioms rule_633516edd123f153282965adf63313a9b550edd0c85c73109917248488ddfa14
def goal_633525d975c447349699363e65fb73dc061fd87983c20c1e956c0eccba3c36fa : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,1]]⟩
theorem rule_633681d4daa1364fcc6b1528458ff1d981b39733b8c3f4b0969b031054bf8c2f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,5,11,3,12,10],[5,13,4,14,3,14],[13,14,15,1,14,16]]⟩ := renews _ ⟨[0,5,13,4,14,3,14,13,15,1,14,16],[[1,5,11,3,12,10]]⟩ (by decide)
#print axioms rule_633681d4daa1364fcc6b1528458ff1d981b39733b8c3f4b0969b031054bf8c2f
theorem rule_633686219bb008277469c4679f1fb7805fc4edf7eab6f3dc91c7c90b4aad14aa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,10],[10,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,10,10,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_633686219bb008277469c4679f1fb7805fc4edf7eab6f3dc91c7c90b4aad14aa
def goal_63369dc2fe988da7f3251fcfeefbffc928281e84862f5c10a35d9eab0a4e0530 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,5],[3,1],[3,4]]⟩
def goal_6336ce4b69d7fe297bf21ff02fee7c0b4fbd40d764d3aa3f9653a81643b0a186 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_633715f793e704ee0c5c46d9784f7d13648204d8b904750f5b12a5f19602340d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,9,1,9,9],[6,10,11,5,11],[11,11,12,6,4]]⟩ := renews _ ⟨[0,6,10,11,5,11,11,12,6,4],[[1,9,1,9,9]]⟩ (by decide)
#print axioms rule_633715f793e704ee0c5c46d9784f7d13648204d8b904750f5b12a5f19602340d
def goal_633731567e0b4689d6dfa81867c964e47a3a14c5b29a1a5c53de6853923303c2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,2],[3,1,3],[3,4,4]]⟩
theorem rule_63373e912f44e89137adebfad12afc4a488fc6d1e54e41314bc64f891d7ce22a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_63373e912f44e89137adebfad12afc4a488fc6d1e54e41314bc64f891d7ce22a
theorem rule_6338043fa8aee6b5528539750802cec7ececd76df642aef298975ae9bd6bfac2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,22,21,21,19],[22,23,23,24,24,25,24],[24,24,19,9,20,19,21],[24,26,24,3,24,24,21]]⟩ := renews _ ⟨[0,24,26,3,24,24,21,24,19,9,20,19,21,22,23,23,24,24,25],[[8,19,8,19,20,20,21],[22,21,23,22,21,21,19]]⟩ (by decide)
#print axioms rule_6338043fa8aee6b5528539750802cec7ececd76df642aef298975ae9bd6bfac2
theorem rule_6338287391a2ae6aa2a105ef9f5508cf7f0fe70dc147fa7a86f70884438a9d54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,3,4,5],[[5,6],[6,1]]⟩ (by decide)
#print axioms rule_6338287391a2ae6aa2a105ef9f5508cf7f0fe70dc147fa7a86f70884438a9d54
theorem rule_6339f4554b9128e460880076bd7526bf0114cb05ed9042085233329d5eed38de : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_6339f4554b9128e460880076bd7526bf0114cb05ed9042085233329d5eed38de
theorem rule_633a05f42f1f911b5bd45c6be2dc5e74e7eaf0e684b30c8ad0b81d875e0a5961 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[10,10,8,11],[12,10,7,6]]⟩ := renews _ ⟨[0,10,10,8,11,5,9,2],[[12,10,7,6]]⟩ (by decide)
#print axioms rule_633a05f42f1f911b5bd45c6be2dc5e74e7eaf0e684b30c8ad0b81d875e0a5961
theorem rule_633a42c06781b1e150e1dbc57838d8b0f1aa3b9bbccfd1ff14e89c53c3b4ec56 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_633a42c06781b1e150e1dbc57838d8b0f1aa3b9bbccfd1ff14e89c53c3b4ec56
def goal_633acb133efa5e87eae0fc319d57300b6dc8b2dc98d97f15fe1ad12f0487435c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,4],[4,2],[4,3]]⟩
def goal_633afcda4d4cb6419eb14189bfb4c1c96f2e2dc84a253b101670aea1eabf775a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[5,1,6],[5,4,5],[6,7,3],[7,5,3]]⟩
theorem rule_633b98cc7b45c0e80680d5356fed53637e73a36a1899ddd05bb72c3cd967077a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[2,6,6]]⟩ (by decide)
#print axioms rule_633b98cc7b45c0e80680d5356fed53637e73a36a1899ddd05bb72c3cd967077a
theorem rule_633bccd6cdb8332cde3e10d94c1dab16f9a5129311608e53788db0b9c724e482 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,4,1],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_633bccd6cdb8332cde3e10d94c1dab16f9a5129311608e53788db0b9c724e482
def goal_633c9b69a0750980a479d2ead0ed1347605dc973324ce8dda4600b58ad02b649 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,2],[5,3,5],[5,6,4]]⟩
def goal_633cbd675f8bd53bbb1b30a80fa82b28edfb2267c77e5c6c9a658d8dfd678425 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[1,6,7],[3,6,2],[7,4,8]]⟩
theorem rule_633cdc953fba60725b0c993a13da5675b019fc5cbe30eaf3337bf647c559c535 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,5,2],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[5,5,2]]⟩ (by decide)
#print axioms rule_633cdc953fba60725b0c993a13da5675b019fc5cbe30eaf3337bf647c559c535
theorem rule_633d0e74693dbfd472b55f013007ba55bd8914ecf2da054f0993dd162adc28ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,1],[6,7,5],[7,8,1]]⟩ := renews _ ⟨[0,6,7,5,8,1],[[6,2,1]]⟩ (by decide)
#print axioms rule_633d0e74693dbfd472b55f013007ba55bd8914ecf2da054f0993dd162adc28ef
theorem rule_633df0b444d1bba22e35f554eccccb60403fd08383c1097df5ece561974b8b26 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,6,3],[6,3,4]]⟩ := renews _ ⟨[0,2,6,3,3,4],[[1,5,6]]⟩ (by decide)
#print axioms rule_633df0b444d1bba22e35f554eccccb60403fd08383c1097df5ece561974b8b26
theorem rule_633df811ba86d6a90ed7615d5a9cea8471bf3a8cb658b505c7dab534a5256147 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,9,7],[5,5,8,1],[8,5,2,4]]⟩ := renews _ ⟨[0,3,8,9,7,5,2,4],[[5,5,8,1]]⟩ (by decide)
#print axioms rule_633df811ba86d6a90ed7615d5a9cea8471bf3a8cb658b505c7dab534a5256147
theorem rule_633eb8b55620dfe5eebf11fcc600f330bdd3ee5d178464c7117bf0bbb8a02f8b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[1,9,9,1],[7,10,10,5],[10,9,4,6]]⟩ := renews _ ⟨[0,7,10,10,5,9,4,6],[[1,8,1,4],[1,9,9,1]]⟩ (by decide)
#print axioms rule_633eb8b55620dfe5eebf11fcc600f330bdd3ee5d178464c7117bf0bbb8a02f8b
theorem rule_633fd94a664f2ce03019d8b8ec862cc4e4c5e939b9c34bbec78c003be024ab65 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,5,9,5,10],[5,3,10,8,4],[6,7,10,9,4],[7,11,5,10,10]]⟩ := renews _ ⟨[0,1,5,9,5,10,7,11,10],[[5,3,10,8,4],[6,7,10,9,4]]⟩ (by decide)
#print axioms rule_633fd94a664f2ce03019d8b8ec862cc4e4c5e939b9c34bbec78c003be024ab65
theorem rule_634009a7964246b37cc7db9986051c761d5eb4d4cd040c5279b70a53fc570927 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,6,2],[5,6,2],[6,1,6],[6,6,4]]⟩ := renews _ ⟨[0,1,6,2,5,6],[[1,1,5],[6,1,6],[6,6,4]]⟩ (by decide)
#print axioms rule_634009a7964246b37cc7db9986051c761d5eb4d4cd040c5279b70a53fc570927
def goal_634024bca7750692650b7b3019f7d49a9182f2a8c7a401820cd71282f1e9fa26 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[4,1],[4,3]]⟩
theorem rule_634069f0f4d7c8339629c83e7b0ef74235d4baa657ef991c36e69be355465fb2 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,5],[3,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_634069f0f4d7c8339629c83e7b0ef74235d4baa657ef991c36e69be355465fb2
theorem rule_63408479175b3fc1fd66000e7be5696659684d2b04fbc9111223435515fe0efe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,16,18,11],[17,19,15,10,11,12,13,17],[19,18,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,5,6,7,17,15,10,11,12,13,17],[[9,15,9,16,17,16,18,11]]⟩ (by decide)
#print axioms rule_63408479175b3fc1fd66000e7be5696659684d2b04fbc9111223435515fe0efe
theorem rule_63408c8b1d6cbce4e51095bac486422bae8c3219fe0a4a83c27889841cd04b44 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,6],[15,16,15,3,12,5,17],[18,15,13,9,8,8,9]]⟩ := renews _ ⟨[0,15,16,3,12,5,17,18,13,9,8,8,9],[[8,13,8,13,14,15,6]]⟩ (by decide)
#print axioms rule_63408c8b1d6cbce4e51095bac486422bae8c3219fe0a4a83c27889841cd04b44
def goal_634157ac6ef7365aaa90d73b3d8a4e9e84883a2b0ee6cb6060ff649eada1cb3e : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,5],[5,6]]⟩
def goal_634160f293865768b7f11f79db41a96c7c2f8f3623f11a67350823c1b7d63cb7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,4],[6,3,6]]⟩
theorem rule_63419378fbb282344f9c1a4251c6c693c65998d9a016f2a6eb9d2ba1ba9ae135 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,1,2],[7,5,4]]⟩ := renews _ ⟨[0,1,6,7,5,4],[[5,1,2]]⟩ (by decide)
#print axioms rule_63419378fbb282344f9c1a4251c6c693c65998d9a016f2a6eb9d2ba1ba9ae135
theorem rule_63428758def317c213b48f6d649665f164de81b24e78af2d55f8e42fcdc6155d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,5],[3,9,3,4],[6,10,5,6],[10,8,3,10]]⟩ := renews _ ⟨[0,6,10,5,6,8,3,10],[[1,8,4,5],[3,9,3,4]]⟩ (by decide)
#print axioms rule_63428758def317c213b48f6d649665f164de81b24e78af2d55f8e42fcdc6155d
theorem rule_6342d98982e0590a122cad27e5f4f57094f7e46f3efe9db4f9a34787d00bee6e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,7,8,7],[6,10,10,11,2],[10,11,12,12,5],[12,13,3,1,13]]⟩ := renews _ ⟨[0,6,10,10,11,2,10,12,12,5],[[3,10,7,8,7],[12,13,3,1,13]]⟩ (by decide)
#print axioms rule_6342d98982e0590a122cad27e5f4f57094f7e46f3efe9db4f9a34787d00bee6e
theorem rule_63435e4a85e5194ba13c711e3b3f32f0bd8e14d0bc13b99e91d5770aec84d84f : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,1],[3,3,2],[4,5,5]]⟩ := renews _ ⟨[0,2,1,3,3],[[4,5,5]]⟩ (by decide)
#print axioms rule_63435e4a85e5194ba13c711e3b3f32f0bd8e14d0bc13b99e91d5770aec84d84f
theorem rule_63438015dbcac8e55decb8b56fdaa526e736e89a281d03a33ece4572e5414f3d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,10,5,10],[8,11,12,8,12],[9,2,13,9,5],[12,12,12,10,6]]⟩ := renews _ ⟨[0,12,12,12,10,6,2,10,5,10],[[8,11,12,8,12],[9,2,13,9,5]]⟩ (by decide)
#print axioms rule_63438015dbcac8e55decb8b56fdaa526e736e89a281d03a33ece4572e5414f3d
theorem rule_6343b6cbb220d45153e9ee3ec3659228af8f7cc2fbe7cd682b364de2035f545b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,1,6],[3,9,3,10],[4,11,1,1],[4,11,2,9]]⟩ := renews _ ⟨[0,4,11,2,9,3,3,10],[[1,8,1,6],[4,11,1,1]]⟩ (by decide)
#print axioms rule_6343b6cbb220d45153e9ee3ec3659228af8f7cc2fbe7cd682b364de2035f545b
theorem rule_63444c7fd9665bee5f550a723953a5cd957c01703059b61f96c22a8239d5ff35 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,6],[9,2,10,2],[10,8,11,2],[11,4,11,9]]⟩ := renews _ ⟨[0,3,7,8,6,10,11,2],[[9,2,10,2],[11,4,11,9]]⟩ (by decide)
#print axioms rule_63444c7fd9665bee5f550a723953a5cd957c01703059b61f96c22a8239d5ff35
theorem rule_63447da94b220a499b5e4eeeb87d789a353d9789864e0c05bc9a0b82ad1fd1b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,15,14,3,10,3,6],[15,14,13,9,4,11,17]]⟩ := renews _ ⟨[0,14,15,3,10,3,6,15,13,9,4,11,17],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_63447da94b220a499b5e4eeeb87d789a353d9789864e0c05bc9a0b82ad1fd1b8
theorem rule_6344fabac861117b843113f165ac58c7711ea127fcbf5cb69b16940a7f6eb2cc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,12,10,13,2,6],[10,12,12,10,3,11],[14,13,2,9,11,12]]⟩ := renews _ ⟨[0,6,12,10,13,2,6,14,2,9,11,12],[[10,12,12,10,3,11]]⟩ (by decide)
#print axioms rule_6344fabac861117b843113f165ac58c7711ea127fcbf5cb69b16940a7f6eb2cc
def goal_634503566e4fdf8a04e5c310dcb4777f06e7b790dfaac9397855b06392b3b0b2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,3],[3,1],[3,4]]⟩
theorem rule_6345164d4f97256228fcffa66a9c8adc595108b31e9bd50951b4af9ae4c8ad57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[9,17,15,10,11,12,13,14],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_6345164d4f97256228fcffa66a9c8adc595108b31e9bd50951b4af9ae4c8ad57
theorem rule_63454571f7f9dbfd51d70e1d27ce080c2baa5ca57a153f78131fbd5ceff561bd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[12,2,9,13,10,7],[12,14,15,10,12,16],[13,13,14,16,12,15]]⟩ := renews _ ⟨[0,13,13,14,16,12,15,12,14,10,12,16],[[12,2,9,13,10,7]]⟩ (by decide)
#print axioms rule_63454571f7f9dbfd51d70e1d27ce080c2baa5ca57a153f78131fbd5ceff561bd
theorem rule_634589dfb7fe3aad0b92d4c9333f213c120f9a79e20b988086e580fafddba073 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,4],[[2,4],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_634589dfb7fe3aad0b92d4c9333f213c120f9a79e20b988086e580fafddba073
theorem rule_6345c57c762e156bdd2d4d62a662b171d3dde358679fdaf3b7820ba9b23182dc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[2,4,9,10],[2,7,11,6],[3,11,9,2]]⟩ := renews _ ⟨[0,2,7,11,6,3,9,2],[[1,2,8,2],[2,4,9,10]]⟩ (by decide)
#print axioms rule_6345c57c762e156bdd2d4d62a662b171d3dde358679fdaf3b7820ba9b23182dc
theorem rule_63469180bad5f5ae14f43d106785195fe5bd617cbf9be806cc5840d332cb7527 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,8,3],[10,3,11,1,1],[11,1,7,4,11]]⟩ := renews _ ⟨[0,10,3,11,1,1,1,7,4,11],[[10,1,5,8,3]]⟩ (by decide)
#print axioms rule_63469180bad5f5ae14f43d106785195fe5bd617cbf9be806cc5840d332cb7527
def goal_6346a6bba143eac818daa6a2fb304ef81c01ebf1ae519feac70bccd6b459fb00 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2]]⟩
theorem rule_6346d254948583691a4ec3c4e283dccfa9c7dbcb2702daa01ded03dc2ec7d612 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,17,18],[9,17,15,10,10,16,10,12],[17,19,17,3,4,5,5,5]]⟩ := renews _ ⟨[0,17,19,3,4,5,5,5,9,15,10,10,16,10,12],[[9,15,9,16,16,15,17,18]]⟩ (by decide)
#print axioms rule_6346d254948583691a4ec3c4e283dccfa9c7dbcb2702daa01ded03dc2ec7d612
theorem rule_634729081cb8dd5805681f553971dafa97a14bf192f79488e0d5a3f5d9ccf78d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,5],[6,2,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,5],[6,2,4]]⟩ (by decide)
#print axioms rule_634729081cb8dd5805681f553971dafa97a14bf192f79488e0d5a3f5d9ccf78d
def goal_63481357cbfcd5666ec2a323ff946979b473a526ec0874069d44d4fb5d821990 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,2,2],[4,1,4],[4,2,4]]⟩
theorem rule_6348386e88f1b2d97bc563252d4514f9bff50886e9ad2d02f1494ee1a7c3c808 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2],[4,7,6],[4,7,7]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2],[4,7,6],[4,7,7]]⟩ (by decide)
#print axioms rule_6348386e88f1b2d97bc563252d4514f9bff50886e9ad2d02f1494ee1a7c3c808
def goal_63489477a28c244b9b949fe5a74444e9d08e637d3c6f77da66203eff44eee4dd : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,1,3],[2,5,2],[5,2,4]]⟩
theorem rule_6348f5c662571fbf0f4c581dbe18d63afec8ab31b66334a1a61808c2383bf335 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,3,15,17],[16,18,15,10,11,19,13,14],[18,16,18,3,4,5,6,16]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,16,16,15,10,11,19,13,14],[[9,15,9,16,15,3,15,17]]⟩ (by decide)
#print axioms rule_6348f5c662571fbf0f4c581dbe18d63afec8ab31b66334a1a61808c2383bf335
theorem rule_63496ab74d5f511d605fa7e0bdafd01f02d065e6b3240fe3e9fffe427ead9e7a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,3],[6,6,6],[7,3,8],[7,4,2]]⟩ := renews _ ⟨[0,5,6,3,6,6],[[7,3,8],[7,4,2]]⟩ (by decide)
#print axioms rule_63496ab74d5f511d605fa7e0bdafd01f02d065e6b3240fe3e9fffe427ead9e7a
def goal_6349c2c11785f4ee4e90c492df2edde06492ed5abd78f2da065e9c435ccd5487 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,3]]⟩
theorem rule_6349f1effaa40b14ee9b9679017e61d4015e068405a59a5d31fafe785b760e54 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,5],[4,4,4,5],[5,4,9,1],[9,8,4,10]]⟩ := renews _ ⟨[0,5,4,9,1,8,4,10],[[1,1,8,5],[4,4,4,5]]⟩ (by decide)
#print axioms rule_6349f1effaa40b14ee9b9679017e61d4015e068405a59a5d31fafe785b760e54
theorem rule_6349ff531836eff38acb91a0a9fac4e116af1144220efa0369a01ee24ef38949 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,11,20],[21,19,21,3,10,5,20],[22,23,24,20,22,25,19],[22,25,24,24,21,25,21]]⟩ := renews _ ⟨[0,21,19,3,10,5,20,8,19,9,10,11,20,22,25,24,24,21,25],[[8,19,8,19,19,19,20],[22,23,24,20,22,25,19]]⟩ (by decide)
#print axioms rule_6349ff531836eff38acb91a0a9fac4e116af1144220efa0369a01ee24ef38949
theorem rule_634a8631f67dac4b9605857a642251f025f86b5b907f9eba5f7d6276717a8ae2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,7,6],[6,10,6,10,10],[9,10,9,3,11]]⟩ := renews _ ⟨[0,9,10,3,11,1,10,7,6],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_634a8631f67dac4b9605857a642251f025f86b5b907f9eba5f7d6276717a8ae2
theorem rule_634aec8a44dc925170c915785de3079f19c13934d15080fa1dc3cbc7c7b0303d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[2,6,1],[4,3,2],[7,5,3]]⟩ := renews _ ⟨[0,2,2,1,6,1],[[4,3,2],[7,5,3]]⟩ (by decide)
#print axioms rule_634aec8a44dc925170c915785de3079f19c13934d15080fa1dc3cbc7c7b0303d
theorem rule_634b06987130bea632f30d32b945ddd9f5971e6b17301563fa9f94aafc860b1a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,1],[4,1,6],[7,6,7]]⟩ := renews _ ⟨[0,4,1,1,4,6],[[7,6,7]]⟩ (by decide)
#print axioms rule_634b06987130bea632f30d32b945ddd9f5971e6b17301563fa9f94aafc860b1a
theorem rule_634b362f5f4a46f57b567bbdf329fe752dc0ad39d8a26f6ece0bd6febb939e48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,17],[9,17,15,13,11,12,13,14],[17,15,17,3,4,5,6,13]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,13,9,15,13,11,12,13,14],[[9,15,9,15,16,16,16,17]]⟩ (by decide)
#print axioms rule_634b362f5f4a46f57b567bbdf329fe752dc0ad39d8a26f6ece0bd6febb939e48
theorem rule_634b8bcaa49a3e2404554ef419ee9b2e91142dd3581e8ad0bd18a939a7df5a04 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,5,8],[12,9,4,2,5],[13,13,10,14,14]]⟩ := renews _ ⟨[0,13,13,10,14,14,6,11,5,8],[[12,9,4,2,5]]⟩ (by decide)
#print axioms rule_634b8bcaa49a3e2404554ef419ee9b2e91142dd3581e8ad0bd18a939a7df5a04
def goal_634bd95469866fbfe0b4ea840659a18e08733fd0e90efae65ad376a322fa0519 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[6,1,4],[6,6,5]]⟩
theorem rule_634bda4be7b4cccc0a4d280dbc9949c0cc18bab2ca93823cbb0f3e829838af2c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,8,9],[10,6,9,7],[10,11,3,8]]⟩ := renews _ ⟨[0,4,8,8,9,10,6,7],[[10,11,3,8]]⟩ (by decide)
#print axioms rule_634bda4be7b4cccc0a4d280dbc9949c0cc18bab2ca93823cbb0f3e829838af2c
theorem rule_634c63ae544aa5550413f4363e83f6c8e48754bedaae28061aabfad93c625ab6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,1,7],[8,4,9],[9,5,6]]⟩ := renews _ ⟨[0,8,4,9,5,6],[[1,6,6],[2,1,7]]⟩ (by decide)
#print axioms rule_634c63ae544aa5550413f4363e83f6c8e48754bedaae28061aabfad93c625ab6
theorem rule_634d1411f2b7692da5506edb25b4ee664263f9ffb06daa3d0b6f85a55f56883d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,4],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[5,4],[6,2]]⟩ (by decide)
#print axioms rule_634d1411f2b7692da5506edb25b4ee664263f9ffb06daa3d0b6f85a55f56883d
def goal_634e026c8f97aa884b60690b07fd6b083e159893363f8b3d4a696b22ad768bf9 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[1,3],[2,3]]⟩
theorem rule_634eaeabf0e5ba754064d9d7c3bef8f9157cc1e36b42fae9a5c6bb7071b5450b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,3],[7,5,8],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,4,3],[[7,5,8]]⟩ (by decide)
#print axioms rule_634eaeabf0e5ba754064d9d7c3bef8f9157cc1e36b42fae9a5c6bb7071b5450b
theorem rule_634f10781072130c0b884e94dfc7c4940d86f7817a91a98e70e7d67455adb7fb : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,5,1],[6,7,1,8]],[[9,9,2,10],[9,11,5,9],[12,9,12,13],[12,10,3,12],[12,12,6,7]]⟩ := renews _ ⟨[0,12,6,7,10,3,12,9,13],[[9,9,2,10],[9,11,5,9]]⟩ (by decide)
#print axioms rule_634f10781072130c0b884e94dfc7c4940d86f7817a91a98e70e7d67455adb7fb
theorem rule_634faad4f512b8770ac3a5719f97585c5db16fb5e9a41096214081704ad109a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,14,4,15]]⟩ := renews _ ⟨[0,12,14,14,4,15,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_634faad4f512b8770ac3a5719f97585c5db16fb5e9a41096214081704ad109a4
def goal_635003bab2ed6b98c79f37ce0fd766dc44e2a9874e3bbe4d916d2e9808693e03 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,2],[5,1]]⟩
def goal_6350161f62ab72819202f505f21f519bfc37315de457cf71653cce4c01233fed : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,3],[3,1],[3,2]]⟩
theorem rule_6350986b0933e8053a8ddfc0198745c1deba1b1cff1aef22a732099da7ac8e21 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,6,6],[7,1,6,2],[7,7,4,1]]⟩ := renews _ ⟨[0,7,7,4,1,6,2],[[5,2,6,6]]⟩ (by decide)
#print axioms rule_6350986b0933e8053a8ddfc0198745c1deba1b1cff1aef22a732099da7ac8e21
theorem rule_63516e4fc1097500e74e0fd203fcde3edce5be84338b97fff1d0bfe77bc8c135 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,6],[4,3,10,4],[7,10,11,6],[11,9,9,1]]⟩ := renews _ ⟨[0,7,10,11,6,9,9,1],[[1,8,9,6],[4,3,10,4]]⟩ (by decide)
#print axioms rule_63516e4fc1097500e74e0fd203fcde3edce5be84338b97fff1d0bfe77bc8c135
def goal_6351cdbe4cd79950b7bb22b3017bc0eb392e1efed2024885dd3191ba55e4c7c1 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[1,5],[1,5]]⟩
theorem rule_6351d326bb027839b303c87cf69b229c28df77f4f83d9627d2fa42ed7b68b4e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,5],[9,3,6,6],[9,10,8,8]]⟩ := renews _ ⟨[0,9,10,8,8,1,1,5],[[9,3,6,6]]⟩ (by decide)
#print axioms rule_6351d326bb027839b303c87cf69b229c28df77f4f83d9627d2fa42ed7b68b4e9
theorem rule_6351dd76cf537f6bea49a87bfc717504a94035cf9185136b408c844bb9e0e70a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[3,10,6,5],[6,9,4,5],[9,8,4,5]]⟩ := renews _ ⟨[0,6,9,4,5,8,4,5],[[1,8,5,9],[3,10,6,5]]⟩ (by decide)
#print axioms rule_6351dd76cf537f6bea49a87bfc717504a94035cf9185136b408c844bb9e0e70a
def goal_63521aa3d6a0cde3b754b2498a90fb71188d35728bb68d08d6cd8f3bb32800da : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[5,7,6],[7,4,8],[9,3,1]]⟩
theorem rule_63522cd0cd18b7fe166b601323635015d63b176bf545f7b00c4cea45907735f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,2],[6,3]]⟩ := renews _ ⟨[0,3,4,3],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_63522cd0cd18b7fe166b601323635015d63b176bf545f7b00c4cea45907735f1
theorem rule_63550be6427111652d27e4db6b6c000971223a7d1612d7f31a4629679694ca74 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_63550be6427111652d27e4db6b6c000971223a7d1612d7f31a4629679694ca74
theorem rule_6355b4bf79ff7d141b4401be7f2204e3209a28edc9f50a609976622f87beb201 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,5,6],[6,7,6]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,5,6],[6,7,6]]⟩ (by decide)
#print axioms rule_6355b4bf79ff7d141b4401be7f2204e3209a28edc9f50a609976622f87beb201
theorem rule_63567280b5ebcf903472b84d0447496b4fdb5d425166b5129d3f29b82d1449fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[18,19,15,10,9,10,10,13],[19,20,19,3,4,5,6,19]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,19,18,15,10,9,10,10,13],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_63567280b5ebcf903472b84d0447496b4fdb5d425166b5129d3f29b82d1449fe
def goal_6357a8044d6e2fca12e844fb8b924c064408419128774dc1e6260cf4d4c9a59c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[2,5],[2,6],[7,4]]⟩
theorem rule_63584237af9fea03a0149fb3dcc464f2ad81f4ba373ac28d256134316a9eb6b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,5,4],[7,6,6]]⟩ := renews _ ⟨[0,1,3,6,7,6],[[7,5,4]]⟩ (by decide)
#print axioms rule_63584237af9fea03a0149fb3dcc464f2ad81f4ba373ac28d256134316a9eb6b1
theorem rule_635843188d93d3d78059001bf8d8eb6a0d904d686bacf74575a71c0ec9396bc2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,16],[10,17,15,10,18,15,13,14],[17,16,17,3,17,16,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,16,6,7,10,15,10,18,15,13,14],[[9,15,9,15,4,4,15,16]]⟩ (by decide)
#print axioms rule_635843188d93d3d78059001bf8d8eb6a0d904d686bacf74575a71c0ec9396bc2
theorem rule_6359dc7e92e3ee6a822bddccdcc69d0043115be4e9c11d53b277027cd619e0f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_6359dc7e92e3ee6a822bddccdcc69d0043115be4e9c11d53b277027cd619e0f6
theorem rule_6359fe80154b69c18e72b8adf984c9cb92cee61c9342bbbff995205c40d51712 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,2,6],[4,1,6],[5,5,5]]⟩ := renews _ ⟨[0,4,1,6,6,2],[[3,2,6],[5,5,5]]⟩ (by decide)
#print axioms rule_6359fe80154b69c18e72b8adf984c9cb92cee61c9342bbbff995205c40d51712
theorem rule_635a6071a23c0262ec10c84f3e5d41a6bad0b70e9ff1144a8a1d45cd6bf0428e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,13,4,8,13],[12,5,10,9,10,8],[13,7,14,3,1,4]]⟩ := renews _ ⟨[0,12,2,13,4,8,13,7,14,3,1,4],[[12,5,10,9,10,8]]⟩ (by decide)
#print axioms rule_635a6071a23c0262ec10c84f3e5d41a6bad0b70e9ff1144a8a1d45cd6bf0428e
theorem rule_635aacf5d746d3c6d95a3ab1d3b508f5819cd2681a92279860492663b35258b3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[5,4,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[5,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_635aacf5d746d3c6d95a3ab1d3b508f5819cd2681a92279860492663b35258b3
def goal_635b07fa5294bae2ec26b60e95290d1be4c3ff0d6613718866e1890f8f438ed9 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,3],[2,4,2],[4,3,2]]⟩
theorem rule_635b0cf24f93351faf8a7fc9571b1e6cb9f05b146632d49f866e93cc8776a376 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[2,2,10,2],[4,7,8,6],[11,4,9,11]]⟩ := renews _ ⟨[0,4,7,8,6,1,9,2],[[2,2,10,2],[11,4,9,11]]⟩ (by decide)
#print axioms rule_635b0cf24f93351faf8a7fc9571b1e6cb9f05b146632d49f866e93cc8776a376
theorem rule_635b129d2fe6240d5a96f6f501589f01cd4afd205497d21c9c162269d5e1264f : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,8,1]],[[6,9,9,1],[7,10,9,9],[9,6,9,5],[10,6,10,5],[11,10,10,2]]⟩ := renews _ ⟨[0,9,6,5,6,1,7,10,9],[[10,6,10,5],[11,10,10,2]]⟩ (by decide)
#print axioms rule_635b129d2fe6240d5a96f6f501589f01cd4afd205497d21c9c162269d5e1264f
theorem rule_635b47a54b3264e54c68c9d1242ae117ce65fc1901cf67270e9e339b381e4f5f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_635b47a54b3264e54c68c9d1242ae117ce65fc1901cf67270e9e339b381e4f5f
theorem rule_635b7a79fe7d6755218abb7dbcb1947cb957a6465f527a8fa8d80ffa8408b49e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[2,9,8,2],[4,4,10,4],[9,7,9,6]]⟩ := renews _ ⟨[0,9,7,9,6,2,8,2],[[2,2,8,2],[4,4,10,4]]⟩ (by decide)
#print axioms rule_635b7a79fe7d6755218abb7dbcb1947cb957a6465f527a8fa8d80ffa8408b49e
theorem rule_635b9f44175bb35e1d67b3f791fdd1316a0bb346f02729d95e143f04d5bf5554 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,7,8],[9,10,3,11],[12,10,8,11]]⟩ := renews _ ⟨[0,4,2,7,8,12,10,11],[[9,10,3,11]]⟩ (by decide)
#print axioms rule_635b9f44175bb35e1d67b3f791fdd1316a0bb346f02729d95e143f04d5bf5554
theorem rule_635bbe92bb39f05046b4fdff5778eadf11fb77f4a15d852e5073827d3d5e4fb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,16],[9,17,15,10,4,12,13,14],[17,18,17,3,11,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,11,5,6,7,9,15,10,4,12,13,14],[[9,15,9,15,15,16,17,16]]⟩ (by decide)
#print axioms rule_635bbe92bb39f05046b4fdff5778eadf11fb77f4a15d852e5073827d3d5e4fb0
theorem rule_635c5fb93d56793fffd2816f8cafc8f7ba5d874834cf0272f47f73c5fa492938 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_635c5fb93d56793fffd2816f8cafc8f7ba5d874834cf0272f47f73c5fa492938
theorem rule_635ce459589f889bd84e3d54701a63279f835a7140e5d53143f172098cd5ae92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,5],[10,16,15,10,15,12,12,12],[16,17,16,3,16,16,6,6]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,6,10,15,10,15,12,12,12],[[9,15,9,15,4,15,15,5]]⟩ (by decide)
#print axioms rule_635ce459589f889bd84e3d54701a63279f835a7140e5d53143f172098cd5ae92
theorem rule_635e03321c877d0e6330b8ccda4f7d23efc4262ba402e47118f96f1e147d0f59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,20,23,25,21],[23,20,24,24,20,23,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,20,23,25],[[8,19,8,3,19,3,20],[23,20,24,24,20,23,19]]⟩ (by decide)
#print axioms rule_635e03321c877d0e6330b8ccda4f7d23efc4262ba402e47118f96f1e147d0f59
theorem rule_635e4c545b3e9c64cac98c917fec1a9eb4706aafb326987f86ef54679bbe4980 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[3,1,6,12,8,10],[4,5,8,13,14,7],[11,6,9,15,5,5],[13,13,9,15,8,4]]⟩ := renews _ ⟨[0,4,5,8,13,14,7,13,9,15,8,4],[[3,1,6,12,8,10],[11,6,9,15,5,5]]⟩ (by decide)
#print axioms rule_635e4c545b3e9c64cac98c917fec1a9eb4706aafb326987f86ef54679bbe4980
def goal_635e56e0ee7a140c6f9ddc3f4be03d47ae2e9be856ff22c52d8241edb89ee4cf : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[3,1,1],[3,2,1],[6,3,5]]⟩
theorem rule_635e89504d890d308256e1882d6816132a835fa1709ff3fb934f9535971359b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[8,12,12,5,12,13],[9,14,4,13,13,11],[10,13,12,13,15,9],[12,12,13,12,12,8]]⟩ := renews _ ⟨[0,8,12,12,5,12,13,9,14,4,13,11],[[10,13,12,13,15,9],[12,12,13,12,12,8]]⟩ (by decide)
#print axioms rule_635e89504d890d308256e1882d6816132a835fa1709ff3fb934f9535971359b2
theorem rule_635ea9079321c63ec6966e083ac865c9a1fd5958d97d89e3ae5f1f968ce4c890 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[2,6,3],[3,7,6],[5,2,2],[7,4,1]]⟩ := renews _ ⟨[0,1,2,1,7,4],[[2,6,3],[3,7,6],[5,2,2]]⟩ (by decide)
#print axioms rule_635ea9079321c63ec6966e083ac865c9a1fd5958d97d89e3ae5f1f968ce4c890
theorem rule_635ec624ee25602218c3a99b2cc576960a05cd229a1b596040fd154d99baf504 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,5,5],[5,5,6],[7,2,5],[7,3,2]]⟩ := renews _ ⟨[0,2,5,5,6],[[7,2,5],[7,3,2]]⟩ (by decide)
#print axioms rule_635ec624ee25602218c3a99b2cc576960a05cd229a1b596040fd154d99baf504
theorem rule_635f192d6b07f37906521db2a53f8387ecf97976a4a554e4cca07d90f90fa66c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,6]]⟩ := renews _ ⟨[0,2,4,6],[[2,5]]⟩ (by decide)
#print axioms rule_635f192d6b07f37906521db2a53f8387ecf97976a4a554e4cca07d90f90fa66c
theorem rule_635f20b360d75e0660150a3136114895e8bbaf4301fed989f573a7fb76ca3d16 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[5,1,9,7],[6,3,8,7]]⟩ := renews _ ⟨[0,6,3,8,7,1,9,3],[[5,1,9,7]]⟩ (by decide)
#print axioms rule_635f20b360d75e0660150a3136114895e8bbaf4301fed989f573a7fb76ca3d16
theorem rule_635f9b1bfbf5987403d0a3e4b67586519f84a2321d2fb510864b8bc880a6aa2e : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,5],[1,2,6],[5,1,2],[6,2,7]]⟩ := renews _ ⟨[0,1,5,5,2],[[1,2,6],[6,2,7]]⟩ (by decide)
#print axioms rule_635f9b1bfbf5987403d0a3e4b67586519f84a2321d2fb510864b8bc880a6aa2e
def goal_635fcdd4d3baa16c466430619ae976cfa2c2112c3ab512b7af4d82da54358d7f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,2],[3,2,2]]⟩
theorem rule_6360c0bfe2398c807d8383e1e6e0f9d2cc5241a518b2aa2eb36865e7eb76cacf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,7,5],[8,4,2],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,2,2],[[3,7,5],[8,4,2]]⟩ (by decide)
#print axioms rule_6360c0bfe2398c807d8383e1e6e0f9d2cc5241a518b2aa2eb36865e7eb76cacf
def goal_6360da00302445c87a38a3b43c1030bdf179ec508ac7f9fe0b1214ed2a79b621 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[7,7,7]]⟩
theorem rule_6360ee480713de5533a42a7989e45183e9fbdbcace7a3fef7630b0780d52359e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[11,14,15,11,15,14],[12,15,12,12,4,10]]⟩ := renews _ ⟨[0,12,15,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[11,14,15,11,15,14]]⟩ (by decide)
#print axioms rule_6360ee480713de5533a42a7989e45183e9fbdbcace7a3fef7630b0780d52359e
theorem rule_63617c8f581fe57ff2ddfac67cba67e794dfc59cdd177bed557b4c2a7dbcb349 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,10],[2,13,13,12,14,1],[12,2,15,10,6,5],[14,14,13,9,9,5]]⟩ := renews _ ⟨[0,2,13,13,12,14,1,1,12,5,7,10],[[12,2,15,10,6,5],[14,14,13,9,9,5]]⟩ (by decide)
#print axioms rule_63617c8f581fe57ff2ddfac67cba67e794dfc59cdd177bed557b4c2a7dbcb349
theorem rule_636183ca01a7c98aaee558cd12d5febb767bfe52afe0049b4ac24f35e38a867c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,7,13],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,7,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_636183ca01a7c98aaee558cd12d5febb767bfe52afe0049b4ac24f35e38a867c
theorem rule_63626265cba1a74eff51eaa8ab2f282b5f01d7c91df1db86f68f34ae1464e321 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[24,24,26,27,27,24,27,22],[25,28,25,3,3,13,6,24],[29,24,26,26,26,25,29,25]]⟩ := renews _ ⟨[0,25,28,3,3,13,6,24,10,22,10,10,22,13,24,29,24,26,26,26,25,29],[[9,22,9,22,23,12,22,24],[24,24,26,27,27,24,27,22]]⟩ (by decide)
#print axioms rule_63626265cba1a74eff51eaa8ab2f282b5f01d7c91df1db86f68f34ae1464e321
theorem rule_6362aba39810d4f8c015d06dd934b05e8e5fdd3ca97bc6e5d3df41c8f6d8a6d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[5,7,3],[7,4,6]]⟩ := renews _ ⟨[0,5,7,3,4,6],[[2,1,6]]⟩ (by decide)
#print axioms rule_6362aba39810d4f8c015d06dd934b05e8e5fdd3ca97bc6e5d3df41c8f6d8a6d1
theorem rule_6362c7bf5ef45a4393f8da4e444c21cfcd90291995ec7a35482c7fb90989a2ff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,3,5,4],[7,11,6,8,8],[8,12,1,5,11],[11,12,1,11,11]]⟩ := renews _ ⟨[0,7,11,6,8,8,12,1,11,11],[[3,10,3,5,4],[8,12,1,5,11]]⟩ (by decide)
#print axioms rule_6362c7bf5ef45a4393f8da4e444c21cfcd90291995ec7a35482c7fb90989a2ff
def goal_63636f423431d74609eefa51aeaecf4b185f78bb14489f5fa979dd6011dc28e0 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[3,2],[3,2],[3,3]]⟩
theorem rule_6363d05024059692faa132cec74365647abf93296bc3cb2396dc1567dfa0f85d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_6363d05024059692faa132cec74365647abf93296bc3cb2396dc1567dfa0f85d
theorem rule_6364c03cd057843f8fec420d9a1501b0fa3b9d989a636106c1eaf33e35e46ee2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[9,5,3,6,5],[9,10,11,12,10],[13,13,10,10,3]]⟩ := renews _ ⟨[0,13,13,10,10,3,9,11,12,10],[[9,5,3,6,5]]⟩ (by decide)
#print axioms rule_6364c03cd057843f8fec420d9a1501b0fa3b9d989a636106c1eaf33e35e46ee2
theorem rule_636505b7c5c4bc53fae6061690009c95c1818a3c4169b38da5ca582c5a67fb54 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,8,2],[9,6,6,9],[9,8,10,9]]⟩ := renews _ ⟨[0,9,6,6,9,9,8,10],[[4,8,8,2]]⟩ (by decide)
#print axioms rule_636505b7c5c4bc53fae6061690009c95c1818a3c4169b38da5ca582c5a67fb54
theorem rule_63656ac609911db860d58250cba5f1a99a2f38617c82a80d4d120350ce28e376 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[1,3,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_63656ac609911db860d58250cba5f1a99a2f38617c82a80d4d120350ce28e376
theorem rule_6365b1456cff0480e8dc2ac2128b33e0684024704209ed65130956656db6f783 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,6,3],[7,3,5]]⟩ := renews _ ⟨[0,5,6,3,7,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_6365b1456cff0480e8dc2ac2128b33e0684024704209ed65130956656db6f783
def goal_63662fd4a322df2dec0fb3d361dbbdc1179b6ef151a0bd97490a9a1bf1a6518f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,4,4],[6,2,5],[6,4,1],[6,6,3]]⟩
theorem rule_63665f991e941dcc1ff7d456b0955458362ebca897b9c3c5310f5cef5c9cd4b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,1,7,5],[13,9,12,9,9,13],[13,13,9,3,13,4]]⟩ := renews _ ⟨[0,13,9,12,9,9,13,1,8,1,7,5],[[13,13,9,3,13,4]]⟩ (by decide)
#print axioms rule_63665f991e941dcc1ff7d456b0955458362ebca897b9c3c5310f5cef5c9cd4b5
theorem rule_636667605a079a73aeb6d6a2253e8d9792a6e04b843c8e5fe32beaadab452885 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1,1],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_636667605a079a73aeb6d6a2253e8d9792a6e04b843c8e5fe32beaadab452885
def goal_636698b21efee5ce5bfa0b0b9d802b096a112ae269d39163fc8c9e67ac7b84d2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,1],[3,2]]⟩
theorem rule_636725fd5828dd71a0888f840c8c51e75bfc5fb7e7ed4b765c9df55ba8e6891a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[2,2,2],[4,2,2]]⟩ := renews _ ⟨[0,4,2,2,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_636725fd5828dd71a0888f840c8c51e75bfc5fb7e7ed4b765c9df55ba8e6891a
def goal_6367309807e98c9fe8c6a48e8196ddf433792466e37935a46a4649ca5bda8c3a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[3,1],[4,1]]⟩
theorem rule_636749599d1f43217a878d7478b396fcf7cd1feb6b42f7a3b9991e8d6bf1697d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[3,6,1],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[3,6,1],[5,7,6]]⟩ (by decide)
#print axioms rule_636749599d1f43217a878d7478b396fcf7cd1feb6b42f7a3b9991e8d6bf1697d
def goal_636765e133149ade1e07068e8aa4464adc4f89f763907099c6ff6ad404e9661f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,1,6]]⟩
theorem rule_6367a7d16f299ce816083936a9e2cf331174897594d117885b1ecb98e9d67ae6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,2,5],[2,6,2],[5,3,5],[6,4,1],[7,2,4]]⟩ := renews _ ⟨[0,2,6,4,1],[[2,2,5],[5,3,5],[7,2,4]]⟩ (by decide)
#print axioms rule_6367a7d16f299ce816083936a9e2cf331174897594d117885b1ecb98e9d67ae6
theorem rule_6367e58ba39fb5a89862318a9f727c3270827d0e33c1c0dfc7fffdc820de515e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[13,14,11,8,9,13],[14,11,14,3,4,11]]⟩ := renews _ ⟨[0,14,11,3,4,11,13,11,8,9,13],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_6367e58ba39fb5a89862318a9f727c3270827d0e33c1c0dfc7fffdc820de515e
theorem rule_6368932b68893df4bd4cefa22f5eaac85e34f1adeb652d8b982278e1e7576d37 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[8,10,8,8,10],[11,12,9,7,12],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,11,9,7,12],[[6,9,6,9,4],[8,10,8,8,10]]⟩ (by decide)
#print axioms rule_6368932b68893df4bd4cefa22f5eaac85e34f1adeb652d8b982278e1e7576d37
theorem rule_636918a76652a91dbbe953bf7d19bc39d3ded432638b02585915a38e153a9198 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_636918a76652a91dbbe953bf7d19bc39d3ded432638b02585915a38e153a9198
theorem rule_636919ae0da873ae9c53808d45a83c838ef53aa268c6f371bea9612da63adc50 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_636919ae0da873ae9c53808d45a83c838ef53aa268c6f371bea9612da63adc50
theorem rule_636a7451732283c928e297d99a4f14a1a027428499cad461d3fc4b66651279f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[1,1,5,1],[3,1,4,7],[4,5,2,3],[7,6,7,8]]⟩ := renews _ ⟨[0,3,1,4,7,5,2],[[1,1,5,1],[7,6,7,8]]⟩ (by decide)
#print axioms rule_636a7451732283c928e297d99a4f14a1a027428499cad461d3fc4b66651279f5
def goal_636a7664bd2b7faedf56307c33f3f4e3704de7e9d5cba657ac7d0b2fbbd18e8e : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,3],[1,2,1],[2,2,2],[3,2,3]]⟩
theorem rule_636ae98af7e3d609d781b02b7ee86eeda7a3ff277f5bf249774634538f2cce3c : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[2,5,4],[4,6,1],[5,4,1]]⟩ := renews _ ⟨[0,1,5,4,6],[[2,5,4],[5,4,1]]⟩ (by decide)
#print axioms rule_636ae98af7e3d609d781b02b7ee86eeda7a3ff277f5bf249774634538f2cce3c
theorem rule_636b9fc403adb5e7abc3bf76cd88a75e7d725de57430f876b09df0aa98219c11 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,7,6],[8,7,5]]⟩ := renews _ ⟨[0,6,7,6,1,2],[[8,7,5]]⟩ (by decide)
#print axioms rule_636b9fc403adb5e7abc3bf76cd88a75e7d725de57430f876b09df0aa98219c11
theorem rule_636be71e5a39dd9c9ef955481a1e55455610b980c1772428522259cec2b80d2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_636be71e5a39dd9c9ef955481a1e55455610b980c1772428522259cec2b80d2c
theorem rule_636ca33032eaa64445efa4466fccb54539e39c213b634931b7a5bfc2b5de2a58 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[9,19,15,9,4,1,12,9],[19,16,19,3,20,15,6,15]]⟩ := renews _ ⟨[0,19,16,3,20,15,6,15,9,15,9,4,1,12,9],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_636ca33032eaa64445efa4466fccb54539e39c213b634931b7a5bfc2b5de2a58
theorem rule_636cd4cffff3626e4f1354733186869e8d42bde881f2e7745f066e048ea1c4fa : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,5,6,8],[9,1,4,8],[9,6,10,7]]⟩ := renews _ ⟨[0,9,1,4,8,6,10,7],[[4,5,6,8]]⟩ (by decide)
#print axioms rule_636cd4cffff3626e4f1354733186869e8d42bde881f2e7745f066e048ea1c4fa
theorem rule_636cfacc6bd5a8f81137a6e62036b8c679d39deb179977402918772b3a36fbb4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,18,19],[16,15,16,3,16,3,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,3,6,7,10,15,10,17,15,18,19],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_636cfacc6bd5a8f81137a6e62036b8c679d39deb179977402918772b3a36fbb4
theorem rule_636d00b846bcf4fde18020d6c00f982d0e45267aff4a201b2223e14b3cce5ee4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,3,9,14],[13,12,13,12,4,10]]⟩ := renews _ ⟨[0,13,12,12,4,10,7,11,3,9,14],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_636d00b846bcf4fde18020d6c00f982d0e45267aff4a201b2223e14b3cce5ee4
def goal_636de9ad3cb3a3c39907195df5314aba4ce2685212eeb9f658e185002911ca59 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[4,2,5],[4,2,7]]⟩
theorem rule_636e54291e1400348289e6ce9e2477f3ec0900548f7194b7c618e663ce21dc11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,14],[15,16,15,3,17,4,16]]⟩ := renews _ ⟨[0,15,16,3,17,4,16,9,13,9,14,13,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_636e54291e1400348289e6ce9e2477f3ec0900548f7194b7c618e663ce21dc11
theorem rule_636ebe9cf6320e6d2e83763c757a3b9fd8f974f91a411788d73c41a87c41f86d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,6],[13,10,9,8,14,14],[14,14,12,4,14,15]]⟩ := renews _ ⟨[0,14,14,12,4,14,15,7,13,1,13,6],[[13,10,9,8,14,14]]⟩ (by decide)
#print axioms rule_636ebe9cf6320e6d2e83763c757a3b9fd8f974f91a411788d73c41a87c41f86d
theorem rule_636eeae72de1fc72909d28e1ff2c8b4bffc73cb2e853eb7e64050807faa0c324 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_636eeae72de1fc72909d28e1ff2c8b4bffc73cb2e853eb7e64050807faa0c324
theorem rule_636fa2708edbab912eeb15e2f4e47845f288748ed71f14ec947369afc9b0b73e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[4,10,8,11,8],[5,2,2,12,5],[7,6,13,14,1],[11,2,7,14,1]]⟩ := renews _ ⟨[0,4,10,8,11,8,2,7,14,1],[[5,2,2,12,5],[7,6,13,14,1]]⟩ (by decide)
#print axioms rule_636fa2708edbab912eeb15e2f4e47845f288748ed71f14ec947369afc9b0b73e
theorem rule_6370b272c90bc8b6a7127599bb0374c5623505fff5a1844fa922589c733db08b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,8,3],[4,8,4],[6,7,5],[7,8,5]]⟩ := renews _ ⟨[0,2,6,7,8,5],[[3,8,3],[4,8,4],[6,7,5]]⟩ (by decide)
#print axioms rule_6370b272c90bc8b6a7127599bb0374c5623505fff5a1844fa922589c733db08b
theorem rule_6371806ea9aeecc8a89adf9104635a2ffcd51ff8bed20a830407984d0113aa74 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[4,2,5],[5,3,2],[5,6,4],[5,6,6]]⟩ := renews _ ⟨[0,5,6,4],[[4,2,5],[5,3,2]]⟩ (by decide)
#print axioms rule_6371806ea9aeecc8a89adf9104635a2ffcd51ff8bed20a830407984d0113aa74
theorem rule_6371f0a776f10467f7e7c2675e7a72508f1992f102723758ac32eee29a97d775 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,3],[6,1,2],[6,5,6],[7,1,8]]⟩ := renews _ ⟨[0,6,1,2,3,3],[[6,5,6],[7,1,8]]⟩ (by decide)
#print axioms rule_6371f0a776f10467f7e7c2675e7a72508f1992f102723758ac32eee29a97d775
theorem rule_6372adfefc6bacfd34f614178652b539f504cbaedb21e2543b9ee892124bad09 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,2],[2,5,4],[4,2,5],[4,5,6]]⟩ := renews _ ⟨[0,2,2,2,5,4],[[4,2,5],[4,5,6]]⟩ (by decide)
#print axioms rule_6372adfefc6bacfd34f614178652b539f504cbaedb21e2543b9ee892124bad09
theorem rule_63737dd81d085c4e68155c0d7a61c11248e8eb7a9fecc2c3ca69ca5e84a200fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[1,6,5],[2,5,7],[2,6,6]]⟩ := renews _ ⟨[0,1,6,5,2,7],[[1,1,4],[2,6,6]]⟩ (by decide)
#print axioms rule_63737dd81d085c4e68155c0d7a61c11248e8eb7a9fecc2c3ca69ca5e84a200fc
theorem rule_63739af3cce41052e5d46e265e4766e44fbdf6d9a5c97855ed2d5339bd1be8bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,12,11],[7,13,11,10,9,10],[13,11,13,13,4,5]]⟩ := renews _ ⟨[0,13,11,13,4,5,7,11,10,9,10],[[7,11,7,4,12,11]]⟩ (by decide)
#print axioms rule_63739af3cce41052e5d46e265e4766e44fbdf6d9a5c97855ed2d5339bd1be8bc
theorem rule_63741f79d169ff9f706d0dd1de70cab17e491e22cc51a08009c9cef23d32931e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,9,14,15],[8,16,13,9,9,9,9],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,9,9,9,9],[[8,13,8,13,9,14,15]]⟩ (by decide)
#print axioms rule_63741f79d169ff9f706d0dd1de70cab17e491e22cc51a08009c9cef23d32931e
theorem rule_637435339a3a79d2bafadb30653752c6462ad42c152e5ed33b50e38438bc762c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,6,5,4],[[2,4]]⟩ (by decide)
#print axioms rule_637435339a3a79d2bafadb30653752c6462ad42c152e5ed33b50e38438bc762c
theorem rule_6374b971c7d170e26c173024bedaeeffea3c7ff7f7aefffa6f51024b35d545a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,9,5],[11,11,11,3,6,2],[12,11,2,11,13,6]]⟩ := renews _ ⟨[0,12,11,2,11,13,6,11,3,6,2],[[4,3,7,3,9,5]]⟩ (by decide)
#print axioms rule_6374b971c7d170e26c173024bedaeeffea3c7ff7f7aefffa6f51024b35d545a7
theorem rule_63753f02bcf559fe174483836507d81e23d44e796e631bad74581b949c1fefe9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,1,7],[3,7,5]]⟩ := renews _ ⟨[0,2,6,7,3,1],[[3,7,5]]⟩ (by decide)
#print axioms rule_63753f02bcf559fe174483836507d81e23d44e796e631bad74581b949c1fefe9
theorem rule_6375cc992b3daef3046ac63db3e1325b4239c82fb8c43f39772b61d87fa5a767 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,1,7],[8,9,2,6],[9,5,7,1]]⟩ := renews _ ⟨[0,8,9,2,6,5,7,1],[[8,4,1,7]]⟩ (by decide)
#print axioms rule_6375cc992b3daef3046ac63db3e1325b4239c82fb8c43f39772b61d87fa5a767
def goal_6376435728eabf508d482f891ff4faced4820c39c7df04a592a6e35d2b8fe17f : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[2,2,3],[3,3,3],[5,6,3],[7,6,7]]⟩
theorem rule_6376a6a7094591d8f8837148b1f2a4d68af866ee6682c589f2516790f4639f54 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,2],[9,10,10,7],[11,8,8,10]]⟩ := renews _ ⟨[0,11,8,8,10,9,10,7],[[4,8,9,2]]⟩ (by decide)
#print axioms rule_6376a6a7094591d8f8837148b1f2a4d68af866ee6682c589f2516790f4639f54
theorem rule_637755b5c9a136e85428d131891ef0a3f7b1e3914d88d84364b655b51ee2909c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,1,6],[5,7,6]]⟩ := renews _ ⟨[0,3,1,5,3,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_637755b5c9a136e85428d131891ef0a3f7b1e3914d88d84364b655b51ee2909c
def goal_63776ef3ac48b7f48e85df5a7cfbcaedbbc52b85bc6d451cfcb4ef83fb570128 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,1,4],[3,4,2],[3,5,5]]⟩
theorem rule_6377e9fb520e5f1abee361bf1d153b8640c446d3680e170888dec55e892def5a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,3],[6,4,2],[6,6,3]]⟩ := renews _ ⟨[0,6,2,3,4,2],[[6,6,3]]⟩ (by decide)
#print axioms rule_6377e9fb520e5f1abee361bf1d153b8640c446d3680e170888dec55e892def5a
theorem rule_63781b1430bc63e57d65d569ed37da6d74b0e8535c352dc181b81050f84211d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,6,3],[7,3,5]]⟩ := renews _ ⟨[0,5,6,3,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_63781b1430bc63e57d65d569ed37da6d74b0e8535c352dc181b81050f84211d0
theorem rule_637840f5db7e2a1abb156cba3dfcd3466bbae90770a7c55736f90e0de4e8a722 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[6,8,7]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[6,8,7]]⟩ (by decide)
#print axioms rule_637840f5db7e2a1abb156cba3dfcd3466bbae90770a7c55736f90e0de4e8a722
theorem rule_63784300e45773a68f6592cb51cb7bd5a0149ae7399b6aa2fc45f224bb4ae135 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[10,4,1,8,2],[11,4,11,10,10],[12,7,13,12,11]]⟩ := renews _ ⟨[0,12,7,13,12,11,11,4,10,10],[[10,4,1,8,2]]⟩ (by decide)
#print axioms rule_63784300e45773a68f6592cb51cb7bd5a0149ae7399b6aa2fc45f224bb4ae135
def goal_637852e7928da04e5d57d93f5eaee63e124eaf49dc987a32c6bbd919cf5b2b49 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,4,5],[3,4,4],[6,1,5]]⟩
theorem rule_637905b4769e981c13b0e76bde0ee24fcfacbbadfde000e9f6cbe644f301529b : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,5,6],[7,1,3,2],[7,7,1,1]]⟩ := renews _ ⟨[0,7,7,1,1,3,2],[[5,2,5,6]]⟩ (by decide)
#print axioms rule_637905b4769e981c13b0e76bde0ee24fcfacbbadfde000e9f6cbe644f301529b
theorem rule_6379377abf96450824332153b5b5d00913c3c6e38def5f0f2e638054c403fa55 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[3,2,5],[5,1,4],[6,6,3]]⟩ := renews _ ⟨[0,1,2,1,5,4],[[3,2,5],[6,6,3]]⟩ (by decide)
#print axioms rule_6379377abf96450824332153b5b5d00913c3c6e38def5f0f2e638054c403fa55
theorem rule_6379d161e8631ba9d787c6f0c7d07843756b2acacff5941c5525267de45e6870 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[4,1,3],[5,2,2],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,4,3],[[2,6,6],[5,2,2]]⟩ (by decide)
#print axioms rule_6379d161e8631ba9d787c6f0c7d07843756b2acacff5941c5525267de45e6870
theorem rule_6379e3c60eb7ab1fa449232dbfb2b877cd99e72dc63ae68c79d9d0b86a979041 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,9,9],[9,4,5,7],[9,8,10,11],[11,6,5,4]]⟩ := renews _ ⟨[0,2,8,9,9,4,5,7],[[9,8,10,11],[11,6,5,4]]⟩ (by decide)
#print axioms rule_6379e3c60eb7ab1fa449232dbfb2b877cd99e72dc63ae68c79d9d0b86a979041
theorem rule_637aed353a709b3b708a61b3325d1eabb2f331816da8815d92db3123c8d3f443 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[1,2,3],[2,1,3],[2,2,2],[2,3,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,2,3],[2,1,3]]⟩ (by decide)
#print axioms rule_637aed353a709b3b708a61b3325d1eabb2f331816da8815d92db3123c8d3f443
def goal_637b9d25368cd38fee904e45caf8176a34b7e1cd77269bc1e19282910da5e2a1 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,4],[2,1,3],[3,4,2],[4,4,4]]⟩
theorem rule_637c648619aa938315edb9b10437600d6f2b7cebc2b6fa855faa8c01816b822e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,8,12,13,13,12],[9,2,9,14,9,2],[15,12,1,8,12,15]]⟩ := renews _ ⟨[0,3,8,12,13,13,12,15,12,1,8,15],[[9,2,9,14,9,2]]⟩ (by decide)
#print axioms rule_637c648619aa938315edb9b10437600d6f2b7cebc2b6fa855faa8c01816b822e
def goal_637c76d1ef19aa8fc5b1149469e67350af1f2a57cd94726fd1667b430db60752 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[3,6,1],[6,6,4]]⟩
def goal_637ca2ce43007ea6f95129210fe1560137b0cff889b50e011e0d0abd9a77ba14 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,4],[4,2],[5,2]]⟩
def goal_637dd12965625734b8601b0f733103fc5cc3eecee2ac5dd316eac1defe453bd1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,1]]⟩
theorem rule_637de485923e285b5cad689342c0ba665a3662e6d385b2750132dc94774a27f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_637de485923e285b5cad689342c0ba665a3662e6d385b2750132dc94774a27f9
theorem rule_637e41a3ec5c14489f987f13d67c84a17c395567207591c996a893ae6f4c9866 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_637e41a3ec5c14489f987f13d67c84a17c395567207591c996a893ae6f4c9866
theorem rule_637e6fe9a89a57a71240d4194c96cc74c62c5baf71297b3017f6f59326d2db2e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,11,10],[14,11,14,3,4,6]]⟩ := renews _ ⟨[0,14,11,3,4,6,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_637e6fe9a89a57a71240d4194c96cc74c62c5baf71297b3017f6f59326d2db2e
def goal_637e72b1e958e556b5d9fe5585ef4d883d8b9d02a3fe515495d18ab65d399cd7 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,3,6]],[[2,7,8],[2,8,9],[5,2,3],[7,7,5],[8,5,9]]⟩
def goal_637f0ca4de4fd50134f7fefe383996f898577f54b71fa75fe6cc166e49e53509 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,3],[3,3,5],[5,1,4],[6,2,6]]⟩
theorem rule_637fbaa6014e5f54afddefec785c6d7ec1dde1fb916e687f448a3b55e3016317 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_637fbaa6014e5f54afddefec785c6d7ec1dde1fb916e687f448a3b55e3016317
theorem rule_637fc3bd5b2c7a6c556d84c9017a8bba6f1858369f3a21d93794dde882147b9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,4],[[4,4]]⟩ (by decide)
#print axioms rule_637fc3bd5b2c7a6c556d84c9017a8bba6f1858369f3a21d93794dde882147b9f
theorem rule_637ff1aa6a561339c42f2e2411ecf7fbd565b28b7445c3b341e2dbee8942f4ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,5],[12,11,12,3,7,13],[14,12,11,8,11,14]]⟩ := renews _ ⟨[0,12,11,3,7,13,14,11,8,11,14],[[7,11,7,11,9,5]]⟩ (by decide)
#print axioms rule_637ff1aa6a561339c42f2e2411ecf7fbd565b28b7445c3b341e2dbee8942f4ae
theorem rule_6380d48020d0b75c4d0bee2b6a018b9608f5214af97398a4a468adfc4c3d73c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,6],[7,6,4]]⟩ := renews _ ⟨[0,4,7,6,6,4],[[1,6,6]]⟩ (by decide)
#print axioms rule_6380d48020d0b75c4d0bee2b6a018b9608f5214af97398a4a468adfc4c3d73c6
theorem rule_638108df409259108e3496b683c24ac49a668aaaa0e67f3a844b6923688c0136 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,2,7],[7,1,6]]⟩ := renews _ ⟨[0,5,2,7,1,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_638108df409259108e3496b683c24ac49a668aaaa0e67f3a844b6923688c0136
theorem rule_638162cb0784efd4170a3203bc77a78ce4b31533cf9e6b30b6daaae08809a461 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,2,6],[6,2,2],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,5,2],[[3,6,2],[6,2,2],[6,4,5]]⟩ (by decide)
#print axioms rule_638162cb0784efd4170a3203bc77a78ce4b31533cf9e6b30b6daaae08809a461
theorem rule_63816899282a87532fdea115e64ae492e75b63100bc8f743ec59303f073777d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,13,14,1],[10,13,13,5,7,2],[13,2,15,1,1,13],[14,14,12,9,9,14]]⟩ := renews _ ⟨[0,2,12,12,13,14,1,10,13,5,7,2],[[13,2,15,1,1,13],[14,14,12,9,9,14]]⟩ (by decide)
#print axioms rule_63816899282a87532fdea115e64ae492e75b63100bc8f743ec59303f073777d2
def goal_63817e82783796f12e3d61e7a507352969b3c8551eacfe92fcc6d201b6de1fc6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,1,1],[3,3,6],[6,1,4]]⟩
theorem rule_6381e107cf9a69d14e4e06d01fef067447042abad95e8afebf8eb9f15292bc6c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,14,13,9,15,11,12],[14,16,14,3,10,5,6]]⟩ := renews _ ⟨[0,14,16,3,10,5,6,8,13,9,15,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_6381e107cf9a69d14e4e06d01fef067447042abad95e8afebf8eb9f15292bc6c
theorem rule_6381fb30e9a21c08706e81c7278b2aa08a8633c367b67efb9b8b08fc14903898 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[1,1,1],[3,1,6]]⟩ := renews _ ⟨[0,1,1,1,1,1],[[3,1,6]]⟩ (by decide)
#print axioms rule_6381fb30e9a21c08706e81c7278b2aa08a8633c367b67efb9b8b08fc14903898
theorem rule_6382532f8d5f9e71d4ad91f64921a6470718499d021a8d6924e7bc43c6ba7291 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,4],[7,13,11,9,9,11],[13,12,13,11,4,13]]⟩ := renews _ ⟨[0,13,12,11,4,13,7,11,9,9,11],[[7,11,7,12,11,4]]⟩ (by decide)
#print axioms rule_6382532f8d5f9e71d4ad91f64921a6470718499d021a8d6924e7bc43c6ba7291
theorem rule_6382a65eaa86f152dc0c8fe1ac7db7f2ba5e118fe71cfba59af8c35ca001eb1b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,2,8],[4,3,5,3],[8,5,4,4]]⟩ := renews _ ⟨[0,2,8,2,8,5,4,4],[[4,3,5,3]]⟩ (by decide)
#print axioms rule_6382a65eaa86f152dc0c8fe1ac7db7f2ba5e118fe71cfba59af8c35ca001eb1b
theorem rule_6382efa0b0df40e62b4072192184470ba427970b59165a509146bdce4a34967a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_6382efa0b0df40e62b4072192184470ba427970b59165a509146bdce4a34967a
theorem rule_6382f48a5551bb449131aa06c98f545a9f947dcebee75d73fb9fc7a8e42e0828 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,12,17,16],[9,16,15,10,18,15,13,14],[16,19,16,3,4,5,6,13]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,13,9,15,10,18,15,13,14],[[9,15,9,16,15,12,17,16]]⟩ (by decide)
#print axioms rule_6382f48a5551bb449131aa06c98f545a9f947dcebee75d73fb9fc7a8e42e0828
theorem rule_63830816afd8bd74ca13d680bf01314323b1638ed907fb830efcb1d9890ec778 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,1],[6,9,6,7],[6,9,8,5],[10,11,5,12]]⟩ := renews _ ⟨[0,6,9,8,5,2,1,1],[[6,9,6,7],[10,11,5,12]]⟩ (by decide)
#print axioms rule_63830816afd8bd74ca13d680bf01314323b1638ed907fb830efcb1d9890ec778
theorem rule_63830ce3f42b73c62293c032faadbc8bf92e4ca12e0591392783c0f6269cb111 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,27,13,23,6,22],[25,25,26,13,10,12,24,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,25,26,13,10,12,24],[[9,22,9,22,4,22,9,23],[25,23,26,27,13,23,6,22]]⟩ (by decide)
#print axioms rule_63830ce3f42b73c62293c032faadbc8bf92e4ca12e0591392783c0f6269cb111
theorem rule_638338e977ec936c0b8a0e056cb0f1a13b45362f7fbf757f0a45b4e0f7618e2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[14,14,13,9,10,1,12],[14,16,14,3,4,17,6]]⟩ := renews _ ⟨[0,14,16,3,4,17,6,14,13,9,10,1,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_638338e977ec936c0b8a0e056cb0f1a13b45362f7fbf757f0a45b4e0f7618e2f
theorem rule_6384011d4e4196a392d4799ec23ba121b232a580a81e1bbf005e8692b9c91b5f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,4,7],[7,7,6]]⟩ := renews _ ⟨[0,5,4,7,7,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_6384011d4e4196a392d4799ec23ba121b232a580a81e1bbf005e8692b9c91b5f
theorem rule_63840241a9001947085d7673763c7a3cf9bdb77e4cf7ded8abce6a0e065b200c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_63840241a9001947085d7673763c7a3cf9bdb77e4cf7ded8abce6a0e065b200c
def goal_63842a022ed56a629fa1de2ca771760c6f8f7dbb85297eaad16982a07bb7a1e1 : Prop := Universal ⟨[[1,2,3,4],[5,4,6,7]],[[7,5,3,7],[7,8,9,10],[11,8,9,2]]⟩
theorem rule_638454b93014d6ce055f9377394f4fb9bb44ab10ade44cfce03a82a990460a7f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[4,5,7,8],[5,2,3,5],[6,8,4,7],[8,8,3,6]]⟩ := renews _ ⟨[0,6,8,4,7,5,7],[[5,2,3,5],[8,8,3,6]]⟩ (by decide)
#print axioms rule_638454b93014d6ce055f9377394f4fb9bb44ab10ade44cfce03a82a990460a7f
theorem rule_638477369f67363b6b042bee917b172a5bf3ba2e4e72ec396b69cb1096fda221 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[3,2,3],[3,2,4],[3,4,2],[3,4,4]]⟩ := renews _ ⟨[0,3,4,3,2],[[3,2,3],[3,2,4]]⟩ (by decide)
#print axioms rule_638477369f67363b6b042bee917b172a5bf3ba2e4e72ec396b69cb1096fda221
theorem rule_63847ae29ca8b81f6e0041f49b3e35ca3df718fd3d31479cf79e666c72f77fb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,5],[8,8,1,4],[8,8,3,6]]⟩ := renews _ ⟨[0,8,8,3,6,3,6,5],[[8,8,1,4]]⟩ (by decide)
#print axioms rule_63847ae29ca8b81f6e0041f49b3e35ca3df718fd3d31479cf79e666c72f77fb6
theorem rule_638545b8bbd1842174b2ab0ef39a2075dde00e4849e0a5e30acd9ed5e747ffd7 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[3,3,1],[3,3,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2],[[1,2,2],[3,3,1]]⟩ (by decide)
#print axioms rule_638545b8bbd1842174b2ab0ef39a2075dde00e4849e0a5e30acd9ed5e747ffd7
theorem rule_6385efa09b7eb0c4a4583f011f9f70fa8e57d50bd7d6cf355a7849fa019f630d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,9,12,12,13,14],[12,8,13,9,1,12],[13,2,7,4,13,4]]⟩ := renews _ ⟨[0,12,8,13,9,1,12,5,9,12,13,14],[[13,2,7,4,13,4]]⟩ (by decide)
#print axioms rule_6385efa09b7eb0c4a4583f011f9f70fa8e57d50bd7d6cf355a7849fa019f630d
def goal_6385f32fbb35aab93ed38d9eb74147204b4999092ebe75f52d9606e35370e2d3 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,2]],[[4,4,8],[5,9,3],[6,8,1],[7,3,2],[9,9,5]]⟩
theorem rule_63863b6f49873fd6bc8b64e93e8f30670cf82bb3b4f747609d16fab833796a8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,13],[9,15,13,3,13,11,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,3,13,11,11],[[8,13,8,14,4,13,13]]⟩ (by decide)
#print axioms rule_63863b6f49873fd6bc8b64e93e8f30670cf82bb3b4f747609d16fab833796a8a
def goal_63865f5580993a4cb0421e32b2187fe8ec6633ce70e0019f14641639669608a1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[8,7,5]]⟩
theorem rule_638670771abf91cc9e10c8cfaad0ab0413e027b880ee69124c9c9e80258e3a87 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,6],[4,4,7]]⟩ := renews _ ⟨[0,1,1,6,1,6],[[4,4,7]]⟩ (by decide)
#print axioms rule_638670771abf91cc9e10c8cfaad0ab0413e027b880ee69124c9c9e80258e3a87
def goal_6386cd09843e9f8c7a7cdc4d3b703a32a9827e56040448268fc20dcfdd7fe872 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[2,4],[4,4]]⟩
def goal_6386f3541afd2ed1a0b1a5722f85c187a046977e5a20399cd7d9f4ea639f56ff : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,2,2],[3,5,5],[4,1,1],[5,5,5]]⟩
theorem rule_6387500f2e4fe6e99963c321d8cfc39672f17b6c0af91c3e8ee1a9c673a17db6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,1],[6,7,8,1,9,1],[10,11,12,13,1,1]],[[1,2,14,1,6,6],[9,1,5,15,9,15],[13,16,6,17,15,17],[15,16,16,3,11,15],[16,15,10,3,17,17],[17,5,5,18,9,17]]⟩ := renews _ ⟨[0,17,5,5,18,9,13,16,6,15,16,15,10,3],[[1,2,14,1,6,6],[9,1,5,15,9,15],[15,16,16,3,11,15]]⟩ (by decide)
#print axioms rule_6387500f2e4fe6e99963c321d8cfc39672f17b6c0af91c3e8ee1a9c673a17db6
theorem rule_638794295a029e6e7390272032cff702c565cc09d9189dff92cdb4d52b9874c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[4,6,5],[6,3,6],[6,6,3]]⟩ := renews _ ⟨[0,6,3,6,6,3],[[1,2,5],[4,6,5]]⟩ (by decide)
#print axioms rule_638794295a029e6e7390272032cff702c565cc09d9189dff92cdb4d52b9874c4
theorem rule_6387f1004c3ff432e9c9a020a5acb2b4a153ad137827f5c5fe0409e009cf2b7f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,9,11,4],[2,11,8,12,1],[4,7,7,13,7],[10,2,10,12,4]]⟩ := renews _ ⟨[0,1,10,9,11,4,2,8,12,1],[[4,7,7,13,7],[10,2,10,12,4]]⟩ (by decide)
#print axioms rule_6387f1004c3ff432e9c9a020a5acb2b4a153ad137827f5c5fe0409e009cf2b7f
def goal_6388228b466e4c6080baed8b54681f643c178c79a2c60a4055cab2089956c546 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,4],[2,5],[4,4]]⟩
theorem rule_6388248d69b8d07687098c8956344faf29f5db9d8ba505d40deca72ea29eecd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,9,11],[12,13,12,3,4,1]]⟩ := renews _ ⟨[0,12,13,3,4,1,8,11,8,9,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_6388248d69b8d07687098c8956344faf29f5db9d8ba505d40deca72ea29eecd9
theorem rule_638835fcf2bfd8f9aefb7cdb51b91e4dda9bf69b1f996aa84509fef0563ba560 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,8,12,6,11,11],[1,13,14,12,15,8],[14,15,15,13,5,7]]⟩ := renews _ ⟨[0,14,15,15,13,5,7,1,14,12,15,8],[[1,8,12,6,11,11]]⟩ (by decide)
#print axioms rule_638835fcf2bfd8f9aefb7cdb51b91e4dda9bf69b1f996aa84509fef0563ba560
theorem rule_63885c60f52f8941a887442f16e8631874a46f4299a2b7e9ff4b6d4160d86800 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,5,8],[6,6,7,3],[8,8,6,2]]⟩ := renews _ ⟨[0,1,5,5,8,8,6,2],[[6,6,7,3]]⟩ (by decide)
#print axioms rule_63885c60f52f8941a887442f16e8631874a46f4299a2b7e9ff4b6d4160d86800
theorem rule_63886d1d3cb000eb8111eea374ea36be337c13e4128996caf678bf95f426f6fe : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_63886d1d3cb000eb8111eea374ea36be337c13e4128996caf678bf95f426f6fe
theorem rule_6388ab1e8dbb66ab80721167cc6925c35c8dd64e96abf3dc87e41c29d480029f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[2,7,5,7],[4,4,5,3],[5,4,7,7]]⟩ := renews _ ⟨[0,2,7,5,7,4,7],[[4,4,5,3]]⟩ (by decide)
#print axioms rule_6388ab1e8dbb66ab80721167cc6925c35c8dd64e96abf3dc87e41c29d480029f
theorem rule_638905c723390f33b7ef81ed152e5745883591dcf87d78688e846069d5ede96e : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_638905c723390f33b7ef81ed152e5745883591dcf87d78688e846069d5ede96e
theorem rule_63890ec7e6639224d419b6b71946a5dc839a8a47dc1ba248bbc3061802ac54b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_63890ec7e6639224d419b6b71946a5dc839a8a47dc1ba248bbc3061802ac54b2
def goal_63893456b09ddfb9f5db9da410c30bd6d526be290ebe39246ac4287eeb1e1862 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_638979301d2c6021b625b9e2305d623d41b0f2ce00c94bd39431fb177b955159 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,8,1],[11,7,1,11,3],[11,10,2,5,1]]⟩ := renews _ ⟨[0,11,10,2,5,1,6,9,8,1],[[11,7,1,11,3]]⟩ (by decide)
#print axioms rule_638979301d2c6021b625b9e2305d623d41b0f2ce00c94bd39431fb177b955159
theorem rule_63897eca6b39ca788934428583a516823a28429a4f6a35a1e2f2d72e35455f4c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,4],[5,9,7,1],[9,8,4,2]]⟩ := renews _ ⟨[0,5,9,7,1,8,4,2],[[4,8,3,4]]⟩ (by decide)
#print axioms rule_63897eca6b39ca788934428583a516823a28429a4f6a35a1e2f2d72e35455f4c
theorem rule_63898b5b24e52dabf9118245ab9a4539a7734d7d7e634d1291ba9e918ded758d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,1,8,3],[9,6,7,9],[9,6,8,9]]⟩ := renews _ ⟨[0,9,6,7,9,9,6,8],[[1,1,8,3]]⟩ (by decide)
#print axioms rule_63898b5b24e52dabf9118245ab9a4539a7734d7d7e634d1291ba9e918ded758d
def goal_638a78f18a075adfbaafe84902495c21e28027210e147394fd5613d68c9340ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,4,5],[7,3,2]]⟩
def goal_638a9ee70793a8028b9be4a0768dc771feb25ec15b7445c9cfb47faebf332977 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,6],[5,2,5]]⟩
def goal_638c0e5067b490c1f961edcfa798b6e11a027cf495db49f3e9354e216ee5a60c : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,2,7]],[[3,7,6],[3,8,9],[5,1,4],[6,2,3],[9,6,2]]⟩
theorem rule_638c505d47654dc49eab1b4c1edb59d4abb089f10da0d7122dd32daf5a8151a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[4,5,6],[6,4,1],[7,2,7],[7,6,3]]⟩ := renews _ ⟨[0,1,1,3,7,6],[[4,5,6],[6,4,1],[7,2,7]]⟩ (by decide)
#print axioms rule_638c505d47654dc49eab1b4c1edb59d4abb089f10da0d7122dd32daf5a8151a4
theorem rule_638d97d3cd133b52f69ff7642cbf0cb8c25ced64d5066386db7d495b92cfc296 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,5],[11,10,9,7,11],[12,12,1,1,13]]⟩ := renews _ ⟨[0,10,11,3,5,11,9,7,11],[[6,9,6,9,10],[12,12,1,1,13]]⟩ (by decide)
#print axioms rule_638d97d3cd133b52f69ff7642cbf0cb8c25ced64d5066386db7d495b92cfc296
theorem rule_638e38f9dbaea9ac038fdd34a1529c617322769669b6a7cd487b34cd008543e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,9,8]]⟩ := renews _ ⟨[0,13,12,3,9,8,7,11,8,4,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_638e38f9dbaea9ac038fdd34a1529c617322769669b6a7cd487b34cd008543e3
theorem rule_638e451547fe1bb6a8b5f7337620f7e29f0795f4106540f999f72c3830f4c5e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,3],[3,9,2,4,1],[9,9,1,3,5]]⟩ := renews _ ⟨[0,9,9,1,3,5,2,4,1],[[1,7,1,6,3]]⟩ (by decide)
#print axioms rule_638e451547fe1bb6a8b5f7337620f7e29f0795f4106540f999f72c3830f4c5e2
theorem rule_638e4e69e632bf55b0da0dfe8107495487e5cb786622f7971722687c1ad6d8f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,9,9,8,9],[16,17,16,3,4,13,2]]⟩ := renews _ ⟨[0,16,17,3,4,13,2,8,13,9,9,8,9],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_638e4e69e632bf55b0da0dfe8107495487e5cb786622f7971722687c1ad6d8f5
def goal_638e646afbd2dc05c359b9ad35d8ef096559753d334e2a44f4d51207e3ebb44a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,2],[5,2],[5,4]]⟩
theorem rule_638eb56f52d17636540de07056f5e2ab2fa6edd6428220b87a56c93db60644e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,5],[1,10,8,7],[4,11,10,11],[8,11,2,1]]⟩ := renews _ ⟨[0,1,8,9,5,11,2,1],[[1,10,8,7],[4,11,10,11]]⟩ (by decide)
#print axioms rule_638eb56f52d17636540de07056f5e2ab2fa6edd6428220b87a56c93db60644e5
theorem rule_638ee257cc6633c2b0fd558825a26e0ccc924b28bc8a1a3c6a353b8f47e7b5c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[2,2,7,5],[5,7,5,3],[6,1,2,3]]⟩ := renews _ ⟨[0,2,2,7,5,5,3],[[6,1,2,3]]⟩ (by decide)
#print axioms rule_638ee257cc6633c2b0fd558825a26e0ccc924b28bc8a1a3c6a353b8f47e7b5c6
theorem rule_638f85d9dc0468cc1d90084f31ee5f14322f58d279de2b1af95fe98529c51fd2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_638f85d9dc0468cc1d90084f31ee5f14322f58d279de2b1af95fe98529c51fd2
def goal_639055a2baae00490b32ef5925360bac0e9f661d02d977fe08ff53a458fe68a0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,2,5],[5,6,2],[5,6,3]]⟩
def goal_63908e35d25e694d24b2edcc108d36348811aa99cbbe4ed5f5f48c5c739f9f77 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,1],[2,5,1],[3,2,1],[4,3,3]]⟩
theorem rule_6390b26366bfb295b01d7072b5242a0dd31a7c06ecee95f4c2237b9115c970f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,11,13,3,4,10],[14,13,11,8,9,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,14,11,8,9,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_6390b26366bfb295b01d7072b5242a0dd31a7c06ecee95f4c2237b9115c970f4
theorem rule_6390ef938a5d826d4c1ac4d5b808e813b555a325633398387c02fc82cf430780 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,9],[3,10,7,1],[9,9,7,7],[11,8,7,4]]⟩ := renews _ ⟨[0,2,8,7,9,9,7,7],[[3,10,7,1],[11,8,7,4]]⟩ (by decide)
#print axioms rule_6390ef938a5d826d4c1ac4d5b808e813b555a325633398387c02fc82cf430780
theorem rule_63910e2efc090eed85cf74fa862b2c5307a78d632828fab9b529e780dc0fd3d1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_63910e2efc090eed85cf74fa862b2c5307a78d632828fab9b529e780dc0fd3d1
theorem rule_639131d65ac0f37f25e914d2a1dd71b7531f1ff0dbab0307e3aa7ed6c537943e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,9],[5,11,4,11,12],[8,12,8,7,2],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,8,8,7,2],[[1,10,1,10,9],[5,11,4,11,12]]⟩ (by decide)
#print axioms rule_639131d65ac0f37f25e914d2a1dd71b7531f1ff0dbab0307e3aa7ed6c537943e
theorem rule_639237130050c0190fbc681251d2385e9aa1bbd5decc1754e1b1596a2ca28161 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,8,8,3],[8,1,6,7],[8,7,2,9]]⟩ := renews _ ⟨[0,5,8,8,3,1,6,7],[[8,7,2,9]]⟩ (by decide)
#print axioms rule_639237130050c0190fbc681251d2385e9aa1bbd5decc1754e1b1596a2ca28161
theorem rule_6392b7ffa31ad09fc74f3f58f5f175669d069999f9b5f0850978ce42abc96056 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,4],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,4],[[3,1],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_6392b7ffa31ad09fc74f3f58f5f175669d069999f9b5f0850978ce42abc96056
theorem rule_63930b7da250b71825039d7427b76133ce8b8cd73b50b8664febfff59f760252 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[1,6,7],[2,2,2],[2,5,1],[2,6,7]]⟩ := renews _ ⟨[0,2,2,2,5,1],[[1,3,3],[1,6,7],[2,6,7]]⟩ (by decide)
#print axioms rule_63930b7da250b71825039d7427b76133ce8b8cd73b50b8664febfff59f760252
def goal_639392876d0c2b073b3c86071e499cd84699e25ed8b650790132baa911f68a04 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,4,3],[5,5,6],[6,7,4],[8,4,9]]⟩
theorem rule_6393a1e7ab3bb77165c88c97b868e3243ce920d549c6929723b9d5a0ccb1b388 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,2,15,9,15],[10,16,15,10,15,12,9,14],[16,17,16,3,16,16,18,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,18,7,10,15,10,15,12,9,14],[[9,15,9,15,2,15,9,15]]⟩ (by decide)
#print axioms rule_6393a1e7ab3bb77165c88c97b868e3243ce920d549c6929723b9d5a0ccb1b388
def goal_6394ce0883d1faa82bd8fc6e4372665a4699eff70b792983f73ab98287145ba2 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,2],[5,4,1],[5,6,2],[5,6,6]]⟩
theorem rule_639523d5ffe528dfb22fd24579de856e6dce9b5e73329c9a797cfbeaa852ce56 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,3],[7,7,3]]⟩ := renews _ ⟨[0,6,4,3,7,7],[[2,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_639523d5ffe528dfb22fd24579de856e6dce9b5e73329c9a797cfbeaa852ce56
def goal_639587b475846eb9aa6af3ea3aa52db7f830e41fe32828474353185b8a174147 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,2],[2,2],[3,2]]⟩
theorem rule_639761fc76b2e736012e105ef661d0a60a72d70faf5554b922db6c4a2f457240 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,1,7],[7,8,1]]⟩ := renews _ ⟨[0,5,1,6,1,7],[[7,8,1]]⟩ (by decide)
#print axioms rule_639761fc76b2e736012e105ef661d0a60a72d70faf5554b922db6c4a2f457240
def goal_6398260bed085f62aa871e5454eaa32c6081bab0c40b44be30c49cae2f628b29 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[3,3],[3,3]]⟩
def goal_63982fc61dcc7225431623a92d864808cd3c6a2c105329bfa1570c40b0442df2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,6,1],[6,7,8],[8,7,4]]⟩
theorem rule_63983a22cd46f96e8da3bd890c34d63b60346fd911d38d019e9d42fb9fc72a7a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[3,6,1],[3,7,3],[5,2,7]]⟩ := renews _ ⟨[0,5,2,7,1,3],[[3,6,1],[3,7,3]]⟩ (by decide)
#print axioms rule_63983a22cd46f96e8da3bd890c34d63b60346fd911d38d019e9d42fb9fc72a7a
theorem rule_639957c651d2867681ac0758721f54aef10bf5de86b6e1e5928ed6c6a3a1e009 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_639957c651d2867681ac0758721f54aef10bf5de86b6e1e5928ed6c6a3a1e009
theorem rule_6399b643083716b288211de0c49ed173f4707bde4a1827e7e5f61d28c416ff12 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,8,9,10],[8,9,8,1],[9,8,9,5],[10,3,10,7]]⟩ := renews _ ⟨[0,6,8,9,10,10,3,7],[[8,9,8,1],[9,8,9,5]]⟩ (by decide)
#print axioms rule_6399b643083716b288211de0c49ed173f4707bde4a1827e7e5f61d28c416ff12
theorem rule_6399c282326b3d32f9954fd3cea990bb6b23c65bb4322fe76da8c6b29c6fa46e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[6,7,1],[8,5,4],[8,6,3]]⟩ := renews _ ⟨[0,8,6,3,7,1],[[1,3,6],[8,5,4]]⟩ (by decide)
#print axioms rule_6399c282326b3d32f9954fd3cea990bb6b23c65bb4322fe76da8c6b29c6fa46e
theorem rule_6399c7f3a018ab7d997434e1b2a7a00ba6c526c2a4bbaa0c42a05eb2c11efb19 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_6399c7f3a018ab7d997434e1b2a7a00ba6c526c2a4bbaa0c42a05eb2c11efb19
theorem rule_639a8fb4c3b2179b581dbf723925e2e2fab989bea97bacd7583d5a017cc1c096 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[3,2,1],[3,2,4],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[3,2,1],[3,2,4]]⟩ (by decide)
#print axioms rule_639a8fb4c3b2179b581dbf723925e2e2fab989bea97bacd7583d5a017cc1c096
def goal_639aadfb5401c4b069a4c8b1a637ae318354a9bc03f9a1d871df45f4a3574685 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[3,6,2],[4,6,7],[8,9,3]]⟩
def goal_639b2b23ef7ea33ca1c4fbec4a59b87c9c79f35dd299d5afefd390a35382905c : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,2,1]],[[1,2,2],[1,6,1],[3,4,5],[6,5,4]]⟩
theorem rule_639b408b68942d0cb3c29ff3609dffbfd6953b0f8dbe84624c5060a234f24e87 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,8,8,9],[6,10,6,11,11],[12,13,10,7,11],[13,12,13,3,4]]⟩ := renews _ ⟨[0,13,12,3,4,12,10,7,11],[[2,9,8,8,9],[6,10,6,11,11]]⟩ (by decide)
#print axioms rule_639b408b68942d0cb3c29ff3609dffbfd6953b0f8dbe84624c5060a234f24e87
def goal_639bfd012aff603622413ffed4c50d0b90eaa134c05ef23248b22cc5ee44eb29 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,5],[5,1,4],[5,6,2]]⟩
theorem rule_639c1bef149328a99298bc663697d40c247f7be2588609dd6b2e36971d6d5952 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,6],[9,15,13,9,13,13,10],[15,16,15,3,3,3,17]]⟩ := renews _ ⟨[0,15,16,3,3,3,17,9,13,9,13,13,10],[[8,13,8,13,14,8,6]]⟩ (by decide)
#print axioms rule_639c1bef149328a99298bc663697d40c247f7be2588609dd6b2e36971d6d5952
theorem rule_639c56fc77fe4a368fb9a10e6eee8a92834bc358b6b88ff38d1e28d1a0678116 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,16,13,1,16,11,10],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,1,16,11,10],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_639c56fc77fe4a368fb9a10e6eee8a92834bc358b6b88ff38d1e28d1a0678116
theorem rule_639c89d4d98cb69db07ec1b535a1dd5d35a9c98cc5ebcae2e2b1ec1987629d69 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,6,3],[3,7,8],[5,6,2],[6,5,6]]⟩ := renews _ ⟨[0,1,6,7,3,8],[[3,6,3],[5,6,2],[6,5,6]]⟩ (by decide)
#print axioms rule_639c89d4d98cb69db07ec1b535a1dd5d35a9c98cc5ebcae2e2b1ec1987629d69
theorem rule_639c926d2db4067969254bfa219c076c58febcc4ac29b6bb57be3d0a11a4bf66 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,1],[9,6,8,7],[9,10,7,7]]⟩ := renews _ ⟨[0,9,6,8,7,1,6,1],[[9,10,7,7]]⟩ (by decide)
#print axioms rule_639c926d2db4067969254bfa219c076c58febcc4ac29b6bb57be3d0a11a4bf66
theorem rule_639cd41e435ac15342f5629c5b289404bd449980e210d77951428175e64dc2f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,2,6],[3,5,2]]⟩ := renews _ ⟨[0,3,5,2,2,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_639cd41e435ac15342f5629c5b289404bd449980e210d77951428175e64dc2f6
theorem rule_639d445d205c2e9658f2dbb40e82b5a6aa02fb75de2afcef9585e9c2a9e51282 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,2,1],[5,9,3,6],[9,8,9,10]]⟩ := renews _ ⟨[0,5,9,3,6,8,9,10],[[4,8,2,1]]⟩ (by decide)
#print axioms rule_639d445d205c2e9658f2dbb40e82b5a6aa02fb75de2afcef9585e9c2a9e51282
theorem rule_639d9217194c367bcc385f6d72f810fbcec9fc86fb6cfd43b27e58efd7afdf5f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[4,5,6],[4,6,1],[5,1,4]]⟩ := renews _ ⟨[0,5,1,4,5,6],[[2,3,3],[4,6,1]]⟩ (by decide)
#print axioms rule_639d9217194c367bcc385f6d72f810fbcec9fc86fb6cfd43b27e58efd7afdf5f
def goal_639e28a43bec35d4d95771b968bf34f5483da30d4fa4e9a187160ad510b16dd1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[5,3],[5,6],[5,7]]⟩
theorem rule_639e8404892961304e4ca834eda50192a0d3cc0762181d9a45da249edf60997e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,6,8],[2,9,7,10],[3,9,5,8],[8,11,6,7]]⟩ := renews _ ⟨[0,2,9,7,10,1,6,8],[[3,9,5,8],[8,11,6,7]]⟩ (by decide)
#print axioms rule_639e8404892961304e4ca834eda50192a0d3cc0762181d9a45da249edf60997e
theorem rule_639f356f014a3fb526c3298b4fbf37eacc59939a6ab6e5017c672e8f9577dac2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,4,7],[4,8,6],[5,3,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[3,4,7],[4,8,6],[5,3,9]]⟩ (by decide)
#print axioms rule_639f356f014a3fb526c3298b4fbf37eacc59939a6ab6e5017c672e8f9577dac2
theorem rule_63a01bbcf8b4ce87f1f31428c10a74e49a8c658082e526aea37ffeed55949b0e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,11],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,10,9,7,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_63a01bbcf8b4ce87f1f31428c10a74e49a8c658082e526aea37ffeed55949b0e
def goal_63a0631e988a64284d3b8a895ca91c411f804774c5de8cf25c798bf83a717c69 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[5,3],[6,5]]⟩
def goal_63a0acfa1f827569f7a17bc850ae88dc5484a1fb170a4930b82f8e99f700269e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,7,2],[5,8,5],[8,2,9]]⟩
theorem rule_63a0e1c1c4ce3db7a974619ee213cc242af653d9be305f7c16120b546f049938 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,8,8,5,5,5],[12,7,3,10,12,13],[14,15,12,13,9,12]]⟩ := renews _ ⟨[0,14,15,12,13,9,12,7,3,10,12,13],[[8,8,8,5,5,5]]⟩ (by decide)
#print axioms rule_63a0e1c1c4ce3db7a974619ee213cc242af653d9be305f7c16120b546f049938
def goal_63a16cadb74ec5447a6370d9ef4d0f8edc0f37f03bdd819a63f4677af09c97ac : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,2,3],[7,5,7]]⟩
theorem rule_63a16f467af4a3034b7ad8b8ae4cd7aa5685a2ef88a4f2f76f3c09beb350194f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,5,4],[4,6,2],[4,6,6]]⟩ := renews _ ⟨[0,1,1,6,4,6],[[3,5,4],[4,6,2]]⟩ (by decide)
#print axioms rule_63a16f467af4a3034b7ad8b8ae4cd7aa5685a2ef88a4f2f76f3c09beb350194f
theorem rule_63a176cb286f5100607ec3af0de91ebf8f0fa6cc301d7e8ca8dcde296607ad6c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,7,6],[6,1,7],[6,3,7]]⟩ := renews _ ⟨[0,2,1,6,1,7],[[2,7,6],[6,3,7]]⟩ (by decide)
#print axioms rule_63a176cb286f5100607ec3af0de91ebf8f0fa6cc301d7e8ca8dcde296607ad6c
theorem rule_63a257eb33a2d8731b142e6c02dcf5e37ec6f0bb0e5f4759b01ee5b90fbab2d0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_63a257eb33a2d8731b142e6c02dcf5e37ec6f0bb0e5f4759b01ee5b90fbab2d0
theorem rule_63a25a3125d59f06fbcddee878deeffd8d22538bb049bbdabdd25a68739a6204 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[10,11,9,10,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,10,8],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_63a25a3125d59f06fbcddee878deeffd8d22538bb049bbdabdd25a68739a6204
theorem rule_63a3b65f1f359b3b672a478d5b445b3da1ef44925ce0e9a5a4037ba564cd9872 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[5,3,6],[5,5,5],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,6],[[5,5,5]]⟩ (by decide)
#print axioms rule_63a3b65f1f359b3b672a478d5b445b3da1ef44925ce0e9a5a4037ba564cd9872
theorem rule_63a435be03b39c6b97088db892bb09aa763792f233904b9af2001b64baa8f4c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[4,4,4],[4,5,5],[4,6,1],[6,2,6]]⟩ := renews _ ⟨[0,3,3,6,2,6],[[4,4,4],[4,5,5],[4,6,1]]⟩ (by decide)
#print axioms rule_63a435be03b39c6b97088db892bb09aa763792f233904b9af2001b64baa8f4c5
theorem rule_63a519ed29e4b934d15cb849f52aeaf1cdd346bd68c42e222fd46b2ef1b410d1 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[2,4,4],[4,3,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,2],[[4,3,4]]⟩ (by decide)
#print axioms rule_63a519ed29e4b934d15cb849f52aeaf1cdd346bd68c42e222fd46b2ef1b410d1
theorem rule_63a51fd3d79cad39b192dd5648719f106aaff5f5d4ad3d4d6df3cb7a7f510f95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,4,5],[13,13,11,8,12,10],[14,15,12,12,14,16]]⟩ := renews _ ⟨[0,13,11,3,4,5,13,11,8,12,10],[[7,11,7,11,12,12],[14,15,12,12,14,16]]⟩ (by decide)
#print axioms rule_63a51fd3d79cad39b192dd5648719f106aaff5f5d4ad3d4d6df3cb7a7f510f95
theorem rule_63a5b7e25035fef971537c8d30b42ebdbbc5fdacd4dad7c6454ef036ab048259 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[1,4,9,2,5],[3,9,9,2,4],[4,2,8,4,7]]⟩ := renews _ ⟨[0,3,9,9,2,4,1,2,5],[[4,2,8,4,7]]⟩ (by decide)
#print axioms rule_63a5b7e25035fef971537c8d30b42ebdbbc5fdacd4dad7c6454ef036ab048259
theorem rule_63a5ccd6732b24a093e011c2a7caf188caf141e63d6ada0842ec4990c75a1883 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,5,6,7,8]],[[4,2,7,8,9],[9,1,3,5,4],[9,4,9,7,10]]⟩ := renews _ ⟨[0,9,1,3,5,4,9,7,10],[[4,2,7,8,9]]⟩ (by decide)
#print axioms rule_63a5ccd6732b24a093e011c2a7caf188caf141e63d6ada0842ec4990c75a1883
theorem rule_63a64897bf2571ff09c7d2b90e22069e9235337ae1e5f15b528e132c5d5b042a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,12,11,11,12,10],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,12,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_63a64897bf2571ff09c7d2b90e22069e9235337ae1e5f15b528e132c5d5b042a
theorem rule_63a74239d1b8ee60313e14b68a2673d2da086ac781cc4f5e7c90cf4042fa285c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,10],[6,12,6,6,11],[8,13,7,8,14],[8,13,13,10,9]]⟩ := renews _ ⟨[0,8,13,13,10,9,2,11,1,10],[[6,12,6,6,11],[8,13,7,8,14]]⟩ (by decide)
#print axioms rule_63a74239d1b8ee60313e14b68a2673d2da086ac781cc4f5e7c90cf4042fa285c
theorem rule_63a7c7c9d6d6e528796bb277bdb1b5f6155d3c2ac9d3da9ccc630e78c4ad73c7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_63a7c7c9d6d6e528796bb277bdb1b5f6155d3c2ac9d3da9ccc630e78c4ad73c7
def goal_63a83797658409e9576068afb893f76c54aecc6c43406bdc6ee993a7b463091c : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩
def goal_63a850a41084fa64dddffa4bb6031bec13495762ab7bcba432cb3777930774ea : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,1],[3,1,4],[4,1,2]]⟩
def goal_63a88f5b3a879c20b151c2fe21b7fca66a69f2b42dafb015df1521125d719ce3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,6],[3,4,3],[5,7,6]]⟩
theorem rule_63a997f5e4617b5778f72a61f8abdb1438826236e9d4cfedfefaab15c744394a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,5],[5,9,5,5],[6,10,6,10],[6,10,8,2]]⟩ := renews _ ⟨[0,6,10,8,2,2,1,5],[[5,9,5,5],[6,10,6,10]]⟩ (by decide)
#print axioms rule_63a997f5e4617b5778f72a61f8abdb1438826236e9d4cfedfefaab15c744394a
def goal_63a9a8f5cdf9ea82fef393bff38ca4e640b80330493b0731e86ef338ca3f17b1 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,2,6],[5,4,2],[6,2,5]]⟩
def goal_63a9b603b455ea135876cc61264070abf24d30243e7de7e836cbc189c03dd95a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,1,5],[6,7,1],[8,9,2]]⟩
theorem rule_63a9dad7552ddc709d0c307854e25eaac8ae8ead0b3f01a4d76545d171f5d9c5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,4],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,4],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_63a9dad7552ddc709d0c307854e25eaac8ae8ead0b3f01a4d76545d171f5d9c5
theorem rule_63aa07ac52ebdee2b4ba01a4f5d9ee6180549b2c63e66cd6a2c7605eba88e8e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,5,7,8],[3,9,9,9],[8,10,9,4],[9,7,6,7]]⟩ := renews _ ⟨[0,3,9,9,9,7,6,7],[[2,5,7,8],[8,10,9,4]]⟩ (by decide)
#print axioms rule_63aa07ac52ebdee2b4ba01a4f5d9ee6180549b2c63e66cd6a2c7605eba88e8e5
theorem rule_63aa468de03d46e63c5cf61e7a1cc9314eb6c9ed92b6109f05edc6f54f82a0a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[5,1]]⟩ (by decide)
#print axioms rule_63aa468de03d46e63c5cf61e7a1cc9314eb6c9ed92b6109f05edc6f54f82a0a2
theorem rule_63ac2689322214fae549591fb47984d0d0e6c1bf93b60ce66579cad5002358a3 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,3],[4,4,5],[6,4,4]]⟩ := renews _ ⟨[0,6,4,4,5],[[1,2,3]]⟩ (by decide)
#print axioms rule_63ac2689322214fae549591fb47984d0d0e6c1bf93b60ce66579cad5002358a3
theorem rule_63ac7131b9c2c2f7a4ab236b3b839fd1b4830bf9808f90918d675da539aa361f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,10,6,7,12,6],[6,13,14,15,16,15],[16,12,6,13,8,1]]⟩ := renews _ ⟨[0,16,12,6,13,8,1,6,14,15,16,15],[[3,10,6,7,12,6]]⟩ (by decide)
#print axioms rule_63ac7131b9c2c2f7a4ab236b3b839fd1b4830bf9808f90918d675da539aa361f
theorem rule_63adcaa84735cf093ac282d16acf62aa3f91d1ec218377b08e238ce0f53b3151 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,15],[14,13,14,3,14,14,12]]⟩ := renews _ ⟨[0,14,13,3,14,14,12,9,13,9,13,11,15],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_63adcaa84735cf093ac282d16acf62aa3f91d1ec218377b08e238ce0f53b3151
def goal_63ade4785fc450f543045b62df1ce01c8ff9174928270c09bb1b84d96f1db320 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,4]]⟩
theorem rule_63ae18f2453d1f5baa18df644f3879a07dc8cc388cbcfda15cc79a3e44ff5a3e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,7,7],[5,8,2],[8,6,1]]⟩ := renews _ ⟨[0,1,6,1,8,1],[[3,7,7],[5,8,2]]⟩ (by decide)
#print axioms rule_63ae18f2453d1f5baa18df644f3879a07dc8cc388cbcfda15cc79a3e44ff5a3e
theorem rule_63ae31b8b83354f782e9bb24d955270ac16c2ee9eb359d5b2860b77efc187aa0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,11],[13,14,13,3,9,9]]⟩ := renews _ ⟨[0,13,14,3,9,9,8,11,8,4,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_63ae31b8b83354f782e9bb24d955270ac16c2ee9eb359d5b2860b77efc187aa0
theorem rule_63aed06315bcba3f33053c77e0b31ba0346fb369c04556328d8fde62c730c315 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_63aed06315bcba3f33053c77e0b31ba0346fb369c04556328d8fde62c730c315
theorem rule_63af17c6ae1d6779b9ec50462e7899070b7f93da8ee5004b02bf0f228d69a0db : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,6,8,5],[9,8,3,9],[10,9,4,9]]⟩ := renews _ ⟨[0,10,9,4,9,8,3,9],[[7,6,8,5]]⟩ (by decide)
#print axioms rule_63af17c6ae1d6779b9ec50462e7899070b7f93da8ee5004b02bf0f228d69a0db
theorem rule_63af1fc6ab35c1c75794192d5273aaec13b9adc6f8edf7cd10351919c3efb8ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,14,13],[8,14,13,9,15,11,12],[14,16,14,3,15,5,6]]⟩ := renews _ ⟨[0,14,16,3,15,5,6,8,13,9,15,11,12],[[8,13,8,14,4,14,13]]⟩ (by decide)
#print axioms rule_63af1fc6ab35c1c75794192d5273aaec13b9adc6f8edf7cd10351919c3efb8ec
theorem rule_63af572095e79f5cc83519c0d1ebf51d2c84dbb9caf370c7d0ef5c947159f12e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,11,11,11,1,11],[7,6,12,9,13,13],[13,12,13,14,15,2]]⟩ := renews _ ⟨[0,7,6,12,9,13,13,13,12,14,15,2],[[1,11,11,11,1,11]]⟩ (by decide)
#print axioms rule_63af572095e79f5cc83519c0d1ebf51d2c84dbb9caf370c7d0ef5c947159f12e
theorem rule_63afd1972f28cfcc1162a4f352c7d607ceacfd2165811d1f28787be4cd1176f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,4],[12,11,12,3,12,7]]⟩ := renews _ ⟨[0,12,11,3,12,7,8,11,8,4,4],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_63afd1972f28cfcc1162a4f352c7d607ceacfd2165811d1f28787be4cd1176f6
theorem rule_63b02fa939eb440d4c3daaaf941292c8657b08faa5df38e147fd8ff2984896b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,4],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,6],[[6,1,4]]⟩ (by decide)
#print axioms rule_63b02fa939eb440d4c3daaaf941292c8657b08faa5df38e147fd8ff2984896b1
def goal_63b03c8a94142ca44ec3508535e7333f4e73b02b7c5c9ffe57dc61c3a5adb887 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,4],[6,4,5]]⟩
theorem rule_63b04ed3265b335a6de51a518213a1aa04d7ad2605c0359761a40c3d20def2cb : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,3,1,5],[[3,4]]⟩ (by decide)
#print axioms rule_63b04ed3265b335a6de51a518213a1aa04d7ad2605c0359761a40c3d20def2cb
def goal_63b15ed6d45f5ba14f9dcd8f74799ead3030d9972ede2c4b83688fc54d87dfb0 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,3,3],[3,2,3],[4,1,3],[4,3,2],[4,4,4]]⟩
theorem rule_63b17750b95a13a88752582211e2077167480c6a985f767f0f8950320fcaf075 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,5,1],[3,4,6]]⟩ := renews _ ⟨[0,2,1,6,5,1],[[3,4,6]]⟩ (by decide)
#print axioms rule_63b17750b95a13a88752582211e2077167480c6a985f767f0f8950320fcaf075
def goal_63b1bc3445e5a908abbbacfaf07b14fee839bef559767f286ea3620e8ed3dd89 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,4,1],[3,2,3],[4,2,4]]⟩
theorem rule_63b2465b237ca1946e39f2ee77c287e48d7d597d19e5ecc568aadf63b80b4ace : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,6,6],[6,6,3],[7,3,5]]⟩ := renews _ ⟨[0,4,6,6,2,2],[[6,6,3],[7,3,5]]⟩ (by decide)
#print axioms rule_63b2465b237ca1946e39f2ee77c287e48d7d597d19e5ecc568aadf63b80b4ace
theorem rule_63b24d63ee4b783d81b0d1d994eb457dd517f6c474df893aa607d41fe1192d43 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_63b24d63ee4b783d81b0d1d994eb457dd517f6c474df893aa607d41fe1192d43
theorem rule_63b2c67ffca37359d8abb22564d569da90e90a785963a178d10b9c687dc8b630 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,1,3,6],[2,13,8,10,4,6],[5,13,7,12,4,5]]⟩ := renews _ ⟨[0,5,13,7,12,4,5,2,5,1,3,6],[[2,13,8,10,4,6]]⟩ (by decide)
#print axioms rule_63b2c67ffca37359d8abb22564d569da90e90a785963a178d10b9c687dc8b630
theorem rule_63b3d5f2ed930eecf969e6daca2c648d81ad4fd933d445e4d5efc8a68250895f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,3,7,2],[10,7,11,7,5],[11,11,4,1,3],[12,8,8,8,2]]⟩ := renews _ ⟨[0,10,7,11,7,5,11,4,1,3],[[10,6,3,7,2],[12,8,8,8,2]]⟩ (by decide)
#print axioms rule_63b3d5f2ed930eecf969e6daca2c648d81ad4fd933d445e4d5efc8a68250895f
theorem rule_63b3e66abe70f529ac2ec7240af16420da8d8df614df2137b184a9e0ef60f6ef : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,1,2],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_63b3e66abe70f529ac2ec7240af16420da8d8df614df2137b184a9e0ef60f6ef
def goal_63b42851568dee201b6b6869dafc313d41853f5114587abe0ea8a96543a9f152 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,2],[1,2,3],[2,1,1],[3,2,2]]⟩
def goal_63b4508e6673befcd63492c3d5e847af92595398d19140fbb05c6183d8b03174 : Prop := Universal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,2,7],[8,4,9,10],[8,7,9,3]]⟩
theorem rule_63b4ecda744967a2486ed27a554f38edaffbc2b26f2619a4c026b1ce17010832 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,2],[6,9,8,10],[9,9,5,6]]⟩ := renews _ ⟨[0,6,9,8,10,9,5,6],[[3,8,1,2]]⟩ (by decide)
#print axioms rule_63b4ecda744967a2486ed27a554f38edaffbc2b26f2619a4c026b1ce17010832
theorem rule_63b5224a04b37af8e04850eaa89d9ad3857adaaf6bd79b688ab24b3cffafb734 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3],[[1,2],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_63b5224a04b37af8e04850eaa89d9ad3857adaaf6bd79b688ab24b3cffafb734
theorem rule_63b54e2ee21eae610a2850ea96561a90cdd0f007ccac3b63cdc9f3e77717a926 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[4,6]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[4,6]]⟩ (by decide)
#print axioms rule_63b54e2ee21eae610a2850ea96561a90cdd0f007ccac3b63cdc9f3e77717a926
theorem rule_63b590e5070cfa4a2a44e92a91b89479593b1fc7ec49b80d7b7221c1727ff3bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,3],[[3,1],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_63b590e5070cfa4a2a44e92a91b89479593b1fc7ec49b80d7b7221c1727ff3bc
theorem rule_63b5d6cdfb898e935e5c1f060aed26cf8e4304429fed5eb530067f1c863948ab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,2,11,2,2,11],[5,12,12,8,13,6],[6,9,14,13,12,12]]⟩ := renews _ ⟨[0,6,9,14,13,12,12,5,12,8,13,6],[[2,2,11,2,2,11]]⟩ (by decide)
#print axioms rule_63b5d6cdfb898e935e5c1f060aed26cf8e4304429fed5eb530067f1c863948ab
theorem rule_63b694f011b837a05415c9f40bc063c7e76d424fe93d23ba9baecf369a38c675 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,1,7],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,2,1,7,6,1],[[3,7,4],[5,8,7],[8,7,1]]⟩ (by decide)
#print axioms rule_63b694f011b837a05415c9f40bc063c7e76d424fe93d23ba9baecf369a38c675
theorem rule_63b744b8810776af2bdd82646f9f4857f43e30c7ba6f8a93cb575d91f05e226d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,12,10,3,13]]⟩ := renews _ ⟨[0,10,12,3,13,6,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_63b744b8810776af2bdd82646f9f4857f43e30c7ba6f8a93cb575d91f05e226d
def goal_63b76d58cd68f6e7af836a02d19cef3a4f007ebb31664532550c48c167a83caa : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_63b86d7851450ab5fba2fc0ec5a4cf6eabe863fdfda33821f1b494a8ce778cb3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,2,9],[6,6,7,8],[8,3,3,10],[11,2,2,9]]⟩ := renews _ ⟨[0,6,6,7,8,4,2,9],[[8,3,3,10],[11,2,2,9]]⟩ (by decide)
#print axioms rule_63b86d7851450ab5fba2fc0ec5a4cf6eabe863fdfda33821f1b494a8ce778cb3
theorem rule_63b88c0ef60da810261854fc9cc9aa1b78ac5f11fa0567f1a4083de319cb48cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,4,1],[6,6,3]]⟩ := renews _ ⟨[0,1,2,6,6,3],[[5,4,1]]⟩ (by decide)
#print axioms rule_63b88c0ef60da810261854fc9cc9aa1b78ac5f11fa0567f1a4083de319cb48cc
theorem rule_63b897d0f29ac229ccf53e2c6593fb444646e72b6eb996785396e644806c6cd6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[2,6,5],[3,4,4]]⟩ := renews _ ⟨[0,3,4,4,2,3],[[2,6,5]]⟩ (by decide)
#print axioms rule_63b897d0f29ac229ccf53e2c6593fb444646e72b6eb996785396e644806c6cd6
theorem rule_63b8ae7d958a46b27ce832e9d5e22832bfaa7c7ff2bdc71ddf6a229b1df57802 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,5,5],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,3,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_63b8ae7d958a46b27ce832e9d5e22832bfaa7c7ff2bdc71ddf6a229b1df57802
theorem rule_63b8dc59f5feefb0deba7f28e0274dcd95e3bdeaeb81951bc67e28b6ba6d43d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,6,13],[16,14,17,14,15],[18,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,18,13,7,14,16,14,17,14],[[6,13,6,13,14],[16,14,17,6,13]]⟩ (by decide)
#print axioms rule_63b8dc59f5feefb0deba7f28e0274dcd95e3bdeaeb81951bc67e28b6ba6d43d3
theorem rule_63b947f392fc98c182582015fe2aac4077d8b38e244c65069edde46bbc7e71b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_63b947f392fc98c182582015fe2aac4077d8b38e244c65069edde46bbc7e71b8
theorem rule_63b97fbf75e75c3f248304164f11ef15c864be9aa8c9528ce10ed73ddeb45a6a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,11,11],[6,11,12,2,5],[9,10,8,7,9]]⟩ := renews _ ⟨[0,3,10,11,11,11,6,12,2,5],[[9,10,8,7,9]]⟩ (by decide)
#print axioms rule_63b97fbf75e75c3f248304164f11ef15c864be9aa8c9528ce10ed73ddeb45a6a
theorem rule_63b9ada592021c0debfea07eabd8cea088eaad41c80c51bb40af760e28401d54 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,4],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,6,9,7,4],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_63b9ada592021c0debfea07eabd8cea088eaad41c80c51bb40af760e28401d54
def goal_63b9c467702152ae31349cce2ee96c03db4530239035d365e42d1f6b4f8a085b : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[3,4,5],[5,1,4]]⟩
theorem rule_63b9fc5b48734e0d46400f895d441fcfaab962c84278462fc05070ad4894f530 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_63b9fc5b48734e0d46400f895d441fcfaab962c84278462fc05070ad4894f530
theorem rule_63ba774a1bc6fbdcba2e85f156c72cac5391b0ec6e88ca9ad21a289f14901955 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[3,9,10,3],[6,11,5,11],[11,8,1,8]]⟩ := renews _ ⟨[0,6,11,5,11,8,1,8],[[1,8,1,8],[3,9,10,3]]⟩ (by decide)
#print axioms rule_63ba774a1bc6fbdcba2e85f156c72cac5391b0ec6e88ca9ad21a289f14901955
theorem rule_63bae50ec46946f973d061b5a40678659413d084565a5e5c93464476bd266f9d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,15],[19,17,19,3,4,5,6,19],[19,19,15,10,11,12,13,7]]⟩ := renews _ ⟨[0,19,17,3,4,5,6,19,19,15,10,11,12,13,7],[[9,15,9,16,17,15,18,15]]⟩ (by decide)
#print axioms rule_63bae50ec46946f973d061b5a40678659413d084565a5e5c93464476bd266f9d
def goal_63bb5a3186095644cdb5aec1e7a76e4f95f1a66e2056437e8b109453747588d0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[6,7,4],[8,6,5]]⟩
theorem rule_63bb9f1546a6b2d6283af11be531fd5f533d7e039ffd6d26e08e7a22245961b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,5],[7,12,11,8,4,13],[12,14,12,3,11,10]]⟩ := renews _ ⟨[0,12,14,3,11,10,7,11,8,4,13],[[7,11,7,11,9,5]]⟩ (by decide)
#print axioms rule_63bb9f1546a6b2d6283af11be531fd5f533d7e039ffd6d26e08e7a22245961b2
theorem rule_63bc1f73037e61bb025a0b0fe8ff60974db8c283e43b6705a5cb834fe838b5d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[2,5,4],[5,3,4],[6,2,1]]⟩ := renews _ ⟨[0,2,5,4,3,4],[[2,1,5],[6,2,1]]⟩ (by decide)
#print axioms rule_63bc1f73037e61bb025a0b0fe8ff60974db8c283e43b6705a5cb834fe838b5d1
theorem rule_63bd92ef19c5f989817219bead0763dfd260594a05302ccd903b27a27cdeb5a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,11,3,8],[10,8,5,8,5],[11,4,7,1,1]]⟩ := renews _ ⟨[0,10,3,11,3,8,4,7,1,1],[[10,8,5,8,5]]⟩ (by decide)
#print axioms rule_63bd92ef19c5f989817219bead0763dfd260594a05302ccd903b27a27cdeb5a8
def goal_63be20214c459d566d1d6ad22a79ef480ca38d41db9ced72b08b38298e74f56a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,2,2],[5,6,5],[5,7,8],[6,3,6]]⟩
theorem rule_63be6dc20802ec17d9285995e6d8215116904ca6c5a939bdab0c0d463b7e34c6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,2],[6,3,6],[6,6,2]]⟩ := renews _ ⟨[0,6,3,6,6,2],[[2,5,2]]⟩ (by decide)
#print axioms rule_63be6dc20802ec17d9285995e6d8215116904ca6c5a939bdab0c0d463b7e34c6
def goal_63bf0837b8d533e213bf8bde3d1f124c0085b4eaf7e5781f1edffccff3212a30 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,5],[6,6,1]]⟩
theorem rule_63bf6a299bea7527a2691d48df27c7a4e8e9b3e329aff4b073d8c77d14a9378b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,3],[5,2,2],[6,1,7]]⟩ := renews _ ⟨[0,1,6,4,1,7],[[4,7,3],[5,2,2]]⟩ (by decide)
#print axioms rule_63bf6a299bea7527a2691d48df27c7a4e8e9b3e329aff4b073d8c77d14a9378b
def goal_63bf71875634c9fa4e31e13fc248cfd22e4ecd0f2a0643116116e9a4cf8f7bc0 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,1],[1,6,6],[5,4,6],[7,3,7]]⟩
theorem rule_63bf801296cf7122ec9b4cdc8d0051478e216f9bdc17107b03d39dcf2967c03d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,6,5,12,13],[14,12,10,12,12,10],[14,14,4,13,13,11],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,12,6,5,12,13,14,14,4,13,11],[[14,12,10,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_63bf801296cf7122ec9b4cdc8d0051478e216f9bdc17107b03d39dcf2967c03d
theorem rule_63bf9b1e23febf035a5778cbce2348da2b79925cba44753e052209821641936e : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[4,5,4],[5,4,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,4,5,5],[[1,3,4],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_63bf9b1e23febf035a5778cbce2348da2b79925cba44753e052209821641936e
theorem rule_63bfce53f93a1e2ae3f7d0ea480f6ec278c86ab52223e997a7304a4ddee2ecb8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[6,7,1],[6,7,1]]⟩ := renews _ ⟨[0,6,7,1,1,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_63bfce53f93a1e2ae3f7d0ea480f6ec278c86ab52223e997a7304a4ddee2ecb8
def goal_63c0105f71f97c1291c4de255452de2a5d3fa7cf0aa891334735129e22b277e2 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,2],[2,1,3],[2,2,4],[3,2,3]]⟩
theorem rule_63c06f9618161ada519f6cf2120baed497fc29045d7c576ee697ef12d43074ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,10],[13,12,13,3,12,11],[13,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,12,3,12,11,13,11,8,4,5],[[7,11,7,12,9,10]]⟩ (by decide)
#print axioms rule_63c06f9618161ada519f6cf2120baed497fc29045d7c576ee697ef12d43074ca
theorem rule_63c0b3341013671fd3741528d2decd520d1f6127e5bb2f508d87ce3b5e309479 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,6,8,2],[3,8,7,9],[4,9,9,5]]⟩ := renews _ ⟨[0,3,8,7,9,4,9,5],[[3,6,8,2]]⟩ (by decide)
#print axioms rule_63c0b3341013671fd3741528d2decd520d1f6127e5bb2f508d87ce3b5e309479
theorem rule_63c143f30ec5d8462bf40fd9e7a3d2b97eb148c76a92b9cf6257e16d508e64b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,7,12,1,13,14],[7,3,13,10,15,13],[8,3,12,12,10,1],[8,3,14,13,8,5]]⟩ := renews _ ⟨[0,1,7,12,1,13,14,7,3,10,15,13],[[8,3,12,12,10,1],[8,3,14,13,8,5]]⟩ (by decide)
#print axioms rule_63c143f30ec5d8462bf40fd9e7a3d2b97eb148c76a92b9cf6257e16d508e64b2
def goal_63c164ead1bb9fc4e4249ee6652beb24367810e524c24668e9aabb3d4d2bfb2e : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[2,1],[2,2]]⟩
def goal_63c16a6868a2676d64080367a23cc667f25ae9c25531695535613f06777b8b87 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[3,7,1],[8,8,7]]⟩
theorem rule_63c1779e155b672db64e46232e130fb63ec069e3771ce036c9f1e47368213b4e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,7,8],[5,3,7],[5,6,3],[6,3,6]]⟩ := renews _ ⟨[0,5,3,7,3,8],[[3,6,5],[5,6,3],[6,3,6]]⟩ (by decide)
#print axioms rule_63c1779e155b672db64e46232e130fb63ec069e3771ce036c9f1e47368213b4e
theorem rule_63c181a1280c0b8668a98c2905854e1f04366c7b19a33f6c6caf2c6ce8054ac7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,3],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_63c181a1280c0b8668a98c2905854e1f04366c7b19a33f6c6caf2c6ce8054ac7
theorem rule_63c189dcb4fb4bad3fa5236c11a6b87b6735aa27883e6b1178c58401205d52df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,15,13,9,13,10,6],[15,16,15,3,15,4,6]]⟩ := renews _ ⟨[0,15,16,3,15,4,6,8,13,9,13,10,6],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_63c189dcb4fb4bad3fa5236c11a6b87b6735aa27883e6b1178c58401205d52df
theorem rule_63c191343b52662bbfc79c2c5032e8c464cfc9dec930d3236128b23eaa7d4d8a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,2,2,9],[9,10,8,1],[11,7,9,5],[11,9,7,12]]⟩ := renews _ ⟨[0,11,9,7,12,10,8,1],[[8,2,2,9],[11,7,9,5]]⟩ (by decide)
#print axioms rule_63c191343b52662bbfc79c2c5032e8c464cfc9dec930d3236128b23eaa7d4d8a
theorem rule_63c1acb1e496e52c09902a3725c4926b560a3ccfac92b573e44b74ed7940e4af : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,3,8,9,10]],[[2,2,10,4,9,9],[5,11,11,6,5,5],[8,5,11,4,3,6]]⟩ := renews _ ⟨[0,5,11,11,6,5,5,8,4,3,6],[[2,2,10,4,9,9]]⟩ (by decide)
#print axioms rule_63c1acb1e496e52c09902a3725c4926b560a3ccfac92b573e44b74ed7940e4af
theorem rule_63c1d32fbaf2671ae09db9b1498953e58c3f613b5b03f69ad31478c19a54d5c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,2,2,6,10],[11,8,12,13,13],[12,13,14,6,12]]⟩ := renews _ ⟨[0,11,8,12,13,13,13,14,6,12],[[4,2,2,6,10]]⟩ (by decide)
#print axioms rule_63c1d32fbaf2671ae09db9b1498953e58c3f613b5b03f69ad31478c19a54d5c7
theorem rule_63c1e47dcea93bce5098c8520ecc93b8bd1c53970b865507e2336d7a40b8dc95 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,7,6,3],[8,9,1,9],[9,7,8,7]]⟩ := renews _ ⟨[0,8,9,1,9,7,8,7],[[8,7,6,3]]⟩ (by decide)
#print axioms rule_63c1e47dcea93bce5098c8520ecc93b8bd1c53970b865507e2336d7a40b8dc95
theorem rule_63c1f1c2ea14595870f2c761437d82ff4b3ebaf998bf5dbaef529d7daad4ae94 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[3,9,2,4,5],[5,7,1,6,5],[9,9,1,3,9]]⟩ := renews _ ⟨[0,9,9,1,3,9,2,4,5],[[5,7,1,6,5]]⟩ (by decide)
#print axioms rule_63c1f1c2ea14595870f2c761437d82ff4b3ebaf998bf5dbaef529d7daad4ae94
theorem rule_63c1f849f0c467bbc9e480f34ea2de1794be145b97880808f52f22e0a52779db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,4]]⟩ (by decide)
#print axioms rule_63c1f849f0c467bbc9e480f34ea2de1794be145b97880808f52f22e0a52779db
def goal_63c353729039169b0a800f571c19ebc70bbab202ebc379b5b14e373dcf054e1a : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,3],[1,3,3],[2,1,1]]⟩
theorem rule_63c386092ad1fd2db533c28ff0c100c17ac7aaff8f92ac9e85eab26fbd11734b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[2,6,2],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,2,4],[[2,6,2],[4,3,5]]⟩ (by decide)
#print axioms rule_63c386092ad1fd2db533c28ff0c100c17ac7aaff8f92ac9e85eab26fbd11734b
def goal_63c3a39a7bdf7f1d337a2d572b6eb2fa48d9a138b3730026e36b27f95ce5953a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,1,2],[7,4,7]]⟩
theorem rule_63c3b7f44bb5b053b1d945b65a7de5ee0793ecd66bb886ba93149143c0b6e136 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,5,4],[3,3,1],[6,5,6]]⟩ := renews _ ⟨[0,3,1,5,3],[[2,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_63c3b7f44bb5b053b1d945b65a7de5ee0793ecd66bb886ba93149143c0b6e136
theorem rule_63c3c87c19e6cb86e03f8e5a99c476f16d4af47993e1c5406a35d02da9f9f054 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,2,6],[2,5,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,2,6]]⟩ (by decide)
#print axioms rule_63c3c87c19e6cb86e03f8e5a99c476f16d4af47993e1c5406a35d02da9f9f054
def goal_63c3ce0125662275ef4a0d165f6e28355dacc1f2f0375d7ce509d72ffe08daa2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,1],[3,4]]⟩
def goal_63c45688a5dd6fa93e6d1eff0442108000617c56c99c8e295f641fb60eebce3c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[5,2,6],[6,6,5]]⟩
def goal_63c49598a06974df58be9ebe54acf1de496b8653a1bda5f141fd73fe198b3482 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,4],[5,1],[6,4]]⟩
theorem rule_63c50c3e70caee06915343f96b4d33a2eaa9d5c0e76bed214fe92267c5ab848c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_63c50c3e70caee06915343f96b4d33a2eaa9d5c0e76bed214fe92267c5ab848c
def goal_63c54185a3c79f2db37c2e1e91af3aa6d3cb6d01be64c99ab9c838c5190572dd : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,5],[3,4,1],[5,2,1]]⟩
theorem rule_63c56bcd3dc84b553e749c798eb8a49db1a1c085a94ec7e83e952b60c0fee3f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,9,10,3,4],[10,10,9,3,9]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,3,9],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_63c56bcd3dc84b553e749c798eb8a49db1a1c085a94ec7e83e952b60c0fee3f0
theorem rule_63c571da5f5a62f3ac62cd2c812c648e1e34545d595c3cd6591d466df02da4e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,12,10,11],[1,3,13,14,1,4],[7,8,12,7,14,12],[8,3,14,10,15,10]]⟩ := renews _ ⟨[0,7,8,12,7,14,12,8,3,10,15,10],[[1,3,12,12,10,11],[1,3,13,14,1,4]]⟩ (by decide)
#print axioms rule_63c571da5f5a62f3ac62cd2c812c648e1e34545d595c3cd6591d466df02da4e5
theorem rule_63c6176245a512ade388e601b35766bfd6b1a689e54beca4a704be866256156d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,1],[13,10,9,8,14,6],[14,14,12,4,14,9]]⟩ := renews _ ⟨[0,14,14,12,4,14,9,7,13,1,13,1],[[13,10,9,8,14,6]]⟩ (by decide)
#print axioms rule_63c6176245a512ade388e601b35766bfd6b1a689e54beca4a704be866256156d
theorem rule_63c64cde1c59a32f6a8060cf0b0b381aca625e69f83c862d2ceab9ae8248d240 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,10,9,11,8],[10,11,10,11,4]]⟩ := renews _ ⟨[0,10,11,11,4,10,9,11,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_63c64cde1c59a32f6a8060cf0b0b381aca625e69f83c862d2ceab9ae8248d240
theorem rule_63c6fefda46ea9421a9ff09f0b190b03d07c48f81167e9975f63dfd130341adf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,9],[5,8,10],[6,3,11]]⟩ := renews _ ⟨[0,1,2,6,3,11],[[2,4,7],[4,8,9],[5,8,10]]⟩ (by decide)
#print axioms rule_63c6fefda46ea9421a9ff09f0b190b03d07c48f81167e9975f63dfd130341adf
def goal_63c70a3fec47127784ca748e2eeda397f40cbe853f69d7376e9eafd2944546c0 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,2],[1,4,1],[1,5,1],[4,5,1],[4,5,5]]⟩
theorem rule_63c7414a8e9b38ab72a59ce60b218c7a8497c7c310ac3bba5f3b592ccd277cb0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,2],[8,6,4]]⟩ := renews _ ⟨[0,4,8,2,6,4],[[1,6,7]]⟩ (by decide)
#print axioms rule_63c7414a8e9b38ab72a59ce60b218c7a8497c7c310ac3bba5f3b592ccd277cb0
def goal_63c7859e33c450667abb53ebe942c5574517f6fcdcabc5419a3f07a5e7f57072 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[7,4,6]]⟩
def goal_63c7c160fdf3a6fb6a3e0a8ba267ecc1239f731ed72b80eb0472e5cfd98b57b5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,2,4],[5,3,4],[5,6,4]]⟩
theorem rule_63c83492d746f3820ec922129ef21d861fd59512610d604ea3c6a649fcc3104e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,7,8],[7,5,8],[8,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,3,5],[7,5,8]]⟩ (by decide)
#print axioms rule_63c83492d746f3820ec922129ef21d861fd59512610d604ea3c6a649fcc3104e
def goal_63c85f5af8ea40d6ad5ba24d858daf41eb662b9a60eff2c68e955a5854b2d29b : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,4],[2,1,5],[3,5,4]]⟩
theorem rule_63c8c930741045796867bcac484cfa74200ad4114bc774ab8a136c73069f8c77 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,3],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_63c8c930741045796867bcac484cfa74200ad4114bc774ab8a136c73069f8c77
theorem rule_63c8f8155d2f2c27b8a1ef2fbe45704759134fd43c5433689e4746fe57186a13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,11,9,10],[13,11,13,3,12,13]]⟩ := renews _ ⟨[0,13,11,3,12,13,8,11,11,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_63c8f8155d2f2c27b8a1ef2fbe45704759134fd43c5433689e4746fe57186a13
def goal_63c953c89e0f8da6158f7e2502349ac21fad99e31c728617e1b00c780ada9068 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,2],[4,1,4],[6,1,5],[6,4,5]]⟩
def goal_63c9bc13572459b8243a48a7d17da3161d55073411a9591a48d48404e33c13bc : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[3,1],[4,2],[4,2]]⟩
theorem rule_63c9c0c7eea708d34091b411a5533133c4f493e7ea14a9c9386c86d6cf971e9d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,5,4,2],[6,8,9,6],[7,9,8,7]]⟩ := renews _ ⟨[0,6,8,9,6,7,8,7],[[3,5,4,2]]⟩ (by decide)
#print axioms rule_63c9c0c7eea708d34091b411a5533133c4f493e7ea14a9c9386c86d6cf971e9d
theorem rule_63ca89ff229a53e3e6c6752fed4dfd5ef5e84d2c80a9212d729c9320d280995e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_63ca89ff229a53e3e6c6752fed4dfd5ef5e84d2c80a9212d729c9320d280995e
theorem rule_63cae99b18c06a82eb7927d6519970ebde59eecae02a64b47dbeff51d8826a7d : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,3],[1,3,3],[2,2,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[1,1,3],[1,3,3],[2,2,2]]⟩ (by decide)
#print axioms rule_63cae99b18c06a82eb7927d6519970ebde59eecae02a64b47dbeff51d8826a7d
theorem rule_63cb41dff6a4c36e70771d7f2134a680e825676cbfb279d718fd54203ea28825 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16],[14,17,17,17,18,14,17],[14,17,18,17,19,18,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[14,17,17,17,18,14,17],[14,17,18,17,19,18,14]]⟩ (by decide)
#print axioms rule_63cb41dff6a4c36e70771d7f2134a680e825676cbfb279d718fd54203ea28825
theorem rule_63cbee289df11ad890f3668de52ba936c5b01238f042076efa2e0a647803963c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,4,10],[13,8,4,1,6,8],[13,12,4,2,10,6]]⟩ := renews _ ⟨[0,13,12,4,2,10,6,7,9,1,4,10],[[13,8,4,1,6,8]]⟩ (by decide)
#print axioms rule_63cbee289df11ad890f3668de52ba936c5b01238f042076efa2e0a647803963c
theorem rule_63cca22a039cfee552596d2ae00841164272e875fd6208491a38dc47cd91e28f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,8,3],[4,9,9,8],[8,9,7,9]]⟩ := renews _ ⟨[0,4,9,9,8,2,8,3],[[8,9,7,9]]⟩ (by decide)
#print axioms rule_63cca22a039cfee552596d2ae00841164272e875fd6208491a38dc47cd91e28f
def goal_63ccbd1f5d04dba0c8648ece5c1ea09c97a8ab05decae542abdf977ac6ebbcdc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[3,6,6],[5,4,6]]⟩
theorem rule_63cd16dceb4c41da84ca258db9eb6fd605b2392c5379ff4299d9c8d89ac5a6b7 : ¬ HaltUniversal ⟨[[1,2,1,3],[1,4,5,1],[6,1,7,8]],[[9,3,10,9],[9,5,9,11],[12,4,10,12],[12,7,12,8],[12,12,10,9]]⟩ := renews _ ⟨[0,12,7,8,4,10,12,10,9],[[9,3,10,9],[9,5,9,11]]⟩ (by decide)
#print axioms rule_63cd16dceb4c41da84ca258db9eb6fd605b2392c5379ff4299d9c8d89ac5a6b7
theorem rule_63cda9547415f5d93d867e33d6c9b823d6cafbb2e9383303086d9b1a40ead2d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,11,10,3,4],[12,12,8,12,12]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,11],[[6,9,6,9,9],[12,12,8,12,12]]⟩ (by decide)
#print axioms rule_63cda9547415f5d93d867e33d6c9b823d6cafbb2e9383303086d9b1a40ead2d9
theorem rule_63cdbc7d6714a750bf165e5cd29385b2c12e2b657ae01566733635a24d93f475 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,6,10]],[[5,5,11,12,10,4],[10,8,9,11,4,6],[12,2,5,9,12,10]]⟩ := renews _ ⟨[0,12,2,5,9,12,10,5,5,11,4],[[10,8,9,11,4,6]]⟩ (by decide)
#print axioms rule_63cdbc7d6714a750bf165e5cd29385b2c12e2b657ae01566733635a24d93f475
theorem rule_63ce00df2efa3cf02ae14aa4efdf1b8c850e27ce01344df518562be9d1523e12 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[2,6,1],[3,6,6],[6,4,5]]⟩ := renews _ ⟨[0,2,6,1,4,5],[[1,1,1],[3,6,6]]⟩ (by decide)
#print axioms rule_63ce00df2efa3cf02ae14aa4efdf1b8c850e27ce01344df518562be9d1523e12
def goal_63ce013c1c64c9bd8b4bd4ccdb7602f924cd519aff7c74fa76bc3cbf37124251 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,2],[4,1],[4,4],[5,1]]⟩
theorem rule_63ce236907ea862d294f60e24366945da80f8a2add841e384b32829c5aef2d3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,5,4],[9,14,13,9,13,14,6],[14,13,14,3,14,15,16]]⟩ := renews _ ⟨[0,14,13,3,14,15,16,9,13,9,13,14,6],[[8,13,8,13,4,5,4]]⟩ (by decide)
#print axioms rule_63ce236907ea862d294f60e24366945da80f8a2add841e384b32829c5aef2d3d
theorem rule_63cf002a02b6dcd0bd50048d5cec40fd1e6257c493a4c311b6d5d2779557c585 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_63cf002a02b6dcd0bd50048d5cec40fd1e6257c493a4c311b6d5d2779557c585
def goal_63cf1ec516afb952544926a1af2efd86bcb5430b1db0156a34a77ae7ea90615b : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,2]]⟩
theorem rule_63cf576af2120534fcac0eeb74fc66099bebe23bbbf136ad8d9fb588ec344e0e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,2,6],[7,4,5]]⟩ := renews _ ⟨[0,7,2,6,1,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_63cf576af2120534fcac0eeb74fc66099bebe23bbbf136ad8d9fb588ec344e0e
theorem rule_63cfcf1d43da6a52984865af0eee6434635669ad6c09415a56008608b2dea643 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,12,11],[14,15,14,3,9,5]]⟩ := renews _ ⟨[0,14,15,3,9,5,7,11,8,12,11],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_63cfcf1d43da6a52984865af0eee6434635669ad6c09415a56008608b2dea643
theorem rule_63cfd078835bb6f6b62f70e0158e4c692648d6e8cfa92c53ec3610fd3098d5a4 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_63cfd078835bb6f6b62f70e0158e4c692648d6e8cfa92c53ec3610fd3098d5a4
def goal_63cfea9220bcabd48da1d82daf463441cfe01e5a7b84d95d3f2ad8ce6c8c24c6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,5,1],[6,8,8],[9,4,10]]⟩
theorem rule_63cfef309067042e7055e76049026fe0c99aeafd3ce46c213111db20ea3407b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,7,5],[2,7,6]]⟩ := renews _ ⟨[0,2,2,6,2,7],[[2,7,5]]⟩ (by decide)
#print axioms rule_63cfef309067042e7055e76049026fe0c99aeafd3ce46c213111db20ea3407b4
theorem rule_63cff39963e013eea278d7e07cc56f42901394f8334430b1d9661d6cb1878936 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[7,12,11,8,7,10],[12,13,12,3,14,5],[15,15,4,4,4,4]]⟩ := renews _ ⟨[0,12,13,3,14,5,7,11,8,7,10],[[7,11,7,11,3,11],[15,15,4,4,4,4]]⟩ (by decide)
#print axioms rule_63cff39963e013eea278d7e07cc56f42901394f8334430b1d9661d6cb1878936
theorem rule_63cff423400dae4544084636080bd6d26cc192269e4619dffcc8c813104a8dce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,9,13],[13,13,11,8,14,14]]⟩ := renews _ ⟨[0,13,11,3,9,13,13,11,8,14,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_63cff423400dae4544084636080bd6d26cc192269e4619dffcc8c813104a8dce
def goal_63d030002abfe1857f24978c719b05a6af2b094128486dc1a4e2068eebf666f5 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,3,6],[5,8,8,7],[8,8,9,3]]⟩
def goal_63d0643f91990733ea016a023015394c4c9417f182f5726fbade5d554cf6e85a : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,3,5],[5,8,7,2],[8,8,1,8]]⟩
def goal_63d06f5250b6727567ded096ed2a055df0ab46b511699a2b93641ee79384d436 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[2,4],[3,5],[4,1]]⟩
def goal_63d18bf4b2f5c997fda773f6149f3fe61d80d5bdd3c6e91e431125467dd9b310 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,6,1],[6,6,3],[7,1,7]]⟩
theorem rule_63d18ea61a8f3ca036946fc74a5b97a43ae0a6c868308d22778c8c7f58353533 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_63d18ea61a8f3ca036946fc74a5b97a43ae0a6c868308d22778c8c7f58353533
theorem rule_63d1f5df103a1f63ecd4a2e3b374570f103a0989e6b9ae4759274ae3a55a95a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,9],[4,2,5,12,13],[6,1,13,13,9],[13,11,12,12,6]]⟩ := renews _ ⟨[0,3,10,8,11,9,13,12,12,6],[[4,2,5,12,13],[6,1,13,13,9]]⟩ (by decide)
#print axioms rule_63d1f5df103a1f63ecd4a2e3b374570f103a0989e6b9ae4759274ae3a55a95a0
def goal_63d22408545b6f855118b464cf8c754bc51d2a695bbea0741ee9c8ffb6c47b93 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,5],[3,2,3],[6,1,5]]⟩
theorem rule_63d226452889252874035b11c727930df8e92060ee92abe7501a4501f37d5ca8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,2,5],[3,9,6,10],[11,9,8,10]]⟩ := renews _ ⟨[0,11,9,8,10,1,2,5],[[3,9,6,10]]⟩ (by decide)
#print axioms rule_63d226452889252874035b11c727930df8e92060ee92abe7501a4501f37d5ca8
theorem rule_63d254ced1ab98584c37dfdd4c3d4b5aaa7a0d9697e68f42907f93d6f3b03416 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,9],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_63d254ced1ab98584c37dfdd4c3d4b5aaa7a0d9697e68f42907f93d6f3b03416
def goal_63d303e742a6ecc85de421f7916a9e0207ebea46ff5c8854589de96b5c928301 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[1,4,5],[2,4,1],[5,4,3]]⟩
theorem rule_63d31972ad8816fe582e5cdd4c7d1010f4a52b0ff3e17f644dc91a9a7316ed63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[8,12,11,8,11,11],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,11,11],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_63d31972ad8816fe582e5cdd4c7d1010f4a52b0ff3e17f644dc91a9a7316ed63
def goal_63d32dee88d4c23801c8a51f27e73ed7a0f69ec2d526ada1d4c6bf95db430158 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,1],[1,2,4],[2,3,3],[5,1,3],[5,5,4]]⟩
theorem rule_63d379a41dfea30592e77214bcaac9f2065138769c4150594216f6bd0033a3f7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[5,4,4],[6,2,7],[6,4,2]]⟩ := renews _ ⟨[0,2,5,6,2,7],[[5,4,4],[6,4,2]]⟩ (by decide)
#print axioms rule_63d379a41dfea30592e77214bcaac9f2065138769c4150594216f6bd0033a3f7
def goal_63d3b5c41e9db6ba93a5071e656c7b8b99b42da8ea2137fd81daf3f5a326be99 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,5],[3,2,5],[3,6,3],[4,5,6],[5,1,1]]⟩
theorem rule_63d4209f87d8ee76420bae7183e8d6228514430e3b8992cf7eee9b6ba224fab4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,17],[9,16,15,10,10,10,10,9],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,9,15,10,10,10,10,9],[[9,15,9,15,15,16,15,17]]⟩ (by decide)
#print axioms rule_63d4209f87d8ee76420bae7183e8d6228514430e3b8992cf7eee9b6ba224fab4
theorem rule_63d4553141bb4813c5ff69d62932ef44812221ac8b4ead6e4c5efb1885d3a302 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,12],[9,14,13,14,15,9,13],[14,16,14,3,10,10,17]]⟩ := renews _ ⟨[0,14,16,3,10,10,17,9,13,14,15,9,13],[[8,13,8,13,4,4,12]]⟩ (by decide)
#print axioms rule_63d4553141bb4813c5ff69d62932ef44812221ac8b4ead6e4c5efb1885d3a302
theorem rule_63d4646a730a1794adf98455fa3d33df1d7698d6b24b5ce55d89cfb652296bc7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[2,1,6],[4,2,7]]⟩ := renews _ ⟨[0,1,4,4,2,7],[[2,1,6]]⟩ (by decide)
#print axioms rule_63d4646a730a1794adf98455fa3d33df1d7698d6b24b5ce55d89cfb652296bc7
theorem rule_63d4ac035fd0da9f9a2c6d1320ebde1640a0867ac392ac0dba3b07e546852830 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,3,7,8]],[[1,3,8,7,7],[4,1,9,3,5],[9,8,9,4,4]]⟩ := renews _ ⟨[0,9,8,9,4,4,1,3,5],[[1,3,8,7,7]]⟩ (by decide)
#print axioms rule_63d4ac035fd0da9f9a2c6d1320ebde1640a0867ac392ac0dba3b07e546852830
def goal_63d57ef4b8c64206b170b8bc77c413343a34533a95830c45a4a3ffec4577fad7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[4,5,3],[6,7,8],[9,4,8]]⟩
theorem rule_63d58d5665a4ef9e4bd4ab0ce8dac80cf4081b5066f6b61eb9ea484c7f8ff045 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,6,15],[17,14,18,13,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,6],[[6,13,6,13,14],[17,14,18,13,13]]⟩ (by decide)
#print axioms rule_63d58d5665a4ef9e4bd4ab0ce8dac80cf4081b5066f6b61eb9ea484c7f8ff045
def goal_63d5a1628e04867ebbfa15e9206a38ae5ded0871092b39a1654450532f393a27 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,4],[1,5,6],[2,3,3],[2,4,6]]⟩
theorem rule_63d5db36e6cc9c7e5ef267b92e02f281bfe87b535750b3b357c2b4fb5485d756 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,1,7],[8,2,4]]⟩ := renews _ ⟨[0,1,6,7,8,1],[[8,2,4]]⟩ (by decide)
#print axioms rule_63d5db36e6cc9c7e5ef267b92e02f281bfe87b535750b3b357c2b4fb5485d756
theorem rule_63d6a201740ea0acb62fbb866ae44c6dfd37541a188bb4ed79c2a84fe733fdf5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,17,15,3,4,11,8],[16,15,13,9,10,5,17]]⟩ := renews _ ⟨[0,15,17,3,4,11,8,16,13,9,10,5,17],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_63d6a201740ea0acb62fbb866ae44c6dfd37541a188bb4ed79c2a84fe733fdf5
theorem rule_63d6a89c210240a0b31fcf81a6e9eb5d4d7abab88e12f7ac2fa0a5db3a090390 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,2,7],[7,2,6]]⟩ := renews _ ⟨[0,5,2,7,2,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_63d6a89c210240a0b31fcf81a6e9eb5d4d7abab88e12f7ac2fa0a5db3a090390
theorem rule_63d6ab92e0f92f535d2af07038d1a99efc6ba3751dc2df57ee371717039e0517 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,6,7],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,1,3],[[2,6,7]]⟩ (by decide)
#print axioms rule_63d6ab92e0f92f535d2af07038d1a99efc6ba3751dc2df57ee371717039e0517
theorem rule_63d6e9d5f73e00521d9c8e384a1033e40e1430866b5e22504bd5f5b25f702b01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,7,11],[12,13,12,3,12,4]]⟩ := renews _ ⟨[0,12,13,3,12,4,8,11,8,7,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_63d6e9d5f73e00521d9c8e384a1033e40e1430866b5e22504bd5f5b25f702b01
def goal_63d77bf9cf1b04496fb08883264fd094f46631201d16e2203478662802e151c0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[4,6,7],[7,3,5]]⟩
theorem rule_63d798d7340790522f954d665e34e188816768e40ab2317f39c89620728259c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,7],[8,13,5,10,9],[12,3,12,11,4],[12,13,6,12,11]]⟩ := renews _ ⟨[0,8,13,5,10,9,1,11,12,7],[[12,3,12,11,4],[12,13,6,12,11]]⟩ (by decide)
#print axioms rule_63d798d7340790522f954d665e34e188816768e40ab2317f39c89620728259c5
theorem rule_63d7b9ee1fc3ae0fd43f4edb1b0622576be70bac9b0e0ba3d3b6e1213eaa08ed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,2,10,11,5],[7,7,2,11,4],[7,8,6,10,2]]⟩ := renews _ ⟨[0,7,8,6,10,2,4,2,11,5],[[7,7,2,11,4]]⟩ (by decide)
#print axioms rule_63d7b9ee1fc3ae0fd43f4edb1b0622576be70bac9b0e0ba3d3b6e1213eaa08ed
theorem rule_63d7c4099d249911023ad387f744a4af0a3f52d7ec781c73c1ef14b916bfdc0f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[4,9,10,2],[11,8,9,11]]⟩ := renews _ ⟨[0,11,8,9,11,4,10,2],[[1,8,7,6]]⟩ (by decide)
#print axioms rule_63d7c4099d249911023ad387f744a4af0a3f52d7ec781c73c1ef14b916bfdc0f
theorem rule_63d85746ade095afd1a6ca72d4a8f17e23589f91190c6175b732827192e49615 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,21,13,19],[20,18,21,22,18,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,21,13],[[7,16,7,16,17,18],[20,18,21,22,18,16]]⟩ (by decide)
#print axioms rule_63d85746ade095afd1a6ca72d4a8f17e23589f91190c6175b732827192e49615
theorem rule_63d8631579e9a87b7925bc460c86c6ad3dad39b97ce98b8c63d6b84376039ebe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[11,14,15,11,11,14],[12,16,12,12,4,10],[16,14,14,15,14,16]]⟩ := renews _ ⟨[0,12,16,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[11,14,15,11,11,14],[16,14,14,15,14,16]]⟩ (by decide)
#print axioms rule_63d8631579e9a87b7925bc460c86c6ad3dad39b97ce98b8c63d6b84376039ebe
def goal_63d86a5c844231b15c0e693eeac35fbe56a33f1709fc556bab81753d6fd5caa3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,5],[4,6,7],[7,1,5]]⟩
def goal_63d8a15eb764c7bad2845f67973705bc9a746bd72a50d1548675073234bd0ca5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[5,8,6],[8,1,8]]⟩
theorem rule_63d901ffdbc3381752745ffc27e18a406b31e2b13e5accd51dbdc1e40ba836c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[1,5,4],[2,3,5],[5,5,3]]⟩ := renews _ ⟨[0,1,2,4,3,5],[[1,5,4],[5,5,3]]⟩ (by decide)
#print axioms rule_63d901ffdbc3381752745ffc27e18a406b31e2b13e5accd51dbdc1e40ba836c5
theorem rule_63d94f1c04630dc915ddb58e3e50b0243663f8c32f52ada0dc0a323be4061139 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,7],[6,6,1],[7,5,6]]⟩ := renews _ ⟨[0,6,5,7,5,6],[[6,6,1]]⟩ (by decide)
#print axioms rule_63d94f1c04630dc915ddb58e3e50b0243663f8c32f52ada0dc0a323be4061139
def goal_63d95a6fbea09766879cd6634c2d10cfee5f4a90cf8172e33ee3091393ac648c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,1,3],[3,3,6],[4,6,3]]⟩
theorem rule_63d960d92f6ff4f5aa2a164aa6407c8c63125bcb76f76078efc1b00e8b6a7625 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,6,4],[4,4,1],[4,6,1],[5,3,5]]⟩ := renews _ ⟨[0,4,4,1,6],[[1,2,5],[4,6,1],[5,3,5]]⟩ (by decide)
#print axioms rule_63d960d92f6ff4f5aa2a164aa6407c8c63125bcb76f76078efc1b00e8b6a7625
theorem rule_63da090d5e870c64a57e9c0786d02d87eeda021d67edc2681d1c5091c9122f5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,12],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,8,11,8,14,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_63da090d5e870c64a57e9c0786d02d87eeda021d67edc2681d1c5091c9122f5e
theorem rule_63daf68e20322496deaf86abfc5328fdc6e35c935b943bcaaf9e3b40de3cd88a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[4,10,12,3,8,11],[12,6,12,13,14,12],[14,13,1,12,13,9]]⟩ := renews _ ⟨[0,14,13,1,12,13,9,12,6,12,14,12],[[4,10,12,3,8,11]]⟩ (by decide)
#print axioms rule_63daf68e20322496deaf86abfc5328fdc6e35c935b943bcaaf9e3b40de3cd88a
def goal_63db025dcb2a6767b3ae661e42431092f17fbf20415801b5b294cd6c890fe8c1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,3]]⟩
theorem rule_63dbaf71d2a8b7310853be872e14b24960eeeaca7882aabad4666a1e6c33c3e6 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,3,3],[2,3,2],[4,3,1]]⟩ := renews _ ⟨[0,2,3,1,3],[[4,3,1]]⟩ (by decide)
#print axioms rule_63dbaf71d2a8b7310853be872e14b24960eeeaca7882aabad4666a1e6c33c3e6
theorem rule_63dbd260d4dcde63ba08d40bd692a4bbcef4ecd5ba46245529e81185f211d3b9 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[5,6,5,1],[8,4,9,8],[8,8,10,7],[11,5,2,11],[11,6,11,2],[11,11,8,2]]⟩ := renews _ ⟨[0,11,8,2,6,2,5,2],[[5,6,5,1],[8,4,9,8],[8,8,10,7]]⟩ (by decide)
#print axioms rule_63dbd260d4dcde63ba08d40bd692a4bbcef4ecd5ba46245529e81185f211d3b9
theorem rule_63dbf8e8572053ea9bbde7283b0bc29236a98335fa6724c0afbd19299f0b25e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,19,18],[19,16,19,3,9,18],[20,18,21,19,16,16],[20,18,22,19,20,19]]⟩ := renews _ ⟨[0,19,16,3,9,18,7,16,8,19,18,20,18,22,19,20],[[7,16,7,16,17,18],[20,18,21,19,16,16]]⟩ (by decide)
#print axioms rule_63dbf8e8572053ea9bbde7283b0bc29236a98335fa6724c0afbd19299f0b25e3
def goal_63dd3eaa597c7e67e7b753a854e220d6284d72b914c2c5659a0cf7242a791fc3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,6,5],[6,3,6]]⟩
theorem rule_63dd7ef1d8fc0b96fe12619a5338f2b9f32d1496328bd3b04a8adbe3a5506573 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_63dd7ef1d8fc0b96fe12619a5338f2b9f32d1496328bd3b04a8adbe3a5506573
def goal_63dd821cecda845285cb960ee95aa0fa91fe39b8b5aecd4c3c7c246e1d9ac96f : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,1,4]],[[1,4,3],[1,6,1],[5,6,3],[7,5,4]]⟩
theorem rule_63dd982be030e14b5a42a43bfce8602177f8f8d3c8cb9132a282d36646c6ef27 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,5],[10,11,10,3,3],[12,13,11,13,13]]⟩ := renews _ ⟨[0,10,11,3,3,10,9,7,5],[[6,9,6,9,9],[12,13,11,13,13]]⟩ (by decide)
#print axioms rule_63dd982be030e14b5a42a43bfce8602177f8f8d3c8cb9132a282d36646c6ef27
theorem rule_63ddb1cced6acff89f5caedd80f1f49b6acf36fa878067c83b2515dab3074849 : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[4,5,6],[7,5,3],[8,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_63ddb1cced6acff89f5caedd80f1f49b6acf36fa878067c83b2515dab3074849
theorem rule_63dde59eb71e1dd47091fb4da65bed4f0c76f0cdd13508ac8186957aef8a2108 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,2,6],[8,7,5]]⟩ := renews _ ⟨[0,1,6,7,8,5],[[4,2,6]]⟩ (by decide)
#print axioms rule_63dde59eb71e1dd47091fb4da65bed4f0c76f0cdd13508ac8186957aef8a2108
theorem rule_63de4cb8755125331fddcabaed6922a7c10563c363dbced3f8d2aa8af3752370 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,7],[2,2,4,5],[4,4,4,5],[7,4,2,7]]⟩ := renews _ ⟨[0,2,4,5,4,5],[[1,6,2,7],[7,4,2,7]]⟩ (by decide)
#print axioms rule_63de4cb8755125331fddcabaed6922a7c10563c363dbced3f8d2aa8af3752370
theorem rule_63df12ca4f7a670063d9f272815bf7bf1834998bee6f3881d26bf0597521f2b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_63df12ca4f7a670063d9f272815bf7bf1834998bee6f3881d26bf0597521f2b6
theorem rule_63df248249187c33af94cc3bff15d846fe0ff329202c7b49aa2692522a6ea966 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,8],[3,12,7,5,12],[6,12,2,10,4],[11,13,3,1,12]]⟩ := renews _ ⟨[0,6,12,2,10,4,2,11,11,8],[[3,12,7,5,12],[11,13,3,1,12]]⟩ (by decide)
#print axioms rule_63df248249187c33af94cc3bff15d846fe0ff329202c7b49aa2692522a6ea966
theorem rule_63dfac4253aac5427f9546b6474a79d27d754978f5948e0be31a84c394995b6d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,5,1,5],[6,5,5,7],[8,7,2,9]]⟩ := renews _ ⟨[0,3,5,1,5,6,5,7],[[8,7,2,9]]⟩ (by decide)
#print axioms rule_63dfac4253aac5427f9546b6474a79d27d754978f5948e0be31a84c394995b6d
theorem rule_63dfdf6cc2816fcd107c126aa4e8437d45d7b38c6dbc8ff63f07c84a1ab768cc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,3,7,8],[7,3,6,3],[8,8,7,3]]⟩ := renews _ ⟨[0,3,3,7,8,8,7,3],[[7,3,6,3]]⟩ (by decide)
#print axioms rule_63dfdf6cc2816fcd107c126aa4e8437d45d7b38c6dbc8ff63f07c84a1ab768cc
theorem rule_63dfedbe399cb9e34f8e0f600e37a1f73b1c244a87d10a11023c7b252636e63e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,11],[6,11,5,2,7],[12,10,8,7,2]]⟩ := renews _ ⟨[0,3,10,11,4,11,6,5,2,7],[[12,10,8,7,2]]⟩ (by decide)
#print axioms rule_63dfedbe399cb9e34f8e0f600e37a1f73b1c244a87d10a11023c7b252636e63e
theorem rule_63e07a6c0aad3793a9466250e4cad8c481e6c09b9d8f5a57558d08b52b12f24e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,9,18],[17,19,17,3,4,18],[20,18,4,21,19,16],[20,18,7,16,22,17]]⟩ := renews _ ⟨[0,17,19,3,4,18,8,16,8,9,18,20,18,7,16,22],[[7,16,7,16,17,18],[20,18,4,21,19,16]]⟩ (by decide)
#print axioms rule_63e07a6c0aad3793a9466250e4cad8c481e6c09b9d8f5a57558d08b52b12f24e
theorem rule_63e07abe8966e711c977e6543e8b780f24dc2aa7a6bb595bd42f6e4be970f4d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_63e07abe8966e711c977e6543e8b780f24dc2aa7a6bb595bd42f6e4be970f4d0
theorem rule_63e0c323cc1d623f28de1ff5b5b91e57ac4be5c09f661c42133529b6aeb96485 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,11,8],[9,14,13,9,15,13,13],[14,16,14,3,17,10,12]]⟩ := renews _ ⟨[0,14,16,3,17,10,12,9,13,9,15,13,13],[[8,13,8,13,4,11,8]]⟩ (by decide)
#print axioms rule_63e0c323cc1d623f28de1ff5b5b91e57ac4be5c09f661c42133529b6aeb96485
theorem rule_63e0ea6c134ad654e1feaf1eae3699ab7848f70bab5705c92911c0422a096914 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[2,6,5],[3,6,6],[5,5,4]]⟩ := renews _ ⟨[0,2,1,5,2,6],[[3,6,6],[5,5,4]]⟩ (by decide)
#print axioms rule_63e0ea6c134ad654e1feaf1eae3699ab7848f70bab5705c92911c0422a096914
theorem rule_63e1df6c5b556e34b59ad9a5e248de692b0cd5693a39617389e1bfe181f26fe9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[4,6,3],[5,4,3],[5,7,6]]⟩ := renews _ ⟨[0,1,6,4,5,3],[[4,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_63e1df6c5b556e34b59ad9a5e248de692b0cd5693a39617389e1bfe181f26fe9
theorem rule_63e24429769c4090a840e9b7b564c50df262e5994cdfd8456e220fe98c0df571 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,5,9],[14,13,1,3,4,12],[14,13,8,12,5,9]]⟩ := renews _ ⟨[0,14,13,8,12,5,9,7,13,9,5,9],[[14,13,1,3,4,12]]⟩ (by decide)
#print axioms rule_63e24429769c4090a840e9b7b564c50df262e5994cdfd8456e220fe98c0df571
theorem rule_63e24f36398c48de5cad05317b4d650f5fa423d732bd97d11c5309ac5d6814b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,6],[7,2,8],[9,4,1]]⟩ := renews _ ⟨[0,4,6,5,7,6],[[7,2,8],[9,4,1]]⟩ (by decide)
#print axioms rule_63e24f36398c48de5cad05317b4d650f5fa423d732bd97d11c5309ac5d6814b1
theorem rule_63e26276b46469b3235ebe1aa68d476926161c5dbb5d4f3faad546668c9b9bca : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[1,6,5],[2,3,4],[3,2,6]]⟩ := renews _ ⟨[0,1,2,1,6,5],[[2,3,4],[3,2,6]]⟩ (by decide)
#print axioms rule_63e26276b46469b3235ebe1aa68d476926161c5dbb5d4f3faad546668c9b9bca
theorem rule_63e26da2d65afc01629626bb474141ea1b11194bd3881cf9a7571b81e76f002a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[2,3,5],[2,4,4],[5,1,6]]⟩ := renews _ ⟨[0,1,5,2,3],[[2,4,4],[5,1,6]]⟩ (by decide)
#print axioms rule_63e26da2d65afc01629626bb474141ea1b11194bd3881cf9a7571b81e76f002a
theorem rule_63e27f095a7729caa5ab3ab9f9b4fdd732d6cf96dd68478583bca1e32f33de57 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,4]]⟩ (by decide)
#print axioms rule_63e27f095a7729caa5ab3ab9f9b4fdd732d6cf96dd68478583bca1e32f33de57
def goal_63e2de7c76e7215de0495721984ce6d9a7ce5b0245fcda8dddd4388bd3ef4e9e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[4,1],[4,1],[5,2],[5,6]]⟩
def goal_63e31250b748a970d9fbb000b6d2878643584f3603c17af5e550e046bed797f0 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,6]]⟩
theorem rule_63e369845e8ffedd5346f94a1428de3c3559dd59b6f37bf7469c2392c5347222 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,15,15,16],[16,15,16,3,16,15,17,9],[16,16,15,10,15,15,5,1]]⟩ := renews _ ⟨[0,16,15,3,16,15,17,9,16,15,10,15,15,5,1],[[9,15,9,15,11,15,15,16]]⟩ (by decide)
#print axioms rule_63e369845e8ffedd5346f94a1428de3c3559dd59b6f37bf7469c2392c5347222
theorem rule_63e4302c32684436153c12bb638785137accbd110a6c6ffc0bdf41133a390ba2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_63e4302c32684436153c12bb638785137accbd110a6c6ffc0bdf41133a390ba2
def goal_63e450ad0cc0ce7ab687e4bb29dba5fc4a2008457e87322f47716b9c68573e57 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,1],[3,1,1],[3,1,1],[3,3,3]]⟩
theorem rule_63e56111e4884615fecc343bac7ebacc7ec11503287e88c214ee70f5fd23012a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_63e56111e4884615fecc343bac7ebacc7ec11503287e88c214ee70f5fd23012a
theorem rule_63e57c84b5660be2597c927a83467465815da5980583ce98f561b6dddb12dbb9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_63e57c84b5660be2597c927a83467465815da5980583ce98f561b6dddb12dbb9
theorem rule_63e599290f5398e6b701af9631fb12fde2d7c9fb671b3b7933cf94fb3845c5dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,1,6],[11,7,4,3,2],[11,10,5,1,9]]⟩ := renews _ ⟨[0,11,10,5,1,9,6,1,1,6],[[11,7,4,3,2]]⟩ (by decide)
#print axioms rule_63e599290f5398e6b701af9631fb12fde2d7c9fb671b3b7933cf94fb3845c5dd
theorem rule_63e617010af73cc3da024dd2d7cd8a6c6ccac685ad43a68f84a7f9f7b2013e28 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,2],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_63e617010af73cc3da024dd2d7cd8a6c6ccac685ad43a68f84a7f9f7b2013e28
theorem rule_63e61a1690bdcf46bf1f63ac1b767375fcb67afd87aa60954e701e9616a31d84 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[2,2,3],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_63e61a1690bdcf46bf1f63ac1b767375fcb67afd87aa60954e701e9616a31d84
def goal_63e66cb1f898e07770402a8f2fe135f005d6761045af5a62d2da1cda3f41daf0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[7,5,8],[7,7,8]]⟩
def goal_63e685f59fc508230e4c7abbdb8a490d43f24393dbb2c4c0b9420e4b275f4c24 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,6,5],[4,5,2],[6,2,7]]⟩
theorem rule_63e6ad73bcd96893407e2ef2d3e8bbecf203da104d35e01ab538926d6c35731b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,7,7],[7,3,6]]⟩ := renews _ ⟨[0,5,7,7,3,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_63e6ad73bcd96893407e2ef2d3e8bbecf203da104d35e01ab538926d6c35731b
theorem rule_63e6c759b4082dbff6a3ebf6663b0b4496e850fb103be79b1efecfac19123f0e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[5,4,6],[6,1,2],[7,1,3],[7,7,2]]⟩ := renews _ ⟨[0,6,1,2,7,7],[[1,5,1],[5,4,6],[7,1,3]]⟩ (by decide)
#print axioms rule_63e6c759b4082dbff6a3ebf6663b0b4496e850fb103be79b1efecfac19123f0e
theorem rule_63e6d36c37e91eb4ac02fa34a1a2a3ccf51999a2e98a223b88b1515383f4dc64 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,4,1,2],[7,8,6,2],[9,9,10,8],[10,11,1,5]]⟩ := renews _ ⟨[0,9,9,10,8,7,6,2],[[4,4,1,2],[10,11,1,5]]⟩ (by decide)
#print axioms rule_63e6d36c37e91eb4ac02fa34a1a2a3ccf51999a2e98a223b88b1515383f4dc64
theorem rule_63e6fdc54ce9d674e46c8215c0165338bc44c30ca1537cc81b630c312d4e9e7c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,2],[11,1,10,2,9],[11,8,8,2,10]]⟩ := renews _ ⟨[0,11,1,10,2,9,1,5,6,2],[[11,8,8,2,10]]⟩ (by decide)
#print axioms rule_63e6fdc54ce9d674e46c8215c0165338bc44c30ca1537cc81b630c312d4e9e7c
theorem rule_63e7b38112540084a7cc25e08c6641c5ed53c7443e26b9865b091f344f96e9e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,2,9,9,9,2],[7,8,12,13,4,13],[14,13,13,5,12,15]]⟩ := renews _ ⟨[0,7,8,12,13,4,13,14,13,5,12,15],[[2,2,9,9,9,2]]⟩ (by decide)
#print axioms rule_63e7b38112540084a7cc25e08c6641c5ed53c7443e26b9865b091f344f96e9e4
theorem rule_63e83c059c12977b507f86dc2d43480e5a609fc07254b74c146cf1621e8c52d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,3,2,6],[3,8,7,2],[8,7,9,6]]⟩ := renews _ ⟨[0,1,3,2,6,8,7,2],[[8,7,9,6]]⟩ (by decide)
#print axioms rule_63e83c059c12977b507f86dc2d43480e5a609fc07254b74c146cf1621e8c52d9
theorem rule_63e8b880c36737b230ecc1744aa182634155f439cb865ca42a5b8462ecdf063f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,7],[6,10,6,10,11],[9,11,9,3,8]]⟩ := renews _ ⟨[0,9,11,3,8,2,10,7,7],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_63e8b880c36737b230ecc1744aa182634155f439cb865ca42a5b8462ecdf063f
def goal_63e90f5f538a0b83ac274adb91e6d6fae0143a4b15a8243c7ad5c6d1676b1fcb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[6,3,6],[7,8,4]]⟩
theorem rule_63e99fc1835d72b14773274640d9548d52aaab272887ab0817e44cba0e0a3292 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,14,13,14,10,14,12],[14,15,14,15,4,15,6]]⟩ := renews _ ⟨[0,14,15,15,4,15,6,8,13,14,10,14,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_63e99fc1835d72b14773274640d9548d52aaab272887ab0817e44cba0e0a3292
theorem rule_63e9c516b2034cb469abfb504f993e67f3522a5b99cbeb99039d19ad8fe20793 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,20,22,23,4,20,21],[22,22,19,19,10,20,21],[24,21,24,22,25,26,22],[24,21,25,25,21,19,19]]⟩ := renews _ ⟨[0,22,20,23,4,20,21,22,19,19,10,20,21,24,21,24,22,25,26],[[8,19,8,20,19,3,21],[24,21,25,25,21,19,19]]⟩ (by decide)
#print axioms rule_63e9c516b2034cb469abfb504f993e67f3522a5b99cbeb99039d19ad8fe20793
theorem rule_63e9e7de370f5bbf51e20e55a61576179605c93be7a0822bc93d1b48a1a4610a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_63e9e7de370f5bbf51e20e55a61576179605c93be7a0822bc93d1b48a1a4610a
theorem rule_63e9e85d41d3ed4b647eb1ab957afa675e7c6cbebccc8d3b217613f17f5b1324 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,6,2,1,6,6],[12,13,3,3,3,13],[13,14,10,13,9,7]]⟩ := renews _ ⟨[0,12,13,3,3,3,13,14,10,13,9,7],[[8,6,2,1,6,6]]⟩ (by decide)
#print axioms rule_63e9e85d41d3ed4b647eb1ab957afa675e7c6cbebccc8d3b217613f17f5b1324
def goal_63eac2659c6859872f1f6ec23f42f655d4d17b18b57ffe2700db8d72a96df5a3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[1,2,5],[2,6,4],[3,3,6],[4,4,1]]⟩
theorem rule_63ebb0049ca09a613de9cc1940bc57ce3d401944a50753389ae7b227d4cd133b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,14],[15,16,15,3,15,16,3]]⟩ := renews _ ⟨[0,15,16,3,15,16,3,9,13,9,13,11,14],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_63ebb0049ca09a613de9cc1940bc57ce3d401944a50753389ae7b227d4cd133b
theorem rule_63ebfbbc0fbe5ec341c6812803b56595b13103e0272ec188bd8df04707d95337 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,13,12,12],[13,15,11,8,13,10],[15,13,15,3,4,5]]⟩ := renews _ ⟨[0,15,13,3,4,5,13,11,8,13,10],[[7,11,7,11,12,13],[12,14,12,13,12,12]]⟩ (by decide)
#print axioms rule_63ebfbbc0fbe5ec341c6812803b56595b13103e0272ec188bd8df04707d95337
theorem rule_63ec0d2c861987afe9d4af1650fa7e56d0ef18c57b25ac8d85f001759cef04a8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[5,6,3],[6,2,6]]⟩ := renews _ ⟨[0,5,6,3,2,6],[[1,4,1]]⟩ (by decide)
#print axioms rule_63ec0d2c861987afe9d4af1650fa7e56d0ef18c57b25ac8d85f001759cef04a8
theorem rule_63ec0d4f8460be8a1ac6404c3984278981054a962939748514cf8640227187a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[3,1,5],[3,2,2],[3,6,5]]⟩ := renews _ ⟨[0,3,1,5,3,6],[[2,3,3],[3,2,2]]⟩ (by decide)
#print axioms rule_63ec0d4f8460be8a1ac6404c3984278981054a962939748514cf8640227187a9
def goal_63ecadf01e9cd0c51a5cb351229a8fef465bea1249f332f6faa360ae5579f70f : Prop := Universal ⟨[[1,2,3],[1,3,4],[2,1,5]],[[1,3,6],[1,6,7],[5,2,7],[7,4,5],[7,7,3]]⟩
theorem rule_63eccb064b7fe13c4d388540f82a889fa7372dc70f18fdef0e23a4f1f26c35d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[14,16,13,9,7,8,9],[16,14,16,3,4,5,14]]⟩ := renews _ ⟨[0,16,14,3,4,5,14,14,13,9,7,8,9],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_63eccb064b7fe13c4d388540f82a889fa7372dc70f18fdef0e23a4f1f26c35d5
theorem rule_63ed06923d5bc5ac9eccc65230a28fb6d402acc84a4a8f4cec6cc5484aa14e17 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[4,5,4],[4,6,6],[5,1,2],[7,1,6]]⟩ := renews _ ⟨[0,5,1,2,4],[[4,5,4],[4,6,6],[7,1,6]]⟩ (by decide)
#print axioms rule_63ed06923d5bc5ac9eccc65230a28fb6d402acc84a4a8f4cec6cc5484aa14e17
theorem rule_63ed2927aa817deb2c504b6046e9a7afa5b9009a454e00c0c4f44bf1cfa8b3b5 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_63ed2927aa817deb2c504b6046e9a7afa5b9009a454e00c0c4f44bf1cfa8b3b5
theorem rule_63ed3766e3f38e42901403278c2a8f623dcad604608028d7ad3765014b5d2f53 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[3,6,2],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,2,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_63ed3766e3f38e42901403278c2a8f623dcad604608028d7ad3765014b5d2f53
theorem rule_63ed641b0c6253789de95ba775b2ed96c93b1d1750d2adf586cfcdd57491448c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[15,13,15,3,4,5,6],[16,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,16,13,9,10,11,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_63ed641b0c6253789de95ba775b2ed96c93b1d1750d2adf586cfcdd57491448c
def goal_63ed7afd693a632c1e5ea64408942dbcb07e13f0a596a4ade9350b46a0fe30fa : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[6,5,5],[7,2,3]]⟩
def goal_63ee14440aebaa288f641d3305305c120d182e6a37c3cad511987019b1355dc2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[2,5,1],[3,5,6],[5,3,5],[6,3,3]]⟩
def goal_63eeb9c725dda23226ff21b335b7fa788931010ea615b4e56729c674096acdc6 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[3,6,4],[5,7,8]]⟩
theorem rule_63ef8c7fccc4baf8005dd08b9958471ce304618779de43a38b44a647fa407368 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,10],[11,7,1,1,9],[11,10,2,2,4]]⟩ := renews _ ⟨[0,11,10,2,2,4,6,8,1,10],[[11,7,1,1,9]]⟩ (by decide)
#print axioms rule_63ef8c7fccc4baf8005dd08b9958471ce304618779de43a38b44a647fa407368
theorem rule_63efa82063c3d534d6704e7c5a8df1377979947ac61992eb2c3e436573b20e1e : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,3,4],[3,1,1],[3,4,3],[4,4,4]]⟩ := renews _ ⟨[0,3,4,1],[[1,3,4],[4,4,4]]⟩ (by decide)
#print axioms rule_63efa82063c3d534d6704e7c5a8df1377979947ac61992eb2c3e436573b20e1e
theorem rule_63f00800e4da0bbdf3c8f2efa09cdc7768142010cb412dc357db8f1d6577d609 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,5],[13,14,13,3,13,15]]⟩ := renews _ ⟨[0,13,14,3,13,15,8,11,8,12,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_63f00800e4da0bbdf3c8f2efa09cdc7768142010cb412dc357db8f1d6577d609
theorem rule_63f02dc63af8a6e8a2f80fb23e5014ae55ac93c3496797a11d81bde029cd06b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_63f02dc63af8a6e8a2f80fb23e5014ae55ac93c3496797a11d81bde029cd06b4
theorem rule_63f0544f8f13b611ce10e6060e1f18844df6b48fd2ce23bc007e0458d37dbdf5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[5,9,4,8,10],[8,10,8,6,10],[9,11,9,11,4]]⟩ := renews _ ⟨[0,9,11,11,4,5,4,8,10],[[8,10,8,6,10]]⟩ (by decide)
#print axioms rule_63f0544f8f13b611ce10e6060e1f18844df6b48fd2ce23bc007e0458d37dbdf5
def goal_63f091a36d5459ff9d44a363ba6ff7c50caa08531aff7fb9d1e873fbcf43c4f4 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[5,1],[6,1],[7,5]]⟩
def goal_63f091dfdc30a0eb0e556326623879a3caab835c643210a4c8ea2849692cf3ff : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,2,4],[4,5,1],[6,7,4],[8,6,7]]⟩
theorem rule_63f09c973999502b2effaa21818ac9e9a616fcdd3fe707b8edf9322762686a29 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,5,4,8],[7,8,1,9],[9,1,5,7]]⟩ := renews _ ⟨[0,7,8,1,9,1,5,7],[[2,5,4,8]]⟩ (by decide)
#print axioms rule_63f09c973999502b2effaa21818ac9e9a616fcdd3fe707b8edf9322762686a29
def goal_63f0a07b31cc5dad809ff9272ace7af25b94ec7c5d348212047f0bf1bc0a7c3b : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,3],[3,3,3],[4,2,3]]⟩
theorem rule_63f0dbbb64b8a6b88f7b1ed981b12a3e11a4caae437bf9ba061516ab6a80f4a0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,4],[3,3,2],[3,6,3],[6,1,1]]⟩ := renews _ ⟨[0,3,3,2,6,3],[[2,5,4],[6,1,1]]⟩ (by decide)
#print axioms rule_63f0dbbb64b8a6b88f7b1ed981b12a3e11a4caae437bf9ba061516ab6a80f4a0
theorem rule_63f0dc11466d87ea8a92140d7b3d5eb58e41bebea0db8fae763555e5b127d494 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,19,16,8,16,18],[19,17,19,3,7,18],[20,18,21,18,17,16],[22,22,21,7,21,19]]⟩ := renews _ ⟨[0,19,17,3,7,18,17,16,8,16,18,22,22,21,7,21],[[7,16,7,16,17,18],[20,18,21,18,17,16]]⟩ (by decide)
#print axioms rule_63f0dc11466d87ea8a92140d7b3d5eb58e41bebea0db8fae763555e5b127d494
theorem rule_63f0de1f318f070574717a0ed02135d7616336f668a5c5af12b9b77a43536fa7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,6],[7,13,11,8,9,2],[13,14,13,3,4,4]]⟩ := renews _ ⟨[0,13,14,3,4,4,7,11,8,9,2],[[7,11,7,12,11,6]]⟩ (by decide)
#print axioms rule_63f0de1f318f070574717a0ed02135d7616336f668a5c5af12b9b77a43536fa7
theorem rule_63f16d15b743ec5ac4e84116f6ec747a997f512587b799ab2a35146281087040 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[5,5]]⟩ (by decide)
#print axioms rule_63f16d15b743ec5ac4e84116f6ec747a997f512587b799ab2a35146281087040
def goal_63f16ddcf1b2b747b053415925ee1127c98f2138131917e0b675e0a14a300ffb : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,5],[6,4,1],[6,5,3]]⟩
theorem rule_63f1bcf138c7ea307d211be40d213774341517712d8c8509182a5464cc5fa06c : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,8,7],[5,9,5,9],[8,10,9,6],[10,9,10,3]]⟩ := renews _ ⟨[0,10,9,3,8,9,6],[[2,7,8,7],[5,9,5,9]]⟩ (by decide)
#print axioms rule_63f1bcf138c7ea307d211be40d213774341517712d8c8509182a5464cc5fa06c
theorem rule_63f1f29dfffd9b4fbbd2ef670b4d1fb9217c7313a06613ea036fdc72eeeb1faf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,8,3,10,9],[4,2,10,11,5],[10,7,2,11,10]]⟩ := renews _ ⟨[0,2,8,3,10,9,4,2,11,5],[[10,7,2,11,10]]⟩ (by decide)
#print axioms rule_63f1f29dfffd9b4fbbd2ef670b4d1fb9217c7313a06613ea036fdc72eeeb1faf
theorem rule_63f256423b6fe2069fbdc4484310efe267eaad07fc82ae2ff4e2ceca6bbbb5cb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,4,9,9,5],[4,10,4,9,10],[10,9,7,3,3]]⟩ := renews _ ⟨[0,4,10,4,9,10,2,9,5],[[10,9,7,3,3]]⟩ (by decide)
#print axioms rule_63f256423b6fe2069fbdc4484310efe267eaad07fc82ae2ff4e2ceca6bbbb5cb
def goal_63f26123149cedac6665684dae8f404d92774d97b6011a25612cd22dc023827d : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,5,2]],[[2,6,7],[2,7,6],[4,1,4],[6,2,6],[6,3,3]]⟩
theorem rule_63f26ad2fd068df4969de2f81d6c02c76a7b6ce609e09f971c7efba4c40fc00f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,5],[7,5,6,7],[9,2,6,8]]⟩ := renews _ ⟨[0,1,8,9,5,2,6,8],[[7,5,6,7]]⟩ (by decide)
#print axioms rule_63f26ad2fd068df4969de2f81d6c02c76a7b6ce609e09f971c7efba4c40fc00f
def goal_63f2a6e94dc1768e8bcf3c8b8525a783a4ec861f1939ec183f87ce7ed7bb7174 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[3,4],[4,1]]⟩
def goal_63f33ad80c937e3749d32fd38312851d83aec2c21086cf6501ef6cc2e741e5a8 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[4,2],[5,2]]⟩
def goal_63f357a814fd569996a3320e8239137c7f44abce7b776811dca38568173f0851 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[4,6,2],[7,1,3]]⟩
theorem rule_63f3cc02d3dcf6801528ba0704a45bc932abf483eba69d92fc1d3516ad3a180b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_63f3cc02d3dcf6801528ba0704a45bc932abf483eba69d92fc1d3516ad3a180b
theorem rule_63f482a39e112e5dd7b48d0739879f0052e2b3f2b9e1696f1ea63522ea2c6094 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,2,11,11],[7,12,7,12,13,10],[8,14,12,8,12,12],[14,15,14,3,3,3]]⟩ := renews _ ⟨[0,14,15,3,3,3,8,12,8,12,12],[[2,11,2,2,11,11],[7,12,7,12,13,10]]⟩ (by decide)
#print axioms rule_63f482a39e112e5dd7b48d0739879f0052e2b3f2b9e1696f1ea63522ea2c6094
theorem rule_63f4ca2026a602ff26f418e1250a8a55371adca4a254a452fcac696480d4de81 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,3,7],[6,7,4]]⟩ := renews _ ⟨[0,2,3,7,6,4],[[1,5,6]]⟩ (by decide)
#print axioms rule_63f4ca2026a602ff26f418e1250a8a55371adca4a254a452fcac696480d4de81
theorem rule_63f4ee969b1f31400fe5a0a2c08985bc331efb9d98073836c48ccd99b3e3d952 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,1,1],[[3,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_63f4ee969b1f31400fe5a0a2c08985bc331efb9d98073836c48ccd99b3e3d952
theorem rule_63f51cbca2a458d368089fb916848b353d19fb861efb13dfbea6de51ebd89db7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,5,9],[10,11,2,7,10],[11,6,1,1,7]]⟩ := renews _ ⟨[0,10,11,2,7,10,6,1,1,7],[[10,4,7,5,9]]⟩ (by decide)
#print axioms rule_63f51cbca2a458d368089fb916848b353d19fb861efb13dfbea6de51ebd89db7
theorem rule_63f8ebb08b71ec0858dc3b99ff235d629bde12ae0756d338b37d04a1b51a99ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,12,11,8,13,12],[12,14,12,3,4,5],[13,15,15,13,13,15]]⟩ := renews _ ⟨[0,12,14,3,4,5,7,11,8,13,12],[[7,11,7,12,13,11],[13,15,15,13,13,15]]⟩ (by decide)
#print axioms rule_63f8ebb08b71ec0858dc3b99ff235d629bde12ae0756d338b37d04a1b51a99ba
theorem rule_63f95a081ad3b9675428762b912215481603fd5bad0b840816ff42b71cfdbe04 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[5,6,7],[8,8,3]]⟩ := renews _ ⟨[0,2,6,1,5,7],[[8,8,3]]⟩ (by decide)
#print axioms rule_63f95a081ad3b9675428762b912215481603fd5bad0b840816ff42b71cfdbe04
theorem rule_63f99c6b9bbc06cd2ad47ac07d8451fc9685519c41bb5e3dc78235240c8d1f28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,20,20,19,19,19],[23,20,24,25,24,21,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,25,24,21],[[8,19,8,3,19,3,20],[23,20,20,20,19,19,19]]⟩ (by decide)
#print axioms rule_63f99c6b9bbc06cd2ad47ac07d8451fc9685519c41bb5e3dc78235240c8d1f28
def goal_63f9b2b7be55ef7c1a1255949ecfd6fadc20dc50a2a837d2d69b630042ba5fce : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,3],[4,4]]⟩
theorem rule_63fa76951e1eb4c45f1ab0694d88f6837a9baffa6360a6dae50a4d8c51602674 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_63fa76951e1eb4c45f1ab0694d88f6837a9baffa6360a6dae50a4d8c51602674
def goal_63faa8cecbae46470cc88e53ef3219e956c3529c27f3bb98ba2d62220a0f21b0 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,5],[3,4],[6,2],[6,6]]⟩
theorem rule_63fae42aee66a85dc96161e08536ca61c30af2e5ff730841d4dc646278b1b349 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[3,3,3],[7,3,7]]⟩ := renews _ ⟨[0,3,3,3,2,6],[[7,3,7]]⟩ (by decide)
#print axioms rule_63fae42aee66a85dc96161e08536ca61c30af2e5ff730841d4dc646278b1b349
theorem rule_63fbc14740201b14a97693d46327b017e8273191b9c9c7af56ee3c001d888dff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,8,1,2],[11,7,2,2,5,12],[13,3,11,3,13,11]]⟩ := renews _ ⟨[0,13,3,11,3,13,11,11,8,1,2],[[11,7,2,2,5,12]]⟩ (by decide)
#print axioms rule_63fbc14740201b14a97693d46327b017e8273191b9c9c7af56ee3c001d888dff
theorem rule_63fbce729b37bf16291b08c6f6ac5afd3d490d987ca76e3e6cd33d62be845b99 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[12,12,12,1,1]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[12,12,12,1,1]]⟩ (by decide)
#print axioms rule_63fbce729b37bf16291b08c6f6ac5afd3d490d987ca76e3e6cd33d62be845b99
def goal_63fc5174fbd4b47913343fb9377f1983e694fbf888833c4193f3f2eb1ceb9e56 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[4,4],[5,2]]⟩
theorem rule_63fc60a452090fa3375ca96a68d460cbfe77e2818037b30cefa5e84174d3039e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,2]]⟩ := renews _ ⟨[0,4,6,2,6,4],[[1,3,6]]⟩ (by decide)
#print axioms rule_63fc60a452090fa3375ca96a68d460cbfe77e2818037b30cefa5e84174d3039e
theorem rule_63fe54fcbe36a72229251de8429c555f4fe413e9c70bfb2c5308b98af2d86f09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,2],[2,7,7],[5,7,2],[8,7,5]]⟩ := renews _ ⟨[0,2,2,2,5,7],[[1,2,6],[2,7,7],[8,7,5]]⟩ (by decide)
#print axioms rule_63fe54fcbe36a72229251de8429c555f4fe413e9c70bfb2c5308b98af2d86f09
theorem rule_63fe8f83e96796424fca5d820f5f2356dea53ad93b1c5161774f3f31cf59b84e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,1,6],[5,6,6],[5,7,6],[6,6,6]]⟩ := renews _ ⟨[0,2,6,1,5,6],[[3,1,6],[5,7,6],[6,6,6]]⟩ (by decide)
#print axioms rule_63fe8f83e96796424fca5d820f5f2356dea53ad93b1c5161774f3f31cf59b84e
theorem rule_63ff434301ddbdc982d51f6e8b3c4c1cc0565dec7e544c7d02e0badab97618a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[14,13,14,3,4,7,6],[16,14,13,9,8,9,8]]⟩ := renews _ ⟨[0,14,13,3,4,7,6,16,13,9,8,9,8],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_63ff434301ddbdc982d51f6e8b3c4c1cc0565dec7e544c7d02e0badab97618a4
theorem rule_63ff512ef2d99fcc7265814e3665955f3181c25472a68eaf9b6bc830836ac8eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,3,9,10],[7,12,7,13,12,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,3,9,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_63ff512ef2d99fcc7265814e3665955f3181c25472a68eaf9b6bc830836ac8eb
theorem rule_63ff8f3380b6786046cc0335ef9b13c319d83ebeb315bcc1a38519174954971a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[1,6,7],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,1,7],[[1,4,2]]⟩ (by decide)
#print axioms rule_63ff8f3380b6786046cc0335ef9b13c319d83ebeb315bcc1a38519174954971a
