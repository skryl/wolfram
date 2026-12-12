import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_2b0075fde4fb7a0d9aca94eb90776355b9ac72b9b9f625841ae26aeeaee98337 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,2],[1,1,3],[2,2,2],[2,3,2]]⟩
def goal_2b02d85ae5c6e32ce5c9db5421f317acff41a20a7c89d54cac105b537ca12fb7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,5],[3,2,1],[4,4,3]]⟩
def goal_2b0416c3721baa64db77c14c9ba9c3644ab82758788eebef6bf1b637b0d4c88b : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[2,3,2],[3,2,1]]⟩
theorem rule_2b042b017f9d1c1e0248aa7947fbdf5589fd2d4ae0c9775f9820edb5f6ba1063 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,1],[6,6,7]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,1],[6,6,7]]⟩ (by decide)
#print axioms rule_2b042b017f9d1c1e0248aa7947fbdf5589fd2d4ae0c9775f9820edb5f6ba1063
theorem rule_2b049598f39a1bee95b8b89545e3b77ac2df7b6c1af3663f100d78c8b10a0a42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,3],[4,4],[5,4]]⟩ (by decide)
#print axioms rule_2b049598f39a1bee95b8b89545e3b77ac2df7b6c1af3663f100d78c8b10a0a42
theorem rule_2b050952329cda6076abf0e95ab133abe5065a1f15bf86f1b80313c09ddf4a10 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[5,1,4],[5,3,2],[6,4,5]]⟩ := renews _ ⟨[0,3,6,1,5,4],[[5,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_2b050952329cda6076abf0e95ab133abe5065a1f15bf86f1b80313c09ddf4a10
def goal_2b07b95c790a64d901c2d6907a593c492b5a4657059e315ef4d23eb4860ffb78 : Prop := Universal ⟨[[1,2,3],[4,2,3],[5,6,2]],[[2,2,1],[2,2,7],[2,8,1],[8,3,2]]⟩
def goal_2b084f8c675bf4f38d5c63103aa9cf0cc917424c369433b8c0e74a9cf2c3d6db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,5,6]]⟩
def goal_2b095fb16d769f076c1cb6baadd5a292f71f6457e2f6e032bf5a91df8819e518 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,3],[2,4,4],[5,1,4]]⟩
def goal_2b097935b745e68784ecacbd376e7d00569236c27f64835b8e139221503f6e9c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[5,6,2],[6,3,6]]⟩
def goal_2b099277c684e1431f973c672e18fa3843ae0ff72a350b517a335b1d2f2bc200 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,1],[3,5,1],[5,5,6],[6,1,3]]⟩
def goal_2b09de93a5762d536ba7d369a7778336881e1a3308fddf4863ae130161fd4b85 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[2,2,1],[2,2,1]]⟩
def goal_2b0a1aad52cc434302d96d04ef28aae51cb3a224ad54db1dd43a0546e78f1a25 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,3]]⟩
theorem rule_2b0ab3bfe5412fac2ed1b9d117f72774e66578629dd63cb71fb5e39b00627c4a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,7,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[2,7,4]]⟩ (by decide)
#print axioms rule_2b0ab3bfe5412fac2ed1b9d117f72774e66578629dd63cb71fb5e39b00627c4a
def goal_2b0afc0a0689e2ab1872cb102b3bb7d70e355fa44aee58bafedf58ebbd848945 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,4]]⟩
theorem rule_2b0be01330b150fe1522a8a141b12d8a2c90e1f6c54319ba6918ceb9899b0fbf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,4],[2,5,6],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[1,1,4],[2,5,6],[4,6,6]]⟩ (by decide)
#print axioms rule_2b0be01330b150fe1522a8a141b12d8a2c90e1f6c54319ba6918ceb9899b0fbf
def goal_2b0c56794d0e89a773ad2d063866192f4c69a5408fc15ce1225ad7fa7a35ffd8 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[5,1,6],[5,6,7],[8,3,6],[9,7,7]]⟩
theorem rule_2b0d8259720385e20694ccf029c4e769a36469350994bf4b82cac034f02f3494 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,3],[2,6,1],[5,5,5],[5,6,4]]⟩ := renews _ ⟨[0,5,5,5,6,4],[[1,3,3],[2,6,1]]⟩ (by decide)
#print axioms rule_2b0d8259720385e20694ccf029c4e769a36469350994bf4b82cac034f02f3494
theorem rule_2b0fcc73f8ceb406bd62e616a7015fe61bb5426e0128d2b6cbb723cd77c6c705 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_2b0fcc73f8ceb406bd62e616a7015fe61bb5426e0128d2b6cbb723cd77c6c705
def goal_2b102ae53e4a7db11899cb11cb46f69456de7a029ed19fefce3995b0571f1e04 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[4,5,5],[6,7,2],[8,9,4]]⟩
def goal_2b132aec0ae9034db129660e51daec3b0d4ec813e3dbed03413444741d86e97b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,3,3],[4,6,2],[4,7,7],[5,5,6]]⟩
theorem rule_2b13fe3d4bbeeedc502b9f03a175651e63027fbc4f06c38acbe9a9efd4068c71 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_2b13fe3d4bbeeedc502b9f03a175651e63027fbc4f06c38acbe9a9efd4068c71
def goal_2b15158a3c12c9d999422ff22cd41c243d4043f0d78fa0251279ed7463951f24 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,5],[4,5,4],[6,1,4]]⟩
theorem rule_2b15fc50dde020bfd21a71e8224592ea5e0d2fbd92f9f14338285929811d1691 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_2b15fc50dde020bfd21a71e8224592ea5e0d2fbd92f9f14338285929811d1691
def goal_2b16340aea8ace0f578f41e513fc67d0c367c46218825ff336e25728628df44e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[1,6,4],[4,6,1]]⟩
theorem rule_2b1731edaf698e9e8739172bfb0c755905aacd5be7b9870d4c03a96240535d23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,1],[[5,3]]⟩ (by decide)
#print axioms rule_2b1731edaf698e9e8739172bfb0c755905aacd5be7b9870d4c03a96240535d23
def goal_2b1920a33ed007990a745dbdda48aaae7ece176bd37c5915fb7cf3578e6df0f1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,3,5],[5,6,7],[8,8,2]]⟩
def goal_2b192ad10ca4690f4f44e11e77f0606f1beba4e8f9589293e9ad37af86facb4c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,1],[7,4,8]]⟩
def goal_2b1a49c97dccd1d6dae2a7687b7e9703208f324071e2aa8c6cf5b6ef26928c52 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,3,5],[3,5,6],[6,7,5]]⟩
def goal_2b1a5451348d3cbd4ac549b892e2baad655100489f57294dca7085fa9b90f367 : Prop := Universal ⟨[[1,2,3],[1,4,3],[3,2,1]],[[1,3,5],[2,3,2],[3,2,1],[3,3,4]]⟩
def goal_2b1ad688eae3afe6a4d6ca92f06bea035a40420b36152bdbeda1c74b13657c0e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,4,5],[6,6,2]]⟩
theorem rule_2b1dae1aae3c789e30f48cddf319c7c9cf87b0bf0e9befeb22d4649f7faf03ae : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,1],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_2b1dae1aae3c789e30f48cddf319c7c9cf87b0bf0e9befeb22d4649f7faf03ae
theorem rule_2b1e3d17b68e503db5fcfd24f39e4e8ef7efeebed9ed28b141162a89a7fe2e65 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,4],[[3,3],[5,6]]⟩ (by decide)
#print axioms rule_2b1e3d17b68e503db5fcfd24f39e4e8ef7efeebed9ed28b141162a89a7fe2e65
theorem rule_2b1e4827acd4fa4b2c9992f75c134f59feff03bae4e843129643bfe1dff01dd5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,5,7],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,3,2,7,5,5],[[1,6,5],[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_2b1e4827acd4fa4b2c9992f75c134f59feff03bae4e843129643bfe1dff01dd5
theorem rule_2b20af3874726c1532da529f63e06b5fe2f0ca362f2a624fb7a8061f96f75fa2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[4,2]]⟩ (by decide)
#print axioms rule_2b20af3874726c1532da529f63e06b5fe2f0ca362f2a624fb7a8061f96f75fa2
def goal_2b2136619935921cd9134e2bf096c9138b18681b3ee606c918ca510b2a09f82f : Prop := Universal ⟨[[1,2,3],[1,3,4],[2,5,6]],[[1,7,7],[3,7,5],[5,4,6],[7,6,2]]⟩
theorem rule_2b21548d273b7f7a8314127a2032f656f0fab16147c46c1d7ccdbce7c59a7f5b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_2b21548d273b7f7a8314127a2032f656f0fab16147c46c1d7ccdbce7c59a7f5b
theorem rule_2b21cb1735916c22f7530206799b25417a08b5c83015da50a57dbb5447c0aefb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,2],[5,6,3],[5,7,3],[8,8,1]]⟩ := renews _ ⟨[0,5,6,3,7,3],[[2,4,2],[8,8,1]]⟩ (by decide)
#print axioms rule_2b21cb1735916c22f7530206799b25417a08b5c83015da50a57dbb5447c0aefb
def goal_2b221e860655679318ef94f04661a5b3160bf88de5ebcff46e2221895692a3d7 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,7]],[[1,6,8],[3,5,8],[6,4,6],[6,6,9],[8,3,8]]⟩
def goal_2b22463f842cd43edf6b46b2311245dfde1ba4676db65e2f2491b0b90e4e7a98 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,7,6],[5,1,5]]⟩
def goal_2b227cefae8eb556f8b130b961e0677088962eab83e1520bdc95a75f19dfee9f : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,3],[5,1]]⟩
def goal_2b22993abe753dde1b62c620963e165b26a7c538ec135085b774b1c7af7a1b11 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,1],[3,4],[5,4],[5,6]]⟩
theorem rule_2b22a8ff516c166a410fd910a6c81b6cd3f7be349cb77456bfd601f9a6f26157 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,6,5],[4,5,2],[5,7,5],[7,2,8]]⟩ := renews _ ⟨[0,5,7,3,6],[[1,5,4],[4,5,2],[7,2,8]]⟩ (by decide)
#print axioms rule_2b22a8ff516c166a410fd910a6c81b6cd3f7be349cb77456bfd601f9a6f26157
theorem rule_2b2322213036cd1ac0ad5f0d7a5f43a2b5d3be38a5e9526827c528f54c18807e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[1,6,2],[4,3,5],[4,6,2]]⟩ := renews _ ⟨[0,1,3,2,1,6],[[4,3,5],[4,6,2]]⟩ (by decide)
#print axioms rule_2b2322213036cd1ac0ad5f0d7a5f43a2b5d3be38a5e9526827c528f54c18807e
theorem rule_2b23b74fae30b03103cbdc421b4877285f9d0a905432f590ac54576d02851858 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,6,2],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,3,2,6,3,2],[[5,1,5],[5,5,5]]⟩ (by decide)
#print axioms rule_2b23b74fae30b03103cbdc421b4877285f9d0a905432f590ac54576d02851858
def goal_2b2425953966673f765f3bdb3123c7c389e0ac29bdf8c253486e39a99f259e74 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,6,7],[7,8,4]]⟩
def goal_2b2429b1a2ce25e2b7dc0c30ef034ccb76d137cdfbd4034fc80a42084290833f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,2],[2,2,3],[5,5,1]]⟩
theorem rule_2b244ae1ee8608bd64853cabc904760f8242ec5e17d96f3b625d65418c341547 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_2b244ae1ee8608bd64853cabc904760f8242ec5e17d96f3b625d65418c341547
def goal_2b251b806aa1e602e78b217d8a9ab084c255c41e645e3cd438fffd00e01bec1d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,3,5]]⟩
def goal_2b26d251f64fcd0a4e1e246643a92c3185048a5747d723c2eebdf205ec7f5e02 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,5],[4,2],[6,5]]⟩
theorem rule_2b27748fc4334154d13b9e4f8def7df30c62d2a65521dfd723403bd1d1d1e4f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[6,4,2],[7,3,6],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,4,2],[[1,5,6],[7,3,6]]⟩ (by decide)
#print axioms rule_2b27748fc4334154d13b9e4f8def7df30c62d2a65521dfd723403bd1d1d1e4f3
theorem rule_2b27931f2ca80dc75610b70f03ff1467cf4fef394486b6013076623cbc2ef528 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_2b27931f2ca80dc75610b70f03ff1467cf4fef394486b6013076623cbc2ef528
theorem rule_2b280e05b58f50bdc704eec018b37afe8aaf7495acd3d85c7f6fed27b0f21cda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_2b280e05b58f50bdc704eec018b37afe8aaf7495acd3d85c7f6fed27b0f21cda
theorem rule_2b289a9e5d1155ff94f15ea0b08117ac5561ec0ec1f964cc9b9672af66db6631 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3],[[3,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_2b289a9e5d1155ff94f15ea0b08117ac5561ec0ec1f964cc9b9672af66db6631
def goal_2b296e7695cf5ace11d3a5a17592e510c0fa8b764c19e04862c0bf6a023bbbcb : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[1,6,7],[7,8,9],[9,2,4]]⟩
theorem rule_2b2996748478d2835983de4d2c0ddb64e17a70ed892a0f6a2e97ba4026da70a5 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,2],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_2b2996748478d2835983de4d2c0ddb64e17a70ed892a0f6a2e97ba4026da70a5
def goal_2b29ac49e3c3e97fd0b9aa48d233fc2351b5c24efe846a4acba3a9b80bd21fd7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,5],[2,5,5],[3,3,4],[5,4,1]]⟩
theorem rule_2b29f1e980286663890721f621561c323c03e7282b2636c967e23f9e5359d8b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[6,5,7],[8,3,6],[9,7,6]]⟩ := renews _ ⟨[0,6,5,7,9,6],[[5,1,6],[8,3,6]]⟩ (by decide)
#print axioms rule_2b29f1e980286663890721f621561c323c03e7282b2636c967e23f9e5359d8b0
def goal_2b2a4204304497505b4de695635ffbd2c3eb777895ecb1e9e180174bd6bf962a : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,1],[1,4,5],[2,5,1],[3,5,5],[5,4,2]]⟩
def goal_2b2a7f989df45ca7b7fb4256b9f64dbc7b5b6fc06e80e7efcaa26c9b2cc7830d : Prop := Universal ⟨[[1,2,2],[2,3,1],[4,3,3]],[[1,1,5],[1,5,6],[2,1,4],[3,4,1],[5,2,3]]⟩
def goal_2b2b12415c462f0e349e7bb26bd6e175111aa4af2fb9174889d5df2e10aaae50 : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,3,2]],[[2,4,6],[2,6,7],[4,1,4],[6,6,1]]⟩
theorem rule_2b2b83d455c050bc92c0f39a68bc92f2289a86c655dc065630d91faa92b02a23 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[6,1,3],[6,5,4]]⟩ := renews _ ⟨[0,6,1,3,2,6],[[6,5,4]]⟩ (by decide)
#print axioms rule_2b2b83d455c050bc92c0f39a68bc92f2289a86c655dc065630d91faa92b02a23
theorem rule_2b2b8b2815ec79a1d099481c69f3bbe477f26ecfe9d501ded8fb5f757d5e2165 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,5],[7,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,4,5],[7,6,5]]⟩ (by decide)
#print axioms rule_2b2b8b2815ec79a1d099481c69f3bbe477f26ecfe9d501ded8fb5f757d5e2165
def goal_2b2d648e1bafbfdbc3150c5d2ac905e26bf172998e79a598194f2f569f37c98c : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,2,3],[3,3,1],[3,3,3]]⟩
theorem rule_2b2dd0ace3074f7fc70cb07e8a8e5a990552db5a705ab4ea2b71088d534a3421 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,6,7],[5,6,1],[6,3,6]]⟩ := renews _ ⟨[0,2,6,4,3,6],[[3,6,7],[5,6,1]]⟩ (by decide)
#print axioms rule_2b2dd0ace3074f7fc70cb07e8a8e5a990552db5a705ab4ea2b71088d534a3421
theorem rule_2b2dd3ccefab6954104538b3a315b31cd184a1197613783326a5dcb5ce8761b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,6],[6,4,7],[7,3,1],[8,1,8]]⟩ := renews _ ⟨[0,1,1,6,1,6],[[6,4,7],[7,3,1],[8,1,8]]⟩ (by decide)
#print axioms rule_2b2dd3ccefab6954104538b3a315b31cd184a1197613783326a5dcb5ce8761b9
def goal_2b2e0f32b30ce26e5fc822f04f4eedcf111c130fae604235c4a74217a32fff49 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,4],[2,1,4],[3,4,2],[5,4,6]]⟩
def goal_2b2e711b56568eee0dace48332ce0b63828a21751b43fd75d8893cfd49a8f123 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,2],[3,2,1],[4,1,5],[5,5,1]]⟩
def goal_2b2ed6d594b1550ba409391cfdf9485e4fbb61591e3f49f9a21ddb5298593845 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[2,2],[2,5]]⟩
def goal_2b2f249928cb6f85b25439ac462b192eab3406fc0781d907e3095b4a84310708 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[4,1,3],[5,4,5],[5,6,7],[5,7,8]]⟩
theorem rule_2b2f49b98eac0c251603e998bb663ba47df5040af4bca8a8f7f7fb56df9ffd0e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,7],[8,4,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,7],[8,4,8]]⟩ (by decide)
#print axioms rule_2b2f49b98eac0c251603e998bb663ba47df5040af4bca8a8f7f7fb56df9ffd0e
theorem rule_2b311ef6d2b214960350dd91721a818d4314911788b49a7ae117f5290fa13fe9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,3,7],[7,3,5]]⟩ := renews _ ⟨[0,7,3,5,3,7],[[1,6,1]]⟩ (by decide)
#print axioms rule_2b311ef6d2b214960350dd91721a818d4314911788b49a7ae117f5290fa13fe9
theorem rule_2b320ea1d2082e4d7f1480c6bcc4bb885305ef50876ce4cbb947e1e9da9b3421 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,2,2],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,2,2],[[1,6,1],[3,7,7],[8,7,1]]⟩ (by decide)
#print axioms rule_2b320ea1d2082e4d7f1480c6bcc4bb885305ef50876ce4cbb947e1e9da9b3421
theorem rule_2b32631b7f1741bcf4b0d8661d293241d2125da66837f0921acaa242cdf4be87 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,4],[7,6,6],[8,7,9],[9,9,10]]⟩ := renews _ ⟨[0,7,6,6,4,4],[[8,7,9],[9,9,10]]⟩ (by decide)
#print axioms rule_2b32631b7f1741bcf4b0d8661d293241d2125da66837f0921acaa242cdf4be87
def goal_2b3308e64f375183ddd15a1166dfc27049cc2167f69c16678c588a07843eb7b4 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,3],[4,5,4]]⟩
theorem rule_2b33156c9a23862e3dbdb2a8e4865f7c163cdfa90efc22713606eba9699be2eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[5,6,5],[6,5,6],[7,3,8],[8,5,2]]⟩ := renews _ ⟨[0,2,5,6,5,6],[[5,6,5],[7,3,8],[8,5,2]]⟩ (by decide)
#print axioms rule_2b33156c9a23862e3dbdb2a8e4865f7c163cdfa90efc22713606eba9699be2eb
def goal_2b34fbe5aa66112338c28971ef7c05493b450dfa9e7bacfe6f88d82b08373c19 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[6,4,5],[6,6,2]]⟩
theorem rule_2b3684334fffb1be31ca6a5a8bf78482dcb11faeeab63cc3914248f53e8381e1 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[1,2],[2,1],[2,1]]⟩ (by decide)
#print axioms rule_2b3684334fffb1be31ca6a5a8bf78482dcb11faeeab63cc3914248f53e8381e1
theorem rule_2b368f4d99e91b4ff90e8178a2d1b86bb6b87afa63f51191d9d3859779c184c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,2,6],[6,5,2]]⟩ := renews _ ⟨[0,6,5,2,3,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_2b368f4d99e91b4ff90e8178a2d1b86bb6b87afa63f51191d9d3859779c184c6
def goal_2b3881373fb6c97dac3538f136cddbce5c044a869278baa3615c2992966a7770 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[7,3,2],[7,4,5],[7,7,6]]⟩
theorem rule_2b38c72449322ce941bd33c194307d46a20a635ee0ada392082450c5d984ed50 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[5,4],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,4,5,1],[[6,5]]⟩ (by decide)
#print axioms rule_2b38c72449322ce941bd33c194307d46a20a635ee0ada392082450c5d984ed50
def goal_2b38de952e8545e1f536eed29f081c267a46bd0a2cb44f2e05b98603f4c3878d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[3,7,4],[4,3,2],[5,4,8]]⟩
def goal_2b3950860d2c7184f45815345ce071e0f4a2d3d086a2dfb5ca16c8e39459e048 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,4]]⟩
def goal_2b3b3ab43e47b201b47571ea3bc1be1ef852da48ba07e020c7d4bd8d36204efa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,5,4],[5,7,3],[7,6,1]]⟩
theorem rule_2b3b7a37b13ef1b05dc32874811fb125c90fc82a839623e5c5983d755cef6709 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_2b3b7a37b13ef1b05dc32874811fb125c90fc82a839623e5c5983d755cef6709
def goal_2b3b84e2fba82445b5ff053874ed72193483d6035d23521c8691751d38586836 : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,1,3]],[[1,1,4],[3,2,1],[5,4,1],[5,5,4],[5,5,6]]⟩
def goal_2b3ba0d77e660b208b3ee68272d47df1b2168bc1efe2622f1c680dcc5976309f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,1],[3,3],[5,3]]⟩
def goal_2b3c064b28f57f5b41a8d86d8d2f196a8dfcacc22c7e04f6516c39a665f95acc : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,2],[6,1,3],[7,2,1],[8,6,4]]⟩
def goal_2b3c57e5622c3d3532849be6d037661bdc45095357e7e33b012503c24c0aabb1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,7,1],[6,8,3]]⟩
def goal_2b3c96974659eda00d369c97b849206282fa8c5446c828c2f8140cb6cbc50400 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,3,5],[6,7,5]]⟩
theorem rule_2b3d03027f347487da54cb27f6a3da7518e8290116ae2af003ccf01fd50997da : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[3,8,8],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[3,8,8]]⟩ (by decide)
#print axioms rule_2b3d03027f347487da54cb27f6a3da7518e8290116ae2af003ccf01fd50997da
def goal_2b3e1cfc6ba4d1f684543488207e42e8198cafc86c8dc1faa02515377f6aec67 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,4,6]],[[1,5,2],[2,4,5],[2,7,1],[6,2,7],[7,5,6]]⟩
def goal_2b3ec6e99364c57a76f1f219707472b33c2cbb3e7fb3bd224807bc37c6d93320 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,3],[2,3]]⟩
def goal_2b3ede31ba4f88c25312d138d1657c4882d9c4c1af8826aa21a3da35301826cb : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,3],[4,3]]⟩
def goal_2b3fd37aa980bf438c629f7a7c9355217e1ff228eb9e2b3822014f2d6eaf0a24 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,2],[4,2,2],[4,2,4]]⟩
def goal_2b400a2283d9be66cd363f5dd70e1185a7c28f4cc5d7be48969e43afadb9f227 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,5,3],[6,3,2],[6,4,5]]⟩
theorem rule_2b403b517d3fc1924c823af1714aeded6a42947993c83863618c74949e3b331f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[5,5,3],[6,2,4],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,5,3],[[1,2,4],[6,2,4]]⟩ (by decide)
#print axioms rule_2b403b517d3fc1924c823af1714aeded6a42947993c83863618c74949e3b331f
theorem rule_2b4050a09a0e22a630cd07151a83c37b4d9cd2fd467082a697f9d07088d50925 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,2],[3,4,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,2],[3,4,2]]⟩ (by decide)
#print axioms rule_2b4050a09a0e22a630cd07151a83c37b4d9cd2fd467082a697f9d07088d50925
theorem rule_2b40b8e6aba5b2f8712178fb5a6166486a6ada59873d1dfc679f4fcd85772201 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_2b40b8e6aba5b2f8712178fb5a6166486a6ada59873d1dfc679f4fcd85772201
def goal_2b40c22b61c7f89d8bb4fa6f5fb7064992f96970d15ceb7221f922a889d01e55 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,5],[5,4,4],[5,6,7],[6,3,4]]⟩
theorem rule_2b40e3669b437636bfdb1439c8d5357782ad18d10ae1bab824111023cf3cac9c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_2b40e3669b437636bfdb1439c8d5357782ad18d10ae1bab824111023cf3cac9c
def goal_2b4148751da2f7f3f92d9303b956be6c3074ffd40f47d16120adf58a66a69daf : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,3,5],[3,5,2],[5,1,4],[5,4,5]]⟩
def goal_2b41691d70f682f125b7cf20a645a88f9f8ffce76bfb136d08007c23a21e176a : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,2,4],[3,3,4],[3,4,1]]⟩
theorem rule_2b41fd297e920cbe882b58f0e196fe571318a130c99c5b45c38875974503fcef : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,2],[1,5],[5,4]]⟩ := renews _ ⟨[0,1,5,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_2b41fd297e920cbe882b58f0e196fe571318a130c99c5b45c38875974503fcef
theorem rule_2b42f7404c6a384e339bfb25eab42401deae87dc3b37d99db74e341bdb6fe247 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,2,6],[3,7,5],[6,4,4]]⟩ := renews _ ⟨[0,1,6,2,2,6],[[3,7,5],[6,4,4]]⟩ (by decide)
#print axioms rule_2b42f7404c6a384e339bfb25eab42401deae87dc3b37d99db74e341bdb6fe247
theorem rule_2b450d1bd28723d80629d9e81c02feae3645b718b9d6205042b8a53627d8e3b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,6,5],[6,7,5]]⟩ := renews _ ⟨[0,5,7,5,6,5],[[3,1,6],[3,4,3],[6,6,5]]⟩ (by decide)
#print axioms rule_2b450d1bd28723d80629d9e81c02feae3645b718b9d6205042b8a53627d8e3b6
theorem rule_2b45ba55223d2eb1ad616d2d39676fdd094fecbee6ab21c8b94a035143b52108 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,3,6],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,2,1,6,5,3],[[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_2b45ba55223d2eb1ad616d2d39676fdd094fecbee6ab21c8b94a035143b52108
def goal_2b45cfabdbfe79f2058f5c5af30e7bfdb7dd0a064b5591d8e2524ae87264b38c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,2],[4,4],[4,5]]⟩
theorem rule_2b45d38381e615577a22a7acfa4383767bb0a827d26e96ac360b475b7bcb15d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_2b45d38381e615577a22a7acfa4383767bb0a827d26e96ac360b475b7bcb15d2
def goal_2b471dc946e0a9fd2c97ae7905a701f13a60a32973658e670865b24576a03f38 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,4],[5,2]]⟩
theorem rule_2b476afea874e011c57c5557f0d00e404f7354581f1a9eb14146361e9dd26395 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2],[[2,2,2],[3,3,1]]⟩ (by decide)
#print axioms rule_2b476afea874e011c57c5557f0d00e404f7354581f1a9eb14146361e9dd26395
def goal_2b4a6d53712b8c477dcdb78d87170eaf0446714973e047daf8b90a4ed1bd1e2f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,7]]⟩
theorem rule_2b4accabc57e087d497eb1b8bbea4ced05ece24573bb38d0dc06da206c5d70b1 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_2b4accabc57e087d497eb1b8bbea4ced05ece24573bb38d0dc06da206c5d70b1
theorem rule_2b4ba1553473c9529a59d3950de2375a4bf7f8a7b4fa87c3d5eebc0a34223b4a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[1,3],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_2b4ba1553473c9529a59d3950de2375a4bf7f8a7b4fa87c3d5eebc0a34223b4a
def goal_2b4c6feae136eeaa1e545a0155265ba7c8bff520381b2f05c2d833a739cf7854 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,2,6],[6,3,5]]⟩
theorem rule_2b4cd5e841219b7d8de38638396d0073bae5a6e5a20d4d199363cf277c582c83 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_2b4cd5e841219b7d8de38638396d0073bae5a6e5a20d4d199363cf277c582c83
def goal_2b4cff4e8f4bd388348800b3007149cbb35f081d5b53f9a8e6227068fed9292a : Prop := Universal ⟨[[1,2,2],[2,1,3],[4,2,5]],[[3,4,3],[3,5,1],[4,6,7],[6,1,5],[7,4,7]]⟩
def goal_2b4eed382371b99b135a7650a6cc20d9b1e56bb228d9eb52f5e2af13b512de43 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,4],[2,5],[3,5]]⟩
def goal_2b4f6d269c05afe1b9f63e90da5917ad6d5bf7ca896c9f342312d69c96b22921 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[3,4,3],[5,6,6],[7,2,6],[7,5,6]]⟩
def goal_2b505bde308450652affbf78d713ad45c19276c076a0691a2e7c9c0fb75fd496 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,4],[6,4]]⟩
theorem rule_2b50759941c1de12f717f0b24267406fb2f2f1ce36e9d652519ff8536943a4a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,3,9],[10,7,8],[10,9,1]]⟩ := renews _ ⟨[0,5,6,7,10,8],[[8,3,9],[10,9,1]]⟩ (by decide)
#print axioms rule_2b50759941c1de12f717f0b24267406fb2f2f1ce36e9d652519ff8536943a4a0
def goal_2b50afdae7bc56057ee6de10c8c22ff15703105d982f8008173cb440f5b99577 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,5],[3,5,1],[4,4,5],[5,1,1]]⟩
theorem rule_2b51038627b38cded8516e8ec16f0762e4d9eebb7a140747c27bd88d639a03f0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_2b51038627b38cded8516e8ec16f0762e4d9eebb7a140747c27bd88d639a03f0
theorem rule_2b519f527e4206b5c6842efee352e0d0eb8156e386b9ab3361bce063fb384a16 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[6,1],[7,5]]⟩ := renews _ ⟨[0,3,5,7],[[1,4],[6,1]]⟩ (by decide)
#print axioms rule_2b519f527e4206b5c6842efee352e0d0eb8156e386b9ab3361bce063fb384a16
def goal_2b52038dc880f98e0daa723a16476605832dd6ec2bd33f34e62f56bd50bb46cf : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,4],[5,2],[5,6]]⟩
theorem rule_2b5230281b6f437590fe4ab52520646ddb9f26eb428b61988005cfdadc9c376f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,1],[5,4,2],[5,5,2],[6,6,1]]⟩ := renews _ ⟨[0,5,5,2,4,2],[[3,3,1],[6,6,1]]⟩ (by decide)
#print axioms rule_2b5230281b6f437590fe4ab52520646ddb9f26eb428b61988005cfdadc9c376f
def goal_2b52e189ebe6d8d1520fb7149e436c0f4e44fd6a8675b3ebb1393549eae7055f : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,4],[3,4],[5,1]]⟩
theorem rule_2b5330c8f5deb72f58adda307c0b9a33395d2cc8b6c5d9eaa7eea692ecd78e93 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,6],[5,7,5],[6,6,2],[6,6,5]]⟩ := renews _ ⟨[0,2,6,7,6,2],[[3,1,6],[5,7,5],[6,6,5]]⟩ (by decide)
#print axioms rule_2b5330c8f5deb72f58adda307c0b9a33395d2cc8b6c5d9eaa7eea692ecd78e93
def goal_2b536818ac8c736e3d697117d06253700a54dff43f1c4c260990435b1a13038e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,5,3],[3,3,3],[4,2,5]]⟩
theorem rule_2b537265eb83ba8365437cb31c1e1a85f0fc7965f393b75ec884bdfda7cf546a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,1,6],[4,5,4],[6,5,6]]⟩ := renews _ ⟨[0,3,1,6,5,6],[[2,6,2],[4,5,4]]⟩ (by decide)
#print axioms rule_2b537265eb83ba8365437cb31c1e1a85f0fc7965f393b75ec884bdfda7cf546a
def goal_2b53c246793d54cc3148122a6aa35224fa60d98fe00a91175436eb640f0689e6 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,2],[3,2],[5,1]]⟩
theorem rule_2b5445fc8abc58f39673f6b686a81f36d065628cc318ea284837951f716e9ec2 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_2b5445fc8abc58f39673f6b686a81f36d065628cc318ea284837951f716e9ec2
def goal_2b55f9410bf8f67af0254811034cb9210718647c6b135c80153203e30d656e23 : Prop := Universal ⟨[[1,1,2],[1,3,1],[1,3,4]],[[1,4,5],[4,3,4],[4,4,5],[4,5,2]]⟩
def goal_2b5613a876247918d267548185e3bb7f577dbc2932ffdba947010f007e57cfd3 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,2],[6,5]]⟩
def goal_2b564f4d3f3def572dddaf5bf39bdcab9ac274e96a1fa5eb7ba9460a40bb1f08 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,4,6],[3,6,1]]⟩
theorem rule_2b576db1ef46c9f893e5319f93307baff6319f06370ae00bbb4ec7fb0abd0f61 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[7,7,5]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[7,7,5]]⟩ (by decide)
#print axioms rule_2b576db1ef46c9f893e5319f93307baff6319f06370ae00bbb4ec7fb0abd0f61
def goal_2b583f930a2882c60b986802ce41acdcc4df397f929710229686f4c1150ea666 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,2],[1,3,1],[1,5,3],[6,6,2]]⟩
theorem rule_2b584dcfc6de361ecb4202f04549d3a899e7c6d0411f45d464df9e0866c75bc2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,5,5],[6,6,4],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,6,2],[6,5,5],[6,6,4]]⟩ (by decide)
#print axioms rule_2b584dcfc6de361ecb4202f04549d3a899e7c6d0411f45d464df9e0866c75bc2
theorem rule_2b5961be99f2a35fd7a24643fb1e76ff94f7cc916ebb6b076ac222d37d09536b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[7,7,5],[8,5,9]]⟩ := renews _ ⟨[0,2,6,7,7,5],[[8,5,9]]⟩ (by decide)
#print axioms rule_2b5961be99f2a35fd7a24643fb1e76ff94f7cc916ebb6b076ac222d37d09536b
theorem rule_2b599985366b49b108bc1ad88a76864defba7eac417ca9388922d2bf1dcd7dd8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[5,5]]⟩ (by decide)
#print axioms rule_2b599985366b49b108bc1ad88a76864defba7eac417ca9388922d2bf1dcd7dd8
def goal_2b5a0a1ed49cfa63b8eb9f38a100b01a1e733f6efa6ff1198e5376244caf4470 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,3]]⟩
theorem rule_2b5a3b469ba5e26686354a6f0bdfc8f7608daf974586fbb25b2353b46c4a2dd2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,7],[5,3,5]]⟩ := renews _ ⟨[0,5,3,6,7],[[1,4,5]]⟩ (by decide)
#print axioms rule_2b5a3b469ba5e26686354a6f0bdfc8f7608daf974586fbb25b2353b46c4a2dd2
def goal_2b5c0dd9a176d6c2956aeac157c635af0efae65edf939c0fde50a8305442e370 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[4,3],[4,5],[5,5]]⟩
def goal_2b5c88897adecedb446d429b6e0ed67f21bc7d3c7cc0f9de6ac06411a5e2920f : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,3],[3,3,3],[3,4,2],[4,3,1]]⟩
def goal_2b5d650b44a062ad1e781f47490d3b16674d635dc6233107685d5ae56368b65f : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[3,4,1],[4,2,2],[4,2,4]]⟩
def goal_2b5db622dcd9962c8ecf6a6af6ab815c9d323e7f0c636d29aa82f50f73d7af9b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,3,6],[7,4,3],[7,6,6]]⟩
def goal_2b5e37a3141da8ceedb0f044dac7d42e40ec78967457a4a757c6c4a5d5552707 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[3,7,1],[8,1,1]]⟩
theorem rule_2b5ec82374813046e8aff6bc6508cd5526f761610d9c69089b1be76875b73a0b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,2,6],[4,5,3],[5,6,1]]⟩ := renews _ ⟨[0,1,2,6,5,1],[[3,2,6],[4,5,3]]⟩ (by decide)
#print axioms rule_2b5ec82374813046e8aff6bc6508cd5526f761610d9c69089b1be76875b73a0b
def goal_2b604c8a655b8e3f40f9dd693d2a2b33ba0d2da752f3680ae0de8cdbfb5bd794 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[1,5],[2,2],[6,5]]⟩
def goal_2b615ece60e33f7f6833aac040c5d94d4a240b8a3a6314d2e39850662db2f504 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,5],[2,1,1],[2,6,6],[5,7,1]]⟩
def goal_2b6202a7915f8d6e637cc0da49de717e19b8f4de2920417e8bffedd97bf74229 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,3],[3,4],[4,1],[5,4]]⟩
def goal_2b625e391917015b1022da72d349a50c482859ac4d401e6820d0969edcddb4f3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,6,7],[5,5,7]]⟩
theorem rule_2b62b1f403a1d4d01080cbe6051a57ec92e48dcfbf6c714118b5170d733b15c9 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_2b62b1f403a1d4d01080cbe6051a57ec92e48dcfbf6c714118b5170d733b15c9
def goal_2b6344b2aa9d5720ff042c6916b28a6959108c0ba5d515e0607885831c4eb5ce : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[6,2,5],[6,7,1]]⟩
def goal_2b63aab492845337e9791c0eae396322a972cc9de426bf896a2d94863bba4015 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,1]]⟩
def goal_2b63b3f31d41d527e2b5315158c05e5bdb072155bf125696df055ea33a888374 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,2],[4,6,3],[7,6,4],[8,9,3]]⟩
def goal_2b645652b4e1ce884e2380820d78f6615de1f1b6304a711432788ea1c6145796 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_2b6671800e2ec72ca6d6c27b04ffc838de2e8746b080aec2ae96b272c9ac9268 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,2],[2,2,6],[3,6,2],[6,6,7]]⟩ := renews _ ⟨[0,2,2,2,2,6],[[3,6,2],[6,6,7]]⟩ (by decide)
#print axioms rule_2b6671800e2ec72ca6d6c27b04ffc838de2e8746b080aec2ae96b272c9ac9268
def goal_2b66f6525333c2df8cc7da2b5579b4c3d2167772c3106ee2a8c2c231834a288e : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[4,5]]⟩
theorem rule_2b67a591e575d6beaee0124681aa7b179fc414baba1344e4d9b00310769ff273 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,5],[4,4,4],[6,4,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,5],[[4,4,4],[6,4,6]]⟩ (by decide)
#print axioms rule_2b67a591e575d6beaee0124681aa7b179fc414baba1344e4d9b00310769ff273
theorem rule_2b67ad9338d121f49174cb6d575ee3453eee7eb578c76ea6d52950aad39aeba8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,1,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,3,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_2b67ad9338d121f49174cb6d575ee3453eee7eb578c76ea6d52950aad39aeba8
theorem rule_2b67edeef6075a9decfe6a618eafa0ef2bbbb16c3aa74305c7865c6728e7065a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,4,7],[7,4,7],[7,7,2]]⟩ := renews _ ⟨[0,6,7,7,4,7],[[6,1,2],[7,4,7],[7,7,2]]⟩ (by decide)
#print axioms rule_2b67edeef6075a9decfe6a618eafa0ef2bbbb16c3aa74305c7865c6728e7065a
def goal_2b68d6066c4aa0441d38fab0ca71b277a06be58f36cd18b6751674ce44fc9939 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,2],[3,2,4],[4,1,2]]⟩
theorem rule_2b6a2cc37ed2bd1f70a14a62046c8fa177e23853898647af5e26bcbe55c57e34 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_2b6a2cc37ed2bd1f70a14a62046c8fa177e23853898647af5e26bcbe55c57e34
def goal_2b6b1ebb4c3504592fc602ec5c1ca49d7a6571a531a74c9289115bdb44163946 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,2],[4,3]]⟩
theorem rule_2b6b46901733181db5997b7283cddd7f20b5513e89eccb0bd2f8afcec8360d1e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_2b6b46901733181db5997b7283cddd7f20b5513e89eccb0bd2f8afcec8360d1e
theorem rule_2b6ba237c9e2bcb8d878251209929ef94e32930b44188a594ca38e7a0ab12ca7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_2b6ba237c9e2bcb8d878251209929ef94e32930b44188a594ca38e7a0ab12ca7
theorem rule_2b6c390a0ee3743b855fdf70d4f39b4f24efd02468121377fcefea8e8f9a2cda : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,8,2],[9,2,2],[10,10,7]]⟩ := renews _ ⟨[0,5,8,2,6,7],[[9,2,2],[10,10,7]]⟩ (by decide)
#print axioms rule_2b6c390a0ee3743b855fdf70d4f39b4f24efd02468121377fcefea8e8f9a2cda
def goal_2b6ce0b42abc20463fc396b27e59379c13cc4fcbe5ca57dcd64f214232903177 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,4],[5,4]]⟩
theorem rule_2b6d70267864b8d6fcced6ed37147543700301cf77d16a183aae338993fc9771 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,6],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,6],[[6,1,6]]⟩ (by decide)
#print axioms rule_2b6d70267864b8d6fcced6ed37147543700301cf77d16a183aae338993fc9771
def goal_2b6e5fbff3b07b38d86aee8616f5ce58d3f743d130703d994b8e333ecd4418d7 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[2,1,1],[5,1,3],[5,4,1]]⟩
def goal_2b70198cd1e6b5dd799fa404ed4827ddf89249f2ea56aa3bd53a693a711b883b : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,3],[4,1]]⟩
theorem rule_2b70eb8bc17865b79a78d2d1fc7b4278b390da2c169d1555503e8fe173bc4d52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_2b70eb8bc17865b79a78d2d1fc7b4278b390da2c169d1555503e8fe173bc4d52
def goal_2b70eccb2d2427832e8802e1f5224d4dfaabec4862560a648588d030bbaf1851 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[2,5,6],[6,1,7]]⟩
def goal_2b7131028500c590768082cbf59b7647fa339e645e05d4d04311773d0af5bef7 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[3,3],[5,2],[5,3]]⟩
def goal_2b71739776db2beb69547c058efcae0797b8657cffacd3d2a8df0f835bc62b73 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,1],[3,6,7],[5,6,8],[6,8,3]]⟩
theorem rule_2b71aabd48371b043142c7f2e7a048537f5fa610613af8f17f1323a3e9ba9787 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2,3],[[1,2],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_2b71aabd48371b043142c7f2e7a048537f5fa610613af8f17f1323a3e9ba9787
theorem rule_2b71c39ac6b2a170e3edfff627dff8b1f00b5b1a0a2ec2f519ecefaafc043371 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,5],[5,2],[6,4],[6,6],[6,6]]⟩ := renews _ ⟨[0,6,4,6,6],[[1,5],[5,2]]⟩ (by decide)
#print axioms rule_2b71c39ac6b2a170e3edfff627dff8b1f00b5b1a0a2ec2f519ecefaafc043371
def goal_2b7260174f09103f28f2ef9ccc2f8b47823d218a3eb31287a53bb1030fc91acd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,6],[8,3,9],[8,10,2]]⟩
theorem rule_2b726de7607a77bceaeaf83ea87247dbcc9b0af5791555a7c45ad9326ed029c2 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_2b726de7607a77bceaeaf83ea87247dbcc9b0af5791555a7c45ad9326ed029c2
theorem rule_2b761639e6fb1cfd82647fe8aa63ee775beedd9b845cc763bff0461501585c1e : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[1,6,6],[2,2,2],[3,3,2],[3,5,2]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,1],[1,6,6],[3,5,2]]⟩ (by decide)
#print axioms rule_2b761639e6fb1cfd82647fe8aa63ee775beedd9b845cc763bff0461501585c1e
theorem rule_2b765371ec47aa5e74b86212c278b7ddba6219f6dc13b84edaa306b714918170 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,1]]⟩ (by decide)
#print axioms rule_2b765371ec47aa5e74b86212c278b7ddba6219f6dc13b84edaa306b714918170
theorem rule_2b76aa89b0e123c06e1cd727ca51cb5af30839cbe33b940e09958447e3240de7 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_2b76aa89b0e123c06e1cd727ca51cb5af30839cbe33b940e09958447e3240de7
theorem rule_2b7755299f4dfc746870caf6f3c08c6ba7b392321924d002719761ab7c637e9f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[5,5,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[5,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_2b7755299f4dfc746870caf6f3c08c6ba7b392321924d002719761ab7c637e9f
def goal_2b7a470cc3766b37e9f122925cb07833309b7bcb0c642c0cc512d7116ae50734 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,5],[4,1],[4,6]]⟩
def goal_2b7b0d5c53318661d7c8ae4f667832866480264c5a8b171469f0ac7f96920cec : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,4],[2,2,1],[2,3,1],[3,4,1]]⟩
theorem rule_2b7c11def8bac07dfea24498e470e0a981ed0c3ce6a3b0aa318aedf87fbc67bd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_2b7c11def8bac07dfea24498e470e0a981ed0c3ce6a3b0aa318aedf87fbc67bd
theorem rule_2b7c5b3ed9050cf48e45e63cf65884401a6cb9438112c9721567313e3c1d1e55 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,3,1],[1,3,3],[2,3,3],[3,1,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,3,3],[3,1,3]]⟩ (by decide)
#print axioms rule_2b7c5b3ed9050cf48e45e63cf65884401a6cb9438112c9721567313e3c1d1e55
def goal_2b7c7d2fc65ff1671958735819256590fb5806d12c6cbc6fdad56a004653991b : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,6,2]],[[3,1,4],[4,2,2],[5,1,4],[5,6,7]]⟩
theorem rule_2b7caa7257a8bb9175a891cadb1b04e1c194fa13d44fb16520566b8010c18b02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,3,6],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_2b7caa7257a8bb9175a891cadb1b04e1c194fa13d44fb16520566b8010c18b02
theorem rule_2b7d4bdc520c9247181e612f0b04a2674f4faede9eb1f6ef748da72e1536bfe0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_2b7d4bdc520c9247181e612f0b04a2674f4faede9eb1f6ef748da72e1536bfe0
def goal_2b7dd13fe6399a518621a4878b50a7818a93251193a1de55024c69af9953fb4f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,4,3],[6,7,5]]⟩
theorem rule_2b7de6ec971e74e5716a4093aa670f3640f620e3030b78cfd50784b00ef5ea91 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_2b7de6ec971e74e5716a4093aa670f3640f620e3030b78cfd50784b00ef5ea91
theorem rule_2b7e54c975773abe311a0e3834684750a90f75941f2905f62967337789619417 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_2b7e54c975773abe311a0e3834684750a90f75941f2905f62967337789619417
theorem rule_2b7fb4fae0f6d0039dc7cd68595f19830bb9282f385860911c49c144af2c49e8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_2b7fb4fae0f6d0039dc7cd68595f19830bb9282f385860911c49c144af2c49e8
def goal_2b7fe5cf119b1e3129bb11df5fab4a82c3f6b6d63c47153c52f38aef58351778 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[2,8,8],[3,7,2],[7,3,7]]⟩
def goal_2b810210f2d33683c86d9a26336b77e4c77a5084390ea9d793daf646afb0c013 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[2,5,5],[5,2,6]]⟩
def goal_2b83466a94793aa6584248a12d7a08bb408986fad8cbeb67d4a5327196c75479 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[2,3],[3,1]]⟩
def goal_2b835a3cab47027b6812a009dc122613dfe420890d83f06e1905486504dfea64 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,4],[2,1,5],[2,5,4],[2,6,1],[4,6,5]]⟩
theorem rule_2b839a526258a1c95cddfc0e8142d7346b57e0ccb6667625d03db87c68a632db : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[5,4],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_2b839a526258a1c95cddfc0e8142d7346b57e0ccb6667625d03db87c68a632db
theorem rule_2b846967394cd6af0f81a71fc0471201b6152f6fe714ffe16e4f8224ea6cca62 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_2b846967394cd6af0f81a71fc0471201b6152f6fe714ffe16e4f8224ea6cca62
def goal_2b849208ca24c1d447f24dceffcba7feca8571be281944088e8933501af45574 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[2,1],[3,3]]⟩
theorem rule_2b84b1f2bb0e1a7ff27500cca4e826f000bd9ecfecb0dc020e99282bcf6752ae : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_2b84b1f2bb0e1a7ff27500cca4e826f000bd9ecfecb0dc020e99282bcf6752ae
theorem rule_2b850628ae914e8bd89d595ca7e55ba14f48bf901339b603815b3d3025966233 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,2],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_2b850628ae914e8bd89d595ca7e55ba14f48bf901339b603815b3d3025966233
theorem rule_2b85f3a1fb600e04d6bf96cd5a5836b63da90310875b21ee6b7094b0df0274af : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_2b85f3a1fb600e04d6bf96cd5a5836b63da90310875b21ee6b7094b0df0274af
theorem rule_2b88c20e59a254f4972f3f32a0a5f99f485ad551b47dd5bf438d7095d8bd9ae9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,1,6],[4,6,1],[6,4,2]]⟩ := renews _ ⟨[0,1,4,6,3,1],[[4,6,1],[6,4,2]]⟩ (by decide)
#print axioms rule_2b88c20e59a254f4972f3f32a0a5f99f485ad551b47dd5bf438d7095d8bd9ae9
def goal_2b88d626648a402648c76db3af91fe747572e1df4993c705bc81d103a56b4c27 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[3,6,6],[7,7,5]]⟩
def goal_2b896b596b405ef0dc8f73c5108b268bd212ea00552d120deae206788e2a002f : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[1,4],[2,3]]⟩
def goal_2b898060fa463f3b7982f1054b69fe850e11cdee3ad578345bb6c45b10df6cc5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[5,6,7],[6,3,6],[7,2,5]]⟩
def goal_2b89a7546b63ba3d80f2d080eafcbb0e5812a4d1c1ba943fd50a9b3a54e217bf : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[2,3],[3,3],[4,2]]⟩
def goal_2b8b19fc6dfef65f3ddc05a92ed13a9019d3253b8cfa2632c0f1e62c9c1c0598 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,5],[4,6,6],[6,7,1]]⟩
theorem rule_2b8c3294c8383e4be795a5c9df60d0e576e6b7dfb753f30c5dca26e76070ac39 : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[1,3]]⟩ := fixed _ rfl
#print axioms rule_2b8c3294c8383e4be795a5c9df60d0e576e6b7dfb753f30c5dca26e76070ac39
theorem rule_2b8cd64fe1e68e2852eddc337369b2d5aa312893c005e1514f02d070743bbe7d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,3,6],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_2b8cd64fe1e68e2852eddc337369b2d5aa312893c005e1514f02d070743bbe7d
theorem rule_2b8de603cddeb6a4def1c3e91a110241507abe66878967c4edb2e58c64c0d911 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,4],[4,3,6],[5,5,6],[6,2,5]]⟩ := renews _ ⟨[0,3,1,4,3,6],[[5,5,6],[6,2,5]]⟩ (by decide)
#print axioms rule_2b8de603cddeb6a4def1c3e91a110241507abe66878967c4edb2e58c64c0d911
def goal_2b8e58b02262a38a3c54c7159c3596e8e76fd0e3fae5670dc5559bd684280270 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[2,7,5],[7,5,7]]⟩
def goal_2b8ee2204d96c7d615d965a5248f14c5d4084dff7c65bc7aca5a22684068e764 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,5],[3,5,2],[4,4,1],[4,5,2]]⟩
def goal_2b8f25e89fb7ba780c0f805706d3a747d7ebfa3320c930fb25a90e716b64d462 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,3],[1,2,4],[1,3,3],[2,2,4]]⟩
def goal_2b8f7c548574a4dd1f5a40d71318a49a58fa95bd3f5b1fd7980c6c7b3ee9c689 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,2],[2,2]]⟩
def goal_2b8fb4e97be7454c05703d9f64b6b4ebd01f484c79b4a11c5538ec01fdffc229 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[2,2],[3,2]]⟩
theorem rule_2b90313fd91b708ebae2cb00fcbafae0f8418afa0ba3f3c18c478bb84537fb70 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,6],[2,7,4],[7,3,8],[7,5,7]]⟩ := renews _ ⟨[0,1,3,6,1,6],[[2,7,4],[7,3,8],[7,5,7]]⟩ (by decide)
#print axioms rule_2b90313fd91b708ebae2cb00fcbafae0f8418afa0ba3f3c18c478bb84537fb70
theorem rule_2b913cd198bc69bdfeec72dc34ef450e8b35b9c345254feab8a2d1fd97bfe78e : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[3,3,3],[4,2,5],[4,3,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,2,5]]⟩ (by decide)
#print axioms rule_2b913cd198bc69bdfeec72dc34ef450e8b35b9c345254feab8a2d1fd97bfe78e
def goal_2b91de7dae0efa3344791802389d696ee204843358d8917763716d08f3fae593 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,2],[4,3,1],[6,6,1]]⟩
theorem rule_2b92511d5404b6b2a63b0be4a3a9ddf9af8bae541cee8364c42f61705aeeac20 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[2,1,4],[3,4,3],[4,1,4],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,4,1],[2,1,4],[3,4,3]]⟩ (by decide)
#print axioms rule_2b92511d5404b6b2a63b0be4a3a9ddf9af8bae541cee8364c42f61705aeeac20
theorem rule_2b9301ef293aee57b32ab0fdd5c732de3aaff4d0ce70cb5704a92a1bb7874321 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[5,6,4],[6,5,3]]⟩ := renews _ ⟨[0,5,6,4,5,3],[[1,2,2]]⟩ (by decide)
#print axioms rule_2b9301ef293aee57b32ab0fdd5c732de3aaff4d0ce70cb5704a92a1bb7874321
theorem rule_2b94022625c94832dec6398518e34c24a40cc6643c84d4c544a4c68bea3a2c8f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,5,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,5,5],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_2b94022625c94832dec6398518e34c24a40cc6643c84d4c544a4c68bea3a2c8f
def goal_2b9507a73a867784f2e9dd61c034a46a69b17b4d6ebd92326e406eadb742da38 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[2,2]]⟩
def goal_2b951e55d997c537790a37eb78e849d2493cc8226585b26cdad465c56c4f25ff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,4,8],[5,7,2],[7,1,7]]⟩
def goal_2b95c6e352ab31705fad39d23c2ed1fc06f88cc55e18abb7282ce0b68b77cfe9 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[5,1],[5,6],[6,5]]⟩
theorem rule_2b9728d803c1f414d58093f8aebcf9d2a97add4909100714f9e29e61ee1907a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,5,7],[5,7,2],[7,4,7]]⟩ := renews _ ⟨[0,5,5,7,7,4],[[1,1,6],[3,7,1],[5,7,2]]⟩ (by decide)
#print axioms rule_2b9728d803c1f414d58093f8aebcf9d2a97add4909100714f9e29e61ee1907a4
theorem rule_2b97c3cab00fed64cffd09b3f5fbf7555ccee45824d44e7a47663a2aef8473a3 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_2b97c3cab00fed64cffd09b3f5fbf7555ccee45824d44e7a47663a2aef8473a3
def goal_2b987414c5f5921b96651403b998d18c034e7448ac8b1497eeaebb0a9ee2aeb2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,1],[6,7,3],[7,2,4]]⟩
theorem rule_2b9883683c65ec27b1d2e99d59c8c8d49ed5db3b3ed148dc28e97a8b85581080 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,1,3],[2,3,1],[5,2,2],[5,5,1]]⟩ := renews _ ⟨[0,2,1,3,1],[[5,2,2],[5,5,1]]⟩ (by decide)
#print axioms rule_2b9883683c65ec27b1d2e99d59c8c8d49ed5db3b3ed148dc28e97a8b85581080
theorem rule_2b98a3f184d603f1be3cf52c51812d072dda5bdb252acb18cd21249275bec4e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,5,2],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,1,6],[[3,5,2]]⟩ (by decide)
#print axioms rule_2b98a3f184d603f1be3cf52c51812d072dda5bdb252acb18cd21249275bec4e0
theorem rule_2b991e419a160c75b2feb03a7100e1ea24c119e75d1af57fe54e14ea711fc8d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_2b991e419a160c75b2feb03a7100e1ea24c119e75d1af57fe54e14ea711fc8d5
theorem rule_2b99546c09ac45030fcce14fb8f1acee06beffe659ac2c00ac2907df741c427c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,5],[6,2,7],[6,5,8],[9,2,6]]⟩ := renews _ ⟨[0,6,2,5,6,8],[[6,2,7],[9,2,6]]⟩ (by decide)
#print axioms rule_2b99546c09ac45030fcce14fb8f1acee06beffe659ac2c00ac2907df741c427c
def goal_2b99e731df6851a534cc6be39a281fe6516c05a0351d775b539d687989448ade : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,1],[6,4,5]]⟩
theorem rule_2b9a50a0e9f8590ececf83d994e35caedb5c01f76cfa00a88bbdffc909221a70 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,6,1],[4,5,2],[6,3,6]]⟩ := renews _ ⟨[0,2,6,1,5],[[4,5,2],[6,3,6]]⟩ (by decide)
#print axioms rule_2b9a50a0e9f8590ececf83d994e35caedb5c01f76cfa00a88bbdffc909221a70
def goal_2b9aabf44f8a7aec7adb509fef9ef3d047a33aafaf93ffd862ca8ef69a654b3d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[5,1,3],[6,7,7]]⟩
def goal_2b9b46948070a3972311736abb3756b1e3e2e92dcedd72c13d509951670da5c5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[4,1,3],[4,5,1],[4,5,3]]⟩
def goal_2b9c4267c2748f324d05e211c148fa630af28527087f1c70d83834e43e79964e : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,4,2]],[[1,6,7],[2,1,4],[4,3,4],[5,3,7],[5,7,1]]⟩
def goal_2b9c72bf65a33f8a947dad09690dff77772e2712c6357bb2748c035ee350b4de : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,7,4],[6,4,5]]⟩
def goal_2b9cce462958fc133139ed15b53ac79cfe4b50f257f3a849e6de50b0e8cd4dd6 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,2,5]],[[1,2,4],[1,2,5],[3,2,4],[3,2,6],[6,2,2]]⟩
theorem rule_2b9d460fc8788db3d7eb59cc444651881bbdd6343248a273986b4a61a0ae1e64 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[3,6,6],[6,1,5],[6,4,4]]⟩ := renews _ ⟨[0,3,6,6,1,5],[[2,5,1],[6,4,4]]⟩ (by decide)
#print axioms rule_2b9d460fc8788db3d7eb59cc444651881bbdd6343248a273986b4a61a0ae1e64
theorem rule_2b9d66da6ff0a002c20f5f54b28e145bbcbbcbc1461b0b8fd6b97f13c16d8634 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_2b9d66da6ff0a002c20f5f54b28e145bbcbbcbc1461b0b8fd6b97f13c16d8634
theorem rule_2b9e9b1729eb9f2b6bfe8c1873e483d4adc3d2081c57f01f80c137cd71e63619 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,3,2],[3,1,5],[4,1,3],[4,1,4]]⟩ := renews _ ⟨[0,4,1,3,4],[[2,3,2],[3,1,5]]⟩ (by decide)
#print axioms rule_2b9e9b1729eb9f2b6bfe8c1873e483d4adc3d2081c57f01f80c137cd71e63619
theorem rule_2b9f46c42fe8d2f6000f52386d077730beb2fc86b1c8e9297b2d7f1e299cb7fb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_2b9f46c42fe8d2f6000f52386d077730beb2fc86b1c8e9297b2d7f1e299cb7fb
def goal_2b9fae7ce85eb4a2c69a2ea94734b50973b4a0eed2d4510cdc4cc9431421b5ae : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,3],[2,3,1]]⟩
def goal_2ba0eac2766d4e867a0ad4175dac152b283ee043a26031bdc042271a8a9869c3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,3]]⟩
def goal_2ba1361d92cad3c18e405fe9dad8aa8cf487bf5f072320d4acec163b9e2569c5 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[2,2,2],[3,1,1]]⟩
def goal_2ba1f32b26ce8ce2363ab56f7acae940b716d3a8bc9f6e54f0d80a97c50127ac : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,5,2],[5,6,5],[6,4,7]]⟩
theorem rule_2ba56aa0254c0806b9300d8b1589caf037ceb6efd5bf9b34b1ec85f0a1a10f61 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_2ba56aa0254c0806b9300d8b1589caf037ceb6efd5bf9b34b1ec85f0a1a10f61
theorem rule_2ba570255d5c402db574baaf9dc46d17a00807da6a0e867f5ddd405c93d673ab : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[5,1],[6,2],[7,4]]⟩ := decreases _ (by decide)
#print axioms rule_2ba570255d5c402db574baaf9dc46d17a00807da6a0e867f5ddd405c93d673ab
def goal_2ba668f1c840cb5fbc1398dec6fcba08a34f5997c371163c78cf7ce9c1d439dc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[5,6,2],[6,6,3]]⟩
def goal_2ba8498592988d15f229d98717bd19bfb2340379fc8d090aca75c02d5b79acd1 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[2,1,1],[2,2,3],[3,2,3]]⟩
theorem rule_2ba87142ff54f29b4d0ca9b2ea7f687635586b92629678b0956bc04dc9ecac06 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_2ba87142ff54f29b4d0ca9b2ea7f687635586b92629678b0956bc04dc9ecac06
def goal_2bab487973b6de4f50c1adc8041bbf833d8fcc4eb93d9e9baf7eac72e26df4eb : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,1]]⟩
def goal_2bac8b1c8dfb80aee9b3cdb8181183adf9bdf5ee2bedce78eff143f505b0f329 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,4]]⟩
def goal_2bad0c4410dfab39510b11b50994f4accb9f2b85935b3efc4cf7dbf929e4b1c1 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,1,1],[2,1,3],[3,2,2],[3,3,2]]⟩
def goal_2bad6ff98992b03b2dd286c0ed1895d0b76108f35b8917901c554440cf13c188 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,4,5],[6,1,2]]⟩
def goal_2bae2dce71ee8264c19c65bdf69c9cd9f7fc6d573f3934afcff61476afb13e85 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,2],[2,3],[4,1]]⟩
def goal_2bae916a7267d3cf05b743be866580683614d690c78425111f96b8d8f3051319 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,5],[3,4],[4,1],[5,4]]⟩
def goal_2baee334a9094dce6aa410fe6022b660730edbb4a9907c8cc8b415847ab83857 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,5]],[[3,7,7],[4,6,2],[8,4,2],[8,8,2]]⟩
def goal_2baef89afc900f7d780366b008070b4027401eeec3494865c0f1819cf006c0ef : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[5,2,1],[5,4,3],[5,5,2]]⟩
theorem rule_2baf14422ceb53ed6b00b54ca82a4b2fa2fe3489b21d0b779b7b599f9e88edfa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_2baf14422ceb53ed6b00b54ca82a4b2fa2fe3489b21d0b779b7b599f9e88edfa
def goal_2bb04b6fb744942d2858721ae1f001093c13b59ee98cf9c39c12d17fb234367f : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[2,1],[2,1]]⟩
def goal_2bb2c649fb28cf57c11706582317308f1dd85951fb1cb9d872736085c4c664a6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3],[5,6]]⟩
theorem rule_2bb2d3ad90a9d8540b6cb89ee41c06b83641b7d3f09637b1aa75fd599bfcd1b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[2,2,2],[2,7,2],[5,7,2]]⟩ := renews _ ⟨[0,2,2,2,2,7],[[1,1,6],[1,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_2bb2d3ad90a9d8540b6cb89ee41c06b83641b7d3f09637b1aa75fd599bfcd1b0
def goal_2bb2faa8fe42fa837e5cf668870eb132e553b42df81609fbe84c759d7389a86b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,1],[2,6,7],[8,1,8]]⟩
def goal_2bb311f99552f90cff961a68952fbad338bd0f50dbe4b7dcf8affd81fabdbb53 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[4,2],[4,4],[4,5]]⟩
def goal_2bb373d07c842284aa9f983ba1d40309bc291108c05db27f956fa59f8ed380ec : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,1],[2,2,1]]⟩
theorem rule_2bb3f81b3bed116c2e2aa7d35cd7897936056a3108b07cf40ad3a3854d78c9b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,8],[9,10,6]]⟩ := renews _ ⟨[0,3,5,4,6,8],[[3,6,7],[9,10,6]]⟩ (by decide)
#print axioms rule_2bb3f81b3bed116c2e2aa7d35cd7897936056a3108b07cf40ad3a3854d78c9b0
theorem rule_2bb43630431a7c6db57d6dec7d6b21d65226f3480dba9d937e8c3f32fe9879b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,5],[4,1,6],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,1,5],[[4,1,6]]⟩ (by decide)
#print axioms rule_2bb43630431a7c6db57d6dec7d6b21d65226f3480dba9d937e8c3f32fe9879b2
theorem rule_2bb44a6f761f3e2f191cb009913db2e7e349aa5ca07be7eff93935d8b69d48cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_2bb44a6f761f3e2f191cb009913db2e7e349aa5ca07be7eff93935d8b69d48cf
theorem rule_2bb501295838f4b0be5873f84626501b6ece3b6c89a95a1c173734c20ad5070c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_2bb501295838f4b0be5873f84626501b6ece3b6c89a95a1c173734c20ad5070c
theorem rule_2bb6b6e007d8cdd005680f403fe870f97c8f7ee8799568714c365bc516a03548 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,6],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,6,4],[[3,5]]⟩ (by decide)
#print axioms rule_2bb6b6e007d8cdd005680f403fe870f97c8f7ee8799568714c365bc516a03548
theorem rule_2bb6bf1cc06ffb4d39046aeeaae5844df56fda22da98a11849fe03d1c508f175 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,3],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,3,1,3],[[4,4]]⟩ (by decide)
#print axioms rule_2bb6bf1cc06ffb4d39046aeeaae5844df56fda22da98a11849fe03d1c508f175
theorem rule_2bb6e3eebf689c159196032045ca71bd30a21a944053d958cf22aba72b80b6a1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,3],[4,2],[5,1]]⟩ := renews _ ⟨[0,5,1,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_2bb6e3eebf689c159196032045ca71bd30a21a944053d958cf22aba72b80b6a1
theorem rule_2bb6fed75423fbbc95bd2f08cfccc9717e53522648c2d553014560d609aaa299 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_2bb6fed75423fbbc95bd2f08cfccc9717e53522648c2d553014560d609aaa299
theorem rule_2bb747de42d1699b57962d8cae6cfc520adf4259563f6223f5bd26d254abaa55 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[2,2],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,1],[1,3],[1,4]]⟩ (by decide)
#print axioms rule_2bb747de42d1699b57962d8cae6cfc520adf4259563f6223f5bd26d254abaa55
theorem rule_2bb7939fc2002677d9786e1f5555ace4385a2679106cf5e2eda968905cd94251 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,1],[2,3,7],[6,6,1]]⟩ := renews _ ⟨[0,1,6,1,6,6],[[1,5,6],[2,3,7]]⟩ (by decide)
#print axioms rule_2bb7939fc2002677d9786e1f5555ace4385a2679106cf5e2eda968905cd94251
def goal_2bb7ba53597eddd452ecb4b12652d6c27c5a29fb82c0dc95d1e06ed5d0230f54 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,5],[2,3,4],[4,4,5]]⟩
theorem rule_2bb7d9ff9aa81527efad883eda3ed68742935aa556d4ef9c4db1a8485627d35d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,6],[4,5,7]]⟩ := renews _ ⟨[0,3,7,6,1,2],[[4,5,7]]⟩ (by decide)
#print axioms rule_2bb7d9ff9aa81527efad883eda3ed68742935aa556d4ef9c4db1a8485627d35d
def goal_2bb864a71cf991738be1a2ceae15ba5758a4c38c751eb6ae4bd135e865da758d : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,2,3],[4,2,5],[4,3,1],[4,6,6]]⟩
theorem rule_2bb9077a7bd81c32d8564152782c2190962a5e4f1e6b84b3f0b60b98462bf45a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_2bb9077a7bd81c32d8564152782c2190962a5e4f1e6b84b3f0b60b98462bf45a
theorem rule_2bb9189f8a1de3b1c802f48677a2d3f299cb3a2d13a2cfefec4bc50e49dcc0fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_2bb9189f8a1de3b1c802f48677a2d3f299cb3a2d13a2cfefec4bc50e49dcc0fd
def goal_2bb96205a85542f316d12c8b26bcefffe08e9aa1eb177d0aaac638b34b648da8 : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,4,2]],[[1,2,6],[1,6,7],[6,2,1],[7,8,7],[8,6,3]]⟩
def goal_2bb9e91688a341e5e586e22870cb50009148f4f067e76ba3a47cab82359b9d80 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,2],[3,4],[4,4]]⟩
theorem rule_2bba8859f47f4bd35c5c537586e51549b27b48729e42ddc9b308e08d1a3dc5fd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[1,6,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,5,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_2bba8859f47f4bd35c5c537586e51549b27b48729e42ddc9b308e08d1a3dc5fd
def goal_2bba9e06fc7833d7a2e232af4a954a3a2ea33f7cecfda451333921021f5a3988 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,3,1],[4,3,1],[5,4,3]]⟩
theorem rule_2bbbb9a85e7e4364fece38ecd0bbffb44b99c75b9ffb54524e1d415fd9191b8b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,7,2]]⟩ (by decide)
#print axioms rule_2bbbb9a85e7e4364fece38ecd0bbffb44b99c75b9ffb54524e1d415fd9191b8b
def goal_2bbdf7e99b8b76cd6c0fedae135b39aacdba3cdd014e63cbd73b2822ed36e794 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[2,5,1],[2,5,6]]⟩
def goal_2bbdfa6e11efb0778db64678cd74efbfc678b5fac6a21d54915478890f279edb : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[3,5],[6,1],[7,4]]⟩
def goal_2bbe8a119a7f681468a671c99f9c9686a77a42b1708401cac51dfbf267c84c84 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,4],[3,2],[5,2]]⟩
def goal_2bbf069d3fa1828a15ee3467b84c2d97e7dfc9c43ffe10b5136f6cec4514fbf6 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,2,1],[2,3,2],[3,2,2],[3,3,2]]⟩
theorem rule_2bbfcbf5e5be6cc5414992da2939400e60b46d8d59b08376e38360a103eee526 : ¬ Universal ⟨[[1,2],[1,3]],[[1,1],[1,1]]⟩ := fixed _ rfl
#print axioms rule_2bbfcbf5e5be6cc5414992da2939400e60b46d8d59b08376e38360a103eee526
def goal_2bc03c720c19d7a582572de7be525278bb255b092870bb5f0696c8fe90cd0bd7 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,1],[6,5,7],[8,6,2]]⟩
theorem rule_2bc04e6d8f8fce84005148a65c0124067b181f330dbcc2635524933544a8289c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,7,2],[5,8,2],[8,1,8]]⟩ := renews _ ⟨[0,5,7,2,5,8],[[1,6,7],[3,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_2bc04e6d8f8fce84005148a65c0124067b181f330dbcc2635524933544a8289c
theorem rule_2bc13b43867ef506f3ab6d3c389e6194bcd23fb554b91b1d5f457f1396ce9b68 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[5,2],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,2,2,5],[[6,4]]⟩ (by decide)
#print axioms rule_2bc13b43867ef506f3ab6d3c389e6194bcd23fb554b91b1d5f457f1396ce9b68
theorem rule_2bc13e1467e3f3ce2b9d9809d56a0f550213ae3b9fd27523793c795dbef00166 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[1,3,3],[2,1,1],[2,3,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,3,1]]⟩ (by decide)
#print axioms rule_2bc13e1467e3f3ce2b9d9809d56a0f550213ae3b9fd27523793c795dbef00166
def goal_2bc3006f1229c7762f8ea951490acf2976b9e3959089280360aaeba5a210de1e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[6,3,5],[7,4,4]]⟩
theorem rule_2bc31b4c1933209834b94f7ebbd2ce6a4b5c25188d60de80c79ffbe6df727618 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,7],[4,6,1],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,6,1],[[1,7,7],[4,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_2bc31b4c1933209834b94f7ebbd2ce6a4b5c25188d60de80c79ffbe6df727618
theorem rule_2bc442cfeaf50f1387ff993596ab9d9c6f7ce5ddbbfeeb5385e027e001f113a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,6],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,6,6,3,7],[[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_2bc442cfeaf50f1387ff993596ab9d9c6f7ce5ddbbfeeb5385e027e001f113a9
theorem rule_2bc4c3d0554ce384f6e0db80b55fa74cda36152ed5717f04243509a7b8bd05bf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,7,5],[6,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[3,7,5]]⟩ (by decide)
#print axioms rule_2bc4c3d0554ce384f6e0db80b55fa74cda36152ed5717f04243509a7b8bd05bf
theorem rule_2bc50058a2cb7de9827826ffc194a72e058e15b992caf77d12f698d1ce04f67b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_2bc50058a2cb7de9827826ffc194a72e058e15b992caf77d12f698d1ce04f67b
theorem rule_2bc5080fd57f03370cd4d12e9a5301242e23deb708cf339cbe917abfcd53cea4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,2,7],[4,1,2],[6,1,7],[6,6,7]]⟩ := renews _ ⟨[0,6,1,7,5],[[2,2,7],[4,1,2],[6,6,7]]⟩ (by decide)
#print axioms rule_2bc5080fd57f03370cd4d12e9a5301242e23deb708cf339cbe917abfcd53cea4
theorem rule_2bc5f90fb94264ae6373ae48a4aba8763c1a3e3c72b124196d1b227ef5e5329a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4,1],[[1,2]]⟩ (by decide)
#print axioms rule_2bc5f90fb94264ae6373ae48a4aba8763c1a3e3c72b124196d1b227ef5e5329a
def goal_2bc64dd5772df5a3d1619e4fe3962d78e52c8c8d62f1524c25f543b13a7b73d7 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[3,4],[4,3],[4,4]]⟩
def goal_2bc7bc01defc0d85ba0f4665e5e6f31cf324d982953502537e5b707c2c612ab0 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[4,2,2],[4,4,5],[4,5,6],[5,3,4]]⟩
def goal_2bc8af8bd76c66338eb10e4a32958c184573b517720b7fc16ec5b73dbd725206 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,3],[6,5]]⟩
def goal_2bc8b911b01d28655fb5a6896ca9572f35322cdd2b82b40c2d2b05887ff45c60 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,3,7],[7,5,4]]⟩
theorem rule_2bc937d68966c5b744475ae0b71548d7e214125483f2b534e66b517c78914990 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,5],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1,1],[[3,5]]⟩ (by decide)
#print axioms rule_2bc937d68966c5b744475ae0b71548d7e214125483f2b534e66b517c78914990
theorem rule_2bc9c285f1ccaf02aaf60d76a1095f3fb5cae6613be753b91c029c34a0e6977c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,2],[5,1]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_2bc9c285f1ccaf02aaf60d76a1095f3fb5cae6613be753b91c029c34a0e6977c
theorem rule_2bca22019d009b562c0b202135709e3bd7f4c3546c569a987cb7cdcfc084f61a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[4,5,1],[5,3,5],[6,3,3],[7,5,6]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,3,5],[6,3,3],[7,5,6]]⟩ (by decide)
#print axioms rule_2bca22019d009b562c0b202135709e3bd7f4c3546c569a987cb7cdcfc084f61a
theorem rule_2bca24d0ca0bb2070ef5d2d8c6c8109bc4f0c6e4d9219df4598c2a31c9534872 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[1,3,1],[4,2,4],[5,1,1],[6,1,6]]⟩ := renews _ ⟨[0,1,1,5,3],[[4,2,4],[5,1,1],[6,1,6]]⟩ (by decide)
#print axioms rule_2bca24d0ca0bb2070ef5d2d8c6c8109bc4f0c6e4d9219df4598c2a31c9534872
def goal_2bca276d99c0d746980b1797823b2f5ae6caf2d7800ea16255f8dca5495caf5a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[2,3],[4,2]]⟩
theorem rule_2bcb7add6c6f8303030112bf9a11c2d6abfd2dd561e2881ea95ea196cdd19f66 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_2bcb7add6c6f8303030112bf9a11c2d6abfd2dd561e2881ea95ea196cdd19f66
theorem rule_2bcd56d40675cb4d5a5a49736d1c8f62b1ec792115a63c08ad3eaf1d6a1e2af9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[4,3],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_2bcd56d40675cb4d5a5a49736d1c8f62b1ec792115a63c08ad3eaf1d6a1e2af9
def goal_2bcd7cbd199ec4fb0869af3a5f7ea02a12d043778e302d8257cd8309df425786 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[2,6],[5,1]]⟩
theorem rule_2bcd878ce9a7afdb8f41aaa9a6be05b7c3fa6e9d9c6aa0804098d0b5d715940c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[5,7,5],[8,4,5]]⟩ := renews _ ⟨[0,8,4,5,7,5],[[3,6,4]]⟩ (by decide)
#print axioms rule_2bcd878ce9a7afdb8f41aaa9a6be05b7c3fa6e9d9c6aa0804098d0b5d715940c
def goal_2bce9623e6018985d0695db517cb046cbb55eb5703cfa5791960607223180126 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[4,5,1],[5,4,2],[6,7,1]]⟩
theorem rule_2bcf2a32d0e45adb125607293b290ea8e1df7b352b86efe0cdf8be60e5aa2379 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,1]]⟩ (by decide)
#print axioms rule_2bcf2a32d0e45adb125607293b290ea8e1df7b352b86efe0cdf8be60e5aa2379
def goal_2bcfbe20a9398adfb306d274d7c186e8fe2350d3696ea200efd667bf344459d0 : Prop := Universal ⟨[[1,2,2],[1,3,4],[2,5,6]],[[4,4,2],[7,6,6],[7,7,8],[8,7,7]]⟩
theorem rule_2bd0d76456f102b65be3c6ee3add976395001f33ee05485948cfc7bc67a5b064 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,8],[3,8,5],[5,8,2],[8,1,8]]⟩ := renews _ ⟨[0,2,7,8,8,1],[[1,2,6],[3,8,5],[5,8,2]]⟩ (by decide)
#print axioms rule_2bd0d76456f102b65be3c6ee3add976395001f33ee05485948cfc7bc67a5b064
def goal_2bd1dd6d3374023fc05cefffe8630a3bdf1b95b92383b725c025e7be8b360f9f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,4,2],[6,1,2],[6,7,8]]⟩
theorem rule_2bd2aab84f7358714205349591f60dd4a2273bdfd8a3217c47620bc6b1bc4dd6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[2,4,3],[2,6,6],[6,6,1]]⟩ := renews _ ⟨[0,2,6,6,6,1],[[1,5,1],[2,4,3]]⟩ (by decide)
#print axioms rule_2bd2aab84f7358714205349591f60dd4a2273bdfd8a3217c47620bc6b1bc4dd6
def goal_2bd2fea964b9122663831e0d250eead2ad1d52ab59417b00b82e73710999bf77 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[4,4,5],[6,1,7],[6,4,7]]⟩
def goal_2bd35b1fdc2f4970dde46a2bfa1019463864f8b2b9796a46053c8b6ff2e7041a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,1],[3,2],[4,3]]⟩
theorem rule_2bd36e2a0cbce3e84b16dbbf9fbf88d00e8f2f156b078b28d677945212ac2dac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,7,8],[4,7,6],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,7,8],[4,7,6]]⟩ (by decide)
#print axioms rule_2bd36e2a0cbce3e84b16dbbf9fbf88d00e8f2f156b078b28d677945212ac2dac
theorem rule_2bd3a3026f1775dddb645f17900a5de31b05edba211621b638f805ea2247e59c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[6,2]]⟩ (by decide)
#print axioms rule_2bd3a3026f1775dddb645f17900a5de31b05edba211621b638f805ea2247e59c
theorem rule_2bd4be99053d6018bde0dbd5ddc28970bb1d78da37434857ecf6bab338e6ce00 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,3,7],[7,6,8]]⟩ := renews _ ⟨[0,3,1,6,7,8],[[3,3,7]]⟩ (by decide)
#print axioms rule_2bd4be99053d6018bde0dbd5ddc28970bb1d78da37434857ecf6bab338e6ce00
def goal_2bd5ada165347fafdb15216b000088b6044881af22fa99546ff0f9e1946969a7 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,2],[4,1,5],[5,2,4]]⟩
def goal_2bd63284e22a762911ba9c267fd832b445b67c5192716a15d0913edc000054c8 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,5],[2,5,1],[6,4,6]]⟩
def goal_2bd63ed5d58dc39bf43a61f24b2dc10354facdd03226df344352bf8168865460 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[4,4],[5,3],[5,6]]⟩
theorem rule_2bd6a65f3a96ac069e5cbc00b0a7057ea9f2759411db645171c5b91f29d1d90e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,6],[5,6,6],[7,2,7]]⟩ := renews _ ⟨[0,3,6,6,5,6],[[3,1,6],[7,2,7]]⟩ (by decide)
#print axioms rule_2bd6a65f3a96ac069e5cbc00b0a7057ea9f2759411db645171c5b91f29d1d90e
theorem rule_2bd6e653cd97a6a423fe14f35889029f6a46fe63da06d4d9b7850d83a02d4bd0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[2,6,3],[4,1,4]]⟩ := renews _ ⟨[0,2,2,1,4,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_2bd6e653cd97a6a423fe14f35889029f6a46fe63da06d4d9b7850d83a02d4bd0
theorem rule_2bd71ac51709b12b0c420804da63a7d8102ddf93e3ebac2c0209df8748f0b17a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,6,7]]⟩ := renews _ ⟨[0,2,3,6,7],[[1,5,1]]⟩ (by decide)
#print axioms rule_2bd71ac51709b12b0c420804da63a7d8102ddf93e3ebac2c0209df8748f0b17a
def goal_2bd8c2b36529b76e63e468e2dfa517ce62eb87c6fc6066291172cd1bce8190e2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,4,5],[2,5,3],[2,5,4],[5,3,3]]⟩
def goal_2bd8f077802f478592339786eec410f5297f1595d48bca0147fee989e2d16300 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[3,2],[3,4]]⟩
def goal_2bd92e2cbdc50053b20fb7284b61d60e69d35c90ce8b2007df914e572c543afc : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3],[6,5]]⟩
theorem rule_2bd930989a5e7474be4e6e85516d0968f2ff0798352ea31b0181fe58b9331a20 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_2bd930989a5e7474be4e6e85516d0968f2ff0798352ea31b0181fe58b9331a20
theorem rule_2bda3f0996b6ffc8652622ec53f21067e9895348b65012e0b38ddf3897181ef9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_2bda3f0996b6ffc8652622ec53f21067e9895348b65012e0b38ddf3897181ef9
def goal_2bda4bca6a94dd55929963e042707c3d24a096808b6ee6f6b0d6887ebc68fc70 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,5],[2,5,4],[3,1,1],[3,4,3]]⟩
def goal_2bdbafb52842e69c8a1016e46027d1884fe96e5286ed8e5ff98aa573366bfe76 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,4,2],[6,4,5]]⟩
def goal_2bdc35560381e321f831da745150d945813c34703e794673b836cc002f8ca3a3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[3,3],[4,3]]⟩
def goal_2bdcdc9e58bd560e2c8f210f40e4118a984a5a649930cab81cda6d1d4b8e821a : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,2],[2,3,3]]⟩
theorem rule_2bdd498332cd47b8cc0e2341faa30d6fef3946455c60eb8ee849f6d689bae5e5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[2,5,6],[5,3,6],[6,3,3]]⟩ := renews _ ⟨[0,2,5,6,3,3],[[1,5,4],[5,3,6]]⟩ (by decide)
#print axioms rule_2bdd498332cd47b8cc0e2341faa30d6fef3946455c60eb8ee849f6d689bae5e5
def goal_2bdde98e20a02b974eb36d9bee4bcc0883d2d0aea736a364582b08448a2d38b6 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,5],[3,1,5],[3,4,1],[3,6,5],[6,3,5]]⟩
theorem rule_2bde74c078b5a546587d67251cc53e4d74cc9d0a6756720760b99602523d2b4d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,3,3],[5,2,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,3,3],[5,2,1]]⟩ (by decide)
#print axioms rule_2bde74c078b5a546587d67251cc53e4d74cc9d0a6756720760b99602523d2b4d
def goal_2bde86ccae06c4053058f16228bcd6f64537a672bebc707f4110c6e5155c7962 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[3,2],[3,4],[3,4]]⟩
def goal_2bdebcc56165dc11327b8237af1b5ae0b776fe22b40f11275b1937c03be95e0b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,1,2],[6,6,5]]⟩
theorem rule_2bdecffbdb8da50651ab797e172596eaf2f022c4108d92bc49d6b2fc32d2a346 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[4,1]]⟩ (by decide)
#print axioms rule_2bdecffbdb8da50651ab797e172596eaf2f022c4108d92bc49d6b2fc32d2a346
theorem rule_2bded7ba366b3cd0b5094716e2f8f392d4916b98d03c1839962d13cd2d4c97b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_2bded7ba366b3cd0b5094716e2f8f392d4916b98d03c1839962d13cd2d4c97b7
def goal_2be038b5c9809579c7ac5a556d4b64c70beb5e637bfe23c3cd9bd88aebaecdc8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[4,7,5],[8,3,1],[9,5,1]]⟩
theorem rule_2be0cbcacb7f7444954a9c555a2af8a0f19f4a67b0dc14c7d05f06cb114d00d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,3,5],[2,5,1]]⟩ := renews _ ⟨[0,2,5,1,5],[[2,3,5]]⟩ (by decide)
#print axioms rule_2be0cbcacb7f7444954a9c555a2af8a0f19f4a67b0dc14c7d05f06cb114d00d9
def goal_2be0e2af1a8456defefe27cb55b62d9723bd9c3c1a88dd0ec8ec158fc77292d7 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[4,2],[4,3]]⟩
theorem rule_2be1f9a4f9f2120396b7b7f7d38391c065709343e7b40d0531167143e7ecb8ae : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,1,3],[5,1,6],[6,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,1,3],[5,1,6],[6,6,4]]⟩ (by decide)
#print axioms rule_2be1f9a4f9f2120396b7b7f7d38391c065709343e7b40d0531167143e7ecb8ae
theorem rule_2be244cb1a3bda5d752aa8e8debf69ea27d42a500dcde87972c97e35fb95a798 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,3,2],[7,5,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,3,2],[7,5,4]]⟩ (by decide)
#print axioms rule_2be244cb1a3bda5d752aa8e8debf69ea27d42a500dcde87972c97e35fb95a798
theorem rule_2be2af0d62029f23c0f8854326565c3f4be493330fc801b40054991030ffc424 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[2,3,5],[6,2,5],[6,6,4]]⟩ := renews _ ⟨[0,6,2,5,6,4],[[1,2,5],[2,3,5]]⟩ (by decide)
#print axioms rule_2be2af0d62029f23c0f8854326565c3f4be493330fc801b40054991030ffc424
theorem rule_2be374d8d87d76baedf63a3add47ddd1c4f5d851e0abac289aa419f90c94b368 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,3,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_2be374d8d87d76baedf63a3add47ddd1c4f5d851e0abac289aa419f90c94b368
theorem rule_2be3822def0b2ce09fec1736428e672245217dc40cd11cc51d6bf507cace94ac : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,5,3],[2,5,5],[6,4,2]]⟩ := renews _ ⟨[0,2,5,5,3],[[6,4,2]]⟩ (by decide)
#print axioms rule_2be3822def0b2ce09fec1736428e672245217dc40cd11cc51d6bf507cace94ac
theorem rule_2be4af0ce4d6aba294a3a3f56fae53567ded5b999a5a2dbc02a0cdbfaf690cf2 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,5,2],[4,3,1],[5,3,3]]⟩ := renews _ ⟨[0,5,3,4,1],[[1,5,2]]⟩ (by decide)
#print axioms rule_2be4af0ce4d6aba294a3a3f56fae53567ded5b999a5a2dbc02a0cdbfaf690cf2
def goal_2be4c774b3d67525293e236f933e6bdbd64112007452698ddcbfa5795ba9b8df : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,1],[7,6,1],[8,6,7]]⟩
theorem rule_2be55ee2b96859b761e23a79dde1f0e638a31de84847027bc6c7f761f5554b0f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,3,7],[4,6,5],[7,4,5]]⟩ := renews _ ⟨[0,4,6,5,7,4],[[1,3,6],[1,3,7]]⟩ (by decide)
#print axioms rule_2be55ee2b96859b761e23a79dde1f0e638a31de84847027bc6c7f761f5554b0f
def goal_2be62c0080e92ce6aa28cc23e6fe74dcd01db362bf08fcf861ff504f6cf92927 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,3],[2,2],[3,1]]⟩
def goal_2be6831071b0018b318360d9cdee0f95c181b322625a78b1a2455c34b1639889 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[6,1,3],[6,4,2]]⟩
def goal_2be6b50ee074ca3cccc7c39a9c165887775e8af1da3ca2683a282de7d6784329 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,1,6],[3,4,3],[5,7,7],[6,6,5]]⟩
def goal_2be7d5bd4b452ce18360b8fd69d1a9b1b877f1b0ccbcee18f5aa170389a6d9ea : Prop := Universal ⟨[[1,2,2],[1,3,4],[2,5,1]],[[2,6,2],[2,7,6],[3,2,2],[5,3,4],[7,6,3]]⟩
theorem rule_2be7ecd6e026dee2064052ada7482add88ef429470d35e33cb2d4aec8ddab642 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,4,3],[4,2,4]]⟩ := renews _ ⟨[0,3,4,2],[[1,2,4],[3,2,3]]⟩ (by decide)
#print axioms rule_2be7ecd6e026dee2064052ada7482add88ef429470d35e33cb2d4aec8ddab642
def goal_2be892152960c217376e471eaf5ab0b410f2f9ff3b9a75caae0b8c7de41119d9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,2],[3,4]]⟩
theorem rule_2be8cec0953437a4186246e29a5dc08377579b34ed74284f79b210a42de5a85e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_2be8cec0953437a4186246e29a5dc08377579b34ed74284f79b210a42de5a85e
theorem rule_2be8d560fdeca9cad61c005a185d4ca3ed21fa3c4e5f0989f8fdf11f5f6353a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_2be8d560fdeca9cad61c005a185d4ca3ed21fa3c4e5f0989f8fdf11f5f6353a3
def goal_2be96dc46efc67b14387f50e34eb9fb8893aa028cdec47e189f128cf646140a6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,2,3],[5,4,4],[6,1,2],[6,3,5]]⟩
def goal_2bea306e9de704e024fc2bd568c79b6cca1e09f3f982488c89f52acd059b2ac1 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,3,6]],[[6,5,1],[7,4,8],[7,7,1],[8,8,3]]⟩
theorem rule_2bea378c380e28fb5107b47b11218c2abbadbb40a3d71088985ad94add86ba7c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[4,5,7],[5,7,6]]⟩ := renews _ ⟨[0,4,5,7,5,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_2bea378c380e28fb5107b47b11218c2abbadbb40a3d71088985ad94add86ba7c
def goal_2bebf411b9e48d123be288659631680067768dfeff0b19f25aa8e21413727064 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,5],[4,2],[5,2]]⟩
def goal_2bec92a3f87aa3536519ea2b7d8276ae5f6a269c42f23022bbf397985e934815 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[4,1,4],[6,3,3],[6,6,7]]⟩
def goal_2bedbb8bee66a095adacfd8248a6671c34760f38c2c252a6f6b3108416ca99df : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,1],[4,6,7],[7,7,8]]⟩
theorem rule_2bedce3d96ae1b09e8c27b574c2a4c8148214114f66e3cbaf9292cc3cb60c8f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[6,4,7],[6,8,4],[7,1,7]]⟩ := renews _ ⟨[0,6,4,7,7,1],[[1,6,6],[6,8,4]]⟩ (by decide)
#print axioms rule_2bedce3d96ae1b09e8c27b574c2a4c8148214114f66e3cbaf9292cc3cb60c8f0
theorem rule_2bede356d768b1b4e2b0d41c3ea109f007571db0b87dbb8cba2b30ed1806a951 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,1,3],[1,4,1],[4,1,3]]⟩ := renews _ ⟨[0,1,4,1,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_2bede356d768b1b4e2b0d41c3ea109f007571db0b87dbb8cba2b30ed1806a951
theorem rule_2bee6ac45c3e93f6b65f0bfe96e6c641a84b0b18f2a6e203e85406035ef253f0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[2,6,5],[3,2,5],[6,4,6]]⟩ := renews _ ⟨[0,2,1,3,2,5],[[2,6,5],[6,4,6]]⟩ (by decide)
#print axioms rule_2bee6ac45c3e93f6b65f0bfe96e6c641a84b0b18f2a6e203e85406035ef253f0
theorem rule_2bef09721f488ac1a5ed43bb4cf2be2019231daf4d6f432076fb7e5220344822 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,7,7],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,4,6],[[3,7,7]]⟩ (by decide)
#print axioms rule_2bef09721f488ac1a5ed43bb4cf2be2019231daf4d6f432076fb7e5220344822
theorem rule_2bef0c2d17da84a539a00f901ef9cbc7b255223ef98730bf7a417561ab158eac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,2],[6,5]]⟩ := renews _ ⟨[0,4,2,5],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_2bef0c2d17da84a539a00f901ef9cbc7b255223ef98730bf7a417561ab158eac
def goal_2bef21cbb201b0aacb8195c9722cdfc2f2a6115482b2973710eefb4bb595fb33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,4,7],[7,1,2],[7,6,5]]⟩
theorem rule_2bf14e8060e724e30e6e3741a56ad6fb89a939bbe8a5e1ed75cdd83374505a95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_2bf14e8060e724e30e6e3741a56ad6fb89a939bbe8a5e1ed75cdd83374505a95
def goal_2bf151098fa6b938e923d07671a9a5f367490d382b89b706affaa2fa9d251daa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,2],[6,3,5]]⟩
theorem rule_2bf1bbdc0877a360782530f17cfbb726eb521d10a30d11a7431b548e47cabac5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,3],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_2bf1bbdc0877a360782530f17cfbb726eb521d10a30d11a7431b548e47cabac5
def goal_2bf1e1b953094c79dab1cd6bbe4d4c7d394f0f73f71f3a71583af19343ab40b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[6,2,5],[7,1,7]]⟩
theorem rule_2bf24ed7b07a12efdcc0b0b32d2a8e6848f01218e3a7be6f3eb1a69070ab31ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,7,1],[4,3,8],[5,1,8],[7,6,8]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[2,7,1],[4,3,8],[5,1,8]]⟩ (by decide)
#print axioms rule_2bf24ed7b07a12efdcc0b0b32d2a8e6848f01218e3a7be6f3eb1a69070ab31ae
theorem rule_2bf341b435f578265d97bf1732db84505dc850ec80fb91659fcfc29d02cd0633 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_2bf341b435f578265d97bf1732db84505dc850ec80fb91659fcfc29d02cd0633
theorem rule_2bf378b940b920ce5b79edbe70bbed7bcd10dfe85207fe5c9fd02f3f1c85c520 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_2bf378b940b920ce5b79edbe70bbed7bcd10dfe85207fe5c9fd02f3f1c85c520
def goal_2bf41db06d28c5dbda3fc5ead7174441a9bd161aff349443c92529978543bc7b : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[2,4],[4,3]]⟩
theorem rule_2bf4a41cd6d74aee3068685b026ff1ab12c7e2fd482a44e3075f103d84c3f467 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[4,6],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[4,6],[5,1]]⟩ (by decide)
#print axioms rule_2bf4a41cd6d74aee3068685b026ff1ab12c7e2fd482a44e3075f103d84c3f467
def goal_2bf5fce3d157f554d608a63c3e5343523390e7db184e8aabadadb801372379f1 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,5],[5,2],[5,3]]⟩
theorem rule_2bf63818caa3f8decf8292cbd9947a8908e829aca9ad74cdc1a93e5a4b6483bd : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_2bf63818caa3f8decf8292cbd9947a8908e829aca9ad74cdc1a93e5a4b6483bd
def goal_2bf6e913a0a3fe3f38a62f8d7d34373169308d4289d31dc1115595475539971d : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,4,3],[3,1,4],[4,5,1],[4,5,4],[5,2,5]]⟩
theorem rule_2bf704dc695e0de9d513eebf4f69adc9f65bcc8e6a844de610b282ff57fa8b5a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[3,6,5],[5,1,7],[5,6,1],[6,6,6]]⟩ := renews _ ⟨[0,1,1,1,5,7],[[3,6,5],[5,6,1],[6,6,6]]⟩ (by decide)
#print axioms rule_2bf704dc695e0de9d513eebf4f69adc9f65bcc8e6a844de610b282ff57fa8b5a
def goal_2bf8bf8a61ba41398eaea4df63b887ffc0fb0101eec87328596a97abbfce45c9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,1],[7,3],[8,5]]⟩
def goal_2bf8de7011b936aa92aed15f9c87f7e50e61cab60967cdd084df78fa95c3da21 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,4,2],[4,5,4],[5,1,2]]⟩
theorem rule_2bf8e8dc8511edeb74b4bd7608c2b54ffbb09dc467f42df79183ab9711319f49 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_2bf8e8dc8511edeb74b4bd7608c2b54ffbb09dc467f42df79183ab9711319f49
def goal_2bfb68760715c56f2074f0ad22f0be8e5c90af0bc72d82446580a140ac51bf32 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[3,1],[3,1],[3,2]]⟩
theorem rule_2bfc01fba2db348a35d171762f2eb462a291e0f5ba56d531f8f685760203590b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,5,5],[4,4,6],[5,4,3]]⟩ := renews _ ⟨[0,4,6,5,3],[[2,5,5]]⟩ (by decide)
#print axioms rule_2bfc01fba2db348a35d171762f2eb462a291e0f5ba56d531f8f685760203590b
def goal_2bfc9b314569d7f492a4ead5eb35607a4ef22562b5871b268eb3406891ec34c9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[2,3],[2,4],[5,2]]⟩
def goal_2bfcf78d04586c80beb0bbf915ff3fd396bd27768e8987c3def15276d65f8cf4 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[1,2,1],[4,2,1],[4,2,3]]⟩
def goal_2bfe04c9e12542c8a105c4a208ebc1a7542cd49828f3007e9678f48f92d5d5d6 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,4],[5,2,5]]⟩
theorem rule_2bfe093a079ecc76ff400a51ad46bf87fba857f52e69532c0c7f50beb44809b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_2bfe093a079ecc76ff400a51ad46bf87fba857f52e69532c0c7f50beb44809b1
def goal_2bfe1ea29f0857f9097a3ec52dccc9846b653a5aa44e7c7c600856f575f73d12 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,3],[3,3]]⟩
def goal_2bfe343e3ed2ada2c091f684555b878884eb675c2502eb391062f70e9c3674fd : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,2],[4,2]]⟩
def goal_2bfead6e51381c12ca3a6d45340d1a31e4b2f58124b40521c16534f07ef7ab39 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,5],[3,3,6],[3,6,7],[6,1,4]]⟩
theorem rule_2bff884a23fd8dba7f79d8ab4e75117c29a37b8071535a0567aa307a2528115d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,1],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_2bff884a23fd8dba7f79d8ab4e75117c29a37b8071535a0567aa307a2528115d
def goal_2bffad259cd35b20ea5963c7646d9bcf611266e10846e8eaa593edabf4c16970 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,4],[4,4,6],[4,7,7],[8,3,9]]⟩
