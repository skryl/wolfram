import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_7b003f4115f1af62f8c8d72909aef7a5dd458580e24d1ab229fe904b084553d3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,1],[4,2],[4,4]]⟩
theorem rule_7b0145eecd378e830e6e2d01d76428d294e3fa1d8c1ca3af64857c663e20f618 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4]]⟩ := fixed _ rfl
#print axioms rule_7b0145eecd378e830e6e2d01d76428d294e3fa1d8c1ca3af64857c663e20f618
theorem rule_7b02586ba40aa57a152feb74351cb41575372cc176515409ea160352b2bb1839 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,2,6],[6,8,9],[8,7,5]]⟩ := renews _ ⟨[0,2,6,7,8,5],[[5,2,6],[6,8,9]]⟩ (by decide)
#print axioms rule_7b02586ba40aa57a152feb74351cb41575372cc176515409ea160352b2bb1839
def goal_7b027deb9140438b1f5ce5569185064bfeca09cd1385a8ec105e052b01217481 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,1]]⟩
theorem rule_7b02920703545bf542d854b32615108cdcaffb67d3b7e2987971e6ecda25cacb : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[4,4,2,1],[7,4,5,4],[7,5,3,6]]⟩ := renews _ ⟨[0,7,4,5,4,3,6],[[4,4,2,1]]⟩ (by decide)
#print axioms rule_7b02920703545bf542d854b32615108cdcaffb67d3b7e2987971e6ecda25cacb
def goal_7b03dd2b2674053032d2d78d9e7f6294b5a9360c70bf09fcfdbe3be8d3b456c2 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,5],[2,1,3],[3,4,5]]⟩
theorem rule_7b049a8af413cf906f971ee57489ea4b4ffb84f208496d2a154be07a7d43526f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,11,10],[9,12,9,3,4]]⟩ := renews _ ⟨[0,9,12,3,4,2,10,7,10],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_7b049a8af413cf906f971ee57489ea4b4ffb84f208496d2a154be07a7d43526f
theorem rule_7b051c10384bf6c6dd317db4f98ec82b4e800dad861b62877435ce5f011911d5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[4,4,2],[6,5,1]]⟩ := renews _ ⟨[0,3,1,6,5,1],[[4,4,2]]⟩ (by decide)
#print axioms rule_7b051c10384bf6c6dd317db4f98ec82b4e800dad861b62877435ce5f011911d5
theorem rule_7b053e4ec95bf0f5126b23fc16d8961490a6338aa319c46be3b399046899b40d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[4,11,3,4,12,11],[13,12,12,3,14,13],[15,13,13,9,16,3]]⟩ := renews _ ⟨[0,15,13,13,9,16,3,12,12,3,14,13],[[4,11,3,4,12,11]]⟩ (by decide)
#print axioms rule_7b053e4ec95bf0f5126b23fc16d8961490a6338aa319c46be3b399046899b40d
theorem rule_7b0550458c0ac7a22039c95ad7eabd6e4dc7ca974b8d9620be386bfa8dad688c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,5,7,7],[8,1,1,1],[8,4,3,4]]⟩ := renews _ ⟨[0,8,4,3,4,5,7,7],[[8,1,1,1]]⟩ (by decide)
#print axioms rule_7b0550458c0ac7a22039c95ad7eabd6e4dc7ca974b8d9620be386bfa8dad688c
theorem rule_7b055a9f86229bd2b1fe17e9a9c11ef52092e36382032469ac91210835a27cf2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,4],[9,6,9,7],[9,8,9,6]]⟩ := renews _ ⟨[0,9,6,9,7,9,8,6],[[3,8,2,4]]⟩ (by decide)
#print axioms rule_7b055a9f86229bd2b1fe17e9a9c11ef52092e36382032469ac91210835a27cf2
theorem rule_7b0606dc0fcb4a4c16ce0d1d710dfbd2f0fdd2e166d49c858c17c259c613b281 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[1,7,1,8],[3,8,2,4],[7,5,7,6],[8,7,6,2]]⟩ := renews _ ⟨[0,7,5,7,6,8,2],[[1,7,1,8],[3,8,2,4]]⟩ (by decide)
#print axioms rule_7b0606dc0fcb4a4c16ce0d1d710dfbd2f0fdd2e166d49c858c17c259c613b281
def goal_7b061180fc82d93dcd7e042fc64dcd1166ecac6821ce3b1e499672f7962864a2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[5,6,6],[6,5,6]]⟩
def goal_7b06c5c27c462adf5bbeaed88f05ef6b39b2ca458043926316bfd9c0f988041b : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,2]]⟩
theorem rule_7b070064f91946ec1d76a3ec5d48a592063a57d1b309cf30c1460c5cecb220d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,8],[10,6,8,3,5],[11,4,7,1,9]]⟩ := renews _ ⟨[0,10,1,11,1,8,4,7,1,9],[[10,6,8,3,5]]⟩ (by decide)
#print axioms rule_7b070064f91946ec1d76a3ec5d48a592063a57d1b309cf30c1460c5cecb220d3
theorem rule_7b07541d0477b26cb7fb5f83759c424afa76fe8e56ffc880164c906a69a16461 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,7,1],[9,7,2,5],[9,8,4,2]]⟩ := renews _ ⟨[0,9,8,4,2,6,7,1],[[9,7,2,5]]⟩ (by decide)
#print axioms rule_7b07541d0477b26cb7fb5f83759c424afa76fe8e56ffc880164c906a69a16461
theorem rule_7b07a7066a9d831a7b7c0c95ce7b4490e689586c5f9315ffec6f90d0de560bec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_7b07a7066a9d831a7b7c0c95ce7b4490e689586c5f9315ffec6f90d0de560bec
theorem rule_7b07cb99534055f4eb98bcfd6148c5d1843c499050c4579e0dfde9ba65b02d52 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,4,5],[3,5,1],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,5,3,4,5],[[3,5,1],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_7b07cb99534055f4eb98bcfd6148c5d1843c499050c4579e0dfde9ba65b02d52
theorem rule_7b0808fbf460ff6411a8d7582abe078cb5129a74154e20f7eccb269dce87eeea : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,1,6]],[[1,6,1,7],[3,4,7,1],[7,5,3,2]]⟩ := renews _ ⟨[0,3,4,7,1,5,2],[[1,6,1,7]]⟩ (by decide)
#print axioms rule_7b0808fbf460ff6411a8d7582abe078cb5129a74154e20f7eccb269dce87eeea
theorem rule_7b08983dcf57e92b60a24fb524e15074f6951d8986534cb51681f058f0482b15 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[8,10,9,7,4],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,8,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_7b08983dcf57e92b60a24fb524e15074f6951d8986534cb51681f058f0482b15
def goal_7b08f15e0e2446d7e01f50616970aea1dfd22c298ab4c2af19155183cfc113de : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[4,4],[5,2]]⟩
theorem rule_7b0947e21f3ec724ab4a400dfcdacb625a04b4a25a496a05c41e9f692244f287 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,1],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[6,1],[6,2]]⟩ (by decide)
#print axioms rule_7b0947e21f3ec724ab4a400dfcdacb625a04b4a25a496a05c41e9f692244f287
theorem rule_7b09d7961d81be3c4f01fc683aec728a6b6b5e39e326af4cac44b113f17d2378 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,3,5],[5,5,4],[5,6,3]]⟩ := renews _ ⟨[0,4,3,5,5,4],[[2,6,2],[5,6,3]]⟩ (by decide)
#print axioms rule_7b09d7961d81be3c4f01fc683aec728a6b6b5e39e326af4cac44b113f17d2378
def goal_7b0a0a5503e393669565c831c3be79c464dc0205f99038065333d86972243594 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,1,4],[4,2,4],[5,4,5],[6,7,1]]⟩
def goal_7b0a1aa8f2985c9e2551dd1924a3074500240ae91c7dfa76031aeb1d403254c3 : Prop := Universal ⟨[[1,2,2],[2,1,3],[3,4,1]],[[2,4,4],[3,4,5],[5,2,3],[6,5,5]]⟩
theorem rule_7b0a7de1b0033edc673bf548aed9a2a367145cdeb52fd1085037ec6b5c7a85c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,3,9,1,4,5],[13,8,1,1,11,5],[13,12,2,2,6,4]]⟩ := renews _ ⟨[0,13,12,2,2,6,4,3,9,1,4,5],[[13,8,1,1,11,5]]⟩ (by decide)
#print axioms rule_7b0a7de1b0033edc673bf548aed9a2a367145cdeb52fd1085037ec6b5c7a85c2
theorem rule_7b0b303157b6de3f93befb6fd9ed5e682db40bc59a3992914f26a1826a279f32 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,3],[5,2,6],[5,6,4],[6,2,4]]⟩ := renews _ ⟨[0,5,2,6,2,4],[[5,1,3],[5,6,4]]⟩ (by decide)
#print axioms rule_7b0b303157b6de3f93befb6fd9ed5e682db40bc59a3992914f26a1826a279f32
def goal_7b0b38b4f839a3efe4cc8ffe21b712f2c3af89560bbf3b1cb54a424e3447efb0 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,4],[1,5,1],[5,1,2],[5,3,4]]⟩
theorem rule_7b0b6b8b5a3821056a5a45aa171f4c1a45c5b4900377388df291f2c7dffed5b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_7b0b6b8b5a3821056a5a45aa171f4c1a45c5b4900377388df291f2c7dffed5b7
theorem rule_7b0c0dce464665a2b5e0a9633db50c176b0a79b77044ceb975b8ecd6babaf656 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[22,23,25,26,27,23,22,22],[24,24,24,3,24,24,6,23],[26,23,25,24,26,23,23,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,26,23,25,24,26,23,23],[[9,22,9,22,4,22,9,23],[22,23,25,26,27,23,22,22]]⟩ (by decide)
#print axioms rule_7b0c0dce464665a2b5e0a9633db50c176b0a79b77044ceb975b8ecd6babaf656
theorem rule_7b0cfdd2e25f38731ff76b7b36c90df55bc18c8a2727786cfe81fea3f3bb7610 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,13,5],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,7,11,8,13,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7b0cfdd2e25f38731ff76b7b36c90df55bc18c8a2727786cfe81fea3f3bb7610
theorem rule_7b0d6d281f40174025c936c3c97dd05445e161113412bb71252494dcb9ee1e98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,1,9,10],[7,12,7,13,14,12],[11,14,11,4,4,5]]⟩ := renews _ ⟨[0,11,14,4,4,5,5,12,1,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_7b0d6d281f40174025c936c3c97dd05445e161113412bb71252494dcb9ee1e98
theorem rule_7b0d93731dddc3b65a216d26353f684e229797d5a4477b754f30bbbddac31868 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,11,3,1,3,11],[12,6,8,8,13,13],[13,12,13,8,14,2]]⟩ := renews _ ⟨[0,12,6,8,8,13,13,12,13,8,14,2],[[11,11,3,1,3,11]]⟩ (by decide)
#print axioms rule_7b0d93731dddc3b65a216d26353f684e229797d5a4477b754f30bbbddac31868
theorem rule_7b0e421d773793cc6e45779b8b236c8e6c15a0696510594e8b11968e0241e957 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,14,22,23,17,20,24],[21,20,22,19,20,19,19],[24,19,24,3,24,19,20],[24,24,19,9,19,19,20]]⟩ := renews _ ⟨[0,24,19,3,24,19,20,24,19,9,19,19,20,21,14,22,23,17,20],[[8,19,8,19,4,19,20],[21,20,22,19,20,19,19]]⟩ (by decide)
#print axioms rule_7b0e421d773793cc6e45779b8b236c8e6c15a0696510594e8b11968e0241e957
theorem rule_7b0e8347be199808066a89e09d485432d4ac670478465e9eb3dcbb83dae4c598 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,4],[6,7,1],[7,1,6]]⟩ := renews _ ⟨[0,7,1,6,1,4],[[6,7,1]]⟩ (by decide)
#print axioms rule_7b0e8347be199808066a89e09d485432d4ac670478465e9eb3dcbb83dae4c598
theorem rule_7b0ea882bed3bfed034f222247ab043da4813f8314429af310178c5dc6c539a4 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[7,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[7,3,7]]⟩ (by decide)
#print axioms rule_7b0ea882bed3bfed034f222247ab043da4813f8314429af310178c5dc6c539a4
theorem rule_7b0f74918616cf8f6cfbdd2ef98fb977224a1579d4d1b78958d656989380cec0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,1,6],[6,3,6]]⟩ := renews _ ⟨[0,3,1,6,6,3],[[2,4,5]]⟩ (by decide)
#print axioms rule_7b0f74918616cf8f6cfbdd2ef98fb977224a1579d4d1b78958d656989380cec0
def goal_7b0fbe586c39c747c8ccf3a93e87d5667c8814e0017cd8008cd05799a93752c3 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[1,3,3],[3,3,3]]⟩
theorem rule_7b0fc9f8502312017b831abd01ed7bdcc05dc1c676e74b14e01002927c7a26ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[4,4],[5,4]]⟩ (by decide)
#print axioms rule_7b0fc9f8502312017b831abd01ed7bdcc05dc1c676e74b14e01002927c7a26ad
theorem rule_7b0ffe743a66f9fa019d00666de707fb55ef5b1013ecf253dd3e79c63d9aa6e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,3,7,15]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,3,7,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7b0ffe743a66f9fa019d00666de707fb55ef5b1013ecf253dd3e79c63d9aa6e0
theorem rule_7b10899fa051c11cfd76884b12aa6a58473011e1d8cff68719d05ff27e50eb57 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,2,3],[4,8,9,10],[11,9,6,7]]⟩ := renews _ ⟨[0,4,8,9,10,11,6,7],[[4,8,2,3]]⟩ (by decide)
#print axioms rule_7b10899fa051c11cfd76884b12aa6a58473011e1d8cff68719d05ff27e50eb57
theorem rule_7b113cd1333ca924a41ede787f658233d54aee107b7092da7cc4a2169705cd0a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,1,3],[5,4,6],[6,4,6]]⟩ := renews _ ⟨[0,5,4,6,6,4],[[1,4,5],[2,1,3]]⟩ (by decide)
#print axioms rule_7b113cd1333ca924a41ede787f658233d54aee107b7092da7cc4a2169705cd0a
theorem rule_7b125159d93d6e232828311f5c354f04ba9fdf7e75c8a8b023aa85a266ef8333 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,16,15,15],[10,16,15,10,6,12,13,14],[16,17,16,16,16,16,6,3]]⟩ := renews _ ⟨[0,16,17,16,16,16,6,3,10,15,10,6,12,13,14],[[9,15,9,15,9,16,15,15]]⟩ (by decide)
#print axioms rule_7b125159d93d6e232828311f5c354f04ba9fdf7e75c8a8b023aa85a266ef8333
theorem rule_7b12bfb28eef61f28e8c36a083e620d33486097521506af00de5994b378d25ee : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_7b12bfb28eef61f28e8c36a083e620d33486097521506af00de5994b378d25ee
def goal_7b12dc2145fb8a4d34ee5cc428011f7be6d0ab2ccdd7126cb086adc349f3639b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,1],[6,1,2],[6,3,4]]⟩
theorem rule_7b14883090d9a94ad47705273a0b7b81b386b066fd0a55a725393825e47a8e73 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_7b14883090d9a94ad47705273a0b7b81b386b066fd0a55a725393825e47a8e73
theorem rule_7b153c56aa46144a03b1f003631e260a6a73355a8a9206c0e3cb244f3d4c2cce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,4,10,6,8],[10,11,12,4,12],[12,12,6,7,13]]⟩ := renews _ ⟨[0,10,11,12,4,12,12,6,7,13],[[3,4,10,6,8]]⟩ (by decide)
#print axioms rule_7b153c56aa46144a03b1f003631e260a6a73355a8a9206c0e3cb244f3d4c2cce
theorem rule_7b159d4c88e3f9fa732d957a4da687346350f3257759643152c5e57213ca0b10 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,9],[12,5,13,1,14,4],[14,4,7,12,3,8]]⟩ := renews _ ⟨[0,12,5,13,1,14,4,4,7,12,3,8],[[12,4,1,8,8,9]]⟩ (by decide)
#print axioms rule_7b159d4c88e3f9fa732d957a4da687346350f3257759643152c5e57213ca0b10
theorem rule_7b15a4a1f4cbf8934c7835c997d1913b04242cf6e135026f9a02cff30f4a9284 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,3,23,24,19],[22,20,23,8,23,21,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,8,23,21],[[8,19,8,19,4,19,20],[22,20,23,3,23,24,19]]⟩ (by decide)
#print axioms rule_7b15a4a1f4cbf8934c7835c997d1913b04242cf6e135026f9a02cff30f4a9284
def goal_7b15d61db61f0592f3ece54e985a17908bf36e138964fa88a0e1e520455e1954 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[4,2],[5,4]]⟩
def goal_7b16888f3f5df0976e55151a6ef7ea945d6ee975dfc2b7fb4dd5e273c2578ca4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,4],[6,5,6]]⟩
def goal_7b169b39dbe47a834ea4d0886b47782247be3364b9de832735c2d946892e659f : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,1,3],[2,4,1],[2,5,4],[6,1,4],[6,6,5]]⟩
theorem rule_7b16c7b0d5efe6958b9923ba6b028441d7f572e14d7dbe16c7eac6099ead0af2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,7],[9,16,15,17,9,9,10,18],[16,15,16,3,4,5,6,19]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,19,9,15,17,9,9,10,18],[[9,15,9,15,9,15,15,7]]⟩ (by decide)
#print axioms rule_7b16c7b0d5efe6958b9923ba6b028441d7f572e14d7dbe16c7eac6099ead0af2
theorem rule_7b176593c8b86811498ed227bd7387b52cc631c938eff1b3d10beddda17bc3ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[6,12,11,11,5,12],[8,13,13,11,2,11],[14,13,2,13,15,14],[15,14,7,4,15,3]]⟩ := renews _ ⟨[0,15,14,7,4,15,3,13,2,13,15,14],[[6,12,11,11,5,12],[8,13,13,11,2,11]]⟩ (by decide)
#print axioms rule_7b176593c8b86811498ed227bd7387b52cc631c938eff1b3d10beddda17bc3ef
theorem rule_7b17752075f8b5d79d658869599c954a54863282233819bdd09b544b5107789a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[4,3,1],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,5,4],[[4,3,1]]⟩ (by decide)
#print axioms rule_7b17752075f8b5d79d658869599c954a54863282233819bdd09b544b5107789a
theorem rule_7b17a33e386b8d47bbe36e6942ac59e1af6f421614fbb8d23fe2c0259d208a56 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,1,2],[3,11,2,4,11,3],[11,11,3,3,12,5]]⟩ := renews _ ⟨[0,11,11,3,3,12,5,2,4,11,3],[[1,8,7,7,1,2]]⟩ (by decide)
#print axioms rule_7b17a33e386b8d47bbe36e6942ac59e1af6f421614fbb8d23fe2c0259d208a56
theorem rule_7b18ce3e201ba8864cc16f788a881ab56526e55425626fc6679553506d55d3f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,6],[8,8,2]]⟩ := renews _ ⟨[0,8,2,6,5,7],[[8,8,2]]⟩ (by decide)
#print axioms rule_7b18ce3e201ba8864cc16f788a881ab56526e55425626fc6679553506d55d3f2
theorem rule_7b18edd619550d7ab433787e151aa9b7ac228331d80a14de01f0163f882e15ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,27,22,28,22,28,22],[26,23,27,29,28,23,26,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,23,27,29,28,23,26],[[9,22,9,3,22,3,22,23],[26,23,27,22,28,22,28,22]]⟩ (by decide)
#print axioms rule_7b18edd619550d7ab433787e151aa9b7ac228331d80a14de01f0163f882e15ae
theorem rule_7b191955d4c3abffe02e19e45b81b19a2375a4b5d0bf0465c480eb2e193c8cb1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,3,7],[5,5,1]]⟩ := renews _ ⟨[0,1,3,6,3,7],[[5,5,1]]⟩ (by decide)
#print axioms rule_7b191955d4c3abffe02e19e45b81b19a2375a4b5d0bf0465c480eb2e193c8cb1
theorem rule_7b19244daef14431507f0f93d1654054cedcb54b5721ec34e0eea8de1cd531c7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_7b19244daef14431507f0f93d1654054cedcb54b5721ec34e0eea8de1cd531c7
theorem rule_7b19b9983e5056bb55167cec7534941efca2e208fd6eee622d05c61a31afc868 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[7,8,5],[9,7,8],[9,9,2]]⟩ := renews _ ⟨[0,6,2,7,9,8],[[7,8,5],[9,9,2]]⟩ (by decide)
#print axioms rule_7b19b9983e5056bb55167cec7534941efca2e208fd6eee622d05c61a31afc868
theorem rule_7b1a4f8190b2bf5e116c271c139c28a9cdb8198e1f58efab199897b5c8472edc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,11],[15,13,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,13,3,15,15,16,9,13,9,13,11,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_7b1a4f8190b2bf5e116c271c139c28a9cdb8198e1f58efab199897b5c8472edc
theorem rule_7b1a88fa4e03dd61f4d82841f467dcbcf20e2ab4ee92db4b3662740a05013210 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,11,9,12,13,13],[11,2,3,11,3,11],[12,11,13,13,14,1]]⟩ := renews _ ⟨[0,6,11,9,12,13,13,12,11,13,14,1],[[11,2,3,11,3,11]]⟩ (by decide)
#print axioms rule_7b1a88fa4e03dd61f4d82841f467dcbcf20e2ab4ee92db4b3662740a05013210
theorem rule_7b1b27505c31450226972489784e66bb86a64de638fe4278e7881f902b4906d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,1],[4,9,9,4],[7,10,2,5],[10,8,6,1]]⟩ := renews _ ⟨[0,7,10,2,5,8,6,1],[[1,8,6,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_7b1b27505c31450226972489784e66bb86a64de638fe4278e7881f902b4906d7
theorem rule_7b1bd6e5eb0fce09fb03c74328b0808bdc7cd236a5471c454eafe0830bc574fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,6],[9,14,13,9,15,12,15],[14,16,14,3,14,10,14]]⟩ := renews _ ⟨[0,14,16,3,14,10,14,9,13,9,15,12,15],[[8,13,8,13,4,4,6]]⟩ (by decide)
#print axioms rule_7b1bd6e5eb0fce09fb03c74328b0808bdc7cd236a5471c454eafe0830bc574fe
theorem rule_7b1bdca3635a26af9404a330303e03e22e75487d113b52e7bfe04ebd8b7cda7c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,8,4,9,1],[11,8,8,1,6],[11,12,10,3,11]]⟩ := renews _ ⟨[0,11,12,10,3,11,8,4,9,1],[[11,8,8,1,6]]⟩ (by decide)
#print axioms rule_7b1bdca3635a26af9404a330303e03e22e75487d113b52e7bfe04ebd8b7cda7c
theorem rule_7b1c1d55f164fcae267acaeb6595495d394fc1c5c2d33422ffa8f02e57d0056b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[7,13,11,8,9,7],[13,11,13,3,13,13],[14,14,12,12,14,14]]⟩ := renews _ ⟨[0,13,11,3,13,13,7,11,8,9,7],[[7,11,7,11,12,3],[14,14,12,12,14,14]]⟩ (by decide)
#print axioms rule_7b1c1d55f164fcae267acaeb6595495d394fc1c5c2d33422ffa8f02e57d0056b
theorem rule_7b1c4d20ec21bfe23b04b02c407fa650b71526dc345dca20a5ac11d50a495da2 : ¬ Universal ⟨[[1,2],[1,2]],[[1,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_7b1c4d20ec21bfe23b04b02c407fa650b71526dc345dca20a5ac11d50a495da2
theorem rule_7b1ce4baa8444709fa03228c81d6f51fcf0578b972e0fc650313d118fc4923eb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,4,9,4],[7,2,8,2],[8,6,2,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,4,9,4],[7,2,8,2]]⟩ (by decide)
#print axioms rule_7b1ce4baa8444709fa03228c81d6f51fcf0578b972e0fc650313d118fc4923eb
theorem rule_7b1d170bcc5970172c42a74ffe7c9f4edd011b5f203cf9b7309eeb82e44bb9f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,13],[2,9,13,9,9,6],[11,14,15,5,14,12],[15,7,13,15,15,13]]⟩ := renews _ ⟨[0,15,7,13,15,15,13,11,14,5,14,12],[[1,12,12,13,2,13],[2,9,13,9,9,6]]⟩ (by decide)
#print axioms rule_7b1d170bcc5970172c42a74ffe7c9f4edd011b5f203cf9b7309eeb82e44bb9f6
theorem rule_7b1d5324eea45fa200e026c2380e27745af837d65b39c3100c195c5392b198d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[7,10,9,7,11],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,7,9,7,11],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_7b1d5324eea45fa200e026c2380e27745af837d65b39c3100c195c5392b198d5
theorem rule_7b1e461a1d13a2d0c16a6d867502ab67976e064839390aa9cec4d7cc830760dd : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[1,6,7,8],[3,4,6,3],[4,2,6,1],[5,9,1,6]]⟩ := renews _ ⟨[0,5,9,1,6,7,8],[[3,4,6,3],[4,2,6,1]]⟩ (by decide)
#print axioms rule_7b1e461a1d13a2d0c16a6d867502ab67976e064839390aa9cec4d7cc830760dd
theorem rule_7b1e6b2645afc498d5a9398ee83889502bb1bb1affcdf8d4e5cbaf185c0b2ca6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,1,5],[5,2,4],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[5,2,4],[6,5,2]]⟩ (by decide)
#print axioms rule_7b1e6b2645afc498d5a9398ee83889502bb1bb1affcdf8d4e5cbaf185c0b2ca6
theorem rule_7b1e6c880449ce9ceacddca438b75f451958dd12879899fbe734a23466c6c4a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,2],[5,4,9,10],[9,7,11,6],[10,11,9,2]]⟩ := renews _ ⟨[0,9,7,11,6,10,9,2],[[3,2,8,2],[5,4,9,10]]⟩ (by decide)
#print axioms rule_7b1e6c880449ce9ceacddca438b75f451958dd12879899fbe734a23466c6c4a7
theorem rule_7b1e8e33eb8b7ad6f449d7ba8c8a9a42489808c852a7420b6abbbb1c611238d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,5,6],[2,7,5,2],[5,7,8,4]]⟩ := renews _ ⟨[0,2,7,5,2,5,6],[[5,7,8,4]]⟩ (by decide)
#print axioms rule_7b1e8e33eb8b7ad6f449d7ba8c8a9a42489808c852a7420b6abbbb1c611238d3
def goal_7b1f14f2f2c44833b7bd7bdc739acfc2f68935479ee20c981810ea692b51299c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,2],[5,2],[5,3],[5,3]]⟩
theorem rule_7b1fcd3178c013456633241600390fc24eee161b47fdb4180179c33fb3633798 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_7b1fcd3178c013456633241600390fc24eee161b47fdb4180179c33fb3633798
theorem rule_7b2051257726106e04abaa05d0a3503a3431ae73e84a062274b20466ffefde58 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,9],[11,8,1,13,6,8],[13,12,7,13,2,8]]⟩ := renews _ ⟨[0,8,4,3,12,10,9,13,7,13,2,8],[[11,8,1,13,6,8]]⟩ (by decide)
#print axioms rule_7b2051257726106e04abaa05d0a3503a3431ae73e84a062274b20466ffefde58
theorem rule_7b205c14f73d90e369d16062bda10a49fe3e527cae03d4e2cfb182f6c695015a : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,5],[4,5],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_7b205c14f73d90e369d16062bda10a49fe3e527cae03d4e2cfb182f6c695015a
theorem rule_7b20f9190afc60cf28311db919715de695943a7a496473079c556e7fb6901af5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,4,1],[5,11,12,1,5],[9,13,12,13,6],[13,10,1,6,1]]⟩ := renews _ ⟨[0,9,13,12,13,6,10,1,6,1],[[1,10,10,4,1],[5,11,12,1,5]]⟩ (by decide)
#print axioms rule_7b20f9190afc60cf28311db919715de695943a7a496473079c556e7fb6901af5
def goal_7b21579c2e72f000d10238642b338e12e28557d1735a03def72f856c42e956d0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,4],[4,5,1],[6,3,2],[7,4,2]]⟩
theorem rule_7b21c3801cf3ff26727a68e9dd6f8f40217fc1ac9909bf059d34376c391e30a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,5],[6,7,5]]⟩ := renews _ ⟨[0,6,4,5,6,7],[[3,2,6]]⟩ (by decide)
#print axioms rule_7b21c3801cf3ff26727a68e9dd6f8f40217fc1ac9909bf059d34376c391e30a7
def goal_7b21d9145da2598e9294430bf667639f9f2332f643e3fd13742fcca85a1dfd1b : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,1],[3,5,3],[5,1,4]]⟩
def goal_7b21fd77a82cf1ddc99e953f713e5941ccc52df31270674042570850a4344a74 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,4,3]],[[4,3,2],[5,4,3],[6,4,3],[7,3,7]]⟩
def goal_7b22266406b5a83cba72d671f1093a6dc7e0cbdc530270b6ecec8498e36f56c8 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,1,3],[3,3,4],[3,5,2],[4,4,4],[5,3,5]]⟩
theorem rule_7b22a1e916f8a8285057d1dc7fa11c25ebf5f158c40a790ea89f43ecaf07733b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,9],[10,17,15,10,15,12,15,18],[17,16,17,3,17,17,3,17]]⟩ := renews _ ⟨[0,17,16,3,17,17,3,17,10,15,10,15,12,15,18],[[9,15,9,15,4,15,16,9]]⟩ (by decide)
#print axioms rule_7b22a1e916f8a8285057d1dc7fa11c25ebf5f158c40a790ea89f43ecaf07733b
def goal_7b22d96c0cf48e6ec9e2827ebf986232190234a2679e949497d75824ff95eedc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,3,3]]⟩
theorem rule_7b22e00b3e4f53c01134e54dabda91193f59401584cc529c869585991d70a847 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,10],[12,11,12,3,4,10]]⟩ := renews _ ⟨[0,12,11,3,4,10,8,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_7b22e00b3e4f53c01134e54dabda91193f59401584cc529c869585991d70a847
theorem rule_7b22f15300d75131a5d996bafd2c2115047c608c82f30b49b8b34d909a0213ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,7,3],[12,13,12,3,4,12],[14,14,5,14,5,15]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,7,3],[[7,11,7,11,11,12],[14,14,5,14,5,15]]⟩ (by decide)
#print axioms rule_7b22f15300d75131a5d996bafd2c2115047c608c82f30b49b8b34d909a0213ba
theorem rule_7b232f3868cc535383f5aee842707edb9b93264ca6d75b347ff780e32f9b7f9d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,1],[3,6,2],[5,3,4]]⟩ := renews _ ⟨[0,3,5,1,6,2],[[5,3,4]]⟩ (by decide)
#print axioms rule_7b232f3868cc535383f5aee842707edb9b93264ca6d75b347ff780e32f9b7f9d
theorem rule_7b238d0c78ffc537853e2e4b361e879dd0c12e8297ba3b7110eb3c87557ea198 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[4,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[4,3,3]]⟩ (by decide)
#print axioms rule_7b238d0c78ffc537853e2e4b361e879dd0c12e8297ba3b7110eb3c87557ea198
theorem rule_7b23e000d880d822893bf7548b2d9ddcd5a579451ab55b335b4f99dc92bf700a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[1,6,3],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,1,5,6,1,3],[[4,7,2],[5,7,6]]⟩ (by decide)
#print axioms rule_7b23e000d880d822893bf7548b2d9ddcd5a579451ab55b335b4f99dc92bf700a
theorem rule_7b23e47491b316819ef124d9e9ca6430bbb58c66f834644d894d1ebe063efde7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,6,11,4],[6,1,10,11,11],[8,2,9,10,9]]⟩ := renews _ ⟨[0,8,2,9,10,9,1,6,11,4],[[6,1,10,11,11]]⟩ (by decide)
#print axioms rule_7b23e47491b316819ef124d9e9ca6430bbb58c66f834644d894d1ebe063efde7
theorem rule_7b2479936ef0108e302e6e9e31020ddac277aa1e1aa297bbdf86b8f4bee43d7d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,3,3],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_7b2479936ef0108e302e6e9e31020ddac277aa1e1aa297bbdf86b8f4bee43d7d
def goal_7b24b4db59cd21fe21d2b57877fdb9765d85b5ccdfd5c9b4f2ddd1c39bba0b0c : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,7,2]],[[3,8,7],[4,9,9],[5,1,8],[6,2,4],[6,6,8]]⟩
theorem rule_7b250130a5e5e9391d51f47686af5d8cece2be7cafde30f5b40b658653f9fc4a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,11,5],[8,12,8,9,2],[12,12,6,10,2]]⟩ := renews _ ⟨[0,12,12,6,10,2,6,11,11,5],[[8,12,8,9,2]]⟩ (by decide)
#print axioms rule_7b250130a5e5e9391d51f47686af5d8cece2be7cafde30f5b40b658653f9fc4a
theorem rule_7b2534596a42c3aaa11749ec192fd885737049ed0c5ccbe0cc47bcc53ebe021c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,13,16],[10,17,15,10,10,15,16,14],[17,16,17,3,17,15,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,15,6,7,10,15,10,10,15,16,14],[[9,15,9,15,4,4,13,16]]⟩ (by decide)
#print axioms rule_7b2534596a42c3aaa11749ec192fd885737049ed0c5ccbe0cc47bcc53ebe021c
theorem rule_7b255cb1103bcb9396da14ae4b9a9b0caeb4e871cc96a8a91e571c9c874f9607 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[4,6],[6,2]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[4,6],[6,2]]⟩ (by decide)
#print axioms rule_7b255cb1103bcb9396da14ae4b9a9b0caeb4e871cc96a8a91e571c9c874f9607
def goal_7b2562dae9af672a38f535d9378e2dd9f920ae669ac650ad1388eeca9bca91d8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[3,2],[4,3]]⟩
theorem rule_7b261a7068f0e988fb5698271c0d7b764072395fb22dcf70fd5498c1405deab9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,4],[11,1,4,3,12,10],[11,3,5,7,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,5,7,13,14],[[3,2,8,11,9,4]]⟩ (by decide)
#print axioms rule_7b261a7068f0e988fb5698271c0d7b764072395fb22dcf70fd5498c1405deab9
theorem rule_7b26699781f52f0689e0e2adbe49fdfbfe89fa5c322eaec921154720a55c07a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[9,20,19,9,10,8,21],[20,22,20,3,4,8,21],[23,21,24,20,24,20,20],[23,21,24,23,25,24,19]]⟩ := renews _ ⟨[0,20,22,3,4,8,21,9,19,9,10,8,21,23,21,24,20,24,20],[[8,19,8,19,20,19,21],[23,21,24,23,25,24,19]]⟩ (by decide)
#print axioms rule_7b26699781f52f0689e0e2adbe49fdfbfe89fa5c322eaec921154720a55c07a8
def goal_7b27055106e80ea0481f748c078a820fcb9efe86a3a4c6c82bb792f1da8da56a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[7,3,8],[9,4,4],[10,9,11]]⟩
theorem rule_7b27e336417ea4ed19c406bc1fe3304c9e6c33d058c3b617d64dc1abe5a63139 : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[1,6,7,8,9,1],[10,1,11,12,13,14]],[[15,12,16,7,7,15],[15,15,17,14,9,17],[15,18,3,3,15,17],[16,13,16,17,19,16],[16,20,8,8,16,19]]⟩ := renews _ ⟨[0,15,18,3,3,17,12,16,7,7,15,17,14,9,17],[[16,13,16,17,19,16],[16,20,8,8,16,19]]⟩ (by decide)
#print axioms rule_7b27e336417ea4ed19c406bc1fe3304c9e6c33d058c3b617d64dc1abe5a63139
def goal_7b28442c917313130f6f64cd3325522f9c519ef6fb313c9ace517f90056bf171 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[2,4],[2,5]]⟩
theorem rule_7b28e35f7fcf720c4027ec8514aef825096a19a33d4095c0a84ebed980d5baae : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,7],[4,9,1,4],[7,10,10,5],[10,8,4,3]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,3],[[1,8,8,7],[4,9,1,4]]⟩ (by decide)
#print axioms rule_7b28e35f7fcf720c4027ec8514aef825096a19a33d4095c0a84ebed980d5baae
theorem rule_7b29241afbb04d94cbc3502a0dcb951ee17aeb9dedf6c5ec3317562fc54f75fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,16],[18,15,18,3,11,5,6,7],[18,18,15,10,11,8,13,14]]⟩ := renews _ ⟨[0,18,15,3,11,5,6,7,18,15,10,11,8,13,14],[[9,15,9,15,16,17,17,16]]⟩ (by decide)
#print axioms rule_7b29241afbb04d94cbc3502a0dcb951ee17aeb9dedf6c5ec3317562fc54f75fe
theorem rule_7b294b591c6d495a33a3156a14ee60f5ba5e0e9e99646d9dcd7e33bf2ca058bc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,11,7,12],[10,12,7,7,12],[11,11,4,1,1],[13,8,8,8,9]]⟩ := renews _ ⟨[0,10,6,11,7,12,11,4,1,1],[[10,12,7,7,12],[13,8,8,8,9]]⟩ (by decide)
#print axioms rule_7b294b591c6d495a33a3156a14ee60f5ba5e0e9e99646d9dcd7e33bf2ca058bc
def goal_7b29747662a1eaf01a501b8ee1f7cea93ff96f6bb2c5efe1f95fc46c443b4e14 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,1],[4,2]]⟩
theorem rule_7b29ec4fcdd9f825cac653c397c1772038d10779a176de6bb23cd0d3c32915a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_7b29ec4fcdd9f825cac653c397c1772038d10779a176de6bb23cd0d3c32915a5
theorem rule_7b2af6d073d4aa56119de3a50de40b8d8116bbba6dcc9385c8beea5dc5746860 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_7b2af6d073d4aa56119de3a50de40b8d8116bbba6dcc9385c8beea5dc5746860
theorem rule_7b2b12b3917e951b4eff07639330a236cb3f3d9c350bed4e318b7a700ca53777 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,13,18],[9,16,15,4,11,12,15,14],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,9,15,4,11,12,15,14],[[9,15,9,15,16,17,13,18]]⟩ (by decide)
#print axioms rule_7b2b12b3917e951b4eff07639330a236cb3f3d9c350bed4e318b7a700ca53777
theorem rule_7b2bace7bdb79f1be13f738ca99008e6795ebbb7defbd073dfd3247b93f64640 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_7b2bace7bdb79f1be13f738ca99008e6795ebbb7defbd073dfd3247b93f64640
theorem rule_7b2c02a74d37845ed7215e9bfcc279d5f5c2d49573d75fc3de5ddfac2076bccf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,4],[11,12,11,3,8]]⟩ := renews _ ⟨[0,11,12,3,8,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_7b2c02a74d37845ed7215e9bfcc279d5f5c2d49573d75fc3de5ddfac2076bccf
theorem rule_7b2c3094a0284c4508154453a0a4d7d6d4349653c7a44764b6b9e3678808531e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,6,3],[6,6,5],[7,4,1]]⟩ := renews _ ⟨[0,1,6,5,6,6],[[6,6,3],[7,4,1]]⟩ (by decide)
#print axioms rule_7b2c3094a0284c4508154453a0a4d7d6d4349653c7a44764b6b9e3678808531e
theorem rule_7b2c317f224e22310ed61e320046dbcec17b7abfddf32d1735bcccfc87dc2362 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,5,2],[5,1,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[4,5,2]]⟩ (by decide)
#print axioms rule_7b2c317f224e22310ed61e320046dbcec17b7abfddf32d1735bcccfc87dc2362
def goal_7b2cddf7debd6956ba11456c38554b9bfc23f5b53992411375589f75484150ca : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[5,6,7],[7,1,7]]⟩
def goal_7b2d185a473a9a826289a2c25c3467131a36f365ca78c398d60a7516176dc647 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,4],[1,5,4],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_7b2d6bf3f84559351c7d5471f57db1a92df57bc593ef3687adf9fd545f51451b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,7],[6,11,12,2,12],[12,10,8,7,9]]⟩ := renews _ ⟨[0,3,10,11,4,7,6,12,2,12],[[12,10,8,7,9]]⟩ (by decide)
#print axioms rule_7b2d6bf3f84559351c7d5471f57db1a92df57bc593ef3687adf9fd545f51451b
theorem rule_7b2dcc7ccc3231b2fca384683ad731ca915b5009051bb62a43abbbca53b7f499 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,11,1,2],[7,12,7,12,13,13],[13,14,13,3,9,7],[15,13,12,8,9,8]]⟩ := renews _ ⟨[0,13,14,3,9,7,15,12,8,9,8],[[2,11,2,11,1,2],[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_7b2dcc7ccc3231b2fca384683ad731ca915b5009051bb62a43abbbca53b7f499
def goal_7b2e5d65a854fb6e36bb1e41d7784bac4d8fde361678ed67d2aa2b337913d53d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[2,4],[4,1]]⟩
theorem rule_7b2efc726b61bd5f45f5badf9fb12efb2082ba04f9446228989935144094055a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,7,3],[9,9,7,4],[9,10,11,7],[11,9,2,10]]⟩ := renews _ ⟨[0,11,9,2,10,9,11,7],[[7,8,7,3],[9,9,7,4]]⟩ (by decide)
#print axioms rule_7b2efc726b61bd5f45f5badf9fb12efb2082ba04f9446228989935144094055a
def goal_7b2f67fe882e7d0f7002b9c303e64feddaa2c71fda0295deafaf2646a987e837 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,3],[3,2,5],[3,5,1],[6,6,1]]⟩
theorem rule_7b2f847424465cc3d870f44e68c3250990bf7302db5a57d402ea99881c92e2b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,11],[12,11,9,7,8],[13,13,9,13,9],[14,13,11,13,13]]⟩ := renews _ ⟨[0,11,9,3,11,12,9,7,8],[[6,9,6,9,10],[13,13,9,13,9],[14,13,11,13,13]]⟩ (by decide)
#print axioms rule_7b2f847424465cc3d870f44e68c3250990bf7302db5a57d402ea99881c92e2b2
theorem rule_7b305c1c1890a6ac59008ace5ed8db4c0461de8aacef09d3647949ec05e9d1d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,1,7],[9,7,4,3],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,6,1,7],[[9,7,4,3]]⟩ (by decide)
#print axioms rule_7b305c1c1890a6ac59008ace5ed8db4c0461de8aacef09d3647949ec05e9d1d6
theorem rule_7b30c1cf16e93491073a6d0ef9635acbb1c1710091cb022d7ec5babbe6177d9a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,4,5],[5,1,7],[6,3,1],[6,3,2]]⟩ := renews _ ⟨[0,1,6,5,1,7],[[3,4,5],[6,3,1],[6,3,2]]⟩ (by decide)
#print axioms rule_7b30c1cf16e93491073a6d0ef9635acbb1c1710091cb022d7ec5babbe6177d9a
theorem rule_7b311fef42b57a7add5be0c7794e60f406805cc937d48e1a808514cfa1433bf6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,4,3,2,8],[9,1,9,9,8],[9,7,1,9,10]]⟩ := renews _ ⟨[0,9,1,9,9,8,7,1,10],[[6,4,3,2,8]]⟩ (by decide)
#print axioms rule_7b311fef42b57a7add5be0c7794e60f406805cc937d48e1a808514cfa1433bf6
theorem rule_7b3171c1b836773b9c89d3f6ca3bd375c8d21b2a2bc0c850c7976829e2a1800c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,5,1],[3,4,2],[6,1,6]]⟩ := renews _ ⟨[0,1,4,6,1,6],[[2,5,1],[3,4,2]]⟩ (by decide)
#print axioms rule_7b3171c1b836773b9c89d3f6ca3bd375c8d21b2a2bc0c850c7976829e2a1800c
theorem rule_7b31f480118fa52496312971712ba452c06726ba55aa8be68889b553c5f483bb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,6,10],[3,11,2,5,11,9],[11,11,1,3,3,3]]⟩ := renews _ ⟨[0,11,11,1,3,3,3,2,5,11,9],[[1,8,1,7,6,10]]⟩ (by decide)
#print axioms rule_7b31f480118fa52496312971712ba452c06726ba55aa8be68889b553c5f483bb
theorem rule_7b3203abdf4523a05e367bf02a9ce512b724d8083539aec67fb6696f10fd6f48 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,4,6],[5,7,1],[7,1,5]]⟩ := renews _ ⟨[0,5,4,6,5],[[5,7,1],[7,1,5]]⟩ (by decide)
#print axioms rule_7b3203abdf4523a05e367bf02a9ce512b724d8083539aec67fb6696f10fd6f48
theorem rule_7b321fe34b15aba0f5e4f51043d1dfc2b77fa7cd953ede8ba5627da987583891 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,8],[9,14,13,9,15,11,11],[14,16,14,3,14,14,12]]⟩ := renews _ ⟨[0,14,16,3,14,14,12,9,13,9,15,11,11],[[8,13,8,13,13,13,8]]⟩ (by decide)
#print axioms rule_7b321fe34b15aba0f5e4f51043d1dfc2b77fa7cd953ede8ba5627da987583891
theorem rule_7b323a0546843a7a2d3970594eb7da9c3070791866c96f76eefd05b40a94b2b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_7b323a0546843a7a2d3970594eb7da9c3070791866c96f76eefd05b40a94b2b7
theorem rule_7b326f98694d46eb74f18e976e00ef45ee1769412a3ddec7a895a84a4d01f736 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,9],[6,11,4,11,7],[8,12,8,7,7],[12,10,12,2,2]]⟩ := renews _ ⟨[0,12,10,12,2,2,8,8,7,7],[[1,10,1,10,9],[6,11,4,11,7]]⟩ (by decide)
#print axioms rule_7b326f98694d46eb74f18e976e00ef45ee1769412a3ddec7a895a84a4d01f736
theorem rule_7b327627c76b09571df24b6955461d83f6c14636b21547357f1a586ed4a66807 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,11],[12,12,11,8,12,10],[12,13,12,3,4,14],[14,15,14,14,15,14]]⟩ := renews _ ⟨[0,12,13,3,4,14,12,11,8,12,10],[[7,11,7,12,8,11],[14,15,14,14,15,14]]⟩ (by decide)
#print axioms rule_7b327627c76b09571df24b6955461d83f6c14636b21547357f1a586ed4a66807
def goal_7b32a6925ec428556d3e8031af5d83fd1a7771715913a1296b6e3f70d23d7055 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,1,8]]⟩
theorem rule_7b3307946daca55aa14fbde05e88285097082421bf45ca2360a3025e847b4315 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[2,6,3],[3,4,7],[6,4,6],[6,5,8]]⟩ := renews _ ⟨[0,2,6,3,4,7],[[1,6,1],[6,4,6],[6,5,8]]⟩ (by decide)
#print axioms rule_7b3307946daca55aa14fbde05e88285097082421bf45ca2360a3025e847b4315
theorem rule_7b3312ee92f0c66b9c2ffe15314d972146a30e192f5ef9d5fb5452e46d8d1b9f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,11,1,11,11,11],[7,12,13,9,6,13],[13,13,14,7,12,5]]⟩ := renews _ ⟨[0,7,12,13,9,6,13,13,14,7,12,5],[[1,11,1,11,11,11]]⟩ (by decide)
#print axioms rule_7b3312ee92f0c66b9c2ffe15314d972146a30e192f5ef9d5fb5452e46d8d1b9f
theorem rule_7b333f9642483d2b68fae4718008ee63c6dc6f3f37e55df5cd864af7edab5c9b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[6,1,4],[6,5,1]]⟩ := renews _ ⟨[0,1,6,2,1,4],[[6,5,1]]⟩ (by decide)
#print axioms rule_7b333f9642483d2b68fae4718008ee63c6dc6f3f37e55df5cd864af7edab5c9b
theorem rule_7b33d96fab79a7d24d5de219266c2370b8fdc00dbccd69957b7152376aeb0848 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,9],[10,17,15,10,17,12,15,15],[17,18,17,3,17,17,3,14]]⟩ := renews _ ⟨[0,17,18,3,17,17,3,14,10,15,10,17,12,15,15],[[9,15,9,15,4,15,16,9]]⟩ (by decide)
#print axioms rule_7b33d96fab79a7d24d5de219266c2370b8fdc00dbccd69957b7152376aeb0848
theorem rule_7b33ebe256237d0f8d07383a7f83c157e94cea06ff378c636d0243fbcb00bec7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,1,6,7],[6,7,3,4],[8,9,10,1]]⟩ := renews _ ⟨[0,5,1,6,7,6,3,4],[[8,9,10,1]]⟩ (by decide)
#print axioms rule_7b33ebe256237d0f8d07383a7f83c157e94cea06ff378c636d0243fbcb00bec7
theorem rule_7b34170e71c4e2bb87b6efc072bd8ab6a3d34c0fd55f04bef564ad6362916e9e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[12,1,8,13,8,11],[13,13,11,14,15,9],[14,16,1,15,13,16]]⟩ := renews _ ⟨[0,14,16,1,15,13,16,13,11,14,15,9],[[12,1,8,13,8,11]]⟩ (by decide)
#print axioms rule_7b34170e71c4e2bb87b6efc072bd8ab6a3d34c0fd55f04bef564ad6362916e9e
theorem rule_7b345dac60564f22d5cd51addd9557540e1b126a180553fa83fa8616af7064db : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,4],[9,3,9,8,10],[9,6,4,3,10]]⟩ := renews _ ⟨[0,9,6,4,3,10,9,8,10],[[3,2,6,9,4]]⟩ (by decide)
#print axioms rule_7b345dac60564f22d5cd51addd9557540e1b126a180553fa83fa8616af7064db
theorem rule_7b347134485791a2914a2327858137c8d9d602fad816b68feb31c01f88838660 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[5,3,6],[6,7,3]]⟩ := renews _ ⟨[0,3,5,6,3,6],[[6,7,3]]⟩ (by decide)
#print axioms rule_7b347134485791a2914a2327858137c8d9d602fad816b68feb31c01f88838660
theorem rule_7b34e0df6605ad46387e2c26f452e99aed821eff13bd298c683b06ee1860c394 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[2,4,6],[6,5,7]]⟩ := renews _ ⟨[0,1,3,2,4,6],[[6,5,7]]⟩ (by decide)
#print axioms rule_7b34e0df6605ad46387e2c26f452e99aed821eff13bd298c683b06ee1860c394
theorem rule_7b3508bf4f0fffdd744edf28a6800b3ac16a55846dfd0c6d40c7e3348f84830a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,3,3,7,10,3],[12,13,11,5,13,14],[13,14,13,8,5,8]]⟩ := renews _ ⟨[0,12,13,11,5,13,14,14,13,8,5,8],[[10,3,3,7,10,3]]⟩ (by decide)
#print axioms rule_7b3508bf4f0fffdd744edf28a6800b3ac16a55846dfd0c6d40c7e3348f84830a
def goal_7b351cef48f0129abbe4003dce0e445ce38e3ae9d5431db4900fd4b0e31d0fec : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,2,3],[4,4,3],[5,6,2]]⟩
theorem rule_7b353158cd1c781187335989278c5ab59b42b72a5d5e7cc5e5334156df935176 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,13],[2,14,14,12,13,7],[6,13,14,9,9,15],[12,2,15,10,10,12]]⟩ := renews _ ⟨[0,2,14,14,12,13,7,1,12,5,7,13],[[6,13,14,9,9,15],[12,2,15,10,10,12]]⟩ (by decide)
#print axioms rule_7b353158cd1c781187335989278c5ab59b42b72a5d5e7cc5e5334156df935176
theorem rule_7b35a774236866eee5371c08ae3a8add79de08bdcf1b95e813b662d8c151e174 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[10,17,15,10,11,12,13,14],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,11,12,13,14],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_7b35a774236866eee5371c08ae3a8add79de08bdcf1b95e813b662d8c151e174
theorem rule_7b35f98ebe8601b6af05f6ee384ca5d116526d0d6a3adda6c95408e381fe3071 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,9,12,6,13,14],[13,8,14,4,12,13],[15,2,1,9,8,16]]⟩ := renews _ ⟨[0,13,8,14,4,12,13,4,9,6,13,14],[[15,2,1,9,8,16]]⟩ (by decide)
#print axioms rule_7b35f98ebe8601b6af05f6ee384ca5d116526d0d6a3adda6c95408e381fe3071
def goal_7b362c18b59c2fcce713ef6bfa3c3339443249d5e4c87b1516e73551f11afb45 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,4]]⟩
def goal_7b363e333646fcc105caf4a5c32415a87cf6d141469b94188afffd4a3b5c0f98 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,2],[2,3],[3,1]]⟩
theorem rule_7b3686fb261a5ff14d1cbb8c0cca7e33ce86a98778eb37c9a4c1f69b91da5633 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_7b3686fb261a5ff14d1cbb8c0cca7e33ce86a98778eb37c9a4c1f69b91da5633
def goal_7b369555d30821f530d329cc713895e32c0332a71e9c684c77035622d1b14a39 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[2,1,2],[2,1,2]]⟩
theorem rule_7b372403bc75d0d2666e7ed94e9b09c33e878586b20275916fa7f8848b864695 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[2,4],[3,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_7b372403bc75d0d2666e7ed94e9b09c33e878586b20275916fa7f8848b864695
def goal_7b37542150bac205d33ca8b17111f417d79b871fbbbc9f95211a09dc247bfc8b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,4],[5,4],[6,5]]⟩
theorem rule_7b37b26a466f44e5f0af3adab75d21baf46a4a2eb646357ade564b965260e894 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[9,12,12,13,12],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[9,12,12,13,12],[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_7b37b26a466f44e5f0af3adab75d21baf46a4a2eb646357ade564b965260e894
theorem rule_7b37d3346a31f8a6673764fdd1c36a4456916799577417abdf1b80bf3e959b61 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,5,6,5],[8,6,5,9],[8,9,7,3]]⟩ := renews _ ⟨[0,8,6,5,9,8,7,3],[[3,5,6,5]]⟩ (by decide)
#print axioms rule_7b37d3346a31f8a6673764fdd1c36a4456916799577417abdf1b80bf3e959b61
theorem rule_7b380a6090b1d97041aa0e19272aa7832dc74a07e4dbf2406fd2af4f9c7c3d99 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,6,8],[9,1,1,1],[9,2,1,6]]⟩ := renews _ ⟨[0,9,1,1,1,3,6,8],[[9,2,1,6]]⟩ (by decide)
#print axioms rule_7b380a6090b1d97041aa0e19272aa7832dc74a07e4dbf2406fd2af4f9c7c3d99
def goal_7b382f0254354faf609c99f620d0707ecf11c5406278d41e921f2bf58786ff83 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,3],[2,2,4],[2,5,1],[5,1,5]]⟩
theorem rule_7b3889c50384f4a29dcadd542852bd5b07f7b16b75c2fbcfa6856edaf2b49e1d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,5],[3,8,8],[5,5,3],[5,9,4]]⟩ := renews _ ⟨[0,5,5,3,9,4],[[1,6,1],[2,7,5],[3,8,8]]⟩ (by decide)
#print axioms rule_7b3889c50384f4a29dcadd542852bd5b07f7b16b75c2fbcfa6856edaf2b49e1d
theorem rule_7b39346e5d07a8c02139dbe6cc6c798878c35e6f24e13e5603f2de69ff395cbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_7b39346e5d07a8c02139dbe6cc6c798878c35e6f24e13e5603f2de69ff395cbc
theorem rule_7b39a42502136b91d76caee6992c2485b33d072d112fb6dd2cf92752f1030ec8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[4,5,4],[4,6,1],[6,3,2]]⟩ := renews _ ⟨[0,4,6,1,3,2],[[1,3,6],[4,5,4]]⟩ (by decide)
#print axioms rule_7b39a42502136b91d76caee6992c2485b33d072d112fb6dd2cf92752f1030ec8
def goal_7b39b7153a1e00cc98220faad25a3acd7b42822abeb5f01d0122335855cc8ca9 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,5],[4,4],[5,2]]⟩
theorem rule_7b39e382776ed17a3288378bb7ba1ec25dcd48e2ae0a8ca2bab2518b7ce9fd47 : ¬ HaltUniversal ⟨[[1,2,2,3],[2,4,5,6],[7,8,9,2]],[[1,10,11,11],[8,11,11,9],[10,12,10,9],[11,13,11,6],[12,10,10,5],[14,12,7,7]]⟩ := renews _ ⟨[0,8,11,9,13,11,6,1,10,11],[[10,12,10,9],[12,10,10,5],[14,12,7,7]]⟩ (by decide)
#print axioms rule_7b39e382776ed17a3288378bb7ba1ec25dcd48e2ae0a8ca2bab2518b7ce9fd47
def goal_7b39f519932bf6d1e4ae8fc4acb7b848dd7e7f859762e2e59c4bfae005df447d : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1]]⟩
theorem rule_7b3aac537f2296f5e23d40f372eb864242bfa92fac6021312e98da27648524fd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,9],[6,10,9,11,8],[10,12,10,9,4]]⟩ := renews _ ⟨[0,10,12,9,4,6,9,11,8],[[6,9,6,8,9]]⟩ (by decide)
#print axioms rule_7b3aac537f2296f5e23d40f372eb864242bfa92fac6021312e98da27648524fd
def goal_7b3ab1ac30de09c2668fb462d34f20c8201902904d752bdeebbeec76c156d875 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,4],[1,4,1],[3,1,2],[3,4,4],[4,4,1]]⟩
theorem rule_7b3b4f0095f97cbd18f3d00cc5b82e1feed5c6428e8bb914f30a42a57fd1557c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,15],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,15,13,11,8,7,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_7b3b4f0095f97cbd18f3d00cc5b82e1feed5c6428e8bb914f30a42a57fd1557c
theorem rule_7b3b56dec8ce5077e5c70fdad2507956ab79c7fb73240c3de4b5e0ae5c0a2e40 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,2],[10,11,1,7,5],[11,6,3,6,2]]⟩ := renews _ ⟨[0,10,11,1,7,5,6,3,6,2],[[10,4,7,2,2]]⟩ (by decide)
#print axioms rule_7b3b56dec8ce5077e5c70fdad2507956ab79c7fb73240c3de4b5e0ae5c0a2e40
theorem rule_7b3b664e6b3bdf2d91776b6f26a7c4667b4aeafa535722ee0dc4d1cde2897a86 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[9,12,13,4,14,14],[11,10,1,12,5,1],[14,13,14,5,14,13]]⟩ := renews _ ⟨[0,9,12,13,4,14,14,14,14,5,14,13],[[11,10,1,12,5,1]]⟩ (by decide)
#print axioms rule_7b3b664e6b3bdf2d91776b6f26a7c4667b4aeafa535722ee0dc4d1cde2897a86
theorem rule_7b3b781fcae10e79d06c1723e28c05f59194c955210568b8e658720a17997fd9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,4,10,10],[8,11,1,7,8],[8,12,1,12,8],[11,12,11,2,11]]⟩ := renews _ ⟨[0,11,12,11,2,11,8,1,7,8],[[6,10,4,10,10],[8,12,1,12,8]]⟩ (by decide)
#print axioms rule_7b3b781fcae10e79d06c1723e28c05f59194c955210568b8e658720a17997fd9
theorem rule_7b3b8c1fe022520261418c53adaf12b9da50d87ae3f0f02c6c75b3a34e487e15 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_7b3b8c1fe022520261418c53adaf12b9da50d87ae3f0f02c6c75b3a34e487e15
theorem rule_7b3be54dff5d09b353fef767445e30f09531e59b3105d2624c2b4ea75ef0decc : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,5,2],[[2,4]]⟩ (by decide)
#print axioms rule_7b3be54dff5d09b353fef767445e30f09531e59b3105d2624c2b4ea75ef0decc
theorem rule_7b3c19db2cbe80b03682e311df7e219d00100dc895e260505be48477e3c250b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,3,3],[8,9,10,3],[9,11,10,6]]⟩ := renews _ ⟨[0,8,9,10,3,11,10,6],[[4,7,3,3]]⟩ (by decide)
#print axioms rule_7b3c19db2cbe80b03682e311df7e219d00100dc895e260505be48477e3c250b7
theorem rule_7b3c4196993d705a4643ae879824dbe9d4d9b6dff3d8918307f4e82f04e65d23 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[2,6,3],[4,5,5],[6,6,6]]⟩ := renews _ ⟨[0,2,6,3,6,6],[[1,5,3],[4,5,5]]⟩ (by decide)
#print axioms rule_7b3c4196993d705a4643ae879824dbe9d4d9b6dff3d8918307f4e82f04e65d23
theorem rule_7b3c42e6ece6515c1349de60f387b07157245e239ea6d85685dffe14cb999eb5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,6,7],[6,6,1]]⟩ := renews _ ⟨[0,5,6,7,6,1],[[3,1,3]]⟩ (by decide)
#print axioms rule_7b3c42e6ece6515c1349de60f387b07157245e239ea6d85685dffe14cb999eb5
theorem rule_7b3d409319b77eb5f6a2aed100d1a6bd629bde83af28dbb4a682efee234d0be7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,14,13,8],[7,13,14,10,2,6],[14,12,10,7,8,7]]⟩ := renews _ ⟨[0,3,12,13,14,13,8,7,14,10,2,6],[[14,12,10,7,8,7]]⟩ (by decide)
#print axioms rule_7b3d409319b77eb5f6a2aed100d1a6bd629bde83af28dbb4a682efee234d0be7
theorem rule_7b3dab108d28d44eaca1dc22b3d63e762a11af203122a789b54fbe94e7fa0633 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,2],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_7b3dab108d28d44eaca1dc22b3d63e762a11af203122a789b54fbe94e7fa0633
theorem rule_7b3debdd298c97da12c06bad9e1d34551c70314095b406157064f57eaf91299c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,9,10],[9,5,3,5],[9,11,10,7],[11,10,3,1]]⟩ := renews _ ⟨[0,9,11,10,7,10,3,1],[[8,4,9,10],[9,5,3,5]]⟩ (by decide)
#print axioms rule_7b3debdd298c97da12c06bad9e1d34551c70314095b406157064f57eaf91299c
def goal_7b3fd56f30897fc74c8b8945795267de6be06b24e17275cef1b0221ac5723fdd : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3],[4,2]]⟩
def goal_7b40016954d434d173ffcf1b007def1196cd4467577af1a0c01129f1e6ab6d23 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,3],[5,1],[5,6]]⟩
theorem rule_7b4030639714c0dab9c0ffdefe4814090ea7eb8b5c8f059cf3d884e0aed24b45 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,11,9,11,4],[8,12,8,7,4],[12,10,12,2,10]]⟩ := renews _ ⟨[0,12,10,12,2,10,8,8,7,4],[[1,10,1,10,11],[6,11,9,11,4]]⟩ (by decide)
#print axioms rule_7b4030639714c0dab9c0ffdefe4814090ea7eb8b5c8f059cf3d884e0aed24b45
def goal_7b40410bf1345357871cb6ea3a60f8f9626c959359964dc79ed54a1a1b2a23b4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,1],[3,4]]⟩
theorem rule_7b424fa05c6dec9d290101f2b5bb0ca7e920770a429a13223d47d053654467e7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,7,7],[7,4,1]]⟩ := renews _ ⟨[0,5,2,6,7,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_7b424fa05c6dec9d290101f2b5bb0ca7e920770a429a13223d47d053654467e7
theorem rule_7b42a49bc4957d094263434f7c7956e173c86f884d1682ba78af5a6ef9b2fd20 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,2,4],[3,6,2],[5,6,3]]⟩ := renews _ ⟨[0,3,6,2,5,3],[[3,1,5],[3,2,4]]⟩ (by decide)
#print axioms rule_7b42a49bc4957d094263434f7c7956e173c86f884d1682ba78af5a6ef9b2fd20
def goal_7b42b40921d04462182ca218764c401eb59bbaa367364608c3a5a855a2f3bd1e : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,2],[2,3,1],[2,3,2],[3,2,1]]⟩
theorem rule_7b42de155d85b3140d6332c6576906efc76ff5e780f0deb61d21a030fad2c821 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,4,15],[16,16,15,10,11,12,12,11],[16,17,16,3,4,5,6,12]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,12,16,15,10,11,12,12,11],[[9,15,9,15,15,15,4,15]]⟩ (by decide)
#print axioms rule_7b42de155d85b3140d6332c6576906efc76ff5e780f0deb61d21a030fad2c821
def goal_7b433ffc5e97f48337318d9ad72b8aafee65067accfb9f6595b62ef966222f30 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,5,4],[3,6,6],[4,5,6]]⟩
theorem rule_7b4394ef047c2177dad6c8c745841553c07b7eea686a1de3b6bb1328082321d7 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,4,1],[3,5,3],[5,5,3],[6,6,4]]⟩ := renews _ ⟨[0,5,3,3,3],[[2,4,1],[6,6,4]]⟩ (by decide)
#print axioms rule_7b4394ef047c2177dad6c8c745841553c07b7eea686a1de3b6bb1328082321d7
theorem rule_7b43b82c58165e3789038de5331ce1ba2b114d16a01ebd11e98c37ec3fcb0208 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_7b43b82c58165e3789038de5331ce1ba2b114d16a01ebd11e98c37ec3fcb0208
def goal_7b4424dbbf2b7be2e441a3caf55b3236a84f48a8ac05513b0c6236a59c648ef1 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,2],[2,1,2]]⟩
theorem rule_7b4432032c02f7ee0a97ec4e9515176112a1fb50323acb7de797072b0767fd1f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,6],[3,9,10,6],[4,1,11,4],[10,2,8,1]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,1],[[1,5,8,6],[4,1,11,4]]⟩ (by decide)
#print axioms rule_7b4432032c02f7ee0a97ec4e9515176112a1fb50323acb7de797072b0767fd1f
theorem rule_7b444d70b0375d8a88d9b830876ac95198f83bc72f17f94d04c48730bd7fb509 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,3],[6,1,11,2,11],[7,9,10,4,5]]⟩ := renews _ ⟨[0,7,9,10,4,5,1,11,7,3],[[6,1,11,2,11]]⟩ (by decide)
#print axioms rule_7b444d70b0375d8a88d9b830876ac95198f83bc72f17f94d04c48730bd7fb509
theorem rule_7b44fbdebbeebfaf1d792bb28411397e0477b133753ba6901cd5adee188271c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_7b44fbdebbeebfaf1d792bb28411397e0477b133753ba6901cd5adee188271c3
theorem rule_7b4542252116a6ed209aeab50daa0b42ac8501a2336a0663bfea59593ca120ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[16,15,16,3,4,5,6],[17,16,13,9,9,8,8]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,17,13,9,9,8,8],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_7b4542252116a6ed209aeab50daa0b42ac8501a2336a0663bfea59593ca120ae
def goal_7b455b08dbd08cfb7900bd9d28c57cd08c305f75d02fa20359acff0a32281374 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,7],[6,6,1]]⟩
theorem rule_7b45a6b3bea048b76d4aa7ab515058a6259e4307a3d350485a6b6964f93175b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,22,21,20,19],[21,23,22,16,22,21,24],[24,24,19,9,10,11,20],[24,25,24,3,4,5,20]]⟩ := renews _ ⟨[0,24,25,3,4,5,20,24,19,9,10,11,20,21,23,22,16,22,21],[[8,19,8,19,19,19,20],[21,20,22,22,21,20,19]]⟩ (by decide)
#print axioms rule_7b45a6b3bea048b76d4aa7ab515058a6259e4307a3d350485a6b6964f93175b1
theorem rule_7b473d4ea0cff2776b442c7c6369077359dcc3a5d9ce372c56493474c7e64b76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,8,11],[13,14,13,3,13,15]]⟩ := renews _ ⟨[0,13,14,3,13,15,8,11,8,8,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_7b473d4ea0cff2776b442c7c6369077359dcc3a5d9ce372c56493474c7e64b76
theorem rule_7b47d5abc9f126b71b05e62e2fcaf751891b51f0fc2f93b4c613dcab4731d8bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,16,15,16],[20,18,21,19,19,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,19,19],[[7,16,7,16,17,18],[20,18,21,16,15,16]]⟩ (by decide)
#print axioms rule_7b47d5abc9f126b71b05e62e2fcaf751891b51f0fc2f93b4c613dcab4731d8bb
def goal_7b47d5bb887f5d852054af9140c11e664b20b433d8d8ca4a9c9709ac21e6226b : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,1],[5,4],[6,5]]⟩
theorem rule_7b47e0d617e00410998adc60e9456b5d881cfc59aa92ea2199c579f1d2da6c82 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_7b47e0d617e00410998adc60e9456b5d881cfc59aa92ea2199c579f1d2da6c82
def goal_7b488cd485055a907bbfeb98a8fa1317031c0b0d29e9b79bac8acf41299d101c : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,3]]⟩
def goal_7b497f7566b2da41813482c0f926e507ff4455502285e7ee3f015b935ebde2ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,3],[6,4,5]]⟩
def goal_7b4a81718bfcc492eec0b4c8dc105fa7200bf9b4b13f8b269ed7c92a45278d71 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,6],[2,3,5],[4,5,6]]⟩
theorem rule_7b4b4e9e9e67ffb69d600428beaea91154d147075a0b6c5170bfc06e6a6ddf11 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,8,8,4,4,4],[12,7,3,12,13,9],[14,15,12,11,12,13]]⟩ := renews _ ⟨[0,14,15,12,11,12,13,7,3,12,13,9],[[8,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_7b4b4e9e9e67ffb69d600428beaea91154d147075a0b6c5170bfc06e6a6ddf11
theorem rule_7b4b891ab5d795dcdd3d0b22e7923f67049f2e8c062b50593e49e07f610f253c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[7,12,11,8,13,13],[11,14,14,14,11,11],[11,14,14,14,11,14],[12,13,12,3,13,5]]⟩ := renews _ ⟨[0,12,13,3,13,5,7,11,8,13,13],[[7,11,7,11,6,11],[11,14,14,14,11,11],[11,14,14,14,11,14]]⟩ (by decide)
#print axioms rule_7b4b891ab5d795dcdd3d0b22e7923f67049f2e8c062b50593e49e07f610f253c
def goal_7b4c0a24123880e0e81b17cefa6b58516e10d4c41859f26f8cdd93ad063483d4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,8],[7,9,3]]⟩
theorem rule_7b4c5e403d4769c33ea431656a6f4eeae8e22d31b958e6b53ebf7133af941b75 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,5,8,4],[3,9,8,3],[6,1,5,6]]⟩ := renews _ ⟨[0,1,5,8,4,3,9,3],[[6,1,5,6]]⟩ (by decide)
#print axioms rule_7b4c5e403d4769c33ea431656a6f4eeae8e22d31b958e6b53ebf7133af941b75
theorem rule_7b4cace52675ada2594f8c5c5b902228460c9f23f3b843cb011a46f0c4138820 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_7b4cace52675ada2594f8c5c5b902228460c9f23f3b843cb011a46f0c4138820
theorem rule_7b4cd7dc066b0ba20d718b042720c9411b737fd25b6b457fa31224fbad26282b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,1,7],[5,1,3],[5,7,7]]⟩ := renews _ ⟨[0,3,1,7,5,3],[[2,2,6],[5,7,7]]⟩ (by decide)
#print axioms rule_7b4cd7dc066b0ba20d718b042720c9411b737fd25b6b457fa31224fbad26282b
def goal_7b4d0e989251c6a3bf99c4a5e16f0a74eb4d604511accec5d3ed7428a057392a : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,1],[2,1,4],[2,3,4],[3,1,4]]⟩
theorem rule_7b4d16a2266fedb1704a76e9cbbfc57884d47ae85058fb03254250733ed7f815 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,9],[12,12,11,8,9,13],[12,13,12,3,9,5]]⟩ := renews _ ⟨[0,12,13,3,9,5,12,11,8,9,13],[[7,11,7,11,11,9]]⟩ (by decide)
#print axioms rule_7b4d16a2266fedb1704a76e9cbbfc57884d47ae85058fb03254250733ed7f815
theorem rule_7b4d34770dacc17977f0ef7740e6773bd1a33a8ac083142c44a9db1c986a5164 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_7b4d34770dacc17977f0ef7740e6773bd1a33a8ac083142c44a9db1c986a5164
theorem rule_7b4d7c224161d928aecb25a9b33f73a260c8bf0a47ca9ade0663bc2375d0473a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_7b4d7c224161d928aecb25a9b33f73a260c8bf0a47ca9ade0663bc2375d0473a
theorem rule_7b4db6538aab51513dfc27f23655446b31ef4a887ed22f8228f13556f710ccb7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[5,1,1],[5,2,5],[7,3,2]]⟩ := renews _ ⟨[0,5,2,5,6,3],[[5,1,1],[7,3,2]]⟩ (by decide)
#print axioms rule_7b4db6538aab51513dfc27f23655446b31ef4a887ed22f8228f13556f710ccb7
theorem rule_7b4dcd1206d137c812eace09b2a0a0cae305d8e818d47f67d9aed0f989d1d7eb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_7b4dcd1206d137c812eace09b2a0a0cae305d8e818d47f67d9aed0f989d1d7eb
theorem rule_7b4e09ad018ebacbf9c9172864a4cb0458d5567e3eef96f8e4e3c3667dad1785 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,7,8],[9,8,5]]⟩ := renews _ ⟨[0,6,2,7,6,8],[[9,8,5]]⟩ (by decide)
#print axioms rule_7b4e09ad018ebacbf9c9172864a4cb0458d5567e3eef96f8e4e3c3667dad1785
def goal_7b4ee82843d5f2b402f9da2a9299e1d51fa86ca9301839207396cff85fd24c12 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,1],[5,6,4],[6,5,6]]⟩
theorem rule_7b4f7054a110450a75afdb29a692cb66f96ff4bf6ea3686fad2e40192491724f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[10,4,9,2,5],[11,11,10,11,12],[13,14,11,5,12]]⟩ := renews _ ⟨[0,13,14,11,5,12,11,10,11,12],[[10,4,9,2,5]]⟩ (by decide)
#print axioms rule_7b4f7054a110450a75afdb29a692cb66f96ff4bf6ea3686fad2e40192491724f
theorem rule_7b4f96863457fd5aacce25f6b8483242f532bd8e06c1169498d0b3ecb7059504 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,12],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7b4f96863457fd5aacce25f6b8483242f532bd8e06c1169498d0b3ecb7059504
theorem rule_7b50331cd04a5a9a166904a14ff4b2739adbc2db1413d9444a5b82ce6c2e54d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[6,11,1,12,9,10],[8,12,8,9,13,13],[11,11,11,6,4,5]]⟩ := renews _ ⟨[0,11,11,6,4,5,6,1,12,9,10],[[8,12,8,9,13,13]]⟩ (by decide)
#print axioms rule_7b50331cd04a5a9a166904a14ff4b2739adbc2db1413d9444a5b82ce6c2e54d9
theorem rule_7b50cde45dbed586bc6b26595db5864dd0bb675c4b6e71813f264532967d42dc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,5,7,8]],[[2,6,9,10,9],[8,1,2,4,5],[9,9,9,1,9]]⟩ := renews _ ⟨[0,2,6,9,10,9,9,1,9],[[8,1,2,4,5]]⟩ (by decide)
#print axioms rule_7b50cde45dbed586bc6b26595db5864dd0bb675c4b6e71813f264532967d42dc
theorem rule_7b50f3f78b9438bf8f193674dac26e9c1d6bc11aac92d7bd3e8685fc31ae2c59 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,11,12,13,4,14],[11,10,3,14,14,14],[14,15,10,6,1,7]]⟩ := renews _ ⟨[0,1,11,12,13,4,14,11,10,3,14,14],[[14,15,10,6,1,7]]⟩ (by decide)
#print axioms rule_7b50f3f78b9438bf8f193674dac26e9c1d6bc11aac92d7bd3e8685fc31ae2c59
def goal_7b512a0b62dbe66d5c84d0264c432113aeec2f69ecc27fa8e6ae4e86db22cd1b : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,2],[5,1]]⟩
theorem rule_7b5139a833f03dc97aa2266925c45b10d4cbdfc34ebfa78a7fdf2ee8e1f5de43 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,2,4],[5,8,5,2],[6,4,4,7]]⟩ := renews _ ⟨[0,5,8,2,4,6,4,7],[[5,8,5,2]]⟩ (by decide)
#print axioms rule_7b5139a833f03dc97aa2266925c45b10d4cbdfc34ebfa78a7fdf2ee8e1f5de43
theorem rule_7b515a308982bcc80201da044fc17396d218f35fca76b1182e657c6b85d8b4af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,9],[3,9,2,4,5],[9,9,1,3,5]]⟩ := renews _ ⟨[0,9,9,1,3,5,2,4,5],[[1,7,1,6,9]]⟩ (by decide)
#print axioms rule_7b515a308982bcc80201da044fc17396d218f35fca76b1182e657c6b85d8b4af
def goal_7b516821e7c9d074f9c2045351fa07620d4f498011ea0ad616951732d99cac5e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,1,6],[6,6,2]]⟩
def goal_7b518df3be842e35f77486f1f25fcdf388edff1781079018ad7ec59b9f931690 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,4],[4,4]]⟩
def goal_7b531450ba5edbfaa7cdb3acac1b438b5509f5bba82d1af15b233a00b37281a2 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,2],[3,3],[3,4],[4,3]]⟩
theorem rule_7b53e05f16fb4cc4881eba72a01d936742545dddb258f65bbd789e99ab576fd7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,3,9,12],[12,13,12,12,4,12]]⟩ := renews _ ⟨[0,12,13,12,4,12,7,11,3,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_7b53e05f16fb4cc4881eba72a01d936742545dddb258f65bbd789e99ab576fd7
theorem rule_7b541d6321f60d0a2fc5cb30663a8a231d68653cf0b85c6b4d277f7ce593170c : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_7b541d6321f60d0a2fc5cb30663a8a231d68653cf0b85c6b4d277f7ce593170c
theorem rule_7b547428d404d6a9497557cf4416c9f1b5845e4b3f8d39f6e1d6e150a316ea5d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,9,3],[8,8,7,6],[9,10,10,1]]⟩ := renews _ ⟨[0,2,8,9,3,10,10,1],[[8,8,7,6]]⟩ (by decide)
#print axioms rule_7b547428d404d6a9497557cf4416c9f1b5845e4b3f8d39f6e1d6e150a316ea5d
theorem rule_7b551a24bcf851a888a673093c9e0c252b9abb89e9eeb950b3b13831c8735a91 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,11],[10,12,12,12,13],[11,14,11,3,11]]⟩ := renews _ ⟨[0,11,14,3,11,10,9,7,11],[[6,9,6,9,4],[10,12,12,12,13]]⟩ (by decide)
#print axioms rule_7b551a24bcf851a888a673093c9e0c252b9abb89e9eeb950b3b13831c8735a91
theorem rule_7b569c401f57b0d58aa4de40df1021b2735a7b938d1c20b3b2c765cb10fa73bb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[5,9,7,10,8],[7,10,7,8,10],[9,11,9,9,4]]⟩ := renews _ ⟨[0,9,11,9,4,5,7,10,8],[[7,10,7,8,10]]⟩ (by decide)
#print axioms rule_7b569c401f57b0d58aa4de40df1021b2735a7b938d1c20b3b2c765cb10fa73bb
theorem rule_7b56d075cdc3363adb0ec677c1192a70ae75e89086ba26a87fe807c76a08afff : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,5,6],[4,5,1]]⟩ := renews _ ⟨[0,3,5,6,4,1],[[1,1,6]]⟩ (by decide)
#print axioms rule_7b56d075cdc3363adb0ec677c1192a70ae75e89086ba26a87fe807c76a08afff
theorem rule_7b5755b5ecaeaa1ab8715ef58c532de9336b4c4b53cf3b952e2e4d3f71a194b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,8,13,12,10],[7,7,5,5,5,5],[12,14,3,12,11,13]]⟩ := renews _ ⟨[0,12,14,3,12,11,13,1,8,13,12,10],[[7,7,5,5,5,5]]⟩ (by decide)
#print axioms rule_7b5755b5ecaeaa1ab8715ef58c532de9336b4c4b53cf3b952e2e4d3f71a194b0
theorem rule_7b57aabb7a618e177156b56db7d68b68f1620eef31be9e38cfa4197b76e78bf3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,6],[8,12,11,8,11,11],[12,13,12,3,13,12]]⟩ := renews _ ⟨[0,12,13,3,13,12,8,11,8,11,11],[[7,11,7,11,3,6]]⟩ (by decide)
#print axioms rule_7b57aabb7a618e177156b56db7d68b68f1620eef31be9e38cfa4197b76e78bf3
theorem rule_7b5833f77e6444d1b1a621f2213b716b7571f3dc8b26ca34defea64ed2d95fbe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_7b5833f77e6444d1b1a621f2213b716b7571f3dc8b26ca34defea64ed2d95fbe
theorem rule_7b588bcdd4e5c4027c0ec429ffe92a914c6c2ed3565d955006a0b97c1c0f1451 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,5,5,8],[2,6,4,7],[7,8,7,8]]⟩ := renews _ ⟨[0,1,5,5,8,7,8,7],[[2,6,4,7]]⟩ (by decide)
#print axioms rule_7b588bcdd4e5c4027c0ec429ffe92a914c6c2ed3565d955006a0b97c1c0f1451
theorem rule_7b58a09c4b59966874e86c4511e6c8607faa6bc0552bec4b5651455bea13c4f1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[4,3],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_7b58a09c4b59966874e86c4511e6c8607faa6bc0552bec4b5651455bea13c4f1
theorem rule_7b58d69ccd5058179c9ade674dfe27f3a7baceebe2ecc685886ea61ac165b903 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,4,5,13],[8,14,9,2,11,6],[14,14,12,10,1,4]]⟩ := renews _ ⟨[0,14,14,12,10,1,4,7,13,4,5,13],[[8,14,9,2,11,6]]⟩ (by decide)
#print axioms rule_7b58d69ccd5058179c9ade674dfe27f3a7baceebe2ecc685886ea61ac165b903
theorem rule_7b5926103ab434332f787c6960ada0101135865950a51a6bf5d2254267f2520b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[6,7,6],[8,2,7]]⟩ := renews _ ⟨[0,6,7,6,4,5],[[8,2,7]]⟩ (by decide)
#print axioms rule_7b5926103ab434332f787c6960ada0101135865950a51a6bf5d2254267f2520b
theorem rule_7b594fd23136e34bede2050981471543edf68f3a9ac216516648b51eddbc3986 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[6,2],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,2,4,5],[[6,5]]⟩ (by decide)
#print axioms rule_7b594fd23136e34bede2050981471543edf68f3a9ac216516648b51eddbc3986
theorem rule_7b59bb4bf154dd246c970ea055dd4f8da87f49d78a3b4197cdc85a57c30e8ce5 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,8,1],[5,9,5,9],[10,11,9,6],[11,12,11,3]]⟩ := renews _ ⟨[0,11,12,3,10,9,6],[[1,7,8,1],[5,9,5,9]]⟩ (by decide)
#print axioms rule_7b59bb4bf154dd246c970ea055dd4f8da87f49d78a3b4197cdc85a57c30e8ce5
theorem rule_7b59cf11e80847cfe88998f66fb96eb34bca97425316fba761592aeec51d518c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,2],[9,5,5,6],[10,6,6,10],[10,6,8,11]]⟩ := renews _ ⟨[0,10,6,8,11,1,2,2],[[9,5,5,6],[10,6,6,10]]⟩ (by decide)
#print axioms rule_7b59cf11e80847cfe88998f66fb96eb34bca97425316fba761592aeec51d518c
theorem rule_7b5a3adce256845c6ff7f39daceefddf3dc649d9a8192d8fe3fa07f0c3941ed2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,18,28,15,21,24],[26,23,27,26,29,23,26,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,18,28,15,21],[[9,22,9,22,4,22,22,23],[26,23,27,26,29,23,26,22]]⟩ (by decide)
#print axioms rule_7b5a3adce256845c6ff7f39daceefddf3dc649d9a8192d8fe3fa07f0c3941ed2
theorem rule_7b5ad47eb1bcabdba00dcbc882b2986a843bd34c037159d923fa60ef1a636281 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_7b5ad47eb1bcabdba00dcbc882b2986a843bd34c037159d923fa60ef1a636281
def goal_7b5ae592730a9687a92e3bbb42d0491bfe5488de8fbf7401d70e9f2764b191ca : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,2],[2,5,5],[5,4,6]]⟩
theorem rule_7b5b1e774b6c6009783d7d2ff2e5d71e148a67c433b8644f57b14e7b1f8f7c08 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,7,2,4,10],[11,9,12,12,10],[12,12,10,6,4]]⟩ := renews _ ⟨[0,11,9,12,12,10,12,10,6,4],[[6,7,2,4,10]]⟩ (by decide)
#print axioms rule_7b5b1e774b6c6009783d7d2ff2e5d71e148a67c433b8644f57b14e7b1f8f7c08
def goal_7b5b2d5d4cab2661913dbf59c7933a73fab048ea65e17668e0a95e75d7fb27a5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[3,1],[3,1]]⟩
theorem rule_7b5b96e9a5363ac0de920c72e0f81fd0c442d10417a92d0333f914f693cf3714 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_7b5b96e9a5363ac0de920c72e0f81fd0c442d10417a92d0333f914f693cf3714
theorem rule_7b5bdb7bcfac5ea4c4d98118b2b9d62f00252a3936f3c4491b471d929f05253d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,6],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,1],[[7,4,6]]⟩ (by decide)
#print axioms rule_7b5bdb7bcfac5ea4c4d98118b2b9d62f00252a3936f3c4491b471d929f05253d
theorem rule_7b5becf3c86bdcbaea3ba7ebfa47c448d8b6e61e81652892e32ff66fa0342749 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,11],[10,6,8,3,12],[11,4,7,2,5]]⟩ := renews _ ⟨[0,10,1,11,3,11,4,7,2,5],[[10,6,8,3,12]]⟩ (by decide)
#print axioms rule_7b5becf3c86bdcbaea3ba7ebfa47c448d8b6e61e81652892e32ff66fa0342749
theorem rule_7b5c3be03bcac42644033600ff355831485f629ce255ff30318654c478bc52bc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,11],[8,13,1,10,6],[11,13,6,12,12],[12,3,12,11,9]]⟩ := renews _ ⟨[0,8,13,1,10,6,1,11,12,11],[[11,13,6,12,12],[12,3,12,11,9]]⟩ (by decide)
#print axioms rule_7b5c3be03bcac42644033600ff355831485f629ce255ff30318654c478bc52bc
theorem rule_7b5d8f7e1e20c6f710db446582a961f5d7798ea8db83fc008205c2e66e77750d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,23,28,27,22,22],[26,23,27,29,26,28,23,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,29,26,28,23],[[9,22,9,22,4,22,22,23],[26,23,27,23,28,27,22,22]]⟩ (by decide)
#print axioms rule_7b5d8f7e1e20c6f710db446582a961f5d7798ea8db83fc008205c2e66e77750d
def goal_7b5daed3ae714941df45bcf47eb9120f570dc1e1639a22e39618b1e8d00361de : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[3,4]]⟩
theorem rule_7b5ddb74616553bb7fde1fc688a41177c6186963e5e92e99e7abf57d1bcbb58c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,3,14],[13,11,13,3,9,7]]⟩ := renews _ ⟨[0,13,11,3,9,7,7,11,8,3,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7b5ddb74616553bb7fde1fc688a41177c6186963e5e92e99e7abf57d1bcbb58c
def goal_7b5e7826c5d3401f39dae825fd0c5658c053e7f94de8ddf393a5af29377d0990 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,1],[2,1,2],[2,2,2],[3,2,1]]⟩
def goal_7b5e9fa234efd29785265e962d315dd1adf020d58d68d10941ef5e1382ce50ff : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[4,4,3],[4,5,2],[6,4,2],[6,7,1]]⟩
theorem rule_7b5ed43e8dfb13bfffb585c58ab90dffef22fe5275a3ef863d681177f0adc3ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,20,22,23,4,20,21],[22,22,19,19,10,20,21],[24,21,25,16,22,24,22],[24,21,25,24,16,19,19]]⟩ := renews _ ⟨[0,22,20,23,4,20,21,22,19,19,10,20,21,24,21,25,16,22,24],[[8,19,8,20,19,3,21],[24,21,25,24,16,19,19]]⟩ (by decide)
#print axioms rule_7b5ed43e8dfb13bfffb585c58ab90dffef22fe5275a3ef863d681177f0adc3ba
theorem rule_7b5f0c4c1b185c75b8cfad4e69c2d515bb228391abc99d0f4dc93d986f4c01fc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,10],[9,6,7,3],[11,4,6,10],[11,5,5,8]]⟩ := renews _ ⟨[0,11,5,5,8,1,9,10],[[9,6,7,3],[11,4,6,10]]⟩ (by decide)
#print axioms rule_7b5f0c4c1b185c75b8cfad4e69c2d515bb228391abc99d0f4dc93d986f4c01fc
theorem rule_7b5fd24999c35211f1b22f0d1da982520692c854c9f035bd739c2126cadb7e68 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,7,6],[3,6,7],[8,7,5]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[1,7,6],[8,7,5]]⟩ (by decide)
#print axioms rule_7b5fd24999c35211f1b22f0d1da982520692c854c9f035bd739c2126cadb7e68
theorem rule_7b603f9b3288895ebd7e1f55dce416a74a742a9b936491de363090a18530dc7f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,4,9,10]],[[1,7,7,11,10,7],[4,11,4,8,9,8],[7,7,2,11,2,1]]⟩ := renews _ ⟨[0,1,7,7,11,10,7,7,2,2,1],[[4,11,4,8,9,8]]⟩ (by decide)
#print axioms rule_7b603f9b3288895ebd7e1f55dce416a74a742a9b936491de363090a18530dc7f
theorem rule_7b6081e786a70d04e504bec3a61c9f7ba4e6d6074f011089e2a41fd3ec291210 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,10,19,20],[21,19,21,3,4,22,20],[21,21,19,9,19,5,20],[23,20,20,21,21,24,21],[23,20,25,23,24,19,19]]⟩ := renews _ ⟨[0,21,19,3,4,22,20,21,19,9,19,5,20,23,20,20,21,21,24],[[8,19,8,19,10,19,20],[23,20,25,23,24,19,19]]⟩ (by decide)
#print axioms rule_7b6081e786a70d04e504bec3a61c9f7ba4e6d6074f011089e2a41fd3ec291210
def goal_7b60a3387e093b2fc8705a038d2e518fd65f8e264a423c72e34aea4197109a92 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,6],[6,7,3],[8,6,2],[8,6,9]]⟩
theorem rule_7b60cb33e344e7291cc06dba9f16362602f661c0534208ad48d6b34e150f3ce9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,9],[10,2,11,2,10],[11,10,11,2,12],[12,5,12,4,12]]⟩ := renews _ ⟨[0,7,8,10,7,9,11,11,2,12],[[10,2,11,2,10],[12,5,12,4,12]]⟩ (by decide)
#print axioms rule_7b60cb33e344e7291cc06dba9f16362602f661c0534208ad48d6b34e150f3ce9
theorem rule_7b60d8ddc69db20b6bb762d8c94091374469b5d8f7806f3ff7c66bce2a7b9768 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[4,6,1],[5,6,5],[6,1,2]]⟩ := renews _ ⟨[0,4,6,1,1,2],[[2,3,1],[5,6,5]]⟩ (by decide)
#print axioms rule_7b60d8ddc69db20b6bb762d8c94091374469b5d8f7806f3ff7c66bce2a7b9768
theorem rule_7b60f818793c227a9c4df8a0756f4289f524f4821b07e732aab7ac02a42e9c11 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[7,8,10,11,6],[9,9,9,5,5],[11,11,11,12,1]]⟩ := renews _ ⟨[0,7,8,10,11,6,11,11,12,1],[[9,9,9,5,5]]⟩ (by decide)
#print axioms rule_7b60f818793c227a9c4df8a0756f4289f524f4821b07e732aab7ac02a42e9c11
theorem rule_7b6119442c369f48c229fcc53077fe6da3f7fa980c1375581afaf94c60934ecf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,3,3],[4,1,7],[5,5,3],[5,8,4]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[3,3,3],[5,5,3],[5,8,4]]⟩ (by decide)
#print axioms rule_7b6119442c369f48c229fcc53077fe6da3f7fa980c1375581afaf94c60934ecf
def goal_7b61d16849cedb630012030d9a783d2b4eba9c057ec6781dca40249569fb876b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[6,7,4],[8,8,1]]⟩
theorem rule_7b621fdb0b8f7d9023af9e7ab63b585d5bc403733f912f45e7fe51d1f7be5e9b : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,1],[5,1],[5,1]]⟩ := renews _ ⟨[0,2,1,5,5],[[1,2]]⟩ (by decide)
#print axioms rule_7b621fdb0b8f7d9023af9e7ab63b585d5bc403733f912f45e7fe51d1f7be5e9b
theorem rule_7b62bfe6442396244b73795205ca05ae3b64f2596cc64402719c2e8ec3ca14e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_7b62bfe6442396244b73795205ca05ae3b64f2596cc64402719c2e8ec3ca14e9
def goal_7b62e598d49de194890355281058ee1ef8ce87e3f4dd3fcba8ba6cafbc4af03b : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,2],[4,6,3],[5,7,1]]⟩
theorem rule_7b631cddcf445c06182af5f834789edd8320e29f2e532fd17fb6e8c713f4a99e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,1,7],[5,8,7],[8,6,1],[8,6,7]]⟩ := renews _ ⟨[0,1,6,2,8,1],[[3,1,7],[5,8,7],[8,6,7]]⟩ (by decide)
#print axioms rule_7b631cddcf445c06182af5f834789edd8320e29f2e532fd17fb6e8c713f4a99e
theorem rule_7b63552728797d1e4c655365510bc6231dec04797b92721be330fe2324f307f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,4,4],[7,10,10,5],[10,9,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,9,10,1],[[1,8,8,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_7b63552728797d1e4c655365510bc6231dec04797b92721be330fe2324f307f1
theorem rule_7b6391f5fe9e3cb07677dc6ef4f22cde3561168e193f9d59c43be1393262c012 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[1,5,6],[2,6,7],[4,2,7]]⟩ := renews _ ⟨[0,4,2,7,6,7],[[1,3,5],[1,5,6]]⟩ (by decide)
#print axioms rule_7b6391f5fe9e3cb07677dc6ef4f22cde3561168e193f9d59c43be1393262c012
theorem rule_7b64664a3997d5df20e22fbd77fc87a439d76d4b35472ac146480ca4a4e8c2b8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,5,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,6,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_7b64664a3997d5df20e22fbd77fc87a439d76d4b35472ac146480ca4a4e8c2b8
theorem rule_7b64f251edc874c0cafa570d7f76c01aa4c17495bb79a113916470a9b9a51243 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,8,11,12],[4,12,11,11,13],[5,7,11,3,1]]⟩ := renews _ ⟨[0,4,10,8,11,12,4,11,11,13],[[5,7,11,3,1]]⟩ (by decide)
#print axioms rule_7b64f251edc874c0cafa570d7f76c01aa4c17495bb79a113916470a9b9a51243
theorem rule_7b657a803e3a747f203a1257963225907576ccf5a4aabc890e94ab20be6e0e46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,9,12],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,7,11,8,9,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_7b657a803e3a747f203a1257963225907576ccf5a4aabc890e94ab20be6e0e46
theorem rule_7b65875ba2ac817d9026332988971d2f2025cb3b16261c80e6eaba50476523ce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_7b65875ba2ac817d9026332988971d2f2025cb3b16261c80e6eaba50476523ce
theorem rule_7b673b2eaf18f3eee082cc400d1977a49a935212f6834ad433445e16a23fa421 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,4,2],[2,1,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,2],[[1,4,2]]⟩ (by decide)
#print axioms rule_7b673b2eaf18f3eee082cc400d1977a49a935212f6834ad433445e16a23fa421
theorem rule_7b67c6dd8d05d6ff6630e8c3f69715f5eaa32f92894d83a14a6cb6bc8a627bed : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_7b67c6dd8d05d6ff6630e8c3f69715f5eaa32f92894d83a14a6cb6bc8a627bed
def goal_7b67cd04a1debfa0a741f67909f6190bb45660c68b25cc6517f53bafb28f21fa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[6,1,7]]⟩
def goal_7b67dad5df478c7b33800465066458ece4cabb1583d3f92ee59969305cfe735a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,4],[2,5,5],[4,1,1],[5,3,5]]⟩
def goal_7b6810c77d6db577f7edd025f585c264a894b728863e48b01525940bc564bc0e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,6,5]]⟩
theorem rule_7b68bf2b0d53fa3e9db6cdad3a047794bcbc5f3f0c971bf3c0e21762a6826c42 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,2,4],[2,4,3],[2,5,4],[6,5,7]]⟩ := renews _ ⟨[0,2,2,4,3],[[2,5,4],[6,5,7]]⟩ (by decide)
#print axioms rule_7b68bf2b0d53fa3e9db6cdad3a047794bcbc5f3f0c971bf3c0e21762a6826c42
def goal_7b68ddd55e716e697b7b9d4252605f940311e65cd24a90c2af4304d735d5046d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,4],[1,4,2],[2,5,1],[4,3,1],[5,2,3]]⟩
theorem rule_7b694010d3373d707f146aa51114b8b064a21f44138df4e609623eebd23cba9d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,7,3,6],[6,8,8,7],[8,5,9,1]]⟩ := renews _ ⟨[0,6,8,8,7,5,9,1],[[2,7,3,6]]⟩ (by decide)
#print axioms rule_7b694010d3373d707f146aa51114b8b064a21f44138df4e609623eebd23cba9d
theorem rule_7b69fbfe1b676dd79452530b42058d79715d59284a1a1f7972987eb8fe935915 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_7b69fbfe1b676dd79452530b42058d79715d59284a1a1f7972987eb8fe935915
theorem rule_7b6a506cf72b16cbc9c9e1c3a3976279eacc422e9b5bd6d99f4e810cb1c12ae1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,6,6],[7,9,7,7],[10,8,10,6],[11,10,4,2]]⟩ := renews _ ⟨[0,10,8,10,6,11,4,2],[[6,8,6,6],[7,9,7,7]]⟩ (by decide)
#print axioms rule_7b6a506cf72b16cbc9c9e1c3a3976279eacc422e9b5bd6d99f4e810cb1c12ae1
theorem rule_7b6a678fbb232750a405e97ea88354a22508fa489df486143d326986486389ae : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,5],[3,6]]⟩ := decreases _ (by decide)
#print axioms rule_7b6a678fbb232750a405e97ea88354a22508fa489df486143d326986486389ae
theorem rule_7b6accbe1ffd36408ab28ff9990cc474ccd548baaf4fddd6189aa97b4c017731 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_7b6accbe1ffd36408ab28ff9990cc474ccd548baaf4fddd6189aa97b4c017731
def goal_7b6c26fbb919d6f68eaca5165f6f463465bf505c67bb206e7078965d2af49439 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[1,2,3]]⟩
theorem rule_7b6c63c09639ef5393f73c58e5e3dab62c779a7ab24bb2a03ccd7f523cbe3447 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,7,5,5,5,7],[12,2,10,13,12,6],[14,12,13,12,8,15]]⟩ := renews _ ⟨[0,14,12,13,12,8,15,2,10,13,12,6],[[7,7,5,5,5,7]]⟩ (by decide)
#print axioms rule_7b6c63c09639ef5393f73c58e5e3dab62c779a7ab24bb2a03ccd7f523cbe3447
theorem rule_7b6cf358bd22d988aa6e82f17a8a5cf444eace75e6de73214bd62c60722d5d7a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,11],[6,1,11,4,4],[7,3,10,9,11]]⟩ := renews _ ⟨[0,7,3,10,9,11,1,11,3,11],[[6,1,11,4,4]]⟩ (by decide)
#print axioms rule_7b6cf358bd22d988aa6e82f17a8a5cf444eace75e6de73214bd62c60722d5d7a
def goal_7b6d3dee3d1d8d775290765572fb78c50886958059a4aa448c440b7b33fea18c : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,5],[5,6,2],[7,5,6]]⟩
def goal_7b6d789ee0adf2e47f24f77170665a89150ceb28175ad6848a941c9d95bf7e0d : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[1,5],[3,2],[3,5]]⟩
theorem rule_7b6e551266d5d29d8dfe4f4c969da0b6df3c896868e8d927726fa3fb5a93d7bb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,10,9],[3,1,11,12,1],[6,3,12,9,13],[7,6,10,7,12]]⟩ := renews _ ⟨[0,7,6,10,7,12,6,3,9,13],[[1,3,10,10,9],[3,1,11,12,1]]⟩ (by decide)
#print axioms rule_7b6e551266d5d29d8dfe4f4c969da0b6df3c896868e8d927726fa3fb5a93d7bb
theorem rule_7b6ecbafb520c491a8ba549528679ba11b4c67800197d0e35d8391d7b5853615 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[7,18,16,8,19,17],[18,19,18,3,7,17],[20,17,21,18,17,16],[20,17,21,20,22,18]]⟩ := renews _ ⟨[0,18,19,3,7,17,7,16,8,19,17,20,17,21,20,22],[[7,16,7,16,7,17],[20,17,21,18,17,16]]⟩ (by decide)
#print axioms rule_7b6ecbafb520c491a8ba549528679ba11b4c67800197d0e35d8391d7b5853615
theorem rule_7b6ee674247d6551c4ef06f804608bcd2b059da906dd0bd9133d1128f0bf47b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,9,8],[4,10,9,9],[5,1,1,11],[8,6,7,9]]⟩ := renews _ ⟨[0,1,8,9,8,6,7,9],[[4,10,9,9],[5,1,1,11]]⟩ (by decide)
#print axioms rule_7b6ee674247d6551c4ef06f804608bcd2b059da906dd0bd9133d1128f0bf47b1
def goal_7b6f8129fe49e65a5fd1d104c3108329e48b20818a82abe92b34fbc7de3ce651 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,1],[3,4],[5,2],[6,4]]⟩
def goal_7b6f8e960a61735bd73827dc74de9846c3fdc6c81eba42aa202ddb9cb087637f : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,1]]⟩
def goal_7b6faeaab375d9b97a9afee9dc53c83f3e31bc39646789d606416a6164ac60dd : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,4,3],[3,3,4],[3,5,5]]⟩
theorem rule_7b7045278e0136b69da624734a7c4bc296436cad206e766c0a8f4e0b7f842487 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,1,11,12],[7,13,7,13,14,10],[8,15,13,8,13,13],[15,16,15,3,3,3]]⟩ := renews _ ⟨[0,15,16,3,3,3,8,13,8,13,13],[[1,11,11,1,11,12],[7,13,7,13,14,10]]⟩ (by decide)
#print axioms rule_7b7045278e0136b69da624734a7c4bc296436cad206e766c0a8f4e0b7f842487
theorem rule_7b70b5c36165373572f175a514ea62db6f83d540cba4d79ba7a9587a1923e234 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,12,13,3,4,8],[13,13,11,8,9,10],[14,15,11,15,11,11]]⟩ := renews _ ⟨[0,13,12,3,4,8,13,11,8,9,10],[[7,11,7,11,12,11],[14,15,11,15,11,11]]⟩ (by decide)
#print axioms rule_7b70b5c36165373572f175a514ea62db6f83d540cba4d79ba7a9587a1923e234
theorem rule_7b70f616f226baf1a38eb88856e68f7e11cb41af972052fb4ef5ccd3a1ccd1bc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,3],[7,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,3],[7,6,4]]⟩ (by decide)
#print axioms rule_7b70f616f226baf1a38eb88856e68f7e11cb41af972052fb4ef5ccd3a1ccd1bc
theorem rule_7b716d5646c021fe64294eb13454beaeb2c7f008aac24b1aa72d6d7061973830 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[6,8,1],[9,5,4],[10,10,6]]⟩ := renews _ ⟨[0,3,6,7,8,1],[[5,6,2],[9,5,4],[10,10,6]]⟩ (by decide)
#print axioms rule_7b716d5646c021fe64294eb13454beaeb2c7f008aac24b1aa72d6d7061973830
theorem rule_7b71970e31a4bcf98cfaa584be9cdbd1085212d16e8edb0f12ed864d6a43a428 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,4,7],[4,7,7],[5,8,9],[6,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[4,4,7],[4,7,7],[5,8,9]]⟩ (by decide)
#print axioms rule_7b71970e31a4bcf98cfaa584be9cdbd1085212d16e8edb0f12ed864d6a43a428
theorem rule_7b71ba12dba804f60851a000da7e07b61aee7a61a037cf20eed32fd4f65e5fd6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,4,8],[6,11,12,10,7],[12,10,8,7,10]]⟩ := renews _ ⟨[0,1,10,11,4,8,6,12,10,7],[[12,10,8,7,10]]⟩ (by decide)
#print axioms rule_7b71ba12dba804f60851a000da7e07b61aee7a61a037cf20eed32fd4f65e5fd6
theorem rule_7b71e0d48ebb2bd1b45b6602ca77d4bbaf6e2b168dab9edeef6cc1abd9e0a694 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,8],[14,14,13,9,13,14,6],[14,15,14,3,4,5,16]]⟩ := renews _ ⟨[0,14,15,3,4,5,16,14,13,9,13,14,6],[[8,13,8,13,13,13,8]]⟩ (by decide)
#print axioms rule_7b71e0d48ebb2bd1b45b6602ca77d4bbaf6e2b168dab9edeef6cc1abd9e0a694
theorem rule_7b71e205b8667cf0fc56117042ae05d455a3b2529435b0d29c12bca4c9ae312f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[7,1,6],[7,2,3],[7,4,5]]⟩ := renews _ ⟨[0,7,4,5,6,1],[[7,1,6],[7,2,3]]⟩ (by decide)
#print axioms rule_7b71e205b8667cf0fc56117042ae05d455a3b2529435b0d29c12bca4c9ae312f
theorem rule_7b7249ba41dcbbcad15a9e40d3be4169a2a43e03ec0b75d22fa4b45977a7ffae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[16,19,16,3,4,5,6,7],[18,16,15,10,2,12,13,14]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,18,15,10,2,12,13,14],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_7b7249ba41dcbbcad15a9e40d3be4169a2a43e03ec0b75d22fa4b45977a7ffae
def goal_7b726f3487e53aaca1cd6e2b2d9c8739fbba50fe67c7e858d1feef10ab8f44fa : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,3,1],[1,4,1],[2,1,4]]⟩
theorem rule_7b72865cb9c8efbd4780a74fa6381e203cf3696051cf7274687786098ede3541 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,6,2],[5,1,6],[5,4,1],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,1,6],[[2,6,6],[3,6,2],[5,4,1]]⟩ (by decide)
#print axioms rule_7b72865cb9c8efbd4780a74fa6381e203cf3696051cf7274687786098ede3541
theorem rule_7b73375976d35fde070c97fb1c134178030d924205a15b204b77ecfc47fd10d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,6,2],[6,5,1]]⟩ := renews _ ⟨[0,1,3,6,5,1],[[4,6,2]]⟩ (by decide)
#print axioms rule_7b73375976d35fde070c97fb1c134178030d924205a15b204b77ecfc47fd10d7
theorem rule_7b73721cb12a9e146a521d89c726904b7e579a7d5d58d5302eaaa382359c1305 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,4,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_7b73721cb12a9e146a521d89c726904b7e579a7d5d58d5302eaaa382359c1305
theorem rule_7b737f03c7fda8e9c7dde6b3b1dafda12b6e0b6e63aacaa9810f5b3a40cc350c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,6],[12,13,11,10,14,14],[13,14,13,3,10,6]]⟩ := renews _ ⟨[0,13,14,3,10,6,12,11,10,14,14],[[7,11,7,11,9,6]]⟩ (by decide)
#print axioms rule_7b737f03c7fda8e9c7dde6b3b1dafda12b6e0b6e63aacaa9810f5b3a40cc350c
def goal_7b73f11fad32b36d3958c1ebe4529897d20f91cf967cdc4d6e9a6bc07c8f4616 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,2],[6,2,7],[6,4,6]]⟩
def goal_7b745d25e94535b81ea4918b0cf0a1fee70ccdeb4244e837abeef4e4a47db77d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[7,4,5]]⟩
theorem rule_7b7489d722592ffaa1696fc0a004b64c93828ca1ca18ace5b6e41bfd8401956d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,7],[10,1,11,3],[12,13,11,9]]⟩ := renews _ ⟨[0,12,13,11,9,4,8,7],[[10,1,11,3]]⟩ (by decide)
#print axioms rule_7b7489d722592ffaa1696fc0a004b64c93828ca1ca18ace5b6e41bfd8401956d
theorem rule_7b74b9962a63e75e5051dc3ea29baa66c69f2a8e6ab0483aa47e71d5215e1f41 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,1],[7,10,10,5],[10,8,4,4]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,4],[[1,8,8,1],[4,9,1,1]]⟩ (by decide)
#print axioms rule_7b74b9962a63e75e5051dc3ea29baa66c69f2a8e6ab0483aa47e71d5215e1f41
theorem rule_7b74eb46f8aa0a4b056b983652045d0a2722b4cc8d3badb2e008cc22c33ad81b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,5,4,8],[9,7,10,8],[10,8,11,5]]⟩ := renews _ ⟨[0,9,7,10,8,8,11,5],[[2,5,4,8]]⟩ (by decide)
#print axioms rule_7b74eb46f8aa0a4b056b983652045d0a2722b4cc8d3badb2e008cc22c33ad81b
theorem rule_7b74f18efd9ea6619b1d1ae63aa4ca3a4fd6365123702dc5a8444d69dc245166 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,1],[7,1,2]]⟩ := renews _ ⟨[0,4,6,2,7,1],[[7,1,2]]⟩ (by decide)
#print axioms rule_7b74f18efd9ea6619b1d1ae63aa4ca3a4fd6365123702dc5a8444d69dc245166
theorem rule_7b755ae518566e734d3ab5fc83af19b8b967f9c97ddf8d97ac09ea5d3a10e770 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,10,7],[7,10,7,10,3],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,1,1,10,7],[[7,10,7,10,3]]⟩ (by decide)
#print axioms rule_7b755ae518566e734d3ab5fc83af19b8b967f9c97ddf8d97ac09ea5d3a10e770
theorem rule_7b755fa2d246d6d13c4cbdb203ccbfcb772d604534a55ea5b8bc34f900c5b9fe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,1,1],[3,7,1],[7,4,2]]⟩ := renews _ ⟨[0,3,1,1,3,7],[[1,5,6],[7,4,2]]⟩ (by decide)
#print axioms rule_7b755fa2d246d6d13c4cbdb203ccbfcb772d604534a55ea5b8bc34f900c5b9fe
def goal_7b75c5357431d9f2075dcbf1b51b9cc6b51e325ff08b146a21c73017c2ca0afc : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,2],[5,5]]⟩
theorem rule_7b764865b4f882b820bdb0583bd49c08f83834c6610f85797291e2832f33143d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,1,5],[6,1,5]]⟩ := renews _ ⟨[0,2,6,4,1,5],[[3,1,5]]⟩ (by decide)
#print axioms rule_7b764865b4f882b820bdb0583bd49c08f83834c6610f85797291e2832f33143d
theorem rule_7b771ef44231e9dadde529b3b46a4f852d8300a5c2e0856f4f5467964dd03a36 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_7b771ef44231e9dadde529b3b46a4f852d8300a5c2e0856f4f5467964dd03a36
theorem rule_7b774f0d1c6e63fd7836f41ffa677519dd1b278f8b94893c992d2d5a243f5555 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,2,3],[7,9,7,7],[10,9,7,8],[10,10,6,6]]⟩ := renews _ ⟨[0,10,9,7,8,3,2,3],[[7,9,7,7],[10,10,6,6]]⟩ (by decide)
#print axioms rule_7b774f0d1c6e63fd7836f41ffa677519dd1b278f8b94893c992d2d5a243f5555
theorem rule_7b780f6debc87dcee7b9dd59debdcb8cc5faa0bdc90699b86562c13158a09519 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[4,8,12,6,8,13],[13,12,14,11,14,6],[14,15,16,4,15,16]]⟩ := renews _ ⟨[0,13,12,14,11,14,6,15,16,4,15,16],[[4,8,12,6,8,13]]⟩ (by decide)
#print axioms rule_7b780f6debc87dcee7b9dd59debdcb8cc5faa0bdc90699b86562c13158a09519
theorem rule_7b78a3e846f50229be0bfba75748e947957da4350c8b25af355fef52d7e4268c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,8,6]]⟩ := renews _ ⟨[0,14,15,3,14,8,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_7b78a3e846f50229be0bfba75748e947957da4350c8b25af355fef52d7e4268c
theorem rule_7b78dfd0ebd4684f32dba343e48265432441feaa8f56702f1dbba1fc1b7aca49 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,3],[9,2,2,9,4],[9,9,6,9,1]]⟩ := renews _ ⟨[0,9,9,6,9,1,2,2,4],[[7,4,2,3,3]]⟩ (by decide)
#print axioms rule_7b78dfd0ebd4684f32dba343e48265432441feaa8f56702f1dbba1fc1b7aca49
theorem rule_7b78f1d9667274a495c3b6ad12f2856181ffcfd9daafc8bdebd5cc0656768937 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,3,3],[7,1,6,6],[9,3,2,8]]⟩ := renews _ ⟨[0,6,8,3,3,9,2,8],[[7,1,6,6]]⟩ (by decide)
#print axioms rule_7b78f1d9667274a495c3b6ad12f2856181ffcfd9daafc8bdebd5cc0656768937
theorem rule_7b78fc43699c6a0f289edde8c4827ce77c29f1ec487d37c6a573ea216d708345 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[7,1,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[7,1,5]]⟩ (by decide)
#print axioms rule_7b78fc43699c6a0f289edde8c4827ce77c29f1ec487d37c6a573ea216d708345
theorem rule_7b7a41ca8bdb2bd85d430b8e0b26b6c005fff1f55975f3449be13c27e93fcd8c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,1,4],[1,2,5],[4,1,6],[7,6,1]]⟩ := renews _ ⟨[0,4,1,6,7],[[1,1,4],[1,2,5]]⟩ (by decide)
#print axioms rule_7b7a41ca8bdb2bd85d430b8e0b26b6c005fff1f55975f3449be13c27e93fcd8c
theorem rule_7b7acf88f4c6454ecc9619e42bd5accd10f8d5eeb8cedaf3eddbaa37ccdf8aac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,2],[8,12,11,8,13,14],[12,15,12,3,12,3]]⟩ := renews _ ⟨[0,12,15,3,12,3,8,11,8,13,14],[[7,11,7,11,4,2]]⟩ (by decide)
#print axioms rule_7b7acf88f4c6454ecc9619e42bd5accd10f8d5eeb8cedaf3eddbaa37ccdf8aac
theorem rule_7b7b0ad0621a3c5251975adb9640d50e57a1c4d5c386af169c078849270ca3ba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,10,1],[1,9,10,1,4],[2,3,9,3,4],[10,11,11,10,12]]⟩ := renews _ ⟨[0,1,9,1,10,1,10,1,4],[[2,3,9,3,4],[10,11,11,10,12]]⟩ (by decide)
#print axioms rule_7b7b0ad0621a3c5251975adb9640d50e57a1c4d5c386af169c078849270ca3ba
def goal_7b7c5989cbe1661f5d9b176d08f9cc9aa9466e02730abe9999cbc962562b6e9d : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,2,6],[1,8,3,2],[8,8,6,8]]⟩
theorem rule_7b7c7f89100c969d99acdee0f5f86046c876fec244e3b0b74e1a3aea599c21a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,4,9,9],[12,13,14,9,1,7],[14,12,10,7,2,7]]⟩ := renews _ ⟨[0,12,13,14,9,1,7,12,10,7,2,7],[[12,1,9,4,9,9]]⟩ (by decide)
#print axioms rule_7b7c7f89100c969d99acdee0f5f86046c876fec244e3b0b74e1a3aea599c21a2
def goal_7b7cc814c1c7df2e7f61337b0803aa9abc5c3ec51d061c76d8ca02e272066ef0 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,2],[6,2]]⟩
theorem rule_7b7d5567cd410d2d5d43b4e57776b7a284d7ef6084230f9e55098c52717975f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,4,3],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,6,2],[5,4,3]]⟩ (by decide)
#print axioms rule_7b7d5567cd410d2d5d43b4e57776b7a284d7ef6084230f9e55098c52717975f1
theorem rule_7b7d7bc790c1bab8333d659f679441ee9ea153292ca1379bb8845a0852d21c37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,15],[8,16,13,9,10,11,5],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,9,10,11,5],[[8,13,8,14,15,13,15]]⟩ (by decide)
#print axioms rule_7b7d7bc790c1bab8333d659f679441ee9ea153292ca1379bb8845a0852d21c37
theorem rule_7b7e0828e49c90df8a832cee6d17b389e25ee383a2ea6a5fbd25092f251d0a28 : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[5,2]]⟩ := fixed _ rfl
#print axioms rule_7b7e0828e49c90df8a832cee6d17b389e25ee383a2ea6a5fbd25092f251d0a28
def goal_7b7e4202ebb6ad0f9f8e6ec4eda5746f2d1ae80c8f8585fdcef8af183a7527ec : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[6,4,5],[6,6,1],[7,8,2]]⟩
def goal_7b7e458fd8158e55132cd93b136172ec1379ebdd0115e43814a1c17c0b0ed4a2 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,3],[4,1],[5,1]]⟩
def goal_7b7ee3ab2f02a1b59abcf3c702ca9e4a5bd13c74f48ec4867a855e3ec38296a2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,1,6],[6,6,6]]⟩
def goal_7b7f1ec88aeed91fbaa980a7528d0a1c6612a97d0be58a3c15f8cdb2551c3966 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,4],[6,4,7],[7,8,9],[9,6,3]]⟩
theorem rule_7b7fdbf862a0e4dae6b15a9647a297ac5f53e8971dea77b3d789b808311e6b41 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,4],[7,1,6]]⟩ := renews _ ⟨[0,4,6,3,7,4],[[7,1,6]]⟩ (by decide)
#print axioms rule_7b7fdbf862a0e4dae6b15a9647a297ac5f53e8971dea77b3d789b808311e6b41
theorem rule_7b801038f6f68bd3e0b3186c8ec62af5c8f1e1a0cc75f51d40e12831500e2523 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,7,5,5],[8,3,9,6],[8,4,10,9],[11,9,6,6]]⟩ := renews _ ⟨[0,8,4,10,9,11,6,6],[[2,7,5,5],[8,3,9,6]]⟩ (by decide)
#print axioms rule_7b801038f6f68bd3e0b3186c8ec62af5c8f1e1a0cc75f51d40e12831500e2523
theorem rule_7b8091fb5f6ccd5b4532da1502e12fbe9f50375e4504ce2b411bba4e4c18ceef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[4,5,5],[4,5,6]]⟩ := renews _ ⟨[0,2,1,5,4,5],[[4,5,6]]⟩ (by decide)
#print axioms rule_7b8091fb5f6ccd5b4532da1502e12fbe9f50375e4504ce2b411bba4e4c18ceef
def goal_7b80af22d81a23df5f40d4cb13be744b2a1450fecae640c1a8ed8147ba5a3c07 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[3,2,1],[3,5,3],[4,2,4]]⟩
theorem rule_7b80b78423ae1c9f791f78d7cdd5262427c1b62764e2652f3bac51bfb590254f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,7],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,7],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_7b80b78423ae1c9f791f78d7cdd5262427c1b62764e2652f3bac51bfb590254f
theorem rule_7b81401ee579c216c659d2d128796cef18c1999d9f5cc18e66d39929ab3f31ed : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[4,5],[5,1],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_7b81401ee579c216c659d2d128796cef18c1999d9f5cc18e66d39929ab3f31ed
theorem rule_7b817a95bdc51f89c4509f0a11d0b8dc0da120c17738772055bb8f3f9816ff20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[13,15,13,15,15,11],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[13,15,13,15,15,11]]⟩ (by decide)
#print axioms rule_7b817a95bdc51f89c4509f0a11d0b8dc0da120c17738772055bb8f3f9816ff20
theorem rule_7b82cdb4286a0ed3c75958b6535a3a8086e98e932db9b8537ec40b9d0c9bb4a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,13],[9,14,13,9,13,11,14],[14,13,14,3,15,15,6]]⟩ := renews _ ⟨[0,14,13,3,15,15,6,9,13,9,13,11,14],[[8,13,8,13,10,13,13]]⟩ (by decide)
#print axioms rule_7b82cdb4286a0ed3c75958b6535a3a8086e98e932db9b8537ec40b9d0c9bb4a9
def goal_7b8399be2d5efb15f19edfa327753b924c7f24d93ae2ecc3c6cda54e2d4e6654 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,1],[3,3]]⟩
def goal_7b843f4fba230fdc0b48ce82405224485ac590eba6c9280ba884856a56269219 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,1,4],[6,2,3],[6,2,4]]⟩
theorem rule_7b8449e7c548ae1fe0cedd253dd42d769ac7bbee5e5edf6dd1bbd4a6e167a248 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,16,19,17,18,16],[18,17,19,11,17,20],[20,20,16,8,16,17],[20,21,20,3,20,17]]⟩ := renews _ ⟨[0,20,21,3,20,17,20,16,8,16,17,18,17,19,11,17],[[7,16,7,16,4,17],[18,16,19,17,18,16]]⟩ (by decide)
#print axioms rule_7b8449e7c548ae1fe0cedd253dd42d769ac7bbee5e5edf6dd1bbd4a6e167a248
theorem rule_7b845561d7fe460af5d139f39c954ad9ef6d6a7aa81e5ee454a4dcb3432d072f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[7,1,3],[7,1,6]]⟩ := renews _ ⟨[0,7,1,3,4,6],[[7,1,6]]⟩ (by decide)
#print axioms rule_7b845561d7fe460af5d139f39c954ad9ef6d6a7aa81e5ee454a4dcb3432d072f
theorem rule_7b8471217e0272ec68e32ab84f0302d0cb822eade282248b4869be707fb63289 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,11],[8,12,11,8,11,12],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,11,12],[[7,11,7,11,1,11]]⟩ (by decide)
#print axioms rule_7b8471217e0272ec68e32ab84f0302d0cb822eade282248b4869be707fb63289
theorem rule_7b84c0dae2a2a829b6db4f8d54d396c17a788d83e5402e18c5cd60cc44f9fbe0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,7,8,7],[9,4,10,3],[11,12,10,8]]⟩ := renews _ ⟨[0,11,12,10,8,4,7,7],[[9,4,10,3]]⟩ (by decide)
#print axioms rule_7b84c0dae2a2a829b6db4f8d54d396c17a788d83e5402e18c5cd60cc44f9fbe0
theorem rule_7b856141a2a52fc3e971371c82e5552a417abc8cfe9ce105e69587c57cdbc5a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,12,9,8,13,6],[12,14,14,14,5,10],[14,15,13,1,4,2]]⟩ := renews _ ⟨[0,12,14,14,14,5,10,15,13,1,4,2],[[12,12,9,8,13,6]]⟩ (by decide)
#print axioms rule_7b856141a2a52fc3e971371c82e5552a417abc8cfe9ce105e69587c57cdbc5a4
theorem rule_7b85a11670435576cb8633c893b97f55d3412086d83283c01b17c37fec4b25b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,7,5,10,7,6],[4,11,12,13,1,4],[14,15,15,12,14,8]]⟩ := renews _ ⟨[0,14,15,15,12,14,8,4,11,13,1,4],[[1,7,5,10,7,6]]⟩ (by decide)
#print axioms rule_7b85a11670435576cb8633c893b97f55d3412086d83283c01b17c37fec4b25b3
theorem rule_7b85dfcc84b2ec3be5801a29d31a18d23117186b04d849e63a1b920387319464 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,6],[17,16,17,18,4,17,13,16],[17,17,15,15,11,19,13,13]]⟩ := renews _ ⟨[0,17,16,18,4,17,13,16,17,15,15,11,19,13,13],[[9,15,9,15,15,4,16,6]]⟩ (by decide)
#print axioms rule_7b85dfcc84b2ec3be5801a29d31a18d23117186b04d849e63a1b920387319464
theorem rule_7b862a275134e51b1582f83f64d7167fa9055707b1ee162eb17f056559c3a671 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_7b862a275134e51b1582f83f64d7167fa9055707b1ee162eb17f056559c3a671
theorem rule_7b86c93c963e64aadeea9278cd4774fc0556be246684a6becd9fb0bba914a0d7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,6,3],[5,5,1],[6,4,3]]⟩ := renews _ ⟨[0,5,1,5,5],[[2,6,3],[6,4,3]]⟩ (by decide)
#print axioms rule_7b86c93c963e64aadeea9278cd4774fc0556be246684a6becd9fb0bba914a0d7
theorem rule_7b878dfb1d8a04e51e83de1bb2c5b1485472fb56504e0653aeb399093f08d598 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,9,10,6],[4,7,11,4],[10,2,11,6]]⟩ := renews _ ⟨[0,3,9,10,6,2,11,6],[[1,5,8,1],[4,7,11,4]]⟩ (by decide)
#print axioms rule_7b878dfb1d8a04e51e83de1bb2c5b1485472fb56504e0653aeb399093f08d598
theorem rule_7b88045f1fd45329e0cdf6c2e3237f69a0547fddd764dcff5c4cbe297a76a828 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,6]]⟩ := renews _ ⟨[0,1,4,6,6,4],[[6,1,5]]⟩ (by decide)
#print axioms rule_7b88045f1fd45329e0cdf6c2e3237f69a0547fddd764dcff5c4cbe297a76a828
def goal_7b88077cf9c2b2f9e2052936a061a946fa93e71356fa36ad7e5a54d3032e36fc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[5,1,6],[6,3,2]]⟩
theorem rule_7b881ebc3510023f89bbfdbe6a3f6f0977730e1ab5b73c6c7357703e77b0f69a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[3,6,2],[3,6,3],[7,3,5]]⟩ := renews _ ⟨[0,3,6,3,7,5],[[1,1,2],[3,6,2]]⟩ (by decide)
#print axioms rule_7b881ebc3510023f89bbfdbe6a3f6f0977730e1ab5b73c6c7357703e77b0f69a
def goal_7b882fdea1a08223aa5343a7803acb8fba636ef2a047f4c58369cacab4ac3d5c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,4,5],[3,5,1],[5,1,5],[6,5,2]]⟩
theorem rule_7b8929a5ecf8cee08907696cbb8c6678e77088fa58dffbdb106cdbe3dc012865 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_7b8929a5ecf8cee08907696cbb8c6678e77088fa58dffbdb106cdbe3dc012865
theorem rule_7b893c1e4615bb3bb4adacd5fe6831c25784039e7b61b12aa5e86d67de1d5b5b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,3],[3,12,7,8,10],[9,12,2,10,10],[11,13,3,1,10]]⟩ := renews _ ⟨[0,9,12,2,10,10,2,11,11,3],[[3,12,7,8,10],[11,13,3,1,10]]⟩ (by decide)
#print axioms rule_7b893c1e4615bb3bb4adacd5fe6831c25784039e7b61b12aa5e86d67de1d5b5b
theorem rule_7b895fa1d3a4b08269844229d7c27659c59e934c5691837dce4da011fc3c65d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,10,3,7,8],[11,2,7,10,12],[12,6,10,4,13]]⟩ := renews _ ⟨[0,11,2,7,10,12,6,10,4,13],[[3,10,3,7,8]]⟩ (by decide)
#print axioms rule_7b895fa1d3a4b08269844229d7c27659c59e934c5691837dce4da011fc3c65d6
def goal_7b89846dbc4b293b6e4a445c527cb681dbd876b2fee2147ef46a0ae3958eec08 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,7,3]]⟩
theorem rule_7b8a0056c19286bb8583680c7a415d6f301daf7b3cb661e9cb133e081182a35b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,10,4,4,10],[9,5,9,8,11],[12,3,3,3,13],[14,10,4,11,10]]⟩ := renews _ ⟨[0,9,5,9,8,11,14,10,4,10],[[4,10,4,4,10],[12,3,3,3,13]]⟩ (by decide)
#print axioms rule_7b8a0056c19286bb8583680c7a415d6f301daf7b3cb661e9cb133e081182a35b
theorem rule_7b8a08b5962c5dbf3cc6549f6a1ad215ecd2295bd20d121abb477830754a120d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,7],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,6,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_7b8a08b5962c5dbf3cc6549f6a1ad215ecd2295bd20d121abb477830754a120d
def goal_7b8a25f15778d9482157c28740ec663ccbc41646bea10c4db823ac863dd33205 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,1],[5,4,6],[6,6,3],[7,5,5]]⟩
theorem rule_7b8a8a0362d652c02431f1ef701c165cdc8ddedc1a984da368c39f3cbc2624ea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,2,8,2,2,2],[12,11,13,14,13,15],[13,13,3,5,15,7]]⟩ := renews _ ⟨[0,12,11,13,14,13,15,13,3,5,15,7],[[8,2,8,2,2,2]]⟩ (by decide)
#print axioms rule_7b8a8a0362d652c02431f1ef701c165cdc8ddedc1a984da368c39f3cbc2624ea
theorem rule_7b8ab969dd26100d62c6b6f56faf6b3a0a216b756862240dff36b1b4e08d0900 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,20,16,21,16],[20,18,22,20,18,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,22,20,18],[[7,16,7,16,17,18],[20,18,20,16,21,16]]⟩ (by decide)
#print axioms rule_7b8ab969dd26100d62c6b6f56faf6b3a0a216b756862240dff36b1b4e08d0900
theorem rule_7b8ba42a395aa04393be7af1abdb57d5c1b5fe20515c0f1c483d3a1f88461103 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[3,6,6],[5,1,4],[6,3,2]]⟩ := renews _ ⟨[0,3,6,6,3,2],[[1,2,1],[5,1,4]]⟩ (by decide)
#print axioms rule_7b8ba42a395aa04393be7af1abdb57d5c1b5fe20515c0f1c483d3a1f88461103
theorem rule_7b8bb3aab2810d642bccb49c132632d1504fbeb721bc734810ef9a6ac68633a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,5,5,10],[7,12,7,13,8,12],[11,14,11,13,12,5]]⟩ := renews _ ⟨[0,11,14,13,12,5,5,12,5,5,10],[[7,12,7,13,8,12]]⟩ (by decide)
#print axioms rule_7b8bb3aab2810d642bccb49c132632d1504fbeb721bc734810ef9a6ac68633a2
theorem rule_7b8bff112679fda35b36b028905dcd8c15d29a5f7d5f534e9de64a9cd6c09364 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_7b8bff112679fda35b36b028905dcd8c15d29a5f7d5f534e9de64a9cd6c09364
theorem rule_7b8c371e455bd68b8e7e403432ec1a5a65c96325ef902a063da1d6a5748399b1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,3],[[1,4],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_7b8c371e455bd68b8e7e403432ec1a5a65c96325ef902a063da1d6a5748399b1
theorem rule_7b8c4e62174e81909e5427bf51729be2c4b1d2d0572d38141b0fb4767f05066e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_7b8c4e62174e81909e5427bf51729be2c4b1d2d0572d38141b0fb4767f05066e
theorem rule_7b8c5056da6b305e841e660c563dedffd5111f5c2295739e783faa9d7f96af86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,15,13,9,14,13,6],[15,16,15,15,15,10,6]]⟩ := renews _ ⟨[0,15,16,15,15,10,6,14,13,9,14,13,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_7b8c5056da6b305e841e660c563dedffd5111f5c2295739e783faa9d7f96af86
def goal_7b8c60d359e1b7c6d8c1e465af9690b6771f9583e430ed9fbd37c6a722204b6d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[4,7,8],[5,7,2],[7,1,7]]⟩
theorem rule_7b8cde9a12556d1570919bbb0322cfb4b9c07e6885f343eca3462ad91669d59d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[12,13,11,11,9,11],[13,12,13,14,4,14]]⟩ := renews _ ⟨[0,13,12,14,4,14,12,11,11,9,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_7b8cde9a12556d1570919bbb0322cfb4b9c07e6885f343eca3462ad91669d59d
theorem rule_7b8d827aa71245d68ebd48db9147184d05f292b9f626c56b37fac3f4d2248356 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,12,2,11],[7,13,7,13,4,4],[8,14,13,8,15,13],[14,16,14,3,14,9]]⟩ := renews _ ⟨[0,14,16,3,14,9,8,13,8,15,13],[[2,11,12,12,2,11],[7,13,7,13,4,4]]⟩ (by decide)
#print axioms rule_7b8d827aa71245d68ebd48db9147184d05f292b9f626c56b37fac3f4d2248356
theorem rule_7b8d9373be576feae073102d1169f666da82bb0478d0f697cbc9a1831c317716 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[3,9,6,10,10],[8,2,1,3,5],[10,9,10,10,10]]⟩ := renews _ ⟨[0,3,9,6,10,10,10,9,10],[[8,2,1,3,5]]⟩ (by decide)
#print axioms rule_7b8d9373be576feae073102d1169f666da82bb0478d0f697cbc9a1831c317716
def goal_7b8e7b5f57521e5415e654bdd9fcfddff0ef59b0050131076368ee5c341d7127 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[5,2,5],[5,3,1]]⟩
theorem rule_7b8eccd1468687fdb7bfd03d342a0925d5a88134004204344fe58c81fea1298f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,4,4],[4,6,6],[6,6,4]]⟩ := renews _ ⟨[0,4,4,6,6],[[1,5,4],[3,3,3],[6,6,4]]⟩ (by decide)
#print axioms rule_7b8eccd1468687fdb7bfd03d342a0925d5a88134004204344fe58c81fea1298f
theorem rule_7b8f7d8e1c668654b4b08b5991ba7ea1a38ad4d4f074ad86a5b8b02e76e41b7c : ¬ HaltUniversal ⟨[[1,1],[2,3]],[[1,4],[2,4],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[2,4],[3,5]]⟩ (by decide)
#print axioms rule_7b8f7d8e1c668654b4b08b5991ba7ea1a38ad4d4f074ad86a5b8b02e76e41b7c
theorem rule_7b8ff41753c5b44cdef3542195c8bda5500edf53d53b1bba38bf9457af16cf07 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[5,3,5],[6,6,2]]⟩ := renews _ ⟨[0,3,6,3,5,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_7b8ff41753c5b44cdef3542195c8bda5500edf53d53b1bba38bf9457af16cf07
def goal_7b8ffe1950959e857e53030ce161362d0021371fc369c27852facb4ff48a9c5e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,3,4],[3,3,3],[6,5,3]]⟩
theorem rule_7b90379cfab64487b59672bd7254dc4576f2c4ce7299651c89364abc015bd997 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,5,5],[5,9,10,4],[6,8,7,2],[8,8,9,2]]⟩ := renews _ ⟨[0,8,8,9,2,5,10,4],[[3,8,5,5],[6,8,7,2]]⟩ (by decide)
#print axioms rule_7b90379cfab64487b59672bd7254dc4576f2c4ce7299651c89364abc015bd997
theorem rule_7b9086d2cbc001d58c27a32356a12a9ec9452b0b9a6c7be1952b37d989fd9028 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_7b9086d2cbc001d58c27a32356a12a9ec9452b0b9a6c7be1952b37d989fd9028
theorem rule_7b90b0b0ac36c6b220308a5e1f837cac39bd9da8004e86eb6d90935056aa18f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_7b90b0b0ac36c6b220308a5e1f837cac39bd9da8004e86eb6d90935056aa18f4
def goal_7b910903c8b9f9b7f70d47bf8d5e955746fe50dc8efd15d65fc8929b704ed654 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,2,1]],[[2,4,2],[3,6,4],[6,2,7],[6,3,3],[6,3,5]]⟩
def goal_7b91116381e14c6183ed2655d3a8b19809dcbfee181e10bd8e0fe9b3b9c5b06a : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,3,2],[1,3,2],[4,4,1],[4,4,2]]⟩
theorem rule_7b914fdfcab547b2917ada10b049f2d771f0d15035a646bdf26a5e6540755a41 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,1,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_7b914fdfcab547b2917ada10b049f2d771f0d15035a646bdf26a5e6540755a41
theorem rule_7b922c4a00732c5a0a669f4fec3dec64830eb274981c8172f8c2640629d00bd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[7,10,9,7,6],[10,11,10,3,5]]⟩ := renews _ ⟨[0,10,11,3,5,7,9,7,6],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_7b922c4a00732c5a0a669f4fec3dec64830eb274981c8172f8c2640629d00bd4
def goal_7b92301950fa4148b144bb1ef78699921a2f5fb04f67874dbcf1b1a8afbcacc3 : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,1,5]],[[1,5,2],[4,6,6],[5,2,5],[5,3,7]]⟩
def goal_7b92858164c2739176023d1fdcb77b48bd6d2aa438ed11ac83ed95dc795e8c31 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,5,1],[6,6,7],[8,9,5],[8,10,7]]⟩
def goal_7b936356ef231a4f4fef52a668be1f695b80f4b8f4eb73f21f74a0d82b661795 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,2,2],[6,4,5]]⟩
theorem rule_7b938f789a9d4638ccd4fea275e6aad99609a0c3c2d3d6933a2ecc2c5192a7bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[13,14,14,14,15,16]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[13,14,14,14,15,16]]⟩ (by decide)
#print axioms rule_7b938f789a9d4638ccd4fea275e6aad99609a0c3c2d3d6933a2ecc2c5192a7bf
theorem rule_7b93b6b8cd09b4540846063e1f2866d6c6b0983a0deabd44f9616468a7a8f74b : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[2,4,5],[5,6,2],[5,7,7],[8,9,7]]⟩ := decreases _ (by decide)
#print axioms rule_7b93b6b8cd09b4540846063e1f2866d6c6b0983a0deabd44f9616468a7a8f74b
def goal_7b93fe8a710aa3c917f8f5e268ba5ae794c8bd4a85f16ff0dac3f74298faf341 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,2],[2,5],[3,4]]⟩
def goal_7b94e280629dcba696248916c8c110d5e26b95989f1864930a0e0cc6556ad610 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,3,3],[3,2,3]]⟩
theorem rule_7b94ea2b3a157666baf109c87f10f7e6b44a09fa043803df077481a6565b08bd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,11,9],[11,12,2,12,2,11],[12,12,12,3,5,1]]⟩ := renews _ ⟨[0,11,12,2,12,2,11,12,3,5,1],[[4,3,7,3,11,9]]⟩ (by decide)
#print axioms rule_7b94ea2b3a157666baf109c87f10f7e6b44a09fa043803df077481a6565b08bd
theorem rule_7b9530629a35edd875ae71992d17a3a5bb902751a2dfdf2206c022e4b58bca56 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,6,3],[5,1,5],[6,6,3]]⟩ := renews _ ⟨[0,1,6,1,3,3],[[5,1,5],[6,6,3]]⟩ (by decide)
#print axioms rule_7b9530629a35edd875ae71992d17a3a5bb902751a2dfdf2206c022e4b58bca56
theorem rule_7b959292fac0fa52d0609dbb50855c3c1f7e2e980d8f7b9685fb9d0d6da2ea4c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,3],[7,6,3]]⟩ := renews _ ⟨[0,6,4,3,7,6],[[2,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_7b959292fac0fa52d0609dbb50855c3c1f7e2e980d8f7b9685fb9d0d6da2ea4c
def goal_7b983bc8991512ac2d70e8adb0cdb4440859c35efd9695179d6c05b00b3a6abf : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,3,3],[2,5,3],[3,2,3]]⟩
theorem rule_7b9855053e0b09b6c08853dc2d9d9ef1e7eefdba725d005380bc076e726f8f8f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,6,3],[4,4,1],[5,1,2]]⟩ := renews _ ⟨[0,5,1,2,6,2],[[2,6,3],[4,4,1]]⟩ (by decide)
#print axioms rule_7b9855053e0b09b6c08853dc2d9d9ef1e7eefdba725d005380bc076e726f8f8f
theorem rule_7b9895bb2dc5e0923120873056c25ffa77043d2a170c5e2b855dac098e2cdede : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,1],[7,6,4]]⟩ := renews _ ⟨[0,1,6,6,7,4],[[7,4,1]]⟩ (by decide)
#print axioms rule_7b9895bb2dc5e0923120873056c25ffa77043d2a170c5e2b855dac098e2cdede
theorem rule_7b990cfa65eb53d1c31c3f7901e25b57477022bd7892cb700417db7ffe9608a0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_7b990cfa65eb53d1c31c3f7901e25b57477022bd7892cb700417db7ffe9608a0
theorem rule_7b9939d0594507b321f478678bb291405f12f08fe1c8197b7d7b6294cc650a3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,16,21,4,20,16],[20,18,21,18,17,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,18,17],[[7,16,7,16,17,18],[20,16,21,4,20,16]]⟩ (by decide)
#print axioms rule_7b9939d0594507b321f478678bb291405f12f08fe1c8197b7d7b6294cc650a3c
theorem rule_7b996a858a55028790d091f2ad4a0f26f2115e63fefa976c4b6e5e3889fc5a22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,16,17,20,16],[19,20,21,21,20,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,20,21,21,20],[[7,16,7,16,17,18],[19,18,16,17,20,16]]⟩ (by decide)
#print axioms rule_7b996a858a55028790d091f2ad4a0f26f2115e63fefa976c4b6e5e3889fc5a22
def goal_7b998e206e7d30c6351eb1e47cf0d887ca39bdccb8fb5f86d7bac0a5f7cacfc5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[7,7,2]]⟩
def goal_7b999053c30d802f6fd7eb19c4312c854e4f933b18913d0593621620c81f4dd2 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,3],[1,1,3],[1,2,1],[3,2,3]]⟩
theorem rule_7b99f782a5c6b3d6df4c4d9cf5665578eed543c736ee1363bb258d1b9be81ca5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,5],[9,3,6,6],[9,10,4,8]]⟩ := renews _ ⟨[0,9,10,4,8,1,1,5],[[9,3,6,6]]⟩ (by decide)
#print axioms rule_7b99f782a5c6b3d6df4c4d9cf5665578eed543c736ee1363bb258d1b9be81ca5
def goal_7b9a11d9bb5f987a9e43532357b6b651a0348cb09847445c2262942b62d54351 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,3],[3,4],[4,3]]⟩
def goal_7b9a6fb9e76b2511a62229964620a48bb9a5f3e738518ab8eead7b0a33b1cbc4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[8,7,7]]⟩
def goal_7b9b9264837a78e72753448716d85885cd4bceaf662e4e6bdcbbe6d21dcc3dba : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,5],[4,6,7],[6,6,7],[7,4,4]]⟩
def goal_7b9c0251fb8ad54f73c33c23e803ecc72c857430b8e4cf35d298ce1501f19333 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[2,4],[3,4]]⟩
def goal_7b9c3d60d8a4712e6cb5cf762cde307f2aa76388fa801f181d29799555a3a4ef : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[7,3,5],[7,5,5]]⟩
theorem rule_7b9c5484fa88abc0261f5ce466920fb4a3f5f024d3d0479746fcba4829cf476f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,1],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,11,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_7b9c5484fa88abc0261f5ce466920fb4a3f5f024d3d0479746fcba4829cf476f
theorem rule_7b9cf46fd5796fbe812396317fc408ac9440adcf2ad5cf1c8f31583f09e21a89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_7b9cf46fd5796fbe812396317fc408ac9440adcf2ad5cf1c8f31583f09e21a89
def goal_7b9cf85f98a584e4e60147741cccb8d4a4bf458c45946302abbb0de045250d7e : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,3],[2,3,1],[4,4,3],[5,4,4]]⟩
def goal_7b9d8c4343e2744f189d69e25688174de85d513bb157dd788b436ffde7a0795c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[2,4],[3,2]]⟩
def goal_7b9da8b5b17fbf9237b2bc315acc5560039c737fb5e516b01f0b83a69c4c8186 : Prop := Universal ⟨[[1,2,1],[3,4,2],[5,4,2]],[[1,3,5],[1,6,6],[2,7,7],[6,4,2],[6,5,6]]⟩
theorem rule_7b9e54f474c733d5ae5094021cda7384573ead634064247b33b63e7492e828dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,15,13,9,9,10,10],[15,13,15,3,4,9,6]]⟩ := renews _ ⟨[0,15,13,3,4,9,6,8,13,9,9,10,10],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_7b9e54f474c733d5ae5094021cda7384573ead634064247b33b63e7492e828dd
theorem rule_7b9ed354b0304d80b7d23ad4457e4e95de3a049da4a7da26972f209791d34581 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[2,1],[3,4],[4,5]]⟩ (by decide)
#print axioms rule_7b9ed354b0304d80b7d23ad4457e4e95de3a049da4a7da26972f209791d34581
theorem rule_7b9f6042461a228bf870cc957fb1ac1e7e3b6280bbb154a1a530096881201c1e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_7b9f6042461a228bf870cc957fb1ac1e7e3b6280bbb154a1a530096881201c1e
theorem rule_7b9f86b4aef31bae44a5d3251c7510e1e22244e3552e8e01388c89a0dcd0cbaf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,3],[6,1,11,10,11],[7,2,10,12,9]]⟩ := renews _ ⟨[0,7,2,10,12,9,1,11,3,3],[[6,1,11,10,11]]⟩ (by decide)
#print axioms rule_7b9f86b4aef31bae44a5d3251c7510e1e22244e3552e8e01388c89a0dcd0cbaf
theorem rule_7ba06a0468c59f48bea79032f872b2aab2192169c928530de644448ac3149b80 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,11,10,4],[6,4,1,10,10],[8,11,3,11,9]]⟩ := renews _ ⟨[0,8,11,3,11,9,1,10,10,4],[[6,4,1,10,10]]⟩ (by decide)
#print axioms rule_7ba06a0468c59f48bea79032f872b2aab2192169c928530de644448ac3149b80
theorem rule_7ba0763df3ba1793f5f3cc9112dc70599c42987bce8085ece227834c624d6b67 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,5,4,10,9],[2,7,4,11,12],[12,2,4,13,2],[12,8,7,10,11]]⟩ := renews _ ⟨[0,12,8,7,10,11,2,7,4,12],[[1,5,4,10,9],[12,2,4,13,2]]⟩ (by decide)
#print axioms rule_7ba0763df3ba1793f5f3cc9112dc70599c42987bce8085ece227834c624d6b67
theorem rule_7ba1a7136903bfd4c779bb1a4b003420ac8e60fda7f18e820f44883df7f31118 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[6,8,1],[8,4,3],[9,5,8]]⟩ := renews _ ⟨[0,6,8,1,4,3],[[6,2,7],[9,5,8]]⟩ (by decide)
#print axioms rule_7ba1a7136903bfd4c779bb1a4b003420ac8e60fda7f18e820f44883df7f31118
def goal_7ba2c5cb7c4c11c502a53aabd7532a6a19a9ea992a89b64f5067d330f0d98032 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[3,1],[3,4]]⟩
def goal_7ba39da162625f324392257a3d7e668dc5e997892fd1a248bc13204a6189a601 : Prop := Universal ⟨[[1,2,1],[1,3,4],[4,1,2]],[[2,2,2],[2,2,4],[4,5,3],[5,1,2],[5,5,3]]⟩
theorem rule_7ba407663f21bf9a8e8b54de5f4cd3c2125a28bc9c091881cc858ecf94c53da0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1],[5,6,2]],[[1,7,5],[6,3,7],[7,2,4],[7,8,1]]⟩ := renews _ ⟨[0,1,7,5,8,6,3],[[7,2,4]]⟩ (by decide)
#print axioms rule_7ba407663f21bf9a8e8b54de5f4cd3c2125a28bc9c091881cc858ecf94c53da0
theorem rule_7ba46c9f06393e53371354318c648b6736b69696502a29b39e7b0a73d3a7f3d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[12,13,11,8,11,11],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,12,11,8,11,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_7ba46c9f06393e53371354318c648b6736b69696502a29b39e7b0a73d3a7f3d5
def goal_7ba488526ad9c4767ad363d645817b5514f506668cb775c91a0b07889ad960a5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[3,1,5],[6,6,7],[7,4,4]]⟩
theorem rule_7ba4d4253e99ee1ebdaea846ee9946bf139be92ac9a5df126c756986a7c09504 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,3,9],[8,10,1,6],[10,5,1,1]]⟩ := renews _ ⟨[0,8,10,1,6,5,1,1],[[8,4,3,9]]⟩ (by decide)
#print axioms rule_7ba4d4253e99ee1ebdaea846ee9946bf139be92ac9a5df126c756986a7c09504
theorem rule_7ba4ed66c7cd7f8c3df68334a9be0bd053250e4fcd563402df676de139877e1a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[3,6,5,5],[5,4,6,6],[7,1,2,2],[7,7,4,1]]⟩ := renews _ ⟨[0,7,7,4,1,2,2],[[3,6,5,5],[5,4,6,6]]⟩ (by decide)
#print axioms rule_7ba4ed66c7cd7f8c3df68334a9be0bd053250e4fcd563402df676de139877e1a
theorem rule_7ba51f66ca4c0094b1ee80b74091d769477796df24f984c6cc1981e5c9a12d0b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,9,10,3,11],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,6],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_7ba51f66ca4c0094b1ee80b74091d769477796df24f984c6cc1981e5c9a12d0b
theorem rule_7ba550abfaabfd698fecb82354bc6d08a9c0d191c64f54951bd163583a0d746f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,6,2,4],[8,4,9,7],[9,10,11,10]]⟩ := renews _ ⟨[0,8,4,9,7,10,11,10],[[5,6,2,4]]⟩ (by decide)
#print axioms rule_7ba550abfaabfd698fecb82354bc6d08a9c0d191c64f54951bd163583a0d746f
theorem rule_7ba563cf5f41f7b7617d9f820e6fe5a94ea0a10cf0b23e4a3985c23a3729874d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[3,5,4],[4,1,5],[4,5,1]]⟩ := renews _ ⟨[0,3,5,4,1],[[1,2,3],[4,5,1]]⟩ (by decide)
#print axioms rule_7ba563cf5f41f7b7617d9f820e6fe5a94ea0a10cf0b23e4a3985c23a3729874d
theorem rule_7ba5bc4989ae550cc9e11d3b9647596512dfa2ff6bba8f100b0a8ba7df88ece8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[6,4,10,4],[6,7,8,6],[10,2,9,2]]⟩ := renews _ ⟨[0,6,7,8,6,2,9,2],[[6,4,10,4],[10,2,9,2]]⟩ (by decide)
#print axioms rule_7ba5bc4989ae550cc9e11d3b9647596512dfa2ff6bba8f100b0a8ba7df88ece8
theorem rule_7ba6889999af51907378168a5689f4790cb0e3227af2d7e73b91b80874e61167 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[6,2,1],[7,8,6]]⟩ := renews _ ⟨[0,6,2,1,1,2],[[7,8,6]]⟩ (by decide)
#print axioms rule_7ba6889999af51907378168a5689f4790cb0e3227af2d7e73b91b80874e61167
theorem rule_7ba6b72d73f83cd2f6c5d84739a6c76e53bc4c00443f0ac6a477b3e09ac95371 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,1,1,1],[5,11,5,5,11,11],[7,12,7,12,4,12],[8,13,12,8,12,12],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,12,8,12,12],[[1,11,11,1,1,1],[5,11,5,5,11,11],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_7ba6b72d73f83cd2f6c5d84739a6c76e53bc4c00443f0ac6a477b3e09ac95371
theorem rule_7ba7873500c2d865e2663a4ab9faa4f9a43ddda0faf02ab2e42ec85179f04c4c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,4,9],[10,2,3,8],[10,9,10,7]]⟩ := renews _ ⟨[0,4,8,4,9,10,10,7],[[10,2,3,8]]⟩ (by decide)
#print axioms rule_7ba7873500c2d865e2663a4ab9faa4f9a43ddda0faf02ab2e42ec85179f04c4c
def goal_7ba83157b89f0a8daf7dc29d7994878d9f2444ab4d7c862a5034e9a9a3c31f25 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,5],[4,6,7],[6,5,8],[6,6,4]]⟩
theorem rule_7ba88c9da997df5b8ff8a43797e96ac6f6988ffb91c1a5a6cdda44d0e7950470 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,5,8],[1,4,5,8],[8,2,9,6]]⟩ := renews _ ⟨[0,1,2,5,8,1,4,5],[[8,2,9,6]]⟩ (by decide)
#print axioms rule_7ba88c9da997df5b8ff8a43797e96ac6f6988ffb91c1a5a6cdda44d0e7950470
theorem rule_7ba89f7e9de4c1d11f88f2f5a43b09800c58df55122d0632e9f5bee9e5e5bcbd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,9,11,3,4],[11,12,9,11,11]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,8],[[6,9,6,9,10],[11,12,9,11,11]]⟩ (by decide)
#print axioms rule_7ba89f7e9de4c1d11f88f2f5a43b09800c58df55122d0632e9f5bee9e5e5bcbd
def goal_7ba9020b9e6b795150af6bb61f7be62dbd0fe3edc767c2bce7dff25829966cb1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[4,1,2],[4,2,3]]⟩
def goal_7ba98ee6705eddf7a2d12c95e511f5c5f5c933737f8553433220381d8da21456 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[6,7,7],[7,4,8]]⟩
theorem rule_7ba9b7b4dfc9c37cad833ae18e58e011d9cfaf0b62ab8144efefccc8d4e756d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,10,4,4,10],[3,11,3,3,12],[13,3,13,3,12],[14,13,8,9,13]]⟩ := renews _ ⟨[0,14,13,8,9,13,13,3,3,12],[[2,10,4,4,10],[3,11,3,3,12]]⟩ (by decide)
#print axioms rule_7ba9b7b4dfc9c37cad833ae18e58e011d9cfaf0b62ab8144efefccc8d4e756d2
theorem rule_7baa7eeb174eb0880e05787699ba5a18b3ffcefbd766003f683e0b178f8f6789 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,5],[3,10,3,7],[6,11,3,10],[11,8,5,4]]⟩ := renews _ ⟨[0,6,11,3,10,8,5,4],[[1,8,9,5],[3,10,3,7]]⟩ (by decide)
#print axioms rule_7baa7eeb174eb0880e05787699ba5a18b3ffcefbd766003f683e0b178f8f6789
def goal_7baab4bd21f423235e0dba010dc631f16bfe7fbb3b5bec194ed4235bfe31c237 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[2,5,3],[5,6,1],[5,7,7]]⟩
def goal_7bab43595aef6d89055cc8b2f7e2d5bfc8b8bd3c5dfeffc64b20fe0ed9db1a66 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,2],[4,1],[4,3]]⟩
theorem rule_7bab55668fb7699a569f68369be632176f3a927dcadc6d24d8cb1df787dc906c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,9],[7,12,11,12,9,4],[12,13,12,8,4,5]]⟩ := renews _ ⟨[0,12,13,8,4,5,7,11,12,9,4],[[7,11,7,8,12,9]]⟩ (by decide)
#print axioms rule_7bab55668fb7699a569f68369be632176f3a927dcadc6d24d8cb1df787dc906c
theorem rule_7bab7907c0a204969447bc8b1c981508a55fa31bad661c2a2515a69d3a4cf83c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,1],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,1,1,3],[[4,4]]⟩ (by decide)
#print axioms rule_7bab7907c0a204969447bc8b1c981508a55fa31bad661c2a2515a69d3a4cf83c
def goal_7bab79829adbffce798f6e5b8306767374c5ceff20d4c092a9648ab265eeac18 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,1],[6,3,7],[8,9,2],[8,9,2]]⟩
theorem rule_7bab9b6530a206a1b732f85f9dde9946adf2e9d44054a7b441798eab7193721a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,13,13,13],[17,14,18,14,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,14],[[6,13,6,13,14],[17,14,13,13,13]]⟩ (by decide)
#print axioms rule_7bab9b6530a206a1b732f85f9dde9946adf2e9d44054a7b441798eab7193721a
theorem rule_7babdc65cc4b67062576ffbffedfc2deb5914be993fc84f4718398325dbe58cc : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,2,5],[6,4,4]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[3,2,3],[6,4,4]]⟩ (by decide)
#print axioms rule_7babdc65cc4b67062576ffbffedfc2deb5914be993fc84f4718398325dbe58cc
def goal_7bac22f0c6e01f9f9f7f2566aaca18b523e396a886cda6d733cff855eadacba8 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,1],[3,2,3],[4,5,1]]⟩
def goal_7bac296e95d8064dd277c5f410c47041c585ae7129d5383d77fecb72a06085e1 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,1],[3,3,3],[3,5,2],[5,5,1]]⟩
theorem rule_7bac4b64572c68a00f7c043fc1cff78169d396361830d92028f76c55fcc33a9e : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[5,1,5],[6,2,6]]⟩ := renews _ ⟨[0,5,1,1,4],[[6,2,6]]⟩ (by decide)
#print axioms rule_7bac4b64572c68a00f7c043fc1cff78169d396361830d92028f76c55fcc33a9e
theorem rule_7bac8b6a4dd2b795b1d0973ae54602ead918730e41becc451cbdae07eeea87c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,8,8,4,4,4],[9,12,3,12,10,13],[13,14,12,7,15,12]]⟩ := renews _ ⟨[0,13,14,12,7,15,12,9,3,12,10,13],[[4,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_7bac8b6a4dd2b795b1d0973ae54602ead918730e41becc451cbdae07eeea87c6
theorem rule_7bad7754f4aeba1f5f6fadcbdf23243715e80145a2cef39314d7fcc392f9e7ec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[5,3,1],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[5,3,1],[6,4,3]]⟩ (by decide)
#print axioms rule_7bad7754f4aeba1f5f6fadcbdf23243715e80145a2cef39314d7fcc392f9e7ec
def goal_7bad99a0a658ef0368ae217d3ff1b28ca67aa1906d418ed455f93afc208e09e2 : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[1,2,2,2],[4,4,6,4],[4,5,4,4],[5,7,4,5]]⟩
theorem rule_7badbb86844fbbbb5c375e0ff6c2811168c867e796b8ceac56c8e7c022fe1a03 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,2]]⟩ (by decide)
#print axioms rule_7badbb86844fbbbb5c375e0ff6c2811168c867e796b8ceac56c8e7c022fe1a03
def goal_7bae291edfcef2a4b3a67a243fc7c1f184ff49f7e8e8837715a82f9f78620478 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,1],[5,5,6],[7,6,4]]⟩
theorem rule_7bae596d6a35ea4de7638e38159df72538a4538c73da85563da29affd91c2017 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[3,8,6],[4,7,6]]⟩ := renews _ ⟨[0,3,8,6,1,2],[[3,7,5],[4,7,6]]⟩ (by decide)
#print axioms rule_7bae596d6a35ea4de7638e38159df72538a4538c73da85563da29affd91c2017
def goal_7bae717a03f22be06cab4534bce2029652fa9da78e829e5f764a6e9636847a69 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,2],[4,1,4],[4,3,1]]⟩
theorem rule_7baeaaff91be014665ac8e672e8375ef497b7d00e87786683f8dd20b9537a593 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,2],[4,3,5],[6,1,6],[6,4,4]]⟩ := renews _ ⟨[0,4,3,5,3,2],[[6,1,6],[6,4,4]]⟩ (by decide)
#print axioms rule_7baeaaff91be014665ac8e672e8375ef497b7d00e87786683f8dd20b9537a593
theorem rule_7baf24502b3c7f0b95934ddbc4f8334a2b79fe0d6bef5a959585c4a274587ebd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,12,13,2,14],[11,12,13,10,15]]⟩ := renews _ ⟨[0,11,12,13,10,15,6,3,8,5],[[11,12,13,2,14]]⟩ (by decide)
#print axioms rule_7baf24502b3c7f0b95934ddbc4f8334a2b79fe0d6bef5a959585c4a274587ebd
theorem rule_7baf38b86f160a99e9f50a1e84b9ae4c38561888104a378d2c99b2a335acebdb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,3,10],[7,12,7,13,14,12],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,5,12,13,3,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_7baf38b86f160a99e9f50a1e84b9ae4c38561888104a378d2c99b2a335acebdb
theorem rule_7baf3fb0a46f71c34049c9fe74d371d530f598783efdcda20ab496894d84ab8f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,5],[3,2,7],[3,3,2],[5,7,2]]⟩ := renews _ ⟨[0,2,2,2,3,3],[[2,6,5],[3,2,7],[5,7,2]]⟩ (by decide)
#print axioms rule_7baf3fb0a46f71c34049c9fe74d371d530f598783efdcda20ab496894d84ab8f
theorem rule_7baf793f9f9f8a6fc553e128319ba5efa9e9cddfa8c1839ac35f0cb2733c11f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_7baf793f9f9f8a6fc553e128319ba5efa9e9cddfa8c1839ac35f0cb2733c11f5
def goal_7bb053ace080c9d9674b406166cd86e5ac1346aaf2796838df829b2d1ff3c16d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[3,3],[4,1],[4,2]]⟩
theorem rule_7bb0c1fa2c07ebfee0cb2d78776ea4e8c6c675ed2c9daeb7b1837a9a1676c13d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,2,3],[6,3,1]]⟩ := renews _ ⟨[0,6,3,1,6,1],[[3,2,3]]⟩ (by decide)
#print axioms rule_7bb0c1fa2c07ebfee0cb2d78776ea4e8c6c675ed2c9daeb7b1837a9a1676c13d
theorem rule_7bb0ee60e6ea69079ca2bba32ddcb2ab86d7c8fa5880d8d69c3b67ef1ccf39a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[8,7,4]]⟩ := renews _ ⟨[0,5,7,6,8,4],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_7bb0ee60e6ea69079ca2bba32ddcb2ab86d7c8fa5880d8d69c3b67ef1ccf39a6
theorem rule_7bb2604136f7a53406bd4a7ca3e1ffa8a9b19e8ef38ff874bf914005dbb33a5f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,2,8,9],[10,10,6,6],[10,10,8,3]]⟩ := renews _ ⟨[0,2,2,8,9,10,10,3],[[10,10,6,6]]⟩ (by decide)
#print axioms rule_7bb2604136f7a53406bd4a7ca3e1ffa8a9b19e8ef38ff874bf914005dbb33a5f
def goal_7bb343c596c55ae31872491e998ee036150b81c2ff1efd517565917191ad1272 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[3,4],[4,3]]⟩
theorem rule_7bb34d98af78cf15b2352befeddd5a2f6395569f099d228c726a9a61d29e5270 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,13,14,3,4,5,6],[15,14,13,9,9,9,11]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,15,13,9,9,9,11],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_7bb34d98af78cf15b2352befeddd5a2f6395569f099d228c726a9a61d29e5270
def goal_7bb37a9aa81d7013ebb9afdcbdca98ea50aa12a24f1666e788a91d01e08f059d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,1],[3,3,5],[5,5,5]]⟩
theorem rule_7bb3bcf35baa9c7ab6a716b8a4d6fad62f261c2b03b10a29fcf170e1c585c214 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,1],[4,1,3],[6,6,2]]⟩ := renews _ ⟨[0,4,1,3,5,1],[[6,6,2]]⟩ (by decide)
#print axioms rule_7bb3bcf35baa9c7ab6a716b8a4d6fad62f261c2b03b10a29fcf170e1c585c214
def goal_7bb52cada2c48a97e0ae6583bc9bc1cb6910419f32fda60a1944002e9883025e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,5],[7,8,3]]⟩
def goal_7bb564e32f64a314342c6ea4a38ddf188c94ff91d854eb6338b9d668a88f8757 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,1,2],[2,1,1],[2,2,2]]⟩
theorem rule_7bb5e7cc133ce1ae653414c91d84dec9da7397850cc83fc70324a090ea88ec8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,4,14],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,4,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7bb5e7cc133ce1ae653414c91d84dec9da7397850cc83fc70324a090ea88ec8e
theorem rule_7bb606f987d2589adec21e1bc340c66ffd7073d5d68efabae455f59675380c76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,2,2,11],[7,12,7,12,12,12],[8,13,12,8,8,12],[13,14,13,3,9,10]]⟩ := renews _ ⟨[0,13,14,3,9,10,8,12,8,8,12],[[2,11,2,2,2,11],[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_7bb606f987d2589adec21e1bc340c66ffd7073d5d68efabae455f59675380c76
def goal_7bb620e0c51e8f71ebe47dcbade6db57a4b6aac66da42b64f503e46d7f0b81dc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[5,3],[6,2],[6,4]]⟩
theorem rule_7bb62947753bb2ffa7c554b123263866ed18d9637dbadc510d3a113615be1743 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[4,5,3],[5,1,3]]⟩ := renews _ ⟨[0,4,5,3,3,1],[[5,1,3]]⟩ (by decide)
#print axioms rule_7bb62947753bb2ffa7c554b123263866ed18d9637dbadc510d3a113615be1743
theorem rule_7bb7122dd4f2abf8335a0bd32f8dbf8ee2871e5f5d592e3c61d96b5dc658854d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,9,11,11],[15,14,15,3,15,16,6]]⟩ := renews _ ⟨[0,15,14,3,15,16,6,9,13,9,9,11,11],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_7bb7122dd4f2abf8335a0bd32f8dbf8ee2871e5f5d592e3c61d96b5dc658854d
theorem rule_7bb7461051b4c4d42427b67f527a9de99ea70d170da1285fef1faec13b73bfdd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,5,8,9],[10,2,8,8],[10,9,5,1]]⟩ := renews _ ⟨[0,1,5,8,9,10,2,8],[[10,9,5,1]]⟩ (by decide)
#print axioms rule_7bb7461051b4c4d42427b67f527a9de99ea70d170da1285fef1faec13b73bfdd
theorem rule_7bb750ae421f8b98d3727c728aef9bb5152795163085813b09935f2bbcef1b88 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_7bb750ae421f8b98d3727c728aef9bb5152795163085813b09935f2bbcef1b88
theorem rule_7bb755d561f04c1d8b61d09ddbb4741336e0f878e5d3beeaf1f58b6f99e1fa3b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,3,9],[8,10,6,6],[10,5,7,1]]⟩ := renews _ ⟨[0,8,10,6,6,5,7,1],[[8,4,3,9]]⟩ (by decide)
#print axioms rule_7bb755d561f04c1d8b61d09ddbb4741336e0f878e5d3beeaf1f58b6f99e1fa3b
theorem rule_7bb8eba0be43ba0574bfef8282f695dee126883ed3e7d2da07e537bf9cd909b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,12],[14,14,13,9,13,13,15],[16,16,12,16,16,12,12],[16,16,13,13,13,16,13]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,15],[[8,13,8,13,4,13,4],[16,16,12,16,16,12,12],[16,16,13,13,13,16,13]]⟩ (by decide)
#print axioms rule_7bb8eba0be43ba0574bfef8282f695dee126883ed3e7d2da07e537bf9cd909b7
theorem rule_7bb8eeb70fac590e460fdaf1c7ec4fd1e8716d70035c032bef43fb05cc3bfcda : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,10,9,7,10],[10,11,10,3,4],[12,12,1,13,1]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,7,10],[[6,9,6,10,9],[12,12,1,13,1]]⟩ (by decide)
#print axioms rule_7bb8eeb70fac590e460fdaf1c7ec4fd1e8716d70035c032bef43fb05cc3bfcda
theorem rule_7bb9e2227cac3080edc371e6790ad1458cb5af7771b71067e6736bc760802a34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,14,11,8,4,12],[14,13,14,3,9,5]]⟩ := renews _ ⟨[0,14,13,3,9,5,13,11,8,4,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_7bb9e2227cac3080edc371e6790ad1458cb5af7771b71067e6736bc760802a34
theorem rule_7bb9ff838274adb842c5480325fcb49efdff05119792e8e251b456d97140d216 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,2,5],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_7bb9ff838274adb842c5480325fcb49efdff05119792e8e251b456d97140d216
theorem rule_7bba643bbe4a5ec7ba20d325d3cd81e3eda879a274e9f25d7b08588addc91641 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,9,7,8,2],[3,11,2,4,11,5],[11,11,1,3,6,8]]⟩ := renews _ ⟨[0,11,11,1,3,6,8,2,4,11,5],[[1,8,9,7,8,2]]⟩ (by decide)
#print axioms rule_7bba643bbe4a5ec7ba20d325d3cd81e3eda879a274e9f25d7b08588addc91641
theorem rule_7bba86ef31aa0c7e376b31b41f75386ea1334a0d173d8be02d484ff3f6435c1a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,2,8],[9,6,8]]⟩ := renews _ ⟨[0,9,6,8,2,8],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_7bba86ef31aa0c7e376b31b41f75386ea1334a0d173d8be02d484ff3f6435c1a
def goal_7bbb8f1ea73d1e2589ba5b7752436f2b2e17f24b05b410772731cb9cc9996bb5 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,1],[2,5,2],[3,5,3],[5,2,2]]⟩
theorem rule_7bbbb2cdb377a45b51769677a769e2be685bb2b097cca15f9d9381b1a6e7d5f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,1,9,14],[8,15,13,9,16,8,3],[15,14,15,3,17,17,6]]⟩ := renews _ ⟨[0,15,14,3,17,17,6,8,13,9,16,8,3],[[8,13,8,13,1,9,14]]⟩ (by decide)
#print axioms rule_7bbbb2cdb377a45b51769677a769e2be685bb2b097cca15f9d9381b1a6e7d5f3
theorem rule_7bbbb33a9d11110d7774846bdfb37ec1663df1be5a92c765343b6c98bb34d51b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,5,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_7bbbb33a9d11110d7774846bdfb37ec1663df1be5a92c765343b6c98bb34d51b
def goal_7bbbdfda764e4b5907abac861f3021d791af24432c7d4b614f7dae5917f9b4b8 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,4],[2,3,3],[4,1,1]]⟩
def goal_7bbce6ef8d360e5ac8ea20b0d152fd04d4806648b05934c4282acbf28c1df304 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,5],[4,5],[6,1]]⟩
theorem rule_7bbd9cac065a4de28d018b17eccfdd1237a7e6ea42ffc44c685c6ce91d83b470 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,2],[9,5,5,5],[10,6,6,3],[10,6,8,11]]⟩ := renews _ ⟨[0,10,6,8,11,1,2,2],[[9,5,5,5],[10,6,6,3]]⟩ (by decide)
#print axioms rule_7bbd9cac065a4de28d018b17eccfdd1237a7e6ea42ffc44c685c6ce91d83b470
def goal_7bbdc8ffa524ec8242deab5ef08d342850b743674098014b2e9547ebad18c89c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,3,2]]⟩
def goal_7bbe122bfb33dc52992829c184478bac90f64e22d33623e7960e092298fd2bc5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,6],[6,7,5],[8,2,2]]⟩
theorem rule_7bbf24dc6a6094f7d8f7d04e103fef86e8161eace53a5e566693f8bc93b30d70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[17,18,15,10,11,17,13,14],[17,19,17,19,20,17,20,17],[18,15,18,3,4,18,15,7]]⟩ := renews _ ⟨[0,18,15,3,4,18,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[17,19,17,19,20,17,20,17]]⟩ (by decide)
#print axioms rule_7bbf24dc6a6094f7d8f7d04e103fef86e8161eace53a5e566693f8bc93b30d70
theorem rule_7bbf3af80fa474937a70925b232517d09546adffa342ad80643b40daf49e0722 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[12,1,1,9,10,4],[13,12,8,13,1,14],[13,15,15,9,6,12]]⟩ := renews _ ⟨[0,13,15,15,9,6,12,13,8,13,1,14],[[12,1,1,9,10,4]]⟩ (by decide)
#print axioms rule_7bbf3af80fa474937a70925b232517d09546adffa342ad80643b40daf49e0722
theorem rule_7bbf6390f84f69d6f53d468a66f430abb7f3f9a42fe088315d1a2163251b10e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[6,1,2],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[2,5,1],[6,1,2]]⟩ (by decide)
#print axioms rule_7bbf6390f84f69d6f53d468a66f430abb7f3f9a42fe088315d1a2163251b10e2
theorem rule_7bbfdcd86fe72ec29017fbc7d78855119b32928559f5b743ca41e317a2bbba65 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,4],[11,9,11,3,12],[11,13,14,13,13]]⟩ := renews _ ⟨[0,11,9,3,12,6,9,7,4],[[6,9,6,9,10],[11,13,14,13,13]]⟩ (by decide)
#print axioms rule_7bbfdcd86fe72ec29017fbc7d78855119b32928559f5b743ca41e317a2bbba65
def goal_7bc00cf0cb38616537a6c28af8973b3f04a0c9ce6bcb3155398a6a53260dfd40 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,6,5],[8,7,2]]⟩
theorem rule_7bc03ccd23cba73d39cf5570506239ae5b4a4e204c55a63840604c1a4ab5acbf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,3],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,3],[4,5,5]]⟩ (by decide)
#print axioms rule_7bc03ccd23cba73d39cf5570506239ae5b4a4e204c55a63840604c1a4ab5acbf
theorem rule_7bc09f7db4969da7c748cd695fa1389f9e1a7a49be1f0f408f7e09078f04e5c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,14,6],[14,14,12,4,14,13]]⟩ := renews _ ⟨[0,14,14,12,4,14,13,7,13,1,13,14],[[13,10,9,8,14,6]]⟩ (by decide)
#print axioms rule_7bc09f7db4969da7c748cd695fa1389f9e1a7a49be1f0f408f7e09078f04e5c2
def goal_7bc0b037c1d319c27b4c0d9c4d74f7b67df7633c50ac076686bdcd2cc1a7d043 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[4,2,1],[4,4,1],[4,4,2]]⟩
theorem rule_7bc1b3de627bc7591c552ee1f29dbf46346a61628ed696dd3cf845224558513e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,9,14],[14,13,11,8,11,11]]⟩ := renews _ ⟨[0,13,11,3,9,14,14,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_7bc1b3de627bc7591c552ee1f29dbf46346a61628ed696dd3cf845224558513e
theorem rule_7bc1e1807fd68b53360a7ebf3c3f2146bbbee1991dfb9280a5f4d94c48e12680 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[3,6,3],[6,3,2]]⟩ := renews _ ⟨[0,3,6,3,2,5],[[6,3,2]]⟩ (by decide)
#print axioms rule_7bc1e1807fd68b53360a7ebf3c3f2146bbbee1991dfb9280a5f4d94c48e12680
theorem rule_7bc260d0dd27af5856485a11fa8bfb07bb41a25fb9941ba94c6e4b265cf5a29a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,11,12,5],[6,12,2,11,2],[11,10,2,9,8]]⟩ := renews _ ⟨[0,4,10,11,12,5,6,2,11,2],[[11,10,2,9,8]]⟩ (by decide)
#print axioms rule_7bc260d0dd27af5856485a11fa8bfb07bb41a25fb9941ba94c6e4b265cf5a29a
def goal_7bc2c6e778ef521138deee290c95adebd2869a48db054d3903bba6cbcbeec436 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,7,1],[4,6,8]]⟩
theorem rule_7bc2d486b3234888d90ecaa40744904bcb7b26530a5edfab8306fe661c61afb3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,10],[9,1,4,3,8],[9,3,5,10,3]]⟩ := renews _ ⟨[0,9,1,4,3,8,5,10,3],[[3,2,7,9,10]]⟩ (by decide)
#print axioms rule_7bc2d486b3234888d90ecaa40744904bcb7b26530a5edfab8306fe661c61afb3
def goal_7bc315a9c893212223613f1da31e611507673389790c8fc5a3f7e3a40c51a0be : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,2],[4,5],[5,1]]⟩
theorem rule_7bc3915e90cfed8abdfa48026975fdfeaa026cddb20985b3955a20a92bef6cef : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_7bc3915e90cfed8abdfa48026975fdfeaa026cddb20985b3955a20a92bef6cef
theorem rule_7bc439e3aa97ea97cfd008f49695ad1145926ccc67e44c2c7f7cd34abb1a569c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,12,9],[15,14,15,3,15,15,3]]⟩ := renews _ ⟨[0,15,14,3,15,15,3,9,13,9,13,12,9],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_7bc439e3aa97ea97cfd008f49695ad1145926ccc67e44c2c7f7cd34abb1a569c
theorem rule_7bc45f6d4cd6fc08e9fa80ac5f71a9c3a9115c184b032d19d2381de3e42c1f15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,12,2,11],[7,13,7,13,14,15],[7,14,13,8,9,5],[14,16,14,3,4,16]]⟩ := renews _ ⟨[0,14,16,3,4,16,7,13,8,9,5],[[2,11,2,12,2,11],[7,13,7,13,14,15]]⟩ (by decide)
#print axioms rule_7bc45f6d4cd6fc08e9fa80ac5f71a9c3a9115c184b032d19d2381de3e42c1f15
def goal_7bc4df41caafe39b83e5448402eb4b6abb1c759d88da9cd01adf00915240620f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,4,3],[5,1,4],[6,3,4],[6,7,8]]⟩
def goal_7bc5814b66ad0fc627e0e357ec0cbdd92cbcafaf8007e057716dd01693dbc034 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,2],[2,2],[3,3]]⟩
theorem rule_7bc62e842198ae37e4a8833511a81d3ca0fe089a0ff6cdc803c5e262c46ed422 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[5,6,7]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[5,6,7]]⟩ (by decide)
#print axioms rule_7bc62e842198ae37e4a8833511a81d3ca0fe089a0ff6cdc803c5e262c46ed422
theorem rule_7bc6315ee7f01025434ec5d77a9dc9f41f8fefebeb140365ca775847237c52fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[17,16,17,3,18,5,6,7],[17,17,15,10,15,17,13,14]]⟩ := renews _ ⟨[0,17,16,3,18,5,6,7,17,15,10,15,17,13,14],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_7bc6315ee7f01025434ec5d77a9dc9f41f8fefebeb140365ca775847237c52fd
theorem rule_7bc631f6fdc838a8ffa931939b612487134ace99110d21868b272a58783459ae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_7bc631f6fdc838a8ffa931939b612487134ace99110d21868b272a58783459ae
def goal_7bc69b5db9c5bd041aaf0e70eecc2f1848b9bd0a3b50b9045576d2378faa1d4f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[3,5],[4,6],[7,1]]⟩
theorem rule_7bc73d7401f6b38c411ed3c02ad49ff3b8738c68440598d88a20943c02f2e749 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[1,4,3],[4,6,5],[6,1,2]]⟩ := renews _ ⟨[0,1,2,2,6,1],[[1,4,3],[4,6,5]]⟩ (by decide)
#print axioms rule_7bc73d7401f6b38c411ed3c02ad49ff3b8738c68440598d88a20943c02f2e749
def goal_7bc773c317cf6ad625851266f58fdf16cc67178af51fd9cf63dae587ce93d480 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,1],[2,1,1]]⟩
theorem rule_7bc7f712495b1ce02c80ff0b2e2af49e897ea30aec28ec3db0ef92cf2cc527e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,3,8],[3,6,9,6],[4,1,1,8],[6,1,8,1]]⟩ := renews _ ⟨[0,4,1,1,8,6,8,1],[[1,8,3,8],[3,6,9,6]]⟩ (by decide)
#print axioms rule_7bc7f712495b1ce02c80ff0b2e2af49e897ea30aec28ec3db0ef92cf2cc527e1
theorem rule_7bc81ce8667d181f3e0d1304b15509cf7ebc4b68b8e9388f497d5b725b997cec : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,4,4],[7,10,2,5],[10,8,8,1]]⟩ := renews _ ⟨[0,7,10,2,5,8,8,1],[[1,8,1,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_7bc81ce8667d181f3e0d1304b15509cf7ebc4b68b8e9388f497d5b725b997cec
def goal_7bca0c1adf3066ce2723acf150d2af3a673a168253e343dbf268a835965d62c1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[8,1,8],[9,7,6]]⟩
def goal_7bca2ac32e4d70f8f6346d75eb20b39b723aca95de71b959234810e1bbfea274 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[7,5,1]]⟩
theorem rule_7bca8ab3fe49ce05f013145e38a5a80f8dfcf3c47fb0f584f19fc06bb968fb2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,6,10],[13,12,13,3,12,5],[14,14,11,14,14,14]]⟩ := renews _ ⟨[0,13,12,3,12,5,8,11,8,6,10],[[7,11,7,11,7,12],[14,14,11,14,14,14]]⟩ (by decide)
#print axioms rule_7bca8ab3fe49ce05f013145e38a5a80f8dfcf3c47fb0f584f19fc06bb968fb2a
theorem rule_7bcb909ff375dd5fcb7c6168d47ffb9d83ac1433bb0021a981dd3337e5a0a623 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,9],[5,10,11,2,3],[6,12,4,12,12],[8,11,8,7,3]]⟩ := renews _ ⟨[0,5,10,11,2,3,8,8,7,3],[[1,10,1,10,9],[6,12,4,12,12]]⟩ (by decide)
#print axioms rule_7bcb909ff375dd5fcb7c6168d47ffb9d83ac1433bb0021a981dd3337e5a0a623
def goal_7bcbc77494c8b3d0767305e1a92a7d3429a52deabbf9996eaa047d449e0cc914 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,5],[6,1],[6,7]]⟩
theorem rule_7bcbcabbc685180e4921c0401365330f4df839865476af5bc9a641ec55ebd22a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[1,4,8,11,9,2],[4,12,11,9,3,2],[7,8,12,3,5,1]]⟩ := renews _ ⟨[0,1,4,8,11,9,2,4,12,3,2],[[7,8,12,3,5,1]]⟩ (by decide)
#print axioms rule_7bcbcabbc685180e4921c0401365330f4df839865476af5bc9a641ec55ebd22a
def goal_7bcc5b5eb15516e7ce09668a47ec30d03a0119a99db3f60e908e6ac0093c94af : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[4,8,2,2],[4,9,6,10],[8,9,8,10]]⟩
theorem rule_7bcc83ff4d4de5e24b2d66f16c0189771ea5639f07809e977320100aca564f2e : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_7bcc83ff4d4de5e24b2d66f16c0189771ea5639f07809e977320100aca564f2e
theorem rule_7bccd13f4cf12110fb28bb22ca3e61eb5d0d36f2a4f74e8fc8c9704697164854 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,9,5],[13,12,13,3,7,13]]⟩ := renews _ ⟨[0,13,12,3,7,13,7,11,8,9,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_7bccd13f4cf12110fb28bb22ca3e61eb5d0d36f2a4f74e8fc8c9704697164854
theorem rule_7bccd6999917fcdc1cdea36437f29f90196479c3f49316342a5c57a93075a247 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_7bccd6999917fcdc1cdea36437f29f90196479c3f49316342a5c57a93075a247
theorem rule_7bccfec26b1f5fa7fc7f19b328ec22299b445928ab187f7195ce812f1d3df0a6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,6,5]]⟩ := renews _ ⟨[0,3,5,6],[[1,2,4],[3,2,3]]⟩ (by decide)
#print axioms rule_7bccfec26b1f5fa7fc7f19b328ec22299b445928ab187f7195ce812f1d3df0a6
theorem rule_7bcd4866a590ebcf08b4fe4980fb88c2f77d84e20e481d75d74a43849762284f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,3],[6,7,3]]⟩ := renews _ ⟨[0,6,4,3,6,7],[[2,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_7bcd4866a590ebcf08b4fe4980fb88c2f77d84e20e481d75d74a43849762284f
theorem rule_7bcd8aeb8912f6a85de65e131c4db80e9cb019d13ee7601c5539f5a35bd4872e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,4],[2,4],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,5,3],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_7bcd8aeb8912f6a85de65e131c4db80e9cb019d13ee7601c5539f5a35bd4872e
theorem rule_7bce2ffebe3d3a9996fc45e1fec5046c267c60be603f7e3167ad62f105a26a86 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,9,10,5,11],[11,12,3,11,7],[13,11,14,14,5]]⟩ := renews _ ⟨[0,13,11,14,14,5,12,3,11,7],[[4,9,10,5,11]]⟩ (by decide)
#print axioms rule_7bce2ffebe3d3a9996fc45e1fec5046c267c60be603f7e3167ad62f105a26a86
theorem rule_7bcf0c9e5d5f26e2a29a48df6116b499135f7ca45d5bb97cfbe2baec216736ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_7bcf0c9e5d5f26e2a29a48df6116b499135f7ca45d5bb97cfbe2baec216736ab
theorem rule_7bcfb23a9a7e88d9c759e037303707f3cbc584415f542c9be6981c14f7cdfebc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,4,1]]⟩ := renews _ ⟨[0,5,8,7,4,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_7bcfb23a9a7e88d9c759e037303707f3cbc584415f542c9be6981c14f7cdfebc
theorem rule_7bd0939b7f0f35673b7722485a1431318fff7fda96443acecfecd58f85b96c97 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[4,4,7,5],[4,6,2,7],[6,3,7,6],[7,8,3,4]]⟩ := renews _ ⟨[0,6,3,7,6,8,4],[[4,4,7,5],[4,6,2,7]]⟩ (by decide)
#print axioms rule_7bd0939b7f0f35673b7722485a1431318fff7fda96443acecfecd58f85b96c97
theorem rule_7bd0a3f55ce002a7ac6171b82323c86f309c7d14330f4734ca1d68ef10aaf8a3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_7bd0a3f55ce002a7ac6171b82323c86f309c7d14330f4734ca1d68ef10aaf8a3
theorem rule_7bd0e90953778caa1ce5b3bf3d073f76904e161687d66584d309de81690fa633 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_7bd0e90953778caa1ce5b3bf3d073f76904e161687d66584d309de81690fa633
theorem rule_7bd0fdb6ac4d5b67e27ffb506dc20318d974b0c5131b6a9994acf250f933927d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,6,9,13,1],[12,12,13,3,14,9],[13,4,8,1,4,14]]⟩ := renews _ ⟨[0,12,12,13,3,14,9,4,8,1,4,14],[[12,2,6,9,13,1]]⟩ (by decide)
#print axioms rule_7bd0fdb6ac4d5b67e27ffb506dc20318d974b0c5131b6a9994acf250f933927d
theorem rule_7bd121bb61ea683cb8b76fad14b4edc2c97d2c6f5f0ebda6170378f93a2e0d74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[19,15,19,3,4,12,13,14],[19,19,15,19,9,5,6,7]]⟩ := renews _ ⟨[0,19,15,3,4,12,13,14,19,15,19,9,5,6,7],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_7bd121bb61ea683cb8b76fad14b4edc2c97d2c6f5f0ebda6170378f93a2e0d74
theorem rule_7bd1bc4af9d2d9ffeb2bcc9229c1f3a9e8965dc7c66e80cdecbefb06e225d21e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,2,1],[8,4,8]]⟩ := renews _ ⟨[0,8,4,8,1,6],[[7,2,1]]⟩ (by decide)
#print axioms rule_7bd1bc4af9d2d9ffeb2bcc9229c1f3a9e8965dc7c66e80cdecbefb06e225d21e
def goal_7bd20b64f64534bb5d384d951e6cd17055c8ded6ea64cfcd9ba193ccdb9c4c3b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,5],[1,5,3],[4,5,6],[6,2,1]]⟩
theorem rule_7bd20e0db21d072b97566bf4b2d6b881ea46b77447eb3824bff353d56c1e8cee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,4,6],[6,4,3]]⟩ := renews _ ⟨[0,5,4,6,6,3],[[1,6,1]]⟩ (by decide)
#print axioms rule_7bd20e0db21d072b97566bf4b2d6b881ea46b77447eb3824bff353d56c1e8cee
theorem rule_7bd244c0dfe135523130691199597d2b31f8d5a081c6be4d6e3474ce4258327d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,7],[9,16,15,10,9,10,9,9],[16,15,16,3,4,5,6,18],[18,19,18,19,20,19,20,18]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,18,9,15,10,9,10,9,9],[[9,15,9,16,15,17,16,7],[18,19,18,19,20,19,20,18]]⟩ (by decide)
#print axioms rule_7bd244c0dfe135523130691199597d2b31f8d5a081c6be4d6e3474ce4258327d
def goal_7bd2525bf6e3ccce198a09df09224be37523c73e74a9177af9787a81c2726b21 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[5,1,3],[6,3,3]]⟩
theorem rule_7bd29f47e3e17c19f7503013c6e7b2723790142e7ae802c5f519565ce64aa2f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_7bd29f47e3e17c19f7503013c6e7b2723790142e7ae802c5f519565ce64aa2f3
def goal_7bd2bad6911540f1b1c6182cdf3a847e30b9a62a9182b8ddd9b0a5167921011a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[3,6,2],[5,3,6],[6,1,4]]⟩
def goal_7bd347861b75cde149b9b1b4c66ca47110b47177b48e4fa28ae79f9fe5c68194 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[3,2],[4,3]]⟩
theorem rule_7bd3a4098bb9316c90711b951809c404f10fddba205c3532d88a51baec3a6cd0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,8,8,1,1,8],[7,12,13,9,13,3],[13,13,6,7,14,12]]⟩ := renews _ ⟨[0,7,12,13,9,13,3,13,6,7,14,12],[[1,8,8,1,1,8]]⟩ (by decide)
#print axioms rule_7bd3a4098bb9316c90711b951809c404f10fddba205c3532d88a51baec3a6cd0
theorem rule_7bd59a5d5f4583e18018a1d461b6898ef27a7925fcd10794d1c9427588571c3d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,2]]⟩ (by decide)
#print axioms rule_7bd59a5d5f4583e18018a1d461b6898ef27a7925fcd10794d1c9427588571c3d
theorem rule_7bd5d4a0111a76104a5ef1ac42ce81747711ee9e8b410cb2dc83887ce3865112 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,2]],[[1,1,6,7],[3,1,3,4],[4,3,8,2],[7,2,7,3]]⟩ := renews _ ⟨[0,4,3,8,2,7,7],[[1,1,6,7],[3,1,3,4]]⟩ (by decide)
#print axioms rule_7bd5d4a0111a76104a5ef1ac42ce81747711ee9e8b410cb2dc83887ce3865112
theorem rule_7bd643e00a1f2f66fab08a00d9790e89a6a977ca29d7a1858f966a63124f72a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,16],[17,15,17,3,4,5,6,4],[17,17,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,4,17,15,10,11,12,13,14],[[9,15,9,15,16,16,16,16]]⟩ (by decide)
#print axioms rule_7bd643e00a1f2f66fab08a00d9790e89a6a977ca29d7a1858f966a63124f72a8
theorem rule_7bd66c55b6c56e432b7a16270d1e96c4a95e9b55ce656585e9fc5a18d9a20df7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,11],[13,12,13,3,15,9]]⟩ := renews _ ⟨[0,13,12,3,15,9,8,11,8,14,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_7bd66c55b6c56e432b7a16270d1e96c4a95e9b55ce656585e9fc5a18d9a20df7
theorem rule_7bd6b84fa61fecb09dd7a1486cbfcf5e2a49f53bf74ad8398c819fbf749354aa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,7,7,8],[6,5,8,9],[8,9,8,10],[11,2,3,6]]⟩ := renews _ ⟨[0,6,5,8,9,8,8,10],[[4,7,7,8],[11,2,3,6]]⟩ (by decide)
#print axioms rule_7bd6b84fa61fecb09dd7a1486cbfcf5e2a49f53bf74ad8398c819fbf749354aa
theorem rule_7bd71e188cb241791063c738dd2437ed3e08bfe177c94e750b66af399d09047f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,3,6],[7,3,7]]⟩ := renews _ ⟨[0,1,6,6,2,3],[[7,3,7]]⟩ (by decide)
#print axioms rule_7bd71e188cb241791063c738dd2437ed3e08bfe177c94e750b66af399d09047f
def goal_7bd7cac85c63f5ccf11f3f5e9a28d3422042afa3e5f7107cc2f11e94e223759c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,4],[7,3,3],[7,5,5]]⟩
theorem rule_7bd822ca3a570f168d21337ca054aae7debd109e34563e10f88bb25732e0dc0d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,1,1,11],[10,11,11,11,1],[11,6,7,7,4]]⟩ := renews _ ⟨[0,10,11,11,11,1,6,7,7,4],[[10,1,1,1,11]]⟩ (by decide)
#print axioms rule_7bd822ca3a570f168d21337ca054aae7debd109e34563e10f88bb25732e0dc0d
def goal_7bd885f3def32e7ef0922498205d7baf6c03e7f238fa89fd5d058b666f02612b : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,3,1],[3,3,2]]⟩
theorem rule_7bda235364366c6e6c122a2311c2bdfe5c987aaa5e996555f5467e4e0e891fb8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,6,7,5],[8,2,9,10],[9,10,11,5]]⟩ := renews _ ⟨[0,8,2,9,10,10,11,5],[[4,6,7,5]]⟩ (by decide)
#print axioms rule_7bda235364366c6e6c122a2311c2bdfe5c987aaa5e996555f5467e4e0e891fb8
def goal_7bda47e6d169621f612e1056269b892ed914318b55c00e1a1a5420c74aedb8ef : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[1,5],[5,4]]⟩
theorem rule_7bdac0cf581f781347b69df09ee48916b538dafb2a9a9551409d0af2b00adcdb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,11],[4,12,1,4,5],[8,11,11,6,9],[11,10,4,1,10]]⟩ := renews _ ⟨[0,8,11,11,6,9,10,4,1,10],[[1,10,10,1,11],[4,12,1,4,5]]⟩ (by decide)
#print axioms rule_7bdac0cf581f781347b69df09ee48916b538dafb2a9a9551409d0af2b00adcdb
theorem rule_7bdac401aa9d56f3b7dea54bfba6c6a849f7c3d167f9c3e74a7399593a1ec6de : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,11,5],[8,1,9,4,10,6],[11,11,11,11,7,11]]⟩ := renews _ ⟨[0,2,7,11,11,11,5,11,11,7,11],[[8,1,9,4,10,6]]⟩ (by decide)
#print axioms rule_7bdac401aa9d56f3b7dea54bfba6c6a849f7c3d167f9c3e74a7399593a1ec6de
theorem rule_7bdaf414cb3214e4be6df76ff707ce869d5c4bbb37f2231ab4e6ee22ba95c19b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,1],[8,9,2,4],[9,10,1,6]]⟩ := renews _ ⟨[0,8,9,2,4,10,1,6],[[8,7,5,1]]⟩ (by decide)
#print axioms rule_7bdaf414cb3214e4be6df76ff707ce869d5c4bbb37f2231ab4e6ee22ba95c19b
theorem rule_7bdb0e06a4713d75c0be0d23b4e673da310954ecfa05a991522f022323d659ea : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,8,3],[8,2,3,8],[9,8,6,4]]⟩ := renews _ ⟨[0,8,2,3,8,3,8,3],[[9,8,6,4]]⟩ (by decide)
#print axioms rule_7bdb0e06a4713d75c0be0d23b4e673da310954ecfa05a991522f022323d659ea
def goal_7bdb257bdcf063aa6ef7e69e3f3eba3a7234586f60a109b5f8d79b0b6decf8c3 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[2,5,6],[6,7,7],[7,2,1]]⟩
theorem rule_7bdb69ad850bcc80fa3b9de858cfa6809dc608f760733095ba746e78f737e7b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[9,14,13,9,13,11,12],[14,13,14,3,14,5,1]]⟩ := renews _ ⟨[0,14,13,3,14,5,1,9,13,9,13,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_7bdb69ad850bcc80fa3b9de858cfa6809dc608f760733095ba746e78f737e7b5
theorem rule_7bdb74454dd57796f9574caba1f41e9ce110c6948c48e18b4065e3993caa3219 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,6],[12,13,12,3,8,1]]⟩ := renews _ ⟨[0,12,13,3,8,1,8,11,8,11,6],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_7bdb74454dd57796f9574caba1f41e9ce110c6948c48e18b4065e3993caa3219
theorem rule_7bdb90f7e1f2c94faf2a8da7de4b408048821a28519078874056e28c7386193f : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,3,6],[2,7,5,2],[5,7,2,4]]⟩ := renews _ ⟨[0,2,7,5,2,3,6],[[5,7,2,4]]⟩ (by decide)
#print axioms rule_7bdb90f7e1f2c94faf2a8da7de4b408048821a28519078874056e28c7386193f
def goal_7bdc340ae218af9212620ba41e9bf6278534cde7adbad117a7a80186ecceddba : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,3],[5,4],[5,6]]⟩
theorem rule_7bdc35b2545e28e21ee345ed36f927deefff74fb70e12db55027d3c97de2b473 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,3,6],[9,2,5,8],[10,10,8,9]]⟩ := renews _ ⟨[0,10,10,8,9,2,5,8],[[3,8,3,6]]⟩ (by decide)
#print axioms rule_7bdc35b2545e28e21ee345ed36f927deefff74fb70e12db55027d3c97de2b473
def goal_7bdc70b659ee92433ad891c3f85bf3bfda8cfce3603b275f40dfdfb0939f6baf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[3,1,2],[3,5,6]]⟩
theorem rule_7bdcb98bb93ca5819be8a8310e3e010ada09d042d49e0c4d286d891fb6f48902 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,14,13,14,10,15,6],[14,16,14,17,4,11,12]]⟩ := renews _ ⟨[0,14,16,17,4,11,12,8,13,14,10,15,6],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_7bdcb98bb93ca5819be8a8310e3e010ada09d042d49e0c4d286d891fb6f48902
theorem rule_7bdcdbd39ec39fb737c7cf379eedc4981d3f258138f102f2ceb1910a8b8d0b12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,15,13,15],[16,17,16,3,16,10,5]]⟩ := renews _ ⟨[0,16,17,3,16,10,5,9,13,9,15,13,15],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_7bdcdbd39ec39fb737c7cf379eedc4981d3f258138f102f2ceb1910a8b8d0b12
theorem rule_7bdd1fcdba5d29dd26d61a9d3ddb918985f702f84138ec2c738483e66b102e49 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,3],[9,5,4,5],[9,8,5,4],[10,6,6,10]]⟩ := renews _ ⟨[0,9,8,5,4,3,1,3],[[9,5,4,5],[10,6,6,10]]⟩ (by decide)
#print axioms rule_7bdd1fcdba5d29dd26d61a9d3ddb918985f702f84138ec2c738483e66b102e49
theorem rule_7bdda30c3b25be22387f78872a592e2470f77a1e572489a21f9bf672afb20765 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,5,11],[10,12,1,11,6],[11,3,10,8,12]]⟩ := renews _ ⟨[0,10,12,1,11,6,3,10,8,12],[[10,1,6,5,11]]⟩ (by decide)
#print axioms rule_7bdda30c3b25be22387f78872a592e2470f77a1e572489a21f9bf672afb20765
theorem rule_7bde207fdaec1682e0ae63412585ef7bb7b2cc7bb057395999c15593176e4204 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,6,7],[4,7,4,6],[5,5,2,7],[6,1,8,8]]⟩ := renews _ ⟨[0,1,5,6,7,5,2],[[4,7,4,6],[6,1,8,8]]⟩ (by decide)
#print axioms rule_7bde207fdaec1682e0ae63412585ef7bb7b2cc7bb057395999c15593176e4204
theorem rule_7bdec1b70e26bbf245bceb58090dd4a26703d8040fbffd2e90f50df9df553223 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[2,2,6],[5,4,1]]⟩ := renews _ ⟨[0,1,3,1,5,4],[[2,2,6]]⟩ (by decide)
#print axioms rule_7bdec1b70e26bbf245bceb58090dd4a26703d8040fbffd2e90f50df9df553223
def goal_7bdec9a6d1e656cc82ab3d7836054c5a73916a52e5fa6c6c9271788ca5adf919 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,4],[2,2],[3,4]]⟩
theorem rule_7bded818ef67d950fcd86d66abd3b2dbaf30460b42c82b0c12061a3997a860b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,9,10],[12,13,12,3,4,5],[13,14,11,13,13,14]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,9,10],[[7,11,7,11,11,11],[13,14,11,13,13,14]]⟩ (by decide)
#print axioms rule_7bded818ef67d950fcd86d66abd3b2dbaf30460b42c82b0c12061a3997a860b3
def goal_7bdf848ad414c2d424d49a2110fd2f978ac19da916df24796582a30ef41ad009 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,6],[2,7,3],[4,3,2]]⟩
def goal_7bdfabd700161cb8bce2e745c6395fd9728b4db5103b7dc37103d8af1306e70f : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,4],[2,5,4],[3,2,4],[5,2,2]]⟩
theorem rule_7bdfe659db6b22d3692548f9069074cdcb350ac8d16a8fad37418f81ae6e8cbd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,8,10],[7,12,7,13,14,12],[11,14,11,8,14,5]]⟩ := renews _ ⟨[0,11,14,8,14,5,5,12,13,8,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_7bdfe659db6b22d3692548f9069074cdcb350ac8d16a8fad37418f81ae6e8cbd
theorem rule_7be139428885830ed88c2b91fc617979d891195dc6b0901c118fcccbf0c4ef7e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[4,4,6,4],[5,2,6,7],[5,5,3,2]]⟩ := renews _ ⟨[0,5,5,3,2,6,7],[[4,4,6,4]]⟩ (by decide)
#print axioms rule_7be139428885830ed88c2b91fc617979d891195dc6b0901c118fcccbf0c4ef7e
theorem rule_7be1f6224e5260b1997f025c418cc06ec14ab83e00557dd280e6686db50bcb4b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,2,3],[4,5,4],[7,5,2]]⟩ := renews _ ⟨[0,2,6,7,5,2],[[3,2,3],[4,5,4]]⟩ (by decide)
#print axioms rule_7be1f6224e5260b1997f025c418cc06ec14ab83e00557dd280e6686db50bcb4b
def goal_7be23ef6faf1a697c3eae83bd11c39fbaf4210f41e8468baeb24d965c5c5e8ba : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,2],[3,4],[5,2]]⟩
theorem rule_7be356327e71f0c97ef6c4c433079787d6432bc5c390bcf5b2953cb49e5bbde3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,12,11,8,3,10],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,7,11,8,3,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_7be356327e71f0c97ef6c4c433079787d6432bc5c390bcf5b2953cb49e5bbde3
theorem rule_7be3f745cab8df0793ac2b0a6679786e214e46d9e92c825689870d9a5676d4bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,10,15,12,18,14],[17,19,17,3,17,17,10,7]]⟩ := renews _ ⟨[0,17,19,3,17,17,10,7,10,15,10,15,12,18,14],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_7be3f745cab8df0793ac2b0a6679786e214e46d9e92c825689870d9a5676d4bf
def goal_7be552f104692427e468c6cac3e382219a5d1ef258ed7dec1e48939ae71fa0aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,7],[3,7,5],[5,6,8],[5,7,2]]⟩
theorem rule_7be57dae9a8bfe03b4e3386c1c97ae79adbd2887c4c71f1cd86f96edb56461dd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,1],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,1],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_7be57dae9a8bfe03b4e3386c1c97ae79adbd2887c4c71f1cd86f96edb56461dd
def goal_7be5ea9dad15d736c05e45b46c0d2cd56820a79386561a8fbd84e3ce2fb1c5ba : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,5,4],[5,2,6],[6,7,4],[8,9,4]]⟩
theorem rule_7be619ac55d3e8fefddaf646501704ef08bdc2ea331982b3cd4a6c16226e6f60 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,7,9],[2,9,2,3],[9,10,6,6],[11,8,7,7]]⟩ := renews _ ⟨[0,1,8,7,9,2,2,3],[[9,10,6,6],[11,8,7,7]]⟩ (by decide)
#print axioms rule_7be619ac55d3e8fefddaf646501704ef08bdc2ea331982b3cd4a6c16226e6f60
def goal_7be6664c59d0beea63a82dc47fc0bfe3cec608fbf462c0bfb9d63bd144385d8e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,3],[7,2,6]]⟩
def goal_7be690cddddd5a31699608ef9c8c99abc9d95361af9473a4b195fb98e65ad19d : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,3],[5,1],[5,2]]⟩
theorem rule_7be748611e9cc7185352044b2966dc1b43d27cbda5334ad0233f406d48152d6f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,11,2,10,1],[13,8,1,6,13,1],[13,12,2,2,8,2]]⟩ := renews _ ⟨[0,13,12,2,2,8,2,7,11,2,10,1],[[13,8,1,6,13,1]]⟩ (by decide)
#print axioms rule_7be748611e9cc7185352044b2966dc1b43d27cbda5334ad0233f406d48152d6f
theorem rule_7be75afbe191249583cf1d7de3508cb447d0dd077dbde5ba7e4fba3c893ed5a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,11],[8,12,11,8,11,3],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,3],[[7,11,7,11,5,11]]⟩ (by decide)
#print axioms rule_7be75afbe191249583cf1d7de3508cb447d0dd077dbde5ba7e4fba3c893ed5a8
theorem rule_7be80eb6c99b45961d280ad97b17c687dc5ab10a4ce1e95b0db5a60677472f1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,22,26,25,24,27,25,22],[25,23,26,24,26,23,24,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,24,26,23,24],[[9,22,9,22,4,22,9,23],[25,22,26,25,24,27,25,22]]⟩ (by decide)
#print axioms rule_7be80eb6c99b45961d280ad97b17c687dc5ab10a4ce1e95b0db5a60677472f1f
theorem rule_7be8253c5da75dee23fd9ca51ab67b6bc98faa6d4fa4b647efb6edacf8660269 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[5,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_7be8253c5da75dee23fd9ca51ab67b6bc98faa6d4fa4b647efb6edacf8660269
theorem rule_7be85a94ac90836bf9a03588c18d669b5c1143c479b942240119dd2d1a95ad6e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[2,5]]⟩ (by decide)
#print axioms rule_7be85a94ac90836bf9a03588c18d669b5c1143c479b942240119dd2d1a95ad6e
theorem rule_7be89fcb28f8c17bf15b1fea9f30868440fca35b99e74effb7fb4e00c0a79d80 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,8,10,1,5],[11,11,8,10,9]]⟩ := renews _ ⟨[0,11,8,10,1,5,1,7,9,11],[[11,11,8,10,9]]⟩ (by decide)
#print axioms rule_7be89fcb28f8c17bf15b1fea9f30868440fca35b99e74effb7fb4e00c0a79d80
theorem rule_7be8a41edd2905384812ad54da47d01faa8f4cfdd8c651104d3dcc535b586849 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,9,6],[10,11,10,7,4]]⟩ := renews _ ⟨[0,10,11,7,4,6,9,9,6],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_7be8a41edd2905384812ad54da47d01faa8f4cfdd8c651104d3dcc535b586849
def goal_7be8a4ab706e99077f2d98c6e0911072f7332960917b90909c6b5ed4342e586a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[2,2,5],[4,4,1],[4,6,1]]⟩
def goal_7be9463ddc576a26b8440a368566e7fb31c3d4ad3e76a171481c9df2d5e1c7e5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[6,5,1]]⟩
theorem rule_7be964ecb7bd0223d2d27abf2dba2572516143f866717be7058017a971a1b9dd : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,16,17,18],[15,17,16,15,17,12,13,14],[16,3,2,16,4,5,6,7]]⟩ := renews _ ⟨[0,15,17,16,17,12,13,14,8,8,16,15,16,17,18],[[16,3,2,16,4,5,6,7]]⟩ (by decide)
#print axioms rule_7be964ecb7bd0223d2d27abf2dba2572516143f866717be7058017a971a1b9dd
theorem rule_7be9d873d17ab90883a018e11c76f8e71dfa3352d8dea1fe40f2441c457455d9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,5,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,5,3],[[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_7be9d873d17ab90883a018e11c76f8e71dfa3352d8dea1fe40f2441c457455d9
theorem rule_7beabf45b433dfe31f21637a149cc936898998ab3eb5c20b45990e9a23121714 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[16,16,15,10,15,16,10,13],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,16,15,10,15,16,10,13],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_7beabf45b433dfe31f21637a149cc936898998ab3eb5c20b45990e9a23121714
theorem rule_7beccc0b45e6551c869b4a2e6d599ff4d0ab2cafb11bf41c2f906b1837934e05 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,5,1],[5,5,4]]⟩ := renews _ ⟨[0,1,5,1,5,4],[[1,4,6]]⟩ (by decide)
#print axioms rule_7beccc0b45e6551c869b4a2e6d599ff4d0ab2cafb11bf41c2f906b1837934e05
theorem rule_7beccf8d899f083b3cd950a35d3c71bb65241fada43a5700026e0d241e938cfa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[2,1]]⟩ (by decide)
#print axioms rule_7beccf8d899f083b3cd950a35d3c71bb65241fada43a5700026e0d241e938cfa
theorem rule_7bece6040f73452618edf4b20f4f2a6ab0cc473f595d27821f2bad75efba2af3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_7bece6040f73452618edf4b20f4f2a6ab0cc473f595d27821f2bad75efba2af3
def goal_7bed063ec73458b391f33b77ed8f729b89cdb3ac75a9fd6b96f9fce57dfa2437 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,1],[6,4,7],[7,3,5]]⟩
def goal_7bed15f44d257f494ab81706d3251ee89203a49c545f85cebb1527c7ac86f23f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[3,6,2],[5,3,1],[5,3,1]]⟩
theorem rule_7bed403c124828a7630feec3b0cd2eee5e26feadc2f0ccc0335879b673f526c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,1],[7,2,2,12,5,13],[12,12,8,5,13,5]]⟩ := renews _ ⟨[0,7,2,2,12,5,13,11,12,12,1],[[12,12,8,5,13,5]]⟩ (by decide)
#print axioms rule_7bed403c124828a7630feec3b0cd2eee5e26feadc2f0ccc0335879b673f526c6
theorem rule_7bed7a54154dc5d3ed2f76a3094851521339cd2f1a7e87b238d074ef47ff56fd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,3,12,10,13,7],[8,3,14,12,8,12],[8,3,15,15,10,11],[8,7,15,8,12,12]]⟩ := renews _ ⟨[0,8,7,15,8,12,12,7,3,10,13,7],[[8,3,14,12,8,12],[8,3,15,15,10,11]]⟩ (by decide)
#print axioms rule_7bed7a54154dc5d3ed2f76a3094851521339cd2f1a7e87b238d074ef47ff56fd
def goal_7bedfeeae5ede05fa207565fd2fdd1c8070e2f5e334ffa8a574c04cfe3a70c84 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[5,4,6],[7,4,7]]⟩
theorem rule_7bee0122ac8eb8020934c445c9bad900362d13d55a0bd6ce4bf4b0dfe41f6cd6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,3,5],[7,6,7]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[7,6,7]]⟩ (by decide)
#print axioms rule_7bee0122ac8eb8020934c445c9bad900362d13d55a0bd6ce4bf4b0dfe41f6cd6
theorem rule_7bee1e159a5f9b30f2c6415167e4559c6912ebfb309de8b867e930961a39058e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,5],[4,5,1],[5,3,6]]⟩ := renews _ ⟨[0,4,5,1,3,6],[[3,3,5]]⟩ (by decide)
#print axioms rule_7bee1e159a5f9b30f2c6415167e4559c6912ebfb309de8b867e930961a39058e
theorem rule_7bee1fb6d8428932c3ed4258cd3f1ded9501eeae6a79adc458f658ec2660fee1 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[4,5,2],[5,1,5],[5,2,6]]⟩ := renews _ ⟨[0,5,1,2,1],[[4,5,2],[5,2,6]]⟩ (by decide)
#print axioms rule_7bee1fb6d8428932c3ed4258cd3f1ded9501eeae6a79adc458f658ec2660fee1
theorem rule_7beecd80346502622de4528b5cef4e5f003c9e149868f09687d23a85d23aee4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,6],[16,16,13,9,9,9,15],[16,17,16,3,4,5,15]]⟩ := renews _ ⟨[0,16,17,3,4,5,15,16,13,9,9,9,15],[[8,13,8,13,14,15,6]]⟩ (by decide)
#print axioms rule_7beecd80346502622de4528b5cef4e5f003c9e149868f09687d23a85d23aee4b
theorem rule_7bef2e843239a7dbabd2f6afa4d80f065f02def67cbc03a01d30481f45ddb645 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[3,7,2,4],[7,8,6,2],[8,5,8,6]]⟩ := renews _ ⟨[0,8,5,8,6,7,2],[[3,7,2,4]]⟩ (by decide)
#print axioms rule_7bef2e843239a7dbabd2f6afa4d80f065f02def67cbc03a01d30481f45ddb645
theorem rule_7bef4f3fd7b696521a90c5ac03d9ed7bdbe787f1a5e09be60854c42eb446d384 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,7,7],[3,1,8],[9,3,8],[10,6,8]]⟩ := renews _ ⟨[0,2,5,6,10,8],[[2,7,7],[3,1,8],[9,3,8]]⟩ (by decide)
#print axioms rule_7bef4f3fd7b696521a90c5ac03d9ed7bdbe787f1a5e09be60854c42eb446d384
theorem rule_7bef93b2ac9c21850b66fdd3b61f449aaf7381ba318442c80700449eedbe53e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,7,10,11,12],[2,13,4,3,6],[13,13,2,14,11]]⟩ := renews _ ⟨[0,13,13,2,14,11,1,7,10,12],[[2,13,4,3,6]]⟩ (by decide)
#print axioms rule_7bef93b2ac9c21850b66fdd3b61f449aaf7381ba318442c80700449eedbe53e2
theorem rule_7bef987fb003fb7339732fcd3c5753f60454922d2fb6140ef635af70c310122d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,8,6],[5,2,9,2],[5,8,9,2],[10,4,11,4]]⟩ := renews _ ⟨[0,4,7,8,6,5,9,2],[[5,2,9,2],[10,4,11,4]]⟩ (by decide)
#print axioms rule_7bef987fb003fb7339732fcd3c5753f60454922d2fb6140ef635af70c310122d
theorem rule_7befd4b217ab2124dbe71673bdf2010afed9bc4af3d83a6abdfb200a3d0e2b6e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_7befd4b217ab2124dbe71673bdf2010afed9bc4af3d83a6abdfb200a3d0e2b6e
theorem rule_7bf02556d299c23c941f1d11d320a22fb6231d2435b121a5255a0509c161c589 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,7,5],[6,4,5],[7,3,5]]⟩ := renews _ ⟨[0,5,7,5,6,4],[[1,4,6],[7,3,5]]⟩ (by decide)
#print axioms rule_7bf02556d299c23c941f1d11d320a22fb6231d2435b121a5255a0509c161c589
theorem rule_7bf05e0cf2937d6d71b712eeab0da61b7644e7d1be0ac4ca0d48bcc83b25a626 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,4,5],[6,4,5],[6,5,5]]⟩ := renews _ ⟨[0,6,4,5,6,4],[[2,4,6],[6,5,5]]⟩ (by decide)
#print axioms rule_7bf05e0cf2937d6d71b712eeab0da61b7644e7d1be0ac4ca0d48bcc83b25a626
def goal_7bf0697df24a9e9655496ee9addba518f61d1ad7d82ba38412f79eb4c82b1505 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,3],[2,2,5],[3,6,7],[7,7,3]]⟩
theorem rule_7bf06b813b59b8a8e9cb8984f8b160b65facc7f2e281afa67cece617e8c2b5ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,4],[13,11,13,3,4,11],[13,13,11,8,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,11,13,11,8,4,10],[[7,11,7,12,3,4]]⟩ (by decide)
#print axioms rule_7bf06b813b59b8a8e9cb8984f8b160b65facc7f2e281afa67cece617e8c2b5ca
theorem rule_7bf28fd1c25e6aabb9857767422114df66a39dd325144e17fb2e28c3e887436b : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,5],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_7bf28fd1c25e6aabb9857767422114df66a39dd325144e17fb2e28c3e887436b
theorem rule_7bf2f7fcd77a33b9fd34fe1e13a905842eafd3a52fe0f866d4e869b692cab3a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,8,9],[7,5,7,6],[10,2,9,11],[12,4,12,10]]⟩ := renews _ ⟨[0,3,7,8,9,10,2,11],[[7,5,7,6],[12,4,12,10]]⟩ (by decide)
#print axioms rule_7bf2f7fcd77a33b9fd34fe1e13a905842eafd3a52fe0f866d4e869b692cab3a8
theorem rule_7bf34194581e87142d57fca2b12498586aacf2fee7dbd1087d61506aa50eccc5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,2],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,2,5,3],[[1,5,1],[1,6,6],[3,3,3]]⟩ (by decide)
#print axioms rule_7bf34194581e87142d57fca2b12498586aacf2fee7dbd1087d61506aa50eccc5
theorem rule_7bf36febe931a788a44f047485a52292b3253b0b1868b103bb6cc00481ca1532 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[5,2],[6,4],[6,4]]⟩ := renews _ ⟨[0,1,2,4],[[5,2],[6,4],[6,4]]⟩ (by decide)
#print axioms rule_7bf36febe931a788a44f047485a52292b3253b0b1868b103bb6cc00481ca1532
def goal_7bf3919ecac5e5d5f49c53e9afa6c99a18d80673bea363084c3779cd30e51bf3 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,4,2],[3,5,4],[4,3,2],[6,1,3]]⟩
def goal_7bf3e1cecd13ab4e4b80ff7ed910eb15c13ba222b664b47232a8af0d84074e5c : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,5],[5,3,2],[5,6,7],[8,1,8]]⟩
theorem rule_7bf3f77ecaae11d2d1e5f9b70b6f61e027fc93522424b23a834d6073cea6e550 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,2],[6,10,6,10,4],[9,10,9,3,11]]⟩ := renews _ ⟨[0,9,10,3,11,2,10,7,2],[[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_7bf3f77ecaae11d2d1e5f9b70b6f61e027fc93522424b23a834d6073cea6e550
theorem rule_7bf404b7ce8622a828e481213c2edb0ce116bf5e94714bc3666af5932d5cdc91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,12],[12,14,12,12,4,12]]⟩ := renews _ ⟨[0,12,14,12,4,12,7,11,13,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_7bf404b7ce8622a828e481213c2edb0ce116bf5e94714bc3666af5932d5cdc91
theorem rule_7bf4ab37e1b1c40dc4a96cc7ef50c8c0317847838bacd81914b56fa307ef2489 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,1]]⟩ (by decide)
#print axioms rule_7bf4ab37e1b1c40dc4a96cc7ef50c8c0317847838bacd81914b56fa307ef2489
theorem rule_7bf4d695a0b5360e598b3c397257cc1d5da300c09f9bb65fbb8ec57f1868e69a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,15],[10,16,15,10,15,12,13,14],[16,17,16,3,11,16,6,3]]⟩ := renews _ ⟨[0,16,17,3,11,16,6,3,10,15,10,15,12,13,14],[[9,15,9,15,9,15,15,15]]⟩ (by decide)
#print axioms rule_7bf4d695a0b5360e598b3c397257cc1d5da300c09f9bb65fbb8ec57f1868e69a
theorem rule_7bf4d93199b2bb5a6f7eb8c476987392b27b449a18bc6bf79c261a95d4179fce : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[4,1],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,5,1,1],[[6,3]]⟩ (by decide)
#print axioms rule_7bf4d93199b2bb5a6f7eb8c476987392b27b449a18bc6bf79c261a95d4179fce
theorem rule_7bf517e5fa7b3bcbef0a2a0aea4a915580d57ff8a48b2437322fe3d9e39c330b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,1,5],[4,2,2],[5,5,4]]⟩ := renews _ ⟨[0,5,4,2,1],[[4,2,2]]⟩ (by decide)
#print axioms rule_7bf517e5fa7b3bcbef0a2a0aea4a915580d57ff8a48b2437322fe3d9e39c330b
theorem rule_7bf5480ae6840c502e845505b5620796116ee529b0075e4626ea3c58206b4074 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[4,1,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[4,1,1]]⟩ (by decide)
#print axioms rule_7bf5480ae6840c502e845505b5620796116ee529b0075e4626ea3c58206b4074
theorem rule_7bf5872f71d44b7d0df279c6e1a72e3defe49812cd71c3cb359d51e0fbc13711 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,11],[10,12,10,3,11]]⟩ := renews _ ⟨[0,10,12,3,11,6,9,7,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_7bf5872f71d44b7d0df279c6e1a72e3defe49812cd71c3cb359d51e0fbc13711
def goal_7bf58b40f0dbc583b557f32c605145eef066f7e121522cfe0da9c02a93c6960b : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_7bf598fa0908a91ba6c097b8510769c5c213536f81602102bd897c7243c2cfce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[7,1,8],[8,8,8]]⟩ := renews _ ⟨[0,7,1,8,8,8],[[3,3,6]]⟩ (by decide)
#print axioms rule_7bf598fa0908a91ba6c097b8510769c5c213536f81602102bd897c7243c2cfce
def goal_7bf64d4f7fffa0a17475c32dbb1d35b9629df9537eb3b50d7537e56b9870f92c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,4,5],[3,6,2]]⟩
theorem rule_7bf6b7adb885f2fc078c86e651f7c4dd0317cabfb4145aeb814d99fcc636dd73 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,1],[6,3,7],[6,8,3],[8,5,8]]⟩ := renews _ ⟨[0,6,8,3,6,7],[[4,2,1],[8,5,8]]⟩ (by decide)
#print axioms rule_7bf6b7adb885f2fc078c86e651f7c4dd0317cabfb4145aeb814d99fcc636dd73
theorem rule_7bf7339dcf8936302a5f241e887dc045e114975652f78e0cb3c1bf60fb9472c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,17,13,9,9,10,8],[17,16,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,16,13,9,9,10,8],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_7bf7339dcf8936302a5f241e887dc045e114975652f78e0cb3c1bf60fb9472c1
def goal_7bf78ba82c2b96e77b8d34a392721484c635f2e72ecad5303e45fa48b6e5da05 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,1],[3,5],[6,3]]⟩
def goal_7bf7a39bb7b2c0a1388ac57c293fad9d426dd3a1e7b45a95e0e8b47c424dbb50 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[3,7,6],[7,7,5]]⟩
theorem rule_7bf7d97545d28ab84dade606f8e71dc5a1b6d6dc6dda728bd540e69c48ef17a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,4],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,4],[[6,1,4]]⟩ (by decide)
#print axioms rule_7bf7d97545d28ab84dade606f8e71dc5a1b6d6dc6dda728bd540e69c48ef17a1
def goal_7bf7eaf723c8f4162f8759abee087f727b856aacc8b1965384deb172f4c28d46 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,3,4],[4,2,3],[4,3,3]]⟩
theorem rule_7bf84b18b6e1454c5e2dae2c014677e9f19523c37a1e448dbcdf8e36423dc73c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[3,3]]⟩ (by decide)
#print axioms rule_7bf84b18b6e1454c5e2dae2c014677e9f19523c37a1e448dbcdf8e36423dc73c
def goal_7bf8987630aedfc7cd7cc568d77d93daf3a7fafe49e1c78d1284c4c4b6a84914 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[2,2,1],[3,1,4]]⟩
theorem rule_7bf8b8212b77164e942d889a8d4cb4b054553c6e5113504f6ca9621c61088c3d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_7bf8b8212b77164e942d889a8d4cb4b054553c6e5113504f6ca9621c61088c3d
def goal_7bf930a5af0fa2c52b7b4fe103d94036e8c8674dbcfed0e1336f7789e0e476f0 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[3,6],[4,2],[5,6]]⟩
theorem rule_7bf98f4a5d037ace2cba6a9a99a21c2392b77a2fca7a906b133d28bd747808f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,9],[2,7,10,6],[5,2,11,2],[11,10,8,2]]⟩ := renews _ ⟨[0,2,7,10,6,11,8,2],[[2,4,8,9],[5,2,11,2]]⟩ (by decide)
#print axioms rule_7bf98f4a5d037ace2cba6a9a99a21c2392b77a2fca7a906b133d28bd747808f2
theorem rule_7bf9aa002b82a4486e4a12e337353c830a0a9dadfa3d8fc9625069fb3b0cb378 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[10,2,5,6,9,8],[12,11,11,13,14,3],[14,15,15,14,16,15]]⟩ := renews _ ⟨[0,12,11,11,13,14,3,14,15,15,16,15],[[10,2,5,6,9,8]]⟩ (by decide)
#print axioms rule_7bf9aa002b82a4486e4a12e337353c830a0a9dadfa3d8fc9625069fb3b0cb378
theorem rule_7bf9ed4ba0984a3847d1e60de0ddb0ce9ae2df9ba1c32decc9e07f5fac7abb3f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[9,2,12,5,9,10],[13,8,4,3,13,14],[13,15,15,2,16,13]]⟩ := renews _ ⟨[0,13,15,15,2,16,13,13,8,4,3,14],[[9,2,12,5,9,10]]⟩ (by decide)
#print axioms rule_7bf9ed4ba0984a3847d1e60de0ddb0ce9ae2df9ba1c32decc9e07f5fac7abb3f
theorem rule_7bf9fcb1b948db38dd8e411a4f46b42ccc1aea9af0990e0715ea91cd919575dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,3],[8,12,11,8,13,11],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,3]]⟩ (by decide)
#print axioms rule_7bf9fcb1b948db38dd8e411a4f46b42ccc1aea9af0990e0715ea91cd919575dc
theorem rule_7bfa553e763132311abded2d5c0909507561751877953416c6ab0aaa63643f6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,12,12],[14,14,11,8,7,5]]⟩ := renews _ ⟨[0,14,11,3,12,12,14,11,8,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7bfa553e763132311abded2d5c0909507561751877953416c6ab0aaa63643f6e
def goal_7bfa55bfdc0a4fb052a0cbef2e1bbd4fa9e43db32a18bbc0584d7239d746022b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,7],[7,1,5]]⟩
def goal_7bfb0e31484b6ec6856a82bc34968e14013930e131db00afdf4ace259f5da55e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,2],[4,1],[4,4]]⟩
theorem rule_7bfb1a663485538d5dca4f1497cf852dc284751ab46bf6c2af0f429d4383e598 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,5],[10,5,5,7],[11,7,8,4],[11,11,7,2]]⟩ := renews _ ⟨[0,11,7,8,4,1,9,5],[[10,5,5,7],[11,11,7,2]]⟩ (by decide)
#print axioms rule_7bfb1a663485538d5dca4f1497cf852dc284751ab46bf6c2af0f429d4383e598
theorem rule_7bfb826f80bbc3cd00dd96d3266455f7f0fc1bc985b98eb69ae6b00177a76a8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[16,15,16,3,16,5,6],[16,16,13,9,13,11,12]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,16,13,9,13,11,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_7bfb826f80bbc3cd00dd96d3266455f7f0fc1bc985b98eb69ae6b00177a76a8b
theorem rule_7bfc5bad291ed51f857c777d2fe70387e486f072a10029f5ba1f6e2e91330247 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,12,11],[13,14,13,3,9,13]]⟩ := renews _ ⟨[0,13,14,3,9,13,8,11,8,12,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_7bfc5bad291ed51f857c777d2fe70387e486f072a10029f5ba1f6e2e91330247
theorem rule_7bfc879f18fd28b898d0a83d6112fad54dfd0440d9206fac387a217b0fe2ef30 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,7,7],[9,9,4,2],[9,10,9,6],[11,10,6,6]]⟩ := renews _ ⟨[0,9,10,9,6,9,4,2],[[7,8,7,7],[11,10,6,6]]⟩ (by decide)
#print axioms rule_7bfc879f18fd28b898d0a83d6112fad54dfd0440d9206fac387a217b0fe2ef30
def goal_7bfce830091d24297873a4bb2d6b0f82fca6b4ad6e8db5a0b60afd86ba9be9c3 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,4],[3,4],[4,3],[4,5]]⟩
theorem rule_7bfcfa6c0e5a6d3cabd36a21b3533ea799ae6424b577877db1df37a8e5cdc67e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,6,3,7,6,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_7bfcfa6c0e5a6d3cabd36a21b3533ea799ae6424b577877db1df37a8e5cdc67e
def goal_7bfd46a0ff6bfa04de6d3815c7c8b1d34cafcbefecfbbb8ad920b35c3bfb1dc0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,4],[4,2,2],[5,5,3],[6,6,4]]⟩
theorem rule_7bfd769f7aa58eb712f61ec6429f032383f256e7d1d87a624d4497e38264718c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[3,6,2],[3,6,2]]⟩ := renews _ ⟨[0,3,6,2,1,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_7bfd769f7aa58eb712f61ec6429f032383f256e7d1d87a624d4497e38264718c
theorem rule_7bfd91e1165b2b40fd970a3fbb2046a7739c2cd63564565dd653fdfe9e79ed47 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,1,9],[9,2,4,8],[10,9,3,7]]⟩ := renews _ ⟨[0,4,8,1,9,10,3,7],[[9,2,4,8]]⟩ (by decide)
#print axioms rule_7bfd91e1165b2b40fd970a3fbb2046a7739c2cd63564565dd653fdfe9e79ed47
theorem rule_7bfe2b8a8986a5972e675aa3031870bd096a94ccc07678f459cebe840e98aaa4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_7bfe2b8a8986a5972e675aa3031870bd096a94ccc07678f459cebe840e98aaa4
theorem rule_7bfe7aba35ff4512868b33483a55af76e036c44fe65fbd898cc46c30a8c662f7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[7,2,1],[8,3,5],[8,6,7]]⟩ := renews _ ⟨[0,2,6,7,2,1],[[8,3,5],[8,6,7]]⟩ (by decide)
#print axioms rule_7bfe7aba35ff4512868b33483a55af76e036c44fe65fbd898cc46c30a8c662f7
theorem rule_7bff1732b346329493f45ba2b71b05cca59f85546a12253a08cb0bdb6650cc55 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,6],[10,10,9,1,8]]⟩ := renews _ ⟨[0,10,9,3,6,10,9,1,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_7bff1732b346329493f45ba2b71b05cca59f85546a12253a08cb0bdb6650cc55
theorem rule_7bff4302cad53dccf8d79a1120c5fbe99a2ef7fc8c4a82e3ab424b7d715f3e76 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_7bff4302cad53dccf8d79a1120c5fbe99a2ef7fc8c4a82e3ab424b7d715f3e76
theorem rule_7bff992220fa0242c73f0d943b74ae7ce25f20f23bd350485f67c2b39d5d5c5f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,9,3,10],[11,8,9,7],[11,9,10,9]]⟩ := renews _ ⟨[0,8,9,3,10,11,9,9],[[11,8,9,7]]⟩ (by decide)
#print axioms rule_7bff992220fa0242c73f0d943b74ae7ce25f20f23bd350485f67c2b39d5d5c5f
