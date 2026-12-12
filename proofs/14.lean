import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_140042bd3433fd67261314ed883994d0853130d9f2c176158b0716232d107892 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,7,6],[6,3,8]]⟩
def goal_14006eee1628d4428a404e3b11a33e38d68f54f1e6adbddc20c620efee420e44 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[5,2,6],[6,6,4]]⟩
def goal_14007058aebe2ac05f0ab0585b0e753dc3ed3317fed6638bc214bd2ed6c2028c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,5],[5,1],[5,1],[6,4]]⟩
def goal_14011354f0d8d5f9893be858d393c9f28ae2c6db6d740268163470ba69f401e6 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,4]]⟩
def goal_14026207b2e05da6287bc27ea36cf7bd1a3b4aae6dea67687da1a726fa8af7b5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,6]]⟩
def goal_140292cacbfae5a1308d67381c6dcff0da68c8aa9ea148a45f0bca0187ae9e4f : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,1,4],[4,2,4],[4,3,1]]⟩
theorem rule_1404af28f2c47c2a3b7ff095da4c6e52ec06746bd43395da86fe3982a931aee2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,4]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,4]]⟩ (by decide)
#print axioms rule_1404af28f2c47c2a3b7ff095da4c6e52ec06746bd43395da86fe3982a931aee2
theorem rule_140572bce02599b99cece7e2f18abdfd7661a0ab11a53cf0071520b1a04c614b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,3,2],[7,5,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,3,2],[7,5,4]]⟩ (by decide)
#print axioms rule_140572bce02599b99cece7e2f18abdfd7661a0ab11a53cf0071520b1a04c614b
theorem rule_1405a5b7455233baee1afae49c899ccc6a189c02ff2b388357b810fccfa25eb4 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,5],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_1405a5b7455233baee1afae49c899ccc6a189c02ff2b388357b810fccfa25eb4
theorem rule_1406e0d3aa203e72472f9dbf88648023bad90b59e280a0a49d1d3f7a69ffce35 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1406e0d3aa203e72472f9dbf88648023bad90b59e280a0a49d1d3f7a69ffce35
def goal_14075fd875efa17203ec7fb476d3722df8c4aa8ba9091b1561b63dcc6a69b641 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,5],[5,4],[6,5]]⟩
theorem rule_1407ca5dada324ee21a313a9445f2b003c2a86f254d8de89f6845c769d339cef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[7,1,3],[7,3,7],[7,6,7]]⟩ := renews _ ⟨[0,7,3,7,7,6],[[2,1,6],[7,1,3]]⟩ (by decide)
#print axioms rule_1407ca5dada324ee21a313a9445f2b003c2a86f254d8de89f6845c769d339cef
theorem rule_1408ede5120e9663626ff6f3f69a957d6aee3362d995fefa0218949e0f0ea1ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,2,2],[[3,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_1408ede5120e9663626ff6f3f69a957d6aee3362d995fefa0218949e0f0ea1ec
theorem rule_14093f8932aa604502451ae5f7aa0379e545007b0e7ad4e3167248c079ce199f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2],[3,7,3]]⟩ := renews _ ⟨[0,2,3,7,3],[[1,5,2],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_14093f8932aa604502451ae5f7aa0379e545007b0e7ad4e3167248c079ce199f
theorem rule_14094ef78ebfe9a4c2ec4bcb5b6ee686f120a2a5df99e9e6b01b8be09f6e5e7c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[2,2,2],[3,1,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,3,2],[2,2,2]]⟩ (by decide)
#print axioms rule_14094ef78ebfe9a4c2ec4bcb5b6ee686f120a2a5df99e9e6b01b8be09f6e5e7c
theorem rule_1409992bbf973b0061cacc92034afdcda72ea94a327db92941d34f2eb6635595 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,6,6],[6,6,3],[6,6,5]]⟩ := renews _ ⟨[0,2,3,6,5,6],[[3,6,5],[6,6,3],[6,6,5]]⟩ (by decide)
#print axioms rule_1409992bbf973b0061cacc92034afdcda72ea94a327db92941d34f2eb6635595
theorem rule_1409da620ca09d697cddaf1a4c7dc622a153411d42e1920470a2121a053f290d : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[2,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_1409da620ca09d697cddaf1a4c7dc622a153411d42e1920470a2121a053f290d
theorem rule_1409e86150f5cf9beb44844c9ade5942414e48f7c1e3f97f9c19f13ec2b61ee6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,3],[5,6,7]]⟩ := renews _ ⟨[0,5,6,7,4,3],[[1,6,2]]⟩ (by decide)
#print axioms rule_1409e86150f5cf9beb44844c9ade5942414e48f7c1e3f97f9c19f13ec2b61ee6
theorem rule_140a16c7f1b457845cd4aad6119999e727fd513ff0ad208fe5c7a4a432bcff92 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,3],[2,1]]⟩ (by decide)
#print axioms rule_140a16c7f1b457845cd4aad6119999e727fd513ff0ad208fe5c7a4a432bcff92
theorem rule_140a7b513e10f409298acbac439920bf3e2557df881ae323bbf8dfd184f420eb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,6,5],[3,4,2],[6,1,6]]⟩ := renews _ ⟨[0,1,6,6,2,5],[[3,4,2],[6,1,6]]⟩ (by decide)
#print axioms rule_140a7b513e10f409298acbac439920bf3e2557df881ae323bbf8dfd184f420eb
theorem rule_140aaa5508afe0659c3b2e1be24466346c8bd5023f6973f16349071b39e9cb7a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[3,2],[5,2]]⟩ := renews _ ⟨[0,1,2,1,3],[[5,2]]⟩ (by decide)
#print axioms rule_140aaa5508afe0659c3b2e1be24466346c8bd5023f6973f16349071b39e9cb7a
def goal_140b0aeb9eefbf093e264e6a1bcf38fd8367e8de40db9ee7966ea1bdfa991c01 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[4,3],[5,3]]⟩
def goal_140b8566a2d7e7b7d3caaea2214a4cbcb0e4bddd057875e693d8af3298c64d17 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,2,3]]⟩
def goal_140ba5920e404d1f0a8e0ea0aaf0a1ac9da4269a69c68c623c2a9a984ae7d715 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,3],[3,5,5],[5,6,2],[6,7,3]]⟩
def goal_140be609645f88e917d102de0e0f9f6d84941353a56abc029848614ed0abb051 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,4],[5,6,2],[6,1,7]]⟩
theorem rule_140cf0e05714e050c8bdb078c57e4f9f73399ddcf0d1cc45959fa6db3c7ed0b2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_140cf0e05714e050c8bdb078c57e4f9f73399ddcf0d1cc45959fa6db3c7ed0b2
theorem rule_140d2e232a488a8629d2312c48506aa75079d76c4fe0bd37b00702f1758d41ba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[2,4]]⟩ (by decide)
#print axioms rule_140d2e232a488a8629d2312c48506aa75079d76c4fe0bd37b00702f1758d41ba
def goal_140df5075f0d7e70bad5cc81d4b3556f5be7e53f09a1b1f54d4bfbd67809f49d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,2],[3,7,4],[7,1,7]]⟩
theorem rule_140eac0210d0904c59309e071d8bbe33d0b135d925170e11c681da067c2d2d07 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,6,8],[9,10,8]]⟩ := renews _ ⟨[0,9,10,8,6,8],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_140eac0210d0904c59309e071d8bbe33d0b135d925170e11c681da067c2d2d07
theorem rule_14116b77c1f27d13ab2e73a2236029c63ac33dfec4b615fd87973273624cfb0e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_14116b77c1f27d13ab2e73a2236029c63ac33dfec4b615fd87973273624cfb0e
def goal_141203f0c9a8a2777f62834976dd53fdd6bd4477bad188a8db853b4f1d899e99 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,3,3],[6,4,5]]⟩
def goal_1412b2e2d5db8cd1d29d5af159f6d651a201061904986d41835ad017a1574fee : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[4,4,2],[5,5,2],[6,2,6]]⟩
def goal_1412ba10249e07d6501cef37048c51ae3077f0684c8d5322d99ec55620a52311 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,3],[6,2,3],[7,6,7],[8,7,9]]⟩
theorem rule_1412d1ac20a522e083c9135dcf9bff96be9f0ecf0c86072bfe75be14367b991a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[4,2,5],[6,3,6],[6,5,5],[6,6,4]]⟩ := renews _ ⟨[0,6,4,2,5],[[6,3,6],[6,5,5]]⟩ (by decide)
#print axioms rule_1412d1ac20a522e083c9135dcf9bff96be9f0ecf0c86072bfe75be14367b991a
theorem rule_1412fa1603b74b3880da38b4e3d1e357f50defcacce9be4a78e2c34d28b0a41b : ¬ Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[1,5,6],[1,7,5],[8,2,9]]⟩ := decreases _ (by decide)
#print axioms rule_1412fa1603b74b3880da38b4e3d1e357f50defcacce9be4a78e2c34d28b0a41b
def goal_141307471a20826f8030311f7cc9c31c9b1c2c49aabec6cea2cb10cb2c43b3d1 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[2,1],[3,2],[3,3]]⟩
theorem rule_1414622bbfc6f6446140ed25f2014313faa2df28ddfecbb432147070a1acef71 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_1414622bbfc6f6446140ed25f2014313faa2df28ddfecbb432147070a1acef71
theorem rule_1414715d4369866620fca19f17bc853af0e398e061aad255871ab45b468176b6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[2,1],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_1414715d4369866620fca19f17bc853af0e398e061aad255871ab45b468176b6
def goal_141528c175d81cc6766cd6b8f773009f10b3fe65e20f52411fa18177422e228b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,2],[2,2,1],[4,1,4],[4,4,2]]⟩
theorem rule_14159880f216e869afa35ae3e169911d639e83f8adab164d984073340b012c63 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,8],[9,5,1]]⟩ := renews _ ⟨[0,9,5,1,6,7],[[3,4,8]]⟩ (by decide)
#print axioms rule_14159880f216e869afa35ae3e169911d639e83f8adab164d984073340b012c63
theorem rule_14166db3f3902ff054ab8d0e9e461550b96579a11ce7e263f998bca7afa7c95d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_14166db3f3902ff054ab8d0e9e461550b96579a11ce7e263f998bca7afa7c95d
def goal_14167ef5c0a97b8c920fccd3c627f195430f3b863638b14af353216fee373a8a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[2,7,2],[3,7,5]]⟩
theorem rule_141685ca948c80c5897c117c8256dfd5b4e8ae521903647bf9125cff58a93010 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_141685ca948c80c5897c117c8256dfd5b4e8ae521903647bf9125cff58a93010
def goal_1417ace565bd8bd9992921bd61e27233ade8c65742adbbf87f1e63f25c079635 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[2,2],[3,1]]⟩
def goal_1417cd7006da05d60acd44dde5de4ee2ed8c31a959c8881a54e37489ab74b243 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,5,1],[4,4,3],[5,6,5]]⟩
def goal_1417d34d41bfe73808a496c4ab75765f9c703302b59de9a98adcb9d6dee13adb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,1,6],[3,4,4]]⟩
def goal_141963ce07ca49acbf87ebb3a2dd317e02a7b70f33aa48c120e8e994ed3b1fbe : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[2,2],[2,4]]⟩
def goal_141a4d38f34075aae598cc302a7a8c7fd7f468fd1ab5878df72dcd3e53c9cdf8 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,5],[2,3,2],[3,1,1]]⟩
theorem rule_141d06fb9c8e519db3eb110603d5631679e1dcdce699d78db2360ea86c8b979e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_141d06fb9c8e519db3eb110603d5631679e1dcdce699d78db2360ea86c8b979e
def goal_141dfe69b82d579fef029759550808a63aae89f5cb1140888d4e052ee03f339b : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,3],[1,4,3],[3,2,2],[4,4,2]]⟩
def goal_141e634ddf00fd163afc10e6a34d63c7f170957960f4689df2123d8ede10f1ce : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,1,2],[6,4,5]]⟩
theorem rule_141e908693f16e7856a83dca86296dd48b0295937f7e8f9d940499379c3f9676 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,5,3],[7,7,1]]⟩ := renews _ ⟨[0,7,5,3,6,5],[[7,7,1]]⟩ (by decide)
#print axioms rule_141e908693f16e7856a83dca86296dd48b0295937f7e8f9d940499379c3f9676
def goal_141f7943090b2fa86bc1a02b4afafdc053dc47038519ddf912b7122c25f94dd7 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,5,1],[3,5,6],[4,6,6]]⟩
theorem rule_1421d36ee774bd60f987d121690b677023c4eec5e27d90dc44fb544a795f70ba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[7,2,1],[7,2,8],[7,8,2],[8,6,4]]⟩ := renews _ ⟨[0,7,8,2,6,4],[[3,2,6],[7,2,1],[7,2,8]]⟩ (by decide)
#print axioms rule_1421d36ee774bd60f987d121690b677023c4eec5e27d90dc44fb544a795f70ba
theorem rule_14224aab1aaddfe7a87d2372f00365440f0e14f83b5cf18ec7fb3621a1231f29 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[7,8,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[7,8,6]]⟩ (by decide)
#print axioms rule_14224aab1aaddfe7a87d2372f00365440f0e14f83b5cf18ec7fb3621a1231f29
def goal_142433765872437be621870be41358f6c98a61e436dd5a46def5b74baddfba47 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,4,1]]⟩
def goal_14249a8541996d862dc579f830cc0f09a5268b58ddccee0445175dd8f7cfba4b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,4,6],[6,1,2]]⟩
theorem rule_1424b08e2df18ee5d5571af24955d6423b1da1724fb26657087cff6300709263 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,5],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3,3],[[2,5,5]]⟩ (by decide)
#print axioms rule_1424b08e2df18ee5d5571af24955d6423b1da1724fb26657087cff6300709263
theorem rule_14257b29d3bbfc10bb4aaa3e090675ac5890dde599f70e0691be8962eb1c1b27 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2,4],[[2,1]]⟩ (by decide)
#print axioms rule_14257b29d3bbfc10bb4aaa3e090675ac5890dde599f70e0691be8962eb1c1b27
def goal_1426078e94318ab812c249e36fb25fdf6ddaf17d9d9e6efc499f282a8d225f49 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,2],[3,1],[3,3]]⟩
theorem rule_1426392aeddccbe65ad5a53707b6764f4f267208f3d721e95482ed89a9792d80 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_1426392aeddccbe65ad5a53707b6764f4f267208f3d721e95482ed89a9792d80
theorem rule_14266aeb9c5fa1815347b6c5dba575f06075dc872c4ff0dcfd1ac396be4738a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[5,5,7],[7,7,6]]⟩ := renews _ ⟨[0,5,5,7,7,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_14266aeb9c5fa1815347b6c5dba575f06075dc872c4ff0dcfd1ac396be4738a6
def goal_142705eff7f22ecca8896cfc0c52a557e63e75d8ebdc18d8cc6ddf3aa3d4cd86 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[5,1]]⟩
def goal_14278595633568b01cd9960e13b9b0f066b9d8e02dfbe4544d234a81c22723e8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[4,2,7],[5,5,5],[8,9,1]]⟩
def goal_142955604fb8bbf77c2b46bc37bf556a7cfb33dcc14e17b9baed02179be0add2 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,2],[2,3,4],[3,2,2],[4,1,4]]⟩
theorem rule_14299b2a2e08459155be335684174267ac662745dd5c1efc35fb0f0570c21391 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,1,3],[8,8,1]]⟩ := renews _ ⟨[0,4,1,3,6,7],[[8,8,1]]⟩ (by decide)
#print axioms rule_14299b2a2e08459155be335684174267ac662745dd5c1efc35fb0f0570c21391
def goal_142a00a75071af8e3aa58eb8b181ba4939ed53d75d4eee9dc78d3eacd9aca1d9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,4,3],[2,4,5],[4,1,5],[5,5,4]]⟩
theorem rule_142a1cf621f0cdf85c8eddee2761cad3a4487c08a3b82cd29b9384743165dc23 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,5]]⟩ (by decide)
#print axioms rule_142a1cf621f0cdf85c8eddee2761cad3a4487c08a3b82cd29b9384743165dc23
theorem rule_142c66dc52b26ee4700e69b1e35882b8b1ef396549ddbdb9faeb2eabb8f01a85 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[5,3],[5,6],[6,4]]⟩ := renews _ ⟨[0,1,2,4],[[5,3],[5,6],[6,4]]⟩ (by decide)
#print axioms rule_142c66dc52b26ee4700e69b1e35882b8b1ef396549ddbdb9faeb2eabb8f01a85
theorem rule_142da8b27f74741e822febf0eda0b15d6390549e77643779ad5e65fea27422b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_142da8b27f74741e822febf0eda0b15d6390549e77643779ad5e65fea27422b1
def goal_142dbf440c40c57edc62f2cd6f011f8f09288a45f26b009a423eee819afbe637 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,1],[2,3],[5,4],[5,4]]⟩
theorem rule_142e51937767aa1e15210d809a076dd6d718baa41a3648bdcb0e0396b7829527 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,4,3],[7,6,1],[7,7,2]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[5,4,3],[7,7,2]]⟩ (by decide)
#print axioms rule_142e51937767aa1e15210d809a076dd6d718baa41a3648bdcb0e0396b7829527
theorem rule_142e7bd03cd3d0732eaab528e9274245fe5f6004ba046f8cf0173eccb7d0ad65 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_142e7bd03cd3d0732eaab528e9274245fe5f6004ba046f8cf0173eccb7d0ad65
theorem rule_142e87d9df947b83e87d2afb83bb3d28b90d240f89546e3936559cd3e46cfb84 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_142e87d9df947b83e87d2afb83bb3d28b90d240f89546e3936559cd3e46cfb84
theorem rule_14321dda928512f1759ce4821c40977f6735defbb604b0a20220020cb354bbe8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[6,2]]⟩ := renews _ ⟨[0,6,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_14321dda928512f1759ce4821c40977f6735defbb604b0a20220020cb354bbe8
theorem rule_14326003512b28bfa5d1cdddfa1ff3c9233502039686ac27521d61192048cbe7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[2,6,3],[3,3,6],[6,5,6]]⟩ := renews _ ⟨[0,2,6,3,3,6],[[1,2,4],[6,5,6]]⟩ (by decide)
#print axioms rule_14326003512b28bfa5d1cdddfa1ff3c9233502039686ac27521d61192048cbe7
theorem rule_1432861e1fb4d14914d07dabd8272f492ff8d33cd417177c4330f769209148be : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_1432861e1fb4d14914d07dabd8272f492ff8d33cd417177c4330f769209148be
theorem rule_143310697c43f0148858e70a605003113eb06fece6507d98f61cc79b102b76a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[6,7,1],[7,1,6]]⟩ := renews _ ⟨[0,6,7,1,1],[[4,5,6]]⟩ (by decide)
#print axioms rule_143310697c43f0148858e70a605003113eb06fece6507d98f61cc79b102b76a2
def goal_1435f2c940d1c2de337240cf6d14ac6372ea42f180d854ae2eaa198632b25c3a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,6],[2,3,2],[4,2,1]]⟩
def goal_1435f80f7ea51885dd5a8785cde520f81c527e710e3124f8555affaedad6186a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,3,7],[6,8,4],[6,9,10],[11,11,8]]⟩
def goal_14376b1e7c7b9260f9fdbb3c24e0c0cc3a5a6347ff76b5cf26499ffa0d895a8a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,2,1],[3,2,4],[3,4,2]]⟩
theorem rule_1437c29395062dc94a540f81fd968944f5d584dd30c357895ef284c13c032452 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,1,2],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_1437c29395062dc94a540f81fd968944f5d584dd30c357895ef284c13c032452
theorem rule_14383e7000b229fb5590dd1df6818209a1bbf4a5420ea093e11e973ea5884ec6 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_14383e7000b229fb5590dd1df6818209a1bbf4a5420ea093e11e973ea5884ec6
theorem rule_143848639acaef20f77ad084ac4e429315c414391188ab5391fba25ce7f180eb : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,3],[1,4],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_143848639acaef20f77ad084ac4e429315c414391188ab5391fba25ce7f180eb
def goal_1438a5eacddce6050455287740864a5ccf484d4a7be5b318ea7c02d4b3934d98 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,2],[4,5],[5,6],[7,3]]⟩
def goal_143971cba06682eb0281c9e882a1e5315eff3e1772779491291662ba9b6374da : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,1],[2,2,3],[4,1,5],[4,3,5],[5,3,4]]⟩
def goal_1439889a43faffabbc8d78aab682a6332934559ee0cc11787a565fb818a96c5d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,3],[3,3],[3,3]]⟩
theorem rule_1439dfe89ae44f0a0613d92f28c69fdba55e099444b2ba59b96f6fff7feee511 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,4,1,5],[[6,4]]⟩ (by decide)
#print axioms rule_1439dfe89ae44f0a0613d92f28c69fdba55e099444b2ba59b96f6fff7feee511
def goal_143a4bdb642e2f267cda77614dbb42dd01c31dae0f660a8b0914a264419a6e31 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[6,7,5],[7,1,7]]⟩
theorem rule_143b33b0d2e1844545ac560c01446ef53940cd2c4f8724dad704517eb0e259e6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_143b33b0d2e1844545ac560c01446ef53940cd2c4f8724dad704517eb0e259e6
theorem rule_143cc83f6317f35d7585ea6978d5b5404a7290427c970d896ce1ef039ee3d773 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[6,2,4],[6,8,2],[8,7,3]]⟩ := renews _ ⟨[0,6,2,4,6,7],[[6,8,2],[8,7,3]]⟩ (by decide)
#print axioms rule_143cc83f6317f35d7585ea6978d5b5404a7290427c970d896ce1ef039ee3d773
def goal_143d0eecdefee7254da19e522038155cc43b08621cac8bd702846a1e8ebe1e58 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,5,6],[7,7,2],[8,9,7]]⟩
def goal_143dfa05380638f576dd529c3c6275432841048f63e92376be2e06c4cc604277 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[7,2,7]]⟩
theorem rule_143e12511d74b913f1ab76268794e1682266c35c139ad81db6d3305c93d42d3a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[4,5],[5,6],[6,7]]⟩ := renews _ ⟨[0,4,5,6,7],[[2,2]]⟩ (by decide)
#print axioms rule_143e12511d74b913f1ab76268794e1682266c35c139ad81db6d3305c93d42d3a
theorem rule_143e4014d5e61b9835e2eabe38e1d4140a7af079458829d66db77cb15f68e480 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[4,1,1],[6,3,5]]⟩ := renews _ ⟨[0,6,3,5,5,1],[[4,1,1]]⟩ (by decide)
#print axioms rule_143e4014d5e61b9835e2eabe38e1d4140a7af079458829d66db77cb15f68e480
def goal_143ec904cfdfa93753cc76e1635fbc17335cb39a1510df73128af28044efaa47 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,4,5],[7,3,2]]⟩
theorem rule_143f2c6a1ca92c51389ae96753dc4d8437003b17d9f0ad1f9e89ca07fc5e5c11 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_143f2c6a1ca92c51389ae96753dc4d8437003b17d9f0ad1f9e89ca07fc5e5c11
def goal_143fbb41ae2ec46dc8c39455cec7c6604e591baf35ffd91b2e70694523d864bf : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,1],[3,1],[3,2]]⟩
def goal_143fbe21bcf88d8dd041acafbefe77164768686f8b7eee26be2a377b74ab7a18 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,1],[2,3,2],[3,1,1],[3,3,1]]⟩
def goal_14402f45bbda6387c5b91d2ee12df1d65bc7427d83c5bf1bc44ec6122d11fed4 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[2,1,1],[2,2,4],[3,4,2]]⟩
def goal_14406e514b699cfab9b7e69c4f7d1c4abcddf147a3c47489513555ef70e99d37 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,2],[2,2,3],[2,5,1],[6,6,5],[6,7,3]]⟩
theorem rule_14417ac04f08c01326a0a8a11c36c38308aa4fb0d2150c8f7896dddb38452326 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[2,3,6],[3,6,5],[6,1,4]]⟩ := renews _ ⟨[0,1,2,4,6,1],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_14417ac04f08c01326a0a8a11c36c38308aa4fb0d2150c8f7896dddb38452326
theorem rule_1443fec27358a68cad947bdc55b77a8b2b2f0ddf91e4e3bbad04b30adac73f32 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,6,7],[7,3,7]]⟩ := renews _ ⟨[0,6,6,7,7,3],[[2,6,1]]⟩ (by decide)
#print axioms rule_1443fec27358a68cad947bdc55b77a8b2b2f0ddf91e4e3bbad04b30adac73f32
theorem rule_144540c59ffecc0814044f46afa21106335bc21c30aace01a989c56aa5619d3a : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,3,2],[3,5,4],[5,3,3],[5,5,2]]⟩ := renews _ ⟨[0,5,2,2,3],[[3,5,4],[5,3,3]]⟩ (by decide)
#print axioms rule_144540c59ffecc0814044f46afa21106335bc21c30aace01a989c56aa5619d3a
theorem rule_144540e4c1cc1d3c9752b4162b57d7966b128f2acfdf594c9b16c657e104f1f1 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[4,3,1],[4,5,4],[5,5,5]]⟩ := renews _ ⟨[0,5,5,4,4],[[2,1,2],[4,3,1]]⟩ (by decide)
#print axioms rule_144540e4c1cc1d3c9752b4162b57d7966b128f2acfdf594c9b16c657e104f1f1
def goal_14487c0b3c515887d6e95a0783773e4af966cb2702b8df22af76ac98c969a7e2 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[2,1,2],[2,2,2]]⟩
def goal_144aa90be0c0c0daf19fc2dbe13545c460598f676a052fca6aed957e40d54dc5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,3],[3,2]]⟩
def goal_144b8104479704ebae4ab124af74238732c12461743e051ab3ee540e25d70fd7 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,1],[3,1,1],[3,2,5]]⟩
theorem rule_144c0c94b17f4d348ee858a06c15bdad7dc7dfdc16dd4940b287365cd7f1870a : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[1,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_144c0c94b17f4d348ee858a06c15bdad7dc7dfdc16dd4940b287365cd7f1870a
theorem rule_144c5efc3bf351a8189766aa2f3752a7b1656b92fb7aa934b65bfc91492cf35c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,5,1],[3,6,1],[6,4,4]]⟩ := renews _ ⟨[0,1,5,5,2,1],[[3,6,1],[6,4,4]]⟩ (by decide)
#print axioms rule_144c5efc3bf351a8189766aa2f3752a7b1656b92fb7aa934b65bfc91492cf35c
theorem rule_144cf10ceca039016fda910f3dc69fd1eb7fdea0293420a55e89c4e21005050b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,2,6],[5,1,5]]⟩ := renews _ ⟨[0,5,1,4,5],[[2,2,6]]⟩ (by decide)
#print axioms rule_144cf10ceca039016fda910f3dc69fd1eb7fdea0293420a55e89c4e21005050b
def goal_144cf299e0a51b33a540485d96542d11a1e7cef17003d532476f8ad1022c330d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,1],[4,1],[4,3]]⟩
def goal_144dfcc0db988ea08e9ab2988665e628d95f21622b42d3da0c3ef0496ce21a92 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[5,7,7],[6,4,3]]⟩
def goal_144eeb1f120366d58b8c8ea68c839cc253563898488d0adc44efb3285d78c7a7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,1],[7,4,5],[7,8,6]]⟩
theorem rule_144f0ce6f289d01da2aa9f8651a079a742787fe3ba5c50aeb5fd64c083dd4674 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,5],[4,2,7],[6,3,6],[6,4,1]]⟩ := renews _ ⟨[0,1,4,6,6,3],[[3,6,5],[4,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_144f0ce6f289d01da2aa9f8651a079a742787fe3ba5c50aeb5fd64c083dd4674
theorem rule_144f4b334b9d711ee2697c7b54f5347117d71c006a984bb07bc1f2d9be749430 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_144f4b334b9d711ee2697c7b54f5347117d71c006a984bb07bc1f2d9be749430
theorem rule_144ff6de88fbab1ca777c876fcbde5e59cf65d7aa582c763bc1227fda026e5b3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_144ff6de88fbab1ca777c876fcbde5e59cf65d7aa582c763bc1227fda026e5b3
theorem rule_14505490bd6f9f298fb5c376537a64e4ca995fdea406aff38ce7ab72a811f65e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_14505490bd6f9f298fb5c376537a64e4ca995fdea406aff38ce7ab72a811f65e
def goal_145178bd2ce84bbd36f36d976ce824f1cbb5b3aa9183d09cf9d97ce922854658 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[2,6,1],[7,1,8],[9,10,5]]⟩
theorem rule_145219e7a02f69e2b09f16252dabaf355391c648bf3880dbd381788affb6b310 : ¬ Universal ⟨[[1,2,2],[3,4,2]],[[5,6,3],[5,7,8],[8,9,5]]⟩ := decreases _ (by decide)
#print axioms rule_145219e7a02f69e2b09f16252dabaf355391c648bf3880dbd381788affb6b310
def goal_145226c6d3daeed298819420c0eeadb2234a89278dc7cd3304b19a2ac6ababed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,3,2],[6,6,5]]⟩
theorem rule_14528009d9c7ce3c601d1b789fe3ba1a614883aa52b362e42109be6dea9306c8 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_14528009d9c7ce3c601d1b789fe3ba1a614883aa52b362e42109be6dea9306c8
theorem rule_14541340ccaa6e81940c13042c3e6a71c43df317f4dffb8beaf0ba6f46fd6cfe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[2,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[2,2]]⟩ (by decide)
#print axioms rule_14541340ccaa6e81940c13042c3e6a71c43df317f4dffb8beaf0ba6f46fd6cfe
theorem rule_14548ef623d863c70604a3ce2603df2dbcc93627da19b162d434ff37ec5a23c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,1],[3,6,6],[3,8,8],[5,6,1]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[1,7,1],[3,8,8],[5,6,1]]⟩ (by decide)
#print axioms rule_14548ef623d863c70604a3ce2603df2dbcc93627da19b162d434ff37ec5a23c7
theorem rule_14557e005d871cf7f4f022126669b0a40270a000f69e0a5072c76c920cfafbd8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_14557e005d871cf7f4f022126669b0a40270a000f69e0a5072c76c920cfafbd8
theorem rule_1456beb4abae347af72c1ee3a71329485243ad55b28bb5766e51b379b062aec4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,6],[9,9,4],[9,9,6]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[6,1,2],[9,9,4],[9,9,6]]⟩ (by decide)
#print axioms rule_1456beb4abae347af72c1ee3a71329485243ad55b28bb5766e51b379b062aec4
theorem rule_1456e3fe90d9ead3b1d3832cd94f636f3ceef2c8463e38c524fd9143e315d914 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,4,1],[[3,5]]⟩ (by decide)
#print axioms rule_1456e3fe90d9ead3b1d3832cd94f636f3ceef2c8463e38c524fd9143e315d914
def goal_145710fb977f5ab1524073614f0bd2fad250b43c878049bd1bccfcc526c44645 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[2,3],[2,3]]⟩
theorem rule_145aeb16be68ccbad8b486494029ea82afca55aaee43e0f6f1aeaea08854d4f4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_145aeb16be68ccbad8b486494029ea82afca55aaee43e0f6f1aeaea08854d4f4
theorem rule_145b3ed61f9a8ef4b1a48c5066800e8148fcb23dc0842963a69bbb27e6474d0d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_145b3ed61f9a8ef4b1a48c5066800e8148fcb23dc0842963a69bbb27e6474d0d
def goal_145b7c36d6786d8c327f7cce216670218ab5ee925bf8e7033f8f434f5688f196 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[4,5,1],[5,2,5]]⟩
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
def goal_145f7215fb3d7bf75873df720288af3122bbc7b70f698b03261af456a628690b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,7,5],[7,2,3],[7,6,4]]⟩
theorem rule_1461485a033ce959483ca75630cf3371b75f25f4d3a181bca960dc2e0997065b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,4,2],[3,2,6],[6,5,1]]⟩ := renews _ ⟨[0,3,2,6,1,6],[[2,4,2],[6,5,1]]⟩ (by decide)
#print axioms rule_1461485a033ce959483ca75630cf3371b75f25f4d3a181bca960dc2e0997065b
theorem rule_14619a7cf20e5263a128913140be1de61bde8cc5386131ad598d2bfb97cfb44d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,5],[2,2]]⟩ (by decide)
#print axioms rule_14619a7cf20e5263a128913140be1de61bde8cc5386131ad598d2bfb97cfb44d
def goal_1461afe0e54d073740aba88d7848b2bb01ef89e131fb3d72fba747ff91871219 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,4,1]],[[1,2,5],[5,6,2],[5,6,2],[6,2,5]]⟩
theorem rule_1463f4ca2debc8b49f578b3997d3bd59049c272efa03254592772b68b8f4cb9b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,2,1],[7,1,4]]⟩ := renews _ ⟨[0,4,2,1,7,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_1463f4ca2debc8b49f578b3997d3bd59049c272efa03254592772b68b8f4cb9b
theorem rule_1464672a1b333b970a2227dbc7a94f1d661c71c09f0a16106bb19fa19b39587d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_1464672a1b333b970a2227dbc7a94f1d661c71c09f0a16106bb19fa19b39587d
def goal_146678413e90573eaa820911cae0a8cc0aa9ce9e6a9d5fb2015fe9d2b52d8bfa : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,4],[2,3,2],[3,1,1],[3,4,1]]⟩
def goal_14687a49756bbc9e8ecc40a6a7becd228abeecc2147a38106c876ad265c57b24 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,2,3],[4,1,3],[5,4,4]]⟩
theorem rule_146a03c2f757d7baed9b9413aa395983a5e03983b0d345821426fd22db8680ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_146a03c2f757d7baed9b9413aa395983a5e03983b0d345821426fd22db8680ce
def goal_146a04bbda331c2bbe267ef8fbd4a63f34ac7a64c67b7af2f03834bd3ddd759b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,2],[5,3,5],[6,7,2]]⟩
def goal_146a5b2f75e540f08fcdb8fba4f425180a8c777080ad8c943448032d4dace1d9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,4],[4,2]]⟩
theorem rule_146aa8923b80760c86162a7a9c4cc05e9bc7f05d8ca679fb63ce95b9f2f67339 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_146aa8923b80760c86162a7a9c4cc05e9bc7f05d8ca679fb63ce95b9f2f67339
theorem rule_146ad777874fdb37d761a9e003e3fdeda4572a157f9abf5ded1e14fbdbb74c9c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,1,5,6,4],[[3,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_146ad777874fdb37d761a9e003e3fdeda4572a157f9abf5ded1e14fbdbb74c9c
theorem rule_146c6561fa466d8265865a711e6ff3576ed5a8d374236d4ad81dc3b5d3ebad53 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,4,1,5],[[3,1]]⟩ (by decide)
#print axioms rule_146c6561fa466d8265865a711e6ff3576ed5a8d374236d4ad81dc3b5d3ebad53
def goal_146ca90bf9ce6620f8d80e542bd978ffc8c48331cf1b8901796c98516843dfd6 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,5],[1,2,4],[4,3,3],[4,5,5]]⟩
def goal_146cb8335ef5bfc604528966d918e9246f8e43dfa182beb3b8fc00870f9c2693 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,5],[1,6,6],[3,2,7],[7,6,3]]⟩
def goal_146cd9e2c5c64bee462e01552c16a9a7bc049c8586b4530a884fe0e646fb4191 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,2],[2,4],[5,3]]⟩
def goal_146db3d1eb08e9a0326e84c846e5c11aa8dc5373fef209671c95eb42edbd1ced : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,3],[3,2]]⟩
def goal_146e17799674ab8f5962bd851479af2fba88066814cb5ca6edc9b560ea9e3763 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,2,1],[2,2,2]]⟩
def goal_146e781d0be7e0a87d942a9dd7018feb5e19289e518e84e0a4b6bf507e05a74f : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,4],[3,4],[4,4]]⟩
def goal_146f571254f0898d668d5b6af5d804f942db0e9163b8c84b5979b32d5908fa75 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,2]]⟩
theorem rule_146f88f08368855bbbaeeb8c0df9cd65f8967916a87aa5ffa9098a6a642d6479 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,7],[6,2,7],[8,6,9],[10,10,1]]⟩ := renews _ ⟨[0,6,1,7,2,7],[[8,6,9],[10,10,1]]⟩ (by decide)
#print axioms rule_146f88f08368855bbbaeeb8c0df9cd65f8967916a87aa5ffa9098a6a642d6479
def goal_146f9fa0d9fb5d4628114ce22d62c8ebccd8124224ed2fd5b069c92d0953cdb1 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,3],[4,1,5],[5,6,6],[7,3,3],[7,4,4]]⟩
theorem rule_14701e7b4c48846dd1f3028d552a24af77cb28f82a4c212f05c30f148f64eb8a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_14701e7b4c48846dd1f3028d552a24af77cb28f82a4c212f05c30f148f64eb8a
theorem rule_147031f7fa28b43c657a2f5bc53c65b801b29344ba1ee37d35a05e0ad501b94e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,5,3],[3,4,6],[5,1,1],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,3,4],[[2,5,3],[5,1,1],[6,4,5]]⟩ (by decide)
#print axioms rule_147031f7fa28b43c657a2f5bc53c65b801b29344ba1ee37d35a05e0ad501b94e
def goal_147118b0ec09b8653ddcdee66d212fbabd4a1a982fface735de5ac6167a97e90 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,3,3],[2,3,3],[3,1,2]]⟩
def goal_14716fa6aea69eabb1cde35cc67671e8a1f6688fba20aa07bfd125abd8168862 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,2],[3,3,2],[3,3,4],[4,5,3],[5,4,5]]⟩
theorem rule_1471cd72f9b982a507128de3d3917862b10d84f52bf5b7f880fcd5761468cb0f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[6,2,5],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,2,5],[[1,5,6]]⟩ (by decide)
#print axioms rule_1471cd72f9b982a507128de3d3917862b10d84f52bf5b7f880fcd5761468cb0f
theorem rule_14727d433b558b2a279f9e63f8d4d8d08076c655be645563bd8012046d2798b7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,1],[5,1],[5,2],[6,1]]⟩ := renews _ ⟨[0,5,1,2,4],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_14727d433b558b2a279f9e63f8d4d8d08076c655be645563bd8012046d2798b7
theorem rule_1472dd7bd404c974f2085d4f07fedddbdad05ad6fb1eacebb6e62fc9d9e14073 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_1472dd7bd404c974f2085d4f07fedddbdad05ad6fb1eacebb6e62fc9d9e14073
def goal_1474223d1d5af581ae6a1fb46050d4f2c8dc34c850a03d044627677f2c1e970f : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,3],[4,4]]⟩
theorem rule_1474423512b9c012e942a49379b505c90991bf234f3946354b4052c54267a552 : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[1,2]]⟩ := fixed _ rfl
#print axioms rule_1474423512b9c012e942a49379b505c90991bf234f3946354b4052c54267a552
theorem rule_14749e069e1a58196f5b4982041a13322fa523a410ee6c9170a54f3ed6f3bb87 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,5,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,1,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_14749e069e1a58196f5b4982041a13322fa523a410ee6c9170a54f3ed6f3bb87
def goal_147516636c5849d8e20d4415764fc20a4cd49c0e29ad2b34f51f0bf163db7adf : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,3],[4,3],[4,4]]⟩
theorem rule_14753cafd6952da807790809d6939feeb3a7b93bb0346d154f8d7ea6444bbbdc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[6,3,5],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,3,5],[[1,3,2]]⟩ (by decide)
#print axioms rule_14753cafd6952da807790809d6939feeb3a7b93bb0346d154f8d7ea6444bbbdc
theorem rule_1475f4b87fa4531658021adc212dc889c25b6ece879db3f5818426151bf24de2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,3],[2,5,5],[2,6,2],[6,2,6]]⟩ := renews _ ⟨[0,2,6,2,6],[[1,4,5],[1,6,3],[2,5,5]]⟩ (by decide)
#print axioms rule_1475f4b87fa4531658021adc212dc889c25b6ece879db3f5818426151bf24de2
theorem rule_147707ebce7e8141cefa10ad50c6bee94745abaa2ae8cd8919d1ec5a0741c8ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_147707ebce7e8141cefa10ad50c6bee94745abaa2ae8cd8919d1ec5a0741c8ea
theorem rule_147712992e9f3c3c167fd7e98a90defc27c931f52c89c2854befcc9e6e30e722 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[4,7,2],[8,4,8]]⟩ := renews _ ⟨[0,3,6,4,8,8],[[4,7,2]]⟩ (by decide)
#print axioms rule_147712992e9f3c3c167fd7e98a90defc27c931f52c89c2854befcc9e6e30e722
theorem rule_1477633724e2fc9f14ffda4e97d058a72e883e9c610761cafa6bef10088870a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[5,1,5],[5,1,7],[6,3,1],[6,3,5]]⟩ := renews _ ⟨[0,3,3,6,6,1],[[5,1,5],[5,1,7],[6,3,5]]⟩ (by decide)
#print axioms rule_1477633724e2fc9f14ffda4e97d058a72e883e9c610761cafa6bef10088870a9
theorem rule_1477a5828ebda773fe4e6483c2d3d7d49110a871b6060cbafba1c152f26e46cf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_1477a5828ebda773fe4e6483c2d3d7d49110a871b6060cbafba1c152f26e46cf
def goal_1477d3b113ea41506ee822973c176a88ccf36a04c6f58884b8070fb094f4abbf : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,3],[2,3],[3,2]]⟩
def goal_1478a2df08f4b1f52c44ebef74a3fcea932a07fbe6af3aea132269b4f56b4001 : Prop := Universal ⟨[[1,1,1],[2,1,3],[2,4,1]],[[2,3,3],[4,1,1],[5,2,4],[5,3,3]]⟩
def goal_1479e576b6acfa3e034ac0c59510478852ae13427c4a48165f670888b0ceebcc : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[7,6,8]]⟩
theorem rule_1479fee464463b8c1ec5c2e162c81fabd6a1c45659015ae744a9dda85d0f235a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_1479fee464463b8c1ec5c2e162c81fabd6a1c45659015ae744a9dda85d0f235a
theorem rule_147a164525917534ac2ccf88be00456d0408bbff25247c49339924baf3895f8a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,7],[3,7,5]]⟩ := renews _ ⟨[0,2,6,5,3,7],[[3,3,7]]⟩ (by decide)
#print axioms rule_147a164525917534ac2ccf88be00456d0408bbff25247c49339924baf3895f8a
def goal_147ad67503035d437f79d787c771f98987acbd9a104598937d1fab72073592c3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,3],[7,2,7],[7,3,8]]⟩
def goal_147b5408bb2b647adb050c70e78ff90de55225cc5d706a5b608c9b8f924bfec6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,1]]⟩
theorem rule_147cf0edbd89e5dc0a351d823684b59e007baca2004120b27b5a880c2f98d12a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_147cf0edbd89e5dc0a351d823684b59e007baca2004120b27b5a880c2f98d12a
theorem rule_147db9b6f3c098902bfa636098117b143a5c4b93a92cba43052dd0686c9d0ba8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[5,3,6],[5,6,1],[6,1,2]]⟩ := renews _ ⟨[0,5,6,1,1,2],[[1,3,4],[5,3,6]]⟩ (by decide)
#print axioms rule_147db9b6f3c098902bfa636098117b143a5c4b93a92cba43052dd0686c9d0ba8
theorem rule_147e7253888fd82fbe90b0c69df319a6dbe404a7d4e560c52173237c2304be1e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,7,7],[6,7,8],[7,2,6]]⟩ := renews _ ⟨[0,1,6,2,7,6],[[6,7,7],[6,7,8]]⟩ (by decide)
#print axioms rule_147e7253888fd82fbe90b0c69df319a6dbe404a7d4e560c52173237c2304be1e
def goal_1481b78d6e28d1db4a4c70a8e7cb67c905aa031c7d7029a7ae89ca5ff078fd2e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,6,3],[2,2,4],[3,3,3],[7,6,7]]⟩
theorem rule_14825cedc3c24d2bbfe2eb22126673edafbbe734209ffc195e1ad90918f5746c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[2,3,6],[3,1,6],[6,6,3],[7,5,2]]⟩ := renews _ ⟨[0,2,3,6,3,1],[[2,2,5],[6,6,3],[7,5,2]]⟩ (by decide)
#print axioms rule_14825cedc3c24d2bbfe2eb22126673edafbbe734209ffc195e1ad90918f5746c
def goal_14833d33dcb63553050ed0dd7b61bd57a7335db6d8f217b29c4f784a20135905 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,5],[3,6,7],[4,6,4]]⟩
theorem rule_14842865d452d7b40b09acff1890ec00313b5adb2e1531f1b168fc502387faec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[6,1,3],[6,5,1]]⟩ := renews _ ⟨[0,2,4,1,6,5],[[6,1,3]]⟩ (by decide)
#print axioms rule_14842865d452d7b40b09acff1890ec00313b5adb2e1531f1b168fc502387faec
theorem rule_1484b3922378955c2610039a939e9a9edf753a3872a01ddd4f8fb88fe845998a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4],[[1,3],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_1484b3922378955c2610039a939e9a9edf753a3872a01ddd4f8fb88fe845998a
def goal_1484c8adcd51413ec4c034d2b7fba998b76a2077bd6738d3214b8695f40e4a15 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,5],[3,3,1],[3,6,4],[6,2,1]]⟩
def goal_14866459c372b3263946b3fe81c95ccdbbcf3cb63737da13edea849db92881fc : Prop := Universal ⟨[[1,1,2],[1,3,4],[3,4,2]],[[1,1,4],[2,5,5],[3,2,3],[3,2,5],[4,4,2]]⟩
def goal_1486c562ecfcacc6c46d8779828b5ac3b07f9efda6adb8a259ffcedf4e79a1be : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[4,2],[4,4],[5,3],[5,4]]⟩
theorem rule_1486ed79099980027e45a913da6203a4e6e2e581a785048bcdec82bb665144fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_1486ed79099980027e45a913da6203a4e6e2e581a785048bcdec82bb665144fc
theorem rule_14894a5fcb1ed03afebc485b2198d1ba2dc2ac413d00ce5e41b72166c60d5650 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_14894a5fcb1ed03afebc485b2198d1ba2dc2ac413d00ce5e41b72166c60d5650
theorem rule_14896c35976b88249283807be61c60d30705aabf46cef7920b29188e44d3df83 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,5]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,5]]⟩ (by decide)
#print axioms rule_14896c35976b88249283807be61c60d30705aabf46cef7920b29188e44d3df83
def goal_148a0207b9ac0266a6b9c59a8fa3a2091a93d38724c571e53212d30f484e70fc : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5],[5,1],[5,3]]⟩
def goal_148a87f6850854e3a7629a6ec1eea4e33329cf7af8d6a4be8635d519f6152a23 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[4,3,2],[6,1,5],[6,6,1]]⟩
theorem rule_148b91759ea46fe9d0b45d23e0b0bea3589302f9b36ca7d034937d7a6dad2e90 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_148b91759ea46fe9d0b45d23e0b0bea3589302f9b36ca7d034937d7a6dad2e90
theorem rule_148be155468368571cae01e13ae04a3411463ce4778b66d25bbf876a9c9d7c6d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,1,1],[3,5,6]]⟩ := renews _ ⟨[0,2,1,1,4,6],[[3,5,6]]⟩ (by decide)
#print axioms rule_148be155468368571cae01e13ae04a3411463ce4778b66d25bbf876a9c9d7c6d
def goal_148dbbb6cda36b44060a5a59448732ac36fef874deb9a66dc29c0cf731e1e88c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,2,6],[6,6,2]]⟩
theorem rule_148f0f87988e70a3e16a51eeb95bab6c960dc122f8c4bb7a204d1ac6e5180fbd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[5,6,4],[6,1,5]]⟩ := renews _ ⟨[0,5,6,4,1],[[1,5,5]]⟩ (by decide)
#print axioms rule_148f0f87988e70a3e16a51eeb95bab6c960dc122f8c4bb7a204d1ac6e5180fbd
def goal_149010d3ffdc0f82f1dee026dae186082676f794c98c9b5aa7938e249ea8f939 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[2,1,1],[2,1,1]]⟩
def goal_1490303eddd1a27e5415417e35274917da6f7972c7c73abe8768e3a3abbba2e3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3]]⟩
def goal_149085a46b29905d12aa4031d5eb87f996399bbb9395270ebaa04fad1793769b : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,3,5],[5,2,4],[6,5,2],[7,7,4]]⟩
theorem rule_1491d75b5a1abbe727b91edb6adc4c2be2532fcb89dd4c1e20ab552b737d9b8f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_1491d75b5a1abbe727b91edb6adc4c2be2532fcb89dd4c1e20ab552b737d9b8f
def goal_14923552203cc76c7c539dedd0869b3a94f4fe4549303a83384b6f8af45ac51c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[4,3,5],[5,4,4],[5,6,6],[6,4,2]]⟩
def goal_149265d9a79a48710bb15ec85d1e38ddea4794388cbdc10698ccd419677a89d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,3,4],[7,5,7]]⟩
def goal_14926b9fb989465016638381309f7f9852a38505c71426d17e93aefcf3fe15f2 : Prop := Universal ⟨[[1,1,2],[1,3,4],[3,3,1]],[[1,5,2],[2,1,4],[5,5,4],[5,6,4]]⟩
def goal_1492d55ee218e573be7aea231b62efb1ca2866e38377476711d2782a9278e210 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,5],[5,5],[6,2],[6,5]]⟩
def goal_1494067654e704aecb14daeceed24440f086b803f28d2692b2864a5d109eae10 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,3],[1,3,4],[1,4,2],[3,3,1]]⟩
def goal_14940dc5c0b296c57f03d49182755aa52aff32bf48c3ee9fcf083bca0cd61e06 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,5],[3,2,3],[3,5,3]]⟩
def goal_1494b21091414a26cf5cd8453549982f745bace38bfeb27ea049ed13a8b317ae : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,4,3],[3,4,5],[5,1,5],[5,2,3]]⟩
def goal_149552d12142aed4fb5af7c2e3651b29ee067f929b01e504c4d69147be6e9ad2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,3],[3,2],[4,3]]⟩
def goal_149637eae2c145d34d76f6b748714cf52527fee4b8fdd820f01a69a407f28b3a : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,4],[4,3]]⟩
theorem rule_14964448abd51edd990ef6c78b3ef6fdb8342d854062fd75b44dcf9fd4d746bf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_14964448abd51edd990ef6c78b3ef6fdb8342d854062fd75b44dcf9fd4d746bf
def goal_14967749517c9dba3458144e04d9ff1ce5bcd0c6f6ebc316e8aab4e262756808 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[2,6,6],[6,5,5]]⟩
theorem rule_1496e780d3c69762f75ae473633afeeb49fdff4baf566b6af375c04863bd899e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,3],[[1,5]]⟩ (by decide)
#print axioms rule_1496e780d3c69762f75ae473633afeeb49fdff4baf566b6af375c04863bd899e
theorem rule_149720965d4d53f7d063cb57c58d699a8b5b2e4f4f593d2421f672c3026cfd32 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_149720965d4d53f7d063cb57c58d699a8b5b2e4f4f593d2421f672c3026cfd32
theorem rule_14977acb300543f6ecab70ee4c3c65150b7ff55b023f2a2bf83583bdd34f35a9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[3,5,3],[5,3,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[2,4,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_14977acb300543f6ecab70ee4c3c65150b7ff55b023f2a2bf83583bdd34f35a9
theorem rule_14984f651a4270f10a37a27d1fe8422ec43edda8c95975260485e36fe0d10949 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_14984f651a4270f10a37a27d1fe8422ec43edda8c95975260485e36fe0d10949
theorem rule_1498c5e3f038568baac0a1211540ca193a5b65eddc2f7ba30c8093323e28c986 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_1498c5e3f038568baac0a1211540ca193a5b65eddc2f7ba30c8093323e28c986
theorem rule_1499ae8209d12980105874b6597a10597e9e714602216822d727940089276fc5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[2,4,4],[2,5,2],[3,3,4],[3,4,2]]⟩ := renews _ ⟨[0,1,2,5,2],[[2,4,4],[3,3,4],[3,4,2]]⟩ (by decide)
#print axioms rule_1499ae8209d12980105874b6597a10597e9e714602216822d727940089276fc5
def goal_149a21546fcd402fba1818010e6f96f9eb9a27f1e59fa62b52b5f1cfe3d1695d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,4],[2,3,5],[4,5,6]]⟩
theorem rule_149ab877eb7ac17d4662e1f02eabb640d029974cc2c1fa3f85a572a57dd0291a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,3],[5,1,4],[5,2,5],[6,6,5]]⟩ := renews _ ⟨[0,5,1,4,3,3],[[5,2,5],[6,6,5]]⟩ (by decide)
#print axioms rule_149ab877eb7ac17d4662e1f02eabb640d029974cc2c1fa3f85a572a57dd0291a
def goal_149b0be95078d3fd3b2ca17f8e41d2b38611c282563416b691bb66af4abbb686 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,1],[5,3,4],[6,3,5]]⟩
theorem rule_149b4a72e1e7742071f7641c3d054e52e1a4a33f5c8bc2ef5a30feccba13801e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,1,1],[1,3,2],[2,3,2],[4,2,2]]⟩ := renews _ ⟨[0,1,3,2,2],[[1,1,1],[4,2,2]]⟩ (by decide)
#print axioms rule_149b4a72e1e7742071f7641c3d054e52e1a4a33f5c8bc2ef5a30feccba13801e
theorem rule_149b5de4deea1212bca11834a84c2799ea3811f1d1b117b168f5b436a4a04b82 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,7,2],[6,6,7]]⟩ := renews _ ⟨[0,2,1,6,6,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_149b5de4deea1212bca11834a84c2799ea3811f1d1b117b168f5b436a4a04b82
def goal_149b6fbb6c8fe8ce22d69b3eecec9fa8c5797a5f3986659e026cda39101f3903 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,2],[4,4],[4,5]]⟩
def goal_149d15aa2c7253536baa06bfa26210a61da68cb413dce1edb901ec3194c24776 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,4,2]],[[2,1,3],[4,3,1],[6,2,7],[6,5,5]]⟩
theorem rule_149f9f3d3fcaa4afe0392ae358de35bb9d9047a2a5c4e3081798d150647ff25c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[2,1],[2,1]]⟩ (by decide)
#print axioms rule_149f9f3d3fcaa4afe0392ae358de35bb9d9047a2a5c4e3081798d150647ff25c
theorem rule_14a0279c8a077869d512c6923579ea84b298b09db43820466be38d0fe8108ff7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_14a0279c8a077869d512c6923579ea84b298b09db43820466be38d0fe8108ff7
def goal_14a05bed9a1cb64ce8d87c68f6ef82c557c4b2e34d0580e36e91fc8ad2bc4bb5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,2],[6,4,5]]⟩
def goal_14a0b134b3e4a2d4ffe56829516085ab7df331d13c9c551174dee923bd6dad66 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,3],[6,1,2],[6,4,5]]⟩
theorem rule_14a104c25e0f23205e21c49270703065029b42d252753d35d6ee407c71992e95 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,7],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[1,5,7],[6,4,3]]⟩ (by decide)
#print axioms rule_14a104c25e0f23205e21c49270703065029b42d252753d35d6ee407c71992e95
def goal_14a246e1c0b98a293e67be02e5c7f05c1fee5974ab896998a647721304785646 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[5,2,5],[5,5,4]]⟩
theorem rule_14a402b3d952367530ee35d99dbf4bb03c4dfc171ae6753700d31083f651783e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,3],[3,3,6],[5,3,5],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,3],[[2,5,3],[3,3,6],[5,3,5]]⟩ (by decide)
#print axioms rule_14a402b3d952367530ee35d99dbf4bb03c4dfc171ae6753700d31083f651783e
def goal_14a4595cefda1375fdda598c6fafbb230d61a40d39621cf5b486882c017f3bce : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,5],[9,2,2]]⟩
def goal_14a5abea09d306354d554bf7c717a95aa1ec93ce28ac45219506d04a99de89ab : Prop := Universal ⟨[[1,1,2],[2,3,1],[4,2,1]],[[1,3,4],[2,5,3],[3,3,3],[5,2,1]]⟩
theorem rule_14a5d2f60527a203b653653c12f4a5a965c152253b21f2819665e43d062b285b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[7,5,2],[8,9,7]]⟩ := renews _ ⟨[0,7,5,2,3,6],[[8,9,7]]⟩ (by decide)
#print axioms rule_14a5d2f60527a203b653653c12f4a5a965c152253b21f2819665e43d062b285b
def goal_14a5dbad68f1e6bd124b1ae45512262f0e4af6722e53405f10aa67dac7fd7ab2 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,2]],[[3,5,7],[4,8,8],[7,1,7],[8,6,2]]⟩
theorem rule_14a6fdf40fda3a1fd06b44b1601837bfbca007c936de126ae8087a2e55747dea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[1,6,5],[2,5,4],[3,2,6]]⟩ := renews _ ⟨[0,1,3,4,2,6],[[1,6,5],[2,5,4]]⟩ (by decide)
#print axioms rule_14a6fdf40fda3a1fd06b44b1601837bfbca007c936de126ae8087a2e55747dea
def goal_14a7089af8b6318e61f284b59a1f22b803b60d58cfd7206e8cc623474d4588b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,6,1],[5,6,2],[7,1,7]]⟩
def goal_14a973fce2c0f044c1bcb0c26561b1a62085e2405b360f727cc5334b173809ff : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,2]],[[1,5,5],[1,7,7],[4,3,4],[4,6,1]]⟩
theorem rule_14aa07cbaefae586955ced5ff956d73629d395d57b0ad0cc5e8bce905a025d20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_14aa07cbaefae586955ced5ff956d73629d395d57b0ad0cc5e8bce905a025d20
theorem rule_14aa402639b32013c261c4506874627255d3705828269281e04caa5551ab415f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,5,3,2,3],[[1,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_14aa402639b32013c261c4506874627255d3705828269281e04caa5551ab415f
def goal_14af681f91e1756366354b03a740e73389aa87a5428d638b99c953097734db36 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[1,2,3],[2,1,2]]⟩
def goal_14afa758d3fc4fb9a454b0ca882c937a9d00c6b92d41759452fc51c59a8ae10e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[1,7,7],[8,5,9]]⟩
theorem rule_14b010d4b4c562b1e56a50f602cd656e3b8fff127df75f54ba1f4f1cd2d515e5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_14b010d4b4c562b1e56a50f602cd656e3b8fff127df75f54ba1f4f1cd2d515e5
theorem rule_14b06c05784754d9744042f3f1c5b9983c829ac8d88e12460822f97c2e5a78f3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[4,1],[5,2],[6,2],[6,5]]⟩ := renews _ ⟨[0,6,2,5,5],[[1,5],[4,1]]⟩ (by decide)
#print axioms rule_14b06c05784754d9744042f3f1c5b9983c829ac8d88e12460822f97c2e5a78f3
def goal_14b1225c6a48e2adc3b088d64b2b7283173950bb109b66fc5a5bcde3335a008d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,1],[2,5,5],[4,5,1],[4,5,2],[4,5,4]]⟩
def goal_14b1331fed434efb9a408c0a807120ef3dd2fc9f327bb8cc50fd6e1cd2444c09 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,3],[2,1,2],[4,1,3],[5,1,3],[5,4,1]]⟩
def goal_14b1722a3ef3a26dfadbc84099df440b837d4007b89db026fa85d96727372311 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3],[7,5,5]]⟩
def goal_14b1a6225f7db5960aa376f96f28c4a582996677d066d4b98a308d508c836a4f : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[3,1],[3,2]]⟩
def goal_14b227abf4d6fba92f84540bc020ad0e532bf19b6a3094ef3e21e9a400622ab3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,2],[1,5,3],[2,5,3],[4,5,4]]⟩
theorem rule_14b3dac60de198e9330ec2e22bd48cc89b46d340fca8d0c683fa4c0a17213b79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,3,5,3],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_14b3dac60de198e9330ec2e22bd48cc89b46d340fca8d0c683fa4c0a17213b79
theorem rule_14b43cce3bf200a1b69ee4b0a49a4f35d11d9c6e9d41e0e14ece1fdbdfe51a76 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_14b43cce3bf200a1b69ee4b0a49a4f35d11d9c6e9d41e0e14ece1fdbdfe51a76
theorem rule_14b45c997e02ce9b193570f381197b9152a716d83efe6c6a179492ae6d7da681 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,6],[5,2,6]]⟩ := renews _ ⟨[0,1,4,6,1,7],[[5,2,6]]⟩ (by decide)
#print axioms rule_14b45c997e02ce9b193570f381197b9152a716d83efe6c6a179492ae6d7da681
def goal_14b482794a5ebcd69eed67b88e37345868d9f0c1a3d5143538620ebfd870d10f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,1,2],[4,5,3],[6,1,7]]⟩
theorem rule_14b5dda9f7dba8048fe53940aa7566b8922f2aa1b089c2c017bf1ec05f1adc8b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[4,7,3],[8,7,8]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[4,7,3],[8,7,8]]⟩ (by decide)
#print axioms rule_14b5dda9f7dba8048fe53940aa7566b8922f2aa1b089c2c017bf1ec05f1adc8b
def goal_14b62340a9e33218c9679f0ac657a9907825c77cfb2824d550a514cccdd110e4 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[2,2],[2,3]]⟩
def goal_14b673ce2a1474115512639fd583d13167f2f64c4c9ea15c27102de2b36f5753 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,2]]⟩
def goal_14b6d378fab7c7dcc7f70f4d8376aa6778bdd019348fbb389b29e352df43f9cc : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,1],[2,2,4],[3,1,1]]⟩
def goal_14b7687e03307e5aa8b89f1168136fa84e9a02ddcd804d9d6bfb51576099a004 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[7,6,4]]⟩
theorem rule_14b786efb3a48382660a7813f6630bb70b41c04f1e1086d116ec0e6ee07f07b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,1],[6,5],[6,6]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[6,5],[6,6]]⟩ (by decide)
#print axioms rule_14b786efb3a48382660a7813f6630bb70b41c04f1e1086d116ec0e6ee07f07b5
def goal_14b788a0ecb8d5a5882bf2a3c662a973a966f7e8f1e6800115ee4a130cb38e99 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_14b78f220de5027ef47e21d45e1c3c2d2dd5b55cd953a5b68bf066ae267a6063 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,5],[1,6,5],[2,3,2],[5,6,4]]⟩
def goal_14b7aeb6b5b291524fc7c01242ebb10d3061cad0debde8dc88572bddd34eb573 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,1],[1,3,3],[2,1,3],[3,1,2]]⟩
def goal_14b7d1b6126baed582b7f6f582012b8e3272bc3065889e22c017f4b68f849391 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,4],[6,2,2],[7,3,7],[7,4,3]]⟩
theorem rule_14b83648c2dcf0c485a1e1e3f11b3a2b45eb879ed08bd69a955b14fb39b9a8d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[5,8,5],[8,3,1]]⟩ := renews _ ⟨[0,1,6,3,8,1],[[4,7,2],[5,7,6],[5,8,5]]⟩ (by decide)
#print axioms rule_14b83648c2dcf0c485a1e1e3f11b3a2b45eb879ed08bd69a955b14fb39b9a8d0
theorem rule_14b8fa0b67a4e988af648021c095a4aedef6417194d75c95af744b6931675d11 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,4],[3,1,4],[3,4,5],[7,1,2]]⟩ := renews _ ⟨[0,2,4,4,3,1],[[1,3,6],[3,4,5],[7,1,2]]⟩ (by decide)
#print axioms rule_14b8fa0b67a4e988af648021c095a4aedef6417194d75c95af744b6931675d11
theorem rule_14b9945c749d06e5eb371cc5ed6857281c2cf390e1dc96bbeb56dd5b3eac2500 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_14b9945c749d06e5eb371cc5ed6857281c2cf390e1dc96bbeb56dd5b3eac2500
theorem rule_14ba04502ba148553040389166baa250061866f8a98c1410a5f11ce11a210b17 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,7,3]],[[3,8,3],[4,1,7],[5,8,2],[8,1,9],[9,3,2]]⟩ := renews _ ⟨[0,5,8,2,1,9,9,3],[[3,8,3],[4,1,7]]⟩ (by decide)
#print axioms rule_14ba04502ba148553040389166baa250061866f8a98c1410a5f11ce11a210b17
theorem rule_14ba487016911da9ee54bcc19b365924fb39a35bebc9cd594e8dc7d628025adf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,3,2],[4,6,6],[5,1,2]]⟩ := renews _ ⟨[0,1,1,6,3,2],[[4,6,6],[5,1,2]]⟩ (by decide)
#print axioms rule_14ba487016911da9ee54bcc19b365924fb39a35bebc9cd594e8dc7d628025adf
theorem rule_14ba629ae12fd161c20d91bee456c128f8619e2fe64688830a5d63429e014d45 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,3,3],[2,2,2],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_14ba629ae12fd161c20d91bee456c128f8619e2fe64688830a5d63429e014d45
theorem rule_14badb4710ce401553b49c3f5cdeb7b59feb17d61e276184322f2cbccdeafeb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[2,2,6],[6,1,1],[6,4,2]]⟩ := renews _ ⟨[0,1,1,5,6,1],[[2,2,6],[6,4,2]]⟩ (by decide)
#print axioms rule_14badb4710ce401553b49c3f5cdeb7b59feb17d61e276184322f2cbccdeafeb0
theorem rule_14bae094b82b9a768ab4900ec093fb3d16e1d55da2cdaef22936e8bffef9247c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,4],[3,2],[4,5]]⟩ := renews _ ⟨[0,2,2,4,3],[[4,5]]⟩ (by decide)
#print axioms rule_14bae094b82b9a768ab4900ec093fb3d16e1d55da2cdaef22936e8bffef9247c
def goal_14bb48af00f01cea70e2ff819a97c38bb7db34a51d6f9ebe06cf850034c483b2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,6,7],[7,1,4]]⟩
def goal_14bc56a77f2885310f626d3bde7d202131a6a0479f0e792b251cb9e0cac2c1dd : Prop := Universal ⟨[[1,1,2],[3,1,4],[3,5,1]],[[1,6,6],[3,2,5],[4,6,6],[6,3,5],[6,7,2]]⟩
def goal_14bcb311de89a7ca7e686b255d2f0bace58485f901fb52b780ae73e06dc5f726 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,3],[1,2,1],[3,1,1],[3,1,1]]⟩
def goal_14bd62db29630308d71dcf76caa35305d91f712f00c80ff950b0455ee3d24bb8 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,2]]⟩
theorem rule_14be77eb7065193964ad11bdf06789c2fbfe1f19d4f4df2c85996f7269f63700 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,5],[7,6,4]]⟩ := renews _ ⟨[0,1,6,6,7,4],[[7,4,5]]⟩ (by decide)
#print axioms rule_14be77eb7065193964ad11bdf06789c2fbfe1f19d4f4df2c85996f7269f63700
def goal_14c0d653cc0479f008f673738e12c29df8e50ed50004ce0f5cc70bb374f6e28f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,3],[1,4,5],[3,5,3],[4,2,5],[4,4,2]]⟩
def goal_14c0e407710a4b8cc686260781e069701aba45fe10f62e7885131a8687c9b08f : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,3],[6,3]]⟩
theorem rule_14c1c6665573537bb67c9cf9d2e9a9ffdb9bbc2628f1db67c1090321f8958488 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,5],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,6,4],[[2,3,6],[6,1,2]]⟩ (by decide)
#print axioms rule_14c1c6665573537bb67c9cf9d2e9a9ffdb9bbc2628f1db67c1090321f8958488
theorem rule_14c20248925ac69bd13d0b5c36f05d63644b4e7f9efbb1b1233dd44bf37a7cda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_14c20248925ac69bd13d0b5c36f05d63644b4e7f9efbb1b1233dd44bf37a7cda
def goal_14c3427724237e0039233c6a7ca34730491378808c19fabe3e5f14a30c0b4d10 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,2,5],[4,5,2],[5,6,1],[7,1,8]]⟩
def goal_14c47eb9eff8ad40a8a73f236819d2dac257424d1b8568fd439d967ba52690a1 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,4],[5,6,5],[7,4,1]]⟩
def goal_14c4f5691e95bb5eb46112e9ea3df78d5cf5fb75f4a378b8d11b666efac623b4 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[5,2],[5,4],[5,6]]⟩
theorem rule_14c5a9251d434f3fa54fc30d5b17636671bbe90d3677dacb346333207f3547c7 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[1,1,2],[1,1,3],[2,1,3],[3,2,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,1,3],[3,2,1]]⟩ (by decide)
#print axioms rule_14c5a9251d434f3fa54fc30d5b17636671bbe90d3677dacb346333207f3547c7
theorem rule_14c69bae828dccb5ffc635d6df4eb33c50409db1e4cd624668e1cb12715d447d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,3,1],[6,4,5]]⟩ := renews _ ⟨[0,3,6,1,6,3],[[2,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_14c69bae828dccb5ffc635d6df4eb33c50409db1e4cd624668e1cb12715d447d
def goal_14c7f42838c7e38178cdd43263429523beedeedf6c61038f9a3592d3b26dc70b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,3,6],[7,7,4]]⟩
theorem rule_14c818352ade17de3d00acb6367f39424bc0d1338ea10034a71ad08ba7a4983a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,8],[7,8,1],[9,4,2]]⟩ := renews _ ⟨[0,5,7,8,8,1],[[1,6,1],[9,4,2]]⟩ (by decide)
#print axioms rule_14c818352ade17de3d00acb6367f39424bc0d1338ea10034a71ad08ba7a4983a
def goal_14c8341a68105d34b849529c5124d84e0ad8ae198c99a22357bdecae80e84253 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,3],[1,5,4],[2,1,5],[3,1,4]]⟩
def goal_14c909f2c88f3d5a827e311db2b69ae700766a3d7ec2c2214610732f54a332ac : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,3],[4,1]]⟩
def goal_14ca08ac3b6081d92a08bf13ca29503c9ab08981cd4d5d4abfd25ea6ef7ec3f6 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,4,2],[2,3,1],[3,2,4]]⟩
def goal_14cbe2199d07613e0ef6cd861868a3d8ee32fa76996fcaeb5e23cf135866ac4b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,2],[4,4],[5,2]]⟩
def goal_14cc7724befb69c511c3882d30767cbe335e786bab5b6a06e32deda15e8d9b15 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[3,4],[4,5],[5,2]]⟩
theorem rule_14cd0004fe9d3f22fc9db7c24ba0c3f6f46833ba593366846da836458b94e44e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,1,3,4],[[5,4]]⟩ (by decide)
#print axioms rule_14cd0004fe9d3f22fc9db7c24ba0c3f6f46833ba593366846da836458b94e44e
theorem rule_14cd12f8c7bbfbe841b29541ed506654d2e84409322142b21bd6729ec60a9ac2 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,2,4],[1,5,6],[5,4,4],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,5,4,1,2],[[1,5,6],[6,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_14cd12f8c7bbfbe841b29541ed506654d2e84409322142b21bd6729ec60a9ac2
def goal_14cd906205d6f426fedc8e803c38f4d7b01c4065a29798502ff664091c8a5376 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,1],[6,4,7],[8,8,7]]⟩
def goal_14ce6457e0d6338ab78cd5e671f7cf2530570d47438e922552bafd920696561c : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[4,3]]⟩
theorem rule_14cea2d548e0a0891b9663f65ccf254072fdfbbe0abb2f5f3c191d6d6f2d7005 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,7,4],[5,8,7],[8,2,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,2,4],[[2,6,7],[3,7,4],[8,7,1]]⟩ (by decide)
#print axioms rule_14cea2d548e0a0891b9663f65ccf254072fdfbbe0abb2f5f3c191d6d6f2d7005
theorem rule_14cecb3ef864193e246a41e23944236d26b1ae9100e539239728be8f4c2abbc1 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,4],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_14cecb3ef864193e246a41e23944236d26b1ae9100e539239728be8f4c2abbc1
def goal_14d15883bfb0eb2b093d8537fd935d5e9c68f57827e43c7a4f9b1ce5cbb2be46 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,4]]⟩
theorem rule_14d27d99689615ca132f3705851ba9de596368a21d58d22db9fca841e05db7a4 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,5],[4,3,4],[4,6,7],[7,1,7]]⟩ := renews _ ⟨[0,3,5,4,4],[[4,6,7],[7,1,7]]⟩ (by decide)
#print axioms rule_14d27d99689615ca132f3705851ba9de596368a21d58d22db9fca841e05db7a4
def goal_14d3dbf9e90dfa454696573702243b76b749895f18d3b261edf8ef30ad99aaa9 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,2,1],[2,2,1],[2,2,1]]⟩
def goal_14d52b9f07069d15a6a8fd33d80b39eebf91022abff742c99b658513476c198f : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,1],[3,1,2],[5,2,2]]⟩
theorem rule_14d5ada8ca6be3d31de5ea0163ab3f1d37612d00cb89ab54ac4ea9f2e371e092 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[1,5,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,5,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_14d5ada8ca6be3d31de5ea0163ab3f1d37612d00cb89ab54ac4ea9f2e371e092
theorem rule_14d5d1ec280afe7b20471892e24876475361c7d4e453cd74cc6fd74151041acd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[1,5,5],[3,1,5],[6,5,6]]⟩ := renews _ ⟨[0,1,5,3,1,5],[[3,1,5],[6,5,6]]⟩ (by decide)
#print axioms rule_14d5d1ec280afe7b20471892e24876475361c7d4e453cd74cc6fd74151041acd
def goal_14d670ef32989430ff9bfa3a4d22b84c94b1ecb2b2d936efc6b4eb282341c374 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,2,5],[5,4,4]]⟩
def goal_14d7901b8297532dda159b99929c8966e92701814c04c6b532b397a88945e28c : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,4],[2,3,1],[2,3,2],[3,2,2],[5,5,3]]⟩
theorem rule_14d90476580e49ced500652f7f39c50f065fa1506addf17b5963191d981a4c98 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_14d90476580e49ced500652f7f39c50f065fa1506addf17b5963191d981a4c98
def goal_14dadb6cd75fbfaae84d5283b435b5980d5508543287949d8c054b1a1198101a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,3],[2,3],[3,2]]⟩
theorem rule_14db2d823fd902c7700d5081b8e7badf2c49e4512dfc608e8f1a67168adde032 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[5,1],[6,5],[7,6]]⟩ := decreases _ (by decide)
#print axioms rule_14db2d823fd902c7700d5081b8e7badf2c49e4512dfc608e8f1a67168adde032
def goal_14db6dbf6de272c106ad6d73be2b19349b7169b7016dde0c612505795dba13f2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,2],[3,2],[4,5]]⟩
def goal_14dcb80cc13e604de16782e8057e41ea2120aa3ded5a3cc1529cb4e6c3ccd85d : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,5,6]]⟩
def goal_14de2a70f9bf7b8dfc8033c7b38fa23d1e1aecc1d3ff0373a46b7d5a942dda66 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[1,5,2],[2,4,2],[3,3,3]]⟩
theorem rule_14de503dd76505fc1443227ee0b197fe9dc587d290d9d2774ce8b0f526d14b34 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,2,6],[5,3,4]]⟩ := renews _ ⟨[0,3,2,6,1,6],[[5,3,4]]⟩ (by decide)
#print axioms rule_14de503dd76505fc1443227ee0b197fe9dc587d290d9d2774ce8b0f526d14b34
def goal_14de9b5e9d00a9985bf66cccda4fe37af5d893384bc7c45f78e5395938ab93d7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[2,3],[2,3]]⟩
def goal_14ded63dee1cb23ec9438ef186cb26eadaef1e4a2a27a7bee126d160ea71779d : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[3,6],[4,2],[7,2]]⟩
theorem rule_14deed093703becf8c2c72f15d27efb347b51be11a5c8fc52d1e0f890010d8fa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,5],[3,3,3],[5,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,5],[5,6,1]]⟩ (by decide)
#print axioms rule_14deed093703becf8c2c72f15d27efb347b51be11a5c8fc52d1e0f890010d8fa
theorem rule_14df2c9a1dc0191cad2a4b60d05630ef79459f2c12cee77f5978a323a0b5bc20 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[4,5]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_14df2c9a1dc0191cad2a4b60d05630ef79459f2c12cee77f5978a323a0b5bc20
theorem rule_14df3ae4dc3431339ee08d4172599c8acfb64417fcc91719553e0b68c2044599 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_14df3ae4dc3431339ee08d4172599c8acfb64417fcc91719553e0b68c2044599
def goal_14e055772de73189bbc4bd4b94b2b2849ceb6f95f97f14ef9dc9c9f8790d7c7f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[4,6,1],[4,6,5]]⟩
theorem rule_14e08e5899f213e6544c4c951515c1691f2d3ceb6f4cb8ffc400c077ebae04ed : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1]]⟩ (by decide)
#print axioms rule_14e08e5899f213e6544c4c951515c1691f2d3ceb6f4cb8ffc400c077ebae04ed
def goal_14e1611313e1eee7d2f7745545f77206c74ce67c121f517b851857f6c8c4ba39 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,1],[3,1],[3,3]]⟩
def goal_14e2144a8887e8addfd6d77c452be0f6515107ca9f4d6c8f841e8508b6da5c5e : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,3],[2,1,4],[3,3,1]]⟩
def goal_14e2b2d2092431a0df2f3fecb89c6942419089e0783f0f83af833776a54a82d0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[7,1,6],[7,7,3]]⟩
theorem rule_14e339ebf38036903964b2a7e091dcb92619c75c0065dc123a64a225c0671ecf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_14e339ebf38036903964b2a7e091dcb92619c75c0065dc123a64a225c0671ecf
def goal_14e41750377d2c0af52fd8ca58c499e5c0da045177d4af0f9e2c5ebc2e9770c2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[8,9,1]]⟩
theorem rule_14e43793c7e7ff9f2f7f6aa3d5e55be0838a1095ea85b58c38994ea46af7345b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,5],[7,1,6]]⟩ := renews _ ⟨[0,4,6,1,7,5],[[7,1,6]]⟩ (by decide)
#print axioms rule_14e43793c7e7ff9f2f7f6aa3d5e55be0838a1095ea85b58c38994ea46af7345b
theorem rule_14e4ccdff0aa69471b47c9d5aaec8b00a5fee27d4bdc2dc4307ba00400c1d74d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[3,8,2],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[3,1,7],[3,8,2],[8,3,7]]⟩ (by decide)
#print axioms rule_14e4ccdff0aa69471b47c9d5aaec8b00a5fee27d4bdc2dc4307ba00400c1d74d
def goal_14e5552d623b0994e2c613b0ce75fe056b596a792344d97cc61679810c013f17 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[2,4,3],[6,7,1],[6,7,5]]⟩
def goal_14e5b40d7bf081e9a27952bba2166a273f38181e5850d41168eea8b64f8a0d1e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[6,4,6],[7,5,8]]⟩
def goal_14e5cbc23ddd3ab3ff70f3966ec5f3863ffb9ca94edfde0de90dc871c1a82f97 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,2],[5,3]]⟩
def goal_14e67e20b8044e9950c9323809a3a56fa5d6f585cc68c08a0d5a6eb6c797fcac : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,3,1],[3,1,4],[4,2,4],[4,4,4]]⟩
theorem rule_14e6974ef2038a38343e074217a5a98d091bdf5c7e3bc43e8cf62e72050785fb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,8],[7,7,8]]⟩ := renews _ ⟨[0,7,7,8,4,8],[[6,1,6]]⟩ (by decide)
#print axioms rule_14e6974ef2038a38343e074217a5a98d091bdf5c7e3bc43e8cf62e72050785fb
def goal_14e753d494d78143f8aae905862886d1230d5448880163164c63eacb20a45251 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[3,3],[3,3],[4,2]]⟩
def goal_14e7853cc103fc478a92f3e2e54a0b0b4b379d1c5221c1f724a78b727ced8ecb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,3,4],[6,5,2]]⟩
theorem rule_14e7d1f947be0c23410fa1dc82e4b61b35b3e3d6e1ed639f49d3091cf2d5d43c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[8,1,7]]⟩ := renews _ ⟨[0,2,3,7,8,1],[[1,2,6],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_14e7d1f947be0c23410fa1dc82e4b61b35b3e3d6e1ed639f49d3091cf2d5d43c
def goal_14e7f4a2ea2eed314122799432d3362b3ec3e71a47ca2916e6137471daae0b5b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,2],[3,5,3],[6,5,2],[7,5,6]]⟩
def goal_14e84a9698b4d076cbce8b521ffd6601490dc6c0534596b7d5ae07a24f761de1 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,2],[2,1,2]]⟩
def goal_14e9024aed02dd34eb82075147045298a536ca5c76f56deadaf15ec68816cfb6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[3,7,1],[4,6,7]]⟩
def goal_14e913e41df0ae37e595a218b309fce66921f24e2f05ff4cd22408aa6ab55c5d : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,4],[4,4]]⟩
def goal_14e923c0b8cd86e1823171b31469042bcbac84f63ec4238a2fb54e8db8005627 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,1],[2,3],[3,3]]⟩
theorem rule_14e9ed30ffd6f2fc0b2935892ce8e5f216fccad4f9276f73101cc1387ab99c25 : ¬ Universal ⟨[[1,1],[2,1]],[[1,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_14e9ed30ffd6f2fc0b2935892ce8e5f216fccad4f9276f73101cc1387ab99c25
theorem rule_14ea90b2c7c8b1dc3399595c260fcfa205d13235b54e7527ea727472daa33f4a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[5,1,6],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,1,6],[[1,3,3]]⟩ (by decide)
#print axioms rule_14ea90b2c7c8b1dc3399595c260fcfa205d13235b54e7527ea727472daa33f4a
theorem rule_14ec77884ed54c5eea828d04575dd3268caea655b69941baf9cb6d7ce2c51721 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_14ec77884ed54c5eea828d04575dd3268caea655b69941baf9cb6d7ce2c51721
def goal_14ed35115933f7cebbd16ad8a738d9c5e98aabb5ed7954fd7bfe3a69d168941c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,4],[5,2,4],[5,4,3]]⟩
def goal_14ee0ef7806bf10bd301cf24e0a8f70c204ac4c3c88af3a0747309d7299cfdfc : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[5,7,2],[7,8,9],[9,9,7]]⟩
def goal_14ee319b7125421e9ee3a314cca6d6f83e1063f9f45a277bd4f0f05bf304c4b7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,3,1],[6,3,5],[6,4,2]]⟩
def goal_14ee863b126d0497907876f7b579d4bcf89824a05049cea060e252572a9ee6c5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,6,1],[6,2,1],[6,7,2]]⟩
def goal_14eeaf5dca670afbcf92b53517b74fb8482163293223cdfee9cc7be0f0559ca4 : Prop := Universal ⟨[[1,1,2],[3,1,2],[4,1,3]],[[2,3,5],[3,3,6],[5,4,6],[6,5,4]]⟩
def goal_14efd3190bc7c248f57317b1961714c8d2569d6624f2e1262f69d3e10ccafce1 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[4,2],[4,3],[5,4]]⟩
theorem rule_14f0abaaf41b83242922dd8f498e0917dbb33251d90fee6cdd7e2ce8363d45b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[7,5,8],[8,3,9],[8,10,4]]⟩ := renews _ ⟨[0,2,6,7,5,8],[[8,3,9],[8,10,4]]⟩ (by decide)
#print axioms rule_14f0abaaf41b83242922dd8f498e0917dbb33251d90fee6cdd7e2ce8363d45b6
theorem rule_14f0f25db617bbc54426995f75312c00c0bd02abf42c3fc4c82668880d4d3ddb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[6,6,3]]⟩ := renews _ ⟨[0,5,6,6,6,3],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_14f0f25db617bbc54426995f75312c00c0bd02abf42c3fc4c82668880d4d3ddb
theorem rule_14f0f8ac2b9c71f7b1e34ba0f7793dcc2b581ab0bc4967e3ea41d066989c973c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,3],[6,1,3]]⟩ := renews _ ⟨[0,3,3,3,6,1],[[2,6,5]]⟩ (by decide)
#print axioms rule_14f0f8ac2b9c71f7b1e34ba0f7793dcc2b581ab0bc4967e3ea41d066989c973c
theorem rule_14f1170d9e076eba02d3bac8658d7d8af9c21dd026ebd5b87fffdb65071186be : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,1]]⟩ (by decide)
#print axioms rule_14f1170d9e076eba02d3bac8658d7d8af9c21dd026ebd5b87fffdb65071186be
def goal_14f173f5ce8fe00cf01cb387e0aec182570dafc57f15cee3ce3d5b0b0eb3a54d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,1],[4,6,7],[8,3,3],[9,3,8]]⟩
theorem rule_14f4562e6d1f72898273a66d4cbbdceb1e2d21b5adfe4d27fe1ce159a3bb0d33 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,3,3],[6,4,3],[6,6,6]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,3,3],[6,4,3],[6,6,6]]⟩ (by decide)
#print axioms rule_14f4562e6d1f72898273a66d4cbbdceb1e2d21b5adfe4d27fe1ce159a3bb0d33
theorem rule_14f540c7bfe5ae8c8b997190104c9773617483bed254c58402afa3383eeb522c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,2],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,4,2]]⟩ (by decide)
#print axioms rule_14f540c7bfe5ae8c8b997190104c9773617483bed254c58402afa3383eeb522c
def goal_14f6e39e2d47ab2745a0027f2f4798d6c3c10ef84963b0065b7cd7714a33b90c : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,6,7]],[[2,5,8],[6,1,4],[6,2,3],[9,3,9]]⟩
theorem rule_14f71a905f2f681391ef04c372d4495d7fa4e766ec38673233a28337f5997e6c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,5,6,4],[[3,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_14f71a905f2f681391ef04c372d4495d7fa4e766ec38673233a28337f5997e6c
theorem rule_14f73c8938807353ea62af2af59206dc76ef9902906b0c4438bb26593a2f8430 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_14f73c8938807353ea62af2af59206dc76ef9902906b0c4438bb26593a2f8430
def goal_14fb020bf9826ef8ba956f0c4998b2c3de6982755885f02b80e8096ea2b49648 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,2],[5,1],[6,5]]⟩
theorem rule_14fc56388395b0ffdb0e7624850e65d79b61ae5dd24c7a7119208356f06a2d77 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_14fc56388395b0ffdb0e7624850e65d79b61ae5dd24c7a7119208356f06a2d77
theorem rule_14fc7522bd1971f8685383bad45aa6909fae2854b071a7e6b04c3b7a3a95c76f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_14fc7522bd1971f8685383bad45aa6909fae2854b071a7e6b04c3b7a3a95c76f
theorem rule_14fcb5a4e87493c9c3f0974009d05bfe015c202651008e57b9466bfac5b0448e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_14fcb5a4e87493c9c3f0974009d05bfe015c202651008e57b9466bfac5b0448e
def goal_14fe12968b78472537350a8217173eceec9e1f85e900df57d8a8a4ca4d807a51 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[6,1,3],[6,4,5]]⟩
theorem rule_14fe596d85fcd14ed9801db26cdc11cb374473f6c490413499477a6aefd05b6f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_14fe596d85fcd14ed9801db26cdc11cb374473f6c490413499477a6aefd05b6f
theorem rule_14feae7c282353f3361e59be3ae4860bf8e79eb96e831b96ddf2f117e768dea6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_14feae7c282353f3361e59be3ae4860bf8e79eb96e831b96ddf2f117e768dea6
def goal_14feb7347e7a209071d8bccb69ad1d7a4c410cd2308e33d3a9e1b39e500db92d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,3],[5,1,5],[5,4,4]]⟩
theorem rule_14feb7cab719338f2f4f558e3685f1a0b3128b0c05ac5b0b68e8a46f98972f04 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[1,5,6],[2,3,5]]⟩ := renews _ ⟨[0,1,5,5,1,6],[[2,3,5]]⟩ (by decide)
#print axioms rule_14feb7cab719338f2f4f558e3685f1a0b3128b0c05ac5b0b68e8a46f98972f04
theorem rule_14ff8af950de813fdac69b605006afc5e4a1717d6f48c499c8b20911d9ca7a65 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_14ff8af950de813fdac69b605006afc5e4a1717d6f48c499c8b20911d9ca7a65
