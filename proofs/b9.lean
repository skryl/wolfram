import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_b900f955671984ad8363683163786948ab9d68f1b45e34d4bd7523b6c5cf8530 : Prop := Universal ⟨[[1,2,2],[2,1,3],[2,4,3]],[[1,3,4],[2,5,4],[3,3,1],[3,5,3],[4,5,5]]⟩
theorem rule_b90229ad741f32087d559dc4c31f9ab629f3669927f3ce34cb085c376d11cacf : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,3,1],[1,4,4],[4,5,2],[5,4,1]]⟩ := renews _ ⟨[0,1,3,4,4],[[4,5,2],[5,4,1]]⟩ (by decide)
#print axioms rule_b90229ad741f32087d559dc4c31f9ab629f3669927f3ce34cb085c376d11cacf
def goal_b90292c58f6a33da5d80e9175adcaa9e33411e89f73dbcd368d16c3abf6431c9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,1],[2,4,5],[4,1,3],[5,2,3]]⟩
def goal_b905c29213a99463176994fa758fce7ea54f54145efeaf1114643e523316eba6 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,1],[2,3,3],[3,1,3],[3,3,3]]⟩
def goal_b9061237a88929870f1316b85dcb8e343b0220c7c60a7ef2908cbe202c5fab92 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,5,5],[4,6,7],[4,7,8]]⟩
theorem rule_b906bf39b8890e162a2c59b7536e62115a590fb44ac957effe2b2b805c26b71d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,4,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,2,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_b906bf39b8890e162a2c59b7536e62115a590fb44ac957effe2b2b805c26b71d
def goal_b90734b37ea33ae678d2be5404076ab519afd757b680941babe0d8792c94f429 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,4],[1,4,5],[3,5,2],[6,7,3]]⟩
def goal_b9078100c7f4ab926a7b7036981c88b16d546cf964c8cf19b305ef8ff06545ba : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,4],[4,5,2],[4,5,3]]⟩
def goal_b907ac7cbabe65f74cb459a2805affd36c9cd94ebd7fb5cc599df681a0fb1900 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[5,3],[5,6]]⟩
def goal_b90891cac031dfde9c8fc2360a9d9ec0e54ef2ba1b352690bd670c42ff1c1d8b : Prop := Universal ⟨[[1,2,1],[2,3,1],[4,1,4]],[[1,3,4],[2,1,2],[5,1,5],[5,5,1],[5,5,2]]⟩
theorem rule_b908d8e335c8d9d2aa8d33a3a7d94a938d9c77b6f32f05d9da36637bf23bef60 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_b908d8e335c8d9d2aa8d33a3a7d94a938d9c77b6f32f05d9da36637bf23bef60
def goal_b90a8ec5ebaf745cbd4a460ba0dac5b55c389eac19e7ec0e3ae6a87d5f6fa44a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[7,7,4],[8,9,7]]⟩
def goal_b90b254545fb5a4421d540509ecb3cd147c2b8cd956d227769ddb672c2ccbaeb : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,4],[2,5,1],[3,5,2],[4,1,3]]⟩
theorem rule_b90b4be2fe6c98fa3d99f3840932a4f9b70c96e88d11f590a69b6f917b82fa3f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[2,5],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[2,5],[5,2]]⟩ (by decide)
#print axioms rule_b90b4be2fe6c98fa3d99f3840932a4f9b70c96e88d11f590a69b6f917b82fa3f
def goal_b90b6e407ef7474c322fe94b81763bf1adbd8014fd7fb3f78ff6cb3bd1c1195e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,1],[4,5],[5,2]]⟩
def goal_b90b86e346a949751aa46d501a72fc403012f092a15aeb3c35f567dc897efc35 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[5,4,5],[6,4,3],[6,6,4]]⟩
def goal_b90ba13b3106747227d7306633c7135cb63d00dc02d2631c377874ad179428ab : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,2],[4,2],[4,3]]⟩
def goal_b90c1752da595a31d1e0b0fcff79464d5e77142a4be7d08d31f9b89507aa9f1f : Prop := Universal ⟨[[1,2,1],[1,3,4],[2,5,5]],[[4,6,1],[5,4,7],[6,3,1],[6,6,2],[7,5,8]]⟩
def goal_b90c31785e0b771b20240ae956425f32b878e915668f5568d2d472ff52382ad4 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[4,1],[4,5],[5,1]]⟩
theorem rule_b90d3400b1bf15974c46fdee653baf9cc3bfcf0188e929bd3c3d5f4631f75e63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_b90d3400b1bf15974c46fdee653baf9cc3bfcf0188e929bd3c3d5f4631f75e63
def goal_b90d5f7e62c555379ae2e0ffe3d79e481bd49a83ed781b9ca3400c086d9d3307 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,7,5],[8,9,7]]⟩
theorem rule_b90d988f0be9b8e3f425810ee769c8624b9d7017ca4307874f8561123daff111 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[2,1]]⟩ (by decide)
#print axioms rule_b90d988f0be9b8e3f425810ee769c8624b9d7017ca4307874f8561123daff111
def goal_b90dd8d296c6d02887eaf129b1f93f3c687842694e5b15d2cb249c5016ffa1c5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[6,2],[7,3],[7,7]]⟩
def goal_b90ec32f92493b3ce70c4f5273caaa3386574936c65ae63443041626b5eed6a9 : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,5],[6,3]]⟩
def goal_b91109d71517332c58f2e88237510cfbad1bb322881ee1cf89991ce8e64bb05b : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,5,4]],[[3,5,1],[3,6,1],[5,5,1],[6,1,7]]⟩
def goal_b9111d53cea766b82cde3d97d87cf82af84804c0b4d459fd079b37c7da895855 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,4],[3,4,3],[6,6,5]]⟩
def goal_b9115948f7a4040beec16d1deb3abc12c832e866807847f589e9609cb057f717 : Prop := Universal ⟨[[1,1,2],[3,2,1],[4,2,3]],[[1,2,5],[2,6,3],[4,4,4],[5,2,4]]⟩
theorem rule_b91165f846989044b12db3b1b601fc7f065cf9e6c21e72d20ad72d002a0877e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,4],[7,2,1],[7,6,4]]⟩ := renews _ ⟨[0,5,6,4,7,4],[[3,1,6],[3,4,3],[7,2,1]]⟩ (by decide)
#print axioms rule_b91165f846989044b12db3b1b601fc7f065cf9e6c21e72d20ad72d002a0877e1
def goal_b911f0f051c07b903162205d644f27d16d0a91a142ab02136b4666978da5e4ba : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,6],[4,3,3],[6,1,5],[7,8,6]]⟩
theorem rule_b9127bc970ffd72d7fcc1537b635055782d6ba8a02e17ad24263a786496d08a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,6,4],[4,3,6],[6,7,4],[8,7,3]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[4,3,6],[6,7,4],[8,7,3]]⟩ (by decide)
#print axioms rule_b9127bc970ffd72d7fcc1537b635055782d6ba8a02e17ad24263a786496d08a5
def goal_b914940ce99d30a8ba59e275455876aee406e308948a6e1a6909756b7009c463 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,3],[3,3],[4,1]]⟩
def goal_b914fc34946c0bc214e7da45f01afda4da19cd01995629f376f8ff9f08bb39ad : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,2],[2,1,2],[3,1,1]]⟩
def goal_b916ecfacbaf9847a63e1833af8ff4ba7e5465da9763f780caeb9d98e312f201 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,3,1],[6,4,5]]⟩
def goal_b91768ad85d5e3470a7170008eca03d4db814e1b9529a14ac2df3a3b45b4c0a9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,6,3],[5,6,7]]⟩
theorem rule_b918de08e84ea57e3519bd7ffa877e4e3fbaaeffe469eb91cc012b2e898b219b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[3,6,4],[4,6,1]]⟩ := renews _ ⟨[0,3,6,4,6,1],[[2,4,5]]⟩ (by decide)
#print axioms rule_b918de08e84ea57e3519bd7ffa877e4e3fbaaeffe469eb91cc012b2e898b219b
def goal_b9192d1cbf0d942c2a78d3e2c1b706da73b72c945f24ffb99756021c23cf261f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[3,5,7],[4,1,6],[4,4,3]]⟩
theorem rule_b919c595e95f0c78e195ae3e3893016f3d085c6a3e90accd45f72c084368eebd : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_b919c595e95f0c78e195ae3e3893016f3d085c6a3e90accd45f72c084368eebd
def goal_b91b2a4731a7c43fe31a962656476e998e260abefad378f96fb45b6380ba2f67 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[5,2,4],[6,3,2],[6,5,1]]⟩
def goal_b91b6cab6cef73affa9f85d4d69f1657a4a3c8bfc45769aae20007ea56539799 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,3,3],[2,5,2],[6,1,7]]⟩
def goal_b91b94b3405072fde560a4fbc0ea2fcb310995fc917876a22fb08e107e3f7573 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[2,2,1],[2,3,3],[3,3,1]]⟩
theorem rule_b91bcc7dd598160492c72bad432a7cb67fa22ccc014234ea081d672d95e1ecd2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,3,7],[8,3,2],[8,7,5]]⟩ := renews _ ⟨[0,5,7,2,8,3],[[1,2,6],[7,3,7],[8,7,5]]⟩ (by decide)
#print axioms rule_b91bcc7dd598160492c72bad432a7cb67fa22ccc014234ea081d672d95e1ecd2
theorem rule_b91c164bfa3d2a1c06f2fd49bd0712176718dff7f936f1f7f3c2ea15f5353f9a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,7,1]]⟩ := renews _ ⟨[0,6,7,8,7,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_b91c164bfa3d2a1c06f2fd49bd0712176718dff7f936f1f7f3c2ea15f5353f9a
theorem rule_b91cd897cbbe643ac30cfc8d894e484715ac245326eeeff20c3cd6799d4612de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_b91cd897cbbe643ac30cfc8d894e484715ac245326eeeff20c3cd6799d4612de
theorem rule_b91db70c9d749c9dd96a06d80acd82443028b3942b7476a5a613e8851250dddf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_b91db70c9d749c9dd96a06d80acd82443028b3942b7476a5a613e8851250dddf
theorem rule_b91ddc64f63fbb9ae9e7fa62d930da7d30bb774be42d97cd891fd53b106c4893 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,2],[3,7,1],[5,7,2],[7,4,7]]⟩ := renews _ ⟨[0,1,6,2,5,7],[[1,1,6],[3,7,1],[7,4,7]]⟩ (by decide)
#print axioms rule_b91ddc64f63fbb9ae9e7fa62d930da7d30bb774be42d97cd891fd53b106c4893
theorem rule_b91eac98418cfc8983086fad801b1ac1e2f975ba40942e5f10b5c23f5e78ad9f : ¬ Universal ⟨[[1,2],[2,3]],[[3,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_b91eac98418cfc8983086fad801b1ac1e2f975ba40942e5f10b5c23f5e78ad9f
def goal_b91f0384a8e16e8a03e35c7bfd2169370d1e1fb8e8dc6fb1c7028a4d182aa21c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,3,1],[7,5,7],[8,8,1]]⟩
theorem rule_b91f9beebdd834fa8e79ca3ad5f02c5750e5e924da1ee7891423772fd40c4adb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_b91f9beebdd834fa8e79ca3ad5f02c5750e5e924da1ee7891423772fd40c4adb
theorem rule_b9204aa97739ee8f845f0e96b182fd40794617df6aca6fd8ca321edbc691ea91 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,3],[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[3,3],[5,4]]⟩ (by decide)
#print axioms rule_b9204aa97739ee8f845f0e96b182fd40794617df6aca6fd8ca321edbc691ea91
theorem rule_b921627a59e4a90ce891c1872f159175d8b9d39b9cd1cdc570b4b513f24b5e20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_b921627a59e4a90ce891c1872f159175d8b9d39b9cd1cdc570b4b513f24b5e20
theorem rule_b92206433b7bbced0ca3df9bd0f7ad337387fb7a3935d9237c29a5f900fe193b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,3,8],[10,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,3,8],[10,5,9]]⟩ (by decide)
#print axioms rule_b92206433b7bbced0ca3df9bd0f7ad337387fb7a3935d9237c29a5f900fe193b
theorem rule_b9225fa44c950659d7f89292dad20e6964ff8ec955491e33be724efa25d31057 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,5,1],[1,6,2],[3,7,2]]⟩ := renews _ ⟨[0,1,1,2,1,6],[[1,5,1],[3,7,2]]⟩ (by decide)
#print axioms rule_b9225fa44c950659d7f89292dad20e6964ff8ec955491e33be724efa25d31057
def goal_b9236f5bb7edb727b88f3e62ec893f7f7d3b351def3c24a7281727c2212c6da5 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[3,1,3],[3,2,1],[3,2,2]]⟩
theorem rule_b924359cf6127d48154cafa007d39d5b93db36a310a9ead3cbdbadd60a8a8f0a : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_b924359cf6127d48154cafa007d39d5b93db36a310a9ead3cbdbadd60a8a8f0a
theorem rule_b9261d95cbfa7782e617f854b4a4f5314270eb052b5edee178be1139a20175ce : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_b9261d95cbfa7782e617f854b4a4f5314270eb052b5edee178be1139a20175ce
def goal_b9263dbbfabb400b62b3010bcf074c9e7914cf087b04bba027cb26e887c0227c : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,3],[3,2,1],[3,3,1]]⟩
def goal_b926e210de19ed43ddd1b66812e2b47d344b06dee3972d66dccccaaedfd63539 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,3,8],[5,6,5],[6,3,6]]⟩
def goal_b926f55837c475ad69cc50143679f13f88a44880486bc6abda3969c3fa074c7b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,1,4],[4,4,5],[6,2,7]]⟩
theorem rule_b927a333caf6a787b0107368129cd01bfd0a2ab08298d7ab9229564c3cf91949 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,2],[6,3,5],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,2],[[1,4,5],[6,3,5],[6,7,4]]⟩ (by decide)
#print axioms rule_b927a333caf6a787b0107368129cd01bfd0a2ab08298d7ab9229564c3cf91949
theorem rule_b929184cafa8ca34a64d1d8ee82191910b8ef59a4aab60e53e4b9fbc74533a4a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_b929184cafa8ca34a64d1d8ee82191910b8ef59a4aab60e53e4b9fbc74533a4a
def goal_b929d1fbc076d461470f96a9c84211b5175ad5fee4a2d5d21fb6b1989900df8e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[7,5,1]]⟩
def goal_b92a4679efe4e2c247bf9bc8837c5859d82bff2df3e7229a2b91af423decd932 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,2],[1,4,2],[2,3,3]]⟩
theorem rule_b92b7a4087a514db7c4d7ff210634add908f2107cf455949912cb9ba9b8bdee0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_b92b7a4087a514db7c4d7ff210634add908f2107cf455949912cb9ba9b8bdee0
def goal_b92c85f153254acd12ea5cc2a0095749b008b06fa3f4b5d4b2d982bf0516163a : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[2,4],[3,2],[5,3]]⟩
theorem rule_b92cbae9e377a00fade261403a4ababaf50785891e82a9f7a9fb913afe1164e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[2,5,4],[4,3,3],[5,4,3]]⟩ := renews _ ⟨[0,2,5,4,1,1],[[4,3,3],[5,4,3]]⟩ (by decide)
#print axioms rule_b92cbae9e377a00fade261403a4ababaf50785891e82a9f7a9fb913afe1164e8
def goal_b92e0a62d81108369bbca5e78e5b49df82b5afabfe8e94863d1f1d338ef51422 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,3,1],[1,3,3]]⟩
theorem rule_b92e879ebc8aef07d574849c7f9c7d1866332e7b180cacfa1300144f16eef6fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,6],[7,1,2],[7,8,6],[8,4,7]]⟩ := renews _ ⟨[0,7,8,6,4,7],[[5,5,6],[7,1,2]]⟩ (by decide)
#print axioms rule_b92e879ebc8aef07d574849c7f9c7d1866332e7b180cacfa1300144f16eef6fe
def goal_b92f0d6d0e3bdfffc0739b16f3dda3fc1bec6e019f6040c365cc32fa0b3ea453 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[2,6,6],[7,3,3]]⟩
theorem rule_b92f26ad9224a793c3385787f7d6bb2a55f68474ef08361474bf26695cafa5bd : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[4,1]]⟩ := fixed _ rfl
#print axioms rule_b92f26ad9224a793c3385787f7d6bb2a55f68474ef08361474bf26695cafa5bd
def goal_b9304673df94f32022ded87434b550adbab340e8b7706ae0be0988f82e0812a7 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_b9310c8fe983e38a003676bad4e4ab0a024d3ff623ded38ca7666812dcdf4a6f : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,3],[3,1],[3,4]]⟩
theorem rule_b93164cc21cabd6ec630067134277b6973d959722c39e986514beb6f0b23731a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_b93164cc21cabd6ec630067134277b6973d959722c39e986514beb6f0b23731a
def goal_b9317483bdd109a5e801844bd91c06d3a98d08be0c801bcbf5e1ce956d93b8a9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,5],[2,4,2],[5,1,2],[5,6,5]]⟩
def goal_b9324187e88813e8bf50b61dcf94632b5a1b93052dc7edf068da0c8f804e7035 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,6],[5,1],[6,3]]⟩
def goal_b9329bfec458c7345108816d06316183874b80fa46452b244e231209e82c9976 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,4,5],[3,8,2],[5,8,4],[8,1,8]]⟩
theorem rule_b933d150e59a7910cab747b9ddda469e1941cb344a6e22556168ded8e18a29ea : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[2,6,4],[5,2,4],[5,2,6]]⟩ := renews _ ⟨[0,5,2,4,2,6],[[1,3,2],[2,6,4]]⟩ (by decide)
#print axioms rule_b933d150e59a7910cab747b9ddda469e1941cb344a6e22556168ded8e18a29ea
theorem rule_b935a1f4105662a32af50345ab2c1aeb71ee4e75b655f246fe3ddbebece1f48e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,4,7],[7,1,2],[7,3,5]]⟩ := renews _ ⟨[0,1,6,2,7,1],[[3,4,7],[7,3,5]]⟩ (by decide)
#print axioms rule_b935a1f4105662a32af50345ab2c1aeb71ee4e75b655f246fe3ddbebece1f48e
def goal_b9364d73e6caa8de2afc1955324c57011e40c1adf5f80c9185e2827e9fd20d1a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,4,7],[5,8,3]]⟩
theorem rule_b9368285337d9ca3afd82fba37d115c016adbe8fab79864e9fc3e6bd42f7627a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[4,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_b9368285337d9ca3afd82fba37d115c016adbe8fab79864e9fc3e6bd42f7627a
def goal_b9371d337aef09b32e8dc10cb9fdee1bdde3ccc958387f91e52d26a1ef7872e1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,4]]⟩
def goal_b937d6e15fc8180f26d7cd5afe51c39125797ce89e2041a3e9cbd1adf79f1ca8 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,3],[2,3,1],[3,2,2]]⟩
def goal_b937e5e63af91d7427bba3e0d83130c946ded569b66b7bcd5f839b4026f12c13 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,3,5],[3,4,4],[5,3,5]]⟩
theorem rule_b9383ab8d42a183552cc786eded1720cc5e106cf9e562a1194316529daf26334 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,4,2],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,4,2],[[1,6,1],[3,7,4],[8,7,1]]⟩ (by decide)
#print axioms rule_b9383ab8d42a183552cc786eded1720cc5e106cf9e562a1194316529daf26334
def goal_b9394176d4033bf922a8e4d1fdd1586d7246aa01e18e5245be05c82fd31e6794 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,1,3],[7,5,1]]⟩
theorem rule_b939815237735d0f75baad082a96e69b1e8de896abaec2425b400585e8a3d960 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[5,5,3],[6,7,2],[7,2,4]]⟩ := renews _ ⟨[0,6,7,2,7,4],[[1,6,4],[5,5,3]]⟩ (by decide)
#print axioms rule_b939815237735d0f75baad082a96e69b1e8de896abaec2425b400585e8a3d960
theorem rule_b93a36c5fe00c95829b1751d07339f38ae87ab083f7e06c71f316c070363af2d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,3,5],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_b93a36c5fe00c95829b1751d07339f38ae87ab083f7e06c71f316c070363af2d
theorem rule_b93aab3a247ddcc111f86318b69d33f5a6d85a778ebff8e145503beae3b353c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[6,4,2],[6,4,4]]⟩ := renews _ ⟨[0,6,4,2,6,4],[[1,6,1]]⟩ (by decide)
#print axioms rule_b93aab3a247ddcc111f86318b69d33f5a6d85a778ebff8e145503beae3b353c8
theorem rule_b93af67c852d8ffb26e0ad63c2002e6e7d0d85fd1449c7f5ee160c08ec653a7b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[6,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[6,7,4]]⟩ (by decide)
#print axioms rule_b93af67c852d8ffb26e0ad63c2002e6e7d0d85fd1449c7f5ee160c08ec653a7b
def goal_b93af7da19f9f11f465a44f3720593b5789d8211ac0a0335c39f6d211caf236d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6],[6,7,6]]⟩
def goal_b93b1c2bd3246fc63d59585730956657dfe4953a22a6b709d929a33efd19f577 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,6,5],[3,3,6],[4,6,7],[6,1,4]]⟩
theorem rule_b93bd122a0a5bb17cfe203615919bf6a99d5a04cee0617fd4c1e302ef8b70f85 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,4],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,1,3,5],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_b93bd122a0a5bb17cfe203615919bf6a99d5a04cee0617fd4c1e302ef8b70f85
theorem rule_b93bfe90fad918eb63a52917c564e5177a8c5474c2064928b49983ff40c24fa1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,2,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,2,2]]⟩ (by decide)
#print axioms rule_b93bfe90fad918eb63a52917c564e5177a8c5474c2064928b49983ff40c24fa1
def goal_b93c16a81da4c231442a6e380abc893a444272693bf0c67c404699ac9176a123 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[4,5,3],[5,6,2],[6,2,6]]⟩
theorem rule_b93d37bd13f971facf15c4dcc94fe7458943da329b84840407cd91247b26012c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,2]]⟩ (by decide)
#print axioms rule_b93d37bd13f971facf15c4dcc94fe7458943da329b84840407cd91247b26012c
theorem rule_b93e1d5d83c63ba9f52cc46fc346011ff27bd34d1606001779c10a4ee9cfbc7c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_b93e1d5d83c63ba9f52cc46fc346011ff27bd34d1606001779c10a4ee9cfbc7c
def goal_b93e6c43516d0c7cd607be87b64ee5d5722301d75a36850f5424fc13f493a41d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,4],[4,1],[4,5],[5,1],[5,2]]⟩
theorem rule_b93e88b7ecb5470f5a962051edd72bd5545b746492a50bdcc25080dd5ceed1ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,7,2],[8,5,9]]⟩ := renews _ ⟨[0,3,6,7,6,2],[[8,5,9]]⟩ (by decide)
#print axioms rule_b93e88b7ecb5470f5a962051edd72bd5545b746492a50bdcc25080dd5ceed1ad
def goal_b93e8eb7647d3a283a939e590dc9283adfc9ed8df833269327954d63d9e614b8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[1,6,4],[2,4,6],[3,5,6]]⟩
theorem rule_b93e9a00e0a4be3789e5b4e0493db15c701609f1ee88eadcb83258b6138ba091 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[1,3,5],[4,1,2],[4,3,1],[4,4,1]]⟩ := renews _ ⟨[0,4,4,1,2],[[1,1,4],[1,3,5],[4,3,1]]⟩ (by decide)
#print axioms rule_b93e9a00e0a4be3789e5b4e0493db15c701609f1ee88eadcb83258b6138ba091
def goal_b9414fc2e61b777a8f1356546783054d24a23365eb55b4825a8e3287dd5d7eca : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,6,2],[5,4,3],[5,5,6]]⟩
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
def goal_b948e0a790809b7cc75a5eb173219cb5173e0edc8a3e0fdc3d69c53a03738b31 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,4],[3,5,3],[4,1,5]]⟩
theorem rule_b9497fc7e4b1f1460ce91a06622de9d0c9128419e6486b179d7d6bfbb9c90382 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,3],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,7],[[7,4,3]]⟩ (by decide)
#print axioms rule_b9497fc7e4b1f1460ce91a06622de9d0c9128419e6486b179d7d6bfbb9c90382
def goal_b949c3201125b28af4dce7182c530367ee6a472f9914b211edc5e9695637d079 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,6,5],[4,5,7],[6,4,6],[6,6,1]]⟩
theorem rule_b949d48faa6102f2ead05b81cc9b75caebd692c17594a7ed6f2995ef7b9305c1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,5],[4,6],[6,1],[6,5]]⟩ := renews _ ⟨[0,1,1,5,6],[[4,6],[6,5]]⟩ (by decide)
#print axioms rule_b949d48faa6102f2ead05b81cc9b75caebd692c17594a7ed6f2995ef7b9305c1
theorem rule_b94a9100bb8f787fdc466099b50cdb289673c2a9d9e47832460e77406268d6f4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_b94a9100bb8f787fdc466099b50cdb289673c2a9d9e47832460e77406268d6f4
def goal_b94af55e7502066a6b3d51b81d7e7b5530a5982d0b25550f4ebf733f9858ecac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,3,7],[5,7,2],[6,2,6],[7,4,1]]⟩
def goal_b94af698967f992e029f0282241d5d042d03364cc95bf034a187e680a83fc644 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,1],[6,4,6]]⟩
theorem rule_b94afbab7a452b8c2f04eef13e789fb6e2bafc5d4571c3b9d40451152c07db79 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[5,2,3],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,2,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_b94afbab7a452b8c2f04eef13e789fb6e2bafc5d4571c3b9d40451152c07db79
def goal_b94b1a458d3963e869e833646cdfe5aafee61206f7d030517993e875a53af232 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,1,4],[6,5,5]]⟩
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
def goal_b951b554765c34c872493992773a4fdb4d734e09f4712f12d58386faf6f5dc60 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,3],[2,3,2],[4,3,3],[4,5,5]]⟩
theorem rule_b9521d6717cbfd4e81cb6a52166b2f73256656ce6207d82840ef070388fd991b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,1,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,7,6,7],[[3,1,1]]⟩ (by decide)
#print axioms rule_b9521d6717cbfd4e81cb6a52166b2f73256656ce6207d82840ef070388fd991b
def goal_b9528dd36f17a8bcca629f9bf955feaad452204c4f21e6420a4fe776aac85bb7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,4,1],[7,6,3]]⟩
def goal_b9529d44d6861f0aa37a6305456a620bbb84e6e509c389f9b4f3f63ee1929bfe : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,2],[2,2],[3,1]]⟩
def goal_b953b6e68a3ac639cd2e53ef6943e45b007a2f40a7534c828dbecc1304cd6a29 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,5,5],[7,6,7]]⟩
theorem rule_b954e52c2ba5a925627bb5bce1e2bcf8b7517d16ff53ec6f8941b00994f1b8ed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[6,6,1],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,6,1],[[3,1,3]]⟩ (by decide)
#print axioms rule_b954e52c2ba5a925627bb5bce1e2bcf8b7517d16ff53ec6f8941b00994f1b8ed
def goal_b954f7e7671f419145868b92af8ebbb1f545a9e2963fd68b6708fe0708d30b1a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[3,6,7],[5,4,7]]⟩
def goal_b95580a4008e8b76e835233cbe7e4ac7d29ed2a524b235164135a6b5f0f548d1 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,3],[2,4,5],[4,4,3],[5,3,4]]⟩
def goal_b9579b84752d275d8d3f37309f3bf759ef19061c3e0262d743bf0990831c39e3 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[3,1],[3,3]]⟩
theorem rule_b957ac86b2cf4e04016c9e058a49f84c4c6e57f8d76812e905a3c6ffdf45bafe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_b957ac86b2cf4e04016c9e058a49f84c4c6e57f8d76812e905a3c6ffdf45bafe
theorem rule_b958d39ebe53035e6e3b5aebc13c7540f212bc5ef1f9e2fda9172809bc151c1d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,1],[3,5,3],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[2,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_b958d39ebe53035e6e3b5aebc13c7540f212bc5ef1f9e2fda9172809bc151c1d
def goal_b959490924a4c7b4fa1caf9cfaa066023ffdd1632e14025d4be5349f635f6c1b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,3],[5,4,6]]⟩
def goal_b95cd7f265128f9940506696f497dabc02b33575861b872fd7e70a267cdfab67 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,2,6],[6,2,6]]⟩
def goal_b95d10d91f296b74c725ab9980596a99f4cb6798f9154b94577a451be8db6b47 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,5]]⟩
theorem rule_b95d8ace59cc8754e6b7fc82070967b83673d1e53f175b8b078055ccee2af6d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,5,1,4],[[6,4]]⟩ (by decide)
#print axioms rule_b95d8ace59cc8754e6b7fc82070967b83673d1e53f175b8b078055ccee2af6d3
def goal_b95e3697a90ad3fa294288357ad0b9769c9bcd8310bcf9715608ff84b0aea739 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,4],[4,2],[5,1],[5,1]]⟩
theorem rule_b95f7044ad45fa42f0fbdf8540818dc7d8ef14be0d494af3a05296b892a10045 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_b95f7044ad45fa42f0fbdf8540818dc7d8ef14be0d494af3a05296b892a10045
theorem rule_b95fe46c3558423015f943607515041741ed62afc494640d78518805b98954ea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,4,3],[6,7,6]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_b95fe46c3558423015f943607515041741ed62afc494640d78518805b98954ea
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
def goal_b9683c0043c8939af5358c48612ddea007fce48443dc7b09cf7faabfd2615dff : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,4,5],[4,3,5],[5,2,5]]⟩
def goal_b968660df3204c6515a55604e74786a654090b7d67776e824200764052662a2c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[4,6,4],[6,2,7]]⟩
theorem rule_b969fc2403d0f97852aa18b37ed1354a7a76710a6819054b2e23d3f4d648e6cd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[2,2,2],[3,4,5],[5,1,1]]⟩ := renews _ ⟨[0,3,4,5,1,1],[[1,3,4],[2,2,2]]⟩ (by decide)
#print axioms rule_b969fc2403d0f97852aa18b37ed1354a7a76710a6819054b2e23d3f4d648e6cd
def goal_b96c9dd20cb70740e884402f2f7779686ab2a4fc730b005ceedef3377952f0b7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,3,3],[7,5,7]]⟩
theorem rule_b96ca9c3f41e78dd69cc84ae35d2189159c5072aa6d8d94a25ef39a96a6d00e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,2,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,2,5]]⟩ (by decide)
#print axioms rule_b96ca9c3f41e78dd69cc84ae35d2189159c5072aa6d8d94a25ef39a96a6d00e0
def goal_b96caeb084f68722360de3bf8d73a9eb42a6e941d2527f628145dfd9643a6d35 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,1,7],[7,3,2],[7,4,5]]⟩
def goal_b96cf9928ead98a4e85425fcf8dba67be27855e1f9212942b1b128d63073a5fe : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[3,1,6],[3,4,3],[5,6,7],[6,7,5]]⟩
theorem rule_b96cfc13635bfde19a41d5ae0a50c7372227897ea88aac8f85ccd6b21cab0783 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_b96cfc13635bfde19a41d5ae0a50c7372227897ea88aac8f85ccd6b21cab0783
theorem rule_b96d77ac20798dc946812911bbc6075cc703607c9540de4b8e148106bcdd9886 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[2,5,4]]⟩ (by decide)
#print axioms rule_b96d77ac20798dc946812911bbc6075cc703607c9540de4b8e148106bcdd9886
def goal_b96d7b17948317754d711701fa2aadb14566bbc780b00553f30791c7c73562b1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,1,4],[5,3,6],[6,1,1]]⟩
theorem rule_b96db9ba638f60b55dca3f0cd5b37142cd1deb41d4df719607e9277a34128d46 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[6,6,7],[7,5,1]]⟩ := renews _ ⟨[0,3,6,4,6,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_b96db9ba638f60b55dca3f0cd5b37142cd1deb41d4df719607e9277a34128d46
theorem rule_b96e17cc4b10b5fcca37d5f846e9a154e3024e3105e9e6a8789cf298d0da42a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[2,4,6],[5,6,5],[6,7,7]]⟩ := renews _ ⟨[0,2,4,6,7,7],[[1,4,3],[5,6,5]]⟩ (by decide)
#print axioms rule_b96e17cc4b10b5fcca37d5f846e9a154e3024e3105e9e6a8789cf298d0da42a7
theorem rule_b96edf7e0329cd19655e5dac4ef2a087bdd874783c3a403b11230a985e6bf867 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_b96edf7e0329cd19655e5dac4ef2a087bdd874783c3a403b11230a985e6bf867
def goal_b96f96b298fbdedb96d646ed48824e9f9c1a776ad6b411b87855b82d535f127e : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,3],[4,1,1],[4,2,2],[4,3,4]]⟩
theorem rule_b9706e92d31b225adba2eb8ee4c5d9f5a9df3025be159d0a12e295483c3a35e6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,2],[7,2,3]]⟩ := renews _ ⟨[0,7,2,3,4,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_b9706e92d31b225adba2eb8ee4c5d9f5a9df3025be159d0a12e295483c3a35e6
theorem rule_b970c5422cab6ec323a3184eb507668f4a42fcb830c914a88dd61404d3df6c82 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,10],[10,9,4]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,10],[10,9,4]]⟩ (by decide)
#print axioms rule_b970c5422cab6ec323a3184eb507668f4a42fcb830c914a88dd61404d3df6c82
theorem rule_b970fddb38172325653fd7f7799b7cac749451c48f46b566a94d6a5c75605fb9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_b970fddb38172325653fd7f7799b7cac749451c48f46b566a94d6a5c75605fb9
def goal_b971387e5c2843ab4d4007aef71be66bcbc49cbf4d21d5a91f20f639f075b3b2 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,2]]⟩
theorem rule_b9718eff9eab6ed07eb5d2fe79c50e6a9c6db4f30610a55e40a4799989237b89 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[5,5,2]]⟩ := renews _ ⟨[0,5,3,6,3],[[1,4,5],[5,5,2]]⟩ (by decide)
#print axioms rule_b9718eff9eab6ed07eb5d2fe79c50e6a9c6db4f30610a55e40a4799989237b89
theorem rule_b971d4b63d2df5b6401b86fa22681a57a55443bb60939067df2f9490688dcb07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[3,2],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_b971d4b63d2df5b6401b86fa22681a57a55443bb60939067df2f9490688dcb07
theorem rule_b972c1b290619fb4da339aba47442e0e1e5761c4d14a64bf13890ef8ecade145 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,5,7],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,3],[[3,5,7],[4,8,2]]⟩ (by decide)
#print axioms rule_b972c1b290619fb4da339aba47442e0e1e5761c4d14a64bf13890ef8ecade145
theorem rule_b9734c8c532d4bbd3f89a3fb7faaa5e7aad058ffb7b13fceecb5cc26dcc5a736 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[4,8,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[4,8,2]]⟩ (by decide)
#print axioms rule_b9734c8c532d4bbd3f89a3fb7faaa5e7aad058ffb7b13fceecb5cc26dcc5a736
def goal_b9735f4e8fe0b43991da373dc97718a01250d0de87546ebd8041e7c011d947c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,2,3],[6,4,1]]⟩
def goal_b973e0e0095961b72aae11709ac4c0e78dadbaebbbdb1bbbf51f31795841d749 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,2],[3,2,2],[3,4,1],[4,1,1]]⟩
theorem rule_b973fedf1cef95e66ce16592dbe16a646acd4761dee5f43bab0829e2ee2c6c67 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,2,5],[3,3,3],[4,6,3],[5,3,4]]⟩ := renews _ ⟨[0,2,3,2,5],[[3,3,3],[4,6,3],[5,3,4]]⟩ (by decide)
#print axioms rule_b973fedf1cef95e66ce16592dbe16a646acd4761dee5f43bab0829e2ee2c6c67
def goal_b974232a2c470d2f64f8417a5616d68c418dadae4f54d0b47d45e9c94189a1b9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,1,5],[4,5,3],[4,5,6],[5,1,4]]⟩
def goal_b9742716af3ac8a8a389d5b6fdb74a9e3e6f54057648cd8f7f477bdb6cd9f152 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,2],[1,4,2],[2,3,1],[4,1,4]]⟩
def goal_b9746091c32b8a770966476c7375cd49e5bea4b5643f760306fc89b3a0d27ce8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,1],[5,2],[6,5],[6,7]]⟩
theorem rule_b974dca58d5925d01df80568cdc7fdc962beb4ac99d48b0b2ebb3650877fc3e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[6,5,5]]⟩ := renews _ ⟨[0,6,4,5,6,5],[[1,3,6],[4,6,2]]⟩ (by decide)
#print axioms rule_b974dca58d5925d01df80568cdc7fdc962beb4ac99d48b0b2ebb3650877fc3e2
theorem rule_b9750bf68e3ae888aeb8dec7db8a5b0ebbdc3d774cb428de0302e8a5cb1d246c : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[3,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[3,4]]⟩ (by decide)
#print axioms rule_b9750bf68e3ae888aeb8dec7db8a5b0ebbdc3d774cb428de0302e8a5cb1d246c
def goal_b97520ea2236583aeb4c48c2fa5c0fffa0378b4f4bc2c6cb8d6ba6ff4217cc55 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[3,3],[4,2],[4,3]]⟩
theorem rule_b975214b911c85c3891c78a10107d08aa242aca739e3a9a9a653469b0e557c12 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,1],[6,3,2],[6,7,1]]⟩ := renews _ ⟨[0,1,2,6,3,2],[[5,7,1],[6,7,1]]⟩ (by decide)
#print axioms rule_b975214b911c85c3891c78a10107d08aa242aca739e3a9a9a653469b0e557c12
theorem rule_b975e12676e84181429d07b2da9a2c55fc6e038cb416eb2bed9361573aa8f5e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,2],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,6,2,5,7],[[1,1,6],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_b975e12676e84181429d07b2da9a2c55fc6e038cb416eb2bed9361573aa8f5e2
def goal_b9776f6f86e2fc625ea7670f38220e36808d7d96b68a40f56a83d6a4fd38007e : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,3]]⟩
def goal_b97775ed8e688afff10523f31d1beeacbc3f96f77b989a45dbf354416440bc15 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[3,1],[3,2]]⟩
theorem rule_b97894b403e16b3cac91435278de5fb369c869f669bcd61fe0b8e023a5aa101f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_b97894b403e16b3cac91435278de5fb369c869f669bcd61fe0b8e023a5aa101f
def goal_b97948c8b91674cde9cb369e25398b7dbaced20c950acda00dcfbd478c2b8eab : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[3,1,1],[3,4,1],[4,2,4],[4,4,2]]⟩
def goal_b979f34350f1d330ff7fa6aa8db16a7e72f77ef25e5b367cc99b3b51e772dad2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[6,2,5],[6,7,7]]⟩
theorem rule_b979fac364814b51e5a99cb2a4dd66dc869768ba43ba83168fe01d7b87377504 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[3,2],[4,5]]⟩ := renews _ ⟨[0,1,2,5,3],[[4,5]]⟩ (by decide)
#print axioms rule_b979fac364814b51e5a99cb2a4dd66dc869768ba43ba83168fe01d7b87377504
def goal_b97c6f2cce3db2a691f9b42ce731336500f7be52887f097c611b8c8f9eadf543 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,3],[4,4,2],[5,4,6]]⟩
def goal_b97cb223d26a8c8a4dc71b6b685f40e23f1e8cc1ce111667e6b2613aa1bd2517 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,1],[4,5,1],[5,2,3]]⟩
def goal_b97ceb01f0a72b08ab56007a9c0c27993be74726a36c01d0b2161ccf2da10097 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,3,2],[3,5,4],[5,6,2],[6,1,7]]⟩
theorem rule_b97d243fcfddffc2dc9963855786678703e3412fb2deb1b123dc50dc093540a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[2,4,6],[3,7,2],[4,8,5]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[2,4,6],[3,7,2],[4,8,5]]⟩ (by decide)
#print axioms rule_b97d243fcfddffc2dc9963855786678703e3412fb2deb1b123dc50dc093540a4
theorem rule_b97d9fbe13ee86cc8d8884d20a4ed67c4e08e93ca06f422170022967dddd7323 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,5,7],[8,7,6]]⟩ := renews _ ⟨[0,5,5,7,8,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_b97d9fbe13ee86cc8d8884d20a4ed67c4e08e93ca06f422170022967dddd7323
def goal_b97f05690dd97533478073639cc85165b8ae71164c3583a764dd97a98616bf2b : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,2],[1,2,2],[2,2,2]]⟩
def goal_b97f7c9a19f198ac77e3cd9e0aa5df0593fd9b254bbb7a4d1dd6ffade14504f0 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,2],[2,1,3],[3,2,2],[3,2,3]]⟩
def goal_b9802bb9a255c4db6ceaabb3c5d207b3ec1256be06fa5a1510eb460dee9a5f12 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,3,4],[5,3,6],[7,7,1]]⟩
theorem rule_b9802ce24b30f06aac89807df9593d52334875f4460dbe16f50872c1de3edc21 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[6,3,5],[6,7,8]]⟩ := renews _ ⟨[0,3,5,6,3,5],[[6,7,8]]⟩ (by decide)
#print axioms rule_b9802ce24b30f06aac89807df9593d52334875f4460dbe16f50872c1de3edc21
theorem rule_b980d71166f8dcd10c9b5bd0bcbae6a081f5846fb726931f28228f4449914ee4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[3,6,7],[5,6,2],[8,9,4]]⟩ := renews _ ⟨[0,3,5,6,6,2],[[3,6,7],[8,9,4]]⟩ (by decide)
#print axioms rule_b980d71166f8dcd10c9b5bd0bcbae6a081f5846fb726931f28228f4449914ee4
def goal_b981c32e51bb3cb7c751021eb4df68a9358d0f1e91074c81eaac487e71a02ed2 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[4,5],[5,5],[6,3],[6,3]]⟩
theorem rule_b9823be3e2e5198d490ed9e269bc9c9b2573278913213780af704b56be0a199a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,3],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_b9823be3e2e5198d490ed9e269bc9c9b2573278913213780af704b56be0a199a
def goal_b9828970732336f01363980791d4af70ce4e66e1d5f9086f25dc0575a757f4f3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[4,1,6],[6,6,5]]⟩
def goal_b982a66b17d3cfdf543c272f5e674fdaf50a9d9df97d49c29a976fa7d4ac8a59 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,4],[1,5,5],[5,1,3]]⟩
def goal_b9837bd80f6aac70e32e25f7f1fc7e050bbe6d56e3eefa6c4ecc6927a65404bd : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,3],[5,5,4]]⟩
def goal_b98405cd1b257ac4dc4817a8c8f0316cd510e689f78f6963e7a142ed75547912 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,5],[5,4]]⟩
theorem rule_b98578e44b93590b9999427a2aa09e99666b086dde0e2e8e1de354979db61c96 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,4]]⟩ (by decide)
#print axioms rule_b98578e44b93590b9999427a2aa09e99666b086dde0e2e8e1de354979db61c96
theorem rule_b986961ab40aa5604d3ea60774401dbb6087627c81678e86466b3b2341503a2d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_b986961ab40aa5604d3ea60774401dbb6087627c81678e86466b3b2341503a2d
theorem rule_b988390a05de0b75eda575c2163511b534af0dbbd1adb36e413345b7a47fa655 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,1,3],[[5,2]]⟩ (by decide)
#print axioms rule_b988390a05de0b75eda575c2163511b534af0dbbd1adb36e413345b7a47fa655
theorem rule_b988b8d48ddd389b0ec95890a57799e73a8f98a6207104db154df9e0788a52aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[8,2,4]]⟩ := renews _ ⟨[0,3,7,4,8,2],[[1,6,6],[5,7,2]]⟩ (by decide)
#print axioms rule_b988b8d48ddd389b0ec95890a57799e73a8f98a6207104db154df9e0788a52aa
theorem rule_b9892b4529defc2eff58f50dace93ac7b754d761650f391a22d675d2f4b79bd7 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_b9892b4529defc2eff58f50dace93ac7b754d761650f391a22d675d2f4b79bd7
theorem rule_b9895b9886a6492b231d8c922702b5521aa4c14a0e52dcf70a5f0e7683fe1f10 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,7],[3,4,8],[6,7,1],[8,6,5]]⟩ := renews _ ⟨[0,1,6,1,1,7],[[3,4,8],[6,7,1],[8,6,5]]⟩ (by decide)
#print axioms rule_b9895b9886a6492b231d8c922702b5521aa4c14a0e52dcf70a5f0e7683fe1f10
def goal_b989ef2c2166b0a893a3c79294c4a0abc315627e88b90bea60bd0e3ac3d3fda1 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,4],[2,2,1],[2,2,2],[4,1,3]]⟩
def goal_b989fe1a759db77011b181fd7916cc17a5de7b038de15b37fd05252ec3e59eaf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,1,7],[6,6,4],[7,4,5]]⟩
theorem rule_b98bd9c6dff57070e9733d843661a11fbe0019e9d7b29b4de3c23305e0fff17b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_b98bd9c6dff57070e9733d843661a11fbe0019e9d7b29b4de3c23305e0fff17b
def goal_b98cbae515435090645752e1fb390da05d5c0e7d9a98f832b67b354d55f5b809 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,2],[5,6,1],[6,5,6],[7,8,4]]⟩
def goal_b98dac9a316dc3c5ecff19a9ead5d913c03894ff025baf7ef1416617006aff3a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[6,1,2],[6,1,3]]⟩
def goal_b98f39c6f14a8e76a34ca124bedc62e6704011f93e7cc95429008e00d612c082 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,1]]⟩
theorem rule_b9908bb75ee7cb7f2f73dabaeb143a365776c5ed524eb9079667941461ddd91b : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,4,5],[2,2,4],[2,6,6]]⟩ := renews _ ⟨[0,2,4,6],[[1,4,5]]⟩ (by decide)
#print axioms rule_b9908bb75ee7cb7f2f73dabaeb143a365776c5ed524eb9079667941461ddd91b
theorem rule_b990a2020c10eb38415b5f6bb2730975ea96c75aab58c595e4516af126cb4b5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,6,6],[6,4,5],[6,6,2]]⟩ := renews _ ⟨[0,1,6,5,6,4],[[5,6,6],[6,6,2]]⟩ (by decide)
#print axioms rule_b990a2020c10eb38415b5f6bb2730975ea96c75aab58c595e4516af126cb4b5e
def goal_b991245d969ac415be35891ea6c65cef0755255cfe8fe4a5c9881a6ea8a5a699 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,7,6],[7,1,4],[7,3,1]]⟩
def goal_b99247a64cc36150779365ffc9663ede5228bf31ee50e725103afd26e75e793d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[6,2,5],[6,5,3]]⟩
theorem rule_b992847b511f2968b552161e16b4c31dcaec21a708256411a8104d901a0eb80d : ¬ Universal ⟨[[1,2],[1,2]],[[1,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_b992847b511f2968b552161e16b4c31dcaec21a708256411a8104d901a0eb80d
def goal_b9947dae267362cf5baf9aa4147346bae34bc82aeeed055032283db55d511845 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,5,4],[5,2,6],[7,6,1]]⟩
theorem rule_b994efe96b7e0d990eebbe017ff5087b77fa78b67b6ab27f531508ecc69bebef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_b994efe96b7e0d990eebbe017ff5087b77fa78b67b6ab27f531508ecc69bebef
theorem rule_b9956312c6a31cc2038872069a68d514c3e4be600f45a0f9369e3e17726e9f40 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[3,6,5],[6,1,4]]⟩ := renews _ ⟨[0,2,3,5,3,6],[[6,1,4]]⟩ (by decide)
#print axioms rule_b9956312c6a31cc2038872069a68d514c3e4be600f45a0f9369e3e17726e9f40
theorem rule_b995a18a4fa1296041d4798e0e8917b127ffd4ff9e4b80190c3ee91d896e8689 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_b995a18a4fa1296041d4798e0e8917b127ffd4ff9e4b80190c3ee91d896e8689
theorem rule_b995d42a3c54715561e5bc25c9de03bbcf0a5160ade237679aeeffac2ad8c262 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,4,5],[5,1,4],[5,4,4],[6,1,2]]⟩ := renews _ ⟨[0,2,3,4,5],[[5,1,4],[5,4,4],[6,1,2]]⟩ (by decide)
#print axioms rule_b995d42a3c54715561e5bc25c9de03bbcf0a5160ade237679aeeffac2ad8c262
def goal_b99659433d0d66170044d69eecdd6ee3cd3b7d5b2ad607824c6e92303767a79c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[3,2,1],[5,2,4]]⟩
def goal_b99685bce8df542e6202681a674bd44f237801f9816bf1a7d2307e632a440e2c : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,3],[4,3]]⟩
theorem rule_b996c6729ef0b90aa1e3ee1b7200527314490855dfe9b0f9213c2b9971c37737 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_b996c6729ef0b90aa1e3ee1b7200527314490855dfe9b0f9213c2b9971c37737
def goal_b997163efe89edc777d442c8b19d27fd0144596bb8db0ab700d7629478884733 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[4,2,3],[6,5,1]]⟩
theorem rule_b9974924b07310b4429b934932db676d92a3ec4db01458aedc067aec94b60e70 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,3,2,1],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_b9974924b07310b4429b934932db676d92a3ec4db01458aedc067aec94b60e70
def goal_b99779dd4037cfaf043e85b81c507c5f832a8f5f089f82fc7c9843fc1f34fb62 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,5],[5,6]]⟩
theorem rule_b997cdf14dd7eb366e49261ee1ba897d9167b113316f2a578de9a2a4fa69b7f8 : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[1,4]]⟩ := fixed _ rfl
#print axioms rule_b997cdf14dd7eb366e49261ee1ba897d9167b113316f2a578de9a2a4fa69b7f8
theorem rule_b997fb54e58efe8e2743a501709d4d9e54f0595acaa77802a398b353faf25662 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[3,3,1],[3,4,1],[5,5,5],[5,6,3]]⟩ := renews _ ⟨[0,3,1,4],[[5,5,5],[5,6,3]]⟩ (by decide)
#print axioms rule_b997fb54e58efe8e2743a501709d4d9e54f0595acaa77802a398b353faf25662
theorem rule_b9989ad0d3e234894ca3e201eb4bee7d49b65fc765710d42fff35d130050986c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_b9989ad0d3e234894ca3e201eb4bee7d49b65fc765710d42fff35d130050986c
theorem rule_b99a15b19660b8ed88dacf8480cdaa40f6130f13c7280d4d83d00bd6a82c891a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,7],[5,7,8],[6,4,5],[7,8,5]]⟩ := renews _ ⟨[0,1,4,6,6,5],[[3,1,7],[5,7,8],[7,8,5]]⟩ (by decide)
#print axioms rule_b99a15b19660b8ed88dacf8480cdaa40f6130f13c7280d4d83d00bd6a82c891a
theorem rule_b99ab8ac16b9b76bf1697767ed3b7559e94e607fef2dc6716bbedd0c11ffd080 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_b99ab8ac16b9b76bf1697767ed3b7559e94e607fef2dc6716bbedd0c11ffd080
def goal_b99afd36dcef6ff6dbc62ecb4b8fb5afb561c5f54a8a7f20ded6c7c073578866 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[4,4,1],[5,3,5],[6,3,4]]⟩
theorem rule_b99cfce184bbde4afda609d32e375f971c813743a70e47cd0edf700f972e9b88 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[4,5]]⟩ (by decide)
#print axioms rule_b99cfce184bbde4afda609d32e375f971c813743a70e47cd0edf700f972e9b88
def goal_b99d25cebc99b21e4e9f3838b94a5c215833af8829fa53dc0c6b1584d9a4d450 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[5,2],[6,2]]⟩
theorem rule_b99db5df40504199fdf1c9d7b57a2db92e13f42a5dce56d69466c8da78971c7c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_b99db5df40504199fdf1c9d7b57a2db92e13f42a5dce56d69466c8da78971c7c
def goal_b99e50a7637d59e4cad2f45c32995925c5766376e329540c44f2859016902376 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,1],[1,3,4],[3,4,2]]⟩
theorem rule_b99ec50f4b45d44b646e5ebc6b29ddf10cb0febfb8e31f0b9a6ee5539166c814 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,4]]⟩ (by decide)
#print axioms rule_b99ec50f4b45d44b646e5ebc6b29ddf10cb0febfb8e31f0b9a6ee5539166c814
def goal_b99efbfb995eeb93476365ab869b77af9c0233677aa0bb6bf9ea9377538dd344 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3],[3,2]]⟩
def goal_b9a256fe59d4462015ec64ec1d1ade691b7dd9ebc2205c3ff3d085ff5a7fdb76 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,1,4],[7,6,2],[8,9,3]]⟩
theorem rule_b9a35365ca1b6db2878f1f34efd96a5cf7468fdff26ac5156382096c1abbf4bd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[3,2,5],[4,6,2],[4,6,5]]⟩ := renews _ ⟨[0,4,6,2,4,5],[[1,3,1],[3,2,5]]⟩ (by decide)
#print axioms rule_b9a35365ca1b6db2878f1f34efd96a5cf7468fdff26ac5156382096c1abbf4bd
theorem rule_b9a372899cf10a0c1030ca3b775e8420fa9ee3f3124f1f73d453f61c746d86a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[6,6,3],[6,7,1],[7,5,8]]⟩ := renews _ ⟨[0,3,6,7,6,3],[[6,7,1],[7,5,8]]⟩ (by decide)
#print axioms rule_b9a372899cf10a0c1030ca3b775e8420fa9ee3f3124f1f73d453f61c746d86a3
def goal_b9a3c106a217400929a68ac327ae84a5e9a3300b49bfe393e4c777bcf5732c61 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,5],[5,1],[6,3],[7,5]]⟩
theorem rule_b9a3dc5bce083e49ed1a9ac6d077706e9842e74cb14975c158812ad55be83038 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,6],[6,6,3]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[6,6,3]]⟩ (by decide)
#print axioms rule_b9a3dc5bce083e49ed1a9ac6d077706e9842e74cb14975c158812ad55be83038
def goal_b9a4aa3497aae15ac354026b47767eaf0b2bc10c928880b15a7d4fedd47e02df : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,1,1],[4,2,2],[4,2,5],[5,4,1]]⟩
def goal_b9a52d4a0be1241b90365981e408308d42b9f6249b43f9561ecf4b2aefb02334 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[2,1,5],[7,3,2],[7,5,5]]⟩
theorem rule_b9a63c22e0c973720841e88096db7f050f79f3f12b8532543c7d336c89c00a6b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,8],[7,2,1],[7,2,1],[7,7,1]]⟩ := renews _ ⟨[0,5,7,8,2,1],[[1,6,1],[7,2,1],[7,7,1]]⟩ (by decide)
#print axioms rule_b9a63c22e0c973720841e88096db7f050f79f3f12b8532543c7d336c89c00a6b
theorem rule_b9a7ee3d2d9a699f6f29c1b9f73ba57dcb0cd30fe288197279054564b59616f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[6,2,3],[6,5,4],[7,1,2]]⟩ := renews _ ⟨[0,6,5,4,3,6],[[6,2,3],[7,1,2]]⟩ (by decide)
#print axioms rule_b9a7ee3d2d9a699f6f29c1b9f73ba57dcb0cd30fe288197279054564b59616f9
def goal_b9a84a0d9f8be408cd02fe0bd50120e1910060bf515a4f6f8bd7096505ee8fd9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,4],[4,5,5],[6,7,5]]⟩
theorem rule_b9a9e5290969e76178aa1ba31a2157ae6a88b2943894892e10cf450fbdd07d92 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[1,5,4],[4,6,6]]⟩ (by decide)
#print axioms rule_b9a9e5290969e76178aa1ba31a2157ae6a88b2943894892e10cf450fbdd07d92
theorem rule_b9ab34bb80f638d065708b9177416d76b44ff4b1ac5c22211be8d6b184996a7d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,2,7],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,5,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_b9ab34bb80f638d065708b9177416d76b44ff4b1ac5c22211be8d6b184996a7d
def goal_b9abc317ac6fb34f1d795937e60b01ddcbbaff6c9ea99860482378bdc2449fcd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,7,2],[7,7,6]]⟩
def goal_b9ac5d5fc67aa06915e95db697b3fa8fab2b005d2c8786d3c71f7095b658ff3c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,4],[4,1],[4,1]]⟩
def goal_b9ac83a8acea9a6cdaa7a3070d998423dfe3889a30975a08ba1d63a24d7a4427 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,1],[5,2]]⟩
def goal_b9ad68ceafe20aa39c507c1969da78f2c0c1402a7604777f124db702c34a0cc7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[1,6,6],[6,4,1],[7,2,8]]⟩
def goal_b9ad7ca7884e75e2a757b7972f170c0141bb40297d06c397f28ef8853e0824eb : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[4,3,4],[4,5,1]]⟩
theorem rule_b9ada471b9b1811845bba2139a6d9c8e09a5489d6bfd8561b183fba84fe4fc30 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[5,1,1],[7,3,7],[7,4,2]]⟩ := renews _ ⟨[0,7,3,7,4,2],[[4,6,6],[5,1,1]]⟩ (by decide)
#print axioms rule_b9ada471b9b1811845bba2139a6d9c8e09a5489d6bfd8561b183fba84fe4fc30
theorem rule_b9af0d0ae542147d3f23c8fdf1ebe8383fc374ce64eb713a10f6ef2cdcdae726 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,2,1],[5,5,4],[6,3,1]]⟩ := renews _ ⟨[0,5,5,4,2,1],[[2,6,3],[6,3,1]]⟩ (by decide)
#print axioms rule_b9af0d0ae542147d3f23c8fdf1ebe8383fc374ce64eb713a10f6ef2cdcdae726
def goal_b9b0737271f1ec6cb61190868b7803d838cadfcc62f46d77c364b0a148732d6d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,5],[6,6,2]]⟩
theorem rule_b9b15e882b729b500d9147d8c454943bb78d892bd51b6753a872ec5bd1a9df10 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,3,8],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,3,8],[8,9,6]]⟩ (by decide)
#print axioms rule_b9b15e882b729b500d9147d8c454943bb78d892bd51b6753a872ec5bd1a9df10
def goal_b9b245735e2d318420d5917b702f84e74dc91d207af5cff62829d29148d77c4c : Prop := Universal ⟨[[1,2,2],[2,3,1],[4,2,1]],[[1,2,4],[1,5,5],[2,3,5],[2,3,5],[5,1,4]]⟩
def goal_b9b2c5c4f40f705d2d598bd4aa20f077f5f4f728b84723aaa5777209febc4a70 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,3],[3,1,3],[3,4,4],[4,3,1],[4,4,3]]⟩
def goal_b9b3dbef1557bac6d763969f8e79ce7e368faba3e7737d64d2f65f3eee23a7a3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,8,5],[4,9,5]]⟩
def goal_b9b47567da7d32943365bd35c20189108fcccc8028b0e2bd8507911db1303af8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,1,3],[6,2,4],[6,4,5]]⟩
theorem rule_b9b5c9037ed7d862556ef65e2034ded3c890eb0bf7188593df89e270a4e0a5f2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,2],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,2,5,3],[[1,5,1],[1,6,2],[3,3,3]]⟩ (by decide)
#print axioms rule_b9b5c9037ed7d862556ef65e2034ded3c890eb0bf7188593df89e270a4e0a5f2
theorem rule_b9b60b62235d496aa5346e4391ed3c7ecf8e2d693e2ffb42e0990ff441ab6db7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,3],[3,5]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_b9b60b62235d496aa5346e4391ed3c7ecf8e2d693e2ffb42e0990ff441ab6db7
def goal_b9b6da335a9439f26947ca0c095a904f89b4bd535c2ff8692d84077bbb0ad799 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,4],[3,3],[4,4]]⟩
def goal_b9b78efdf5a855f8f57062cd1b55aa3c119c92e609bf027820ac6735cb743516 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[2,1],[2,1]]⟩
def goal_b9b7f0d8242138b9c3bb2c22bd1e88ef1f322eb59160b2bb050196acddbe7e8c : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,6]]⟩
def goal_b9b858ea29e803f1e230bb18bc84af3337078f9457fdfd5e4fbd3bfb6411f1c5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,2],[3,4],[4,3]]⟩
theorem rule_b9b8976b5cea20a66c9ada92f424de115663167412cb9c90c7a15800b1555511 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_b9b8976b5cea20a66c9ada92f424de115663167412cb9c90c7a15800b1555511
theorem rule_b9b8d096773c6a46ab794285585e9c6e1362343cffd2b0c0e4ef814af3d322c5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_b9b8d096773c6a46ab794285585e9c6e1362343cffd2b0c0e4ef814af3d322c5
def goal_b9b9a5f799cd8bd91f032a0a7ce7c0199578343cd9b8d9a9261dfa7eb6b6ec3e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[3,3,6],[5,6,2],[6,4,1]]⟩
theorem rule_b9ba6fc9323364c60763af874ad49a560d82a68cc16ad2d35b95d9d6c899e361 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[5,6,4],[6,1,2]]⟩ := renews _ ⟨[0,3,1,6,5,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_b9ba6fc9323364c60763af874ad49a560d82a68cc16ad2d35b95d9d6c899e361
theorem rule_b9bb66458b0d50da522312ed73891a67d0fea93978635215bcd55438265fbc30 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[4,5,5],[4,6,6]]⟩ (by decide)
#print axioms rule_b9bb66458b0d50da522312ed73891a67d0fea93978635215bcd55438265fbc30
theorem rule_b9bbabe6499a9a6151328586a8238c6a4063a4115349c07c57835a172882f954 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[5,6],[6,1]]⟩ (by decide)
#print axioms rule_b9bbabe6499a9a6151328586a8238c6a4063a4115349c07c57835a172882f954
theorem rule_b9bcb3bd1aeb7510aeb2552224f880d091bea83498421eeec0998e209960207c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5]]⟩ (by decide)
#print axioms rule_b9bcb3bd1aeb7510aeb2552224f880d091bea83498421eeec0998e209960207c
theorem rule_b9bcf88d2f314dee4a2939e8bb6c83ea32a43c56e61d20ae2093622eb0cf60ba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,3]]⟩ (by decide)
#print axioms rule_b9bcf88d2f314dee4a2939e8bb6c83ea32a43c56e61d20ae2093622eb0cf60ba
def goal_b9bdc069d141dd32907689a85268fe68f5b8a64a04277e438f12942be24f3eb6 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,2],[1,5,6],[4,3,3],[6,7,4]]⟩
theorem rule_b9be41191a3c770a7e6eaff1ab0bc7dbdc2559eb4ba2dc56257028e6aa5611f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[4,3]]⟩ (by decide)
#print axioms rule_b9be41191a3c770a7e6eaff1ab0bc7dbdc2559eb4ba2dc56257028e6aa5611f7
theorem rule_b9c00aca93d61c62ad46c560a844aacd7ceccf64a6b17b2de507de19f9b65355 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,5],[4,1],[4,6],[6,6]]⟩ := renews _ ⟨[0,4,1,6,5],[[2,5],[6,6]]⟩ (by decide)
#print axioms rule_b9c00aca93d61c62ad46c560a844aacd7ceccf64a6b17b2de507de19f9b65355
theorem rule_b9c0343e9b63e0412718ebe1fe6befed1d2a0f382ab3994b8f17d2d1f6acb16e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,3],[5,6,6],[6,5,1]]⟩ := renews _ ⟨[0,5,6,3,5,6],[[3,1,6],[6,5,1]]⟩ (by decide)
#print axioms rule_b9c0343e9b63e0412718ebe1fe6befed1d2a0f382ab3994b8f17d2d1f6acb16e
theorem rule_b9c0d7755c878ad2af23c960302a707457a14c3347a270522acbb2122224d9cb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_b9c0d7755c878ad2af23c960302a707457a14c3347a270522acbb2122224d9cb
theorem rule_b9c14fafe4145e10088bec246f0988cd481c4c31bed25793e5fb677c0cff1d34 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_b9c14fafe4145e10088bec246f0988cd481c4c31bed25793e5fb677c0cff1d34
theorem rule_b9c24a28ebb48c98fe8af35b9e0164865e867546bd04ed00c883e23a02eb7f96 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_b9c24a28ebb48c98fe8af35b9e0164865e867546bd04ed00c883e23a02eb7f96
def goal_b9c49a9891f84c271e02f93b24c8c16cfb38d8ef359ea2888ca081c7b66f0c5e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[2,2,6],[6,7,1]]⟩
theorem rule_b9c705b757e434c1f0a1c951bd20d82c0ee5730a9aae86b2c4f2590c3a954bb0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,6,5]]⟩ (by decide)
#print axioms rule_b9c705b757e434c1f0a1c951bd20d82c0ee5730a9aae86b2c4f2590c3a954bb0
def goal_b9c788561602f6e9bd8e6bddd18d335c65935f473b622f26b1adbf35fe219474 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,5],[4,5],[6,2]]⟩
def goal_b9c8684759155e9fef4e72843f0684fe476114fec8e0260b7b04dc428775bd47 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,5],[5,2,6],[7,6,5]]⟩
theorem rule_b9cad7640c493163b3d6bfb7bd3e3b89037a7908f5ff3810780bbe250846a454 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[1,5,5],[3,5,6]]⟩ := renews _ ⟨[0,1,1,5,1,5],[[3,5,6]]⟩ (by decide)
#print axioms rule_b9cad7640c493163b3d6bfb7bd3e3b89037a7908f5ff3810780bbe250846a454
def goal_b9cbba88f55d957927fa490c890221004b736297dc109da3ca1268aa63a41d43 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,4,6],[6,1,4]]⟩
theorem rule_b9ccae83a5833f3a97d46c9542aaa45d9e619b5ae201aa7ab6c2c5c10d220061 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_b9ccae83a5833f3a97d46c9542aaa45d9e619b5ae201aa7ab6c2c5c10d220061
def goal_b9cdd7220e09c97f80e18e07945af573701434c1ddde2c906b4d19572c44ab63 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,1],[3,2],[5,2],[6,2]]⟩
def goal_b9ce5109cf40c9a59e3316bf0bb96791166c927b64934e5a8db218c0309b7f49 : Prop := Universal ⟨[[1,2,1],[1,3,4],[2,5,1]],[[1,6,2],[2,4,4],[6,1,2],[6,2,1]]⟩
theorem rule_b9cef1e79f019097463eb66469caa0b425f2a5fa3ce10237470c8ed727f355f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[3,1],[5,6]]⟩ (by decide)
#print axioms rule_b9cef1e79f019097463eb66469caa0b425f2a5fa3ce10237470c8ed727f355f0
theorem rule_b9cf2944f8ef335045724bfe9cee94a6f0579d965948073811af74f0acdd2930 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,7],[6,3,8]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,7,6],[5,7,7]]⟩ (by decide)
#print axioms rule_b9cf2944f8ef335045724bfe9cee94a6f0579d965948073811af74f0acdd2930
def goal_b9cfe2d90294ace7336744b66aac6cae2d90785e55380e09f6bc4543d6229706 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,1],[3,2,5],[4,1,5],[4,2,2],[5,1,5]]⟩
theorem rule_b9d052bd029fce3e8265b958db52ef586e76f0f8a69ec7d68bbbc9c214b0d053 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_b9d052bd029fce3e8265b958db52ef586e76f0f8a69ec7d68bbbc9c214b0d053
def goal_b9d06245157c7264129e8dae6fbd41ab045f301f73076a789b128ef7bc16cec8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,7],[5,3,3],[5,5,3],[5,5,6]]⟩
theorem rule_b9d062f77ac5e0624ae479761b71089b2d3756e9487821fa7e175c12a1a61349 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,3],[3,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,3,5,5],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_b9d062f77ac5e0624ae479761b71089b2d3756e9487821fa7e175c12a1a61349
theorem rule_b9d0957556e229b6e0eee37667191e112cfdeecbd4c56fda05b7ae27c52bb133 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_b9d0957556e229b6e0eee37667191e112cfdeecbd4c56fda05b7ae27c52bb133
theorem rule_b9d19f8ed2e4a484fd09a98c91390db79555e05e257cf488832433b5a635f055 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,3,2],[[4,7,5]]⟩ (by decide)
#print axioms rule_b9d19f8ed2e4a484fd09a98c91390db79555e05e257cf488832433b5a635f055
theorem rule_b9d1b83386dc79d77bb4a563fd4b9cc485dc3d5428571a2fc788a0b98bc0b9c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[1,7,8],[3,2,1],[4,1,7],[9,2,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[1,7,8],[3,2,1],[9,2,7]]⟩ (by decide)
#print axioms rule_b9d1b83386dc79d77bb4a563fd4b9cc485dc3d5428571a2fc788a0b98bc0b9c6
def goal_b9d27614b6c262162957dbe8b8b14b63c0b24e1d3b5bccf814024d491514dc85 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,4],[5,6,4],[6,3,4],[7,2,8]]⟩
theorem rule_b9d2b7bf38348e45ace73670ec2cbad23420fc3a1eba00d4e2d41654bc6ae0a1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[3,5,4],[5,6,4],[6,1,6]]⟩ := renews _ ⟨[0,1,2,3,5,4],[[5,6,4],[6,1,6]]⟩ (by decide)
#print axioms rule_b9d2b7bf38348e45ace73670ec2cbad23420fc3a1eba00d4e2d41654bc6ae0a1
def goal_b9d2c2d1e815b44ff272a4175a831aa21320f671624d8da93e51b508670f0b64 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,1,1],[3,1,1],[3,2,2]]⟩
theorem rule_b9d31859391c26ed2d70b77e5931b3babe31b68cfbbf17e02614686ebec244df : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_b9d31859391c26ed2d70b77e5931b3babe31b68cfbbf17e02614686ebec244df
def goal_b9d3a01cc00e01bd3911ae7badd9177e231d5268a378d821ffce11ec11bf5789 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[2,3,4],[6,3,2],[6,5,5]]⟩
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
theorem rule_b9d70a2210d19fc6a9ee3f76f04c71298eba8592dda119595164d3475a9bce02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,4,4],[5,7,8],[7,8,1]]⟩ := renews _ ⟨[0,5,7,8,8,1],[[1,6,1],[3,4,4]]⟩ (by decide)
#print axioms rule_b9d70a2210d19fc6a9ee3f76f04c71298eba8592dda119595164d3475a9bce02
def goal_b9d7b4e81a42e32bd66886190dcea79802c1a2031824e179786841327825614a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[5,3,1]]⟩
theorem rule_b9d7c5584f02ca79e8b296b6bf3890bd648883cdb51ca97c75ae434f4f09f81a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,4],[4,2,6],[6,4,6],[7,7,3],[8,9,5]]⟩ := renews _ ⟨[0,3,4,4,2,6],[[6,4,6],[7,7,3],[8,9,5]]⟩ (by decide)
#print axioms rule_b9d7c5584f02ca79e8b296b6bf3890bd648883cdb51ca97c75ae434f4f09f81a
theorem rule_b9d8443595bd94b973c77698385d10da3736de8e7a437c7f25a16f856914b662 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,3,4],[3,6,1]]⟩ := renews _ ⟨[0,2,6,1,3,6],[[3,3,4]]⟩ (by decide)
#print axioms rule_b9d8443595bd94b973c77698385d10da3736de8e7a437c7f25a16f856914b662
theorem rule_b9d85acb7f584c382171550bdfa4a62451ab66de98b40753896ad00ff202658b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[4,7,7],[8,1,8],[8,4,8]]⟩ := renews _ ⟨[0,8,1,8,4,8],[[1,1,6],[4,7,7]]⟩ (by decide)
#print axioms rule_b9d85acb7f584c382171550bdfa4a62451ab66de98b40753896ad00ff202658b
theorem rule_b9d8f1c4e602eb04353793643ab461fdbb430735bb8b425a4ea857a55aeef7b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[3,5,3],[5,3,5],[6,2,5],[6,3,2],[7,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,5],[6,3,2],[7,7,4]]⟩ (by decide)
#print axioms rule_b9d8f1c4e602eb04353793643ab461fdbb430735bb8b425a4ea857a55aeef7b5
def goal_b9da3234f438cb8cdfad62269788a26543cc8ece8c629c9a635c9cb483f22db7 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,3],[5,2]]⟩
def goal_b9daa193baf1b6ea6ad07288d1c6207d7bef9b341040c26c413e1df0f48bc94f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[6,6,1],[6,6,5]]⟩
theorem rule_b9dab020cf1f004e5e2f93e8156b0d8d2ea55b011ce39378cb0815888e3a582c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,3],[6,7,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,3],[6,7,2]]⟩ (by decide)
#print axioms rule_b9dab020cf1f004e5e2f93e8156b0d8d2ea55b011ce39378cb0815888e3a582c
theorem rule_b9db08e33659b19833597fee257fc8209aa3c7827e828faab70b0fb5a4b142f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[5,9,5],[7,3,10],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,10],[[5,6,8],[5,9,5],[9,2,7]]⟩ (by decide)
#print axioms rule_b9db08e33659b19833597fee257fc8209aa3c7827e828faab70b0fb5a4b142f3
def goal_b9db2d0dee6b3933510cda86757fea7dab359a924e73d17813d38003287c1d40 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,2,5],[3,5,1],[6,2,4]]⟩
theorem rule_b9dc0fafc727cf410229d6a9e6410156be5808f733b78d509ebf29ce29c4f4af : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,6,3],[5,1,5],[5,4,7],[7,7,3]]⟩ := renews _ ⟨[0,1,6,5,3,3],[[5,1,5],[5,4,7],[7,7,3]]⟩ (by decide)
#print axioms rule_b9dc0fafc727cf410229d6a9e6410156be5808f733b78d509ebf29ce29c4f4af
theorem rule_b9dcab2aab3854dfaecfc6f5e370b1d1269c1cd6bac719016c049ebf4dc16026 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,2,4],[5,7,7],[7,1,7]]⟩ := renews _ ⟨[0,5,7,7,7,1],[[1,6,6],[3,2,4]]⟩ (by decide)
#print axioms rule_b9dcab2aab3854dfaecfc6f5e370b1d1269c1cd6bac719016c049ebf4dc16026
def goal_b9dd4fc2f0df2f0de05948aa31e51a0e436ed906a66d6189f6d404e519269936 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,3,2],[5,4,4]]⟩
theorem rule_b9de68e47cee6885d57d25f126cc268539ac8ee272e2c4ac0e1da98ea3b83b4e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_b9de68e47cee6885d57d25f126cc268539ac8ee272e2c4ac0e1da98ea3b83b4e
theorem rule_b9dedaf0178d998b6f8802e41f304b0b7f662ebd292a66685c8c90ff8d482ecb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_b9dedaf0178d998b6f8802e41f304b0b7f662ebd292a66685c8c90ff8d482ecb
theorem rule_b9deebb5fd3649d14667cf3e83eb2169b0a0433887fe00ed28cdda03bdfa7330 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,1],[8,6,1]]⟩ := renews _ ⟨[0,4,8,1,6,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_b9deebb5fd3649d14667cf3e83eb2169b0a0433887fe00ed28cdda03bdfa7330
def goal_b9df221963e743c04b43fa43420323e6f566b856e8041e30e4e7155515287db0 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[2,2,1]]⟩
theorem rule_b9df7ed9b1649aae0e21977209bfde572c0fcb9419f51e7665db34a4cd258d6d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4],[[1,2],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_b9df7ed9b1649aae0e21977209bfde572c0fcb9419f51e7665db34a4cd258d6d
def goal_b9df85e0db8ce79c1c600ba277dcc0b63bbeddf72bf05b147cba7064147af2e6 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,1],[3,5,5],[4,6,2],[4,6,4]]⟩
def goal_b9df8734f0212517f9d59247ab0a7bc2c50420d1a17923d874f8c3ead958da5c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[4,5],[4,5],[5,2],[6,2]]⟩
def goal_b9e1ab7c9317d0cd67647064dc7e604087f9136598f699c2b993a0a20f95c794 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,4],[5,4],[6,4]]⟩
theorem rule_b9e24f1f8ddb9db0ede67ac3e0bc513935f2baa84e851378b00f0398ccbdb205 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,3,1],[3,1,1],[4,4,3],[4,4,4]]⟩ := renews _ ⟨[0,1,3,3,1],[[4,4,3],[4,4,4]]⟩ (by decide)
#print axioms rule_b9e24f1f8ddb9db0ede67ac3e0bc513935f2baa84e851378b00f0398ccbdb205
def goal_b9e275c8c257e6e30c38ef594c2c0baab0c6c7e82d8670e890eac2978c4b232a : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,5],[5,4,1],[5,4,6]]⟩
theorem rule_b9e2a246e737cf6d5d08056f50cf0f65ccbfffb608f00d70cbcf9213106bf57b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,4,4],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,4,4],[[3,6,4],[5,6,7]]⟩ (by decide)
#print axioms rule_b9e2a246e737cf6d5d08056f50cf0f65ccbfffb608f00d70cbcf9213106bf57b
theorem rule_b9e2a42d3b5fd89123c9096f2c7834f06d12f2fc28667627858848f66c7a24d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[1,7,3],[4,6,2],[5,6,7]]⟩ := renews _ ⟨[0,1,4,6,4,2],[[1,7,3],[5,6,7]]⟩ (by decide)
#print axioms rule_b9e2a42d3b5fd89123c9096f2c7834f06d12f2fc28667627858848f66c7a24d9
def goal_b9e2a8df9a7d40e086951a0de580ae247ed29ea8451587ae4254a84412118ef1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[7,2,4],[8,8,5]]⟩
theorem rule_b9e2c7d96a5b79ef37b0f5a76c02f3665caa376cd0c2e1db4368036aac799c3d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_b9e2c7d96a5b79ef37b0f5a76c02f3665caa376cd0c2e1db4368036aac799c3d
theorem rule_b9e34dcde680da4d2da2f693d7d75b1d1d97eb9dad5e36d2eb1ff5200fb41612 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[2,4,6],[3,4,2],[3,6,7],[6,7,4]]⟩ := renews _ ⟨[0,1,3,2,4,6],[[3,4,2],[3,6,7],[6,7,4]]⟩ (by decide)
#print axioms rule_b9e34dcde680da4d2da2f693d7d75b1d1d97eb9dad5e36d2eb1ff5200fb41612
theorem rule_b9e48c3b28982d642d1a8954ea71599359d8b2112b48bc611d12358fd1aaa473 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,3],[1,3],[4,2]]⟩ (by decide)
#print axioms rule_b9e48c3b28982d642d1a8954ea71599359d8b2112b48bc611d12358fd1aaa473
def goal_b9e57d08ebd509865f38fa5d1e2108f439e3172ce93561121081c7420f0acffe : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[2,6,6],[3,7,2],[4,1,7]]⟩
theorem rule_b9e5de17a3cd138fd29e5d26e51761c36b9597c4352afc45c74969811faad407 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,5,6],[3,3,4],[4,4,6]]⟩ := renews _ ⟨[0,3,3,4,4,6],[[1,1,6],[2,5,6]]⟩ (by decide)
#print axioms rule_b9e5de17a3cd138fd29e5d26e51761c36b9597c4352afc45c74969811faad407
def goal_b9e630d74f3d5a045ef99fe20d1c1db15bcbdf85439fd4395c9bfdb3f9b07d29 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[5,8,3],[7,3,9],[8,7,8]]⟩
def goal_b9e6b30adfd0b6fa5c85cfd430596f5777f51b3e38373d7f45689ffc2f7e5028 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,1],[3,6,5],[5,4,5]]⟩
theorem rule_b9e71729542bd424c926fbedd5b1cb81882c87ba54e157c5ab9929bbe52b1441 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,2,6],[3,7,7],[6,4,5]]⟩ := renews _ ⟨[0,1,3,4,7,7],[[2,2,6],[6,4,5]]⟩ (by decide)
#print axioms rule_b9e71729542bd424c926fbedd5b1cb81882c87ba54e157c5ab9929bbe52b1441
def goal_b9e924e3a55f3646e06542322d15859299761d583132dd7e444b1aeb8354c990 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,5],[5,1],[5,3]]⟩
theorem rule_b9ea14bbddaa703111251f4c4ba9b3e5efda1ea54fd92315c7f2b97a0c74c9e5 : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_b9ea14bbddaa703111251f4c4ba9b3e5efda1ea54fd92315c7f2b97a0c74c9e5
def goal_b9eaf17aa74eaf40170a9ae16c58f4d2e5dc67be5d5f900cadd64f3753070769 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[3,6,2],[7,2,6]]⟩
theorem rule_b9eb1b0cf70f279032509961ab91b59a8c205fc68f824b477d0289b55001b889 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[4,2,4],[5,1,4],[5,6,5]]⟩ := renews _ ⟨[0,5,1,4,2,4],[[3,3,6],[5,6,5]]⟩ (by decide)
#print axioms rule_b9eb1b0cf70f279032509961ab91b59a8c205fc68f824b477d0289b55001b889
theorem rule_b9eb744ad5900764b5a76cb8e9deb5854f1c0f201634b65a5393f4675c2d65ba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_b9eb744ad5900764b5a76cb8e9deb5854f1c0f201634b65a5393f4675c2d65ba
theorem rule_b9ebb515d17a585ae449366b6e7f9ef96f4bc89b9709eaf67925c4b9aa0370ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,7,6],[5,1,4]]⟩ := renews _ ⟨[0,2,6,7,3,6],[[5,1,4]]⟩ (by decide)
#print axioms rule_b9ebb515d17a585ae449366b6e7f9ef96f4bc89b9709eaf67925c4b9aa0370ed
def goal_b9ebe5e04d1dd30cb7c7f845723d732b388fa90e6fcd7b76678d7ccb2f646607 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[3,7,4]]⟩
def goal_b9ec4cc451f37a1e29c089067c9b270f6eef185942e035538d9b23dfab779404 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,1],[1,2,2],[2,2,1]]⟩
def goal_b9ed23213147ef9130c60fde17e74e47a80f896f6e54a74a15c67d51f2582d33 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,4],[5,4,1],[6,2,3]]⟩
def goal_b9ef3ec4d5772c3e08312f45215bde8989874ab0985da6c433887f631049d009 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[3,7,5]]⟩
def goal_b9ef6c21dcf9a3d31d689a44e72d0ad5dae8913b55b905344268e4ffeab29ab9 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,2],[2,1,3],[3,1,4]]⟩
def goal_b9ef864b211ab387686be26a9540d417dec3a8f0ec0ac0573ec6866807762cb2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,6,2],[5,6,4]]⟩
theorem rule_b9efb6c44f36ba06e71e6aa54ad50ce51f7be176cc2d9fd76ed711ffb9e4e83f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_b9efb6c44f36ba06e71e6aa54ad50ce51f7be176cc2d9fd76ed711ffb9e4e83f
def goal_b9efec82cb6be489f133a28537446d9939c84578fc00820ad896e8906180c8b6 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,1],[5,4],[6,4],[7,5]]⟩
def goal_b9f109c34acaeb1c03243aeef7cd58f46cae5fa1546fba1886cdbdac8c9d1e13 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[3,5,5],[4,3,2]]⟩
theorem rule_b9f16b5fce7eb3dbead2580f574d01bf3cd7d2a3d01802fd61385f6a09ccfcb5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,5]]⟩ (by decide)
#print axioms rule_b9f16b5fce7eb3dbead2580f574d01bf3cd7d2a3d01802fd61385f6a09ccfcb5
theorem rule_b9f4fc389c166d162258218ce36ed8b08d40aa6f6afc43d270cb690649a94086 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[2,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_b9f4fc389c166d162258218ce36ed8b08d40aa6f6afc43d270cb690649a94086
theorem rule_b9f5a0ead8a997bf0846a5cc4884027e5addf8d81d380deaad4c44957bd29a62 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[8,10,5]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[8,10,5]]⟩ (by decide)
#print axioms rule_b9f5a0ead8a997bf0846a5cc4884027e5addf8d81d380deaad4c44957bd29a62
def goal_b9f5dca2a7cb9fb3869469cb4ec0b4228c5a05627492dec530e94d984b61a16e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[2,1],[2,2]]⟩
def goal_b9f64c2fff83ab9ff71491892eb38e7795d4145ffcbef9668af1b3847e4816c1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,3,7],[7,4,1]]⟩
def goal_b9f8528cc07784060c8660759b0ff8d11e489acf99ec2010a0ae2d6efd2e4cc3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,1],[7,3],[7,7]]⟩
def goal_b9f9072d2ea6734bcb3a1c28e80e1fb61a8d87180b5630ce5ad26409b286bade : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,1],[1,3,1],[3,2,2]]⟩
def goal_b9f9c9206a269c5e04e6595d9bbba51972b4510d047f34ef716af083c74e1472 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,5],[2,2,2],[4,2,3]]⟩
theorem rule_b9fa4f16c42ad2bdc77c044cc006c3e4f048c45319ab0832e9681bc92eb8cef5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,5],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,1],[3,5],[3,5]]⟩ (by decide)
#print axioms rule_b9fa4f16c42ad2bdc77c044cc006c3e4f048c45319ab0832e9681bc92eb8cef5
theorem rule_b9fa9b3493987b8b08939cd4bc9a33a3fd40161ed1b62e49cde35d54b20831e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[1,7,8],[2,7,9],[6,6,8]]⟩ := renews _ ⟨[0,1,6,4,6,8],[[1,7,8],[2,7,9]]⟩ (by decide)
#print axioms rule_b9fa9b3493987b8b08939cd4bc9a33a3fd40161ed1b62e49cde35d54b20831e2
theorem rule_b9fcd4358f98b990ad95c7106ba032bf9a25ef9a946995da538fa06708fb012c : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_b9fcd4358f98b990ad95c7106ba032bf9a25ef9a946995da538fa06708fb012c
theorem rule_b9fe93d5c3dc488f139f7173177e49e2da071b5bbb87a69416afda17d45f65af : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[5,1,6],[6,4,6],[7,7,3]]⟩ := renews _ ⟨[0,6,4,5,1],[[7,7,3]]⟩ (by decide)
#print axioms rule_b9fe93d5c3dc488f139f7173177e49e2da071b5bbb87a69416afda17d45f65af
