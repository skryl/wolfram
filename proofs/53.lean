import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_5304563496b753b33ff1bdbd1535b7eab459960dd839267de4c67377034265b6 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,1],[2,1,2],[2,2,2]]⟩
def goal_53048fcbcb27af77dc5cb44b6e665b559af133dc7b6a44c654dafafaa0c1ab1e : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,3],[1,2,2],[1,3,3],[2,1,1]]⟩
def goal_53053f9f74ea8a69a861b47dbfae7e98eeee080ab44c3d683bb7f4a696115d95 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[6,1],[6,7],[8,2]]⟩
def goal_5305e6b6c8dbe7a240d072daed2b43d303ad8593782654624a3045f691a5425e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,4],[2,3,5],[2,6,7],[6,2,8]]⟩
def goal_5307d1e19d7c66b670f71fb769514c95cef044a4233b0387392b4589a1bd0db4 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[3,1,1],[4,2,2],[4,3,2]]⟩
theorem rule_53085cfb8401bd7af58634e96dce5aa5ea3c46c2480b6e2b72a1b87ad315bb42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_53085cfb8401bd7af58634e96dce5aa5ea3c46c2480b6e2b72a1b87ad315bb42
theorem rule_530bc6b90cc0f36c1f230d548f18d56495485187321e747973f423e69d4995c0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_530bc6b90cc0f36c1f230d548f18d56495485187321e747973f423e69d4995c0
def goal_530c0e161ddfdefa1dafbee5b423e49f6a4e5ea69188dccf0bb0189f135cb5b5 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,4],[2,1,5],[4,5,6],[6,5,3]]⟩
theorem rule_530c5ef997d130697b0a750820048f284bd3c7482eadcfc80ed693479a1f103a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_530c5ef997d130697b0a750820048f284bd3c7482eadcfc80ed693479a1f103a
def goal_531028eb09a75743ad09d9c82031249414cea52f9dfd3ba2458278fd41a75728 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[2,1,2],[2,2,1]]⟩
def goal_5313a04c1a4a303e98612728947d0db8d234f844f1a663cc6f6954faae186641 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,4,3],[3,3,5],[4,2,2],[6,1,3]]⟩
def goal_531629862e719ad5e41d07a3d9230c793d83cae6ba9f4cdeec0958f6aafbadd2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,1],[3,1]]⟩
theorem rule_5316333a0fa4bd7c372f34082c228312ae77bcde3a5c132c4464d728acaee16a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,2,2],[7,8,1],[8,2,2]]⟩ := renews _ ⟨[0,4,2,2,8,2],[[3,6,7],[7,8,1]]⟩ (by decide)
#print axioms rule_5316333a0fa4bd7c372f34082c228312ae77bcde3a5c132c4464d728acaee16a
theorem rule_53165b1fb1de38c32551f07999fa82c80f7016898f9d280e78388c7f2138e984 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_53165b1fb1de38c32551f07999fa82c80f7016898f9d280e78388c7f2138e984
theorem rule_531720d1a45089448011ccae3472b8278cfcf011e6a0235cd60a9dea50a842e2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_531720d1a45089448011ccae3472b8278cfcf011e6a0235cd60a9dea50a842e2
def goal_531a324f93954c3734242f1323271e2025f69724dd50fc21d993e920484906e6 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,3],[5,6,4],[6,7,1],[6,8,3]]⟩
def goal_531af8ff7a6fb93ca864f636c7924cb6a4d63ff75691dda46f12b078155667da : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[3,5,3],[6,1,2]]⟩
theorem rule_531def8644e0d24e22f804fe81ccadebaa4ca7689afe991c386f02c79d479f59 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4,3],[[4,2]]⟩ (by decide)
#print axioms rule_531def8644e0d24e22f804fe81ccadebaa4ca7689afe991c386f02c79d479f59
def goal_531e1b1ddfd5bd497a843bbb08b32121e422aa9748594b2c493934d218ddc90c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,5],[2,6,4],[3,2,3],[4,5,6]]⟩
def goal_531ff432835b8ae418ff8c98c7ad4b79bbeb577bf537170b5cd91e31038f75e6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,5],[3,5]]⟩
theorem rule_53206e19c4de65efa1eb1d25614991e5ef862a16de5da5a12999dbbc47cdc486 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,1]]⟩ (by decide)
#print axioms rule_53206e19c4de65efa1eb1d25614991e5ef862a16de5da5a12999dbbc47cdc486
theorem rule_5320c762124f4d406741ca1c2b5b6ddb0eb3561a8264858eb6eab9f93fad06b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_5320c762124f4d406741ca1c2b5b6ddb0eb3561a8264858eb6eab9f93fad06b6
def goal_53210029fb0631e2d34cd09629564c8286a85cb65a71e404a694ac0e1f5243f9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,2],[1,2]]⟩
def goal_5323f8f35741ff0c33c29bbc4bb6def69086e99c272667ef42adb416e0c9077a : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_5324e1e2e34316414cb9bc264c28b78777935ffec320efd1a4252d3d2d02a663 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[6,2,8],[8,5,9],[10,6,9]]⟩
theorem rule_532b054b783eb0cfa89474b82abc6176599da88382fc4d5f298538198cccfd9e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_532b054b783eb0cfa89474b82abc6176599da88382fc4d5f298538198cccfd9e
theorem rule_532b49d615f4a0f1137d58605c2d7c7f8b24f4205377b637490411f072ee1d31 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[5,4,7],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,5],[[5,4,7]]⟩ (by decide)
#print axioms rule_532b49d615f4a0f1137d58605c2d7c7f8b24f4205377b637490411f072ee1d31
theorem rule_532c06a9c69586f898a34ce7f7b3df45a0b6da67f6be3ddea1accd4942ed357d : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[3,4]]⟩ := fixed _ rfl
#print axioms rule_532c06a9c69586f898a34ce7f7b3df45a0b6da67f6be3ddea1accd4942ed357d
theorem rule_532c70640314bf11d3b1c59989a1191f267293b06625aff2cd05ecaaac196dc3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_532c70640314bf11d3b1c59989a1191f267293b06625aff2cd05ecaaac196dc3
def goal_5333670dc903be70d04a2be3ccec7892c3ae40c1444ca28d130a89bd4709a705 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,5],[3,3,3],[5,3,5]]⟩
def goal_5333c96c054df897540caa013a2d6742e08587433294a4952093b5092b74fa99 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,5],[4,2],[5,5]]⟩
theorem rule_53345048729ff732114f9b4cd4b332c6a174fd30312665590ab982ff89ba94d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[7,4,6],[8,7,6]]⟩ := renews _ ⟨[0,7,4,6,2,2],[[8,7,6]]⟩ (by decide)
#print axioms rule_53345048729ff732114f9b4cd4b332c6a174fd30312665590ab982ff89ba94d1
theorem rule_53372846e3d80251b63adf2985bf7f2ee401ebeb52634050906ced1780d92621 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_53372846e3d80251b63adf2985bf7f2ee401ebeb52634050906ced1780d92621
theorem rule_533780c844d81430edf13b02305d5f8664225673955fb1314270bd31ebbce4f1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_533780c844d81430edf13b02305d5f8664225673955fb1314270bd31ebbce4f1
def goal_533787a32f0cc240e545f2a8335ba68cdfe15095f3d63f43f1944b9679e1d1b5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[4,1]]⟩
def goal_53391224c641ed32ec4da347ebdf571d6e23f60c0cb1968810a6befe7ffeae27 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,3,1],[3,1,3],[3,3,2]]⟩
theorem rule_533d0a76fc5e53de41ec6e5f3fd49895c943130ed6bd1a81472a72b39453b874 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,4]]⟩ (by decide)
#print axioms rule_533d0a76fc5e53de41ec6e5f3fd49895c943130ed6bd1a81472a72b39453b874
theorem rule_533e12b4be862817a5817034a6aee595b33a0fc5f19c120019b11cf379bfdf8c : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_533e12b4be862817a5817034a6aee595b33a0fc5f19c120019b11cf379bfdf8c
def goal_53425e01e42a7e37c024c7cfea438e77f3c805f6862cb17927dfe721052a09d9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[4,2],[5,4]]⟩
theorem rule_5342ab096c7dd57e375a8ab2b15e8470742b4609a6327ea9db2b832bcd95e456 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_5342ab096c7dd57e375a8ab2b15e8470742b4609a6327ea9db2b832bcd95e456
def goal_534339a66bff79058986aa0619f8a07c01257e1ac5e75da9890e634c562d5ea0 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,4,1],[4,1,1],[4,1,4],[4,2,1]]⟩
def goal_534346dfcf0bdb9a308ef1156b62817eb94b2378f66b4290f5461739332d0855 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,1,2],[2,3,3],[3,2,3]]⟩
theorem rule_53441883c3211bc3c0a77149c0d407889f552cdb4750701114c734af989e6f80 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,3,1],[3,1,2],[3,3,1],[4,3,1]]⟩ := renews _ ⟨[0,1,3,3,1],[[3,1,2],[4,3,1]]⟩ (by decide)
#print axioms rule_53441883c3211bc3c0a77149c0d407889f552cdb4750701114c734af989e6f80
def goal_53447007e8337fbb470bd726be1c95b2f4c3cebb79fa7cc91c4099cd08216fd0 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[4,2,7],[8,7,8]]⟩
def goal_5347122073772d2842a472a3e459a3c6a4c13e2894bf14582b6242389d639bd0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,4],[3,6,7],[6,2,5],[6,3,2]]⟩
theorem rule_534abba5f905c1444c6f895bec65ca9bddc1cd16436d4ecac70f1460302874e2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,3,1],[2,1,1],[3,1,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_534abba5f905c1444c6f895bec65ca9bddc1cd16436d4ecac70f1460302874e2
def goal_534c97babeb38b5b46cce1e6e6deaf02e012072908ddf1c8dbb27e7b43f2e29e : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[3,4],[4,2]]⟩
def goal_534e1d34e7a87b8f6a85ff2b57a1cb6b7a8dc796bfeeeb90cca2d35ae1496db0 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,3],[3,2],[3,4]]⟩
def goal_53506d3ce879d1eb88447843b7c21a398de99a7a32b0deb04d4b4360dbbe0fce : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,2],[3,1],[3,2]]⟩
theorem rule_5351a5d0b2278521f834a77eea76ea1b2e843b2574773d463b862fcdd8916c42 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_5351a5d0b2278521f834a77eea76ea1b2e843b2574773d463b862fcdd8916c42
theorem rule_5352271c6892c88163cd4d1c10dac927c2abd474f9175f34624ab736a3caca95 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_5352271c6892c88163cd4d1c10dac927c2abd474f9175f34624ab736a3caca95
theorem rule_535361b4d5c3bd67f1d4a3819cd6d66444e3d63be1274a6bda4d099db8492465 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_535361b4d5c3bd67f1d4a3819cd6d66444e3d63be1274a6bda4d099db8492465
def goal_5353ef87841d9d090fc5daf0d58d094770a2fab918e09d05dac8b944d1406d59 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,4],[5,3]]⟩
theorem rule_53554a26c84bb379b6e7ad5fd7272cabf528ad35759ae744f05e3ed772f5c677 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,2,6],[6,8,4],[7,9,5]]⟩ := renews _ ⟨[0,2,6,7,8,4],[[4,2,6],[7,9,5]]⟩ (by decide)
#print axioms rule_53554a26c84bb379b6e7ad5fd7272cabf528ad35759ae744f05e3ed772f5c677
def goal_535832f4984624631dfd7600123dea90aec0a8fe8132479d0271b2678998179e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,1],[3,1]]⟩
def goal_5358ef0df449badcf1aa74d22898a1a00ad8958999c017c2fc955d5f5696f866 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,5,5],[6,3,2],[7,6,1]]⟩
def goal_535c629f61a1a05d4d34c16552c8ff8aef7937d235423def82968a1bc9139e42 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,6],[7,1,8],[9,3,5],[9,5,4]]⟩
theorem rule_535dae6c77125c767d5e056d9caef8efb2406f7e9fdc43ed67901a64de2e2b2a : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,2],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_535dae6c77125c767d5e056d9caef8efb2406f7e9fdc43ed67901a64de2e2b2a
theorem rule_535f7059099ab0f7d576abf68be249214190098e247efc7da934a5cb2a233e36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,5]]⟩ (by decide)
#print axioms rule_535f7059099ab0f7d576abf68be249214190098e247efc7da934a5cb2a233e36
theorem rule_535fdb8e03dd007d8e9c529688b293053858b1f8b7900e75bb5b373abff94bd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_535fdb8e03dd007d8e9c529688b293053858b1f8b7900e75bb5b373abff94bd5
def goal_5361ffbb64ef5548733368487e34c4a9ad999f612f17677e57c6ed17d9ebd100 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,4,1],[4,3,2],[4,5,3]]⟩
def goal_53648c53f9a263816519be9d918cc579b8764bbf0212915caa0e1ca9144083b6 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,1],[3,1],[3,3]]⟩
theorem rule_53649b9098a6267d31bd16a09d1eb48117ed58ced56e93936d5059b53b8dcf80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_53649b9098a6267d31bd16a09d1eb48117ed58ced56e93936d5059b53b8dcf80
def goal_53656b03d6172844ebdd07783257a591b452a686392fe81eb34a47b0ce6f1ac1 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[2,2],[2,2]]⟩
theorem rule_536602d48c499f2aa13168260741dd477b1096acaf0fa9051ed5b5dfdf32eda9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_536602d48c499f2aa13168260741dd477b1096acaf0fa9051ed5b5dfdf32eda9
theorem rule_536697b1024ce8deb97c1ee6f544c409e83e0e12c8a3c23be1e8c3fba7720181 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,2],[1,2],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_536697b1024ce8deb97c1ee6f544c409e83e0e12c8a3c23be1e8c3fba7720181
def goal_5368e77e397493deefb1a59474b0c934c5889b6c8e5e0014a41999dc67e9ff53 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_53695506a80c4a100fe9af82045c3c701d8c5368dff40ecee17a5059bc422d11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_53695506a80c4a100fe9af82045c3c701d8c5368dff40ecee17a5059bc422d11
theorem rule_5369b6eb78cf6ef88b4865caa16a1811f1cf988819a22dcb320b77a500984a0c : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_5369b6eb78cf6ef88b4865caa16a1811f1cf988819a22dcb320b77a500984a0c
theorem rule_536a4ebc785f7d75f6498ad3a3274d5f31e00413ea459f4ca366e20eef0bbc27 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_536a4ebc785f7d75f6498ad3a3274d5f31e00413ea459f4ca366e20eef0bbc27
def goal_536b3e7c6645e510339ea9a3a0f398ff5f15c649783e3a428591b8470f3b1131 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[3,5,3],[5,1,2],[5,4,4]]⟩
theorem rule_536c8f7b8bbc7d4f4a6a0bc5cffb7134883f8cd3037a59258911adc6b56ad158 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_536c8f7b8bbc7d4f4a6a0bc5cffb7134883f8cd3037a59258911adc6b56ad158
def goal_536cf87151461db99b90d5115ae4f870b67d5a44bf8ee01d068d7022a075a945 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,1],[4,3]]⟩
theorem rule_536d2df677b74e8e86a689908decfcf13b7d599524e948651ff80d33f7d6a05b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_536d2df677b74e8e86a689908decfcf13b7d599524e948651ff80d33f7d6a05b
def goal_536fae890992ec24d120ed7c991dd8a226a2815a2d067162875428e62dacab66 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[3,2,1]]⟩
theorem rule_53713655a9abc4f9aeb8f1479eb20f034d9ccde53a300b3d9231263b28930d04 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_53713655a9abc4f9aeb8f1479eb20f034d9ccde53a300b3d9231263b28930d04
theorem rule_5371b2a32efee90d53de27f5b9815a335fcf6e0c2999777a461f0f6f09e00a83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_5371b2a32efee90d53de27f5b9815a335fcf6e0c2999777a461f0f6f09e00a83
def goal_5371b917f5a5da118783c41bdef7ca1f19a333a8518e29205270741d297e4015 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[3,2],[3,2]]⟩
theorem rule_537363eb7a259407d9c48de1b87b3bd24760f9f20a0a86359b49667a9d3b3f6d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[5,6,7],[8,2,2]]⟩ := renews _ ⟨[0,3,5,1,6,7],[[8,2,2]]⟩ (by decide)
#print axioms rule_537363eb7a259407d9c48de1b87b3bd24760f9f20a0a86359b49667a9d3b3f6d
theorem rule_5374f15f4aa9905e47ec1f21c7a9ec29401e7c9e980ea1881f863552f9855217 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_5374f15f4aa9905e47ec1f21c7a9ec29401e7c9e980ea1881f863552f9855217
theorem rule_537886281bc2d8f4d2b4a2d680a4b12df3c6a7a0cb28eb8cf6bb40a3c5041c43 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,3],[3,1,1],[3,2,2],[4,4,1]]⟩ := renews _ ⟨[0,3,1,4,4],[[2,1,3],[3,2,2]]⟩ (by decide)
#print axioms rule_537886281bc2d8f4d2b4a2d680a4b12df3c6a7a0cb28eb8cf6bb40a3c5041c43
def goal_537b9f9a2c89e222c1b4ce33481681ee9b4562164f4d764ea687bace230f320c : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[2,3,2],[3,1,3]]⟩
theorem rule_537ca39184d015e9b1a7663b4450ecdd9873437e331898bb585940ed9acc2ad1 : ¬ Universal ⟨[[1,1,1],[2,1,2]],[[3,2,4],[3,4,1],[3,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_537ca39184d015e9b1a7663b4450ecdd9873437e331898bb585940ed9acc2ad1
theorem rule_53806ec4fa3cafd1213cdf9d437c9ba4eebbae0b5588a7df36c1e80d58a3cf0e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_53806ec4fa3cafd1213cdf9d437c9ba4eebbae0b5588a7df36c1e80d58a3cf0e
def goal_538136b24f13a7d8999d1d18654d9cc782a66745bfd2b5a219cd91e5b2a6ce26 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,5],[6,4]]⟩
theorem rule_5384daa5003293a0005e67cb896fb42743cfa37734a008c2515a6cb450c3fff8 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_5384daa5003293a0005e67cb896fb42743cfa37734a008c2515a6cb450c3fff8
theorem rule_53859b62fd18465f95e8e0b7f27a35e6ad53938e507e525a1cfcdff2055da982 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_53859b62fd18465f95e8e0b7f27a35e6ad53938e507e525a1cfcdff2055da982
def goal_5388013dad4bf7e6c44bb2370a8e93c17276113411f1476d3e56514f8434911a : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,1]]⟩
theorem rule_53896b68a246ce10c3fa816ebcd7980edbf7ec9b6465f8944cbfb2e253a6ef30 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[4,5,4],[5,2,4],[5,4,4]]⟩ := renews _ ⟨[0,5,4,4,5],[[5,2,4]]⟩ (by decide)
#print axioms rule_53896b68a246ce10c3fa816ebcd7980edbf7ec9b6465f8944cbfb2e253a6ef30
theorem rule_538a8e268973eb9a7fdc0c69bcf65362f05fe9a06c66f69697d7e86f0d21134a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_538a8e268973eb9a7fdc0c69bcf65362f05fe9a06c66f69697d7e86f0d21134a
theorem rule_538bcf32df898d95ed687b84818365ec2d08f51e0ca13189e1a9331f2acdbfec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[4,6,5],[6,6,4],[7,3,4]]⟩ := renews _ ⟨[0,1,3,6,4,5],[[6,6,4],[7,3,4]]⟩ (by decide)
#print axioms rule_538bcf32df898d95ed687b84818365ec2d08f51e0ca13189e1a9331f2acdbfec
def goal_538bd46aef24ffba5fbe0e120b3001865e4b2ed82d6898f12d928617a4689496 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[4,1],[4,3]]⟩
theorem rule_538e6aa170894f0ee61ddd9a482b9464ddc6a65d0014b6e7df499996e272391a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,3],[3,3,2],[4,4,2],[6,3,1]]⟩ := renews _ ⟨[0,3,3,2,5],[[4,4,2],[6,3,1]]⟩ (by decide)
#print axioms rule_538e6aa170894f0ee61ddd9a482b9464ddc6a65d0014b6e7df499996e272391a
def goal_538ece6b267c5be9b58ee10fa8d0b590aad8a364a1478e8171a5b01fad9e2ab6 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,3],[6,4]]⟩
def goal_5390c4885ee7eed0e219dce47b40eb79e4ae91e0fd574d96733c4eb72fa32335 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[4,3,3],[5,3,3]]⟩
def goal_5391d925dc1737fb4d8cf6edd09b58b73dacf686f584d247b0a412189b5e3212 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[4,1],[4,3],[5,1]]⟩
theorem rule_5391ddd73e8bb083ffa3d8d51ed5a6cff01cd2bf55516d92a7538845091eacf9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,2],[6,5]]⟩ := renews _ ⟨[0,4,1,5],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_5391ddd73e8bb083ffa3d8d51ed5a6cff01cd2bf55516d92a7538845091eacf9
theorem rule_53929dd3d9bcf57891b33b75a4bb153943f576614569b53d408b557a3cbc66b6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_53929dd3d9bcf57891b33b75a4bb153943f576614569b53d408b557a3cbc66b6
def goal_53930170f11a4d174229e261589203aab1a34d8a448501e30489a7d65cd1f1a0 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,3,4],[3,1,4],[3,4,3]]⟩
def goal_5394262335f4493560016a8e8b2535de2c3f7bba2eada23c9d8701452f19981e : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,1],[1,2,2],[2,3,3]]⟩
def goal_53949ccf487800599b6a8ed078f8ec06a6453d69b52a5c22669ea9407e5175d6 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,2],[2,2,2],[3,2,3]]⟩
theorem rule_539733370199e3eb49afbb1ea86dc5de8a69367192b59c02f60257b155734b22 : ¬ Universal ⟨[[1,1,2],[3,4,2]],[[4,5,6],[7,1,8],[7,6,9]]⟩ := decreases _ (by decide)
#print axioms rule_539733370199e3eb49afbb1ea86dc5de8a69367192b59c02f60257b155734b22
def goal_5397c3834ddefc26f6e495b29da32cb4749fa6b3aa2d0ff0b84f41a406e6506c : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,4],[5,4]]⟩
def goal_5397f127d16545634a5e273044c981989b7d7f5fe76e34e1c55c1917d5a8083e : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[4,1,1],[4,1,1]]⟩
theorem rule_539828bd2ea773c855f9f9e586b065a422b3ce516f920c50dd835350564f98b2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_539828bd2ea773c855f9f9e586b065a422b3ce516f920c50dd835350564f98b2
theorem rule_53a0ed7d02ef70a284fb6dd2d6d12ea8d4f37fef5aa1fec8e2f0906a140d8b03 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5,4],[[3,5]]⟩ (by decide)
#print axioms rule_53a0ed7d02ef70a284fb6dd2d6d12ea8d4f37fef5aa1fec8e2f0906a140d8b03
def goal_53a2187b2c216447836c14a4f5a195137a1f4da733ff9977d747c30dccc68433 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,5]]⟩
theorem rule_53a296ba6a916153160fa64abfde34596682229c5aeecd23ffa21c3b74327a17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_53a296ba6a916153160fa64abfde34596682229c5aeecd23ffa21c3b74327a17
def goal_53a30b9d2aab38eb35038eab6db31eb573ba5cf01d4fd6a0f9a580f5c99b7b2a : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,1],[2,1,3],[2,1,4],[4,3,1]]⟩
theorem rule_53a3b952d151543d42fb48f11fcd83fe6d05eca140b26211482a6c4bb330997a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_53a3b952d151543d42fb48f11fcd83fe6d05eca140b26211482a6c4bb330997a
theorem rule_53a680e317b871c9215cecc32f77de8d1afe5da616f05d613e9a060141bb08dc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,4,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_53a680e317b871c9215cecc32f77de8d1afe5da616f05d613e9a060141bb08dc
theorem rule_53a696f7beea5e2d5f433bcf65f3e88b436d2a32a4c5b76a0d55f26984a7a8eb : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,3,1],[2,3,3],[3,4,4]]⟩ := renews _ ⟨[0,2,3,4,4],[[2,3,1]]⟩ (by decide)
#print axioms rule_53a696f7beea5e2d5f433bcf65f3e88b436d2a32a4c5b76a0d55f26984a7a8eb
theorem rule_53a861c925ed92868367b0d982a75a2a1a43c683b3eb568d686205df400fd88a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_53a861c925ed92868367b0d982a75a2a1a43c683b3eb568d686205df400fd88a
def goal_53a8932ea3772ea03ec114b8323aa150c8ebc09f25ffeba6af42f842b0cde71d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,7,8],[7,2,8]]⟩
def goal_53ab433420172410c705f5fb4a0520dbfd1e4b7a8866ae8519fda97641b7af2b : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[2,1,1],[3,2,1]]⟩
theorem rule_53ac8af25e494e07da81554012d1224dc7520321ae136c8b47d5bde4a1ebe7c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_53ac8af25e494e07da81554012d1224dc7520321ae136c8b47d5bde4a1ebe7c2
def goal_53ae1b488bcdc73f81bd88fade2b16f57bb8cc08d36ea687ef7ad2087abd9317 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,1],[3,3]]⟩
def goal_53aeb6881389bd23bc2044e48e022b87d66cb04518c8c6de28c5ff9bb2bf55be : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,5],[4,2,3],[4,6,5],[6,5,6]]⟩
def goal_53aec7a4369c262db46ebb53610a875ddbecd144f180fd48971dee15e972d3ba : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,4],[1,4,1],[1,4,4],[3,4,4]]⟩
def goal_53aeef136b8716c97ab096d55b2dde712c2a3deaf426333ba929cfe40c802bc4 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,2],[1,5],[5,6]]⟩
def goal_53af00cd7f5d22ad1a32f39817e48063fbd8258305ef71eed82ba2afc86ba3e8 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[3,4],[3,4],[5,4]]⟩
theorem rule_53b1977cd8f0d9c66bddae27a87e4324cba75910743d404751564019b593d0b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[5,4,7],[5,8,9],[10,9,6]]⟩ := renews _ ⟨[0,5,8,9,10,6],[[1,6,1],[5,4,7]]⟩ (by decide)
#print axioms rule_53b1977cd8f0d9c66bddae27a87e4324cba75910743d404751564019b593d0b4
theorem rule_53b206e3b471bfad109acd5aa08dad20742629879e906ddfedd4c438c4514967 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_53b206e3b471bfad109acd5aa08dad20742629879e906ddfedd4c438c4514967
theorem rule_53b30f2c21cfaeb5c794ea1e26071a27f52903b5b5dbe37716df63e29e04aabd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_53b30f2c21cfaeb5c794ea1e26071a27f52903b5b5dbe37716df63e29e04aabd
def goal_53b54777dafb3e236c5193468c2d81a44ec4c1526fec094293bc4f9c4ddfedd6 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[3,3,1],[4,2,2],[4,2,3]]⟩
def goal_53b6e7e68ae900141745f7204aad3669fcc0eff00ec4dd6cd55eee3e564a1153 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,4,4],[3,5,3],[6,2,5]]⟩
theorem rule_53b7280517d88f366cbdfc144366deead070836613639d931c95955111327bdb : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_53b7280517d88f366cbdfc144366deead070836613639d931c95955111327bdb
theorem rule_53b7ece2f80c7992c2dd3ddeec8a324d4e74b605fc43aa4a4c792c42badb1b4d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_53b7ece2f80c7992c2dd3ddeec8a324d4e74b605fc43aa4a4c792c42badb1b4d
theorem rule_53bdbcf61b70a7e2c25011500476dae9984cb2779a73c1eda16098370438bc3a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,4],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_53bdbcf61b70a7e2c25011500476dae9984cb2779a73c1eda16098370438bc3a
def goal_53bf9e3d8533712f373fd79f533c67efa48e3fc82fc0050b5f5ecb2fb4914574 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,2],[3,2],[4,1]]⟩
theorem rule_53c15237fe3a989444dc2df4cb8f495ad40a0682eadeb08370ae44e2963cef54 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_53c15237fe3a989444dc2df4cb8f495ad40a0682eadeb08370ae44e2963cef54
def goal_53c1824bad4612a3747f5e1d822db3b0b495613423d024e69dda88170070701b : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,6],[6,3],[7,4]]⟩
theorem rule_53c3cbb569e3ca07856e0aae6c14c588df1d0927bc56f9427ce0685523c4c6c9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_53c3cbb569e3ca07856e0aae6c14c588df1d0927bc56f9427ce0685523c4c6c9
def goal_53c49ae9cefbb30c0b96529ee065e50dcbf9607a8b43b56c55a9dfcde96456e8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[2,6,2],[3,4,2]]⟩
theorem rule_53c5fa588610fee2a66bd8bd05b8b00f83bb8ed08d3acc3ff71af00b3f04c0f2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,6,4],[3,7,8],[7,4,1]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[3,7,8],[7,4,1]]⟩ (by decide)
#print axioms rule_53c5fa588610fee2a66bd8bd05b8b00f83bb8ed08d3acc3ff71af00b3f04c0f2
theorem rule_53c65560d2ecf9addfcca6d54a4f2fbb9b67fc5fded13821f7b8dee4d5edc758 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[4,6],[5,7]]⟩ := renews _ ⟨[0,4,5,7],[[4,2],[4,6]]⟩ (by decide)
#print axioms rule_53c65560d2ecf9addfcca6d54a4f2fbb9b67fc5fded13821f7b8dee4d5edc758
theorem rule_53c715a6c8f3833c9e65b74c7c4784d6b6230d14684558fbfd6d80915c7c747d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[2,5,5],[3,6,2],[7,2,4]]⟩ := renews _ ⟨[0,2,3,5,6,2],[[2,5,5],[7,2,4]]⟩ (by decide)
#print axioms rule_53c715a6c8f3833c9e65b74c7c4784d6b6230d14684558fbfd6d80915c7c747d
def goal_53c7c40876f31c20b7d2e6d31901a476aae6e0fb2e4c1d3759079f1a777449bf : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
theorem rule_53c8f4d3708aa177acb1b8b563e9207adf57764cfa38edd9d8591d30f9aeca15 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,4,4],[3,4,4],[4,2,2],[4,3,4]]⟩ := renews _ ⟨[0,4,3,3,4],[[3,4,4],[4,2,2]]⟩ (by decide)
#print axioms rule_53c8f4d3708aa177acb1b8b563e9207adf57764cfa38edd9d8591d30f9aeca15
theorem rule_53cc1e90381a7e17861366d4a488a5029d3f1474d008c6e8df2f4bfb5fe58806 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,4],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_53cc1e90381a7e17861366d4a488a5029d3f1474d008c6e8df2f4bfb5fe58806
theorem rule_53cccd90f50bf603c5331c95b7ade996c5ccf2505c98f344a8b029539c935141 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,6,5],[4,5,4]]⟩ := renews _ ⟨[0,2,6,5,4,4],[[1,3,4]]⟩ (by decide)
#print axioms rule_53cccd90f50bf603c5331c95b7ade996c5ccf2505c98f344a8b029539c935141
def goal_53ccd015412d3b06d34f7dbada43bbed9570ffb92a553783d5e1cee38efc6bec : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,4,2],[6,4,4],[7,8,1]]⟩
theorem rule_53cd099a5c615611c655fc4a8f0b2f669d2333ed0c63f30b97ee873e1fc17222 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[3,4,5],[4,6,2],[7,8,1]]⟩ := decreases _ (by decide)
#print axioms rule_53cd099a5c615611c655fc4a8f0b2f669d2333ed0c63f30b97ee873e1fc17222
def goal_53cd0d113af53d27f26e98dfa710c770c22ea356beb885f3fe8694b0f621a629 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[3,2],[4,3]]⟩
def goal_53cd2fc87b7faa06e65758d3cd8efc4b28364b0e11a6d340c1920ba65fc055ad : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,5],[5,4],[6,2]]⟩
def goal_53cdf1f1f45413c590795c67b17e400b8f1fd82c41e035557d60a4b5f09c8446 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,2]]⟩
theorem rule_53cfffab863adfe4a7fc159230ef83e328788fec8b957437f2bb33d5c86d81df : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_53cfffab863adfe4a7fc159230ef83e328788fec8b957437f2bb33d5c86d81df
def goal_53d0f664cf6fc5b7b9222dd3ad7c2b7f9fe0684adcdb000ce1c627a28c04e442 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[2,4,1],[7,2,8]]⟩
theorem rule_53d16018439314f288b439c978c4a809dace466d3ff620e20bd32153a76c48aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,3],[[4,2],[5,5]]⟩ (by decide)
#print axioms rule_53d16018439314f288b439c978c4a809dace466d3ff620e20bd32153a76c48aa
theorem rule_53d1ca3939015e584a97afa5855e4ca9d8d90196bf447e62e5d4a6169543ac2b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,6],[6,7,8],[9,9,10],[9,10,1]]⟩ := renews _ ⟨[0,6,5,6,7,8],[[9,9,10],[9,10,1]]⟩ (by decide)
#print axioms rule_53d1ca3939015e584a97afa5855e4ca9d8d90196bf447e62e5d4a6169543ac2b
def goal_53d1e717534c23f704a7af72e8502d55764960f22b0f5a20ab7411e74ef57cc1 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[4,2,5],[5,4,6],[5,6,1]]⟩
def goal_53d2e49352e7af72450d55fe1597c89b7622741e83efca02c26525f68b4785f6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[3,6,2],[7,1,2],[7,4,3]]⟩
def goal_53d85ea5b6a8ea2758b12122d1741c89ebedb2089e00984a4cc24a47c0bf39a7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,3,7],[8,4,3],[9,9,7]]⟩
theorem rule_53d992a8c746d56e060b82df9d01b80a2810ca015a4706a9228c295513ebd67c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[1,2,1],[3,1,1],[3,3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_53d992a8c746d56e060b82df9d01b80a2810ca015a4706a9228c295513ebd67c
def goal_53db1a73c6d4d2c55152748007d948da3db7c45d70ca3e2a43b2334090c7bdd0 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,1],[4,3,3],[5,2,4],[5,4,1]]⟩
theorem rule_53ddec1751a9f3e962ba506316eb86ab8df2fb146630abce95c8e7368068f305 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,1],[3,3,2],[3,5,1],[5,2,1]]⟩ := renews _ ⟨[0,3,2,1,5,1],[[3,3,2],[3,5,1]]⟩ (by decide)
#print axioms rule_53ddec1751a9f3e962ba506316eb86ab8df2fb146630abce95c8e7368068f305
def goal_53dea3a0c2bc7a86be24f7412f1d0ee2ed31d01c953b1f54e456673d97fb04ef : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,1],[3,2],[4,2]]⟩
theorem rule_53e24b58e49b7272cfd33ad5af29c0ed30aff09008194181618f343dcc9c2277 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,4]]⟩ (by decide)
#print axioms rule_53e24b58e49b7272cfd33ad5af29c0ed30aff09008194181618f343dcc9c2277
theorem rule_53e276f12d4dec9e40a3f1f9a70d6c4a9473420e3e9ba009c0e9f286af2c6ddd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[2,7,8],[8,4,8],[9,2,2]]⟩ := renews _ ⟨[0,2,4,6,7,8],[[8,4,8],[9,2,2]]⟩ (by decide)
#print axioms rule_53e276f12d4dec9e40a3f1f9a70d6c4a9473420e3e9ba009c0e9f286af2c6ddd
theorem rule_53e38021cd1b5f34caaffeab519797f2a4fa787b96e0603dc807ab439713f059 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_53e38021cd1b5f34caaffeab519797f2a4fa787b96e0603dc807ab439713f059
theorem rule_53e419b22de0782468bbc6501b8a8009398f5afb407d159330b754dfed5b757d : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[5,2,7],[8,5,4],[9,10,2]]⟩ := decreases _ (by decide)
#print axioms rule_53e419b22de0782468bbc6501b8a8009398f5afb407d159330b754dfed5b757d
theorem rule_53e4a7ffeedb94dc6d4d526f8740d240821870e566d5659a41db5f0c54f82a3e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_53e4a7ffeedb94dc6d4d526f8740d240821870e566d5659a41db5f0c54f82a3e
def goal_53e5e761de338123eddf4d659f424fb78ad25f3761b151ba9f41603b74c0a4c1 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[3,2],[3,4]]⟩
theorem rule_53e5fe9a78502dc7e60613b66b3ae77cc913c4ab3b33ecd87c3e3ffc6096c654 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_53e5fe9a78502dc7e60613b66b3ae77cc913c4ab3b33ecd87c3e3ffc6096c654
theorem rule_53e616f5b2650ef0489445c2029a3617bb398f4867f8152e4c62d7c4822296d5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[4,1],[5,2],[5,5],[6,2]]⟩ := renews _ ⟨[0,5,2,6],[[4,1]]⟩ (by decide)
#print axioms rule_53e616f5b2650ef0489445c2029a3617bb398f4867f8152e4c62d7c4822296d5
def goal_53e82310088268a063ee60431c0839e904aa3f5c50b78b7dfa556168636245e7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[1,5],[3,3],[3,4]]⟩
theorem rule_53e8396bca43d8f7d6a2e786b5431770d32f8ef006dbe49c732e70b84cde6446 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,3],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_53e8396bca43d8f7d6a2e786b5431770d32f8ef006dbe49c732e70b84cde6446
def goal_53e8e31e96eae233e7f8f28481e1b3cfe03ee31abe3b4254aa1c739b8a4fa946 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[3,2],[3,3],[4,2]]⟩
def goal_53e8f9f910979e25b5894f670e89b270b5e39cf470f8b18a93658ceecf2afd45 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[4,3],[4,4],[5,4]]⟩
def goal_53ebbbadd287d61e1c40b0f28f1251e6c99925e7d092f78891cd4a169b85f56e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,3],[3,2],[3,3]]⟩
def goal_53ebf8b72886d836e80af4ad45542213e97240261afdd18182d7ff208b42e75e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,2]]⟩
def goal_53ec007b6dc09ae3012c89cda635939742045787c029f2fadcae7f1527af2278 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[3,4,1],[6,4,7]]⟩
theorem rule_53ec7f6e6b5036cb04b5a8b239fa61af5885e3714556ee88b32c26219fa8d536 : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[5,3,7],[8,3,5],[9,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_53ec7f6e6b5036cb04b5a8b239fa61af5885e3714556ee88b32c26219fa8d536
def goal_53ec86837d2a36194d02917e6041d1dba07b81d07fedcbacd88e813a1aee08d3 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[2,1,1],[2,1,1]]⟩
theorem rule_53f003023533486e88cc965a493ad3c6a862429d61e39ea71576f32d25c281e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5],[6,2]]⟩ := renews _ ⟨[0,6,2,4],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_53f003023533486e88cc965a493ad3c6a862429d61e39ea71576f32d25c281e9
def goal_53f093ca7f3d9c60560cbc023449209c3f0e1d018063a488d9edc20eef71dbb9 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,2],[2,4,3],[4,3,3]]⟩
theorem rule_53f0992d287f0c16cbf13cb57cedea2461866e6dd35e9b27ecc993c5673d30fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_53f0992d287f0c16cbf13cb57cedea2461866e6dd35e9b27ecc993c5673d30fb
def goal_53f0c19942f08f499a0762dde162d97db9d01328a1e09b63e1dd67da648036fc : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,1,4],[4,2,3],[5,4,2]]⟩
def goal_53f142737d52ad8dbaf7f3533d84b9a279d6cc37381698c8f021911a12792eb7 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,3],[2,1,1],[2,2,2],[2,3,2]]⟩
theorem rule_53f1e0b533a7804d643977c5ba49acd95e24f296cc240196c6429b9bb86a5b75 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_53f1e0b533a7804d643977c5ba49acd95e24f296cc240196c6429b9bb86a5b75
def goal_53f3cbe2f4e345bca4b5b75b5a99a0035a28a75afe15d56855596854a79a75d8 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,3,2],[2,3,1]]⟩
def goal_53f4360f63be212d032caeea97a9e7c307dfbb9d30940bb43f6c46e9388eeeb0 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,5]]⟩
def goal_53f5dd9ef039905442fe1e2e91da43b1beaab6f60b637946ff2a54b267f67169 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,4],[2,5],[6,4]]⟩
theorem rule_53f60d883ebb74571236b19a9141f31ca27df8f0f2583724cb49e35127c0fc5f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5,3],[[2,2]]⟩ (by decide)
#print axioms rule_53f60d883ebb74571236b19a9141f31ca27df8f0f2583724cb49e35127c0fc5f
theorem rule_53f641e4b7a04a2f0ccdb5a1063ccf8d5d97855cf1106d6d0218f808c67913f4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_53f641e4b7a04a2f0ccdb5a1063ccf8d5d97855cf1106d6d0218f808c67913f4
def goal_53fba1e594e8b6a11b1ae59dd66e28c14ae33c748e53ea4400880f8ed364ead4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,3,5],[3,4,4],[4,6,4]]⟩
theorem rule_53fd1258a97eb38fabe4f0629132021ae87aa66cb6fe80b58b53bb8c6057bbbb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_53fd1258a97eb38fabe4f0629132021ae87aa66cb6fe80b58b53bb8c6057bbbb
theorem rule_53fd394ed72455d737f4513672dfdab11380afe1e98af17ebc665613b14bdb9d : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_53fd394ed72455d737f4513672dfdab11380afe1e98af17ebc665613b14bdb9d
def goal_53fdba192186325aa1eee196ebd38bf9e016451bd78458374a2d345724c6b3f2 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,1,2],[2,2,1]]⟩
def goal_53ff37e11ce0a9f30be5a449baa2cecff36736e56fdf159850215a8197981a2a : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,3]]⟩
def goal_53ffb264c7303a75fc30bbacc4fc8f26464f3d29be45faf86ea26f9667534ef7 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[1,3],[2,1]]⟩
theorem rule_53ffc96df2a3580406583a9d6cd99b20f5c6769108f117d00000fab6dda83270 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,2,2],[3,2,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_53ffc96df2a3580406583a9d6cd99b20f5c6769108f117d00000fab6dda83270
