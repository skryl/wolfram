import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_bc00cc6b319160bb7fd265d1325dd33187df002a137d8d34914fd5250fb685e9 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,3],[2,3,1],[2,3,4],[4,3,1]]⟩
theorem rule_bc01610c4838a7158df145fa7be771e99c175c8728c225b2b2476de4913281d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,2,4,5],[[3,4]]⟩ (by decide)
#print axioms rule_bc01610c4838a7158df145fa7be771e99c175c8728c225b2b2476de4913281d1
def goal_bc0194015b42ea0a6a790f1b3ed327adc1ee5f24059b6ff4ebcd31bb34b21d94 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,1],[2,3,4],[2,4,1],[4,1,2]]⟩
def goal_bc03c413ba06eda9ebd6d3c35cacd916acce1585e08aa48a0ea763011325c319 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,3],[4,2]]⟩
def goal_bc03cc0080e0563e0d098f7c961f65c05bd7a3aad3af6806747571bf1133f639 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,1],[4,5]]⟩
theorem rule_bc070581204cc08b8fb87aeb34912c6dcb0e176ea5c7c0f96f975e1f6006bd10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_bc070581204cc08b8fb87aeb34912c6dcb0e176ea5c7c0f96f975e1f6006bd10
theorem rule_bc07e9cb68f8290c0735f02ec098934f1745c349b92fe6904ac0d3c520d332fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_bc07e9cb68f8290c0735f02ec098934f1745c349b92fe6904ac0d3c520d332fd
def goal_bc0930a5fca6d4676aa43c6281d24f0a8e1eca3740fe8fa0e485ac1e11effbfd : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[2,3],[2,4]]⟩
def goal_bc09de842947afba8b3f39472118f8629c44c69f87d9fe6f80fae61936c8c977 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_bc0a08d7a4d5da562eb48727fd3946f1b6cc3677e31208cb5443e572fc5d1b76 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[7,7,4],[7,7,5]]⟩ := renews _ ⟨[0,7,7,4,7,5],[[3,6,7]]⟩ (by decide)
#print axioms rule_bc0a08d7a4d5da562eb48727fd3946f1b6cc3677e31208cb5443e572fc5d1b76
def goal_bc0d271613e5961cde961173267233f4be756a8560eb6ca14b00957627aa0840 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,5]]⟩
def goal_bc0e2f1f7dc6ee52d78225f9905920f9e06534186877fbb132880217845c6976 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[2,3],[2,3]]⟩
def goal_bc10246009d3963a4f1c0684fbbcefb42f14ee8ff4d313d78ed5cf3ba2850fd2 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,2],[1,3,1],[4,3,4],[4,4,1]]⟩
theorem rule_bc11748fcd499223fa0a0f42305390803514cf6e27fcda988e4605dcb04f2833 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_bc11748fcd499223fa0a0f42305390803514cf6e27fcda988e4605dcb04f2833
def goal_bc12719ba218966a6b806f1fb76bffde37185a7d4ce6aaddf134ca18ac1ca8db : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,5],[5,2]]⟩
def goal_bc12d18d4aa5ee513c4fd58e461cf7c9b1fa006470f130e185503d6a40e8a327 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,2],[5,3]]⟩
def goal_bc1378b85709321f5054678c2a56dadd90c504b7d5016d77f76d1b865518ab4b : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,1],[1,2,1],[1,2,1]]⟩
theorem rule_bc1430ab25fa900f9b5f6c407b5ecb59f2584c128179f6e0246df5a999bbdebe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_bc1430ab25fa900f9b5f6c407b5ecb59f2584c128179f6e0246df5a999bbdebe
theorem rule_bc144e6a22b62d6d5717f7a846931748c7327c39d58669e2404d978cd62ece45 : ¬ Universal ⟨[[1,2,2],[3,1,2]],[[1,4,5],[4,5,2],[6,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_bc144e6a22b62d6d5717f7a846931748c7327c39d58669e2404d978cd62ece45
def goal_bc14e49c474c2ee4ba50a2caca2acd091377658a80cecb8be9cb2bf570141029 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,3],[4,3],[4,5]]⟩
theorem rule_bc17620db5d0632ce02060da5778e03e216d2750b737de408c7b42801eff231a : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[3,1,5],[3,3,2],[3,5,3]]⟩ := renews _ ⟨[0,3,5,3,2],[[3,1,5]]⟩ (by decide)
#print axioms rule_bc17620db5d0632ce02060da5778e03e216d2750b737de408c7b42801eff231a
theorem rule_bc1a901b9db01f96a237f4d3b437c26736157ffa6bd80d77a1625f888135742f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,4,3],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_bc1a901b9db01f96a237f4d3b437c26736157ffa6bd80d77a1625f888135742f
def goal_bc1b8b81a3151c8c94c1203151918c876b5850240119ef3fa6aa681f52ff1b87 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,1],[2,3],[4,3]]⟩
def goal_bc1e5575238cbef041914ce3f8b8e2a2dafe89c670ecc6c14b1d626117b42660 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,3],[4,2],[5,4]]⟩
def goal_bc1ea4ff11a3c269e6818a1bad28c440a9e373870db2a6841cbf6cc3d646ba94 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[4,2,3],[4,5,2]]⟩
theorem rule_bc20208cde032858772ad66d8809d7336aab54065e0e594506b15f15cd41f83d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,7,3],[6,3,5],[8,1,7]]⟩ := renews _ ⟨[0,8,1,7,3,6],[[2,7,3],[6,3,5]]⟩ (by decide)
#print axioms rule_bc20208cde032858772ad66d8809d7336aab54065e0e594506b15f15cd41f83d
theorem rule_bc23c88bd7e72203eeddbeb04b8fc51d01cfa0896ca5d20d701147334270798b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,1]]⟩ := renews _ ⟨[0,3,4,5],[[6,1]]⟩ (by decide)
#print axioms rule_bc23c88bd7e72203eeddbeb04b8fc51d01cfa0896ca5d20d701147334270798b
def goal_bc249b6c9a9307f0b95603486bdf045b02049d1a2da88776a18d5516cfef7935 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,3],[4,3]]⟩
def goal_bc296d095ab1d259ae857379cc66ab1f968b248c527e1119c51234445c36250f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[4,7,8],[5,5,1],[7,1,1]]⟩
def goal_bc2bc6189484e5f565d5eaa688120e61408586960970941a8d149da78774c643 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,3,2],[4,5,3],[5,4,2]]⟩
theorem rule_bc2ccfbddf0da57088dc30c1dd86a890ecc96ad273593f847130229fc3065249 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_bc2ccfbddf0da57088dc30c1dd86a890ecc96ad273593f847130229fc3065249
def goal_bc2e1e7e1ca3bd4319b840008807ed25ece6a71e2e116ebb692c203b8f4c4c9f : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,4],[2,2,4],[5,3,3]]⟩
theorem rule_bc2ea522e8de8bfceb23030a86cd82ab78452ffdc4a834ef5aa0653c0449f3dd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_bc2ea522e8de8bfceb23030a86cd82ab78452ffdc4a834ef5aa0653c0449f3dd
theorem rule_bc2f591103d08c8fc6ab6fa4aa29f54a8ee2b826d1d86e8c4f18c16a446988e7 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,2,2],[1,2,3],[1,4,3],[4,3,1]]⟩ := renews _ ⟨[0,1,2,2,3],[[1,4,3],[4,3,1]]⟩ (by decide)
#print axioms rule_bc2f591103d08c8fc6ab6fa4aa29f54a8ee2b826d1d86e8c4f18c16a446988e7
def goal_bc2fcbbf24f3f394751b6a76f5d6996e625616c472c0eac83d714b843e5f2345 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[2,4,6],[4,6,3],[6,5,2]]⟩
def goal_bc2fe60a79e7dd2a389eb1207ffce5568da559d4b07fdcb930298713e986b8da : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,7,8],[2,3,8],[5,9,1]]⟩
def goal_bc3025f4259c347e1bb86ec19eb773e7317eb3412d8361f5af918594b8c3176d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,3],[3,4],[5,1],[5,6]]⟩
def goal_bc3044c7f6400178573faa33cefc645dabb756d48a2ace16730765824c2a9d43 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,2]]⟩
def goal_bc357c0afc4f8b7c708590e437bf8b3f8ca3c4fd825225d0982bb1545a4153db : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,1],[3,2],[3,4]]⟩
def goal_bc35d16635b3c342850259c01d7664fe2d005dfd195bd705a7342a42704b407c : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[5,2]]⟩
def goal_bc3a8f6ec7e55045f10d81a403f0b33911a897975f0264f2acb80d1630e78ca2 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_bc3dbafe9f495cb434c031b3f56a8308f33926fe040eafd8e5c0e9b27d667b59 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_bc3dbafe9f495cb434c031b3f56a8308f33926fe040eafd8e5c0e9b27d667b59
def goal_bc3e2128b95786c60acdefd2f08c32ddb1d550f3d2303e7baf723c42ba42f986 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,2,1],[6,3,6],[7,5,3],[7,6,4]]⟩
theorem rule_bc3f8d19ada2ef43c3f41ed1fb41b8371f334e4bc9a61a4cb917da296c17a8b8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_bc3f8d19ada2ef43c3f41ed1fb41b8371f334e4bc9a61a4cb917da296c17a8b8
def goal_bc403910b0121569ef91178a3a18ff6e2728fb980a795ebefe43716ebe60a3ea : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,5],[5,3],[6,3]]⟩
theorem rule_bc41ef5ac11849898a07cff2cdfad2a9546865371ae416f8be6d81515026e4fa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[6,5]]⟩ (by decide)
#print axioms rule_bc41ef5ac11849898a07cff2cdfad2a9546865371ae416f8be6d81515026e4fa
def goal_bc426fc233bed936fccce4b161ff1a1993c8018ee3522d7ee7229aaaea7142c5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,4],[2,2,5],[4,3,1]]⟩
theorem rule_bc437db1632b3ad53a44c327d01e6680622987c7678848a66e9354e067cce37e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[2,3,3],[3,1,3],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,3],[[3,1,3],[3,2,3]]⟩ (by decide)
#print axioms rule_bc437db1632b3ad53a44c327d01e6680622987c7678848a66e9354e067cce37e
theorem rule_bc447b04ac98d4573decbc728d5fd87d474c94aba69098ca8dbc8ecc7547eb98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,4,1],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_bc447b04ac98d4573decbc728d5fd87d474c94aba69098ca8dbc8ecc7547eb98
theorem rule_bc44b2db93b900dba9bd558eb14c7ce8ad1d6ad872538532c24366b9534d93bc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[5,1,2],[5,2,1]]⟩ := renews _ ⟨[0,5,1,2,3,2],[[5,2,1]]⟩ (by decide)
#print axioms rule_bc44b2db93b900dba9bd558eb14c7ce8ad1d6ad872538532c24366b9534d93bc
def goal_bc4830c7874a5805785ca5c02ae256d01b4f179cfe0c076e80e80615e03e7f58 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,3,3],[3,1,3],[4,4,3]]⟩
theorem rule_bc4996dd031fcf609f1a1614167d0909ae03a896281a4ce6b5bc8947bf46eecc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,5],[6,4]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[6,4]]⟩ (by decide)
#print axioms rule_bc4996dd031fcf609f1a1614167d0909ae03a896281a4ce6b5bc8947bf46eecc
def goal_bc4a5116ef3db7a3b815f880eb3c5ecac052d161768fcf78b10c32f254581320 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,3],[2,2,2],[2,2,3]]⟩
def goal_bc4ba6eb314624ebe98909425bfb2f082a2e02893dcc6b0d3056bdd5dd9db7e4 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,4],[1,4,5],[2,1,1],[2,3,1]]⟩
def goal_bc4bb68cb1897cebbd54c287e9c2066b35cb549cb807284b8458e617bd92b1a4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,1],[2,4,5],[3,4,4],[5,1,1]]⟩
def goal_bc4bfed36924fb7546c536ba3e731fad4b1d097a102320e9d704a44e256d0979 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,2]]⟩
theorem rule_bc4d5a2e413b7aed043af1ae1825420216d6758ee8a129ed5bf242c9794cfe84 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[2,5],[5,5]]⟩ := renews _ ⟨[0,1,5,5,2],[[1,1]]⟩ (by decide)
#print axioms rule_bc4d5a2e413b7aed043af1ae1825420216d6758ee8a129ed5bf242c9794cfe84
def goal_bc4fc2c16b2a13c6ecd7e6599bddbb574fc0adb8533f2eb263aa13e89b272bdd : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,2],[4,1]]⟩
def goal_bc5174c4182a5b0844bdc1e6d580efbff7eb8fe9ccba64b097ee592bcf8ab42c : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,3,3],[3,2,1]]⟩
theorem rule_bc52267d4011f6e0e1949b7583a0b8e6fdfd56cca2772fa79e2231ea43468aa8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_bc52267d4011f6e0e1949b7583a0b8e6fdfd56cca2772fa79e2231ea43468aa8
theorem rule_bc557b42e080de763103def4eddc3a76094871333231bdce0db15b758da8aa36 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_bc557b42e080de763103def4eddc3a76094871333231bdce0db15b758da8aa36
def goal_bc5583b2b77fad935fb820e38f617fbad07f1ccb4f83f4a3a45a83753e86fe52 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,1],[3,5],[5,2]]⟩
theorem rule_bc593ff7aa62e3594965200496bf47418c8eb0c04cb6f6a0ce8fea014cbfc2bd : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,4,1],[4,2,2],[4,3,2]]⟩ := renews _ ⟨[0,4,3,2,2],[[2,4,1]]⟩ (by decide)
#print axioms rule_bc593ff7aa62e3594965200496bf47418c8eb0c04cb6f6a0ce8fea014cbfc2bd
def goal_bc5ce796b8b1e88782ee8af2891654f8b9d75f313b21f449925cda0334cf6ae7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[2,1],[2,1]]⟩
def goal_bc5d39b43d42dc02edfa345e4c1d94d5d4fe1ff4bec1747dd1457754d74dbf4f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,3,1],[3,2,1],[3,3,3]]⟩
def goal_bc5d55f47ebd18d1254d1012ccc8526c52d4387ddd65526a8abb916d568dd637 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[3,2],[4,2],[4,4]]⟩
theorem rule_bc5e02e57da10a580e4069e4927e6090e58a3ec0128ca4318a404d639ef07b98 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[5,2,1],[5,5,3]]⟩ := renews _ ⟨[0,1,5,5,2],[[5,5,3]]⟩ (by decide)
#print axioms rule_bc5e02e57da10a580e4069e4927e6090e58a3ec0128ca4318a404d639ef07b98
def goal_bc5f7e20176e6e2c956715bb4a57a05a0c84fecab600e3ccdcec2b900ce56caa : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,2],[5,4,2],[5,4,3],[5,5,5]]⟩
def goal_bc60be20d7bf42d0cba512159bbfe0df180528a14a4e0e972f697cf2c8dd602c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,2],[5,6,7],[6,8,5],[7,4,2]]⟩
def goal_bc6190b0077ece853550b729fb343c9443834c938df82f444f6d96c43b8af3e9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,1],[5,2]]⟩
def goal_bc62a55f63fe0c04e63bd034b582591cad0876719f59132c4c6e41d2391d0a5f : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,4],[4,1]]⟩
def goal_bc639f50e440ec5fddf33e690c833542c8bb1b7f8e398c17ca0a877849244eb9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[3,4],[4,1]]⟩
theorem rule_bc63ee2c9e4561cafad8c288592f8718cae2684a7c193511069395b6177f7b9a : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[2,1],[2,2],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_bc63ee2c9e4561cafad8c288592f8718cae2684a7c193511069395b6177f7b9a
def goal_bc64d3c9425619f98b2a07dab2c7b5a9118990f945e7ea9c39f03cc369b51226 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,3],[4,1,1],[5,1,3],[5,3,1]]⟩
theorem rule_bc6524e34969a9fd64b4c28445ec821edfae647cb65df0d51b02507eddac4b5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,7,7],[8,1,8],[8,8,5]]⟩ := renews _ ⟨[0,8,1,8,2,6],[[1,7,7],[8,8,5]]⟩ (by decide)
#print axioms rule_bc6524e34969a9fd64b4c28445ec821edfae647cb65df0d51b02507eddac4b5b
def goal_bc65c562e18b58a39b8b8bfb60945cd62ffd5f1cc08fcfec4c2f09e6600ebaf9 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[3,2,4],[5,1,3],[5,6,7],[8,5,7]]⟩
def goal_bc67997ae9bcfb626e7a7f3cf12a5ed8d93e2571c07934eac7fd61443dbc21ed : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,4],[5,5,3],[6,1,7],[8,3,9]]⟩
theorem rule_bc69e20171090bba007ff9f897aaa4c41c0231fc46f16e86f60a5b8453e6df2a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_bc69e20171090bba007ff9f897aaa4c41c0231fc46f16e86f60a5b8453e6df2a
theorem rule_bc6c2f742c2ce11fbacdfcf5547843471856f878b12bfdf6c20bb721144b8564 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_bc6c2f742c2ce11fbacdfcf5547843471856f878b12bfdf6c20bb721144b8564
theorem rule_bc6e465673ad4bf86406cc9a0182f2a7977d6778ad5728f23f6065ae20511a4e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,4,5],[5,2,3]]⟩ := renews _ ⟨[0,1,2,2,5,3],[[3,4,5]]⟩ (by decide)
#print axioms rule_bc6e465673ad4bf86406cc9a0182f2a7977d6778ad5728f23f6065ae20511a4e
def goal_bc71544597afdfcb52de4826d1afe3c15d304e6dcd6bc5706f4c8d8d4283bd22 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,4],[4,5],[5,5]]⟩
theorem rule_bc73aca288ac5774b41a34e2844685a55c717f80cd96c96247ab659feca82a09 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1,2],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_bc73aca288ac5774b41a34e2844685a55c717f80cd96c96247ab659feca82a09
def goal_bc74560e0e53f403f492a127e9a00ed5ab355d9400f46c74ce1f6b0fa3f4830a : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,3],[1,4,3],[2,4,4]]⟩
def goal_bc76af9812b24a0f9a23177d556859a89004c95f5c03220be7d87939c3f764b1 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,5],[3,6,7],[5,4,6],[8,8,7]]⟩
def goal_bc76cbfca554b178919d8cc2c7c37f3afaf3ff0a1e0a9909ea180f4ffb42030a : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,5]]⟩
theorem rule_bc779a2b3dde64347142367bf997fc9d20d56ead5e258943be7106ab421c159b : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_bc779a2b3dde64347142367bf997fc9d20d56ead5e258943be7106ab421c159b
theorem rule_bc78862a65401cfb705a1d13dd76044b3887cb5860ef7542b1792ff5e081a988 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_bc78862a65401cfb705a1d13dd76044b3887cb5860ef7542b1792ff5e081a988
def goal_bc7bbf96dc4a8381dab0014814d4f875b83816e1fa066ad25e5c866d50854211 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,2],[4,3],[5,1]]⟩
theorem rule_bc7c126574715e55c9037de41862ec9374d508ba48a84bc467acfe7e7d6dc245 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,1],[7,3,6],[8,8,1]]⟩ := renews _ ⟨[0,7,3,6,5,1],[[8,8,1]]⟩ (by decide)
#print axioms rule_bc7c126574715e55c9037de41862ec9374d508ba48a84bc467acfe7e7d6dc245
def goal_bc7cc840a9eb370bcd9c416e195401e13e8b52e3f3047f696d27cf65626cfcfa : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,4],[3,5]]⟩
theorem rule_bc7ed22b5c711601b6c9faf3ced9b135fbccb18d242af78212076f11394ff108 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_bc7ed22b5c711601b6c9faf3ced9b135fbccb18d242af78212076f11394ff108
theorem rule_bc7f798f56e388405118fd83b01c69334e65e7d543fc81e9aa66ccee0bf82128 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[6,7,6],[6,8,5],[9,2,8]]⟩ := renews _ ⟨[0,6,7,6,8,5],[[3,6,7],[9,2,8]]⟩ (by decide)
#print axioms rule_bc7f798f56e388405118fd83b01c69334e65e7d543fc81e9aa66ccee0bf82128
def goal_bc8126d01193fc8eca711a8f770376627461f8456f807fec19ecbbe133141ca1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,2],[4,1,5],[5,1,4]]⟩
theorem rule_bc85d6c7a91e74b40648654b563a9b11723cb8b4d35c10be5b147ef4d5785139 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,5,2],[2,6,2],[5,4,1]]⟩ := renews _ ⟨[0,1,2,6,5,2],[[2,6,2],[5,4,1]]⟩ (by decide)
#print axioms rule_bc85d6c7a91e74b40648654b563a9b11723cb8b4d35c10be5b147ef4d5785139
def goal_bc8619e648cf59f878bfe8204b01cb4af784a3af5a0706bd60ac75ac6836c506 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[3,6,7],[8,3,1],[8,3,4]]⟩
theorem rule_bc8654412f6e878bd4da0566bd1932446556e39baeb4f34bc54f12ea84493cf8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_bc8654412f6e878bd4da0566bd1932446556e39baeb4f34bc54f12ea84493cf8
def goal_bc895f4927a7d72461e16ebecf82187ea7f7c3dc1e98a0989378586b23613bd6 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,6],[7,7,7],[7,8,6],[9,8,5]]⟩
def goal_bc8bcec648174481e335390ed1b6a1cd7b199e93ca5bcefdd467142402604376 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,5,1],[6,1,3],[7,2,7],[8,5,4]]⟩
def goal_bc8e40622c053953463e16765552b93ad43e59aebad50c4b87b8e01f5b4be548 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,5],[3,6,7],[5,6,2],[6,2,1]]⟩
theorem rule_bc8f007651023f27f357383a0086f9b3b64d9d29e874d2f22195e431fc1b9f8e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,5],[3,1]]⟩ (by decide)
#print axioms rule_bc8f007651023f27f357383a0086f9b3b64d9d29e874d2f22195e431fc1b9f8e
def goal_bc92695663cc043b2a8fd07d73ab737da9f4e3890bde7188f523073ed192279e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[1,4],[3,1]]⟩
theorem rule_bc94169f1793097aea21d9b23252ad2cffc042bfac0028b46ac76f1c1bb045ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[6,2,6],[6,6,7],[7,8,2]]⟩ := renews _ ⟨[0,2,5,6,6,7],[[6,2,6],[7,8,2]]⟩ (by decide)
#print axioms rule_bc94169f1793097aea21d9b23252ad2cffc042bfac0028b46ac76f1c1bb045ed
def goal_bc94ea2e8108b5d1169fb9aa36c0c1467d526ce199627d05f164ef845652e64b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,4,5],[6,6,7],[7,7,8],[9,7,1]]⟩
theorem rule_bc95fde2fcb38f692c2f290e2f7b855e7cd629f846d4471e8239700f8eec865f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_bc95fde2fcb38f692c2f290e2f7b855e7cd629f846d4471e8239700f8eec865f
theorem rule_bc9606b1bdb4212695da829a08c6fb83b616608394f5f8fdbf5c31739cf2b012 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_bc9606b1bdb4212695da829a08c6fb83b616608394f5f8fdbf5c31739cf2b012
def goal_bc964d19e2838fc5cd288185f947d3b7a6501ce549720d30386c912b6b83685d : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,2],[3,1],[4,2]]⟩
theorem rule_bc9799ea1b8e989aee235c929f1e23b8892989e1df16c93e5fa4297384383459 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_bc9799ea1b8e989aee235c929f1e23b8892989e1df16c93e5fa4297384383459
def goal_bc97ba3497e323053f5c48176b1537c2b490615ba601cd7042bcaf7229e6ae27 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,1],[3,1,1],[3,2,1],[3,2,2]]⟩
def goal_bc9b595122485d1b83aff784bd6c07c2dbe2412756df5d03aeeece885193b905 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,2],[2,2],[3,3]]⟩
def goal_bc9b62fb7997641c4a29329b3c580f5a47ab5d5bdedcc341326696be8b9c4d44 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,3],[1,4,4],[2,2,2],[4,4,1]]⟩
theorem rule_bc9b814d2f15d359282965958ee4d7c451c1227fee5d3857a36d4f8dd0b22b74 : ¬ Universal ⟨[[1,2],[3,2]],[[2,4],[4,1]]⟩ := fixed _ rfl
#print axioms rule_bc9b814d2f15d359282965958ee4d7c451c1227fee5d3857a36d4f8dd0b22b74
theorem rule_bc9bc1dda9709591db93eea0694272d65ccbbe61cbf0cbb2da3fe4e2f7d35ce2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,3],[[5,3]]⟩ (by decide)
#print axioms rule_bc9bc1dda9709591db93eea0694272d65ccbbe61cbf0cbb2da3fe4e2f7d35ce2
def goal_bc9cebed2ac64944c980dbd39ae830c56f318075f72ff04be204abbbe4ead355 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,1],[1,2,1],[3,1,3]]⟩
def goal_bc9dac4d6568efe8bf80a2d07be4b80b8f3216ec47f6f772762272efa7c58167 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[4,5],[5,3],[6,1]]⟩
theorem rule_bc9de0fca5b611b324af24bb0215c694e7dab7c398e2c37c429a72c9bf5997f1 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[2,4,5],[5,6,7],[5,6,7],[7,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_bc9de0fca5b611b324af24bb0215c694e7dab7c398e2c37c429a72c9bf5997f1
def goal_bc9efe3417feffdab66b93e1e611ee8dd3af95c16470533b61394839dc19ed42 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[5,5,5],[7,2,6]]⟩
theorem rule_bc9f396a01996947f3dd07ea917cfef9b82532743b8ac1b67907ea7b0a9afcb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,4,1],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_bc9f396a01996947f3dd07ea917cfef9b82532743b8ac1b67907ea7b0a9afcb3
theorem rule_bca059560b1e2a72994bf70454b33ed4c2e13152f756046ab64c111b047107b8 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_bca059560b1e2a72994bf70454b33ed4c2e13152f756046ab64c111b047107b8
theorem rule_bca075a4c9fe9c3e4aa81f2046266975c0ea23677f19c18e3f34db15e602afa1 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,4],[3,5],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_bca075a4c9fe9c3e4aa81f2046266975c0ea23677f19c18e3f34db15e602afa1
def goal_bca1ab8160d15073f44dbe8bff98864da11eb0cfcc695249545a522dbcdda035 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,2]]⟩
def goal_bca42667966016006622e04da57e9a3e9c85415b3fc831937674e2d62ec62554 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,3,4],[2,4,4],[2,5,3],[4,1,2]]⟩
def goal_bca97eb71d600e31a7b3cbac45f363461171016dd92c97108e7ab29843c628f7 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[1,3],[3,1]]⟩
theorem rule_bcab0947ea51afa28da84b1bf76cbc5c34dbc1be9f31e31845a1a42a8c901a9e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,3],[3,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,3,3,5,2],[[4,5]]⟩ (by decide)
#print axioms rule_bcab0947ea51afa28da84b1bf76cbc5c34dbc1be9f31e31845a1a42a8c901a9e
theorem rule_bcac87fd1c002ebf97d6593f72dd80c7ad6c86fe87bae8e6b38636cdf3548c2a : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_bcac87fd1c002ebf97d6593f72dd80c7ad6c86fe87bae8e6b38636cdf3548c2a
def goal_bcb09d6f05a0d7ccfc57e05902d3d84a7760b7a805eef43e77cb5f752b8022a0 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,1,6],[6,3,6],[7,6,3]]⟩
theorem rule_bcb1f464e4d8fe8ef4c84d21c75a8f6129c90a21290b9d65718139b0c49dbf39 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_bcb1f464e4d8fe8ef4c84d21c75a8f6129c90a21290b9d65718139b0c49dbf39
theorem rule_bcb25020c4c9f0e6afdfdcc78547879fc2074d9947e0b194c82932e9ed7dc983 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[3,3,7],[3,6,3]]⟩ := renews _ ⟨[0,3,1,6,3,7],[[3,6,3]]⟩ (by decide)
#print axioms rule_bcb25020c4c9f0e6afdfdcc78547879fc2074d9947e0b194c82932e9ed7dc983
theorem rule_bcb5224701632d29b1e736264c059cb52f8bf2579cd8b6f5490659275a2a44f5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_bcb5224701632d29b1e736264c059cb52f8bf2579cd8b6f5490659275a2a44f5
def goal_bcb8394a69236354187382cf8a3b4c12c9e5cdc9f4489c82ece5378b3dabb950 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[3,6,5],[4,4,4],[7,8,2]]⟩
def goal_bcb8c74769d5f7eda2138446ed3025ab3120b1212a4408229f3384cfbd2de8da : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,2]]⟩
theorem rule_bcb9089f60d2577394e53d5232702e895f81deac5a06dcaab7e63a06e8723bd8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_bcb9089f60d2577394e53d5232702e895f81deac5a06dcaab7e63a06e8723bd8
theorem rule_bcb97d0d5ae1cbe0482ccefb5a97fd650271aa98d10c263ce07a8045e5494e39 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_bcb97d0d5ae1cbe0482ccefb5a97fd650271aa98d10c263ce07a8045e5494e39
def goal_bcba6714aa1f675ff70266653f3a121f159c8adb3ab032cfda3e9d725fd9eda2 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,2,2],[2,3,1],[4,2,1],[4,3,4]]⟩
theorem rule_bcbafd0f806e5fd641195d63494c3ad7b3a73cb395758bdc230d6033fe5d38e4 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,5],[3,5],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_bcbafd0f806e5fd641195d63494c3ad7b3a73cb395758bdc230d6033fe5d38e4
theorem rule_bcbbf9817877978d903265d161c615e7af84e23db389f7a0fcd397384d309f2b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_bcbbf9817877978d903265d161c615e7af84e23db389f7a0fcd397384d309f2b
theorem rule_bcbde4531e3f7f3d4c4594ffc4a9edf76efbb55bc856185cd4ec9fcffd381aad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_bcbde4531e3f7f3d4c4594ffc4a9edf76efbb55bc856185cd4ec9fcffd381aad
def goal_bcbdfa375064bc9ed18cdb7722b331a10b475fcf002ec0a97781e7bbc96498ef : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,5],[6,1]]⟩
def goal_bcbea81443ca4ad3626da8cecc5683e55232b2ef05e689ca6dcb723fc8491943 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,4],[3,1]]⟩
def goal_bcc23fb08f5432248a4186f522d88b7702766d7ec29a5a80e239857ebafd0a76 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,4],[4,1,1],[4,5,3],[5,1,6]]⟩
theorem rule_bcc384172c2685d4c0fc1f4caf7cf9f7daa5fc31b301db26381b7e480c08be1d : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_bcc384172c2685d4c0fc1f4caf7cf9f7daa5fc31b301db26381b7e480c08be1d
def goal_bcc640986db1877c6df91dbe7cdcd72377aecdb8bf7898e0d82babe9231f3767 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,1,2],[2,2,1],[2,2,1]]⟩
def goal_bcc8228b399cf4297769f6c97ea507ad192e5c6ef8262abb94b75c75db18a087 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[3,4],[5,3],[6,3]]⟩
theorem rule_bcc8639625fdfd9611820ad919d2fb3609de84513fedeea63b1f0178a62b613c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_bcc8639625fdfd9611820ad919d2fb3609de84513fedeea63b1f0178a62b613c
theorem rule_bcc902c3cdba6a3a91b9c1ab76cc14f988d875613367895dfeb3afae29f45a0d : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_bcc902c3cdba6a3a91b9c1ab76cc14f988d875613367895dfeb3afae29f45a0d
def goal_bcca6b87b4152fd1bde167370db9a6cf453ac9bf8ed771038a4fbfbd2fc072e9 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[1,4],[2,2]]⟩
theorem rule_bccccba4c4091d7570cc5840de6e230109a20cecaa95a8b9195a515645483103 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_bccccba4c4091d7570cc5840de6e230109a20cecaa95a8b9195a515645483103
theorem rule_bcccddd229b2a398f768063ba27c80050484fc5cf68eb2bd1827465f88f6229f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_bcccddd229b2a398f768063ba27c80050484fc5cf68eb2bd1827465f88f6229f
def goal_bccfc0d966ba1472e489d48e6f5e950215b29e0a253d20a9466dbebec4ab76e9 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,3],[2,3],[4,3]]⟩
def goal_bcd31cc7cda93c3e0a9bf05050b41b3455c14c6b2ef7a9e82644f492e734b55b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[3,3],[3,3]]⟩
theorem rule_bcd652ce9ecfa6b0fa39110c64730caf784a1e7fe0f19710acb35640c7e1f5a1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,4,5],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_bcd652ce9ecfa6b0fa39110c64730caf784a1e7fe0f19710acb35640c7e1f5a1
def goal_bcd68119abdd592e8ba7601119aed238a0138f901dc4c53fa5440a827764721d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[3,2],[3,3]]⟩
def goal_bcd6aedd445c682bb2ef295a757ab64b42698b2424bc5601397d1f7c5ac74af8 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,3],[6,4]]⟩
def goal_bcd76d5c4982f932d70a1021438ce4718706a210a08b0e3c4ec9167c2910ebb9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,1],[4,4],[5,3]]⟩
def goal_bcd8a1479f0bce9759c9b0f90d68226fc9902b662bd3cfde467a941da795a040 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,4],[6,7,2],[6,8,4]]⟩
theorem rule_bcd8f6e5aa2c78b914b3634e62d7c4df416076608476b9ecbfffe25efebee5e6 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,2],[1,3]]⟩ := decreases _ (by decide)
#print axioms rule_bcd8f6e5aa2c78b914b3634e62d7c4df416076608476b9ecbfffe25efebee5e6
theorem rule_bcd91eb120094f67e8d7f95304fc607b6b21d0de3d773f99caaf7739b2554f02 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[5,2],[6,2]]⟩ := renews _ ⟨[0,1,1,4],[[5,2],[6,2]]⟩ (by decide)
#print axioms rule_bcd91eb120094f67e8d7f95304fc607b6b21d0de3d773f99caaf7739b2554f02
def goal_bcdd903d64a46d65bd5034ca0b9e1a9c90773f1ac415c92255034bbeac802962 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,4]]⟩
theorem rule_bcdec4ce5795d4feec62cc0696eb4cfe25a02894d47af99b7177c9d90b49059b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_bcdec4ce5795d4feec62cc0696eb4cfe25a02894d47af99b7177c9d90b49059b
theorem rule_bce36fa6097fe8c422a6eb081b7a49a7ce12ab95c84a493063d10b3627b85c23 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_bce36fa6097fe8c422a6eb081b7a49a7ce12ab95c84a493063d10b3627b85c23
def goal_bce3ba2605f195d3d27bad33b9e78b02948583281e8647c0acdff4aa05718544 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,3],[2,3,3],[3,1,2]]⟩
def goal_bce5be64baabe1238947c4e50083c98d5319a645551d39b773981b2d677727ed : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,2]]⟩
def goal_bce7fa821a5004eaa4e45eca3046c1705bf45b0ef676d1db1aa43c01be250779 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,3],[4,3],[5,1]]⟩
theorem rule_bce84b949628ec3318d0718871d6e3fb6eb911c28c544f4fb1f4e35e38fe4a17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,3],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_bce84b949628ec3318d0718871d6e3fb6eb911c28c544f4fb1f4e35e38fe4a17
def goal_bce936021840e8411f7ca053d314700f1f814b727267aec13aa8d4e0ad68ab0c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,4,5],[4,1,3],[6,1,2],[7,3,5]]⟩
def goal_bcebb407b877689cb0278461a3f59011335f960278b46ac833b5ac94c28e56c7 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[2,3,3],[3,1,3],[3,2,2]]⟩
def goal_bcee0715a1aedca72751b13f45cc2e5a627e547a9a2017714be3be19da662618 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,3],[5,3]]⟩
def goal_bcf71bbfaf73e48e264c86be42e4041513c79e68e593f3d5a2b0f9f4069413c5 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[5,1,6],[7,2,8],[7,9,6]]⟩
def goal_bcf7d9f99839c635ec0ab42338ef80d14404225c2f2b06681ed0d7d86854470f : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[3,1,3],[3,3,2],[3,3,3]]⟩
def goal_bcf8d39326578f9551e2c423ad544e601ea50e5185ad86158b929e4048a13a35 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,1],[2,3,2],[3,2,3],[4,3,2]]⟩
def goal_bcfdadb424ef811efe730c01e02d3b513dc5ebe1d11f06bdfb9a0dbce0942730 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[1,5,2],[4,3,2],[6,7,2]]⟩
def goal_bcfe031980fe14e00d052974119740bffd2a89d80986102ab10d282d7a5bc7a3 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,1,1],[5,2,1],[5,5,2],[6,4,4]]⟩
