import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_6300efa8df569d64c567ce3c3569196e7e5aee30bd3b35c1d55d3a76ff644093 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_6300efa8df569d64c567ce3c3569196e7e5aee30bd3b35c1d55d3a76ff644093
def goal_630126dfdcf6a159b02d5210f3a73ca4ec83e46940c8052f173aacb3f29360da : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,1],[3,3],[4,4]]⟩
def goal_63012a402dc2b548fdcbdf3cb74cdbcef8ea76dd04a909c9575030765c064923 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,3,2],[5,2,4],[6,4,5]]⟩
def goal_63019d0719fb46d208a0730344a1e6bbd726d7bbaf5d10659ec0f532e8567a77 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[2,2],[3,3]]⟩
theorem rule_6301f733f1812432137b1ff4bd9da23482a7235a851e47e8a9f641bb7459dc3a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,6,7],[5,1,5]]⟩ := renews _ ⟨[0,3,1,1,5,5],[[3,6,7]]⟩ (by decide)
#print axioms rule_6301f733f1812432137b1ff4bd9da23482a7235a851e47e8a9f641bb7459dc3a
theorem rule_630205e56b32777c204fcbee242577cbf5c8fa5bf4231f97a7351b97d79bc7a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[1,6,6],[2,3,2],[4,3,4]]⟩ := renews _ ⟨[0,1,6,6,1,5],[[2,3,2],[4,3,4]]⟩ (by decide)
#print axioms rule_630205e56b32777c204fcbee242577cbf5c8fa5bf4231f97a7351b97d79bc7a5
def goal_6302bbf5f95cabaeecb3754bb6e2e5b5faed6ad5b6ef95b032d0c8b719f4a611 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,7,6],[5,8,5],[8,3,8]]⟩
theorem rule_6302f63313883145714be4256c9be499ef273ee3b62da1d7a5526af13ed61553 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,4]]⟩ (by decide)
#print axioms rule_6302f63313883145714be4256c9be499ef273ee3b62da1d7a5526af13ed61553
def goal_630332fdd7992870040511c81370cacb4c787aa8ba4f4bed0f66fa7a583101e8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,4],[1,5,6],[7,2,7],[7,4,2]]⟩
def goal_6303945cb14483305a0ff4fc95425aa5825749ee6d217f22a70f07d9ddeb7495 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,1,2],[4,1,3],[5,4,2]]⟩
theorem rule_6303b18053608a6a388304fd04a9c5da6491e3f67b7b9ed6c2e059d9900614fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_6303b18053608a6a388304fd04a9c5da6491e3f67b7b9ed6c2e059d9900614fa
def goal_63047e04186af819d77bb590e2e67a8bf87602a068ea78c1f75ad630c46eefd6 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,3]]⟩
def goal_6304d055b49dc536c25d2b182b1951004e6d18ac8b25cd53d3810a15a08ee1fd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,8],[3,5,7],[3,6,2],[6,3,6]]⟩
theorem rule_6305d6f4637018425c421d2231e37537fdbe61f8bdb172715d63a14b7a123c93 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,1,2],[[3,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_6305d6f4637018425c421d2231e37537fdbe61f8bdb172715d63a14b7a123c93
theorem rule_6306620e45e9a6076b396b1986dc50dc44a1f4adf4acb64c1e9660b27e92dea6 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_6306620e45e9a6076b396b1986dc50dc44a1f4adf4acb64c1e9660b27e92dea6
def goal_63067be791e40b9a7cc17464c9eb12e0508aaadc2288444ca047029ecf9c5e7a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,1],[3,5,5],[4,6,1],[7,3,5]]⟩
def goal_63071aa91084ff17c6a0b7ba76d82e2e1b0cd4ff500f5691e86347713da0ccb4 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,1],[3,5,4],[4,3,6],[4,6,5],[5,2,5]]⟩
def goal_6307571e93ec1a36ea6b10c18e14faf34bc81460db149903e839f3214f74d0e3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[2,3,4],[3,2,4],[5,5,4]]⟩
theorem rule_63080c842a65a16bc0fd9e21f4fcce2ed4a6fab61ee1f252d9de5d20dd516b35 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_63080c842a65a16bc0fd9e21f4fcce2ed4a6fab61ee1f252d9de5d20dd516b35
def goal_630819afbc32396d2a3e780ce0d9a192866c174242f417d21f016794f2809c59 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,6,2]]⟩
theorem rule_6308572a9b62a1ce2143200ab64f62bd31985e6ff53637c3df8d252723c74078 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,3,8],[6,6,8],[8,4,8],[9,7,2]]⟩ := renews _ ⟨[0,6,3,8,4,8],[[6,1,7],[6,6,8],[9,7,2]]⟩ (by decide)
#print axioms rule_6308572a9b62a1ce2143200ab64f62bd31985e6ff53637c3df8d252723c74078
def goal_6308b5b8161822b336504a697617c5802d4a1075e133b71032b6f9ffe18f89e6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,3],[5,2,3],[6,4,2]]⟩
theorem rule_630944e9622d21f46a2abee2638077a39b4e7b89c3960836afa6649403e19ea1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,6,5],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,6,5]]⟩ (by decide)
#print axioms rule_630944e9622d21f46a2abee2638077a39b4e7b89c3960836afa6649403e19ea1
def goal_6309ceccfb14abb662b694bb423e31a28660389c0451d69382d9f37977e6575a : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,3],[2,5,5],[3,1,1]]⟩
theorem rule_630a77d59e02c3cac310add5ecc6757fd299adca03be194feacc2de65ca85792 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[3,4,5],[5,1,6]]⟩ := renews _ ⟨[0,3,3,3,4,5],[[5,1,6]]⟩ (by decide)
#print axioms rule_630a77d59e02c3cac310add5ecc6757fd299adca03be194feacc2de65ca85792
theorem rule_630b6bc31fea0c4073d36155ac0c030127004e4565831cfdc3565895a3b1d396 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,6],[6,1,2],[7,1,6]]⟩ := renews _ ⟨[0,2,5,6,2,6],[[6,1,2],[7,1,6]]⟩ (by decide)
#print axioms rule_630b6bc31fea0c4073d36155ac0c030127004e4565831cfdc3565895a3b1d396
theorem rule_630bb94485fa85f01b9aa5736187d63fc81d6a4b0c4ad64f1689e6d256031423 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[3,1],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_630bb94485fa85f01b9aa5736187d63fc81d6a4b0c4ad64f1689e6d256031423
theorem rule_630c966821754423ece8f4977c7d12f9431a78c0519b147d58339a9dc433f2d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,1],[[4,7,2]]⟩ (by decide)
#print axioms rule_630c966821754423ece8f4977c7d12f9431a78c0519b147d58339a9dc433f2d3
theorem rule_630e14771878ffc7e2db47d7132f8863f367ba2863868791a48219b68b3c5b2e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,6],[6,6]]⟩ := renews _ ⟨[0,3,6,6],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_630e14771878ffc7e2db47d7132f8863f367ba2863868791a48219b68b3c5b2e
def goal_630e583b343cda5aec53c8a10fe5ad09f87b2af6bbddbd51c16e7d1f02afee75 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,6],[4,5,1],[6,6,1],[6,7,6]]⟩
def goal_630ea22f0ce7df870272c3ced942c3cae4e3948e916b221d544d9e8512b416b0 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,5],[4,3,1],[5,3,1],[6,4,4]]⟩
theorem rule_630f71d34e135a33b781bf2c463123433c73af1017d6d5e578d015d70cd60803 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_630f71d34e135a33b781bf2c463123433c73af1017d6d5e578d015d70cd60803
theorem rule_630fc6e4c5f8a11c125e057e4525ab340fcf80c8a09e4b755b5c6c1f1b872f72 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,4]]⟩ := renews _ ⟨[0,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_630fc6e4c5f8a11c125e057e4525ab340fcf80c8a09e4b755b5c6c1f1b872f72
theorem rule_6310304a56778a32b7ec509c866aac9721905c2c83758e792d027b5ece56b050 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,1],[6,6]]⟩ := renews _ ⟨[0,1,4,5],[[6,1],[6,6]]⟩ (by decide)
#print axioms rule_6310304a56778a32b7ec509c866aac9721905c2c83758e792d027b5ece56b050
def goal_6310588e1e1579e6e01152360ecf886a293a65d338ba97c00b084351bef6c35b : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,6,2]],[[2,2,5],[3,6,6],[5,3,6],[6,3,1],[6,7,3]]⟩
theorem rule_6310aaad006ec349e96fe8f1ceab87dbaf807d74f2268ed596ddee6ca43d1ca3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,1,6],[6,3,5],[7,2,1]]⟩ := renews _ ⟨[0,2,6,5,6,3],[[3,6,4],[6,1,6],[7,2,1]]⟩ (by decide)
#print axioms rule_6310aaad006ec349e96fe8f1ceab87dbaf807d74f2268ed596ddee6ca43d1ca3
theorem rule_63115bebd53c0fd7e8ba2653944c92aea93eebeaa37095aba2d071fa170ce826 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,1],[6,4,5],[6,7,6],[7,1,7]]⟩ := renews _ ⟨[0,1,6,1,2,6],[[6,4,5],[6,7,6],[7,1,7]]⟩ (by decide)
#print axioms rule_63115bebd53c0fd7e8ba2653944c92aea93eebeaa37095aba2d071fa170ce826
theorem rule_6312edab68efc96e0cb312121b120bd74b9275ccd3fa13339f7ff8b3e2c69384 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,5,7],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,1,6,9,7],[[3,5,7],[8,3,7]]⟩ (by decide)
#print axioms rule_6312edab68efc96e0cb312121b120bd74b9275ccd3fa13339f7ff8b3e2c69384
theorem rule_63131de117be6663298e2d57961494999653daa0b7f792abaea43fec755d2d87 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,7,1],[6,8,5],[7,6,9]]⟩ := renews _ ⟨[0,6,7,1,6,9],[[6,8,5]]⟩ (by decide)
#print axioms rule_63131de117be6663298e2d57961494999653daa0b7f792abaea43fec755d2d87
theorem rule_63133dc735fdc5e4dc7f737f872a4c3c1742493db7d66b024cd1de541806dac6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[4,4,5],[5,6,3],[6,4,6],[7,7,3]]⟩ := renews _ ⟨[0,6,4,4,5],[[5,6,3],[7,7,3]]⟩ (by decide)
#print axioms rule_63133dc735fdc5e4dc7f737f872a4c3c1742493db7d66b024cd1de541806dac6
def goal_6313e0a608b06002c213a483681aee50ebe82f83d47e70475882aaed2e06046f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,7,4],[3,6,1],[6,4,5]]⟩
def goal_63141c361971fa7e30e4cb155bdf1a6ec16d58bdda74ad88bf3abf6fab28eb68 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[3,1],[3,2],[3,3]]⟩
theorem rule_6314695632dd7a75a6bb31ed5a110608672723303753783520ce1d93c6f18467 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,2,4],[3,2,1],[4,4,2]]⟩ := renews _ ⟨[0,4,2,1],[[3,2,1]]⟩ (by decide)
#print axioms rule_6314695632dd7a75a6bb31ed5a110608672723303753783520ce1d93c6f18467
theorem rule_631656a49e27135c2e599def4a3e12bdb020a0b5fefec0d67ecf6e21142374a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[7,1,2],[7,8,6],[8,4,7]]⟩ := renews _ ⟨[0,7,1,2,5,6],[[7,8,6],[8,4,7]]⟩ (by decide)
#print axioms rule_631656a49e27135c2e599def4a3e12bdb020a0b5fefec0d67ecf6e21142374a2
def goal_631682db2d9baf7ff5411c99da956268ee9bbfb0eef53f3bb2a8889125afdf2c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[4,1,3],[5,1,2],[5,6,6]]⟩
def goal_63171d59c47b8c299b6f9d6caf9f3a765a8fed4621b76ff61aa831ba1f2618d7 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,5],[2,3,4],[2,4,1]]⟩
def goal_63177e46880740ee98954e9b644187faa1e2035ea8c7605c6fa5c420a53149f0 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_6319df5b263a2918144301a913dd66675ef28618741735ce874a20cd471a547f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[4,1,5],[5,5,5],[6,2,3],[7,5,8]]⟩ := renews _ ⟨[0,5,5,4,1],[[6,2,3],[7,5,8]]⟩ (by decide)
#print axioms rule_6319df5b263a2918144301a913dd66675ef28618741735ce874a20cd471a547f
theorem rule_631a7d6935567f01d10d11220f3ace62bea0c7dfa7a9bb7bfd25944ff3c1edfa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,6],[7,1,7],[7,7,4]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[7,1,7],[7,7,4]]⟩ (by decide)
#print axioms rule_631a7d6935567f01d10d11220f3ace62bea0c7dfa7a9bb7bfd25944ff3c1edfa
theorem rule_631a8736cb9c7fe88ffcba0783c1225f83978163bc3503d3666f54c759e03648 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,1],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,1,5,4],[[2,6,3],[3,3,3]]⟩ (by decide)
#print axioms rule_631a8736cb9c7fe88ffcba0783c1225f83978163bc3503d3666f54c759e03648
theorem rule_631d7d209a092d26ef5eb8a970374c3d8c4e1c8deab3ae0e5915c141d5ad2bd8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[4,2,3],[5,2,1],[5,3,5]]⟩ := renews _ ⟨[0,4,2,3,5,5],[[2,5,4],[5,2,1]]⟩ (by decide)
#print axioms rule_631d7d209a092d26ef5eb8a970374c3d8c4e1c8deab3ae0e5915c141d5ad2bd8
theorem rule_631db40038f0fd8003fbe9bad60f89288fd258edbc159d234b99ee9540f5833a : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[4,2,4],[5,4,6],[7,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_631db40038f0fd8003fbe9bad60f89288fd258edbc159d234b99ee9540f5833a
theorem rule_631fde95dbc013e5a02086e5beb607968b89d773a77833111b2486e64b68d531 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,3,5],[7,3,8],[7,7,1],[7,7,9]]⟩ := renews _ ⟨[0,6,3,5,7,8],[[7,7,1],[7,7,9]]⟩ (by decide)
#print axioms rule_631fde95dbc013e5a02086e5beb607968b89d773a77833111b2486e64b68d531
def goal_632041548fe165b8dc570308cdf2c6db2a479e3117acd4c5c71c6b79126968c1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,4],[6,3,1],[6,5,1]]⟩
def goal_63204e50195591fb5a20f5c3b05d24df759307bf08a58d444540df16429326a5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,3],[6,2,7],[8,6,6],[8,8,2]]⟩
def goal_632100c755b3b245d4937f98fc50b5e3d86f91feaf05a1c40fa317761b7d8824 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,2],[6,5,6]]⟩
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
theorem rule_6323cb38f72090772fa0c79d0cae05ef994e9596b0694c7ec3321e799986410a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,1,2],[3,2,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1,2],[[3,2,1]]⟩ (by decide)
#print axioms rule_6323cb38f72090772fa0c79d0cae05ef994e9596b0694c7ec3321e799986410a
theorem rule_63244cbe5835a67b10584faf708b873ab79621ef9d32d991ee9e470c0230552d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[7,2,5],[8,9,1],[9,10,9]]⟩ := renews _ ⟨[0,1,2,6,7,5],[[8,9,1],[9,10,9]]⟩ (by decide)
#print axioms rule_63244cbe5835a67b10584faf708b873ab79621ef9d32d991ee9e470c0230552d
def goal_632465a55a8c28ff9afa003c7e0b67399d2e1459ef88e02ab3a55b792d22d92f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,4,1],[6,3,2],[7,8,4]]⟩
theorem rule_632606277fad75f8b4ad543d4fbf5e725ff2e6e57df04e9723d95e1653e998cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[4,3]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_632606277fad75f8b4ad543d4fbf5e725ff2e6e57df04e9723d95e1653e998cc
theorem rule_6326a0c5cae81754a1ba5b0451971c422d09754fe9530ff9b41a090d5e1f96fa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[1,6,3],[1,6,5],[3,6,5]]⟩ := renews _ ⟨[0,1,6,5,3,6],[[1,5,1],[1,6,3]]⟩ (by decide)
#print axioms rule_6326a0c5cae81754a1ba5b0451971c422d09754fe9530ff9b41a090d5e1f96fa
theorem rule_6326d49f0161fc57a0d7a624fdd615e21573fcaf4198d27c92b81b8d2a14c3e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[7,5,3]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[7,5,3]]⟩ (by decide)
#print axioms rule_6326d49f0161fc57a0d7a624fdd615e21573fcaf4198d27c92b81b8d2a14c3e8
theorem rule_6327aafb72973e398b4402b26e2d7b185cd2b8aacc2a837c640371fdb88b7a69 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,7],[3,4,3],[6,8,5],[7,9,8]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[3,1,7],[6,8,5],[7,9,8]]⟩ (by decide)
#print axioms rule_6327aafb72973e398b4402b26e2d7b185cd2b8aacc2a837c640371fdb88b7a69
theorem rule_63284bc942cfc40a150e9d7213d49c0c8d34bbe97427d05f92d63cdb20d69290 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[6,1,5],[6,7,4],[7,3,4]]⟩ := renews _ ⟨[0,6,1,5,7,4],[[2,2,6],[7,3,4]]⟩ (by decide)
#print axioms rule_63284bc942cfc40a150e9d7213d49c0c8d34bbe97427d05f92d63cdb20d69290
def goal_63285003df8af2de52cb4d0f89801e90b7a980329c4f5acd122d9e398b2ed369 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[1,4,3],[2,2,1],[4,3,2]]⟩
def goal_632930f2860acb0ab0eb34e0d9cc708430009ac8552067c86801eeb830923551 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,1],[5,2,2],[5,4,3]]⟩
def goal_632aeb3e923264315f0f80060c24a4dcae442d58b3310a469d55e7a78fb05eff : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,1],[3,4],[4,3]]⟩
theorem rule_632aeecffde39f4a4a5e46bb0d0e3bd85083be247e949f403821e05f2fc420b6 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_632aeecffde39f4a4a5e46bb0d0e3bd85083be247e949f403821e05f2fc420b6
theorem rule_632ca3d5e5b3cb2ab33c05b48e6c99aba23b79fab84e4f1a15aac6fc65b6d2dd : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[3,4,4],[4,2,2],[4,4,5],[4,5,4],[4,5,5]]⟩ := renews _ ⟨[0,4,4,5],[[3,4,4],[4,2,2],[4,5,5]]⟩ (by decide)
#print axioms rule_632ca3d5e5b3cb2ab33c05b48e6c99aba23b79fab84e4f1a15aac6fc65b6d2dd
def goal_632d1fab3e63f62e39f4e1d750f80f628773a25e1b50ea90efb47ac90d2871cb : Prop := Universal ⟨[[1,2,1],[3,2,4],[4,5,2]],[[2,3,4],[3,4,4],[6,3,2],[6,4,6]]⟩
def goal_632e30904ab9b058ccfa61c31b1d40c4cdf9a7a33b3285bc6320e538a269ab19 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[3,7,4],[7,5,7]]⟩
theorem rule_632eedd2666f5274ad934766e4c0833661b1539f9dcbc381eb7d39bea4d8f024 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_632eedd2666f5274ad934766e4c0833661b1539f9dcbc381eb7d39bea4d8f024
theorem rule_63302f484a46ff663daccb5a89c43249d587bdc0b2b433f8a9bbf7bb7d6c76ec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_63302f484a46ff663daccb5a89c43249d587bdc0b2b433f8a9bbf7bb7d6c76ec
def goal_6330ed87f2d8529978216b0c698b41dbc7975436a0dd1ca9b9773cb4269d9585 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,4]]⟩
theorem rule_6331d6d03eb5b0fe174f0dfb2cf67a619c0a35a01768ce2ead9e00302c1a269b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_6331d6d03eb5b0fe174f0dfb2cf67a619c0a35a01768ce2ead9e00302c1a269b
theorem rule_6332568e14e5fef5352da9b29d21d81590d11863f8ce7cc5e04b2d222e030bc1 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_6332568e14e5fef5352da9b29d21d81590d11863f8ce7cc5e04b2d222e030bc1
def goal_6332b4ee1ca4cd6683941026e58d3489153f84e9a1db862f67090dcef84cf09e : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,1],[3,1,3],[3,5,4],[5,1,1]]⟩
theorem rule_6332ea47cdd39055939fcd7133074f416b030ef2d2b817b664f9fa25d14db4ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,6,6],[7,3,8],[7,7,6]]⟩ := renews _ ⟨[0,2,5,6,3,6],[[7,3,8],[7,7,6]]⟩ (by decide)
#print axioms rule_6332ea47cdd39055939fcd7133074f416b030ef2d2b817b664f9fa25d14db4ea
def goal_63336806a9b4a264a449974a55f01f468e8f5d68301af9b69b67dcbeb33189d2 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,1,2],[2,2,2]]⟩
def goal_63349f1faf8158f25887152dc38df2c457ead29d3b749d2ee43d90ad5df5f36a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,7,1],[7,4,7]]⟩
def goal_633525d975c447349699363e65fb73dc061fd87983c20c1e956c0eccba3c36fa : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,1]]⟩
def goal_63369dc2fe988da7f3251fcfeefbffc928281e84862f5c10a35d9eab0a4e0530 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,5],[3,1],[3,4]]⟩
def goal_6336ce4b69d7fe297bf21ff02fee7c0b4fbd40d764d3aa3f9653a81643b0a186 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[2,1,1],[2,2,1]]⟩
def goal_633731567e0b4689d6dfa81867c964e47a3a14c5b29a1a5c53de6853923303c2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,2],[3,1,3],[3,4,4]]⟩
theorem rule_63373e912f44e89137adebfad12afc4a488fc6d1e54e41314bc64f891d7ce22a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_63373e912f44e89137adebfad12afc4a488fc6d1e54e41314bc64f891d7ce22a
theorem rule_6338287391a2ae6aa2a105ef9f5508cf7f0fe70dc147fa7a86f70884438a9d54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,3,4,5],[[5,6],[6,1]]⟩ (by decide)
#print axioms rule_6338287391a2ae6aa2a105ef9f5508cf7f0fe70dc147fa7a86f70884438a9d54
theorem rule_6339f4554b9128e460880076bd7526bf0114cb05ed9042085233329d5eed38de : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_6339f4554b9128e460880076bd7526bf0114cb05ed9042085233329d5eed38de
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
theorem rule_633df0b444d1bba22e35f554eccccb60403fd08383c1097df5ece561974b8b26 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,6,3],[6,3,4]]⟩ := renews _ ⟨[0,2,6,3,3,4],[[1,5,6]]⟩ (by decide)
#print axioms rule_633df0b444d1bba22e35f554eccccb60403fd08383c1097df5ece561974b8b26
theorem rule_634009a7964246b37cc7db9986051c761d5eb4d4cd040c5279b70a53fc570927 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,6,2],[5,6,2],[6,1,6],[6,6,4]]⟩ := renews _ ⟨[0,1,6,2,5,6],[[1,1,5],[6,1,6],[6,6,4]]⟩ (by decide)
#print axioms rule_634009a7964246b37cc7db9986051c761d5eb4d4cd040c5279b70a53fc570927
def goal_634024bca7750692650b7b3019f7d49a9182f2a8c7a401820cd71282f1e9fa26 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[4,1],[4,3]]⟩
theorem rule_634069f0f4d7c8339629c83e7b0ef74235d4baa657ef991c36e69be355465fb2 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,5],[3,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_634069f0f4d7c8339629c83e7b0ef74235d4baa657ef991c36e69be355465fb2
def goal_634157ac6ef7365aaa90d73b3d8a4e9e84883a2b0ee6cb6060ff649eada1cb3e : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,5],[5,6]]⟩
def goal_634160f293865768b7f11f79db41a96c7c2f8f3623f11a67350823c1b7d63cb7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,4],[6,3,6]]⟩
theorem rule_63435e4a85e5194ba13c711e3b3f32f0bd8e14d0bc13b99e91d5770aec84d84f : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,1],[3,3,2],[4,5,5]]⟩ := renews _ ⟨[0,2,1,3,3],[[4,5,5]]⟩ (by decide)
#print axioms rule_63435e4a85e5194ba13c711e3b3f32f0bd8e14d0bc13b99e91d5770aec84d84f
def goal_634503566e4fdf8a04e5c310dcb4777f06e7b790dfaac9397855b06392b3b0b2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,3],[3,1],[3,4]]⟩
theorem rule_634589dfb7fe3aad0b92d4c9333f213c120f9a79e20b988086e580fafddba073 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,4],[[2,4],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_634589dfb7fe3aad0b92d4c9333f213c120f9a79e20b988086e580fafddba073
def goal_6346a6bba143eac818daa6a2fb304ef81c01ebf1ae519feac70bccd6b459fb00 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2]]⟩
theorem rule_634729081cb8dd5805681f553971dafa97a14bf192f79488e0d5a3f5d9ccf78d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,5],[6,2,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,5],[6,2,4]]⟩ (by decide)
#print axioms rule_634729081cb8dd5805681f553971dafa97a14bf192f79488e0d5a3f5d9ccf78d
def goal_63481357cbfcd5666ec2a323ff946979b473a526ec0874069d44d4fb5d821990 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,2,2],[4,1,4],[4,2,4]]⟩
theorem rule_6348386e88f1b2d97bc563252d4514f9bff50886e9ad2d02f1494ee1a7c3c808 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2],[4,7,6],[4,7,7]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2],[4,7,6],[4,7,7]]⟩ (by decide)
#print axioms rule_6348386e88f1b2d97bc563252d4514f9bff50886e9ad2d02f1494ee1a7c3c808
def goal_63489477a28c244b9b949fe5a74444e9d08e637d3c6f77da66203eff44eee4dd : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,1,3],[2,5,2],[5,2,4]]⟩
theorem rule_63496ab74d5f511d605fa7e0bdafd01f02d065e6b3240fe3e9fffe427ead9e7a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,3],[6,6,6],[7,3,8],[7,4,2]]⟩ := renews _ ⟨[0,5,6,3,6,6],[[7,3,8],[7,4,2]]⟩ (by decide)
#print axioms rule_63496ab74d5f511d605fa7e0bdafd01f02d065e6b3240fe3e9fffe427ead9e7a
def goal_6349c2c11785f4ee4e90c492df2edde06492ed5abd78f2da065e9c435ccd5487 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,3]]⟩
theorem rule_634aec8a44dc925170c915785de3079f19c13934d15080fa1dc3cbc7c7b0303d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[2,6,1],[4,3,2],[7,5,3]]⟩ := renews _ ⟨[0,2,2,1,6,1],[[4,3,2],[7,5,3]]⟩ (by decide)
#print axioms rule_634aec8a44dc925170c915785de3079f19c13934d15080fa1dc3cbc7c7b0303d
def goal_634bd95469866fbfe0b4ea840659a18e08733fd0e90efae65ad376a322fa0519 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[6,1,4],[6,6,5]]⟩
theorem rule_634d1411f2b7692da5506edb25b4ee664263f9ffb06daa3d0b6f85a55f56883d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,4],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[5,4],[6,2]]⟩ (by decide)
#print axioms rule_634d1411f2b7692da5506edb25b4ee664263f9ffb06daa3d0b6f85a55f56883d
def goal_634e026c8f97aa884b60690b07fd6b083e159893363f8b3d4a696b22ad768bf9 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[1,3],[2,3]]⟩
theorem rule_634eaeabf0e5ba754064d9d7c3bef8f9157cc1e36b42fae9a5c6bb7071b5450b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,3],[7,5,8],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,4,3],[[7,5,8]]⟩ (by decide)
#print axioms rule_634eaeabf0e5ba754064d9d7c3bef8f9157cc1e36b42fae9a5c6bb7071b5450b
def goal_635003bab2ed6b98c79f37ce0fd766dc44e2a9874e3bbe4d916d2e9808693e03 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,2],[5,1]]⟩
def goal_6350161f62ab72819202f505f21f519bfc37315de457cf71653cce4c01233fed : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,3],[3,1],[3,2]]⟩
def goal_6351cdbe4cd79950b7bb22b3017bc0eb392e1efed2024885dd3191ba55e4c7c1 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[1,5],[1,5]]⟩
def goal_63521aa3d6a0cde3b754b2498a90fb71188d35728bb68d08d6cd8f3bb32800da : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[5,7,6],[7,4,8],[9,3,1]]⟩
theorem rule_63522cd0cd18b7fe166b601323635015d63b176bf545f7b00c4cea45907735f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,2],[6,3]]⟩ := renews _ ⟨[0,3,4,3],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_63522cd0cd18b7fe166b601323635015d63b176bf545f7b00c4cea45907735f1
theorem rule_63550be6427111652d27e4db6b6c000971223a7d1612d7f31a4629679694ca74 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_63550be6427111652d27e4db6b6c000971223a7d1612d7f31a4629679694ca74
theorem rule_6355b4bf79ff7d141b4401be7f2204e3209a28edc9f50a609976622f87beb201 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,5,6],[6,7,6]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,5,6],[6,7,6]]⟩ (by decide)
#print axioms rule_6355b4bf79ff7d141b4401be7f2204e3209a28edc9f50a609976622f87beb201
def goal_6357a8044d6e2fca12e844fb8b924c064408419128774dc1e6260cf4d4c9a59c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[2,5],[2,6],[7,4]]⟩
theorem rule_63584237af9fea03a0149fb3dcc464f2ad81f4ba373ac28d256134316a9eb6b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,5,4],[7,6,6]]⟩ := renews _ ⟨[0,1,3,6,7,6],[[7,5,4]]⟩ (by decide)
#print axioms rule_63584237af9fea03a0149fb3dcc464f2ad81f4ba373ac28d256134316a9eb6b1
theorem rule_6359dc7e92e3ee6a822bddccdcc69d0043115be4e9c11d53b277027cd619e0f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_6359dc7e92e3ee6a822bddccdcc69d0043115be4e9c11d53b277027cd619e0f6
theorem rule_6359fe80154b69c18e72b8adf984c9cb92cee61c9342bbbff995205c40d51712 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,2,6],[4,1,6],[5,5,5]]⟩ := renews _ ⟨[0,4,1,6,6,2],[[3,2,6],[5,5,5]]⟩ (by decide)
#print axioms rule_6359fe80154b69c18e72b8adf984c9cb92cee61c9342bbbff995205c40d51712
theorem rule_635aacf5d746d3c6d95a3ab1d3b508f5819cd2681a92279860492663b35258b3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[5,4,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[5,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_635aacf5d746d3c6d95a3ab1d3b508f5819cd2681a92279860492663b35258b3
def goal_635b07fa5294bae2ec26b60e95290d1be4c3ff0d6613718866e1890f8f438ed9 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,3],[2,4,2],[4,3,2]]⟩
theorem rule_635b47a54b3264e54c68c9d1242ae117ce65fc1901cf67270e9e339b381e4f5f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_635b47a54b3264e54c68c9d1242ae117ce65fc1901cf67270e9e339b381e4f5f
theorem rule_635c5fb93d56793fffd2816f8cafc8f7ba5d874834cf0272f47f73c5fa492938 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_635c5fb93d56793fffd2816f8cafc8f7ba5d874834cf0272f47f73c5fa492938
def goal_635e56e0ee7a140c6f9ddc3f4be03d47ae2e9be856ff22c52d8241edb89ee4cf : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[3,1,1],[3,2,1],[6,3,5]]⟩
theorem rule_635ea9079321c63ec6966e083ac865c9a1fd5958d97d89e3ae5f1f968ce4c890 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[2,6,3],[3,7,6],[5,2,2],[7,4,1]]⟩ := renews _ ⟨[0,1,2,1,7,4],[[2,6,3],[3,7,6],[5,2,2]]⟩ (by decide)
#print axioms rule_635ea9079321c63ec6966e083ac865c9a1fd5958d97d89e3ae5f1f968ce4c890
theorem rule_635f192d6b07f37906521db2a53f8387ecf97976a4a554e4cca07d90f90fa66c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,6]]⟩ := renews _ ⟨[0,2,4,6],[[2,5]]⟩ (by decide)
#print axioms rule_635f192d6b07f37906521db2a53f8387ecf97976a4a554e4cca07d90f90fa66c
theorem rule_635f9b1bfbf5987403d0a3e4b67586519f84a2321d2fb510864b8bc880a6aa2e : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,5],[1,2,6],[5,1,2],[6,2,7]]⟩ := renews _ ⟨[0,1,5,5,2],[[1,2,6],[6,2,7]]⟩ (by decide)
#print axioms rule_635f9b1bfbf5987403d0a3e4b67586519f84a2321d2fb510864b8bc880a6aa2e
def goal_635fcdd4d3baa16c466430619ae976cfa2c2112c3ab512b7af4d82da54358d7f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,2],[3,2,2]]⟩
def goal_6360da00302445c87a38a3b43c1030bdf179ec508ac7f9fe0b1214ed2a79b621 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[7,7,7]]⟩
theorem rule_6362aba39810d4f8c015d06dd934b05e8e5fdd3ca97bc6e5d3df41c8f6d8a6d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[5,7,3],[7,4,6]]⟩ := renews _ ⟨[0,5,7,3,4,6],[[2,1,6]]⟩ (by decide)
#print axioms rule_6362aba39810d4f8c015d06dd934b05e8e5fdd3ca97bc6e5d3df41c8f6d8a6d1
def goal_63636f423431d74609eefa51aeaecf4b185f78bb14489f5fa979dd6011dc28e0 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[3,2],[3,2],[3,3]]⟩
theorem rule_6363d05024059692faa132cec74365647abf93296bc3cb2396dc1567dfa0f85d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_6363d05024059692faa132cec74365647abf93296bc3cb2396dc1567dfa0f85d
theorem rule_63656ac609911db860d58250cba5f1a99a2f38617c82a80d4d120350ce28e376 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[1,3,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_63656ac609911db860d58250cba5f1a99a2f38617c82a80d4d120350ce28e376
def goal_63662fd4a322df2dec0fb3d361dbbdc1179b6ef151a0bd97490a9a1bf1a6518f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,4,4],[6,2,5],[6,4,1],[6,6,3]]⟩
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
theorem rule_636918a76652a91dbbe953bf7d19bc39d3ded432638b02585915a38e153a9198 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_636918a76652a91dbbe953bf7d19bc39d3ded432638b02585915a38e153a9198
theorem rule_636919ae0da873ae9c53808d45a83c838ef53aa268c6f371bea9612da63adc50 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_636919ae0da873ae9c53808d45a83c838ef53aa268c6f371bea9612da63adc50
def goal_636a7664bd2b7faedf56307c33f3f4e3704de7e9d5cba657ac7d0b2fbbd18e8e : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,3],[1,2,1],[2,2,2],[3,2,3]]⟩
theorem rule_636ae98af7e3d609d781b02b7ee86eeda7a3ff277f5bf249774634538f2cce3c : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[2,5,4],[4,6,1],[5,4,1]]⟩ := renews _ ⟨[0,1,5,4,6],[[2,5,4],[5,4,1]]⟩ (by decide)
#print axioms rule_636ae98af7e3d609d781b02b7ee86eeda7a3ff277f5bf249774634538f2cce3c
theorem rule_636be71e5a39dd9c9ef955481a1e55455610b980c1772428522259cec2b80d2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_636be71e5a39dd9c9ef955481a1e55455610b980c1772428522259cec2b80d2c
def goal_636de9ad3cb3a3c39907195df5314aba4ce2685212eeb9f658e185002911ca59 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[4,2,5],[4,2,7]]⟩
theorem rule_636eeae72de1fc72909d28e1ff2c8b4bffc73cb2e853eb7e64050807faa0c324 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_636eeae72de1fc72909d28e1ff2c8b4bffc73cb2e853eb7e64050807faa0c324
theorem rule_6370b272c90bc8b6a7127599bb0374c5623505fff5a1844fa922589c733db08b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,8,3],[4,8,4],[6,7,5],[7,8,5]]⟩ := renews _ ⟨[0,2,6,7,8,5],[[3,8,3],[4,8,4],[6,7,5]]⟩ (by decide)
#print axioms rule_6370b272c90bc8b6a7127599bb0374c5623505fff5a1844fa922589c733db08b
theorem rule_6371806ea9aeecc8a89adf9104635a2ffcd51ff8bed20a830407984d0113aa74 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[4,2,5],[5,3,2],[5,6,4],[5,6,6]]⟩ := renews _ ⟨[0,5,6,4],[[4,2,5],[5,3,2]]⟩ (by decide)
#print axioms rule_6371806ea9aeecc8a89adf9104635a2ffcd51ff8bed20a830407984d0113aa74
theorem rule_6372adfefc6bacfd34f614178652b539f504cbaedb21e2543b9ee892124bad09 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,2],[2,5,4],[4,2,5],[4,5,6]]⟩ := renews _ ⟨[0,2,2,2,5,4],[[4,2,5],[4,5,6]]⟩ (by decide)
#print axioms rule_6372adfefc6bacfd34f614178652b539f504cbaedb21e2543b9ee892124bad09
theorem rule_63737dd81d085c4e68155c0d7a61c11248e8eb7a9fecc2c3ca69ca5e84a200fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[1,6,5],[2,5,7],[2,6,6]]⟩ := renews _ ⟨[0,1,6,5,2,7],[[1,1,4],[2,6,6]]⟩ (by decide)
#print axioms rule_63737dd81d085c4e68155c0d7a61c11248e8eb7a9fecc2c3ca69ca5e84a200fc
theorem rule_637435339a3a79d2bafadb30653752c6462ad42c152e5ed33b50e38438bc762c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,6,5,4],[[2,4]]⟩ (by decide)
#print axioms rule_637435339a3a79d2bafadb30653752c6462ad42c152e5ed33b50e38438bc762c
def goal_6376435728eabf508d482f891ff4faced4820c39c7df04a592a6e35d2b8fe17f : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[2,2,3],[3,3,3],[5,6,3],[7,6,7]]⟩
theorem rule_637755b5c9a136e85428d131891ef0a3f7b1e3914d88d84364b655b51ee2909c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,1,6],[5,7,6]]⟩ := renews _ ⟨[0,3,1,5,3,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_637755b5c9a136e85428d131891ef0a3f7b1e3914d88d84364b655b51ee2909c
def goal_63776ef3ac48b7f48e85df5a7cfbcaedbbc52b85bc6d451cfcb4ef83fb570128 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,1,4],[3,4,2],[3,5,5]]⟩
theorem rule_63781b1430bc63e57d65d569ed37da6d74b0e8535c352dc181b81050f84211d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,6,3],[7,3,5]]⟩ := renews _ ⟨[0,5,6,3,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_63781b1430bc63e57d65d569ed37da6d74b0e8535c352dc181b81050f84211d0
theorem rule_637840f5db7e2a1abb156cba3dfcd3466bbae90770a7c55736f90e0de4e8a722 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[6,8,7]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[6,8,7]]⟩ (by decide)
#print axioms rule_637840f5db7e2a1abb156cba3dfcd3466bbae90770a7c55736f90e0de4e8a722
def goal_637852e7928da04e5d57d93f5eaee63e124eaf49dc987a32c6bbd919cf5b2b49 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,4,5],[3,4,4],[6,1,5]]⟩
theorem rule_6379377abf96450824332153b5b5d00913c3c6e38def5f0f2e638054c403fa55 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[3,2,5],[5,1,4],[6,6,3]]⟩ := renews _ ⟨[0,1,2,1,5,4],[[3,2,5],[6,6,3]]⟩ (by decide)
#print axioms rule_6379377abf96450824332153b5b5d00913c3c6e38def5f0f2e638054c403fa55
theorem rule_6379d161e8631ba9d787c6f0c7d07843756b2acacff5941c5525267de45e6870 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[4,1,3],[5,2,2],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,4,3],[[2,6,6],[5,2,2]]⟩ (by decide)
#print axioms rule_6379d161e8631ba9d787c6f0c7d07843756b2acacff5941c5525267de45e6870
theorem rule_637aed353a709b3b708a61b3325d1eabb2f331816da8815d92db3123c8d3f443 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[1,2,3],[2,1,3],[2,2,2],[2,3,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,2,3],[2,1,3]]⟩ (by decide)
#print axioms rule_637aed353a709b3b708a61b3325d1eabb2f331816da8815d92db3123c8d3f443
def goal_637b9d25368cd38fee904e45caf8176a34b7e1cd77269bc1e19282910da5e2a1 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,4],[2,1,3],[3,4,2],[4,4,4]]⟩
def goal_637c76d1ef19aa8fc5b1149469e67350af1f2a57cd94726fd1667b430db60752 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[3,6,1],[6,6,4]]⟩
def goal_637ca2ce43007ea6f95129210fe1560137b0cff889b50e011e0d0abd9a77ba14 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,4],[4,2],[5,2]]⟩
def goal_637dd12965625734b8601b0f733103fc5cc3eecee2ac5dd316eac1defe453bd1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,1]]⟩
theorem rule_637de485923e285b5cad689342c0ba665a3662e6d385b2750132dc94774a27f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_637de485923e285b5cad689342c0ba665a3662e6d385b2750132dc94774a27f9
def goal_637e72b1e958e556b5d9fe5585ef4d883d8b9d02a3fe515495d18ab65d399cd7 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,3,6]],[[2,7,8],[2,8,9],[5,2,3],[7,7,5],[8,5,9]]⟩
def goal_637f0ca4de4fd50134f7fefe383996f898577f54b71fa75fe6cc166e49e53509 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,3],[3,3,5],[5,1,4],[6,2,6]]⟩
theorem rule_637fbaa6014e5f54afddefec785c6d7ec1dde1fb916e687f448a3b55e3016317 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_637fbaa6014e5f54afddefec785c6d7ec1dde1fb916e687f448a3b55e3016317
theorem rule_637fc3bd5b2c7a6c556d84c9017a8bba6f1858369f3a21d93794dde882147b9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,4],[[4,4]]⟩ (by decide)
#print axioms rule_637fc3bd5b2c7a6c556d84c9017a8bba6f1858369f3a21d93794dde882147b9f
theorem rule_638108df409259108e3496b683c24ac49a668aaaa0e67f3a844b6923688c0136 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,2,7],[7,1,6]]⟩ := renews _ ⟨[0,5,2,7,1,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_638108df409259108e3496b683c24ac49a668aaaa0e67f3a844b6923688c0136
theorem rule_638162cb0784efd4170a3203bc77a78ce4b31533cf9e6b30b6daaae08809a461 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,2,6],[6,2,2],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,5,2],[[3,6,2],[6,2,2],[6,4,5]]⟩ (by decide)
#print axioms rule_638162cb0784efd4170a3203bc77a78ce4b31533cf9e6b30b6daaae08809a461
def goal_63817e82783796f12e3d61e7a507352969b3c8551eacfe92fcc6d201b6de1fc6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,1,1],[3,3,6],[6,1,4]]⟩
theorem rule_6381fb30e9a21c08706e81c7278b2aa08a8633c367b67efb9b8b08fc14903898 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[1,1,1],[3,1,6]]⟩ := renews _ ⟨[0,1,1,1,1,1],[[3,1,6]]⟩ (by decide)
#print axioms rule_6381fb30e9a21c08706e81c7278b2aa08a8633c367b67efb9b8b08fc14903898
theorem rule_6382efa0b0df40e62b4072192184470ba427970b59165a509146bdce4a34967a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_6382efa0b0df40e62b4072192184470ba427970b59165a509146bdce4a34967a
theorem rule_63840241a9001947085d7673763c7a3cf9bdb77e4cf7ded8abce6a0e065b200c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_63840241a9001947085d7673763c7a3cf9bdb77e4cf7ded8abce6a0e065b200c
theorem rule_638477369f67363b6b042bee917b172a5bf3ba2e4e72ec396b69cb1096fda221 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[3,2,3],[3,2,4],[3,4,2],[3,4,4]]⟩ := renews _ ⟨[0,3,4,3,2],[[3,2,3],[3,2,4]]⟩ (by decide)
#print axioms rule_638477369f67363b6b042bee917b172a5bf3ba2e4e72ec396b69cb1096fda221
theorem rule_638545b8bbd1842174b2ab0ef39a2075dde00e4849e0a5e30acd9ed5e747ffd7 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[3,3,1],[3,3,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2],[[1,2,2],[3,3,1]]⟩ (by decide)
#print axioms rule_638545b8bbd1842174b2ab0ef39a2075dde00e4849e0a5e30acd9ed5e747ffd7
def goal_6385f32fbb35aab93ed38d9eb74147204b4999092ebe75f52d9606e35370e2d3 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,2]],[[4,4,8],[5,9,3],[6,8,1],[7,3,2],[9,9,5]]⟩
def goal_63865f5580993a4cb0421e32b2187fe8ec6633ce70e0019f14641639669608a1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[8,7,5]]⟩
theorem rule_638670771abf91cc9e10c8cfaad0ab0413e027b880ee69124c9c9e80258e3a87 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,6],[4,4,7]]⟩ := renews _ ⟨[0,1,1,6,1,6],[[4,4,7]]⟩ (by decide)
#print axioms rule_638670771abf91cc9e10c8cfaad0ab0413e027b880ee69124c9c9e80258e3a87
def goal_6386cd09843e9f8c7a7cdc4d3b703a32a9827e56040448268fc20dcfdd7fe872 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[2,4],[4,4]]⟩
def goal_6386f3541afd2ed1a0b1a5722f85c187a046977e5a20399cd7d9f4ea639f56ff : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,2,2],[3,5,5],[4,1,1],[5,5,5]]⟩
theorem rule_638794295a029e6e7390272032cff702c565cc09d9189dff92cdb4d52b9874c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[4,6,5],[6,3,6],[6,6,3]]⟩ := renews _ ⟨[0,6,3,6,6,3],[[1,2,5],[4,6,5]]⟩ (by decide)
#print axioms rule_638794295a029e6e7390272032cff702c565cc09d9189dff92cdb4d52b9874c4
def goal_6388228b466e4c6080baed8b54681f643c178c79a2c60a4055cab2089956c546 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,4],[2,5],[4,4]]⟩
theorem rule_63886d1d3cb000eb8111eea374ea36be337c13e4128996caf678bf95f426f6fe : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_63886d1d3cb000eb8111eea374ea36be337c13e4128996caf678bf95f426f6fe
theorem rule_638905c723390f33b7ef81ed152e5745883591dcf87d78688e846069d5ede96e : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_638905c723390f33b7ef81ed152e5745883591dcf87d78688e846069d5ede96e
theorem rule_63890ec7e6639224d419b6b71946a5dc839a8a47dc1ba248bbc3061802ac54b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_63890ec7e6639224d419b6b71946a5dc839a8a47dc1ba248bbc3061802ac54b2
def goal_63893456b09ddfb9f5db9da410c30bd6d526be290ebe39246ac4287eeb1e1862 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[2,1,1],[2,1,2],[2,1,2]]⟩
def goal_638a78f18a075adfbaafe84902495c21e28027210e147394fd5613d68c9340ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,4,5],[7,3,2]]⟩
def goal_638a9ee70793a8028b9be4a0768dc771feb25ec15b7445c9cfb47faebf332977 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,6],[5,2,5]]⟩
def goal_638c0e5067b490c1f961edcfa798b6e11a027cf495db49f3e9354e216ee5a60c : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,2,7]],[[3,7,6],[3,8,9],[5,1,4],[6,2,3],[9,6,2]]⟩
theorem rule_638c505d47654dc49eab1b4c1edb59d4abb089f10da0d7122dd32daf5a8151a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[4,5,6],[6,4,1],[7,2,7],[7,6,3]]⟩ := renews _ ⟨[0,1,1,3,7,6],[[4,5,6],[6,4,1],[7,2,7]]⟩ (by decide)
#print axioms rule_638c505d47654dc49eab1b4c1edb59d4abb089f10da0d7122dd32daf5a8151a4
def goal_638e646afbd2dc05c359b9ad35d8ef096559753d334e2a44f4d51207e3ebb44a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,2],[5,2],[5,4]]⟩
theorem rule_638f85d9dc0468cc1d90084f31ee5f14322f58d279de2b1af95fe98529c51fd2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_638f85d9dc0468cc1d90084f31ee5f14322f58d279de2b1af95fe98529c51fd2
def goal_639055a2baae00490b32ef5925360bac0e9f661d02d977fe08ff53a458fe68a0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,2,5],[5,6,2],[5,6,3]]⟩
def goal_63908e35d25e694d24b2edcc108d36348811aa99cbbe4ed5f5f48c5c739f9f77 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,1],[2,5,1],[3,2,1],[4,3,3]]⟩
theorem rule_63910e2efc090eed85cf74fa862b2c5307a78d632828fab9b529e780dc0fd3d1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_63910e2efc090eed85cf74fa862b2c5307a78d632828fab9b529e780dc0fd3d1
theorem rule_6392b7ffa31ad09fc74f3f58f5f175669d069999f9b5f0850978ce42abc96056 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,4],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,4],[[3,1],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_6392b7ffa31ad09fc74f3f58f5f175669d069999f9b5f0850978ce42abc96056
theorem rule_63930b7da250b71825039d7427b76133ce8b8cd73b50b8664febfff59f760252 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[1,6,7],[2,2,2],[2,5,1],[2,6,7]]⟩ := renews _ ⟨[0,2,2,2,5,1],[[1,3,3],[1,6,7],[2,6,7]]⟩ (by decide)
#print axioms rule_63930b7da250b71825039d7427b76133ce8b8cd73b50b8664febfff59f760252
def goal_639392876d0c2b073b3c86071e499cd84699e25ed8b650790132baa911f68a04 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,4,3],[5,5,6],[6,7,4],[8,4,9]]⟩
def goal_6394ce0883d1faa82bd8fc6e4372665a4699eff70b792983f73ab98287145ba2 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,2],[5,4,1],[5,6,2],[5,6,6]]⟩
theorem rule_639523d5ffe528dfb22fd24579de856e6dce9b5e73329c9a797cfbeaa852ce56 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,3],[7,7,3]]⟩ := renews _ ⟨[0,6,4,3,7,7],[[2,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_639523d5ffe528dfb22fd24579de856e6dce9b5e73329c9a797cfbeaa852ce56
def goal_639587b475846eb9aa6af3ea3aa52db7f830e41fe32828474353185b8a174147 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,2],[2,2],[3,2]]⟩
theorem rule_639761fc76b2e736012e105ef661d0a60a72d70faf5554b922db6c4a2f457240 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,1,7],[7,8,1]]⟩ := renews _ ⟨[0,5,1,6,1,7],[[7,8,1]]⟩ (by decide)
#print axioms rule_639761fc76b2e736012e105ef661d0a60a72d70faf5554b922db6c4a2f457240
def goal_6398260bed085f62aa871e5454eaa32c6081bab0c40b44be30c49cae2f628b29 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[3,3],[3,3]]⟩
def goal_63982fc61dcc7225431623a92d864808cd3c6a2c105329bfa1570c40b0442df2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,6,1],[6,7,8],[8,7,4]]⟩
theorem rule_639957c651d2867681ac0758721f54aef10bf5de86b6e1e5928ed6c6a3a1e009 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_639957c651d2867681ac0758721f54aef10bf5de86b6e1e5928ed6c6a3a1e009
theorem rule_6399c7f3a018ab7d997434e1b2a7a00ba6c526c2a4bbaa0c42a05eb2c11efb19 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_6399c7f3a018ab7d997434e1b2a7a00ba6c526c2a4bbaa0c42a05eb2c11efb19
theorem rule_639a8fb4c3b2179b581dbf723925e2e2fab989bea97bacd7583d5a017cc1c096 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[3,2,1],[3,2,4],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[3,2,1],[3,2,4]]⟩ (by decide)
#print axioms rule_639a8fb4c3b2179b581dbf723925e2e2fab989bea97bacd7583d5a017cc1c096
def goal_639aadfb5401c4b069a4c8b1a637ae318354a9bc03f9a1d871df45f4a3574685 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[3,6,2],[4,6,7],[8,9,3]]⟩
def goal_639b2b23ef7ea33ca1c4fbec4a59b87c9c79f35dd299d5afefd390a35382905c : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,2,1]],[[1,2,2],[1,6,1],[3,4,5],[6,5,4]]⟩
def goal_639bfd012aff603622413ffed4c50d0b90eaa134c05ef23248b22cc5ee44eb29 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,5],[5,1,4],[5,6,2]]⟩
theorem rule_639c89d4d98cb69db07ec1b535a1dd5d35a9c98cc5ebcae2e2b1ec1987629d69 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,6,3],[3,7,8],[5,6,2],[6,5,6]]⟩ := renews _ ⟨[0,1,6,7,3,8],[[3,6,3],[5,6,2],[6,5,6]]⟩ (by decide)
#print axioms rule_639c89d4d98cb69db07ec1b535a1dd5d35a9c98cc5ebcae2e2b1ec1987629d69
theorem rule_639cd41e435ac15342f5629c5b289404bd449980e210d77951428175e64dc2f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,2,6],[3,5,2]]⟩ := renews _ ⟨[0,3,5,2,2,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_639cd41e435ac15342f5629c5b289404bd449980e210d77951428175e64dc2f6
theorem rule_639d9217194c367bcc385f6d72f810fbcec9fc86fb6cfd43b27e58efd7afdf5f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[4,5,6],[4,6,1],[5,1,4]]⟩ := renews _ ⟨[0,5,1,4,5,6],[[2,3,3],[4,6,1]]⟩ (by decide)
#print axioms rule_639d9217194c367bcc385f6d72f810fbcec9fc86fb6cfd43b27e58efd7afdf5f
def goal_639e28a43bec35d4d95771b968bf34f5483da30d4fa4e9a187160ad510b16dd1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[5,3],[5,6],[5,7]]⟩
theorem rule_639f356f014a3fb526c3298b4fbf37eacc59939a6ab6e5017c672e8f9577dac2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,4,7],[4,8,6],[5,3,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[3,4,7],[4,8,6],[5,3,9]]⟩ (by decide)
#print axioms rule_639f356f014a3fb526c3298b4fbf37eacc59939a6ab6e5017c672e8f9577dac2
def goal_63a0631e988a64284d3b8a895ca91c411f804774c5de8cf25c798bf83a717c69 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[5,3],[6,5]]⟩
def goal_63a0acfa1f827569f7a17bc850ae88dc5484a1fb170a4930b82f8e99f700269e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,7,2],[5,8,5],[8,2,9]]⟩
theorem rule_63a16f467af4a3034b7ad8b8ae4cd7aa5685a2ef88a4f2f76f3c09beb350194f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,5,4],[4,6,2],[4,6,6]]⟩ := renews _ ⟨[0,1,1,6,4,6],[[3,5,4],[4,6,2]]⟩ (by decide)
#print axioms rule_63a16f467af4a3034b7ad8b8ae4cd7aa5685a2ef88a4f2f76f3c09beb350194f
theorem rule_63a257eb33a2d8731b142e6c02dcf5e37ec6f0bb0e5f4759b01ee5b90fbab2d0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_63a257eb33a2d8731b142e6c02dcf5e37ec6f0bb0e5f4759b01ee5b90fbab2d0
theorem rule_63a3b65f1f359b3b672a478d5b445b3da1ef44925ce0e9a5a4037ba564cd9872 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[5,3,6],[5,5,5],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,6],[[5,5,5]]⟩ (by decide)
#print axioms rule_63a3b65f1f359b3b672a478d5b445b3da1ef44925ce0e9a5a4037ba564cd9872
theorem rule_63a435be03b39c6b97088db892bb09aa763792f233904b9af2001b64baa8f4c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[4,4,4],[4,5,5],[4,6,1],[6,2,6]]⟩ := renews _ ⟨[0,3,3,6,2,6],[[4,4,4],[4,5,5],[4,6,1]]⟩ (by decide)
#print axioms rule_63a435be03b39c6b97088db892bb09aa763792f233904b9af2001b64baa8f4c5
theorem rule_63a519ed29e4b934d15cb849f52aeaf1cdd346bd68c42e222fd46b2ef1b410d1 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[2,4,4],[4,3,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,2],[[4,3,4]]⟩ (by decide)
#print axioms rule_63a519ed29e4b934d15cb849f52aeaf1cdd346bd68c42e222fd46b2ef1b410d1
theorem rule_63a7c7c9d6d6e528796bb277bdb1b5f6155d3c2ac9d3da9ccc630e78c4ad73c7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_63a7c7c9d6d6e528796bb277bdb1b5f6155d3c2ac9d3da9ccc630e78c4ad73c7
def goal_63a83797658409e9576068afb893f76c54aecc6c43406bdc6ee993a7b463091c : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩
def goal_63a850a41084fa64dddffa4bb6031bec13495762ab7bcba432cb3777930774ea : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,1],[3,1,4],[4,1,2]]⟩
def goal_63a88f5b3a879c20b151c2fe21b7fca66a69f2b42dafb015df1521125d719ce3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,6],[3,4,3],[5,7,6]]⟩
def goal_63a9a8f5cdf9ea82fef393bff38ca4e640b80330493b0731e86ef338ca3f17b1 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,2,6],[5,4,2],[6,2,5]]⟩
def goal_63a9b603b455ea135876cc61264070abf24d30243e7de7e836cbc189c03dd95a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,1,5],[6,7,1],[8,9,2]]⟩
theorem rule_63a9dad7552ddc709d0c307854e25eaac8ae8ead0b3f01a4d76545d171f5d9c5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,4],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,4],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_63a9dad7552ddc709d0c307854e25eaac8ae8ead0b3f01a4d76545d171f5d9c5
theorem rule_63aa468de03d46e63c5cf61e7a1cc9314eb6c9ed92b6109f05edc6f54f82a0a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[5,1]]⟩ (by decide)
#print axioms rule_63aa468de03d46e63c5cf61e7a1cc9314eb6c9ed92b6109f05edc6f54f82a0a2
theorem rule_63ac2689322214fae549591fb47984d0d0e6c1bf93b60ce66579cad5002358a3 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,3],[4,4,5],[6,4,4]]⟩ := renews _ ⟨[0,6,4,4,5],[[1,2,3]]⟩ (by decide)
#print axioms rule_63ac2689322214fae549591fb47984d0d0e6c1bf93b60ce66579cad5002358a3
def goal_63ade4785fc450f543045b62df1ce01c8ff9174928270c09bb1b84d96f1db320 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,4]]⟩
theorem rule_63ae18f2453d1f5baa18df644f3879a07dc8cc388cbcfda15cc79a3e44ff5a3e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,7,7],[5,8,2],[8,6,1]]⟩ := renews _ ⟨[0,1,6,1,8,1],[[3,7,7],[5,8,2]]⟩ (by decide)
#print axioms rule_63ae18f2453d1f5baa18df644f3879a07dc8cc388cbcfda15cc79a3e44ff5a3e
theorem rule_63aed06315bcba3f33053c77e0b31ba0346fb369c04556328d8fde62c730c315 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_63aed06315bcba3f33053c77e0b31ba0346fb369c04556328d8fde62c730c315
theorem rule_63b02fa939eb440d4c3daaaf941292c8657b08faa5df38e147fd8ff2984896b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,4],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,6],[[6,1,4]]⟩ (by decide)
#print axioms rule_63b02fa939eb440d4c3daaaf941292c8657b08faa5df38e147fd8ff2984896b1
def goal_63b03c8a94142ca44ec3508535e7333f4e73b02b7c5c9ffe57dc61c3a5adb887 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,4],[6,4,5]]⟩
theorem rule_63b04ed3265b335a6de51a518213a1aa04d7ad2605c0359761a40c3d20def2cb : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,3,1,5],[[3,4]]⟩ (by decide)
#print axioms rule_63b04ed3265b335a6de51a518213a1aa04d7ad2605c0359761a40c3d20def2cb
def goal_63b15ed6d45f5ba14f9dcd8f74799ead3030d9972ede2c4b83688fc54d87dfb0 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,3,3],[3,2,3],[4,1,3],[4,3,2],[4,4,4]]⟩
theorem rule_63b17750b95a13a88752582211e2077167480c6a985f767f0f8950320fcaf075 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,5,1],[3,4,6]]⟩ := renews _ ⟨[0,2,1,6,5,1],[[3,4,6]]⟩ (by decide)
#print axioms rule_63b17750b95a13a88752582211e2077167480c6a985f767f0f8950320fcaf075
def goal_63b1bc3445e5a908abbbacfaf07b14fee839bef559767f286ea3620e8ed3dd89 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,4,1],[3,2,3],[4,2,4]]⟩
theorem rule_63b24d63ee4b783d81b0d1d994eb457dd517f6c474df893aa607d41fe1192d43 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_63b24d63ee4b783d81b0d1d994eb457dd517f6c474df893aa607d41fe1192d43
theorem rule_63b3e66abe70f529ac2ec7240af16420da8d8df614df2137b184a9e0ef60f6ef : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,1,2],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_63b3e66abe70f529ac2ec7240af16420da8d8df614df2137b184a9e0ef60f6ef
def goal_63b42851568dee201b6b6869dafc313d41853f5114587abe0ea8a96543a9f152 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,2],[1,2,3],[2,1,1],[3,2,2]]⟩
theorem rule_63b5224a04b37af8e04850eaa89d9ad3857adaaf6bd79b688ab24b3cffafb734 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3],[[1,2],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_63b5224a04b37af8e04850eaa89d9ad3857adaaf6bd79b688ab24b3cffafb734
theorem rule_63b54e2ee21eae610a2850ea96561a90cdd0f007ccac3b63cdc9f3e77717a926 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[4,6]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[4,6]]⟩ (by decide)
#print axioms rule_63b54e2ee21eae610a2850ea96561a90cdd0f007ccac3b63cdc9f3e77717a926
theorem rule_63b590e5070cfa4a2a44e92a91b89479593b1fc7ec49b80d7b7221c1727ff3bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,3],[[3,1],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_63b590e5070cfa4a2a44e92a91b89479593b1fc7ec49b80d7b7221c1727ff3bc
theorem rule_63b694f011b837a05415c9f40bc063c7e76d424fe93d23ba9baecf369a38c675 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,1,7],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,2,1,7,6,1],[[3,7,4],[5,8,7],[8,7,1]]⟩ (by decide)
#print axioms rule_63b694f011b837a05415c9f40bc063c7e76d424fe93d23ba9baecf369a38c675
def goal_63b76d58cd68f6e7af836a02d19cef3a4f007ebb31664532550c48c167a83caa : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_63b88c0ef60da810261854fc9cc9aa1b78ac5f11fa0567f1a4083de319cb48cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,4,1],[6,6,3]]⟩ := renews _ ⟨[0,1,2,6,6,3],[[5,4,1]]⟩ (by decide)
#print axioms rule_63b88c0ef60da810261854fc9cc9aa1b78ac5f11fa0567f1a4083de319cb48cc
theorem rule_63b8ae7d958a46b27ce832e9d5e22832bfaa7c7ff2bdc71ddf6a229b1df57802 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,5,5],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,3,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_63b8ae7d958a46b27ce832e9d5e22832bfaa7c7ff2bdc71ddf6a229b1df57802
theorem rule_63b947f392fc98c182582015fe2aac4077d8b38e244c65069edde46bbc7e71b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_63b947f392fc98c182582015fe2aac4077d8b38e244c65069edde46bbc7e71b8
def goal_63b9c467702152ae31349cce2ee96c03db4530239035d365e42d1f6b4f8a085b : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[3,4,5],[5,1,4]]⟩
def goal_63bb5a3186095644cdb5aec1e7a76e4f95f1a66e2056437e8b109453747588d0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[6,7,4],[8,6,5]]⟩
def goal_63be20214c459d566d1d6ad22a79ef480ca38d41db9ced72b08b38298e74f56a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,2,2],[5,6,5],[5,7,8],[6,3,6]]⟩
def goal_63bf0837b8d533e213bf8bde3d1f124c0085b4eaf7e5781f1edffccff3212a30 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,5],[6,6,1]]⟩
theorem rule_63bf6a299bea7527a2691d48df27c7a4e8e9b3e329aff4b073d8c77d14a9378b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,3],[5,2,2],[6,1,7]]⟩ := renews _ ⟨[0,1,6,4,1,7],[[4,7,3],[5,2,2]]⟩ (by decide)
#print axioms rule_63bf6a299bea7527a2691d48df27c7a4e8e9b3e329aff4b073d8c77d14a9378b
def goal_63bf71875634c9fa4e31e13fc248cfd22e4ecd0f2a0643116116e9a4cf8f7bc0 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,1],[1,6,6],[5,4,6],[7,3,7]]⟩
theorem rule_63bf9b1e23febf035a5778cbce2348da2b79925cba44753e052209821641936e : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[4,5,4],[5,4,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,4,5,5],[[1,3,4],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_63bf9b1e23febf035a5778cbce2348da2b79925cba44753e052209821641936e
def goal_63c0105f71f97c1291c4de255452de2a5d3fa7cf0aa891334735129e22b277e2 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,2],[2,1,3],[2,2,4],[3,2,3]]⟩
def goal_63c164ead1bb9fc4e4249ee6652beb24367810e524c24668e9aabb3d4d2bfb2e : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[2,1],[2,2]]⟩
def goal_63c16a6868a2676d64080367a23cc667f25ae9c25531695535613f06777b8b87 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[3,7,1],[8,8,7]]⟩
theorem rule_63c1779e155b672db64e46232e130fb63ec069e3771ce036c9f1e47368213b4e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,7,8],[5,3,7],[5,6,3],[6,3,6]]⟩ := renews _ ⟨[0,5,3,7,3,8],[[3,6,5],[5,6,3],[6,3,6]]⟩ (by decide)
#print axioms rule_63c1779e155b672db64e46232e130fb63ec069e3771ce036c9f1e47368213b4e
theorem rule_63c181a1280c0b8668a98c2905854e1f04366c7b19a33f6c6caf2c6ce8054ac7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,3],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_63c181a1280c0b8668a98c2905854e1f04366c7b19a33f6c6caf2c6ce8054ac7
theorem rule_63c1f849f0c467bbc9e480f34ea2de1794be145b97880808f52f22e0a52779db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,4]]⟩ (by decide)
#print axioms rule_63c1f849f0c467bbc9e480f34ea2de1794be145b97880808f52f22e0a52779db
def goal_63c353729039169b0a800f571c19ebc70bbab202ebc379b5b14e373dcf054e1a : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,3],[1,3,3],[2,1,1]]⟩
def goal_63c3a39a7bdf7f1d337a2d572b6eb2fa48d9a138b3730026e36b27f95ce5953a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,1,2],[7,4,7]]⟩
theorem rule_63c3c87c19e6cb86e03f8e5a99c476f16d4af47993e1c5406a35d02da9f9f054 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,2,6],[2,5,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,2,6]]⟩ (by decide)
#print axioms rule_63c3c87c19e6cb86e03f8e5a99c476f16d4af47993e1c5406a35d02da9f9f054
def goal_63c3ce0125662275ef4a0d165f6e28355dacc1f2f0375d7ce509d72ffe08daa2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,1],[3,4]]⟩
def goal_63c45688a5dd6fa93e6d1eff0442108000617c56c99c8e295f641fb60eebce3c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[5,2,6],[6,6,5]]⟩
def goal_63c49598a06974df58be9ebe54acf1de496b8653a1bda5f141fd73fe198b3482 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,4],[5,1],[6,4]]⟩
theorem rule_63c50c3e70caee06915343f96b4d33a2eaa9d5c0e76bed214fe92267c5ab848c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_63c50c3e70caee06915343f96b4d33a2eaa9d5c0e76bed214fe92267c5ab848c
def goal_63c54185a3c79f2db37c2e1e91af3aa6d3cb6d01be64c99ab9c838c5190572dd : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,5],[3,4,1],[5,2,1]]⟩
theorem rule_63c6fefda46ea9421a9ff09f0b190b03d07c48f81167e9975f63dfd130341adf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,9],[5,8,10],[6,3,11]]⟩ := renews _ ⟨[0,1,2,6,3,11],[[2,4,7],[4,8,9],[5,8,10]]⟩ (by decide)
#print axioms rule_63c6fefda46ea9421a9ff09f0b190b03d07c48f81167e9975f63dfd130341adf
def goal_63c70a3fec47127784ca748e2eeda397f40cbe853f69d7376e9eafd2944546c0 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,2],[1,4,1],[1,5,1],[4,5,1],[4,5,5]]⟩
theorem rule_63c7414a8e9b38ab72a59ce60b218c7a8497c7c310ac3bba5f3b592ccd277cb0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,2],[8,6,4]]⟩ := renews _ ⟨[0,4,8,2,6,4],[[1,6,7]]⟩ (by decide)
#print axioms rule_63c7414a8e9b38ab72a59ce60b218c7a8497c7c310ac3bba5f3b592ccd277cb0
def goal_63c7859e33c450667abb53ebe942c5574517f6fcdcabc5419a3f07a5e7f57072 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[7,4,6]]⟩
def goal_63c7c160fdf3a6fb6a3e0a8ba267ecc1239f731ed72b80eb0472e5cfd98b57b5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,2,4],[5,3,4],[5,6,4]]⟩
def goal_63c85f5af8ea40d6ad5ba24d858daf41eb662b9a60eff2c68e955a5854b2d29b : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,4],[2,1,5],[3,5,4]]⟩
theorem rule_63c8c930741045796867bcac484cfa74200ad4114bc774ab8a136c73069f8c77 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,3],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_63c8c930741045796867bcac484cfa74200ad4114bc774ab8a136c73069f8c77
def goal_63c953c89e0f8da6158f7e2502349ac21fad99e31c728617e1b00c780ada9068 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,2],[4,1,4],[6,1,5],[6,4,5]]⟩
def goal_63c9bc13572459b8243a48a7d17da3161d55073411a9591a48d48404e33c13bc : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[3,1],[4,2],[4,2]]⟩
theorem rule_63ca89ff229a53e3e6c6752fed4dfd5ef5e84d2c80a9212d729c9320d280995e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_63ca89ff229a53e3e6c6752fed4dfd5ef5e84d2c80a9212d729c9320d280995e
theorem rule_63cae99b18c06a82eb7927d6519970ebde59eecae02a64b47dbeff51d8826a7d : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,3],[1,3,3],[2,2,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[1,1,3],[1,3,3],[2,2,2]]⟩ (by decide)
#print axioms rule_63cae99b18c06a82eb7927d6519970ebde59eecae02a64b47dbeff51d8826a7d
def goal_63ccbd1f5d04dba0c8648ece5c1ea09c97a8ab05decae542abdf977ac6ebbcdc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[3,6,6],[5,4,6]]⟩
theorem rule_63ce00df2efa3cf02ae14aa4efdf1b8c850e27ce01344df518562be9d1523e12 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[2,6,1],[3,6,6],[6,4,5]]⟩ := renews _ ⟨[0,2,6,1,4,5],[[1,1,1],[3,6,6]]⟩ (by decide)
#print axioms rule_63ce00df2efa3cf02ae14aa4efdf1b8c850e27ce01344df518562be9d1523e12
def goal_63ce013c1c64c9bd8b4bd4ccdb7602f924cd519aff7c74fa76bc3cbf37124251 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,2],[4,1],[4,4],[5,1]]⟩
theorem rule_63cf002a02b6dcd0bd50048d5cec40fd1e6257c493a4c311b6d5d2779557c585 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_63cf002a02b6dcd0bd50048d5cec40fd1e6257c493a4c311b6d5d2779557c585
def goal_63cf1ec516afb952544926a1af2efd86bcb5430b1db0156a34a77ae7ea90615b : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,2]]⟩
theorem rule_63cfd078835bb6f6b62f70e0158e4c692648d6e8cfa92c53ec3610fd3098d5a4 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_63cfd078835bb6f6b62f70e0158e4c692648d6e8cfa92c53ec3610fd3098d5a4
def goal_63cfea9220bcabd48da1d82daf463441cfe01e5a7b84d95d3f2ad8ce6c8c24c6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,5,1],[6,8,8],[9,4,10]]⟩
theorem rule_63cfef309067042e7055e76049026fe0c99aeafd3ce46c213111db20ea3407b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,7,5],[2,7,6]]⟩ := renews _ ⟨[0,2,2,6,2,7],[[2,7,5]]⟩ (by decide)
#print axioms rule_63cfef309067042e7055e76049026fe0c99aeafd3ce46c213111db20ea3407b4
def goal_63d06f5250b6727567ded096ed2a055df0ab46b511699a2b93641ee79384d436 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[2,4],[3,5],[4,1]]⟩
def goal_63d18bf4b2f5c997fda773f6149f3fe61d80d5bdd3c6e91e431125467dd9b310 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,6,1],[6,6,3],[7,1,7]]⟩
theorem rule_63d18ea61a8f3ca036946fc74a5b97a43ae0a6c868308d22778c8c7f58353533 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_63d18ea61a8f3ca036946fc74a5b97a43ae0a6c868308d22778c8c7f58353533
def goal_63d22408545b6f855118b464cf8c754bc51d2a695bbea0741ee9c8ffb6c47b93 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,5],[3,2,3],[6,1,5]]⟩
def goal_63d303e742a6ecc85de421f7916a9e0207ebea46ff5c8854589de96b5c928301 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[1,4,5],[2,4,1],[5,4,3]]⟩
def goal_63d32dee88d4c23801c8a51f27e73ed7a0f69ec2d526ada1d4c6bf95db430158 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,1],[1,2,4],[2,3,3],[5,1,3],[5,5,4]]⟩
theorem rule_63d379a41dfea30592e77214bcaac9f2065138769c4150594216f6bd0033a3f7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[5,4,4],[6,2,7],[6,4,2]]⟩ := renews _ ⟨[0,2,5,6,2,7],[[5,4,4],[6,4,2]]⟩ (by decide)
#print axioms rule_63d379a41dfea30592e77214bcaac9f2065138769c4150594216f6bd0033a3f7
theorem rule_63d4646a730a1794adf98455fa3d33df1d7698d6b24b5ce55d89cfb652296bc7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[2,1,6],[4,2,7]]⟩ := renews _ ⟨[0,1,4,4,2,7],[[2,1,6]]⟩ (by decide)
#print axioms rule_63d4646a730a1794adf98455fa3d33df1d7698d6b24b5ce55d89cfb652296bc7
def goal_63d57ef4b8c64206b170b8bc77c413343a34533a95830c45a4a3ffec4577fad7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[4,5,3],[6,7,8],[9,4,8]]⟩
def goal_63d5a1628e04867ebbfa15e9206a38ae5ded0871092b39a1654450532f393a27 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,4],[1,5,6],[2,3,3],[2,4,6]]⟩
theorem rule_63d5db36e6cc9c7e5ef267b92e02f281bfe87b535750b3b357c2b4fb5485d756 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,1,7],[8,2,4]]⟩ := renews _ ⟨[0,1,6,7,8,1],[[8,2,4]]⟩ (by decide)
#print axioms rule_63d5db36e6cc9c7e5ef267b92e02f281bfe87b535750b3b357c2b4fb5485d756
theorem rule_63d6a89c210240a0b31fcf81a6e9eb5d4d7abab88e12f7ac2fa0a5db3a090390 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,2,7],[7,2,6]]⟩ := renews _ ⟨[0,5,2,7,2,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_63d6a89c210240a0b31fcf81a6e9eb5d4d7abab88e12f7ac2fa0a5db3a090390
def goal_63d77bf9cf1b04496fb08883264fd094f46631201d16e2203478662802e151c0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[4,6,7],[7,3,5]]⟩
def goal_63d86a5c844231b15c0e693eeac35fbe56a33f1709fc556bab81753d6fd5caa3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,5],[4,6,7],[7,1,5]]⟩
def goal_63d8a15eb764c7bad2845f67973705bc9a746bd72a50d1548675073234bd0ca5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[5,8,6],[8,1,8]]⟩
theorem rule_63d901ffdbc3381752745ffc27e18a406b31e2b13e5accd51dbdc1e40ba836c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[1,5,4],[2,3,5],[5,5,3]]⟩ := renews _ ⟨[0,1,2,4,3,5],[[1,5,4],[5,5,3]]⟩ (by decide)
#print axioms rule_63d901ffdbc3381752745ffc27e18a406b31e2b13e5accd51dbdc1e40ba836c5
def goal_63d95a6fbea09766879cd6634c2d10cfee5f4a90cf8172e33ee3091393ac648c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,1,3],[3,3,6],[4,6,3]]⟩
theorem rule_63d960d92f6ff4f5aa2a164aa6407c8c63125bcb76f76078efc1b00e8b6a7625 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,6,4],[4,4,1],[4,6,1],[5,3,5]]⟩ := renews _ ⟨[0,4,4,1,6],[[1,2,5],[4,6,1],[5,3,5]]⟩ (by decide)
#print axioms rule_63d960d92f6ff4f5aa2a164aa6407c8c63125bcb76f76078efc1b00e8b6a7625
def goal_63db025dcb2a6767b3ae661e42431092f17fbf20415801b5b294cd6c890fe8c1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,3]]⟩
theorem rule_63dbaf71d2a8b7310853be872e14b24960eeeaca7882aabad4666a1e6c33c3e6 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,3,3],[2,3,2],[4,3,1]]⟩ := renews _ ⟨[0,2,3,1,3],[[4,3,1]]⟩ (by decide)
#print axioms rule_63dbaf71d2a8b7310853be872e14b24960eeeaca7882aabad4666a1e6c33c3e6
def goal_63dd3eaa597c7e67e7b753a854e220d6284d72b914c2c5659a0cf7242a791fc3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,6,5],[6,3,6]]⟩
theorem rule_63dd7ef1d8fc0b96fe12619a5338f2b9f32d1496328bd3b04a8adbe3a5506573 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_63dd7ef1d8fc0b96fe12619a5338f2b9f32d1496328bd3b04a8adbe3a5506573
def goal_63dd821cecda845285cb960ee95aa0fa91fe39b8b5aecd4c3c7c246e1d9ac96f : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,1,4]],[[1,4,3],[1,6,1],[5,6,3],[7,5,4]]⟩
theorem rule_63ddb1cced6acff89f5caedd80f1f49b6acf36fa878067c83b2515dab3074849 : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[4,5,6],[7,5,3],[8,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_63ddb1cced6acff89f5caedd80f1f49b6acf36fa878067c83b2515dab3074849
theorem rule_63df12ca4f7a670063d9f272815bf7bf1834998bee6f3881d26bf0597521f2b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_63df12ca4f7a670063d9f272815bf7bf1834998bee6f3881d26bf0597521f2b6
theorem rule_63e07abe8966e711c977e6543e8b780f24dc2aa7a6bb595bd42f6e4be970f4d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_63e07abe8966e711c977e6543e8b780f24dc2aa7a6bb595bd42f6e4be970f4d0
theorem rule_63e0ea6c134ad654e1feaf1eae3699ab7848f70bab5705c92911c0422a096914 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[2,6,5],[3,6,6],[5,5,4]]⟩ := renews _ ⟨[0,2,1,5,2,6],[[3,6,6],[5,5,4]]⟩ (by decide)
#print axioms rule_63e0ea6c134ad654e1feaf1eae3699ab7848f70bab5705c92911c0422a096914
theorem rule_63e1df6c5b556e34b59ad9a5e248de692b0cd5693a39617389e1bfe181f26fe9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[4,6,3],[5,4,3],[5,7,6]]⟩ := renews _ ⟨[0,1,6,4,5,3],[[4,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_63e1df6c5b556e34b59ad9a5e248de692b0cd5693a39617389e1bfe181f26fe9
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
theorem rule_63e4302c32684436153c12bb638785137accbd110a6c6ffc0bdf41133a390ba2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_63e4302c32684436153c12bb638785137accbd110a6c6ffc0bdf41133a390ba2
def goal_63e450ad0cc0ce7ab687e4bb29dba5fc4a2008457e87322f47716b9c68573e57 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,1],[3,1,1],[3,1,1],[3,3,3]]⟩
theorem rule_63e56111e4884615fecc343bac7ebacc7ec11503287e88c214ee70f5fd23012a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_63e56111e4884615fecc343bac7ebacc7ec11503287e88c214ee70f5fd23012a
theorem rule_63e57c84b5660be2597c927a83467465815da5980583ce98f561b6dddb12dbb9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_63e57c84b5660be2597c927a83467465815da5980583ce98f561b6dddb12dbb9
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
def goal_63e90f5f538a0b83ac274adb91e6d6fae0143a4b15a8243c7ad5c6d1676b1fcb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[6,3,6],[7,8,4]]⟩
theorem rule_63e9e7de370f5bbf51e20e55a61576179605c93be7a0822bc93d1b48a1a4610a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_63e9e7de370f5bbf51e20e55a61576179605c93be7a0822bc93d1b48a1a4610a
def goal_63eac2659c6859872f1f6ec23f42f655d4d17b18b57ffe2700db8d72a96df5a3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[1,2,5],[2,6,4],[3,3,6],[4,4,1]]⟩
theorem rule_63ec0d2c861987afe9d4af1650fa7e56d0ef18c57b25ac8d85f001759cef04a8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[5,6,3],[6,2,6]]⟩ := renews _ ⟨[0,5,6,3,2,6],[[1,4,1]]⟩ (by decide)
#print axioms rule_63ec0d2c861987afe9d4af1650fa7e56d0ef18c57b25ac8d85f001759cef04a8
def goal_63ecadf01e9cd0c51a5cb351229a8fef465bea1249f332f6faa360ae5579f70f : Prop := Universal ⟨[[1,2,3],[1,3,4],[2,1,5]],[[1,3,6],[1,6,7],[5,2,7],[7,4,5],[7,7,3]]⟩
theorem rule_63ed06923d5bc5ac9eccc65230a28fb6d402acc84a4a8f4cec6cc5484aa14e17 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[4,5,4],[4,6,6],[5,1,2],[7,1,6]]⟩ := renews _ ⟨[0,5,1,2,4],[[4,5,4],[4,6,6],[7,1,6]]⟩ (by decide)
#print axioms rule_63ed06923d5bc5ac9eccc65230a28fb6d402acc84a4a8f4cec6cc5484aa14e17
theorem rule_63ed2927aa817deb2c504b6046e9a7afa5b9009a454e00c0c4f44bf1cfa8b3b5 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_63ed2927aa817deb2c504b6046e9a7afa5b9009a454e00c0c4f44bf1cfa8b3b5
theorem rule_63ed3766e3f38e42901403278c2a8f623dcad604608028d7ad3765014b5d2f53 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[3,6,2],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,2,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_63ed3766e3f38e42901403278c2a8f623dcad604608028d7ad3765014b5d2f53
def goal_63ed7afd693a632c1e5ea64408942dbcb07e13f0a596a4ade9350b46a0fe30fa : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[6,5,5],[7,2,3]]⟩
def goal_63ee14440aebaa288f641d3305305c120d182e6a37c3cad511987019b1355dc2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[2,5,1],[3,5,6],[5,3,5],[6,3,3]]⟩
def goal_63eeb9c725dda23226ff21b335b7fa788931010ea615b4e56729c674096acdc6 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[3,6,4],[5,7,8]]⟩
theorem rule_63efa82063c3d534d6704e7c5a8df1377979947ac61992eb2c3e436573b20e1e : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,3,4],[3,1,1],[3,4,3],[4,4,4]]⟩ := renews _ ⟨[0,3,4,1],[[1,3,4],[4,4,4]]⟩ (by decide)
#print axioms rule_63efa82063c3d534d6704e7c5a8df1377979947ac61992eb2c3e436573b20e1e
theorem rule_63f02dc63af8a6e8a2f80fb23e5014ae55ac93c3496797a11d81bde029cd06b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_63f02dc63af8a6e8a2f80fb23e5014ae55ac93c3496797a11d81bde029cd06b4
def goal_63f091a36d5459ff9d44a363ba6ff7c50caa08531aff7fb9d1e873fbcf43c4f4 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[5,1],[6,1],[7,5]]⟩
def goal_63f091dfdc30a0eb0e556326623879a3caab835c643210a4c8ea2849692cf3ff : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,2,4],[4,5,1],[6,7,4],[8,6,7]]⟩
def goal_63f0a07b31cc5dad809ff9272ace7af25b94ec7c5d348212047f0bf1bc0a7c3b : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,3],[3,3,3],[4,2,3]]⟩
theorem rule_63f0dbbb64b8a6b88f7b1ed981b12a3e11a4caae437bf9ba061516ab6a80f4a0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,4],[3,3,2],[3,6,3],[6,1,1]]⟩ := renews _ ⟨[0,3,3,2,6,3],[[2,5,4],[6,1,1]]⟩ (by decide)
#print axioms rule_63f0dbbb64b8a6b88f7b1ed981b12a3e11a4caae437bf9ba061516ab6a80f4a0
theorem rule_63f16d15b743ec5ac4e84116f6ec747a997f512587b799ab2a35146281087040 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[5,5]]⟩ (by decide)
#print axioms rule_63f16d15b743ec5ac4e84116f6ec747a997f512587b799ab2a35146281087040
def goal_63f16ddcf1b2b747b053415925ee1127c98f2138131917e0b675e0a14a300ffb : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,5],[6,4,1],[6,5,3]]⟩
def goal_63f26123149cedac6665684dae8f404d92774d97b6011a25612cd22dc023827d : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,5,2]],[[2,6,7],[2,7,6],[4,1,4],[6,2,6],[6,3,3]]⟩
def goal_63f2a6e94dc1768e8bcf3c8b8525a783a4ec861f1939ec183f87ce7ed7bb7174 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[3,4],[4,1]]⟩
def goal_63f33ad80c937e3749d32fd38312851d83aec2c21086cf6501ef6cc2e741e5a8 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[4,2],[5,2]]⟩
def goal_63f357a814fd569996a3320e8239137c7f44abce7b776811dca38568173f0851 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[4,6,2],[7,1,3]]⟩
theorem rule_63f3cc02d3dcf6801528ba0704a45bc932abf483eba69d92fc1d3516ad3a180b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_63f3cc02d3dcf6801528ba0704a45bc932abf483eba69d92fc1d3516ad3a180b
theorem rule_63f4ca2026a602ff26f418e1250a8a55371adca4a254a452fcac696480d4de81 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,3,7],[6,7,4]]⟩ := renews _ ⟨[0,2,3,7,6,4],[[1,5,6]]⟩ (by decide)
#print axioms rule_63f4ca2026a602ff26f418e1250a8a55371adca4a254a452fcac696480d4de81
theorem rule_63f4ee969b1f31400fe5a0a2c08985bc331efb9d98073836c48ccd99b3e3d952 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,1,1],[[3,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_63f4ee969b1f31400fe5a0a2c08985bc331efb9d98073836c48ccd99b3e3d952
theorem rule_63f95a081ad3b9675428762b912215481603fd5bad0b840816ff42b71cfdbe04 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[5,6,7],[8,8,3]]⟩ := renews _ ⟨[0,2,6,1,5,7],[[8,8,3]]⟩ (by decide)
#print axioms rule_63f95a081ad3b9675428762b912215481603fd5bad0b840816ff42b71cfdbe04
def goal_63f9b2b7be55ef7c1a1255949ecfd6fadc20dc50a2a837d2d69b630042ba5fce : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,3],[4,4]]⟩
theorem rule_63fa76951e1eb4c45f1ab0694d88f6837a9baffa6360a6dae50a4d8c51602674 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_63fa76951e1eb4c45f1ab0694d88f6837a9baffa6360a6dae50a4d8c51602674
def goal_63faa8cecbae46470cc88e53ef3219e956c3529c27f3bb98ba2d62220a0f21b0 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,5],[3,4],[6,2],[6,6]]⟩
def goal_63fc5174fbd4b47913343fb9377f1983e694fbf888833c4193f3f2eb1ceb9e56 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[4,4],[5,2]]⟩
theorem rule_63fc60a452090fa3375ca96a68d460cbfe77e2818037b30cefa5e84174d3039e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,2]]⟩ := renews _ ⟨[0,4,6,2,6,4],[[1,3,6]]⟩ (by decide)
#print axioms rule_63fc60a452090fa3375ca96a68d460cbfe77e2818037b30cefa5e84174d3039e
theorem rule_63fe54fcbe36a72229251de8429c555f4fe413e9c70bfb2c5308b98af2d86f09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,2],[2,7,7],[5,7,2],[8,7,5]]⟩ := renews _ ⟨[0,2,2,2,5,7],[[1,2,6],[2,7,7],[8,7,5]]⟩ (by decide)
#print axioms rule_63fe54fcbe36a72229251de8429c555f4fe413e9c70bfb2c5308b98af2d86f09
theorem rule_63fe8f83e96796424fca5d820f5f2356dea53ad93b1c5161774f3f31cf59b84e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,1,6],[5,6,6],[5,7,6],[6,6,6]]⟩ := renews _ ⟨[0,2,6,1,5,6],[[3,1,6],[5,7,6],[6,6,6]]⟩ (by decide)
#print axioms rule_63fe8f83e96796424fca5d820f5f2356dea53ad93b1c5161774f3f31cf59b84e
