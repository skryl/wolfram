import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_41004e40b3c0efeab6748c37c49a6d6fdd55c3c70d19bf6cb8d8a89af58bdde6 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[3,1],[3,1]]⟩
def goal_41058a1339f9538b4da3eed15af9b2d4993ad892a466b46c73fabe4e22177dd4 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_410713101ff857a86eddfb124d38aa23cbc3e6713a20a425ddde81831675a140 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[6,3,1],[7,3,7],[8,5,3]]⟩ := renews _ ⟨[0,6,3,1,2,1],[[7,3,7],[8,5,3]]⟩ (by decide)
#print axioms rule_410713101ff857a86eddfb124d38aa23cbc3e6713a20a425ddde81831675a140
def goal_41071873bba7f737c297fec581a986a4516e59622c07d844c99d7572346c8e3e : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,2],[2,4],[3,3]]⟩
theorem rule_4108f320e407f2051f768c13b7aae1e7ad2fb69813ad839c9322b280d6671046 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_4108f320e407f2051f768c13b7aae1e7ad2fb69813ad839c9322b280d6671046
theorem rule_410b4987c08ed6de36c5da2584b2268ca21849c35738685971baec978cbb431b : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[2,4,5],[6,4,4],[7,4,8]]⟩ := decreases _ (by decide)
#print axioms rule_410b4987c08ed6de36c5da2584b2268ca21849c35738685971baec978cbb431b
theorem rule_410c2e1ae6aaa2e8a2ffdc386adcf8aaf1d00b2811b81bea2227432d1cbdfcac : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_410c2e1ae6aaa2e8a2ffdc386adcf8aaf1d00b2811b81bea2227432d1cbdfcac
theorem rule_410e9469564d0ff1a4ca2c354905e7fad009d6cdd3cc6a51468af18c1d172d1c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,4],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_410e9469564d0ff1a4ca2c354905e7fad009d6cdd3cc6a51468af18c1d172d1c
theorem rule_410f758f89d4591b57aea9cc897582e2c86656c21be3b2590dc9b6a684851c42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_410f758f89d4591b57aea9cc897582e2c86656c21be3b2590dc9b6a684851c42
def goal_410fd56cbf1b0863cb40fdd68d4bf5c09a3a0b7177203668764f9904a2367bb5 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_4110f62e7e2c6bd53f09e5b0cc052d3c03e74ca0954a9f6e7460b16465b93ed6 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,3,3],[2,2,3],[3,4,2]]⟩
def goal_411178697430a4435265575e75d897f12acaedd19fabcdb4c7d4a41c616ff6a9 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,4,5],[4,3,5],[6,1,3]]⟩
def goal_41135695b19369ba1ce1f42e9b6f16d9336b6c6bf24e74062c0ac7b90ff78a0d : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_411429f1a3c918e9e990e1ed2067dbfdca6276fd8b5eb5fc5989c17fe2599cd6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,2],[4,2],[5,3],[6,5]]⟩
def goal_41154a4762d0c85a5ecf77db7214c15a7c25a3191ebee93c92a446f572c79076 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[3,3],[4,2]]⟩
theorem rule_41155f9e1440f07d111b3a8d120072ca6a41de030dda8c1ee71ed17724560635 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_41155f9e1440f07d111b3a8d120072ca6a41de030dda8c1ee71ed17724560635
theorem rule_4116a434dba56b80df5c1045ddebb9063d5d36ce98a561456f3b5102e5a2e39d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[3,6,5],[4,7,3],[4,8,7]]⟩ := renews _ ⟨[0,4,7,3,8,7],[[1,2,4],[3,6,5]]⟩ (by decide)
#print axioms rule_4116a434dba56b80df5c1045ddebb9063d5d36ce98a561456f3b5102e5a2e39d
def goal_4116aa66e1d18b8c228ee1cce8015c30d346a3670250d1b2efb989b3ea1158a8 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[3,4],[4,5],[5,1]]⟩
def goal_41176c859dff2b8f66bc79b5880eae5d99ecbccd3411c843d904859cbf011b1d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,5,7],[7,8,9],[9,10,1]]⟩
def goal_41182f47d84081b2d9ffa6c76ab41afd93eb88e2387d47f48e12cdbed196f5a6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,2],[4,1,5],[5,3,1]]⟩
def goal_411957dfc8960079d1364e01d97df162a1fded0a5e71a1f659042df1f7e97418 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[1,2],[2,2]]⟩
theorem rule_411a1e02fb69eddbe3f24c21ce0a1b93a748b1613d2d45f96a5267503f3530cb : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,3,4],[2,5,5],[3,2,2]]⟩ := renews _ ⟨[0,2,5,3,2],[[1,3,4]]⟩ (by decide)
#print axioms rule_411a1e02fb69eddbe3f24c21ce0a1b93a748b1613d2d45f96a5267503f3530cb
theorem rule_411b5853451930124224d38ee67559117f4bdf51ae50aeedb365052af9ab9475 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_411b5853451930124224d38ee67559117f4bdf51ae50aeedb365052af9ab9475
theorem rule_411c18ddeec2888df3aa62e9d1f247cae06f9a1c2489f79ac6329000b7705058 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[3,3],[3,5]]⟩ (by decide)
#print axioms rule_411c18ddeec2888df3aa62e9d1f247cae06f9a1c2489f79ac6329000b7705058
def goal_411c7180427964ead3a4be5193d29faaf3940228ba817443961f9dd7ce2cea6d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,1],[4,4,6],[7,5,3]]⟩
theorem rule_411f80fce7f4440996c45ea9c3d52f6e398d5316468fb637cfb380df6947f17e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_411f80fce7f4440996c45ea9c3d52f6e398d5316468fb637cfb380df6947f17e
theorem rule_4121474278bf746d142a1cb6fcfb0c908e57706232a5c07ce50867f019818aef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_4121474278bf746d142a1cb6fcfb0c908e57706232a5c07ce50867f019818aef
def goal_41250c34c8444aadcd0cf578614622f54beb6de7af2fb560626306cfb4a5c353 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,2],[2,2,2],[3,3,3]]⟩
def goal_4125a11f8b8b1940ece39f4a202a1321f3c802497fd11ac4baeace0fe4fc1465 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_4125fe0097e8284f3424a59133feae1a94531d332d44d19172d6074826d56ac7 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,4,1],[3,2,4],[3,5,1],[4,4,4]]⟩
theorem rule_41262204e8f6634ff2468c247bf0aa574e14408a3fe96d0a51de881b26285abb : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_41262204e8f6634ff2468c247bf0aa574e14408a3fe96d0a51de881b26285abb
def goal_41268c2f52c14fe78c8ef154db3436f514d186fcd61c4e1de12f2856ff3d5ab6 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,4,5],[3,2,6],[7,3,6],[8,5,9]]⟩
def goal_41288ddd05047d9bc57bb765c51be56ab0f12a0caec985e819b7562297f7ad3d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,7,3],[6,4,2]]⟩
def goal_412a175bdd5b086a31958b0b658a0e881da32010f199e156ddb25b65586ef412 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[3,4],[4,3]]⟩
theorem rule_412b1f760b06d2498797c59c5c6de825e3aa37c76c7e7578ecb2cc617d179025 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[3,4,5],[6,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_412b1f760b06d2498797c59c5c6de825e3aa37c76c7e7578ecb2cc617d179025
theorem rule_412d158186d2e0e93fd8f2d0e34beb4e5dbd91bb9e241bccfd85183ca1ffabd3 : ¬ Universal ⟨[[1,2],[1,2]],[[2,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_412d158186d2e0e93fd8f2d0e34beb4e5dbd91bb9e241bccfd85183ca1ffabd3
def goal_412d75b7462d7ccb96fef9610ad1fb3d74f73eb1e393dd4478d8afadbdefebc6 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,2],[2,3,1],[3,4,2]]⟩
def goal_413267d651a47d23defc47af71637eaeadb8c6de22cf12f9096e3aa520f3d152 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[1,5,4],[2,6,2]]⟩
def goal_41358699a9f254cc975cc8a94f3976e18d335cdf4cd8dee4df1cd0a9dbd54fe7 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,2],[4,3,5],[6,2,4],[6,3,2]]⟩
theorem rule_413ca9cd6838a8a50d438b007164fac6c485895aab18d4dd7a5efce08956206f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,2]]⟩ (by decide)
#print axioms rule_413ca9cd6838a8a50d438b007164fac6c485895aab18d4dd7a5efce08956206f
theorem rule_413d1dc8f267cf34137c46f72edddc9234b2a68bfc29ce35da9b0baf6c340b62 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[1,6,6],[2,2,5],[3,4,5]]⟩ := renews _ ⟨[0,1,4,1,6,6],[[2,2,5],[3,4,5]]⟩ (by decide)
#print axioms rule_413d1dc8f267cf34137c46f72edddc9234b2a68bfc29ce35da9b0baf6c340b62
theorem rule_413d364bc5f0e762571246ed3ae43f821982b7f6d873b25d8ee4607c4c890fd0 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[2,1,1],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_413d364bc5f0e762571246ed3ae43f821982b7f6d873b25d8ee4607c4c890fd0
def goal_413df856a93427c003fb294c6007e844d12e23587bb225607a10efb9edfcd6d9 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,5]]⟩
def goal_4140206cada613b35a7178f9c0083d496a75861a8671382c3263b73cfbd316c9 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,3],[4,5],[5,3]]⟩
theorem rule_4145d5d06ac4582e7dc748f8e13a8919216871d83506f94bc565ab88bbcd71ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_4145d5d06ac4582e7dc748f8e13a8919216871d83506f94bc565ab88bbcd71ff
theorem rule_414a0879ab0458f7380a3c105a242cdc3e0869c6111633ca36dfb3a6714b71c8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_414a0879ab0458f7380a3c105a242cdc3e0869c6111633ca36dfb3a6714b71c8
def goal_414c4812c474e1ecf64f8a7dc63053347bcb873a167b3002cbfc79d1678ff30d : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[2,1],[2,3]]⟩
theorem rule_414c52e0780edb940ad9657c2328fd9b0fee22f8280385b357a7dc1868550cbb : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_414c52e0780edb940ad9657c2328fd9b0fee22f8280385b357a7dc1868550cbb
theorem rule_415252afdb2f37f72422c6881cd528e734920acd7a2e054bb6496eb8311888c4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_415252afdb2f37f72422c6881cd528e734920acd7a2e054bb6496eb8311888c4
def goal_4152f1218034b96e1d67d7fc140de35ee2e3137a9c9943aef6adf86f7e13c36d : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[2,6],[6,2],[6,6]]⟩
def goal_4153d83f0c2a05538714d4afc65bdc1ec67b3a9defdb7720b81f7055413ee5bd : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[3,1],[3,1]]⟩
theorem rule_415414acb09d8281c8a1d483a3ef3fc6e3fc1f8f981671a9f33f4f408340caca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,5],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[1,2],[6,2]]⟩ (by decide)
#print axioms rule_415414acb09d8281c8a1d483a3ef3fc6e3fc1f8f981671a9f33f4f408340caca
def goal_4154bf586f508a69d2ac089b9ec144dc4f0506e12f0eb20bb4317f9c40d0e181 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,2],[2,1,2],[2,1,3],[3,3,3]]⟩
theorem rule_415582ffb4e9e80efa38cdc72d2d9f50579660fd147f72ceb7894ee2dadb1d7f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_415582ffb4e9e80efa38cdc72d2d9f50579660fd147f72ceb7894ee2dadb1d7f
theorem rule_4156d0b74af16f1bf4c675566dd59617e25fbb63fe4bef6268edfa2b12e7318a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_4156d0b74af16f1bf4c675566dd59617e25fbb63fe4bef6268edfa2b12e7318a
theorem rule_41573b2e102a947eb661a5b4c8897f395f45dc38db1955622e8e4b1fd9eb6db7 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,4],[2,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_41573b2e102a947eb661a5b4c8897f395f45dc38db1955622e8e4b1fd9eb6db7
def goal_4158883da655886a3e00a1f8a47439a7cd11380f6b63de6502a2e2bf60277d35 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,1,1],[2,2,2]]⟩
theorem rule_4159e699c6ef4247ab7b212d4ce2cb632133bc688b790508b69b1b9310a42f20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[4,6],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[4,1],[4,6]]⟩ (by decide)
#print axioms rule_4159e699c6ef4247ab7b212d4ce2cb632133bc688b790508b69b1b9310a42f20
theorem rule_415a78cb4c4750fa27515ccbb6d1271e028e5c82c228e6e4a50ada5493e3f469 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[2,3]]⟩ (by decide)
#print axioms rule_415a78cb4c4750fa27515ccbb6d1271e028e5c82c228e6e4a50ada5493e3f469
def goal_415ce5bf7c6c11c0774543ede47488ef70ea506bb28b404da7c04282b3703c91 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[3,5],[6,2]]⟩
theorem rule_415cf4c76f1911707feb67a9bf0e0cd9c6e52754bcdea28aa699665b39615d0e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_415cf4c76f1911707feb67a9bf0e0cd9c6e52754bcdea28aa699665b39615d0e
def goal_415d5e54a40d0bbb9735e2a830cf63f0f853e8592a7da7240483c46bfe39f289 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,1],[3,1,4],[3,4,2]]⟩
theorem rule_415fdc537f66dd9491ec5dfa9a6d7c6eb72abea57dcf10c4d3f98cc22b303f6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_415fdc537f66dd9491ec5dfa9a6d7c6eb72abea57dcf10c4d3f98cc22b303f6a
def goal_41600e38fcf74ee2ee126115384d54a598649d871793a1e67d249dae703ffaf0 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,4],[3,4,6],[6,3,5]]⟩
theorem rule_416670bd1d17aecca19e8aba455ca24205765d15ff667f9907de7ad63f1a7458 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,1],[6,1]]⟩ := renews _ ⟨[0,4,1,5],[[5,1],[6,1]]⟩ (by decide)
#print axioms rule_416670bd1d17aecca19e8aba455ca24205765d15ff667f9907de7ad63f1a7458
def goal_4166d3791a2552acff5d6af98e579d3f7f5df2381bde340d452b75d487a7eb03 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,2,7],[2,4,7],[8,2,8]]⟩
theorem rule_4167ae144f25d6918670bc7f8ea4e0a5f8de7b0002914e0d308019fa34bafce0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_4167ae144f25d6918670bc7f8ea4e0a5f8de7b0002914e0d308019fa34bafce0
def goal_416a825915f2436226992a9c36d395dcbc66030a10380de7cf637e697d9483ef : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,2],[2,2,4],[3,3,1]]⟩
theorem rule_416bdf090df06fc903a97367a559e295761c1e23520a31bc9ecfd3c45f1dda64 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,2]]⟩ (by decide)
#print axioms rule_416bdf090df06fc903a97367a559e295761c1e23520a31bc9ecfd3c45f1dda64
def goal_416c8096abe507d4a3d7642035438752973f6e7ac9e3e6d0f647f440dd88e3c0 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,4,3],[2,3,2],[4,4,1]]⟩
def goal_417005ef860e0f0fdd1af878185aea79dddbd957e2a35549a4c6862affd538de : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,2],[4,4,1],[4,4,5]]⟩
theorem rule_4170212bf4d6c40975e759cd6d0c58d0da1a6f864818b1edf9ac3d740e674973 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_4170212bf4d6c40975e759cd6d0c58d0da1a6f864818b1edf9ac3d740e674973
theorem rule_4177f51cf9d0e305435564b4b6a19344471b6a2e6b7592270da562767d04af80 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,3,2],[2,2,2],[4,1,5],[5,2,4]]⟩ := renews _ ⟨[0,2,2,5,4],[[1,3,2],[4,1,5]]⟩ (by decide)
#print axioms rule_4177f51cf9d0e305435564b4b6a19344471b6a2e6b7592270da562767d04af80
theorem rule_417db38b5d454f429110941ecf33741b250f836649ad307310fd1dcd245016a3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_417db38b5d454f429110941ecf33741b250f836649ad307310fd1dcd245016a3
theorem rule_417e1b223a6f8cfbc99baab3d0096a25ed2983ec7eb4202bc1726f48c8dd2f0e : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_417e1b223a6f8cfbc99baab3d0096a25ed2983ec7eb4202bc1726f48c8dd2f0e
theorem rule_41826fa61249962ac979e890f0d2082660db8f1d3312618956bfff5cafafb887 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_41826fa61249962ac979e890f0d2082660db8f1d3312618956bfff5cafafb887
def goal_4182d71ff02853d7e45de8bdaa67298a1bd5f57acf068e30a5013d020a53fcee : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[2,1,1],[2,2,2],[3,3,2]]⟩
theorem rule_4184c179f3a17a0f4d37fb9cbecc51f4275348765ba71855080459bcf31cb71c : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[3,3]]⟩ := fixed _ rfl
#print axioms rule_4184c179f3a17a0f4d37fb9cbecc51f4275348765ba71855080459bcf31cb71c
theorem rule_4187f5859207b2605d83522b4f05fc96e31c1855fd92fe84933e25a30fa61578 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[6,7,8],[9,6,2],[10,6,6]]⟩ := renews _ ⟨[0,3,3,6,10,6],[[6,7,8],[9,6,2]]⟩ (by decide)
#print axioms rule_4187f5859207b2605d83522b4f05fc96e31c1855fd92fe84933e25a30fa61578
def goal_418869da97cbcbfa4504f7e24b8b9c2b331f35eba55985192f31a6af11993f68 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,2],[3,3,1],[4,3,1],[4,5,2]]⟩
theorem rule_418bd2083025a0ae761bdf40e70b28584d4b35a7032fe133ca3522decebc4937 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_418bd2083025a0ae761bdf40e70b28584d4b35a7032fe133ca3522decebc4937
def goal_418e100a3a16c2dbc2f1a17d37fb6104824b097c853e22cc99b8f32f729a9372 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[4,1],[5,4]]⟩
theorem rule_41908a6eaf69049593f5da7615525a657c37c43937bf3cf4bbd1d3a9d3b43447 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_41908a6eaf69049593f5da7615525a657c37c43937bf3cf4bbd1d3a9d3b43447
def goal_4191c71648f545f7910e3a2867e704a9d3d121591a8b5fefa4e20b687df36fd2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,5],[5,4],[6,2]]⟩
theorem rule_4192cab8b6103721b95558940dd93949a9fd79cf4536f881e081fc34b47030fe : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,7,3],[4,8,9],[10,4,2]]⟩ := renews _ ⟨[0,4,7,3,8,9],[[2,6,1],[10,4,2]]⟩ (by decide)
#print axioms rule_4192cab8b6103721b95558940dd93949a9fd79cf4536f881e081fc34b47030fe
def goal_41961981c29da8f0a0f1b7fe31ce8974225e5bccb5cf8c6d118591746c3c7d70 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,5],[3,6,7],[5,2,7]]⟩
theorem rule_4197fce161d906a938a362ac694619c34092c7edf129353c4c2a3a722814dea6 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_4197fce161d906a938a362ac694619c34092c7edf129353c4c2a3a722814dea6
theorem rule_419a853b873c93247cf5038a1bdfe762135bc5064f25555cc3c051b26235a09e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_419a853b873c93247cf5038a1bdfe762135bc5064f25555cc3c051b26235a09e
theorem rule_419caa151370d9d0ed7345dc2c7ce88a983f6d1ca48d3be999694e609d0dd55b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_419caa151370d9d0ed7345dc2c7ce88a983f6d1ca48d3be999694e609d0dd55b
def goal_419d45031161c0a5b175c260dcc8b34c71e12096a3eef0d500db46308c9ef5bd : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[2,2],[3,3]]⟩
def goal_419d806096be9efe8ac4482ea766e3d8b50807a08ddc93537f847931e864d984 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,1],[3,4],[4,2]]⟩
def goal_419df8ca0cd7e3d571949278fa2db08a572a77d995b1d90849e02fba05679d27 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,3],[5,3,6],[5,7,3],[6,4,5]]⟩
def goal_419e19c1687b0384a24d5852070fed825db3ce7c50e1053e79984a3a038e54dd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,2,1],[7,3,7]]⟩
def goal_419f69c57d2ce4718f4edde26199cef9251701894d33edde5992153e6f3434a4 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[3,2,2],[3,4,3],[4,2,4],[4,3,1]]⟩
def goal_419fffd9b62969f3b049cfb620fa35a652b232644623fcfbb181a93a91d22b82 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,2],[6,4,4],[7,8,3]]⟩
def goal_41a0283c8743794ae5e3610f64b548a5349b6df3e9366efb96af89aac2941ab9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[4,1,6],[7,3,1],[7,8,1]]⟩
theorem rule_41a08e8c2335342511c35bba395687ff0058449e03533b2815beb73e104c51e4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[6,7,8],[9,9,5]]⟩ := renews _ ⟨[0,1,3,6,7,8],[[9,9,5]]⟩ (by decide)
#print axioms rule_41a08e8c2335342511c35bba395687ff0058449e03533b2815beb73e104c51e4
def goal_41a308d30a5a74e54e694799e7f0f95e5c0403e908c8bfcd194ec9c4fd6dd823 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[6,5]]⟩
theorem rule_41a427ea50314e7f27ffd20c72990817dbc847140834b4024862264bc6f03d89 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_41a427ea50314e7f27ffd20c72990817dbc847140834b4024862264bc6f03d89
theorem rule_41a5a5943175873202f62002e3f3e6100ac7dc2d5d6aa566eeeba39358fd3da3 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_41a5a5943175873202f62002e3f3e6100ac7dc2d5d6aa566eeeba39358fd3da3
def goal_41a6b5101e311d282fbdc6d0a818c04b429fd817eb28ad38ec16128e7a84bce5 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,6]]⟩
def goal_41a6dbf2cdf2aadea2a20bb915dffa748ed1c04b73b68d479ce2c62b3d4d3e52 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[6,7,8],[8,9,2],[10,1,9]]⟩
def goal_41a6f744ed814f0d3b2d560228c3e0d2680ce59a423ff317ca692c034239b713 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,4],[2,1]]⟩
theorem rule_41a783339b10d60549f176744b644875023fb819efc070b7efdd1c3b8c17e3b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_41a783339b10d60549f176744b644875023fb819efc070b7efdd1c3b8c17e3b8
def goal_41a7fac262148fa893805a6ce137f013ef58e9e0e7fbd809932c372efd5689f7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[5,4,6],[5,7,8],[7,7,3]]⟩
def goal_41a9ea2a21eba74f9e984fff6b1b17b57e030b32115fe58017706f90d3a7e9a5 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,3],[2,4,2],[2,4,3],[3,2,3]]⟩
theorem rule_41b0d164c177358c597ea28e52422c3d76809db8be73fba1f3d4cb6cd432cb15 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_41b0d164c177358c597ea28e52422c3d76809db8be73fba1f3d4cb6cd432cb15
def goal_41b1a3a83b15f546ca48a9d1b86ac9a147209b50ca7ec95de357674fc425f1df : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,3],[3,6],[4,7]]⟩
def goal_41b2bdeee3faafc57060ced2b643b9ec4fc8bbe0a898008eb09ccf060a83fa54 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[4,1],[4,3]]⟩
def goal_41b38c8fe02d612f4df7572c798afeb8b0d4546b986520119c66f21b99731151 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_41b5407696f9f4a53400f7ccfb2b7fba4f59393473b2b4d294233631c08a009d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_41b5407696f9f4a53400f7ccfb2b7fba4f59393473b2b4d294233631c08a009d
def goal_41b55a64e447b9d81638a51c5f41d64857886f11d3cc44ea5a233506b5acce11 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4]]⟩
def goal_41b742d30904990a59350aab486096c2ffd461da319eb8988698cef2cf82bdfe : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,3],[1,3,1],[2,1,1],[2,2,1]]⟩
def goal_41b931792d5233ed10829285fd6947084ec0dd4ae27c712934155a20ff75d8a7 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,2],[4,1],[4,3]]⟩
def goal_41b9a886f6ed70baed3ea6d75569aa91cb1c5495d8a5f2d45a00a8dcf42e2924 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[2,1],[2,3]]⟩
def goal_41b9d49fa002e42617ff3e9b60a8bb20bc51cd762173b910e483c6278a74dcc5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,3],[3,3,1],[4,4,2]]⟩
def goal_41bdec810632323833a7135d3e4aa7e157abb7d21c62ef9247fc219b92c69b29 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,2],[2,4,2],[3,1,1]]⟩
def goal_41bfde26ba3c4d68b79c1b5ed6ce8b52871e536b4ced9af8c8591032bf283080 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,5],[2,4,3],[2,6,3],[4,2,5]]⟩
def goal_41c14f484b404c2bad42af3be3eb3d06c19b8ac4cd8f1371c19635fa47175b23 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[7,6,3],[8,9,1]]⟩
theorem rule_41c18dc0dc1bc5c9def27c845db80b991bf2e13af7417884339390f76c88fe89 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_41c18dc0dc1bc5c9def27c845db80b991bf2e13af7417884339390f76c88fe89
def goal_41c6bd885b231d1c89111774479a5951d078a4d2a13579e729a4a00cce2c9628 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,1],[3,1],[4,3]]⟩
def goal_41c80b8f02c653b750ef61d43b5081b7ae679c4582904731e3fd3875983ee57b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,5],[4,6,1],[7,5,8]]⟩
def goal_41c833d103f1c8df8243ef6fea7d8b08d285123d16683b7183e27bbd16391240 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,4,4],[5,2,4],[5,6,5],[6,6,6]]⟩
theorem rule_41c9b729834afefb88277e4520866fb47c938aff5dd8028898fc9843446445fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[4,2,1],[7,2,3],[7,8,4]]⟩ := renews _ ⟨[0,7,8,4,3,6],[[4,2,1],[7,2,3]]⟩ (by decide)
#print axioms rule_41c9b729834afefb88277e4520866fb47c938aff5dd8028898fc9843446445fa
def goal_41c9fec8d6fe8563a62f85f1adda9d26bb37ea78a621cd8297743b07c21cd606 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,5],[5,5,6],[7,5,7],[8,6,9]]⟩
def goal_41ca7243415cd9f0278d96fbf8efd5c9937ee890a90a38237090425cddc26707 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,3],[2,2,2],[2,3,1],[3,2,2]]⟩
theorem rule_41caabea99a2e9861232db789444bfbf93faa7abfe2b28ee4e287ce3941cbffa : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[4,1],[4,2],[5,1],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_41caabea99a2e9861232db789444bfbf93faa7abfe2b28ee4e287ce3941cbffa
def goal_41cd6e6bd2c0d9509ec536e2831303ab5a366dde671fa97b608e0cfd4e16deb5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,7,4],[8,7,3]]⟩
theorem rule_41d00230f3fe55f58750aef56e8dae784754d538518c6d2f5af60a8e0e7e32ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_41d00230f3fe55f58750aef56e8dae784754d538518c6d2f5af60a8e0e7e32ae
theorem rule_41d0dc2ff95def26c08177af70025fd31aff4ed74d06b4d242f183beddf548bd : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_41d0dc2ff95def26c08177af70025fd31aff4ed74d06b4d242f183beddf548bd
def goal_41d11f10b3e2ba3bc15ce35ca667b556fd93b8fcfdcb97353d7d0775a0eb112a : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[4,1],[4,3],[5,1]]⟩
def goal_41d25f1d230f5c2fbcc6cd43d37547ee9c994d40d74c0a2f13085efc48c12ec7 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[1,2],[2,2]]⟩
def goal_41d338a1639881fbd659c83ae442dfe0294f7582342124ee179d1d109c1ce026 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[5,1,6],[7,8,6],[8,7,8]]⟩
def goal_41d7ea15f4a6094dc61a617c6378cf3e0b6c3f67540bd92e040452827b71a9d0 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,5],[3,3,6],[7,8,6]]⟩
def goal_41d8f52439961251fc2e253c23d048b7da16b672e4f45a8fc7d590984b2c9e08 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,3],[4,4]]⟩
theorem rule_41d92d7ebaceaab388fda949b997ca325b8358fa9c9822c1cb50072c76374283 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_41d92d7ebaceaab388fda949b997ca325b8358fa9c9822c1cb50072c76374283
def goal_41d9aba09c71acca8881d269686e6264c5a71646e32365b6c6233c37e8a12c63 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,6]]⟩
theorem rule_41d9d4b7df5294050d9ea9d87d81baa075007021fbcd99af3ab2c1ebdf8e44ad : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_41d9d4b7df5294050d9ea9d87d81baa075007021fbcd99af3ab2c1ebdf8e44ad
def goal_41dad699916dfd8dace1633f5d6a6e612a575ab1d8f2dc1b630790422f9906d4 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,1],[2,2,1],[2,2,2]]⟩
def goal_41db61796d9cf2145014002171432441e4f47166b2bf0c12c30d62c16f20a2d6 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[3,1],[3,2],[3,3]]⟩
def goal_41dbabf89366bcbf053a108c866a3dc873b5bf656133ae1e6b15f32629ab784d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,1],[3,2],[3,4]]⟩
theorem rule_41dbff2974ceca6e6d20f94457fabf3dc70b48cc578874b94cab88351bd11a55 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_41dbff2974ceca6e6d20f94457fabf3dc70b48cc578874b94cab88351bd11a55
def goal_41debc33292aa95fbcc1d1a2731a66f20e801326a430bc95cd672980c7cd9f2c : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,2],[5,2]]⟩
def goal_41df42af365ff735245038ddbdcccb1619fd340631ddd0ae37a0f75c6ca8a9be : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,3,2],[5,2,1],[6,5,1]]⟩
def goal_41dfeb548dc37fce9ca61404f2d0b722292b21a93b608c79091015dd953c7742 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[2,5,4],[3,1,4],[6,4,2]]⟩
theorem rule_41e0fa7a8701af23d8375660acb1457eac58b57b71430531b8116588a9598645 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[5,1]]⟩ (by decide)
#print axioms rule_41e0fa7a8701af23d8375660acb1457eac58b57b71430531b8116588a9598645
theorem rule_41e21a7017061de86dfa35a79b288321368acb6f3ef005f72276b5db585ebee0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,2,1],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_41e21a7017061de86dfa35a79b288321368acb6f3ef005f72276b5db585ebee0
theorem rule_41e326cf74d09bf54da281aee5335d12b054ab0ebdabd0dbb1e7d5947cea7e5b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[3,6,4],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,3,4],[[1,3,2]]⟩ (by decide)
#print axioms rule_41e326cf74d09bf54da281aee5335d12b054ab0ebdabd0dbb1e7d5947cea7e5b
theorem rule_41e7ea34b1be9552eec561e6d1edc04f8d38c96d49c0dd1e4a2230685992c18d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_41e7ea34b1be9552eec561e6d1edc04f8d38c96d49c0dd1e4a2230685992c18d
theorem rule_41e966199cc0c89eac250c0e7c8bcc1d5ac1b7def9e597b367b32281c7481a4a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_41e966199cc0c89eac250c0e7c8bcc1d5ac1b7def9e597b367b32281c7481a4a
theorem rule_41eb8fded42cbeccdde04fd583a55baa8c6c7d611ad1b1bd2617c49bca6b321f : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_41eb8fded42cbeccdde04fd583a55baa8c6c7d611ad1b1bd2617c49bca6b321f
theorem rule_41ecc5e0e2ea4fd069ae084414237c23b72a190d0cb4f28bb5a99b84a271014b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_41ecc5e0e2ea4fd069ae084414237c23b72a190d0cb4f28bb5a99b84a271014b
def goal_41ee1771ac85cd72510c93ad05192c4ff2a06addd32ed426134d3105b8fcaf45 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[4,1],[5,4],[5,5]]⟩
theorem rule_41ef6a3c9d64dfae03de70aa8f9bbc181e51de04ba64b8fcdf508a5264247cbb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,3],[3,6,3],[4,2,2]]⟩ := renews _ ⟨[0,2,4,3,6,3],[[4,2,2]]⟩ (by decide)
#print axioms rule_41ef6a3c9d64dfae03de70aa8f9bbc181e51de04ba64b8fcdf508a5264247cbb
def goal_41f049b9ec54a001d6b4b2ed2faf50d2cc14857af56923e28aa7bc9ce143a8e0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,2],[3,1]]⟩
def goal_41f0a2d8a19582edd0c9eb0d375a15f65cc3643e2b79baee1ef4c7624f23900b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,3],[3,2],[3,3]]⟩
def goal_41f1442085b7b875e9157600fdc155f415baa92cec61b7f2cd47bc0a9f773053 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,1],[1,4,3],[4,1,4]]⟩
def goal_41f1eb87db94e10bb8d7f946d06b646df2b32e41b5c28046cd68ea29f1ee415d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[2,4],[5,2]]⟩
theorem rule_41f3467cde8194fcf1b182988288e98b31b5e9086fc07da0fe9efe6cdb1f39d7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_41f3467cde8194fcf1b182988288e98b31b5e9086fc07da0fe9efe6cdb1f39d7
theorem rule_41f648bfc9033b7ebdcc064d3be59bda07445f8a162dc40a20c35c1eb56c5155 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,5]]⟩ (by decide)
#print axioms rule_41f648bfc9033b7ebdcc064d3be59bda07445f8a162dc40a20c35c1eb56c5155
theorem rule_41f655e0510135d7f90b72def510577960f4fc189c14f71effb71ad7360b61a9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,1,4],[2,4,1],[3,2,4],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2,4],[[2,1,4],[2,4,1]]⟩ (by decide)
#print axioms rule_41f655e0510135d7f90b72def510577960f4fc189c14f71effb71ad7360b61a9
theorem rule_41f6b13879412069bde906872a70757d0c99f36282e643cb6264356263f562ba : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_41f6b13879412069bde906872a70757d0c99f36282e643cb6264356263f562ba
theorem rule_41fa6bd016ae775cc20d11164a90a909b274c82aec4f45f6acda68b6218c953b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,4],[3,3,1],[4,2,2]]⟩ := renews _ ⟨[0,2,4,4,2],[[3,3,1]]⟩ (by decide)
#print axioms rule_41fa6bd016ae775cc20d11164a90a909b274c82aec4f45f6acda68b6218c953b
theorem rule_41fb10ff75b0b76e158b88a36a6c5417dde94b848eccca4ef51688ec52b99051 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,3,1],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_41fb10ff75b0b76e158b88a36a6c5417dde94b848eccca4ef51688ec52b99051
def goal_41fbe4cff6f930667d9d14eb6d6197f0e08b77e89672ce0445b4d28e1c0e5329 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,4],[1,5],[1,6]]⟩
theorem rule_41fdcd52d026b0617a5a062746fef4b4c43f6a52fba3cf9ccfd35a72388524dc : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_41fdcd52d026b0617a5a062746fef4b4c43f6a52fba3cf9ccfd35a72388524dc
def goal_41ffedbd2255ec44fdec2d7cbb10ec4d8d8f2f8248d7b4b3e1b6c783431d2a61 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[4,1],[5,2]]⟩
