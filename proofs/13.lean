import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_130024c3e5c9ae4891935c035e6130aaaa2c37d698ed51d899f2bb0af4b4512c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,5],[3,6,5],[4,6,1]]⟩
theorem rule_13022920204c62841104a5fa56a9b19e54a94b59f2f6e8c19fdc4678ad26caa5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[3,6],[6,4]]⟩ := renews _ ⟨[0,3,6,6,4],[[2,5]]⟩ (by decide)
#print axioms rule_13022920204c62841104a5fa56a9b19e54a94b59f2f6e8c19fdc4678ad26caa5
theorem rule_1304191bc59841f0b2daf83d970e8023b79a0dd9693508840ee0ebe6e117d539 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,5],[4,6],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_1304191bc59841f0b2daf83d970e8023b79a0dd9693508840ee0ebe6e117d539
theorem rule_13050b2afd08492b77d50ce24f72b1ed04cc6a7d3d1d3ac651f01f1123589dc1 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_13050b2afd08492b77d50ce24f72b1ed04cc6a7d3d1d3ac651f01f1123589dc1
def goal_130621990c5e9c049b49962e7a397727930951e520ea9ab3206417f6b9d0b831 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,1],[3,1,4],[4,5,4],[5,2,2]]⟩
def goal_1307ad9bfed5903d26a9e658ee89d211b550899d5068bc9d3facfbb66e9086cf : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,3,4],[2,5,3],[4,5,2],[4,5,4]]⟩
def goal_13084c6203d31adbab9daa87db137279f9d0545d2b8930093892962e64afb046 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,3],[5,3]]⟩
def goal_1308da6e2eb2d76ea3596af8dd61579507807159a3f3a5ccec0a50c1cefd7f51 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,4],[2,4,5],[3,5,3]]⟩
def goal_130af847d6baef87ecacf050594ffd0472f151959271821b0d0042091a3a9286 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_130cb18df7fe494e86f18286562887388bf9c014a36b035f96968c53a8d6aa21 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[5,2,4],[5,3,2]]⟩
theorem rule_130e003fab00d80173ba5ba6c7c3a29376eddf3aa042aca1f07dcf544e49ff4b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_130e003fab00d80173ba5ba6c7c3a29376eddf3aa042aca1f07dcf544e49ff4b
def goal_130e4c4c8614ceaced8e809294555e1b7e335cebf5ca3297cbdc1ca5fcb9be69 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[3,6,7],[5,2,7]]⟩
def goal_130f5f3b154f2f47da026144383b00fba247600aafd764e52419dd21d75ffa31 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,3],[1,4,5],[3,3,2],[5,3,3]]⟩
def goal_13115e313d10091b3b8cbde685c3fab5d705d3f11f2e1a576db4426880b3728c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,4],[3,4],[5,2],[6,4]]⟩
def goal_1311f2a5197a817e0edcc6719d509c55cccd091cf5db447547be63a0ac49c063 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,3],[3,6,3],[5,7,8],[9,1,4]]⟩
def goal_131529986de495c1e9c23d7c35cac1fb19622b6edb155b4589ee625e734818ea : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,2],[3,3]]⟩
def goal_13182b0dc07c9fddfcd1a86f0e3addc02d09e58882ddea5a88703731186fa07e : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,3],[2,1,1],[3,1,2],[3,2,1]]⟩
def goal_1318fb4711204c01dfbbde0683e0b203fc10e14d67b7ebc10e79669c73fef0d5 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,2],[2,1,2]]⟩
def goal_131a0722fdfcdcb431941578b75aa464b368293fd520b45d2968947f371bc8ad : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,2],[2,2,2],[4,5,1]]⟩
def goal_131d1472d942dbf7ee56030258017c90956850128eedcb4d491e46445a2accb7 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,1],[2,3,1],[3,3,2]]⟩
def goal_131e051fb26cad48f6d0f665e1917906d13dae17ed836dd79406bc9c1878ceca : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,4],[3,5,4],[4,4,3],[6,2,5]]⟩
def goal_131eb9976371c79c3a91d67856d4cee7e4353cba161e4f29a2e60a68e07e0637 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,4,5],[5,3,6],[6,6,7],[8,4,1]]⟩
def goal_131fe6aea50ef701346e751ac21fddd0dbf1df2fdb2a12ef4c1c5531f880de56 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[1,5,1],[2,3,6],[4,3,2]]⟩
def goal_1320889fb471765325f6f0610e185a3c6c954c6019d846939ac271c8cc4f19d0 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,5],[3,6,3],[5,7,4],[6,6,2]]⟩
def goal_13212914e85c1cec0fee8c68564de945d07b8f35a25a69b4179f1b3a2d45edab : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[1,5,4],[5,5,4],[6,2,6]]⟩
def goal_1322c4303cb356c710042bb8aaeeba431c9e6e64eb9a5c362c5d111eb1f05c92 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[4,1]]⟩
def goal_132454e8e7d410f53a709ad87adaa017710ede35f4042f7773637a80ce300089 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[3,5,2],[5,6,3],[6,2,2]]⟩
def goal_132667ececfe91fd33e78a1ff6e19aa80588506fdd8a4b72349b62746eab9a60 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,6],[7,3,5],[8,6,4]]⟩
def goal_1326aff67e868b45a351d7c36decdaf2c6185711c557faa59333d88dbb3f8f1a : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,1],[2,4,4],[3,2,1],[3,2,3]]⟩
theorem rule_13284ef1a5c9d4ec5d4454dd0875f2e63560745839968867245c67a0b81fad7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_13284ef1a5c9d4ec5d4454dd0875f2e63560745839968867245c67a0b81fad7a
def goal_132e24722b09c9000962c13bae44e6c23aaae98a595a9882cbc9e9a03f1224ed : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,3],[2,5],[5,4]]⟩
theorem rule_132e7b2bed1d574fd56e4cdda9814e677a7f3a7f666044b66203cdcc3e9608f9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,1,3],[3,2,5],[5,3,5]]⟩ := renews _ ⟨[0,5,3,1,3],[[3,2,5]]⟩ (by decide)
#print axioms rule_132e7b2bed1d574fd56e4cdda9814e677a7f3a7f666044b66203cdcc3e9608f9
def goal_132e99a9540b46ef7a994298bccfdfbb61cc6f57f708263650e016822cf6724f : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,4],[6,1],[6,5]]⟩
def goal_132ff8a1624de7eb2143d8a64fd35a3bee933ffa3ac74adca566e2b1e6cff02d : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,3]]⟩
def goal_13316c480bf911d8b151aa3b864cd2c995ffb7a8f784a22b97518fb53b20cfeb : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[2,4]]⟩
def goal_13319f26f21392d82464c28ee5437782e44b5b14a45c21fdd3ba84d752ac9fe2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[1,5,5],[5,5,6]]⟩
def goal_13340a387c62369d44a530d1daecd8f82f53ea32f7d7b3e9cb2121f3be31245b : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[3,3],[3,4]]⟩
def goal_1334bbaa7694eba528fcd424f6878098281d9bd6f6614f9ff01678b5093646e3 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,5],[4,3,1],[4,4,1]]⟩
def goal_1336af7ddaa32f93d58528d860f04c2d70718b1b6674b238fd7375f93c94e39a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,6]]⟩
def goal_133724d758a3031311bce84c457371f9e8387152933e9156fb10bd2a0db0faeb : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,1],[3,2]]⟩
def goal_133730dd15bef6b58fd06d01bdc86964e385ef14e2e7d73a7a42780b86d467d4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,2]]⟩
theorem rule_133981d8397b8923f151bd3f3390cfded21f84a34ed8ec82d2eec7b652b83c7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,3],[[5,3]]⟩ (by decide)
#print axioms rule_133981d8397b8923f151bd3f3390cfded21f84a34ed8ec82d2eec7b652b83c7a
theorem rule_133c3ffdb771977dd0c6d8c9753a06a623f9b7b7f4bed40f40f31685014eac65 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_133c3ffdb771977dd0c6d8c9753a06a623f9b7b7f4bed40f40f31685014eac65
def goal_133d231f43eb2b627a18b327f628160359bc17308807aa45a161a6511c62ffbc : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[3,2],[3,2],[3,2]]⟩
theorem rule_133eddba5e4a8fc0d13013a3d56d2554ac10ef9d3fa3f3fadd1d2e5ce08f1166 : ¬ Universal ⟨[[1,2,2],[2,3,4]],[[5,2,6],[6,7,2],[7,4,8]]⟩ := decreases _ (by decide)
#print axioms rule_133eddba5e4a8fc0d13013a3d56d2554ac10ef9d3fa3f3fadd1d2e5ce08f1166
def goal_133f027bd5b267206f347906efb0eb419e6db797ede2f0c05c32037c0c9b335d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_133f5321197fbf537cdffcf6ef257666f2a3b6212f0cff34d5d6f87311737252 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[1,1,3],[1,3,2],[2,3,1],[3,1,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3,2],[2,3,1]]⟩ (by decide)
#print axioms rule_133f5321197fbf537cdffcf6ef257666f2a3b6212f0cff34d5d6f87311737252
theorem rule_1341ea55458b7c90fc952f874f95249618315fde26b09b97bfc4b84fc0f42733 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_1341ea55458b7c90fc952f874f95249618315fde26b09b97bfc4b84fc0f42733
def goal_134277e2323022b5277bd60b72d19c37408ae50c7cc27687c3ed1e5fbe8c4234 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[1,2,1],[2,1,1],[2,2,1]]⟩
def goal_13435a28896dc089ba3a0826bbfd2aa0c1d300e84fc46438e20d67900daac5f9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,3],[4,2],[4,2]]⟩
def goal_134808e30c5b1792b38e0811262d583d5b1339b86e5c129326eb6b8f4c01195a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,1,6],[7,3,4]]⟩
def goal_13495d113c3dee17e71a82fb9d3868ed1e07455c6d7aa12131e4d331d9271dd8 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,3,4],[1,5,3],[3,4,6]]⟩
def goal_1349ace2a0b27cc662cf8ffcc2a59d69173af3212362c5a1d1ed56e773d2fd8c : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,2],[3,3]]⟩
theorem rule_134a3049fb2a18ced5eb4a9c645ebc9baf5b49a619dfc9cb9c2c950999be1716 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_134a3049fb2a18ced5eb4a9c645ebc9baf5b49a619dfc9cb9c2c950999be1716
def goal_134bc97ac6a5d2ae2890454ad220af59f491428678dfb49a85131c355ad4f291 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,2],[2,2],[3,2]]⟩
def goal_134c7abdb5ed56c4e006bded464b93df2d911598a07721f72bb1b3e1efcad7ad : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,4],[5,2]]⟩
theorem rule_134fa673359bb7936bfc73fe9c90e2ec2fcd9791b5aeff66a3213b60f28b410f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,4],[5,4,1],[6,5,5]]⟩ := renews _ ⟨[0,5,4,1,4,4],[[6,5,5]]⟩ (by decide)
#print axioms rule_134fa673359bb7936bfc73fe9c90e2ec2fcd9791b5aeff66a3213b60f28b410f
theorem rule_1350f2b17edf79c5b55fd542faa56b8ffa1a3a54570a55744b328dbf006a2259 : ¬ Universal ⟨[[1,2],[3,2]],[[2,2],[2,4]]⟩ := fixed _ rfl
#print axioms rule_1350f2b17edf79c5b55fd542faa56b8ffa1a3a54570a55744b328dbf006a2259
theorem rule_135627dc596cbb9ae7eb7c271e3f113cd59d9dc525125dacde2856e8f8f6d900 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_135627dc596cbb9ae7eb7c271e3f113cd59d9dc525125dacde2856e8f8f6d900
theorem rule_1357c49fcac3cafb33e272c721faa8075d70b0552ad507db908c56d523a89a65 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_1357c49fcac3cafb33e272c721faa8075d70b0552ad507db908c56d523a89a65
theorem rule_135d7a37698f86ecd2cb3ec89af4daa9484d5900a3142458f5e9e063210296a8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_135d7a37698f86ecd2cb3ec89af4daa9484d5900a3142458f5e9e063210296a8
theorem rule_135f12d002d98e0a0687565e8f83780e3b7c5bb5ce8b380ed311a10bac2b6e96 : ¬ Universal ⟨[[1,2],[2,1]],[[1,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_135f12d002d98e0a0687565e8f83780e3b7c5bb5ce8b380ed311a10bac2b6e96
theorem rule_135f6214acec617c07821bd126e7a7e4dce15fcf4f50f549f746910989a31bd7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[5,5,7],[8,8,2],[8,8,3]]⟩ := renews _ ⟨[0,8,8,2,8,3],[[2,1,6],[5,5,7]]⟩ (by decide)
#print axioms rule_135f6214acec617c07821bd126e7a7e4dce15fcf4f50f549f746910989a31bd7
def goal_135fa6267f92105e2c8c74ba81cd4ec5f2cda42c6abfbc82b64e7b8ff4655fe0 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,3],[3,5],[5,4]]⟩
def goal_1360f804a99285ef770e4944a7d983ee08b70483bdd4887187129f5f6e8b267a : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,1],[4,1,5],[4,3,4],[6,4,6]]⟩
theorem rule_136192a3db15a54a0d70872ee1104c33066cb277638ecc372fb7e71cab420ceb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,5,4],[[4,3],[5,5]]⟩ (by decide)
#print axioms rule_136192a3db15a54a0d70872ee1104c33066cb277638ecc372fb7e71cab420ceb
def goal_1362ce579b2d74c3c04c47bee0c524194b4f9564e44a8513243dc826c48261d6 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,5],[6,3],[7,5]]⟩
theorem rule_13686cae09051af5c235bafb851f4ef65397b35873b88cde5cfbd347be6b6e7e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_13686cae09051af5c235bafb851f4ef65397b35873b88cde5cfbd347be6b6e7e
def goal_13690b244d0c6159dea80119485056bb26eb351306db1e05395868b26f778b53 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,3,1],[4,1,2],[4,4,3],[5,2,5]]⟩
def goal_1369924e159b74c6e736739ae11bf4353a14cbfdc01518c5bcd39e1da5c12775 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,3],[2,1,1],[3,1,2]]⟩
theorem rule_136b3c2e1a726d2dd1c7d43acac3649f08afe9c53c54bf67244f07f5d223131d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_136b3c2e1a726d2dd1c7d43acac3649f08afe9c53c54bf67244f07f5d223131d
def goal_136c249303ba04629ef2561439f38436113e17563eeb4fe5074a93028d803265 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,3],[4,4]]⟩
theorem rule_136c9901af0aa5dd41283adc0b185e8ed0e7bb51dca9dd53495ac87a256e4c4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_136c9901af0aa5dd41283adc0b185e8ed0e7bb51dca9dd53495ac87a256e4c4f
def goal_136f7f9047a8a15d0645a746c5d94cf75d950d37d7256481469c28870c25db46 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[1,1,2],[2,2,1]]⟩
theorem rule_1372cf6ff68bfd57ffba394d69b4df9dc6346ae88ba9bfb26624443be815ebb3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_1372cf6ff68bfd57ffba394d69b4df9dc6346ae88ba9bfb26624443be815ebb3
def goal_1373ca507e2d8ccab5b7c8d3f9e9a222093c0bea9acee73e1129cac0635a4d27 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,2,6],[7,3,1],[8,7,9]]⟩
def goal_1373ff161d790dfd1f5e1221a49f7db7c3e4f89b29d32fe2e25ce5c343c5be5f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[7,3,8],[9,7,8]]⟩
theorem rule_1379a3a7e37e7c9e274d08f3a5ef8ca580d5d1f4e2f0978d351aef9a2345be2a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_1379a3a7e37e7c9e274d08f3a5ef8ca580d5d1f4e2f0978d351aef9a2345be2a
theorem rule_137a574f36c48efb8557cdfb3f91038e15b13e1aba59e0aa112bfb5b3b55184a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,8,3],[7,7,4],[9,10,3]]⟩ := renews _ ⟨[0,2,6,7,7,4],[[5,8,3],[9,10,3]]⟩ (by decide)
#print axioms rule_137a574f36c48efb8557cdfb3f91038e15b13e1aba59e0aa112bfb5b3b55184a
theorem rule_137ce0f822bdc8913b62cc178f95c9089702da490fbd0b5173d45b0b13012341 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[6,3,1],[7,5,8],[8,6,3]]⟩ := renews _ ⟨[0,1,3,4,6,1],[[7,5,8],[8,6,3]]⟩ (by decide)
#print axioms rule_137ce0f822bdc8913b62cc178f95c9089702da490fbd0b5173d45b0b13012341
def goal_137df2cca04313cfe01082ed678b9e3e3ff85a0a9f4ef4c967cf7084314eedaa : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[1,2],[3,2]]⟩
def goal_137f5fcd6eccdbdfebd33fe45e117466eec64b161f7a3b5eb8a5eb9905a13412 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,2,2],[4,5,4],[4,6,6],[7,5,3]]⟩
def goal_137fb76002c4da53b9741f9bfd5e50e884a1a1ae2d38db6613cf7da1c6884e90 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[3,1,6],[5,5,5]]⟩
def goal_137fe84fa35fa9b926109a4a64700ae11621da7e6c09ea624ab880a5b2e4e1dd : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,2],[2,2,1],[3,2,2]]⟩
theorem rule_13812961f9b82a985f67209e94f4e376524432efa734a4c25b370d9aa0e56fbd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_13812961f9b82a985f67209e94f4e376524432efa734a4c25b370d9aa0e56fbd
def goal_1385c260b39d001e149527470f35da41fecd1a465145d68f20b91f33c0f562e7 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[4,1],[5,2],[5,4]]⟩
theorem rule_1385c639095b99fb42b3223913f35c9830828893412d141c339c7d1938524b3a : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[4,1]]⟩ := fixed _ rfl
#print axioms rule_1385c639095b99fb42b3223913f35c9830828893412d141c339c7d1938524b3a
theorem rule_138614dcbebb3d8d825fbfac500ff322399cf81e5e84258177666f9ce6f990d5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[5,1,7],[6,4,4],[7,2,7]]⟩ := renews _ ⟨[0,5,1,7,2,7],[[4,6,3],[6,4,4]]⟩ (by decide)
#print axioms rule_138614dcbebb3d8d825fbfac500ff322399cf81e5e84258177666f9ce6f990d5
def goal_138677bddf4d86286ed50c81476fba87195d2121a4a5071eebcc514aecabf3a5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,2],[3,1]]⟩
def goal_13892f59d64cf8f2f77c3dd344d9c4786a2e57d5db174737a54ea00e8681d007 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,6],[7,8,2],[7,8,8]]⟩
theorem rule_138bb010cf03ba291649024df811280960b68fb87911f101b6d354b39a107fca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[4,6],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,6],[5,2]]⟩ (by decide)
#print axioms rule_138bb010cf03ba291649024df811280960b68fb87911f101b6d354b39a107fca
theorem rule_138d0bebb43f8422c4578e763308f07567b2e4a6c5142d535d247282db8edcd7 : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[2,5]]⟩ := fixed _ rfl
#print axioms rule_138d0bebb43f8422c4578e763308f07567b2e4a6c5142d535d247282db8edcd7
def goal_1390035ce070ce7c0da687cd1fa2fdb9533963392d24203abe51b114fc1ba75b : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,1],[2,2,1]]⟩
theorem rule_1393eaf4c62084c69d5946585074dcd79f8af690e457dd4d1ce658a8a0176135 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4,2],[[1,4]]⟩ (by decide)
#print axioms rule_1393eaf4c62084c69d5946585074dcd79f8af690e457dd4d1ce658a8a0176135
def goal_139785e7e99ff9cd1c560c4ba511d4d44faeb699525dac87f9240008ccaab45a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[2,2,4],[3,1,1],[3,5,4]]⟩
def goal_13992ce8746ea9fb6a172a13ca4c4165e887b1b622ef6ccc9c33634f89132bfd : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,1],[2,3,5],[3,6,3],[4,7,3]]⟩
def goal_139bd955ad76b60bb75d7bff208098bc0359f0e1f6ac7711e1a511cc84614c74 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,3],[4,1],[4,3]]⟩
def goal_13a00ff56a5cd29cdd8e32f4ca0473c4487e87e6b01a5e1eba8c8c3bf3d03685 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,3],[4,1,4],[4,2,3]]⟩
def goal_13a06db72e08d99b1c9b3e617f4fd763f5ecad139eba65adafbe029a574817fa : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,1],[1,3,3],[2,2,3],[3,1,2]]⟩
def goal_13a3439457ac9facb098f816cc43081e029c3ad918fd332c4f58a90101f0db88 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,2],[1,5,2],[2,1,2]]⟩
def goal_13a411c543c5cacde9e5827b8b03c2754e4786e7fd0903bc6ee13c43fad2d328 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,3],[3,5,6],[7,4,1]]⟩
theorem rule_13a57b4d8a6e67e9080e91120851158adbaafe5b417fa03da5f4e35f24cdc308 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,5,1],[3,5,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,3,5,2,1],[[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_13a57b4d8a6e67e9080e91120851158adbaafe5b417fa03da5f4e35f24cdc308
def goal_13a5bcd060c4b80af5f8362f6c557ceafa083918ac16fb01e8cf5a4c378074b6 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,2],[2,1],[3,1]]⟩
def goal_13a81cadd95c87b05bbe8f33aedd70360ba086d58a0b717d4499d6901f799b09 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,4,3],[4,5,2],[5,5,3]]⟩
theorem rule_13aa5e2590e1993d1e3db5c62787b16d9e4db1a000ffe832a8bff57293334fa6 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,2,5,5,5],[[1,2]]⟩ (by decide)
#print axioms rule_13aa5e2590e1993d1e3db5c62787b16d9e4db1a000ffe832a8bff57293334fa6
theorem rule_13aa91c937a17f9e5af83acaead3dcb1b4a1d93cf5c17a3d3608c2937a1df9bc : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,1],[1,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_13aa91c937a17f9e5af83acaead3dcb1b4a1d93cf5c17a3d3608c2937a1df9bc
theorem rule_13aac0095bdaad709f17ee6f95c5eabc8bc8a9f517bf85f289049e35470639e8 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_13aac0095bdaad709f17ee6f95c5eabc8bc8a9f517bf85f289049e35470639e8
def goal_13acb05fb06fd85853f555024e8947f1007715dfd7b056bee33c4cf83ce7f9ff : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,2],[6,7,5],[6,8,8],[7,8,5]]⟩
def goal_13acfd6daa780562392c24d8547d8720b9fdfd09d8c0b6d5630a55bd6fdbaad1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,7,8],[5,5,7],[7,6,2]]⟩
theorem rule_13afad2da18e96b100b0d3793f93b4ac94c5184b2a1720c33815d4afa63629e0 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_13afad2da18e96b100b0d3793f93b4ac94c5184b2a1720c33815d4afa63629e0
def goal_13afe4b8d96e78b3987a86298958eba08234f72801fffa8fc7c4c29fa7251ecd : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,1],[4,6]]⟩
def goal_13b0285f06ee93b72970d8e20d85f4d79b408977c53de624c8ca1bc11f59bcc1 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,5,2],[5,1,3],[6,2,3]]⟩
def goal_13b3d2391af30d2d220253e699d4a4a3264e506826aa2837f2552f983c2e267d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,1],[3,2],[3,2]]⟩
theorem rule_13b411931b3646d881ad6b7750362a6babad6a86c681ee29fd993523e972e0fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,4,2,2],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_13b411931b3646d881ad6b7750362a6babad6a86c681ee29fd993523e972e0fc
def goal_13b46d2b444eee5477e322e8c03bd6a99efa0a63bb53dcdbd78fa2237f4a16b7 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,3],[4,3],[5,3]]⟩
def goal_13b57bc4b07a38c43c6571c11ccf4ace402d499f6eba10a780740a984aedf140 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,4],[2,3,1],[4,4,1]]⟩
theorem rule_13b6679a593789c54148cce2046dc7116662310f106e8b96870bb763ff229516 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,3],[5,1],[6,5]]⟩ := renews _ ⟨[0,5,1,2,3],[[6,5]]⟩ (by decide)
#print axioms rule_13b6679a593789c54148cce2046dc7116662310f106e8b96870bb763ff229516
theorem rule_13b99f45f8b6b727d81998e23d7c7953a3a3cc631c76a6ff9151b3fcf5dc9421 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,5,2],[6,5,7]]⟩ := renews _ ⟨[0,3,5,2,6,7],[[1,6,4]]⟩ (by decide)
#print axioms rule_13b99f45f8b6b727d81998e23d7c7953a3a3cc631c76a6ff9151b3fcf5dc9421
theorem rule_13bdba0e5cf154fa2a7c8a9982f1928cf96d3dd024faade21d6bf15862eee20f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,1],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[6,1]]⟩ (by decide)
#print axioms rule_13bdba0e5cf154fa2a7c8a9982f1928cf96d3dd024faade21d6bf15862eee20f
theorem rule_13beedf31c1cf23e8aff77880533a2dcdd160687e90ab7b1578a6aac73690b4f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[6,2,2],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1,4],[[6,2,2]]⟩ (by decide)
#print axioms rule_13beedf31c1cf23e8aff77880533a2dcdd160687e90ab7b1578a6aac73690b4f
theorem rule_13c6aadabee17e77b0606d51f4f9ccbf67b01b7999aaa6bce204825c20bf2079 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[1,4,2],[2,4,5],[5,6,7]]⟩ := renews _ ⟨[0,1,4,2,5],[[1,2,5],[5,6,7]]⟩ (by decide)
#print axioms rule_13c6aadabee17e77b0606d51f4f9ccbf67b01b7999aaa6bce204825c20bf2079
def goal_13c6b226c0429d65121f79733640afcb5729cb91cea4c53f7a30481773a1cacc : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,3],[2,1,3],[2,2,3]]⟩
def goal_13c71c6cc51dc92b254cd9d3c13724979b2097c3e01a10409a1e9e170aca9284 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,4],[3,3,2],[5,6,4]]⟩
def goal_13c84c870f889bc45a624dd8dd61edf8bd55b145c73ba5444ca0a67256fb6a1d : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,3],[4,1,4],[4,2,3]]⟩
def goal_13c8b913feb4de5665f1962e62e180b3c5a71b7e88ea08a8413499bb1da34e92 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[4,5],[5,2]]⟩
def goal_13c932aeb692af7b54dd26a45b9f5e2090e8a962cfa4b5987b44ef56c2e2bb0b : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[2,3],[3,3]]⟩
def goal_13ca10b329c75ef76f7f0e604eeb331f7663ca4d527de5933a29563f90daa59e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[1,3],[3,1]]⟩
theorem rule_13cc1cb7b9a69d7ef7598f525d258b3921fac2f24ac23a9764a8d3ce1ff8123a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_13cc1cb7b9a69d7ef7598f525d258b3921fac2f24ac23a9764a8d3ce1ff8123a
theorem rule_13cc23c9001dbadc0b8a62d43e29e0c2efdb24285f6857f02e6817614737eee6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_13cc23c9001dbadc0b8a62d43e29e0c2efdb24285f6857f02e6817614737eee6
def goal_13cf887aafe48049455826ead49f567401094f458fd224508a5cf57f692b43e0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,4],[4,1],[5,2]]⟩
def goal_13d031ee8a36276427933c8c430659097833d8d7b87a2549a0c3c51dd8686b21 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,3],[2,5,3],[3,3,4]]⟩
theorem rule_13d315923981d467258e6b1350b6978307d93301df3d8395632ba6475c5ba973 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,4],[6,1,4],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,1,4],[[5,3,4]]⟩ (by decide)
#print axioms rule_13d315923981d467258e6b1350b6978307d93301df3d8395632ba6475c5ba973
def goal_13d3ff5001e204680f73e60796d69d1961f1e613ab700b228aafa8d8e44fe13d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,5],[2,2],[4,5]]⟩
theorem rule_13d4da3588639c75127ee9f0141ad2dcdad318b44faf8f3fa5cded2edfa5ef6a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_13d4da3588639c75127ee9f0141ad2dcdad318b44faf8f3fa5cded2edfa5ef6a
theorem rule_13d59de39a79eee4116f472091d2e35ace6297ff7d36bf07fdf9ec64fe402ac6 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_13d59de39a79eee4116f472091d2e35ace6297ff7d36bf07fdf9ec64fe402ac6
def goal_13d5b65da4cb5067a81bcc8ad5b853dd0c2734e3e7573fe097f7df092c41d0b3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,5],[3,6],[4,4]]⟩
theorem rule_13d5bd36fcba19fd54806de6fc97045db2fa1618ca1e3d673aabc9f1b7c70d66 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,3],[2,1,5],[2,5,4],[5,3,3]]⟩ := renews _ ⟨[0,1,3,5,3],[[2,1,5],[2,5,4]]⟩ (by decide)
#print axioms rule_13d5bd36fcba19fd54806de6fc97045db2fa1618ca1e3d673aabc9f1b7c70d66
def goal_13d72d0bdc7fe67e0391cb06051dcdd33cdfc91f94d41e152d77e647aca73d32 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,1],[4,2],[4,5]]⟩
def goal_13d7c10db140916f67e24887b05045540fcc5de903bd13c86b3d2af0d23ae841 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,5]]⟩
theorem rule_13d83faadc8d38a28f551002d48a457ecc1bb2583231f3cf0fbd29bb38555b05 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,3,4],[7,3,1],[8,4,1]]⟩ := renews _ ⟨[0,3,3,4,7,1],[[2,1,6],[8,4,1]]⟩ (by decide)
#print axioms rule_13d83faadc8d38a28f551002d48a457ecc1bb2583231f3cf0fbd29bb38555b05
def goal_13d9439d1bfea40e75fe92e29c360441a1d4f9d9f2475d54ca30a7a1fc902423 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[1,3,2],[2,1,3],[2,2,3]]⟩
def goal_13d9fd6699e832c1b6b99f587b2b23efa85a555f43943607b778b7618b15bece : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,3],[2,3,2],[3,2,1],[3,3,1]]⟩
def goal_13dbf28245198f22b0f35a699693d629821327619071a7d137cf907f58890595 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,3],[5,4]]⟩
theorem rule_13dc94748ee230888dae55a9dc8ca53df96365b400a98a7359b89acdfff76e74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_13dc94748ee230888dae55a9dc8ca53df96365b400a98a7359b89acdfff76e74
def goal_13ddf4d0c8418d8b8b3f7d59e0af2c17c28f303f70b0b48bfd8aa08a651bcc42 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[2,6,6],[5,1,6]]⟩
def goal_13dea9b512c2b3951a88984f99977858bfc9a47b904f53e211cad20f7c472ea8 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,4],[3,5],[5,3]]⟩
theorem rule_13df3144971f1c6a8efea444b5d07ad6ea4cf07524d3ea6e81362dfba0b6e794 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_13df3144971f1c6a8efea444b5d07ad6ea4cf07524d3ea6e81362dfba0b6e794
theorem rule_13e282379abc4fdbf70e5b0325c0dbfbedfea690654e2d323127ff6503f62d25 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5],[6,1]]⟩ := renews _ ⟨[0,6,1,1],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_13e282379abc4fdbf70e5b0325c0dbfbedfea690654e2d323127ff6503f62d25
theorem rule_13e49384564e31bfe9fee68edc1ac510a1929bc1f251248dd438e7d7656c39f8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_13e49384564e31bfe9fee68edc1ac510a1929bc1f251248dd438e7d7656c39f8
theorem rule_13e50d5c8965263648963bcfa885650449a32af338a6681fdc28e2608fe1e558 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[1,3],[1,3]]⟩ := decreases _ (by decide)
#print axioms rule_13e50d5c8965263648963bcfa885650449a32af338a6681fdc28e2608fe1e558
theorem rule_13e54277d538f4b952b3b8c31ff1c7febb60809a6eab9821cac4ed3ac673a7e4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[1,5],[6,1]]⟩ := renews _ ⟨[0,1,1,3,6],[[1,5]]⟩ (by decide)
#print axioms rule_13e54277d538f4b952b3b8c31ff1c7febb60809a6eab9821cac4ed3ac673a7e4
theorem rule_13e5cb52323154b1685fb51bf3cdb4b246b615ed0b4fdf627b2ca35f07b3f67a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_13e5cb52323154b1685fb51bf3cdb4b246b615ed0b4fdf627b2ca35f07b3f67a
theorem rule_13e8e64f59f9a0d79088bdd4c2e98e266dd8b9fc9e3c2c8854ec26190a1b41f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,3],[6,4]]⟩ := renews _ ⟨[0,4,2,5],[[5,3],[6,4]]⟩ (by decide)
#print axioms rule_13e8e64f59f9a0d79088bdd4c2e98e266dd8b9fc9e3c2c8854ec26190a1b41f3
def goal_13ea072cb9651542b9ff169da33cd69c46b744d1b6509d884468faecd65820e4 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,2],[5,4]]⟩
theorem rule_13ea4c66732c8ba672a3c201d8e98acb2851a2541eeb77f059646b5f016dc2ef : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_13ea4c66732c8ba672a3c201d8e98acb2851a2541eeb77f059646b5f016dc2ef
def goal_13ec3a468a4c70fe42f024152128b0fabf488b36c7a00c7b5114af2c5d0e423a : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,4],[4,2,4],[4,3,2]]⟩
theorem rule_13ee9519437c672a08c612226ada5e1330e39942fa06f01155735a5449f03056 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[5,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_13ee9519437c672a08c612226ada5e1330e39942fa06f01155735a5449f03056
def goal_13ef0d4ba3c5cdccc8274f9b28ceae1f01beebb8652d0d1a05adbe7e786fc0ed : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[3,1,3],[3,3,3]]⟩
theorem rule_13f299550de5dc85ba3c0f55efcbc76aa0724bb5d7343c4cdb0c2794f346cd50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_13f299550de5dc85ba3c0f55efcbc76aa0724bb5d7343c4cdb0c2794f346cd50
theorem rule_13f418c9b673a923993992931ac089166ec61e6265ad8232b444f3fc2470aaa4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,4,2],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_13f418c9b673a923993992931ac089166ec61e6265ad8232b444f3fc2470aaa4
def goal_13f754b1a126e0a57e70477ac4e93c8cd025768494c5612b9585006b59600364 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[3,1],[6,5]]⟩
theorem rule_13f8d92844c9f8f728cde0285a94c79a78b95dd02d2c238f383d3113e66bb0ce : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,1,2],[6,5,1],[6,5,6]]⟩ := renews _ ⟨[0,6,5,1,5,6],[[1,6,3],[2,1,2]]⟩ (by decide)
#print axioms rule_13f8d92844c9f8f728cde0285a94c79a78b95dd02d2c238f383d3113e66bb0ce
def goal_13f997209064a47599e502c88dd7b52dac2355775400816b898a286b0146a428 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,5],[2,6],[6,6]]⟩
def goal_13f9c33c6abb755ad304bdb4fb14e18fbf47c02438ce48b08728ca961daea155 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,5],[2,3,1],[2,5,2],[3,6,5]]⟩
def goal_13fb03196b611f9487b3c90a5cd037f00a5401f285fbf46f49b54e6dce6b4e60 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,5,2],[6,1,1],[6,1,2],[6,7,5]]⟩
def goal_13fb09793b1c5173b5805051405deab4db1d13cf767288ccbc1af860ec97d252 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[1,3]]⟩
def goal_13fb7150739cfd0fb5b76158dc9b35aa26096aef2c9728f1584becf7f31f725c : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,1],[2,2],[3,2]]⟩
def goal_13fcd4513eed305f7c0b62c0b83e5b62f60b634f2aff7a716dfa46eb118191dc : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,3],[5,1]]⟩
theorem rule_13fdb241eac7e5545005c1e80ccf178d5b110c8c5090903888f6dfe508e0537b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_13fdb241eac7e5545005c1e80ccf178d5b110c8c5090903888f6dfe508e0537b
