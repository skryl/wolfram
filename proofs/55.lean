import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_5500d65aadc624ff98b729adcfb80258f2f6cfd4f993f29025bc4206d0285da5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,1,6],[3,4,3],[6,6,5]]⟩ := renews _ ⟨[0,1,1,5,3,6],[[3,4,3],[6,6,5]]⟩ (by decide)
#print axioms rule_5500d65aadc624ff98b729adcfb80258f2f6cfd4f993f29025bc4206d0285da5
def goal_5501dd8d9a33781422dce0a96da17655bf2951c7e3829faa243248e6cfd0e85d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,4,3],[5,6,7],[6,8,5]]⟩
theorem rule_5502eb9c6e54332a9e88507a7f7e60be1641b5673e22c48afd102ed07197b1a4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,2],[[3,2],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_5502eb9c6e54332a9e88507a7f7e60be1641b5673e22c48afd102ed07197b1a4
theorem rule_550458ef65226da2686418c6768b56a2917e97d1586f60612532a18984ace49f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_550458ef65226da2686418c6768b56a2917e97d1586f60612532a18984ace49f
def goal_55045affb071fae2cdf603b90b6cf1ce48cba890f497a0b8af15fd2da40045fb : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,4],[3,5],[4,1],[5,4]]⟩
def goal_55051c1339f64be937c0da7b5efb9fff66388edd328cd6941cb23380533f32cb : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,1],[2,1,2],[4,3,3],[5,5,2]]⟩
def goal_5506fe89dff35a8c66ee46a7437faa6277dca0be50de677f3f420ae06eae7ba8 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,3],[3,4]]⟩
theorem rule_550735fd2efa98e917af43d6cbe0071eea6153ccdc26a0fd243ef84230c2ac67 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,1],[1,7,8],[5,8,9],[7,3,7]]⟩ := renews _ ⟨[0,1,1,1,1,6],[[1,7,8],[5,8,9],[7,3,7]]⟩ (by decide)
#print axioms rule_550735fd2efa98e917af43d6cbe0071eea6153ccdc26a0fd243ef84230c2ac67
def goal_5509926181fd63b27c2314e7b390e8fc1d6dface8f79f27b0c423c6da8712027 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,1,2],[2,7,4],[5,7,5]]⟩
theorem rule_5509b7383fbe8db46f76f9c4440e5a7ec62a779f47ed0b70bfce321b517271aa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,3,2],[6,1,5]]⟩ := renews _ ⟨[0,2,6,1,6,5],[[4,3,2]]⟩ (by decide)
#print axioms rule_5509b7383fbe8db46f76f9c4440e5a7ec62a779f47ed0b70bfce321b517271aa
theorem rule_550a7268d3e20cc568fdbdd6cd84f66fa72faac8fc32a1257d68596e82a3c57f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,5,2],[[3,4],[5,6]]⟩ (by decide)
#print axioms rule_550a7268d3e20cc568fdbdd6cd84f66fa72faac8fc32a1257d68596e82a3c57f
def goal_550a98fbc0df411740c832b9370f02392ab7f17b891826d51b187494c1f6c9bf : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,1],[3,1,5],[3,4,3]]⟩
theorem rule_550aa032f3b80c8e24bf8fbdabe503a295e81574845edb098ed4333151fa5420 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_550aa032f3b80c8e24bf8fbdabe503a295e81574845edb098ed4333151fa5420
def goal_550aec08d3223e2fd4d3a847d6dd76e26ebba9a36cde14a47044ace9f367333f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,5,1],[5,4,1]]⟩
def goal_550c3a921481d5435453abf2cfe86d16ee336135717532df5edcdbe579978038 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_550c6011efb31bf1933a94af0c90f64427272cacfecb6d52d582475dde18bd55 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_550c6011efb31bf1933a94af0c90f64427272cacfecb6d52d582475dde18bd55
def goal_550c73696497eaa23488fbebb60ac3d1481768d8c2010ca7ba28b75bcaf1f61f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,2],[5,1],[5,3],[6,5]]⟩
theorem rule_550dfb698dcd7e39819465e2589e7c9536401ead482f2aacfdacfc9fbd9504c4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_550dfb698dcd7e39819465e2589e7c9536401ead482f2aacfdacfc9fbd9504c4
theorem rule_550e0fd948906ec3981f2653f8cd1ded3e62991348e14ef758669f9f0896e94f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_550e0fd948906ec3981f2653f8cd1ded3e62991348e14ef758669f9f0896e94f
theorem rule_550e272d81ec071e11ed40c56abaa775e79d884dabc0e59dc167b26e7199f2cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[5,1]]⟩ := renews _ ⟨[0,5,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_550e272d81ec071e11ed40c56abaa775e79d884dabc0e59dc167b26e7199f2cd
def goal_550e7cf7f07cc2eeff117947d0e8e611fc61059fb7053992c1e68e97c9c80816 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,1,7],[6,1,5],[6,4,2]]⟩
theorem rule_550f452ba86b8fbc3d4af7e82f8eb0444354f7c3db2b18e3eac43db97d618a82 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,6],[4,5,6]]⟩ := renews _ ⟨[0,1,1,6,3,6],[[4,5,6]]⟩ (by decide)
#print axioms rule_550f452ba86b8fbc3d4af7e82f8eb0444354f7c3db2b18e3eac43db97d618a82
def goal_550f4cc7e5de8add070f2c7a6ccbc819a9bd51e604627df7a408bf456841e5ea : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,2],[2,5,6],[4,3,3],[5,7,1]]⟩
def goal_550fb77cc4442a881031379b1d6e3983ac3de8c0c0b36e215fb92c75c44fbebd : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_5510563f20e2fe69f5843e0b0927757955822bca7777f21a85782910f2d38239 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_5510563f20e2fe69f5843e0b0927757955822bca7777f21a85782910f2d38239
theorem rule_5511034b55e33fc6a845c9cbaa84d7f523c443ed77ad0f0832c0e931856fb625 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,5],[7,1,6]]⟩ := renews _ ⟨[0,4,6,5,7,5],[[7,1,6]]⟩ (by decide)
#print axioms rule_5511034b55e33fc6a845c9cbaa84d7f523c443ed77ad0f0832c0e931856fb625
theorem rule_5511041a7406230d2057024b2c6b115e17790b1ee099a458cdcd59ff6c1d59aa : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_5511041a7406230d2057024b2c6b115e17790b1ee099a458cdcd59ff6c1d59aa
def goal_55110f43ad9ffbaa3fe208027cf5f6c6edce1dd518dcd83a2fae9258ed7c3527 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[3,5],[5,4],[6,4]]⟩
theorem rule_55114f22084488723d44a92df4c8955dba73a8f6325cc81d59fd39012216c8e1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,8,8],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,8,8],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_55114f22084488723d44a92df4c8955dba73a8f6325cc81d59fd39012216c8e1
theorem rule_5511bd59ffd7a7e5e40230a770f1676e851aa9bafd9f224a7441d2331674b2a2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5],[5,6]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_5511bd59ffd7a7e5e40230a770f1676e851aa9bafd9f224a7441d2331674b2a2
theorem rule_55122f4c012b1c5940fd77b55b278b7a322107b542cbf754fed835dda4987291 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_55122f4c012b1c5940fd77b55b278b7a322107b542cbf754fed835dda4987291
theorem rule_551256dbc23ba7795590c51645997ca202732024331404523af8a2ad5c69e8a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,6,7],[4,7,6],[8,6,3]]⟩ := renews _ ⟨[0,8,6,3,6,7],[[1,2,6],[4,7,6]]⟩ (by decide)
#print axioms rule_551256dbc23ba7795590c51645997ca202732024331404523af8a2ad5c69e8a7
def goal_55130db0bb1ecc652c71d92eb847d4ea8439f5df047d10fdf533ab36317a2cdc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,1],[2,2,3],[4,4,3],[5,5,5]]⟩
theorem rule_551400f47ba13e3cf7ff84d39b48f052c64cb714eb6bb0478e2e32b83f9c51e1 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_551400f47ba13e3cf7ff84d39b48f052c64cb714eb6bb0478e2e32b83f9c51e1
theorem rule_5514d3759864d3ee5d4450584e63b7c33bdefe3d730a763e4036619ad9355b64 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,5],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,2,4],[[2,5],[3,4],[3,5]]⟩ (by decide)
#print axioms rule_5514d3759864d3ee5d4450584e63b7c33bdefe3d730a763e4036619ad9355b64
def goal_5517891b41a4fdf357a77b630663cda46b712b512201a15f16990fbd68577681 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,5],[2,3,6],[4,1,1],[6,4,5]]⟩
theorem rule_5517941b32b0648e9f86294efef492a49607bb7fa22bcfb924962a7a50bf9e1b : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_5517941b32b0648e9f86294efef492a49607bb7fa22bcfb924962a7a50bf9e1b
theorem rule_55184b7f230c5d93c75eeac490ef6f7c73f325cf308e136ca7a4e36973048f14 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[6,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,3,6,5,1],[[4,6,2]]⟩ (by decide)
#print axioms rule_55184b7f230c5d93c75eeac490ef6f7c73f325cf308e136ca7a4e36973048f14
theorem rule_55189f6c5cc0e6e109d29eba75e8dc2f7277378a0bafa11b341d8574e149a163 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[4,8,9],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[4,8,9]]⟩ (by decide)
#print axioms rule_55189f6c5cc0e6e109d29eba75e8dc2f7277378a0bafa11b341d8574e149a163
theorem rule_5519c0e4fdef649f19328591e00249efff28e889bfadebb464d70b0265f30675 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,1,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,3,1,2],[[3,1,1]]⟩ (by decide)
#print axioms rule_5519c0e4fdef649f19328591e00249efff28e889bfadebb464d70b0265f30675
theorem rule_551a320aeb82d4a8611b4b9dbc03c5ddce60d43bd3dd8fa46c902d325b70cd2c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,1,6],[3,4,3],[4,4,1],[6,7,5]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[3,4,3],[4,4,1],[6,7,5]]⟩ (by decide)
#print axioms rule_551a320aeb82d4a8611b4b9dbc03c5ddce60d43bd3dd8fa46c902d325b70cd2c
theorem rule_551ace4407e602e80dc68963cb20863d4c5b9c79de9a0626e179d394a7b48c24 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,1,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,6,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_551ace4407e602e80dc68963cb20863d4c5b9c79de9a0626e179d394a7b48c24
def goal_551ba5940e1c83bf4916d5759552c8cd0a641abfda2b2ae80f0cc34bb87df3c3 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[3,1,4],[3,5,1],[6,2,3]]⟩
def goal_551c9c7fb509acb37ece63f5976c0c74fc68b51d4c83772d97cb9ab4e421d591 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,1],[3,4],[4,1]]⟩
theorem rule_551da208b2f2442d32691535746e51299a8cd904512dd32453b3f64deaa7045c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,7,6],[3,3,6]]⟩ := renews _ ⟨[0,1,6,3,3,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_551da208b2f2442d32691535746e51299a8cd904512dd32453b3f64deaa7045c
theorem rule_551e06b8193ec7e43433889ccce9c67b6c6687a37c44fe50c9fc819ac51d6d56 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_551e06b8193ec7e43433889ccce9c67b6c6687a37c44fe50c9fc819ac51d6d56
def goal_551e9bea6e663a787abdee36639b7ee1c1755e6647967e65dceed066031239f6 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,2],[5,3,1],[6,7,1]]⟩
theorem rule_5521252fd7ae85d91e19d3b8db73c28182fc5e33cec17d6b57056bac6005c845 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_5521252fd7ae85d91e19d3b8db73c28182fc5e33cec17d6b57056bac6005c845
def goal_55216bdb9c1da195ba6e7438935abff1234c2d371ab3ee3d4d5135a9b0e472c0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,4,5],[3,5,1],[5,1,6],[5,4,5]]⟩
def goal_5521e2eda416f86044a3c4a671e6a38de7463eebf25b828b3fc18f592e7514c2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,4,3],[4,6,5]]⟩
theorem rule_55225a61d0051bae654475e052880df6e1ddcecab52b9bfb9325b9384b888fe5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_55225a61d0051bae654475e052880df6e1ddcecab52b9bfb9325b9384b888fe5
theorem rule_55227dc37f6e9167a35dcbb3474120e37210cc0408d74f2b16ce7122506abbf1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[2,3]]⟩ (by decide)
#print axioms rule_55227dc37f6e9167a35dcbb3474120e37210cc0408d74f2b16ce7122506abbf1
def goal_5522a231d036a6f22c5098c75b3364e9aececd293e75e21e70646ac93e271ff5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,2],[3,3],[5,2]]⟩
theorem rule_552373252a1e7bd6498b45a4877efe660c7045ea591bc75ae344ef0854346048 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,3],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_552373252a1e7bd6498b45a4877efe660c7045ea591bc75ae344ef0854346048
def goal_5523dd61c761e61d665a9e6bedbbbd1efcee64cd94e5f935fb2d75be86ef2311 : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,6,2]],[[4,5,1],[4,6,7],[6,1,6],[7,3,7]]⟩
theorem rule_5523fcea0bcb218f7f3e062a86c1a6737144607476f680c3e0356b12f5a9568d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_5523fcea0bcb218f7f3e062a86c1a6737144607476f680c3e0356b12f5a9568d
theorem rule_55244fe703182d439a1fceaadce6daf669074caa187beeccb7740de6b0445f6c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_55244fe703182d439a1fceaadce6daf669074caa187beeccb7740de6b0445f6c
def goal_55249aa7caeff92065ef405d9d321169b83fc4fc74433d2249d53d2e768a1459 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[5,3,5],[5,5,6]]⟩
theorem rule_55251053745764756266d59bb2b0b0781b65da0bc8d7c1af84ae8f4325d384b3 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_55251053745764756266d59bb2b0b0781b65da0bc8d7c1af84ae8f4325d384b3
def goal_5525697ecdb7f699e018f1f6bbccd5135c0f36c599c2a8259987c67692dcfc13 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[2,3],[4,1],[4,4]]⟩
theorem rule_55257574f3c2fd3a58c59c1e782b302abcab5740bd73a8d92dbb39eb64832ab5 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[2,4,5],[4,2,5],[6,3,3]]⟩ := decreases _ (by decide)
#print axioms rule_55257574f3c2fd3a58c59c1e782b302abcab5740bd73a8d92dbb39eb64832ab5
def goal_55265c42f400e4c9b7932d378d508b6bac73922be89a9a67e2ea1f54349c044b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,5],[3,6,6],[4,4,1]]⟩
theorem rule_55287a2ad6e5d76a8dbd2a511aa35c2f0a5517e9e4d6a9cbbe2c099738f897cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,2],[[2,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_55287a2ad6e5d76a8dbd2a511aa35c2f0a5517e9e4d6a9cbbe2c099738f897cd
def goal_5528b5c7853b2a37b1c65af5beb22f709fec14f35235c065e3f1b6585b2e7aed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[3,6,4],[7,2,6]]⟩
def goal_5528bed4b1a3b45a4dc66db917205acba1cacf5112fde75bb889690d6eb0e713 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,3],[4,1,3],[5,2,5]]⟩
def goal_5528ff227480df05d4fffc3da462149c0e5e5055a465bfbe874809eb298225f9 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,3],[4,1,1],[4,4,1],[4,4,1],[5,1,4]]⟩
def goal_5529565621dcc106aea2828253aafb96b824c3ef4ffa2d49a82d63eb59e638cf : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,1,1],[5,2,6],[7,3,5]]⟩
def goal_5529add019b74f29f5aa24495eb483d193549f7f1b35a86b67dc38bef2154137 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[3,6,5],[6,4,1]]⟩
def goal_5529ec11272ad358d988ea0b80a1a20f42a92353f6b90902d63e7918fa8dace6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,8],[2,4,7],[3,7,5],[4,6,4]]⟩
theorem rule_552a255b3fcb4f32a4281cd2f67b3bdda0b6f8fc57539d8f6fcacf03cce49c68 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,3,4],[4,2,2],[4,4,2]]⟩ := renews _ ⟨[0,4,4,2,2],[[2,3,4]]⟩ (by decide)
#print axioms rule_552a255b3fcb4f32a4281cd2f67b3bdda0b6f8fc57539d8f6fcacf03cce49c68
def goal_552ab00cf4e73e57e1a10dc659fda924df5d69aed62bb436ed39b07efd47c60d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,2,6],[5,7,8],[7,8,2],[8,5,4]]⟩
theorem rule_552aec19ba261ac927d84fe8cc3f6b696b8d42b60f15ef787151cfde169ecb17 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,2,2],[3,3,3],[3,5,2],[4,1,1],[4,1,1]]⟩ := renews _ ⟨[0,3,3,5,2],[[1,2,2],[4,1,1],[4,1,1]]⟩ (by decide)
#print axioms rule_552aec19ba261ac927d84fe8cc3f6b696b8d42b60f15ef787151cfde169ecb17
theorem rule_552af10f8abdf402db7abd5ec41f6c455f391dc773a28d6a36fd752335b084b7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,7]]⟩ (by decide)
#print axioms rule_552af10f8abdf402db7abd5ec41f6c455f391dc773a28d6a36fd752335b084b7
def goal_552b33575b08ab1a741e736d147ff33c68f6f29e495eabef8a8a062e92db8b69 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,1],[3,4],[5,4]]⟩
theorem rule_552cb7a05113031b60d202bf5a2543d42b61e91f8278a83828893028479ec8be : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,4,4],[3,2,7],[8,5,2],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[2,4,4],[3,2,7],[8,5,2]]⟩ (by decide)
#print axioms rule_552cb7a05113031b60d202bf5a2543d42b61e91f8278a83828893028479ec8be
def goal_552fde21ee37aba9673f73594384d6cb6715ed1feba08a446b0f17ee69c7ba9d : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[3,1,4],[4,2,4],[5,4,6]]⟩
theorem rule_553074ded874dff0b8c04e296e44f7731786597ac48f1698b5850783848aca9a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_553074ded874dff0b8c04e296e44f7731786597ac48f1698b5850783848aca9a
def goal_55308fc6ed6308bdb554c7ffca489d22e0d2aff3723778bf329b84181102c32f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[2,3],[3,3]]⟩
theorem rule_5531cfacf4c63e71117c442d09a4a845000a831984ba16ea98d3e1535f911a63 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_5531cfacf4c63e71117c442d09a4a845000a831984ba16ea98d3e1535f911a63
def goal_5533878832c14ae359979f2d55d415efabde92c3b5a3f02116ae1d29675709ec : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,1],[2,1],[2,3]]⟩
theorem rule_5533ad71a7e98e60f55d82c7d4eae67de414e89da825a6078a9df23ee9db6bad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_5533ad71a7e98e60f55d82c7d4eae67de414e89da825a6078a9df23ee9db6bad
theorem rule_5533d3abe174700a6a868e34ec0183788bd09940766b42c57cc8d738b70c3da9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_5533d3abe174700a6a868e34ec0183788bd09940766b42c57cc8d738b70c3da9
theorem rule_5534730aab77c9a15aba229d30a9918ed2b05a1e0c9603bd0b6612aee3b01c6d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,3],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,3],[6,1,6]]⟩ (by decide)
#print axioms rule_5534730aab77c9a15aba229d30a9918ed2b05a1e0c9603bd0b6612aee3b01c6d
theorem rule_55357fc4adbd0d075946afa87af6d9e5bac3b1b60961a5b0c8493416d537956a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,4,1],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_55357fc4adbd0d075946afa87af6d9e5bac3b1b60961a5b0c8493416d537956a
def goal_5535d831673c4dd85354d35c99f00616b3585e0022d9355e09df2b4545620876 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,1],[6,3]]⟩
theorem rule_5536e006bc7442eb53db9e23fc9f91fb5380fc027c85c9c433527b23fab0ca99 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[6,3,7],[8,2,5],[9,7,9]]⟩ := renews _ ⟨[0,6,3,7,9,9],[[1,6,1],[8,2,5]]⟩ (by decide)
#print axioms rule_5536e006bc7442eb53db9e23fc9f91fb5380fc027c85c9c433527b23fab0ca99
def goal_5537714fd67bbf3f8aca77f579a4f74b7fadb9615b5173937f47c118b7a7d5c1 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[3,1,4],[5,6,3],[6,5,6]]⟩
def goal_5537b9cc52007cd7f4f806a587a6e4c663ad720e207d4ebce83944a65813d55e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,5],[2,5,2],[5,4,2],[6,3,7]]⟩
def goal_55380dd5bc958e18269ac2969f9ea34f485faa543e95b53e8fa2105e10d57ebe : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[1,3],[2,2]]⟩
theorem rule_55392c6142e7cda92a8f991564274a0292fdcad5d38662d405701c3b694a3f8f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,3,3],[[4,7,2]]⟩ (by decide)
#print axioms rule_55392c6142e7cda92a8f991564274a0292fdcad5d38662d405701c3b694a3f8f
theorem rule_55393c0cfee9b1906494fc02f310bd8a6a90d8209637864013dcf3d6eefdf24e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,5],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_55393c0cfee9b1906494fc02f310bd8a6a90d8209637864013dcf3d6eefdf24e
theorem rule_5539aa6effb2474a7980678609b995c0cc2fa6238d3af4eb98e6f2a351cc99a6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,3,2],[6,7,3],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,3,2],[6,7,3],[6,7,4]]⟩ (by decide)
#print axioms rule_5539aa6effb2474a7980678609b995c0cc2fa6238d3af4eb98e6f2a351cc99a6
theorem rule_5539cc0638570ee239797a6ab011f4c3490c1fda43171e7bdf1e6c2f04dcc3a0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,1,1],[4,8,7],[4,9,9]]⟩ := renews _ ⟨[0,2,1,1,6,7],[[4,8,7],[4,9,9]]⟩ (by decide)
#print axioms rule_5539cc0638570ee239797a6ab011f4c3490c1fda43171e7bdf1e6c2f04dcc3a0
def goal_553a2080430b6e00649949212aab27563799d94298121839d967d40062d02c31 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[5,7,8],[6,2,8],[6,9,5]]⟩
def goal_553afff41e996ba5081895a39e598019a8d8324fd27f0c7a000680546f4d453c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[4,6,3],[7,3,7],[8,6,6]]⟩
theorem rule_553b4fc56ccf32163dd208baf05c2bc219d1183ac6dd2471a2ccee8e6ff6b72f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_553b4fc56ccf32163dd208baf05c2bc219d1183ac6dd2471a2ccee8e6ff6b72f
theorem rule_553ba540a1b1a64dd3ba9b7b0e0bc46a8f609525bcd70a7a2c97e03f7be6d24d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,5],[3,5,3],[5,1,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[2,6,5],[7,5,2]]⟩ (by decide)
#print axioms rule_553ba540a1b1a64dd3ba9b7b0e0bc46a8f609525bcd70a7a2c97e03f7be6d24d
theorem rule_553d808c1c0cf74f5a24c9c709e02f1000123a7b3dd9a5be4f4d0dabe37e391a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_553d808c1c0cf74f5a24c9c709e02f1000123a7b3dd9a5be4f4d0dabe37e391a
theorem rule_553d85f934222cd374607c62db5bb4d93494a117ad0fa1c174385520108e2393 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_553d85f934222cd374607c62db5bb4d93494a117ad0fa1c174385520108e2393
def goal_553dd99da956028d25754852a38eef1f5c1220c86494fbc904a3e319bdd1ba34 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,1,6],[6,7,8],[9,4,9],[10,5,2]]⟩
theorem rule_553e533404caf347bd4de85b40d549583277670e7d2b67d6ad13f33efa3276be : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[4,1,3],[5,2,2]]⟩ := renews _ ⟨[0,1,3,1,4,3],[[5,2,2]]⟩ (by decide)
#print axioms rule_553e533404caf347bd4de85b40d549583277670e7d2b67d6ad13f33efa3276be
theorem rule_553faa92eee9584355c727c7c9fbd86e05631b725274ade3df75e30464990325 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,4],[3,2],[5,1]]⟩ := renews _ ⟨[0,2,4,3],[[5,1]]⟩ (by decide)
#print axioms rule_553faa92eee9584355c727c7c9fbd86e05631b725274ade3df75e30464990325
theorem rule_5540369472a99d682a410186fb7199af366e5d20555c1108044c9d4f79d7a48f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,5,5],[4,6,6],[5,2,3]]⟩ := renews _ ⟨[0,1,2,6,5,5],[[4,6,6],[5,2,3]]⟩ (by decide)
#print axioms rule_5540369472a99d682a410186fb7199af366e5d20555c1108044c9d4f79d7a48f
def goal_55408dd539994208c33aaa9fca683bb402f2d9e740cd5bcb25c1f3ce11ddee5c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,3],[6,7,5],[8,4,3]]⟩
def goal_5540b37bbf53320783af5f2b33dae4ca3ddce602ce64ae435c509b3a06fa9f5a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,1,1],[5,8,4],[8,1,8]]⟩
theorem rule_554259a87e5e92ed9fac38db93a6c23cfe169942d88e6a9ea004e741701395da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,3]]⟩ (by decide)
#print axioms rule_554259a87e5e92ed9fac38db93a6c23cfe169942d88e6a9ea004e741701395da
def goal_554261296b945bcf5ebf6a6127c9429458bf2ce682bf1bf644d5b8656464ff1a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,5],[1,4,2],[5,1,5]]⟩
def goal_5542935cd0c4df101d322b0250b25955aac9a1dbe11d044d23b4bbbec44ad2dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,6,4],[5,1,7],[6,1,6]]⟩
def goal_554301a851d073d17d9651eca2fee9f8ab24b31dfa486a245a98b2e1611b5aaa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,3]]⟩
theorem rule_55435714b702d0d84f6b6db27931ed3e5fee2f10de1b0aa44e5a812ad2c138c8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_55435714b702d0d84f6b6db27931ed3e5fee2f10de1b0aa44e5a812ad2c138c8
theorem rule_5543a0d39738b9835290fbd60c4881af1024ef689ce9f4fb2133501ccb2a5af1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[1,4,4],[4,4,1],[5,2,4]]⟩ := renews _ ⟨[0,4,1,2,2],[[1,4,4],[5,2,4]]⟩ (by decide)
#print axioms rule_5543a0d39738b9835290fbd60c4881af1024ef689ce9f4fb2133501ccb2a5af1
def goal_5543ca023a48aaba76cb2aa5a8393359b0b8334df80c271c0c18105804678c48 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,3],[6,4,5],[7,8,1],[9,7,7]]⟩
def goal_5543eae812fe330455c2a616e20ddf32d9b402141b81c11c8e16c7ca7a64e692 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,1,1],[5,7,2],[7,1,7]]⟩
theorem rule_55450fb888a57eb81eb7d89f6280044bc79545c0a53db558e4d1040b0d4bb013 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,2,4],[3,6,3],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,3,6,3,3],[[1,4,5],[2,2,4],[5,3,5]]⟩ (by decide)
#print axioms rule_55450fb888a57eb81eb7d89f6280044bc79545c0a53db558e4d1040b0d4bb013
def goal_5545964006082b997cf99cefb2527bcab6921e96f49da9084279fc7b74193f52 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,3],[2,1,2],[2,3,2]]⟩
theorem rule_5546111e64c5d6e47ca1292b8d05420943a3c1be91249a42acf846e2dc98b8d8 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[4,2,4],[5,2,2],[5,3,4],[5,4,1]]⟩ := renews _ ⟨[0,5,2,5,2],[[4,2,4],[5,3,4],[5,4,1]]⟩ (by decide)
#print axioms rule_5546111e64c5d6e47ca1292b8d05420943a3c1be91249a42acf846e2dc98b8d8
theorem rule_5546514b4415d5e07c7bd58218d92325a3246275f3fd275411cab80370cdd97a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,2,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_5546514b4415d5e07c7bd58218d92325a3246275f3fd275411cab80370cdd97a
theorem rule_5546c31bf3458bdfd0712c37d69f2400a866d257348aa18874cefbac555463ac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,1],[4,6]]⟩ := renews _ ⟨[0,4,1,6],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_5546c31bf3458bdfd0712c37d69f2400a866d257348aa18874cefbac555463ac
theorem rule_55474924b316802fca0fc447fa902b9e8dcd65bbf735befb42932d3161f870eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_55474924b316802fca0fc447fa902b9e8dcd65bbf735befb42932d3161f870eb
def goal_55492a7c73ab63dc6a7088ee2d9aa1eadab6198932d9cff2013643b670af6307 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,2,5]]⟩
def goal_5549dedb25eef73b47df06980c9f0c294ab0164040e760fb8bab01d4aef7282d : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,2],[6,6]]⟩
theorem rule_554a2f2b7edfdc5ecfa5c4c01ac69d8c4153d527946d7dbd36bd9fe6a256888c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[3,2,6],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,1,3,2,3,6],[[4,5,5],[5,1,5]]⟩ (by decide)
#print axioms rule_554a2f2b7edfdc5ecfa5c4c01ac69d8c4153d527946d7dbd36bd9fe6a256888c
theorem rule_554a7a87d8a44a0eee56a132c0353481c293f72b5bbf67eaedd99e46837d7a80 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,4],[5,5,2],[6,1,4]]⟩ := renews _ ⟨[0,5,5,2,1,4],[[6,1,4]]⟩ (by decide)
#print axioms rule_554a7a87d8a44a0eee56a132c0353481c293f72b5bbf67eaedd99e46837d7a80
def goal_554ca8403afe909a100910995ba72627e6a5dc426016c9569b2780a918940bc4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,8,4],[8,2,1]]⟩
theorem rule_554d2df9a27731184902c084a4a83cc8d09d0c76ca263b1899b7fe5f872fc738 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,4],[3,5,3],[5,3,5],[6,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[2,6,4],[6,3,1]]⟩ (by decide)
#print axioms rule_554d2df9a27731184902c084a4a83cc8d09d0c76ca263b1899b7fe5f872fc738
theorem rule_554db36b36ee51097462a777c5658b37ebee41f4b634fb6c74f73a80346a35dc : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,5],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,5],[[1,3],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_554db36b36ee51097462a777c5658b37ebee41f4b634fb6c74f73a80346a35dc
theorem rule_554e0e68d78f1f26f0da9885eb897537a1d6bd3a53a02ed68c27721f491e2400 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,5,2],[6,6,2]]⟩ := renews _ ⟨[0,6,5,2,6,6],[[2,4,6],[3,6,1]]⟩ (by decide)
#print axioms rule_554e0e68d78f1f26f0da9885eb897537a1d6bd3a53a02ed68c27721f491e2400
def goal_554eae5d8c3bcf29446bc1f31b82dcc3655815f69b9818c6ab2f1e24497cdc1d : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,2,1],[2,1,1]]⟩
def goal_554ec4b04889a1544ccc1a35fa56ad768c492ab5ee13a5c2de7f22958376df2e : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,2]]⟩
def goal_554f1497f267044047fad9dd2460593463045d87ed3df2ccec5c69d858b2b12c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[6,3,1]]⟩
def goal_554fa488ce3bfb779c95147082e6d1089fef883a65772a85659f2cb8e6364e69 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,6],[5,6],[7,6]]⟩
def goal_5550cad64e179cccd90bb250c35544ee277fb21a09081b0c9d09337bfccfdac2 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,4],[2,4,4],[5,4,2],[6,5,4]]⟩
theorem rule_5551699f715c55ee000dde9e151cb0ce7cbc8f393189437dd3ddb7ca78a2f469 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,6,5],[4,1,4],[5,2,5],[6,1,3]]⟩ := renews _ ⟨[0,2,6,5,5,2],[[1,2,2],[4,1,4],[6,1,3]]⟩ (by decide)
#print axioms rule_5551699f715c55ee000dde9e151cb0ce7cbc8f393189437dd3ddb7ca78a2f469
def goal_5551d90d475c282944a47ad9bf7c7f74b69b7a6b6345400d4ab53d0c1082463e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,6,3],[6,4,2]]⟩
theorem rule_5552f6257fabe8bc069b7c5fb2966c4b754c625329b79232f2b41428d9fe6bde : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_5552f6257fabe8bc069b7c5fb2966c4b754c625329b79232f2b41428d9fe6bde
def goal_55537f709256c0da88b1926a6dbbd30abd8f53d6208fdf8f9894bb180f6258f2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,4,5],[7,3,7]]⟩
theorem rule_55541fa26f4a19156f0df2d6c0ccbcf2801f46bcce7ef6efabb09574131cced8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[1,6,6],[2,2,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,1,4],[[1,6,6],[2,2,1]]⟩ (by decide)
#print axioms rule_55541fa26f4a19156f0df2d6c0ccbcf2801f46bcce7ef6efabb09574131cced8
theorem rule_5555e2e75fc77b7e23f73b8a81051f4ee0e0ca1caa751885523388eea7ca1c5b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_5555e2e75fc77b7e23f73b8a81051f4ee0e0ca1caa751885523388eea7ca1c5b
theorem rule_5556ddfae80aff3658dc3e9741932a6b58759c9d1ff6e55013b3f857dc028ed4 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_5556ddfae80aff3658dc3e9741932a6b58759c9d1ff6e55013b3f857dc028ed4
def goal_555701e7217b0c77440e7e54d21e43a9e50d4f980b697d67d9376f83ecb1e13b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,3,1],[3,5,6],[7,1,4],[8,5,4]]⟩
theorem rule_555708152fc5913a6568b2386a0e6fda314e19279a702745054ffdf031acc253 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2],[[4,4]]⟩ (by decide)
#print axioms rule_555708152fc5913a6568b2386a0e6fda314e19279a702745054ffdf031acc253
theorem rule_555739941b82c6c139a0b829ed74b7b0d8f888eb491e3d6ad6c3af7bf0259ed0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,8,4],[4,6,7],[7,2,9]]⟩ := renews _ ⟨[0,1,6,7,2,9],[[2,8,4],[4,6,7]]⟩ (by decide)
#print axioms rule_555739941b82c6c139a0b829ed74b7b0d8f888eb491e3d6ad6c3af7bf0259ed0
theorem rule_5557f9c85d1f784df7cb261cd04f49d022fed8707acd73bfc511d6ef69537047 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[4,3],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_5557f9c85d1f784df7cb261cd04f49d022fed8707acd73bfc511d6ef69537047
def goal_5558250eec24c26b4943d996233a6ecfed77aa39d5d92dc1867ed31a5204d128 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,1],[4,3]]⟩
def goal_555859aff9cb74dd35d7f229ad9eaba5f5a1efac9561e874c250548986bfcb1b : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,3],[2,3,4],[4,2,1]]⟩
def goal_5558c52b7ea7c5fc999928d4f71dd4b17ae310c309b3b3899289c1345ad93a01 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,4]]⟩
theorem rule_5558ece3dabf8702203cd132b1553dae6489148fef02f78bb96f550131b87f3b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,2,2],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[5,2,2]]⟩ (by decide)
#print axioms rule_5558ece3dabf8702203cd132b1553dae6489148fef02f78bb96f550131b87f3b
def goal_555afd1ecbc98d27e3619b6b56316b69a7e4fa20697ac057d326d2e1f94ccf26 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[4,5,4],[6,1,5],[6,6,3]]⟩
def goal_555d0380120a79d9ebe07a2a99e079b965936c4bcb8185af432b3e472991bcc8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,6],[4,7,5]]⟩
def goal_555d6cbe8e327c5629c75bb32ed1654efed0ae4bbb7a30aaf2bdb9f8dc58ff64 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,2,1],[3,2,4],[3,4,3],[4,1,1]]⟩
theorem rule_555d8c3780674eeec2fb6ae1f0594bf6dcf1b532ab07ac9a274756fc14cfd08e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_555d8c3780674eeec2fb6ae1f0594bf6dcf1b532ab07ac9a274756fc14cfd08e
def goal_555ede2b85221d2f6a31ec273bbd0d3f8791e57c6ea93fe0b7b85d110220128d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[1,4],[4,3],[4,4]]⟩
theorem rule_555f515e14e691a3e0cc732fbb567a8e1bcd193b27b5279ea3bc28df65523b40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[3,4,4],[5,1,1],[6,5,3]]⟩ := renews _ ⟨[0,2,3,6,4,4],[[5,1,1],[6,5,3]]⟩ (by decide)
#print axioms rule_555f515e14e691a3e0cc732fbb567a8e1bcd193b27b5279ea3bc28df65523b40
theorem rule_555f8cd44d771a6e73a9838db5eee3d2875ce93109a76293c4afaf1b00b508a9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[1,4,1],[3,2,3],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[1,4,1],[3,2,3]]⟩ (by decide)
#print axioms rule_555f8cd44d771a6e73a9838db5eee3d2875ce93109a76293c4afaf1b00b508a9
def goal_55603a8ecb8206478c4410b8b1ec1cbb7563e9fd7f20c47992f088f444640b61 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,3,5]],[[1,5,6],[5,4,7],[6,4,1],[7,5,5],[7,6,7]]⟩
theorem rule_55613d7248ba46befa18b3f9c2d515e2990c199a58dd8af88960a0ada8c4610c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_55613d7248ba46befa18b3f9c2d515e2990c199a58dd8af88960a0ada8c4610c
theorem rule_55619ad36621351b5ac4142e1b7d122b1b3f89bb42abf4af0998790c69a693a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[6,7,2],[7,6,7]]⟩ := renews _ ⟨[0,3,5,6,7,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_55619ad36621351b5ac4142e1b7d122b1b3f89bb42abf4af0998790c69a693a9
def goal_55622165ee265df746277686be5a4332444b0c4d6256b4049b2eff9cd3581116 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,6,3],[5,7,8],[6,4,6]]⟩
theorem rule_55644549ef1786004707e1e6245e0027634ff475bf77e93c65f96fb5b536f788 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,6,5],[3,7,7],[6,5,7]]⟩ := renews _ ⟨[0,3,7,7,6,5],[[2,6,3],[3,6,5]]⟩ (by decide)
#print axioms rule_55644549ef1786004707e1e6245e0027634ff475bf77e93c65f96fb5b536f788
def goal_5564cc73eb3e7af0d2204678a721a700781aaf41791f87cb5eabd29f5754f1de : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,4]]⟩
theorem rule_5565168911c97f3ef8fe3edf0f7907edee092951b7433131110da702af74cb88 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[2,6,5],[5,3,1],[7,5,1]]⟩ := renews _ ⟨[0,1,5,6,2],[[5,3,1],[7,5,1]]⟩ (by decide)
#print axioms rule_5565168911c97f3ef8fe3edf0f7907edee092951b7433131110da702af74cb88
def goal_556602ebffd37ab2b87753ee45cdbb0ad2338bf20cf8699c65a6760f587b27fb : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,1],[3,4,5],[5,2,2],[6,3,5],[6,6,4]]⟩
theorem rule_556651673e9200d59f30e928cb77efdd8e492882933d67c0be06e68cf05ca3bc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[3,5,6],[6,7,4],[7,1,8],[8,7,6]]⟩ := renews _ ⟨[0,3,5,6,7,4],[[2,3,1],[7,1,8],[8,7,6]]⟩ (by decide)
#print axioms rule_556651673e9200d59f30e928cb77efdd8e492882933d67c0be06e68cf05ca3bc
def goal_55676cf98eae4f9e00a9be089353c02b4d998ebafdd64dbdfe79d5410dd0215d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[3,4],[4,3],[4,4]]⟩
def goal_5568a86cfbd82dd32a0f4f0ff28c79f588795bac27135fc3c7736c268d59988d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,5],[2,4,5],[4,2,4]]⟩
def goal_5568adeb553c55311b981d52e6e99d7dc49b8da10bebdd6092b7cf52efd8508a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[4,4,2],[7,1,2]]⟩
def goal_556967868a5709235a858a8a96be337eab4037bc203e8e9e96f4384ced728cba : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[3,6,5],[6,3,2]]⟩
theorem rule_556a3402fd00251e037e6c0d299aa3a1b681cf7694fe2e4dee6b35df2ecb2ff6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,6,8],[6,9,4],[7,3,5],[9,7,2]]⟩ := renews _ ⟨[0,6,1,7,3,5],[[6,6,8],[6,9,4],[9,7,2]]⟩ (by decide)
#print axioms rule_556a3402fd00251e037e6c0d299aa3a1b681cf7694fe2e4dee6b35df2ecb2ff6
theorem rule_556a4f2f53d4c03c2a13178edba97295e4d332acda278a70ec8d1f14e7db6411 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,2,6],[6,5,2]]⟩ := renews _ ⟨[0,6,5,2,4,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_556a4f2f53d4c03c2a13178edba97295e4d332acda278a70ec8d1f14e7db6411
theorem rule_556a9d1a3e6a3282178f3bdad3b936ad1d1672d084af45c8c4a6a78ff55675fb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,3],[2,2]]⟩ (by decide)
#print axioms rule_556a9d1a3e6a3282178f3bdad3b936ad1d1672d084af45c8c4a6a78ff55675fb
def goal_556b230b5f913563314a3127e5e1010758a93b47981af37e944d6702846be1d0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,7],[6,4,3],[6,7,7]]⟩
theorem rule_556b253785046765a6c5dcb3c03c751012d20dcc83c8b0285ab7baf405f72045 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,8],[7,6,4]]⟩ := renews _ ⟨[0,4,7,8,6,4],[[1,6,7]]⟩ (by decide)
#print axioms rule_556b253785046765a6c5dcb3c03c751012d20dcc83c8b0285ab7baf405f72045
def goal_556b881f73f1d3670b0f3d1f33ed49c4fae2bfbb4dce97708bcfc0532d11cc0d : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[4,3]]⟩
def goal_556c12dcd7f3442e9f2e1586629912fbd989119bf2dc9d95544b2760d6f06985 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,3],[4,3,4],[5,1,3],[5,2,2]]⟩
def goal_556c5252a51f0e1b63fd2efdf527f4fab714679c74cdc313f662767ea2bd168e : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[4,3],[4,4]]⟩
def goal_556d022a8a723cdc242280eba98ca614b78be06aaa3fbe570806637bbd54eb38 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[3,2,1],[3,2,2],[3,3,1],[3,3,2]]⟩
theorem rule_556dc8696a0cd83dde503e98cf86ef1216b276d0ab17521d867955a2005c6714 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_556dc8696a0cd83dde503e98cf86ef1216b276d0ab17521d867955a2005c6714
def goal_556df1ab52672b60c7e95ca28ddecf3c6c8af5c661425d1884273a56dba59207 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,7],[7,6,3],[8,3,9]]⟩
def goal_556e236b9d3056c9a436c2fb4cf2da5920b42fd5597a99c871c3577490a3d003 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[8,6,2],[9,10,6]]⟩
def goal_556ef0bf33573b79385399a8d0a20e609566684ef16b365d28c64980d44ed5e1 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,4,5]],[[3,6,5],[4,4,3],[4,6,7],[5,8,4],[8,3,1]]⟩
def goal_556f113b1f420974ef979e7009c2b8088018aade8be340723da3a7f3b2dda472 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,7],[7,6,4]]⟩
theorem rule_556f4ab8cb8edd69bfffb30ced9b0dabf34c411892189dfcead7abe1214a18df : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,6],[6,5],[6,6]]⟩ := renews _ ⟨[0,5,2,6],[[1,4],[6,5],[6,6]]⟩ (by decide)
#print axioms rule_556f4ab8cb8edd69bfffb30ced9b0dabf34c411892189dfcead7abe1214a18df
theorem rule_556f940e08ee706ff52355a759b49e0371a898ca29429db4031ffac9c3c26b51 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_556f940e08ee706ff52355a759b49e0371a898ca29429db4031ffac9c3c26b51
theorem rule_556fc87b622bf749fab313b63aa975942f6f43e3f38c4ae0cc9afb9c8d0f6097 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,1],[6,5,1]]⟩ := renews _ ⟨[0,3,6,1,6,5],[[1,5,6]]⟩ (by decide)
#print axioms rule_556fc87b622bf749fab313b63aa975942f6f43e3f38c4ae0cc9afb9c8d0f6097
theorem rule_556fcf31c6576a7649680ab7ea46bc23796a92a2d6ff1676371ffd6072d0ae20 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,7],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_556fcf31c6576a7649680ab7ea46bc23796a92a2d6ff1676371ffd6072d0ae20
theorem rule_557053c0a9060070da39d4abdc988dbead11e4d98d998d0e1fe37b26f8c3bb0c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,3,1],[5,6,6],[6,2,1]]⟩ := renews _ ⟨[0,5,6,1,5],[[5,3,1],[6,2,1]]⟩ (by decide)
#print axioms rule_557053c0a9060070da39d4abdc988dbead11e4d98d998d0e1fe37b26f8c3bb0c
theorem rule_557230f5a8f18f8ee9092b223ea46a1d05962087fbd824878c488759f72636b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,3,6],[4,4,1]]⟩ := renews _ ⟨[0,1,1,1,4,4],[[1,3,6]]⟩ (by decide)
#print axioms rule_557230f5a8f18f8ee9092b223ea46a1d05962087fbd824878c488759f72636b3
theorem rule_5573512b870938e747cc6816420740677a98c8444fcad98090ece31eb9197a53 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,8,9],[9,5,10],[11,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,8,9],[9,5,10],[11,2,1]]⟩ (by decide)
#print axioms rule_5573512b870938e747cc6816420740677a98c8444fcad98090ece31eb9197a53
def goal_5574fa792fb1b6dee773910e36d4fa1d279c7804e24d0794075176c9ec165376 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,4,4],[5,1,2],[5,1,5]]⟩
def goal_557523572f15991642482a155dfd891e37cd2b40b0719508a45313790fc1ae94 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,2],[4,1]]⟩
theorem rule_5575d49bb09843059f74a8b095609d4a309a90f68252aae709680247ed32ca22 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_5575d49bb09843059f74a8b095609d4a309a90f68252aae709680247ed32ca22
theorem rule_55769e1feddefb88ace35768ab5d59ebe0341f0dda7334873f5a80dcb0908521 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_55769e1feddefb88ace35768ab5d59ebe0341f0dda7334873f5a80dcb0908521
def goal_5576ecb44075abd991662013ace77081aa030149834fb2b3ab5970f1a186017f : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,5],[6,2]]⟩
def goal_5577ae676ce445cd76c23855dd7c32c318daec2acad02fa4851f52bcc250c45e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,3],[2,4],[5,3]]⟩
theorem rule_557805bbc3ee9eaf8e4994655626a8e116d25e5f97d5dd5632b128f5bec3c232 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_557805bbc3ee9eaf8e4994655626a8e116d25e5f97d5dd5632b128f5bec3c232
theorem rule_557806a294d7a088f0fe5d50928517c99fc72a3fe179409c258ba1e03c19f28b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[3,5,2],[6,2,6],[6,4,6]]⟩ := renews _ ⟨[0,3,5,2,6,6],[[1,3,3],[6,4,6]]⟩ (by decide)
#print axioms rule_557806a294d7a088f0fe5d50928517c99fc72a3fe179409c258ba1e03c19f28b
theorem rule_557a4c793d5ae35b2e5c77888208d2decb75633a18541e8da65341875ab8d8fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[7,2,6],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,2,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_557a4c793d5ae35b2e5c77888208d2decb75633a18541e8da65341875ab8d8fc
theorem rule_557ab4b5e700a32b327e529bc654fb81f153de75550cd20cf4c268214d565b0c : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,3],[5,4],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_557ab4b5e700a32b327e529bc654fb81f153de75550cd20cf4c268214d565b0c
def goal_557befea39a23f963ef7db91a7601aef835fc51f40b3d08672f489a7731e7138 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[6,3,3]]⟩
def goal_557ca9cfbe6fac9e916242fe91cec7392a846f559056222b781a092d9ca49fe6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,4,5],[5,6,2],[6,1,3]]⟩
theorem rule_557dd69a70dd037427dbc258eb06cf00087a623b301be502a59ab07c770182c8 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_557dd69a70dd037427dbc258eb06cf00087a623b301be502a59ab07c770182c8
theorem rule_557e064cf183b1f204c6131d68b2208572352d6f6939c234ffcd28a24158b4c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_557e064cf183b1f204c6131d68b2208572352d6f6939c234ffcd28a24158b4c3
theorem rule_557e08fa7e64b442b97bdcf0efc5cf8d01671bb43e29f0e25e57f1b2ac035336 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,2,6],[5,1,4],[6,4,4]]⟩ := renews _ ⟨[0,5,1,4,6,4],[[1,1,3],[3,2,6]]⟩ (by decide)
#print axioms rule_557e08fa7e64b442b97bdcf0efc5cf8d01671bb43e29f0e25e57f1b2ac035336
theorem rule_557e9dfa425cee1fe64e1fa228822649f49f55c6fdafc8b1d51ae8ca4a274fb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,8],[3,6,2],[5,6,4],[6,1,6]]⟩ := renews _ ⟨[0,1,4,6,6,1],[[1,7,8],[3,6,2],[5,6,4]]⟩ (by decide)
#print axioms rule_557e9dfa425cee1fe64e1fa228822649f49f55c6fdafc8b1d51ae8ca4a274fb0
theorem rule_557f7956a802c9d30196f4239721dc4cdec6767dd90c74b0ffc0e2da928523cb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_557f7956a802c9d30196f4239721dc4cdec6767dd90c74b0ffc0e2da928523cb
def goal_5583065ba82a3cb5143f13f8a110ffc1e3d2a445e6e9e9107bc253791ccf7bf2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[3,4,6],[7,8,2]]⟩
def goal_5584c5b4a376dbe8c055ff208732de31a0dbab90d8eb0b5fa15282255aca5150 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[4,6,5],[7,2,7]]⟩
theorem rule_5585032cf92488fdcf0df540e90daf5e846acf30c8441781940ae226ad3443b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,6,2],[4,6,3],[5,4,3],[5,4,5]]⟩ := renews _ ⟨[0,2,5,6,2,2],[[4,6,3],[5,4,3],[5,4,5]]⟩ (by decide)
#print axioms rule_5585032cf92488fdcf0df540e90daf5e846acf30c8441781940ae226ad3443b9
theorem rule_558520fae561d2d33a572054bbec1211e65d709895a0986c6dcdf9a6acde3437 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_558520fae561d2d33a572054bbec1211e65d709895a0986c6dcdf9a6acde3437
def goal_558537852d9d9c03c57b46a1314541177ba5d1098f9c610fecab3db903e4fe5a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,3,3],[8,9,1]]⟩
theorem rule_5585498767641aedcfdbe079a90b9b3d7aa0b79eb8d507ecd620fd83d749dffb : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,1],[4,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,1,3,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_5585498767641aedcfdbe079a90b9b3d7aa0b79eb8d507ecd620fd83d749dffb
def goal_5586177de62091f5b0d9263d686b784250d7b5d92618e27b87115920d0ec17a9 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,1],[3,3],[5,4]]⟩
theorem rule_55871c3b19d743f6c3ac26506fdf3b143b8d1620c3c7cadb14df73c8158cf106 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,3],[6,2,1]]⟩ := renews _ ⟨[0,6,1,3,3,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_55871c3b19d743f6c3ac26506fdf3b143b8d1620c3c7cadb14df73c8158cf106
theorem rule_558788bb55626c68d06aae8a4d2de6e763d72dcb90c8d3c85971b5fac69a3744 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[5,3,3],[5,6,5],[7,3,2]]⟩ := renews _ ⟨[0,5,6,5,3,3],[[2,3,3],[7,3,2]]⟩ (by decide)
#print axioms rule_558788bb55626c68d06aae8a4d2de6e763d72dcb90c8d3c85971b5fac69a3744
def goal_5587eb911f3f3322466fd519843c2271eefcac324b9e39f9e771e3c742ec1e8e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,3],[5,4],[5,6]]⟩
theorem rule_5588247e5e4a55c1f137d0c6b42838ce53b16bc312af85e75e062660a80ca05a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,6,8],[9,8,2]]⟩ := renews _ ⟨[0,7,6,8,9,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_5588247e5e4a55c1f137d0c6b42838ce53b16bc312af85e75e062660a80ca05a
theorem rule_558893a2800fcda3c3a55709e9b86362e26b2b459192bd52ef1528b0362ae451 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,2],[4,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_558893a2800fcda3c3a55709e9b86362e26b2b459192bd52ef1528b0362ae451
theorem rule_5588de365ce911f9ac69a820bbad34aab8d0dc949824b993fbee695cca184103 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,1,7],[3,4,3],[5,7,6],[7,6,5]]⟩ := renews _ ⟨[0,2,6,6,7,5],[[3,1,7],[3,4,3],[5,7,6]]⟩ (by decide)
#print axioms rule_5588de365ce911f9ac69a820bbad34aab8d0dc949824b993fbee695cca184103
theorem rule_55894b476c2f50fa3738b3068f202eba8881902a3a1a274f418df0dc46bb3822 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,5],[5,6]]⟩ (by decide)
#print axioms rule_55894b476c2f50fa3738b3068f202eba8881902a3a1a274f418df0dc46bb3822
theorem rule_5589dc22b664444d7f56716ad4d83034f2974b4de513c2ccbf9731a9d2723878 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[3,1,1],[5,3,5],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,5,2],[3,1,1],[5,3,5]]⟩ (by decide)
#print axioms rule_5589dc22b664444d7f56716ad4d83034f2974b4de513c2ccbf9731a9d2723878
def goal_558aa392f1ce5e4b9d35b7eb32e3a9fe68778a065a2c6de602bf117463cf4983 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[4,2],[4,3]]⟩
theorem rule_558c3fa59fd29caf050a43bc978bae915297ca85826f41601683443d1cbaffa8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,1,7],[5,4,3],[5,7,7],[6,3,6]]⟩ := renews _ ⟨[0,1,3,6,6,6],[[3,1,7],[5,4,3],[5,7,7]]⟩ (by decide)
#print axioms rule_558c3fa59fd29caf050a43bc978bae915297ca85826f41601683443d1cbaffa8
theorem rule_558c8a3e1077adbcf75a179d6e0df9c20f3d8cc9a1424e3a64e6d81bbf35c664 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_558c8a3e1077adbcf75a179d6e0df9c20f3d8cc9a1424e3a64e6d81bbf35c664
theorem rule_558e5ab66aad9ad3876ed1eda3df798e15b777f475d90ac0b4be473b1b1d938c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,2,6],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,1,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_558e5ab66aad9ad3876ed1eda3df798e15b777f475d90ac0b4be473b1b1d938c
theorem rule_558f3301335918b3decd4305998cc1c94b964d02687199d0aaacc3f4eb4c67c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,6],[4,6,6],[6,3,4],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,4,4,6,3,4],[[4,6,6],[6,6,1],[6,6,3]]⟩ (by decide)
#print axioms rule_558f3301335918b3decd4305998cc1c94b964d02687199d0aaacc3f4eb4c67c5
theorem rule_558f55d28252e94e5ad290f86b0e860f806d715c32c2f68763824910597028dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[5,1,2],[6,3,7],[6,7,7]]⟩ := renews _ ⟨[0,6,3,7,4,6],[[5,1,2],[6,7,7]]⟩ (by decide)
#print axioms rule_558f55d28252e94e5ad290f86b0e860f806d715c32c2f68763824910597028dd
theorem rule_558fdf49fded5d9503dffa400a52f22abac148b8f0c727e7c1cfca74c61b39b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[4,6,2],[5,1,4]]⟩ := renews _ ⟨[0,5,1,4,3,6],[[4,6,2]]⟩ (by decide)
#print axioms rule_558fdf49fded5d9503dffa400a52f22abac148b8f0c727e7c1cfca74c61b39b6
def goal_5591e92e2b3b9a1896a2554d36416fa85b3e10625f87c5842db361a60663a81c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,5],[6,1,4]]⟩
theorem rule_5592a1f270d82e1fd7bc3ad0cd33c582ff932fbd8221fe39ba26c7fa241eb3e0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_5592a1f270d82e1fd7bc3ad0cd33c582ff932fbd8221fe39ba26c7fa241eb3e0
def goal_559472ca40acf4b5fc5cafd927d4e4538059ab842ce13e9deafa609ad97fc6df : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,3,6],[3,4,6],[5,1,5]]⟩
def goal_5594cb965a4bb8c52dccd96066dbde680b93f97f9efe0d11068372df3dfb49c9 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[2,1,3],[2,1,4],[4,1,3]]⟩
theorem rule_5594d9a56798bb8a8a6b6d5b4c5de8073b71cc0986efeace1a4a3578e1db9975 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[2,1]]⟩ := fixed _ rfl
#print axioms rule_5594d9a56798bb8a8a6b6d5b4c5de8073b71cc0986efeace1a4a3578e1db9975
def goal_55954205b2433d0eaed7647c67388d0cad4cfd2c1de37891132cd873eb08a83a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[2,1,3],[5,5,2],[6,3,1]]⟩
theorem rule_55956c686b669c19ba08e9f48e095910f8b7d5c48bd276772fec4199f2906bc5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[5,4,4],[6,2,2],[6,6,3]]⟩ := renews _ ⟨[0,6,2,2,4,1],[[5,4,4],[6,6,3]]⟩ (by decide)
#print axioms rule_55956c686b669c19ba08e9f48e095910f8b7d5c48bd276772fec4199f2906bc5
theorem rule_5595e9c670f61969b9030b3d429b2682f010ad940192cfa75790911dd6f1498f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,6,1],[6,2,6],[6,3,8]]⟩ := renews _ ⟨[0,1,2,6,6,2],[[4,7,4],[5,6,1],[6,3,8]]⟩ (by decide)
#print axioms rule_5595e9c670f61969b9030b3d429b2682f010ad940192cfa75790911dd6f1498f
theorem rule_5597750655d04cea90bc7fd14b0917ad98761c4a7039dab4e7b806bc4504bc11 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_5597750655d04cea90bc7fd14b0917ad98761c4a7039dab4e7b806bc4504bc11
theorem rule_5597826e288072dba119eb2956de729dd7e92a30ef31485c4eb18523e8d64c33 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,1,5]]⟩ (by decide)
#print axioms rule_5597826e288072dba119eb2956de729dd7e92a30ef31485c4eb18523e8d64c33
theorem rule_55989d0abb843968a26bc7cd620e65edde9e961c7a507e59249703c55a6cb241 : ¬ Universal ⟨[[1,2],[1,2]],[[2,3],[3,2]]⟩ := fixed _ rfl
#print axioms rule_55989d0abb843968a26bc7cd620e65edde9e961c7a507e59249703c55a6cb241
def goal_5598e60d7ca49f473b72d48fb6f748fd282e2487632a25abb78dadbfc7cbaa56 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,4,5],[6,2,4],[7,4,1]]⟩
def goal_55993662aab4483a3e35db7d4db420623c7c07b364807e9c53379e506daf03e9 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[4,2,2],[6,3,3],[6,7,5]]⟩
theorem rule_55999eb089d6dc737eeac75c81824d177dcaacca14abc621c567af16c6cedb34 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[2,2,3],[3,3,3],[5,4,1],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,1],[5,4,1],[6,5,6]]⟩ (by decide)
#print axioms rule_55999eb089d6dc737eeac75c81824d177dcaacca14abc621c567af16c6cedb34
def goal_559b0bf309c17ecb151c7c74010831e5e06fb515958878f9394a6ba3f848c917 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,4],[5,1,6],[5,6,3]]⟩
theorem rule_559b3cadaf44547417f20186819105779b327a96dfa3101d642cf7299f6f9fb1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,2,1],[7,2,8],[8,9,6]]⟩ := renews _ ⟨[0,4,6,7,2,1],[[7,2,8],[8,9,6]]⟩ (by decide)
#print axioms rule_559b3cadaf44547417f20186819105779b327a96dfa3101d642cf7299f6f9fb1
def goal_559c553e74331ee741686223fbc2bf523ca5963258c38160abdddeaa972bcbea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,6,4],[5,1,7],[7,1,2]]⟩
theorem rule_559e5b2c62d9a9551594cce1923aabe8c3637db85423aca8bc44cc6db05b4882 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,7,6],[7,4,1]]⟩ := renews _ ⟨[0,2,7,6,4,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_559e5b2c62d9a9551594cce1923aabe8c3637db85423aca8bc44cc6db05b4882
def goal_559e64185d1de54da01c444aee88db819a9765df6b8ab7cf123412df50f6343b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,3,3],[5,7,2],[7,4,7]]⟩
def goal_55a0022fee979f96308b62f59770dd7b87d5e4367751e1da26eb6041573bdd84 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[5,1],[5,6],[7,1]]⟩
theorem rule_55a06e6c0a8614c32d43045009f8c8b160457672eb485501c6910a661518beac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,2],[4,6,3],[5,6,3],[7,1,3]]⟩ := renews _ ⟨[0,3,4,2,6,3],[[5,6,3],[7,1,3]]⟩ (by decide)
#print axioms rule_55a06e6c0a8614c32d43045009f8c8b160457672eb485501c6910a661518beac
theorem rule_55a11f7c32827e49770052a6cd519cc393fd45cde8fdd4903e040f68fcecc6e6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,1],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_55a11f7c32827e49770052a6cd519cc393fd45cde8fdd4903e040f68fcecc6e6
def goal_55a14057cc09752c97efdafb64d759344ff82d3f655e374ec16a668006599f4f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[7,1,1]]⟩
def goal_55a1b578ff668846ad897a2e03fa8e5c0a2d3d13d9e26b16cef2dad662cf6208 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2]]⟩
def goal_55a1f04f42f33db1c8ff99677c3d268358cf98e0f0cddfef39dc1ba3230c1699 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[3,5,6],[5,3,3]]⟩
def goal_55a42e2a32a5d24e76d2fd92204c1c69c32850dadcd66ea8f0ab24d3fb7fe1f6 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,4],[2,3,1],[4,1,1]]⟩
theorem rule_55a6ef7251ade6e0b5618d9579f8b69a8bf9a6fb730c7e762252d5f7fe9c04e8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,4,7],[7,6,2]]⟩ := renews _ ⟨[0,6,3,7,6,2],[[6,4,7]]⟩ (by decide)
#print axioms rule_55a6ef7251ade6e0b5618d9579f8b69a8bf9a6fb730c7e762252d5f7fe9c04e8
def goal_55a7c07120d30cedb055d38d123a484063fc02d9c90868ee8d9e70415866436c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[3,4,6],[5,7,6]]⟩
def goal_55aa004033336786219828cf54faf3850ad9597433f4da43e01157f0dbba2dc5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[4,1],[5,4]]⟩
def goal_55aa282c6be6de667c4d76ef549a183b5a088ed7c2f54c3f585f721f231c2eae : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,5],[2,6],[5,2],[7,3]]⟩
def goal_55ab07096cd983dd4d2e72af9e3c82a1d8ca7ce4846bb56e265804cde6b50c53 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[4,2],[4,3]]⟩
theorem rule_55ac868354979f979af6db070b4ebae56c887c087b55ebf0ac0eb5cd3855ea36 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[1,5,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,2],[1,5,4]]⟩ (by decide)
#print axioms rule_55ac868354979f979af6db070b4ebae56c887c087b55ebf0ac0eb5cd3855ea36
theorem rule_55ae8f1dca6e669ca04d97ef9da7b5017017511bde5bde85ffa9351f1744c9b2 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,1,4],[1,3,2],[1,4,1],[2,4,1]]⟩ := renews _ ⟨[0,1,4,1,1],[[1,3,2],[2,4,1]]⟩ (by decide)
#print axioms rule_55ae8f1dca6e669ca04d97ef9da7b5017017511bde5bde85ffa9351f1744c9b2
def goal_55aec4ca59555611fe9eb927a83a95c4d62f42d121312f0f6e291c8c4380d570 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[6,6,3],[7,3,6]]⟩
def goal_55af1475b757d4e0e1c0259eb8c7831be203a94ff24e2fecb0f8a97c2790969a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,5],[4,5],[4,5]]⟩
theorem rule_55b0094c5f01ead2b93159e940526ebbb719ff64c72a7ddbb44cb907fe02da6e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,3,6,2,6,3],[[1,5,6],[6,4,5]]⟩ (by decide)
#print axioms rule_55b0094c5f01ead2b93159e940526ebbb719ff64c72a7ddbb44cb907fe02da6e
theorem rule_55b15e729f3d2e9f33571f36371bd6ec6fef0ee025e7655a54093670a867c760 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_55b15e729f3d2e9f33571f36371bd6ec6fef0ee025e7655a54093670a867c760
theorem rule_55b15fa8567b45b4b79a45f79c7e082288a93f3f5882ac299f9fa69bbed2b552 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,4],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,2],[[1,6,4]]⟩ (by decide)
#print axioms rule_55b15fa8567b45b4b79a45f79c7e082288a93f3f5882ac299f9fa69bbed2b552
theorem rule_55b25bccafbde11f8267ba199b370d8e5f09e012a36bd476c00d6f84a4c92ef1 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[2,4,5],[2,4,5],[4,5,4]]⟩ := decreases _ (by decide)
#print axioms rule_55b25bccafbde11f8267ba199b370d8e5f09e012a36bd476c00d6f84a4c92ef1
theorem rule_55b32d39713a2e5b1b3aa8c6a527e6c721b592559cfce84f85419aedd4bc9f70 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,6,6],[4,5,6]]⟩ := renews _ ⟨[0,2,6,6,4,5],[[1,1,3]]⟩ (by decide)
#print axioms rule_55b32d39713a2e5b1b3aa8c6a527e6c721b592559cfce84f85419aedd4bc9f70
theorem rule_55b40ed15926b8a578f568633a27eb7b64f1e6abd94caac128b50aba84d71a99 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,3,1,1],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_55b40ed15926b8a578f568633a27eb7b64f1e6abd94caac128b50aba84d71a99
def goal_55b507468d4b054e1856c0193a32b2cde04c0f9809bf78bdc39088e06b29e395 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[3,5],[3,5],[3,6]]⟩
theorem rule_55b54e84bffdfc94604634a1e6207c23dfe7b5c59bedb10ab0a28e13793a14b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[3,5],[4,1]]⟩ (by decide)
#print axioms rule_55b54e84bffdfc94604634a1e6207c23dfe7b5c59bedb10ab0a28e13793a14b7
def goal_55b553a723cac1c30f01dcaf032729f2506ee2a3c67b34160b35653ef6ee8432 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,1,6],[5,7,5],[7,4,7]]⟩
def goal_55b66dbdb0c730380d92c80e35faa0df467939bb7f1fa9a9a46a32fef25c32e4 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[4,2,2],[4,3,2],[4,5,3]]⟩
def goal_55b7c45ac0632306ec69619bb91302c8c0781a259799717264b0e9b366bfbc1b : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[1,3,2],[1,3,3],[2,2,3]]⟩
theorem rule_55b887343e6fcfe1d666b0ddaac3c7d34795b6b5066498e9e18af8ec72458712 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_55b887343e6fcfe1d666b0ddaac3c7d34795b6b5066498e9e18af8ec72458712
def goal_55b8914c3f3414dbdbf017dcfe42620bbcb25b24a24c244af3e2fba5f5bccb6b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[3,3,5],[5,4,4]]⟩
def goal_55b8b6b4f097f4b657b3b816c38826ce76e8ade2417ce83948f04e0b0945ca7d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,3],[5,6,8],[5,7,5],[7,3,7]]⟩
theorem rule_55b8c64c6d02f57f6ebf2c22f6faa03bf6745018d0c87d6c0fedb45cee738852 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[4,2,6],[4,6,1],[6,5,1]]⟩ := renews _ ⟨[0,4,2,6,4,1],[[1,3,3],[6,5,1]]⟩ (by decide)
#print axioms rule_55b8c64c6d02f57f6ebf2c22f6faa03bf6745018d0c87d6c0fedb45cee738852
def goal_55ba470475681329076b6c6d31d227db665aa944af28835e8fe7ac8d2668fa0f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,4]]⟩
def goal_55bc2d1c39153165b8c8199878d435a01b6c24b9a2ffddf29253042b1b8e835a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,5],[7,7,3]]⟩
def goal_55bc55a4ad88ddaaa10c417bd92988600a5be4fac9add5ca970572b984459ae4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[3,4,2],[4,1,5],[5,2,4]]⟩
theorem rule_55bcc7ffe031dbe85de585b822186dc0f881bcbd5a306111383be626f59e61c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,6],[3,7,8]]⟩ := renews _ ⟨[0,1,6,1,1,6],[[3,7,8]]⟩ (by decide)
#print axioms rule_55bcc7ffe031dbe85de585b822186dc0f881bcbd5a306111383be626f59e61c7
def goal_55bd7d12b6d7315d83efe6bfd152febbd15a939b2c4b1a58b65130ca1e563f75 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[7,2,5],[7,3,7]]⟩
theorem rule_55bdfe017c2db07b7314133e70993e6461ddeeb8b7a3a8758b8e4ce3373ac288 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_55bdfe017c2db07b7314133e70993e6461ddeeb8b7a3a8758b8e4ce3373ac288
theorem rule_55be1334b8ef8d1c8081316214283ecac386e0aa334784a8dd3f51787e63144e : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_55be1334b8ef8d1c8081316214283ecac386e0aa334784a8dd3f51787e63144e
def goal_55bfc46de4d25bae13ff045ba66309ad04a94afc91a9f472fe9bd2cf3dbb1e3c : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,4],[2,3,1],[4,1,1],[4,3,1]]⟩
theorem rule_55bff5de8656797f33e8998220beb9c0e13d11e9c9f044cc26e929f4e46d0a2e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,4],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,5,3,5,4],[[1,4,2],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_55bff5de8656797f33e8998220beb9c0e13d11e9c9f044cc26e929f4e46d0a2e
def goal_55c0089cf59e9a39589ee82bf426f27619e2124034280473a3c246aaa48e1d1b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[1,6,5],[2,2,3]]⟩
theorem rule_55c04d53c0e6ecb5961e7ca6c0be3994d6dfb5aed189ac1867ed7ffb02f8cc70 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_55c04d53c0e6ecb5961e7ca6c0be3994d6dfb5aed189ac1867ed7ffb02f8cc70
def goal_55c0f5e1a692b01e2900f9fecbf3e0c1d4f82b6a2c298150e70d928a8e75a811 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[4,6,6],[5,5,4],[6,5,1]]⟩
theorem rule_55c15a27d3b30ebacaca81415767504f16f0e8ea3e27d12a3568e11c755487c2 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[1,6,3],[4,7,2],[7,1,1]]⟩ := renews _ ⟨[0,7,1,5,2],[[1,6,3],[4,7,2]]⟩ (by decide)
#print axioms rule_55c15a27d3b30ebacaca81415767504f16f0e8ea3e27d12a3568e11c755487c2
def goal_55c1b0c5be57951f766fb26a6a8d566de637c3ee2d927c8bb1383284e814591d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[3,2],[4,1]]⟩
theorem rule_55c3fafcd8d0a2e9e674beff42f71c7be7bdc0b7c9c11836fa6f7dc65593ad1e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_55c3fafcd8d0a2e9e674beff42f71c7be7bdc0b7c9c11836fa6f7dc65593ad1e
def goal_55c41b1e903c515acc6cc21213206ac41d6d37a355d703576ed23ffd5b999441 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,5],[3,6,4],[6,2,7],[8,3,6]]⟩
def goal_55c4920959e86439430ab91bf55547c957e6ffa17e457b378c2d85870a223313 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,7],[5,6,7],[6,4,3]]⟩
def goal_55c546f01a02d8864f6ee88719d37e59b2ee2bd8c2adcab58a13687699540244 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,5],[4,6,2]]⟩
def goal_55c6361e9fab68051268eaac236e17a0f000549fa8d48163cf2ce2c3bb87d7e9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,4],[3,4,6],[6,4,5]]⟩
theorem rule_55c686b7ebff1495eac068dcd23f75446f4e60d557e5df935eca9665bcf65d4f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2,3],[[4,4]]⟩ (by decide)
#print axioms rule_55c686b7ebff1495eac068dcd23f75446f4e60d557e5df935eca9665bcf65d4f
def goal_55c6e4b0e04647ad4c94d4fc5b4d2fd913434c1a4bc71553a94fee20b0f884af : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[4,1],[4,3],[5,2],[5,2]]⟩
def goal_55c75736012805ef4df560ec3ca304d065ee9af7d85ba7ef48d47e08a3288c7f : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[1,2],[1,2]]⟩
theorem rule_55c8226973edd112b0ae147d6e9cccb98e4f7a749ea008f91e7edea0837d06e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[4,7,8],[6,6,4],[6,7,5]]⟩ := renews _ ⟨[0,3,4,6,6,4],[[4,7,8],[6,7,5]]⟩ (by decide)
#print axioms rule_55c8226973edd112b0ae147d6e9cccb98e4f7a749ea008f91e7edea0837d06e3
theorem rule_55c84528bd0b52a64e8c5c3c42b1c234e23760552ecf86dedf1468e167b9516a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_55c84528bd0b52a64e8c5c3c42b1c234e23760552ecf86dedf1468e167b9516a
theorem rule_55c85970ed6314824e92455fffb00054757e4de6fe2eb5f573a94addf0fb2b29 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[5,6,7],[8,3,2],[9,9,6]]⟩ := renews _ ⟨[0,3,6,1,5,7],[[8,3,2],[9,9,6]]⟩ (by decide)
#print axioms rule_55c85970ed6314824e92455fffb00054757e4de6fe2eb5f573a94addf0fb2b29
theorem rule_55c9664b0911108588c44b135f7ebe73caf4add28e7367365de4606d5090cd37 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[4,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,3,5],[[3,2,1],[6,3,1]]⟩ (by decide)
#print axioms rule_55c9664b0911108588c44b135f7ebe73caf4add28e7367365de4606d5090cd37
theorem rule_55ca8d0ee15bf7a574740117eda08235ccab721cb3e41769b42975cbb5049280 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[1,6,6],[2,6,6],[6,7,4],[7,1,6]]⟩ := renews _ ⟨[0,1,4,4,6,7],[[1,6,6],[2,6,6],[7,1,6]]⟩ (by decide)
#print axioms rule_55ca8d0ee15bf7a574740117eda08235ccab721cb3e41769b42975cbb5049280
theorem rule_55caacaba76a891e2288b7950e023cdedc2dfee17c66101f7d8d4bb4fbf2c2cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,5],[6,4,5]]⟩ := renews _ ⟨[0,3,6,5,6,4],[[2,4,6]]⟩ (by decide)
#print axioms rule_55caacaba76a891e2288b7950e023cdedc2dfee17c66101f7d8d4bb4fbf2c2cd
theorem rule_55cc0a8d602059a0aaf493d7f504018f72b6cd77f70fc7d288087c3327051b0a : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_55cc0a8d602059a0aaf493d7f504018f72b6cd77f70fc7d288087c3327051b0a
theorem rule_55ccb05438d709c89117e432586b4ab72b642c5c0b30294b253e3e8842dad0b4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,1],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,3,1,4],[[3,5]]⟩ (by decide)
#print axioms rule_55ccb05438d709c89117e432586b4ab72b642c5c0b30294b253e3e8842dad0b4
def goal_55ccc1bf1cf8f4a2203423254b002c1908b7b0dd6e6a52f6d6b70a11abe7289d : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,2],[1,4,2],[4,2,1],[4,2,4]]⟩
theorem rule_55ccfb6277c1c503c1308ea0b7bfc0ea6c8fdf4f1dc0e0d6a9a41aac6d88e233 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_55ccfb6277c1c503c1308ea0b7bfc0ea6c8fdf4f1dc0e0d6a9a41aac6d88e233
def goal_55cdf168cdec919c61e236a9211bb745f0f3c858242091f09d6ccd4b8fd1218b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,3]]⟩
def goal_55ce23e458866fa0d8d82588ed87b5a1933009d4ba2d1190ec529e6fd27e3c51 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,5],[5,2,6],[6,6,4],[6,7,7]]⟩
def goal_55ce607930c10f53cc6ec022f452d3f9076d25334cd09dceb7a10453ceb664ed : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,2,5],[4,2,4]]⟩
theorem rule_55cec2fc3cfe13127d9c78801bcecdab24985215bf30e3d9ea2a518a7b1669bd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[3,1,4],[5,6,2],[6,3,1]]⟩ := renews _ ⟨[0,2,1,4,3,4],[[5,6,2],[6,3,1]]⟩ (by decide)
#print axioms rule_55cec2fc3cfe13127d9c78801bcecdab24985215bf30e3d9ea2a518a7b1669bd
theorem rule_55d0315b4caee22b173b2410f2164efa4c936c2b93224a21bee765f985a1c025 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,1,1],[1,3,1],[2,2,2],[3,3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,2,2],[3,3,1]]⟩ (by decide)
#print axioms rule_55d0315b4caee22b173b2410f2164efa4c936c2b93224a21bee765f985a1c025
def goal_55d14e3ebc31679162b5f8c4fc3bb3e9e38b0f76b1fee909cc1f804bb1fbb155 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,1,5],[5,4,7]]⟩
def goal_55d17919f716188502962b815a231f33c72acfdeb59ef82bd40dfacbefe64b3c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[4,7,4],[7,1,7]]⟩
def goal_55d1a82d3bf66ae92460dbb2458c46c0a6b3e4d732ca170ac161c83d49cd390c : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,5],[4,1],[5,2]]⟩
theorem rule_55d1f26269ad302208f68e4d8df9fd7a91b756848066c8e8e278da3b17c2aa41 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_55d1f26269ad302208f68e4d8df9fd7a91b756848066c8e8e278da3b17c2aa41
theorem rule_55d229d676968cd3027132743acd9a0775c3a7258f17dda39faf57f1be154129 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_55d229d676968cd3027132743acd9a0775c3a7258f17dda39faf57f1be154129
def goal_55d2313c8ae21e0886cb402b9966adb02765a90ed78f48233b41515973632d51 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6]]⟩
def goal_55d584a694b90b11d44959dc225832694bb5bd1b34023e161680e1dc8f1a5656 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,2],[2,3,3],[3,2,1]]⟩
def goal_55d5a079c58e6eb2aee4c1e09641688a02c706770c1eff2cc79d5f85e964a8ac : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,1,1],[4,2,4],[4,4,3]]⟩
theorem rule_55d69c132e22e53085e2accaa2faa5157378afea74f8a98c2732c74ef99a94ee : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[4,7,4],[4,7,6]]⟩ := renews _ ⟨[0,4,7,4,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_55d69c132e22e53085e2accaa2faa5157378afea74f8a98c2732c74ef99a94ee
theorem rule_55d73fbd8d6c7482883c9e25fbfed97005054bbb472c611d63aa93ee78c9b36e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[1,6,1],[4,3,4],[6,6,4],[7,4,4]]⟩ := renews _ ⟨[0,1,6,1,6,4],[[1,2,2],[4,3,4],[7,4,4]]⟩ (by decide)
#print axioms rule_55d73fbd8d6c7482883c9e25fbfed97005054bbb472c611d63aa93ee78c9b36e
theorem rule_55d89ffbc525541f60d2ae2535f009a1c03616155ee3b112996edab0e8494603 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_55d89ffbc525541f60d2ae2535f009a1c03616155ee3b112996edab0e8494603
def goal_55da1f6dfa41f1c460c98c28a61c53f459e8f6242e1c0b2f2438d10221a3bef9 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,1],[3,2,2],[3,2,3]]⟩
theorem rule_55da90a0b3cb34ff12e576ff4f7b2fd2630c2ccbe9feda584ab6b7ee6617eedf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[3,3,3],[4,5,6],[6,1,2]]⟩ := renews _ ⟨[0,6,1,2,5,3],[[3,3,3],[4,5,6]]⟩ (by decide)
#print axioms rule_55da90a0b3cb34ff12e576ff4f7b2fd2630c2ccbe9feda584ab6b7ee6617eedf
def goal_55db942666fed92e51399522c06b4153ecf8ac39aa3973c15e0f30b269e96986 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[6,1,2],[7,3,5]]⟩
def goal_55dc16fac46eb77a99dd4953718bd6cc3952fe200d000be8beeb1b16396dc7c2 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_55dd2b9e039c44ec09b78135607c0836750ee899a57913c34d09da1c2b81a0a3 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[2,3,1],[3,1,3]]⟩
def goal_55ddb28b25cde54542fd19f73a6d3b29e55c73848747cc6a86d1c8da8c3ed6ba : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,2]]⟩
def goal_55dec72386d28d13eb07e9ca9e48a81cf7b590a712c725a9449c57ac7ec70616 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,2],[1,4,2],[3,4,2],[4,4,4]]⟩
def goal_55e086e22271b46484cc3e5085fd89c69ea961ebd3e303e1015d8cf7e728b3d5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,3]]⟩
def goal_55e0df6d239c2b443565d97ab5511af533ec99ccc5bc8c5dc1503a86d65a7627 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,4,5],[6,4,7],[6,7,3]]⟩
theorem rule_55e0e178f6aa59f916eef864683ad0a4c9c0281a9d2040a1bd2fd0ed8c9c2da2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[3,2,5],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,3,2,5,5],[[4,6,6],[5,1,6],[6,5,1]]⟩ (by decide)
#print axioms rule_55e0e178f6aa59f916eef864683ad0a4c9c0281a9d2040a1bd2fd0ed8c9c2da2
theorem rule_55e1550d11793695ff8883c568724e07731edad79ef8f6c3d08b65ce4df2c920 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_55e1550d11793695ff8883c568724e07731edad79ef8f6c3d08b65ce4df2c920
theorem rule_55e1741fc3ed09bb6855b76c0b1511d23eb6ab10d8a8af4a8ef74e59c45852b1 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_55e1741fc3ed09bb6855b76c0b1511d23eb6ab10d8a8af4a8ef74e59c45852b1
def goal_55e225d7aab0332e040f714063e25b4ed319e01919e5fd0e9a726122cdf018b6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[4,6,6],[6,6,3]]⟩
def goal_55e24f9917dee52d8c1cd2b084ad816c8b9f51d1b3bf6dfe10f966ab5313e7a8 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[1,5,7],[5,1,2]]⟩
theorem rule_55e2968974005eb2f8200136967aff310973eeff42d0a4c7c515c94887dfacae : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,7],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,7],[6,5,1]]⟩ (by decide)
#print axioms rule_55e2968974005eb2f8200136967aff310973eeff42d0a4c7c515c94887dfacae
theorem rule_55e2f3d9d8cb977da4e93c9d844502df2cb0ef11f365a9a7032312a30846ccd5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_55e2f3d9d8cb977da4e93c9d844502df2cb0ef11f365a9a7032312a30846ccd5
def goal_55e437eff0ca9130507207729e398d19837aebe554de70fe542a4b51bfa8eb55 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,5,7]]⟩
def goal_55e6eac7c8e384e9b92be8e7d86f4d660d2bbb591afd3a6070175bf73e83cb29 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,1],[1,4,5],[2,6,7]]⟩
def goal_55e7018438e428c11161c3153ff2faae56d8142c4c4b6a162884357fd89a3bab : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,5]]⟩
def goal_55e78a32874c736da20387bcb6e00533bb49ea4aaae519f6dcf3a67c10126080 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[2,2],[3,1]]⟩
theorem rule_55e79d412d23f73be704542162a4ada9298ae61ccb5ee787a7d3b5ee5b3a194c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_55e79d412d23f73be704542162a4ada9298ae61ccb5ee787a7d3b5ee5b3a194c
def goal_55e7b17c957827f6217b5057079ba6c65e621e9b163630742113ffd474450ccc : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[2,4,7],[8,9,5],[8,10,7]]⟩
def goal_55e7c2a77071f55cbc7847966e0dad59b159be845a43b803b8bd2bc454c86e8d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,4,5],[5,6,2],[7,6,4]]⟩
theorem rule_55e7e6f8f57212045890d6606cef21025dcdc831988cbc38e591def3a2c7f355 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_55e7e6f8f57212045890d6606cef21025dcdc831988cbc38e591def3a2c7f355
def goal_55e831be8c6b23f2c73564199d55e0692529e3224b8535304fa4e61beb69908d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,4],[7,1,2]]⟩
def goal_55e83f7f5c6c0eeb9e32f5d548b61ea557c025c38ca32b2d459c3e9acab6a9c5 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,1],[3,4,4],[3,4,5]]⟩
theorem rule_55e8c754431030f9032c3cb83e9d3df5b6922eb91fad68fa64695cc1f4d78f96 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,2,6],[4,2,3],[6,4,4]]⟩ := renews _ ⟨[0,3,2,6,4,4],[[1,6,5],[4,2,3]]⟩ (by decide)
#print axioms rule_55e8c754431030f9032c3cb83e9d3df5b6922eb91fad68fa64695cc1f4d78f96
theorem rule_55e8f3b9c2c1f32c9327f3ab195ee78f08fd3f350f03be26875ca9ee2596576e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[7,3,3],[7,4,2],[7,6,1]]⟩ := renews _ ⟨[0,7,3,3,6,6],[[7,4,2],[7,6,1]]⟩ (by decide)
#print axioms rule_55e8f3b9c2c1f32c9327f3ab195ee78f08fd3f350f03be26875ca9ee2596576e
def goal_55ea07d1ab22943ca9eefe3a9413263128e8f0aed4aee4884619806426deb813 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,6,8],[8,8,2]]⟩
theorem rule_55edcd875b9d4481b913fd229bbb4172e106cdf7cc91037ca12d37c1bc00b4d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_55edcd875b9d4481b913fd229bbb4172e106cdf7cc91037ca12d37c1bc00b4d2
def goal_55ee7d1097ad70f9c8d3dd42e5cf4b1cfd5ac5322a213cd130a735c03c52c7d0 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[4,4],[5,2],[5,3]]⟩
def goal_55efe7e2bc4f7eddebd81e7c03fb80eb55e9b078ee8ab0d0c4845882c8908d96 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,2,4],[4,3,5]]⟩
theorem rule_55eff48c5de95044e95d58762766ae5714c2bfb871d82ca7c28772c51a84681b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,4],[5,6],[6,3]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[5,6],[6,3]]⟩ (by decide)
#print axioms rule_55eff48c5de95044e95d58762766ae5714c2bfb871d82ca7c28772c51a84681b
theorem rule_55f1d53f4b01bcac5749d5187e711219cf175487342cca82dc53e5186657a2c5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_55f1d53f4b01bcac5749d5187e711219cf175487342cca82dc53e5186657a2c5
theorem rule_55f2d372e934220aab7af90334276184991cae244cef7c36281bd6ed4c474adf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,6,4],[5,3,6],[6,1,2]]⟩ := renews _ ⟨[0,2,2,6,5,3],[[3,6,4],[6,1,2]]⟩ (by decide)
#print axioms rule_55f2d372e934220aab7af90334276184991cae244cef7c36281bd6ed4c474adf
def goal_55f5f0cd0af91ad786ca03ad307a67a69bc95d55f4c70126591babf32778ac8c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,1,6],[4,6,1],[5,1,1]]⟩
theorem rule_55f5f86727d55c1f8290ef4f489ed99d8f27646cbf1c7ac93a882f9a487745f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_55f5f86727d55c1f8290ef4f489ed99d8f27646cbf1c7ac93a882f9a487745f6
def goal_55f63c6b1afce2d85ee48193de13ea0a4a388d055ae415987e4196aef7243eb9 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,2],[3,1,2],[4,1,3],[4,4,2]]⟩
def goal_55f642f55fbcd594c1bd9f9f8b986f9b650e6405fa24a1169b2ba6dc253adbf2 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_55f68de2a2a3fb6d3259d7bea0c97db3a219bb867aadae084bf8b59d3394ac3a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,1,5],[5,7,2]]⟩ := renews _ ⟨[0,3,7,5,5,1],[[1,2,6],[2,3,7],[5,7,2]]⟩ (by decide)
#print axioms rule_55f68de2a2a3fb6d3259d7bea0c97db3a219bb867aadae084bf8b59d3394ac3a
def goal_55f6b134c948694046f705d8c4a77ac30a82ead40eb9ee7089ed4bcd3ef1504a : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,1],[1,2,2]]⟩
theorem rule_55f85fad1c742e5050a03f43dad3936c5def3c8b76f1788c6dfd892c96b1107a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_55f85fad1c742e5050a03f43dad3936c5def3c8b76f1788c6dfd892c96b1107a
def goal_55f8ff488709067426ef21605d41f1a4d752b24d824a19ad8badd7d9b87f36f4 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_55f91e84ed09c737d3ae94efd888ec2450b9d0e8235b2e018a1d70ca3db18929 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,3],[5,1]]⟩
theorem rule_55f9225578b421f2bdef72a13e06a82803a7f29b13f2fd4ca3b1dc9412795c5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,5,6],[7,6,1]]⟩ := renews _ ⟨[0,1,1,1,7,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_55f9225578b421f2bdef72a13e06a82803a7f29b13f2fd4ca3b1dc9412795c5e
theorem rule_55f9deef98974b5d060537769e5c11f3a5440ead54ae2553535f9d446cbd5cb7 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[2,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_55f9deef98974b5d060537769e5c11f3a5440ead54ae2553535f9d446cbd5cb7
def goal_55fa02d1639d0a800754e1a5031e01268f211d77ab238908ef76cb0b5bd1b835 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[1,3],[3,2]]⟩
theorem rule_55fa2fe1f3cf5643913e7798d8678445b8d45da4c34b090b6fb300b98bb77030 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_55fa2fe1f3cf5643913e7798d8678445b8d45da4c34b090b6fb300b98bb77030
theorem rule_55fa38019d0b4b2f10271b2b125763a243bceb633a2f551f5a0473bbb44f4e02 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_55fa38019d0b4b2f10271b2b125763a243bceb633a2f551f5a0473bbb44f4e02
def goal_55fadbe0ff906e9115c0b1f70f2ef4364cfa64540e44e673a538b83e0fd3fb19 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[3,2,1],[7,1,4]]⟩
def goal_55fb13163094cf93cbaea0578134f89280d3a5d2db241c07d72b6d9ea2eeda42 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,7]]⟩
def goal_55fba873a9b3fffdbd359c742fe0f803f86c6ad41471de16c34539e7d61fd81e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3],[6,2,3],[7,5,7]]⟩
def goal_55fd53e54376efbe2cf8c3f2e00b9e7ffc87c459961e6bb9211a6dd3fef24758 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_55ff3131b1a5e7a0a2441ca76b96b6e17c2190fd025ceefe3442614dffd02130 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_55ff3131b1a5e7a0a2441ca76b96b6e17c2190fd025ceefe3442614dffd02130
def goal_55ff78369dbfa1301dec7626fe1e3ba83a83db7e418f1fb126ea15bacaa108b0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[6,5,2]]⟩
theorem rule_55ffec885875334437963dbea566ed8ab97de07913cd91694e9a405b25f8bb55 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,2],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,6,2,3],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_55ffec885875334437963dbea566ed8ab97de07913cd91694e9a405b25f8bb55
