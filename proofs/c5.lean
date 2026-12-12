import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_c5003fec2f066fa7db8e55c72a02ef2e4dc9fb60c01ed033abb1663d8d1d7279 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,3,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_c5003fec2f066fa7db8e55c72a02ef2e4dc9fb60c01ed033abb1663d8d1d7279
theorem rule_c5038614d0edca1ecbc0a9eecb474e979658597ad108b88e25de3a74bfcb547b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_c5038614d0edca1ecbc0a9eecb474e979658597ad108b88e25de3a74bfcb547b
theorem rule_c503bcef6daeaaa0fab10f281e932ba948c9b7d8cf821112ef8119b71d4898d5 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[4,1,4],[4,2,5],[6,3,4]]⟩ := decreases _ (by decide)
#print axioms rule_c503bcef6daeaaa0fab10f281e932ba948c9b7d8cf821112ef8119b71d4898d5
def goal_c5053d15995d1194a61b458ab63cb8ab9c476e3746ead235582f4e9d3ae050e1 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,3],[4,4,1],[4,5,5]]⟩
def goal_c5061d27e0b5a7032b11cfc17802ad35ab778d57fc493ff5480a833fde60ec0b : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,3],[6,1]]⟩
def goal_c506ee16ec3275cc37816faa428f01b25ffbfcbf1fd1bfc3d844019caa0db738 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[2,4],[5,1],[6,4]]⟩
def goal_c50755c111ee7d6ca77c5be770d7859e81b25c25764a68e71c7a10ed1610e802 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[3,1,2],[3,3,1]]⟩
theorem rule_c5077f611fdc7f73ccdaa241eb93e11bf4a17764aa25b63ee79abf57f64102be : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_c5077f611fdc7f73ccdaa241eb93e11bf4a17764aa25b63ee79abf57f64102be
theorem rule_c5085d3db555c08f29cb5eff5595cac6e3e24e70716680d21ff31c0a22cd9ecb : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[2,2]]⟩ := fixed _ rfl
#print axioms rule_c5085d3db555c08f29cb5eff5595cac6e3e24e70716680d21ff31c0a22cd9ecb
def goal_c509fc943306a05a48006103ce03c4c07cede755b7c72d3619c101c25c07ea32 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[1,5,1],[1,5,2],[6,2,6]]⟩
def goal_c50a83c16ebd29aee5aab0ed28c25cbbbb381af86590e1d6bc834c589925d234 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,1],[2,5,5],[4,1,4]]⟩
def goal_c50ab5ea6cae1041e675cee11cf26b1a24cb3c7eadfac6b87c089000ccfd411c : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,2]]⟩
def goal_c50ab6032d40107d20aa01366dbf2b20227e55b5c431dae29a214d9e7267c174 : Prop := Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,4],[5,2]]⟩
def goal_c50df860c137faed5f445948d85d7250ea680a8783fc33657f6045ba6774c5e5 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[4,1],[4,5],[6,1]]⟩
def goal_c50eb024195898893b708b504ccb555f06e9cbbf9703b09aa145f605bab177d7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,5]]⟩
theorem rule_c50f21e9477906e218efcf78feda6b7be4f9e15696a0cbc99f212cb0702cb78c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_c50f21e9477906e218efcf78feda6b7be4f9e15696a0cbc99f212cb0702cb78c
theorem rule_c510811b7d8c0bda24c011da274a9585ee9ad5f363b8e55fcc12c09a3a33d627 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_c510811b7d8c0bda24c011da274a9585ee9ad5f363b8e55fcc12c09a3a33d627
def goal_c51252eb458db83dde7fddfd856dfae5b3b67b38081f56efbb27e482a27df1bc : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,3],[3,4],[3,5]]⟩
theorem rule_c51398cd83a4ddb64549b16428a59784806be02917d217472f57684e2512c693 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[3,4,6],[7,5,1],[8,8,6]]⟩ := renews _ ⟨[0,1,3,3,4,6],[[7,5,1],[8,8,6]]⟩ (by decide)
#print axioms rule_c51398cd83a4ddb64549b16428a59784806be02917d217472f57684e2512c693
theorem rule_c513b21f3e2d0bbe16d859f040cc3a9f5753ed87183caaf99b03e39aa58b09ec : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[4,1,5],[4,4,6],[4,7,8]]⟩ := decreases _ (by decide)
#print axioms rule_c513b21f3e2d0bbe16d859f040cc3a9f5753ed87183caaf99b03e39aa58b09ec
theorem rule_c5175e65103792c46fc0b52008c14d5c819be4275dd4568d93732df21b668ea4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_c5175e65103792c46fc0b52008c14d5c819be4275dd4568d93732df21b668ea4
def goal_c519fe72c8c02fe8292194a9c89f89f1831511a66acf06e146b179a7749a4ecb : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[3,2],[3,2]]⟩
def goal_c51bbfda4f6c7597ae222e2110998e89315eb6a50344ffe197646577ec1a4bcb : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[3,1],[3,2]]⟩
def goal_c51ccb289fe45c2234652c76ae99a871e9b20f7d9735fc4b8136e4eaa12dcba4 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,1],[5,4],[5,5]]⟩
theorem rule_c51ff9e1e9e668a9b73c03bf94bffa2157f83519d74f48fdd9d1c16d952ee46b : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_c51ff9e1e9e668a9b73c03bf94bffa2157f83519d74f48fdd9d1c16d952ee46b
theorem rule_c5241f3c65472b8827f28c25da58781c47fd4bfd3dbb12f6f7969be3b742d293 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[5,3,1],[6,3,2],[7,5,7]]⟩ := renews _ ⟨[0,3,1,6,3,2],[[5,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_c5241f3c65472b8827f28c25da58781c47fd4bfd3dbb12f6f7969be3b742d293
theorem rule_c52520b9021871c78cb48b4acf3a9c86016d63bb61a9fc6c5c09fcf8737afbeb : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_c52520b9021871c78cb48b4acf3a9c86016d63bb61a9fc6c5c09fcf8737afbeb
theorem rule_c52687bd460e12a13f3187a7996cc2643a2991a4afc09f0e0da51f058a18560c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_c52687bd460e12a13f3187a7996cc2643a2991a4afc09f0e0da51f058a18560c
def goal_c52798be2a97ff55bb0db4dea1743490d5a7b3372b47ab82c74b50d554fb5736 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,3,5],[5,6,7],[8,7,7],[9,10,7]]⟩
def goal_c52aabfbe17df27b73734ad4a463d2d06c2223ded40178629825819292cc411e : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,2],[4,3]]⟩
theorem rule_c52b2a37616bbab8e530e0b898afc220037be2b723939a18f68dafeb54761221 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_c52b2a37616bbab8e530e0b898afc220037be2b723939a18f68dafeb54761221
def goal_c52d91e6cc6912a1fc7c48c8819e2afa91f8a0b1fb55c36abbf103f18f2d7a2a : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,3,4],[2,4,1],[2,5,4],[6,2,2]]⟩
theorem rule_c532b87cdee6a7990dbb11f1bc55d260f6e9ef9e2f6b01fe05d921bfc1b17dad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,5],[6,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_c532b87cdee6a7990dbb11f1bc55d260f6e9ef9e2f6b01fe05d921bfc1b17dad
theorem rule_c532fee4e386df259e375ad92774ba2f0d606b7eef8743be472753d6f4192bee : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[2,3],[5,2],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_c532fee4e386df259e375ad92774ba2f0d606b7eef8743be472753d6f4192bee
def goal_c533634ceffb1e148fc45469d6f4f6660b79adfcd177e52eea1dd3b169d92b33 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[2,2,4],[2,3,4],[5,5,4]]⟩
def goal_c5339bc7e2a5271051abe81edd1bad69b39ea1002e97445c4049d697b5fafd82 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,4],[5,6,1],[6,7,4]]⟩
def goal_c53569d5fde683ffa5a605e5722f5c7bf1e24dcee7db3aac1f8cda58d0ff52bd : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,3],[2,3]]⟩
theorem rule_c537ae9bb179e2d16918af2e57e9e24f82cf123ebae65d7eb20e22f7ddd6b4d7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_c537ae9bb179e2d16918af2e57e9e24f82cf123ebae65d7eb20e22f7ddd6b4d7
def goal_c538b6504f123d379e6d4c26d4b19a650b4b701f768508a7c65db3508cf53dce : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[4,5,5],[6,7,1]]⟩
theorem rule_c53917cbb2d722827da8bd3eba817ef9fc72f4cc1fb6b7a3b3ef17d2da99a320 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_c53917cbb2d722827da8bd3eba817ef9fc72f4cc1fb6b7a3b3ef17d2da99a320
theorem rule_c53939a8419454554a224cda1ad6cd3331d3b49b8a8c7b922e2438683cb734f1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_c53939a8419454554a224cda1ad6cd3331d3b49b8a8c7b922e2438683cb734f1
def goal_c53a0cdc090573dbac0dc4f896750c18eedca64bccdc26ad93d61ca9789eb8f7 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,4],[2,5],[3,6]]⟩
theorem rule_c53bb4bb2308760124be5218495516476a07093b3592c61e6a70b71bc0024c7c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[5,1]]⟩ (by decide)
#print axioms rule_c53bb4bb2308760124be5218495516476a07093b3592c61e6a70b71bc0024c7c
def goal_c53c876850ee897818f1e3a6105c6b6f4326086bcfdbe20db63431e6b3f63c39 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,4],[2,5,3],[4,3,3]]⟩
theorem rule_c53ce5984159da2a8fbb37edb32074362c151fec1362c1cc3b04e58b5426ff71 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_c53ce5984159da2a8fbb37edb32074362c151fec1362c1cc3b04e58b5426ff71
def goal_c544f8a67f550cd7f32561f0193b216dd6ea165ab0c3772b5a8310cd8ec6539d : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,3],[2,3,3],[2,3,3]]⟩
def goal_c54615995497643c45bf7d98bdf89ce529292ecf3a51bed0e59c617774e99e76 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,1,1],[2,2,2],[3,1,3]]⟩
theorem rule_c5490296ac5602cb3b7b21ec28b5f90f3ec2efe002bdb8a58296fd4137056543 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,1,5],[5,2,6],[5,7,6],[8,1,8]]⟩ := renews _ ⟨[0,8,1,3,5],[[5,2,6],[5,7,6]]⟩ (by decide)
#print axioms rule_c5490296ac5602cb3b7b21ec28b5f90f3ec2efe002bdb8a58296fd4137056543
def goal_c5494c92de92ff6680696f647aa3c12db72606061d9629aff67d637a1a2ab40f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,4],[1,4,5],[4,5,6],[7,8,6]]⟩
def goal_c54a167b1997d3351915303e6a17a8f6b3a4506bc5d1cc81d8295bb669164fb0 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,4,3],[2,4,1],[3,1,2],[3,2,4]]⟩
theorem rule_c54a53b9e406d0052c09497908c05d84c2430d699c3911981e50ae2887d4928c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_c54a53b9e406d0052c09497908c05d84c2430d699c3911981e50ae2887d4928c
def goal_c54b3a17bad48e60bae22f5287576781d6c8beb95fdee3b29fa6c5c30db1dc07 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,2],[4,2],[5,2],[6,4]]⟩
def goal_c54dec390299ea27bf850260dba475790abbc7e3c0407c0a07bce66f8ec478cc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,3],[3,1,3],[5,5,4],[5,6,3]]⟩
theorem rule_c54ec7267808ed5b62314f7593e541fce9eb10e09e6939ce0f7bf922dd7cda9c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,2,3],[1,3,3],[2,1,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_c54ec7267808ed5b62314f7593e541fce9eb10e09e6939ce0f7bf922dd7cda9c
def goal_c54ee9fd6039901a3789eb4d3ff8ad820cd4b83a1e28d6995ecd09212215c842 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[2,5],[3,6],[4,6]]⟩
theorem rule_c550affc63cb7c252c59757fe10bba2ab1769c9115d9fdc4ea4d2f058d1e678c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,1],[[1,4]]⟩ (by decide)
#print axioms rule_c550affc63cb7c252c59757fe10bba2ab1769c9115d9fdc4ea4d2f058d1e678c
def goal_c550e1aa56ee3fe55183464971de67b8b4a865212c4025db90d10a349e2d51d5 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_c551789e27606bd2d927846c0578359865fe88cdec0effc7fdce757edd2f399a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_c551789e27606bd2d927846c0578359865fe88cdec0effc7fdce757edd2f399a
def goal_c5521fdf9823f7ab1d10486de62964003e2c43b63f912d8d06aedb48caeca6ee : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[4,1,5],[4,6,5],[4,6,6]]⟩
def goal_c55516b26b4e06531fccf1ea449aa71f8baaf7e6acb7b0e96545b1b8b84eb511 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[1,3,1],[2,1,1],[3,5,2]]⟩
def goal_c555bfc0d4ef9996418de4588f6edbbe4a272c766196ba174bec6e5876fb5652 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[4,6,7],[6,8,2],[8,5,9]]⟩
def goal_c555e5e4773c08a4c6bdeded59f97321ea9bf3d9b9ac509624425cd0c512b71a : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[2,4,4],[2,4,5],[5,2,1]]⟩
theorem rule_c556bdbae8842b9dd1bdf40e32cf15c182a858b4870b8129064f091b09474a38 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[5,4],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,4,3],[[5,5],[5,6]]⟩ (by decide)
#print axioms rule_c556bdbae8842b9dd1bdf40e32cf15c182a858b4870b8129064f091b09474a38
def goal_c557500c0a5a354cbaf8a7e638d9a4d8dee301356437645f22e2c352f520ee4d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,5,2],[6,5,7],[8,9,5]]⟩
def goal_c558d3bfc6f21c13c26ad7507f2285e507d38e1a582986d99a5cebf7c9356284 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,1],[2,1,1],[2,2,1]]⟩
def goal_c5592f3d2527a6475e59cf05c6fe5776f43d4273ab18b96a25b806acbf3c1161 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,1],[3,2],[4,3]]⟩
theorem rule_c55c8914f5dcc813cc0d32d93507421efa636d3187f53f681d437e3b655166a0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_c55c8914f5dcc813cc0d32d93507421efa636d3187f53f681d437e3b655166a0
def goal_c55d8a2f26665af99600ebb0173cab281d28f3b87d58c24e263932cb75424cba : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[2,3,3],[2,3,3],[2,4,4]]⟩
theorem rule_c55e769b149ddf0dc3f11d26ac11134a197e70a799926636b8d470dcb77d29af : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_c55e769b149ddf0dc3f11d26ac11134a197e70a799926636b8d470dcb77d29af
theorem rule_c55fcbacb216735f559152ec4235ddb1e3b997f35d0f78ea3f1a9505a1acc4fa : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[1,5],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5,5],[[3,1]]⟩ (by decide)
#print axioms rule_c55fcbacb216735f559152ec4235ddb1e3b997f35d0f78ea3f1a9505a1acc4fa
theorem rule_c55fff6d4c56f687ff1aa8eefb6b1b048734b1d3129799cf76b23b2f6651b25b : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,4],[1,1,4],[2,4,4],[3,2,1]]⟩ := renews _ ⟨[0,1,4,2,4],[[1,1,4],[3,2,1]]⟩ (by decide)
#print axioms rule_c55fff6d4c56f687ff1aa8eefb6b1b048734b1d3129799cf76b23b2f6651b25b
def goal_c560d7413c5f57d0c8c58d9e515ec00fea9b72159bef66806b3af02518fc04fd : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,3,2],[5,3,4],[6,5,4],[6,6,5]]⟩
def goal_c560fddd5869d08ef8e3cb81edac67dbcd21f7d4701f9a3073e3f753b0723ee1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,2],[2,3],[3,1]]⟩
theorem rule_c56460b61d01aeb3f0983e6f6b13e509e71da74ae377c0e65e8d06c73c69d407 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_c56460b61d01aeb3f0983e6f6b13e509e71da74ae377c0e65e8d06c73c69d407
theorem rule_c565bea2b18bfd7da4e008cd5f34072e5d596d57c7a14134f88f74db07969201 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_c565bea2b18bfd7da4e008cd5f34072e5d596d57c7a14134f88f74db07969201
def goal_c565f390fa7da052d12d117582b7201bac23cb97a568a006860fa422de945fea : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,4,1],[8,2,5]]⟩
theorem rule_c56696a9409409026ccd3b492fcae6a5136171572c292f002ba22db01e161942 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[2,5,1],[3,1,6]]⟩ := renews _ ⟨[0,3,1,6,4,2],[[2,5,1]]⟩ (by decide)
#print axioms rule_c56696a9409409026ccd3b492fcae6a5136171572c292f002ba22db01e161942
theorem rule_c567b597431ae3836c6fe5143f7a7ebf33aec3a86b3c0ec5c1a555d298a4ba55 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_c567b597431ae3836c6fe5143f7a7ebf33aec3a86b3c0ec5c1a555d298a4ba55
theorem rule_c568adddcdd760d5ac32d1c12663735a883f3af71ee39e5164798e9a18278b70 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,2,2,4],[[3,3]]⟩ (by decide)
#print axioms rule_c568adddcdd760d5ac32d1c12663735a883f3af71ee39e5164798e9a18278b70
theorem rule_c56a7b9eb5fcb1db93c3072c1e04bfff9cdd53bf2650321de489c429d614bf6c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_c56a7b9eb5fcb1db93c3072c1e04bfff9cdd53bf2650321de489c429d614bf6c
def goal_c56a8483d9c29cf51485a945184853ee9ed01b0d3425967ba33d8095ec9aa206 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,2],[4,4],[5,1]]⟩
def goal_c56b3ec79911e436ff8820675d9de1188fa77055e72a941dd9143a9467e05ad3 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,3],[1,4,3],[3,1,1]]⟩
def goal_c56c2e9b06dd47d0034753acec3b3eb3d8b8701e5494cb6bd0bbe2a08808d24f : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,4,2],[5,1,6],[7,8,3]]⟩
theorem rule_c56ca0efaf3273fcfc8999014ba936bfc6dcd3b321ccd9929498a1a17ee2953c : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,3,1],[4,2,5],[5,5,2],[5,5,2]]⟩ := renews _ ⟨[0,5,2,5,2],[[1,3,1],[4,2,5]]⟩ (by decide)
#print axioms rule_c56ca0efaf3273fcfc8999014ba936bfc6dcd3b321ccd9929498a1a17ee2953c
theorem rule_c56e17a3bd4ddd57aefde3ee14336f128d1937cb75100a27260fcd7658917fa9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[1,7,3],[2,8,6],[4,9,10]]⟩ := renews _ ⟨[0,1,6,3,1,7],[[2,8,6],[4,9,10]]⟩ (by decide)
#print axioms rule_c56e17a3bd4ddd57aefde3ee14336f128d1937cb75100a27260fcd7658917fa9
theorem rule_c56e6657cea2bd4e64d7e04913d5e768823ff5aa97a90ea5badf5a73ded2f351 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,3],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,1,3,3],[[3,3,3]]⟩ (by decide)
#print axioms rule_c56e6657cea2bd4e64d7e04913d5e768823ff5aa97a90ea5badf5a73ded2f351
theorem rule_c570e42d10e9ac90c8bc47ceca8ca46db5cca8eb98b26bf6e804832092f3f519 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_c570e42d10e9ac90c8bc47ceca8ca46db5cca8eb98b26bf6e804832092f3f519
def goal_c572af9449f46204dad05631ff85747479630aa1462d13c8b613eb6525f096fc : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[3,4],[4,3]]⟩
theorem rule_c5742275607e278e162bbc24e0f386888c1e1e02788403d6c8909f28fa92801f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[1,6,3],[2,4,4],[3,2,6]]⟩ := renews _ ⟨[0,1,6,3,2,6],[[1,5,5],[2,4,4]]⟩ (by decide)
#print axioms rule_c5742275607e278e162bbc24e0f386888c1e1e02788403d6c8909f28fa92801f
def goal_c57577b26f0282fd857861b77e93ed62032c5e8eeaf37888536dab7201b57021 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,3]]⟩
def goal_c57631450358147641cebbda4c9ab8211eef42cd7531fc7f3dfb19c9ca2a9d57 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,4],[3,6,7],[6,6,1],[8,6,2]]⟩
def goal_c5766c8cc6a5bc053bbfb8697b6006a0652973e224e4c9f9cc9538df8d819524 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,4],[2,4],[3,3],[5,1]]⟩
def goal_c5768e7a54e6b8bcb6ff7936255f1b3931fb03e17c35b3c7a2ebcebe9deac18a : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,1],[3,1,5],[5,5,2]]⟩
theorem rule_c57783077fc6b603c27003e0447e2c9967f236e4c5351071d1bb3c794d8e1cb1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_c57783077fc6b603c27003e0447e2c9967f236e4c5351071d1bb3c794d8e1cb1
def goal_c57c0f8d70afad07bb3d97e93756bb8f07da8575820b93820acc2e4da3e473b8 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,4],[2,4,3],[4,4,1]]⟩
theorem rule_c57e1929d023e549d636148037d89b3e43c2aeede5a15fcabb5c67a877786e80 : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[5,4]]⟩ := fixed _ rfl
#print axioms rule_c57e1929d023e549d636148037d89b3e43c2aeede5a15fcabb5c67a877786e80
theorem rule_c57e3936bfd41afe6b6273a8e7a761069d2b96ee8d3ae2c4bdbc59c24ac92fb7 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c57e3936bfd41afe6b6273a8e7a761069d2b96ee8d3ae2c4bdbc59c24ac92fb7
theorem rule_c57f38967adc9c28c22fee27f57e3faeeec1667d0ad78a70ed73ec6b309c1c5b : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_c57f38967adc9c28c22fee27f57e3faeeec1667d0ad78a70ed73ec6b309c1c5b
def goal_c5809f8360599398668793bb6f524d14f1b310f463a1909e11f54ab68fd59c2f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[6,6,4],[6,7,5]]⟩
def goal_c582ff6ba7f005775e3aa509841abb793f5f23922961ccb63b1626bae1c7ae72 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,3]]⟩
def goal_c58497851d891bb0ef769f0a891b8512d5cf559f35b43e2e8b32349359016f61 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[4,2],[4,4]]⟩
def goal_c584ead339aa76a3645bc670d94f8c5415a8b773f09d4453a8ad91f620c1e8c5 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4],[3,5]]⟩
def goal_c585cccdca5bdd61d5e55da7700d40df50b712c0140ebb1ab325f9a2b596f452 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,3],[4,3],[4,5]]⟩
def goal_c585e41801afca0ddcfb3ece5a95ddaad8b7f8da3544cf30dc309bc198f38b95 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[6,1,1],[6,7,5],[7,8,8]]⟩
def goal_c5870e3a781e3fc618e1fd50a38ab942e05c15e6932bc37bf541b78203ba6b23 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[3,1],[3,1],[3,1]]⟩
def goal_c587cc1cfebd9e2b2af3336a241b0f002b1ebf39454c41da2c4d510543341788 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,4],[3,1,5],[3,2,5],[5,5,2]]⟩
def goal_c588d987b2a2a0af662fc1db498bc923ecce6f9e507e23047eebd3c45997057d : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,1],[3,1],[4,3]]⟩
def goal_c58a8c1ddc85aa5314112ec2176655e4b2e6701ae5fb165eb07954d317ac4ffe : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,5],[5,3],[6,1],[6,1]]⟩
def goal_c58c134e5ca9a3de4b1c54954c101ae51aee896fdcdc5d667a49f11046625117 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[4,5],[5,1]]⟩
theorem rule_c58c67d5cc85ba7b6fff3b9ba15c70b7622541f78fed93d10059b733b35a564a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,5],[4,6],[5,4]]⟩ := renews _ ⟨[0,3,5,4,6],[[1,4]]⟩ (by decide)
#print axioms rule_c58c67d5cc85ba7b6fff3b9ba15c70b7622541f78fed93d10059b733b35a564a
def goal_c58d22e28eb400f4b7e5eca41168d03f87018adcbe23384ff13fcce4e932d717 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,4,5],[4,4,5],[5,2,6]]⟩
def goal_c58dedce1bfb2c4b64f683676568d61d59c505b889e15546a2dcb61536e7714b : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,5,6],[3,6,7],[6,2,7],[8,8,2]]⟩
def goal_c58e9ab77d8a35eafcbab97e92c4e6d096cee3e1ffc50532698e3e4dd0816b40 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[7,2,3],[8,7,8]]⟩
theorem rule_c591b3b6f47c49e87ac39d188911639ec0b8f5cdc4fdfe956537a34524796599 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_c591b3b6f47c49e87ac39d188911639ec0b8f5cdc4fdfe956537a34524796599
def goal_c591f4c984d565524ea4da6150dc877519005ff665a759ba4da2af079b011e45 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,2],[2,3,1],[2,3,4]]⟩
def goal_c592d0eb6fcc0d278b712a4c86bedb28edc6fac853b2b0b7ede753d73f2db089 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,2,3],[3,4,3],[4,1,2],[5,1,1]]⟩
def goal_c593a7dcfc8ea3249e3400b705dedf8ac706971d7eab2a97ad2b5cdfb888e3a4 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[3,2,3],[4,2,5],[6,3,6]]⟩
theorem rule_c596365e46db2efcbd8c54087aca754139145be029cade04389a199d38ad0b99 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_c596365e46db2efcbd8c54087aca754139145be029cade04389a199d38ad0b99
theorem rule_c597c3cd7b56de457ec75ec4e24e3d22b97d423f448c8f4974a64ae871484f0b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,1,2],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_c597c3cd7b56de457ec75ec4e24e3d22b97d423f448c8f4974a64ae871484f0b
theorem rule_c59932a491fc8e3293020fbd10bd97b5d2f76a69f4b9ca3b59a1febeb43e7b80 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_c59932a491fc8e3293020fbd10bd97b5d2f76a69f4b9ca3b59a1febeb43e7b80
def goal_c5997903d36c67f48bd1e78508f8f6a171fbbe26a7fe199316d92dbcbfb1f1a0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[3,2,7],[4,6,8]]⟩
theorem rule_c59cc1f615b89ad1c455de91438450d328f274897e7aa2eec38b62c449c564f9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_c59cc1f615b89ad1c455de91438450d328f274897e7aa2eec38b62c449c564f9
def goal_c59d5e4d0ca31163f3bcf8c3eb52ded473fa3559868758874d934f5c09840da1 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,3],[3,4],[4,3]]⟩
def goal_c59e60ed52998ebe311596e299133938a495427aa0ff919162702b2f1a610516 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,6,4],[7,8,1],[8,2,9]]⟩
def goal_c59ed2bbe2f1a94f3ccd502aab61b74ddde3d39b94b21857b7fa0fbef92f81c1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[1,4],[3,2]]⟩
def goal_c5a11a69e4d1809e9a774740c724cae032e0545ba7101382bd33baf1d9c3347b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,1,5],[6,5,3],[7,8,5],[7,9,10]]⟩
def goal_c5a12f809cda9ca859dc8caf4d79c208aa1cab8d55c0e58c11d6b814b107e365 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,3,1],[6,1,7],[8,8,9],[9,10,2]]⟩
def goal_c5a25ac6a375f4390c61c75eb9d986e083d929bcedacfd1f1e18426082403dbf : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[2,3,1],[6,3,2],[6,3,5]]⟩
def goal_c5a3e9b786728c1de0b7cae078aa4906dd76920aafa1f730eff9bcd4b444daec : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[3,2,3],[4,3,1]]⟩
theorem rule_c5a580d2d1b63e86b036e99ce8e555fea1cd78fe479a53c29bc3f93293fe67c7 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[1,1,1],[1,1,3],[3,1,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_c5a580d2d1b63e86b036e99ce8e555fea1cd78fe479a53c29bc3f93293fe67c7
theorem rule_c5a771f04010270ddd2cb76e3fe29ecbd9ff112b1b2b7b75c55da5d48bc1f049 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_c5a771f04010270ddd2cb76e3fe29ecbd9ff112b1b2b7b75c55da5d48bc1f049
def goal_c5a808f3aa3c6202527473aff195c31d9e3a5926bf1c2edb309eea0710ae5fcb : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,1],[5,3],[5,6],[7,5]]⟩
def goal_c5a8a752afd7f11d4ffd8ffb5dd9de9991db743d4bea8469b63e45d334fe6d84 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,3,3],[1,3,3],[2,2,2],[3,1,1]]⟩
def goal_c5a8acf6f2720ebd25e3919a2d92222cec9b7f7ea8fef0c90a4b865da6fbd3fe : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,5],[2,6,1],[6,3,3],[7,5,7]]⟩
def goal_c5ab5df00acd722ae2f78c11029a991960c1f621278d201b7c7cdac7d50a447a : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,2],[3,2,2],[4,3,1]]⟩
theorem rule_c5ab887cb1ca6bacdba31d8e51420d93cc1d1993f090bbf98bcd1cfe2a61c165 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[1,2,2]]⟩ (by decide)
#print axioms rule_c5ab887cb1ca6bacdba31d8e51420d93cc1d1993f090bbf98bcd1cfe2a61c165
def goal_c5ad3fc122471c082b998313c34248fedadc8554d6f339f25ce4fe4fff23f267 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,1,2],[4,1,5],[4,3,4]]⟩
def goal_c5afbe5666afc0c6b1124e9bed9a6547b143a447387928845a4c2a1ff664d920 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[3,6,4],[5,7,7],[8,7,6]]⟩
theorem rule_c5aff67115167efcfec8b25de62a34227863a4294a641eb6a7549c620f314a80 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,6],[7,3,1],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,4,6],[[7,3,1]]⟩ (by decide)
#print axioms rule_c5aff67115167efcfec8b25de62a34227863a4294a641eb6a7549c620f314a80
theorem rule_c5b1d15b278277b80761093e8fb9246c59e5e46c4a15978cbcd98553d5d0e787 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[5,3]]⟩ (by decide)
#print axioms rule_c5b1d15b278277b80761093e8fb9246c59e5e46c4a15978cbcd98553d5d0e787
def goal_c5b28276cc12be266a92f003d38262a54c2ebbb06f380e45d52e7554113e950d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[3,1],[3,4],[5,2]]⟩
theorem rule_c5b2cb91c02a6d1621f515f0be8629e2daeea26394a825f54429d97b92af8698 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_c5b2cb91c02a6d1621f515f0be8629e2daeea26394a825f54429d97b92af8698
def goal_c5b6e3c2a76d4f348e845dffafdef3683b273bf1a2f305854605143c12078652 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,3,4],[2,4,2],[3,2,3]]⟩
def goal_c5b99dcea7ecf955875df94e8d2a867d5804b74d9a1dcf724430318298e4796b : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,1],[5,2],[6,3]]⟩
def goal_c5bbc996972b3eccc0b4224c2198fb9f63e0e2d920b151091e686e53ad465a3c : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,4],[5,3],[5,5]]⟩
def goal_c5bc8399ba41293394dbe546671adc510f26c61a29f400cb8e71b326f2116321 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,4],[4,1,6],[4,4,4]]⟩
def goal_c5bc98c219d9cc453f6ae0a92e637c92c5dbc4fe9dcd7e25901b258b3a2df6a8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,4],[3,4],[3,5]]⟩
theorem rule_c5bf3c116d9d7f0df4733554586e51551aa8c379cc1e4b94071f9855a511c2fc : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,2,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_c5bf3c116d9d7f0df4733554586e51551aa8c379cc1e4b94071f9855a511c2fc
theorem rule_c5c1852342e2aa642f4aaa934f85bc02a2801bf47f4cfd6d54d0967cafef7469 : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[5,2,6],[6,2,7],[8,4,6]]⟩ := decreases _ (by decide)
#print axioms rule_c5c1852342e2aa642f4aaa934f85bc02a2801bf47f4cfd6d54d0967cafef7469
def goal_c5c30a5e24d017db8719194c6370dda8bbdf22f2e9e3b1c3abeb21af0339c991 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[5,1,5],[6,7,1]]⟩
def goal_c5c3ccbcaf459179e3c4b180c25f5a635b162e70cccf9f9deda5e9fbdab72c81 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[3,4,6],[7,3,5],[8,9,5]]⟩
def goal_c5c44fb3fd018e7826860da4eeb0150c6a64ce0a9be8ba4da141a768888e9181 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[2,3,1],[3,3,1]]⟩
theorem rule_c5c45dfd84f8cac3854cb24c1ac87c980d5d9184667a7bf40bd688650f6abc2b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,3,4,5],[[5,6]]⟩ (by decide)
#print axioms rule_c5c45dfd84f8cac3854cb24c1ac87c980d5d9184667a7bf40bd688650f6abc2b
theorem rule_c5c4ac9efd74736e9ff1ef27a881a0e85407a1a4d6e334fa4217be2305755831 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,5],[5,6,5],[6,7,3],[8,9,6]]⟩ := renews _ ⟨[0,5,6,5,3,5],[[6,7,3],[8,9,6]]⟩ (by decide)
#print axioms rule_c5c4ac9efd74736e9ff1ef27a881a0e85407a1a4d6e334fa4217be2305755831
theorem rule_c5c66b8d5c5f04d40a20178b9898180df228a26bb65032c67223aa4b69d320e0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[5,1,2],[5,6,5]]⟩ := renews _ ⟨[0,5,6,5,1,2],[[3,3,1]]⟩ (by decide)
#print axioms rule_c5c66b8d5c5f04d40a20178b9898180df228a26bb65032c67223aa4b69d320e0
theorem rule_c5c703da1dd69e82c7a585ab436aa0434961c44480e88a354edba70def53102a : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_c5c703da1dd69e82c7a585ab436aa0434961c44480e88a354edba70def53102a
theorem rule_c5c9df4d6b6c0fb56601cc19bacb8d6d898e90627220340bc1b184f4b84c5ae7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_c5c9df4d6b6c0fb56601cc19bacb8d6d898e90627220340bc1b184f4b84c5ae7
theorem rule_c5cbe1c0e41a14cb07453f0793a02c8da6ec2d75b2cee8d98859bb4e513a837f : ¬ Universal ⟨[[1,2],[2,3]],[[3,2],[4,1]]⟩ := fixed _ rfl
#print axioms rule_c5cbe1c0e41a14cb07453f0793a02c8da6ec2d75b2cee8d98859bb4e513a837f
theorem rule_c5cd7fc475a694df07e2246e37ac621e5e1583bcaae2607b215ec96b5d00a3b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[1,6,6],[2,4,6],[5,5,6]]⟩ := renews _ ⟨[0,1,6,6,2,4],[[1,3,5],[5,5,6]]⟩ (by decide)
#print axioms rule_c5cd7fc475a694df07e2246e37ac621e5e1583bcaae2607b215ec96b5d00a3b7
def goal_c5d3db180226505f2f6f4429617d04dc234c81d0bacc73374e83c130387f3d1d : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,3],[2,1],[2,3],[3,3]]⟩
def goal_c5d4f92559cba54c442f51cf26f37a5699de394e642e19363d4a9bde4b0dc62c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,4],[5,2,5],[6,4,7]]⟩
def goal_c5d6099cab5a5807cb7e8164ff0872846377ea858e6b13bae48f73bf878d9fa8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,2],[2,5,2],[5,1,3]]⟩
def goal_c5d6a4f016e35ca459a4408b0334de8e10060a7dd9f5ab4f41da0f7eae59f73d : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_c5d7806d1796446f6037c21752f30b07bf9adf955ed3b5af25755e1cce7538bc : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_c5d7806d1796446f6037c21752f30b07bf9adf955ed3b5af25755e1cce7538bc
theorem rule_c5d7cf42648f04def7507552a3341a37f0d8f7848b5461ebb670bad575297b41 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_c5d7cf42648f04def7507552a3341a37f0d8f7848b5461ebb670bad575297b41
def goal_c5d8274a31b4d03c475611a25161bc8ee125c7fea40abb8da948c807f88ceaff : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,4],[1,5,4],[3,5,1]]⟩
theorem rule_c5d9bd1505c77660e7a77f8984cb3461767423a334708b9eb5b808d220d1f32f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[2,3,5],[5,4,4],[5,5,4]]⟩ := renews _ ⟨[0,5,4,4,5,5],[[1,3,2],[2,3,5]]⟩ (by decide)
#print axioms rule_c5d9bd1505c77660e7a77f8984cb3461767423a334708b9eb5b808d220d1f32f
def goal_c5da215d92c1ea8558f69003c2f626f3866d0d383458bb3221123ed0555049c8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,1],[4,6,7],[7,8,6],[8,1,6]]⟩
def goal_c5dc10951dad4288e96208e1662991067e2681c3b2ef4c3d07396bf62ba22237 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[3,4],[5,2],[6,5]]⟩
theorem rule_c5e002f22418f2e3a52f5c22944c94c9b1c3a90a67498001de5b03e552352836 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,3],[6,4]]⟩ := renews _ ⟨[0,2,2,4],[[5,3],[6,4]]⟩ (by decide)
#print axioms rule_c5e002f22418f2e3a52f5c22944c94c9b1c3a90a67498001de5b03e552352836
theorem rule_c5e047abaa01a091d643d4b22945a8911058edb1129820722f3eb52e97df8bd8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,2],[5,5]]⟩ (by decide)
#print axioms rule_c5e047abaa01a091d643d4b22945a8911058edb1129820722f3eb52e97df8bd8
def goal_c5e07130ed78d701fcfb4b2d899fd34661c345b35aaa48130995417b8f24f0e3 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[3,1],[3,3]]⟩
def goal_c5e2d419c5c2764d0a1103c8c5edecec4b436a8a8fe45982ca991601fd44eb71 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,5],[3,6,5],[3,7,8],[8,5,5]]⟩
theorem rule_c5e3f94b7f447dd4d01164e3e977097d24ce81e8f9f7c6931a10328868ac35f0 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2],[[1,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_c5e3f94b7f447dd4d01164e3e977097d24ce81e8f9f7c6931a10328868ac35f0
def goal_c5e45ee502a15e3392d18dff3b5a6ea1e39ffa9c67e0f1b8e3fb87ff5064a683 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,1,3],[2,4,5],[6,5,3],[6,6,3]]⟩
theorem rule_c5e47088272cfd6163381da6509e34af3a10c97b01cb823c88f1676fb935f7fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_c5e47088272cfd6163381da6509e34af3a10c97b01cb823c88f1676fb935f7fd
theorem rule_c5e91b9d0d10354b16044c119506679280a4091ab5f93c0223084b22d0615f86 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_c5e91b9d0d10354b16044c119506679280a4091ab5f93c0223084b22d0615f86
def goal_c5e96d6609f0ae542616b199635797a7cdd91656c6600ef94eeec5aa4422cc6f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[3,2],[4,2]]⟩
def goal_c5edcb7901c1e95fe2c857fd4a0e25f72e3004e583328bc0fba7e8c18d0ae78b : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,3,1],[3,3,2],[4,2,2]]⟩
theorem rule_c5f08cbc7ce9e970b08a29be2e3a36faea59ec0985e55bc20308fdea3f51e68a : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c5f08cbc7ce9e970b08a29be2e3a36faea59ec0985e55bc20308fdea3f51e68a
def goal_c5f21ad508aedfe56b9bd93d2470fad106a37ad727b0fca55babbdbd4489764c : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[1,5],[3,1],[3,3]]⟩
def goal_c5f283bc77731109265abfa1a0c5f16436060e6d538e18885668ad4244d6ca85 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[3,3,5],[5,3,3]]⟩
def goal_c5f4a26077a80009ecf994bdd764075588d4bbc720283640e1384b6742e3ef81 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,1],[3,1],[3,3]]⟩
def goal_c5f745f456f710b8f1b5f90036b65dbfe2335df2536a50392e520c8e11df6daa : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[3,7,5],[7,1,4]]⟩
theorem rule_c5f9abfa70c5f89e1bd31e36e762bdbc17dff13d8a04246baceb5ced62cc2c12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[5,4]]⟩ (by decide)
#print axioms rule_c5f9abfa70c5f89e1bd31e36e762bdbc17dff13d8a04246baceb5ced62cc2c12
theorem rule_c5fb0a30c9ec71f10b4f021f938f8fcad7c7bffd05211efe208e5d0f75ae4334 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_c5fb0a30c9ec71f10b4f021f938f8fcad7c7bffd05211efe208e5d0f75ae4334
theorem rule_c5fbb6d6afe3ddd983ef09eb097cb44144405c4d366ce52711faf59a038fdb1b : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,5],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_c5fbb6d6afe3ddd983ef09eb097cb44144405c4d366ce52711faf59a038fdb1b
theorem rule_c5fea965e442f7dfdedd943f82e5b9121aba241bea22ffaaab29b5f066505b56 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,4],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_c5fea965e442f7dfdedd943f82e5b9121aba241bea22ffaaab29b5f066505b56
def goal_c5ff288637f1273f3c58b242c52b12aaca953072afb3610f1702ceb705aa4f19 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,1],[3,3],[3,4]]⟩
