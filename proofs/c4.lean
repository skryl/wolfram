import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_c40077c755fbb6afd537b6d25b97a531e1b0fafff8790c3fe69fa6c68de02f8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[7,12,11,8,12,10],[12,11,12,3,13,5],[12,14,14,11,11,12]]⟩ := renews _ ⟨[0,12,11,3,13,5,7,11,8,12,10],[[7,11,7,11,3,12],[12,14,14,11,11,12]]⟩ (by decide)
#print axioms rule_c40077c755fbb6afd537b6d25b97a531e1b0fafff8790c3fe69fa6c68de02f8e
theorem rule_c4009afec9c9883649188f48e62dec07e793eec95e5689da729da2dded18cb3a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,8,9],[10,5,5,5],[10,11,8,9]]⟩ := renews _ ⟨[0,1,2,8,9,10,11,8],[[10,5,5,5]]⟩ (by decide)
#print axioms rule_c4009afec9c9883649188f48e62dec07e793eec95e5689da729da2dded18cb3a
theorem rule_c400c2f5de321110e48e82896c9341c56cfa5fad9b61237349eeae623dd7ef17 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[7,2,4],[8,3,9],[10,5,7]]⟩ := renews _ ⟨[0,10,5,7,2,4],[[1,6,6],[8,3,9]]⟩ (by decide)
#print axioms rule_c400c2f5de321110e48e82896c9341c56cfa5fad9b61237349eeae623dd7ef17
theorem rule_c4018974e317fc254abe7eef931b2ef53f848c37e3f1a79db47278a354720610 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,12],[14,14,13,15,10,13,14],[14,15,14,13,4,5,14]]⟩ := renews _ ⟨[0,14,15,13,4,5,14,14,13,15,10,13,14],[[8,13,8,13,13,4,12]]⟩ (by decide)
#print axioms rule_c4018974e317fc254abe7eef931b2ef53f848c37e3f1a79db47278a354720610
def goal_c4023001371ff5c67e85d083236841fd74893fdbd5358541fe1c35675804c57c : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[3,1],[3,2],[4,3],[4,5]]⟩
def goal_c40252e4bffd677f9410d23ddea3677d3f7e95d91663e9eca7515898445bdf92 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,2],[5,1,2],[5,3,5],[6,1,2]]⟩
theorem rule_c4025d0b1ce4b8c3e6120435e5a806abc9d9621982c10562a3d5817f6db496b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,7,10,12,1,4],[3,13,13,13,12,14],[7,8,4,12,14,15]]⟩ := renews _ ⟨[0,3,13,13,13,12,14,7,8,4,12,15],[[1,7,10,12,1,4]]⟩ (by decide)
#print axioms rule_c4025d0b1ce4b8c3e6120435e5a806abc9d9621982c10562a3d5817f6db496b6
theorem rule_c40331bc91eeb84eb24abeda33679c9f4b797caf60c11d6f0d4fba314503a299 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,5,3],[7,3,5,4],[9,7,7,9]]⟩ := renews _ ⟨[0,2,8,5,3,7,3,4],[[9,7,7,9]]⟩ (by decide)
#print axioms rule_c40331bc91eeb84eb24abeda33679c9f4b797caf60c11d6f0d4fba314503a299
theorem rule_c40342d1ab8cf73015d3dd3b2687631ae9cde71c3e25b7ca91fa5637bf235550 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[2,7,1,7,10,7],[12,3,13,12,12,14],[15,12,9,14,5,12]]⟩ := renews _ ⟨[0,15,12,9,14,5,12,3,13,12,12,14],[[2,7,1,7,10,7]]⟩ (by decide)
#print axioms rule_c40342d1ab8cf73015d3dd3b2687631ae9cde71c3e25b7ca91fa5637bf235550
def goal_c403cece619bf7c1ecb4a4945413f56c570d7172b8546d85af8aad7c7dc3d308 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,3],[3,1,1],[3,2,2]]⟩
def goal_c4041d0ec81abdd8f59a065ff678cc2c699efd612c84aaffcdefa50a9a386916 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,1,2],[7,3,5]]⟩
theorem rule_c4045b662f5864f6925465b22c33fb531d6d39fd788f57e5b9804f377137b70f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,13,11,18],[20,17,21,21,22,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,13,11],[[7,16,7,16,16,17],[20,17,21,21,22,16]]⟩ (by decide)
#print axioms rule_c4045b662f5864f6925465b22c33fb531d6d39fd788f57e5b9804f377137b70f
theorem rule_c405475055c5e9b71c60f7b1d8475dd811c77282131d469abf81119e10ff53d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,6],[5,7,5],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,5,6],[[3,7,2],[5,7,5],[7,3,7]]⟩ (by decide)
#print axioms rule_c405475055c5e9b71c60f7b1d8475dd811c77282131d469abf81119e10ff53d5
theorem rule_c40589dabe767eb65f6b96086774912c50482b1ba970dca69ee4cdf4ff80fe8e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,6],[[4,5]]⟩ (by decide)
#print axioms rule_c40589dabe767eb65f6b96086774912c50482b1ba970dca69ee4cdf4ff80fe8e
theorem rule_c405f05c107b224e0b423ed4f53f009044da08bfe62561e90fbc1dc53b213b8d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,11,10,11],[12,11,12,3,12],[13,12,9,7,12]]⟩ := renews _ ⟨[0,12,11,3,12,13,9,7,12],[[6,9,6,9,4],[10,10,11,10,11]]⟩ (by decide)
#print axioms rule_c405f05c107b224e0b423ed4f53f009044da08bfe62561e90fbc1dc53b213b8d
def goal_c4060129e2d9c1f5b3c3b3bc150b5cfac171a6a1f7281d43d31b5d3bbbfa7fad : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,8,7],[6,6,8,8],[9,10,8,3]]⟩
theorem rule_c4064d7964f71feb89fe429e89cc898eebd7683a4817e18bb28f6d13e0a6617e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,14,7,15]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,7,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c4064d7964f71feb89fe429e89cc898eebd7683a4817e18bb28f6d13e0a6617e
theorem rule_c4068f17c918da31cfe9ac6086171955a94971d7fdcc3ff917418abd78315a53 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,1],[3,5],[5,2]]⟩ := renews _ ⟨[0,5,2,1,3],[[3,5]]⟩ (by decide)
#print axioms rule_c4068f17c918da31cfe9ac6086171955a94971d7fdcc3ff917418abd78315a53
theorem rule_c4069f4b21dd229808faf6ac315f4e296ebfce652caf1748ca8ab1639fcdc7d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[5,3,4],[6,4,2]]⟩ := renews _ ⟨[0,3,4,5,3,4],[[6,4,2]]⟩ (by decide)
#print axioms rule_c4069f4b21dd229808faf6ac315f4e296ebfce652caf1748ca8ab1639fcdc7d7
theorem rule_c406aa0bd438270a106164cb63a3ee4c717cc514fb3579db0f7b47535bc3818f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,5,3],[5,6,5],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,5,5],[[3,5,3],[7,4,4],[7,6,7]]⟩ (by decide)
#print axioms rule_c406aa0bd438270a106164cb63a3ee4c717cc514fb3579db0f7b47535bc3818f
theorem rule_c40739673acc7acaff2eae78cd7f0e82f3fd5559a0e541b2765208b393dc8240 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,3],[2,6,7],[5,5,7]]⟩ := renews _ ⟨[0,2,2,3,6,7],[[5,5,7]]⟩ (by decide)
#print axioms rule_c40739673acc7acaff2eae78cd7f0e82f3fd5559a0e541b2765208b393dc8240
def goal_c40762da08c8a2afd0fb4648ce9b580206784bb4a95f4fa037d9da2272b8a881 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[3,6,2],[6,1,3]]⟩
def goal_c4076baea72cca3ffe81aad8068b6f5382d483659922013e0cd5817b14fd841a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,6],[4,5],[6,3]]⟩
theorem rule_c4077e010c449a946b2d76d54fd6d6dd960e71aa939ee9b4d3c805174956bc60 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,4],[5,6,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,4,4],[[5,6,1]]⟩ (by decide)
#print axioms rule_c4077e010c449a946b2d76d54fd6d6dd960e71aa939ee9b4d3c805174956bc60
def goal_c407999825e1bdee83d44779e3955ad46164c76a7d46fa03847f72c3ed83078e : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_c408275f2bb21fb4156ba3c5080ee6f8b3868b662a68a7f763ed805cdd0cf793 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,1,2],[3,5,4],[5,3,4]]⟩ := renews _ ⟨[0,3,5,4,4],[[1,1,2]]⟩ (by decide)
#print axioms rule_c408275f2bb21fb4156ba3c5080ee6f8b3868b662a68a7f763ed805cdd0cf793
theorem rule_c4087ae56fbdfd9bd16eedd3c059a57c2311181ca6ad7ddcc44dcf3ad10f58f9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,1],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_c4087ae56fbdfd9bd16eedd3c059a57c2311181ca6ad7ddcc44dcf3ad10f58f9
theorem rule_c408fb2e06927ab1cc8f6a9d5c7eaf9cac345fde5ca2d6dea23f1efec82f3555 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,5,14,13,5]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,5,14,13,5]]⟩ (by decide)
#print axioms rule_c408fb2e06927ab1cc8f6a9d5c7eaf9cac345fde5ca2d6dea23f1efec82f3555
theorem rule_c409220ae7252dc8a4778ca07e07d5a1e8ded8c8234e2baf38eda324ca24d2f9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_c409220ae7252dc8a4778ca07e07d5a1e8ded8c8234e2baf38eda324ca24d2f9
theorem rule_c40956e12e89a14f8c95832cfd69cb5ed9793210fb4f799effb1e178331094df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,2,11,7],[7,12,11,12,9,13],[12,14,12,12,4,15]]⟩ := renews _ ⟨[0,12,14,12,4,15,7,11,12,9,13],[[7,11,7,2,11,7]]⟩ (by decide)
#print axioms rule_c40956e12e89a14f8c95832cfd69cb5ed9793210fb4f799effb1e178331094df
def goal_c409807ee21eef674f2093284082befbbfea5ce457acc01d730e0d919eb1d282 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[4,3,1],[4,3,2],[5,5,5]]⟩
theorem rule_c409a63902ce7afdc700afb4ccae51ec43b1ba4433d1ec23d61a64cf69f9606c : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_c409a63902ce7afdc700afb4ccae51ec43b1ba4433d1ec23d61a64cf69f9606c
theorem rule_c409b4b9078ef641ece9dbb8234b39cc8552f57869519a76b5273bf9b16d1ac3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,13,13,12],[16,17,16,3,3,3,6]]⟩ := renews _ ⟨[0,16,17,3,3,3,6,9,13,9,13,13,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_c409b4b9078ef641ece9dbb8234b39cc8552f57869519a76b5273bf9b16d1ac3
def goal_c409c552584f1eeac6f1b8ca0cc43621efdd8da0476364ca0161d7e50cd86833 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,1],[2,2,2],[5,3,2],[6,5,7]]⟩
theorem rule_c409dbea87339798865c18cb244caa1d666645861652e6064dcaf487060cc208 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,8,9],[2,2,3,10],[5,7,5,11],[11,1,11,9]]⟩ := renews _ ⟨[0,5,7,5,11,1,11,9],[[1,1,8,9],[2,2,3,10]]⟩ (by decide)
#print axioms rule_c409dbea87339798865c18cb244caa1d666645861652e6064dcaf487060cc208
def goal_c40a3dbee85bae62a8fbb089d7d490f041cc7f798bdf1a16c1acc9ca7a6af8ec : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,1,6],[5,7,6]]⟩
theorem rule_c40aab88bc9c2cedefe3ea21432e21a131b0c7a8deba5fb95d32b156d064b931 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[5,1,9,2],[6,3,8,5]]⟩ := renews _ ⟨[0,6,3,8,5,1,9,6],[[5,1,9,2]]⟩ (by decide)
#print axioms rule_c40aab88bc9c2cedefe3ea21432e21a131b0c7a8deba5fb95d32b156d064b931
def goal_c40b0882266aec78d7fc1a73cab6ddda53144daca746f0192f6f21daedcf570b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[5,1,4],[6,5,6]]⟩
theorem rule_c40b339d189a4fb76ca372b2e4ec86b4f51a2baaa99843cdbbb8f706f04f9226 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[7,2,8,11,9,4],[11,1,4,3,12,10],[11,3,3,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,3,5,13,14],[[7,2,8,11,9,4]]⟩ (by decide)
#print axioms rule_c40b339d189a4fb76ca372b2e4ec86b4f51a2baaa99843cdbbb8f706f04f9226
def goal_c40b4db86f758b51524bfd0541fbfa6b4161d6da174980b50bb87fcde77f7b84 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[3,6,7],[5,1,7]]⟩
def goal_c40b7dc3205548cfbcd83fac8993ffd1bdcd13e66fb8ea56c11b089d59de0931 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,4],[2,3,2],[5,4,4]]⟩
theorem rule_c40b7fe6fb4f97103387b741ee8ff402174ed5e19e1b02cada73de8eb0c227f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,7,17],[19,17,20,17,16,16],[19,17,20,21,21,18],[22,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,7,17,22,16,8,9,17,19,17,20,21,21],[[7,16,7,16,16,17],[19,17,20,17,16,16]]⟩ (by decide)
#print axioms rule_c40b7fe6fb4f97103387b741ee8ff402174ed5e19e1b02cada73de8eb0c227f4
theorem rule_c40ba06444dc46f846f2a11cf527b9c83f7444aefa29c35e6613a6a59be8280f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_c40ba06444dc46f846f2a11cf527b9c83f7444aefa29c35e6613a6a59be8280f
theorem rule_c40bad4281e9301a7d4d0c328ccad0cb9b253188f50793fd9673bd3c32c705de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,6,3],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,1],[[3,6,3]]⟩ (by decide)
#print axioms rule_c40bad4281e9301a7d4d0c328ccad0cb9b253188f50793fd9673bd3c32c705de
theorem rule_c40bb55968a8788b666854dadfc6f2fc0dbc533b4dab355f667825b273ab7148 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,3],[4,9,10,7],[8,11,8,10]]⟩ := renews _ ⟨[0,8,11,8,10,4,9,7],[[3,4,8,3]]⟩ (by decide)
#print axioms rule_c40bb55968a8788b666854dadfc6f2fc0dbc533b4dab355f667825b273ab7148
def goal_c40bd951f0c6e66cbdbd33636727f8f1f4b083612d0825ceb08cdd5e6d4ba6e7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[6,2,4],[6,5,3]]⟩
theorem rule_c40c02030e3bf5713aefb9ff08b1330bf557f3b6557020848d4c51c61826277f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,11],[11,9,11,3,6]]⟩ := renews _ ⟨[0,11,9,3,6,7,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c40c02030e3bf5713aefb9ff08b1330bf557f3b6557020848d4c51c61826277f
theorem rule_c40c369d7ff1af50330a24b0856bb68a84fc44f9fa347d8ae7dedc409ead295c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[4,7,2,5],[7,6,6,2],[7,7,5,5],[8,5,5,8]]⟩ := renews _ ⟨[0,7,7,5,5,8,8],[[4,7,2,5],[7,6,6,2]]⟩ (by decide)
#print axioms rule_c40c369d7ff1af50330a24b0856bb68a84fc44f9fa347d8ae7dedc409ead295c
theorem rule_c40ca3147d613b823af13d3f789cd6cc18a65192c62eaf10727c183d21005bb2 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,2],[[2,1]]⟩ (by decide)
#print axioms rule_c40ca3147d613b823af13d3f789cd6cc18a65192c62eaf10727c183d21005bb2
theorem rule_c40cb3f7d888f55e201151bbb5f8999490e55a914e39b2329342b2441072fb1c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,6,3,6],[8,4,2,3],[8,5,8,3]]⟩ := renews _ ⟨[0,8,4,2,3,2,6,6],[[8,5,8,3]]⟩ (by decide)
#print axioms rule_c40cb3f7d888f55e201151bbb5f8999490e55a914e39b2329342b2441072fb1c
def goal_c40ccd9dced0d08dece311d88abc382ea3eaf6b1cdcb7286fa9275e4318d4435 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,2],[3,1]]⟩
theorem rule_c40ce56895fe93690254e6a2521190f85e0b7d50d5bdf30ee40c708d3a93d516 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_c40ce56895fe93690254e6a2521190f85e0b7d50d5bdf30ee40c708d3a93d516
def goal_c40cfd3d410dbf8f9f74ce14b185030733527623ae5f07731dc0b71d5aaeabe1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,5,7],[3,6,6],[5,7,2]]⟩
def goal_c40d113719c0cc5a1dc5c913340665b7dbba3219688302e71c8363f6b16410e2 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,2],[3,2],[5,4]]⟩
theorem rule_c40d308d2202d234ad9d72f089dff890a9f470eb4cd633c916d09c39a82f1175 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,13],[12,12,11,8,4,11]]⟩ := renews _ ⟨[0,12,11,3,12,13,12,11,8,4,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_c40d308d2202d234ad9d72f089dff890a9f470eb4cd633c916d09c39a82f1175
theorem rule_c40de463f1f497f3cde9300c9228659d6cf72990c92d0e617530bdf5376815c9 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[5,3]]⟩ (by decide)
#print axioms rule_c40de463f1f497f3cde9300c9228659d6cf72990c92d0e617530bdf5376815c9
theorem rule_c40e76f08aa71dc6ee2fcfeb198bc4ce41dee65236907499ee0228fa5e8f46e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,10],[2,14,15,15,4,3],[3,4,14,3,9,11],[16,8,13,2,16,7]]⟩ := renews _ ⟨[0,1,12,13,7,14,10,3,4,3,9,11],[[2,14,15,15,4,3],[16,8,13,2,16,7]]⟩ (by decide)
#print axioms rule_c40e76f08aa71dc6ee2fcfeb198bc4ce41dee65236907499ee0228fa5e8f46e4
theorem rule_c40e9c1ede8ef6361aa38ce1f2ec139214cd94229e1311d73d81f083f632b91c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,7],[9,2,8,10],[10,9,6,7]]⟩ := renews _ ⟨[0,3,8,9,7,10,6,7],[[9,2,8,10]]⟩ (by decide)
#print axioms rule_c40e9c1ede8ef6361aa38ce1f2ec139214cd94229e1311d73d81f083f632b91c
theorem rule_c4103bccd1033185135f6942d38a2a84c626f6308aa30188c39a26d1a713429a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_c4103bccd1033185135f6942d38a2a84c626f6308aa30188c39a26d1a713429a
theorem rule_c4104780e6888cc37d27ecffb533644fdc68f389664bf643b8eeb820927e7664 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,2],[6,1,3],[6,2,6],[6,3,4]]⟩ := renews _ ⟨[0,6,2,6,1,3],[[5,5,2],[6,3,4]]⟩ (by decide)
#print axioms rule_c4104780e6888cc37d27ecffb533644fdc68f389664bf643b8eeb820927e7664
theorem rule_c410f2c151ded8007631c22062bf3306e5b1423fc1631b089ebe6f61fc37d57c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,1,1],[5,3,2],[6,1,2]]⟩ := renews _ ⟨[0,5,3,2,6,1],[[1,6,4],[3,1,1]]⟩ (by decide)
#print axioms rule_c410f2c151ded8007631c22062bf3306e5b1423fc1631b089ebe6f61fc37d57c
def goal_c4116d301d080364825ff5e99770f20708db7b1844e9eb18f63cc23b90d56b4a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[6,3,1],[7,5,7]]⟩
theorem rule_c412cc4891df779a639a8b0019c1e5b843608e563629b875b75228278cfb02ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,6],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,6],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c412cc4891df779a639a8b0019c1e5b843608e563629b875b75228278cfb02ab
theorem rule_c412f7f25eb5c0701ab072a75db78f7d606f131f7f42029ab64b80674a0b32c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,8,14],[15,13,15,3,15,13,9],[15,15,13,9,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,9,15,13,9,13,13,6],[[8,13,8,13,4,8,14]]⟩ (by decide)
#print axioms rule_c412f7f25eb5c0701ab072a75db78f7d606f131f7f42029ab64b80674a0b32c8
theorem rule_c41351d6203adc226cd3e48f5141949758a5b80725f4320b58e6c232e6c0a2b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[7,12,11,3,9,13],[12,14,12,8,4,14]]⟩ := renews _ ⟨[0,12,14,8,4,14,7,11,3,9,13],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_c41351d6203adc226cd3e48f5141949758a5b80725f4320b58e6c232e6c0a2b3
theorem rule_c413add14dbb5fb1775378c2a92e61e6d1b984e7ffdbcbc8556d4af0a438670c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[3,3,6],[6,3,6],[6,6,5]]⟩ := renews _ ⟨[0,1,1,3,3,6],[[6,3,6],[6,6,5]]⟩ (by decide)
#print axioms rule_c413add14dbb5fb1775378c2a92e61e6d1b984e7ffdbcbc8556d4af0a438670c
def goal_c413dea02d6b5366f2959953c340a212f3e0a7805be691c2d92e4b5ea04efbe8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,3,3],[6,3,6]]⟩
def goal_c414012d50aa21a16ff00bda66521dcc54bee9d422e8871def21e10b32a4e86f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[7,4,7],[7,6,3]]⟩
theorem rule_c4140c50f4131b57f3d2275f81e506ff566ff7341fa5b9699c2215e45a845bea : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,3,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_c4140c50f4131b57f3d2275f81e506ff566ff7341fa5b9699c2215e45a845bea
theorem rule_c414320c5451578cdc2adb2d0b2280f1880f60287cb5e5724621168c31a213f0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,4],[[1,3],[1,3],[3,3]]⟩ (by decide)
#print axioms rule_c414320c5451578cdc2adb2d0b2280f1880f60287cb5e5724621168c31a213f0
def goal_c4144adb23a01a28295deeb27065f9c34fb6e94b3fa9015f8a4b68c5b5d3a293 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[2,5],[3,1],[3,2]]⟩
theorem rule_c414d69870b59f57cdf0c16da34c9d210eb29c33ece491a4cac8d5c086359083 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,4,7,1],[8,4,9,5],[9,10,11,10]]⟩ := renews _ ⟨[0,8,4,9,5,10,11,10],[[2,4,7,1]]⟩ (by decide)
#print axioms rule_c414d69870b59f57cdf0c16da34c9d210eb29c33ece491a4cac8d5c086359083
theorem rule_c415226f2db28a966db09629dd566b96fa476240aaec93ff1c3b5c847a3722c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,4,6],[4,9,7,7],[7,5,5,6],[10,4,4,11]]⟩ := renews _ ⟨[0,1,8,4,6,9,7,7],[[7,5,5,6],[10,4,4,11]]⟩ (by decide)
#print axioms rule_c415226f2db28a966db09629dd566b96fa476240aaec93ff1c3b5c847a3722c9
theorem rule_c415b34cbab8cab50b6f85bcd58715853a26253386984442538d5e14df0ccc14 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,4,3,8],[2,13,8,10,4,10],[5,13,7,12,4,9]]⟩ := renews _ ⟨[0,5,13,7,12,4,9,2,5,4,3,8],[[2,13,8,10,4,10]]⟩ (by decide)
#print axioms rule_c415b34cbab8cab50b6f85bcd58715853a26253386984442538d5e14df0ccc14
theorem rule_c415f365bc0cf3cf0e62a172a209ca276efabfaada3f34a6d5d6cf1d3740d26d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,6],[17,17,15,13,11,12,13,7],[17,18,17,3,4,5,17,5]]⟩ := renews _ ⟨[0,17,18,3,4,5,17,5,17,15,13,11,12,13,7],[[9,15,9,15,15,15,16,6]]⟩ (by decide)
#print axioms rule_c415f365bc0cf3cf0e62a172a209ca276efabfaada3f34a6d5d6cf1d3740d26d
theorem rule_c417882d1339dc36c4bbbb92f4fe989ebc0d8a11dc2ea8c650d6c768c7b08636 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,1],[6,6,2]]⟩ := renews _ ⟨[0,6,1,2,6,6],[[6,4,1]]⟩ (by decide)
#print axioms rule_c417882d1339dc36c4bbbb92f4fe989ebc0d8a11dc2ea8c650d6c768c7b08636
def goal_c4184492380f984e19060a62732ea30ec304578a1f3b6f8f2811e01398197919 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,1,5],[5,6,7],[6,1,8],[6,3,5]]⟩
theorem rule_c418ba8d15893503a222d5d0fc906a813c57285fce9569dca19777be7d4de977 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,7],[11,8,6,3,8],[11,10,2,11,7]]⟩ := renews _ ⟨[0,11,10,2,11,7,3,1,7,7],[[11,8,6,3,8]]⟩ (by decide)
#print axioms rule_c418ba8d15893503a222d5d0fc906a813c57285fce9569dca19777be7d4de977
theorem rule_c418fb7ccd3759165d962eb858df18262717ee6b6207346d6d9d5305953e9c2d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,4],[2,6,3],[2,6,6],[5,4,1]]⟩ := renews _ ⟨[0,2,4,4,6,3],[[2,6,6],[5,4,1]]⟩ (by decide)
#print axioms rule_c418fb7ccd3759165d962eb858df18262717ee6b6207346d6d9d5305953e9c2d
def goal_c419b39b57c7c1c29e0a34e8fe5522871ee77bd05e409e7d7cd04dcc4dcfa6fe : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[1,2,2],[2,2,2],[3,1,3]]⟩
theorem rule_c41a3c3ca15c2591ae4a57874afe64cf6039c582453a882213e8613ecaaf3fa9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[7,5,8],[9,8,6]]⟩ := renews _ ⟨[0,7,5,8,9,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_c41a3c3ca15c2591ae4a57874afe64cf6039c582453a882213e8613ecaaf3fa9
def goal_c41ae9761947fd3933f6aafb79416700ac60b4887865c35e4c5160ba91fca7fc : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,4],[5,4],[5,4]]⟩
theorem rule_c41b2626ad5e939e13196a8b9634185c8b6e1172d2c2d871eb3984f8389bad81 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[2,5],[3,2],[5,1]]⟩ := renews _ ⟨[0,2,5,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_c41b2626ad5e939e13196a8b9634185c8b6e1172d2c2d871eb3984f8389bad81
def goal_c41b7603d9859f5591cc0a346a75386cca7a231da1744fcbb95b14880ed6ca12 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,5],[4,5,4],[4,5,6],[6,4,7],[7,7,2]]⟩
theorem rule_c41ba3e067d7a2aea903ccab8343a16794d30f57419d0d2806400a118bbd54a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[10,6,8,11],[10,12,7,7],[12,12,5,12]]⟩ := renews _ ⟨[0,10,6,8,11,5,9,1],[[10,12,7,7],[12,12,5,12]]⟩ (by decide)
#print axioms rule_c41ba3e067d7a2aea903ccab8343a16794d30f57419d0d2806400a118bbd54a4
theorem rule_c41c3e6cb815e0d0483a153150279b3c34a0eed31942c07e8f23ec2230348aa3 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[7,9,10,11],[8,7,8,3]]⟩ := renews _ ⟨[0,8,7,3,5,7,6],[[5,7,5,7],[7,9,10,11]]⟩ (by decide)
#print axioms rule_c41c3e6cb815e0d0483a153150279b3c34a0eed31942c07e8f23ec2230348aa3
def goal_c41cb7a1bc9c5612cecabb0e40ed8f2e0f8c710cc417f1569c2f9a9a173fe13c : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,2],[6,4,2],[6,7,1]]⟩
def goal_c41d3764687a8b7fb9f9419c3e7d35d3c1f2420e3bec509a9d9e8299b3be4b4b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,4,4],[4,1,2],[4,4,1]]⟩
def goal_c41d41b932cfff1e4ad1ce4ea938cee137d8ba9389eb115eb0c1ab58a68c7126 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[4,6,3],[6,5,1]]⟩
theorem rule_c41d67d2c49bdb64308defcde78c244377663916a354799ac703e6dbd51b8e37 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[8,1,12,8,6,2],[12,10,13,12,1,14],[13,13,11,15,13,12]]⟩ := renews _ ⟨[0,13,13,11,15,13,12,12,10,13,1,14],[[8,1,12,8,6,2]]⟩ (by decide)
#print axioms rule_c41d67d2c49bdb64308defcde78c244377663916a354799ac703e6dbd51b8e37
def goal_c41d722905a35b2f5392d471bd6cfff4857700f4c8b2caac1fdd60935c4df978 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,1,5],[6,3,2]]⟩
def goal_c41e490b91b0dbd7d570c33f4b380e7a853d449557bb702b5385bfb04f0b1272 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,3],[1,4,4],[3,1,3]]⟩
theorem rule_c41ec219557ab4a625aeb045bc67a138d6190a14aab20fa025268cbebe50b5f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,13,13],[14,11,14,3,11,7]]⟩ := renews _ ⟨[0,14,11,3,11,7,7,11,8,13,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c41ec219557ab4a625aeb045bc67a138d6190a14aab20fa025268cbebe50b5f0
theorem rule_c41f1009c3eb768a6d6b87b4865e2f1ccc2146541f9633bcf5d01e026a25dcf3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,2,8],[7,8,6],[8,9,8]]⟩ := renews _ ⟨[0,7,2,8,7,6],[[3,6,5],[8,9,8]]⟩ (by decide)
#print axioms rule_c41f1009c3eb768a6d6b87b4865e2f1ccc2146541f9633bcf5d01e026a25dcf3
theorem rule_c41fe2053d25847728fef20836a81e6952e0626e7be356854edfbf8d9bf18937 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,7,6],[7,7,2]]⟩ := renews _ ⟨[0,1,2,6,6,7],[[7,7,2]]⟩ (by decide)
#print axioms rule_c41fe2053d25847728fef20836a81e6952e0626e7be356854edfbf8d9bf18937
theorem rule_c42065469f44e4c6971fb72000dae4b8e1b0a5df94ff0c4c88ca6ea81cdcf242 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,3],[9,11,10,9,3],[10,3,2,10,12]]⟩ := renews _ ⟨[0,9,11,10,3,5,5,10,3],[[10,3,2,10,12]]⟩ (by decide)
#print axioms rule_c42065469f44e4c6971fb72000dae4b8e1b0a5df94ff0c4c88ca6ea81cdcf242
def goal_c4208b2917e989f72a1358ea614edd5fd73073e5927f4aa1ea0150eaa8240bbe : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,5],[7,2,1],[8,7,2]]⟩
def goal_c420c3123488904bcc646e90011c027b6d866b9711523d49e8f41b0cebcd4bbb : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,2,2],[5,6,3],[7,5,4]]⟩
theorem rule_c42113c26ebb0c82b8f4e1821e4d9575d92412cf2b60e9724efa0bc4e9a3352f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,10],[10,6,8,9,5],[11,9,7,5,5]]⟩ := renews _ ⟨[0,10,1,11,6,10,9,7,5,5],[[10,6,8,9,5]]⟩ (by decide)
#print axioms rule_c42113c26ebb0c82b8f4e1821e4d9575d92412cf2b60e9724efa0bc4e9a3352f
theorem rule_c42123e3c43335026447f4f0ed623c6027d96253d6fd3256be65dcc6c520719a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,9,11,3,4],[12,11,9,7,8]]⟩ := renews _ ⟨[0,11,9,3,4,12,9,7,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_c42123e3c43335026447f4f0ed623c6027d96253d6fd3256be65dcc6c520719a
theorem rule_c4234e91ec6897be53acec5ae5b01c081acbcd422a6d018f5defa5b2b9353b31 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,5],[4,6],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_c4234e91ec6897be53acec5ae5b01c081acbcd422a6d018f5defa5b2b9353b31
theorem rule_c423e318a1ca77081c03c208919a1078e953ebd627495429257618a9a54f988c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[2,3,6],[6,7,5],[6,7,6]]⟩ := renews _ ⟨[0,2,3,6,7,5],[[1,2,4],[6,7,6]]⟩ (by decide)
#print axioms rule_c423e318a1ca77081c03c208919a1078e953ebd627495429257618a9a54f988c
theorem rule_c423f1804e598df27e2ff8ef8ed44f4dd14d18bfea258c8a21e6e83d431b6417 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,7],[5,6,3],[6,1,1],[6,6,5]]⟩ := renews _ ⟨[0,3,6,3,4,7],[[5,6,3],[6,1,1],[6,6,5]]⟩ (by decide)
#print axioms rule_c423f1804e598df27e2ff8ef8ed44f4dd14d18bfea258c8a21e6e83d431b6417
theorem rule_c4248a99e3402389122fd72d0eaf3674a2dc64c5b9ff3526d3b7498673019ab9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,5],[5,6,6],[6,6,5]]⟩ := renews _ ⟨[0,5,6,6,6,5],[[2,3,5]]⟩ (by decide)
#print axioms rule_c4248a99e3402389122fd72d0eaf3674a2dc64c5b9ff3526d3b7498673019ab9
theorem rule_c424961ce26c1e2eea7eb25aa9b80e9e0e8c9424aa3bc7bb6cdca01c906538ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,15,13,9,17,11,6],[15,13,15,3,10,5,12]]⟩ := renews _ ⟨[0,15,13,3,10,5,12,8,13,9,17,11,6],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_c424961ce26c1e2eea7eb25aa9b80e9e0e8c9424aa3bc7bb6cdca01c906538ef
theorem rule_c424ed4955510f686022dbd1ee6bf92d036cf0fae5fd5e654a1fe37594e0a2db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,2],[4,2,6],[6,2,6],[6,3,5]]⟩ := renews _ ⟨[0,3,4,2,2,6],[[6,2,6],[6,3,5]]⟩ (by decide)
#print axioms rule_c424ed4955510f686022dbd1ee6bf92d036cf0fae5fd5e654a1fe37594e0a2db
theorem rule_c424ed98f984eda3ae7074893e22547a562cd85cd676c48e375ddcd1417af566 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,4],[10,10,9,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,3,4],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_c424ed98f984eda3ae7074893e22547a562cd85cd676c48e375ddcd1417af566
def goal_c424f30ca4357a8e6ba2b407a08f5dfec14401699b752d7f499f683bdfd1f9c1 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[2,2],[3,2]]⟩
def goal_c425507e793981eb612d19d52730820e0f22054c3bfbe293c04ef31c37d5a0c7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[6,7,5],[8,4,5]]⟩
theorem rule_c425b069a069165592906ed76a801dfab9e8d4326fbbd3c9894a5dbe4a9dabb6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,3],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_c425b069a069165592906ed76a801dfab9e8d4326fbbd3c9894a5dbe4a9dabb6
theorem rule_c426945040ab620aae9bb9bf8a3af391b355113480ea22016399312042abe05f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[5,5,1],[5,6,7],[7,4,2]]⟩ := renews _ ⟨[0,1,3,6,5,7],[[5,5,1],[7,4,2]]⟩ (by decide)
#print axioms rule_c426945040ab620aae9bb9bf8a3af391b355113480ea22016399312042abe05f
theorem rule_c426a1ac4e9a8973a97ec1c9fd803d6c43055f8a79d61d8f3c6ef6a479ca04db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,9,14],[13,12,13,3,3,11],[15,15,10,15,5,15]]⟩ := renews _ ⟨[0,13,12,3,3,11,7,11,8,9,14],[[7,11,7,12,11,11],[15,15,10,15,5,15]]⟩ (by decide)
#print axioms rule_c426a1ac4e9a8973a97ec1c9fd803d6c43055f8a79d61d8f3c6ef6a479ca04db
def goal_c426fa1b39df98edff8bdd9b93fe0cff599588815c568250e31b93697671600d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,4,4],[3,6,3],[6,2,6]]⟩
theorem rule_c42743e2550ff940191cb5cf5a016000140acc271833fd2024eec589decd7b0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[15,15,13,9,10,15,15],[15,16,15,15,4,15,12]]⟩ := renews _ ⟨[0,15,16,15,4,15,12,15,13,9,10,15,15],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_c42743e2550ff940191cb5cf5a016000140acc271833fd2024eec589decd7b0c
theorem rule_c427876a15986d74ceeba213bf89fa94373043bca9ec079d7337778d068d3853 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,6,2],[8,1,4,1],[8,7,2,2]]⟩ := renews _ ⟨[0,8,1,4,1,5,6,2],[[8,7,2,2]]⟩ (by decide)
#print axioms rule_c427876a15986d74ceeba213bf89fa94373043bca9ec079d7337778d068d3853
theorem rule_c427b8f629e6fac17db69d35267387ce7d7f96e17da766fb1a0027fe3af384aa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_c427b8f629e6fac17db69d35267387ce7d7f96e17da766fb1a0027fe3af384aa
def goal_c4286e9c376bd7eae3c533491fe9d1b2088961337508ac5ccc6be4d511ca575f : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[4,4],[4,5],[5,1]]⟩
def goal_c429a1856d5b06c59a8408833b0920a0a64adee22ef1ae05ab819c2bd294082a : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,5],[1,4,4],[2,3,2],[2,4,2],[3,2,4]]⟩
theorem rule_c429aae6d1a3e8fe5987f096a86d60ba62e7792e273deb42682ca99534fef1f5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[4,5,6],[4,6,4],[6,5,3]]⟩ := renews _ ⟨[0,4,5,6,5,3],[[1,2,3],[4,6,4]]⟩ (by decide)
#print axioms rule_c429aae6d1a3e8fe5987f096a86d60ba62e7792e273deb42682ca99534fef1f5
theorem rule_c429cf41931a54aa52bfe1353f6adcbe0709d38652e9d3e6c960c85ceb5f5677 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,1,7],[5,1,3],[5,7,7]]⟩ := renews _ ⟨[0,3,1,7,5,3],[[1,6,2],[5,7,7]]⟩ (by decide)
#print axioms rule_c429cf41931a54aa52bfe1353f6adcbe0709d38652e9d3e6c960c85ceb5f5677
def goal_c42a234fd5d54676258101e9e299772eec02fddb0a5ab53ea9afbe995eb24eea : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,2],[3,4],[4,3]]⟩
theorem rule_c42a5651317d16aa9e6bac34a45fe896b7b8d3566288dd469b4262b6ff0b068e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[3,2,2,12,5,12],[12,12,8,5,13,11]]⟩ := renews _ ⟨[0,3,2,2,12,5,12,11,12,12,8],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_c42a5651317d16aa9e6bac34a45fe896b7b8d3566288dd469b4262b6ff0b068e
def goal_c42ab2545efc4572ba74c745f308eaae99df285a8e73feb5ccea70c5e14e9b4b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,3,3],[5,4,3],[5,6,2],[6,5,1]]⟩
theorem rule_c42bead19d1198746f337b71e962ebc2aaaa178c421b93dbee7d4ea8f89f3ace : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[5,6,3],[5,6,4],[6,4,2]]⟩ := renews _ ⟨[0,1,6,5,5,3],[[5,6,4],[6,4,2]]⟩ (by decide)
#print axioms rule_c42bead19d1198746f337b71e962ebc2aaaa178c421b93dbee7d4ea8f89f3ace
theorem rule_c42bfcc8dd56e6510691472668d7680040ac42abf655fcac5ffe03a4b0b9a17f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,10,8],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,6,9,10,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_c42bfcc8dd56e6510691472668d7680040ac42abf655fcac5ffe03a4b0b9a17f
def goal_c42bfe7f205e09a8766d87dbd84914cce203c7bc96c056c7a30c90ef7169fe0c : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,1],[4,1]]⟩
theorem rule_c42c09944de6a3fdabca62a1f8c8c596c17cf2b85525ad4ada2bb011519ea6f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[3,4,7,8],[7,1,8,7],[7,2,5,2],[8,1,1,8]]⟩ := renews _ ⟨[0,8,1,1,8,7,7],[[3,4,7,8],[7,2,5,2]]⟩ (by decide)
#print axioms rule_c42c09944de6a3fdabca62a1f8c8c596c17cf2b85525ad4ada2bb011519ea6f6
theorem rule_c42c53a3eb0d3701fc04f3f2ab2c0a75708d32610f7ef71c87e7d64687aa7865 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,5,5],[3,1,6],[5,2,7]]⟩ := renews _ ⟨[0,1,5,3,6],[[5,2,7]]⟩ (by decide)
#print axioms rule_c42c53a3eb0d3701fc04f3f2ab2c0a75708d32610f7ef71c87e7d64687aa7865
def goal_c42cc7a85e75be91e9401ec6a6d5948c7b49576d88501c9a9f720c96311158c8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[7,8,3],[9,8,5]]⟩
theorem rule_c42d152fb556c46c7770a0d6775df7262c38ebb6651df59321950f5031ac4a7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,14,12]]⟩ := renews _ ⟨[0,14,13,3,14,14,12,9,13,9,13,11,12],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_c42d152fb556c46c7770a0d6775df7262c38ebb6651df59321950f5031ac4a7e
theorem rule_c42d268de2fa3e6ebffad610af68ce9f20b2032e843a543e3dd785573f3b0725 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_c42d268de2fa3e6ebffad610af68ce9f20b2032e843a543e3dd785573f3b0725
theorem rule_c42d33f0f491e97d82aca124008e849bbff2c8551d2ece0c6efcb594caaa5212 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[1,3,4],[4,6,5],[5,6,6]]⟩ := renews _ ⟨[0,1,3,2,1,4],[[4,6,5],[5,6,6]]⟩ (by decide)
#print axioms rule_c42d33f0f491e97d82aca124008e849bbff2c8551d2ece0c6efcb594caaa5212
theorem rule_c42d6469e6b9348249eb5fe905830ff710e9494f7a7ad3579e060868d3467f37 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_c42d6469e6b9348249eb5fe905830ff710e9494f7a7ad3579e060868d3467f37
theorem rule_c42d72f06689fba4f643cc25dfbef56482afc46dd5901f0d3dbc60b22a9c0425 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[14,13,14,3,4,5],[15,14,11,8,11,11]]⟩ := renews _ ⟨[0,14,13,3,4,5,15,11,8,11,11],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_c42d72f06689fba4f643cc25dfbef56482afc46dd5901f0d3dbc60b22a9c0425
theorem rule_c42d9044a3151d8af362dfe67dd275f08a52497c5660ef6fd38804f9fa8cce8d : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_c42d9044a3151d8af362dfe67dd275f08a52497c5660ef6fd38804f9fa8cce8d
theorem rule_c42da034573d4f999222a55376a6d183be56b7180ef2a568c01cac99e5590fc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_c42da034573d4f999222a55376a6d183be56b7180ef2a568c01cac99e5590fc9
def goal_c42e217286e01fcba008bc504afe4929b510214b1691ed0241beeeccb9474ab9 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,2,2],[5,6,5],[6,5,7]]⟩
def goal_c42e22b8cb402aabfb49eee52936faf6cbb1f815584bdd18480d624119317da9 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[2,1,1],[2,3,1],[3,3,2]]⟩
theorem rule_c42e25a9b8e2b4458e50d872d1c27ee7939e8f5a1b6e9904a7857c00adcd7fee : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_c42e25a9b8e2b4458e50d872d1c27ee7939e8f5a1b6e9904a7857c00adcd7fee
theorem rule_c42e4a0f84ee6b8cede3999f6b7248a7f6c5ec2102b6efc307e3e426ecad92cd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,5,2],[6,8,6]]⟩ := renews _ ⟨[0,6,5,2,6,7],[[6,8,6]]⟩ (by decide)
#print axioms rule_c42e4a0f84ee6b8cede3999f6b7248a7f6c5ec2102b6efc307e3e426ecad92cd
theorem rule_c42ec16f1eb0f09cedc7f966719e4acc7bb1773711a95e0d0b3b35bce5b1318a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,13],[8,13,1,10,9],[12,6,12,11,6],[12,13,3,12,3]]⟩ := renews _ ⟨[0,8,13,1,10,9,1,11,12,13],[[12,6,12,11,6],[12,13,3,12,3]]⟩ (by decide)
#print axioms rule_c42ec16f1eb0f09cedc7f966719e4acc7bb1773711a95e0d0b3b35bce5b1318a
theorem rule_c42ed94f4084cc1d9d2059086df98fa0364b8c516a3aba31ae7f8cc474dca730 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,1,7],[5,8,2],[8,6,7]]⟩ := renews _ ⟨[0,2,1,7,8,6],[[1,1,6],[5,8,2]]⟩ (by decide)
#print axioms rule_c42ed94f4084cc1d9d2059086df98fa0364b8c516a3aba31ae7f8cc474dca730
theorem rule_c42fa07acf21d20b5695283db60564081a79f9070a996aa9b8cb41ed532937f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[2,2,8,1,10,10],[12,13,4,9,8,14],[15,12,9,12,5,12]]⟩ := renews _ ⟨[0,15,12,9,12,5,12,13,4,9,8,14],[[2,2,8,1,10,10]]⟩ (by decide)
#print axioms rule_c42fa07acf21d20b5695283db60564081a79f9070a996aa9b8cb41ed532937f1
theorem rule_c4305f4dd71dadd8867a1e2aacf3db4cdfdba03bc8dd43e0165d7c6695778160 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,8,8],[4,6,3,6],[7,7,8,4]]⟩ := renews _ ⟨[0,7,7,8,4,6,3,6],[[1,5,8,8]]⟩ (by decide)
#print axioms rule_c4305f4dd71dadd8867a1e2aacf3db4cdfdba03bc8dd43e0165d7c6695778160
theorem rule_c4308dc3a86de634b704703b668a374197552fd93a1c97b1ee0f4bf9944855e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,26,24,24,23,24],[24,24,22,10,10,12,12,23],[24,27,24,3,4,5,6,23],[28,23,25,26,25,22,22,22]]⟩ := renews _ ⟨[0,24,27,3,4,5,6,23,24,22,10,10,12,12,23,24,23,25,26,24,24,23],[[9,22,9,22,22,22,22,23],[28,23,25,26,25,22,22,22]]⟩ (by decide)
#print axioms rule_c4308dc3a86de634b704703b668a374197552fd93a1c97b1ee0f4bf9944855e4
def goal_c430db4dd6a235d108733e0ffc86c1b3ce12bfc93fc9a61e0f5d6d2cd8ed35f8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,4],[4,3]]⟩
theorem rule_c4315e498f577a2979979e910dc7e01fbf4d56a90ad8fb23f2bb1caa62877b52 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[6,5,6],[6,6,6]]⟩ := renews _ ⟨[0,6,5,6,6,6],[[1,4,2]]⟩ (by decide)
#print axioms rule_c4315e498f577a2979979e910dc7e01fbf4d56a90ad8fb23f2bb1caa62877b52
theorem rule_c4319e0e4683a9a981a7a3fc081edb4f7b94deb2923b292b3e994947a8551d43 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,4,1,1],[7,8,9,10],[10,11,8,5]]⟩ := renews _ ⟨[0,10,11,8,5,7,9,10],[[4,4,1,1]]⟩ (by decide)
#print axioms rule_c4319e0e4683a9a981a7a3fc081edb4f7b94deb2923b292b3e994947a8551d43
def goal_c4329d6f0353ada09b6379be80bf4838b4a30b2cb93141dffd53a5fddd06dc7d : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,6],[3,4,2],[6,7,6]]⟩
theorem rule_c432b5d2a516e3dff7fc16e8b48f75af6dac2c0ad5aeb9861a5d8acbc50b8f05 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[6,10,9,11,8],[10,12,10,9,4]]⟩ := renews _ ⟨[0,10,12,9,4,6,9,11,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_c432b5d2a516e3dff7fc16e8b48f75af6dac2c0ad5aeb9861a5d8acbc50b8f05
theorem rule_c43336212d65b57ae54dedc93aadb1fd0ba050cf54768ae8ce9f559bb7cabe7e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,4,4],[9,6,1,4],[9,8,2,1]]⟩ := renews _ ⟨[0,9,8,2,1,5,4,4],[[9,6,1,4]]⟩ (by decide)
#print axioms rule_c43336212d65b57ae54dedc93aadb1fd0ba050cf54768ae8ce9f559bb7cabe7e
theorem rule_c43365b4ef8882fef7a98fb6b85231a73220369bad3c3d54293955201d2b4f29 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,5],[8,13,1,10,6],[12,3,12,11,7],[12,13,9,12,2]]⟩ := renews _ ⟨[0,8,13,1,10,6,1,11,12,5],[[12,3,12,11,7],[12,13,9,12,2]]⟩ (by decide)
#print axioms rule_c43365b4ef8882fef7a98fb6b85231a73220369bad3c3d54293955201d2b4f29
theorem rule_c4338a4c9aeb5cbf09f418ed79cd4eb74da6b426b1e13c1f5fb07413e5e965a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,11,13,6,10,1],[12,11,14,15,4,10],[15,14,6,9,1,14]]⟩ := renews _ ⟨[0,12,11,14,15,4,10,14,6,9,1,14],[[12,11,13,6,10,1]]⟩ (by decide)
#print axioms rule_c4338a4c9aeb5cbf09f418ed79cd4eb74da6b426b1e13c1f5fb07413e5e965a3
theorem rule_c433d49790b019d10397ab0dd799af1a5d9c733b54273f0779de974e938dd8f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,7,5],[3,7,6]]⟩ := renews _ ⟨[0,3,7,6,2,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_c433d49790b019d10397ab0dd799af1a5d9c733b54273f0779de974e938dd8f1
theorem rule_c4340a31a42da298119cf14d6a46687da49e4ff282aca870b48da9de4a186610 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,11,9,1,4,3],[9,12,13,14,6,12],[15,8,13,12,6,16]]⟩ := renews _ ⟨[0,9,12,13,14,6,12,15,8,13,6,16],[[1,11,9,1,4,3]]⟩ (by decide)
#print axioms rule_c4340a31a42da298119cf14d6a46687da49e4ff282aca870b48da9de4a186610
theorem rule_c434136c29b9ff769f36f6a38b22c17f18af70cff7f472ec1390808e1e11ce8e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[7,6,2],[8,1,1]]⟩ := renews _ ⟨[0,3,6,7,7,2],[[8,1,1]]⟩ (by decide)
#print axioms rule_c434136c29b9ff769f36f6a38b22c17f18af70cff7f472ec1390808e1e11ce8e
theorem rule_c43497d670506f15588bfebdd0388d09f37cd999da638f3aaeab4ef277dbe818 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,3,3],[8,2,6,8],[9,6,1,7]]⟩ := renews _ ⟨[0,8,2,6,8,9,1,7],[[6,7,3,3]]⟩ (by decide)
#print axioms rule_c43497d670506f15588bfebdd0388d09f37cd999da638f3aaeab4ef277dbe818
theorem rule_c4349873d714c30c0110efebe75b2a3ef2fcc3d073a3dbae8e9a31e4076847be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,3,10],[13,11,13,3,14,5]]⟩ := renews _ ⟨[0,13,11,3,14,5,7,11,8,3,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_c4349873d714c30c0110efebe75b2a3ef2fcc3d073a3dbae8e9a31e4076847be
def goal_c434fb1387f50b4878b8dfc63089f1322235a7531fb3155641f44045a21a1c25 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[7,1,5],[7,7,2]]⟩
def goal_c435a72af78919fa872199877a753a420a6f13d735885fce0431411ca077f24b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[2,5],[4,4],[5,3]]⟩
def goal_c4360226ad227b59901e6d019643ef1573c80d973286c260a2a7a1e28b92b2f8 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,4],[1,4,4],[2,1,4],[3,3,1]]⟩
def goal_c43651e4c2e991cb038b5349b7e1367042bcb396fec84e6b94333d5ba356952b : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,2],[4,2]]⟩
theorem rule_c43660bd358bfa1e44e8e345fb8862c02847dfc369ddcc0b5d6aa044a755197d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[4,13,13,4,4,14,4],[8,15,8,15,8,15,15],[9,16,15,9,15,11,12],[16,15,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,9,15,9,15,11,12],[[4,13,13,4,4,14,4],[8,15,8,15,8,15,15]]⟩ (by decide)
#print axioms rule_c43660bd358bfa1e44e8e345fb8862c02847dfc369ddcc0b5d6aa044a755197d
theorem rule_c43662fc6766f7b2dee6ff53801a43860d352f3f5c16236558431fbb3110ff67 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,6,2],[3,6,3],[7,3,5]]⟩ := renews _ ⟨[0,3,6,3,7,5],[[1,5,2],[2,6,2]]⟩ (by decide)
#print axioms rule_c43662fc6766f7b2dee6ff53801a43860d352f3f5c16236558431fbb3110ff67
def goal_c43701a9d2d0d39b68515efc5adabed0be2f9695931eb24ec86cbd9330d78848 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,2,2],[2,5,1],[5,1,6]]⟩
def goal_c4370edec3ba193e7042356c8a799af836f5f30cec175a73367d3947512b6a5e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[5,4,6],[6,6,4]]⟩
theorem rule_c4370f999010fbd98b6c23ea582b74aead67c4e01a66e661f13e75b82ef917e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,2,12,12,13,9],[4,8,8,4,4,4],[14,12,15,11,12,13]]⟩ := renews _ ⟨[0,14,12,15,11,12,13,1,2,12,13,9],[[4,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_c4370f999010fbd98b6c23ea582b74aead67c4e01a66e661f13e75b82ef917e0
theorem rule_c43751d46bc63ae5ee2c702ef5575995008fd784558f7d73e72b743996597b4a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,12,2],[5,13,1,3,12],[6,11,12,11,2],[12,10,9,12,7]]⟩ := renews _ ⟨[0,3,10,11,12,2,6,12,11,2],[[5,13,1,3,12],[12,10,9,12,7]]⟩ (by decide)
#print axioms rule_c43751d46bc63ae5ee2c702ef5575995008fd784558f7d73e72b743996597b4a
theorem rule_c4377f03c3273e9509ca8e2b133c7135c08d3ae96737958c1ebaafd737d9fd8b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,2,9,2,7],[10,5,6,11,12],[11,12,13,14,7]]⟩ := renews _ ⟨[0,10,5,6,11,12,12,13,14,7],[[6,2,9,2,7]]⟩ (by decide)
#print axioms rule_c4377f03c3273e9509ca8e2b133c7135c08d3ae96737958c1ebaafd737d9fd8b
def goal_c4388e13de8139b9211f2429456182e6a3b65bae70a27fef9f195333698ef11d : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,2,2],[3,4,5],[5,2,3]]⟩
theorem rule_c43a033154f8e4589b06bb39576cc405e27ac27a12587fd29dbcc375f49526ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,11],[14,14,13,9,13,14,5],[14,15,14,3,4,5,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,5,14,13,9,13,14,5],[[8,13,8,13,13,13,11]]⟩ (by decide)
#print axioms rule_c43a033154f8e4589b06bb39576cc405e27ac27a12587fd29dbcc375f49526ca
theorem rule_c43a1fcced8fc139a7efc270648efa363c6120a52cb6444fab68a39c251e8b5e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,3],[5,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_c43a1fcced8fc139a7efc270648efa363c6120a52cb6444fab68a39c251e8b5e
theorem rule_c43a666b36ea08158a3b7a3d8965ba56ccc18c58ff246a0c16059934659ae856 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,8,1],[7,12,7,12,7,7],[11,13,11,3,11,8]]⟩ := renews _ ⟨[0,11,13,3,11,8,2,12,8,8,1],[[7,12,7,12,7,7]]⟩ (by decide)
#print axioms rule_c43a666b36ea08158a3b7a3d8965ba56ccc18c58ff246a0c16059934659ae856
theorem rule_c43a9a56e77b81efbcfef6ea72b9818d71c4f41814d3c656040b5d664d226d0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,12,18,20],[18,17,19,21,17,16],[20,20,16,8,9,17],[20,22,20,3,16,17]]⟩ := renews _ ⟨[0,20,22,3,16,17,20,16,8,9,17,18,17,19,12,18],[[7,16,7,16,16,17],[18,17,19,21,17,16]]⟩ (by decide)
#print axioms rule_c43a9a56e77b81efbcfef6ea72b9818d71c4f41814d3c656040b5d664d226d0c
theorem rule_c43aa0c6f5b3e38a59e1673b67f406a7881ac5cde32151af36d7e76331b597fc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,1,2],[2,11,12,12,1],[3,13,7,8,8],[6,13,12,11,3]]⟩ := renews _ ⟨[0,6,13,12,11,3,2,12,12,1],[[2,10,3,1,2],[3,13,7,8,8]]⟩ (by decide)
#print axioms rule_c43aa0c6f5b3e38a59e1673b67f406a7881ac5cde32151af36d7e76331b597fc
theorem rule_c43aa71a3c50c3978e87bfc769b005892ca94c9ad786d5a84f0d865728d84194 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,8],[8,15,13,14,10,16,16],[15,14,15,17,4,11,6]]⟩ := renews _ ⟨[0,15,14,17,4,11,6,8,13,14,10,16,16],[[8,13,8,14,13,15,8]]⟩ (by decide)
#print axioms rule_c43aa71a3c50c3978e87bfc769b005892ca94c9ad786d5a84f0d865728d84194
theorem rule_c43ab6b0c295f738ba6105c620329a09854d8f69edc3e612c4262900b315d55f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[3,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_c43ab6b0c295f738ba6105c620329a09854d8f69edc3e612c4262900b315d55f
theorem rule_c43ab7307643bd79e1c2385080be61de6f2570e481bd2b42ed39ac6b94c4171e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,3],[6,6,7],[6,7,5]]⟩ := renews _ ⟨[0,6,6,7,6,5],[[6,5,3]]⟩ (by decide)
#print axioms rule_c43ab7307643bd79e1c2385080be61de6f2570e481bd2b42ed39ac6b94c4171e
theorem rule_c43b432acb275bea273226e09170b84328810f4cb3bc0b2d6c50a33bd6e2459f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,3,9,9,2],[3,13,14,1,3,13],[7,13,13,12,4,4]]⟩ := renews _ ⟨[0,7,13,13,12,4,4,2,3,9,9,2],[[3,13,14,1,3,13]]⟩ (by decide)
#print axioms rule_c43b432acb275bea273226e09170b84328810f4cb3bc0b2d6c50a33bd6e2459f
theorem rule_c43b776d3d98de1d24c7d07814ca419dd2ffb82604059aba2fcd14a4921e1a65 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,2],[9,5,5,9],[10,6,6,4],[10,6,8,11]]⟩ := renews _ ⟨[0,10,6,8,11,1,2,2],[[9,5,5,9],[10,6,6,4]]⟩ (by decide)
#print axioms rule_c43b776d3d98de1d24c7d07814ca419dd2ffb82604059aba2fcd14a4921e1a65
theorem rule_c43b852c019cb5b566b37dfdc15a026fe721475e70012e001675e8ff0aff6947 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[13,13,11,8,9,11],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,13,11,8,9,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_c43b852c019cb5b566b37dfdc15a026fe721475e70012e001675e8ff0aff6947
theorem rule_c43bb74443a563946a4637900b403b696ab18e808ea10ebabe8e9dd2a9c4a473 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[2,4,6],[4,5,3],[4,6,1]]⟩ := renews _ ⟨[0,2,4,6,5,3],[[2,3,6],[4,6,1]]⟩ (by decide)
#print axioms rule_c43bb74443a563946a4637900b403b696ab18e808ea10ebabe8e9dd2a9c4a473
def goal_c43be3348632b0a16763f09b60e63dc4902513de38ad4cbe251d5afb106d03ae : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,4],[2,2,1],[4,3,2]]⟩
def goal_c43c5244411d12d68066eaa8c718428b7ebfd71a24efe6054a24f054844a7df5 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,2],[5,2]]⟩
def goal_c43cc8929b1dd75b8b2597eb2864b5527b7f37dbbbeab5aef79f5459db0ada4d : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_c43d1bf8872ddce466e2575c6635379f76fd0651b92305a904259115124174bd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,14,15],[17,14,18,16,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,14],[[6,13,6,13,14],[17,14,18,16,13]]⟩ (by decide)
#print axioms rule_c43d1bf8872ddce466e2575c6635379f76fd0651b92305a904259115124174bd
theorem rule_c43d39dd4af702f06d2d5b384e9ffc6a40905c5df5945ffc57167e05d917eb40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[11,12,13,12,11,12],[14,11,14,3,14,11],[14,14,11,8,11,11]]⟩ := renews _ ⟨[0,14,11,3,14,11,14,11,8,11,11],[[7,11,7,11,4,11],[11,12,13,12,11,12]]⟩ (by decide)
#print axioms rule_c43d39dd4af702f06d2d5b384e9ffc6a40905c5df5945ffc57167e05d917eb40
def goal_c43d6023b044bfb0edff817f78ef623a9f2b696daa3cc306e5f7c26b058db049 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[1,4],[2,1]]⟩
theorem rule_c43e020b0001b1843d3c811a6c52a59de84a1d58ec0040f1193b6b82394c3d45 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,6],[8,8,6,6],[9,4,4,1],[10,7,7,7]]⟩ := renews _ ⟨[0,8,2,9,6,4,4,1],[[8,8,6,6],[10,7,7,7]]⟩ (by decide)
#print axioms rule_c43e020b0001b1843d3c811a6c52a59de84a1d58ec0040f1193b6b82394c3d45
theorem rule_c43e345b5d14865ad8996591c6aa7615b86b5602d19605112935d3816561f7eb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[11,8,7,6],[12,10,1,11]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[11,8,7,6],[12,10,1,11]]⟩ (by decide)
#print axioms rule_c43e345b5d14865ad8996591c6aa7615b86b5602d19605112935d3816561f7eb
theorem rule_c43e40ba78b2727403516c78d58f8a864f04ee14f47e4fe29861bb8838d1c4b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,14,10],[13,13,11,8,8,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,8,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_c43e40ba78b2727403516c78d58f8a864f04ee14f47e4fe29861bb8838d1c4b9
theorem rule_c43e4d4fadb59029ee4d2b107822e63a8847e72be638c8ddbd3b207e226d431d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[13,14,11,8,6,10],[14,13,14,3,4,3],[14,15,16,14,15,14]]⟩ := renews _ ⟨[0,14,13,3,4,3,13,11,8,6,10],[[7,11,7,12,11,12],[14,15,16,14,15,14]]⟩ (by decide)
#print axioms rule_c43e4d4fadb59029ee4d2b107822e63a8847e72be638c8ddbd3b207e226d431d
theorem rule_c43e5e3784a23ad05cdd6967a45609bc69e0dd36ea4521dd476ce571b37505ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,17,15,10,11,12,13,14],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_c43e5e3784a23ad05cdd6967a45609bc69e0dd36ea4521dd476ce571b37505ed
theorem rule_c43e7e3a303d77483b6ea919ff6304ffb662cd00003d1183f48e641a4ca5295d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,2,10,6,5],[11,5,5,12,13],[12,13,3,14,9]]⟩ := renews _ ⟨[0,11,5,5,12,13,13,3,14,9],[[7,2,10,6,5]]⟩ (by decide)
#print axioms rule_c43e7e3a303d77483b6ea919ff6304ffb662cd00003d1183f48e641a4ca5295d
theorem rule_c43e9500498c8e3f75704df7f3b923a24b93637acf4cdf857507a1b41bff0bd0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_c43e9500498c8e3f75704df7f3b923a24b93637acf4cdf857507a1b41bff0bd0
def goal_c43f41d3d068de99bd8aaf681c4550b653e75d3c0588bffe7c9365bc4d820beb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[2,4,5],[4,6,3],[6,1,3]]⟩
theorem rule_c43f6ec0e68da8b196cfe58015ab48a4d3e5c2609beca656736e5ab241d73453 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,23,22,24],[10,25,22,10,23,22,13,24],[25,26,25,3,25,11,6,24],[27,24,28,27,11,29,3,25],[27,24,28,29,6,6,29,22]]⟩ := renews _ ⟨[0,25,26,3,25,11,6,24,10,22,10,23,22,13,24,27,24,28,27,11,29,3],[[9,22,9,22,4,23,22,24],[27,24,28,29,6,6,29,22]]⟩ (by decide)
#print axioms rule_c43f6ec0e68da8b196cfe58015ab48a4d3e5c2609beca656736e5ab241d73453
theorem rule_c43fbbc20b23d543dfad6ec419f734de618b0dad3e83b3c3507d6d028d7f0779 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[10,10,9,11,8],[10,11,10,11,4]]⟩ := renews _ ⟨[0,10,11,11,4,10,9,11,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_c43fbbc20b23d543dfad6ec419f734de618b0dad3e83b3c3507d6d028d7f0779
def goal_c4409e5fe9d077af200469e0c84389b4bf36597fb7805098f42f1eab2f1d473d : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[4,4],[5,1]]⟩
def goal_c440b7a7a45248fc31681346fa69b45c8558097c3fc0017a2ac4cedfcffd5c79 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[3,1,3],[5,3,5],[6,5,2],[6,6,1]]⟩
theorem rule_c44104da5a5aff6c2111e16575079cb739d589b8c62e63da60860e4adc498c68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,2,3,4],[[5,4],[6,5]]⟩ (by decide)
#print axioms rule_c44104da5a5aff6c2111e16575079cb739d589b8c62e63da60860e4adc498c68
theorem rule_c4417991f016bb5554ff3fa63bf94766f2f9da692031ba733c2c0db06fd574bf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,5,2,7],[13,8,4,4,8,8],[13,12,9,14,1,10]]⟩ := renews _ ⟨[0,13,12,9,14,1,10,7,9,5,2,7],[[13,8,4,4,8,8]]⟩ (by decide)
#print axioms rule_c4417991f016bb5554ff3fa63bf94766f2f9da692031ba733c2c0db06fd574bf
theorem rule_c4426d9a5b843323b897469cf80671b6215cd7c52fe94a21ef2962972ce3a9e6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_c4426d9a5b843323b897469cf80671b6215cd7c52fe94a21ef2962972ce3a9e6
theorem rule_c4429a62f8adafccd6b28c2210da602e08031e2a550180b7ae895b884f0c25e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,17],[10,17,15,10,15,15,13,14],[17,18,17,3,3,1,6,7]]⟩ := renews _ ⟨[0,17,18,3,3,1,6,7,10,15,10,15,15,13,14],[[9,15,9,15,16,12,17,17]]⟩ (by decide)
#print axioms rule_c4429a62f8adafccd6b28c2210da602e08031e2a550180b7ae895b884f0c25e4
theorem rule_c4432389e9226937130deece5b1e94a3c7cbb51648cd5f6b8284a510d8077177 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[1,7,7],[3,1,6],[4,7,5]]⟩ := renews _ ⟨[0,1,7,7,4,5],[[1,6,2],[3,1,6]]⟩ (by decide)
#print axioms rule_c4432389e9226937130deece5b1e94a3c7cbb51648cd5f6b8284a510d8077177
def goal_c4440c709e06673c91f1edf14663a30d663898e41168dd94df3a19dd81ba43c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[7,4,8]]⟩
theorem rule_c44488a207fdab5cb75bf129e903efb41d4b6a5568292b8733bf22e0ad547325 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,10,6,8,5,12],[12,7,13,14,10,13],[13,13,14,15,2,11]]⟩ := renews _ ⟨[0,12,7,13,14,10,13,13,14,15,2,11],[[10,10,6,8,5,12]]⟩ (by decide)
#print axioms rule_c44488a207fdab5cb75bf129e903efb41d4b6a5568292b8733bf22e0ad547325
theorem rule_c444a192ba7dd043066f1991321ebfac7b56a2f51eb157073bf430bdaf3a6a2d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_c444a192ba7dd043066f1991321ebfac7b56a2f51eb157073bf430bdaf3a6a2d
theorem rule_c444eae9215735fadd46c61f90ac5a2c221a539f0aca9abc212a98816d180665 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,1,5,6]],[[3,7,6,8],[6,6,7,1],[7,1,4,6],[7,3,8,4]]⟩ := renews _ ⟨[0,3,7,6,8,8,4],[[6,6,7,1],[7,1,4,6]]⟩ (by decide)
#print axioms rule_c444eae9215735fadd46c61f90ac5a2c221a539f0aca9abc212a98816d180665
def goal_c446a8113e2ce38ffce0d00e3de597f6c9d1e071d96d173d4026a247090118a7 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_c446cf88284409981567ffff63e524ec8786a96a99c8d1f73645e6d681b1410d : ¬ Universal ⟨[[1,2],[2,1]],[[3,1],[3,4]]⟩ := fixed _ rfl
#print axioms rule_c446cf88284409981567ffff63e524ec8786a96a99c8d1f73645e6d681b1410d
theorem rule_c446f6635816c9a3e1dcd44371fc44289d8477d32457fe43431ab6892a11ab9c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,2,2],[6,10,6,10,11],[7,11,10,7,10],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,7,10,7,10],[[1,9,1,2,2],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_c446f6635816c9a3e1dcd44371fc44289d8477d32457fe43431ab6892a11ab9c
theorem rule_c447510b50ec398c867fc2f2877a9e9cab1264c003e14f18b7eca861d5d7e6f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,1,4],[4,4,5],[5,1,5],[5,3,4]]⟩ := renews _ ⟨[0,4,4,5,3],[[2,1,4],[5,1,5]]⟩ (by decide)
#print axioms rule_c447510b50ec398c867fc2f2877a9e9cab1264c003e14f18b7eca861d5d7e6f2
theorem rule_c4477312734808e7eed471bc4f10e25e2803158080e483dfa9a89584b222430f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,5],[7,12,11,8,12,13],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,7,11,8,12,13],[[7,11,7,11,2,5]]⟩ (by decide)
#print axioms rule_c4477312734808e7eed471bc4f10e25e2803158080e483dfa9a89584b222430f
theorem rule_c4486d4fe863bc2321ccd0a4d9153c22dbbfe81e66ce2d9d1ef8bd6fe887db70 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_c4486d4fe863bc2321ccd0a4d9153c22dbbfe81e66ce2d9d1ef8bd6fe887db70
def goal_c44888cadedc4ee82506e0fd992ed2394a633e78f1511308c62285f7f312c299 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,2],[3,2]]⟩
def goal_c448cf0aba71f26364723bfcd4dc4524495bbd2e6339373c6a991f7fb27f3b87 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,5],[4,3]]⟩
def goal_c449159b53c0f0e0efcff69dce02e757fa898b3c82d434547a7936d084b3c0d4 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_c4498905adb52b22855c4905d7e4c4f3b059162ac3674831351036f87b835801 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[8,5,1],[8,8,7]]⟩ := renews _ ⟨[0,8,8,7,5,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_c4498905adb52b22855c4905d7e4c4f3b059162ac3674831351036f87b835801
theorem rule_c44aa0ed6947fa2f911a8a914d9914ea348d3d54848a000d44360a4ad3d6c842 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,2,6],[2,1,6]]⟩ := renews _ ⟨[0,1,1,6,1,2],[[2,1,6]]⟩ (by decide)
#print axioms rule_c44aa0ed6947fa2f911a8a914d9914ea348d3d54848a000d44360a4ad3d6c842
theorem rule_c44aa184ef79828728938a42c82e31a9a704751385707f2ede0bf732b9f647f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,15,12],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,7,11,8,15,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c44aa184ef79828728938a42c82e31a9a704751385707f2ede0bf732b9f647f5
def goal_c44aaacd994abba0532c33852b3af89d885ed8901cd960854281c3815db506d0 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[3,2],[3,3]]⟩
theorem rule_c44b182a5eb0c9ec1cc0de01bc3ae49e4935579fed4e8eaeb7097cbf1a8d9b5b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,2,8,9],[9,2,6,9],[10,7,8,2]]⟩ := renews _ ⟨[0,10,7,8,2,7,8,9],[[9,2,6,9]]⟩ (by decide)
#print axioms rule_c44b182a5eb0c9ec1cc0de01bc3ae49e4935579fed4e8eaeb7097cbf1a8d9b5b
theorem rule_c44b945825b6c06862bbb34b59004810805d2a42bd3e82a410b28622e276b295 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[15,15,13,16,14,9,12],[15,17,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,17,3,15,15,6,15,13,16,14,9,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_c44b945825b6c06862bbb34b59004810805d2a42bd3e82a410b28622e276b295
theorem rule_c44b96cfdf7b21aaf3ca6e4b805db6bd78162955004e9516b17bd696d4bad82d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,1,7],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,1,6,9,7],[[3,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_c44b96cfdf7b21aaf3ca6e4b805db6bd78162955004e9516b17bd696d4bad82d
theorem rule_c44ba05860ee5ee8f7ca13abf4cb7610979e16565254336aa6bd7c5f6a89023b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,5,4],[[5,4]]⟩ (by decide)
#print axioms rule_c44ba05860ee5ee8f7ca13abf4cb7610979e16565254336aa6bd7c5f6a89023b
theorem rule_c44bab95664c5f7a84e6884494c27953b4040c336ed03af3f4a37bd949fa504e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[7,5,2]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[7,5,2]]⟩ (by decide)
#print axioms rule_c44bab95664c5f7a84e6884494c27953b4040c336ed03af3f4a37bd949fa504e
theorem rule_c44bd2e084a5e37f98b2acc6ea19751b2c1428b725445387cbc5a711c752f3f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,2],[7,8,1],[9,6,2]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[6,5,4],[9,6,2]]⟩ (by decide)
#print axioms rule_c44bd2e084a5e37f98b2acc6ea19751b2c1428b725445387cbc5a711c752f3f2
theorem rule_c44cb8436778a1c3cc0931f889957e06c55e43371ba5c611568a66ab36542fd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,1],[6,5,7],[6,7,4]]⟩ := renews _ ⟨[0,6,5,7,6,4],[[5,3,1]]⟩ (by decide)
#print axioms rule_c44cb8436778a1c3cc0931f889957e06c55e43371ba5c611568a66ab36542fd4
def goal_c44cc517adfbfdaa54da8a4091d623fc852a46b71845ced86b692ff8bc46a61a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,2,1],[7,6,4]]⟩
theorem rule_c44cd6dc0407c0eb6b7aaa7d7ca77ac1ea5452178680a7eeeb9dc7cbe3554584 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[7,1,8],[9,6,10]]⟩ := renews _ ⟨[0,2,5,6,9,10],[[7,1,8]]⟩ (by decide)
#print axioms rule_c44cd6dc0407c0eb6b7aaa7d7ca77ac1ea5452178680a7eeeb9dc7cbe3554584
theorem rule_c44cdf8b0dfae4003f0d6947c13cc695a098dd5465f67031166b4c109a38352c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[8,13,11,8,11,11],[13,12,13,3,13,11]]⟩ := renews _ ⟨[0,13,12,3,13,11,8,11,8,11,11],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_c44cdf8b0dfae4003f0d6947c13cc695a098dd5465f67031166b4c109a38352c
def goal_c44d3fb80a23e5cd7dad7c0154ad8f9f1aeb876986ca677f6ee8e951b8a4b07c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[3,3,2],[6,3,2],[6,6,6]]⟩
def goal_c44d54ee5312199028fb9d22d0be769b7cf44b8ff2e374cdf047804ad3e96929 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[2,1],[2,3],[3,2]]⟩
theorem rule_c44e41c4c980bbc8ece6431c22ab79f91fcfe41359e2d7db4e57219d2fbe2d13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[5,4],[6,3]]⟩ := renews _ ⟨[0,2,5,4],[[1,3],[1,4],[6,3]]⟩ (by decide)
#print axioms rule_c44e41c4c980bbc8ece6431c22ab79f91fcfe41359e2d7db4e57219d2fbe2d13
theorem rule_c44f43a51cdb098a53d41b8a625b9c0fb062b52475f5c765d0abf286b96f2352 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[2,7,5],[5,2,6]]⟩ := renews _ ⟨[0,5,2,6,2,4],[[2,7,5]]⟩ (by decide)
#print axioms rule_c44f43a51cdb098a53d41b8a625b9c0fb062b52475f5c765d0abf286b96f2352
theorem rule_c44f95bf2fa2644566d6290e600717bf73787ef4bbee84377620c487da5eb18b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,3,2],[4,8,4,4],[5,4,8,7]]⟩ := renews _ ⟨[0,4,8,4,4,5,8,7],[[2,8,3,2]]⟩ (by decide)
#print axioms rule_c44f95bf2fa2644566d6290e600717bf73787ef4bbee84377620c487da5eb18b
theorem rule_c450611decc119a2359e0225d56e1f572037322c8ddbfb4fa432edd032dad6b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,3,3,9,10],[11,12,6,11,5],[13,11,7,10,13]]⟩ := renews _ ⟨[0,11,12,6,11,5,13,7,10,13],[[6,3,3,9,10]]⟩ (by decide)
#print axioms rule_c450611decc119a2359e0225d56e1f572037322c8ddbfb4fa432edd032dad6b0
theorem rule_c450980cbfb223c4507dcb514ea41e7fab1c4e704475f8205f073e8cc84c6e7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,14,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_c450980cbfb223c4507dcb514ea41e7fab1c4e704475f8205f073e8cc84c6e7b
theorem rule_c45162970fc42a21a3b259e46e560e054855738e0ad16fec37e13c8f2a8de7df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,6],[6,7,1],[7,8,1]]⟩ := renews _ ⟨[0,6,7,1,8,1],[[6,5,6]]⟩ (by decide)
#print axioms rule_c45162970fc42a21a3b259e46e560e054855738e0ad16fec37e13c8f2a8de7df
theorem rule_c4519a1b0c89be67a5ea696a651f6bbeaafbc92a6e57d644cba5215a8a392b5e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,1],[5,6,6],[7,6,1]]⟩ := renews _ ⟨[0,5,6,6,7,1],[[4,2,1]]⟩ (by decide)
#print axioms rule_c4519a1b0c89be67a5ea696a651f6bbeaafbc92a6e57d644cba5215a8a392b5e
theorem rule_c452269dc5375ae8eedf919df64099dabc83849241f192995a1adc4cb1211064 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,7],[6,6,5],[7,7,1]]⟩ := renews _ ⟨[0,6,5,7,7,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_c452269dc5375ae8eedf919df64099dabc83849241f192995a1adc4cb1211064
theorem rule_c452dad0b9a489fca1f4fbd723ff262dfd5d4b247943cd18f4f9536c1347d08e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[4,6,2],[6,7,1]]⟩ := renews _ ⟨[0,6,7,1,2,2],[[4,6,2]]⟩ (by decide)
#print axioms rule_c452dad0b9a489fca1f4fbd723ff262dfd5d4b247943cd18f4f9536c1347d08e
theorem rule_c45309c8fbb1f137e6f4d9c6c2ef4818ea9ce44066f22b48e53126ed820bd414 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[2,5],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c45309c8fbb1f137e6f4d9c6c2ef4818ea9ce44066f22b48e53126ed820bd414
def goal_c45327b3fafc650e30abfcb575e64ba554f0b1abdaab2eb565c465a3bbcc9790 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,5,5],[9,5,8,1],[9,8,5,7]]⟩
theorem rule_c4547487c9052c3ebe53ff24769c966463459603fca7307898ed2db78d710471 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,6],[4,9,4,8],[7,10,10,5],[10,8,10,2]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,2],[[1,8,8,6],[4,9,4,8]]⟩ (by decide)
#print axioms rule_c4547487c9052c3ebe53ff24769c966463459603fca7307898ed2db78d710471
def goal_c454a13ce18c19b0335c9d1534472c0bc3adee300566e5217b3dfd9e64fecb03 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[3,1,2],[3,3,3],[4,4,2]]⟩
theorem rule_c455276fef041db2d8f47f581127bff83ef5821f7f1f303bc5a72c652ed29c83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,11],[8,12,11,5,4,4],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,5,4,4],[[7,11,7,12,7,11]]⟩ (by decide)
#print axioms rule_c455276fef041db2d8f47f581127bff83ef5821f7f1f303bc5a72c652ed29c83
theorem rule_c455d6396ba8e3544167ec955b6ff9ffafb1ccaab3b964ca53ddcb90054cbe22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,24,23,27,22,22],[25,23,26,28,22,24,22,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,28,22,24,22],[[9,22,9,22,4,22,9,23],[25,23,26,24,23,27,22,22]]⟩ (by decide)
#print axioms rule_c455d6396ba8e3544167ec955b6ff9ffafb1ccaab3b964ca53ddcb90054cbe22
theorem rule_c456b8ab66823fa0857eb564d0fb1c883821f6e74ceefb070a9d8707822e2b46 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_c456b8ab66823fa0857eb564d0fb1c883821f6e74ceefb070a9d8707822e2b46
theorem rule_c456cf4236d8e7067315bb52bc444d580aff6abb1a2f7b42a75d6aa06e80e790 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[5,7,7],[6,7,6]]⟩ := renews _ ⟨[0,5,7,7,6,6],[[2,6,1]]⟩ (by decide)
#print axioms rule_c456cf4236d8e7067315bb52bc444d580aff6abb1a2f7b42a75d6aa06e80e790
def goal_c45743e6cace312a3edc0632e46d293b8d5fce2aa6edfc11796223a45de9eb2a : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,4],[2,5,3],[6,5,7]]⟩
theorem rule_c457b047c4c6b9b2e181c7ca357738a666a2f6e84c916ef06cf4f1976fe1e24e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,14],[7,12,7,12,9,10],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,2,12,8,13,14],[[7,12,7,12,9,10]]⟩ (by decide)
#print axioms rule_c457b047c4c6b9b2e181c7ca357738a666a2f6e84c916ef06cf4f1976fe1e24e
def goal_c4582fb8c379ee834fd75c507a58f0a03cde3ece226282b54fcc77b1fd10a5c2 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,3],[3,1],[3,1]]⟩
theorem rule_c458872d78dc02ff8d10262bf60c897ac78c3ec8ce845aaa06d3f1a6dee047a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,14,12],[11,14,11,8,12,5]]⟩ := renews _ ⟨[0,11,14,8,12,5,5,12,13,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_c458872d78dc02ff8d10262bf60c897ac78c3ec8ce845aaa06d3f1a6dee047a6
theorem rule_c458a40809c0e8a87e2ffe69b8264303ac4414fb96f7b24cca4c108cf2354991 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,6,2,2,7],[8,9,2,10,2]],[[2,11,12,12,10],[11,12,12,8,8],[11,13,7,11,7],[14,11,12,3,12],[14,13,14,14,10],[14,14,14,11,3]]⟩ := renews _ ⟨[0,11,12,8,8,2,11,10,14,11,3],[[11,13,7,11,7],[14,13,14,14,10],[14,14,14,11,3]]⟩ (by decide)
#print axioms rule_c458a40809c0e8a87e2ffe69b8264303ac4414fb96f7b24cca4c108cf2354991
theorem rule_c458f27e6ae46184341779cb6df262c7439f156c298a2b7250ced35b2643111c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[14,14,13,9,9,10,8],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,9,10,8],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_c458f27e6ae46184341779cb6df262c7439f156c298a2b7250ced35b2643111c
def goal_c4592800ebe14d24dbc0fd2b67a50b65f1f062da46ccb229466c91294047df20 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,2],[2,5,6],[6,5,5],[7,7,6]]⟩
theorem rule_c4592dfc72012eac1bf8b3d0d2902cdbcb8ddea1be23ac10d59cc75fbaf9cca2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,7,8,3],[4,8,5,3],[7,3,8,9]]⟩ := renews _ ⟨[0,2,7,8,3,7,3,9],[[4,8,5,3]]⟩ (by decide)
#print axioms rule_c4592dfc72012eac1bf8b3d0d2902cdbcb8ddea1be23ac10d59cc75fbaf9cca2
theorem rule_c459beb519fede65f004dd90738b38034e2e6c01601c3c4b0ee901b3966635ec : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_c459beb519fede65f004dd90738b38034e2e6c01601c3c4b0ee901b3966635ec
theorem rule_c459ce7ff8bb8d582f87e23317b0b714db8c667ee655140f950a133b877700c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,1,11,11,11,8],[7,2,2,11,5,11],[11,11,8,5,12,13]]⟩ := renews _ ⟨[0,7,2,2,11,5,11,1,11,11,8],[[11,11,8,5,12,13]]⟩ (by decide)
#print axioms rule_c459ce7ff8bb8d582f87e23317b0b714db8c667ee655140f950a133b877700c2
theorem rule_c45a235f940624abee6838fd10c0a80baa5efcb66263bcb1224da326ee011867 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,4,8],[6,10,6,5,10],[9,11,9,12,4]]⟩ := renews _ ⟨[0,9,11,12,4,4,10,4,8],[[6,10,6,5,10]]⟩ (by decide)
#print axioms rule_c45a235f940624abee6838fd10c0a80baa5efcb66263bcb1224da326ee011867
theorem rule_c45a424fab0ddb8daef27715eef639df9a6ff3f16ba209d1e8ca74fadcbfe166 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,8,10],[13,14,13,3,4,5],[15,15,13,13,13,15]]⟩ := renews _ ⟨[0,13,14,3,4,5,8,11,8,8,10],[[7,11,7,11,12,12],[15,15,13,13,13,15]]⟩ (by decide)
#print axioms rule_c45a424fab0ddb8daef27715eef639df9a6ff3f16ba209d1e8ca74fadcbfe166
theorem rule_c45a60df4125c44545d6ba787fc15757bde1e8a3050a09ffc37decd2432a05c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,2,3],[7,2,7],[7,7,2]]⟩ := renews _ ⟨[0,7,2,7,7,2],[[1,2,6],[3,2,3]]⟩ (by decide)
#print axioms rule_c45a60df4125c44545d6ba787fc15757bde1e8a3050a09ffc37decd2432a05c9
theorem rule_c45b2eb924c5b32fb5e6677cd4d4799808ed22931a48049cac0e190a129804d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[5,7,9,6],[9,9,8,2],[10,4,10,4]]⟩ := renews _ ⟨[0,5,7,9,6,9,8,2],[[2,2,8,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_c45b2eb924c5b32fb5e6677cd4d4799808ed22931a48049cac0e190a129804d3
theorem rule_c45b6bbef298519efd30c37fa1f6ecab0656bce01d6bc386cad3fe2be2643b59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,24,28,25,27,24,29,25],[27,24,28,28,28,27,27,22]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,27,24,28,25,27,24,29],[[9,22,9,22,4,4,23,24],[27,24,28,28,28,27,27,22]]⟩ (by decide)
#print axioms rule_c45b6bbef298519efd30c37fa1f6ecab0656bce01d6bc386cad3fe2be2643b59
theorem rule_c45b8c0b9f02dfd5f38504162019e58b04605c1bcb6cccd220a9f082eee72d8f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,4,5],[[1,4],[2,4],[3,5]]⟩ (by decide)
#print axioms rule_c45b8c0b9f02dfd5f38504162019e58b04605c1bcb6cccd220a9f082eee72d8f
theorem rule_c45b8edfa95b1ba77b5a551165b067c68922b619a8c102317105261342e3ce08 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,2,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,4,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_c45b8edfa95b1ba77b5a551165b067c68922b619a8c102317105261342e3ce08
theorem rule_c45bc8014d5569944344f51b9a330024cb730ceec505e73aef9ee624cf4648f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,14],[2,9,13,9,9,14],[3,15,14,5,15,16],[14,7,13,14,14,6]]⟩ := renews _ ⟨[0,14,7,13,14,14,6,3,15,5,15,16],[[1,12,12,13,2,14],[2,9,13,9,9,14]]⟩ (by decide)
#print axioms rule_c45bc8014d5569944344f51b9a330024cb730ceec505e73aef9ee624cf4648f3
theorem rule_c45c1dd600dd1766374f4ccc1f6a7d66e092ed0f8126401c729044bc460cc617 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,22,27,25,27,24],[25,28,26,28,28,24,25,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,22,27,25,27],[[9,22,9,22,4,22,9,23],[25,28,26,28,28,24,25,22]]⟩ (by decide)
#print axioms rule_c45c1dd600dd1766374f4ccc1f6a7d66e092ed0f8126401c729044bc460cc617
theorem rule_c45c43a4817d6c03999db296089e3323565ce14d76e28976d1e0fe2a80eaec0c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,3,3],[5,6,3],[5,6,6]]⟩ := renews _ ⟨[0,5,6,6,3],[[2,3,3]]⟩ (by decide)
#print axioms rule_c45c43a4817d6c03999db296089e3323565ce14d76e28976d1e0fe2a80eaec0c
theorem rule_c45cb7a44fd55cbf024af77adb22e7ec28419f094ab4632d8a0af62c39f1efba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,13,15],[16,17,16,3,16,18,3,7]]⟩ := renews _ ⟨[0,16,17,3,16,18,3,7,10,15,10,15,12,13,15],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_c45cb7a44fd55cbf024af77adb22e7ec28419f094ab4632d8a0af62c39f1efba
def goal_c45cc2d3ef0ecac2186100e27748a171bc399eae67a578eefa365a299b880b90 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,1,7],[3,7,1],[6,3,5]]⟩
theorem rule_c45cf4bc2bf91b0c5ed5ac36760cfd56ea3c50e7738b2d85751c19e67721d2c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,1,11,4],[10,11,11,9,4],[11,5,8,8,2]]⟩ := renews _ ⟨[0,10,1,1,11,4,5,8,8,2],[[10,11,11,9,4]]⟩ (by decide)
#print axioms rule_c45cf4bc2bf91b0c5ed5ac36760cfd56ea3c50e7738b2d85751c19e67721d2c4
theorem rule_c45d4de83ae3d96e82e512fd1c7c34175a9cd8f4a3c8b179ad7f09e989b23d40 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,3,5],[7,3,1]]⟩ := renews _ ⟨[0,6,2,7,3,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_c45d4de83ae3d96e82e512fd1c7c34175a9cd8f4a3c8b179ad7f09e989b23d40
theorem rule_c45e7c0bda6f6475a66666eff64ddcc357d0ae6147bc03642e9af0d85ba92024 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,9],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,3,9,9],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_c45e7c0bda6f6475a66666eff64ddcc357d0ae6147bc03642e9af0d85ba92024
theorem rule_c45e8edec506f408aca4426e30e4230e6408194965208df612d9cd2e77398e48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,9,11,10],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,9,11,10],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_c45e8edec506f408aca4426e30e4230e6408194965208df612d9cd2e77398e48
theorem rule_c45e9fb8c6118fc519442b55c243079e292d3f4e1ad5f8ab7df9759da1b2256a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,7],[8,13,1,10,12],[12,6,12,11,5],[12,13,3,12,7]]⟩ := renews _ ⟨[0,8,13,1,10,12,1,11,12,7],[[12,6,12,11,5],[12,13,3,12,7]]⟩ (by decide)
#print axioms rule_c45e9fb8c6118fc519442b55c243079e292d3f4e1ad5f8ab7df9759da1b2256a
theorem rule_c45efc02cb9d5c21cdea1f71db67c5eb12374cff2d9d2b5a80ef91ee7ad0625d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[13,14,11,8,14,7],[14,13,14,3,13,4]]⟩ := renews _ ⟨[0,14,13,3,13,4,13,11,8,14,7],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_c45efc02cb9d5c21cdea1f71db67c5eb12374cff2d9d2b5a80ef91ee7ad0625d
theorem rule_c45f98f7919727a06b0bf5f646383fca3f6a5bf1a3c63e8df1fa8e4fdd658e4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,20,22,23,4,20,21],[22,22,19,19,10,20,21],[24,21,25,25,22,25,19],[24,21,25,25,24,26,22]]⟩ := renews _ ⟨[0,22,20,23,4,20,21,22,19,19,10,20,21,24,21,25,25,24,26],[[8,19,8,20,19,3,21],[24,21,25,25,22,25,19]]⟩ (by decide)
#print axioms rule_c45f98f7919727a06b0bf5f646383fca3f6a5bf1a3c63e8df1fa8e4fdd658e4d
def goal_c45fd5b549ebdd432b545f2da3d6582568028387dbe2744d4452c805b63f0b4d : Prop := Universal ⟨[[1,2,2],[3,1,4],[4,5,6]],[[1,2,7],[5,2,6],[6,6,1],[7,2,6],[7,4,1]]⟩
theorem rule_c45fdfcf61bb61f20f2a5e21f56e685741c088d6fcbdd428b73a73db878b4201 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_c45fdfcf61bb61f20f2a5e21f56e685741c088d6fcbdd428b73a73db878b4201
def goal_c46045d0c92c7235845f80b2f0dea41ad5e21a04d6261e52e64572532e653a67 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,4,5],[5,4,2]]⟩
theorem rule_c4621154c21847565f70ccd008a88d7eb540893e6575fa70f27d9deb8f99d585 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,6,3],[6,1,3],[7,2,2]]⟩ := renews _ ⟨[0,1,6,2,1,3],[[4,6,3],[7,2,2]]⟩ (by decide)
#print axioms rule_c4621154c21847565f70ccd008a88d7eb540893e6575fa70f27d9deb8f99d585
theorem rule_c4624d24e16e7d6dd6078342fd3e3d16c4371e0177887b78b7edffa751a185af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,17],[9,17,15,10,4,12,13,14],[17,16,17,3,11,5,6,7]]⟩ := renews _ ⟨[0,17,16,3,11,5,6,7,9,15,10,4,12,13,14],[[9,15,9,15,15,16,16,17]]⟩ (by decide)
#print axioms rule_c4624d24e16e7d6dd6078342fd3e3d16c4371e0177887b78b7edffa751a185af
theorem rule_c4625b01745ddd95f1bd77f2b87844859a63b8cdc2f84587786db5d9453ea8cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[5,1],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[1,3],[2,5],[5,1]]⟩ (by decide)
#print axioms rule_c4625b01745ddd95f1bd77f2b87844859a63b8cdc2f84587786db5d9453ea8cd
theorem rule_c463281fa3dbc8d92a76cce73f5e0b741d3ddbe95f67d9f9c885848cc65a1d48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[8,12,11,8,11,10],[12,11,12,3,10,11]]⟩ := renews _ ⟨[0,12,11,3,10,11,8,11,8,11,10],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_c463281fa3dbc8d92a76cce73f5e0b741d3ddbe95f67d9f9c885848cc65a1d48
def goal_c463711ccb11204508f46e8c2acdeb0a1ae2d70c0639adc8ccd92bef87468004 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,2],[4,2,3],[4,5,6],[5,4,6]]⟩
theorem rule_c4637e3151b0f0f1369b41ee507abaaf85c268d6395c2c2e431acac120d99833 : ¬ Universal ⟨[[1,1,2],[3,3,2]],[[1,4,1],[1,5,4],[6,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_c4637e3151b0f0f1369b41ee507abaaf85c268d6395c2c2e431acac120d99833
def goal_c46394e62ccc45110ed4fee2d0dcbc378c16ae84ad8888abacec6f3eec6b9a35 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[4,1],[4,3]]⟩
def goal_c4647d79549f31c3f154503a144e89d4f6e8f2b7693e4364078a37d5d8e53793 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,4,5],[3,2,1],[6,2,4],[7,3,4]]⟩
theorem rule_c464e8e20b639f48a9a824c599d15fb314f7938b46339507d6ad706fe8cb2483 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[6,8,2],[7,7,8]]⟩ := renews _ ⟨[0,6,5,7,7,8],[[6,8,2]]⟩ (by decide)
#print axioms rule_c464e8e20b639f48a9a824c599d15fb314f7938b46339507d6ad706fe8cb2483
theorem rule_c4657005ce7c55aebec02d2327f90214f61181d5aae2d0fa635d22471026671e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,1,5],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,1,5],[5,3,5]]⟩ (by decide)
#print axioms rule_c4657005ce7c55aebec02d2327f90214f61181d5aae2d0fa635d22471026671e
def goal_c4659de07e04a9328ac3c4207a84e78bac5622a92a71643da5f772a732b93c95 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,5,6],[6,6,6]]⟩
theorem rule_c465aa683b5493c88e7659fc4dd258da3a161ec70120dfa1d944c4ece0c90ba4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[8,12,13,8,2,1],[13,3,14,13,14,14],[13,9,6,14,15,12]]⟩ := renews _ ⟨[0,13,3,14,13,14,14,13,9,6,15,12],[[8,12,13,8,2,1]]⟩ (by decide)
#print axioms rule_c465aa683b5493c88e7659fc4dd258da3a161ec70120dfa1d944c4ece0c90ba4
theorem rule_c465c80bffe3767fb7da6b872b7d420e28d3542dc4faab526d66d668b144054c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[2,5,7],[7,5,6],[7,7,6]]⟩ := renews _ ⟨[0,2,5,7,5,6],[[2,3,6],[7,7,6]]⟩ (by decide)
#print axioms rule_c465c80bffe3767fb7da6b872b7d420e28d3542dc4faab526d66d668b144054c
theorem rule_c4660e4c27d262f4dbb70eb7428e8d1b042306a2ec8442077fe7fbce355a2327 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[7,2,8],[9,8,6]]⟩ := renews _ ⟨[0,7,2,8,9,6],[[5,6,5]]⟩ (by decide)
#print axioms rule_c4660e4c27d262f4dbb70eb7428e8d1b042306a2ec8442077fe7fbce355a2327
theorem rule_c466922f8e99da69ce6e1032fb715ae8392680a5c17ce8f942c693a4323edb44 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,1],[9,5,5,5],[10,6,6,6],[10,6,8,7]]⟩ := renews _ ⟨[0,10,6,8,7,1,2,1],[[9,5,5,5],[10,6,6,6]]⟩ (by decide)
#print axioms rule_c466922f8e99da69ce6e1032fb715ae8392680a5c17ce8f942c693a4323edb44
def goal_c467af552ab7d8f57725d903d70124f46d2725ac0ea6600e45450fe3321a903a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,5],[6,5,6],[7,5,8]]⟩
theorem rule_c467b0efbbe46de91e8151717e4ec057fab3991aa46365bf303c375116432350 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,10],[11,4,10,3],[12,12,7,9]]⟩ := renews _ ⟨[0,4,8,9,10,11,4,3],[[12,12,7,9]]⟩ (by decide)
#print axioms rule_c467b0efbbe46de91e8151717e4ec057fab3991aa46365bf303c375116432350
theorem rule_c467c996a2edd5bcc0d6cea2eb3b57ce38e861f0343ef7bcfda6c9d997762570 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,18],[19,18,19,3,19,5,6,7],[19,19,15,10,15,12,13,14]]⟩ := renews _ ⟨[0,19,18,3,19,5,6,7,19,15,10,15,12,13,14],[[9,15,9,15,4,16,17,18]]⟩ (by decide)
#print axioms rule_c467c996a2edd5bcc0d6cea2eb3b57ce38e861f0343ef7bcfda6c9d997762570
def goal_c468015f6cd37ad001f665d0e128b1a2c5bd9943ffcbd48270fd836296bf1df7 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,2],[3,4],[5,4]]⟩
theorem rule_c468a1441617604fcad29c004442af33c8260f03c06091b67fe31c5c4361a702 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,10,9,4],[12,10,9,11,8]]⟩ := renews _ ⟨[0,10,11,9,4,12,9,11,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_c468a1441617604fcad29c004442af33c8260f03c06091b67fe31c5c4361a702
theorem rule_c468a9a034ed56e3e9bf2d7a3647c605c8e2693706aba6a8107db0b21fba6e6a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[3,1,4],[6,1,6]]⟩ := renews _ ⟨[0,2,6,5,1,6],[[3,1,4]]⟩ (by decide)
#print axioms rule_c468a9a034ed56e3e9bf2d7a3647c605c8e2693706aba6a8107db0b21fba6e6a
theorem rule_c468c191132c934c61e9027dd80724370c69bd8974b12ea85c862244f2625608 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,1,3],[2,1,5],[3,4,5],[5,1,4]]⟩ := renews _ ⟨[0,2,1,5,4],[[2,1,3],[3,4,5]]⟩ (by decide)
#print axioms rule_c468c191132c934c61e9027dd80724370c69bd8974b12ea85c862244f2625608
theorem rule_c4693964560467a15b8439b92abf2fd61b0ba5133d786a9538b5ea14f49c58c0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[1,6,1],[6,4,1],[6,5,1]]⟩ := renews _ ⟨[0,1,3,2,6,1],[[6,4,1],[6,5,1]]⟩ (by decide)
#print axioms rule_c4693964560467a15b8439b92abf2fd61b0ba5133d786a9538b5ea14f49c58c0
theorem rule_c469587405a57b164ccbc8aae8a6747dc108873b16347992eb884ca4090d1447 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_c469587405a57b164ccbc8aae8a6747dc108873b16347992eb884ca4090d1447
theorem rule_c46966a2d7cfa20e16704f25609661bc35fcb7303dddc45ecb7cdce741e215ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,15],[15,15,13,16,10,13,13],[15,16,15,16,4,5,12]]⟩ := renews _ ⟨[0,15,16,16,4,5,12,15,13,16,10,13,13],[[8,13,8,3,13,14,15]]⟩ (by decide)
#print axioms rule_c46966a2d7cfa20e16704f25609661bc35fcb7303dddc45ecb7cdce741e215ad
theorem rule_c469e5531d841b590be982381cdb4df2d324ed8b0dad92368d8e254eaa29f384 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,8,3,6,10,4],[7,12,13,14,3,15],[11,16,13,12,12,10]]⟩ := renews _ ⟨[0,11,16,13,12,12,10,7,13,14,3,15],[[3,8,3,6,10,4]]⟩ (by decide)
#print axioms rule_c469e5531d841b590be982381cdb4df2d324ed8b0dad92368d8e254eaa29f384
def goal_c469f3fbdf2699f2bc35173259065f233c7558f94a17b15f767199a6192bdab9 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,6],[6,6,6],[7,4,8]]⟩
theorem rule_c46a43eb7c23ca63910fe76f8ed0d61e940599285d5d15599e9e5bf4a256135b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[7,4,1]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[7,4,1]]⟩ (by decide)
#print axioms rule_c46a43eb7c23ca63910fe76f8ed0d61e940599285d5d15599e9e5bf4a256135b
theorem rule_c46afccc1253e5695af4d5f28a83ceb172f1bbf87c7a2ec09207af8475c79f7d : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_c46afccc1253e5695af4d5f28a83ceb172f1bbf87c7a2ec09207af8475c79f7d
theorem rule_c46b527cf005fc846065f51b9a78c2e02b29280ccbc7f0c6748a8c36498fc7f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,3,3],[7,3,3]]⟩ := renews _ ⟨[0,5,3,3,7,3],[[2,1,6]]⟩ (by decide)
#print axioms rule_c46b527cf005fc846065f51b9a78c2e02b29280ccbc7f0c6748a8c36498fc7f7
theorem rule_c46b7b2a49d53adeab0e8b3a92c88ce79e6e642e26a496fcaef6c5d9dc58b553 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,6,7],[8,7,5]]⟩ := renews _ ⟨[0,2,2,6,4,7],[[8,7,5]]⟩ (by decide)
#print axioms rule_c46b7b2a49d53adeab0e8b3a92c88ce79e6e642e26a496fcaef6c5d9dc58b553
theorem rule_c46b8f665665bb36befdd8165cfd473096bc9657b144bc322f50d2c2e216d0e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,7],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,7],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_c46b8f665665bb36befdd8165cfd473096bc9657b144bc322f50d2c2e216d0e3
theorem rule_c46c2e515e0b0efa8915d30c36180a888ab599e570ddc0a817789c466a711b13 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[5,2,2],[6,7,2]]⟩ := renews _ ⟨[0,5,2,2,2,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_c46c2e515e0b0efa8915d30c36180a888ab599e570ddc0a817789c466a711b13
theorem rule_c46cae07bc58a9e45a6c3c400fa1c23ac9213662f8201af6ab6efa9749814b27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,10,23],[24,25,24,3,24,24,6,23],[26,23,27,23,20,23,22,22],[26,23,28,23,26,26,21,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,10,23,26,23,28,23,26,26,21],[[9,22,9,22,4,22,22,23],[26,23,27,23,20,23,22,22]]⟩ (by decide)
#print axioms rule_c46cae07bc58a9e45a6c3c400fa1c23ac9213662f8201af6ab6efa9749814b27
theorem rule_c46d000339a44fc8db7c20265b292827e34916a974383fa2980821a6ef91bd2b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[5,6,5],[6,6,1]]⟩ := renews _ ⟨[0,2,6,4,6,1],[[5,6,5]]⟩ (by decide)
#print axioms rule_c46d000339a44fc8db7c20265b292827e34916a974383fa2980821a6ef91bd2b
theorem rule_c46d1286a6fd8faed663ef1c2627bcb7f268e7c5575954de4c53cf244dbc85d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,11,4],[8,1,2,4,9,5],[11,11,11,11,11,1]]⟩ := renews _ ⟨[0,2,7,11,11,11,4,11,11,11,1],[[8,1,2,4,9,5]]⟩ (by decide)
#print axioms rule_c46d1286a6fd8faed663ef1c2627bcb7f268e7c5575954de4c53cf244dbc85d2
theorem rule_c46d92506d948b0bbe4ae2b959cbee7d12352b1257807db708756f689bcf2ee8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,13,12],[13,12,13,3,14,1]]⟩ := renews _ ⟨[0,13,12,3,14,1,7,11,8,13,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_c46d92506d948b0bbe4ae2b959cbee7d12352b1257807db708756f689bcf2ee8
theorem rule_c46d996e9b92ba14323ec5591923cf2fdfb29a9171a4d85903b2c13b1352e06c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[2,5,6],[6,4,7]]⟩ := renews _ ⟨[0,2,5,6,4,7],[[1,4,4]]⟩ (by decide)
#print axioms rule_c46d996e9b92ba14323ec5591923cf2fdfb29a9171a4d85903b2c13b1352e06c
theorem rule_c46d9fbe7f7f07966268504e60ba8a744808e2b096842d57f8377e8d6e48fbbb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,9,10,7,9],[6,10,11,2,10],[10,2,11,2,3],[11,4,12,4,1]]⟩ := renews _ ⟨[0,1,9,10,7,9,6,11,2,10],[[10,2,11,2,3],[11,4,12,4,1]]⟩ (by decide)
#print axioms rule_c46d9fbe7f7f07966268504e60ba8a744808e2b096842d57f8377e8d6e48fbbb
def goal_c46dbde598ccfe8602b48ea85fcfd327e191b0b03ef76cb6313d46e5e8e46c37 : Prop := Universal ⟨[[1,2,1],[1,3,1],[4,5,2]],[[1,6,5],[3,3,3],[3,6,1],[6,7,3]]⟩
theorem rule_c46e44f0c3ee07fc50f74b9b1c067ad6790847f09a5f31afe3132074fc33b33e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[7,8,9],[8,6,2]]⟩ := renews _ ⟨[0,2,6,7,8,9],[[8,6,2]]⟩ (by decide)
#print axioms rule_c46e44f0c3ee07fc50f74b9b1c067ad6790847f09a5f31afe3132074fc33b33e
theorem rule_c46edd82e8fce9bb3f95c25dc72dd456ab251b7ee2101638a17f01dc1c0acbd8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,7,1,10],[4,11,12,4,13],[8,13,8,6,6],[13,10,2,1,3]]⟩ := renews _ ⟨[0,8,13,8,6,6,10,2,1,3],[[1,10,7,1,10],[4,11,12,4,13]]⟩ (by decide)
#print axioms rule_c46edd82e8fce9bb3f95c25dc72dd456ab251b7ee2101638a17f01dc1c0acbd8
theorem rule_c46ef4f4239db0341a1e7ab07d86aa8b4207a9c39e76d9fbf269b8d5e71adc1e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,8,4,12,10,10],[1,13,4,14,1,6],[7,2,4,13,15,13],[9,9,7,12,13,9]]⟩ := renews _ ⟨[0,9,9,7,12,13,9,7,2,4,15,13],[[1,8,4,12,10,10],[1,13,4,14,1,6]]⟩ (by decide)
#print axioms rule_c46ef4f4239db0341a1e7ab07d86aa8b4207a9c39e76d9fbf269b8d5e71adc1e
theorem rule_c46f183be1ef2e0dafea8babb0cb3d30bf28a3d2cc77f32157054b1012cea069 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,2,1],[5,8,5,8],[5,9,8,6],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,5,8,6],[[2,7,2,1],[5,8,5,8]]⟩ (by decide)
#print axioms rule_c46f183be1ef2e0dafea8babb0cb3d30bf28a3d2cc77f32157054b1012cea069
def goal_c46f37138474eefc3443b539674cb381d2fc16f576c42699d2c07d94aab01c8d : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2],[3,4],[4,1]]⟩
def goal_c46f4218c6146f8f01641b80c10f67117d1ab09e212076f70c1cdf470e94ecca : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[3,6],[4,4],[7,4]]⟩
theorem rule_c46f5bae7ced533cb1889300ac755fa04ec03e39198886405e0aca27e5e02419 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,3],[8,5,10,3],[8,10,7,3],[10,8,6,2]]⟩ := renews _ ⟨[0,8,5,10,3,8,6,2],[[8,1,9,3],[8,10,7,3]]⟩ (by decide)
#print axioms rule_c46f5bae7ced533cb1889300ac755fa04ec03e39198886405e0aca27e5e02419
theorem rule_c46fce4fa8e2f1f23fdceb57f18ced282858cdbfad88212d51485af56d54233c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,9,5],[3,11,2,5,11,1],[11,11,3,3,3,10]]⟩ := renews _ ⟨[0,11,11,3,3,3,10,2,5,11,1],[[1,8,1,7,9,5]]⟩ (by decide)
#print axioms rule_c46fce4fa8e2f1f23fdceb57f18ced282858cdbfad88212d51485af56d54233c
theorem rule_c470182b43567f419765a0baac29fdb90f3440ed7d485952926bda290e2e96b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_c470182b43567f419765a0baac29fdb90f3440ed7d485952926bda290e2e96b2
theorem rule_c4718d085a9e837bbf00990310cd430b75fee896409315685eff42258dc1f3d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,7,9],[10,11,4,5],[11,10,6,6],[11,10,10,6]]⟩ := renews _ ⟨[0,11,10,10,6,11,4,5],[[8,8,7,9],[11,10,6,6]]⟩ (by decide)
#print axioms rule_c4718d085a9e837bbf00990310cd430b75fee896409315685eff42258dc1f3d6
theorem rule_c4719a95e1dd552017a028a7dd906fc83144f0df7a0f761621a21e0f70707740 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,4,7],[7,7,6]]⟩ := renews _ ⟨[0,5,4,7,7,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_c4719a95e1dd552017a028a7dd906fc83144f0df7a0f761621a21e0f70707740
theorem rule_c472bf42b6acf498d32fdcedd87092de964980a2d824f9ba80df97a6e4fe12c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,13,11],[12,14,12,3,12,15]]⟩ := renews _ ⟨[0,12,14,3,12,15,8,11,8,13,11],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_c472bf42b6acf498d32fdcedd87092de964980a2d824f9ba80df97a6e4fe12c3
theorem rule_c473221032355c536c5585153cfddb6492a5b787bd645b8940096adf91294920 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,4,3],[6,1,2],[6,4,2],[6,4,2]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[1,6,1],[2,4,3],[6,4,2]]⟩ (by decide)
#print axioms rule_c473221032355c536c5585153cfddb6492a5b787bd645b8940096adf91294920
theorem rule_c47384d41637c804d60a87c9d37cdfab7bdf1f71e015a81178aa51f0616437bb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,10,12,9,12,13],[7,14,3,3,7,3],[12,1,10,13,15,12]]⟩ := renews _ ⟨[0,12,1,10,13,15,12,1,10,12,9,13],[[7,14,3,3,7,3]]⟩ (by decide)
#print axioms rule_c47384d41637c804d60a87c9d37cdfab7bdf1f71e015a81178aa51f0616437bb
def goal_c4739507e182901d6e6527a8eaf0a72b9e17bf3db1d8e39420df3cfca31ddb2d : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,1],[3,2],[3,3]]⟩
theorem rule_c473acf14afda6d050815c2031c1e268c7fe0fbeb49f353448367cb81845d6ca : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,1,2],[2,5,4],[4,5,4],[5,4,3]]⟩ := renews _ ⟨[0,4,5,5,3],[[1,1,2],[2,5,4]]⟩ (by decide)
#print axioms rule_c473acf14afda6d050815c2031c1e268c7fe0fbeb49f353448367cb81845d6ca
theorem rule_c474499ee3c1948f4520ea761d953f2542fd3633ad8ca15f0af2b2496ef45c22 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[8,6,7]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[8,6,7]]⟩ (by decide)
#print axioms rule_c474499ee3c1948f4520ea761d953f2542fd3633ad8ca15f0af2b2496ef45c22
theorem rule_c4746aa7fe061442658ddd544df397fc645beda6e8754d53ec29640908aa921c : ¬ Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[4,7,6],[8,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_c4746aa7fe061442658ddd544df397fc645beda6e8754d53ec29640908aa921c
def goal_c4749bb08d2057dc2bf38615aeefaa53a312fd0d10d2c23c5bd65429ee091f69 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[1,5,1],[2,2,3],[2,5,3],[3,2,3]]⟩
theorem rule_c474bb63832a60c824bb4358cafebba84a1ced1d486a58f6d11c91a2612487d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,5,4],[7,8,5]]⟩ := renews _ ⟨[0,7,8,5,4,4],[[3,6,6]]⟩ (by decide)
#print axioms rule_c474bb63832a60c824bb4358cafebba84a1ced1d486a58f6d11c91a2612487d2
theorem rule_c47516b1ccc0ec1ddf72afbfd328417f3c0bd5468a7b936c31602182f1288069 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,4]],[[7,5,9,4,2],[10,1,8,10,10],[10,8,2,1,10]]⟩ := renews _ ⟨[0,10,1,8,10,10,8,2,1],[[7,5,9,4,2]]⟩ (by decide)
#print axioms rule_c47516b1ccc0ec1ddf72afbfd328417f3c0bd5468a7b936c31602182f1288069
theorem rule_c4765ee5bce356abdcfea501dea566cd2dab58c3b7849576c285175fe46b1771 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,2],[4,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[2,2]]⟩ (by decide)
#print axioms rule_c4765ee5bce356abdcfea501dea566cd2dab58c3b7849576c285175fe46b1771
theorem rule_c476a741d24709827bc622bd1564e53ad27d354db5840d0294bbc402ccdbe98c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,2,2,15,14,2],[16,16,13,9,13,16,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,13,9,13,16,12],[[8,13,8,13,13,13,13],[14,14,2,2,15,14,2]]⟩ (by decide)
#print axioms rule_c476a741d24709827bc622bd1564e53ad27d354db5840d0294bbc402ccdbe98c
theorem rule_c476b20d869d0d55dee03d8cac3ff47ee3a41df7acb70d8a5fe5a948e0aa8457 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,1],[9,3,9,10,3],[9,6,4,3,6],[10,4,7,3,8]]⟩ := renews _ ⟨[0,9,6,4,3,6,9,10,3],[[3,2,6,9,1],[10,4,7,3,8]]⟩ (by decide)
#print axioms rule_c476b20d869d0d55dee03d8cac3ff47ee3a41df7acb70d8a5fe5a948e0aa8457
theorem rule_c47727c9141b5e770c15423f068ed29df0704eac72b3bfc9228f704602823ddf : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[8,7,7,9],[8,10,5,10],[9,11,2,11],[9,11,11,12],[10,10,3,9],[11,11,10,9]]⟩ := renews _ ⟨[0,11,10,9,9,12,9,2],[[8,7,7,9],[8,10,5,10],[10,10,3,9]]⟩ (by decide)
#print axioms rule_c47727c9141b5e770c15423f068ed29df0704eac72b3bfc9228f704602823ddf
theorem rule_c4775d48543359189808683838e515a7ddb7a550c343eb1d98becee51e6bff03 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_c4775d48543359189808683838e515a7ddb7a550c343eb1d98becee51e6bff03
def goal_c477d1fdedfc65bf4d88f2c991dd9f5acd809be30df3b16d677331c503611559 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,4],[4,3]]⟩
theorem rule_c477db552ef47a75593ac91cfb7070ad20a26482e1b5835bdcf6ee39b7bb4bc2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3],[[3,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_c477db552ef47a75593ac91cfb7070ad20a26482e1b5835bdcf6ee39b7bb4bc2
def goal_c477dce948451e8cfbd78e946f5628561adbff1520077b29d9024cc2c2109ee0 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,2,1],[2,2,1],[3,3,3]]⟩
def goal_c478312f36db2c0d8e07521e7e4f91bd1f81b3e5770dddffefa17e0edfd2de2d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,6],[5,3,1],[6,1,4],[7,3,1]]⟩
theorem rule_c4785b57d06103c978f8d27d13aad68b1631254942bdd1dbfe47eb01269806ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,27,24,28,28,27,24],[26,26,27,28,22,28,29,22]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,23,27,24,28,28,27],[[9,22,9,22,22,22,6,23],[26,26,27,28,22,28,29,22]]⟩ (by decide)
#print axioms rule_c4785b57d06103c978f8d27d13aad68b1631254942bdd1dbfe47eb01269806ae
def goal_c478c60c3faf08b618feae6debfbddf1c6b55ef291c3d60453fb472610c9fd80 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,5,7],[6,1,2],[6,4,5]]⟩
theorem rule_c4794f3049fd64ffba4d5506e3ddd5652f1b7c7dfc165e6a3c4302421ae3e2b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,6,3],[4,2,2],[5,6,3]]⟩ := renews _ ⟨[0,1,6,4,2,2],[[2,6,3],[5,6,3]]⟩ (by decide)
#print axioms rule_c4794f3049fd64ffba4d5506e3ddd5652f1b7c7dfc165e6a3c4302421ae3e2b6
def goal_c4796344392028670d2528163babeae90f2a6b572b96443bb763d9e45bd3a88d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,2,1],[2,4,2],[4,5,1]]⟩
theorem rule_c479f11743547596fea4f3bd226dc2587c8af663b15a523913d3d6aae2cf3a1a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,1,4,3],[[4,1]]⟩ (by decide)
#print axioms rule_c479f11743547596fea4f3bd226dc2587c8af663b15a523913d3d6aae2cf3a1a
def goal_c47a3429bd19770791a3a6a6b6b911974b16fbf105a04e26701e858c17495d62 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[3,4],[3,4]]⟩
theorem rule_c47a7dfcbd93a324d9566ec8386c1d01399d400f21cdb94f1bf42c964242a463 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_c47a7dfcbd93a324d9566ec8386c1d01399d400f21cdb94f1bf42c964242a463
theorem rule_c47a8e517d2acbcfe915d0ba3408b955fddd6fa2ebe78dbd1cf90af899fd8a97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[14,13,14,3,14,13,15],[14,14,13,9,15,13,13]]⟩ := renews _ ⟨[0,14,13,3,14,13,15,14,13,9,15,13,13],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_c47a8e517d2acbcfe915d0ba3408b955fddd6fa2ebe78dbd1cf90af899fd8a97
theorem rule_c47aa194cd3e5e9932aaf7e5784444c2e4f6184c076ade944b6ec86af8dcfdb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,8,9],[3,6,10,6],[5,3,11,4],[10,2,8,6]]⟩ := renews _ ⟨[0,3,6,10,6,2,8,6],[[3,3,8,9],[5,3,11,4]]⟩ (by decide)
#print axioms rule_c47aa194cd3e5e9932aaf7e5784444c2e4f6184c076ade944b6ec86af8dcfdb6
def goal_c47af00583cc79aacc78bf9207a160af2d7cee26362b5f7f3a574ed7fda8ca03 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[3,5],[6,2]]⟩
def goal_c47afc383efe1969f3e038f3410ffd76458eecd2aeb032db3692db99cc9300e9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[7,2,3],[8,6,2]]⟩
theorem rule_c47baac14be9cc95f7d809518a774294b9a7c4ef5916b69f285c7f0ffcd6ceeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,13,5],[13,12,13,3,13,14]]⟩ := renews _ ⟨[0,13,12,3,13,14,8,11,8,13,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_c47baac14be9cc95f7d809518a774294b9a7c4ef5916b69f285c7f0ffcd6ceeb
def goal_c47bee375dfe47fa8fb663d10e3d1811995c70de99456f0930597c2b5319b86e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,4,1],[5,3,3],[5,5,6],[7,6,6]]⟩
theorem rule_c47c3ab7d28aadff809efbba4fa85ae48c799ee1aeefe38f80a21e346c33830d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,4,11],[7,1,13,13,13,7],[8,9,12,9,11,4]]⟩ := renews _ ⟨[0,8,9,12,9,11,4,1,13,3,4,11],[[7,1,13,13,13,7]]⟩ (by decide)
#print axioms rule_c47c3ab7d28aadff809efbba4fa85ae48c799ee1aeefe38f80a21e346c33830d
theorem rule_c47c7562d935cbc58f69e1165e0417a5b36dcef2864aa81b966a19277853d5c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[7,13,11,8,14,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,14,10],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_c47c7562d935cbc58f69e1165e0417a5b36dcef2864aa81b966a19277853d5c9
theorem rule_c47d409fb50567a372a8cf41b27aa05fcff3929caa1a317c9d25b776e87e6366 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,17,17],[9,18,15,10,9,14,9,10],[18,17,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,9,15,10,9,14,9,10],[[9,15,9,16,15,15,17,17]]⟩ (by decide)
#print axioms rule_c47d409fb50567a372a8cf41b27aa05fcff3929caa1a317c9d25b776e87e6366
theorem rule_c47d76d7d942c5b6c71607053430ead1693c69789c3391002080c7b64ca5180d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,3],[3,2,3],[4,6,6],[4,6,7]]⟩ := renews _ ⟨[0,2,5,3,2,3],[[4,6,6],[4,6,7]]⟩ (by decide)
#print axioms rule_c47d76d7d942c5b6c71607053430ead1693c69789c3391002080c7b64ca5180d
theorem rule_c47d7fa11b270c5e1e9ef52a97d619eb4c1656d7d18122084047dfa6f2c9db0c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,1,6,10,6],[6,2,6,11,12],[6,4,8,12,6],[8,12,1,11,5]]⟩ := renews _ ⟨[0,6,4,8,12,6,8,1,11,5],[[4,1,6,10,6],[6,2,6,11,12]]⟩ (by decide)
#print axioms rule_c47d7fa11b270c5e1e9ef52a97d619eb4c1656d7d18122084047dfa6f2c9db0c
theorem rule_c47d88e1f3e592b1f171d67967149a80a1251445173fa1bf9c709a625e767574 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,11,12],[7,2,6,3,7],[10,9,11,10,10]]⟩ := renews _ ⟨[0,10,9,11,10,10,1,10,11,12],[[7,2,6,3,7]]⟩ (by decide)
#print axioms rule_c47d88e1f3e592b1f171d67967149a80a1251445173fa1bf9c709a625e767574
theorem rule_c47d9ea7f5f983509c5ffeb82abf7ef14540df4baa7663f4a2dcaddb7291acea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[6,1,5],[6,3,2],[6,7,5]]⟩ := renews _ ⟨[0,2,1,2,6,3],[[6,1,5],[6,7,5]]⟩ (by decide)
#print axioms rule_c47d9ea7f5f983509c5ffeb82abf7ef14540df4baa7663f4a2dcaddb7291acea
theorem rule_c47eeb38203d4a90dab339657b5cf4a95a39ed34fbb6825cb7f0f2c5d5aeb09b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,2,1,13,9,12],[12,5,6,10,10,8],[13,7,14,15,1,3]]⟩ := renews _ ⟨[0,12,2,1,13,9,12,7,14,15,1,3],[[12,5,6,10,10,8]]⟩ (by decide)
#print axioms rule_c47eeb38203d4a90dab339657b5cf4a95a39ed34fbb6825cb7f0f2c5d5aeb09b
theorem rule_c47eed3a0668a562dfd019e3107a2b43cc5c307b29bc468d0c08089f26295615 : ¬ HaltUniversal ⟨[[1,2,3,4,5,1],[6,7,8,1,9,1],[10,11,12,13,1,14]],[[15,1,8,16,17,16],[15,11,6,18,8,18],[15,13,9,16,18,18],[16,2,18,19,11,16],[18,18,6,20,19,18]]⟩ := renews _ ⟨[0,18,18,6,20,19,15,11,6,8,15,13,9,16,18],[[15,1,8,16,17,16],[16,2,18,19,11,16]]⟩ (by decide)
#print axioms rule_c47eed3a0668a562dfd019e3107a2b43cc5c307b29bc468d0c08089f26295615
theorem rule_c47f08142469f6220c679658404d61bf2db7c9fc7df869e2ade6d286ed6ca7de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_c47f08142469f6220c679658404d61bf2db7c9fc7df869e2ade6d286ed6ca7de
theorem rule_c47f67d661d427204004412bfc59579ac02085a47c06d5c850636397610ac69f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,7,11,11],[9,9,9,3,3],[11,11,11,12,1]]⟩ := renews _ ⟨[0,5,10,7,11,11,11,11,12,1],[[9,9,9,3,3]]⟩ (by decide)
#print axioms rule_c47f67d661d427204004412bfc59579ac02085a47c06d5c850636397610ac69f
theorem rule_c47f9bca0ae30b9bdf209924a61acc30fbe820ba154cfa6a94024297d487255a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,7,11],[10,11,2,9,5],[11,6,1,10,8]]⟩ := renews _ ⟨[0,10,11,2,9,5,6,1,10,8],[[10,4,7,7,11]]⟩ (by decide)
#print axioms rule_c47f9bca0ae30b9bdf209924a61acc30fbe820ba154cfa6a94024297d487255a
theorem rule_c480481052b86088fb502b103cfdbca8119b00c3f02c7a56f1a8192e41b92d90 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[3,1,2,2],[3,4,7,7],[7,3,7,4],[8,1,5,2]]⟩ := renews _ ⟨[0,3,4,7,7,3,7],[[3,1,2,2],[8,1,5,2]]⟩ (by decide)
#print axioms rule_c480481052b86088fb502b103cfdbca8119b00c3f02c7a56f1a8192e41b92d90
def goal_c480cf3495de1558563650a042a95ea1edf996c8bb42ca7d0647063516c3bec9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,5,6],[6,4,3]]⟩
theorem rule_c4812a295b5258750a54750edac84b766691f86efc799310b204d7695b697615 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,2],[4,7,9,9],[10,9,8,8]]⟩ := renews _ ⟨[0,4,7,9,9,10,8,8],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_c4812a295b5258750a54750edac84b766691f86efc799310b204d7695b697615
def goal_c4819cd13b9d337a6ed6138264e9a29aab051d752bff8550862c0bbfe15a0199 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,1],[6,3,4],[6,7,6]]⟩
theorem rule_c481c6082e2f4ed7624d83709f239cd9d1ea7db0adcbcc963c054246fa8870c1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[3,3,3],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,2,2],[[3,3,3]]⟩ (by decide)
#print axioms rule_c481c6082e2f4ed7624d83709f239cd9d1ea7db0adcbcc963c054246fa8870c1
def goal_c481cda14cb54f0920cb321fa7798a5355cdb30fc67b8fb22851558a0dd54476 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[3,2],[3,3]]⟩
theorem rule_c48259bbbdd1eba40ec587a2be990c28c595f130062b82b0eb6e86b32206d175 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,17,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,17,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_c48259bbbdd1eba40ec587a2be990c28c595f130062b82b0eb6e86b32206d175
def goal_c482af97d7988f3fc0bc3f3c2701846e1fb1635fb0f796d06b62364caab8785d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[3,2],[4,1],[4,4]]⟩
theorem rule_c483593f46d0c9c8108176d2baba37bd665f916567beaad2386aa9ea2431675e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,5],[3,2]]⟩ (by decide)
#print axioms rule_c483593f46d0c9c8108176d2baba37bd665f916567beaad2386aa9ea2431675e
def goal_c483bef7cc76f0225045e34e669e9ecde595fc1e8039966e04ac798085738860 : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,1,1],[3,6,6,3],[5,3,5,3],[7,3,7,2]]⟩
theorem rule_c483e16408251028c196270d6c3a6c02a5068149d1af2dd941e06654e067e242 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,16],[9,17,15,17,11,18,13,14],[17,19,17,17,4,12,6,13]]⟩ := renews _ ⟨[0,17,19,17,4,12,6,13,9,15,17,11,18,13,14],[[9,15,9,3,15,3,16,16]]⟩ (by decide)
#print axioms rule_c483e16408251028c196270d6c3a6c02a5068149d1af2dd941e06654e067e242
theorem rule_c4842f97bf7585e5899a46a439d3a82635115175c182f1fa29380b6f1c00633c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[4,6,7],[7,4,1]]⟩ := renews _ ⟨[0,1,6,1,4,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_c4842f97bf7585e5899a46a439d3a82635115175c182f1fa29380b6f1c00633c
theorem rule_c48443e5de6a6a7d649d64ee3e5d322d0b3fe6b5d19d7c4584da0e70efaf2338 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_c48443e5de6a6a7d649d64ee3e5d322d0b3fe6b5d19d7c4584da0e70efaf2338
theorem rule_c4854414ed091bae58bf2bfe1c33748f4fec09c37525ebd8d8dfec6998c80f3c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,1,9,10]],[[8,4,2,3,9,1],[11,2,2,11,2,4],[11,11,7,11,2,8]]⟩ := renews _ ⟨[0,11,11,7,11,2,8,2,2,2,4],[[8,4,2,3,9,1]]⟩ (by decide)
#print axioms rule_c4854414ed091bae58bf2bfe1c33748f4fec09c37525ebd8d8dfec6998c80f3c
theorem rule_c4855873bde9e45f55895c95d452ab392559a6f18a9b779547ef38e0791038c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,10],[4,11,1,4,1],[8,12,12,6,2],[12,10,4,1,5]]⟩ := renews _ ⟨[0,8,12,12,6,2,10,4,1,5],[[1,10,10,1,10],[4,11,1,4,1]]⟩ (by decide)
#print axioms rule_c4855873bde9e45f55895c95d452ab392559a6f18a9b779547ef38e0791038c9
theorem rule_c48613ddb528c109cda5e451009cc6edd6a6c97a7309218d1262e134c3ab97ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,5,3],[13,11,13,3,11,5],[14,13,11,8,9,11]]⟩ := renews _ ⟨[0,13,11,3,11,5,14,11,8,9,11],[[7,11,7,12,5,3]]⟩ (by decide)
#print axioms rule_c48613ddb528c109cda5e451009cc6edd6a6c97a7309218d1262e134c3ab97ec
theorem rule_c486304bef25ca6b4ed0c270f160841315f58608b2896058feb81508e0778644 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[2,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_c486304bef25ca6b4ed0c270f160841315f58608b2896058feb81508e0778644
def goal_c48651451344cfe411b075b5813246d41d55484d2eb49dd25c600357d22dedbc : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,5],[3,1,6],[4,2,7],[4,7,8]]⟩
theorem rule_c486aaf72fc7a0d47407ef76eedae0d83fd95405724c395d2011a6a8595c2c00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_c486aaf72fc7a0d47407ef76eedae0d83fd95405724c395d2011a6a8595c2c00
def goal_c48720a1f133253e6947edc10f0e6349b5f80173382fbfb071accec999570011 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[5,6,5],[5,7,8],[9,4,1]]⟩
def goal_c48742c8dfde33bc05ae3b5717c53bb4abd4190f540cf3200102ffd0404fcdde : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[4,1],[4,4],[5,1],[6,5]]⟩
theorem rule_c48773d6ddc91f82c40cf987a3f08c379e542ca067c3d70ed645eaddf644df8c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_c48773d6ddc91f82c40cf987a3f08c379e542ca067c3d70ed645eaddf644df8c
theorem rule_c4884aedc7d3ed0d54ab6a2ca68c1f265a79b0b1e8994aea3f71eb0e9bc1f9c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,4],[8,9,2,6],[9,5,1,2]]⟩ := renews _ ⟨[0,8,9,2,6,5,1,2],[[8,4,6,4]]⟩ (by decide)
#print axioms rule_c4884aedc7d3ed0d54ab6a2ca68c1f265a79b0b1e8994aea3f71eb0e9bc1f9c7
theorem rule_c4884d01d7d29d9469a9ce13c7057f71e5d61a04da0ef2f74e229c639dd54d93 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[1,5,2],[4,1,2]]⟩ := renews _ ⟨[0,1,5,1,2],[[4,1,2]]⟩ (by decide)
#print axioms rule_c4884d01d7d29d9469a9ce13c7057f71e5d61a04da0ef2f74e229c639dd54d93
theorem rule_c48935fb5b977f5f686947f0b41c655004269216e7c092970e2d0281b192f975 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[4,1,2],[4,5,6],[5,5,5],[6,2,5],[6,5,6]]⟩ := renews _ ⟨[0,4,5,6,2],[[4,1,2],[5,5,5],[6,5,6]]⟩ (by decide)
#print axioms rule_c48935fb5b977f5f686947f0b41c655004269216e7c092970e2d0281b192f975
theorem rule_c48941857c2c1df9f70565de649cab5e657e1cd24beba049508ec2eab613e2c5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_c48941857c2c1df9f70565de649cab5e657e1cd24beba049508ec2eab613e2c5
theorem rule_c48949b79c6bd1e701542c49c771fa37fc71b581ed10cfdf7713388b0e29c447 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,2,6],[14,13,14,3,14,14,15]]⟩ := renews _ ⟨[0,14,13,3,14,14,15,9,13,9,13,2,6],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_c48949b79c6bd1e701542c49c771fa37fc71b581ed10cfdf7713388b0e29c447
theorem rule_c4897fe4f55ed220b5fc1919380c4f1d2e384933f4e3d4ee46a85d7f4c488609 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16],[14,17,18,15,15,18,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[14,17,18,15,15,18,14]]⟩ (by decide)
#print axioms rule_c4897fe4f55ed220b5fc1919380c4f1d2e384933f4e3d4ee46a85d7f4c488609
theorem rule_c489a011f178eb53bed65e046f8c3e15d672e39cc45fbdb58094aabda755ca67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,11,17,18,17],[16,19,16,3,17,5,18,7],[19,16,15,10,4,16,13,14]]⟩ := renews _ ⟨[0,16,19,3,17,5,18,7,19,15,10,4,16,13,14],[[9,15,9,16,11,17,18,17]]⟩ (by decide)
#print axioms rule_c489a011f178eb53bed65e046f8c3e15d672e39cc45fbdb58094aabda755ca67
theorem rule_c48a46587298e91e0d24427e9b5b174de313c4e55139fa5b039b4f0ed99344c7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_c48a46587298e91e0d24427e9b5b174de313c4e55139fa5b039b4f0ed99344c7
theorem rule_c48aaba18046d6487a3573d937761009baff1f2bf4f739715235ebd7f4a25d67 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[6,1,4],[6,7,7],[7,3,7]]⟩ := renews _ ⟨[0,1,6,1,1,4],[[6,7,7],[7,3,7]]⟩ (by decide)
#print axioms rule_c48aaba18046d6487a3573d937761009baff1f2bf4f739715235ebd7f4a25d67
theorem rule_c48afa653c9c494d57478f125260f5767eec2cda24a9134aa55948f2382870ee : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,11],[9,12,9,3,12]]⟩ := renews _ ⟨[0,9,12,3,12,2,10,7,4],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_c48afa653c9c494d57478f125260f5767eec2cda24a9134aa55948f2382870ee
theorem rule_c48b780bbd1aae9c89ae61e406b016e1e94ef7b02c95f6c260f070eba7e60d0c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,1],[3,5,4],[3,6,2],[7,4,2]]⟩ := renews _ ⟨[0,3,5,4,7,2],[[3,5,1],[3,6,2]]⟩ (by decide)
#print axioms rule_c48b780bbd1aae9c89ae61e406b016e1e94ef7b02c95f6c260f070eba7e60d0c
theorem rule_c48c8e025d9272040762cd5da9c042ff58586dd076b7cce99222730a6eaf5ae3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[5,1,9,7],[6,3,8,4]]⟩ := renews _ ⟨[0,6,3,8,4,1,9,1],[[5,1,9,7]]⟩ (by decide)
#print axioms rule_c48c8e025d9272040762cd5da9c042ff58586dd076b7cce99222730a6eaf5ae3
def goal_c48c8e43248cc16ba4ac5c194a9d651d37d72b255860bb9d25662d630478009e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[1,3,1],[1,3,5]]⟩
theorem rule_c48d0593674ae0ed17640ed583700e30d47d33e047efb2e5bb223939b72ab4da : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,2],[6,3,1],[7,2,5],[7,3,4]]⟩ := renews _ ⟨[0,7,2,5,3,4],[[3,6,2],[6,3,1]]⟩ (by decide)
#print axioms rule_c48d0593674ae0ed17640ed583700e30d47d33e047efb2e5bb223939b72ab4da
theorem rule_c48d36fba7da8a374b1fc398c2aee00e9c6200a9fb0f9b2ab5ba31fc14515666 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,4],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,4],[4,5,5]]⟩ (by decide)
#print axioms rule_c48d36fba7da8a374b1fc398c2aee00e9c6200a9fb0f9b2ab5ba31fc14515666
def goal_c48e80dce77bd616cb22c09accb1d7e7d900158b59bb7fc20711c493a4787d85 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,3,3],[2,4,4],[3,3,4]]⟩
def goal_c48ee89c294d647e0d388cf59e38718487a0acd9283aa997a3c87a01036e43a6 : Prop := Universal ⟨[[1,1,2],[3,1,1],[4,2,1]],[[2,1,1],[2,5,6],[3,1,1],[5,1,4]]⟩
theorem rule_c48efa9a208c98435ce32796eb5c3bbd5077254c59c1a01688ce6997bad7825b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,6,10]],[[2,3,8,11,11,11],[5,11,11,8,11,11],[10,10,2,2,3,6]]⟩ := renews _ ⟨[0,2,3,8,11,11,11,5,11,8,11],[[10,10,2,2,3,6]]⟩ (by decide)
#print axioms rule_c48efa9a208c98435ce32796eb5c3bbd5077254c59c1a01688ce6997bad7825b
theorem rule_c48f0d8e83c5bbde648a7147028b775e4fc5e282f9d9fa3515405b6af842afe3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,4,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_c48f0d8e83c5bbde648a7147028b775e4fc5e282f9d9fa3515405b6af842afe3
def goal_c48f39d1a8fb577f6e1f19fddcd3d51311981b65f6f8ffae07a4b0e7d83a52bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,2,7],[3,6,5],[5,6,2]]⟩
def goal_c49020301e724d888aa3b10b6b078371f6fa50e757ff65a6c428f443a2365ddc : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[1,5]]⟩
def goal_c4902222b607d235f6c1eb417421454e8587b0afc893721c85ee488ee671a003 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[3,2]]⟩
theorem rule_c4904485d3ecd7765b738292b12f469cbbb4a052dc6cdf75c70fdb41f8ddd921 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[5,5,5],[5,5,5],[6,2,3],[7,3,3]]⟩ := renews _ ⟨[0,5,5,5,5],[[1,5,3],[6,2,3],[7,3,3]]⟩ (by decide)
#print axioms rule_c4904485d3ecd7765b738292b12f469cbbb4a052dc6cdf75c70fdb41f8ddd921
def goal_c4904ce3eccf0c904b7efc22de66bdf4a00bbf0889893579b98ca57beadda7ec : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,1],[4,3]]⟩
def goal_c490d584f7301d7f63779d3b638a84594ab2815478df97fa25ef9fca650d5ac8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,4,1],[3,1,2],[3,4,3],[3,4,4],[5,2,3]]⟩
theorem rule_c4911322e29f79cb6c09e595822fad5c13944a9065119c23c0331ea963be0838 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,4,8,4,4,12],[13,14,3,13,9,15],[15,13,13,10,14,1]]⟩ := renews _ ⟨[0,15,13,13,10,14,1,14,3,13,9,15],[[8,4,8,4,4,12]]⟩ (by decide)
#print axioms rule_c4911322e29f79cb6c09e595822fad5c13944a9065119c23c0331ea963be0838
theorem rule_c4914df6762ba63521e440051558727e17964b6c1bffeb8083b11d0817f4495e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,7,8,11],[6,10,10,11,6],[10,11,12,12,3],[12,13,3,1,1]]⟩ := renews _ ⟨[0,6,10,10,11,6,10,12,12,3],[[3,10,7,8,11],[12,13,3,1,1]]⟩ (by decide)
#print axioms rule_c4914df6762ba63521e440051558727e17964b6c1bffeb8083b11d0817f4495e
def goal_c49171c9de04a631b573260ddbbee41877988c7205a6fd8b26cc7d2c5247f8ea : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,1,3],[7,5,7]]⟩
theorem rule_c49199f87cf7997e1645a8bf9851ff9c8c7d458901f6a9202178e52327abc242 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,3],[9,5,5,8],[9,8,9,10]]⟩ := renews _ ⟨[0,1,8,1,3,9,9,10],[[9,5,5,8]]⟩ (by decide)
#print axioms rule_c49199f87cf7997e1645a8bf9851ff9c8c7d458901f6a9202178e52327abc242
theorem rule_c4920ff8c112de4d587d570fb4b49914586bbb1f77d893a736a46e88cdff392a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_c4920ff8c112de4d587d570fb4b49914586bbb1f77d893a736a46e88cdff392a
theorem rule_c4930595d3aa24acd6a839af305b593b2b4332b145ee389226a19db2598ec19e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_c4930595d3aa24acd6a839af305b593b2b4332b145ee389226a19db2598ec19e
theorem rule_c494ff09321421e35123d6f29d7c340d6d1443b0080241b89f91bc9add56c27b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,12,11,11,4,4],[9,13,14,14,13,6],[14,6,15,7,14,14]]⟩ := renews _ ⟨[0,14,6,15,7,14,14,9,13,14,13,6],[[4,12,11,11,4,4]]⟩ (by decide)
#print axioms rule_c494ff09321421e35123d6f29d7c340d6d1443b0080241b89f91bc9add56c27b
def goal_c4956e79fc13dd1ce0693fe46501140bd2fe3627e6d7ecc09d10b8a12c632342 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[5,1,4],[5,6,7]]⟩
theorem rule_c495b2fc3715cf1ee5e16da98b990c9bd6e5ff2c3c649bcaa31a816f66a63b47 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,4,5],[4,1,3],[4,4,1]]⟩ := renews _ ⟨[0,2,4,5,1,6],[[4,1,3],[4,4,1]]⟩ (by decide)
#print axioms rule_c495b2fc3715cf1ee5e16da98b990c9bd6e5ff2c3c649bcaa31a816f66a63b47
theorem rule_c496ca4c18f0629ac7127e53a53e91c57a9fce17cefc55b606618b5317253168 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_c496ca4c18f0629ac7127e53a53e91c57a9fce17cefc55b606618b5317253168
theorem rule_c497496749a6adcdf31654038e276c451b2a96aef3e01d3dc0e8d0152515bb9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,8],[13,14,13,3,13,3]]⟩ := renews _ ⟨[0,13,14,3,13,3,8,11,8,11,8],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_c497496749a6adcdf31654038e276c451b2a96aef3e01d3dc0e8d0152515bb9a
def goal_c497ae227f75ec101ffbfa2d79472697dd19448c4d81cf44e35914f298ce001d : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,5]]⟩
theorem rule_c497c8db81122983a01254f36aae7db103286f91a19849f36a76152c81bf5888 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,6],[7,6,6],[7,8,2]]⟩ := renews _ ⟨[0,7,6,6,4,6],[[7,8,2]]⟩ (by decide)
#print axioms rule_c497c8db81122983a01254f36aae7db103286f91a19849f36a76152c81bf5888
theorem rule_c4980838205b01e5a793e71914f968b2769b5c29902116569629d5d1e9c356b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,10,17,15],[16,14,17,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,10,17],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_c4980838205b01e5a793e71914f968b2769b5c29902116569629d5d1e9c356b3
def goal_c498adaf7456d79bf83dd181625cf9797288af8d64679aef8b0477c9698c0941 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,6,2],[7,1,7]]⟩
theorem rule_c4992dc81c7704363ed74be62a2a0ed81c15da2a44362df819be7fec9aaca9d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_c4992dc81c7704363ed74be62a2a0ed81c15da2a44362df819be7fec9aaca9d1
def goal_c4996c246a209a355bbcf56637c20c6dc123c3a1a06e4292e3f7bb059154bbd7 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[5,1]]⟩
def goal_c49976a8522363ac308927f769801a1fd20194659b472ed767667daa326dbbee : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[5,2]]⟩
theorem rule_c49a3812ec18b4549980618677cf927bff7ef2f9cc177f73967b48aded30b2e7 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,3],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,4]]⟩ (by decide)
#print axioms rule_c49a3812ec18b4549980618677cf927bff7ef2f9cc177f73967b48aded30b2e7
theorem rule_c49a5415e0eabf25abd6b4669aa4e207ab90dad8b554de6a2e32c30a34e85d65 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,4,4],[3,4,3],[4,5,3],[5,1,3],[5,3,3]]⟩ := renews _ ⟨[0,5,1,3,3],[[1,4,4],[3,4,3],[4,5,3]]⟩ (by decide)
#print axioms rule_c49a5415e0eabf25abd6b4669aa4e207ab90dad8b554de6a2e32c30a34e85d65
theorem rule_c49a59a608868b3ab9d586c560b4e74f11ecda15fbd9be31d6f2f97a6006979d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,8,10,7,3],[6,2,11,5,1],[6,12,12,1,9],[7,12,11,7,3]]⟩ := renews _ ⟨[0,6,12,12,1,9,7,11,7,3],[[3,8,10,7,3],[6,2,11,5,1]]⟩ (by decide)
#print axioms rule_c49a59a608868b3ab9d586c560b4e74f11ecda15fbd9be31d6f2f97a6006979d
theorem rule_c49ab331ec71d7e080b460047b748cd6c02b5c7d704d408211fd56a64d12a8d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,11,10],[14,11,14,3,13,5]]⟩ := renews _ ⟨[0,14,11,3,13,5,7,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c49ab331ec71d7e080b460047b748cd6c02b5c7d704d408211fd56a64d12a8d8
theorem rule_c49c2935057949e81f90daba4f19beca89fd55ed45420b96f399623de43f42cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,1],[3,8,5],[5,7,6]]⟩ := renews _ ⟨[0,2,3,6,5,7],[[2,7,1],[3,8,5]]⟩ (by decide)
#print axioms rule_c49c2935057949e81f90daba4f19beca89fd55ed45420b96f399623de43f42cf
theorem rule_c49c5537f5ec7afd58e12eef835d83b395e17151c9bb70d13e478287122ddc0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,15,10,13,11],[15,16,15,15,4,11,6]]⟩ := renews _ ⟨[0,15,16,15,4,11,6,8,13,15,10,13,11],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_c49c5537f5ec7afd58e12eef835d83b395e17151c9bb70d13e478287122ddc0f
theorem rule_c49c5f9abe992ce22d84b8ad66e05d50b456be5ceaf03e4872503bb723a31e17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[18,18,12,19,18,12,20]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[18,18,12,19,18,12,20]]⟩ (by decide)
#print axioms rule_c49c5f9abe992ce22d84b8ad66e05d50b456be5ceaf03e4872503bb723a31e17
theorem rule_c49c7588c12fdf9c6d3bd252fee460f951e977f7a2dfac2835a2cef41e3c419b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,5],[9,1,4,3,4],[9,3,6,10,3]]⟩ := renews _ ⟨[0,9,1,4,3,4,6,10,3],[[3,2,7,9,5]]⟩ (by decide)
#print axioms rule_c49c7588c12fdf9c6d3bd252fee460f951e977f7a2dfac2835a2cef41e3c419b
def goal_c49c7c88b9a3a2e4f544de226b6687c0599ca2b8dc2383c365509eabae19e67c : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_c49cf508c360b8f7b23b214c2c0cb41f58c6ff3547baa5a80efd2ffbf73b516b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_c49cf508c360b8f7b23b214c2c0cb41f58c6ff3547baa5a80efd2ffbf73b516b
def goal_c49e56753b43f3af6beb1c9e3f2733112bb5918fd52aeec5a5af14e1247cb99c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,3],[7,6,7]]⟩
theorem rule_c49e7384d93e01e05b64868379ab7c78247b6df62027f4d11622dccc3e4a6547 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,3],[3,11,2,5,5,8],[11,11,3,3,3,8]]⟩ := renews _ ⟨[0,11,11,3,3,3,8,2,5,5,8],[[1,8,7,7,9,3]]⟩ (by decide)
#print axioms rule_c49e7384d93e01e05b64868379ab7c78247b6df62027f4d11622dccc3e4a6547
theorem rule_c49e752b9b4158a969062065f6965500dd059e484f2ecbf332e9026097ef8407 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,12],[13,11,13,3,4,7],[14,13,11,8,4,4]]⟩ := renews _ ⟨[0,13,11,3,4,7,14,11,8,4,4],[[7,11,7,12,3,12]]⟩ (by decide)
#print axioms rule_c49e752b9b4158a969062065f6965500dd059e484f2ecbf332e9026097ef8407
def goal_c49f00b93146c917a5da96d5c2143b799b86c649fb9149bca8f217a5c4c84b99 : Prop := Universal ⟨[[1,2,3],[1,2,3],[4,1,2]],[[1,5,1],[2,3,1],[2,3,2],[5,2,2]]⟩
theorem rule_c49f68c58d9b5ec93354e6394136af2dda2f849508ce1d6351d9237e8ce7750d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,2,12,2,9],[11,4,11,4,10],[12,10,12,2,11]]⟩ := renews _ ⟨[0,7,8,10,7,11,12,12,2,11],[[10,2,12,2,9],[11,4,11,4,10]]⟩ (by decide)
#print axioms rule_c49f68c58d9b5ec93354e6394136af2dda2f849508ce1d6351d9237e8ce7750d
def goal_c49fa95d18573458dd886077c548e981c5e33e0a98d93b3bfe3fdc44851a3489 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,4],[5,1]]⟩
def goal_c49ffc8aa3b67298999a371df4770fd4af58516057892fc03c7425b67b193c35 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,4],[3,5],[4,2],[5,6]]⟩
def goal_c49fff7f44ef42b5f2f8b63e29b7137f2b7c5ce07db46eba3399149f3dd22549 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,2,5],[3,4,4],[6,7,4],[8,9,7]]⟩
theorem rule_c4a03408bd574b4bccef5c14e162973bf7ecf093b80f209d19adfc9b4ba6d9d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,5]]⟩ (by decide)
#print axioms rule_c4a03408bd574b4bccef5c14e162973bf7ecf093b80f209d19adfc9b4ba6d9d1
def goal_c4a0349a5679641dd8b9e27562cad2a0577fc82653daa7d1bf99b680d19ad48e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[3,6,4],[6,2,4],[6,5,1],[6,6,1]]⟩
theorem rule_c4a0ee7b24e777e116cfa08c828793977fe73b363baa80ca61793eb0e486eb61 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,2,5],[7,2,8],[9,5,4]]⟩ := renews _ ⟨[0,6,1,7,2,8],[[6,2,5],[9,5,4]]⟩ (by decide)
#print axioms rule_c4a0ee7b24e777e116cfa08c828793977fe73b363baa80ca61793eb0e486eb61
theorem rule_c4a1730d38ab3cabf64f504792d24b8101f1e8c87f84b6be6fd51b7e08cfcfb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[2,5,6],[6,3,2]]⟩ := renews _ ⟨[0,1,3,4,6,2],[[2,5,6]]⟩ (by decide)
#print axioms rule_c4a1730d38ab3cabf64f504792d24b8101f1e8c87f84b6be6fd51b7e08cfcfb8
def goal_c4a19bc1db395e53c0b56593e50b7de0ce07cef054bf642057c1fc986a7be4bb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,2],[3,2],[4,1]]⟩
def goal_c4a19c528ad8f22eca12dd51097471e9350ecd7a111cb948ebdfee06ea2920dd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[7,5,3],[7,6,1]]⟩
theorem rule_c4a1a7398826b216a2f333fce9aa58fa615fa71f84a8da9e2cd2ab76f6f8f886 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,8,2],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[3,8,2],[4,8,2]]⟩ (by decide)
#print axioms rule_c4a1a7398826b216a2f333fce9aa58fa615fa71f84a8da9e2cd2ab76f6f8f886
theorem rule_c4a2a3ed4500527c4b98f48e75aedb1596a1afd48fabe34fd68485e8937e5fb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,11,8,9,10],[13,14,13,3,4,5],[15,15,11,15,15,11]]⟩ := renews _ ⟨[0,13,14,3,4,5,12,11,8,9,10],[[7,11,7,11,12,11],[15,15,11,15,15,11]]⟩ (by decide)
#print axioms rule_c4a2a3ed4500527c4b98f48e75aedb1596a1afd48fabe34fd68485e8937e5fb7
theorem rule_c4a2df04363c36cfdfce9310cb2111b24b509cef8ce5a83dd939dca04c6d9b07 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,4,6],[3,7,2]]⟩ := renews _ ⟨[0,1,6,6,2,4],[[3,7,2]]⟩ (by decide)
#print axioms rule_c4a2df04363c36cfdfce9310cb2111b24b509cef8ce5a83dd939dca04c6d9b07
theorem rule_c4a2e859204b8e8763be7e45977410fc9def1cd813a616d298c9bf717406cfaf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,3],[9,6,2,2,10],[10,3,9,10,8]]⟩ := renews _ ⟨[0,10,3,9,10,8,9,4,3],[[9,6,2,2,10]]⟩ (by decide)
#print axioms rule_c4a2e859204b8e8763be7e45977410fc9def1cd813a616d298c9bf717406cfaf
theorem rule_c4a31c57d171d6180d824c58ac64f64dec8ba4a864730770f5ae717547e53f80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_c4a31c57d171d6180d824c58ac64f64dec8ba4a864730770f5ae717547e53f80
theorem rule_c4a36cd7b26c2fbe587e95122975c7733b3e3d3d4b8bf94fe2b2d9598528b18f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,5,5],[3,11,2,4,5,9],[11,11,3,3,3,12]]⟩ := renews _ ⟨[0,11,11,3,3,3,12,2,4,5,9],[[1,8,7,7,5,5]]⟩ (by decide)
#print axioms rule_c4a36cd7b26c2fbe587e95122975c7733b3e3d3d4b8bf94fe2b2d9598528b18f
theorem rule_c4a3c2033b9013201c7c93cd41e2ace10044a5d21b9046973b7ee88f42eab7d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,10,7,10],[11,3,11,12,8,11],[11,7,4,3,8,8],[12,4,8,3,12,10]]⟩ := renews _ ⟨[0,11,7,4,3,8,8,11,12,8,11],[[3,2,7,10,7,10],[12,4,8,3,12,10]]⟩ (by decide)
#print axioms rule_c4a3c2033b9013201c7c93cd41e2ace10044a5d21b9046973b7ee88f42eab7d2
theorem rule_c4a3ea231d9ec04ab7c5fba4ed02c484c648306d29a18cb50092fdbc4e204bd2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_c4a3ea231d9ec04ab7c5fba4ed02c484c648306d29a18cb50092fdbc4e204bd2
theorem rule_c4a43c80400cfd70d8d3e7a0e704e4fb60c2800eae981e4c071acd5dfa263927 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_c4a43c80400cfd70d8d3e7a0e704e4fb60c2800eae981e4c071acd5dfa263927
theorem rule_c4a4949e4ee2639a0b5ab4bb572fe506b13a465520e20fb2180e85a7ab049706 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,8],[10,5,1,5],[10,9,10,8]]⟩ := renews _ ⟨[0,1,8,9,8,10,9,10],[[10,5,1,5]]⟩ (by decide)
#print axioms rule_c4a4949e4ee2639a0b5ab4bb572fe506b13a465520e20fb2180e85a7ab049706
theorem rule_c4a5252ba6091a5376bb817735804028a95aede9d36923317256d14068cecb9a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_c4a5252ba6091a5376bb817735804028a95aede9d36923317256d14068cecb9a
theorem rule_c4a55e8a819251955341ad5fa16f58800061757c9d114fef3b782caeef7835b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,6],[4,6,1],[6,6,4]]⟩ := renews _ ⟨[0,1,6,1,4,6],[[2,6,6],[6,6,4]]⟩ (by decide)
#print axioms rule_c4a55e8a819251955341ad5fa16f58800061757c9d114fef3b782caeef7835b0
theorem rule_c4a597379fd026b06d7a8462f65a6cd01f4802ae890ff3f9b39a85a36f0d5b8e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,14,8,14],[5,10,14,4,14,12],[9,5,9,9,5,5]]⟩ := renews _ ⟨[0,1,12,13,14,8,14,5,10,4,14,12],[[9,5,9,9,5,5]]⟩ (by decide)
#print axioms rule_c4a597379fd026b06d7a8462f65a6cd01f4802ae890ff3f9b39a85a36f0d5b8e
theorem rule_c4a5b0f650c5645f0a39be07b2fa645541d87d7c461d4e3a24bb78d39a49de37 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_c4a5b0f650c5645f0a39be07b2fa645541d87d7c461d4e3a24bb78d39a49de37
def goal_c4a5bbd25fca9ddaacf50fe250413383c95e10288f8482c476b13c79dde90137 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[1,1,2],[1,2,2]]⟩
theorem rule_c4a664a33a7b95333fe4707a43240084e17bbb24f9825814bfd63ac8170f3d26 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,2],[3,6,7],[8,7,6]]⟩ := renews _ ⟨[0,3,6,7,8,6],[[3,5,2]]⟩ (by decide)
#print axioms rule_c4a664a33a7b95333fe4707a43240084e17bbb24f9825814bfd63ac8170f3d26
theorem rule_c4a6795e77310a6d531bb875fbba23f3ef9f79bbc9349524a337caa46f0fd10c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,6,1],[3,7,2],[5,1,7],[7,1,7]]⟩ := renews _ ⟨[0,2,6,1,1,6],[[3,7,2],[5,1,7],[7,1,7]]⟩ (by decide)
#print axioms rule_c4a6795e77310a6d531bb875fbba23f3ef9f79bbc9349524a337caa46f0fd10c
theorem rule_c4a67f4cef873db807e3788d7fdb380166cbc2dd4b17e7390fd4c1b94dd6446c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_c4a67f4cef873db807e3788d7fdb380166cbc2dd4b17e7390fd4c1b94dd6446c
def goal_c4a68f210a39a1666757bcb655ab0716561b6ab8e341b6c29db28deadb6d20c6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[9,3,3]]⟩
theorem rule_c4a6ae64419d766fb427ea8ec38966621273100bb746d42b94fa4874753df882 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[5,1,6],[6,2,3],[6,5,4]]⟩ := renews _ ⟨[0,5,1,6,2,3],[[1,4,2],[6,5,4]]⟩ (by decide)
#print axioms rule_c4a6ae64419d766fb427ea8ec38966621273100bb746d42b94fa4874753df882
theorem rule_c4a6cde6186ca855fa24284a3a1758410295dfaa707536cb04aa754387575c6b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,10,10,1,10,2],[7,12,5,13,13,13],[13,13,12,14,3,9]]⟩ := renews _ ⟨[0,7,12,5,13,13,13,13,12,14,3,9],[[1,10,10,1,10,2]]⟩ (by decide)
#print axioms rule_c4a6cde6186ca855fa24284a3a1758410295dfaa707536cb04aa754387575c6b
def goal_c4a77ad367e05a8ca468e411df41a3dbb7228c500aa72c4e09202ecbca659a13 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,2,7],[5,4,4],[6,3,5]]⟩
def goal_c4a7926b581f13e24d2ffc87973fb338d2eeb9f4cbfc843a1d264b34981a46ab : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,5],[4,1],[5,3]]⟩
theorem rule_c4a793df7781d6c9479c3a85827185227305910904c3fce2a3e1b290eac1405d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_c4a793df7781d6c9479c3a85827185227305910904c3fce2a3e1b290eac1405d
def goal_c4a7e20a928be392d9507c73b668948d034a0ebdefb3c54d16e97c4086145b7e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,3,5],[4,5,4],[6,2,5],[6,7,8]]⟩
theorem rule_c4a84e8075e052c2ebb2ca51236c61ce92740e95b3155aaf37154b36a4b46045 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,1,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[3,1,4]]⟩ (by decide)
#print axioms rule_c4a84e8075e052c2ebb2ca51236c61ce92740e95b3155aaf37154b36a4b46045
theorem rule_c4a8bc3ea88f667dba840e667dfed2b681b77b48fe49fcae62d18ba021198d74 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[5,4,6],[6,1,6]]⟩ := renews _ ⟨[0,3,1,1,6,6],[[5,4,6]]⟩ (by decide)
#print axioms rule_c4a8bc3ea88f667dba840e667dfed2b681b77b48fe49fcae62d18ba021198d74
theorem rule_c4a91574999f5ef7f3eee5e7fe9b04d8739b4b84e4e2577c4f3c5dedb1372619 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,6,10,11,1],[5,12,5,12,5],[9,8,8,13,8],[13,4,10,11,1]]⟩ := renews _ ⟨[0,9,8,8,13,8,4,10,11,1],[[1,6,10,11,1],[5,12,5,12,5]]⟩ (by decide)
#print axioms rule_c4a91574999f5ef7f3eee5e7fe9b04d8739b4b84e4e2577c4f3c5dedb1372619
theorem rule_c4a9164c2810caec3509f9c666dd1f107098098715a716fe022de4f6e67f9200 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_c4a9164c2810caec3509f9c666dd1f107098098715a716fe022de4f6e67f9200
def goal_c4a9f39ea4124af626b24cb5b6950560dbaed89a1885596d30eb5a0e0700f77a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[5,4],[5,6],[5,6]]⟩
theorem rule_c4aa5cde522ee381b790b83b4acbd6f1f2ba318241f050d490b2e5d8cbe4f561 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,8,4],[7,9,1],[8,6,3]]⟩ := renews _ ⟨[0,5,8,4,6,3],[[3,6,7],[7,9,1]]⟩ (by decide)
#print axioms rule_c4aa5cde522ee381b790b83b4acbd6f1f2ba318241f050d490b2e5d8cbe4f561
theorem rule_c4aa8569d0ad0e4959be4a80db8580869e01b292f0d4ead994c4916e890ce5db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,4],[5,1,4],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,3,4],[[5,1,4]]⟩ (by decide)
#print axioms rule_c4aa8569d0ad0e4959be4a80db8580869e01b292f0d4ead994c4916e890ce5db
theorem rule_c4abfabf9f1955346f32cdd7193a79b1dad8b061adf234a3697882b2e913501e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,7,5,3],[8,10,11,9,7],[10,11,10,1,10]]⟩ := renews _ ⟨[0,10,11,1,10,8,11,9,7],[[7,9,7,5,3]]⟩ (by decide)
#print axioms rule_c4abfabf9f1955346f32cdd7193a79b1dad8b061adf234a3697882b2e913501e
theorem rule_c4ac6e8a7797f6ac1bf6bb12a2afbee383269d081d1c30e669c82059c48b1ab0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,6],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[3,6,2],[6,4,6]]⟩ (by decide)
#print axioms rule_c4ac6e8a7797f6ac1bf6bb12a2afbee383269d081d1c30e669c82059c48b1ab0
def goal_c4ace71e2e59865e56f21777822b0a0716683616769a471ee0db15d9dc045e71 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_c4ad1ef83b821471783b30b4979b7bd093a82ae1f31b7d3c69bde02f7c68fb99 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,1],[6,10,6,10,10],[11,11,10,7,3],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,11,10,7,3],[[1,9,1,9,1],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_c4ad1ef83b821471783b30b4979b7bd093a82ae1f31b7d3c69bde02f7c68fb99
theorem rule_c4ae0378b47f2fbacf5d85fc3a59fe2f2f83b5638470d480a5c0facf84adc231 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[3,1,5],[4,6,5],[6,4,5]]⟩ := renews _ ⟨[0,1,2,4,6,5],[[3,1,5],[6,4,5]]⟩ (by decide)
#print axioms rule_c4ae0378b47f2fbacf5d85fc3a59fe2f2f83b5638470d480a5c0facf84adc231
theorem rule_c4ae0d0d68c2fb423f2a8d887ebabcd3fa82a9eb4a55e44f0a55dbe683418aab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,11,8,12,5],[13,11,13,3,11,11]]⟩ := renews _ ⟨[0,13,11,3,11,11,12,11,8,12,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_c4ae0d0d68c2fb423f2a8d887ebabcd3fa82a9eb4a55e44f0a55dbe683418aab
theorem rule_c4ae336a28b4b32a5a87459343876bcce773369d045e7281815252c442650133 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,3,4],[4,4,4],[5,1,4],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,4],[[4,4,4],[5,1,4]]⟩ (by decide)
#print axioms rule_c4ae336a28b4b32a5a87459343876bcce773369d045e7281815252c442650133
theorem rule_c4aea28e2ce887277e601048b0293d11d716e5de63ef7454a43176e3bc98a92f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_c4aea28e2ce887277e601048b0293d11d716e5de63ef7454a43176e3bc98a92f
theorem rule_c4aebafd82e1e69ccdef7ab44011022e507a1f2efba282ec33f0c12d22febe58 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[2,2,2],[3,4,4],[6,1,1],[6,4,1]]⟩ := renews _ ⟨[0,2,2,2,1,3],[[3,4,4],[6,1,1],[6,4,1]]⟩ (by decide)
#print axioms rule_c4aebafd82e1e69ccdef7ab44011022e507a1f2efba282ec33f0c12d22febe58
def goal_c4aec61125cc843da95689ff219edeb60848f98d8fce35761d12667cf8ed193b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[2,6,7],[7,6,4]]⟩
theorem rule_c4aee36e1a12f511c9fae96b870465455a981605a9b9a720f3d5fabed2811428 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,21,20,21,25,21],[24,24,26,19,19,19,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,21,20,21,25],[[8,19,8,19,4,4,20],[24,24,26,19,19,19,19]]⟩ (by decide)
#print axioms rule_c4aee36e1a12f511c9fae96b870465455a981605a9b9a720f3d5fabed2811428
theorem rule_c4aee928e0aa14bbda7d0a0e61d6e6d3d8c3a4e0932288b0a2f1917843760f44 : ¬ Universal ⟨[[1,1,2],[1,3,4]],[[4,5,6],[4,5,6],[5,4,7]]⟩ := decreases _ (by decide)
#print axioms rule_c4aee928e0aa14bbda7d0a0e61d6e6d3d8c3a4e0932288b0a2f1917843760f44
def goal_c4aeee8e20e81e7e0ed89835f6d0f845cdb2520ee51a954acc1b695f9a06d51f : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,4]]⟩
theorem rule_c4af2f2d0ddfa8c72c55c298d5d1d3e009ab76c7641e462d151325ee80d97765 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,7,6],[8,5,4],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,7,6],[[1,4,6],[8,5,4]]⟩ (by decide)
#print axioms rule_c4af2f2d0ddfa8c72c55c298d5d1d3e009ab76c7641e462d151325ee80d97765
def goal_c4af3f7039e7d96c8534066d75edc26558c6152d23571196ca45f427c95f005c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,7],[6,7,2],[8,9,4],[8,9,7]]⟩
theorem rule_c4afd584fdeeb7bce71138ce5face5e4879f3051bcb301c344c199fcf5138521 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,17,20,16],[18,17,19,19,17,21],[21,22,21,3,7,17],[22,21,16,8,22,17]]⟩ := renews _ ⟨[0,21,22,3,7,17,22,16,8,22,17,18,17,19,19,17],[[7,16,7,16,16,17],[18,17,19,17,20,16]]⟩ (by decide)
#print axioms rule_c4afd584fdeeb7bce71138ce5face5e4879f3051bcb301c344c199fcf5138521
theorem rule_c4b00329273e64b395ba16d4573a80fee139f52189af8118ad14489bdcf39b5e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,6,8,7],[6,7,6,1],[8,7,8,8]]⟩ := renews _ ⟨[0,8,7,8,8,2,6,7],[[6,7,6,1]]⟩ (by decide)
#print axioms rule_c4b00329273e64b395ba16d4573a80fee139f52189af8118ad14489bdcf39b5e
theorem rule_c4b0848e76231659c14d2bca36793439c2ae252d1446374aa4801d121ff07aa8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,5,5,7],[8,2,9,8],[10,4,8,8]]⟩ := renews _ ⟨[0,10,4,8,8,2,9,8],[[7,5,5,7]]⟩ (by decide)
#print axioms rule_c4b0848e76231659c14d2bca36793439c2ae252d1446374aa4801d121ff07aa8
theorem rule_c4b0c0359416492a9d48893df4bfed3f88cf4709de39be446c3a1f4f2ac8a050 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,2,9,13],[12,14,12,12,4,7]]⟩ := renews _ ⟨[0,12,14,12,4,7,7,11,2,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_c4b0c0359416492a9d48893df4bfed3f88cf4709de39be446c3a1f4f2ac8a050
theorem rule_c4b0c1fba4898798ba5808f8b5efcd394fb9b573b5a513eba2f5a0e8930cc9cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_c4b0c1fba4898798ba5808f8b5efcd394fb9b573b5a513eba2f5a0e8930cc9cc
def goal_c4b0c53716cebd6bcf73352eb627db2bf326b4a5ea5200b810f11ca76c55897c : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,4],[3,1,2],[4,1,2],[4,3,1]]⟩
theorem rule_c4b1808d3cec058fab59d0693c293a194718f50d47de4a0e65ad012b16f684d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[4,7,4,6],[5,5,2,7],[6,5,3,7]]⟩ := renews _ ⟨[0,6,5,3,7,5,2],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_c4b1808d3cec058fab59d0693c293a194718f50d47de4a0e65ad012b16f684d7
theorem rule_c4b269a64589014ab332f5f90d42b7f65a369ae3bef818939a436e965a657f53 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,8],[10,6,5,3,2],[11,4,7,2,2]]⟩ := renews _ ⟨[0,10,1,11,3,8,4,7,2,2],[[10,6,5,3,2]]⟩ (by decide)
#print axioms rule_c4b269a64589014ab332f5f90d42b7f65a369ae3bef818939a436e965a657f53
theorem rule_c4b2f638a6d986352b7fe6b4aadd203b8fd2d7bde606bcecbe5e2a7a75de0a5c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,9,11],[11,4,8,8,5],[12,11,13,11,5]]⟩ := renews _ ⟨[0,1,10,11,9,11,12,13,11,5],[[11,4,8,8,5]]⟩ (by decide)
#print axioms rule_c4b2f638a6d986352b7fe6b4aadd203b8fd2d7bde606bcecbe5e2a7a75de0a5c
def goal_c4b31fae5b8441d685b12b161959192e65c02a772798ee19d80353ce37d1a1ab : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[4,2],[5,3],[5,5]]⟩
theorem rule_c4b377f8f62de9bea82819a6b914efb1a1a1a3af6ee5d89c87763ed98d40d44b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,5,4],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,5,4],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_c4b377f8f62de9bea82819a6b914efb1a1a1a3af6ee5d89c87763ed98d40d44b
theorem rule_c4b38535b74794a39e837a089ab130e3ab269088540175ce97ce1a2d936a864f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,12,8],[14,12,11,8,13,8]]⟩ := renews _ ⟨[0,12,11,3,12,8,14,11,8,13,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c4b38535b74794a39e837a089ab130e3ab269088540175ce97ce1a2d936a864f
theorem rule_c4b50c287a071cf36ca42fd483ce9a5939a76d659314502cbe363fb664f326fa : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,1,3,8],[9,9,1,6],[9,9,7,6]]⟩ := renews _ ⟨[0,9,9,1,6,9,7,6],[[4,1,3,8]]⟩ (by decide)
#print axioms rule_c4b50c287a071cf36ca42fd483ce9a5939a76d659314502cbe363fb664f326fa
theorem rule_c4b633ae3511ef777a99712e1fa17f2181e9013bdc5ede2ab5174247e9c7cac8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[6,6,7],[8,7,5]]⟩ := renews _ ⟨[0,5,7,6,8,5],[[3,1,6],[3,4,3],[6,6,7]]⟩ (by decide)
#print axioms rule_c4b633ae3511ef777a99712e1fa17f2181e9013bdc5ede2ab5174247e9c7cac8
theorem rule_c4b692123bd5bafa9081bd5f78a437354db6c8dd48478376b6fdd62f0c7a42b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,21,23,21,24,23,24],[22,21,23,23,23,22,19],[24,24,19,24,10,20,21],[24,25,24,25,4,4,21]]⟩ := renews _ ⟨[0,24,25,25,4,4,21,24,19,24,10,20,21,22,21,23,21,24,23],[[8,19,8,20,19,3,21],[22,21,23,23,23,22,19]]⟩ (by decide)
#print axioms rule_c4b692123bd5bafa9081bd5f78a437354db6c8dd48478376b6fdd62f0c7a42b3
def goal_c4b70b4c372f9b53840745878d6b1c9964b6be1a5efc3dabe19699cbfa1bdb38 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,5],[6,4]]⟩
theorem rule_c4b714918abba4af58f00bf32fb853e6c881921d236abafc7e97a374bce1db79 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,6],[5,7,5]]⟩ := renews _ ⟨[0,2,7,6,1,2],[[5,7,5]]⟩ (by decide)
#print axioms rule_c4b714918abba4af58f00bf32fb853e6c881921d236abafc7e97a374bce1db79
theorem rule_c4b7b8465c28cd772c87b327593038daeae75ffda8e7cee509ecd6cbf70196ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,4],[12,14,12,3,12,8]]⟩ := renews _ ⟨[0,12,14,3,12,8,8,11,8,13,4],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_c4b7b8465c28cd772c87b327593038daeae75ffda8e7cee509ecd6cbf70196ca
theorem rule_c4b827036eac335eb1e836846ea30a459ef11f95947b7216073942fb16a2ebd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,6],[16,17,15,10,11,15,13,6],[17,18,17,17,4,17,17,17]]⟩ := renews _ ⟨[0,17,18,17,4,17,17,17,16,15,10,11,15,13,6],[[9,15,9,15,15,4,16,6]]⟩ (by decide)
#print axioms rule_c4b827036eac335eb1e836846ea30a459ef11f95947b7216073942fb16a2ebd3
theorem rule_c4b87353a6179d6375cfc5796cb08e1a65388a40d589f8831bb6669c37eda7cd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_c4b87353a6179d6375cfc5796cb08e1a65388a40d589f8831bb6669c37eda7cd
theorem rule_c4b91ec90da3a4a490e59d0830b58c03c0e1076145ae89e2343a693248fe07a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_c4b91ec90da3a4a490e59d0830b58c03c0e1076145ae89e2343a693248fe07a7
theorem rule_c4b9eef60f568953b355e916ab143178aef7bda312bcfa478f95f284f5e71c70 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,4],[2,5],[3,3]]⟩ := renews _ ⟨[0,2,4,5,1],[[3,3]]⟩ (by decide)
#print axioms rule_c4b9eef60f568953b355e916ab143178aef7bda312bcfa478f95f284f5e71c70
def goal_c4ba3890bc651de83b9b8b4d6a501dbf028d4f04de8f162b0f83fad8719e9ff3 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,1],[3,1]]⟩
def goal_c4bb10266ae503ee6670c8b8666281df8c03ff8683f6f347df8bb975323057e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,5],[7,2,6]]⟩
def goal_c4bb379e3ca1afe82b13f0bf9dbdc0550eaa13cabbf5acc237960e5792e6d802 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[4,4]]⟩
theorem rule_c4bbbd84a8df04b111f852877d7d01384016be85b854acd6b921a13828ebe4ef : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,4,7],[7,4,4],[7,6,3]]⟩ := renews _ ⟨[0,1,6,1,7,3],[[5,4,7],[7,4,4]]⟩ (by decide)
#print axioms rule_c4bbbd84a8df04b111f852877d7d01384016be85b854acd6b921a13828ebe4ef
theorem rule_c4bd204b38527a7a1dec6ad6dd3ff83d94f4d8c41d5400ba8a253fc72d257b42 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,12],[2,11,8,12,5],[4,7,7,13,12],[10,2,10,12,3]]⟩ := renews _ ⟨[0,1,10,1,11,12,2,8,12,5],[[4,7,7,13,12],[10,2,10,12,3]]⟩ (by decide)
#print axioms rule_c4bd204b38527a7a1dec6ad6dd3ff83d94f4d8c41d5400ba8a253fc72d257b42
theorem rule_c4be3c6e0b7ead9cfaffd481f7db8c6a4bd48d58f93ebf803547173affc05089 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,10],[12,11,12,3,12,7]]⟩ := renews _ ⟨[0,12,11,3,12,7,8,11,8,11,10],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_c4be3c6e0b7ead9cfaffd481f7db8c6a4bd48d58f93ebf803547173affc05089
def goal_c4bedbce22f2947f3157b78bfb3603c9621cbadcfd0d479a8773ff93bf7d4b63 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,1],[5,3,4],[6,2,4],[6,3,6]]⟩
def goal_c4bf338b888a1fca928b4536bd9567e087c7ba235eb1c9c35f1cba113aa46ffd : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,3,2],[3,1,3],[3,3,4],[3,5,3]]⟩
theorem rule_c4bfb393db3bb59bbc5f6accdb272ea613e4e951996160bb64dc9d0f1b0adb59 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c4bfb393db3bb59bbc5f6accdb272ea613e4e951996160bb64dc9d0f1b0adb59
theorem rule_c4bfd3a8d0a3b5dff1ec55d07e82905cb92c9e6f331ab3a5703eaa508e4b3182 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,10],[11,11,8,8,11]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[11,11,8,8,11]]⟩ (by decide)
#print axioms rule_c4bfd3a8d0a3b5dff1ec55d07e82905cb92c9e6f331ab3a5703eaa508e4b3182
theorem rule_c4bfd931e3706ed7e0885d9013f3bb5a45ab928b5554be61f0185365e4df1bc6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,5],[4,3],[6,1]]⟩ := renews _ ⟨[0,6,1,3,4],[[3,5]]⟩ (by decide)
#print axioms rule_c4bfd931e3706ed7e0885d9013f3bb5a45ab928b5554be61f0185365e4df1bc6
def goal_c4c09dd6b5d9c80682b44d8eacf9d519e1760900d2727c6c3f77b243e521f573 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,1],[3,1,4],[3,5,1],[4,5,3]]⟩
def goal_c4c1619d7971d2a924559ac88f5fb9e9a2147235747bde647a46312ffe391f77 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,2],[3,4],[4,3]]⟩
theorem rule_c4c168d1ce8faf50bc16b85298e433f7d3c27ae2ae214f8fa11e7508aaca4069 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,5,8]],[[2,6,1,9,9],[8,1,5,2,5],[9,9,5,9,9]]⟩ := renews _ ⟨[0,2,6,1,9,9,9,5,9],[[8,1,5,2,5]]⟩ (by decide)
#print axioms rule_c4c168d1ce8faf50bc16b85298e433f7d3c27ae2ae214f8fa11e7508aaca4069
def goal_c4c1f59bb1f053d76fe9fbd9bf298b8a7a2db837fb2752ee655a68e51e721fd5 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,4,4]],[[4,1,5],[4,6,7],[5,3,3],[5,6,6],[6,3,4]]⟩
def goal_c4c228f14ec84071fa4002c44ecf2e86b1e7ffd843666dc90ad8010fce5ec8ab : Prop := Universal ⟨[[1,2,2],[1,3,2],[2,4,5]],[[2,3,4],[3,5,2],[3,5,5],[6,6,1],[6,6,6]]⟩
def goal_c4c26984e8ccbf63506f168af8809c75779769f0f1b551632cc9f5c8f6c9b4c6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,7],[5,5,6],[7,4,3]]⟩
theorem rule_c4c298dbbc735a72c1d96947eaf7125b119b9e7d1633042772cd8899640bdd15 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[2,5,5],[3,6,2]]⟩ := renews _ ⟨[0,1,5,2,2,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_c4c298dbbc735a72c1d96947eaf7125b119b9e7d1633042772cd8899640bdd15
def goal_c4c2ddeba52937c00e298ccb3243206773a263bab0c702980750ae4133810938 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,4],[5,3],[5,5],[6,3]]⟩
def goal_c4c50ee324540bd7934563c42b08d61256f925901b3bc4dc10e8940f419b279b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,5],[7,1,7]]⟩
theorem rule_c4c5827d429e5a5717c254074ef9160ae4543e72e60f8d204a27ee1a19070274 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,10,8],[10,11,10,12,4]]⟩ := renews _ ⟨[0,10,11,12,4,6,9,10,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_c4c5827d429e5a5717c254074ef9160ae4543e72e60f8d204a27ee1a19070274
theorem rule_c4c591663ed500913d4f4560105e0d0144cf0194f428464f78c4d68a55abf0f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_c4c591663ed500913d4f4560105e0d0144cf0194f428464f78c4d68a55abf0f7
theorem rule_c4c59ee4aa879be48a31b47ea46b26ea3a35e4e6b9e8e4ca1b15a81255372b6c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,5],[4,5,6]]⟩ := renews _ ⟨[0,2,1,5,3,5],[[4,5,6]]⟩ (by decide)
#print axioms rule_c4c59ee4aa879be48a31b47ea46b26ea3a35e4e6b9e8e4ca1b15a81255372b6c
theorem rule_c4c6262986a87ebd4e60f3621c9ddad1a0799b20e852f46d173e5a9958a5352f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_c4c6262986a87ebd4e60f3621c9ddad1a0799b20e852f46d173e5a9958a5352f
theorem rule_c4c67462f7136f115eb864336b48de696af1c350b006567e872f42936a397ce6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,11,12],[8,14,13,9,10,13,13],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,10,13,13],[[8,13,8,13,13,11,12]]⟩ (by decide)
#print axioms rule_c4c67462f7136f115eb864336b48de696af1c350b006567e872f42936a397ce6
def goal_c4c67d68fd5b47025f3549c06f658a9f9873ce8265f95c1a2d6e4e1daf9a904b : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,5,2],[3,2,3]]⟩
theorem rule_c4c82313ccd674dab1c2c21fa76099d89930482e61b39a9bedae8687eccd82b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[14,12,14,3,4,12],[14,14,11,8,4,10],[15,15,2,16,17,15]]⟩ := renews _ ⟨[0,14,12,3,4,12,14,11,8,4,10],[[7,11,7,12,11,13],[15,15,2,16,17,15]]⟩ (by decide)
#print axioms rule_c4c82313ccd674dab1c2c21fa76099d89930482e61b39a9bedae8687eccd82b1
theorem rule_c4c8ec3630cbcbe1b4d9a287faa345ebdacc5678c1d82a042a1679cbabca6286 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,9],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,7,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c4c8ec3630cbcbe1b4d9a287faa345ebdacc5678c1d82a042a1679cbabca6286
theorem rule_c4c92a21374de5eca6867c9d79c586b359fbfd3f7e7f3f436b3fe0a9a011a080 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,12,7],[16,17,16,15,16,16,6,18]]⟩ := renews _ ⟨[0,16,17,15,16,16,6,18,10,15,10,15,12,12,7],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_c4c92a21374de5eca6867c9d79c586b359fbfd3f7e7f3f436b3fe0a9a011a080
theorem rule_c4caa16026a868b9154532c26cc37bddfb71ebb78d823e1b8a6e6bd2cd9f1db9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[5,3,6],[5,4,4],[6,6,1]]⟩ := renews _ ⟨[0,5,3,6,6,1],[[1,3,2],[5,4,4]]⟩ (by decide)
#print axioms rule_c4caa16026a868b9154532c26cc37bddfb71ebb78d823e1b8a6e6bd2cd9f1db9
def goal_c4caec577711a19335e85be9f4938c996f71f3a8675eeeb078edf4bd6ae0fca4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,1],[7,6,7]]⟩
def goal_c4caf6324485138a553e7f8c1ea8d379760b668964317da656f229f0a686ed27 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,3],[4,2]]⟩
theorem rule_c4cb6df43974d9db1dad0ccb7cf370e323868d6200c284def8fe4f0d0e8254fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,14],[12,15,16,16,17,16,15],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,13,11,14],[[8,13,8,13,4,13,13],[12,15,16,16,17,16,15]]⟩ (by decide)
#print axioms rule_c4cb6df43974d9db1dad0ccb7cf370e323868d6200c284def8fe4f0d0e8254fa
def goal_c4cb70f93fa574aa8ebf3494d5114122897605e07f9b4eda8a15ff3a6d570264 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1]]⟩
def goal_c4cba3ba7dff7e1e415acd55201d69a610f93a849e6397f922d3220891e62669 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[5,4,6],[5,6,5]]⟩
theorem rule_c4cbbd36956ccb2c717003669300a9ae864f50d29095868f50cc7f2d6fe057f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,12],[7,12,7,12,12,14],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,2,12,8,13,12],[[7,12,7,12,12,14]]⟩ (by decide)
#print axioms rule_c4cbbd36956ccb2c717003669300a9ae864f50d29095868f50cc7f2d6fe057f0
theorem rule_c4ccd6a149f2d84d758154345598d058666ae56d85c1a39436ae69da65244242 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,8,8,12,8,1],[7,13,14,14,2,13],[13,5,13,13,14,15]]⟩ := renews _ ⟨[0,7,13,14,14,2,13,13,5,13,14,15],[[1,8,8,12,8,1]]⟩ (by decide)
#print axioms rule_c4ccd6a149f2d84d758154345598d058666ae56d85c1a39436ae69da65244242
theorem rule_c4cce3f283d68e574a585d4b9257e7de4625c24692f8eecf4b9b68c5df9458d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,3,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,3,6]]⟩ (by decide)
#print axioms rule_c4cce3f283d68e574a585d4b9257e7de4625c24692f8eecf4b9b68c5df9458d7
theorem rule_c4cd78aae69d1a227fa98b53379ec2c425289a9e53ba9d03836d73b68883c5a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,3],[6,6],[6,6]]⟩ := renews _ ⟨[0,3,4,5],[[6,3],[6,6],[6,6]]⟩ (by decide)
#print axioms rule_c4cd78aae69d1a227fa98b53379ec2c425289a9e53ba9d03836d73b68883c5a1
theorem rule_c4cdcc32c1de5a557727c3c7a927bbcbbfcc091deb5fc65c67c58d7c3be24c9b : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[4,3,5],[4,6,5],[7,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_c4cdcc32c1de5a557727c3c7a927bbcbbfcc091deb5fc65c67c58d7c3be24c9b
theorem rule_c4cde75ad3a5ad9053554ca7f5125b88deb514eb54a6464321a42e3f094fd7ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,17,21,16],[19,17,20,22,21,18],[23,18,16,8,23,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,23,16,8,23,17,19,17,20,22,21],[[7,16,7,16,16,17],[19,17,20,17,21,16]]⟩ (by decide)
#print axioms rule_c4cde75ad3a5ad9053554ca7f5125b88deb514eb54a6464321a42e3f094fd7ef
def goal_c4ce1bf03711bcd4150afeba9f2711ef4896a0e19a3af72b41ec4a37397db5b9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[6,1,4],[6,7,6],[8,8,5]]⟩
def goal_c4ce773f79ec23819d3f1dbb28972f3c6195521784bcd3132235967380ef511f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,6],[5,3,3],[5,5,6]]⟩
theorem rule_c4ceb408f172c6502bf7ec01d9ab5d38fba03eefed1801c5f1d0e73afb9ae4ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,5,2],[3,1,6],[4,2,4]]⟩ := renews _ ⟨[0,2,5,2,4,4],[[1,1,6],[3,1,6]]⟩ (by decide)
#print axioms rule_c4ceb408f172c6502bf7ec01d9ab5d38fba03eefed1801c5f1d0e73afb9ae4ed
theorem rule_c4ceffe5d4642ff68a7441b529ab4a8aac1c76d98733bb605958039facbc82cc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,3,6],[9,2,2,6],[9,3,2,6]]⟩ := renews _ ⟨[0,4,8,3,6,9,2,2],[[9,3,2,6]]⟩ (by decide)
#print axioms rule_c4ceffe5d4642ff68a7441b529ab4a8aac1c76d98733bb605958039facbc82cc
theorem rule_c4cf092c93783c25e84d3f24aa2ceb57c409cfcd65398f7787aeb2c0f571bd76 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,6,2,2,7],[8,9,2,10,2]],[[2,11,11,12,8],[2,13,14,15,14],[4,12,11,11,15],[4,14,14,4,11],[14,12,3,12,3],[15,13,14,14,6]]⟩ := renews _ ⟨[0,4,14,4,11,15,13,6,2,13,15],[[2,11,11,12,8],[4,12,11,11,15],[14,12,3,12,3]]⟩ (by decide)
#print axioms rule_c4cf092c93783c25e84d3f24aa2ceb57c409cfcd65398f7787aeb2c0f571bd76
def goal_c4cf0c0fd6a619f87886aa27b48487ad3c3bfe439acd14b866323187d31d8851 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[3,5],[5,2],[5,3]]⟩
theorem rule_c4cf2b189b3cc29b7ae0ef1b886392b90cdf09cd31760b09d027213cea5a4018 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,4,6],[6,1,4],[7,6,8],[8,7,8]]⟩ := renews _ ⟨[0,7,6,8,1,4],[[5,4,6],[8,7,8]]⟩ (by decide)
#print axioms rule_c4cf2b189b3cc29b7ae0ef1b886392b90cdf09cd31760b09d027213cea5a4018
theorem rule_c4cff5fa2d2cafb5903022efabe2780c6f97ff68a8ba7b4ae849c11f423af646 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,7,3],[7,6,8],[8,3,7]]⟩ := renews _ ⟨[0,5,7,3,6,8],[[2,6,7],[8,3,7]]⟩ (by decide)
#print axioms rule_c4cff5fa2d2cafb5903022efabe2780c6f97ff68a8ba7b4ae849c11f423af646
theorem rule_c4d04e28ccc7cb5421edf1289ff32d3622119328d41d85c86d8bd71cb64b4ba4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,9],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,9,10,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c4d04e28ccc7cb5421edf1289ff32d3622119328d41d85c86d8bd71cb64b4ba4
theorem rule_c4d0be692fbae63dfe20763ef70f41e8cb95670760029bd92b0b5832bc3a2602 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,6],[8,6,4]]⟩ := renews _ ⟨[0,4,8,6,6,4],[[1,6,7]]⟩ (by decide)
#print axioms rule_c4d0be692fbae63dfe20763ef70f41e8cb95670760029bd92b0b5832bc3a2602
theorem rule_c4d0cce101b515261fbce96e362cfb264731f9e7ecac79fadf967dda10164297 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[7,6,8],[7,8,5]]⟩ := renews _ ⟨[0,1,2,6,7,8],[[7,8,5]]⟩ (by decide)
#print axioms rule_c4d0cce101b515261fbce96e362cfb264731f9e7ecac79fadf967dda10164297
theorem rule_c4d24f1f9443913acc05ce8cfac3a8c12025717e622452dce741a2fac3a4f708 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[2,13,13,14,13,14,14],[8,15,8,15,8,15,15],[9,14,15,9,15,11,12],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,15,9,15,11,12],[[2,13,13,14,13,14,14],[8,15,8,15,8,15,15]]⟩ (by decide)
#print axioms rule_c4d24f1f9443913acc05ce8cfac3a8c12025717e622452dce741a2fac3a4f708
theorem rule_c4d2d3066ddcee84e299b0482e67233e7ef5421df638b8deda71ae37e2a98502 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,3,5],[6,6,2]]⟩ := renews _ ⟨[0,1,6,3,3,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_c4d2d3066ddcee84e299b0482e67233e7ef5421df638b8deda71ae37e2a98502
theorem rule_c4d3fe2348d031130c36ce11231b22a0762dceba5b3025fe3ab7d136c210543b : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,6,2,2,7],[8,9,2,10,2]],[[6,8,11,11,1],[6,12,5,5,13],[7,14,11,9,11],[11,12,15,3,15],[12,15,15,4,12],[15,11,11,9,13]]⟩ := renews _ ⟨[0,15,11,9,13,6,8,1,7,14,9],[[6,12,5,5,13],[11,12,15,3,15],[12,15,15,4,12]]⟩ (by decide)
#print axioms rule_c4d3fe2348d031130c36ce11231b22a0762dceba5b3025fe3ab7d136c210543b
theorem rule_c4d40c803afd429adbd67e8d4be7927de84093dea18966f38d2d9fd567366f76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,1,14,5],[8,15,13,9,13,16,6],[15,13,15,3,16,5,6]]⟩ := renews _ ⟨[0,15,13,3,16,5,6,8,13,9,13,16,6],[[8,13,8,13,1,14,5]]⟩ (by decide)
#print axioms rule_c4d40c803afd429adbd67e8d4be7927de84093dea18966f38d2d9fd567366f76
theorem rule_c4d5d309c5d0a3a1e4e2f839ac24df2eac55a7cd7b845992ee491621924597d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,5],[7,2,1],[8,5,9]]⟩ := renews _ ⟨[0,4,1,5,6,6],[[7,2,1],[8,5,9]]⟩ (by decide)
#print axioms rule_c4d5d309c5d0a3a1e4e2f839ac24df2eac55a7cd7b845992ee491621924597d6
def goal_c4d637faea241992a967bdb9e340a41657df87058d7ba8054ef33d22fb571e80 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[7,3,4],[7,3,6]]⟩
theorem rule_c4d6710b72ae267e26500bd722de514aa0a293d132d1372ef911e89bc2d0766f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_c4d6710b72ae267e26500bd722de514aa0a293d132d1372ef911e89bc2d0766f
theorem rule_c4d67c2bbb6fb9896e826ca91d2650bb87cbb680380ad6af8a71e45368e443c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,17,18,16,16],[18,17,19,20,21,21],[21,22,21,3,4,17],[22,21,16,8,9,17]]⟩ := renews _ ⟨[0,21,22,3,4,17,22,16,8,9,17,18,17,19,20,21],[[7,16,7,16,16,17],[18,17,17,18,16,16]]⟩ (by decide)
#print axioms rule_c4d67c2bbb6fb9896e826ca91d2650bb87cbb680380ad6af8a71e45368e443c4
theorem rule_c4d7092e4d91bcb52d9f00a29b5cee4be55f03383004a3315ba79b7650b2f0ac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[5,1,9,5],[6,3,8,5]]⟩ := renews _ ⟨[0,6,3,8,5,1,9,7],[[5,1,9,5]]⟩ (by decide)
#print axioms rule_c4d7092e4d91bcb52d9f00a29b5cee4be55f03383004a3315ba79b7650b2f0ac
theorem rule_c4d70d57e5c83c783dbc70aa8209771b37fd6b300c29351a8a4fd8f01d8e83a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,5,9],[4,7,10,1],[7,7,2,5]]⟩ := renews _ ⟨[0,7,7,2,5,2,8,9],[[4,7,10,1]]⟩ (by decide)
#print axioms rule_c4d70d57e5c83c783dbc70aa8209771b37fd6b300c29351a8a4fd8f01d8e83a4
def goal_c4d70d99fa2c69d7bf658dbb92d20ac3b3eb553bbcf8aa8e772d161f9320102a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,2],[1,5,5],[2,3,5]]⟩
theorem rule_c4d79f3bde3fb17129056127b25e3f5d80ae4ef1334874f7758d0399b90cc06a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,1,3],[8,9,9,10],[9,6,6,4]]⟩ := renews _ ⟨[0,8,9,9,10,6,6,4],[[8,1,1,3]]⟩ (by decide)
#print axioms rule_c4d79f3bde3fb17129056127b25e3f5d80ae4ef1334874f7758d0399b90cc06a
theorem rule_c4d7b12a1e5bde80b89e1469adb90f07946c26faee7e4edb6baf96e7830978fa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,2],[6,7,6],[7,6,8]]⟩ := renews _ ⟨[0,3,6,2,7,8],[[6,7,6]]⟩ (by decide)
#print axioms rule_c4d7b12a1e5bde80b89e1469adb90f07946c26faee7e4edb6baf96e7830978fa
theorem rule_c4d7be06fa8ea0f38ae54a66f9f34025d036c53b5d3655cfe2a8801522aa73ee : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,2,8,7],[7,7,7,6],[9,7,2,7]]⟩ := renews _ ⟨[0,9,7,2,7,7,6],[[4,3,5,3],[7,2,8,7]]⟩ (by decide)
#print axioms rule_c4d7be06fa8ea0f38ae54a66f9f34025d036c53b5d3655cfe2a8801522aa73ee
theorem rule_c4d8ba5e19d70b64e950933441fdfc1757f1decef8ca728d98302bb0296001e8 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,9,1,10],[11,12,7,6],[12,13,12,3]]⟩ := renews _ ⟨[0,12,13,3,11,7,6],[[5,7,5,7],[8,9,1,10]]⟩ (by decide)
#print axioms rule_c4d8ba5e19d70b64e950933441fdfc1757f1decef8ca728d98302bb0296001e8
theorem rule_c4d8bec29703bf01a398ac77c4fb533bb7bc0b4a9b0e9941842b52696f94e915 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,5,4],[3,7,8,5],[9,8,5,7]]⟩ := renews _ ⟨[0,1,8,5,4,9,5,7],[[3,7,8,5]]⟩ (by decide)
#print axioms rule_c4d8bec29703bf01a398ac77c4fb533bb7bc0b4a9b0e9941842b52696f94e915
theorem rule_c4d8f583f6c5b0fab0dd0f46d50356ad9bc0e866aeaeb99e4ff06f0d98c36969 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,4,10,10],[8,11,8,7,3],[9,12,9,12,5],[11,12,11,2,8]]⟩ := renews _ ⟨[0,11,12,11,2,8,8,8,7,3],[[6,10,4,10,10],[9,12,9,12,5]]⟩ (by decide)
#print axioms rule_c4d8f583f6c5b0fab0dd0f46d50356ad9bc0e866aeaeb99e4ff06f0d98c36969
def goal_c4d92b3eabafa0fc965e5279963abeab9e6b495b4a9a72de9556d868f6fcfe1c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,2],[2,2,2],[2,5,2],[5,1,2]]⟩
theorem rule_c4d95eeb90c1b617717b95a87aed7d4965b1fc2cae70f971ffa178f29eea909d : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_c4d95eeb90c1b617717b95a87aed7d4965b1fc2cae70f971ffa178f29eea909d
theorem rule_c4da07b63e7ae8901a00d5768fd8abdf287df83a9c636ffbb2f85529a0850c35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,2],[8,12,11,8,11,11],[12,11,12,3,12,7]]⟩ := renews _ ⟨[0,12,11,3,12,7,8,11,8,11,11],[[7,11,7,11,4,2]]⟩ (by decide)
#print axioms rule_c4da07b63e7ae8901a00d5768fd8abdf287df83a9c636ffbb2f85529a0850c35
theorem rule_c4da3ad9b77bcb1ae0684cb43444bee2279a4ec798da619b8e348c9f629146b0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,2,1],[7,4,7]]⟩ := renews _ ⟨[0,7,4,7,2,1],[[6,1,1]]⟩ (by decide)
#print axioms rule_c4da3ad9b77bcb1ae0684cb43444bee2279a4ec798da619b8e348c9f629146b0
theorem rule_c4da7ac550a9255aa092dc112c36bc54e0c396f4ff83159257197e5bf124493e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[6,5,12,2,12,12],[8,13,3,4,13,12],[11,12,2,12,6,10]]⟩ := renews _ ⟨[0,8,13,3,4,13,12,6,5,12,2,12],[[11,12,2,12,6,10]]⟩ (by decide)
#print axioms rule_c4da7ac550a9255aa092dc112c36bc54e0c396f4ff83159257197e5bf124493e
theorem rule_c4dab65965b8aae337cc4d1a33a089c4fd5f2e5e21afa28a6637d00c9766a1b0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[7,8,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,2],[7,8,4]]⟩ (by decide)
#print axioms rule_c4dab65965b8aae337cc4d1a33a089c4fd5f2e5e21afa28a6637d00c9766a1b0
theorem rule_c4dad82823c1c07a32e58e71f9fd18231b129e2d23db3d9264afeac5df9bb208 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_c4dad82823c1c07a32e58e71f9fd18231b129e2d23db3d9264afeac5df9bb208
theorem rule_c4daf9e2ad5712255214dc22312b6b020e234ed6fd01cc425416654a43e89983 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,14,11],[13,14,13,3,11,5]]⟩ := renews _ ⟨[0,13,14,3,11,5,7,11,8,14,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_c4daf9e2ad5712255214dc22312b6b020e234ed6fd01cc425416654a43e89983
theorem rule_c4dc4ec01e89fe149a40435977c76eaea531acccc7bc43cc8c30846ab3d8d867 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,11],[6,1,11,11,9],[9,2,10,8,2]]⟩ := renews _ ⟨[0,9,2,10,8,2,1,11,3,11],[[6,1,11,11,9]]⟩ (by decide)
#print axioms rule_c4dc4ec01e89fe149a40435977c76eaea531acccc7bc43cc8c30846ab3d8d867
theorem rule_c4dca19b953548f58b3b49614cea7057ee88e55f3f08ed70a0ac824800d83c02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,16],[10,17,15,10,16,15,10,10],[17,18,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,11,6,7,10,15,10,16,15,10,10],[[9,15,9,15,4,4,16,16]]⟩ (by decide)
#print axioms rule_c4dca19b953548f58b3b49614cea7057ee88e55f3f08ed70a0ac824800d83c02
def goal_c4dcca967cd2d5331a77b2450857f347ff10fb5dab5d6bd3030b78801ed17635 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,3,4]]⟩
theorem rule_c4dcd5abede6ec47ab91eb0a4614b7732885827377ad7b621230b54e59f4d50b : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[6,8,8,2],[7,8,9,8],[8,8,10,2],[9,9,11,6],[12,4,10,4],[12,9,9,1]]⟩ := renews _ ⟨[0,8,10,2,6,2,7,9],[[9,9,11,6],[12,4,10,4],[12,9,9,1]]⟩ (by decide)
#print axioms rule_c4dcd5abede6ec47ab91eb0a4614b7732885827377ad7b621230b54e59f4d50b
theorem rule_c4dd0711f4d707e67e37260c7316dcd942db0df81a162eb448aed3251a74f767 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,13,8,12,9],[12,4,9,9,4,1],[13,7,14,1,13,12]]⟩ := renews _ ⟨[0,12,2,13,8,12,9,7,14,1,13,12],[[12,4,9,9,4,1]]⟩ (by decide)
#print axioms rule_c4dd0711f4d707e67e37260c7316dcd942db0df81a162eb448aed3251a74f767
theorem rule_c4dd49d51ae13f1b77303d9fa8d0cc3070e0c96d4f6ac399b0527822b3c99466 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,1],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_c4dd49d51ae13f1b77303d9fa8d0cc3070e0c96d4f6ac399b0527822b3c99466
def goal_c4dd9054d36ab15d3b822add585a6b5c1f95872f5cc1a207f9d9149d57194341 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[7,4,5]]⟩
theorem rule_c4de008e574ea546f06ccc11542ec7bdeadc7420a639ab3664c62be7c294f99c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[1,4,8,11,9,4],[4,12,11,9,3,6],[7,8,12,3,5,8]]⟩ := renews _ ⟨[0,1,4,8,11,9,4,4,12,3,6],[[7,8,12,3,5,8]]⟩ (by decide)
#print axioms rule_c4de008e574ea546f06ccc11542ec7bdeadc7420a639ab3664c62be7c294f99c
def goal_c4df191ead3346c11e0aaa34ea3f01aad8d385b0e06eeadebf0bb44ad2abeeb0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,6,4]]⟩
def goal_c4df71cb7e62751c662726e5e548eeb1720afd61263f2ecae15cb91a99e8635f : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,2],[4,3,3],[4,4,1]]⟩
theorem rule_c4e171ce8aeef270742502bc1fa7c5205ab4db1a1526cb11113c7f080ecb185c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[1,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[1,3],[1,4],[4,2]]⟩ (by decide)
#print axioms rule_c4e171ce8aeef270742502bc1fa7c5205ab4db1a1526cb11113c7f080ecb185c
theorem rule_c4e1a2b01edd000468f0d3dc46087d8b74a3cd7fc597e6907b90b2921f28e9db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,14],[8,15,13,15,15,10,8],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,15,15,10,8],[[8,13,8,13,8,13,14]]⟩ (by decide)
#print axioms rule_c4e1a2b01edd000468f0d3dc46087d8b74a3cd7fc597e6907b90b2921f28e9db
theorem rule_c4e1dff8a2d9d1cf897b74cfa351f8f602549ec1db508a386c07e392b1d3be1b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,3],[6,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,3],[6,5,2]]⟩ (by decide)
#print axioms rule_c4e1dff8a2d9d1cf897b74cfa351f8f602549ec1db508a386c07e392b1d3be1b
def goal_c4e290ec40ea294e7876215327a2530938b50fb83bc6e35719d7ae2b036be21d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[3,6,3],[7,6,8]]⟩
theorem rule_c4e2dea99bdb676475c588eb79d550ce9f3144dd07a0cb1f0af5aeeabf595c3f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[5,8,12,13,14,13],[6,2,15,16,13,15],[10,1,10,3,1,15]]⟩ := renews _ ⟨[0,6,2,15,16,13,15,5,8,12,14,13],[[10,1,10,3,1,15]]⟩ (by decide)
#print axioms rule_c4e2dea99bdb676475c588eb79d550ce9f3144dd07a0cb1f0af5aeeabf595c3f
def goal_c4e39116556d378ef7e058064b2c98fd99605fc1e8dfdcec716a70516ffe3ed7 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,3],[4,1],[4,3],[5,3]]⟩
def goal_c4e3b2e27f9ffd52deb0cd9b0472ad1a58ba2762e7d9ca5a2ba90ff2194c18f4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,4],[3,3,3],[6,2,4],[7,5,5]]⟩
theorem rule_c4e3b8e56efd0fbdadf4cab35dbe73f70be25c0f6b50e62fd9d2a7e0e699c44d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,6],[3,7,8],[5,7,2],[6,6,7]]⟩ := renews _ ⟨[0,3,5,4,7,2],[[3,6,6],[3,7,8],[6,6,7]]⟩ (by decide)
#print axioms rule_c4e3b8e56efd0fbdadf4cab35dbe73f70be25c0f6b50e62fd9d2a7e0e699c44d
theorem rule_c4e3e21fea47904f65468d85794caaf517a9d808d7492bc1c9c03629b0c5765a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,1,12,7,13,11],[6,14,8,12,12,13],[13,15,8,14,10,13]]⟩ := renews _ ⟨[0,13,15,8,14,10,13,6,8,12,12,13],[[5,1,12,7,13,11]]⟩ (by decide)
#print axioms rule_c4e3e21fea47904f65468d85794caaf517a9d808d7492bc1c9c03629b0c5765a
theorem rule_c4e6133850f447d3dfbf07405a23f07fed508e2f6cb2b9af4b71230ef2307098 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,9,10,4,11],[12,11,10,13,8],[14,12,13,7,12]]⟩ := renews _ ⟨[0,14,12,13,7,12,11,10,13,8],[[3,9,10,4,11]]⟩ (by decide)
#print axioms rule_c4e6133850f447d3dfbf07405a23f07fed508e2f6cb2b9af4b71230ef2307098
theorem rule_c4e66fa1ca7e460079b442e2f7cdaf1d6b5ebe8996733af3e01c8af9d6fd05e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,16,17,18],[9,16,15,10,19,10,9,12],[16,20,16,3,9,5,6,7]]⟩ := renews _ ⟨[0,16,20,3,9,5,6,7,9,15,10,19,10,9,12],[[9,15,9,15,11,16,17,18]]⟩ (by decide)
#print axioms rule_c4e66fa1ca7e460079b442e2f7cdaf1d6b5ebe8996733af3e01c8af9d6fd05e0
theorem rule_c4e6c4d2d14f8a320253e9f68939a476e601959e7962a78a3b3828e213f60ec4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,4],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,6,9,7,4],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_c4e6c4d2d14f8a320253e9f68939a476e601959e7962a78a3b3828e213f60ec4
theorem rule_c4e77009d56b5fe8d529fdebeeab9e0c4533d4675f7c98ebb0cc6b71a1249366 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[2,1,2],[2,6,3]]⟩ := renews _ ⟨[0,1,3,2,2,1],[[2,6,3]]⟩ (by decide)
#print axioms rule_c4e77009d56b5fe8d529fdebeeab9e0c4533d4675f7c98ebb0cc6b71a1249366
theorem rule_c4e79611498ec4f0584ff78d9146d62074ed3aa38f1d7c141a014b7ce4b232b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,2,9,12,13,13],[10,3,3,10,10,3],[12,11,13,13,1,14]]⟩ := renews _ ⟨[0,5,2,9,12,13,13,12,11,13,1,14],[[10,3,3,10,10,3]]⟩ (by decide)
#print axioms rule_c4e79611498ec4f0584ff78d9146d62074ed3aa38f1d7c141a014b7ce4b232b2
theorem rule_c4e7b6ce73fb078a9ee247d3970e6d1ef1c4a245945fae5c7e4fd2ff37faddda : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,6,2],[7,1,3],[7,8,6],[8,5,8]]⟩ := renews _ ⟨[0,2,3,6,7,8],[[5,6,2],[7,1,3],[8,5,8]]⟩ (by decide)
#print axioms rule_c4e7b6ce73fb078a9ee247d3970e6d1ef1c4a245945fae5c7e4fd2ff37faddda
def goal_c4e832f376b6e5df9f8a0bf6964dda4ab54e22cf3d4bf2c810f836aa22279647 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,7,1],[5,2,4]]⟩
theorem rule_c4e8477c08e84fdcbbdcc4de678b8b66eca20868cf19f98ea54f90c82ce810fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,7],[8,4,10,9],[9,8,3,10]]⟩ := renews _ ⟨[0,8,4,10,9,2,8,7],[[9,8,3,10]]⟩ (by decide)
#print axioms rule_c4e8477c08e84fdcbbdcc4de678b8b66eca20868cf19f98ea54f90c82ce810fd
theorem rule_c4e9258975804675123c8cbc71543deb78342fa669738e68ff291d6e08fc2462 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[8,13,11,8,9,11],[13,12,13,3,4,13]]⟩ := renews _ ⟨[0,13,12,3,4,13,8,11,8,9,11],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_c4e9258975804675123c8cbc71543deb78342fa669738e68ff291d6e08fc2462
theorem rule_c4ea0cf5e24b34d704e5394643e8c1ff6a0768f834d64d56445a55ed93ed3967 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[2,6,6],[3,3,5],[4,1,2]]⟩ := renews _ ⟨[0,1,1,4,1,2],[[2,6,6],[3,3,5]]⟩ (by decide)
#print axioms rule_c4ea0cf5e24b34d704e5394643e8c1ff6a0768f834d64d56445a55ed93ed3967
def goal_c4ea3f2fe93bf3b9164f8c2b86a0ff312f33745ffeecbc07911f4a1ecb03687c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[1,6,6],[5,2,2],[7,6,7]]⟩
theorem rule_c4ea6664021114e7f9740096f0c82bf0d9aa9b5b44d00356e2c4452d7b800511 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,7,13],[11,14,12,11,4,10],[12,3,2,12,12,9]]⟩ := renews _ ⟨[0,11,14,12,4,10,6,6,12,7,13],[[12,3,2,12,12,9]]⟩ (by decide)
#print axioms rule_c4ea6664021114e7f9740096f0c82bf0d9aa9b5b44d00356e2c4452d7b800511
theorem rule_c4eb04398d51ae7d390ee44df356b1ca6ab9350257908522e6506796c70e2626 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,12,13,7,14],[3,6,14,15,15,5],[4,3,5,14,4,16],[10,13,9,13,3,16]]⟩ := renews _ ⟨[0,1,12,12,13,7,14,4,3,5,4,16],[[3,6,14,15,15,5],[10,13,9,13,3,16]]⟩ (by decide)
#print axioms rule_c4eb04398d51ae7d390ee44df356b1ca6ab9350257908522e6506796c70e2626
theorem rule_c4ec39480a1759fd5b5fcbf31942c4417f1403726f23850f278f8255292213ea : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_c4ec39480a1759fd5b5fcbf31942c4417f1403726f23850f278f8255292213ea
def goal_c4ecd1a73134d52394a6d68def17e6db94108839f594b8022654c9c85f93dce6 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[4,1]]⟩
theorem rule_c4ecfe378e11926892aa9ef0d1ab1abfb58c8fa9f44b688c82b3dc0b7aff27fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,6,2],[3,5,4],[5,5,7]]⟩ := renews _ ⟨[0,3,5,4,5,7],[[1,4,3],[2,6,2]]⟩ (by decide)
#print axioms rule_c4ecfe378e11926892aa9ef0d1ab1abfb58c8fa9f44b688c82b3dc0b7aff27fc
theorem rule_c4ed1d15f83be20435dce4658d72645baefaf1005f738491203822cd52e6337a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,7],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,6,7,3,6],[[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_c4ed1d15f83be20435dce4658d72645baefaf1005f738491203822cd52e6337a
theorem rule_c4ed217035865bef4fd430d16e05a7392788be3086cb869826becf80b39d9c9d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_c4ed217035865bef4fd430d16e05a7392788be3086cb869826becf80b39d9c9d
theorem rule_c4ed351e8d554c1a8858d75663fcad2b1b45e0c1e09e4ebc8839dc9ef4f5c030 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,6,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,4,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_c4ed351e8d554c1a8858d75663fcad2b1b45e0c1e09e4ebc8839dc9ef4f5c030
def goal_c4ed6b13a90440470a81e8980e85362c312286853d5ace103aaacdcb7dd2a5f3 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,3],[3,1],[3,1]]⟩
def goal_c4ee075e1e7772161860a6a1f660333be955777d77d91bf9e0069574aabce007 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,4],[4,3]]⟩
theorem rule_c4ee2c954d8559e32a2ef4ac935431e4f4b30dd3f077651e2facf7b866c7aa76 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,13,9,8,2],[3,13,8,12,2,7],[4,13,1,3,4,11]]⟩ := renews _ ⟨[0,3,13,8,12,2,7,2,13,9,8,2],[[4,13,1,3,4,11]]⟩ (by decide)
#print axioms rule_c4ee2c954d8559e32a2ef4ac935431e4f4b30dd3f077651e2facf7b866c7aa76
theorem rule_c4ee4dd9e7de669b5219839bd82cd213ea61322f981e48e25b30b89815badf07 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,1],[2,10,8,4],[6,10,7,2]]⟩ := renews _ ⟨[0,2,10,8,4,2,9,1],[[6,10,7,2]]⟩ (by decide)
#print axioms rule_c4ee4dd9e7de669b5219839bd82cd213ea61322f981e48e25b30b89815badf07
def goal_c4ef72c675c267c9e88a0baab099722971874548b579c52f5871be5cd949b5eb : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[1,3],[3,3]]⟩
theorem rule_c4ef9b9141711a33e5f15498f650cb9a23cf110ba3770beb5c57d467ef9a3d19 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[5,4,7],[5,5,3],[7,1,2],[7,4,3]]⟩ := renews _ ⟨[0,1,6,3,5,5],[[5,4,7],[7,1,2],[7,4,3]]⟩ (by decide)
#print axioms rule_c4ef9b9141711a33e5f15498f650cb9a23cf110ba3770beb5c57d467ef9a3d19
def goal_c4efd47aa706e0d11ef1f57697199bb549df60c8d6999fb3c69aee87f61890bd : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,3],[2,5,1],[4,6,1],[6,6,4]]⟩
theorem rule_c4f0036f3b31d1eabc611b84b97a1a8f5417bf18f14e412c6dae7c89ee0757bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,9,10],[12,13,12,3,4,5],[13,14,14,13,13,13]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,9,10],[[7,11,7,11,11,11],[13,14,14,13,13,13]]⟩ (by decide)
#print axioms rule_c4f0036f3b31d1eabc611b84b97a1a8f5417bf18f14e412c6dae7c89ee0757bc
def goal_c4f0752d7a29cfe41b784e7ad006c3039f62448cb08618aeda3f489d53041d00 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,3],[2,3,4],[2,4,2],[5,1,5],[5,3,1]]⟩
theorem rule_c4f0982c6fcec7f7e1824ceef30120960f9bd7a3de007bf49599c92e37498b8c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,6],[8,4,7]]⟩ := renews _ ⟨[0,6,8,6,4,7],[[6,1,7]]⟩ (by decide)
#print axioms rule_c4f0982c6fcec7f7e1824ceef30120960f9bd7a3de007bf49599c92e37498b8c
theorem rule_c4f121fb9950074bf54d59a9cdb9280c053199375690f4ac8a1b4a398eda6fa6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,8,3],[4,3,8],[8,5,1]]⟩ := renews _ ⟨[0,3,8,3,4,8],[[1,6,7],[8,5,1]]⟩ (by decide)
#print axioms rule_c4f121fb9950074bf54d59a9cdb9280c053199375690f4ac8a1b4a398eda6fa6
theorem rule_c4f16d0798e6b3a05210e93132a0f984736111eecc342b1348251e24974303bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,8,9],[2,2,2,10],[2,11,11,10],[7,5,1,11]]⟩ := renews _ ⟨[0,7,5,1,11,2,11,10],[[1,1,8,9],[2,2,2,10]]⟩ (by decide)
#print axioms rule_c4f16d0798e6b3a05210e93132a0f984736111eecc342b1348251e24974303bb
theorem rule_c4f1b332fdbb0f37233316d6744e19a4ddc8fd4f700554530c202a6b5654f726 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,4,9,13,5],[13,11,9,2,1,12],[13,12,4,13,10,10]]⟩ := renews _ ⟨[0,13,12,4,13,10,10,7,4,9,13,5],[[13,11,9,2,1,12]]⟩ (by decide)
#print axioms rule_c4f1b332fdbb0f37233316d6744e19a4ddc8fd4f700554530c202a6b5654f726
def goal_c4f1d4b29466353dfda4e7c77882b4a3e1cea7e627da5ea30f32a4cf953ac8ba : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[4,3]]⟩
theorem rule_c4f1dbdee88fec820362f15c9c21d4a884636d76299b0728ad862c9375324f87 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,4],[5,9,4,10],[6,11,3,12],[11,4,12,1]]⟩ := renews _ ⟨[0,2,8,9,4,5,4,10],[[6,11,3,12],[11,4,12,1]]⟩ (by decide)
#print axioms rule_c4f1dbdee88fec820362f15c9c21d4a884636d76299b0728ad862c9375324f87
theorem rule_c4f299879fe73e89f3519881cf92c1832eb9d6fe36653ef883af6f4a8f11187d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,6],[8,13,1,10,12],[12,3,12,11,5],[12,13,7,12,13]]⟩ := renews _ ⟨[0,8,13,1,10,12,1,11,12,6],[[12,3,12,11,5],[12,13,7,12,13]]⟩ (by decide)
#print axioms rule_c4f299879fe73e89f3519881cf92c1832eb9d6fe36653ef883af6f4a8f11187d
theorem rule_c4f2d9e633e0b83ee7419c1814d79cb604391e4229fe1d6a2a08e49a429a989b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,8],[12,14,12,3,15,9]]⟩ := renews _ ⟨[0,12,14,3,15,9,8,11,8,13,8],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_c4f2d9e633e0b83ee7419c1814d79cb604391e4229fe1d6a2a08e49a429a989b
theorem rule_c4f311468e69c8e7edfc206f44893d9175a53304b2a1813dea53c51c92cb1bbf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_c4f311468e69c8e7edfc206f44893d9175a53304b2a1813dea53c51c92cb1bbf
theorem rule_c4f459a0b05024c81183d85343c5976001c1075020027012886cbf3cf8deae3e : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[4,4,4],[6,2,1],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,1],[[1,4,5],[4,4,4]]⟩ (by decide)
#print axioms rule_c4f459a0b05024c81183d85343c5976001c1075020027012886cbf3cf8deae3e
theorem rule_c4f46f3355fc5d0c3eb3bfc1515762766643b7bcb5e4dc77b0e10e36f4e2b175 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[5,7,5],[5,7,6],[8,9,4]]⟩ := renews _ ⟨[0,5,7,6,2,1],[[5,7,5],[8,9,4]]⟩ (by decide)
#print axioms rule_c4f46f3355fc5d0c3eb3bfc1515762766643b7bcb5e4dc77b0e10e36f4e2b175
theorem rule_c4f5b8473a4490cc17d959c33e508e69799fd47920c007d2b580dd39420df62b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,7,2],[7,5,3]]⟩ := renews _ ⟨[0,6,1,2,6,7],[[7,5,3]]⟩ (by decide)
#print axioms rule_c4f5b8473a4490cc17d959c33e508e69799fd47920c007d2b580dd39420df62b
theorem rule_c4f5e62c81d8b45a0e0136ac5b021be331d84b2b27e8e3b3b6524482f049289e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[6,2,6],[6,5,2]]⟩ := renews _ ⟨[0,6,5,2,4,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_c4f5e62c81d8b45a0e0136ac5b021be331d84b2b27e8e3b3b6524482f049289e
theorem rule_c4f6321a539cf741170371461d092608c09f8ebff185c5cd3c0015d3394e8b69 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[5,12,12,13,14,15],[7,7,3,5,7,3],[12,14,8,4,1,12]]⟩ := renews _ ⟨[0,12,14,8,4,1,12,5,12,13,14,15],[[7,7,3,5,7,3]]⟩ (by decide)
#print axioms rule_c4f6321a539cf741170371461d092608c09f8ebff185c5cd3c0015d3394e8b69
def goal_c4f671c756feb9fbd84d0c54d3be2641a1e3234d92fe7dd36e1d5a2c900eed2d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2],[3,3,3]]⟩
def goal_c4f6735e792737ed90358c524f8820ebc085159ce785229b36dec08bfeede511 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,4],[5,1,7],[7,6,2]]⟩
def goal_c4f6ba6d127c0787489aed61b8a3eedef60b0692b11fcd3855aae43cc0312da9 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,4],[2,2,4],[4,1,2],[4,1,5]]⟩
theorem rule_c4f6ec177cf4ca315bfc07251ebb46da1065327aae193749513a3d5a5379d5da : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[5,9,10,10,11],[7,3,11,12,2],[10,9,10,8,9],[11,7,13,7,7]]⟩ := renews _ ⟨[0,5,9,10,10,11,7,3,12,2],[[10,9,10,8,9],[11,7,13,7,7]]⟩ (by decide)
#print axioms rule_c4f6ec177cf4ca315bfc07251ebb46da1065327aae193749513a3d5a5379d5da
theorem rule_c4f71fa2e36c463b743167f1082677d2eb9655576b5571fb57fad2c5e4d59229 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,1,2],[6,1,2],[6,4,3]]⟩ := renews _ ⟨[0,5,1,2,6,1],[[1,6,4],[6,4,3]]⟩ (by decide)
#print axioms rule_c4f71fa2e36c463b743167f1082677d2eb9655576b5571fb57fad2c5e4d59229
theorem rule_c4f73a3ae9bc8544e51b871de57f95a2e2229c65a4f74b42c00f499148872f3f : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[1,2],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_c4f73a3ae9bc8544e51b871de57f95a2e2229c65a4f74b42c00f499148872f3f
def goal_c4f83a2afad81f129bc7da08c8479386c77d6ded842aa214170a13d75dc86e15 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[4,1],[4,4]]⟩
def goal_c4f849668bf511469bbbd6ab4b221e461120ae95d454f71bf88e107b24252789 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,4,1],[5,1,5],[5,5,2]]⟩
theorem rule_c4f8a56b09736c46a72ac6e6d6012e947401b152ca9dc5bf3f098dd8bd7bdffe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[5,6]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_c4f8a56b09736c46a72ac6e6d6012e947401b152ca9dc5bf3f098dd8bd7bdffe
theorem rule_c4f93db4b67e4c02b1fb6d744bf4b2cfcadf47c7cc0b34f3ef8bb18ab9ac4500 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,8,8,5,5,5],[12,3,13,13,10,12],[13,12,2,14,13,11]]⟩ := renews _ ⟨[0,12,3,13,13,10,12,12,2,14,13,11],[[8,8,8,5,5,5]]⟩ (by decide)
#print axioms rule_c4f93db4b67e4c02b1fb6d744bf4b2cfcadf47c7cc0b34f3ef8bb18ab9ac4500
theorem rule_c4f9dfdba564c0f7065bc777388ce2e51ee3e201bb2e7ce6edf9dbc33109d58f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,5,10]],[[2,11,7,12,12,12],[7,2,11,2,12,6],[12,12,4,9,6,13]]⟩ := renews _ ⟨[0,7,2,11,2,12,6,11,7,12,12],[[12,12,4,9,6,13]]⟩ (by decide)
#print axioms rule_c4f9dfdba564c0f7065bc777388ce2e51ee3e201bb2e7ce6edf9dbc33109d58f
theorem rule_c4f9fbfc4cf3d8becfa2968e59ff8e8c1b9002d70ada55f09f9803e8d6cc7ccf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,5,2],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,1],[1,5,2],[2,6,3]]⟩ (by decide)
#print axioms rule_c4f9fbfc4cf3d8becfa2968e59ff8e8c1b9002d70ada55f09f9803e8d6cc7ccf
theorem rule_c4fa2f81e20bb305a170e912575b9dfbf1dca544a56981ae4a9daf4303413707 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,19,21,18],[19,17,22,20,17,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,19,17,20,19,21],[[7,16,7,16,16,17],[19,17,22,20,17,16]]⟩ (by decide)
#print axioms rule_c4fa2f81e20bb305a170e912575b9dfbf1dca544a56981ae4a9daf4303413707
def goal_c4fa3ba6287b95b4a8a2dec60734bf7a6ce0692ca2deb6a542e20d15a04f921b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[1,4],[5,3],[5,4]]⟩
def goal_c4fadfabff21b8cd39215ada12cadfd31f4feab116c1fe2b0df3d6ddfd9b949b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[3,3,7],[6,1,5],[8,6,2]]⟩
theorem rule_c4fb04cf497eb11ae4b2f9b574511708e1e372f3a660d8738c18ace3fafd8587 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,14,13],[8,15,13,9,10,2,12],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,10,2,12],[[8,13,8,14,15,14,13]]⟩ (by decide)
#print axioms rule_c4fb04cf497eb11ae4b2f9b574511708e1e372f3a660d8738c18ace3fafd8587
theorem rule_c4fb2aa475a2fae8b8a6484234e14e162d883e9f464d705cfb5ef0574fc6d75e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,10,11,1,12],[13,7,8,9,4],[14,12,12,14,13]]⟩ := renews _ ⟨[0,6,10,11,1,12,14,12,14,13],[[13,7,8,9,4]]⟩ (by decide)
#print axioms rule_c4fb2aa475a2fae8b8a6484234e14e162d883e9f464d705cfb5ef0574fc6d75e
def goal_c4fb3265a8554d908e697f89a29527b639b359a096b31207b39f544de9b299ad : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,5],[3,3],[3,3]]⟩
theorem rule_c4fb3a7b4425256176808666b65f2ae39343df158faa834d463a2dfc1653ef50 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[5,6],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,3,6,5],[[2,5]]⟩ (by decide)
#print axioms rule_c4fb3a7b4425256176808666b65f2ae39343df158faa834d463a2dfc1653ef50
theorem rule_c4fc1424209b558a3b7ab599bd5ee773c2fad2e89b499f8f77f1662f689673b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,9,13,9,11],[16,17,16,3,4,5,14]]⟩ := renews _ ⟨[0,16,17,3,4,5,14,8,13,9,13,9,11],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_c4fc1424209b558a3b7ab599bd5ee773c2fad2e89b499f8f77f1662f689673b3
theorem rule_c4fc146dd814abcacf50a631b6e487b4601e9ef2229109183b0c4e9e6e185d3f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_c4fc146dd814abcacf50a631b6e487b4601e9ef2229109183b0c4e9e6e185d3f
theorem rule_c4fc3d58b53a4d8e5cc100263fac5cd35d2321a8b9cd1ecbf859f5d6fae1d652 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,12,13,3,14,12],[13,13,11,8,6,10]]⟩ := renews _ ⟨[0,13,12,3,14,12,13,11,8,6,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c4fc3d58b53a4d8e5cc100263fac5cd35d2321a8b9cd1ecbf859f5d6fae1d652
theorem rule_c4fc816056b21b37c247bd9add06b5640fddb74048b00900289e2ea0ca898c45 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,8,8,1,1,8],[10,12,13,12,14,15],[12,2,12,14,7,11]]⟩ := renews _ ⟨[0,10,12,13,12,14,15,12,2,14,7,11],[[1,8,8,1,1,8]]⟩ (by decide)
#print axioms rule_c4fc816056b21b37c247bd9add06b5640fddb74048b00900289e2ea0ca898c45
def goal_c4fc83ec18ac98990461977bccb1967caeba4e8b00500a6b56a15e6d3db3cd0f : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,2],[2,2]]⟩
theorem rule_c4fd1bdf4a4ce36a5feb7849c123492a017ae2bae5f5be2d78bd476501ca072b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,7],[3,9,2,4,8],[9,9,1,3,7]]⟩ := renews _ ⟨[0,9,9,1,3,7,2,4,8],[[1,7,1,6,7]]⟩ (by decide)
#print axioms rule_c4fd1bdf4a4ce36a5feb7849c123492a017ae2bae5f5be2d78bd476501ca072b
def goal_c4fd2bd53f5298b42df4f2bdc4dba14358a6cb1885f832f0f283aa7dbff0c79c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[1,2,1],[2,4,4]]⟩
theorem rule_c4fd3b173e76e40fd1e684061d677a46275a462cae23b83409061bad17d53f57 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,3],[1,4,1],[1,5,2],[3,1,1]]⟩ := renews _ ⟨[0,1,4,3,1],[[1,2,3],[1,5,2]]⟩ (by decide)
#print axioms rule_c4fd3b173e76e40fd1e684061d677a46275a462cae23b83409061bad17d53f57
theorem rule_c4fdd9a0447f1c149548b4cb8b6a4faad011b9ef5becf3a54feefcb8f7cb13de : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_c4fdd9a0447f1c149548b4cb8b6a4faad011b9ef5becf3a54feefcb8f7cb13de
theorem rule_c4fe63132f175388453f383208566ef1f42879723d57549eb192fddfccf0525f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,3,12,9,4,13],[6,14,14,6,13,7],[14,13,8,12,15,11]]⟩ := renews _ ⟨[0,6,14,14,6,13,7,14,8,12,15,11],[[4,3,12,9,4,13]]⟩ (by decide)
#print axioms rule_c4fe63132f175388453f383208566ef1f42879723d57549eb192fddfccf0525f
theorem rule_c4ff6d4d385fb81c6cafeb55e5d1cf1f995e0d8522b61de38cc0569452724711 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,5,8],[5,7,9,4],[7,2,1,2],[8,5,2,4]]⟩ := renews _ ⟨[0,4,7,5,8,2,4],[[5,7,9,4],[7,2,1,2]]⟩ (by decide)
#print axioms rule_c4ff6d4d385fb81c6cafeb55e5d1cf1f995e0d8522b61de38cc0569452724711
