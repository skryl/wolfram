import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_3b0025509d127e703943164bcae8b6e774fd8783c51b04fe9fbade858b8e448f : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_3b0025509d127e703943164bcae8b6e774fd8783c51b04fe9fbade858b8e448f
def goal_3b00ff4fca207cffc975764645d1d6f7ee78e00a1d82025af2dc04e35d5cb31f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[4,2,4],[6,2,3]]⟩
def goal_3b0148626962a9cdf3865a9fde0a295fe79186387309da4ddc9d59674fffc2de : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[2,1],[2,2],[2,2]]⟩
def goal_3b033037601a878c558b0d04ee3285a8a470843ca541395a8d3b95e00e5378d3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,1],[3,2],[3,3]]⟩
def goal_3b03717438dc9d0e24185992169e20c0d864e0ade266e6d8503b2ac368738eb9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,2,4],[6,5,1],[7,5,3]]⟩
def goal_3b03b90cfac2cdbffb5dddf30e93e1d4137d891b8bc9ed7f2246f2263577b4dd : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,4]]⟩
theorem rule_3b048eb9c8f6093f3d7b7442b06510060186a1ef0cccd363b4cfeaa1a6c10cfe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2,1],[[5,2]]⟩ (by decide)
#print axioms rule_3b048eb9c8f6093f3d7b7442b06510060186a1ef0cccd363b4cfeaa1a6c10cfe
def goal_3b04f191255d1c650f06bfc98e9cf1f950332a780f1b8480579e937690059bb9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_3b05256fb6593914a801a2af4858c8095afb49a71332aef77103ac96dc2c9fd4 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[5,6,7],[6,3,4]]⟩ := renews _ ⟨[0,5,4,6,3],[[1,5,6],[5,1,2],[5,6,7]]⟩ (by decide)
#print axioms rule_3b05256fb6593914a801a2af4858c8095afb49a71332aef77103ac96dc2c9fd4
theorem rule_3b0594c0c69cf4b6d648d9ab7637e223380e72b0923da095f538c4bd710160c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_3b0594c0c69cf4b6d648d9ab7637e223380e72b0923da095f538c4bd710160c5
def goal_3b06393afc917e788c081ed373f68048316859e476b464a55c8df775f50764bf : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,3],[4,1,3],[5,4,1],[5,4,5]]⟩
def goal_3b069cac53036b75dd0eadb8bbdffc387728087c4837e0ad001865d94ff867ed : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,2,5]],[[2,6,5],[4,1,6],[4,6,2],[5,2,6]]⟩
def goal_3b07d41074fa9ee6dcea1174659a5ec812ea5939c80e996d2d1f596794685e9f : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,4,6]],[[1,5,7],[4,1,6],[4,7,6],[6,5,5],[7,2,4]]⟩
def goal_3b08d041abe4c6da8981ea631051a549b90ed79d8d4f996300c31631308252a4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,2],[5,3,4],[6,3,5]]⟩
def goal_3b091934f0af2ff23d99deed91846b5648725ba2ea4cb77c532413a0550acf12 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,4,1],[3,4,1],[5,2,5]]⟩
theorem rule_3b09c29b9b770aeda84fccddd27556849ef92df1048048e7906a7510eab62bc3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,7,3],[3,7,6],[5,8,8],[6,8,3]]⟩ := renews _ ⟨[0,3,7,3,6,8],[[2,6,1],[3,7,6],[5,8,8]]⟩ (by decide)
#print axioms rule_3b09c29b9b770aeda84fccddd27556849ef92df1048048e7906a7510eab62bc3
def goal_3b09f6c0fe78b342dc2a6113e73c3a318f85c59c83d4f53b55ea53b7f00a425c : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,2],[1,2,2],[2,2,1]]⟩
def goal_3b0a58782a5b6af06f988984ca210b9c46713bf57a98e4a09d0953689c24541e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,1],[3,1],[3,3]]⟩
theorem rule_3b0b96226f2244dca59e19b6c69c427f160f6ec04e0456f380c4422ccd1aecfd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[6,7,4]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[6,7,4]]⟩ (by decide)
#print axioms rule_3b0b96226f2244dca59e19b6c69c427f160f6ec04e0456f380c4422ccd1aecfd
def goal_3b0c57dc099a9e03a62c203947c3ec38f401a43d2db52eb7970db93942112110 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,4],[3,1],[3,3]]⟩
theorem rule_3b0cdf9e8492fa10626ef806feb698f7722bd54ad6f7c94a1b411c8c7786c3fc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_3b0cdf9e8492fa10626ef806feb698f7722bd54ad6f7c94a1b411c8c7786c3fc
theorem rule_3b0d078baead03e5edbac4f6426a2cb8fdc1b3501c4c7f62d6f721aa9a74cb9e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_3b0d078baead03e5edbac4f6426a2cb8fdc1b3501c4c7f62d6f721aa9a74cb9e
theorem rule_3b0d127c0745c88e517dd7bb4affbd8d11f66d48cb75cd5def04bc61a71e67f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[2,5],[3,4]]⟩ (by decide)
#print axioms rule_3b0d127c0745c88e517dd7bb4affbd8d11f66d48cb75cd5def04bc61a71e67f7
theorem rule_3b0edc86d052ae0807b97a8902cf3315b62d3222f9c2eb333cb44d80d662d51a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,5],[5,6]]⟩ := renews _ ⟨[0,1,2,4],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_3b0edc86d052ae0807b97a8902cf3315b62d3222f9c2eb333cb44d80d662d51a
theorem rule_3b0fc6551ce5c8abeaaac054577a41d102328e5859b684c8ec10b25773c989b3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_3b0fc6551ce5c8abeaaac054577a41d102328e5859b684c8ec10b25773c989b3
theorem rule_3b0fcc75dbb62de1885a94694d64d50f1e604678f631cdcded0dba03945db79a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[4,1,6],[5,6,3],[5,6,5]]⟩ := renews _ ⟨[0,2,3,5,6,3],[[4,1,6],[5,6,5]]⟩ (by decide)
#print axioms rule_3b0fcc75dbb62de1885a94694d64d50f1e604678f631cdcded0dba03945db79a
def goal_3b103872390a6ccc03b8ff151c7ba540aa9342a80393127e59f39dc82740fa88 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[5,6,2],[6,1,6]]⟩
theorem rule_3b108a6e11128e030552cc72f6cd36e86dd5505fd93ec7fef0bba323438cde2b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_3b108a6e11128e030552cc72f6cd36e86dd5505fd93ec7fef0bba323438cde2b
def goal_3b12ba2c27804ab9d72b79842758f40ab04b0217196957f6079ff7a0011200c4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,2],[6,4]]⟩
def goal_3b13282851462a61c91ec669bea56478ede7cd04a35ca6e548263904b47470fc : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,4],[3,5]]⟩
def goal_3b13e5a1a7c8297bfc26f3d71c94f091a8697cc436c7e513652f2958d1752454 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,4],[2,2,2],[2,5,5],[4,1,3],[5,5,1]]⟩
def goal_3b14dade2056bf8acb11ed3a32720f57557356dc5f2a18b4b64538be9f2ec96f : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,3],[6,4]]⟩
def goal_3b155a33ff1d1039b9c71d3f9e86527da517b0487686506ae02f1d73bb21e56f : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,6,3]],[[1,7,8],[2,6,6],[2,9,4],[5,5,7],[5,7,6]]⟩
def goal_3b159cd6a524488dda1914fce796d8304a7c7458c065e955be134830f3f721c4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,6]]⟩
theorem rule_3b171ed29511a812c5b43738c93c45c1aa56531e9a92425d694990d703e0102e : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[2,5,4],[3,5,1],[5,4,5]]⟩ := renews _ ⟨[0,5,4,1,2],[[2,5,4],[3,5,1]]⟩ (by decide)
#print axioms rule_3b171ed29511a812c5b43738c93c45c1aa56531e9a92425d694990d703e0102e
def goal_3b19a9254b7200d18700551ee33a49abda2218fb7a238998267bbdbc5138090f : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,1],[6,2,7],[7,7,3]]⟩
def goal_3b1a7775ad956f1a35d24db7592cef9bdeeddb5993be2347f0ec533d4aee3933 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,3],[1,2,3],[3,3,4]]⟩
def goal_3b1ae8eda5b7c07faf5ca05bed87aad06947e970333780ad821a60882cdc2391 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,7],[5,7,2],[7,1,4]]⟩
theorem rule_3b1af0d1a550cf952b49522c32e4345b3f26bffe5c4d8c87d2cc7571c6f11fa8 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[1,3,1],[2,2,3],[3,1,2],[3,3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,2,3],[3,1,2]]⟩ (by decide)
#print axioms rule_3b1af0d1a550cf952b49522c32e4345b3f26bffe5c4d8c87d2cc7571c6f11fa8
def goal_3b1b2016b2c52c81df9e4b6da54108c8e30b8db270dad092889a61040270e60a : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[4,1,3],[5,2,3],[6,6,3]]⟩
theorem rule_3b1be89e1b7324b4c61ca0557857df4aee25ba96957d559654759a22be75c1f5 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[1,5],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_3b1be89e1b7324b4c61ca0557857df4aee25ba96957d559654759a22be75c1f5
theorem rule_3b1d3968c272fbe838e86b35dd2a4ed488b725177094911f5788e4323395f58f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[3,6,1],[5,2,7],[7,4,4]]⟩ := renews _ ⟨[0,2,3,6,3,1],[[5,2,7],[7,4,4]]⟩ (by decide)
#print axioms rule_3b1d3968c272fbe838e86b35dd2a4ed488b725177094911f5788e4323395f58f
theorem rule_3b1de8cd6af561df6f47ed2717e4fc55e3d0aaba9dad58a16c218c1b8c84eb69 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[3,7,5],[5,7,6]]⟩ := renews _ ⟨[0,3,7,5,5,6],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_3b1de8cd6af561df6f47ed2717e4fc55e3d0aaba9dad58a16c218c1b8c84eb69
def goal_3b1ef5a190570d0bcccabbda677cfb83dc99cfce01b8493c485df299e617bad1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[8,1,8],[9,8,4]]⟩
def goal_3b1f16d3bf3cef6dd2746192a7d03b69672e19ac9a43ee8dabe6bec947d2fca1 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,2],[3,1],[3,3]]⟩
theorem rule_3b1fa9db2efdd8ec39834c39e24051a02f821082662214c2897c7830f0eb6352 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,1,7],[6,6,3]]⟩ := renews _ ⟨[0,2,6,7,6,3],[[4,1,7]]⟩ (by decide)
#print axioms rule_3b1fa9db2efdd8ec39834c39e24051a02f821082662214c2897c7830f0eb6352
def goal_3b2024608555daa5c30cd601cd04a0edf5e5b5fc1474695888f91c6c8d9cc5a0 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,4],[2,5,4],[3,1,5],[5,3,1]]⟩
def goal_3b20df172b8bbb51daedf1334ddad83808387e42e25157ba7f74ac5260b5ae2a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[5,2,6],[6,3,1]]⟩
theorem rule_3b2361d9475dbeb7bdb8eb028f46a143210af1479a2f4898e7751933f53aa7af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_3b2361d9475dbeb7bdb8eb028f46a143210af1479a2f4898e7751933f53aa7af
def goal_3b2415ac2b29382c3faf57162e9f4b012dfb8bd9988694b5e1ee59c330e3a4f8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,6,5],[6,7,5],[8,4,3]]⟩
def goal_3b24602f32d553aa7ac52c01e4009c71b7dd752523521f04e7f6c080dc07a991 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,3],[5,3],[5,4]]⟩
theorem rule_3b24a132365d055e22eec6e21f12e0289a1e32f8dcbb6fee5847531f9cdf7062 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[3,2],[5,4]]⟩ (by decide)
#print axioms rule_3b24a132365d055e22eec6e21f12e0289a1e32f8dcbb6fee5847531f9cdf7062
def goal_3b24cf52660914e59f514fcbe11041530cdda875886adba36425f3dbb5f740a0 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,3],[4,2,2],[4,3,2]]⟩
theorem rule_3b2537d7c0ee4814dad9bfe61c88a2beb47af540a3d0351de0c8197423f50ff5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_3b2537d7c0ee4814dad9bfe61c88a2beb47af540a3d0351de0c8197423f50ff5
def goal_3b2550dd0c63eecb8ca25666961cf1c9a7dd542869de7b0f857858a76f501e2a : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,3,1],[4,2,2],[4,3,1]]⟩
def goal_3b267be516f1c320e11d8feee60d74aaaef7e764d4e1ea38d92946d96df7cb42 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,5],[6,2,7],[8,6,4]]⟩
theorem rule_3b278ade9a1707ddffa3c95a76adc725f9d6588a0a5913bbb19667969cd34bca : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,3],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_3b278ade9a1707ddffa3c95a76adc725f9d6588a0a5913bbb19667969cd34bca
theorem rule_3b27fbe4e4a7cdb95e4c62765c28a25c1dd5a86b4b308877c324227373074197 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,5,3],[5,2,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3],[[1,2,4],[5,2,3]]⟩ (by decide)
#print axioms rule_3b27fbe4e4a7cdb95e4c62765c28a25c1dd5a86b4b308877c324227373074197
def goal_3b2903704f2caab19d91afe7370ffcffff0f8c2bc99d95225b3d3a50a48f320a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[8,8,2]]⟩
def goal_3b29230021947080b53d8ff394f48bdaccdb06f5b40b40daf5e28a2ac7a6e0f5 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[3,1,1],[3,3,1],[3,3,4]]⟩
theorem rule_3b2a33e69e97624a43f1424861c26450bde3b5893b4b1dc921104dae7a4a53e7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,2,4],[2,3,4],[4,1,1],[4,1,5]]⟩ := renews _ ⟨[0,2,2,4,3],[[4,1,1],[4,1,5]]⟩ (by decide)
#print axioms rule_3b2a33e69e97624a43f1424861c26450bde3b5893b4b1dc921104dae7a4a53e7
theorem rule_3b2b2871e6019763fb08278a5af3718ca74649782758191338689d74c1bf905e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[6,2,4],[6,6,2],[7,8,4]]⟩ := renews _ ⟨[0,1,2,1,6,4],[[6,6,2],[7,8,4]]⟩ (by decide)
#print axioms rule_3b2b2871e6019763fb08278a5af3718ca74649782758191338689d74c1bf905e
def goal_3b2d2904990092f2aef3a87210ae85933a81d8e0752a7e4e69b186b99ff05c99 : Prop := Universal ⟨[[1,2,3],[2,1,4],[3,1,5]],[[2,6,7],[3,6,6],[6,1,4],[6,4,3],[7,2,2]]⟩
def goal_3b2d85556bb8ee43f17868d02a28a55fb2e353812f82edd6a084467bbff2a3ce : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,4],[1,2,1],[4,1,2],[4,3,2]]⟩
def goal_3b2dcd5887dd592f621cf6c42040e01346ccbb07a3f68154256e0b03625907ca : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,2],[2,1,4],[3,2,4],[4,4,3]]⟩
def goal_3b2e465a40ca5c42f44f6444a0fffb549fd825122f5ddf3232ff94399dff1aa7 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,4,3],[3,4,2],[5,1,3]]⟩
theorem rule_3b2eddd2406e42fcc5a30883692eaaa579118790f8ab304014cc1b826b460d34 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,4,3],[3,4,7],[5,6,7]]⟩ := renews _ ⟨[0,2,6,3,5,7],[[3,4,3],[3,4,7]]⟩ (by decide)
#print axioms rule_3b2eddd2406e42fcc5a30883692eaaa579118790f8ab304014cc1b826b460d34
def goal_3b2efa2ce3744e6188b2ba072d27e9e4e26d8067dcaea620f27ac1b71bf36d80 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,2],[6,3,5],[7,6,1]]⟩
theorem rule_3b300a78cc7304660a116df662e625586673000706ceba414fd5c6835aa2909f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,4]]⟩ := renews _ ⟨[0,2,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_3b300a78cc7304660a116df662e625586673000706ceba414fd5c6835aa2909f
def goal_3b3027efc1abc945f81d07ad0b35d860a62e688a33b69c927b7af7878839bdfd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,6],[6,4,7],[7,3,4],[8,7,9]]⟩
def goal_3b30a5e44bf3f3e6ef6317211c2ffa8e92448f2a92fb73457ec055acf9c7151c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[4,6,7],[6,4,5]]⟩
theorem rule_3b3231c7c96e446a29bb30cf4b1ab241c0cfc89351d1deb0f31b08dedea4f1fe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_3b3231c7c96e446a29bb30cf4b1ab241c0cfc89351d1deb0f31b08dedea4f1fe
def goal_3b339cf9eb18491da59f59d1cf1291ad8ecefaed8bc23c35726be6a390ce2274 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,6,3],[4,1,6],[5,6,2]]⟩
def goal_3b34403dd40fed24d92c1e5dbf966962a77863eaf38003fb20c427c5b1334ae8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[3,3,3],[6,5,6]]⟩
def goal_3b349863779593868194b639f6c341862dee4118acf967a6d80ec05df4a8ddd9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,5,3],[6,7,4]]⟩
theorem rule_3b34d7a945696b819e139dd61c02337c7a04bab06f245c2b6471f888515efe9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_3b34d7a945696b819e139dd61c02337c7a04bab06f245c2b6471f888515efe9f
theorem rule_3b371d2a291f033f26c51bec08ea018107ebd20e263a86a4f84fa52cce10c7ce : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,3],[3,5,4],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,5,4],[[1,3,3],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_3b371d2a291f033f26c51bec08ea018107ebd20e263a86a4f84fa52cce10c7ce
def goal_3b37a34f393f41236073cd8f2da5ac664d1a860e2750500047dee65a43bd5d30 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,4,7],[3,8,9],[8,9,8]]⟩
theorem rule_3b3812f2e0adf5f1394a55402ee8be53065c258ed933a5a4aca3c03e16cb65b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,3],[6,1,3],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,3,6,3,6,1],[[2,4,6],[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_3b3812f2e0adf5f1394a55402ee8be53065c258ed933a5a4aca3c03e16cb65b8
theorem rule_3b3856d6b5778e8c75a62d9c23ff7769cb2de3f24440961cbfc0c6a3465db17d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_3b3856d6b5778e8c75a62d9c23ff7769cb2de3f24440961cbfc0c6a3465db17d
theorem rule_3b39037807166c10aa447b176d949f0ca578c8a9fc3fd18f9be672d33a32377b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_3b39037807166c10aa447b176d949f0ca578c8a9fc3fd18f9be672d33a32377b
theorem rule_3b394fe8fa3a031e2afc5840dbf2c7efb099bc7a21f103b1f00c980b95bea203 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,3],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,3],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_3b394fe8fa3a031e2afc5840dbf2c7efb099bc7a21f103b1f00c980b95bea203
theorem rule_3b3a0acc439f2033b68e81cc471cce4f160d642831e5b9a974fadf5166d2d4e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_3b3a0acc439f2033b68e81cc471cce4f160d642831e5b9a974fadf5166d2d4e1
def goal_3b3a781ca2184a387b4a0cf8e6b9d0ea73a11220423056884fcb49bcdbd8754f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[3,4,3],[5,6,6]]⟩
theorem rule_3b3aa407817b188281c0a9172466b7ce977c169c31f108e384eb5e0ce6e6d9b3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,2,2],[2,1,1],[3,1,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,2],[[2,1,1],[3,3,1]]⟩ (by decide)
#print axioms rule_3b3aa407817b188281c0a9172466b7ce977c169c31f108e384eb5e0ce6e6d9b3
def goal_3b3b811ddffcd1cdc3fb27e72b1afc9c6036a8daecce16364910894daf6d3bd9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,2],[4,3],[5,1]]⟩
theorem rule_3b3c10293e2ff2defae5735a1dbc14b78c57c3ce3bb7a1993a4c8da22fb45594 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_3b3c10293e2ff2defae5735a1dbc14b78c57c3ce3bb7a1993a4c8da22fb45594
def goal_3b3c1845f9385d6b826e920a5f5075bce1a377440361db7fc55fa609583293d7 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[1,4],[1,4]]⟩
def goal_3b3f0001fadb217a24f789e5967cb80522e018f19464aac03d4a58f05f53393f : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[4,2],[5,2]]⟩
theorem rule_3b3fe4fed6fd877dbb8e3a7a142cb9f08cbdea7df6be763c58aa5533bed699e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_3b3fe4fed6fd877dbb8e3a7a142cb9f08cbdea7df6be763c58aa5533bed699e9
def goal_3b40712d83a46324c6d7f57e96863d5b1a5d2193c331bc36208b943f0aed1f41 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,1],[5,2,4],[5,3,3]]⟩
theorem rule_3b40d8c5e7a86416f7039092d9c161ecb12edcd0694eeaba354d27f2e81c5320 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[1,6,7],[3,3,7],[5,7,2],[7,4,1]]⟩ := renews _ ⟨[0,1,6,7,3,3],[[1,6,3],[5,7,2],[7,4,1]]⟩ (by decide)
#print axioms rule_3b40d8c5e7a86416f7039092d9c161ecb12edcd0694eeaba354d27f2e81c5320
theorem rule_3b410462a84e83279a7c61d8c15a8442e6c52809eac543f089de85ca84e1b96b : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_3b410462a84e83279a7c61d8c15a8442e6c52809eac543f089de85ca84e1b96b
theorem rule_3b41ef7289b08222b871d15fc61b50fe2cee2d18672ea01046f8442a9d864c78 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,3],[4,5],[6,4]]⟩ := renews _ ⟨[0,6,4,3],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_3b41ef7289b08222b871d15fc61b50fe2cee2d18672ea01046f8442a9d864c78
theorem rule_3b425e099ab0bcb77e6073cbe9127f13ccabb07667b33b1188189fbe953506c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_3b425e099ab0bcb77e6073cbe9127f13ccabb07667b33b1188189fbe953506c2
def goal_3b42aab9c705267628d34be0d6a78867851e9221355eecf5e70bf8a877ebb81a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,6],[6,6],[7,1]]⟩
theorem rule_3b4457538ec242d95c3861dfdcde657b159b687b87a13963a7d4ba04470cc18f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_3b4457538ec242d95c3861dfdcde657b159b687b87a13963a7d4ba04470cc18f
theorem rule_3b44b809994ec60309b3506195f39785ee63a8ec00ccb3e7400082917a640d31 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[2,4],[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[5,2]]⟩ (by decide)
#print axioms rule_3b44b809994ec60309b3506195f39785ee63a8ec00ccb3e7400082917a640d31
theorem rule_3b44ef312e51e09b4dd4692feab7011e48cdc9a0731f022c088250746e315038 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_3b44ef312e51e09b4dd4692feab7011e48cdc9a0731f022c088250746e315038
def goal_3b46bbd0afd6893d33acdac3c9b1b853db3cba1de52b494b14243d9492a42e43 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[5,1]]⟩
theorem rule_3b4740001915379c2000d3f24cd86b068fd8eeb4cebda91197fa7d6eb65b2ea4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,6],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,4],[[6,1,6]]⟩ (by decide)
#print axioms rule_3b4740001915379c2000d3f24cd86b068fd8eeb4cebda91197fa7d6eb65b2ea4
def goal_3b49277545a463a60f39258abfcd6751ea9e056c9e612654a1f76924146263e2 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,5],[4,1,6],[7,7,6]]⟩
def goal_3b4a2b8c89d8b91bc5a326612e797a92c18378c43ceb5c709d17fc539950e6d2 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,5],[3,1,6],[4,6,6],[7,6,5]]⟩
def goal_3b4c5fe1d7266b9af9a51f2495c6d246bc939fdd84ed0e0b929af27d59dc1db1 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,4],[5,3],[5,6]]⟩
def goal_3b4ccf7ec204b544ae78e61cbd0f3468091d30a6d8299e4f725c6896a9a821eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,6,2],[6,5,3]]⟩
theorem rule_3b4ce2b4cde326c8ae78f27e84d2a28ba172b8b52a0b8a2e2ccb447860fe8359 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[6,4,7],[8,1,1],[8,6,2]]⟩ := renews _ ⟨[0,2,6,5,4,7],[[8,1,1],[8,6,2]]⟩ (by decide)
#print axioms rule_3b4ce2b4cde326c8ae78f27e84d2a28ba172b8b52a0b8a2e2ccb447860fe8359
theorem rule_3b4cf3807f56b28f9b901267ec44c58a21457c0b3f57fa0867be8dd0a2a5483a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,5,2,3],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_3b4cf3807f56b28f9b901267ec44c58a21457c0b3f57fa0867be8dd0a2a5483a
def goal_3b4cf642901fd97616113805dbb88826a059ef24e999afdd0b20a98918f3dde3 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,4],[2,3,3],[3,2,1],[3,2,3]]⟩
def goal_3b4dc313870568b1a72087f379a312b33c09b34b25ce8b2d925c1f1c5bf992f0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,6],[7,4,2]]⟩
theorem rule_3b4e6db1aff1c954f92396dd5fb7d80ae1a8e543bc20f8fce576b7ec022695f4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_3b4e6db1aff1c954f92396dd5fb7d80ae1a8e543bc20f8fce576b7ec022695f4
def goal_3b4eb7148b6a52bfa4767b7fa7a609f649ca81fc3d93777fc24ba3151eb9fd26 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[2,2,3],[6,4,4]]⟩
def goal_3b4ec91b2b2dbdc69b5ed24c5c99cdbcaa3425e2d1f19c1f9ed322b453e81212 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,1],[3,4,2],[4,3,1]]⟩
def goal_3b4f2983d00640e523a14875ceb78d25b15dfabfad051ee6e7de707c76d7da40 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[5,1,3],[6,2,5]]⟩
def goal_3b4f90054142fecae5e1194711092da72d4a02283e9d8376bc52a28a2efd478b : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,2],[1,2,2]]⟩
theorem rule_3b4ffeb22f0e660f0c9b8983e202f8168a483f59c09cd3d46ba7923f0eee6930 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,5]]⟩ (by decide)
#print axioms rule_3b4ffeb22f0e660f0c9b8983e202f8168a483f59c09cd3d46ba7923f0eee6930
def goal_3b5005946ec6b3cc0b2ad6ff46e670157f35c0f90e52a8d3652a06bad037cee2 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[4,5,3],[4,5,7]]⟩
theorem rule_3b50952a825a33f39b1000b5e6fadbae4f6d9730276211955a981b8938a99d62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,2],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6],[[1,1],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_3b50952a825a33f39b1000b5e6fadbae4f6d9730276211955a981b8938a99d62
theorem rule_3b511de7592632fc929475e80d259a5791a03c9f1bcb68d1c9130d8622a76f3d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,4,5],[3,3,2],[4,4,6],[6,1,3]]⟩ := renews _ ⟨[0,1,1,6,4,4],[[2,4,5],[3,3,2],[6,1,3]]⟩ (by decide)
#print axioms rule_3b511de7592632fc929475e80d259a5791a03c9f1bcb68d1c9130d8622a76f3d
theorem rule_3b5124f799a49927e360ea7e99166aebb09cdd1b97aad495d1118901bc6b20db : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[2,1,1],[4,6,2],[4,6,5],[4,6,6]]⟩ := renews _ ⟨[0,1,2,4,6,2],[[2,1,1],[4,6,5],[4,6,6]]⟩ (by decide)
#print axioms rule_3b5124f799a49927e360ea7e99166aebb09cdd1b97aad495d1118901bc6b20db
def goal_3b517ebd479875b426fcae7cf9efa7505de8be5d4c59dee449c3eb79d61ef4e2 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,6],[6,2,3],[6,7,6]]⟩
theorem rule_3b520afdc843d67365725a8eb0dd89c6f48f91879d9894635d514f527c9f3eaf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[4,5],[6,1],[6,2],[7,5]]⟩ := renews _ ⟨[0,6,1,2,2],[[4,5],[7,5]]⟩ (by decide)
#print axioms rule_3b520afdc843d67365725a8eb0dd89c6f48f91879d9894635d514f527c9f3eaf
def goal_3b52e4c933c30bcbb64eb99b46ea8004c20decc2ac6bc3901c8bd59ed49e27e4 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,5]],[[1,1,1],[1,7,5],[4,4,6],[7,1,6],[8,8,7]]⟩
theorem rule_3b53c6d4105f3ab52d7d23bcff90f6d3192991a6c5ad24b626c00570fe47bb2e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,2],[1,3],[1,4]]⟩ (by decide)
#print axioms rule_3b53c6d4105f3ab52d7d23bcff90f6d3192991a6c5ad24b626c00570fe47bb2e
def goal_3b5591998c86307086aa9f95f9b3049a678493e4365aeba453abfac8f3a5856a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[2,5,1],[2,5,3],[3,3,6],[5,3,5]]⟩
def goal_3b563860775cbcb9199bee50270f4b85f0a777d897e237fde3c90572a8760528 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,4],[4,3],[5,2]]⟩
theorem rule_3b56c05d9470c4e2730eaf10b40f3f8fa518ba4a5d6d6e80f7a90c675c089354 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,4,2],[3,5,1],[4,4,5],[5,5,2]]⟩ := renews _ ⟨[0,5,2,4,4],[[3,4,2],[3,5,1]]⟩ (by decide)
#print axioms rule_3b56c05d9470c4e2730eaf10b40f3f8fa518ba4a5d6d6e80f7a90c675c089354
theorem rule_3b577205013c0190a4ebeeb9db747d5543f5387b7bb9cbb6ad0b899141f3706d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,5]]⟩ (by decide)
#print axioms rule_3b577205013c0190a4ebeeb9db747d5543f5387b7bb9cbb6ad0b899141f3706d
theorem rule_3b57f525f38dd6a694a39eaca268ae6d1e0d0e5ed03007a7f3dc9c37557037dc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,2,3],[5,3,5],[6,3,2]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,2,3],[5,3,5],[6,3,2]]⟩ (by decide)
#print axioms rule_3b57f525f38dd6a694a39eaca268ae6d1e0d0e5ed03007a7f3dc9c37557037dc
theorem rule_3b58592c862d49ec4230eba713f0a6b34cf9b9fe0aad2e9183e6c0bd970d6cec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[2,6,3],[4,4,4],[6,1,5]]⟩ := renews _ ⟨[0,2,6,3,2,5],[[4,4,4],[6,1,5]]⟩ (by decide)
#print axioms rule_3b58592c862d49ec4230eba713f0a6b34cf9b9fe0aad2e9183e6c0bd970d6cec
def goal_3b5901e0d53d05d1d983929b95f5d25cf41b5f8a9b27084592673031cbcfed31 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,3],[2,3],[3,1]]⟩
theorem rule_3b593164c302310be8542c2be2f16bc43260408017bfd9757237062db2a02652 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,6,5,2],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_3b593164c302310be8542c2be2f16bc43260408017bfd9757237062db2a02652
theorem rule_3b5937289773a0da37e0438311c95733542bc64604704911435c872306754cca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[3,5,5],[6,4,5]]⟩ := renews _ ⟨[0,3,5,5,6,4],[[1,3,6],[3,3,2]]⟩ (by decide)
#print axioms rule_3b5937289773a0da37e0438311c95733542bc64604704911435c872306754cca
def goal_3b5950642aa1408ebff064659a2a9409cc41d6367c66b47aaa0e3f602f3c237a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[6,4,7],[8,5,3]]⟩
theorem rule_3b59c014bd11f0e7cddf622265fe8a17e3a89914b44870a7dd482d88bc2e0508 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_3b59c014bd11f0e7cddf622265fe8a17e3a89914b44870a7dd482d88bc2e0508
theorem rule_3b5ab6d318db84a7e130f28ed841572ea7d5d87b659b35325c05e5760d435889 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,3],[5,3,5],[6,2,4],[6,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,2],[6,2,4],[6,3,1]]⟩ (by decide)
#print axioms rule_3b5ab6d318db84a7e130f28ed841572ea7d5d87b659b35325c05e5760d435889
def goal_3b5b38551d9c3b2a75b9b9ee3e02e2b7c61bb79fd9912652ba0cfa3870826160 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[3,2,3],[4,4,1]]⟩
def goal_3b5bdf2a38dc6d45dbaaa8e77fef721b29b6ff4bac2fde1e9b1b030ca3e23a29 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,6,6],[5,5,5]]⟩
def goal_3b5c8b1fb4eb9f012b66a1f7a9a11be827f15ce50cfeb8acc522f08836dde0a0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,1,7],[3,3,7],[6,2,4]]⟩
def goal_3b5cf7ca637666efb58b17c557f64302ee62bb986ac228b348b2b65b4ff4183d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[7,8,5]]⟩
def goal_3b5e0570ad88c2e8174cb9c6f91f89d6dce003298989636aa0ac029710bec485 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[7,1,4],[8,4,3]]⟩
theorem rule_3b5e50f098098c18cb7a98ae41e33598c8284c2597fc53423e89c827090bd5d4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,3],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_3b5e50f098098c18cb7a98ae41e33598c8284c2597fc53423e89c827090bd5d4
theorem rule_3b5faeffcc020a614c8e8ac2455149cfa57af3b431a542f0cdeb865fb7542f15 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_3b5faeffcc020a614c8e8ac2455149cfa57af3b431a542f0cdeb865fb7542f15
theorem rule_3b600c1837820b305026de3f2cb07c962007a5951a799c0c9d8afca98b6eea91 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,4],[4,6],[7,6]]⟩ := renews _ ⟨[0,4,6,4,7],[[3,5]]⟩ (by decide)
#print axioms rule_3b600c1837820b305026de3f2cb07c962007a5951a799c0c9d8afca98b6eea91
theorem rule_3b6044bda5dd44af4a53e217ea8a75561fb06a322912b3c06a7f9d85172b7ccc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,5,1],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_3b6044bda5dd44af4a53e217ea8a75561fb06a322912b3c06a7f9d85172b7ccc
theorem rule_3b60f1a3201833c86f425a0d81d3011ef429f879fb5fa7d57f2b6753c77471e8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_3b60f1a3201833c86f425a0d81d3011ef429f879fb5fa7d57f2b6753c77471e8
def goal_3b62a0d42104100f02558cd64e6f208cebe4faa236088d121a7067c04543c70c : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4],[4,5]]⟩
theorem rule_3b63735e257ba427ffac67d3b61039575c3fabd163cda2df00350a33ba6ac0b1 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,6,2],[2,7,5],[5,6,5],[6,4,6]]⟩ := renews _ ⟨[0,5,6,2,7],[[1,5,4],[2,6,2],[6,4,6]]⟩ (by decide)
#print axioms rule_3b63735e257ba427ffac67d3b61039575c3fabd163cda2df00350a33ba6ac0b1
theorem rule_3b63acc5b53267398804e527ca8a49ae0288cd6cc1dd6780b7bae5e486fa3d07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_3b63acc5b53267398804e527ca8a49ae0288cd6cc1dd6780b7bae5e486fa3d07
theorem rule_3b63ad0bd67b4b96e448d408150be94655cdb69832d6170efb7083deac768a3c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_3b63ad0bd67b4b96e448d408150be94655cdb69832d6170efb7083deac768a3c
theorem rule_3b63ed105d14f44a05abfcfee2a4db4c7d092416cd68fb35a35b6ac7fb9f3e90 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,4,6],[6,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,4,6],[6,7,3]]⟩ (by decide)
#print axioms rule_3b63ed105d14f44a05abfcfee2a4db4c7d092416cd68fb35a35b6ac7fb9f3e90
def goal_3b6405f249342e3fd66c4878788dc31889c79355681d29fcbb00db3fc6045b3b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,1],[3,5,3],[6,1,7]]⟩
def goal_3b6473776690536f1339ee55c729b07eb86176895eb347b6d62a88a7142d0962 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,2],[1,3],[2,3]]⟩
def goal_3b64bcf738318dd464f5bfad19a57281898ee99c006efd3ebe037fc07d1e368b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,3],[3,1],[3,2]]⟩
theorem rule_3b65cd8c9ddf0bc7588568a9c09341a1f0ebaddaf2e87da0f2ad197c10535e74 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[6,6,6]]⟩ := renews _ ⟨[0,1,2,6,6,6],[[6,3,5],[6,4,2]]⟩ (by decide)
#print axioms rule_3b65cd8c9ddf0bc7588568a9c09341a1f0ebaddaf2e87da0f2ad197c10535e74
def goal_3b6669af5b9945f1822239e6fc996a6eb0be1e6d18abd9203e2a4bde18e1929f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[4,2],[5,3],[5,6]]⟩
def goal_3b6669fc7efee83995c54b60c8c44b1b11cc9387dd6997d1b27e9867d54fd0ac : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,1],[1,5,6],[3,5,3],[4,6,4],[5,3,6]]⟩
def goal_3b6710afc29e795c3251f7f34da04bb50d84723d7a0d7498267382143fc6718c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,5,4],[5,3,4],[6,3,4]]⟩
def goal_3b6771176e96c9a8db09451a48b6b42684c628483265dd16d053f5b578b3d1ee : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,1],[3,3,1],[4,2,2]]⟩
theorem rule_3b6807ec3840a785ac6c0083839e5b50777a8277749025fb727a275ad12f6bc7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_3b6807ec3840a785ac6c0083839e5b50777a8277749025fb727a275ad12f6bc7
def goal_3b68271866de7ff467385c4c2e6463abc1953c4eea1798a6e12d230eea7c75a1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[2,4,3],[3,1,3],[4,5,1],[5,3,2]]⟩
theorem rule_3b68467be9d627ad4c30becbeb260b8b0dade76a1c1c379cd545cdd8cb732da3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[6,4,2],[6,6,2],[6,6,5]]⟩ := renews _ ⟨[0,2,2,2,6,4],[[6,6,2],[6,6,5]]⟩ (by decide)
#print axioms rule_3b68467be9d627ad4c30becbeb260b8b0dade76a1c1c379cd545cdd8cb732da3
theorem rule_3b688c2bf8791564ba2294c25672c0d783b833e839792d7d969a461aa17a53ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_3b688c2bf8791564ba2294c25672c0d783b833e839792d7d969a461aa17a53ff
theorem rule_3b6908c6ed18c5eb625023e25f7b1427813817ae76edfb445b667e4591447a8c : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,3],[4,5,5],[5,2,1],[5,2,5]]⟩ := renews _ ⟨[0,5,2,5,1],[[1,3,3],[4,5,5]]⟩ (by decide)
#print axioms rule_3b6908c6ed18c5eb625023e25f7b1427813817ae76edfb445b667e4591447a8c
theorem rule_3b69402cae9815f4188ca3a7defefcf302391a11e136be0eb53fff55c062054d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,5]]⟩ (by decide)
#print axioms rule_3b69402cae9815f4188ca3a7defefcf302391a11e136be0eb53fff55c062054d
def goal_3b6998aadfe7dd42bf7eaf7b8e9cf49ee47fffab6dab0bbe2080964f0a3dce0b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[5,8,8]]⟩
theorem rule_3b6a59e1df8ee274fa086e0c9336c9a76f96f72b754f9689bd716483fb9ee1a2 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[5,2,2],[5,5,2]]⟩ := renews _ ⟨[0,5,2,5,2],[[2,2,3]]⟩ (by decide)
#print axioms rule_3b6a59e1df8ee274fa086e0c9336c9a76f96f72b754f9689bd716483fb9ee1a2
def goal_3b6bb09cac4c89c30357ee1ff0590a49a7ec853037902d72d2aec762179dcdfd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[3,3,3],[6,6,4]]⟩
def goal_3b6c9296b832ae74231ddd32604f0cab9425216ef7e96fac078d894f1fc1c22e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[3,2,6],[4,3,2],[4,4,3],[6,6,3]]⟩
theorem rule_3b6d4f38b25eb1b575c097a32d0cb3419bc3ce1ccfb58e3e939ada2e527811a8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_3b6d4f38b25eb1b575c097a32d0cb3419bc3ce1ccfb58e3e939ada2e527811a8
def goal_3b6d807571792934df2289f49f29578c98645fac4b0b66e257425d64e92ef286 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[2,2],[3,3]]⟩
def goal_3b6ec40dfef294be3d88ab7af8fdfcab6759f7f54378c930f27b302f85e3ccf6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[2,1,6],[6,1,3],[6,4,5]]⟩
theorem rule_3b6ee2c4ab79ce4666f2d45efcf0584c02c78c40471a36ce213c6c6534a8def2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_3b6ee2c4ab79ce4666f2d45efcf0584c02c78c40471a36ce213c6c6534a8def2
theorem rule_3b6f5cf56858fa7671ae9d99ea2efecf0305704496ea41f2a44446c216df20a7 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[1,2,1],[2,2,3],[2,3,1]]⟩ := renews _ ⟨[0,2,3,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_3b6f5cf56858fa7671ae9d99ea2efecf0305704496ea41f2a44446c216df20a7
def goal_3b6f6f9e41d6af155cb78e9b0c91043895b3ad49934c0870852069f4c186faad : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,2],[4,5,1],[6,4,5]]⟩
theorem rule_3b6fb4ce02ce7b3d8de555fea0f5e87b6996940de322b38ad7471d6552b5908d : ¬ Universal ⟨[[1,2,1],[1,3,4]],[[2,5,6],[3,7,5],[4,8,9],[5,3,10]]⟩ := decreases _ (by decide)
#print axioms rule_3b6fb4ce02ce7b3d8de555fea0f5e87b6996940de322b38ad7471d6552b5908d
theorem rule_3b6fd3aa106f7caae34b16ebad50e55d9b546d8dec24a3b2236784fcc65dcd7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,9,4],[5,10,8],[10,8,1]]⟩ := renews _ ⟨[0,5,10,8,8,1],[[1,6,1],[2,7,8],[3,9,4]]⟩ (by decide)
#print axioms rule_3b6fd3aa106f7caae34b16ebad50e55d9b546d8dec24a3b2236784fcc65dcd7b
theorem rule_3b706ba5d391a2880387aebd24bdd500ae2d2ef98c6b24639c6096cc4390e65c : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[2,4,5],[4,2,4],[5,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_3b706ba5d391a2880387aebd24bdd500ae2d2ef98c6b24639c6096cc4390e65c
theorem rule_3b7105bf2187814ac824927bac745592ddd1f1f260f7fc51ca0cea49d14ec823 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,5]]⟩ (by decide)
#print axioms rule_3b7105bf2187814ac824927bac745592ddd1f1f260f7fc51ca0cea49d14ec823
theorem rule_3b712785f8477f00257be11ed6c276ac301567226273b7d79fce06bf57630900 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_3b712785f8477f00257be11ed6c276ac301567226273b7d79fce06bf57630900
def goal_3b71bb4a3ab8832a441c54213e2d52d9efaad6b7fb946187d2821bc718895098 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[5,1,3],[5,4,3]]⟩
theorem rule_3b7204521768e49986deb5b683b5e8541e0798518d329eb4aaa80df3821fd404 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_3b7204521768e49986deb5b683b5e8541e0798518d329eb4aaa80df3821fd404
def goal_3b74a21094937b0d8f760447acb4bcf48d0f3024e21b78ea65a8f1092706886b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,1],[6,4,5]]⟩
theorem rule_3b772975578db2a65cce42d9db5b2cc4252fd04b5e63bf7ed329ef06af96d25b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_3b772975578db2a65cce42d9db5b2cc4252fd04b5e63bf7ed329ef06af96d25b
theorem rule_3b77cb8b4b3084a64b904c121197007480e6a6e6d7b1e4954d94388a7c2c7e97 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[1,4],[4,5]]⟩ (by decide)
#print axioms rule_3b77cb8b4b3084a64b904c121197007480e6a6e6d7b1e4954d94388a7c2c7e97
theorem rule_3b783a83fa8836094a38bbb6fb5c697ae615d2f2cd256cf00631e132818e5356 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[5,4,6],[5,5,6],[6,7,2]]⟩ := renews _ ⟨[0,5,5,6,4],[[6,7,2]]⟩ (by decide)
#print axioms rule_3b783a83fa8836094a38bbb6fb5c697ae615d2f2cd256cf00631e132818e5356
def goal_3b78fd6a06448114e56b30cdf90dc606d0ed1b975fb04318cab0b2af96dc1a73 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[1,6,6],[3,2,4],[6,5,5]]⟩
def goal_3b792c35d26d5aa2bb1b90f7840d5ea6f25cdadf5882db8805792679c771ef96 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[4,1,2],[5,1,5],[5,3,4]]⟩
def goal_3b7930a95f2ea2fe61bc71cf6e3c77f5baf9d9dc5306a93a5d2b0348fb884665 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[5,1],[5,5],[6,4],[6,7]]⟩
theorem rule_3b79afe890969c8adb51183416890d812fa36890521d63f2a12eec64de8a080c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,5]]⟩ := renews _ ⟨[0,3,1,4],[[3,5]]⟩ (by decide)
#print axioms rule_3b79afe890969c8adb51183416890d812fa36890521d63f2a12eec64de8a080c
theorem rule_3b7a26f82329ce6ae25ea045cb8ca801fe8841528dd17fb1bf65b8722e4bbf99 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,2],[5,3,5],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,2],[[1,4,5],[5,3,5],[6,7,4]]⟩ (by decide)
#print axioms rule_3b7a26f82329ce6ae25ea045cb8ca801fe8841528dd17fb1bf65b8722e4bbf99
def goal_3b7af74dc54a097b90e3b033da1f71833bf3e9bd91fc948dbb326c6cf7770acd : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[1,4],[3,3],[3,4],[5,2]]⟩
theorem rule_3b7b0805a6685c7362d0f1563201e8fefb2086a25d2da7ecbe05173e447f2e18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[5,2,3],[5,6,1],[6,3,4],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,3],[[5,2,3],[5,6,1]]⟩ (by decide)
#print axioms rule_3b7b0805a6685c7362d0f1563201e8fefb2086a25d2da7ecbe05173e447f2e18
theorem rule_3b7bfa4be329b3fb3d994408067b6eb2a0cac81e26c9559b5118df970dd477e0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[3,2,6],[3,6,5],[6,4,1]]⟩ := renews _ ⟨[0,3,2,6,6,5],[[1,3,2],[6,4,1]]⟩ (by decide)
#print axioms rule_3b7bfa4be329b3fb3d994408067b6eb2a0cac81e26c9559b5118df970dd477e0
theorem rule_3b7bfb94437b35894dc957ee3e1710ad6b46cae705684bb4879c274064fb779f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,2,6],[5,4,3]]⟩ := renews _ ⟨[0,5,4,3,2,6],[[1,6,4]]⟩ (by decide)
#print axioms rule_3b7bfb94437b35894dc957ee3e1710ad6b46cae705684bb4879c274064fb779f
theorem rule_3b7d18cd82a3ae2b04881c59136d5416fcfd355ef73820005a94cfcd9f14bc6d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[6,6,4],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[3,7,5],[6,6,4]]⟩ (by decide)
#print axioms rule_3b7d18cd82a3ae2b04881c59136d5416fcfd355ef73820005a94cfcd9f14bc6d
def goal_3b7da91763c8df8a65a25c2a3f2cea7cb9c8686e2c55d0b7131f600047474741 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[5,4]]⟩
def goal_3b7ddbd56bdd9ae139f0ad2b0ee945d1494628f5cf7cdf218b6890bb3f5fdf67 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,5,2],[5,6,3],[7,2,8],[9,4,9]]⟩
theorem rule_3b7eff18c103d97e7454bc8e2dcaaa407deb681851a80fc04ce33a431b1e8f5a : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_3b7eff18c103d97e7454bc8e2dcaaa407deb681851a80fc04ce33a431b1e8f5a
def goal_3b7fb3a201cb0220bf0051f67d116032aa9ba90b6aea0e06220b7b2081dffd6c : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,2],[3,4],[3,4]]⟩
theorem rule_3b8009edd10774a71c0cf7ed12b5e2f9a2ec969c11fea7abe9a489ba7534f870 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,7,8],[7,3,8],[8,5,7]]⟩ := renews _ ⟨[0,3,7,8,3,8],[[1,6,2],[8,5,7]]⟩ (by decide)
#print axioms rule_3b8009edd10774a71c0cf7ed12b5e2f9a2ec969c11fea7abe9a489ba7534f870
theorem rule_3b800afda1e9efcd69d9717103daaddc8069acc3b04d631753923519d51deb4a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,1],[3,5]]⟩ := renews _ ⟨[0,3,1,4],[[3,1],[3,5]]⟩ (by decide)
#print axioms rule_3b800afda1e9efcd69d9717103daaddc8069acc3b04d631753923519d51deb4a
theorem rule_3b8026bb5f6c60305c6f40ec90af5492df2ed5d2999a7d0d238f6e3cf3911bc4 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_3b8026bb5f6c60305c6f40ec90af5492df2ed5d2999a7d0d238f6e3cf3911bc4
def goal_3b8154d7ee5fc46739f23583a6b2b79545834e13a397c9909a489b43faafae9d : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,5],[3,1,6],[3,5,3],[3,6,6]]⟩
def goal_3b81de0cbba60bd5df4d3309db1ce364cd78d3b052fcf9ae0e1ea6b281444504 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[3,4,1],[3,7,2],[3,7,3]]⟩
theorem rule_3b81fb79dadba746f57498befaf14ca0371a8d80dfff6d8bb68e720dc6986db4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_3b81fb79dadba746f57498befaf14ca0371a8d80dfff6d8bb68e720dc6986db4
def goal_3b83b19a53a235e73362d6aee2cbd64bb36731dec280df5794ed307898555a17 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,1,1],[5,3,2],[5,5,1],[6,3,3]]⟩
def goal_3b841e719d1282a7ddecf0a5fb560c4d04282711b05af7b05a7936c6feff2685 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[4,6,2],[6,2,2]]⟩
theorem rule_3b856249b1dca33805f583dfb65a230d457bf426eb7e9519f39f6032c004109e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_3b856249b1dca33805f583dfb65a230d457bf426eb7e9519f39f6032c004109e
def goal_3b866536a16552a9ed18d8fa6970a04700affa44e29ab5c9cae63493d70fc4b6 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,2],[2,2,1]]⟩
theorem rule_3b8789a3662b9661d3c62f5930e08655df5fd4ccb8b179343732742f795b0ae4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[6,1,4],[6,1,7]]⟩ := renews _ ⟨[0,6,1,4,3,6],[[6,1,7]]⟩ (by decide)
#print axioms rule_3b8789a3662b9661d3c62f5930e08655df5fd4ccb8b179343732742f795b0ae4
def goal_3b8911dcb55fdaa7c12b43fdd2fd7feb0063002736b25b9ce2efee87bb02b11c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,6],[7,4],[7,5]]⟩
theorem rule_3b891b68bfae0119530066e15cb70030956792fc0c296e43c1499b0efc7655b2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[1,1],[1,3],[3,1]]⟩ (by decide)
#print axioms rule_3b891b68bfae0119530066e15cb70030956792fc0c296e43c1499b0efc7655b2
theorem rule_3b8a1d1bb526754da45ca19cd5a51a141637f5de61351d31aa1ba707adb72d62 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_3b8a1d1bb526754da45ca19cd5a51a141637f5de61351d31aa1ba707adb72d62
theorem rule_3b8b11c75898c1b49b998499b012a2d54baa7501ce05a35299aaeea198cf9687 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,7,4],[4,8,6],[9,10,7]]⟩ := renews _ ⟨[0,3,7,4,8,6],[[2,6,2],[9,10,7]]⟩ (by decide)
#print axioms rule_3b8b11c75898c1b49b998499b012a2d54baa7501ce05a35299aaeea198cf9687
def goal_3b8b4f1abb1af62292748fdf57254d5afd8d4802542c170411d9170fd53c0252 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[3,3,2],[5,4,5]]⟩
def goal_3b8bee5da8966d7a8e7a07969493f8bbefd5032f91817893eea59f5981dd3dce : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,5],[5,7,5]]⟩
def goal_3b8c1ed8a0a1a2dfa3cc366ce15b5263209f5a1c113eb757a6b9a7f5e8db4f1e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,9],[3,8,2],[5,8,4],[8,1,8]]⟩
def goal_3b8eabcfc32b54fcec24328b5a83cef1185040cca9079f424fdf9d63da9f6b46 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[6,4,1]]⟩
def goal_3b8eb87d764f9c4532acd90361ec5d572c65cebdb47de460e838325f27432eff : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[4,1],[5,4],[5,4]]⟩
theorem rule_3b8fe6f833200f0e9a9e3177a41e94c19c1fa7c604b296ab4cf207c039a18dc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,3],[6,1,3],[6,4,1]]⟩ := renews _ ⟨[0,2,5,3,6,1],[[6,4,1]]⟩ (by decide)
#print axioms rule_3b8fe6f833200f0e9a9e3177a41e94c19c1fa7c604b296ab4cf207c039a18dc4
def goal_3b9037ec1a041168d684282f181db06d4486f2690a41a121fde5879ebd295400 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,3],[2,3,3],[3,2,2]]⟩
theorem rule_3b90eb249acdc28fa5b290bd59bb2a13bca1e8ee616afedf52ef32ef1dfc009d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_3b90eb249acdc28fa5b290bd59bb2a13bca1e8ee616afedf52ef32ef1dfc009d
theorem rule_3b91999a25957bd2f3f66b0b54aa74a026d5962942ae643d64901ad725221d2c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,5,2],[6,3,6]]⟩ := renews _ ⟨[0,1,6,3,6,6],[[4,5,2]]⟩ (by decide)
#print axioms rule_3b91999a25957bd2f3f66b0b54aa74a026d5962942ae643d64901ad725221d2c
theorem rule_3b925dcd2c312727005138923496b3dd998be82a4d2dcff534ff5ad97181dfb5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,6,2],[7,3,6]]⟩ := renews _ ⟨[0,2,6,2,3,6],[[7,3,6]]⟩ (by decide)
#print axioms rule_3b925dcd2c312727005138923496b3dd998be82a4d2dcff534ff5ad97181dfb5
def goal_3b931a1e88c87f69753f04b689eeb70da621c65fc587d0f55760ded546db0d1b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,1],[4,2],[4,4]]⟩
theorem rule_3b9384ed44a2242728f66f84818b32b6d535fbffd21508be18ec2ce8d6c3282f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[3,6,5],[6,1,4]]⟩ := renews _ ⟨[0,2,3,4,6,1],[[3,6,5]]⟩ (by decide)
#print axioms rule_3b9384ed44a2242728f66f84818b32b6d535fbffd21508be18ec2ce8d6c3282f
def goal_3b93e31b0cfa3a7c88ade33ba17d4660e49780d50301fbe4ca4d0ee86627b94e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,4],[7,6,8],[7,9,3],[10,7,10]]⟩
def goal_3b93f4043b47a4e80d8713d414859cb8911dd56db1d45cd2e99895bf6759c552 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,1],[2,5,5],[5,2,6]]⟩
def goal_3b946a6fd3526e50c7ccd529e1b23e48a06166c147c531611eebe7c2c2154fbc : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[3,1],[4,2],[4,3]]⟩
theorem rule_3b948ca85ef36eb1dd489abd80e9784db1eecf2b78114ff96689c4dc5592ab93 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,3,2],[3,3,5],[4,2,4],[4,3,4]]⟩ := renews _ ⟨[0,2,3,3,5],[[4,2,4],[4,3,4]]⟩ (by decide)
#print axioms rule_3b948ca85ef36eb1dd489abd80e9784db1eecf2b78114ff96689c4dc5592ab93
theorem rule_3b94d305e5fdf673a4162cfb6206a88006fcfe15f87dbf347cccb74fa12105fb : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,3,1],[3,3,5],[4,1,5]]⟩ := renews _ ⟨[0,3,1,3,5],[[4,1,5]]⟩ (by decide)
#print axioms rule_3b94d305e5fdf673a4162cfb6206a88006fcfe15f87dbf347cccb74fa12105fb
theorem rule_3b952ffcabebd3333657a5866f2f3535fb2f49ac13190a2e1f7e77ae1ee6fe76 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[6,7,5],[7,8,9],[9,10,6]]⟩ := renews _ ⟨[0,6,7,5,3,6],[[7,8,9],[9,10,6]]⟩ (by decide)
#print axioms rule_3b952ffcabebd3333657a5866f2f3535fb2f49ac13190a2e1f7e77ae1ee6fe76
def goal_3b95852febadfd5a1673f8732b347d68036244d5c3ffa0fc5b30b9cb8b8833a5 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[3,1],[3,2],[3,3]]⟩
theorem rule_3b96216d7412956523d7d04f63de29a9024113fda9232c51183803130f22dbb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,4,5],[4,6,2],[5,1,3],[5,1,5]]⟩ := renews _ ⟨[0,3,4,5,1,5],[[4,6,2],[5,1,3],[5,1,5]]⟩ (by decide)
#print axioms rule_3b96216d7412956523d7d04f63de29a9024113fda9232c51183803130f22dbb9
def goal_3b963c8b200e343e4ab0f3c356fd6e1c5810bd2e9a8341a8217f7a5bdaf4a4d1 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,5],[2,6,2],[6,5,3],[7,5,7]]⟩
def goal_3b96e9ebda6749ceda20061528608985fdcdf9cb81fffb65f6cb39bd5d3e8df9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,1],[2,6,6],[3,3,3]]⟩
theorem rule_3b978484f32304464f3d15fc17a6c4b0ba22600f71a2dcb899064bb2e792a0f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,5],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_3b978484f32304464f3d15fc17a6c4b0ba22600f71a2dcb899064bb2e792a0f6
theorem rule_3b97f2491c575ec242c64109bdc1c66a688204a8606ce9d4bc62262abec41a18 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,1]]⟩ (by decide)
#print axioms rule_3b97f2491c575ec242c64109bdc1c66a688204a8606ce9d4bc62262abec41a18
def goal_3b9865fd1482fb26c39a600392d9680e2f7868d31afd6a06af1789c503177487 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,5],[5,1,5],[5,2,2]]⟩
theorem rule_3b9944f62105b72f92bcbf84e325a59eeba973bab966d414ac474f70d7c92a0b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,3],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_3b9944f62105b72f92bcbf84e325a59eeba973bab966d414ac474f70d7c92a0b
theorem rule_3b99633edec04395065870021b125e06c6c99d679ccbc25441fc2eaf93170fb9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,5,3],[5,2,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[5,2,3]]⟩ (by decide)
#print axioms rule_3b99633edec04395065870021b125e06c6c99d679ccbc25441fc2eaf93170fb9
theorem rule_3b99b8878fe268d656223f7ef8cdf955ac446a6f1a07bc3d488d995c1aef0070 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_3b99b8878fe268d656223f7ef8cdf955ac446a6f1a07bc3d488d995c1aef0070
theorem rule_3b99df8da5d2f07afa586a865da9388c7409d57d76a16c4a9ac5c0ad96ebb889 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,4,2],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,4,2],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_3b99df8da5d2f07afa586a865da9388c7409d57d76a16c4a9ac5c0ad96ebb889
theorem rule_3b99e9b674cbf8829f83d4e6d2b111b0b66422fe1a8f1f54733db39386493db1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[3,5,3],[5,1,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,1,1]]⟩ (by decide)
#print axioms rule_3b99e9b674cbf8829f83d4e6d2b111b0b66422fe1a8f1f54733db39386493db1
theorem rule_3b9aec2f842f3290a2784e78ce35bdaff5ccfe309ffc6a1e4624425f92c6d1ae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[1,5],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[1,5],[4,2]]⟩ (by decide)
#print axioms rule_3b9aec2f842f3290a2784e78ce35bdaff5ccfe309ffc6a1e4624425f92c6d1ae
def goal_3b9b8fcf42ec296fc1a5714f0c927a617aa0d5d6b04e76c73605390b0ef8a081 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,1],[5,1],[5,2]]⟩
theorem rule_3b9c0049d9acf69be5d9b223a36e30698c9332525fee5b74b6130a83b8582581 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[2,3,3],[3,3,3],[4,1,1],[4,3,1]]⟩ := renews _ ⟨[0,3,3,2],[[4,1,1],[4,3,1]]⟩ (by decide)
#print axioms rule_3b9c0049d9acf69be5d9b223a36e30698c9332525fee5b74b6130a83b8582581
theorem rule_3b9c35e015332dfb14cd7895404c93e3a5bb1d3ec7931d2a3ff0e35b3b141861 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,2],[6,1]]⟩ := renews _ ⟨[0,5,2,4],[[5,1],[6,1]]⟩ (by decide)
#print axioms rule_3b9c35e015332dfb14cd7895404c93e3a5bb1d3ec7931d2a3ff0e35b3b141861
theorem rule_3b9cbcfbb6e2993e6fe75b1cbd2b896910b3d82b2b38acca2dc0b0244c802164 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_3b9cbcfbb6e2993e6fe75b1cbd2b896910b3d82b2b38acca2dc0b0244c802164
def goal_3b9eb13cdfcf573de6c781246740bc937c06f7d4169f5b0842df7e3478047dcf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[4,4,4],[6,3,7],[7,5,4]]⟩
theorem rule_3b9f30c674c4ca756bee1c3c21fe4855e9d6b500d2fffb8244108aa28a48ebe8 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_3b9f30c674c4ca756bee1c3c21fe4855e9d6b500d2fffb8244108aa28a48ebe8
theorem rule_3b9f33617749d74964821c11fc431b698505a00321f8212b8665ef04c222965c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[2,6,7],[3,5,7],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,3,7],[[2,6,7],[4,5,5]]⟩ (by decide)
#print axioms rule_3b9f33617749d74964821c11fc431b698505a00321f8212b8665ef04c222965c
theorem rule_3b9f3916bcc8e73630b7cd43fd70d0fccaa591193c333ef94e9b871a15f4f5f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_3b9f3916bcc8e73630b7cd43fd70d0fccaa591193c333ef94e9b871a15f4f5f5
theorem rule_3b9fc63bd65747b3126216f80309ce648a9df8cb23ee0a9d676f028f6e99375f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[5,6,7],[6,6,1],[7,8,1]]⟩ := renews _ ⟨[0,5,6,7,6,1],[[3,1,4],[7,8,1]]⟩ (by decide)
#print axioms rule_3b9fc63bd65747b3126216f80309ce648a9df8cb23ee0a9d676f028f6e99375f
def goal_3ba02fb465762e5b690a216fcdcf329ea34d9a96179b0080dab0bbef3f3bd46d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,1],[3,1],[3,2]]⟩
theorem rule_3ba12a9db641e0432d8f5cef8f397d0c9171aa3698ea322275b735464b0d34b4 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_3ba12a9db641e0432d8f5cef8f397d0c9171aa3698ea322275b735464b0d34b4
theorem rule_3ba2a11a72b7af2948f8310d70b227fd44c8dd69295ed9d564751517f33d6f9d : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,2],[1,5,1],[5,3,6],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,6],[[1,4,2],[1,5,1]]⟩ (by decide)
#print axioms rule_3ba2a11a72b7af2948f8310d70b227fd44c8dd69295ed9d564751517f33d6f9d
def goal_3ba2b7b0f57b0e68765328bd6792ee05a8f47f3caf28cdf632bb2ce4f758113a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,1],[5,2],[5,2],[6,3]]⟩
def goal_3ba320c67beafae382c072652842cc6378bb48317fe5b3763c74bf3ae41e42d3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,4,5],[4,2,8],[6,1,9]]⟩
theorem rule_3ba3b6ae7320f790f2e22a652a8395477bf2854be6816caeca3c37a5a678553f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,4],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_3ba3b6ae7320f790f2e22a652a8395477bf2854be6816caeca3c37a5a678553f
def goal_3ba40cbcfa3c18d1732723c069dca34e747646610d0cecd8222bbb78a23f752e : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[2,2,2],[3,3,2]]⟩
def goal_3ba45154fd87f010eff13c582359cb993d66ea4a9fb96fab51aabb4aa133bd6c : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,1,2]],[[1,6,7],[3,4,2],[4,7,7],[7,4,5]]⟩
def goal_3ba4d7a601ba443fff52ecc7ac2c1da5f8e4710e556e83b2df70d392a1a9e0f6 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,4],[3,5]]⟩
def goal_3ba850382f641a4614560e2504a53bb6852640dab1c67c11fa1f099eecb51dc8 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,4],[3,5,4],[4,4,6]]⟩
theorem rule_3baa625a98ffa80381796f25022a9f63c10196bb4756b4bc607cb7c2454f09b6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,4],[3,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[4,5]]⟩ (by decide)
#print axioms rule_3baa625a98ffa80381796f25022a9f63c10196bb4756b4bc607cb7c2454f09b6
theorem rule_3bab24fb7a689f6b04041e880850df6457c12a23ab64cc59b35e1ecf21f4e0d8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_3bab24fb7a689f6b04041e880850df6457c12a23ab64cc59b35e1ecf21f4e0d8
theorem rule_3babc2819e3b5ffdf927dfec31dda08c84eaa49596adea79e1136a64590f09a0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[5,1],[6,1],[6,1],[6,1]]⟩ := renews _ ⟨[0,6,1,1,5],[[5,1],[6,1]]⟩ (by decide)
#print axioms rule_3babc2819e3b5ffdf927dfec31dda08c84eaa49596adea79e1136a64590f09a0
def goal_3bac8e28b4b23856577aa32f827ee955cec5184c398e19742c35b92795b782c0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,3,7],[6,7,5]]⟩
theorem rule_3bacc58789886b4ceb7347ae2a865ace8a5badbfae6172bc3576197be15458bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,2]]⟩ (by decide)
#print axioms rule_3bacc58789886b4ceb7347ae2a865ace8a5badbfae6172bc3576197be15458bb
theorem rule_3bacd89ac8822a4f170c8184845f350e59c24601289902a634ab6fa21e4fad64 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,6,6]]⟩ (by decide)
#print axioms rule_3bacd89ac8822a4f170c8184845f350e59c24601289902a634ab6fa21e4fad64
def goal_3bacdef911ca0c8f1d8e8ad8207fb447f7543b2641ac720c57103a686b56f46a : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,5],[1,5,1],[2,3,4],[4,2,1]]⟩
def goal_3bacdfb4e84f0224440fc643ff24ac8821a79ac3b9f5d11979c7ba1391e43206 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[2,4],[3,1]]⟩
theorem rule_3bad7d3871c584fcf4a7e916fcef37771ddcb0652f15ffb2e59523f331545961 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,1,6],[5,4,6],[6,2,6]]⟩ := renews _ ⟨[0,2,1,6,4,3],[[5,4,6],[6,2,6]]⟩ (by decide)
#print axioms rule_3bad7d3871c584fcf4a7e916fcef37771ddcb0652f15ffb2e59523f331545961
def goal_3bad9076cebd4765d708ac85cb85631e79934a1b82c11ac62dfb6b5373f2de88 : Prop := Universal ⟨[[1,1,2],[1,2,3],[3,2,4]],[[1,5,5],[2,2,2],[4,4,6],[6,4,4]]⟩
theorem rule_3baf12b914093d6cb6f15147f6e2c92476c7398b80127c6a7c8ebe9f93c89868 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,2,3],[2,5,6],[3,5,3],[5,1,1],[6,2,5]]⟩ := renews _ ⟨[0,3,5,1,1],[[2,2,3],[2,5,6],[6,2,5]]⟩ (by decide)
#print axioms rule_3baf12b914093d6cb6f15147f6e2c92476c7398b80127c6a7c8ebe9f93c89868
theorem rule_3baf9c301753a83927e3698608a8a10851588c86c6183f94ce807b936e5b6a9a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,1],[1,5],[3,2]]⟩ := renews _ ⟨[0,1,1,1,5],[[3,2]]⟩ (by decide)
#print axioms rule_3baf9c301753a83927e3698608a8a10851588c86c6183f94ce807b936e5b6a9a
theorem rule_3bb1335054dbd3b242432fec6ea8443c40a16d0fb67313fbd7960e85435580c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,6],[7,3,1],[8,2,8]]⟩ := renews _ ⟨[0,1,4,6,7,1],[[7,3,1],[8,2,8]]⟩ (by decide)
#print axioms rule_3bb1335054dbd3b242432fec6ea8443c40a16d0fb67313fbd7960e85435580c2
theorem rule_3bb182bc42250a368b74afb1eab5ecaa54a1b9514a85b0b7c40f56301673a31e : ¬ Universal ⟨[[1,1],[1,2]],[[1,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_3bb182bc42250a368b74afb1eab5ecaa54a1b9514a85b0b7c40f56301673a31e
def goal_3bb1871d1b25aa5d8f7d76c31b3739b6939fc5681900d152b66a4772d1186704 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,3],[3,4,6],[6,8,5]]⟩
theorem rule_3bb1a9ddadb38bbcc600a3b215454fbe408827b73c5c7defba1e205e9cd5ba3a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[8,7,9],[10,8,3],[11,11,5]]⟩ := renews _ ⟨[0,6,2,7,8,9],[[10,8,3],[11,11,5]]⟩ (by decide)
#print axioms rule_3bb1a9ddadb38bbcc600a3b215454fbe408827b73c5c7defba1e205e9cd5ba3a
def goal_3bb1c3c84bab88b8820b0b21009a39b612bcbf8bf487f83b9d83cbe517114c33 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,4,3],[5,6,4]]⟩
theorem rule_3bb280e92e3ac2ca5360606f1cd8a5db6648f73fefefb0b606d28a82f6cfe13c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,2,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_3bb280e92e3ac2ca5360606f1cd8a5db6648f73fefefb0b606d28a82f6cfe13c
def goal_3bb373ee1317559f79d486f20c28f5ccc8c46e33c2ef9cb5ccf673474c7d1ab6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,1],[5,1,6],[6,3,5]]⟩
theorem rule_3bb48e2d14d498eefdb799e78a6b03cd859c7bd776317bb5878d9429bfeb7ce4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_3bb48e2d14d498eefdb799e78a6b03cd859c7bd776317bb5878d9429bfeb7ce4
def goal_3bb63b6a25ec23991a4064722688b3755279b33b8434fb113c040fe60ef9dc8c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[4,1,1],[5,5,2]]⟩
def goal_3bb6d0e4a6ccac1977789025f23ae0cffd45b3d8a803298bfb3af2b238497029 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[5,2,7],[6,2,6],[8,3,9]]⟩
def goal_3bb7db5a4fbb648b202037adc8cf868868de8685f2e188ef3889d114bbfdd72f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,4],[5,3,5],[5,5,6],[7,7,6]]⟩
def goal_3bb907917dd92acf36d1968e9b99e3206d719070529e30430b834cf7a58cad07 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,1],[1,2,4],[2,2,4],[4,2,4]]⟩
theorem rule_3bb937a087e9aad4329aa15ffaadf5baf323e92eafb0c56d6ccc18a0ddde9af4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,3,6],[3,6,5],[6,1,4]]⟩ := renews _ ⟨[0,1,3,6,2,3],[[3,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_3bb937a087e9aad4329aa15ffaadf5baf323e92eafb0c56d6ccc18a0ddde9af4
theorem rule_3bb94f1b0b8ad1eb91f68cf68b5fbeb8e7cac8095f9b2c02296f1cd7d29000cd : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[2,2,5],[3,7,5],[6,3,2]]⟩ := renews _ ⟨[0,2,5,1,6],[[3,7,5],[6,3,2]]⟩ (by decide)
#print axioms rule_3bb94f1b0b8ad1eb91f68cf68b5fbeb8e7cac8095f9b2c02296f1cd7d29000cd
theorem rule_3bbad09bd90a858db1d529b0c24b8fe97a8fd66202068a1139ed16bfeb61cef1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_3bbad09bd90a858db1d529b0c24b8fe97a8fd66202068a1139ed16bfeb61cef1
def goal_3bbbcb32a4ee62652d1d57677db2aaf32d8ab18d46b22e56d1c0d091ea8c8cf2 : Prop := Universal ⟨[[1,2,1],[2,3,1],[4,5,2]],[[2,6,7],[4,1,5],[5,5,1],[5,8,1]]⟩
theorem rule_3bbcbcf9482a6c188eec3491fa6e7cf0ac613afb962baa9b7178dee596c608f5 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,1,1],[1,1,3],[3,1,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,1,1]]⟩ (by decide)
#print axioms rule_3bbcbcf9482a6c188eec3491fa6e7cf0ac613afb962baa9b7178dee596c608f5
theorem rule_3bbd4581988c3cdbbe89b12f13b4049bb8829dcaa6325c6fd27f269521f779ce : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_3bbd4581988c3cdbbe89b12f13b4049bb8829dcaa6325c6fd27f269521f779ce
theorem rule_3bbd4eeedf3335924fb906defed3208a4f4001ca8751e44732318b63ebfd2a93 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[4,5]]⟩ (by decide)
#print axioms rule_3bbd4eeedf3335924fb906defed3208a4f4001ca8751e44732318b63ebfd2a93
theorem rule_3bbd8be4c9d811e3d9d0f7ddb95292953a8166e2903b2f39528f93a0e71fa951 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_3bbd8be4c9d811e3d9d0f7ddb95292953a8166e2903b2f39528f93a0e71fa951
theorem rule_3bbe89641812d8d69d52169c97077e5afcf370418d6e47b950441e4ac6766251 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_3bbe89641812d8d69d52169c97077e5afcf370418d6e47b950441e4ac6766251
def goal_3bbf52d7291b704194714e18d7f538b14751f86fb72190ae6c949d9a54aa9856 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[5,4,5]]⟩
theorem rule_3bc00ae42268511e347a1f03dcbabdcc266bf0619fe6d6e4a7592d2df4e0eb5b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_3bc00ae42268511e347a1f03dcbabdcc266bf0619fe6d6e4a7592d2df4e0eb5b
theorem rule_3bc064bac254735ae7a2361e8191b95951cd83850ca9d9d850d9ff8710e8e9bc : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_3bc064bac254735ae7a2361e8191b95951cd83850ca9d9d850d9ff8710e8e9bc
def goal_3bc0abc70ab8236c5d3ccf3fadb89a1296f27a58fafa6ecb4c25f6d800dcc15b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,6,6],[3,3,6]]⟩
theorem rule_3bc0ebd94fa18e264a66980ba929856ea4816d2b2c41afad97414593fbe107d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,1],[4,5,5],[5,6,5]]⟩ := renews _ ⟨[0,5,6,5,4,5],[[4,2,1]]⟩ (by decide)
#print axioms rule_3bc0ebd94fa18e264a66980ba929856ea4816d2b2c41afad97414593fbe107d6
def goal_3bc125222684f132ae929dc0bed99493e24d85da8ff4c0931e446a140fcf666f : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,1],[2,1,1],[2,3,2],[3,3,1]]⟩
def goal_3bc2b2f1e647a8ea725fe4816f669115ed04fe0eff70d72b9c32a1f0216d564c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,1,3],[6,4,5]]⟩
def goal_3bc2bc712c4c8a1a6f2bce29620cb8a4897c0a5cd773a01e098bff536e7a8fca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,4,3],[7,2,2]]⟩
theorem rule_3bc4970b14e6a959d62420519c96f95d35b580ffa1ed90a72277d9504dbcc6f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_3bc4970b14e6a959d62420519c96f95d35b580ffa1ed90a72277d9504dbcc6f6
theorem rule_3bc4f3f8e5b4e5113976d5d70ca4156217d45224dc8d7b6178457ccc6477d55c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_3bc4f3f8e5b4e5113976d5d70ca4156217d45224dc8d7b6178457ccc6477d55c
theorem rule_3bc55041801bc438aff4fc81044c2b0dcf76c3cda9240237977901f1629d290b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,1,6],[5,1,4],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,1,4],[[1,6,6],[2,1,6]]⟩ (by decide)
#print axioms rule_3bc55041801bc438aff4fc81044c2b0dcf76c3cda9240237977901f1629d290b
def goal_3bc5daa8f330d09434e9a1b513f33791ae4eb7d6822ed2f5ae34014b61abdc9e : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,4,3],[4,2,3],[4,2,4],[4,4,3]]⟩
theorem rule_3bc6ab2997f94ff7a76af0d79782a50b9ff045c2ea3ae7fd4f23546b42fde3be : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,6,1],[2,5,7],[5,1,8]]⟩ := renews _ ⟨[0,1,1,6,1,1],[[2,5,7],[5,1,8]]⟩ (by decide)
#print axioms rule_3bc6ab2997f94ff7a76af0d79782a50b9ff045c2ea3ae7fd4f23546b42fde3be
theorem rule_3bc6c13045704e8617ba25b27139efc9c3731487e3329321905d0fe0270dc539 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[4,3],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_3bc6c13045704e8617ba25b27139efc9c3731487e3329321905d0fe0270dc539
theorem rule_3bc6e64fa44604513f9dd1a3ffc6b52fc6ebcf3228fd65064802066f47dd802c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,5],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2,1],[[3,5]]⟩ (by decide)
#print axioms rule_3bc6e64fa44604513f9dd1a3ffc6b52fc6ebcf3228fd65064802066f47dd802c
theorem rule_3bc723201237384e9da346d76e2c0ee9dea637f8ca78dace1c063d7af48fb583 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,4,3],[5,4,6],[5,7,6]]⟩ := renews _ ⟨[0,1,4,3,3,3],[[5,4,6],[5,7,6]]⟩ (by decide)
#print axioms rule_3bc723201237384e9da346d76e2c0ee9dea637f8ca78dace1c063d7af48fb583
theorem rule_3bc824c1fc4b8e80d95e9d1a95584d2211385762a58108561220890dececb6c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[4,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_3bc824c1fc4b8e80d95e9d1a95584d2211385762a58108561220890dececb6c2
theorem rule_3bc898de1b8748c3ce18c59652aa1f5be248da2ca4de8d997b51fe4c1aca3d9e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,7],[7,1,2]]⟩ := renews _ ⟨[0,1,6,7,3,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_3bc898de1b8748c3ce18c59652aa1f5be248da2ca4de8d997b51fe4c1aca3d9e
def goal_3bc9293f5cb8fdd1dfb9061d2e3a73dd38eb76c94b9820c76a8639ccc2f3f81a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,7,6]]⟩
theorem rule_3bc92cfe563789ce30b8fc039eb8d5f94aac407ce42a21dce3a55b6f90c9591b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_3bc92cfe563789ce30b8fc039eb8d5f94aac407ce42a21dce3a55b6f90c9591b
def goal_3bc931982c66ff58dbe22118f6893af611028e870f7e0d5a681f88f3c98b3864 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,1]]⟩
def goal_3bc99325046b82497f2c5262fbbde45f800fa6593485f47a5ce0c5cf93feb48a : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[3,1,1],[3,1,5],[6,6,5]]⟩
def goal_3bc9abf46ea04a84a57aee8bd96d62a7a823974e496c110db1a6cbc4315bf1e3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,1],[4,3],[4,5]]⟩
def goal_3bca4dc4a2870221e64db6b161b56324155da57f857ed05511eab74ebb319896 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,4],[5,2,3],[6,6,5]]⟩
theorem rule_3bca53b71ab7faf357ebdfef3ac1a78ed20cfc0d478275a671e281027d9b0af5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,1],[5,1],[5,6],[6,4]]⟩ := renews _ ⟨[0,5,1,6,4],[[6,4]]⟩ (by decide)
#print axioms rule_3bca53b71ab7faf357ebdfef3ac1a78ed20cfc0d478275a671e281027d9b0af5
theorem rule_3bce55a6dbfd8d86276b9c20f8aa346ea184e817692eaceefe4620d85cf29a45 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,5,1],[4,6,6],[6,1,1]]⟩ := renews _ ⟨[0,4,6,6,1,1],[[2,6,3],[4,5,1]]⟩ (by decide)
#print axioms rule_3bce55a6dbfd8d86276b9c20f8aa346ea184e817692eaceefe4620d85cf29a45
theorem rule_3bce7987fb8f2c587ef3b384d207d88882ee8aaf3f380580198cbacab6aa86fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,1],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_3bce7987fb8f2c587ef3b384d207d88882ee8aaf3f380580198cbacab6aa86fb
theorem rule_3bce9480935c770e123f8e88c6e15fd7957d9579b3a58dbaaad5aed1279ef6b1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[2,6],[3,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,5,6,4],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_3bce9480935c770e123f8e88c6e15fd7957d9579b3a58dbaaad5aed1279ef6b1
theorem rule_3bcf09f1f5f13b0aa3f3eda5ac1ca13c0b4c6e6136bfeaee847f2d042fed43f2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_3bcf09f1f5f13b0aa3f3eda5ac1ca13c0b4c6e6136bfeaee847f2d042fed43f2
def goal_3bd017dbdfda6ac3e85cef4454eb0f2a2e7e8757009e183c60c6cecec336f156 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,6],[5,7,5],[6,6,7]]⟩
theorem rule_3bd0c236056b0833876ef53110aa9d964847c42135d707dc44d354a4213d19af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,2,5],[3,1,4]]⟩ := renews _ ⟨[0,1,6,4,3,1],[[2,2,5]]⟩ (by decide)
#print axioms rule_3bd0c236056b0833876ef53110aa9d964847c42135d707dc44d354a4213d19af
theorem rule_3bd35090decc94c1d858d46b18d06ea9c1c008c9ce3b464fa56c3e4044c288f1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_3bd35090decc94c1d858d46b18d06ea9c1c008c9ce3b464fa56c3e4044c288f1
theorem rule_3bd392489dc6df2b077a5190dfcd4997ab7eac189336c013e743adc98e7ab8af : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_3bd392489dc6df2b077a5190dfcd4997ab7eac189336c013e743adc98e7ab8af
def goal_3bd3dfe2567e1c8202379650c103fad2e9d497781676d1da03c941366296124a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,2],[1,4,4],[3,2,1]]⟩
def goal_3bd3f4ac16762922c2b4f7f990a0246b9d7d247e3533bbf83a76b76586d94817 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,3,4],[4,5,3],[5,5,4]]⟩
def goal_3bd413d538bbe7c214b65fb366c6b662e72cdca5d7afaa9c34f744d168ded573 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3]]⟩
def goal_3bd41fb8715e2442131762eb0a15eb7bbd572621b24ba10dc29cf6eb1c88d070 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,1,6],[7,7,4]]⟩
theorem rule_3bd4b2525fa4bd12d723193fabdb1aefbc4b4d092be27865d1b5747ed682f54b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_3bd4b2525fa4bd12d723193fabdb1aefbc4b4d092be27865d1b5747ed682f54b
theorem rule_3bd4f5adb257c8ee7c5cd8275855251f8e11094b835bfd8c43a26482c56c5ac8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,2],[[4,2],[5,5]]⟩ (by decide)
#print axioms rule_3bd4f5adb257c8ee7c5cd8275855251f8e11094b835bfd8c43a26482c56c5ac8
theorem rule_3bd5f3f577a644c34ab35b8088d21bce4046861060167b550e06dfdcca98dee8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_3bd5f3f577a644c34ab35b8088d21bce4046861060167b550e06dfdcca98dee8
theorem rule_3bd641b118b52d6c75dfbdae3f0bb99e18cedd08f10ea334c8086c50739f80e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,2,7],[2,4,6],[3,8,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[2,2,7],[3,8,2]]⟩ (by decide)
#print axioms rule_3bd641b118b52d6c75dfbdae3f0bb99e18cedd08f10ea334c8086c50739f80e5
theorem rule_3bd6f05f62fa8951f8d1409004ad6c553be1d60274b1dcd03528eff55886fd1f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[2,6,6],[5,4,6]]⟩ := renews _ ⟨[0,2,3,1,6,6],[[5,4,6]]⟩ (by decide)
#print axioms rule_3bd6f05f62fa8951f8d1409004ad6c553be1d60274b1dcd03528eff55886fd1f
def goal_3bd8390a55e53c1dfa60881a190cb52cdf7b579298163f744f9b3217657476fc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,6,5],[6,5,3],[7,5,7]]⟩
def goal_3bd99b34118ebdbc69c8ed8953b214fa72e91170349dc36f3b00b39890c2569f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,4,5],[6,6,4]]⟩
theorem rule_3bd9a23581a88dd247ee75e782c7505f759b0632b847b859b50af0564c53ae5d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,5,6],[[1,1]]⟩ (by decide)
#print axioms rule_3bd9a23581a88dd247ee75e782c7505f759b0632b847b859b50af0564c53ae5d
theorem rule_3bdb1cd44ae9133b8cc1e2300b26e7f507a98fb1b2f1b007434c924a6fd647bb : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[3,4,3],[4,5,2],[4,6,4]]⟩ := renews _ ⟨[0,3,4,4,6],[[1,4,5],[4,5,2]]⟩ (by decide)
#print axioms rule_3bdb1cd44ae9133b8cc1e2300b26e7f507a98fb1b2f1b007434c924a6fd647bb
def goal_3bdb40ef10827e03401aaaeabc8364ed0c9340ee55c4348f6aa5d32f5f98a517 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,3],[2,2],[2,4]]⟩
def goal_3bdd32d41e12a15f187b8f35d433b3046737acc37e36ef8bf790841b05d95347 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,1],[3,1],[3,2]]⟩
theorem rule_3bdd5a0d4e038abaff8046b9efbf8a0f28df6834b5b67658e5a85e67a9804d39 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[2,4,2],[2,5,3],[4,3,4]]⟩ := renews _ ⟨[0,2,4,5,3],[[1,5,1],[4,3,4]]⟩ (by decide)
#print axioms rule_3bdd5a0d4e038abaff8046b9efbf8a0f28df6834b5b67658e5a85e67a9804d39
theorem rule_3bddbba7c077550479d2b750aab233f7203eb3089aa2b673b2d802ead4f67e90 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[3,3,5],[3,5,4]]⟩ := renews _ ⟨[0,3,3,5,3,4],[[2,4,1]]⟩ (by decide)
#print axioms rule_3bddbba7c077550479d2b750aab233f7203eb3089aa2b673b2d802ead4f67e90
def goal_3bde5fa3ae0ae6b509cb92bd159a7d94a1226f3fc4bd76b8a5f4bf77f694b417 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,2],[6,4,7],[6,8,5],[8,9,10]]⟩
theorem rule_3bde73534f5a7f123bd024ee9c8c9c06044e4825304d9d16d9b1b57cd3351692 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[2,4],[5,2]]⟩ (by decide)
#print axioms rule_3bde73534f5a7f123bd024ee9c8c9c06044e4825304d9d16d9b1b57cd3351692
theorem rule_3be19e19e6738da2076c6fdc644588a6a3d1b644b6068e94a0632311e2ac1c94 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,1]]⟩ (by decide)
#print axioms rule_3be19e19e6738da2076c6fdc644588a6a3d1b644b6068e94a0632311e2ac1c94
def goal_3be21e64b8a5c9f8fcb3776041feb40e476e3876f023a0d11fc0106eac9c8262 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,1],[6,4,2],[7,8,2],[9,7,9]]⟩
theorem rule_3be2265e84e5098da752477938e166794278f21d49e5f91fc0d0ff56eb3b60b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[7,2,1],[8,3,5],[8,9,7]]⟩ := renews _ ⟨[0,8,3,5,2,6],[[7,2,1],[8,9,7]]⟩ (by decide)
#print axioms rule_3be2265e84e5098da752477938e166794278f21d49e5f91fc0d0ff56eb3b60b6
def goal_3be268d769fe5ea0c3c2bddd5cfcaacb927fede75f2a02ecba477b54b2ddce55 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,4],[2,4],[5,2],[5,4]]⟩
def goal_3be2779dd13fea6849219517101575d042ad5ae4b4eb927dc7c131ad09264d1b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,2],[2,4,1],[3,3,1],[3,4,4]]⟩
theorem rule_3be2de62e288249562086dba4b25188e09895c9fcb78eeca904b42ffeb8da15f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_3be2de62e288249562086dba4b25188e09895c9fcb78eeca904b42ffeb8da15f
theorem rule_3be311bd962e12c2c275f124b79f42b3589f1827444986f835dbe567959bdc12 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,4,1],[5,3,5],[6,5,3],[6,7,4]]⟩ := renews _ ⟨[0,5,3,4,1],[[1,4,5],[6,5,3],[6,7,4]]⟩ (by decide)
#print axioms rule_3be311bd962e12c2c275f124b79f42b3589f1827444986f835dbe567959bdc12
theorem rule_3be4d8c57e3697d493344ad4b8c638b7251eda1f2af3d201c0eeb40b3ea7ddae : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_3be4d8c57e3697d493344ad4b8c638b7251eda1f2af3d201c0eeb40b3ea7ddae
def goal_3be57cb18af969a8d888d1d948db8642d22b679a074c11aab92bd4a3950ff08e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,2],[1,4,4],[3,4,3]]⟩
def goal_3be8f50b1d5e95d364e1d0f8827c8ad5e3ddb45925be34c050992f2f9bafea95 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,4],[2,5],[6,2]]⟩
theorem rule_3bea254418192881e5dc4ad33eface11a904586cf0663eadc13c6a81d512348a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,5,7],[5,7,1],[7,2,7],[7,3,8]]⟩ := renews _ ⟨[0,5,5,7,7,2],[[1,2,6],[5,7,1],[7,3,8]]⟩ (by decide)
#print axioms rule_3bea254418192881e5dc4ad33eface11a904586cf0663eadc13c6a81d512348a
def goal_3bea711d8641d67e331143f11a106b2597e510afbe19ec900eed9d8709d96995 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[2,1,2],[4,1,4],[5,5,3]]⟩
theorem rule_3bea9ca64ad6a6af7f67f02ea1b8ea39ee6b1ff63a485a9948835c985f516f7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,4],[[1,3],[1,4],[5,3]]⟩ (by decide)
#print axioms rule_3bea9ca64ad6a6af7f67f02ea1b8ea39ee6b1ff63a485a9948835c985f516f7d
def goal_3beb0b13d1774a40786ad9b5e7191703b55af6ce3539c7863fe2cf46acf5bbb5 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,1],[4,1],[4,2]]⟩
def goal_3bec59f8986f2b3eb3c88d6b56f0507a2169fdd7c1cc277c0a38846cf9e585c5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[3,2,3],[5,4,4]]⟩
theorem rule_3bed1448e4de53bdff7bad4e055bc3bc3a5bd1d5dc27b890e0a1e5342b36e21d : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[4,4]]⟩ := fixed _ rfl
#print axioms rule_3bed1448e4de53bdff7bad4e055bc3bc3a5bd1d5dc27b890e0a1e5342b36e21d
theorem rule_3bed792473d09f675456713ab3c3c8e330cee79d1440093b8481956154e6c086 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_3bed792473d09f675456713ab3c3c8e330cee79d1440093b8481956154e6c086
theorem rule_3beee351bda4ac80a1efa7755f0e5edbf80e5add83d203c1633090a43249ff11 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,2],[1,3]]⟩ (by decide)
#print axioms rule_3beee351bda4ac80a1efa7755f0e5edbf80e5add83d203c1633090a43249ff11
def goal_3beff8282777d81b21a45901e7a79ff7dea128f4be497a1f474c8af8d3edaa68 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,5],[6,5,3]]⟩
def goal_3bf02ebd2fc502a32d06f79176d7705161f27e46537444f9f37882bc5155776a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,6,7],[2,7,8],[3,6,5],[6,3,6]]⟩
theorem rule_3bf04df79ef11b6c8a40202e70025478670f84a9ca60dff9d3ae038f55b940fd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[5,4,3],[6,4,3],[6,6,6]]⟩ := renews _ ⟨[0,5,4,3,6,4],[[1,2,2],[6,6,6]]⟩ (by decide)
#print axioms rule_3bf04df79ef11b6c8a40202e70025478670f84a9ca60dff9d3ae038f55b940fd
theorem rule_3bf0bca286f68f8383d9f15b9530aaae35d4d36003bc7766c57d48223d3dc227 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,1],[3,6,6],[6,4,1],[6,5,7]]⟩ := renews _ ⟨[0,3,4,1,6,1],[[3,6,6],[6,5,7]]⟩ (by decide)
#print axioms rule_3bf0bca286f68f8383d9f15b9530aaae35d4d36003bc7766c57d48223d3dc227
theorem rule_3bf21504c3dd237b9a6b0f9055e82f8637f1b3da11f1785b2dc99825305874b2 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,4]]⟩ (by decide)
#print axioms rule_3bf21504c3dd237b9a6b0f9055e82f8637f1b3da11f1785b2dc99825305874b2
def goal_3bf259aeec0e7d6bcbc7163a8fc9707564d315d242bb440c49fb21c71ca5f996 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,6,8],[9,2,1]]⟩
def goal_3bf27cfd1a35e8d6cfd4e398f3f9d2a7c938cd98a0898b6b1a3d1c2f975a1cbe : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,1,4],[5,3,4],[5,6,6]]⟩
def goal_3bf2d29ba126acc7afe1f255bf4a115c55f2113131465626a8c6a131540bd365 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,3],[2,2,3],[3,1,1],[3,2,2]]⟩
theorem rule_3bf3482fd366e00e326426fbd2a0f08e100e6e05b81562f4432eab847fdee650 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_3bf3482fd366e00e326426fbd2a0f08e100e6e05b81562f4432eab847fdee650
theorem rule_3bf444c56c512333eb6dc86ffef9590be7cceecbbc0b09164f4c0b13c6b93a39 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_3bf444c56c512333eb6dc86ffef9590be7cceecbbc0b09164f4c0b13c6b93a39
def goal_3bf47ba4937d22b65132a66b22c843bcac82f4baa3477d0f22eedc0bbd9e7aff : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_3bf5174fa5cc5395fc5b1d5036d9e97c9e290dd9467e8ec2c47d2539c8c9b36e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[7,3,1],[7,5,2],[7,7,4]]⟩ := renews _ ⟨[0,6,1,2,7,5],[[7,3,1],[7,7,4]]⟩ (by decide)
#print axioms rule_3bf5174fa5cc5395fc5b1d5036d9e97c9e290dd9467e8ec2c47d2539c8c9b36e
def goal_3bf53f15221013b0425ea1efefc18b5dea6d8b145a48bf9184704592b1cf52ce : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,5],[5,4,6],[6,2,6]]⟩
theorem rule_3bf6400088fa89f0972c0666f3750224106c0c6fd533b3537bd349d81b997cc9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[5,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_3bf6400088fa89f0972c0666f3750224106c0c6fd533b3537bd349d81b997cc9
def goal_3bf6dbae246ab825e177f82872ef5a66784ec34351914018e86786ae2c482aff : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,5],[3,4,5],[5,6,2]]⟩
def goal_3bf81a316b8fc5cb39675d8ab8bd6630891a7dc9f8f6ac404038c16a5a2af863 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[4,5],[6,3]]⟩
theorem rule_3bf8543cf54da0a2d2a739fa94d7e6c8f6edac515f983c47b539c3024e8a82ba : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_3bf8543cf54da0a2d2a739fa94d7e6c8f6edac515f983c47b539c3024e8a82ba
def goal_3bf8d333b895ad2fa86d43542ffb73a810a5d141d5e085090ee962f87a4ca799 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,5],[5,2]]⟩
theorem rule_3bf9a1dd0064c93737ba8e004c64159afa0052775c1b00381a76bf43366ff086 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[2,3,3],[3,2,3],[4,2,2],[4,3,1]]⟩ := renews _ ⟨[0,3,2,3],[[1,3,2],[4,2,2],[4,3,1]]⟩ (by decide)
#print axioms rule_3bf9a1dd0064c93737ba8e004c64159afa0052775c1b00381a76bf43366ff086
def goal_3bfac80304a28caf37af864d947c813a2c27d00d783dff0a9adc487c6f8856a4 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,3,2],[2,4,5],[6,2,3]]⟩
theorem rule_3bfb7b5e927a0930eaa157bf608cc6ba8b74639a847e1e54ac81bf915411a299 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,2,7],[6,5,7],[7,4,3]]⟩ := renews _ ⟨[0,1,6,2,6,7],[[6,5,7],[7,4,3]]⟩ (by decide)
#print axioms rule_3bfb7b5e927a0930eaa157bf608cc6ba8b74639a847e1e54ac81bf915411a299
def goal_3bfbfd905e85fd90fa7f96aacab6d452b2a997bded3dd666c5f870bc16b4380e : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,3,2],[3,2,1],[3,2,2]]⟩
def goal_3bfc1dfa78b604b068ea7fcc823d9fd809b1d3dba870efedb931fa1ea0811043 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,3],[2,3,5],[2,4,5],[3,3,4],[6,1,2]]⟩
def goal_3bfc622e9d7f2b6e36cf47ddf5451a1f80eb81131f5efcaf9816ff913350cb1c : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,2,3],[2,2,4],[2,4,4],[4,4,1]]⟩
def goal_3bfd8649b7574e929f637406c0691c6284297bee75045bf40c20c7391538b36e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,1],[3,6],[6,1]]⟩
theorem rule_3bfdc84e667722ebb9d65525540c77e49659c272f8cca46b010d49a9085856f1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_3bfdc84e667722ebb9d65525540c77e49659c272f8cca46b010d49a9085856f1
theorem rule_3bff0a7f4eba3a05d514ce6674b66251bec4957151e770c3bcfc965c5ac975b0 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[4,5,4],[5,4,5],[6,2,3]]⟩ := renews _ ⟨[0,4,5,5],[[1,3,4],[6,2,3]]⟩ (by decide)
#print axioms rule_3bff0a7f4eba3a05d514ce6674b66251bec4957151e770c3bcfc965c5ac975b0
theorem rule_3bff311cce8f6257a5d630483b64e8357c7f9880ef55b10ecea4163a50db37a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[4,3]]⟩ (by decide)
#print axioms rule_3bff311cce8f6257a5d630483b64e8357c7f9880ef55b10ecea4163a50db37a5
def goal_3bff8f1a958224ad76e9468cecd8e6318cce6e84ba367e8d8c674bee509b58fe : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,1],[5,6,7],[6,7,5]]⟩
theorem rule_3bffb9757ac38964b951169669512f7b50d8136fbf6128873434617c8ac75a17 : ¬ Universal ⟨[[1,2],[1,3]],[[4,1],[5,1]]⟩ := fixed _ rfl
#print axioms rule_3bffb9757ac38964b951169669512f7b50d8136fbf6128873434617c8ac75a17
