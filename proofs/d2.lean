import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_d20004ed557a7cad301fdb9527edeb8f2fc0c9f93b4ab28e0d1952ffc4246de0 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,4],[4,5,4],[5,2,3],[5,5,1]]⟩
theorem rule_d2001268211edf1575d3f6d779a4e7d656e7ecfc0b7ff5dfea09f918eee8dd1e : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,4],[3,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_d2001268211edf1575d3f6d779a4e7d656e7ecfc0b7ff5dfea09f918eee8dd1e
def goal_d2018871892600361e63f615b2cead9be74a2040a897367efdd8a51ff0a8918b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,3,3],[5,7,2],[7,1,7]]⟩
theorem rule_d206f6d4e096f07362dffe3353060b4a43158981b5c526747ce987ab197430cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,9],[8,8,7],[10,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,6,8],[8,8,7],[10,2,7]]⟩ (by decide)
#print axioms rule_d206f6d4e096f07362dffe3353060b4a43158981b5c526747ce987ab197430cc
theorem rule_d2070018ab6ed6a742c55039b855ad8881239f7c27f4752c706041e6ce308ea1 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,5,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_d2070018ab6ed6a742c55039b855ad8881239f7c27f4752c706041e6ce308ea1
theorem rule_d2071f7cdd59ed87313c01ff9023b83ccdb175781a35d824da69e56c9f2dbb0e : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[3,4,3],[3,4,4],[4,4,4]]⟩ := renews _ ⟨[0,3,4,3],[[4,4,4]]⟩ (by decide)
#print axioms rule_d2071f7cdd59ed87313c01ff9023b83ccdb175781a35d824da69e56c9f2dbb0e
theorem rule_d207bbaf1343ad61fba3ccadfa729622b11262d7e80b39bccc2a1bf2dfe97e20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_d207bbaf1343ad61fba3ccadfa729622b11262d7e80b39bccc2a1bf2dfe97e20
theorem rule_d207e60ac97e50375b384c2791f7e399be2a31b5f13b34285a4e50332f55785b : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_d207e60ac97e50375b384c2791f7e399be2a31b5f13b34285a4e50332f55785b
theorem rule_d20825e868a76a2a342c115a66faacec17d3ff23e3f84a11dc88eb255cf842e5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_d20825e868a76a2a342c115a66faacec17d3ff23e3f84a11dc88eb255cf842e5
theorem rule_d2087537a3c117a66e088d1e5e8365abd289abf833342019d91e7e19c9857091 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,1],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_d2087537a3c117a66e088d1e5e8365abd289abf833342019d91e7e19c9857091
def goal_d208f08b88b10bc91a4dc04a46234e5acabb4c9858d8b36ce9a81beb15843f34 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,5],[9,7,3]]⟩
def goal_d209279910751ceb3f37e17a4fc75eaeec532e1481d0f55d2dec1fb47db36c84 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5],[3,2]]⟩
def goal_d209cf3ae9db3c098b7a6bfb4a00b37b9fc58fe4a4d0d7e0932e8a11d5336fb8 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,1],[2,3],[2,4],[3,2]]⟩
theorem rule_d20ae16857842638795852db3aa096951430dd642e23a67a3ed60b1b45f37e5a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_d20ae16857842638795852db3aa096951430dd642e23a67a3ed60b1b45f37e5a
theorem rule_d20e379d47322b3e042d95313a843c79e552e1e6d3d5f11b7b1827ac3313866b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,7],[3,7,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[1,7,7],[6,4,3]]⟩ (by decide)
#print axioms rule_d20e379d47322b3e042d95313a843c79e552e1e6d3d5f11b7b1827ac3313866b
theorem rule_d2106ec0aefbda2ba9cb20a16862c3ed04da971d8bdb9f93ea6e80de1c616c15 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_d2106ec0aefbda2ba9cb20a16862c3ed04da971d8bdb9f93ea6e80de1c616c15
theorem rule_d212bdd8d486879419800433ccae4146db92c4cff23ce3cf2bb725637fcbc114 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_d212bdd8d486879419800433ccae4146db92c4cff23ce3cf2bb725637fcbc114
theorem rule_d21323191e9c15c626fd217d3925e36db8ff7fd85b26400b988d38a8fa7a973d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[1,3],[4,4]]⟩ (by decide)
#print axioms rule_d21323191e9c15c626fd217d3925e36db8ff7fd85b26400b988d38a8fa7a973d
def goal_d2133b718df8b70dfb71fd715f919207efb17b6f07293fe18f2cd3cfff5b9c43 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,2],[2,1,3],[2,1,3]]⟩
def goal_d21374da92580c1465d4c2a290a577e85060171c7b549e4cbe8f25d64ae25a4a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[3,5,4],[4,3,3],[5,1,2],[5,2,3]]⟩
theorem rule_d21385f28cf7e273e2f894a904731871c3b94f6217497803899289965639704a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,2,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[5,2,5]]⟩ (by decide)
#print axioms rule_d21385f28cf7e273e2f894a904731871c3b94f6217497803899289965639704a
def goal_d213c92f2de264d53d28858ee6467d9dfca44f406565ff38d13181b0b2cab9a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[5,6,3],[6,6,4]]⟩
def goal_d214c9087f0a2da955466d108f1b6d68163f8be146bff530f92a74d5ee735187 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,6],[5,3,1],[7,2,5],[7,6,8]]⟩
theorem rule_d216b14ac9337c397fc37db0ee2a95ff1831b8c99c648b69d91459d2c2fff58a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,4]]⟩ (by decide)
#print axioms rule_d216b14ac9337c397fc37db0ee2a95ff1831b8c99c648b69d91459d2c2fff58a
theorem rule_d216b8e79bd4c4e89f0e404faa72d914b70bea39cd2e8ffe8c8f994027e3bd5d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,6,2],[5,4,3],[6,1,4]]⟩ := renews _ ⟨[0,1,6,6,2,2],[[5,4,3],[6,1,4]]⟩ (by decide)
#print axioms rule_d216b8e79bd4c4e89f0e404faa72d914b70bea39cd2e8ffe8c8f994027e3bd5d
theorem rule_d216ebbb0f9fd1f72f09f0eefde986b10f4a70ae13bbd86c1740bb3b4070ee7e : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,4,1],[3,5,3],[4,5,1],[4,6,6],[5,5,3]]⟩ := renews _ ⟨[0,3,5,4,1],[[4,5,1],[4,6,6],[5,5,3]]⟩ (by decide)
#print axioms rule_d216ebbb0f9fd1f72f09f0eefde986b10f4a70ae13bbd86c1740bb3b4070ee7e
def goal_d2187d66d480685673b5399e3222a30e180bfe3db0365d31c217400c9158742c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[2,5],[3,3],[4,5]]⟩
theorem rule_d21944c3035235d8e6ebf7c87868c06178b89d6978a13f9432c35ab31d1501be : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[1,1,1],[1,1,1],[2,3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,3,2]]⟩ (by decide)
#print axioms rule_d21944c3035235d8e6ebf7c87868c06178b89d6978a13f9432c35ab31d1501be
def goal_d21a2f34081cab12eee12eaf35ce029ceddeec7d6df97553ae98dbd4955df10e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,4,7],[7,7,1]]⟩
theorem rule_d21a45da57874c99ec55908df43ac3e9df7a4561cad5132b71a52602e4120ca9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_d21a45da57874c99ec55908df43ac3e9df7a4561cad5132b71a52602e4120ca9
theorem rule_d21a497d0f0acd83cd6e583f3bd9116edf31ac46527bdf145f4d0e73c53807b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,2,1],[7,4,3]]⟩ := renews _ ⟨[0,7,4,3,1,6],[[7,2,1]]⟩ (by decide)
#print axioms rule_d21a497d0f0acd83cd6e583f3bd9116edf31ac46527bdf145f4d0e73c53807b9
theorem rule_d21a4b2b691ae2176d04191fecc7d15a361b37019879114e33a84533f6543edd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,1,3],[5,1,1],[5,2,4],[6,3,6],[6,4,6]]⟩ := renews _ ⟨[0,6,3,1,3],[[5,1,1],[5,2,4],[6,4,6]]⟩ (by decide)
#print axioms rule_d21a4b2b691ae2176d04191fecc7d15a361b37019879114e33a84533f6543edd
theorem rule_d21c7f5b6d28048621ffef8851cf2907b5fc845c4762dae00494f7ff99fb7da0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_d21c7f5b6d28048621ffef8851cf2907b5fc845c4762dae00494f7ff99fb7da0
theorem rule_d21d158542d2d38de9d1f01129f0a90ea375f699fbb84690410d87c263aadee7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_d21d158542d2d38de9d1f01129f0a90ea375f699fbb84690410d87c263aadee7
theorem rule_d21ded09cdf276de878500093859a0a42e6e55bd9f26b184f80bfa9adde8fe39 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_d21ded09cdf276de878500093859a0a42e6e55bd9f26b184f80bfa9adde8fe39
theorem rule_d21e07e5ae16995c10e8a1d99260d09e4cf1ad2d06556290652adb0c6d0b3ac9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_d21e07e5ae16995c10e8a1d99260d09e4cf1ad2d06556290652adb0c6d0b3ac9
def goal_d21e774463c4f9507ed258f7a3ba58eb1069b8f8b83b5c0eedc42b543b592de6 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,4],[1,3,3],[2,5,2],[4,3,5]]⟩
theorem rule_d220073fd5eaa356fd7b8a9751941567039c4808479a7ba9eba2630e3b8cc8bd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5]]⟩ (by decide)
#print axioms rule_d220073fd5eaa356fd7b8a9751941567039c4808479a7ba9eba2630e3b8cc8bd
def goal_d2200a17979d7dcfd90ba044a0231226d8d7fa5b9a3cd30b600b789575925a9e : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2]]⟩
def goal_d2205b020f71450a1aa062dee65f3b2087cdf8ba63b23271cf369be0a382c69e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,2],[2,1,1],[4,4,3]]⟩
theorem rule_d22124db08c22148317f338349c1effca975a82bb6645c6d18479ec4c3579d18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,1],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,4,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_d22124db08c22148317f338349c1effca975a82bb6645c6d18479ec4c3579d18
theorem rule_d2215aef8f6343dcd8226831473026b8985c942352c45ac501d65a36b73d14e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,1],[6,2]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_d2215aef8f6343dcd8226831473026b8985c942352c45ac501d65a36b73d14e6
def goal_d221b7f72a4e365a8a143434b46e462e82bcc957e37a1fccfbdee287db7723e6 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,2],[4,6,6],[5,3,3]]⟩
theorem rule_d224400b0a7b2412abee3936fa553f88d8035a4f3e3adfb43d47984cd2e51266 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_d224400b0a7b2412abee3936fa553f88d8035a4f3e3adfb43d47984cd2e51266
def goal_d22564405a337fc9d5b815736ac70c4c20a05d81e724cc3adc07542924f1bc19 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,2],[3,4],[4,4]]⟩
theorem rule_d225826a806ac7884aa482a0fcb9469527aa65cad68738c41297f01a02542340 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[4,1,4],[4,5,2],[6,2,6]]⟩ := renews _ ⟨[0,6,2,4,5],[[4,1,4]]⟩ (by decide)
#print axioms rule_d225826a806ac7884aa482a0fcb9469527aa65cad68738c41297f01a02542340
theorem rule_d225b9a5bef603c1a40c46edb05c30264854a8cf06f98872ae983132afe7fc16 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,3,7],[7,6,7]]⟩ := renews _ ⟨[0,5,3,7,7,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_d225b9a5bef603c1a40c46edb05c30264854a8cf06f98872ae983132afe7fc16
theorem rule_d226bdd30c1fdf27188896ed2d842249c04df4d47aee2cd978774672ddf8e342 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,1,2],[2,5,1],[4,1,6],[5,1,5]]⟩ := renews _ ⟨[0,2,1,2,5],[[4,1,6],[5,1,5]]⟩ (by decide)
#print axioms rule_d226bdd30c1fdf27188896ed2d842249c04df4d47aee2cd978774672ddf8e342
def goal_d2282ecdc97acda11914d5fefd1dfee4516e141ed997a1330990caa8820410da : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,3],[6,3,7],[8,5,2]]⟩
theorem rule_d2294b2b37c7d91a2747ce383a96ca1d932b750c8f6734c39cd118a7f784523a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_d2294b2b37c7d91a2747ce383a96ca1d932b750c8f6734c39cd118a7f784523a
theorem rule_d22b3db785822d4f92d4283e67b133e728ed3a5785d6a8c13636d282d40bbcab : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_d22b3db785822d4f92d4283e67b133e728ed3a5785d6a8c13636d282d40bbcab
def goal_d22defb1127f13f3251b0e0f8cf1c2234939db54f069408da60a08ee1d8efd22 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,3],[2,2,2],[3,2,1],[3,3,2]]⟩
def goal_d22f6f878f68bca24792b0b7bcdde34de152c1e3ae70c58e291aafa5793e6d1d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,5],[6,3,3]]⟩
def goal_d22f903ec6bbc0bbfe4bc1dbc5a33246e8c37c34dbbeab376364755ed1212fd0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,3],[3,5,5],[6,7,4]]⟩
def goal_d230879baf962486d761bf75f60b5f20982468bedc628bc6ac5a94f04fb6d9c3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[1,5,6],[4,6,2],[4,7,7],[5,3,3]]⟩
def goal_d2320b673d70d185f9178d8c50fbdcb5a0ef0083e29bff9dcff83fc2debf8acc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,1,2],[7,7,5]]⟩
def goal_d2323703d7002365c865972a0189f84af5bb0a66b247061bd9f34569c26ee756 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[3,5,3],[6,1,4]]⟩
def goal_d23260b3c7c18c472095ef0510f66d92a14f1d95ac9c3091ba7bf3cafb77ba0b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,2],[4,3]]⟩
theorem rule_d23535c0df6910d06e8f3fbe4a146c75184a49567ac86a661a7458a23652d30f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[3,7,2],[6,5,8],[7,4,1]]⟩ := renews _ ⟨[0,3,7,1,7,4],[[1,1,6],[3,7,2],[6,5,8]]⟩ (by decide)
#print axioms rule_d23535c0df6910d06e8f3fbe4a146c75184a49567ac86a661a7458a23652d30f
def goal_d23556e9964e587a321d3c3f56a5ffc87715ad7cec27368795cff84dd7aabee3 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[3,1],[3,1],[3,2],[3,3]]⟩
theorem rule_d236dbf8e4b9ffc19905f9833b35ea57f7c71406e06c9977c147727969a468d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[5,6,4],[6,3,5]]⟩ := renews _ ⟨[0,5,6,4,3],[[1,5,5]]⟩ (by decide)
#print axioms rule_d236dbf8e4b9ffc19905f9833b35ea57f7c71406e06c9977c147727969a468d5
theorem rule_d2370f2db31e0d9a83eef8114de2c788c79fbe853dfa9b4f69c5db18b46bdf6c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[2,1,3],[3,6,4],[6,4,4]]⟩ := renews _ ⟨[0,2,1,3,6,4],[[1,2,5],[6,4,4]]⟩ (by decide)
#print axioms rule_d2370f2db31e0d9a83eef8114de2c788c79fbe853dfa9b4f69c5db18b46bdf6c
theorem rule_d237a3d147dc378aa3027c6ec3b021ec7d3ac454e6a4fffc54478f5951d1c8f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_d237a3d147dc378aa3027c6ec3b021ec7d3ac454e6a4fffc54478f5951d1c8f8
def goal_d237d5b1e6e177d76a2b6ceee36c46b941860e2f07275f355c1ae1a68d825774 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,2],[6,5,5]]⟩
def goal_d238460f6fddc393225d4eda57731f76da01a2e26e82194d9a603a57cbf3f2de : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,3],[2,4,5],[4,1,6],[5,2,5]]⟩
def goal_d238fb9322823d54b9b3e2c8652c51834f69dc96907204c0c6d91a05f8f267ce : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[2,3,4],[5,5,1],[7,7,1]]⟩
theorem rule_d239411a4862aa59e0357fa038a73ab34d282112efa1b4a95a173c0c79da799d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,6],[6,5],[6,5]]⟩ := renews _ ⟨[0,2,4,6],[[3,5],[6,5],[6,5]]⟩ (by decide)
#print axioms rule_d239411a4862aa59e0357fa038a73ab34d282112efa1b4a95a173c0c79da799d
theorem rule_d239bc3d6289cafaced6a4a7bb329035ac7b74c2860a44ce0fc72152fa873c53 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,7],[7,1,7]]⟩ := renews _ ⟨[0,5,7,7,7,1],[[1,2,6],[3,7,4]]⟩ (by decide)
#print axioms rule_d239bc3d6289cafaced6a4a7bb329035ac7b74c2860a44ce0fc72152fa873c53
theorem rule_d23a145ac810af20c6b8bd3a5bbf56b44f59f5bcb2f691debf3ca5ecb05599ef : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,1],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,1],[[3,1]]⟩ (by decide)
#print axioms rule_d23a145ac810af20c6b8bd3a5bbf56b44f59f5bcb2f691debf3ca5ecb05599ef
theorem rule_d23b8bbbcf548fe52c8558874cd7b77701f1d7c057cf04b7fd1238e8a06b4620 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[3,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_d23b8bbbcf548fe52c8558874cd7b77701f1d7c057cf04b7fd1238e8a06b4620
theorem rule_d23c341221b4b3971fed7156069e580714977249d2162630dc5e7d87daef1d4d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[2,4,2],[6,3,4],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,4,2],[[1,5,4],[6,3,4]]⟩ (by decide)
#print axioms rule_d23c341221b4b3971fed7156069e580714977249d2162630dc5e7d87daef1d4d
def goal_d23c581c7452415a8e174e25837a3606e592861034cb5c2377cf9629028aad99 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[7,7,5],[7,7,6]]⟩
theorem rule_d23cd211047e0936afa93e5db6903deffe84e988f24fa73fc341ef4c9c130a4d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_d23cd211047e0936afa93e5db6903deffe84e988f24fa73fc341ef4c9c130a4d
theorem rule_d23cee3499845998d47d4bc13ee1739c8da2cb871e3f83bfbb8c08e946f08b80 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,2,2],[6,3,5]]⟩ := renews _ ⟨[0,6,1,5,6,3],[[1,4,6],[6,2,2]]⟩ (by decide)
#print axioms rule_d23cee3499845998d47d4bc13ee1739c8da2cb871e3f83bfbb8c08e946f08b80
def goal_d23dc5f179db558fc3dd0d57ea27d2df6c7e65a8e33aee66ba9da700c023df28 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[3,1,7],[3,8,8],[9,1,5]]⟩
theorem rule_d23edde9b5ce1408a16c208c4b6df058c27373defb257ea47d88374f3346b7ea : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[4,4,6],[6,5,6]]⟩ := renews _ ⟨[0,2,4,4,6],[[1,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_d23edde9b5ce1408a16c208c4b6df058c27373defb257ea47d88374f3346b7ea
theorem rule_d23f131efd8818c55b451cb16c6e4198dac84d583c210def618576aa13e3dfab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,7,4],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,4,7,4,5,1],[[3,6,4],[5,6,7]]⟩ (by decide)
#print axioms rule_d23f131efd8818c55b451cb16c6e4198dac84d583c210def618576aa13e3dfab
def goal_d23f33cd8294a66032c8ed24054d9bf145a2dfe1b167d378c5d2bfa2229caad9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,3],[6,1,5],[6,5,1]]⟩
theorem rule_d2400eed6b66aa2d4254b3a6ccf6b73969d6f2993ca2fd2b96dfbc60606fd247 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_d2400eed6b66aa2d4254b3a6ccf6b73969d6f2993ca2fd2b96dfbc60606fd247
def goal_d24046e507b4f5ac097e70cfd9cf22c62944f3b09e83aa258d1e656fbd232193 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,3],[5,2],[5,5]]⟩
def goal_d240de2f441f6aa17f9d612d51ac2ad3d6eab96738bb350241ddb87ab1d454af : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,1,7],[5,5,7],[6,3,2]]⟩
def goal_d2413418a0f30bd1d445f990f753e6af251e959486f4bff56a012d1979c3edc2 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,3],[2,4,3],[3,5,5],[4,6,5]]⟩
theorem rule_d2417de5fdf2ffabaa38592b03372415c30077149e9f70ef4b9eecdd98e1dbf7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_d2417de5fdf2ffabaa38592b03372415c30077149e9f70ef4b9eecdd98e1dbf7
def goal_d241d3a560377f9211be90ce55c72f9f91acd37387f4f2abef6232080491e0e9 : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,7,3]],[[1,1,5],[2,5,6],[4,5,2],[7,6,7],[8,2,4]]⟩
theorem rule_d242c348fd771f9f0d4da440f8ef7649932ec19657a7a00ee6a056dcb50dc36f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,2,6],[6,1,6],[6,3,1],[6,4,2]]⟩ := renews _ ⟨[0,1,6,1,6,3],[[5,2,6],[6,1,6],[6,4,2]]⟩ (by decide)
#print axioms rule_d242c348fd771f9f0d4da440f8ef7649932ec19657a7a00ee6a056dcb50dc36f
def goal_d2440e0f004fddb49b5876422e7bb61b2788fd2a5e0d31d486f94313804930a2 : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,5],[6,5]]⟩
def goal_d24410d48d5d627b9509f6a1d95c8fa31d1272d194609a2295d8b626d05871a7 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,1,5],[5,4,3]]⟩
def goal_d245c2f4c0c312405bbab575ba26a6eb945a12d3968caacb34731ba388d21663 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,4],[7,3,3],[8,8,5]]⟩
theorem rule_d245e4f3c069ea7a2ecd5b0fd0adc6065245c5de9888ee9a28da95d276e8b1c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,4,4],[7,7,5]]⟩ := renews _ ⟨[0,3,4,3,6,4],[[7,7,5]]⟩ (by decide)
#print axioms rule_d245e4f3c069ea7a2ecd5b0fd0adc6065245c5de9888ee9a28da95d276e8b1c1
def goal_d246111076d7590bb4080a120cb0c4d9844a0a851812446d7e1c7bbe0f78153c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[6,3,3]]⟩
def goal_d2466341bfcac5301a99d90dc3ba33c5a1ff1e8538f64befcb3cb7f39837e5fc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,2],[2,5],[5,4]]⟩
def goal_d2494689cfd529984579924028cb53b488da010e9e85188cbd7e63852b6fbfe2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[5,3,6],[6,3,4],[7,6,1]]⟩
def goal_d24a4080ff1aa8fb0238c91d4f7be7239c3da2c32f8e8bd46736b24d19d9cc7c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,1,5],[2,3,6],[4,2,6]]⟩
def goal_d24a478a9edb3b15c3cfc3ff2a69141a78287b0a470da0f422acf5b0f566ab29 : Prop := Universal ⟨[[1,2,1],[3,2,2],[3,4,4]],[[1,5,6],[4,1,4],[5,4,2],[5,4,3]]⟩
theorem rule_d24a96a29e3b63fbc73d6acbfa77dc2f789d68ffdead35cf63ea26b09f8a5ce3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_d24a96a29e3b63fbc73d6acbfa77dc2f789d68ffdead35cf63ea26b09f8a5ce3
theorem rule_d24d1c5c367d5d5a01391670a5729289d377bf08f0b6c33c69a38740a06dbcd6 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,5],[4,3],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_d24d1c5c367d5d5a01391670a5729289d377bf08f0b6c33c69a38740a06dbcd6
theorem rule_d24d7379ab15b4f95a05f527c8a44684f4c47318d5cd6445d37e0bd99ce22292 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,6,2,6,1],[[3,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_d24d7379ab15b4f95a05f527c8a44684f4c47318d5cd6445d37e0bd99ce22292
theorem rule_d24dd55f5ea03505431730bed616c0bea2724e31d02a6ecb4e11c8227085596d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_d24dd55f5ea03505431730bed616c0bea2724e31d02a6ecb4e11c8227085596d
def goal_d24f007af36112f49389d0ee910e9b717bafd792641d687e0f87d1918c3ecdd9 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,4],[4,4],[5,1]]⟩
theorem rule_d24fbd209e5b1a3e67a540d70070c5e3a8366b40fd7c62fa712b7f6452d37561 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,3,4,2],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_d24fbd209e5b1a3e67a540d70070c5e3a8366b40fd7c62fa712b7f6452d37561
def goal_d251262485224051d97e566fd1778181ebc54d5d2205dfaa69b54d39acc1da63 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,1],[5,3]]⟩
def goal_d25173fa752f5a59300f45fc0a80d3abad76f17eb5bc93132acde0be0e9cb05e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[7,2,5],[7,5,7]]⟩
def goal_d251ddeb227854a3989dea941b396a28f5d6206cbec39a12a65c2a9fa31e4cab : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7]]⟩
def goal_d252c04e2d7e02f73936cd688d2dfa79833546109562959aa953c450020a473d : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,3],[2,1,1],[3,1,1],[3,2,2]]⟩
def goal_d254e200b284aea58cb9745bcc5090f8502f2f9f4b2a5bc49b32dc27f8141f17 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,3],[2,4,1],[3,1,1],[3,2,5],[4,1,4]]⟩
def goal_d255031fee873e92fa91917078bfccb5590005f299ab27d1934dcab8894d50cc : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[3,2],[3,3],[3,3]]⟩
theorem rule_d2565058748a198c23b240e9a17133922c451e5e881995fcfdaf66a031da9990 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[4,6,3],[5,1,1],[6,1,1]]⟩ := renews _ ⟨[0,2,2,5,1,1],[[4,6,3],[6,1,1]]⟩ (by decide)
#print axioms rule_d2565058748a198c23b240e9a17133922c451e5e881995fcfdaf66a031da9990
def goal_d25710e28b1e74283ff63383a65ee58e13376026d5e9d9e69eff9c2d4916e41e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,4],[2,5,4],[4,1,6],[6,2,6]]⟩
theorem rule_d2584d819bd01e28a4ad5a2f472ca09eb8e57ea48a242dbb3d282f04eb02176b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,4],[2,6,2],[3,3,6]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[2,5,4],[2,6,2]]⟩ (by decide)
#print axioms rule_d2584d819bd01e28a4ad5a2f472ca09eb8e57ea48a242dbb3d282f04eb02176b
def goal_d259dacec68e031fe93b60600fd265861368224b9a9804bbf60dd09a92cbe634 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,5],[5,6],[6,6]]⟩
def goal_d25a50c5714a5cdaeec707d27e295c7e87fa7768ccf890efd607a2246e19db65 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,4]]⟩
theorem rule_d25b911e8720b4612f87060debf5c7f40d7111d5e20dc3e44bd29823e79028a7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[3,4],[4,2],[5,2]]⟩ (by decide)
#print axioms rule_d25b911e8720b4612f87060debf5c7f40d7111d5e20dc3e44bd29823e79028a7
def goal_d25bbbe478ba79d7420e9aa7afba92c8e734103f6b791995b0362c1eefed76b1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[3,4,6],[4,1,2],[4,7,5]]⟩
def goal_d25ce33964d860edd8b26a4ac6e657a16f98ad9c5a8269d3f958d28ca0ef933f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,4],[5,6,2],[6,1,6]]⟩
def goal_d25e13d7cc634dadeeb47721a6517b09622dcd63c246e31fcc8d59c7a480de58 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[1,5,5],[5,3,2]]⟩
theorem rule_d25e34dcaf6d7b67b889fba02f45c45d4cd1c8b8a29dce14ec43ce5429adaec2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,7,8],[7,7,2]]⟩ := renews _ ⟨[0,5,7,8,7,2],[[3,1,6]]⟩ (by decide)
#print axioms rule_d25e34dcaf6d7b67b889fba02f45c45d4cd1c8b8a29dce14ec43ce5429adaec2
def goal_d25e3f31cdabb9a3b6dcadc16665075e9a7827f74de813fc8d21217211bde175 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,2],[7,2]]⟩
theorem rule_d25ea6cf6cdca09193a43e91bcc25c845d8ae590d49b83d421ef64051d1bbd60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,2,4],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_d25ea6cf6cdca09193a43e91bcc25c845d8ae590d49b83d421ef64051d1bbd60
theorem rule_d25ebc5522e0cab72500639db8603f6864cd7c33256fc6a7359197221caea472 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_d25ebc5522e0cab72500639db8603f6864cd7c33256fc6a7359197221caea472
def goal_d25edf550e4c49404dc423874e4d808c612742d8d68b33ec5f41481f9e5ae016 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,4],[4,1,3],[4,3,2]]⟩
def goal_d25fa7b1d509c231d23ae4e460fa0b5aa3e744a2e9a09c0f02b04fff8e5c1ec8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,2],[5,6]]⟩
def goal_d25fda69ae35ac9449a3288c271b1fb91302099296bfb383e9ae165fc3c39146 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,4],[5,1]]⟩
theorem rule_d26003e617d0eac6f1d168641d990fa969fcfe8360183d99424c95a2627ff639 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_d26003e617d0eac6f1d168641d990fa969fcfe8360183d99424c95a2627ff639
def goal_d2603e927b2457a8c2900a2d40c68df4ff0e48188bc227404e8c6747f25a0ca4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,4],[4,3]]⟩
theorem rule_d2616ff0479390f0a83a75781686694150fe600b565f47c4118d8def284415df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_d2616ff0479390f0a83a75781686694150fe600b565f47c4118d8def284415df
theorem rule_d261adaa6c0a0fa06ef7eb548725adfd48a24ab30d41bb0cfc8b2a1c1943dff1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,6,2],[5,6,7],[8,6,4]]⟩ := renews _ ⟨[0,3,6,6,4,2],[[5,6,7],[8,6,4]]⟩ (by decide)
#print axioms rule_d261adaa6c0a0fa06ef7eb548725adfd48a24ab30d41bb0cfc8b2a1c1943dff1
def goal_d261d4d9e56cbe714b7f23b54ffb869e35b221fb7bfc4d7a11b7065a04cac459 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,6,3],[6,4,4]]⟩
theorem rule_d26295a15f361baa9fe8ce86b4aa1bbe0d2ab6c1c9180f3f8842b828f639b02d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,1,3],[[5,2]]⟩ (by decide)
#print axioms rule_d26295a15f361baa9fe8ce86b4aa1bbe0d2ab6c1c9180f3f8842b828f639b02d
theorem rule_d262a7444efd31cd8b2a4c8b3f2bfe48c00c9b4cc31d5f93e8fdc6a81babc272 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_d262a7444efd31cd8b2a4c8b3f2bfe48c00c9b4cc31d5f93e8fdc6a81babc272
def goal_d262e90408625c10502b5efc13d56da7007a91047719d6f7e04ef8fc55200083 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,5],[4,1,6],[7,5,8],[9,7,3]]⟩
def goal_d2636de212eed12f40c3a46f1187c551c6abce5ee185fec9716b2f7a43baacca : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[3,1],[4,2]]⟩
theorem rule_d2637efd214a3e29a7f0f7f777262ad5d0dd1bc953c83736d1eb130cfa83e9b4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_d2637efd214a3e29a7f0f7f777262ad5d0dd1bc953c83736d1eb130cfa83e9b4
def goal_d2638ece4a1e0aae79109c461c6f535ec1aacb38f75df5fc9d720e367c8d2c8d : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,1],[3,2,1],[3,2,1],[3,3,3]]⟩
def goal_d2646889d37b92bd237262ca0c8bcb44b2c77c0dd4e4020271af07021d46e986 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[4,5,4],[6,1,4],[6,5,6]]⟩
def goal_d264ea75b1922f36456f74a69488e3d4b8d10d8bc1d702896b3628cc9382b169 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[1,4],[3,1]]⟩
theorem rule_d264efab6189fedfb5019eb538b223b7834a07505d1b606af8ecf041eddd52d6 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,4,1],[2,4,5],[3,1,3],[3,4,2],[3,4,4]]⟩ := renews _ ⟨[0,3,4,1,3],[[1,4,1],[2,4,5],[3,4,2]]⟩ (by decide)
#print axioms rule_d264efab6189fedfb5019eb538b223b7834a07505d1b606af8ecf041eddd52d6
def goal_d2661ff034d7a1db1774826fb0e01e46bc0cef91ec9ec74c6a19d72f6db4f1e8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[4,3,3],[4,4,2],[6,6,2]]⟩
def goal_d268baeb00f59c46d1741941943ccce50254c9ce40bee10c57cc98b6765b1379 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[3,1],[3,2],[3,3]]⟩
theorem rule_d268d76febe0ebd5f3a4ef700042619577a975270853693b323f4f1f2da99130 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,2],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_d268d76febe0ebd5f3a4ef700042619577a975270853693b323f4f1f2da99130
theorem rule_d26912ce1b79fe733df216a830439f5b9ab8d4e0e08d09f012197e377008eedb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,7,6],[5,4,8],[5,4,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[3,7,6],[5,4,8],[5,4,9]]⟩ (by decide)
#print axioms rule_d26912ce1b79fe733df216a830439f5b9ab8d4e0e08d09f012197e377008eedb
def goal_d269cfe7708ecc1d980f7722894ed617c01bc60621dc338e712a9b56e7623d95 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,8],[7,4,1]]⟩
theorem rule_d269f89723e20cb1d2dfbc88cdf13b8eb48b83583f62347c5552ae46fddf8e71 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,4,1],[7,8,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,4,1],[7,8,4]]⟩ (by decide)
#print axioms rule_d269f89723e20cb1d2dfbc88cdf13b8eb48b83583f62347c5552ae46fddf8e71
theorem rule_d26a37f1c95ff6ef4e36facb39c6cc1aa8f93022dae142d8a1ede47da344d132 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,6,7],[2,7,2]]⟩ := renews _ ⟨[0,2,6,7,2,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_d26a37f1c95ff6ef4e36facb39c6cc1aa8f93022dae142d8a1ede47da344d132
theorem rule_d26bb9acddac263cce334bb9920ceb61fc45a598ad077c76a023b5be5734ea40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,9],[10,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,9],[10,5,9]]⟩ (by decide)
#print axioms rule_d26bb9acddac263cce334bb9920ceb61fc45a598ad077c76a023b5be5734ea40
theorem rule_d26c48308a5c227f271cb69dd7e822ae063c88481c453b0bd2d25eea4d838505 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_d26c48308a5c227f271cb69dd7e822ae063c88481c453b0bd2d25eea4d838505
def goal_d26cbda10f2c8adc74fcd0697a827db5a4c4a9e23e02426b732af3407854f7c0 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,4],[3,3,1],[5,4,1],[5,6,6]]⟩
theorem rule_d26ccaea89e4d2b5c134927f610ff3c67eb858c4e77e794ca6092330a41da398 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,6,2],[4,4,1],[6,4,5]]⟩ := renews _ ⟨[0,1,1,6,3,2],[[4,4,1],[6,4,5]]⟩ (by decide)
#print axioms rule_d26ccaea89e4d2b5c134927f610ff3c67eb858c4e77e794ca6092330a41da398
def goal_d26ce89edc53012ac08f54b71e484681ff61575a831765374c00bff4803d4d85 : Prop := Universal ⟨[[1,1,1],[1,1,2],[1,3,4]],[[1,2,2],[2,4,2],[3,1,5],[4,4,3],[5,4,3]]⟩
def goal_d26d1f4fb8095f3177fa7c54bb55077bf9f857c5fc12f97ccd4dab4b265f9942 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,5],[5,4,6],[6,2,3]]⟩
def goal_d26d3d3850bd6be300fa00e55c41f320a99388effd701d0799ee790e7786485b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,3]]⟩
def goal_d26e11dabe73da69c134a93e46c076351f0b06f6ee9b7c379e30d23b0a86e7bd : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,5,4],[5,2,1]]⟩
def goal_d26e7346a5248224e625d3d3701e094e826c261fcf82a9dab316935d5454f191 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,1],[3,4]]⟩
def goal_d26f0ab9aa812a111524058507212dddc49eb70b19f4f823076570f7f7e2d712 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,1],[7,3],[7,7]]⟩
theorem rule_d26f7d293f3514514ce780491f5a5f741c9a1da3412d6afb13faea866a83b4a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,2],[[1,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_d26f7d293f3514514ce780491f5a5f741c9a1da3412d6afb13faea866a83b4a6
theorem rule_d26fc3ca6633a87f83a12d6a1e872d979a06ece92ca1ee8038f860d2dd753ffe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,4,2],[5,1,7],[7,3,5],[7,4,5]]⟩ := renews _ ⟨[0,1,6,5,7,3],[[3,4,2],[5,1,7],[7,4,5]]⟩ (by decide)
#print axioms rule_d26fc3ca6633a87f83a12d6a1e872d979a06ece92ca1ee8038f860d2dd753ffe
theorem rule_d26fea0bc8ddae36b50bb7cd9df7b94ceac0335345dc723e08213ab0b0dcdc26 : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[3,5,6],[5,4,6],[6,2,5],[6,7,8]]⟩ := decreases _ (by decide)
#print axioms rule_d26fea0bc8ddae36b50bb7cd9df7b94ceac0335345dc723e08213ab0b0dcdc26
theorem rule_d2709bccf516d6baac8eb3d44dce186c02e01036bf39a1ed461ba378fce96919 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,3],[5,7,6],[6,6,6]]⟩ := renews _ ⟨[0,2,3,6,5,7],[[2,6,3],[6,6,6]]⟩ (by decide)
#print axioms rule_d2709bccf516d6baac8eb3d44dce186c02e01036bf39a1ed461ba378fce96919
theorem rule_d270b0c709d3f769c55ed5c2123273af4a3e797f522aaa0b304edc6ab38f6a01 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4],[3,6]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[3,6]]⟩ (by decide)
#print axioms rule_d270b0c709d3f769c55ed5c2123273af4a3e797f522aaa0b304edc6ab38f6a01
theorem rule_d2713e8746738244b5a24bb2246d95b3336bc2d1dfc8f6a35781cf7e93bbb3a9 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_d2713e8746738244b5a24bb2246d95b3336bc2d1dfc8f6a35781cf7e93bbb3a9
theorem rule_d272e43e9b067e9ed0da630089fabac08c119fc0da4a4600c38e80c0fe1d1b43 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[2,6,1],[4,6,5],[6,3,4]]⟩ := renews _ ⟨[0,2,1,1,6,1],[[4,6,5],[6,3,4]]⟩ (by decide)
#print axioms rule_d272e43e9b067e9ed0da630089fabac08c119fc0da4a4600c38e80c0fe1d1b43
def goal_d273a23e4b83b7c40047dbf734405f050332fa94f42a2983af790bceea9b3d66 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,2],[2,1,2],[2,3,3],[3,1,1]]⟩
def goal_d273af5b3de157c7349a1a351c48e4a4988481ad8456d209bd703425ce990e27 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3]]⟩
theorem rule_d273e1e763d9e46c60433a3893cdb028c993127fd1f3eae7ce483118ec4ec9e6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_d273e1e763d9e46c60433a3893cdb028c993127fd1f3eae7ce483118ec4ec9e6
theorem rule_d274708a77bc9796442a4f537c77c43e7a05a300b7b841097110c66e35e875c2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[2,5,3],[3,3,3],[4,5,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,4],[2,5,3],[4,5,1]]⟩ (by decide)
#print axioms rule_d274708a77bc9796442a4f537c77c43e7a05a300b7b841097110c66e35e875c2
theorem rule_d2761ad3fafb086e972d05401ead83d75ef71c1bc881bc0a13b90459fb44f419 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_d2761ad3fafb086e972d05401ead83d75ef71c1bc881bc0a13b90459fb44f419
def goal_d27714afdc4709f83b78bd4e92bada7a07f1682ffa7f789e90d9fa561f568d50 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,3],[3,2]]⟩
def goal_d2777d2eff79a431231bf0f0c3d1501b49285090e9780f7ef65e7acc74472bd5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,5],[4,1]]⟩
def goal_d2778dbcf0d9d6c211f3d20f2d4025e6c90a56887c5b806edbdcef7387ee24ed : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[6,5,2],[7,1,7]]⟩
theorem rule_d277cbdb81f592716a202edd67329376c86908353ac9fc74825c5783923b09fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,1,2],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_d277cbdb81f592716a202edd67329376c86908353ac9fc74825c5783923b09fb
def goal_d279dd172a582a5c8d6599e3f201308ec14193de95894dcb093bc693d9c47511 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[2,5,3],[3,5,3],[5,3,5],[6,4,1]]⟩
def goal_d27a00408b6ae784910050f7df96c52274bd797e856b5aa699b07bbc64490b1d : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,2],[2,1,4],[5,1,6]]⟩
theorem rule_d27a3e68d960691c94fac9062110eaa4cdcf30d754524c4619a9fde896c0e615 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[2,6,4],[5,6,4],[6,3,1]]⟩ := renews _ ⟨[0,1,2,5,6,4],[[5,6,4],[6,3,1]]⟩ (by decide)
#print axioms rule_d27a3e68d960691c94fac9062110eaa4cdcf30d754524c4619a9fde896c0e615
def goal_d27c3e42669afb574c4f20c8a0430bffaeee079eda349724b8fc47bfbba8a1e0 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[2,1,2],[3,3,4],[4,2,3],[4,3,4]]⟩
def goal_d27c73b03249995e7adc874d921fe9509cf7c0a466b119b9b2028f3f2d80c0a1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,1],[3,2],[5,3]]⟩
def goal_d27d7e934cc88e5b698e7e6a97606526f261667c28fc529b9a96ba69e211766f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,5,3],[6,6,7],[8,7,4]]⟩
theorem rule_d27dd2bba5232a87082a00365f36fce8923561e38d93c0bf82f7f59dc6fa7a53 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,5,3],[7,6,2]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,5,3],[7,6,2]]⟩ (by decide)
#print axioms rule_d27dd2bba5232a87082a00365f36fce8923561e38d93c0bf82f7f59dc6fa7a53
theorem rule_d27ef637861d3b0f768437cc60dea01ef349958c14675907b4eea6c130668c8a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[3,5],[4,1]]⟩ (by decide)
#print axioms rule_d27ef637861d3b0f768437cc60dea01ef349958c14675907b4eea6c130668c8a
def goal_d27f3830006b320b0883c17e3e2fa3c977ec7b18281553b04e80dd6c5df2a3d4 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,1],[4,1]]⟩
def goal_d27feabf1e9efcd9b0cd3d98a51283ea7223d6c776a7586dea983815308909ac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,4,2],[6,4,5]]⟩
def goal_d27ffb7aa27188ee6faf3ac7caef51951bd00288d164a9709351a4bb3fbce89a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,3],[6,4,5]]⟩
def goal_d2802eee5804708b63e05251e0a5dfcae3f142393ffe0f60e3d5f978ec5a3fdc : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,1,3],[2,2,2]]⟩
def goal_d2809a095a3e50d86a78bf0b2ff87407baa634f5a253cbb9a20b19cb24a64a04 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,4,4],[6,7,1],[6,8,6]]⟩
theorem rule_d2821460a3fbbaa740f16cb9a7d869286730eb4d14a53f9d61131df58e260a0a : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,3,5],[2,5,1],[2,5,3],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,5,3,2,5],[[1,3,5],[2,5,1],[3,3,6]]⟩ (by decide)
#print axioms rule_d2821460a3fbbaa740f16cb9a7d869286730eb4d14a53f9d61131df58e260a0a
theorem rule_d282def7a617e4f3a03701a157052273dc90af62206ece8f121396cd7fb62f06 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_d282def7a617e4f3a03701a157052273dc90af62206ece8f121396cd7fb62f06
theorem rule_d2832994b450d5ff93bbaa7044e9fdad4fc0a8462fe92d450df526c2f7ea8a56 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_d2832994b450d5ff93bbaa7044e9fdad4fc0a8462fe92d450df526c2f7ea8a56
def goal_d284502367ce0a94f7c916e7802990e7994f82f16feab537199c5823bac9aa23 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,2],[3,4],[4,2],[4,4]]⟩
theorem rule_d284e3632de585c5faad2672020a1d995fb385c4f5a864179bbf24f612e695f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[5,4,6],[6,2,6],[6,2,6]]⟩ := renews _ ⟨[0,1,3,4,5,6],[[6,2,6],[6,2,6]]⟩ (by decide)
#print axioms rule_d284e3632de585c5faad2672020a1d995fb385c4f5a864179bbf24f612e695f0
def goal_d2872daf5c45e8bfa48dd1b2b7a71663ead0022ab4b6b39d56196df029b39617 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[3,8,9],[3,10,11],[7,8,4]]⟩
def goal_d287a3d9c2712c71af64040b42f0550a2296fcf2e7426d9a06425a77fe91c136 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,1],[3,3],[4,5]]⟩
def goal_d288799423d3e905aaa55fc98d998c2a708b9c75fd7f3e834af39c8440a4aa92 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,2],[2,5,1],[5,1,2],[6,6,4]]⟩
theorem rule_d288ec3148a76789b69ac3153b804c17d37b40beb891af9425f34c88dde796b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[6,5,1],[8,8,1]]⟩ := renews _ ⟨[0,1,6,1,5,1],[[3,7,4],[8,8,1]]⟩ (by decide)
#print axioms rule_d288ec3148a76789b69ac3153b804c17d37b40beb891af9425f34c88dde796b4
def goal_d289659714368783180314a3d0667eb6dd3c8c8cf417b295c84bad8f56a114fb : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,3],[2,3],[3,2]]⟩
theorem rule_d28a40b4ef88cefa707d2162757778d2e0551a6925d31062eb0a0d2e84087ef3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_d28a40b4ef88cefa707d2162757778d2e0551a6925d31062eb0a0d2e84087ef3
def goal_d28b6d229ed3311d643fbf5ca4379c5af1b45df3d6be97fdc92b2b5329437fb2 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,4],[3,5,2],[4,6,5],[6,2,4],[6,6,1]]⟩
theorem rule_d28c4331f911fff193be3de47223baa9c8f11f77ab5a0aa3cced44125de385cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[2,3,6],[4,3,6]]⟩ := renews _ ⟨[0,2,3,6,4,3],[[1,2,5]]⟩ (by decide)
#print axioms rule_d28c4331f911fff193be3de47223baa9c8f11f77ab5a0aa3cced44125de385cf
def goal_d28d5755089e96682cd82539ea601156af0915fbbff45004d1299f0aed3eca9c : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,4]],[[2,3,6],[3,5,7],[7,3,4],[7,3,8]]⟩
theorem rule_d28dd63b59d388abaf4c00927807492aa78d5137687c4d60ecd0dda184092b28 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,1],[6,7,8],[8,9,10],[9,9,1]]⟩ := renews _ ⟨[0,6,1,1,7,8],[[8,9,10],[9,9,1]]⟩ (by decide)
#print axioms rule_d28dd63b59d388abaf4c00927807492aa78d5137687c4d60ecd0dda184092b28
def goal_d28dfc5bba50c4a8e8bbbf0582ac52ba514c9d73578cebe2c02a555fab5e5b15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[3,6,5],[6,6,4]]⟩
def goal_d28e8ed5b5a7875f194d03736eb0a2df8e4cc3aef73bf94312ae353f26b22bc5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[2,6,3],[3,3,3]]⟩
def goal_d28ede9cace9d4827fe2c347bd0381872ff94a1a95b6c896cc24b0dad0a3eb66 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,1],[3,6,1],[3,6,6],[4,3,4]]⟩
theorem rule_d28f2729329355667242434cdd78b22766fb8ff4cf50c6bceecc54dcae7ba03c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[6,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[6,1,7]]⟩ (by decide)
#print axioms rule_d28f2729329355667242434cdd78b22766fb8ff4cf50c6bceecc54dcae7ba03c
theorem rule_d2900ad68711e500de67436a26caf7b810c9d0b032033d707d949f437209e313 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,2],[2,1,4],[2,1,5],[2,3,2],[3,3,4]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,2],[2,1,4],[2,1,5]]⟩ (by decide)
#print axioms rule_d2900ad68711e500de67436a26caf7b810c9d0b032033d707d949f437209e313
def goal_d290ebe58b1f085f04f5d9571b5fecc7f4bd3e21116a69f4913df023e3a7a6eb : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,2],[3,1],[4,3]]⟩
theorem rule_d2928fc8c583b81730d5cac3719151c48bf3b1a7f3586343e7698d7966970fa3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,4],[5,4,6],[7,5,4],[7,8,1]]⟩ := renews _ ⟨[0,7,5,4,2,4],[[5,4,6],[7,8,1]]⟩ (by decide)
#print axioms rule_d2928fc8c583b81730d5cac3719151c48bf3b1a7f3586343e7698d7966970fa3
def goal_d293eb4b64f686a449406979f91497506f314fbe74fdba668600a0f1b89384a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,2,4],[6,1,3],[6,4,5]]⟩
theorem rule_d2953195e5f9a2c65351d3d9a12f08f82cda9351a3176df8997d4bcb2455fcdd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,3,7],[4,8,6],[8,7,3]]⟩ := renews _ ⟨[0,1,3,7,8,3],[[1,2,6],[4,8,6]]⟩ (by decide)
#print axioms rule_d2953195e5f9a2c65351d3d9a12f08f82cda9351a3176df8997d4bcb2455fcdd
def goal_d29735926ac7f349b2ccc058849043bd46918c2fd55436b12c7a1dcd789e27c8 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,5],[1,6,3],[2,1,3]]⟩
theorem rule_d298ac215379da4253b632c8c386113864bfdcadf1917ecf68a741916232403f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_d298ac215379da4253b632c8c386113864bfdcadf1917ecf68a741916232403f
theorem rule_d29916254f55933628bad05223ddf84f7731c3e1ce91fe8cd4926a02671a3227 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,4,3],[[4,5]]⟩ (by decide)
#print axioms rule_d29916254f55933628bad05223ddf84f7731c3e1ce91fe8cd4926a02671a3227
theorem rule_d2994ea956ebd652a87b6d18755ae22c477ebefdf95476b417655ad1c9daff04 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[4,5,1],[5,5,4],[5,6,5]]⟩ := renews _ ⟨[0,5,4,5,1],[[1,1,1],[5,6,5]]⟩ (by decide)
#print axioms rule_d2994ea956ebd652a87b6d18755ae22c477ebefdf95476b417655ad1c9daff04
theorem rule_d29a3451d658e7f75e4326a84545ea9083d11c9dc13820eaa3a7a84290e4ce61 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,2,2],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_d29a3451d658e7f75e4326a84545ea9083d11c9dc13820eaa3a7a84290e4ce61
def goal_d29b34abcf30574e92ef9ee1f50ae59ea537c5e1f99f179435224f710e9b9826 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[3,1],[3,4],[5,2]]⟩
def goal_d29c5bb809ef3ae7c6c84e9b7eac171118ace7ef36eb4d32748af2c77872b42d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[2,3],[3,2]]⟩
theorem rule_d29cc1a0098313020902e4b7428254c9d80ec7d6bcf3e736fb2d5b97ec51cedc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,3],[4,5,6],[6,2,5],[6,6,6]]⟩ := renews _ ⟨[0,4,5,6,2,5],[[4,1,3],[6,6,6]]⟩ (by decide)
#print axioms rule_d29cc1a0098313020902e4b7428254c9d80ec7d6bcf3e736fb2d5b97ec51cedc
def goal_d29ce6f77e3eb919b872da1ee62ba318e4184336c27ddbe286508003b78fe382 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[3,3,5],[5,2,4]]⟩
def goal_d29d6a3ce269fc9c4b865b5c9f2f790065f2502258e97b3017e832ba638439b2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,5],[3,5],[5,2]]⟩
def goal_d29dd92ed9b8c6a0aa8fa254537cea8f73e387dccced8481bc4aaafefbecea60 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[5,7,6],[8,7,5]]⟩
def goal_d29e25a23980252f14926954c89b47fddf3c689216b5fa5432be38976dea3756 : Prop := Universal ⟨[[1,2,2],[1,3,4],[4,1,5]],[[3,1,6],[5,7,7],[6,2,1],[6,4,2]]⟩
theorem rule_d29e973c9c3cd09c808e9d9ae6ab3f52e78a156be280d9e2b7b7d67bab35a2f0 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[3,5,2],[4,2,2],[5,4,5]]⟩ := renews _ ⟨[0,1,5,4,5],[[3,5,2],[4,2,2]]⟩ (by decide)
#print axioms rule_d29e973c9c3cd09c808e9d9ae6ab3f52e78a156be280d9e2b7b7d67bab35a2f0
theorem rule_d29ef7735fabb0096c1ce8fbdeda9c84e2ed2ff5666d0a07a346da18bc009f84 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[1,6,3],[2,4,7],[7,5,6]]⟩ := renews _ ⟨[0,2,4,7,5,6],[[1,5,3],[1,6,3]]⟩ (by decide)
#print axioms rule_d29ef7735fabb0096c1ce8fbdeda9c84e2ed2ff5666d0a07a346da18bc009f84
def goal_d29efa6498dc2badf3b96f970fe2b07d007c02aaf743977e7f67184d46b40388 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[1,6,5],[7,1,2],[8,7,1]]⟩
theorem rule_d29ff800eb03dd0f39c5d14f13c51e4b38b6b784b314d1e0acb2673e7b467527 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,2],[3,3]]⟩ (by decide)
#print axioms rule_d29ff800eb03dd0f39c5d14f13c51e4b38b6b784b314d1e0acb2673e7b467527
def goal_d2a0723bd6548877d1e56b320a9c9705e50d82b3c0742e4723cbf40ded24906b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,4,2],[4,4,5],[5,4,3]]⟩
theorem rule_d2a0ecc7fc671cfc59f64fb9a083584de4a4adf20f0e91f98fbe23df1f2e016a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,2],[3,5],[4,4]]⟩ (by decide)
#print axioms rule_d2a0ecc7fc671cfc59f64fb9a083584de4a4adf20f0e91f98fbe23df1f2e016a
def goal_d2a17fbc2e92ad8d221ffdb3eff38a0a61743ea8804c363d3a921f4747a64f34 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[3,1],[3,3]]⟩
def goal_d2a196266fc8a9708c1b013c160e259d7f25df9f75bbad9e5523be962af47430 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,4],[3,5,2],[6,3,3]]⟩
theorem rule_d2a47628c481072de52c383be533bb5b401c9b369818502a11338c1f5d627153 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[5,3,5],[6,5,2],[6,6,1]]⟩ := renews _ ⟨[0,6,5,2,3,5],[[4,3,1],[6,6,1]]⟩ (by decide)
#print axioms rule_d2a47628c481072de52c383be533bb5b401c9b369818502a11338c1f5d627153
def goal_d2a59325e2e9bf48479a37ec2c3954aa6cd1e7db6a1bc80cd8f9eab61619533e : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,2],[1,3,4],[2,1,3],[4,5,2]]⟩
theorem rule_d2a5a975492f2f901ea5d039f5b0668ae4c8f5d6f4988fce4b10f4511eb5f674 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_d2a5a975492f2f901ea5d039f5b0668ae4c8f5d6f4988fce4b10f4511eb5f674
theorem rule_d2a5fd1a2d2d9aadb9da130f33175cce9926ccb06827fe7976a3d4b8394a8996 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,5,3],[2,6,2],[4,4,6],[6,6,5]]⟩ := renews _ ⟨[0,6,5,2,2],[[1,5,3],[4,4,6]]⟩ (by decide)
#print axioms rule_d2a5fd1a2d2d9aadb9da130f33175cce9926ccb06827fe7976a3d4b8394a8996
theorem rule_d2a714214a2f8a067941684baa4ccebef37f3b1ef78e9ca4afee0c6d0611d5ea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_d2a714214a2f8a067941684baa4ccebef37f3b1ef78e9ca4afee0c6d0611d5ea
def goal_d2a8d11018928b02e9f6c46e71763bbfa9125e76a479a40f6d4bae2d1c0ee583 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,1],[3,3,3],[4,3,1],[4,3,4]]⟩
theorem rule_d2aaf31162afa4b5caa109a4dcbd2b690d94ca09acbd0dedb5251aba40c6095d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_d2aaf31162afa4b5caa109a4dcbd2b690d94ca09acbd0dedb5251aba40c6095d
def goal_d2abb3a986574481f218939dc6116220edab33212c322da03d1eac5e6d55254f : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,2,1],[2,3,4],[2,5,1],[3,4,4]]⟩
def goal_d2acb9fb39f3a1523998cbbf60e617e308eb0c4be2d07ad97c7dc42d19df1e12 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,1],[2,3],[5,1],[6,5]]⟩
theorem rule_d2accc93f546a89dcb503073dac68c0e1397e04a080e6b3c9bd32ef5c0767afd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,3],[5,3],[5,3]]⟩ := renews _ ⟨[0,2,5,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_d2accc93f546a89dcb503073dac68c0e1397e04a080e6b3c9bd32ef5c0767afd
theorem rule_d2ad19968cd7743d015df520416c1e90fa60539636cd6f83803471a3a1f6a96d : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[2,1,2],[2,3,2],[3,1,2],[3,3,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,3,2],[3,3,2]]⟩ (by decide)
#print axioms rule_d2ad19968cd7743d015df520416c1e90fa60539636cd6f83803471a3a1f6a96d
def goal_d2aeb94f717a288dec63800cf1813aae46185286f67bb2a83ec3c80d102d7442 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[2,5,1],[3,5,6],[5,3,5],[6,3,3]]⟩
theorem rule_d2aed717eca16f499b48038c9b2d11bad2eb49f311430e9fdcc2e50b073d2715 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,4,1,5],[[6,4],[6,5]]⟩ (by decide)
#print axioms rule_d2aed717eca16f499b48038c9b2d11bad2eb49f311430e9fdcc2e50b073d2715
theorem rule_d2b15152824520ce53b8a95e72e35f62ff36b65852f4a0d58e46158a2bf16616 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_d2b15152824520ce53b8a95e72e35f62ff36b65852f4a0d58e46158a2bf16616
theorem rule_d2b19a617cc53620ff65ddef3cfc98437ff92a6f2121c1bc91dbb6b6e9f7d30b : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_d2b19a617cc53620ff65ddef3cfc98437ff92a6f2121c1bc91dbb6b6e9f7d30b
theorem rule_d2b1ee879cacf4eb43eda5b7c2457a2be94f6e3a70415b704058f22c5eca30a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_d2b1ee879cacf4eb43eda5b7c2457a2be94f6e3a70415b704058f22c5eca30a7
theorem rule_d2b220e9ca852e8b763de1617a19f777f6344beee69c96a984f1edbe479e5024 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,6],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[3,7,6]]⟩ (by decide)
#print axioms rule_d2b220e9ca852e8b763de1617a19f777f6344beee69c96a984f1edbe479e5024
theorem rule_d2b24f78af45fe546aea9f697fafbe21f3a4fff9c7e914bc047d9e6bcdee1973 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,3],[7,4]]⟩ := renews _ ⟨[0,6,3,4],[[5,1],[7,4]]⟩ (by decide)
#print axioms rule_d2b24f78af45fe546aea9f697fafbe21f3a4fff9c7e914bc047d9e6bcdee1973
theorem rule_d2b28030558bd6b5d29781a70a0218e37c3931c0d16086e67f110ba6a36c82c9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_d2b28030558bd6b5d29781a70a0218e37c3931c0d16086e67f110ba6a36c82c9
theorem rule_d2b285b7ff375732a6847be27a455805837b5b1bd3a599e116cbf508a88ac13f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,4],[5,6],[6,1]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[5,6],[6,1]]⟩ (by decide)
#print axioms rule_d2b285b7ff375732a6847be27a455805837b5b1bd3a599e116cbf508a88ac13f
theorem rule_d2b3e9719be9a448cda09541ee597d2dc4ba43c4a5965c7c78c468456597cc99 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[6,4,3]]⟩ (by decide)
#print axioms rule_d2b3e9719be9a448cda09541ee597d2dc4ba43c4a5965c7c78c468456597cc99
def goal_d2b404d054a080ab9635e6eb7af680ba31651a63d95bbbaf905da99ad4551ae6 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,4],[2,3,3],[4,3,5]]⟩
theorem rule_d2b43a5f1d7637c95f6fe5fdb4c022fa3acb7719e2b5fc3367f251adc5f3f5eb : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_d2b43a5f1d7637c95f6fe5fdb4c022fa3acb7719e2b5fc3367f251adc5f3f5eb
def goal_d2b44f9afc1ecdd3dc2e9b8c8e80ad1b7859eb73d80115e615b54e632639c05c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[2,1],[2,1]]⟩
theorem rule_d2b46376eb5442a4fd09ca326e00f123b4667043516123da2af5367a35509ae5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,2,1,5,6,4],[[6,1,3]]⟩ (by decide)
#print axioms rule_d2b46376eb5442a4fd09ca326e00f123b4667043516123da2af5367a35509ae5
theorem rule_d2b4f54f0401df887d6822b1efd0cb112ee5a90f3ee3cc0c7e2bcad3e809326e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,1,6],[6,4,2]]⟩ := renews _ ⟨[0,1,4,6,5,1],[[6,4,2]]⟩ (by decide)
#print axioms rule_d2b4f54f0401df887d6822b1efd0cb112ee5a90f3ee3cc0c7e2bcad3e809326e
def goal_d2b54706a4904921cb95d6bd4b72dae395f4fae152628654aa1d741bcaa619e9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,5],[6,5]]⟩
def goal_d2b5578c2d072f7faedce094484c1758bfcf945ea0423a621a6fcb1e336c135c : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,4,1],[5,2,6],[7,6,2],[8,8,7]]⟩
theorem rule_d2b5c2ad0ea00af435470137964ae4d935ee22518ad8af2639190ecfef61813e : ¬ HaltUniversal ⟨[[1,1,2],[1,1,3]],[[1,1,2],[1,1,3],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_d2b5c2ad0ea00af435470137964ae4d935ee22518ad8af2639190ecfef61813e
theorem rule_d2b77676768e1dfe2dd894685f82e16e955f4d9de832d9d7f3b62676d64becab : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_d2b77676768e1dfe2dd894685f82e16e955f4d9de832d9d7f3b62676d64becab
def goal_d2b87446f15d691daddc40f4a3190f7498fc403de8412dc791c8c72147d1786f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,4],[6,3,5],[6,4,2]]⟩
theorem rule_d2b9ec31bc411741d0045ff44329ba53c4804672854b6b391a4b6a7bd1c4c2e3 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[1,5],[2,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_d2b9ec31bc411741d0045ff44329ba53c4804672854b6b391a4b6a7bd1c4c2e3
theorem rule_d2b9f6befcc02b79ea5b0545564b818f191de891bbff213dbf562ff636a81b23 : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_d2b9f6befcc02b79ea5b0545564b818f191de891bbff213dbf562ff636a81b23
def goal_d2bafa57b6a7b4ca1d27f5c560d8f12386e6acaed38f088241799e6dba668613 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,1],[3,4,4],[4,5,1],[5,6,4]]⟩
def goal_d2bbed5652f70b7f344b59ede675d20729da7452f44882e52445e313d1de65a7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,7,3],[8,7,8]]⟩
theorem rule_d2bdd510177de94c7177217f70589d974e02ddd3db29d9858b35d9a5d7a32313 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_d2bdd510177de94c7177217f70589d974e02ddd3db29d9858b35d9a5d7a32313
def goal_d2be438fe2b92aa1a54c1b4df481e475843d04bd2c08649241132d81f828e740 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,3,5],[5,2,6],[7,5,8],[8,5,7]]⟩
theorem rule_d2bee97870852efd63551d9ff9480dd6531dee98e2af580c3dad579557ccd113 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_d2bee97870852efd63551d9ff9480dd6531dee98e2af580c3dad579557ccd113
def goal_d2beefc17ae8ebfa79f578069b38545053e99940b9f7639d800a5e589155a9b2 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,3],[5,4]]⟩
theorem rule_d2bf820994d1948aeef11414d29fa5aad63aed16e9c79c9791d150d56c5c4036 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[5,7,1],[6,6,3]]⟩ := renews _ ⟨[0,5,7,1,6,2],[[6,6,3]]⟩ (by decide)
#print axioms rule_d2bf820994d1948aeef11414d29fa5aad63aed16e9c79c9791d150d56c5c4036
theorem rule_d2bf95218473bce0167fbf373a8bf9a5d12b337d0c929946bc16e590e9696fd1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_d2bf95218473bce0167fbf373a8bf9a5d12b337d0c929946bc16e590e9696fd1
theorem rule_d2c056885bb9b4cdf9ce87f11b34ad993c8635679224dc206045b294e9a13b09 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,1],[5,1]]⟩ := renews _ ⟨[0,3,5,1],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_d2c056885bb9b4cdf9ce87f11b34ad993c8635679224dc206045b294e9a13b09
theorem rule_d2c212ae178a2791fbfe07a9622bc779642147f1619717d4e8ac64224507ca9b : ¬ HaltUniversal ⟨[[1,2,3],[2,1,3]],[[1,4,3],[3,2,4],[4,1,3],[4,4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,2,4],[4,4,3]]⟩ (by decide)
#print axioms rule_d2c212ae178a2791fbfe07a9622bc779642147f1619717d4e8ac64224507ca9b
theorem rule_d2c242ef600ade4732eb9faabc3eec55716387dc89e6ac0834f899708796e8b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[5,6]]⟩ := renews _ ⟨[0,1,5,6],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_d2c242ef600ade4732eb9faabc3eec55716387dc89e6ac0834f899708796e8b5
theorem rule_d2c2e6b0b29b181d91f33bf04e106cff14265b3d7722b38239d97b7ef6876264 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,3,4],[5,3,5],[5,5,3]]⟩ := renews _ ⟨[0,5,3,5,3],[[2,3,4]]⟩ (by decide)
#print axioms rule_d2c2e6b0b29b181d91f33bf04e106cff14265b3d7722b38239d97b7ef6876264
theorem rule_d2c30e349ee9b49823cd6ebd735e903e7e1b802febe71a39bc8394308525ce7b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_d2c30e349ee9b49823cd6ebd735e903e7e1b802febe71a39bc8394308525ce7b
theorem rule_d2c3eff5ef2fd10eb134415cdd4cb0ee2889507cefe55c1200c031ae0f80f899 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_d2c3eff5ef2fd10eb134415cdd4cb0ee2889507cefe55c1200c031ae0f80f899
def goal_d2c4544122d6b2c576cfaff1b7952044f625e5c2bb1939af1392c03a15f8e5de : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,3],[2,3],[3,2]]⟩
def goal_d2c4610462e9a42d830d56919f33646ae59dedccda2ad8f534b0e1fdc204c404 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,5],[2,2,3],[3,4,5],[4,2,5]]⟩
def goal_d2c587167df3a81460c8851be1da71af8a07a7b2153470dc6d533404f2d72634 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[2,4],[4,1],[4,4]]⟩
def goal_d2c62967aa31536ccc92cf4d662dd0e20512c6b500db029f15d0e653b4a7b2cf : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,5],[3,6,5],[6,7,8],[9,9,7]]⟩
theorem rule_d2c66b963c895a2641b364dfb52f299e9870a45a18e7500a2f7d1a6e20f12d9d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[1,4],[4,3]]⟩ (by decide)
#print axioms rule_d2c66b963c895a2641b364dfb52f299e9870a45a18e7500a2f7d1a6e20f12d9d
theorem rule_d2c6d00b35db240a5b232129af31289e2b876f5e176d6de9e5a07c6427e2fdd4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,5],[3,2,1],[3,6,1],[4,4,6]]⟩ := renews _ ⟨[0,3,2,1,5,5],[[3,6,1],[4,4,6]]⟩ (by decide)
#print axioms rule_d2c6d00b35db240a5b232129af31289e2b876f5e176d6de9e5a07c6427e2fdd4
def goal_d2c84909916f4d0e1dddbf856542a67f642c846cb7dc561a120492673799d6c1 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,1],[5,4,3],[5,5,5]]⟩
def goal_d2c883ee1323de3a424b88737dabae32ba53543ae083878e46ccd43a77dcf980 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,1,5],[5,2,6],[6,7,3]]⟩
theorem rule_d2c8e7c8868c3d61c38af87e7f15b1934a13fadf51b60c38bb8d35226839ad63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_d2c8e7c8868c3d61c38af87e7f15b1934a13fadf51b60c38bb8d35226839ad63
theorem rule_d2c9242f1aa9411fbb44b10a43616fd74f258dedd4fb4facd10eaf93c32f60b6 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_d2c9242f1aa9411fbb44b10a43616fd74f258dedd4fb4facd10eaf93c32f60b6
theorem rule_d2c99dfa412f2025193c61d7c225d59501aadac5e6c6fb7b077a4902a2c1d36d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5],[3,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_d2c99dfa412f2025193c61d7c225d59501aadac5e6c6fb7b077a4902a2c1d36d
theorem rule_d2ca3938743080c52a9e5768d88627650bd9b7b2737116371d0ea66b9cafdd6c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,4,7],[5,6,7],[7,1,2],[7,4,3]]⟩ := renews _ ⟨[0,5,4,7,5,6],[[1,6,4],[7,1,2],[7,4,3]]⟩ (by decide)
#print axioms rule_d2ca3938743080c52a9e5768d88627650bd9b7b2737116371d0ea66b9cafdd6c
theorem rule_d2ca573781b7742f6d0e7313d93c74ebb7729339b72e46fc9acb95a42cd978b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_d2ca573781b7742f6d0e7313d93c74ebb7729339b72e46fc9acb95a42cd978b2
theorem rule_d2cadce84f388cd3c9f0a791c8ec418dba7413191fb569aa7b464e9e2e158107 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[3,2,5],[3,3,2],[6,2,3]]⟩ := renews _ ⟨[0,3,3,2,5],[[1,3,5],[6,2,3]]⟩ (by decide)
#print axioms rule_d2cadce84f388cd3c9f0a791c8ec418dba7413191fb569aa7b464e9e2e158107
def goal_d2cb1438ceeffa3bcf71938cb22ea971664a629300d06e64b7c959105ca4b5ea : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[2,1],[3,2]]⟩
def goal_d2cdcb7a0dbe1fa0de5dcd62a05ed49e66e7859e14387461dc04cbe0616d2c82 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,1],[2,2],[3,3]]⟩
def goal_d2cdda17d02802a6d8c293d1edd53b9b3771a06e12e5138800b1b2abcef17018 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,2],[4,5,1],[5,4,5],[6,1,7]]⟩
def goal_d2ce4e1d5b442b43e45c20c38f83d0bdc414d04b4fb048e805d58e701d0510df : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_d2ce819a2183f7e756845cf0b553ae7ce31a1a427931d975d9a7bc17bc4b9a8d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[2,7,6],[3,8,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[2,7,6],[3,8,2]]⟩ (by decide)
#print axioms rule_d2ce819a2183f7e756845cf0b553ae7ce31a1a427931d975d9a7bc17bc4b9a8d
theorem rule_d2cf85900effd7367ca1f902f02c3e390f5975bca7cec638ec0d09fbcb8b517d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,5],[2,6],[6,6]]⟩ := renews _ ⟨[0,1,1,4],[[1,5],[2,6],[6,6]]⟩ (by decide)
#print axioms rule_d2cf85900effd7367ca1f902f02c3e390f5975bca7cec638ec0d09fbcb8b517d
theorem rule_d2d07e6ae25c1488d130937e0acc5998e6fe3c1a5d04d2cbf2c23045a52882ba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,5,6],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,3,5],[[6,5,6],[7,7,1]]⟩ (by decide)
#print axioms rule_d2d07e6ae25c1488d130937e0acc5998e6fe3c1a5d04d2cbf2c23045a52882ba
def goal_d2d1281f090c2146b01d43a7bb768db51ef088efde22da11486bcc0e6ccd9961 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,3],[6,6,7],[8,3,9]]⟩
theorem rule_d2d31c18ac0204bcdb935c0bb616d5b9a4ac395110a7e04f5f5226296753d50d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[2,6,4],[5,1,1],[6,3,1]]⟩ := renews _ ⟨[0,2,1,5,5,1],[[2,6,4],[6,3,1]]⟩ (by decide)
#print axioms rule_d2d31c18ac0204bcdb935c0bb616d5b9a4ac395110a7e04f5f5226296753d50d
theorem rule_d2d40ac7d065f478e20b49072e8775ff3b0d8d1087df5517140f444ee4471acf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,8]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_d2d40ac7d065f478e20b49072e8775ff3b0d8d1087df5517140f444ee4471acf
def goal_d2d410b649e4a0b6178d2ecd97eab7908d08044ea9a87834fdfc1159864cddf8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,1],[2,5,3],[5,5,1]]⟩
theorem rule_d2d5dd38981ec83c0999323bff9e999f5acefd97c2766a77eacd995a91dce157 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_d2d5dd38981ec83c0999323bff9e999f5acefd97c2766a77eacd995a91dce157
theorem rule_d2d66669e605d927d9626919c8e65f703c5945560d094c0417e9dd918187cf4f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[3,6,5],[6,5,6]]⟩ := renews _ ⟨[0,3,3,6,5],[[1,5,3],[2,2,4],[6,5,6]]⟩ (by decide)
#print axioms rule_d2d66669e605d927d9626919c8e65f703c5945560d094c0417e9dd918187cf4f
def goal_d2d714fc483001a5f5f4cc4c458b2ac412078d1099702d525dcb10a547d577ac : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,3,6],[6,1,4]]⟩
def goal_d2d829f0b9750f09fe851493b19b5353c48b1423982a8c62016507b651f19b0e : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[1,4],[4,1],[5,2],[5,3]]⟩
def goal_d2d935ea6ddb4ee0af1ed28ebc03b34c0ebca93c4734e2db431c3672ab061423 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[5,2,3],[6,2,4],[6,6,1]]⟩
theorem rule_d2d94072242c69ccd2ba33f40e74d84680f6afbc1b4fa50c0614c55ccaeec4aa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_d2d94072242c69ccd2ba33f40e74d84680f6afbc1b4fa50c0614c55ccaeec4aa
theorem rule_d2d96f04d169b1e761b63458b5d4a6e3add914bdef558762737628c6d124235a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[5,3,5],[5,6,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[5,3,5],[5,6,5]]⟩ (by decide)
#print axioms rule_d2d96f04d169b1e761b63458b5d4a6e3add914bdef558762737628c6d124235a
def goal_d2da0699df3801bdee56ef1c388be3acd7b44d1f1c754fa3e4d660efbf0a88cf : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,2]]⟩
def goal_d2dac245d218ce8f547ff79344b0e5c546d2e4ba9f53e2f673be53ca6725d8ad : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,4],[5,1],[5,1],[5,4]]⟩
def goal_d2dadce2e4e7875b7897b2fc6aa1a9b93822a51dd3136aa33ad7d251e4a48088 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,2,1],[2,4,3],[3,3,4]]⟩
theorem rule_d2db02ece0479dc10d15e1b192d34bd658501b66aee47a312359fa4fdcb893d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,7,3],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,1,4],[[2,7,3]]⟩ (by decide)
#print axioms rule_d2db02ece0479dc10d15e1b192d34bd658501b66aee47a312359fa4fdcb893d5
def goal_d2db4cd051d6aeffb2dceda57ce5110f7dd0003e4e4b177fdbbddbb61f1ede28 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[4,1,4],[6,4,5]]⟩
def goal_d2dcff8c6f7018f1a6f688db87cf3a72c6b7aeb0bf3414931a054b1a8533f249 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[4,5],[5,4]]⟩
theorem rule_d2dd57c2e6889b6bb66a4faf6f0793523109366ce6035d76f94ea8f5313a848d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[2,6,7],[3,8,3],[4,7,9]]⟩ := renews _ ⟨[0,2,6,7,4,9],[[1,2,4],[3,8,3]]⟩ (by decide)
#print axioms rule_d2dd57c2e6889b6bb66a4faf6f0793523109366ce6035d76f94ea8f5313a848d
theorem rule_d2dd8fa235c6401f49803cc1c67b9c82b938ad3308f968d94cb71650b63abea9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,5],[4,5],[6,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[4,5],[6,5]]⟩ (by decide)
#print axioms rule_d2dd8fa235c6401f49803cc1c67b9c82b938ad3308f968d94cb71650b63abea9
def goal_d2e07e92d9c841cf220565f90e06cd52cc1c9c00bf190c8f55274ea06870b497 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,5,6],[6,5,6]]⟩
def goal_d2e0866b5a6175dcb42f27726d2cedd097943101acfb7819f10cb24381f8d95f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,4,5],[6,1,3],[7,4,7],[7,5,5]]⟩
theorem rule_d2e0d61a9b22d720f8146f26c08e0cd9ea287d6d416468df40945c4551c21b1a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,2,4],[8,3,7]]⟩ := renews _ ⟨[0,1,6,7,8,3],[[8,2,4]]⟩ (by decide)
#print axioms rule_d2e0d61a9b22d720f8146f26c08e0cd9ea287d6d416468df40945c4551c21b1a
theorem rule_d2e1d1b4f8daf567ce0f413528fe3507d8d08425d0f03bc6e078cb3de0d3fb5e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_d2e1d1b4f8daf567ce0f413528fe3507d8d08425d0f03bc6e078cb3de0d3fb5e
def goal_d2e33cc799b289d3cfed15cb673b53722b96d4bda732a177fd1cf962852f0d8b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,6,5],[5,5,2],[6,2,7]]⟩
theorem rule_d2e403e786f96c6732fc0d2cf56b5436aa7cf2df356b2eefed53411aec8e3621 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_d2e403e786f96c6732fc0d2cf56b5436aa7cf2df356b2eefed53411aec8e3621
theorem rule_d2e43dc2c1513665941b77f67a68ac159bb892ddd396b074c0c34976a5b322b4 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[3,1,1],[3,1,1],[3,1,3],[3,3,2]]⟩ := renews _ ⟨[0,3,1,1],[[3,1,3],[3,3,2]]⟩ (by decide)
#print axioms rule_d2e43dc2c1513665941b77f67a68ac159bb892ddd396b074c0c34976a5b322b4
def goal_d2e518c8b3b2e0593ad0021aee8d9617c6d5b346ca4965a76902f53cc0c24361 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,1],[3,2],[4,1]]⟩
theorem rule_d2e566542a8e0b417181775bca6694fda839872e89b3fde27a32d8c84543537a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,1,3],[6,3,1]]⟩ := renews _ ⟨[0,6,1,3,1,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_d2e566542a8e0b417181775bca6694fda839872e89b3fde27a32d8c84543537a
def goal_d2e5a38eb916f9de4b19db5706dfc0037f0f3b915bb4fbc3e8550a6809fb22f7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,1,6],[5,7,2],[7,1,7]]⟩
def goal_d2e636a8c5a1c881119ab20a4c5e54c8433ed2caef635d58b12c99fc49ea3c65 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,2],[4,2,1],[4,5,2],[5,5,1]]⟩
def goal_d2e63b5d00ed668ff777efa7d9651c391eab8892f0fab13cff7ffb4cf43c18ea : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[2,2],[3,1]]⟩
theorem rule_d2e68e099949352a80895f06376f4f4f721c13d729a64dff9e5d6fd4dcdfe342 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[4,2]]⟩ (by decide)
#print axioms rule_d2e68e099949352a80895f06376f4f4f721c13d729a64dff9e5d6fd4dcdfe342
theorem rule_d2e80d02a4ddc01bffdff9ec7a67aed1411b22504b4231693513808131b98ec2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,1],[4,2,6],[7,4,4]]⟩ := renews _ ⟨[0,1,2,6,4,2],[[2,6,1],[7,4,4]]⟩ (by decide)
#print axioms rule_d2e80d02a4ddc01bffdff9ec7a67aed1411b22504b4231693513808131b98ec2
def goal_d2e8b1fc614711133ee4f58b45456a94c70a887b9aba49dbaf81f4f6eb712567 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[4,2],[4,2]]⟩
def goal_d2ea2899863999cd0f70db0eeffa908ad5dd34bef89c4cb6ab202f9f9ec9ba47 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,2,7],[6,8,9]]⟩
theorem rule_d2eb4ab3ea3cbcd2fb965524c9180fd31d30edb2ee44ffc25655823c151c4223 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,2,4],[2,3,4],[4,7,6]]⟩ := renews _ ⟨[0,1,4,6,7,6],[[2,2,4],[2,3,4]]⟩ (by decide)
#print axioms rule_d2eb4ab3ea3cbcd2fb965524c9180fd31d30edb2ee44ffc25655823c151c4223
def goal_d2ec79b6905ef4e8894e7d88ff47b00e6ba374cbb3b08bdb1e90e4fe0f16eff5 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,1],[3,6,6],[4,1,5]]⟩
theorem rule_d2ed5ffcaa18910d5916b8fb17c66cbf880cf5b6c31248403a8d4582b499cf4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_d2ed5ffcaa18910d5916b8fb17c66cbf880cf5b6c31248403a8d4582b499cf4b
theorem rule_d2ee604741ee9b44302ea064c0f7c089483962509daf380bf0cc28e1f2f796d0 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,5,4],[3,6,3],[4,4,5],[6,1,5]]⟩ := renews _ ⟨[0,4,5,2,5],[[3,6,3],[6,1,5]]⟩ (by decide)
#print axioms rule_d2ee604741ee9b44302ea064c0f7c089483962509daf380bf0cc28e1f2f796d0
theorem rule_d2eee735470dcfa6d8314325a20b1a1398fd65a87069cba392f02bf87c426012 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,2,5],[5,3,3]]⟩ := renews _ ⟨[0,2,5,3],[[1,4,1],[1,5,5],[2,2,3]]⟩ (by decide)
#print axioms rule_d2eee735470dcfa6d8314325a20b1a1398fd65a87069cba392f02bf87c426012
theorem rule_d2ef5be66d79d8275fd3495ce602a43701c2d64fe56d07e55731daba790d16d3 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,1,3],[2,3,3],[3,2,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,2,3]]⟩ (by decide)
#print axioms rule_d2ef5be66d79d8275fd3495ce602a43701c2d64fe56d07e55731daba790d16d3
theorem rule_d2efc0f69fc39a5e354e99b56924a053054d2253049815851bff65bb4c8a2e93 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,2],[3,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,4,2,6,1],[[3,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_d2efc0f69fc39a5e354e99b56924a053054d2253049815851bff65bb4c8a2e93
def goal_d2efd3566dddc9ecb712c20c9438ff450784dac6d3f7ad5337476012b3aabaee : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_d2effa322b8fd81518fc79bd2649343663bea9029029203d1efad23160ba59e8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[5,3]]⟩ (by decide)
#print axioms rule_d2effa322b8fd81518fc79bd2649343663bea9029029203d1efad23160ba59e8
theorem rule_d2f0f470946bbc54dbafa0cde33e305f51a470b6636d08d6ae4513a95f8b171d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,2,3],[7,1,1],[8,3,9]]⟩ := renews _ ⟨[0,7,1,1,4,6],[[3,2,3],[8,3,9]]⟩ (by decide)
#print axioms rule_d2f0f470946bbc54dbafa0cde33e305f51a470b6636d08d6ae4513a95f8b171d
theorem rule_d2f1c6049d1386faeaed94cc15ea3cc2fa93f388785770bbb98884864c6dec6f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,4,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,4,7]]⟩ (by decide)
#print axioms rule_d2f1c6049d1386faeaed94cc15ea3cc2fa93f388785770bbb98884864c6dec6f
def goal_d2f1e6af869dc3909b2cd4270d9290a3ff9c100acfab1eec8ab22a3e56a57aef : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,7],[3,7,1],[7,4,5]]⟩
theorem rule_d2f2074197cac0c00e08b61369496bb04ba480a8f65b32342acc151ed30fb5a5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,3],[2,2,1],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,1,5,2],[[1,6,3],[2,6,3],[3,3,3]]⟩ (by decide)
#print axioms rule_d2f2074197cac0c00e08b61369496bb04ba480a8f65b32342acc151ed30fb5a5
theorem rule_d2f284a1f863d2304ecba75cedbdc52ff9cb276b049b7ad2c75938972e139424 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_d2f284a1f863d2304ecba75cedbdc52ff9cb276b049b7ad2c75938972e139424
def goal_d2f4642e85aaba9d41241c8dd61334b8ee434a3a899ff2b0fb5a16aa19f0e093 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,2]]⟩
theorem rule_d2f55164459b18c64dac06021fa71bf502d02e4a2a760fa787cec522288972bd : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_d2f55164459b18c64dac06021fa71bf502d02e4a2a760fa787cec522288972bd
def goal_d2f683392712dece4846a962d2e72b9251ab038f0df02b699210b8663d450940 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,7,5],[6,1,3]]⟩
def goal_d2f75822eaee774b0a9121d06eb6f762beeb1d6a715ea5a8dd4ff78cd7bdf587 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,1],[3,1,1],[4,3,2],[4,4,4]]⟩
theorem rule_d2f802c105bf273c29d36e524253ccaa19054e068df65842a22232f2d4793a33 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,4,1],[6,5,2]]⟩ := renews _ ⟨[0,3,5,4,1],[[6,5,2]]⟩ (by decide)
#print axioms rule_d2f802c105bf273c29d36e524253ccaa19054e068df65842a22232f2d4793a33
theorem rule_d2f958c5c9b708454dd6c05eca50221ca9196d9b7ce06b508eaf76aff3f52769 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,2,6],[6,2,6]]⟩ := renews _ ⟨[0,1,5,6,5,2],[[6,2,6]]⟩ (by decide)
#print axioms rule_d2f958c5c9b708454dd6c05eca50221ca9196d9b7ce06b508eaf76aff3f52769
def goal_d2fa6c7ccac1b4e9a7ce32f34a68317676dd11fd43e25c85ca7297241bd3d280 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,4],[6,4]]⟩
def goal_d2fabe5db8557a27b1eb67b3a2d47b7214bba6c2bd02ccd776093812c6f44b2c : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,3]]⟩
theorem rule_d2fadf1f33dfe21936ec44466d343b9405f2ccc8bffcf46b0f6f1a7b20b25567 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[2,3,5],[6,5,5],[6,6,7],[8,9,2]]⟩ := renews _ ⟨[0,8,9,2,3,5],[[1,1,1],[6,5,5],[6,6,7]]⟩ (by decide)
#print axioms rule_d2fadf1f33dfe21936ec44466d343b9405f2ccc8bffcf46b0f6f1a7b20b25567
theorem rule_d2fb6ded0d874120032b0f5510926c02f64ff81bcffa1942ef783ac051209daf : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_d2fb6ded0d874120032b0f5510926c02f64ff81bcffa1942ef783ac051209daf
def goal_d2fb88a377c06533304bca6ba6bca0208c3c7a555f908561aad6d5d1b4328db7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[4,3],[4,5]]⟩
def goal_d2fb8b69800b093104ec1eb6c446daa5271b923a28fad38606f4dcbe58556ef8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,2,4],[7,6,5]]⟩
def goal_d2fbe6b4348ac008c9a1970e50c6b541fa8992c462eb6d29bc142d85a520f690 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[3,1],[3,2],[3,2]]⟩
def goal_d2fcc978ad56e57bd494e00cbca40fd0e126dfcc89667b69c40886c49a4b50a3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[2,3],[2,3]]⟩
def goal_d2fd0256443ff4a623b56c6d226ba0fc73686ce09bb25bf47ecbd410e744cd91 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[8,7,5]]⟩
theorem rule_d2fe0f8f6e5e79623c59b5c6b1ca2125972a71a36c6783cd7ebfa150aa9427cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,8],[8,7,1]]⟩ := renews _ ⟨[0,5,8,8,7,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_d2fe0f8f6e5e79623c59b5c6b1ca2125972a71a36c6783cd7ebfa150aa9427cc
def goal_d2fe20a6780fcbeec3386bc0f0de8aa0eadfb660b1513b841338ed84bcf77b16 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[1,3,4],[4,2,4],[4,2,5]]⟩
theorem rule_d2fe92d21e80e5647cbd665e08a3a2ec1bff3bdb3d8ade9c95de24b4e68b855a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,2,6],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_d2fe92d21e80e5647cbd665e08a3a2ec1bff3bdb3d8ade9c95de24b4e68b855a
theorem rule_d2fea33c5efd116f890e93bc38d3aabd29073f708377778a12539f00f6112ee2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_d2fea33c5efd116f890e93bc38d3aabd29073f708377778a12539f00f6112ee2
def goal_d2fec88753cc5da14fc3f57fc892af835eeccdcc7f68a28f7b543f07717ddedf : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,3],[2,3,4],[4,2,1]]⟩
def goal_d2ff84217f74dd4d135d4b3d58b12055e1c6ee55014325fc0af48e52ab2c4e55 : Prop := Universal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,5],[5,5]]⟩
theorem rule_d2ff97e807e5ffda5d4b3fd1e9e911779fe6aa4bf6f01ecfd5831c34b1711892 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,1,7],[6,3,6]]⟩ := renews _ ⟨[0,2,4,6,6,3],[[3,1,7]]⟩ (by decide)
#print axioms rule_d2ff97e807e5ffda5d4b3fd1e9e911779fe6aa4bf6f01ecfd5831c34b1711892
theorem rule_d2fff4e9acb27dd02c9fe8da6e9b2a8f248a8bf69d7e213523ba69efdb713142 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_d2fff4e9acb27dd02c9fe8da6e9b2a8f248a8bf69d7e213523ba69efdb713142
