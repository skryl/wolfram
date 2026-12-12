import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_b90229ad741f32087d559dc4c31f9ab629f3669927f3ce34cb085c376d11cacf : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,3,1],[1,4,4],[4,5,2],[5,4,1]]⟩ := renews _ ⟨[0,1,3,4,4],[[4,5,2],[5,4,1]]⟩ (by decide)
#print axioms rule_b90229ad741f32087d559dc4c31f9ab629f3669927f3ce34cb085c376d11cacf
def goal_b905c29213a99463176994fa758fce7ea54f54145efeaf1114643e523316eba6 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,1],[2,3,3],[3,1,3],[3,3,3]]⟩
def goal_b9061237a88929870f1316b85dcb8e343b0220c7c60a7ef2908cbe202c5fab92 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,5,5],[4,6,7],[4,7,8]]⟩
def goal_b90734b37ea33ae678d2be5404076ab519afd757b680941babe0d8792c94f429 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,4],[1,4,5],[3,5,2],[6,7,3]]⟩
def goal_b9078100c7f4ab926a7b7036981c88b16d546cf964c8cf19b305ef8ff06545ba : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,4],[4,5,2],[4,5,3]]⟩
def goal_b907ac7cbabe65f74cb459a2805affd36c9cd94ebd7fb5cc599df681a0fb1900 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[5,3],[5,6]]⟩
theorem rule_b908d8e335c8d9d2aa8d33a3a7d94a938d9c77b6f32f05d9da36637bf23bef60 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_b908d8e335c8d9d2aa8d33a3a7d94a938d9c77b6f32f05d9da36637bf23bef60
def goal_b90a8ec5ebaf745cbd4a460ba0dac5b55c389eac19e7ec0e3ae6a87d5f6fa44a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[7,7,4],[8,9,7]]⟩
def goal_b90b254545fb5a4421d540509ecb3cd147c2b8cd956d227769ddb672c2ccbaeb : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,4],[2,5,1],[3,5,2],[4,1,3]]⟩
def goal_b90b6e407ef7474c322fe94b81763bf1adbd8014fd7fb3f78ff6cb3bd1c1195e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,1],[4,5],[5,2]]⟩
def goal_b90ba13b3106747227d7306633c7135cb63d00dc02d2631c377874ad179428ab : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,2],[4,2],[4,3]]⟩
def goal_b90c31785e0b771b20240ae956425f32b878e915668f5568d2d472ff52382ad4 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[4,1],[4,5],[5,1]]⟩
theorem rule_b90d988f0be9b8e3f425810ee769c8624b9d7017ca4307874f8561123daff111 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[2,1]]⟩ (by decide)
#print axioms rule_b90d988f0be9b8e3f425810ee769c8624b9d7017ca4307874f8561123daff111
def goal_b90dd8d296c6d02887eaf129b1f93f3c687842694e5b15d2cb249c5016ffa1c5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[6,2],[7,3],[7,7]]⟩
def goal_b90ec32f92493b3ce70c4f5273caaa3386574936c65ae63443041626b5eed6a9 : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,5],[6,3]]⟩
def goal_b911f0f051c07b903162205d644f27d16d0a91a142ab02136b4666978da5e4ba : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,6],[4,3,3],[6,1,5],[7,8,6]]⟩
def goal_b914940ce99d30a8ba59e275455876aee406e308948a6e1a6909756b7009c463 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,3],[3,3],[4,1]]⟩
def goal_b914fc34946c0bc214e7da45f01afda4da19cd01995629f376f8ff9f08bb39ad : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,2],[2,1,2],[3,1,1]]⟩
def goal_b9192d1cbf0d942c2a78d3e2c1b706da73b72c945f24ffb99756021c23cf261f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[3,5,7],[4,1,6],[4,4,3]]⟩
theorem rule_b919c595e95f0c78e195ae3e3893016f3d085c6a3e90accd45f72c084368eebd : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_b919c595e95f0c78e195ae3e3893016f3d085c6a3e90accd45f72c084368eebd
def goal_b91b6cab6cef73affa9f85d4d69f1657a4a3c8bfc45769aae20007ea56539799 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,3,3],[2,5,2],[6,1,7]]⟩
def goal_b91b94b3405072fde560a4fbc0ea2fcb310995fc917876a22fb08e107e3f7573 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[2,2,1],[2,3,3],[3,3,1]]⟩
theorem rule_b91cd897cbbe643ac30cfc8d894e484715ac245326eeeff20c3cd6799d4612de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_b91cd897cbbe643ac30cfc8d894e484715ac245326eeeff20c3cd6799d4612de
theorem rule_b91db70c9d749c9dd96a06d80acd82443028b3942b7476a5a613e8851250dddf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_b91db70c9d749c9dd96a06d80acd82443028b3942b7476a5a613e8851250dddf
theorem rule_b91eac98418cfc8983086fad801b1ac1e2f975ba40942e5f10b5c23f5e78ad9f : ¬ Universal ⟨[[1,2],[2,3]],[[3,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_b91eac98418cfc8983086fad801b1ac1e2f975ba40942e5f10b5c23f5e78ad9f
def goal_b91f0384a8e16e8a03e35c7bfd2169370d1e1fb8e8dc6fb1c7028a4d182aa21c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,3,1],[7,5,7],[8,8,1]]⟩
theorem rule_b921627a59e4a90ce891c1872f159175d8b9d39b9cd1cdc570b4b513f24b5e20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_b921627a59e4a90ce891c1872f159175d8b9d39b9cd1cdc570b4b513f24b5e20
theorem rule_b9225fa44c950659d7f89292dad20e6964ff8ec955491e33be724efa25d31057 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,5,1],[1,6,2],[3,7,2]]⟩ := renews _ ⟨[0,1,1,2,1,6],[[1,5,1],[3,7,2]]⟩ (by decide)
#print axioms rule_b9225fa44c950659d7f89292dad20e6964ff8ec955491e33be724efa25d31057
def goal_b9236f5bb7edb727b88f3e62ec893f7f7d3b351def3c24a7281727c2212c6da5 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[3,1,3],[3,2,1],[3,2,2]]⟩
theorem rule_b924359cf6127d48154cafa007d39d5b93db36a310a9ead3cbdbadd60a8a8f0a : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_b924359cf6127d48154cafa007d39d5b93db36a310a9ead3cbdbadd60a8a8f0a
def goal_b9263dbbfabb400b62b3010bcf074c9e7914cf087b04bba027cb26e887c0227c : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,3],[3,2,1],[3,3,1]]⟩
def goal_b926f55837c475ad69cc50143679f13f88a44880486bc6abda3969c3fa074c7b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,1,4],[4,4,5],[6,2,7]]⟩
theorem rule_b929184cafa8ca34a64d1d8ee82191910b8ef59a4aab60e53e4b9fbc74533a4a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_b929184cafa8ca34a64d1d8ee82191910b8ef59a4aab60e53e4b9fbc74533a4a
def goal_b92a4679efe4e2c247bf9bc8837c5859d82bff2df3e7229a2b91af423decd932 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,2],[1,4,2],[2,3,3]]⟩
theorem rule_b92cbae9e377a00fade261403a4ababaf50785891e82a9f7a9fb913afe1164e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[2,5,4],[4,3,3],[5,4,3]]⟩ := renews _ ⟨[0,2,5,4,1,1],[[4,3,3],[5,4,3]]⟩ (by decide)
#print axioms rule_b92cbae9e377a00fade261403a4ababaf50785891e82a9f7a9fb913afe1164e8
def goal_b92e0a62d81108369bbca5e78e5b49df82b5afabfe8e94863d1f1d338ef51422 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,3,1],[1,3,3]]⟩
def goal_b92f0d6d0e3bdfffc0739b16f3dda3fc1bec6e019f6040c365cc32fa0b3ea453 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[2,6,6],[7,3,3]]⟩
theorem rule_b92f26ad9224a793c3385787f7d6bb2a55f68474ef08361474bf26695cafa5bd : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[4,1]]⟩ := fixed _ rfl
#print axioms rule_b92f26ad9224a793c3385787f7d6bb2a55f68474ef08361474bf26695cafa5bd
def goal_b9304673df94f32022ded87434b550adbab340e8b7706ae0be0988f82e0812a7 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_b9310c8fe983e38a003676bad4e4ab0a024d3ff623ded38ca7666812dcdf4a6f : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,3],[3,1],[3,4]]⟩
theorem rule_b93164cc21cabd6ec630067134277b6973d959722c39e986514beb6f0b23731a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_b93164cc21cabd6ec630067134277b6973d959722c39e986514beb6f0b23731a
def goal_b9324187e88813e8bf50b61dcf94632b5a1b93052dc7edf068da0c8f804e7035 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,6],[5,1],[6,3]]⟩
def goal_b9364d73e6caa8de2afc1955324c57011e40c1adf5f80c9185e2827e9fd20d1a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,4,7],[5,8,3]]⟩
def goal_b9371d337aef09b32e8dc10cb9fdee1bdde3ccc958387f91e52d26a1ef7872e1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,4]]⟩
def goal_b937d6e15fc8180f26d7cd5afe51c39125797ce89e2041a3e9cbd1adf79f1ca8 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,3],[2,3,1],[3,2,2]]⟩
def goal_b937e5e63af91d7427bba3e0d83130c946ded569b66b7bcd5f839b4026f12c13 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,3,5],[3,4,4],[5,3,5]]⟩
theorem rule_b93a36c5fe00c95829b1751d07339f38ae87ab083f7e06c71f316c070363af2d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,3,5],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_b93a36c5fe00c95829b1751d07339f38ae87ab083f7e06c71f316c070363af2d
theorem rule_b941aa007c493f2f6cc2d1fa77dcb265cb03f3bc51d69e36e60d3318713790b0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_b941aa007c493f2f6cc2d1fa77dcb265cb03f3bc51d69e36e60d3318713790b0
def goal_b94222f73771a693e008056e05ab8b418450b9ccb3adfe83ce0d81671e2fed38 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[3,2]]⟩
theorem rule_b9435f28d7f45eaa0e8caae9ecdba0e42c18509de8bf89386a04e33b19019636 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_b9435f28d7f45eaa0e8caae9ecdba0e42c18509de8bf89386a04e33b19019636
theorem rule_b9442a74003761a0f93a2e6e25c9156a421bc7aaded35473d44a8eca493420d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_b9442a74003761a0f93a2e6e25c9156a421bc7aaded35473d44a8eca493420d1
def goal_b9451da686a03033197f61d858ac84cc9f0ec30e7a586cd20ae75f41361f4e70 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[5,6,1],[7,3,2],[8,4,1]]⟩
def goal_b945819d23c108b2b3d949566bd7f11fe8e7327c2b18b11c13b4260e8ace5abf : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,2,1],[1,2,2]]⟩
theorem rule_b945abf1d37016043b91186b0ae978e87571a9476259fc774500581fb1f690d7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,2,5],[3,4,2],[4,4,3],[5,5,4]]⟩ := renews _ ⟨[0,4,3,2,5],[[3,4,2],[5,5,4]]⟩ (by decide)
#print axioms rule_b945abf1d37016043b91186b0ae978e87571a9476259fc774500581fb1f690d7
theorem rule_b94653d87f5dd48c9529a76a23065d72770158b6325f28ddebbfd13cc4109ec3 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,1,1],[1,2,2],[1,3,3],[2,1,1]]⟩ := renews _ ⟨[0,1,2,2,1],[[1,1,1],[1,3,3]]⟩ (by decide)
#print axioms rule_b94653d87f5dd48c9529a76a23065d72770158b6325f28ddebbfd13cc4109ec3
theorem rule_b9468c1db769d650b3700f7f9248e1c72c1d566fce3229cf53b79df0a80d80a3 : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[2,4]]⟩ := fixed _ rfl
#print axioms rule_b9468c1db769d650b3700f7f9248e1c72c1d566fce3229cf53b79df0a80d80a3
def goal_b94b3b0683f7a782f31d43d0692e6f238880f00f71fc2e11324e51297fd3ba09 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,7,2],[7,5,8]]⟩
def goal_b94cb5251a0ee51c4d25cf134f0399a2e75e8284b45fd4e85b6a76e9174fd08f : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,3,1],[3,3,3]]⟩
theorem rule_b94d257bb72b0cf1ee61c4fc342a0f827fefd2be01ea7091169124015f30cf26 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_b94d257bb72b0cf1ee61c4fc342a0f827fefd2be01ea7091169124015f30cf26
def goal_b94efec46dc2b648f1f9f030fec272e0ee2ae3455d2ba04d72d453b913a3312b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,3],[4,4,4],[5,6,2],[7,5,6]]⟩
theorem rule_b94f830bf2bd2aaea0cd44a6bb108048e08b2d85950df4b40f7eb863a0a76c56 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_b94f830bf2bd2aaea0cd44a6bb108048e08b2d85950df4b40f7eb863a0a76c56
theorem rule_b94fad8e56b1141e02096fd4b6aeebe2e194c0318b1ae8d1f824892916238ff7 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[7,5,3],[7,8,2],[8,9,7]]⟩ := decreases _ (by decide)
#print axioms rule_b94fad8e56b1141e02096fd4b6aeebe2e194c0318b1ae8d1f824892916238ff7
theorem rule_b9517e39f149b8210933424107a1f652028aa8b9ff4b01d753f5dd94b98b8d02 : ¬ Universal ⟨[[1,2,1],[2,1,2]],[[1,3,4],[4,2,3],[5,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_b9517e39f149b8210933424107a1f652028aa8b9ff4b01d753f5dd94b98b8d02
theorem rule_b9521d6717cbfd4e81cb6a52166b2f73256656ce6207d82840ef070388fd991b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,1,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,7,6,7],[[3,1,1]]⟩ (by decide)
#print axioms rule_b9521d6717cbfd4e81cb6a52166b2f73256656ce6207d82840ef070388fd991b
def goal_b9529d44d6861f0aa37a6305456a620bbb84e6e509c389f9b4f3f63ee1929bfe : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,2],[2,2],[3,1]]⟩
theorem rule_b954e52c2ba5a925627bb5bce1e2bcf8b7517d16ff53ec6f8941b00994f1b8ed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[6,6,1],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,6,1],[[3,1,3]]⟩ (by decide)
#print axioms rule_b954e52c2ba5a925627bb5bce1e2bcf8b7517d16ff53ec6f8941b00994f1b8ed
def goal_b95580a4008e8b76e835233cbe7e4ac7d29ed2a524b235164135a6b5f0f548d1 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,3],[2,4,5],[4,4,3],[5,3,4]]⟩
def goal_b9579b84752d275d8d3f37309f3bf759ef19061c3e0262d743bf0990831c39e3 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[3,1],[3,3]]⟩
theorem rule_b957ac86b2cf4e04016c9e058a49f84c4c6e57f8d76812e905a3c6ffdf45bafe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_b957ac86b2cf4e04016c9e058a49f84c4c6e57f8d76812e905a3c6ffdf45bafe
def goal_b95d10d91f296b74c725ab9980596a99f4cb6798f9154b94577a451be8db6b47 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,5]]⟩
theorem rule_b95d8ace59cc8754e6b7fc82070967b83673d1e53f175b8b078055ccee2af6d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,5,1,4],[[6,4]]⟩ (by decide)
#print axioms rule_b95d8ace59cc8754e6b7fc82070967b83673d1e53f175b8b078055ccee2af6d3
def goal_b95e3697a90ad3fa294288357ad0b9769c9bcd8310bcf9715608ff84b0aea739 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,4],[4,2],[5,1],[5,1]]⟩
theorem rule_b95f7044ad45fa42f0fbdf8540818dc7d8ef14be0d494af3a05296b892a10045 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_b95f7044ad45fa42f0fbdf8540818dc7d8ef14be0d494af3a05296b892a10045
def goal_b96002f452057c58217041c8d2c7b52d582b924d051f7fb95f9482aa6e3cd92b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,1],[3,3]]⟩
def goal_b9619c25c0f2a2ab6723f9fc2d863b4e81ff3f1daffd373dbd6910ffadcf8c58 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[1,4],[1,5],[4,6]]⟩
theorem rule_b9656c352564dece6c5b0ca5a314fa277fe8cec2b0e4dfde6b758f9fb24d0810 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_b9656c352564dece6c5b0ca5a314fa277fe8cec2b0e4dfde6b758f9fb24d0810
theorem rule_b965ba56a9f9072374aeb934fc51fe1c538ea2ebfbf4c31d906db8a2a8363691 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_b965ba56a9f9072374aeb934fc51fe1c538ea2ebfbf4c31d906db8a2a8363691
def goal_b965dfc887f9200bef158f1ce6edcdad83ced7c2acb46aa61a394d5059f9cc70 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[8,3,7],[8,9,5]]⟩
theorem rule_b966b15b7f305dc5a45219ffc8269429266bf336cf372d8e524c33b937a103f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,1],[3,5]]⟩ := renews _ ⟨[0,1,1,4],[[3,1],[3,5]]⟩ (by decide)
#print axioms rule_b966b15b7f305dc5a45219ffc8269429266bf336cf372d8e524c33b937a103f3
def goal_b9671b746aeb83c2befaad9d52d6d97969c6213fbdcf73b18d6833368bab5171 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_b968660df3204c6515a55604e74786a654090b7d67776e824200764052662a2c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[4,6,4],[6,2,7]]⟩
theorem rule_b969fc2403d0f97852aa18b37ed1354a7a76710a6819054b2e23d3f4d648e6cd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[2,2,2],[3,4,5],[5,1,1]]⟩ := renews _ ⟨[0,3,4,5,1,1],[[1,3,4],[2,2,2]]⟩ (by decide)
#print axioms rule_b969fc2403d0f97852aa18b37ed1354a7a76710a6819054b2e23d3f4d648e6cd
theorem rule_b96cfc13635bfde19a41d5ae0a50c7372227897ea88aac8f85ccd6b21cab0783 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_b96cfc13635bfde19a41d5ae0a50c7372227897ea88aac8f85ccd6b21cab0783
theorem rule_b96edf7e0329cd19655e5dac4ef2a087bdd874783c3a403b11230a985e6bf867 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_b96edf7e0329cd19655e5dac4ef2a087bdd874783c3a403b11230a985e6bf867
def goal_b96f96b298fbdedb96d646ed48824e9f9c1a776ad6b411b87855b82d535f127e : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,3],[4,1,1],[4,2,2],[4,3,4]]⟩
theorem rule_b970fddb38172325653fd7f7799b7cac749451c48f46b566a94d6a5c75605fb9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_b970fddb38172325653fd7f7799b7cac749451c48f46b566a94d6a5c75605fb9
def goal_b971387e5c2843ab4d4007aef71be66bcbc49cbf4d21d5a91f20f639f075b3b2 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,2]]⟩
def goal_b973e0e0095961b72aae11709ac4c0e78dadbaebbbdb1bbbf51f31795841d749 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,2],[3,2,2],[3,4,1],[4,1,1]]⟩
def goal_b974232a2c470d2f64f8417a5616d68c418dadae4f54d0b47d45e9c94189a1b9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,1,5],[4,5,3],[4,5,6],[5,1,4]]⟩
def goal_b9742716af3ac8a8a389d5b6fdb74a9e3e6f54057648cd8f7f477bdb6cd9f152 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,2],[1,4,2],[2,3,1],[4,1,4]]⟩
def goal_b9746091c32b8a770966476c7375cd49e5bea4b5643f760306fc89b3a0d27ce8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,1],[5,2],[6,5],[6,7]]⟩
theorem rule_b9750bf68e3ae888aeb8dec7db8a5b0ebbdc3d774cb428de0302e8a5cb1d246c : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[3,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[3,4]]⟩ (by decide)
#print axioms rule_b9750bf68e3ae888aeb8dec7db8a5b0ebbdc3d774cb428de0302e8a5cb1d246c
def goal_b97520ea2236583aeb4c48c2fa5c0fffa0378b4f4bc2c6cb8d6ba6ff4217cc55 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[3,3],[4,2],[4,3]]⟩
theorem rule_b975214b911c85c3891c78a10107d08aa242aca739e3a9a9a653469b0e557c12 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,1],[6,3,2],[6,7,1]]⟩ := renews _ ⟨[0,1,2,6,3,2],[[5,7,1],[6,7,1]]⟩ (by decide)
#print axioms rule_b975214b911c85c3891c78a10107d08aa242aca739e3a9a9a653469b0e557c12
def goal_b9776f6f86e2fc625ea7670f38220e36808d7d96b68a40f56a83d6a4fd38007e : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,3]]⟩
theorem rule_b979fac364814b51e5a99cb2a4dd66dc869768ba43ba83168fe01d7b87377504 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[3,2],[4,5]]⟩ := renews _ ⟨[0,1,2,5,3],[[4,5]]⟩ (by decide)
#print axioms rule_b979fac364814b51e5a99cb2a4dd66dc869768ba43ba83168fe01d7b87377504
def goal_b97c6f2cce3db2a691f9b42ce731336500f7be52887f097c611b8c8f9eadf543 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,3],[4,4,2],[5,4,6]]⟩
def goal_b97cb223d26a8c8a4dc71b6b685f40e23f1e8cc1ce111667e6b2613aa1bd2517 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,1],[4,5,1],[5,2,3]]⟩
def goal_b97ceb01f0a72b08ab56007a9c0c27993be74726a36c01d0b2161ccf2da10097 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,3,2],[3,5,4],[5,6,2],[6,1,7]]⟩
def goal_b97f05690dd97533478073639cc85165b8ae71164c3583a764dd97a98616bf2b : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,2],[1,2,2],[2,2,2]]⟩
def goal_b97f7c9a19f198ac77e3cd9e0aa5df0593fd9b254bbb7a4d1dd6ffade14504f0 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,2],[2,1,3],[3,2,2],[3,2,3]]⟩
def goal_b9802bb9a255c4db6ceaabb3c5d207b3ec1256be06fa5a1510eb460dee9a5f12 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,3,4],[5,3,6],[7,7,1]]⟩
def goal_b98405cd1b257ac4dc4817a8c8f0316cd510e689f78f6963e7a142ed75547912 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,5],[5,4]]⟩
theorem rule_b98578e44b93590b9999427a2aa09e99666b086dde0e2e8e1de354979db61c96 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,4]]⟩ (by decide)
#print axioms rule_b98578e44b93590b9999427a2aa09e99666b086dde0e2e8e1de354979db61c96
theorem rule_b986961ab40aa5604d3ea60774401dbb6087627c81678e86466b3b2341503a2d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_b986961ab40aa5604d3ea60774401dbb6087627c81678e86466b3b2341503a2d
theorem rule_b988390a05de0b75eda575c2163511b534af0dbbd1adb36e413345b7a47fa655 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,1,3],[[5,2]]⟩ (by decide)
#print axioms rule_b988390a05de0b75eda575c2163511b534af0dbbd1adb36e413345b7a47fa655
theorem rule_b9892b4529defc2eff58f50dace93ac7b754d761650f391a22d675d2f4b79bd7 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_b9892b4529defc2eff58f50dace93ac7b754d761650f391a22d675d2f4b79bd7
def goal_b989ef2c2166b0a893a3c79294c4a0abc315627e88b90bea60bd0e3ac3d3fda1 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,4],[2,2,1],[2,2,2],[4,1,3]]⟩
def goal_b98cbae515435090645752e1fb390da05d5c0e7d9a98f832b67b354d55f5b809 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,2],[5,6,1],[6,5,6],[7,8,4]]⟩
def goal_b98f39c6f14a8e76a34ca124bedc62e6704011f93e7cc95429008e00d612c082 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,1]]⟩
theorem rule_b9908bb75ee7cb7f2f73dabaeb143a365776c5ed524eb9079667941461ddd91b : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,4,5],[2,2,4],[2,6,6]]⟩ := renews _ ⟨[0,2,4,6],[[1,4,5]]⟩ (by decide)
#print axioms rule_b9908bb75ee7cb7f2f73dabaeb143a365776c5ed524eb9079667941461ddd91b
theorem rule_b992847b511f2968b552161e16b4c31dcaec21a708256411a8104d901a0eb80d : ¬ Universal ⟨[[1,2],[1,2]],[[1,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_b992847b511f2968b552161e16b4c31dcaec21a708256411a8104d901a0eb80d
def goal_b9947dae267362cf5baf9aa4147346bae34bc82aeeed055032283db55d511845 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,5,4],[5,2,6],[7,6,1]]⟩
theorem rule_b995a18a4fa1296041d4798e0e8917b127ffd4ff9e4b80190c3ee91d896e8689 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_b995a18a4fa1296041d4798e0e8917b127ffd4ff9e4b80190c3ee91d896e8689
def goal_b99659433d0d66170044d69eecdd6ee3cd3b7d5b2ad607824c6e92303767a79c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[3,2,1],[5,2,4]]⟩
def goal_b99685bce8df542e6202681a674bd44f237801f9816bf1a7d2307e632a440e2c : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,3],[4,3]]⟩
theorem rule_b9974924b07310b4429b934932db676d92a3ec4db01458aedc067aec94b60e70 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,3,2,1],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_b9974924b07310b4429b934932db676d92a3ec4db01458aedc067aec94b60e70
def goal_b99779dd4037cfaf043e85b81c507c5f832a8f5f089f82fc7c9843fc1f34fb62 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,5],[5,6]]⟩
theorem rule_b997cdf14dd7eb366e49261ee1ba897d9167b113316f2a578de9a2a4fa69b7f8 : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[1,4]]⟩ := fixed _ rfl
#print axioms rule_b997cdf14dd7eb366e49261ee1ba897d9167b113316f2a578de9a2a4fa69b7f8
theorem rule_b997fb54e58efe8e2743a501709d4d9e54f0595acaa77802a398b353faf25662 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[3,3,1],[3,4,1],[5,5,5],[5,6,3]]⟩ := renews _ ⟨[0,3,1,4],[[5,5,5],[5,6,3]]⟩ (by decide)
#print axioms rule_b997fb54e58efe8e2743a501709d4d9e54f0595acaa77802a398b353faf25662
theorem rule_b9989ad0d3e234894ca3e201eb4bee7d49b65fc765710d42fff35d130050986c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_b9989ad0d3e234894ca3e201eb4bee7d49b65fc765710d42fff35d130050986c
theorem rule_b99ab8ac16b9b76bf1697767ed3b7559e94e607fef2dc6716bbedd0c11ffd080 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_b99ab8ac16b9b76bf1697767ed3b7559e94e607fef2dc6716bbedd0c11ffd080
theorem rule_b99cfce184bbde4afda609d32e375f971c813743a70e47cd0edf700f972e9b88 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[4,5]]⟩ (by decide)
#print axioms rule_b99cfce184bbde4afda609d32e375f971c813743a70e47cd0edf700f972e9b88
def goal_b99d25cebc99b21e4e9f3838b94a5c215833af8829fa53dc0c6b1584d9a4d450 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[5,2],[6,2]]⟩
def goal_b99e50a7637d59e4cad2f45c32995925c5766376e329540c44f2859016902376 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,1],[1,3,4],[3,4,2]]⟩
theorem rule_b99ec50f4b45d44b646e5ebc6b29ddf10cb0febfb8e31f0b9a6ee5539166c814 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,4]]⟩ (by decide)
#print axioms rule_b99ec50f4b45d44b646e5ebc6b29ddf10cb0febfb8e31f0b9a6ee5539166c814
def goal_b99efbfb995eeb93476365ab869b77af9c0233677aa0bb6bf9ea9377538dd344 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3],[3,2]]⟩
theorem rule_b9a372899cf10a0c1030ca3b775e8420fa9ee3f3124f1f73d453f61c746d86a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[6,6,3],[6,7,1],[7,5,8]]⟩ := renews _ ⟨[0,3,6,7,6,3],[[6,7,1],[7,5,8]]⟩ (by decide)
#print axioms rule_b9a372899cf10a0c1030ca3b775e8420fa9ee3f3124f1f73d453f61c746d86a3
def goal_b9a3c106a217400929a68ac327ae84a5e9a3300b49bfe393e4c777bcf5732c61 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,5],[5,1],[6,3],[7,5]]⟩
def goal_b9a4aa3497aae15ac354026b47767eaf0b2bc10c928880b15a7d4fedd47e02df : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,1,1],[4,2,2],[4,2,5],[5,4,1]]⟩
def goal_b9a52d4a0be1241b90365981e408308d42b9f6249b43f9561ecf4b2aefb02334 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[2,1,5],[7,3,2],[7,5,5]]⟩
def goal_b9a84a0d9f8be408cd02fe0bd50120e1910060bf515a4f6f8bd7096505ee8fd9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,4],[4,5,5],[6,7,5]]⟩
def goal_b9ac5d5fc67aa06915e95db697b3fa8fab2b005d2c8786d3c71f7095b658ff3c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,4],[4,1],[4,1]]⟩
def goal_b9ac83a8acea9a6cdaa7a3070d998423dfe3889a30975a08ba1d63a24d7a4427 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,1],[5,2]]⟩
def goal_b9ad68ceafe20aa39c507c1969da78f2c0c1402a7604777f124db702c34a0cc7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[1,6,6],[6,4,1],[7,2,8]]⟩
def goal_b9b3dbef1557bac6d763969f8e79ce7e368faba3e7737d64d2f65f3eee23a7a3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,8,5],[4,9,5]]⟩
def goal_b9b6da335a9439f26947ca0c095a904f89b4bd535c2ff8692d84077bbb0ad799 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,4],[3,3],[4,4]]⟩
def goal_b9b78efdf5a855f8f57062cd1b55aa3c119c92e609bf027820ac6735cb743516 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[2,1],[2,1]]⟩
def goal_b9b7f0d8242138b9c3bb2c22bd1e88ef1f322eb59160b2bb050196acddbe7e8c : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,6]]⟩
def goal_b9b858ea29e803f1e230bb18bc84af3337078f9457fdfd5e4fbd3bfb6411f1c5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,2],[3,4],[4,3]]⟩
theorem rule_b9b8d096773c6a46ab794285585e9c6e1362343cffd2b0c0e4ef814af3d322c5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_b9b8d096773c6a46ab794285585e9c6e1362343cffd2b0c0e4ef814af3d322c5
theorem rule_b9bcb3bd1aeb7510aeb2552224f880d091bea83498421eeec0998e209960207c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5]]⟩ (by decide)
#print axioms rule_b9bcb3bd1aeb7510aeb2552224f880d091bea83498421eeec0998e209960207c
theorem rule_b9bcf88d2f314dee4a2939e8bb6c83ea32a43c56e61d20ae2093622eb0cf60ba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,3]]⟩ (by decide)
#print axioms rule_b9bcf88d2f314dee4a2939e8bb6c83ea32a43c56e61d20ae2093622eb0cf60ba
def goal_b9bdc069d141dd32907689a85268fe68f5b8a64a04277e438f12942be24f3eb6 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,2],[1,5,6],[4,3,3],[6,7,4]]⟩
theorem rule_b9be41191a3c770a7e6eaff1ab0bc7dbdc2559eb4ba2dc56257028e6aa5611f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[4,3]]⟩ (by decide)
#print axioms rule_b9be41191a3c770a7e6eaff1ab0bc7dbdc2559eb4ba2dc56257028e6aa5611f7
theorem rule_b9c0d7755c878ad2af23c960302a707457a14c3347a270522acbb2122224d9cb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_b9c0d7755c878ad2af23c960302a707457a14c3347a270522acbb2122224d9cb
theorem rule_b9c14fafe4145e10088bec246f0988cd481c4c31bed25793e5fb677c0cff1d34 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_b9c14fafe4145e10088bec246f0988cd481c4c31bed25793e5fb677c0cff1d34
theorem rule_b9c24a28ebb48c98fe8af35b9e0164865e867546bd04ed00c883e23a02eb7f96 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_b9c24a28ebb48c98fe8af35b9e0164865e867546bd04ed00c883e23a02eb7f96
def goal_b9c49a9891f84c271e02f93b24c8c16cfb38d8ef359ea2888ca081c7b66f0c5e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[2,2,6],[6,7,1]]⟩
def goal_b9c788561602f6e9bd8e6bddd18d335c65935f473b622f26b1adbf35fe219474 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,5],[4,5],[6,2]]⟩
theorem rule_b9ccae83a5833f3a97d46c9542aaa45d9e619b5ae201aa7ab6c2c5c10d220061 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_b9ccae83a5833f3a97d46c9542aaa45d9e619b5ae201aa7ab6c2c5c10d220061
theorem rule_b9cef1e79f019097463eb66469caa0b425f2a5fa3ce10237470c8ed727f355f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[3,1],[5,6]]⟩ (by decide)
#print axioms rule_b9cef1e79f019097463eb66469caa0b425f2a5fa3ce10237470c8ed727f355f0
theorem rule_b9d052bd029fce3e8265b958db52ef586e76f0f8a69ec7d68bbbc9c214b0d053 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_b9d052bd029fce3e8265b958db52ef586e76f0f8a69ec7d68bbbc9c214b0d053
def goal_b9d27614b6c262162957dbe8b8b14b63c0b24e1d3b5bccf814024d491514dc85 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,4],[5,6,4],[6,3,4],[7,2,8]]⟩
def goal_b9d2c2d1e815b44ff272a4175a831aa21320f671624d8da93e51b508670f0b64 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,1,1],[3,1,1],[3,2,2]]⟩
def goal_b9d3b65594085c1de3f7cd3b52fcbb0f8042e38dfb52ac18149301155c3822b0 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[3,6,7],[6,8,1],[9,7,5]]⟩
theorem rule_b9d4b40f53559ebafc30bae06e22834ed06376653977643412616518827b7ebe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_b9d4b40f53559ebafc30bae06e22834ed06376653977643412616518827b7ebe
def goal_b9d5412a00b7f4addf22ef53b15d32e50e5b970ba38dcdba54ac12cdc7e9f98a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,5],[3,4],[6,2]]⟩
theorem rule_b9d559abbe456f214a31a3547b2c1e1990497d0992c31b134910976dd82714d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,3,3],[7,1,6]]⟩ := renews _ ⟨[0,5,2,6,3,3],[[7,1,6]]⟩ (by decide)
#print axioms rule_b9d559abbe456f214a31a3547b2c1e1990497d0992c31b134910976dd82714d4
def goal_b9d6131dd6d12292ee07b22f19cc96e0baa975f44050446d3a66ac7ed1a551c8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[1,5]]⟩
theorem rule_b9d6a7e172dca5190636e2f8f9026a112e0ff8155fcc7be33c01fdddc2db2b88 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,4]]⟩ (by decide)
#print axioms rule_b9d6a7e172dca5190636e2f8f9026a112e0ff8155fcc7be33c01fdddc2db2b88
theorem rule_b9d6d0e7a44a1bc9d37b6944e01af39757f2263aee15f6462721f29aaf9da23c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_b9d6d0e7a44a1bc9d37b6944e01af39757f2263aee15f6462721f29aaf9da23c
theorem rule_b9d85acb7f584c382171550bdfa4a62451ab66de98b40753896ad00ff202658b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[4,7,7],[8,1,8],[8,4,8]]⟩ := renews _ ⟨[0,8,1,8,4,8],[[1,1,6],[4,7,7]]⟩ (by decide)
#print axioms rule_b9d85acb7f584c382171550bdfa4a62451ab66de98b40753896ad00ff202658b
theorem rule_b9de68e47cee6885d57d25f126cc268539ac8ee272e2c4ac0e1da98ea3b83b4e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_b9de68e47cee6885d57d25f126cc268539ac8ee272e2c4ac0e1da98ea3b83b4e
theorem rule_b9dedaf0178d998b6f8802e41f304b0b7f662ebd292a66685c8c90ff8d482ecb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_b9dedaf0178d998b6f8802e41f304b0b7f662ebd292a66685c8c90ff8d482ecb
def goal_b9df221963e743c04b43fa43420323e6f566b856e8041e30e4e7155515287db0 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[2,2,1]]⟩
def goal_b9e1ab7c9317d0cd67647064dc7e604087f9136598f699c2b993a0a20f95c794 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,4],[5,4],[6,4]]⟩
theorem rule_b9e24f1f8ddb9db0ede67ac3e0bc513935f2baa84e851378b00f0398ccbdb205 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,3,1],[3,1,1],[4,4,3],[4,4,4]]⟩ := renews _ ⟨[0,1,3,3,1],[[4,4,3],[4,4,4]]⟩ (by decide)
#print axioms rule_b9e24f1f8ddb9db0ede67ac3e0bc513935f2baa84e851378b00f0398ccbdb205
def goal_b9e275c8c257e6e30c38ef594c2c0baab0c6c7e82d8670e890eac2978c4b232a : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,5],[5,4,1],[5,4,6]]⟩
theorem rule_b9e2c7d96a5b79ef37b0f5a76c02f3665caa376cd0c2e1db4368036aac799c3d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_b9e2c7d96a5b79ef37b0f5a76c02f3665caa376cd0c2e1db4368036aac799c3d
theorem rule_b9ea14bbddaa703111251f4c4ba9b3e5efda1ea54fd92315c7f2b97a0c74c9e5 : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_b9ea14bbddaa703111251f4c4ba9b3e5efda1ea54fd92315c7f2b97a0c74c9e5
def goal_b9eaf17aa74eaf40170a9ae16c58f4d2e5dc67be5d5f900cadd64f3753070769 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[3,6,2],[7,2,6]]⟩
theorem rule_b9eb1b0cf70f279032509961ab91b59a8c205fc68f824b477d0289b55001b889 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[4,2,4],[5,1,4],[5,6,5]]⟩ := renews _ ⟨[0,5,1,4,2,4],[[3,3,6],[5,6,5]]⟩ (by decide)
#print axioms rule_b9eb1b0cf70f279032509961ab91b59a8c205fc68f824b477d0289b55001b889
def goal_b9ec4cc451f37a1e29c089067c9b270f6eef185942e035538d9b23dfab779404 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,1],[1,2,2],[2,2,1]]⟩
def goal_b9ed23213147ef9130c60fde17e74e47a80f896f6e54a74a15c67d51f2582d33 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,4],[5,4,1],[6,2,3]]⟩
def goal_b9ef6c21dcf9a3d31d689a44e72d0ad5dae8913b55b905344268e4ffeab29ab9 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,2],[2,1,3],[3,1,4]]⟩
theorem rule_b9efb6c44f36ba06e71e6aa54ad50ce51f7be176cc2d9fd76ed711ffb9e4e83f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_b9efb6c44f36ba06e71e6aa54ad50ce51f7be176cc2d9fd76ed711ffb9e4e83f
def goal_b9efec82cb6be489f133a28537446d9939c84578fc00820ad896e8906180c8b6 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,1],[5,4],[6,4],[7,5]]⟩
def goal_b9f109c34acaeb1c03243aeef7cd58f46cae5fa1546fba1886cdbdac8c9d1e13 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[3,5,5],[4,3,2]]⟩
theorem rule_b9f16b5fce7eb3dbead2580f574d01bf3cd7d2a3d01802fd61385f6a09ccfcb5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,5]]⟩ (by decide)
#print axioms rule_b9f16b5fce7eb3dbead2580f574d01bf3cd7d2a3d01802fd61385f6a09ccfcb5
theorem rule_b9f4fc389c166d162258218ce36ed8b08d40aa6f6afc43d270cb690649a94086 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[2,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_b9f4fc389c166d162258218ce36ed8b08d40aa6f6afc43d270cb690649a94086
def goal_b9f5dca2a7cb9fb3869469cb4ec0b4228c5a05627492dec530e94d984b61a16e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[2,1],[2,2]]⟩
def goal_b9f9072d2ea6734bcb3a1c28e80e1fb61a8d87180b5630ce5ad26409b286bade : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,1],[1,3,1],[3,2,2]]⟩
theorem rule_b9fcd4358f98b990ad95c7106ba032bf9a25ef9a946995da538fa06708fb012c : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_b9fcd4358f98b990ad95c7106ba032bf9a25ef9a946995da538fa06708fb012c
theorem rule_b9fe93d5c3dc488f139f7173177e49e2da071b5bbb87a69416afda17d45f65af : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[5,1,6],[6,4,6],[7,7,3]]⟩ := renews _ ⟨[0,6,4,5,1],[[7,7,3]]⟩ (by decide)
#print axioms rule_b9fe93d5c3dc488f139f7173177e49e2da071b5bbb87a69416afda17d45f65af
