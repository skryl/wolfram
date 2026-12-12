import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_0200ac9b27d3add2921c5496615711b117b20c4320869b66e4a9e94ee4533f74 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,2],[3,6,1],[4,5,6],[5,7,2]]⟩
def goal_0201fedb0a2dca7725299b0557a365eb1ae65750062fac6e88af911fd53ae838 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,2],[2,4,3],[3,2,1]]⟩
def goal_020409a7a920f749a3caf4916bc9917445803c7ae6267717924e2c47e6e3023f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,5],[1,4,4],[5,2,4]]⟩
def goal_0209551e5bf59fc5c837ffb268e26a83ee1c47e50b88937890a69a1be7da2229 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[5,3],[6,2],[7,2]]⟩
theorem rule_020b9b08fa35a001cf07b67f71a1e18dcb36436917552f55fa77cb092a9b555d : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[4,5]]⟩ := fixed _ rfl
#print axioms rule_020b9b08fa35a001cf07b67f71a1e18dcb36436917552f55fa77cb092a9b555d
def goal_020bd9da9ded149e47bface39922c847017bb38a599b030fcff56cf4752b2ec5 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,3],[4,2],[5,3]]⟩
theorem rule_02105a368a0d7d23f4580f88aaf229203cf27680d97287905b5e82cfeb87797e : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_02105a368a0d7d23f4580f88aaf229203cf27680d97287905b5e82cfeb87797e
def goal_0210b30698c398ea417d51a81e1353aee99de29821461bee2c92dc48645e1936 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[1,2,2]]⟩
def goal_02114e26384eac18f6605f752e6d865a929e3d49687906a468997d5733fe8bdc : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,2,3],[3,1,1],[3,1,3]]⟩
def goal_02122aab2e837f9a17d66cd1477e129b1318876f03e8814c0b8802e0d5d32eda : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,5,7],[3,6,8],[5,8,6]]⟩
theorem rule_021279c47c8dbf11328216a4d44cd357d023ec3247f3d6ddccde957ea5c177d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_021279c47c8dbf11328216a4d44cd357d023ec3247f3d6ddccde957ea5c177d5
theorem rule_02135318dcf953e0223b11a95b4a0d08d8f844f2006dfff13b792d9e72e371f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,1,5],[4,6,5],[5,4,1]]⟩ := renews _ ⟨[0,1,6,1,3,5],[[4,6,5],[5,4,1]]⟩ (by decide)
#print axioms rule_02135318dcf953e0223b11a95b4a0d08d8f844f2006dfff13b792d9e72e371f3
theorem rule_0214dd81143e9374398627f8901c051ead755b9cbd660293285e90614c064414 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_0214dd81143e9374398627f8901c051ead755b9cbd660293285e90614c064414
def goal_021582980ca6e71a222e98fb4a5e7938af96f714e7dbe8e4ca47e0e93a22c2d5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,4],[2,5,5],[5,2,2],[6,4,6]]⟩
theorem rule_0215ebb1295180eb9548f3a98f29324ffc361ff329ccf752c3a12629854398cb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_0215ebb1295180eb9548f3a98f29324ffc361ff329ccf752c3a12629854398cb
def goal_02179d453971c929d415c5c77d8064f27abd3020c7b29f75c5b818ed54f1b129 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,4],[5,3,2],[6,4,6]]⟩
theorem rule_0217e114dc31e66d4e62264766841d167f527cb7fc57abf52a07b9a88f3655db : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,4,1],[[2,5]]⟩ (by decide)
#print axioms rule_0217e114dc31e66d4e62264766841d167f527cb7fc57abf52a07b9a88f3655db
def goal_021a0192728080cf20ff2e6eaccd8a36b0fbf775cd891c8f4f3c1154d699bea3 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[2,2],[3,4]]⟩
def goal_021ae5a1b92d55b432de4c34a5923084779f7db9ad679b69faf5644574628075 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[1,3],[3,1]]⟩
def goal_021efebd0aeb0769ec0f7d83f07692df5aca0eb56a13d540496279b0dcc0ac25 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,2],[4,3,3],[5,3,6]]⟩
def goal_021f1b961005edf26f3e20a5f1fbfbacc42b753150c5a44f76d856371e0e7ef4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,2],[3,4],[4,1],[4,4]]⟩
def goal_02216390f37a60a4874c6ee66b3ea61e0c85eb781796ef37d20d8c921001074d : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,3],[2,2,3],[3,2,3]]⟩
theorem rule_0222da54e916e6fd7fa38bf15791924c85b7a0c3d64e25b187b7e1702b2cdd2b : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[2,1,2],[4,1,4],[4,2,2],[5,1,4]]⟩ := renews _ ⟨[0,4,1,5],[[2,1,2],[4,2,2]]⟩ (by decide)
#print axioms rule_0222da54e916e6fd7fa38bf15791924c85b7a0c3d64e25b187b7e1702b2cdd2b
def goal_0222f59cff24d6c3b497c66bd30773011c71b5aacee34ab2476251685537c52b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,2,1],[5,1,2],[5,1,2]]⟩
theorem rule_02230a82b101de5062ca2a9baf9989c278ed376359505960091674567bb10d18 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_02230a82b101de5062ca2a9baf9989c278ed376359505960091674567bb10d18
def goal_0223660eaaf08118ea35f41b4a390c94e67aa5a96c5cec8d15d000d1a8373369 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,5]]⟩
def goal_0227f29cb8d2d0b883fd1f769a9869571584476ec48a71ece8ee513acb1f2385 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_0228ef8f80a5c879561431e9c5eb2867e4f17747076409246b7b1e41817a98d8 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,1,3],[1,2,3],[2,1,1]]⟩
def goal_022aa008cf805f3198a79739a72d0f5aed490a19f05dc0afc8bd13d3e15da242 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,2,4],[8,2,9],[8,10,11]]⟩
def goal_022e7cd3984ecd2e1ac5058bc96705c154dd379df5891dbdb161ede49ae63260 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,1],[2,5,4],[6,6,5]]⟩
theorem rule_022f82475b168fa27ad86beddbdbfeb27a1895963f94fb6bf85f780a50e2831a : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_022f82475b168fa27ad86beddbdbfeb27a1895963f94fb6bf85f780a50e2831a
theorem rule_0231119a8e82f924c914c5d8aae6948ea02eb7726c4c9d74a076968ddb423163 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_0231119a8e82f924c914c5d8aae6948ea02eb7726c4c9d74a076968ddb423163
def goal_023143ac28e64eef38d056052ea77652c2d282fab1505eaa87c45e9523f0a128 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[1,2],[2,2]]⟩
def goal_0233f4c85fd1ccc76919b2ce10b6caac6ffee9579674e47746a38ce63ed36195 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,5],[3,6],[7,2]]⟩
theorem rule_02350a839da3eaeace811ad8f1d5fee00df804ccb0645965f672d952fd1b0e74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_02350a839da3eaeace811ad8f1d5fee00df804ccb0645965f672d952fd1b0e74
theorem rule_0235263feb591a2a082ab39fe88f9d56ee773d1d06fe229800b53d479b74ef57 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_0235263feb591a2a082ab39fe88f9d56ee773d1d06fe229800b53d479b74ef57
def goal_02356b463ac97a6b0b6e4e14518eb6d86ab10de4604c70cf30a5115c86034094 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,2],[3,4],[4,1]]⟩
def goal_0235dc8cc17011c540278e0746f0d7f2a06d5599f95124d7405e990e2c025ba1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[3,1],[4,3]]⟩
def goal_0238dd48c667a92f985fa2d956d48f932b207911973598e363ce05a99c2a5d03 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[3,1],[3,4]]⟩
def goal_0239723d29a5433eeb95b97b4759e66bb9d3f2ae148421234158556f6d476979 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,1],[1,4,4],[4,3,2],[5,5,2]]⟩
theorem rule_023c31430a4d04f32f4f9d77b8b2b283758d79f07e19f8b9a53d6e69daa869a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_023c31430a4d04f32f4f9d77b8b2b283758d79f07e19f8b9a53d6e69daa869a1
def goal_023c74030261f24ea2a719b930b07518321effa3924ce8986c56538a89a04e80 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,3,1],[2,4,1],[3,4,4]]⟩
theorem rule_023ef192f99a9e6ba439e6bfae66b846f83924ff6178a4351eea840f0606b182 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_023ef192f99a9e6ba439e6bfae66b846f83924ff6178a4351eea840f0606b182
def goal_024041ad9b9aba3724619ad6f8a7ead62d9d5a4cdcb040154f3b8a612e057b07 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,1],[4,2]]⟩
theorem rule_024196208a7a5bba8f02432debc5f73ccdd5a0025ebf9958c638879938c8d395 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_024196208a7a5bba8f02432debc5f73ccdd5a0025ebf9958c638879938c8d395
theorem rule_024442b5484c586859cc0fc9b575861118be966036a9a518bb0cadbe591b1cdd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[4,1,2],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,5],[[4,1,2]]⟩ (by decide)
#print axioms rule_024442b5484c586859cc0fc9b575861118be966036a9a518bb0cadbe591b1cdd
def goal_0245c83e8e27ccdc697a8b30d563c8eb932a99153609a7ea474d5391c651247c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,1],[2,1],[2,3]]⟩
def goal_0245f4e187f98bf4e0db121990645d6a56bb49185a4e700d94e331e590b66304 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,3,3],[3,4,1],[3,5,5],[5,5,5]]⟩
def goal_02466f4e9e3f3ed8d7081e9df6beb1e82515d5330738a1abdd1507c1070b4a09 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,3],[4,5,3],[4,6,7],[5,6,6]]⟩
theorem rule_02475bf85f6ad4a2ad8244a9a0424e9372ebcf89bfb84372f7449e6c5cf01277 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,4],[6,5]]⟩ := renews _ ⟨[0,3,4,4],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_02475bf85f6ad4a2ad8244a9a0424e9372ebcf89bfb84372f7449e6c5cf01277
theorem rule_0248a29b01a3b279f3b718bbf2d4c1dbaaaa3398b468482dc05cd5c34df2c987 : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[2,7,8],[8,3,9],[10,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_0248a29b01a3b279f3b718bbf2d4c1dbaaaa3398b468482dc05cd5c34df2c987
theorem rule_024a0ff95492a476216d2b8a44505838579ab92a850b66b9fa3591e83740e6d6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_024a0ff95492a476216d2b8a44505838579ab92a850b66b9fa3591e83740e6d6
theorem rule_024dd5bd44cfc41264a0ced9c3a8957cb57161cee049e16b6a30c50df07cc145 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[5,3,5],[6,7,2],[6,8,2],[7,8,5]]⟩ := renews _ ⟨[0,5,3,7,8],[[6,7,2],[6,8,2]]⟩ (by decide)
#print axioms rule_024dd5bd44cfc41264a0ced9c3a8957cb57161cee049e16b6a30c50df07cc145
theorem rule_024f8c804749ccf05f74c8167802f117a9b213a1bdb765d652d71cf9b030b905 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_024f8c804749ccf05f74c8167802f117a9b213a1bdb765d652d71cf9b030b905
theorem rule_024f93717cd8b721d7cb29f8cf7329052746eff0d37067a6c6872900ca9bd275 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,1],[6,7,3],[7,8,9],[10,9,11]]⟩ := renews _ ⟨[0,7,8,9,10,11],[[6,2,1],[6,7,3]]⟩ (by decide)
#print axioms rule_024f93717cd8b721d7cb29f8cf7329052746eff0d37067a6c6872900ca9bd275
theorem rule_0250aa308dc9ea99209b762eba6d2399fec0d43b250421d99c7fec6885016a63 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_0250aa308dc9ea99209b762eba6d2399fec0d43b250421d99c7fec6885016a63
def goal_0251d781acbd8260113063de2f8b74d1c38e021d19500946553eb7bf80c2e2c6 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,1],[5,1]]⟩
theorem rule_0251e868fa528a15d73b56933a4b5dbcf8649b536731e8f84136719a040b106a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_0251e868fa528a15d73b56933a4b5dbcf8649b536731e8f84136719a040b106a
def goal_0252b1abeb8c369073aaa93731445737e647f188d2b59ed31785bb37c385d1fd : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[1,6,1],[4,7,1],[8,4,2]]⟩
theorem rule_0253100928c26c784f702c39c9cd8f0d0e2e531c1e5b4fee4631ce8551b6b9d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_0253100928c26c784f702c39c9cd8f0d0e2e531c1e5b4fee4631ce8551b6b9d6
def goal_0253f05c4ca8da928b2d090c98670d80e39f7915c500b9df0beb50076b1566e6 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[2,3],[3,2]]⟩
def goal_02551e5382cd38001fa256a8a8d6c8f2469ebc75aaa224c397b7d135170d82ff : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[1,2,2],[2,2,1],[2,3,2]]⟩
def goal_025668a61e440993d062386bc5e612f5dbedb87dbfff0ca824d8c07094d7a4cb : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,2],[2,1,4],[5,5,2]]⟩
theorem rule_0259b7e1994c09797920d3f3f7587bfbfdbab94faec8456b19b7e4b67dc1b39d : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,5],[2,5],[5,5]]⟩ := renews _ ⟨[0,1,5,2,5],[[1,2]]⟩ (by decide)
#print axioms rule_0259b7e1994c09797920d3f3f7587bfbfdbab94faec8456b19b7e4b67dc1b39d
theorem rule_025e48081b5134b4ff1c02cea3ea20540ab9b746790b1ba3c0ea0dc8a4f8a4f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[5,4]]⟩ (by decide)
#print axioms rule_025e48081b5134b4ff1c02cea3ea20540ab9b746790b1ba3c0ea0dc8a4f8a4f9
theorem rule_026011a14f8633941509f619d9d063c95aee56d73c996b71b8309da1fd5fdb04 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_026011a14f8633941509f619d9d063c95aee56d73c996b71b8309da1fd5fdb04
def goal_0260126bdc70308bc98a69f0cfce3f83d6922749a002e89ee49e142f9761e745 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3],[3,3]]⟩
def goal_026095173c2e30041be8b9005035c743bfa382c712ee5166896d2ea68d550565 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,4],[1,4,3],[4,4,4]]⟩
def goal_0261239666fc9b4761cd62671ee85dbc623ed14cd3eb619e0a157e1dbb957851 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,1],[2,2,3],[3,2,1]]⟩
def goal_0261450f88f29f27571f6dca69545155c269f451a07e3e41017cbed7237e49eb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[2,4,3],[4,2,5],[5,3,1]]⟩
theorem rule_0262567f75ce9716e8021f5aad25807801287913869042c3b809354b100b5a55 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,2],[2,1,2],[2,2,2],[2,4,1]]⟩ := renews _ ⟨[0,2,1,1,2],[[2,2,2],[2,4,1]]⟩ (by decide)
#print axioms rule_0262567f75ce9716e8021f5aad25807801287913869042c3b809354b100b5a55
def goal_0263b3cea8282af3b94d0b34bca4265c1d7b9ed0ac5590f41b06e7665288bc20 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,3],[5,1],[5,6]]⟩
def goal_02640fa37e9965eed559cecd201105ff55a38be4c2d485c43477363029e82f7a : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[2,4]]⟩
theorem rule_02645ebdf6883e6bba92b1d15b7d29758e259542be40b7396155adf56d58ff62 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[2,1,1],[2,2,1],[2,4,2],[4,3,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,1,1],[4,3,2]]⟩ (by decide)
#print axioms rule_02645ebdf6883e6bba92b1d15b7d29758e259542be40b7396155adf56d58ff62
def goal_02645f70bd231f5c7b5993552cfb7e643944c213e885517e20fa78c1a8d8c406 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,2]]⟩
theorem rule_0265194edfeb8ce4708098c11dface0b160df3f231b79f6b26c88ded54850944 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[6,1],[6,2]]⟩ := renews _ ⟨[0,6,2,4],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_0265194edfeb8ce4708098c11dface0b160df3f231b79f6b26c88ded54850944
def goal_02673ad19f265fa3fb148934e501d16ab11129256360e987f3381a26bb7971e2 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[2,5,3],[2,6,3],[3,6,2]]⟩
def goal_0269900569cead793a8c763b1c4df9bb0fb72afc712e410b0aa3b0e8276cd57e : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_026a5ea1ae054290f88a9789efd14f4139c8a7b08e6927a116d493b73747ae3b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_026a5ea1ae054290f88a9789efd14f4139c8a7b08e6927a116d493b73747ae3b
theorem rule_026af58ef25331fe84c0d1833b9eb355997af0360a4d2b7a6dc94cf7c0f935c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[3,4,5],[4,3,3],[5,2,3]]⟩ := renews _ ⟨[0,3,4,5,3,3],[[1,2,1],[5,2,3]]⟩ (by decide)
#print axioms rule_026af58ef25331fe84c0d1833b9eb355997af0360a4d2b7a6dc94cf7c0f935c2
def goal_02700b3a313f9fd1d52002b154dae1f5368e7e09d4a3c08e271ba1f43e5f358c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[1,5],[3,1],[4,1]]⟩
def goal_027043b40820f80f92f590314ef5fe2e34e207e9823f6765927f380aa9d68b77 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,3]]⟩
def goal_0272490ff7b0ecbdd00b349eab8f10e3270b96a1f1245b043bc499b5b89939d8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,3],[2,5,6],[7,2,5]]⟩
def goal_027808f3f1e24c18f08ce9249a3cfa2158e515bed474fdc387f73bee12d46f5d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[4,2],[5,1],[5,4]]⟩
def goal_02787d10dc5197033ddb876c3e0cc31f4f14a3755cec4e725d705e9eefeba6e1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[5,2],[5,2],[6,4]]⟩
theorem rule_0279132dd10639f9ec9194eaea56103b352e6efe1375e21dec6f29894214d6a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_0279132dd10639f9ec9194eaea56103b352e6efe1375e21dec6f29894214d6a5
theorem rule_027d138334ac96d8c17a3597ecd63a9d6903a9b34c9229d8e05947bde1407ffe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_027d138334ac96d8c17a3597ecd63a9d6903a9b34c9229d8e05947bde1407ffe
theorem rule_027d67538750590ff54c7ba63afb257a6b0edb095a92a2002f30355cc8f5de4a : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_027d67538750590ff54c7ba63afb257a6b0edb095a92a2002f30355cc8f5de4a
theorem rule_027d808f57a87bb4375b9e041ba14b9435b2888c8dbda3659a5628fb9a2b5320 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,4],[4,3,3],[4,4,3],[5,6,3]]⟩ := renews _ ⟨[0,4,4,3,3],[[1,3,4],[5,6,3]]⟩ (by decide)
#print axioms rule_027d808f57a87bb4375b9e041ba14b9435b2888c8dbda3659a5628fb9a2b5320
def goal_027e122b628929ce42b01f7613f6cd7c9d2c4cf02bf5a8f871975d9d45aa8906 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,2],[4,1]]⟩
def goal_027e80c1404bc6320bd0b6a558c595be4ee0e6e18493ff3abf17827b27d6930a : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,2]]⟩
def goal_027ffaab03bab470d996901928d234de7c792040d3ee0aadf2af853d16e948ab : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,1],[2,1,1],[2,1,2]]⟩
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
def goal_0284b683d193977c89cc76b6d6c857fd2c3687729e1077a4263d974c633c939a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,2],[4,1],[5,2]]⟩
theorem rule_02894b51934817a36dee63bc5ddf10d0ce00e47b04837ce4abe711363e29b8d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,7,1],[8,2,5]]⟩ := renews _ ⟨[0,8,2,5,6,4],[[4,7,1]]⟩ (by decide)
#print axioms rule_02894b51934817a36dee63bc5ddf10d0ce00e47b04837ce4abe711363e29b8d7
def goal_0289dd3e7209f9b4180aba1219ca5af9633b02256da0b6a2c28163cb1a94b071 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[5,6,2],[6,1,6],[6,4,4]]⟩
def goal_028a52ff133fe2602ecbdda8bc2f512840400636efdb3aebec0a6842c6664d29 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,2],[3,2]]⟩
def goal_028a73bce5f148fbed5f873ab47a71880beda538909630a9234a30b709fcf63b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[5,2],[6,2],[7,3]]⟩
def goal_028eea66ede303ad0e4535dd514d5ae903027038de5c05c271ca225797eb7e31 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[2,3,1],[3,2,2],[3,2,2]]⟩
theorem rule_028fb5374358481b3a729188112fcbf066e1b2e9d9e09dedfa995753412c5dd5 : ¬ Universal ⟨[[1,1,2],[3,4,2]],[[3,5,6],[7,2,8],[9,2,8],[10,11,7]]⟩ := decreases _ (by decide)
#print axioms rule_028fb5374358481b3a729188112fcbf066e1b2e9d9e09dedfa995753412c5dd5
def goal_0290086b56fdd00198d1e074d0559707aa26b66cc707d10c1931b3e928f058bf : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,3,2],[1,3,3]]⟩
theorem rule_0290897720bf1f1380300dce9812ef6ce843c3150c12a47f7f7e020f53b60368 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_0290897720bf1f1380300dce9812ef6ce843c3150c12a47f7f7e020f53b60368
theorem rule_029153581f7c50605dd1690a730753acaaafb8f12cb82434f1d07a2583fe8823 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,2],[5,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_029153581f7c50605dd1690a730753acaaafb8f12cb82434f1d07a2583fe8823
def goal_0293ef925001f08a28432953ca367ed279dfd3a2f11f33120ca3f08da7293537 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3]]⟩
theorem rule_0294c349f94a8754e80e01c7118078efeba10585d54fefd1e69b124dc36cab0f : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,5,5],[1,6,5],[5,5,5],[6,6,3]]⟩ := renews _ ⟨[0,5,5,1,5],[[1,6,5],[6,6,3]]⟩ (by decide)
#print axioms rule_0294c349f94a8754e80e01c7118078efeba10585d54fefd1e69b124dc36cab0f
def goal_029659109901bb47cfa43c12edc2a288937a13083b8860e9a689a655eb226930 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,5]]⟩
theorem rule_029e80bd2676f92763932470125b5725bb93338739aca75c0d9cf84970138e0b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,5],[5,6],[6,6],[7,1]]⟩ := renews _ ⟨[0,4,5,6,6],[[7,1]]⟩ (by decide)
#print axioms rule_029e80bd2676f92763932470125b5725bb93338739aca75c0d9cf84970138e0b
def goal_029e8eccef14185944325cc81b472c69009a3bef6c1606928c7d9ccd41ad163c : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,2],[6,3]]⟩
theorem rule_029eb1b72173bc46987187fca27ecfd0551d1c5227aab223a4cb3e246485b80b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,3,4],[3,4,4],[4,4,4]]⟩ := renews _ ⟨[0,3,4,2,3],[[4,4,4]]⟩ (by decide)
#print axioms rule_029eb1b72173bc46987187fca27ecfd0551d1c5227aab223a4cb3e246485b80b
def goal_029f61be00569150f8bc25cd22bdccee0a059a279302566e19512b8fe110bfa5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2]]⟩
theorem rule_02a0bb822541fb6c0e08e0b7c5cef780c0decf34e4179bc4df9cbab6b894e32a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,1],[3,6],[3,6]]⟩ := renews _ ⟨[0,3,6,1,3],[[2,5]]⟩ (by decide)
#print axioms rule_02a0bb822541fb6c0e08e0b7c5cef780c0decf34e4179bc4df9cbab6b894e32a
def goal_02a1682eff784c5a846362001a0a5a066f1c9adf967133e12c9c2a6d333600fe : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,5],[5,1]]⟩
theorem rule_02a1a1df42e4016ab8f8dc4147f9cd4074b0ec1613714930a7fc794215c44723 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,3],[1,2,2],[2,1,2],[5,4,4]]⟩ := renews _ ⟨[0,1,2,2,1],[[1,1,3],[5,4,4]]⟩ (by decide)
#print axioms rule_02a1a1df42e4016ab8f8dc4147f9cd4074b0ec1613714930a7fc794215c44723
def goal_02a3ee938e6e98564ffb0a5394c88baf0e4bdea98345d9bb4393ec4807f3e710 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,5],[4,4,3],[5,1,3]]⟩
theorem rule_02a8522019959f60b40b19002a920ca09389938fe65a5123953446aa3591fe90 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_02a8522019959f60b40b19002a920ca09389938fe65a5123953446aa3591fe90
theorem rule_02adec83895beca5acea905210367f520789c1a9830993d5064b84381dc08461 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[5,5,2],[6,6,5]]⟩ := renews _ ⟨[0,6,5,5,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_02adec83895beca5acea905210367f520789c1a9830993d5064b84381dc08461
def goal_02b0bd6c54efcfb6c31b2eb9b3ed31b943dc19f2a7972c4f454be1d71019b61a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,2],[6,5]]⟩
theorem rule_02b3f6713104649ce077ebce15fad76100cbe7bc552ec1015689376b244ba01a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,6],[2,5],[6,1]]⟩ := renews _ ⟨[0,6,1,5,2],[[1,6]]⟩ (by decide)
#print axioms rule_02b3f6713104649ce077ebce15fad76100cbe7bc552ec1015689376b244ba01a
def goal_02b40d7b87843e811dc7d16d75f4829ade79452c9eff61aa43069c63cfafcd76 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,2,4],[5,2,6],[6,5,7],[6,8,7]]⟩
def goal_02b4e65fc456531c3855a71f30dd52d04f41f7c62de1fedc0d110bd504b4a421 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[3,1],[3,2],[3,3]]⟩
def goal_02b5da81bffecd176f96c5b5a219b4236502ee8ed4f76d2ca43e9fe108499584 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,3],[3,1,5],[5,2,2],[5,6,4]]⟩
theorem rule_02b67b889c8a4fa3de6e14856721940f3f2619a4ef1c4a647ed2b03808a943e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,3,1],[6,7,3],[7,3,3]]⟩ := renews _ ⟨[0,6,7,3,7,3],[[1,6,5],[6,3,1]]⟩ (by decide)
#print axioms rule_02b67b889c8a4fa3de6e14856721940f3f2619a4ef1c4a647ed2b03808a943e1
theorem rule_02b6c08e2b3b8aa34cc5298279db6351514ff5b1af21bf5cf1721b563c6d636b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,3,5],[[1,2]]⟩ (by decide)
#print axioms rule_02b6c08e2b3b8aa34cc5298279db6351514ff5b1af21bf5cf1721b563c6d636b
theorem rule_02b8b3de319d6d2ef1a433873b93e8069f3fa3401e16d18ca8ca13e10160f2fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,6,7],[8,8,3]]⟩ := renews _ ⟨[0,5,1,6,5,7],[[8,8,3]]⟩ (by decide)
#print axioms rule_02b8b3de319d6d2ef1a433873b93e8069f3fa3401e16d18ca8ca13e10160f2fc
def goal_02b942f4195e6604537e470ad5a1d8a9a15ce6082cdde3a692f925b8d341ca7d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,1,1],[3,5,3],[5,1,4]]⟩
theorem rule_02b94f24cc4bf57627b6e5d4b4d02ae0fc48f1ee0522af8a1f5da3d43ffb9f4b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,4,1,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_02b94f24cc4bf57627b6e5d4b4d02ae0fc48f1ee0522af8a1f5da3d43ffb9f4b
def goal_02ba44990b8fa62a37994a915ded1284443513dd340becccae18955f65d18f77 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,4,5],[7,8,2]]⟩
def goal_02ba63b34e52aa8a2af749b8437ba6aaacca335bfa964a2841a607391e0cd7d2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[2,4,6],[7,3,1]]⟩
theorem rule_02bbfb4081f4d64f2ef0e45caf80055934711e18ddf2b684f493e418529cb969 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_02bbfb4081f4d64f2ef0e45caf80055934711e18ddf2b684f493e418529cb969
theorem rule_02be9261a7294e009aa52b57d32f64b34baccd4f50344b79c8f5b37aa6c611c4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,2],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_02be9261a7294e009aa52b57d32f64b34baccd4f50344b79c8f5b37aa6c611c4
theorem rule_02c0b09187fa74bd85ba9213408f04bccadda3271acbefaf0a7d6e2b3e3711c2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_02c0b09187fa74bd85ba9213408f04bccadda3271acbefaf0a7d6e2b3e3711c2
def goal_02c105c54897117dd97087e8eb51c12203e4a95e6941e140093208a96d32d309 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,2],[3,1],[3,4]]⟩
def goal_02c26cc25d1837a8a6ba8131d3721db05f6be2fed537083e20718d43cd23da4e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,5],[6,2],[7,6]]⟩
def goal_02c2d623d9f41956247ad6dc38770b64b11017ecb5b045c7f36cb23f76997cb5 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[2,1,3],[2,2,2],[3,2,2]]⟩
def goal_02c463399cdd721ea83b322ab2b5bd5e119a73cb90c53ff3a463a1bbf3b2255d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[1,4],[2,3],[4,5]]⟩
def goal_02c47b3f380135ae69ec82bf7e513c2f9beb41babdb6a273066820bc2afe8363 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[2,1],[2,1]]⟩
theorem rule_02c527d5a66bb812a59a35a03eddc4805ce74280d5c2eb59123d74861648b829 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_02c527d5a66bb812a59a35a03eddc4805ce74280d5c2eb59123d74861648b829
theorem rule_02c9d17e657c375ed438338b69d872c3ff34c6caf5643741e12536ed303c77dd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_02c9d17e657c375ed438338b69d872c3ff34c6caf5643741e12536ed303c77dd
theorem rule_02cbd543bb944cdd8f2497d577f63fe454b7b8abeb8f041e04a86c9b333102c0 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,1,1],[3,2,3],[3,4,1],[5,4,5]]⟩ := renews _ ⟨[0,3,4,1,1],[[3,2,3],[5,4,5]]⟩ (by decide)
#print axioms rule_02cbd543bb944cdd8f2497d577f63fe454b7b8abeb8f041e04a86c9b333102c0
def goal_02cce97921cfa8c9e082013368413fb9df015d63983835eec86cde29c6a07561 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[5,7,5],[7,5,2]]⟩
theorem rule_02cdba6d4af168b608822b7221d33aec1d70ac075ef522bbfd8b61f01180d014 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_02cdba6d4af168b608822b7221d33aec1d70ac075ef522bbfd8b61f01180d014
theorem rule_02ce906e62fb21eed8deab751eef9abe1d93660b1a69f6a93ff74dc805eca7a6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_02ce906e62fb21eed8deab751eef9abe1d93660b1a69f6a93ff74dc805eca7a6
def goal_02cfe168a4450013403196a1ef8954d1b4892742d901bf1fc5f3f8c58c58b1e4 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,3],[4,5],[5,3]]⟩
theorem rule_02d1649daa08c48ca4eb9a6cad9be5de147cfaaaebd33aa0cc3376c60fdecfbb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_02d1649daa08c48ca4eb9a6cad9be5de147cfaaaebd33aa0cc3376c60fdecfbb
theorem rule_02d18e6a913fb1c9b8014768abaea01f5f91c196cbdc8b259c742f78a9108a25 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_02d18e6a913fb1c9b8014768abaea01f5f91c196cbdc8b259c742f78a9108a25
def goal_02d2910a30b63b0eee0cacaabb6dfb7a8a611141ba51b652d6ff75758a8f918a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,2],[2,1,3],[2,3,1]]⟩
theorem rule_02d742aeac3a75f37baf9e6cb754cd8596b4e4b7dada214146a063bc9ca37357 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_02d742aeac3a75f37baf9e6cb754cd8596b4e4b7dada214146a063bc9ca37357
def goal_02d8b618dde109119a8997a2e91bdc6a37ce519fb5f01a535295ad54bfe9da8b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[3,2],[3,2],[3,2]]⟩
def goal_02d9289530787745d4850c31bea6c2fbb0777298470d0a8ca380bafda007b10b : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,3]]⟩
theorem rule_02da32ed1ad41b3da3111d9091a5974ae459ae0b26e249201ddc08f988c39cd7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[5,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4,4],[[3,3]]⟩ (by decide)
#print axioms rule_02da32ed1ad41b3da3111d9091a5974ae459ae0b26e249201ddc08f988c39cd7
theorem rule_02da6995461451b644187151675ee1cba882c6db0cb26dfb15083d324d0ea801 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,2,3],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_02da6995461451b644187151675ee1cba882c6db0cb26dfb15083d324d0ea801
def goal_02ddcb138a993dbab01801c811b71ea9479c81592f9f9a3ebd61b2cb3f91347f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,5],[6,2,3],[6,2,4]]⟩
def goal_02df228ae1c451f6c7e0f55035cd5a14c2d390a9b2593f7fd526b1ae168d27b7 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,1,1],[3,1,3],[3,2,1]]⟩
theorem rule_02e185d4fb1d828295c33b1fcfe16e1609a89d3182e44910e7408a25539b8fe3 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[1,3],[2,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_02e185d4fb1d828295c33b1fcfe16e1609a89d3182e44910e7408a25539b8fe3
theorem rule_02e1db326468b24e6007bf4a389dfbd040e0b1c2f4ef48ac4f5a0a0fd8a5f44a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_02e1db326468b24e6007bf4a389dfbd040e0b1c2f4ef48ac4f5a0a0fd8a5f44a
def goal_02e518b32145471ef39ff470785d36cfb7755513d0dcbab9d8a82505569aaa9c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[4,1],[4,3],[5,3]]⟩
def goal_02e5fddb42215e4054f860b27695dae4f88312444876da9f3b0373437c1a7cc7 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[4,3],[5,4],[5,5],[6,4]]⟩
def goal_02e80eb5a6ae26331bd6c3250815e6971558fd222cd3e59122d5c616694aa67a : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,3,4],[3,2,5],[5,5,6]]⟩
def goal_02e9a78b83877d23bcba4da36d77e7bf763560b5050d2010bd74b3ba035174cf : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,1],[2,3],[3,3]]⟩
theorem rule_02e9b77f415bfbb6245196d44a05cfe68f9f62e88e93b558276aea967462b527 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[1,4,5],[5,6,6],[7,2,8]]⟩ := decreases _ (by decide)
#print axioms rule_02e9b77f415bfbb6245196d44a05cfe68f9f62e88e93b558276aea967462b527
def goal_02e9ca792fb86f1977253cc864726951ddcfc02adc8993397063d214c8fbe8e3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[4,1],[4,2]]⟩
theorem rule_02e9e17edc58811adca60a04e0f755492e5acd556dc0f711294ab2d10d564ca8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,1],[6,5]]⟩ := renews _ ⟨[0,5,1,4],[[3,4],[6,5]]⟩ (by decide)
#print axioms rule_02e9e17edc58811adca60a04e0f755492e5acd556dc0f711294ab2d10d564ca8
def goal_02eae99659aee775858e5bd807fdc45dfceef909c99975c34ef3b79731edf450 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,4],[3,1],[3,3]]⟩
theorem rule_02eb6b9064c5bd35a1fca67e4e83ac89cef0dda15fcd27d404884f096984d18b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,3,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_02eb6b9064c5bd35a1fca67e4e83ac89cef0dda15fcd27d404884f096984d18b
theorem rule_02ec1d7eb300fb81b3ac2eaf55917bd4517f3182dcca1f8e29ebc18ef7b8b8cb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_02ec1d7eb300fb81b3ac2eaf55917bd4517f3182dcca1f8e29ebc18ef7b8b8cb
def goal_02ec793d4017ec5a9515d762f2ef390948dbebabca6ce54a9a91da8553d37780 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,1],[3,2,2],[3,3,2],[3,3,2]]⟩
theorem rule_02ecd9bbda70b00d793c88738f7958d1d134683e1b05a143b4ff679190a8faa3 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_02ecd9bbda70b00d793c88738f7958d1d134683e1b05a143b4ff679190a8faa3
def goal_02ed42f470276851f4b562ec50f8512f798c8535ea2d359bfc660b774151751f : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,2],[2,2,2]]⟩
def goal_02ed52a75f61c188611dd544f1e9dd80c33218a9180eb01c8b474e8df54a2e8c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[6,7,1],[8,3,2]]⟩
theorem rule_02f0c24d718ff7036490d97d0aed1c57e3a7972e689c8e057e50c2e99b8e63b2 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_02f0c24d718ff7036490d97d0aed1c57e3a7972e689c8e057e50c2e99b8e63b2
def goal_02f0cfd2aeb08552b56d2f1938667ff1875257bf56973812ed4525570faa4656 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,1],[2,1]]⟩
def goal_02f29a52c344dd1c389a65a08bbb0e2014384032d73f3ac791e2d8c7413b5e1a : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[3,2],[3,4]]⟩
theorem rule_02f48412a675011bdaedb9beb451a62366c64ec924addf94625da6f64a708441 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_02f48412a675011bdaedb9beb451a62366c64ec924addf94625da6f64a708441
def goal_02f49b56bfd25041b6f4e6dd4239bbf00db2eced2b3d586f717e3609be0b23c4 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,1],[2,1,2],[3,2,2]]⟩
def goal_02f4c9f8d66a8932505b1587369998c88c3949ab66dd4bccd64c9ee06c3b3101 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[6,7,1],[8,9,4]]⟩
theorem rule_02f5a234068a1d840b6187e029806917c48ea9348357ba63153f88a81e92742d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,2,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_02f5a234068a1d840b6187e029806917c48ea9348357ba63153f88a81e92742d
def goal_02f70035ebebb6f56d66a6ed6f8da98b24ad8545e09752cbe97622626d6034fb : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[3,1,1],[3,3,4],[3,5,4],[4,1,1]]⟩
theorem rule_02fa0b845d1e544bc96ab6dcafbb70f5e2a58c3969d1c05a856f1653d935c033 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_02fa0b845d1e544bc96ab6dcafbb70f5e2a58c3969d1c05a856f1653d935c033
def goal_02faf025357c38dfa88f15ae7645f57eea27e7c4a2e5b4883a700b67c4f6314b : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[1,2],[1,2]]⟩
def goal_02fd2b02e7ca9b872d94c8b0f0961d8b15e364c81326f2ed52a50646c35cf3c3 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,1],[2,4,2],[3,4,4],[4,1,2]]⟩
theorem rule_02fd90a8c135e61e622f4a9fe98af75305485c983480fc589c79145485a05fb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,5],[7,7,8],[9,7,5]]⟩ := renews _ ⟨[0,6,2,5,9,7],[[7,7,8]]⟩ (by decide)
#print axioms rule_02fd90a8c135e61e622f4a9fe98af75305485c983480fc589c79145485a05fb2
def goal_02fdb080c552b646071f0a20eecb10048b95bb7624dd940f55af1cacd8f8333b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[6,4,5],[6,5,4]]⟩
def goal_02fe05d785f42790eb7b640cccc8dc008db201e8dabcf56c9aa175b5a931bb99 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[2,5],[4,3],[5,3]]⟩
def goal_02fe538d1df01987cca340c1fae49c507563217afc33b55a48a960944256f39b : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,1],[3,5,6],[7,1,8]]⟩
def goal_02fffaeae71cbd88f6d1b17a36a8472bca30e4a9e00c7e6110bb6a03372cafc6 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,4],[2,3],[4,1]]⟩
