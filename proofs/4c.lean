import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_4c0087bf74e1b73688bccd756e4c5e3d367b2075c850df93c20da9fe0abc0224 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,9,1],[10,9,6,8],[11,12,7,6],[11,12,8,10]]⟩ := renews _ ⟨[0,11,12,8,10,8,9,1],[[10,9,6,8],[11,12,7,6]]⟩ (by decide)
#print axioms rule_4c0087bf74e1b73688bccd756e4c5e3d367b2075c850df93c20da9fe0abc0224
theorem rule_4c01d3a30d973395471771d776c41d9bc4b8f1479d78903d0176f4c25d79bd04 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,5,3],[5,4,6]]⟩ := renews _ ⟨[0,3,5,3,4,6],[[3,1,6]]⟩ (by decide)
#print axioms rule_4c01d3a30d973395471771d776c41d9bc4b8f1479d78903d0176f4c25d79bd04
theorem rule_4c02318cfa7c513960ea427e6bd2d479c7d9a953b6ce10db3eed03332b49516d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,8],[2,9,13,9,9,10],[12,14,15,5,14,12],[15,7,13,15,15,8]]⟩ := renews _ ⟨[0,15,7,13,15,15,8,12,14,5,14,12],[[1,12,12,13,2,8],[2,9,13,9,9,10]]⟩ (by decide)
#print axioms rule_4c02318cfa7c513960ea427e6bd2d479c7d9a953b6ce10db3eed03332b49516d
def goal_4c025be92cafba332892f0dc986682e05c8fb7af357b9de23ebd80ef0914208d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,2],[3,3,5],[7,5,7]]⟩
def goal_4c027b7299024486738c6b9d6b989306e7cb71c891c7d085def3d96b35c27f72 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,3,1],[3,1,3],[3,4,2]]⟩
theorem rule_4c0291b78f069d1446e78850e30ce801486e269a71e2ed730db071a479b2384a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[3,4]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_4c0291b78f069d1446e78850e30ce801486e269a71e2ed730db071a479b2384a
def goal_4c02bd0ce1b6ff518ae068b9377c248fd4a91aaf693cab0d7edbaf5399e98cbb : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,3]]⟩
theorem rule_4c036e606edfaf01b0a1072ae88e2e472ff7e1c465347188ed84c2854db1d1e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,10,12,1,10,1],[11,13,14,15,15,16],[15,15,8,16,5,7]]⟩ := renews _ ⟨[0,11,13,14,15,15,16,15,8,16,5,7],[[1,10,12,1,10,1]]⟩ (by decide)
#print axioms rule_4c036e606edfaf01b0a1072ae88e2e472ff7e1c465347188ed84c2854db1d1e7
def goal_4c04892b281f3108908ec406b744ed9529838d5167110fdef39a62c8ca756ed9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[5,4,4],[7,7,2]]⟩
theorem rule_4c04a3fceec84eb069110036462ad8735fe360f1f55d955cc29acc2c1d98d9a8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_4c04a3fceec84eb069110036462ad8735fe360f1f55d955cc29acc2c1d98d9a8
def goal_4c05043adcdbfcda07b520c1b14493b79d36fa40dfd324cc6a3ed3e1a1f3498b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,3],[3,2],[4,1]]⟩
theorem rule_4c0540d5df6e15855e57dbe75aedfd2219fbd6f6c04b97ddd6de268e02f0591f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,17,20,13,17],[19,18,21,16,16,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,17,20,13],[[7,16,7,16,17,18],[19,18,21,16,16,16]]⟩ (by decide)
#print axioms rule_4c0540d5df6e15855e57dbe75aedfd2219fbd6f6c04b97ddd6de268e02f0591f
theorem rule_4c056006653bd07307148f92b5fd1c1a27e154914615a90320912580a1dcd1b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[7,12,11,8,4,10],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,4,10],[[7,11,7,11,3,11]]⟩ (by decide)
#print axioms rule_4c056006653bd07307148f92b5fd1c1a27e154914615a90320912580a1dcd1b3
theorem rule_4c0561492728cf544c373f23965223b04b0cbc4713fecfaf602e6f8da04e238c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,19,20],[21,21,19,9,19,11,20],[22,20,23,22,21,22,21],[22,20,24,25,25,20,19]]⟩ := renews _ ⟨[0,21,19,3,4,19,20,21,19,9,19,11,20,22,20,23,22,21,22],[[8,19,8,19,19,19,20],[22,20,24,25,25,20,19]]⟩ (by decide)
#print axioms rule_4c0561492728cf544c373f23965223b04b0cbc4713fecfaf602e6f8da04e238c
theorem rule_4c05eb55008aaaa4f77dffdad6497ff06ae72acf4a72394917bb42afe9a3bc36 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,1],[5,9,8,5],[7,10,10,7],[7,10,10,8]]⟩ := renews _ ⟨[0,7,10,10,8,2,2,1],[[5,9,8,5],[7,10,10,7]]⟩ (by decide)
#print axioms rule_4c05eb55008aaaa4f77dffdad6497ff06ae72acf4a72394917bb42afe9a3bc36
theorem rule_4c06244de5f41d02a069ee6f29074e35bb0953508637b0d2c0d83a758cfaae20 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,9],[1,8,9,1],[5,1,6,9]]⟩ := renews _ ⟨[0,5,1,6,9,8,4,9],[[1,8,9,1]]⟩ (by decide)
#print axioms rule_4c06244de5f41d02a069ee6f29074e35bb0953508637b0d2c0d83a758cfaae20
theorem rule_4c06fd7803ab0f6ae98be5b93c7b358ae3facdc113cce4c157c97592d81ef045 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[9,19,15,1,15,12,13,7],[19,15,19,3,4,5,6,16]]⟩ := renews _ ⟨[0,19,15,3,4,5,6,16,9,15,1,15,12,13,7],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_4c06fd7803ab0f6ae98be5b93c7b358ae3facdc113cce4c157c97592d81ef045
theorem rule_4c070bb9a394894e9ce1d23b8c18b62614b87708d418b4ce0fb83eab3ae8ff5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,17,19,16,18,16],[18,18,16,8,9,17],[20,17,19,17,19,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,9,17,20,17,19,17,19],[[7,16,7,16,16,17],[18,17,19,16,18,16]]⟩ (by decide)
#print axioms rule_4c070bb9a394894e9ce1d23b8c18b62614b87708d418b4ce0fb83eab3ae8ff5d
theorem rule_4c07b35929b30d919116ef8ee4971f91a4596936b7a563aaa9028841e2edac0f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,1,6,10,11],[8,12,13,10,8],[10,14,12,4,11]]⟩ := renews _ ⟨[0,10,14,12,4,11,8,13,10,8],[[6,1,6,10,11]]⟩ (by decide)
#print axioms rule_4c07b35929b30d919116ef8ee4971f91a4596936b7a563aaa9028841e2edac0f
def goal_4c08940d6f0d5fec0061c73ac47cb2e627152ae478c68b3bb3e4281ed1a3509e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,3,7],[8,6,9]]⟩
theorem rule_4c09261d1ad768325f02e8857df34c2282cac45475140e0551f423d1db0e5893 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,8,6],[4,7,9,7],[10,3,11,2],[10,7,9,11]]⟩ := renews _ ⟨[0,10,7,9,11,10,3,2],[[1,6,8,6],[4,7,9,7]]⟩ (by decide)
#print axioms rule_4c09261d1ad768325f02e8857df34c2282cac45475140e0551f423d1db0e5893
theorem rule_4c0972f39d66aeec8319ef19c232912ab1f16df5ea6bec8486c8bf3edecf2ae2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,5,8],[8,9,10,1],[9,1,8,1]]⟩ := renews _ ⟨[0,5,8,5,8,9,10,1],[[9,1,8,1]]⟩ (by decide)
#print axioms rule_4c0972f39d66aeec8319ef19c232912ab1f16df5ea6bec8486c8bf3edecf2ae2
theorem rule_4c0ac7c9b26ef7395532dcfaafb410011b8c7464e20b15b527c8a2df93710247 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,11],[6,10,6,10,8],[9,11,9,3,2]]⟩ := renews _ ⟨[0,9,11,3,2,3,10,7,11],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_4c0ac7c9b26ef7395532dcfaafb410011b8c7464e20b15b527c8a2df93710247
theorem rule_4c0af668cd718687aa93922d9138449e3fb9ad20aa0cecccf322729eb673d807 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,4],[4,6,1],[6,4,3]]⟩ := renews _ ⟨[0,3,1,4,6,1],[[6,4,3]]⟩ (by decide)
#print axioms rule_4c0af668cd718687aa93922d9138449e3fb9ad20aa0cecccf322729eb673d807
def goal_4c0bb424a861ff97ef367b73fef3c989d6a4247f1a28c0498258111e8bf3d101 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[2,4,6],[2,6,6],[4,5,3],[7,5,3]]⟩
def goal_4c0bcb62e5a8ffa1902fba28d71312bf268195e1701d348154a99ae55b465fc3 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,3],[3,5,1],[6,4,5]]⟩
theorem rule_4c0be64340ee0173f0994e0cb1547bde2ce3e84b1b16f219a32cdda43a93dfb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,8,1],[6,8,8,9],[8,8,9,4]]⟩ := renews _ ⟨[0,6,8,8,9,8,8,4],[[3,7,8,1]]⟩ (by decide)
#print axioms rule_4c0be64340ee0173f0994e0cb1547bde2ce3e84b1b16f219a32cdda43a93dfb6
theorem rule_4c0c8eedea46b8850b0e0233f4628801f684b46c79ad735b9a74ac1e19d5fd9f : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_4c0c8eedea46b8850b0e0233f4628801f684b46c79ad735b9a74ac1e19d5fd9f
theorem rule_4c0ca6f21e734e68b18257450a5072091c8c9c8cf6b6db8d6588c7a8db6c5839 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_4c0ca6f21e734e68b18257450a5072091c8c9c8cf6b6db8d6588c7a8db6c5839
theorem rule_4c0ceed0f6b9524822f8386e5555baf4c9a1ff4fdd8adef22f501ab95f39821a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_4c0ceed0f6b9524822f8386e5555baf4c9a1ff4fdd8adef22f501ab95f39821a
def goal_4c0d3a762230c47af4b53c69eced014f41df8fc589eeb8bf6a938b449a6d086a : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,4],[3,3,4],[4,2,5],[5,5,4]]⟩
theorem rule_4c0e4851cc93be7e07ca829120c23b6cd6549deb090edb94fb8011cde2d55929 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,4]],[[2,2,1,4],[2,2,1,4],[2,7,6,2],[6,8,3,9]]⟩ := renews _ ⟨[0,2,2,1,4,2,1],[[2,7,6,2],[6,8,3,9]]⟩ (by decide)
#print axioms rule_4c0e4851cc93be7e07ca829120c23b6cd6549deb090edb94fb8011cde2d55929
theorem rule_4c0fdd53b246d6f90192246b36d0f3a734f17c0790a76f4eaeb870d429b73912 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[2,6,5],[6,1,7],[7,6,5]]⟩ := renews _ ⟨[0,1,5,5,2,6],[[6,1,7],[7,6,5]]⟩ (by decide)
#print axioms rule_4c0fdd53b246d6f90192246b36d0f3a734f17c0790a76f4eaeb870d429b73912
theorem rule_4c106bde448c3944424abfa5f3dab92ec5ca2d16c3c7c63c76411523ee45165b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,4,13,1],[13,5,12,1,13,10],[13,13,9,2,2,3]]⟩ := renews _ ⟨[0,13,5,12,1,13,10,1,8,4,13,1],[[13,13,9,2,2,3]]⟩ (by decide)
#print axioms rule_4c106bde448c3944424abfa5f3dab92ec5ca2d16c3c7c63c76411523ee45165b
theorem rule_4c106c28fc232120cd63352cbb9e083355769b40a8b27d16c07f61778b40c05a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[16,19,16,3,4,5,6,14],[17,16,15,10,11,14,13,14]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,14,17,15,10,11,14,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_4c106c28fc232120cd63352cbb9e083355769b40a8b27d16c07f61778b40c05a
def goal_4c1089d56dae8034a49cf7224bd3e9af2fb4dcbda388e00454e82f1860a51d92 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[3,2],[3,2]]⟩
theorem rule_4c110cc480517db8c4ebb2c115b131b6e4ddcb758d60edc8fe8cbc2a37f5e02c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_4c110cc480517db8c4ebb2c115b131b6e4ddcb758d60edc8fe8cbc2a37f5e02c
theorem rule_4c1123eb803500ca64c67bf28f2569eb0d171ef1fe68125aeee1d9cb901f399a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,7,1],[4,8,2],[8,5,5],[8,7,8]]⟩ := renews _ ⟨[0,8,7,8,4,2],[[1,6,3],[3,7,1],[8,5,5]]⟩ (by decide)
#print axioms rule_4c1123eb803500ca64c67bf28f2569eb0d171ef1fe68125aeee1d9cb901f399a
def goal_4c112882a8fc8afec9ddd2ec7a71cd41d6e0a94e2cd84ad34b42635a17165499 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,1],[2,3,1],[3,2,2]]⟩
def goal_4c11774434efac7341b0c08d44d640535ab122d7527d7533e517bf93b494b4ff : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,1,5],[5,4,6],[6,7,3]]⟩
def goal_4c11c39ba9c16b8ccb9c64dea25d85450fd6dc10d0b641012caa3bf193b5e0c3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,5,6],[6,4,6]]⟩
theorem rule_4c128dd6d865e95f1409198c6e9f7db0519680077e2669e75be0f6a496408a77 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_4c128dd6d865e95f1409198c6e9f7db0519680077e2669e75be0f6a496408a77
def goal_4c139e101a737e49190a2ee33e46f948831031822f4bcc1ce0e53cb2c1d92b51 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,2],[3,2]]⟩
theorem rule_4c14600fe8518f4d8037ba34bf61916d99adca8f89a4d3ecbe06d3347b96d2fa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[4,9,10,8,3],[5,7,9,3,5],[7,4,7,10,8]]⟩ := renews _ ⟨[0,7,4,7,10,8,4,9,3],[[5,7,9,3,5]]⟩ (by decide)
#print axioms rule_4c14600fe8518f4d8037ba34bf61916d99adca8f89a4d3ecbe06d3347b96d2fa
theorem rule_4c1475a8901e0d2177eaa354efad008a50726f8fa60390325f3d152dc5e69f7a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,6,6],[6,1,5],[6,2,2]]⟩ := renews _ ⟨[0,1,4,6,5,6],[[6,1,5],[6,2,2]]⟩ (by decide)
#print axioms rule_4c1475a8901e0d2177eaa354efad008a50726f8fa60390325f3d152dc5e69f7a
def goal_4c14e5b795f2af216d168ea4c898616e1b8c587709ce79e1d3cdc196a38a5d66 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[6,6,3]]⟩
def goal_4c14eb85737d755ca0220343b395361653d471b8b69fd4e4c9af56ae4bb7172d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[8,1,8],[9,2,6]]⟩
theorem rule_4c15747ee10b00d277bceae27d1613d219d5097d4cc942206af3a8583a68709c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_4c15747ee10b00d277bceae27d1613d219d5097d4cc942206af3a8583a68709c
theorem rule_4c163347c22045bd807161ffc78c1bcbb468e96d820fa16e63fa9fa964e8d967 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,12,13,7,12,14],[14,6,4,8,3,15],[14,13,15,14,13,14]]⟩ := renews _ ⟨[0,8,12,13,7,12,14,14,15,14,13,14],[[14,6,4,8,3,15]]⟩ (by decide)
#print axioms rule_4c163347c22045bd807161ffc78c1bcbb468e96d820fa16e63fa9fa964e8d967
theorem rule_4c16496d20c6b8720a10fadf7d7a0ed43d03ff7026d7ed4783790ec71fa3dd12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,18,20,19],[20,18,21,22,22,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,18,20],[[7,16,7,16,17,18],[20,18,21,22,22,16]]⟩ (by decide)
#print axioms rule_4c16496d20c6b8720a10fadf7d7a0ed43d03ff7026d7ed4783790ec71fa3dd12
theorem rule_4c164baf70bd1108c93f7b65fbc1722392fef7dd44f744352627d010eb019228 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,4],[7,5,2,5],[8,3,7,4]]⟩ := renews _ ⟨[0,8,3,7,4,7,4],[[7,5,2,5]]⟩ (by decide)
#print axioms rule_4c164baf70bd1108c93f7b65fbc1722392fef7dd44f744352627d010eb019228
theorem rule_4c16eff7448c062a08df13d04d48bb7cd129ddba30ca071b37e8ad20eb2560b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,6],[8,9,10,2],[9,8,7,7]]⟩ := renews _ ⟨[0,3,8,9,6,8,10,2],[[9,8,7,7]]⟩ (by decide)
#print axioms rule_4c16eff7448c062a08df13d04d48bb7cd129ddba30ca071b37e8ad20eb2560b5
theorem rule_4c16fe48f512cd461299ce64cdff9c317b324e1caf776c24bca0eb4049f37e4d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,9],[10,8,11,7],[12,11,6,7]]⟩ := renews _ ⟨[0,10,8,11,7,12,6,7],[[3,8,2,9]]⟩ (by decide)
#print axioms rule_4c16fe48f512cd461299ce64cdff9c317b324e1caf776c24bca0eb4049f37e4d
theorem rule_4c17769622aa4a6a4b44edb4dfda5ca65a580a3e2a77201ff9056a6077b88b88 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,5,7],[8,2,9,4],[8,5,1,1]]⟩ := renews _ ⟨[0,8,2,9,4,4,5,7],[[8,5,1,1]]⟩ (by decide)
#print axioms rule_4c17769622aa4a6a4b44edb4dfda5ca65a580a3e2a77201ff9056a6077b88b88
def goal_4c1890508ef0814526bc61657a52a6ff687782a0deeda5e2ecf8a5d89c10443e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[5,4],[6,2]]⟩
theorem rule_4c18cc2ae0a73877a9b5f70df743e7ee76fc35a3ca5261895f4edb832ffb2e9b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,3],[5,9,6,7],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,6,7,8,4,10],[[4,8,1,3]]⟩ (by decide)
#print axioms rule_4c18cc2ae0a73877a9b5f70df743e7ee76fc35a3ca5261895f4edb832ffb2e9b
def goal_4c19c8f2690cb72d7403ab494651b1eb664b7cc22317381123cc452c6326abd7 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,1],[2,1,1],[2,1,3],[2,3,1]]⟩
def goal_4c1a647de7bc3543c3f4c08848b4baf4cdc41bab0bdfcac74684b4ce7863fb97 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[6,2,5],[6,3,3],[6,5,4]]⟩
theorem rule_4c1a6b345edc66ed4ded935dca4a57a0bf02f79957552fd116ea6db153f52752 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_4c1a6b345edc66ed4ded935dca4a57a0bf02f79957552fd116ea6db153f52752
def goal_4c1a79b384f0956db45de00f065b0996442a72c9bee1feaaca277ac1b733db2d : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,1],[2,4,1],[5,4,1]]⟩
theorem rule_4c1af92f46455d43d6e24da38878b06c7ab6856caab89e473452f51b5cf31042 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[3,4,3],[6,5,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,5,2],[[2,1,4],[3,4,3]]⟩ (by decide)
#print axioms rule_4c1af92f46455d43d6e24da38878b06c7ab6856caab89e473452f51b5cf31042
def goal_4c1b3c34ddd7eebb55646d8e2653dbd1fca8a018297cbb22ffcab83f0aff60d2 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,5],[4,6,5],[6,2,2]]⟩
theorem rule_4c1b4c539f56c47968d8410c89b5705f92b0053be7991180eaddc4baa1c94452 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,6,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_4c1b4c539f56c47968d8410c89b5705f92b0053be7991180eaddc4baa1c94452
theorem rule_4c1bd2314d4a3e00ec351f110023249cedb6dcf50e87ed1c4cf8db98b100cea9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[10,17,15,10,4,10,10,10],[17,16,17,3,11,5,6,7]]⟩ := renews _ ⟨[0,17,16,3,11,5,6,7,10,15,10,4,10,10,10],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_4c1bd2314d4a3e00ec351f110023249cedb6dcf50e87ed1c4cf8db98b100cea9
theorem rule_4c1bfca0b442afbef6acfcdb84e5790561016a53a4d3431d1f5e8b22282b884b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,5,11],[11,7,2,1,4],[11,10,9,2,11]]⟩ := renews _ ⟨[0,11,10,9,2,11,6,1,5,11],[[11,7,2,1,4]]⟩ (by decide)
#print axioms rule_4c1bfca0b442afbef6acfcdb84e5790561016a53a4d3431d1f5e8b22282b884b
theorem rule_4c1c310a80a680e849f24979fe4d83e9d73b1d8b98204a2ad053e0a60b97a9c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,12,9,12],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,7,11,12,9,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_4c1c310a80a680e849f24979fe4d83e9d73b1d8b98204a2ad053e0a60b97a9c1
theorem rule_4c1c4f2636fae5bd958a333504cbf24a84d9214e5b1eae112a1f1fa026c99852 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[12,15,14,12,11,14],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[12,15,14,12,11,14]]⟩ (by decide)
#print axioms rule_4c1c4f2636fae5bd958a333504cbf24a84d9214e5b1eae112a1f1fa026c99852
theorem rule_4c1c5f5fdf894c6232a986efbd507efbefdeed18059c259f950944b39c21a2e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,17,18,20],[18,17,19,19,16,16],[20,21,20,3,9,17],[21,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,21,3,9,17,21,16,8,20,17,18,17,19,17,18],[[7,16,7,16,16,17],[18,17,19,19,16,16]]⟩ (by decide)
#print axioms rule_4c1c5f5fdf894c6232a986efbd507efbefdeed18059c259f950944b39c21a2e3
theorem rule_4c1caf2d249683d4eeb3ad236297343f35667c792d69abe7f05a95850f9b8c6d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_4c1caf2d249683d4eeb3ad236297343f35667c792d69abe7f05a95850f9b8c6d
def goal_4c1dbab75168859ccb88145d04139418d620b60af85cf7f8f8e1fe70434df580 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[1,3,4],[3,2,3]]⟩
def goal_4c1dc0c64c5fc0a7acfaae16c245d2abfb12703b8cbc38ab725b6944568ff26d : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[3,3],[4,3],[4,4]]⟩
theorem rule_4c1dd6c5ab9a3853fea7a7851f8b6af9c2ea4495f571c0a2df920aaa7cff27bc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,3],[9,5,5,1],[9,8,6,1]]⟩ := renews _ ⟨[0,1,8,1,3,9,6,1],[[9,5,5,1]]⟩ (by decide)
#print axioms rule_4c1dd6c5ab9a3853fea7a7851f8b6af9c2ea4495f571c0a2df920aaa7cff27bc
theorem rule_4c1e17e01f9f5df331727475b2a286b297fc570b09788aca5f893d00277eca34 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,12,13,7,14,11],[15,3,14,13,10,13],[15,6,14,4,1,5]]⟩ := renews _ ⟨[0,15,3,14,13,10,13,7,12,7,14,11],[[15,6,14,4,1,5]]⟩ (by decide)
#print axioms rule_4c1e17e01f9f5df331727475b2a286b297fc570b09788aca5f893d00277eca34
def goal_4c1ea1c0495ad9243c63ec1befe9b5aceb9d4d2fc3232f29d0af43e7af83909d : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,1,1],[3,2,4],[3,3,1],[4,1,4]]⟩
theorem rule_4c1ed50029354da214b99a20737ab1946a86737f9c5465ae391f47addf4f1f37 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[10,6,8,11],[12,9,2,5]]⟩ := renews _ ⟨[0,3,8,9,10,12,2,5],[[10,6,8,11]]⟩ (by decide)
#print axioms rule_4c1ed50029354da214b99a20737ab1946a86737f9c5465ae391f47addf4f1f37
def goal_4c1f27ebaced565729a959269f0429c2a454d54d94921eb781152bd8903959f4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,1],[6,3]]⟩
theorem rule_4c1f2c0e31971988810accae9b567113b3648edc63e2a84857dc98f5536a9071 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[6,5,5],[7,3,1]]⟩ := renews _ ⟨[0,3,4,6,5,5],[[7,3,1]]⟩ (by decide)
#print axioms rule_4c1f2c0e31971988810accae9b567113b3648edc63e2a84857dc98f5536a9071
def goal_4c1fda489380737aa3072a91a915e34c84e0904bafeaf4cf7c6b05f80990b1cf : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,3],[5,3]]⟩
theorem rule_4c1ff9771e77fe1730ef30af99f2def87ac7f03c04c9e89750f081c9915e2b02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,16,13,14,12],[15,13,15,3,17,15,12]]⟩ := renews _ ⟨[0,15,13,3,17,15,12,9,13,16,13,14,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_4c1ff9771e77fe1730ef30af99f2def87ac7f03c04c9e89750f081c9915e2b02
theorem rule_4c20253341f087ca08d22a0d3a0dab73d0d18f70ff362a470d3a4b85065ee7fe : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3,4],[[3,1]]⟩ (by decide)
#print axioms rule_4c20253341f087ca08d22a0d3a0dab73d0d18f70ff362a470d3a4b85065ee7fe
theorem rule_4c203cf25a68f27c1bc8902c0c020e5edc39ad5da4452fd1b6e0a48442da95d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,10,7,13,6,1],[14,11,1,12,2,7],[14,12,4,5,8,2]]⟩ := renews _ ⟨[0,14,12,4,5,8,2,10,7,13,6,1],[[14,11,1,12,2,7]]⟩ (by decide)
#print axioms rule_4c203cf25a68f27c1bc8902c0c020e5edc39ad5da4452fd1b6e0a48442da95d5
theorem rule_4c2091516eaa4593c7606b4fa70d2309ccc00fb37957730b15c379b6537abe9f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_4c2091516eaa4593c7606b4fa70d2309ccc00fb37957730b15c379b6537abe9f
theorem rule_4c21611494bc918b04fb82de8fcebb195684d5d80fbe239ed82f2bbbf5009470 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,2,9],[8,10,6,1],[9,6,10,4],[10,11,4,9]]⟩ := renews _ ⟨[0,8,10,6,1,11,4,9],[[8,5,2,9],[9,6,10,4]]⟩ (by decide)
#print axioms rule_4c21611494bc918b04fb82de8fcebb195684d5d80fbe239ed82f2bbbf5009470
theorem rule_4c218b57e6444713b7823baaea06f26993eddba47280553b4a28f424ad5e1520 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,11,4,9],[4,2,10,12,1],[6,10,10,10,11]]⟩ := renews _ ⟨[0,6,10,10,10,11,3,10,4,9],[[4,2,10,12,1]]⟩ (by decide)
#print axioms rule_4c218b57e6444713b7823baaea06f26993eddba47280553b4a28f424ad5e1520
theorem rule_4c219b7fad913976728f2c3169825dee8bcf78d39fb0d2ea3265189fdfc8763c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[1,8,7],[4,2,6],[4,6,2],[5,6,8]]⟩ := renews _ ⟨[0,4,2,6,1,7],[[1,8,7],[4,6,2],[5,6,8]]⟩ (by decide)
#print axioms rule_4c219b7fad913976728f2c3169825dee8bcf78d39fb0d2ea3265189fdfc8763c
theorem rule_4c21a37c8d465ca57c48571c0bd763bc96589b28bce2b8d2747b26843e7011ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,10,13],[8,14,13,9,8,16,13],[14,15,14,3,4,13,6]]⟩ := renews _ ⟨[0,14,15,3,4,13,6,8,13,9,8,16,13],[[8,13,8,14,15,10,13]]⟩ (by decide)
#print axioms rule_4c21a37c8d465ca57c48571c0bd763bc96589b28bce2b8d2747b26843e7011ab
theorem rule_4c21a4d06b024a5fb3e6f133007619751f088cc9d8c83431153fe0cba7302d4a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_4c21a4d06b024a5fb3e6f133007619751f088cc9d8c83431153fe0cba7302d4a
def goal_4c21e296a2a2c8a7d34ac2cda838180c2998e0fbb4285da6b9d0c6f4d4420fb6 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,3],[3,1],[3,3]]⟩
theorem rule_4c21f9973ae284645d504536b1027f0d95b8e83e5b3e142a95594667df2e9be7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,8,3,2,12,3],[3,8,9,13,5,14],[15,12,12,14,6,15]]⟩ := renews _ ⟨[0,3,8,9,13,5,14,15,12,12,6,15],[[1,8,3,2,12,3]]⟩ (by decide)
#print axioms rule_4c21f9973ae284645d504536b1027f0d95b8e83e5b3e142a95594667df2e9be7
theorem rule_4c22554cfb9126d05dcfc10b4bad98f601ba038bd6d97a3d9d6cfde75ab99cf9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[2,7,5,5],[5,7,7,3],[7,1,5,3],[8,2,1,4]]⟩ := renews _ ⟨[0,2,7,5,5,7,3],[[7,1,5,3],[8,2,1,4]]⟩ (by decide)
#print axioms rule_4c22554cfb9126d05dcfc10b4bad98f601ba038bd6d97a3d9d6cfde75ab99cf9
theorem rule_4c225bf2ce7af863f925237edebb200f6ff7929e3b26813e301af90fe1f5915e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[1,10,6,1],[3,9,9,1],[8,9,1,4]]⟩ := renews _ ⟨[0,1,8,5,9,9,1,4],[[1,10,6,1],[3,9,9,1]]⟩ (by decide)
#print axioms rule_4c225bf2ce7af863f925237edebb200f6ff7929e3b26813e301af90fe1f5915e
theorem rule_4c22db5ad0aa444590fbe96cf50fb8fc467f18e4318254e832a1bed3cc76c319 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,2,7],[7,6,7]]⟩ := renews _ ⟨[0,2,2,7,7,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_4c22db5ad0aa444590fbe96cf50fb8fc467f18e4318254e832a1bed3cc76c319
theorem rule_4c22eed8cc70cfad14da704805958792954dd6897642294bb043fe2520cd6b9b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[6,1,2],[7,2,6],[7,6,8]]⟩ := renews _ ⟨[0,2,6,2,1,2],[[7,2,6],[7,6,8]]⟩ (by decide)
#print axioms rule_4c22eed8cc70cfad14da704805958792954dd6897642294bb043fe2520cd6b9b
theorem rule_4c236c0891fc81656a93a9af5d13dab36c06eec1074efdac52dbd617d4b02a0c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_4c236c0891fc81656a93a9af5d13dab36c06eec1074efdac52dbd617d4b02a0c
theorem rule_4c23af2648f0ee3ee6cd2c1cd9275459486e8aef85e71a6c2866bacb7daaca6e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_4c23af2648f0ee3ee6cd2c1cd9275459486e8aef85e71a6c2866bacb7daaca6e
theorem rule_4c2459ab3a54d3468c50fcf1956ff611558db30253d085acb9793055059baaa6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,10],[7,12,7,12,13,12],[11,12,11,3,9,5]]⟩ := renews _ ⟨[0,11,12,3,9,5,2,12,8,12,10],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_4c2459ab3a54d3468c50fcf1956ff611558db30253d085acb9793055059baaa6
theorem rule_4c24e00b20ba7ed97d6ff53a022d4d60c8bcadae37ea9d1b155972388666cbb8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[1,11,2,4,4,12],[2,7,13,8,8,5],[11,13,8,2,2,8]]⟩ := renews _ ⟨[0,2,7,13,8,8,5,11,2,2,8],[[1,11,2,4,4,12]]⟩ (by decide)
#print axioms rule_4c24e00b20ba7ed97d6ff53a022d4d60c8bcadae37ea9d1b155972388666cbb8
theorem rule_4c24f1015d43ec4cc45c4f333533a0a62487c6f6ebf2ea8f53c7108829e8e019 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,11,12,2,10],[13,7,5,13,6,12],[13,13,13,3,5,4]]⟩ := renews _ ⟨[0,13,13,13,3,5,4,7,5,13,6,12],[[12,1,11,12,2,10]]⟩ (by decide)
#print axioms rule_4c24f1015d43ec4cc45c4f333533a0a62487c6f6ebf2ea8f53c7108829e8e019
def goal_4c2501232f7b9240c644c0bc5d0f3f338f62966d4dab218ba9a3bd9fe7caf14e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,6,1],[5,7,2],[7,1,7]]⟩
theorem rule_4c252d2d6cc5e4a2f523b6bf47236fae1cf8b467d1166807bb9e5b782809a3b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,8,8,2,6],[10,1,11,4,8],[11,1,12,6,7]]⟩ := renews _ ⟨[0,10,1,11,4,8,1,12,6,7],[[6,8,8,2,6]]⟩ (by decide)
#print axioms rule_4c252d2d6cc5e4a2f523b6bf47236fae1cf8b467d1166807bb9e5b782809a3b5
theorem rule_4c25306b7ad7354a75a4dc0f9b6e21f0a4773f5f7200cb099a657d0ec781348d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,12,3,5,8],[14,12,11,8,3,2]]⟩ := renews _ ⟨[0,12,13,3,5,8,14,11,8,3,2],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_4c25306b7ad7354a75a4dc0f9b6e21f0a4773f5f7200cb099a657d0ec781348d
def goal_4c25f2ca84921e210c9a8b41ac2676e2a8f0eebc956410869cf1bc0bdf181f2d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,2],[6,2,7],[6,5,3]]⟩
theorem rule_4c263817b15ee52474e3b4d42496e096d57efc7c546048c8355114606ed0b688 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,11,11],[3,12,3,13,13],[7,13,6,13,7],[13,10,1,2,10]]⟩ := renews _ ⟨[0,7,13,6,13,7,10,1,2,10],[[1,10,1,11,11],[3,12,3,13,13]]⟩ (by decide)
#print axioms rule_4c263817b15ee52474e3b4d42496e096d57efc7c546048c8355114606ed0b688
theorem rule_4c26e5d23e7011611b2bd0763e895ffc485e9fef3d0280c3c4f3393e3ce5c371 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_4c26e5d23e7011611b2bd0763e895ffc485e9fef3d0280c3c4f3393e3ce5c371
theorem rule_4c26e719d10aeacc9d508f1be6f78d6a0b94f2a0372b2c0af3aced44ee2e7f77 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[1,4,2],[1,4,3],[1,4,3],[4,1,2],[5,3,5]]⟩ := renews _ ⟨[0,1,4,3],[[1,4,2],[4,1,2],[5,3,5]]⟩ (by decide)
#print axioms rule_4c26e719d10aeacc9d508f1be6f78d6a0b94f2a0372b2c0af3aced44ee2e7f77
theorem rule_4c2811623465e99078c2278ade2def04c523adb8031e1634dcb91138c8635f90 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,4],[6,3]]⟩ := renews _ ⟨[0,4,5,4],[[4,3],[6,3]]⟩ (by decide)
#print axioms rule_4c2811623465e99078c2278ade2def04c523adb8031e1634dcb91138c8635f90
theorem rule_4c2a935dea38842fa05b52960a1cb6547627ba01378aaa46eacd791252cab8a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[5,3,4,3],[7,7,7,3],[8,7,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,3],[[5,3,4,3]]⟩ (by decide)
#print axioms rule_4c2a935dea38842fa05b52960a1cb6547627ba01378aaa46eacd791252cab8a5
theorem rule_4c2b509b584f8d9a3e84231b4ff41ee6581ffbcf13991bb34c85d7413373b28b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,16,6],[15,17,15,3,15,11,17]]⟩ := renews _ ⟨[0,15,17,3,15,11,17,9,13,9,14,16,6],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_4c2b509b584f8d9a3e84231b4ff41ee6581ffbcf13991bb34c85d7413373b28b
def goal_4c2b8796623936d1a65121dd3fa1ef7a65fdd7de628a6e5809e8d5070bc48b64 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,3,3],[3,1,3]]⟩
theorem rule_4c2b9882c5fc76ba9c917f58c93c4cbb55ce678cccda797a15bcdcc3ff6ce22a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,8,1,8,8,1],[9,12,13,14,15,12],[12,2,7,12,8,13]]⟩ := renews _ ⟨[0,9,12,13,14,15,12,12,2,7,8,13],[[1,8,1,8,8,1]]⟩ (by decide)
#print axioms rule_4c2b9882c5fc76ba9c917f58c93c4cbb55ce678cccda797a15bcdcc3ff6ce22a
theorem rule_4c2bc2d27494135a1a79e016206ca61036f2157544f53c3343ea14e20570b28b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,6,4],[7,3,1],[8,7,8]]⟩ := renews _ ⟨[0,2,3,6,4],[[1,5,1],[7,3,1],[8,7,8]]⟩ (by decide)
#print axioms rule_4c2bc2d27494135a1a79e016206ca61036f2157544f53c3343ea14e20570b28b
theorem rule_4c2bd41c69c5bcc0cba6105401c4570e655c49490dbda6d7cb1a47b54f4e7d61 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_4c2bd41c69c5bcc0cba6105401c4570e655c49490dbda6d7cb1a47b54f4e7d61
theorem rule_4c2c0c93244addb4a9e4677c96018474375f5faef066625f820d74a5b8d7f854 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_4c2c0c93244addb4a9e4677c96018474375f5faef066625f820d74a5b8d7f854
theorem rule_4c2c1002b9e0626808129b774c71ba275344893962c425030f67aebcd07d054a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_4c2c1002b9e0626808129b774c71ba275344893962c425030f67aebcd07d054a
theorem rule_4c2c12de9ef38acd1905a1a67357809c05d64c6d6fcdc6a4b3c4123ea75d5c6f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,1],[7,6,3]]⟩ := renews _ ⟨[0,1,6,7,7,3],[[7,4,1]]⟩ (by decide)
#print axioms rule_4c2c12de9ef38acd1905a1a67357809c05d64c6d6fcdc6a4b3c4123ea75d5c6f
theorem rule_4c2c33f29a0cb8aaeba86851c6059cc60f0c57c2196f90f78f4f73aeafad8d04 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,11],[10,4,8,8,5],[11,6,9,1,12]]⟩ := renews _ ⟨[0,10,2,11,7,11,6,9,1,12],[[10,4,8,8,5]]⟩ (by decide)
#print axioms rule_4c2c33f29a0cb8aaeba86851c6059cc60f0c57c2196f90f78f4f73aeafad8d04
theorem rule_4c2c549a8c6c54cf20556d9f89ede506de7d827d657ad4f93079db44890350b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,24,28,27,28,22,28,22],[29,24,28,27,29,27,27,25]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,29,24,28,27,29,27,27],[[9,22,9,22,4,4,23,24],[27,24,28,27,28,22,28,22]]⟩ (by decide)
#print axioms rule_4c2c549a8c6c54cf20556d9f89ede506de7d827d657ad4f93079db44890350b3
theorem rule_4c2c904dc641c46a27a71b55d70282909ec593c1c4a1d25ec9de3c5f21f8bb06 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,1],[8,6,8],[8,8,8]]⟩ := renews _ ⟨[0,8,6,8,8,8],[[1,6,2],[3,7,1]]⟩ (by decide)
#print axioms rule_4c2c904dc641c46a27a71b55d70282909ec593c1c4a1d25ec9de3c5f21f8bb06
theorem rule_4c2cd6adad303039d86d26cdf513c8f9c1d72ff9901c322f33a88568d0794b0f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,8,10,4],[7,3,11,6],[11,8,9,1]]⟩ := renews _ ⟨[0,7,3,11,6,8,9,1],[[1,8,9,1],[4,8,10,4]]⟩ (by decide)
#print axioms rule_4c2cd6adad303039d86d26cdf513c8f9c1d72ff9901c322f33a88568d0794b0f
theorem rule_4c2d54dd2681720fd333a454b15a1e05cb0b4861758b33cc1e0ddabbf950a1ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[12,15,12,12,16,15,16],[14,17,14,17,4,11,6]]⟩ := renews _ ⟨[0,14,17,17,4,11,6,8,13,13,10,14,11],[[8,13,8,3,13,3,13],[12,15,12,12,16,15,16]]⟩ (by decide)
#print axioms rule_4c2d54dd2681720fd333a454b15a1e05cb0b4861758b33cc1e0ddabbf950a1ff
theorem rule_4c2d57ffe8f5902827d89497174c8a28101d1be3763fac425b45c07a60218c7b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,4],[3,3,3],[6,2,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,4],[6,2,3],[7,5,7]]⟩ (by decide)
#print axioms rule_4c2d57ffe8f5902827d89497174c8a28101d1be3763fac425b45c07a60218c7b
def goal_4c2d704c1142e69d8902e58bba8b39dd2d89b8b240175cf4d5d3c77f0cd7a8c1 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_4c2f4f0944db2a726a729b5ad64a980c54ed4f87ca5bc2e720a14e414d3dc221 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
def goal_4c2fcdc2edd2e47120976207990e3dfe1868983371a21e6984dd73608aa1953f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3],[6,2,3],[7,5,5]]⟩
theorem rule_4c2fda3130da2c32a61919d11a5023cb31b0848ea69d412fdeee3ae082433ac6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,2,3],[6,1,6]]⟩ := renews _ ⟨[0,1,6,4,1,6],[[2,2,3]]⟩ (by decide)
#print axioms rule_4c2fda3130da2c32a61919d11a5023cb31b0848ea69d412fdeee3ae082433ac6
theorem rule_4c300459bf6204013494943615080d7e3c9c880c5ea51fd557f9497879ee554a : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,2,5],[4,3,5],[5,3,2],[5,5,1]]⟩ := renews _ ⟨[0,2,5,5,1],[[4,3,5],[5,3,2]]⟩ (by decide)
#print axioms rule_4c300459bf6204013494943615080d7e3c9c880c5ea51fd557f9497879ee554a
def goal_4c307746fc45282c23a7e85bc4ba3bfaa5a201c9708eba505d4668b4bb04b8f6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,6],[6,6,7],[8,7,5]]⟩
def goal_4c3081fb2220a5c6dd273d4882661f9fb7fbc6441a7162797fa5ab9eff1ac3c9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[4,5],[5,5],[6,2]]⟩
theorem rule_4c30b0d82cea5c4faf84e9d66387e7e97a6b444b97d9b9068adf46524b1cd13a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,3,5],[5,6,3],[6,7,3]]⟩ := renews _ ⟨[0,5,6,3,4,5],[[3,6,2],[6,7,3]]⟩ (by decide)
#print axioms rule_4c30b0d82cea5c4faf84e9d66387e7e97a6b444b97d9b9068adf46524b1cd13a
theorem rule_4c318843039067d54ec263318d52a3c43913c31d1aefa9cf15bbfa5e8e0589c4 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_4c318843039067d54ec263318d52a3c43913c31d1aefa9cf15bbfa5e8e0589c4
theorem rule_4c320017e138d858139641f7b5786db43b6aef49592df63c9b706adcb94557cc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[7,5,8,2,10],[8,9,7,11,12],[13,7,3,4,12],[13,7,5,5,11]]⟩ := renews _ ⟨[0,13,7,5,5,11,8,9,7,12],[[7,5,8,2,10],[13,7,3,4,12]]⟩ (by decide)
#print axioms rule_4c320017e138d858139641f7b5786db43b6aef49592df63c9b706adcb94557cc
theorem rule_4c3303bdc15313750c527e8307dcd34140363f0c8426b3347012516deff69839 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,8,10],[2,11,12,12,2],[6,10,2,11,2],[12,13,1,3,12]]⟩ := renews _ ⟨[0,6,10,2,11,2,2,12,12,2],[[1,10,7,8,10],[12,13,1,3,12]]⟩ (by decide)
#print axioms rule_4c3303bdc15313750c527e8307dcd34140363f0c8426b3347012516deff69839
def goal_4c334046aeb220af78245ddfeff0635a64e28806cf385538bbd9a82768bda5e8 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,3],[5,4,1],[6,2,5]]⟩
theorem rule_4c33d4c6c5d474ba61bbef9eaf23199006d67e4925a07f3f17c472ce60f552f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,8,2,11],[7,1,13,2,7,12],[8,3,12,4,2,3]]⟩ := renews _ ⟨[0,8,3,12,4,2,3,1,13,8,2,11],[[7,1,13,2,7,12]]⟩ (by decide)
#print axioms rule_4c33d4c6c5d474ba61bbef9eaf23199006d67e4925a07f3f17c472ce60f552f1
def goal_4c33fc1a4feb56260f493c52981c15d8eef7e5fd3b12a639fb715603c10ee50d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,4,5],[6,7,2]]⟩
def goal_4c3410a44718d7c4057b212a2cf4ca68881fbda29c48af0bd388618229e9bc8a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[3,6,7],[6,3,8],[7,9,10]]⟩
def goal_4c34c0eece962b31dd9d6a384f4bd6a8fb638b32a9cc06b04a785e08a0c28431 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[2,1,1],[2,3,1],[3,3,3]]⟩
theorem rule_4c35542dc0dfb5a539fb28235b1f1ee1240c06b4ec0eb2e41d2316c6c8617e70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,11,11],[15,16,15,3,2,15,6]]⟩ := renews _ ⟨[0,15,16,3,2,15,6,9,13,9,13,11,11],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_4c35542dc0dfb5a539fb28235b1f1ee1240c06b4ec0eb2e41d2316c6c8617e70
theorem rule_4c35cfefabd4c68505ec1ed7d9c710ab550360322c68e4b0b35bc99f3e071ada : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,9,3,3,9],[10,11,4,12,13],[11,14,11,7,12]]⟩ := renews _ ⟨[0,10,11,4,12,13,14,11,7,12],[[3,9,3,3,9]]⟩ (by decide)
#print axioms rule_4c35cfefabd4c68505ec1ed7d9c710ab550360322c68e4b0b35bc99f3e071ada
theorem rule_4c362cb52e6b5dd08bc9a673b776252bc27c13df462d6049be2534cc65751d46 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,7,1,8,11],[12,7,2,3,10],[12,10,12,13,11],[13,14,13,8,2]]⟩ := renews _ ⟨[0,12,7,2,3,10,7,1,8,11],[[12,10,12,13,11],[13,14,13,8,2]]⟩ (by decide)
#print axioms rule_4c362cb52e6b5dd08bc9a673b776252bc27c13df462d6049be2534cc65751d46
theorem rule_4c3687f286f033dfe15a37d045bc37ce18d192853295836c33c8c7b0c9746957 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,13,14],[18,19,18,3,18,20,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,20,6,7,10,15,10,15,12,13,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_4c3687f286f033dfe15a37d045bc37ce18d192853295836c33c8c7b0c9746957
theorem rule_4c36de91a22da8a8701e550d94b3102cb3f12cc0f2f17ad5f10b49ab6f24cc24 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[7,3,7],[7,3,7],[7,7,3]]⟩ := renews _ ⟨[0,7,3,7,7,3],[[6,1,2],[7,7,3]]⟩ (by decide)
#print axioms rule_4c36de91a22da8a8701e550d94b3102cb3f12cc0f2f17ad5f10b49ab6f24cc24
theorem rule_4c3728d9f894c16d2b1757cd605c4859e68aba8edb1b056078c3de0acd55d69f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,6],[7,12,11,7,13,7],[12,14,12,12,4,14]]⟩ := renews _ ⟨[0,12,14,12,4,14,7,11,7,13,7],[[7,11,7,3,11,6]]⟩ (by decide)
#print axioms rule_4c3728d9f894c16d2b1757cd605c4859e68aba8edb1b056078c3de0acd55d69f
def goal_4c377c891eefcca3a8933dddcec263beffe5d5d115534e2bdbda8ad0e37f8f8b : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,1],[4,3]]⟩
def goal_4c3787ffbaa91dc379afba3a78f154f6a42810099d28874756f2b7ad50c8dce3 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[3,4,3]]⟩
theorem rule_4c379ddeb0b70cc6f6ad9c13de85fb1b25a3ea2568da2af4cf375d4121084e40 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,7,1,4],[4,11,11,4,11],[8,12,7,6,13],[12,10,6,1,9]]⟩ := renews _ ⟨[0,8,12,7,6,13,10,6,1,9],[[1,10,7,1,4],[4,11,11,4,11]]⟩ (by decide)
#print axioms rule_4c379ddeb0b70cc6f6ad9c13de85fb1b25a3ea2568da2af4cf375d4121084e40
theorem rule_4c384750a3d64897a9ca1f8625ce2823cb2c5364870c8432179b14a45a8f8d84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,12,11,8,13,14],[12,14,12,3,15,9]]⟩ := renews _ ⟨[0,12,14,3,15,9,8,11,8,13,14],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_4c384750a3d64897a9ca1f8625ce2823cb2c5364870c8432179b14a45a8f8d84
def goal_4c385a4ce5e04ac2908846406763a50313bc2844bb2c9bc2e03f76aceea160e1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,2],[3,2]]⟩
theorem rule_4c38ec92cceeb3e9ed60df28c841ca579a7f72069b1c55707344065ce94de2dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,14,13,9,8,9,11],[14,16,14,3,4,9,6]]⟩ := renews _ ⟨[0,14,16,3,4,9,6,8,13,9,8,9,11],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_4c38ec92cceeb3e9ed60df28c841ca579a7f72069b1c55707344065ce94de2dd
theorem rule_4c393f530558323666367673fae037b52e8340f6d55d12159536c030fefa3ec9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[2,4,9,4],[5,10,8,2],[11,7,10,6]]⟩ := renews _ ⟨[0,11,7,10,6,5,8,2],[[2,2,8,2],[2,4,9,4]]⟩ (by decide)
#print axioms rule_4c393f530558323666367673fae037b52e8340f6d55d12159536c030fefa3ec9
theorem rule_4c395ea099d39492c5910b9dd0526880e16e7a9aa9356812bd11b4542faa42f0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_4c395ea099d39492c5910b9dd0526880e16e7a9aa9356812bd11b4542faa42f0
def goal_4c3978bdc0185ac4716f2a91566a0154b0441bfcd768bb843915103321ed8658 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,7,6],[5,4,5]]⟩
theorem rule_4c3ae7440605ba52c99da90d7806afe05e99d6c7890d3b4bec96e6cbb49ca1cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,22,18,18],[20,20,21,20,16,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,22,18],[[7,16,7,16,16,17],[20,20,21,20,16,16]]⟩ (by decide)
#print axioms rule_4c3ae7440605ba52c99da90d7806afe05e99d6c7890d3b4bec96e6cbb49ca1cf
theorem rule_4c3b3076bbe12570b45b1d54b77783085215b3bf846371ce46aac65bef5339d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,3,8],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,3,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_4c3b3076bbe12570b45b1d54b77783085215b3bf846371ce46aac65bef5339d8
theorem rule_4c3c3da5938ef62c86a92940e48a524677aff506c085d66a13eda16afaa6284d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,9],[10,2,11,2,3],[11,10,11,2,11],[12,4,12,4,4]]⟩ := renews _ ⟨[0,7,8,10,7,9,11,11,2,11],[[10,2,11,2,3],[12,4,12,4,4]]⟩ (by decide)
#print axioms rule_4c3c3da5938ef62c86a92940e48a524677aff506c085d66a13eda16afaa6284d
theorem rule_4c3cc899450686cdb064c5094eaebf47fd5f179f95cbd3ee3ba4fc6283791c89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,4,4,1],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_4c3cc899450686cdb064c5094eaebf47fd5f179f95cbd3ee3ba4fc6283791c89
theorem rule_4c3cd92fc02d26bfada87dcf686f1523e2963afca6eff95501e5ffd6b461924c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,6,2],[3,7,4],[6,7,8]]⟩ := renews _ ⟨[0,2,6,3,6,2],[[3,7,4],[6,7,8]]⟩ (by decide)
#print axioms rule_4c3cd92fc02d26bfada87dcf686f1523e2963afca6eff95501e5ffd6b461924c
theorem rule_4c3d2bcbb87d4459fb0a14fd2e5634922b44d441eb8b08b50aa78d277313043b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[8,2,9,2],[8,7,10,6],[9,10,9,2]]⟩ := renews _ ⟨[0,8,7,10,6,9,9,2],[[2,4,8,4],[8,2,9,2]]⟩ (by decide)
#print axioms rule_4c3d2bcbb87d4459fb0a14fd2e5634922b44d441eb8b08b50aa78d277313043b
theorem rule_4c3d3325f43e93424f3cca6d609e09d3e0c752e019ed7b9390e8206fe2a5865b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,1,2],[9,6,9,9],[9,8,7,9]]⟩ := renews _ ⟨[0,9,6,9,9,9,8,7],[[4,8,1,2]]⟩ (by decide)
#print axioms rule_4c3d3325f43e93424f3cca6d609e09d3e0c752e019ed7b9390e8206fe2a5865b
theorem rule_4c3d783eb4123d937b8606a4d2af9f7b32761d61cd02af375ecb16a92c260f4c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_4c3d783eb4123d937b8606a4d2af9f7b32761d61cd02af375ecb16a92c260f4c
theorem rule_4c3d88c68a735bb8dd4e35dbae0349bc31a45a8c5413e09d738c44c68363af56 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,4,7],[5,8,7],[6,4,3]]⟩ := renews _ ⟨[0,1,4,6,3,7],[[5,8,7],[6,4,3]]⟩ (by decide)
#print axioms rule_4c3d88c68a735bb8dd4e35dbae0349bc31a45a8c5413e09d738c44c68363af56
theorem rule_4c3eba2ebc20e9b71196caf336df6f14f57a159ed6a6132a3375670f9128000e : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,3],[2,1,3],[2,3,1],[3,5,1],[5,3,2]]⟩ := renews _ ⟨[0,2,1,3,1],[[1,5,3],[3,5,1],[5,3,2]]⟩ (by decide)
#print axioms rule_4c3eba2ebc20e9b71196caf336df6f14f57a159ed6a6132a3375670f9128000e
theorem rule_4c3ec6deb26d2c6304253f8181efc8a5f856d85c3ac0c514c770d312cff43bb2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,6],[3,3,3],[6,7,6],[7,3,1]]⟩ := renews _ ⟨[0,2,6,7,6],[[1,5,1],[3,3,3],[7,3,1]]⟩ (by decide)
#print axioms rule_4c3ec6deb26d2c6304253f8181efc8a5f856d85c3ac0c514c770d312cff43bb2
theorem rule_4c3f00f080d1d099dfd360fa23ed08570fccb963dae1a8d94dda7d9efbe8f8a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,3,8,8],[1,3,9,8],[4,10,2,8],[5,4,4,7]]⟩ := renews _ ⟨[0,1,3,8,8,1,3,9],[[4,10,2,8],[5,4,4,7]]⟩ (by decide)
#print axioms rule_4c3f00f080d1d099dfd360fa23ed08570fccb963dae1a8d94dda7d9efbe8f8a6
theorem rule_4c3f30dbd20b6c7981c8dd8dbee8473c66736438c1da43b9b95ba21c32a39c54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_4c3f30dbd20b6c7981c8dd8dbee8473c66736438c1da43b9b95ba21c32a39c54
theorem rule_4c3f6998728d5763b537938ba52655b79ee44a8ba07ab71438b4be1b1a4fcb90 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[2,5,5,1],[3,7,7,3],[7,4,2,3],[7,7,1,7]]⟩ := renews _ ⟨[0,3,7,7,3,7,1],[[2,5,5,1],[7,4,2,3]]⟩ (by decide)
#print axioms rule_4c3f6998728d5763b537938ba52655b79ee44a8ba07ab71438b4be1b1a4fcb90
def goal_4c408a9796d0991275ed41b8152bf91ca2f13c391d99d8d2a0643dc70dd7e9d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[7,4,5]]⟩
theorem rule_4c40cfc3517fbf57483fa0428b376c242ba81219d41d65a09c96f4688b359a54 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[8,14,13,15,16,13,12],[14,15,14,3,14,15,13]]⟩ := renews _ ⟨[0,14,15,3,14,15,13,8,13,15,16,13,12],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_4c40cfc3517fbf57483fa0428b376c242ba81219d41d65a09c96f4688b359a54
theorem rule_4c40fc375460036da1a22b8d2c142fcf5125dfb83ae91bb784a1a6cef629ad6e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_4c40fc375460036da1a22b8d2c142fcf5125dfb83ae91bb784a1a6cef629ad6e
def goal_4c410f42b0391df9a43d30841bf8ab70c7597c7a8ecaab3bc062d73272e8fecc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,7,5]]⟩
theorem rule_4c411f74985f05861407b51bbb11c8afb110141d4ebbb07c66775061047da6d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,11,14],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,11,14],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_4c411f74985f05861407b51bbb11c8afb110141d4ebbb07c66775061047da6d5
def goal_4c412914274d0d25164bdfddf12c2c5b6d8f773557e984cec9cc0c030a2c7e90 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,2],[2,1,1],[3,1,2],[3,3,2]]⟩
theorem rule_4c41a1aa8fbe2d7eb0859282aef50a008764336dd54a9c0a78656398e6254257 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,3],[6,5]]⟩ := renews _ ⟨[0,1,4,3],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_4c41a1aa8fbe2d7eb0859282aef50a008764336dd54a9c0a78656398e6254257
theorem rule_4c42168ba2831c97f652b93240e597702fbc28cbf47860967ace8e400627bb37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,15,14,3,4,1,6],[15,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,15,3,4,1,6,15,13,9,10,11,12],[[8,13,8,14,13,13,14]]⟩ (by decide)
#print axioms rule_4c42168ba2831c97f652b93240e597702fbc28cbf47860967ace8e400627bb37
theorem rule_4c436e11b07a268017b069b3596b4a1c2bb8e91c3af27babd44948edfe62fe59 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,9],[6,11,12,2,10],[12,10,5,7,2]]⟩ := renews _ ⟨[0,3,10,11,4,9,6,12,2,10],[[12,10,5,7,2]]⟩ (by decide)
#print axioms rule_4c436e11b07a268017b069b3596b4a1c2bb8e91c3af27babd44948edfe62fe59
theorem rule_4c43aef29a87cf172caab973ce557ec79912aab538c075aedaf49923640f6b46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,18],[10,19,15,10,15,12,15,7],[19,16,19,3,19,19,6,14]]⟩ := renews _ ⟨[0,19,16,3,19,19,6,14,10,15,10,15,12,15,7],[[9,15,9,15,4,16,17,18]]⟩ (by decide)
#print axioms rule_4c43aef29a87cf172caab973ce557ec79912aab538c075aedaf49923640f6b46
def goal_4c43c3fba77358eb9f4c9cf4cf84d7cc197060b6dec3ec354646ad1ec64406fd : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,2,2],[5,3,3],[5,5,3],[5,5,6]]⟩
theorem rule_4c43e36ca660cbe12690ed88c23448b697095f866e136a520a2e38974d0acf3c : ¬ HaltUniversal ⟨[[1,1,2],[3,1,3]],[[3,4,3],[3,5,6],[4,4,2],[6,1,6]]⟩ := renews _ ⟨[0,4,2,3],[[3,5,6],[6,1,6]]⟩ (by decide)
#print axioms rule_4c43e36ca660cbe12690ed88c23448b697095f866e136a520a2e38974d0acf3c
theorem rule_4c43f9ba5221982b712786216b8e8b869e772e156a77d136df4f981cc8c9065d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,2,9],[6,10,6,11,10],[6,12,10,7,8],[12,10,12,3,4]]⟩ := renews _ ⟨[0,12,10,3,4,6,10,7,8],[[2,9,9,2,9],[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_4c43f9ba5221982b712786216b8e8b869e772e156a77d136df4f981cc8c9065d
def goal_4c44d912886a82555d84d7b70beb1d5d786ab86f05a7519c0fd31655ea5c872c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,2],[5,1,4],[6,6,2]]⟩
theorem rule_4c457d2cde453e21edde3020ef9a5397017fe216c5dc201c2ce8d8c834c06147 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,11,12,9,4],[12,1,4,3,13,10],[12,3,7,5,14,11]]⟩ := renews _ ⟨[0,12,1,4,3,13,10,7,5,14,11],[[3,2,11,12,9,4]]⟩ (by decide)
#print axioms rule_4c457d2cde453e21edde3020ef9a5397017fe216c5dc201c2ce8d8c834c06147
def goal_4c45c06674f6c8df293949eb9ea055dad890f1045dde742adabd743dadaa57c8 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,3],[6,4]]⟩
theorem rule_4c464ca9ddb68eb8513c6047dd350b1070aae7d15e506b9645e3421d0be4d642 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[5,4,5],[5,6,3],[5,6,3]]⟩ := renews _ ⟨[0,5,4,5,6,3],[[2,2,3],[5,6,3]]⟩ (by decide)
#print axioms rule_4c464ca9ddb68eb8513c6047dd350b1070aae7d15e506b9645e3421d0be4d642
theorem rule_4c470850bbd8a8d40fb6e340c0f9acac6ce6cc8b1383739c0bde3a54e0cc43d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,1,7],[6,8,8]]⟩ := renews _ ⟨[0,1,6,7,8,8],[[2,1,7]]⟩ (by decide)
#print axioms rule_4c470850bbd8a8d40fb6e340c0f9acac6ce6cc8b1383739c0bde3a54e0cc43d6
theorem rule_4c4736d8ae96500e7343651a0ec67110afdf9c27f459bfb62852e1d4046d755e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,4,2],[3,7,6],[7,5,4]]⟩ := renews _ ⟨[0,3,7,6,5,4],[[1,1,6],[3,4,2]]⟩ (by decide)
#print axioms rule_4c4736d8ae96500e7343651a0ec67110afdf9c27f459bfb62852e1d4046d755e
theorem rule_4c475214661e5544be20c1065bb21fb809ce42ee5608ae4985063c2d06352063 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,15,13,9,10,11,12],[15,16,15,6,12,5,6]]⟩ := renews _ ⟨[0,15,16,6,12,5,6,8,13,9,10,11,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_4c475214661e5544be20c1065bb21fb809ce42ee5608ae4985063c2d06352063
def goal_4c477cf9735129b233a6b264c62f0f67d0fd5d3694d5da483e2b3d2bdf41d1ea : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[3,3,4],[6,2,2]]⟩
theorem rule_4c477f6d35ee48d565ff69ed099891fb30e9b431710d6cd5681bfbebac49c89d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,4],[9,15,13,9,13,11,6],[15,13,15,3,15,5,13]]⟩ := renews _ ⟨[0,15,13,3,15,5,13,9,13,9,13,11,6],[[8,13,8,13,4,14,4]]⟩ (by decide)
#print axioms rule_4c477f6d35ee48d565ff69ed099891fb30e9b431710d6cd5681bfbebac49c89d
theorem rule_4c47e29214037e9ab5babb661bb35f818c96657b0a8a44a86af817fac52865ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,7,3],[7,3,5]]⟩ := renews _ ⟨[0,2,6,7,3,5],[[3,7,3]]⟩ (by decide)
#print axioms rule_4c47e29214037e9ab5babb661bb35f818c96657b0a8a44a86af817fac52865ea
def goal_4c48f410de72263a645c3056df0b17fa4141b1dc554fc87320050926c3d84711 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[1,6,5],[6,2,4]]⟩
def goal_4c4912315bbc58b366587215bfc52fc4297516f6383db425affd4e20cd3ccd04 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[2,5,2],[3,1,3],[3,1,5]]⟩
def goal_4c491a28c8b3059ff53415053317a9b7dce5e6c881319922f1af9b7c6b33d543 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,3],[6,4,3]]⟩
theorem rule_4c492578355309ca1cb12885ad92e77d1b75e533effda7e6b37c921548a2fbbc : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_4c492578355309ca1cb12885ad92e77d1b75e533effda7e6b37c921548a2fbbc
theorem rule_4c49821dbe9e018b0cae140693e0d0978e1b28181ab48e829faa898d846ba24b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,1,7],[7,8,1]]⟩ := renews _ ⟨[0,6,1,7,8,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_4c49821dbe9e018b0cae140693e0d0978e1b28181ab48e829faa898d846ba24b
theorem rule_4c49bffacbb2185fb80fa6e2cb510d10fddd997388fbb85444666e879dd145bc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,8,8],[8,3,2,2],[8,4,5,1]]⟩ := renews _ ⟨[0,7,8,8,8,3,2,2],[[8,4,5,1]]⟩ (by decide)
#print axioms rule_4c49bffacbb2185fb80fa6e2cb510d10fddd997388fbb85444666e879dd145bc
theorem rule_4c4a182c80c67d8ad0c382dc3b35346d1cdae0d70e9bf2f7a1f9ac4197979a02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,15,17],[10,18,15,10,2,15,13,14],[18,19,18,3,19,3,6,7]]⟩ := renews _ ⟨[0,18,19,3,19,3,6,7,10,15,10,2,15,13,14],[[9,15,9,15,16,12,15,17]]⟩ (by decide)
#print axioms rule_4c4a182c80c67d8ad0c382dc3b35346d1cdae0d70e9bf2f7a1f9ac4197979a02
theorem rule_4c4a26f849ee0cedb5ccac6d878c0363efb8680a4e8788ada67f74b67a245626 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[8,4,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[8,4,6]]⟩ (by decide)
#print axioms rule_4c4a26f849ee0cedb5ccac6d878c0363efb8680a4e8788ada67f74b67a245626
theorem rule_4c4a475445af4d9bae53df6bea51651eed7f4271bed356dc383c40e3c94f176a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_4c4a475445af4d9bae53df6bea51651eed7f4271bed356dc383c40e3c94f176a
def goal_4c4aca11f10bb59bfa2df2fb5ce1b6c5f56ab125cdb364104f6303937073012e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,5,3],[6,5,6]]⟩
theorem rule_4c4ad9e5b20562155cf366770219871892324bf96882e34662604826f24a3a7e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[5,1,4],[5,6,7]]⟩ := renews _ ⟨[0,3,6,6,5,7],[[5,1,4]]⟩ (by decide)
#print axioms rule_4c4ad9e5b20562155cf366770219871892324bf96882e34662604826f24a3a7e
theorem rule_4c4af8b1993b0aab866587f1257bfb2f8ffebfdee49c14735af0aa45b62b942a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,7,2,10,8],[9,8,4,11,1],[10,2,11,10,10]]⟩ := renews _ ⟨[0,9,8,4,11,1,10,2,10,10],[[3,7,2,10,8]]⟩ (by decide)
#print axioms rule_4c4af8b1993b0aab866587f1257bfb2f8ffebfdee49c14735af0aa45b62b942a
theorem rule_4c4c507c477cd1059f31db47d4b346112c35564368e48b1680eb97172cc62019 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,2,2],[5,6,2],[6,7,6],[8,1,1]]⟩ := renews _ ⟨[0,3,2,2,5,6],[[1,6,7],[6,7,6],[8,1,1]]⟩ (by decide)
#print axioms rule_4c4c507c477cd1059f31db47d4b346112c35564368e48b1680eb97172cc62019
theorem rule_4c4cc35d3a20a0fde7b5aa2bca690713660c7384e798a59b62a1f046dd6bff37 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,11,5,5,12],[13,14,15,2,15],[16,14,15,10,15]]⟩ := renews _ ⟨[0,16,14,15,10,15,6,3,8,5],[[11,11,5,5,12],[13,14,15,2,15]]⟩ (by decide)
#print axioms rule_4c4cc35d3a20a0fde7b5aa2bca690713660c7384e798a59b62a1f046dd6bff37
def goal_4c4ccdd41c1a31fc48e9e6cb498172169b03e0b03e884ca1baf9b558712df3b2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,5],[4,1,6],[7,2,1],[8,3,6]]⟩
theorem rule_4c4ceb6e652f976ce3959b5f7af00eb08696cfb0ece4deee9bf85cff0137d5bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,21,19,9,19,21,20],[21,22,21,3,4,5,20],[23,24,24,25,24,24,21],[23,25,24,26,19,26,19]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,21,19,9,19,21,20,23,24,24,25,24,24],[[8,19,8,19,19,19,20],[23,25,24,26,19,26,19]]⟩ (by decide)
#print axioms rule_4c4ceb6e652f976ce3959b5f7af00eb08696cfb0ece4deee9bf85cff0137d5bb
theorem rule_4c4d220186a5065ea86ac9559e1b5d5cbfe703bcbb5ff577e4fdea1a5204ec84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[7,13,11,13,11,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,13,11,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_4c4d220186a5065ea86ac9559e1b5d5cbfe703bcbb5ff577e4fdea1a5204ec84
theorem rule_4c4d81108dbc3ec6bc36f7de67e26f5e78eee7640a1c39c90d5c9b78204b6d95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,7,17],[19,17,20,20,21,16],[19,17,20,22,19,18]]⟩ := renews _ ⟨[0,18,16,3,7,17,7,16,8,9,17,19,17,20,22,19],[[7,16,7,16,16,17],[19,17,20,20,21,16]]⟩ (by decide)
#print axioms rule_4c4d81108dbc3ec6bc36f7de67e26f5e78eee7640a1c39c90d5c9b78204b6d95
theorem rule_4c4d8dbcabca081fb0109fd11b6147d1e5da5d7c2be3098edd2d750043785526 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,9,11],[14,13,11,8,12,11]]⟩ := renews _ ⟨[0,13,11,3,9,11,14,11,8,12,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_4c4d8dbcabca081fb0109fd11b6147d1e5da5d7c2be3098edd2d750043785526
def goal_4c4dc11aa500bf44ff27563780c214ef2256ccbd6a55cea8dc0aa60c1bc6554b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,5,3],[6,5,7],[8,6,8]]⟩
theorem rule_4c4e4f986c1641d76d4e7bdf4a16d6f67334058b458cba8d651a338b8b05ec0c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,6,7],[6,8,1]]⟩ := renews _ ⟨[0,1,6,1,8,1],[[3,7,4],[5,6,7]]⟩ (by decide)
#print axioms rule_4c4e4f986c1641d76d4e7bdf4a16d6f67334058b458cba8d651a338b8b05ec0c
theorem rule_4c4e7e5a00c386d6ee03ea20fb91bab728ab5eb050e704bda6a9fb36f3ad4109 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,1,10,2,11],[10,11,12,13,5],[13,9,6,12,11]]⟩ := renews _ ⟨[0,10,11,12,13,5,9,6,12,11],[[7,1,10,2,11]]⟩ (by decide)
#print axioms rule_4c4e7e5a00c386d6ee03ea20fb91bab728ab5eb050e704bda6a9fb36f3ad4109
theorem rule_4c4f1c4a7346b526b171ac8276890040d11cb31df95428535ecb48dfc1fc08f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,12,13,14,5,13],[7,2,7,6,7,6],[13,8,15,13,1,11]]⟩ := renews _ ⟨[0,13,8,15,13,1,11,5,12,14,5,13],[[7,2,7,6,7,6]]⟩ (by decide)
#print axioms rule_4c4f1c4a7346b526b171ac8276890040d11cb31df95428535ecb48dfc1fc08f9
def goal_4c4f6fd9a91b6a001c9ad1d40aa7e632b1279767dec36bf0a6e678d714153ebd : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,4],[4,5]]⟩
theorem rule_4c511cb219a6c605e0e1aa729028f5fd146d3fb823f2ad0ec3fd084c95f3ba95 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,5],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,5],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_4c511cb219a6c605e0e1aa729028f5fd146d3fb823f2ad0ec3fd084c95f3ba95
theorem rule_4c51417ce5693dfdc8e0041391057af28fcd2e10dbcec96550b02aac210b8c0a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,2,2,10,11],[3,3,3,4,12],[10,3,13,3,12],[10,9,7,13,13]]⟩ := renews _ ⟨[0,10,9,7,13,13,10,3,3,12],[[2,2,2,10,11],[3,3,3,4,12]]⟩ (by decide)
#print axioms rule_4c51417ce5693dfdc8e0041391057af28fcd2e10dbcec96550b02aac210b8c0a
theorem rule_4c5295cad80aab0252c9996617c0d0fe0b899da79c03b890ab1a62138a8211a2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,5],[4,1,4],[5,5,2],[5,6,5]]⟩ := renews _ ⟨[0,2,5,5,6],[[4,1,4],[5,5,2]]⟩ (by decide)
#print axioms rule_4c5295cad80aab0252c9996617c0d0fe0b899da79c03b890ab1a62138a8211a2
def goal_4c52c950dae860b079137e212128cf454ab64846f7a1b9c52145a744b650930e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,2],[6,3]]⟩
theorem rule_4c52cea64b945a7a329f18d87ba1b241fd4149de1b471f904e03086e4d0c1b77 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,3],[[3,7,2]]⟩ (by decide)
#print axioms rule_4c52cea64b945a7a329f18d87ba1b241fd4149de1b471f904e03086e4d0c1b77
theorem rule_4c53abdee5b658ced15cce253b53d149760ae5ef1157b343dd8871d0669fc4d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,4,5],[6,1,1],[6,6,1],[6,6,1]]⟩ := renews _ ⟨[0,1,6,1,6,1],[[5,4,5],[6,1,1],[6,6,1]]⟩ (by decide)
#print axioms rule_4c53abdee5b658ced15cce253b53d149760ae5ef1157b343dd8871d0669fc4d1
def goal_4c54528f12af31e81a3f7cd6ea008db23f0273c8b9d9cc6270f10784d8c09316 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,6],[5,1,2],[6,1,3]]⟩
def goal_4c547a3b7987d82b786744958d3705842efd6d42ca838a0aa8bc5aed923c2f44 : Prop := Universal ⟨[[1,2,3,4],[2,5,6,7]],[[6,5,5,2],[8,1,5,9],[8,10,3,11]]⟩
theorem rule_4c55e35a52249310acec3e114a9e6b90ed868b05e2fa268757718ea38d74fb22 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,8,9],[10,8,3,8],[10,9,9,7]]⟩ := renews _ ⟨[0,4,3,8,9,10,9,7],[[10,8,3,8]]⟩ (by decide)
#print axioms rule_4c55e35a52249310acec3e114a9e6b90ed868b05e2fa268757718ea38d74fb22
theorem rule_4c55fbac2fc436f90151bf319aeca340f443c0975ead5e691342a62778e281c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,11,6,12],[11,3,11,5,3,8],[11,7,4,3,1,4]]⟩ := renews _ ⟨[0,11,7,4,3,1,4,11,5,3,8],[[3,2,7,11,6,12]]⟩ (by decide)
#print axioms rule_4c55fbac2fc436f90151bf319aeca340f443c0975ead5e691342a62778e281c1
def goal_4c5792b90c533e69720b25eda858c28c363e9d40368a88c362063578ed65b774 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,4]]⟩
def goal_4c57d2f1b947b2fb1c48c74bf4b2872cab40d82dbf879846b310b2b96d7f1f4c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[6,1,7],[8,2,9],[8,10,10]]⟩
theorem rule_4c57f3943c875bc8d9511efcee168ab60812cf5404c6e60a3ded69add236ffcf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_4c57f3943c875bc8d9511efcee168ab60812cf5404c6e60a3ded69add236ffcf
theorem rule_4c58de9e1f1b0bf2f7b888425cd777d762b7147afd24b2494e928f0b20ced23d : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,4,4],[4,2,2],[4,2,5],[5,5,1]]⟩ := renews _ ⟨[0,4,2,3,4],[[4,2,5],[5,5,1]]⟩ (by decide)
#print axioms rule_4c58de9e1f1b0bf2f7b888425cd777d762b7147afd24b2494e928f0b20ced23d
theorem rule_4c58e7362547d9c8dc0c0f65a47f75bf34ef4d28decdd1be3ccbfbdf45cbbb05 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_4c58e7362547d9c8dc0c0f65a47f75bf34ef4d28decdd1be3ccbfbdf45cbbb05
def goal_4c5908ed527c6855dcc2ccc0e16c5670fb983c54b9656b6f222a920be2e3f020 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,1],[2,5,6],[4,2,7],[7,5,7]]⟩
def goal_4c5915ce2a28dff4207acfe20c9c70fe22408d765c3e699c677e446801289ce5 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[5,3,5],[6,2,1],[6,5,3]]⟩
theorem rule_4c5978786f8f6f5d05c4bb60ae4011a7e656d7ba1cb567181bd7a058eb7f743a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,5,2],[3,5,3],[5,1,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[1,5,2]]⟩ (by decide)
#print axioms rule_4c5978786f8f6f5d05c4bb60ae4011a7e656d7ba1cb567181bd7a058eb7f743a
theorem rule_4c59ab19cc4f1ad3cddb553e464074cc2b5bfb4393b174775408eb2e4035aaf7 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[2,4,2],[2,4,5],[4,6,4],[6,4,4]]⟩ := renews _ ⟨[0,6,4,4],[[2,4,2],[2,4,5]]⟩ (by decide)
#print axioms rule_4c59ab19cc4f1ad3cddb553e464074cc2b5bfb4393b174775408eb2e4035aaf7
theorem rule_4c59e82a0eb998e17783b6934024e1d4016b4040d2386dcb645192cd0048a25c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,10],[13,11,13,3,12,1]]⟩ := renews _ ⟨[0,13,11,3,12,1,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_4c59e82a0eb998e17783b6934024e1d4016b4040d2386dcb645192cd0048a25c
def goal_4c5a3278469e34089a54fe617afeab195fb3b701fd11c29f66f8e061ee1aefe6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[4,5,2],[6,1,1]]⟩
theorem rule_4c5af59a2190de1bfe029fea9e6a66ab62e681b7a32d66a547feb738cecdaaff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,8,7,10,4],[7,1,11,8,12],[11,7,13,11,11]]⟩ := renews _ ⟨[0,11,7,13,11,11,7,1,8,12],[[4,8,7,10,4]]⟩ (by decide)
#print axioms rule_4c5af59a2190de1bfe029fea9e6a66ab62e681b7a32d66a547feb738cecdaaff
theorem rule_4c5b907302d000b13514d1f4bfa11095ee3c8f2da3ec04180e1b10a68c85ba04 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_4c5b907302d000b13514d1f4bfa11095ee3c8f2da3ec04180e1b10a68c85ba04
theorem rule_4c5c046c713f8433aed6ef3f3c8869433b8c192bb7659cac486338271a3c8a62 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_4c5c046c713f8433aed6ef3f3c8869433b8c192bb7659cac486338271a3c8a62
theorem rule_4c5c66fa7e651d6b627e79a404fbae27965cefa901fb5a20eb7bd79a094986b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,6],[11,10,9,7,3]]⟩ := renews _ ⟨[0,10,9,3,6,11,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_4c5c66fa7e651d6b627e79a404fbae27965cefa901fb5a20eb7bd79a094986b3
theorem rule_4c5dd6285ae58613b623d7c3d927c845755f1ae4fa5b3df0e633b70779845a10 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,1,3,6],[8,5,1,9],[10,7,6,8]]⟩ := renews _ ⟨[0,10,7,6,8,5,1,9],[[2,1,3,6]]⟩ (by decide)
#print axioms rule_4c5dd6285ae58613b623d7c3d927c845755f1ae4fa5b3df0e633b70779845a10
theorem rule_4c5e07dbb0a5cd966e20e1a3e12a0b7ac02d495a1d453a5df9149a3ff15e704c : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[2,4,5],[6,3,5],[7,4,7]]⟩ := decreases _ (by decide)
#print axioms rule_4c5e07dbb0a5cd966e20e1a3e12a0b7ac02d495a1d453a5df9149a3ff15e704c
theorem rule_4c5e15aee2e0d5ca91e3bdda314a88d3f6753a08d000096648a3de631efd2a2b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,6],[8,11,8,7,12],[9,12,4,12,7],[11,10,11,2,2]]⟩ := renews _ ⟨[0,11,10,11,2,2,8,8,7,12],[[1,10,1,10,6],[9,12,4,12,7]]⟩ (by decide)
#print axioms rule_4c5e15aee2e0d5ca91e3bdda314a88d3f6753a08d000096648a3de631efd2a2b
theorem rule_4c5e99f74976f5fc29134e20dd382862ae189b8349e1e212c4d122d2ff4c1386 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,22,18,19],[20,21,21,16,16,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,22,18],[[7,16,7,16,17,18],[20,21,21,16,16,16]]⟩ (by decide)
#print axioms rule_4c5e99f74976f5fc29134e20dd382862ae189b8349e1e212c4d122d2ff4c1386
theorem rule_4c5eadf59ba39202ee939d9a88735ffc4237821966dbf27420737e5b33c4f4b6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_4c5eadf59ba39202ee939d9a88735ffc4237821966dbf27420737e5b33c4f4b6
theorem rule_4c5f0cc97fa2476c843abb9bd6fd3a2f5104d697ea7664e4b8449d281460bbfc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,2],[7,10,3,5],[11,8,9,10]]⟩ := renews _ ⟨[0,11,8,9,10,7,3,5],[[1,8,9,2]]⟩ (by decide)
#print axioms rule_4c5f0cc97fa2476c843abb9bd6fd3a2f5104d697ea7664e4b8449d281460bbfc
theorem rule_4c5f1799ce088bbef9082928ba4fc6a8313107d091de4b27f9fb736b56a9f736 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[6,7,8],[7,4,4],[8,9,3]]⟩ := renews _ ⟨[0,1,6,6,7,8],[[7,4,4],[8,9,3]]⟩ (by decide)
#print axioms rule_4c5f1799ce088bbef9082928ba4fc6a8313107d091de4b27f9fb736b56a9f736
theorem rule_4c5fcf7318c1b373a8e68601cb2af26f9f12f25ac91b25dabf18c47e00135975 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,4,6],[3,1,2],[3,1,6]]⟩ := renews _ ⟨[0,2,4,6,1,5],[[3,1,2],[3,1,6]]⟩ (by decide)
#print axioms rule_4c5fcf7318c1b373a8e68601cb2af26f9f12f25ac91b25dabf18c47e00135975
theorem rule_4c609f55b33246c4df6e4b4463ef2ccaaaf31ca70fc2df97c2ff002bbf8bd618 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,20,19,9,10,11,21],[20,22,20,3,22,5,21],[21,21,23,23,24,24,20],[24,21,23,21,24,19,19]]⟩ := renews _ ⟨[0,20,22,3,22,5,21,8,19,9,10,11,21,21,21,23,23,24,24],[[8,19,8,19,19,20,21],[24,21,23,21,24,19,19]]⟩ (by decide)
#print axioms rule_4c609f55b33246c4df6e4b4463ef2ccaaaf31ca70fc2df97c2ff002bbf8bd618
theorem rule_4c61a5fc8393fde78b57793abc4e133a51da94c913d7c27f42eebf1005e9ddb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[4,3,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,2,6,1],[[4,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_4c61a5fc8393fde78b57793abc4e133a51da94c913d7c27f42eebf1005e9ddb3
theorem rule_4c6313ed6d981295f5e369e317b7dc576a792a7f4b37f56631c5b87ef85f4512 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_4c6313ed6d981295f5e369e317b7dc576a792a7f4b37f56631c5b87ef85f4512
def goal_4c633cd374b2905cb6556add13ed3d0da6b8117442deb73665afe335db0aa60f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,4],[5,6,2],[6,7,8]]⟩
theorem rule_4c636f1794c5ebde0628a94ca124c74c90a268fd95652f7511dfdb2f5f55f832 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,5,11,5,1],[12,6,12,10,8],[12,7,8,8,8],[13,9,13,9,9]]⟩ := renews _ ⟨[0,12,6,12,10,8,5,11,5,1],[[12,7,8,8,8],[13,9,13,9,9]]⟩ (by decide)
#print axioms rule_4c636f1794c5ebde0628a94ca124c74c90a268fd95652f7511dfdb2f5f55f832
def goal_4c63e65a89064f5d908c7c2c3ea37cb641580eda3aca5c8f5ddf06d54fee7fc9 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[2,3,3],[3,4,3]]⟩
def goal_4c64328360505e74aa3e05ab766e442f02d5bf05348479dc34e08ec421b65bf7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,4],[3,5,1],[3,5,3],[5,2,2],[5,4,5]]⟩
theorem rule_4c65cedea46a369acd47e4da74a3b59fbc26cdb50cfe508b495a8d4b58335dcb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[6,5,4],[6,7,3],[7,8,8]]⟩ := renews _ ⟨[0,6,7,3,8,8],[[2,2,3],[6,5,4]]⟩ (by decide)
#print axioms rule_4c65cedea46a369acd47e4da74a3b59fbc26cdb50cfe508b495a8d4b58335dcb
theorem rule_4c65eef0b414f686701432cb18224f511233b5d281c7427edbde30a2002ef13f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,21,20,22,22,22],[22,22,19,9,19,11,20],[22,23,22,3,8,5,20],[24,20,21,20,19,25,19]]⟩ := renews _ ⟨[0,22,23,3,8,5,20,22,19,9,19,11,20,21,20,21,20,22,22],[[8,19,8,19,19,19,20],[24,20,21,20,19,25,19]]⟩ (by decide)
#print axioms rule_4c65eef0b414f686701432cb18224f511233b5d281c7427edbde30a2002ef13f
def goal_4c6600c7070ab0b8656462450bf90774c33f8bcc238de8f4d2f91aa88a53f405 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,2],[4,6,6],[5,1,2]]⟩
def goal_4c668bd574e143cffb1b1c2fdbe8d511eb5e8f633e5aa3a7b50842cec5bc5a67 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3]]⟩
def goal_4c686858912386121304709e41fc7f3dd730f6813b3d64f6dcc41585a014afe9 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,5,3],[3,3,3]]⟩
def goal_4c6870a7e007a94a11b800e7cce387eea849f23fe507127dcdc928ef0b77045d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,4,3],[6,6,7],[6,7,5]]⟩
theorem rule_4c689276b3c1e8d0d207d9782727fbe442274455a0cc79ebad269cd61d60d422 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,6],[6,2,2,10,2],[10,10,7,5,6]]⟩ := renews _ ⟨[0,6,2,2,10,2,9,10,6],[[10,10,7,5,6]]⟩ (by decide)
#print axioms rule_4c689276b3c1e8d0d207d9782727fbe442274455a0cc79ebad269cd61d60d422
theorem rule_4c68f83cea22b219ee6a123415df0b313473968f3f38d167bbe77d3eedadca10 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[1,7,8,2],[4,3,5,3],[7,7,7,3],[8,7,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,3],[[1,7,8,2],[4,3,5,3]]⟩ (by decide)
#print axioms rule_4c68f83cea22b219ee6a123415df0b313473968f3f38d167bbe77d3eedadca10
theorem rule_4c69b0929fbaeaef6a67664455e82821d780d6b4376e89f6164425dba4325705 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,5],[10,7,11,7,6],[11,11,4,1,8],[12,8,8,8,12]]⟩ := renews _ ⟨[0,10,7,11,7,6,11,4,1,8],[[10,6,7,7,5],[12,8,8,8,12]]⟩ (by decide)
#print axioms rule_4c69b0929fbaeaef6a67664455e82821d780d6b4376e89f6164425dba4325705
def goal_4c69e1f73191d7a3de3da42d6ff74f54adff04dbbde1c35277440d7d2cb6e38a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[5,3,5],[6,6,1],[7,6,4]]⟩
def goal_4c69e872606ff4b9f068762f5258eec341bad65f12decf0bcad0efd53e27912b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,3],[3,5,1],[4,3,2],[5,5,4]]⟩
theorem rule_4c69f050e578796a2bdabab2823453cd014ea44830cc04b659c400f80c05bea7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,8,13,8,3],[10,13,12,9,2,1],[13,12,1,3,10,10]]⟩ := renews _ ⟨[0,5,12,8,13,8,3,10,12,9,2,1],[[13,12,1,3,10,10]]⟩ (by decide)
#print axioms rule_4c69f050e578796a2bdabab2823453cd014ea44830cc04b659c400f80c05bea7
theorem rule_4c6a54d2edb6f99ed9a80390d28498913b09d48f3600914522af5166731e9185 : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[5,2]]⟩ := fixed _ rfl
#print axioms rule_4c6a54d2edb6f99ed9a80390d28498913b09d48f3600914522af5166731e9185
theorem rule_4c6a75b5c53e71199d97a840ba2a3a7ff97048442803ff984db1dbf30b101c93 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,4]],[[4,7,4,2],[8,2,1,2],[8,3,4,2],[9,8,6,6]]⟩ := renews _ ⟨[0,4,7,4,2,8,3],[[8,2,1,2],[9,8,6,6]]⟩ (by decide)
#print axioms rule_4c6a75b5c53e71199d97a840ba2a3a7ff97048442803ff984db1dbf30b101c93
theorem rule_4c6ab30495ea21ba240bccf25c8b3ff4de48754c9f6a0045530c98530ad8cec7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[2,6,3]],[[1,2,2],[1,7,7],[6,1,7],[6,7,7],[8,6,4]]⟩ := renews _ ⟨[0,6,1,7,7,7,7],[[1,2,2],[8,6,4]]⟩ (by decide)
#print axioms rule_4c6ab30495ea21ba240bccf25c8b3ff4de48754c9f6a0045530c98530ad8cec7
def goal_4c6ab47fb095a13b25087881dbd024e96d31f50809913e805bf003d2d1a813cb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[4,5,3],[6,3,1]]⟩
theorem rule_4c6adca68e4f2c8ff44763d0d7576cfd6f451b16fa055f9b8b4f5d1d214ca286 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_4c6adca68e4f2c8ff44763d0d7576cfd6f451b16fa055f9b8b4f5d1d214ca286
theorem rule_4c6afbc62d29e48f3872b17605d9818a097455a00dd1a2940c302324d2074c01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[7,12,11,11,9,10],[12,12,12,13,4,5]]⟩ := renews _ ⟨[0,12,12,13,4,5,7,11,11,9,10],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_4c6afbc62d29e48f3872b17605d9818a097455a00dd1a2940c302324d2074c01
theorem rule_4c6c2bc5022c7e6d8f3d06ed36bfb9760f0fa64954b01359f6348c7bbf8dafc0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[4,2,1],[6,4,1]]⟩ := renews _ ⟨[0,2,1,4,6,1],[[4,2,1]]⟩ (by decide)
#print axioms rule_4c6c2bc5022c7e6d8f3d06ed36bfb9760f0fa64954b01359f6348c7bbf8dafc0
def goal_4c6c6dbb2760d5230107f489b6ef619efc256aabb3f5fd3ca6d2dfa28b9360c1 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,3],[3,1,4],[3,2,4],[3,3,2]]⟩
def goal_4c6c9c345467672462044c3be66c4cb03e2eb8a5a9a0ea9d6dc5a4e80898adae : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[2,4,3],[4,1,4]]⟩
theorem rule_4c6cac7c4b9c38a3497ed53efda7a7ac6a721adda2c301500c26279c0bcb8ee1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,8],[8,6,1]]⟩ := renews _ ⟨[0,8,6,1,1,7],[[8,4,8]]⟩ (by decide)
#print axioms rule_4c6cac7c4b9c38a3497ed53efda7a7ac6a721adda2c301500c26279c0bcb8ee1
theorem rule_4c6e19263eaef2e6c6d04bdb0d2279978278ec8b352ba42c57d328137807379b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_4c6e19263eaef2e6c6d04bdb0d2279978278ec8b352ba42c57d328137807379b
theorem rule_4c6ee6ea7b0be9388fbb2923ae0908bbc8a8b8bd411a32161f2b24db638fb1a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[3,1,6],[5,1,3],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[2,3,2],[5,6,6]]⟩ (by decide)
#print axioms rule_4c6ee6ea7b0be9388fbb2923ae0908bbc8a8b8bd411a32161f2b24db638fb1a2
def goal_4c6f569de5565906dc88128cfdf3d70f48562e4b9fc7a22156ea12f4ad9a78bb : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[3,1],[3,4],[4,1],[4,3]]⟩
def goal_4c6f8d4296e393cae214d48a6391ef145a6ffcf1c6fe5f4f3432ce6da1a4c6b1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,5]]⟩
theorem rule_4c6fccef03eabacb4328385c5b1b23cec384362def4cc539c44a04974d787b18 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,5,6],[4,8,9,3],[9,2,4,6],[10,9,10,2]]⟩ := renews _ ⟨[0,1,6,5,6,9,2,4],[[4,8,9,3],[10,9,10,2]]⟩ (by decide)
#print axioms rule_4c6fccef03eabacb4328385c5b1b23cec384362def4cc539c44a04974d787b18
theorem rule_4c7081c2f2dfefcff2e7f40ffb92621859b1297d47a1f6995a05ad604c6e2a7b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,8],[9,11,11,9,12],[10,13,10,3,4]]⟩ := renews _ ⟨[0,10,13,3,4,6,9,7,8],[[6,9,6,9,10],[9,11,11,9,12]]⟩ (by decide)
#print axioms rule_4c7081c2f2dfefcff2e7f40ffb92621859b1297d47a1f6995a05ad604c6e2a7b
theorem rule_4c710ceff6574499b0b0ea17024b436ce6a0ec0177b7d6a5e5709e4913c85ce8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[6,1,7],[8,1,8]]⟩ := renews _ ⟨[0,1,6,7,6,1],[[3,8,2],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_4c710ceff6574499b0b0ea17024b436ce6a0ec0177b7d6a5e5709e4913c85ce8
theorem rule_4c7121a63d1458b85ba741eaf1bca63822021a4e3ce35f164631383705a9464d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,3],[7,6,1]]⟩ := renews _ ⟨[0,4,7,3,6,1],[[1,6,4]]⟩ (by decide)
#print axioms rule_4c7121a63d1458b85ba741eaf1bca63822021a4e3ce35f164631383705a9464d
theorem rule_4c712583aa27dda08af3d14716a13122fee11f740b6a41c54fbf8321ef30c7cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,12,13,14],[15,16,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,16,3,15,15,16,9,13,9,12,13,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_4c712583aa27dda08af3d14716a13122fee11f740b6a41c54fbf8321ef30c7cc
theorem rule_4c712adbd98e48ea945e3c126ae99c2676996e24e6910e0057980674761f085a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,11,14],[8,15,13,4,10,6,12],[15,16,15,3,4,10,6]]⟩ := renews _ ⟨[0,15,16,3,4,10,6,8,13,4,10,6,12],[[8,13,8,13,13,11,14]]⟩ (by decide)
#print axioms rule_4c712adbd98e48ea945e3c126ae99c2676996e24e6910e0057980674761f085a
theorem rule_4c71a3e7e92566eca5ce341792134ca0d3fcb15b07ee2f4eda98c2b5ce8cef06 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,10,6,10,10,6],[10,12,13,5,13,11],[10,13,14,12,4,13]]⟩ := renews _ ⟨[0,10,12,13,5,13,11,10,14,12,4,13],[[1,10,6,10,10,6]]⟩ (by decide)
#print axioms rule_4c71a3e7e92566eca5ce341792134ca0d3fcb15b07ee2f4eda98c2b5ce8cef06
theorem rule_4c71ae21985fe8c45e08e0ebca0b5a5538006f3db61925f583773973819be5bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,3,10,15,13],[14,16,14,14,4,4,6]]⟩ := renews _ ⟨[0,14,16,14,4,4,6,8,13,3,10,15,13],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_4c71ae21985fe8c45e08e0ebca0b5a5538006f3db61925f583773973819be5bf
theorem rule_4c72d453e0029ebf555bcf5290a51c31932dd3a8eb8543f0ec65b3edf9ad6ebd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_4c72d453e0029ebf555bcf5290a51c31932dd3a8eb8543f0ec65b3edf9ad6ebd
def goal_4c7336f78ed22fa3b40b8371ed8c20f220d55ca1faa25925ccc445f1a444d910 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,7,3],[6,3,6]]⟩
def goal_4c73590302aa2c87783e799936541c6fa80d7c143bc8462f3b2715659fba82fb : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,3]],[[2,7,2],[2,7,6],[2,8,5],[4,4,4],[7,8,1]]⟩
theorem rule_4c735d5c4bcd3d73df340fef9b00ffa8518d7bf17bfb8005c60c979060f39d10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,3],[12,13,12,3,7,5]]⟩ := renews _ ⟨[0,12,13,3,7,5,8,11,8,11,3],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_4c735d5c4bcd3d73df340fef9b00ffa8518d7bf17bfb8005c60c979060f39d10
theorem rule_4c737c761ed0ac63a49b860d7f47b11bcfc5017f7a5252f820c9da5099e78b1b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,7,6,8],[9,3,1,7],[9,10,3,8]]⟩ := renews _ ⟨[0,9,10,3,8,7,6,8],[[9,3,1,7]]⟩ (by decide)
#print axioms rule_4c737c761ed0ac63a49b860d7f47b11bcfc5017f7a5252f820c9da5099e78b1b
theorem rule_4c73c140656650745848738f57e1d6ea3a65b8847262ee6b977b64af8f385327 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,1,13,14,11],[14,8,6,7,7,5],[14,15,3,12,14,12]]⟩ := renews _ ⟨[0,14,15,3,12,14,12,5,1,13,14,11],[[14,8,6,7,7,5]]⟩ (by decide)
#print axioms rule_4c73c140656650745848738f57e1d6ea3a65b8847262ee6b977b64af8f385327
theorem rule_4c73c972bdc6bf97df19e3b99b658c3323da367b20e5e4dfa19428ee5b3be8e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,7,2],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,3,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_4c73c972bdc6bf97df19e3b99b658c3323da367b20e5e4dfa19428ee5b3be8e4
def goal_4c741363e979aab2f1183f42e27dd5340453541c671189e88a03b7ac2805d2c8 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,3],[5,4],[5,5]]⟩
def goal_4c748bb344c3643c320fd924ad6f55b750f90da1177d5fc641fe4145f53d1f25 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[7,1],[7,7]]⟩
theorem rule_4c74fad410fe598419d334fccd64f74155ba22544a759dceb447220b35f7bbbb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,7,9],[9,4,9,10],[9,11,10,3]]⟩ := renews _ ⟨[0,1,8,7,9,9,4,10],[[9,11,10,3]]⟩ (by decide)
#print axioms rule_4c74fad410fe598419d334fccd64f74155ba22544a759dceb447220b35f7bbbb
theorem rule_4c75a0ad2fb707d9a96a16b464f0da650e91e5db4c9ec6f447a9415939c782e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,10],[5,3,9,11,6],[9,6,2,2,6]]⟩ := renews _ ⟨[0,5,3,9,11,6,9,4,10],[[9,6,2,2,6]]⟩ (by decide)
#print axioms rule_4c75a0ad2fb707d9a96a16b464f0da650e91e5db4c9ec6f447a9415939c782e5
theorem rule_4c75f2be99eae3a2e81aa057bd2b6cfa0d4ab2060da71406e57c5c824b2c5dba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,2],[4,8,8,4],[5,4,2,7]]⟩ := renews _ ⟨[0,4,8,8,4,5,2,7],[[2,8,8,2]]⟩ (by decide)
#print axioms rule_4c75f2be99eae3a2e81aa057bd2b6cfa0d4ab2060da71406e57c5c824b2c5dba
theorem rule_4c77028206f53613e5ed643ad071ca1423d20a7fd528777311a0520024f13b73 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,1],[8,2,3,3],[8,8,1,4]]⟩ := renews _ ⟨[0,8,2,3,3,3,6,1],[[8,8,1,4]]⟩ (by decide)
#print axioms rule_4c77028206f53613e5ed643ad071ca1423d20a7fd528777311a0520024f13b73
theorem rule_4c776b1e47668093770abe8df6e75bfe0c3a23237349f6c04c34e015905c02ad : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_4c776b1e47668093770abe8df6e75bfe0c3a23237349f6c04c34e015905c02ad
theorem rule_4c787c6dca0836d4047ec8b35c4d853ce8b2e2570d3b84bb38c4e2230ff056e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,7,11,11,11,8],[7,2,2,11,5,11],[11,11,8,5,12,13]]⟩ := renews _ ⟨[0,7,2,2,11,5,11,7,11,11,8],[[11,11,8,5,12,13]]⟩ (by decide)
#print axioms rule_4c787c6dca0836d4047ec8b35c4d853ce8b2e2570d3b84bb38c4e2230ff056e1
theorem rule_4c78a0ab9ae098f563d4ba78bc03f959e5a790cb5e661e22293cb3c894d98b6a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,1,2],[6,1,7]]⟩ := renews _ ⟨[0,6,1,2,4,6],[[6,1,7]]⟩ (by decide)
#print axioms rule_4c78a0ab9ae098f563d4ba78bc03f959e5a790cb5e661e22293cb3c894d98b6a
theorem rule_4c78ae6963e5fcd71e7f4ef343b8e647ffaf5acf9345fc1fc791ea7c6975c63a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_4c78ae6963e5fcd71e7f4ef343b8e647ffaf5acf9345fc1fc791ea7c6975c63a
theorem rule_4c78dd4f569c271408032bb7078973a1363812d4cdf963af04bbab48d4cbc1b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,5,7],[3,7,2],[6,2,6],[7,4,5]]⟩ := renews _ ⟨[0,2,4,6,6,2],[[2,5,7],[3,7,2],[7,4,5]]⟩ (by decide)
#print axioms rule_4c78dd4f569c271408032bb7078973a1363812d4cdf963af04bbab48d4cbc1b2
theorem rule_4c790b78fbe89c3992c033c6927894ae80aac7b8a751cd840e93e487a3e8a04b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,4,17],[16,17,16,3,4,5,6,6],[19,16,15,10,11,12,12,14]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,6,19,15,10,11,12,12,14],[[9,15,9,16,17,18,4,17]]⟩ (by decide)
#print axioms rule_4c790b78fbe89c3992c033c6927894ae80aac7b8a751cd840e93e487a3e8a04b
def goal_4c797e1166660495110657499f9a61d695ff9f547e85fe89d4c3783c9225000f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,5,1],[6,5,7],[8,6,6]]⟩
theorem rule_4c7a667331521ff8a60e46f8bb1770c7b6193ab78ccf103905dd7798e0a7779c : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[2,7,7,2],[4,8,9,9],[5,9,10,9],[7,10,8,10],[9,4,6,9],[11,12,10,10]]⟩ := renews _ ⟨[0,9,4,6,5,10,4,8],[[2,7,7,2],[7,10,8,10],[11,12,10,10]]⟩ (by decide)
#print axioms rule_4c7a667331521ff8a60e46f8bb1770c7b6193ab78ccf103905dd7798e0a7779c
theorem rule_4c7b20ba02513c92dd8264f079187ed9688da0129738f8494282e737c8353d46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,10],[8,12,11,8,11,11],[12,13,12,3,7,12]]⟩ := renews _ ⟨[0,12,13,3,7,12,8,11,8,11,11],[[7,11,7,11,2,10]]⟩ (by decide)
#print axioms rule_4c7b20ba02513c92dd8264f079187ed9688da0129738f8494282e737c8353d46
theorem rule_4c7bbf39c4a96fa339ddb71a2bd9e23eb457bfd67667b46250358fec47f9fcf7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[15,14,15,3,15,14,6],[16,15,13,9,15,6,12]]⟩ := renews _ ⟨[0,15,14,3,15,14,6,16,13,9,15,6,12],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_4c7bbf39c4a96fa339ddb71a2bd9e23eb457bfd67667b46250358fec47f9fcf7
def goal_4c7c9fda6162c2b4fd98b0579d1678aaaf1b2db4cb9a29ba8ddb1f60c4ac9c21 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,7],[6,3,5],[6,4,2]]⟩
theorem rule_4c7d050911fc054e54904f6a0336efcc107f9cad10fa43830f88e63f28574d47 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[5,4]]⟩ (by decide)
#print axioms rule_4c7d050911fc054e54904f6a0336efcc107f9cad10fa43830f88e63f28574d47
theorem rule_4c7d1fe2f50827abd4f9446fdfc8a1c07a032e009be87bd1d930dde9503d946e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[13,14,11,8,3,10],[14,13,14,3,10,5]]⟩ := renews _ ⟨[0,14,13,3,10,5,13,11,8,3,10],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_4c7d1fe2f50827abd4f9446fdfc8a1c07a032e009be87bd1d930dde9503d946e
theorem rule_4c7d455110c16961074d08ce59e8699c2315b0ec2215d2b04637eb06d3c3cf08 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,5]]⟩ := renews _ ⟨[0,2,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_4c7d455110c16961074d08ce59e8699c2315b0ec2215d2b04637eb06d3c3cf08
theorem rule_4c7d8c23fc00f69a3aa2e2436b41e02c042f24249e96240fc35cd228cac655b2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[1,6,5],[4,3,7],[8,8,2]]⟩ := renews _ ⟨[0,1,6,1,6,5],[[4,3,7],[8,8,2]]⟩ (by decide)
#print axioms rule_4c7d8c23fc00f69a3aa2e2436b41e02c042f24249e96240fc35cd228cac655b2
theorem rule_4c7df9c048928a595966a03843dcb01a6cda62ffe24885432226799067748dbf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,6,6],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,2,6],[[1,6,6],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_4c7df9c048928a595966a03843dcb01a6cda62ffe24885432226799067748dbf
def goal_4c7dfeb9e514ad04a7098538345d7990236139add09f02237e0236239d75c1c6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,2,4],[7,5,6]]⟩
theorem rule_4c7e3f741a3d0e36776fa9487988cb1d1cdf08951602b089a16cd3fb66cc60cf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,1],[5,3,2],[6,7,5],[7,6,6]]⟩ := renews _ ⟨[0,6,7,5,3,2],[[4,1,1],[7,6,6]]⟩ (by decide)
#print axioms rule_4c7e3f741a3d0e36776fa9487988cb1d1cdf08951602b089a16cd3fb66cc60cf
theorem rule_4c7e9ad184e1df87fe47b0924a9e981adf0db026e7aa362b5f78dbc4b263fe19 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[5,6,2],[7,7,3]]⟩ := renews _ ⟨[0,4,1,6,5,2],[[7,7,3]]⟩ (by decide)
#print axioms rule_4c7e9ad184e1df87fe47b0924a9e981adf0db026e7aa362b5f78dbc4b263fe19
theorem rule_4c7f5ee52d1a462ffe93162e53be213b58a1e90750ebca17f039a2418505c0f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[7,7,6]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[3,7,5]]⟩ (by decide)
#print axioms rule_4c7f5ee52d1a462ffe93162e53be213b58a1e90750ebca17f039a2418505c0f7
theorem rule_4c8002209b2576f99ca6f6a0e7f6088cb393f9a00cc65d794b2f42bc64fe1481 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,3,4],[5,1,6],[6,2,7],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1],[[2,3,4],[6,2,7]]⟩ (by decide)
#print axioms rule_4c8002209b2576f99ca6f6a0e7f6088cb393f9a00cc65d794b2f42bc64fe1481
theorem rule_4c801ce167f996dea2dd2e2ce6e5c3bf1a7d9f4ba205f1e17aa251585d4fdadb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,15],[14,16,14,8,4,5,17],[18,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,16,8,4,5,17,18,13,9,10,11,12],[[8,13,8,14,13,13,15]]⟩ (by decide)
#print axioms rule_4c801ce167f996dea2dd2e2ce6e5c3bf1a7d9f4ba205f1e17aa251585d4fdadb
theorem rule_4c803b7c7c704610cf5d16ea8c2959dc745aa7e6f7f4ea2dd4f6550aae6c18a9 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,4,5],[3,3,2],[4,3,4],[4,6,5],[5,1,2]]⟩ := renews _ ⟨[0,3,2,4,4],[[1,4,5],[4,6,5],[5,1,2]]⟩ (by decide)
#print axioms rule_4c803b7c7c704610cf5d16ea8c2959dc745aa7e6f7f4ea2dd4f6550aae6c18a9
theorem rule_4c80463ba252d5560cff79d83dfd314e505950bc2abeeaddfed5b24a619aec66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,6,3],[14,13,14,3,14,13,9],[14,14,13,9,13,13,3]]⟩ := renews _ ⟨[0,14,13,3,14,13,9,14,13,9,13,13,3],[[8,13,8,13,4,6,3]]⟩ (by decide)
#print axioms rule_4c80463ba252d5560cff79d83dfd314e505950bc2abeeaddfed5b24a619aec66
theorem rule_4c805501d88e13c6a473e36b669752e26baf80df7a8222f963bb73961ad581fe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,5,7,6],[10,7,11,7,12],[11,11,4,1,8],[13,8,8,8,12]]⟩ := renews _ ⟨[0,10,7,11,7,12,11,4,1,8],[[10,6,5,7,6],[13,8,8,8,12]]⟩ (by decide)
#print axioms rule_4c805501d88e13c6a473e36b669752e26baf80df7a8222f963bb73961ad581fe
theorem rule_4c82fe368009896bb5fa4eb9b7a812e9d111f5e3df2fa7c178304df29988e77a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[6,3,4],[6,6,3]]⟩ := renews _ ⟨[0,2,6,4,6,3],[[6,6,3]]⟩ (by decide)
#print axioms rule_4c82fe368009896bb5fa4eb9b7a812e9d111f5e3df2fa7c178304df29988e77a
def goal_4c832b4fcebd49615770070b1486376380f160d6ef22f7304bfb820675d7f454 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,5],[3,6,7],[6,1,7]]⟩
theorem rule_4c833e03aedf709a7bd79c419e091a9ad59c467cb7dd12cb457508d3f7f94a86 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,10,7,9],[10,11,1,1]]⟩ := renews _ ⟨[0,8,10,7,9,11,1,1],[[8,7,9,5]]⟩ (by decide)
#print axioms rule_4c833e03aedf709a7bd79c419e091a9ad59c467cb7dd12cb457508d3f7f94a86
def goal_4c83ae5bf449cb924378015afdf1e5ba32135e54cb9b223a06eaca6628f15ecc : Prop := Universal ⟨[[1,1,1],[2,1,2],[3,1,4]],[[2,1,1],[2,2,4],[3,4,5],[6,1,5]]⟩
def goal_4c84046e3bfcc4f1c71fe9dd4b9af1eefa59c5c448e24e5d5912e75c581b4d22 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[4,3,1],[6,4,6]]⟩
theorem rule_4c84b8ccf3c653a58259d89a2b2481f01988fbc5197c2f0baf20a292e92d5e58 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,11,20],[21,19,21,3,4,5,20],[22,20,23,8,5,24,21],[22,22,23,9,5,10,19]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,8,19,9,10,11,20,22,20,23,8,5,24],[[8,19,8,19,19,19,20],[22,22,23,9,5,10,19]]⟩ (by decide)
#print axioms rule_4c84b8ccf3c653a58259d89a2b2481f01988fbc5197c2f0baf20a292e92d5e58
theorem rule_4c84d9bbc70529b123de2ed8489752d50aa444197168597d1fcc266d0967819a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,5],[6,1,11,11,10],[7,2,10,8,6]]⟩ := renews _ ⟨[0,7,2,10,8,6,1,11,3,5],[[6,1,11,11,10]]⟩ (by decide)
#print axioms rule_4c84d9bbc70529b123de2ed8489752d50aa444197168597d1fcc266d0967819a
theorem rule_4c85143fd187748aa50d1401548bb35d46e180b7187e775e48a4706acb831e21 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,3,8,1],[9,2,3,10],[9,4,6,11],[10,12,3,2]]⟩ := renews _ ⟨[0,9,2,3,10,12,3,2],[[1,3,8,1],[9,4,6,11]]⟩ (by decide)
#print axioms rule_4c85143fd187748aa50d1401548bb35d46e180b7187e775e48a4706acb831e21
def goal_4c860478b354d91d312b2e44be03fff045e10474a380eb2b5ad2def69b10316f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,1],[6,3,5],[6,4,2]]⟩
def goal_4c8612c3152410a81686f8fcee3fbb734105e90e9eb05810963bdebd4aca3f42 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,3],[2,2,1],[3,2,1],[3,2,1]]⟩
def goal_4c8626352ddab8c700f53ac88bde3a6bb9dcc705d7a2576c0b9ddf0477f6e7df : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,3],[6,5,3],[6,5,5]]⟩
def goal_4c868b20f88ba5e876d3e71b28398574277a2b803f13ab758c6fbb3b75e93ad9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,1,6],[5,1,6],[6,4,4]]⟩
theorem rule_4c8774b51fb6bc3c2e4768582c7d2832b090dd43025fc18ced7c06b4e24301c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,6,13],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,6,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_4c8774b51fb6bc3c2e4768582c7d2832b090dd43025fc18ced7c06b4e24301c1
theorem rule_4c88177e5f038cc21ec26c19c357363dfd236226036354f0a49e4bdc340ac6aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,4],[3,6,4]]⟩ := renews _ ⟨[0,2,7,4,3,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_4c88177e5f038cc21ec26c19c357363dfd236226036354f0a49e4bdc340ac6aa
theorem rule_4c8903318363c51b2d0b8d09e39e3a59a522648912df0f3cb4dcd9cc8097c0b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,6,18],[9,16,15,10,11,12,19,14],[16,20,16,3,4,5,13,7]]⟩ := renews _ ⟨[0,16,20,3,4,5,13,7,9,15,10,11,12,19,14],[[9,15,9,16,17,15,6,18]]⟩ (by decide)
#print axioms rule_4c8903318363c51b2d0b8d09e39e3a59a522648912df0f3cb4dcd9cc8097c0b2
theorem rule_4c894955fdc015680b22dd6366505cf3f0fca2a474aa93171cbbb9b38ca4cb5f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,3,1,5,5],[9,9,10,11,10],[10,10,12,10,7]]⟩ := renews _ ⟨[0,10,10,12,10,7,9,9,11,10],[[6,3,1,5,5]]⟩ (by decide)
#print axioms rule_4c894955fdc015680b22dd6366505cf3f0fca2a474aa93171cbbb9b38ca4cb5f
theorem rule_4c8978d710a9c166e1505ddb3482de3d488a93447be51e4dc0829f335c08610d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,1,10,9,6],[13,8,14,4,12,13],[15,14,16,15,14,2]]⟩ := renews _ ⟨[0,15,14,16,15,14,2,13,8,4,12,13],[[1,12,1,10,9,6]]⟩ (by decide)
#print axioms rule_4c8978d710a9c166e1505ddb3482de3d488a93447be51e4dc0829f335c08610d
theorem rule_4c89987354189ffee78a0d15030a177d4aba0ddddef7c2762ebfcccb5157f57e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_4c89987354189ffee78a0d15030a177d4aba0ddddef7c2762ebfcccb5157f57e
theorem rule_4c8a0f3b71ebbfb4642c575e7fa035b93063a469efa4f88c285fce5001cdb8c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,1,10,5,4],[12,2,13,14,10,3],[14,1,12,9,8,13]]⟩ := renews _ ⟨[0,12,2,13,14,10,3,1,12,9,8,13],[[12,1,1,10,5,4]]⟩ (by decide)
#print axioms rule_4c8a0f3b71ebbfb4642c575e7fa035b93063a469efa4f88c285fce5001cdb8c5
theorem rule_4c8a19af0f9b84dc96ea32d62ccb58c07f7d8ba60c4d7831e3a6e13bbff58a89 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_4c8a19af0f9b84dc96ea32d62ccb58c07f7d8ba60c4d7831e3a6e13bbff58a89
theorem rule_4c8a5bfad8d8113fe399d94f5676bb6493209a7ff8c3ab9b3a94af3c2091809f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,2,6],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,2,6,8,4,10],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_4c8a5bfad8d8113fe399d94f5676bb6493209a7ff8c3ab9b3a94af3c2091809f
theorem rule_4c8ab0d31ce1f81c382ad3aff95eb7668fb22b5bcc37cc946f1f832c71edb707 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,9,8,8]]⟩ := renews _ ⟨[0,9,9,8,8,1,3,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_4c8ab0d31ce1f81c382ad3aff95eb7668fb22b5bcc37cc946f1f832c71edb707
def goal_4c8ab2d0366bfac29667fc848fedc1d977edc013fe2207985fcf75c6eeb308d8 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,2]]⟩
theorem rule_4c8b64ebe5800c2dce7bc79de9b26365a87675ca54dd1127256cc0ccbe01dc55 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,5,7],[5,1,8],[6,3,8],[9,7,8]]⟩ := renews _ ⟨[0,1,6,5,2,7],[[5,1,8],[6,3,8],[9,7,8]]⟩ (by decide)
#print axioms rule_4c8b64ebe5800c2dce7bc79de9b26365a87675ca54dd1127256cc0ccbe01dc55
def goal_4c8b73b7aad24122bba8a011928d49a8c492506090f61ebe1b8fd91bc48f111b : Prop := Universal ⟨[[1,1,2],[2,3,3],[4,1,5]],[[1,6,4],[4,3,7],[7,4,4],[7,4,7],[7,5,2]]⟩
theorem rule_4c8c49dcaa1d891549ded2aa09fbf304ac0e17d9e92a6987cc58334260a38b43 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,8],[6,11,9,7,10],[11,12,11,3,12]]⟩ := renews _ ⟨[0,11,12,3,12,6,9,7,10],[[6,9,6,10,8]]⟩ (by decide)
#print axioms rule_4c8c49dcaa1d891549ded2aa09fbf304ac0e17d9e92a6987cc58334260a38b43
theorem rule_4c8c55a6112ff737106fbd892f5db9116f8b0126d61eab3c2eecfd47fbce5fc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,9,10,3,11],[10,10,9,7,3]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,3],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_4c8c55a6112ff737106fbd892f5db9116f8b0126d61eab3c2eecfd47fbce5fc1
def goal_4c8c6a8b7f1fe8675b8b3c60a10a365570739b3333936f2fd064185df15a1ecc : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,4,5],[5,1,5],[5,5,6]]⟩
def goal_4c8d56f4e4addbb0a01785e1268eff507da3153554bbc9fadb60423791cdbe1c : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,4]]⟩
def goal_4c8db451810b6bdd073677924cb7b01671b3619c20ce705f24fded86d39eae4b : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[2,2,3],[3,2,1]]⟩
def goal_4c8e4240356c51811abe15e1565763caf845ce440a5f3e69954b377e6188e524 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,1],[2,1,6],[4,5,6]]⟩
theorem rule_4c8e718fd1b53c1e1cee9a9bc622c3149fc101cd803b1341ca3ef24dc25563f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,4,8],[5,8,2],[8,1,8]]⟩ := renews _ ⟨[0,5,4,8,8,1],[[1,6,7],[3,8,4],[5,8,2]]⟩ (by decide)
#print axioms rule_4c8e718fd1b53c1e1cee9a9bc622c3149fc101cd803b1341ca3ef24dc25563f5
def goal_4c8ed1cf2bc0d8d2b97927427e80e337b6ca2c928ac3a23083f7b59328645dc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[6,1,6],[6,4,5]]⟩
theorem rule_4c8f03be58d51dab15354a5b94700f23b099ff84cee0dc67ed8b15218f88c974 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,4],[3,9,2,4,3],[9,9,3,3,7]]⟩ := renews _ ⟨[0,9,9,3,3,7,2,4,3],[[1,7,6,6,4]]⟩ (by decide)
#print axioms rule_4c8f03be58d51dab15354a5b94700f23b099ff84cee0dc67ed8b15218f88c974
def goal_4c8f41a14c57b56c2f565eb4d3206b2babdfe9d2ac3cb376df039771c784cbe7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,4],[3,2],[3,5],[3,6]]⟩
theorem rule_4c8f7242756d37bb478a9ae24f3adcbe3ff7329e6cf772216108bc7d08bbf4b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,4,1,7],[4,9,3,2,5],[9,9,7,1,4]]⟩ := renews _ ⟨[0,9,9,7,1,4,3,2,5],[[1,8,4,1,7]]⟩ (by decide)
#print axioms rule_4c8f7242756d37bb478a9ae24f3adcbe3ff7329e6cf772216108bc7d08bbf4b3
theorem rule_4c8f82ab3b9e209cd484f7444a570467d13ec31fc997f7452515c71d7a991ed9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[3,6,1],[5,1,1],[7,5,3]]⟩ := renews _ ⟨[0,7,5,3,1,1],[[2,6,5],[3,6,1]]⟩ (by decide)
#print axioms rule_4c8f82ab3b9e209cd484f7444a570467d13ec31fc997f7452515c71d7a991ed9
theorem rule_4c8f8693548ac2592ce721dd941ac30e4360a17ef4b18838343b09eaf909540b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[6,1,2],[6,4,3]]⟩ := renews _ ⟨[0,2,6,1,2],[[1,5,4],[6,4,3]]⟩ (by decide)
#print axioms rule_4c8f8693548ac2592ce721dd941ac30e4360a17ef4b18838343b09eaf909540b
theorem rule_4c8fe7eb88c8a4c958a6feacf0c1c787a362770591b78d8f92567dc53bcfdb20 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,5,8],[9,10,4,5],[9,11,6,2],[10,11,9,10]]⟩ := renews _ ⟨[0,9,10,4,5,11,9,10],[[3,8,5,8],[9,11,6,2]]⟩ (by decide)
#print axioms rule_4c8fe7eb88c8a4c958a6feacf0c1c787a362770591b78d8f92567dc53bcfdb20
def goal_4c900f1e0213b08852cd13e87919aa2bc1705c315b4a7bb614546dfaa9e3f3bd : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,1],[2,1,3],[2,4,4],[3,4,3],[3,5,1]]⟩
theorem rule_4c90111d47508a199606039fcc343cbd182ee7a3dae230a4dc0cb035e7fd9a1e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,5,7],[6,4,7]]⟩ := renews _ ⟨[0,1,2,6,4,7],[[3,5,7]]⟩ (by decide)
#print axioms rule_4c90111d47508a199606039fcc343cbd182ee7a3dae230a4dc0cb035e7fd9a1e
theorem rule_4c9045ba92df0fb191c70c08455b25358890e87e4e91c0701bce322df59f797c : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[2,2,4],[5,3,1],[5,5,3]]⟩ := renews _ ⟨[0,1,3,5,1],[[2,2,4],[5,5,3]]⟩ (by decide)
#print axioms rule_4c9045ba92df0fb191c70c08455b25358890e87e4e91c0701bce322df59f797c
theorem rule_4c908fb031fa19dbeeb68610a1ffe835966256fc9b8fa794940768bc9835cbce : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,9,2,4],[9,10,1,4]]⟩ := renews _ ⟨[0,8,9,2,4,10,1,4],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_4c908fb031fa19dbeeb68610a1ffe835966256fc9b8fa794940768bc9835cbce
def goal_4c90fbfd6663a1f36f68430e17ef11e1a9866a48c5f060d36dc08b09e90bd017 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,1],[2,2,1],[3,3,3]]⟩
theorem rule_4c914718aa1818fd11ec0247b363e26d8c604608b650b93c945ddd03c945354d : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,1,7],[1,7,1,7],[5,8,5,8],[5,9,8,6],[9,8,9,3]]⟩ := renews _ ⟨[0,9,8,3,5,8,6],[[1,7,1,7],[1,7,1,7],[5,8,5,8]]⟩ (by decide)
#print axioms rule_4c914718aa1818fd11ec0247b363e26d8c604608b650b93c945ddd03c945354d
theorem rule_4c91b3ca318a536810213e265db226c3c3c9ef120924153a347361d5c9849352 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,5,6],[8,14,13,9,13,15,6],[14,16,14,3,15,14,15]]⟩ := renews _ ⟨[0,14,16,3,15,14,15,8,13,9,13,15,6],[[8,13,8,13,4,5,6]]⟩ (by decide)
#print axioms rule_4c91b3ca318a536810213e265db226c3c3c9ef120924153a347361d5c9849352
def goal_4c92f7368a60a1cf5b54d14d17cd9227bb7cc13e48a648aea1ad6f138b6590f4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[3,4],[4,1]]⟩
theorem rule_4c930972cbc4070f8f08c9f030401881378fca83c9c31a183dfae7c978a0dd0b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,6,11],[4,11,8,4,10],[8,12,12,8,11],[10,12,4,8,9]]⟩ := renews _ ⟨[0,1,10,10,6,11,12,4,8,9],[[4,11,8,4,10],[8,12,12,8,11]]⟩ (by decide)
#print axioms rule_4c930972cbc4070f8f08c9f030401881378fca83c9c31a183dfae7c978a0dd0b
theorem rule_4c93daac60bbeb9f27d9cd6ba8f7a2ba50cd5db693c4ffbc7b6624a42bac0c1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[11,14,14,11,11,14],[11,14,14,14,11,11],[12,15,12,3,12,9]]⟩ := renews _ ⟨[0,12,15,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[11,14,14,11,11,14],[11,14,14,14,11,11]]⟩ (by decide)
#print axioms rule_4c93daac60bbeb9f27d9cd6ba8f7a2ba50cd5db693c4ffbc7b6624a42bac0c1b
theorem rule_4c93ee3a9e8ff246cdf1bd499fa800e368b02c394ff1fa0a3e1d787d3cc5f060 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,3,7],[8,8,7,2],[8,9,2,1]]⟩ := renews _ ⟨[0,1,4,3,7,8,8,2],[[8,9,2,1]]⟩ (by decide)
#print axioms rule_4c93ee3a9e8ff246cdf1bd499fa800e368b02c394ff1fa0a3e1d787d3cc5f060
def goal_4c94403ee02795ccd8785f61ae37021d26fab60345ed71744595b9b9df57bfd7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3],[4,3],[5,3]]⟩
theorem rule_4c94c2b0763bdf3203b3cfd9ad1b118a17c0d9b9138b24b898389dd3469a493f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,4],[8,13,1,10,7],[12,3,12,11,10],[12,13,6,12,9]]⟩ := renews _ ⟨[0,8,13,1,10,7,1,11,12,4],[[12,3,12,11,10],[12,13,6,12,9]]⟩ (by decide)
#print axioms rule_4c94c2b0763bdf3203b3cfd9ad1b118a17c0d9b9138b24b898389dd3469a493f
def goal_4c955e8270afa3e8351ef4efa80a62e339bc0c1ec5c6548230d47e1f3d9875b6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,2,1],[9,4,4],[9,5,3]]⟩
theorem rule_4c95bd87bfbe4ebcd5938e10ff4b6066e5405380a15797480ad1a48a01cbd45a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,3],[5,6,7],[8,2,3],[9,7,5]]⟩ := renews _ ⟨[0,5,6,7,9,5],[[5,5,3],[8,2,3]]⟩ (by decide)
#print axioms rule_4c95bd87bfbe4ebcd5938e10ff4b6066e5405380a15797480ad1a48a01cbd45a
theorem rule_4c9600e2f2c396674bd865355a3c45ca200e4a1b838b6fb093e024d7036a5d58 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_4c9600e2f2c396674bd865355a3c45ca200e4a1b838b6fb093e024d7036a5d58
theorem rule_4c9618d88af67ff826b323f68e4d95ed08d0b100f143dbf1f69bcfef7c08c9b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,9],[12,11,12,3,4,5],[13,12,11,8,9,12]]⟩ := renews _ ⟨[0,12,11,3,4,5,13,11,8,9,12],[[7,11,7,12,11,9]]⟩ (by decide)
#print axioms rule_4c9618d88af67ff826b323f68e4d95ed08d0b100f143dbf1f69bcfef7c08c9b2
theorem rule_4c964b77097f1d456705fcdc7dab1ef044f016aed1bf54eef8ad78015d388ba1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,15,16,3,4,5,12],[17,16,13,9,10,11,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,12,17,13,9,10,11,6],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_4c964b77097f1d456705fcdc7dab1ef044f016aed1bf54eef8ad78015d388ba1
theorem rule_4c9654d7ac495ae16162f7e548e34455bfdda916e64721f0b3a34749437258a6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_4c9654d7ac495ae16162f7e548e34455bfdda916e64721f0b3a34749437258a6
theorem rule_4c96da546cdc4f53e6ece8e5fb9a911a07b6e3d383e977f01c95995ca3481323 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,9,12],[7,12,7,13,12,4],[11,11,11,3,4,7]]⟩ := renews _ ⟨[0,11,11,3,4,7,4,12,8,9,12],[[7,12,7,13,12,4]]⟩ (by decide)
#print axioms rule_4c96da546cdc4f53e6ece8e5fb9a911a07b6e3d383e977f01c95995ca3481323
theorem rule_4c97cac16dd85182de7810bd5af0d368c8f462a6ceed6d02e4ed3a3e156db32a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[3,4,6],[3,6,5],[6,1,1]]⟩ := renews _ ⟨[0,2,1,5,6,1],[[3,4,6],[3,6,5]]⟩ (by decide)
#print axioms rule_4c97cac16dd85182de7810bd5af0d368c8f462a6ceed6d02e4ed3a3e156db32a
def goal_4c98689f2fa3d8aebeaf66bb952e85b6cb5f717e290990ef7ffb1b0df92df1d9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,4],[3,5]]⟩
theorem rule_4c9952c736293cbf31280746d80aef063f52717d7f6483565d99781da2b87036 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,1,7],[5,1,6]]⟩ := renews _ ⟨[0,5,1,6,1,7],[[4,1,7]]⟩ (by decide)
#print axioms rule_4c9952c736293cbf31280746d80aef063f52717d7f6483565d99781da2b87036
theorem rule_4c997aa7eaf4eeef7f37ddca164f25192733f46c16208626a1360e4d92ec8d74 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,10],[4,9,10,4],[7,1,11,6],[11,9,9,1]]⟩ := renews _ ⟨[0,7,1,11,6,9,9,1],[[1,8,9,10],[4,9,10,4]]⟩ (by decide)
#print axioms rule_4c997aa7eaf4eeef7f37ddca164f25192733f46c16208626a1360e4d92ec8d74
theorem rule_4c999bbde0f17e999398b5adccbdae7a1c6518f6ea583d9d3994b5c72e480dd1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,2],[6,3,7],[6,5,6],[6,7,1]]⟩ := renews _ ⟨[0,6,3,7,4,2],[[6,5,6],[6,7,1]]⟩ (by decide)
#print axioms rule_4c999bbde0f17e999398b5adccbdae7a1c6518f6ea583d9d3994b5c72e480dd1
theorem rule_4c9a117e28c558cf317d4fac8f4b3df504f2e0dd03273bbcef65748e3de74e0a : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,1,3],[1,2,1],[3,4,2],[4,5,1]]⟩ := renews _ ⟨[0,1,2,1,3],[[3,4,2],[4,5,1]]⟩ (by decide)
#print axioms rule_4c9a117e28c558cf317d4fac8f4b3df504f2e0dd03273bbcef65748e3de74e0a
theorem rule_4c9ac7fafd9c29d8bfccb6b80b17a9b336ee07cfaecae6bcd422cccd0aa9a240 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,3],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_4c9ac7fafd9c29d8bfccb6b80b17a9b336ee07cfaecae6bcd422cccd0aa9a240
def goal_4c9b5079cce9d9b557ed7cd737d1d47322c6c3956ccc9e8216420fc1c37aa879 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,4],[5,4,4],[6,6,4]]⟩
theorem rule_4c9b54335cae8982969e130dbb812189ecab56687aa13b2694f904db5f6837fe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,2,8],[5,4,6]]⟩ := renews _ ⟨[0,5,4,6,2,7],[[4,2,8]]⟩ (by decide)
#print axioms rule_4c9b54335cae8982969e130dbb812189ecab56687aa13b2694f904db5f6837fe
def goal_4c9bb53da826497bce41abfc525903319452cc016c90ecf0532d7ec48943d387 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[1,2,5],[2,6,3],[3,3,3],[4,2,3]]⟩
theorem rule_4c9bc492720a62c5bcbdc146541e1d59e505516a8736c454fa6301202e13e293 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,1,1,12,12,1],[6,6,13,13,13,6],[11,14,12,4,15,4],[15,15,13,5,13,10]]⟩ := renews _ ⟨[0,11,14,12,4,15,4,15,13,5,13,10],[[4,1,1,12,12,1],[6,6,13,13,13,6]]⟩ (by decide)
#print axioms rule_4c9bc492720a62c5bcbdc146541e1d59e505516a8736c454fa6301202e13e293
theorem rule_4c9bf49f4c5dfbc7294b0494158a21a9c88887014c38461dd3186d58d00563c0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[3,1,5],[3,5,3],[4,4,3]]⟩ := renews _ ⟨[0,4,3,1,5],[[1,4,3],[3,5,3]]⟩ (by decide)
#print axioms rule_4c9bf49f4c5dfbc7294b0494158a21a9c88887014c38461dd3186d58d00563c0
def goal_4c9c28fef7060ab98165395b28ce54cb22f163af271b185502672f5c31de3b1d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,2],[1,2],[5,1]]⟩
theorem rule_4c9c3027bb67c5a13b28237b21ed61e61f507a1ccb8fa292f89ceebf4e0ccc7a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[9,5,7]]⟩ := renews _ ⟨[0,8,2,6,3,7],[[9,5,7]]⟩ (by decide)
#print axioms rule_4c9c3027bb67c5a13b28237b21ed61e61f507a1ccb8fa292f89ceebf4e0ccc7a
theorem rule_4c9c4c04142fa5c42b0cd6e46e0005648577e912ec7721fa5dac9d9c552e2dd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[6,10,9,11,8],[10,11,10,11,4]]⟩ := renews _ ⟨[0,10,11,11,4,6,9,11,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_4c9c4c04142fa5c42b0cd6e46e0005648577e912ec7721fa5dac9d9c552e2dd4
def goal_4c9c54cc34200c357196c7011bab8aba3d7376e32df2c66015c2c1ec0bc88bc8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,3],[4,2,2],[5,4,6],[6,5,2]]⟩
theorem rule_4c9cbdb631a36e4fb169f76a90d34e3aae29cdf5cdcf0ea0c5b3f80bd5bf1a20 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,4,4],[11,8,10,1,8],[11,11,2,2,8]]⟩ := renews _ ⟨[0,11,8,10,1,8,1,7,4,4],[[11,11,2,2,8]]⟩ (by decide)
#print axioms rule_4c9cbdb631a36e4fb169f76a90d34e3aae29cdf5cdcf0ea0c5b3f80bd5bf1a20
theorem rule_4c9d4be922a6e73d15a40bd09639d599540b31cde54610d27f7f91a4b4d15fab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,5,11],[6,11,4,1,2],[12,10,9,11,7]]⟩ := renews _ ⟨[0,3,10,11,5,11,6,4,1,2],[[12,10,9,11,7]]⟩ (by decide)
#print axioms rule_4c9d4be922a6e73d15a40bd09639d599540b31cde54610d27f7f91a4b4d15fab
def goal_4c9d57468340f3b37a0dcd9474261fde5fd035be06ab96578ef22c8937fde009 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[5,2,5]]⟩
theorem rule_4c9e1746bf6c91f945948e2fabf8b990f51da0d96493c50c1e2770baeeaa2b1b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,1],[3,11,2,5,1,5],[11,11,3,3,3,6]]⟩ := renews _ ⟨[0,11,11,3,3,3,6,2,5,1,5],[[1,8,7,7,9,1]]⟩ (by decide)
#print axioms rule_4c9e1746bf6c91f945948e2fabf8b990f51da0d96493c50c1e2770baeeaa2b1b
theorem rule_4c9e35852515ff9c75ec7473c42ff8ae8340319f5d7105b9d389313f2c822950 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,15],[15,15,12,4,15,6]]⟩ := renews _ ⟨[0,15,15,12,4,15,6,7,13,1,13,14],[[13,10,9,8,15,15]]⟩ (by decide)
#print axioms rule_4c9e35852515ff9c75ec7473c42ff8ae8340319f5d7105b9d389313f2c822950
theorem rule_4c9e7494d5d9701d511309af64174d06eb09d937872336c7bb4ee005435ae410 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,3],[6,11,4,11,10],[8,12,8,2,10],[12,10,12,2,5]]⟩ := renews _ ⟨[0,12,10,12,2,5,8,8,2,10],[[1,10,1,10,3],[6,11,4,11,10]]⟩ (by decide)
#print axioms rule_4c9e7494d5d9701d511309af64174d06eb09d937872336c7bb4ee005435ae410
theorem rule_4c9e922b960df51b39faa12a93ba8481c7b94a353fc016d8bec26ebc60cc318d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_4c9e922b960df51b39faa12a93ba8481c7b94a353fc016d8bec26ebc60cc318d
def goal_4c9ee043df898fc8b47b468c0a0b4192404860a0e95da47838685f9f6b0646a7 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_4c9f35c043b67e59b762ec1a09a13c3f4b063123c7f6414b13b6f5ac452aea62 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,7,4,10,9],[1,8,4,11,1],[6,5,4,12,13],[8,6,6,10,12]]⟩ := renews _ ⟨[0,8,6,6,10,12,6,5,4,13],[[1,7,4,10,9],[1,8,4,11,1]]⟩ (by decide)
#print axioms rule_4c9f35c043b67e59b762ec1a09a13c3f4b063123c7f6414b13b6f5ac452aea62
theorem rule_4c9f3aace96377a549a82c95a7ac7b3f726f5ded32aadf17596b15def75ba1bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,7],[5,7,2],[6,1,2],[7,4,1]]⟩ := renews _ ⟨[0,5,7,2,6,1],[[1,1,6],[3,3,7],[7,4,1]]⟩ (by decide)
#print axioms rule_4c9f3aace96377a549a82c95a7ac7b3f726f5ded32aadf17596b15def75ba1bc
theorem rule_4c9f7ea07406b624dfaaee3fdef540a4a41069046f15d1bb468384694bf954ab : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,4,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,4,2]]⟩ (by decide)
#print axioms rule_4c9f7ea07406b624dfaaee3fdef540a4a41069046f15d1bb468384694bf954ab
theorem rule_4c9fccc2052d5560e56e21bb78eae33aaa180628324136260d39a544572c00fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,13],[12,14,12,3,13,5]]⟩ := renews _ ⟨[0,12,14,3,13,5,8,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_4c9fccc2052d5560e56e21bb78eae33aaa180628324136260d39a544572c00fb
def goal_4ca004ba5768f4af7cf4b13af440182a4fdbaf13475a64e21d5d3424e11fa884 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_4ca0773104169517d0cc720483db6def98c7be7de6f33f8a7484a23e222b83eb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[7,1,2,5],[7,7,8,9],[9,3,7,8],[9,4,1,8],[9,6,4,8]]⟩ := renews _ ⟨[0,9,3,7,8,7,9],[[7,1,2,5],[9,4,1,8],[9,6,4,8]]⟩ (by decide)
#print axioms rule_4ca0773104169517d0cc720483db6def98c7be7de6f33f8a7484a23e222b83eb
def goal_4ca0a47b0580e812b4df3ad1fc2e34f9d85e88ccacc661059e9242895527dc07 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,3],[1,3]]⟩
theorem rule_4ca0b829553ac2b18bef1247d3f9c98cb63546719016c140c1a8dd21153f0347 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,12,13,12,14,15],[7,2,2,7,7,2],[12,8,1,14,1,12]]⟩ := renews _ ⟨[0,12,8,1,14,1,12,5,12,13,14,15],[[7,2,2,7,7,2]]⟩ (by decide)
#print axioms rule_4ca0b829553ac2b18bef1247d3f9c98cb63546719016c140c1a8dd21153f0347
theorem rule_4ca125e908455ffa5543d00b9f44279809ad42400e1fd11d421f0df4061745f8 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,3,4],[3,3,2],[3,4,4],[4,4,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,3,2],[4,4,4]]⟩ (by decide)
#print axioms rule_4ca125e908455ffa5543d00b9f44279809ad42400e1fd11d421f0df4061745f8
def goal_4ca12eae353330caa3fbb1d2151192faab3a0397a811823cdbe4a35ec3adf4e2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[2,3],[3,2]]⟩
def goal_4ca19770d951b8cd62626cc22bf952ce192acac36787eb310dfaaccf42b49e8f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,2],[6,3],[6,7]]⟩
theorem rule_4ca21af52082109633fbf273872e5518cf8c05e24e53c1289cc6ee870b5b1265 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,1,12],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,1,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_4ca21af52082109633fbf273872e5518cf8c05e24e53c1289cc6ee870b5b1265
theorem rule_4ca226e062ac4aab16932ca9d02f2792ed55ace7c83a6a04e8bcaad697e0ac4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,24,28,29,29,27,27,25],[27,29,28,28,27,27,27,22]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,27,24,28,29,29,27,27],[[9,22,9,22,4,4,23,24],[27,29,28,28,27,27,27,22]]⟩ (by decide)
#print axioms rule_4ca226e062ac4aab16932ca9d02f2792ed55ace7c83a6a04e8bcaad697e0ac4d
theorem rule_4ca254c9cd0f6eb15763241d5f0eab7e543df2e95711dde49036d0c71adc6458 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,17,19,19,20,18],[18,21,18,3,4,17],[22,17,19,16,16,16]]⟩ := renews _ ⟨[0,18,21,3,4,17,7,16,8,9,17,18,17,19,19,20],[[7,16,7,16,16,17],[22,17,19,16,16,16]]⟩ (by decide)
#print axioms rule_4ca254c9cd0f6eb15763241d5f0eab7e543df2e95711dde49036d0c71adc6458
theorem rule_4ca345ccb12d4c664bb8751cdb9410163ddf280c25bc7ccb6b22f3d0dbfd1ae0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[24,24,26,24,24,24,24,22],[25,27,25,3,25,11,27,24],[28,24,26,24,24,24,24,25]]⟩ := renews _ ⟨[0,25,27,3,25,11,27,24,10,22,10,23,22,23,24,28,24,26,24,24,24,24],[[9,22,9,22,4,4,23,24],[24,24,26,24,24,24,24,22]]⟩ (by decide)
#print axioms rule_4ca345ccb12d4c664bb8751cdb9410163ddf280c25bc7ccb6b22f3d0dbfd1ae0
theorem rule_4ca37a3c38ea9d3b9321c68a0542c6d991e67981a497d3ffc396ece5fc0e50db : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[11,12,13,12,7,14],[14,15,12,4,3,15],[15,1,10,9,5,2]]⟩ := renews _ ⟨[0,14,15,12,4,3,15,11,13,12,7,14],[[15,1,10,9,5,2]]⟩ (by decide)
#print axioms rule_4ca37a3c38ea9d3b9321c68a0542c6d991e67981a497d3ffc396ece5fc0e50db
def goal_4ca3b5b8e757bd419c4d472202f7e8554018c16da576bbb57d1ebb87342185a2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,7,8],[7,1,9],[8,5,3]]⟩
theorem rule_4ca472831dfcb82fe8cdd4b811e49d19b5ec7a63e57a394d5bcd6ca94caa8b80 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,11],[4,12,1,4,13],[8,13,13,6,9],[13,10,4,1,7]]⟩ := renews _ ⟨[0,8,13,13,6,9,10,4,1,7],[[1,10,10,1,11],[4,12,1,4,13]]⟩ (by decide)
#print axioms rule_4ca472831dfcb82fe8cdd4b811e49d19b5ec7a63e57a394d5bcd6ca94caa8b80
theorem rule_4ca5368a693398ded06b9559980606d5e665a78b4083cc340b04e682c64e7045 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_4ca5368a693398ded06b9559980606d5e665a78b4083cc340b04e682c64e7045
theorem rule_4ca77f75ff98c1205cf17da1c6610b063b21e2ee862f43b3942603bf740de0ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[9,16,15,10,16,12,13,14],[16,15,16,3,10,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,10,5,6,7,9,15,10,16,12,13,14],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_4ca77f75ff98c1205cf17da1c6610b063b21e2ee862f43b3942603bf740de0ca
theorem rule_4ca79558cf2dec8e328197a63785c66f63a082788fe4363d06520fce9a9f37d3 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_4ca79558cf2dec8e328197a63785c66f63a082788fe4363d06520fce9a9f37d3
theorem rule_4ca88c04634613d25f2efd27abf800a54ccd42cb1e5f1c48e0a99f4be6e37043 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_4ca88c04634613d25f2efd27abf800a54ccd42cb1e5f1c48e0a99f4be6e37043
theorem rule_4ca8b05d734edb20f3c94f392e0cf4c03e30407552c13d4b81bb796df4ebf65f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,1,6],[3,4,3],[5,6,4]]⟩ := renews _ ⟨[0,2,6,6,5,4],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_4ca8b05d734edb20f3c94f392e0cf4c03e30407552c13d4b81bb796df4ebf65f
theorem rule_4ca904e2addf3f8bb4004ff0e0c3ad60846b991179b577644af09ef92cbce07d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,22,27,28,24,28,28,22],[26,23,27,26,24,24,22,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,26,24,24,22],[[9,22,9,22,4,22,22,23],[26,22,27,28,24,28,28,22]]⟩ (by decide)
#print axioms rule_4ca904e2addf3f8bb4004ff0e0c3ad60846b991179b577644af09ef92cbce07d
theorem rule_4ca92504d06983c54090c1b702b856082dd50b878a28acd86c760f8844c102cc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,3,5,1],[4,7,8,8],[9,7,2,4]]⟩ := renews _ ⟨[0,4,7,8,8,9,2,4],[[2,3,5,1]]⟩ (by decide)
#print axioms rule_4ca92504d06983c54090c1b702b856082dd50b878a28acd86c760f8844c102cc
def goal_4cab0470f5c0a089ca5097ece808a7b8f5a089c5e4255890e7a171ecff8831de : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,5],[5,2,3],[6,6,1],[6,6,7]]⟩
theorem rule_4cab55ca22f63b30d9e904ee7b0257412546c8740807af31a092b83a909caad7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[3,2,6],[5,6,1],[6,6,6]]⟩ := renews _ ⟨[0,3,2,6,1,4],[[5,6,1],[6,6,6]]⟩ (by decide)
#print axioms rule_4cab55ca22f63b30d9e904ee7b0257412546c8740807af31a092b83a909caad7
theorem rule_4cab734bb1bd42474a1d1e6392c09a77f30f6658e27e6f3dbdc74f577420336f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,5,10],[6,11,4,11,4],[8,12,8,7,11],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,8,8,7,11],[[1,10,1,5,10],[6,11,4,11,4]]⟩ (by decide)
#print axioms rule_4cab734bb1bd42474a1d1e6392c09a77f30f6658e27e6f3dbdc74f577420336f
theorem rule_4caba563ba950dd2199c2dc20450d8ab15152868d892419cea4c7850b09c7ff8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,12,13,3,13,5],[13,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,12,3,13,5,13,11,8,4,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_4caba563ba950dd2199c2dc20450d8ab15152868d892419cea4c7850b09c7ff8
theorem rule_4cabc58bbcd4bbea30eec917c7f8cb1c736662008a5ed213dc04c6e2065f6a77 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,7,11],[10,10,9,3,6]]⟩ := renews _ ⟨[0,10,9,7,11,10,9,3,6],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_4cabc58bbcd4bbea30eec917c7f8cb1c736662008a5ed213dc04c6e2065f6a77
theorem rule_4cac64a83f4f8af47dd118de3fbebfd7b3eef7c41aa7f8ff4cd679b81db39752 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,8,2,1],[8,3,7,2],[9,8,7,6]]⟩ := renews _ ⟨[0,3,8,2,1,9,7,6],[[8,3,7,2]]⟩ (by decide)
#print axioms rule_4cac64a83f4f8af47dd118de3fbebfd7b3eef7c41aa7f8ff4cd679b81db39752
theorem rule_4cad26314a56f4228332a9fa27e0d894840e4ade0d5bc67d66f6c7e834afc194 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,6,11],[12,13,12,3,4,5],[12,14,14,12,14,14],[15,12,11,8,8,8]]⟩ := renews _ ⟨[0,12,13,3,4,5,15,11,8,8,8],[[7,11,7,12,6,11],[12,14,14,12,14,14]]⟩ (by decide)
#print axioms rule_4cad26314a56f4228332a9fa27e0d894840e4ade0d5bc67d66f6c7e834afc194
def goal_4cadb35a5347fa4ab918d05da0f20b5449b97a8395647d49be1462b8cf0c95e3 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,2,3],[3,5,6],[4,5,5],[6,1,6]]⟩
theorem rule_4cae245923b93ead44c1c61512a9f7ad6b793ffe275720b0db602aa33de3dce5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,3,3,3,10,10],[12,8,12,13,5,14],[15,13,7,12,12,9]]⟩ := renews _ ⟨[0,15,13,7,12,12,9,8,12,13,5,14],[[10,3,3,3,10,10]]⟩ (by decide)
#print axioms rule_4cae245923b93ead44c1c61512a9f7ad6b793ffe275720b0db602aa33de3dce5
theorem rule_4cae6b01b5f5e5d816088bf25c3ead1f61ad5f673d4883c45b05033177865c01 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_4cae6b01b5f5e5d816088bf25c3ead1f61ad5f673d4883c45b05033177865c01
def goal_4cae957a9686be3e7ccb553c2930d3b7c9f078ceb60aad25dd06916ee33416f7 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,2],[2,2,4],[3,4,4]]⟩
theorem rule_4caea9048c9f79c8ee15e23fa69953089a4b302831b8825ea3710cad6b02adba : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[1,1,2,3],[3,1,7,1],[4,8,1,1],[8,9,10,11]]⟩ := renews _ ⟨[0,3,1,7,1,1,2],[[4,8,1,1],[8,9,10,11]]⟩ (by decide)
#print axioms rule_4caea9048c9f79c8ee15e23fa69953089a4b302831b8825ea3710cad6b02adba
theorem rule_4caf266e643f22f19723979fe2df8d92184f9c901c41944bcf38e6ed11a1a422 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,5,2],[6,7,8]]⟩ := renews _ ⟨[0,4,6,2,5,2],[[6,7,8]]⟩ (by decide)
#print axioms rule_4caf266e643f22f19723979fe2df8d92184f9c901c41944bcf38e6ed11a1a422
theorem rule_4caf38eea2a54d063632644eff1d1bb2864afc37c0baf73551ceef2e631a3c45 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[5,4],[5,6],[6,4]]⟩ := renews _ ⟨[0,5,4,6],[[4,2],[5,6]]⟩ (by decide)
#print axioms rule_4caf38eea2a54d063632644eff1d1bb2864afc37c0baf73551ceef2e631a3c45
theorem rule_4cafde73d270eac6b0212a93ce543342c09200dd52f6559037b74c8d01e72fb7 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_4cafde73d270eac6b0212a93ce543342c09200dd52f6559037b74c8d01e72fb7
theorem rule_4cb013f871fbfaeca4980a5b660304b9323f7ec596418acd6a9dd448d0ca3034 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[4,2,5],[6,1,6],[7,7,1]]⟩ := renews _ ⟨[0,7,7,1,2,1],[[4,2,5],[6,1,6]]⟩ (by decide)
#print axioms rule_4cb013f871fbfaeca4980a5b660304b9323f7ec596418acd6a9dd448d0ca3034
theorem rule_4cb04bf27f4df94c32a3d19d092f7a6e3ffe942b8f8e9d94f805328f13fa3694 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,11,8],[1,12,13,10,6],[4,7,7,14,6],[12,2,12,11,11]]⟩ := renews _ ⟨[0,1,12,13,10,6,1,8,11,8],[[4,7,7,14,6],[12,2,12,11,11]]⟩ (by decide)
#print axioms rule_4cb04bf27f4df94c32a3d19d092f7a6e3ffe942b8f8e9d94f805328f13fa3694
theorem rule_4cb0ac686c1b1418f8dfc819e00f3000d5d75b5e2a2988f43f681320e2a471ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,2,2,10,11],[2,10,2,10,11],[3,3,3,12,13],[7,7,9,9,10]]⟩ := renews _ ⟨[0,7,7,9,9,10,2,2,10,11],[[2,2,2,10,11],[3,3,3,12,13]]⟩ (by decide)
#print axioms rule_4cb0ac686c1b1418f8dfc819e00f3000d5d75b5e2a2988f43f681320e2a471ac
theorem rule_4cb147a7896e62a9a92e00ea827913a0d701db31fdf2b431ada33b20f3380ec0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,12,12],[13,11,13,3,4,10],[13,13,11,7,7,14]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,7,7,14],[[7,11,7,4,12,12]]⟩ (by decide)
#print axioms rule_4cb147a7896e62a9a92e00ea827913a0d701db31fdf2b431ada33b20f3380ec0
def goal_4cb1b1f3da3d731d3b0cfe5f33f6eececc998015fd7d655dd31248ba3eac5036 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[2,2,5],[4,2,3],[5,6,1],[6,3,4]]⟩
theorem rule_4cb1c47260d6b0299de1f9dc40067d7b12250b6a75e47da1c53f0b583abed1db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,12,11,8,13,11],[12,14,12,3,9,9]]⟩ := renews _ ⟨[0,12,14,3,9,9,8,11,8,13,11],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_4cb1c47260d6b0299de1f9dc40067d7b12250b6a75e47da1c53f0b583abed1db
theorem rule_4cb1f73749d67f2934b9d78359d8bf10b77c710f1d63f9b712ae4a191af5a18e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,3,4],[5,1,6],[6,3,2]]⟩ := renews _ ⟨[0,5,1,6,2,2],[[3,3,4],[6,3,2]]⟩ (by decide)
#print axioms rule_4cb1f73749d67f2934b9d78359d8bf10b77c710f1d63f9b712ae4a191af5a18e
def goal_4cb2e864f767ba3fd5e37aab99d521641a310bb2edc7ea4cf095d712e0cfc29e : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,2],[3,4,3],[5,3,2],[5,5,5]]⟩
theorem rule_4cb31854f4fa9e39ab13b32f462da27a572706561eac97967447d1a83346da07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[12,13,11,8,11,11],[13,14,13,3,13,6]]⟩ := renews _ ⟨[0,13,14,3,13,6,12,11,8,11,11],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_4cb31854f4fa9e39ab13b32f462da27a572706561eac97967447d1a83346da07
theorem rule_4cb32a796228b645c4accf664319d8d114535466c3f0bcbb962370237418659d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,10,13],[14,12,14,3,14,5]]⟩ := renews _ ⟨[0,14,12,3,14,5,7,11,8,10,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_4cb32a796228b645c4accf664319d8d114535466c3f0bcbb962370237418659d
theorem rule_4cb3c16b61e5a8cfc81f63f62d5a050bfdd3f5d4fc799f6c44b4512f021c4ffb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,13,9],[10,16,15,10,15,12,10,17],[16,18,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,7,10,15,10,15,12,10,17],[[9,15,9,15,4,15,13,9]]⟩ (by decide)
#print axioms rule_4cb3c16b61e5a8cfc81f63f62d5a050bfdd3f5d4fc799f6c44b4512f021c4ffb
def goal_4cb401fac4028aca0374fd38ed2abbd60efd875a64366cf1e439b51607b75973 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,1,5],[4,4,6],[5,3,3],[6,7,1]]⟩
theorem rule_4cb4f407ee649993a3151099b436e5a1c7bf51cbeec84daa59795611548f0dc7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,16],[17,18,17,3,4,5,6,7],[19,17,15,10,10,10,17,13]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,19,15,10,10,10,17,13],[[9,15,9,15,16,17,16,16]]⟩ (by decide)
#print axioms rule_4cb4f407ee649993a3151099b436e5a1c7bf51cbeec84daa59795611548f0dc7
theorem rule_4cb6286df66214ea6a772d2d470eb12ac91234f124870a4213027c7f3446c6c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,3,1,10],[11,7,1,1,2],[11,10,8,2,6]]⟩ := renews _ ⟨[0,11,10,8,2,6,6,3,1,10],[[11,7,1,1,2]]⟩ (by decide)
#print axioms rule_4cb6286df66214ea6a772d2d470eb12ac91234f124870a4213027c7f3446c6c8
def goal_4cb643898de6d7b260ff8bb7f6bfa449d02af735fc0915668fc89ae19943aa29 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[4,3,1],[6,6,1]]⟩
theorem rule_4cb685dd18e65ea8437b6d54d1f0664c758d592e1d6f4366706204bad5f2ca5f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,10],[12,11,9,7,3],[13,14,12,12,12]]⟩ := renews _ ⟨[0,11,10,3,10,12,9,7,3],[[6,9,6,9,10],[13,14,12,12,12]]⟩ (by decide)
#print axioms rule_4cb685dd18e65ea8437b6d54d1f0664c758d592e1d6f4366706204bad5f2ca5f
theorem rule_4cb6e0e20cc648cbb5e57d6cdcc212db0abcf8e94d486fe057be6beee1d415e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[6,4,1],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,4,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_4cb6e0e20cc648cbb5e57d6cdcc212db0abcf8e94d486fe057be6beee1d415e2
theorem rule_4cb844a36f0ab8c1ac9c5ab108b5e1dd607370f24cd1ede038135a25c8c3aa74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,11,9],[15,13,15,3,15,2,14]]⟩ := renews _ ⟨[0,15,13,3,15,2,14,9,13,9,13,11,9],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_4cb844a36f0ab8c1ac9c5ab108b5e1dd607370f24cd1ede038135a25c8c3aa74
theorem rule_4cb899d960a76e6cdc85bdef9f891b6d7822acf8077a3c76d506f119e679e613 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,6],[8,6,8]]⟩ := renews _ ⟨[0,1,6,4,8,8],[[7,4,6]]⟩ (by decide)
#print axioms rule_4cb899d960a76e6cdc85bdef9f891b6d7822acf8077a3c76d506f119e679e613
theorem rule_4cb8bac359856a5740c416c46c8da8022a98e197172b7bcb8beb15233ee7f222 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,6,2],[6,2,4,4],[7,4,4,7]]⟩ := renews _ ⟨[0,3,8,6,2,6,4,4],[[7,4,4,7]]⟩ (by decide)
#print axioms rule_4cb8bac359856a5740c416c46c8da8022a98e197172b7bcb8beb15233ee7f222
def goal_4cb8e3d104cde9683d7d723db5cdb9dc592e57892f106c89277e3093206fed97 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,7,7]]⟩
def goal_4cb98da21017ac01125a22d147d5ee963d67093f2cd013cbc661b5578e0742eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,1],[6,4,5]]⟩
theorem rule_4cba3d67b4f948090ef169dc2f693fc154d21a56e6c67b78377122c20197cfa6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,7],[3,9,3,1],[6,10,5,7],[10,8,3,7]]⟩ := renews _ ⟨[0,6,10,5,7,8,3,7],[[1,8,1,7],[3,9,3,1]]⟩ (by decide)
#print axioms rule_4cba3d67b4f948090ef169dc2f693fc154d21a56e6c67b78377122c20197cfa6
def goal_4cba915f19c7391072c1ef5a2ca73bb69438d9ac9b5eae5b1464c8b91604fb97 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,1,6],[7,6,8],[7,8,8]]⟩
theorem rule_4cbaa26086f94016686f2d483b68090782b29e499ef90e92d1d944032d41ec9e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,5],[7,5,2,5],[8,3,7,2]]⟩ := renews _ ⟨[0,8,3,7,2,7,5],[[7,5,2,5]]⟩ (by decide)
#print axioms rule_4cbaa26086f94016686f2d483b68090782b29e499ef90e92d1d944032d41ec9e
def goal_4cbaf4dee9fe32b1f9f83b91ad20f1687caaddf052b878d6c500971fef7436e7 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,3]],[[3,7,5],[4,3,1],[5,2,4],[7,5,5]]⟩
theorem rule_4cbb82fe885a961c2ca8585c7533c3636ea1cf2bec27ab2b91cb7f41b3ed159f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,6,12,6,10,6],[13,14,7,15,14,9],[14,15,15,11,5,14]]⟩ := renews _ ⟨[0,13,14,7,15,14,9,15,15,11,5,14],[[10,6,12,6,10,6]]⟩ (by decide)
#print axioms rule_4cbb82fe885a961c2ca8585c7533c3636ea1cf2bec27ab2b91cb7f41b3ed159f
def goal_4cbc259fc7267b406b72a36b6cc8e50abbd33c04e2c88e95bbc8586e6b1dd2f1 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,4,5],[3,2,1],[3,3,1],[5,2,4]]⟩
def goal_4cbd15a289b69ff5769278e64ede74313ed0b4c45907a38a10f61bad239c1ab4 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[3,4,2],[4,5,4],[5,2,5]]⟩
theorem rule_4cbde6eeec74c1b8ef8b99d8e77789d640f055a616b111341deea22837637d2e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[1,8,9],[2,7,5],[8,9,7]]⟩ := renews _ ⟨[0,1,6,7,8,9],[[2,7,5],[8,9,7]]⟩ (by decide)
#print axioms rule_4cbde6eeec74c1b8ef8b99d8e77789d640f055a616b111341deea22837637d2e
theorem rule_4cbe2ae76161ed81992c37905ebcdceb32f73726c1ad6f0f5e0795e4ae2222ab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[3,4,5],[5,1,6]]⟩ := renews _ ⟨[0,3,4,5,1,6],[[1,3,2]]⟩ (by decide)
#print axioms rule_4cbe2ae76161ed81992c37905ebcdceb32f73726c1ad6f0f5e0795e4ae2222ab
theorem rule_4cc03135302d46d50e3bc3692c9ec786014822886eb9bbb3aca0800f0bd8f5d0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,5],[3,5,6],[4,5,3],[7,5,2]]⟩ := renews _ ⟨[0,3,3,5,5],[[3,5,6],[4,5,3],[7,5,2]]⟩ (by decide)
#print axioms rule_4cc03135302d46d50e3bc3692c9ec786014822886eb9bbb3aca0800f0bd8f5d0
def goal_4cc03ef95c1f1615d6cde58eeddc832a3cedbd46901a7e67f664ca0eb0257253 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,2],[3,2],[4,3]]⟩
theorem rule_4cc04eea1f111f0e1187a61fc95e58349828ebc335d4329c0603be81182aa6aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,17,16],[16,18,16,3,4,5,6,19],[20,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,19,20,15,10,11,12,13,14],[[9,15,9,16,15,15,17,16]]⟩ (by decide)
#print axioms rule_4cc04eea1f111f0e1187a61fc95e58349828ebc335d4329c0603be81182aa6aa
theorem rule_4cc0a72e8d3f0ee76990c7e42560419638382fd0ae40a6beb93b4540de1ca976 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,3,7],[9,4,1,1],[9,8,3,1]]⟩ := renews _ ⟨[0,9,4,1,1,8,3,7],[[9,8,3,1]]⟩ (by decide)
#print axioms rule_4cc0a72e8d3f0ee76990c7e42560419638382fd0ae40a6beb93b4540de1ca976
theorem rule_4cc0f019e359b2c413135a8bd43e815e47da3a1ebbd68aa983145bb0e1b01600 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,11,12,3,9,5],[12,12,11,8,4,11]]⟩ := renews _ ⟨[0,12,11,3,9,5,12,11,8,4,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_4cc0f019e359b2c413135a8bd43e815e47da3a1ebbd68aa983145bb0e1b01600
theorem rule_4cc0f25449e711d799f727fb5ce0fa3f1a3e5e147ffc010e5fbbd4785eaca256 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,5],[9,6,2,2,7],[10,3,9,10,2]]⟩ := renews _ ⟨[0,10,3,9,10,2,9,4,5],[[9,6,2,2,7]]⟩ (by decide)
#print axioms rule_4cc0f25449e711d799f727fb5ce0fa3f1a3e5e147ffc010e5fbbd4785eaca256
theorem rule_4cc18ffe86f16a0a48744f7f36927a34798b59bcd6d5b831f4e6e6ebaf177fc4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,7],[9,6,1,1],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,5,1,7],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_4cc18ffe86f16a0a48744f7f36927a34798b59bcd6d5b831f4e6e6ebaf177fc4
theorem rule_4cc195ab1e0c46f7d924ad833979d54e3a1e2146ae7f3dff75c009a3cd3259d6 : ¬ Universal ⟨[[1,1,2],[3,4,2]],[[4,5,6],[6,7,5],[8,4,7],[9,5,10]]⟩ := decreases _ (by decide)
#print axioms rule_4cc195ab1e0c46f7d924ad833979d54e3a1e2146ae7f3dff75c009a3cd3259d6
theorem rule_4cc1bcd86c016116086d2ef45eff7b929ce0eb4b24c4566bcbb7d0c66c332594 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,3,5],[5,3,3],[6,4,4]]⟩ := renews _ ⟨[0,1,6,5,3,3],[[2,3,5],[6,4,4]]⟩ (by decide)
#print axioms rule_4cc1bcd86c016116086d2ef45eff7b929ce0eb4b24c4566bcbb7d0c66c332594
theorem rule_4cc2664245c6142be75983838601f92ace47ba422c906679fe197b36857570b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[5,5,6],[5,6,2]]⟩ := renews _ ⟨[0,2,6,5,5,6],[[5,6,2]]⟩ (by decide)
#print axioms rule_4cc2664245c6142be75983838601f92ace47ba422c906679fe197b36857570b6
theorem rule_4cc322822c2c376a6dc096fc7ec837c376d931569e2b2d6b5132300f0dc354ec : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[1,2,7,5],[3,7,5,1],[5,5,7,3],[7,4,6,2]]⟩ := renews _ ⟨[0,3,7,5,1,2,7],[[5,5,7,3],[7,4,6,2]]⟩ (by decide)
#print axioms rule_4cc322822c2c376a6dc096fc7ec837c376d931569e2b2d6b5132300f0dc354ec
theorem rule_4cc45c53918d172143bd57d7dbb7efc1fe92bbc70741cb149bd0ccc5ca7ff03e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,8,8,8,6,6],[10,12,2,13,12,11],[13,3,13,12,14,12]]⟩ := renews _ ⟨[0,10,12,2,13,12,11,13,3,13,14,12],[[3,8,8,8,6,6]]⟩ (by decide)
#print axioms rule_4cc45c53918d172143bd57d7dbb7efc1fe92bbc70741cb149bd0ccc5ca7ff03e
theorem rule_4cc50639b821681b9594ed46570fa149fe53783703dabf8a374af259744b1ec2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,6],[5,7,2],[8,2,1]]⟩ := renews _ ⟨[0,1,1,6,1,6],[[5,7,2],[8,2,1]]⟩ (by decide)
#print axioms rule_4cc50639b821681b9594ed46570fa149fe53783703dabf8a374af259744b1ec2
theorem rule_4cc53bfc82351c15405644341dfe12ffb9c13af6ffc7c7309509f24b17c4681f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,4]]⟩ (by decide)
#print axioms rule_4cc53bfc82351c15405644341dfe12ffb9c13af6ffc7c7309509f24b17c4681f
theorem rule_4cc5832ac10c857070c41f44fec15ac01469cfd1c0c07228e73a6afff019f249 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,15,13,15],[15,13,15,3,15,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,6,9,13,9,15,13,15],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_4cc5832ac10c857070c41f44fec15ac01469cfd1c0c07228e73a6afff019f249
theorem rule_4cc5e14c77f762ef342aa848d7e79996fb69bc9b7046a59019e4f281d10e5420 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,7,6],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,1,8],[7,7,6],[9,7,4]]⟩ (by decide)
#print axioms rule_4cc5e14c77f762ef342aa848d7e79996fb69bc9b7046a59019e4f281d10e5420
def goal_4cc5eaa948bcb5126cde07a4379344dcf5ab08159ce4a303cb1aaf05b169a946 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[5,1,6],[5,4,4],[6,3,5]]⟩
theorem rule_4cc5ed8ca7e0a573b76e03f57ae30c076586f0838274eb54eaf40d7f6503db8d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,10],[11,9,11,11,4]]⟩ := renews _ ⟨[0,11,9,11,4,6,9,7,10],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_4cc5ed8ca7e0a573b76e03f57ae30c076586f0838274eb54eaf40d7f6503db8d
theorem rule_4cc6fd082dc86dc06df3d3ce7d3dfa1fcdc1decced73b77a245bea434437793d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,9,2,4,4],[10,6,11,11,10],[12,8,13,11,11]]⟩ := renews _ ⟨[0,12,8,13,11,11,10,6,11,10],[[3,9,2,4,4]]⟩ (by decide)
#print axioms rule_4cc6fd082dc86dc06df3d3ce7d3dfa1fcdc1decced73b77a245bea434437793d
theorem rule_4cc7032d58c1468b0ae55ea5c943c177ada9aa0f2971d14bad13d6328c04e082 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,2],[[1,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_4cc7032d58c1468b0ae55ea5c943c177ada9aa0f2971d14bad13d6328c04e082
theorem rule_4cc7ca6e9b45886862c85f6e6ff29400d72128cd09dec19df36ffb2027bb31c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,4,7],[6,7,5],[8,7,6]]⟩ := renews _ ⟨[0,3,4,7,6,5],[[1,6,2],[8,7,6]]⟩ (by decide)
#print axioms rule_4cc7ca6e9b45886862c85f6e6ff29400d72128cd09dec19df36ffb2027bb31c0
def goal_4cc7fcade155e80032ec9cf5b00ada71f42e2c0d62bf020e955fbc2e8de63fbe : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,1,6],[7,8,2],[7,9,9]]⟩
theorem rule_4cc867313cd66e41f5f77e5b4fac3c170849ab1fb19d61ec28fb182ff6f890aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,2,7],[7,4,6]]⟩ := renews _ ⟨[0,1,5,6,7,4],[[3,2,7]]⟩ (by decide)
#print axioms rule_4cc867313cd66e41f5f77e5b4fac3c170849ab1fb19d61ec28fb182ff6f890aa
def goal_4cc88c4640132f9be9977cc2a9fcd4317e7974b68af0b1f434a94e5285110520 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,3],[4,5]]⟩
theorem rule_4cc899e639ceebb095b16fb6652b88a19db53fccb45845c2cdd1104478c25a4e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,12,5,12,13],[4,12,13,12,12,10],[5,13,12,13,14,9],[10,15,4,13,13,11]]⟩ := renews _ ⟨[0,2,12,12,5,12,13,10,15,4,13,11],[[4,12,13,12,12,10],[5,13,12,13,14,9]]⟩ (by decide)
#print axioms rule_4cc899e639ceebb095b16fb6652b88a19db53fccb45845c2cdd1104478c25a4e
theorem rule_4cc9125d5f8ad95706b28515694f9c6f6e91ea4a5c7696143c1dd3ee7de9fe1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,9,8],[14,11,14,3,13,5]]⟩ := renews _ ⟨[0,14,11,3,13,5,8,11,8,9,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_4cc9125d5f8ad95706b28515694f9c6f6e91ea4a5c7696143c1dd3ee7de9fe1d
theorem rule_4cc917736208987511e74aeaedc2d41be613f88ea9906ada0339740865b6c462 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,9,9],[6,10,6,11,10],[12,12,10,7,8],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,12,10,7,8],[[1,9,9,9,9],[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_4cc917736208987511e74aeaedc2d41be613f88ea9906ada0339740865b6c462
def goal_4cc9cf54a787ef41fb9e6f1274f3dc362c051a3fd811b65eeb370601352aec84 : Prop := Universal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,8,5],[3,8,7,2],[3,9,8,9]]⟩
theorem rule_4cca261186379ab08c17e607511ee9a4a48101feb4329aabefe50c997883aa73 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[1,5,6],[4,2,6],[5,3,4]]⟩ := renews _ ⟨[0,1,3,4,5,3],[[1,5,6],[4,2,6]]⟩ (by decide)
#print axioms rule_4cca261186379ab08c17e607511ee9a4a48101feb4329aabefe50c997883aa73
def goal_4cca8504fea469367b4a56e60e334be95cdd34c45658895abd31f55ab05b52da : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[1,4,6],[6,7,8],[7,2,1]]⟩
theorem rule_4ccaa44330a8c159da0a74d8fbd38cfac179573d2a4fce3032ed9332a6ba7e55 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,3],[4,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[4,5,2]]⟩ (by decide)
#print axioms rule_4ccaa44330a8c159da0a74d8fbd38cfac179573d2a4fce3032ed9332a6ba7e55
def goal_4ccac57f5a6fb60360afd2ed1d2abb05eff832f1ca93e3fa9aac5a0a968c5249 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,4],[5,6,7]]⟩
theorem rule_4ccaf067809dfe8af91be284916b60e82c8b6b1fa0e7272ba9a4e587d3e24848 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,3],[6,11,2,11,7],[8,12,8,7,5],[12,10,12,2,3]]⟩ := renews _ ⟨[0,12,10,12,2,3,8,8,7,5],[[1,10,1,10,3],[6,11,2,11,7]]⟩ (by decide)
#print axioms rule_4ccaf067809dfe8af91be284916b60e82c8b6b1fa0e7272ba9a4e587d3e24848
theorem rule_4ccb4f2ee4e793df2807b2b3a199c51b7443f2f2df3365cdd80d2beb9c1a98aa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,4],[3,5,5],[5,2,4],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,5],[[2,1,4],[5,2,4]]⟩ (by decide)
#print axioms rule_4ccb4f2ee4e793df2807b2b3a199c51b7443f2f2df3365cdd80d2beb9c1a98aa
theorem rule_4ccb5be71086542eb62bbddca0fc3353afd9392298e6a145908fc6b29cc5fc32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[12,14,14,14,14,12,14],[15,13,15,3,15,13,12],[15,15,13,9,13,13,16]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,9,13,13,16],[[8,13,8,13,4,13,4],[12,14,14,14,14,12,14]]⟩ (by decide)
#print axioms rule_4ccb5be71086542eb62bbddca0fc3353afd9392298e6a145908fc6b29cc5fc32
theorem rule_4ccba537796014627d727ac46d9895e17fc482df339dcd01bf0598bc5ca33a06 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_4ccba537796014627d727ac46d9895e17fc482df339dcd01bf0598bc5ca33a06
theorem rule_4ccc981deca94c3ec7021e60491ebfdbf3ba9fd50fb514ee6318570ad2c1c6c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,10],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_4ccc981deca94c3ec7021e60491ebfdbf3ba9fd50fb514ee6318570ad2c1c6c4
theorem rule_4cccadd5d188572260ae635546727fe80150512c43570777baef0b18f4bbb0dd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,6,7],[7,8,1]]⟩ := renews _ ⟨[0,6,2,7,8,1],[[6,6,7]]⟩ (by decide)
#print axioms rule_4cccadd5d188572260ae635546727fe80150512c43570777baef0b18f4bbb0dd
theorem rule_4cce073b220b592dba105866d348117439cf8dc757c2832f0a5cc57c9a95470b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,18,17,18],[19,17,20,20,18,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,9,17,19,17,20,18,17],[[7,16,7,16,16,17],[19,17,20,20,18,16]]⟩ (by decide)
#print axioms rule_4cce073b220b592dba105866d348117439cf8dc757c2832f0a5cc57c9a95470b
theorem rule_4cce2337f830627dce921c050b5e371f05b0ab09c2608667f1d4300faa1a4324 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,10,11,12,2],[7,13,6,5,6],[10,7,12,13,1]]⟩ := renews _ ⟨[0,6,10,11,12,2,10,7,13,1],[[7,13,6,5,6]]⟩ (by decide)
#print axioms rule_4cce2337f830627dce921c050b5e371f05b0ab09c2608667f1d4300faa1a4324
theorem rule_4cce26ac30179452cd04e86e93d0215567365951c5fd0d692378208fc0c1ad6c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,3],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,7,4,3]]⟩ (by decide)
#print axioms rule_4cce26ac30179452cd04e86e93d0215567365951c5fd0d692378208fc0c1ad6c
def goal_4cce4a69fcea310214377fa6abd1ef36fe9bf1f9488c5737a0dc64f853f61349 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,3,1],[3,2,2],[3,2,3]]⟩
def goal_4cce5c026756d20e184f6e8750706aa4452831d045d8cdaa305bd48507a8ba90 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,2],[2,3],[2,4]]⟩
theorem rule_4cce94fe3e199b7f5f1d3d9f8cd2a9402f53de2e8b9bb0fd9bd3a617af12f1c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,12,11,12,9,12],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,12,9,12],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_4cce94fe3e199b7f5f1d3d9f8cd2a9402f53de2e8b9bb0fd9bd3a617af12f1c9
def goal_4cce971de5f45daa89e415f8e91b4ca5483858764e9298b341ec0b7e125ed095 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,1],[3,1,1],[3,1,3],[3,3,3]]⟩
theorem rule_4cceca763a123e1fd7352eed8ec56dab5dd429268b72acf59702e8d9d895a4f7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,4,3],[3,4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4,2],[3,4,3]]⟩ (by decide)
#print axioms rule_4cceca763a123e1fd7352eed8ec56dab5dd429268b72acf59702e8d9d895a4f7
theorem rule_4ccee9fef5d78d403cbeaf7bf25d8ad0eb1f4fc8c5b9af2b44e9c288ee2b72c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,12],[12,11,12,3,5,12]]⟩ := renews _ ⟨[0,12,11,3,5,12,8,11,8,11,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_4ccee9fef5d78d403cbeaf7bf25d8ad0eb1f4fc8c5b9af2b44e9c288ee2b72c4
def goal_4ccf2b3b47b728da35caf7b53fd87c3d9363f17d9c731324218a47bd6245375d : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,4]]⟩
theorem rule_4ccf5f48b670f703b074850a30de9db8b10bf0dec82ab1c1fdbcb4edcd680e60 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,2,6],[5,4,6]]⟩ := renews _ ⟨[0,5,4,6,1,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_4ccf5f48b670f703b074850a30de9db8b10bf0dec82ab1c1fdbcb4edcd680e60
theorem rule_4ccf64ecf68037bbeb03b54ab1f2677e365f5b2611882a02ee198e9b32970085 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,11,11,11],[7,13,7,13,4,14],[8,15,13,8,14,13],[15,14,15,3,15,9]]⟩ := renews _ ⟨[0,15,14,3,15,9,8,13,8,14,13],[[1,11,12,11,11,11],[7,13,7,13,4,14]]⟩ (by decide)
#print axioms rule_4ccf64ecf68037bbeb03b54ab1f2677e365f5b2611882a02ee198e9b32970085
theorem rule_4ccfb8830000b72d6e6a4eee3fd1a282d29fb4c2c41311697626f907d8929c5e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,5,8],[2,1,8,7],[9,8,6,1]]⟩ := renews _ ⟨[0,1,4,5,8,2,1,7],[[9,8,6,1]]⟩ (by decide)
#print axioms rule_4ccfb8830000b72d6e6a4eee3fd1a282d29fb4c2c41311697626f907d8929c5e
theorem rule_4ccfd4822e3c8d0a18772fdeddc9f8d60c2e993fb73c57fda012f428249b222f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,6],[9,8,9,2]]⟩ := renews _ ⟨[0,9,8,9,2,5,7,1],[[9,6,1,6]]⟩ (by decide)
#print axioms rule_4ccfd4822e3c8d0a18772fdeddc9f8d60c2e993fb73c57fda012f428249b222f
theorem rule_4cd0218a5056a68f3945c70cfc8d4b98bf31b9a35a9a9bd6d14c3c2e464acf32 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,3,3,9,3,3],[12,4,8,13,13,4],[13,7,13,6,14,12]]⟩ := renews _ ⟨[0,12,4,8,13,13,4,7,13,6,14,12],[[9,3,3,9,3,3]]⟩ (by decide)
#print axioms rule_4cd0218a5056a68f3945c70cfc8d4b98bf31b9a35a9a9bd6d14c3c2e464acf32
theorem rule_4cd035f8e5e53a93c45039628423b7063323136ef45980f8814a0e33da76aed7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,4,3,10,11],[9,12,9,13,5],[10,3,9,14,9],[10,13,4,10,8]]⟩ := renews _ ⟨[0,9,12,9,13,5,10,4,10,8],[[8,4,3,10,11],[10,3,9,14,9]]⟩ (by decide)
#print axioms rule_4cd035f8e5e53a93c45039628423b7063323136ef45980f8814a0e33da76aed7
theorem rule_4cd0701a25938302de9aba9a26376fcecee007ece2405aae4af20235cc3e28c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,3],[6,11,4,11,8],[8,12,7,7,7],[12,10,12,2,2]]⟩ := renews _ ⟨[0,12,10,12,2,2,8,7,7,7],[[1,10,1,10,3],[6,11,4,11,8]]⟩ (by decide)
#print axioms rule_4cd0701a25938302de9aba9a26376fcecee007ece2405aae4af20235cc3e28c8
theorem rule_4cd092f8208558546f8f7ed42fbfdfc6d23dec6d2a913e6f5c9af4122bc024c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[3,6,4],[5,6,1],[6,6,6]]⟩ := renews _ ⟨[0,3,6,4,5,1],[[2,2,1],[6,6,6]]⟩ (by decide)
#print axioms rule_4cd092f8208558546f8f7ed42fbfdfc6d23dec6d2a913e6f5c9af4122bc024c0
theorem rule_4cd123af70148ae3335d966724f12836a6dfda82c9396765f1ea23bacdf1c53c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[2,7,7,8],[6,4,8,5],[7,4,6,8],[9,4,4,2]]⟩ := renews _ ⟨[0,2,7,7,8,4,6],[[6,4,8,5],[9,4,4,2]]⟩ (by decide)
#print axioms rule_4cd123af70148ae3335d966724f12836a6dfda82c9396765f1ea23bacdf1c53c
def goal_4cd16bb8856b8234f1ba4658e0d22588629dfa2840d258f90c777725bb2385fb : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,4],[2,6],[6,3]]⟩
theorem rule_4cd1a12d56bf20ae95272436cc5d98995075ebd24b52bb05982e0add88377426 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[6,1,2],[6,2,4],[7,5,1]]⟩ := renews _ ⟨[0,6,2,4,5,6],[[6,1,2],[7,5,1]]⟩ (by decide)
#print axioms rule_4cd1a12d56bf20ae95272436cc5d98995075ebd24b52bb05982e0add88377426
def goal_4cd1b5cd3f7c11a3a0e9c6dfc4a0d3eb0cc89147b2ec17168f63446c14069242 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[5,2,3],[7,6,2]]⟩
def goal_4cd296941d8eb786f4100164f0419a406946e2c7882778cc8906565c5a8a29de : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,5,4],[5,7,2]]⟩
theorem rule_4cd37f75d6a0f24e724dbc11f165ae096854eec21efc6d6b6f8621b07caaf9a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[6,8,5,4],[7,11,9,1],[10,10,10,7]]⟩ := renews _ ⟨[0,2,8,9,10,10,10,7],[[6,8,5,4],[7,11,9,1]]⟩ (by decide)
#print axioms rule_4cd37f75d6a0f24e724dbc11f165ae096854eec21efc6d6b6f8621b07caaf9a4
theorem rule_4cd3ded4eaf1be58fbfd66e8d4f6052cff4c96a766cd27e919e16aaa5f7ad850 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,11,9,7,12],[11,10,11,3,6]]⟩ := renews _ ⟨[0,11,10,3,6,10,9,7,12],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_4cd3ded4eaf1be58fbfd66e8d4f6052cff4c96a766cd27e919e16aaa5f7ad850
def goal_4cd3dee4c7920a75671a085d28bfb0af30b0504cc474fe747f83d4293cd3d822 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[6,2,4],[6,5,6]]⟩
theorem rule_4cd3e030b16276f77025d65a7f9fac75ab751059ffc56b02d4ffeef0d38390b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,2,5,12,9,13],[12,14,12,15,3,12],[14,10,3,7,5,9]]⟩ := renews _ ⟨[0,12,14,12,15,3,12,1,2,5,9,13],[[14,10,3,7,5,9]]⟩ (by decide)
#print axioms rule_4cd3e030b16276f77025d65a7f9fac75ab751059ffc56b02d4ffeef0d38390b3
theorem rule_4cd45046aceade0e6b5cf815ee2e8c6605f62b8b442382504e56985af08a1d41 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,2,5,10,5],[10,6,11,4,10],[12,10,10,8,2]]⟩ := renews _ ⟨[0,12,10,10,8,2,6,11,4,10],[[9,2,5,10,5]]⟩ (by decide)
#print axioms rule_4cd45046aceade0e6b5cf815ee2e8c6605f62b8b442382504e56985af08a1d41
theorem rule_4cd49ab75d06901ebd356a7ad98ad148471ea7ddbbed1312f69c46994627e396 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,8],[5,9,5,5],[6,10,6,7],[6,10,8,11]]⟩ := renews _ ⟨[0,6,10,8,11,2,1,8],[[5,9,5,5],[6,10,6,7]]⟩ (by decide)
#print axioms rule_4cd49ab75d06901ebd356a7ad98ad148471ea7ddbbed1312f69c46994627e396
theorem rule_4cd4a97e715c3608d40293f3bfe83f4ee1ff4b71d1061c34d2c3eb8ec1719a63 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,11,8,12],[2,12,11,7,13],[11,4,11,4,3]]⟩ := renews _ ⟨[0,1,10,11,8,12,2,11,7,13],[[11,4,11,4,3]]⟩ (by decide)
#print axioms rule_4cd4a97e715c3608d40293f3bfe83f4ee1ff4b71d1061c34d2c3eb8ec1719a63
theorem rule_4cd51570c30fd3e7f9ed68d07e01330569910f1bd8c6d0162722cec744648461 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,3,9],[6,4,9,10],[10,8,10,7]]⟩ := renews _ ⟨[0,4,8,3,9,6,4,10],[[10,8,10,7]]⟩ (by decide)
#print axioms rule_4cd51570c30fd3e7f9ed68d07e01330569910f1bd8c6d0162722cec744648461
theorem rule_4cd548addfb8795e2dfe012f69d2af0ce5935e8cd5bb651b6026f3a7e7145258 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,3],[6,1,5]]⟩ := renews _ ⟨[0,5,6,3,1],[[1,4,1],[4,5,5]]⟩ (by decide)
#print axioms rule_4cd548addfb8795e2dfe012f69d2af0ce5935e8cd5bb651b6026f3a7e7145258
theorem rule_4cd561fe2fd569b02d6ae40bfdb0683b3ffbda1fbb4c31e4311906252d31f130 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_4cd561fe2fd569b02d6ae40bfdb0683b3ffbda1fbb4c31e4311906252d31f130
theorem rule_4cd59077f1e7bbf380dbb01aca1d57157e6322aaa4becd35c6717348ff95765c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,3],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_4cd59077f1e7bbf380dbb01aca1d57157e6322aaa4becd35c6717348ff95765c
theorem rule_4cd61fce962a00b5f393890db47ff460ba12634393c89b7c09a681866ce1ce70 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_4cd61fce962a00b5f393890db47ff460ba12634393c89b7c09a681866ce1ce70
theorem rule_4cd658c7ceabec2f4537e07d6e29354743aa62e0f1ab80915e60c2177e805ba2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,13,9,14],[13,12,13,15,4,10]]⟩ := renews _ ⟨[0,13,12,15,4,10,7,11,13,9,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_4cd658c7ceabec2f4537e07d6e29354743aa62e0f1ab80915e60c2177e805ba2
theorem rule_4cd6bdee09cde797a36168fa9d35bdc0b5f2334bc78722a919be76b37b888593 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,6,6,7],[8,3,7,1],[8,4,8,1]]⟩ := renews _ ⟨[0,8,3,7,1,6,6,7],[[8,4,8,1]]⟩ (by decide)
#print axioms rule_4cd6bdee09cde797a36168fa9d35bdc0b5f2334bc78722a919be76b37b888593
theorem rule_4cd6ee5a602e23660062aed872771ff53d905d9369607a525c451412b944a761 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[1,7,7,7],[4,2,8,4],[7,1,2,2],[9,7,3,7]]⟩ := renews _ ⟨[0,1,7,7,7,9,3],[[4,2,8,4],[7,1,2,2]]⟩ (by decide)
#print axioms rule_4cd6ee5a602e23660062aed872771ff53d905d9369607a525c451412b944a761
theorem rule_4cd70f608a56fdb694741808c17090d67e696fcf498d9140cee799d4ae626197 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,2],[10,10,8,4]]⟩ := renews _ ⟨[0,10,10,8,4,5,9,2],[[6,10,7,2]]⟩ (by decide)
#print axioms rule_4cd70f608a56fdb694741808c17090d67e696fcf498d9140cee799d4ae626197
theorem rule_4cd78d76778ecd8349659d43d44e66f6a64dc2969ab9483a8a3e143994201556 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,5],[7,12,11,13,9,7],[12,13,12,13,4,13]]⟩ := renews _ ⟨[0,12,13,13,4,13,7,11,13,9,7],[[7,11,7,7,11,5]]⟩ (by decide)
#print axioms rule_4cd78d76778ecd8349659d43d44e66f6a64dc2969ab9483a8a3e143994201556
theorem rule_4cd8302f64f73c7afd99f4d647bafe8607ac435d92b9d653fced1afe62058eab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_4cd8302f64f73c7afd99f4d647bafe8607ac435d92b9d653fced1afe62058eab
theorem rule_4cd88767435e10b99c95e1f7d5608dd9d8a1c73c19f9b207b9e81e499548177e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,1],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_4cd88767435e10b99c95e1f7d5608dd9d8a1c73c19f9b207b9e81e499548177e
def goal_4cd8909c4211a27a3f72c1d9fea9e7191b62a9ae434b3eb4a43632fc5e9ae705 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,5],[7,2,4]]⟩
theorem rule_4cd8a6736684c0774607caa282621eb5dd33013e35cf5282933408563b04de8d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,3,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_4cd8a6736684c0774607caa282621eb5dd33013e35cf5282933408563b04de8d
theorem rule_4cd8a8418f577a0056537d2eaedd5136aec610574ecfdb1de7647d1413f3401b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[4,6,7],[5,7,2]]⟩ := renews _ ⟨[0,4,5,6,4,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_4cd8a8418f577a0056537d2eaedd5136aec610574ecfdb1de7647d1413f3401b
theorem rule_4cd8f08bf9ed776883d8536f2853cf9485d1946e1eed9ebd56e195e1a130542f : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,4,4],[4,1,1],[4,1,2],[4,4,1]]⟩ := renews _ ⟨[0,4,1,4,1],[[3,4,4],[4,1,2]]⟩ (by decide)
#print axioms rule_4cd8f08bf9ed776883d8536f2853cf9485d1946e1eed9ebd56e195e1a130542f
theorem rule_4cd90a62498a00bfab40fed060ca59650bf8690f8e107664c92278f3ba2a064a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,4,7],[8,6,4]]⟩ := renews _ ⟨[0,1,6,2,8,4],[[2,4,7]]⟩ (by decide)
#print axioms rule_4cd90a62498a00bfab40fed060ca59650bf8690f8e107664c92278f3ba2a064a
theorem rule_4cd950bdd32e8da8cad3bd0c39365328354415b0332eb3cbe88f7daf7459ebad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,4],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,6],[[7,4,4]]⟩ (by decide)
#print axioms rule_4cd950bdd32e8da8cad3bd0c39365328354415b0332eb3cbe88f7daf7459ebad
def goal_4cd953a845f33aaf8552e3e3182208a0710ee2845c05856a57badfc9dca3ad38 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,4,8,3],[6,3,8,8],[8,9,8,7]]⟩
theorem rule_4cd95db62b80ce5e8d9bba4242d332b01e0ae4c04988865c9130c941d4de917b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,3,4],[5,3,4]]⟩ := renews _ ⟨[0,3,3,4,1,6],[[5,3,4]]⟩ (by decide)
#print axioms rule_4cd95db62b80ce5e8d9bba4242d332b01e0ae4c04988865c9130c941d4de917b
theorem rule_4cd96012003314e2c4981dd93d62a5364196ef10e591a80b6b7e0bb36fad2931 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,4,6],[5,7,4]]⟩ := renews _ ⟨[0,1,5,6,3,4],[[2,7,5],[5,7,4]]⟩ (by decide)
#print axioms rule_4cd96012003314e2c4981dd93d62a5364196ef10e591a80b6b7e0bb36fad2931
theorem rule_4cd9b6e02a4754abc8409768071d8ed7e973fc7a9caeb7b018d09d19c130fa0d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,7,5],[7,6,2]]⟩ := renews _ ⟨[0,2,6,7,4,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_4cd9b6e02a4754abc8409768071d8ed7e973fc7a9caeb7b018d09d19c130fa0d
theorem rule_4cda5d0746887e5c61fd20c50179d57cd62d1571b62b07d1e8a14b7c5b365b83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,13,20,20],[18,17,19,16,19,16],[20,20,16,8,16,17],[20,21,20,3,20,17]]⟩ := renews _ ⟨[0,20,21,3,20,17,20,16,8,16,17,18,17,19,13,20],[[7,16,7,16,4,17],[18,17,19,16,19,16]]⟩ (by decide)
#print axioms rule_4cda5d0746887e5c61fd20c50179d57cd62d1571b62b07d1e8a14b7c5b365b83
def goal_4cda98b03ce3c649e897ab33f25058e5ee712d620dce060c6bf2d5aa279565e1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,4,5],[3,7,7]]⟩
theorem rule_4cdb9a6b0e85b3013a163246f37b2b26d1f5a0c427d3c2afd744fcd86cff237a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,6],[9,2,2,9,5],[9,9,6,9,3]]⟩ := renews _ ⟨[0,9,9,6,9,3,2,2,5],[[7,4,2,3,6]]⟩ (by decide)
#print axioms rule_4cdb9a6b0e85b3013a163246f37b2b26d1f5a0c427d3c2afd744fcd86cff237a
theorem rule_4cdc963f0c0b9469f96788dba8d92ba3b195860e95308764851d3911a4ac1f35 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_4cdc963f0c0b9469f96788dba8d92ba3b195860e95308764851d3911a4ac1f35
theorem rule_4cdd5881cacf4ffbb20b9de50f3ba720ce1e688ec073243b5567bdb0d417d064 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,5],[2,5],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_4cdd5881cacf4ffbb20b9de50f3ba720ce1e688ec073243b5567bdb0d417d064
theorem rule_4cdda63fd01434768607719171936506b92860e5c365cfb0fa633b0e9f05990a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,8],[11,14,14,11,14,14],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,8],[[7,11,7,11,4,12],[11,14,14,11,14,14]]⟩ (by decide)
#print axioms rule_4cdda63fd01434768607719171936506b92860e5c365cfb0fa633b0e9f05990a
theorem rule_4cde2e4a8ebcd8d8111c2f082df7e51af88bd79e6c8437986949920405dc82f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,11,7],[10,12,1,3]]⟩ := renews _ ⟨[0,8,10,11,7,12,1,3],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_4cde2e4a8ebcd8d8111c2f082df7e51af88bd79e6c8437986949920405dc82f5
def goal_4cde3dca957ec58869696f683f6e2ed68c00ed183bc1d4de1b8f76adeec5fd1f : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,3],[2,2,1],[3,3,4]]⟩
theorem rule_4cde6cde5ef4caf006685db7d048ba9af00726861bf6b1e7f05dcead8dd18e5b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_4cde6cde5ef4caf006685db7d048ba9af00726861bf6b1e7f05dcead8dd18e5b
def goal_4cdf0f4a9852371fd4c4df72b2bb9df83a3945e2b0244644f15e659780fb64f3 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,4,1],[4,2,5],[6,1,4],[7,2,4]]⟩
theorem rule_4cdf1977d9f98fe1fb23c8af9aa69e3dc0e4706ec6fffee82d36d750934bda39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,11,8,11,12],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,12,11,8,11,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_4cdf1977d9f98fe1fb23c8af9aa69e3dc0e4706ec6fffee82d36d750934bda39
theorem rule_4cdfd30109b36fcef6bcc88586e540de073c487080d3c25f246469ebc73a03ea : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,7,5,9],[10,10,6,9,8],[10,11,10,10,4]]⟩ := renews _ ⟨[0,10,11,10,4,10,6,9,8],[[7,9,7,5,9]]⟩ (by decide)
#print axioms rule_4cdfd30109b36fcef6bcc88586e540de073c487080d3c25f246469ebc73a03ea
theorem rule_4ce00d272a9e29fd1cac694bd52a4a775891f0f7b4209039eed829eb2c5061f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,4],[6,7,5],[8,7,8]]⟩ := renews _ ⟨[0,6,7,5,2,4],[[8,7,8]]⟩ (by decide)
#print axioms rule_4ce00d272a9e29fd1cac694bd52a4a775891f0f7b4209039eed829eb2c5061f3
theorem rule_4ce0476067fbe2f6ac4573aceca33d7eb152dea483e174e805ef907e20764331 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[17,17,15,10,11,12,6,11],[17,18,17,3,4,17,12,7]]⟩ := renews _ ⟨[0,17,18,3,4,17,12,7,17,15,10,11,12,6,11],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_4ce0476067fbe2f6ac4573aceca33d7eb152dea483e174e805ef907e20764331
def goal_4ce111017770cdc6d159e5f68f6e4c60683ef95b92466960c01177fa8eafe6b4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,7],[6,2,8]]⟩
def goal_4ce12085e8e52458fadf6bbfa4f347f994ac0304a7f7dfb8b4229fb2657c888c : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,2,1],[3,2,1],[3,3,3]]⟩
theorem rule_4ce18debb82c0b01406fe1e0d597427c31fec1a4123ed00408207a5659d92e5e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,9,9,9,1,1],[11,12,5,13,13,14],[13,13,8,4,14,7]]⟩ := renews _ ⟨[0,11,12,5,13,13,14,13,8,4,14,7],[[1,9,9,9,1,1]]⟩ (by decide)
#print axioms rule_4ce18debb82c0b01406fe1e0d597427c31fec1a4123ed00408207a5659d92e5e
theorem rule_4ce1be6758875c12c941b3f891651dac78e07cb3bcf7a5e8e41e0945dee8294e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,6,4],[5,7,2],[7,6,5]]⟩ := renews _ ⟨[0,2,6,4,7,5],[[1,1,6],[5,7,2]]⟩ (by decide)
#print axioms rule_4ce1be6758875c12c941b3f891651dac78e07cb3bcf7a5e8e41e0945dee8294e
theorem rule_4ce23759ec5054d89898fb9e2037189a9c60c4e4e88fa4dab74f231ea5a7bead : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,1],[9,7,3,10],[9,8,8,11]]⟩ := renews _ ⟨[0,9,8,8,11,5,1,1],[[9,7,3,10]]⟩ (by decide)
#print axioms rule_4ce23759ec5054d89898fb9e2037189a9c60c4e4e88fa4dab74f231ea5a7bead
def goal_4ce24645fc9eaa3d09bd4b4490442dbc45b652ed737ead0ad2bd9f8d6e2c1b2a : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,6,2]],[[2,7,8],[3,8,6],[8,9,1],[9,7,5]]⟩
def goal_4ce2ba906075edcb79843ee05989ac8fd5f8d9e704958b6b52af2774b41015ad : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,1],[6,4,2],[7,4,8],[8,9,10]]⟩
theorem rule_4ce323c261d49e0dacc7f1604e3f4d6b3d4ff0224642cd8c1835636459254257 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,11],[7,2,2,12,5,6],[12,12,8,5,13,8]]⟩ := renews _ ⟨[0,7,2,2,12,5,6,11,12,12,11],[[12,12,8,5,13,8]]⟩ (by decide)
#print axioms rule_4ce323c261d49e0dacc7f1604e3f4d6b3d4ff0224642cd8c1835636459254257
theorem rule_4ce3581ee7ec702b1296a6b4893086cb14be0247b5c564bfcf6f27e0c4922529 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[3,4]]⟩ := fixed _ rfl
#print axioms rule_4ce3581ee7ec702b1296a6b4893086cb14be0247b5c564bfcf6f27e0c4922529
def goal_4ce36bf442c30b2d2b28105b9619652988ab782d9abc1da2424d38fdb67e86eb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,3,3],[3,6,2],[5,7,5],[7,2,8]]⟩
def goal_4ce39c255b74888fed4fa5d60bec1efe8e3619a3bb731ad53ae293647811c1f3 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,1],[2,1,4],[4,1,4],[4,5,2]]⟩
theorem rule_4ce444a5b2075110bf555eee7ffc1f364b9fd9318d1e80b66301f667d8400cce : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[2,3,5],[5,1,6],[5,4,4]]⟩ := renews _ ⟨[0,1,5,2,3],[[5,1,6],[5,4,4]]⟩ (by decide)
#print axioms rule_4ce444a5b2075110bf555eee7ffc1f364b9fd9318d1e80b66301f667d8400cce
theorem rule_4ce4a90c9caf68aa7cee9eefb801ce89b310e4ba4d14f9b36126b19c9081c120 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,9],[9,6,9,2],[9,8,9,2]]⟩ := renews _ ⟨[0,9,6,9,2,9,8,2],[[3,8,2,9]]⟩ (by decide)
#print axioms rule_4ce4a90c9caf68aa7cee9eefb801ce89b310e4ba4d14f9b36126b19c9081c120
theorem rule_4ce531aaa1e9bc7dcbddeaecf92450c3d3683bb96c9ea65d67e270a63a0ff438 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,2],[1,5,3],[2,2,4],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,1,2,2,4],[[1,5,3],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_4ce531aaa1e9bc7dcbddeaecf92450c3d3683bb96c9ea65d67e270a63a0ff438
def goal_4ce59ee0715d388916f172643f5216d595560909aaa3983b7ea6dfcd0b0fda22 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,1,2],[3,1,1],[3,2,1]]⟩
theorem rule_4ce5ea334d540cfd8efc6a9cec61ee0e23b8191b47b9b0fdf005d2defce34d37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,16],[17,15,17,3,4,5,6,7],[17,17,15,10,5,12,13,14]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,17,15,10,5,12,13,14],[[9,15,9,15,16,15,15,16]]⟩ (by decide)
#print axioms rule_4ce5ea334d540cfd8efc6a9cec61ee0e23b8191b47b9b0fdf005d2defce34d37
theorem rule_4ce6917ef165b05a30e1d60fde27e620d07483fe8d1e823c0fd8ad549edce731 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[3,2,3],[3,2,6],[3,5,4]]⟩ := renews _ ⟨[0,3,2,3,2,6],[[2,1,6],[3,5,4]]⟩ (by decide)
#print axioms rule_4ce6917ef165b05a30e1d60fde27e620d07483fe8d1e823c0fd8ad549edce731
theorem rule_4ce6a5502514956f1480bb3eb2e0a6275e439d0655e81dbff576086ef9f9ef56 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_4ce6a5502514956f1480bb3eb2e0a6275e439d0655e81dbff576086ef9f9ef56
theorem rule_4ce6cb09bf3ef6b3679b2e5bcd9fc16557dc37b7f94b940a7e7b6cdff6a65ac8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,5,4],[[2,2]]⟩ (by decide)
#print axioms rule_4ce6cb09bf3ef6b3679b2e5bcd9fc16557dc37b7f94b940a7e7b6cdff6a65ac8
theorem rule_4ce7020d311c74b413a6f5aac46811ec4d02be1d6f1525aa4c15a476b3bde7dc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,3,6,8],[7,8,2,8],[8,8,3,8]]⟩ := renews _ ⟨[0,8,8,3,8,6,6,8],[[7,8,2,8]]⟩ (by decide)
#print axioms rule_4ce7020d311c74b413a6f5aac46811ec4d02be1d6f1525aa4c15a476b3bde7dc
theorem rule_4ce72c364b0953b5523cdc363b1dd8d4ccc8c11dd7dcfb3248667e94eaa44ebf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,3],[7,5,2]]⟩ := renews _ ⟨[0,5,6,2,7,5],[[2,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_4ce72c364b0953b5523cdc363b1dd8d4ccc8c11dd7dcfb3248667e94eaa44ebf
theorem rule_4ce7708fa6009c444fbc6bd82b5b15b0b3ebfea6387dd1e0edb622d2973428c0 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,6],[9,11,10,9,4],[10,3,12,10,8]]⟩ := renews _ ⟨[0,9,11,10,4,5,5,10,6],[[10,3,12,10,8]]⟩ (by decide)
#print axioms rule_4ce7708fa6009c444fbc6bd82b5b15b0b3ebfea6387dd1e0edb622d2973428c0
def goal_4ce813264d133b97190b0e880a10ba45f98645d24b7ee300007c02e5b4707dbf : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,1],[4,1],[4,2],[5,4]]⟩
def goal_4ce8b98690c0875b0962cedf4be2c94437b4b85557ec5093b5a192d9e338f5c6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,7,8],[7,2,9]]⟩
theorem rule_4ce8cb896c3ba186d04ddfe556f80fa879585aeb02b5456bf464677a5b28b5b8 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_4ce8cb896c3ba186d04ddfe556f80fa879585aeb02b5456bf464677a5b28b5b8
theorem rule_4ce8d6518d69b3eac33af6b82c207734f976301c1edf7573bf3e1f6a714c6154 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_4ce8d6518d69b3eac33af6b82c207734f976301c1edf7573bf3e1f6a714c6154
theorem rule_4ce939feaba97e6b291e873bdd94951b2775e0afa5b839c7dd7a7800ab4a4fce : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_4ce939feaba97e6b291e873bdd94951b2775e0afa5b839c7dd7a7800ab4a4fce
def goal_4ce95e3b9b7c6a8fd2daedaebffb4eabbb86fbb38421edb0d3e74828602e1dea : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,5,3],[6,2,2],[6,6,7]]⟩
theorem rule_4ce96dc032716b217c4a6b37b01463251d0467332460f7e7e9896b1e715c4e78 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[6,2,3],[6,5,2]]⟩ := renews _ ⟨[0,1,1,6,2,3],[[6,5,2]]⟩ (by decide)
#print axioms rule_4ce96dc032716b217c4a6b37b01463251d0467332460f7e7e9896b1e715c4e78
theorem rule_4ce9b6819664b89dced8a1847de9eac884c45b0f4b794d8f1fd9db1054fa57d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,11],[11,12,11,3,11],[11,13,13,14,13]]⟩ := renews _ ⟨[0,11,12,3,11,10,9,7,11],[[6,9,6,9,4],[11,13,13,14,13]]⟩ (by decide)
#print axioms rule_4ce9b6819664b89dced8a1847de9eac884c45b0f4b794d8f1fd9db1054fa57d8
theorem rule_4cea7709a7c697a9407206fd1eb96aba3072502fa1c3767f83661ed16f8844f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,9,16,16,15,15],[17,18,15,18,10,10,9,10],[18,17,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,17,15,18,10,10,9,10],[[9,15,9,9,16,16,15,15]]⟩ (by decide)
#print axioms rule_4cea7709a7c697a9407206fd1eb96aba3072502fa1c3767f83661ed16f8844f9
theorem rule_4cea8dd04814724d6ed2b9a5b3e12b566e5677909499767ff15e8c838c46d110 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,9,9,8,9],[16,13,16,3,2,5,6]]⟩ := renews _ ⟨[0,16,13,3,2,5,6,8,13,9,9,8,9],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_4cea8dd04814724d6ed2b9a5b3e12b566e5677909499767ff15e8c838c46d110
theorem rule_4ceaa3d91de95c147f5e161dc1ac48c66f0142835747cae8423537b19c31bd95 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,6,6],[7,1,2,2],[7,7,3,1]]⟩ := renews _ ⟨[0,7,7,3,1,2,2],[[3,2,6,6]]⟩ (by decide)
#print axioms rule_4ceaa3d91de95c147f5e161dc1ac48c66f0142835747cae8423537b19c31bd95
theorem rule_4ceb86ace7f8f0a06d9e45f3c62f89487e303897e437010c038d98cb22698416 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,9,12,13,14,15],[7,3,6,7,15,1],[8,11,13,14,14,15]]⟩ := renews _ ⟨[0,5,9,12,13,14,15,8,11,14,14,15],[[7,3,6,7,15,1]]⟩ (by decide)
#print axioms rule_4ceb86ace7f8f0a06d9e45f3c62f89487e303897e437010c038d98cb22698416
theorem rule_4cec5687d2058a6e1f14a6b5fac9b99332799afddbdc863980aa9390601e351e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,2,8,5],[6,9,1,1],[8,2,1,4]]⟩ := renews _ ⟨[0,4,2,8,5,2,1,4],[[6,9,1,1]]⟩ (by decide)
#print axioms rule_4cec5687d2058a6e1f14a6b5fac9b99332799afddbdc863980aa9390601e351e
def goal_4cec7cfbb882e2f7dfc06b75af810bfcb7850ce59b4686199b2068cdf64ccc30 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[2,6,3],[5,7,6],[6,7,4]]⟩
theorem rule_4cedc8c1d00d06c02034fa58b87b38bdb69f1fd77289ead003216d5d382ded77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[7,13,11,11,9,14],[13,12,13,7,4,13]]⟩ := renews _ ⟨[0,13,12,7,4,13,7,11,11,9,14],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_4cedc8c1d00d06c02034fa58b87b38bdb69f1fd77289ead003216d5d382ded77
def goal_4cee5f62d171c91b330620c745bd9e55e7d1c9f2b0c7f476e29d131bdabd67aa : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,3],[3,2,2],[3,3,3]]⟩
theorem rule_4cee64508c547ab94a16bfaf8ad5f637972c1241f64ae454cd879eaf4e183649 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,6,6,7],[8,9,3,8],[10,8,4,8]]⟩ := renews _ ⟨[0,10,8,4,8,9,3,8],[[7,6,6,7]]⟩ (by decide)
#print axioms rule_4cee64508c547ab94a16bfaf8ad5f637972c1241f64ae454cd879eaf4e183649
theorem rule_4ceea852e30237f1a873d9650c4089f37761435fb6a79e08ae91b0e07cefd017 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,2,8,1],[5,6,3,5],[9,8,7,8]]⟩ := renews _ ⟨[0,4,2,8,1,9,7,8],[[5,6,3,5]]⟩ (by decide)
#print axioms rule_4ceea852e30237f1a873d9650c4089f37761435fb6a79e08ae91b0e07cefd017
theorem rule_4ceeb9c327c102ca2fad7a982e30e494c6391cd582f4c69512cfe535acba0f1e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[5,6,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[5,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_4ceeb9c327c102ca2fad7a982e30e494c6391cd582f4c69512cfe535acba0f1e
theorem rule_4cef28344cb8761909926ecc93a060ed72e1a675e37237681fb2d79cc75f7ce7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_4cef28344cb8761909926ecc93a060ed72e1a675e37237681fb2d79cc75f7ce7
theorem rule_4cef39d0df432b254a5cc880d750cbbdb559bdb1f59deaa11d0b1b3f0b34ebcb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_4cef39d0df432b254a5cc880d750cbbdb559bdb1f59deaa11d0b1b3f0b34ebcb
theorem rule_4cefd164b18f8d1f35291a0f3a627bb5ccbba9bf5c92613a87f0c92d17903087 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[12,14,14,15,14,14],[13,16,13,3,3,3]]⟩ := renews _ ⟨[0,13,16,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[12,14,14,15,14,14]]⟩ (by decide)
#print axioms rule_4cefd164b18f8d1f35291a0f3a627bb5ccbba9bf5c92613a87f0c92d17903087
theorem rule_4cf1edd2e517291ec8196f5bbb0f2c8b942757265f2b99cca9eac148d27f2ab8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[9,14,13,14,10,13,12],[14,13,14,3,16,10,13]]⟩ := renews _ ⟨[0,14,13,3,16,10,13,9,13,14,10,13,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_4cf1edd2e517291ec8196f5bbb0f2c8b942757265f2b99cca9eac148d27f2ab8
theorem rule_4cf2b7be738a2cd8f7988ec32a99f85cfb4793aeed77b29dc04a2dcd74d63635 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,5,4],[4,2,2],[6,2,5]]⟩ := renews _ ⟨[0,4,2,2,6,5],[[2,5,6],[3,5,4]]⟩ (by decide)
#print axioms rule_4cf2b7be738a2cd8f7988ec32a99f85cfb4793aeed77b29dc04a2dcd74d63635
theorem rule_4cf33cb7fc4587599dfaec14bf6c1e113310b855dd0125568f4abc6b2d27e14d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,2,6]],[[1,6,6,3],[7,4,1,8],[8,7,4,2]]⟩ := renews _ ⟨[0,7,4,1,8,7,2],[[1,6,6,3]]⟩ (by decide)
#print axioms rule_4cf33cb7fc4587599dfaec14bf6c1e113310b855dd0125568f4abc6b2d27e14d
theorem rule_4cf3f7aad02ce931c819eff43ca7e1f1e0156162c37b2a14ea21468f786b4442 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,2,10,10,12,3],[12,11,13,2,12,14],[15,12,9,15,4,12]]⟩ := renews _ ⟨[0,15,12,9,15,4,12,11,13,2,12,14],[[10,2,10,10,12,3]]⟩ (by decide)
#print axioms rule_4cf3f7aad02ce931c819eff43ca7e1f1e0156162c37b2a14ea21468f786b4442
theorem rule_4cf42115a2cdca5ed9a501131e4c9574e21224c94ccbc209575c35a5fbeef818 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[3,1,6],[3,4,3],[7,1,2]]⟩ := renews _ ⟨[0,3,1,6,7,2],[[1,2,1],[3,4,3]]⟩ (by decide)
#print axioms rule_4cf42115a2cdca5ed9a501131e4c9574e21224c94ccbc209575c35a5fbeef818
theorem rule_4cf43d7b570cebb1d9470cfe733361c7e06499f0336207e4aba1a6f4a3a21110 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,2,2],[6,7,9,9],[8,9,8,8]]⟩ := renews _ ⟨[0,6,7,9,9,8,8,8],[[3,8,2,2]]⟩ (by decide)
#print axioms rule_4cf43d7b570cebb1d9470cfe733361c7e06499f0336207e4aba1a6f4a3a21110
theorem rule_4cf44d891d29e8df077e968cacfffa4cda9307ee972ac45c8ce654a5b7eaeaa1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,3,4],[1,8,4,1],[6,8,6,8]]⟩ := renews _ ⟨[0,6,8,6,8,1,4,1],[[1,2,3,4]]⟩ (by decide)
#print axioms rule_4cf44d891d29e8df077e968cacfffa4cda9307ee972ac45c8ce654a5b7eaeaa1
def goal_4cf4677c62b2a2e706169c7efb89022471a69395087d9352bfd75f09db5d876f : Prop := Universal ⟨[[1,2,3,4],[3,2,5,6]],[[2,7,7,5],[4,4,2,8],[6,6,3,8],[7,8,8,8]]⟩
def goal_4cf50b5a2d1a358b69efc9ff8bfce3d76d17d0fd63cf5011039ef025f46a91cc : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,1],[2,2],[4,2]]⟩
def goal_4cf53a4377b09f95f30a81ebe12a7a139383ad16246251ad8b6650b600995169 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,6,5],[6,1,3]]⟩
theorem rule_4cf55ce673233a67e17d69cae9c7b705baad8f2e7c2730024ddb98d40e221fbf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,6],[3,3,5],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,2,6,2,4],[[3,3,5],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_4cf55ce673233a67e17d69cae9c7b705baad8f2e7c2730024ddb98d40e221fbf
theorem rule_4cf5e75d3162805b2bcb61244fcdc97e57960f3dfc864e9b43629a90d844fadc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,2],[6,2,5]]⟩ := renews _ ⟨[0,2,6,2,6,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_4cf5e75d3162805b2bcb61244fcdc97e57960f3dfc864e9b43629a90d844fadc
theorem rule_4cf658c565f46ec0bc6518a57159ace9de22777b3e954043e4e99aeb3adbc4e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[7,2,5],[7,6,2]]⟩ := renews _ ⟨[0,4,6,2,7,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_4cf658c565f46ec0bc6518a57159ace9de22777b3e954043e4e99aeb3adbc4e5
theorem rule_4cf6ba2129e978b70f998dabdbec21a82a3ff73ea131494352e6396905392434 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,15],[8,16,13,9,13,17,13],[16,17,16,16,4,11,15]]⟩ := renews _ ⟨[0,16,17,16,4,11,15,8,13,9,13,17,13],[[8,13,8,14,13,3,15]]⟩ (by decide)
#print axioms rule_4cf6ba2129e978b70f998dabdbec21a82a3ff73ea131494352e6396905392434
def goal_4cf6d89922a8da0483938c7f1ed42577101281cac6bed8829a99c828b7ce1cec : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,4],[3,5]]⟩
theorem rule_4cf6e1b0d8604e25e1a6c29dbc420292a4f370f2e1ebb8f32840fc84f73cb33b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,3],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,3],[[1,6,3]]⟩ (by decide)
#print axioms rule_4cf6e1b0d8604e25e1a6c29dbc420292a4f370f2e1ebb8f32840fc84f73cb33b
theorem rule_4cf70b423e4f189e66f7807e5057d08d6fab96bc0edcfd8a0ad3047b7b1c552e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,9],[10,16,15,10,15,11,15,17],[16,18,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,7,10,15,10,15,11,15,17],[[9,15,9,15,9,15,15,9]]⟩ (by decide)
#print axioms rule_4cf70b423e4f189e66f7807e5057d08d6fab96bc0edcfd8a0ad3047b7b1c552e
theorem rule_4cf72fe3e2d19516914a94b034ee8fc2c75c318739edfa01f5df23ed078b35f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,3,7,2],[3,1,8,1],[3,4,9,6]]⟩ := renews _ ⟨[0,2,3,7,2,1,8,1],[[3,4,9,6]]⟩ (by decide)
#print axioms rule_4cf72fe3e2d19516914a94b034ee8fc2c75c318739edfa01f5df23ed078b35f3
def goal_4cf7a4f07e59a734390d4d1a9b2b6860c588c09de5a54e7e5a020e7bcfde51f1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,1],[2,2,2],[5,3,5]]⟩
theorem rule_4cf7ba5ac6cc0ec7a1b3efc899666e1c47408d43b3ea1e7a2f8d128d0b252b97 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,6,1],[[3,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_4cf7ba5ac6cc0ec7a1b3efc899666e1c47408d43b3ea1e7a2f8d128d0b252b97
theorem rule_4cf7c4531e4ea919c0ee0227e05a0d9d462073500778a3c3126a610e8e95a5a1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[4,2,5],[4,5,3],[5,6,4]]⟩ := renews _ ⟨[0,4,2,5,6,4],[[1,4,6],[4,5,3]]⟩ (by decide)
#print axioms rule_4cf7c4531e4ea919c0ee0227e05a0d9d462073500778a3c3126a610e8e95a5a1
theorem rule_4cf7d2f3144f687c2e5549dcb16c222274b0fa6760331db2425d46b6488c1403 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,9],[11,11,9,7,12]]⟩ := renews _ ⟨[0,11,10,3,9,11,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_4cf7d2f3144f687c2e5549dcb16c222274b0fa6760331db2425d46b6488c1403
theorem rule_4cf8451d82c22200364dac0105d2e86f48c168af72b54e632f0640b887b7e812 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,7,10,11,4],[10,11,3,12,12],[13,10,12,11,13]]⟩ := renews _ ⟨[0,13,10,12,11,13,11,3,12,12],[[9,7,10,11,4]]⟩ (by decide)
#print axioms rule_4cf8451d82c22200364dac0105d2e86f48c168af72b54e632f0640b887b7e812
theorem rule_4cf8dc693a00edbf5375742a48dc6a9b1ceb30190ea772844e8b7df004ba54f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,2,7],[5,7,7],[6,3,5],[7,2,5]]⟩ := renews _ ⟨[0,3,2,7,5,7],[[2,4,6],[6,3,5],[7,2,5]]⟩ (by decide)
#print axioms rule_4cf8dc693a00edbf5375742a48dc6a9b1ceb30190ea772844e8b7df004ba54f1
theorem rule_4cf93af7cfd6c75041819de398dbc000ae20daec061d2b17d91c475727e1005e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,3,8,2],[6,8,5,1],[8,9,3,8],[9,6,2,5]]⟩ := renews _ ⟨[0,5,3,8,2,9,6,5],[[6,8,5,1],[8,9,3,8]]⟩ (by decide)
#print axioms rule_4cf93af7cfd6c75041819de398dbc000ae20daec061d2b17d91c475727e1005e
def goal_4cf956305982d4196a5830f545a32cb64d8dce8dcf5a1e12b0f396395aa7da9a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[1,3,2],[3,2,1]]⟩
def goal_4cf966917a0f8889e7dbe07a4d4c3479a1d5a84cf7a0fa45106373ed693d574d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,2,6],[5,7,5],[7,5,2]]⟩
theorem rule_4cf97997e136dd686d8fc7b82402b97f4d555608b4eeb72b537c50f16913162f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,2],[1,3],[3,3]]⟩ (by decide)
#print axioms rule_4cf97997e136dd686d8fc7b82402b97f4d555608b4eeb72b537c50f16913162f
theorem rule_4cf98f1403a363418d271995e066ab5ad486577880aa8a2177b7c376b853aebb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,6,6],[4,1,5]]⟩ := renews _ ⟨[0,3,2,6,3,6],[[4,1,5]]⟩ (by decide)
#print axioms rule_4cf98f1403a363418d271995e066ab5ad486577880aa8a2177b7c376b853aebb
theorem rule_4cf9a2c1d8a04283659ab7749da69909caec19caf6fcd15c257a5b4b246ac767 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_4cf9a2c1d8a04283659ab7749da69909caec19caf6fcd15c257a5b4b246ac767
theorem rule_4cfaa9379875ef5a34d1332d9283157da2e3b2a8c35260de39f7d888dd6b7b63 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,6],[5,9,7,9],[9,8,4,1]]⟩ := renews _ ⟨[0,5,9,7,9,8,4,1],[[4,8,3,6]]⟩ (by decide)
#print axioms rule_4cfaa9379875ef5a34d1332d9283157da2e3b2a8c35260de39f7d888dd6b7b63
theorem rule_4cfab65947d2392fe2e0bfba7a25dc955903a1a5ded5e08547cf574bc04cdf31 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_4cfab65947d2392fe2e0bfba7a25dc955903a1a5ded5e08547cf574bc04cdf31
theorem rule_4cfad0c325986945a5257f34302b0b1d9c4e58208e5793bc343ba4c4e2a3deaf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,2],[8,2,10,7],[8,4,9,9],[10,2,8,6]]⟩ := renews _ ⟨[0,10,2,8,6,6,9,2],[[8,2,10,7],[8,4,9,9]]⟩ (by decide)
#print axioms rule_4cfad0c325986945a5257f34302b0b1d9c4e58208e5793bc343ba4c4e2a3deaf
theorem rule_4cfadcc2e403b44e574d065a684be184ffb63b68c4141e5f4f1ac6d001bcceeb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,3,10,8,5],[1,9,11,1,11],[6,3,12,13,12],[7,6,10,12,14]]⟩ := renews _ ⟨[0,7,6,10,12,14,6,3,13,12],[[1,3,10,8,5],[1,9,11,1,11]]⟩ (by decide)
#print axioms rule_4cfadcc2e403b44e574d065a684be184ffb63b68c4141e5f4f1ac6d001bcceeb
theorem rule_4cfaf86eafc156b27338c567e26128dcf7f6412d4f7458ba8c5500fca6c4458e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,22,20],[21,21,19,9,10,11,20],[23,20,24,20,24,25,21],[23,20,24,20,26,20,19]]⟩ := renews _ ⟨[0,21,19,3,4,22,20,21,19,9,10,11,20,23,20,24,20,24,25],[[8,19,8,19,19,19,20],[23,20,24,20,26,20,19]]⟩ (by decide)
#print axioms rule_4cfaf86eafc156b27338c567e26128dcf7f6412d4f7458ba8c5500fca6c4458e
theorem rule_4cfb1fb34d6784a622f1fc4377444c666b636d25b6519a3801edf55ce5d50ea8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,12],[11,13,11,3,12]]⟩ := renews _ ⟨[0,11,13,3,12,10,9,7,12],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_4cfb1fb34d6784a622f1fc4377444c666b636d25b6519a3801edf55ce5d50ea8
def goal_4cfbc6adb23e6dd5e0fad8cd01f653e89c852c736cea0d80eebc8ce45e9dc689 : Prop := Universal ⟨[[1,2,2],[3,2,4],[4,5,3]],[[1,1,4],[1,2,2],[5,1,2],[6,2,2],[7,3,4]]⟩
theorem rule_4cfbd4aeda1b68bc7457f04a6267a4c934699630e466ff77da02efc8f6477888 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,3,12,13,11,14],[6,6,10,15,10,13],[8,15,3,9,15,14],[16,2,15,7,2,12]]⟩ := renews _ ⟨[0,16,2,15,7,2,12,2,3,13,11,14],[[6,6,10,15,10,13],[8,15,3,9,15,14]]⟩ (by decide)
#print axioms rule_4cfbd4aeda1b68bc7457f04a6267a4c934699630e466ff77da02efc8f6477888
def goal_4cfc0003abd1d0ed26394d913a57e49ebed71abd71b39e0d704d11088911d00b : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,3,1]],[[1,6,2],[2,6,5],[4,6,3],[5,3,5]]⟩
theorem rule_4cfc252972361262bfb89746514f7340bed7d43391467dbf18e54800c36bf1c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,7,9,1],[11,8,5,1,1],[11,10,2,2,2]]⟩ := renews _ ⟨[0,11,10,2,2,2,6,7,9,1],[[11,8,5,1,1]]⟩ (by decide)
#print axioms rule_4cfc252972361262bfb89746514f7340bed7d43391467dbf18e54800c36bf1c4
def goal_4cfc311fa276ff4f8a02b10c07e7fb825450177b8edb79f6627ebf9b12c04670 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,3,6],[6,2,4]]⟩
theorem rule_4cfc3fd92fde55649a6a8a0171eae0663a9cc2d94908a578fda2e88e75e6783d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,3],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_4cfc3fd92fde55649a6a8a0171eae0663a9cc2d94908a578fda2e88e75e6783d
theorem rule_4cfc86f1319a611ed36f251d789a9a6b88001fcd4990edc6eff3ff1fa072379b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,13],[9,15,13,9,16,11,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,16,11,11],[[8,13,8,14,4,13,13]]⟩ (by decide)
#print axioms rule_4cfc86f1319a611ed36f251d789a9a6b88001fcd4990edc6eff3ff1fa072379b
def goal_4cfce4c795006ab9aca92677b394de55eb29b075e13bff4f555ca0359ead955a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,4,3],[4,6,2],[6,4,5]]⟩
theorem rule_4cfd482d43d9c9f69b48b49b2ec073e16e3105f0a72c4fab786745bb598b929e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[7,2,12,13,14,12],[8,11,3,15,2,13],[12,12,12,15,8,12],[14,12,6,5,12,14]]⟩ := renews _ ⟨[0,8,11,3,15,2,13,7,2,12,14,12],[[12,12,12,15,8,12],[14,12,6,5,12,14]]⟩ (by decide)
#print axioms rule_4cfd482d43d9c9f69b48b49b2ec073e16e3105f0a72c4fab786745bb598b929e
theorem rule_4cfd5cc0cbf530d52aff41f67e8fda6c2546a7440aec7ad5ff2b8f213eede6fd : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[2,2,2],[3,3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,3,2]]⟩ (by decide)
#print axioms rule_4cfd5cc0cbf530d52aff41f67e8fda6c2546a7440aec7ad5ff2b8f213eede6fd
theorem rule_4cfd983cf9c182a438d2e0f209f8f8a45b633dccc6348029f74cbc2c4e5746c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[7,7,4,4],[10,11,8,5]]⟩ := renews _ ⟨[0,10,11,8,5,1,9,10],[[7,7,4,4]]⟩ (by decide)
#print axioms rule_4cfd983cf9c182a438d2e0f209f8f8a45b633dccc6348029f74cbc2c4e5746c3
theorem rule_4cfed366ffb445284c541112526f2e6975daaf5b064690bf2a9a31aec2ec9c13 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5],[6,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,5],[6,3,5]]⟩ (by decide)
#print axioms rule_4cfed366ffb445284c541112526f2e6975daaf5b064690bf2a9a31aec2ec9c13
theorem rule_4cff236c177418a11f8841b2df504ce8b5e4e489c8e961ee52e9a2d80e41eee8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,12,3,13,14],[14,12,11,8,12,5]]⟩ := renews _ ⟨[0,12,13,3,13,14,14,11,8,12,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_4cff236c177418a11f8841b2df504ce8b5e4e489c8e961ee52e9a2d80e41eee8
def goal_4cffbd0d0c5de62a55eaeefa7138f214df59755c68fb43ab33fbe7d0a4182e8a : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[3,3]]⟩
