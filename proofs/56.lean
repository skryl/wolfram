import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_5600d042c8caf2104a48406871528aa94c968f24a126aa1cb50971bedbe8f78c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[7,5,8],[7,8,6]]⟩ := renews _ ⟨[0,7,5,8,7,6],[[4,6,2]]⟩ (by decide)
#print axioms rule_5600d042c8caf2104a48406871528aa94c968f24a126aa1cb50971bedbe8f78c
theorem rule_5600f47212de86eca6894fcef900365d115c4652d5487f451486465c8a76484d : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,1,5],[2,3,5],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,3,5,5],[[2,1,5],[2,5,1]]⟩ (by decide)
#print axioms rule_5600f47212de86eca6894fcef900365d115c4652d5487f451486465c8a76484d
theorem rule_56017dcfe153afd79101f5a27fd2b762ab17d8853549c18c4359b4aaa5d6eeee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[14,15,14,15,4,11,6],[16,16,13,16,16,13,16]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,13,10,14,11],[[8,13,8,3,13,3,13],[16,16,13,16,16,13,16]]⟩ (by decide)
#print axioms rule_56017dcfe153afd79101f5a27fd2b762ab17d8853549c18c4359b4aaa5d6eeee
theorem rule_5601a6b23d3d85ab417f581593a82768a02cdab15186c62dc903361cf3fede59 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,5,7,7],[10,7,11,7,11],[11,11,4,1,4],[12,8,8,8,11]]⟩ := renews _ ⟨[0,10,7,11,7,11,11,4,1,4],[[10,6,5,7,7],[12,8,8,8,11]]⟩ (by decide)
#print axioms rule_5601a6b23d3d85ab417f581593a82768a02cdab15186c62dc903361cf3fede59
theorem rule_5601ab3285213ae2d5a61f2a9ae7aef5826d976df5c235a1697d3653665aa6c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,5,8,9,10]],[[1,11,4,8,6,12],[12,4,3,9,11,10],[12,11,2,5,4,13]]⟩ := renews _ ⟨[0,12,11,2,5,4,13,1,8,6,12],[[12,4,3,9,11,10]]⟩ (by decide)
#print axioms rule_5601ab3285213ae2d5a61f2a9ae7aef5826d976df5c235a1697d3653665aa6c8
theorem rule_5601ce1779229bb6f623cb1ce43ef6813fdf582b99c0c37d3560461eebb8686b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,13,14,12,15],[7,15,12,10,13,16],[13,3,10,5,9,9]]⟩ := renews _ ⟨[0,1,12,13,14,12,15,7,12,10,13,16],[[13,3,10,5,9,9]]⟩ (by decide)
#print axioms rule_5601ce1779229bb6f623cb1ce43ef6813fdf582b99c0c37d3560461eebb8686b
def goal_56020aac2872ba4fa231dff2368b7e98caa1c401814a2049c29c6257d579c05d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,5,1],[4,6,6],[5,3,6]]⟩
theorem rule_5602edd1481f4818ed7958058c440524e4caaa38e1dd6f6b65d61ef5b7659781 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,3,3,10,10,10],[12,13,9,14,13,6],[13,14,13,8,5,12]]⟩ := renews _ ⟨[0,12,13,9,14,13,6,14,13,8,5,12],[[10,3,3,10,10,10]]⟩ (by decide)
#print axioms rule_5602edd1481f4818ed7958058c440524e4caaa38e1dd6f6b65d61ef5b7659781
theorem rule_56030e99ed730d103bafcabfa21d1505d2f4f75162ebdffbfe0d9c93cf39b9af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,24,22,27,22,27,24,22],[27,24,28,27,27,25,27,25]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,27,24,28,27,27,25,27],[[9,22,9,22,4,4,23,24],[27,24,22,27,22,27,24,22]]⟩ (by decide)
#print axioms rule_56030e99ed730d103bafcabfa21d1505d2f4f75162ebdffbfe0d9c93cf39b9af
def goal_560335d0d261dacf7e77151aab5f692445c1bb8840d1da696922f61ca1df1efd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,3,6],[6,1,2]]⟩
theorem rule_56044a1bfc86162ab8ffe8d0c396460dff700dbad36736eaeed06d5aa369384b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[5,6,7],[7,6,1]]⟩ := renews _ ⟨[0,3,5,4,6,7],[[7,6,1]]⟩ (by decide)
#print axioms rule_56044a1bfc86162ab8ffe8d0c396460dff700dbad36736eaeed06d5aa369384b
theorem rule_5604b631a3a51ac00a89dac33b2eff63a9aa590ac3507978a14fef44e2e05d9a : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[10,12,9,13,9]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[10,12,9,13,9]]⟩ (by decide)
#print axioms rule_5604b631a3a51ac00a89dac33b2eff63a9aa590ac3507978a14fef44e2e05d9a
def goal_5604cf022fc993d419bfdb44cbe8e5248599a0b4a22e564365535796134a8b15 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,2],[5,3]]⟩
theorem rule_5604da48455fd3722a4e5bcb8f71421da212a1a8963e806740a5b6c2d267eceb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_5604da48455fd3722a4e5bcb8f71421da212a1a8963e806740a5b6c2d267eceb
theorem rule_5605355f3e21d07d09cb40e6a9f03523fe12b52d23431dbdd0a53eaf7584f16b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,3],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_5605355f3e21d07d09cb40e6a9f03523fe12b52d23431dbdd0a53eaf7584f16b
def goal_560537c32abdb4810deb03d69ad10a9f2de0603deedb103a002beb10a3af5144 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,4]]⟩
theorem rule_5606c8b5032a7e68feb0e1009229bb84b72a146edac05de9aece423087258606 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_5606c8b5032a7e68feb0e1009229bb84b72a146edac05de9aece423087258606
theorem rule_5606f89133c7b652935ae2571c0671f16293615e11e69d9442a5c081ba42cb0a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,4,2],[3,3,4],[3,3,5],[3,3,5]]⟩ := renews _ ⟨[0,3,3,5,3],[[2,4,2],[3,3,4]]⟩ (by decide)
#print axioms rule_5606f89133c7b652935ae2571c0671f16293615e11e69d9442a5c081ba42cb0a
theorem rule_56094b04296fa0c44a9cfc06524472143cd25e760b2435fda52cab9304d262b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,8,3,8,3,8],[9,2,12,12,13,1],[13,12,7,14,12,6]]⟩ := renews _ ⟨[0,13,12,7,14,12,6,9,2,12,13,1],[[3,8,3,8,3,8]]⟩ (by decide)
#print axioms rule_56094b04296fa0c44a9cfc06524472143cd25e760b2435fda52cab9304d262b9
theorem rule_56094bbf6aae9212b0eac1f0d6757dbee509a0acdbf216ff55c31633f5e0f059 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,6,6],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,6,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_56094bbf6aae9212b0eac1f0d6757dbee509a0acdbf216ff55c31633f5e0f059
theorem rule_56096ea03aa159a7c041cf315368199eb1bc19e4495d0a6640496fc736697ba0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,9],[6,1,11,11,1],[7,2,10,8,9]]⟩ := renews _ ⟨[0,7,2,10,8,9,1,11,3,9],[[6,1,11,11,1]]⟩ (by decide)
#print axioms rule_56096ea03aa159a7c041cf315368199eb1bc19e4495d0a6640496fc736697ba0
def goal_5609931477821a0069756136a8d17cca8c7d4c691435b7adda73d1df042e7837 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[7,1,4],[8,8,2]]⟩
theorem rule_5609970e43f9ffb439f108639e72a26cf575ac465677752880872001de68fa73 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[4,10,12,13,14,12],[7,2,14,12,12,14],[12,8,4,8,4,3]]⟩ := renews _ ⟨[0,4,10,12,13,14,12,7,2,14,12,14],[[12,8,4,8,4,3]]⟩ (by decide)
#print axioms rule_5609970e43f9ffb439f108639e72a26cf575ac465677752880872001de68fa73
theorem rule_560997d50ebb841a363d205c255655110b64cbb2366ea561b6396456fc90cce9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,12,11],[10,13,11,9,9,10],[13,13,13,12,4,5]]⟩ := renews _ ⟨[0,13,13,12,4,5,10,11,9,9,10],[[7,11,7,4,12,11]]⟩ (by decide)
#print axioms rule_560997d50ebb841a363d205c255655110b64cbb2366ea561b6396456fc90cce9
theorem rule_5609f84b6934c107d8a3a0ef8dbb86ef3dbb2db1329a5c38b13b89eada9b854b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,15,11,13],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,15,11,13],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_5609f84b6934c107d8a3a0ef8dbb86ef3dbb2db1329a5c38b13b89eada9b854b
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
theorem rule_560d6752ec996faaf443112d48bfb0ed4b1dab7a1fc4d1c5b94de144b3937726 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,9,9,9,1,12],[7,3,13,14,13,6],[13,14,2,13,15,7]]⟩ := renews _ ⟨[0,7,3,13,14,13,6,13,14,2,15,7],[[1,9,9,9,1,12]]⟩ (by decide)
#print axioms rule_560d6752ec996faaf443112d48bfb0ed4b1dab7a1fc4d1c5b94de144b3937726
theorem rule_560e02a73401c0dabb3d2c04ba73cc3a3318c6fb2dce2cf298ac563b1b34b5ec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[7,12,9,13,14,14],[10,10,3,3,10,3],[15,14,14,8,5,13]]⟩ := renews _ ⟨[0,7,12,9,13,14,14,15,14,8,5,13],[[10,10,3,3,10,3]]⟩ (by decide)
#print axioms rule_560e02a73401c0dabb3d2c04ba73cc3a3318c6fb2dce2cf298ac563b1b34b5ec
theorem rule_560e5964b159e910f8dc7b8bff95e4935a2621a99e5791268f864eb2973e3d85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[15,18,15,15,15,15,15]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[15,18,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_560e5964b159e910f8dc7b8bff95e4935a2621a99e5791268f864eb2973e3d85
theorem rule_560e8435d3b2a0956f4d4fc84e40fbc93289704b72b8e0785779d2491a8192b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,3,7],[7,2,8],[8,6,9]]⟩ := renews _ ⟨[0,1,5,6,8,9],[[3,3,7],[7,2,8]]⟩ (by decide)
#print axioms rule_560e8435d3b2a0956f4d4fc84e40fbc93289704b72b8e0785779d2491a8192b5
theorem rule_560f4dc33afa08c4d0565a6a3cb70f4def4c0622380ba9d7a5f0e694c314c024 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,5],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[2,5,5]]⟩ (by decide)
#print axioms rule_560f4dc33afa08c4d0565a6a3cb70f4def4c0622380ba9d7a5f0e694c314c024
theorem rule_560fa9d7a05070efc21b80ef6f3f84c54770195309a656eca76235f0cdec6892 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,15,9,15,9,15]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,15,9,15,9,15]]⟩ (by decide)
#print axioms rule_560fa9d7a05070efc21b80ef6f3f84c54770195309a656eca76235f0cdec6892
theorem rule_560fb78aa778520274971e4d62e11827384391c66c1ee662b72f9e0b36958666 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,2,3],[8,6,1,8],[8,8,7,9]]⟩ := renews _ ⟨[0,8,6,1,8,8,7,9],[[3,8,2,3]]⟩ (by decide)
#print axioms rule_560fb78aa778520274971e4d62e11827384391c66c1ee662b72f9e0b36958666
theorem rule_56104d484df4329b314b587eb1f26da09f28023e84fd4862502ef3d5551fb8ac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,6,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,3,1],[[7,6,5]]⟩ (by decide)
#print axioms rule_56104d484df4329b314b587eb1f26da09f28023e84fd4862502ef3d5551fb8ac
theorem rule_5610be62714c8749e3ab483fd2c22e4eca77d757c8f86476cb6b4de2ac2ce098 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,2,13,4,3],[8,12,8,10,2,12],[9,13,5,9,6,11]]⟩ := renews _ ⟨[0,8,12,2,13,4,3,9,5,9,6,11],[[8,12,8,10,2,12]]⟩ (by decide)
#print axioms rule_5610be62714c8749e3ab483fd2c22e4eca77d757c8f86476cb6b4de2ac2ce098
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
theorem rule_561483c9870b613c2d6892c45f76cb27814a9cd8357acf717a4c1185ec6421c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,2,4],[6,9,5,1],[7,10,6,5],[10,9,7,1]]⟩ := renews _ ⟨[0,7,10,6,5,9,7,1],[[4,8,2,4],[6,9,5,1]]⟩ (by decide)
#print axioms rule_561483c9870b613c2d6892c45f76cb27814a9cd8357acf717a4c1185ec6421c7
theorem rule_561561038a5df98e15d8ee07610b7ff0c5b087a318e2e02fb681426825e70631 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,9,4],[10,7,11,5],[10,11,7,8],[11,12,9,1]]⟩ := renews _ ⟨[0,10,11,7,8,12,9,1],[[8,5,9,4],[10,7,11,5]]⟩ (by decide)
#print axioms rule_561561038a5df98e15d8ee07610b7ff0c5b087a318e2e02fb681426825e70631
theorem rule_56159028eee20742d8f0cadceca3dcc2b0e91072456c70e35a2b56dd3df3b36c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,3,2],[6,1,2],[6,4,5],[6,6,2]]⟩ := renews _ ⟨[0,3,3,2,6,1],[[3,2,6],[6,4,5],[6,6,2]]⟩ (by decide)
#print axioms rule_56159028eee20742d8f0cadceca3dcc2b0e91072456c70e35a2b56dd3df3b36c
def goal_56160906f59357722b5f6190a05f5ae0256da9563ed242344af7bf2665aaf973 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[3,1,4],[3,3,1],[6,4,1]]⟩
theorem rule_56163d8f96de915b030cdf0d43c6412e9fa419aa033816916b931a37c0803f34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[10,14,14,15,10,15],[12,16,12,12,4,10]]⟩ := renews _ ⟨[0,12,16,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[10,14,14,15,10,15]]⟩ (by decide)
#print axioms rule_56163d8f96de915b030cdf0d43c6412e9fa419aa033816916b931a37c0803f34
theorem rule_56173174975c42342d61dbde149c093f8cb0dd4ebbd66dfbdb3995b433006c34 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,4],[6,10,7,5],[10,10,8,2]]⟩ := renews _ ⟨[0,10,10,8,2,2,9,4],[[6,10,7,5]]⟩ (by decide)
#print axioms rule_56173174975c42342d61dbde149c093f8cb0dd4ebbd66dfbdb3995b433006c34
theorem rule_561761ae7f710e832ab5dcff97e67b61a197cc933d9205dd3832bcefb2ebbadf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,3,1],[9,5,9,5],[9,8,9,9]]⟩ := renews _ ⟨[0,1,8,3,1,9,9,9],[[9,5,9,5]]⟩ (by decide)
#print axioms rule_561761ae7f710e832ab5dcff97e67b61a197cc933d9205dd3832bcefb2ebbadf
def goal_56179c812c55c4bd675adcb4e3d288a9dc7f8a5f42d98d5525fd27ae82964cd6 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_5617a65744f2bfe4c96adfdea92a94cc0ce5d66adf59737135735f5432adec67 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,9],[4,2,6,12,6],[6,1,13,13,3],[13,11,12,12,4]]⟩ := renews _ ⟨[0,3,10,8,11,9,13,12,12,4],[[4,2,6,12,6],[6,1,13,13,3]]⟩ (by decide)
#print axioms rule_5617a65744f2bfe4c96adfdea92a94cc0ce5d66adf59737135735f5432adec67
def goal_561826aa0e4a69f62011efc5ab26b52675923547aad571c4ae867d639febc2e2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[4,6,2],[5,3,4],[6,2,5]]⟩
def goal_56185281b296042f16e7f4887100264f0093d979e538607f8e27e843d0914230 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[2,1],[3,1]]⟩
theorem rule_56185ca11258d7b298becd9b2cd3b5051194ff791e089d9e8ba7e95abc28114e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_56185ca11258d7b298becd9b2cd3b5051194ff791e089d9e8ba7e95abc28114e
theorem rule_56189a1c0e4df1c01945057fdaebd152715d626165985946067edbae46505e8c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,14,11],[12,15,6,9,13,13],[13,9,8,1,4,1]]⟩ := renews _ ⟨[0,12,4,13,3,14,11,9,8,1,4,1],[[12,15,6,9,13,13]]⟩ (by decide)
#print axioms rule_56189a1c0e4df1c01945057fdaebd152715d626165985946067edbae46505e8c
theorem rule_5618cb4ae94fcd717f30ee1f425ad3cceb7670920c6fafeafd93c81fac1a75a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,3],[12,13,12,3,12,2]]⟩ := renews _ ⟨[0,12,13,3,12,2,8,11,8,13,3],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_5618cb4ae94fcd717f30ee1f425ad3cceb7670920c6fafeafd93c81fac1a75a3
theorem rule_561a7a9a1631cb95073a54ea36682c94783e2d2ab3cd51d6d258a53fd0032c5d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,1,1],[10,11,11,11,10],[11,6,11,7,11]]⟩ := renews _ ⟨[0,10,11,11,11,10,6,11,7,11],[[10,1,5,1,1]]⟩ (by decide)
#print axioms rule_561a7a9a1631cb95073a54ea36682c94783e2d2ab3cd51d6d258a53fd0032c5d
def goal_561a92f3a26c1df595d1a5655a1e741ce7017988ceb2dd2d0fe2d674b709ecc7 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,5],[4,5,1],[5,2,1],[6,2,1]]⟩
theorem rule_561b263a9e95f356f7c4314d065d7766635338d9a29867d4c9a496be75c0b007 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,13,13,10,11],[9,9,5,9,5,9],[12,13,14,1,13,15]]⟩ := renews _ ⟨[0,4,12,13,13,10,11,12,14,1,13,15],[[9,9,5,9,5,9]]⟩ (by decide)
#print axioms rule_561b263a9e95f356f7c4314d065d7766635338d9a29867d4c9a496be75c0b007
def goal_561b74f91d0a1a923a1480ef4594e3bd1181dd63d21783e008c4b903aab4d3ae : Prop := Universal ⟨[[1,2,1],[3,1,1],[4,1,3]],[[2,1,2],[4,2,5],[4,4,4],[5,1,3],[5,5,4]]⟩
def goal_561b941da04b788d304473912d7f88d7c3080e8fa0f5d1bcfd1087235527b6a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[5,6,7],[7,6,3]]⟩
theorem rule_561b9f2e978b5f0c47ca9a6ec837acad513d0ed0252120bd232e8603b54b32ed : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,3],[3,9,1,1],[6,10,5,2],[10,8,3,2]]⟩ := renews _ ⟨[0,6,10,5,2,8,3,2],[[1,8,1,3],[3,9,1,1]]⟩ (by decide)
#print axioms rule_561b9f2e978b5f0c47ca9a6ec837acad513d0ed0252120bd232e8603b54b32ed
theorem rule_561bcda43ad30b392df29588827de2215008845f14fb58bf9db2fc0566b00ef4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,9,1]]⟩ := renews _ ⟨[0,5,8,7,9,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_561bcda43ad30b392df29588827de2215008845f14fb58bf9db2fc0566b00ef4
def goal_561c7f7ee3ae3409644f53b733376f098653847d17c840b97eee6d0c20c70459 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,3],[2,3],[3,3]]⟩
theorem rule_561c9eab5d1fb2f678a92be70f3951ae5fe1890e19806417f27a06819645751c : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_561c9eab5d1fb2f678a92be70f3951ae5fe1890e19806417f27a06819645751c
theorem rule_561caa0290e39ba5118598a461fea48f0ca3753035c3d640096d8b5dc70f9137 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,9,11],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,6,9,9,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_561caa0290e39ba5118598a461fea48f0ca3753035c3d640096d8b5dc70f9137
theorem rule_561cada994ccea1616ec6a434dcb9aa4461d1fc631c31327c2d228dc7992f15e : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_561cada994ccea1616ec6a434dcb9aa4461d1fc631c31327c2d228dc7992f15e
theorem rule_561cc0c389c677650f739a1b1c732a36b8bae85b517c1f19a3ca58806288f015 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,10],[16,16,15,10,5,16,13,17],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,16,15,10,5,16,13,17],[[9,15,9,15,15,15,15,10]]⟩ (by decide)
#print axioms rule_561cc0c389c677650f739a1b1c732a36b8bae85b517c1f19a3ca58806288f015
theorem rule_561d4658bebfa558244d4561218c9628d1c133291b16484378c58a1b33159e54 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,3],[3,9,1,4,5],[9,9,1,3,8]]⟩ := renews _ ⟨[0,9,9,1,3,8,1,4,5],[[1,7,3,6,3]]⟩ (by decide)
#print axioms rule_561d4658bebfa558244d4561218c9628d1c133291b16484378c58a1b33159e54
theorem rule_561ddb2f53c052be800af41aa1e9c1e1da50785f48cc64649d3e6a93af0d3551 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,4],[5,2],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[3,4]]⟩ (by decide)
#print axioms rule_561ddb2f53c052be800af41aa1e9c1e1da50785f48cc64649d3e6a93af0d3551
def goal_561e2fae51eca8cdaedcc71a017306e2e1628a6628027cd2ecc9d50346d59217 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,5,3],[5,4,3]]⟩
theorem rule_561e46db90cb50f0b749bc3b8bf1705376df5e867814bcf905a0b91c847bc944 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,10,12,15,14,9],[15,12,13,12,12,10],[15,15,4,13,13,11]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,15,15,4,13,11],[[14,10,12,15,14,9],[15,12,13,12,12,10]]⟩ (by decide)
#print axioms rule_561e46db90cb50f0b749bc3b8bf1705376df5e867814bcf905a0b91c847bc944
theorem rule_561f48f628c33d20781c1d1cc5ee74518f8c31f631b7f8b1018ceae6d964e1c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,8],[6,10,6,11,10],[9,11,9,4,4]]⟩ := renews _ ⟨[0,9,11,4,4,3,10,7,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_561f48f628c33d20781c1d1cc5ee74518f8c31f631b7f8b1018ceae6d964e1c9
theorem rule_561fe37725531081bb49c98cb1d08ec49ec76c519de99273c812a7cf54c1089c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[9,5,5,5],[9,8,3,10]]⟩ := renews _ ⟨[0,1,8,9,10,9,8,3],[[9,5,5,5]]⟩ (by decide)
#print axioms rule_561fe37725531081bb49c98cb1d08ec49ec76c519de99273c812a7cf54c1089c
theorem rule_5620377bfd97a773b4564d39e1eb68ffc5052aa725b2382fc8f6db52f9edb461 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,7,2],[12,12,8,5,12,8],[13,2,2,12,5,12]]⟩ := renews _ ⟨[0,13,2,2,12,5,12,11,12,7,2],[[12,12,8,5,12,8]]⟩ (by decide)
#print axioms rule_5620377bfd97a773b4564d39e1eb68ffc5052aa725b2382fc8f6db52f9edb461
theorem rule_56207c5be19a877c9d4bbf386ae790950efc5267b8639b47e7d46be654ab5723 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,9,7],[10,16,15,10,17,10,17,15],[16,18,16,3,16,18,18,17]]⟩ := renews _ ⟨[0,16,18,3,16,18,18,17,10,15,10,17,10,17,15],[[9,15,9,15,4,4,9,7]]⟩ (by decide)
#print axioms rule_56207c5be19a877c9d4bbf386ae790950efc5267b8639b47e7d46be654ab5723
theorem rule_5620b56ec1954e365dbece813605c29aa8d77860c3371de9c34c4b664281b23e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,4,6],[7,10,7,5],[10,8,9,1]]⟩ := renews _ ⟨[0,7,10,7,5,8,9,1],[[1,8,8,1],[4,9,4,6]]⟩ (by decide)
#print axioms rule_5620b56ec1954e365dbece813605c29aa8d77860c3371de9c34c4b664281b23e
theorem rule_56210684f513975093f66ecfadc02eb718c54276f159c6821217665c24df1dca : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,1,8],[9,5,2,2],[9,8,5,2]]⟩ := renews _ ⟨[0,9,5,2,2,8,5,2],[[2,8,1,8]]⟩ (by decide)
#print axioms rule_56210684f513975093f66ecfadc02eb718c54276f159c6821217665c24df1dca
theorem rule_56219f3e8853aba1628067d5f0511597bd9d4a729552372b863ba6b704177df1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,2,7,10,11],[8,11,12,10,13],[11,5,6,13,4],[12,4,2,11,6]]⟩ := renews _ ⟨[0,12,4,2,11,6,8,12,10,13],[[5,2,7,10,11],[11,5,6,13,4]]⟩ (by decide)
#print axioms rule_56219f3e8853aba1628067d5f0511597bd9d4a729552372b863ba6b704177df1
theorem rule_5621a347a2bdb4df8281f2373ac158f8fa8f9659b246fc1940fc9a036b906fd3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_5621a347a2bdb4df8281f2373ac158f8fa8f9659b246fc1940fc9a036b906fd3
theorem rule_5621a826e4e9a04d96b7f9c73557e31f3cb3fddc4267a2209902fd045f862eb6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4],[[2,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_5621a826e4e9a04d96b7f9c73557e31f3cb3fddc4267a2209902fd045f862eb6
def goal_562243871318aa7abdf85bca726e131c4429ea924ca3fb6fb67a66c6b6d5c548 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,1],[2,3,1],[3,1,2]]⟩
theorem rule_5622771f5cf95e33724a6c0199525af493f1ecdd51b7595fffdbfd4f4ea1845e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,25,19,26,21],[23,25,24,19,26,24,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,25,19,26],[[8,19,8,3,19,3,20],[23,25,24,19,26,24,19]]⟩ (by decide)
#print axioms rule_5622771f5cf95e33724a6c0199525af493f1ecdd51b7595fffdbfd4f4ea1845e
theorem rule_56229e791a46677ae5bb059fc2ab1083176be9bb7dc05634b2124563a0642738 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,2,6],[6,1,2],[6,1,2],[6,5,1]]⟩ := renews _ ⟨[0,3,1,6,3,2],[[6,1,2],[6,1,2],[6,5,1]]⟩ (by decide)
#print axioms rule_56229e791a46677ae5bb059fc2ab1083176be9bb7dc05634b2124563a0642738
theorem rule_5622a106ea74640a43dc60643c5f05f7a17137835cadba92ef75d085416de4ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[6,1,1],[6,7,4]]⟩ := renews _ ⟨[0,6,1,1,1,5],[[6,7,4]]⟩ (by decide)
#print axioms rule_5622a106ea74640a43dc60643c5f05f7a17137835cadba92ef75d085416de4ce
theorem rule_56237794af594baa3003aeb6387cb53c1a122e5bfd3bd7d7b0990065b6d84255 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,3,8,9],[7,6,2,9],[9,7,8,9]]⟩ := renews _ ⟨[0,1,3,8,9,7,8,9],[[7,6,2,9]]⟩ (by decide)
#print axioms rule_56237794af594baa3003aeb6387cb53c1a122e5bfd3bd7d7b0990065b6d84255
theorem rule_5623802d6158a79388d79cec0279f3e8aaffd19ccda0d51c83bddb62ba4c4c0d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,8],[4,8,2],[8,3,8]]⟩ := renews _ ⟨[0,2,8,8,4,2],[[1,6,7],[8,3,8]]⟩ (by decide)
#print axioms rule_5623802d6158a79388d79cec0279f3e8aaffd19ccda0d51c83bddb62ba4c4c0d
theorem rule_5624dbd8443106a67164a54d99e730a54a246d1d8da8ebccc13504c061c1e347 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,1,5],[7,5,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[3,6,3],[7,5,2]]⟩ (by decide)
#print axioms rule_5624dbd8443106a67164a54d99e730a54a246d1d8da8ebccc13504c061c1e347
theorem rule_56265cc74ef052cda78e3415c6d055e0f0b34c9a369c608b8a0f2b95d7d2c1a3 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_56265cc74ef052cda78e3415c6d055e0f0b34c9a369c608b8a0f2b95d7d2c1a3
theorem rule_56268eb8922201cd544d873e291656ccd558f6fc1e96acc39e83f5a61d9e01b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[9,13,13,9,14,15],[12,16,12,3,12,12]]⟩ := renews _ ⟨[0,12,16,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[9,13,13,9,14,15]]⟩ (by decide)
#print axioms rule_56268eb8922201cd544d873e291656ccd558f6fc1e96acc39e83f5a61d9e01b4
theorem rule_562774c88fde5651eb52f95a75635cfefa7f6a9fe7b9972c05d18c5bea4d45ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,23,21,14,15,21],[22,24,23,14,25,14,19]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,23,21,14,15],[[8,19,8,19,4,19,20],[22,24,23,14,25,14,19]]⟩ (by decide)
#print axioms rule_562774c88fde5651eb52f95a75635cfefa7f6a9fe7b9972c05d18c5bea4d45ac
theorem rule_56286f9a90d760f193069f6b501911ea1ff09eace67887af6d489c93b065833e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[2,4,9,10],[5,11,9,2],[12,7,11,6]]⟩ := renews _ ⟨[0,12,7,11,6,5,9,2],[[1,2,8,2],[2,4,9,10]]⟩ (by decide)
#print axioms rule_56286f9a90d760f193069f6b501911ea1ff09eace67887af6d489c93b065833e
theorem rule_56289dc3708814f316b8cf718269e109f519ec1915c92524fc76844369858c04 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,3],[6,6,7],[6,7,5],[7,6,6]]⟩ := renews _ ⟨[0,6,6,7,6,5],[[3,3,3],[7,6,6]]⟩ (by decide)
#print axioms rule_56289dc3708814f316b8cf718269e109f519ec1915c92524fc76844369858c04
theorem rule_5628ea54f873d2d3ca5e959bf6c78e4bbe9915e80d1cc80310e966088b8c98c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,2],[8,12,11,8,13,11],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,13,11],[[7,11,7,11,4,2]]⟩ (by decide)
#print axioms rule_5628ea54f873d2d3ca5e959bf6c78e4bbe9915e80d1cc80310e966088b8c98c5
theorem rule_562937fb070bce7fb869609b8975f4d29e857ab9ca27f5ef0a8659a03ec0e45b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[6,1]]⟩ (by decide)
#print axioms rule_562937fb070bce7fb869609b8975f4d29e857ab9ca27f5ef0a8659a03ec0e45b
def goal_56295a6a6f07aa3a73ae17ef9b29f3ffa76c96938c14f0e305ae94ddebab81f9 : Prop := Universal ⟨[[1,2,3],[2,4,3],[3,5,6]],[[3,7,6],[5,2,5],[6,3,3],[6,4,7],[8,8,6]]⟩
theorem rule_5629711ef5072fd2c0ff40581c37c9c5697f06cea633bb4884d918f818c2f6e8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,3],[7,4]]⟩ := renews _ ⟨[0,5,1,4],[[6,3],[7,4]]⟩ (by decide)
#print axioms rule_5629711ef5072fd2c0ff40581c37c9c5697f06cea633bb4884d918f818c2f6e8
theorem rule_56297e835a6e4d02d8bf75b0d1921669b6e4c4aa0fb19fbb50c33cd71ae2b0a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[11,12,13,12,11,12],[14,14,11,8,11,14],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,11,8,11,14],[[7,11,7,11,11,11],[11,12,13,12,11,12]]⟩ (by decide)
#print axioms rule_56297e835a6e4d02d8bf75b0d1921669b6e4c4aa0fb19fbb50c33cd71ae2b0a6
theorem rule_562983dc200cdfd9c4d6cc98de24bc6b25124518eae0d07ba2f58cf9ae5d0ace : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,3],[1,6,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,3],[1,6,6]]⟩ (by decide)
#print axioms rule_562983dc200cdfd9c4d6cc98de24bc6b25124518eae0d07ba2f58cf9ae5d0ace
def goal_562984848a74171b7b5662d9480b2c0cedad02e49fc5557395428bf722296055 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,3],[1,4,3],[3,5,6],[5,6,4]]⟩
theorem rule_5629aa472a71b2ba4b4eb56d2b1c267627b7873ed5ba76e5c85cfc189271024d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,3],[8,5,9,8],[8,9,7,8]]⟩ := renews _ ⟨[0,8,5,9,8,8,9,7],[[1,8,9,3]]⟩ (by decide)
#print axioms rule_5629aa472a71b2ba4b4eb56d2b1c267627b7873ed5ba76e5c85cfc189271024d
theorem rule_562aa6b2878979cb7a051ff268738dcf614e59b8e0a8bee0bb1cab1c136189a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[12,13,12,3,4,11],[14,12,11,8,4,11]]⟩ := renews _ ⟨[0,12,13,3,4,11,14,11,8,4,11],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_562aa6b2878979cb7a051ff268738dcf614e59b8e0a8bee0bb1cab1c136189a1
def goal_562c59e8fb67fb88fba498e373d77c44bbde7717935d1d9985cb09ea6db87735 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[3,1],[3,2],[4,2]]⟩
theorem rule_562c824e870a5b43f05c4d87bad4839a11582bb475eda0354bd83ae66c39a5d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,2],[3,9,3,9],[6,10,5,11],[10,8,1,4]]⟩ := renews _ ⟨[0,6,10,5,11,8,1,4],[[1,8,1,2],[3,9,3,9]]⟩ (by decide)
#print axioms rule_562c824e870a5b43f05c4d87bad4839a11582bb475eda0354bd83ae66c39a5d2
theorem rule_562d21ba8549aa6d092aa5a92dc50aa79c44d6bf771cc66f68d0d506f8bdd1af : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,9],[6,10,9,8,8],[10,10,10,3,4]]⟩ := renews _ ⟨[0,10,10,3,4,6,9,8,8],[[6,9,6,8,9]]⟩ (by decide)
#print axioms rule_562d21ba8549aa6d092aa5a92dc50aa79c44d6bf771cc66f68d0d506f8bdd1af
theorem rule_562d60ff509a2a950ede8604b0adc042a81c6f6c09a5d8a254d0db3fb7c9effa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,1,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,1,2]]⟩ (by decide)
#print axioms rule_562d60ff509a2a950ede8604b0adc042a81c6f6c09a5d8a254d0db3fb7c9effa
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
theorem rule_56322463d9cfa3c2ec249c327fdad09840059e55261c77e743d6d0bef793e8b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,11,12,3,9,5],[12,12,11,5,11,11]]⟩ := renews _ ⟨[0,12,11,3,9,5,12,11,5,11,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_56322463d9cfa3c2ec249c327fdad09840059e55261c77e743d6d0bef793e8b9
def goal_5632469c9f0f6e553dfea796caf03e6c370f7edb7bf14c2f603a48a688d41e12 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,4],[2,4,5],[2,5,5],[4,2,4]]⟩
theorem rule_56328be85f3ab40e5295dad49c659e384f6032b68c3430e6eb36860f1f854cda : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,5,4],[8,6,9]]⟩ := renews _ ⟨[0,8,6,9,1,7],[[8,5,4]]⟩ (by decide)
#print axioms rule_56328be85f3ab40e5295dad49c659e384f6032b68c3430e6eb36860f1f854cda
theorem rule_5632c6a754ea88bb84cc868678ee694d8a3db6788cd6b25c470a28d7f4e859e2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,1],[6,1,7],[6,4,6]]⟩ := renews _ ⟨[0,6,1,7,4,6],[[3,5,1]]⟩ (by decide)
#print axioms rule_5632c6a754ea88bb84cc868678ee694d8a3db6788cd6b25c470a28d7f4e859e2
theorem rule_5632dc001326d01e91c11546ea990e352267a82fcfa0199b3d00d34c10d9f0b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,6],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[3,6]]⟩ (by decide)
#print axioms rule_5632dc001326d01e91c11546ea990e352267a82fcfa0199b3d00d34c10d9f0b4
theorem rule_5632f202e9f28efe1df9ea6701f280e5f0f65dc01af022d680c2fba038c2a6b3 : ¬ Universal ⟨[[1,1],[2,1]],[[1,2],[2,1]]⟩ := fixed _ rfl
#print axioms rule_5632f202e9f28efe1df9ea6701f280e5f0f65dc01af022d680c2fba038c2a6b3
theorem rule_563357e93dfae5d02bea364a7f8db2ece4cd67be14c128b1bc91bfc2a2099bf3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,8],[2,11,5,12,13],[4,7,7,13,13],[10,2,10,12,13]]⟩ := renews _ ⟨[0,1,10,1,11,8,2,5,12,13],[[4,7,7,13,13],[10,2,10,12,13]]⟩ (by decide)
#print axioms rule_563357e93dfae5d02bea364a7f8db2ece4cd67be14c128b1bc91bfc2a2099bf3
theorem rule_5633e7f59c1f0ab323a4dd6890b33ce23f136f9703c1bec1300474ddc6c79138 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,4],[8,4,10,1],[9,8,9,4]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,4],[[8,2,9,4],[8,4,10,1]]⟩ (by decide)
#print axioms rule_5633e7f59c1f0ab323a4dd6890b33ce23f136f9703c1bec1300474ddc6c79138
theorem rule_563406537c570cdb53edbf2721e342ee4acd65993c7423a1f5cedc5463a215e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,1,9],[3,10,11,12],[11,10,7,6],[13,11,9,2]]⟩ := renews _ ⟨[0,3,10,11,12,13,9,2],[[3,8,1,9],[11,10,7,6]]⟩ (by decide)
#print axioms rule_563406537c570cdb53edbf2721e342ee4acd65993c7423a1f5cedc5463a215e9
theorem rule_563498e3fcd1e3d82c8ae77758d45994d2d8f2728429366eb04c78df2dbbd8ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,6],[6,7,6],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,6,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_563498e3fcd1e3d82c8ae77758d45994d2d8f2728429366eb04c78df2dbbd8ae
theorem rule_56359a1a9d4c96172ee83e964379e109b906ad9749091157555eb42018d7d6c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,1,8],[2,9,10,11],[6,2,6,11],[7,5,9,9]]⟩ := renews _ ⟨[0,7,5,9,9,2,10,11],[[1,1,1,8],[6,2,6,11]]⟩ (by decide)
#print axioms rule_56359a1a9d4c96172ee83e964379e109b906ad9749091157555eb42018d7d6c1
theorem rule_56367cb84dfc01d5aead7fb2be4f6f29144b7d9a9a28cf86ad4b320d93f99238 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,12,12],[13,13,5,13,5,5]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[13,13,5,13,5,5]]⟩ (by decide)
#print axioms rule_56367cb84dfc01d5aead7fb2be4f6f29144b7d9a9a28cf86ad4b320d93f99238
def goal_563798ee55648c2a7d23aabbe6d310b0459c8f5467057ffd04286088dac0d9db : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[1,2,2],[2,1,3],[4,4,3]]⟩
theorem rule_5637fc55effb38e9aa696b7866b3010e1d25a70e8cf88c2710c2ea5af6ca71ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[1,6,7],[5,1,7],[8,5,6],[8,7,2]]⟩ := renews _ ⟨[0,1,1,5,6,7],[[5,1,7],[8,5,6],[8,7,2]]⟩ (by decide)
#print axioms rule_5637fc55effb38e9aa696b7866b3010e1d25a70e8cf88c2710c2ea5af6ca71ea
theorem rule_56381ed51dec3cce68f8a47ad2a1df9190f8c02971b159e3b173fd755213dd00 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,4,5]]⟩ := renews _ ⟨[0,3,4,6,6,5],[[3,1,3]]⟩ (by decide)
#print axioms rule_56381ed51dec3cce68f8a47ad2a1df9190f8c02971b159e3b173fd755213dd00
theorem rule_56382be41613d0cccc122e75c3d9473f599deb47a81dcce9a40280a6d14ba9e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,12,12,13,14,15],[12,5,11,8,9,14],[14,13,14,1,13,15]]⟩ := renews _ ⟨[0,6,12,12,13,14,15,14,13,1,13,15],[[12,5,11,8,9,14]]⟩ (by decide)
#print axioms rule_56382be41613d0cccc122e75c3d9473f599deb47a81dcce9a40280a6d14ba9e3
theorem rule_563848f954c516318b6284dee188f261f6d75449737c530b0623fd5c4c99c1a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[22,23,22,3,3,3,21],[24,21,25,21,22,19,19],[24,21,25,24,21,22,22]]⟩ := renews _ ⟨[0,22,23,3,3,3,21,9,19,9,19,19,21,24,21,25,24,21,22],[[8,19,8,19,20,11,21],[24,21,25,21,22,19,19]]⟩ (by decide)
#print axioms rule_563848f954c516318b6284dee188f261f6d75449737c530b0623fd5c4c99c1a3
theorem rule_5638e963b3fa706c5f3aed9c192cb67ab20033eb2d41a2bf8113ff49032b4add : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,5,1],[4,6,2],[5,3,3],[5,5,3]]⟩ := renews _ ⟨[0,5,3,5,1],[[1,5,2],[4,6,2],[5,5,3]]⟩ (by decide)
#print axioms rule_5638e963b3fa706c5f3aed9c192cb67ab20033eb2d41a2bf8113ff49032b4add
theorem rule_5639478028a65580a526cf948aef564be02c62861297b09c3eced5688f542c49 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[3,2,6],[3,2,6],[6,5,4]]⟩ := renews _ ⟨[0,3,2,6,2,6],[[2,1,2],[6,5,4]]⟩ (by decide)
#print axioms rule_5639478028a65580a526cf948aef564be02c62861297b09c3eced5688f542c49
theorem rule_563962330e9a34eaa5c42f95aa241a43fa9ac86ba160829f127c8aa5716d68ca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,2,4],[7,2,6,2],[7,8,2,8]]⟩ := renews _ ⟨[0,1,8,2,4,7,6,2],[[7,8,2,8]]⟩ (by decide)
#print axioms rule_563962330e9a34eaa5c42f95aa241a43fa9ac86ba160829f127c8aa5716d68ca
theorem rule_563980499fe5e6db0c9ef82798511e2dc09abca79038c921f2112d06368db4c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,3,12,10,1,1],[1,3,13,14,15,11],[7,3,16,11,7,17],[8,7,13,9,15,16]]⟩ := renews _ ⟨[0,8,7,13,9,15,16,7,3,11,7,17],[[1,3,12,10,1,1],[1,3,13,14,15,11]]⟩ (by decide)
#print axioms rule_563980499fe5e6db0c9ef82798511e2dc09abca79038c921f2112d06368db4c5
theorem rule_5639e006bd48532902d489b25bd57f6b40db27a5c764da2c78c433de56715f8b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_5639e006bd48532902d489b25bd57f6b40db27a5c764da2c78c433de56715f8b
theorem rule_5639e58dd57dc08b4bd54b4ef5159f6aa8d34865790e8be34b18e4d068609ac3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,5,5],[3,6,3],[6,6,3]]⟩ := renews _ ⟨[0,3,6,3,6,6],[[2,4,1],[3,5,5]]⟩ (by decide)
#print axioms rule_5639e58dd57dc08b4bd54b4ef5159f6aa8d34865790e8be34b18e4d068609ac3
theorem rule_563a56c4316a1bc085f0e71d9b0cd2ed77d876372c6d51da4e8823b997f382a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,12],[6,11,1,4,6],[7,10,8,1,2]]⟩ := renews _ ⟨[0,3,10,11,2,12,6,1,4,6],[[7,10,8,1,2]]⟩ (by decide)
#print axioms rule_563a56c4316a1bc085f0e71d9b0cd2ed77d876372c6d51da4e8823b997f382a1
theorem rule_563d2aa9bc6facb92134bb846e153c73fbd13d184da45f61c993af4e7034925e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,2,11],[6,11,12,4,9],[7,10,8,2,11]]⟩ := renews _ ⟨[0,5,10,11,2,11,6,12,4,9],[[7,10,8,2,11]]⟩ (by decide)
#print axioms rule_563d2aa9bc6facb92134bb846e153c73fbd13d184da45f61c993af4e7034925e
def goal_563dae70a539c65a4012b17e8b6045ffcb1acbf438461eabc13a45de4fbcc48a : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_563daf62b934f64461b3fe98a97dd5ace7b3fee8a3e68032a7a564b4e9e09799 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_563daf62b934f64461b3fe98a97dd5ace7b3fee8a3e68032a7a564b4e9e09799
theorem rule_563df64880d927527a5eb40c27789f02e81d53e3ecf238e64ad22cfa0eaf9da5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,4],[5,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,3,2],[[6,5]]⟩ (by decide)
#print axioms rule_563df64880d927527a5eb40c27789f02e81d53e3ecf238e64ad22cfa0eaf9da5
theorem rule_563e8ffbf8cd8afd333f1d2e1750f292aa8ea417a7dc0e92b933db6c8d107531 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4],[4,5,6]],[[2,3,3],[5,7,7],[7,1,2],[7,2,8],[8,5,6]]⟩ := renews _ ⟨[0,5,7,1,2,3,3],[[7,2,8],[8,5,6]]⟩ (by decide)
#print axioms rule_563e8ffbf8cd8afd333f1d2e1750f292aa8ea417a7dc0e92b933db6c8d107531
theorem rule_563ea1ffe7bfdbd716e6b90e7f12b879ca0873ab90b43ebe5026fb93b0eab239 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[5,3,4],[5,5,6],[6,1,6]]⟩ := renews _ ⟨[0,2,2,1,6,6],[[5,3,4],[5,5,6]]⟩ (by decide)
#print axioms rule_563ea1ffe7bfdbd716e6b90e7f12b879ca0873ab90b43ebe5026fb93b0eab239
theorem rule_563ea98f0152b2f61195df362d560936615fd7d095b9182e4d409d0be9f39fa3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,14,13,9,10,11,6],[14,15,14,3,4,5,12]]⟩ := renews _ ⟨[0,14,15,3,4,5,12,8,13,9,10,11,6],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_563ea98f0152b2f61195df362d560936615fd7d095b9182e4d409d0be9f39fa3
theorem rule_563ebc2722373ecafc01078a0d5169a6e10b2d7335aa8c9ff4d82ffea966b3bf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,4,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,5,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_563ebc2722373ecafc01078a0d5169a6e10b2d7335aa8c9ff4d82ffea966b3bf
def goal_563ede4d92e21b81e5048890e29932119d279fd3ecfb53ae1c5fc9c6b028ca2e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,1],[3,4,1],[5,4,6],[7,5,8]]⟩
def goal_563eded9a621ad773a06d9281c5a72bc29115024079224845ea13c6c0ddd3bd5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[6,7,5]]⟩
theorem rule_563eeaee63ba78b87d6ddbbf553f826e7bfef481e0b7f75102254408906098aa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,9,10,3,9],[11,10,9,9,11]]⟩ := renews _ ⟨[0,10,9,3,9,11,9,9,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_563eeaee63ba78b87d6ddbbf553f826e7bfef481e0b7f75102254408906098aa
theorem rule_563f4036b8595880e142b36e11fa5b13b4eb7aefdba26c0b010fdfc7377f7c26 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,11,13,4,10],[12,5,6,6,10,1],[13,10,4,9,1,14]]⟩ := renews _ ⟨[0,12,1,11,13,4,10,10,4,9,1,14],[[12,5,6,6,10,1]]⟩ (by decide)
#print axioms rule_563f4036b8595880e142b36e11fa5b13b4eb7aefdba26c0b010fdfc7377f7c26
theorem rule_563f4077b3f35ffbe44dad6c46bc64dad51ce64228008c6ef90abec523caf67c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[2,12,4,12,1,7],[13,12,14,9,14,6],[14,12,15,11,12,12]]⟩ := renews _ ⟨[0,13,12,14,9,14,6,12,15,11,12,12],[[2,12,4,12,1,7]]⟩ (by decide)
#print axioms rule_563f4077b3f35ffbe44dad6c46bc64dad51ce64228008c6ef90abec523caf67c
def goal_563fc80fd7c7c5f644c644b2d072ce449ad910fc1d2908b6ab721809a1a124f9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,5],[4,3,1],[6,3,7],[8,8,3]]⟩
theorem rule_563fdafe64d2db65bbdeab32aa20bc34283b7e07494bd649e1bd2c3c34471600 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_563fdafe64d2db65bbdeab32aa20bc34283b7e07494bd649e1bd2c3c34471600
def goal_564000589e9f819e67d057ae12a44f3ebb74d180ecac5013e397a209b47e99ce : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,3],[2,3,1],[5,4,2],[5,5,5]]⟩
theorem rule_564028dd7f2817cac27813617961c41605a10bff120c33741dd9b57ecf62e76d : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3]]⟩ := fixed _ rfl
#print axioms rule_564028dd7f2817cac27813617961c41605a10bff120c33741dd9b57ecf62e76d
theorem rule_564070c24934eee23813b735cea6b89b43d7b42ae92457c1e9c31642e4a9b1e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,12,11,8,11,11],[12,13,12,3,12,2]]⟩ := renews _ ⟨[0,12,13,3,12,2,8,11,8,11,11],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_564070c24934eee23813b735cea6b89b43d7b42ae92457c1e9c31642e4a9b1e2
theorem rule_56409de199eeff764956938df64761b3b98f93542676246516eb18ae161d112f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,2,3,7],[3,4,5,8],[5,3,4,8]]⟩ := renews _ ⟨[0,5,3,4,8,4,5,8],[[1,2,3,7]]⟩ (by decide)
#print axioms rule_56409de199eeff764956938df64761b3b98f93542676246516eb18ae161d112f
def goal_5640cd04e9073ebb4e6a7649c0eb5fe11b8cade726f47121b15e6572e83aa8bf : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,3],[1,2,4],[1,4,2],[4,2,1]]⟩
def goal_5640d67c04cc49e06c71e98fe747ee5689d7c2dc84650283031cb493136416db : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[2,2,6],[3,6,3],[6,5,1]]⟩
def goal_5641010ccf2bd1b3082dddafe7ebf6b04c1893931260ac96fddd53511dd9b292 : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,1,6]],[[1,2,7],[3,2,3],[5,5,7],[5,8,6],[6,8,4]]⟩
theorem rule_564299e671a8246b3d48489f585207b3584e786ed3f4b55758bcc4bb4d2d3969 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,1],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,1],[[1,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_564299e671a8246b3d48489f585207b3584e786ed3f4b55758bcc4bb4d2d3969
theorem rule_56429c7c7f9aa2973b4b71e79d30f9fd580180dd875dbde79ee78dd0d35c297c : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_56429c7c7f9aa2973b4b71e79d30f9fd580180dd875dbde79ee78dd0d35c297c
def goal_5642ac1e723de6bbd0b344397bf5ff6a9a386cc0190003f1c421f305597bc0fd : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3],[2,3]]⟩
theorem rule_564340c55c2fa333a226bcaa8e07f1eed3f1177f2426279517356fcaa059acbb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,6],[7,5,2,5],[8,3,7,4]]⟩ := renews _ ⟨[0,8,3,7,4,7,6],[[7,5,2,5]]⟩ (by decide)
#print axioms rule_564340c55c2fa333a226bcaa8e07f1eed3f1177f2426279517356fcaa059acbb
theorem rule_5643b1f37fbfbd6c53bc04006251ccb400b3ac26ff54b9939ba9d7b1f3b83930 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,4,1],[5,5,3],[6,3,1]]⟩ := renews _ ⟨[0,5,5,3,6,1],[[2,2,6],[5,4,1]]⟩ (by decide)
#print axioms rule_5643b1f37fbfbd6c53bc04006251ccb400b3ac26ff54b9939ba9d7b1f3b83930
theorem rule_5643b6674fde7a37790ffec9b434d5e626d6af232f577730736c78aa92e1ef69 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,5,9,12,9,13],[5,13,4,14,5,5],[6,15,9,13,3,6],[11,2,2,14,9,13]]⟩ := renews _ ⟨[0,6,15,9,13,3,6,5,4,14,5,5],[[4,5,9,12,9,13],[11,2,2,14,9,13]]⟩ (by decide)
#print axioms rule_5643b6674fde7a37790ffec9b434d5e626d6af232f577730736c78aa92e1ef69
theorem rule_5643c98016d69192d23af57adf1ab841d926625c0ed98029220333e4b46fe331 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,3]],[[2,2,2],[2,2,4],[2,4,5],[4,5,1]]⟩ := renews _ ⟨[0,2,4,2],[[2,4,5],[4,5,1]]⟩ (by decide)
#print axioms rule_5643c98016d69192d23af57adf1ab841d926625c0ed98029220333e4b46fe331
theorem rule_5643dba66baca7fc00f469c187b1bc88311ce1b3eb029e13d699b42b4e47a37a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,13,15,3,4,5,6],[16,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,16,13,9,10,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_5643dba66baca7fc00f469c187b1bc88311ce1b3eb029e13d699b42b4e47a37a
theorem rule_56449fcf6c2f82873fbfe177315774029d9bf2f023ea34d84ec3e18d38eeec52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,13,4,13]]⟩ := renews _ ⟨[0,12,14,13,4,13,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_56449fcf6c2f82873fbfe177315774029d9bf2f023ea34d84ec3e18d38eeec52
def goal_5644aab23aa73ab5e4a09bfb8e6df5f15e8d6785158ca7ae02f4ae822f2b162d : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,1],[1,3,1],[2,1,1]]⟩
theorem rule_5644cf44c7258a92221fb58381910bf455edc521ce2c2a5215cf95426a75461e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[8,14,13,9,10,11,1],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,10,11,1],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_5644cf44c7258a92221fb58381910bf455edc521ce2c2a5215cf95426a75461e
theorem rule_564507cdde8af0c938f247df24cfc79f79d855e2f8649c1a0ba5d77b859b824c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,12],[8,14,13,13,10,13,13],[14,15,14,3,4,10,12]]⟩ := renews _ ⟨[0,14,15,3,4,10,12,8,13,13,10,13,13],[[8,13,8,13,13,14,12]]⟩ (by decide)
#print axioms rule_564507cdde8af0c938f247df24cfc79f79d855e2f8649c1a0ba5d77b859b824c
theorem rule_56451c510966191c513aafd1694d403a8c68a87a435787cf3843982fcd2664f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[5,3,6],[6,6,4]]⟩ := renews _ ⟨[0,2,1,3,5,6],[[6,6,4]]⟩ (by decide)
#print axioms rule_56451c510966191c513aafd1694d403a8c68a87a435787cf3843982fcd2664f2
def goal_56453b7639a41a7e943e41afe123c885bc530b78be9e02295474a9e9bdfd1d5f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,2,3],[4,1,1],[5,6,3]]⟩
theorem rule_5646b57ee8eeef648aadb9dc3c6e9eb045d4911e056ac76d050a3b7491e59b17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_5646b57ee8eeef648aadb9dc3c6e9eb045d4911e056ac76d050a3b7491e59b17
def goal_5646cb22e6e79c24d717cd748a6e7168db2a66506e761dd98ab28d54adc10ef5 : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,3,2]],[[1,5,3],[4,5,5],[5,3,6],[7,4,6],[8,6,1]]⟩
theorem rule_5646e6cf19fbc41c32e45352c9ea9af08081fced712ee667ba761bf5bbc1f653 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,13,13,3],[16,17,16,3,3,3,18]]⟩ := renews _ ⟨[0,16,17,3,3,3,18,9,13,9,13,13,3],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_5646e6cf19fbc41c32e45352c9ea9af08081fced712ee667ba761bf5bbc1f653
theorem rule_5646f655bb8ec443af95e8f1a97725cd507caeb60a0af524c23568c4c0786cfe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,2,2,10,10],[8,3,3,11,11],[12,7,9,1,12],[12,12,2,12,10]]⟩ := renews _ ⟨[0,12,7,9,1,12,12,2,12,10],[[2,2,2,10,10],[8,3,3,11,11]]⟩ (by decide)
#print axioms rule_5646f655bb8ec443af95e8f1a97725cd507caeb60a0af524c23568c4c0786cfe
theorem rule_5647316ff957f576d31ac575366cbaecd70b4cea5d12cc572b4bd83c5168bf0b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_5647316ff957f576d31ac575366cbaecd70b4cea5d12cc572b4bd83c5168bf0b
theorem rule_56479a64b725489d71fab80748d05294c4ad83379b0d5f55bb296647f3cd97fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[2,1],[5,3]]⟩ (by decide)
#print axioms rule_56479a64b725489d71fab80748d05294c4ad83379b0d5f55bb296647f3cd97fe
def goal_5647ae9a54534df28618ef5987063eb260ab9086fb4c6012c39750d6c13203ca : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,4],[5,1]]⟩
theorem rule_5647beb4b008d48e83a94b7ad395812521447dbbdecdabdee2ebb7564cc9c542 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[2,4,6],[2,5,3],[2,6,6]]⟩ := renews _ ⟨[0,2,4,6,2,6],[[2,1,1],[2,5,3]]⟩ (by decide)
#print axioms rule_5647beb4b008d48e83a94b7ad395812521447dbbdecdabdee2ebb7564cc9c542
theorem rule_5647e178129cdde1e43addd88ee92567f9def5bf903f34173fc7f6e71c3cd595 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,5,6],[3,6,6,9],[9,7,10,8]]⟩ := renews _ ⟨[0,3,6,6,9,7,10,8],[[1,8,5,6]]⟩ (by decide)
#print axioms rule_5647e178129cdde1e43addd88ee92567f9def5bf903f34173fc7f6e71c3cd595
theorem rule_5647eeca1e5a0adecc1feb76a4c602c1ff7c99188859471cd2348580fbf9d5d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[5,7,6],[6,2,7]]⟩ := renews _ ⟨[0,5,7,6,2,5],[[6,2,7]]⟩ (by decide)
#print axioms rule_5647eeca1e5a0adecc1feb76a4c602c1ff7c99188859471cd2348580fbf9d5d0
def goal_5648133682e2fa4a509349ffa28356051fe5f82599b80ff286e24ad39f9667d9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,4],[4,3,5]]⟩
theorem rule_564945c50f8f164dc5ef73d81183040dc161e591c427a7e1d8ff94b398618566 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[4,7,5],[7,6,2]]⟩ := renews _ ⟨[0,1,4,6,7,2],[[4,7,5]]⟩ (by decide)
#print axioms rule_564945c50f8f164dc5ef73d81183040dc161e591c427a7e1d8ff94b398618566
theorem rule_564979f8203998d34004c6cb7f69d47733b56a76e7fa344bd95b441b1db7c764 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_564979f8203998d34004c6cb7f69d47733b56a76e7fa344bd95b441b1db7c764
theorem rule_5649f6ad6f8da49eea686e91c90e2c9209ed49367994da8c537288d47b93ad1b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,5],[10,4,8,8,11],[11,6,12,1,4]]⟩ := renews _ ⟨[0,10,2,11,7,5,6,12,1,4],[[10,4,8,8,11]]⟩ (by decide)
#print axioms rule_5649f6ad6f8da49eea686e91c90e2c9209ed49367994da8c537288d47b93ad1b
theorem rule_564a474e276e8f1588369c9c0a74c010227c2e5b29d5afe8656f5f0951ac34f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,7,10,11,3],[2,8,12,9,5],[4,2,13,2,2],[6,6,13,10,6]]⟩ := renews _ ⟨[0,6,6,13,10,6,2,7,11,3],[[2,8,12,9,5],[4,2,13,2,2]]⟩ (by decide)
#print axioms rule_564a474e276e8f1588369c9c0a74c010227c2e5b29d5afe8656f5f0951ac34f3
theorem rule_564a81bc5cd308812ae5c699c8cdc1a36a3969f0fc82e5d6f1176d38df4f7efd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,10],[12,13,12,3,6,12]]⟩ := renews _ ⟨[0,12,13,3,6,12,8,11,8,11,10],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_564a81bc5cd308812ae5c699c8cdc1a36a3969f0fc82e5d6f1176d38df4f7efd
theorem rule_564a9ebe0d0b835e5b11314f86040e0824606991034188065fc7b0fedc607040 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,9],[2,11,8,12,11],[4,7,7,13,5],[10,2,10,12,14]]⟩ := renews _ ⟨[0,1,10,1,11,9,2,8,12,11],[[4,7,7,13,5],[10,2,10,12,14]]⟩ (by decide)
#print axioms rule_564a9ebe0d0b835e5b11314f86040e0824606991034188065fc7b0fedc607040
theorem rule_564aabad8cebaffbacf0765f85bd83aa6a78b77739d705fc1adb56852e76013b : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,1,3],[3,1,5],[4,6,5]]⟩ := renews _ ⟨[0,3,1,3,5],[[4,6,5]]⟩ (by decide)
#print axioms rule_564aabad8cebaffbacf0765f85bd83aa6a78b77739d705fc1adb56852e76013b
def goal_564aac30482e34a4bef957d344658d9af65c73f3fb45e47ff0b16ddaeff11f62 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,3],[3,3],[4,4]]⟩
def goal_564c5d9ca2fad254c15cdbeee77f516c8cc5d01abe67ee5223715dc2dd17045d : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[2,1,3],[2,3,1],[4,1,2]]⟩
def goal_564ca0cb05725644d838e067d0767099788c7fe0202e41369b9184abbd272d1b : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[4,1,2],[5,1,4],[5,2,3]]⟩
def goal_564cfaa898b3868c0ac9decb3b0cb29d7476ce65a516bc2d0f7d3d26e9c8b5a3 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,5],[3,1,6],[3,7,7]]⟩
theorem rule_564d0913073ae41e56d1d0cc03a2c048054d76026f71bda9b88553f290f3c53b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[2,5,4],[5,6,4]]⟩ := renews _ ⟨[0,2,5,4,6,4],[[2,1,4]]⟩ (by decide)
#print axioms rule_564d0913073ae41e56d1d0cc03a2c048054d76026f71bda9b88553f290f3c53b
def goal_564d195f6a1c5ae728f5f65a2529227311db16cce1a2a2e088c7ec42448923cb : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,4],[2,2,1],[3,2,2],[4,1,2]]⟩
theorem rule_564da629437dc141a5edf3bcac4a5d71870818428e5949e11226a9329a3b27d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,17],[9,19,15,15,11,12,6,14],[19,18,19,3,4,3,13,7]]⟩ := renews _ ⟨[0,19,18,3,4,3,13,7,9,15,15,11,12,6,14],[[9,15,9,16,17,18,15,17]]⟩ (by decide)
#print axioms rule_564da629437dc141a5edf3bcac4a5d71870818428e5949e11226a9329a3b27d9
theorem rule_564e6c28b4789e910ad69da66cbcf6c280c3ea94926c05808302f2dc019abd14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,3,19,22,21],[24,20,25,3,22,24,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,3,19,22],[[8,19,8,19,4,4,20],[24,20,25,3,22,24,19]]⟩ (by decide)
#print axioms rule_564e6c28b4789e910ad69da66cbcf6c280c3ea94926c05808302f2dc019abd14
theorem rule_564edfacd6e58a043d1f85c890934851583d06e0055f453c0d3c03481ca9f1fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,15,10,16,16],[14,16,14,14,4,11,15]]⟩ := renews _ ⟨[0,14,16,14,4,11,15,8,13,15,10,16,16],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_564edfacd6e58a043d1f85c890934851583d06e0055f453c0d3c03481ca9f1fd
theorem rule_564f0b618692ee88c24710a856266fd5dbeb4ab662803cd4aa904ea9aff89965 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,8],[11,7,1,3,10],[11,10,2,1,8]]⟩ := renews _ ⟨[0,11,10,2,1,8,6,5,1,8],[[11,7,1,3,10]]⟩ (by decide)
#print axioms rule_564f0b618692ee88c24710a856266fd5dbeb4ab662803cd4aa904ea9aff89965
def goal_564f0e360518f6da7d59c1074e293d56d529c9162919afdc615b48ae8742732e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,3],[4,4,6],[5,2,2],[5,5,2]]⟩
theorem rule_565020179170314f388189e1015acb83bd835cc15690bf156412d65cf4593d26 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,1,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,1,6],[5,3,5]]⟩ (by decide)
#print axioms rule_565020179170314f388189e1015acb83bd835cc15690bf156412d65cf4593d26
def goal_565081e653ec750791f5a76cb6a2e7462441aaae9ef5da2c123d7ac7e332deaa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,1,2],[6,3,6]]⟩
theorem rule_5650bba8643ca31dd69ff38ecd2b2be673ad5f19abfe41490e61f587b32fa5cd : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_5650bba8643ca31dd69ff38ecd2b2be673ad5f19abfe41490e61f587b32fa5cd
theorem rule_5650cd53f32ccf1fc0933e060895b308455398783b246beb5fbcd3d29a6d358b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,9],[16,15,16,3,16,15,17,7],[16,16,15,10,15,16,6,18]]⟩ := renews _ ⟨[0,16,15,3,16,15,17,7,16,15,10,15,16,6,18],[[9,15,9,15,4,15,9,9]]⟩ (by decide)
#print axioms rule_5650cd53f32ccf1fc0933e060895b308455398783b246beb5fbcd3d29a6d358b
theorem rule_5650d5479e2b87fd9bbb9547e6e1d3e76193f871f9a43bc0a31505e31cc737a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,7,12,1,11],[11,13,14,12,12,15],[15,11,12,9,16,15]]⟩ := renews _ ⟨[0,11,13,14,12,12,15,15,11,9,16,15],[[4,8,7,12,1,11]]⟩ (by decide)
#print axioms rule_5650d5479e2b87fd9bbb9547e6e1d3e76193f871f9a43bc0a31505e31cc737a7
def goal_5650fdcf39a26be07fbcc4308db4a6ad7648af8c2e6ee3cb8640c1a11ea86058 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,4],[2,4,3],[3,3,4]]⟩
def goal_5650fe7c8d07210b6de086c4b068b449b65c4793af8dc69cf484f8abe6109e5d : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,4],[4,5]]⟩
theorem rule_565174e8b03a220e338e2edbe228c02a8472614e66e85c358a3f36db761a43d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[8,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[8,3,5]]⟩ (by decide)
#print axioms rule_565174e8b03a220e338e2edbe228c02a8472614e66e85c358a3f36db761a43d1
theorem rule_5651899d23a63802ec869e5a6347aef5635c5e4d66482adcfa4dddaaf17ad371 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,12],[4,2,6,13,6],[6,1,12,12,11],[12,11,13,13,5]]⟩ := renews _ ⟨[0,3,10,8,11,12,12,13,13,5],[[4,2,6,13,6],[6,1,12,12,11]]⟩ (by decide)
#print axioms rule_5651899d23a63802ec869e5a6347aef5635c5e4d66482adcfa4dddaaf17ad371
theorem rule_5651d26767c95655e20a06936575d676ac9c67747492ca6893087eb42caa9547 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,3,6],[7,7,4]]⟩ := renews _ ⟨[0,1,3,6,7,3],[[7,7,4]]⟩ (by decide)
#print axioms rule_5651d26767c95655e20a06936575d676ac9c67747492ca6893087eb42caa9547
def goal_56526d4a77eb9e8bd59628377fcd605ff78eba5ce2e591f7e4d99d4e831abe96 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,5],[5,4,6]]⟩
def goal_5652c5612472d994eb29fc5ccea39f4ddbc9b0d2a8e43992bcbc5275271f4ed9 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[2,2],[4,2]]⟩
theorem rule_565335de7c943e06fe95a6ce58a349368fef841750724ee5f8bdfd947199a269 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[3,6,5],[7,6,2]]⟩ := renews _ ⟨[0,3,6,5,7,2],[[1,5,5]]⟩ (by decide)
#print axioms rule_565335de7c943e06fe95a6ce58a349368fef841750724ee5f8bdfd947199a269
theorem rule_56544e5dfa79dec1a88d1d70f921c6692fb29dc68f418b6b85e6cf6c10a6b7e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,3,11],[10,4,2,7,4],[12,6,13,12,10]]⟩ := renews _ ⟨[0,12,6,13,12,10,1,10,3,11],[[10,4,2,7,4]]⟩ (by decide)
#print axioms rule_56544e5dfa79dec1a88d1d70f921c6692fb29dc68f418b6b85e6cf6c10a6b7e6
theorem rule_5654aa0113da22862e8f13a16c6fb5f2ebfab9aa83bd31f556eefed16d6b70fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_5654aa0113da22862e8f13a16c6fb5f2ebfab9aa83bd31f556eefed16d6b70fc
theorem rule_5654cb6c5f966d2333e2acc27bca1122f29617f5eb31332e5b712fb630e43179 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,14,9,16],[16,14,16,3,16,10,17]]⟩ := renews _ ⟨[0,16,14,3,16,10,17,9,13,9,14,9,16],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_5654cb6c5f966d2333e2acc27bca1122f29617f5eb31332e5b712fb630e43179
theorem rule_5655342d647331dca7bad10ac7c2da5b4bc1c2e7bbe31a5f78ba06656cd23cb5 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[4,1],[4,2],[4,5],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,6],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_5655342d647331dca7bad10ac7c2da5b4bc1c2e7bbe31a5f78ba06656cd23cb5
theorem rule_56553ce021e80444206cbd29883ed3a0552b18126db626f5709b27929ecd94aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,4,2,13],[12,13,2,8,14,11],[13,7,1,1,6,1]]⟩ := renews _ ⟨[0,12,13,2,8,14,11,7,1,1,6,1],[[12,4,8,4,2,13]]⟩ (by decide)
#print axioms rule_56553ce021e80444206cbd29883ed3a0552b18126db626f5709b27929ecd94aa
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
theorem rule_56595120b71a8e360136d728af038d6ce41167603b32117be55a3466b76f95ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,13,12],[13,14,13,3,11,13]]⟩ := renews _ ⟨[0,13,14,3,11,13,8,11,8,13,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_56595120b71a8e360136d728af038d6ce41167603b32117be55a3466b76f95ee
theorem rule_56595c0e50d4af390dfb197c3911264ce2058649c8a0d67054a5ab835375dc84 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,1,9,10],[8,6,10,3],[11,12,7,9]]⟩ := renews _ ⟨[0,8,1,9,10,8,6,3],[[11,12,7,9]]⟩ (by decide)
#print axioms rule_56595c0e50d4af390dfb197c3911264ce2058649c8a0d67054a5ab835375dc84
theorem rule_5659b3805fbf9033ef4a6c35626086e754e31f413e52d6d55bf97f41b9129c17 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,7],[6,9,5,8],[9,8,1,2]]⟩ := renews _ ⟨[0,6,9,5,8,8,1,2],[[1,8,1,9],[3,10,3,7]]⟩ (by decide)
#print axioms rule_5659b3805fbf9033ef4a6c35626086e754e31f413e52d6d55bf97f41b9129c17
theorem rule_565a09bac443821047da16ebafc9825b801df9377e89e8d2947cd1bff3b0e30a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,13],[7,12,7,11,13,12],[11,12,11,3,12,5]]⟩ := renews _ ⟨[0,11,12,3,12,5,2,12,8,4,13],[[7,12,7,11,13,12]]⟩ (by decide)
#print axioms rule_565a09bac443821047da16ebafc9825b801df9377e89e8d2947cd1bff3b0e30a
def goal_565a2465ab0a3c684fa7c5c95328aab594ac0903a0d325378adb13f8337f5287 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,4]]⟩
theorem rule_565b124f4fac6d44f45d9670e0224429f86c1861904441e9f50b19e00cc9d16e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,7],[10,8,9,1],[11,10,10,8],[11,11,7,6]]⟩ := renews _ ⟨[0,11,10,10,8,8,9,1],[[8,1,9,7],[11,11,7,6]]⟩ (by decide)
#print axioms rule_565b124f4fac6d44f45d9670e0224429f86c1861904441e9f50b19e00cc9d16e
def goal_565b2de1d989d8f25fbdb4ff5b4fe9db5683475cdc4e59235f820cdba9181a7c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,4],[5,5,3],[6,6,1]]⟩
theorem rule_565c0ed3670f396ba98a8e37249897fec36a3b5c4bd21bd08443dfe11497b841 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[3,2],[3,3],[5,3]]⟩ := renews _ ⟨[0,3,2,5],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_565c0ed3670f396ba98a8e37249897fec36a3b5c4bd21bd08443dfe11497b841
def goal_565c574dc243855f6a69f6c43578dc3419b0e22a4d911a8dd38886509702de0c : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,1],[3,2]]⟩
def goal_565d28b0b2dc379eec36dbb3e6a48e70fb315d09b83bb01f7f658893f29a1aba : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[5,2],[5,5]]⟩
theorem rule_565d9ed71c6a2ed022a96b1cfd6d275bcb0754edb54130b9e0c6ea1e65edc902 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,1],[2,2,8,5],[5,9,5,9]]⟩ := renews _ ⟨[0,2,2,8,5,5,9,9],[[1,8,1,1]]⟩ (by decide)
#print axioms rule_565d9ed71c6a2ed022a96b1cfd6d275bcb0754edb54130b9e0c6ea1e65edc902
theorem rule_565e00257468ebe6bbebcc31a774fb1ab7b1538b34ba2fab4a59545c90f6b508 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,6]],[[6,8,11,6,6,7],[8,5,8,3,4,11],[11,9,8,8,9,11]]⟩ := renews _ ⟨[0,11,9,8,8,9,11,5,8,3,4],[[6,8,11,6,6,7]]⟩ (by decide)
#print axioms rule_565e00257468ebe6bbebcc31a774fb1ab7b1538b34ba2fab4a59545c90f6b508
theorem rule_565e4ae583fa5e9b4ebbe08808758a2bfd8944c376b041368ef4214a37e41a9c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,6,4,10,1],[5,11,7,11,5],[9,5,4,12,8],[12,10,13,10,1]]⟩ := renews _ ⟨[0,9,5,4,12,8,10,13,10,1],[[1,6,4,10,1],[5,11,7,11,5]]⟩ (by decide)
#print axioms rule_565e4ae583fa5e9b4ebbe08808758a2bfd8944c376b041368ef4214a37e41a9c
theorem rule_565eed05451d1458edc5c44a1e65c6765041fd7a16571d562d9e47441115f3af : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[2,10,7,6],[3,10,8,4]]⟩ := renews _ ⟨[0,3,10,8,4,1,9,2],[[2,10,7,6]]⟩ (by decide)
#print axioms rule_565eed05451d1458edc5c44a1e65c6765041fd7a16571d562d9e47441115f3af
theorem rule_565f06481deeaf0c0a7dbb837426ae014f284df35e433fd29f54dd1196f3f6c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,1,10,4,3],[8,11,12,8,7],[9,11,13,7,8],[12,13,12,4,7]]⟩ := renews _ ⟨[0,9,11,13,7,8,12,12,4,7],[[7,1,10,4,3],[8,11,12,8,7]]⟩ (by decide)
#print axioms rule_565f06481deeaf0c0a7dbb837426ae014f284df35e433fd29f54dd1196f3f6c6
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
theorem rule_5661088db7afcf733fdd36b0051c69a1c658f0de5d39c2fe9d6b83aba10e76be : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,3],[2,11,8,12,9],[4,7,7,13,3],[14,2,14,12,9]]⟩ := renews _ ⟨[0,1,10,1,11,3,2,8,12,9],[[4,7,7,13,3],[14,2,14,12,9]]⟩ (by decide)
#print axioms rule_5661088db7afcf733fdd36b0051c69a1c658f0de5d39c2fe9d6b83aba10e76be
theorem rule_56610b08d20b9714f789f001b4b3b63c12e5a5f19b3c146adc1c2ede0d5dabfa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[11,11,9,7,11],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,11,9,7,11],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_56610b08d20b9714f789f001b4b3b63c12e5a5f19b3c146adc1c2ede0d5dabfa
theorem rule_566188769a0e3c112c3565ff742e8c303d3b5499846b45461b6beae421c4deeb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[2,7,3],[7,2,5]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[2,7,3],[7,2,5]]⟩ (by decide)
#print axioms rule_566188769a0e3c112c3565ff742e8c303d3b5499846b45461b6beae421c4deeb
def goal_5661dd0979b788f3d402339ce448b33ae2425aa92ce701f090c9df8cbc82ad50 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[2,1],[2,1]]⟩
theorem rule_566206f2d9d35b020cfbf69414fba537232973fc723953bcc2be3021da59fc8b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,9,8,11],[5,2,6,12,12],[7,1,13,4,13],[13,11,12,12,12]]⟩ := renews _ ⟨[0,3,10,9,8,11,13,12,12,12],[[5,2,6,12,12],[7,1,13,4,13]]⟩ (by decide)
#print axioms rule_566206f2d9d35b020cfbf69414fba537232973fc723953bcc2be3021da59fc8b
theorem rule_56623073f9b9dc08d35cd72b51784428fe5b64114b119e669e21486da4e7f7d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,5],[4,9,4,4],[7,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[1,8,8,5],[4,9,4,4]]⟩ (by decide)
#print axioms rule_56623073f9b9dc08d35cd72b51784428fe5b64114b119e669e21486da4e7f7d6
theorem rule_566287a3e9c2b6c022a62669f1f434a109d667d53a8d6972624bb9d68e5c514d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_566287a3e9c2b6c022a62669f1f434a109d667d53a8d6972624bb9d68e5c514d
def goal_5662f8825d3cb63204eb9e71d7724321ec6a20c7de3173147712e4bfcee94613 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,1],[5,1]]⟩
theorem rule_56631086d04e6e54d127c3a05dd7cd8b9ba819ee6293c125264d57ee6ee2eddc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,14,14,6,14],[17,18,17,3,17,16,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,16,6,3,10,15,10,14,14,6,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_56631086d04e6e54d127c3a05dd7cd8b9ba819ee6293c125264d57ee6ee2eddc
theorem rule_5663cf928d08d780c1d7d82f395c7d6e66d5b63296dbb57affe674e3da986592 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_5663cf928d08d780c1d7d82f395c7d6e66d5b63296dbb57affe674e3da986592
theorem rule_5663e6161a4b62a180638653a0ea7d92a8ee481f4284e68ce8bf502065170805 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,2],[8,4,3]]⟩ := renews _ ⟨[0,6,8,2,4,3],[[6,1,7]]⟩ (by decide)
#print axioms rule_5663e6161a4b62a180638653a0ea7d92a8ee481f4284e68ce8bf502065170805
def goal_566446ecefea4b3c17ef91bfcb3df947506ddb3494b6b5cc4a0a8849931d2c0e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[2,4,6],[7,4,6],[8,6,5]]⟩
theorem rule_566451d14182307939f0e5f9139cc31f42fec5fccb9e68c063f0f5954fdf490a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,13],[13,13,11,8,12,5]]⟩ := renews _ ⟨[0,13,11,3,14,13,13,11,8,12,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_566451d14182307939f0e5f9139cc31f42fec5fccb9e68c063f0f5954fdf490a
theorem rule_566490984152e67af886fff9675966c641afb3b606e3198d8221d99bb3831c27 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,2],[8,4,8],[8,7,8]]⟩ := renews _ ⟨[0,8,4,8,8,7],[[1,5,6],[1,7,2]]⟩ (by decide)
#print axioms rule_566490984152e67af886fff9675966c641afb3b606e3198d8221d99bb3831c27
def goal_5664a045f17fffce16f64e60d683372182058b1bf0e90a8c903de8d8b51e8329 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,5],[6,3]]⟩
def goal_5664b84b0e2c9545c392ca0389b2a315b983e2d1b6beeab5e5a0cac227484067 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,5],[5,3,7]]⟩
theorem rule_566529a4bd27ab4376a562a7b53736326bf04851ee8cd7290f2eff03013019c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,12],[8,16,13,1,16,11,8],[16,13,16,3,4,5,1]]⟩ := renews _ ⟨[0,16,13,3,4,5,1,8,13,1,16,11,8],[[8,13,8,13,14,15,12]]⟩ (by decide)
#print axioms rule_566529a4bd27ab4376a562a7b53736326bf04851ee8cd7290f2eff03013019c2
theorem rule_5665665677fd670d5a33a655bf30f169131abcd0fec74d4c65b4c524f713ac0c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,5],[1,8,4,8],[5,1,2,8]]⟩ := renews _ ⟨[0,5,1,2,8,8,4,5],[[1,8,4,8]]⟩ (by decide)
#print axioms rule_5665665677fd670d5a33a655bf30f169131abcd0fec74d4c65b4c524f713ac0c
theorem rule_5665b322cf84a51703be9e130bd3baa658faff4e583cf8493f8f1782db935cdd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,9],[9,14,13,9,13,13,3],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,13,3],[[8,13,8,13,4,13,9]]⟩ (by decide)
#print axioms rule_5665b322cf84a51703be9e130bd3baa658faff4e583cf8493f8f1782db935cdd
theorem rule_5665b4cd0cc81d18fd8dedad90701cd9dae00de7cb13cb18b7dfa1b9b19667d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,7],[5,9,10,8],[9,11,10,3]]⟩ := renews _ ⟨[0,5,9,10,8,2,4,7],[[9,11,10,3]]⟩ (by decide)
#print axioms rule_5665b4cd0cc81d18fd8dedad90701cd9dae00de7cb13cb18b7dfa1b9b19667d7
theorem rule_5665dfae393d7746f369c27e0dcb7589a2cd5a7a1e494d68fc630d022433e917 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[5,2],[6,4]]⟩ (by decide)
#print axioms rule_5665dfae393d7746f369c27e0dcb7589a2cd5a7a1e494d68fc630d022433e917
theorem rule_56667276ba459e6e306c45c8989a06f28966ffc83f6f1587515e6f4d6fed4e9c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,5,3],[6,5,3]]⟩ := renews _ ⟨[0,2,6,5,3],[[1,5,4],[3,3,3],[4,5,3]]⟩ (by decide)
#print axioms rule_56667276ba459e6e306c45c8989a06f28966ffc83f6f1587515e6f4d6fed4e9c
def goal_56667809d7c16e222668fb4da0e4eca64410b2ddac44c4db60a1c83507c22c25 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,2,7,5],[9,7,7,1],[9,10,10,8]]⟩
theorem rule_5666fafc344e7677a9e63f98ee87ee5173de7f08a4a66e34249763af27cb96e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,4],[9,17,15,17,11,16,4,11],[17,18,17,17,4,12,11,4]]⟩ := renews _ ⟨[0,17,18,17,4,12,11,4,9,15,17,11,16,4,11],[[9,15,9,3,15,3,16,4]]⟩ (by decide)
#print axioms rule_5666fafc344e7677a9e63f98ee87ee5173de7f08a4a66e34249763af27cb96e3
theorem rule_566706263cdb58f1bcad23f6f77a3491b0ce224ca704cd694a94872736acbaee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[6,4,7],[8,1,1],[8,6,2]]⟩ := renews _ ⟨[0,8,1,1,2,6],[[6,4,7],[8,6,2]]⟩ (by decide)
#print axioms rule_566706263cdb58f1bcad23f6f77a3491b0ce224ca704cd694a94872736acbaee
theorem rule_566718f5a27c521681f7cb4a6410e78f0d9611c4500f7fc48a0be1e2115ab48d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,1,1],[3,8,2,6],[8,1,8,7]]⟩ := renews _ ⟨[0,2,7,1,1,8,8,7],[[3,8,2,6]]⟩ (by decide)
#print axioms rule_566718f5a27c521681f7cb4a6410e78f0d9611c4500f7fc48a0be1e2115ab48d
theorem rule_56676b2d26a965a77273211c9eec7d6cebe98c8297de8397df35a098b9563d26 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,5,4,5],[4,5,4,1],[7,8,4,9],[10,2,3,10]]⟩ := renews _ ⟨[0,2,5,4,5,4,5,1],[[7,8,4,9],[10,2,3,10]]⟩ (by decide)
#print axioms rule_56676b2d26a965a77273211c9eec7d6cebe98c8297de8397df35a098b9563d26
def goal_5667b4396118a6d2a8739db506e8dab3a8dde58a527ce0dca139b35319535343 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,1,2],[7,4,5]]⟩
theorem rule_5667b6946f889c78f7a29f7ef667134918fe864284c839e4b6ad1a3b0d4bd982 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_5667b6946f889c78f7a29f7ef667134918fe864284c839e4b6ad1a3b0d4bd982
def goal_5667f7e1c540e7d820dd9beac73e2becdb7235d059e6c9fc3787fa6ceaf103c8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,6],[5,3,3],[5,5,7],[8,7,2]]⟩
theorem rule_566820cc6e8992cd3dac8dcbbeebadcd672ce22f3741854c8ca5f5eced13f899 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,15,13,16],[14,14,13,9,13,13,15]]⟩ := renews _ ⟨[0,14,13,3,15,13,16,14,13,9,13,13,15],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_566820cc6e8992cd3dac8dcbbeebadcd672ce22f3741854c8ca5f5eced13f899
theorem rule_566840e82224d4d0125b8798fefecc597c9729ff1139952ffab52961765f789c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,4,3,8],[3,1,1,2],[8,8,9,7]]⟩ := renews _ ⟨[0,1,4,3,8,8,9,7],[[3,1,1,2]]⟩ (by decide)
#print axioms rule_566840e82224d4d0125b8798fefecc597c9729ff1139952ffab52961765f789c
theorem rule_5668c14a2a17b4570037d5d3b6ce5ebea85d467234d1b204bbe6a8a65a8d0a7f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,6,6],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,4,5],[[3,6,6]]⟩ (by decide)
#print axioms rule_5668c14a2a17b4570037d5d3b6ce5ebea85d467234d1b204bbe6a8a65a8d0a7f
theorem rule_56698a1ec22bcd9683d50ca41f945926bbd7be31106672bb01b69b6a7cd5075b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,6,1],[8,6,4]]⟩ := renews _ ⟨[0,7,6,1,8,4],[[6,1,3]]⟩ (by decide)
#print axioms rule_56698a1ec22bcd9683d50ca41f945926bbd7be31106672bb01b69b6a7cd5075b
theorem rule_56699e8866349f30b05917197afbff24ca628000770027f325f7fe9cfe708894 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,7],[8,1,8]]⟩ := renews _ ⟨[0,1,6,7,5,8],[[3,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_56699e8866349f30b05917197afbff24ca628000770027f325f7fe9cfe708894
theorem rule_566a4f820da3ac77cec5a95b7231261f41132f1f7f094162cc6be1a2ed06cbaf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,4],[13,12,13,3,9,4]]⟩ := renews _ ⟨[0,13,12,3,9,4,7,11,8,4,4],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_566a4f820da3ac77cec5a95b7231261f41132f1f7f094162cc6be1a2ed06cbaf
theorem rule_566a6cf797c809a0d73c8fd16fcf6ce9e9c35aa8bbda8461e9c19333f36256da : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,3,8],[10,10,10,4,4]]⟩ := renews _ ⟨[0,10,10,4,4,6,9,3,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_566a6cf797c809a0d73c8fd16fcf6ce9e9c35aa8bbda8461e9c19333f36256da
def goal_566ac82fc67ead693d81509ec7de161c997bbd101a066e1cd88eccc85d3f5a88 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,3,6],[7,4,7]]⟩
theorem rule_566af76382ff82f297e362b9822909ea315dfc43df08cc384e9e4512e7009198 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[7,5,1],[7,7,2],[7,7,5]]⟩ := renews _ ⟨[0,6,1,2,7,7],[[7,5,1],[7,7,5]]⟩ (by decide)
#print axioms rule_566af76382ff82f297e362b9822909ea315dfc43df08cc384e9e4512e7009198
def goal_566af7fd7cda5538dcb1ea439ab59fcf425347c9db997b2367ee34ce41126487 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,2],[3,5],[3,5]]⟩
theorem rule_566b8bddf0825301abf0b386f96b07a3eeb125377b45048619168e1782d698d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,2],[8,12,11,8,11,12],[12,11,12,3,12,7]]⟩ := renews _ ⟨[0,12,11,3,12,7,8,11,8,11,12],[[7,11,7,11,4,2]]⟩ (by decide)
#print axioms rule_566b8bddf0825301abf0b386f96b07a3eeb125377b45048619168e1782d698d3
theorem rule_566c0b5028c95b401ff7b002ae0cd7f1caa848fe611fac15767ab68c121784ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,5,11,11,11,2],[11,11,8,5,12,12],[13,2,2,11,5,10]]⟩ := renews _ ⟨[0,13,2,2,11,5,10,5,11,11,2],[[11,11,8,5,12,12]]⟩ (by decide)
#print axioms rule_566c0b5028c95b401ff7b002ae0cd7f1caa848fe611fac15767ab68c121784ef
theorem rule_566c11977d517532266684d946ce617850542430e758d935c2891f8e21ea20bd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,5],[2,5]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_566c11977d517532266684d946ce617850542430e758d935c2891f8e21ea20bd
def goal_566d49301c181c60bb59fb8376db4912fa9732dfb9ce67357a9dbe387cbbe1cc : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,5,1],[6,1,2]]⟩
def goal_566ec21a26bebd7753cc06eccd7b99f180987040560b3c0e300836fe291f4351 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,3],[1,3,3],[1,4,3],[2,2,3]]⟩
def goal_566ed25ff1764c02e0bc1a9d1b8b91e4320e9d54b236a9141cae56b62036db80 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[3,2,6],[6,1,4],[6,4,5]]⟩
theorem rule_566fbff69548b5299157c63aaa83cf32ffc4f827003084f0e313750c5404a757 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[5,2,6],[6,2,3]]⟩ := renews _ ⟨[0,1,5,5,2,6],[[6,2,3]]⟩ (by decide)
#print axioms rule_566fbff69548b5299157c63aaa83cf32ffc4f827003084f0e313750c5404a757
def goal_566fd12fd67e765403942af24138cc5b1002e7f6bf49e39564442f88528684e1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,2,7],[6,3,1]]⟩
theorem rule_5670e7769c2520b7f6a39ebcfc4f20ea7b792bf2c05a8e81ffee916f5fcfbf7f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,11],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_5670e7769c2520b7f6a39ebcfc4f20ea7b792bf2c05a8e81ffee916f5fcfbf7f
theorem rule_56712fe13e2ddf574f02e56a52091b1567494c34e65180b1662c1ad306453068 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,1],[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,3,1,4],[[1,3],[5,1],[6,4]]⟩ (by decide)
#print axioms rule_56712fe13e2ddf574f02e56a52091b1567494c34e65180b1662c1ad306453068
theorem rule_5671941b9a7070741b54a47e51191231320000ca8f6c85c4c53d25b9ea21a6a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,10,9,3,4,12],[12,3,13,14,15,15],[13,10,2,12,13,8]]⟩ := renews _ ⟨[0,13,10,2,12,13,8,3,13,14,15,15],[[11,10,9,3,4,12]]⟩ (by decide)
#print axioms rule_5671941b9a7070741b54a47e51191231320000ca8f6c85c4c53d25b9ea21a6a8
theorem rule_567275c9e412afe5a13ae11587b23d206287b32a5406e7e0e8b6096d516347e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,5,13],[14,13,11,8,9,3]]⟩ := renews _ ⟨[0,13,11,3,5,13,14,11,8,9,3],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_567275c9e412afe5a13ae11587b23d206287b32a5406e7e0e8b6096d516347e8
theorem rule_5672ced2a846b62987bf309155c2da4932e3993dea00ac79e448756a0b00b280 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,7],[7,12,11,10,9,13],[12,14,12,12,4,10]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,10,9,13],[[7,11,7,3,11,7]]⟩ (by decide)
#print axioms rule_5672ced2a846b62987bf309155c2da4932e3993dea00ac79e448756a0b00b280
theorem rule_5672efc118373c7de10da489d269a0283e4cedc74f052c1a28b4afda5447278e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[4,4,6],[5,3,6],[6,5,2]]⟩ := renews _ ⟨[0,4,4,6,5,2],[[1,3,1],[5,3,6]]⟩ (by decide)
#print axioms rule_5672efc118373c7de10da489d269a0283e4cedc74f052c1a28b4afda5447278e
def goal_5672f0c172685b42fd689b4215b17558e10da61e74b29780e9ada8776d147a54 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,1],[2,4,5],[3,2,2],[4,1,2],[5,3,1]]⟩
def goal_5673780538c3813fe4bac9db5c53480f37bb6249d9a98158e5e22e2faff7d402 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,3],[4,5,6],[6,7,8],[9,5,9]]⟩
theorem rule_56739fd35c976be0b9684ea5d13b82da6cb2fae69fe08bdacce7dc12796bc314 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_56739fd35c976be0b9684ea5d13b82da6cb2fae69fe08bdacce7dc12796bc314
def goal_5673c6d2c669a0eaa122e675f0212ed0fe2e597b75b08998bc3181e93fbacb7f : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[1,3],[2,2]]⟩
theorem rule_567471234ade24df96e681b1256555a494386694db8e4f8b258595410e710993 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[18,18,12,18,12,12,18]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[18,18,12,18,12,12,18]]⟩ (by decide)
#print axioms rule_567471234ade24df96e681b1256555a494386694db8e4f8b258595410e710993
theorem rule_5674f9febb82255efb5338dec8ab57e9173600950a0cba45c40c9aefc22c2af4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[9,15,13,9,14,13,14],[15,16,15,3,15,13,16]]⟩ := renews _ ⟨[0,15,16,3,15,13,16,9,13,9,14,13,14],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_5674f9febb82255efb5338dec8ab57e9173600950a0cba45c40c9aefc22c2af4
theorem rule_5674ff62e996e2ef105a2eb812ac461f5587f6bf87609f54b7d11c7076734c1a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,4,1,1,8],[6,2,10,7,11],[12,12,13,8,10]]⟩ := renews _ ⟨[0,12,12,13,8,10,6,2,7,11],[[1,4,1,1,8]]⟩ (by decide)
#print axioms rule_5674ff62e996e2ef105a2eb812ac461f5587f6bf87609f54b7d11c7076734c1a
theorem rule_5675bcf172f7be7540db75bd2831b4d2f43a4987ca96429b857dca9e70bdcf8c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,8,10,3,5],[11,11,8,4,9]]⟩ := renews _ ⟨[0,11,8,10,3,5,1,7,9,11],[[11,11,8,4,9]]⟩ (by decide)
#print axioms rule_5675bcf172f7be7540db75bd2831b4d2f43a4987ca96429b857dca9e70bdcf8c
theorem rule_56760c33bbcea97025f4d7ce27768081cbaf56d62f0a7ad50ca568e2b1957b7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,14],[15,13,15,3,4,11,6],[16,15,13,9,10,16,15]]⟩ := renews _ ⟨[0,15,13,3,4,11,6,16,13,9,10,16,15],[[8,13,8,13,13,8,14]]⟩ (by decide)
#print axioms rule_56760c33bbcea97025f4d7ce27768081cbaf56d62f0a7ad50ca568e2b1957b7d
def goal_56762574d2fb7057be29dbcf28dffd1c0c260a0992b49dc9feacbbea9a8f8318 : Prop := Universal ⟨[[1,2,2],[2,3,4],[4,5,3]],[[1,4,2],[1,6,2],[1,6,5],[2,5,5],[6,3,4]]⟩
def goal_56763ccefa97bef96901f6ac57d851baf5f1afce0bb113750fa9076a73301820 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,3],[2,2,2],[3,2,2]]⟩
theorem rule_567670dbeeaf0c7a0364de9524cce11e26c05539ff46f4aec2b6b0c37d924d3a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,2],[5,4],[5,6],[7,5]]⟩ := renews _ ⟨[0,5,4,6,2],[[7,5]]⟩ (by decide)
#print axioms rule_567670dbeeaf0c7a0364de9524cce11e26c05539ff46f4aec2b6b0c37d924d3a
theorem rule_5676963d44b668a87b0d578a44a559180393cdd61927072b2e9cc8816b56560c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,12,13,11,13,14],[14,13,3,13,14,9],[15,8,8,4,4,4]]⟩ := renews _ ⟨[0,3,12,13,11,13,14,14,3,13,14,9],[[15,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_5676963d44b668a87b0d578a44a559180393cdd61927072b2e9cc8816b56560c
theorem rule_5676e92c51bc75042c2bf01bb1fc54004ef912c77302471f6942f613e3d85414 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_5676e92c51bc75042c2bf01bb1fc54004ef912c77302471f6942f613e3d85414
def goal_5676efb16d0f0d99757dd625762f8abb6b868161286d5310855c9544e79ad188 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[3,2,8,9],[6,9,8,2],[8,6,8,10]]⟩
theorem rule_5676f1028b3a71b202bbfb755e29f8b0a3ff0d587536e2f7f2ae174e5c530a98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[19,16,19,3,4,5,6,7],[19,19,15,14,11,12,13,14]]⟩ := renews _ ⟨[0,19,16,3,4,5,6,7,19,15,14,11,12,13,14],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_5676f1028b3a71b202bbfb755e29f8b0a3ff0d587536e2f7f2ae174e5c530a98
theorem rule_567744c51b7f3a4694a0b56bd5b3a11c984f652eb3345f4391f5e91ccf3677cc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,5,8,1],[11,3,6,6,11],[11,8,1,10,10]]⟩ := renews _ ⟨[0,11,8,1,10,10,3,5,8,1],[[11,3,6,6,11]]⟩ (by decide)
#print axioms rule_567744c51b7f3a4694a0b56bd5b3a11c984f652eb3345f4391f5e91ccf3677cc
theorem rule_5677829e33eb2826c5109d8e9377f63275670d7e400978e953f643b7b7d68a54 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,1],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,1]]⟩ (by decide)
#print axioms rule_5677829e33eb2826c5109d8e9377f63275670d7e400978e953f643b7b7d68a54
theorem rule_567797d9da9264f453034f1688e6ccb52aeb3c603a0a34a43d95d67c90d93fe5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,6],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[3,6]]⟩ (by decide)
#print axioms rule_567797d9da9264f453034f1688e6ccb52aeb3c603a0a34a43d95d67c90d93fe5
theorem rule_5677e4014546f56fd4b5aff8f148f30df7a771b2139d083ae1a7a7d36cd35535 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,10],[11,11,1,1,11],[11,11,8,8,8]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[11,11,1,1,11],[11,11,8,8,8]]⟩ (by decide)
#print axioms rule_5677e4014546f56fd4b5aff8f148f30df7a771b2139d083ae1a7a7d36cd35535
def goal_56781904eb95cdb88c6bbee1068dee19623de63f884a90922ef7761fd4405ac1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,1],[7,3,8],[7,9,7]]⟩
def goal_56784a69dd5e8439bda98811406030842019f799a1ba3da7b72937e37cd0243e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,4],[1,3,4],[1,3,4]]⟩
theorem rule_5678bc6d8112d0942b74cc6cc3eeb15520380627038d427862db3febd32019d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,17,15,3,4,5,6],[17,15,13,9,7,11,12]]⟩ := renews _ ⟨[0,15,17,3,4,5,6,17,13,9,7,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_5678bc6d8112d0942b74cc6cc3eeb15520380627038d427862db3febd32019d9
theorem rule_5679565be2ba64c4b5d10c181da6c9a0d71b28e93fd9a83e8a4490fdfd0fc1f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,3],[11,12,8,8,13],[12,12,10,13,4]]⟩ := renews _ ⟨[0,12,12,10,13,4,6,11,2,3],[[11,12,8,8,13]]⟩ (by decide)
#print axioms rule_5679565be2ba64c4b5d10c181da6c9a0d71b28e93fd9a83e8a4490fdfd0fc1f4
theorem rule_56798397b7cc158e880c40b4b87d690c921ef9a6172e1957106d27484b296f7b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[5,2,6],[6,3,1],[6,4,5]]⟩ := renews _ ⟨[0,2,3,1,6,3],[[5,2,6],[6,4,5]]⟩ (by decide)
#print axioms rule_56798397b7cc158e880c40b4b87d690c921ef9a6172e1957106d27484b296f7b
def goal_5679faca598c631cabc33672af9bbe09148bab17ada0599cea99b1cf01f53744 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[3,2],[3,2]]⟩
theorem rule_567a0d47b15a1d72ff08024a8a95c14458b9e4e2a172bfb0385954508f47031b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,2,9,9,9,2],[8,12,5,12,13,14],[10,8,12,13,3,12]]⟩ := renews _ ⟨[0,10,8,12,13,3,12,8,12,5,13,14],[[2,2,9,9,9,2]]⟩ (by decide)
#print axioms rule_567a0d47b15a1d72ff08024a8a95c14458b9e4e2a172bfb0385954508f47031b
def goal_567a42780ca317167209fc87f5c187294395de101185fd5b4c569895001dfaaa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,5],[6,1,2]]⟩
theorem rule_567ace3d8eb4806383b6acc1d8b8a5bbc67296f80062f3efb7801f35a0ad439d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[8,8,9,2],[9,2,10,2],[10,4,9,11]]⟩ := renews _ ⟨[0,5,7,8,6,8,9,2],[[9,2,10,2],[10,4,9,11]]⟩ (by decide)
#print axioms rule_567ace3d8eb4806383b6acc1d8b8a5bbc67296f80062f3efb7801f35a0ad439d
theorem rule_567b78333f83fd46c5a9bedff684258e6a4566980becf22b4f85357572d5cde1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[1,7,11,12,12,1],[4,13,11,14,13,9],[6,9,14,15,13,6],[14,2,15,12,5,1]]⟩ := renews _ ⟨[0,4,13,11,14,13,9,2,15,12,5,1],[[1,7,11,12,12,1],[6,9,14,15,13,6]]⟩ (by decide)
#print axioms rule_567b78333f83fd46c5a9bedff684258e6a4566980becf22b4f85357572d5cde1
theorem rule_567bada2febe198b45f606acf966fc4a08dc8c5d9967a1a15c7f3cd6001b4b0b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,4],[10,10,9,3,1]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,3,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_567bada2febe198b45f606acf966fc4a08dc8c5d9967a1a15c7f3cd6001b4b0b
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
theorem rule_56802c27e814a2a958a232d45b43d8a96cf228bdf0f51eac8730b269eb8e3543 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,15],[16,15,16,3,4,5,6,7],[18,16,15,10,11,12,13,16]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,18,15,10,11,12,13,16],[[9,15,9,15,15,16,17,15]]⟩ (by decide)
#print axioms rule_56802c27e814a2a958a232d45b43d8a96cf228bdf0f51eac8730b269eb8e3543
def goal_568040bbdf84af3af11360d5c5e87cdda7a6cf49e16e6f4c0a1ddc346be91951 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,5,7],[3,6,2],[6,3,6]]⟩
theorem rule_5680bddecc2da7adfcac0090b66757d0027841c64f178271e82721668fe989f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,3,6],[12,13,9,14,9]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,6],[[6,9,6,9,10],[12,13,9,14,9]]⟩ (by decide)
#print axioms rule_5680bddecc2da7adfcac0090b66757d0027841c64f178271e82721668fe989f2
def goal_5685059309a4599296c814b4bb0dd8ec34b6add6ebed4725eefad1c482041bae : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[2,4],[3,1],[4,1],[4,2]]⟩
theorem rule_56854421d0b02a8c96aa16afab4faa1a56717c16b07e0bd1db7402de2cc385cd : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,9],[8,3,8,2]]⟩ := renews _ ⟨[0,8,3,2,5,7,9],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_56854421d0b02a8c96aa16afab4faa1a56717c16b07e0bd1db7402de2cc385cd
theorem rule_5685d7facf7dfa9057a218709b3dc1db2c7612ac9f4dcf33bacd222bb61bc33c : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_5685d7facf7dfa9057a218709b3dc1db2c7612ac9f4dcf33bacd222bb61bc33c
theorem rule_5686959bc0645eb5eed1a64cc56fbb4d5324d4c3ee7fc951c935a90aa09c7925 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,7,7,10],[8,10,8,10,6],[9,11,9,3,1]]⟩ := renews _ ⟨[0,9,11,3,1,6,7,7,10],[[8,10,8,10,6]]⟩ (by decide)
#print axioms rule_5686959bc0645eb5eed1a64cc56fbb4d5324d4c3ee7fc951c935a90aa09c7925
theorem rule_5686a4989f6df0eeb53bcde22eb3d5bc005435c77bc05e9bf97f53850e09c1cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,21,24,21,19,23,19],[23,21,25,24,24,26,22]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,21,25,24,24,26],[[8,19,8,19,4,20,21],[23,21,24,21,19,23,19]]⟩ (by decide)
#print axioms rule_5686a4989f6df0eeb53bcde22eb3d5bc005435c77bc05e9bf97f53850e09c1cc
def goal_5686cd4d44333a76e6d8775a886a7fd7a8b0a360a108d4659a104e8baf94735b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,4],[6,1,7],[6,3,6],[7,7,4]]⟩
theorem rule_5686f0743b77495ace7924e92485d61b372032b64d691ca376937203f80bd7e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,10,2],[1,9,11,6,3],[2,3,9,6,1],[11,10,10,11,2]]⟩ := renews _ ⟨[0,1,9,1,10,2,11,6,3],[[2,3,9,6,1],[11,10,10,11,2]]⟩ (by decide)
#print axioms rule_5686f0743b77495ace7924e92485d61b372032b64d691ca376937203f80bd7e5
theorem rule_568768989464cf37fb04e0ddc9fd7f9ef5be0d5663cb9ee2247fc4e7eeb6aa30 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,5,12,12,13,13],[7,4,7,4,4,6],[12,1,14,9,12,8]]⟩ := renews _ ⟨[0,12,1,14,9,12,8,2,5,12,13,13],[[7,4,7,4,4,6]]⟩ (by decide)
#print axioms rule_568768989464cf37fb04e0ddc9fd7f9ef5be0d5663cb9ee2247fc4e7eeb6aa30
theorem rule_56878111b3e26e4262a915851eadf0655b1ba665adb9d5d1373ecb3fc6d3a9a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[2,3,6],[3,3,3]]⟩ := renews _ ⟨[0,2,2,3,3,3],[[2,3,6]]⟩ (by decide)
#print axioms rule_56878111b3e26e4262a915851eadf0655b1ba665adb9d5d1373ecb3fc6d3a9a7
theorem rule_5687ed37e477288ec90823efaaff81fc8bf61be9b440a469ea47eef3ff7ceff5 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,1,1],[5,8,5,8],[5,9,8,6],[7,7,10,7],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,5,8,6],[[1,7,1,1],[5,8,5,8],[7,7,10,7]]⟩ (by decide)
#print axioms rule_5687ed37e477288ec90823efaaff81fc8bf61be9b440a469ea47eef3ff7ceff5
theorem rule_568826f5575fc1d03b5dbad8cdd4d9c3efdd8e71872c8d9eb9cc918ce82bdfa1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,2],[3,6,1],[3,6,1],[3,7,5],[7,1,2]]⟩ := renews _ ⟨[0,3,3,2,7,1],[[3,6,1],[3,6,1],[3,7,5]]⟩ (by decide)
#print axioms rule_568826f5575fc1d03b5dbad8cdd4d9c3efdd8e71872c8d9eb9cc918ce82bdfa1
theorem rule_568834953cb768534acad999a8e9e86b020f325f6678f6eb6fffd5bcd2f0c02f : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,4,7],[2,2,4,4],[4,4,4,4]]⟩ := renews _ ⟨[0,2,4,4,4,4],[[1,6,4,7]]⟩ (by decide)
#print axioms rule_568834953cb768534acad999a8e9e86b020f325f6678f6eb6fffd5bcd2f0c02f
def goal_56884681fec99d5fcde99f1e044445c36017da134406b8d8602bfc1c683f5fff : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,3],[5,1,1],[5,6,6],[6,4,7]]⟩
def goal_56884d36e42f4b4ff1d6787cf8c2e2e33f5b1d8a3ef6e000a4113c8a8fc19167 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[2,2],[2,3]]⟩
def goal_568855ca00287efc617abd13b17f535e8bc83e2e148950f0e5957a1cfb5a442f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,3],[3,6,1],[4,1,1]]⟩
theorem rule_5688773c6a32f512e90f225a7b0891ec62bf17b94153db06f99f6dd0f9463000 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,8],[5,10,8,2],[6,1,5,9],[10,4,1,2]]⟩ := renews _ ⟨[0,4,8,9,8,5,10,2],[[6,1,5,9],[10,4,1,2]]⟩ (by decide)
#print axioms rule_5688773c6a32f512e90f225a7b0891ec62bf17b94153db06f99f6dd0f9463000
theorem rule_56894a2d2e7d7997c1ba1165619af88289738c70514966896a0ff1b82096c1a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[14,15,14,15,4,11,6],[16,16,11,16,17,16,18]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,13,10,14,11],[[8,13,8,3,13,3,13],[16,16,11,16,17,16,18]]⟩ (by decide)
#print axioms rule_56894a2d2e7d7997c1ba1165619af88289738c70514966896a0ff1b82096c1a8
theorem rule_5689e61ab885f471c8b3b61502b631b913f45f80ac2a1501f0b3e154014672dd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,2],[6,1,5],[6,2,2]]⟩ := renews _ ⟨[0,1,7,2,6,2],[[1,4,6],[6,1,5]]⟩ (by decide)
#print axioms rule_5689e61ab885f471c8b3b61502b631b913f45f80ac2a1501f0b3e154014672dd
theorem rule_568a2d4445d233f24d97c68a5c7167365de5b6c1b6c8423f1fc044f766449fe2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,6],[6,4,3],[7,3,6],[7,6,4]]⟩ := renews _ ⟨[0,1,2,6,2,6],[[6,4,3],[7,3,6],[7,6,4]]⟩ (by decide)
#print axioms rule_568a2d4445d233f24d97c68a5c7167365de5b6c1b6c8423f1fc044f766449fe2
def goal_568a3d1c5dcb6fbcda54d9ea45e5ed014d03b186695bb5e3f1a769565165496b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,2,6],[6,7,6]]⟩
theorem rule_568a49f0ddb4445b719a038970f8bf8029c4543e7380f4209e8057c2ed04dde2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,7,8,3],[3,6,1,4],[7,2,8,9]]⟩ := renews _ ⟨[0,1,7,8,3,6,1,4],[[7,2,8,9]]⟩ (by decide)
#print axioms rule_568a49f0ddb4445b719a038970f8bf8029c4543e7380f4209e8057c2ed04dde2
def goal_568a5edc60a6fa248e8c63a923c1ad67ce1861fe37057c50041971dac8a54f4f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,4],[2,3,5],[2,5,5],[4,1,2]]⟩
theorem rule_568a70f5a11064fe49566017964003d1901a168d9b1657ea4296f28dc6e4cf8b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_568a70f5a11064fe49566017964003d1901a168d9b1657ea4296f28dc6e4cf8b
def goal_568a8793cad798efb83c7b05c72a3288d91e34d66291f11ffc085a3154c99f05 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,3],[1,4,5],[3,2,3],[4,4,2],[4,5,5]]⟩
theorem rule_568ab74bb33983be1ded679dfd3c380cb9bd750414cd09b8ef9d554f5c9bb081 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,1],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,1],[7,6,2]]⟩ (by decide)
#print axioms rule_568ab74bb33983be1ded679dfd3c380cb9bd750414cd09b8ef9d554f5c9bb081
def goal_568ad385b3e691e8eed49298c1235b8bb3e73c89a8f7a2d53f84473ff6b881f9 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[1,1,3],[2,1,2],[2,3,1]]⟩
theorem rule_568ad96593883b4115808273fc15d903551f6520745dce749ce24a389f5992a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[17,17,15,10,11,12,13,14],[17,19,17,3,4,5,2,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,2,7,17,15,10,11,12,13,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_568ad96593883b4115808273fc15d903551f6520745dce749ce24a389f5992a2
theorem rule_568b0558fe352d2818d8559cf8ec341b5d0ede3308a15c276d879cdb5a559930 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_568b0558fe352d2818d8559cf8ec341b5d0ede3308a15c276d879cdb5a559930
theorem rule_568b3bca0325abdceb318d13ba13276f381f64e0b8f6ccc1cd2449c54445cc28 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,6,2,2],[6,8,2,7],[8,5,6,9],[8,9,2,8]]⟩ := renews _ ⟨[0,8,5,6,9,8,2,8],[[5,6,2,2],[6,8,2,7]]⟩ (by decide)
#print axioms rule_568b3bca0325abdceb318d13ba13276f381f64e0b8f6ccc1cd2449c54445cc28
theorem rule_568bcdf615db06c42722c4c53db3c46597f4db14c6a8e4032bcfd76b6261a23c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[5,7,7],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[5,1,7],[5,7,7],[8,3,7]]⟩ (by decide)
#print axioms rule_568bcdf615db06c42722c4c53db3c46597f4db14c6a8e4032bcfd76b6261a23c
theorem rule_568bce42c9dd29b87e0bac50e42b26e15ac68364598660cd93f6b4fe4babe668 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[6,4,2],[8,7,1]]⟩ := renews _ ⟨[0,1,6,1,4,2],[[3,7,7],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_568bce42c9dd29b87e0bac50e42b26e15ac68364598660cd93f6b4fe4babe668
theorem rule_568bddd49d965c48b5bc261533dd31a84e57c6e2f51893dcfd0f166e74255cc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,3,10,10],[7,10,7,4,6],[9,11,9,5,2]]⟩ := renews _ ⟨[0,9,11,5,2,2,3,10,10],[[7,10,7,4,6]]⟩ (by decide)
#print axioms rule_568bddd49d965c48b5bc261533dd31a84e57c6e2f51893dcfd0f166e74255cc1
theorem rule_568c001af65431b83f953219236e5315e2a6b6aa78cafbfa239bcd5b4fdefb5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,7,9,7],[13,12,13,12,4,11]]⟩ := renews _ ⟨[0,13,12,12,4,11,7,11,7,9,7],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_568c001af65431b83f953219236e5315e2a6b6aa78cafbfa239bcd5b4fdefb5d
theorem rule_568c23fce19cbf5583a02b46f976a6828c9bc76292cc26be07fbdcfcd5ca010a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,3,5],[5,6,3],[6,4,6]]⟩ := renews _ ⟨[0,5,6,3,4,5],[[2,6,2],[6,4,6]]⟩ (by decide)
#print axioms rule_568c23fce19cbf5583a02b46f976a6828c9bc76292cc26be07fbdcfcd5ca010a
theorem rule_568c53c0cbab82c523400113652510f8e21dd52f200958ab58f3b6d02b3f0660 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,5,2],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,3,6],[[4,5,2]]⟩ (by decide)
#print axioms rule_568c53c0cbab82c523400113652510f8e21dd52f200958ab58f3b6d02b3f0660
theorem rule_568cb09e2ff9778d6bed203546c3a1d29b498872fcdb4ba19eae70273b4487ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[8,15,8,16,17,17],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[8,15,8,16,17,17]]⟩ (by decide)
#print axioms rule_568cb09e2ff9778d6bed203546c3a1d29b498872fcdb4ba19eae70273b4487ea
theorem rule_568cf3605f9653c4e252767e7b19bf73befc6db35200faf3fbd0329f57813abf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[10,12,11,10,10],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,8],[[6,9,6,9,10],[10,12,11,10,10]]⟩ (by decide)
#print axioms rule_568cf3605f9653c4e252767e7b19bf73befc6db35200faf3fbd0329f57813abf
theorem rule_568cfb99a9fd6544d0327b1b3a6ddae549e3bb1662750b6427299ada827e413b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[5,7,2],[6,2,1],[8,6,7],[8,8,6]]⟩ := renews _ ⟨[0,8,6,7,2,1],[[3,1,6],[5,7,2],[8,8,6]]⟩ (by decide)
#print axioms rule_568cfb99a9fd6544d0327b1b3a6ddae549e3bb1662750b6427299ada827e413b
def goal_568da5ffc7640936d560285630da28622bef946a8b85436c0c841ea29650ffc4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,4,1],[6,1,3]]⟩
theorem rule_568dc6ba08e2cdd46aa4bd37c378ee9072ff0deff6588637473de47b774e4cb9 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[4,1,3],[5,5,1]]⟩ := renews _ ⟨[0,2,3,4,1],[[2,2,5],[5,5,1]]⟩ (by decide)
#print axioms rule_568dc6ba08e2cdd46aa4bd37c378ee9072ff0deff6588637473de47b774e4cb9
theorem rule_568ddf13fa4bc21b1f27ab45f85589f57e25014ca08e95147b8f9bda071cc0fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,3,1,1],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_568ddf13fa4bc21b1f27ab45f85589f57e25014ca08e95147b8f9bda071cc0fd
theorem rule_568e6d276c998d7549df145055ee65cc64c4d4b3cb7859bf6527fe32e166b3eb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,3],[3,8,3,1],[5,3,6,8]]⟩ := renews _ ⟨[0,3,8,3,1,5,6,8],[[2,8,2,3]]⟩ (by decide)
#print axioms rule_568e6d276c998d7549df145055ee65cc64c4d4b3cb7859bf6527fe32e166b3eb
theorem rule_568e8fc96412b6c22c009cc5f32ef8ec5c990f1f782b181f9f3437a45616c6e0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_568e8fc96412b6c22c009cc5f32ef8ec5c990f1f782b181f9f3437a45616c6e0
def goal_568edaeef2d2c281075bc0fec187e56af30a432df8674989f73a7cb1ce8080c6 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,1],[3,2,2],[3,3,2],[3,3,2]]⟩
def goal_568f0165dfae9a0fdd71d70023a2929c7baced8efba4347ae606a9e72d955856 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,5]]⟩
theorem rule_568f261d12b9f15d9b1fe34c50a9a474429f7312929702de6af95900b99f3997 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[7,2,8],[9,7,8],[10,11,6]]⟩ := renews _ ⟨[0,4,6,2,7,8],[[9,7,8],[10,11,6]]⟩ (by decide)
#print axioms rule_568f261d12b9f15d9b1fe34c50a9a474429f7312929702de6af95900b99f3997
theorem rule_568f83d4fb32ed06bc05b9034670c1aa4d7662c40f98918c66e3f8547467acd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,17,13,9,10,11,12],[17,14,17,3,15,5,16]]⟩ := renews _ ⟨[0,17,14,3,15,5,16,14,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_568f83d4fb32ed06bc05b9034670c1aa4d7662c40f98918c66e3f8547467acd3
def goal_568fc772dca0b2b88122cfef7884c4c83d4dd07a0f0c78a3e4b88042ef270825 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[4,5]]⟩
theorem rule_568fca6ff5b23cbfd21075d1d64088f3a289be9d137c2faf7db33847f8d8671a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[2,6,7,6],[4,1,3,3],[6,1,7,7],[7,5,6,4]]⟩ := renews _ ⟨[0,2,6,7,6,5,4],[[4,1,3,3],[6,1,7,7]]⟩ (by decide)
#print axioms rule_568fca6ff5b23cbfd21075d1d64088f3a289be9d137c2faf7db33847f8d8671a
theorem rule_568fe89018a4cd6d401f1c313c9565ff32df264d7e0634b92baa004374128667 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,5],[7,12,8,1,11],[12,12,10,5,5]]⟩ := renews _ ⟨[0,12,12,10,5,5,6,11,2,5],[[7,12,8,1,11]]⟩ (by decide)
#print axioms rule_568fe89018a4cd6d401f1c313c9565ff32df264d7e0634b92baa004374128667
theorem rule_568fe90d52f1f626d34350b5c9bb3343527ce84c4bc49505ec8fd2712e8b3233 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,12,11,10],[11,12,11,3,9,13]]⟩ := renews _ ⟨[0,11,12,3,9,13,2,12,8,4,5],[[7,12,7,12,11,10]]⟩ (by decide)
#print axioms rule_568fe90d52f1f626d34350b5c9bb3343527ce84c4bc49505ec8fd2712e8b3233
theorem rule_568ff4a520fc2509a68a4b74212e342f2c8c9ba3df4e1b6d7772601a49e8a265 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,6,5,1,3],[13,8,2,2,1,11],[13,12,10,9,2,13]]⟩ := renews _ ⟨[0,13,12,10,9,2,13,7,6,5,1,3],[[13,8,2,2,1,11]]⟩ (by decide)
#print axioms rule_568ff4a520fc2509a68a4b74212e342f2c8c9ba3df4e1b6d7772601a49e8a265
def goal_5690c66f544d757e8e20b1de557c96b1be4b23b6b97d904eaa030b06c69bfce1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,5],[4,2,1],[6,4,5],[6,6,3]]⟩
theorem rule_56916135315b701d996ab5783f9f92f12bd2ffe29255ec19a9b8b4bee71809bb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[2,6],[7,4]]⟩ := renews _ ⟨[0,2,5,6],[[1,4],[7,4]]⟩ (by decide)
#print axioms rule_56916135315b701d996ab5783f9f92f12bd2ffe29255ec19a9b8b4bee71809bb
theorem rule_56918144701fb33b12492bc673d125e82ebf9777f0bbee25862ecd03bbe9f21e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[4,3,6],[4,6,4]]⟩ := renews _ ⟨[0,4,2,6,4,4],[[4,3,6]]⟩ (by decide)
#print axioms rule_56918144701fb33b12492bc673d125e82ebf9777f0bbee25862ecd03bbe9f21e
theorem rule_56921ab7df9720875a0ab0115cac21b01a4a7ce03f298250ce1d722c538c49f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,8,5,8,5,12],[5,13,5,5,13,12],[9,8,11,8,9,13],[14,5,3,3,3,14]]⟩ := renews _ ⟨[0,9,8,11,8,9,13,5,13,5,5,12],[[5,8,5,8,5,12],[14,5,3,3,3,14]]⟩ (by decide)
#print axioms rule_56921ab7df9720875a0ab0115cac21b01a4a7ce03f298250ce1d722c538c49f3
theorem rule_569245b9bbe15a0a00a304f80dfe1794867afb1cd1b8f7f7b2bd0a94c8078ded : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_569245b9bbe15a0a00a304f80dfe1794867afb1cd1b8f7f7b2bd0a94c8078ded
theorem rule_569289a1bcf4675f55ef2ff517a20a5fd22f87d696e808e44dedb2abbdb19969 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,21,5,20],[22,20,23,23,23,24,21],[22,20,23,25,24,22,19],[26,21,19,9,10,19,20]]⟩ := renews _ ⟨[0,21,19,3,21,5,20,26,19,9,10,19,20,22,20,23,23,23,24],[[8,19,8,19,19,19,20],[22,20,23,25,24,22,19]]⟩ (by decide)
#print axioms rule_569289a1bcf4675f55ef2ff517a20a5fd22f87d696e808e44dedb2abbdb19969
theorem rule_5692e583906391ecf205b0289388ab3ae07c38e2e7fa10d723d5a5a4388eca45 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,1],[4,3],[5,5]]⟩ (by decide)
#print axioms rule_5692e583906391ecf205b0289388ab3ae07c38e2e7fa10d723d5a5a4388eca45
def goal_5692fcd31aaab135bec64de41214fc7a101c724a22ca4c91118f118f79055d94 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,7,6],[8,7,2]]⟩
def goal_569349219684cac59825a1bf4088c8eba0060ccb4ed90014425ae09ff337d358 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,7],[6,6,3]]⟩
def goal_56934a6b991fcf3d6e456ddc4fa0aabcc67b39dfce32c1d8bd106b37f959ca70 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,1]],[[1,4,7],[2,6,2],[4,1,5],[7,5,1],[8,3,3]]⟩
def goal_56935a1888cf89a5ea1a415712d25afe4a1d90de060a02d6f4169236fe1e8e6e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[3,2,7],[7,7,6]]⟩
theorem rule_569389cb02302042491a3b270f0724115d4abc1342ddd65508793bc9675541bf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,2,3,8],[5,2,2,5],[7,7,7,1],[9,1,1,6]]⟩ := renews _ ⟨[0,9,1,1,6,2,3,8],[[5,2,2,5],[7,7,7,1]]⟩ (by decide)
#print axioms rule_569389cb02302042491a3b270f0724115d4abc1342ddd65508793bc9675541bf
def goal_56938a6998e5146e5347a2928739fc01e51b5ea54c50316bd317adafb07a7587 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,3],[2,2,1],[2,3,4]]⟩
theorem rule_569412073241fd58b0c6289aec9acb1fdff0550af56e4390d612598ada8f3d4b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[3,6,2],[3,6,3],[5,4,3]]⟩ := renews _ ⟨[0,3,6,3,6,2],[[1,4,1],[5,4,3]]⟩ (by decide)
#print axioms rule_569412073241fd58b0c6289aec9acb1fdff0550af56e4390d612598ada8f3d4b
theorem rule_56941283a2338835f0674e1954d61fa6fb6d4680115fba67f04e41ba919d4617 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,4,12],[8,2,12,9,1,11],[11,1,13,13,8,6]]⟩ := renews _ ⟨[0,8,2,12,9,1,11,1,13,3,4,12],[[11,1,13,13,8,6]]⟩ (by decide)
#print axioms rule_56941283a2338835f0674e1954d61fa6fb6d4680115fba67f04e41ba919d4617
def goal_56942a9d371711ff7ce9157e88da4f845de473962972de6933ec26cf65d95f15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,7,5],[6,4,3]]⟩
theorem rule_56944f096e77cbec424e6796f78231277cc1648f44a484fb95ade15a88afe748 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,8],[9,5,5,10],[9,8,3,3],[11,6,6,4]]⟩ := renews _ ⟨[0,9,8,3,3,3,1,8],[[9,5,5,10],[11,6,6,4]]⟩ (by decide)
#print axioms rule_56944f096e77cbec424e6796f78231277cc1648f44a484fb95ade15a88afe748
theorem rule_56944f417927e88ae591c51fe432033fde39d6120dbd6db733d705528e147fa4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_56944f417927e88ae591c51fe432033fde39d6120dbd6db733d705528e147fa4
theorem rule_5694d1de6c035e6338f46097c46ee57700695e4037fcab8c9c297844cf80d105 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[4,1],[5,1],[6,5]]⟩ := renews _ ⟨[0,6,5,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_5694d1de6c035e6338f46097c46ee57700695e4037fcab8c9c297844cf80d105
theorem rule_5695a92a3949b4b47f650cd91d565fe2f3d4a05657037d60bd7da334075b29a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,9,13,5],[7,13,14,13,6,12],[15,10,4,4,10,10]]⟩ := renews _ ⟨[0,7,12,13,9,13,5,7,14,13,6,12],[[15,10,4,4,10,10]]⟩ (by decide)
#print axioms rule_5695a92a3949b4b47f650cd91d565fe2f3d4a05657037d60bd7da334075b29a8
theorem rule_5695acb353a32da93fccef85fa62d582c82152f621f3d41f063f535d2c0fbdce : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,3,2,5],[7,8,8,1],[8,2,1,8]]⟩ := renews _ ⟨[0,7,8,8,1,2,1,8],[[2,3,2,5]]⟩ (by decide)
#print axioms rule_5695acb353a32da93fccef85fa62d582c82152f621f3d41f063f535d2c0fbdce
def goal_5695acfca0b16cbc3e4725cb7c62e2f5e06498d71544328796327ec9199b9398 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,2,4],[5,1,6],[5,5,3],[5,5,6],[5,6,5]]⟩
theorem rule_5695c81e579694d6746e569d0a84173dcf0a7bbfb32da3202d8bf4224125f566 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,5,8,2,1,7],[13,7,9,3,4,12],[13,10,12,3,13,4]]⟩ := renews _ ⟨[0,13,10,12,3,13,4,5,8,2,1,7],[[13,7,9,3,4,12]]⟩ (by decide)
#print axioms rule_5695c81e579694d6746e569d0a84173dcf0a7bbfb32da3202d8bf4224125f566
theorem rule_56963cd7222bfdb222c39719f1479cafc9fda11ca7b231329dba72385ec80f6e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_56963cd7222bfdb222c39719f1479cafc9fda11ca7b231329dba72385ec80f6e
def goal_56968cecb4d4cbfc64f9e031d0cd2d6d970801e477d3b71bb0c79917d65d429d : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,3],[3,1,4],[3,5,3],[4,5,5]]⟩
def goal_5696d6110d5237f3615a889b453e046e5ee3f8b3511c657dd541613827fe9a2a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,3,5],[6,4,4]]⟩
theorem rule_5696d92e0743c51847041ed5efe9e88fe45595d485022b868228402364af80d4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_5696d92e0743c51847041ed5efe9e88fe45595d485022b868228402364af80d4
def goal_5697e52145bccf60095e075d4cfcd91da59963be9ea9f8c2c99c29b7c5670f98 : Prop := Universal ⟨[[1,2,3],[4,3,5],[6,5,7]],[[6,4,8],[6,9,1],[7,4,8],[9,7,5]]⟩
theorem rule_569830819e49e154b60c4f03bf9d00d885d6f3f58d838dd8bea4ab85e5e25d50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,1,3],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_569830819e49e154b60c4f03bf9d00d885d6f3f58d838dd8bea4ab85e5e25d50
theorem rule_5698a4bbeed56495643825473d1bf7b51d2092c4f8ba0db1cc58691c4eb4d693 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,3,1,4],[8,9,10,4],[11,8,10,6]]⟩ := renews _ ⟨[0,11,8,10,6,9,10,4],[[7,3,1,4]]⟩ (by decide)
#print axioms rule_5698a4bbeed56495643825473d1bf7b51d2092c4f8ba0db1cc58691c4eb4d693
theorem rule_5698b93bf310a58c9630ed6653fd3f3011fc2f29d745d74a8bce660a0cd24f2e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,8,5,3],[9,8,10,2],[11,8,9,4]]⟩ := renews _ ⟨[0,11,8,9,4,8,10,2],[[7,8,5,3]]⟩ (by decide)
#print axioms rule_5698b93bf310a58c9630ed6653fd3f3011fc2f29d745d74a8bce660a0cd24f2e
theorem rule_5698c7458bcbc0efbfb041321cd39e612947f42247136d8567c5b7f4bdea7651 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,10,3,11,3],[3,12,5,12,5],[6,11,10,11,3],[9,8,9,10,8]]⟩ := renews _ ⟨[0,9,8,9,10,8,6,11,11,3],[[3,10,3,11,3],[3,12,5,12,5]]⟩ (by decide)
#print axioms rule_5698c7458bcbc0efbfb041321cd39e612947f42247136d8567c5b7f4bdea7651
theorem rule_56991cbc2334f74497621cc43cfff9bcd26d2f8edb27ea47cea5aabdb2173d2c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,11,1],[11,7,1,9,11],[11,10,2,9,7]]⟩ := renews _ ⟨[0,11,10,2,9,7,6,8,11,1],[[11,7,1,9,11]]⟩ (by decide)
#print axioms rule_56991cbc2334f74497621cc43cfff9bcd26d2f8edb27ea47cea5aabdb2173d2c
theorem rule_56993f03453f2bfeaa545a1d87ce831588306a6315f4c6c26d62bb0e902169fa : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,2],[3,5,3],[5,3,5],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_56993f03453f2bfeaa545a1d87ce831588306a6315f4c6c26d62bb0e902169fa
theorem rule_56995b063675922f2570735b97587d0dcd5ad604394f41accb0c5c80d610f398 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,7],[6,11,4,11,3],[8,12,8,7,12],[13,10,12,2,10]]⟩ := renews _ ⟨[0,13,10,12,2,10,8,8,7,12],[[1,10,1,10,7],[6,11,4,11,3]]⟩ (by decide)
#print axioms rule_56995b063675922f2570735b97587d0dcd5ad604394f41accb0c5c80d610f398
def goal_5699c15e81e3c10a9361da886bfbb3a8e32ed14d30f017647e2587fd23f04e35 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,1],[4,1,5],[5,4,5]]⟩
theorem rule_569a0d26f6432535e5bea514ededdfb20b1236c9016ece18fbb2ed39fc023bf4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_569a0d26f6432535e5bea514ededdfb20b1236c9016ece18fbb2ed39fc023bf4
theorem rule_569a4c12984404ce0f91e731559ab2114c655db700125e7d40a61f21cd5f664b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,6],[8,12,11,8,11,13],[12,11,12,3,13,12]]⟩ := renews _ ⟨[0,12,11,3,13,12,8,11,8,11,13],[[7,11,7,11,4,6]]⟩ (by decide)
#print axioms rule_569a4c12984404ce0f91e731559ab2114c655db700125e7d40a61f21cd5f664b
theorem rule_569ac0c986b21b6b30b3f08ee6303a30bd84fea37ad766aa39ebca9c4cd5d3aa : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,8,4,2],[8,2,8,5],[9,1,7,5],[9,9,6,6]]⟩ := renews _ ⟨[0,9,1,7,5,9,6,6],[[4,8,4,2],[8,2,8,5]]⟩ (by decide)
#print axioms rule_569ac0c986b21b6b30b3f08ee6303a30bd84fea37ad766aa39ebca9c4cd5d3aa
def goal_569ac54067ada4dd677b3790fb4aeff74ae580c8964cc040975b6185431cc170 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[5,6],[6,3],[7,4]]⟩
theorem rule_569ae5c427ccbca966e1922368ab35ddb443d6683b502ac130377a6b02bc331a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,12,11],[12,12,11,8,14,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,14,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_569ae5c427ccbca966e1922368ab35ddb443d6683b502ac130377a6b02bc331a
theorem rule_569af5536f76d22f166e1ae16a69a908e35c8638dde4402cb1986890d5a27658 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,1,1],[1,4,4],[4,4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,4,3]]⟩ (by decide)
#print axioms rule_569af5536f76d22f166e1ae16a69a908e35c8638dde4402cb1986890d5a27658
theorem rule_569b1817d2973b3a13163aee7644e3c352565ec8118f332b58b8f03e129c199a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,9,6],[8,7,7,3],[9,10,6,1]]⟩ := renews _ ⟨[0,8,4,9,6,10,6,1],[[8,7,7,3]]⟩ (by decide)
#print axioms rule_569b1817d2973b3a13163aee7644e3c352565ec8118f332b58b8f03e129c199a
theorem rule_569b37a47e675496cad492ce6f4f4e972566877e8a280fdcb025d09dd40666a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,2],[7,5,8],[9,10,1]]⟩ := renews _ ⟨[0,4,1,2,6,6],[[7,5,8],[9,10,1]]⟩ (by decide)
#print axioms rule_569b37a47e675496cad492ce6f4f4e972566877e8a280fdcb025d09dd40666a7
def goal_569b91b17aabad420e2b0eca1804dd30eaaad852cb44ec359040a7c381374e67 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,7,6],[5,1,5],[5,4,6]]⟩
theorem rule_569bb0897b6025dcfbadc1a946831a4114ff12c6807a2a42ed9569e753fe8c8e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,3,1],[7,6,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,3,1],[7,6,4]]⟩ (by decide)
#print axioms rule_569bb0897b6025dcfbadc1a946831a4114ff12c6807a2a42ed9569e753fe8c8e
def goal_569c12a1bd04a7796582ac185a52399c6aad5ad2559c47939ce8fc0e5ab7e235 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,1],[4,3,5],[6,1,4],[6,7,1]]⟩
theorem rule_569c236e26538c14e15d6065a0ef0884e38304c6229e65258072b87ec0eb4ab3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,4,9,12,6,11],[13,14,3,12,12,12],[14,15,5,13,13,8]]⟩ := renews _ ⟨[0,13,14,3,12,12,12,15,5,13,13,8],[[11,4,9,12,6,11]]⟩ (by decide)
#print axioms rule_569c236e26538c14e15d6065a0ef0884e38304c6229e65258072b87ec0eb4ab3
theorem rule_569dd3bddf5dfd013c9a4826e6f0ce7217834962de050881248966ddb30322d0 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[2,4,5],[3,1,2],[3,6,4],[4,2,4],[6,5,3]]⟩ := renews _ ⟨[0,4,2,5],[[3,1,2],[3,6,4],[6,5,3]]⟩ (by decide)
#print axioms rule_569dd3bddf5dfd013c9a4826e6f0ce7217834962de050881248966ddb30322d0
theorem rule_569e7368ebe6e357e4ba94dfec12ed79e62882364592d03183ae7fb1a0c77692 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,14,9,9,11,11],[8,14,8,15,14,14,14],[13,16,13,3,4,5,6]]⟩ := renews _ ⟨[0,13,16,3,4,5,6,1,14,9,9,11,11],[[8,14,8,15,14,14,14]]⟩ (by decide)
#print axioms rule_569e7368ebe6e357e4ba94dfec12ed79e62882364592d03183ae7fb1a0c77692
theorem rule_569e7793546bfd078104f1e33d75f381a7511e2103f6b5298fc2c0738dfcc336 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,2],[2,3],[3,5]]⟩ := renews _ ⟨[0,2,2,3,1],[[3,5]]⟩ (by decide)
#print axioms rule_569e7793546bfd078104f1e33d75f381a7511e2103f6b5298fc2c0738dfcc336
theorem rule_569e7c7083b183cded766c7bb59d495c97e1f5d997306da87b7589991e71d97a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[8,6,8]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[8,6,8]]⟩ (by decide)
#print axioms rule_569e7c7083b183cded766c7bb59d495c97e1f5d997306da87b7589991e71d97a
def goal_569f321fe6efa75c544f080d92e09e9179fae3abf91a9466e33e2118c67ac3b3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,3],[2,3],[3,4]]⟩
theorem rule_569f639fb225bfc0e601c6cb7622c42a59b284916cb530a0afcce662aaf91442 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[13,14,14,14,14,14,14],[15,15,13,9,13,15,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,13,15,12],[[8,13,8,13,13,13,13],[13,14,14,14,14,14,14]]⟩ (by decide)
#print axioms rule_569f639fb225bfc0e601c6cb7622c42a59b284916cb530a0afcce662aaf91442
def goal_569f8ea0e0351042d7978053866f07704b33a87723af9c0965a65cbc83b33d7b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,1,5],[3,5,3]]⟩
theorem rule_56a03cd30922f278d48ca0a1161441565c0884fbc9a255cf433bab312964f8e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_56a03cd30922f278d48ca0a1161441565c0884fbc9a255cf433bab312964f8e8
theorem rule_56a079ed3ac795c8731f3ed0d0a9437d545cab08dacedf222c7b692ba43563b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_56a079ed3ac795c8731f3ed0d0a9437d545cab08dacedf222c7b692ba43563b8
theorem rule_56a0804872d005f459545458a287e20193fc972c84b9654000bcb40312e36394 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,6,2],[7,5,6]]⟩ := renews _ ⟨[0,2,2,6,7,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_56a0804872d005f459545458a287e20193fc972c84b9654000bcb40312e36394
def goal_56a0d4a7c2c3211a4eac6c1d1a56ebc5b6d3a478f5ca39342e779bc51e763a77 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,4],[4,4,2],[5,1,4],[5,3,4]]⟩
theorem rule_56a195a4e610004e9e9e8e22dfff1a77044ce6f7b5d098d5184a18059e0f1992 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_56a195a4e610004e9e9e8e22dfff1a77044ce6f7b5d098d5184a18059e0f1992
theorem rule_56a2799f733f2ae9cc4fcb82ebba9357f10484415483db0bc2147041f2415349 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,21,24,19,23,19,19],[23,21,24,24,22,23,22]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,21,24,24,22,23],[[8,19,8,19,4,20,21],[23,21,24,19,23,19,19]]⟩ (by decide)
#print axioms rule_56a2799f733f2ae9cc4fcb82ebba9357f10484415483db0bc2147041f2415349
def goal_56a41cc4399b26e59a4e8416427a5bcad7a157dc4ce8910c15726449d221cd5a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,3],[3,3],[4,5]]⟩
theorem rule_56a43bf18b739238d6c4ac1960685fc3c2ede4440d817ea89cad38a0a3934bb2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,5,4,8,5],[9,10,11,3,12],[11,13,10,6,12]]⟩ := renews _ ⟨[0,11,13,10,6,12,9,11,3,12],[[6,5,4,8,5]]⟩ (by decide)
#print axioms rule_56a43bf18b739238d6c4ac1960685fc3c2ede4440d817ea89cad38a0a3934bb2
theorem rule_56a49cb07ae4e46911ba76664b8d2488d4bfa17ff453e7ac32962e1e8c7a5ce8 : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,3]],[[1,6,2,3],[3,3,4,4],[4,4,4,4],[7,4,4,3]]⟩ := renews _ ⟨[0,3,4,4,4,4],[[1,6,2,3],[7,4,4,3]]⟩ (by decide)
#print axioms rule_56a49cb07ae4e46911ba76664b8d2488d4bfa17ff453e7ac32962e1e8c7a5ce8
def goal_56a66f41814263ea795c69597bf6ea20b1546c32e7a327b696ee7a07d7b51102 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,2,4],[2,3,4],[2,4,2]]⟩
def goal_56a693738210ab40ba9a57dceca179258081c3c3c8ac58bc25dceb84ca17c923 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,4],[3,4,3],[5,6,6]]⟩
theorem rule_56a708f123766660c9a8c539ded64c4cd10a6ab4ba511345d3232ffeee41f7d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[3,2,1],[3,2,4]]⟩ := renews _ ⟨[0,3,2,1,1,3],[[3,2,4]]⟩ (by decide)
#print axioms rule_56a708f123766660c9a8c539ded64c4cd10a6ab4ba511345d3232ffeee41f7d5
theorem rule_56a76ca152b8868291fe22243e1dc4a94753d52bec6352c08cb693ee072dcfc3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,12,9,9,5,5],[13,2,4,14,10,14],[14,6,13,3,14,15]]⟩ := renews _ ⟨[0,13,2,4,14,10,14,6,13,3,14,15],[[9,12,9,9,5,5]]⟩ (by decide)
#print axioms rule_56a76ca152b8868291fe22243e1dc4a94753d52bec6352c08cb693ee072dcfc3
def goal_56a7cea568f3f08eb7d1abdbfdd0a285a6ad00415c9f08a6633a8d6c2a039573 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,3],[4,5],[6,1]]⟩
theorem rule_56a7d7baa03446b53794371a936b94f807cdc96269957bc0ceb66c51f2190543 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,11],[13,10,9,8,14,8],[14,14,12,4,14,14]]⟩ := renews _ ⟨[0,14,14,12,4,14,14,7,13,1,13,11],[[13,10,9,8,14,8]]⟩ (by decide)
#print axioms rule_56a7d7baa03446b53794371a936b94f807cdc96269957bc0ceb66c51f2190543
theorem rule_56a7f902c0217a2b868eb370ec887b09172ae59b15a38903605f2d7dc3834b80 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[2,2,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[1,3,2],[2,2,2]]⟩ (by decide)
#print axioms rule_56a7f902c0217a2b868eb370ec887b09172ae59b15a38903605f2d7dc3834b80
theorem rule_56a847a54917c0aecc9af7a9ca2688237818b0253ec72de49ae1efc701ccfac6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_56a847a54917c0aecc9af7a9ca2688237818b0253ec72de49ae1efc701ccfac6
def goal_56a86e9ffc5077274a780d3cf9feabd4571829698091383b4c31561ebd57576a : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,1],[3,1],[3,2]]⟩
theorem rule_56a8903f98d024a74198bd69f70a1d9b84ae7b39612a0a393d2c88ec4f473be8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[1,3],[1,4]]⟩ (by decide)
#print axioms rule_56a8903f98d024a74198bd69f70a1d9b84ae7b39612a0a393d2c88ec4f473be8
def goal_56a8fa5fefb8c447218561ea55e8482aeb609f618f78ba07f33f6b83c52d637c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[2,5,6],[3,6,5]]⟩
def goal_56a902bc42eb09917d3ffe858766bfcb97dcf764e7352c202a790667313ec093 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,2],[3,2,1],[3,4,4]]⟩
theorem rule_56aa25fdfc5e2eef54415e551bd306ccab77bcb6ca2828d3452853c7c55042b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[9,10,4,7,2],[11,8,12,13,12],[12,12,6,12,10]]⟩ := renews _ ⟨[0,11,8,12,13,12,12,12,6,10],[[9,10,4,7,2]]⟩ (by decide)
#print axioms rule_56aa25fdfc5e2eef54415e551bd306ccab77bcb6ca2828d3452853c7c55042b2
def goal_56aa334cf994e8abba365b498375f74ad7c7b4a361b4410fa105ed550aed0024 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[4,1],[4,1],[5,1],[5,5]]⟩
theorem rule_56aa73c3aab4902e0aa9f692abc4a056cf46c58b98e4a5356c3c1193c5d5aa38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,12],[12,13,12,3,6,9]]⟩ := renews _ ⟨[0,12,13,3,6,9,8,11,8,11,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_56aa73c3aab4902e0aa9f692abc4a056cf46c58b98e4a5356c3c1193c5d5aa38
def goal_56aaa1964fb7244d48db59d8afe678e0b9c1c5b272c0a5f8424399dafcb642d0 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[4,2,1],[5,6,1],[5,7,7],[8,9,3]]⟩
theorem rule_56aab9ff27b6063098c935a8d700ad3ef4db39558e7a3b4b2c4b09d5ded6f6fd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[7,3,6],[8,2,7],[9,6,10]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[8,2,7],[9,6,10]]⟩ (by decide)
#print axioms rule_56aab9ff27b6063098c935a8d700ad3ef4db39558e7a3b4b2c4b09d5ded6f6fd
theorem rule_56ab2e4fd5c6c25810c6bc08cd20caa4276666a363770a6bc1987e1e822af231 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,3],[7,14,11,8,9,15],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,7,11,8,9,15],[[7,11,7,12,13,3]]⟩ (by decide)
#print axioms rule_56ab2e4fd5c6c25810c6bc08cd20caa4276666a363770a6bc1987e1e822af231
theorem rule_56ab7f0e2d701bed7f1eeeff053a6d6aa5c1d411effd53010659718fa7dd5bec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[2,6,7],[3,3,3],[8,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[2,6,7],[8,5,3]]⟩ (by decide)
#print axioms rule_56ab7f0e2d701bed7f1eeeff053a6d6aa5c1d411effd53010659718fa7dd5bec
theorem rule_56adb965a02cbb42cbfe1ef1a730663ff19dd0ef83bd388efc8fe037419eabf9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,1,5],[6,3,5]]⟩ := renews _ ⟨[0,6,1,5,6,3],[[6,1,1]]⟩ (by decide)
#print axioms rule_56adb965a02cbb42cbfe1ef1a730663ff19dd0ef83bd388efc8fe037419eabf9
theorem rule_56add99f8db04989b62c3cb7df6bf4523b6fc315aa551266b8d64bc77fcd73dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,4,11],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,4,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_56add99f8db04989b62c3cb7df6bf4523b6fc315aa551266b8d64bc77fcd73dd
def goal_56ade32b189f00fffa441371f33eb4e22c470a1a81a4a05291ca6b40a8943089 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,3],[1,2,3],[2,1,3],[2,2,3],[4,2,4]]⟩
theorem rule_56ae8382cb8678bd11b0dee01c368af158befe29a62ccd80cee4624a5c86d48e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,16,15,10,15,12,12,10],[16,15,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,7,10,15,10,15,12,12,10],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_56ae8382cb8678bd11b0dee01c368af158befe29a62ccd80cee4624a5c86d48e
theorem rule_56ae9882e6e0e8b9dd61eb3fba21233fea2e655d14f3f778c15a512f45187eaf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,7],[8,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,7],[8,6,8]]⟩ (by decide)
#print axioms rule_56ae9882e6e0e8b9dd61eb3fba21233fea2e655d14f3f778c15a512f45187eaf
theorem rule_56aeadd3ef5a54697eb3f487daedaa24a53f8965207ab565baaa3a70fea51c66 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[3,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,5],[6,4,3]]⟩ (by decide)
#print axioms rule_56aeadd3ef5a54697eb3f487daedaa24a53f8965207ab565baaa3a70fea51c66
theorem rule_56aec9b17413aa89e24f53092e7a3503796dcf37950c0d55f4356a4b942d6654 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,1,5],[2,7,8],[8,1,6]]⟩ := renews _ ⟨[0,2,1,5,5,6],[[2,7,8],[8,1,6]]⟩ (by decide)
#print axioms rule_56aec9b17413aa89e24f53092e7a3503796dcf37950c0d55f4356a4b942d6654
theorem rule_56af4b005379077ad45de0d2d6ce9c853016aec99527440468e67d88c42f1edb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,4,14,4],[2,14,15,15,7,2],[3,7,14,3,16,16],[9,8,13,2,16,8]]⟩ := renews _ ⟨[0,1,12,13,4,14,4,3,7,3,16,16],[[2,14,15,15,7,2],[9,8,13,2,16,8]]⟩ (by decide)
#print axioms rule_56af4b005379077ad45de0d2d6ce9c853016aec99527440468e67d88c42f1edb
theorem rule_56af73e497f6319605c8369732c26bfa220b9ed0be466c87210b58a4687721f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,5,5,1],[7,1,8,6],[8,2,5,5]]⟩ := renews _ ⟨[0,6,5,5,1,7,8,6],[[8,2,5,5]]⟩ (by decide)
#print axioms rule_56af73e497f6319605c8369732c26bfa220b9ed0be466c87210b58a4687721f5
theorem rule_56af7add709edf1284966762eabdda759ea9ee996060cc588472f8a2c685bb81 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[5,1,9,10],[6,3,8,3]]⟩ := renews _ ⟨[0,6,3,8,3,1,9,2],[[5,1,9,10]]⟩ (by decide)
#print axioms rule_56af7add709edf1284966762eabdda759ea9ee996060cc588472f8a2c685bb81
def goal_56b099bdfbdaf51062debe59123c96340714130e0f030706a0879aeace4f8272 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,1],[3,3],[4,3]]⟩
theorem rule_56b0fefa374f9fa518d06b81bb3217a0a22eb485b65ee62cee38af881c861917 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[4,1,4],[5,4,6],[6,2,6]]⟩ := renews _ ⟨[0,5,4,6,2,6],[[2,3,1],[4,1,4]]⟩ (by decide)
#print axioms rule_56b0fefa374f9fa518d06b81bb3217a0a22eb485b65ee62cee38af881c861917
theorem rule_56b12cfd08e393c354f1876da00066046339ede29fc4d465836066e2318c4584 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[4,5,6],[6,5,2]]⟩ := renews _ ⟨[0,4,5,6,5,2],[[1,2,3]]⟩ (by decide)
#print axioms rule_56b12cfd08e393c354f1876da00066046339ede29fc4d465836066e2318c4584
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
theorem rule_56b41ec094f2410ec69e40ec80dbd8e0fcbf65b0c52b36a6f5ee0bab165d1f76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,12,10],[12,13,12,3,7,5]]⟩ := renews _ ⟨[0,12,13,3,7,5,8,11,8,12,10],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_56b41ec094f2410ec69e40ec80dbd8e0fcbf65b0c52b36a6f5ee0bab165d1f76
theorem rule_56b477406da7bc0eb713db7d0c872391687a30a8502848f7ed82e13d11aaee0d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[7,3,2],[7,4,5]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[7,3,2],[7,4,5]]⟩ (by decide)
#print axioms rule_56b477406da7bc0eb713db7d0c872391687a30a8502848f7ed82e13d11aaee0d
theorem rule_56b4aa41cfd1132926994403bb9f048ad6075b11015fa841d44cb2ecf3d271f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[4,3,3],[4,6,1],[7,5,7]]⟩ := renews _ ⟨[0,4,6,1,2,2],[[4,3,3],[7,5,7]]⟩ (by decide)
#print axioms rule_56b4aa41cfd1132926994403bb9f048ad6075b11015fa841d44cb2ecf3d271f2
theorem rule_56b4c39540e3b84acaa608f31c84fbaac7827455639fe52fc2ecf6bd31fa1e85 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_56b4c39540e3b84acaa608f31c84fbaac7827455639fe52fc2ecf6bd31fa1e85
def goal_56b539c879f36a293a6312c296a424bf9c5b5d31bb9adffb59fb24bf6d746034 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,3],[2,3,1],[2,3,1],[3,1,3]]⟩
def goal_56b553b8dfe3c4ada00194bb69d35ea712e76e6230ff991d8fa2e9801473e6e1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,4],[5,1],[5,6]]⟩
theorem rule_56b6910a4241fcdc2f59fd5e9f4a575f60a78541289a178825057ba982300db4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,7,6,8],[8,3,1,3],[8,3,1,6]]⟩ := renews _ ⟨[0,8,3,1,3,7,6,8],[[8,3,1,6]]⟩ (by decide)
#print axioms rule_56b6910a4241fcdc2f59fd5e9f4a575f60a78541289a178825057ba982300db4
theorem rule_56b69762d6fdfcef4a09bfc1d2df35ae0ba001bedeb7bee90856cafc36a8e921 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,15,14,12],[14,15,14,15,4,11,13]]⟩ := renews _ ⟨[0,14,15,15,4,11,13,8,13,13,15,14,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_56b69762d6fdfcef4a09bfc1d2df35ae0ba001bedeb7bee90856cafc36a8e921
theorem rule_56b6a98a384f28b007ad81f3882879625b6dab5c3d5d557b943cf6fea48701e7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_56b6a98a384f28b007ad81f3882879625b6dab5c3d5d557b943cf6fea48701e7
theorem rule_56b6e203c866a8154cb623d2ea03ef8ddfabebd1c32aae77afdc7d1ed1e197a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[1,4,6],[2,2,1],[2,2,4]]⟩ := renews _ ⟨[0,2,2,1,2,4],[[1,1,1],[1,4,6]]⟩ (by decide)
#print axioms rule_56b6e203c866a8154cb623d2ea03ef8ddfabebd1c32aae77afdc7d1ed1e197a0
def goal_56b772561b9fdbc56e907f35f337e3661d6817dfb2a392dcdf5d72f4bf77675c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[1,5,3],[4,6,2],[5,3,3],[5,5,6]]⟩
theorem rule_56b7e7139be61c06218be8504a28ac33d44623c0b72c05671c95996872a37f48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[8,13,11,8,13,14],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,8,11,8,13,14],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_56b7e7139be61c06218be8504a28ac33d44623c0b72c05671c95996872a37f48
theorem rule_56b89463a9c83ca72cc6219065de1a4723985d436c966357f5d96fd8cfaac5ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,9,10,15,16],[16,17,16,13,4,11,12]]⟩ := renews _ ⟨[0,16,17,13,4,11,12,8,13,9,10,15,16],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_56b89463a9c83ca72cc6219065de1a4723985d436c966357f5d96fd8cfaac5ec
theorem rule_56b9d0eebfb5ddd3dfd7e424fd96b719af0b6c0e4de7f94e0f8a78c8c006d77a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,6],[2,4,9,9],[4,8,9,2],[10,2,10,7]]⟩ := renews _ ⟨[0,1,2,8,6,4,9,2],[[2,4,9,9],[10,2,10,7]]⟩ (by decide)
#print axioms rule_56b9d0eebfb5ddd3dfd7e424fd96b719af0b6c0e4de7f94e0f8a78c8c006d77a
theorem rule_56b9d31915b0421cc037e34e48b6664d3ba1543ebf3636d43368d22260767379 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,6,4],[5,2,1]]⟩ := renews _ ⟨[0,3,6,2,5,1],[[4,6,4]]⟩ (by decide)
#print axioms rule_56b9d31915b0421cc037e34e48b6664d3ba1543ebf3636d43368d22260767379
theorem rule_56b9ebb2cfc79c217c01eb16d08db1268aaef43bd9f959a1ebcb8a4e243a377d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,7,6],[8,7,9,10],[9,8,11,1],[12,12,6,7]]⟩ := renews _ ⟨[0,8,7,9,10,8,11,1],[[8,7,7,6],[12,12,6,7]]⟩ (by decide)
#print axioms rule_56b9ebb2cfc79c217c01eb16d08db1268aaef43bd9f959a1ebcb8a4e243a377d
theorem rule_56ba201e0b12c9834af9d5bf7d0d25ad8dd5532aa956ba65b2293e105c37d283 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,5,2,8],[4,8,3,5],[7,7,2,4]]⟩ := renews _ ⟨[0,7,7,2,4,8,3,5],[[3,5,2,8]]⟩ (by decide)
#print axioms rule_56ba201e0b12c9834af9d5bf7d0d25ad8dd5532aa956ba65b2293e105c37d283
theorem rule_56ba4f54ecf91ae5777f8e06a739b8ea397d1e5819f85a96c621b8c83f5eba9a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,8,7,4],[6,9,10,5],[7,6,11,8],[10,9,9,1]]⟩ := renews _ ⟨[0,7,6,11,8,8,7,4],[[6,9,10,5],[10,9,9,1]]⟩ (by decide)
#print axioms rule_56ba4f54ecf91ae5777f8e06a739b8ea397d1e5819f85a96c621b8c83f5eba9a
theorem rule_56ba9603ef0e31715dbb4363d1eb59d12a9ef2959367f0a37a18d80d3487116c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,9,10,11,13],[16,13,16,3,4,5,13]]⟩ := renews _ ⟨[0,16,13,3,4,5,13,8,13,9,10,11,13],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_56ba9603ef0e31715dbb4363d1eb59d12a9ef2959367f0a37a18d80d3487116c
theorem rule_56baa5e4aebe0e95067bd917f91c26133d0efe9dd5c4bf0c3b525e2e3aa75bd2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[5,5,6],[6,3,3]]⟩ := renews _ ⟨[0,5,5,6,3,3],[[1,2,4]]⟩ (by decide)
#print axioms rule_56baa5e4aebe0e95067bd917f91c26133d0efe9dd5c4bf0c3b525e2e3aa75bd2
theorem rule_56bafbbb76d9860eb8f97b782e226d76364e0abe35644f816df71544e24a7130 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[7,1,6,4,5],[7,9,9,9,4],[8,6,9,9,8]]⟩ := renews _ ⟨[0,8,6,9,9,8,7,9,4],[[7,1,6,4,5]]⟩ (by decide)
#print axioms rule_56bafbbb76d9860eb8f97b782e226d76364e0abe35644f816df71544e24a7130
def goal_56bb3b33ee25618c79b0ad5541d5b0834958b58d7f9e0281d4cd17a05ea39b9f : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[3,2],[5,3]]⟩
theorem rule_56bc593cb33a14541d1a94eeed4b0d86325b563a1aca83efe5f88944cfd2485b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[5,6,7],[7,5,8]]⟩ := renews _ ⟨[0,3,3,6,5,7],[[7,5,8]]⟩ (by decide)
#print axioms rule_56bc593cb33a14541d1a94eeed4b0d86325b563a1aca83efe5f88944cfd2485b
theorem rule_56bc5ebf47ef9ef47bf9307ffb73b31fe4769dce733456dd442baab2e7d73853 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[10,2,8,10],[10,9,6,6]]⟩ := renews _ ⟨[0,3,8,9,10,10,6,6],[[10,2,8,10]]⟩ (by decide)
#print axioms rule_56bc5ebf47ef9ef47bf9307ffb73b31fe4769dce733456dd442baab2e7d73853
theorem rule_56bcd02db919a908d3974d5dcd5edff46545a311757dd21059b67b7d5589e6fd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[1,2,6],[4,3,6],[5,4,3]]⟩ := renews _ ⟨[0,5,4,3,4,6],[[1,1,5],[1,2,6]]⟩ (by decide)
#print axioms rule_56bcd02db919a908d3974d5dcd5edff46545a311757dd21059b67b7d5589e6fd
theorem rule_56bd155336e7341ff009a0903ef22865a70b2e2db6b153fdcb0f4df96bda8e3d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[2,6,7],[7,6,4]]⟩ := renews _ ⟨[0,2,6,7,7,4],[[1,4,1]]⟩ (by decide)
#print axioms rule_56bd155336e7341ff009a0903ef22865a70b2e2db6b153fdcb0f4df96bda8e3d
def goal_56bd23a97324b7578fe44e216d56fec4cd357ce9512c21c55f53911705dc7d87 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,4,8],[5,6,5],[6,3,6]]⟩
theorem rule_56bd4d390f33bc227858831a06a3b6a9e518c40262b26b78af93be5e71ae6a0f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,9],[10,9,10,3,10],[11,12,9,9,12]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,4],[11,12,9,9,12]]⟩ (by decide)
#print axioms rule_56bd4d390f33bc227858831a06a3b6a9e518c40262b26b78af93be5e71ae6a0f
theorem rule_56bd5c4698dcb2336890391935a32cb0793f9b4504412bf77a1dcb75f0861cdc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,6,7],[7,7,5]]⟩ := renews _ ⟨[0,2,2,6,3,7],[[7,7,5]]⟩ (by decide)
#print axioms rule_56bd5c4698dcb2336890391935a32cb0793f9b4504412bf77a1dcb75f0861cdc
def goal_56bd7c849f2292576690ab2238d3054612d580700d967c738e6de309122373ad : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,5],[5,6]]⟩
theorem rule_56bda42fb5d28014583435d3b9a53b5350df6f97a60da83679f19a49855c70ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_56bda42fb5d28014583435d3b9a53b5350df6f97a60da83679f19a49855c70ca
theorem rule_56bec43d3e6c5db79329cf0439226c14985d59ed655ba18e9b4f190932d0c744 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,2,10,2,11],[4,5,8,8,12],[7,3,11,9,13],[11,10,3,10,13]]⟩ := renews _ ⟨[0,4,2,10,2,11,7,3,9,13],[[4,5,8,8,12],[11,10,3,10,13]]⟩ (by decide)
#print axioms rule_56bec43d3e6c5db79329cf0439226c14985d59ed655ba18e9b4f190932d0c744
theorem rule_56c0ce46951443f5687393003c90fca4ad88e711b3f7ada1da09aab65cbbe945 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,7,5,10,6],[10,11,12,10,9],[11,12,5,13,13]]⟩ := renews _ ⟨[0,10,11,12,10,9,12,5,13,13],[[8,7,5,10,6]]⟩ (by decide)
#print axioms rule_56c0ce46951443f5687393003c90fca4ad88e711b3f7ada1da09aab65cbbe945
theorem rule_56c0d4094ffb37383f5fa37dc51fff138713e21d6a2ec9a5833a0cb4038f2cfd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,8],[15,14,15,3,15,5,6],[15,15,13,9,15,11,16]]⟩ := renews _ ⟨[0,15,14,3,15,5,6,15,13,9,15,11,16],[[8,13,8,13,4,14,8]]⟩ (by decide)
#print axioms rule_56c0d4094ffb37383f5fa37dc51fff138713e21d6a2ec9a5833a0cb4038f2cfd
theorem rule_56c18ebb319c73f787dcd67a9a96a96255c349bcbd3e06cfb3c2a245e113d228 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,11],[7,12,11,8,11,10],[12,13,12,3,7,5],[14,14,11,11,11,11]]⟩ := renews _ ⟨[0,12,13,3,7,5,7,11,8,11,10],[[7,11,7,12,7,11],[14,14,11,11,11,11]]⟩ (by decide)
#print axioms rule_56c18ebb319c73f787dcd67a9a96a96255c349bcbd3e06cfb3c2a245e113d228
theorem rule_56c1b92429afa11d2f14bd12bd0730f55ec588195e13c21f533d05816303debc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,12,15],[9,16,13,9,14,13,12],[16,17,16,3,16,10,6]]⟩ := renews _ ⟨[0,16,17,3,16,10,6,9,13,9,14,13,12],[[8,13,8,13,14,12,15]]⟩ (by decide)
#print axioms rule_56c1b92429afa11d2f14bd12bd0730f55ec588195e13c21f533d05816303debc
def goal_56c24d3b772a80cf803e67b507e3e9b0897be063608ebfb27a9453525b8f190f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[3,3,3]]⟩
theorem rule_56c2d3bc45212983986149791182c937b251e3a22df01c267aed4284179b91d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,12,12,13,14,1],[7,2,7,2,7,15],[12,8,14,12,1,11]]⟩ := renews _ ⟨[0,12,8,14,12,1,11,5,12,13,14,1],[[7,2,7,2,7,15]]⟩ (by decide)
#print axioms rule_56c2d3bc45212983986149791182c937b251e3a22df01c267aed4284179b91d9
def goal_56c39c08efe7cf95c45fa287c52b13cb4cb2c89ef6881b95bd62baf95bd65a23 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,4,6],[5,7,6]]⟩
def goal_56c3b739f0525966ef6d4568bf822636509ee99ba1a3f03d67cb29a3caacb0de : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,3],[3,3,4],[5,6,1],[6,1,1]]⟩
theorem rule_56c44e81b61132409c11076e5add79fb8f60bdb1ed74975740040558e7fe3fa4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_56c44e81b61132409c11076e5add79fb8f60bdb1ed74975740040558e7fe3fa4
theorem rule_56c4582c79f0b21c6cd1d85f783267fc78f2ea1eb2fcddf9dce33a54acec9d9a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,7,13,6,10,1],[12,9,14,15,4,10],[15,15,6,9,1,14]]⟩ := renews _ ⟨[0,12,9,14,15,4,10,15,6,9,1,14],[[12,7,13,6,10,1]]⟩ (by decide)
#print axioms rule_56c4582c79f0b21c6cd1d85f783267fc78f2ea1eb2fcddf9dce33a54acec9d9a
theorem rule_56c4605ecc021d5f85681995586c73193e42e78cfcd17e4f4b14924580200cc8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[3,3,3],[6,5,2]]⟩ (by decide)
#print axioms rule_56c4605ecc021d5f85681995586c73193e42e78cfcd17e4f4b14924580200cc8
theorem rule_56c47938b88d9df199d534e28136450d355ba0719ec1a9d3d010f59965847eba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,1,10,10,10],[2,2,2,11,7],[2,12,12,11,13],[8,6,12,12,9]]⟩ := renews _ ⟨[0,8,6,12,12,9,2,12,11,13],[[1,1,10,10,10],[2,2,2,11,7]]⟩ (by decide)
#print axioms rule_56c47938b88d9df199d534e28136450d355ba0719ec1a9d3d010f59965847eba
theorem rule_56c49e1a04f7d307ad170e53ed2cbedd4c1a6ba1d98face6d8b728063d5f2b0d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,1,6],[8,7,5]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[8,1,6]]⟩ (by decide)
#print axioms rule_56c49e1a04f7d307ad170e53ed2cbedd4c1a6ba1d98face6d8b728063d5f2b0d
def goal_56c49ef5ba2fae0d786c664dfafc4f2ca5f909330b0133059fdb72859d3e024c : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[3,1],[3,2],[3,3]]⟩
theorem rule_56c4c057e8d3ffdec78a5e3248b53b94efe6ce04006d8b5c05f4f6d0ef0db984 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,7,8,6],[9,2,3,8],[10,8,10,9]]⟩ := renews _ ⟨[0,10,8,10,9,2,3,8],[[5,7,8,6]]⟩ (by decide)
#print axioms rule_56c4c057e8d3ffdec78a5e3248b53b94efe6ce04006d8b5c05f4f6d0ef0db984
theorem rule_56c50d6343c1ebb5864768a06621f07022472bcd1d0ed2bcb1fba811f9671c20 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,2,6],[8,6,8],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[4,2,6],[8,6,8]]⟩ (by decide)
#print axioms rule_56c50d6343c1ebb5864768a06621f07022472bcd1d0ed2bcb1fba811f9671c20
theorem rule_56c5e1a7a8ccfb88eef0ded6afb52c513bd299491f0f740828ed7fbf0b0f8bb3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,7],[10,16,11,10,15,12,12,13],[16,17,16,3,16,16,6,14]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,14,10,11,10,15,12,12,13],[[9,15,9,15,4,15,15,7]]⟩ (by decide)
#print axioms rule_56c5e1a7a8ccfb88eef0ded6afb52c513bd299491f0f740828ed7fbf0b0f8bb3
theorem rule_56c5e69c0acf471d6414eb676b93157ce9f50e3b8204312720fdf4f322f50eda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[7,12,11,8,9,12],[12,13,12,3,4,11]]⟩ := renews _ ⟨[0,12,13,3,4,11,7,11,8,9,12],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_56c5e69c0acf471d6414eb676b93157ce9f50e3b8204312720fdf4f322f50eda
theorem rule_56c61927bec2f82548a46199bad628386db6e23a0ee6c1ebe53d5d6d6ab3129f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[4,7,9,6],[7,9,10,2],[9,4,10,11]]⟩ := renews _ ⟨[0,4,7,9,6,7,10,2],[[1,2,8,2],[9,4,10,11]]⟩ (by decide)
#print axioms rule_56c61927bec2f82548a46199bad628386db6e23a0ee6c1ebe53d5d6d6ab3129f
theorem rule_56c69319b00a401bdcb1e6a712ee78659ece5fb625fc46962db40982c9939a7c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[2,4,1],[2,6,1],[3,6,1]]⟩ := renews _ ⟨[0,2,4,1,2,6],[[1,4,4],[3,6,1]]⟩ (by decide)
#print axioms rule_56c69319b00a401bdcb1e6a712ee78659ece5fb625fc46962db40982c9939a7c
theorem rule_56c709e11c01729f2ffb8c31a9a616919f6fe233ebec2c0d250d95a85fb9ab06 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,3,2],[3,5,1],[3,5,4],[4,1,1]]⟩ := renews _ ⟨[0,4,1,3,5],[[2,3,2],[3,5,1]]⟩ (by decide)
#print axioms rule_56c709e11c01729f2ffb8c31a9a616919f6fe233ebec2c0d250d95a85fb9ab06
def goal_56c78e98fe503bdbc1592e9552bd837cab435a4aa10c0fd95531697f7425fd68 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,3],[6,6,5]]⟩
theorem rule_56c7ad25c7cdf4b3a9a7fe0eb7d2595238d8fb0dc2a097e88766c4281cfb877e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,16],[9,17,15,10,11,12,13,14],[17,16,17,16,4,5,6,7]]⟩ := renews _ ⟨[0,17,16,16,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,15,17,16]]⟩ (by decide)
#print axioms rule_56c7ad25c7cdf4b3a9a7fe0eb7d2595238d8fb0dc2a097e88766c4281cfb877e
theorem rule_56c7ba131313fd0f689e764cb6191eac1638f98801cacc660d842787850523c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,6],[3,1,6],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,1,7],[[3,1,6],[3,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_56c7ba131313fd0f689e764cb6191eac1638f98801cacc660d842787850523c3
theorem rule_56c8659172e780fd115c0d5590778b83113d0bcec5102dec8e61ad14761b416a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,16,15,10,15,12,16,14],[16,15,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,7,10,15,10,15,12,16,14],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_56c8659172e780fd115c0d5590778b83113d0bcec5102dec8e61ad14761b416a
theorem rule_56c8c16f88289ee9685fa5d532733161f25e073bb7ad63a55359409a4414e283 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,8],[9,2,2,9,5],[9,9,6,9,10]]⟩ := renews _ ⟨[0,9,9,6,9,10,2,2,5],[[7,4,2,3,8]]⟩ (by decide)
#print axioms rule_56c8c16f88289ee9685fa5d532733161f25e073bb7ad63a55359409a4414e283
def goal_56c8d535d21a42d2cb229e36fdc6ebf0dedd7bcc202e4653a56edb3c491ef133 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,4],[2,2,4],[2,3,1],[3,3,3]]⟩
theorem rule_56c9008b1d54d7f35d5bcbc25541f3006aaeee64ae206d1b732f571901aa8f4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[9,17,15,10,11,12,13,14],[17,15,17,9,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,9,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_56c9008b1d54d7f35d5bcbc25541f3006aaeee64ae206d1b732f571901aa8f4a
def goal_56ca15237935cb2e9afcc4c77adf65586a11ebdd3b4086a890390a02deb4b361 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[3,6],[4,5],[4,5]]⟩
theorem rule_56ca83ed788324d4f13abdc1b574fa7d7fc63163d1dea7234752764577062197 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,4],[8,9,3]]⟩ := renews _ ⟨[0,4,6,5,7,4],[[8,9,3]]⟩ (by decide)
#print axioms rule_56ca83ed788324d4f13abdc1b574fa7d7fc63163d1dea7234752764577062197
theorem rule_56cacaffa30006e86d91f95a336672619b126796a66d4ad529c9b11885e2b846 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,3,8,15],[8,16,13,9,15,17,8],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,8,13,9,15,17,8],[[8,13,8,14,3,8,15]]⟩ (by decide)
#print axioms rule_56cacaffa30006e86d91f95a336672619b126796a66d4ad529c9b11885e2b846
theorem rule_56caf78906ed2442be0f538f62587d51d9c577dc0b3e97198d28ff06b4ceb867 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_56caf78906ed2442be0f538f62587d51d9c577dc0b3e97198d28ff06b4ceb867
theorem rule_56cbeb64ffd434e55e5e107a0c2d02db65608f398d366134681b61c86a6c9246 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[4,2,6],[5,6,4]]⟩ := renews _ ⟨[0,4,2,6,5,4],[[1,3,5]]⟩ (by decide)
#print axioms rule_56cbeb64ffd434e55e5e107a0c2d02db65608f398d366134681b61c86a6c9246
theorem rule_56cbf0da1be6d5d3d40d957f6fbbf8ac346c9c85779925029107fde97dde503d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,7,7],[9,3,1,3],[9,6,5,8]]⟩ := renews _ ⟨[0,9,6,5,8,1,7,7],[[9,3,1,3]]⟩ (by decide)
#print axioms rule_56cbf0da1be6d5d3d40d957f6fbbf8ac346c9c85779925029107fde97dde503d
def goal_56cc14c02cf746b4bdc202d74892059b92e688c2e484b4c2e000d07759d6f6f8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,4]]⟩
theorem rule_56cc8781139196967a4f2445c933e0209d84f4680c734b2aef502d0806a4e353 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,1],[5,6,7],[7,8,3]]⟩ := renews _ ⟨[0,5,6,7,8,3],[[5,1,1]]⟩ (by decide)
#print axioms rule_56cc8781139196967a4f2445c933e0209d84f4680c734b2aef502d0806a4e353
def goal_56cd56c30f346bc6d9e500ded9199c44c960a848de19a7ddaeeae2eec69046d8 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,2],[3,4,5],[4,6,4],[7,6,4]]⟩
theorem rule_56cd5c315f76daeb29c6aa0c625c309da4dbd6afd45f75aaee17c95beb8ef8b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_56cd5c315f76daeb29c6aa0c625c309da4dbd6afd45f75aaee17c95beb8ef8b6
theorem rule_56cd839bd49964f58583af47f8c221c119930a2e81d40179b1d70c84e5b7a00e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,8],[7,12,11,8,9,12],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,9,12],[[7,11,7,11,11,8]]⟩ (by decide)
#print axioms rule_56cd839bd49964f58583af47f8c221c119930a2e81d40179b1d70c84e5b7a00e
def goal_56ce2e4d479c61a4a037f24475a1c624b77ca3e025f43f6b939774e373abc37b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,5],[7,3,9]]⟩
def goal_56cf2e49ae5d2b3c09bb2c09b130ef1c7646c264e2229663802621d25f152e4a : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[2,3],[3,1],[3,1]]⟩
theorem rule_56cfbdaeefddad80c93645e1ce261066760aef39d3dae53d82e8afb258208966 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[3,5]]⟩ := renews _ ⟨[0,2,3,1],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_56cfbdaeefddad80c93645e1ce261066760aef39d3dae53d82e8afb258208966
theorem rule_56cfc6c0ea29c854d6a44618abeb0b857df9e017fc2d389e71b5b8ed548cd511 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,3],[4,2,10,7],[11,8,9,10]]⟩ := renews _ ⟨[0,11,8,9,10,4,2,7],[[1,8,9,3]]⟩ (by decide)
#print axioms rule_56cfc6c0ea29c854d6a44618abeb0b857df9e017fc2d389e71b5b8ed548cd511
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
theorem rule_56d17305eec4eea4ebef2d0b7ed272ca2d61336a43329ae8357d799f50b14c9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,9],[10,17,15,10,15,12,15,16],[17,16,17,3,17,17,3,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,3,7,10,15,10,15,12,15,16],[[9,15,9,15,4,15,16,9]]⟩ (by decide)
#print axioms rule_56d17305eec4eea4ebef2d0b7ed272ca2d61336a43329ae8357d799f50b14c9b
theorem rule_56d2f753ce6b39cabdaea354344a50e19a151cc4b57fbc1a3220e1b2b30ccb56 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,5,8]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,5,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_56d2f753ce6b39cabdaea354344a50e19a151cc4b57fbc1a3220e1b2b30ccb56
theorem rule_56d3511613e447db8ec6e0bd40694261c52c0eae96510cfc1c5334d0d9780a0b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,7,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,2,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_56d3511613e447db8ec6e0bd40694261c52c0eae96510cfc1c5334d0d9780a0b
theorem rule_56d466ad84928b0ddc542247f99161ae42d5e8de4bc37bb63d9dff53ab8b9cca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[7,5,5],[7,8,1],[8,4,3]]⟩ := renews _ ⟨[0,7,8,1,4,3],[[6,2,7],[7,5,5]]⟩ (by decide)
#print axioms rule_56d466ad84928b0ddc542247f99161ae42d5e8de4bc37bb63d9dff53ab8b9cca
def goal_56d4af96accaab6ae9682648cab6e955502cc1b288dde6a1f73680552d7216a4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[4,5,6],[5,3,3],[6,2,6]]⟩
theorem rule_56d63ddda24252c56bf2b1169949eaf4f5cf50a1d671f5687fbe1686846f7def : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,7,4],[4,4,1,8],[7,2,7,1]]⟩ := renews _ ⟨[0,1,3,7,4,2,7,1],[[4,4,1,8]]⟩ (by decide)
#print axioms rule_56d63ddda24252c56bf2b1169949eaf4f5cf50a1d671f5687fbe1686846f7def
theorem rule_56d6bb20a4dd5979a57eccdb3a46078d7ca5115b0e4534c1f066e837920babc2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_56d6bb20a4dd5979a57eccdb3a46078d7ca5115b0e4534c1f066e837920babc2
theorem rule_56d6f8776080d8293515188701e578ecbd1506725b2c5d4f36f717b0b22ceac9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,7,6],[8,5,7]]⟩ := renews _ ⟨[0,4,7,6,3,2],[[8,5,7]]⟩ (by decide)
#print axioms rule_56d6f8776080d8293515188701e578ecbd1506725b2c5d4f36f717b0b22ceac9
theorem rule_56d710940eed57b87392fc25af2a00f61cb274dd6b2423591f2de3048f49658d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,2],[13,11,13,3,6,13]]⟩ := renews _ ⟨[0,13,11,3,6,13,8,11,8,11,2],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_56d710940eed57b87392fc25af2a00f61cb274dd6b2423591f2de3048f49658d
theorem rule_56d732be86a984c1dd5e7047da96ad1fd7ffd57747d8306e77da8778bb5fbdb4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,6],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,5,4,4],[[1,6]]⟩ (by decide)
#print axioms rule_56d732be86a984c1dd5e7047da96ad1fd7ffd57747d8306e77da8778bb5fbdb4
theorem rule_56d793127fcf474cf411b3100de79d357139967a614b035148e436641509c641 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[1,5,4],[2,2,2],[3,3,3],[4,5,4]]⟩ := renews _ ⟨[0,1,3,3,3],[[1,5,4],[2,2,2],[4,5,4]]⟩ (by decide)
#print axioms rule_56d793127fcf474cf411b3100de79d357139967a614b035148e436641509c641
def goal_56d843b60e4d0ac16a7b2c4161d9c2253deeb4161253f8e52cae039469ab417e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,6],[6,1],[7,6]]⟩
theorem rule_56d87427f134c33fd898e55c8b08432ae892319052a82ec6423189db22928c77 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,6,5],[5,2,5],[6,4,3]]⟩ := renews _ ⟨[0,1,6,2,5,5],[[3,6,5],[6,4,3]]⟩ (by decide)
#print axioms rule_56d87427f134c33fd898e55c8b08432ae892319052a82ec6423189db22928c77
theorem rule_56d898710a56b05c239fbdf9b508a6365f5c63cccb9170f942670d325d421093 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[12,14,12,14,15,14,14],[16,13,16,3,16,13,12],[16,16,13,9,13,13,17]]⟩ := renews _ ⟨[0,16,13,3,16,13,12,16,13,9,13,13,17],[[8,13,8,13,4,13,4],[12,14,12,14,15,14,14]]⟩ (by decide)
#print axioms rule_56d898710a56b05c239fbdf9b508a6365f5c63cccb9170f942670d325d421093
theorem rule_56d91aacabf70a45303ee1849df2cc053ca4ed63100190075c0a0a37f5c989d6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_56d91aacabf70a45303ee1849df2cc053ca4ed63100190075c0a0a37f5c989d6
theorem rule_56d9af0bab5e6254c9d3cbdb7c773a22ced9d33f365891139bd961048fd0e481 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,11],[7,12,7,12,13,14],[11,15,11,3,1,12]]⟩ := renews _ ⟨[0,11,15,3,1,12,2,12,8,11,11],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_56d9af0bab5e6254c9d3cbdb7c773a22ced9d33f365891139bd961048fd0e481
theorem rule_56da08281eb7566f2938e0943eb76894d03de2cd02f18aeca6933c9c3746b12b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[10,10,9,9,8],[10,11,10,2,4]]⟩ := renews _ ⟨[0,10,11,2,4,10,9,9,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_56da08281eb7566f2938e0943eb76894d03de2cd02f18aeca6933c9c3746b12b
theorem rule_56db5cfd21cb8f150e312f4cc25bb8a20477946359897b29e593cb057b384c74 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_56db5cfd21cb8f150e312f4cc25bb8a20477946359897b29e593cb057b384c74
theorem rule_56db9782b60a9f394c333dcf55b6e7d55c632e23c20a20e4f6b6bd3ca3465f7f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,11],[10,9,10,3,4],[12,12,8,12,12]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,11],[[6,9,6,9,9],[12,12,8,12,12]]⟩ (by decide)
#print axioms rule_56db9782b60a9f394c333dcf55b6e7d55c632e23c20a20e4f6b6bd3ca3465f7f
theorem rule_56dd040da0d3a2d9a6a9b6d884630add8601ecf120784febb3adc840794e8814 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_56dd040da0d3a2d9a6a9b6d884630add8601ecf120784febb3adc840794e8814
theorem rule_56dd97e7b1cc128a4fecc2ae82967cde51e66d34418e16c56da08b8e93d5a0a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,1,9,8],[10,4,3,9],[11,4,8,7]]⟩ := renews _ ⟨[0,8,1,9,8,11,4,7],[[10,4,3,9]]⟩ (by decide)
#print axioms rule_56dd97e7b1cc128a4fecc2ae82967cde51e66d34418e16c56da08b8e93d5a0a8
theorem rule_56de18fc797233325aa9db9d1478bd65c4ca7993d0e040beb1c4f33a2817109d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,3,9,10],[13,13,13,14,4,10]]⟩ := renews _ ⟨[0,13,13,14,4,10,7,11,3,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_56de18fc797233325aa9db9d1478bd65c4ca7993d0e040beb1c4f33a2817109d
theorem rule_56de884a24ff7b5165af23b3db61a8f8dbf27f6320b04db5601e4fb2ddfb01ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[4,10,3,11,10],[5,9,3,7,12],[11,1,5,7,13],[13,6,9,3,12]]⟩ := renews _ ⟨[0,11,1,5,7,13,6,9,3,12],[[4,10,3,11,10],[5,9,3,7,12]]⟩ (by decide)
#print axioms rule_56de884a24ff7b5165af23b3db61a8f8dbf27f6320b04db5601e4fb2ddfb01ee
theorem rule_56de9122f3856d6c0f192c3115273819af77dc940b2fe36898bc28d8194644f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[5,6,9,9,8],[7,1,2,4,9],[9,9,9,9,9]]⟩ := renews _ ⟨[0,5,6,9,9,8,9,9,9],[[7,1,2,4,9]]⟩ (by decide)
#print axioms rule_56de9122f3856d6c0f192c3115273819af77dc940b2fe36898bc28d8194644f5
def goal_56de951fa9582f498955614fc32384ce3d310fd986f7f4a800d0db4f0d10a449 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[3,4]]⟩
theorem rule_56df193d3039adc94668dccea764778c9a855909d536bb2881102c2a7d97c81d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[4,3,9,3],[7,4,10,6],[10,1,8,1]]⟩ := renews _ ⟨[0,7,4,10,6,1,8,1],[[1,1,8,1],[4,3,9,3]]⟩ (by decide)
#print axioms rule_56df193d3039adc94668dccea764778c9a855909d536bb2881102c2a7d97c81d
theorem rule_56df3f6cfd8155a5ca3535f52314662f5c40d64ffb04fccef4704787972bb4a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,8],[8,10,8,5],[10,4,7,2]]⟩ := renews _ ⟨[0,8,10,8,5,1,9,8],[[10,4,7,2]]⟩ (by decide)
#print axioms rule_56df3f6cfd8155a5ca3535f52314662f5c40d64ffb04fccef4704787972bb4a6
def goal_56dfaae8ec2bbfa4bc042c180007e992cd254ba7f7943895ef5a38d8b2dffb35 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[4,6],[6,1],[7,2]]⟩
theorem rule_56dfcfd8a0cbc0c69b4a67b317d97d6e818fb12158be32f35630ac7195f1ace7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[6,3,5],[9,7,9]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[6,3,5],[9,7,9]]⟩ (by decide)
#print axioms rule_56dfcfd8a0cbc0c69b4a67b317d97d6e818fb12158be32f35630ac7195f1ace7
theorem rule_56e00de9646ef1bc9e5d0e4c23e951499210df483186ba4cb2ad93591ba5cb5a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,3,2],[5,4,1]]⟩ := renews _ ⟨[0,5,3,2,6,6],[[5,4,1]]⟩ (by decide)
#print axioms rule_56e00de9646ef1bc9e5d0e4c23e951499210df483186ba4cb2ad93591ba5cb5a
theorem rule_56e0140503c380ba584b5490ceab9ef151c5b84dbaebc063a5220eed9482a1e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,1],[6,2],[7,4]]⟩ := renews _ ⟨[0,7,4,1],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_56e0140503c380ba584b5490ceab9ef151c5b84dbaebc063a5220eed9482a1e6
theorem rule_56e037f464bd0daec6dfe42efa4ec084c1897a716ea71d8089491bbde1a77aa3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[2,2],[5,2]]⟩ (by decide)
#print axioms rule_56e037f464bd0daec6dfe42efa4ec084c1897a716ea71d8089491bbde1a77aa3
theorem rule_56e083dd61a9e720a43adaa73b90f8370ad11c6df02c56341715b57dacff4e68 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,2,7],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,1,7],[[2,2,7]]⟩ (by decide)
#print axioms rule_56e083dd61a9e720a43adaa73b90f8370ad11c6df02c56341715b57dacff4e68
theorem rule_56e0faf6070856aa6362899be79e896e0803d94677539c635e4a1a2110252b2b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[2,6,7],[3,4,5],[6,1,7]]⟩ := renews _ ⟨[0,2,6,6,1,7],[[2,6,7],[3,4,5]]⟩ (by decide)
#print axioms rule_56e0faf6070856aa6362899be79e896e0803d94677539c635e4a1a2110252b2b
theorem rule_56e106e8d2d459470735fac5ac768db865a08a7d17860c92f431c3030740f86d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[9,9,9,12,12,9],[11,13,11,14,13,13],[13,9,4,13,3,3],[14,11,11,14,11,11]]⟩ := renews _ ⟨[0,11,13,11,14,13,13,13,9,4,3,3],[[9,9,9,12,12,9],[14,11,11,14,11,11]]⟩ (by decide)
#print axioms rule_56e106e8d2d459470735fac5ac768db865a08a7d17860c92f431c3030740f86d
theorem rule_56e17dec227c6c6b19a87155e395c9acf488ec70ba46d6c0c5b0eba9ce172d20 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[3,2],[4,3],[5,4],[5,5]]⟩ := decreases _ (by decide)
#print axioms rule_56e17dec227c6c6b19a87155e395c9acf488ec70ba46d6c0c5b0eba9ce172d20
theorem rule_56e1e67ee41ceb37b394aff17a2bfe70c9387804fa5525d68aaff05085dd7655 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,8,9],[7,7,2,1],[9,4,7,5],[10,6,2,8]]⟩ := renews _ ⟨[0,2,8,8,9,4,7,5],[[7,7,2,1],[10,6,2,8]]⟩ (by decide)
#print axioms rule_56e1e67ee41ceb37b394aff17a2bfe70c9387804fa5525d68aaff05085dd7655
theorem rule_56e2245647e2e4bf2deecce3af9480a5032a815989a20d0f46861290a54d9b51 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,2,10,10],[6,11,6,11,11],[6,12,11,7,12],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,6,11,7,12],[[2,9,2,10,10],[6,11,6,11,11]]⟩ (by decide)
#print axioms rule_56e2245647e2e4bf2deecce3af9480a5032a815989a20d0f46861290a54d9b51
theorem rule_56e2c28732239ddc9a3cf05c2e64bf24edbcc118928aa7dce6a8a2b0873f9245 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_56e2c28732239ddc9a3cf05c2e64bf24edbcc118928aa7dce6a8a2b0873f9245
theorem rule_56e2fc1ac33174b0d6d3b0375013fdb91c71abc20f45f093d1a231af0efb0861 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,1,5],[3,4,3],[6,3,2]]⟩ := renews _ ⟨[0,3,1,5,4,6],[[3,4,3],[6,3,2]]⟩ (by decide)
#print axioms rule_56e2fc1ac33174b0d6d3b0375013fdb91c71abc20f45f093d1a231af0efb0861
def goal_56e3290dbfa6632f709dd1c0dd853402decd67dcb4b69e0d7f86a970ce7e60d0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,4],[5,3]]⟩
def goal_56e34dfc5e2a3df2018b56c28195875c9105f075e57d7414d8e60794f320690e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,1],[5,5,4],[6,7,4]]⟩
def goal_56e37576aec520a431fed7d74e6f0068a67058a2f2a8c6f87c23769b0d985087 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,1],[5,7,6],[6,2,6]]⟩
theorem rule_56e3907580b1a498c3a2983792dad3f564cf63dad715f324cfe54a5ec08f5aa6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,16,18,16,4,5,6,7],[18,18,15,10,11,12,11,13]]⟩ := renews _ ⟨[0,18,16,16,4,5,6,7,18,15,10,11,12,11,13],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_56e3907580b1a498c3a2983792dad3f564cf63dad715f324cfe54a5ec08f5aa6
theorem rule_56e4ac9d7267336eb452fed4091fcfe91c2d160e3cc946ae103c2261d1a8a970 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,4,10,6,11],[2,10,12,12,4],[3,1,11,3,13],[8,3,10,2,13]]⟩ := renews _ ⟨[0,1,4,10,6,11,3,1,3,13],[[2,10,12,12,4],[8,3,10,2,13]]⟩ (by decide)
#print axioms rule_56e4ac9d7267336eb452fed4091fcfe91c2d160e3cc946ae103c2261d1a8a970
def goal_56e6700df57a87c19d99ef2577285f16946633a88d05479f200623940f45184f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,5,2],[3,6,4]]⟩
theorem rule_56e73abfbb72c2071ed6a9ac3c4777b4c4d59f288589b6748b248329e67c3b71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,16,17],[18,18,16,8,7,17],[19,17,20,16,16,16],[19,17,20,18,12,18]]⟩ := renews _ ⟨[0,18,16,3,16,17,18,16,8,7,17,19,17,20,18,12],[[7,16,7,16,16,17],[19,17,20,16,16,16]]⟩ (by decide)
#print axioms rule_56e73abfbb72c2071ed6a9ac3c4777b4c4d59f288589b6748b248329e67c3b71
theorem rule_56e760ccd429d011d62032b71ed7dbb9142d89dd45f7a0c31cd85f2d24658179 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,2,2],[7,5,3,9],[7,8,3,2],[9,9,7,6]]⟩ := renews _ ⟨[0,7,5,3,9,9,7,6],[[4,8,2,2],[7,8,3,2]]⟩ (by decide)
#print axioms rule_56e760ccd429d011d62032b71ed7dbb9142d89dd45f7a0c31cd85f2d24658179
def goal_56e814bf2b803da58f6d86292fff0e9732a71ead69115a87b2935780cff7cb15 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[6,1,6]]⟩
theorem rule_56e8404095d144e5ead3bd7f03729fbb45e007786889a223e62c2c63a71a41b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,4,11],[11,9,10,1,5],[11,11,8,2,10]]⟩ := renews _ ⟨[0,11,9,10,1,5,1,7,4,11],[[11,11,8,2,10]]⟩ (by decide)
#print axioms rule_56e8404095d144e5ead3bd7f03729fbb45e007786889a223e62c2c63a71a41b1
theorem rule_56e88f5e71fde3463ab7606e8838d290cd1763bf1931ce69c93235e3d9cf3cfb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,11,20],[8,21,19,9,22,21,20],[21,22,21,3,4,5,20],[23,20,24,20,23,25,19],[23,20,24,25,21,23,21]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,8,19,9,22,21,20,23,20,24,25,21,23],[[8,19,8,19,19,11,20],[23,20,24,20,23,25,19]]⟩ (by decide)
#print axioms rule_56e88f5e71fde3463ab7606e8838d290cd1763bf1931ce69c93235e3d9cf3cfb
theorem rule_56e8ca13aaf1cf8fe32d4b9d1d39784eac7aa8c0eb603f856814be71076137c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[12,13,11,14,12,11],[13,12,13,3,13,5]]⟩ := renews _ ⟨[0,13,12,3,13,5,12,11,14,12,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_56e8ca13aaf1cf8fe32d4b9d1d39784eac7aa8c0eb603f856814be71076137c4
theorem rule_56ea09f55f02b1d80b4036f49f0e4784c07df72ae76a97e6550cb0291d37ffc4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,1,4,3],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_56ea09f55f02b1d80b4036f49f0e4784c07df72ae76a97e6550cb0291d37ffc4
theorem rule_56eb0482e572bcf858965a0c0fdb3af48a3dd389669bb40e6cea889b526cd567 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,11],[10,3,2,10,6]]⟩ := renews _ ⟨[0,9,12,10,11,5,5,10,11],[[10,3,2,10,6]]⟩ (by decide)
#print axioms rule_56eb0482e572bcf858965a0c0fdb3af48a3dd389669bb40e6cea889b526cd567
theorem rule_56eb520d46ea602a0f77ab844d07ca40faab8e45248d8f01972964fd6db6b21f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,4],[7,4,4,7],[7,8,8,2]]⟩ := renews _ ⟨[0,2,8,8,4,7,4,7],[[7,8,8,2]]⟩ (by decide)
#print axioms rule_56eb520d46ea602a0f77ab844d07ca40faab8e45248d8f01972964fd6db6b21f
theorem rule_56eba5d7fde0976a07b45c026a0450ca8e85d4137a4761160a3632ccb776ae7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,12,11],[12,13,12,3,13,12]]⟩ := renews _ ⟨[0,12,13,3,13,12,8,11,8,12,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_56eba5d7fde0976a07b45c026a0450ca8e85d4137a4761160a3632ccb776ae7e
theorem rule_56ec10fc8568e3c534c95c68b99212c0bbc052dfdc567019d2a184de442729cb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,6,3],[7,2,5],[8,7,4]]⟩ := renews _ ⟨[0,6,1,7,2,5],[[6,6,3],[8,7,4]]⟩ (by decide)
#print axioms rule_56ec10fc8568e3c534c95c68b99212c0bbc052dfdc567019d2a184de442729cb
theorem rule_56ec2644f9e8ce7db95583c535731a447597a5e05d7a549c730005a4fc47dff7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,8],[6,11,4,11,2],[8,12,8,7,11],[12,10,12,9,8]]⟩ := renews _ ⟨[0,12,10,12,9,8,8,8,7,11],[[1,10,1,10,8],[6,11,4,11,2]]⟩ (by decide)
#print axioms rule_56ec2644f9e8ce7db95583c535731a447597a5e05d7a549c730005a4fc47dff7
theorem rule_56ec27f755fb3de1d9bc7c4eed7e905663884e0659d5006fa6aed31c9df67dcb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,1,12,9,9,6],[6,13,5,14,12,8],[14,12,15,15,16,11]]⟩ := renews _ ⟨[0,6,13,5,14,12,8,14,15,15,16,11],[[1,1,12,9,9,6]]⟩ (by decide)
#print axioms rule_56ec27f755fb3de1d9bc7c4eed7e905663884e0659d5006fa6aed31c9df67dcb
theorem rule_56ec3c67e9edb5b096240ad2adc89aaa88ba3c2769778e7083e4ae99b4968a75 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,1,10],[6,11,4,11,4],[8,12,8,7,4],[12,10,12,2,2]]⟩ := renews _ ⟨[0,12,10,12,2,2,8,8,7,4],[[1,10,1,1,10],[6,11,4,11,4]]⟩ (by decide)
#print axioms rule_56ec3c67e9edb5b096240ad2adc89aaa88ba3c2769778e7083e4ae99b4968a75
theorem rule_56ecae3f99210fca60d6726f183a01d92d07bdc4fcdda85a3c0e06c852f522f0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_56ecae3f99210fca60d6726f183a01d92d07bdc4fcdda85a3c0e06c852f522f0
theorem rule_56ed0908902a5ad1ad6da8d4f73bee5ef2cc67fa9a0a474d12f51802d15f1826 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,13,10],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,13,10],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_56ed0908902a5ad1ad6da8d4f73bee5ef2cc67fa9a0a474d12f51802d15f1826
def goal_56edd068aca0a853118024b178261164f81fe5b4df6d580abf9071b841a4ceae : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,3,2]],[[1,5,2],[2,2,6],[2,5,4],[2,5,5],[6,1,3]]⟩
theorem rule_56edd27749e2ca0890c468a976f0b91889a52ca297f69856f540f50fefaaa51b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_56edd27749e2ca0890c468a976f0b91889a52ca297f69856f540f50fefaaa51b
theorem rule_56eeae3af2aa0c6180ba93e22513c3eb754355eac419cd92a731ad0cd5d9377c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[5,5,7],[6,3,6]]⟩ := renews _ ⟨[0,2,6,6,3,6],[[5,5,7]]⟩ (by decide)
#print axioms rule_56eeae3af2aa0c6180ba93e22513c3eb754355eac419cd92a731ad0cd5d9377c
theorem rule_56eed7f605a765002f574c18f641817719e30e4cd375d8cc2c6a95c1155b6ea7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[6,4]]⟩ (by decide)
#print axioms rule_56eed7f605a765002f574c18f641817719e30e4cd375d8cc2c6a95c1155b6ea7
theorem rule_56ef5d0ddf1d55900ceac5060b0a156d73a3ce6a75f42592499ed61736dbd569 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[3,7,4,6],[4,6,8,7],[7,4,7,3],[8,3,8,5]]⟩ := renews _ ⟨[0,3,7,4,6,4,7],[[4,6,8,7],[8,3,8,5]]⟩ (by decide)
#print axioms rule_56ef5d0ddf1d55900ceac5060b0a156d73a3ce6a75f42592499ed61736dbd569
def goal_56f017c8d3e68a0b576d9069d05d0d6dab4ca029d749b0cce7888d2fed19b78b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,5],[3,6,2],[4,7,1]]⟩
theorem rule_56f0d0cb0911dca0ecbd59edcc2578d9e9c0bedd813c13f57ed43ee81a62a50c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[14,11,14,3,4,10],[14,14,11,8,15,3]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,8,15,3],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_56f0d0cb0911dca0ecbd59edcc2578d9e9c0bedd813c13f57ed43ee81a62a50c
theorem rule_56f126cf0c2f285b942e6c78e6d9950e3370129f08fcf4a06ba771c630e623c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[12,11,12,3,4,12],[12,12,11,8,12,2]]⟩ := renews _ ⟨[0,12,11,3,4,12,12,11,8,12,2],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_56f126cf0c2f285b942e6c78e6d9950e3370129f08fcf4a06ba771c630e623c3
def goal_56f1e547de76a16acf623664c5a50a154dd4530319552b25bd25977eccc1d2ba : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,4,5],[5,6,1],[7,6,5]]⟩
def goal_56f2082f11499851ccaba29603023777d482e85643635dce4a2be6a959d3e2b0 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,2,8],[9,8,6,6],[9,8,8,4]]⟩
theorem rule_56f233e42dd8c164a1302fd40da44ece13b25ce60b05066245f904bae9b6a024 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,1,6,7],[1,8,9,1,10]],[[10,11,12,10,3],[13,2,13,8,5],[13,11,14,13,7],[13,13,9,6,9],[14,14,11,4,15],[14,16,14,6,10]]⟩ := renews _ ⟨[0,13,9,6,9,2,8,5,11,14,7],[[10,11,12,10,3],[14,14,11,4,15],[14,16,14,6,10]]⟩ (by decide)
#print axioms rule_56f233e42dd8c164a1302fd40da44ece13b25ce60b05066245f904bae9b6a024
theorem rule_56f258a5de8187c5803f8c75b8b95212d8d5e27c5ddd3e4231dd7fc3fd965a77 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[7,6,2],[7,6,3]]⟩ := renews _ ⟨[0,3,6,7,6,2],[[7,6,3]]⟩ (by decide)
#print axioms rule_56f258a5de8187c5803f8c75b8b95212d8d5e27c5ddd3e4231dd7fc3fd965a77
theorem rule_56f25bfbb49aa911d300cc4e05d8eba6e452671c33f6dd4d39c73ea523f1ec15 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,6],[7,6,4]]⟩ := renews _ ⟨[0,4,7,6,6,4],[[1,6,5]]⟩ (by decide)
#print axioms rule_56f25bfbb49aa911d300cc4e05d8eba6e452671c33f6dd4d39c73ea523f1ec15
theorem rule_56f2c29000b3e274c9b80168e135e7467596baa534f72c628fe5e822fc111b0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[17,17,19,16,20,16],[18,16,18,3,18,17],[21,17,19,21,22,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,21,17,19,21,22],[[7,16,7,16,4,17],[17,17,19,16,20,16]]⟩ (by decide)
#print axioms rule_56f2c29000b3e274c9b80168e135e7467596baa534f72c628fe5e822fc111b0c
def goal_56f2e61a239ee8ebff084fcb961cf9713ebaf4f677c6eb4021eb516440087bbd : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,3],[2,4,4],[2,4,4],[3,3,3],[4,1,4]]⟩
theorem rule_56f39f230fb6566262caeeff84ef1dbddc64860cc1801d2f6837e48307c12200 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,11],[8,13,1,10,3],[11,3,12,12,6],[12,13,6,12,13]]⟩ := renews _ ⟨[0,8,13,1,10,3,1,11,12,11],[[11,3,12,12,6],[12,13,6,12,13]]⟩ (by decide)
#print axioms rule_56f39f230fb6566262caeeff84ef1dbddc64860cc1801d2f6837e48307c12200
theorem rule_56f46f33249a0483f774439dd552b0b5b392b5976ac9a1a4942204760aa03501 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,1,6],[4,7,2],[5,7,8],[6,1,4]]⟩ := renews _ ⟨[0,2,1,6,1,3],[[4,7,2],[5,7,8],[6,1,4]]⟩ (by decide)
#print axioms rule_56f46f33249a0483f774439dd552b0b5b392b5976ac9a1a4942204760aa03501
theorem rule_56f4776b1e4d8f1ddd98074fca230b7dc1ab28415554dd5c30e32911a61e6555 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_56f4776b1e4d8f1ddd98074fca230b7dc1ab28415554dd5c30e32911a61e6555
theorem rule_56f4a9af5d1eec8faef10925f7798d3e60d05d6afb6a9b8f93f774b25f92794d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,4,4],[8,5,2],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,4,1],[[7,4,4],[8,5,2]]⟩ (by decide)
#print axioms rule_56f4a9af5d1eec8faef10925f7798d3e60d05d6afb6a9b8f93f774b25f92794d
def goal_56f4fcffcbaa6db13cb0e1c9494578e86728cf848b204be8e225558eae280fc2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[6,4,4],[6,7,3]]⟩
theorem rule_56f593b0b23f748aa27d4941f02fc78b0c7a04da2715d4ff477ced1746ca3ab2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,3,5],[9,2,6,10],[10,8,8,11]]⟩ := renews _ ⟨[0,9,2,6,10,8,8,11],[[3,8,3,5]]⟩ (by decide)
#print axioms rule_56f593b0b23f748aa27d4941f02fc78b0c7a04da2715d4ff477ced1746ca3ab2
theorem rule_56f5977cef8fed775007e46eb23c109a20afc38ad28058c36c300c1e44ffb69c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,2,19,24,25],[22,21,23,22,20,22,19],[25,25,19,9,20,19,21],[25,26,25,3,25,25,21]]⟩ := renews _ ⟨[0,25,26,3,25,25,21,25,19,9,20,19,21,22,21,23,2,19,24],[[8,19,8,19,20,20,21],[22,21,23,22,20,22,19]]⟩ (by decide)
#print axioms rule_56f5977cef8fed775007e46eb23c109a20afc38ad28058c36c300c1e44ffb69c
theorem rule_56f5e0f3c4ec70a59cd5a9fd35aa1172d8ccb483445721bf2f30e58bc2536728 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,9],[11,13,12,11,4,10],[12,3,2,12,9,5]]⟩ := renews _ ⟨[0,11,13,12,4,10,6,6,12,12,9],[[12,3,2,12,9,5]]⟩ (by decide)
#print axioms rule_56f5e0f3c4ec70a59cd5a9fd35aa1172d8ccb483445721bf2f30e58bc2536728
theorem rule_56f6f13ec1b693ece5cfb65247e005418e9ae4b97bbd42f86e61252808efbe6c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,6],[3,6,7],[8,1,3]]⟩ := renews _ ⟨[0,3,6,6,6,7],[[8,1,3]]⟩ (by decide)
#print axioms rule_56f6f13ec1b693ece5cfb65247e005418e9ae4b97bbd42f86e61252808efbe6c
def goal_56f763e3f9824326758f5f88b9a535bc23effcb5c1cecd6e2bea94b78ba9f362 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[5,4,7],[6,2,3],[7,4,6]]⟩
theorem rule_56f7eff0088065786536e0decd85ca454bce1b9d590161079bc8e3533d58659d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,13,2,2],[2,9,13,9,9,1],[12,7,14,14,14,4],[13,15,14,5,15,1]]⟩ := renews _ ⟨[0,12,7,14,14,14,4,13,15,5,15,1],[[1,3,12,13,2,2],[2,9,13,9,9,1]]⟩ (by decide)
#print axioms rule_56f7eff0088065786536e0decd85ca454bce1b9d590161079bc8e3533d58659d
theorem rule_56f7ff1a9067087a14b6a8c9eb2ab760ce8dbad3d01069f95b26bc8081333341 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_56f7ff1a9067087a14b6a8c9eb2ab760ce8dbad3d01069f95b26bc8081333341
theorem rule_56f835eb2cc33f627346b38acbac6df7cac5033ed53f301330b9b39c21f6ab2d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,2],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,5,3,5,2],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_56f835eb2cc33f627346b38acbac6df7cac5033ed53f301330b9b39c21f6ab2d
theorem rule_56f86b791ac13401fd4f96a7e8e1987f599cf7d583719355ac00ebfc80c675ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,2,5,7,12,7],[13,9,11,2,14,15],[16,12,7,14,12,13]]⟩ := renews _ ⟨[0,16,12,7,14,12,13,9,11,2,14,15],[[5,2,5,7,12,7]]⟩ (by decide)
#print axioms rule_56f86b791ac13401fd4f96a7e8e1987f599cf7d583719355ac00ebfc80c675ef
theorem rule_56f88bb0c861da599363f44846e7a5a2c8461d6a41744dd019a974f94ba4e2e8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,1],[6,6,3],[7,7,6]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,6,1],[7,7,6]]⟩ (by decide)
#print axioms rule_56f88bb0c861da599363f44846e7a5a2c8461d6a41744dd019a974f94ba4e2e8
theorem rule_56f8ab56dfb51acc39ce9b637461e32e81e0674a233a50de6d4e876245c11bf7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,6],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,6],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_56f8ab56dfb51acc39ce9b637461e32e81e0674a233a50de6d4e876245c11bf7
theorem rule_56f8fe1fb66f28d8bf4e03157d6533015bce82c23ca9b49dcf4c5b02d4fe25e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,13,15,3,4,5,6],[15,15,13,9,10,2,12]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,15,13,9,10,2,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_56f8fe1fb66f28d8bf4e03157d6533015bce82c23ca9b49dcf4c5b02d4fe25e2
theorem rule_56f9ce1b241869fb03ea9b173a2ed72cbebc1991ef45a045d9739143a9d636c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,6],[5,9,10,2],[10,8,7,4]]⟩ := renews _ ⟨[0,3,8,9,6,5,10,2],[[10,8,7,4]]⟩ (by decide)
#print axioms rule_56f9ce1b241869fb03ea9b173a2ed72cbebc1991ef45a045d9739143a9d636c6
theorem rule_56f9e44149956934c6a5e41482355a31d9cd6766262fcee78facbc6d6cc006ae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[3,1,4],[4,6,3],[7,6,2],[8,9,3]]⟩ := renews _ ⟨[0,2,4,1,6,3],[[3,1,4],[7,6,2],[8,9,3]]⟩ (by decide)
#print axioms rule_56f9e44149956934c6a5e41482355a31d9cd6766262fcee78facbc6d6cc006ae
theorem rule_56fb41132004bcb1e76bd0222747dfab8f7bd4de2836977a14afb251b70d4036 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,15],[15,13,15,3,15,15,14]]⟩ := renews _ ⟨[0,15,13,3,15,15,14,9,13,9,13,11,15],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_56fb41132004bcb1e76bd0222747dfab8f7bd4de2836977a14afb251b70d4036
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
theorem rule_56fcfcacf22cda7076a9060185e97e636529a85b0e3e3b9b10f126b9e627654d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[6,12,13,12,12,10],[8,14,4,13,13,11],[13,12,12,5,12,13],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,13,12,12,5,12,13,8,14,4,13,11],[[6,12,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_56fcfcacf22cda7076a9060185e97e636529a85b0e3e3b9b10f126b9e627654d
theorem rule_56fd1b8aafc9f45a7ba1b00f3ad349bf5d25be1835cf6f66b2a010a4784b1edf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,14],[15,16,15,3,17,6,16]]⟩ := renews _ ⟨[0,15,16,3,17,6,16,9,13,9,14,13,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_56fd1b8aafc9f45a7ba1b00f3ad349bf5d25be1835cf6f66b2a010a4784b1edf
theorem rule_56fd6c84ad26251e985cfc07803ddcbeeeda92e81c717ad6a8a3336496c74b43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[8,13,11,8,11,11],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,11,11],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_56fd6c84ad26251e985cfc07803ddcbeeeda92e81c717ad6a8a3336496c74b43
def goal_56fd9e4311d398798579250ab11cbc57bc3354d99598ced7d26608937677f1ed : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,3],[1,4,5],[2,4,5],[5,4,3]]⟩
theorem rule_56fdd3b91d8c017cb790d1cc8939cd6813e2a1101522e0aaea5d843905dc6e1e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[1,6,7,2],[3,4,3,3],[7,3,3,7],[8,1,5,9]]⟩ := renews _ ⟨[0,3,4,3,3,7,7],[[1,6,7,2],[8,1,5,9]]⟩ (by decide)
#print axioms rule_56fdd3b91d8c017cb790d1cc8939cd6813e2a1101522e0aaea5d843905dc6e1e
theorem rule_56fe0a8692ad829f985540682b51f855ff9240ca74dbcef94f32998039f0d49e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,1,5],[3,6,3],[7,3,5]]⟩ := renews _ ⟨[0,3,6,3,7,5],[[1,6,2],[3,1,5]]⟩ (by decide)
#print axioms rule_56fe0a8692ad829f985540682b51f855ff9240ca74dbcef94f32998039f0d49e
theorem rule_56fe76fa2acbe388d8b1b7fd32bb1d11f107c647fa72fa2dcfe13d7620bb55e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[12,2,1,13,14,15],[13,3,12,16,15,13],[13,7,14,4,9,8]]⟩ := renews _ ⟨[0,12,2,1,13,14,15,13,3,12,16,13],[[13,7,14,4,9,8]]⟩ (by decide)
#print axioms rule_56fe76fa2acbe388d8b1b7fd32bb1d11f107c647fa72fa2dcfe13d7620bb55e0
theorem rule_56fec945415910ef3fd6baafa7a6caa9ddbcbdf238cae7ab9176fb3833ca0ef7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,2],[7,4,1]]⟩ := renews _ ⟨[0,6,7,2,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_56fec945415910ef3fd6baafa7a6caa9ddbcbdf238cae7ab9176fb3833ca0ef7
theorem rule_56ff03c8d35f5a7dc9ae472ea99bcbb7011d05c899cacfe010bb30b0528196b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[3,4,9,10],[3,11,9,2],[11,7,11,6]]⟩ := renews _ ⟨[0,11,7,11,6,3,9,2],[[1,2,8,2],[3,4,9,10]]⟩ (by decide)
#print axioms rule_56ff03c8d35f5a7dc9ae472ea99bcbb7011d05c899cacfe010bb30b0528196b7
