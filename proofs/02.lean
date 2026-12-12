import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_0200ac9b27d3add2921c5496615711b117b20c4320869b66e4a9e94ee4533f74 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,2],[3,6,1],[4,5,6],[5,7,2]]⟩
def goal_02011ccdabf193c9b17ce1c6f880ec4ece51edc7c89b113c1d582079f9452bc9 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,6,1]],[[2,7,7],[6,3,7],[6,5,4],[6,5,5],[6,5,7]]⟩
def goal_0201fedb0a2dca7725299b0557a365eb1ae65750062fac6e88af911fd53ae838 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,2],[2,4,3],[3,2,1]]⟩
theorem rule_02023a4ba1cf23f9290962fd3b86e924e2c0f1001842743467a9e831bd6f3d54 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,6],[5,3,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,6,6],[7,5,2]]⟩ (by decide)
#print axioms rule_02023a4ba1cf23f9290962fd3b86e924e2c0f1001842743467a9e831bd6f3d54
theorem rule_020315f3b35833cd96ee313eda4d883a3174bff88452edfc6d28969313bc9270 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,4,6],[3,6,1]]⟩ := renews _ ⟨[0,2,1,6,2,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_020315f3b35833cd96ee313eda4d883a3174bff88452edfc6d28969313bc9270
theorem rule_02038a0003a65abefa277962e7546c37647d6af8f9ffc558474832c57766847a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[1,6,6],[5,4,1],[6,2,1]]⟩ := renews _ ⟨[0,1,6,6,2,1],[[1,4,3],[5,4,1]]⟩ (by decide)
#print axioms rule_02038a0003a65abefa277962e7546c37647d6af8f9ffc558474832c57766847a
def goal_02039173dae54b37db79dd65dc76b2c8c431384bde9a3f06336628cef3133654 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,3,7],[3,6,4],[6,4,5]]⟩
def goal_020409a7a920f749a3caf4916bc9917445803c7ae6267717924e2c47e6e3023f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,5],[1,4,4],[5,2,4]]⟩
def goal_020434ccc6f76ea9bd7d6a43d131a1928d0b9e395b822c84f0f7acd4bf8a8119 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[7,1,2],[7,5,6]]⟩
theorem rule_020614782d38219bfbe3d9032d9bf6f4ba8924290b1c8f05ba8b94a74b820667 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4],[5,4,6]],[[2,4,2],[4,1,5],[4,4,7],[6,5,4],[8,7,8]]⟩ := renews _ ⟨[0,2,4,1,5,6,4],[[4,4,7],[8,7,8]]⟩ (by decide)
#print axioms rule_020614782d38219bfbe3d9032d9bf6f4ba8924290b1c8f05ba8b94a74b820667
def goal_02062876b439f9fabd77004b85bc4683063d6caf6e3b5ab787df2ff220cd6dde : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,1],[3,2,5],[5,5,2]]⟩
def goal_0209551e5bf59fc5c837ffb268e26a83ee1c47e50b88937890a69a1be7da2229 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[5,3],[6,2],[7,2]]⟩
theorem rule_020b9b08fa35a001cf07b67f71a1e18dcb36436917552f55fa77cb092a9b555d : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[4,5]]⟩ := fixed _ rfl
#print axioms rule_020b9b08fa35a001cf07b67f71a1e18dcb36436917552f55fa77cb092a9b555d
def goal_020bd9da9ded149e47bface39922c847017bb38a599b030fcff56cf4752b2ec5 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,3],[4,2],[5,3]]⟩
theorem rule_020d621e3984602a131bdd36a5f89bd2a7b9ef1209b2522d834e2dc4ae965806 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[1,3,4],[6,1,1],[6,2,5]]⟩ := renews _ ⟨[0,1,1,6,3,4],[[6,1,1],[6,2,5]]⟩ (by decide)
#print axioms rule_020d621e3984602a131bdd36a5f89bd2a7b9ef1209b2522d834e2dc4ae965806
def goal_020dc50eead694938a0f27472822b912651b25045b39a3d3af14b7304737beb0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,2,4],[5,6,2],[6,1,6]]⟩
theorem rule_02105a368a0d7d23f4580f88aaf229203cf27680d97287905b5e82cfeb87797e : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_02105a368a0d7d23f4580f88aaf229203cf27680d97287905b5e82cfeb87797e
def goal_0210b30698c398ea417d51a81e1353aee99de29821461bee2c92dc48645e1936 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[1,2,2]]⟩
def goal_02114e26384eac18f6605f752e6d865a929e3d49687906a468997d5733fe8bdc : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,2,3],[3,1,1],[3,1,3]]⟩
theorem rule_0211aeb6a3822a81262768db346adb950fd197afa6663b6fcf2ba815183e9e80 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,6,4],[5,3,5],[7,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,6,4],[7,3,1]]⟩ (by decide)
#print axioms rule_0211aeb6a3822a81262768db346adb950fd197afa6663b6fcf2ba815183e9e80
def goal_02122aab2e837f9a17d66cd1477e129b1318876f03e8814c0b8802e0d5d32eda : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,5,7],[3,6,8],[5,8,6]]⟩
theorem rule_021279c47c8dbf11328216a4d44cd357d023ec3247f3d6ddccde957ea5c177d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_021279c47c8dbf11328216a4d44cd357d023ec3247f3d6ddccde957ea5c177d5
theorem rule_02135318dcf953e0223b11a95b4a0d08d8f844f2006dfff13b792d9e72e371f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,1,5],[4,6,5],[5,4,1]]⟩ := renews _ ⟨[0,1,6,1,3,5],[[4,6,5],[5,4,1]]⟩ (by decide)
#print axioms rule_02135318dcf953e0223b11a95b4a0d08d8f844f2006dfff13b792d9e72e371f3
def goal_02145e249553a05c4039f328418101ddeb9c4639b10d320ef18d8364ac300818 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[4,6,7],[6,6,5]]⟩
theorem rule_0214dd81143e9374398627f8901c051ead755b9cbd660293285e90614c064414 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_0214dd81143e9374398627f8901c051ead755b9cbd660293285e90614c064414
def goal_021582980ca6e71a222e98fb4a5e7938af96f714e7dbe8e4ca47e0e93a22c2d5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,4],[2,5,5],[5,2,2],[6,4,6]]⟩
theorem rule_0215ebb1295180eb9548f3a98f29324ffc361ff329ccf752c3a12629854398cb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_0215ebb1295180eb9548f3a98f29324ffc361ff329ccf752c3a12629854398cb
theorem rule_02171ae569f6b7eb5b403c445e6c1fd5c0c43d3e3e3a95652918988d99e81748 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[8,6,5]]⟩ := renews _ ⟨[0,2,5,6,8,5],[[4,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_02171ae569f6b7eb5b403c445e6c1fd5c0c43d3e3e3a95652918988d99e81748
def goal_02179d453971c929d415c5c77d8064f27abd3020c7b29f75c5b818ed54f1b129 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,4],[5,3,2],[6,4,6]]⟩
def goal_0217de7d8d97597be8bb246939317ac5af8f0aebea71fcff5c7dd024e3b5dc20 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,7,8],[6,4,2]]⟩
theorem rule_0217e114dc31e66d4e62264766841d167f527cb7fc57abf52a07b9a88f3655db : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,4,1],[[2,5]]⟩ (by decide)
#print axioms rule_0217e114dc31e66d4e62264766841d167f527cb7fc57abf52a07b9a88f3655db
def goal_021853620644dc06732a73adcd9a898caf1bedd522d5546c3448eaeda45cfcc6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,7,3],[8,9,5]]⟩
def goal_02197a46564eb936b88c1813da698b897c98384f47260d489cf4c5a8c06e7eaa : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,3],[4,3]]⟩
def goal_021a0192728080cf20ff2e6eaccd8a36b0fbf775cd891c8f4f3c1154d699bea3 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[2,2],[3,4]]⟩
def goal_021a911b2464941938fa336669369751fbe50566d8502c9c696c5f4b19b59b9c : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,4],[1,3,2],[3,2,1],[3,2,3]]⟩
def goal_021ae5a1b92d55b432de4c34a5923084779f7db9ad679b69faf5644574628075 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[1,3],[3,1]]⟩
theorem rule_021da77a22c7fbdde873d4a445c6802134eadc3764463d2cd94d5f8c6f304f6f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,7,4],[5,7,8],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,7,8],[[2,6,7],[3,7,4]]⟩ (by decide)
#print axioms rule_021da77a22c7fbdde873d4a445c6802134eadc3764463d2cd94d5f8c6f304f6f
theorem rule_021e77e7059973ef796cbecbe8173c2820d0171b09b34e2a85fab7ebb49f9b90 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,6],[6,1,1],[7,4,7],[7,6,7]]⟩ := renews _ ⟨[0,2,5,6,3,6],[[6,1,1],[7,4,7],[7,6,7]]⟩ (by decide)
#print axioms rule_021e77e7059973ef796cbecbe8173c2820d0171b09b34e2a85fab7ebb49f9b90
def goal_021eac339c20a54c609f36fe2e68d1bb4f2e7f7142e5980450a90d987e0fab2a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,6,6],[5,5,4]]⟩
def goal_021efebd0aeb0769ec0f7d83f07692df5aca0eb56a13d540496279b0dcc0ac25 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,2],[4,3,3],[5,3,6]]⟩
def goal_021f1b961005edf26f3e20a5f1fbfbacc42b753150c5a44f76d856371e0e7ef4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,2],[3,4],[4,1],[4,4]]⟩
theorem rule_021f9a2c5931936ee245f0a9c0a33a16106c8794e95cb03eddf818682db085b7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[1,3,4],[3,2,3],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[1,3,4],[3,2,3]]⟩ (by decide)
#print axioms rule_021f9a2c5931936ee245f0a9c0a33a16106c8794e95cb03eddf818682db085b7
def goal_0220311cbccd6345a13b1399351dfe492bc9d3a9ba9185fc08f273bdb3c1849f : Prop := Universal ⟨[[1,2,1],[2,3,2],[4,5,1]],[[1,3,3],[3,4,2],[4,1,2],[4,3,5],[6,4,5]]⟩
def goal_02212c2a587d6d12e5ed970629c0e9af5baeee26d1de9a4337f8a7a8b84cc2f8 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,4],[3,4,5],[3,5,6],[4,3,1],[6,1,6]]⟩
def goal_02216390f37a60a4874c6ee66b3ea61e0c85eb781796ef37d20d8c921001074d : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,3],[2,2,3],[3,2,3]]⟩
def goal_02217f2ed2ff6e7a101d864ae15abea8e8c7a99ecaa8965586640137eb54241c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,3,7],[7,6,8]]⟩
theorem rule_0222ac5956d6d710c942b90c6a8d0ed1aa75f9f146f0c609381dd8888e6db9ec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[6,2,6],[6,3,6],[6,6,1]]⟩ := renews _ ⟨[0,3,6,6,6,2],[[6,3,6],[6,6,1]]⟩ (by decide)
#print axioms rule_0222ac5956d6d710c942b90c6a8d0ed1aa75f9f146f0c609381dd8888e6db9ec
theorem rule_0222da54e916e6fd7fa38bf15791924c85b7a0c3d64e25b187b7e1702b2cdd2b : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[2,1,2],[4,1,4],[4,2,2],[5,1,4]]⟩ := renews _ ⟨[0,4,1,5],[[2,1,2],[4,2,2]]⟩ (by decide)
#print axioms rule_0222da54e916e6fd7fa38bf15791924c85b7a0c3d64e25b187b7e1702b2cdd2b
def goal_0222f59cff24d6c3b497c66bd30773011c71b5aacee34ab2476251685537c52b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,2,1],[5,1,2],[5,1,2]]⟩
theorem rule_02230a82b101de5062ca2a9baf9989c278ed376359505960091674567bb10d18 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_02230a82b101de5062ca2a9baf9989c278ed376359505960091674567bb10d18
def goal_0223660eaaf08118ea35f41b4a390c94e67aa5a96c5cec8d15d000d1a8373369 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,5]]⟩
def goal_0223d82878cec79b1c58720906ac161821e526b0fbf697ef3163a4afad933f09 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[7,2,1],[8,2,9],[9,6,7]]⟩
def goal_02241f91d33a70d961d80861ba192df162a53386fd8cf1fdc08774960016882f : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4],[2,4],[3,3]]⟩
theorem rule_0224d13ffc4d5c7a7f7143b6e9c3615a27d534e9812a0eb120847fa00b06f08f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_0224d13ffc4d5c7a7f7143b6e9c3615a27d534e9812a0eb120847fa00b06f08f
theorem rule_022588f25fa4403dcd70602e21fcc2bec6e47e5e9232bd3e09dbfba73a12b0db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,8],[3,8,4],[7,8,1]]⟩ := renews _ ⟨[0,1,7,8,8,1],[[1,6,1],[3,8,4]]⟩ (by decide)
#print axioms rule_022588f25fa4403dcd70602e21fcc2bec6e47e5e9232bd3e09dbfba73a12b0db
theorem rule_02264d972eb3e6db177be3ec4da80b237f9612f677c2e4f36ac6b73d8bcbbe81 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[3,6],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6,1],[[1,2],[3,6]]⟩ (by decide)
#print axioms rule_02264d972eb3e6db177be3ec4da80b237f9612f677c2e4f36ac6b73d8bcbbe81
def goal_02275dad221577cce8b44f197abd6c1f358baeffd423f7451f390d30217e914d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[6,7,1],[8,6,8]]⟩
def goal_02277e062ede338db02758d4a0a5608ad042b12869cd6ab8a4598e8ada295bf4 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,4],[1,3,4],[2,1,4],[3,3,2],[4,1,1]]⟩
def goal_0227f29cb8d2d0b883fd1f769a9869571584476ec48a71ece8ee513acb1f2385 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_02282625d076d7a0439367345b8bec0de8e5b7acd32e7e4c7aed13472acc7f59 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[5,6,4],[6,1,3]]⟩
def goal_0228ef8f80a5c879561431e9c5eb2867e4f17747076409246b7b1e41817a98d8 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,1,3],[1,2,3],[2,1,1]]⟩
theorem rule_022a0441b827759785f7459c94a491d595e07e8383e141c4384eda515f0e0fff : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[5,1,5],[5,1,6],[5,6,7]]⟩ := renews _ ⟨[0,1,6,5,5,7],[[5,1,5],[5,1,6]]⟩ (by decide)
#print axioms rule_022a0441b827759785f7459c94a491d595e07e8383e141c4384eda515f0e0fff
def goal_022aa008cf805f3198a79739a72d0f5aed490a19f05dc0afc8bd13d3e15da242 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,2,4],[8,2,9],[8,10,11]]⟩
theorem rule_022b3f554ca2cd92be8e78c0086c663864bc82b8ec85f6739a5b947b2d6a5aaf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[8,9,8],[9,5,1]]⟩ := renews _ ⟨[0,3,8,4,9,8],[[1,6,1],[2,7,8],[9,5,1]]⟩ (by decide)
#print axioms rule_022b3f554ca2cd92be8e78c0086c663864bc82b8ec85f6739a5b947b2d6a5aaf
theorem rule_022bf719abc08ce149c6de3c4b57a6ea721c72fe262c78bd60079e2c3909cae9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_022bf719abc08ce149c6de3c4b57a6ea721c72fe262c78bd60079e2c3909cae9
theorem rule_022cb3ffb207081134f0610e4859298650883f17de7f255b8fd8f9c157281522 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,2,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,2,6],[[1,5,2],[1,6,6],[3,3,3]]⟩ (by decide)
#print axioms rule_022cb3ffb207081134f0610e4859298650883f17de7f255b8fd8f9c157281522
def goal_022cd72a6de67045154ecd51efdd1c123bf6f2c9326f4a4c09ed026c8723ec5c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,4],[5,1,1],[5,5,1],[6,2,4]]⟩
def goal_022db0deffc329de0f3aa62404e08c9b4416ef7bcdd3a089ecf4dbb73cc38868 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[8,6,4]]⟩
def goal_022e7cd3984ecd2e1ac5058bc96705c154dd379df5891dbdb161ede49ae63260 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,1],[2,5,4],[6,6,5]]⟩
theorem rule_022ebae758ced415cf6fde2521ead68b46440479182eb02a3ede7e7af0a60cff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,5],[5,2],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[3,1],[5,2],[6,1]]⟩ (by decide)
#print axioms rule_022ebae758ced415cf6fde2521ead68b46440479182eb02a3ede7e7af0a60cff
theorem rule_022f82475b168fa27ad86beddbdbfeb27a1895963f94fb6bf85f780a50e2831a : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_022f82475b168fa27ad86beddbdbfeb27a1895963f94fb6bf85f780a50e2831a
theorem rule_0231119a8e82f924c914c5d8aae6948ea02eb7726c4c9d74a076968ddb423163 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_0231119a8e82f924c914c5d8aae6948ea02eb7726c4c9d74a076968ddb423163
def goal_023143ac28e64eef38d056052ea77652c2d282fab1505eaa87c45e9523f0a128 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[1,2],[2,2]]⟩
def goal_023213a9396de2a0391c457a98622ddfbdbf8dbd035653180c67c24a7c82c28e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,2],[5,1,5],[6,1,4]]⟩
def goal_023253a8919016f2d35f6ac4286824ec7f9d0895a95a6ae704d9a085570b6963 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[3,5,5],[4,3,4],[4,5,5]]⟩
theorem rule_0233b0e1296f86a140ef48011d66e70b26244c5b3a12b15cdcd86bfa24ebfb67 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,2,7],[8,2,8],[8,5,1]]⟩ := renews _ ⟨[0,8,2,8,2,7],[[1,6,7],[3,4,6],[8,5,1]]⟩ (by decide)
#print axioms rule_0233b0e1296f86a140ef48011d66e70b26244c5b3a12b15cdcd86bfa24ebfb67
def goal_0233f4c85fd1ccc76919b2ce10b6caac6ffee9579674e47746a38ce63ed36195 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,5],[3,6],[7,2]]⟩
theorem rule_02350a839da3eaeace811ad8f1d5fee00df804ccb0645965f672d952fd1b0e74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_02350a839da3eaeace811ad8f1d5fee00df804ccb0645965f672d952fd1b0e74
theorem rule_0235263feb591a2a082ab39fe88f9d56ee773d1d06fe229800b53d479b74ef57 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_0235263feb591a2a082ab39fe88f9d56ee773d1d06fe229800b53d479b74ef57
def goal_02356b463ac97a6b0b6e4e14518eb6d86ab10de4604c70cf30a5115c86034094 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,2],[3,4],[4,1]]⟩
def goal_0235dc8cc17011c540278e0746f0d7f2a06d5599f95124d7405e990e2c025ba1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[3,1],[4,3]]⟩
theorem rule_0237bd60b50af0c1ee48e590b318e799bf69476e733866301e27acc2bbe3df32 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,4,5],[7,6,1],[7,6,2]]⟩ := renews _ ⟨[0,2,6,1,7,6],[[6,4,5],[7,6,2]]⟩ (by decide)
#print axioms rule_0237bd60b50af0c1ee48e590b318e799bf69476e733866301e27acc2bbe3df32
theorem rule_023835b877bb72cd85b4c9e9531fdd7c23c0889d2c2df2168f1ff1f5b4ea0494 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,3,2],[[3,4],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_023835b877bb72cd85b4c9e9531fdd7c23c0889d2c2df2168f1ff1f5b4ea0494
def goal_0238dd48c667a92f985fa2d956d48f932b207911973598e363ce05a99c2a5d03 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[3,1],[3,4]]⟩
def goal_0239723d29a5433eeb95b97b4759e66bb9d3f2ae148421234158556f6d476979 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,1],[1,4,4],[4,3,2],[5,5,2]]⟩
def goal_023a3dee2043d02fac7f43e89c5060781ff200d1838f71a99ab78a92985c24a0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[3,6,4],[5,1,6],[6,1,2]]⟩
theorem rule_023c0e27fa90d20e3eb0fbc52c20759c7a31804e9e9270ad3e3813f9d22002fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[4,7,8],[8,3,7]]⟩ := renews _ ⟨[0,4,7,8,3,7],[[3,2,6]]⟩ (by decide)
#print axioms rule_023c0e27fa90d20e3eb0fbc52c20759c7a31804e9e9270ad3e3813f9d22002fe
theorem rule_023c31430a4d04f32f4f9d77b8b2b283758d79f07e19f8b9a53d6e69daa869a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_023c31430a4d04f32f4f9d77b8b2b283758d79f07e19f8b9a53d6e69daa869a1
def goal_023c74030261f24ea2a719b930b07518321effa3924ce8986c56538a89a04e80 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,3,1],[2,4,1],[3,4,4]]⟩
theorem rule_023d536ff4b7ff2ea6c798272459199ebdef4a34b90cff7b35226560f611f271 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[8,4,2],[9,8,6]]⟩ := renews _ ⟨[0,9,8,6,4,2],[[2,6,7]]⟩ (by decide)
#print axioms rule_023d536ff4b7ff2ea6c798272459199ebdef4a34b90cff7b35226560f611f271
theorem rule_023d586c5795542b4b707207c952f5e29ab17813358abe493255e46eed81c4c3 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,3],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_023d586c5795542b4b707207c952f5e29ab17813358abe493255e46eed81c4c3
theorem rule_023ef192f99a9e6ba439e6bfae66b846f83924ff6178a4351eea840f0606b182 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_023ef192f99a9e6ba439e6bfae66b846f83924ff6178a4351eea840f0606b182
def goal_024041ad9b9aba3724619ad6f8a7ead62d9d5a4cdcb040154f3b8a612e057b07 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,1],[4,2]]⟩
theorem rule_024196208a7a5bba8f02432debc5f73ccdd5a0025ebf9958c638879938c8d395 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_024196208a7a5bba8f02432debc5f73ccdd5a0025ebf9958c638879938c8d395
theorem rule_024442b5484c586859cc0fc9b575861118be966036a9a518bb0cadbe591b1cdd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[4,1,2],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,5],[[4,1,2]]⟩ (by decide)
#print axioms rule_024442b5484c586859cc0fc9b575861118be966036a9a518bb0cadbe591b1cdd
def goal_0245c83e8e27ccdc697a8b30d563c8eb932a99153609a7ea474d5391c651247c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,1],[2,1],[2,3]]⟩
theorem rule_0245d2dc92af7306a35e2c6500ce32e54f1b020db0d57cbc00d652849cf9b4d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,2,6],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,4,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_0245d2dc92af7306a35e2c6500ce32e54f1b020db0d57cbc00d652849cf9b4d5
def goal_0245f4e187f98bf4e0db121990645d6a56bb49185a4e700d94e331e590b66304 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,3,3],[3,4,1],[3,5,5],[5,5,5]]⟩
def goal_02466f4e9e3f3ed8d7081e9df6beb1e82515d5330738a1abdd1507c1070b4a09 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,3],[4,5,3],[4,6,7],[5,6,6]]⟩
theorem rule_02475bf85f6ad4a2ad8244a9a0424e9372ebcf89bfb84372f7449e6c5cf01277 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,4],[6,5]]⟩ := renews _ ⟨[0,3,4,4],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_02475bf85f6ad4a2ad8244a9a0424e9372ebcf89bfb84372f7449e6c5cf01277
def goal_024760d9f834951b4a8d782923937322a187ecb152f870274cad7ff44fb16b36 : Prop := Universal ⟨[[1,2,2],[1,2,3],[2,1,4]],[[2,2,5],[3,1,2],[3,2,4],[4,3,1]]⟩
theorem rule_0248541644732123633639c012092cde313a0a06b02912e64a7e2247b45d2ef9 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,3,5],[3,6,1],[5,5,5],[6,5,2],[6,6,4]]⟩ := renews _ ⟨[0,5,5,2,3],[[3,6,1],[6,5,2],[6,6,4]]⟩ (by decide)
#print axioms rule_0248541644732123633639c012092cde313a0a06b02912e64a7e2247b45d2ef9
theorem rule_0248a29b01a3b279f3b718bbf2d4c1dbaaaa3398b468482dc05cd5c34df2c987 : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[2,7,8],[8,3,9],[10,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_0248a29b01a3b279f3b718bbf2d4c1dbaaaa3398b468482dc05cd5c34df2c987
def goal_0248cc6bd9223007c94609c9896c7036a6cef1070c7040b6f5d904cf4be351b2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[6,2,2],[6,2,3],[6,5,5]]⟩
theorem rule_0248cefb68901715e7e02221549cfdf31c8a1858656afd1b6639d44a6163d856 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[1,3],[2,4]]⟩ (by decide)
#print axioms rule_0248cefb68901715e7e02221549cfdf31c8a1858656afd1b6639d44a6163d856
theorem rule_0249ec27f9d3d652e18f328dd58517306bb98076887454419c3b2a2b397a5a91 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,4],[3,5,3],[5,3,5],[5,6,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,1,4],[5,6,5]]⟩ (by decide)
#print axioms rule_0249ec27f9d3d652e18f328dd58517306bb98076887454419c3b2a2b397a5a91
theorem rule_024a0ff95492a476216d2b8a44505838579ab92a850b66b9fa3591e83740e6d6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_024a0ff95492a476216d2b8a44505838579ab92a850b66b9fa3591e83740e6d6
theorem rule_024a26c1b3f65a02eda5607b6b3cd66a6343e3b741fa541f9efaf4fe1bcb1735 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[5,1,5],[5,4,6]]⟩ := renews _ ⟨[0,5,4,6,3,6],[[5,1,5]]⟩ (by decide)
#print axioms rule_024a26c1b3f65a02eda5607b6b3cd66a6343e3b741fa541f9efaf4fe1bcb1735
def goal_024ad1e8c17c82ff41d7344d8c9a53d469b8b56f3e150cc900f20bc40f797e1c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,3],[3,6,5],[6,1,4]]⟩
theorem rule_024c2fb8aee9bc234c0b9efb8a2b29b13a41c6a842fd4d0899f609e91d5e2294 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,7,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,3],[1,7,7]]⟩ (by decide)
#print axioms rule_024c2fb8aee9bc234c0b9efb8a2b29b13a41c6a842fd4d0899f609e91d5e2294
def goal_024c45b80938da69a3b4fd375976287929cbf7ffea086299e82bbaec41537a06 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,2,7],[3,6,4],[5,6,2]]⟩
theorem rule_024c6928868b103df19db02898c0415db8b0d2d46c66d83bf79ac908defa477d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,5,1],[4,5,5]]⟩ := renews _ ⟨[0,2,6,5,3,1],[[4,5,5]]⟩ (by decide)
#print axioms rule_024c6928868b103df19db02898c0415db8b0d2d46c66d83bf79ac908defa477d
theorem rule_024d96fc7a78e048399dc79f2e1257a6495c369f71aaa2aecd17c18e7f8e6a14 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,2,8],[5,6,6],[5,7,6],[8,6,6]]⟩ := renews _ ⟨[0,3,2,8,6,7],[[5,6,6],[5,7,6],[8,6,6]]⟩ (by decide)
#print axioms rule_024d96fc7a78e048399dc79f2e1257a6495c369f71aaa2aecd17c18e7f8e6a14
theorem rule_024dd5bd44cfc41264a0ced9c3a8957cb57161cee049e16b6a30c50df07cc145 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[5,3,5],[6,7,2],[6,8,2],[7,8,5]]⟩ := renews _ ⟨[0,5,3,7,8],[[6,7,2],[6,8,2]]⟩ (by decide)
#print axioms rule_024dd5bd44cfc41264a0ced9c3a8957cb57161cee049e16b6a30c50df07cc145
theorem rule_024e9d87446920117eacc267bcbc63ad18b7f9e436244cd071ec841f98458247 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_024e9d87446920117eacc267bcbc63ad18b7f9e436244cd071ec841f98458247
theorem rule_024f21c862525c4e84d16c8a411dafc02cda2b5067de0adada6a94aaed15a747 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[5,6,4],[5,7,6],[6,5,6]]⟩ := renews _ ⟨[0,3,6,1,5,6],[[5,6,4],[5,7,6]]⟩ (by decide)
#print axioms rule_024f21c862525c4e84d16c8a411dafc02cda2b5067de0adada6a94aaed15a747
theorem rule_024f8c804749ccf05f74c8167802f117a9b213a1bdb765d652d71cf9b030b905 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_024f8c804749ccf05f74c8167802f117a9b213a1bdb765d652d71cf9b030b905
theorem rule_024f93717cd8b721d7cb29f8cf7329052746eff0d37067a6c6872900ca9bd275 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,1],[6,7,3],[7,8,9],[10,9,11]]⟩ := renews _ ⟨[0,7,8,9,10,11],[[6,2,1],[6,7,3]]⟩ (by decide)
#print axioms rule_024f93717cd8b721d7cb29f8cf7329052746eff0d37067a6c6872900ca9bd275
theorem rule_0250aa308dc9ea99209b762eba6d2399fec0d43b250421d99c7fec6885016a63 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_0250aa308dc9ea99209b762eba6d2399fec0d43b250421d99c7fec6885016a63
def goal_0250ac124523e695fc0aeea4b15b6cdd2c03be9ee155be7d49dbe57b92e8147c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2],[7,6,7]]⟩
def goal_02518c96a3a953e1900b278c06ffab5c3160426af3c610b9b6d1cf54a5ae2953 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,2,6],[5,7,6],[6,4,4],[6,5,3],[7,6,3]]⟩
def goal_0251d781acbd8260113063de2f8b74d1c38e021d19500946553eb7bf80c2e2c6 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,1],[5,1]]⟩
theorem rule_0251d7e1dea603f9f57574e58c572c1b683a024989aaba3a4fbc496e30a90f20 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[7,3,2],[7,6,4]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[7,3,2],[7,6,4]]⟩ (by decide)
#print axioms rule_0251d7e1dea603f9f57574e58c572c1b683a024989aaba3a4fbc496e30a90f20
theorem rule_0251e868fa528a15d73b56933a4b5dbcf8649b536731e8f84136719a040b106a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_0251e868fa528a15d73b56933a4b5dbcf8649b536731e8f84136719a040b106a
def goal_0252b1abeb8c369073aaa93731445737e647f188d2b59ed31785bb37c385d1fd : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[1,6,1],[4,7,1],[8,4,2]]⟩
theorem rule_0252d5b8f5e1a4bf38ec396fabd0720a216960bdfd66f98caf0fc64c937c84d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,3,1],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,1,6,3,4,1],[[4,7,2],[5,7,6]]⟩ (by decide)
#print axioms rule_0252d5b8f5e1a4bf38ec396fabd0720a216960bdfd66f98caf0fc64c937c84d6
theorem rule_0253100928c26c784f702c39c9cd8f0d0e2e531c1e5b4fee4631ce8551b6b9d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_0253100928c26c784f702c39c9cd8f0d0e2e531c1e5b4fee4631ce8551b6b9d6
def goal_0253f05c4ca8da928b2d090c98670d80e39f7915c500b9df0beb50076b1566e6 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[2,3],[3,2]]⟩
def goal_02543b0a9dfc7fb493be8d409ebfcced598cc108b2622410ccfac9ef791b23d1 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,3,2],[4,1,3],[5,2,4],[5,4,5],[5,5,4]]⟩
theorem rule_0254f17f30878bc05041f511693a584adb769f97787ede5c98944ab5eab5b9d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,7,8],[8,4,6]]⟩ := renews _ ⟨[0,5,7,8,4,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_0254f17f30878bc05041f511693a584adb769f97787ede5c98944ab5eab5b9d0
theorem rule_025502a2f126f549a2f2f0dfaf9dc1424bcd234978f1862b69d0ad028f740daf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[4,6],[5,6],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,4],[4,6],[5,6]]⟩ (by decide)
#print axioms rule_025502a2f126f549a2f2f0dfaf9dc1424bcd234978f1862b69d0ad028f740daf
def goal_02551e5382cd38001fa256a8a8d6c8f2469ebc75aaa224c397b7d135170d82ff : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[1,2,2],[2,2,1],[2,3,2]]⟩
def goal_025546362b67eeba1a8919290b476675ec7a5767b1a1f1d0565f67f5e0eca308 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,6,3],[6,1,2],[6,4,5]]⟩
def goal_02554df747c19a8a2686ad46c598de79b05c78a62c06e2e3fe2bf5789eb20007 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,2],[6,5,2]]⟩
def goal_0255d12fa856799b296d15840df138bd77033d8dc4deb1b55e04892e067acc5e : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,4,4],[4,2,5],[4,6,3],[5,1,2]]⟩
def goal_0255eda093181526995f6d210b7284b6be7825a4a08e772d2587a16208266591 : Prop := Universal ⟨[[1,2,3],[1,3,2],[2,3,1]],[[1,2,1],[1,2,4],[3,1,4],[4,1,2],[4,2,3]]⟩
def goal_025668a61e440993d062386bc5e612f5dbedb87dbfff0ca824d8c07094d7a4cb : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,2],[2,1,4],[5,5,2]]⟩
def goal_02580531d42bd64d48dd9bbaed001352a88267828d8f417bb4fbd2ad5af57ece : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[4,6,3],[6,4,7],[7,7,7]]⟩
def goal_0258192fd98522964556d9f50dba8d2a146495fa03f52b57c64ccf38e04171c1 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,4,1],[5,1,1],[5,2,3],[5,4,4]]⟩
theorem rule_0258a2b2ef94f23cb6ea909a6c5b1974f9a9e27dfaa0e418334a61b568fe82a0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,1,6],[4,5,3],[4,5,6]]⟩ := renews _ ⟨[0,4,5,3,1,6],[[2,1,6],[4,5,6]]⟩ (by decide)
#print axioms rule_0258a2b2ef94f23cb6ea909a6c5b1974f9a9e27dfaa0e418334a61b568fe82a0
theorem rule_0259b7e1994c09797920d3f3f7587bfbfdbab94faec8456b19b7e4b67dc1b39d : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,5],[2,5],[5,5]]⟩ := renews _ ⟨[0,1,5,2,5],[[1,2]]⟩ (by decide)
#print axioms rule_0259b7e1994c09797920d3f3f7587bfbfdbab94faec8456b19b7e4b67dc1b39d
theorem rule_0259e461e39d8fed29a23bd9b7a37e99521e9222d79934a51f73debb5194a046 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,5,4],[7,8,6]]⟩ := renews _ ⟨[0,1,2,6,7,8],[[7,5,4]]⟩ (by decide)
#print axioms rule_0259e461e39d8fed29a23bd9b7a37e99521e9222d79934a51f73debb5194a046
def goal_025a3e03387758d80d448d56eb3705c3721d9df9f6adb137471f7e0c21aa3e3e : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,4],[2,2,5],[3,4,1],[5,2,1],[5,2,4]]⟩
theorem rule_025b4112adf2024fb55c82f568107e57d59adadeaa3d12086e52b1e29c059098 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[2,6,5],[5,1,2],[6,3,3]]⟩ := renews _ ⟨[0,2,6,5,3,3],[[1,1,4],[5,1,2]]⟩ (by decide)
#print axioms rule_025b4112adf2024fb55c82f568107e57d59adadeaa3d12086e52b1e29c059098
def goal_025c8963b560b68db3aa19331deb34cd44d643ca6485c4e9fe27d0a7ba214b80 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[3,2,4],[3,5,1]]⟩
theorem rule_025d040ba7282aca5b144dec1e8a3b35fe04cde4330b9aad0a29827183ec91db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[4,3],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,3,2],[[4,2],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_025d040ba7282aca5b144dec1e8a3b35fe04cde4330b9aad0a29827183ec91db
def goal_025d1a615915cd2b990a2f1e5d765af81e0483192024dffd406bfa1b83c6f672 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[2,4,4],[2,6,3]]⟩
theorem rule_025d64670ccd59f3aa69e40f90e30e0f9a836ff036a0f5f724bedda317a387e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[4,2,3],[6,1,4],[6,5,2]]⟩ := renews _ ⟨[0,1,1,2,6,4],[[4,2,3],[6,5,2]]⟩ (by decide)
#print axioms rule_025d64670ccd59f3aa69e40f90e30e0f9a836ff036a0f5f724bedda317a387e8
def goal_025d858e1b9ec7d42c97c81b90f30bb6910ae8e2d36ec5799e2f85cfb931f720 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_025e48081b5134b4ff1c02cea3ea20540ab9b746790b1ba3c0ea0dc8a4f8a4f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[5,4]]⟩ (by decide)
#print axioms rule_025e48081b5134b4ff1c02cea3ea20540ab9b746790b1ba3c0ea0dc8a4f8a4f9
theorem rule_025ed883b6fd23570b766ad7acf5b6aa0a9b8d09ce4a3247847dd1dd72980497 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[5,4]]⟩ (by decide)
#print axioms rule_025ed883b6fd23570b766ad7acf5b6aa0a9b8d09ce4a3247847dd1dd72980497
theorem rule_025ef3b7b681569068c084386c109d74b1f238e168fa0a649fd293b3c24d0135 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_025ef3b7b681569068c084386c109d74b1f238e168fa0a649fd293b3c24d0135
theorem rule_025f53c8850614125c8582b603ba74879f3663c7530702524f7c8c65b14a0b51 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_025f53c8850614125c8582b603ba74879f3663c7530702524f7c8c65b14a0b51
theorem rule_026011a14f8633941509f619d9d063c95aee56d73c996b71b8309da1fd5fdb04 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_026011a14f8633941509f619d9d063c95aee56d73c996b71b8309da1fd5fdb04
def goal_0260126bdc70308bc98a69f0cfce3f83d6922749a002e89ee49e142f9761e745 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3],[3,3]]⟩
def goal_026095173c2e30041be8b9005035c743bfa382c712ee5166896d2ea68d550565 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,4],[1,4,3],[4,4,4]]⟩
def goal_0261239666fc9b4761cd62671ee85dbc623ed14cd3eb619e0a157e1dbb957851 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,1],[2,2,3],[3,2,1]]⟩
def goal_0261450f88f29f27571f6dca69545155c269f451a07e3e41017cbed7237e49eb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[2,4,3],[4,2,5],[5,3,1]]⟩
theorem rule_0262567f75ce9716e8021f5aad25807801287913869042c3b809354b100b5a55 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,2],[2,1,2],[2,2,2],[2,4,1]]⟩ := renews _ ⟨[0,2,1,1,2],[[2,2,2],[2,4,1]]⟩ (by decide)
#print axioms rule_0262567f75ce9716e8021f5aad25807801287913869042c3b809354b100b5a55
def goal_02636a171930f6f44c40d6c4febf2070fe58391e5e25fac535d2e3801790c028 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,3],[4,4,2],[5,3,1],[5,4,2]]⟩
def goal_0263b3cea8282af3b94d0b34bca4265c1d7b9ed0ac5590f41b06e7665288bc20 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,3],[5,1],[5,6]]⟩
def goal_02640fa37e9965eed559cecd201105ff55a38be4c2d485c43477363029e82f7a : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[2,4]]⟩
theorem rule_02645a80ac8c7e9bdc656525b5b90ae31b07cfa05b8a6bd53ed6d98a732c9699 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,4,10],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,4,10],[9,5,7]]⟩ (by decide)
#print axioms rule_02645a80ac8c7e9bdc656525b5b90ae31b07cfa05b8a6bd53ed6d98a732c9699
theorem rule_02645ebdf6883e6bba92b1d15b7d29758e259542be40b7396155adf56d58ff62 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[2,1,1],[2,2,1],[2,4,2],[4,3,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,1,1],[4,3,2]]⟩ (by decide)
#print axioms rule_02645ebdf6883e6bba92b1d15b7d29758e259542be40b7396155adf56d58ff62
def goal_02645f70bd231f5c7b5993552cfb7e643944c213e885517e20fa78c1a8d8c406 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,2]]⟩
theorem rule_0265194edfeb8ce4708098c11dface0b160df3f231b79f6b26c88ded54850944 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[6,1],[6,2]]⟩ := renews _ ⟨[0,6,2,4],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_0265194edfeb8ce4708098c11dface0b160df3f231b79f6b26c88ded54850944
def goal_0265bc45ace7d9bff7475ca5eb6688b7a6be1a8184b886b6d908f52b6879c141 : Prop := Universal ⟨[[1,2,1],[3,1,4],[4,5,6]],[[3,7,3],[6,1,7],[8,3,1],[8,4,3],[8,4,6]]⟩
def goal_0266d01a84a4a45cc7f00485287f134dce3b4b3efd29f25096a0a7727fee4836 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,3],[6,2,1],[7,3,1],[7,4,4]]⟩
def goal_02673ad19f265fa3fb148934e501d16ab11129256360e987f3381a26bb7971e2 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[2,5,3],[2,6,3],[3,6,2]]⟩
def goal_0269900569cead793a8c763b1c4df9bb0fb72afc712e410b0aa3b0e8276cd57e : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_026a5ea1ae054290f88a9789efd14f4139c8a7b08e6927a116d493b73747ae3b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_026a5ea1ae054290f88a9789efd14f4139c8a7b08e6927a116d493b73747ae3b
theorem rule_026a9ebbd056eb088c54ea7290e4973e982269f7eb8057853f6a6109d42abd02 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,2,1],[3,5,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,1,5,5,3],[[2,2,1],[3,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_026a9ebbd056eb088c54ea7290e4973e982269f7eb8057853f6a6109d42abd02
theorem rule_026af58ef25331fe84c0d1833b9eb355997af0360a4d2b7a6dc94cf7c0f935c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[3,4,5],[4,3,3],[5,2,3]]⟩ := renews _ ⟨[0,3,4,5,3,3],[[1,2,1],[5,2,3]]⟩ (by decide)
#print axioms rule_026af58ef25331fe84c0d1833b9eb355997af0360a4d2b7a6dc94cf7c0f935c2
theorem rule_026b35852d5a9ac27e6c76981d40e9397b751c88241e4949ea74294f0235f174 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_026b35852d5a9ac27e6c76981d40e9397b751c88241e4949ea74294f0235f174
theorem rule_026b939c0cdb8b9435d723f02e9598416aff16ebe372a40f3675d5392f11583d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,2],[5,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,1],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_026b939c0cdb8b9435d723f02e9598416aff16ebe372a40f3675d5392f11583d
theorem rule_026bd909db7e8d3609ca209bded18ab63e41ade9cfac3d3113147b2d3e996bb7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_026bd909db7e8d3609ca209bded18ab63e41ade9cfac3d3113147b2d3e996bb7
theorem rule_026c475109c4f65bdeb6c0ec6738c7584efbd571f2de744ebc5d7f2c609dcd67 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,4,2],[5,6,1]]⟩ := renews _ ⟨[0,3,2,6,5,1],[[3,4,2]]⟩ (by decide)
#print axioms rule_026c475109c4f65bdeb6c0ec6738c7584efbd571f2de744ebc5d7f2c609dcd67
def goal_02700b3a313f9fd1d52002b154dae1f5368e7e09d4a3c08e271ba1f43e5f358c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[1,5],[3,1],[4,1]]⟩
def goal_027043b40820f80f92f590314ef5fe2e34e207e9823f6765927f380aa9d68b77 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,3]]⟩
def goal_0272490ff7b0ecbdd00b349eab8f10e3270b96a1f1245b043bc499b5b89939d8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,3],[2,5,6],[7,2,5]]⟩
def goal_027645539ddb9411732b0e2310c7e0d5049e55a9ba577130b00437430eedf0b7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[5,1,6],[6,7,6]]⟩
theorem rule_0276fa04862b17fe62c73b61ef9772403dc0d19cf00a1a56bbb580d9e9a9784a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[2,6,4],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,2,3],[[2,6,4]]⟩ (by decide)
#print axioms rule_0276fa04862b17fe62c73b61ef9772403dc0d19cf00a1a56bbb580d9e9a9784a
theorem rule_02770d2fb27600d834d07eccd75c7e0bc4e52a1a299917185f83c318d821e1da : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[6,7,5],[8,7,7]]⟩ := renews _ ⟨[0,6,7,5,8,7],[[3,1,3]]⟩ (by decide)
#print axioms rule_02770d2fb27600d834d07eccd75c7e0bc4e52a1a299917185f83c318d821e1da
theorem rule_0277b33fe0a2a9669c133d262174f2ac8ea1dcfb19317d841b6b49403cebd7e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,3,8],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,2,3,8,4,2],[[1,6,7],[5,8,6]]⟩ (by decide)
#print axioms rule_0277b33fe0a2a9669c133d262174f2ac8ea1dcfb19317d841b6b49403cebd7e1
theorem rule_0277c9ae092d3d2a1fabd21fc9a4de0e35997c167ab55ddf85becbe8f25c469a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,7,4],[5,6,7],[6,6,1],[6,6,2]]⟩ := renews _ ⟨[0,2,6,6,6,1],[[3,7,4],[5,6,7],[6,6,2]]⟩ (by decide)
#print axioms rule_0277c9ae092d3d2a1fabd21fc9a4de0e35997c167ab55ddf85becbe8f25c469a
def goal_027808f3f1e24c18f08ce9249a3cfa2158e515bed474fdc387f73bee12d46f5d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[4,2],[5,1],[5,4]]⟩
def goal_02787d10dc5197033ddb876c3e0cc31f4f14a3755cec4e725d705e9eefeba6e1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[5,2],[5,2],[6,4]]⟩
def goal_02789b135ac47a3d63a55404baf8a51e146214276866cd9489d33464f036b7b6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[4,5,2],[6,6,5]]⟩
def goal_0278aac969a497c9790cb825ca8bd743ed20d9e8285f78407b68df77c5fca855 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[2,4,2],[4,2,2],[5,4,2]]⟩
theorem rule_0279132dd10639f9ec9194eaea56103b352e6efe1375e21dec6f29894214d6a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_0279132dd10639f9ec9194eaea56103b352e6efe1375e21dec6f29894214d6a5
def goal_027b8337487e78af5db6fc581fb8d306c1f30937d328a0a9f9721345f4cd8f81 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,5,6]],[[1,7,8],[5,8,8],[5,8,9],[9,2,7],[9,9,2]]⟩
theorem rule_027bfa1fd76363cef995740b22d8594e28ec4b21b1e6fbf610e718bae72cf2b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,4],[[5,6,7]]⟩ (by decide)
#print axioms rule_027bfa1fd76363cef995740b22d8594e28ec4b21b1e6fbf610e718bae72cf2b9
def goal_027c73cb353b5eaf8fc811e2c4a68f10759ea71dc65140261e91936147703f32 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,7],[3,6,4],[5,6,1]]⟩
theorem rule_027d138334ac96d8c17a3597ecd63a9d6903a9b34c9229d8e05947bde1407ffe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_027d138334ac96d8c17a3597ecd63a9d6903a9b34c9229d8e05947bde1407ffe
theorem rule_027d67538750590ff54c7ba63afb257a6b0edb095a92a2002f30355cc8f5de4a : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_027d67538750590ff54c7ba63afb257a6b0edb095a92a2002f30355cc8f5de4a
theorem rule_027d808f57a87bb4375b9e041ba14b9435b2888c8dbda3659a5628fb9a2b5320 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,4],[4,3,3],[4,4,3],[5,6,3]]⟩ := renews _ ⟨[0,4,4,3,3],[[1,3,4],[5,6,3]]⟩ (by decide)
#print axioms rule_027d808f57a87bb4375b9e041ba14b9435b2888c8dbda3659a5628fb9a2b5320
theorem rule_027da81f558e50840821476ebc9187ae16090f0c4c89d2e62263d3926d42be6c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,4],[7,4,1],[7,6,8]]⟩ := renews _ ⟨[0,6,2,4,7,1],[[7,6,8]]⟩ (by decide)
#print axioms rule_027da81f558e50840821476ebc9187ae16090f0c4c89d2e62263d3926d42be6c
def goal_027e122b628929ce42b01f7613f6cd7c9d2c4cf02bf5a8f871975d9d45aa8906 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,2],[4,1]]⟩
theorem rule_027e2c0c620cd0fb91d9570b884783ee29f75afff5322c00248ff251687f3e62 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,4,6],[7,7,2]]⟩ := renews _ ⟨[0,5,4,6,1,3],[[7,7,2]]⟩ (by decide)
#print axioms rule_027e2c0c620cd0fb91d9570b884783ee29f75afff5322c00248ff251687f3e62
def goal_027e80c1404bc6320bd0b6a558c595be4ee0e6e18493ff3abf17827b27d6930a : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,2]]⟩
def goal_027ffaab03bab470d996901928d234de7c792040d3ee0aadf2af853d16e948ab : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_0280f3c3d73144ad5fe7785edb203a381c256cab8a2c51785f2e54144a51073e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,6,2],[2,7,3],[3,3,3],[4,2,3]]⟩
def goal_02813d31cd95774d842ce1e90a3288de17293f1e6b525c02d949dfbabc8d0a3c : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,1],[4,4]]⟩
def goal_0281b2f5ba37efebd027a4fb8d694a29ecf6af4022b250902447097d3beff316 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[2,2,7],[2,7,3],[5,8,4]]⟩
theorem rule_0281bdaca427c41413b049cd1133a793248cdfcbf1130c59de20fcf97e8152aa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_0281bdaca427c41413b049cd1133a793248cdfcbf1130c59de20fcf97e8152aa
theorem rule_02829dc12b35cf0661bbf96de66488fac79810ea7d0685f6cd5dead124b1ae6a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[4,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3],[[3,1],[4,5]]⟩ (by decide)
#print axioms rule_02829dc12b35cf0661bbf96de66488fac79810ea7d0685f6cd5dead124b1ae6a
def goal_0282c936cdd8f228eec7c0f503b0239c22b4c1b7d9d49aca6f2640a80ab55866 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,1],[5,4]]⟩
theorem rule_0282f805ecc27ee60a0cb399dd31b42fd359de05701a52d1aa8ef6708ca64ee3 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,2],[1,2,4],[2,4,2],[3,3,3]]⟩ := renews _ ⟨[0,1,2,1,4],[[2,4,2],[3,3,3]]⟩ (by decide)
#print axioms rule_0282f805ecc27ee60a0cb399dd31b42fd359de05701a52d1aa8ef6708ca64ee3
def goal_028420a5af8938273c6aa1ca2ba8dd4d99b4e775dcea1ce2529dc1681a86c151 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,3],[2,4],[2,5]]⟩
def goal_0284362130f4eb1e320e19c24f4590e7f2a2e55b75dcf0b09b76d7898481e1ab : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,3],[3,4,1],[4,4,1],[4,4,3]]⟩
theorem rule_02843f011f61106157486ac78fc3f6318add633bd7c561e3f8fccfc318eebc94 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[5,1,5],[5,4,6],[6,7,3]]⟩ := renews _ ⟨[0,1,4,5,5,6],[[5,1,5],[6,7,3]]⟩ (by decide)
#print axioms rule_02843f011f61106157486ac78fc3f6318add633bd7c561e3f8fccfc318eebc94
def goal_0284b683d193977c89cc76b6d6c857fd2c3687729e1077a4263d974c633c939a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,2],[4,1],[5,2]]⟩
theorem rule_0285058fe15d67df23dcdce695a90b6759b2c65702b4502509312af69a0bbc78 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_0285058fe15d67df23dcdce695a90b6759b2c65702b4502509312af69a0bbc78
def goal_02876b887963f0bd5b02cf89bcaccc52e72ced4c00d99c1b3001cdb33ce85c15 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[7,5,1],[8,6,7]]⟩
def goal_0287e84e6ec3d3f04ddc7a16c678232a2ee52df1bd54c3ed462c294f5fdeac89 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[4,5],[6,3],[6,5]]⟩
theorem rule_02894b51934817a36dee63bc5ddf10d0ce00e47b04837ce4abe711363e29b8d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,7,1],[8,2,5]]⟩ := renews _ ⟨[0,8,2,5,6,4],[[4,7,1]]⟩ (by decide)
#print axioms rule_02894b51934817a36dee63bc5ddf10d0ce00e47b04837ce4abe711363e29b8d7
theorem rule_02897b547926eda9b919294f0ab2af35a674748c8f4f12b744d8b1682811e04a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[7,3,1],[8,5,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[7,3,1],[8,5,8]]⟩ (by decide)
#print axioms rule_02897b547926eda9b919294f0ab2af35a674748c8f4f12b744d8b1682811e04a
def goal_0289dd3e7209f9b4180aba1219ca5af9633b02256da0b6a2c28163cb1a94b071 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[5,6,2],[6,1,6],[6,4,4]]⟩
def goal_028a52ff133fe2602ecbdda8bc2f512840400636efdb3aebec0a6842c6664d29 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,2],[3,2]]⟩
def goal_028a73bce5f148fbed5f873ab47a71880beda538909630a9234a30b709fcf63b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[5,2],[6,2],[7,3]]⟩
def goal_028c53b31f20f1035ccdfae290c619962d9c2265c7abac5f9d953d28ae8317e8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,5],[3,3,1],[4,3,3],[6,6,5]]⟩
theorem rule_028cc491e0afd340158d9def2693a9e373144b254915169cf679213fafd4b811 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,3],[4,6],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4,1],[[2,3],[4,6]]⟩ (by decide)
#print axioms rule_028cc491e0afd340158d9def2693a9e373144b254915169cf679213fafd4b811
theorem rule_028ce02d4108c35a70ef4d79548d08d4b18d05930557abfe1c15adb158132bb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_028ce02d4108c35a70ef4d79548d08d4b18d05930557abfe1c15adb158132bb3
theorem rule_028dff6a7083b7701190633fe098170ea774da66fe75bb92a929fb90ca8b08b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[6,2,1],[6,4,7],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,6,1],[[3,5,6],[6,4,7]]⟩ (by decide)
#print axioms rule_028dff6a7083b7701190633fe098170ea774da66fe75bb92a929fb90ca8b08b7
def goal_028eea66ede303ad0e4535dd514d5ae903027038de5c05c271ca225797eb7e31 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[2,3,1],[3,2,2],[3,2,2]]⟩
theorem rule_028fb5374358481b3a729188112fcbf066e1b2e9d9e09dedfa995753412c5dd5 : ¬ Universal ⟨[[1,1,2],[3,4,2]],[[3,5,6],[7,2,8],[9,2,8],[10,11,7]]⟩ := decreases _ (by decide)
#print axioms rule_028fb5374358481b3a729188112fcbf066e1b2e9d9e09dedfa995753412c5dd5
def goal_0290086b56fdd00198d1e074d0559707aa26b66cc707d10c1931b3e928f058bf : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,3,2],[1,3,3]]⟩
theorem rule_0290897720bf1f1380300dce9812ef6ce843c3150c12a47f7f7e020f53b60368 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_0290897720bf1f1380300dce9812ef6ce843c3150c12a47f7f7e020f53b60368
theorem rule_029153581f7c50605dd1690a730753acaaafb8f12cb82434f1d07a2583fe8823 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,2],[5,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_029153581f7c50605dd1690a730753acaaafb8f12cb82434f1d07a2583fe8823
def goal_02916ff66a080a9405c722b64659226f85e7fa2e28039af1c99c978f19e8c8da : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,1],[7,2,7]]⟩
theorem rule_0291b2a7c01317adfabbdabd92bb8a619d2b5612050fcdd859724bd8d96ee9c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,5,3],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_0291b2a7c01317adfabbdabd92bb8a619d2b5612050fcdd859724bd8d96ee9c1
theorem rule_0292570751973bc773935e0c0e53d31f3d2e8b5c3a80e1ca89af1ad1a6b69862 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,1],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_0292570751973bc773935e0c0e53d31f3d2e8b5c3a80e1ca89af1ad1a6b69862
theorem rule_029371988702cfa2424d6e22fbea55970c724a1a075c4e1372ba403dac66c571 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[2,5,6],[3,1,4],[6,3,5]]⟩ := renews _ ⟨[0,2,2,6,5,6],[[3,1,4],[6,3,5]]⟩ (by decide)
#print axioms rule_029371988702cfa2424d6e22fbea55970c724a1a075c4e1372ba403dac66c571
def goal_0293ef925001f08a28432953ca367ed279dfd3a2f11f33120ca3f08da7293537 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3]]⟩
theorem rule_029461015be8c20c3f7a7d62bdda3e0a3edd59f0bbc8032511be429ce967af85 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,1],[6,3,6]]⟩ := renews _ ⟨[0,1,2,6,6,3],[[2,7,1]]⟩ (by decide)
#print axioms rule_029461015be8c20c3f7a7d62bdda3e0a3edd59f0bbc8032511be429ce967af85
theorem rule_0294918ec2e94f0e0466ec2b6d67ee3140c153038f2a1c4959d5f269bbde27e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,3,6],[6,4,5],[7,6,6]]⟩ := renews _ ⟨[0,1,3,6,6,3],[[4,6,2],[6,4,5],[7,6,6]]⟩ (by decide)
#print axioms rule_0294918ec2e94f0e0466ec2b6d67ee3140c153038f2a1c4959d5f269bbde27e5
theorem rule_0294c349f94a8754e80e01c7118078efeba10585d54fefd1e69b124dc36cab0f : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,5,5],[1,6,5],[5,5,5],[6,6,3]]⟩ := renews _ ⟨[0,5,5,1,5],[[1,6,5],[6,6,3]]⟩ (by decide)
#print axioms rule_0294c349f94a8754e80e01c7118078efeba10585d54fefd1e69b124dc36cab0f
def goal_0294d97403296e7149cd3bd11438f55a9df98a5136cfeded6bf64e4677151ee3 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,4],[4,4],[5,4]]⟩
def goal_02951b91a7d2f3029682abfacb2f90f0d8b0981a1c42768b69b41586c5003ff8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,7],[6,1,3],[6,4,5]]⟩
theorem rule_029539ec0f41738675d926224e7672e3f2e871c2d95d3b717e97cde8e1568e1c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_029539ec0f41738675d926224e7672e3f2e871c2d95d3b717e97cde8e1568e1c
def goal_029659109901bb47cfa43c12edc2a288937a13083b8860e9a689a655eb226930 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,5]]⟩
theorem rule_0296b2334fdcf14ca336085a88bce6404ac13ac5269223aefa4dbffef9813fad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_0296b2334fdcf14ca336085a88bce6404ac13ac5269223aefa4dbffef9813fad
theorem rule_0298ce3337c9777fb3a1f508a36339b32898f060ad117f48206ac8d938d2df43 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,7],[7,3,7],[7,6,3]]⟩ := renews _ ⟨[0,7,3,7,6,3],[[6,2,7]]⟩ (by decide)
#print axioms rule_0298ce3337c9777fb3a1f508a36339b32898f060ad117f48206ac8d938d2df43
theorem rule_02990980143e00c9ebc9dc0a4c5fbf8932705faf9c8dd4a03e9bc464f1be8d9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_02990980143e00c9ebc9dc0a4c5fbf8932705faf9c8dd4a03e9bc464f1be8d9e
theorem rule_029ace221793806369a67fc735bf6a3b17d1d7d8ff8a9600dfc76fb8382afd75 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,3],[5,6,7],[6,2,7],[6,7,2]]⟩ := renews _ ⟨[0,1,6,6,5,7],[[3,1,3],[6,2,7],[6,7,2]]⟩ (by decide)
#print axioms rule_029ace221793806369a67fc735bf6a3b17d1d7d8ff8a9600dfc76fb8382afd75
def goal_029b9e03e408acea16b105ca7c258bdd6eaea1800778fd4ee5c5b37c18e76ccc : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[4,2,5],[5,5,1]]⟩
theorem rule_029b9ead54cfb1e040047760aa25f5a3078d351ebcc98da849d5dbfeb7ed75d4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,4],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,6,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_029b9ead54cfb1e040047760aa25f5a3078d351ebcc98da849d5dbfeb7ed75d4
def goal_029cc08c7b410654b4284beac08ea259b9f59e4f05bf3df1fbfc4e87de8834e5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[2,4],[4,5],[5,5]]⟩
theorem rule_029d345e80b1c429ba40e5fd94e8f5f9cad41169712e679b9559ab188f09c46e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,3,3],[[2,1],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_029d345e80b1c429ba40e5fd94e8f5f9cad41169712e679b9559ab188f09c46e
theorem rule_029e31ef786ad31d8104d7c72362b1bc7939046a22b73a6a0990630196085105 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,3,1],[[4,2],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_029e31ef786ad31d8104d7c72362b1bc7939046a22b73a6a0990630196085105
theorem rule_029e80bd2676f92763932470125b5725bb93338739aca75c0d9cf84970138e0b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,5],[5,6],[6,6],[7,1]]⟩ := renews _ ⟨[0,4,5,6,6],[[7,1]]⟩ (by decide)
#print axioms rule_029e80bd2676f92763932470125b5725bb93338739aca75c0d9cf84970138e0b
def goal_029e8eccef14185944325cc81b472c69009a3bef6c1606928c7d9ccd41ad163c : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,2],[6,3]]⟩
theorem rule_029eb1b72173bc46987187fca27ecfd0551d1c5227aab223a4cb3e246485b80b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,3,4],[3,4,4],[4,4,4]]⟩ := renews _ ⟨[0,3,4,2,3],[[4,4,4]]⟩ (by decide)
#print axioms rule_029eb1b72173bc46987187fca27ecfd0551d1c5227aab223a4cb3e246485b80b
def goal_029f61be00569150f8bc25cd22bdccee0a059a279302566e19512b8fe110bfa5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2]]⟩
theorem rule_029fddf55bb9120edaf6b3e11a0ed715f416b7f9f6ffd2bb1a1d960178a79c33 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[3,6,6],[6,4,5],[7,5,6]]⟩ := renews _ ⟨[0,1,4,6,3,6],[[3,3,2],[6,4,5],[7,5,6]]⟩ (by decide)
#print axioms rule_029fddf55bb9120edaf6b3e11a0ed715f416b7f9f6ffd2bb1a1d960178a79c33
theorem rule_02a0aa04ca2ccdd4b8b3282d17feb444fd2b2475589642bc728640feac2aac75 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,2,3],[6,4,6]]⟩ := renews _ ⟨[0,1,6,6,6,4],[[3,2,3]]⟩ (by decide)
#print axioms rule_02a0aa04ca2ccdd4b8b3282d17feb444fd2b2475589642bc728640feac2aac75
theorem rule_02a0bb822541fb6c0e08e0b7c5cef780c0decf34e4179bc4df9cbab6b894e32a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,1],[3,6],[3,6]]⟩ := renews _ ⟨[0,3,6,1,3],[[2,5]]⟩ (by decide)
#print axioms rule_02a0bb822541fb6c0e08e0b7c5cef780c0decf34e4179bc4df9cbab6b894e32a
def goal_02a152dec8aa9f148071af694de2b16be90a8f889b1653669f2cfc442e806945 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,2],[5,5,6],[6,3,3]]⟩
def goal_02a1682eff784c5a846362001a0a5a066f1c9adf967133e12c9c2a6d333600fe : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,5],[5,1]]⟩
theorem rule_02a1687cec42893ecac3f1c9b2e0606028c2a5a97d849f74fd5d7b5ff40bddc3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,1],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_02a1687cec42893ecac3f1c9b2e0606028c2a5a97d849f74fd5d7b5ff40bddc3
theorem rule_02a1a1df42e4016ab8f8dc4147f9cd4074b0ec1613714930a7fc794215c44723 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,3],[1,2,2],[2,1,2],[5,4,4]]⟩ := renews _ ⟨[0,1,2,2,1],[[1,1,3],[5,4,4]]⟩ (by decide)
#print axioms rule_02a1a1df42e4016ab8f8dc4147f9cd4074b0ec1613714930a7fc794215c44723
theorem rule_02a2db6bde76dad8c89455ecd4d1ce86fbe8745252d8bc3a0c2aed9f92da7186 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,1,7],[6,1,2]]⟩ := renews _ ⟨[0,1,6,2,6,1],[[5,1,7]]⟩ (by decide)
#print axioms rule_02a2db6bde76dad8c89455ecd4d1ce86fbe8745252d8bc3a0c2aed9f92da7186
theorem rule_02a323394a590116812276ff9a97dccbb9648b1fa00c71e93e9470f5e038f2e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,3,2],[6,4,2]]⟩ := renews _ ⟨[0,6,3,2,6,4],[[1,5,6]]⟩ (by decide)
#print axioms rule_02a323394a590116812276ff9a97dccbb9648b1fa00c71e93e9470f5e038f2e3
def goal_02a3ee938e6e98564ffb0a5394c88baf0e4bdea98345d9bb4393ec4807f3e710 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,5],[4,4,3],[5,1,3]]⟩
def goal_02a440e3f9fd2ee39384899c837ff3675827c42e2078419f1fa2ee3e4258be68 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[1,6,4],[3,1,5],[3,4,5],[7,2,8]]⟩
theorem rule_02a662436ff29947714faf20ec3647e02732b0e03b34bf801b6b43fe5b98a4d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_02a662436ff29947714faf20ec3647e02732b0e03b34bf801b6b43fe5b98a4d5
theorem rule_02a6bf5c8a35180ee03bf355bc5d5c5979cdcc4add993857fe9279cb917bff1c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,6],[7,6,1]]⟩ := renews _ ⟨[0,4,7,6,6,1],[[1,6,3]]⟩ (by decide)
#print axioms rule_02a6bf5c8a35180ee03bf355bc5d5c5979cdcc4add993857fe9279cb917bff1c
theorem rule_02a8522019959f60b40b19002a920ca09389938fe65a5123953446aa3591fe90 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_02a8522019959f60b40b19002a920ca09389938fe65a5123953446aa3591fe90
theorem rule_02aac6871d9702da955a2fe4ae473b82312225d8d853516ff4cf169114c43f11 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2],[3,7,1]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2],[3,7,1]]⟩ (by decide)
#print axioms rule_02aac6871d9702da955a2fe4ae473b82312225d8d853516ff4cf169114c43f11
def goal_02ab4f2ddffb80877dea187b382c3cd2653e1b659ea709744848d2706e931da9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,4,2],[3,5,5],[4,4,1]]⟩
theorem rule_02adec83895beca5acea905210367f520789c1a9830993d5064b84381dc08461 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[5,5,2],[6,6,5]]⟩ := renews _ ⟨[0,6,5,5,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_02adec83895beca5acea905210367f520789c1a9830993d5064b84381dc08461
theorem rule_02af03578c743fdb3effc6b6fc5e2a909910f7a7f2f9ec834a185b8d9076a2e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,3],[4,5,6]]⟩ := renews _ ⟨[0,1,1,6,4,5],[[3,6,3]]⟩ (by decide)
#print axioms rule_02af03578c743fdb3effc6b6fc5e2a909910f7a7f2f9ec834a185b8d9076a2e7
def goal_02b0bd6c54efcfb6c31b2eb9b3ed31b943dc19f2a7972c4f454be1d71019b61a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,2],[6,5]]⟩
theorem rule_02b214c7e0d7817cf3c75829243d74e3ba147483dd754e98dd6da0daa9f018bc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5]]⟩ (by decide)
#print axioms rule_02b214c7e0d7817cf3c75829243d74e3ba147483dd754e98dd6da0daa9f018bc
def goal_02b2b226de87c35471c20571d00eff24c81aef33e3d73da9dbee019adc19df27 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,1,5],[4,4,2],[5,5,2]]⟩
theorem rule_02b3558f52b48fb2e413f45196d3f58ecad8fc016900e777cfc63ad8ec419816 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[3,2,3],[3,6,4],[5,7,1],[6,2,4]]⟩ := renews _ ⟨[0,3,6,4,6,2],[[1,5,5],[3,2,3],[5,7,1]]⟩ (by decide)
#print axioms rule_02b3558f52b48fb2e413f45196d3f58ecad8fc016900e777cfc63ad8ec419816
theorem rule_02b3f6713104649ce077ebce15fad76100cbe7bc552ec1015689376b244ba01a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,6],[2,5],[6,1]]⟩ := renews _ ⟨[0,6,1,5,2],[[1,6]]⟩ (by decide)
#print axioms rule_02b3f6713104649ce077ebce15fad76100cbe7bc552ec1015689376b244ba01a
def goal_02b40d7b87843e811dc7d16d75f4829ade79452c9eff61aa43069c63cfafcd76 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,2,4],[5,2,6],[6,5,7],[6,8,7]]⟩
def goal_02b4ca5f571be1e755e1365d2d120c0c82495c0316a1352d5b575976ef47b8c4 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,5],[2,5,2],[2,6,7],[4,4,2],[6,1,7]]⟩
def goal_02b4e65fc456531c3855a71f30dd52d04f41f7c62de1fedc0d110bd504b4a421 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[3,1],[3,2],[3,3]]⟩
def goal_02b5da81bffecd176f96c5b5a219b4236502ee8ed4f76d2ca43e9fe108499584 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,3],[3,1,5],[5,2,2],[5,6,4]]⟩
theorem rule_02b67b889c8a4fa3de6e14856721940f3f2619a4ef1c4a647ed2b03808a943e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,3,1],[6,7,3],[7,3,3]]⟩ := renews _ ⟨[0,6,7,3,7,3],[[1,6,5],[6,3,1]]⟩ (by decide)
#print axioms rule_02b67b889c8a4fa3de6e14856721940f3f2619a4ef1c4a647ed2b03808a943e1
theorem rule_02b6c08e2b3b8aa34cc5298279db6351514ff5b1af21bf5cf1721b563c6d636b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,3,5],[[1,2]]⟩ (by decide)
#print axioms rule_02b6c08e2b3b8aa34cc5298279db6351514ff5b1af21bf5cf1721b563c6d636b
theorem rule_02b6ef0d72c781d3f78d92bbb81c38187f50ae37590d4290d7fd662ab09aebf0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[3,6,3],[5,1,6],[6,6,3],[6,6,4]]⟩ := renews _ ⟨[0,3,4,5,1,6],[[3,6,3],[6,6,3],[6,6,4]]⟩ (by decide)
#print axioms rule_02b6ef0d72c781d3f78d92bbb81c38187f50ae37590d4290d7fd662ab09aebf0
theorem rule_02b80652b5e1c2466ed0a2bd7b65ca3f8d7d1b2897655411a67b9cc16a54c14b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[7,2,1],[8,3,5],[8,9,7]]⟩ := renews _ ⟨[0,8,9,7,2,1],[[2,4,6],[8,3,5]]⟩ (by decide)
#print axioms rule_02b80652b5e1c2466ed0a2bd7b65ca3f8d7d1b2897655411a67b9cc16a54c14b
theorem rule_02b8b3de319d6d2ef1a433873b93e8069f3fa3401e16d18ca8ca13e10160f2fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,6,7],[8,8,3]]⟩ := renews _ ⟨[0,5,1,6,5,7],[[8,8,3]]⟩ (by decide)
#print axioms rule_02b8b3de319d6d2ef1a433873b93e8069f3fa3401e16d18ca8ca13e10160f2fc
theorem rule_02b90b0c2992a6b950a8bec885fbfb447b96e2b5a7137f7086dade395f9aaaae : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,2],[[2,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_02b90b0c2992a6b950a8bec885fbfb447b96e2b5a7137f7086dade395f9aaaae
def goal_02b942f4195e6604537e470ad5a1d8a9a15ce6082cdde3a692f925b8d341ca7d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,1,1],[3,5,3],[5,1,4]]⟩
theorem rule_02b94f24cc4bf57627b6e5d4b4d02ae0fc48f1ee0522af8a1f5da3d43ffb9f4b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,4,1,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_02b94f24cc4bf57627b6e5d4b4d02ae0fc48f1ee0522af8a1f5da3d43ffb9f4b
theorem rule_02b97199c1222369e09878014c114a6cc52d8e034c4ec4878af9fb1f44191aa5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,7,4],[5,8,6],[7,7,6]]⟩ := renews _ ⟨[0,4,7,4,7,6],[[3,6,4],[5,8,6]]⟩ (by decide)
#print axioms rule_02b97199c1222369e09878014c114a6cc52d8e034c4ec4878af9fb1f44191aa5
theorem rule_02b9c6b0d5fe211311956221104fbbcf273b5b361da6ec0c0ab36ef55b9ff6d3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[1,6,2],[4,4,5],[6,6,2]]⟩ := renews _ ⟨[0,1,6,2,6,2],[[1,3,6],[4,4,5]]⟩ (by decide)
#print axioms rule_02b9c6b0d5fe211311956221104fbbcf273b5b361da6ec0c0ab36ef55b9ff6d3
def goal_02ba44990b8fa62a37994a915ded1284443513dd340becccae18955f65d18f77 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,4,5],[7,8,2]]⟩
def goal_02ba63b34e52aa8a2af749b8437ba6aaacca335bfa964a2841a607391e0cd7d2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[2,4,6],[7,3,1]]⟩
theorem rule_02ba9535aac39852ec0348e07c962b078366a74614856f4e378ee54f7ddf0891 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,6,5],[5,4,1]]⟩ := renews _ ⟨[0,1,6,2,3,5],[[5,4,1]]⟩ (by decide)
#print axioms rule_02ba9535aac39852ec0348e07c962b078366a74614856f4e378ee54f7ddf0891
theorem rule_02bacd9e6e97760cf7586c9e2caf3fd47f981c0a48500ac985f2d0868d830859 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[3,4,5],[4,5,3],[5,1,5],[6,1,1]]⟩ := renews _ ⟨[0,5,1,3,4],[[1,5,6],[4,5,3],[6,1,1]]⟩ (by decide)
#print axioms rule_02bacd9e6e97760cf7586c9e2caf3fd47f981c0a48500ac985f2d0868d830859
def goal_02bba74dfa24bbb82a8c6abf7c7fdb33bf330a44a9f049c159fb039df15726f5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[4,5,2],[5,6,5],[6,5,7]]⟩
theorem rule_02bbfb4081f4d64f2ef0e45caf80055934711e18ddf2b684f493e418529cb969 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_02bbfb4081f4d64f2ef0e45caf80055934711e18ddf2b684f493e418529cb969
def goal_02bc978c37c9feba4a76918b595a638442fb0533ec376deb9d6204e405e383bd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,1,2],[5,4,4],[6,3,5]]⟩
def goal_02bd22872709587e033453ed48ab8f030db1a7064280d45c2c71eaa8829288d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,1],[5,6,2],[6,4,7]]⟩
def goal_02bd373f244d163b69595349700c0cbfefee8962ebe1c6b2b946ea7abd89c655 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,8],[5,6,2],[5,7,5],[7,3,7]]⟩
theorem rule_02be4b961e8c36d0e1b2371af704975f7b15365e9d770e11a393dcefc6c4229e : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,3,1],[4,1,5],[5,4,5]]⟩ := renews _ ⟨[0,5,4,4,1],[[1,3,1]]⟩ (by decide)
#print axioms rule_02be4b961e8c36d0e1b2371af704975f7b15365e9d770e11a393dcefc6c4229e
theorem rule_02be9261a7294e009aa52b57d32f64b34baccd4f50344b79c8f5b37aa6c611c4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,2],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_02be9261a7294e009aa52b57d32f64b34baccd4f50344b79c8f5b37aa6c611c4
def goal_02c0544de7c64da925c1ae1cc56fc6dc7f5d93f610740b0ee93658c13ee9f0db : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[3,1,5],[4,5,4],[5,1,4]]⟩
theorem rule_02c0b09187fa74bd85ba9213408f04bccadda3271acbefaf0a7d6e2b3e3711c2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_02c0b09187fa74bd85ba9213408f04bccadda3271acbefaf0a7d6e2b3e3711c2
def goal_02c105c54897117dd97087e8eb51c12203e4a95e6941e140093208a96d32d309 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,2],[3,1],[3,4]]⟩
def goal_02c26cc25d1837a8a6ba8131d3721db05f6be2fed537083e20718d43cd23da4e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,5],[6,2],[7,6]]⟩
def goal_02c27f5464a5085ca515a6e8e59a28f943546707d0ba5a9a3d0525f47a2adb18 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,5],[2,5],[4,1]]⟩
def goal_02c2d623d9f41956247ad6dc38770b64b11017ecb5b045c7f36cb23f76997cb5 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[2,1,3],[2,2,2],[3,2,2]]⟩
theorem rule_02c3c8a337ae875a6bc0aa0b3259a76919625229046f090dc2186aaa59a1270b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,7,8],[6,2,9],[9,7,9]]⟩ := renews _ ⟨[0,4,3,6,2,9],[[5,7,8],[9,7,9]]⟩ (by decide)
#print axioms rule_02c3c8a337ae875a6bc0aa0b3259a76919625229046f090dc2186aaa59a1270b
def goal_02c463399cdd721ea83b322ab2b5bd5e119a73cb90c53ff3a463a1bbf3b2255d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[1,4],[2,3],[4,5]]⟩
def goal_02c47b3f380135ae69ec82bf7e513c2f9beb41babdb6a273066820bc2afe8363 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[2,1],[2,1]]⟩
theorem rule_02c527d5a66bb812a59a35a03eddc4805ce74280d5c2eb59123d74861648b829 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_02c527d5a66bb812a59a35a03eddc4805ce74280d5c2eb59123d74861648b829
def goal_02c609c92eb659110a29a6f01c0bc65e2f4d78f23d39b347e5704a70d7f66aca : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,1],[1,3,5],[1,5,1],[3,6,3],[7,6,2]]⟩
theorem rule_02c60ebce72f48b03db3a07d2a834765969550e22d617e94e7b2123dedcbeb71 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,3,4],[3,2,1],[3,2,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2],[[2,1,1],[2,3,4],[3,2,1]]⟩ (by decide)
#print axioms rule_02c60ebce72f48b03db3a07d2a834765969550e22d617e94e7b2123dedcbeb71
theorem rule_02c61a51c1207c6c768dd7140c13498fac2f05cf4594782b481eee7138a98b85 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[4,6,4],[6,2,5],[6,3,6]]⟩ := renews _ ⟨[0,4,6,4,2,5],[[2,1,4],[6,3,6]]⟩ (by decide)
#print axioms rule_02c61a51c1207c6c768dd7140c13498fac2f05cf4594782b481eee7138a98b85
def goal_02c89a5da2d058ba54c83169a1e290a3d38f761e41a259db32341761f56b4937 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,3]],[[3,7,8],[7,8,6],[7,8,9],[7,9,7],[8,4,4]]⟩
theorem rule_02c94c3f7f0109789e39d5380b02bf28ddd79358933570a2ccd05f7df52db255 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_02c94c3f7f0109789e39d5380b02bf28ddd79358933570a2ccd05f7df52db255
theorem rule_02c9d17e657c375ed438338b69d872c3ff34c6caf5643741e12536ed303c77dd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_02c9d17e657c375ed438338b69d872c3ff34c6caf5643741e12536ed303c77dd
def goal_02c9e610ea8352799e9f8351ff7ce8fa987831796d662f952bb2d2260fbf9259 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,4,3],[3,4,1],[3,4,2],[4,1,2]]⟩
theorem rule_02c9ee34ca9188dca397878f5da15c6fef054fd98d9d9e54b9778be3351f0668 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[4,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[4,7,5]]⟩ (by decide)
#print axioms rule_02c9ee34ca9188dca397878f5da15c6fef054fd98d9d9e54b9778be3351f0668
theorem rule_02cad8bc3a3cb752b835dc9c1474b65a0f5d74f96f24e9a7392e93ac8ec01aca : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[2,6,7],[7,2,7],[8,2,6]]⟩ := renews _ ⟨[0,2,2,6,7,7],[[2,6,7],[8,2,6]]⟩ (by decide)
#print axioms rule_02cad8bc3a3cb752b835dc9c1474b65a0f5d74f96f24e9a7392e93ac8ec01aca
theorem rule_02cbc1cdbf6b46d36b464601d442354e2d3d095dc130fd360067ea74de2864fb : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[3,3,1],[3,3,1],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,1],[[3,3,2],[3,3,3]]⟩ (by decide)
#print axioms rule_02cbc1cdbf6b46d36b464601d442354e2d3d095dc130fd360067ea74de2864fb
theorem rule_02cbd543bb944cdd8f2497d577f63fe454b7b8abeb8f041e04a86c9b333102c0 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,1,1],[3,2,3],[3,4,1],[5,4,5]]⟩ := renews _ ⟨[0,3,4,1,1],[[3,2,3],[5,4,5]]⟩ (by decide)
#print axioms rule_02cbd543bb944cdd8f2497d577f63fe454b7b8abeb8f041e04a86c9b333102c0
def goal_02cce97921cfa8c9e082013368413fb9df015d63983835eec86cde29c6a07561 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[5,7,5],[7,5,2]]⟩
theorem rule_02cdba6d4af168b608822b7221d33aec1d70ac075ef522bbfd8b61f01180d014 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_02cdba6d4af168b608822b7221d33aec1d70ac075ef522bbfd8b61f01180d014
theorem rule_02ce906e62fb21eed8deab751eef9abe1d93660b1a69f6a93ff74dc805eca7a6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_02ce906e62fb21eed8deab751eef9abe1d93660b1a69f6a93ff74dc805eca7a6
def goal_02cfe168a4450013403196a1ef8954d1b4892742d901bf1fc5f3f8c58c58b1e4 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,3],[4,5],[5,3]]⟩
theorem rule_02d04f96e5cd20237937744490430838da21f52164a98ae138ee4bf7d3a1bac3 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,1,1],[2,5,4],[3,4,3],[4,3,2],[4,4,4]]⟩ := renews _ ⟨[0,3,4,4,2],[[1,1,1],[2,5,4],[4,4,4]]⟩ (by decide)
#print axioms rule_02d04f96e5cd20237937744490430838da21f52164a98ae138ee4bf7d3a1bac3
theorem rule_02d1649daa08c48ca4eb9a6cad9be5de147cfaaaebd33aa0cc3376c60fdecfbb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_02d1649daa08c48ca4eb9a6cad9be5de147cfaaaebd33aa0cc3376c60fdecfbb
theorem rule_02d18e6a913fb1c9b8014768abaea01f5f91c196cbdc8b259c742f78a9108a25 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_02d18e6a913fb1c9b8014768abaea01f5f91c196cbdc8b259c742f78a9108a25
def goal_02d2910a30b63b0eee0cacaabb6dfb7a8a611141ba51b652d6ff75758a8f918a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,2],[2,1,3],[2,3,1]]⟩
def goal_02d48b85722fe18c1a1067abeecc00a6f35ed74e8f9d869d273f7d32297552dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,3,7],[4,6,2],[6,4,5]]⟩
theorem rule_02d6dfc062e672b41dd174c989e9bfdd4838c5ff9c25963f19659dd4c53689c8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[2,5,3],[5,2,2],[5,5,5]]⟩ := renews _ ⟨[0,5,5,1,4],[[2,5,3],[5,2,2]]⟩ (by decide)
#print axioms rule_02d6dfc062e672b41dd174c989e9bfdd4838c5ff9c25963f19659dd4c53689c8
theorem rule_02d742aeac3a75f37baf9e6cb754cd8596b4e4b7dada214146a063bc9ca37357 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_02d742aeac3a75f37baf9e6cb754cd8596b4e4b7dada214146a063bc9ca37357
def goal_02d8b618dde109119a8997a2e91bdc6a37ce519fb5f01a535295ad54bfe9da8b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[3,2],[3,2],[3,2]]⟩
def goal_02d9289530787745d4850c31bea6c2fbb0777298470d0a8ca380bafda007b10b : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,3]]⟩
def goal_02d9b0f953da2e188249269d882d0ab6bf41dd45a9ae04a51799c37a07dbe507 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,1],[2,4,3],[2,5,6],[6,6,4],[7,2,2]]⟩
theorem rule_02da32ed1ad41b3da3111d9091a5974ae459ae0b26e249201ddc08f988c39cd7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[5,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4,4],[[3,3]]⟩ (by decide)
#print axioms rule_02da32ed1ad41b3da3111d9091a5974ae459ae0b26e249201ddc08f988c39cd7
theorem rule_02da6995461451b644187151675ee1cba882c6db0cb26dfb15083d324d0ea801 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,2,3],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_02da6995461451b644187151675ee1cba882c6db0cb26dfb15083d324d0ea801
theorem rule_02db691d01011a6d332344e4fb8114b3e31e8fa830bb92439e238b6ba2b1c326 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,5,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,5,3],[5,3,5]]⟩ (by decide)
#print axioms rule_02db691d01011a6d332344e4fb8114b3e31e8fa830bb92439e238b6ba2b1c326
theorem rule_02dd2452a8f9bfc9a5a743e7cd5a63b17eceff23310792b2478cdc26d3a7e95d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_02dd2452a8f9bfc9a5a743e7cd5a63b17eceff23310792b2478cdc26d3a7e95d
theorem rule_02dd7d622073144c42bad9589a1553535058e3ad3b00019a090e59cca582ce65 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[6,2,3],[6,4,2],[6,5,1]]⟩ := renews _ ⟨[0,1,4,4,6,2],[[6,2,3],[6,5,1]]⟩ (by decide)
#print axioms rule_02dd7d622073144c42bad9589a1553535058e3ad3b00019a090e59cca582ce65
def goal_02ddcb138a993dbab01801c811b71ea9479c81592f9f9a3ebd61b2cb3f91347f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,5],[6,2,3],[6,2,4]]⟩
def goal_02df228ae1c451f6c7e0f55035cd5a14c2d390a9b2593f7fd526b1ae168d27b7 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,1,1],[3,1,3],[3,2,1]]⟩
theorem rule_02e185d4fb1d828295c33b1fcfe16e1609a89d3182e44910e7408a25539b8fe3 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[1,3],[2,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_02e185d4fb1d828295c33b1fcfe16e1609a89d3182e44910e7408a25539b8fe3
theorem rule_02e1db326468b24e6007bf4a389dfbd040e0b1c2f4ef48ac4f5a0a0fd8a5f44a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_02e1db326468b24e6007bf4a389dfbd040e0b1c2f4ef48ac4f5a0a0fd8a5f44a
theorem rule_02e2226b28902c1f50a8e817ec80c4df4724816168a7f279e1e2adb39410d5c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[7,4,2]]⟩ := renews _ ⟨[0,3,4,3,7,2],[[3,1,6],[5,7,6]]⟩ (by decide)
#print axioms rule_02e2226b28902c1f50a8e817ec80c4df4724816168a7f279e1e2adb39410d5c0
def goal_02e364f754c82d27dec3dfe0480c541a94f885208231062c5ad3c27fb897c1f5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[5,5,1],[6,2,3]]⟩
def goal_02e518b32145471ef39ff470785d36cfb7755513d0dcbab9d8a82505569aaa9c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[4,1],[4,3],[5,3]]⟩
def goal_02e5fddb42215e4054f860b27695dae4f88312444876da9f3b0373437c1a7cc7 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[4,3],[5,4],[5,5],[6,4]]⟩
def goal_02e70f41fe7c4ce42513a1ce0ce1ff1d904e8551810af3a5d231838dca7228f7 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,1],[1,4,5],[3,2,2],[5,1,5],[5,2,2]]⟩
def goal_02e7b422222dbb8d287a8f7db044f1bd36a197e3d52edd5108bcde259cef7b6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[2,7,4],[7,3,8]]⟩
def goal_02e80eb5a6ae26331bd6c3250815e6971558fd222cd3e59122d5c616694aa67a : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,3,4],[3,2,5],[5,5,6]]⟩
def goal_02e9a78b83877d23bcba4da36d77e7bf763560b5050d2010bd74b3ba035174cf : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,1],[2,3],[3,3]]⟩
theorem rule_02e9b77f415bfbb6245196d44a05cfe68f9f62e88e93b558276aea967462b527 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[1,4,5],[5,6,6],[7,2,8]]⟩ := decreases _ (by decide)
#print axioms rule_02e9b77f415bfbb6245196d44a05cfe68f9f62e88e93b558276aea967462b527
def goal_02e9ca792fb86f1977253cc864726951ddcfc02adc8993397063d214c8fbe8e3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[4,1],[4,2]]⟩
theorem rule_02e9e17edc58811adca60a04e0f755492e5acd556dc0f711294ab2d10d564ca8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,1],[6,5]]⟩ := renews _ ⟨[0,5,1,4],[[3,4],[6,5]]⟩ (by decide)
#print axioms rule_02e9e17edc58811adca60a04e0f755492e5acd556dc0f711294ab2d10d564ca8
theorem rule_02ea48afad62e89ba624c8c6aa74795030f52e0efe0d6f641cd16dedefdd569f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,1,2],[2,3,5],[5,4,4],[5,5,5]]⟩ := renews _ ⟨[0,5,5,2,3],[[1,5,6],[2,1,2],[5,4,4]]⟩ (by decide)
#print axioms rule_02ea48afad62e89ba624c8c6aa74795030f52e0efe0d6f641cd16dedefdd569f
def goal_02eae99659aee775858e5bd807fdc45dfceef909c99975c34ef3b79731edf450 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,4],[3,1],[3,3]]⟩
theorem rule_02eb6b9064c5bd35a1fca67e4e83ac89cef0dda15fcd27d404884f096984d18b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,3,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_02eb6b9064c5bd35a1fca67e4e83ac89cef0dda15fcd27d404884f096984d18b
theorem rule_02ec1d7eb300fb81b3ac2eaf55917bd4517f3182dcca1f8e29ebc18ef7b8b8cb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_02ec1d7eb300fb81b3ac2eaf55917bd4517f3182dcca1f8e29ebc18ef7b8b8cb
def goal_02ec793d4017ec5a9515d762f2ef390948dbebabca6ce54a9a91da8553d37780 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,1],[3,2,2],[3,3,2],[3,3,2]]⟩
theorem rule_02ecd9bbda70b00d793c88738f7958d1d134683e1b05a143b4ff679190a8faa3 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_02ecd9bbda70b00d793c88738f7958d1d134683e1b05a143b4ff679190a8faa3
theorem rule_02ece8ba7b584f4698f85a7ae07a531b1ca13bbdb4ee1cc1d28170bf05320899 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,5,7],[4,3,6],[8,7,6]]⟩ := renews _ ⟨[0,2,5,7,8,6],[[2,3,6],[4,3,6]]⟩ (by decide)
#print axioms rule_02ece8ba7b584f4698f85a7ae07a531b1ca13bbdb4ee1cc1d28170bf05320899
theorem rule_02ecf16ace133ff700c9f40eaeff84332f721cebd3084cd05152bdd01d243d7f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_02ecf16ace133ff700c9f40eaeff84332f721cebd3084cd05152bdd01d243d7f
def goal_02ed42f470276851f4b562ec50f8512f798c8535ea2d359bfc660b774151751f : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,2],[2,2,2]]⟩
def goal_02ed52a75f61c188611dd544f1e9dd80c33218a9180eb01c8b474e8df54a2e8c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[6,7,1],[8,3,2]]⟩
def goal_02ed7fac3e4f86e6a8ec79224971138937dedbb77d8d2b9d75119b3ca050d1db : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[3,1,6],[3,4,3],[5,7,7],[6,6,5]]⟩
theorem rule_02ed84d033ebe605a61c9ff956227110f3598ac952b749d157c16bddec33f272 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,9,6],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,9,6],[[5,6,8],[9,2,7]]⟩ (by decide)
#print axioms rule_02ed84d033ebe605a61c9ff956227110f3598ac952b749d157c16bddec33f272
def goal_02eecb7d9d3ecff46e273a3d37a158255ab624f8fe89569d11cb5895c71ff869 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,3],[4,2,4],[5,2,4],[5,3,1],[5,4,4]]⟩
theorem rule_02eff233df234e8ecc5c43df75a6bc25b7b0a7bd3bab77d74f020599cda4bdc4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_02eff233df234e8ecc5c43df75a6bc25b7b0a7bd3bab77d74f020599cda4bdc4
theorem rule_02f0c24d718ff7036490d97d0aed1c57e3a7972e689c8e057e50c2e99b8e63b2 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_02f0c24d718ff7036490d97d0aed1c57e3a7972e689c8e057e50c2e99b8e63b2
def goal_02f0cfd2aeb08552b56d2f1938667ff1875257bf56973812ed4525570faa4656 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,1],[2,1]]⟩
def goal_02f0d70ad10cd915f04d2f5cb3b6b89756e5c765134bca633bdf0a883c726d3d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[6,4,1],[6,4,5]]⟩
def goal_02f1884ac8a0f93045c14b16f4a17ab93e74b4bed4f83e884700cae55b25ceab : Prop := Universal ⟨[[1,1,1],[1,2,3],[4,3,4]],[[1,3,4],[5,2,1],[5,3,3],[5,5,5]]⟩
def goal_02f2740fa0dc5cce0ea386fbfae2d21b7540e6aabf1537f7778eed625940ea51 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,3,2],[6,4,5]]⟩
def goal_02f29a52c344dd1c389a65a08bbb0e2014384032d73f3ac791e2d8c7413b5e1a : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[3,2],[3,4]]⟩
theorem rule_02f3285aee7d5befcafae29818ebf92cdef1e95f56a9e7a110fa5cda51031928 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[5,1,2],[6,4,3],[6,5,5],[6,5,6]]⟩ := renews _ ⟨[0,6,5,4,3],[[5,1,2],[6,5,6]]⟩ (by decide)
#print axioms rule_02f3285aee7d5befcafae29818ebf92cdef1e95f56a9e7a110fa5cda51031928
theorem rule_02f45cf0538fd3025770de57754425f090ff80e3fcc13222c76dfbdeb8cfa6b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,5,6],[5,6,1],[6,6,5]]⟩ := renews _ ⟨[0,5,6,1,6],[[1,4,1],[4,5,5],[5,5,6]]⟩ (by decide)
#print axioms rule_02f45cf0538fd3025770de57754425f090ff80e3fcc13222c76dfbdeb8cfa6b7
theorem rule_02f48412a675011bdaedb9beb451a62366c64ec924addf94625da6f64a708441 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_02f48412a675011bdaedb9beb451a62366c64ec924addf94625da6f64a708441
def goal_02f4883237c3b27967b0a6be139223b823a36b1815810fe1e2852a373007b32b : Prop := Universal ⟨[[1,1,2],[2,2,3],[3,1,2]],[[2,1,4],[2,3,3],[2,4,1],[2,4,1],[4,4,2]]⟩
def goal_02f49b56bfd25041b6f4e6dd4239bbf00db2eced2b3d586f717e3609be0b23c4 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,1],[2,1,2],[3,2,2]]⟩
def goal_02f4c9f8d66a8932505b1587369998c88c3949ab66dd4bccd64c9ee06c3b3101 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[6,7,1],[8,9,4]]⟩
theorem rule_02f549447755ff3dc747b10ded2cd1aec135c6796c9f6a65773055a8f1a1e316 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_02f549447755ff3dc747b10ded2cd1aec135c6796c9f6a65773055a8f1a1e316
theorem rule_02f5a234068a1d840b6187e029806917c48ea9348357ba63153f88a81e92742d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,2,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_02f5a234068a1d840b6187e029806917c48ea9348357ba63153f88a81e92742d
def goal_02f6ebb9acb08e65e3f087cf57470c6846fbf7c54cf69fece0409f0e6cbad8ac : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,3],[6,1]]⟩
def goal_02f70035ebebb6f56d66a6ed6f8da98b24ad8545e09752cbe97622626d6034fb : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[3,1,1],[3,3,4],[3,5,4],[4,1,1]]⟩
def goal_02f7b202264d83445238a2a8a610e57c2b8867fc9ebdbf4c74a0edbbc1f97880 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[3,4,3],[6,6,5],[7,8,5]]⟩
theorem rule_02f832b431b54ec2faa8968adf7beef9fdae5a57a0b38819107ed20310e2a0e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,6,5],[2,4,5],[4,6,3]]⟩ := renews _ ⟨[0,1,6,5,4,3],[[1,3,6],[2,4,5]]⟩ (by decide)
#print axioms rule_02f832b431b54ec2faa8968adf7beef9fdae5a57a0b38819107ed20310e2a0e7
def goal_02f856978455fab0f69a0ddf385dd37521fd26460f16e733f5c03fe25bef120c : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,4],[3,5,1],[5,6,5],[6,7,7]]⟩
theorem rule_02fa0b845d1e544bc96ab6dcafbb70f5e2a58c3969d1c05a856f1653d935c033 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_02fa0b845d1e544bc96ab6dcafbb70f5e2a58c3969d1c05a856f1653d935c033
def goal_02faf025357c38dfa88f15ae7645f57eea27e7c4a2e5b4883a700b67c4f6314b : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[1,2],[1,2]]⟩
theorem rule_02fb3706765428875ebade495d7a8a4a1b1ec743401e7d422598aa90ce9ecfa8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,5,3],[4,6,1],[6,2,5]]⟩ := renews _ ⟨[0,3,6,1,2,5],[[4,5,3],[4,6,1]]⟩ (by decide)
#print axioms rule_02fb3706765428875ebade495d7a8a4a1b1ec743401e7d422598aa90ce9ecfa8
def goal_02fd2b02e7ca9b872d94c8b0f0961d8b15e364c81326f2ed52a50646c35cf3c3 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,1],[2,4,2],[3,4,4],[4,1,2]]⟩
theorem rule_02fd90a8c135e61e622f4a9fe98af75305485c983480fc589c79145485a05fb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,5],[7,7,8],[9,7,5]]⟩ := renews _ ⟨[0,6,2,5,9,7],[[7,7,8]]⟩ (by decide)
#print axioms rule_02fd90a8c135e61e622f4a9fe98af75305485c983480fc589c79145485a05fb2
def goal_02fdb080c552b646071f0a20eecb10048b95bb7624dd940f55af1cacd8f8333b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[6,4,5],[6,5,4]]⟩
def goal_02fe05d785f42790eb7b640cccc8dc008db201e8dabcf56c9aa175b5a931bb99 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[2,5],[4,3],[5,3]]⟩
theorem rule_02fe2caf300b37b4cf05f0e25bc59cd52a712ab2fcabea52776ccf3c8df262ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,3],[5,4,6],[6,3,3],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,3,3],[[5,2,3],[5,4,6]]⟩ (by decide)
#print axioms rule_02fe2caf300b37b4cf05f0e25bc59cd52a712ab2fcabea52776ccf3c8df262ac
def goal_02fe538d1df01987cca340c1fae49c507563217afc33b55a48a960944256f39b : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,1],[3,5,6],[7,1,8]]⟩
theorem rule_02ffefd95c0713cb7e6fa7565dc7b5230cca65ebff5f1ec74d5aab26516650c8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_02ffefd95c0713cb7e6fa7565dc7b5230cca65ebff5f1ec74d5aab26516650c8
def goal_02fffaeae71cbd88f6d1b17a36a8472bca30e4a9e00c7e6110bb6a03372cafc6 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,4],[2,3],[4,1]]⟩
