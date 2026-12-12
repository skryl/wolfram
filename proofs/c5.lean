import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_c5002bd1f0b4accdff6ade0be086f8d510a656958db122cf384083c0e3eb66ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,2,1],[8,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,2,1],[8,5,9]]⟩ (by decide)
#print axioms rule_c5002bd1f0b4accdff6ade0be086f8d510a656958db122cf384083c0e3eb66ef
theorem rule_c5003fec2f066fa7db8e55c72a02ef2e4dc9fb60c01ed033abb1663d8d1d7279 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,3,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_c5003fec2f066fa7db8e55c72a02ef2e4dc9fb60c01ed033abb1663d8d1d7279
theorem rule_c502b62db199d35ad1fc4593c6fb276b1c0b0419229a82417f3c593264d3dce8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,6,1],[7,1,2]]⟩ := renews _ ⟨[0,1,1,1,5,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_c502b62db199d35ad1fc4593c6fb276b1c0b0419229a82417f3c593264d3dce8
theorem rule_c5038614d0edca1ecbc0a9eecb474e979658597ad108b88e25de3a74bfcb547b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_c5038614d0edca1ecbc0a9eecb474e979658597ad108b88e25de3a74bfcb547b
theorem rule_c503bcef6daeaaa0fab10f281e932ba948c9b7d8cf821112ef8119b71d4898d5 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[4,1,4],[4,2,5],[6,3,4]]⟩ := decreases _ (by decide)
#print axioms rule_c503bcef6daeaaa0fab10f281e932ba948c9b7d8cf821112ef8119b71d4898d5
def goal_c5040c9479494961edb2507632bf6c66865a1a8b1c5c38515ae691032b68b18a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[7,1,7],[8,7,2]]⟩
def goal_c5053d15995d1194a61b458ab63cb8ab9c476e3746ead235582f4e9d3ae050e1 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,3],[4,4,1],[4,5,5]]⟩
def goal_c5061d27e0b5a7032b11cfc17802ad35ab778d57fc493ff5480a833fde60ec0b : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,3],[6,1]]⟩
theorem rule_c5062eb56dcb833df34e18313d8bb2f8e46ec5303ce9d251df66672ea5461cf4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,5,6],[6,1,2],[6,4,1],[6,6,5]]⟩ := renews _ ⟨[0,1,1,1,6,4],[[3,5,6],[6,1,2],[6,6,5]]⟩ (by decide)
#print axioms rule_c5062eb56dcb833df34e18313d8bb2f8e46ec5303ce9d251df66672ea5461cf4
def goal_c506ee16ec3275cc37816faa428f01b25ffbfcbf1fd1bfc3d844019caa0db738 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[2,4],[5,1],[6,4]]⟩
theorem rule_c50704f627577dbd022d27f19f089f039ab783ecdfd6b155ae0bb4ce92e1a05a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,1,5],[[2,4],[4,3],[5,5]]⟩ (by decide)
#print axioms rule_c50704f627577dbd022d27f19f089f039ab783ecdfd6b155ae0bb4ce92e1a05a
theorem rule_c507311871641bd307d9a0d5f2cd9ac6f126c80f472a3be62e4e39f00c9f1cb6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[8,5,9],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[8,5,9]]⟩ (by decide)
#print axioms rule_c507311871641bd307d9a0d5f2cd9ac6f126c80f472a3be62e4e39f00c9f1cb6
def goal_c50755c111ee7d6ca77c5be770d7859e81b25c25764a68e71c7a10ed1610e802 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[3,1,2],[3,3,1]]⟩
theorem rule_c5077f611fdc7f73ccdaa241eb93e11bf4a17764aa25b63ee79abf57f64102be : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_c5077f611fdc7f73ccdaa241eb93e11bf4a17764aa25b63ee79abf57f64102be
def goal_c507a0efb239fa6451d922cdf8ac3b21e234382de755dea1f011d4ba0c856aae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,2,3],[7,7,8]]⟩
theorem rule_c5082cdd7f97e29a61ba97b54921337eaed80e2320d8c81375a1b12f89a78bdc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,1,7],[6,7,4]]⟩ := renews _ ⟨[0,1,6,7,6,1],[[6,7,4]]⟩ (by decide)
#print axioms rule_c5082cdd7f97e29a61ba97b54921337eaed80e2320d8c81375a1b12f89a78bdc
theorem rule_c5085d3db555c08f29cb5eff5595cac6e3e24e70716680d21ff31c0a22cd9ecb : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[2,2]]⟩ := fixed _ rfl
#print axioms rule_c5085d3db555c08f29cb5eff5595cac6e3e24e70716680d21ff31c0a22cd9ecb
def goal_c50940ca026041573507d11420177b5d875e652fde3d862373f19639db74965f : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,2],[6,3,4],[7,5,8],[9,9,5]]⟩
def goal_c509fc943306a05a48006103ce03c4c07cede755b7c72d3619c101c25c07ea32 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[1,5,1],[1,5,2],[6,2,6]]⟩
def goal_c50a83c16ebd29aee5aab0ed28c25cbbbb381af86590e1d6bc834c589925d234 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,1],[2,5,5],[4,1,4]]⟩
def goal_c50ab5ea6cae1041e675cee11cf26b1a24cb3c7eadfac6b87c089000ccfd411c : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,2]]⟩
def goal_c50ab6032d40107d20aa01366dbf2b20227e55b5c431dae29a214d9e7267c174 : Prop := Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,4],[5,2]]⟩
def goal_c50c58b87ecad8e583d320e135b81231cc8b941104bb2479fdb7d604c606e1ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,2,5],[6,4,2]]⟩
def goal_c50df860c137faed5f445948d85d7250ea680a8783fc33657f6045ba6774c5e5 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[4,1],[4,5],[6,1]]⟩
def goal_c50e3564297960855ff41ed0723e0b66de1fc09242f46eda9dda2ef631fc61ab : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[4,5,1],[5,1,2],[6,7,4]]⟩
theorem rule_c50e9e066b329fae2ffc247d18199068ca2ec146deec354074b15bbc3a9ba6c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[6,7,8],[7,4,9]]⟩ := renews _ ⟨[0,6,7,8,4,9],[[6,1,1]]⟩ (by decide)
#print axioms rule_c50e9e066b329fae2ffc247d18199068ca2ec146deec354074b15bbc3a9ba6c5
def goal_c50eb024195898893b708b504ccb555f06e9cbbf9703b09aa145f605bab177d7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,5]]⟩
theorem rule_c50f21e9477906e218efcf78feda6b7be4f9e15696a0cbc99f212cb0702cb78c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_c50f21e9477906e218efcf78feda6b7be4f9e15696a0cbc99f212cb0702cb78c
theorem rule_c510811b7d8c0bda24c011da274a9585ee9ad5f363b8e55fcc12c09a3a33d627 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_c510811b7d8c0bda24c011da274a9585ee9ad5f363b8e55fcc12c09a3a33d627
def goal_c511bff4bcc707c396ad72225cca1c35e89e605350db79662b19cbd3808a1987 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,4],[2,4],[4,3]]⟩
def goal_c51252eb458db83dde7fddfd856dfae5b3b67b38081f56efbb27e482a27df1bc : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,3],[3,4],[3,5]]⟩
def goal_c5128eede01027a17958b5676c421bc674033c27256cfd734e0a57f17236730b : Prop := Universal ⟨[[1,1,2],[3,2,2],[4,2,5]],[[2,4,5],[4,3,6],[6,4,5],[6,7,6],[7,5,2]]⟩
theorem rule_c512a4cd8631ab617d482685df50fc386c3c0c21fdcb5932ee72d1f9a722855c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,1,7],[6,8,5],[7,7,7]]⟩ := renews _ ⟨[0,3,1,3,5,7],[[3,4,6],[6,8,5],[7,7,7]]⟩ (by decide)
#print axioms rule_c512a4cd8631ab617d482685df50fc386c3c0c21fdcb5932ee72d1f9a722855c
theorem rule_c51378f1a35c1fd837c9f3eba9d35ee343f21e4dbf1dd209679ec15ae7001445 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,7,8],[8,9,1]]⟩ := renews _ ⟨[0,6,7,8,9,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_c51378f1a35c1fd837c9f3eba9d35ee343f21e4dbf1dd209679ec15ae7001445
theorem rule_c51398cd83a4ddb64549b16428a59784806be02917d217472f57684e2512c693 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[3,4,6],[7,5,1],[8,8,6]]⟩ := renews _ ⟨[0,1,3,3,4,6],[[7,5,1],[8,8,6]]⟩ (by decide)
#print axioms rule_c51398cd83a4ddb64549b16428a59784806be02917d217472f57684e2512c693
theorem rule_c513b21f3e2d0bbe16d859f040cc3a9f5753ed87183caaf99b03e39aa58b09ec : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[4,1,5],[4,4,6],[4,7,8]]⟩ := decreases _ (by decide)
#print axioms rule_c513b21f3e2d0bbe16d859f040cc3a9f5753ed87183caaf99b03e39aa58b09ec
def goal_c5147174fb52893afceac053f2e71b9c185b88c4588d21fde1d739833e96217a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[7,4,2]]⟩
def goal_c51745f08e3ea0ef500f548e4a52e04c2afdd6661841bf807ac97591862ab36d : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,5],[4,1]]⟩
theorem rule_c5175e65103792c46fc0b52008c14d5c819be4275dd4568d93732df21b668ea4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_c5175e65103792c46fc0b52008c14d5c819be4275dd4568d93732df21b668ea4
def goal_c519fe72c8c02fe8292194a9c89f89f1831511a66acf06e146b179a7749a4ecb : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[3,2],[3,2]]⟩
def goal_c51bbfda4f6c7597ae222e2110998e89315eb6a50344ffe197646577ec1a4bcb : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[3,1],[3,2]]⟩
theorem rule_c51c82e9f4a748c4c155b341e47bf807bd0c6f2f6f5b578b0717e137e4c7fb9d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_c51c82e9f4a748c4c155b341e47bf807bd0c6f2f6f5b578b0717e137e4c7fb9d
def goal_c51ccb289fe45c2234652c76ae99a871e9b20f7d9735fc4b8136e4eaa12dcba4 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,1],[5,4],[5,5]]⟩
theorem rule_c51eda4117b6d4c5bbeb1a7280adbbc68792dc63c0f188ec4c46967ce0ab6e7a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[3,3,3],[6,4,1],[7,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,3],[6,4,1],[7,6,5]]⟩ (by decide)
#print axioms rule_c51eda4117b6d4c5bbeb1a7280adbbc68792dc63c0f188ec4c46967ce0ab6e7a
theorem rule_c51eefa61f8f633530491ea97d09c2ef59e1c7386b0e82da1fc583053c234551 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,5,6],[5,1,5]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[5,1,5]]⟩ (by decide)
#print axioms rule_c51eefa61f8f633530491ea97d09c2ef59e1c7386b0e82da1fc583053c234551
theorem rule_c51ff9e1e9e668a9b73c03bf94bffa2157f83519d74f48fdd9d1c16d952ee46b : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_c51ff9e1e9e668a9b73c03bf94bffa2157f83519d74f48fdd9d1c16d952ee46b
def goal_c520d418c76db42417e3264c5a777b1efa56dfe94932cf262291117ed7d67039 : Prop := Universal ⟨[[1,2,1],[3,1,4],[4,3,5]],[[3,2,5],[5,5,6],[5,7,4],[6,2,5]]⟩
def goal_c52112a98057c4e6780e172cdf4ec2421411b514bed5bab1fd5eee1bb6d4b5ec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,5],[3,6,2]]⟩
theorem rule_c522ce1887817ae994a173edeeb86904f1cc070220bad3f9291038260e16dbc7 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_c522ce1887817ae994a173edeeb86904f1cc070220bad3f9291038260e16dbc7
def goal_c523fe71126955cc7a4b349a407e3813a7eb029141e053a27a5d638090faec5b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,5,6],[5,6,6]]⟩
theorem rule_c5241f3c65472b8827f28c25da58781c47fd4bfd3dbb12f6f7969be3b742d293 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[5,3,1],[6,3,2],[7,5,7]]⟩ := renews _ ⟨[0,3,1,6,3,2],[[5,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_c5241f3c65472b8827f28c25da58781c47fd4bfd3dbb12f6f7969be3b742d293
theorem rule_c524bbf307e90ff33e7960fdb00a6b4f3a90be54d7039441c4251b5eec91dc29 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,1,1],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,1,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_c524bbf307e90ff33e7960fdb00a6b4f3a90be54d7039441c4251b5eec91dc29
theorem rule_c52520b9021871c78cb48b4acf3a9c86016d63bb61a9fc6c5c09fcf8737afbeb : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_c52520b9021871c78cb48b4acf3a9c86016d63bb61a9fc6c5c09fcf8737afbeb
theorem rule_c52687bd460e12a13f3187a7996cc2643a2991a4afc09f0e0da51f058a18560c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_c52687bd460e12a13f3187a7996cc2643a2991a4afc09f0e0da51f058a18560c
def goal_c52798be2a97ff55bb0db4dea1743490d5a7b3372b47ab82c74b50d554fb5736 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,3,5],[5,6,7],[8,7,7],[9,10,7]]⟩
theorem rule_c528688bd441a3c13b063093e2ba6843da65f81f31bb1bab8f1f56d6cfa71742 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_c528688bd441a3c13b063093e2ba6843da65f81f31bb1bab8f1f56d6cfa71742
def goal_c52aabfbe17df27b73734ad4a463d2d06c2223ded40178629825819292cc411e : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,2],[4,3]]⟩
theorem rule_c52ae15689ad897aba02175f6272398db6e560b51bf3d2f5f4e15519092acc5a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[3,5,1],[4,6,3]]⟩ := renews _ ⟨[0,4,6,3,5,1],[[2,5,6]]⟩ (by decide)
#print axioms rule_c52ae15689ad897aba02175f6272398db6e560b51bf3d2f5f4e15519092acc5a
def goal_c52b0615b772130339e720a7dbb5e582a0077e95754e583babbd4123bb04b10b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,3,3],[6,6,1],[6,6,2],[6,6,3]]⟩
theorem rule_c52b2a37616bbab8e530e0b898afc220037be2b723939a18f68dafeb54761221 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_c52b2a37616bbab8e530e0b898afc220037be2b723939a18f68dafeb54761221
theorem rule_c52b4b80f90a1ab7e6ba06b2af8229cfeb7961a3dab79a82a248d1ffd17e1570 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_c52b4b80f90a1ab7e6ba06b2af8229cfeb7961a3dab79a82a248d1ffd17e1570
theorem rule_c52cffe1a965308055eacf128f4d8e3a24680bd337aa5becb96ca82b7c621fc5 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,1],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,1],[3,3,2]]⟩ (by decide)
#print axioms rule_c52cffe1a965308055eacf128f4d8e3a24680bd337aa5becb96ca82b7c621fc5
def goal_c52d91e6cc6912a1fc7c48c8819e2afa91f8a0b1fb55c36abbf103f18f2d7a2a : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,3,4],[2,4,1],[2,5,4],[6,2,2]]⟩
def goal_c52e73622a8a89bd9ba3b24888debcf87388ca42b89e147b993709953531d686 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[4,3],[5,4]]⟩
theorem rule_c52eab86de8ca89ab110fee6d39d764b4c5c0851b663b3976859aaf63223c87b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[6,5,7],[6,7,6]]⟩ := renews _ ⟨[0,6,5,7,6,6],[[2,6,2]]⟩ (by decide)
#print axioms rule_c52eab86de8ca89ab110fee6d39d764b4c5c0851b663b3976859aaf63223c87b
theorem rule_c52f98c65e8028be1f473861d956811287bef7008cc22a12ba24bac14c97f9ed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[6,2,6],[7,5,1]]⟩ := renews _ ⟨[0,2,6,1,2,6],[[7,5,1]]⟩ (by decide)
#print axioms rule_c52f98c65e8028be1f473861d956811287bef7008cc22a12ba24bac14c97f9ed
theorem rule_c52feadd0f4024296f13b33c57261ad2eda4c086f624550baa646d8c05c48a54 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_c52feadd0f4024296f13b33c57261ad2eda4c086f624550baa646d8c05c48a54
def goal_c530328606c141c533a0154441372ffe2234dfa6b4e8099e1de3e3b5de47cf2f : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,1],[4,5]]⟩
theorem rule_c530bb7c0e0dd677e516e4acebedb11384466ac919d8c179cf4620a4f67d0609 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,7,8],[8,4,6]]⟩ := renews _ ⟨[0,5,7,8,4,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_c530bb7c0e0dd677e516e4acebedb11384466ac919d8c179cf4620a4f67d0609
def goal_c531e401bc0cc7a7086294efbd394a3f7eeb2a65980fb7a652fb8ea9e1ff568b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[3,1],[7,5]]⟩
theorem rule_c532b87cdee6a7990dbb11f1bc55d260f6e9ef9e2f6b01fe05d921bfc1b17dad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,5],[6,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_c532b87cdee6a7990dbb11f1bc55d260f6e9ef9e2f6b01fe05d921bfc1b17dad
theorem rule_c532fee4e386df259e375ad92774ba2f0d606b7eef8743be472753d6f4192bee : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[2,3],[5,2],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_c532fee4e386df259e375ad92774ba2f0d606b7eef8743be472753d6f4192bee
def goal_c533634ceffb1e148fc45469d6f4f6660b79adfcd177e52eea1dd3b169d92b33 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[2,2,4],[2,3,4],[5,5,4]]⟩
def goal_c5339bc7e2a5271051abe81edd1bad69b39ea1002e97445c4049d697b5fafd82 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,4],[5,6,1],[6,7,4]]⟩
theorem rule_c533ec39cf2da45fa27405f14e78d5da61f4ab6f6ab82e06fc6045700b838544 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[5,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[5,3,7]]⟩ (by decide)
#print axioms rule_c533ec39cf2da45fa27405f14e78d5da61f4ab6f6ab82e06fc6045700b838544
theorem rule_c534e6a25df7a65f40bfbdd4d53c51e4d421ec494ad4f4263c3a04e180d1deae : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,5],[3,4,6],[5,6,6]]⟩ := renews _ ⟨[0,3,4,5,3,6],[[5,6,6]]⟩ (by decide)
#print axioms rule_c534e6a25df7a65f40bfbdd4d53c51e4d421ec494ad4f4263c3a04e180d1deae
def goal_c53569d5fde683ffa5a605e5722f5c7bf1e24dcee7db3aac1f8cda58d0ff52bd : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,3],[2,3]]⟩
theorem rule_c536c8ad738492793bfa30d51e27c2a5b5d0ac1d42d412916a9ced7f22d356f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[5,6,2],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,3,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_c536c8ad738492793bfa30d51e27c2a5b5d0ac1d42d412916a9ced7f22d356f6
theorem rule_c5375c7ae733e23870fcd521d14c98dd7db4ce35255bb2cb2fcacc7298569ca5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,6]]⟩ (by decide)
#print axioms rule_c5375c7ae733e23870fcd521d14c98dd7db4ce35255bb2cb2fcacc7298569ca5
theorem rule_c537ae9bb179e2d16918af2e57e9e24f82cf123ebae65d7eb20e22f7ddd6b4d7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_c537ae9bb179e2d16918af2e57e9e24f82cf123ebae65d7eb20e22f7ddd6b4d7
def goal_c537beaf2807f836ec5ac8389c45226446abb94411258c560803124dfad3f050 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,7],[3,4,3],[5,6,8],[6,8,5]]⟩
def goal_c538b6504f123d379e6d4c26d4b19a650b4b701f768508a7c65db3508cf53dce : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[4,5,5],[6,7,1]]⟩
def goal_c538e88962fe61641d16abeb3cd2912d5e959d7b00b9a9c172d3162c8a1056e9 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[5,4]]⟩
theorem rule_c53917cbb2d722827da8bd3eba817ef9fc72f4cc1fb6b7a3b3ef17d2da99a320 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_c53917cbb2d722827da8bd3eba817ef9fc72f4cc1fb6b7a3b3ef17d2da99a320
theorem rule_c53939a8419454554a224cda1ad6cd3331d3b49b8a8c7b922e2438683cb734f1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_c53939a8419454554a224cda1ad6cd3331d3b49b8a8c7b922e2438683cb734f1
def goal_c53974257e99f0918d0156b99cfc2d44f3caa948ad035bdafa5d3d581c3bdf6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,6,4],[5,6,2],[6,1,6]]⟩
theorem rule_c53a04185de546ff16075853817183b1d1fc126677c38ecc9ea0dd7941d5610b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[2,6,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[2,6,2]]⟩ (by decide)
#print axioms rule_c53a04185de546ff16075853817183b1d1fc126677c38ecc9ea0dd7941d5610b
def goal_c53a0cdc090573dbac0dc4f896750c18eedca64bccdc26ad93d61ca9789eb8f7 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,4],[2,5],[3,6]]⟩
theorem rule_c53a194b805d4df486bbbb2697f69b1daaa752f975fb0fe057417770301b0fa2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,4,1],[6,4,5],[6,5,2]]⟩ := renews _ ⟨[0,6,1,2,6,5],[[1,5,6],[6,4,1],[6,4,5]]⟩ (by decide)
#print axioms rule_c53a194b805d4df486bbbb2697f69b1daaa752f975fb0fe057417770301b0fa2
def goal_c53b0bde75fc22f8ee2c6f069c3512ab376b8c73609549f0500de453f811c2bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[7,7,1]]⟩
theorem rule_c53bb4bb2308760124be5218495516476a07093b3592c61e6a70b71bc0024c7c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[5,1]]⟩ (by decide)
#print axioms rule_c53bb4bb2308760124be5218495516476a07093b3592c61e6a70b71bc0024c7c
def goal_c53c876850ee897818f1e3a6105c6b6f4326086bcfdbe20db63431e6b3f63c39 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,4],[2,5,3],[4,3,3]]⟩
theorem rule_c53ce5984159da2a8fbb37edb32074362c151fec1362c1cc3b04e58b5426ff71 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_c53ce5984159da2a8fbb37edb32074362c151fec1362c1cc3b04e58b5426ff71
theorem rule_c53db0cffb63469dfbd9f763fd8ee6600e4163e68ced6bdf4d277c4e042156a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,5,1],[7,5,8]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[3,6,4],[7,5,8]]⟩ (by decide)
#print axioms rule_c53db0cffb63469dfbd9f763fd8ee6600e4163e68ced6bdf4d277c4e042156a3
def goal_c53dc47bae16dc1b7a5be50705ffd23c75b97def7b129f962d1ec78c1e4ba2d6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,4,1],[6,5,6]]⟩
theorem rule_c5400fd433e228997203a509aedccc2fbf61fca60b10e09ffaf716eaa379d45c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,5,2],[5,2,6]]⟩ := renews _ ⟨[0,4,5,2,2,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_c5400fd433e228997203a509aedccc2fbf61fca60b10e09ffaf716eaa379d45c
def goal_c5421ce966cba950a3f1a9cc361b607aa1caba79795584aad7493ec81373a747 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[4,6,6],[5,4,5],[6,2,1]]⟩
theorem rule_c542c26323b21980c565c10c8031da85085776a827d15888bb6cd50a17c70f5d : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[2,4,4],[3,4,1],[4,2,5],[4,5,2]]⟩ := renews _ ⟨[0,2,4,5],[[1,1,3],[3,4,1],[4,5,2]]⟩ (by decide)
#print axioms rule_c542c26323b21980c565c10c8031da85085776a827d15888bb6cd50a17c70f5d
theorem rule_c543c5ecc8d84f310aea6673ab468ba258f772a3c1d314c8aa9d6a82c104fb3d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,1,6],[5,6,6]]⟩ := renews _ ⟨[0,3,1,3,5,6],[[5,6,6]]⟩ (by decide)
#print axioms rule_c543c5ecc8d84f310aea6673ab468ba258f772a3c1d314c8aa9d6a82c104fb3d
theorem rule_c54400577cf10e8d3740a9a667aa615dc4ff61990a3a7f860fca4c6feb7cec23 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[3,6,4],[5,6,6],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,3,6,4,5],[[1,5,1],[5,6,6],[6,1,4]]⟩ (by decide)
#print axioms rule_c54400577cf10e8d3740a9a667aa615dc4ff61990a3a7f860fca4c6feb7cec23
def goal_c544f8a67f550cd7f32561f0193b216dd6ea165ab0c3772b5a8310cd8ec6539d : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,3],[2,3,3],[2,3,3]]⟩
theorem rule_c545024fde6b2dcf83dea9331eb010b8ce8bb9e9a929ba5497e8617f559f8080 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,1,4,2],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_c545024fde6b2dcf83dea9331eb010b8ce8bb9e9a929ba5497e8617f559f8080
def goal_c54615995497643c45bf7d98bdf89ce529292ecf3a51bed0e59c617774e99e76 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,1,1],[2,2,2],[3,1,3]]⟩
theorem rule_c5490296ac5602cb3b7b21ec28b5f90f3ec2efe002bdb8a58296fd4137056543 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,1,5],[5,2,6],[5,7,6],[8,1,8]]⟩ := renews _ ⟨[0,8,1,3,5],[[5,2,6],[5,7,6]]⟩ (by decide)
#print axioms rule_c5490296ac5602cb3b7b21ec28b5f90f3ec2efe002bdb8a58296fd4137056543
def goal_c5494c92de92ff6680696f647aa3c12db72606061d9629aff67d637a1a2ab40f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,4],[1,4,5],[4,5,6],[7,8,6]]⟩
theorem rule_c5496b1d5c54c04eff3445c7481de2b8f4f3e3a428469aaa1e4abb5f90528542 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_c5496b1d5c54c04eff3445c7481de2b8f4f3e3a428469aaa1e4abb5f90528542
def goal_c54a167b1997d3351915303e6a17a8f6b3a4506bc5d1cc81d8295bb669164fb0 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,4,3],[2,4,1],[3,1,2],[3,2,4]]⟩
def goal_c54a3585d308294b87d760c5e5bb1de0616ca8a1d1e8159f8217d9993015f98a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,2],[2,4,3],[3,3,3]]⟩
theorem rule_c54a53b9e406d0052c09497908c05d84c2430d699c3911981e50ae2887d4928c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_c54a53b9e406d0052c09497908c05d84c2430d699c3911981e50ae2887d4928c
theorem rule_c54a75515fd2f7b4ce3a2e63ed00d38550b70616ea0bd903c5c4b1043a05427d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_c54a75515fd2f7b4ce3a2e63ed00d38550b70616ea0bd903c5c4b1043a05427d
theorem rule_c54a9982ce959369a17afbd64d2734236442bf95c6946ff447c9b8f9fe425212 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[1,5,5],[3,4,5],[5,5,4]]⟩ := renews _ ⟨[0,1,5,5,4],[[1,3,4],[3,4,5]]⟩ (by decide)
#print axioms rule_c54a9982ce959369a17afbd64d2734236442bf95c6946ff447c9b8f9fe425212
theorem rule_c54b0db5cbf8e04f0ccf3f419da0a2d876b94486087d1d837fd783025eb0f913 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,1,5],[5,2,6],[6,5,2]]⟩ := renews _ ⟨[0,3,1,5,6,2],[[2,6,4],[5,2,6]]⟩ (by decide)
#print axioms rule_c54b0db5cbf8e04f0ccf3f419da0a2d876b94486087d1d837fd783025eb0f913
def goal_c54b3a17bad48e60bae22f5287576781d6c8beb95fdee3b29fa6c5c30db1dc07 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,2],[4,2],[5,2],[6,4]]⟩
def goal_c54b5881e99c4067da7d1f28c1e1d0bf844b08ec4a52ea16e9af8468d9a455fc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[6,4,2],[6,5,1]]⟩
theorem rule_c54b6985229e257609b84cc9ac8bbb0cd34a2011bdb906afb302e8c925c1edf2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_c54b6985229e257609b84cc9ac8bbb0cd34a2011bdb906afb302e8c925c1edf2
theorem rule_c54d8233f9d9e475d2c45ec74126467cf55c7157cfa2a3d6a4d5ea0c2a62fab6 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,5,3],[4,6,3],[6,6,3]]⟩ := renews _ ⟨[0,6,3,4,3],[[3,5,3]]⟩ (by decide)
#print axioms rule_c54d8233f9d9e475d2c45ec74126467cf55c7157cfa2a3d6a4d5ea0c2a62fab6
def goal_c54dec390299ea27bf850260dba475790abbc7e3c0407c0a07bce66f8ec478cc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,3],[3,1,3],[5,5,4],[5,6,3]]⟩
theorem rule_c54ec7267808ed5b62314f7593e541fce9eb10e09e6939ce0f7bf922dd7cda9c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,2,3],[1,3,3],[2,1,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_c54ec7267808ed5b62314f7593e541fce9eb10e09e6939ce0f7bf922dd7cda9c
def goal_c54ee9fd6039901a3789eb4d3ff8ad820cd4b83a1e28d6995ecd09212215c842 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[2,5],[3,6],[4,6]]⟩
def goal_c54f8b8009cadae47bff809f33dba149d08ce92ce506309ba97a5373628760d2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[4,5,1],[6,3,3],[7,4,3]]⟩
def goal_c5506f5be3fd799a0cc812f9c37c2b264651878b97b5ff1e14c78ca93e781fe0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[5,6,7],[7,4,2]]⟩
theorem rule_c550affc63cb7c252c59757fe10bba2ab1769c9115d9fdc4ea4d2f058d1e678c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,1],[[1,4]]⟩ (by decide)
#print axioms rule_c550affc63cb7c252c59757fe10bba2ab1769c9115d9fdc4ea4d2f058d1e678c
def goal_c550e1aa56ee3fe55183464971de67b8b4a865212c4025db90d10a349e2d51d5 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[1,2,1],[2,2,1]]⟩
def goal_c550e4f52e97502386e3e138e4d5787d1e96927ca1998c33b3f956120b2a25c3 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,4],[3,3,2],[5,3,4],[5,5,4]]⟩
def goal_c550e5611bc746ca4ae8e9ed2b3e1becd1aaf44d6ff541f733a55f59bc1e4556 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,1,3],[3,2,3],[4,2,3],[4,5,2],[4,5,2]]⟩
theorem rule_c5515ea44ce5ca4313ab9f2bf18c63f9b390f31922b86738111d401736fcef5a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,2],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,1,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_c5515ea44ce5ca4313ab9f2bf18c63f9b390f31922b86738111d401736fcef5a
theorem rule_c551789e27606bd2d927846c0578359865fe88cdec0effc7fdce757edd2f399a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_c551789e27606bd2d927846c0578359865fe88cdec0effc7fdce757edd2f399a
def goal_c5521fdf9823f7ab1d10486de62964003e2c43b63f912d8d06aedb48caeca6ee : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[4,1,5],[4,6,5],[4,6,6]]⟩
def goal_c553bcb5e2a53a3dfe2b0cd53f4edcd847de56ba42e5c060d6ed12c59626b77e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[2,3,4],[5,5,3]]⟩
def goal_c554a072138be8fd8087b3a9dd7568e0bfd521ef2a7b9263876ecc454a15a471 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[2,5,1],[3,5,3],[4,3,2]]⟩
def goal_c55516b26b4e06531fccf1ea449aa71f8baaf7e6acb7b0e96545b1b8b84eb511 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[1,3,1],[2,1,1],[3,5,2]]⟩
def goal_c55538cbaaf9ba254c485f3c7dc0d3d1d3ca60d7098fcbdc166f6748ae2b407c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[3,7,1],[5,7,4]]⟩
def goal_c555bfc0d4ef9996418de4588f6edbbe4a272c766196ba174bec6e5876fb5652 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[4,6,7],[6,8,2],[8,5,9]]⟩
def goal_c555e5e4773c08a4c6bdeded59f97321ea9bf3d9b9ac509624425cd0c512b71a : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[2,4,4],[2,4,5],[5,2,1]]⟩
theorem rule_c556bdbae8842b9dd1bdf40e32cf15c182a858b4870b8129064f091b09474a38 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[5,4],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,4,3],[[5,5],[5,6]]⟩ (by decide)
#print axioms rule_c556bdbae8842b9dd1bdf40e32cf15c182a858b4870b8129064f091b09474a38
def goal_c557500c0a5a354cbaf8a7e638d9a4d8dee301356437645f22e2c352f520ee4d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,5,2],[6,5,7],[8,9,5]]⟩
def goal_c557b290c5eab1436ce9a42ccc7bba010e16d485297dbc093d0805f299f0e716 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,5,1],[6,4,4],[7,2,7]]⟩
def goal_c558d3bfc6f21c13c26ad7507f2285e507d38e1a582986d99a5cebf7c9356284 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_c55926e5857e48fea3403497ce9c1035d8eabf332d3de8990e139ddcf6c61109 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_c55926e5857e48fea3403497ce9c1035d8eabf332d3de8990e139ddcf6c61109
theorem rule_c5592e975238d1ad96a2e54b9f30edd9c22688f95449b4778b14eec82f095d5a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_c5592e975238d1ad96a2e54b9f30edd9c22688f95449b4778b14eec82f095d5a
def goal_c5592f3d2527a6475e59cf05c6fe5776f43d4273ab18b96a25b806acbf3c1161 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,1],[3,2],[4,3]]⟩
theorem rule_c55c2984c30c9d07faad432632b9556f15ed687ac79abdfac160ffadade90127 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_c55c2984c30c9d07faad432632b9556f15ed687ac79abdfac160ffadade90127
theorem rule_c55c8914f5dcc813cc0d32d93507421efa636d3187f53f681d437e3b655166a0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_c55c8914f5dcc813cc0d32d93507421efa636d3187f53f681d437e3b655166a0
def goal_c55d8a2f26665af99600ebb0173cab281d28f3b87d58c24e263932cb75424cba : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[2,3,3],[2,3,3],[2,4,4]]⟩
theorem rule_c55e769b149ddf0dc3f11d26ac11134a197e70a799926636b8d470dcb77d29af : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_c55e769b149ddf0dc3f11d26ac11134a197e70a799926636b8d470dcb77d29af
def goal_c55edda964be5639e002ceaaad18a7c2296b282d911551363f2c9eace0d2b22d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[6,2,4],[6,6,3]]⟩
def goal_c55f28645d858d13b54443ef1e842678e8c7870b5ab1633edb180bc743609041 : Prop := Universal ⟨[[1,1,2],[3,4,2],[3,5,6]],[[1,5,5],[2,3,2],[5,7,3],[5,7,8],[7,8,6]]⟩
theorem rule_c55fcbacb216735f559152ec4235ddb1e3b997f35d0f78ea3f1a9505a1acc4fa : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[1,5],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5,5],[[3,1]]⟩ (by decide)
#print axioms rule_c55fcbacb216735f559152ec4235ddb1e3b997f35d0f78ea3f1a9505a1acc4fa
theorem rule_c55fff6d4c56f687ff1aa8eefb6b1b048734b1d3129799cf76b23b2f6651b25b : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,4],[1,1,4],[2,4,4],[3,2,1]]⟩ := renews _ ⟨[0,1,4,2,4],[[1,1,4],[3,2,1]]⟩ (by decide)
#print axioms rule_c55fff6d4c56f687ff1aa8eefb6b1b048734b1d3129799cf76b23b2f6651b25b
def goal_c560d7413c5f57d0c8c58d9e515ec00fea9b72159bef66806b3af02518fc04fd : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,3,2],[5,3,4],[6,5,4],[6,6,5]]⟩
def goal_c560fb815861223dae0bedf1e22cdb813d5dcd0a3c267b9a19ae7d906b41c163 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[8,9,6]]⟩
def goal_c560fddd5869d08ef8e3cb81edac67dbcd21f7d4701f9a3073e3f753b0723ee1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,2],[2,3],[3,1]]⟩
theorem rule_c5635a1c8763c1a71994cd59328f9d08a565acf023cfc4c86c9fdfbc7b85c5a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,6,1],[6,2,5]]⟩ := renews _ ⟨[0,3,6,6,2,5],[[4,6,1]]⟩ (by decide)
#print axioms rule_c5635a1c8763c1a71994cd59328f9d08a565acf023cfc4c86c9fdfbc7b85c5a7
theorem rule_c56460b61d01aeb3f0983e6f6b13e509e71da74ae377c0e65e8d06c73c69d407 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_c56460b61d01aeb3f0983e6f6b13e509e71da74ae377c0e65e8d06c73c69d407
def goal_c564d4bd71109943e459e22202476210879db1195df607ebe5aa502f9fa43889 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,7,2],[7,1,7],[8,7,4]]⟩
theorem rule_c564e74b4b2c7c040b4f222ba5c590d718491cb8acdf4b746b602dac432f8374 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,7,5],[4,8,9],[7,4,7]]⟩ := renews _ ⟨[0,1,6,5,2,7],[[4,8,9],[7,4,7]]⟩ (by decide)
#print axioms rule_c564e74b4b2c7c040b4f222ba5c590d718491cb8acdf4b746b602dac432f8374
theorem rule_c565bea2b18bfd7da4e008cd5f34072e5d596d57c7a14134f88f74db07969201 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_c565bea2b18bfd7da4e008cd5f34072e5d596d57c7a14134f88f74db07969201
def goal_c565f390fa7da052d12d117582b7201bac23cb97a568a006860fa422de945fea : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,4,1],[8,2,5]]⟩
theorem rule_c56696a9409409026ccd3b492fcae6a5136171572c292f002ba22db01e161942 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[2,5,1],[3,1,6]]⟩ := renews _ ⟨[0,3,1,6,4,2],[[2,5,1]]⟩ (by decide)
#print axioms rule_c56696a9409409026ccd3b492fcae6a5136171572c292f002ba22db01e161942
theorem rule_c567b597431ae3836c6fe5143f7a7ebf33aec3a86b3c0ec5c1a555d298a4ba55 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_c567b597431ae3836c6fe5143f7a7ebf33aec3a86b3c0ec5c1a555d298a4ba55
theorem rule_c567d969a06ee92e0317ad0047438e3b113c1615f3ee99053b1b12ccec1b8823 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,5],[1,3,6],[7,2,1],[7,2,6]]⟩ := renews _ ⟨[0,1,5,7,2],[[1,3,6],[7,2,6]]⟩ (by decide)
#print axioms rule_c567d969a06ee92e0317ad0047438e3b113c1615f3ee99053b1b12ccec1b8823
theorem rule_c56829cc3f8d70e829dd4e97c6f6dec0317f2dc1c3933b98016ec46afb590358 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,4,7],[8,4,1]]⟩ := renews _ ⟨[0,3,7,1,8,4],[[1,1,6],[5,7,2],[7,4,7]]⟩ (by decide)
#print axioms rule_c56829cc3f8d70e829dd4e97c6f6dec0317f2dc1c3933b98016ec46afb590358
theorem rule_c56872e6b75a0f31e8101884eb32091123516f9c68de25bcfc08bcb23e2b3cb2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[3,6,4],[5,5,1],[6,1,2]]⟩ := renews _ ⟨[0,3,6,4,1,2],[[3,1,1],[5,5,1]]⟩ (by decide)
#print axioms rule_c56872e6b75a0f31e8101884eb32091123516f9c68de25bcfc08bcb23e2b3cb2
theorem rule_c568833af4bba012ed8aad95914b335a6e7c6627c6ae93923861ebc08ce0399c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_c568833af4bba012ed8aad95914b335a6e7c6627c6ae93923861ebc08ce0399c
theorem rule_c568adddcdd760d5ac32d1c12663735a883f3af71ee39e5164798e9a18278b70 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,2,2,4],[[3,3]]⟩ (by decide)
#print axioms rule_c568adddcdd760d5ac32d1c12663735a883f3af71ee39e5164798e9a18278b70
theorem rule_c56a7b9eb5fcb1db93c3072c1e04bfff9cdd53bf2650321de489c429d614bf6c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_c56a7b9eb5fcb1db93c3072c1e04bfff9cdd53bf2650321de489c429d614bf6c
def goal_c56a8483d9c29cf51485a945184853ee9ed01b0d3425967ba33d8095ec9aa206 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,2],[4,4],[5,1]]⟩
def goal_c56b3ec79911e436ff8820675d9de1188fa77055e72a941dd9143a9467e05ad3 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,3],[1,4,3],[3,1,1]]⟩
def goal_c56c2e9b06dd47d0034753acec3b3eb3d8b8701e5494cb6bd0bbe2a08808d24f : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,4,2],[5,1,6],[7,8,3]]⟩
theorem rule_c56ca0efaf3273fcfc8999014ba936bfc6dcd3b321ccd9929498a1a17ee2953c : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,3,1],[4,2,5],[5,5,2],[5,5,2]]⟩ := renews _ ⟨[0,5,2,5,2],[[1,3,1],[4,2,5]]⟩ (by decide)
#print axioms rule_c56ca0efaf3273fcfc8999014ba936bfc6dcd3b321ccd9929498a1a17ee2953c
theorem rule_c56d3a7fa178f82e0992ce79ec996dbdcb4cd85eaafd1fb3336b891b715fba39 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,7,2],[6,5,2]]⟩ := renews _ ⟨[0,3,7,2,6,5],[[2,2,6]]⟩ (by decide)
#print axioms rule_c56d3a7fa178f82e0992ce79ec996dbdcb4cd85eaafd1fb3336b891b715fba39
theorem rule_c56e17a3bd4ddd57aefde3ee14336f128d1937cb75100a27260fcd7658917fa9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[1,7,3],[2,8,6],[4,9,10]]⟩ := renews _ ⟨[0,1,6,3,1,7],[[2,8,6],[4,9,10]]⟩ (by decide)
#print axioms rule_c56e17a3bd4ddd57aefde3ee14336f128d1937cb75100a27260fcd7658917fa9
theorem rule_c56e6657cea2bd4e64d7e04913d5e768823ff5aa97a90ea5badf5a73ded2f351 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,3],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,1,3,3],[[3,3,3]]⟩ (by decide)
#print axioms rule_c56e6657cea2bd4e64d7e04913d5e768823ff5aa97a90ea5badf5a73ded2f351
def goal_c56ebd18c308ea9d371b46cd144a3a347c0eba6a1a5f3e505d2a988b62e54d7c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,4,5],[7,6,2]]⟩
theorem rule_c57039978b373b891a5163ac7cfaa87525e2e79952d08b1090fd0b864399d23f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,6,4]]⟩ (by decide)
#print axioms rule_c57039978b373b891a5163ac7cfaa87525e2e79952d08b1090fd0b864399d23f
theorem rule_c570e42d10e9ac90c8bc47ceca8ca46db5cca8eb98b26bf6e804832092f3f519 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_c570e42d10e9ac90c8bc47ceca8ca46db5cca8eb98b26bf6e804832092f3f519
def goal_c570f28fa1e586f9d9f02054f416ecfc8f12892f4f66b36de5b63804e74828aa : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[4,2,2],[5,6,3]]⟩
def goal_c572af9449f46204dad05631ff85747479630aa1462d13c8b613eb6525f096fc : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[3,4],[4,3]]⟩
def goal_c5741208f0f46b1a04878807a7d50282b16ffa38136554cec7b430c4864077a8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[6,3,2],[6,5,1]]⟩
theorem rule_c5742275607e278e162bbc24e0f386888c1e1e02788403d6c8909f28fa92801f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[1,6,3],[2,4,4],[3,2,6]]⟩ := renews _ ⟨[0,1,6,3,2,6],[[1,5,5],[2,4,4]]⟩ (by decide)
#print axioms rule_c5742275607e278e162bbc24e0f386888c1e1e02788403d6c8909f28fa92801f
def goal_c5744ffad028c783e7deb1d141448c79944f6f2f065df7a447e3ea0a1efaa645 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,4],[5,6,1],[6,2,6]]⟩
def goal_c575296b64e0a5f6432d9804fed1e691412164539985c16dd2bc93bc2ecaee2d : Prop := Universal ⟨[[1,1,2],[2,3,4],[2,4,5]],[[1,6,5],[1,6,7],[3,2,2],[4,3,3]]⟩
theorem rule_c5753881a3b4126b53def80fd7a6d47a75841bd1b7d71441f211e4c5dc755e7f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,1,6],[6,3,2],[6,4,5],[6,7,1]]⟩ := renews _ ⟨[0,1,6,6,3,1],[[6,3,2],[6,4,5],[6,7,1]]⟩ (by decide)
#print axioms rule_c5753881a3b4126b53def80fd7a6d47a75841bd1b7d71441f211e4c5dc755e7f
def goal_c57577b26f0282fd857861b77e93ed62032c5e8eeaf37888536dab7201b57021 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,3]]⟩
def goal_c575b83cc0a7be4025e4a0371f3289e27716c411763c0e2e279cfe2ea8db9cb9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,5,7],[5,7,2],[7,4,5],[7,5,1]]⟩
theorem rule_c575bc873266f9104596ed591965f196c99dd7e54bdb13c50534394a745e7951 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,4],[3,4,6],[5,6,3]]⟩ := renews _ ⟨[0,3,4,4,3,6],[[5,6,3]]⟩ (by decide)
#print axioms rule_c575bc873266f9104596ed591965f196c99dd7e54bdb13c50534394a745e7951
theorem rule_c575c3742e1006c9823db30dfa3391b244f3ca29370a176c3b44d2b3dbf4d739 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[2,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_c575c3742e1006c9823db30dfa3391b244f3ca29370a176c3b44d2b3dbf4d739
def goal_c57631450358147641cebbda4c9ab8211eef42cd7531fc7f3dfb19c9ca2a9d57 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,4],[3,6,7],[6,6,1],[8,6,2]]⟩
def goal_c5766c8cc6a5bc053bbfb8697b6006a0652973e224e4c9f9cc9538df8d819524 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,4],[2,4],[3,3],[5,1]]⟩
def goal_c5768e7a54e6b8bcb6ff7936255f1b3931fb03e17c35b3c7a2ebcebe9deac18a : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,1],[3,1,5],[5,5,2]]⟩
theorem rule_c576b16cf576ba7088bebce1ec05e5ef7e81beb5b3ffa02d2d315c9c3e2a69a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,2,6],[2,6,4]]⟩ := renews _ ⟨[0,2,2,6,1,3],[[2,6,4]]⟩ (by decide)
#print axioms rule_c576b16cf576ba7088bebce1ec05e5ef7e81beb5b3ffa02d2d315c9c3e2a69a2
theorem rule_c576c737753758d075ad639cc91ed0cab3026b455a60d69804efd67feb5213b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,5],[8,2,7]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_c576c737753758d075ad639cc91ed0cab3026b455a60d69804efd67feb5213b2
def goal_c5771cf71e1e60f7e334ee565c17e02d37a10016ae7fc598610a4db28ed1c958 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[6,1,4],[6,5,1]]⟩
theorem rule_c57783077fc6b603c27003e0447e2c9967f236e4c5351071d1bb3c794d8e1cb1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_c57783077fc6b603c27003e0447e2c9967f236e4c5351071d1bb3c794d8e1cb1
def goal_c57860ba7cf906fc4f7aeaa40a19e4e0ae6c312ec3af53bad1a2efe11d059abc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,1,6],[7,2,4]]⟩
def goal_c57a75e3cf02793c84f01a2f6ede5ed26f91737203a95ab12a2eabc33782c237 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[2,2,4],[3,1,2],[3,3,4],[4,2,2]]⟩
theorem rule_c57ae4d12c55cfa488851199c55f70be136bede2d56b5a5fdcef3c9fd45f2e27 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[5,7,2],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,5,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_c57ae4d12c55cfa488851199c55f70be136bede2d56b5a5fdcef3c9fd45f2e27
theorem rule_c57c07288e89e9b05024572c3ca1435a212a79396f52cfec0f628e6e01e1afa9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,5],[3,6,4],[5,1,7],[7,5,6]]⟩ := renews _ ⟨[0,2,5,5,7,6],[[3,6,4],[5,1,7]]⟩ (by decide)
#print axioms rule_c57c07288e89e9b05024572c3ca1435a212a79396f52cfec0f628e6e01e1afa9
def goal_c57c0f8d70afad07bb3d97e93756bb8f07da8575820b93820acc2e4da3e473b8 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,4],[2,4,3],[4,4,1]]⟩
theorem rule_c57dd5879955a0643cada14a653bf56483816192d11bff194548982ab8c445ce : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_c57dd5879955a0643cada14a653bf56483816192d11bff194548982ab8c445ce
theorem rule_c57e0100d4565c6c9eab144f95943362c690a6277b99a9c92003fe434aa8a60b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[5,2,6],[6,4,3],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,2,3],[[5,2,6],[6,4,3]]⟩ (by decide)
#print axioms rule_c57e0100d4565c6c9eab144f95943362c690a6277b99a9c92003fe434aa8a60b
theorem rule_c57e1929d023e549d636148037d89b3e43c2aeede5a15fcabb5c67a877786e80 : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[5,4]]⟩ := fixed _ rfl
#print axioms rule_c57e1929d023e549d636148037d89b3e43c2aeede5a15fcabb5c67a877786e80
theorem rule_c57e3936bfd41afe6b6273a8e7a761069d2b96ee8d3ae2c4bdbc59c24ac92fb7 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c57e3936bfd41afe6b6273a8e7a761069d2b96ee8d3ae2c4bdbc59c24ac92fb7
def goal_c57e40353111889ead34dd0cd63779a6449a242845eb8944d4eed6ac7b7e3b67 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,6,1],[6,1,2],[6,4,5]]⟩
theorem rule_c57e443b719b235940094769d3616db2dcf5db83a48a7ff6cec8f1bfbc092e8c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[6,2,4],[6,3,1]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[6,2,4],[6,3,1]]⟩ (by decide)
#print axioms rule_c57e443b719b235940094769d3616db2dcf5db83a48a7ff6cec8f1bfbc092e8c
theorem rule_c57f0606c8ca04a8a172da79f388b8ca502c68b1cad87d03bab62bc3f3521710 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[3,2,4],[4,1,4],[6,3,6]]⟩ := renews _ ⟨[0,3,2,4,1,4],[[1,5,1],[6,3,6]]⟩ (by decide)
#print axioms rule_c57f0606c8ca04a8a172da79f388b8ca502c68b1cad87d03bab62bc3f3521710
theorem rule_c57f38967adc9c28c22fee27f57e3faeeec1667d0ad78a70ed73ec6b309c1c5b : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_c57f38967adc9c28c22fee27f57e3faeeec1667d0ad78a70ed73ec6b309c1c5b
theorem rule_c57f4ac23725002a862c48bde8f7433b9f0dfd2d60af0ce47a35a38cb84c8730 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,6],[6,1,1]]⟩ := renews _ ⟨[0,1,2,6,1,4],[[6,1,1]]⟩ (by decide)
#print axioms rule_c57f4ac23725002a862c48bde8f7433b9f0dfd2d60af0ce47a35a38cb84c8730
theorem rule_c57faa7b1880b2a7a622b48fd946704eeef4d0d773dcc8fb2a60d7a7a62a49c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,2,7],[6,3,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[5,2,7],[6,3,3]]⟩ (by decide)
#print axioms rule_c57faa7b1880b2a7a622b48fd946704eeef4d0d773dcc8fb2a60d7a7a62a49c9
theorem rule_c58042132f8469da61599c2e479436a5d7722da0ef7be87e30d322679e3e9ea8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,3,6],[4,7,2]]⟩ := renews _ ⟨[0,1,6,3,2,6],[[4,7,2]]⟩ (by decide)
#print axioms rule_c58042132f8469da61599c2e479436a5d7722da0ef7be87e30d322679e3e9ea8
def goal_c5809f8360599398668793bb6f524d14f1b310f463a1909e11f54ab68fd59c2f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[6,6,4],[6,7,5]]⟩
theorem rule_c581707a78d54626914eefd343be85d7c3c89581c572c4fc82d95b24105ca19e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[2,4],[3,5]]⟩ (by decide)
#print axioms rule_c581707a78d54626914eefd343be85d7c3c89581c572c4fc82d95b24105ca19e
def goal_c58275f55521741b33aca79fd50f1d8d5d4c62a3c73895dc131d8792e32de3d3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,7],[6,7,5],[8,4,3]]⟩
def goal_c582825b7e677284daba66abf251172a8d334e72004aef314c639b563b8e7db0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,1],[2,5,4],[3,5,6],[4,3,2],[5,5,6]]⟩
def goal_c582ff6ba7f005775e3aa509841abb793f5f23922961ccb63b1626bae1c7ae72 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,3]]⟩
theorem rule_c583b2f6e0f92470b20d413cfac38b2e6ee92a15aeea31f167c3731b64c93e1a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[2,4,3],[5,5,6],[6,1,6]]⟩ := renews _ ⟨[0,5,5,6,1,6],[[2,1,4],[2,4,3]]⟩ (by decide)
#print axioms rule_c583b2f6e0f92470b20d413cfac38b2e6ee92a15aeea31f167c3731b64c93e1a
def goal_c583f0d83cf64473b69a3dc035e47e4f1a864413d9eb0a4351c3a24a55c80ad6 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,2,5],[4,4,3],[4,5,1],[6,2,6]]⟩
def goal_c584357542a9063d63b9e781d238e5e4b0178cd7c043675ab41f51b316bf6c9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,5],[6,4,7],[6,6,6],[7,7,1]]⟩
def goal_c58497851d891bb0ef769f0a891b8512d5cf559f35b43e2e8b32349359016f61 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[4,2],[4,4]]⟩
theorem rule_c584d0ed81076f3a788f1b7c4098fa5922acf09c2883c9e00c78cd17fe798107 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,6],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,6,5],[[2,6]]⟩ (by decide)
#print axioms rule_c584d0ed81076f3a788f1b7c4098fa5922acf09c2883c9e00c78cd17fe798107
def goal_c584ead339aa76a3645bc670d94f8c5415a8b773f09d4453a8ad91f620c1e8c5 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4],[3,5]]⟩
def goal_c585183ed0652c363e3c7be85880a40d17e71567bc7dcd86a646fd9cbc25e789 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[2,2],[3,2],[3,2]]⟩
def goal_c5851ee1aada8fa04ab747d742652913346dd126a1690ea0bef302327712faee : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,3]],[[1,5,1],[2,7,6],[3,6,6],[3,7,7]]⟩
def goal_c585cccdca5bdd61d5e55da7700d40df50b712c0140ebb1ab325f9a2b596f452 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,3],[4,3],[4,5]]⟩
def goal_c585e41801afca0ddcfb3ece5a95ddaad8b7f8da3544cf30dc309bc198f38b95 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[6,1,1],[6,7,5],[7,8,8]]⟩
theorem rule_c586fa15b5dde2799418a871be169872e15840330c280eeb8f0a00a0ce4f2159 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,5],[4,6,3],[5,4,6]]⟩ := renews _ ⟨[0,2,3,3,5],[[4,6,3],[5,4,6]]⟩ (by decide)
#print axioms rule_c586fa15b5dde2799418a871be169872e15840330c280eeb8f0a00a0ce4f2159
def goal_c5870e3a781e3fc618e1fd50a38ab942e05c15e6932bc37bf541b78203ba6b23 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[3,1],[3,1],[3,1]]⟩
def goal_c587cc1cfebd9e2b2af3336a241b0f002b1ebf39454c41da2c4d510543341788 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,4],[3,1,5],[3,2,5],[5,5,2]]⟩
def goal_c588d987b2a2a0af662fc1db498bc923ecce6f9e507e23047eebd3c45997057d : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,1],[3,1],[4,3]]⟩
theorem rule_c5897c319352a9b94cafd0166d0476e4c1db935837a86921dc6698f007f97c00 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,5,4],[6,2,3]]⟩ := renews _ ⟨[0,1,2,6,6,3],[[2,5,4]]⟩ (by decide)
#print axioms rule_c5897c319352a9b94cafd0166d0476e4c1db935837a86921dc6698f007f97c00
def goal_c58a8c1ddc85aa5314112ec2176655e4b2e6701ae5fb165eb07954d317ac4ffe : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,5],[5,3],[6,1],[6,1]]⟩
def goal_c58c134e5ca9a3de4b1c54954c101ae51aee896fdcdc5d667a49f11046625117 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[4,5],[5,1]]⟩
theorem rule_c58c67d5cc85ba7b6fff3b9ba15c70b7622541f78fed93d10059b733b35a564a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,5],[4,6],[5,4]]⟩ := renews _ ⟨[0,3,5,4,6],[[1,4]]⟩ (by decide)
#print axioms rule_c58c67d5cc85ba7b6fff3b9ba15c70b7622541f78fed93d10059b733b35a564a
def goal_c58cb43831baff28ddc18f1b3ff7f6cba062d32618159d6ac330293c14c10bb7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,2],[3,2],[3,3]]⟩
def goal_c58d22e28eb400f4b7e5eca41168d03f87018adcbe23384ff13fcce4e932d717 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,4,5],[4,4,5],[5,2,6]]⟩
def goal_c58dedce1bfb2c4b64f683676568d61d59c505b889e15546a2dcb61536e7714b : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,5,6],[3,6,7],[6,2,7],[8,8,2]]⟩
def goal_c58e9ab77d8a35eafcbab97e92c4e6d096cee3e1ffc50532698e3e4dd0816b40 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[7,2,3],[8,7,8]]⟩
def goal_c58ec3f55f1e6c55adc99e68d2e5a051a7e275f69ddf9ec32d335e93cc491229 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,3,1],[6,6,4]]⟩
def goal_c591999c1c049591d7758694b040027653cf368c708406f3e483958162f14f31 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,5,6],[6,1,2],[6,4,5]]⟩
theorem rule_c591b3b6f47c49e87ac39d188911639ec0b8f5cdc4fdfe956537a34524796599 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_c591b3b6f47c49e87ac39d188911639ec0b8f5cdc4fdfe956537a34524796599
def goal_c591f4c984d565524ea4da6150dc877519005ff665a759ba4da2af079b011e45 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,2],[2,3,1],[2,3,4]]⟩
def goal_c5926287c268e4c45fd638f1966fc3e1b21bc67f70e6f27cecb13a5474aee9d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,3,6],[6,1,2],[6,4,5]]⟩
def goal_c592d0eb6fcc0d278b712a4c86bedb28edc6fac853b2b0b7ede753d73f2db089 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,2,3],[3,4,3],[4,1,2],[5,1,1]]⟩
def goal_c593a7dcfc8ea3249e3400b705dedf8ac706971d7eab2a97ad2b5cdfb888e3a4 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[3,2,3],[4,2,5],[6,3,6]]⟩
def goal_c594e60c7b862e447122f99e19b453cc5005d47a0b66fa4fd6280d78db1b6a2e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,4],[4,5,3],[6,5,2],[7,8,3]]⟩
theorem rule_c596365e46db2efcbd8c54087aca754139145be029cade04389a199d38ad0b99 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_c596365e46db2efcbd8c54087aca754139145be029cade04389a199d38ad0b99
theorem rule_c5967d3b9249e124d9a84f5f498b9b9718a704b239e8dc854379fce97acc34d6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_c5967d3b9249e124d9a84f5f498b9b9718a704b239e8dc854379fce97acc34d6
theorem rule_c597b5e171175ead3b950c19157296eab2f22f7001465e829e049475f04458a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_c597b5e171175ead3b950c19157296eab2f22f7001465e829e049475f04458a0
theorem rule_c597c3cd7b56de457ec75ec4e24e3d22b97d423f448c8f4974a64ae871484f0b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,1,2],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_c597c3cd7b56de457ec75ec4e24e3d22b97d423f448c8f4974a64ae871484f0b
def goal_c598f1778bf58c03e7a5ffe705b98b8069a3cd0ff901c6928fcabf99ed30737c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[3,7,5],[5,7,2],[7,1,7]]⟩
theorem rule_c59932a491fc8e3293020fbd10bd97b5d2f76a69f4b9ca3b59a1febeb43e7b80 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_c59932a491fc8e3293020fbd10bd97b5d2f76a69f4b9ca3b59a1febeb43e7b80
def goal_c5997903d36c67f48bd1e78508f8f6a171fbbe26a7fe199316d92dbcbfb1f1a0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[3,2,7],[4,6,8]]⟩
theorem rule_c59b1b28dd29a23ef08ffde55a10470a578c2c33373d3b8896177490de7837b1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,6,6],[6,5,4]]⟩ := renews _ ⟨[0,2,6,6,5,4],[[1,5,3]]⟩ (by decide)
#print axioms rule_c59b1b28dd29a23ef08ffde55a10470a578c2c33373d3b8896177490de7837b1
def goal_c59b517c0f1741092f1b2dd281f09bda11785b8e2c15ea0e061bc80c7d28e0c6 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,4],[2,4,4],[4,4,5],[4,5,2],[4,5,3]]⟩
theorem rule_c59bc1bbd3418d38406da260e989e159ebd12bab7276afc4511007f7cd271bf0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,3,6],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_c59bc1bbd3418d38406da260e989e159ebd12bab7276afc4511007f7cd271bf0
theorem rule_c59cc1f615b89ad1c455de91438450d328f274897e7aa2eec38b62c449c564f9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_c59cc1f615b89ad1c455de91438450d328f274897e7aa2eec38b62c449c564f9
def goal_c59d5e4d0ca31163f3bcf8c3eb52ded473fa3559868758874d934f5c09840da1 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,3],[3,4],[4,3]]⟩
theorem rule_c59e1922bb8dc5f082fef7e681a5fca9112ceaa5a3e6f19b4fbf8d37ca548dc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,3],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,3]]⟩ (by decide)
#print axioms rule_c59e1922bb8dc5f082fef7e681a5fca9112ceaa5a3e6f19b4fbf8d37ca548dc9
def goal_c59e60ed52998ebe311596e299133938a495427aa0ff919162702b2f1a610516 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,6,4],[7,8,1],[8,2,9]]⟩
def goal_c59ed2bbe2f1a94f3ccd502aab61b74ddde3d39b94b21857b7fa0fbef92f81c1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[1,4],[3,2]]⟩
def goal_c59f11b1329e14fb2bfca7ede087ab6a4867573c3ea2876e79d3938e8391c66e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,5],[2,3,4],[4,4,3],[5,3,1]]⟩
def goal_c59f300bbc7dd84d98c2a7e0226e472b0136af4c34fb3a2f26ea35aeefac9624 : Prop := Universal ⟨[[1,2,1],[1,2,3],[3,4,5]],[[1,6,4],[2,5,4],[5,1,3],[6,2,6],[6,5,6]]⟩
theorem rule_c59fa89e656bf115ad2b87f6b4a4c3d948e9762a3116fd17ca420699fb697f56 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,3],[3,5,4],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,5,4],[[1,3,3],[4,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_c59fa89e656bf115ad2b87f6b4a4c3d948e9762a3116fd17ca420699fb697f56
def goal_c5a11a69e4d1809e9a774740c724cae032e0545ba7101382bd33baf1d9c3347b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,1,5],[6,5,3],[7,8,5],[7,9,10]]⟩
def goal_c5a12f809cda9ca859dc8caf4d79c208aa1cab8d55c0e58c11d6b814b107e365 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,3,1],[6,1,7],[8,8,9],[9,10,2]]⟩
theorem rule_c5a17aeb3a9bbe0e2d01c9f02223b164aee704432b10ce5dea3b884f8594c994 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_c5a17aeb3a9bbe0e2d01c9f02223b164aee704432b10ce5dea3b884f8594c994
def goal_c5a19f99ada3c3b97a8da5f4ee85e60b8cb604a698d8fc87c6a2875bff0f9fc9 : Prop := Universal ⟨[[1,2,2],[2,3,1],[4,3,3]],[[1,3,1],[3,2,1],[3,3,2],[5,3,5],[5,5,1]]⟩
def goal_c5a25ac6a375f4390c61c75eb9d986e083d929bcedacfd1f1e18426082403dbf : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[2,3,1],[6,3,2],[6,3,5]]⟩
def goal_c5a331feffd552662e7830380e27f70514813df402f02edfd0788ad1883e0cf7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,3],[6,4,5]]⟩
def goal_c5a3e9b786728c1de0b7cae078aa4906dd76920aafa1f730eff9bcd4b444daec : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[3,2,3],[4,3,1]]⟩
theorem rule_c5a53f24d853a705b3d2b339815f479166ecef1e4993a6bbf2fba320798dcdab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_c5a53f24d853a705b3d2b339815f479166ecef1e4993a6bbf2fba320798dcdab
theorem rule_c5a580d2d1b63e86b036e99ce8e555fea1cd78fe479a53c29bc3f93293fe67c7 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[1,1,1],[1,1,3],[3,1,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_c5a580d2d1b63e86b036e99ce8e555fea1cd78fe479a53c29bc3f93293fe67c7
theorem rule_c5a771f04010270ddd2cb76e3fe29ecbd9ff112b1b2b7b75c55da5d48bc1f049 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_c5a771f04010270ddd2cb76e3fe29ecbd9ff112b1b2b7b75c55da5d48bc1f049
def goal_c5a808f3aa3c6202527473aff195c31d9e3a5926bf1c2edb309eea0710ae5fcb : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,1],[5,3],[5,6],[7,5]]⟩
def goal_c5a8a752afd7f11d4ffd8ffb5dd9de9991db743d4bea8469b63e45d334fe6d84 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,3,3],[1,3,3],[2,2,2],[3,1,1]]⟩
def goal_c5a8acf6f2720ebd25e3919a2d92222cec9b7f7ea8fef0c90a4b865da6fbd3fe : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,5],[2,6,1],[6,3,3],[7,5,7]]⟩
theorem rule_c5aa41565782df097634b90f527646172dd6db403317dbe031b11dda5c6ea25a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,8,1],[3,7,4],[5,9,7],[9,7,1]]⟩ := renews _ ⟨[0,5,9,7,7,1],[[1,6,7],[2,8,1],[3,7,4]]⟩ (by decide)
#print axioms rule_c5aa41565782df097634b90f527646172dd6db403317dbe031b11dda5c6ea25a
def goal_c5ab5df00acd722ae2f78c11029a991960c1f621278d201b7c7cdac7d50a447a : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,2],[3,2,2],[4,3,1]]⟩
theorem rule_c5ab887cb1ca6bacdba31d8e51420d93cc1d1993f090bbf98bcd1cfe2a61c165 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[1,2,2]]⟩ (by decide)
#print axioms rule_c5ab887cb1ca6bacdba31d8e51420d93cc1d1993f090bbf98bcd1cfe2a61c165
theorem rule_c5acfb13c09a1c855bc40e8a29b35229a9caabee86a9ab4e695328364d939c11 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_c5acfb13c09a1c855bc40e8a29b35229a9caabee86a9ab4e695328364d939c11
def goal_c5ad3fc122471c082b998313c34248fedadc8554d6f339f25ce4fe4fff23f267 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,1,2],[4,1,5],[4,3,4]]⟩
def goal_c5ae448a61148eb30c3c72676d2239d16f7f9fdfe447df32be63b5d557ee06d1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,3],[6,6,6]]⟩
def goal_c5afbe5666afc0c6b1124e9bed9a6547b143a447387928845a4c2a1ff664d920 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[3,6,4],[5,7,7],[8,7,6]]⟩
theorem rule_c5aff67115167efcfec8b25de62a34227863a4294a641eb6a7549c620f314a80 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,6],[7,3,1],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,4,6],[[7,3,1]]⟩ (by decide)
#print axioms rule_c5aff67115167efcfec8b25de62a34227863a4294a641eb6a7549c620f314a80
theorem rule_c5b1d15b278277b80761093e8fb9246c59e5e46c4a15978cbcd98553d5d0e787 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[5,3]]⟩ (by decide)
#print axioms rule_c5b1d15b278277b80761093e8fb9246c59e5e46c4a15978cbcd98553d5d0e787
def goal_c5b200e3add99d9eba5cc67c174a1bcadccd011af1911cbcbcdf20a300ddd43c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[8,5,8],[8,8,7]]⟩
def goal_c5b28276cc12be266a92f003d38262a54c2ebbb06f380e45d52e7554113e950d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[3,1],[3,4],[5,2]]⟩
theorem rule_c5b2cb91c02a6d1621f515f0be8629e2daeea26394a825f54429d97b92af8698 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_c5b2cb91c02a6d1621f515f0be8629e2daeea26394a825f54429d97b92af8698
theorem rule_c5b35de3b1732ac1c715941961d49bfd20cab76ee70134457e20e1584fe90d62 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[6,2,3],[6,5,2]]⟩ := renews _ ⟨[0,1,6,4,2,3],[[6,5,2]]⟩ (by decide)
#print axioms rule_c5b35de3b1732ac1c715941961d49bfd20cab76ee70134457e20e1584fe90d62
theorem rule_c5b5e3958613d20c964c5acddc8f155157bc4e2ad4c8b29371ce0fd3a0807392 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,5,1],[[2,4],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_c5b5e3958613d20c964c5acddc8f155157bc4e2ad4c8b29371ce0fd3a0807392
def goal_c5b5ec835d46cfcd8e20f3e9c25bfa2bd5ad50f0d93ee31cbf6083b8eb9e93e8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,2],[6,7,4],[7,1,7]]⟩
theorem rule_c5b682fb337d73934f11ac87286766653e9a7be753deb483639860433588f623 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[4,7,2],[5,7,8],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,4,2],[[3,6,1],[5,7,8]]⟩ (by decide)
#print axioms rule_c5b682fb337d73934f11ac87286766653e9a7be753deb483639860433588f623
def goal_c5b6e3c2a76d4f348e845dffafdef3683b273bf1a2f305854605143c12078652 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,3,4],[2,4,2],[3,2,3]]⟩
theorem rule_c5b88b7084c4f5fe3bfba44d872f23ba4ab3f835dee7027ecf6d31d28710d707 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_c5b88b7084c4f5fe3bfba44d872f23ba4ab3f835dee7027ecf6d31d28710d707
theorem rule_c5b966b363bbebe353dbd3cbcbba35d8295ca7b65e7f1ef2c87aaf4db3feed8d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,1,7],[3,4,3],[5,6,7]]⟩ := renews _ ⟨[0,2,6,1,5,7],[[3,1,7],[3,4,3]]⟩ (by decide)
#print axioms rule_c5b966b363bbebe353dbd3cbcbba35d8295ca7b65e7f1ef2c87aaf4db3feed8d
def goal_c5b984acf546e477a09a5917ac2cf4c27837c04ca448f2665d64b6819f86b1ff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,6,5]]⟩
def goal_c5b99dcea7ecf955875df94e8d2a867d5804b74d9a1dcf724430318298e4796b : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,1],[5,2],[6,3]]⟩
def goal_c5babaa4f9b88f42222eb7a38cd54934bff155b99f93ef2da2fcde36a042e8b5 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,4],[2,5,3],[5,2,6]]⟩
def goal_c5bbc996972b3eccc0b4224c2198fb9f63e0e2d920b151091e686e53ad465a3c : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,4],[5,3],[5,5]]⟩
theorem rule_c5bc013c0b53ed756cbed969559e5d1694d7f275dcbe2081a36238567742a14f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_c5bc013c0b53ed756cbed969559e5d1694d7f275dcbe2081a36238567742a14f
def goal_c5bc8399ba41293394dbe546671adc510f26c61a29f400cb8e71b326f2116321 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,4],[4,1,6],[4,4,4]]⟩
def goal_c5bc98c219d9cc453f6ae0a92e637c92c5dbc4fe9dcd7e25901b258b3a2df6a8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,4],[3,4],[3,5]]⟩
def goal_c5bd28143505df7ec8dc5078705d5d392b52f5058276a99653b86f160f96d949 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,5],[1,5,6],[3,1,2],[5,4,4]]⟩
def goal_c5bd7d8722a567ac58d6a1661dbcfd617589332c859b0e9a529bb39032462b66 : Prop := Universal ⟨[[1,2,3],[2,4,3],[3,5,2]],[[1,3,3],[3,1,4],[4,4,3],[6,3,6],[7,6,7]]⟩
theorem rule_c5bf3c116d9d7f0df4733554586e51551aa8c379cc1e4b94071f9855a511c2fc : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,2,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_c5bf3c116d9d7f0df4733554586e51551aa8c379cc1e4b94071f9855a511c2fc
def goal_c5c0c6d915067369ac4768c815996428851cb3767e446c6f9fee9d76aa2b2325 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,6,3],[6,1,5],[6,4,2]]⟩
theorem rule_c5c14f79d37963a0ff7efe02c2e2a0c5e47dcd0b187cd469abf9357a6e4531bd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,3],[4,1,2],[5,3,1],[6,6,3]]⟩ := renews _ ⟨[0,3,4,3,1,2],[[5,3,1],[6,6,3]]⟩ (by decide)
#print axioms rule_c5c14f79d37963a0ff7efe02c2e2a0c5e47dcd0b187cd469abf9357a6e4531bd
theorem rule_c5c1852342e2aa642f4aaa934f85bc02a2801bf47f4cfd6d54d0967cafef7469 : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[5,2,6],[6,2,7],[8,4,6]]⟩ := decreases _ (by decide)
#print axioms rule_c5c1852342e2aa642f4aaa934f85bc02a2801bf47f4cfd6d54d0967cafef7469
theorem rule_c5c1a4dd233968ed27020106b7a176655c7febcfdbc928f29a02729f91c8e005 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,5],[2,5,2],[3,5,3],[4,6,3],[5,2,5]]⟩ := renews _ ⟨[0,2,5,2,5],[[2,5,2],[3,5,3],[4,6,3]]⟩ (by decide)
#print axioms rule_c5c1a4dd233968ed27020106b7a176655c7febcfdbc928f29a02729f91c8e005
def goal_c5c30a5e24d017db8719194c6370dda8bbdf22f2e9e3b1c3abeb21af0339c991 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[5,1,5],[6,7,1]]⟩
def goal_c5c3ccbcaf459179e3c4b180c25f5a635b162e70cccf9f9deda5e9fbdab72c81 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[3,4,6],[7,3,5],[8,9,5]]⟩
def goal_c5c44fb3fd018e7826860da4eeb0150c6a64ce0a9be8ba4da141a768888e9181 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[2,3,1],[3,3,1]]⟩
theorem rule_c5c45dfd84f8cac3854cb24c1ac87c980d5d9184667a7bf40bd688650f6abc2b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,3,4,5],[[5,6]]⟩ (by decide)
#print axioms rule_c5c45dfd84f8cac3854cb24c1ac87c980d5d9184667a7bf40bd688650f6abc2b
theorem rule_c5c4ac9efd74736e9ff1ef27a881a0e85407a1a4d6e334fa4217be2305755831 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,5],[5,6,5],[6,7,3],[8,9,6]]⟩ := renews _ ⟨[0,5,6,5,3,5],[[6,7,3],[8,9,6]]⟩ (by decide)
#print axioms rule_c5c4ac9efd74736e9ff1ef27a881a0e85407a1a4d6e334fa4217be2305755831
def goal_c5c4dfdc7f4cda9b37e5dde0d794aed7a754de3fcc0351a72aacbc685a7a4fa5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,6,3],[4,1,2],[5,2,3],[5,4,2]]⟩
def goal_c5c5170d1f97904606bdc95cd88ff9ace18d01d3f4d2acf0b3f580b7b373b0e2 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,1],[5,2],[6,3]]⟩
theorem rule_c5c66b8d5c5f04d40a20178b9898180df228a26bb65032c67223aa4b69d320e0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[5,1,2],[5,6,5]]⟩ := renews _ ⟨[0,5,6,5,1,2],[[3,3,1]]⟩ (by decide)
#print axioms rule_c5c66b8d5c5f04d40a20178b9898180df228a26bb65032c67223aa4b69d320e0
def goal_c5c67021d3b3ea7ff767972d58ab6c40d170417de69d6200d353fd519d7e4e91 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3]]⟩
theorem rule_c5c703da1dd69e82c7a585ab436aa0434961c44480e88a354edba70def53102a : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_c5c703da1dd69e82c7a585ab436aa0434961c44480e88a354edba70def53102a
def goal_c5c7bfa442f617c07bb31c596d9dad3444084d3a4fac858b80884f8020d568bd : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4]]⟩
theorem rule_c5c7cd692f616ab59b72b6253d19f99c3890e92ad2c934be89fa002b06ce118f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,2,7],[7,2,6]]⟩ := renews _ ⟨[0,5,2,7,2,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_c5c7cd692f616ab59b72b6253d19f99c3890e92ad2c934be89fa002b06ce118f
def goal_c5c8dd2a6de4b76707acfff5b87b60567f229f4ca34b24a1914dc4d18f46e4f7 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,1],[4,5]]⟩
theorem rule_c5c9df4d6b6c0fb56601cc19bacb8d6d898e90627220340bc1b184f4b84c5ae7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_c5c9df4d6b6c0fb56601cc19bacb8d6d898e90627220340bc1b184f4b84c5ae7
def goal_c5ca21ded8247142e3f2d273a1907100cc53180eaa098ac1609d6ea1637a65d1 : Prop := Universal ⟨[[1,2,3],[3,4,1],[5,6,2]],[[1,2,4],[3,5,4],[4,6,2],[5,7,4],[7,6,5]]⟩
theorem rule_c5cbe1c0e41a14cb07453f0793a02c8da6ec2d75b2cee8d98859bb4e513a837f : ¬ Universal ⟨[[1,2],[2,3]],[[3,2],[4,1]]⟩ := fixed _ rfl
#print axioms rule_c5cbe1c0e41a14cb07453f0793a02c8da6ec2d75b2cee8d98859bb4e513a837f
def goal_c5cbf610ac867d522e61b04177389920b0a4afa3f5582ab5b67748ba5318f655 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,4],[3,4],[5,4]]⟩
def goal_c5ccf9c9b385874202112b25a2e6c97f55ae9fe7225ac8891b0e2c802223cce5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,6,3],[6,5,6]]⟩
def goal_c5cd06630bc7da65b21469ad4f2855f2b5e341cd7e8c9b4368642ffa1d555e2f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,1,3],[5,5,3],[5,5,3]]⟩
theorem rule_c5cd7fc475a694df07e2246e37ac621e5e1583bcaae2607b215ec96b5d00a3b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[1,6,6],[2,4,6],[5,5,6]]⟩ := renews _ ⟨[0,1,6,6,2,4],[[1,3,5],[5,5,6]]⟩ (by decide)
#print axioms rule_c5cd7fc475a694df07e2246e37ac621e5e1583bcaae2607b215ec96b5d00a3b7
theorem rule_c5cdb3cef94044afae26776c1bcd25694d7c4e5f5405b6f13b7a7e069dadae54 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[7,5,8],[7,6,2]]⟩ := renews _ ⟨[0,3,3,6,7,2],[[7,5,8]]⟩ (by decide)
#print axioms rule_c5cdb3cef94044afae26776c1bcd25694d7c4e5f5405b6f13b7a7e069dadae54
theorem rule_c5ce6b1e51bb64f176cd57fdd4094808eaa9e7164681cd6347dd2918d2d9df76 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[1,5,3],[2,5,2],[2,6,1],[3,3,3]]⟩ := renews _ ⟨[0,2,5,6,1],[[1,1,3],[1,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_c5ce6b1e51bb64f176cd57fdd4094808eaa9e7164681cd6347dd2918d2d9df76
def goal_c5cf33d04caacea7a6fc6fff4e1359eec326b02fd8dcf1d9191dd888b76172f5 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,4],[1,4,3],[4,3,2],[4,4,2]]⟩
theorem rule_c5cfaaa7da19e3a093932b3dba9335b7f37a1666c196f3c5393f18edd244ec2c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[6,1,2],[6,7,8],[7,4,6]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[4,3,6],[6,1,2]]⟩ (by decide)
#print axioms rule_c5cfaaa7da19e3a093932b3dba9335b7f37a1666c196f3c5393f18edd244ec2c
def goal_c5d03545728ae66b3ea5662b9407bc731a856846640148046d6af2e2bd6fb8e8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,6,5],[6,4,1]]⟩
def goal_c5d2adbe54d7485ccd1737278a4b6e1945320ef7f73d75685f41333f80e9ce27 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,6,4],[6,1,7],[6,5,6]]⟩
def goal_c5d3db180226505f2f6f4429617d04dc234c81d0bacc73374e83c130387f3d1d : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,3],[2,1],[2,3],[3,3]]⟩
def goal_c5d4e27be32589a8aadd5acdbacbce7f26f5bc0336c185ab86b1715e28c72287 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,2],[6,4,6]]⟩
def goal_c5d4f92559cba54c442f51cf26f37a5699de394e642e19363d4a9bde4b0dc62c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,4],[5,2,5],[6,4,7]]⟩
theorem rule_c5d50cfa1e94e7c207e256bc441895f4d66a40af3c6b524c98f1b6473d81296a : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,1,2],[5,3,3],[5,5,6],[5,5,6]]⟩ := renews _ ⟨[0,5,5,6,6],[[3,1,2],[5,3,3]]⟩ (by decide)
#print axioms rule_c5d50cfa1e94e7c207e256bc441895f4d66a40af3c6b524c98f1b6473d81296a
theorem rule_c5d5312da0637cf3feb6a9ff0c23e33dc7200b8396a232bc2dfbf3357d840d07 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[5,3,1],[6,6,7],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,6,7],[[1,3,4],[5,3,1]]⟩ (by decide)
#print axioms rule_c5d5312da0637cf3feb6a9ff0c23e33dc7200b8396a232bc2dfbf3357d840d07
def goal_c5d53c1370f2e9978b1a3de9ea0950610ff92d53e37abd61e4b63287f8b8d297 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[8,8,8]]⟩
def goal_c5d6099cab5a5807cb7e8164ff0872846377ea858e6b13bae48f73bf878d9fa8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,2],[2,5,2],[5,1,3]]⟩
def goal_c5d6a4f016e35ca459a4408b0334de8e10060a7dd9f5ab4f41da0f7eae59f73d : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_c5d728cf4f76624b90faf900a849bd9587e4a29f44c9fc01f61347448fbf6024 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,4,5],[7,2,3],[7,2,6],[7,7,2]]⟩ := renews _ ⟨[0,1,3,6,7,2],[[6,4,5],[7,2,3],[7,7,2]]⟩ (by decide)
#print axioms rule_c5d728cf4f76624b90faf900a849bd9587e4a29f44c9fc01f61347448fbf6024
theorem rule_c5d7806d1796446f6037c21752f30b07bf9adf955ed3b5af25755e1cce7538bc : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_c5d7806d1796446f6037c21752f30b07bf9adf955ed3b5af25755e1cce7538bc
theorem rule_c5d7cf42648f04def7507552a3341a37f0d8f7848b5461ebb670bad575297b41 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_c5d7cf42648f04def7507552a3341a37f0d8f7848b5461ebb670bad575297b41
def goal_c5d8274a31b4d03c475611a25161bc8ee125c7fea40abb8da948c807f88ceaff : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,4],[1,5,4],[3,5,1]]⟩
def goal_c5d93dbad468fe01f483d54f30b20281d0e9856bcb2e6f37973793c707576386 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[7,8,9]]⟩
theorem rule_c5d9bd1505c77660e7a77f8984cb3461767423a334708b9eb5b808d220d1f32f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[2,3,5],[5,4,4],[5,5,4]]⟩ := renews _ ⟨[0,5,4,4,5,5],[[1,3,2],[2,3,5]]⟩ (by decide)
#print axioms rule_c5d9bd1505c77660e7a77f8984cb3461767423a334708b9eb5b808d220d1f32f
def goal_c5da215d92c1ea8558f69003c2f626f3866d0d383458bb3221123ed0555049c8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,1],[4,6,7],[7,8,6],[8,1,6]]⟩
def goal_c5daad521e7992c7e13bd6232b973ce1b1a67139a9d625d8797677bb3c3041db : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,2,4],[5,2,3],[5,5,4],[6,4,4],[6,5,4]]⟩
def goal_c5dc10951dad4288e96208e1662991067e2681c3b2ef4c3d07396bf62ba22237 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[3,4],[5,2],[6,5]]⟩
theorem rule_c5dc7bfad0457e6c1535aeb5bdc4a5564cce2089ec3d5085b3ff8c756a58ab08 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[2,4,2],[3,7,5],[5,7,2]]⟩ := renews _ ⟨[0,2,4,2,5,7],[[1,2,6],[2,3,7],[3,7,5]]⟩ (by decide)
#print axioms rule_c5dc7bfad0457e6c1535aeb5bdc4a5564cce2089ec3d5085b3ff8c756a58ab08
theorem rule_c5dc86a996154e92803d1027a0e796349a0671e2db3ea9bc17f594335029e96a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,4],[3,8,4],[5,8,1],[8,2,8]]⟩ := renews _ ⟨[0,1,7,4,3,8],[[1,5,6],[5,8,1],[8,2,8]]⟩ (by decide)
#print axioms rule_c5dc86a996154e92803d1027a0e796349a0671e2db3ea9bc17f594335029e96a
theorem rule_c5df189cdc00b36b4152bb2de8792857bcd85b9e6ab4743a608f7d95bd04fe17 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,5],[3,4,6],[7,2,5],[7,5,7]]⟩ := renews _ ⟨[0,3,1,5,7,2],[[3,4,6],[7,5,7]]⟩ (by decide)
#print axioms rule_c5df189cdc00b36b4152bb2de8792857bcd85b9e6ab4743a608f7d95bd04fe17
theorem rule_c5e002f22418f2e3a52f5c22944c94c9b1c3a90a67498001de5b03e552352836 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,3],[6,4]]⟩ := renews _ ⟨[0,2,2,4],[[5,3],[6,4]]⟩ (by decide)
#print axioms rule_c5e002f22418f2e3a52f5c22944c94c9b1c3a90a67498001de5b03e552352836
theorem rule_c5e006adc188d055c921ceb8a1f53f95b3eea0f32dd26e1896dada76c56c34ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_c5e006adc188d055c921ceb8a1f53f95b3eea0f32dd26e1896dada76c56c34ea
theorem rule_c5e047abaa01a091d643d4b22945a8911058edb1129820722f3eb52e97df8bd8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,2],[5,5]]⟩ (by decide)
#print axioms rule_c5e047abaa01a091d643d4b22945a8911058edb1129820722f3eb52e97df8bd8
def goal_c5e07130ed78d701fcfb4b2d899fd34661c345b35aaa48130995417b8f24f0e3 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[3,1],[3,3]]⟩
theorem rule_c5e0dabc23978b1a411a9197feb99f64975a1e66c7c4cd01981d2c2832d7c9b1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[1,5],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[1,5],[5,3]]⟩ (by decide)
#print axioms rule_c5e0dabc23978b1a411a9197feb99f64975a1e66c7c4cd01981d2c2832d7c9b1
def goal_c5e2d419c5c2764d0a1103c8c5edecec4b436a8a8fe45982ca991601fd44eb71 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,5],[3,6,5],[3,7,8],[8,5,5]]⟩
theorem rule_c5e3ea0b3f3d776eff9ed147ca2976189fcf7fb52379acab7c25e7a3e0f122ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,1],[1,4],[4,4]]⟩ (by decide)
#print axioms rule_c5e3ea0b3f3d776eff9ed147ca2976189fcf7fb52379acab7c25e7a3e0f122ad
theorem rule_c5e3f94b7f447dd4d01164e3e977097d24ce81e8f9f7c6931a10328868ac35f0 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2],[[1,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_c5e3f94b7f447dd4d01164e3e977097d24ce81e8f9f7c6931a10328868ac35f0
def goal_c5e45ee502a15e3392d18dff3b5a6ea1e39ffa9c67e0f1b8e3fb87ff5064a683 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,1,3],[2,4,5],[6,5,3],[6,6,3]]⟩
theorem rule_c5e47088272cfd6163381da6509e34af3a10c97b01cb823c88f1676fb935f7fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_c5e47088272cfd6163381da6509e34af3a10c97b01cb823c88f1676fb935f7fd
theorem rule_c5e510544f95b573974423f154decdb4d7d827105c6439029210639a96db9c5c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[3,6,5],[5,5,2],[6,4,1]]⟩ := renews _ ⟨[0,2,2,2,5,5],[[3,6,5],[6,4,1]]⟩ (by decide)
#print axioms rule_c5e510544f95b573974423f154decdb4d7d827105c6439029210639a96db9c5c
theorem rule_c5e5b4d0b44e06036cf40c22cf1a2cb3206ea4a6ea12d6dee3561c8c5cda1df7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_c5e5b4d0b44e06036cf40c22cf1a2cb3206ea4a6ea12d6dee3561c8c5cda1df7
def goal_c5e63e303c876530df6a16c78bdabc1733156a06df2ea2be00cf9578ffdd58bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,3,6],[1,7,1],[4,6,2]]⟩
def goal_c5e8519107af5c6dc9f18ebe4c2441b6b9e02a78d89e31cb609ecf0fa95b1e8b : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,3],[3,1],[4,2]]⟩
theorem rule_c5e91b9d0d10354b16044c119506679280a4091ab5f93c0223084b22d0615f86 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_c5e91b9d0d10354b16044c119506679280a4091ab5f93c0223084b22d0615f86
def goal_c5e96d6609f0ae542616b199635797a7cdd91656c6600ef94eeec5aa4422cc6f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[3,2],[4,2]]⟩
def goal_c5e9a5c711d7a7b7f23d63b8a244c4581386dd5708c17d5e0d758e07405adc22 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,1],[4,1],[5,3]]⟩
theorem rule_c5ea4c3a534ff18e9ddcb4afcdc9d8686fbb634f93a62731e4018018fc8cae52 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[2,5],[3,5],[4,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_c5ea4c3a534ff18e9ddcb4afcdc9d8686fbb634f93a62731e4018018fc8cae52
theorem rule_c5eac376b0505943b36452019e16ae8a29076dbf1c7109c29c3086efda19264d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,6,4],[5,7,2],[7,1,8]]⟩ := renews _ ⟨[0,3,7,4,5,6],[[1,1,6],[5,7,2],[7,1,8]]⟩ (by decide)
#print axioms rule_c5eac376b0505943b36452019e16ae8a29076dbf1c7109c29c3086efda19264d
def goal_c5ebc619354adafc8733c61886f5c0868f2139d3de4adc93e6cae60bde2b78eb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[3,1,5],[3,4,2],[4,5,2],[6,1,2]]⟩
def goal_c5edcb7901c1e95fe2c857fd4a0e25f72e3004e583328bc0fba7e8c18d0ae78b : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,3,1],[3,3,2],[4,2,2]]⟩
theorem rule_c5eed11e70d28c4eefef5ddc74569147675d6a90c7dc6ae5e43c1f83589d9271 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,1],[4,1,5],[6,2,6],[6,6,5]]⟩ := renews _ ⟨[0,3,5,1,4,5],[[6,2,6],[6,6,5]]⟩ (by decide)
#print axioms rule_c5eed11e70d28c4eefef5ddc74569147675d6a90c7dc6ae5e43c1f83589d9271
def goal_c5efeb72070a5549d28665ccc0093c34465138ef312fcf02250e5c17b51e3bbc : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[5,4,4],[6,7,4]]⟩
def goal_c5f00b94e71ee2a0bf22a7e5a7a2bd172149e5833e34f8b6889b361ce3b0ed31 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,2,6],[5,5,4]]⟩
theorem rule_c5f08cbc7ce9e970b08a29be2e3a36faea59ec0985e55bc20308fdea3f51e68a : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c5f08cbc7ce9e970b08a29be2e3a36faea59ec0985e55bc20308fdea3f51e68a
theorem rule_c5f13830068a75561e7c992a87b1e134ac42537d4ea3e02bf5d0195f96a7ed94 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[4,5,1],[5,6,5],[7,3,3],[8,5,7]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,6,5],[7,3,3],[8,5,7]]⟩ (by decide)
#print axioms rule_c5f13830068a75561e7c992a87b1e134ac42537d4ea3e02bf5d0195f96a7ed94
def goal_c5f21ad508aedfe56b9bd93d2470fad106a37ad727b0fca55babbdbd4489764c : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[1,5],[3,1],[3,3]]⟩
theorem rule_c5f2590eccbc1044d9e105946cda4682c6e5549667b156b3a1146ad82f1d37ca : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[3,6,8],[6,3,3]]⟩ := renews _ ⟨[0,3,6,2,3,8],[[1,1,6],[1,7,3],[6,3,3]]⟩ (by decide)
#print axioms rule_c5f2590eccbc1044d9e105946cda4682c6e5549667b156b3a1146ad82f1d37ca
def goal_c5f270ff5d21a0a1a92ac697ae2b9e00d450fc300ee444c74b348ca6a75be5b8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,2,4],[6,3,1]]⟩
theorem rule_c5f282f29c724af5fa74d2b5068a0108653f4d9c58525d9e2d7eb1aec17bd7c7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2],[3,7,2]]⟩ := renews _ ⟨[0,2,3,7,2],[[1,5,2],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_c5f282f29c724af5fa74d2b5068a0108653f4d9c58525d9e2d7eb1aec17bd7c7
def goal_c5f283bc77731109265abfa1a0c5f16436060e6d538e18885668ad4244d6ca85 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[3,3,5],[5,3,3]]⟩
def goal_c5f4a26077a80009ecf994bdd764075588d4bbc720283640e1384b6742e3ef81 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,1],[3,1],[3,3]]⟩
theorem rule_c5f4c3bc35927762e963e357090335b15449c5901d766dec6e3f0516f1685288 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_c5f4c3bc35927762e963e357090335b15449c5901d766dec6e3f0516f1685288
theorem rule_c5f60a65e5cb7a9426b9b4a10ea4c7be88f00f1ef9d41a8a3eedc3264212917f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,5,1],[4,3,6],[6,4,5]]⟩ := renews _ ⟨[0,3,5,1,2,6],[[4,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_c5f60a65e5cb7a9426b9b4a10ea4c7be88f00f1ef9d41a8a3eedc3264212917f
theorem rule_c5f672b987e1eb5ebe68f11171d7cd8ddb815af40c474bd8a51d93a3de887c4a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,7,1],[9,6,3]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[3,7,4],[9,6,3]]⟩ (by decide)
#print axioms rule_c5f672b987e1eb5ebe68f11171d7cd8ddb815af40c474bd8a51d93a3de887c4a
def goal_c5f745f456f710b8f1b5f90036b65dbfe2335df2536a50392e520c8e11df6daa : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[3,7,5],[7,1,4]]⟩
theorem rule_c5f846d399cb95b88c6e288bcf3ce814113e1d35031e734a707ca940f810bb9b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_c5f846d399cb95b88c6e288bcf3ce814113e1d35031e734a707ca940f810bb9b
theorem rule_c5f9abfa70c5f89e1bd31e36e762bdbc17dff13d8a04246baceb5ced62cc2c12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[5,4]]⟩ (by decide)
#print axioms rule_c5f9abfa70c5f89e1bd31e36e762bdbc17dff13d8a04246baceb5ced62cc2c12
theorem rule_c5fab0ab3de7c15e7b00425da05710f27807e68fcb94beb261a6de9a10669cc0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,3,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_c5fab0ab3de7c15e7b00425da05710f27807e68fcb94beb261a6de9a10669cc0
def goal_c5fab4f93ee91ec154f34d89dde009db31449d411140c0f9331000e12c858ebc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[4,7,8],[6,3,7]]⟩
def goal_c5fae35d756c46477029dbc968e54df1fe4dd9364e32ed4d17e4b210c9f70a6f : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,2],[4,2]]⟩
theorem rule_c5fb0a30c9ec71f10b4f021f938f8fcad7c7bffd05211efe208e5d0f75ae4334 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_c5fb0a30c9ec71f10b4f021f938f8fcad7c7bffd05211efe208e5d0f75ae4334
theorem rule_c5fbb6d6afe3ddd983ef09eb097cb44144405c4d366ce52711faf59a038fdb1b : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,5],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_c5fbb6d6afe3ddd983ef09eb097cb44144405c4d366ce52711faf59a038fdb1b
def goal_c5fd8c60073f5f7fd001da016208d460641255fba9cc3fa346b98b50cf2fed16 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[1,4,6],[7,1,2],[7,5,4]]⟩
theorem rule_c5fea965e442f7dfdedd943f82e5b9121aba241bea22ffaaab29b5f066505b56 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,4],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_c5fea965e442f7dfdedd943f82e5b9121aba241bea22ffaaab29b5f066505b56
def goal_c5ff288637f1273f3c58b242c52b12aaca953072afb3610f1702ceb705aa4f19 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,1],[3,3],[3,4]]⟩
