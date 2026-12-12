import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_5600f47212de86eca6894fcef900365d115c4652d5487f451486465c8a76484d : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,1,5],[2,3,5],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,3,5,5],[[2,1,5],[2,5,1]]⟩ (by decide)
#print axioms rule_5600f47212de86eca6894fcef900365d115c4652d5487f451486465c8a76484d
def goal_56020aac2872ba4fa231dff2368b7e98caa1c401814a2049c29c6257d579c05d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,5,1],[4,6,6],[5,3,6]]⟩
def goal_560335d0d261dacf7e77151aab5f692445c1bb8840d1da696922f61ca1df1efd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,3,6],[6,1,2]]⟩
theorem rule_56044a1bfc86162ab8ffe8d0c396460dff700dbad36736eaeed06d5aa369384b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[5,6,7],[7,6,1]]⟩ := renews _ ⟨[0,3,5,4,6,7],[[7,6,1]]⟩ (by decide)
#print axioms rule_56044a1bfc86162ab8ffe8d0c396460dff700dbad36736eaeed06d5aa369384b
def goal_5604cf022fc993d419bfdb44cbe8e5248599a0b4a22e564365535796134a8b15 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,2],[5,3]]⟩
theorem rule_5604da48455fd3722a4e5bcb8f71421da212a1a8963e806740a5b6c2d267eceb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_5604da48455fd3722a4e5bcb8f71421da212a1a8963e806740a5b6c2d267eceb
theorem rule_5605355f3e21d07d09cb40e6a9f03523fe12b52d23431dbdd0a53eaf7584f16b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,3],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_5605355f3e21d07d09cb40e6a9f03523fe12b52d23431dbdd0a53eaf7584f16b
def goal_560537c32abdb4810deb03d69ad10a9f2de0603deedb103a002beb10a3af5144 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,4]]⟩
theorem rule_5606c8b5032a7e68feb0e1009229bb84b72a146edac05de9aece423087258606 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_5606c8b5032a7e68feb0e1009229bb84b72a146edac05de9aece423087258606
def goal_5609931477821a0069756136a8d17cca8c7d4c691435b7adda73d1df042e7837 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[7,1,4],[8,8,2]]⟩
def goal_560a0a1358caccd05269b8edd8bc5a4807a787ec8f8e8589567af0971a366d49 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,1],[2,1],[2,3]]⟩
def goal_560a276f85bf39f91e438d9c46ae535be30be092c3c2b615c531eb91f0a2bab1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[2,1,1],[3,4,5],[4,2,1],[6,2,3]]⟩
theorem rule_560a4fc35b970095f178095ba88b31474f7d3c8cfdd359091fd8eebdbf2c0dff : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_560a4fc35b970095f178095ba88b31474f7d3c8cfdd359091fd8eebdbf2c0dff
theorem rule_560a51b8fb33c8f60adb2324d25e1e8eddb14f30c2eb0426160f0d6125b2cf70 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_560a51b8fb33c8f60adb2324d25e1e8eddb14f30c2eb0426160f0d6125b2cf70
theorem rule_560aa4107340ae5508cf4c09dd3e1a83ba491ce6b5403373e25a288d0ff4fd50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,2,4,5],[[4,6]]⟩ (by decide)
#print axioms rule_560aa4107340ae5508cf4c09dd3e1a83ba491ce6b5403373e25a288d0ff4fd50
def goal_560b2f3d5656a8064510e5285119d7c936da8e95a50c726db8c625433b57406e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,4],[6,2,7],[6,5,7],[8,5,9]]⟩
theorem rule_560b7b7d2b2ece06157974c676455ee6e043d0e1a8c6548b4a29452768d4478c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,8],[6,2,1],[9,5,10]]⟩ := renews _ ⟨[0,1,6,7,2,1],[[4,1,8],[9,5,10]]⟩ (by decide)
#print axioms rule_560b7b7d2b2ece06157974c676455ee6e043d0e1a8c6548b4a29452768d4478c
theorem rule_560b86cbb32690c70eccbcc383156ff4fa4135807823aae1037bffd628b885a5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,3],[5,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_560b86cbb32690c70eccbcc383156ff4fa4135807823aae1037bffd628b885a5
theorem rule_560c2ae7c84238c108faa3a1465d51cbd7584d25dd4bde81008d016dadf48e00 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_560c2ae7c84238c108faa3a1465d51cbd7584d25dd4bde81008d016dadf48e00
def goal_560c3376ce0cbaa2158e17e5dc9d14c031bbfd0040e524ef1df9ea6b16b4f7a1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[3,6,3],[4,2,6],[5,6,5]]⟩
theorem rule_560c9a5a68226b117dd099defa083e2bb81141ba59dd5a01eb2a49b54cd3e85f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,2,1],[2,2,4]]⟩ := renews _ ⟨[0,2,2,1,5,3],[[2,2,4]]⟩ (by decide)
#print axioms rule_560c9a5a68226b117dd099defa083e2bb81141ba59dd5a01eb2a49b54cd3e85f
theorem rule_560ce1c018d62b0d993c584bacbe1cd80a078751109b50bade500530cbe9df99 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,1],[1,7,6],[2,7,4]]⟩ := renews _ ⟨[0,1,3,6,1,7],[[1,7,1],[2,7,4]]⟩ (by decide)
#print axioms rule_560ce1c018d62b0d993c584bacbe1cd80a078751109b50bade500530cbe9df99
def goal_560d61970a169cff64dc1e45aa7cfa0103b1519c2e3752ea654d6c379b34678e : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4],[5,1]]⟩
theorem rule_560e8435d3b2a0956f4d4fc84e40fbc93289704b72b8e0785779d2491a8192b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,3,7],[7,2,8],[8,6,9]]⟩ := renews _ ⟨[0,1,5,6,8,9],[[3,3,7],[7,2,8]]⟩ (by decide)
#print axioms rule_560e8435d3b2a0956f4d4fc84e40fbc93289704b72b8e0785779d2491a8192b5
theorem rule_560f4dc33afa08c4d0565a6a3cb70f4def4c0622380ba9d7a5f0e694c314c024 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,5],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[2,5,5]]⟩ (by decide)
#print axioms rule_560f4dc33afa08c4d0565a6a3cb70f4def4c0622380ba9d7a5f0e694c314c024
theorem rule_56110422acc57a9723fa4465392abd0d7a4a952e4ae1522a4d993483cc03013d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[4,7,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[4,7,6],[6,4,3]]⟩ (by decide)
#print axioms rule_56110422acc57a9723fa4465392abd0d7a4a952e4ae1522a4d993483cc03013d
theorem rule_56122a22e52cab1d60e3f4f7636d3cb7064a68ddaf07419df7b75c18af4b98fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,7,2],[6,1,5],[6,2,2]]⟩ := renews _ ⟨[0,2,7,2,6,2],[[1,4,6],[6,1,5]]⟩ (by decide)
#print axioms rule_56122a22e52cab1d60e3f4f7636d3cb7064a68ddaf07419df7b75c18af4b98fc
def goal_56125691b1b9c19c288e5c5d6efc9fc9fd633b5285fff8ecb54f4f10c7b6fa20 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[3,6,6],[7,1,2],[7,5,7]]⟩
def goal_56125860f6bd4ef3ac6bf216b84d79bf660e7313bab0c91bb789e315cbe47109 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,3],[4,1,1],[4,1,2],[4,2,4],[5,1,1]]⟩
def goal_56127a7d3a122a41a277d1ca3a4805ccad727f2a4eb748ac5c548067ab9f8bbf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,2],[6,6,6]]⟩
theorem rule_56129b47bf89da0f2b3c06689b09c706a67ce5acd3c2bc3cc311486803ab75b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_56129b47bf89da0f2b3c06689b09c706a67ce5acd3c2bc3cc311486803ab75b1
def goal_5612ea1e1cbf790ec0e1ea9ac3f5eda8762600a82fadf032d724eac93a413e00 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[2,6,4],[5,3,5],[6,1,6]]⟩
def goal_56142af1d9cc23f856543daef5907251da7f642a142ed5f7f2358e496144ec0b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,1,1],[5,6,7],[6,1,2]]⟩
theorem rule_56159028eee20742d8f0cadceca3dcc2b0e91072456c70e35a2b56dd3df3b36c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,3,2],[6,1,2],[6,4,5],[6,6,2]]⟩ := renews _ ⟨[0,3,3,2,6,1],[[3,2,6],[6,4,5],[6,6,2]]⟩ (by decide)
#print axioms rule_56159028eee20742d8f0cadceca3dcc2b0e91072456c70e35a2b56dd3df3b36c
def goal_56160906f59357722b5f6190a05f5ae0256da9563ed242344af7bf2665aaf973 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[3,1,4],[3,3,1],[6,4,1]]⟩
def goal_56179c812c55c4bd675adcb4e3d288a9dc7f8a5f42d98d5525fd27ae82964cd6 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[2,1,1]]⟩
def goal_561826aa0e4a69f62011efc5ab26b52675923547aad571c4ae867d639febc2e2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[4,6,2],[5,3,4],[6,2,5]]⟩
def goal_56185281b296042f16e7f4887100264f0093d979e538607f8e27e843d0914230 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[2,1],[3,1]]⟩
theorem rule_56185ca11258d7b298becd9b2cd3b5051194ff791e089d9e8ba7e95abc28114e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_56185ca11258d7b298becd9b2cd3b5051194ff791e089d9e8ba7e95abc28114e
def goal_561a92f3a26c1df595d1a5655a1e741ce7017988ceb2dd2d0fe2d674b709ecc7 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,5],[4,5,1],[5,2,1],[6,2,1]]⟩
def goal_561b74f91d0a1a923a1480ef4594e3bd1181dd63d21783e008c4b903aab4d3ae : Prop := Universal ⟨[[1,2,1],[3,1,1],[4,1,3]],[[2,1,2],[4,2,5],[4,4,4],[5,1,3],[5,5,4]]⟩
def goal_561b941da04b788d304473912d7f88d7c3080e8fa0f5d1bcfd1087235527b6a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[5,6,7],[7,6,3]]⟩
theorem rule_561bcda43ad30b392df29588827de2215008845f14fb58bf9db2fc0566b00ef4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,9,1]]⟩ := renews _ ⟨[0,5,8,7,9,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_561bcda43ad30b392df29588827de2215008845f14fb58bf9db2fc0566b00ef4
def goal_561c7f7ee3ae3409644f53b733376f098653847d17c840b97eee6d0c20c70459 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,3],[2,3],[3,3]]⟩
theorem rule_561c9eab5d1fb2f678a92be70f3951ae5fe1890e19806417f27a06819645751c : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_561c9eab5d1fb2f678a92be70f3951ae5fe1890e19806417f27a06819645751c
theorem rule_561cada994ccea1616ec6a434dcb9aa4461d1fc631c31327c2d228dc7992f15e : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_561cada994ccea1616ec6a434dcb9aa4461d1fc631c31327c2d228dc7992f15e
theorem rule_561ddb2f53c052be800af41aa1e9c1e1da50785f48cc64649d3e6a93af0d3551 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,4],[5,2],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[3,4]]⟩ (by decide)
#print axioms rule_561ddb2f53c052be800af41aa1e9c1e1da50785f48cc64649d3e6a93af0d3551
def goal_561e2fae51eca8cdaedcc71a017306e2e1628a6628027cd2ecc9d50346d59217 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,5,3],[5,4,3]]⟩
theorem rule_5621a347a2bdb4df8281f2373ac158f8fa8f9659b246fc1940fc9a036b906fd3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_5621a347a2bdb4df8281f2373ac158f8fa8f9659b246fc1940fc9a036b906fd3
theorem rule_5621a826e4e9a04d96b7f9c73557e31f3cb3fddc4267a2209902fd045f862eb6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4],[[2,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_5621a826e4e9a04d96b7f9c73557e31f3cb3fddc4267a2209902fd045f862eb6
def goal_562243871318aa7abdf85bca726e131c4429ea924ca3fb6fb67a66c6b6d5c548 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,1],[2,3,1],[3,1,2]]⟩
theorem rule_56229e791a46677ae5bb059fc2ab1083176be9bb7dc05634b2124563a0642738 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,2,6],[6,1,2],[6,1,2],[6,5,1]]⟩ := renews _ ⟨[0,3,1,6,3,2],[[6,1,2],[6,1,2],[6,5,1]]⟩ (by decide)
#print axioms rule_56229e791a46677ae5bb059fc2ab1083176be9bb7dc05634b2124563a0642738
theorem rule_5623802d6158a79388d79cec0279f3e8aaffd19ccda0d51c83bddb62ba4c4c0d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,8],[4,8,2],[8,3,8]]⟩ := renews _ ⟨[0,2,8,8,4,2],[[1,6,7],[8,3,8]]⟩ (by decide)
#print axioms rule_5623802d6158a79388d79cec0279f3e8aaffd19ccda0d51c83bddb62ba4c4c0d
theorem rule_5624dbd8443106a67164a54d99e730a54a246d1d8da8ebccc13504c061c1e347 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,1,5],[7,5,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[3,6,3],[7,5,2]]⟩ (by decide)
#print axioms rule_5624dbd8443106a67164a54d99e730a54a246d1d8da8ebccc13504c061c1e347
theorem rule_56265cc74ef052cda78e3415c6d055e0f0b34c9a369c608b8a0f2b95d7d2c1a3 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_56265cc74ef052cda78e3415c6d055e0f0b34c9a369c608b8a0f2b95d7d2c1a3
theorem rule_56289dc3708814f316b8cf718269e109f519ec1915c92524fc76844369858c04 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,3],[6,6,7],[6,7,5],[7,6,6]]⟩ := renews _ ⟨[0,6,6,7,6,5],[[3,3,3],[7,6,6]]⟩ (by decide)
#print axioms rule_56289dc3708814f316b8cf718269e109f519ec1915c92524fc76844369858c04
theorem rule_562937fb070bce7fb869609b8975f4d29e857ab9ca27f5ef0a8659a03ec0e45b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[6,1]]⟩ (by decide)
#print axioms rule_562937fb070bce7fb869609b8975f4d29e857ab9ca27f5ef0a8659a03ec0e45b
theorem rule_5629711ef5072fd2c0ff40581c37c9c5697f06cea633bb4884d918f818c2f6e8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,3],[7,4]]⟩ := renews _ ⟨[0,5,1,4],[[6,3],[7,4]]⟩ (by decide)
#print axioms rule_5629711ef5072fd2c0ff40581c37c9c5697f06cea633bb4884d918f818c2f6e8
def goal_562984848a74171b7b5662d9480b2c0cedad02e49fc5557395428bf722296055 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,3],[1,4,3],[3,5,6],[5,6,4]]⟩
def goal_562c59e8fb67fb88fba498e373d77c44bbde7717935d1d9985cb09ea6db87735 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[3,1],[3,2],[4,2]]⟩
theorem rule_562db8581008efeb451c1dc1e94314071405ef4cb9f7a4745d264b080b9ebbd9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,4],[3,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,1,3,1,5],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_562db8581008efeb451c1dc1e94314071405ef4cb9f7a4745d264b080b9ebbd9
theorem rule_562e0f7ff64a90283c6dd2c5a44e59e3a4ea7553b960d28b96f567bcd5dbd115 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[4,1],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[4,5]]⟩ (by decide)
#print axioms rule_562e0f7ff64a90283c6dd2c5a44e59e3a4ea7553b960d28b96f567bcd5dbd115
theorem rule_562e6626aa36f88ec8d11f07e3c6b2edd5947d7c77b731b80775a0005ccdffa2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,2,2],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_562e6626aa36f88ec8d11f07e3c6b2edd5947d7c77b731b80775a0005ccdffa2
theorem rule_562ed522bce3a6bd60ce49179719518acc343a6315ec8965a9c1dcaa84a7891d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,4]]⟩ (by decide)
#print axioms rule_562ed522bce3a6bd60ce49179719518acc343a6315ec8965a9c1dcaa84a7891d
def goal_5630e530272f1e6d9addbfabc8e630150e4dd2a2e3900d6d0358669fe11d49db : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,4],[3,4],[4,1],[4,3]]⟩
theorem rule_563158c75d708321c33c7c798e289f3d36b3e6c30e3b44d1d77a2cb02ea767f4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[4,1]]⟩ (by decide)
#print axioms rule_563158c75d708321c33c7c798e289f3d36b3e6c30e3b44d1d77a2cb02ea767f4
theorem rule_5631a0162140b4034d2faa7aaa2d457297d1d347cf119cca4cd59701714a995d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_5631a0162140b4034d2faa7aaa2d457297d1d347cf119cca4cd59701714a995d
def goal_5632469c9f0f6e553dfea796caf03e6c370f7edb7bf14c2f603a48a688d41e12 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,4],[2,4,5],[2,5,5],[4,2,4]]⟩
theorem rule_5632c6a754ea88bb84cc868678ee694d8a3db6788cd6b25c470a28d7f4e859e2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,1],[6,1,7],[6,4,6]]⟩ := renews _ ⟨[0,6,1,7,4,6],[[3,5,1]]⟩ (by decide)
#print axioms rule_5632c6a754ea88bb84cc868678ee694d8a3db6788cd6b25c470a28d7f4e859e2
theorem rule_5632dc001326d01e91c11546ea990e352267a82fcfa0199b3d00d34c10d9f0b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,6],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[3,6]]⟩ (by decide)
#print axioms rule_5632dc001326d01e91c11546ea990e352267a82fcfa0199b3d00d34c10d9f0b4
theorem rule_5632f202e9f28efe1df9ea6701f280e5f0f65dc01af022d680c2fba038c2a6b3 : ¬ Universal ⟨[[1,1],[2,1]],[[1,2],[2,1]]⟩ := fixed _ rfl
#print axioms rule_5632f202e9f28efe1df9ea6701f280e5f0f65dc01af022d680c2fba038c2a6b3
theorem rule_563498e3fcd1e3d82c8ae77758d45994d2d8f2728429366eb04c78df2dbbd8ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,6],[6,7,6],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,6,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_563498e3fcd1e3d82c8ae77758d45994d2d8f2728429366eb04c78df2dbbd8ae
def goal_563798ee55648c2a7d23aabbe6d310b0459c8f5467057ffd04286088dac0d9db : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[1,2,2],[2,1,3],[4,4,3]]⟩
theorem rule_5637fc55effb38e9aa696b7866b3010e1d25a70e8cf88c2710c2ea5af6ca71ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[1,6,7],[5,1,7],[8,5,6],[8,7,2]]⟩ := renews _ ⟨[0,1,1,5,6,7],[[5,1,7],[8,5,6],[8,7,2]]⟩ (by decide)
#print axioms rule_5637fc55effb38e9aa696b7866b3010e1d25a70e8cf88c2710c2ea5af6ca71ea
theorem rule_56381ed51dec3cce68f8a47ad2a1df9190f8c02971b159e3b173fd755213dd00 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,4,5]]⟩ := renews _ ⟨[0,3,4,6,6,5],[[3,1,3]]⟩ (by decide)
#print axioms rule_56381ed51dec3cce68f8a47ad2a1df9190f8c02971b159e3b173fd755213dd00
theorem rule_5638e963b3fa706c5f3aed9c192cb67ab20033eb2d41a2bf8113ff49032b4add : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,5,1],[4,6,2],[5,3,3],[5,5,3]]⟩ := renews _ ⟨[0,5,3,5,1],[[1,5,2],[4,6,2],[5,5,3]]⟩ (by decide)
#print axioms rule_5638e963b3fa706c5f3aed9c192cb67ab20033eb2d41a2bf8113ff49032b4add
theorem rule_5639478028a65580a526cf948aef564be02c62861297b09c3eced5688f542c49 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[3,2,6],[3,2,6],[6,5,4]]⟩ := renews _ ⟨[0,3,2,6,2,6],[[2,1,2],[6,5,4]]⟩ (by decide)
#print axioms rule_5639478028a65580a526cf948aef564be02c62861297b09c3eced5688f542c49
theorem rule_5639e006bd48532902d489b25bd57f6b40db27a5c764da2c78c433de56715f8b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_5639e006bd48532902d489b25bd57f6b40db27a5c764da2c78c433de56715f8b
theorem rule_5639e58dd57dc08b4bd54b4ef5159f6aa8d34865790e8be34b18e4d068609ac3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,5,5],[3,6,3],[6,6,3]]⟩ := renews _ ⟨[0,3,6,3,6,6],[[2,4,1],[3,5,5]]⟩ (by decide)
#print axioms rule_5639e58dd57dc08b4bd54b4ef5159f6aa8d34865790e8be34b18e4d068609ac3
def goal_563dae70a539c65a4012b17e8b6045ffcb1acbf438461eabc13a45de4fbcc48a : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_563daf62b934f64461b3fe98a97dd5ace7b3fee8a3e68032a7a564b4e9e09799 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_563daf62b934f64461b3fe98a97dd5ace7b3fee8a3e68032a7a564b4e9e09799
theorem rule_563df64880d927527a5eb40c27789f02e81d53e3ecf238e64ad22cfa0eaf9da5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,4],[5,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,3,2],[[6,5]]⟩ (by decide)
#print axioms rule_563df64880d927527a5eb40c27789f02e81d53e3ecf238e64ad22cfa0eaf9da5
theorem rule_563e8ffbf8cd8afd333f1d2e1750f292aa8ea417a7dc0e92b933db6c8d107531 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4],[4,5,6]],[[2,3,3],[5,7,7],[7,1,2],[7,2,8],[8,5,6]]⟩ := renews _ ⟨[0,5,7,1,2,3,3],[[7,2,8],[8,5,6]]⟩ (by decide)
#print axioms rule_563e8ffbf8cd8afd333f1d2e1750f292aa8ea417a7dc0e92b933db6c8d107531
theorem rule_563ea1ffe7bfdbd716e6b90e7f12b879ca0873ab90b43ebe5026fb93b0eab239 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[5,3,4],[5,5,6],[6,1,6]]⟩ := renews _ ⟨[0,2,2,1,6,6],[[5,3,4],[5,5,6]]⟩ (by decide)
#print axioms rule_563ea1ffe7bfdbd716e6b90e7f12b879ca0873ab90b43ebe5026fb93b0eab239
def goal_563ede4d92e21b81e5048890e29932119d279fd3ecfb53ae1c5fc9c6b028ca2e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,1],[3,4,1],[5,4,6],[7,5,8]]⟩
def goal_563eded9a621ad773a06d9281c5a72bc29115024079224845ea13c6c0ddd3bd5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[6,7,5]]⟩
def goal_563fc80fd7c7c5f644c644b2d072ce449ad910fc1d2908b6ab721809a1a124f9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,5],[4,3,1],[6,3,7],[8,8,3]]⟩
theorem rule_563fdafe64d2db65bbdeab32aa20bc34283b7e07494bd649e1bd2c3c34471600 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_563fdafe64d2db65bbdeab32aa20bc34283b7e07494bd649e1bd2c3c34471600
def goal_564000589e9f819e67d057ae12a44f3ebb74d180ecac5013e397a209b47e99ce : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,3],[2,3,1],[5,4,2],[5,5,5]]⟩
theorem rule_564028dd7f2817cac27813617961c41605a10bff120c33741dd9b57ecf62e76d : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3]]⟩ := fixed _ rfl
#print axioms rule_564028dd7f2817cac27813617961c41605a10bff120c33741dd9b57ecf62e76d
def goal_5640cd04e9073ebb4e6a7649c0eb5fe11b8cade726f47121b15e6572e83aa8bf : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,3],[1,2,4],[1,4,2],[4,2,1]]⟩
def goal_5640d67c04cc49e06c71e98fe747ee5689d7c2dc84650283031cb493136416db : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[2,2,6],[3,6,3],[6,5,1]]⟩
def goal_5641010ccf2bd1b3082dddafe7ebf6b04c1893931260ac96fddd53511dd9b292 : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,1,6]],[[1,2,7],[3,2,3],[5,5,7],[5,8,6],[6,8,4]]⟩
theorem rule_564299e671a8246b3d48489f585207b3584e786ed3f4b55758bcc4bb4d2d3969 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,1],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,1],[[1,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_564299e671a8246b3d48489f585207b3584e786ed3f4b55758bcc4bb4d2d3969
theorem rule_56429c7c7f9aa2973b4b71e79d30f9fd580180dd875dbde79ee78dd0d35c297c : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_56429c7c7f9aa2973b4b71e79d30f9fd580180dd875dbde79ee78dd0d35c297c
def goal_5642ac1e723de6bbd0b344397bf5ff6a9a386cc0190003f1c421f305597bc0fd : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3],[2,3]]⟩
theorem rule_5643b1f37fbfbd6c53bc04006251ccb400b3ac26ff54b9939ba9d7b1f3b83930 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,4,1],[5,5,3],[6,3,1]]⟩ := renews _ ⟨[0,5,5,3,6,1],[[2,2,6],[5,4,1]]⟩ (by decide)
#print axioms rule_5643b1f37fbfbd6c53bc04006251ccb400b3ac26ff54b9939ba9d7b1f3b83930
theorem rule_5643c98016d69192d23af57adf1ab841d926625c0ed98029220333e4b46fe331 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,3]],[[2,2,2],[2,2,4],[2,4,5],[4,5,1]]⟩ := renews _ ⟨[0,2,4,2],[[2,4,5],[4,5,1]]⟩ (by decide)
#print axioms rule_5643c98016d69192d23af57adf1ab841d926625c0ed98029220333e4b46fe331
def goal_5644aab23aa73ab5e4a09bfb8e6df5f15e8d6785158ca7ae02f4ae822f2b162d : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,1],[1,3,1],[2,1,1]]⟩
theorem rule_56451c510966191c513aafd1694d403a8c68a87a435787cf3843982fcd2664f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[5,3,6],[6,6,4]]⟩ := renews _ ⟨[0,2,1,3,5,6],[[6,6,4]]⟩ (by decide)
#print axioms rule_56451c510966191c513aafd1694d403a8c68a87a435787cf3843982fcd2664f2
def goal_56453b7639a41a7e943e41afe123c885bc530b78be9e02295474a9e9bdfd1d5f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,2,3],[4,1,1],[5,6,3]]⟩
theorem rule_5646b57ee8eeef648aadb9dc3c6e9eb045d4911e056ac76d050a3b7491e59b17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_5646b57ee8eeef648aadb9dc3c6e9eb045d4911e056ac76d050a3b7491e59b17
def goal_5646cb22e6e79c24d717cd748a6e7168db2a66506e761dd98ab28d54adc10ef5 : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,3,2]],[[1,5,3],[4,5,5],[5,3,6],[7,4,6],[8,6,1]]⟩
theorem rule_5647316ff957f576d31ac575366cbaecd70b4cea5d12cc572b4bd83c5168bf0b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_5647316ff957f576d31ac575366cbaecd70b4cea5d12cc572b4bd83c5168bf0b
def goal_5647ae9a54534df28618ef5987063eb260ab9086fb4c6012c39750d6c13203ca : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,4],[5,1]]⟩
theorem rule_5647beb4b008d48e83a94b7ad395812521447dbbdecdabdee2ebb7564cc9c542 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[2,4,6],[2,5,3],[2,6,6]]⟩ := renews _ ⟨[0,2,4,6,2,6],[[2,1,1],[2,5,3]]⟩ (by decide)
#print axioms rule_5647beb4b008d48e83a94b7ad395812521447dbbdecdabdee2ebb7564cc9c542
def goal_5648133682e2fa4a509349ffa28356051fe5f82599b80ff286e24ad39f9667d9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,4],[4,3,5]]⟩
theorem rule_564979f8203998d34004c6cb7f69d47733b56a76e7fa344bd95b441b1db7c764 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_564979f8203998d34004c6cb7f69d47733b56a76e7fa344bd95b441b1db7c764
theorem rule_564aabad8cebaffbacf0765f85bd83aa6a78b77739d705fc1adb56852e76013b : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,1,3],[3,1,5],[4,6,5]]⟩ := renews _ ⟨[0,3,1,3,5],[[4,6,5]]⟩ (by decide)
#print axioms rule_564aabad8cebaffbacf0765f85bd83aa6a78b77739d705fc1adb56852e76013b
def goal_564aac30482e34a4bef957d344658d9af65c73f3fb45e47ff0b16ddaeff11f62 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,3],[3,3],[4,4]]⟩
def goal_564c5d9ca2fad254c15cdbeee77f516c8cc5d01abe67ee5223715dc2dd17045d : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[2,1,3],[2,3,1],[4,1,2]]⟩
def goal_564ca0cb05725644d838e067d0767099788c7fe0202e41369b9184abbd272d1b : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[4,1,2],[5,1,4],[5,2,3]]⟩
def goal_564cfaa898b3868c0ac9decb3b0cb29d7476ce65a516bc2d0f7d3d26e9c8b5a3 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,5],[3,1,6],[3,7,7]]⟩
def goal_564d195f6a1c5ae728f5f65a2529227311db16cce1a2a2e088c7ec42448923cb : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,4],[2,2,1],[3,2,2],[4,1,2]]⟩
def goal_564f0e360518f6da7d59c1074e293d56d529c9162919afdc615b48ae8742732e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,3],[4,4,6],[5,2,2],[5,5,2]]⟩
theorem rule_565020179170314f388189e1015acb83bd835cc15690bf156412d65cf4593d26 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,1,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,1,6],[5,3,5]]⟩ (by decide)
#print axioms rule_565020179170314f388189e1015acb83bd835cc15690bf156412d65cf4593d26
def goal_565081e653ec750791f5a76cb6a2e7462441aaae9ef5da2c123d7ac7e332deaa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,1,2],[6,3,6]]⟩
def goal_5650fdcf39a26be07fbcc4308db4a6ad7648af8c2e6ee3cb8640c1a11ea86058 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,4],[2,4,3],[3,3,4]]⟩
def goal_5650fe7c8d07210b6de086c4b068b449b65c4793af8dc69cf484f8abe6109e5d : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,4],[4,5]]⟩
theorem rule_565174e8b03a220e338e2edbe228c02a8472614e66e85c358a3f36db761a43d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[8,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[8,3,5]]⟩ (by decide)
#print axioms rule_565174e8b03a220e338e2edbe228c02a8472614e66e85c358a3f36db761a43d1
def goal_56526d4a77eb9e8bd59628377fcd605ff78eba5ce2e591f7e4d99d4e831abe96 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,5],[5,4,6]]⟩
def goal_5652c5612472d994eb29fc5ccea39f4ddbc9b0d2a8e43992bcbc5275271f4ed9 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[2,2],[4,2]]⟩
theorem rule_5654aa0113da22862e8f13a16c6fb5f2ebfab9aa83bd31f556eefed16d6b70fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_5654aa0113da22862e8f13a16c6fb5f2ebfab9aa83bd31f556eefed16d6b70fc
theorem rule_5655342d647331dca7bad10ac7c2da5b4bc1c2e7bbe31a5f78ba06656cd23cb5 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[4,1],[4,2],[4,5],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,6],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_5655342d647331dca7bad10ac7c2da5b4bc1c2e7bbe31a5f78ba06656cd23cb5
def goal_565570e848824e6ffcf1e9ae4c75f2c569cb430ac62bc58212c8a4541c28eca9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[4,3,5],[6,6,2],[7,8,6]]⟩
def goal_565582478219d3c3cb4ffddaa3307b63481c8c1711e91fcdcc636cc9ce2f3f6d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,3],[3,4,3],[5,2,2],[6,6,3]]⟩
theorem rule_5655f37991351816e463151cec8842d1444f903bacd553bdaf50850870cadba4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,2,5],[6,1,2],[6,4,5],[6,6,4]]⟩ := renews _ ⟨[0,5,2,5,6,4],[[1,4,6],[6,1,2],[6,6,4]]⟩ (by decide)
#print axioms rule_5655f37991351816e463151cec8842d1444f903bacd553bdaf50850870cadba4
theorem rule_56561b232ad09f637a1c0cbcac5ea8d99e48678a4ca105f7ceecab910983e8ad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[7,4,1],[8,5,9],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,4,1],[[2,6,7],[8,5,9]]⟩ (by decide)
#print axioms rule_56561b232ad09f637a1c0cbcac5ea8d99e48678a4ca105f7ceecab910983e8ad
def goal_5656ed8010e9c6e05a084de3564388dfcd3b1deae3cf695ceef86e48276734a3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,1],[2,4,5],[2,5,3],[4,2,5]]⟩
def goal_5657566bf6a7ed85cc9309179343fc3bf6b0d28d1f18967ce37722711ddf8e4d : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,1],[2,2,1],[3,3,1]]⟩
def goal_5658987a58d7f358c2ab9fdcccc3525ce20de32e3d62ed1bac9a690405df7dec : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,3,3],[4,1,4],[4,4,3]]⟩
theorem rule_56594d3def00616c5e232ce839350a7dc19fff9f664e06310229b3e49456353d : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_56594d3def00616c5e232ce839350a7dc19fff9f664e06310229b3e49456353d
def goal_565a2465ab0a3c684fa7c5c95328aab594ac0903a0d325378adb13f8337f5287 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,4]]⟩
def goal_565b2de1d989d8f25fbdb4ff5b4fe9db5683475cdc4e59235f820cdba9181a7c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,4],[5,5,3],[6,6,1]]⟩
theorem rule_565c0ed3670f396ba98a8e37249897fec36a3b5c4bd21bd08443dfe11497b841 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[3,2],[3,3],[5,3]]⟩ := renews _ ⟨[0,3,2,5],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_565c0ed3670f396ba98a8e37249897fec36a3b5c4bd21bd08443dfe11497b841
def goal_565c574dc243855f6a69f6c43578dc3419b0e22a4d911a8dd38886509702de0c : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,1],[3,2]]⟩
def goal_565d28b0b2dc379eec36dbb3e6a48e70fb315d09b83bb01f7f658893f29a1aba : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[5,2],[5,5]]⟩
def goal_565f85fd7b9d7c5c56eac5b066b8d97892db3fefca99cd46a9abb0bbbeaad938 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,2],[3,3],[4,4]]⟩
def goal_565fa4abdb8df7810688ac40183aa298386f9f0716998ed568c5ece73d1ce9d2 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,1,4],[4,3,1],[4,4,5],[5,1,3],[5,1,4]]⟩
theorem rule_565fb5177f173dbea32b524b870d1afd128117305b67927b82908ddcdc9f0dfe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_565fb5177f173dbea32b524b870d1afd128117305b67927b82908ddcdc9f0dfe
def goal_565fc157695bf548fd4eb5f4b27adc851fffdc203145f226ca73e9640ac3e303 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,3,2],[3,4,2],[3,4,4],[4,2,1]]⟩
theorem rule_565fcb3562aadf10aa20034f3937bf32ce553c6823b5ec0529f48f646059c0b9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_565fcb3562aadf10aa20034f3937bf32ce553c6823b5ec0529f48f646059c0b9
theorem rule_565fe656c5657a75d437b3545e5734afc81d8223dbee9494e7bdfec81bc40234 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,5,7],[4,4,8],[8,9,5]]⟩ := renews _ ⟨[0,8,9,5,2,7],[[1,2,6],[4,4,8]]⟩ (by decide)
#print axioms rule_565fe656c5657a75d437b3545e5734afc81d8223dbee9494e7bdfec81bc40234
theorem rule_5660d9a7fea266aea93e23beffa179824c2aa40ad4e25b26bb8b8c374aa5c804 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,6,7],[5,6,8],[7,3,6],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[1,3,6],[5,6,8],[9,2,7]]⟩ (by decide)
#print axioms rule_5660d9a7fea266aea93e23beffa179824c2aa40ad4e25b26bb8b8c374aa5c804
theorem rule_5660dc11a6df3e80d52bef88f5438e81ccb2d4fd59d6f8988f481947013a5665 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,1],[7,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,1],[7,5,2]]⟩ (by decide)
#print axioms rule_5660dc11a6df3e80d52bef88f5438e81ccb2d4fd59d6f8988f481947013a5665
theorem rule_566188769a0e3c112c3565ff742e8c303d3b5499846b45461b6beae421c4deeb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[2,7,3],[7,2,5]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[2,7,3],[7,2,5]]⟩ (by decide)
#print axioms rule_566188769a0e3c112c3565ff742e8c303d3b5499846b45461b6beae421c4deeb
def goal_5661dd0979b788f3d402339ce448b33ae2425aa92ce701f090c9df8cbc82ad50 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[2,1],[2,1]]⟩
theorem rule_566287a3e9c2b6c022a62669f1f434a109d667d53a8d6972624bb9d68e5c514d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_566287a3e9c2b6c022a62669f1f434a109d667d53a8d6972624bb9d68e5c514d
def goal_5662f8825d3cb63204eb9e71d7724321ec6a20c7de3173147712e4bfcee94613 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,1],[5,1]]⟩
theorem rule_5663cf928d08d780c1d7d82f395c7d6e66d5b63296dbb57affe674e3da986592 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_5663cf928d08d780c1d7d82f395c7d6e66d5b63296dbb57affe674e3da986592
theorem rule_5663e6161a4b62a180638653a0ea7d92a8ee481f4284e68ce8bf502065170805 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,2],[8,4,3]]⟩ := renews _ ⟨[0,6,8,2,4,3],[[6,1,7]]⟩ (by decide)
#print axioms rule_5663e6161a4b62a180638653a0ea7d92a8ee481f4284e68ce8bf502065170805
def goal_566446ecefea4b3c17ef91bfcb3df947506ddb3494b6b5cc4a0a8849931d2c0e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[2,4,6],[7,4,6],[8,6,5]]⟩
def goal_5664a045f17fffce16f64e60d683372182058b1bf0e90a8c903de8d8b51e8329 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,5],[6,3]]⟩
def goal_5664b84b0e2c9545c392ca0389b2a315b983e2d1b6beeab5e5a0cac227484067 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,5],[5,3,7]]⟩
theorem rule_5665dfae393d7746f369c27e0dcb7589a2cd5a7a1e494d68fc630d022433e917 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[5,2],[6,4]]⟩ (by decide)
#print axioms rule_5665dfae393d7746f369c27e0dcb7589a2cd5a7a1e494d68fc630d022433e917
theorem rule_56667276ba459e6e306c45c8989a06f28966ffc83f6f1587515e6f4d6fed4e9c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,5,3],[6,5,3]]⟩ := renews _ ⟨[0,2,6,5,3],[[1,5,4],[3,3,3],[4,5,3]]⟩ (by decide)
#print axioms rule_56667276ba459e6e306c45c8989a06f28966ffc83f6f1587515e6f4d6fed4e9c
theorem rule_566706263cdb58f1bcad23f6f77a3491b0ce224ca704cd694a94872736acbaee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[6,4,7],[8,1,1],[8,6,2]]⟩ := renews _ ⟨[0,8,1,1,2,6],[[6,4,7],[8,6,2]]⟩ (by decide)
#print axioms rule_566706263cdb58f1bcad23f6f77a3491b0ce224ca704cd694a94872736acbaee
def goal_5667b4396118a6d2a8739db506e8dab3a8dde58a527ce0dca139b35319535343 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,1,2],[7,4,5]]⟩
theorem rule_5667b6946f889c78f7a29f7ef667134918fe864284c839e4b6ad1a3b0d4bd982 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_5667b6946f889c78f7a29f7ef667134918fe864284c839e4b6ad1a3b0d4bd982
def goal_5667f7e1c540e7d820dd9beac73e2becdb7235d059e6c9fc3787fa6ceaf103c8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,6],[5,3,3],[5,5,7],[8,7,2]]⟩
theorem rule_5668c14a2a17b4570037d5d3b6ce5ebea85d467234d1b204bbe6a8a65a8d0a7f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,6,6],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,4,5],[[3,6,6]]⟩ (by decide)
#print axioms rule_5668c14a2a17b4570037d5d3b6ce5ebea85d467234d1b204bbe6a8a65a8d0a7f
theorem rule_56699e8866349f30b05917197afbff24ca628000770027f325f7fe9cfe708894 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,7],[8,1,8]]⟩ := renews _ ⟨[0,1,6,7,5,8],[[3,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_56699e8866349f30b05917197afbff24ca628000770027f325f7fe9cfe708894
def goal_566ac82fc67ead693d81509ec7de161c997bbd101a066e1cd88eccc85d3f5a88 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,3,6],[7,4,7]]⟩
theorem rule_566af76382ff82f297e362b9822909ea315dfc43df08cc384e9e4512e7009198 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[7,5,1],[7,7,2],[7,7,5]]⟩ := renews _ ⟨[0,6,1,2,7,7],[[7,5,1],[7,7,5]]⟩ (by decide)
#print axioms rule_566af76382ff82f297e362b9822909ea315dfc43df08cc384e9e4512e7009198
def goal_566af7fd7cda5538dcb1ea439ab59fcf425347c9db997b2367ee34ce41126487 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,2],[3,5],[3,5]]⟩
theorem rule_566c11977d517532266684d946ce617850542430e758d935c2891f8e21ea20bd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,5],[2,5]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_566c11977d517532266684d946ce617850542430e758d935c2891f8e21ea20bd
def goal_566d49301c181c60bb59fb8376db4912fa9732dfb9ce67357a9dbe387cbbe1cc : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,5,1],[6,1,2]]⟩
def goal_566ec21a26bebd7753cc06eccd7b99f180987040560b3c0e300836fe291f4351 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,3],[1,3,3],[1,4,3],[2,2,3]]⟩
def goal_566ed25ff1764c02e0bc1a9d1b8b91e4320e9d54b236a9141cae56b62036db80 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[3,2,6],[6,1,4],[6,4,5]]⟩
def goal_566fd12fd67e765403942af24138cc5b1002e7f6bf49e39564442f88528684e1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,2,7],[6,3,1]]⟩
theorem rule_56712fe13e2ddf574f02e56a52091b1567494c34e65180b1662c1ad306453068 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,1],[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,3,1,4],[[1,3],[5,1],[6,4]]⟩ (by decide)
#print axioms rule_56712fe13e2ddf574f02e56a52091b1567494c34e65180b1662c1ad306453068
theorem rule_5672efc118373c7de10da489d269a0283e4cedc74f052c1a28b4afda5447278e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[4,4,6],[5,3,6],[6,5,2]]⟩ := renews _ ⟨[0,4,4,6,5,2],[[1,3,1],[5,3,6]]⟩ (by decide)
#print axioms rule_5672efc118373c7de10da489d269a0283e4cedc74f052c1a28b4afda5447278e
def goal_5672f0c172685b42fd689b4215b17558e10da61e74b29780e9ada8776d147a54 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,1],[2,4,5],[3,2,2],[4,1,2],[5,3,1]]⟩
def goal_5673780538c3813fe4bac9db5c53480f37bb6249d9a98158e5e22e2faff7d402 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,3],[4,5,6],[6,7,8],[9,5,9]]⟩
theorem rule_56739fd35c976be0b9684ea5d13b82da6cb2fae69fe08bdacce7dc12796bc314 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_56739fd35c976be0b9684ea5d13b82da6cb2fae69fe08bdacce7dc12796bc314
def goal_5673c6d2c669a0eaa122e675f0212ed0fe2e597b75b08998bc3181e93fbacb7f : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[1,3],[2,2]]⟩
def goal_56763ccefa97bef96901f6ac57d851baf5f1afce0bb113750fa9076a73301820 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,3],[2,2,2],[3,2,2]]⟩
theorem rule_567670dbeeaf0c7a0364de9524cce11e26c05539ff46f4aec2b6b0c37d924d3a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,2],[5,4],[5,6],[7,5]]⟩ := renews _ ⟨[0,5,4,6,2],[[7,5]]⟩ (by decide)
#print axioms rule_567670dbeeaf0c7a0364de9524cce11e26c05539ff46f4aec2b6b0c37d924d3a
theorem rule_5676e92c51bc75042c2bf01bb1fc54004ef912c77302471f6942f613e3d85414 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_5676e92c51bc75042c2bf01bb1fc54004ef912c77302471f6942f613e3d85414
theorem rule_5677829e33eb2826c5109d8e9377f63275670d7e400978e953f643b7b7d68a54 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,1],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,1]]⟩ (by decide)
#print axioms rule_5677829e33eb2826c5109d8e9377f63275670d7e400978e953f643b7b7d68a54
theorem rule_567797d9da9264f453034f1688e6ccb52aeb3c603a0a34a43d95d67c90d93fe5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,6],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[3,6]]⟩ (by decide)
#print axioms rule_567797d9da9264f453034f1688e6ccb52aeb3c603a0a34a43d95d67c90d93fe5
def goal_56781904eb95cdb88c6bbee1068dee19623de63f884a90922ef7761fd4405ac1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,1],[7,3,8],[7,9,7]]⟩
def goal_56784a69dd5e8439bda98811406030842019f799a1ba3da7b72937e37cd0243e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,4],[1,3,4],[1,3,4]]⟩
theorem rule_56798397b7cc158e880c40b4b87d690c921ef9a6172e1957106d27484b296f7b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[5,2,6],[6,3,1],[6,4,5]]⟩ := renews _ ⟨[0,2,3,1,6,3],[[5,2,6],[6,4,5]]⟩ (by decide)
#print axioms rule_56798397b7cc158e880c40b4b87d690c921ef9a6172e1957106d27484b296f7b
def goal_5679faca598c631cabc33672af9bbe09148bab17ada0599cea99b1cf01f53744 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[3,2],[3,2]]⟩
def goal_567a42780ca317167209fc87f5c187294395de101185fd5b4c569895001dfaaa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,5],[6,1,2]]⟩
def goal_567d250963d43d7c83d31a85f9c8d492c177018975e8491b8817ebec8c25a8ce : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,4],[6,1,3],[7,8,3]]⟩
theorem rule_567d44ca76651d7ad57ec22b0a1355465fb147f946a0b06001838c1c72c09904 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,1],[6,2]]⟩ := renews _ ⟨[0,4,1,5],[[6,2]]⟩ (by decide)
#print axioms rule_567d44ca76651d7ad57ec22b0a1355465fb147f946a0b06001838c1c72c09904
def goal_567db6d87bea052978048bc1fa164b11c10a7b5f5dd8f67ce6ee0a62f91e8e3d : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_567e1c9b5d0f437851c896c3007936c64005ea709ecb441448edf2ec0c40aa4f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[3,2,6],[5,7,6]]⟩
def goal_567e8f76781adb286f3d51ccdf5f7a0ec6ba666c25743919ca530c48dd39a1e3 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_567ed9efd844b5d8e570b8c7281d030be38aa3f3c960eee6b1890e1df195f4dc : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,1],[2,1,2],[2,1,2]]⟩
theorem rule_567eff6056d74d3a83838c5f87e4446a8342cf3165c90eb2297ebbb5536483d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[5,4,9],[6,1,10]]⟩ := renews _ ⟨[0,1,2,6,1,10],[[4,7,6],[5,3,8],[5,4,9]]⟩ (by decide)
#print axioms rule_567eff6056d74d3a83838c5f87e4446a8342cf3165c90eb2297ebbb5536483d0
def goal_567f2a1ac9e98b5cb15cd8f32b3097b4cade3bd9d964818d37403a8695183c68 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[2,2],[3,3]]⟩
def goal_568040bbdf84af3af11360d5c5e87cdda7a6cf49e16e6f4c0a1ddc346be91951 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,5,7],[3,6,2],[6,3,6]]⟩
def goal_5685059309a4599296c814b4bb0dd8ec34b6add6ebed4725eefad1c482041bae : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[2,4],[3,1],[4,1],[4,2]]⟩
theorem rule_5685d7facf7dfa9057a218709b3dc1db2c7612ac9f4dcf33bacd222bb61bc33c : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_5685d7facf7dfa9057a218709b3dc1db2c7612ac9f4dcf33bacd222bb61bc33c
def goal_5686cd4d44333a76e6d8775a886a7fd7a8b0a360a108d4659a104e8baf94735b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,4],[6,1,7],[6,3,6],[7,7,4]]⟩
theorem rule_56878111b3e26e4262a915851eadf0655b1ba665adb9d5d1373ecb3fc6d3a9a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[2,3,6],[3,3,3]]⟩ := renews _ ⟨[0,2,2,3,3,3],[[2,3,6]]⟩ (by decide)
#print axioms rule_56878111b3e26e4262a915851eadf0655b1ba665adb9d5d1373ecb3fc6d3a9a7
theorem rule_568826f5575fc1d03b5dbad8cdd4d9c3efdd8e71872c8d9eb9cc918ce82bdfa1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,2],[3,6,1],[3,6,1],[3,7,5],[7,1,2]]⟩ := renews _ ⟨[0,3,3,2,7,1],[[3,6,1],[3,6,1],[3,7,5]]⟩ (by decide)
#print axioms rule_568826f5575fc1d03b5dbad8cdd4d9c3efdd8e71872c8d9eb9cc918ce82bdfa1
def goal_56884681fec99d5fcde99f1e044445c36017da134406b8d8602bfc1c683f5fff : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,3],[5,1,1],[5,6,6],[6,4,7]]⟩
def goal_56884d36e42f4b4ff1d6787cf8c2e2e33f5b1d8a3ef6e000a4113c8a8fc19167 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[2,2],[2,3]]⟩
def goal_568855ca00287efc617abd13b17f535e8bc83e2e148950f0e5957a1cfb5a442f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,3],[3,6,1],[4,1,1]]⟩
theorem rule_5689e61ab885f471c8b3b61502b631b913f45f80ac2a1501f0b3e154014672dd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,2],[6,1,5],[6,2,2]]⟩ := renews _ ⟨[0,1,7,2,6,2],[[1,4,6],[6,1,5]]⟩ (by decide)
#print axioms rule_5689e61ab885f471c8b3b61502b631b913f45f80ac2a1501f0b3e154014672dd
theorem rule_568a2d4445d233f24d97c68a5c7167365de5b6c1b6c8423f1fc044f766449fe2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,6],[6,4,3],[7,3,6],[7,6,4]]⟩ := renews _ ⟨[0,1,2,6,2,6],[[6,4,3],[7,3,6],[7,6,4]]⟩ (by decide)
#print axioms rule_568a2d4445d233f24d97c68a5c7167365de5b6c1b6c8423f1fc044f766449fe2
def goal_568a3d1c5dcb6fbcda54d9ea45e5ed014d03b186695bb5e3f1a769565165496b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,2,6],[6,7,6]]⟩
def goal_568a5edc60a6fa248e8c63a923c1ad67ce1861fe37057c50041971dac8a54f4f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,4],[2,3,5],[2,5,5],[4,1,2]]⟩
theorem rule_568a70f5a11064fe49566017964003d1901a168d9b1657ea4296f28dc6e4cf8b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_568a70f5a11064fe49566017964003d1901a168d9b1657ea4296f28dc6e4cf8b
def goal_568a8793cad798efb83c7b05c72a3288d91e34d66291f11ffc085a3154c99f05 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,3],[1,4,5],[3,2,3],[4,4,2],[4,5,5]]⟩
theorem rule_568ab74bb33983be1ded679dfd3c380cb9bd750414cd09b8ef9d554f5c9bb081 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,1],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,1],[7,6,2]]⟩ (by decide)
#print axioms rule_568ab74bb33983be1ded679dfd3c380cb9bd750414cd09b8ef9d554f5c9bb081
def goal_568ad385b3e691e8eed49298c1235b8bb3e73c89a8f7a2d53f84473ff6b881f9 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[1,1,3],[2,1,2],[2,3,1]]⟩
theorem rule_568b0558fe352d2818d8559cf8ec341b5d0ede3308a15c276d879cdb5a559930 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_568b0558fe352d2818d8559cf8ec341b5d0ede3308a15c276d879cdb5a559930
theorem rule_568bcdf615db06c42722c4c53db3c46597f4db14c6a8e4032bcfd76b6261a23c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[5,7,7],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[5,1,7],[5,7,7],[8,3,7]]⟩ (by decide)
#print axioms rule_568bcdf615db06c42722c4c53db3c46597f4db14c6a8e4032bcfd76b6261a23c
theorem rule_568bce42c9dd29b87e0bac50e42b26e15ac68364598660cd93f6b4fe4babe668 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[6,4,2],[8,7,1]]⟩ := renews _ ⟨[0,1,6,1,4,2],[[3,7,7],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_568bce42c9dd29b87e0bac50e42b26e15ac68364598660cd93f6b4fe4babe668
theorem rule_568c53c0cbab82c523400113652510f8e21dd52f200958ab58f3b6d02b3f0660 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,5,2],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,3,6],[[4,5,2]]⟩ (by decide)
#print axioms rule_568c53c0cbab82c523400113652510f8e21dd52f200958ab58f3b6d02b3f0660
theorem rule_568cfb99a9fd6544d0327b1b3a6ddae549e3bb1662750b6427299ada827e413b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[5,7,2],[6,2,1],[8,6,7],[8,8,6]]⟩ := renews _ ⟨[0,8,6,7,2,1],[[3,1,6],[5,7,2],[8,8,6]]⟩ (by decide)
#print axioms rule_568cfb99a9fd6544d0327b1b3a6ddae549e3bb1662750b6427299ada827e413b
def goal_568da5ffc7640936d560285630da28622bef946a8b85436c0c841ea29650ffc4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,4,1],[6,1,3]]⟩
theorem rule_568dc6ba08e2cdd46aa4bd37c378ee9072ff0deff6588637473de47b774e4cb9 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[4,1,3],[5,5,1]]⟩ := renews _ ⟨[0,2,3,4,1],[[2,2,5],[5,5,1]]⟩ (by decide)
#print axioms rule_568dc6ba08e2cdd46aa4bd37c378ee9072ff0deff6588637473de47b774e4cb9
theorem rule_568ddf13fa4bc21b1f27ab45f85589f57e25014ca08e95147b8f9bda071cc0fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,3,1,1],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_568ddf13fa4bc21b1f27ab45f85589f57e25014ca08e95147b8f9bda071cc0fd
theorem rule_568e8fc96412b6c22c009cc5f32ef8ec5c990f1f782b181f9f3437a45616c6e0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_568e8fc96412b6c22c009cc5f32ef8ec5c990f1f782b181f9f3437a45616c6e0
def goal_568edaeef2d2c281075bc0fec187e56af30a432df8674989f73a7cb1ce8080c6 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,1],[3,2,2],[3,3,2],[3,3,2]]⟩
def goal_568f0165dfae9a0fdd71d70023a2929c7baced8efba4347ae606a9e72d955856 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,5]]⟩
theorem rule_568f261d12b9f15d9b1fe34c50a9a474429f7312929702de6af95900b99f3997 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[7,2,8],[9,7,8],[10,11,6]]⟩ := renews _ ⟨[0,4,6,2,7,8],[[9,7,8],[10,11,6]]⟩ (by decide)
#print axioms rule_568f261d12b9f15d9b1fe34c50a9a474429f7312929702de6af95900b99f3997
def goal_568fc772dca0b2b88122cfef7884c4c83d4dd07a0f0c78a3e4b88042ef270825 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[4,5]]⟩
def goal_5690c66f544d757e8e20b1de557c96b1be4b23b6b97d904eaa030b06c69bfce1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,5],[4,2,1],[6,4,5],[6,6,3]]⟩
theorem rule_56916135315b701d996ab5783f9f92f12bd2ffe29255ec19a9b8b4bee71809bb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[2,6],[7,4]]⟩ := renews _ ⟨[0,2,5,6],[[1,4],[7,4]]⟩ (by decide)
#print axioms rule_56916135315b701d996ab5783f9f92f12bd2ffe29255ec19a9b8b4bee71809bb
theorem rule_569245b9bbe15a0a00a304f80dfe1794867afb1cd1b8f7f7b2bd0a94c8078ded : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_569245b9bbe15a0a00a304f80dfe1794867afb1cd1b8f7f7b2bd0a94c8078ded
theorem rule_5692e583906391ecf205b0289388ab3ae07c38e2e7fa10d723d5a5a4388eca45 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,1],[4,3],[5,5]]⟩ (by decide)
#print axioms rule_5692e583906391ecf205b0289388ab3ae07c38e2e7fa10d723d5a5a4388eca45
def goal_5692fcd31aaab135bec64de41214fc7a101c724a22ca4c91118f118f79055d94 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,7,6],[8,7,2]]⟩
def goal_569349219684cac59825a1bf4088c8eba0060ccb4ed90014425ae09ff337d358 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,7],[6,6,3]]⟩
def goal_56934a6b991fcf3d6e456ddc4fa0aabcc67b39dfce32c1d8bd106b37f959ca70 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,1]],[[1,4,7],[2,6,2],[4,1,5],[7,5,1],[8,3,3]]⟩
def goal_56935a1888cf89a5ea1a415712d25afe4a1d90de060a02d6f4169236fe1e8e6e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[3,2,7],[7,7,6]]⟩
def goal_56938a6998e5146e5347a2928739fc01e51b5ea54c50316bd317adafb07a7587 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,3],[2,2,1],[2,3,4]]⟩
theorem rule_569412073241fd58b0c6289aec9acb1fdff0550af56e4390d612598ada8f3d4b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[3,6,2],[3,6,3],[5,4,3]]⟩ := renews _ ⟨[0,3,6,3,6,2],[[1,4,1],[5,4,3]]⟩ (by decide)
#print axioms rule_569412073241fd58b0c6289aec9acb1fdff0550af56e4390d612598ada8f3d4b
def goal_56942a9d371711ff7ce9157e88da4f845de473962972de6933ec26cf65d95f15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,7,5],[6,4,3]]⟩
theorem rule_56944f417927e88ae591c51fe432033fde39d6120dbd6db733d705528e147fa4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_56944f417927e88ae591c51fe432033fde39d6120dbd6db733d705528e147fa4
theorem rule_5694d1de6c035e6338f46097c46ee57700695e4037fcab8c9c297844cf80d105 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[4,1],[5,1],[6,5]]⟩ := renews _ ⟨[0,6,5,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_5694d1de6c035e6338f46097c46ee57700695e4037fcab8c9c297844cf80d105
def goal_5695acfca0b16cbc3e4725cb7c62e2f5e06498d71544328796327ec9199b9398 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,2,4],[5,1,6],[5,5,3],[5,5,6],[5,6,5]]⟩
theorem rule_56963cd7222bfdb222c39719f1479cafc9fda11ca7b231329dba72385ec80f6e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_56963cd7222bfdb222c39719f1479cafc9fda11ca7b231329dba72385ec80f6e
def goal_5696d6110d5237f3615a889b453e046e5ee3f8b3511c657dd541613827fe9a2a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,3,5],[6,4,4]]⟩
theorem rule_5696d92e0743c51847041ed5efe9e88fe45595d485022b868228402364af80d4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_5696d92e0743c51847041ed5efe9e88fe45595d485022b868228402364af80d4
def goal_5697e52145bccf60095e075d4cfcd91da59963be9ea9f8c2c99c29b7c5670f98 : Prop := Universal ⟨[[1,2,3],[4,3,5],[6,5,7]],[[6,4,8],[6,9,1],[7,4,8],[9,7,5]]⟩
theorem rule_569830819e49e154b60c4f03bf9d00d885d6f3f58d838dd8bea4ab85e5e25d50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,1,3],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_569830819e49e154b60c4f03bf9d00d885d6f3f58d838dd8bea4ab85e5e25d50
theorem rule_56993f03453f2bfeaa545a1d87ce831588306a6315f4c6c26d62bb0e902169fa : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,2],[3,5,3],[5,3,5],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_56993f03453f2bfeaa545a1d87ce831588306a6315f4c6c26d62bb0e902169fa
def goal_5699c15e81e3c10a9361da886bfbb3a8e32ed14d30f017647e2587fd23f04e35 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,1],[4,1,5],[5,4,5]]⟩
theorem rule_569a0d26f6432535e5bea514ededdfb20b1236c9016ece18fbb2ed39fc023bf4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_569a0d26f6432535e5bea514ededdfb20b1236c9016ece18fbb2ed39fc023bf4
def goal_569ac54067ada4dd677b3790fb4aeff74ae580c8964cc040975b6185431cc170 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[5,6],[6,3],[7,4]]⟩
theorem rule_569af5536f76d22f166e1ae16a69a908e35c8638dde4402cb1986890d5a27658 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,1,1],[1,4,4],[4,4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,4,3]]⟩ (by decide)
#print axioms rule_569af5536f76d22f166e1ae16a69a908e35c8638dde4402cb1986890d5a27658
theorem rule_569b37a47e675496cad492ce6f4f4e972566877e8a280fdcb025d09dd40666a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,2],[7,5,8],[9,10,1]]⟩ := renews _ ⟨[0,4,1,2,6,6],[[7,5,8],[9,10,1]]⟩ (by decide)
#print axioms rule_569b37a47e675496cad492ce6f4f4e972566877e8a280fdcb025d09dd40666a7
def goal_569b91b17aabad420e2b0eca1804dd30eaaad852cb44ec359040a7c381374e67 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,7,6],[5,1,5],[5,4,6]]⟩
theorem rule_569bb0897b6025dcfbadc1a946831a4114ff12c6807a2a42ed9569e753fe8c8e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,3,1],[7,6,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,3,1],[7,6,4]]⟩ (by decide)
#print axioms rule_569bb0897b6025dcfbadc1a946831a4114ff12c6807a2a42ed9569e753fe8c8e
def goal_569c12a1bd04a7796582ac185a52399c6aad5ad2559c47939ce8fc0e5ab7e235 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,1],[4,3,5],[6,1,4],[6,7,1]]⟩
theorem rule_569dd3bddf5dfd013c9a4826e6f0ce7217834962de050881248966ddb30322d0 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[2,4,5],[3,1,2],[3,6,4],[4,2,4],[6,5,3]]⟩ := renews _ ⟨[0,4,2,5],[[3,1,2],[3,6,4],[6,5,3]]⟩ (by decide)
#print axioms rule_569dd3bddf5dfd013c9a4826e6f0ce7217834962de050881248966ddb30322d0
theorem rule_569e7793546bfd078104f1e33d75f381a7511e2103f6b5298fc2c0738dfcc336 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,2],[2,3],[3,5]]⟩ := renews _ ⟨[0,2,2,3,1],[[3,5]]⟩ (by decide)
#print axioms rule_569e7793546bfd078104f1e33d75f381a7511e2103f6b5298fc2c0738dfcc336
theorem rule_569e7c7083b183cded766c7bb59d495c97e1f5d997306da87b7589991e71d97a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[8,6,8]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[8,6,8]]⟩ (by decide)
#print axioms rule_569e7c7083b183cded766c7bb59d495c97e1f5d997306da87b7589991e71d97a
def goal_569f321fe6efa75c544f080d92e09e9179fae3abf91a9466e33e2118c67ac3b3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,3],[2,3],[3,4]]⟩
def goal_569f8ea0e0351042d7978053866f07704b33a87723af9c0965a65cbc83b33d7b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,1,5],[3,5,3]]⟩
theorem rule_56a03cd30922f278d48ca0a1161441565c0884fbc9a255cf433bab312964f8e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_56a03cd30922f278d48ca0a1161441565c0884fbc9a255cf433bab312964f8e8
theorem rule_56a079ed3ac795c8731f3ed0d0a9437d545cab08dacedf222c7b692ba43563b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_56a079ed3ac795c8731f3ed0d0a9437d545cab08dacedf222c7b692ba43563b8
def goal_56a0d4a7c2c3211a4eac6c1d1a56ebc5b6d3a478f5ca39342e779bc51e763a77 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,4],[4,4,2],[5,1,4],[5,3,4]]⟩
theorem rule_56a195a4e610004e9e9e8e22dfff1a77044ce6f7b5d098d5184a18059e0f1992 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_56a195a4e610004e9e9e8e22dfff1a77044ce6f7b5d098d5184a18059e0f1992
def goal_56a41cc4399b26e59a4e8416427a5bcad7a157dc4ce8910c15726449d221cd5a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,3],[3,3],[4,5]]⟩
def goal_56a66f41814263ea795c69597bf6ea20b1546c32e7a327b696ee7a07d7b51102 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,2,4],[2,3,4],[2,4,2]]⟩
def goal_56a693738210ab40ba9a57dceca179258081c3c3c8ac58bc25dceb84ca17c923 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,4],[3,4,3],[5,6,6]]⟩
theorem rule_56a708f123766660c9a8c539ded64c4cd10a6ab4ba511345d3232ffeee41f7d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[3,2,1],[3,2,4]]⟩ := renews _ ⟨[0,3,2,1,1,3],[[3,2,4]]⟩ (by decide)
#print axioms rule_56a708f123766660c9a8c539ded64c4cd10a6ab4ba511345d3232ffeee41f7d5
def goal_56a7cea568f3f08eb7d1abdbfdd0a285a6ad00415c9f08a6633a8d6c2a039573 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,3],[4,5],[6,1]]⟩
theorem rule_56a7f902c0217a2b868eb370ec887b09172ae59b15a38903605f2d7dc3834b80 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[2,2,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[1,3,2],[2,2,2]]⟩ (by decide)
#print axioms rule_56a7f902c0217a2b868eb370ec887b09172ae59b15a38903605f2d7dc3834b80
theorem rule_56a847a54917c0aecc9af7a9ca2688237818b0253ec72de49ae1efc701ccfac6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_56a847a54917c0aecc9af7a9ca2688237818b0253ec72de49ae1efc701ccfac6
def goal_56a86e9ffc5077274a780d3cf9feabd4571829698091383b4c31561ebd57576a : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,1],[3,1],[3,2]]⟩
theorem rule_56a8903f98d024a74198bd69f70a1d9b84ae7b39612a0a393d2c88ec4f473be8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[1,3],[1,4]]⟩ (by decide)
#print axioms rule_56a8903f98d024a74198bd69f70a1d9b84ae7b39612a0a393d2c88ec4f473be8
def goal_56a8fa5fefb8c447218561ea55e8482aeb609f618f78ba07f33f6b83c52d637c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[2,5,6],[3,6,5]]⟩
def goal_56a902bc42eb09917d3ffe858766bfcb97dcf764e7352c202a790667313ec093 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,2],[3,2,1],[3,4,4]]⟩
def goal_56aa334cf994e8abba365b498375f74ad7c7b4a361b4410fa105ed550aed0024 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[4,1],[4,1],[5,1],[5,5]]⟩
def goal_56aaa1964fb7244d48db59d8afe678e0b9c1c5b272c0a5f8424399dafcb642d0 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[4,2,1],[5,6,1],[5,7,7],[8,9,3]]⟩
theorem rule_56aab9ff27b6063098c935a8d700ad3ef4db39558e7a3b4b2c4b09d5ded6f6fd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[7,3,6],[8,2,7],[9,6,10]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[8,2,7],[9,6,10]]⟩ (by decide)
#print axioms rule_56aab9ff27b6063098c935a8d700ad3ef4db39558e7a3b4b2c4b09d5ded6f6fd
theorem rule_56ab7f0e2d701bed7f1eeeff053a6d6aa5c1d411effd53010659718fa7dd5bec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[2,6,7],[3,3,3],[8,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[2,6,7],[8,5,3]]⟩ (by decide)
#print axioms rule_56ab7f0e2d701bed7f1eeeff053a6d6aa5c1d411effd53010659718fa7dd5bec
theorem rule_56adb965a02cbb42cbfe1ef1a730663ff19dd0ef83bd388efc8fe037419eabf9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,1,5],[6,3,5]]⟩ := renews _ ⟨[0,6,1,5,6,3],[[6,1,1]]⟩ (by decide)
#print axioms rule_56adb965a02cbb42cbfe1ef1a730663ff19dd0ef83bd388efc8fe037419eabf9
def goal_56ade32b189f00fffa441371f33eb4e22c470a1a81a4a05291ca6b40a8943089 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,3],[1,2,3],[2,1,3],[2,2,3],[4,2,4]]⟩
theorem rule_56ae9882e6e0e8b9dd61eb3fba21233fea2e655d14f3f778c15a512f45187eaf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,7],[8,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,7],[8,6,8]]⟩ (by decide)
#print axioms rule_56ae9882e6e0e8b9dd61eb3fba21233fea2e655d14f3f778c15a512f45187eaf
theorem rule_56aeadd3ef5a54697eb3f487daedaa24a53f8965207ab565baaa3a70fea51c66 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[3,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,5],[6,4,3]]⟩ (by decide)
#print axioms rule_56aeadd3ef5a54697eb3f487daedaa24a53f8965207ab565baaa3a70fea51c66
theorem rule_56aec9b17413aa89e24f53092e7a3503796dcf37950c0d55f4356a4b942d6654 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,1,5],[2,7,8],[8,1,6]]⟩ := renews _ ⟨[0,2,1,5,5,6],[[2,7,8],[8,1,6]]⟩ (by decide)
#print axioms rule_56aec9b17413aa89e24f53092e7a3503796dcf37950c0d55f4356a4b942d6654
def goal_56b099bdfbdaf51062debe59123c96340714130e0f030706a0879aeace4f8272 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,1],[3,3],[4,3]]⟩
theorem rule_56b0fefa374f9fa518d06b81bb3217a0a22eb485b65ee62cee38af881c861917 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[4,1,4],[5,4,6],[6,2,6]]⟩ := renews _ ⟨[0,5,4,6,2,6],[[2,3,1],[4,1,4]]⟩ (by decide)
#print axioms rule_56b0fefa374f9fa518d06b81bb3217a0a22eb485b65ee62cee38af881c861917
def goal_56b189ba7a4e1f05bc1ff293e8f5e251d6f64a61c392a9f33252a29f1559de55 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,2,3],[2,3,4],[4,2,2],[4,3,2]]⟩
theorem rule_56b1f9ba40c7b72090b52ec7f524ea056f698252868401b9be6acafd8ee6bfcd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,2,3],[6,3,1]]⟩ := renews _ ⟨[0,6,2,3,5,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_56b1f9ba40c7b72090b52ec7f524ea056f698252868401b9be6acafd8ee6bfcd
def goal_56b21c8c821fda8336e9cbb177fdfbb1073fd82eb6bc87e6fa1cd712a93732a2 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,4],[3,4]]⟩
def goal_56b25e4e60a4978231a1228de51986935f747259af102ba60468c9f462a7c7bd : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,1],[4,1,2],[5,4,3]]⟩
theorem rule_56b2ac49fce72a55fb97e12c65b6dd90bfa9c6035bdebb74bd9881c6ec16c60c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,3,4],[7,1,4]]⟩ := renews _ ⟨[0,7,1,4,6,5],[[2,3,4]]⟩ (by decide)
#print axioms rule_56b2ac49fce72a55fb97e12c65b6dd90bfa9c6035bdebb74bd9881c6ec16c60c
def goal_56b2b58ad46109b3818ddc810495736f52c3c76e08693cb805550d8aefdf8cca : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[5,4,3],[5,5,2],[6,4,1],[6,6,2]]⟩
theorem rule_56b31bb7536f536d8df92d9fe3c4cea0095b5a57c7cb90b59126a78c96000cd3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,3,1],[6,2,8],[8,3,9]]⟩ := renews _ ⟨[0,2,3,1,8,9],[[1,6,7],[6,2,8]]⟩ (by decide)
#print axioms rule_56b31bb7536f536d8df92d9fe3c4cea0095b5a57c7cb90b59126a78c96000cd3
def goal_56b371aa215504bfc18bcf8e5920006cd53b50f9e609d107c91096746cfe1a79 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[4,5,4],[5,4,5],[6,2,3],[6,3,1]]⟩
theorem rule_56b3747052fb56864fd750beec1b6c66afe00443575dbdb34138a2ef6dcb496d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,5,4],[4,6,4],[6,6,1]]⟩ := renews _ ⟨[0,2,6,5,3,4],[[4,6,4],[6,6,1]]⟩ (by decide)
#print axioms rule_56b3747052fb56864fd750beec1b6c66afe00443575dbdb34138a2ef6dcb496d
theorem rule_56b477406da7bc0eb713db7d0c872391687a30a8502848f7ed82e13d11aaee0d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[7,3,2],[7,4,5]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[7,3,2],[7,4,5]]⟩ (by decide)
#print axioms rule_56b477406da7bc0eb713db7d0c872391687a30a8502848f7ed82e13d11aaee0d
theorem rule_56b4aa41cfd1132926994403bb9f048ad6075b11015fa841d44cb2ecf3d271f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[4,3,3],[4,6,1],[7,5,7]]⟩ := renews _ ⟨[0,4,6,1,2,2],[[4,3,3],[7,5,7]]⟩ (by decide)
#print axioms rule_56b4aa41cfd1132926994403bb9f048ad6075b11015fa841d44cb2ecf3d271f2
theorem rule_56b4c39540e3b84acaa608f31c84fbaac7827455639fe52fc2ecf6bd31fa1e85 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_56b4c39540e3b84acaa608f31c84fbaac7827455639fe52fc2ecf6bd31fa1e85
def goal_56b539c879f36a293a6312c296a424bf9c5b5d31bb9adffb59fb24bf6d746034 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,3],[2,3,1],[2,3,1],[3,1,3]]⟩
def goal_56b553b8dfe3c4ada00194bb69d35ea712e76e6230ff991d8fa2e9801473e6e1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,4],[5,1],[5,6]]⟩
theorem rule_56b6a98a384f28b007ad81f3882879625b6dab5c3d5d557b943cf6fea48701e7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_56b6a98a384f28b007ad81f3882879625b6dab5c3d5d557b943cf6fea48701e7
def goal_56b772561b9fdbc56e907f35f337e3661d6817dfb2a392dcdf5d72f4bf77675c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[1,5,3],[4,6,2],[5,3,3],[5,5,6]]⟩
theorem rule_56b9d31915b0421cc037e34e48b6664d3ba1543ebf3636d43368d22260767379 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,6,4],[5,2,1]]⟩ := renews _ ⟨[0,3,6,2,5,1],[[4,6,4]]⟩ (by decide)
#print axioms rule_56b9d31915b0421cc037e34e48b6664d3ba1543ebf3636d43368d22260767379
theorem rule_56baa5e4aebe0e95067bd917f91c26133d0efe9dd5c4bf0c3b525e2e3aa75bd2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[5,5,6],[6,3,3]]⟩ := renews _ ⟨[0,5,5,6,3,3],[[1,2,4]]⟩ (by decide)
#print axioms rule_56baa5e4aebe0e95067bd917f91c26133d0efe9dd5c4bf0c3b525e2e3aa75bd2
def goal_56bb3b33ee25618c79b0ad5541d5b0834958b58d7f9e0281d4cd17a05ea39b9f : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[3,2],[5,3]]⟩
theorem rule_56bcd02db919a908d3974d5dcd5edff46545a311757dd21059b67b7d5589e6fd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[1,2,6],[4,3,6],[5,4,3]]⟩ := renews _ ⟨[0,5,4,3,4,6],[[1,1,5],[1,2,6]]⟩ (by decide)
#print axioms rule_56bcd02db919a908d3974d5dcd5edff46545a311757dd21059b67b7d5589e6fd
def goal_56bd23a97324b7578fe44e216d56fec4cd357ce9512c21c55f53911705dc7d87 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,4,8],[5,6,5],[6,3,6]]⟩
def goal_56bd7c849f2292576690ab2238d3054612d580700d967c738e6de309122373ad : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,5],[5,6]]⟩
def goal_56c24d3b772a80cf803e67b507e3e9b0897be063608ebfb27a9453525b8f190f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[3,3,3]]⟩
def goal_56c39c08efe7cf95c45fa287c52b13cb4cb2c89ef6881b95bd62baf95bd65a23 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,4,6],[5,7,6]]⟩
def goal_56c3b739f0525966ef6d4568bf822636509ee99ba1a3f03d67cb29a3caacb0de : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,3],[3,3,4],[5,6,1],[6,1,1]]⟩
theorem rule_56c44e81b61132409c11076e5add79fb8f60bdb1ed74975740040558e7fe3fa4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_56c44e81b61132409c11076e5add79fb8f60bdb1ed74975740040558e7fe3fa4
theorem rule_56c4605ecc021d5f85681995586c73193e42e78cfcd17e4f4b14924580200cc8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[3,3,3],[6,5,2]]⟩ (by decide)
#print axioms rule_56c4605ecc021d5f85681995586c73193e42e78cfcd17e4f4b14924580200cc8
def goal_56c49ef5ba2fae0d786c664dfafc4f2ca5f909330b0133059fdb72859d3e024c : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[3,1],[3,2],[3,3]]⟩
theorem rule_56c709e11c01729f2ffb8c31a9a616919f6fe233ebec2c0d250d95a85fb9ab06 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,3,2],[3,5,1],[3,5,4],[4,1,1]]⟩ := renews _ ⟨[0,4,1,3,5],[[2,3,2],[3,5,1]]⟩ (by decide)
#print axioms rule_56c709e11c01729f2ffb8c31a9a616919f6fe233ebec2c0d250d95a85fb9ab06
def goal_56c78e98fe503bdbc1592e9552bd837cab435a4aa10c0fd95531697f7425fd68 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,3],[6,6,5]]⟩
theorem rule_56c7ba131313fd0f689e764cb6191eac1638f98801cacc660d842787850523c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,6],[3,1,6],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,1,7],[[3,1,6],[3,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_56c7ba131313fd0f689e764cb6191eac1638f98801cacc660d842787850523c3
def goal_56c8d535d21a42d2cb229e36fdc6ebf0dedd7bcc202e4653a56edb3c491ef133 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,4],[2,2,4],[2,3,1],[3,3,3]]⟩
def goal_56ca15237935cb2e9afcc4c77adf65586a11ebdd3b4086a890390a02deb4b361 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[3,6],[4,5],[4,5]]⟩
theorem rule_56ca83ed788324d4f13abdc1b574fa7d7fc63163d1dea7234752764577062197 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,4],[8,9,3]]⟩ := renews _ ⟨[0,4,6,5,7,4],[[8,9,3]]⟩ (by decide)
#print axioms rule_56ca83ed788324d4f13abdc1b574fa7d7fc63163d1dea7234752764577062197
theorem rule_56caf78906ed2442be0f538f62587d51d9c577dc0b3e97198d28ff06b4ceb867 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_56caf78906ed2442be0f538f62587d51d9c577dc0b3e97198d28ff06b4ceb867
def goal_56cc14c02cf746b4bdc202d74892059b92e688c2e484b4c2e000d07759d6f6f8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,4]]⟩
def goal_56cd56c30f346bc6d9e500ded9199c44c960a848de19a7ddaeeae2eec69046d8 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,2],[3,4,5],[4,6,4],[7,6,4]]⟩
theorem rule_56cd5c315f76daeb29c6aa0c625c309da4dbd6afd45f75aaee17c95beb8ef8b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_56cd5c315f76daeb29c6aa0c625c309da4dbd6afd45f75aaee17c95beb8ef8b6
def goal_56ce2e4d479c61a4a037f24475a1c624b77ca3e025f43f6b939774e373abc37b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,5],[7,3,9]]⟩
def goal_56cf2e49ae5d2b3c09bb2c09b130ef1c7646c264e2229663802621d25f152e4a : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[2,3],[3,1],[3,1]]⟩
theorem rule_56cfbdaeefddad80c93645e1ce261066760aef39d3dae53d82e8afb258208966 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[3,5]]⟩ := renews _ ⟨[0,2,3,1],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_56cfbdaeefddad80c93645e1ce261066760aef39d3dae53d82e8afb258208966
theorem rule_56cfd16e3a92fa027112e4b6db7eeacbbd7bdf098800fec9ef409465954d05c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_56cfd16e3a92fa027112e4b6db7eeacbbd7bdf098800fec9ef409465954d05c1
theorem rule_56cff2afdb09b68ccbf2be77e9f9511e86fc3b4f26a5214333f0d818c29ac9c5 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,5],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_56cff2afdb09b68ccbf2be77e9f9511e86fc3b4f26a5214333f0d818c29ac9c5
def goal_56d02838ab8a62b377137a3d8ffc2321dcb579ccb9f4dbd3d5095b86b52cd6ae : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,4],[6,5]]⟩
theorem rule_56d08f088dda0ddd55a9a0c2113afd32bc5a7834aae0bd2eb4c850bcebaf7b82 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_56d08f088dda0ddd55a9a0c2113afd32bc5a7834aae0bd2eb4c850bcebaf7b82
def goal_56d0fe0f4abf96ce78fbcf21aba95efc31e13d30882ddd985eaded9a72826b1f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,3,5],[3,8,2],[5,8,4],[8,1,8]]⟩
theorem rule_56d10531583a14a6e3f4aaafb3e0f66d83ac23447dffdb5ddc8b7b6444ab12c4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_56d10531583a14a6e3f4aaafb3e0f66d83ac23447dffdb5ddc8b7b6444ab12c4
def goal_56d10a7090544d756715d424d2e17c28c470a2a7ed516fea0000b7b44871aec8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,4,1],[4,6,2],[5,6,2]]⟩
def goal_56d4af96accaab6ae9682648cab6e955502cc1b288dde6a1f73680552d7216a4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[4,5,6],[5,3,3],[6,2,6]]⟩
theorem rule_56d6bb20a4dd5979a57eccdb3a46078d7ca5115b0e4534c1f066e837920babc2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_56d6bb20a4dd5979a57eccdb3a46078d7ca5115b0e4534c1f066e837920babc2
theorem rule_56d732be86a984c1dd5e7047da96ad1fd7ffd57747d8306e77da8778bb5fbdb4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,6],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,5,4,4],[[1,6]]⟩ (by decide)
#print axioms rule_56d732be86a984c1dd5e7047da96ad1fd7ffd57747d8306e77da8778bb5fbdb4
theorem rule_56d793127fcf474cf411b3100de79d357139967a614b035148e436641509c641 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[1,5,4],[2,2,2],[3,3,3],[4,5,4]]⟩ := renews _ ⟨[0,1,3,3,3],[[1,5,4],[2,2,2],[4,5,4]]⟩ (by decide)
#print axioms rule_56d793127fcf474cf411b3100de79d357139967a614b035148e436641509c641
def goal_56d843b60e4d0ac16a7b2c4161d9c2253deeb4161253f8e52cae039469ab417e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,6],[6,1],[7,6]]⟩
theorem rule_56d87427f134c33fd898e55c8b08432ae892319052a82ec6423189db22928c77 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,6,5],[5,2,5],[6,4,3]]⟩ := renews _ ⟨[0,1,6,2,5,5],[[3,6,5],[6,4,3]]⟩ (by decide)
#print axioms rule_56d87427f134c33fd898e55c8b08432ae892319052a82ec6423189db22928c77
theorem rule_56d91aacabf70a45303ee1849df2cc053ca4ed63100190075c0a0a37f5c989d6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_56d91aacabf70a45303ee1849df2cc053ca4ed63100190075c0a0a37f5c989d6
theorem rule_56db5cfd21cb8f150e312f4cc25bb8a20477946359897b29e593cb057b384c74 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_56db5cfd21cb8f150e312f4cc25bb8a20477946359897b29e593cb057b384c74
theorem rule_56dd040da0d3a2d9a6a9b6d884630add8601ecf120784febb3adc840794e8814 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_56dd040da0d3a2d9a6a9b6d884630add8601ecf120784febb3adc840794e8814
def goal_56de951fa9582f498955614fc32384ce3d310fd986f7f4a800d0db4f0d10a449 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[3,4]]⟩
def goal_56dfaae8ec2bbfa4bc042c180007e992cd254ba7f7943895ef5a38d8b2dffb35 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[4,6],[6,1],[7,2]]⟩
theorem rule_56dfcfd8a0cbc0c69b4a67b317d97d6e818fb12158be32f35630ac7195f1ace7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[6,3,5],[9,7,9]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[6,3,5],[9,7,9]]⟩ (by decide)
#print axioms rule_56dfcfd8a0cbc0c69b4a67b317d97d6e818fb12158be32f35630ac7195f1ace7
theorem rule_56e0140503c380ba584b5490ceab9ef151c5b84dbaebc063a5220eed9482a1e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,1],[6,2],[7,4]]⟩ := renews _ ⟨[0,7,4,1],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_56e0140503c380ba584b5490ceab9ef151c5b84dbaebc063a5220eed9482a1e6
theorem rule_56e0faf6070856aa6362899be79e896e0803d94677539c635e4a1a2110252b2b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[2,6,7],[3,4,5],[6,1,7]]⟩ := renews _ ⟨[0,2,6,6,1,7],[[2,6,7],[3,4,5]]⟩ (by decide)
#print axioms rule_56e0faf6070856aa6362899be79e896e0803d94677539c635e4a1a2110252b2b
theorem rule_56e17dec227c6c6b19a87155e395c9acf488ec70ba46d6c0c5b0eba9ce172d20 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[3,2],[4,3],[5,4],[5,5]]⟩ := decreases _ (by decide)
#print axioms rule_56e17dec227c6c6b19a87155e395c9acf488ec70ba46d6c0c5b0eba9ce172d20
theorem rule_56e2c28732239ddc9a3cf05c2e64bf24edbcc118928aa7dce6a8a2b0873f9245 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_56e2c28732239ddc9a3cf05c2e64bf24edbcc118928aa7dce6a8a2b0873f9245
theorem rule_56e2fc1ac33174b0d6d3b0375013fdb91c71abc20f45f093d1a231af0efb0861 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,1,5],[3,4,3],[6,3,2]]⟩ := renews _ ⟨[0,3,1,5,4,6],[[3,4,3],[6,3,2]]⟩ (by decide)
#print axioms rule_56e2fc1ac33174b0d6d3b0375013fdb91c71abc20f45f093d1a231af0efb0861
def goal_56e3290dbfa6632f709dd1c0dd853402decd67dcb4b69e0d7f86a970ce7e60d0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,4],[5,3]]⟩
def goal_56e34dfc5e2a3df2018b56c28195875c9105f075e57d7414d8e60794f320690e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,1],[5,5,4],[6,7,4]]⟩
def goal_56e37576aec520a431fed7d74e6f0068a67058a2f2a8c6f87c23769b0d985087 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,1],[5,7,6],[6,2,6]]⟩
def goal_56e6700df57a87c19d99ef2577285f16946633a88d05479f200623940f45184f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,5,2],[3,6,4]]⟩
def goal_56e814bf2b803da58f6d86292fff0e9732a71ead69115a87b2935780cff7cb15 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[6,1,6]]⟩
theorem rule_56ea09f55f02b1d80b4036f49f0e4784c07df72ae76a97e6550cb0291d37ffc4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,1,4,3],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_56ea09f55f02b1d80b4036f49f0e4784c07df72ae76a97e6550cb0291d37ffc4
theorem rule_56ecae3f99210fca60d6726f183a01d92d07bdc4fcdda85a3c0e06c852f522f0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_56ecae3f99210fca60d6726f183a01d92d07bdc4fcdda85a3c0e06c852f522f0
def goal_56edd068aca0a853118024b178261164f81fe5b4df6d580abf9071b841a4ceae : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,3,2]],[[1,5,2],[2,2,6],[2,5,4],[2,5,5],[6,1,3]]⟩
theorem rule_56edd27749e2ca0890c468a976f0b91889a52ca297f69856f540f50fefaaa51b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_56edd27749e2ca0890c468a976f0b91889a52ca297f69856f540f50fefaaa51b
theorem rule_56eed7f605a765002f574c18f641817719e30e4cd375d8cc2c6a95c1155b6ea7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[6,4]]⟩ (by decide)
#print axioms rule_56eed7f605a765002f574c18f641817719e30e4cd375d8cc2c6a95c1155b6ea7
def goal_56f017c8d3e68a0b576d9069d05d0d6dab4ca029d749b0cce7888d2fed19b78b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,5],[3,6,2],[4,7,1]]⟩
def goal_56f1e547de76a16acf623664c5a50a154dd4530319552b25bd25977eccc1d2ba : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,4,5],[5,6,1],[7,6,5]]⟩
theorem rule_56f25bfbb49aa911d300cc4e05d8eba6e452671c33f6dd4d39c73ea523f1ec15 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,6],[7,6,4]]⟩ := renews _ ⟨[0,4,7,6,6,4],[[1,6,5]]⟩ (by decide)
#print axioms rule_56f25bfbb49aa911d300cc4e05d8eba6e452671c33f6dd4d39c73ea523f1ec15
def goal_56f2e61a239ee8ebff084fcb961cf9713ebaf4f677c6eb4021eb516440087bbd : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,3],[2,4,4],[2,4,4],[3,3,3],[4,1,4]]⟩
theorem rule_56f46f33249a0483f774439dd552b0b5b392b5976ac9a1a4942204760aa03501 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,1,6],[4,7,2],[5,7,8],[6,1,4]]⟩ := renews _ ⟨[0,2,1,6,1,3],[[4,7,2],[5,7,8],[6,1,4]]⟩ (by decide)
#print axioms rule_56f46f33249a0483f774439dd552b0b5b392b5976ac9a1a4942204760aa03501
theorem rule_56f4776b1e4d8f1ddd98074fca230b7dc1ab28415554dd5c30e32911a61e6555 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_56f4776b1e4d8f1ddd98074fca230b7dc1ab28415554dd5c30e32911a61e6555
theorem rule_56f6f13ec1b693ece5cfb65247e005418e9ae4b97bbd42f86e61252808efbe6c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,6],[3,6,7],[8,1,3]]⟩ := renews _ ⟨[0,3,6,6,6,7],[[8,1,3]]⟩ (by decide)
#print axioms rule_56f6f13ec1b693ece5cfb65247e005418e9ae4b97bbd42f86e61252808efbe6c
def goal_56f763e3f9824326758f5f88b9a535bc23effcb5c1cecd6e2bea94b78ba9f362 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[5,4,7],[6,2,3],[7,4,6]]⟩
theorem rule_56f7ff1a9067087a14b6a8c9eb2ab760ce8dbad3d01069f95b26bc8081333341 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_56f7ff1a9067087a14b6a8c9eb2ab760ce8dbad3d01069f95b26bc8081333341
theorem rule_56f835eb2cc33f627346b38acbac6df7cac5033ed53f301330b9b39c21f6ab2d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,2],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,5,3,5,2],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_56f835eb2cc33f627346b38acbac6df7cac5033ed53f301330b9b39c21f6ab2d
theorem rule_56f9e44149956934c6a5e41482355a31d9cd6766262fcee78facbc6d6cc006ae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[3,1,4],[4,6,3],[7,6,2],[8,9,3]]⟩ := renews _ ⟨[0,2,4,1,6,3],[[3,1,4],[7,6,2],[8,9,3]]⟩ (by decide)
#print axioms rule_56f9e44149956934c6a5e41482355a31d9cd6766262fcee78facbc6d6cc006ae
def goal_56fb7f480141ee3a3d5829b4b867429a5bfea7addd6a97892d66824991549b76 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,5],[7,3,1]]⟩
def goal_56fbf1d2ac9b7dd179c987d654d04c80b99ab7c121932b5f10d8904cbed2abcc : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,2],[3,1],[3,3]]⟩
theorem rule_56fc1d7b2254377dd1b86800c5d2b8f96f880e9922aed52f237854afd27b2d3f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,6],[5,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6,5],[[1,5],[4,6]]⟩ (by decide)
#print axioms rule_56fc1d7b2254377dd1b86800c5d2b8f96f880e9922aed52f237854afd27b2d3f
theorem rule_56fc5526c764b0385fb5f1f7f4692549b0ca7c04e339fdfe12c4330f3afa8ad2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[6,2,3],[6,5,7],[7,2,4]]⟩ := renews _ ⟨[0,6,5,7,2,4],[[1,6,3],[6,2,3]]⟩ (by decide)
#print axioms rule_56fc5526c764b0385fb5f1f7f4692549b0ca7c04e339fdfe12c4330f3afa8ad2
theorem rule_56fc6fa6df9bacdb2b4484637e90781e08c663b2a74a3210e4856f2a727b1b7e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,4,1],[4,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_56fc6fa6df9bacdb2b4484637e90781e08c663b2a74a3210e4856f2a727b1b7e
theorem rule_56fcd5407490f9082e3749e6b5f17dbf3af59a0b62d8761a09047985754c1da1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[4,4,6],[6,2,5],[6,6,6]]⟩ := renews _ ⟨[0,4,4,6,6,6],[[1,3,5],[6,2,5]]⟩ (by decide)
#print axioms rule_56fcd5407490f9082e3749e6b5f17dbf3af59a0b62d8761a09047985754c1da1
def goal_56fd9e4311d398798579250ab11cbc57bc3354d99598ced7d26608937677f1ed : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,3],[1,4,5],[2,4,5],[5,4,3]]⟩
theorem rule_56fec945415910ef3fd6baafa7a6caa9ddbcbdf238cae7ab9176fb3833ca0ef7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,2],[7,4,1]]⟩ := renews _ ⟨[0,6,7,2,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_56fec945415910ef3fd6baafa7a6caa9ddbcbdf238cae7ab9176fb3833ca0ef7
