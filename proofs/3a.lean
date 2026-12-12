import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_3a0026ef28e6c4b6f3033ad0ced95439cb51cefe34d0b1c7d8d14e9bf0305331 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,6],[6,7,2],[7,8,9]]⟩ := renews _ ⟨[0,6,7,2,8,9],[[6,5,6]]⟩ (by decide)
#print axioms rule_3a0026ef28e6c4b6f3033ad0ced95439cb51cefe34d0b1c7d8d14e9bf0305331
theorem rule_3a00839bd6e309987411ed3f4d3dc6800a3f28a0278629acab25f25ee477a5d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,9,10,3,4],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,7,6],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_3a00839bd6e309987411ed3f4d3dc6800a3f28a0278629acab25f25ee477a5d7
theorem rule_3a013fd42b7ecf38728a267133903c5d26af4b8ca9ec45deb4991a8fe2f2ec22 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[3,6,6],[4,1,3],[6,1,6]]⟩ := renews _ ⟨[0,3,2,6,1,6],[[3,6,6],[4,1,3]]⟩ (by decide)
#print axioms rule_3a013fd42b7ecf38728a267133903c5d26af4b8ca9ec45deb4991a8fe2f2ec22
theorem rule_3a0177c1fae71a33bf772821fecffdae4982576d17fc226ba1c534d43be222ea : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[3,2,5],[4,4,5],[5,6,6],[6,5,5]]⟩ := renews _ ⟨[0,5,6,6,5],[[3,2,5],[4,4,5]]⟩ (by decide)
#print axioms rule_3a0177c1fae71a33bf772821fecffdae4982576d17fc226ba1c534d43be222ea
theorem rule_3a01acf8fac3a5d995c70ce234f9ef9759025bada4a9abee4c3950862dfe32e8 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[4,4,5],[4,5,1],[5,6,6],[6,4,6]]⟩ := renews _ ⟨[0,4,4,5,1],[[5,6,6],[6,4,6]]⟩ (by decide)
#print axioms rule_3a01acf8fac3a5d995c70ce234f9ef9759025bada4a9abee4c3950862dfe32e8
def goal_3a01c398930cc1b495825bd69216a8901f9924fb0736eb9dacd8595ddd8dce52 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[3,6,6],[4,7,7]]⟩
theorem rule_3a02922d037e205006254d734e025f99dd7e0a486b3a26ad9a447d8a731899b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,10,5],[12,11,12,3,12,8]]⟩ := renews _ ⟨[0,12,11,3,12,8,8,11,8,10,5],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_3a02922d037e205006254d734e025f99dd7e0a486b3a26ad9a447d8a731899b1
def goal_3a030234d15d13dd5fb84c3fd27be794f229bfd97a0e8d53d37865bd44d71f9a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,3],[3,4],[4,1],[5,3]]⟩
theorem rule_3a03cf19949508b16f09296092a24a9d3b47965e3ee95ee5179b72ba1bcec343 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,5],[8,6,1]]⟩ := renews _ ⟨[0,1,6,7,8,1],[[8,4,5]]⟩ (by decide)
#print axioms rule_3a03cf19949508b16f09296092a24a9d3b47965e3ee95ee5179b72ba1bcec343
theorem rule_3a04228ed123e4f11b50289bd456b888b24bfc88b845dca85add0b19e03075dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[7,1,2],[7,8,6],[8,4,1]]⟩ := renews _ ⟨[0,7,8,6,4,1],[[3,6,6],[7,1,2]]⟩ (by decide)
#print axioms rule_3a04228ed123e4f11b50289bd456b888b24bfc88b845dca85add0b19e03075dd
theorem rule_3a042a0736bc83ad7c0db44964dfd41b293cb9d6982ba15c31efa96b08afa834 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,6],[6,9,2,4,8],[9,9,1,6,6]]⟩ := renews _ ⟨[0,9,9,1,6,6,2,4,8],[[1,7,1,6,6]]⟩ (by decide)
#print axioms rule_3a042a0736bc83ad7c0db44964dfd41b293cb9d6982ba15c31efa96b08afa834
theorem rule_3a046daee45f3b5f2321cccc7da6a3fd9ee811074c01265b9a85088468078b7a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,5],[3,3,1],[6,4,2],[6,6,1]]⟩ := renews _ ⟨[0,6,4,2,6,1],[[2,4,5],[3,3,1]]⟩ (by decide)
#print axioms rule_3a046daee45f3b5f2321cccc7da6a3fd9ee811074c01265b9a85088468078b7a
theorem rule_3a04b4221d56a3d1099a367ef1943ea7ec8d93d2e605760c9972575fee11335b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[5,6,7],[6,3,4],[6,6,1]]⟩ := renews _ ⟨[0,5,6,7,3,4],[[3,1,6],[6,6,1]]⟩ (by decide)
#print axioms rule_3a04b4221d56a3d1099a367ef1943ea7ec8d93d2e605760c9972575fee11335b
def goal_3a050bbdf0f21bc866bb143593de234b8566413b0007e465215dce3556a34099 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,4],[3,5,5],[4,5,2],[5,2,5]]⟩
theorem rule_3a051cf4b86549fbf24b79dcbe428537c4f01041e05bf87e4143629270a8e353 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,22,11,20],[21,19,21,3,22,22,20],[23,20,24,21,19,25,19],[23,20,24,26,25,26,21]]⟩ := renews _ ⟨[0,21,19,3,22,22,20,9,19,9,22,11,20,23,20,24,26,25,26],[[8,19,8,19,19,19,20],[23,20,24,21,19,25,19]]⟩ (by decide)
#print axioms rule_3a051cf4b86549fbf24b79dcbe428537c4f01041e05bf87e4143629270a8e353
def goal_3a056b89464294b216e601db80f8617c3227cd96d43aece4f1e0fbc0c2257a2d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,3,3],[7,7,5]]⟩
theorem rule_3a062c170f2aab3f722b9adebcb4681a04897947bb2059bf570f87784e01c9cd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[4,6,6],[7,4,4],[7,6,6]]⟩ := renews _ ⟨[0,4,6,6,7,6],[[1,5,1],[7,4,4]]⟩ (by decide)
#print axioms rule_3a062c170f2aab3f722b9adebcb4681a04897947bb2059bf570f87784e01c9cd
def goal_3a062de6d3020e5d855ca5effa7d6809673ad6b8db5cda42b7459fb54a45b965 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,3,7]]⟩
def goal_3a068c7ef69d9192b89ae1f03c8edc2d3336cc864184f220a2473f2db946bc37 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,1]]⟩
theorem rule_3a06c74e50fd71810f220d781bf844b5ac1e76ac35b538e277ff6fa14d587b38 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,6],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,6],[6,5,6]]⟩ (by decide)
#print axioms rule_3a06c74e50fd71810f220d781bf844b5ac1e76ac35b538e277ff6fa14d587b38
theorem rule_3a06dfa5efbc8671b33ecc868296cf70150d43a5ad1556715f8027f785545176 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[7,10,3,11,12],[8,13,11,2,1],[11,10,8,12,14]]⟩ := renews _ ⟨[0,7,10,3,11,12,11,10,8,14],[[8,13,11,2,1]]⟩ (by decide)
#print axioms rule_3a06dfa5efbc8671b33ecc868296cf70150d43a5ad1556715f8027f785545176
theorem rule_3a06f2c90722f4eff9371d82c341d048b37829ce645424c8d3d7da9097c3efe9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[2,7,2],[6,4,5],[6,6,2]]⟩ := renews _ ⟨[0,2,7,2,6,6],[[2,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_3a06f2c90722f4eff9371d82c341d048b37829ce645424c8d3d7da9097c3efe9
theorem rule_3a06faa60917cf5a4d9ad1a2d5cd8cd1e39b8846c962743ae15a3c17d956a8b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,9],[8,10,3,6],[10,5,1,1]]⟩ := renews _ ⟨[0,8,10,3,6,5,1,1],[[8,4,6,9]]⟩ (by decide)
#print axioms rule_3a06faa60917cf5a4d9ad1a2d5cd8cd1e39b8846c962743ae15a3c17d956a8b3
def goal_3a0728c421ec97a5b0ebb92b646cdb2129edfc753f11862958a37ede77c80ba6 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,1],[3,1,3],[5,3,1]]⟩
theorem rule_3a07a4760e20f1fc6b634e52d3c4b96969502d22dff0e47c2c32e22b42d04eec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,7,13,14],[15,14,15,3,15,5,6],[15,15,13,9,13,9,11]]⟩ := renews _ ⟨[0,15,14,3,15,5,6,15,13,9,13,9,11],[[8,13,8,13,7,13,14]]⟩ (by decide)
#print axioms rule_3a07a4760e20f1fc6b634e52d3c4b96969502d22dff0e47c2c32e22b42d04eec
theorem rule_3a07af99515c2362b8ecd2b34d39368ae286b85ef9d98279d1905f64d34dccb5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[4,1,6,5],[7,6,5,3],[8,9,5,10]]⟩ := renews _ ⟨[0,7,6,5,3,8,9,10],[[4,1,6,5]]⟩ (by decide)
#print axioms rule_3a07af99515c2362b8ecd2b34d39368ae286b85ef9d98279d1905f64d34dccb5
theorem rule_3a07f53faba7a05d8995f541a8cc3efea4b7e612b4f42cec4217b0ef821c5079 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[9,10,11,2,11],[11,12,8,7,5],[12,12,10,13,1]]⟩ := renews _ ⟨[0,12,12,10,13,1,9,11,2,11],[[11,12,8,7,5]]⟩ (by decide)
#print axioms rule_3a07f53faba7a05d8995f541a8cc3efea4b7e612b4f42cec4217b0ef821c5079
def goal_3a0809b0289568e574cf37b13eb54d16ccc18a0c869bf65965c767956f285eb8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,1],[4,5,2],[5,5,4],[5,6,5]]⟩
theorem rule_3a0850cd3aac31fc2df4e2d98b66f7e7f1bbb3cfe5d1a8257f7ff39e3d0491b1 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,2,6,7,2],[8,9,10,2,11]],[[4,12,5,7,12],[5,13,13,6,14],[6,13,15,2,13],[8,12,12,8,13],[15,12,15,12,16]]⟩ := renews _ ⟨[0,8,12,8,13,4,5,7,15,12,15,16],[[5,13,13,6,14],[6,13,15,2,13]]⟩ (by decide)
#print axioms rule_3a0850cd3aac31fc2df4e2d98b66f7e7f1bbb3cfe5d1a8257f7ff39e3d0491b1
theorem rule_3a08c5455e2e2d49ee26142b45145192236f640c3987fc42daa8e7257acbba6f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,7,2],[7,8,9,2],[10,9,10,4]]⟩ := renews _ ⟨[0,7,8,9,2,10,10,4],[[6,8,7,2]]⟩ (by decide)
#print axioms rule_3a08c5455e2e2d49ee26142b45145192236f640c3987fc42daa8e7257acbba6f
theorem rule_3a08c5512993d5b996a77b726166acfb73c85f86685817d0f150bdd10bb05ded : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,10],[12,11,12,3,13,1]]⟩ := renews _ ⟨[0,12,11,3,13,1,8,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_3a08c5512993d5b996a77b726166acfb73c85f86685817d0f150bdd10bb05ded
def goal_3a0922b7fff0b977fc925e71f3090a787f20ca65cabcae48d12ba687f2e8eb5d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,5],[4,1],[6,2]]⟩
theorem rule_3a0964a4deb2e90ea57108d8c9a435352c4742d205651b3f3263f56e4ba0811c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,2,8,9],[8,10,10,7],[10,9,1,10]]⟩ := renews _ ⟨[0,4,2,8,9,10,1,10],[[8,10,10,7]]⟩ (by decide)
#print axioms rule_3a0964a4deb2e90ea57108d8c9a435352c4742d205651b3f3263f56e4ba0811c
theorem rule_3a09a140e76c5cb56e928b41812636a681eee366fc3627d8ff892513b028ff87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,7,10],[7,12,11,7,4,7],[12,13,12,14,4,10]]⟩ := renews _ ⟨[0,12,13,14,4,10,7,11,7,4,7],[[7,11,7,8,7,10]]⟩ (by decide)
#print axioms rule_3a09a140e76c5cb56e928b41812636a681eee366fc3627d8ff892513b028ff87
def goal_3a0a580cb5b56ebb79e16c5e774ffff72e9e64ec6d54612437290072e08908ac : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,3],[5,3]]⟩
theorem rule_3a0aa3b19c8c96e9945ff100b6f85ac906edf85412610f1f9180d13f7e5e0b31 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[2,4,6],[4,2,3]]⟩ := renews _ ⟨[0,2,1,4,4,6],[[4,2,3]]⟩ (by decide)
#print axioms rule_3a0aa3b19c8c96e9945ff100b6f85ac906edf85412610f1f9180d13f7e5e0b31
theorem rule_3a0b0d66a0bf8d2e77989a9101a8f3b19c4dc032466dd98258b6bb58bf7e21ac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,11],[13,1,12,6,10,12],[13,9,9,2,12,12]]⟩ := renews _ ⟨[0,13,1,12,6,10,12,1,5,7,4,11],[[13,9,9,2,12,12]]⟩ (by decide)
#print axioms rule_3a0b0d66a0bf8d2e77989a9101a8f3b19c4dc032466dd98258b6bb58bf7e21ac
theorem rule_3a0b10efc45b355bc076268831a0348a18fa5b37633fd5e3d1770927d68df89b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,6,9],[9,10,11,7],[12,9,8,10]]⟩ := renews _ ⟨[0,8,2,6,9,12,8,10],[[9,10,11,7]]⟩ (by decide)
#print axioms rule_3a0b10efc45b355bc076268831a0348a18fa5b37633fd5e3d1770927d68df89b
theorem rule_3a0bd2810c4aae73e88223bb3e4b55e7597240a2e7da2a116aa51148d268cf39 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,5,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_3a0bd2810c4aae73e88223bb3e4b55e7597240a2e7da2a116aa51148d268cf39
def goal_3a0bd40b18896bacd93d52acde3598b7bfc2ee8cd9d142d985c418e1dec67709 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,2],[3,3]]⟩
theorem rule_3a0be25cb33a646b49c1ba023d223608404ec72a917ce3ceea5d3196946f7b91 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[3,3,3],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[6,5,3]]⟩ (by decide)
#print axioms rule_3a0be25cb33a646b49c1ba023d223608404ec72a917ce3ceea5d3196946f7b91
theorem rule_3a0c0eaf984ef0da1d383ddfb33684333576727d8fd451378008e65c64143db2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,9],[3,9,1,5,8],[9,9,1,3,4]]⟩ := renews _ ⟨[0,9,9,1,3,4,1,5,8],[[1,7,3,6,9]]⟩ (by decide)
#print axioms rule_3a0c0eaf984ef0da1d383ddfb33684333576727d8fd451378008e65c64143db2
theorem rule_3a0c7289b2df6b9ad1cc0677000922afe8b98824eeb98e74b03b0c02a547cd6e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,7,12,3,13,14],[12,12,15,12,16,12],[15,14,8,9,15,2]]⟩ := renews _ ⟨[0,12,12,15,12,16,12,4,7,3,13,14],[[15,14,8,9,15,2]]⟩ (by decide)
#print axioms rule_3a0c7289b2df6b9ad1cc0677000922afe8b98824eeb98e74b03b0c02a547cd6e
theorem rule_3a0e5e602c08d3ccb9878656980e7e77671bc920003146c6460e8ae8590ec0c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,6,9],[8,10,5,7],[10,11,1,11]]⟩ := renews _ ⟨[0,8,10,5,7,11,1,11],[[8,6,6,9]]⟩ (by decide)
#print axioms rule_3a0e5e602c08d3ccb9878656980e7e77671bc920003146c6460e8ae8590ec0c1
theorem rule_3a0e64c4c93d045f9d6429718e043e80dc6c763bd73a3d1b18e2c87827e1fdc3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,9],[5,10,6,11],[12,8,10,3]]⟩ := renews _ ⟨[0,12,8,10,3,5,6,11],[[3,8,2,9]]⟩ (by decide)
#print axioms rule_3a0e64c4c93d045f9d6429718e043e80dc6c763bd73a3d1b18e2c87827e1fdc3
theorem rule_3a0eaa9d6e682a21d80463cb83d78c929b66ce1dfa50f61366d1bc4a4b67b502 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_3a0eaa9d6e682a21d80463cb83d78c929b66ce1dfa50f61366d1bc4a4b67b502
theorem rule_3a0ebb6055fdcd1fcc25af140f842df42c47c750ff39badd42e647c3522882dc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,9],[8,13,1,12,4],[12,3,12,11,10],[12,13,6,10,1]]⟩ := renews _ ⟨[0,12,13,6,10,1,1,11,12,9],[[8,13,1,12,4],[12,3,12,11,10]]⟩ (by decide)
#print axioms rule_3a0ebb6055fdcd1fcc25af140f842df42c47c750ff39badd42e647c3522882dc
theorem rule_3a0f282f11154871f29865d3b057c1469783d07577e004c13bc532d3641abf20 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,4],[10,11,10,3,7]]⟩ := renews _ ⟨[0,10,11,3,7,6,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_3a0f282f11154871f29865d3b057c1469783d07577e004c13bc532d3641abf20
theorem rule_3a0f37665377bfa2aab47d2642699a3767962bba35cf4ea35a7b912b0697a72b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[4,2,6],[5,1,5]]⟩ := renews _ ⟨[0,3,5,5,1,5],[[4,2,6]]⟩ (by decide)
#print axioms rule_3a0f37665377bfa2aab47d2642699a3767962bba35cf4ea35a7b912b0697a72b
theorem rule_3a0ff11904929efde519eddb56ffb1182591099518f6094aeb312935dbbe9eff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,10],[6,1,11,11,5],[7,2,10,8,4]]⟩ := renews _ ⟨[0,7,2,10,8,4,1,11,3,10],[[6,1,11,11,5]]⟩ (by decide)
#print axioms rule_3a0ff11904929efde519eddb56ffb1182591099518f6094aeb312935dbbe9eff
def goal_3a10176e78aa1331082faf52d57fa5fdee2971d7a7d4efe9879f41086f3bce2f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[3,2,2],[3,4,6],[5,1,5]]⟩
theorem rule_3a10bc31c7d3ebbec667a0cead88f0ec8aa602f599d5f612c321fa460ae403e2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,1,1],[6,4,6],[7,5,6]]⟩ := renews _ ⟨[0,1,5,6,4,6],[[3,1,1],[7,5,6]]⟩ (by decide)
#print axioms rule_3a10bc31c7d3ebbec667a0cead88f0ec8aa602f599d5f612c321fa460ae403e2
theorem rule_3a1158935cf3cfb82ecc4042011db033aa3cc2a9fcf76b57d24965c01865dc62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,1,6,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,1,6,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_3a1158935cf3cfb82ecc4042011db033aa3cc2a9fcf76b57d24965c01865dc62
def goal_3a11c9c075a8b7473a405d404d0921737d696016ee4a1f539d7b5b7ffb720bf6 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[3,1,2],[3,2,1],[3,2,3]]⟩
theorem rule_3a12a09616643a2627c85242d5f86d9e350b0b5f125c9f04c9b44879022af697 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[3,1],[3,1],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_3a12a09616643a2627c85242d5f86d9e350b0b5f125c9f04c9b44879022af697
def goal_3a138e0e6f76b2a0843087a6cf81d7664244bd4c1e2f95a2f612ec03f068171c : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,4,5],[4,6,4],[7,3,7]]⟩
def goal_3a1464f8e6e5d805d9036716b10568324cd18f88e871796d28183d07e72f973e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[4,2],[5,1],[5,4]]⟩
theorem rule_3a14e521f034dcc8cde81333c3ca7fa5a6d718bbde8d16d9dfa4a5d64a6035be : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,5,1,3,12],[13,8,2,1,10,1],[13,12,9,2,13,6]]⟩ := renews _ ⟨[0,13,12,9,2,13,6,7,5,1,3,12],[[13,8,2,1,10,1]]⟩ (by decide)
#print axioms rule_3a14e521f034dcc8cde81333c3ca7fa5a6d718bbde8d16d9dfa4a5d64a6035be
def goal_3a15a07820cecb10ec78110c1730ccc30adaf91eafc73b5a86fe09c3cba2ac38 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,7,2],[8,7,6]]⟩
def goal_3a15ffbbe8a9361fd12b15eb527af0fe0a2f94d793e75edd70e164f8d4cd311c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,3,8],[6,6,4],[8,4,8]]⟩
theorem rule_3a168d6ca844b9ed99578e4bc18f44ce644bebd67ad95bd7866b4ebff7906c38 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[7,2,8],[8,6,8]]⟩ := renews _ ⟨[0,7,2,8,8,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_3a168d6ca844b9ed99578e4bc18f44ce644bebd67ad95bd7866b4ebff7906c38
def goal_3a170c0cecd03c7e0a54719f0f3596be4369826a1f850949af53cbeacd451887 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[5,2],[5,3],[5,5]]⟩
theorem rule_3a174193de72d7248ed3d9b43f2008fe88e3e5e4554eaf1363dbadeb9775b13a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,2],[3,3,3],[3,5,3]]⟩ := renews _ ⟨[0,3,3,5,3],[[1,5,1],[1,6,2],[2,2,2]]⟩ (by decide)
#print axioms rule_3a174193de72d7248ed3d9b43f2008fe88e3e5e4554eaf1363dbadeb9775b13a
theorem rule_3a17b2027d4377c29ee4a7d9559f356342820474046eaf8cc1a7debe3d3e072f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,14,15],[13,14,13,3,7,15]]⟩ := renews _ ⟨[0,13,14,3,7,15,7,11,8,14,15],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_3a17b2027d4377c29ee4a7d9559f356342820474046eaf8cc1a7debe3d3e072f
theorem rule_3a187a8402d823c63ee1afca204737602ab1061cff549d0b9788a6354f4576d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,1],[5,5,10,5],[7,9,11,9],[11,11,11,7]]⟩ := renews _ ⟨[0,7,9,11,9,3,8,1],[[5,5,10,5],[11,11,11,7]]⟩ (by decide)
#print axioms rule_3a187a8402d823c63ee1afca204737602ab1061cff549d0b9788a6354f4576d6
theorem rule_3a189db802a42861177fc5beb4834da9bc84444354725eb4e7f1e3c663da7858 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,11,12,3,12,1],[12,12,11,8,4,11]]⟩ := renews _ ⟨[0,12,11,3,12,1,12,11,8,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_3a189db802a42861177fc5beb4834da9bc84444354725eb4e7f1e3c663da7858
def goal_3a18f1cf9ac05e282f3b2a61205c4a2bbb92fe4f481f3c1cc382525b89328d4e : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,5,6]],[[1,3,5],[3,5,7],[7,3,7],[8,8,7]]⟩
theorem rule_3a1928f2360c819b32c8cb57f88aecd3c5b86bd5bea22ae842267278c7168d5a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,3],[2,6,5],[4,3,2],[5,1,4]]⟩ := renews _ ⟨[0,2,6,5,1,4],[[2,5,3],[4,3,2]]⟩ (by decide)
#print axioms rule_3a1928f2360c819b32c8cb57f88aecd3c5b86bd5bea22ae842267278c7168d5a
theorem rule_3a19ffac5b8ca8e6c3389d50cc15b87276b302610fd3927516ebb9a150dacbb4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,5]],[[3,5,9,5,8],[3,7,7,3,9],[7,2,7,7,9]]⟩ := renews _ ⟨[0,7,2,7,7,9,3,7,3],[[3,5,9,5,8]]⟩ (by decide)
#print axioms rule_3a19ffac5b8ca8e6c3389d50cc15b87276b302610fd3927516ebb9a150dacbb4
theorem rule_3a1a08a09c0d58eecd63d6b2648010bd9688fda6a97bad8147204fee47a51720 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,12],[13,10,9,8,14,11],[14,14,12,4,14,10]]⟩ := renews _ ⟨[0,14,14,12,4,14,10,7,13,1,13,12],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_3a1a08a09c0d58eecd63d6b2648010bd9688fda6a97bad8147204fee47a51720
theorem rule_3a1a134a3854fc99cc3eef33ccc7abe9ad1941c91bd95e54216c6ba36f696499 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,14,13,13],[8,10,9,12,15,1],[12,13,16,4,14,11]]⟩ := renews _ ⟨[0,1,12,13,14,13,13,12,16,4,14,11],[[8,10,9,12,15,1]]⟩ (by decide)
#print axioms rule_3a1a134a3854fc99cc3eef33ccc7abe9ad1941c91bd95e54216c6ba36f696499
theorem rule_3a1ab5112329da246d38ac1dfe0fbc0365d80e43af69bd709d6e3bc194504475 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,3],[3,9,3,1],[6,10,5,7],[10,8,1,8]]⟩ := renews _ ⟨[0,6,10,5,7,8,1,8],[[1,8,1,3],[3,9,3,1]]⟩ (by decide)
#print axioms rule_3a1ab5112329da246d38ac1dfe0fbc0365d80e43af69bd709d6e3bc194504475
theorem rule_3a1b0cef08f8a75497067b1fabfa3fed4f2ebf8fd9bb8c420430cbcdfa2dd610 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,2,4,12,6,6],[13,8,14,15,5,10],[14,15,12,13,7,14]]⟩ := renews _ ⟨[0,13,8,14,15,5,10,15,12,13,7,14],[[10,2,4,12,6,6]]⟩ (by decide)
#print axioms rule_3a1b0cef08f8a75497067b1fabfa3fed4f2ebf8fd9bb8c420430cbcdfa2dd610
theorem rule_3a1b2fb1f23e6ff72797293ed7c0683dc27a79a7840990a6a66ba81e9ed16d72 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,9],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,2,10,7,4],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_3a1b2fb1f23e6ff72797293ed7c0683dc27a79a7840990a6a66ba81e9ed16d72
def goal_3a1c762bf7bb5189f75f41eecf1a9b45f3dc5311f5a5ecf0691d53198c442df0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,1],[3,1],[3,3]]⟩
def goal_3a1c9d8d93f8b503112e57756fd44626720871bd4c8a1de93865aca8cb67445c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[2,3,4],[4,3,2]]⟩
def goal_3a1d75743ec9facebe9b905b628565f1704dfc26af959db884c30f9c2dcdb0dd : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,1],[1,1,4],[2,1,3],[4,1,3]]⟩
theorem rule_3a1de8b69b282c2d8ec8d03d11b859a49f5255de7c02e052569997a9981d8c3a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,7,8,1],[10,10,7,6]]⟩ := renews _ ⟨[0,10,7,8,1,1,9,1],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_3a1de8b69b282c2d8ec8d03d11b859a49f5255de7c02e052569997a9981d8c3a
theorem rule_3a1dfb6d0d7f5ea812d78764c0be82d45af5fe4f7e4acdca6636461c9b6d9176 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[1,4,7,1],[6,4,6,8],[7,4,1,4]]⟩ := renews _ ⟨[0,1,4,7,1,1,4],[[6,4,6,8]]⟩ (by decide)
#print axioms rule_3a1dfb6d0d7f5ea812d78764c0be82d45af5fe4f7e4acdca6636461c9b6d9176
theorem rule_3a1ebbb50422219d5e306525131028b4e3fa1de80daab2a5d48753cdeb0f6053 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[5,5,6],[6,2,6]]⟩ := renews _ ⟨[0,3,5,6,5,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_3a1ebbb50422219d5e306525131028b4e3fa1de80daab2a5d48753cdeb0f6053
def goal_3a1f0f4d2bebdb39136c9b28dd122b4ef7ada9d3a21cdbd8d869b1b952f29fc6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[4,6,1],[7,5,6]]⟩
def goal_3a1f198aa2108b8997053777a0c5c9286178c60ce51d7eecbef013a4771fd3cb : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,3],[3,1],[3,1]]⟩
def goal_3a1f6fc558e1aa037bf72366895782622d7dd94f1914930d5b0bfe284d2a223d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[7,1,8],[7,3,5],[9,2,2]]⟩
theorem rule_3a21532c40c6c55e551349ad5bd4a9e80bd8a29cd9301b091e0dac8eb72327fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,14,10],[13,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,4,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_3a21532c40c6c55e551349ad5bd4a9e80bd8a29cd9301b091e0dac8eb72327fe
theorem rule_3a21a79c10fbe2dd3b4ad92bb81db630af55d11b525c2487c70c5fcd8a24d3cc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,5,9],[10,11,2,8,10],[11,6,1,10,4]]⟩ := renews _ ⟨[0,10,11,2,8,10,6,1,10,4],[[10,4,7,5,9]]⟩ (by decide)
#print axioms rule_3a21a79c10fbe2dd3b4ad92bb81db630af55d11b525c2487c70c5fcd8a24d3cc
theorem rule_3a21c3a0696b84e7467856d0480d46142a00cadc06ef3da258a3e63884fd46da : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,4]],[[3,2,3,7],[3,4,8,5],[3,7,3,7],[9,1,2,1]]⟩ := renews _ ⟨[0,3,2,3,7,3,7],[[3,4,8,5],[9,1,2,1]]⟩ (by decide)
#print axioms rule_3a21c3a0696b84e7467856d0480d46142a00cadc06ef3da258a3e63884fd46da
theorem rule_3a21e2cce1ddcde1d3886c2ab555766d70cbf2fea1bf0ed2debeebec7ccce738 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_3a21e2cce1ddcde1d3886c2ab555766d70cbf2fea1bf0ed2debeebec7ccce738
theorem rule_3a2233a34aa87fe18d662c87cb9cd859dd9dd8412469602e195926f7545bf045 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[12,12,11,13,9,11],[12,13,12,12,4,11]]⟩ := renews _ ⟨[0,12,13,12,4,11,12,11,13,9,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_3a2233a34aa87fe18d662c87cb9cd859dd9dd8412469602e195926f7545bf045
theorem rule_3a224ef2f139e72edd50a9e7b68146f89fb8323e3c9faade9554bae84d742df9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[4,2,2],[4,6,3],[6,1,6],[6,6,2]]⟩ := renews _ ⟨[0,6,1,6,6,2],[[1,2,1],[4,2,2],[4,6,3]]⟩ (by decide)
#print axioms rule_3a224ef2f139e72edd50a9e7b68146f89fb8323e3c9faade9554bae84d742df9
theorem rule_3a22901ea476a384c44096fa1e0f4937a7bfe3520256a379a64dc1adff69a5f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_3a22901ea476a384c44096fa1e0f4937a7bfe3520256a379a64dc1adff69a5f6
theorem rule_3a22d51fba521519673456295e5f3080e64f4dc2cfaf1375bf249ca3e7b9640c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,6,2],[5,6,3]]⟩ := renews _ ⟨[0,1,3,6,1,2],[[5,6,3]]⟩ (by decide)
#print axioms rule_3a22d51fba521519673456295e5f3080e64f4dc2cfaf1375bf249ca3e7b9640c
theorem rule_3a239e341e3481db996b29bdee219d6cab95fcf543ce1e0cdd92ee7362c9a0a1 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_3a239e341e3481db996b29bdee219d6cab95fcf543ce1e0cdd92ee7362c9a0a1
theorem rule_3a23a378e922e25af4569a7adcf4d56ca492c5e60791d1883327168fc9deeaf1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,5,4],[4,5,7,6],[8,3,2,9]]⟩ := renews _ ⟨[0,1,7,5,4,4,7,6],[[8,3,2,9]]⟩ (by decide)
#print axioms rule_3a23a378e922e25af4569a7adcf4d56ca492c5e60791d1883327168fc9deeaf1
theorem rule_3a23e27da13d6acfd61f99a6770a4170c3e4da79bb4a2237974bdac53a5a617b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,1],[6,1,11,1,6],[7,3,10,12,1]]⟩ := renews _ ⟨[0,7,3,10,12,1,1,11,7,1],[[6,1,11,1,6]]⟩ (by decide)
#print axioms rule_3a23e27da13d6acfd61f99a6770a4170c3e4da79bb4a2237974bdac53a5a617b
theorem rule_3a23fa134d972fbc038db31625a7d1c85b7cf2a5fb8be5fc961705427d3659c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,11,20],[21,19,21,3,4,11,20],[22,20,23,20,19,19,19],[22,20,23,24,20,22,21]]⟩ := renews _ ⟨[0,21,19,3,4,11,20,9,19,9,10,11,20,22,20,23,24,20,22],[[8,19,8,19,19,19,20],[22,20,23,20,19,19,19]]⟩ (by decide)
#print axioms rule_3a23fa134d972fbc038db31625a7d1c85b7cf2a5fb8be5fc961705427d3659c8
theorem rule_3a240c9ae3353dfee5f4df42d09acb3e31be5c2f32cc79df841afede9073c940 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,5],[3,9,1,4,4],[9,9,1,3,2]]⟩ := renews _ ⟨[0,9,9,1,3,2,1,4,4],[[1,7,1,6,5]]⟩ (by decide)
#print axioms rule_3a240c9ae3353dfee5f4df42d09acb3e31be5c2f32cc79df841afede9073c940
theorem rule_3a254b0abbbd4dc4674fbe5a5e2e43a499e10669ae64fd1cf18a1ca60519e93d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,5,15],[17,14,18,15,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,5],[[6,13,6,13,14],[17,14,18,15,13]]⟩ (by decide)
#print axioms rule_3a254b0abbbd4dc4674fbe5a5e2e43a499e10669ae64fd1cf18a1ca60519e93d
def goal_3a2581d0ddd122e03c1732564e5c2e95b9b53fba1d9ece30e2e57439fba08d22 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,2],[1,6,7],[5,2,2]]⟩
theorem rule_3a262271e402854b784d94695ad7883da85877f5c541091be0edef698c8244fe : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,4],[9,11,10,9,8],[10,3,2,10,3]]⟩ := renews _ ⟨[0,9,11,10,8,5,5,10,4],[[10,3,2,10,3]]⟩ (by decide)
#print axioms rule_3a262271e402854b784d94695ad7883da85877f5c541091be0edef698c8244fe
theorem rule_3a265be3aaf574281d4e6fcb954b35bfccfcd92a5e00a8a4a777df1809196a00 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_3a265be3aaf574281d4e6fcb954b35bfccfcd92a5e00a8a4a777df1809196a00
theorem rule_3a266d3f19bfd9db568974484d2929295bc588fbcf099cbad109dc5527578c48 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,9,6,10,8],[11,4,12,13,13],[13,7,13,2,10]]⟩ := renews _ ⟨[0,11,4,12,13,13,13,7,2,10],[[3,9,6,10,8]]⟩ (by decide)
#print axioms rule_3a266d3f19bfd9db568974484d2929295bc588fbcf099cbad109dc5527578c48
theorem rule_3a269a117487698688dd4b80c59bf52498ab08f973f12af47e474384cb326625 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_3a269a117487698688dd4b80c59bf52498ab08f973f12af47e474384cb326625
theorem rule_3a26b01ca89913917c86e58dcd1168ffce1cb565ea24faadffa1dd86f224d655 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[3,9,10,2],[8,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,2,3,10,2],[[8,8,7,6]]⟩ (by decide)
#print axioms rule_3a26b01ca89913917c86e58dcd1168ffce1cb565ea24faadffa1dd86f224d655
theorem rule_3a270da315ee278fe2ce8a0068eb78816ed54526a5e70bb61e5c2f6a16a65ea2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,2,12,13,10,8],[9,12,14,15,13,12],[12,7,5,12,12,14]]⟩ := renews _ ⟨[0,9,12,14,15,13,12,12,7,5,12,14],[[1,2,12,13,10,8]]⟩ (by decide)
#print axioms rule_3a270da315ee278fe2ce8a0068eb78816ed54526a5e70bb61e5c2f6a16a65ea2
theorem rule_3a27b9c69316f645c04b7cc0e002728c5a187bf43e365ceed63a016f7423f65d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,12,5],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,12,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_3a27b9c69316f645c04b7cc0e002728c5a187bf43e365ceed63a016f7423f65d
def goal_3a27d2fee635934ffdf1d69307c8b76ff7af89c1c590858c8060e2bc75eab128 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,2],[3,5,4],[4,3,6]]⟩
def goal_3a284b08a4f426f5c88fe8520200ea4c454ade3e770520de02e6c5e1ed0409a7 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,1],[2,3,3],[3,3,1]]⟩
def goal_3a290b75a9cc6110fe2cf88df498197b5dc666f2d9ce1fedff6271580c158730 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,1],[4,6],[6,3]]⟩
theorem rule_3a294a9c743d954a6a90a739934ee4517e877bec54dea789ab8ae679e857a8b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[4,3,2],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[4,3,2],[4,5,5]]⟩ (by decide)
#print axioms rule_3a294a9c743d954a6a90a739934ee4517e877bec54dea789ab8ae679e857a8b5
theorem rule_3a29cb201c33bfbaf0ec210cfdcbc522a2d3c4d25b0878ade397b8b9383c1504 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,12,12,12],[9,16,15,10,11,16,9,7],[16,18,16,3,17,4,6,10]]⟩ := renews _ ⟨[0,16,18,3,17,4,6,10,9,15,10,11,16,9,7],[[9,15,9,16,17,12,12,12]]⟩ (by decide)
#print axioms rule_3a29cb201c33bfbaf0ec210cfdcbc522a2d3c4d25b0878ade397b8b9383c1504
theorem rule_3a2a2baf554f982272552aaa65a5fef134967a0148699f65bf2275b23d8c1a83 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,2,2],[2,1,3],[3,1,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,2,2],[3,1,3]]⟩ (by decide)
#print axioms rule_3a2a2baf554f982272552aaa65a5fef134967a0148699f65bf2275b23d8c1a83
def goal_3a2a38890a17ec599099b74ad337888beacd86e92f25f8ba39894956700ac3f7 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,1,5],[4,2,1],[4,3,4],[6,3,4],[6,5,6]]⟩
def goal_3a2aee3a6a555091d6359f9760f15eb6a7562bfac85bbcfe5d18ad56a85fa3d6 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[4,2],[5,1],[5,1],[5,6]]⟩
theorem rule_3a2b24c5552d523bc5770d590236cc7de7fbe09903ce8637e2eafa2194036b98 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7]]⟩ (by decide)
#print axioms rule_3a2b24c5552d523bc5770d590236cc7de7fbe09903ce8637e2eafa2194036b98
def goal_3a2b846fc4a30ead1475b65ca70e0ddb0aeffd3b5370a79427c9272640e27908 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,4],[2,2,1],[3,2,5],[5,2,3]]⟩
theorem rule_3a2ba68f52a88c52b8e0a2023c0b4238cb8c2c86a75f55e57193c2da4b0ac499 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[7,2,1],[8,2,9],[9,8,7]]⟩ := renews _ ⟨[0,9,8,7,2,9],[[4,6,6],[7,2,1]]⟩ (by decide)
#print axioms rule_3a2ba68f52a88c52b8e0a2023c0b4238cb8c2c86a75f55e57193c2da4b0ac499
theorem rule_3a2c019b191e1f8bfc9de8ae380d197fbdbb65f10f6f41ba4b63e69db3d7872a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[9,14,13,9,4,11,12],[14,17,14,3,10,5,6]]⟩ := renews _ ⟨[0,14,17,3,10,5,6,9,13,9,4,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_3a2c019b191e1f8bfc9de8ae380d197fbdbb65f10f6f41ba4b63e69db3d7872a
theorem rule_3a2cb31ce92ca7464bc23a4c5e93acc558c16bae5129dfa166baa94b85caf0b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,5,7,7],[8,9,10,4],[11,9,8,5]]⟩ := renews _ ⟨[0,11,9,8,5,9,10,4],[[2,5,7,7]]⟩ (by decide)
#print axioms rule_3a2cb31ce92ca7464bc23a4c5e93acc558c16bae5129dfa166baa94b85caf0b9
theorem rule_3a2cdd08db6d395bf9390f8909e09fa8c86d8fece592c515df4a2d8d66a9f51b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,6,4],[5,3,5],[7,7,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,6,4],[7,7,1]]⟩ (by decide)
#print axioms rule_3a2cdd08db6d395bf9390f8909e09fa8c86d8fece592c515df4a2d8d66a9f51b
theorem rule_3a2d11510b2cfcc1464e5ffc8572251a6741f7b896c66e6d1ff5d940904bdfd9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,13,4,8,2],[4,13,1,3,4,11],[10,13,8,12,2,7]]⟩ := renews _ ⟨[0,10,13,8,12,2,7,2,13,4,8,2],[[4,13,1,3,4,11]]⟩ (by decide)
#print axioms rule_3a2d11510b2cfcc1464e5ffc8572251a6741f7b896c66e6d1ff5d940904bdfd9
theorem rule_3a2d48b5152be9833dc3a0dea6124476bc04a04e8649dfca6801df290362ca40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,5,2]],[[3,4,2],[7,5,6],[8,6,4],[9,6,7],[9,7,3]]⟩ := renews _ ⟨[0,9,7,3,5,6,9],[[3,4,2],[8,6,4]]⟩ (by decide)
#print axioms rule_3a2d48b5152be9833dc3a0dea6124476bc04a04e8649dfca6801df290362ca40
theorem rule_3a2d8777e061d1bbd70f800a7997b537595922f57b78320f6752fdcc802a2cd2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[3,1,5],[3,6,5],[5,6,7],[7,2,6]]⟩ := renews _ ⟨[0,3,1,5,4,1],[[3,6,5],[5,6,7],[7,2,6]]⟩ (by decide)
#print axioms rule_3a2d8777e061d1bbd70f800a7997b537595922f57b78320f6752fdcc802a2cd2
def goal_3a2d9c2101a2686dd64dd5d84358b3014e3a827c9a44f3cd64f624f4bf1b8d64 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,8,4],[5,1,4]]⟩
theorem rule_3a2da32d0b4fb9dffd9c2913fe3b279af809c7a17741bb17f628003dfa63b9d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[7,13,11,8,10,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,10,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_3a2da32d0b4fb9dffd9c2913fe3b279af809c7a17741bb17f628003dfa63b9d7
theorem rule_3a2e2fbfade13ccdb6e99ffabad7b77cb5db508b6be5bd77a906a20d4d86666c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,6,4,2],[5,2,8,4],[8,7,2,9]]⟩ := renews _ ⟨[0,8,7,2,9,5,8,4],[[1,6,4,2]]⟩ (by decide)
#print axioms rule_3a2e2fbfade13ccdb6e99ffabad7b77cb5db508b6be5bd77a906a20d4d86666c
theorem rule_3a2e5a0a4e1f251121f1da318b976175ecbe244844c1bc22d1e8e5dea4e75dbd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_3a2e5a0a4e1f251121f1da318b976175ecbe244844c1bc22d1e8e5dea4e75dbd
theorem rule_3a2e67a6e6e63965088b27dd4323c4edb33b7945e4c056b9135aa61f704dca65 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,3,4],[7,10,11,5],[10,8,3,1]]⟩ := renews _ ⟨[0,7,10,11,5,8,3,1],[[1,8,1,1],[4,9,3,4]]⟩ (by decide)
#print axioms rule_3a2e67a6e6e63965088b27dd4323c4edb33b7945e4c056b9135aa61f704dca65
def goal_3a2ea1d6b5a132079c575b37c879621bab6089493b56306033ff2674f6af1bb8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[5,4,1],[7,1,2],[7,3,5]]⟩
def goal_3a2f0667c3a89ecacfad922840126f2a9f80a2103998a0fae67786126d97e308 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[1,4,4],[2,5,3],[2,5,3],[3,3,3]]⟩
def goal_3a2f98fc5240556913f68ca411686b5027b02fa335a9d9c80180640e72303152 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_3a2f9ba891fb91dc8f8a0e51f5287154c8fe74a551138b9b35c2a7b0b1fbfd75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,12,11,8,9,10],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,8,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_3a2f9ba891fb91dc8f8a0e51f5287154c8fe74a551138b9b35c2a7b0b1fbfd75
theorem rule_3a2fb02e06e2d3008554a5dcb085f99bbd2e452edc95879e3a33371ed7c4b0f6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,3],[3,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_3a2fb02e06e2d3008554a5dcb085f99bbd2e452edc95879e3a33371ed7c4b0f6
theorem rule_3a2fd37ce93d14e96f664d48e5e613d4b69bc6ddb800792ed65bee0d3f9e42ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,11,9,10],[14,14,14,13,4,5]]⟩ := renews _ ⟨[0,14,14,13,4,5,7,11,11,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_3a2fd37ce93d14e96f664d48e5e613d4b69bc6ddb800792ed65bee0d3f9e42ab
theorem rule_3a306f4ed851bd89ee2e64f9b834255417820d5c8f38860557caf812ee26507a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,3],[[4,1],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_3a306f4ed851bd89ee2e64f9b834255417820d5c8f38860557caf812ee26507a
theorem rule_3a30a92847779dc920805e80318e5da61ad3d3d2486d8f58afe0850d887cb1ef : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_3a30a92847779dc920805e80318e5da61ad3d3d2486d8f58afe0850d887cb1ef
theorem rule_3a311d8224c9d53b43cd4105c8e2cd1ee415d57302c3872dae018df02cb36f5c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_3a311d8224c9d53b43cd4105c8e2cd1ee415d57302c3872dae018df02cb36f5c
theorem rule_3a3146e31057dca08e3268995560b89b8dfb837412cdd775b55f2ec2e2844a1e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,3],[2,11,8,12,1],[4,7,7,13,7],[10,2,10,12,12]]⟩ := renews _ ⟨[0,1,10,1,11,3,2,8,12,1],[[4,7,7,13,7],[10,2,10,12,12]]⟩ (by decide)
#print axioms rule_3a3146e31057dca08e3268995560b89b8dfb837412cdd775b55f2ec2e2844a1e
def goal_3a315716cc190b1ce4f3dbae1fb8d22ac0e387bffed1cab3e987fbf454e8cafb : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,1],[4,5]]⟩
def goal_3a317b815db6e37f10c3e96d0416cac6fa55fa15b7e242cdaf98824e94e9116c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,2],[3,3,2],[6,1,1]]⟩
def goal_3a31b95ead20a0d8dfe2726325ea5ffa123b015b1177586089d8e0171fc019d3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[7,8,3],[9,8,6]]⟩
theorem rule_3a328f672083e4d7fbd3961831f251111ccd9286aebd1d3253ff691b75c1033f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,3,5],[3,6,5],[5,5,5]]⟩ := renews _ ⟨[0,2,5,6,3,5],[[3,3,5],[5,5,5]]⟩ (by decide)
#print axioms rule_3a328f672083e4d7fbd3961831f251111ccd9286aebd1d3253ff691b75c1033f
theorem rule_3a3290b5a1c31fb156f422f1c41e812be3aeead8bf70247549dd96b59a4ecd02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,8],[15,15,13,9,9,13,15]]⟩ := renews _ ⟨[0,15,13,3,15,13,8,15,13,9,9,13,15],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_3a3290b5a1c31fb156f422f1c41e812be3aeead8bf70247549dd96b59a4ecd02
theorem rule_3a32c1da1f536c8c0a936e3876504912e5f20116c225b24d9e48082b40f42bf8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[1,6,1],[3,3,3],[6,3,2]]⟩ := renews _ ⟨[0,3,3,3,6,2],[[1,2,5],[1,6,1]]⟩ (by decide)
#print axioms rule_3a32c1da1f536c8c0a936e3876504912e5f20116c225b24d9e48082b40f42bf8
theorem rule_3a332a072dfdfbeecde340cc7884e1a5eff1507d055c543cf0b85d0d5f789739 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,9,4],[11,7,10,6,3],[12,9,1,10,6],[12,13,8,9,3]]⟩ := renews _ ⟨[0,12,9,1,10,6,3,6,9,4],[[11,7,10,6,3],[12,13,8,9,3]]⟩ (by decide)
#print axioms rule_3a332a072dfdfbeecde340cc7884e1a5eff1507d055c543cf0b85d0d5f789739
theorem rule_3a337fd06a5ac486ff022ee471fa6ae34a64235278bcf11c4db6828c8a64e82c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,5],[5,6]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[5,6]]⟩ (by decide)
#print axioms rule_3a337fd06a5ac486ff022ee471fa6ae34a64235278bcf11c4db6828c8a64e82c
theorem rule_3a33b070e5307e3dbe69985ade92d380404d7ce6934ac52acc5c068a97fac297 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,2,7],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,1,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_3a33b070e5307e3dbe69985ade92d380404d7ce6934ac52acc5c068a97fac297
def goal_3a33dfc4373e16efdaa43677e321c6d89c2ee5080f6d7e49a5f01dfbe5ddb464 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[6,2,4],[6,7,6]]⟩
theorem rule_3a346863d4e5a201f27b312726b947f97ad5b8841f1383e0331266f90365599d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,3]],[[1,1,4,7],[1,5,7,4],[5,3,1,2],[7,2,7,4]]⟩ := renews _ ⟨[0,1,1,4,7,1,5],[[5,3,1,2],[7,2,7,4]]⟩ (by decide)
#print axioms rule_3a346863d4e5a201f27b312726b947f97ad5b8841f1383e0331266f90365599d
theorem rule_3a34834aec6be0b64110d64d70317f834e0ff0a8c96f16de9b05c1029ea61459 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,2],[5,3,6],[6,7,7],[7,3,6]]⟩ := renews _ ⟨[0,6,7,5,3],[[1,5,2],[7,3,6]]⟩ (by decide)
#print axioms rule_3a34834aec6be0b64110d64d70317f834e0ff0a8c96f16de9b05c1029ea61459
theorem rule_3a34f91e8c830498da46fe90edebf21252af17d9ca6f2b1849a8a7276cdc3351 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,7,7,7],[10,10,11,7,7],[11,5,5,12,1],[13,12,9,13,9]]⟩ := renews _ ⟨[0,10,10,11,7,7,5,5,12,1],[[10,3,7,7,7],[13,12,9,13,9]]⟩ (by decide)
#print axioms rule_3a34f91e8c830498da46fe90edebf21252af17d9ca6f2b1849a8a7276cdc3351
theorem rule_3a353a52f136b701e17b36d03651769caa49ef593cbc56d5b462ab605ffeb313 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,2],[7,12,11,8,7,13],[12,13,12,3,3,8]]⟩ := renews _ ⟨[0,12,13,3,3,8,7,11,8,7,13],[[7,11,7,11,1,2]]⟩ (by decide)
#print axioms rule_3a353a52f136b701e17b36d03651769caa49ef593cbc56d5b462ab605ffeb313
theorem rule_3a355f82211f39a2209674aa3e0a8f38f7a01174570adf8e7179a209bd24019f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,2,3],[3,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,2,3],[6,4,3]]⟩ (by decide)
#print axioms rule_3a355f82211f39a2209674aa3e0a8f38f7a01174570adf8e7179a209bd24019f
theorem rule_3a35ff5899f6917d4b9ff5bb2c310b2cf2f1e6719f5940813a84548dc5639dfc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,15,3]]⟩ := renews _ ⟨[0,13,14,3,15,3,8,11,8,11,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_3a35ff5899f6917d4b9ff5bb2c310b2cf2f1e6719f5940813a84548dc5639dfc
def goal_3a360119d3d8243e4b25df82accc3b250510b62c4ad8d1ebe09997c57274c1f6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[2,5],[4,1]]⟩
def goal_3a36cc70948bacd83079194e99ab34915ffbcacfc6a8db5e01bfac9f644f9927 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,3,7],[7,1,2],[7,3,5]]⟩
theorem rule_3a378464ab21364edc9312f652597d6b1d3d0310a81a0aa07630f7fa1e1cad00 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,7,11,9,4,12],[6,13,14,6,13,12],[12,15,13,4,1,1]]⟩ := renews _ ⟨[0,12,15,13,4,1,1,6,14,6,13,12],[[1,7,11,9,4,12]]⟩ (by decide)
#print axioms rule_3a378464ab21364edc9312f652597d6b1d3d0310a81a0aa07630f7fa1e1cad00
theorem rule_3a37dbeac20d71ec8e21124120ec6438b6d28fc7553ac3178cb9f2ee0796e3af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[8,5,8],[9,6,6]]⟩ := renews _ ⟨[0,9,6,6,1,7],[[8,5,8]]⟩ (by decide)
#print axioms rule_3a37dbeac20d71ec8e21124120ec6438b6d28fc7553ac3178cb9f2ee0796e3af
theorem rule_3a387a9336785f134ee38d323f0aa2739c42e56b644e341bdb8df4bd86185af9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,11,13],[8,14,13,9,14,5,12],[14,13,14,3,13,15,6]]⟩ := renews _ ⟨[0,14,13,3,13,15,6,8,13,9,14,5,12],[[8,13,8,13,10,11,13]]⟩ (by decide)
#print axioms rule_3a387a9336785f134ee38d323f0aa2739c42e56b644e341bdb8df4bd86185af9
def goal_3a38b901ec88b7f9a9c55e95e12625554a485ca12e4be0c2e387fd9359c0e065 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,4],[4,5,5],[5,2,5]]⟩
def goal_3a38ff6fa0ea3a375f0d3da277ecfc5bfc85866bdc301d1854b4387430e5833a : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,3],[2,2,3],[2,3,3]]⟩
theorem rule_3a3971127e96ece1b42e178f5afd7573e5b3e8acd06e8541d82406f054418a9f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,12,13,10,14,1],[13,13,5,12,12,6],[14,13,15,14,11,10]]⟩ := renews _ ⟨[0,13,13,5,12,12,6,7,13,10,14,1],[[14,13,15,14,11,10]]⟩ (by decide)
#print axioms rule_3a3971127e96ece1b42e178f5afd7573e5b3e8acd06e8541d82406f054418a9f
theorem rule_3a39778791d4927e51335717339057cef659afef7f8bb671117db2401f6e3a3a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,6,10,6,1],[7,10,11,11,12],[11,12,3,12,13]]⟩ := renews _ ⟨[0,7,10,11,11,12,11,3,12,13],[[2,6,10,6,1]]⟩ (by decide)
#print axioms rule_3a39778791d4927e51335717339057cef659afef7f8bb671117db2401f6e3a3a
theorem rule_3a39dee3d4094d4d2af567f538378a7f1fb15716c433c0af5596d87ef0487c0d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5],[4,5,7],[7,3,7]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[4,5,7],[7,3,7]]⟩ (by decide)
#print axioms rule_3a39dee3d4094d4d2af567f538378a7f1fb15716c433c0af5596d87ef0487c0d
theorem rule_3a3a1b261997165f25326621ad865a0d25c922f7fffd06c35c50468d3a76ffde : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,13],[7,14,11,8,9,10],[14,11,14,3,4,5],[15,16,13,16,11,16]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,8,9,10],[[7,11,7,12,12,13],[15,16,13,16,11,16]]⟩ (by decide)
#print axioms rule_3a3a1b261997165f25326621ad865a0d25c922f7fffd06c35c50468d3a76ffde
theorem rule_3a3b8cbfd7d1c85bd956d542faef3a0d43d23d01c5ee959af99e48700b4946c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,11],[7,12,7,12,7,11],[11,14,11,3,7,12]]⟩ := renews _ ⟨[0,11,14,3,7,12,2,12,8,13,11],[[7,12,7,12,7,11]]⟩ (by decide)
#print axioms rule_3a3b8cbfd7d1c85bd956d542faef3a0d43d23d01c5ee959af99e48700b4946c8
def goal_3a3b9946f7930fef2e3922c0e753f6c7b489141f10e71c9590f8b6bcfd8b5be2 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[3,1],[3,2]]⟩
theorem rule_3a3bcb6a379b455c14e2aafa9811458a63c2387a74efc7bf62e9fc1920038270 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_3a3bcb6a379b455c14e2aafa9811458a63c2387a74efc7bf62e9fc1920038270
def goal_3a3c2eea5af23f88959270a4e9fbfe1dd8006f026811182763dacfd9658e22b4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[3,3,3],[6,3,5]]⟩
theorem rule_3a3c5a62b412dc1e9020041035ef7535ca5185ed59a247b02d3905f8cb76ad7c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_3a3c5a62b412dc1e9020041035ef7535ca5185ed59a247b02d3905f8cb76ad7c
theorem rule_3a3c775ffc39a78e4c7268939f2da1a664f82d974ec239bac673f0853c1ef204 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,1,11,12],[3,13,12,2,1],[4,12,12,2,2],[6,13,8,7,4]]⟩ := renews _ ⟨[0,3,13,12,2,1,4,12,2,2],[[2,10,1,11,12],[6,13,8,7,4]]⟩ (by decide)
#print axioms rule_3a3c775ffc39a78e4c7268939f2da1a664f82d974ec239bac673f0853c1ef204
def goal_3a3cad64d26c0e5cdc277d7c4da340b8ad56bd932eae2b4db6b7ff8df8cc0fb0 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[4,5,2],[5,1,1],[5,5,4]]⟩
theorem rule_3a3d1c05594a1883e1dc2b4d910507d33fd8971cc7e58d957553c24ac463ff07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,12,10],[13,14,13,3,9,11]]⟩ := renews _ ⟨[0,13,14,3,9,11,8,11,8,12,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_3a3d1c05594a1883e1dc2b4d910507d33fd8971cc7e58d957553c24ac463ff07
theorem rule_3a3debe12af8d678d483dca2b6550200d75c4a629ee9fff10ddaa6713213be3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[18,17,19,3,20,16],[18,17,19,21,20,20],[20,20,16,8,4,17],[20,21,20,3,4,17]]⟩ := renews _ ⟨[0,20,21,3,4,17,20,16,8,4,17,18,17,19,21,20],[[7,16,7,16,7,17],[18,17,19,3,20,16]]⟩ (by decide)
#print axioms rule_3a3debe12af8d678d483dca2b6550200d75c4a629ee9fff10ddaa6713213be3b
theorem rule_3a3e65c27afeb4c5e955eed3586a096a24e320fc8e54ebe8a7d46abe2040bce1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[3,7,2],[3,7,2],[7,1,1],[7,7,7]]⟩ := renews _ ⟨[0,3,6,1,7,1],[[3,7,2],[3,7,2],[7,7,7]]⟩ (by decide)
#print axioms rule_3a3e65c27afeb4c5e955eed3586a096a24e320fc8e54ebe8a7d46abe2040bce1
theorem rule_3a3e99703d7c811fdc2c933e063a1e75e76893aded56b43ba2f3e22d03e91aca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,6,7],[4,8,5],[9,7,2]]⟩ := renews _ ⟨[0,2,5,6,3,7],[[4,8,5],[9,7,2]]⟩ (by decide)
#print axioms rule_3a3e99703d7c811fdc2c933e063a1e75e76893aded56b43ba2f3e22d03e91aca
def goal_3a3ee9d02aa757a2d44f9b09343dbe5f6c88ad1ff67d0d768b6af9608f9da0ef : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,3,1],[6,6,5]]⟩
theorem rule_3a3ef022cefbb150f61824b9971a1b720f4dd06c4344105014ad59565bd6743b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,3,12,10,13,12],[2,9,9,4,9,4],[14,3,2,12,12,15]]⟩ := renews _ ⟨[0,2,3,12,10,13,12,14,3,2,12,15],[[2,9,9,4,9,4]]⟩ (by decide)
#print axioms rule_3a3ef022cefbb150f61824b9971a1b720f4dd06c4344105014ad59565bd6743b
theorem rule_3a3f75643845c80dc5c6dbae897a40a2bdf228d0627bfbb3e8e8e7b20493085e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,10,10,10,9],[11,3,11,12,10],[11,12,11,9,12],[13,9,13,9,2]]⟩ := renews _ ⟨[0,11,3,11,12,10,2,10,10,9],[[11,12,11,9,12],[13,9,13,9,2]]⟩ (by decide)
#print axioms rule_3a3f75643845c80dc5c6dbae897a40a2bdf228d0627bfbb3e8e8e7b20493085e
theorem rule_3a40136c46198a469ddcd9b8b7741c2e15cd6098e286d4d04688e0f943aede5e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,3,6],[5,3,5],[7,5,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,3,6],[5,3,5],[7,5,3]]⟩ (by decide)
#print axioms rule_3a40136c46198a469ddcd9b8b7741c2e15cd6098e286d4d04688e0f943aede5e
theorem rule_3a4071ac3f3f401b9ee66fab9e7448d661f1fc35a63158c399e113f74c984482 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,9,11,12],[7,13,11,11,11,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,11,11,10],[[7,11,7,9,11,12]]⟩ (by decide)
#print axioms rule_3a4071ac3f3f401b9ee66fab9e7448d661f1fc35a63158c399e113f74c984482
theorem rule_3a4094d91b2e59a1855d81775c7f63353446a15e9f427727dbf6705101c9efff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,7,2],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,2,6],[[4,7,2]]⟩ (by decide)
#print axioms rule_3a4094d91b2e59a1855d81775c7f63353446a15e9f427727dbf6705101c9efff
theorem rule_3a40de01baefe26146f5f24e04e4efe60ae776fe9cabc3ce89db8e34b6a691a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[7,4,9,9],[8,2,8,6],[10,2,10,7]]⟩ := renews _ ⟨[0,8,2,8,6,2,9,2],[[7,4,9,9],[10,2,10,7]]⟩ (by decide)
#print axioms rule_3a40de01baefe26146f5f24e04e4efe60ae776fe9cabc3ce89db8e34b6a691a0
theorem rule_3a4101d480c5eb78ff177ad24e2b5cf9b01b9ef13dd478801d38413a268c55f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[10,12,13,9,14,12],[11,13,2,12,3,1],[14,7,15,12,15,13]]⟩ := renews _ ⟨[0,14,7,15,12,15,13,10,12,9,14,12],[[11,13,2,12,3,1]]⟩ (by decide)
#print axioms rule_3a4101d480c5eb78ff177ad24e2b5cf9b01b9ef13dd478801d38413a268c55f4
theorem rule_3a41a42e7ef3773783054bcfc2a900f902f72efc9c38d14bd344d40fbb94dd31 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,3,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_3a41a42e7ef3773783054bcfc2a900f902f72efc9c38d14bd344d40fbb94dd31
def goal_3a41c0f5d7497eb17c055fa4efeda7c9622fde361fe4d095037e179236e6a033 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,6],[5,2]]⟩
def goal_3a42104d86d6072af517a5e967d3e2378e43dc423662d9f7348b2915c8121038 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,1]]⟩
theorem rule_3a4261122c394dd636e995bd0fe5b78d676921031df038f14011b31888968cf1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,8,2],[11,7,8,2,9],[11,10,4,11,3]]⟩ := renews _ ⟨[0,11,10,4,11,3,6,4,8,2],[[11,7,8,2,9]]⟩ (by decide)
#print axioms rule_3a4261122c394dd636e995bd0fe5b78d676921031df038f14011b31888968cf1
def goal_3a42965f30e290877ec2070f213ade8a3da9b29aa374439813655551dfc1fa63 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,2],[3,2],[3,3]]⟩
theorem rule_3a42b853ae0e86c0ecf0141af06d27c5dc4a079fd9665ae01f5dd0cba9e7ede7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,7],[17,17,15,10,11,12,14,17],[17,18,17,3,4,5,6,14]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,14,17,15,10,11,12,14,17],[[9,15,9,15,15,15,16,7]]⟩ (by decide)
#print axioms rule_3a42b853ae0e86c0ecf0141af06d27c5dc4a079fd9665ae01f5dd0cba9e7ede7
theorem rule_3a43554db05356ed96badbbc599252d1ba537ea033531ca84bab8a8c96006ff3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[3,9,3,3],[6,10,5,11],[10,8,1,1]]⟩ := renews _ ⟨[0,6,10,5,11,8,1,1],[[1,8,1,4],[3,9,3,3]]⟩ (by decide)
#print axioms rule_3a43554db05356ed96badbbc599252d1ba537ea033531ca84bab8a8c96006ff3
theorem rule_3a43652d259a33750c88a790c56f291d4858bcaeda94052fb941ce9a0669b310 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,7,11],[7,9,11,5],[9,10,4,1]]⟩ := renews _ ⟨[0,7,9,11,5,10,4,1],[[1,8,9,1],[4,10,7,11]]⟩ (by decide)
#print axioms rule_3a43652d259a33750c88a790c56f291d4858bcaeda94052fb941ce9a0669b310
def goal_3a43f954a78225bec328c016ec5e2a2a8826487c92f33a38eadd7ea9b94ad789 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,2],[2,4],[3,3]]⟩
def goal_3a440cb0d1683ca0c943d82305c4be3e2c50fc83438a205d8860ae3645dad861 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[3,2],[3,3]]⟩
theorem rule_3a441c71e8b5c187855effb4d10eed452cf7a7ab41bc50487e16f9f6ee51fc8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,4,11],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,4,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_3a441c71e8b5c187855effb4d10eed452cf7a7ab41bc50487e16f9f6ee51fc8b
theorem rule_3a44f29eae28956918e438ccd5c94d6d2a824864c11ee003a5634084676872eb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,1,6,12,13],[13,8,2,13,6,12],[13,12,2,14,14,4]]⟩ := renews _ ⟨[0,13,12,2,14,14,4,7,1,6,12,13],[[13,8,2,13,6,12]]⟩ (by decide)
#print axioms rule_3a44f29eae28956918e438ccd5c94d6d2a824864c11ee003a5634084676872eb
def goal_3a452158c28329de7babab79620a330f6716c18e71cb5720c007d772219147af : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,3]]⟩
theorem rule_3a45382ff288f4abd6194777ab082e6a269ad35e5aaf941b6ecd47fc22cba3c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,6,12,14],[17,18,17,3,17,17,6,15]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,15,10,15,10,15,6,12,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_3a45382ff288f4abd6194777ab082e6a269ad35e5aaf941b6ecd47fc22cba3c4
theorem rule_3a4538bda83e2e285b8b0ecb57faecc0d1868ac6c8cf1b9b0b29a1ab7ed4b79a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,14,11,8,15,5],[14,13,14,3,9,11]]⟩ := renews _ ⟨[0,14,13,3,9,11,13,11,8,15,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_3a4538bda83e2e285b8b0ecb57faecc0d1868ac6c8cf1b9b0b29a1ab7ed4b79a
theorem rule_3a459cf61eb815a02e3b4be31a036c67be22beac0d07691c7ed3af21889abca2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,11,13,3,4,10],[13,13,11,3,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,3,7,5],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_3a459cf61eb815a02e3b4be31a036c67be22beac0d07691c7ed3af21889abca2
theorem rule_3a4652a28e3cd49c6c64ffa2be4e1f88c3a1e8b892b4bd8d14022c3024005cf3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,5,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,2,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_3a4652a28e3cd49c6c64ffa2be4e1f88c3a1e8b892b4bd8d14022c3024005cf3
theorem rule_3a465afdad12b8cd797ade0d83dab8a07b6b47f1046e1565d152cd2665c30331 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,5],[9,6,6,8],[9,8,1,5]]⟩ := renews _ ⟨[0,9,8,1,5,5,3,5],[[9,6,6,8]]⟩ (by decide)
#print axioms rule_3a465afdad12b8cd797ade0d83dab8a07b6b47f1046e1565d152cd2665c30331
theorem rule_3a474cff6ea75eb01a9190a11d92eea6fcc095a7b7d821e9b3c1aa7104cbeb70 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4]]⟩ := fixed _ rfl
#print axioms rule_3a474cff6ea75eb01a9190a11d92eea6fcc095a7b7d821e9b3c1aa7104cbeb70
theorem rule_3a4834e0bf95aec68fadb0c1b0181ed97d4a70b777518963c0d80f94a92bce54 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,12,15,16,16],[10,17,15,10,15,12,13,14],[17,18,17,3,17,17,6,17]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,17,10,15,10,15,12,13,14],[[9,15,9,15,12,15,16,16]]⟩ (by decide)
#print axioms rule_3a4834e0bf95aec68fadb0c1b0181ed97d4a70b777518963c0d80f94a92bce54
theorem rule_3a48c87c1d8d405a760401620d9d68b69b01b74ac5af0891cc4b5680ff40a784 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,3,12,10,13,12],[4,9,9,4,9,4],[14,8,2,12,12,15]]⟩ := renews _ ⟨[0,1,3,12,10,13,12,14,8,2,12,15],[[4,9,9,4,9,4]]⟩ (by decide)
#print axioms rule_3a48c87c1d8d405a760401620d9d68b69b01b74ac5af0891cc4b5680ff40a784
theorem rule_3a490426e2cc2b1ca8c84fd043c726ce6148466fe4a559224d148a11e6c9932d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,3,3],[[4,1],[6,3]]⟩ (by decide)
#print axioms rule_3a490426e2cc2b1ca8c84fd043c726ce6148466fe4a559224d148a11e6c9932d
theorem rule_3a492c03612b05e8fcef739580f28eb34a62064400acbf8604df46e7689a62eb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_3a492c03612b05e8fcef739580f28eb34a62064400acbf8604df46e7689a62eb
def goal_3a49722c53f18e65b9bb2f24201563f1a7f4d8dc954898cd9f48f280394c24f4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,4,2],[7,3,2]]⟩
theorem rule_3a49a608f7c4f5136419c42910ad0b69f448a0a910e2d4c0d53cf9f4e2a21621 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[6,4,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[6,4,1],[7,6,7]]⟩ (by decide)
#print axioms rule_3a49a608f7c4f5136419c42910ad0b69f448a0a910e2d4c0d53cf9f4e2a21621
theorem rule_3a4a3433eddf0ff433a2369c8ba2feee3ca9386a9f86eb5ec820ddb23d13ffe2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[2,6,4],[3,5,6]]⟩ := renews _ ⟨[0,3,5,6,2,4],[[2,6,4]]⟩ (by decide)
#print axioms rule_3a4a3433eddf0ff433a2369c8ba2feee3ca9386a9f86eb5ec820ddb23d13ffe2
theorem rule_3a4a42c923ca4b7815ecb326550ed0dd2d05f52179383074e84ff698aa30a217 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,4,12,13,10,6],[14,3,13,9,12,12],[14,5,13,1,4,7]]⟩ := renews _ ⟨[0,14,3,13,9,12,12,7,4,13,10,6],[[14,5,13,1,4,7]]⟩ (by decide)
#print axioms rule_3a4a42c923ca4b7815ecb326550ed0dd2d05f52179383074e84ff698aa30a217
def goal_3a4a6a1d5b547ab28e9ef4bc5e69f8df39de4d47df215cfb556380909400688b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,6],[7,2,7],[7,8,5]]⟩
theorem rule_3a4adb61e6df564ed344143b00cc829e04e7665200ca452aab7fc0d0a5dcba1a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_3a4adb61e6df564ed344143b00cc829e04e7665200ca452aab7fc0d0a5dcba1a
def goal_3a4af172a3f123edcd3e95630e1e11aa12d007c51999276b2d76283b1fb5454b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[6,3,5],[7,1,7]]⟩
theorem rule_3a4b93532381f738309c23ad16e8c02eb5cd7f84fe4f7c9dbb4677ec13d71a0c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,1,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,5,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_3a4b93532381f738309c23ad16e8c02eb5cd7f84fe4f7c9dbb4677ec13d71a0c
theorem rule_3a4ba2369b1e3948955c65dc5c8c2897a78e8d0d7c9b67e44608282ad2032fd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,9,10],[13,14,13,3,4,5],[15,15,1,1,1,15]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,9,10],[[7,11,7,11,12,11],[15,15,1,1,1,15]]⟩ (by decide)
#print axioms rule_3a4ba2369b1e3948955c65dc5c8c2897a78e8d0d7c9b67e44608282ad2032fd0
def goal_3a4bf94b28725b0b83863e7be2a9cd8e9d6727a18edd926096bb469176ba7a02 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,5],[5,5]]⟩
theorem rule_3a4c001b2eaebbdbfb8eea0d2af647c183402fda234181da2f82729ce58e6184 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,9,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_3a4c001b2eaebbdbfb8eea0d2af647c183402fda234181da2f82729ce58e6184
theorem rule_3a4c210c29bafb2bd13b01908ac00d2cfbef81a8fd9a37170cfbf0cd7ac3e78c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[2,15,15,15,2,2,2,15],[9,16,9,16,4,4,16,16],[10,17,16,10,18,16,13,14],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,16,10,18,16,13,14],[[2,15,15,15,2,2,2,15],[9,16,9,16,4,4,16,16]]⟩ (by decide)
#print axioms rule_3a4c210c29bafb2bd13b01908ac00d2cfbef81a8fd9a37170cfbf0cd7ac3e78c
theorem rule_3a4c5e68927dc01e3b8ebb768df10c3f61389c706558ac9b769efa2588c5e79c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,5,13,12],[10,10,1,10,1,14],[13,13,15,11,4,16]]⟩ := renews _ ⟨[0,7,12,13,5,13,12,13,15,11,4,16],[[10,10,1,10,1,14]]⟩ (by decide)
#print axioms rule_3a4c5e68927dc01e3b8ebb768df10c3f61389c706558ac9b769efa2588c5e79c
theorem rule_3a4d38a53206660028ad56073a4f3bf41fb9a31f2222f7905a2ac21632e61050 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[1,3,4,3],[2,2,7,3],[4,1,1,4],[4,4,8,9]]⟩ := renews _ ⟨[0,4,4,8,9,1,1],[[1,3,4,3],[2,2,7,3]]⟩ (by decide)
#print axioms rule_3a4d38a53206660028ad56073a4f3bf41fb9a31f2222f7905a2ac21632e61050
theorem rule_3a4f018142cdce89a86446824523606ce36663b8f3278395b55be7f22ec481dd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,2,7],[7,7,6]]⟩ := renews _ ⟨[0,5,2,7,7,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_3a4f018142cdce89a86446824523606ce36663b8f3278395b55be7f22ec481dd
theorem rule_3a4f3f4f7f83430be7f182a10c4bb8680fe00611d5e27aa7ba93f25cc7dcaa8b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,9],[11,12,11,3,6]]⟩ := renews _ ⟨[0,11,12,3,6,7,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_3a4f3f4f7f83430be7f182a10c4bb8680fe00611d5e27aa7ba93f25cc7dcaa8b
def goal_3a4f41aa4d90426c73c70f993293da4871f22996c560cfd3bd347472f48a61be : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,3],[2,1,5],[4,1,2]]⟩
def goal_3a4f41facd10f5cbd26d8df53bfa9440606c29473a1d1e0b4fa35cd8662ef040 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,1,2],[7,7,7]]⟩
theorem rule_3a4f8ead1f8d9b365aec36129deaee9a861f5b53e7e9481d09c32d6ff4d5ef8a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,10,12,13,10,14],[15,1,13,9,12,7],[15,5,13,1,4,5]]⟩ := renews _ ⟨[0,15,1,13,9,12,7,7,10,13,10,14],[[15,5,13,1,4,5]]⟩ (by decide)
#print axioms rule_3a4f8ead1f8d9b365aec36129deaee9a861f5b53e7e9481d09c32d6ff4d5ef8a
def goal_3a5031a8670aeed35769a8e0fbe4ac34392150726953bed9d16ac56e12c85db2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,2],[4,5,6],[5,5,2],[7,5,4]]⟩
theorem rule_3a50e12cef1c288aa12d93980a065ecfbc4d8ca737fb61a17b217b427041348d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,10,7,3,24],[22,21,23,23,19,8,19],[24,24,19,9,20,19,21],[24,25,24,3,24,24,21]]⟩ := renews _ ⟨[0,24,25,3,24,24,21,24,19,9,20,19,21,22,21,23,10,7,3],[[8,19,8,19,20,20,21],[22,21,23,23,19,8,19]]⟩ (by decide)
#print axioms rule_3a50e12cef1c288aa12d93980a065ecfbc4d8ca737fb61a17b217b427041348d
theorem rule_3a513b4a7484a79cf036c07b7a616ee0739344c3bd12f1ab25cb0b9631f2fb9f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,4],[4,7,7,12,6],[8,11,8,13,13],[10,2,10,13,3]]⟩ := renews _ ⟨[0,1,10,1,11,4,8,8,13,13],[[4,7,7,12,6],[10,2,10,13,3]]⟩ (by decide)
#print axioms rule_3a513b4a7484a79cf036c07b7a616ee0739344c3bd12f1ab25cb0b9631f2fb9f
theorem rule_3a521e08852f0a942eb74776dd614315bd0985c50538450b5e3978661c14460d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_3a521e08852f0a942eb74776dd614315bd0985c50538450b5e3978661c14460d
theorem rule_3a524dd4f450edb093fe6ec9adca2e4db5fcc9ddc2a6a63afe4e9263fe8b7835 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,1,2],[9,6,6,9],[9,8,8,9]]⟩ := renews _ ⟨[0,9,6,6,9,9,8,8],[[1,8,1,2]]⟩ (by decide)
#print axioms rule_3a524dd4f450edb093fe6ec9adca2e4db5fcc9ddc2a6a63afe4e9263fe8b7835
def goal_3a530e7ea7020d638a86710b087967e6f54a11be98a56275d4dc5ac4dc8e42a3 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,5],[4,2,3],[5,1,3]]⟩
theorem rule_3a531473514f0c0fa44f9213b4b69b4506caa009eb24769d90547cdc0c7e9fb8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[3,8,5],[7,6,1]]⟩ := renews _ ⟨[0,3,7,4,6,1],[[1,6,1],[3,8,5]]⟩ (by decide)
#print axioms rule_3a531473514f0c0fa44f9213b4b69b4506caa009eb24769d90547cdc0c7e9fb8
def goal_3a537e8ad4fac2634291a14c1312bc7ba4c9b392af28d8f03d8f1238d1e5c301 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[1,5,4],[5,6,5],[6,2,7]]⟩
theorem rule_3a543bc0f015606e0ae0631a2569846b0e9041f9c05c306f4339f820db9d61a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,6,4,5],[4,8,5,6],[9,3,3,6],[10,10,10,3]]⟩ := renews _ ⟨[0,4,8,5,6,3,4,5],[[9,3,3,6],[10,10,10,3]]⟩ (by decide)
#print axioms rule_3a543bc0f015606e0ae0631a2569846b0e9041f9c05c306f4339f820db9d61a2
def goal_3a547228c3e6419625af6f8e90dad13adbc3aedb3ad04d89c695e0620d6e167d : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,3],[2,1,1],[2,1,1],[3,3,3]]⟩
theorem rule_3a547377596639f51b78f6bfa96dad20e29664715739e8dddf306d3ae608e73f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,3,7],[6,5,6]]⟩ := renews _ ⟨[0,1,4,6,6,5],[[6,3,7]]⟩ (by decide)
#print axioms rule_3a547377596639f51b78f6bfa96dad20e29664715739e8dddf306d3ae608e73f
theorem rule_3a547fdd5529a43f5de55ed08b3f683c2d1a7ae67459d8ed0ce7054cb0a65d5b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,18,13],[17,19,18,12,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,19,18,12],[[6,13,6,13,14],[17,14,18,18,13]]⟩ (by decide)
#print axioms rule_3a547fdd5529a43f5de55ed08b3f683c2d1a7ae67459d8ed0ce7054cb0a65d5b
theorem rule_3a5481d426f2ac3f1035fd1bff5d605bbdc29c8f2cc16205b62ac2e3b3201b7b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[7,10,8,6],[10,10,7,7]]⟩ := renews _ ⟨[0,7,10,8,6,5,9,2],[[10,10,7,7]]⟩ (by decide)
#print axioms rule_3a5481d426f2ac3f1035fd1bff5d605bbdc29c8f2cc16205b62ac2e3b3201b7b
def goal_3a54a107f03a104ff7ddfbbb3f0ac73a9567f6c93afd2cd6c70d1282e276774e : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[3,4,2],[4,1,2],[4,3,2]]⟩
theorem rule_3a54b84435850e9a1a102acc87724224555429a8901b7abc6473bfc3e7f62536 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[2,2,12,7,6,13],[12,7,12,13,13,13],[13,4,1,9,14,12]]⟩ := renews _ ⟨[0,12,7,12,13,13,13,4,1,9,14,12],[[2,2,12,7,6,13]]⟩ (by decide)
#print axioms rule_3a54b84435850e9a1a102acc87724224555429a8901b7abc6473bfc3e7f62536
theorem rule_3a54d7f43f397d5cd6cb6170657e72c2e680cd95fd973fcad65009d2189fff06 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_3a54d7f43f397d5cd6cb6170657e72c2e680cd95fd973fcad65009d2189fff06
def goal_3a55f065546a6d80f67886c964d074612f16ac46556b1ec2dfe7fe32c2722f41 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,1,4],[6,4,5]]⟩
theorem rule_3a561c47735b194dd9b82aab948dd0ed141430bbc21736b1e1a54f5ed1494e37 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,3,1],[7,2,2,12,5,7],[12,12,8,5,13,7]]⟩ := renews _ ⟨[0,7,2,2,12,5,7,11,12,3,1],[[12,12,8,5,13,7]]⟩ (by decide)
#print axioms rule_3a561c47735b194dd9b82aab948dd0ed141430bbc21736b1e1a54f5ed1494e37
theorem rule_3a5635c49471378116739370b4a98632aafc09ecb5583e5b1ec16528c598cbbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_3a5635c49471378116739370b4a98632aafc09ecb5583e5b1ec16528c598cbbc
theorem rule_3a56a31fdb4b3b0444179c6934d7fed610e0cfa4225873f37ad72b0f07437277 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,7,2,8,8],[1,10,10,6,11],[10,12,11,10,10]]⟩ := renews _ ⟨[0,10,12,11,10,10,1,10,6,11],[[1,7,2,8,8]]⟩ (by decide)
#print axioms rule_3a56a31fdb4b3b0444179c6934d7fed610e0cfa4225873f37ad72b0f07437277
theorem rule_3a56e3bc2167f2a53e0e6419172a9b295e7f31bb74ef985f1cf677dd16d577ad : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,7,8],[6,10,6,10,10],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,1,10,7,8],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_3a56e3bc2167f2a53e0e6419172a9b295e7f31bb74ef985f1cf677dd16d577ad
def goal_3a56e54476436a7dcbd69226b08ad428b2805634b438652cfcc83290a5a876b6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[5,7,5],[6,8,2],[9,6,8]]⟩
theorem rule_3a57e096eb19f0b2c34524241345efd79171433b56a11c744ebfa366242b7716 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,13,14],[12,13,12,3,11,10]]⟩ := renews _ ⟨[0,12,13,3,11,10,7,11,8,13,14],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_3a57e096eb19f0b2c34524241345efd79171433b56a11c744ebfa366242b7716
def goal_3a58108f57b754eef84dc09d0faf1116cb17ef03ec1de6185c133d816462bbcb : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,5]],[[1,1,6],[1,3,5],[4,7,5],[7,7,2]]⟩
theorem rule_3a582ed1ebbf6c002bee5058dc21788c04a949152c691d997309bf8d8d6b6eb5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,12,1,2,5,2],[6,13,2,5,12,12],[7,13,11,6,10,12],[13,14,9,2,7,14]]⟩ := renews _ ⟨[0,6,13,2,5,12,12,3,1,2,5,2],[[7,13,11,6,10,12],[13,14,9,2,7,14]]⟩ (by decide)
#print axioms rule_3a582ed1ebbf6c002bee5058dc21788c04a949152c691d997309bf8d8d6b6eb5
theorem rule_3a58d210398df7e1a5e1b2e4f98681417c85a7cc0653aac20fd0453ee1f868c6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[2,4,4],[3,3,3],[5,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[2,4,4],[5,3,2]]⟩ (by decide)
#print axioms rule_3a58d210398df7e1a5e1b2e4f98681417c85a7cc0653aac20fd0453ee1f868c6
def goal_3a59c07f52caeda5a157012911a8c2ce6b29e951c60957d362fac1f28bbd33b8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,5],[5,6],[7,5]]⟩
def goal_3a5a281c68ba113d1f6b5dcb10536f1f9d484d9e05dd0874828cea089c0938ca : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,1,3]],[[2,5,7],[3,7,4],[7,2,8],[8,1,9],[9,3,4]]⟩
theorem rule_3a5a98c63ed1135fc5bad3cd11ea05df7d5743bd647e26821a818339235576f8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,7],[6,8,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,7],[6,8,3]]⟩ (by decide)
#print axioms rule_3a5a98c63ed1135fc5bad3cd11ea05df7d5743bd647e26821a818339235576f8
def goal_3a5ac831bd83b5802e57b8cb5a23fc6ebd1c1db3b9bc764ba93909ede24dadc7 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,3],[2,5,3],[2,6,6],[3,3,3]]⟩
def goal_3a5aef11bfc5eae1a7014cde598d800df3769230bab796c5419aeb224d8985e5 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[2,5],[5,2],[5,4]]⟩
theorem rule_3a5bfb641d9b9b1ce44dfbe19ecf19ba51467f7f8908605ad02f861cb137c33b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[2,1,4],[2,3,6],[6,1,5]]⟩ := renews _ ⟨[0,2,3,6,1,5],[[1,1,3],[2,1,4]]⟩ (by decide)
#print axioms rule_3a5bfb641d9b9b1ce44dfbe19ecf19ba51467f7f8908605ad02f861cb137c33b
theorem rule_3a5d06e305f1fc8b4dd332b1a917d26ce4bff73113a42a65aa6cc89d1cd19a02 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,9,2,3,12],[7,13,14,4,9,12],[12,12,13,2,12,1]]⟩ := renews _ ⟨[0,12,12,13,2,12,1,7,14,4,9,12],[[6,12,9,2,3,12]]⟩ (by decide)
#print axioms rule_3a5d06e305f1fc8b4dd332b1a917d26ce4bff73113a42a65aa6cc89d1cd19a02
theorem rule_3a5d4a25e0bb4473c38406807ba3d76a07c66de3b58386f293c4d4e0926a5c83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,12,12,18],[22,17,21,22,11,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,12,12],[[7,16,7,16,16,17],[22,17,21,22,11,16]]⟩ (by decide)
#print axioms rule_3a5d4a25e0bb4473c38406807ba3d76a07c66de3b58386f293c4d4e0926a5c83
def goal_3a5dd11b50be9a95c7e6d41b38ab1c5ff9e809f2d3c8e989520207c1bdca78c3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,2],[5,1,2],[6,3,3]]⟩
def goal_3a5e21343d87126de3e193ffc1465c9549826aad8830a0496a940b2470de01f9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[3,6,6],[4,4,2]]⟩
theorem rule_3a5e78388aa979742baff0d109841e9517347e173519f1ce68f6fc0cfedfa293 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,2]]⟩ (by decide)
#print axioms rule_3a5e78388aa979742baff0d109841e9517347e173519f1ce68f6fc0cfedfa293
def goal_3a5f2162cbf10ceb7dfec081a25b17208ef4aa5fb399b51819b2631e7dc12987 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,5],[2,2,3],[6,7,3]]⟩
def goal_3a5f992e9f3e923289e13d842ed09227ac5c52a2f075d118384962ff3a4c7adb : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,2,5],[4,4,3],[4,6,1]]⟩
def goal_3a5ff3edf06717bafeb30ac2e2ae031f3c5934b98b12b8eeaf685db635d7b796 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,2],[2,1,4],[3,5,3],[4,3,2]]⟩
theorem rule_3a600a8c537c657f790ce28fcca2792a1ca0cd1b6ce0520983392d9a754599c1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,5],[6,7,8],[8,6,1]]⟩ := renews _ ⟨[0,6,7,8,6,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_3a600a8c537c657f790ce28fcca2792a1ca0cd1b6ce0520983392d9a754599c1
theorem rule_3a60133dd9c9f533c0053882ea75b1400d5f27e571662fdca09b44a0ae36ced5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,12,20,21,13,21],[19,18,20,22,23,16],[21,17,21,3,4,18],[21,21,16,8,9,18]]⟩ := renews _ ⟨[0,21,17,3,4,18,21,16,8,9,18,19,12,20,21,13],[[7,16,7,16,17,18],[19,18,20,22,23,16]]⟩ (by decide)
#print axioms rule_3a60133dd9c9f533c0053882ea75b1400d5f27e571662fdca09b44a0ae36ced5
theorem rule_3a6029057e27933a296f8c9fe18c11716741eaa987ffd010f6e2bda33a1db74a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_3a6029057e27933a296f8c9fe18c11716741eaa987ffd010f6e2bda33a1db74a
theorem rule_3a609360dc3d493199800d967c2e2a68b7feff6d60fa0cfced1e13db2d0b6f10 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,4,6],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,5,4],[[3,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_3a609360dc3d493199800d967c2e2a68b7feff6d60fa0cfced1e13db2d0b6f10
theorem rule_3a6130a8b7779106f92295b0c1ecb7f8cf19f531496817c6cf45026ac6c82527 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,3,6],[7,7,4]]⟩ := renews _ ⟨[0,1,1,6,7,3],[[7,7,4]]⟩ (by decide)
#print axioms rule_3a6130a8b7779106f92295b0c1ecb7f8cf19f531496817c6cf45026ac6c82527
def goal_3a614c401621118afb5b7421ae259cb66c35b44f42fd0e99506ba587ddee8b4c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,5],[4,6,2],[6,2,7],[6,5,7]]⟩
theorem rule_3a6162850aa9a1755dcaa4cb0b235407fd4ec0dc51374358e4194634d6c0da3b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,3,8,1],[9,3,8,9],[9,10,5,5]]⟩ := renews _ ⟨[0,1,3,8,1,9,3,9],[[9,10,5,5]]⟩ (by decide)
#print axioms rule_3a6162850aa9a1755dcaa4cb0b235407fd4ec0dc51374358e4194634d6c0da3b
theorem rule_3a61a3323dee7236067ef3969bf0ee08651c7d34ccf02190eba68ea717dc7e51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,16],[17,15,17,3,17,15,17,14],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,17,14,17,15,10,15,15,6,7],[[9,15,9,15,9,15,15,16]]⟩ (by decide)
#print axioms rule_3a61a3323dee7236067ef3969bf0ee08651c7d34ccf02190eba68ea717dc7e51
theorem rule_3a61a3db34964b25ca78d0ada59fc365786baf7ccb26d6eff508fbfc47e0feb1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[1,3,6,2],[2,7,2,6],[7,4,3,2]]⟩ := renews _ ⟨[0,2,7,2,6,4,3],[[1,3,6,2]]⟩ (by decide)
#print axioms rule_3a61a3db34964b25ca78d0ada59fc365786baf7ccb26d6eff508fbfc47e0feb1
theorem rule_3a61cef3371bfdc7425dd152c5cc7296e85dc8ce5ea203ae96477eaca199f724 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,5],[8,2,9,4],[9,8,9,8],[10,4,10,6]]⟩ := renews _ ⟨[0,6,7,8,5,9,9,8],[[8,2,9,4],[10,4,10,6]]⟩ (by decide)
#print axioms rule_3a61cef3371bfdc7425dd152c5cc7296e85dc8ce5ea203ae96477eaca199f724
theorem rule_3a633cd9f94101ee15848e26d114bd4f4b8894fa5fdb6e4ea233422235c8849a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[5,6,2],[6,3,6]]⟩ := renews _ ⟨[0,1,5,4,6,2],[[6,3,6]]⟩ (by decide)
#print axioms rule_3a633cd9f94101ee15848e26d114bd4f4b8894fa5fdb6e4ea233422235c8849a
theorem rule_3a63d7baf5bbf2387173fc7be6b7d5843db62f5b47a304d242185987d4b15b0c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,5],[2,4,3],[3,3,3],[5,5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,1],[2,4,3],[3,3,3]]⟩ (by decide)
#print axioms rule_3a63d7baf5bbf2387173fc7be6b7d5843db62f5b47a304d242185987d4b15b0c
def goal_3a63ef4ce098ca61791176fcb296c55689df6ddcab81d7028c9a3407f8416ec5 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,5],[2,5,2],[4,5,3],[4,5,5],[6,3,5]]⟩
theorem rule_3a64385a8b21504366ffe2fec8a67758a4f52101a8ae128225ffa7cac6c488c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[9,17,15,10,11,5,13,14],[17,16,17,3,4,12,6,7]]⟩ := renews _ ⟨[0,17,16,3,4,12,6,7,9,15,10,11,5,13,14],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_3a64385a8b21504366ffe2fec8a67758a4f52101a8ae128225ffa7cac6c488c4
theorem rule_3a6438c5a504ff35b1cb3483286458cfa972d7b3a15398b4b443c57c457bca6e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[1,1,7,1],[5,8,6,5],[6,6,4,7],[6,7,3,4]]⟩ := renews _ ⟨[0,6,6,4,7,3,4],[[1,1,7,1],[5,8,6,5]]⟩ (by decide)
#print axioms rule_3a6438c5a504ff35b1cb3483286458cfa972d7b3a15398b4b443c57c457bca6e
theorem rule_3a64a8d2e28890d89842efe5467be85428b377373f4eedd6fa44d9918b3340d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,8],[9,14,13,9,15,13,8],[14,16,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,16,3,14,10,6,9,13,9,15,13,8],[[8,13,8,13,4,4,8]]⟩ (by decide)
#print axioms rule_3a64a8d2e28890d89842efe5467be85428b377373f4eedd6fa44d9918b3340d2
theorem rule_3a657db6c8c09b0741a3b373af726457b2d6bce1b69a53e9067be140dd38012c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,19,21,18],[19,22,20,21,22,16],[23,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,23,16,8,9,17,19,17,20,19,21],[[7,16,7,16,16,17],[19,22,20,21,22,16]]⟩ (by decide)
#print axioms rule_3a657db6c8c09b0741a3b373af726457b2d6bce1b69a53e9067be140dd38012c
theorem rule_3a65a35e60841e027b26d1428480019afb64b6c3acff37123e5b6c30b113c8dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,12],[7,12,7,12,13,10],[11,14,11,3,9,5]]⟩ := renews _ ⟨[0,11,14,3,9,5,2,12,8,4,12],[[7,12,7,12,13,10]]⟩ (by decide)
#print axioms rule_3a65a35e60841e027b26d1428480019afb64b6c3acff37123e5b6c30b113c8dc
theorem rule_3a65ccd7a066bf99994fd1a6dc06ef41368089df17d92a4c010f343465b148d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,6],[12,11,12,3,2,12]]⟩ := renews _ ⟨[0,12,11,3,2,12,8,11,8,11,6],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_3a65ccd7a066bf99994fd1a6dc06ef41368089df17d92a4c010f343465b148d1
def goal_3a660a1c61bd6f62a822d543e19e9d61794394b495a4a182be88b75f5c893bd9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[3,4,6],[6,2,7],[7,1,5]]⟩
theorem rule_3a66ac89da5807468fda17cf2625b42be5bdfa8df4a567380220a0d2cc256b2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,6,8],[13,13,11,8,8,3]]⟩ := renews _ ⟨[0,13,11,3,6,8,13,11,8,8,3],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_3a66ac89da5807468fda17cf2625b42be5bdfa8df4a567380220a0d2cc256b2c
theorem rule_3a66d95064df3255bd0d0486accc7ba3e31399196a19f835f39a564a0ac78856 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[5,1,9,4],[6,3,8,7]]⟩ := renews _ ⟨[0,6,3,8,7,1,9,2],[[5,1,9,4]]⟩ (by decide)
#print axioms rule_3a66d95064df3255bd0d0486accc7ba3e31399196a19f835f39a564a0ac78856
theorem rule_3a68b5dce84f0e8c01db0967f68ec6f40aa66bc586a0777fc3e634ef4279699c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,12,2,1,7,13],[12,14,5,15,11,4],[15,15,13,15,10,15]]⟩ := renews _ ⟨[0,2,12,2,1,7,13,15,15,15,10,15],[[12,14,5,15,11,4]]⟩ (by decide)
#print axioms rule_3a68b5dce84f0e8c01db0967f68ec6f40aa66bc586a0777fc3e634ef4279699c
theorem rule_3a68f66c14663b77f6292593639f3ad41fb91d5470b7034eecaf7f12a1e370b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,11,8,4,4],[13,11,13,3,8,14]]⟩ := renews _ ⟨[0,13,11,3,8,14,12,11,8,4,4],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_3a68f66c14663b77f6292593639f3ad41fb91d5470b7034eecaf7f12a1e370b7
theorem rule_3a6908539633535aa4646ae1c914c3b973a87eecda45d198d27fee17e05e2871 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[12,11,12,3,12,8],[13,12,11,8,13,8]]⟩ := renews _ ⟨[0,12,11,3,12,8,13,11,8,13,8],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_3a6908539633535aa4646ae1c914c3b973a87eecda45d198d27fee17e05e2871
theorem rule_3a6958165ce5dccb7695bce840a94f65e4a427ce63a9c34a65a830e610cf41a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,10,11,4],[7,2,10,6],[10,8,9,1]]⟩ := renews _ ⟨[0,7,2,10,6,8,9,1],[[1,8,9,1],[4,10,11,4]]⟩ (by decide)
#print axioms rule_3a6958165ce5dccb7695bce840a94f65e4a427ce63a9c34a65a830e610cf41a2
theorem rule_3a6a950b758bfbc636142d1c37898f060642f9731149ddde577929db4f1a3a6f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_3a6a950b758bfbc636142d1c37898f060642f9731149ddde577929db4f1a3a6f
def goal_3a6ab0f70d11ec21c511c6ba75c5fb50cb89783bee0dbb1f9b6233d5c8d97edc : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,3]]⟩
theorem rule_3a6accaf8499037c994acacd8b49eb9d7146ff9e9ae6256a376f16d3d84a5a68 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,4],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,11,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_3a6accaf8499037c994acacd8b49eb9d7146ff9e9ae6256a376f16d3d84a5a68
theorem rule_3a6b16b5eee3b0535b5baac3ce8c46f907f04ab3d14793456a1425253c23c8ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,9,3,9,3,3],[12,4,8,13,13,6],[13,12,13,2,14,5]]⟩ := renews _ ⟨[0,12,4,8,13,13,6,12,13,2,14,5],[[9,9,3,9,3,3]]⟩ (by decide)
#print axioms rule_3a6b16b5eee3b0535b5baac3ce8c46f907f04ab3d14793456a1425253c23c8ed
theorem rule_3a6b73c3b3b14f5e100ff9f7c1a8615410e42e570d382c709d82be6dd64eaa74 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[3,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[2,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_3a6b73c3b3b14f5e100ff9f7c1a8615410e42e570d382c709d82be6dd64eaa74
theorem rule_3a6ba6a28b84ea670e40d2e60689cbf7c9762087cd5d86fad64a060f80f7ce47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[12,11,12,3,4,10],[12,12,11,12,4,13]]⟩ := renews _ ⟨[0,12,11,3,4,10,12,11,12,4,13],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_3a6ba6a28b84ea670e40d2e60689cbf7c9762087cd5d86fad64a060f80f7ce47
theorem rule_3a6cd643941b003c7b3840057b761de64d7af294481ac8d2e3f23a71fc4aa466 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_3a6cd643941b003c7b3840057b761de64d7af294481ac8d2e3f23a71fc4aa466
theorem rule_3a6f80e4068e1c75d8778ff208d56bff984522737c218a03a1ae0357e2f03b5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_3a6f80e4068e1c75d8778ff208d56bff984522737c218a03a1ae0357e2f03b5b
theorem rule_3a6fce778ff44f7ff71959ad5a9df49f6d5f411f81256a88dc4af972349a5c00 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_3a6fce778ff44f7ff71959ad5a9df49f6d5f411f81256a88dc4af972349a5c00
theorem rule_3a7044d630be36d9df18f85f7e75154b97ef22f907bf7e55c5f6f9b8c0bd02a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,13],[10,16,15,10,15,17,15,16],[16,18,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,7,10,15,10,15,17,15,16],[[9,15,9,15,4,15,9,13]]⟩ (by decide)
#print axioms rule_3a7044d630be36d9df18f85f7e75154b97ef22f907bf7e55c5f6f9b8c0bd02a8
def goal_3a7195621440559c732e4c70a3b8b39c4aa6efdcf8b83d000d678bbf0ffd6fc1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,1],[3,2,4],[3,4,2]]⟩
def goal_3a72abfac29396a16a7677376702661ffde20abd1ec3e4291dc3de3e1bd93cf0 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[5,1]]⟩
def goal_3a72b8c284395539af5ede662a28c52164219abd67659fb518d5002e801b226b : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[1,3,4],[2,4,3],[3,2,4]]⟩
theorem rule_3a73cc062b1d24aa09e009dcf18354c14aa16b1a4310be25f28e56909eba2bbf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,11,12,9,9],[3,5,13,13,2,2],[13,10,3,12,13,7]]⟩ := renews _ ⟨[0,13,10,3,12,13,7,1,11,12,9,9],[[3,5,13,13,2,2]]⟩ (by decide)
#print axioms rule_3a73cc062b1d24aa09e009dcf18354c14aa16b1a4310be25f28e56909eba2bbf
theorem rule_3a7407b92bff8f382e17f408320d7eedf1e4b8c9a714ae59a7f2ee319ff4e10b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,5],[6,7,6]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[6,7,6]]⟩ (by decide)
#print axioms rule_3a7407b92bff8f382e17f408320d7eedf1e4b8c9a714ae59a7f2ee319ff4e10b
theorem rule_3a741cf5c679798332fc62aa26fdf37fab2def4f8e8920ad6612230f818b2c87 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,6,6,8],[4,5,2,6],[6,8,1,5]]⟩ := renews _ ⟨[0,4,5,2,6,2,6,8],[[6,8,1,5]]⟩ (by decide)
#print axioms rule_3a741cf5c679798332fc62aa26fdf37fab2def4f8e8920ad6612230f818b2c87
def goal_3a7449b9f0deb29327806aa234cd04b3c58ff7357aede4264d69c7ffe6f74bb1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,2],[6,5]]⟩
theorem rule_3a74602b2b3a714ecf1f0e2479e0c97830a6064f16447cbc4149214a1b645ce5 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[12,12,13,1,12]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[12,12,13,1,12]]⟩ (by decide)
#print axioms rule_3a74602b2b3a714ecf1f0e2479e0c97830a6064f16447cbc4149214a1b645ce5
theorem rule_3a74ef3c8a4f5632a7fb50bc4b45e09cbb3173c4cf5ca6cd8e802b68e007768d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,4,12,4],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,4,12,4],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_3a74ef3c8a4f5632a7fb50bc4b45e09cbb3173c4cf5ca6cd8e802b68e007768d
def goal_3a763f38618b1b7e38aa16a34139c1ea1b48d051f9bfc11572457a8ff705abb4 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,5],[4,1,2],[4,5,5]]⟩
theorem rule_3a7653815d01bfd143456ed9edd92463c93932e073fb892fb76c6ddea7378b5e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,5],[9,9,9,3,1],[10,9,2,9,2]]⟩ := renews _ ⟨[0,10,9,2,9,2,9,3,1],[[4,3,6,3,5]]⟩ (by decide)
#print axioms rule_3a7653815d01bfd143456ed9edd92463c93932e073fb892fb76c6ddea7378b5e
def goal_3a76777069b2122b4083270cae7fbf242cbfcef55d6a551b71d000e94df44099 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,1],[7,2,7],[7,3,8],[9,7,4]]⟩
def goal_3a7742d14db03343d2280fbcf9e2fa904ffe33fa29ca4e04397a14f1ecc8a335 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[3,6,2],[6,6,5]]⟩
theorem rule_3a77d3d0fba48d8b5f5823c2b49e0e7efea629b71f697ee5c87182b9e2cd0a1d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,6],[4,6],[7,5],[7,7]]⟩ := renews _ ⟨[0,7,7,5,2],[[3,6],[4,6]]⟩ (by decide)
#print axioms rule_3a77d3d0fba48d8b5f5823c2b49e0e7efea629b71f697ee5c87182b9e2cd0a1d
theorem rule_3a781b73b10868834eb19acd5e5ffb657588cd7722c3a99cee922066d1814f4d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,5],[6,4,8],[7,8,6]]⟩ := renews _ ⟨[0,1,2,6,4,8],[[1,7,5],[7,8,6]]⟩ (by decide)
#print axioms rule_3a781b73b10868834eb19acd5e5ffb657588cd7722c3a99cee922066d1814f4d
def goal_3a78d592ce04e644610e8204cc256c6d820f5a671c02ed48723ac84c83204ad5 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,2],[1,4,3],[1,4,4],[4,5,5]]⟩
theorem rule_3a7958bbd659a6f4d6ad061315c51fed692209bffc90fe155bd26ca8c95da921 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,7,7,10,11],[2,12,8,11,3],[4,13,4,12,7],[13,2,13,11,12]]⟩ := renews _ ⟨[0,4,13,4,12,7,2,8,11,3],[[1,7,7,10,11],[13,2,13,11,12]]⟩ (by decide)
#print axioms rule_3a7958bbd659a6f4d6ad061315c51fed692209bffc90fe155bd26ca8c95da921
def goal_3a797ea70aeb80a0ec1c21df3f3f1d52838bb32e2243e92dbbbd73e55a21b0e0 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,1],[2,3],[5,2]]⟩
def goal_3a79e2d55a22468f391afc9c8a37410f4fc7d3e3cd41d3d73091072a51315af3 : Prop := Universal ⟨[[1,1,2],[2,3,1],[4,1,5]],[[1,2,5],[2,6,1],[3,4,7],[7,2,1],[7,2,2]]⟩
theorem rule_3a79f5d7d84953356c63c3b871dc51a97aca2a4833cb9cdfdfa6321ddbaf427e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,8,12,9],[12,11,12,3,12,1]]⟩ := renews _ ⟨[0,12,11,3,12,1,8,11,8,12,9],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_3a79f5d7d84953356c63c3b871dc51a97aca2a4833cb9cdfdfa6321ddbaf427e
theorem rule_3a7a7b211f8b987cc518e7adc897fc0e5a2b622855cd0f9de9173c81bee1de0a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,4,2],[2,5,6,1],[8,9,4,6]]⟩ := renews _ ⟨[0,1,8,4,2,5,6,1],[[8,9,4,6]]⟩ (by decide)
#print axioms rule_3a7a7b211f8b987cc518e7adc897fc0e5a2b622855cd0f9de9173c81bee1de0a
theorem rule_3a7afab31b8ab755a4835a7b0cc7a03f50cd5c75e87a1780dde0a1e78b50875d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,3,11,11,12,13],[13,13,13,14,13,8],[15,15,15,13,15,16]]⟩ := renews _ ⟨[0,15,15,15,13,15,16,13,13,14,13,8],[[7,3,11,11,12,13]]⟩ (by decide)
#print axioms rule_3a7afab31b8ab755a4835a7b0cc7a03f50cd5c75e87a1780dde0a1e78b50875d
theorem rule_3a7b65685e19f0ebde5693d83dd835ff8c8577dc852868e1a2224614765ca533 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[6,6,1],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,2,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_3a7b65685e19f0ebde5693d83dd835ff8c8577dc852868e1a2224614765ca533
theorem rule_3a7b7f30c17a99a98e7f2dd161f8065203d614c850c429f5f2059ac66b9cac31 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,3,1],[6,4,3],[6,5,3]]⟩ := renews _ ⟨[0,2,1,6,4,3],[[2,3,1],[6,5,3]]⟩ (by decide)
#print axioms rule_3a7b7f30c17a99a98e7f2dd161f8065203d614c850c429f5f2059ac66b9cac31
theorem rule_3a7b884ea33f38092ec90e44886049e0883ce421d9dd3680c2c05837bb8621a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,1]],[[7,5,2,9,3],[10,2,2,7,10],[10,10,6,1,10]]⟩ := renews _ ⟨[0,10,10,6,1,10,2,2,7],[[7,5,2,9,3]]⟩ (by decide)
#print axioms rule_3a7b884ea33f38092ec90e44886049e0883ce421d9dd3680c2c05837bb8621a5
theorem rule_3a7b96c15009e2a8e070e4b4b9127b6056f97a7be976466b16b8dd4104e4e5d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,5],[5,6,2],[5,6,7],[8,3,8]]⟩ := renews _ ⟨[0,1,6,7,5,6],[[2,6,5],[5,6,2],[8,3,8]]⟩ (by decide)
#print axioms rule_3a7b96c15009e2a8e070e4b4b9127b6056f97a7be976466b16b8dd4104e4e5d8
def goal_3a7b9e63eb123763e54d08fcd8d86989d22c9c20b69b76ade6ea5112923f37d2 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,5],[5,4]]⟩
theorem rule_3a7bebefbc7d321ccd160237859448c511c3aedcf8f008ef401c04b9557caf7f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,1],[9,5,5,7],[9,8,9,5]]⟩ := renews _ ⟨[0,1,8,1,1,9,9,5],[[9,5,5,7]]⟩ (by decide)
#print axioms rule_3a7bebefbc7d321ccd160237859448c511c3aedcf8f008ef401c04b9557caf7f
def goal_3a7c052d4972b8a5ffc3d8df6a5a8a470b3746785269d1cec5c9260914d1dbb2 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,1,5],[5,6,6],[6,7,3],[7,8,7]]⟩
def goal_3a7c0f80cb26d3f8484cab1c605b26943ad7a16ad2f4daddc5086665d2b42cf4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,2],[4,5,3],[5,3,2],[6,1,7]]⟩
def goal_3a7c82df39fab584e224a2c728623194800ccb3e9ae061476579d64552b0b2d5 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,2],[1,5,6],[2,7,4],[5,1,2]]⟩
theorem rule_3a7d348aca55c585adbbf5a077afd313ec498c424c57944249b29a631180133d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,1],[2,11,8,12,13],[4,7,7,12,2],[10,2,10,14,5]]⟩ := renews _ ⟨[0,1,10,1,11,1,2,8,12,13],[[4,7,7,12,2],[10,2,10,14,5]]⟩ (by decide)
#print axioms rule_3a7d348aca55c585adbbf5a077afd313ec498c424c57944249b29a631180133d
theorem rule_3a7d6171454cefa964c4cb8d06b3552764b9f907d8c5a119b40c58ff5ac03f99 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,4],[10,10,9,7,8]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_3a7d6171454cefa964c4cb8d06b3552764b9f907d8c5a119b40c58ff5ac03f99
theorem rule_3a7eab7afc48b00f664f2c8b8820a98f8c8a2f702999b4d345dc3c46d33de23c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,4],[6,5,1],[7,4,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,4],[6,5,1],[7,4,5]]⟩ (by decide)
#print axioms rule_3a7eab7afc48b00f664f2c8b8820a98f8c8a2f702999b4d345dc3c46d33de23c
theorem rule_3a7eb29d86978d8d3ccb3858462a208b07c10698201292332b0d401753b3e97a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,5,8,5],[9,8,5,3],[9,9,8,1]]⟩ := renews _ ⟨[0,1,5,8,5,9,9,1],[[9,8,5,3]]⟩ (by decide)
#print axioms rule_3a7eb29d86978d8d3ccb3858462a208b07c10698201292332b0d401753b3e97a
theorem rule_3a7eccdf78a3573903053474cfb17c212bd2c8350a6402eafd1cb63c7f1f63de : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[8,3,9,3],[8,10,10,4],[8,11,10,11],[8,11,11,7],[10,10,8,9],[11,11,8,7]]⟩ := renews _ ⟨[0,11,8,7,8,7,8,10],[[8,3,9,3],[8,10,10,4],[10,10,8,9]]⟩ (by decide)
#print axioms rule_3a7eccdf78a3573903053474cfb17c212bd2c8350a6402eafd1cb63c7f1f63de
def goal_3a7f9c3acc03e441bfd06175f1219239e5bfd807d5ce892c3e57e97ae3764d4e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,1,1],[6,3,6]]⟩
theorem rule_3a7fc16af0d8e1559590649434362df12e8db9b88de065be04b296c77bb448e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[16,18,16,3,4,5,6,7],[17,16,15,10,16,10,12,10]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,17,15,10,16,10,12,10],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_3a7fc16af0d8e1559590649434362df12e8db9b88de065be04b296c77bb448e4
theorem rule_3a7ff571fae7403b94d4d0c15dc783bd1699c7a8eeecae5c5b20e287580a14a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,7],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,6,9,7,7],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_3a7ff571fae7403b94d4d0c15dc783bd1699c7a8eeecae5c5b20e287580a14a9
theorem rule_3a80568f8e60a6b16461c5539448dcc28c2fa28ae96d0bc47a95ebde14b18681 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,10,8,1,10],[13,8,1,3,1,5],[13,12,2,10,2,3]]⟩ := renews _ ⟨[0,13,12,2,10,2,3,7,10,8,1,10],[[13,8,1,3,1,5]]⟩ (by decide)
#print axioms rule_3a80568f8e60a6b16461c5539448dcc28c2fa28ae96d0bc47a95ebde14b18681
theorem rule_3a8060f88fdcb764e4d05336da719caca65438259d159e38932c2c0edd08ade9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[12,11,12,3,4,5],[13,12,11,8,4,10]]⟩ := renews _ ⟨[0,12,11,3,4,5,13,11,8,4,10],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_3a8060f88fdcb764e4d05336da719caca65438259d159e38932c2c0edd08ade9
theorem rule_3a80939c15f3b9968aa887e3a396074f88fa50936e538ca109f57538a18be589 : ¬ Universal ⟨[[1,1,2],[3,1,4]],[[5,3,6],[5,3,7],[8,9,6]]⟩ := decreases _ (by decide)
#print axioms rule_3a80939c15f3b9968aa887e3a396074f88fa50936e538ca109f57538a18be589
theorem rule_3a8104039a01483d441a9cb8f9d58ec043975060b9a9d3596ab9c11d7652e32b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,3,4,2],[7,4,3,8],[8,4,9,3]]⟩ := renews _ ⟨[0,4,3,4,2,7,3,8],[[8,4,9,3]]⟩ (by decide)
#print axioms rule_3a8104039a01483d441a9cb8f9d58ec043975060b9a9d3596ab9c11d7652e32b
def goal_3a813db3870e214e478eb36b8a781b2b2e3f4ecbee131e46b5eeb836795bf389 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_3a82433dcbf484e9b1f35b3f219cef46727c4273eeed35f0880549a170adf749 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[7,13,11,8,9,3],[13,12,13,3,4,12]]⟩ := renews _ ⟨[0,13,12,3,4,12,7,11,8,9,3],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_3a82433dcbf484e9b1f35b3f219cef46727c4273eeed35f0880549a170adf749
theorem rule_3a8292030cb33579dab6f8b38b09a3a6f4bb7dbcf9f6009da8bb9f280e7adf0f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[1,5,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,1],[1,5,5],[2,6,3]]⟩ (by decide)
#print axioms rule_3a8292030cb33579dab6f8b38b09a3a6f4bb7dbcf9f6009da8bb9f280e7adf0f
def goal_3a82c4ad6732b8af099442e62202aadf0d4c9d5d5040eaf1c6fc90c0e937f504 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,5,7],[8,7,5]]⟩
def goal_3a835788d2832193ba4503270d6a98532d17264586d2427c0791c5ce142f0904 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,3]]⟩
theorem rule_3a83b204a0ed05243f896c2318c57275ac22a3f3addee54e256a2627c28715e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,2,3],[7,9,7,7],[10,9,7,8],[11,10,6,6]]⟩ := renews _ ⟨[0,10,9,7,8,3,2,3],[[7,9,7,7],[11,10,6,6]]⟩ (by decide)
#print axioms rule_3a83b204a0ed05243f896c2318c57275ac22a3f3addee54e256a2627c28715e8
theorem rule_3a83ce98eb6e8ee1ebcb7dbe921e9ff59e1eb6def0523f1fdf329eed34980cf5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,3,8,5],[3,6,5,3],[9,2,8,1]]⟩ := renews _ ⟨[0,2,3,8,5,9,2,1],[[3,6,5,3]]⟩ (by decide)
#print axioms rule_3a83ce98eb6e8ee1ebcb7dbe921e9ff59e1eb6def0523f1fdf329eed34980cf5
theorem rule_3a8440852613c40d277eba451b513b4fe15335cbbb5a973fd34a56099ad071be : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,7,7],[6,10,6,11,3],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,4,10,7,7],[[6,10,6,11,3]]⟩ (by decide)
#print axioms rule_3a8440852613c40d277eba451b513b4fe15335cbbb5a973fd34a56099ad071be
theorem rule_3a848f36d1f826aab58b4e83dab03530eb9439f4e61530f524968b2183f39be4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,5,6],[7,6,5]]⟩ := renews _ ⟨[0,7,5,6,3,1],[[7,6,5]]⟩ (by decide)
#print axioms rule_3a848f36d1f826aab58b4e83dab03530eb9439f4e61530f524968b2183f39be4
theorem rule_3a84b5c818645caf0bb8eef78f3cbf879ffce2c26d58a481bd9d8e4f61c8a8e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,12,12],[13,11,13,3,14,15]]⟩ := renews _ ⟨[0,13,11,3,14,15,7,11,8,12,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_3a84b5c818645caf0bb8eef78f3cbf879ffce2c26d58a481bd9d8e4f61c8a8e7
theorem rule_3a84c3d71a949ba6d4b2d76251ed6aebf91c3cac2ccc80656b34a4e704c3e24e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,21,24,25,20,21],[24,20,25,24,24,20,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,21,24,25,20],[[8,19,8,19,4,4,20],[24,20,25,24,24,20,19]]⟩ (by decide)
#print axioms rule_3a84c3d71a949ba6d4b2d76251ed6aebf91c3cac2ccc80656b34a4e704c3e24e
theorem rule_3a84d39258cfd6a252a6798559c9ac5e2c8778cd0df9f4478d1bc9576b4051cf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,11,8],[10,12,10,9,4]]⟩ := renews _ ⟨[0,10,12,9,4,6,9,11,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_3a84d39258cfd6a252a6798559c9ac5e2c8778cd0df9f4478d1bc9576b4051cf
theorem rule_3a8558b671b3c2e36b2ba8fcb75e2be84190f564492d972f9698e9313623bee9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,8,8],[6,10,6,11,10],[9,12,9,11,4]]⟩ := renews _ ⟨[0,9,12,11,4,3,10,8,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_3a8558b671b3c2e36b2ba8fcb75e2be84190f564492d972f9698e9313623bee9
def goal_3a859e7859aa5eb08771772514a66d08b388e55285c2c2f3a9ca03d23b471eea : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[5,5,5],[6,1,3],[6,1,4]]⟩
theorem rule_3a85bedf3ffaf6a90679b3cd29c07f6d2eecfa77b1a2a35640f5428e2af5c307 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,25,25,23,21],[23,20,24,25,26,23,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,25,25,23],[[8,19,8,19,4,19,20],[23,20,24,25,26,23,19]]⟩ (by decide)
#print axioms rule_3a85bedf3ffaf6a90679b3cd29c07f6d2eecfa77b1a2a35640f5428e2af5c307
def goal_3a85e8f84364b410d48219d95f2ce41ac76ec8433ea730e3655b526425f74931 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,6,5],[3,3,4],[5,6,5]]⟩
theorem rule_3a871261c9801dee149f263c95b763ec3f828d312691e85284b34a3ecf434f0c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,4,7],[7,8,9,9],[7,9,7,9]]⟩ := renews _ ⟨[0,1,8,4,7,8,9,9],[[7,9,7,9]]⟩ (by decide)
#print axioms rule_3a871261c9801dee149f263c95b763ec3f828d312691e85284b34a3ecf434f0c
theorem rule_3a875909ddaff0edb9c0c158a5a3b1fa6c6e9d284ecc3b0e5201e73699d52970 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[16,17,18,19,19,16],[19,17,18,17,20,21],[21,16,21,3,4,17],[22,21,16,8,9,17]]⟩ := renews _ ⟨[0,21,16,3,4,17,22,16,8,9,17,19,17,18,17,20],[[7,16,7,16,16,17],[16,17,18,19,19,16]]⟩ (by decide)
#print axioms rule_3a875909ddaff0edb9c0c158a5a3b1fa6c6e9d284ecc3b0e5201e73699d52970
theorem rule_3a8778889fc5477befe7561b8e1d69051e768ba24763f77eea676d4e96dbbbf8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[6,2,1],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,1,4,6,2,1],[[7,3,5],[7,8,6]]⟩ (by decide)
#print axioms rule_3a8778889fc5477befe7561b8e1d69051e768ba24763f77eea676d4e96dbbbf8
def goal_3a87808657fa0fadcbba5392d88d41b20e91a043a8ecfcc4a24c7bcae08d0f7b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[3,4,6],[7,6,4]]⟩
theorem rule_3a87b42a0fb0545d8500d24d08d2fa20a0f2b0c1d152f20b04b5e740e2f0961a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,7],[3,7,1],[6,6,2],[7,5,7]]⟩ := renews _ ⟨[0,2,7,7,7,5],[[2,5,6],[3,7,1],[6,6,2]]⟩ (by decide)
#print axioms rule_3a87b42a0fb0545d8500d24d08d2fa20a0f2b0c1d152f20b04b5e740e2f0961a
theorem rule_3a87d2eba011936fbc0602bda7b7469ef3c7559c7381391353c4343e9f9126b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,12],[14,14,13,6,10,13,6],[14,15,14,3,4,14,15]]⟩ := renews _ ⟨[0,14,15,3,4,14,15,14,13,6,10,13,6],[[8,13,8,13,13,4,12]]⟩ (by decide)
#print axioms rule_3a87d2eba011936fbc0602bda7b7469ef3c7559c7381391353c4343e9f9126b1
theorem rule_3a881f5530640208459944516c89b7c86ae18a4791bda2a134b87fb54794e22a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,5,13],[3,14,15,2,14,12],[5,9,13,9,9,12],[15,7,13,15,15,15]]⟩ := renews _ ⟨[0,15,7,13,15,15,15,3,14,2,14,12],[[1,12,12,13,5,13],[5,9,13,9,9,12]]⟩ (by decide)
#print axioms rule_3a881f5530640208459944516c89b7c86ae18a4791bda2a134b87fb54794e22a
theorem rule_3a88376f26d2df73bf1f92071a3be86fc54a59ef439d3465b0e289f39f454025 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[1,6,6],[3,4,3],[5,4,7],[5,6,7]]⟩ := renews _ ⟨[0,1,6,2,1,6],[[3,4,3],[5,4,7],[5,6,7]]⟩ (by decide)
#print axioms rule_3a88376f26d2df73bf1f92071a3be86fc54a59ef439d3465b0e289f39f454025
theorem rule_3a887f2ee0cd2417cfa6ab4a83e03952ed5291da8addc4d0b5788bfae20b4c37 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,7,10,7],[8,10,11,12,8],[8,13,9,13,9],[12,11,5,5,2]]⟩ := renews _ ⟨[0,8,10,11,12,8,12,5,5,2],[[1,10,7,10,7],[8,13,9,13,9]]⟩ (by decide)
#print axioms rule_3a887f2ee0cd2417cfa6ab4a83e03952ed5291da8addc4d0b5788bfae20b4c37
theorem rule_3a88c9e65e67aed0081022374398300d069b6d40d554e2ab18c3c252e66ec6cd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,5],[3,5,1],[6,3,4]]⟩ := renews _ ⟨[0,3,2,5,5,1],[[6,3,4]]⟩ (by decide)
#print axioms rule_3a88c9e65e67aed0081022374398300d069b6d40d554e2ab18c3c252e66ec6cd
theorem rule_3a890a1f51abb7c6fb28f18d290b4881320c5c66a8123c3c6465398323765630 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,4],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,2],[[6,1,4]]⟩ (by decide)
#print axioms rule_3a890a1f51abb7c6fb28f18d290b4881320c5c66a8123c3c6465398323765630
theorem rule_3a895b4c52bb0075033478fd4c319af9c9bfde0ec1151aa19635c1dc173f098d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2,3],[[1,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_3a895b4c52bb0075033478fd4c319af9c9bfde0ec1151aa19635c1dc173f098d
theorem rule_3a89b83b50bd52b1860b3b1933453c07e045dece694da0756348f12fec0ccb63 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_3a89b83b50bd52b1860b3b1933453c07e045dece694da0756348f12fec0ccb63
theorem rule_3a89bcc1c7c5c0631ba6ddbb25690382945bd594680663f99e7cd3c31728c0b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[4,1,7,2],[4,8,2,3],[6,4,5,5],[8,4,7,8]]⟩ := renews _ ⟨[0,8,4,7,8,1,2],[[4,8,2,3],[6,4,5,5]]⟩ (by decide)
#print axioms rule_3a89bcc1c7c5c0631ba6ddbb25690382945bd594680663f99e7cd3c31728c0b4
def goal_3a8b86ae4a7da536c4cc76219befd7f7aed7dd231354f0d4f578c30ecc79bb65 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,5],[3,4,2],[3,5,1]]⟩
theorem rule_3a8b8bfe8766012c17f7b20fd05c45d563253f9b306f0227a7a30eb5858cd1f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[3,4,5],[3,6,5],[5,1,4],[5,1,6]]⟩ := renews _ ⟨[0,5,1,4,5,6],[[1,5,3],[3,4,5],[3,6,5]]⟩ (by decide)
#print axioms rule_3a8b8bfe8766012c17f7b20fd05c45d563253f9b306f0227a7a30eb5858cd1f1
theorem rule_3a8bb3256d7a5c20b98a0c634e72602e690c223a9f8b47cfc0cc12d8ff76dea9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,10,2,10,2],[11,11,9,7,11],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,11,9,7,11],[[6,9,6,9,3],[10,10,2,10,2]]⟩ (by decide)
#print axioms rule_3a8bb3256d7a5c20b98a0c634e72602e690c223a9f8b47cfc0cc12d8ff76dea9
theorem rule_3a8bd51ec70cd535d6f957446ffb206dfe34ecd90b9e37efcb941ff2b754dcda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,9,11],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,7,11,8,9,11],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_3a8bd51ec70cd535d6f957446ffb206dfe34ecd90b9e37efcb941ff2b754dcda
def goal_3a8de1e704e10ffc96c563132fd611498673ce1a50d1e3db6b29ec3c3442aa20 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,3,3],[4,6,2],[5,5,6]]⟩
theorem rule_3a8de5e5e1d9f194bf56345c775174b50f362dc9fa2136cf089587a945223940 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,7,8,8],[3,8,9,1],[5,7,6,7],[10,1,6,3]]⟩ := renews _ ⟨[0,3,7,8,8,3,9,1],[[5,7,6,7],[10,1,6,3]]⟩ (by decide)
#print axioms rule_3a8de5e5e1d9f194bf56345c775174b50f362dc9fa2136cf089587a945223940
theorem rule_3a8e3c264cae79378ee106eba61431f4a7e68d62b850402d602943d2793e0712 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,7],[9,6,3,3],[9,8,1,2]]⟩ := renews _ ⟨[0,9,8,1,2,5,3,7],[[9,6,3,3]]⟩ (by decide)
#print axioms rule_3a8e3c264cae79378ee106eba61431f4a7e68d62b850402d602943d2793e0712
theorem rule_3a8ea572eb2a1c4b66a69396925e284903fd74b1e49c4ea2d0eb0f0cf17554a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[4,6,8]]⟩ := renews _ ⟨[0,2,5,6,4,8],[[3,1,7]]⟩ (by decide)
#print axioms rule_3a8ea572eb2a1c4b66a69396925e284903fd74b1e49c4ea2d0eb0f0cf17554a1
def goal_3a8eee87e5e45f23f50ee2b03e2db04395ad1a442ab8a111dea96f1465495555 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,5],[1,2,2],[2,1,6],[4,3,4],[5,7,6]]⟩
def goal_3a8ef72491bb43dd3838d6728dcec96639e521163f2193811f4fea6a20d8e6b4 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,2],[1,3,4],[1,4,3]]⟩
theorem rule_3a8ef9b171fb67263d0f59ace8588a34be43b7497ebeac83b5f1e1281015c866 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[3,1,5],[5,5,6]]⟩ := renews _ ⟨[0,1,3,5,1],[[5,5,6]]⟩ (by decide)
#print axioms rule_3a8ef9b171fb67263d0f59ace8588a34be43b7497ebeac83b5f1e1281015c866
theorem rule_3a8ff2d6b9de9838c764e6e89142b4a2e42e2e0ffcd68f7584e5a5c777bfd1a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,9,8,3,10],[10,11,12,3,8],[12,10,7,1,3]]⟩ := renews _ ⟨[0,10,11,12,3,8,10,7,1,3],[[10,9,8,3,10]]⟩ (by decide)
#print axioms rule_3a8ff2d6b9de9838c764e6e89142b4a2e42e2e0ffcd68f7584e5a5c777bfd1a9
def goal_3a901b7f3926c5245f333667f8deac48f1ffc60ce9cee3d41a89765c8a5ca4a6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,3,7],[5,6,6]]⟩
theorem rule_3a90809cbd062f8f1d71f0ae3996b8895d454474d84ea9d8ecfdec0fb52c7ebb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,25,21,21,21],[23,26,24,19,25,24,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,25,21,21],[[8,19,8,19,4,19,20],[23,26,24,19,25,24,19]]⟩ (by decide)
#print axioms rule_3a90809cbd062f8f1d71f0ae3996b8895d454474d84ea9d8ecfdec0fb52c7ebb
theorem rule_3a9087a5e23d8821b427e2eea776a8a9ade6c96298d3704d946f0c2b9b50cbee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,9],[12,13,12,3,12,6]]⟩ := renews _ ⟨[0,12,13,3,12,6,8,11,8,11,9],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_3a9087a5e23d8821b427e2eea776a8a9ade6c96298d3704d946f0c2b9b50cbee
theorem rule_3a90aa13a4da79a62c7be27e07a0dc24944d724b7646dba23f9040fa944c8231 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,16],[10,16,15,10,15,9,13,14],[16,15,16,3,16,5,6,17]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,17,10,15,10,15,9,13,14],[[9,15,9,15,16,16,16,16]]⟩ (by decide)
#print axioms rule_3a90aa13a4da79a62c7be27e07a0dc24944d724b7646dba23f9040fa944c8231
def goal_3a90cc8e725e98058cde4d9f508f3492f7de3a04d09872ab2d3eca5bb28186df : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,1],[2,4,2],[3,2,4],[3,3,2],[4,3,4]]⟩
theorem rule_3a90dd7f044fa5c16a4407a4fac58f2d5718d99d497d7e2f465a209b58c6d8bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,3,9,6],[3,9,1,8,5],[9,9,1,9,3]]⟩ := renews _ ⟨[0,9,9,1,9,3,1,8,5],[[1,8,3,9,6]]⟩ (by decide)
#print axioms rule_3a90dd7f044fa5c16a4407a4fac58f2d5718d99d497d7e2f465a209b58c6d8bf
theorem rule_3a90f45d841d3ed99de4be2084324448b50c83ec1f4db82a71bd40352419192a : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,6,7,3],[3,4,3,5],[5,5,5,5],[6,8,5,3]]⟩ := renews _ ⟨[0,3,4,5,5,5],[[1,6,7,3],[6,8,5,3]]⟩ (by decide)
#print axioms rule_3a90f45d841d3ed99de4be2084324448b50c83ec1f4db82a71bd40352419192a
theorem rule_3a9138cb68d956da769723820533527837faca1245386ae28789144e800c0a0c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,6],[11,7,10,4,11],[11,12,8,6,3]]⟩ := renews _ ⟨[0,11,7,10,4,11,1,7,9,6],[[11,12,8,6,3]]⟩ (by decide)
#print axioms rule_3a9138cb68d956da769723820533527837faca1245386ae28789144e800c0a0c
def goal_3a9144299c8d942d9be3223d332544f1bcb8056fb05b8a65e8717e37fa967deb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,3],[6,6,5]]⟩
theorem rule_3a91c15d25b03fe3d81d9503e7501a2371234e7e070bb8d5d2e6e5829b1ef6b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[4,4,5],[5,6,1],[6,1,6]]⟩ := renews _ ⟨[0,5,6,1,1,6],[[1,3,2],[4,4,5]]⟩ (by decide)
#print axioms rule_3a91c15d25b03fe3d81d9503e7501a2371234e7e070bb8d5d2e6e5829b1ef6b2
def goal_3a91c64f942d1ab0f0b00fb9873053d2c5f302a560e23fcfd68ea98dec367100 : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,1],[4,2],[4,2]]⟩
theorem rule_3a920a75d595d04770276cf2d4e7ad4ad4abaf4954c8f49fc11ce834dd42745a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,3,1],[7,3,3]]⟩ := renews _ ⟨[0,7,3,3,2,1],[[1,5,6]]⟩ (by decide)
#print axioms rule_3a920a75d595d04770276cf2d4e7ad4ad4abaf4954c8f49fc11ce834dd42745a
theorem rule_3a9213ac0da3bf24fa9425818683d35d974601c157c7386fcc7465336e3e49af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,7],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,2],[[6,1,7]]⟩ (by decide)
#print axioms rule_3a9213ac0da3bf24fa9425818683d35d974601c157c7386fcc7465336e3e49af
theorem rule_3a92fe1251fbd6b746150913b809cba05767cd697e631fce803697979df4c472 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,5,2],[2,8,11,3,8],[3,12,13,2,12],[13,6,11,1,13]]⟩ := renews _ ⟨[0,13,6,11,1,13,3,12,2,12],[[1,10,10,5,2],[2,8,11,3,8]]⟩ (by decide)
#print axioms rule_3a92fe1251fbd6b746150913b809cba05767cd697e631fce803697979df4c472
theorem rule_3a9304002b660027cc7a3bbcb12f8c1c89f0380d5df4c6fcc793b23c99bc7ec1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,10,9,2,11],[11,12,13,3,7],[13,11,6,11,14],[13,12,6,11,12]]⟩ := renews _ ⟨[0,13,11,6,11,14,12,13,3,7],[[8,10,9,2,11],[13,12,6,11,12]]⟩ (by decide)
#print axioms rule_3a9304002b660027cc7a3bbcb12f8c1c89f0380d5df4c6fcc793b23c99bc7ec1
theorem rule_3a936c6388ce6a90ea27d0041fdbec549eae8eef8cc25fa4377e873f6aca7b50 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,3,5,8],[4,9,8,2],[8,1,9,6]]⟩ := renews _ ⟨[0,2,3,5,8,1,9,6],[[4,9,8,2]]⟩ (by decide)
#print axioms rule_3a936c6388ce6a90ea27d0041fdbec549eae8eef8cc25fa4377e873f6aca7b50
def goal_3a93e9bf34dabac495cdea916033cd052b7c84e2a696a2fe4c1bdc9d0681cfce : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[2,3,3],[3,4,3]]⟩
theorem rule_3a945f18aec2a59f8441c3e7e7f3b1cc3470a039c4f692068ae30b6b30231c70 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,3,3,1],[2,8,5,8],[6,8,2,5]]⟩ := renews _ ⟨[0,2,8,5,8,6,2,5],[[1,3,3,1]]⟩ (by decide)
#print axioms rule_3a945f18aec2a59f8441c3e7e7f3b1cc3470a039c4f692068ae30b6b30231c70
theorem rule_3a954c2770a34891211b3f6d1aa279a5ffde9e84407cd121bb81a40666f6d999 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,18,12,12,14],[17,19,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,17,6,7,10,15,10,18,12,12,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_3a954c2770a34891211b3f6d1aa279a5ffde9e84407cd121bb81a40666f6d999
def goal_3a96056ca25b65c3bcc48477ba7661ef6ace9aef450d96821cd1d37581a35f5d : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[2,5],[4,1]]⟩
theorem rule_3a9608940b9fc59f98d8e5c064ecf9c8db7e988428d50a809e7564af779b2323 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[7,4,1],[8,7,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[7,4,1],[8,7,8]]⟩ (by decide)
#print axioms rule_3a9608940b9fc59f98d8e5c064ecf9c8db7e988428d50a809e7564af779b2323
theorem rule_3a9688ad5eaba2c78daeac6db256c61672e0d5ea0bd91f4b62a6cfae1af711b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,11,12],[7,13,11,11,9,10],[13,13,13,3,11,5]]⟩ := renews _ ⟨[0,13,13,3,11,5,7,11,11,9,10],[[7,11,7,10,11,12]]⟩ (by decide)
#print axioms rule_3a9688ad5eaba2c78daeac6db256c61672e0d5ea0bd91f4b62a6cfae1af711b7
theorem rule_3a969b2208686c728a51d996bcc941e377e71b420b69b3ce934f5e6b819e0139 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,11],[10,7,12,7,8],[12,12,4,1,8],[13,8,8,8,8]]⟩ := renews _ ⟨[0,10,7,12,7,8,12,4,1,8],[[10,6,7,7,11],[13,8,8,8,8]]⟩ (by decide)
#print axioms rule_3a969b2208686c728a51d996bcc941e377e71b420b69b3ce934f5e6b819e0139
def goal_3a96ec2585d8af56127408ca62150baa51471a6fba0c56553ec60007f428ae45 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,1],[3,3],[4,5]]⟩
def goal_3a982d0a7c3af098cd6e76c3bfb069d82fd15b246ecf5c75b6563906d24bb230 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,5],[3,6,7],[8,1,8],[8,7,6]]⟩
theorem rule_3a982f45010a680fe9ac30fbd09bbf83ef82d2b0e061016d2560891971a908b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,7,9,2],[6,10,2,11,4],[9,11,5,6,3]]⟩ := renews _ ⟨[0,6,10,2,11,4,9,5,6,3],[[3,10,7,9,2]]⟩ (by decide)
#print axioms rule_3a982f45010a680fe9ac30fbd09bbf83ef82d2b0e061016d2560891971a908b3
theorem rule_3a99d3f2dbd97336b3f2a9af2a7d9ff7a0f4ce13430515af8bcf75b7454b6419 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,1,2],[9,5,6]]⟩ := renews _ ⟨[0,9,5,6,3,7],[[8,1,2]]⟩ (by decide)
#print axioms rule_3a99d3f2dbd97336b3f2a9af2a7d9ff7a0f4ce13430515af8bcf75b7454b6419
theorem rule_3a99e5258d88bc9064ef23e233472b498b16180f98cb622cb2645593d46e5373 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,3,6],[7,6,3]]⟩ := renews _ ⟨[0,1,6,6,7,3],[[7,3,6]]⟩ (by decide)
#print axioms rule_3a99e5258d88bc9064ef23e233472b498b16180f98cb622cb2645593d46e5373
theorem rule_3a9a219b101438880454912e20b3861ac93e40cb29ac6d54c7f7449b6133da3d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,1,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_3a9a219b101438880454912e20b3861ac93e40cb29ac6d54c7f7449b6133da3d
theorem rule_3a9a775623233cfa41982f354f7522f263ec67beb32a7620ad21a359ab87cc1b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,2],[5,10,11,7],[12,8,9,10]]⟩ := renews _ ⟨[0,12,8,9,10,5,11,7],[[1,8,9,2]]⟩ (by decide)
#print axioms rule_3a9a775623233cfa41982f354f7522f263ec67beb32a7620ad21a359ab87cc1b
theorem rule_3a9aa29f97855df0dda0e7f2567b11979a511c49611221b0211c1cae09f2f00a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_3a9aa29f97855df0dda0e7f2567b11979a511c49611221b0211c1cae09f2f00a
theorem rule_3a9af5144d607ed8b6e78825a4716a6bd883d3b197d03e1bfdf91bbf06baaea1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,2,7],[7,3,5],[7,8,9],[9,2,1]]⟩ := renews _ ⟨[0,1,2,7,3,5],[[1,1,6],[7,8,9],[9,2,1]]⟩ (by decide)
#print axioms rule_3a9af5144d607ed8b6e78825a4716a6bd883d3b197d03e1bfdf91bbf06baaea1
theorem rule_3a9b93dca884a6a60773ff6fcf802226571ddea2b63708c2b41e3a222dbbd0d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,4,3],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,4,3],[5,3,5]]⟩ (by decide)
#print axioms rule_3a9b93dca884a6a60773ff6fcf802226571ddea2b63708c2b41e3a222dbbd0d9
theorem rule_3a9bafc72f0c9d5f1714413dac2cd4578b2cd0906ec2221b2aefb1519e95a9dc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,10],[7,10,10,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,1],[[1,8,8,1],[4,9,1,10]]⟩ (by decide)
#print axioms rule_3a9bafc72f0c9d5f1714413dac2cd4578b2cd0906ec2221b2aefb1519e95a9dc
theorem rule_3a9c1c1260d4bdf8b94fa2b7c572484c463877c2645536a46a738130b9e11e51 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[4,1],[5,5]]⟩ (by decide)
#print axioms rule_3a9c1c1260d4bdf8b94fa2b7c572484c463877c2645536a46a738130b9e11e51
theorem rule_3a9c5995b6fda0a8e0af5340576f7a775e31aa4b5afbed5408346977404de36f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,11],[6,11,12,2,2],[12,10,9,6,7]]⟩ := renews _ ⟨[0,3,10,11,2,11,6,12,2,2],[[12,10,9,6,7]]⟩ (by decide)
#print axioms rule_3a9c5995b6fda0a8e0af5340576f7a775e31aa4b5afbed5408346977404de36f
theorem rule_3a9cb2610a44c378078a55d16511876965a9bc188a25cb327d01d9cd1228962c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,7],[6,2,6],[8,7,5]]⟩ := renews _ ⟨[0,2,6,7,8,5],[[2,6,1],[6,2,6]]⟩ (by decide)
#print axioms rule_3a9cb2610a44c378078a55d16511876965a9bc188a25cb327d01d9cd1228962c
theorem rule_3a9db723b1acd2fb63d320276815ff81b376eb71a26dda33d4087712b1edc5c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,3],[3,4,1,5],[6,8,8,1]]⟩ := renews _ ⟨[0,2,4,8,3,6,8,1],[[3,4,1,5]]⟩ (by decide)
#print axioms rule_3a9db723b1acd2fb63d320276815ff81b376eb71a26dda33d4087712b1edc5c1
theorem rule_3a9e7302ef1646325cb35c055fc0fb1c8836f1efbc2f0cd2eb6b5af90b93c5b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,16],[10,17,15,10,18,15,13,13],[17,16,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,11,6,7,10,15,10,18,15,13,13],[[9,15,9,15,4,4,16,16]]⟩ (by decide)
#print axioms rule_3a9e7302ef1646325cb35c055fc0fb1c8836f1efbc2f0cd2eb6b5af90b93c5b5
theorem rule_3a9e8381255e0bb7481b1dfcfd2532505f21ed13eb89ce3794e532d1384edaf0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,7,7],[9,6,6,6],[9,10,11,6],[11,7,4,1]]⟩ := renews _ ⟨[0,9,10,11,6,7,4,1],[[8,2,7,7],[9,6,6,6]]⟩ (by decide)
#print axioms rule_3a9e8381255e0bb7481b1dfcfd2532505f21ed13eb89ce3794e532d1384edaf0
def goal_3a9e9b707d8996ec88ffdd727092d8a6c44b1527d0b1d8306183cc7051240e34 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,5],[6,1,1],[7,1,2],[8,4,5]]⟩
theorem rule_3a9ed3f17f8bdfd939b2b82cf332e8362da5b3283b0c82c24bcd2c4b5ff04319 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,8,3,6],[1,9,7,5],[7,8,4,9]]⟩ := renews _ ⟨[0,1,8,3,6,9,7,5],[[7,8,4,9]]⟩ (by decide)
#print axioms rule_3a9ed3f17f8bdfd939b2b82cf332e8362da5b3283b0c82c24bcd2c4b5ff04319
theorem rule_3a9edb554aaf4f1550391e94fc0c604b3a3145f535bd2f9b7f0cf7dfbce5757c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,18],[9,19,15,10,10,2,10,10],[19,20,19,3,4,7,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,7,6,7,9,15,10,10,2,10,10],[[9,15,9,16,15,17,16,18]]⟩ (by decide)
#print axioms rule_3a9edb554aaf4f1550391e94fc0c604b3a3145f535bd2f9b7f0cf7dfbce5757c
def goal_3a9fe7279f9c66a98af2b5089c9b07d830ccb0187543006dff0fdc424b134e6f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,1],[3,5,4],[3,6,6],[6,2,6]]⟩
def goal_3aa0060e90c860b57b8b4013e47da606307bf43e79c0bfa0f042f739d6550308 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,4],[3,5]]⟩
theorem rule_3aa02a2c7dec7fc82c0f8b548887fc271e0ad4c5b4554145db27201a1bf5b57e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,1,2],[5,6,6],[6,7,5],[7,8,2]]⟩ := renews _ ⟨[0,3,6,6,7,5],[[5,1,2],[5,6,6],[7,8,2]]⟩ (by decide)
#print axioms rule_3aa02a2c7dec7fc82c0f8b548887fc271e0ad4c5b4554145db27201a1bf5b57e
def goal_3aa03022b0d554c61bf5c0197951fb2d3982420383fcca11779ba61df6a048b0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[4,6,6],[5,3,6]]⟩
theorem rule_3aa041714a76bd97bd8842ff1ab420bbfe6002d38a88318d4e9c3ca5373d096e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,11],[4,8,4,10,1],[6,7,9,11,8]]⟩ := renews _ ⟨[0,4,8,4,10,1,2,2,11,11],[[6,7,9,11,8]]⟩ (by decide)
#print axioms rule_3aa041714a76bd97bd8842ff1ab420bbfe6002d38a88318d4e9c3ca5373d096e
theorem rule_3aa04362d532cd6eaddc5e29e82166c9dcf7a82316296ed4e963de4e0bb2a64e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,2,8,9],[4,10,8,9],[10,10,6,6]]⟩ := renews _ ⟨[0,4,2,8,9,4,10,8],[[10,10,6,6]]⟩ (by decide)
#print axioms rule_3aa04362d532cd6eaddc5e29e82166c9dcf7a82316296ed4e963de4e0bb2a64e
theorem rule_3aa059d75a48c065320d257557a774bb710929514184e5e04d94ee924aa61623 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2,3],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_3aa059d75a48c065320d257557a774bb710929514184e5e04d94ee924aa61623
theorem rule_3aa0faad7242e92ba4dfd72367e4858ecf9d5b1469531949bca40d3a99710b9c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,5,6,6],[8,5,9,9],[9,9,3,10]]⟩ := renews _ ⟨[0,8,5,9,9,9,3,10],[[2,5,6,6]]⟩ (by decide)
#print axioms rule_3aa0faad7242e92ba4dfd72367e4858ecf9d5b1469531949bca40d3a99710b9c
theorem rule_3aa0fec6d831f21147100c97b8731e9292d1d0a48cb8496967cc3461fbe1fafa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,9,9],[9,10,7,7],[11,9,5,10]]⟩ := renews _ ⟨[0,8,2,9,9,11,5,10],[[9,10,7,7]]⟩ (by decide)
#print axioms rule_3aa0fec6d831f21147100c97b8731e9292d1d0a48cb8496967cc3461fbe1fafa
theorem rule_3aa1238fa30ee1f9093879675139b2760fa35fb352ea173148d28ad133ed3976 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,5,12,13,9,12],[13,5,11,8,14,6],[13,11,15,12,12,14]]⟩ := renews _ ⟨[0,13,11,15,12,12,14,7,5,13,9,12],[[13,5,11,8,14,6]]⟩ (by decide)
#print axioms rule_3aa1238fa30ee1f9093879675139b2760fa35fb352ea173148d28ad133ed3976
theorem rule_3aa1a2cfcfe6726b234e203ea427ef85e8ce5916736ff2f94db8d4e1f5a18e7c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,1,5],[8,9,2]]⟩ := renews _ ⟨[0,7,1,5,3,6],[[8,9,2]]⟩ (by decide)
#print axioms rule_3aa1a2cfcfe6726b234e203ea427ef85e8ce5916736ff2f94db8d4e1f5a18e7c
theorem rule_3aa2218514e8951f45008927a98344b575413532eed7c21027ea13d21ba81293 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,1,2],[6,2,3],[6,2,5]]⟩ := renews _ ⟨[0,1,4,6,2,3],[[5,1,2],[6,2,5]]⟩ (by decide)
#print axioms rule_3aa2218514e8951f45008927a98344b575413532eed7c21027ea13d21ba81293
def goal_3aa377b199844c3f6b552e547eb8957771ebde0cf8cfe22eb5e856ae06c4f4f2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,1],[3,2,2],[6,3,1]]⟩
def goal_3aa388dd554bd09a19665320f323fee1319d031391b22563235d33a69044ea35 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,3,2],[3,4,3],[3,4,4]]⟩
theorem rule_3aa3af652eafdc3d46909a9138bc2e9edea6c29fbd1f1192cb5e02bba4a7ac7d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,2,5],[[1,4,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_3aa3af652eafdc3d46909a9138bc2e9edea6c29fbd1f1192cb5e02bba4a7ac7d
def goal_3aa3e856266d0144c75ea9cd1fa8d62499d59137f2c7031d5368a32e474099d4 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,4],[3,5],[4,3]]⟩
def goal_3aa3fc6087a07606043a708baba5da6d2528e0debfc148cf87886fe918fe82aa : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[7,1,2],[7,6,8]]⟩
theorem rule_3aa4022d5fc0691ccdf6c646941e888ea34536e094828a68b9b19c78b39d82e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[8,4,12,12,13,14],[10,11,14,15,11,2],[15,14,7,14,14,11],[16,13,7,12,11,6]]⟩ := renews _ ⟨[0,8,4,12,12,13,14,15,14,7,14,11],[[10,11,14,15,11,2],[16,13,7,12,11,6]]⟩ (by decide)
#print axioms rule_3aa4022d5fc0691ccdf6c646941e888ea34536e094828a68b9b19c78b39d82e2
theorem rule_3aa42abfbbe0b27e04deea77f1a8dd0953c849e2bacba3bfd4186162606fe978 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[6,2,1],[6,4,1]]⟩ := renews _ ⟨[0,6,2,1,5,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_3aa42abfbbe0b27e04deea77f1a8dd0953c849e2bacba3bfd4186162606fe978
theorem rule_3aa462fa96adf267d5bc39ad339b7feb6469a7892fba5aabd8c1eb1e8b8e4d69 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,1],[2,2,1],[2,4,4],[4,4,2]]⟩ := renews _ ⟨[0,4,2,2,1],[[2,2,1],[2,4,4]]⟩ (by decide)
#print axioms rule_3aa462fa96adf267d5bc39ad339b7feb6469a7892fba5aabd8c1eb1e8b8e4d69
theorem rule_3aa524decf80d5843a1b733f88cb44739e4e2a4ea3e0bef540067a48eef19f25 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[5,4,2],[6,4,2],[6,6,3]]⟩ := renews _ ⟨[0,1,5,4,4,2],[[6,4,2],[6,6,3]]⟩ (by decide)
#print axioms rule_3aa524decf80d5843a1b733f88cb44739e4e2a4ea3e0bef540067a48eef19f25
def goal_3aa55f7a6944b05df38b41bb8b9d4942adce3a26263257f4790ebd46fbf137a7 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,2],[3,1,2],[3,1,5]]⟩
def goal_3aa59d3747d7e1a422b75c9eea181be225c8ec8c2d65baa482f7c15e3527321c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,4],[4,3,4],[6,5,7]]⟩
theorem rule_3aa5c27ac1ed95412201385bd6bd7bee84e2c556f5a825752c22714f7309c1d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,1,12,1,2],[7,13,4,13,9,2],[9,14,9,8,4,8],[14,12,14,2,14,1]]⟩ := renews _ ⟨[0,14,12,14,2,14,1,9,9,8,4,8],[[1,12,1,12,1,2],[7,13,4,13,9,2]]⟩ (by decide)
#print axioms rule_3aa5c27ac1ed95412201385bd6bd7bee84e2c556f5a825752c22714f7309c1d8
theorem rule_3aa5ffb4f161cad23d95355850830cbcba9ce7a6151b1ae4f3c04115c2e6cd21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,17,13],[15,17,15,3,15,10,17]]⟩ := renews _ ⟨[0,15,17,3,15,10,17,9,13,9,16,17,13],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_3aa5ffb4f161cad23d95355850830cbcba9ce7a6151b1ae4f3c04115c2e6cd21
def goal_3aa68028c93f869a9cf16536f90b5a9574d0318349a520148cfed9fa85db83d0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[3,5],[4,1]]⟩
theorem rule_3aa6f1ab1579551df57b3a92568a027d7e49a0051117d888d47c91891e95c13b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_3aa6f1ab1579551df57b3a92568a027d7e49a0051117d888d47c91891e95c13b
def goal_3aa7872cea810b9f84e912c4d481037015fe9be234c076b275d1aa22bea8e354 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,3,3],[3,3,4],[3,5,5],[4,3,3],[4,4,5]]⟩
theorem rule_3aa7e4bbad2568fcd89ea3bbf67e182795c11c5b704b74374da2889f64379b5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[7,12,11,8,13,11],[12,13,12,12,4,12]]⟩ := renews _ ⟨[0,12,13,12,4,12,7,11,8,13,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_3aa7e4bbad2568fcd89ea3bbf67e182795c11c5b704b74374da2889f64379b5a
def goal_3aa8485cc13ba5c092db1bad96947fd2bec50651f3d1a35644858f1a48203f54 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,5],[4,5],[6,2]]⟩
def goal_3aa84eeb5b1418c95dc36c630999423d6751089dc1cebafe885a7c6c39ed5af1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[5,1,7],[5,4,5],[7,6,3]]⟩
theorem rule_3aa8bccac10fe56fedf89ecfebc6231cda0d3db19628bb0a269b8fdb8884c301 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[3,2,6],[3,4,2],[4,1,6]]⟩ := renews _ ⟨[0,3,2,6,1,5],[[3,4,2],[4,1,6]]⟩ (by decide)
#print axioms rule_3aa8bccac10fe56fedf89ecfebc6231cda0d3db19628bb0a269b8fdb8884c301
theorem rule_3aa913abe92625ab1a4a434c7960c5c431ea2be07e5a2bf0cc4adfdf5a5edd3c : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,2,2],[2,2,3],[4,3,1],[4,4,3]]⟩ := renews _ ⟨[0,4,3,3,1],[[1,2,2],[2,2,3]]⟩ (by decide)
#print axioms rule_3aa913abe92625ab1a4a434c7960c5c431ea2be07e5a2bf0cc4adfdf5a5edd3c
theorem rule_3aa94906bcbc05c80d13255125188592aa66e431784c64a4f3b7159733a919f0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[2,2,6],[2,4,1],[3,5,2]]⟩ := renews _ ⟨[0,2,2,6,4,1],[[1,6,1],[3,5,2]]⟩ (by decide)
#print axioms rule_3aa94906bcbc05c80d13255125188592aa66e431784c64a4f3b7159733a919f0
theorem rule_3aa9803f12c10d16be9ba52b09a913595f8cba569ec2676305cbfcfb9eeec896 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,10],[8,12,11,8,11,11],[12,13,12,3,5,11]]⟩ := renews _ ⟨[0,12,13,3,5,11,8,11,8,11,11],[[7,11,7,11,7,10]]⟩ (by decide)
#print axioms rule_3aa9803f12c10d16be9ba52b09a913595f8cba569ec2676305cbfcfb9eeec896
theorem rule_3aa9dd2f08c744b7eeaa2a434b731fc93f8d512f623d41219207e2451f57acfb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,5],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[1,4],[1,5]]⟩ (by decide)
#print axioms rule_3aa9dd2f08c744b7eeaa2a434b731fc93f8d512f623d41219207e2451f57acfb
def goal_3aab0bfe54f47e47bf6724dee2772b6357922f2099f1b3e720513dc05cd4cf0a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,5,7],[5,6,4]]⟩
theorem rule_3aacdb2b7dbf8aff6e3273bfb07517d157ec27fdd24312653c1ae4c54fd08914 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[5,1]]⟩ (by decide)
#print axioms rule_3aacdb2b7dbf8aff6e3273bfb07517d157ec27fdd24312653c1ae4c54fd08914
theorem rule_3aada6af57a1984c89341be621bc2a067c577aaf33e58d508d5b589f0001c6cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[5,6,4],[6,1,2],[6,7,8],[7,4,6]]⟩ := renews _ ⟨[0,5,6,4,1,2],[[1,2,3],[6,7,8],[7,4,6]]⟩ (by decide)
#print axioms rule_3aada6af57a1984c89341be621bc2a067c577aaf33e58d508d5b589f0001c6cc
theorem rule_3aadda0f94c503d7a22d4641344732cc683c153067bb514431c694fba07469a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,4,3,6],[12,13,14,9,11,12],[14,12,8,7,13,1]]⟩ := renews _ ⟨[0,12,13,14,9,11,12,12,8,7,13,1],[[12,1,9,4,3,6]]⟩ (by decide)
#print axioms rule_3aadda0f94c503d7a22d4641344732cc683c153067bb514431c694fba07469a7
def goal_3aae0a11cb22ef5e47183eee0b05c72ed5316e14d745ac4943ed915b4987593f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,5],[6,3,1]]⟩
theorem rule_3aae3f1c2ed676d2a9927d6437a2fa2153c6d2b7e7623cc3aa21ac1a3c3790d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,1,7],[7,1,2]]⟩ := renews _ ⟨[0,1,6,7,3,1],[[7,1,2]]⟩ (by decide)
#print axioms rule_3aae3f1c2ed676d2a9927d6437a2fa2153c6d2b7e7623cc3aa21ac1a3c3790d7
theorem rule_3aae3f63b21e6caa73b5743f892e430ba4c644d4b9d82d2bfe409878904e13a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[4,1,6],[4,2,1],[4,6,3]]⟩ := renews _ ⟨[0,4,6,3,5,5],[[4,1,6],[4,2,1]]⟩ (by decide)
#print axioms rule_3aae3f63b21e6caa73b5743f892e430ba4c644d4b9d82d2bfe409878904e13a7
theorem rule_3aae56254defb7853a7523061e08eca12dc88038c135592d74c87c99165d6016 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[4,1,6],[4,6,5]]⟩ := renews _ ⟨[0,4,1,6,4,5],[[2,4,3]]⟩ (by decide)
#print axioms rule_3aae56254defb7853a7523061e08eca12dc88038c135592d74c87c99165d6016
def goal_3aaec0c76d26163fee794a8a182e2feb23f3c42e1d3bcc92b8b8ac1df640c4cd : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[2,3],[3,3]]⟩
theorem rule_3aaf0ec5dfc45bd1f25f81c13c2c7a67d39e8c61c5c34ca3f0a3d646414bf498 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,6],[6,7,5]]⟩ := renews _ ⟨[0,1,2,6,4,7],[[6,7,5]]⟩ (by decide)
#print axioms rule_3aaf0ec5dfc45bd1f25f81c13c2c7a67d39e8c61c5c34ca3f0a3d646414bf498
def goal_3aaf17d2f37e82a63aa90b55f966bce61ff29d227006ba9e680f2174c433a1f6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,1,4],[3,3,3],[6,2,6]]⟩
def goal_3aaf8b63054565e35e2e14f3b6d288545e6c8ad16e6fa5e709ba977246ded12b : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,3],[1,3,1],[3,2,1]]⟩
def goal_3aafd1078cacf9ec6281f9a0d592cc3e30be81c05319c15e3785c94f54dd60fc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[1,3,5],[4,6,2],[6,2,5]]⟩
def goal_3ab03e967c220fedffe03651dbfa7f52b0c67fa6b071df61550e53b5d0f88aa1 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,1]]⟩
theorem rule_3ab0440759957dc8c60ccaa5f51e1e9a1c1c5875f1d0d2b1dc26479af4b9965c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,12,3],[13,11,13,3,5,13]]⟩ := renews _ ⟨[0,13,11,3,5,13,8,11,8,12,3],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_3ab0440759957dc8c60ccaa5f51e1e9a1c1c5875f1d0d2b1dc26479af4b9965c
def goal_3ab0b2755856ed4e0972940067e28f5933e7ac996be2b8a51dd751b6ed57f0d2 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[2,5]]⟩
theorem rule_3ab0bb52ff9d8260df58f15d6e5ce2c30c0367c17f5bd3a7ccf6118841c8b8fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_3ab0bb52ff9d8260df58f15d6e5ce2c30c0367c17f5bd3a7ccf6118841c8b8fc
def goal_3ab15c1f910d2d94501118b88cba28072754444d2eab3156d4ca6714fe4ae436 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[3,3,2],[4,1,4],[6,2,4],[6,3,6]]⟩
theorem rule_3ab2151e9a18223df60a6e5646ca53018ffb376b8eeb85893c6e8d5e1b1a6629 : ¬ Universal ⟨[[1,1,2],[3,2,1]],[[4,1,5],[5,6,7],[7,8,3]]⟩ := decreases _ (by decide)
#print axioms rule_3ab2151e9a18223df60a6e5646ca53018ffb376b8eeb85893c6e8d5e1b1a6629
theorem rule_3ab22d848833a56f98356ba01a69db5d74daea4d34f0bc40a878af726a42e7b4 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[2,2,2],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[1,3,2],[2,2,2],[4,4,2]]⟩ (by decide)
#print axioms rule_3ab22d848833a56f98356ba01a69db5d74daea4d34f0bc40a878af726a42e7b4
theorem rule_3ab277bdf820b2a06f82d1424d7eb5bc122e80193c2efd5a0ab89ab892d13461 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_3ab277bdf820b2a06f82d1424d7eb5bc122e80193c2efd5a0ab89ab892d13461
def goal_3ab2eb913051bb72595ad35dea734da914008b07038941b5bf4cbb03e190e56b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,5],[4,3],[5,6]]⟩
def goal_3ab322dac247de277d8eceb4a75971609dc979267ae0abe694cb01a058bfc774 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[3,1,6],[3,4,3],[5,7,6],[8,2,5]]⟩
theorem rule_3ab3326e67bc843e2c1f36f3db0ef7bfcd3dff7ef7deabbf971e014b0106cc8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,20,25,25,21],[23,25,24,21,23,25,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,20,25,25],[[8,19,8,19,4,19,20],[23,25,24,21,23,25,19]]⟩ (by decide)
#print axioms rule_3ab3326e67bc843e2c1f36f3db0ef7bfcd3dff7ef7deabbf971e014b0106cc8c
def goal_3ab380f1fb930cf1a4e7e0dee57ade8469366c68e771c2437efe2db6817b5f35 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,4],[4,5],[5,3]]⟩
theorem rule_3ab3a39ba705045b324b720486747fc8d50c2bd4f415d9b4fc5705506c83a00c : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,6,4],[5,6,3]]⟩ := renews _ ⟨[0,4,6,1,5],[[5,6,3]]⟩ (by decide)
#print axioms rule_3ab3a39ba705045b324b720486747fc8d50c2bd4f415d9b4fc5705506c83a00c
theorem rule_3ab438a29a2f393ed80cc219192b6ae5d5f5d384ed5a49e1f2abc187bbd59f13 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,6],[7,5,2,2],[8,3,7,1]]⟩ := renews _ ⟨[0,8,3,7,1,7,6],[[7,5,2,2]]⟩ (by decide)
#print axioms rule_3ab438a29a2f393ed80cc219192b6ae5d5f5d384ed5a49e1f2abc187bbd59f13
def goal_3ab45825ad60a457bd2cc7816ca0b1152b530188508985ab82f4bbcffbf2dd7b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,7,7],[8,9,5]]⟩
def goal_3ab4829db8bc6c1fad1283e368c408f1341d2a3ef97e70d0f0673088456d0363 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,4,6],[2,1,3],[5,3,5]]⟩
theorem rule_3ab4dba6cfe61159507f127410a8c9485ae2db82eaa7d1dfd0f61249a5e966f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,8,14],[15,13,15,3,16,13,6],[16,15,13,9,9,5,9]]⟩ := renews _ ⟨[0,15,13,3,16,13,6,16,13,9,9,5,9],[[8,13,8,13,4,8,14]]⟩ (by decide)
#print axioms rule_3ab4dba6cfe61159507f127410a8c9485ae2db82eaa7d1dfd0f61249a5e966f2
theorem rule_3ab63449d873cc829cd9478c54579c7c97433c3db668de89e378342630b4dc07 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,8,4],[6,4,6,8],[7,7,8,2]]⟩ := renews _ ⟨[0,1,2,8,4,7,7,2],[[6,4,6,8]]⟩ (by decide)
#print axioms rule_3ab63449d873cc829cd9478c54579c7c97433c3db668de89e378342630b4dc07
theorem rule_3ab64445c982df6aebbba2741e288767b3f87d7abe796ed1f0008f210f293187 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,1,5,6]],[[1,7,2,5],[4,1,5,7],[6,4,3,1],[7,1,1,7]]⟩ := renews _ ⟨[0,1,7,2,5,1,7],[[4,1,5,7],[6,4,3,1]]⟩ (by decide)
#print axioms rule_3ab64445c982df6aebbba2741e288767b3f87d7abe796ed1f0008f210f293187
theorem rule_3ab65a0f41153cdaed9b5b152b37f2c0d143c589ebbdb28b5515bb6caa2a53d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,9],[2,11,8,12,10],[4,7,7,13,5],[10,2,10,12,4]]⟩ := renews _ ⟨[0,1,10,1,11,9,2,8,12,10],[[4,7,7,13,5],[10,2,10,12,4]]⟩ (by decide)
#print axioms rule_3ab65a0f41153cdaed9b5b152b37f2c0d143c589ebbdb28b5515bb6caa2a53d4
theorem rule_3ab7029f4476a590cf473f9fca67c9c87fe708c686e3dde39161650a8d4c81ed : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,8,6,1,6,1],[[3,7,7],[5,8,4]]⟩ (by decide)
#print axioms rule_3ab7029f4476a590cf473f9fca67c9c87fe708c686e3dde39161650a8d4c81ed
theorem rule_3ab702a4fa1e77bcde20b68ba47a047e83badc1466d436217e7750e84d5ff924 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,14,13,9,15,11,12],[14,17,14,3,10,5,6]]⟩ := renews _ ⟨[0,14,17,3,10,5,6,14,13,9,15,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_3ab702a4fa1e77bcde20b68ba47a047e83badc1466d436217e7750e84d5ff924
theorem rule_3ab7142d3a1f782a4d601fa86d9da6210ab47fdc36a9db7325265644660efca6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,10],[10,2,11,2,9],[11,10,11,2,10],[12,4,12,4,12]]⟩ := renews _ ⟨[0,7,8,10,7,10,11,11,2,10],[[10,2,11,2,9],[12,4,12,4,12]]⟩ (by decide)
#print axioms rule_3ab7142d3a1f782a4d601fa86d9da6210ab47fdc36a9db7325265644660efca6
def goal_3ab74b27b56cf97b24dc669ca3b66d73f557c150d7ee3181b2f732c38925e342 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,5,1],[6,4,5]]⟩
def goal_3ab753302761e15484feca93957f1fdb35f7b74f2fdf5126c5cf357d7339ede1 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[5,6,3],[6,7,2]]⟩
def goal_3ab7daa6b85d1f882d5c8d2f77d7e351877272b9d535038b05524e8f093160f2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,3],[4,2]]⟩
theorem rule_3ab7e250000d7ab96bc599e92195cd585d7f638eaf20b9d1fa73f1f938a96b78 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,5,3],[5,3,5],[6,5,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,2,5],[6,5,4]]⟩ (by decide)
#print axioms rule_3ab7e250000d7ab96bc599e92195cd585d7f638eaf20b9d1fa73f1f938a96b78
theorem rule_3ab88c8661770b6d79158edd4f68b78734939b5609e02c0abddc8a32b31ce5dd : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_3ab88c8661770b6d79158edd4f68b78734939b5609e02c0abddc8a32b31ce5dd
def goal_3ab8a0d47c4ac32ee35dffdfdb5a098a0ebe1be5233d6dde285bbbaa9db9278a : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,3],[2,3,2],[4,1,1],[4,4,1]]⟩
theorem rule_3ab90117d59c40e4da56db0a27615f3a2b5380d0abd3799ef97b912fd582b1ff : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,11],[11,12,11,3,11],[11,13,13,11,11]]⟩ := renews _ ⟨[0,11,12,3,11,10,9,7,11],[[6,9,6,9,4],[11,13,13,11,11]]⟩ (by decide)
#print axioms rule_3ab90117d59c40e4da56db0a27615f3a2b5380d0abd3799ef97b912fd582b1ff
def goal_3ab9123a3f0ca4932e68a6482015c8039b87fcd54a395bbbbe9a1da004e0594a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[5,3],[5,6],[6,6]]⟩
theorem rule_3ab9c7bbea51db8082d8baeee3b555616d93073f5552812c28c2fff0bc2e0412 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,2,6],[7,7,5],[7,7,5]]⟩ := renews _ ⟨[0,7,7,5,7,7],[[1,1,1],[1,2,6]]⟩ (by decide)
#print axioms rule_3ab9c7bbea51db8082d8baeee3b555616d93073f5552812c28c2fff0bc2e0412
theorem rule_3ab9cedbaa2048c18ac80cdab06a991e0bd77d03ab4f6a3d14b0bf42f6165475 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,15],[10,16,15,12,15,12,6,14],[16,18,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,3,10,15,12,15,12,6,14],[[9,15,9,16,17,15,15,15]]⟩ (by decide)
#print axioms rule_3ab9cedbaa2048c18ac80cdab06a991e0bd77d03ab4f6a3d14b0bf42f6165475
theorem rule_3ab9e65ce907804f916dfc1c539d005840b0869f71d80f11df4b0c867b61abae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,7,2],[5,5,6]]⟩ := renews _ ⟨[0,2,6,7,4,2],[[5,5,6]]⟩ (by decide)
#print axioms rule_3ab9e65ce907804f916dfc1c539d005840b0869f71d80f11df4b0c867b61abae
theorem rule_3ab9f827ec12bb04c66b0fb04ccc13fa9ef56bb7f7ed890247742020a6947072 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,11,12,3,12,3]]⟩ := renews _ ⟨[0,12,11,3,12,3,8,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_3ab9f827ec12bb04c66b0fb04ccc13fa9ef56bb7f7ed890247742020a6947072
def goal_3ab9fd6abba506291fa349ab83cb9978385cb3d29ed86d44408796f1ceba0107 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,2],[1,5,6],[2,2,3],[2,4,2],[3,3,3]]⟩
def goal_3aba03dfecbe89e424aa798f501998425065396e4b1489018d773849505e53bc : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,1,1],[3,2,2],[3,3,2],[4,2,1]]⟩
theorem rule_3aba48084149a3f5e789d3b7cea585df88758c32eeede240b99961bc36b39bce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[5,4,4],[6,3,6],[7,5,7]]⟩ := renews _ ⟨[0,2,6,1,3,6],[[5,4,4],[7,5,7]]⟩ (by decide)
#print axioms rule_3aba48084149a3f5e789d3b7cea585df88758c32eeede240b99961bc36b39bce
theorem rule_3aba518c06adc1054272f32fe3dbc0f375b635f6932112e00de74075f0491294 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,5],[3,11,2,6,11,5],[11,11,3,3,3,4]]⟩ := renews _ ⟨[0,11,11,3,3,3,4,2,6,11,5],[[1,8,7,7,9,5]]⟩ (by decide)
#print axioms rule_3aba518c06adc1054272f32fe3dbc0f375b635f6932112e00de74075f0491294
theorem rule_3aba7b5dcbddf7efdd3905ee40d9dcbd8c2bb463a5602f06afa79b4c1631cdae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,12,13,4,7,14],[12,12,14,15,2,15],[16,8,10,10,16,1]]⟩ := renews _ ⟨[0,5,12,13,4,7,14,12,12,15,2,15],[[16,8,10,10,16,1]]⟩ (by decide)
#print axioms rule_3aba7b5dcbddf7efdd3905ee40d9dcbd8c2bb463a5602f06afa79b4c1631cdae
def goal_3aba927e326a8b727207b794ef38f9dfc843ed24d959901f5c1a7883c89384f4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,3],[3,4],[4,3]]⟩
theorem rule_3abafbd5f3b35e997b2204b5a428306cf999a69ba5f86b5989c1de623f5cb8c3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[2,6],[6,5]]⟩ := renews _ ⟨[0,2,1,6,5],[[6,5]]⟩ (by decide)
#print axioms rule_3abafbd5f3b35e997b2204b5a428306cf999a69ba5f86b5989c1de623f5cb8c3
theorem rule_3abb020c794562deb64758e4fce0705c8ae7fd9983e574a697a26e7927966e4c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,6,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_3abb020c794562deb64758e4fce0705c8ae7fd9983e574a697a26e7927966e4c
theorem rule_3abbf42775932ac6f1be8c9b9c8f66a2de87e754c26644c613d576f4575de555 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,2],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,3,2],[[3,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_3abbf42775932ac6f1be8c9b9c8f66a2de87e754c26644c613d576f4575de555
theorem rule_3abdc5ba338172823c9d9b2c068f9c0043ed99e2b59c378d87ebec0e1cb3a9e2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[5,6,7],[8,3,9],[8,6,8]]⟩ := renews _ ⟨[0,8,6,8,3,9],[[1,2,4],[5,6,7]]⟩ (by decide)
#print axioms rule_3abdc5ba338172823c9d9b2c068f9c0043ed99e2b59c378d87ebec0e1cb3a9e2
def goal_3abdc7238b8a4a545989c77e6787e3f9c70d82c92a1300e9b3fb82028644c310 : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,1,6]],[[2,2,7],[2,5,2],[2,8,5],[7,2,1],[8,5,3]]⟩
theorem rule_3abe62203efd4f62424905b4c3ea9dfb23daa54f5102f2e92c372a26acbf3bfe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,10,12,1,12,13],[5,13,12,13,14,9],[5,14,13,12,12,10],[15,3,4,13,13,11]]⟩ := renews _ ⟨[0,5,10,12,1,12,13,15,3,4,13,11],[[5,13,12,13,14,9],[5,14,13,12,12,10]]⟩ (by decide)
#print axioms rule_3abe62203efd4f62424905b4c3ea9dfb23daa54f5102f2e92c372a26acbf3bfe
theorem rule_3abe69f9b160bea25673ddd95b8901b09126a503322c2d299d70a89b06a39433 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,4,3,10,9],[7,7,1,11,1],[11,10,6,11,2]]⟩ := renews _ ⟨[0,7,4,3,10,9,11,6,11,2],[[7,7,1,11,1]]⟩ (by decide)
#print axioms rule_3abe69f9b160bea25673ddd95b8901b09126a503322c2d299d70a89b06a39433
theorem rule_3abe7a37d3aa640a435d1cd3ab55c25aab175c5ce959729ea16dabae7b39bfed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,11,10],[7,12,7,13,13,12],[11,14,11,13,4,5]]⟩ := renews _ ⟨[0,11,14,13,4,5,5,12,8,11,10],[[7,12,7,13,13,12]]⟩ (by decide)
#print axioms rule_3abe7a37d3aa640a435d1cd3ab55c25aab175c5ce959729ea16dabae7b39bfed
def goal_3abe8f7e20d88c44044be101a5e05a7e90a7490e8ec67f13f498b16678fdb42b : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1],[3,1]]⟩
def goal_3abf120b5c86ae4795c796fee178cb6f3d912ad6f8a96d9b60e422ebe646e4a8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,5],[5,2],[6,2]]⟩
theorem rule_3abfaf071de2c588af3949028e2b354a52260bde4c6206a700d3fbd7d47d24ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,13,16,3,4,5,6],[16,16,13,9,10,11,12]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,16,13,9,10,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_3abfaf071de2c588af3949028e2b354a52260bde4c6206a700d3fbd7d47d24ee
def goal_3ac01042bb15b4ffbb5fb6b17dc1140eac264eb63e699c271dbc6495a3c9c74a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,2],[2,4,3],[4,3,1]]⟩
theorem rule_3ac05cbc23d81a813e9ce76b4f6df5fae06ea772cd24d2cb26ef7d1d54f831b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,5],[7,7,1],[7,7,5]]⟩ := renews _ ⟨[0,7,7,1,7,5],[[3,4,3],[5,6,5]]⟩ (by decide)
#print axioms rule_3ac05cbc23d81a813e9ce76b4f6df5fae06ea772cd24d2cb26ef7d1d54f831b2
theorem rule_3ac07a49c91735ce312d658f43605df935f010d60a3db02f87f6fd4744c01003 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,1,1],[7,12,7,13,12,14],[7,15,12,8,9,10],[15,14,15,3,4,5]]⟩ := renews _ ⟨[0,15,14,3,4,5,7,12,8,9,10],[[1,11,11,11,1,1],[7,12,7,13,12,14]]⟩ (by decide)
#print axioms rule_3ac07a49c91735ce312d658f43605df935f010d60a3db02f87f6fd4744c01003
theorem rule_3ac0a54cefb3fd21b945ccc06677b3beac25e15c5f44f0dfed5659f3e4d5084a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,9,10,1,4],[11,10,9,9,8]]⟩ := renews _ ⟨[0,10,9,1,4,11,9,9,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_3ac0a54cefb3fd21b945ccc06677b3beac25e15c5f44f0dfed5659f3e4d5084a
def goal_3ac117c3a5938c4009e904c8a7913a2728d419a06345b4e815568d80f761cb88 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,2,2],[3,3,2]]⟩
theorem rule_3ac1595e154c3fc50818f44ed67fb30eb541658a5156cbcf083cd465435095e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,6],[8,9,9,4],[9,1,1,8]]⟩ := renews _ ⟨[0,6,8,8,6,9,9,4],[[9,1,1,8]]⟩ (by decide)
#print axioms rule_3ac1595e154c3fc50818f44ed67fb30eb541658a5156cbcf083cd465435095e2
def goal_3ac178038b6911daeaecf6c504f25b59d8b901d0b79f40dec967c3b1d61f4b7b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,7],[5,3,5]]⟩
theorem rule_3ac2066fd43c1eea26b1f3f3a9d9e57e75c09ac1ed089f8722fda87ebb1437fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,5,15],[8,16,13,9,8,9,8],[16,14,16,3,4,17,6]]⟩ := renews _ ⟨[0,16,14,3,4,17,6,8,13,9,8,9,8],[[8,13,8,13,14,5,15]]⟩ (by decide)
#print axioms rule_3ac2066fd43c1eea26b1f3f3a9d9e57e75c09ac1ed089f8722fda87ebb1437fd
theorem rule_3ac23d27c4b95e9f27da3d748a0c8c0b5c4a5c087de9fb48786618bde5583f72 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[7,1,5],[7,1,7]]⟩ := renews _ ⟨[0,7,1,5,4,6],[[7,1,7]]⟩ (by decide)
#print axioms rule_3ac23d27c4b95e9f27da3d748a0c8c0b5c4a5c087de9fb48786618bde5583f72
def goal_3ac24d45ae4044b54d3b3c0f7f707fcc4462c95f6bc750922987bf3f6be115b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,2],[6,4,5]]⟩
def goal_3ac262256b1a49f9e4bb296ba50384df6acdbaea2892e9185906a91ce421242e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,3]]⟩
def goal_3ac30feeeb03843ae4286d41b00b5c339bd0f0c349d5ce9d4c57c1319aa0aff6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,3,5],[6,7,1],[8,6,9]]⟩
def goal_3ac3465bcd035996de4aee475e038a02fed89256e1493276f6181ada0c2a228b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,2,2],[4,3,5],[6,5,6]]⟩
theorem rule_3ac377fbf3b35060fa329fa076498296a58c3ad065e3ef8c9a8b1f6573c18341 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,6,7,8],[9,2,8,5],[10,11,9,11]]⟩ := renews _ ⟨[0,10,11,9,11,2,8,5],[[4,6,7,8]]⟩ (by decide)
#print axioms rule_3ac377fbf3b35060fa329fa076498296a58c3ad065e3ef8c9a8b1f6573c18341
theorem rule_3ac38b1f463afeefb5c5dea3d7265072a0ee86add31892c4f49460b3b7025190 : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[2,1]]⟩ := fixed _ rfl
#print axioms rule_3ac38b1f463afeefb5c5dea3d7265072a0ee86add31892c4f49460b3b7025190
theorem rule_3ac3cd4048fd9346cf6b0be02d50c73c1060fe05acec533e973ed45af18b58bd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,1,9],[7,10,7,6],[11,10,12,11],[13,12,9,2]]⟩ := renews _ ⟨[0,11,10,12,11,13,9,2],[[5,8,1,9],[7,10,7,6]]⟩ (by decide)
#print axioms rule_3ac3cd4048fd9346cf6b0be02d50c73c1060fe05acec533e973ed45af18b58bd
theorem rule_3ac42a85b20a177c3f25d91a771cfc2db035cb172f60550dc7c63b4805bff2ed : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,2,1],[3,1,4],[3,4,2],[5,4,4]]⟩ := renews _ ⟨[0,2,1,3,4],[[3,4,2],[5,4,4]]⟩ (by decide)
#print axioms rule_3ac42a85b20a177c3f25d91a771cfc2db035cb172f60550dc7c63b4805bff2ed
theorem rule_3ac44bf2703730130e30aee83d2514b088b03d59664fcd27e35abe780c632d1d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,5,1],[9,5,9,5],[9,8,4,9]]⟩ := renews _ ⟨[0,1,8,5,1,9,4,9],[[9,5,9,5]]⟩ (by decide)
#print axioms rule_3ac44bf2703730130e30aee83d2514b088b03d59664fcd27e35abe780c632d1d
def goal_3ac46cede528fbf3c178c4fa595ac53a7e52f69c1c3120d003edc772fd373ebb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,3],[6,3],[6,4]]⟩
def goal_3ac4f8298135a4f834848ca07d5153c98a7bcc02685ac5804d681af52187572a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[3,1,6],[5,3,5]]⟩
theorem rule_3ac4fed919f65ac94cf4bf0c4dc00d5d2f2264f78ab493138fa212e33083b537 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[5,8,3],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[5,8,3],[6,4,3]]⟩ (by decide)
#print axioms rule_3ac4fed919f65ac94cf4bf0c4dc00d5d2f2264f78ab493138fa212e33083b537
theorem rule_3ac58c5fe22ed3e66da4255abd01e9add0cf33cc357aff8ad186598713263f1a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_3ac58c5fe22ed3e66da4255abd01e9add0cf33cc357aff8ad186598713263f1a
def goal_3ac5b853389ad2a1af2810bb2226b4efb7ad8fb6141295b6e5f29aa88454d7c7 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,2],[2,2,2]]⟩
theorem rule_3ac5f639d75757357d0d70b58334f357b386f9a06f0594fbfb3b97598700e64b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[3,6,2],[4,6,2]]⟩ := renews _ ⟨[0,3,6,2,1,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_3ac5f639d75757357d0d70b58334f357b386f9a06f0594fbfb3b97598700e64b
theorem rule_3ac621e46b9375fb1e071d86a99e0a752edc00837318919c69bc097ce230a8ac : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_3ac621e46b9375fb1e071d86a99e0a752edc00837318919c69bc097ce230a8ac
theorem rule_3ac682d0e2ba806026e8a2e4d7b67d9517932f6f1076789348ad5b2dcad30093 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,1,1],[7,1,6]]⟩ := renews _ ⟨[0,5,6,7,1,6],[[6,1,1]]⟩ (by decide)
#print axioms rule_3ac682d0e2ba806026e8a2e4d7b67d9517932f6f1076789348ad5b2dcad30093
theorem rule_3ac6975601c29aada5658c19d131da4908dcf340be983164522e0ac91f612361 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,1],[10,9,10,3,1]]⟩ := renews _ ⟨[0,10,9,3,1,6,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_3ac6975601c29aada5658c19d131da4908dcf340be983164522e0ac91f612361
theorem rule_3ac69e8e3565bbca79b0bcd6a0bce7b97e2a97ad7366dd76e905c6950947895e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,4],[9,8,10,5],[11,10,6,4]]⟩ := renews _ ⟨[0,5,2,8,4,9,10,5],[[11,10,6,4]]⟩ (by decide)
#print axioms rule_3ac69e8e3565bbca79b0bcd6a0bce7b97e2a97ad7366dd76e905c6950947895e
theorem rule_3ac74d6c902f54e2ee91a8538ec0ece0fc17ac4fd36fa93750d1cefe16a71f73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,4,18],[19,16,19,3,4,18],[20,18,21,20,16,19],[20,18,22,23,16,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,7,16,8,4,18,20,18,21,20,16],[[7,16,7,16,17,18],[20,18,22,23,16,16]]⟩ (by decide)
#print axioms rule_3ac74d6c902f54e2ee91a8538ec0ece0fc17ac4fd36fa93750d1cefe16a71f73
def goal_3ac7d2f575fb4aeb07d83945a59f0851ad5d337138382bc2b3b4b4b63e5f811a : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,3],[2,1,3],[3,1,3],[3,3,3]]⟩
theorem rule_3ac8087ba411340cb2734057e0d63b52a9347e15a99c7ca4ff330b1c800dc4a7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,6]]⟩ := renews _ ⟨[0,1,4,5],[[2,6]]⟩ (by decide)
#print axioms rule_3ac8087ba411340cb2734057e0d63b52a9347e15a99c7ca4ff330b1c800dc4a7
theorem rule_3ac82f203f3e7176d633ddfbecc37524ea6dd16dfa584576c23055ec13424a43 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,10,8],[3,11,3,12,9],[5,12,6,1,9],[12,10,1,13,2]]⟩ := renews _ ⟨[0,5,12,6,1,9,10,1,13,2],[[1,10,1,10,8],[3,11,3,12,9]]⟩ (by decide)
#print axioms rule_3ac82f203f3e7176d633ddfbecc37524ea6dd16dfa584576c23055ec13424a43
def goal_3ac8338594a4b098040ea3f6ceb93f9a7702ae18d360bcbd79a590fb347a873b : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5]]⟩
def goal_3ac92640b949286dfdc009423c0f63e16eb65fdfb5a57cf352a34d364770897d : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[4,3]]⟩
theorem rule_3ac9635338442d09389cb07e564a3eb83248908d787bc1d906faf4772e890666 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,7,5],[3,6,1],[7,1,3]]⟩ := renews _ ⟨[0,2,7,5,1,3],[[1,4,6],[3,6,1]]⟩ (by decide)
#print axioms rule_3ac9635338442d09389cb07e564a3eb83248908d787bc1d906faf4772e890666
def goal_3ac9df5ebcdaee679e279177b68beb7f479d18604fd2b47d461bd0cce2f72f22 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[2,1],[2,2]]⟩
theorem rule_3ac9ed1b256ee1b169936082963e72cdd97b8b954775d70081f8c6ae580bc9ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_3ac9ed1b256ee1b169936082963e72cdd97b8b954775d70081f8c6ae580bc9ec
def goal_3aca260b91003e2e31c5998bcba1153cc506c2b35acb5bbda6745d8d3694abcb : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,2],[1,3]]⟩
theorem rule_3acaaaffe9e31cb6c88001754dbf388354c8dd82e35cb193a3d25b5219d165a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,5],[7,13,1,10,6],[12,3,12,11,10],[12,13,6,12,2]]⟩ := renews _ ⟨[0,7,13,1,10,6,1,11,12,5],[[12,3,12,11,10],[12,13,6,12,2]]⟩ (by decide)
#print axioms rule_3acaaaffe9e31cb6c88001754dbf388354c8dd82e35cb193a3d25b5219d165a9
theorem rule_3acaebf5e028862a8e70390b3651bce4cdf60174f96513862fff6661f8947e27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[9,11,9,11,11,10],[11,12,7,8,11,9],[12,11,12,3,4,4]]⟩ := renews _ ⟨[0,12,11,3,4,4,11,7,8,11,9],[[9,11,9,11,11,10]]⟩ (by decide)
#print axioms rule_3acaebf5e028862a8e70390b3651bce4cdf60174f96513862fff6661f8947e27
theorem rule_3acb1a5758d3d07d3f5a5ca0b79840b71f3016d914a3fdcdc321b926778e12ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,6,1],[2,5,5],[6,4,3]]⟩ := renews _ ⟨[0,1,1,6,1,1],[[2,5,5],[6,4,3]]⟩ (by decide)
#print axioms rule_3acb1a5758d3d07d3f5a5ca0b79840b71f3016d914a3fdcdc321b926778e12ce
theorem rule_3acbd4315500eddeff7ec9dcbf2d58163330be5b315ae782c4da89d259f578bf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,3,6],[6,3,3]]⟩ := renews _ ⟨[0,5,3,6,6,3],[[3,1,6]]⟩ (by decide)
#print axioms rule_3acbd4315500eddeff7ec9dcbf2d58163330be5b315ae782c4da89d259f578bf
theorem rule_3acc7c337773f49527ed0d7bfb4a35359a362b754a0affa3ac5ec5d4ff4ffb58 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,4,7],[6,6,2]]⟩ := renews _ ⟨[0,1,6,7,3,4],[[6,6,2]]⟩ (by decide)
#print axioms rule_3acc7c337773f49527ed0d7bfb4a35359a362b754a0affa3ac5ec5d4ff4ffb58
theorem rule_3acd128d96b301a5713f3827995cd6cb8489e294ae837a00506612c9ba374f96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[16,17,15,10,11,12,13,7],[17,18,17,3,4,5,6,14]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,14,16,15,10,11,12,13,7],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_3acd128d96b301a5713f3827995cd6cb8489e294ae837a00506612c9ba374f96
def goal_3acd806605a64cbfab09fa09cea0f888e32793ab018e1df748e1e89e08d735db : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[7,1,3]]⟩
theorem rule_3ace056651c7a2c0a61d5021a685c68e8324ee2b7df429c386cf647da965df9c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_3ace056651c7a2c0a61d5021a685c68e8324ee2b7df429c386cf647da965df9c
def goal_3ace437e5eddafbb19897a778b32f0a1799cb6c47c14c22ae8500226d052b293 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,7,4],[7,1,6]]⟩
theorem rule_3ace6d7d0b491ce656f2eadb09ea00231464647aa40cdaa57afa7c08143a49a8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_3ace6d7d0b491ce656f2eadb09ea00231464647aa40cdaa57afa7c08143a49a8
theorem rule_3ace9a2792cfd7c2cb322032f31d8e1f47569bf9c14c255c0c549155b43c6458 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,4,8],[11,11,11,9,4]]⟩ := renews _ ⟨[0,11,11,9,4,6,9,4,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_3ace9a2792cfd7c2cb322032f31d8e1f47569bf9c14c255c0c549155b43c6458
theorem rule_3acea3caa1e56fbae662479c437d206f495077aa01b46156170de4b91155d29d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,7,7,1,4,9],[10,12,12,13,8,11],[12,14,4,12,8,9]]⟩ := renews _ ⟨[0,12,14,4,12,8,9,10,12,13,8,11],[[6,7,7,1,4,9]]⟩ (by decide)
#print axioms rule_3acea3caa1e56fbae662479c437d206f495077aa01b46156170de4b91155d29d
theorem rule_3aceb5e52a79fd20701cf4ad23070949788b6a43594611611452c2ac085f1177 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[1,4,5],[3,4,6],[6,7,7]]⟩ := decreases _ (by decide)
#print axioms rule_3aceb5e52a79fd20701cf4ad23070949788b6a43594611611452c2ac085f1177
theorem rule_3acf6de68a28f38bfdbe0478c81c2b66b6c25891e72fd0d67617e68234c79b01 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,3,8],[4,3,6,5],[4,8,8,7]]⟩ := renews _ ⟨[0,1,4,3,8,4,8,7],[[4,3,6,5]]⟩ (by decide)
#print axioms rule_3acf6de68a28f38bfdbe0478c81c2b66b6c25891e72fd0d67617e68234c79b01
theorem rule_3acf7ad1e8d2440397f3428a21cbfdbee06314b8592ef1be4ee00129c7546258 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,4],[8,12,11,8,13,11],[12,14,12,3,9,9]]⟩ := renews _ ⟨[0,12,14,3,9,9,8,11,8,13,11],[[7,11,7,11,9,4]]⟩ (by decide)
#print axioms rule_3acf7ad1e8d2440397f3428a21cbfdbee06314b8592ef1be4ee00129c7546258
def goal_3acf90937c57d385d3ad17a3ff4ef66e7a1839f90b242519b61389515ceaa1b5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[2,3],[3,1]]⟩
theorem rule_3ad036ceae1be64326e35337de19d7ed9375809a8675707c8c9b3b6fc84f345b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,5,10,1],[6,11,4,11,11],[8,12,8,7,7],[12,10,12,2,12]]⟩ := renews _ ⟨[0,12,10,12,2,12,8,8,7,7],[[1,10,5,10,1],[6,11,4,11,11]]⟩ (by decide)
#print axioms rule_3ad036ceae1be64326e35337de19d7ed9375809a8675707c8c9b3b6fc84f345b
theorem rule_3ad0bc9dfb212d77d5039e54edbb5c9a629ea8bbe13d085b56bdf166faabeb8a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,2,6],[7,7,4]]⟩ := renews _ ⟨[0,1,3,6,5,2],[[7,7,4]]⟩ (by decide)
#print axioms rule_3ad0bc9dfb212d77d5039e54edbb5c9a629ea8bbe13d085b56bdf166faabeb8a
theorem rule_3ad0bf0da4e74c3d795427c459cb235e337724507f0830ffd1512e19d079d59a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,7,3,8],[6,9,2,3],[8,1,2,2]]⟩ := renews _ ⟨[0,3,7,3,8,1,2,2],[[6,9,2,3]]⟩ (by decide)
#print axioms rule_3ad0bf0da4e74c3d795427c459cb235e337724507f0830ffd1512e19d079d59a
theorem rule_3ad0bff394015dad22acc6a72deb9294b44214387568248d8a919f01ba192026 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_3ad0bff394015dad22acc6a72deb9294b44214387568248d8a919f01ba192026
def goal_3ad0e66e27088981acb7319be7fbc443cfe742e94ca16c22f1156344c277c3cb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,2],[5,6,5],[6,3,1]]⟩
theorem rule_3ad1d0c4ab230439f39489d60bcadf35f5cd5bd3726b1a95d3a809d48231afa8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,7,4]],[[5,8,8],[5,8,8],[6,5,9],[6,10,1]]⟩ := renews _ ⟨[0,6,5,9,8,8,5,8],[[6,10,1]]⟩ (by decide)
#print axioms rule_3ad1d0c4ab230439f39489d60bcadf35f5cd5bd3726b1a95d3a809d48231afa8
theorem rule_3ad21436b7c2fcf96d4f118e50f27acbdb84ffdb4323b5bd0a489aa961f1fa4e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,2],[6,8,3],[7,9,1]]⟩ := renews _ ⟨[0,6,7,2,9,1],[[6,5,4],[6,8,3]]⟩ (by decide)
#print axioms rule_3ad21436b7c2fcf96d4f118e50f27acbdb84ffdb4323b5bd0a489aa961f1fa4e
theorem rule_3ad22c36d0f73964cfd7fbf4580f46b81e5e0ede5ef8a60ea5510530ad5a1b6b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[3,6,6],[5,7,4],[7,6,1]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[1,1,2],[3,6,6]]⟩ (by decide)
#print axioms rule_3ad22c36d0f73964cfd7fbf4580f46b81e5e0ede5ef8a60ea5510530ad5a1b6b
theorem rule_3ad274aabc33673b5b0a7418b5f6ffe3059c631a55833e5e4af69d5f2db63d02 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,5,7],[4,3,7],[5,8,1],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[3,5,7],[4,3,7],[5,8,1]]⟩ (by decide)
#print axioms rule_3ad274aabc33673b5b0a7418b5f6ffe3059c631a55833e5e4af69d5f2db63d02
theorem rule_3ad2bd5aaa3c69de44c8f13438a39213db13143096d6d949050dd9e9cef18ba5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[3,2],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_3ad2bd5aaa3c69de44c8f13438a39213db13143096d6d949050dd9e9cef18ba5
theorem rule_3ad3317bd312fc5d6bcecb314438beb105b6dda52a152464ee76dc342342b4bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[7,12,11,11,9,9],[12,13,12,12,4,12]]⟩ := renews _ ⟨[0,12,13,12,4,12,7,11,11,9,9],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_3ad3317bd312fc5d6bcecb314438beb105b6dda52a152464ee76dc342342b4bb
theorem rule_3ad3b473301cd6e7647b60a22bdc98cfef90c95c46eb10acb8960b7b433f4be0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_3ad3b473301cd6e7647b60a22bdc98cfef90c95c46eb10acb8960b7b433f4be0
theorem rule_3ad3e5221a5b3d3c489dde756868a9c3cfd0d3cd374d0cb50cd2cba2ace4fb61 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,4,4],[3,4,4]]⟩ := renews _ ⟨[0,3,4,4,3,4],[[1,6,2]]⟩ (by decide)
#print axioms rule_3ad3e5221a5b3d3c489dde756868a9c3cfd0d3cd374d0cb50cd2cba2ace4fb61
def goal_3ad41c4360805e62ad55c60309d793102eae244a483ec7ef757f554be641b5f8 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[4,1],[4,3],[4,5]]⟩
theorem rule_3ad4c3f505181bcaef33b0271067fd5af314b8cbc821485e5247117aa4fc07b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,2],[9,10,2,8],[11,10,8,5]]⟩ := renews _ ⟨[0,11,10,8,5,3,6,2],[[9,10,2,8]]⟩ (by decide)
#print axioms rule_3ad4c3f505181bcaef33b0271067fd5af314b8cbc821485e5247117aa4fc07b2
theorem rule_3ad502d688f6b1d0785aea43bbcfdf5d18b291b79cb6d9d27bb97f03dd007ecd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_3ad502d688f6b1d0785aea43bbcfdf5d18b291b79cb6d9d27bb97f03dd007ecd
theorem rule_3ad53ed6649f690402f79ad0c938f32801aa5337ed2abb9e8d87cd8f8cf86c47 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_3ad53ed6649f690402f79ad0c938f32801aa5337ed2abb9e8d87cd8f8cf86c47
theorem rule_3ad565ae4a343efbe5ace6c92d4f90412a7a5d58ba6f0c6760a1dfc9dad75d11 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,5,4],[5,6,3],[7,5,7],[7,7,5]]⟩ := renews _ ⟨[0,7,5,5,7],[[3,5,4],[5,6,3]]⟩ (by decide)
#print axioms rule_3ad565ae4a343efbe5ace6c92d4f90412a7a5d58ba6f0c6760a1dfc9dad75d11
theorem rule_3ad5f33d2b7a6bbaf03edb7cfe680d27c4ed6db84c88b125307ec5813d45793e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_3ad5f33d2b7a6bbaf03edb7cfe680d27c4ed6db84c88b125307ec5813d45793e
theorem rule_3ad65704ffeb7d2ba58582f9338e5fe378e0ce8568a56aec064aa9a126f75b7a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[6,1,6],[6,2,3],[6,6,6]]⟩ := renews _ ⟨[0,5,6,4,1,6],[[6,2,3],[6,6,6]]⟩ (by decide)
#print axioms rule_3ad65704ffeb7d2ba58582f9338e5fe378e0ce8568a56aec064aa9a126f75b7a
theorem rule_3ad6812310ef2a635764bcadad959467ae9b37f11227a332722c0e5dca09a593 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,4,7],[1,9,10,6,7],[2,3,9,6,2],[10,11,11,6,5]]⟩ := renews _ ⟨[0,1,9,1,4,7,10,6,7],[[2,3,9,6,2],[10,11,11,6,5]]⟩ (by decide)
#print axioms rule_3ad6812310ef2a635764bcadad959467ae9b37f11227a332722c0e5dca09a593
theorem rule_3ad6afd98223b8626004080ce6f244171cba1f55cb4c558d506d327f4b1ed722 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,4,1],[3,5,4],[6,6,2]]⟩ := renews _ ⟨[0,3,5,4,2,1],[[1,6,3],[6,6,2]]⟩ (by decide)
#print axioms rule_3ad6afd98223b8626004080ce6f244171cba1f55cb4c558d506d327f4b1ed722
theorem rule_3ad73a490a5345ecc2a27268a97b8038d94a6c2f9a9783026cd1e257878baae3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,12,13,9,12,11],[8,8,8,6,6,6],[13,1,12,14,15,12]]⟩ := renews _ ⟨[0,2,12,13,9,12,11,13,1,14,15,12],[[8,8,8,6,6,6]]⟩ (by decide)
#print axioms rule_3ad73a490a5345ecc2a27268a97b8038d94a6c2f9a9783026cd1e257878baae3
theorem rule_3ad7b82e5ad8aa3c55d40338533d4614d44646ad3ea7a1a195ea64fe11661a41 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,11],[5,3,10,4,11],[6,1,11,2,8]]⟩ := renews _ ⟨[0,5,3,10,4,11,1,11,7,11],[[6,1,11,2,8]]⟩ (by decide)
#print axioms rule_3ad7b82e5ad8aa3c55d40338533d4614d44646ad3ea7a1a195ea64fe11661a41
theorem rule_3ad7f9a02853305a6b70ce6c340659c49edaa66f058062f92122957d0aa3c422 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,9,13,11,14],[4,2,7,15,11,5],[7,1,14,14,9,5],[14,13,15,15,3,15]]⟩ := renews _ ⟨[0,3,12,9,13,11,14,14,15,15,3,15],[[4,2,7,15,11,5],[7,1,14,14,9,5]]⟩ (by decide)
#print axioms rule_3ad7f9a02853305a6b70ce6c340659c49edaa66f058062f92122957d0aa3c422
theorem rule_3ad873767cd5c93ae0e2ae2799e4041d9207e0d9190409936210fccaa0f8df77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,13,14],[12,13,12,3,9,12]]⟩ := renews _ ⟨[0,12,13,3,9,12,7,11,8,13,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_3ad873767cd5c93ae0e2ae2799e4041d9207e0d9190409936210fccaa0f8df77
theorem rule_3ad8ad43ebaf50e83373d974932f2c40ecda3a8a12e1a0034adbdd8f5c70d194 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,1,1],[[3,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_3ad8ad43ebaf50e83373d974932f2c40ecda3a8a12e1a0034adbdd8f5c70d194
theorem rule_3ad91a439f6d8d397dd7c176ec9d2d6c329ec11a532d797aadb92b8049c55b2b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,6,4],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[2,6,4]]⟩ (by decide)
#print axioms rule_3ad91a439f6d8d397dd7c176ec9d2d6c329ec11a532d797aadb92b8049c55b2b
theorem rule_3ad97ab9de585c900f11fb8052fbf72325f2d9afd0bb2ea6424875bf1f288f7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,10],[8,12,11,8,5,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,5,11],[[7,11,7,11,6,10]]⟩ (by decide)
#print axioms rule_3ad97ab9de585c900f11fb8052fbf72325f2d9afd0bb2ea6424875bf1f288f7a
theorem rule_3ada23f743789bcb799cba8e306ecd12ca69f290c432923d935ed6e9af97e7b5 : ¬ Universal ⟨[[1,2],[2,3]],[[3,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_3ada23f743789bcb799cba8e306ecd12ca69f290c432923d935ed6e9af97e7b5
theorem rule_3ada7ff5ee418b5f0582675f0aa30d9d1d71afb25772a2504957e8a83e004736 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_3ada7ff5ee418b5f0582675f0aa30d9d1d71afb25772a2504957e8a83e004736
theorem rule_3ada9610e5fb561c8757249c993ea5b425918caa1320dc4670066a9521388799 : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[5,6,1],[6,7,8],[8,9,10],[11,12,5]]⟩ := decreases _ (by decide)
#print axioms rule_3ada9610e5fb561c8757249c993ea5b425918caa1320dc4670066a9521388799
theorem rule_3adab97ee6a29dfaad6bc7cdb38884ceb3a7e0dc144aa1f2cf4603a6ac47d26f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,1,11,12],[7,13,11,12,9,4],[13,14,13,4,4,4]]⟩ := renews _ ⟨[0,13,14,4,4,4,7,11,12,9,4],[[7,11,7,1,11,12]]⟩ (by decide)
#print axioms rule_3adab97ee6a29dfaad6bc7cdb38884ceb3a7e0dc144aa1f2cf4603a6ac47d26f
theorem rule_3adabae4bc52bcfbf39fcef758c7e29e16efc6fee8f261cc4dbd79e3d234fd01 : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[2,6,7,8,9,10],[11,12,13,14,15,2]],[[16,17,16,2,10,8],[18,16,16,19,8,10],[18,17,20,12,6,20],[18,20,20,2,16,17],[20,18,20,4,12,11]]⟩ := renews _ ⟨[0,18,20,2,16,17,18,20,4,12,11,18,17,20,12,6],[[16,17,16,2,10,8],[18,16,16,19,8,10]]⟩ (by decide)
#print axioms rule_3adabae4bc52bcfbf39fcef758c7e29e16efc6fee8f261cc4dbd79e3d234fd01
theorem rule_3adb14155224c12643da6d95d8a875e858990276f14e1fc213fd53dfdf43268e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,9],[10,2,11,2,7],[11,10,11,8,12],[12,4,12,4,7]]⟩ := renews _ ⟨[0,7,8,10,7,9,11,11,8,12],[[10,2,11,2,7],[12,4,12,4,7]]⟩ (by decide)
#print axioms rule_3adb14155224c12643da6d95d8a875e858990276f14e1fc213fd53dfdf43268e
theorem rule_3adbd73e98ce20c64903bd90b69ef5a968bc4d66f359c756984e539ac7310a79 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,9],[5,3,10],[6,3,11]]⟩ := renews _ ⟨[0,1,2,6,3,11],[[2,4,7],[4,8,9],[5,3,10]]⟩ (by decide)
#print axioms rule_3adbd73e98ce20c64903bd90b69ef5a968bc4d66f359c756984e539ac7310a79
def goal_3adbdbc2b64c3b000f8066f860eeb7999c2d49709f7f813f72314845bf8153e1 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,1],[3,4,2],[4,3,5],[5,2,3]]⟩
theorem rule_3adbfe1f9369548ca4c5346754a4c02f0bb94adab8bfb62497913e7f4de95017 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,9],[10,9,10,3,9]]⟩ := renews _ ⟨[0,10,9,3,9,6,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_3adbfe1f9369548ca4c5346754a4c02f0bb94adab8bfb62497913e7f4de95017
def goal_3adc815d058b259f7ddaad2d66dc3acebd66ae56717d11a0e294d137b968cf05 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,2,2],[3,1,3],[5,2,1],[6,3,6]]⟩
def goal_3adc83a49769f17534db2d78cdb066d9b3b9c7eab9d05ffd6382dffa7399c08d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,2],[5,6,1],[6,7,1]]⟩
theorem rule_3adc9e4fe77dadda4d38f6f467f2f16ded37ea089a5259a7e70ae1e95f18c04d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,12,4,13,13,11],[11,14,14,5,14,13],[15,13,14,13,15,9],[15,14,13,14,14,10]]⟩ := renews _ ⟨[0,11,14,14,5,14,13,7,12,4,13,11],[[15,13,14,13,15,9],[15,14,13,14,14,10]]⟩ (by decide)
#print axioms rule_3adc9e4fe77dadda4d38f6f467f2f16ded37ea089a5259a7e70ae1e95f18c04d
theorem rule_3adda9b96333368f3d6c0362ef322519e558d9ac6fb1bb4da32029e3636ef79d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[1,6,5],[3,1,2]]⟩ := renews _ ⟨[0,1,5,2,3,1],[[1,6,5]]⟩ (by decide)
#print axioms rule_3adda9b96333368f3d6c0362ef322519e558d9ac6fb1bb4da32029e3636ef79d
theorem rule_3addf0acb8e96a412dbb5f57ffd65b562dca1b9415c1f94f8eda5d5eff06fcb6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,1,9,10]],[[8,4,2,3,4,10],[11,2,2,11,11,1],[11,11,7,11,1,9]]⟩ := renews _ ⟨[0,11,11,7,11,1,9,2,2,11,1],[[8,4,2,3,4,10]]⟩ (by decide)
#print axioms rule_3addf0acb8e96a412dbb5f57ffd65b562dca1b9415c1f94f8eda5d5eff06fcb6
def goal_3ade0673441095b4770813cb01cd4132a6ab7c5954bfd088cde4f9c589e754fc : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[3,7,1],[5,6,3],[6,8,9]]⟩
theorem rule_3adf15f33581c3e58506144890e5f7b7bbec0d8f497cb9c0bc84bea63da33a04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,16],[17,16,17,3,4,18,6,7],[18,17,15,10,11,4,13,14]]⟩ := renews _ ⟨[0,17,16,3,4,18,6,7,18,15,10,11,4,13,14],[[9,15,9,15,15,16,16,16]]⟩ (by decide)
#print axioms rule_3adf15f33581c3e58506144890e5f7b7bbec0d8f497cb9c0bc84bea63da33a04
theorem rule_3adfa9eb90db2c6f8ee9381c23c44a5416dfec8256214af5169190e80dd6409d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,3,5],[4,6,2]]⟩ := renews _ ⟨[0,1,6,3,2,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_3adfa9eb90db2c6f8ee9381c23c44a5416dfec8256214af5169190e80dd6409d
def goal_3ae070a13d2d7e9272f2688d70b56fc0c0ba0f3735ad60577f7361902174a864 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,3],[2,3,3],[2,4,2],[4,2,3]]⟩
def goal_3ae1606338b5cb0bb638341ee12028a2be29bcbfda707b27c7a3ac27406885e1 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,3],[4,1],[4,2],[4,3]]⟩
def goal_3ae39bd042e0879d69a87ed4450359fb735efff2c8839bacae81dc3392226920 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,5],[5,2],[5,5]]⟩
theorem rule_3ae3e59ae22048bf3936f6b3e6e55cd4e9ac0616302b1e36dd8dc79f8464cc29 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[4,2,5],[6,3,7],[6,8,5]]⟩ := decreases _ (by decide)
#print axioms rule_3ae3e59ae22048bf3936f6b3e6e55cd4e9ac0616302b1e36dd8dc79f8464cc29
theorem rule_3ae483b713c5755b95cf41da94cf7ac99acf9af7a5de92fb8bd49c572dc0c349 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,4,4],[[3,5]]⟩ (by decide)
#print axioms rule_3ae483b713c5755b95cf41da94cf7ac99acf9af7a5de92fb8bd49c572dc0c349
theorem rule_3ae48543589a3eee6810f95a57ffe54d33f37b324ed5f7266d3c7f1ac824e09f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,1,5],[6,4,6]]⟩ := renews _ ⟨[0,2,3,6,6,4],[[3,1,5]]⟩ (by decide)
#print axioms rule_3ae48543589a3eee6810f95a57ffe54d33f37b324ed5f7266d3c7f1ac824e09f
theorem rule_3ae4c34967abd948911dd6b7d1e46c795564855d49e529646bfffb552079d003 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,4],[10,2,8,6],[10,9,6,9]]⟩ := renews _ ⟨[0,6,8,9,4,10,6,9],[[10,2,8,6]]⟩ (by decide)
#print axioms rule_3ae4c34967abd948911dd6b7d1e46c795564855d49e529646bfffb552079d003
theorem rule_3ae4e14d38d65176910f7d56ec86a43a2d312299437d698592563b16035db66f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,11,9,7,7],[11,10,11,3,12]]⟩ := renews _ ⟨[0,11,10,3,12,10,9,7,7],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_3ae4e14d38d65176910f7d56ec86a43a2d312299437d698592563b16035db66f
theorem rule_3ae5446ba263833dac3c6701e907b177b5a282d83ff320cf6fa09b28f7e968a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_3ae5446ba263833dac3c6701e907b177b5a282d83ff320cf6fa09b28f7e968a0
def goal_3ae574d8d3053d0f9d39af16fdf6ef80dac3ee625cbbdd2f065132de2dddfb05 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[4,6,1],[6,7,2],[8,9,3]]⟩
def goal_3ae5b7c81bcb77ded625f37dddb98db8fa5464c9d434fc0dc68a5e0dfd862fd0 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[2,1,2],[2,1,2]]⟩
theorem rule_3ae622e093e6df1d2aac8d1598ae4241c417e9dcbca5482fb504939be6de6b71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[18,20,18,3,4,5,6,7],[20,18,15,10,10,9,10,10]]⟩ := renews _ ⟨[0,18,20,3,4,5,6,7,20,15,10,10,9,10,10],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_3ae622e093e6df1d2aac8d1598ae4241c417e9dcbca5482fb504939be6de6b71
theorem rule_3ae6e57bd7d0bea51b2d0fcf936157dd975878ce0c9af992b43f885be257ce34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,12,14,3,9,12],[15,14,11,8,12,11]]⟩ := renews _ ⟨[0,14,12,3,9,12,15,11,8,12,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_3ae6e57bd7d0bea51b2d0fcf936157dd975878ce0c9af992b43f885be257ce34
theorem rule_3ae6f125effb762d21ad7cef86068bf60b1540618e15d1aacd128ca79eed0061 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,21,10,22,20],[21,23,21,21,4,11,20],[24,20,25,25,19,20,19],[24,20,25,26,24,25,21]]⟩ := renews _ ⟨[0,21,23,21,4,11,20,8,19,21,10,22,20,24,20,25,26,24,25],[[8,19,8,3,19,3,20],[24,20,25,25,19,20,19]]⟩ (by decide)
#print axioms rule_3ae6f125effb762d21ad7cef86068bf60b1540618e15d1aacd128ca79eed0061
theorem rule_3ae7821467aaca6a1bf3b2c7320d3f089b7f871b125bc5a29f2957fac19a620d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[7,13,11,8,9,10],[13,12,13,3,8,5],[14,14,1,1,14,1]]⟩ := renews _ ⟨[0,13,12,3,8,5,7,11,8,9,10],[[7,11,7,12,12,11],[14,14,1,1,14,1]]⟩ (by decide)
#print axioms rule_3ae7821467aaca6a1bf3b2c7320d3f089b7f871b125bc5a29f2957fac19a620d
def goal_3ae7913b4460819d2cfc7ad1193c1f2e164e75f56f1c1a65c40c3a18f9ff0641 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[6,3,1],[6,3,3],[7,6,7]]⟩
theorem rule_3ae7db2644db5044e2e1eb86fb506ead31f2b1efd2f72c8e073aa5c8573775e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[2,5,5],[3,3,5],[6,5,4]]⟩ := renews _ ⟨[0,2,3,4,6,5],[[2,5,5],[3,3,5]]⟩ (by decide)
#print axioms rule_3ae7db2644db5044e2e1eb86fb506ead31f2b1efd2f72c8e073aa5c8573775e5
theorem rule_3ae7ef39ba5a3853ec469d217e5039665d2c8e4c475ba5a9394b6c62f6c88f31 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,9],[3,10,7,1],[9,9,1,7],[11,8,7,4]]⟩ := renews _ ⟨[0,2,8,7,9,9,1,7],[[3,10,7,1],[11,8,7,4]]⟩ (by decide)
#print axioms rule_3ae7ef39ba5a3853ec469d217e5039665d2c8e4c475ba5a9394b6c62f6c88f31
theorem rule_3ae852c3eb853cb6705639ecc205117b9bf67baaf01a5d8ed16fe44b58caaac1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,3,16,17,18],[17,19,17,3,4,5,6,7],[19,17,15,10,17,12,13,14]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,7,19,15,10,17,12,13,14],[[9,15,9,15,3,16,17,18]]⟩ (by decide)
#print axioms rule_3ae852c3eb853cb6705639ecc205117b9bf67baaf01a5d8ed16fe44b58caaac1
def goal_3ae89183b5b936efc95edec3f77de055ada106f63daddb31910a72b2bb71153e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,7,2],[7,8,7],[8,2,5]]⟩
theorem rule_3ae8fa446811c95c9f64003081ddd4bd2d5152a37cfa94efca849bfb5c00bb96 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,1],[[6,5]]⟩ (by decide)
#print axioms rule_3ae8fa446811c95c9f64003081ddd4bd2d5152a37cfa94efca849bfb5c00bb96
theorem rule_3aea54174478a546242c17536f4c5aff753b7c2cad9ec884b0079738789dc56e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,10],[7,2,2,12,5,1],[12,12,8,5,13,13]]⟩ := renews _ ⟨[0,7,2,2,12,5,1,11,12,12,10],[[12,12,8,5,13,13]]⟩ (by decide)
#print axioms rule_3aea54174478a546242c17536f4c5aff753b7c2cad9ec884b0079738789dc56e
theorem rule_3aea7c1a830e6eeda1649841a5c98a3281247b1391b514d9edb12425b12b03f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,5,10]],[[3,9,11,12,12,12],[8,2,3,3,12,6],[12,8,12,9,6,13]]⟩ := renews _ ⟨[0,8,2,3,3,12,6,9,11,12,12],[[12,8,12,9,6,13]]⟩ (by decide)
#print axioms rule_3aea7c1a830e6eeda1649841a5c98a3281247b1391b514d9edb12425b12b03f8
def goal_3aeaab3793f133e94ffd3ff48461446b57351eb729c05ab4d56b321b2749f4d4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,6,6],[6,1,6]]⟩
def goal_3aeae541cbc8d8324f11d772cc663da3959912db4866d4d8591e31848567728e : Prop := Universal ⟨[[1,2,1],[2,3,4],[4,1,3]],[[3,1,5],[3,2,1],[3,6,6],[4,6,2],[5,4,2]]⟩
def goal_3aeb8ac2c3792362cf2212337a6b61348257d0c4ae39a045aa42f77d04b4438d : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,3],[1,3,2],[3,3,2]]⟩
theorem rule_3aec3bbb7df9b371b5b55cfbf826efd7a7226e8bac1317adea43f6a13c59f0f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,21,16,19],[20,20,21,18,16,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,21,16],[[7,16,7,16,17,18],[20,20,21,18,16,16]]⟩ (by decide)
#print axioms rule_3aec3bbb7df9b371b5b55cfbf826efd7a7226e8bac1317adea43f6a13c59f0f1
theorem rule_3aec44cdbf7ca53b9d3cbb02c719b920a223f3e5da890fbae4e823ff9036a3e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,2,8,7],[9,1,3,9],[9,9,8,9]]⟩ := renews _ ⟨[0,9,1,3,9,9,9,8],[[4,2,8,7]]⟩ (by decide)
#print axioms rule_3aec44cdbf7ca53b9d3cbb02c719b920a223f3e5da890fbae4e823ff9036a3e8
theorem rule_3aec9c900572555f1abce909b747ae641a8c44bb1035d389a8a8036f16aab7b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,9,10],[11,14,14,15,11,11],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,9,10],[[7,11,7,11,12,11],[11,14,14,15,11,11]]⟩ (by decide)
#print axioms rule_3aec9c900572555f1abce909b747ae641a8c44bb1035d389a8a8036f16aab7b4
def goal_3aedc78a0f758f98ae26568359f4d716e6125d34ff049c7d4a007a8dea4c458f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,5],[6,1,1],[7,5,8]]⟩
theorem rule_3aedfcc3ab35538383c423815f044b6570f880740ef0499407443eb277cbb647 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,6,5],[7,7,2]]⟩ := renews _ ⟨[0,5,6,7,7,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_3aedfcc3ab35538383c423815f044b6570f880740ef0499407443eb277cbb647
theorem rule_3aee1a5613797f3fad7afa57fc04d68a16ed10a7649f1737fc147e264e6b295a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,12],[11,13,11,3,11]]⟩ := renews _ ⟨[0,11,13,3,11,10,9,7,12],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_3aee1a5613797f3fad7afa57fc04d68a16ed10a7649f1737fc147e264e6b295a
def goal_3aee2a1ff506a0792c0d5f643b9dd61b52fde3e1159391979307fa2cfa0e4721 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[1,5,5],[3,2,1],[5,5,2]]⟩
theorem rule_3aee3604f3e03349cd9bbc8fcb1c9ed81029fc844bde25fd8c407c96ac0013c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,5,10],[7,12,7,13,14,12],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,5,12,13,5,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_3aee3604f3e03349cd9bbc8fcb1c9ed81029fc844bde25fd8c407c96ac0013c8
theorem rule_3aee712df19110249017fb3948dc5f574f97580d0ba426c8fbc503908228fa96 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_3aee712df19110249017fb3948dc5f574f97580d0ba426c8fbc503908228fa96
theorem rule_3aeea1d0befd4e7c494a3c4517f2c944efea196833941a9dd421a067956db199 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6],[6,1,7]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[6,1,7]]⟩ (by decide)
#print axioms rule_3aeea1d0befd4e7c494a3c4517f2c944efea196833941a9dd421a067956db199
theorem rule_3aef00355a009e67c5ce97ddc36c2644b59d4f38b8767bf9565341470e0e0a63 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,7,11,11,11,2],[7,2,2,11,5,11],[11,11,8,5,12,8]]⟩ := renews _ ⟨[0,7,2,2,11,5,11,7,11,11,2],[[11,11,8,5,12,8]]⟩ (by decide)
#print axioms rule_3aef00355a009e67c5ce97ddc36c2644b59d4f38b8767bf9565341470e0e0a63
theorem rule_3af0aa1abc955252721da55a80577c1abdef02369a9d404b160a5c50f1d931c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,4,7],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,4,6],[[3,4,7]]⟩ (by decide)
#print axioms rule_3af0aa1abc955252721da55a80577c1abdef02369a9d404b160a5c50f1d931c0
theorem rule_3af116e2da601f3553cc0c02a9ef4550efa6e82978675bac5b6f713e32cd3db0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[8,2,10,11,8],[8,7,2,11,3],[8,8,4,10,5]]⟩ := renews _ ⟨[0,8,8,4,10,5,8,2,11,8],[[8,7,2,11,3]]⟩ (by decide)
#print axioms rule_3af116e2da601f3553cc0c02a9ef4550efa6e82978675bac5b6f713e32cd3db0
theorem rule_3af1a0238e89317c5328fa5f5978fae31a2cf10ce451852f36f10a05d549cca1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,4,4],[3,6,4],[3,6,5]]⟩ := renews _ ⟨[0,3,4,3,3,4],[[3,1,6],[3,6,4],[3,6,5]]⟩ (by decide)
#print axioms rule_3af1a0238e89317c5328fa5f5978fae31a2cf10ce451852f36f10a05d549cca1
theorem rule_3af1d23182443bc19128729bafdd4f89929f6c03a7b2665b51db6be807319c94 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,6,7,10],[8,10,8,11,5],[9,10,9,3,2]]⟩ := renews _ ⟨[0,9,10,3,2,4,6,7,10],[[8,10,8,11,5]]⟩ (by decide)
#print axioms rule_3af1d23182443bc19128729bafdd4f89929f6c03a7b2665b51db6be807319c94
theorem rule_3af210d30ceb05850257c1f435b386485240d785b240dfd8cb400c53881155fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,1,5],[5,5,5],[5,6,2],[7,7,1]]⟩ := renews _ ⟨[0,1,2,6,5,2],[[5,1,5],[5,5,5],[7,7,1]]⟩ (by decide)
#print axioms rule_3af210d30ceb05850257c1f435b386485240d785b240dfd8cb400c53881155fa
def goal_3af22150b5070c7a06933e38d7c2d1aac5db103e3a16adc9fe52fc46197c4960 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,3,5],[6,4,1]]⟩
theorem rule_3af260bc97b4472ea461d93bdd6db938c2345b04d2857a8bee895861ebd80778 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,6,9,6],[10,11,1,8,12],[12,3,10,13,9]]⟩ := renews _ ⟨[0,10,11,1,8,12,3,10,13,9],[[10,1,6,9,6]]⟩ (by decide)
#print axioms rule_3af260bc97b4472ea461d93bdd6db938c2345b04d2857a8bee895861ebd80778
theorem rule_3af29f0cf3e2234dc49a3ecabf081966a19639e9fd469aef0d95717ef6309bed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,2,4],[[3,5]]⟩ (by decide)
#print axioms rule_3af29f0cf3e2234dc49a3ecabf081966a19639e9fd469aef0d95717ef6309bed
theorem rule_3af320bb49a414e24f640f8ee161f5b840d9252f5e2d200b7e950a77cf771553 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,12],[7,12,7,12,4,13],[11,12,11,3,11,10]]⟩ := renews _ ⟨[0,11,12,3,11,10,2,12,8,13,12],[[7,12,7,12,4,13]]⟩ (by decide)
#print axioms rule_3af320bb49a414e24f640f8ee161f5b840d9252f5e2d200b7e950a77cf771553
theorem rule_3af3553f0e33d7e7118e9b5395a21b1a5a46b89fc514c9a284a1733498224bc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,9,11,9,4],[11,1,4,3,12,10],[11,3,7,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,5,13,14],[[3,2,9,11,9,4]]⟩ (by decide)
#print axioms rule_3af3553f0e33d7e7118e9b5395a21b1a5a46b89fc514c9a284a1733498224bc6
theorem rule_3af3613fb44325ce32389efb4122eac89cf0c5616db4370af4d1833c1153db9d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[14,14,11,8,11,10],[14,15,14,3,4,14]]⟩ := renews _ ⟨[0,14,15,3,4,14,14,11,8,11,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_3af3613fb44325ce32389efb4122eac89cf0c5616db4370af4d1833c1153db9d
def goal_3af3cdfafec3559ab9304f65cb30c902d803b72138ac6ca0d9ffede43d6cff43 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[3,2],[3,5],[4,2]]⟩
def goal_3af4894961ee37b2ba121440d2d45022e0d459f297001b37715486362aad95f5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[4,6,7],[4,6,7]]⟩
theorem rule_3af4e2ac5908abb274cbf33f8ca202fd16dcb1968f46f9d357ff381f75b56baf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,10,11],[10,12,2,9,8],[12,6,1,9,10]]⟩ := renews _ ⟨[0,10,12,2,9,8,6,1,9,10],[[10,4,7,10,11]]⟩ (by decide)
#print axioms rule_3af4e2ac5908abb274cbf33f8ca202fd16dcb1968f46f9d357ff381f75b56baf
theorem rule_3af4e7e016743f3932e64da88675cb16914f07f37b8fc0f35a9ee2c74177a2b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,7,1],[8,4,4],[8,6,8]]⟩ := renews _ ⟨[0,1,6,3,8,8],[[5,7,1],[8,4,4]]⟩ (by decide)
#print axioms rule_3af4e7e016743f3932e64da88675cb16914f07f37b8fc0f35a9ee2c74177a2b7
theorem rule_3af505e78b2a3bd3fb9770679709969c3400b1ed2323326ba07f8ce0e800109a : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,3],[3,5,3],[4,4,4],[4,4,5]]⟩ := renews _ ⟨[0,4,4,4,5],[[1,5,3],[3,5,3]]⟩ (by decide)
#print axioms rule_3af505e78b2a3bd3fb9770679709969c3400b1ed2323326ba07f8ce0e800109a
theorem rule_3af52c6e6d9d8694565ef0e7b65b63a3ca8b8d8d0dc91649ff1487f336ce9b07 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[6,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,4,7,7],[[6,4,4]]⟩ (by decide)
#print axioms rule_3af52c6e6d9d8694565ef0e7b65b63a3ca8b8d8d0dc91649ff1487f336ce9b07
theorem rule_3af5cc44a2e18b4d0942288272203e48b1d8b407783d15b26ebb64134773676e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,2,10],[7,12,7,13,11,12],[11,13,11,13,4,5]]⟩ := renews _ ⟨[0,11,13,13,4,5,3,12,5,2,10],[[7,12,7,13,11,12]]⟩ (by decide)
#print axioms rule_3af5cc44a2e18b4d0942288272203e48b1d8b407783d15b26ebb64134773676e
theorem rule_3af664b777f177db07a192818762fda43e049b4ca1d4d4fcb19e8a640d8e4eda : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,2],[6,7,6],[8,3,4]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[1,7,2],[8,3,4]]⟩ (by decide)
#print axioms rule_3af664b777f177db07a192818762fda43e049b4ca1d4d4fcb19e8a640d8e4eda
def goal_3af6aa6af92d3b88fd77de125f8382b71dea085bce3f5c26db392080be9ad8c0 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,1],[2,1],[2,1]]⟩
theorem rule_3af6d389ba924ba32ce602a11188135b2549b181c0c34aab3dd2cd98ca78d4b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,2,7],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,4,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_3af6d389ba924ba32ce602a11188135b2549b181c0c34aab3dd2cd98ca78d4b1
theorem rule_3af74d94fdd1315ab693e004f6615cbb938e509b0435b9e121a2f6b5385a5434 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,4],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_3af74d94fdd1315ab693e004f6615cbb938e509b0435b9e121a2f6b5385a5434
theorem rule_3af7acc331040bf991f698610a415818d9f74eb3e11412fae44fea6e76d11135 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[6,4,7],[7,6,3],[7,6,3]]⟩ := renews _ ⟨[0,1,6,3,4,7],[[7,6,3],[7,6,3]]⟩ (by decide)
#print axioms rule_3af7acc331040bf991f698610a415818d9f74eb3e11412fae44fea6e76d11135
theorem rule_3af8224284ee58a0473a37484ddff8dc9840dd43a6d81dcbc33f83705d7ea3bf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[3,4,3],[6,5,4],[6,6,1]]⟩ := renews _ ⟨[0,1,4,2,3,3],[[6,5,4],[6,6,1]]⟩ (by decide)
#print axioms rule_3af8224284ee58a0473a37484ddff8dc9840dd43a6d81dcbc33f83705d7ea3bf
def goal_3af862854c727e98bc6153c0721a6799ec69f550431b8caffbc9aedcc8762550 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,2,3],[2,4,2],[2,4,5],[3,3,1],[3,5,5]]⟩
theorem rule_3af88e14b03f0d773b249f747586db3d1cb055e63500cbe600a2a847a4ce19b7 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_3af88e14b03f0d773b249f747586db3d1cb055e63500cbe600a2a847a4ce19b7
def goal_3af8c9b26dd4fe768fc6211695fd28b2c8badf7cf48c92c16d9f30fb6fafb91f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,1,2],[3,4,7],[7,5,8],[8,2,5]]⟩
theorem rule_3af91d2df03f46272e4cca6bdd125d8818b8ce7827b385b21bc87e3313d6510f : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_3af91d2df03f46272e4cca6bdd125d8818b8ce7827b385b21bc87e3313d6510f
theorem rule_3af97cbb61153c3ff9e74affb9ee0a50bbd516db3b62806bd33ea22461627b16 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[5,6,1],[6,5,6]]⟩ := renews _ ⟨[0,1,5,6,6],[[6,5,6]]⟩ (by decide)
#print axioms rule_3af97cbb61153c3ff9e74affb9ee0a50bbd516db3b62806bd33ea22461627b16
theorem rule_3afa0d850f651a60bf22b30b30be62d89543c639c8480121525b497c60b6aa05 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[7,3,6],[7,8,7],[9,10,1]]⟩ := renews _ ⟨[0,3,6,7,7,8],[[7,3,6],[9,10,1]]⟩ (by decide)
#print axioms rule_3afa0d850f651a60bf22b30b30be62d89543c639c8480121525b497c60b6aa05
theorem rule_3afa9234789dd15c5c1d5524e4dd95bf791ad253e21801aa56f69a39a95926a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,7,7],[9,9,4,1],[10,10,6,3],[10,11,9,6]]⟩ := renews _ ⟨[0,10,11,9,6,9,4,1],[[8,4,7,7],[10,10,6,3]]⟩ (by decide)
#print axioms rule_3afa9234789dd15c5c1d5524e4dd95bf791ad253e21801aa56f69a39a95926a1
theorem rule_3afaaa8c4443ed8ba1cd75e1774b5731947d82fda5012ec9a3c2c90f82a5dbae : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,3],[8,8,7,6],[9,10,2,1]]⟩ := renews _ ⟨[0,8,2,9,3,10,2,1],[[8,8,7,6]]⟩ (by decide)
#print axioms rule_3afaaa8c4443ed8ba1cd75e1774b5731947d82fda5012ec9a3c2c90f82a5dbae
theorem rule_3afb0a50632ec3ba1ca643bef9801c69273f6101a28787a9f97904e8533b21c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,2],[9,7,8,6],[10,2,9,2],[11,4,11,4]]⟩ := renews _ ⟨[0,9,7,8,6,4,9,2],[[10,2,9,2],[11,4,11,4]]⟩ (by decide)
#print axioms rule_3afb0a50632ec3ba1ca643bef9801c69273f6101a28787a9f97904e8533b21c4
theorem rule_3afb8a1349553f1798d88185086188dde334f55732d2f09e8f5888d93ef5dcec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,5,5,9,5,5],[12,13,10,4,12,1],[14,12,13,12,8,6]]⟩ := renews _ ⟨[0,14,12,13,12,8,6,13,10,4,12,1],[[9,5,5,9,5,5]]⟩ (by decide)
#print axioms rule_3afb8a1349553f1798d88185086188dde334f55732d2f09e8f5888d93ef5dcec
theorem rule_3afb987ae28ce4db478d61ffe6f7b974f80464e984d8c21a709cd5d1df6f1307 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[10,16,15,10,15,15,10,3],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,15,10,3],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_3afb987ae28ce4db478d61ffe6f7b974f80464e984d8c21a709cd5d1df6f1307
def goal_3afbb8a48c6fc09e3b1255ccf72803559b37972a56b34aacff43a2df03cac465 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[4,3],[5,3]]⟩
def goal_3afc3948662ccb2b9419c315460e40681fd4bb33bb652ae0c50b0b22382c32c0 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,1],[3,2,3],[4,3,3]]⟩
theorem rule_3afcc14d838fc44ade8972f58edd773b7dcdf0a3377e74e8ba6b217d46cc9eb4 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[3,1,3],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,2,3]]⟩ (by decide)
#print axioms rule_3afcc14d838fc44ade8972f58edd773b7dcdf0a3377e74e8ba6b217d46cc9eb4
theorem rule_3afd116a8bd931c590e6ceb83bb571045f2bc4aa6f76aa02ca743115d431834f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,1,7,5],[6,8,9,10],[9,11,10,8]]⟩ := renews _ ⟨[0,9,11,10,8,6,9,10],[[6,1,7,5]]⟩ (by decide)
#print axioms rule_3afd116a8bd931c590e6ceb83bb571045f2bc4aa6f76aa02ca743115d431834f
theorem rule_3afd5859cecda4f82f581dd70d9a808036d09227f5d3064ed62f708021925086 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,21,19,26,19],[24,20,25,25,24,26,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,25,24,26],[[8,19,8,19,4,4,20],[24,20,25,21,19,26,19]]⟩ (by decide)
#print axioms rule_3afd5859cecda4f82f581dd70d9a808036d09227f5d3064ed62f708021925086
theorem rule_3afd58d2f4e6e2ad8b6f7443e4dbde4c12057fe579f1702df3ea1d797f6ddc49 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,6,10],[9,15,1,12,5,15],[14,3,14,13,4,16],[14,15,7,14,14,6]]⟩ := renews _ ⟨[0,9,15,1,12,5,15,1,13,14,6,10],[[14,3,14,13,4,16],[14,15,7,14,14,6]]⟩ (by decide)
#print axioms rule_3afd58d2f4e6e2ad8b6f7443e4dbde4c12057fe579f1702df3ea1d797f6ddc49
def goal_3afe1bdeba4f3cfbac82fb650ddac372023f3b82111313df2e2e6f79ff054798 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[4,1]]⟩
theorem rule_3afe8a12d068a0fe881bff9a2c0ffa2908c78c1d9ff547acac558626833d3f9a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,4],[5,5,3],[5,6,4]]⟩ := renews _ ⟨[0,5,5,3,6,4],[[2,2,4]]⟩ (by decide)
#print axioms rule_3afe8a12d068a0fe881bff9a2c0ffa2908c78c1d9ff547acac558626833d3f9a
theorem rule_3afe8a6932f258374d95ceb65f6477a5a8c2e640b929325b08e13b7762fb5f97 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,10],[11,9,11,3,4],[11,11,9,3,10]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,10],[[6,9,6,4,10]]⟩ (by decide)
#print axioms rule_3afe8a6932f258374d95ceb65f6477a5a8c2e640b929325b08e13b7762fb5f97
theorem rule_3aff2a466ebf9f03f4b274aa2cf01799353c35561e77d0e375a14256b9f8a443 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_3aff2a466ebf9f03f4b274aa2cf01799353c35561e77d0e375a14256b9f8a443
theorem rule_3aff368c0f33beac94c80112e26bd80425f9f8c82739b810e37696783d15bbab : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_3aff368c0f33beac94c80112e26bd80425f9f8c82739b810e37696783d15bbab
theorem rule_3aff9e1a5a75741e60af2dd98841dae3cb47c873cd330aa08ec8fbe3da9bdc14 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,5],[1,5,4],[4,5,2],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,1,1],[[1,5,4],[4,5,2],[6,2,7]]⟩ (by decide)
#print axioms rule_3aff9e1a5a75741e60af2dd98841dae3cb47c873cd330aa08ec8fbe3da9bdc14
