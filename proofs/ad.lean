import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_ad009dfa99785da58b82a6c9a915952ed24a28fef172e42e4b07246e2fefd0d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,12,12],[2,4,13,9,11],[10,7,2,10,10],[14,5,3,7,12]]⟩ := renews _ ⟨[0,2,4,13,9,11,1,10,12,12],[[10,7,2,10,10],[14,5,3,7,12]]⟩ (by decide)
#print axioms rule_ad009dfa99785da58b82a6c9a915952ed24a28fef172e42e4b07246e2fefd0d9
theorem rule_ad00e370e74ed0a2303d77580cc125ce5f1657b9fc73f9d46c402bbe50bafdde : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,4],[5,1,4],[5,3,2],[6,2,6]]⟩ := renews _ ⟨[0,5,3,2,3,4],[[5,1,4],[6,2,6]]⟩ (by decide)
#print axioms rule_ad00e370e74ed0a2303d77580cc125ce5f1657b9fc73f9d46c402bbe50bafdde
theorem rule_ad0124f2053bb292a23628c58d63b4d211b386a6802a30960cb2832ab7385b70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[8,18,16,8,7,17],[18,16,18,3,7,17],[19,17,20,21,17,18],[19,22,20,22,20,16]]⟩ := renews _ ⟨[0,18,16,3,7,17,8,16,8,7,17,19,17,20,21,17],[[7,16,7,16,7,17],[19,22,20,22,20,16]]⟩ (by decide)
#print axioms rule_ad0124f2053bb292a23628c58d63b4d211b386a6802a30960cb2832ab7385b70
def goal_ad01426e6b8396fbce4c8dc322ced89d292c947c9d4ac39a5f9adf9990ecd1cc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[2,2,5],[3,3,3],[6,5,6]]⟩
theorem rule_ad0142f7c578847d227a03a3e586a80df0a5ab144ea5f463a150758872e3c66e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,2,8],[7,4,1]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,2,8],[7,4,1]]⟩ (by decide)
#print axioms rule_ad0142f7c578847d227a03a3e586a80df0a5ab144ea5f463a150758872e3c66e
def goal_ad014c0544da505416a68d37c5624a664142b5cabbb71b5faa9d35c164cc1162 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,7,4],[4,8,9],[7,3,8],[7,5,7]]⟩
theorem rule_ad01a876b9b66f91db73115270085aea1957a0126f224fcbcebc50af94a6e181 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[7,12,11,8,11,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,7,11,8,11,11],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_ad01a876b9b66f91db73115270085aea1957a0126f224fcbcebc50af94a6e181
theorem rule_ad01b2eb0472b1f741198cc5e7f01a676a01312948e19ef0c32830c7598c9f2d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,10],[7,12,8,2,9],[12,12,10,2,7]]⟩ := renews _ ⟨[0,12,12,10,2,7,6,11,4,10],[[7,12,8,2,9]]⟩ (by decide)
#print axioms rule_ad01b2eb0472b1f741198cc5e7f01a676a01312948e19ef0c32830c7598c9f2d
theorem rule_ad01f8c9bbbeb9bc756785ddbecf9f4d557a351268ec9cd9f0c1a6ecb66d90ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,5],[5,6],[6,2]]⟩ := renews _ ⟨[0,1,5,4],[[1,4],[5,6],[6,2]]⟩ (by decide)
#print axioms rule_ad01f8c9bbbeb9bc756785ddbecf9f4d557a351268ec9cd9f0c1a6ecb66d90ce
def goal_ad0235819ed24802b56ff1d05a1f89f7844a191f40e541ef4aaf8f6cf5960569 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[2,5,2],[2,6,1],[3,1,6]]⟩
theorem rule_ad02637d644a4c4481af341ccd8a827480580a37f6c4986168bd37f491779ac8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,12],[8,13,8,1,8],[11,10,8,14,1],[12,12,12,8,5]]⟩ := renews _ ⟨[0,2,10,11,12,12,12,12,8,5],[[8,13,8,1,8],[11,10,8,14,1]]⟩ (by decide)
#print axioms rule_ad02637d644a4c4481af341ccd8a827480580a37f6c4986168bd37f491779ac8
def goal_ad02cff5bd953bd5acecfc6fafdb3d36ba55212ed57c03bc2d9617566c1f348e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,3,6]]⟩
theorem rule_ad02db8b1eb08eed7c19a89dbc2bd11bd45e92944b0fbf4ace95baf1df10b390 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_ad02db8b1eb08eed7c19a89dbc2bd11bd45e92944b0fbf4ace95baf1df10b390
def goal_ad02dd67d2d1582bdd7d788f4d29a0d096f7888eff2693b17a7eb33c11e6e4d9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[4,7,8],[6,3,7],[6,5,6]]⟩
theorem rule_ad03bd49f5ae35b8a3bc6b533c08a0d54bfd0dacf613ee561acfdd70db5f87e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,12,9,7,8],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,11,9,7,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_ad03bd49f5ae35b8a3bc6b533c08a0d54bfd0dacf613ee561acfdd70db5f87e8
theorem rule_ad049c98226de3d0e5997cec4533625ac6ce6f40d38605615d514c1d5077e2ed : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,7,8],[6,10,6,11,10],[9,11,9,10,4]]⟩ := renews _ ⟨[0,9,11,10,4,1,10,7,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_ad049c98226de3d0e5997cec4533625ac6ce6f40d38605615d514c1d5077e2ed
theorem rule_ad049fe2ed188ce8cccf4f58b37f5b7e35d1b2fbe50ce45cba3e1f808d5f8398 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_ad049fe2ed188ce8cccf4f58b37f5b7e35d1b2fbe50ce45cba3e1f808d5f8398
def goal_ad0528b57f35f81cf3064f44e3a16c2fe8cc8254172e8c72c21aa7b44c6be433 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[5,1,2],[6,7,4],[8,7,5]]⟩
theorem rule_ad0587bf0cb1a5de1918831d585364f92f4c268ae1921bb0a272cc88ffdfeb62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,7],[13,11,13,3,13,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,8,11,8,11,7],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_ad0587bf0cb1a5de1918831d585364f92f4c268ae1921bb0a272cc88ffdfeb62
theorem rule_ad073b40984835abe8f1c42f037a0638d321660612c4843132db5235058dbe51 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,1],[1,2,2],[1,2,2]]⟩ := renews _ ⟨[0,1],[[1,2,2],[1,2,2]]⟩ (by decide)
#print axioms rule_ad073b40984835abe8f1c42f037a0638d321660612c4843132db5235058dbe51
theorem rule_ad076a526f943c28a724e89305f792fad82ee6ecef83e011930deeb989543d45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,9,13],[14,12,14,3,4,10]]⟩ := renews _ ⟨[0,14,12,3,4,10,7,11,8,9,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ad076a526f943c28a724e89305f792fad82ee6ecef83e011930deeb989543d45
def goal_ad07d0262dff90cc55d75cb27c1f66e3db5061fc672e2a7147c1bd6aa958787b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[5,1,6],[6,4,5]]⟩
theorem rule_ad08b89479377a4dccb6271ebee4f010ef222e64f98e0837c1b836be99002e03 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,5]],[[1,6,6],[1,6,7],[2,3,1],[5,7,5]]⟩ := renews _ ⟨[0,5,7,1,6,6],[[1,6,7],[2,3,1]]⟩ (by decide)
#print axioms rule_ad08b89479377a4dccb6271ebee4f010ef222e64f98e0837c1b836be99002e03
theorem rule_ad08e081f409aaeeb534697acf2b68752a79a27026e1df3139b84f6ad649b167 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,15,13,11],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,15,13,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_ad08e081f409aaeeb534697acf2b68752a79a27026e1df3139b84f6ad649b167
def goal_ad093392adde46b7000000a378de8edd54c9feb9fb029bf41762631e2c8b04cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,2],[2,7,8],[3,6,5],[6,3,6]]⟩
theorem rule_ad094553eb6d6850b95d284ec6cb2e43c721eea53b36569720a6ee34ba4ddef2 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,5],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_ad094553eb6d6850b95d284ec6cb2e43c721eea53b36569720a6ee34ba4ddef2
theorem rule_ad09c748c44c1e199372ddc55ddae5f194d39c7d884a01b744c9be2dd8bca04d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_ad09c748c44c1e199372ddc55ddae5f194d39c7d884a01b744c9be2dd8bca04d
theorem rule_ad0a3607ad96b5139551999d99e87fe4e4bb9db0c7de65a0a8956aea370c6e67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,9,12],[16,17,16,3,16,16,18,16]]⟩ := renews _ ⟨[0,16,17,3,16,16,18,16,10,15,10,15,12,9,12],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_ad0a3607ad96b5139551999d99e87fe4e4bb9db0c7de65a0a8956aea370c6e67
theorem rule_ad0a79a009218f5fc4cc4baeb5edaa5ace3f77466440c38301974894a49cbe50 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,7,8],[9,8,10],[11,10,11]]⟩ := renews _ ⟨[0,3,7,8,9,10],[[1,5,6],[11,10,11]]⟩ (by decide)
#print axioms rule_ad0a79a009218f5fc4cc4baeb5edaa5ace3f77466440c38301974894a49cbe50
theorem rule_ad0a8c1b3368a6a0fe030dfe7f4956481c2d99c7240c3e3454f4c990d787ac3d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,8],[8,9,6,10],[11,3,1,6]]⟩ := renews _ ⟨[0,5,8,9,8,9,6,10],[[11,3,1,6]]⟩ (by decide)
#print axioms rule_ad0a8c1b3368a6a0fe030dfe7f4956481c2d99c7240c3e3454f4c990d787ac3d
theorem rule_ad0ae08dfbf5ec5fcbb87e4c06a1f893cf65a83e2e37b22a74d2564a1986dc5d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[3,2,6],[4,2,2],[5,1,4],[6,5,2]]⟩ := renews _ ⟨[0,1,3,1,2,6],[[4,2,2],[5,1,4],[6,5,2]]⟩ (by decide)
#print axioms rule_ad0ae08dfbf5ec5fcbb87e4c06a1f893cf65a83e2e37b22a74d2564a1986dc5d
theorem rule_ad0b3b526d6c4b01b3799bdf3ff3729eb14bee520ff185c49b1d23765aaa7087 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,3,16,16],[10,16,15,10,11,17,16,16],[16,17,16,15,4,17,6,6]]⟩ := renews _ ⟨[0,16,17,15,4,17,6,6,10,15,10,11,17,16,16],[[9,15,9,15,15,3,16,16]]⟩ (by decide)
#print axioms rule_ad0b3b526d6c4b01b3799bdf3ff3729eb14bee520ff185c49b1d23765aaa7087
theorem rule_ad0b9c18d7dbbc692cc1db9f68a70dd2141ac2fc7c73bb1101399de939d00a53 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,9,9,9,5,5],[12,3,13,12,10,13],[14,12,2,13,13,15]]⟩ := renews _ ⟨[0,12,3,13,12,10,13,14,12,2,13,15],[[5,9,9,9,5,5]]⟩ (by decide)
#print axioms rule_ad0b9c18d7dbbc692cc1db9f68a70dd2141ac2fc7c73bb1101399de939d00a53
theorem rule_ad0bd9ce2097383c83303692f2850b96966ef505f3b43635a989e9462fe15014 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,2],[9,6,9,9],[9,8,9,5]]⟩ := renews _ ⟨[0,9,6,9,9,9,8,5],[[1,8,2,2]]⟩ (by decide)
#print axioms rule_ad0bd9ce2097383c83303692f2850b96966ef505f3b43635a989e9462fe15014
theorem rule_ad0be456d2909f8cb97130d6e7ca806d971e58fb74b022ba4d1c543068ec0c5a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,3],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,6],[[6,1,3]]⟩ (by decide)
#print axioms rule_ad0be456d2909f8cb97130d6e7ca806d971e58fb74b022ba4d1c543068ec0c5a
theorem rule_ad0c5ffad896717c3c137130a0d58e2d4a1bf8f2674aed79d64aacfa4c6ce1f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,8,12,13,12,1],[9,2,9,9,2,6],[13,12,1,12,14,8]]⟩ := renews _ ⟨[0,3,8,12,13,12,1,13,12,1,14,8],[[9,2,9,9,2,6]]⟩ (by decide)
#print axioms rule_ad0c5ffad896717c3c137130a0d58e2d4a1bf8f2674aed79d64aacfa4c6ce1f9
def goal_ad0c7eda2a08a5da1ea5feab66a7877e2ce73c0ea98805f7aa457ad5ee66a509 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[2,3,1],[3,2,1]]⟩
def goal_ad0cd758c1d47f1b22ca7f0715e621570cbc341b75df887c424150e630caec60 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,2,3],[4,2,1],[5,3,5]]⟩
def goal_ad0ce213f4e093a7a74d63aca6573a6430727397d7288267bcccd216d35b64a7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,4],[1,5],[6,2]]⟩
theorem rule_ad0cf8609d2d5e5a83a0f6380882df677617477502787dd96885a2760af95908 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,7,2],[4,6,7]]⟩ := renews _ ⟨[0,2,5,6,4,7],[[2,7,2]]⟩ (by decide)
#print axioms rule_ad0cf8609d2d5e5a83a0f6380882df677617477502787dd96885a2760af95908
theorem rule_ad0cfa7a2f32c53671b5ec5aa5d3f2732c9ed5f7845d5aa6024819381ec7bb3b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,8,7,7],[8,8,7,9],[9,10,1,3],[11,10,6,6]]⟩ := renews _ ⟨[0,8,8,7,9,10,1,3],[[8,8,7,7],[11,10,6,6]]⟩ (by decide)
#print axioms rule_ad0cfa7a2f32c53671b5ec5aa5d3f2732c9ed5f7845d5aa6024819381ec7bb3b
theorem rule_ad0d447dacc78cb1fca588e5da4612516faad5ad936b46cceafc91a4dd52c72f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[3,1,6],[5,1,5],[5,6,6]]⟩ := renews _ ⟨[0,5,1,5,6,6],[[2,2,4],[3,1,6]]⟩ (by decide)
#print axioms rule_ad0d447dacc78cb1fca588e5da4612516faad5ad936b46cceafc91a4dd52c72f
def goal_ad0e36ef9450d9cc09967a7bf21cb3493bddf87dddb66916f824ef684c07f3eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[5,4,5]]⟩
theorem rule_ad0eb7cf5f9facad05db0065fec5cacc2d8130d149118cf8e0cda69fde42d74f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,5,9],[10,8,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,5,9],[10,8,1]]⟩ (by decide)
#print axioms rule_ad0eb7cf5f9facad05db0065fec5cacc2d8130d149118cf8e0cda69fde42d74f
theorem rule_ad0ee70660e7c34ebe900d0b4a1664f14ecad3e12c477aedaa21a53f5397c923 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,2,3],[4,2,5]]⟩ := renews _ ⟨[0,4,2,5,2,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_ad0ee70660e7c34ebe900d0b4a1664f14ecad3e12c477aedaa21a53f5397c923
theorem rule_ad0f38376c1bb486353b9caa25b8701944221722499106990997bb66e18f6cc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,1,9],[1,3,11,7,1],[6,3,12,1,13],[7,6,10,3,12]]⟩ := renews _ ⟨[0,7,6,10,3,12,6,3,1,13],[[1,3,10,1,9],[1,3,11,7,1]]⟩ (by decide)
#print axioms rule_ad0f38376c1bb486353b9caa25b8701944221722499106990997bb66e18f6cc6
def goal_ad0f4a45f47e1a1c4b79ca8a5d248d91e15c05bc3895c332670cd87fe84e0908 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[5,1]]⟩
def goal_ad10cf9ec3eb1f5759b29941b06c4adc1675710d913c458417f0f1f26faf84ca : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[1,5,3],[2,1,3],[4,1,2],[5,5,2]]⟩
def goal_ad112ea7eeb9e4e84c4580696b982505c515a840c1a102015cb2bc641fa4ff87 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,1],[2,3]]⟩
theorem rule_ad1406c8d824cde6954c9f67fd4e3b1a5d23ba2f24b4e0b56f19fe80e113bbcc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,9],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,9],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_ad1406c8d824cde6954c9f67fd4e3b1a5d23ba2f24b4e0b56f19fe80e113bbcc
theorem rule_ad143dd1218ff6d3b0adc9d30cbc7c6144166de04f91fb59ec2672d8c6c2e334 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,2,4],[7,6,6]]⟩ := renews _ ⟨[0,1,5,6,7,6],[[7,2,4]]⟩ (by decide)
#print axioms rule_ad143dd1218ff6d3b0adc9d30cbc7c6144166de04f91fb59ec2672d8c6c2e334
theorem rule_ad146639e418a362ad644d3cdd1f2e4a542fa8ca6ca4afadd591c2edb80c6d70 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,4,12,11,10,6],[13,14,15,3,5,9],[16,14,15,12,17,6]]⟩ := renews _ ⟨[0,16,14,15,12,17,6,2,4,11,10,6],[[13,14,15,3,5,9]]⟩ (by decide)
#print axioms rule_ad146639e418a362ad644d3cdd1f2e4a542fa8ca6ca4afadd591c2edb80c6d70
theorem rule_ad1468a30cad35024cc71b53f98924a068e86b2330bcb35956a63c8b3124b60f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,4,3],[6,7,5],[7,5,5]]⟩ := renews _ ⟨[0,6,7,5,5,5],[[2,1,6],[2,4,3]]⟩ (by decide)
#print axioms rule_ad1468a30cad35024cc71b53f98924a068e86b2330bcb35956a63c8b3124b60f
theorem rule_ad146ac04afcbef8cab9e9e79fd239a98df30810847f32137e3cc6d24e979390 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,7],[11,1,10,4,2],[11,8,8,2,8]]⟩ := renews _ ⟨[0,11,1,10,4,2,1,5,6,7],[[11,8,8,2,8]]⟩ (by decide)
#print axioms rule_ad146ac04afcbef8cab9e9e79fd239a98df30810847f32137e3cc6d24e979390
def goal_ad14d342fea44d7e4af76f018850821dd6da8a672fd23c4189e31d8e8fb1a89c : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,2,6,8],[7,3,1,8],[8,1,1,8]]⟩
theorem rule_ad14e063f7677629bd6c2ab1467bffa294d1ff273cce39e0e13e2bebf284fd0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,3,2,10],[14,14,14,15,4,5]]⟩ := renews _ ⟨[0,14,14,15,4,5,7,11,3,2,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_ad14e063f7677629bd6c2ab1467bffa294d1ff273cce39e0e13e2bebf284fd0a
def goal_ad154b22935c58d28d5d3cb0d9ea6348f7603b2cee356d0d7f651db022c962f2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,1],[1,6,6],[2,5,3],[3,3,3]]⟩
theorem rule_ad159624fded0fd23b9fc95d57fb5dfc51f65072e05dc8c392c93de1e8d968de : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,1,5],[5,9,5,5],[6,10,8,2],[8,10,6,4]]⟩ := renews _ ⟨[0,6,10,8,2,4,1,5],[[5,9,5,5],[8,10,6,4]]⟩ (by decide)
#print axioms rule_ad159624fded0fd23b9fc95d57fb5dfc51f65072e05dc8c392c93de1e8d968de
theorem rule_ad168f9d6763f64f2a6c85cd85c12bcbf92969a094477cde59077c991fd37bd9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,12,8,7,13,1],[12,1,9,4,3,13],[12,11,6,9,2,13]]⟩ := renews _ ⟨[0,12,11,6,9,2,13,12,8,7,13,1],[[12,1,9,4,3,13]]⟩ (by decide)
#print axioms rule_ad168f9d6763f64f2a6c85cd85c12bcbf92969a094477cde59077c991fd37bd9
theorem rule_ad16a67e5389d33734803c6409b9a33aa10e9ff158e8605cfb8964818eabfb88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,19,17],[20,17,21,2,19,18],[20,17,21,21,18,16]]⟩ := renews _ ⟨[0,18,19,3,19,17,7,16,8,9,17,20,17,21,2,19],[[7,16,7,16,16,17],[20,17,21,21,18,16]]⟩ (by decide)
#print axioms rule_ad16a67e5389d33734803c6409b9a33aa10e9ff158e8605cfb8964818eabfb88
def goal_ad174d2149bd940844e59eac402f01f4e633bc7eb60b1c3c771aa6e6cb5e85a4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,4,4],[5,3,3],[5,5,6]]⟩
def goal_ad1754dcc9fc0591746d81a2fdcf9b947be7b65991d397d0128b361a15e08f1f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[6,3,5]]⟩
def goal_ad176446f37824b513026387ad1c4e4fff6aa1565a1d63822682641ba5339942 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,2,1],[3,3,5],[6,6,1]]⟩
theorem rule_ad17dd7a17acd7c32fca81d51fb9349fe03ee7282ce3c4cccf2cfe3dbde3b399 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[2,4,1],[5,2,6],[6,6,4]]⟩ := renews _ ⟨[0,5,2,6,6,4],[[1,3,1],[2,4,1]]⟩ (by decide)
#print axioms rule_ad17dd7a17acd7c32fca81d51fb9349fe03ee7282ce3c4cccf2cfe3dbde3b399
theorem rule_ad1891821f979ad634cd53d01266eb128815a8d2196ff18d0dd73629450024e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,4,8,4,4,8],[12,13,6,12,9,14],[14,12,12,9,2,3]]⟩ := renews _ ⟨[0,14,12,12,9,2,3,13,6,12,9,14],[[8,4,8,4,4,8]]⟩ (by decide)
#print axioms rule_ad1891821f979ad634cd53d01266eb128815a8d2196ff18d0dd73629450024e0
def goal_ad18d1bb94d3294cad2fd3a3e6d970f32d5b4e09289a355ef61c19b09031fb00 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,1],[3,1,5],[5,4,2],[5,5,4]]⟩
theorem rule_ad18d36b65eb141f126c55322e9f56974ef961d9ab6e19ba5c8e0197e9eb0e35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,1,1,1],[1,11,11,11,11,12],[7,13,7,14,14,13],[8,15,13,8,7,10],[15,13,15,3,4,5]]⟩ := renews _ ⟨[0,15,13,3,4,5,8,13,8,7,10],[[1,11,11,1,1,1],[1,11,11,11,11,12],[7,13,7,14,14,13]]⟩ (by decide)
#print axioms rule_ad18d36b65eb141f126c55322e9f56974ef961d9ab6e19ba5c8e0197e9eb0e35
theorem rule_ad18fd944b5dddcb1548cd6c282480ee4cdd8ced3d642da9bf9a2510befdddcf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,2],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,2],[[3,1],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_ad18fd944b5dddcb1548cd6c282480ee4cdd8ced3d642da9bf9a2510befdddcf
theorem rule_ad1a036c459b47e5eb3874815867afb8f84acadf204c7bb6b13e04056fb81cbd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,10,11,2,1],[11,10,9,12,10],[12,11,1,13,5]]⟩ := renews _ ⟨[0,11,10,9,12,10,11,1,13,5],[[3,10,11,2,1]]⟩ (by decide)
#print axioms rule_ad1a036c459b47e5eb3874815867afb8f84acadf204c7bb6b13e04056fb81cbd
theorem rule_ad1adb9377196650ef341be68725ab2eb8e0c838b656a333f81938baaf96ab0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,16,15,3,15,10,6],[17,17,13,17,17,18,13]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[17,17,13,17,17,18,13]]⟩ (by decide)
#print axioms rule_ad1adb9377196650ef341be68725ab2eb8e0c838b656a333f81938baaf96ab0c
theorem rule_ad1b36715762057314455c97dd6d1fb7489185948926a2876a0c7f8babba32af : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,1,6,12,4,4],[8,13,10,14,12,6],[13,12,14,15,16,6]]⟩ := renews _ ⟨[0,8,13,10,14,12,6,13,14,15,16,6],[[1,1,6,12,4,4]]⟩ (by decide)
#print axioms rule_ad1b36715762057314455c97dd6d1fb7489185948926a2876a0c7f8babba32af
theorem rule_ad1b99d77e69e51fa787f6b273a1766357bd6aa88e2a39df6c6785edb9dd33d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[7,12,4,12,9],[8,11,8,7,6],[11,10,11,12,1]]⟩ := renews _ ⟨[0,11,10,11,12,1,8,8,7,6],[[1,10,1,10,11],[7,12,4,12,9]]⟩ (by decide)
#print axioms rule_ad1b99d77e69e51fa787f6b273a1766357bd6aa88e2a39df6c6785edb9dd33d3
theorem rule_ad1bb3c577372e6140bcd2e9c88b5146bd3676b3b1b215098b9035213887377e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_ad1bb3c577372e6140bcd2e9c88b5146bd3676b3b1b215098b9035213887377e
theorem rule_ad1c2fb2f47cb81b629206cf0731b4a240bb2694222bdd4b8c574c334bfc9860 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,4],[10,2,11,2,2],[11,10,11,2,7],[12,4,12,4,5]]⟩ := renews _ ⟨[0,7,8,10,7,4,11,11,2,7],[[10,2,11,2,2],[12,4,12,4,5]]⟩ (by decide)
#print axioms rule_ad1c2fb2f47cb81b629206cf0731b4a240bb2694222bdd4b8c574c334bfc9860
theorem rule_ad1c42fd4bc4f9e4ad82c42ba650c3161ca7e5be8db0fb7a8b3893c0ae1f967c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,2,7],[8,6,7]]⟩ := renews _ ⟨[0,5,2,7,8,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_ad1c42fd4bc4f9e4ad82c42ba650c3161ca7e5be8db0fb7a8b3893c0ae1f967c
def goal_ad1c4b5c8d7b7af5fa5d1f515989a8a8e676a1e75e1edd13b8cf486857290b0f : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[1,4,1],[3,4,2],[4,4,4]]⟩
def goal_ad1c590267276b224cc4452a9dc0cdfb92a0d5c7fbc1ea419caf9f98b14af0a6 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[4,6,7],[6,5,2],[8,7,3]]⟩
theorem rule_ad1cebdf98b62d0f8fabf1443ca18cd663cefa48180914a092fe46009f0ef42f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_ad1cebdf98b62d0f8fabf1443ca18cd663cefa48180914a092fe46009f0ef42f
theorem rule_ad1d3dc6b27589f4179452c79823683025a7b68765329ca64784e45f84ec302c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_ad1d3dc6b27589f4179452c79823683025a7b68765329ca64784e45f84ec302c
theorem rule_ad1da7e1c4d9a483d7d142fa2f62d5ee61c8493db8b69e6979e73b2977b4ab77 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[4,6,5],[7,6,6]]⟩ := renews _ ⟨[0,4,5,6,4,5],[[7,6,6]]⟩ (by decide)
#print axioms rule_ad1da7e1c4d9a483d7d142fa2f62d5ee61c8493db8b69e6979e73b2977b4ab77
theorem rule_ad1ed47178dcb61b0f6a6a4ec3f6fd087a59aa1e8c6051f379c8a886ac138e43 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_ad1ed47178dcb61b0f6a6a4ec3f6fd087a59aa1e8c6051f379c8a886ac138e43
theorem rule_ad1f107cdd597a1cf7c4ddd2e66d48b1290ee5fe2cd8efad30392330662d26c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,3],[13,10,9,8,14,12],[14,14,12,4,14,7]]⟩ := renews _ ⟨[0,14,14,12,4,14,7,7,13,1,13,3],[[13,10,9,8,14,12]]⟩ (by decide)
#print axioms rule_ad1f107cdd597a1cf7c4ddd2e66d48b1290ee5fe2cd8efad30392330662d26c1
theorem rule_ad1fe51a8c79ab38546d80f2cba450b141095d3d6b57dea578d2bd24301222c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[6,5,6],[7,3,6]]⟩ := renews _ ⟨[0,6,5,6,7,3],[[1,6,1]]⟩ (by decide)
#print axioms rule_ad1fe51a8c79ab38546d80f2cba450b141095d3d6b57dea578d2bd24301222c1
theorem rule_ad209471ce261aed278ad8dce358d5e1b537d133a7e2023e289fe53755c02667 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[6,7,1],[8,6,3]]⟩ := renews _ ⟨[0,8,6,3,7,1],[[1,5,5]]⟩ (by decide)
#print axioms rule_ad209471ce261aed278ad8dce358d5e1b537d133a7e2023e289fe53755c02667
theorem rule_ad209c07403e5357be924d81dd084e14f1013bc32fec0fa79b055e0e964ae307 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,7,2,6],[8,1,8,1],[8,3,1,2]]⟩ := renews _ ⟨[0,8,1,8,1,3,1,2],[[4,7,2,6]]⟩ (by decide)
#print axioms rule_ad209c07403e5357be924d81dd084e14f1013bc32fec0fa79b055e0e964ae307
def goal_ad20ca00d7104513fe0f8c63dcb7f9dd05f877b1b52e1350963dbe4c7fb7fe34 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,4],[2,4],[3,1],[3,4]]⟩
theorem rule_ad21f3ea6390a7759486929e212fbe76089860f598a0a9ccf8d9936e4f43aee8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,5],[6,4,1],[7,6,7]]⟩ := renews _ ⟨[0,7,6,4,1],[[3,5,5]]⟩ (by decide)
#print axioms rule_ad21f3ea6390a7759486929e212fbe76089860f598a0a9ccf8d9936e4f43aee8
theorem rule_ad224a6247155948956cdd81ead119178ac9dbaa15053c459628756216eac8b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,1,3],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[3,4,7],[5,6,6]]⟩ (by decide)
#print axioms rule_ad224a6247155948956cdd81ead119178ac9dbaa15053c459628756216eac8b4
theorem rule_ad2378c977a779f9489cfde97bc6f5c1d3340910d18a94d90b78b8087a89ecb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_ad2378c977a779f9489cfde97bc6f5c1d3340910d18a94d90b78b8087a89ecb9
theorem rule_ad24c6d888f993c8fed5b009b2aafa95d42fed0924809a3c807a6e444eedf80c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,6,5,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_ad24c6d888f993c8fed5b009b2aafa95d42fed0924809a3c807a6e444eedf80c
def goal_ad2530c1f0f9f929fff9971522472d9ddd51932456f5dd6508108dc0197f257d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,3],[2,5,2],[6,3,7],[6,5,8]]⟩
theorem rule_ad25455f2fc58ed33222781747a55842a68a86a3fe1f5e48520694b5e0564a2f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,4,6]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[6,1,6]]⟩ (by decide)
#print axioms rule_ad25455f2fc58ed33222781747a55842a68a86a3fe1f5e48520694b5e0564a2f
theorem rule_ad257043f6fd7fdc146304f966a880f73d406a0971d90e9cf6af091a99fcbd3a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,4,6,4],[8,9,8,6],[10,8,8,7]]⟩ := renews _ ⟨[0,10,8,8,7,9,8,6],[[3,4,6,4]]⟩ (by decide)
#print axioms rule_ad257043f6fd7fdc146304f966a880f73d406a0971d90e9cf6af091a99fcbd3a
theorem rule_ad259295263cc0cafb53bdc70e6444c73394b5dc73c761191eb9fa2e0f404eb6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,4,7,6],[13,1,12,7,10,10],[13,9,9,2,12,12]]⟩ := renews _ ⟨[0,13,1,12,7,10,10,1,5,4,7,6],[[13,9,9,2,12,12]]⟩ (by decide)
#print axioms rule_ad259295263cc0cafb53bdc70e6444c73394b5dc73c761191eb9fa2e0f404eb6
def goal_ad264c45c2bfb04e63924c4a615b344a002dce3eed33d23fc7ac954ae41cc689 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,7,7],[3,8,9]]⟩
theorem rule_ad26572c44c56054274152a2fdc96272ed2fa7d066b1b13bbc08b9ac672d71bc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,8,9],[4,7,8,7],[9,3,9,2],[10,6,11,6]]⟩ := renews _ ⟨[0,1,7,8,9,9,3,2],[[4,7,8,7],[10,6,11,6]]⟩ (by decide)
#print axioms rule_ad26572c44c56054274152a2fdc96272ed2fa7d066b1b13bbc08b9ac672d71bc
theorem rule_ad2692c66bbad5cb3c6518142ea8d66d0f9e5776c882cb28de63eb224b5e475d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,1],[7,6,3]]⟩ := renews _ ⟨[0,4,7,1,6,3],[[1,6,5]]⟩ (by decide)
#print axioms rule_ad2692c66bbad5cb3c6518142ea8d66d0f9e5776c882cb28de63eb224b5e475d
def goal_ad26ab3ddf803c6361b13eaffd903aace9c26cca2b44a19181975b8388cd18e0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[7,2,3],[7,6,4]]⟩
theorem rule_ad270fa0af7d2ffa4161b61cd6739dff966fb57f0bfe962e45b585adf5bc8514 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,5,3],[6,4,4]]⟩ := renews _ ⟨[0,4,5,3,6,7],[[6,4,4]]⟩ (by decide)
#print axioms rule_ad270fa0af7d2ffa4161b61cd6739dff966fb57f0bfe962e45b585adf5bc8514
def goal_ad27810948261483ed3033b812abf79af5b1eac2ab0be8bc628eb93d2309d9d5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[7,2,3],[8,5,8]]⟩
theorem rule_ad27a46af3bd4aa2be8cb485bb0fc28da9b477d7d3ee0e2ac1f6c56a2ed615da : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,1],[5,9,1,6],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,1,6,8,4,10],[[4,8,1,1]]⟩ (by decide)
#print axioms rule_ad27a46af3bd4aa2be8cb485bb0fc28da9b477d7d3ee0e2ac1f6c56a2ed615da
theorem rule_ad282b9e529cd715c90f0b531969ca527b4c7634cf19baaf685886c4f4412a5a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,3],[3,6,6]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[3,3,3]]⟩ (by decide)
#print axioms rule_ad282b9e529cd715c90f0b531969ca527b4c7634cf19baaf685886c4f4412a5a
theorem rule_ad28407a23665c3030f330fe8b8864056765506992f681f7d7bec932fb19dd47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[17,15,17,18,17,15,13,14],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,18,17,15,13,14,17,15,10,15,15,6,7],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_ad28407a23665c3030f330fe8b8864056765506992f681f7d7bec932fb19dd47
theorem rule_ad2887e09eb9fc9e8f37ab612a1bda9482977002312a5ff5310387a42443742f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,5],[13,10,9,8,14,13],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,5],[[13,10,9,8,14,13]]⟩ (by decide)
#print axioms rule_ad2887e09eb9fc9e8f37ab612a1bda9482977002312a5ff5310387a42443742f
theorem rule_ad2888ad29fe2629e9c7e9d19f21ff16dfc332f2f502b041cff52d15cccbe688 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_ad2888ad29fe2629e9c7e9d19f21ff16dfc332f2f502b041cff52d15cccbe688
theorem rule_ad28d4ba2b7979ccf0c3638ffa41e8434d17d6f60e3615471aaea265dfb7db01 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,4,1,2],[4,7,7,7],[6,2,7,7]]⟩ := renews _ ⟨[0,6,2,7,7,4,7],[[1,4,1,2]]⟩ (by decide)
#print axioms rule_ad28d4ba2b7979ccf0c3638ffa41e8434d17d6f60e3615471aaea265dfb7db01
theorem rule_ad29b022d6c8550b078c672ecfcb5d9ba166ccc5b3966b290e88e11e5f0fdf5c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,9,9],[6,10,6,10,11],[12,10,12,3,4],[12,12,10,3,6]]⟩ := renews _ ⟨[0,12,10,3,4,12,10,3,6],[[1,9,9,9,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_ad29b022d6c8550b078c672ecfcb5d9ba166ccc5b3966b290e88e11e5f0fdf5c
theorem rule_ad29ff61a83fe2fc1faef912e6b51035bb0e70a1399824944b508c165bcf2b68 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,7],[3,8,3,4],[5,3,6,5]]⟩ := renews _ ⟨[0,3,8,3,4,5,6,5],[[2,8,2,7]]⟩ (by decide)
#print axioms rule_ad29ff61a83fe2fc1faef912e6b51035bb0e70a1399824944b508c165bcf2b68
theorem rule_ad2a75bd5c592a12ebbbb9e6217ba0f9c14b1564aa25d0add4a31ac0dbcbd066 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,5,12,11],[13,14,11,11,9,10],[14,13,14,14,4,5]]⟩ := renews _ ⟨[0,14,13,14,4,5,13,11,11,9,10],[[7,11,7,5,12,11]]⟩ (by decide)
#print axioms rule_ad2a75bd5c592a12ebbbb9e6217ba0f9c14b1564aa25d0add4a31ac0dbcbd066
theorem rule_ad2ad9a488171219cb3881be9357a35e70a958b675154d834ddbe90d2c2e3269 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,5,7],[3,6,7]]⟩ := renews _ ⟨[0,2,5,7,3,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_ad2ad9a488171219cb3881be9357a35e70a958b675154d834ddbe90d2c2e3269
theorem rule_ad2adcf5126f9fb58002e61ac8fcbd95e85d7e69a3bf9b812a20bcfe3d5586d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_ad2adcf5126f9fb58002e61ac8fcbd95e85d7e69a3bf9b812a20bcfe3d5586d4
theorem rule_ad2bd02d49f05faf49c1915924e81d45b3ce38593935931be61415e7de9bc257 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[14,15,13,15,10,5,12],[15,13,15,3,4,11,14]]⟩ := renews _ ⟨[0,15,13,3,4,11,14,14,13,15,10,5,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_ad2bd02d49f05faf49c1915924e81d45b3ce38593935931be61415e7de9bc257
theorem rule_ad2c572aad05e80b78d7a0b79fef5ecf8eeb8f31f86a59428b6dd91c2ab37072 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,2,6],[5,3,7],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,5,6,4],[[3,2,6],[5,3,7],[6,1,2]]⟩ (by decide)
#print axioms rule_ad2c572aad05e80b78d7a0b79fef5ecf8eeb8f31f86a59428b6dd91c2ab37072
theorem rule_ad2ca0902e61d56fe93e6cb2e240872c4a5c78f5152da5a410acaddc66c28c41 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_ad2ca0902e61d56fe93e6cb2e240872c4a5c78f5152da5a410acaddc66c28c41
theorem rule_ad2d1fd941d8765c7f20b2a594c549a5a600724e7feabcf5beaf39868d7b99dc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[4,9,7,6],[9,8,5,10]]⟩ := renews _ ⟨[0,4,9,7,6,8,5,10],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_ad2d1fd941d8765c7f20b2a594c549a5a600724e7feabcf5beaf39868d7b99dc
theorem rule_ad2d6883a14ee188db091ceb525ce3840767f60d75226dd8b00cfbf09d2c0f49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[14,15,14,15,15,11,6]]⟩ := renews _ ⟨[0,14,15,15,15,11,6,8,13,13,10,14,11],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_ad2d6883a14ee188db091ceb525ce3840767f60d75226dd8b00cfbf09d2c0f49
theorem rule_ad2da751d615a81fc2fd77029b3149f251ffe7a720d7b235a84fd4be0ea20a27 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[7,8,8,9],[10,11,7,6],[11,10,11,3]]⟩ := renews _ ⟨[0,11,10,3,10,7,6],[[5,7,5,7],[7,8,8,9]]⟩ (by decide)
#print axioms rule_ad2da751d615a81fc2fd77029b3149f251ffe7a720d7b235a84fd4be0ea20a27
theorem rule_ad2e2426d972a60a35935ebc7b163ac52f1409c0a1d11c452e863763ffcc53bd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[6,12,13,12,12,10],[11,12,12,5,12,13],[12,14,4,13,13,11],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,12,14,4,13,11],[[6,12,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_ad2e2426d972a60a35935ebc7b163ac52f1409c0a1d11c452e863763ffcc53bd
theorem rule_ad2e4460d836ff4967b535ffcd9beeb86ffced8c807d9f8215029d18142a5b3d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,1],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,1],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_ad2e4460d836ff4967b535ffcd9beeb86ffced8c807d9f8215029d18142a5b3d
theorem rule_ad2e5b5930e1aca9056784258db8ef02409721f7b1beefeecc43afa91923419a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_ad2e5b5930e1aca9056784258db8ef02409721f7b1beefeecc43afa91923419a
def goal_ad2e68ad641b2535738ba653ef8ad5cd9ea1b3675879cd5f3b5d9dd00eed8228 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[3,1,1],[3,1,3],[3,2,2]]⟩
theorem rule_ad2ebf75870e643583807a45179d67ebcdc45e57382a1a4025f953861763c9a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[1,1,1,12,13,14],[2,2,2,15,16,2],[7,9,10,16,11,13],[16,1,12,12,5,1]]⟩ := renews _ ⟨[0,7,9,10,16,11,13,1,12,12,5,1],[[1,1,1,12,13,14],[2,2,2,15,16,2]]⟩ (by decide)
#print axioms rule_ad2ebf75870e643583807a45179d67ebcdc45e57382a1a4025f953861763c9a4
theorem rule_ad2f2b6d767df2985adca96cc14dfc6e8e6f4266ab05661ae8b3f9194231aa3d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[5,1],[5,6]]⟩ := renews _ ⟨[0,1,1,2,5],[[5,6]]⟩ (by decide)
#print axioms rule_ad2f2b6d767df2985adca96cc14dfc6e8e6f4266ab05661ae8b3f9194231aa3d
def goal_ad2fe7fbcaa26a4e3a593f6cad7160759fad7b05426d06ae98e531cb42e0def2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,7,6],[6,2,6]]⟩
theorem rule_ad30f44bd312b7a42fce30aa9ca28a0fc1c434a1c2deedfffb972ac5615b8cae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,6],[6,6,3]]⟩ := renews _ ⟨[0,6,1,6,6,3],[[3,3,5]]⟩ (by decide)
#print axioms rule_ad30f44bd312b7a42fce30aa9ca28a0fc1c434a1c2deedfffb972ac5615b8cae
def goal_ad3165d79096a24e2ad10bf32292b96986c9fd199d90e319bc7c0b280a6cffdd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[5,5,6],[7,6,6]]⟩
theorem rule_ad32212ab5f0c2788e5ce5ff53cb4a760a1255ee0f5e3b8ebc50d708d2b425fb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,2,2,11,11,11],[12,7,13,6,5,13],[13,13,14,12,15,4]]⟩ := renews _ ⟨[0,12,7,13,6,5,13,13,14,12,15,4],[[11,2,2,11,11,11]]⟩ (by decide)
#print axioms rule_ad32212ab5f0c2788e5ce5ff53cb4a760a1255ee0f5e3b8ebc50d708d2b425fb
theorem rule_ad3254a4f57d9b13e493eacf411e140ce4b642e84be156a93d7202a436fc17c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[10,6,8,11],[10,12,7,7]]⟩ := renews _ ⟨[0,10,6,8,11,5,9,1],[[10,12,7,7]]⟩ (by decide)
#print axioms rule_ad3254a4f57d9b13e493eacf411e140ce4b642e84be156a93d7202a436fc17c8
theorem rule_ad325dc7f60293b97b059c08539a161477ed78f2ece8472bf01d50c27d3d6d1f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6,5],[[4,5]]⟩ (by decide)
#print axioms rule_ad325dc7f60293b97b059c08539a161477ed78f2ece8472bf01d50c27d3d6d1f
theorem rule_ad328964c3017d61455c58dc644d58ebdd9a0e80ec1a307b28eab4f20ca4ec59 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,10],[4,2,10,7],[10,8,9,3]]⟩ := renews _ ⟨[0,3,8,9,10,4,2,7],[[10,8,9,3]]⟩ (by decide)
#print axioms rule_ad328964c3017d61455c58dc644d58ebdd9a0e80ec1a307b28eab4f20ca4ec59
theorem rule_ad330ae8555a8d29a01064faf03ad22a91042e3c57025546be13dd1ebf1b6d57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,11],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_ad330ae8555a8d29a01064faf03ad22a91042e3c57025546be13dd1ebf1b6d57
def goal_ad331f9eb550aa5fc3670f4f53a2519b7c2d8f0b181d7e48dab909ebef00b2c4 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,5],[4,1,2],[4,4,4],[5,3,5],[6,4,6]]⟩
theorem rule_ad33aabe64c0903a4aea92459157f35e9aada17ca985b29096bd42e33ba175cb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,2,12,10,10,2],[8,13,3,13,5,14],[14,7,9,15,13,13]]⟩ := renews _ ⟨[0,14,7,9,15,13,13,8,13,3,5,14],[[2,2,12,10,10,2]]⟩ (by decide)
#print axioms rule_ad33aabe64c0903a4aea92459157f35e9aada17ca985b29096bd42e33ba175cb
theorem rule_ad341290dca7570eae4c4048e32328eae6dc6f2375ddc8d8a2c5df4d7dc08c24 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,5],[10,11,1,12,11],[12,3,10,8,3]]⟩ := renews _ ⟨[0,10,11,1,12,11,3,10,8,3],[[10,1,6,6,5]]⟩ (by decide)
#print axioms rule_ad341290dca7570eae4c4048e32328eae6dc6f2375ddc8d8a2c5df4d7dc08c24
theorem rule_ad3428f0a432417a2160635c658f0c19e70a4e2090b63a20bfff003c59b1969b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[8,11,12,13,10,14],[9,14,2,7,2,13],[15,14,15,12,12,4]]⟩ := renews _ ⟨[0,15,14,15,12,12,4,8,11,13,10,14],[[9,14,2,7,2,13]]⟩ (by decide)
#print axioms rule_ad3428f0a432417a2160635c658f0c19e70a4e2090b63a20bfff003c59b1969b
def goal_ad3445d56a326a2539bc0d18695dbdff720a0d95debf11b116ee1c0bd67e2be9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[7,4,3],[7,6,3]]⟩
theorem rule_ad34d2ac381aacaa67bfae3b35c501be5683b4667032cc05a4ac40617773cc53 : ¬ Universal ⟨[[1,2,2],[3,4,2]],[[3,5,6],[6,7,8],[8,6,2],[8,6,9]]⟩ := decreases _ (by decide)
#print axioms rule_ad34d2ac381aacaa67bfae3b35c501be5683b4667032cc05a4ac40617773cc53
theorem rule_ad34df2855da19544bb58bebf4ae8d3b3a7dffc1816bdb7dd2724acc1f11997f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_ad34df2855da19544bb58bebf4ae8d3b3a7dffc1816bdb7dd2724acc1f11997f
theorem rule_ad354623ba04185c324634d38afbc930ececfaa248994cd6a1f70a0a09eddce2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,11],[11,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,11,11,9,7,4],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_ad354623ba04185c324634d38afbc930ececfaa248994cd6a1f70a0a09eddce2
theorem rule_ad359cadda10367aa3b5d3e957ef24c9d10a24fb35cbd57ce6b802360ab6f51a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,12,5,12,13],[4,12,13,12,12,10],[4,13,12,13,14,7],[9,15,4,13,13,11]]⟩ := renews _ ⟨[0,1,12,12,5,12,13,9,15,4,13,11],[[4,12,13,12,12,10],[4,13,12,13,14,7]]⟩ (by decide)
#print axioms rule_ad359cadda10367aa3b5d3e957ef24c9d10a24fb35cbd57ce6b802360ab6f51a
theorem rule_ad35b30b124c0742cef1d5f2605f69248391d67e3badf8b08d196c44d55b04a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,2,6],[7,3,4]]⟩ := renews _ ⟨[0,1,2,6,7,2],[[7,3,4]]⟩ (by decide)
#print axioms rule_ad35b30b124c0742cef1d5f2605f69248391d67e3badf8b08d196c44d55b04a4
def goal_ad365d638c43500e4cffbbb38bb0e5a85063d3dfe15451f2ab326908254403ac : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,1,3],[4,3,4],[5,1,5],[6,6,1]]⟩
def goal_ad366a12a2d860622105756cbc14c0e61e5fe52ac7b9e381ed67b9974edf50ce : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,3],[2,1,2],[3,2,3],[4,4,2],[4,4,3]]⟩
theorem rule_ad36767a2b088795a07bc3e0d3fab6787637a935db3e4972e56a7e750ad860bd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,13,13,12,6],[11,11,6,8,14,12],[15,13,10,16,7,15]]⟩ := renews _ ⟨[0,5,12,13,13,12,6,15,10,16,7,15],[[11,11,6,8,14,12]]⟩ (by decide)
#print axioms rule_ad36767a2b088795a07bc3e0d3fab6787637a935db3e4972e56a7e750ad860bd
def goal_ad3719db592aad850a750b5b59e96f8e41eebcaf0342a370396d9b040234a83c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,2,3],[5,2,5],[5,5,2]]⟩
theorem rule_ad3761f49eb59f54a6862cbfd6070345b8ef1d1c53f95da53edcb516dff0e449 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_ad3761f49eb59f54a6862cbfd6070345b8ef1d1c53f95da53edcb516dff0e449
theorem rule_ad37c9ce26acde623962fc16e51f26a63e42563d12c5957c4f24961d63e0c99b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,1,5],[6,3,5],[6,3,7],[6,5,2]]⟩ := renews _ ⟨[0,3,1,5,6,3],[[1,4,6],[6,3,7],[6,5,2]]⟩ (by decide)
#print axioms rule_ad37c9ce26acde623962fc16e51f26a63e42563d12c5957c4f24961d63e0c99b
def goal_ad3864bd43e9d8e5c2cdcdbf08de0abe3c8a1340534392e47ebf079cb5e0afa9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[6,4,5],[7,7,2]]⟩
theorem rule_ad38975d31dddb39bd4d6f446c1b1e8557e21d408222b573cfb06c51d4b66a77 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[5,2,2],[5,6,3],[5,6,5]]⟩ := renews _ ⟨[0,1,4,2,5,2],[[5,6,3],[5,6,5]]⟩ (by decide)
#print axioms rule_ad38975d31dddb39bd4d6f446c1b1e8557e21d408222b573cfb06c51d4b66a77
theorem rule_ad3959b18d6a213ff935cc2035dd7861294b23939af91efd4d0d80a3d77b894c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,8,8,9,12,7],[3,13,1,14,15,15],[13,14,13,4,5,13]]⟩ := renews _ ⟨[0,13,14,13,4,5,13,3,1,14,15,15],[[1,8,8,9,12,7]]⟩ (by decide)
#print axioms rule_ad3959b18d6a213ff935cc2035dd7861294b23939af91efd4d0d80a3d77b894c
def goal_ad3a1bda161b979b0755f795659f34a407770f1214c716d9d9683d9d063f5cd5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,1],[4,1],[5,5]]⟩
def goal_ad3a5b8a8f83bae07014c9691f55ab148bf9251ab5e63996d1e1f5485881ea7a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[3,6],[5,6]]⟩
theorem rule_ad3aa9b896995d8133026458c5467716a6dfad8c192081acf49be6c03337848d : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_ad3aa9b896995d8133026458c5467716a6dfad8c192081acf49be6c03337848d
theorem rule_ad3aca29ed98b9751246d5687539367923353bed66c1361ac37c7e690544c355 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[1,3],[2,2]]⟩ (by decide)
#print axioms rule_ad3aca29ed98b9751246d5687539367923353bed66c1361ac37c7e690544c355
def goal_ad3ad052d78ca014629c36bf9773acf2ba22b3a899910798e213a3ce9d2ee3e4 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,2],[6,2]]⟩
theorem rule_ad3b50b1ddbb726d9bf84cb7fd96d82189dddf1b02c46e9df6810ddeb4f29ad1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,6,11]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,6,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ad3b50b1ddbb726d9bf84cb7fd96d82189dddf1b02c46e9df6810ddeb4f29ad1
theorem rule_ad3bc53325e831dc152cfb864560cb63a7f01c3768914f5e563f3acfb5e7e11c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_ad3bc53325e831dc152cfb864560cb63a7f01c3768914f5e563f3acfb5e7e11c
theorem rule_ad3bdfc4758c715dc206774e02190045faee210ca867c553e554c749d6667ed0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,9,17],[19,17,18,20,21,18],[19,17,20,22,17,16],[23,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,9,17,23,16,8,9,17,19,17,18,20,21],[[7,16,7,16,16,17],[19,17,20,22,17,16]]⟩ (by decide)
#print axioms rule_ad3bdfc4758c715dc206774e02190045faee210ca867c553e554c749d6667ed0
def goal_ad3c4adeeb320e4af694c95238d7d7a15d1960db9515801fd5d8fc1facbf4468 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,3],[3,3],[5,1],[5,2]]⟩
theorem rule_ad3c9dcbff000eef16e2593e5e986873ca38adc62e81e9f3d30f10b8ee43da3e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,7],[7,3,7]]⟩ := renews _ ⟨[0,5,7,7,7,3],[[1,2,6],[3,7,5],[5,6,8]]⟩ (by decide)
#print axioms rule_ad3c9dcbff000eef16e2593e5e986873ca38adc62e81e9f3d30f10b8ee43da3e
theorem rule_ad3d2b1d4f44274847958232fbf4ac93717fa387c706d864a5962363916a4a4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,4],[9,15,13,9,9,11,3],[15,14,15,3,15,15,14]]⟩ := renews _ ⟨[0,15,14,3,15,15,14,9,13,9,9,11,3],[[8,13,8,13,14,13,4]]⟩ (by decide)
#print axioms rule_ad3d2b1d4f44274847958232fbf4ac93717fa387c706d864a5962363916a4a4d
theorem rule_ad3d352744c2cb5cf67736f5a8678acf08fa20bffe9aa42b978b8730670489ab : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[4,2,1],[4,2,2],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,2,2,1],[[4,4,1],[4,4,2]]⟩ (by decide)
#print axioms rule_ad3d352744c2cb5cf67736f5a8678acf08fa20bffe9aa42b978b8730670489ab
theorem rule_ad3d8e2f09a871a4286b00173542b63824a866592ea79d8179b99607b521efaa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[4,5,7],[6,1,4],[6,6,8]]⟩ := renews _ ⟨[0,6,1,4,5,7],[[2,6,2],[6,6,8]]⟩ (by decide)
#print axioms rule_ad3d8e2f09a871a4286b00173542b63824a866592ea79d8179b99607b521efaa
theorem rule_ad3df5d59a8951855a34a90f93f5b007d084ad280db1a90fd85009a5503f433e : ¬ Universal ⟨[[1,1,2],[3,3,2]],[[1,4,5],[3,6,5],[4,4,2],[7,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_ad3df5d59a8951855a34a90f93f5b007d084ad280db1a90fd85009a5503f433e
theorem rule_ad3e1b8349f7cf9c9cfa103f46e66e3ba8e200d0f31b5032d53be539c637ceb6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,8,1,8,1,1],[9,12,13,14,12,15],[12,2,7,12,13,11]]⟩ := renews _ ⟨[0,9,12,13,14,12,15,12,2,7,13,11],[[1,8,1,8,1,1]]⟩ (by decide)
#print axioms rule_ad3e1b8349f7cf9c9cfa103f46e66e3ba8e200d0f31b5032d53be539c637ceb6
def goal_ad3e1fe4a7c40fcc359fcdf990777832eb366b3d85f016d9e1e1d3e0a715db66 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,4]]⟩
theorem rule_ad3eead233c9d7e8f3d3a90d07dea4227b711d98d5ca15e819fb66d0c8ebd171 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,4,1,13,8,14],[14,4,9,10,4,9],[15,8,2,12,3,9],[15,16,5,4,13,12]]⟩ := renews _ ⟨[0,15,8,2,12,3,9,4,1,13,8,14],[[14,4,9,10,4,9],[15,16,5,4,13,12]]⟩ (by decide)
#print axioms rule_ad3eead233c9d7e8f3d3a90d07dea4227b711d98d5ca15e819fb66d0c8ebd171
theorem rule_ad3eff92f05ec1192a82fb7219e33376bd35c22cbf768b1d8539efddde92a07b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[3,4,1],[3,5,6]]⟩ := renews _ ⟨[0,2,3,1,4,1],[[3,5,6]]⟩ (by decide)
#print axioms rule_ad3eff92f05ec1192a82fb7219e33376bd35c22cbf768b1d8539efddde92a07b
def goal_ad3f8f8fd2472725c9243703a1e8bc4d189366e430acf73d6c83d9ebf8dc7b91 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,5,2],[4,4,6],[5,7,5],[7,2,8]]⟩
def goal_ad40533f0afb0112dfdbbcda7d06c141466187250449b3b71ab34b6405e215c5 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,3],[2,1,1],[2,3,2],[4,1,1],[4,2,4]]⟩
theorem rule_ad407d3bebf9b587a6de254502bc27ec1339585a8fc833df54f129beba46a649 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[7,5,7]]⟩ (by decide)
#print axioms rule_ad407d3bebf9b587a6de254502bc27ec1339585a8fc833df54f129beba46a649
theorem rule_ad40a8a5d514d578670131ef1a13ddfdcd1634e1fb29c247a96865601a7f009c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[5,2,7],[6,7,5]]⟩ := renews _ ⟨[0,5,2,7,6,5],[[2,6,6]]⟩ (by decide)
#print axioms rule_ad40a8a5d514d578670131ef1a13ddfdcd1634e1fb29c247a96865601a7f009c
def goal_ad40f5b0b7c4dcc12914360bb22f8776802e0a2b31a86cbca2b37bafe2124795 : Prop := Universal ⟨[[1,1,1],[2,3,1],[4,5,2]],[[2,4,5],[3,2,5],[5,3,3],[6,2,2]]⟩
def goal_ad4224dde9cdfb6eb2cd896c22e92cc4d72c19cb277db1578ad7fb060df5df61 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,1,3],[4,2,6],[6,2,7]]⟩
theorem rule_ad42f56ba34f2991ddab813bb196ed9d66b51b9c23f7cabb9dd517a57174d1f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,7],[10,9,10,5],[11,10,6,1]]⟩ := renews _ ⟨[0,8,2,9,7,10,10,5],[[11,10,6,1]]⟩ (by decide)
#print axioms rule_ad42f56ba34f2991ddab813bb196ed9d66b51b9c23f7cabb9dd517a57174d1f5
theorem rule_ad4339d30623c159adc38911e2f9a03f9817a82a56a8bacc096648669893d582 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_ad4339d30623c159adc38911e2f9a03f9817a82a56a8bacc096648669893d582
def goal_ad43955a355c8280ddb9bb82dd014a89e0fa6c5b00c59ba4510aa87d1773af38 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,5],[3,3,3],[6,1,6]]⟩
theorem rule_ad449309d15386654c2e885319501065acade095c13472c2bb8a908506224670 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,1,7],[5,6,7]]⟩ := renews _ ⟨[0,3,1,7,5,6],[[2,4,6]]⟩ (by decide)
#print axioms rule_ad449309d15386654c2e885319501065acade095c13472c2bb8a908506224670
theorem rule_ad452c71635c5b980c5372fbb01bdc2879ac404ef31489e0ad287e46a8fc3a7a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[3,5],[5,1],[6,2]]⟩ := renews _ ⟨[0,3,5,4,1],[[6,2]]⟩ (by decide)
#print axioms rule_ad452c71635c5b980c5372fbb01bdc2879ac404ef31489e0ad287e46a8fc3a7a
theorem rule_ad47a1991b125164fc34a2db12f6a5a50e38018bdfcf9a099d90737fbd67ba6d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,7,9],[8,9,2,7],[10,2,8,8]]⟩ := renews _ ⟨[0,3,8,7,9,8,2,7],[[10,2,8,8]]⟩ (by decide)
#print axioms rule_ad47a1991b125164fc34a2db12f6a5a50e38018bdfcf9a099d90737fbd67ba6d
def goal_ad49b94672bf18c6b4dd2daf0ab0646548fbdea1b1ac1b9e9192fff10b7cdab6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3]]⟩
theorem rule_ad4a652cd836f19120d4a5e71d4213c1ffbf058e593926f5ef2f1efb3f1c3fc8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[2,1],[5,4]]⟩ (by decide)
#print axioms rule_ad4a652cd836f19120d4a5e71d4213c1ffbf058e593926f5ef2f1efb3f1c3fc8
def goal_ad4a67a1be94df7e9363d37afa56d6d7e558ad8c1d638aba823bcde89625ecd5 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,3],[1,3,4],[2,2,4],[3,1,1]]⟩
theorem rule_ad4a6f238ef4d4f97d6c27bafa0708a896bd4d7abb9683c0c73a460ed8faf266 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,1,2],[9,8,3,10],[11,10,7,7]]⟩ := renews _ ⟨[0,9,8,3,10,11,7,7],[[4,8,1,2]]⟩ (by decide)
#print axioms rule_ad4a6f238ef4d4f97d6c27bafa0708a896bd4d7abb9683c0c73a460ed8faf266
def goal_ad4aecdaefc7d3fd1c2181ecfff5cf09b37631a6b2e3515127384631d5f69b64 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,3],[2,2,2],[3,4,5]]⟩
theorem rule_ad4bd441dbeb2862ab02c46ef70ee78679ae2b74950af24f58d7a8a08738f101 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,7],[3,8,3,9],[5,3,5,9]]⟩ := renews _ ⟨[0,3,8,3,9,5,5,9],[[2,8,2,7]]⟩ (by decide)
#print axioms rule_ad4bd441dbeb2862ab02c46ef70ee78679ae2b74950af24f58d7a8a08738f101
theorem rule_ad4c1c07a888bfa80d91783b3c06a9aff03664e980a39dc72c0ccb828c985c96 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,9],[3,2,10,11],[3,10,3,11],[7,10,5,10]]⟩ := renews _ ⟨[0,7,10,5,10,3,2,11],[[1,8,1,9],[3,10,3,11]]⟩ (by decide)
#print axioms rule_ad4c1c07a888bfa80d91783b3c06a9aff03664e980a39dc72c0ccb828c985c96
theorem rule_ad4cda50f267c56f6ffae71ead5cffb3d84c819a2acc0d48103bfe8520ebaa4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_ad4cda50f267c56f6ffae71ead5cffb3d84c819a2acc0d48103bfe8520ebaa4f
theorem rule_ad4cdf7b3bfa1e5ddf61ffc9fd8cab831ccc0c1e0c5b39d2ea4133483a911686 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,4],[8,9,8,3],[9,10,7,1]]⟩ := renews _ ⟨[0,8,9,8,3,10,7,1],[[8,6,5,4]]⟩ (by decide)
#print axioms rule_ad4cdf7b3bfa1e5ddf61ffc9fd8cab831ccc0c1e0c5b39d2ea4133483a911686
def goal_ad4cf183c2da25736ecf349549c80088ea1ff53b1d87c82f31865b77c5adc5ec : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,5],[2,4,4],[3,2,1]]⟩
theorem rule_ad4dfaa5986c9eec23da75c8ab1fa71d42daedb0b10a790fb5c346c569501bba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,1],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_ad4dfaa5986c9eec23da75c8ab1fa71d42daedb0b10a790fb5c346c569501bba
theorem rule_ad4e0791b5e0e5831e041a10379f702fa2b664e63de9f75e0754e5f0cf4b7120 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_ad4e0791b5e0e5831e041a10379f702fa2b664e63de9f75e0754e5f0cf4b7120
theorem rule_ad4e1bf82ff9f44337cad33ce9d7004754ed056903c57d2e13aa2e3315a40bb6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[7,3,4]]⟩ := renews _ ⟨[0,6,1,4,7,3],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_ad4e1bf82ff9f44337cad33ce9d7004754ed056903c57d2e13aa2e3315a40bb6
theorem rule_ad4e392d7271f2822f4914ebbfe8b33a8773047d6f18c9e548455dbd3661715e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,6],[8,7,9]]⟩ := renews _ ⟨[0,5,6,7,8,9],[[8,2,6]]⟩ (by decide)
#print axioms rule_ad4e392d7271f2822f4914ebbfe8b33a8773047d6f18c9e548455dbd3661715e
theorem rule_ad4e41a82747469ac6b1e12c45cf5ef8923f04dbff42a02362505b41fa7d5929 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,4,8,4],[9,9,2,1],[9,10,5,4]]⟩ := renews _ ⟨[0,9,9,2,1,10,5,4],[[7,4,8,4]]⟩ (by decide)
#print axioms rule_ad4e41a82747469ac6b1e12c45cf5ef8923f04dbff42a02362505b41fa7d5929
theorem rule_ad4f81905501c3ee2719ebe11bf8f3fe7c005296a1c36589d1e6c7c61314ad7a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,2],[5,8,5,5],[5,10,1,10],[7,9,11,9]]⟩ := renews _ ⟨[0,4,8,9,2,7,11,9],[[5,8,5,5],[5,10,1,10]]⟩ (by decide)
#print axioms rule_ad4f81905501c3ee2719ebe11bf8f3fe7c005296a1c36589d1e6c7c61314ad7a
theorem rule_ad502091079c254f0fcd11fa6a86cf290909567e3471eba8cd3cc1fd7b610ebb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,4,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,5,1,6],[[4,4,5],[5,1,6],[6,3,5]]⟩ (by decide)
#print axioms rule_ad502091079c254f0fcd11fa6a86cf290909567e3471eba8cd3cc1fd7b610ebb
theorem rule_ad5025e2625938e70568a45e307e4f2c5508dacd1a47cf4a0c3f621ef8ca99d9 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_ad5025e2625938e70568a45e307e4f2c5508dacd1a47cf4a0c3f621ef8ca99d9
theorem rule_ad508019fa79df1ae7abdc114b10c3a90a6b5b5ac1bd4f72ef60feccf8e1e9da : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_ad508019fa79df1ae7abdc114b10c3a90a6b5b5ac1bd4f72ef60feccf8e1e9da
theorem rule_ad50f08e1f5af66d8fe9d1f854ebd606dc343f6480b925f74469a8144b05d52c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_ad50f08e1f5af66d8fe9d1f854ebd606dc343f6480b925f74469a8144b05d52c
def goal_ad51714aff11b3ad45804857ce88ca33564daa64ff46fe79f0c1a14d3741bdb0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,1,4],[3,6,5]]⟩
def goal_ad51da328c0ad9da90344045f5affd1eb9ca8434ff0791c8228ea547f19f3a17 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,1,7],[5,6,2],[6,6,4]]⟩
def goal_ad521a9b9dbb88f7372fc413a0c80ebb2d071241f07a7eed0e4ca25ee726abfb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,6,5],[6,4,6]]⟩
theorem rule_ad52488e6a1cb9ca707d3b6265aa56540ed42741a7dde4ebb5ccadb329d623c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[7,7,7]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[7,7,7]]⟩ (by decide)
#print axioms rule_ad52488e6a1cb9ca707d3b6265aa56540ed42741a7dde4ebb5ccadb329d623c1
theorem rule_ad53f44a7204c6ec23baa868da82762724d67b74fd0660b536ade6865718fad1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[4,12,3,13,9,14],[5,2,14,6,9,9],[14,11,11,14,6,14]]⟩ := renews _ ⟨[0,4,12,3,13,9,14,14,11,11,6,14],[[5,2,14,6,9,9]]⟩ (by decide)
#print axioms rule_ad53f44a7204c6ec23baa868da82762724d67b74fd0660b536ade6865718fad1
def goal_ad540f0a78c9fd3228870414924890dafefcfe2ae25fb509bc3f75b05cd05f92 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[2,5,6],[3,6,2],[6,3,3]]⟩
theorem rule_ad5485e506fa82ec77b01f98cabca0367c8a7f709c92102b9e5b0992c4dd3f29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,14],[8,14,13,13,6,14,12],[14,15,14,15,4,11,6]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,13,6,14,12],[[8,13,8,3,13,14,14]]⟩ (by decide)
#print axioms rule_ad5485e506fa82ec77b01f98cabca0367c8a7f709c92102b9e5b0992c4dd3f29
theorem rule_ad5580c87ad0651c953a2c9a8a15152c49e20fcc760ff367c0bac36518f3f5bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[3,2,6],[5,5,5]]⟩ := renews _ ⟨[0,3,1,5,5,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_ad5580c87ad0651c953a2c9a8a15152c49e20fcc760ff367c0bac36518f3f5bd
theorem rule_ad55cbfeca5b96812deccd07033678a185bb7635d3a7f2ed624f248ac24aef79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,13],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_ad55cbfeca5b96812deccd07033678a185bb7635d3a7f2ed624f248ac24aef79
theorem rule_ad55fb9065d879b2519d0dae5644e510a7752934c3968868610d899a47d19f6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[5,13,2,2,13,5,13],[8,14,8,14,4,14,14],[9,15,14,9,14,11,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,14,9,14,11,11],[[5,13,2,2,13,5,13],[8,14,8,14,4,14,14]]⟩ (by decide)
#print axioms rule_ad55fb9065d879b2519d0dae5644e510a7752934c3968868610d899a47d19f6d
theorem rule_ad564f0368d645734e39a260acbb782d97bcf9b196d9920a0c3d3219a3427261 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,8,5],[3,8,8,7],[5,5,1,4]]⟩ := renews _ ⟨[0,3,8,8,5,3,8,7],[[5,5,1,4]]⟩ (by decide)
#print axioms rule_ad564f0368d645734e39a260acbb782d97bcf9b196d9920a0c3d3219a3427261
theorem rule_ad579f16b1d840cb288ee2b28747eb9afcb868f13660b57c8f09db6a863d8923 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[16,19,15,10,11,12,4,14],[19,20,19,3,4,5,13,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,13,7,16,15,10,11,12,4,14],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_ad579f16b1d840cb288ee2b28747eb9afcb868f13660b57c8f09db6a863d8923
theorem rule_ad57a5b2d97b6268b134bff88479e52cfda5304a514650e581fc417a9f7ac6a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,10,11,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,10,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_ad57a5b2d97b6268b134bff88479e52cfda5304a514650e581fc417a9f7ac6a6
theorem rule_ad57f99a4b20c0d1b30104ac35c0e1e1dc187d31c17844d6993a397f19923602 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,13,13],[13,12,13,3,5,10]]⟩ := renews _ ⟨[0,13,12,3,5,10,7,11,8,13,13],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_ad57f99a4b20c0d1b30104ac35c0e1e1dc187d31c17844d6993a397f19923602
theorem rule_ad580c665a5578affac133a9eb6993e9d424c814d1f6534d298302fb54a62f0e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,2],[5,3],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[4,2],[5,3]]⟩ (by decide)
#print axioms rule_ad580c665a5578affac133a9eb6993e9d424c814d1f6534d298302fb54a62f0e
theorem rule_ad5864a6a159ad1f6c575e09e2d3dd901b82ee05f4b8dda180ec11a62654e845 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,9,11,12],[7,13,11,5,9,10],[13,12,13,9,4,5]]⟩ := renews _ ⟨[0,13,12,9,4,5,7,11,5,9,10],[[7,11,7,9,11,12]]⟩ (by decide)
#print axioms rule_ad5864a6a159ad1f6c575e09e2d3dd901b82ee05f4b8dda180ec11a62654e845
theorem rule_ad587ac8bb82f02d6bdf6f665004be37ff8a9b960d485934e554f812138adb04 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[6,5,7],[6,6,3],[7,5,8]]⟩ := renews _ ⟨[0,6,5,7,7,8],[[1,3,2],[6,6,3]]⟩ (by decide)
#print axioms rule_ad587ac8bb82f02d6bdf6f665004be37ff8a9b960d485934e554f812138adb04
theorem rule_ad587f61924e9d0cb6f35ee8cc996eb35ece9ba31e1cb5bcc01184b54714d096 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,10,8,8],[10,11,9,3]]⟩ := renews _ ⟨[0,9,10,8,8,1,3,5],[[9,3,5,6],[10,11,9,3]]⟩ (by decide)
#print axioms rule_ad587f61924e9d0cb6f35ee8cc996eb35ece9ba31e1cb5bcc01184b54714d096
theorem rule_ad5883f6e8615f4228fcd048381c81c4611236c0e63120a7f41e664e8e6d2c1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,15,15],[10,16,15,10,15,12,13,14],[16,17,16,3,16,16,6,16]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,16,10,15,10,15,12,13,14],[[9,15,9,16,16,15,15,15]]⟩ (by decide)
#print axioms rule_ad5883f6e8615f4228fcd048381c81c4611236c0e63120a7f41e664e8e6d2c1e
def goal_ad58924e5e25fe833cb4a762f0e8ef4566a19480d7c630e1c1baa55dca084242 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,3],[2,5,3],[4,1,3]]⟩
theorem rule_ad596beeac31fee4ef6ede2dacc677736a0447bb25447307481e9153a24e0f16 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_ad596beeac31fee4ef6ede2dacc677736a0447bb25447307481e9153a24e0f16
theorem rule_ad59dd5d47c409d8625100244eb2a3f170a23139ae72f0b24b34e34d0e74425f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,2],[4,9,4,9],[9,1,4,3],[9,3,9,4]]⟩ := renews _ ⟨[0,4,9,4,9,1,4,3],[[4,8,1,2],[9,3,9,4]]⟩ (by decide)
#print axioms rule_ad59dd5d47c409d8625100244eb2a3f170a23139ae72f0b24b34e34d0e74425f
theorem rule_ad5a6f14506c7917beee5324b45500fa06cdde02c249fc9a7d52745faefe804a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,3],[6,4,5],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,6,4],[[1,3,6],[1,6,3]]⟩ (by decide)
#print axioms rule_ad5a6f14506c7917beee5324b45500fa06cdde02c249fc9a7d52745faefe804a
def goal_ad5a8167190aed92cfbd8a4717e01855ec8ab66e0f47e4d90376d46011150b82 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,5,2],[6,7,1],[8,7,6]]⟩
def goal_ad5b3ee5e47c490a9e9eea8051eb280e2f649c15f458fe3648de12804d5dbc2f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,6,6],[6,1,3]]⟩
theorem rule_ad5ba387eca30a5b10dcae9dcbc327e4235deca44e070dd0a4919ec130a2ec82 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_ad5ba387eca30a5b10dcae9dcbc327e4235deca44e070dd0a4919ec130a2ec82
theorem rule_ad5c332d48a6c62481479632e1c40e3cf533ad0b43034cd5d991496ffb8ec8db : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[1,6,2],[1,6,5],[6,1,5],[6,3,4]]⟩ := renews _ ⟨[0,1,6,5,6,1],[[1,4,3],[1,6,2],[6,3,4]]⟩ (by decide)
#print axioms rule_ad5c332d48a6c62481479632e1c40e3cf533ad0b43034cd5d991496ffb8ec8db
def goal_ad5c41da53a3682c5f02b8329e992ba22f2e48dc45821e4d11b9aa540b9bb983 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[2,4],[3,3],[4,1]]⟩
theorem rule_ad5c4682b4963f2d873705dfed31dc351752070ffb8c96ad3719c229e9d2c838 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[6,10,10,10,11],[12,2,6,3,7],[13,13,8,14,10]]⟩ := renews _ ⟨[0,13,13,8,14,10,6,10,10,11],[[12,2,6,3,7]]⟩ (by decide)
#print axioms rule_ad5c4682b4963f2d873705dfed31dc351752070ffb8c96ad3719c229e9d2c838
theorem rule_ad5c8693d828c5b93f72642ab3ac877fa4b5f6afca5bb65d82592e66b702b599 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[4,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,3,5,3],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_ad5c8693d828c5b93f72642ab3ac877fa4b5f6afca5bb65d82592e66b702b599
theorem rule_ad5ce63768b91ef362fd1db9fda6b5cd576db14278df6fdf7e659c4fc10c4dc7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,12,13,14,14,15],[10,16,16,4,3,13],[13,9,1,1,10,9]]⟩ := renews _ ⟨[0,10,16,16,4,3,13,2,12,14,14,15],[[13,9,1,1,10,9]]⟩ (by decide)
#print axioms rule_ad5ce63768b91ef362fd1db9fda6b5cd576db14278df6fdf7e659c4fc10c4dc7
theorem rule_ad5d9cce1c56173d0163961a004aa92edf5f52c09040a297bf37186d683af882 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[4,2,1],[5,1,4]]⟩ := renews _ ⟨[0,2,5,2,4,1],[[5,1,4]]⟩ (by decide)
#print axioms rule_ad5d9cce1c56173d0163961a004aa92edf5f52c09040a297bf37186d683af882
theorem rule_ad5e413490250deb86631cd23f94921f5ff977baa9884608441b4f363977e240 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,2],[7,2,3],[7,6,3]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[7,2,3],[7,6,3]]⟩ (by decide)
#print axioms rule_ad5e413490250deb86631cd23f94921f5ff977baa9884608441b4f363977e240
theorem rule_ad5e462ed23cc7eb2593b78e756b335fc869a348f3ede1b3e88d73ae13c79871 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,5],[3,6],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_ad5e462ed23cc7eb2593b78e756b335fc869a348f3ede1b3e88d73ae13c79871
def goal_ad5edf66303d62e2116af6586db9776b81b53b39b92f4dff81a666aa7612e966 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,3,6]],[[3,4,1],[3,5,3],[5,7,1],[6,3,5]]⟩
theorem rule_ad5f19889146110a897f6305fb0c07d8758cf25e5cdacf15e77466daa578e4e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,8,12,13,12,13],[10,2,10,10,10,2],[12,13,14,1,13,15]]⟩ := renews _ ⟨[0,4,8,12,13,12,13,12,13,14,1,15],[[10,2,10,10,10,2]]⟩ (by decide)
#print axioms rule_ad5f19889146110a897f6305fb0c07d8758cf25e5cdacf15e77466daa578e4e7
theorem rule_ad5f5d68d038a877ad564d07efc6d83d116b02ea54036853a1e1f1c133f17c5d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,4],[3,8,4,5],[6,8,6,8]]⟩ := renews _ ⟨[0,6,8,6,8,3,4,5],[[1,2,1,4]]⟩ (by decide)
#print axioms rule_ad5f5d68d038a877ad564d07efc6d83d116b02ea54036853a1e1f1c133f17c5d
def goal_ad5f6d20274ebf120904ac87ed3a6558420f148a4c04684ba54727a0f2bdf179 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,5],[4,1],[6,3]]⟩
def goal_ad5f86ec0bde23f23f1a00583f726ccb7ec6bdcef252237180cc6f06a80165b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,5,2],[6,4,5]]⟩
def goal_ad603467d65fe898a740c835c03ef5a0e11ddce1b062cb00e700e94e0da95205 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,4],[2,1,5],[5,6,2],[6,1,3]]⟩
def goal_ad6039ee859a2ad77e5e5fe6fe67c45043433f01b51d9eaabd81bf96e1f8426a : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,3],[1,4],[5,1],[6,2]]⟩
theorem rule_ad608010b4ceabfe03c1c9d1cc6e63b399eeba58471f6a930d111bfb416b4134 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,19,17],[20,15,21,22,22,18],[20,17,21,22,20,16]]⟩ := renews _ ⟨[0,18,16,3,19,17,7,16,8,9,17,20,15,21,22,22],[[7,16,7,16,16,17],[20,17,21,22,20,16]]⟩ (by decide)
#print axioms rule_ad608010b4ceabfe03c1c9d1cc6e63b399eeba58471f6a930d111bfb416b4134
theorem rule_ad60ad41819867178707b30c794864c9a6c26ca1edf0d30c86d138aa7b454162 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,9,14],[13,15,13,13,4,10]]⟩ := renews _ ⟨[0,13,15,13,4,10,7,11,13,9,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_ad60ad41819867178707b30c794864c9a6c26ca1edf0d30c86d138aa7b454162
theorem rule_ad60da9ef7dca9ca92bb75f0c97903a34292bb33bda70cdc6ca56b3e0aba8492 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,11],[10,12,10,3,12]]⟩ := renews _ ⟨[0,10,12,3,12,6,9,7,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_ad60da9ef7dca9ca92bb75f0c97903a34292bb33bda70cdc6ca56b3e0aba8492
theorem rule_ad60e00b85fd0f5660f169959ecb0c00bda05bad270ee36c84a250dd4bfd808a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,4,5]]⟩ (by decide)
#print axioms rule_ad60e00b85fd0f5660f169959ecb0c00bda05bad270ee36c84a250dd4bfd808a
theorem rule_ad60f137fbb0084700a42b379984a6b6257b8ac7ae60d8c760f0c42d2b334518 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,6,4],[3,4,4],[6,1,3],[6,2,1]]⟩ := renews _ ⟨[0,2,6,4,3,4],[[2,1,6],[6,1,3],[6,2,1]]⟩ (by decide)
#print axioms rule_ad60f137fbb0084700a42b379984a6b6257b8ac7ae60d8c760f0c42d2b334518
theorem rule_ad6133ea8c31c5fafdb3ad30861954b4209fc0fcdf599a11b7dea9a94ffff5ba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[4,6,1],[4,6,4],[7,2,8]]⟩ := renews _ ⟨[0,4,6,1,1,1],[[4,6,4],[7,2,8]]⟩ (by decide)
#print axioms rule_ad6133ea8c31c5fafdb3ad30861954b4209fc0fcdf599a11b7dea9a94ffff5ba
def goal_ad61a32f457d0c0a93351f9c3e6b7b62250246728f2dce669dc26cf01f588fa4 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,4],[1,3,3],[2,4,2]]⟩
theorem rule_ad61c594966c9b97fcd5e7f9271820a14b8a82e4f99bd1f658a6d93925a08ac9 : ¬ Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,7,8],[4,6,5],[6,4,7]]⟩ := decreases _ (by decide)
#print axioms rule_ad61c594966c9b97fcd5e7f9271820a14b8a82e4f99bd1f658a6d93925a08ac9
def goal_ad61ea0e65d891a87ec491c10bb29186435a4d207bc23b5c7cc0a1a230223440 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,2],[2,2],[3,1],[3,2],[3,3]]⟩
theorem rule_ad623440c3c15e51fd99d20ab360aff7b06059175bd90adac8c5d3b11dd2cef0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_ad623440c3c15e51fd99d20ab360aff7b06059175bd90adac8c5d3b11dd2cef0
theorem rule_ad6241efa0c953f02f12f59e6bd4938ab0815d69e0fcbcba0ac8413eec939dd7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,15,10],[14,12,14,3,5,5]]⟩ := renews _ ⟨[0,14,12,3,5,5,7,11,8,15,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ad6241efa0c953f02f12f59e6bd4938ab0815d69e0fcbcba0ac8413eec939dd7
theorem rule_ad632a89a7e1f6d699ad436c9343346d0e33c60fc491a8148a0b6020e8158c6b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_ad632a89a7e1f6d699ad436c9343346d0e33c60fc491a8148a0b6020e8158c6b
def goal_ad6344aa83d64df8d54d9a7e2befa81068839fbcb9475bb7764df2ce18d5c896 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[4,2]]⟩
theorem rule_ad6363a4307a509d65d62050014a456ff0aebd4b4faf2bce1c2300294fd5b4cd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,4,10,1,11],[6,11,12,6,6],[8,8,13,8,13],[8,8,13,10,6]]⟩ := renews _ ⟨[0,8,8,13,10,6,3,4,1,11],[[6,11,12,6,6],[8,8,13,8,13]]⟩ (by decide)
#print axioms rule_ad6363a4307a509d65d62050014a456ff0aebd4b4faf2bce1c2300294fd5b4cd
theorem rule_ad63a81cdac0faa5a5d9b4ad5939232a3c830fd37ae17f1bb244f81b7f57e8bd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,2],[7,6,8]]⟩ := renews _ ⟨[0,6,7,2,6,8],[[6,5,4]]⟩ (by decide)
#print axioms rule_ad63a81cdac0faa5a5d9b4ad5939232a3c830fd37ae17f1bb244f81b7f57e8bd
theorem rule_ad63b09f85d00593968a360497a3067381701f8d268a57ce4861a7f585792cea : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,1],[9,9,6,3],[9,9,7,6]]⟩ := renews _ ⟨[0,9,9,6,3,8,8,1],[[9,9,7,6]]⟩ (by decide)
#print axioms rule_ad63b09f85d00593968a360497a3067381701f8d268a57ce4861a7f585792cea
theorem rule_ad63f582985cb26ddb38a6dd080dddf1a8a4e65c35a8b978354cbe88ba89e1ed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,2],[10,11,2,7,11],[11,9,1,12,6]]⟩ := renews _ ⟨[0,10,11,2,7,11,9,1,12,6],[[10,4,7,1,2]]⟩ (by decide)
#print axioms rule_ad63f582985cb26ddb38a6dd080dddf1a8a4e65c35a8b978354cbe88ba89e1ed
theorem rule_ad6436224c12b0355939f1d67cfae3bd4f8ec2640491ff7fdba020b6a17f865a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,8,10,10,11],[6,4,6,4,4],[10,11,12,7,10]]⟩ := renews _ ⟨[0,10,11,12,7,10,1,8,10,11],[[6,4,6,4,4]]⟩ (by decide)
#print axioms rule_ad6436224c12b0355939f1d67cfae3bd4f8ec2640491ff7fdba020b6a17f865a
def goal_ad6469a5aa7a6267d415db0ca6bc91d90eaad5981d73708dadb26d11f8b0be03 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,4]]⟩
theorem rule_ad648e1335845e2e569b7f5d7019c631fdfc102a936ee8460c20158823cb013b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,4],[3,8,3,1],[6,8,4,8]]⟩ := renews _ ⟨[0,6,8,4,8,3,3,1],[[1,2,1,4]]⟩ (by decide)
#print axioms rule_ad648e1335845e2e569b7f5d7019c631fdfc102a936ee8460c20158823cb013b
theorem rule_ad64e4102fe7478deb7adf57969de17e7eed358d89a7758be81f5d11cf26a8f1 : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_ad64e4102fe7478deb7adf57969de17e7eed358d89a7758be81f5d11cf26a8f1
def goal_ad653c26ac90366ab2bc7c4923303db3c6b7949ecd9ab066af5bd37da6fd09c6 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[4,2,2],[5,2,4],[5,2,4]]⟩
theorem rule_ad6570055523f3565f582ae269719aba493fd2455e075bead1a68fc3650881a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,11,9],[18,19,18,3,18,18,6,17]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,17,10,15,10,15,12,11,9],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_ad6570055523f3565f582ae269719aba493fd2455e075bead1a68fc3650881a3
theorem rule_ad65d913649544bd2269451d9ab91dd9cc444dd8b3123c22e34b4a0dd59f4324 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,7,12,1,13,2],[7,3,13,10,14,9],[8,3,12,12,10,13],[8,3,15,13,8,3]]⟩ := renews _ ⟨[0,1,7,12,1,13,2,7,3,10,14,9],[[8,3,12,12,10,13],[8,3,15,13,8,3]]⟩ (by decide)
#print axioms rule_ad65d913649544bd2269451d9ab91dd9cc444dd8b3123c22e34b4a0dd59f4324
def goal_ad661cbc730dfa5179999f43651873afd45e4c07288c820b5ad7862f57c842af : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[3,4],[4,2]]⟩
theorem rule_ad661df88e9287282be0280d1f627279e820cb88b31df73099f8f3a3addeed3e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,9],[4,7,7,12,13],[5,11,8,14,14],[10,2,10,14,13]]⟩ := renews _ ⟨[0,1,10,1,11,9,5,8,14,14],[[4,7,7,12,13],[10,2,10,14,13]]⟩ (by decide)
#print axioms rule_ad661df88e9287282be0280d1f627279e820cb88b31df73099f8f3a3addeed3e
def goal_ad6648173027e9867fa340483c09306ce1a26abb403441b636317a8d76267992 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,4],[3,5]]⟩
theorem rule_ad665acef7a417b3e966e6256276a7d21a9a021866d9e5c1d3a4f8ccba26279d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,15,12,12,12,12]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,15,12,12,12,12]]⟩ (by decide)
#print axioms rule_ad665acef7a417b3e966e6256276a7d21a9a021866d9e5c1d3a4f8ccba26279d
theorem rule_ad668539e3d519553e331bba6a7f70aec4c651701b48f978ebf701323cb312de : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,7],[7,10,11,7],[11,9,9,2]]⟩ := renews _ ⟨[0,7,10,11,7,9,9,2],[[1,8,9,1],[4,9,10,7]]⟩ (by decide)
#print axioms rule_ad668539e3d519553e331bba6a7f70aec4c651701b48f978ebf701323cb312de
theorem rule_ad67101dd4be20487fc0cd5ea903b2f24a43e587601b3d2d75bba0db74106e15 : ¬ Universal ⟨[[1,2],[2,3]],[[3,2],[3,3]]⟩ := fixed _ rfl
#print axioms rule_ad67101dd4be20487fc0cd5ea903b2f24a43e587601b3d2d75bba0db74106e15
theorem rule_ad672b7b1e9ebba866c4161a1825ab8ecbd53a928d96be88772104279d39f84e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_ad672b7b1e9ebba866c4161a1825ab8ecbd53a928d96be88772104279d39f84e
def goal_ad67643d0dc48ddbc373df8c704f781517c4fe751cf2e45b5da229d330d936fc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,3],[6,6,5]]⟩
theorem rule_ad67c19c73e58bfe5897235c732ce5ea42e498f7c0b9989a03e0dba546db1407 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,14],[9,16,15,15,11,16,11,11],[16,17,16,17,4,12,4,4]]⟩ := renews _ ⟨[0,16,17,17,4,12,4,4,9,15,15,11,16,11,11],[[9,15,9,3,15,3,16,14]]⟩ (by decide)
#print axioms rule_ad67c19c73e58bfe5897235c732ce5ea42e498f7c0b9989a03e0dba546db1407
theorem rule_ad67cf81fa8acc19aac9f12f8301fb1a24baf0a34b593884941e15f106101d4e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_ad67cf81fa8acc19aac9f12f8301fb1a24baf0a34b593884941e15f106101d4e
theorem rule_ad67e2d3e0ce6484a580c821eb078f3db02723ab98fb30e60e86af480c6f6490 : ¬ Universal ⟨[[1,2],[2,3]],[[4,2],[4,5]]⟩ := fixed _ rfl
#print axioms rule_ad67e2d3e0ce6484a580c821eb078f3db02723ab98fb30e60e86af480c6f6490
theorem rule_ad684ac3f71dccbb0ba6d548f6060db33cbb71cef58512f8f6be3bb411022fbd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,4,9,10]],[[1,7,7,11,2,9],[4,11,4,6,11,3],[7,7,2,11,5,7]]⟩ := renews _ ⟨[0,1,7,7,11,2,9,7,2,5,7],[[4,11,4,6,11,3]]⟩ (by decide)
#print axioms rule_ad684ac3f71dccbb0ba6d548f6060db33cbb71cef58512f8f6be3bb411022fbd
theorem rule_ad68b392ead70391cd1439742411737c973c0a878c368fa839b6af933a7948df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,5,12],[7,1,13,13,4,12],[8,2,12,9,10,5]]⟩ := renews _ ⟨[0,8,2,12,9,10,5,1,13,3,5,12],[[7,1,13,13,4,12]]⟩ (by decide)
#print axioms rule_ad68b392ead70391cd1439742411737c973c0a878c368fa839b6af933a7948df
def goal_ad68c291a1e48097fce87adbca6abd51e8667785a1df46c3cd1f35837d1b9045 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,2],[4,4,5],[5,4,5]]⟩
theorem rule_ad68da089edca0fd43e4b217626bcb1ac5b0492ea4ef64728e117e2a3b3ff9a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,6,10,1],[12,7,14,15,4,10],[15,13,6,9,1,14]]⟩ := renews _ ⟨[0,12,7,14,15,4,10,13,6,9,1,14],[[12,1,13,6,10,1]]⟩ (by decide)
#print axioms rule_ad68da089edca0fd43e4b217626bcb1ac5b0492ea4ef64728e117e2a3b3ff9a8
theorem rule_ad690d7c0aa8054fb4a89beb40750aa61b595f41dea6b549005e08a3a4219470 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[2,1,8,7],[9,4,2,9],[10,5,2,2]]⟩ := renews _ ⟨[0,2,1,8,7,1,6],[[9,4,2,9],[10,5,2,2]]⟩ (by decide)
#print axioms rule_ad690d7c0aa8054fb4a89beb40750aa61b595f41dea6b549005e08a3a4219470
theorem rule_ad69de8a5400d595b5b9c1aec6f57dd04cc3483c35220073fb54f78e0238f7ac : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_ad69de8a5400d595b5b9c1aec6f57dd04cc3483c35220073fb54f78e0238f7ac
def goal_ad6a3f318dec55f61b706890d9abe4cd5a730c1ea9099cd6a85d6af838a734f0 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,3],[3,4,5],[4,2,1]]⟩
theorem rule_ad6a602b66cf78e69ce1c2c12a47b33f13d1e14c6467c082429cb130a3f84cf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,7],[3,7,4],[7,2,7],[7,4,1]]⟩ := renews _ ⟨[0,1,5,7,7,2],[[1,1,6],[3,7,4],[7,4,1]]⟩ (by decide)
#print axioms rule_ad6a602b66cf78e69ce1c2c12a47b33f13d1e14c6467c082429cb130a3f84cf6
theorem rule_ad6ae9f3ec523347c198ad570c0c32fd8c16593cedebb7544a67b410317b3974 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,11,8],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,6,9,11,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_ad6ae9f3ec523347c198ad570c0c32fd8c16593cedebb7544a67b410317b3974
theorem rule_ad6b1276724aec691df48ed1e4b96876783792606ec7936d6e7873d8f5ed4e4b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,1],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,1],[[1,6,1]]⟩ (by decide)
#print axioms rule_ad6b1276724aec691df48ed1e4b96876783792606ec7936d6e7873d8f5ed4e4b
theorem rule_ad6bb8756057ceb42df79a60e7bf99dce131ccd49ab4aea0d95ec3740f383fbb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,1],[3,8,9,1],[9,6,9,5]]⟩ := renews _ ⟨[0,3,8,9,1,9,6,5],[[1,8,2,1]]⟩ (by decide)
#print axioms rule_ad6bb8756057ceb42df79a60e7bf99dce131ccd49ab4aea0d95ec3740f383fbb
theorem rule_ad6c0ac8e8f5f71bd47b4dd4ff94dfb041231c281ff060844fe0cf82c95399cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,16,21,21,21,16],[21,17,21,22,18,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,21,17,21,22,18],[[7,16,7,16,16,17],[20,16,21,21,21,16]]⟩ (by decide)
#print axioms rule_ad6c0ac8e8f5f71bd47b4dd4ff94dfb041231c281ff060844fe0cf82c95399cc
theorem rule_ad6c10ea0e9f5275eb1e7d749a6092e2a2ec5bc35a5066a1ce81680f7c428820 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,5,6],[5,4,1],[7,2,5]]⟩ := renews _ ⟨[0,3,5,6,1,7],[[5,4,1],[7,2,5]]⟩ (by decide)
#print axioms rule_ad6c10ea0e9f5275eb1e7d749a6092e2a2ec5bc35a5066a1ce81680f7c428820
theorem rule_ad6c43dd0acf404a31406e7308ba202d0ec4181f071a164163eea002aeb4dd3c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,2,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,3,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_ad6c43dd0acf404a31406e7308ba202d0ec4181f071a164163eea002aeb4dd3c
theorem rule_ad6c74550d2b138a5197ea210f1f9d495d03eadbbb0354d0e7a582088887ac29 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,5,2],[6,5,7],[7,7,5]]⟩ := renews _ ⟨[0,6,5,7,7,5],[[1,6,4],[3,5,2]]⟩ (by decide)
#print axioms rule_ad6c74550d2b138a5197ea210f1f9d495d03eadbbb0354d0e7a582088887ac29
theorem rule_ad6c89bdbf1f95dcdd3f0e0ed85578a20908ad2f36b82154e71cd3a579f86d83 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,4],[3,5,3],[5,3,5],[6,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,2,4],[6,3,1]]⟩ (by decide)
#print axioms rule_ad6c89bdbf1f95dcdd3f0e0ed85578a20908ad2f36b82154e71cd3a579f86d83
theorem rule_ad6ccaddb7434571870b604294224aeffb66ca245ab8646c6f8b623f0242cf1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_ad6ccaddb7434571870b604294224aeffb66ca245ab8646c6f8b623f0242cf1d
theorem rule_ad6d4929c63a4ae93ffd5c21a104e23f542188b0cd809ed27bac0ea0cfc509e5 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[3,3],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_ad6d4929c63a4ae93ffd5c21a104e23f542188b0cd809ed27bac0ea0cfc509e5
theorem rule_ad6d7ee3382a3e02a1d7d39bbe9f3190de494478c5855342d423a9f8c0936ff7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,2],[1,2,5],[3,1,2],[3,5,4]]⟩ := renews _ ⟨[0,3,1,2,2],[[1,2,5],[3,5,4]]⟩ (by decide)
#print axioms rule_ad6d7ee3382a3e02a1d7d39bbe9f3190de494478c5855342d423a9f8c0936ff7
theorem rule_ad6dd27cd5be728c300fc46cfc989d26d929a9f39b69cf927b66b04b5f43007a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,2],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_ad6dd27cd5be728c300fc46cfc989d26d929a9f39b69cf927b66b04b5f43007a
theorem rule_ad6dec06baa86aa173a2c7967ba00b473a00a130d9bfbfcb168ae5b44f96a959 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[1,5,6],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,2,3,6],[[1,5,6],[6,4,5]]⟩ (by decide)
#print axioms rule_ad6dec06baa86aa173a2c7967ba00b473a00a130d9bfbfcb168ae5b44f96a959
def goal_ad6e42042dbed0d303b9d9f3ed3ee6c89e25e0aa923e5d67349b6c9783276de4 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,2,2],[3,6,2]]⟩
theorem rule_ad6e6d923beff7e74100ac9702d05ebf412721103e1cc380026e1d60bf717c13 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,3],[13,7,9,5,3,12],[13,10,12,5,13,10]]⟩ := renews _ ⟨[0,13,10,12,5,13,10,4,8,2,1,3],[[13,7,9,5,3,12]]⟩ (by decide)
#print axioms rule_ad6e6d923beff7e74100ac9702d05ebf412721103e1cc380026e1d60bf717c13
theorem rule_ad6f015a9eee69487babc2a009b9dd2fb9c0f406724441e0a73d2ae175e9213e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,3,3],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_ad6f015a9eee69487babc2a009b9dd2fb9c0f406724441e0a73d2ae175e9213e
theorem rule_ad6f9197c13017b09b48f878702f4d9729b53afd02989606e24ae342cc0bdefa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_ad6f9197c13017b09b48f878702f4d9729b53afd02989606e24ae342cc0bdefa
theorem rule_ad6f9ba52792c807f9e01ea3517447c9a00fa967709e6e69008acb9693478b85 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,17,1,15],[16,14,17,6,13]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,1],[[6,13,6,13,14],[16,14,17,6,13]]⟩ (by decide)
#print axioms rule_ad6f9ba52792c807f9e01ea3517447c9a00fa967709e6e69008acb9693478b85
def goal_ad6ff045c82da90a840ab2a42b61a4ed7a53bf869e1370851ce314661c308d12 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,2],[3,1],[3,3]]⟩
theorem rule_ad701853f0cf8660602a8f3192b9e1914d32cd582dfa0c9ef08b2d8ae9446683 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,8,6],[9,14,13,9,15,16,17],[14,16,14,3,14,10,17]]⟩ := renews _ ⟨[0,14,16,3,14,10,17,9,13,9,15,16,17],[[8,13,8,13,4,8,6]]⟩ (by decide)
#print axioms rule_ad701853f0cf8660602a8f3192b9e1914d32cd582dfa0c9ef08b2d8ae9446683
theorem rule_ad70c6a71936a3728b5b0f56dd613447b3519911308cdec30e12d7da3fb04f14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[13,20,13,13,13,20,13,21],[18,17,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17],[13,20,13,13,13,20,13,21]]⟩ (by decide)
#print axioms rule_ad70c6a71936a3728b5b0f56dd613447b3519911308cdec30e12d7da3fb04f14
def goal_ad70ce6f6daa21ecc4f059a8554b5e83e138855541d01c2ad30d2f268fc7b9b0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,6],[5,3,3],[5,5,3],[5,5,6]]⟩
def goal_ad70f77c8fdd083e8a8813af6fba0dca90e991f1f5a0002437abc1b2f94e7194 : Prop := Universal ⟨[[1,2,1],[3,4,2],[5,3,4]],[[1,1,6],[2,7,1],[3,6,4],[5,5,7],[6,5,5]]⟩
theorem rule_ad710114e0da0b082d17d191ed29849337de128691d20e00c6662ab10f3ebacf : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,7,7],[5,8,5,8],[6,9,8,6],[9,8,9,3]]⟩ := renews _ ⟨[0,9,8,3,6,8,6],[[2,7,7,7],[5,8,5,8]]⟩ (by decide)
#print axioms rule_ad710114e0da0b082d17d191ed29849337de128691d20e00c6662ab10f3ebacf
theorem rule_ad72705d794d55fe5043b1c1ddb96386c5c4080e2129061ab18d98e0dd994371 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[3,6,7],[7,7,1],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,7,1],[[2,2,3],[8,5,6],[9,7,2]]⟩ (by decide)
#print axioms rule_ad72705d794d55fe5043b1c1ddb96386c5c4080e2129061ab18d98e0dd994371
theorem rule_ad729fe7096fa72d7188fc741aade274e2c0ac6a450579d82ec38b5a0d02541d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,4,3],[3,2,3]]⟩ := renews _ ⟨[0,2,4,3,2,3],[[1,6,6]]⟩ (by decide)
#print axioms rule_ad729fe7096fa72d7188fc741aade274e2c0ac6a450579d82ec38b5a0d02541d
theorem rule_ad73513563f03ef2bcae047b3be63e8bf8ade35660f208ac96dad19b8445f371 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,2,5,7,8]],[[1,9,5,8,4],[7,4,3,7,10],[10,10,4,10,9],[11,10,7,5,4]]⟩ := renews _ ⟨[0,11,10,7,5,4,10,10,9],[[1,9,5,8,4],[7,4,3,7,10]]⟩ (by decide)
#print axioms rule_ad73513563f03ef2bcae047b3be63e8bf8ade35660f208ac96dad19b8445f371
theorem rule_ad7366cacb4c76fab3644a52e952162bee640b8a89e8c4966707e9f0f2ce7dca : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4],[5,1,6]],[[2,4,7],[3,3,4],[4,4,4],[6,6,4],[7,4,3]]⟩ := renews _ ⟨[0,4,4,2,7,7,3],[[3,3,4],[6,6,4]]⟩ (by decide)
#print axioms rule_ad7366cacb4c76fab3644a52e952162bee640b8a89e8c4966707e9f0f2ce7dca
theorem rule_ad73aaf90388164197739f8be3a758e54b8b73c46fecf2bf11f9ed259a05b915 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,3],[3,6,1],[5,6,2],[7,1,1]]⟩ := renews _ ⟨[0,3,6,1,7,1],[[3,4,3],[5,6,2]]⟩ (by decide)
#print axioms rule_ad73aaf90388164197739f8be3a758e54b8b73c46fecf2bf11f9ed259a05b915
theorem rule_ad73c4700d0c5f11f5675e1c04094803d20c8994ce670763291ce0af83f99efa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,12,11,12,9,13],[12,14,12,12,4,12]]⟩ := renews _ ⟨[0,12,14,12,4,12,7,11,12,9,13],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_ad73c4700d0c5f11f5675e1c04094803d20c8994ce670763291ce0af83f99efa
theorem rule_ad73d412d492894617ca27610feba8e04f9bb2b0242f86fd12e0099fdae97fa6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,12,12],[16,17,16,3,16,3,2,7]]⟩ := renews _ ⟨[0,16,17,3,16,3,2,7,10,15,10,15,12,12,12],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_ad73d412d492894617ca27610feba8e04f9bb2b0242f86fd12e0099fdae97fa6
theorem rule_ad73dfaa54e541423e918b879da15e835788bb561ab6640055a2894959bfc0ff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,1,11,10],[6,12,11,2,4],[9,13,12,2,5],[11,13,8,7,13]]⟩ := renews _ ⟨[0,9,13,12,2,5,6,11,2,4],[[4,10,1,11,10],[11,13,8,7,13]]⟩ (by decide)
#print axioms rule_ad73dfaa54e541423e918b879da15e835788bb561ab6640055a2894959bfc0ff
def goal_ad74456a27bc180decaf63cbed88c034cdd4671c9bfb8de8d4d63c10de1b0abb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[3,5,3],[4,1,6],[6,2,3]]⟩
def goal_ad74ab4502fe6b88a1e4099e7ba89dbdca5dcacd5347dcf6a1a40d0bb24d0d40 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[4,1],[5,3]]⟩
theorem rule_ad7510f7229f3173ea3b43f28d54c47624d2a176d8c999dad330c8f30a4eae81 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,4]],[[3,1],[4,3],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,3,1],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_ad7510f7229f3173ea3b43f28d54c47624d2a176d8c999dad330c8f30a4eae81
theorem rule_ad7578ac15fc408f88e96c736c0283e575d7b28d2701a6af6d02266db152e6d9 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,13,13],[11,14,12,11,7,7],[12,3,2,12,4,5]]⟩ := renews _ ⟨[0,11,14,12,7,7,6,6,12,13,13],[[12,3,2,12,4,5]]⟩ (by decide)
#print axioms rule_ad7578ac15fc408f88e96c736c0283e575d7b28d2701a6af6d02266db152e6d9
theorem rule_ad75c7e7755ba835ada1b89155bd8df15471c3bdc9ba3a5f238f8988e41cc294 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,1],[6,4,5]]⟩ := renews _ ⟨[0,1,1,1,2,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_ad75c7e7755ba835ada1b89155bd8df15471c3bdc9ba3a5f238f8988e41cc294
theorem rule_ad767232f95072b3588f2b97bfaa249459cbf98b4429e02352b29c4e0575efc0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,5,6],[2,6,4],[3,3,3]]⟩ := renews _ ⟨[0,1,3,6,2,5],[[2,6,4],[3,3,3]]⟩ (by decide)
#print axioms rule_ad767232f95072b3588f2b97bfaa249459cbf98b4429e02352b29c4e0575efc0
def goal_ad76940894b5e42c5b520a6d6cab6e57fa384b5191bdf0abccf463539e7e0ed4 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[3,4],[5,3],[6,5]]⟩
theorem rule_ad76a4c4b8257de68e22047cd305a398305423019088a66001afb95acb7f79c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,2],[3,2,6],[6,4,6],[6,6,6]]⟩ := renews _ ⟨[0,2,2,2,2,6],[[3,2,6],[6,4,6],[6,6,6]]⟩ (by decide)
#print axioms rule_ad76a4c4b8257de68e22047cd305a398305423019088a66001afb95acb7f79c1
def goal_ad76bf61aabe3de478bedf633afe9baed5d21a831313b305156ad8efdbccb41d : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[2,1,1]]⟩
theorem rule_ad7711e155a77ae82cd5266628a2000ba3e4b4c3d78ecd51bff6cacae546f1c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,20,14,23,21],[22,20,24,23,19,20,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,20,14,23],[[8,19,8,19,4,19,20],[22,20,24,23,19,20,19]]⟩ (by decide)
#print axioms rule_ad7711e155a77ae82cd5266628a2000ba3e4b4c3d78ecd51bff6cacae546f1c4
theorem rule_ad77badb89be8e543623978e7345476f4a9e6b4d2abc43f0cf956bf11332c9aa : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,3],[6,1,4],[6,7,7]]⟩ := renews _ ⟨[0,6,1,4,7,7],[[1,3,3]]⟩ (by decide)
#print axioms rule_ad77badb89be8e543623978e7345476f4a9e6b4d2abc43f0cf956bf11332c9aa
def goal_ad782f2efff3c24585f1a35829daa059b7f0bc7289238a68fbad0d5d0b0d82c6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,8,5],[5,6,2]]⟩
theorem rule_ad78b35e6f9e8f096145324d31ec6209eab6ca19af6c204153585562de48d8ad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[1,7,12,1,6,11],[3,13,14,8,6,13],[4,8,15,4,10,2],[14,2,12,1,14,16]]⟩ := renews _ ⟨[0,3,13,14,8,6,13,2,12,1,14,16],[[1,7,12,1,6,11],[4,8,15,4,10,2]]⟩ (by decide)
#print axioms rule_ad78b35e6f9e8f096145324d31ec6209eab6ca19af6c204153585562de48d8ad
theorem rule_ad78f632d8168fc066180b278f668f2f91cf65f21b1145ae9c06e7f0e9657da1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,4,4],[2,2,3],[2,5,3],[3,6,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,2,3],[2,5,3],[3,6,3]]⟩ (by decide)
#print axioms rule_ad78f632d8168fc066180b278f668f2f91cf65f21b1145ae9c06e7f0e9657da1
def goal_ad7941905a051fc82c5de017ef6a1800b544d09506aec048e78630de2a00678c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,5],[2,5],[4,5]]⟩
def goal_ad7b80326bb69227b9d589b5d72b224beeb0eeaaac559c82b867aff967bf7d97 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[1,4,5],[2,1,3],[2,6,3],[3,3,3]]⟩
def goal_ad7bc8c150f659cf74c94847612c916235325e2bc326cf467bfc0c6b2514bddb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,6],[6,3],[7,3]]⟩
theorem rule_ad7c94528abcf7f56df030358f992021a390be6c3a2c77c71bfe55a05092deeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,17],[10,18,15,10,14,12,13,14],[18,17,18,3,18,18,6,3]]⟩ := renews _ ⟨[0,18,17,3,18,18,6,3,10,15,10,14,12,13,14],[[9,15,9,15,15,16,15,17]]⟩ (by decide)
#print axioms rule_ad7c94528abcf7f56df030358f992021a390be6c3a2c77c71bfe55a05092deeb
theorem rule_ad7d520f964ea9b3d566323c7f511250754ec9cbd77227f8e99556ee82d020a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,6,5],[6,7,7]]⟩ := renews _ ⟨[0,1,3,6,6,5],[[6,7,7]]⟩ (by decide)
#print axioms rule_ad7d520f964ea9b3d566323c7f511250754ec9cbd77227f8e99556ee82d020a1
def goal_ad7d72890abf14551549086700a4480720d21edc287837413bbbb417c421067a : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[2,1,2],[2,1,2]]⟩
theorem rule_ad7e506a35d44085236d35f3f6c0190c07e231afc8a259102f33dbba86f74865 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[1,7,12,1,13,7],[3,14,15,5,13,7],[4,8,13,4,2,1],[15,2,12,1,15,2]]⟩ := renews _ ⟨[0,3,14,15,5,13,7,2,12,1,15,2],[[1,7,12,1,13,7],[4,8,13,4,2,1]]⟩ (by decide)
#print axioms rule_ad7e506a35d44085236d35f3f6c0190c07e231afc8a259102f33dbba86f74865
theorem rule_ad7ea3372ac51da5a200fcc69d3f861c5f4d0ea00c3b80f5bf3d94c2188c202b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,16],[17,15,17,14,4,5,6,7],[17,17,15,10,14,15,13,14]]⟩ := renews _ ⟨[0,17,15,14,4,5,6,7,17,15,10,14,15,13,14],[[9,15,9,15,15,16,17,16]]⟩ (by decide)
#print axioms rule_ad7ea3372ac51da5a200fcc69d3f861c5f4d0ea00c3b80f5bf3d94c2188c202b
theorem rule_ad7f492d56ccc3ab77ad6fe375be8790bb23d10c396967fc95952905bc2ed6dd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[9,8,9,2],[10,4,10,10]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,2],[10,4,10,10]]⟩ (by decide)
#print axioms rule_ad7f492d56ccc3ab77ad6fe375be8790bb23d10c396967fc95952905bc2ed6dd
theorem rule_ad7f9a8398808ef464abb6c8e166b4758810c5987f15121ea54409ddc8593381 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,7,6],[5,1,6],[8,6,2]]⟩ := renews _ ⟨[0,1,1,6,8,2],[[3,7,6],[5,1,6]]⟩ (by decide)
#print axioms rule_ad7f9a8398808ef464abb6c8e166b4758810c5987f15121ea54409ddc8593381
def goal_ad801cc7e6765545e9a8edda012ad770654951f1fd6b4d585e786ac588fb476d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,2],[7,6,5]]⟩
def goal_ad802d23923137274ee2d3596ffcb89aebe9913e87f6390c5b69061c383bb9ad : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,1],[4,1,1],[4,2,4],[5,3,3]]⟩
def goal_ad824cfc9ff2b7bdb7b1cbe1fcbbfc243539de9b1b5842f3c0850720748206cd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[4,5,1],[7,6,5]]⟩
theorem rule_ad832d685ba7e2c14de408ea289c090edf8083175f80cbac645018180b957282 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[5,7,6],[8,2,4]]⟩ := renews _ ⟨[0,5,7,6,3,5],[[8,2,4]]⟩ (by decide)
#print axioms rule_ad832d685ba7e2c14de408ea289c090edf8083175f80cbac645018180b957282
theorem rule_ad833db6563c0c492e8ca09aa81b7e6cb853fb662752b0df1c17d4bc667cfb1e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[3,12,10,10,2,1],[7,12,13,14,7,12],[14,15,12,12,14,15]]⟩ := renews _ ⟨[0,7,12,13,14,7,12,14,15,12,14,15],[[3,12,10,10,2,1]]⟩ (by decide)
#print axioms rule_ad833db6563c0c492e8ca09aa81b7e6cb853fb662752b0df1c17d4bc667cfb1e
theorem rule_ad8366fc57670887a7163e5e20f36e4658b13326f8cf0784e3ce787fcc79928e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,1,9,10,11],[3,4,9,12,11],[4,12,10,6,13],[9,6,2,12,10]]⟩ := renews _ ⟨[0,9,6,2,12,10,1,1,9,11],[[3,4,9,12,11],[4,12,10,6,13]]⟩ (by decide)
#print axioms rule_ad8366fc57670887a7163e5e20f36e4658b13326f8cf0784e3ce787fcc79928e
def goal_ad838a8e1bd96bdf9719f2943323c14cd94780dd93ab91d7c88c5c223b5e85e0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[7,8,5]]⟩
theorem rule_ad83d939241fd25a00f2d7b18a6aa27f7ebd7a23d3ffd6ab7e8dab06bf3a4019 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,8],[8,8,1]]⟩ := renews _ ⟨[0,5,8,8,8,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_ad83d939241fd25a00f2d7b18a6aa27f7ebd7a23d3ffd6ab7e8dab06bf3a4019
theorem rule_ad8472be266f994eb4cfce943869fc694cef97fc19c508aa753db0691ccc1c61 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_ad8472be266f994eb4cfce943869fc694cef97fc19c508aa753db0691ccc1c61
theorem rule_ad847b1478202c072097788682e088e0a3e199c9610b078496947b8e88d0002e : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,3]],[[1,6,1,3],[3,3,3,4],[4,4,3,4]]⟩ := renews _ ⟨[0,3,3,4,4,3],[[1,6,1,3]]⟩ (by decide)
#print axioms rule_ad847b1478202c072097788682e088e0a3e199c9610b078496947b8e88d0002e
theorem rule_ad847fac0b2726bfd2e92163cae4e78589403ba4f97c270eaf6d39557a095541 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,9,9],[6,11,6,11,7],[6,12,11,7,7],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,6,11,7,7],[[1,9,10,9,9],[6,11,6,11,7]]⟩ (by decide)
#print axioms rule_ad847fac0b2726bfd2e92163cae4e78589403ba4f97c270eaf6d39557a095541
def goal_ad84be1493c8a09f74781363096b8056bac7d45d4be8b86b1149e5daf56a9d46 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,4],[3,3,3],[4,2,3],[7,5,7]]⟩
theorem rule_ad84cc9a8045edc80d240c9bcda2b83bba9d24d1576383b61476867d31e6e9f7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[5,6,5],[6,4,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[5,6,5],[6,4,1]]⟩ (by decide)
#print axioms rule_ad84cc9a8045edc80d240c9bcda2b83bba9d24d1576383b61476867d31e6e9f7
theorem rule_ad84d5b3cff3c4eb39319fea47b2a44fa99c4f9d185552c8756db54e41013ec0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,2],[3,5,1],[3,6,1],[6,2,3]]⟩ := renews _ ⟨[0,3,5,1,3,6],[[2,4,2],[6,2,3]]⟩ (by decide)
#print axioms rule_ad84d5b3cff3c4eb39319fea47b2a44fa99c4f9d185552c8756db54e41013ec0
theorem rule_ad84f489dd67e891bed490af9612f7c1bafbeeb8f8d32c4c0de4370adf6e2c72 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,1,4],[5,3,1],[6,2,6]]⟩ := renews _ ⟨[0,2,2,6,2,6],[[3,1,4],[5,3,1]]⟩ (by decide)
#print axioms rule_ad84f489dd67e891bed490af9612f7c1bafbeeb8f8d32c4c0de4370adf6e2c72
theorem rule_ad8519435c3a5379c866985764df1d4cb407b50d6614d56dd330ad479290db3c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,6,7],[7,1,1]]⟩ := renews _ ⟨[0,5,4,6,6,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_ad8519435c3a5379c866985764df1d4cb407b50d6614d56dd330ad479290db3c
theorem rule_ad8549852ecf905d1972fb5b89f7dda5c739597301034167b1bd6f3ff6af8a7a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,8,11],[11,7,9,2,11],[11,10,4,11,4]]⟩ := renews _ ⟨[0,11,10,4,11,4,6,4,8,11],[[11,7,9,2,11]]⟩ (by decide)
#print axioms rule_ad8549852ecf905d1972fb5b89f7dda5c739597301034167b1bd6f3ff6af8a7a
theorem rule_ad85d9a8e87e742485c2b0fbd3367c2c1b421de3702d0b2557b7df3881c417dd : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,5,5],[1,5,6],[5,3,6],[7,5,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[5,3,6],[7,5,5]]⟩ (by decide)
#print axioms rule_ad85d9a8e87e742485c2b0fbd3367c2c1b421de3702d0b2557b7df3881c417dd
theorem rule_ad8659f3acf6c390f2b4d7302fcf423c494fc30588493e48f6ceef2336b5503a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,10],[8,15,13,9,10,9,15],[15,13,15,3,15,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,6,8,13,9,10,9,15],[[8,13,8,13,14,4,10]]⟩ (by decide)
#print axioms rule_ad8659f3acf6c390f2b4d7302fcf423c494fc30588493e48f6ceef2336b5503a
theorem rule_ad8675e955b261406658f05c6323234d33f8f387ee3a21b3ef8e542f0e475962 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,16,15,3,15,10,6],[16,17,17,17,10,17,16]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[16,17,17,17,10,17,16]]⟩ (by decide)
#print axioms rule_ad8675e955b261406658f05c6323234d33f8f387ee3a21b3ef8e542f0e475962
theorem rule_ad8692f692b32f6219712db68cad5a3f12f63fdbf6ecce99bc0f347d9d8b5aff : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,5,1],[6,4,2],[6,5,5]]⟩ := renews _ ⟨[0,3,5,1,6,5],[[6,4,2]]⟩ (by decide)
#print axioms rule_ad8692f692b32f6219712db68cad5a3f12f63fdbf6ecce99bc0f347d9d8b5aff
theorem rule_ad870dd25ba5333f6ef8004edf6ef78aafd3ce53c668aaad1b096865e13d4e16 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,3,9,11],[5,12,9,1,10],[6,10,11,7,2],[7,11,13,2,8]]⟩ := renews _ ⟨[0,6,10,11,7,2,7,13,2,8],[[5,10,3,9,11],[5,12,9,1,10]]⟩ (by decide)
#print axioms rule_ad870dd25ba5333f6ef8004edf6ef78aafd3ce53c668aaad1b096865e13d4e16
def goal_ad8758fec68efe91b51f4eef59b0157f2ef54241fe21caf972ad82c2db18b684 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,6],[6,4],[7,1]]⟩
theorem rule_ad882decf2597e0354ade451ec2aaf048feac2b40e2d336d83300867989a7fb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,14,11,8,11,10],[14,11,14,3,4,14]]⟩ := renews _ ⟨[0,14,11,3,4,14,12,11,8,11,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_ad882decf2597e0354ade451ec2aaf048feac2b40e2d336d83300867989a7fb7
def goal_ad88abc1a0c5468885950e66c76a4509c9165834a0e4863fdf0b6109cbd1f4f6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[7,4,5]]⟩
def goal_ad8976ff0289f46776f4516f3db2e1867970c5a83a4a3cb18e8ebb58e22bf275 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,3],[4,5],[5,6]]⟩
theorem rule_ad8982b11f4af96828d70747a49e803bd4324fc70ae22b3cdf09a9fe101da0cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,1,8],[9,2,1],[10,5,8]]⟩ := renews _ ⟨[0,7,1,8,6,6],[[9,2,1],[10,5,8]]⟩ (by decide)
#print axioms rule_ad8982b11f4af96828d70747a49e803bd4324fc70ae22b3cdf09a9fe101da0cd
theorem rule_ad898571b406280ed655ea048530259f2aa4f74adcf791260c6e828ac87dba60 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,12,9,2,8],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,11,9,2,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_ad898571b406280ed655ea048530259f2aa4f74adcf791260c6e828ac87dba60
theorem rule_ad8990cf3dd7c89f65ed50a7f978cea898b3eb8553bb68db5f24f74dd157fc68 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,3,1],[3,11,12,10,7],[5,7,13,9,5],[12,2,10,11,1]]⟩ := renews _ ⟨[0,3,11,12,10,7,2,10,11,1],[[1,6,10,3,1],[5,7,13,9,5]]⟩ (by decide)
#print axioms rule_ad8990cf3dd7c89f65ed50a7f978cea898b3eb8553bb68db5f24f74dd157fc68
def goal_ad89d0c9ec1fe8b59504afd2df4243e8b8f8d10d52f550d2f4ac8edccdbb3ac1 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,5],[5,2,5]]⟩
theorem rule_ad89fe436df22cb27e074603e06fb2a5c9552895952d00c1537933a50cf503e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_ad89fe436df22cb27e074603e06fb2a5c9552895952d00c1537933a50cf503e7
theorem rule_ad8a2417567ac0e48c3351fd042bd829e16300b5119b694deeb1fd6bba1c83ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[16,19,16,3,4,12,6,7],[20,16,15,10,11,5,13,14]]⟩ := renews _ ⟨[0,16,19,3,4,12,6,7,20,15,10,11,5,13,14],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_ad8a2417567ac0e48c3351fd042bd829e16300b5119b694deeb1fd6bba1c83ff
theorem rule_ad8aadaa3b0239e3e63b89e22869c85ace5b13d1d43e90bb8c31e01e074218bb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,8],[11,7,1,1,10],[11,10,2,2,8]]⟩ := renews _ ⟨[0,11,10,2,2,8,6,5,1,8],[[11,7,1,1,10]]⟩ (by decide)
#print axioms rule_ad8aadaa3b0239e3e63b89e22869c85ace5b13d1d43e90bb8c31e01e074218bb
def goal_ad8b3c4d3394a8d2f5544558120300b72a174ce7fc84dc27e2ab26a34bcbdd6e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,5,6],[6,6,5],[7,8,6]]⟩
def goal_ad8b5fa40378fdeb4e85aa063ba6a0094557b0759f12092f4d678720a438d5d5 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,3],[5,1,6],[6,1,7]]⟩
def goal_ad8c0745e88ffe9cfeb67c1e4aba566d7773401df7a5a705ced1d0c8f1328efb : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,2,4],[4,2,3],[5,3,1],[5,4,2],[6,5,4]]⟩
theorem rule_ad8c76688917d18678ddb7e2832cd52bd9ba09d2070b6606e39b8451e7be4d55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,4,15,4,16,13],[17,17,15,18,11,15,17,15],[17,18,17,15,4,16,17,17]]⟩ := renews _ ⟨[0,17,18,15,4,16,17,17,17,15,18,11,15,17,15],[[9,15,9,4,15,4,16,13]]⟩ (by decide)
#print axioms rule_ad8c76688917d18678ddb7e2832cd52bd9ba09d2070b6606e39b8451e7be4d55
theorem rule_ad8d1848feae0790cd0c2376576c62e65ae6b7dd9ca0b34c97073c2be2689bbc : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_ad8d1848feae0790cd0c2376576c62e65ae6b7dd9ca0b34c97073c2be2689bbc
theorem rule_ad8d99e731ec083cdc92f32b4fd1b7740f58522ceb230d8cb478fce6152a9424 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[3,1,4],[4,5,2],[4,6,6]]⟩ := renews _ ⟨[0,2,3,6,1,4],[[4,5,2],[4,6,6]]⟩ (by decide)
#print axioms rule_ad8d99e731ec083cdc92f32b4fd1b7740f58522ceb230d8cb478fce6152a9424
theorem rule_ad8e14b1b28fe0999e4c6b6a1305992bf5c9fc8a7680c45ba80c4dce76212e31 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,10],[4,11,12,4,13],[8,14,8,6,4],[14,10,14,5,2]]⟩ := renews _ ⟨[0,8,14,8,6,4,10,14,5,2],[[1,10,10,1,10],[4,11,12,4,13]]⟩ (by decide)
#print axioms rule_ad8e14b1b28fe0999e4c6b6a1305992bf5c9fc8a7680c45ba80c4dce76212e31
theorem rule_ad8e9280f88a9b36b7f5accb08c3c209b88945d03996f3f691fcbb8025a56c3a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_ad8e9280f88a9b36b7f5accb08c3c209b88945d03996f3f691fcbb8025a56c3a
theorem rule_ad8f1c25f4481aad52277e235439269e380055a3f1ed6b5c2c34247f9dd91c74 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[6,7,2],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,6,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_ad8f1c25f4481aad52277e235439269e380055a3f1ed6b5c2c34247f9dd91c74
theorem rule_ad8f87248014ab8cb39b3dab68c5971de21d3b7c9d52fdf61af914a65e332f95 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[5,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[5,3,3]]⟩ (by decide)
#print axioms rule_ad8f87248014ab8cb39b3dab68c5971de21d3b7c9d52fdf61af914a65e332f95
theorem rule_ad8fe2b38a2268de59ce3f48835e85aa155d502a83a12f5cb06cbab6b5967392 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,2,8],[4,1,7,6],[8,6,4,1]]⟩ := renews _ ⟨[0,8,6,4,1,1,7,6],[[1,8,2,8]]⟩ (by decide)
#print axioms rule_ad8fe2b38a2268de59ce3f48835e85aa155d502a83a12f5cb06cbab6b5967392
def goal_ad8ff6ab1431e613860a7cb6ed6c42350a9b56df2cec762d11f8ce62f4746f28 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,2],[4,4],[5,4]]⟩
theorem rule_ad901943d5d7c4c13766bc4d6155f1ac4fbd7e055069b2d05e8c39cf2274f542 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,14],[16,16,15,10,11,12,13,7],[16,18,16,3,4,16,17,17]]⟩ := renews _ ⟨[0,16,18,3,4,16,17,17,16,15,10,11,12,13,7],[[9,15,9,15,16,17,16,14]]⟩ (by decide)
#print axioms rule_ad901943d5d7c4c13766bc4d6155f1ac4fbd7e055069b2d05e8c39cf2274f542
theorem rule_ad901a5368286769bd863e7b9b58ef735a44d32feddb2286adefdaef98b04036 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,1],[8,12,11,8,11,9],[12,13,12,3,11,12]]⟩ := renews _ ⟨[0,12,13,3,11,12,8,11,8,11,9],[[7,11,7,11,7,1]]⟩ (by decide)
#print axioms rule_ad901a5368286769bd863e7b9b58ef735a44d32feddb2286adefdaef98b04036
theorem rule_ad90cbeadf83e64e91780da6422e4d95d9aa7e6c5a38e037f4b0f59ec75a5b75 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,2,1],[3,5,5],[5,1,2]]⟩ := renews _ ⟨[0,1,2,1,5],[[3,5,5]]⟩ (by decide)
#print axioms rule_ad90cbeadf83e64e91780da6422e4d95d9aa7e6c5a38e037f4b0f59ec75a5b75
theorem rule_ad919471d894025d7e5e0783c210600e8ebec2ced6a4a18ec07877feb5de02d1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,4,5],[4,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,4,5],[4,5,3]]⟩ (by decide)
#print axioms rule_ad919471d894025d7e5e0783c210600e8ebec2ced6a4a18ec07877feb5de02d1
def goal_ad9246b788d87aa36e0652d8a398e46a43db8fa3ced31aeccdae12607fbff460 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,3,2],[6,6,7],[7,7,3]]⟩
theorem rule_ad92a7556e180bb85aa21f0fe13b1c2df862f47050a5eff2d58c6783f351cf5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,17,15,16],[16,18,16,3,4,5,6,7],[18,16,15,10,9,10,12,12]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,18,15,10,9,10,12,12],[[9,15,9,16,16,17,15,16]]⟩ (by decide)
#print axioms rule_ad92a7556e180bb85aa21f0fe13b1c2df862f47050a5eff2d58c6783f351cf5c
theorem rule_ad92cb4ed9a3a2cd6ba288f94a0118d4f90635647d915d052143eafe1546d32c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,4,3],[11,11,9,11,11]]⟩ := renews _ ⟨[0,11,9,4,3,11,9,11,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ad92cb4ed9a3a2cd6ba288f94a0118d4f90635647d915d052143eafe1546d32c
def goal_ad9302959bfdfaf02cb1e13c7592e62d919cda29b17416e5cc02cd8f3f636998 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[5,1],[5,6],[6,2],[7,6]]⟩
def goal_ad9308bc5fe752a1f8472f88b4abbbb47773f8dee917c5336131df7ad9382d14 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,1]]⟩
def goal_ad931024a41e87ca871fb4d797b76995f74c71f40b766e764c14112154577117 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,1,6],[6,3,2]]⟩
theorem rule_ad935c0473e7bbea3287a1feb62e98b69fbc6e9fe9a1fe4a1ab7eab8d035c376 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[4,5]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_ad935c0473e7bbea3287a1feb62e98b69fbc6e9fe9a1fe4a1ab7eab8d035c376
def goal_ad9385baf5e362f8512ba3125aa0b479d4c05bc51f4dfe8332c11ec90898a329 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,1],[3,1],[3,3]]⟩
theorem rule_ad93884d655edd889f5ca3bda4e5431bd1112ab4afe5726354bb950e10a74a96 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_ad93884d655edd889f5ca3bda4e5431bd1112ab4afe5726354bb950e10a74a96
theorem rule_ad93950d34ac24253bf1a8fcda4f641d8d62e449bf0dc7bd420ecad395557ae6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,5],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,11,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_ad93950d34ac24253bf1a8fcda4f641d8d62e449bf0dc7bd420ecad395557ae6
def goal_ad9455b49d50c4222cd2c5f022875346d4943adae27de94758ad378344f88f1a : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,3],[2,1,4],[3,2,4]]⟩
theorem rule_ad949e572703b9984e3b6ff0c9152e0bd1bc35ee295ba73764e46ed4004fca1a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_ad949e572703b9984e3b6ff0c9152e0bd1bc35ee295ba73764e46ed4004fca1a
def goal_ad94bb6a0a453798c885936033c64b061d20858b73dfc968a6c02b270cdf60d7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,3],[4,2]]⟩
theorem rule_ad94e5b09c50e6ba5690d63fa3b0307593e039d18339795b5642bc06d2c17736 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,6,7],[5,7,2]]⟩ := renews _ ⟨[0,3,6,7,5,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_ad94e5b09c50e6ba5690d63fa3b0307593e039d18339795b5642bc06d2c17736
def goal_ad94ffc8d11654d440b2407d7e1aafa10808d01054bd31be71c9acc90570c82f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,6,2],[6,5,6]]⟩
theorem rule_ad95092002fdcd63831ab71a3d6b94503b14b25bbf712103c90ff58aad8b694c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[7,6,5]]⟩ := renews _ ⟨[0,6,4,5,7,6],[[1,3,6],[4,6,2]]⟩ (by decide)
#print axioms rule_ad95092002fdcd63831ab71a3d6b94503b14b25bbf712103c90ff58aad8b694c
theorem rule_ad952f64329ee73e7eee85f70ff3565f6957d1f5596a8b33d63b0e2c5a2d40d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,1,9,10,9],[3,11,3,10,6],[12,7,12,13,5],[12,12,8,11,12]]⟩ := renews _ ⟨[0,12,12,8,11,12,3,3,10,6],[[2,1,9,10,9],[12,7,12,13,5]]⟩ (by decide)
#print axioms rule_ad952f64329ee73e7eee85f70ff3565f6957d1f5596a8b33d63b0e2c5a2d40d1
theorem rule_ad952f6ddd6ebffe5d5eff341e05766ce13e80ad1c747f89cd67fc2e0e33656c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[1,2,6],[4,7,3],[6,3,2],[8,2,6]]⟩ := renews _ ⟨[0,1,1,3,2,6],[[4,7,3],[6,3,2],[8,2,6]]⟩ (by decide)
#print axioms rule_ad952f6ddd6ebffe5d5eff341e05766ce13e80ad1c747f89cd67fc2e0e33656c
theorem rule_ad959f227424d6dc138e14c994c9195e4157ee138b846f52f40f3fe4dbb3c599 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[5,3,6],[5,4,1],[6,2,5]]⟩ := renews _ ⟨[0,1,6,3,2,5],[[5,3,6],[5,4,1]]⟩ (by decide)
#print axioms rule_ad959f227424d6dc138e14c994c9195e4157ee138b846f52f40f3fe4dbb3c599
def goal_ad95e3427bf95d3913366cc5d619d3c79bcf97beb9cda7420d410f91699b251e : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,6],[3,6]]⟩
theorem rule_ad95e6a89645c026640237dc54f950ba3cef1c66f9d67d7cea87f85ffb86d974 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[7,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,2],[7,7,4]]⟩ (by decide)
#print axioms rule_ad95e6a89645c026640237dc54f950ba3cef1c66f9d67d7cea87f85ffb86d974
def goal_ad963f74c06a4f66564f9fbce932232e4379c266a7187d8966a508b29054c70f : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,2],[2,1,4],[3,2,2]]⟩
theorem rule_ad97666edb14cbdcc59a6c02fcbc04534dd03716dc9f0bcdce2a925b8ca67654 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[16,16,15,4,11,12,13,14],[16,17,16,7,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,7,4,5,6,7,16,15,4,11,12,13,14],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_ad97666edb14cbdcc59a6c02fcbc04534dd03716dc9f0bcdce2a925b8ca67654
theorem rule_ad976a893a2662d28a86d8c00861fdb0460b2fb018aad6ea18f724b892b1ff0f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,7,7],[7,1,1]]⟩ := renews _ ⟨[0,5,1,6,7,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_ad976a893a2662d28a86d8c00861fdb0460b2fb018aad6ea18f724b892b1ff0f
theorem rule_ad977b984ebda986c54f4470f0b41dbe1d03fda79f577bc13a450110fe2859f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,1,3,8],[5,9,9,8],[9,3,1,1]]⟩ := renews _ ⟨[0,5,9,9,8,3,1,1],[[2,1,3,8]]⟩ (by decide)
#print axioms rule_ad977b984ebda986c54f4470f0b41dbe1d03fda79f577bc13a450110fe2859f9
def goal_ad9820d163a940e231a5706231a00cdc1f3ecdb33df79e82da3c8204e5d922ed : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,6],[5,1]]⟩
def goal_ad982eb905135facfe89143b2ac38adbcfd748fb0c9f1258e943f1ef43d91507 : Prop := Universal ⟨[[1,1,2],[1,3,3],[2,3,3]],[[1,1,1],[1,1,1],[1,1,3],[2,1,2],[4,3,3]]⟩
def goal_ad98496b3cf65a1f1c69bcf7e2ac00bc94f111b83d011da99f025ceb7cc56e2e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,4],[5,7,3],[7,1,7]]⟩
def goal_ad985cabf564a2d6cf3c1d00bc533ba3f8771c8e6fb200e39d2375449d11f669 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,5,6],[5,4,7],[8,5,1]]⟩
def goal_ad98bf6ec1df8d7817eb4bb06ce9f90f7c77625abe7a1cd1d485c0fff49475b1 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,2],[4,2],[5,4]]⟩
theorem rule_ad99955dde03925ef92b51bfe3f99d56efea637f94ed3a1e51c2c1c55875da6b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,8,8,1,1,1],[10,12,13,3,14,13],[13,13,3,4,7,14]]⟩ := renews _ ⟨[0,10,12,13,3,14,13,13,3,4,7,14],[[1,8,8,1,1,1]]⟩ (by decide)
#print axioms rule_ad99955dde03925ef92b51bfe3f99d56efea637f94ed3a1e51c2c1c55875da6b
def goal_ad99e4acf1817ecccc1d4e7c5b1e068a9b30b082415ab36a705ce720d1543c40 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,5],[4,6,4]]⟩
theorem rule_ad9a21f215d13f14c0c1b98e73de609d82160998fdb04b7d22ceae335f6e38f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[14,13,14,3,4,5,12],[16,14,13,9,10,11,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,12,16,13,9,10,11,6],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_ad9a21f215d13f14c0c1b98e73de609d82160998fdb04b7d22ceae335f6e38f1
theorem rule_ad9a4d9b66eb720a19ab103c9c0a28f094daa96682e0e38b2d3cc48a2d77a3ed : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_ad9a4d9b66eb720a19ab103c9c0a28f094daa96682e0e38b2d3cc48a2d77a3ed
theorem rule_ad9ac286c56a8573f8ab7a8ae32f0cd2e60a1509257358453441508722fd2a32 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[4,3,5],[5,3,1],[5,4,4],[5,5,1]]⟩ := renews _ ⟨[0,5,1,5,3],[[2,2,3],[4,3,5],[5,4,4]]⟩ (by decide)
#print axioms rule_ad9ac286c56a8573f8ab7a8ae32f0cd2e60a1509257358453441508722fd2a32
theorem rule_ad9c5af84bd1b55b74ec109d8571be9ef3690b0935766406dd8ae0c08018b19b : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[7,8,3,8],[8,8,9,5],[10,6,6,11],[10,8,8,12],[11,12,1,12],[12,12,3,11]]⟩ := renews _ ⟨[0,8,9,5,10,12,7,3],[[10,6,6,11],[11,12,1,12],[12,12,3,11]]⟩ (by decide)
#print axioms rule_ad9c5af84bd1b55b74ec109d8571be9ef3690b0935766406dd8ae0c08018b19b
theorem rule_ad9c8b51a7a8f05ac36ee98517def6801db95d459a9dda24dbc3b771a9b91239 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,7,10,11,12],[3,10,6,13,11],[10,3,9,8,3]]⟩ := renews _ ⟨[0,3,10,6,13,11,2,7,10,12],[[10,3,9,8,3]]⟩ (by decide)
#print axioms rule_ad9c8b51a7a8f05ac36ee98517def6801db95d459a9dda24dbc3b771a9b91239
theorem rule_ad9ca171912b0199eff53fff322b4ea870ff49c14fc44a65edfa88723814c193 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,7,9],[12,14,6,9,12,1],[13,9,8,1,4,15]]⟩ := renews _ ⟨[0,12,4,13,3,7,9,9,8,1,4,15],[[12,14,6,9,12,1]]⟩ (by decide)
#print axioms rule_ad9ca171912b0199eff53fff322b4ea870ff49c14fc44a65edfa88723814c193
theorem rule_ad9cce384dd64d1de19ba554659636a800713d8389fb4887e22d01f3035d78ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,6],[6,7,7],[7,8,1]]⟩ := renews _ ⟨[0,6,7,7,8,1],[[6,5,6]]⟩ (by decide)
#print axioms rule_ad9cce384dd64d1de19ba554659636a800713d8389fb4887e22d01f3035d78ec
theorem rule_ad9cfe5473327045ee3818789c6fa1e7afb8f18e3d10aa1e93444f55abccf30b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,2,9,4],[7,10,9,7,5],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,7,9,7,5],[[6,9,2,9,4]]⟩ (by decide)
#print axioms rule_ad9cfe5473327045ee3818789c6fa1e7afb8f18e3d10aa1e93444f55abccf30b
theorem rule_ad9d011f989bfbb57772632ef8c7ff8ceb4301aecc0adf98d2449080e6a676f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,7],[8,3,3,3],[9,8,5,3]]⟩ := renews _ ⟨[0,4,8,3,7,3,3,3],[[9,8,5,3]]⟩ (by decide)
#print axioms rule_ad9d011f989bfbb57772632ef8c7ff8ceb4301aecc0adf98d2449080e6a676f4
theorem rule_ad9d12645696046c95bdee247ee5284c495b17caef8f7bbe3a29e555fcd14984 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[13,13,11,7,9,11],[13,14,13,14,4,5]]⟩ := renews _ ⟨[0,13,14,14,4,5,13,11,7,9,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_ad9d12645696046c95bdee247ee5284c495b17caef8f7bbe3a29e555fcd14984
def goal_ad9d18dfcd12bc3af2e07781aafc225155fc8eb36a419dda732532fb669cef0d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,6],[5,3],[5,5],[7,4]]⟩
theorem rule_ad9d23130478e93e4d95f11df78842782063e341f82ff8c269acc075656b1aaf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,10],[11,12,9,12,8],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,11,9,12,8],[[6,9,6,8,10]]⟩ (by decide)
#print axioms rule_ad9d23130478e93e4d95f11df78842782063e341f82ff8c269acc075656b1aaf
theorem rule_ad9d82a9198e3f8f662b24f433861fa160ba747ab8b59d2c253726968224ded1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_ad9d82a9198e3f8f662b24f433861fa160ba747ab8b59d2c253726968224ded1
def goal_ad9df84cb5cbae631ed6fdd5cfd7f8fe9c1e99126af04a8eab2df19e781e5b8a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,6,5],[2,4,1],[3,6,2]]⟩
theorem rule_ad9dfb1ecc9590ed2cb9347e89c91069b55fcd31d074dab0be6a7111e465e967 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[4,2,2],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,2,2],[[1,5,3]]⟩ (by decide)
#print axioms rule_ad9dfb1ecc9590ed2cb9347e89c91069b55fcd31d074dab0be6a7111e465e967
def goal_ad9ea8d861515b8acb155f31a014500335b24686c4febdecb8525ba5d0a23117 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,3],[3,2],[4,1]]⟩
def goal_ad9ed99917618fc620ce3b968b0543d1a735d8b045e0f673e7ba3a0646164f09 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,5],[3,3,3],[4,6,3]]⟩
theorem rule_ad9f18ffc71abacb2a707b3c697c1c7d69a34829da3dde5545b31609de206e2d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,6,3],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,6,3],[8,9,6]]⟩ (by decide)
#print axioms rule_ad9f18ffc71abacb2a707b3c697c1c7d69a34829da3dde5545b31609de206e2d
theorem rule_ad9f8435635e436998b0d4e13c8a9e39ee0995f97459d7717e08561926048f3f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,1],[3,6,4],[7,7,1]]⟩ := renews _ ⟨[0,3,3,1,7,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_ad9f8435635e436998b0d4e13c8a9e39ee0995f97459d7717e08561926048f3f
theorem rule_ada054d4911743775792bf91bafe67e78e423334cdb12b600d00900e57774b7c : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[2,2,6,3],[2,5,5,5],[5,3,3,5],[7,7,5,3]]⟩ := renews _ ⟨[0,5,3,5,2,5],[[2,2,6,3],[7,7,5,3]]⟩ (by decide)
#print axioms rule_ada054d4911743775792bf91bafe67e78e423334cdb12b600d00900e57774b7c
def goal_ada0abfef200e2fa79d0bd9ef3667337f0533aa2bd29014da0462cf8affa81a2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,4],[4,5],[5,6]]⟩
def goal_ada0bb6b8aab69d391c7c19a2424b60b38ec338e7db67f3bbfa29020e467db42 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,5],[3,6,7],[7,3,2],[7,8,3]]⟩
theorem rule_ada1678e65e7c13dca9c01a02beae0d10fc64a2a25c71a29a01b8b9f7a765287 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,9,12],[14,11,14,3,4,10]]⟩ := renews _ ⟨[0,14,11,3,4,10,7,11,1,9,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ada1678e65e7c13dca9c01a02beae0d10fc64a2a25c71a29a01b8b9f7a765287
theorem rule_ada20f82a107732c41098e6cc3005cf9b02f37c8c179f0a1b2c5574d17c599bf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,4],[2,7,5],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[2,5,4],[2,7,5],[6,4,3]]⟩ (by decide)
#print axioms rule_ada20f82a107732c41098e6cc3005cf9b02f37c8c179f0a1b2c5574d17c599bf
theorem rule_ada2351113fb3abaf63451a45e70e3d96ee096503cf286a43bdf8a5f23fb6302 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,7,2,5,9],[7,1,10,11,11],[12,11,11,13,13]]⟩ := renews _ ⟨[0,7,1,10,11,11,12,11,13,13],[[1,7,2,5,9]]⟩ (by decide)
#print axioms rule_ada2351113fb3abaf63451a45e70e3d96ee096503cf286a43bdf8a5f23fb6302
def goal_ada2d9bacf95e61aab01df194e96eb76e6e9af8b3ce6c516ec4bf834c5cc9415 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[2,1],[3,3]]⟩
theorem rule_ada2e20a07387f10553288cd90d75a14fea240399a92949b2a59bcb163568e74 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,2,1],[6,1,4]]⟩ := renews _ ⟨[0,4,2,1,6,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_ada2e20a07387f10553288cd90d75a14fea240399a92949b2a59bcb163568e74
theorem rule_ada2ee671cad8c0a78eaf521e494984e50ca88276136ddc2f4124693fbfa7f81 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,5,8]],[[1,5,4,7,4],[2,9,9,9,2],[10,10,9,3,9]]⟩ := renews _ ⟨[0,10,10,9,3,9,2,9,2],[[1,5,4,7,4]]⟩ (by decide)
#print axioms rule_ada2ee671cad8c0a78eaf521e494984e50ca88276136ddc2f4124693fbfa7f81
def goal_ada3375cbc6a42ae64b6a15e1ccfe9e37d4f879d4c29cc8db7ec11494173bad5 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,4],[4,5,5]]⟩
theorem rule_ada38a91202604bebf0606fb982a1250d81131ed7578b030b6783b31fafe2f4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,20,19,24,21,21],[23,20,25,26,19,21,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,20,19,24,21],[[8,19,8,3,19,3,20],[23,20,25,26,19,21,19]]⟩ (by decide)
#print axioms rule_ada38a91202604bebf0606fb982a1250d81131ed7578b030b6783b31fafe2f4b
def goal_ada421763780aabec3a9d68becb532f02d5fbe3be05c4bf0e89311d89b254eca : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[1,6,5],[2,1,4],[6,2,6]]⟩
theorem rule_ada4faf1911f5e20a28459a6e2a299841e92b48adf8d75fe1ed74d99ba0a29f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,1,1],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_ada4faf1911f5e20a28459a6e2a299841e92b48adf8d75fe1ed74d99ba0a29f9
theorem rule_ada562887292788842b50b098619ffba57bec8ae113ee6529e834cfc3644d13c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_ada562887292788842b50b098619ffba57bec8ae113ee6529e834cfc3644d13c
def goal_ada602e179f4ca49b88928c070914c1c5e652e55f216fe36d369c8d9f4af6b50 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,2],[3,5,3],[4,6,6],[5,6,1]]⟩
theorem rule_ada6234bcf783f5522b57516ad248e073b135a65b109a6c6939bf6394450d17a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5]]⟩ := renews _ ⟨[0,2,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_ada6234bcf783f5522b57516ad248e073b135a65b109a6c6939bf6394450d17a
def goal_ada6938010f094a6e50402cb261fceb35fbdef98ddd4168d0407cb36422f537d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,2],[6,1],[7,3],[7,7]]⟩
def goal_ada6e29485bfbe705b7e1856a5a2e398dd4d44976df72561fc0b4d0f6fac7409 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,2,5],[4,3,2],[6,3,5]]⟩
theorem rule_ada6f351064720534a1fe4cd14593c3e0462b5dee3bf19b18f6c434a888e7335 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,2,6]],[[4,5,2,6],[6,6,7,1],[7,7,2,6]]⟩ := renews _ ⟨[0,7,7,2,6,6,1],[[4,5,2,6]]⟩ (by decide)
#print axioms rule_ada6f351064720534a1fe4cd14593c3e0462b5dee3bf19b18f6c434a888e7335
theorem rule_ada6fd41478ec67f05f13eb15a3b22c96976c6067778ed27a4d1da82ccab9634 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,5],[7,12,7,12,13,12],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,2,12,8,9,5],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_ada6fd41478ec67f05f13eb15a3b22c96976c6067778ed27a4d1da82ccab9634
theorem rule_ada72b4e305d2db8bced1713fcf661e80cca6cdc3fd8d4d48e3308c86b46d34d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,2,12],[6,13,3,8,9],[14,10,11,13,12]]⟩ := renews _ ⟨[0,14,10,11,13,12,6,3,8,9],[[1,10,11,2,12]]⟩ (by decide)
#print axioms rule_ada72b4e305d2db8bced1713fcf661e80cca6cdc3fd8d4d48e3308c86b46d34d
theorem rule_ada79c517a88eddecaf6afeb9518821965b9116a88f70248b937681711e4bfb3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,2],[4,11,1,4,1],[8,12,12,6,9],[12,10,4,1,10]]⟩ := renews _ ⟨[0,8,12,12,6,9,10,4,1,10],[[1,10,10,1,2],[4,11,1,4,1]]⟩ (by decide)
#print axioms rule_ada79c517a88eddecaf6afeb9518821965b9116a88f70248b937681711e4bfb3
theorem rule_ada7d0163d294288582b85344cb1b1856f6c510c9b6b64dea45ba4738d93fbe9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,9],[10,16,15,10,15,17,15,18],[16,17,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,3,7,10,15,10,15,17,15,18],[[9,15,9,15,9,15,15,9]]⟩ (by decide)
#print axioms rule_ada7d0163d294288582b85344cb1b1856f6c510c9b6b64dea45ba4738d93fbe9
theorem rule_ada81544881a63278c233ecc6ec56a9081c657ebef6420227d88eae0baff9e26 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_ada81544881a63278c233ecc6ec56a9081c657ebef6420227d88eae0baff9e26
theorem rule_adaa1074e383a4ca48d081b2b713c7d2b5357fa780e3fa2bdb4ff13c550a3b49 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,3,6,1,6],[10,9,1,1,11],[11,3,10,1,9]]⟩ := renews _ ⟨[0,10,9,1,1,11,3,10,1,9],[[10,3,6,1,6]]⟩ (by decide)
#print axioms rule_adaa1074e383a4ca48d081b2b713c7d2b5357fa780e3fa2bdb4ff13c550a3b49
theorem rule_adaa2c375e229cf19c141ca867b5b956020555271a3e1479d20e015b88221df3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_adaa2c375e229cf19c141ca867b5b956020555271a3e1479d20e015b88221df3
theorem rule_adaa6132bab868450a4663fa28a666c4dc799bc0974e335a62f9e68985ae861d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,4,8]],[[3,9,4,10,10],[7,2,7,11,9],[12,2,12,11,2],[12,4,10,5,11]]⟩ := renews _ ⟨[0,12,2,12,11,2,7,7,9],[[3,9,4,10,10],[12,4,10,5,11]]⟩ (by decide)
#print axioms rule_adaa6132bab868450a4663fa28a666c4dc799bc0974e335a62f9e68985ae861d
theorem rule_adaacff03429e190725535fee3c0a60114d81f0252aea029c2d9201605c8860c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,1,1],[9,7,7,5],[9,8,1,2]]⟩ := renews _ ⟨[0,9,8,1,2,6,1,1],[[9,7,7,5]]⟩ (by decide)
#print axioms rule_adaacff03429e190725535fee3c0a60114d81f0252aea029c2d9201605c8860c
def goal_adab417bd8d45a309f09c5e7c90187cdc18c27601e45ac5734b5974884c177fa : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[1,4],[4,4]]⟩
theorem rule_adac43d07d89a750f5764e5f9ec899062a06ecb4b758576c32ae67b022d77b67 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[7,1,2],[8,8,1]]⟩ := renews _ ⟨[0,3,7,4,1,2],[[1,6,1],[5,8,7],[8,8,1]]⟩ (by decide)
#print axioms rule_adac43d07d89a750f5764e5f9ec899062a06ecb4b758576c32ae67b022d77b67
theorem rule_adace527cbe7847fe0944d671a7db7cea88819ce1985139db8d33a8256b84672 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,2,7],[7,7,6]]⟩ := renews _ ⟨[0,5,2,7,7,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_adace527cbe7847fe0944d671a7db7cea88819ce1985139db8d33a8256b84672
theorem rule_adacfd6d9c25d68efe9e97d21a2bb71b52da9ff6f7cc6a34933e56cb97410061 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[9,11,9,5,11,12],[11,13,10,8,11,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,11,10,8,11,10],[[9,11,9,5,11,12]]⟩ (by decide)
#print axioms rule_adacfd6d9c25d68efe9e97d21a2bb71b52da9ff6f7cc6a34933e56cb97410061
def goal_adad417e615d0a951e437e49eb154fafddf1a0491360604f42caff5350e6a8ab : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,1],[3,1],[5,1],[5,5]]⟩
def goal_adadd6dc1e919b244032705e093630be69b6738fe18dfba354f6d05b62001a6f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,1,1],[6,6,4],[6,6,7]]⟩
theorem rule_adae6de98b81a4be112576cefe06a1cc77d9b2e096b5261d121c170abe99be7c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_adae6de98b81a4be112576cefe06a1cc77d9b2e096b5261d121c170abe99be7c
theorem rule_adae80c861b7577c15614d303b81294eae046c9ad491bfe84c8511aa81b4d27a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_adae80c861b7577c15614d303b81294eae046c9ad491bfe84c8511aa81b4d27a
def goal_adae9f7105f0a13cac78867592b022b57da297892835399197159f455441b0b4 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,5],[5,1,2],[5,3,6],[5,4,2]]⟩
theorem rule_adaedcfcc8dfb4502f93aa36bbbabec3148bb6efa9cd0394ca12409e86ba892b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,24,28,29,22,28,29,22],[27,24,28,29,25,24,27,25]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,27,24,28,29,25,24,27],[[9,22,9,22,4,4,23,24],[27,24,28,29,22,28,29,22]]⟩ (by decide)
#print axioms rule_adaedcfcc8dfb4502f93aa36bbbabec3148bb6efa9cd0394ca12409e86ba892b
theorem rule_adafa1f544166104c5b33d8ab586efcb17e28ef04dc1cbd83fd8a38dc2f0e0c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,13,10,11,13],[12,4,9,9,5,6],[13,7,14,1,11,1]]⟩ := renews _ ⟨[0,12,2,13,10,11,13,7,14,1,11,1],[[12,4,9,9,5,6]]⟩ (by decide)
#print axioms rule_adafa1f544166104c5b33d8ab586efcb17e28ef04dc1cbd83fd8a38dc2f0e0c6
theorem rule_adafb40092d7b48cd65710aec4520e194d6eb92319af62d338885558a82a2054 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,2],[5,7,9,10],[7,4,10,4],[10,9,8,2]]⟩ := renews _ ⟨[0,5,7,9,10,10,8,2],[[5,2,8,2],[7,4,10,4]]⟩ (by decide)
#print axioms rule_adafb40092d7b48cd65710aec4520e194d6eb92319af62d338885558a82a2054
theorem rule_adafffd617cd013fa5f1d80be954756fa6054c51b6fc872db66b5b9b25e2e4ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,6],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_adafffd617cd013fa5f1d80be954756fa6054c51b6fc872db66b5b9b25e2e4ab
theorem rule_adb056f11e5ec66335003b72cdaaf86e55e20dadceb4326510b3c6b5a5ce9c09 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,7,7,8],[5,9,2,7],[7,8,4,5]]⟩ := renews _ ⟨[0,5,7,7,8,7,4,5],[[5,9,2,7]]⟩ (by decide)
#print axioms rule_adb056f11e5ec66335003b72cdaaf86e55e20dadceb4326510b3c6b5a5ce9c09
def goal_adb1b42c77e8f064c7a79e1272d4d8e930a34c9a33f09f1171b08f476b34d71b : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[4,4],[5,2],[5,5]]⟩
def goal_adb1c126a9baa7661af7ac17a76272d09edac45d0ea55f7faed687d4412f4589 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[4,2,1],[5,6,6]]⟩
theorem rule_adb1e57f2fc3fc4ff8c54e979378c023e188f76f64c2b9d58690a62dd1ab62cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,11],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,11,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_adb1e57f2fc3fc4ff8c54e979378c023e188f76f64c2b9d58690a62dd1ab62cb
theorem rule_adb1e6e5b61c0ab608b88b923fa4282be4c105c093f9f778d9fa10ab2efe1f95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,11,4],[12,13,11,12,9,13],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,12,11,12,9,13],[[7,11,7,4,11,4]]⟩ (by decide)
#print axioms rule_adb1e6e5b61c0ab608b88b923fa4282be4c105c093f9f778d9fa10ab2efe1f95
theorem rule_adb2a528106e5b0dbfd4803438ab888c66812f71cc6242f2e29d54edc1cfd08a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,5],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_adb2a528106e5b0dbfd4803438ab888c66812f71cc6242f2e29d54edc1cfd08a
def goal_adb466937cfeca0e7197e80812947d50229a3d8c87871c596127af9a7fdac80f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[1,5,4],[3,4,3]]⟩
theorem rule_adb53656cd314d231937c617a2affab3a6ce93204140c927f838c64b54507e09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,5],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,6,4],[[1,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_adb53656cd314d231937c617a2affab3a6ce93204140c927f838c64b54507e09
theorem rule_adb53d11b90fec874271a3e434224f7da59f7d39dd6558f0767b40d61c895df4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_adb53d11b90fec874271a3e434224f7da59f7d39dd6558f0767b40d61c895df4
theorem rule_adb53eb68e41d2150dcbd62b36d0990b0bb7db2da703b6b648ba6a851086c31a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,2,11,11,11,8],[7,2,2,11,5,11],[11,11,8,5,9,12]]⟩ := renews _ ⟨[0,7,2,2,11,5,11,2,11,11,8],[[11,11,8,5,9,12]]⟩ (by decide)
#print axioms rule_adb53eb68e41d2150dcbd62b36d0990b0bb7db2da703b6b648ba6a851086c31a
theorem rule_adb55a3e120219139a8127fe6e3bfb06d65a29d47b3fd7275854a815e5fbff27 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_adb55a3e120219139a8127fe6e3bfb06d65a29d47b3fd7275854a815e5fbff27
theorem rule_adb6c61af8997de8a979c5a3435209580195063659de12e2dd50a8377da4ed3b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,7,7,4,10],[11,9,5,8,3],[11,9,10,1,1]]⟩ := renews _ ⟨[0,11,9,10,1,1,7,7,4,10],[[11,9,5,8,3]]⟩ (by decide)
#print axioms rule_adb6c61af8997de8a979c5a3435209580195063659de12e2dd50a8377da4ed3b
theorem rule_adb755146c3989106f71879b63838c927abef412932388961f813b628a2deb27 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,7,1],[5,8,5,8],[9,9,8,6],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,9,8,6],[[1,7,7,1],[5,8,5,8]]⟩ (by decide)
#print axioms rule_adb755146c3989106f71879b63838c927abef412932388961f813b628a2deb27
theorem rule_adb78e5d64b15d7ca3ab8fdd0828be12d36a79fcb27f9c108ee6c112b3ef9d91 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[3,1],[6,2]]⟩ (by decide)
#print axioms rule_adb78e5d64b15d7ca3ab8fdd0828be12d36a79fcb27f9c108ee6c112b3ef9d91
theorem rule_adb7a5623a627bdd9103a39e1c9d61b3288f408ba3d953951f47a326324c9088 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[1,3,6],[6,5,4],[6,6,1]]⟩ := renews _ ⟨[0,1,2,3,1,6],[[6,5,4],[6,6,1]]⟩ (by decide)
#print axioms rule_adb7a5623a627bdd9103a39e1c9d61b3288f408ba3d953951f47a326324c9088
theorem rule_adb7e00b375229ac8675c0396232d639ab342a5e68549b80a4de8e4ef79527dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,7,2,11],[7,11,10,3,9],[8,11,5,8,8]]⟩ := renews _ ⟨[0,7,11,10,3,9,4,7,2,11],[[8,11,5,8,8]]⟩ (by decide)
#print axioms rule_adb7e00b375229ac8675c0396232d639ab342a5e68549b80a4de8e4ef79527dd
def goal_adb7e0984b095d2e2d4e830c9bb54163e4c583b4be6828e9174cdd4337d6bfe9 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,2,1],[2,2,4],[5,5,1],[6,6,3]]⟩
theorem rule_adb80840a517dc4a0bcddf3d4002bfc0946a0983e796794c37565d68e87ba59d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,9,7,10,8],[2,9,10,8,3],[3,2,9,3,5]]⟩ := renews _ ⟨[0,1,9,7,10,8,2,9,3],[[3,2,9,3,5]]⟩ (by decide)
#print axioms rule_adb80840a517dc4a0bcddf3d4002bfc0946a0983e796794c37565d68e87ba59d
theorem rule_adb84bec8c3532521854f60fa611a8905c9de79714066112770e6afa877eb70e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_adb84bec8c3532521854f60fa611a8905c9de79714066112770e6afa877eb70e
theorem rule_adb84dd245cc8659e2c6f3752b89178d07e681969b82fb64b8b17dfa8ddfc418 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,18,16,8,9,17],[19,17,20,15,20,16],[19,17,20,15,21,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,9,17,19,17,20,15,21],[[7,16,7,16,16,17],[19,17,20,15,20,16]]⟩ (by decide)
#print axioms rule_adb84dd245cc8659e2c6f3752b89178d07e681969b82fb64b8b17dfa8ddfc418
theorem rule_adb915bdf54f2192fd6f377d3371b95025ab3bd5c16860f33902e909c489c587 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[9,12,13,14,14,14],[11,5,12,4,12,10],[12,14,12,14,4,15]]⟩ := renews _ ⟨[0,9,12,13,14,14,14,12,12,14,4,15],[[11,5,12,4,12,10]]⟩ (by decide)
#print axioms rule_adb915bdf54f2192fd6f377d3371b95025ab3bd5c16860f33902e909c489c587
def goal_adb93a2ad781f62399c905007f4003acdc8f7ffdfb3640f20b72d950e1d5fab7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,5],[5,7,6]]⟩
def goal_adb94d46e81f2c5e6eee1a17fb7116a376e529a9948536c5e4658b2ef4885f3a : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,1]]⟩
theorem rule_adb9a1c02414ae230b306ad138b67222891de87cb0d4b44c29996a8f37deb417 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,11,2,12],[3,13,2,1,5],[4,13,8,7,10],[13,11,12,6,3]]⟩ := renews _ ⟨[0,4,13,8,7,10,1,11,2,12],[[3,13,2,1,5],[13,11,12,6,3]]⟩ (by decide)
#print axioms rule_adb9a1c02414ae230b306ad138b67222891de87cb0d4b44c29996a8f37deb417
theorem rule_adb9afc9ede4543f4904a081afe58db316461a4dc858c94fe3e978aa444c17a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,1]],[[7,5,2,2,3],[9,2,2,6,9],[9,9,6,3,9]]⟩ := renews _ ⟨[0,9,9,6,3,9,2,2,6],[[7,5,2,2,3]]⟩ (by decide)
#print axioms rule_adb9afc9ede4543f4904a081afe58db316461a4dc858c94fe3e978aa444c17a3
theorem rule_adba028c69694a6b871d5cd9d5716e3b06cddc7edf5b360941c738b2c51b7484 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,18,23,17,14,24,21],[22,20,23,19,23,22,19]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,18,23,17,14,24],[[8,19,8,19,4,19,20],[22,20,23,19,23,22,19]]⟩ (by decide)
#print axioms rule_adba028c69694a6b871d5cd9d5716e3b06cddc7edf5b360941c738b2c51b7484
theorem rule_adba4d01c9c084d2b5a5911fac45847e19288e85a0c26e9071b185914aa7a840 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,5,7],[8,7,6]]⟩ := renews _ ⟨[0,4,5,7,8,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_adba4d01c9c084d2b5a5911fac45847e19288e85a0c26e9071b185914aa7a840
def goal_adba5fa07b7243fc540894450258e2454c191a6ce54d9f22a19e9a9131ded2bb : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,6],[6,2]]⟩
def goal_adbaeed952e1477d9ea32c6957b28e030bdd2c23480ebb25414a7fd90a463f25 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,1],[2,5,5],[3,1,1],[4,6,1]]⟩
theorem rule_adbb17b95667fd63812fac147554d40823fb59b03726291c01a25e3b74a7b9a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,11,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_adbb17b95667fd63812fac147554d40823fb59b03726291c01a25e3b74a7b9a1
theorem rule_adbb76d09587c28849b2dd3744de0be4c1d4a578b026906cda01eccb18590c85 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[7,1,7],[7,2,6]]⟩ := renews _ ⟨[0,1,2,6,7,2],[[3,3,5],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_adbb76d09587c28849b2dd3744de0be4c1d4a578b026906cda01eccb18590c85
theorem rule_adbba95d3e68bfccb0f98b11e8561ca78e1d886ce5aefc24f5e5d20e790ea83f : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,4,2,1],[2,7,2,7],[7,2,1,7],[7,7,5,8]]⟩ := renews _ ⟨[0,7,2,1,7,5,8],[[2,4,2,1],[2,7,2,7]]⟩ (by decide)
#print axioms rule_adbba95d3e68bfccb0f98b11e8561ca78e1d886ce5aefc24f5e5d20e790ea83f
def goal_adbbed7f7dda8fc6b8e49a349154c7114285aca4811e7f2b11a0567d7b483a7d : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,4],[5,4,2],[5,4,5]]⟩
def goal_adbc5c02ffcc367bebe50466222f70d15b2cc168932851ff654734b676466848 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[6,5,6],[7,7,4]]⟩
theorem rule_adbce382a89e35b2ce5d18e7f77c1af73fbdbc49db1141b04a684f6996890f46 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,7],[10,11,12,2,12],[12,10,12,2,1],[13,1,13,4,2]]⟩ := renews _ ⟨[0,7,8,10,7,7,12,12,2,1],[[10,11,12,2,12],[13,1,13,4,2]]⟩ (by decide)
#print axioms rule_adbce382a89e35b2ce5d18e7f77c1af73fbdbc49db1141b04a684f6996890f46
theorem rule_adbcf5009311ba4a8e03407919a9c15dc3e4d05149e546caf1f740c6e3ddbf71 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_adbcf5009311ba4a8e03407919a9c15dc3e4d05149e546caf1f740c6e3ddbf71
theorem rule_adbd1d80a294c3d038345adbee2d30b93a7520dfb1b76ed23cf34427e99ea344 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,6],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,6]]⟩ (by decide)
#print axioms rule_adbd1d80a294c3d038345adbee2d30b93a7520dfb1b76ed23cf34427e99ea344
theorem rule_adbd39ee42f0860ed89b3c6368115f3550e03354629bcb250a21eefad4f7032a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,10,9,7,3],[10,11,10,3,5],[12,12,9,9,9]]⟩ := renews _ ⟨[0,10,11,3,5,10,9,7,3],[[6,9,6,9,5],[12,12,9,9,9]]⟩ (by decide)
#print axioms rule_adbd39ee42f0860ed89b3c6368115f3550e03354629bcb250a21eefad4f7032a
theorem rule_adbe47f3d1205414d4a5e94087abbd4771a6bedf56548a741d3afd99480f2f1d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[5,6,3],[6,1,2]]⟩ := renews _ ⟨[0,5,6,3,1,2],[[2,1,6]]⟩ (by decide)
#print axioms rule_adbe47f3d1205414d4a5e94087abbd4771a6bedf56548a741d3afd99480f2f1d
theorem rule_adbe6478c8370b90846db3577beeb46488585a6feb4443120b5fe72232a94b51 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,6,7],[8,2,7]]⟩ := renews _ ⟨[0,2,5,6,3,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_adbe6478c8370b90846db3577beeb46488585a6feb4443120b5fe72232a94b51
def goal_adbedfe944ee3ed5e2b03420bd9c20f0fcee2360c509a0c58e44d7731f511ade : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,1],[2,3,3],[2,4,2],[4,2,4]]⟩
def goal_adbf3998908a1826a317d2d82f778d111ba3e1c6cb5260166d1eabb45fd7d341 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,4],[3,3]]⟩
theorem rule_adbf84d8d6fdea6b433a00a718bd30c248d48bd9653871c71f243a7bc5aec74b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,10,13,15],[16,17,16,3,3,10,17]]⟩ := renews _ ⟨[0,16,17,3,3,10,17,9,13,9,10,13,15],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_adbf84d8d6fdea6b433a00a718bd30c248d48bd9653871c71f243a7bc5aec74b
theorem rule_adbfe797fc179b57a998beffb9af8b7784639113e3b1f89cb7bfeab43988dcb6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,8,6],[3,9,2,4,2],[9,9,1,3,6]]⟩ := renews _ ⟨[0,9,9,1,3,6,2,4,2],[[1,7,1,8,6]]⟩ (by decide)
#print axioms rule_adbfe797fc179b57a998beffb9af8b7784639113e3b1f89cb7bfeab43988dcb6
theorem rule_adc02375f4d3d4f581a0073eea882f55d0245dccffbf3c342962a5e64d55c418 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[6,2,7],[7,7,6]]⟩ := renews _ ⟨[0,6,2,7,7,6],[[3,6,5]]⟩ (by decide)
#print axioms rule_adc02375f4d3d4f581a0073eea882f55d0245dccffbf3c342962a5e64d55c418
def goal_adc049e2530c3d18bb1e47a047ff9ddad653263e6fa455509e9976cf85a7d320 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,4],[5,4]]⟩
theorem rule_adc088187e55c3d6463680dff0801d2466fe2f385462c48216c9f4a1dafd471a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,4,4,12,3,5],[10,10,10,13,10,10],[14,5,10,13,12,10],[15,14,9,16,9,16]]⟩ := renews _ ⟨[0,14,5,10,13,12,10,6,4,4,3,5],[[10,10,10,13,10,10],[15,14,9,16,9,16]]⟩ (by decide)
#print axioms rule_adc088187e55c3d6463680dff0801d2466fe2f385462c48216c9f4a1dafd471a
theorem rule_adc0cd4bc4b0241842aa4c0040c2905628704cdb129f1df73fb88cfa9fecc717 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,12],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,8,11,8,11,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_adc0cd4bc4b0241842aa4c0040c2905628704cdb129f1df73fb88cfa9fecc717
theorem rule_adc162c955b16dacfea8b6595dcdb8f54d2dff2ae3d88ac642a28165d83bf7f7 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,3],[1,5,3],[5,5,4],[5,6,2],[5,6,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,2,3],[5,5,4],[5,6,2]]⟩ (by decide)
#print axioms rule_adc162c955b16dacfea8b6595dcdb8f54d2dff2ae3d88ac642a28165d83bf7f7
def goal_adc208cde8ab803e38022ec960dfe984cd91295ffd784c5280326dbce7dbdc3c : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,2],[2,1,2]]⟩
theorem rule_adc33a3de99c9d88b2dabbd4366579018701b1a616a8763da4e064594efe6002 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,6],[4,3],[6,7]]⟩ := renews _ ⟨[0,4,3,6,7],[[2,5]]⟩ (by decide)
#print axioms rule_adc33a3de99c9d88b2dabbd4366579018701b1a616a8763da4e064594efe6002
theorem rule_adc33d311e0d1e89d14a20afb5354ed9b463c74b68b99cdc48c19baa325559a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,2,7],[3,2,8,5],[8,5,9,4]]⟩ := renews _ ⟨[0,2,8,2,7,5,9,4],[[3,2,8,5]]⟩ (by decide)
#print axioms rule_adc33d311e0d1e89d14a20afb5354ed9b463c74b68b99cdc48c19baa325559a7
def goal_adc367a4d7e732757adfd5a83287d51c10ba4f2d2311b443fa3a65d44f070e8e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,3],[6,3,5],[6,4,2]]⟩
theorem rule_adc3cbb7545a3d0499a8cf9951daf2024c34c85c64b9fd20636f2600d26751d7 : ¬ HaltUniversal ⟨[[1,2,3,2],[2,4,5,6],[7,8,2,9]],[[2,10,11,10],[4,12,12,10],[6,6,13,13],[7,10,10,13],[7,12,11,12],[12,12,13,9]]⟩ := renews _ ⟨[0,7,12,11,12,13,9,4,12,10],[[2,10,11,10],[6,6,13,13],[7,10,10,13]]⟩ (by decide)
#print axioms rule_adc3cbb7545a3d0499a8cf9951daf2024c34c85c64b9fd20636f2600d26751d7
theorem rule_adc3d848d532d7b45715e27c2c46894b8b2ab827adb1ba7045aa436d20f3892c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,3],[3,6,6]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[2,4,3]]⟩ (by decide)
#print axioms rule_adc3d848d532d7b45715e27c2c46894b8b2ab827adb1ba7045aa436d20f3892c
def goal_adc3f2682a813e80fe3adc7bffbb314b5725683ea04dd4f71a5a30a7c47fba96 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,4,2],[4,4,5],[4,5,2],[4,5,5]]⟩
theorem rule_adc419b8758e37201949567a0040320a5191c6f6657b95655a652a4263e193e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,4],[10,10,9,9,2]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,9,2],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_adc419b8758e37201949567a0040320a5191c6f6657b95655a652a4263e193e5
theorem rule_adc46b522378c23dd97e875f33e27b04cf4d43d4ad664a9d1765c4377927d3cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[5,6,5],[6,2,4],[6,6,3]]⟩ := renews _ ⟨[0,1,6,2,2,4],[[5,6,5],[6,6,3]]⟩ (by decide)
#print axioms rule_adc46b522378c23dd97e875f33e27b04cf4d43d4ad664a9d1765c4377927d3cc
theorem rule_adc4861b3688bf0fb7ee3f6b88e74dac49533fb50f2e08c6177fcd8d9c3cbb0f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,3,3],[6,7,1]]⟩ := renews _ ⟨[0,6,3,3,5,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_adc4861b3688bf0fb7ee3f6b88e74dac49533fb50f2e08c6177fcd8d9c3cbb0f
theorem rule_adc4a192e5d6aa7f2f4e6a798ddda446657b1be071af6c13fa7bc42d8482a672 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,5,3],[4,3,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,6,2],[[3,5,3],[4,3,6]]⟩ (by decide)
#print axioms rule_adc4a192e5d6aa7f2f4e6a798ddda446657b1be071af6c13fa7bc42d8482a672
theorem rule_adc5b7190037bd0eb2ebf3fb72f5d83bf87f868f98a94bd88f2f2aa44a5417b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,14],[15,16,15,3,15,12,16]]⟩ := renews _ ⟨[0,15,16,3,15,12,16,9,13,9,14,13,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_adc5b7190037bd0eb2ebf3fb72f5d83bf87f868f98a94bd88f2f2aa44a5417b8
theorem rule_adc658f3a82f36bdf6a90f81ae8e837a1df5d90d172c1a9ca0ace18e32f39551 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,13,13],[9,14,13,9,13,11,6],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,6],[[8,13,8,13,6,13,13]]⟩ (by decide)
#print axioms rule_adc658f3a82f36bdf6a90f81ae8e837a1df5d90d172c1a9ca0ace18e32f39551
def goal_adc71c9630d92ac8b6cc2a71a4b0f86b40b51e53236192b9fbf10cd6329756f8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,5,5],[5,7,2]]⟩
theorem rule_adc77c61e4283bb0567022c3a7f31d640dbb075557b4ac751f822e91a8e8ba0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,12,10,15,17],[16,18,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,7,10,15,10,12,10,15,17],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_adc77c61e4283bb0567022c3a7f31d640dbb075557b4ac751f822e91a8e8ba0c
theorem rule_adc889dd0a3e4e64ba3c783716ab1057a78c1f90a0ddfd7ad8fb8a9077af4bbb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[5,8,12,6,13,13],[11,2,11,11,2,11],[13,13,13,12,14,4]]⟩ := renews _ ⟨[0,5,8,12,6,13,13,13,13,12,14,4],[[11,2,11,11,2,11]]⟩ (by decide)
#print axioms rule_adc889dd0a3e4e64ba3c783716ab1057a78c1f90a0ddfd7ad8fb8a9077af4bbb
theorem rule_adc89df929da3a68562ed3efa4aedcddb062c0515db30c7fc8049a04e42379a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[2,1,8,7],[3,2,7,8],[9,5,2,2]]⟩ := renews _ ⟨[0,2,1,8,7,1,6],[[3,2,7,8],[9,5,2,2]]⟩ (by decide)
#print axioms rule_adc89df929da3a68562ed3efa4aedcddb062c0515db30c7fc8049a04e42379a3
theorem rule_adc8b6fb411e2c186f816e37686cc111aea55cc8e343780e866b98cf7367c469 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,8,8,5,5,5],[8,2,12,10,12,13],[14,12,15,13,9,12]]⟩ := renews _ ⟨[0,14,12,15,13,9,12,8,2,10,12,13],[[7,8,8,5,5,5]]⟩ (by decide)
#print axioms rule_adc8b6fb411e2c186f816e37686cc111aea55cc8e343780e866b98cf7367c469
theorem rule_adc9411afdb1e94dc13c3818c7ce4bec6918c8b413871b6b537203d7d00e2358 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,4,5],[3,6,4],[4,3,6],[7,7,5]]⟩ := renews _ ⟨[0,3,6,4,3],[[3,4,5],[7,7,5]]⟩ (by decide)
#print axioms rule_adc9411afdb1e94dc13c3818c7ce4bec6918c8b413871b6b537203d7d00e2358
theorem rule_adc96a876416d8bad8385ae2d96644f8b644b3066a212d2c409ae97c2b9fca69 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,4,2],[5,3,2],[6,4,2],[7,5,2]]⟩ := renews _ ⟨[0,6,4,2,4],[[5,3,2],[7,5,2]]⟩ (by decide)
#print axioms rule_adc96a876416d8bad8385ae2d96644f8b644b3066a212d2c409ae97c2b9fca69
theorem rule_adc96e3987904fd16732e6e86acf401133c0f41a4d1b56bb0b1ede71a7851e90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,18,16,8,9,17],[19,17,20,16,20,16],[21,17,20,22,17,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,9,17,21,17,20,22,17],[[7,16,7,16,16,17],[19,17,20,16,20,16]]⟩ (by decide)
#print axioms rule_adc96e3987904fd16732e6e86acf401133c0f41a4d1b56bb0b1ede71a7851e90
def goal_adc9e13f50ec79753fb47960ede60999ec636c03bf7eb917d7c9d05479c7ab35 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[3,4,2],[4,2,4],[5,1,3],[5,4,3]]⟩
theorem rule_adca3a22a7539a90d9331458f109c19c7ffebe867f007713180674ac63f14bcc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,1]],[[3,3,6,6],[3,4,7,2],[6,2,1,3]]⟩ := renews _ ⟨[0,3,3,6,6,2,1],[[3,4,7,2]]⟩ (by decide)
#print axioms rule_adca3a22a7539a90d9331458f109c19c7ffebe867f007713180674ac63f14bcc
theorem rule_adca7d31aceb22e0d21a70e09f9c228b6829e68f04bfaecba8d87dfcdafbf9c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,4],[3,8,8],[7,8,1]]⟩ := renews _ ⟨[0,1,7,4,8,1],[[1,6,1],[3,8,8]]⟩ (by decide)
#print axioms rule_adca7d31aceb22e0d21a70e09f9c228b6829e68f04bfaecba8d87dfcdafbf9c2
def goal_adcaa547c8718ced784343f92a6f40536951450aabb79dcce6b55ccbbf238db8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[4,6,2],[5,6,4],[6,7,6],[7,2,8]]⟩
theorem rule_adcaaf6ea57897a07565c710a283691542780fb130056347a779598e01e6dacf : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,7,7,4],[8,2,9,5],[10,8,8,8]]⟩ := renews _ ⟨[0,10,8,8,8,2,9,5],[[4,7,7,4]]⟩ (by decide)
#print axioms rule_adcaaf6ea57897a07565c710a283691542780fb130056347a779598e01e6dacf
def goal_adcafbdabdcdc36dfc9aa3cb03807f00827b731107e161606c31264f034d08e5 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,1],[2,4,1],[5,2,2],[5,3,2]]⟩
def goal_adcb080479dd90940890e5733ae7e220a2ef9db73c08ba2ae29f2eebe8e9bed1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[6,3,5],[6,7,2]]⟩
theorem rule_adcbac16ce6e8f655c294c8ba6efbcc9973c9f05d17fbec29e6c3a898c66afeb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,1,3,11],[6,11,6,6,10],[8,12,4,10,3],[8,12,7,8,7]]⟩ := renews _ ⟨[0,8,12,4,10,3,2,1,3,11],[[6,11,6,6,10],[8,12,7,8,7]]⟩ (by decide)
#print axioms rule_adcbac16ce6e8f655c294c8ba6efbcc9973c9f05d17fbec29e6c3a898c66afeb
theorem rule_adcbf9d2ce21c4f8c4dfd8ffc204fd36065885956ec75b2b6867a6975db20287 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_adcbf9d2ce21c4f8c4dfd8ffc204fd36065885956ec75b2b6867a6975db20287
theorem rule_adcc18d6f9cee5d9d7c5621b17be690860183473727ef64dcd6c841efae08db0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[8,13,11,8,8,10],[13,14,13,3,5,5]]⟩ := renews _ ⟨[0,13,14,3,5,5,8,11,8,8,10],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_adcc18d6f9cee5d9d7c5621b17be690860183473727ef64dcd6c841efae08db0
theorem rule_adcc722df1ab1e1f6ca43fa2712595d9189e15bc3ab264842b9db51100a86d1e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,2,7],[5,6,7],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,5,2,7,5,6],[[1,4,6],[6,1,5],[6,4,2]]⟩ (by decide)
#print axioms rule_adcc722df1ab1e1f6ca43fa2712595d9189e15bc3ab264842b9db51100a86d1e
theorem rule_adcc72fab91667dd6e6aafeb31f39a12494094ce7dc7e14a8397d53809486e19 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,8],[9,3,9,10,9],[9,6,4,3,5],[10,4,7,3,10]]⟩ := renews _ ⟨[0,9,6,4,3,5,9,10,9],[[3,2,6,9,8],[10,4,7,3,10]]⟩ (by decide)
#print axioms rule_adcc72fab91667dd6e6aafeb31f39a12494094ce7dc7e14a8397d53809486e19
theorem rule_adcd1db4d9ea80316e7ecd678c94e1ae27443ab19a5ccdbaf728ace5b949cee6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,2,3],[[4,1],[6,4]]⟩ (by decide)
#print axioms rule_adcd1db4d9ea80316e7ecd678c94e1ae27443ab19a5ccdbaf728ace5b949cee6
theorem rule_adcd7648258c0eb177d15e44b51f1892a65260385d05c800de543719ba5547a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[4,10,7,4,6],[11,2,11,8,10],[12,7,9,11,11]]⟩ := renews _ ⟨[0,12,7,9,11,11,2,11,8,10],[[4,10,7,4,6]]⟩ (by decide)
#print axioms rule_adcd7648258c0eb177d15e44b51f1892a65260385d05c800de543719ba5547a1
def goal_adcd9a579768dc2807a2fe814f92c7857cc7b4286328385d97ed343ee5c9d332 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,5,6],[5,2,1],[5,6,5]]⟩
theorem rule_adcd9db5f7b384f88be3a53c3e9ab69a1e8aa6e765a9a7afa6abd16714ca791a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,5,1],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,5,1],[[3,2,6]]⟩ (by decide)
#print axioms rule_adcd9db5f7b384f88be3a53c3e9ab69a1e8aa6e765a9a7afa6abd16714ca791a
def goal_adce6ff586284ae9ce518a5ed676d6cfdf9f28868116992163b877da41a1f300 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[1,2],[3,3]]⟩
theorem rule_adcefb6a8920fd95949db8606c642af4991f9a194e06619b892ea830595d70e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,1,1,11]],[[3,1,12,12,13],[5,9,14,14,8],[11,12,12,14,10],[12,10,12,7,10],[14,4,14,10,3]]⟩ := renews _ ⟨[0,12,10,7,10,11,12,14,10,3,1,13],[[5,9,14,14,8],[14,4,14,10,3]]⟩ (by decide)
#print axioms rule_adcefb6a8920fd95949db8606c642af4991f9a194e06619b892ea830595d70e5
theorem rule_adceff490d3683fc35d9900a2975e686be2f74ca01cf49a7d84b6d4ae926d44b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,12,3,12,14],[13,12,11,8,13,10]]⟩ := renews _ ⟨[0,12,13,3,12,14,13,11,8,13,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_adceff490d3683fc35d9900a2975e686be2f74ca01cf49a7d84b6d4ae926d44b
theorem rule_adcfb6dfe958cca157d2b27b3f4ffdcd8484169cdea5a5ead82ada7447e7a7c6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,1,5],[3,6,1],[5,3,5],[6,1,1],[7,2,4]]⟩ := renews _ ⟨[0,5,3,1,5],[[3,6,1],[6,1,1],[7,2,4]]⟩ (by decide)
#print axioms rule_adcfb6dfe958cca157d2b27b3f4ffdcd8484169cdea5a5ead82ada7447e7a7c6
theorem rule_add03f80aa6e950e73b1d6ab2ffb4a515e24f9615e9d58be448373023f48d389 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,8],[6,11,4,11,4],[8,12,8,9,9],[12,10,12,2,6]]⟩ := renews _ ⟨[0,12,10,12,2,6,8,8,9,9],[[1,10,1,10,8],[6,11,4,11,4]]⟩ (by decide)
#print axioms rule_add03f80aa6e950e73b1d6ab2ffb4a515e24f9615e9d58be448373023f48d389
def goal_add04e909b50047cda4d65788e2fde00d44827416c829516917f9e2034e064dc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[2,3,3],[4,5,3],[6,5,6]]⟩
theorem rule_add0a8b47eab0a669d28524a19878160a19f38dd69594605148735a039bb44a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,1,2],[7,3,2]]⟩ := renews _ ⟨[0,7,1,2,7,3],[[2,6,6],[3,4,7]]⟩ (by decide)
#print axioms rule_add0a8b47eab0a669d28524a19878160a19f38dd69594605148735a039bb44a8
theorem rule_add1e648f3a5e0f4f172c5320dfc14fd1eb9785d3ad2f53c9dbd82870841ad91 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,10,11,3],[2,7,11,12,5],[12,8,10,9,3]]⟩ := renews _ ⟨[0,1,10,10,11,3,2,7,12,5],[[12,8,10,9,3]]⟩ (by decide)
#print axioms rule_add1e648f3a5e0f4f172c5320dfc14fd1eb9785d3ad2f53c9dbd82870841ad91
theorem rule_add21b7a71c6668ca205768107f14d3b08f631394f327bdb45cfb67dd7e5d53d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,8],[9,11,11,9,11],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,7,9,7,8],[[6,9,6,9,10],[9,11,11,9,11]]⟩ (by decide)
#print axioms rule_add21b7a71c6668ca205768107f14d3b08f631394f327bdb45cfb67dd7e5d53d
theorem rule_add26d35e6c51eb083eadec05a6e0a8cbe318cb6a21aae10ef8e5a7058fa291e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[2,15,15,2,15,15,2,2],[9,16,9,16,17,17,16,18],[9,19,16,10,10,9,9,10],[19,16,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,16,3,4,5,6,7,9,16,10,10,9,9,10],[[2,15,15,2,15,15,2,2],[9,16,9,16,17,17,16,18]]⟩ (by decide)
#print axioms rule_add26d35e6c51eb083eadec05a6e0a8cbe318cb6a21aae10ef8e5a7058fa291e
def goal_add2e5827ca8483edab227f453c0229b63748e5c017f54d4e7046c02745b9e69 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,3],[1,3,4],[4,1,2]]⟩
theorem rule_add32a8ad6af33b8bc9ac5fd876c5780734b823c6ae389f3ce804f70a0ed8dbb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,16,17,16],[19,18,20,18,16,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,18,16],[[7,16,7,16,17,18],[19,18,20,16,17,16]]⟩ (by decide)
#print axioms rule_add32a8ad6af33b8bc9ac5fd876c5780734b823c6ae389f3ce804f70a0ed8dbb
theorem rule_add339b7d2701690ef448805941b61674780bb57b335e68489b8cd656ce6bf5e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,4,4],[3,3,3],[6,5,6],[6,6,3]]⟩ := renews _ ⟨[0,6,3,3,3],[[1,5,3],[2,4,4],[6,5,6]]⟩ (by decide)
#print axioms rule_add339b7d2701690ef448805941b61674780bb57b335e68489b8cd656ce6bf5e
theorem rule_add382da7ed106eed4e42378c059d278e842dac74272b8db227f6c0191eaad70 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,1,6,3],[11,1,9,12,10],[11,13,9,9,9],[14,7,7,9,7]]⟩ := renews _ ⟨[0,11,1,9,12,10,1,1,6,3],[[11,13,9,9,9],[14,7,7,9,7]]⟩ (by decide)
#print axioms rule_add382da7ed106eed4e42378c059d278e842dac74272b8db227f6c0191eaad70
theorem rule_add3eb57fa09e8343e27d4ad9cd235978e41159321e239ffc726d2550bc3a85d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,4,4],[7,6,8]]⟩ := renews _ ⟨[0,1,6,1,7,8],[[5,4,4]]⟩ (by decide)
#print axioms rule_add3eb57fa09e8343e27d4ad9cd235978e41159321e239ffc726d2550bc3a85d
theorem rule_add409c97ff9b829e686ac945df45c71db70fc4f5acffd222fc25fc4b4b12bf0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,2,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,2,4]]⟩ (by decide)
#print axioms rule_add409c97ff9b829e686ac945df45c71db70fc4f5acffd222fc25fc4b4b12bf0
def goal_add44c2222d148ca29fbbb962e3997a651105ba02c1b48147163dc480468f9b4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,1,6],[3,5,4]]⟩
def goal_add4719e6d7090f2fd01873853f807ddf756ca83f3b4da9083c2b5bb645554e4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[4,3,2],[5,4,4],[6,3,5]]⟩
def goal_add4eb2f86df0c8888851fa34e4830228c099a9015520edeccb3bd55ad18e642 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,3,2],[3,4,3],[4,3,2]]⟩
theorem rule_add4f382017c90234d3a1101a7e8ca340b048cebb7482bee119d193a963d554f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,6,6,8],[3,8,7,4],[7,7,3,2]]⟩ := renews _ ⟨[0,3,8,7,4,7,3,2],[[3,6,6,8]]⟩ (by decide)
#print axioms rule_add4f382017c90234d3a1101a7e8ca340b048cebb7482bee119d193a963d554f
theorem rule_add5127d805999105b324f4c909ae4b690eb6fbd247f65000cc70090f4ca9ea2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,13,12],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,7,11,8,13,12],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_add5127d805999105b324f4c909ae4b690eb6fbd247f65000cc70090f4ca9ea2
def goal_add557257a17897885b3a4f87263154dfc3975004a024b4d9421501e51dbc676 : Prop := Universal ⟨[[1,2,1],[1,2,3],[2,4,5]],[[2,6,3],[4,2,6],[4,4,6],[5,5,2],[6,2,4]]⟩
theorem rule_add56d58996dffdbe944f1b61dc0a8b33ec86aa35ad9186189c5f294f0c6f683 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,2,13,8,13],[4,14,15,15,3,12],[5,14,11,16,6,6],[12,15,8,4,8,10]]⟩ := renews _ ⟨[0,4,14,15,15,3,12,1,2,13,8,13],[[5,14,11,16,6,6],[12,15,8,4,8,10]]⟩ (by decide)
#print axioms rule_add56d58996dffdbe944f1b61dc0a8b33ec86aa35ad9186189c5f294f0c6f683
def goal_add57605a9d451c0021484cf5052b53dbf90545bf5f264020c327377fdd7493b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[6,5,7],[7,4,5]]⟩
def goal_add638f7e42132548fba8a1d8ac24a8f4eeadda6655e6367de2d53094ef78d85 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,5],[3,1,3],[4,4,3],[5,4,3]]⟩
def goal_add658bf6dc2efd57b4bdaebe48066e1720cc94967e9605b6339582be695e515 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,5],[3,5],[4,3],[4,4]]⟩
theorem rule_add6828554ce37fac980fcbce3d70c6aa3fe591d3fa6acc9f659803e1cff8bac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[5,6,4],[6,1,2]]⟩ := renews _ ⟨[0,6,1,2,1,3],[[5,6,4]]⟩ (by decide)
#print axioms rule_add6828554ce37fac980fcbce3d70c6aa3fe591d3fa6acc9f659803e1cff8bac
def goal_add71a8464714e0781f45711ba6d455abd9db0ab0c684fd9e7fa2ff3927e87f9 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,1],[2,5],[3,1],[5,5]]⟩
def goal_add7c052f491dcab4c07902f496dc9dd6f81de3a32cd87bd0b692b2149403994 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,5],[4,6],[7,3]]⟩
theorem rule_add7f4d48204366826d8cf23b71267cb2ad88c83c399e7c6d7d5fe2788ecab30 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_add7f4d48204366826d8cf23b71267cb2ad88c83c399e7c6d7d5fe2788ecab30
theorem rule_add80c614c3163756f945b4b322329b3fee641dc1d9d47975f672b3e6e7b46fe : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,4]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_add80c614c3163756f945b4b322329b3fee641dc1d9d47975f672b3e6e7b46fe
theorem rule_add841633352b26337f905d96013f3c24339a3cd09b43abd89d5ef5696cd0627 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[7,2,8],[7,4,1]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[7,2,8],[7,4,1]]⟩ (by decide)
#print axioms rule_add841633352b26337f905d96013f3c24339a3cd09b43abd89d5ef5696cd0627
def goal_add85db0469304074797af0b42294c092cdbd75d1fb6d53784e6f6a4a4278367 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[6,3,6],[7,6,6]]⟩
theorem rule_add864c12a6257f169116d7a5e147deb45c4dc02686926a5a466ad433fe5c7ea : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,6],[5,7]]⟩ := renews _ ⟨[0,5,4,6],[[2,4],[5,7]]⟩ (by decide)
#print axioms rule_add864c12a6257f169116d7a5e147deb45c4dc02686926a5a466ad433fe5c7ea
theorem rule_add8868c7a0600646fe6a4d0b24ac5c48d53b9716a85c17d7d213f5bd9a2056b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,3],[6,1,11,11,1],[7,2,10,8,11]]⟩ := renews _ ⟨[0,7,2,10,8,11,1,11,3,3],[[6,1,11,11,1]]⟩ (by decide)
#print axioms rule_add8868c7a0600646fe6a4d0b24ac5c48d53b9716a85c17d7d213f5bd9a2056b
def goal_add942078bf03806f170a965e99b4ea4693cc8dc4d00d15c5b058e16ef596e93 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,3],[3,3,1],[3,3,2]]⟩
theorem rule_add9db021a9297ae8738eec7c313565dbb09c73d5e88bf15b0faef621b0e49ea : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_add9db021a9297ae8738eec7c313565dbb09c73d5e88bf15b0faef621b0e49ea
theorem rule_adda39081078a6a9fddae8a17d3d93971ae5f354714c3f29e5bf0a789f260c2d : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[1,1,4],[4,2,4],[4,4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,1,4]]⟩ (by decide)
#print axioms rule_adda39081078a6a9fddae8a17d3d93971ae5f354714c3f29e5bf0a789f260c2d
theorem rule_addb506ada4296405a3a489bdd15672524f7dbf26db6404f42f3fb81c2002215 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[5,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,1,3],[[5,4]]⟩ (by decide)
#print axioms rule_addb506ada4296405a3a489bdd15672524f7dbf26db6404f42f3fb81c2002215
theorem rule_addc828488974ea9699f5900e443722e710403f289159f76a8bacbe4118b4e12 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_addc828488974ea9699f5900e443722e710403f289159f76a8bacbe4118b4e12
theorem rule_addc8e303319c4dd6db1cd56bc8ddbc2e152aef185035cfc08f8662e82b8dd93 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[6,1]]⟩ := renews _ ⟨[0,5,1,6],[[2,4]]⟩ (by decide)
#print axioms rule_addc8e303319c4dd6db1cd56bc8ddbc2e152aef185035cfc08f8662e82b8dd93
theorem rule_addcbb523a3a9c4cd4525de7e61c85c0e3151be541dc2f6ea69d38878997b585 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[12,15,11,12,14,12],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[12,15,11,12,14,12]]⟩ (by decide)
#print axioms rule_addcbb523a3a9c4cd4525de7e61c85c0e3151be541dc2f6ea69d38878997b585
def goal_addccb66bb6a79e76405b816d066d11246ca24d3dd3683616fc1de98b565d64c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,4],[3,2,3],[4,1,4],[4,2,1]]⟩
theorem rule_addcd63886650b2cadf04615f65f45f6f3f9fa36cd70d88879990840c512287c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,10,13],[8,13,11,8,14,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,8,11,8,14,10],[[7,11,7,12,10,13]]⟩ (by decide)
#print axioms rule_addcd63886650b2cadf04615f65f45f6f3f9fa36cd70d88879990840c512287c
theorem rule_addcdbcb6a71158dd2df8652f8553a3c4af12f8fbcdd22e2a91e19e24763bd8e : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,6]],[[1,7,3,1],[2,7,2,2],[6,1,5,6]]⟩ := renews _ ⟨[0,1,7,3,6,5,6],[[2,7,2,2]]⟩ (by decide)
#print axioms rule_addcdbcb6a71158dd2df8652f8553a3c4af12f8fbcdd22e2a91e19e24763bd8e
theorem rule_addd0872a7280f852bd558962415b180355c15ea6a75d53adda58704cd391b07 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_addd0872a7280f852bd558962415b180355c15ea6a75d53adda58704cd391b07
def goal_addd265c22933ef7d5541d6c3151e270ebb50afc3c6cf96704f9d2e273e3a865 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[2,3],[2,3]]⟩
theorem rule_addd6709dd44055d3425ebb70884192bbadfa1261928401501b4c16f015ac9ee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,6,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,3,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_addd6709dd44055d3425ebb70884192bbadfa1261928401501b4c16f015ac9ee
theorem rule_adddbb39fcc59059ca6acb2fb6a05e82b7b321bf15f87f2b2f85f960e2f4e744 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[5,1,5],[6,2,2]]⟩ := renews _ ⟨[0,1,1,5,1,5],[[6,2,2]]⟩ (by decide)
#print axioms rule_adddbb39fcc59059ca6acb2fb6a05e82b7b321bf15f87f2b2f85f960e2f4e744
theorem rule_addde227c3f5b49eadc7d91364d37b16f66764a4c20b3c4ec6c047fa96b9b1e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,3],[6,7,5],[8,8,7]]⟩ := renews _ ⟨[0,8,8,7,6,5],[[6,2,3]]⟩ (by decide)
#print axioms rule_addde227c3f5b49eadc7d91364d37b16f66764a4c20b3c4ec6c047fa96b9b1e2
theorem rule_adddf6a0f35707394ed6a362aeb1096dfb1e167c77df759fdcbfd1f8f9656bfb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,17,16],[9,18,15,10,11,12,13,14],[18,17,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,15,17,17,16]]⟩ (by decide)
#print axioms rule_adddf6a0f35707394ed6a362aeb1096dfb1e167c77df759fdcbfd1f8f9656bfb
theorem rule_adde64fda098477ea70af2fa70f60d59a8efe0924d159e1dac96eb016136d6b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[7,13,11,8,14,7],[13,12,13,3,4,5],[13,15,16,17,15,17]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,14,7],[[7,11,7,12,3,13],[13,15,16,17,15,17]]⟩ (by decide)
#print axioms rule_adde64fda098477ea70af2fa70f60d59a8efe0924d159e1dac96eb016136d6b2
theorem rule_adde6ed577a2c18b7a97de732f6368a21e6cedcdbffb58621de2bd1ef54ea81d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_adde6ed577a2c18b7a97de732f6368a21e6cedcdbffb58621de2bd1ef54ea81d
theorem rule_addf732c0caa1867183d30ad526ba9418d0029db485034a9758885b0d1752d5f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_addf732c0caa1867183d30ad526ba9418d0029db485034a9758885b0d1752d5f
theorem rule_addf8805676b0f58953689a71b3a1cb02e79a44f55d73dcae182ae59ad4120f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[7,10,9,7,6],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,6],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_addf8805676b0f58953689a71b3a1cb02e79a44f55d73dcae182ae59ad4120f6
theorem rule_addfd94d2dc1e6bad824c18516cff70ed51aaced49b8b11e4065ff03e47469fb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,9,7,10],[9,11,12,1],[13,10,10,13]]⟩ := renews _ ⟨[0,8,9,7,10,11,12,1],[[8,7,9,5],[13,10,10,13]]⟩ (by decide)
#print axioms rule_addfd94d2dc1e6bad824c18516cff70ed51aaced49b8b11e4065ff03e47469fb
theorem rule_ade09ab3f010ff27853fda0f5f83ae8ff76dfee209a6c7294893ef7b43464ece : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[4,1],[5,3]]⟩ (by decide)
#print axioms rule_ade09ab3f010ff27853fda0f5f83ae8ff76dfee209a6c7294893ef7b43464ece
theorem rule_ade0a3180e163b73e2a4b4814ec80f50c205a8181c107e8ac76ab908c8f655f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,5,2],[4,5,6]]⟩ := renews _ ⟨[0,1,6,5,3,2],[[4,5,6]]⟩ (by decide)
#print axioms rule_ade0a3180e163b73e2a4b4814ec80f50c205a8181c107e8ac76ab908c8f655f1
theorem rule_ade13d672eea0bc2cf74933fc928c0dd66373c610944e64cbc43031ac033cf86 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_ade13d672eea0bc2cf74933fc928c0dd66373c610944e64cbc43031ac033cf86
def goal_ade1457e9b70faf77c57e5bcc6d1fdc6c1dc0cc5643e0d0b88752723ff409187 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,7,3],[8,6,4]]⟩
theorem rule_ade15856102a9bbd0eeb16cc45d19fa2cdb89c5627ee558387e01e6464ba2fef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_ade15856102a9bbd0eeb16cc45d19fa2cdb89c5627ee558387e01e6464ba2fef
theorem rule_ade1a4dbb8b65082fadf269daf2e9c49db001ae5f76a5a2ed48a622b0df2b936 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_ade1a4dbb8b65082fadf269daf2e9c49db001ae5f76a5a2ed48a622b0df2b936
theorem rule_ade1b1fcc2c25550a0077dd5fd79021a72d5d7d643cef51eab3f14e031af3706 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,4,3,10,9],[7,7,1,11,10],[11,10,5,11,6]]⟩ := renews _ ⟨[0,7,4,3,10,9,11,5,11,6],[[7,7,1,11,10]]⟩ (by decide)
#print axioms rule_ade1b1fcc2c25550a0077dd5fd79021a72d5d7d643cef51eab3f14e031af3706
def goal_ade2e382d6c3be8448df55f3cb64f2328f375f82eec54f7a50ca75dd267f8a82 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[4,2],[5,3]]⟩
theorem rule_ade2f65d5df6106349dea18473967bc2fb48216c34d805d76d11c71f27740e17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,12,14],[10,16,15,10,15,12,12,10],[16,17,16,3,16,16,18,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,18,3,10,15,10,15,12,12,10],[[9,15,9,15,16,15,12,14]]⟩ (by decide)
#print axioms rule_ade2f65d5df6106349dea18473967bc2fb48216c34d805d76d11c71f27740e17
theorem rule_ade3ffafc0277ba2660b1a3b1fd382bf264a68e519c46075393aa01dc62ee3cc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[3,6,5],[5,6,2]]⟩ := renews _ ⟨[0,2,5,2,5,6],[[3,6,5]]⟩ (by decide)
#print axioms rule_ade3ffafc0277ba2660b1a3b1fd382bf264a68e519c46075393aa01dc62ee3cc
def goal_ade45802fc2bcc1298ba821eef5db8bf661fd298b94f65930c985d4df721bf01 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[4,1],[6,2],[7,1]]⟩
def goal_ade4689268e9b6f4094d0f11944d6cb476102b772eefea88563da978cee80236 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[7,3,7],[8,7,2]]⟩
def goal_ade49699681bb41a19283f065639d005f1b5f8c707f55297383b47d831afad44 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[2,4]]⟩
theorem rule_ade499e01ee0ab3b23d4947c59cc99bf4fe24f6fad360f1cf2a3e2cc59c65b35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,6,15],[16,16,15,10,11,12,16,7],[16,17,16,3,4,5,17,14]]⟩ := renews _ ⟨[0,16,17,3,4,5,17,14,16,15,10,11,12,16,7],[[9,15,9,15,15,15,6,15]]⟩ (by decide)
#print axioms rule_ade499e01ee0ab3b23d4947c59cc99bf4fe24f6fad360f1cf2a3e2cc59c65b35
def goal_ade4f4ffa62c1bcf6bb38f506cff238abac83bf42de8f66493a07764b52b5b0a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[3,5,4],[3,5,5],[4,6,6],[5,1,6]]⟩
def goal_ade5373c1d3d3514f4f5500cc26c2faff07cf5332fd4bd0a677db095ab39ed2e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[3,1],[4,2],[4,4]]⟩
theorem rule_ade57795834b15e0dd040f1673b9b8223e5df8c790af6a45e81c540e247bd2d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[3,8,6,9,9],[8,1,1,3,5],[9,7,9,9,9]]⟩ := renews _ ⟨[0,3,8,6,9,9,9,7,9],[[8,1,1,3,5]]⟩ (by decide)
#print axioms rule_ade57795834b15e0dd040f1673b9b8223e5df8c790af6a45e81c540e247bd2d5
theorem rule_ade5a52b9cfcff11349f9885dc1f0ba2d3b9b32040f51d26e2f4318062fe3c65 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,6,5,4],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_ade5a52b9cfcff11349f9885dc1f0ba2d3b9b32040f51d26e2f4318062fe3c65
theorem rule_ade6c4a0dc850896ab3d536664728a7b332db4e736590252d7320ace5a0a6d59 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_ade6c4a0dc850896ab3d536664728a7b332db4e736590252d7320ace5a0a6d59
theorem rule_ade6d521786bd062041af99f7efcb0854d26d13d275195f2c46223676f405949 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_ade6d521786bd062041af99f7efcb0854d26d13d275195f2c46223676f405949
def goal_ade70075afd53c13a294d88f94bb83386547e5fa3b5f2b480fba4c444dc1abea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,3],[5,6,8],[5,7,2],[7,3,7]]⟩
def goal_ade72e3dcc26b43b4df35366757a8e85a1a25ac627fb5fcff4d656755ddbe6ed : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,3,3],[3,2,3],[3,3,1]]⟩
theorem rule_ade79af8fe6d4a74baa69c177cf0fd9ce608160abd7efcf4a358c9af328c04e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,3],[2,13,13,12,14,8],[12,2,15,10,3,15],[14,14,13,9,9,10]]⟩ := renews _ ⟨[0,2,13,13,12,14,8,1,12,5,7,3],[[12,2,15,10,3,15],[14,14,13,9,9,10]]⟩ (by decide)
#print axioms rule_ade79af8fe6d4a74baa69c177cf0fd9ce608160abd7efcf4a358c9af328c04e2
def goal_ade7c5d3758a5081b306b7600b5353aafa9cee5a28e063f219cc5025d8fd15f2 : Prop := Universal ⟨[[1,1,2],[3,4,1],[4,5,6]],[[2,7,4],[6,3,7],[7,4,1],[8,7,6]]⟩
theorem rule_ade7e18dd62a36fe37a8e62215787176bff160f660154efb0c7821f0eaae2268 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[15,15,13,9,10,11,12],[15,16,15,3,4,15,6]]⟩ := renews _ ⟨[0,15,16,3,4,15,6,15,13,9,10,11,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_ade7e18dd62a36fe37a8e62215787176bff160f660154efb0c7821f0eaae2268
theorem rule_ade81d652a86c787b9857025618dbe97048b295831e27d5febb2c8f60d944a45 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,2],[6,9,8,8],[9,9,5,6]]⟩ := renews _ ⟨[0,6,9,8,8,9,5,6],[[3,8,1,2]]⟩ (by decide)
#print axioms rule_ade81d652a86c787b9857025618dbe97048b295831e27d5febb2c8f60d944a45
def goal_ade91adf8f8aa32d00cfca6086ef969093d401604a2bcfa22e8829b56e33f618 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,2],[5,1],[6,2],[6,6]]⟩
theorem rule_ade950f99d7b7e9af6b77d076a97f652f337649f557276eb6f95ec43af989d0f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,4,12,13,10,14],[14,13,15,13,12,12],[15,14,12,11,9,14]]⟩ := renews _ ⟨[0,15,14,12,11,9,14,13,15,13,12,12],[[3,4,12,13,10,14]]⟩ (by decide)
#print axioms rule_ade950f99d7b7e9af6b77d076a97f652f337649f557276eb6f95ec43af989d0f
def goal_ade9a982f4831dd0a04b950ced8a13414e1249e508694a7a33123068c9786203 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[3,5,2],[4,5,3],[6,5,6]]⟩
theorem rule_ade9c9e3f38c6b0629470284e61f70676e6876124aa4657422faf8fff33ef15f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[5,2],[6,5],[6,7]]⟩ := renews _ ⟨[0,6,5,7,3],[[5,2]]⟩ (by decide)
#print axioms rule_ade9c9e3f38c6b0629470284e61f70676e6876124aa4657422faf8fff33ef15f
theorem rule_adea09b4216512bcc5ba3d16e4aeddb557005c5fe7d0ad7d013879630fd2da05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_adea09b4216512bcc5ba3d16e4aeddb557005c5fe7d0ad7d013879630fd2da05
def goal_adea9a437161f0dd94f7cd13f8ef795ee5cecb970b888536c8fca5bdcf39c957 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[1,5,2],[1,6,4],[2,2,5],[3,3,3]]⟩
theorem rule_adeaa4fa28e76567f5afecaf6053c31b858526597ec818a4ea52dbc6ef67cccc : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,1,3,6],[7,1,8,2],[7,6,8,8]]⟩ := renews _ ⟨[0,7,1,8,2,6,8,8],[[4,1,3,6]]⟩ (by decide)
#print axioms rule_adeaa4fa28e76567f5afecaf6053c31b858526597ec818a4ea52dbc6ef67cccc
theorem rule_adeac5acf199942aab4dc27e1993d08af2a52fc5cc67a9003391578ad57c84b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,1,5],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[3,1,5]]⟩ (by decide)
#print axioms rule_adeac5acf199942aab4dc27e1993d08af2a52fc5cc67a9003391578ad57c84b1
def goal_adeaed9ad772516829c8a33ab3530fcbcf34e42bf143194409badba08239a552 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[6,1,8],[7,3,7]]⟩
theorem rule_adeaf480143e1e47fa9acf1881821ccb0a7a20583bceda5c05fb40bc545fee89 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[5,7,7],[7,4,3]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[7,4,3]]⟩ (by decide)
#print axioms rule_adeaf480143e1e47fa9acf1881821ccb0a7a20583bceda5c05fb40bc545fee89
theorem rule_adecfc58d4992a2d5a849dec18ba431bddcac6b70020a4551c62b7e327920091 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,8,7],[4,9,1,4],[7,10,10,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,1],[[3,8,8,7],[4,9,1,4]]⟩ (by decide)
#print axioms rule_adecfc58d4992a2d5a849dec18ba431bddcac6b70020a4551c62b7e327920091
def goal_aded9d3f933d9f7f6a545d51be20d6c799fd25b60d256016770eff54f83ce53c : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1],[2,2,1]]⟩
theorem rule_adedc78858a71e56fd42b66c838b9a465d75d0cf6480d39ed0e94a1b5bca02bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,1],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_adedc78858a71e56fd42b66c838b9a465d75d0cf6480d39ed0e94a1b5bca02bb
def goal_adedcfd667f670c00551d147a224d296d8d658a763cf6953c0b9b02471d0b788 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,6,5],[5,7,8],[6,2,6],[9,2,1]]⟩
theorem rule_adedd43be84f980c12cb19e5d62a318557f1d9c664ad72261cd836f14106a567 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,9,2,2,2,12],[13,13,8,3,12,7],[14,13,13,8,13,10]]⟩ := renews _ ⟨[0,14,13,13,8,13,10,13,8,3,12,7],[[9,9,2,2,2,12]]⟩ (by decide)
#print axioms rule_adedd43be84f980c12cb19e5d62a318557f1d9c664ad72261cd836f14106a567
theorem rule_adee00a71d43df26ee9e22fdaf5ebdae2c26450e9dc796c6c2ddb263775ebf49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,1],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[4,5],[6,4]]⟩ (by decide)
#print axioms rule_adee00a71d43df26ee9e22fdaf5ebdae2c26450e9dc796c6c2ddb263775ebf49
theorem rule_adee96a938e47d02b1d9b9d36a164ec170c71a20e996baaffc9997c5c467893c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[5,5,5],[6,1,7],[8,4,1]]⟩ := renews _ ⟨[0,4,6,1,1,7],[[5,5,5],[8,4,1]]⟩ (by decide)
#print axioms rule_adee96a938e47d02b1d9b9d36a164ec170c71a20e996baaffc9997c5c467893c
theorem rule_adeee3241ab3c5e9f0655321ff4d7eb2d72466b5c1d204319ee1854500af8698 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[6,2,7],[6,3,5],[7,3,3]]⟩ := renews _ ⟨[0,6,2,7,3,3],[[2,1,5],[6,3,5]]⟩ (by decide)
#print axioms rule_adeee3241ab3c5e9f0655321ff4d7eb2d72466b5c1d204319ee1854500af8698
theorem rule_adeee7904586a4350d20544130a1b848869f4174747ff5891ce02f367696f055 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,1],[7,6,3]]⟩ := renews _ ⟨[0,4,7,1,6,3],[[1,6,7]]⟩ (by decide)
#print axioms rule_adeee7904586a4350d20544130a1b848869f4174747ff5891ce02f367696f055
theorem rule_adef016913189d6ef34b4715ea0ea5089736275cf002ad5fa8c3f9fc0eb679c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,1,11],[2,12,13,13,9],[3,11,7,8,7],[6,11,13,12,13]]⟩ := renews _ ⟨[0,6,11,13,12,13,2,13,13,9],[[2,10,3,1,11],[3,11,7,8,7]]⟩ (by decide)
#print axioms rule_adef016913189d6ef34b4715ea0ea5089736275cf002ad5fa8c3f9fc0eb679c5
theorem rule_adef1de98e78d667d3e62c62517df4dd57de52a8ae0ffec0508c72efad5f608f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,13,11,12],[16,15,16,3,16,16,14]]⟩ := renews _ ⟨[0,16,15,3,16,16,14,9,13,9,13,11,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_adef1de98e78d667d3e62c62517df4dd57de52a8ae0ffec0508c72efad5f608f
def goal_adef379fa3327248d3e37a8dbf0606372491b0c0631fc891945fa5eb372cbe0d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,2],[4,1],[4,5]]⟩
theorem rule_adf04962cd591782c7be3bd2f3031ed25b2de57ca3fcb90e5265afa639f3e155 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[1,1,2],[2,2,2],[3,2,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_adf04962cd591782c7be3bd2f3031ed25b2de57ca3fcb90e5265afa639f3e155
def goal_adf0c1b05bb310df9d958d373229b0bcd90e740afdd81f0437e177cd0f05a7f1 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,4],[2,2,1],[2,4,3],[3,3,2]]⟩
theorem rule_adf196c0a586452e0103b195c79ba536b8e2c747a90e130510f490f135f83105 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,10,2],[7,2,2,12,5,12],[12,12,8,5,13,6]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,10,2],[[12,12,8,5,13,6]]⟩ (by decide)
#print axioms rule_adf196c0a586452e0103b195c79ba536b8e2c747a90e130510f490f135f83105
def goal_adf1d1705ee09cea764873ff1369cd7d7a03c09bfd293c3aed8df3bd060c61bb : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,3],[3,5,5],[4,6,2],[4,7,2]]⟩
theorem rule_adf1faa4b4ad7dc1a4f2b591ca28b8c29c2c91f60787366b20de93a776a1955f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,13,11],[12,14,12,3,12,10]]⟩ := renews _ ⟨[0,12,14,3,12,10,8,11,8,13,11],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_adf1faa4b4ad7dc1a4f2b591ca28b8c29c2c91f60787366b20de93a776a1955f
def goal_adf22f4bf574c51d25f42313f635469c59eb1bfc9592ef78af87b56a193c0e03 : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[1,6,4,5],[3,5,4,4],[4,4,7,5],[8,2,2,2]]⟩
theorem rule_adf278a99c503f783248242fc5eb1ffcdcb5349e2230657f8f8e796e9d2efef4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,3,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_adf278a99c503f783248242fc5eb1ffcdcb5349e2230657f8f8e796e9d2efef4
theorem rule_adf32b11863a60fd668bf4cb7a64bd16a0a9754bbbcd0c984b6336a14ea29ff5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,5,10,4],[7,4,11,6],[11,3,9,1]]⟩ := renews _ ⟨[0,7,4,11,6,3,9,1],[[1,8,9,1],[4,5,10,4]]⟩ (by decide)
#print axioms rule_adf32b11863a60fd668bf4cb7a64bd16a0a9754bbbcd0c984b6336a14ea29ff5
def goal_adf33c8fa8e2cd6621bf9da82459580cc18567f71909e417d6fa9a4e597c474a : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[4,1],[4,4]]⟩
theorem rule_adf376c178f7b403e3647d1afd0c1e6537bdaca538585b7f1a8220345ee731c8 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,14,13,15],[13,16,14,13,14,11,12],[14,3,2,14,4,5,6]]⟩ := renews _ ⟨[0,13,16,14,14,11,12,7,7,14,14,13,15],[[14,3,2,14,4,5,6]]⟩ (by decide)
#print axioms rule_adf376c178f7b403e3647d1afd0c1e6537bdaca538585b7f1a8220345ee731c8
theorem rule_adf3de8ebc17ce0ba1bf585d88b0baab806a0244e041f4dec39a14c19df2b05c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,3,3],[6,3,3],[7,6,2]]⟩ := renews _ ⟨[0,1,3,3,6,3],[[1,1,6],[7,6,2]]⟩ (by decide)
#print axioms rule_adf3de8ebc17ce0ba1bf585d88b0baab806a0244e041f4dec39a14c19df2b05c
theorem rule_adf4ba1674ce163109af8675b024c5c0316fdebea0344c9ebd0300184fc92f18 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_adf4ba1674ce163109af8675b024c5c0316fdebea0344c9ebd0300184fc92f18
def goal_adf59171934467be6571b4988a37cdee38625a8ed962fed2112624839360599b : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,5,3],[5,3,3],[6,7,4]]⟩
theorem rule_adf591d29206e982f4d5d31dadb63d57bf129bd3153cc61b06dc28e255eb16cd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,4,6],[4,4,8,7],[6,6,8,2]]⟩ := renews _ ⟨[0,2,8,4,6,4,8,7],[[6,6,8,2]]⟩ (by decide)
#print axioms rule_adf591d29206e982f4d5d31dadb63d57bf129bd3153cc61b06dc28e255eb16cd
theorem rule_adf63ec129575a24bd9e7cda4f81070e0afede44b8f7b67e429a6c6a0de27ed5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[4,1,6],[6,4,4]]⟩ := renews _ ⟨[0,3,6,4,1,6],[[6,4,4]]⟩ (by decide)
#print axioms rule_adf63ec129575a24bd9e7cda4f81070e0afede44b8f7b67e429a6c6a0de27ed5
theorem rule_adf6db261a0d26cdf41d5d48eca44fdec8f396c2c24ded8e2ae706b3c91b849b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,4,6],[7,5,7]]⟩ := renews _ ⟨[0,2,6,7,7,5],[[6,4,6]]⟩ (by decide)
#print axioms rule_adf6db261a0d26cdf41d5d48eca44fdec8f396c2c24ded8e2ae706b3c91b849b
theorem rule_adf71eb5ade6793212c23ec3a37416829186ab6fee7a6df2f548625d9f305b96 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,2,3],[5,5,6],[5,6,1]]⟩ := renews _ ⟨[0,5,5,6,6,1],[[1,3,6],[2,2,3]]⟩ (by decide)
#print axioms rule_adf71eb5ade6793212c23ec3a37416829186ab6fee7a6df2f548625d9f305b96
def goal_adf7d849c59c44cd80609f133415b50b300763511e7191ca156c7e84735fb591 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,2],[1,3]]⟩
theorem rule_adf88dd4dc30e4a01f43c6fa593c91d888cec951ed90e27e8536cd5ffd71b953 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,6,6],[7,2,9,10],[9,8,9,10]]⟩ := renews _ ⟨[0,7,2,9,10,9,8,9],[[2,8,6,6]]⟩ (by decide)
#print axioms rule_adf88dd4dc30e4a01f43c6fa593c91d888cec951ed90e27e8536cd5ffd71b953
theorem rule_adf8a189963885d2c96d51fcf0a7f6a365ab44bf4aa69b8f27db1e03e8cd65e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,10,10],[13,12,13,3,13,5]]⟩ := renews _ ⟨[0,13,12,3,13,5,7,11,8,10,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_adf8a189963885d2c96d51fcf0a7f6a365ab44bf4aa69b8f27db1e03e8cd65e1
def goal_adf8a486001f026010ec43acc9e6b78c024821f065685a92eaae41ec50d32f61 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,3,4],[3,5,1],[4,3,2]]⟩
def goal_adf8f7b3a344d7e7128df2194cda17cf5781f5045e3c489f2a0c0b02b19d82af : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,2],[3,2,2],[3,2,2]]⟩
theorem rule_adf94240ccd18db47b6275e88c3210b9d622ebb63b92251f3cb786931602876d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,3,7],[6,2,2],[8,7,5]]⟩ := renews _ ⟨[0,2,4,6,2,2],[[4,3,7],[8,7,5]]⟩ (by decide)
#print axioms rule_adf94240ccd18db47b6275e88c3210b9d622ebb63b92251f3cb786931602876d
theorem rule_adf9489128e94052b191585d02b2c57f38db428deb31b6a8f3e662efa99e61d6 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,5,6],[7,8,1],[9,10,5],[11,10,10]]⟩ := renews _ ⟨[0,11,10,9,5],[[2,5,6],[7,8,1]]⟩ (by decide)
#print axioms rule_adf9489128e94052b191585d02b2c57f38db428deb31b6a8f3e662efa99e61d6
theorem rule_adf9570266094d8b945333d6ff4378744eb98dc25fd8bf6a6c8603c174d59d02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,7],[16,15,16,3,4,5,6,18],[17,16,15,10,10,10,11,9]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,18,17,15,10,10,10,11,9],[[9,15,9,15,16,15,17,7]]⟩ (by decide)
#print axioms rule_adf9570266094d8b945333d6ff4378744eb98dc25fd8bf6a6c8603c174d59d02
theorem rule_adf9c34f6db8b24766ea9f35f14025270580f21baa993fda14f12a1b19d86d95 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,2,4,5],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_adf9c34f6db8b24766ea9f35f14025270580f21baa993fda14f12a1b19d86d95
theorem rule_adf9f21f466e731ef2a415e7d18ac4b6428a650bfe368bc668623a820aba0ee2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,3],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,6,9,7,3],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_adf9f21f466e731ef2a415e7d18ac4b6428a650bfe368bc668623a820aba0ee2
theorem rule_adfa16f6e9e129433c6fd8302c00f017952ad0805b244b79e23d7f80a1317723 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,1],[6,2,7],[7,1,7]]⟩ := renews _ ⟨[0,5,6,1,7,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_adfa16f6e9e129433c6fd8302c00f017952ad0805b244b79e23d7f80a1317723
theorem rule_adfa252af7c514394cf1397fc3377bab8b260f05824d81708ca05908a441b819 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,6,7],[8,1,1,2],[8,3,1,9]]⟩ := renews _ ⟨[0,8,1,1,2,1,6,7],[[8,3,1,9]]⟩ (by decide)
#print axioms rule_adfa252af7c514394cf1397fc3377bab8b260f05824d81708ca05908a441b819
theorem rule_adfa6c670ebbb129e20a43c6cd9c2b46ddd3e9934aaeebf6f4c9d3982b2f4404 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,3],[5,6,7]]⟩ := renews _ ⟨[0,5,6,7,1,3],[[1,6,2]]⟩ (by decide)
#print axioms rule_adfa6c670ebbb129e20a43c6cd9c2b46ddd3e9934aaeebf6f4c9d3982b2f4404
def goal_adfa701646b55738acd98919fb80363cc267868963e1d7a29c21bde68904a99f : Prop := Universal ⟨[[1,1,2],[2,1,1],[3,4,2]],[[1,5,5],[3,1,2],[3,3,1],[5,3,4]]⟩
theorem rule_adfa7cdeaeccd09de42355043228b926a7f5632a42c87f1abb7c0192a44df3a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[12,11,12,3,4,11],[13,12,11,11,13,13]]⟩ := renews _ ⟨[0,12,11,3,4,11,13,11,11,13,13],[[7,11,7,11,11,3]]⟩ (by decide)
#print axioms rule_adfa7cdeaeccd09de42355043228b926a7f5632a42c87f1abb7c0192a44df3a9
def goal_adfa8ecbe5699af73944e366d606a1a850745b1844b3b33fed26b721e1f8e1da : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,4,5]]⟩
def goal_adfac127eea81c2781db6bdb3d004b005546b24f6a24aae176c99a449f1e935c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,3],[3,3,1],[4,4,1],[4,4,3]]⟩
theorem rule_adfb74779c446167a4fe2d8b64d0b12ba4196becdd0052d83511c1e1e04319db : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,9],[6,10,9,6,8],[10,9,10,4,4]]⟩ := renews _ ⟨[0,10,9,4,4,6,9,6,8],[[6,9,6,4,9]]⟩ (by decide)
#print axioms rule_adfb74779c446167a4fe2d8b64d0b12ba4196becdd0052d83511c1e1e04319db
theorem rule_adfbb30a53ae209985bb60bb623600e32b66c03a7ac79f20eaf597914580b335 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,16,15,10,10,9,10,9],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,9,15,10,10,9,10,9],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_adfbb30a53ae209985bb60bb623600e32b66c03a7ac79f20eaf597914580b335
def goal_adfc579133356a8ec5872783c0b688fcfd1c59425326032b7844df0a5fe9656a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[1,4],[2,1]]⟩
def goal_adfc8ab43b4cb2a10c5b5dae915df650e2bad27f1123d5d733d13bd1d3cb3b4b : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[4,4,3],[4,6,1],[5,2,5]]⟩
theorem rule_adfc97e2fae67e0f9f9c190304ece0bbb5a11ea96cbeb8cba18ae9c98a1f4a13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[9,18,15,10,11,12,13,14],[18,19,18,11,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,11,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_adfc97e2fae67e0f9f9c190304ece0bbb5a11ea96cbeb8cba18ae9c98a1f4a13
theorem rule_adfccf6fd0dea10f279d53128b0feef2c072d6cd0a9acbe2d6a41a61a54e9bf7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,2,6],[3,5,6],[4,3,6]]⟩ := renews _ ⟨[0,1,5,3,4,6],[[2,2,6],[3,5,6]]⟩ (by decide)
#print axioms rule_adfccf6fd0dea10f279d53128b0feef2c072d6cd0a9acbe2d6a41a61a54e9bf7
def goal_adfd7582b19e84ee600b292c1a6343bf0da1db9a049c5eb78179d868fa9ed9c8 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,5],[2,1,6],[6,6,2],[6,6,3]]⟩
theorem rule_adfe33977373d21911d87a909fc98dc820320c33dea2f1ed8e3506d387388a59 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[1,6,7],[2,3,6],[6,7,7]]⟩ := renews _ ⟨[0,1,6,7,6,7],[[1,3,5],[2,3,6]]⟩ (by decide)
#print axioms rule_adfe33977373d21911d87a909fc98dc820320c33dea2f1ed8e3506d387388a59
theorem rule_adfe4324ef73a05442ff9e8d1762876f7b61c8228e90db27d904175a455b561d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,12],[10,13,14,13,10,14],[12,15,12,15,4,10]]⟩ := renews _ ⟨[0,12,15,15,4,10,7,11,12,9,12],[[7,11,7,3,11,3],[10,13,14,13,10,14]]⟩ (by decide)
#print axioms rule_adfe4324ef73a05442ff9e8d1762876f7b61c8228e90db27d904175a455b561d
theorem rule_adfe66dbc61c9f8b21f815cbcf49a96c07b354157d60c4429d1ff57cd3fced97 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_adfe66dbc61c9f8b21f815cbcf49a96c07b354157d60c4429d1ff57cd3fced97
theorem rule_adfea47ecdda085724e50d7e94aaddbf548416206076814cf9d39332e1eefa8d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[2,6,4],[5,3,3]]⟩ := renews _ ⟨[0,5,3,3,1,1],[[2,6,4]]⟩ (by decide)
#print axioms rule_adfea47ecdda085724e50d7e94aaddbf548416206076814cf9d39332e1eefa8d
theorem rule_adfef75f722aa97a50eabd9a8cbf26941476aa809b20b29c8800d5e8ebb3b006 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_adfef75f722aa97a50eabd9a8cbf26941476aa809b20b29c8800d5e8ebb3b006
theorem rule_adff7b6cb68dfcc1f8b71dea2a8ab6c4737da64824aae8c2cc512cc88ed51b3d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[4,3,3,5],[8,3,8,7],[9,5,7,3]]⟩ := renews _ ⟨[0,4,3,3,5,8,8,7],[[9,5,7,3]]⟩ (by decide)
#print axioms rule_adff7b6cb68dfcc1f8b71dea2a8ab6c4737da64824aae8c2cc512cc88ed51b3d
