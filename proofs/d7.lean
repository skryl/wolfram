import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_d700d83e4ff842ee9ff4bca3b8d740a514d4bff8d7e5ead204f55d4f61b77ede : Prop := Universal ⟨[[1,2,1],[2,3,3],[4,3,2]],[[1,1,2],[1,4,1],[2,5,5],[5,3,4]]⟩
def goal_d701e2822f777d81150a8d74a378b286d2366e146fbc20f6263ec74dd50a1224 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,3],[2,3,1],[2,3,3]]⟩
theorem rule_d7025954b50632f98a8598d99a5b21bbb82edf83d8822d7db67e131594d37a59 : ¬ Universal ⟨[[1,2],[3,2]],[[2,2],[4,1]]⟩ := fixed _ rfl
#print axioms rule_d7025954b50632f98a8598d99a5b21bbb82edf83d8822d7db67e131594d37a59
theorem rule_d70288bd2729f881ed85ac85bf1757844e1fa16c2720af50064322bfb0ac69b0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,4],[6,1,5],[6,6,2]]⟩ := renews _ ⟨[0,6,1,5,6,2],[[3,2,4]]⟩ (by decide)
#print axioms rule_d70288bd2729f881ed85ac85bf1757844e1fa16c2720af50064322bfb0ac69b0
def goal_d702c33d266439bea4a0cb9fe69413d415d17b4b9425ca69d488e3f8ca8dc9cf : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,2],[5,1,1],[6,7,3]]⟩
def goal_d703430e016d64f469cfe05efc339f4c52753fedbe75df2ccd759159e3aa301d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,1,2],[3,3,4],[3,4,3],[4,2,3]]⟩
def goal_d703fd9c54d448c089cce26b3b33ca51eb73628d2517b575d9a0e29fb7b60821 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[5,3,5],[6,1,6]]⟩
def goal_d70403f0ccf49c5ab872b9ea752d0f62fb8638866858787b7d96a9334aa7f568 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[1,3,1],[2,3,3],[3,2,2]]⟩
def goal_d7046d89ba1838c4c82cf69693cd10b5347f61ef8321d30c060786584ae6a730 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[2,5],[6,1],[6,3],[6,7]]⟩
theorem rule_d7047d949d341acd2b10c4d4165d17d85b73aff6226509c22be7b3c1141cc4ca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_d7047d949d341acd2b10c4d4165d17d85b73aff6226509c22be7b3c1141cc4ca
def goal_d705dd1cdf072c844d2d8c112c2284f016780d0aba5312384af30adde0b582bd : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[5,7,6],[6,4,5],[7,6,3]]⟩
theorem rule_d7068dbf1e61e16209db046c93c37c19cbc83ff5fb40676948b468ea8892b775 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,3,6],[9,5,4],[10,10,6]]⟩ := renews _ ⟨[0,8,3,6,6,7],[[5,6,2],[9,5,4],[10,10,6]]⟩ (by decide)
#print axioms rule_d7068dbf1e61e16209db046c93c37c19cbc83ff5fb40676948b468ea8892b775
theorem rule_d7074ad6af1a8e665256d74c519e1dbb3444ee43226c9f2883a5eaa24986b720 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[7,2,8],[9,5,1]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[3,4,6],[9,5,1]]⟩ (by decide)
#print axioms rule_d7074ad6af1a8e665256d74c519e1dbb3444ee43226c9f2883a5eaa24986b720
def goal_d708427ddd61ecc4b871a49a1ca7e2d1027e3d4e4d48e7ad8b7382dc38e3c56a : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,4],[6,4]]⟩
def goal_d709034db5b9e7365d481702ba3ffeed7f3e2ee6e1399ecf86d51a6ee9b739f4 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,3],[3,2,4],[5,2,3]]⟩
theorem rule_d70993068f8bc11510ca1df30448108c1d81c263ef18b194af557c728243ae85 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[1,1,6],[7,4,8]]⟩ := renews _ ⟨[0,1,1,1,1,6],[[7,4,8]]⟩ (by decide)
#print axioms rule_d70993068f8bc11510ca1df30448108c1d81c263ef18b194af557c728243ae85
def goal_d70a9eea4adea6b6daf5a6dd60d4ae8c4162cb440769964740e0abe073599283 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,1,4],[3,1,4],[4,1,1]]⟩
def goal_d70aaa449c088838ee6286dd30c9752b0a032e546a556428a8b9a85ddd7935fc : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,1],[5,3]]⟩
def goal_d70b45ee1bccba016d897b547f3cef053198eeb2e8cca592da752f5e299ccef8 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,2],[2,1,1],[3,3,1]]⟩
def goal_d70b5910496079b254cc5428333afc71bf25dbe053b84a9645b7e50752fb3e7b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[4,3,6],[5,4,2],[6,2,3]]⟩
theorem rule_d70b68ec686475916c098dbfb163eea1008ff8221972b5e33e629551f51b369e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[1,5,5],[3,5,6],[4,6,6],[5,1,6]]⟩ := renews _ ⟨[0,5,1,6,5],[[1,5,2],[3,5,6],[4,6,6]]⟩ (by decide)
#print axioms rule_d70b68ec686475916c098dbfb163eea1008ff8221972b5e33e629551f51b369e
theorem rule_d70bc54b3af828c74d1a3b4d18d67ff77afe62c3c9a17fd6042402548eb4a638 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,2],[5,3,5],[5,5,1],[5,5,4]]⟩ := renews _ ⟨[0,2,5,3,5],[[1,4,5],[5,5,1],[5,5,4]]⟩ (by decide)
#print axioms rule_d70bc54b3af828c74d1a3b4d18d67ff77afe62c3c9a17fd6042402548eb4a638
theorem rule_d70c28294814ed10333297de2f0ee49baad34410de5870a72baa665dc527cdc4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,3],[6,2,4],[6,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,3],[6,2,4],[6,3,1]]⟩ (by decide)
#print axioms rule_d70c28294814ed10333297de2f0ee49baad34410de5870a72baa665dc527cdc4
theorem rule_d70c41bf2ba87ca4168fc95ce839915a8b52ff2baf8cba847f6e22ae45d4b023 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_d70c41bf2ba87ca4168fc95ce839915a8b52ff2baf8cba847f6e22ae45d4b023
def goal_d70efc626fec1ec4f7c8e0ede0b8950b073fce915e7ce237e28ba1c849e4088b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,1],[7,8,9]]⟩
def goal_d70fcfafbe54a8a8afbef3b3357b797126363f0b02c244bda17321566e7bb6fc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,6,5],[7,2,2]]⟩
theorem rule_d7107446c50917b2dc556e849760c165c8d2b8a1f901011a862b8cb060e3f51f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_d7107446c50917b2dc556e849760c165c8d2b8a1f901011a862b8cb060e3f51f
def goal_d710cf1ba5bc01790359d390d0d0b0b6e7d91b8a30edf51226a2fa7baf50da1b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[4,6,7],[7,2,8],[9,1,3]]⟩
def goal_d710d59062b1ac7213aaef7395f72e7f686c44d5f0f371e8dde691dc67ef67c4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,4],[4,4],[5,4]]⟩
def goal_d710daa671e5647ea98426205eeff7b8655be247add1e719bb02a7030d67e6f8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,4,3],[7,3,8],[9,5,2]]⟩
def goal_d7110f87dadb938f88c8a29c7f4b766f9c66ec30d40bb9f0f6877d3fcbe0fd0a : Prop := Universal ⟨[[1,2,1],[3,4,2],[5,6,2]],[[2,7,3],[3,2,4],[3,3,6],[5,2,3],[5,3,7]]⟩
def goal_d712b2452336e9a117a1580043be204281a119656f58a178987131b892d6bc70 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,1],[2,2,1]]⟩
def goal_d7133f120a7730eb6da4ab64856a271fc2720c2c17d93d5f829e9a51fd152704 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[7,5,4],[7,6,7]]⟩
theorem rule_d713ddb25dc15b8bf0d0e87d9ee20ac0ae2a298ec3ed45993e7849976fd6f7a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[7,1,2],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[7,1,2]]⟩ (by decide)
#print axioms rule_d713ddb25dc15b8bf0d0e87d9ee20ac0ae2a298ec3ed45993e7849976fd6f7a3
theorem rule_d7141c056c44c117d99158582f9779ad8d4fa312c1a813848008fa43e8f3bdc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,7,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,1,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_d7141c056c44c117d99158582f9779ad8d4fa312c1a813848008fa43e8f3bdc2
theorem rule_d7160fdb4e30cb5a924c24a10f22a60beb703e32b5ceab8873e65c54ea762a95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_d7160fdb4e30cb5a924c24a10f22a60beb703e32b5ceab8873e65c54ea762a95
theorem rule_d716f19b016c927146179b2a1eb07eccf36fe17163fbb66a19c07b384a432b28 : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[5,2]]⟩ := fixed _ rfl
#print axioms rule_d716f19b016c927146179b2a1eb07eccf36fe17163fbb66a19c07b384a432b28
theorem rule_d717aa29b077f39691431d07d3aaa111292f4c67023eb049497ae48da7955897 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[6,4,6],[6,5,1]]⟩ := renews _ ⟨[0,6,4,6,4,7],[[6,5,1]]⟩ (by decide)
#print axioms rule_d717aa29b077f39691431d07d3aaa111292f4c67023eb049497ae48da7955897
def goal_d717e9ccb228d2392cd1107a27e003610703a44730209d200a4771f0faa02dbc : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,3],[2,4],[3,3]]⟩
def goal_d7194a6b930ce06ab9f252f33e5d2a648b349fc837a3f4449d4df45f299a6e80 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,4],[3,5],[4,1]]⟩
theorem rule_d719ba817b9d4062c5670bee1a2f681d8160c8d39714bd23c832940def558f02 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_d719ba817b9d4062c5670bee1a2f681d8160c8d39714bd23c832940def558f02
theorem rule_d719c2378685f1b3973b4e922dc531b8e80a2a6988537a3723c9dea3bfcd1085 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[2,6,5],[3,1,3],[5,5,1]]⟩ := renews _ ⟨[0,2,3,3,1],[[2,2,5],[2,6,5],[5,5,1]]⟩ (by decide)
#print axioms rule_d719c2378685f1b3973b4e922dc531b8e80a2a6988537a3723c9dea3bfcd1085
theorem rule_d719c9d247fe9dfe43d87ea688d6c2e08ed32f4b3509adda8d60dc01a2c90d1f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,1,7],[8,6,2]]⟩ := renews _ ⟨[0,5,7,2,8,6],[[1,2,6],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_d719c9d247fe9dfe43d87ea688d6c2e08ed32f4b3509adda8d60dc01a2c90d1f
theorem rule_d719e24fdab9f497b2e445e034d8e858d0847c23f29a0370d0e853c431ec88b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,1,1],[1,2,6],[4,6,1],[7,1,7]]⟩ := renews _ ⟨[0,1,1,1,1,1],[[1,2,6],[4,6,1],[7,1,7]]⟩ (by decide)
#print axioms rule_d719e24fdab9f497b2e445e034d8e858d0847c23f29a0370d0e853c431ec88b9
theorem rule_d71a1a919810babf1159f1f8247bd7f65b826d9faae628089fca2cc84bb1d16b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,4],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,4],[6,7,4]]⟩ (by decide)
#print axioms rule_d71a1a919810babf1159f1f8247bd7f65b826d9faae628089fca2cc84bb1d16b
theorem rule_d71a934cc16bab71600cf44c94c1aab76e35305821fa2238008fa02bd07f9775 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,2],[2,3,7],[3,6,5],[5,6,2]]⟩ := renews _ ⟨[0,2,2,2,5,6],[[1,2,6],[2,3,7],[3,6,5]]⟩ (by decide)
#print axioms rule_d71a934cc16bab71600cf44c94c1aab76e35305821fa2238008fa02bd07f9775
def goal_d71bef386335ff7888fdabe2691a3584d08eb26ddacb18837585c42402860434 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,2,5],[4,6,1],[6,3,6],[6,4,3],[6,5,2]]⟩
theorem rule_d71c6d91f7c63ceab3e587b4032e78636c4222688fa71197771996712233d271 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[4,5,6],[6,3,5],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,3],[[4,5,6]]⟩ (by decide)
#print axioms rule_d71c6d91f7c63ceab3e587b4032e78636c4222688fa71197771996712233d271
def goal_d71cff6296a17eb4a0cdb2039bab3663f55fbba02db58ec1cee2e8c031e7a4b3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,6],[7,6,2]]⟩
theorem rule_d71ecf278d050176f14cd2ab557915e602c715ccf711d48dd74c5d7702b834b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[4,1,6],[5,4,3],[6,3,4]]⟩ := renews _ ⟨[0,1,3,2,6,4],[[4,1,6],[5,4,3]]⟩ (by decide)
#print axioms rule_d71ecf278d050176f14cd2ab557915e602c715ccf711d48dd74c5d7702b834b3
theorem rule_d71fdd93367223846f20a06cce8c8862d44b6dac8a1149a334b7f2707b7a0dc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,4],[6,2,5],[7,4,6]]⟩ := renews _ ⟨[0,4,2,4,7,6],[[6,2,5]]⟩ (by decide)
#print axioms rule_d71fdd93367223846f20a06cce8c8862d44b6dac8a1149a334b7f2707b7a0dc4
theorem rule_d72027a2152beefe80d643f176bb601abb3d2664a7cacc5db44b73d05f83a672 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,2],[2,2,1],[4,1,4],[4,3,3]]⟩ := renews _ ⟨[0,1,2,4,4],[[2,2,1],[4,3,3]]⟩ (by decide)
#print axioms rule_d72027a2152beefe80d643f176bb601abb3d2664a7cacc5db44b73d05f83a672
def goal_d722fbd3ae13359ec0f32833ff1c3e03f9ccb7d97eda807d1b14760b20a4f754 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,4,5],[6,1,4],[7,4,4],[8,4,9]]⟩
theorem rule_d723a3fc0f9ca70b4f96de62fb5a6b2d405ba4c757f299e109c377844255da9e : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,1,3],[2,2,2],[2,3,1],[2,3,2]]⟩ := renews _ ⟨[0,2,3,1,2],[[2,1,3],[2,2,2]]⟩ (by decide)
#print axioms rule_d723a3fc0f9ca70b4f96de62fb5a6b2d405ba4c757f299e109c377844255da9e
def goal_d723f8bffd9e065cfdb36b4d9ad5ce5bb4649e9a6bec1c317fe065a0ab9d5b95 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,3],[3,1],[4,2]]⟩
def goal_d7245c9c1f8103422cd86c23cfa5a09d7e42f8bef3c69144325428cd87ca0b6a : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,3]]⟩
def goal_d72482d4ae7d21f8fa3cafdc12148643d4df995c6197d56fd3d726d49cbfc4d3 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,5],[5,5,2],[5,6,6]]⟩
theorem rule_d725b92bfc6af8fb19b96aa535be3094c8d29d2b0eda95871f1dd73af6fe68b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_d725b92bfc6af8fb19b96aa535be3094c8d29d2b0eda95871f1dd73af6fe68b6
theorem rule_d7260b1713211be2565695ed49ff09882e5be163ea170215a897788f693f93ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,1],[5,6,6],[6,3,5]]⟩ := renews _ ⟨[0,5,6,6,3],[[1,4,1],[4,5,5],[5,1,1]]⟩ (by decide)
#print axioms rule_d7260b1713211be2565695ed49ff09882e5be163ea170215a897788f693f93ac
def goal_d728be6f4e55966ab5d2c71c5bbc531205257ad9618d3685ecbc7bac78017d48 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,7,4],[7,8,7]]⟩
theorem rule_d7296a206d4398f6fa814e38c57429a97d787857fd7e2431524bdada4e7b54cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[5,1]]⟩ (by decide)
#print axioms rule_d7296a206d4398f6fa814e38c57429a97d787857fd7e2431524bdada4e7b54cb
theorem rule_d72a20ee3688f78b3cefb1b8ab6b0226dd3e8eca4c5afa6daad02bbec0effc50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_d72a20ee3688f78b3cefb1b8ab6b0226dd3e8eca4c5afa6daad02bbec0effc50
theorem rule_d72acf7d7aa36dcc7d64a9e1c40a3b9fff72c2b0e88a8ff74ef113c73d3af092 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,5,1],[6,3,5],[7,5,5]]⟩ := renews _ ⟨[0,6,3,5,5,1],[[3,2,6],[7,5,5]]⟩ (by decide)
#print axioms rule_d72acf7d7aa36dcc7d64a9e1c40a3b9fff72c2b0e88a8ff74ef113c73d3af092
theorem rule_d72ad9c0c95e348639f9e0cdbc2a95047e3e03a4274a0f0c9c521f3afad7f2e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_d72ad9c0c95e348639f9e0cdbc2a95047e3e03a4274a0f0c9c521f3afad7f2e9
theorem rule_d72b72c297c17be4ed297e6819a37b90554f0405530322f0773e898425948d4c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,4]]⟩ := renews _ ⟨[0,5,8,4,8,1],[[1,6,7],[3,8,2]]⟩ (by decide)
#print axioms rule_d72b72c297c17be4ed297e6819a37b90554f0405530322f0773e898425948d4c
def goal_d72c940cf9432db07e15e9e55bee86ecb9aafe3a65db4d3ef31d5540f453577f : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,3],[5,1,6],[7,6,1]]⟩
def goal_d72d4c19abd98aca3cc542a77a357449f9256e60402010e81cbf9067834623b5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[3,1],[3,1]]⟩
theorem rule_d72db4f25ed60271e4f81dd6a373c216265d8b365fb92408ef95d1f5328a71d7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,1,3],[[4,3],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_d72db4f25ed60271e4f81dd6a373c216265d8b365fb92408ef95d1f5328a71d7
theorem rule_d72f63dbe67eb644f197baabb4d72aaf0eeb0caa22e2d07e8a2050e9d7c653a9 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,5,5],[3,3,2],[3,5,6],[4,3,4],[5,1,7]]⟩ := renews _ ⟨[0,3,2,4,4],[[1,5,5],[3,5,6],[5,1,7]]⟩ (by decide)
#print axioms rule_d72f63dbe67eb644f197baabb4d72aaf0eeb0caa22e2d07e8a2050e9d7c653a9
theorem rule_d72fce510a7ada05c4d7626c5aa25acc3fd83612839f61783e76c39892cccc77 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[1,6,4],[7,4,1],[7,8,6]]⟩ := renews _ ⟨[0,7,4,1,2,4],[[1,6,4],[7,8,6]]⟩ (by decide)
#print axioms rule_d72fce510a7ada05c4d7626c5aa25acc3fd83612839f61783e76c39892cccc77
theorem rule_d732971c5f702da2a13541ee6b855dca671bd99040eb6d1524bfd9969c86ae47 : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,4],[5,2],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_d732971c5f702da2a13541ee6b855dca671bd99040eb6d1524bfd9969c86ae47
def goal_d73300571a23c000f307e80cf7083f72e35f5f568660802bdf235264f943e921 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[3,1]]⟩
def goal_d733ada3f91147f9fb89c9f4551a74734b97ee8544395d016f3c885775044249 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[6,5,2],[7,6,3],[7,7,4]]⟩
def goal_d7343ad3d14ac98da4856e73dd77a4c111787e5edde65a54c929cc772993b50c : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,2],[2,2,1],[3,4,3]]⟩
theorem rule_d7343f61d6e1ba0847f4c44031f4f9cad8eca6b7645d9d022acb370fb63b9194 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,2,6],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,6,2],[[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_d7343f61d6e1ba0847f4c44031f4f9cad8eca6b7645d9d022acb370fb63b9194
def goal_d73533eb861ae85a9946be0c22942bab6ee20a785c1cf13f5f11bd08fa9e4532 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[2,5],[3,2]]⟩
theorem rule_d73621441854214ac279308cc8c00703269dab0de2aa56e2c6ca4e05ddbb4dae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_d73621441854214ac279308cc8c00703269dab0de2aa56e2c6ca4e05ddbb4dae
theorem rule_d737062663fbef181c756e6b0e200305fafe7514e54bd21984c154cff2a71a84 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[1,6,6],[2,7,2],[3,7,8],[7,6,2]]⟩ := renews _ ⟨[0,1,6,6,7,2],[[1,1,5],[2,7,2],[3,7,8]]⟩ (by decide)
#print axioms rule_d737062663fbef181c756e6b0e200305fafe7514e54bd21984c154cff2a71a84
def goal_d737fea23b7002ac22c17e35e9f5d6e8b37d0675c55a6b16a6305b6a5b943b9d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[6,3,3]]⟩
theorem rule_d738fddcdbba83aecdf415e724980ce3f06dde562ff9489399f48a1a1322db58 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,5,7],[8,4,4],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[2,5,7],[8,4,4]]⟩ (by decide)
#print axioms rule_d738fddcdbba83aecdf415e724980ce3f06dde562ff9489399f48a1a1322db58
theorem rule_d7395e736f6d53fbaebce49a67f40fc6ccb21d95e86c28356c517e5153d8227d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,3],[6,1,2],[6,2,3],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,1,2],[[5,6,3],[6,2,3]]⟩ (by decide)
#print axioms rule_d7395e736f6d53fbaebce49a67f40fc6ccb21d95e86c28356c517e5153d8227d
def goal_d73963128f118dff08f0989434c75cb168faad811267371dc9aed70e7e2fa7ea : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[2,3,4],[2,6,5],[3,6,4],[7,2,5]]⟩
def goal_d73a680caf0d1dbd68afbd1bcff7650776c7eece3dcf964ed134b387b1c9afc4 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,1],[2,2,2]]⟩
def goal_d73b2e6c96e9e05db8e916d1b9eaf3fde189e7c8406457ad653a0e37ca477e51 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[2,4],[4,4]]⟩
theorem rule_d73c08fb2fe8097de842809e58bbd99e9a2595a01e33bd15a25064cb9074ea7e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,4,3],[2,4,7],[4,8,6],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[1,4,3],[2,4,7],[4,8,6]]⟩ (by decide)
#print axioms rule_d73c08fb2fe8097de842809e58bbd99e9a2595a01e33bd15a25064cb9074ea7e
theorem rule_d73c822e8adc259c6cc595cba2adb8deaf3c14c141620727c447d1502acf4fc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,6,5],[3,3,2],[3,6,5],[6,4,6]]⟩ := renews _ ⟨[0,2,6,5,3,6],[[1,6,4],[3,3,2],[6,4,6]]⟩ (by decide)
#print axioms rule_d73c822e8adc259c6cc595cba2adb8deaf3c14c141620727c447d1502acf4fc4
theorem rule_d73d506d7384ff16b826e3e042f153ad3b4a3058001d6ce38898a11be553c4f8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,3]]⟩ (by decide)
#print axioms rule_d73d506d7384ff16b826e3e042f153ad3b4a3058001d6ce38898a11be553c4f8
def goal_d73d62dc8904027c5a370b3facab99a2b58de879e42c31f09828967ae4b09b6d : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,1],[3,4,5],[4,6,4],[4,7,8]]⟩
theorem rule_d73f92b93069460350072ffd70d4e43726d1be5f7715c54841888b612170378d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,6,5,6,4],[[2,1,6]]⟩ (by decide)
#print axioms rule_d73f92b93069460350072ffd70d4e43726d1be5f7715c54841888b612170378d
theorem rule_d7406d2e0e3eac4bca231740f1f0aec2fa9b7a384f067cf7d45693bdaa8ced4a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,5,2],[1,6,4],[3,3,3]]⟩ (by decide)
#print axioms rule_d7406d2e0e3eac4bca231740f1f0aec2fa9b7a384f067cf7d45693bdaa8ced4a
def goal_d742a48256c229d14943ce17932ea0f47e82657790afdd2155070bde447c85ea : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,4,1],[3,1,5],[3,2,3],[3,4,2]]⟩
theorem rule_d743133cc35fd9ba98e2733c34ff8893e5a38b6af7e2688b57a6a0459f5bf199 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,6,6],[5,1,3],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,1,3],[[1,5,3],[2,6,6]]⟩ (by decide)
#print axioms rule_d743133cc35fd9ba98e2733c34ff8893e5a38b6af7e2688b57a6a0459f5bf199
theorem rule_d74411350ce9a574ca6c3761a7d8f682a8bcce28cbf8b1cef1a794fedca56ba0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_d74411350ce9a574ca6c3761a7d8f682a8bcce28cbf8b1cef1a794fedca56ba0
theorem rule_d744367bc47531e849c15730f396f7e92fd93d6b82fc6cebb07566b5b43c75b8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[2,6,1],[3,6,1],[6,4,4]]⟩ := renews _ ⟨[0,2,5,6,6,1],[[3,6,1],[6,4,4]]⟩ (by decide)
#print axioms rule_d744367bc47531e849c15730f396f7e92fd93d6b82fc6cebb07566b5b43c75b8
def goal_d7448ce20f16a016d1c237c3e9f22535736e58b6dec0b3afdc93a8be95583f19 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,5],[3,6,6],[4,6,5],[6,4,2]]⟩
def goal_d7449e394d0f7bf9e0dc06edc906e4fe770f7e7a5cf6ba0fcb52f429fa25d970 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,3,5],[6,5,1],[6,6,2]]⟩
def goal_d744a00123879b5257374b761c366c54de6ce1b2a48dd53a3e0d62205832b561 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[3,5,1],[4,5,2],[5,2,3]]⟩
theorem rule_d744cf6a119b83568bd5b94b607654d2c813835bf0288ff9ab860d05ebeb6524 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,2,3],[[4,1],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_d744cf6a119b83568bd5b94b607654d2c813835bf0288ff9ab860d05ebeb6524
theorem rule_d745b142997cc971ac753233a5c2f5ec90390b1a1a10d90c6992d11c044b4163 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,6,1],[5,7,2],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,3],[5,7,2]]⟩ (by decide)
#print axioms rule_d745b142997cc971ac753233a5c2f5ec90390b1a1a10d90c6992d11c044b4163
theorem rule_d745fcd915d2e1ea7b0f8e47c4595d70203b28e00e24db56b8d434322fe31eeb : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[4,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_d745fcd915d2e1ea7b0f8e47c4595d70203b28e00e24db56b8d434322fe31eeb
theorem rule_d746ae04e9fe3c38f89e5a99656486fde391e8fab135049b651e2ac6ed86c03c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_d746ae04e9fe3c38f89e5a99656486fde391e8fab135049b651e2ac6ed86c03c
def goal_d74701cbbed6be71652cde88e515e2d91835085d87e9a33846470aee8b3f7c23 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,2],[4,1,4],[4,3,1]]⟩
theorem rule_d747c9795279a35d143f873d520afd6995392a49581f4ca8a4ac6d5c021d64cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,2]]⟩ (by decide)
#print axioms rule_d747c9795279a35d143f873d520afd6995392a49581f4ca8a4ac6d5c021d64cb
def goal_d7495548fabf9997204894ad1270cb864f0494f902af82d9fc752001c0866606 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,4],[3,5],[6,1]]⟩
def goal_d74b212de7d7e63246ef238a4b963f60f0ce37a318e76c9f258b1003d16ed3f3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[7,2,8]]⟩
def goal_d74bb856a252d84edc537322f21e979482c7b246eff05ff2d771b589b0aebf2b : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[2,3]]⟩
theorem rule_d74c8d4b3e6ae348104b7132ec72c2f586f68db2f2cd3a915e029e63ca5b926c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[2,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_d74c8d4b3e6ae348104b7132ec72c2f586f68db2f2cd3a915e029e63ca5b926c
theorem rule_d74d2119bb816bd81ed3b8a25f6fc6f72d9cbdad5933f2c4b87f8ccb1fc22231 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_d74d2119bb816bd81ed3b8a25f6fc6f72d9cbdad5933f2c4b87f8ccb1fc22231
theorem rule_d74d5330d060bd5ab822dd655e8b4958b9952f6d9c56a855b3a7c3ee04b0cff8 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,5],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_d74d5330d060bd5ab822dd655e8b4958b9952f6d9c56a855b3a7c3ee04b0cff8
def goal_d74e93363e726146819db5a486939af27b9409d8201371f5563ec585b37ade83 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[3,4],[3,4],[5,4]]⟩
theorem rule_d74ec4a9adf417c9ac694f42afa04ec96163e42c229e20fe9d4dd02e8f9fd43d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,6,5],[5,6,2],[6,3,7]]⟩ := renews _ ⟨[0,1,2,2,5,6],[[3,6,5],[6,3,7]]⟩ (by decide)
#print axioms rule_d74ec4a9adf417c9ac694f42afa04ec96163e42c229e20fe9d4dd02e8f9fd43d
def goal_d74f57db478b832f92ab8deefac52e2e9b206e608f4468f770d337a17fe7b5b2 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,5],[6,1]]⟩
theorem rule_d74f7591cfd660c7f58425ae6c323bcc8ec6b9eb3f3be26110a9c864bc2f7e24 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,1,6],[6,7,8],[7,4,8]]⟩ := renews _ ⟨[0,6,1,6,4,6],[[6,7,8],[7,4,8]]⟩ (by decide)
#print axioms rule_d74f7591cfd660c7f58425ae6c323bcc8ec6b9eb3f3be26110a9c864bc2f7e24
def goal_d74fd4bbacbbd720ec247cd3704a7bc18ba491cb7cabd6ded9562ad3cef558a9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,1,5],[4,6,3],[5,4,3],[7,5,7]]⟩
theorem rule_d75014097a9c714ea215346ce0bf9f151520cbed30c1c3487b7c51e6d4ff73d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[3,6,2],[4,3,1],[6,1,5]]⟩ := renews _ ⟨[0,4,3,1,1,1],[[3,6,2],[6,1,5]]⟩ (by decide)
#print axioms rule_d75014097a9c714ea215346ce0bf9f151520cbed30c1c3487b7c51e6d4ff73d0
theorem rule_d7510c733909d2bcc3992479cb80618883e8e5fa272a9a3ade855398480f0a44 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,6,1],[5,7,7]]⟩ := renews _ ⟨[0,2,6,6,3,1],[[5,7,7]]⟩ (by decide)
#print axioms rule_d7510c733909d2bcc3992479cb80618883e8e5fa272a9a3ade855398480f0a44
def goal_d75154eff483805ff893d406eba2f84a7f0e4317114bbb89dfbbae7f9442ae07 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,4,1],[5,4,4],[5,6,2]]⟩
theorem rule_d75321a0117448db6dc8ec0d912d37d22a1858ed2f09a63a95ce0b67bf06a2af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[2,7,5],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,2,6,3,3,3],[[2,7,5],[3,3,3]]⟩ (by decide)
#print axioms rule_d75321a0117448db6dc8ec0d912d37d22a1858ed2f09a63a95ce0b67bf06a2af
theorem rule_d753399ca45e7ec93d15899bffd32ceb12eb3ee57ee221edd36205cde0e2e35d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_d753399ca45e7ec93d15899bffd32ceb12eb3ee57ee221edd36205cde0e2e35d
def goal_d753bb09389408a935bc3c90475247e98113f094d57a8c3d430eac6b524f74ec : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,2],[2,5],[4,1]]⟩
theorem rule_d753bdfa8aa39ccd1c64686676332c25e894083a8971241f8f9bdc7399befa09 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,3,2],[2,3,2],[3,2,2],[3,2,3]]⟩ := renews _ ⟨[0,3,2],[[1,3,2],[2,3,2]]⟩ (by decide)
#print axioms rule_d753bdfa8aa39ccd1c64686676332c25e894083a8971241f8f9bdc7399befa09
def goal_d753f74c8b138f498c615ee0419957f99f4e1f0999f03a6b64b0d39139c5cad6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[2,6,5],[6,3,4],[6,5,1]]⟩
theorem rule_d754ab798c3dbbbf075150856a5c38bf7296250e07376d3d107d817c4e5b2263 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[1,6,4],[3,6,6],[4,6,5],[5,4,1]]⟩ := renews _ ⟨[0,1,2,4,6,5],[[1,6,4],[3,6,6],[5,4,1]]⟩ (by decide)
#print axioms rule_d754ab798c3dbbbf075150856a5c38bf7296250e07376d3d107d817c4e5b2263
def goal_d7552a85d3f9e439dcdba225047bfe8b170930ed4e08d1f71a11d8899913c738 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,2],[2,2],[3,2]]⟩
def goal_d7553a524e28954ed63a89bdfc0b39a7531c8859ed60e75ffa4b92db58ca0e0d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3],[7,2,4],[8,5,5]]⟩
theorem rule_d7580c51db4337b590af8dca9c9d9983344dd1b57d7dd0cc0c8ba981d78dfed6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_d7580c51db4337b590af8dca9c9d9983344dd1b57d7dd0cc0c8ba981d78dfed6
def goal_d758407a878b6cf190181b319e262f35db8264e637ba39fe26d92561dd8df29d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,5],[3,6,5],[7,2,8],[8,5,6]]⟩
def goal_d758b76bc896ee30561034d2259953130194491894e7b4888b9b7daafa1bdaf7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[3,1,6],[3,4,3],[6,6,5],[7,8,5]]⟩
theorem rule_d758bd6deb737e6169aa80b271c5243293e5f0345c1d62db990429f648141d78 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,4,1,5],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_d758bd6deb737e6169aa80b271c5243293e5f0345c1d62db990429f648141d78
def goal_d759d02f632f755bc8c9bec1b47c1b05a1ac9806f4933bf66d739bdefc322cd2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,5],[3,3,3],[6,3,1],[7,6,7]]⟩
theorem rule_d75b2cc0ceb38e086bc78ba84b04be66d49cb00c1431bb568906362e11824629 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[2,5,7],[4,3,8],[6,5,4],[9,7,8]]⟩ := renews _ ⟨[0,2,5,7,9,8],[[1,4,6],[4,3,8],[6,5,4]]⟩ (by decide)
#print axioms rule_d75b2cc0ceb38e086bc78ba84b04be66d49cb00c1431bb568906362e11824629
def goal_d75c472443ae2ddbda050a26c94b4d1751348eb2b162a5d8dedcf73c866da99a : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,1,3],[3,1,4],[4,5,4]]⟩
theorem rule_d75c4e1a83f6f16f43ac3d5c2912d1f93a96f13ea9bb27d5eca4ca5ba0688158 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[3,3]]⟩ (by decide)
#print axioms rule_d75c4e1a83f6f16f43ac3d5c2912d1f93a96f13ea9bb27d5eca4ca5ba0688158
theorem rule_d75c8e8fa5d3d39f6742792002f2b6953985e494edf4a4d5b4f4868111d6fccd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[7,3,8],[8,9,7],[10,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,8],[[8,9,7],[10,2,7]]⟩ (by decide)
#print axioms rule_d75c8e8fa5d3d39f6742792002f2b6953985e494edf4a4d5b4f4868111d6fccd
theorem rule_d75cb8a908992abda74e693157caa6da92c87f4f19b848826856797904f5b036 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_d75cb8a908992abda74e693157caa6da92c87f4f19b848826856797904f5b036
theorem rule_d75cebeaab9e9d28b6ac889e25cbcd40326c6f595fa5bd2f3f8912c5aaca3b5b : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[2,1,2],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_d75cebeaab9e9d28b6ac889e25cbcd40326c6f595fa5bd2f3f8912c5aaca3b5b
theorem rule_d75eb1200b0c56ef67189c84b855e1faf7798f98011cc22509921c088214f6c2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_d75eb1200b0c56ef67189c84b855e1faf7798f98011cc22509921c088214f6c2
theorem rule_d75eca7e833df656f831b8e7689459c86719efc3de9f37f4f2a5a943e4cf18f5 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_d75eca7e833df656f831b8e7689459c86719efc3de9f37f4f2a5a943e4cf18f5
def goal_d761a082073651fb99693db03eb00cbf232731368bf3f68245f7dc4605d7dc76 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,4],[4,2]]⟩
theorem rule_d761a37b0ac06390ea060c7eaf92b7dbe62f3a10e0755ea622f993d28f179eb7 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[5,2,2],[5,2,2],[5,5,2],[6,4,4]]⟩ := renews _ ⟨[0,5,2,5,2],[[5,5,2],[6,4,4]]⟩ (by decide)
#print axioms rule_d761a37b0ac06390ea060c7eaf92b7dbe62f3a10e0755ea622f993d28f179eb7
theorem rule_d76219a29bb9e949b02cb838c12f738562ce31c640f9d0dc347ab6ef18675b5f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[4,1]]⟩ (by decide)
#print axioms rule_d76219a29bb9e949b02cb838c12f738562ce31c640f9d0dc347ab6ef18675b5f
def goal_d763062f7526bb2b26bc9bf7884febd51d095b06574e150f6436c303eecd87d2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[5,5,5],[5,6,4]]⟩
theorem rule_d7663549d57a4cb334f036a823cb027be2ed9b1174da8d7a79c1c6118a8a12e2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_d7663549d57a4cb334f036a823cb027be2ed9b1174da8d7a79c1c6118a8a12e2
theorem rule_d766c7db692a92fc8fecc0bac0e0908d6a13b5295a5a6ea17b677e8a822f357d : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[2,5,1],[3,1,1],[3,3,6],[6,5,2]]⟩ := renews _ ⟨[0,3,6,1,1],[[1,5,6],[2,5,1],[6,5,2]]⟩ (by decide)
#print axioms rule_d766c7db692a92fc8fecc0bac0e0908d6a13b5295a5a6ea17b677e8a822f357d
theorem rule_d7674e02b64b9a08eafb63dbe4d20994533304e753540543600dc908f2f8a7ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[4,4],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_d7674e02b64b9a08eafb63dbe4d20994533304e753540543600dc908f2f8a7ef
def goal_d768586ac1e44ab26fe70750d30ecbe3535034c10066a5ee8606eb6f3afdd0d1 : Prop := Universal ⟨[[1,2,2],[1,3,2],[3,2,4]],[[2,4,5],[4,5,6],[5,2,1],[5,4,3],[5,6,5]]⟩
def goal_d769b2ce77d8dff34fa4a30e0f8ce7a00fadaa1379dbcb539621a5d6ac96f273 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,3,5],[5,4,6],[6,1,2]]⟩
theorem rule_d76a285afd6b110b5da9ebdbbc163883f6d5bf84269a2f200ea9dcead3c4fea1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[3,4,3],[5,4,6],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,5,6],[[1,5,4],[5,7,6]]⟩ (by decide)
#print axioms rule_d76a285afd6b110b5da9ebdbbc163883f6d5bf84269a2f200ea9dcead3c4fea1
theorem rule_d76a641b62ea7c92b05f94db2de9284d1cc7e32fac1486a8b3e73afcbba42ad3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,7,6],[5,1,5],[5,4,7],[6,1,2]]⟩ := renews _ ⟨[0,5,1,5,6,2],[[1,6,3],[3,7,6],[5,4,7]]⟩ (by decide)
#print axioms rule_d76a641b62ea7c92b05f94db2de9284d1cc7e32fac1486a8b3e73afcbba42ad3
theorem rule_d76aeb79fe6d31646b5a3970c204998448a73e7d5751a5e165e3ad99994e95b4 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[2,4,1],[3,5,2],[4,2,5],[5,1,1],[5,5,5]]⟩ := renews _ ⟨[0,5,1,1],[[2,4,1],[3,5,2],[4,2,5]]⟩ (by decide)
#print axioms rule_d76aeb79fe6d31646b5a3970c204998448a73e7d5751a5e165e3ad99994e95b4
def goal_d76bdff7ff7c467366789d42972a56f564449b9f5eb439a6c8a0bfcae727e33d : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,2,3],[2,3,2],[3,1,3]]⟩
def goal_d76c1e491ee8609ee8603b0bccab48e7a27e9ab71631004dbf8bf76b7040b35b : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,2,3],[2,3,3],[4,3,4]]⟩
def goal_d76c45fe62e48c3d2dd18a21adbb493f06400f100972d1b41b6655eb1b6b00f0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2],[5,3]]⟩
def goal_d76e0134498c33f60e1a1a4ddf34f4615fca48e665537a6c6da3d94dbce232d0 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[2,3],[3,2]]⟩
theorem rule_d76fa0941f6e43e0ccf6bc29ec7182dd87a546d3a62154062248e51e498334ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,4,6],[9,5,4]]⟩ := renews _ ⟨[0,9,5,4,6,2],[[3,6,7],[8,4,6]]⟩ (by decide)
#print axioms rule_d76fa0941f6e43e0ccf6bc29ec7182dd87a546d3a62154062248e51e498334ab
theorem rule_d77000729f11187fa543a84e18ef450f14752e30af9edc51dc7428b46d59db3d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,1],[6,3],[6,4]]⟩ := renews _ ⟨[0,1,3,6],[[1,4],[5,1],[6,4]]⟩ (by decide)
#print axioms rule_d77000729f11187fa543a84e18ef450f14752e30af9edc51dc7428b46d59db3d
def goal_d770d89f0833c9bfa388e190962d9e45b8a1bc14ee942e62f133fbcc07e57df6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,3,5],[4,7,8],[8,2,1],[8,5,9]]⟩
theorem rule_d770e1b261c462af820ca20de31f5da6f8551f50eb5ee156739996c3d76b0615 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_d770e1b261c462af820ca20de31f5da6f8551f50eb5ee156739996c3d76b0615
theorem rule_d771a954288c1f47ea5047cda2c927ea159f866686a7a35048454a4ca6edb469 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,3,8],[5,8,6]]⟩ := renews _ ⟨[0,3,3,8,5,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_d771a954288c1f47ea5047cda2c927ea159f866686a7a35048454a4ca6edb469
theorem rule_d771bbec6dce1718b08c27805b59726eb422981ad23be3efd21f2a73dd4f029c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_d771bbec6dce1718b08c27805b59726eb422981ad23be3efd21f2a73dd4f029c
theorem rule_d772254e7494f3894a0d8caf13a36597bba493489f605653a2f9c7340b5f3083 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_d772254e7494f3894a0d8caf13a36597bba493489f605653a2f9c7340b5f3083
def goal_d773a150cf93bcfc234e74e693e7c32be165c1b89eb71e0b83c75c212def8f64 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,5],[6,3,6],[6,4,1]]⟩
def goal_d773bd08db5c9bae7b3c54ad21d87d6ac5cb7aa52875b74ff706d95c0b56484d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,2],[3,7,5],[7,7,3]]⟩
theorem rule_d7743c9f9bcd6b075515905f7d21368b65fdaf873782f334ed9edbde7c10721e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,6],[5,3,6],[6,1,5],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,4,1],[4,5,6],[6,1,5]]⟩ (by decide)
#print axioms rule_d7743c9f9bcd6b075515905f7d21368b65fdaf873782f334ed9edbde7c10721e
theorem rule_d775abd1c10990746416c453549c9c649a4dc1d1a0fd427243c82f947587edc1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[5,7,8],[6,2,9],[9,3,7]]⟩ := renews _ ⟨[0,3,6,5,7,8],[[6,2,9],[9,3,7]]⟩ (by decide)
#print axioms rule_d775abd1c10990746416c453549c9c649a4dc1d1a0fd427243c82f947587edc1
theorem rule_d7761ba3cb7efcfb473f9e78cf565fbc8f795869039db1270a59c1469dcaf611 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_d7761ba3cb7efcfb473f9e78cf565fbc8f795869039db1270a59c1469dcaf611
def goal_d77895b45ce893f3d67187cb4b7a31dc040302a5a9231864c9b85154a88a85c2 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,2,3],[5,3,2],[6,3,2]]⟩
theorem rule_d778f54f9e33fb1ecc13bbb7f67f0325c01fea5623d268cb383fc4811b98f615 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,5],[5,1,5],[6,5,6],[6,6,2]]⟩ := renews _ ⟨[0,3,2,6,6,2],[[4,5,5],[5,1,5],[6,5,6]]⟩ (by decide)
#print axioms rule_d778f54f9e33fb1ecc13bbb7f67f0325c01fea5623d268cb383fc4811b98f615
def goal_d77909162b969b0c3f01f57211beea4202494620b6e2fe4d1e0615e8c0b6ea5e : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[1,3],[2,3]]⟩
theorem rule_d7797f682bcc3eaecd088f9305e829ec4cdaa56ab22d63f05540bbca63565370 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_d7797f682bcc3eaecd088f9305e829ec4cdaa56ab22d63f05540bbca63565370
theorem rule_d779936fdfe8be6c78dc59506234d3844d909bdef118c83fe975634975f5fe6d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,6],[[3,7,5]]⟩ (by decide)
#print axioms rule_d779936fdfe8be6c78dc59506234d3844d909bdef118c83fe975634975f5fe6d
def goal_d77a5ea21f4738c716d41b9283e64d2949d5ac3951d342612803c142baec0231 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,4],[3,3],[3,5]]⟩
def goal_d77b4cbf32b313b2d55cab6180369d4d1e28e3abffa49c0e201027a8825c34c3 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,1],[2,5,3],[4,3,4],[4,4,6]]⟩
def goal_d77cb99696e57d3d2063f59e35a6e09dc1643eb1d29593a07e175c4439eef471 : Prop := Universal ⟨[[1,2,2],[1,3,2],[4,5,1]],[[3,6,3],[4,1,3],[6,2,7],[7,5,3]]⟩
theorem rule_d77e5fd53d52efdeb0a0bce1797a5b129face8051254775c9ac69164175aa7ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[5,2],[5,2]]⟩ (by decide)
#print axioms rule_d77e5fd53d52efdeb0a0bce1797a5b129face8051254775c9ac69164175aa7ad
def goal_d77e7dc0275ac5bfa849f4ccc33dd482413699b466f4f4bf4e50d25833465791 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[3,3,3],[6,1,3],[6,5,5]]⟩
def goal_d77f4e110db41a50f490370a2aa4c1635dcf6ae830ae310f70e01faf2152d7ee : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[3,3,1],[5,4,4]]⟩
def goal_d77f7782db36f73e0b722440a88e04effd91405a2a877c153144bb2eca0b3951 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,3],[4,4]]⟩
def goal_d77fd490a78263d76dffd4300f00a7393d62794580cb98749705d0c2a2e14615 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,1,7],[8,3,7],[9,4,1]]⟩
def goal_d7809eb7cc0ec7054c226239c74948e95a3b38645cbdba7d53e809d1cb488f28 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,2],[3,4,2],[5,4,3]]⟩
theorem rule_d78114be37c7e3ed7ea05c57b93bc4483ec607a5e30a94ac8626b1e8a735f99f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[5,6,7],[6,7,3]]⟩ := renews _ ⟨[0,5,6,7,7,3],[[1,3,1]]⟩ (by decide)
#print axioms rule_d78114be37c7e3ed7ea05c57b93bc4483ec607a5e30a94ac8626b1e8a735f99f
def goal_d78230e8bbf5b9e6f24aa9f33e89e24a096a47e8db5cfcff21880161451fac60 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[4,3,2],[5,5,3],[6,5,7]]⟩
def goal_d782961336fbf3d6bb2c306f5d16accf17ed7fb1fa15d84d1155f381f93fc687 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[5,7,6],[6,1,3]]⟩
theorem rule_d783407072198b36b1624bfdc41b144b33b91f3e22b3a27749b7e847e7aa6e46 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_d783407072198b36b1624bfdc41b144b33b91f3e22b3a27749b7e847e7aa6e46
theorem rule_d783905533d748c4f1599a96a86dc1234c15b0faab585a64bb1ddb8d244ef120 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,5],[8,4,1]]⟩ := renews _ ⟨[0,6,8,5,4,1],[[6,1,7]]⟩ (by decide)
#print axioms rule_d783905533d748c4f1599a96a86dc1234c15b0faab585a64bb1ddb8d244ef120
def goal_d7848d87ae37a1638705ed9f88cf4be699b1571cc44676441cdea792c611a852 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,3,1],[5,7,5],[6,3,3]]⟩
def goal_d784917756fe4d29140083c9f69fed45fc2f51ebb1d786434e2164f87a6a4ceb : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,3],[3,2],[4,1]]⟩
def goal_d785107073247c5a42776803d410b6102a093e7525e738d571a9def8bc5ae5df : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,3],[3,1],[4,1]]⟩
def goal_d785642ba0e44c30e12706714273273288fa6717cf2f1e8b11baf83345457041 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,2],[3,1]]⟩
theorem rule_d786d9cd22291c883af63cdcdf1640f206263e62400e4b7550c7f52d31383ca0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,2,6],[3,7,4],[6,4,5]]⟩ := renews _ ⟨[0,2,6,1,4,5],[[3,2,6],[3,7,4]]⟩ (by decide)
#print axioms rule_d786d9cd22291c883af63cdcdf1640f206263e62400e4b7550c7f52d31383ca0
theorem rule_d786e3ee599b17750f82fd56e63984992edf6a1f6ea2a63d76e3be452e8a501b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5],[7,7,2]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[7,7,2]]⟩ (by decide)
#print axioms rule_d786e3ee599b17750f82fd56e63984992edf6a1f6ea2a63d76e3be452e8a501b
theorem rule_d7872b0e86b0de0a21f00d7140f514daa2639d54ab3198343425b23eb2e2600e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,7],[4,1,4],[5,1,7]]⟩ := renews _ ⟨[0,1,1,5,4,4],[[3,6,7],[5,1,7]]⟩ (by decide)
#print axioms rule_d7872b0e86b0de0a21f00d7140f514daa2639d54ab3198343425b23eb2e2600e
theorem rule_d7874cc75433aff901ef54ba371bff381852a30879bfb8aa0c011c5c2760481c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,2,3],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_d7874cc75433aff901ef54ba371bff381852a30879bfb8aa0c011c5c2760481c
theorem rule_d788190bbd6596a951c61202c7e5ee179f233eda9f417a37881bf6cf17bbdbc2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[3,4,5],[5,3,4],[5,4,3]]⟩ := renews _ ⟨[0,5,3,4,4],[[1,2,5],[5,4,3]]⟩ (by decide)
#print axioms rule_d788190bbd6596a951c61202c7e5ee179f233eda9f417a37881bf6cf17bbdbc2
theorem rule_d789153c97328da1a3cdf588fe6001cea6fb33436a42a8ec95a5dbd59552ee44 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[1,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,4],[3,5]]⟩ (by decide)
#print axioms rule_d789153c97328da1a3cdf588fe6001cea6fb33436a42a8ec95a5dbd59552ee44
theorem rule_d78922cd4874183e14a1cfb257ab16a92b3b04897e250a1328069026ffd0034f : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_d78922cd4874183e14a1cfb257ab16a92b3b04897e250a1328069026ffd0034f
theorem rule_d789d39acbdb3b35f2e27b3cba1e12221fcb7836db1b02f4a9c5433fa0d96102 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,3],[5,5],[6,2]]⟩ := renews _ ⟨[0,6,2,5,5],[[4,3]]⟩ (by decide)
#print axioms rule_d789d39acbdb3b35f2e27b3cba1e12221fcb7836db1b02f4a9c5433fa0d96102
theorem rule_d78bf48a6641dde8fe682a52fe55c5adc701feac799b3724ea14d430b9df0fcb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,8,1],[3,7,6],[5,9,7],[9,7,1]]⟩ := renews _ ⟨[0,5,9,7,7,1],[[1,6,7],[2,8,1],[3,7,6]]⟩ (by decide)
#print axioms rule_d78bf48a6641dde8fe682a52fe55c5adc701feac799b3724ea14d430b9df0fcb
theorem rule_d78de0473ef48824a9eadd806c42ea5c93990b5182789b1e9bdae453ccfa3bd5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[2,7,3],[3,1,8],[3,4,3],[7,2,7]]⟩ := renews _ ⟨[0,2,2,6,7,7],[[2,7,3],[3,1,8],[3,4,3]]⟩ (by decide)
#print axioms rule_d78de0473ef48824a9eadd806c42ea5c93990b5182789b1e9bdae453ccfa3bd5
def goal_d78e013f449459d7a71a944a175335d81eb48e62d25250a7cde05373b643f183 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[4,4],[5,1],[6,4]]⟩
theorem rule_d78e0a35d444b40b3c85f79160ed8f22bcfdeba656cf7729aee2dd54ee2e6561 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_d78e0a35d444b40b3c85f79160ed8f22bcfdeba656cf7729aee2dd54ee2e6561
def goal_d791a0d15e1dd1998ad17286c506e76a8fcadfc09b0443c95e1384c830879a9a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[5,4,3],[7,3,3],[7,4,7],[7,6,6]]⟩
def goal_d792a8ebdc0604837f7ec3c6e6254be90500e40a56a9e1df396ec6e9963957fa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,3],[6,7,5]]⟩
theorem rule_d792f33b39313c1d4972653a9d3823d7f3a4939a3776401a3f88bd5f970dd3ba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_d792f33b39313c1d4972653a9d3823d7f3a4939a3776401a3f88bd5f970dd3ba
def goal_d7936fdd62e060733f8eb336b39abacb63428c9601535d4bf298dccef5e0ccb9 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,4],[2,4],[3,4]]⟩
def goal_d793f2259b6603e6d67b1a02d1bb0bc1a655ad595eca0a72078d4e9294b3789c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[4,7,8],[6,3,7],[6,8,6]]⟩
theorem rule_d79451698fd40725a01be44036b953ce5fd562a9230a481db6e0951994fc9777 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,2,3],[2,3,3],[4,2,4],[4,5,2]]⟩ := renews _ ⟨[0,2,2,3,3],[[4,2,4],[4,5,2]]⟩ (by decide)
#print axioms rule_d79451698fd40725a01be44036b953ce5fd562a9230a481db6e0951994fc9777
def goal_d794bcaeb8039824d13ad172d3c083d26e5ec29e622e4cedb01d23d3f812b59f : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[2,1,1],[2,1,3],[2,3,1]]⟩
theorem rule_d795c61a6eb1b623043160c949f43af38963336919415594094ef3dd624e0555 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_d795c61a6eb1b623043160c949f43af38963336919415594094ef3dd624e0555
def goal_d7961a4de9586866a1cd9f9c30aa5713f5df27b4b2c5587bad4c63079b99b74c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[7,5,8],[9,8,10]]⟩
def goal_d7966ffca4c6be096a9b85e4351c3c7c6b72ba0f6a3db1cabca201c6d7b371af : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[5,2],[6,5],[7,6]]⟩
theorem rule_d796df2301b91499b55dd763d0a5b015389ad6fd75b115e6c0f87ff2a65fdc3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,2,6],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,2,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_d796df2301b91499b55dd763d0a5b015389ad6fd75b115e6c0f87ff2a65fdc3e
theorem rule_d796e2fd24020b3270ef96bfc44b8f94d863a12043911f6bc3e2450a3060b329 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,6,2],[5,3,3],[5,5,1],[5,5,3]]⟩ := renews _ ⟨[0,5,3,6,2],[[1,5,2],[5,5,1],[5,5,3]]⟩ (by decide)
#print axioms rule_d796e2fd24020b3270ef96bfc44b8f94d863a12043911f6bc3e2450a3060b329
theorem rule_d7973d834cee8e1c9412ec285541ded199c8165793358bb5171084a8e333ce5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_d7973d834cee8e1c9412ec285541ded199c8165793358bb5171084a8e333ce5a
def goal_d798bc2f0b8b4f940b53a41cb59924e41545349aa7487d4b4921faffb537c575 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,2],[3,5,7],[6,4,6]]⟩
theorem rule_d79b7da90b19aa06356de4873bc94527c65a79587aa81bbdf1b743a747a3ae2d : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,1],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_d79b7da90b19aa06356de4873bc94527c65a79587aa81bbdf1b743a747a3ae2d
theorem rule_d79caaa6c07fa1ae897cfaa36bed6f43c587a131543797603e7e35ae97f3fab2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[4,1],[5,4],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,4,5,6],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_d79caaa6c07fa1ae897cfaa36bed6f43c587a131543797603e7e35ae97f3fab2
theorem rule_d79cd84d3e3adc23fd542488d9a78fac922d599b6a136129e7fa7440a55dd508 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[4,4],[4,5]]⟩ (by decide)
#print axioms rule_d79cd84d3e3adc23fd542488d9a78fac922d599b6a136129e7fa7440a55dd508
theorem rule_d79e403ea0903410197094bbdc6e3b06002a79ef462b09961ad6b879ed12bf06 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[2,6,7],[3,7,4],[8,4,7]]⟩ := renews _ ⟨[0,2,6,7,3,4],[[2,6,3],[8,4,7]]⟩ (by decide)
#print axioms rule_d79e403ea0903410197094bbdc6e3b06002a79ef462b09961ad6b879ed12bf06
theorem rule_d79e4065b3c6031ce61562e0614b21375b4bb8a0b18571bd7ab845a04fec7c25 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,2],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_d79e4065b3c6031ce61562e0614b21375b4bb8a0b18571bd7ab845a04fec7c25
def goal_d7a23304ceaf9acf07e7400e696e2992cab1a23cc771f8cd35d3f968c23153a9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[5,3,6],[6,1,2],[6,6,4]]⟩
def goal_d7a2ab30b1f62119a4d9b968dcbf2c659cd92b73842e04aeb2837c254172364b : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,3]]⟩
theorem rule_d7a2e6ed5f35969cb59ce982c96a68d3cce8a31cfb20542bebfeddc12ae18d54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,3,4],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_d7a2e6ed5f35969cb59ce982c96a68d3cce8a31cfb20542bebfeddc12ae18d54
theorem rule_d7a367be4ceb201f1bb137e23c4a9d94edc2d552dc355741eca84dbfa69277b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5],[6,7,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,5],[6,7,3]]⟩ (by decide)
#print axioms rule_d7a367be4ceb201f1bb137e23c4a9d94edc2d552dc355741eca84dbfa69277b6
theorem rule_d7a36bd6d4090851f0dfc0ed8a70fcb1a2bb6dd0b563be37378dfc2a80079fd9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,1],[5,1]]⟩ := renews _ ⟨[0,2,4,1],[[5,1],[5,1]]⟩ (by decide)
#print axioms rule_d7a36bd6d4090851f0dfc0ed8a70fcb1a2bb6dd0b563be37378dfc2a80079fd9
theorem rule_d7a3b28edf9af9fc57754f2e7e267482115292e7d17d9e4603d243b423e45205 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,2,7],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,1,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_d7a3b28edf9af9fc57754f2e7e267482115292e7d17d9e4603d243b423e45205
def goal_d7a3f0878753f9f22b60259b26bf995be72d1998c52f097b0128aea89afefdc5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,1,8],[8,8,4]]⟩
theorem rule_d7a464066543a5db4399a374b8ec425b98bade52d64e8ab99f6f07bfd2b8654f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[2,5,3],[3,2,3],[3,6,3],[6,2,6]]⟩ := renews _ ⟨[0,3,6,2],[[1,2,4],[2,5,3],[3,2,3]]⟩ (by decide)
#print axioms rule_d7a464066543a5db4399a374b8ec425b98bade52d64e8ab99f6f07bfd2b8654f
theorem rule_d7a48e087d0a96c7d367d64f8bba413361a13dc8e772a55e526c98e6dcb69bbe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,4,3,5],[[5,6]]⟩ (by decide)
#print axioms rule_d7a48e087d0a96c7d367d64f8bba413361a13dc8e772a55e526c98e6dcb69bbe
theorem rule_d7a4b200ca58d6013adbd35fb6592ff6c64244aaea4322beb6cd3d70f904c0ae : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_d7a4b200ca58d6013adbd35fb6592ff6c64244aaea4322beb6cd3d70f904c0ae
theorem rule_d7a4f0fcef3207c94456d2c9b99bf3e1453c75a372c476e11083477f6e4eb605 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_d7a4f0fcef3207c94456d2c9b99bf3e1453c75a372c476e11083477f6e4eb605
theorem rule_d7a5d89d575da7728893549beeb820a42e621838c5e704063a66f57c33978a12 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3],[6,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[6,6,2]]⟩ (by decide)
#print axioms rule_d7a5d89d575da7728893549beeb820a42e621838c5e704063a66f57c33978a12
theorem rule_d7a62eec6dd355b8036ac9d140e3142eb6b43d3f58bc33a6d5e6989a27b4393a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_d7a62eec6dd355b8036ac9d140e3142eb6b43d3f58bc33a6d5e6989a27b4393a
theorem rule_d7a6de6fd983649536770b6e85153c3ff52c30e24b3fba5029e00dddc023711c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[6,1,7],[6,4,7]]⟩ := renews _ ⟨[0,6,1,7,4,7],[[2,3,5]]⟩ (by decide)
#print axioms rule_d7a6de6fd983649536770b6e85153c3ff52c30e24b3fba5029e00dddc023711c
theorem rule_d7a75c0ae667718abc434f81bd722f3377c5d1058553e0d37c72129970ef0d00 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_d7a75c0ae667718abc434f81bd722f3377c5d1058553e0d37c72129970ef0d00
theorem rule_d7a85e5a9b06f5e5b8b79aacfcfde8f553a18e04d14573f7cf181a857b6e3ed8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,2,5],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[8,2,5],[9,9,6]]⟩ (by decide)
#print axioms rule_d7a85e5a9b06f5e5b8b79aacfcfde8f553a18e04d14573f7cf181a857b6e3ed8
theorem rule_d7a89f7f092b1e6a2fbe312c12bc6752b889f52266b6e4e45a07dcf3fd570e35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_d7a89f7f092b1e6a2fbe312c12bc6752b889f52266b6e4e45a07dcf3fd570e35
def goal_d7a8bf2213affc7daf0330c2101441e43355aa803884efc63e3d0938d03b466a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,2,3],[3,3,2],[4,3,3]]⟩
def goal_d7a979bb27a49032baefc7103b4ea89f2d12bebe7c95d5d230e55d8eeb729ae1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[3,3,6],[7,4,4]]⟩
theorem rule_d7a9f26cec71717d84379836c97c1f6dac1707e75f70450a0990ce1b689902fd : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,3,3],[2,5,6],[5,3,2]]⟩ := renews _ ⟨[0,1,3,5,2],[[2,5,6]]⟩ (by decide)
#print axioms rule_d7a9f26cec71717d84379836c97c1f6dac1707e75f70450a0990ce1b689902fd
theorem rule_d7ac306131d835a6f6c64c80bf0b2976bc0f2210518ac65b7610b3843dbffe7c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,1,2],[1,2,5],[2,3,1],[2,3,1]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,1,2],[1,2,5]]⟩ (by decide)
#print axioms rule_d7ac306131d835a6f6c64c80bf0b2976bc0f2210518ac65b7610b3843dbffe7c
theorem rule_d7ad1d478b40ae5be96c2d9e8ad6b08a2bff64b751123993cf7fe7c443ee3559 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[2,1],[2,2]]⟩ (by decide)
#print axioms rule_d7ad1d478b40ae5be96c2d9e8ad6b08a2bff64b751123993cf7fe7c443ee3559
theorem rule_d7ad8d3bd300ff4a0e98af3df55a5fdb6d1d5d5bd485bb491607f91af3ae6b7f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,4]]⟩ (by decide)
#print axioms rule_d7ad8d3bd300ff4a0e98af3df55a5fdb6d1d5d5bd485bb491607f91af3ae6b7f
theorem rule_d7ada4c086898c9fbd4f97507fe2417fe06465b9e8f44b1644484ed7374ff394 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_d7ada4c086898c9fbd4f97507fe2417fe06465b9e8f44b1644484ed7374ff394
def goal_d7ada712a57eda8ad7fddeaa7d5b15f02796e094585130fa26be6b8cbc711c36 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,7],[6,1,3]]⟩
theorem rule_d7af76ffd6acc7eb9ae8fd5fe365c1d1cfa24f3d399eaa819dac0ebf37b883bd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[2,6,7],[6,7,2],[7,1,4]]⟩ := renews _ ⟨[0,2,6,7,7,2],[[1,1,1],[7,1,4]]⟩ (by decide)
#print axioms rule_d7af76ffd6acc7eb9ae8fd5fe365c1d1cfa24f3d399eaa819dac0ebf37b883bd
def goal_d7b037d647b0ccb5cb0f29443a72b758055eb128d0b6830bc8a8f5295480a2a3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,6,5],[6,7,7],[8,3,9]]⟩
theorem rule_d7b1615bbf465cc616e4a40a8d94d3b44c74f21aaeada9fef4b99400ad0110ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[2,5,2],[2,6,5],[6,5,3]]⟩ := renews _ ⟨[0,2,5,2,1,4],[[2,6,5],[6,5,3]]⟩ (by decide)
#print axioms rule_d7b1615bbf465cc616e4a40a8d94d3b44c74f21aaeada9fef4b99400ad0110ea
theorem rule_d7b2580f48521e39801ab1458c4c73f0c875a6ce482184c6442561c2a8b3a05c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[5,3,2],[6,2,3],[6,3,5]]⟩ := renews _ ⟨[0,5,3,2,6,3],[[1,4,1],[6,3,5]]⟩ (by decide)
#print axioms rule_d7b2580f48521e39801ab1458c4c73f0c875a6ce482184c6442561c2a8b3a05c
def goal_d7b26b4bb4b86676c55562a1b968f633e30224073952bfeac4e27d284a31eb22 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,1],[2,6,7],[2,8,9],[7,5,7]]⟩
def goal_d7b3adeccd2db58abfee2b58c794f1852b79ce88ce7688c65df4222972771950 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[6,1,5],[6,4,2]]⟩
def goal_d7b4049ec1af9dd8c51c7f4ea1cb7728de8a985503c4a3a695cf191297dbbdaa : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[6,2]]⟩
def goal_d7b57be71bac78e83f58f0aefbbc5f6d70346eedc4badd7e705ba1c8b8134f88 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,2],[2,5],[4,1]]⟩
def goal_d7b57e9416182d368a1f54af01d9309534c8d56f046bf54ccc48cd4196308afc : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,2],[1,3,4],[3,2,2]]⟩
theorem rule_d7b5f26d6405daeca393fab1a0df8025af790033f756985c89bf7bbb64a3269e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,6],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,6],[6,4,1]]⟩ (by decide)
#print axioms rule_d7b5f26d6405daeca393fab1a0df8025af790033f756985c89bf7bbb64a3269e
def goal_d7b717ec781708f76b77ac50358d0a071a8a2a7ad27c41f96393e96c28aab275 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[5,7,3]]⟩
theorem rule_d7b760b86312bb7ccfec6ce17caffac1c48fa8481f1f7c09ca8f6dd2954650b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[3,7,8],[5,7,2],[9,10,7]]⟩ := renews _ ⟨[0,3,5,6,7,2],[[3,7,8],[9,10,7]]⟩ (by decide)
#print axioms rule_d7b760b86312bb7ccfec6ce17caffac1c48fa8481f1f7c09ca8f6dd2954650b9
def goal_d7ba1ddf79e51bffd500995e4a4e94a19d54e81b8a3d97e0d35c6ffd83be36c8 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,5],[4,3,6],[4,6,3]]⟩
theorem rule_d7ba308dfa736c692c2e14d3f48b0067f643cfbc606442aeacedf662bdea641c : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[3,1],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d7ba308dfa736c692c2e14d3f48b0067f643cfbc606442aeacedf662bdea641c
theorem rule_d7bad13d5a683fd9a8d4504476dcaa10802219b618cea5c12c1dc1e7581bbe71 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,2,8],[8,3,9]]⟩ := renews _ ⟨[0,7,2,8,3,9],[[3,6,5]]⟩ (by decide)
#print axioms rule_d7bad13d5a683fd9a8d4504476dcaa10802219b618cea5c12c1dc1e7581bbe71
theorem rule_d7bc1f4b951ae4cab72ce1ba90d4c4f76ef5e06811eec3a60f15735c0c29f9d6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[3,4,4],[5,2,4],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,2,4],[[1,5,4],[3,4,4]]⟩ (by decide)
#print axioms rule_d7bc1f4b951ae4cab72ce1ba90d4c4f76ef5e06811eec3a60f15735c0c29f9d6
theorem rule_d7bc9d5fef25e662caa92df44933c65d579cb8c60f4aa57c6de1d01ff38b467a : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_d7bc9d5fef25e662caa92df44933c65d579cb8c60f4aa57c6de1d01ff38b467a
def goal_d7bcbb9979d4c6f0b9a7d2fb398ed5c345ae54983361b613631b2fb0328f997f : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,2],[1,2,2],[1,3,1],[3,2,1]]⟩
def goal_d7bd7036535342c67a6c8e86e6b1bcfcb9fabd0bf569a6e30f0a730928adc425 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,1,6],[3,4,3],[6,6,5],[7,8,6]]⟩
def goal_d7bde60d9634c7e8440b9734df0a90766ccfa68f5c7edcf55aad7ab3c821efcf : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[4,1]]⟩
def goal_d7bf975a120df7f387042bc5dea4afd75ce06b1ad918027a936a1d2109789dc7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[4,1,3],[6,5,6]]⟩
theorem rule_d7c0678f849b3af5ba34f4e560ed32a6703e06cf0a8d249357f5a777875fb1b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,6,4],[5,3,2]]⟩ := renews _ ⟨[0,1,6,1,2,4],[[5,3,2]]⟩ (by decide)
#print axioms rule_d7c0678f849b3af5ba34f4e560ed32a6703e06cf0a8d249357f5a777875fb1b6
theorem rule_d7c07b2442a7f81fbd7d4c875236b7e8415d3f5a464502d570307b9d29d0a9d3 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[3,2,1],[3,3,3],[4,1,3]]⟩ := renews _ ⟨[0,3,3,4,1],[[3,2,1]]⟩ (by decide)
#print axioms rule_d7c07b2442a7f81fbd7d4c875236b7e8415d3f5a464502d570307b9d29d0a9d3
def goal_d7c0ddee014426ebcc7fa4b4c50dc0732a8ee1e2e37bfffd0c3030038eaa448e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[2,6,6],[4,2,7],[8,3,1]]⟩
theorem rule_d7c2aaa0770b37da7dcf699753fe770a62f30e7d85ca4d41fe3adb1c3c67db63 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,2],[2,7,6]]⟩ := renews _ ⟨[0,2,5,6,2,7],[[2,7,2]]⟩ (by decide)
#print axioms rule_d7c2aaa0770b37da7dcf699753fe770a62f30e7d85ca4d41fe3adb1c3c67db63
theorem rule_d7c3f791432a7a90ac05b115518bf51a3b7178a2c122b4c1b37518061e688d12 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_d7c3f791432a7a90ac05b115518bf51a3b7178a2c122b4c1b37518061e688d12
theorem rule_d7c40927b94d976e34d9cb84601450fd79c13b05587811c91188aeb74a81c931 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_d7c40927b94d976e34d9cb84601450fd79c13b05587811c91188aeb74a81c931
def goal_d7c6441e682c9d00ec208b121095d644c0724e72a297df58f4435207e6990ce8 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,1],[1,3,2],[2,1,2],[3,1,3]]⟩
def goal_d7c6d0c08b2c97cc395aef2b9f8b86ec7598abb92507c60d3963f5b9d6108697 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,4,1],[3,5,5],[4,1,4],[5,5,4]]⟩
def goal_d7c7d32331c98c328d5ea48b86069c147274adf6cc920ec62b7b24697bdd233d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[2,5,5],[3,4,2]]⟩
theorem rule_d7ca3920d62af3b172e9e9ecd6d7e2ffdd04e8886176a499807e96ff9adbd7a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[6,6,2],[6,7,2]]⟩ := renews _ ⟨[0,6,6,2,7,2],[[1,3,2]]⟩ (by decide)
#print axioms rule_d7ca3920d62af3b172e9e9ecd6d7e2ffdd04e8886176a499807e96ff9adbd7a1
theorem rule_d7cbbcfa081a013861cf8849ac921908a356a51595b1314b4595eacf8f5bbe6e : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_d7cbbcfa081a013861cf8849ac921908a356a51595b1314b4595eacf8f5bbe6e
theorem rule_d7cbfb3f08efcd3207812b95a80b853f0b018db0d5faf2f2336758147cef44c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_d7cbfb3f08efcd3207812b95a80b853f0b018db0d5faf2f2336758147cef44c5
theorem rule_d7cc9025b4bd6228e5c1cec265b7e819ef2dab94b4d6d0cc6fe9eff01b88bc04 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_d7cc9025b4bd6228e5c1cec265b7e819ef2dab94b4d6d0cc6fe9eff01b88bc04
def goal_d7cce5aa6b1ca01864d585848cc592beea0d16ef6475ffaa63795d679c45b731 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,1],[1,3,3],[3,1,2]]⟩
theorem rule_d7cd48cea907fd08365bee1bae9057fc48d54b8a2d203f31b8db3a90e5524d06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,2,2],[4,2,4],[6,2,2]]⟩ := renews _ ⟨[0,3,6,7,2,2],[[4,2,2],[4,2,4]]⟩ (by decide)
#print axioms rule_d7cd48cea907fd08365bee1bae9057fc48d54b8a2d203f31b8db3a90e5524d06
def goal_d7cdbc9d155d9b8e1b924d2b5eeb54f30ab4b1efa58dc2eccfb8cb8f46888734 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,2]]⟩
def goal_d7ce33ddb307af969e2e6d1fdd7b8965c0d1e50541f3035f446bd799936a331c : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,5,2]],[[1,5,4],[1,6,3],[5,4,6],[6,4,4]]⟩
def goal_d7cff515ace3ff7ffccc002470f1aead34ee2cfac535d9161bce7208c05e89a6 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[3,1],[4,3],[4,3]]⟩
def goal_d7d1170019e6813bef552dbd3d30ee96f4faf41f51e8a1a8e61e290e9be16d3a : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,1],[3,2]]⟩
theorem rule_d7d1415b4019526cf40e8e6984078f51717526b2fbd08494ff2541b22e8fc265 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,6,3],[5,7,2],[7,1,4]]⟩ := renews _ ⟨[0,3,7,4,7,1],[[1,1,6],[5,6,3],[5,7,2]]⟩ (by decide)
#print axioms rule_d7d1415b4019526cf40e8e6984078f51717526b2fbd08494ff2541b22e8fc265
def goal_d7d1733f4ffbb6ab12a07fda7f75bddf623c37a456acb3152b31f35f2feaf4ea : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[6,3,4],[6,4,4],[6,5,1]]⟩
theorem rule_d7d2eec064d10694d086b3186f61cfdc9ea259b3f8b67038aa91c5bf4cace768 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_d7d2eec064d10694d086b3186f61cfdc9ea259b3f8b67038aa91c5bf4cace768
theorem rule_d7d33593b62308ea5abed03729f68b818580eefb3948a8d9606897832117370a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[1,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,3]]⟩ (by decide)
#print axioms rule_d7d33593b62308ea5abed03729f68b818580eefb3948a8d9606897832117370a
def goal_d7d397dbe4ca78eaf6760378928d6ed0b695fe2bb22e8d6215f88df453125a4e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,4],[3,5,3],[4,5,4],[5,3,2]]⟩
def goal_d7d446a667c756e74211b4dbb44900c8a37d8dc9165dc77cea8f4c974319bbec : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,3],[6,5,1],[7,7,6]]⟩
theorem rule_d7d53777b1c1b8cbd69c3948c68911a27f83bdb705ce05d2a38ecbb6d75fe137 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,4,8],[4,9,2],[5,9,6]]⟩ := renews _ ⟨[0,5,9,6,1,7],[[2,4,8],[4,9,2]]⟩ (by decide)
#print axioms rule_d7d53777b1c1b8cbd69c3948c68911a27f83bdb705ce05d2a38ecbb6d75fe137
theorem rule_d7d5466222e94634cdcec42646b39c1662789f9b0c2dca871e092026b07e2ba1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_d7d5466222e94634cdcec42646b39c1662789f9b0c2dca871e092026b07e2ba1
theorem rule_d7d546fad2a357c0627c31875a1161c7c1684721cfe7dd785a161dfb4c4139bb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_d7d546fad2a357c0627c31875a1161c7c1684721cfe7dd785a161dfb4c4139bb
theorem rule_d7d5f3b2ebb7d0d6333861f9b5ea51244ebb62ca99ff465e77afb80a3552614e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,2,4],[5,6,3],[5,6,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,2,4],[5,6,3],[5,6,4]]⟩ (by decide)
#print axioms rule_d7d5f3b2ebb7d0d6333861f9b5ea51244ebb62ca99ff465e77afb80a3552614e
theorem rule_d7d65e0e00ebc4c47964d065649b7945d5a6ef478f712b16d9e7bd77eebd1ced : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[6,2,1],[6,7,3],[6,8,7]]⟩ := renews _ ⟨[0,6,2,1,4,6],[[6,7,3],[6,8,7]]⟩ (by decide)
#print axioms rule_d7d65e0e00ebc4c47964d065649b7945d5a6ef478f712b16d9e7bd77eebd1ced
def goal_d7d67eca2799a7fe77443b0997546b1a24dd0a68b73e3587c4dfe506917fb15c : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_d7d68ce6477ed1ae3e2b49e85dbe17cda9ed47d7c4469223f91f60d2ce2c3507 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,5,3],[6,4,2],[7,1,7]]⟩ := renews _ ⟨[0,6,4,2,1,6],[[1,5,3],[7,1,7]]⟩ (by decide)
#print axioms rule_d7d68ce6477ed1ae3e2b49e85dbe17cda9ed47d7c4469223f91f60d2ce2c3507
def goal_d7d831543bddb4cbfcc8d1a9ab8183965882f0b735b0feb07c353a31d21ba57d : Prop := Universal ⟨[[1,2,1],[3,2,1],[4,2,2]],[[3,5,5],[4,4,4],[5,1,2],[5,4,1],[5,6,6]]⟩
def goal_d7d97de012fa8c1d04b56294ff01aca77a8deb9f129be0b358174ed39857bc3a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[6,1,7],[6,3,4]]⟩
theorem rule_d7da7a591d63236850bce1e94ada67f888547cde7b976be6e812ca5950bcb6f7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_d7da7a591d63236850bce1e94ada67f888547cde7b976be6e812ca5950bcb6f7
def goal_d7dcaa128dbfbff49d708f40ef1abb8aaa0e885340720b97a9c5ffbc67661138 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,7,1],[5,6,2]]⟩
theorem rule_d7dcab293e82eaa0efa8f85baa5255f39dcb50d792462c08daec1467bdf4ea7a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,4,7],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[2,4,7],[3,7,4]]⟩ (by decide)
#print axioms rule_d7dcab293e82eaa0efa8f85baa5255f39dcb50d792462c08daec1467bdf4ea7a
def goal_d7dcdf01ce2eadc3d58939dbb926a849b2306bcc33d1c9e7575535faff83bf50 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,3,6],[7,3,1]]⟩
def goal_d7ddef29d255b0cc4dc9b031c935fe91c7c86772a2493ab2c41bec2006d122d8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,5],[4,1,1],[4,5,5],[6,3,6]]⟩
theorem rule_d7dec84738a21dcb11f3a710d3da109c96b3575732026667b12e22ccf191d22d : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,2]]⟩ := decreases _ (by decide)
#print axioms rule_d7dec84738a21dcb11f3a710d3da109c96b3575732026667b12e22ccf191d22d
def goal_d7e14fa629c8cc5f6dac83528f0b49143efa99a497a8fdff0acff83d226a128a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[6,3,5],[7,4,6]]⟩
theorem rule_d7e16f8a7b16bbceb486a95b9d58c14999dd44622bff969674f64c80ef7e6a88 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,3,3],[6,5,7],[7,7,5]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,4],[6,5,7],[7,7,5]]⟩ (by decide)
#print axioms rule_d7e16f8a7b16bbceb486a95b9d58c14999dd44622bff969674f64c80ef7e6a88
def goal_d7e1bd5dc6a5d52c31d733ab7b44b389b6176943fb0fec568a87f1c920733061 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,3,8],[8,4,7]]⟩
def goal_d7e294472ca47cc52c0eb3c02ec4794c3be06891a2e69b6b73e72d05936b3837 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,2],[2,4,1],[3,4,5],[3,5,2]]⟩
def goal_d7e2db8b030c9cdd200b66d8a84ae4d1b62d6a1beb47a75347c697774de54931 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,2],[4,3,3],[5,5,4]]⟩
def goal_d7e2dc758f28fd93360268e31cdd493d8536aaf63f669cf0ae6d690b940e9f68 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,2,6],[8,9,3],[8,10,11]]⟩
def goal_d7e38d036fee47564cc2664b065a02a80e236073616a909665b9e61b3e7d3a40 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,4],[5,3,3],[5,5,1],[5,5,3]]⟩
def goal_d7e40cacbc357dc8fca97548352f88cc99d07b0bdb10f79ae9cd1a447f4cc46a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,3,3],[4,2,5],[4,5,4],[5,2,3]]⟩
theorem rule_d7e4176a8b9a8054d1e42e2ed93b452a1d744e3e3c02dca411ca3d77fb170517 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,4,7],[6,1,6],[7,4,7]]⟩ := renews _ ⟨[0,2,5,6,6,1],[[3,4,7],[7,4,7]]⟩ (by decide)
#print axioms rule_d7e4176a8b9a8054d1e42e2ed93b452a1d744e3e3c02dca411ca3d77fb170517
theorem rule_d7e590faa69e060a6fa572d911aaf827abc4f0da9cce09b13e88af4b5e6f4e59 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_d7e590faa69e060a6fa572d911aaf827abc4f0da9cce09b13e88af4b5e6f4e59
theorem rule_d7e59e89f1d57af3828a7ffbce8923900f8b6e5b9f4da1b34d7923c9a0ca5680 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,3],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,3],[3,3,2]]⟩ (by decide)
#print axioms rule_d7e59e89f1d57af3828a7ffbce8923900f8b6e5b9f4da1b34d7923c9a0ca5680
def goal_d7e5fb7563613c37421691e90d582d9813f401db85336f7557f67044889e4374 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[3,2,2],[3,3,1]]⟩
def goal_d7e968db705f66c6c52a9e228e43580b639873a34bf27980a45dc8cfc450c59e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,3],[4,2],[4,4]]⟩
theorem rule_d7ea4c4965710b784e5e0f47a20582286f26d4806136fe7824d46ff51eae6e7e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,8,9],[9,4,1],[10,11,4]]⟩ := renews _ ⟨[0,10,11,4,9,1],[[3,6,7],[4,8,9]]⟩ (by decide)
#print axioms rule_d7ea4c4965710b784e5e0f47a20582286f26d4806136fe7824d46ff51eae6e7e
theorem rule_d7ebb7166458cf75fe58194545dcc4e8a16370490c6170bec909c10aaf0390a7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,5],[6,2],[6,2],[7,6]]⟩ := renews _ ⟨[0,6,2,2,7],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_d7ebb7166458cf75fe58194545dcc4e8a16370490c6170bec909c10aaf0390a7
theorem rule_d7ebf31567fed301ab171a833596182db69a39bd56bd965615f922b5da72ccea : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,1,1],[1,2,2],[5,4,2]]⟩ := renews _ ⟨[0,1,1,2,2],[[5,4,2]]⟩ (by decide)
#print axioms rule_d7ebf31567fed301ab171a833596182db69a39bd56bd965615f922b5da72ccea
def goal_d7ec5f9605d28eaf678002c7ec2a98a2a5328d292dfc09341a60abc146788ea7 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,4],[3,2],[3,4]]⟩
def goal_d7ec68457583ce3840dc319537c06d3ab36b36beba6f23a2875269d9fb181a44 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,7,5],[5,6,8],[5,7,1],[7,3,7]]⟩
def goal_d7ececb4c28b2ce3852d54d3d337cf847c264e218f1b83d818931e8c447d3238 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,6],[5,1,6],[5,4,4]]⟩
theorem rule_d7ed780d1f7b1631fbd757dbf6187004b4514b0b555ea94ce7b9c080306b26e3 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_d7ed780d1f7b1631fbd757dbf6187004b4514b0b555ea94ce7b9c080306b26e3
def goal_d7edf2600e16bb02d1f1c8f0e73a50dd36c24b81e35518230c9e2702783d6724 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,1],[1,3,3],[3,2,2]]⟩
theorem rule_d7eee969ecee1139ca35b2266c697de1abdbadd1e6013060c9cd4583b52ea3e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,2,6],[6,3,6],[7,7,3]]⟩ := renews _ ⟨[0,4,2,6,1,5],[[6,3,6],[7,7,3]]⟩ (by decide)
#print axioms rule_d7eee969ecee1139ca35b2266c697de1abdbadd1e6013060c9cd4583b52ea3e7
def goal_d7ef0df78de8f8bd7c580719e2c997c655bab2c5cf2aba662790007e21d3afb0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,1,5],[6,2,7],[8,9,2],[10,11,9]]⟩
theorem rule_d7f077c08fe6c5d793bd88314926ba68c4ce2c918edf3c7d44eade109db56187 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,7],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_d7f077c08fe6c5d793bd88314926ba68c4ce2c918edf3c7d44eade109db56187
def goal_d7f08238dd6fffd6fefff63c10331ec08548e294d4cbbf3ee0fd352a8bf58271 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[6,2,1],[7,4,6]]⟩
theorem rule_d7f097c88977010ca30bb24adc8d134fb197939747d492a19ad558631fa4b1b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,7,2],[10,8,3]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,5,6],[10,8,3]]⟩ (by decide)
#print axioms rule_d7f097c88977010ca30bb24adc8d134fb197939747d492a19ad558631fa4b1b3
def goal_d7f1b3ce3bb3a1546c55d288f775c1bb7152aa5529ef96f35c962535f9480b0d : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[2,3],[3,1]]⟩
theorem rule_d7f1dce7d6b917e558f02ebebb4dab97e1d4839c96172105502bd121c2d3e742 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,2],[5,4],[6,3]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[5,2],[6,3]]⟩ (by decide)
#print axioms rule_d7f1dce7d6b917e558f02ebebb4dab97e1d4839c96172105502bd121c2d3e742
theorem rule_d7f216d4592b54ae79940c6a13a4ee2aa00ac54b851e613b00496bea52d9be74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,5],[6,1]]⟩ := renews _ ⟨[0,6,1,3],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_d7f216d4592b54ae79940c6a13a4ee2aa00ac54b851e613b00496bea52d9be74
def goal_d7f273993d6af8480fd3ca2c6b8fd799f20cd4321cca6f6299c20ea2db0d0eea : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[3,1,4],[3,4,3],[4,1,5],[4,3,4]]⟩
theorem rule_d7f2bd0a95c0649da257b9d1ee277d3b80b2f33cecf2e32c16f7ff13b30973d9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_d7f2bd0a95c0649da257b9d1ee277d3b80b2f33cecf2e32c16f7ff13b30973d9
theorem rule_d7f2cb3e85325f852152f090a99a6c8c31df70824cd81272dc0c34da798ac29f : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_d7f2cb3e85325f852152f090a99a6c8c31df70824cd81272dc0c34da798ac29f
theorem rule_d7f616c4ccb17291934ea8b644879193195383fb670005c9d2badc7c1674f01c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[6,7,2],[7,4,1]]⟩ := renews _ ⟨[0,6,7,2,4,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_d7f616c4ccb17291934ea8b644879193195383fb670005c9d2badc7c1674f01c
theorem rule_d7f64d08ece1009b85b61f7333c58a94c85be40721b29250929733abac76f2af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,5,7],[4,5,5]]⟩ := renews _ ⟨[0,4,5,5,3,7],[[1,6,3]]⟩ (by decide)
#print axioms rule_d7f64d08ece1009b85b61f7333c58a94c85be40721b29250929733abac76f2af
def goal_d7f65232c0c44d360bb83d97dc60b54a443579c274411911823c3007584a7950 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,1],[5,3,4],[5,4,5]]⟩
def goal_d7f6df670d3cb4e6a7681e5b9d17130bc542bc1234e9d0519dcc21afff573190 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,3],[2,3],[4,2]]⟩
theorem rule_d7f7897e7d1bb94346eeddf55db688de75b2eaa723e378151ed05755aa7e17f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,3,5],[4,2,5],[5,1,1],[5,2,5]]⟩ := renews _ ⟨[0,4,2,5,3],[[5,1,1],[5,2,5]]⟩ (by decide)
#print axioms rule_d7f7897e7d1bb94346eeddf55db688de75b2eaa723e378151ed05755aa7e17f9
def goal_d7f917e8678ea4752e884f684c8dd70f47dc496587d38676537459e1666a148e : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,1],[3,4]]⟩
def goal_d7f9b97b0ffaed2c53a4cb38978535d1a3c88aa9fe0ebdeb4f0830b503263747 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,1],[3,1],[3,1]]⟩
def goal_d7fa860e38796821c423049288eb42040b101c7fa94e857888371de4c1f5104c : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[2,1,2],[2,1,2]]⟩
theorem rule_d7fb02bbeee58daa532a90e884bdc8ae156318b8e073022ed04c95306597998e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,3]]⟩ (by decide)
#print axioms rule_d7fb02bbeee58daa532a90e884bdc8ae156318b8e073022ed04c95306597998e
theorem rule_d7fcaeed63b2efcd0360d73a31b8aae7dbb23351cfe1491cf1e1a557d61b7519 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[4,1,3],[5,6,4],[6,4,6]]⟩ := renews _ ⟨[0,2,3,6,5,4],[[4,1,3],[6,4,6]]⟩ (by decide)
#print axioms rule_d7fcaeed63b2efcd0360d73a31b8aae7dbb23351cfe1491cf1e1a557d61b7519
theorem rule_d7fcfe7d3b904342252df1236583c6c2c27cfa5d3211f2c3d03b4faa52e4581a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,1,7],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_d7fcfe7d3b904342252df1236583c6c2c27cfa5d3211f2c3d03b4faa52e4581a
def goal_d7fe2671a4aa5661506c957db03a3af1f91515d29a4491242b5e00f4ef0b3ceb : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[2,2,1],[3,2,2]]⟩
def goal_d7ff3da833ca8d2c444f75d437a42d27003539bfea8c3162cf3f4173592dbf86 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,3],[2,1],[2,1]]⟩
theorem rule_d7ffabcd87ce263197a7c33d5471818131cb463346fefa70408369b6368cb5be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_d7ffabcd87ce263197a7c33d5471818131cb463346fefa70408369b6368cb5be
