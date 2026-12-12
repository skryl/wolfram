import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_14011354f0d8d5f9893be858d393c9f28ae2c6db6d740268163470ba69f401e6 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,4]]⟩
def goal_14026207b2e05da6287bc27ea36cf7bd1a3b4aae6dea67687da1a726fa8af7b5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,6]]⟩
def goal_140292cacbfae5a1308d67381c6dcff0da68c8aa9ea148a45f0bca0187ae9e4f : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,1,4],[4,2,4],[4,3,1]]⟩
theorem rule_1405a5b7455233baee1afae49c899ccc6a189c02ff2b388357b810fccfa25eb4 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,5],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_1405a5b7455233baee1afae49c899ccc6a189c02ff2b388357b810fccfa25eb4
theorem rule_14094ef78ebfe9a4c2ec4bcb5b6ee686f120a2a5df99e9e6b01b8be09f6e5e7c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[2,2,2],[3,1,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,3,2],[2,2,2]]⟩ (by decide)
#print axioms rule_14094ef78ebfe9a4c2ec4bcb5b6ee686f120a2a5df99e9e6b01b8be09f6e5e7c
theorem rule_1409da620ca09d697cddaf1a4c7dc622a153411d42e1920470a2121a053f290d : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[2,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_1409da620ca09d697cddaf1a4c7dc622a153411d42e1920470a2121a053f290d
theorem rule_140aaa5508afe0659c3b2e1be24466346c8bd5023f6973f16349071b39e9cb7a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[3,2],[5,2]]⟩ := renews _ ⟨[0,1,2,1,3],[[5,2]]⟩ (by decide)
#print axioms rule_140aaa5508afe0659c3b2e1be24466346c8bd5023f6973f16349071b39e9cb7a
def goal_140b0aeb9eefbf093e264e6a1bcf38fd8367e8de40db9ee7966ea1bdfa991c01 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[4,3],[5,3]]⟩
def goal_140ba5920e404d1f0a8e0ea0aaf0a1ac9da4269a69c68c623c2a9a984ae7d715 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,3],[3,5,5],[5,6,2],[6,7,3]]⟩
theorem rule_140cf0e05714e050c8bdb078c57e4f9f73399ddcf0d1cc45959fa6db3c7ed0b2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_140cf0e05714e050c8bdb078c57e4f9f73399ddcf0d1cc45959fa6db3c7ed0b2
theorem rule_140d2e232a488a8629d2312c48506aa75079d76c4fe0bd37b00702f1758d41ba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[2,4]]⟩ (by decide)
#print axioms rule_140d2e232a488a8629d2312c48506aa75079d76c4fe0bd37b00702f1758d41ba
theorem rule_14116b77c1f27d13ab2e73a2236029c63ac33dfec4b615fd87973273624cfb0e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_14116b77c1f27d13ab2e73a2236029c63ac33dfec4b615fd87973273624cfb0e
def goal_1412ba10249e07d6501cef37048c51ae3077f0684c8d5322d99ec55620a52311 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,3],[6,2,3],[7,6,7],[8,7,9]]⟩
theorem rule_1412fa1603b74b3880da38b4e3d1e357f50defcacce9be4a78e2c34d28b0a41b : ¬ Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[1,5,6],[1,7,5],[8,2,9]]⟩ := decreases _ (by decide)
#print axioms rule_1412fa1603b74b3880da38b4e3d1e357f50defcacce9be4a78e2c34d28b0a41b
def goal_141528c175d81cc6766cd6b8f773009f10b3fe65e20f52411fa18177422e228b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,2],[2,2,1],[4,1,4],[4,4,2]]⟩
theorem rule_14166db3f3902ff054ab8d0e9e461550b96579a11ce7e263f998bca7afa7c95d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_14166db3f3902ff054ab8d0e9e461550b96579a11ce7e263f998bca7afa7c95d
theorem rule_141685ca948c80c5897c117c8256dfd5b4e8ae521903647bf9125cff58a93010 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_141685ca948c80c5897c117c8256dfd5b4e8ae521903647bf9125cff58a93010
def goal_1417ace565bd8bd9992921bd61e27233ade8c65742adbbf87f1e63f25c079635 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[2,2],[3,1]]⟩
def goal_1417cd7006da05d60acd44dde5de4ee2ed8c31a959c8881a54e37489ab74b243 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,5,1],[4,4,3],[5,6,5]]⟩
def goal_141963ce07ca49acbf87ebb3a2dd317e02a7b70f33aa48c120e8e994ed3b1fbe : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[2,2],[2,4]]⟩
def goal_141a4d38f34075aae598cc302a7a8c7fd7f468fd1ab5878df72dcd3e53c9cdf8 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,5],[2,3,2],[3,1,1]]⟩
theorem rule_141d06fb9c8e519db3eb110603d5631679e1dcdce699d78db2360ea86c8b979e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_141d06fb9c8e519db3eb110603d5631679e1dcdce699d78db2360ea86c8b979e
theorem rule_14257b29d3bbfc10bb4aaa3e090675ac5890dde599f70e0691be8962eb1c1b27 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2,4],[[2,1]]⟩ (by decide)
#print axioms rule_14257b29d3bbfc10bb4aaa3e090675ac5890dde599f70e0691be8962eb1c1b27
def goal_1426078e94318ab812c249e36fb25fdf6ddaf17d9d9e6efc499f282a8d225f49 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,2],[3,1],[3,3]]⟩
theorem rule_1426392aeddccbe65ad5a53707b6764f4f267208f3d721e95482ed89a9792d80 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_1426392aeddccbe65ad5a53707b6764f4f267208f3d721e95482ed89a9792d80
def goal_142705eff7f22ecca8896cfc0c52a557e63e75d8ebdc18d8cc6ddf3aa3d4cd86 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[5,1]]⟩
def goal_14278595633568b01cd9960e13b9b0f066b9d8e02dfbe4544d234a81c22723e8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[4,2,7],[5,5,5],[8,9,1]]⟩
def goal_142955604fb8bbf77c2b46bc37bf556a7cfb33dcc14e17b9baed02179be0add2 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,2],[2,3,4],[3,2,2],[4,1,4]]⟩
theorem rule_14299b2a2e08459155be335684174267ac662745dd5c1efc35fb0f0570c21391 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,1,3],[8,8,1]]⟩ := renews _ ⟨[0,4,1,3,6,7],[[8,8,1]]⟩ (by decide)
#print axioms rule_14299b2a2e08459155be335684174267ac662745dd5c1efc35fb0f0570c21391
theorem rule_142a1cf621f0cdf85c8eddee2761cad3a4487c08a3b82cd29b9384743165dc23 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,5]]⟩ (by decide)
#print axioms rule_142a1cf621f0cdf85c8eddee2761cad3a4487c08a3b82cd29b9384743165dc23
theorem rule_14321dda928512f1759ce4821c40977f6735defbb604b0a20220020cb354bbe8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[6,2]]⟩ := renews _ ⟨[0,6,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_14321dda928512f1759ce4821c40977f6735defbb604b0a20220020cb354bbe8
def goal_1435f2c940d1c2de337240cf6d14ac6372ea42f180d854ae2eaa198632b25c3a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,6],[2,3,2],[4,2,1]]⟩
def goal_1435f80f7ea51885dd5a8785cde520f81c527e710e3124f8555affaedad6186a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,3,7],[6,8,4],[6,9,10],[11,11,8]]⟩
def goal_14376b1e7c7b9260f9fdbb3c24e0c0cc3a5a6347ff76b5cf26499ffa0d895a8a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,2,1],[3,2,4],[3,4,2]]⟩
theorem rule_14383e7000b229fb5590dd1df6818209a1bbf4a5420ea093e11e973ea5884ec6 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_14383e7000b229fb5590dd1df6818209a1bbf4a5420ea093e11e973ea5884ec6
theorem rule_143848639acaef20f77ad084ac4e429315c414391188ab5391fba25ce7f180eb : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,3],[1,4],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_143848639acaef20f77ad084ac4e429315c414391188ab5391fba25ce7f180eb
def goal_1438a5eacddce6050455287740864a5ccf484d4a7be5b318ea7c02d4b3934d98 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,2],[4,5],[5,6],[7,3]]⟩
def goal_1439889a43faffabbc8d78aab682a6332934559ee0cc11787a565fb818a96c5d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,3],[3,3],[3,3]]⟩
theorem rule_1439dfe89ae44f0a0613d92f28c69fdba55e099444b2ba59b96f6fff7feee511 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,4,1,5],[[6,4]]⟩ (by decide)
#print axioms rule_1439dfe89ae44f0a0613d92f28c69fdba55e099444b2ba59b96f6fff7feee511
theorem rule_143b33b0d2e1844545ac560c01446ef53940cd2c4f8724dad704517eb0e259e6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_143b33b0d2e1844545ac560c01446ef53940cd2c4f8724dad704517eb0e259e6
theorem rule_143e12511d74b913f1ab76268794e1682266c35c139ad81db6d3305c93d42d3a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[4,5],[5,6],[6,7]]⟩ := renews _ ⟨[0,4,5,6,7],[[2,2]]⟩ (by decide)
#print axioms rule_143e12511d74b913f1ab76268794e1682266c35c139ad81db6d3305c93d42d3a
theorem rule_143e4014d5e61b9835e2eabe38e1d4140a7af079458829d66db77cb15f68e480 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[4,1,1],[6,3,5]]⟩ := renews _ ⟨[0,6,3,5,5,1],[[4,1,1]]⟩ (by decide)
#print axioms rule_143e4014d5e61b9835e2eabe38e1d4140a7af079458829d66db77cb15f68e480
theorem rule_143f2c6a1ca92c51389ae96753dc4d8437003b17d9f0ad1f9e89ca07fc5e5c11 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_143f2c6a1ca92c51389ae96753dc4d8437003b17d9f0ad1f9e89ca07fc5e5c11
def goal_143fbb41ae2ec46dc8c39455cec7c6604e591baf35ffd91b2e70694523d864bf : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,1],[3,1],[3,2]]⟩
def goal_143fbe21bcf88d8dd041acafbefe77164768686f8b7eee26be2a377b74ab7a18 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,1],[2,3,2],[3,1,1],[3,3,1]]⟩
def goal_14402f45bbda6387c5b91d2ee12df1d65bc7427d83c5bf1bc44ec6122d11fed4 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[2,1,1],[2,2,4],[3,4,2]]⟩
theorem rule_144540c59ffecc0814044f46afa21106335bc21c30aace01a989c56aa5619d3a : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,3,2],[3,5,4],[5,3,3],[5,5,2]]⟩ := renews _ ⟨[0,5,2,2,3],[[3,5,4],[5,3,3]]⟩ (by decide)
#print axioms rule_144540c59ffecc0814044f46afa21106335bc21c30aace01a989c56aa5619d3a
def goal_14487c0b3c515887d6e95a0783773e4af966cb2702b8df22af76ac98c969a7e2 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[2,1,2],[2,2,2]]⟩
def goal_144aa90be0c0c0daf19fc2dbe13545c460598f676a052fca6aed957e40d54dc5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,3],[3,2]]⟩
theorem rule_144c0c94b17f4d348ee858a06c15bdad7dc7dfdc16dd4940b287365cd7f1870a : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[1,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_144c0c94b17f4d348ee858a06c15bdad7dc7dfdc16dd4940b287365cd7f1870a
theorem rule_144f4b334b9d711ee2697c7b54f5347117d71c006a984bb07bc1f2d9be749430 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_144f4b334b9d711ee2697c7b54f5347117d71c006a984bb07bc1f2d9be749430
theorem rule_14505490bd6f9f298fb5c376537a64e4ca995fdea406aff38ce7ab72a811f65e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_14505490bd6f9f298fb5c376537a64e4ca995fdea406aff38ce7ab72a811f65e
def goal_145178bd2ce84bbd36f36d976ce824f1cbb5b3aa9183d09cf9d97ce922854658 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[2,6,1],[7,1,8],[9,10,5]]⟩
theorem rule_145219e7a02f69e2b09f16252dabaf355391c648bf3880dbd381788affb6b310 : ¬ Universal ⟨[[1,2,2],[3,4,2]],[[5,6,3],[5,7,8],[8,9,5]]⟩ := decreases _ (by decide)
#print axioms rule_145219e7a02f69e2b09f16252dabaf355391c648bf3880dbd381788affb6b310
theorem rule_14528009d9c7ce3c601d1b789fe3ba1a614883aa52b362e42109be6dea9306c8 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_14528009d9c7ce3c601d1b789fe3ba1a614883aa52b362e42109be6dea9306c8
theorem rule_14541340ccaa6e81940c13042c3e6a71c43df317f4dffb8beaf0ba6f46fd6cfe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[2,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[2,2]]⟩ (by decide)
#print axioms rule_14541340ccaa6e81940c13042c3e6a71c43df317f4dffb8beaf0ba6f46fd6cfe
theorem rule_14557e005d871cf7f4f022126669b0a40270a000f69e0a5072c76c920cfafbd8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_14557e005d871cf7f4f022126669b0a40270a000f69e0a5072c76c920cfafbd8
theorem rule_1456e3fe90d9ead3b1d3832cd94f636f3ceef2c8463e38c524fd9143e315d914 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,4,1],[[3,5]]⟩ (by decide)
#print axioms rule_1456e3fe90d9ead3b1d3832cd94f636f3ceef2c8463e38c524fd9143e315d914
def goal_145710fb977f5ab1524073614f0bd2fad250b43c878049bd1bccfcc526c44645 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[2,3],[2,3]]⟩
theorem rule_145aeb16be68ccbad8b486494029ea82afca55aaee43e0f6f1aeaea08854d4f4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_145aeb16be68ccbad8b486494029ea82afca55aaee43e0f6f1aeaea08854d4f4
theorem rule_145b3ed61f9a8ef4b1a48c5066800e8148fcb23dc0842963a69bbb27e6474d0d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_145b3ed61f9a8ef4b1a48c5066800e8148fcb23dc0842963a69bbb27e6474d0d
def goal_145bef4501b96601e1cb97620a7727803fd9db8be2ebfd3a1ee9fe7373943e1e : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,2],[2,5,3],[6,1,7],[6,8,4]]⟩
theorem rule_145c42dd5723484792dc9787f5881cedb916310153434cb6afd6b0913e7a8a12 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[7,5,8],[8,7,9]]⟩ := renews _ ⟨[0,8,7,9,5,8],[[4,3,6]]⟩ (by decide)
#print axioms rule_145c42dd5723484792dc9787f5881cedb916310153434cb6afd6b0913e7a8a12
theorem rule_145cfb07dbf2c9502f0c16e817fc05cfffdb672e2fa695249b1fa471e1bdd0a7 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_145cfb07dbf2c9502f0c16e817fc05cfffdb672e2fa695249b1fa471e1bdd0a7
def goal_145d70c718e9b673e468d73d23882d3339ed4db90ca61931f2d9d42e69ce895e : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,4],[4,3],[4,4]]⟩
theorem rule_145dd21abdc95ae5166b8b7f901398c13c009c78e6a6b123a435e7b82766e270 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_145dd21abdc95ae5166b8b7f901398c13c009c78e6a6b123a435e7b82766e270
theorem rule_145f2ef25625e7a7614b2306073e6b7ccd1ed721dd83c22a63ea3c6c34060862 : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[5,4]]⟩ := fixed _ rfl
#print axioms rule_145f2ef25625e7a7614b2306073e6b7ccd1ed721dd83c22a63ea3c6c34060862
theorem rule_14619a7cf20e5263a128913140be1de61bde8cc5386131ad598d2bfb97cfb44d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,5],[2,2]]⟩ (by decide)
#print axioms rule_14619a7cf20e5263a128913140be1de61bde8cc5386131ad598d2bfb97cfb44d
theorem rule_1464672a1b333b970a2227dbc7a94f1d661c71c09f0a16106bb19fa19b39587d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_1464672a1b333b970a2227dbc7a94f1d661c71c09f0a16106bb19fa19b39587d
theorem rule_146a03c2f757d7baed9b9413aa395983a5e03983b0d345821426fd22db8680ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_146a03c2f757d7baed9b9413aa395983a5e03983b0d345821426fd22db8680ce
theorem rule_146c6561fa466d8265865a711e6ff3576ed5a8d374236d4ad81dc3b5d3ebad53 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,4,1,5],[[3,1]]⟩ (by decide)
#print axioms rule_146c6561fa466d8265865a711e6ff3576ed5a8d374236d4ad81dc3b5d3ebad53
def goal_146cb8335ef5bfc604528966d918e9246f8e43dfa182beb3b8fc00870f9c2693 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,5],[1,6,6],[3,2,7],[7,6,3]]⟩
def goal_146cd9e2c5c64bee462e01552c16a9a7bc049c8586b4530a884fe0e646fb4191 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,2],[2,4],[5,3]]⟩
def goal_146db3d1eb08e9a0326e84c846e5c11aa8dc5373fef209671c95eb42edbd1ced : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,3],[3,2]]⟩
def goal_146e17799674ab8f5962bd851479af2fba88066814cb5ca6edc9b560ea9e3763 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,2,1],[2,2,2]]⟩
def goal_146e781d0be7e0a87d942a9dd7018feb5e19289e518e84e0a4b6bf507e05a74f : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,4],[3,4],[4,4]]⟩
def goal_146f571254f0898d668d5b6af5d804f942db0e9163b8c84b5979b32d5908fa75 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,2]]⟩
theorem rule_146f88f08368855bbbaeeb8c0df9cd65f8967916a87aa5ffa9098a6a642d6479 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,7],[6,2,7],[8,6,9],[10,10,1]]⟩ := renews _ ⟨[0,6,1,7,2,7],[[8,6,9],[10,10,1]]⟩ (by decide)
#print axioms rule_146f88f08368855bbbaeeb8c0df9cd65f8967916a87aa5ffa9098a6a642d6479
def goal_147118b0ec09b8653ddcdee66d212fbabd4a1a982fface735de5ac6167a97e90 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,3,3],[2,3,3],[3,1,2]]⟩
theorem rule_1471cd72f9b982a507128de3d3917862b10d84f52bf5b7f880fcd5761468cb0f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[6,2,5],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,2,5],[[1,5,6]]⟩ (by decide)
#print axioms rule_1471cd72f9b982a507128de3d3917862b10d84f52bf5b7f880fcd5761468cb0f
def goal_1474223d1d5af581ae6a1fb46050d4f2c8dc34c850a03d044627677f2c1e970f : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,3],[4,4]]⟩
theorem rule_1474423512b9c012e942a49379b505c90991bf234f3946354b4052c54267a552 : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[1,2]]⟩ := fixed _ rfl
#print axioms rule_1474423512b9c012e942a49379b505c90991bf234f3946354b4052c54267a552
def goal_147516636c5849d8e20d4415764fc20a4cd49c0e29ad2b34f51f0bf163db7adf : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,3],[4,3],[4,4]]⟩
theorem rule_147707ebce7e8141cefa10ad50c6bee94745abaa2ae8cd8919d1ec5a0741c8ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_147707ebce7e8141cefa10ad50c6bee94745abaa2ae8cd8919d1ec5a0741c8ea
theorem rule_1477a5828ebda773fe4e6483c2d3d7d49110a871b6060cbafba1c152f26e46cf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_1477a5828ebda773fe4e6483c2d3d7d49110a871b6060cbafba1c152f26e46cf
def goal_1477d3b113ea41506ee822973c176a88ccf36a04c6f58884b8070fb094f4abbf : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,3],[2,3],[3,2]]⟩
theorem rule_1479fee464463b8c1ec5c2e162c81fabd6a1c45659015ae744a9dda85d0f235a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_1479fee464463b8c1ec5c2e162c81fabd6a1c45659015ae744a9dda85d0f235a
theorem rule_147e7253888fd82fbe90b0c69df319a6dbe404a7d4e560c52173237c2304be1e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,7,7],[6,7,8],[7,2,6]]⟩ := renews _ ⟨[0,1,6,2,7,6],[[6,7,7],[6,7,8]]⟩ (by decide)
#print axioms rule_147e7253888fd82fbe90b0c69df319a6dbe404a7d4e560c52173237c2304be1e
def goal_14833d33dcb63553050ed0dd7b61bd57a7335db6d8f217b29c4f784a20135905 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,5],[3,6,7],[4,6,4]]⟩
def goal_149010d3ffdc0f82f1dee026dae186082676f794c98c9b5aa7938e249ea8f939 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[2,1,1],[2,1,1]]⟩
def goal_1490303eddd1a27e5415417e35274917da6f7972c7c73abe8768e3a3abbba2e3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3]]⟩
def goal_149085a46b29905d12aa4031d5eb87f996399bbb9395270ebaa04fad1793769b : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,3,5],[5,2,4],[6,5,2],[7,7,4]]⟩
theorem rule_1491d75b5a1abbe727b91edb6adc4c2be2532fcb89dd4c1e20ab552b737d9b8f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_1491d75b5a1abbe727b91edb6adc4c2be2532fcb89dd4c1e20ab552b737d9b8f
def goal_1494067654e704aecb14daeceed24440f086b803f28d2692b2864a5d109eae10 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,3],[1,3,4],[1,4,2],[3,3,1]]⟩
def goal_149552d12142aed4fb5af7c2e3651b29ee067f929b01e504c4d69147be6e9ad2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,3],[3,2],[4,3]]⟩
theorem rule_14964448abd51edd990ef6c78b3ef6fdb8342d854062fd75b44dcf9fd4d746bf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_14964448abd51edd990ef6c78b3ef6fdb8342d854062fd75b44dcf9fd4d746bf
theorem rule_1496e780d3c69762f75ae473633afeeb49fdff4baf566b6af375c04863bd899e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,3],[[1,5]]⟩ (by decide)
#print axioms rule_1496e780d3c69762f75ae473633afeeb49fdff4baf566b6af375c04863bd899e
theorem rule_149720965d4d53f7d063cb57c58d699a8b5b2e4f4f593d2421f672c3026cfd32 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_149720965d4d53f7d063cb57c58d699a8b5b2e4f4f593d2421f672c3026cfd32
theorem rule_1498c5e3f038568baac0a1211540ca193a5b65eddc2f7ba30c8093323e28c986 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_1498c5e3f038568baac0a1211540ca193a5b65eddc2f7ba30c8093323e28c986
def goal_149a21546fcd402fba1818010e6f96f9eb9a27f1e59fa62b52b5f1cfe3d1695d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,4],[2,3,5],[4,5,6]]⟩
theorem rule_149b4a72e1e7742071f7641c3d054e52e1a4a33f5c8bc2ef5a30feccba13801e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,1,1],[1,3,2],[2,3,2],[4,2,2]]⟩ := renews _ ⟨[0,1,3,2,2],[[1,1,1],[4,2,2]]⟩ (by decide)
#print axioms rule_149b4a72e1e7742071f7641c3d054e52e1a4a33f5c8bc2ef5a30feccba13801e
theorem rule_149b5de4deea1212bca11834a84c2799ea3811f1d1b117b168f5b436a4a04b82 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,7,2],[6,6,7]]⟩ := renews _ ⟨[0,2,1,6,6,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_149b5de4deea1212bca11834a84c2799ea3811f1d1b117b168f5b436a4a04b82
def goal_149b6fbb6c8fe8ce22d69b3eecec9fa8c5797a5f3986659e026cda39101f3903 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,2],[4,4],[4,5]]⟩
theorem rule_14a5d2f60527a203b653653c12f4a5a965c152253b21f2819665e43d062b285b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[7,5,2],[8,9,7]]⟩ := renews _ ⟨[0,7,5,2,3,6],[[8,9,7]]⟩ (by decide)
#print axioms rule_14a5d2f60527a203b653653c12f4a5a965c152253b21f2819665e43d062b285b
theorem rule_14aa07cbaefae586955ced5ff956d73629d395d57b0ad0cc5e8bce905a025d20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_14aa07cbaefae586955ced5ff956d73629d395d57b0ad0cc5e8bce905a025d20
def goal_14af681f91e1756366354b03a740e73389aa87a5428d638b99c953097734db36 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[1,2,3],[2,1,2]]⟩
theorem rule_14b010d4b4c562b1e56a50f602cd656e3b8fff127df75f54ba1f4f1cd2d515e5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_14b010d4b4c562b1e56a50f602cd656e3b8fff127df75f54ba1f4f1cd2d515e5
theorem rule_14b43cce3bf200a1b69ee4b0a49a4f35d11d9c6e9d41e0e14ece1fdbdfe51a76 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_14b43cce3bf200a1b69ee4b0a49a4f35d11d9c6e9d41e0e14ece1fdbdfe51a76
def goal_14b482794a5ebcd69eed67b88e37345868d9f0c1a3d5143538620ebfd870d10f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,1,2],[4,5,3],[6,1,7]]⟩
def goal_14b62340a9e33218c9679f0ac657a9907825c77cfb2824d550a514cccdd110e4 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[2,2],[2,3]]⟩
def goal_14b673ce2a1474115512639fd583d13167f2f64c4c9ea15c27102de2b36f5753 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,2]]⟩
def goal_14b6d378fab7c7dcc7f70f4d8376aa6778bdd019348fbb389b29e352df43f9cc : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,1],[2,2,4],[3,1,1]]⟩
def goal_14b788a0ecb8d5a5882bf2a3c662a973a966f7e8f1e6800115ee4a130cb38e99 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_14b7aeb6b5b291524fc7c01242ebb10d3061cad0debde8dc88572bddd34eb573 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,1],[1,3,3],[2,1,3],[3,1,2]]⟩
def goal_14b7d1b6126baed582b7f6f582012b8e3272bc3065889e22c017f4b68f849391 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,4],[6,2,2],[7,3,7],[7,4,3]]⟩
theorem rule_14b9945c749d06e5eb371cc5ed6857281c2cf390e1dc96bbeb56dd5b3eac2500 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_14b9945c749d06e5eb371cc5ed6857281c2cf390e1dc96bbeb56dd5b3eac2500
theorem rule_14ba629ae12fd161c20d91bee456c128f8619e2fe64688830a5d63429e014d45 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,3,3],[2,2,2],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_14ba629ae12fd161c20d91bee456c128f8619e2fe64688830a5d63429e014d45
theorem rule_14badb4710ce401553b49c3f5cdeb7b59feb17d61e276184322f2cbccdeafeb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[2,2,6],[6,1,1],[6,4,2]]⟩ := renews _ ⟨[0,1,1,5,6,1],[[2,2,6],[6,4,2]]⟩ (by decide)
#print axioms rule_14badb4710ce401553b49c3f5cdeb7b59feb17d61e276184322f2cbccdeafeb0
theorem rule_14bae094b82b9a768ab4900ec093fb3d16e1d55da2cdaef22936e8bffef9247c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,4],[3,2],[4,5]]⟩ := renews _ ⟨[0,2,2,4,3],[[4,5]]⟩ (by decide)
#print axioms rule_14bae094b82b9a768ab4900ec093fb3d16e1d55da2cdaef22936e8bffef9247c
def goal_14bcb311de89a7ca7e686b255d2f0bace58485f901fb52b780ae73e06dc5f726 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,3],[1,2,1],[3,1,1],[3,1,1]]⟩
def goal_14bd62db29630308d71dcf76caa35305d91f712f00c80ff950b0455ee3d24bb8 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,2]]⟩
def goal_14c0e407710a4b8cc686260781e069701aba45fe10f62e7885131a8687c9b08f : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,3],[6,3]]⟩
theorem rule_14c20248925ac69bd13d0b5c36f05d63644b4e7f9efbb1b1233dd44bf37a7cda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_14c20248925ac69bd13d0b5c36f05d63644b4e7f9efbb1b1233dd44bf37a7cda
def goal_14c3427724237e0039233c6a7ca34730491378808c19fabe3e5f14a30c0b4d10 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,2,5],[4,5,2],[5,6,1],[7,1,8]]⟩
def goal_14c47eb9eff8ad40a8a73f236819d2dac257424d1b8568fd439d967ba52690a1 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,4],[5,6,5],[7,4,1]]⟩
def goal_14c4f5691e95bb5eb46112e9ea3df78d5cf5fb75f4a378b8d11b666efac623b4 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[5,2],[5,4],[5,6]]⟩
theorem rule_14c5a9251d434f3fa54fc30d5b17636671bbe90d3677dacb346333207f3547c7 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[1,1,2],[1,1,3],[2,1,3],[3,2,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,1,3],[3,2,1]]⟩ (by decide)
#print axioms rule_14c5a9251d434f3fa54fc30d5b17636671bbe90d3677dacb346333207f3547c7
def goal_14c8341a68105d34b849529c5124d84e0ad8ae198c99a22357bdecae80e84253 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,3],[1,5,4],[2,1,5],[3,1,4]]⟩
def goal_14c909f2c88f3d5a827e311db2b69ae700766a3d7ec2c2214610732f54a332ac : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,3],[4,1]]⟩
def goal_14ca08ac3b6081d92a08bf13ca29503c9ab08981cd4d5d4abfd25ea6ef7ec3f6 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,4,2],[2,3,1],[3,2,4]]⟩
def goal_14cbe2199d07613e0ef6cd861868a3d8ee32fa76996fcaeb5e23cf135866ac4b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,2],[4,4],[5,2]]⟩
def goal_14cc7724befb69c511c3882d30767cbe335e786bab5b6a06e32deda15e8d9b15 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[3,4],[4,5],[5,2]]⟩
theorem rule_14cd0004fe9d3f22fc9db7c24ba0c3f6f46833ba593366846da836458b94e44e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,1,3,4],[[5,4]]⟩ (by decide)
#print axioms rule_14cd0004fe9d3f22fc9db7c24ba0c3f6f46833ba593366846da836458b94e44e
def goal_14cd906205d6f426fedc8e803c38f4d7b01c4065a29798502ff664091c8a5376 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,1],[6,4,7],[8,8,7]]⟩
def goal_14ce6457e0d6338ab78cd5e671f7cf2530570d47438e922552bafd920696561c : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[4,3]]⟩
theorem rule_14cecb3ef864193e246a41e23944236d26b1ae9100e539239728be8f4c2abbc1 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,4],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_14cecb3ef864193e246a41e23944236d26b1ae9100e539239728be8f4c2abbc1
def goal_14d15883bfb0eb2b093d8537fd935d5e9c68f57827e43c7a4f9b1ce5cbb2be46 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,4]]⟩
def goal_14d3dbf9e90dfa454696573702243b76b749895f18d3b261edf8ef30ad99aaa9 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,2,1],[2,2,1],[2,2,1]]⟩
def goal_14d52b9f07069d15a6a8fd33d80b39eebf91022abff742c99b658513476c198f : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,1],[3,1,2],[5,2,2]]⟩
theorem rule_14d90476580e49ced500652f7f39c50f065fa1506addf17b5963191d981a4c98 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_14d90476580e49ced500652f7f39c50f065fa1506addf17b5963191d981a4c98
def goal_14dadb6cd75fbfaae84d5283b435b5980d5508543287949d8c054b1a1198101a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,3],[2,3],[3,2]]⟩
theorem rule_14db2d823fd902c7700d5081b8e7badf2c49e4512dfc608e8f1a67168adde032 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[5,1],[6,5],[7,6]]⟩ := decreases _ (by decide)
#print axioms rule_14db2d823fd902c7700d5081b8e7badf2c49e4512dfc608e8f1a67168adde032
def goal_14db6dbf6de272c106ad6d73be2b19349b7169b7016dde0c612505795dba13f2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,2],[3,2],[4,5]]⟩
def goal_14de9b5e9d00a9985bf66cccda4fe37af5d893384bc7c45f78e5395938ab93d7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[2,3],[2,3]]⟩
def goal_14ded63dee1cb23ec9438ef186cb26eadaef1e4a2a27a7bee126d160ea71779d : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[3,6],[4,2],[7,2]]⟩
theorem rule_14df2c9a1dc0191cad2a4b60d05630ef79459f2c12cee77f5978a323a0b5bc20 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[4,5]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_14df2c9a1dc0191cad2a4b60d05630ef79459f2c12cee77f5978a323a0b5bc20
theorem rule_14e08e5899f213e6544c4c951515c1691f2d3ceb6f4cb8ffc400c077ebae04ed : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1]]⟩ (by decide)
#print axioms rule_14e08e5899f213e6544c4c951515c1691f2d3ceb6f4cb8ffc400c077ebae04ed
def goal_14e1611313e1eee7d2f7745545f77206c74ce67c121f517b851857f6c8c4ba39 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,1],[3,1],[3,3]]⟩
def goal_14e2144a8887e8addfd6d77c452be0f6515107ca9f4d6c8f841e8508b6da5c5e : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,3],[2,1,4],[3,3,1]]⟩
theorem rule_14e339ebf38036903964b2a7e091dcb92619c75c0065dc123a64a225c0671ecf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_14e339ebf38036903964b2a7e091dcb92619c75c0065dc123a64a225c0671ecf
def goal_14e5552d623b0994e2c613b0ce75fe056b596a792344d97cc61679810c013f17 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[2,4,3],[6,7,1],[6,7,5]]⟩
def goal_14e67e20b8044e9950c9323809a3a56fa5d6f585cc68c08a0d5a6eb6c797fcac : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,3,1],[3,1,4],[4,2,4],[4,4,4]]⟩
def goal_14e753d494d78143f8aae905862886d1230d5448880163164c63eacb20a45251 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[3,3],[3,3],[4,2]]⟩
def goal_14e7f4a2ea2eed314122799432d3362b3ec3e71a47ca2916e6137471daae0b5b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,2],[3,5,3],[6,5,2],[7,5,6]]⟩
def goal_14e84a9698b4d076cbce8b521ffd6601490dc6c0534596b7d5ae07a24f761de1 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,2],[2,1,2]]⟩
def goal_14e913e41df0ae37e595a218b309fce66921f24e2f05ff4cd22408aa6ab55c5d : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,4],[4,4]]⟩
def goal_14e923c0b8cd86e1823171b31469042bcbac84f63ec4238a2fb54e8db8005627 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,1],[2,3],[3,3]]⟩
theorem rule_14e9ed30ffd6f2fc0b2935892ce8e5f216fccad4f9276f73101cc1387ab99c25 : ¬ Universal ⟨[[1,1],[2,1]],[[1,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_14e9ed30ffd6f2fc0b2935892ce8e5f216fccad4f9276f73101cc1387ab99c25
theorem rule_14ec77884ed54c5eea828d04575dd3268caea655b69941baf9cb6d7ce2c51721 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_14ec77884ed54c5eea828d04575dd3268caea655b69941baf9cb6d7ce2c51721
def goal_14ee0ef7806bf10bd301cf24e0a8f70c204ac4c3c88af3a0747309d7299cfdfc : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[5,7,2],[7,8,9],[9,9,7]]⟩
def goal_14ee863b126d0497907876f7b579d4bcf89824a05049cea060e252572a9ee6c5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,6,1],[6,2,1],[6,7,2]]⟩
def goal_14efd3190bc7c248f57317b1961714c8d2569d6624f2e1262f69d3e10ccafce1 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[4,2],[4,3],[5,4]]⟩
theorem rule_14f0abaaf41b83242922dd8f498e0917dbb33251d90fee6cdd7e2ce8363d45b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[7,5,8],[8,3,9],[8,10,4]]⟩ := renews _ ⟨[0,2,6,7,5,8],[[8,3,9],[8,10,4]]⟩ (by decide)
#print axioms rule_14f0abaaf41b83242922dd8f498e0917dbb33251d90fee6cdd7e2ce8363d45b6
theorem rule_14f1170d9e076eba02d3bac8658d7d8af9c21dd026ebd5b87fffdb65071186be : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,1]]⟩ (by decide)
#print axioms rule_14f1170d9e076eba02d3bac8658d7d8af9c21dd026ebd5b87fffdb65071186be
def goal_14f173f5ce8fe00cf01cb387e0aec182570dafc57f15cee3ce3d5b0b0eb3a54d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,1],[4,6,7],[8,3,3],[9,3,8]]⟩
theorem rule_14f73c8938807353ea62af2af59206dc76ef9902906b0c4438bb26593a2f8430 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_14f73c8938807353ea62af2af59206dc76ef9902906b0c4438bb26593a2f8430
def goal_14fb020bf9826ef8ba956f0c4998b2c3de6982755885f02b80e8096ea2b49648 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,2],[5,1],[6,5]]⟩
theorem rule_14fc56388395b0ffdb0e7624850e65d79b61ae5dd24c7a7119208356f06a2d77 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_14fc56388395b0ffdb0e7624850e65d79b61ae5dd24c7a7119208356f06a2d77
theorem rule_14fc7522bd1971f8685383bad45aa6909fae2854b071a7e6b04c3b7a3a95c76f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_14fc7522bd1971f8685383bad45aa6909fae2854b071a7e6b04c3b7a3a95c76f
theorem rule_14fcb5a4e87493c9c3f0974009d05bfe015c202651008e57b9466bfac5b0448e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_14fcb5a4e87493c9c3f0974009d05bfe015c202651008e57b9466bfac5b0448e
theorem rule_14fe596d85fcd14ed9801db26cdc11cb374473f6c490413499477a6aefd05b6f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_14fe596d85fcd14ed9801db26cdc11cb374473f6c490413499477a6aefd05b6f
theorem rule_14feae7c282353f3361e59be3ae4860bf8e79eb96e831b96ddf2f117e768dea6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_14feae7c282353f3361e59be3ae4860bf8e79eb96e831b96ddf2f117e768dea6
theorem rule_14ff8af950de813fdac69b605006afc5e4a1717d6f48c499c8b20911d9ca7a65 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_14ff8af950de813fdac69b605006afc5e4a1717d6f48c499c8b20911d9ca7a65
