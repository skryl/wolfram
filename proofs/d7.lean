import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_d701e2822f777d81150a8d74a378b286d2366e146fbc20f6263ec74dd50a1224 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,3],[2,3,1],[2,3,3]]⟩
theorem rule_d7025954b50632f98a8598d99a5b21bbb82edf83d8822d7db67e131594d37a59 : ¬ Universal ⟨[[1,2],[3,2]],[[2,2],[4,1]]⟩ := fixed _ rfl
#print axioms rule_d7025954b50632f98a8598d99a5b21bbb82edf83d8822d7db67e131594d37a59
def goal_d702c33d266439bea4a0cb9fe69413d415d17b4b9425ca69d488e3f8ca8dc9cf : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,2],[5,1,1],[6,7,3]]⟩
def goal_d703430e016d64f469cfe05efc339f4c52753fedbe75df2ccd759159e3aa301d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,1,2],[3,3,4],[3,4,3],[4,2,3]]⟩
def goal_d70403f0ccf49c5ab872b9ea752d0f62fb8638866858787b7d96a9334aa7f568 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[1,3,1],[2,3,3],[3,2,2]]⟩
def goal_d7046d89ba1838c4c82cf69693cd10b5347f61ef8321d30c060786584ae6a730 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[2,5],[6,1],[6,3],[6,7]]⟩
theorem rule_d7047d949d341acd2b10c4d4165d17d85b73aff6226509c22be7b3c1141cc4ca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_d7047d949d341acd2b10c4d4165d17d85b73aff6226509c22be7b3c1141cc4ca
def goal_d708427ddd61ecc4b871a49a1ca7e2d1027e3d4e4d48e7ad8b7382dc38e3c56a : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,4],[6,4]]⟩
def goal_d709034db5b9e7365d481702ba3ffeed7f3e2ee6e1399ecf86d51a6ee9b739f4 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,3],[3,2,4],[5,2,3]]⟩
def goal_d70a9eea4adea6b6daf5a6dd60d4ae8c4162cb440769964740e0abe073599283 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,1,4],[3,1,4],[4,1,1]]⟩
def goal_d70b45ee1bccba016d897b547f3cef053198eeb2e8cca592da752f5e299ccef8 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,2],[2,1,1],[3,3,1]]⟩
def goal_d70b5910496079b254cc5428333afc71bf25dbe053b84a9645b7e50752fb3e7b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[4,3,6],[5,4,2],[6,2,3]]⟩
theorem rule_d70c41bf2ba87ca4168fc95ce839915a8b52ff2baf8cba847f6e22ae45d4b023 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_d70c41bf2ba87ca4168fc95ce839915a8b52ff2baf8cba847f6e22ae45d4b023
def goal_d70efc626fec1ec4f7c8e0ede0b8950b073fce915e7ce237e28ba1c849e4088b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,1],[7,8,9]]⟩
def goal_d710cf1ba5bc01790359d390d0d0b0b6e7d91b8a30edf51226a2fa7baf50da1b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[4,6,7],[7,2,8],[9,1,3]]⟩
def goal_d710d59062b1ac7213aaef7395f72e7f686c44d5f0f371e8dde691dc67ef67c4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,4],[4,4],[5,4]]⟩
def goal_d710daa671e5647ea98426205eeff7b8655be247add1e719bb02a7030d67e6f8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,4,3],[7,3,8],[9,5,2]]⟩
def goal_d712b2452336e9a117a1580043be204281a119656f58a178987131b892d6bc70 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_d7160fdb4e30cb5a924c24a10f22a60beb703e32b5ceab8873e65c54ea762a95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_d7160fdb4e30cb5a924c24a10f22a60beb703e32b5ceab8873e65c54ea762a95
theorem rule_d716f19b016c927146179b2a1eb07eccf36fe17163fbb66a19c07b384a432b28 : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[5,2]]⟩ := fixed _ rfl
#print axioms rule_d716f19b016c927146179b2a1eb07eccf36fe17163fbb66a19c07b384a432b28
theorem rule_d717aa29b077f39691431d07d3aaa111292f4c67023eb049497ae48da7955897 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[6,4,6],[6,5,1]]⟩ := renews _ ⟨[0,6,4,6,4,7],[[6,5,1]]⟩ (by decide)
#print axioms rule_d717aa29b077f39691431d07d3aaa111292f4c67023eb049497ae48da7955897
def goal_d717e9ccb228d2392cd1107a27e003610703a44730209d200a4771f0faa02dbc : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,3],[2,4],[3,3]]⟩
def goal_d7194a6b930ce06ab9f252f33e5d2a648b349fc837a3f4449d4df45f299a6e80 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,4],[3,5],[4,1]]⟩
theorem rule_d719ba817b9d4062c5670bee1a2f681d8160c8d39714bd23c832940def558f02 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_d719ba817b9d4062c5670bee1a2f681d8160c8d39714bd23c832940def558f02
theorem rule_d71fdd93367223846f20a06cce8c8862d44b6dac8a1149a334b7f2707b7a0dc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,4],[6,2,5],[7,4,6]]⟩ := renews _ ⟨[0,4,2,4,7,6],[[6,2,5]]⟩ (by decide)
#print axioms rule_d71fdd93367223846f20a06cce8c8862d44b6dac8a1149a334b7f2707b7a0dc4
theorem rule_d72027a2152beefe80d643f176bb601abb3d2664a7cacc5db44b73d05f83a672 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,2],[2,2,1],[4,1,4],[4,3,3]]⟩ := renews _ ⟨[0,1,2,4,4],[[2,2,1],[4,3,3]]⟩ (by decide)
#print axioms rule_d72027a2152beefe80d643f176bb601abb3d2664a7cacc5db44b73d05f83a672
def goal_d722fbd3ae13359ec0f32833ff1c3e03f9ccb7d97eda807d1b14760b20a4f754 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,4,5],[6,1,4],[7,4,4],[8,4,9]]⟩
theorem rule_d723a3fc0f9ca70b4f96de62fb5a6b2d405ba4c757f299e109c377844255da9e : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,1,3],[2,2,2],[2,3,1],[2,3,2]]⟩ := renews _ ⟨[0,2,3,1,2],[[2,1,3],[2,2,2]]⟩ (by decide)
#print axioms rule_d723a3fc0f9ca70b4f96de62fb5a6b2d405ba4c757f299e109c377844255da9e
def goal_d723f8bffd9e065cfdb36b4d9ad5ce5bb4649e9a6bec1c317fe065a0ab9d5b95 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,3],[3,1],[4,2]]⟩
def goal_d7245c9c1f8103422cd86c23cfa5a09d7e42f8bef3c69144325428cd87ca0b6a : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,3]]⟩
def goal_d72482d4ae7d21f8fa3cafdc12148643d4df995c6197d56fd3d726d49cbfc4d3 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,5],[5,5,2],[5,6,6]]⟩
theorem rule_d7296a206d4398f6fa814e38c57429a97d787857fd7e2431524bdada4e7b54cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[5,1]]⟩ (by decide)
#print axioms rule_d7296a206d4398f6fa814e38c57429a97d787857fd7e2431524bdada4e7b54cb
theorem rule_d72acf7d7aa36dcc7d64a9e1c40a3b9fff72c2b0e88a8ff74ef113c73d3af092 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,5,1],[6,3,5],[7,5,5]]⟩ := renews _ ⟨[0,6,3,5,5,1],[[3,2,6],[7,5,5]]⟩ (by decide)
#print axioms rule_d72acf7d7aa36dcc7d64a9e1c40a3b9fff72c2b0e88a8ff74ef113c73d3af092
def goal_d72c940cf9432db07e15e9e55bee86ecb9aafe3a65db4d3ef31d5540f453577f : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,3],[5,1,6],[7,6,1]]⟩
def goal_d72d4c19abd98aca3cc542a77a357449f9256e60402010e81cbf9067834623b5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[3,1],[3,1]]⟩
theorem rule_d72fce510a7ada05c4d7626c5aa25acc3fd83612839f61783e76c39892cccc77 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[1,6,4],[7,4,1],[7,8,6]]⟩ := renews _ ⟨[0,7,4,1,2,4],[[1,6,4],[7,8,6]]⟩ (by decide)
#print axioms rule_d72fce510a7ada05c4d7626c5aa25acc3fd83612839f61783e76c39892cccc77
theorem rule_d732971c5f702da2a13541ee6b855dca671bd99040eb6d1524bfd9969c86ae47 : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,4],[5,2],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_d732971c5f702da2a13541ee6b855dca671bd99040eb6d1524bfd9969c86ae47
def goal_d73300571a23c000f307e80cf7083f72e35f5f568660802bdf235264f943e921 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[3,1]]⟩
def goal_d7343ad3d14ac98da4856e73dd77a4c111787e5edde65a54c929cc772993b50c : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,2],[2,2,1],[3,4,3]]⟩
def goal_d73533eb861ae85a9946be0c22942bab6ee20a785c1cf13f5f11bd08fa9e4532 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[2,5],[3,2]]⟩
def goal_d73a680caf0d1dbd68afbd1bcff7650776c7eece3dcf964ed134b387b1c9afc4 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,1],[2,2,2]]⟩
def goal_d73b2e6c96e9e05db8e916d1b9eaf3fde189e7c8406457ad653a0e37ca477e51 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[2,4],[4,4]]⟩
theorem rule_d73d506d7384ff16b826e3e042f153ad3b4a3058001d6ce38898a11be553c4f8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,3]]⟩ (by decide)
#print axioms rule_d73d506d7384ff16b826e3e042f153ad3b4a3058001d6ce38898a11be553c4f8
def goal_d73d62dc8904027c5a370b3facab99a2b58de879e42c31f09828967ae4b09b6d : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,1],[3,4,5],[4,6,4],[4,7,8]]⟩
theorem rule_d74411350ce9a574ca6c3761a7d8f682a8bcce28cbf8b1cef1a794fedca56ba0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_d74411350ce9a574ca6c3761a7d8f682a8bcce28cbf8b1cef1a794fedca56ba0
def goal_d7449e394d0f7bf9e0dc06edc906e4fe770f7e7a5cf6ba0fcb52f429fa25d970 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,3,5],[6,5,1],[6,6,2]]⟩
theorem rule_d746ae04e9fe3c38f89e5a99656486fde391e8fab135049b651e2ac6ed86c03c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_d746ae04e9fe3c38f89e5a99656486fde391e8fab135049b651e2ac6ed86c03c
def goal_d74701cbbed6be71652cde88e515e2d91835085d87e9a33846470aee8b3f7c23 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,2],[4,1,4],[4,3,1]]⟩
theorem rule_d747c9795279a35d143f873d520afd6995392a49581f4ca8a4ac6d5c021d64cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,2]]⟩ (by decide)
#print axioms rule_d747c9795279a35d143f873d520afd6995392a49581f4ca8a4ac6d5c021d64cb
def goal_d7495548fabf9997204894ad1270cb864f0494f902af82d9fc752001c0866606 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,4],[3,5],[6,1]]⟩
def goal_d74bb856a252d84edc537322f21e979482c7b246eff05ff2d771b589b0aebf2b : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[2,3]]⟩
theorem rule_d74c8d4b3e6ae348104b7132ec72c2f586f68db2f2cd3a915e029e63ca5b926c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[2,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_d74c8d4b3e6ae348104b7132ec72c2f586f68db2f2cd3a915e029e63ca5b926c
theorem rule_d74d2119bb816bd81ed3b8a25f6fc6f72d9cbdad5933f2c4b87f8ccb1fc22231 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_d74d2119bb816bd81ed3b8a25f6fc6f72d9cbdad5933f2c4b87f8ccb1fc22231
theorem rule_d74d5330d060bd5ab822dd655e8b4958b9952f6d9c56a855b3a7c3ee04b0cff8 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,5],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_d74d5330d060bd5ab822dd655e8b4958b9952f6d9c56a855b3a7c3ee04b0cff8
def goal_d74f57db478b832f92ab8deefac52e2e9b206e608f4468f770d337a17fe7b5b2 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,5],[6,1]]⟩
def goal_d75154eff483805ff893d406eba2f84a7f0e4317114bbb89dfbbae7f9442ae07 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,4,1],[5,4,4],[5,6,2]]⟩
theorem rule_d753399ca45e7ec93d15899bffd32ceb12eb3ee57ee221edd36205cde0e2e35d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_d753399ca45e7ec93d15899bffd32ceb12eb3ee57ee221edd36205cde0e2e35d
def goal_d753bb09389408a935bc3c90475247e98113f094d57a8c3d430eac6b524f74ec : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,2],[2,5],[4,1]]⟩
theorem rule_d753bdfa8aa39ccd1c64686676332c25e894083a8971241f8f9bdc7399befa09 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,3,2],[2,3,2],[3,2,2],[3,2,3]]⟩ := renews _ ⟨[0,3,2],[[1,3,2],[2,3,2]]⟩ (by decide)
#print axioms rule_d753bdfa8aa39ccd1c64686676332c25e894083a8971241f8f9bdc7399befa09
def goal_d7552a85d3f9e439dcdba225047bfe8b170930ed4e08d1f71a11d8899913c738 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,2],[2,2],[3,2]]⟩
def goal_d758407a878b6cf190181b319e262f35db8264e637ba39fe26d92561dd8df29d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,5],[3,6,5],[7,2,8],[8,5,6]]⟩
theorem rule_d75c4e1a83f6f16f43ac3d5c2912d1f93a96f13ea9bb27d5eca4ca5ba0688158 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[3,3]]⟩ (by decide)
#print axioms rule_d75c4e1a83f6f16f43ac3d5c2912d1f93a96f13ea9bb27d5eca4ca5ba0688158
theorem rule_d75cb8a908992abda74e693157caa6da92c87f4f19b848826856797904f5b036 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_d75cb8a908992abda74e693157caa6da92c87f4f19b848826856797904f5b036
theorem rule_d75cebeaab9e9d28b6ac889e25cbcd40326c6f595fa5bd2f3f8912c5aaca3b5b : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[2,1,2],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_d75cebeaab9e9d28b6ac889e25cbcd40326c6f595fa5bd2f3f8912c5aaca3b5b
theorem rule_d75eb1200b0c56ef67189c84b855e1faf7798f98011cc22509921c088214f6c2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_d75eb1200b0c56ef67189c84b855e1faf7798f98011cc22509921c088214f6c2
theorem rule_d75eca7e833df656f831b8e7689459c86719efc3de9f37f4f2a5a943e4cf18f5 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_d75eca7e833df656f831b8e7689459c86719efc3de9f37f4f2a5a943e4cf18f5
def goal_d761a082073651fb99693db03eb00cbf232731368bf3f68245f7dc4605d7dc76 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,4],[4,2]]⟩
theorem rule_d76219a29bb9e949b02cb838c12f738562ce31c640f9d0dc347ab6ef18675b5f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[4,1]]⟩ (by decide)
#print axioms rule_d76219a29bb9e949b02cb838c12f738562ce31c640f9d0dc347ab6ef18675b5f
def goal_d763062f7526bb2b26bc9bf7884febd51d095b06574e150f6436c303eecd87d2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[5,5,5],[5,6,4]]⟩
theorem rule_d7663549d57a4cb334f036a823cb027be2ed9b1174da8d7a79c1c6118a8a12e2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_d7663549d57a4cb334f036a823cb027be2ed9b1174da8d7a79c1c6118a8a12e2
def goal_d76bdff7ff7c467366789d42972a56f564449b9f5eb439a6c8a0bfcae727e33d : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,2,3],[2,3,2],[3,1,3]]⟩
def goal_d76c1e491ee8609ee8603b0bccab48e7a27e9ab71631004dbf8bf76b7040b35b : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,2,3],[2,3,3],[4,3,4]]⟩
def goal_d76c45fe62e48c3d2dd18a21adbb493f06400f100972d1b41b6655eb1b6b00f0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2],[5,3]]⟩
def goal_d76e0134498c33f60e1a1a4ddf34f4615fca48e665537a6c6da3d94dbce232d0 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[2,3],[3,2]]⟩
theorem rule_d771bbec6dce1718b08c27805b59726eb422981ad23be3efd21f2a73dd4f029c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_d771bbec6dce1718b08c27805b59726eb422981ad23be3efd21f2a73dd4f029c
theorem rule_d772254e7494f3894a0d8caf13a36597bba493489f605653a2f9c7340b5f3083 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_d772254e7494f3894a0d8caf13a36597bba493489f605653a2f9c7340b5f3083
theorem rule_d7761ba3cb7efcfb473f9e78cf565fbc8f795869039db1270a59c1469dcaf611 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_d7761ba3cb7efcfb473f9e78cf565fbc8f795869039db1270a59c1469dcaf611
def goal_d77895b45ce893f3d67187cb4b7a31dc040302a5a9231864c9b85154a88a85c2 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,2,3],[5,3,2],[6,3,2]]⟩
def goal_d77909162b969b0c3f01f57211beea4202494620b6e2fe4d1e0615e8c0b6ea5e : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[1,3],[2,3]]⟩
def goal_d77a5ea21f4738c716d41b9283e64d2949d5ac3951d342612803c142baec0231 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,4],[3,3],[3,5]]⟩
def goal_d77f7782db36f73e0b722440a88e04effd91405a2a877c153144bb2eca0b3951 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,3],[4,4]]⟩
def goal_d7809eb7cc0ec7054c226239c74948e95a3b38645cbdba7d53e809d1cb488f28 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,2],[3,4,2],[5,4,3]]⟩
theorem rule_d78114be37c7e3ed7ea05c57b93bc4483ec607a5e30a94ac8626b1e8a735f99f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[5,6,7],[6,7,3]]⟩ := renews _ ⟨[0,5,6,7,7,3],[[1,3,1]]⟩ (by decide)
#print axioms rule_d78114be37c7e3ed7ea05c57b93bc4483ec607a5e30a94ac8626b1e8a735f99f
def goal_d78230e8bbf5b9e6f24aa9f33e89e24a096a47e8db5cfcff21880161451fac60 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[4,3,2],[5,5,3],[6,5,7]]⟩
theorem rule_d783407072198b36b1624bfdc41b144b33b91f3e22b3a27749b7e847e7aa6e46 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_d783407072198b36b1624bfdc41b144b33b91f3e22b3a27749b7e847e7aa6e46
def goal_d784917756fe4d29140083c9f69fed45fc2f51ebb1d786434e2164f87a6a4ceb : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,3],[3,2],[4,1]]⟩
def goal_d785107073247c5a42776803d410b6102a093e7525e738d571a9def8bc5ae5df : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,3],[3,1],[4,1]]⟩
def goal_d785642ba0e44c30e12706714273273288fa6717cf2f1e8b11baf83345457041 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,2],[3,1]]⟩
theorem rule_d7874cc75433aff901ef54ba371bff381852a30879bfb8aa0c011c5c2760481c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,2,3],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_d7874cc75433aff901ef54ba371bff381852a30879bfb8aa0c011c5c2760481c
theorem rule_d78922cd4874183e14a1cfb257ab16a92b3b04897e250a1328069026ffd0034f : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_d78922cd4874183e14a1cfb257ab16a92b3b04897e250a1328069026ffd0034f
theorem rule_d789d39acbdb3b35f2e27b3cba1e12221fcb7836db1b02f4a9c5433fa0d96102 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,3],[5,5],[6,2]]⟩ := renews _ ⟨[0,6,2,5,5],[[4,3]]⟩ (by decide)
#print axioms rule_d789d39acbdb3b35f2e27b3cba1e12221fcb7836db1b02f4a9c5433fa0d96102
def goal_d78e013f449459d7a71a944a175335d81eb48e62d25250a7cde05373b643f183 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[4,4],[5,1],[6,4]]⟩
def goal_d7936fdd62e060733f8eb336b39abacb63428c9601535d4bf298dccef5e0ccb9 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,4],[2,4],[3,4]]⟩
theorem rule_d79451698fd40725a01be44036b953ce5fd562a9230a481db6e0951994fc9777 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,2,3],[2,3,3],[4,2,4],[4,5,2]]⟩ := renews _ ⟨[0,2,2,3,3],[[4,2,4],[4,5,2]]⟩ (by decide)
#print axioms rule_d79451698fd40725a01be44036b953ce5fd562a9230a481db6e0951994fc9777
def goal_d794bcaeb8039824d13ad172d3c083d26e5ec29e622e4cedb01d23d3f812b59f : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[2,1,1],[2,1,3],[2,3,1]]⟩
def goal_d7961a4de9586866a1cd9f9c30aa5713f5df27b4b2c5587bad4c63079b99b74c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[7,5,8],[9,8,10]]⟩
def goal_d7966ffca4c6be096a9b85e4351c3c7c6b72ba0f6a3db1cabca201c6d7b371af : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[5,2],[6,5],[7,6]]⟩
theorem rule_d79e403ea0903410197094bbdc6e3b06002a79ef462b09961ad6b879ed12bf06 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[2,6,7],[3,7,4],[8,4,7]]⟩ := renews _ ⟨[0,2,6,7,3,4],[[2,6,3],[8,4,7]]⟩ (by decide)
#print axioms rule_d79e403ea0903410197094bbdc6e3b06002a79ef462b09961ad6b879ed12bf06
def goal_d7a2ab30b1f62119a4d9b968dcbf2c659cd92b73842e04aeb2837c254172364b : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,3]]⟩
theorem rule_d7a2e6ed5f35969cb59ce982c96a68d3cce8a31cfb20542bebfeddc12ae18d54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,3,4],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_d7a2e6ed5f35969cb59ce982c96a68d3cce8a31cfb20542bebfeddc12ae18d54
theorem rule_d7a48e087d0a96c7d367d64f8bba413361a13dc8e772a55e526c98e6dcb69bbe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,4,3,5],[[5,6]]⟩ (by decide)
#print axioms rule_d7a48e087d0a96c7d367d64f8bba413361a13dc8e772a55e526c98e6dcb69bbe
theorem rule_d7a4b200ca58d6013adbd35fb6592ff6c64244aaea4322beb6cd3d70f904c0ae : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_d7a4b200ca58d6013adbd35fb6592ff6c64244aaea4322beb6cd3d70f904c0ae
theorem rule_d7a4f0fcef3207c94456d2c9b99bf3e1453c75a372c476e11083477f6e4eb605 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_d7a4f0fcef3207c94456d2c9b99bf3e1453c75a372c476e11083477f6e4eb605
def goal_d7a8bf2213affc7daf0330c2101441e43355aa803884efc63e3d0938d03b466a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,2,3],[3,3,2],[4,3,3]]⟩
def goal_d7a979bb27a49032baefc7103b4ea89f2d12bebe7c95d5d230e55d8eeb729ae1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[3,3,6],[7,4,4]]⟩
theorem rule_d7a9f26cec71717d84379836c97c1f6dac1707e75f70450a0990ce1b689902fd : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,3,3],[2,5,6],[5,3,2]]⟩ := renews _ ⟨[0,1,3,5,2],[[2,5,6]]⟩ (by decide)
#print axioms rule_d7a9f26cec71717d84379836c97c1f6dac1707e75f70450a0990ce1b689902fd
theorem rule_d7ac306131d835a6f6c64c80bf0b2976bc0f2210518ac65b7610b3843dbffe7c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,1,2],[1,2,5],[2,3,1],[2,3,1]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,1,2],[1,2,5]]⟩ (by decide)
#print axioms rule_d7ac306131d835a6f6c64c80bf0b2976bc0f2210518ac65b7610b3843dbffe7c
theorem rule_d7ad8d3bd300ff4a0e98af3df55a5fdb6d1d5d5bd485bb491607f91af3ae6b7f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,4]]⟩ (by decide)
#print axioms rule_d7ad8d3bd300ff4a0e98af3df55a5fdb6d1d5d5bd485bb491607f91af3ae6b7f
theorem rule_d7ada4c086898c9fbd4f97507fe2417fe06465b9e8f44b1644484ed7374ff394 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_d7ada4c086898c9fbd4f97507fe2417fe06465b9e8f44b1644484ed7374ff394
theorem rule_d7af76ffd6acc7eb9ae8fd5fe365c1d1cfa24f3d399eaa819dac0ebf37b883bd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[2,6,7],[6,7,2],[7,1,4]]⟩ := renews _ ⟨[0,2,6,7,7,2],[[1,1,1],[7,1,4]]⟩ (by decide)
#print axioms rule_d7af76ffd6acc7eb9ae8fd5fe365c1d1cfa24f3d399eaa819dac0ebf37b883bd
def goal_d7b037d647b0ccb5cb0f29443a72b758055eb128d0b6830bc8a8f5295480a2a3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,6,5],[6,7,7],[8,3,9]]⟩
def goal_d7b26b4bb4b86676c55562a1b968f633e30224073952bfeac4e27d284a31eb22 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,1],[2,6,7],[2,8,9],[7,5,7]]⟩
def goal_d7b4049ec1af9dd8c51c7f4ea1cb7728de8a985503c4a3a695cf191297dbbdaa : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[6,2]]⟩
def goal_d7b57be71bac78e83f58f0aefbbc5f6d70346eedc4badd7e705ba1c8b8134f88 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,2],[2,5],[4,1]]⟩
theorem rule_d7ba308dfa736c692c2e14d3f48b0067f643cfbc606442aeacedf662bdea641c : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[3,1],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d7ba308dfa736c692c2e14d3f48b0067f643cfbc606442aeacedf662bdea641c
theorem rule_d7bc1f4b951ae4cab72ce1ba90d4c4f76ef5e06811eec3a60f15735c0c29f9d6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[3,4,4],[5,2,4],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,2,4],[[1,5,4],[3,4,4]]⟩ (by decide)
#print axioms rule_d7bc1f4b951ae4cab72ce1ba90d4c4f76ef5e06811eec3a60f15735c0c29f9d6
theorem rule_d7bc9d5fef25e662caa92df44933c65d579cb8c60f4aa57c6de1d01ff38b467a : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_d7bc9d5fef25e662caa92df44933c65d579cb8c60f4aa57c6de1d01ff38b467a
def goal_d7bcbb9979d4c6f0b9a7d2fb398ed5c345ae54983361b613631b2fb0328f997f : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,2],[1,2,2],[1,3,1],[3,2,1]]⟩
def goal_d7bde60d9634c7e8440b9734df0a90766ccfa68f5c7edcf55aad7ab3c821efcf : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[4,1]]⟩
theorem rule_d7c07b2442a7f81fbd7d4c875236b7e8415d3f5a464502d570307b9d29d0a9d3 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[3,2,1],[3,3,3],[4,1,3]]⟩ := renews _ ⟨[0,3,3,4,1],[[3,2,1]]⟩ (by decide)
#print axioms rule_d7c07b2442a7f81fbd7d4c875236b7e8415d3f5a464502d570307b9d29d0a9d3
def goal_d7c0ddee014426ebcc7fa4b4c50dc0732a8ee1e2e37bfffd0c3030038eaa448e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[2,6,6],[4,2,7],[8,3,1]]⟩
theorem rule_d7c3f791432a7a90ac05b115518bf51a3b7178a2c122b4c1b37518061e688d12 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_d7c3f791432a7a90ac05b115518bf51a3b7178a2c122b4c1b37518061e688d12
def goal_d7c6441e682c9d00ec208b121095d644c0724e72a297df58f4435207e6990ce8 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,1],[1,3,2],[2,1,2],[3,1,3]]⟩
def goal_d7c6d0c08b2c97cc395aef2b9f8b86ec7598abb92507c60d3963f5b9d6108697 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,4,1],[3,5,5],[4,1,4],[5,5,4]]⟩
theorem rule_d7ca3920d62af3b172e9e9ecd6d7e2ffdd04e8886176a499807e96ff9adbd7a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[6,6,2],[6,7,2]]⟩ := renews _ ⟨[0,6,6,2,7,2],[[1,3,2]]⟩ (by decide)
#print axioms rule_d7ca3920d62af3b172e9e9ecd6d7e2ffdd04e8886176a499807e96ff9adbd7a1
theorem rule_d7cbbcfa081a013861cf8849ac921908a356a51595b1314b4595eacf8f5bbe6e : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_d7cbbcfa081a013861cf8849ac921908a356a51595b1314b4595eacf8f5bbe6e
theorem rule_d7cbfb3f08efcd3207812b95a80b853f0b018db0d5faf2f2336758147cef44c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_d7cbfb3f08efcd3207812b95a80b853f0b018db0d5faf2f2336758147cef44c5
def goal_d7cce5aa6b1ca01864d585848cc592beea0d16ef6475ffaa63795d679c45b731 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,1],[1,3,3],[3,1,2]]⟩
theorem rule_d7cd48cea907fd08365bee1bae9057fc48d54b8a2d203f31b8db3a90e5524d06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,2,2],[4,2,4],[6,2,2]]⟩ := renews _ ⟨[0,3,6,7,2,2],[[4,2,2],[4,2,4]]⟩ (by decide)
#print axioms rule_d7cd48cea907fd08365bee1bae9057fc48d54b8a2d203f31b8db3a90e5524d06
def goal_d7cdbc9d155d9b8e1b924d2b5eeb54f30ab4b1efa58dc2eccfb8cb8f46888734 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,2]]⟩
def goal_d7cff515ace3ff7ffccc002470f1aead34ee2cfac535d9161bce7208c05e89a6 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[3,1],[4,3],[4,3]]⟩
def goal_d7d1170019e6813bef552dbd3d30ee96f4faf41f51e8a1a8e61e290e9be16d3a : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,1],[3,2]]⟩
theorem rule_d7d2eec064d10694d086b3186f61cfdc9ea259b3f8b67038aa91c5bf4cace768 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_d7d2eec064d10694d086b3186f61cfdc9ea259b3f8b67038aa91c5bf4cace768
theorem rule_d7d33593b62308ea5abed03729f68b818580eefb3948a8d9606897832117370a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[1,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,3]]⟩ (by decide)
#print axioms rule_d7d33593b62308ea5abed03729f68b818580eefb3948a8d9606897832117370a
theorem rule_d7d5466222e94634cdcec42646b39c1662789f9b0c2dca871e092026b07e2ba1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_d7d5466222e94634cdcec42646b39c1662789f9b0c2dca871e092026b07e2ba1
theorem rule_d7d546fad2a357c0627c31875a1161c7c1684721cfe7dd785a161dfb4c4139bb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_d7d546fad2a357c0627c31875a1161c7c1684721cfe7dd785a161dfb4c4139bb
theorem rule_d7d65e0e00ebc4c47964d065649b7945d5a6ef478f712b16d9e7bd77eebd1ced : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[6,2,1],[6,7,3],[6,8,7]]⟩ := renews _ ⟨[0,6,2,1,4,6],[[6,7,3],[6,8,7]]⟩ (by decide)
#print axioms rule_d7d65e0e00ebc4c47964d065649b7945d5a6ef478f712b16d9e7bd77eebd1ced
def goal_d7d67eca2799a7fe77443b0997546b1a24dd0a68b73e3587c4dfe506917fb15c : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_d7da7a591d63236850bce1e94ada67f888547cde7b976be6e812ca5950bcb6f7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_d7da7a591d63236850bce1e94ada67f888547cde7b976be6e812ca5950bcb6f7
def goal_d7ddef29d255b0cc4dc9b031c935fe91c7c86772a2493ab2c41bec2006d122d8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,5],[4,1,1],[4,5,5],[6,3,6]]⟩
theorem rule_d7dec84738a21dcb11f3a710d3da109c96b3575732026667b12e22ccf191d22d : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,2]]⟩ := decreases _ (by decide)
#print axioms rule_d7dec84738a21dcb11f3a710d3da109c96b3575732026667b12e22ccf191d22d
def goal_d7e1bd5dc6a5d52c31d733ab7b44b389b6176943fb0fec568a87f1c920733061 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,3,8],[8,4,7]]⟩
def goal_d7e2dc758f28fd93360268e31cdd493d8536aaf63f669cf0ae6d690b940e9f68 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,2,6],[8,9,3],[8,10,11]]⟩
def goal_d7e40cacbc357dc8fca97548352f88cc99d07b0bdb10f79ae9cd1a447f4cc46a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,3,3],[4,2,5],[4,5,4],[5,2,3]]⟩
theorem rule_d7e590faa69e060a6fa572d911aaf827abc4f0da9cce09b13e88af4b5e6f4e59 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_d7e590faa69e060a6fa572d911aaf827abc4f0da9cce09b13e88af4b5e6f4e59
def goal_d7e5fb7563613c37421691e90d582d9813f401db85336f7557f67044889e4374 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[3,2,2],[3,3,1]]⟩
def goal_d7e968db705f66c6c52a9e228e43580b639873a34bf27980a45dc8cfc450c59e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,3],[4,2],[4,4]]⟩
theorem rule_d7ea4c4965710b784e5e0f47a20582286f26d4806136fe7824d46ff51eae6e7e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,8,9],[9,4,1],[10,11,4]]⟩ := renews _ ⟨[0,10,11,4,9,1],[[3,6,7],[4,8,9]]⟩ (by decide)
#print axioms rule_d7ea4c4965710b784e5e0f47a20582286f26d4806136fe7824d46ff51eae6e7e
theorem rule_d7ebf31567fed301ab171a833596182db69a39bd56bd965615f922b5da72ccea : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,1,1],[1,2,2],[5,4,2]]⟩ := renews _ ⟨[0,1,1,2,2],[[5,4,2]]⟩ (by decide)
#print axioms rule_d7ebf31567fed301ab171a833596182db69a39bd56bd965615f922b5da72ccea
def goal_d7ec5f9605d28eaf678002c7ec2a98a2a5328d292dfc09341a60abc146788ea7 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,4],[3,2],[3,4]]⟩
theorem rule_d7ed780d1f7b1631fbd757dbf6187004b4514b0b555ea94ce7b9c080306b26e3 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_d7ed780d1f7b1631fbd757dbf6187004b4514b0b555ea94ce7b9c080306b26e3
def goal_d7edf2600e16bb02d1f1c8f0e73a50dd36c24b81e35518230c9e2702783d6724 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,1],[1,3,3],[3,2,2]]⟩
def goal_d7ef0df78de8f8bd7c580719e2c997c655bab2c5cf2aba662790007e21d3afb0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,1,5],[6,2,7],[8,9,2],[10,11,9]]⟩
def goal_d7f1b3ce3bb3a1546c55d288f775c1bb7152aa5529ef96f35c962535f9480b0d : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[2,3],[3,1]]⟩
theorem rule_d7f216d4592b54ae79940c6a13a4ee2aa00ac54b851e613b00496bea52d9be74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,5],[6,1]]⟩ := renews _ ⟨[0,6,1,3],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_d7f216d4592b54ae79940c6a13a4ee2aa00ac54b851e613b00496bea52d9be74
def goal_d7f273993d6af8480fd3ca2c6b8fd799f20cd4321cca6f6299c20ea2db0d0eea : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[3,1,4],[3,4,3],[4,1,5],[4,3,4]]⟩
theorem rule_d7f2cb3e85325f852152f090a99a6c8c31df70824cd81272dc0c34da798ac29f : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_d7f2cb3e85325f852152f090a99a6c8c31df70824cd81272dc0c34da798ac29f
def goal_d7f65232c0c44d360bb83d97dc60b54a443579c274411911823c3007584a7950 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,1],[5,3,4],[5,4,5]]⟩
def goal_d7f6df670d3cb4e6a7681e5b9d17130bc542bc1234e9d0519dcc21afff573190 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,3],[2,3],[4,2]]⟩
def goal_d7fa860e38796821c423049288eb42040b101c7fa94e857888371de4c1f5104c : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[2,1,2],[2,1,2]]⟩
def goal_d7fe2671a4aa5661506c957db03a3af1f91515d29a4491242b5e00f4ef0b3ceb : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[2,2,1],[3,2,2]]⟩
def goal_d7ff3da833ca8d2c444f75d437a42d27003539bfea8c3162cf3f4173592dbf86 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,3],[2,1],[2,1]]⟩
theorem rule_d7ffabcd87ce263197a7c33d5471818131cb463346fefa70408369b6368cb5be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_d7ffabcd87ce263197a7c33d5471818131cb463346fefa70408369b6368cb5be
