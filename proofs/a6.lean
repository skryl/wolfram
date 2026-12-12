import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_a60208c189a21655bde8a5d1014bc2fb3c466c9b99980e2fe659e7dabecf85be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_a60208c189a21655bde8a5d1014bc2fb3c466c9b99980e2fe659e7dabecf85be
theorem rule_a602b0ec6f517229f28374037d8fb1119d45d28ed6e7c6e474634b8fae75e55b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_a602b0ec6f517229f28374037d8fb1119d45d28ed6e7c6e474634b8fae75e55b
def goal_a602fdde1d716bff150a16b9a32ae5aefc8ce2f2ed3f6687daa8d0c6396d3817 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,2],[3,1],[3,3]]⟩
def goal_a604232e6ea3a21a26bb6b6781461d2cee552ab6c9b354d49a06f14175b7afe7 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[2,5],[3,2]]⟩
def goal_a60850a3b1d11180c9e8195d4600ed29a6fb0e5a25413b3f8250e251db637d22 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,2,2],[3,1,2]]⟩
theorem rule_a608c39458434f3b9398bd9e910129c776726552010cd273bbb661008f63b762 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_a608c39458434f3b9398bd9e910129c776726552010cd273bbb661008f63b762
theorem rule_a609184776266d48e12b12ffe66eafa71d859b96aa1a1dda4229a438e9c33a2b : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,3,5],[5,1,6],[7,5,7]]⟩ := renews _ ⟨[0,7,5,2,3],[[5,1,6]]⟩ (by decide)
#print axioms rule_a609184776266d48e12b12ffe66eafa71d859b96aa1a1dda4229a438e9c33a2b
theorem rule_a609e423c9720a932a0adbb04c13fd9afe9eca78f56231e7e1e99a7d386537ff : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_a609e423c9720a932a0adbb04c13fd9afe9eca78f56231e7e1e99a7d386537ff
theorem rule_a60d4b42419d18ce5c7d93c5ed80fb7457434626baccb27a51b5268c09f51baa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[4,1,1],[6,2,3]]⟩ := renews _ ⟨[0,4,1,1,1,4],[[6,2,3]]⟩ (by decide)
#print axioms rule_a60d4b42419d18ce5c7d93c5ed80fb7457434626baccb27a51b5268c09f51baa
theorem rule_a60e6addc64b4dea69e85e6d14477e06543cf5b7cf702ba4201b1543fcfe71ea : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_a60e6addc64b4dea69e85e6d14477e06543cf5b7cf702ba4201b1543fcfe71ea
def goal_a60f76dca8883bd5a945165fe273fb597f91a9c1a7e92a7425f51eb836ac75db : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[3,4],[4,3],[5,2],[5,4]]⟩
theorem rule_a6102e41d494a7a8f966f39647a7b25eb9a748c2c5cc824ccaf15daef77b0290 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_a6102e41d494a7a8f966f39647a7b25eb9a748c2c5cc824ccaf15daef77b0290
def goal_a610d0f9174784f4aaeb4555c71a3f691971f8150404c6f0af169776736e75ca : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,4],[2,4,3],[3,1,1],[3,4,2]]⟩
def goal_a6120ec793d2468e99e5997e9bf223202ae3ca9d7d0afe7b5edd15974907c879 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,4],[4,5]]⟩
def goal_a6125265b6b1068efb8c51573d9dc19ad7a30b235d8ca9e1d0659bc37eded710 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,1],[1,5,5],[5,6,6]]⟩
def goal_a61332b04a41dc817cf945f706acc0d93c78a5229d1f2f461502f4486dc769a6 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,3,4],[2,3,4],[4,5,1],[5,2,3]]⟩
def goal_a615ac0c738a7e55ffe471297ab3530e5352d97bb34802b2eded46dc4ff1cab5 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,4],[4,1]]⟩
def goal_a615d848446faa3e80836bb39a3f47d5e65bd505ffbcd3c3bb5813efc872da26 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,4],[4,5,2],[6,3,1]]⟩
theorem rule_a617fce1d9ad77e6e1bd59a9b383e51df868925477b83e919bb1524f3aa9ce84 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_a617fce1d9ad77e6e1bd59a9b383e51df868925477b83e919bb1524f3aa9ce84
def goal_a61ad524e9d440292dd5b8ac34bdb4fca3599e921a8241572c9140797da91815 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,1],[6,2],[7,4]]⟩
def goal_a61da6e02b0380cad5a8ddb31b00fd066c3bf0a4e98594f1e6ec8432f2ec3a66 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,2,3],[2,3,4],[4,1,2],[4,2,1]]⟩
theorem rule_a61fa847623bb531b09d8775d842294cd9af0db8dd52f6e6f0200bb45fcf50a2 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_a61fa847623bb531b09d8775d842294cd9af0db8dd52f6e6f0200bb45fcf50a2
def goal_a6201b821887cad85f237fa40c2e746287d9ec0d77a8d1de4dc9f00e25bbd583 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[5,6,7],[8,3,2],[8,5,1]]⟩
theorem rule_a62618df45924de0dcbdff9ce9f95b3e465b9eab41f79fa469b8cf0baf595634 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_a62618df45924de0dcbdff9ce9f95b3e465b9eab41f79fa469b8cf0baf595634
theorem rule_a6278fea89ab1fa1025014a8172ed54989d5e82ef38b5c9c768ce221684db2cf : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_a6278fea89ab1fa1025014a8172ed54989d5e82ef38b5c9c768ce221684db2cf
theorem rule_a627e62c715dfb3781bd29aca23dedb21d4fd05c5921701157e4218fe2ebf68f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_a627e62c715dfb3781bd29aca23dedb21d4fd05c5921701157e4218fe2ebf68f
theorem rule_a628a949e31eca8ff2300cf05f0bce912ccca5cc6125b60405d45f8cd3f3376f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_a628a949e31eca8ff2300cf05f0bce912ccca5cc6125b60405d45f8cd3f3376f
def goal_a628e6ff50d3fa356d4b1a8f4ededb78e68186b9d676f4391cf1dc764eb18766 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,2],[2,1,2],[2,3,3]]⟩
theorem rule_a62a8a46df54fa0e34fa0c39d099f303a205bd21bbb14e21cf137072e28bc48d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_a62a8a46df54fa0e34fa0c39d099f303a205bd21bbb14e21cf137072e28bc48d
def goal_a62c46329b918e293997c14b67151ed097e6fb54dada7a85e97a59f1d78fca85 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,2,1],[3,2,2],[3,3,1]]⟩
def goal_a62d333a85fe9df56796bad6b7afb8effe1fcc15ccb68c78838fdbd704d03f12 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,3],[2,5,3],[4,5,6],[7,1,4]]⟩
def goal_a6309536e4cf5b768f2e11f5e3b02fb7e48ef4be0dfd16b2daf4ce7f69d31895 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,1],[2,3,4],[4,1,2],[4,3,3]]⟩
theorem rule_a630a7f13103905d0a697d44822c52d876734fb9eb4335071803a370b7675976 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,1],[5,6]]⟩ := renews _ ⟨[0,3,4,1],[[3,5],[5,6]]⟩ (by decide)
#print axioms rule_a630a7f13103905d0a697d44822c52d876734fb9eb4335071803a370b7675976
theorem rule_a630efbf3511432088e166d8082ad317492da0769141dfc798939a53e29ead71 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_a630efbf3511432088e166d8082ad317492da0769141dfc798939a53e29ead71
def goal_a631a9fb9cb3e32cd09859fcaf4ac496d63fd79556af44b61115059c48708195 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,2,2],[3,2,3],[3,3,1]]⟩
def goal_a632b0edba89a0f3f913ee617d8a4f8735fb7ebc35d3f897950f6ddf53fa1843 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,3],[3,2,6],[3,4,6],[7,2,7]]⟩
theorem rule_a63387e4b9bb9cff8908347f64866229eb3777434813f660621fe080ba3e529b : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,4],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[2,4]]⟩ (by decide)
#print axioms rule_a63387e4b9bb9cff8908347f64866229eb3777434813f660621fe080ba3e529b
theorem rule_a63471b3fd9836d33d31fcd3df1fc3234c3d3e102940684893a27446f3c4797d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_a63471b3fd9836d33d31fcd3df1fc3234c3d3e102940684893a27446f3c4797d
theorem rule_a634d16802185c48e8ea676a69bab43fdae04e84d8d3d0fd1bc62fd33ad574e8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_a634d16802185c48e8ea676a69bab43fdae04e84d8d3d0fd1bc62fd33ad574e8
theorem rule_a6358fe15cf17f553287e7f112e313de39f548280cb1a7d4e306e186e326461c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,6,5,4],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_a6358fe15cf17f553287e7f112e313de39f548280cb1a7d4e306e186e326461c
theorem rule_a637c72358fdd2f97e0cb73b523d78e14a20d0b871ecf88c774b7a49aa2733ca : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[2,2,1],[2,3,1],[2,3,2],[2,3,2]]⟩ := renews _ ⟨[0,2,3],[[2,2,1],[2,3,1]]⟩ (by decide)
#print axioms rule_a637c72358fdd2f97e0cb73b523d78e14a20d0b871ecf88c774b7a49aa2733ca
theorem rule_a6386ffce9d2b661c74d7e88c70a58f0535785163838003e8cc0542343847bac : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,4],[4,5],[6,5],[6,7]]⟩ := renews _ ⟨[0,4,5,4,6],[[6,7]]⟩ (by decide)
#print axioms rule_a6386ffce9d2b661c74d7e88c70a58f0535785163838003e8cc0542343847bac
def goal_a6399a672fcb9f5a2adac593d7ae5fbab76bd935f9d1fdf4da5f6b06638637a7 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,1],[5,1],[5,4]]⟩
theorem rule_a63a48441cf853c8d2470a4b4de47217f3d248ad3926db4a91243b3cdba9ab8c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,1,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_a63a48441cf853c8d2470a4b4de47217f3d248ad3926db4a91243b3cdba9ab8c
def goal_a63cca9cefcf03e45992e60e76241f6c02e93dcb84931a6e70adb91494e07b44 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[4,2],[4,2],[5,4]]⟩
theorem rule_a63ddf6f0ffc4ddcf79e387df46be6a0b8f400228a8b88774f2df9c55a04e0e7 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_a63ddf6f0ffc4ddcf79e387df46be6a0b8f400228a8b88774f2df9c55a04e0e7
theorem rule_a63e573e21e2ee82943e4c03b75eb6b58b84e51cfff637710e9bfa8355c9a497 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a63e573e21e2ee82943e4c03b75eb6b58b84e51cfff637710e9bfa8355c9a497
def goal_a63fb3e680391eb3ce1a87a94bc368b2b9f53b76746c6b286a0319e1227d1888 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,3],[4,3],[5,3]]⟩
theorem rule_a640b3da77282d19e99294580af7cdda633b67c9bac222bb7bbd26f8b3479f7d : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_a640b3da77282d19e99294580af7cdda633b67c9bac222bb7bbd26f8b3479f7d
def goal_a6411a435125d7f1c033e57fc8fddd1a5b8dea66b81dee2cddad1be825f4c5bc : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,2],[2,3,3],[3,5,2]]⟩
def goal_a642ed46a8747750b13ed81e7808601cc00b421576477b32773882f305cead11 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,4],[2,3,2],[3,2,2],[3,2,4]]⟩
def goal_a6459f97063645380a1be0564726d996cbc00c18f292c34cc72a79ceca37f32e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,2],[3,4,2],[4,5,6],[6,1,6]]⟩
theorem rule_a6464730795bee79b99e5e06cf789a87a8dfa0b90011a0fa53872374dfee6ad3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_a6464730795bee79b99e5e06cf789a87a8dfa0b90011a0fa53872374dfee6ad3
def goal_a6465b6025f775ac47abaed7982c3491e5a8f11027db6745e7cefc239720c796 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,4],[5,2],[5,3]]⟩
theorem rule_a64ac9ca482a1e4b9ca1215d3c63e5ebb754d743ef3a14bd69ebbbd0ef9f4dd4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_a64ac9ca482a1e4b9ca1215d3c63e5ebb754d743ef3a14bd69ebbbd0ef9f4dd4
def goal_a64b8af818cb863ea07e35015d44c481e5ce2c46c8e8276812205017d8544182 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[2,2,2]]⟩
def goal_a64ca2ff5f99b7a5c45629713885a4e9afaa22238135db6f483fe97ccd861a24 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[1,3],[4,1]]⟩
theorem rule_a64cd2201ddf54b95a504dc086c6eac692a15bfc3c8ed14a6ce5a5fc394f711c : ¬ Universal ⟨[[1,1,1],[2,2,1]],[[3,1,4],[5,2,6],[7,4,8]]⟩ := decreases _ (by decide)
#print axioms rule_a64cd2201ddf54b95a504dc086c6eac692a15bfc3c8ed14a6ce5a5fc394f711c
def goal_a64d8218d5ce63f0f5e302832f14fe57ceae5f850beab1b912f7e1fa8ec003b6 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,4],[5,2]]⟩
def goal_a64e3e33376cb5745d87a7638cea5bac0f4c7d058a196287cb2db5ad2b9dd9bc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[2,3,6],[3,1,3],[7,7,1]]⟩
def goal_a64ebb183868e5497abe95abadeae491ba26c6fc79713b3ffd1710df2e1f39df : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,2],[4,2],[4,2]]⟩
theorem rule_a64f144bda7b02b374e4930c0545a1b3b67500d8873df28920ef41ca820a0a30 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,2],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_a64f144bda7b02b374e4930c0545a1b3b67500d8873df28920ef41ca820a0a30
def goal_a650e2e16b151bed0c01c8d39a56ce3fe2a96ac395236f08b4f2bb8a4eb5d8f9 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_a651f4497014cb62b498a9c909522d9a218a41e0d1b4701ddf6b6786d3ca11c4 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_a651f4497014cb62b498a9c909522d9a218a41e0d1b4701ddf6b6786d3ca11c4
def goal_a651f5d4131d9447880ade92617bfcd10e22762825fa0354675272904f5a9375 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,5],[5,6,7],[8,3,9],[10,7,6]]⟩
def goal_a65240bc6b334b4c0918aa8a29db99830e796b0bc9603ef3b7eea45285be3792 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[2,3],[3,5],[4,6]]⟩
def goal_a6530da814e425025ec9c2fb51567498812e540ad87e6848732516fb3b91647f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,2],[3,5],[5,4]]⟩
def goal_a6544fd8b7b1da7dd70e1e1f007be90d30df84a41983b3c3332227b7cc008eb4 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,2],[4,2],[5,4]]⟩
theorem rule_a654fbbe96898a139c8b0e54f3ab89f2c03bd532fd6df5176076395bd6705946 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,2,3],[[5,2]]⟩ (by decide)
#print axioms rule_a654fbbe96898a139c8b0e54f3ab89f2c03bd532fd6df5176076395bd6705946
def goal_a655b7faaf242293d9c493274687217f544afc5fd539fb9c08c284e68e790d8f : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,1,2],[2,1,2]]⟩
def goal_a655ed10b0c5a536e34bed38841a6a0d3d678b360faf8783108042b0b2954c0d : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,4],[2,1,4],[5,2,5],[5,5,5]]⟩
def goal_a656a5fce240efa7a3ab2fb1e60c9e2b88e31ef67c3967f55f4117af104b706a : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,2],[2,2,1]]⟩
def goal_a658156632bcc31f22fbf0a27fc6f8d87f8db88bc0a8754defa70bde2c3cf8aa : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,2,1],[2,2,1],[2,2,2]]⟩
def goal_a65a68a68d65fd6385aaedd6f9a54af3463ceb51e6fad0e360d1be0614f46abd : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,2,2],[4,5,4],[6,4,2]]⟩
def goal_a65be3a44944c72f2254f1d7ca4f246f34b3c50e5fc7a7d805be878f0b43144d : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,2],[2,3,1],[2,4,4],[3,1,5]]⟩
def goal_a65c29d3f7ed7d4b238edbb41bd0a24aa20ed3d8c158a5b91e085a62540d181e : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,2],[3,3,4],[5,4,3]]⟩
def goal_a65c4607f0328750b792f8104d221d2f2cb0abdcc617914475a4e899c615b6c6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[5,4,7],[6,3,8],[9,6,1]]⟩
theorem rule_a65c676271247284e6a2a98074434c8d99132a921d9bb6b9ef10ff81a55d5b7c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_a65c676271247284e6a2a98074434c8d99132a921d9bb6b9ef10ff81a55d5b7c
def goal_a65d85e2ee63cc9688fc8aa135c1870e1850d93d1048642bc17ba22cd664e1d0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[7,7,5],[8,9,6]]⟩
def goal_a65d85e72b598c5a6efa6b6f32b770fae37de5f46ab06bdbaa181c23b8d26fd5 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[3,1,1],[3,2,1]]⟩
def goal_a65f5b55a4983700ddd214d899adcd403c7ddb42df27bdeb3a7ca9d013e96e82 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,2]]⟩
def goal_a65fb41f11cb7b4489dff34e4d6684ea01a4a8f6fe67278efb67e24e0d279c6c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,5]]⟩
theorem rule_a66006a4b27e7cba66fa00f1821d673d71ed4cca6454d2e3ed053a3f8dcaa96f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_a66006a4b27e7cba66fa00f1821d673d71ed4cca6454d2e3ed053a3f8dcaa96f
def goal_a66123e277253583eceb79a22a571bae21c3a86c7eed051af53b0fd8b909223c : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[1,4,4],[2,2,4],[2,3,4]]⟩
theorem rule_a666ec10097eeba699b7fa706c3e3aa557fad759cae0f0b5d21769ad851a6e54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_a666ec10097eeba699b7fa706c3e3aa557fad759cae0f0b5d21769ad851a6e54
def goal_a667698fbf3e9a9f71398951c6711901f19c10fccf6fdad57b5e80cf70887b20 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,5],[6,1,1],[6,7,2]]⟩
theorem rule_a667fc527f5fb62ac5a45f90d6cc035be2aac10acec17704fc4067d9b155462a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_a667fc527f5fb62ac5a45f90d6cc035be2aac10acec17704fc4067d9b155462a
theorem rule_a66870d76c2e2f654d9c5973a7c1aac10ed7cc2ebbf1d340862a52a7f37044d7 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_a66870d76c2e2f654d9c5973a7c1aac10ed7cc2ebbf1d340862a52a7f37044d7
def goal_a668bfdbc3c1bcce6600b69ca8ad60bff9bd8afff9867b9341a0d90f34b6daee : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[3,2,6],[6,5,5],[7,7,1]]⟩
theorem rule_a66933e0ebbb6ad6f4367ecfe8e54aad94222342a30f8c10983c05bbb15b5f10 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[5,7,7],[6,5,8],[9,2,10]]⟩ := renews _ ⟨[0,3,6,5,5,8],[[5,7,7],[9,2,10]]⟩ (by decide)
#print axioms rule_a66933e0ebbb6ad6f4367ecfe8e54aad94222342a30f8c10983c05bbb15b5f10
def goal_a66cafc9d8f0bc3d0ee3df36e02b47209d67b0b299fd069285aaebfa29a9946b : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[4,3]]⟩
def goal_a66e1e5329d3f7651a0ed84d173e61635606dd2665cca842351b771ed471fc5e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,6],[4,6],[6,2]]⟩
def goal_a66f1f3c121cbe32912356334e680d43d13eb2b12eb931542c5e5d8d96e8de76 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,3]]⟩
def goal_a66f54837da52b4826759908b8789552675206babea1b562cc0728e9b34aaa0e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[2,1],[2,3]]⟩
theorem rule_a67384de87e8d8ad1a1ae476974b3a8083bfa1a8c432b8a7998cbaa530067027 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_a67384de87e8d8ad1a1ae476974b3a8083bfa1a8c432b8a7998cbaa530067027
theorem rule_a67489ce2c2b03a4c7e0d93be1d2392637c71e7ee77227b9241bf8a366d07d79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,5],[5,6]]⟩ := renews _ ⟨[0,3,5,5],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_a67489ce2c2b03a4c7e0d93be1d2392637c71e7ee77227b9241bf8a366d07d79
def goal_a674e9c8a15e79b3e4f6ae9399175ee18000b4c053a2c7b2260f3e5ddc891d00 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[3,3],[4,1]]⟩
theorem rule_a67db2414b0c85f251e55bd61c3fae53ff0eb35a8e587c538645a82ca1f2a7ef : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_a67db2414b0c85f251e55bd61c3fae53ff0eb35a8e587c538645a82ca1f2a7ef
def goal_a67f88e0dce73cefc9a5d2a5eb938bc3641cb77a35387aa698acd2b8792760a1 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,1],[3,3,4],[4,1,2],[4,2,2]]⟩
theorem rule_a680175cdbdab109d31d26409a54d49ae88f0222686db00b2b6d6a5caeccb5f2 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_a680175cdbdab109d31d26409a54d49ae88f0222686db00b2b6d6a5caeccb5f2
theorem rule_a6808271777f48751f2f506e72d71a1b136d1e0a9d0ad093b3453e56b964ea82 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_a6808271777f48751f2f506e72d71a1b136d1e0a9d0ad093b3453e56b964ea82
def goal_a681b8d96035ffa8fbb789b1f4bb4ff7abcb1864abe6542dca95e132d4a8442c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,5],[2,6,3],[6,7,3],[7,5,4]]⟩
theorem rule_a6832ceb0d8d15bd0e9a728bc90abbfb698b3f3fd8e087ac66d44fa37be27115 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_a6832ceb0d8d15bd0e9a728bc90abbfb698b3f3fd8e087ac66d44fa37be27115
theorem rule_a68a81fd7700cbcf2afe216156b23349b40f1dbbc252d6936b42cd006e38a87f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_a68a81fd7700cbcf2afe216156b23349b40f1dbbc252d6936b42cd006e38a87f
def goal_a68c5aed37875690d998dc132e25c9fea1f3c2a389561075e0e95a2e9a4b5204 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,2],[2,3,1],[3,2,3]]⟩
def goal_a68d11d6dfefc8febfe0a2323642d4f8ca2f030ea76983b4c21675e71d9775c6 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,4],[2,4,2],[3,3,1],[4,1,4]]⟩
def goal_a68e2e38771712687a0292a95db193b45edf6ff1dfaf4ac025bf8d812fd3d40c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[3,1],[4,2]]⟩
def goal_a68eaf0767809d5ec48f092f14984bffc573c3d553e9cfb4a85b28bc4df2b956 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,3,4],[5,4,6],[5,7,3],[7,5,3]]⟩
def goal_a68fd4ea87b96eab79df244810091db45d04efd2dbcbf9f2304d56d5762aeffe : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[4,3,7],[7,6,7]]⟩
def goal_a690dc675626e91818af96a6ba98e4756c07f47a800fa4e4446206bc47d6380c : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,4],[3,1,3],[4,5,1]]⟩
def goal_a6931bb8a1c3f9ea65abba90b95a7c2b7fcb76444d4fefa4973617880e0ca716 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[4,4],[5,1],[6,2]]⟩
def goal_a6935cf58dce12e9b18fef41f47122ddb544d54a316c6142f26427494d1da59b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,4],[5,1,6],[5,7,2]]⟩
def goal_a69363b2181b301c486c0ba970948484ce1890ba301ec7d6aa9be35f7c54fe6f : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,2,2],[2,3,3],[3,3,2]]⟩
theorem rule_a694dc230da6c448d2802004752d70115e2198bc1ad567ac96fa058104da7da2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_a694dc230da6c448d2802004752d70115e2198bc1ad567ac96fa058104da7da2
theorem rule_a6961ce4161815f0554d927ef522c144de64d83a73b8538ca7bc34deca0f1327 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,1],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,1,3,5],[[2,4]]⟩ (by decide)
#print axioms rule_a6961ce4161815f0554d927ef522c144de64d83a73b8538ca7bc34deca0f1327
theorem rule_a69670ae7a333ab969fd9990d1fa313175f60114d2c521681635e81fe7720d65 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[2,1,1],[3,1,3],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,1,1],[3,1,3]]⟩ (by decide)
#print axioms rule_a69670ae7a333ab969fd9990d1fa313175f60114d2c521681635e81fe7720d65
theorem rule_a697bdbfff8d8a049f125c5e23e1074bfea884531b2f355b0d0393abcd820e13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_a697bdbfff8d8a049f125c5e23e1074bfea884531b2f355b0d0393abcd820e13
theorem rule_a69b5342cca2793effa1641ae4e67c9544ba25207efe663d9e4dcce32a85491f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,1,4,4],[[2,5]]⟩ (by decide)
#print axioms rule_a69b5342cca2793effa1641ae4e67c9544ba25207efe663d9e4dcce32a85491f
def goal_a69dcd4247d3c9749d310d5f67ad94c64b7a7043b04c62948df810b00316eb6a : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,1]]⟩
def goal_a6a05472a23853230c64a64c7535721da39684725479e7f2519b5932ff55de05 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[5,1],[6,4],[6,7]]⟩
def goal_a6a0dbf391a11347d9c54a7b8619c66994ba67e8c1aeb95c34ea94aa1ebc27d1 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,2],[4,2,5],[5,1,5],[5,5,2]]⟩
theorem rule_a6a2c59d4a6e2349d837adb9043734890e0c72b46f5466cdcbe57684e4d4cd87 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_a6a2c59d4a6e2349d837adb9043734890e0c72b46f5466cdcbe57684e4d4cd87
theorem rule_a6a32457598faaffd64e7d59352ebecdec86f51d5377f5c02651b8964c7891c0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_a6a32457598faaffd64e7d59352ebecdec86f51d5377f5c02651b8964c7891c0
def goal_a6a36c4ec9ec6d77fb7dca90624b41d9f4e3ece07893485066474924597c7a68 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,1],[2,4,3],[3,3,5],[5,5,1]]⟩
def goal_a6a5e766d5f49cf6f37c6be4e5af5e9ef0be6ffd39e91937bbea2f48d38a501c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[2,5,6],[7,3,8],[8,4,6]]⟩
def goal_a6a6e95300a4951ab923e1109c064aa57e0f51bb52ee72fdc31d7be0e725c630 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,2],[5,5]]⟩
theorem rule_a6a8ffb7dc6b58f647e6b5868c4b87083dda47bbc56aaa7d18eb500d786d0e3e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_a6a8ffb7dc6b58f647e6b5868c4b87083dda47bbc56aaa7d18eb500d786d0e3e
def goal_a6aab534c01a69f7093e398c4c8b67f2f8f51afa6d7583df4500af0336a5bf4e : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,4]]⟩
def goal_a6b018b8892d13617351272e70e0db6274dff0ad0ca39f2b1ae60926e7b2c376 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,4],[2,4,3],[4,2,3]]⟩
def goal_a6b2d9a58cb62255e04049a98a9b41ae253d1c95cee63660d8ecf2817a18af9f : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,2],[3,1],[3,1]]⟩
def goal_a6b3d145fb904d38bbfbdb299524931471c1c6c97ec6c7fdba8c851081941329 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,2,4],[5,2,1],[5,2,1]]⟩
def goal_a6b5a605db1c9d9ce42d7b1f67bb77a77c3970091a9fa78960ae187aaac24115 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,2],[4,3]]⟩
def goal_a6b6d1f862189193a458a04b8582dea65de9903c304b001bd2663780b6a89c31 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[4,2],[4,3],[4,3]]⟩
def goal_a6bbd50360ac99efb8c6669dbd47e54058105a9e7f7682920cd6cc7d4f22cae8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,6,1],[5,7,2],[8,8,7]]⟩
theorem rule_a6bc9ed2f340836fbfcd1107aa4ae4a9d83c1fae5234e8893fddad4a914766dc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_a6bc9ed2f340836fbfcd1107aa4ae4a9d83c1fae5234e8893fddad4a914766dc
def goal_a6bd78f2cb90f2459974e815f1e2d075820663b8e70dee101a65b23d369bc955 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,4],[2,2,1],[3,2,3],[4,1,1]]⟩
def goal_a6c04bb9298e0991f487e4024e825d192393af7d03c31ddad6391601cc360539 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,5],[5,6],[7,6]]⟩
theorem rule_a6c068c1f357ea9f96f55d6c8034d14da3e061ed36f25861e7170d9fee7e0f47 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,2,5],[6,7,5]]⟩ := renews _ ⟨[0,5,2,5,6,7],[[1,1,1]]⟩ (by decide)
#print axioms rule_a6c068c1f357ea9f96f55d6c8034d14da3e061ed36f25861e7170d9fee7e0f47
theorem rule_a6c6ef9c965c440f901fadc7555a0734b42a334543270f7241744dc522419fd8 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_a6c6ef9c965c440f901fadc7555a0734b42a334543270f7241744dc522419fd8
def goal_a6cbd6aa834d691b7904608683f276da955a0ebcee7deacd5fb8224a3348ee37 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,4],[5,4]]⟩
def goal_a6cbea001d08a93d2fa925ce8aabf9e37475a2ec5cfdb3175851060c88eea701 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,1],[3,2,3],[4,2,1]]⟩
def goal_a6cd9c6db99128462bcf709a8c5d3907a85e8dfea4b589f64094903a107bf51e : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,2],[4,1],[5,1]]⟩
def goal_a6cfce516cbb84ba0902bb30898821dc246bafadbc64e6435427239f9a163e77 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,1,3],[5,6,3],[5,7,4]]⟩
theorem rule_a6d24d2d821b1a1c9f4da8e669e4a8597e77f4bba6173dc0ddfe3a55bd8bfb65 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_a6d24d2d821b1a1c9f4da8e669e4a8597e77f4bba6173dc0ddfe3a55bd8bfb65
def goal_a6d376b970b52de8be08ad108d00c3846d2add3ae052fd4a17eceada5c956203 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,7,3],[8,4,4]]⟩
def goal_a6d37e0fea62d8aa03793bac98cbaafae19e78001f9fbd98e0ca7e43524c1445 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_a6d41121ee0dc53430db7f3f5d9c54cda41c2ba16a1e5d29b6756f0fc173978d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[4,1,3],[6,4,6]]⟩
def goal_a6d419d281d88e3f797e6a516ef9a99e81f2cdfcfa60c971ef7a65fbf063f545 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,4],[5,3],[5,5]]⟩
theorem rule_a6d459c81b5d2f804ca7167d6e038c0517108577d366aa827a86386e3470eadb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_a6d459c81b5d2f804ca7167d6e038c0517108577d366aa827a86386e3470eadb
theorem rule_a6d476dbc0d5925b23b6b5515b5c2dc676f0482f55e751129232e022e83e6d93 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_a6d476dbc0d5925b23b6b5515b5c2dc676f0482f55e751129232e022e83e6d93
def goal_a6d65a8fe78eb543e653e241efdefc4f3819d0f599c6f0640c394ea3bf4936d6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,3],[2,1,2],[3,1,4]]⟩
theorem rule_a6da596c66c26285fa757ec76995c8764073a3dd102ccc75dfa867b49ffc5f1d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[2,1,4],[3,6,3],[3,7,8]]⟩ := renews _ ⟨[0,1,2,3,1,4],[[3,6,3],[3,7,8]]⟩ (by decide)
#print axioms rule_a6da596c66c26285fa757ec76995c8764073a3dd102ccc75dfa867b49ffc5f1d
def goal_a6da672d0f0ff32b087fca79709c7473c31647e603ef4b87acf68e9f5599955b : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,1],[4,6]]⟩
theorem rule_a6db2b7bdf92bce8a99556137c00003cb0dfd4a2728e5549b8830cd794d61cb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[1,5,3],[4,3,4],[6,5,5]]⟩ := renews _ ⟨[0,1,5,3,6,5],[[1,4,4],[4,3,4]]⟩ (by decide)
#print axioms rule_a6db2b7bdf92bce8a99556137c00003cb0dfd4a2728e5549b8830cd794d61cb3
def goal_a6dd1f2ae3f18971953d82fec6fa05975761f358cf272fdd3c1415649530994a : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[1,1,3],[3,2,2],[3,3,2]]⟩
theorem rule_a6dde2c1a995630f12dc8cfaaa02607718110b4466f78ed653833e124bb431f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,3],[[5,3]]⟩ (by decide)
#print axioms rule_a6dde2c1a995630f12dc8cfaaa02607718110b4466f78ed653833e124bb431f3
def goal_a6e33f9a6978d34dfb77067f6964cbde939cb4b61c27f9fd9a534f8a335028ad : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[2,2,2],[2,3,1],[3,2,2]]⟩
def goal_a6e65e98f342f7744226e24b6eccf2d37846a71e09521a719b09147761d5de44 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,5,6],[5,5,4]]⟩
theorem rule_a6eca323900d448d4de3497cf59d2178c7115a520e52ed75412fcbaaebf64f52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_a6eca323900d448d4de3497cf59d2178c7115a520e52ed75412fcbaaebf64f52
def goal_a6ecd257d61c9d2453812c6e60c272901e82e021fbcec0767aecc8eb9a373785 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,3,1],[5,1,6],[7,5,4]]⟩
theorem rule_a6ed1d4c7622566929e123a6e677b539c8bea6546628e886359787c3baffabaa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,8,4],[5,9,6],[10,5,7]]⟩ := renews _ ⟨[0,5,9,6,2,7],[[3,8,4],[10,5,7]]⟩ (by decide)
#print axioms rule_a6ed1d4c7622566929e123a6e677b539c8bea6546628e886359787c3baffabaa
def goal_a6eea13eb7108158e88e30b5f4acead4b07214b64081caf1c380e7ea12c1fbb0 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[3,5],[4,2]]⟩
def goal_a6ef9452c08d3fd3dea19e867dbcefcd6c54cc9119f0a2ec3d48eb04d4ee8b66 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,2],[3,5,3],[4,4,6],[6,7,4]]⟩
theorem rule_a6efbf764309ba4cce4fe5d1f99159bfd26a789ad356af7da7b6b8cef4e32033 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_a6efbf764309ba4cce4fe5d1f99159bfd26a789ad356af7da7b6b8cef4e32033
def goal_a6f01117b82518da248e2595f975526aea1274e1f4ea8a200dd968f4b00931c0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[7,2,4],[7,7,3]]⟩
def goal_a6f0266fc79b271292527151164b1d095874cae53fb7513b67806aeae08225e6 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,1],[2,1],[2,2]]⟩
theorem rule_a6f0cb3fde3ecb0f87b1faf92d933338f02afa70de257cee678e9cf073827715 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,1],[3,3],[5,2]]⟩ := renews _ ⟨[0,5,2,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_a6f0cb3fde3ecb0f87b1faf92d933338f02afa70de257cee678e9cf073827715
def goal_a6f28cfa047e85b90a8ace8898dc212d16ecd80d91b621ca9299999212c0cd03 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,5],[6,1,2],[6,7,5],[8,5,9]]⟩
def goal_a6f2fbb990c1038f5531476dc10dfbd2b965505534273b8ea67ff1eeccfa6b5a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,5],[4,1],[5,1]]⟩
def goal_a6f429d26bec96a84de278db7fc97d2a492f1ff92776ff210c523030e8ef1680 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[3,1],[4,2]]⟩
theorem rule_a6f5db6cb9433bfa2448f8df18f77031b11905abff8d8d5c6a1ce78d64732572 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_a6f5db6cb9433bfa2448f8df18f77031b11905abff8d8d5c6a1ce78d64732572
theorem rule_a6f7bb946c250dccf406ef2fd616cdc0c5482293b0503201ad61ff9d12e66aa9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,5],[6,1,4],[7,8,1],[9,10,4]]⟩ := renews _ ⟨[0,7,8,1,5,5],[[6,1,4],[9,10,4]]⟩ (by decide)
#print axioms rule_a6f7bb946c250dccf406ef2fd616cdc0c5482293b0503201ad61ff9d12e66aa9
def goal_a6f8406cdb13743fb63f94a9785d8175d7e69fd998ea257e69e6032cc51c72fc : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,5],[4,2,6],[4,7,2],[8,3,9]]⟩
theorem rule_a6f9f190de93d199d902abd831e0bfea8d5e886d8754e0b696d3ac6eca6608c1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,6],[5,2],[7,2]]⟩ := renews _ ⟨[0,3,5,2,7],[[4,6]]⟩ (by decide)
#print axioms rule_a6f9f190de93d199d902abd831e0bfea8d5e886d8754e0b696d3ac6eca6608c1
