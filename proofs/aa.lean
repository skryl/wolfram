import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_aa00df97bb9c5973b957bb05b4c0487c86714655523dbedc39638dee59663fd9 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,1],[5,2,1],[5,2,6]]⟩
theorem rule_aa0178cf690850d7eb876254d092e80570f62df0356b0b537d1441a73ed10fbc : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[2,2,2],[3,1,3],[3,2,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,1,3]]⟩ (by decide)
#print axioms rule_aa0178cf690850d7eb876254d092e80570f62df0356b0b537d1441a73ed10fbc
theorem rule_aa01cfad9c58e8a11e714de3b80e6b9c53dac30e2a4ca125640dc041a2fe2f75 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,2],[3,2],[6,2]]⟩ := renews _ ⟨[0,3,2,2,6],[[2,5]]⟩ (by decide)
#print axioms rule_aa01cfad9c58e8a11e714de3b80e6b9c53dac30e2a4ca125640dc041a2fe2f75
theorem rule_aa02602484f925fccb1dc8228a7f2175b2e8e56f225efd2b69b5fa1163b5335b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,4],[4,6],[7,4]]⟩ := renews _ ⟨[0,7,4,4,6],[[2,5]]⟩ (by decide)
#print axioms rule_aa02602484f925fccb1dc8228a7f2175b2e8e56f225efd2b69b5fa1163b5335b
theorem rule_aa026ab36292f21ea3fef95775abf73f58f399d47cc6a7e9cce03ed36f40328e : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,4,3],[4,3,1],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3,1],[[3,4,3]]⟩ (by decide)
#print axioms rule_aa026ab36292f21ea3fef95775abf73f58f399d47cc6a7e9cce03ed36f40328e
def goal_aa0521dba450167142c6b0be25b8ebcafb4128b2f54ee09cd53b06e709fe262b : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,3],[3,2],[3,3]]⟩
theorem rule_aa07d2c975856a654b65eca728f11559a5c92ebb062ac5de56c80c41f05a55a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[5,3]]⟩ := renews _ ⟨[0,2,5,3],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_aa07d2c975856a654b65eca728f11559a5c92ebb062ac5de56c80c41f05a55a0
def goal_aa0836538585153d601eaaf1d674b87078ac3d85c8a2705efa25f3bd7117205e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[4,1],[5,3],[5,5]]⟩
theorem rule_aa085ed3c45ca6f7a919e53252df0daffc42997e20233c22efa324be5f7acb59 : ¬ Universal ⟨[[1,2,1],[3,2,3]],[[4,5,1],[5,4,6],[5,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_aa085ed3c45ca6f7a919e53252df0daffc42997e20233c22efa324be5f7acb59
def goal_aa0881522a04a5f6cf176732975857c3f28e26193ddd45992bd42e5e03d90182 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,3],[4,2],[5,4],[6,4]]⟩
def goal_aa095c479db455d09c5584e447f2dd1ed61b80ac3d56883bf9fb218ea8b342fc : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,2],[3,2]]⟩
theorem rule_aa09f6d1f250e311918094c8d3c474107f0062477b1222ed96ceba36f0012d4d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,2],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,2,4],[[3,2]]⟩ (by decide)
#print axioms rule_aa09f6d1f250e311918094c8d3c474107f0062477b1222ed96ceba36f0012d4d
def goal_aa0b7b29812f4c51e851d2856a4db44c73d9be5465c438b6c5bb35c32560f82c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,3],[3,5,6],[4,3,1],[7,8,5]]⟩
def goal_aa0bcac0770d8aac6d73775316d363256a311a4bfa018dd43d1d915172375964 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4],[2,4]]⟩
theorem rule_aa0bf5929ed5890f34502574207851c03c41575f6336f748db51db514416b3e7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_aa0bf5929ed5890f34502574207851c03c41575f6336f748db51db514416b3e7
def goal_aa0e0fe0c930d3aebcb3134344c3ac1668e648225dc6a13c06c44ad39971e7d2 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,2],[1,4,2],[3,2,5],[4,4,1]]⟩
def goal_aa12b4b8f150bc71a8944a4af315b6bd52e7c01ca492fb475e824941750e13ac : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_aa156c99d507fa0d5c39dae3a4e975bd1d35aa3bf7b233768d4168fa12017118 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,5],[4,5],[6,3]]⟩ := renews _ ⟨[0,1,5,5,4],[[6,3]]⟩ (by decide)
#print axioms rule_aa156c99d507fa0d5c39dae3a4e975bd1d35aa3bf7b233768d4168fa12017118
theorem rule_aa1642c30e48853f5b821b46b201a69257753090a22ab5b2a46c09645fb9553f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_aa1642c30e48853f5b821b46b201a69257753090a22ab5b2a46c09645fb9553f
def goal_aa16d81bdf924e1739c6ed592f359cecaef5a3cc3fe603f6f8874dd29d971980 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,4],[5,6]]⟩
theorem rule_aa1a3b1dad9f84c449918f5bb66c805ee99dba1a9c82d4428cd2bebbea634106 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,5],[3,2],[3,5]]⟩ := renews _ ⟨[0,2,3,2,5],[[3,5]]⟩ (by decide)
#print axioms rule_aa1a3b1dad9f84c449918f5bb66c805ee99dba1a9c82d4428cd2bebbea634106
theorem rule_aa1a864a4b76cf6ac95433a17a82d78e1994e348b67a31aa999f61e96a697f11 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_aa1a864a4b76cf6ac95433a17a82d78e1994e348b67a31aa999f61e96a697f11
def goal_aa1ff8c18e9544feab82b9236e1e8ffe8c64ccedfe4ada68b41cdf63f3c73308 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[3,3,4],[5,1,1],[5,6,2],[6,7,3]]⟩
def goal_aa2064d17ba46fe3075637a85f2a8d0ea319c76fdad5cc20ed6e39a008cd70e5 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,1,2],[2,2,2]]⟩
def goal_aa2080e8237ab37ab03699dbcfedabc1db40396a0c6682e5b9ab67c5004bad52 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,2,3],[5,5,1],[6,5,2]]⟩
def goal_aa20d3777c9bc54487ca05e8ed1f295f3d3b123b537b2aab27d645894f0d4e8f : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,2,3],[3,1,1],[3,3,2]]⟩
theorem rule_aa217b0f171bdd18af9ab9df23772f275497b8b8fd7a0ef978eb5f6b203e5040 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1]]⟩ (by decide)
#print axioms rule_aa217b0f171bdd18af9ab9df23772f275497b8b8fd7a0ef978eb5f6b203e5040
def goal_aa21d9493195e3c89c099e9e3de9add742a478e6db7dc00d563fb0b9a52f09bd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[4,1,1],[6,1,4]]⟩
theorem rule_aa21fb58ac111d1c9161340fce256e464870d789964c865c376a7a9e22708aaf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_aa21fb58ac111d1c9161340fce256e464870d789964c865c376a7a9e22708aaf
theorem rule_aa224c60ef5d292e83101c622160e62ea63ecbc5b66d1124c3ba2a7b3764bed0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1,1],[[4,4]]⟩ (by decide)
#print axioms rule_aa224c60ef5d292e83101c622160e62ea63ecbc5b66d1124c3ba2a7b3764bed0
def goal_aa22b474a074ce02deaefd56352e459439885f0b5eb8703a76e837c936b984a4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,3]]⟩
theorem rule_aa26b62031979685224cd9ff83a8e603394fa65e215f90cb8e6d96ff4ac1a1cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,4,1],[[5,3]]⟩ (by decide)
#print axioms rule_aa26b62031979685224cd9ff83a8e603394fa65e215f90cb8e6d96ff4ac1a1cc
def goal_aa29c38c694b7cbb606e9eb9b0381e43ac07c0cd1c4350d60f7e47ea421af76f : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,2],[5,3],[6,3]]⟩
def goal_aa2a9d41e628af12a6b6f20261a0fde6ba23a97ace73749364b438a0dd06e3d1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,1],[5,6,4],[5,6,7]]⟩
def goal_aa2bf8389c967626d5c34dae1211cb176188da9db80e02e058a6eb8a3e8094c4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[1,4],[5,2]]⟩
theorem rule_aa2c67c068ad30a82297b02d0c6cc64454cd689fa8da8c2479fdece7a1eeeaec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_aa2c67c068ad30a82297b02d0c6cc64454cd689fa8da8c2479fdece7a1eeeaec
theorem rule_aa2f7029b044ea805cf57ecf3af35d67d47695d1eef31285679aa8d6f5b86bcb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[3,1],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,4]]⟩ (by decide)
#print axioms rule_aa2f7029b044ea805cf57ecf3af35d67d47695d1eef31285679aa8d6f5b86bcb
theorem rule_aa30296bfa5670c66689d24f5011138ff5d64f07b35aef5f3948cce115014d57 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_aa30296bfa5670c66689d24f5011138ff5d64f07b35aef5f3948cce115014d57
def goal_aa34c3be007d6843ca885abff137582addfd5dd1c749f2da1023102117f1210e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[2,2],[3,3]]⟩
theorem rule_aa36d9a96bdea5059f0a7b645dcb0f88c5fce806e876795c14c20fe113d71cb2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_aa36d9a96bdea5059f0a7b645dcb0f88c5fce806e876795c14c20fe113d71cb2
def goal_aa376d3bc52cf9982d89584019874b8799d5d52d9f58053dc41e940dafc60e70 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,4],[2,2,2],[4,2,3]]⟩
theorem rule_aa3a1386acff1c33d7ce70b2143b8d984b483d187214eb104206a2229bbdc09a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_aa3a1386acff1c33d7ce70b2143b8d984b483d187214eb104206a2229bbdc09a
def goal_aa3a71f4b27bfff4a189d24d0ee8398763111a575973b38549bcf61a0b325e4c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,3,2],[5,5,1],[5,6,3]]⟩
theorem rule_aa3a85a30a92ab87d949b9efaa7c73d26c09a27d8f946ac0ec4d0d5ff7557371 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,3],[2,3,2],[3,1,1]]⟩ := renews _ ⟨[0,3,1,1,2],[[2,3,2]]⟩ (by decide)
#print axioms rule_aa3a85a30a92ab87d949b9efaa7c73d26c09a27d8f946ac0ec4d0d5ff7557371
def goal_aa3bd819c35b74e51219cb19f7d8196d49789d5eb7585f487b0c0f4b1290f385 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,1],[5,3,3],[5,3,4],[5,5,5]]⟩
def goal_aa3dfc4f4e1be084162e758151aa35a5bcdbf89670e6d89a47904bfe967c4c37 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[3,3,1],[4,4,4],[6,6,1]]⟩
theorem rule_aa3fa438c89b56f8bbc49c977707676566e9f76f6b79735923f2ab55068bf950 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_aa3fa438c89b56f8bbc49c977707676566e9f76f6b79735923f2ab55068bf950
theorem rule_aa42ea7c59ec333e69c32f2d74d9a379e1472bae076b3c21f39b2db556d8eaea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[6,5,7],[8,3,1],[9,9,6]]⟩ := renews _ ⟨[0,2,6,3,5,7],[[8,3,1],[9,9,6]]⟩ (by decide)
#print axioms rule_aa42ea7c59ec333e69c32f2d74d9a379e1472bae076b3c21f39b2db556d8eaea
theorem rule_aa433bd1095cb87bc13ef57da594595f54328a9736c58976e2d631caef4308e9 : ¬ Universal ⟨[[1,2],[2,3]],[[3,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_aa433bd1095cb87bc13ef57da594595f54328a9736c58976e2d631caef4308e9
def goal_aa45e891c0f7a3dcd0af58becf99b94c6fe30418c22804a81fab7514e39384b0 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,2,4],[5,2,6],[5,3,2],[6,7,5]]⟩
theorem rule_aa463daf1dd01c7f4281ce82010c2744bcac9155eadd9edc11c509d1ab043354 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_aa463daf1dd01c7f4281ce82010c2744bcac9155eadd9edc11c509d1ab043354
def goal_aa473dd5b318e8f5763bae89d2e09c81e7e7bb7c6b0cd9a52658a4cfcf0cf43a : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[2,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_aa4778ed70cb2403526637a179d3deab44864eb5a59d53932cc305092cfd81c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_aa4778ed70cb2403526637a179d3deab44864eb5a59d53932cc305092cfd81c3
def goal_aa47d2010cf443c1ed0fec8b6d5fbae69d4b09d2af96adcb223d2d1b4f744ace : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,6],[5,2,1],[6,1,3],[6,7,6]]⟩
def goal_aa490242204c1f5d91d68fc4b3a9d000ac134591338a4fc07a63713b8a6b311e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,2],[4,5],[6,3]]⟩
def goal_aa49b870ef405f5159187730f9cd8089ce99662ec952df14854725326fe30633 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[5,6,1],[7,6,3]]⟩
def goal_aa4aa71e4d0511eb471a77121e7b8b66bea1fc2f302d4a8b8ff5502c055c8908 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,2,1],[2,2,3],[2,3,2]]⟩
def goal_aa4b0bd5ee82b2c7cac77a2f447d89b631bf141004a8ae037dec3ff4e5f1941d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[6,6,4],[7,8,4]]⟩
theorem rule_aa4cbb7ddfceb0a2c7914ddb646fa3ecade2fc8bdc527c14f92e2a18034e13dd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,2],[5,4,5],[5,6,4],[7,1,2]]⟩ := renews _ ⟨[0,5,4,5,3,2],[[5,6,4],[7,1,2]]⟩ (by decide)
#print axioms rule_aa4cbb7ddfceb0a2c7914ddb646fa3ecade2fc8bdc527c14f92e2a18034e13dd
theorem rule_aa4de432a328283d4504383bd412ecb3a7ca183bc25257b03937df1326f92f5a : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_aa4de432a328283d4504383bd412ecb3a7ca183bc25257b03937df1326f92f5a
theorem rule_aa4fc217931f9bd1054b81ab361992414cc89e96d02bb0ba34a2926173285cb4 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[2,3,3],[3,1,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,1,3]]⟩ (by decide)
#print axioms rule_aa4fc217931f9bd1054b81ab361992414cc89e96d02bb0ba34a2926173285cb4
def goal_aa4ff04ebaf911d5135a45414bed41b3ab1b1ee81bf5161561b3336976c16415 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[3,2],[4,5],[5,2]]⟩
def goal_aa50d06053e6580ffba2418af627476bd256b1a12a117732aa69df8b0b2b0c83 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,5],[6,5]]⟩
def goal_aa51bf4732f7be37dc214894c71f78a7c4979b07221d9229712010cb79e7eed2 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,4],[1,4],[1,4]]⟩
def goal_aa534ea8c4ba7b8c1d1d2bbcd76c8c0afc3cf569fa00573982e267c18ec6d519 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[6,2],[6,6],[7,5]]⟩
def goal_aa54ab35c44d7cfe7b192a28d88c16a231016fac60901535cff603797bbd09b3 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,1],[3,2]]⟩
def goal_aa5690df79532c1dfd75519219d2217f3864be8d5e7f819b8bc8c7f7367cd8ba : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,4],[2,4,2],[3,2,2]]⟩
def goal_aa5765c01c635ebc9185b04d2191ebfbdb4515a54edb258eef600fc015e47427 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,2],[3,5],[5,6]]⟩
theorem rule_aa5b8675f8c4f5f4aa96b52dee3f184b9ea7d0160ee461fc9edec493bf62fbe8 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[2,2]]⟩ := fixed _ rfl
#print axioms rule_aa5b8675f8c4f5f4aa96b52dee3f184b9ea7d0160ee461fc9edec493bf62fbe8
theorem rule_aa5bcbba1b57972bf84272b638a85692b92e37a54c785da20e35fba493353e12 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_aa5bcbba1b57972bf84272b638a85692b92e37a54c785da20e35fba493353e12
def goal_aa5c8c3c49f5662c5dadc2b55530d11f4fc8406cd847430c55297a859efbb9de : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[3,2,3],[5,6,2],[6,2,5]]⟩
theorem rule_aa5e3053e1cb9edb7312c7ed1121b3e71d442758e43cd93afcac87d5485efa63 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[2,1,1],[3,2,3],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,1,1],[3,3,2]]⟩ (by decide)
#print axioms rule_aa5e3053e1cb9edb7312c7ed1121b3e71d442758e43cd93afcac87d5485efa63
def goal_aa5ef9a1951fe19fb536d5761d470d512e45e67d131329c05ecce66fb06db2e1 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[5,6,7],[8,2,3],[8,2,6]]⟩
theorem rule_aa6366b2e2b708fbb72c9d3f5eda5df16714957d2e5bb7d7969336a9bf132d2f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,5],[5,6]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_aa6366b2e2b708fbb72c9d3f5eda5df16714957d2e5bb7d7969336a9bf132d2f
theorem rule_aa6460e18d3940c2941389ed11fc65102adf758e6f053f9dc2feadd69a527ff9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,3],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_aa6460e18d3940c2941389ed11fc65102adf758e6f053f9dc2feadd69a527ff9
theorem rule_aa66f228229172d37bdca49f93258c9c675e58ccec891aa89c8c355f70360654 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[4,2]]⟩ (by decide)
#print axioms rule_aa66f228229172d37bdca49f93258c9c675e58ccec891aa89c8c355f70360654
def goal_aa67e38cf44c3376b6aeecd84a8ad1a65b81038f9528f0bd61fa70f0c6b5dc62 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[1,3,4],[5,4,4]]⟩
theorem rule_aa68fc002f630bb1849fefca849334c992a029025aecc88815c28d3aa7921577 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[3,2,4],[3,4,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3],[[3,2,4]]⟩ (by decide)
#print axioms rule_aa68fc002f630bb1849fefca849334c992a029025aecc88815c28d3aa7921577
theorem rule_aa692111482fe22b262b61b31747c1bb70c454f348dd4bd33d4fd931f0db0eb4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[2,7,8],[2,9,10],[8,11,4]]⟩ := renews _ ⟨[0,2,6,4,7,8],[[2,9,10],[8,11,4]]⟩ (by decide)
#print axioms rule_aa692111482fe22b262b61b31747c1bb70c454f348dd4bd33d4fd931f0db0eb4
def goal_aa6e2539646c0295ae0406d4c3e982ee13b1d408708479d4fc8497f81d04b4d2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,1],[6,6,4],[7,2,3]]⟩
theorem rule_aa6ed7423354bb09fced02140b35ae129fe07febea5b3258b5157e6ad1977d7e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_aa6ed7423354bb09fced02140b35ae129fe07febea5b3258b5157e6ad1977d7e
def goal_aa7072455c4d421704b6b8788fbfd94125b0df370c61ca0b1d38be8dfcde15e3 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,4],[5,1,1],[5,5,2]]⟩
theorem rule_aa72fb14e5938699b78c36cfa1c64a0f8d4e3ef6bd22264926a4d9a897254543 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[2,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_aa72fb14e5938699b78c36cfa1c64a0f8d4e3ef6bd22264926a4d9a897254543
theorem rule_aa77d96feaac5d2bfda4e11c7adcf6bb248fa8772ab25a6965d3b6cb43e30d93 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_aa77d96feaac5d2bfda4e11c7adcf6bb248fa8772ab25a6965d3b6cb43e30d93
theorem rule_aa78bdf62e6a54bac7e4b3d7b03a9ea706acadeecc0dfdf55dbeb0be0ccf1ba6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_aa78bdf62e6a54bac7e4b3d7b03a9ea706acadeecc0dfdf55dbeb0be0ccf1ba6
theorem rule_aa790580025e4d3005ebfa2e86c1900f2c14145b63cd84b0433653c781190f32 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_aa790580025e4d3005ebfa2e86c1900f2c14145b63cd84b0433653c781190f32
def goal_aa79e64c4813837cbc686a0c005ac9d41149a6e83f27f88eb5117a722fe62851 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,1],[2,4],[5,1]]⟩
def goal_aa7cd24c0a833e92f041a14a9783e7740dcd579984d17b8aafc171a91f154d7c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[3,2],[5,4]]⟩
def goal_aa7d01e8b96fdcd1b10bd56d8fb310398005027aa3e357adf802abd2aa62e130 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,4],[2,5,5],[3,3,2]]⟩
theorem rule_aa7f465d7d87eaa9f04474cd12952fc815ded2851444c06d1c4e588576aaf3ad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[1,3,6],[4,1,6]]⟩ := renews _ ⟨[0,1,1,5,3,6],[[4,1,6]]⟩ (by decide)
#print axioms rule_aa7f465d7d87eaa9f04474cd12952fc815ded2851444c06d1c4e588576aaf3ad
theorem rule_aa7f5e329ade067dcfef8eaf77c23577a28f88b4edb7d163b4800350a7119ce2 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4]]⟩ := fixed _ rfl
#print axioms rule_aa7f5e329ade067dcfef8eaf77c23577a28f88b4edb7d163b4800350a7119ce2
def goal_aa8274e719ce6522f9a1ba94838159e5896733e9afc63e3835d03b41fa00f538 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,6,3],[8,3,4]]⟩
def goal_aa82f7595a57ad48683c1b2c33cfe3c32853a030ad3019b18cc0517906e891b3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[5,1,3],[5,4,2]]⟩
def goal_aa865357c2d3dcac2c122db94a6b94a62e7834749a14f8916674b2b1427f1587 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,5],[2,3],[6,4]]⟩
def goal_aa87c57b2d1a00d3e1c1dff8929b0bf5afd7e8905e08a944b88adcda6291c294 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[4,4],[4,5]]⟩
def goal_aa87ee3dc0b3cdc057662104f0ab97cefd8ed86400b5aff285ac8b7d37ea6a7d : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,5],[3,1],[3,5]]⟩
theorem rule_aa890f20b7fa27a0eee31fe9159d2e7333f7f86fc2f911da824425e4e98b3032 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[4,1],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_aa890f20b7fa27a0eee31fe9159d2e7333f7f86fc2f911da824425e4e98b3032
theorem rule_aa89d82acdc49bdfb12e0bdd4ceff62588d9f163118f0c4dc5108f6f2f7e5c10 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_aa89d82acdc49bdfb12e0bdd4ceff62588d9f163118f0c4dc5108f6f2f7e5c10
def goal_aa8addc60bf7677be4c976d49bc8cf62d653682d4b5b123a8315190456ee79d9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,4,1],[8,9,7]]⟩
theorem rule_aa8d61505fd73e1a6caa132db4eafb4c4d6a685b7ba65436f27b915220a244b3 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,1,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_aa8d61505fd73e1a6caa132db4eafb4c4d6a685b7ba65436f27b915220a244b3
theorem rule_aa8d743ce651a08776572e560a5af58ff51a6ee25ec415696e8a43482df88ecc : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,3],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_aa8d743ce651a08776572e560a5af58ff51a6ee25ec415696e8a43482df88ecc
theorem rule_aa8eb29407d6e69b66d9ea41f578ca05bcaaaaeb0fc994eba86acf20be4808ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,4],[5,5]]⟩ := renews _ ⟨[0,1,5,5],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_aa8eb29407d6e69b66d9ea41f578ca05bcaaaaeb0fc994eba86acf20be4808ee
theorem rule_aa8ec044c5b04ba553506d6fb189a038f7cc83d0aad1028fe0c6b1c143714773 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_aa8ec044c5b04ba553506d6fb189a038f7cc83d0aad1028fe0c6b1c143714773
theorem rule_aa8f186fd5f1951155ee162ae68edaafc907d2bc9fbf820af779559daed8e6f1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_aa8f186fd5f1951155ee162ae68edaafc907d2bc9fbf820af779559daed8e6f1
theorem rule_aa9048bebf15af117c3bf189b07cd8b7fa3e9c9f9fe5dbdba87a761b2c5213dd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,3,2,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_aa9048bebf15af117c3bf189b07cd8b7fa3e9c9f9fe5dbdba87a761b2c5213dd
theorem rule_aa90880d3e7a82c24d1f573633902103da4ffd10824207d5a4bcc296d93a6139 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_aa90880d3e7a82c24d1f573633902103da4ffd10824207d5a4bcc296d93a6139
def goal_aa90c6cc1724f6cb84aab6ab36d9cf11410951e55f478dfd6f348158575c9e31 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,2],[2,3,4],[3,4,1]]⟩
def goal_aa90c888b720f106248e3fb4b7cbafff23e9a29bd2385b5a29e3878c409e4391 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_aa9138e0c66702a306c76d54736ab15772c59043f9310ae8b14cbb066f9e8911 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,2,2],[2,5,2]]⟩ := renews _ ⟨[0,1,2,6,2,2],[[2,5,2]]⟩ (by decide)
#print axioms rule_aa9138e0c66702a306c76d54736ab15772c59043f9310ae8b14cbb066f9e8911
theorem rule_aa92d0258bc965ecc1d5117af28652ba0d518d0785f27656b04431cf8bbbd2a4 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_aa92d0258bc965ecc1d5117af28652ba0d518d0785f27656b04431cf8bbbd2a4
def goal_aa94215dea2dd05a72198bc6c836f6a7f0712c164feb22e34c5052c7b3324448 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[1,6,7],[3,6,5],[6,1,1]]⟩
theorem rule_aa95b0578d55827b99aea170a2e9b31de223a4a18fcdef6d445d807ff52a41f7 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,1,1],[1,1,4],[4,4,4]]⟩ := renews _ ⟨[0,1,1,1,4],[[4,4,4]]⟩ (by decide)
#print axioms rule_aa95b0578d55827b99aea170a2e9b31de223a4a18fcdef6d445d807ff52a41f7
def goal_aa9688d69758505e7fc62451bee6bd65e7b862437d11ccf753fb367eafda46f2 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[4,2,4],[5,2,6],[6,6,7]]⟩
theorem rule_aa96b6714348d8fad485531dba9703261164b69de08a07927c60216b0247fa80 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_aa96b6714348d8fad485531dba9703261164b69de08a07927c60216b0247fa80
def goal_aa97f34abe14d5cc11c696cbb79ca3679304724fb47385611c6cbcca5d95101e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,2,4],[5,1,4],[5,6,7]]⟩
def goal_aa98406c75f673d95220e6e34dcf4d72aaf41c1b5257d570b15787da36e17157 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,1],[5,4,3],[6,7,3]]⟩
theorem rule_aa98889265e23a826807d2e3eeb0a5446910138c8a72c5147e49ece94c2bd4f7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_aa98889265e23a826807d2e3eeb0a5446910138c8a72c5147e49ece94c2bd4f7
theorem rule_aa988ee7a898682bdb30993d85ad3d76fe8a145e6494dc7691a2878062c9abfa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_aa988ee7a898682bdb30993d85ad3d76fe8a145e6494dc7691a2878062c9abfa
def goal_aa9968b58631eb5b89a99b6bb43a4a64b73b12e835faa3f00c3273670687d530 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,2],[2,2,3],[3,1,3]]⟩
def goal_aa99c1ac71c1f31198f4dcb0ec76ebd09ac7020f99df934b4cb962643351d221 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,4],[4,4,6],[6,1,4]]⟩
def goal_aa9b469616f0593a7b8b4cc0dbd5e71b33c285c4b23f1ba03115488a58404d4d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,3],[3,1,5],[3,4,6]]⟩
theorem rule_aa9c02cd58dc763965dfc293da7c89788b6fefbe6533c72367d3a19d86f86c8f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,1],[1,3,3],[2,1,4],[3,2,4]]⟩ := renews _ ⟨[0,3,2,4,1],[[1,3,1],[1,3,3]]⟩ (by decide)
#print axioms rule_aa9c02cd58dc763965dfc293da7c89788b6fefbe6533c72367d3a19d86f86c8f
def goal_aa9e4e3f7affd816e4a96041c7be7ddd141caf2dcb60f707717f504d22bc1df9 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[4,2,4],[5,3,3],[5,3,5]]⟩
def goal_aa9faa5823c389e6919995f511bb7698ab983ee01fb69543f44302b35845b842 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[3,3],[4,5]]⟩
def goal_aaa1a776fcdead9fb99f20b1e618624a2a541e33d64dc9b4392efd065ca6d045 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,4],[2,5],[4,3]]⟩
theorem rule_aaa219a745ecf452bd3e7ce5950cf4a6e57ace037285383bdc8533169c0704bc : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_aaa219a745ecf452bd3e7ce5950cf4a6e57ace037285383bdc8533169c0704bc
theorem rule_aaa3c32d35d67596bfd456a7f6eadbe9aafa3a8099340a542d8e1121cdc73734 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_aaa3c32d35d67596bfd456a7f6eadbe9aafa3a8099340a542d8e1121cdc73734
def goal_aaa51676609814460a1921822c89a400ecb5b5060b56050667606f97ada1cebe : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[4,1],[4,5],[5,1]]⟩
def goal_aaa5fb0ddbf8b62ebf20bc95f0063db28186b3df972235f514efd889185d761d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[5,7,8],[7,6,9],[9,10,11]]⟩
def goal_aaa61f0f1f6414e425069590c39a2b220375f0a2a83e785e4bb36b7af51684ce : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,5],[3,1],[4,4]]⟩
theorem rule_aaa77f3c81c9ab0a049fa640d95d5bef8348883808de626f915d16c847c38b22 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[4,5]]⟩ (by decide)
#print axioms rule_aaa77f3c81c9ab0a049fa640d95d5bef8348883808de626f915d16c847c38b22
theorem rule_aaa79d36413727854963e58e2418c813dfafd3306bf0109e9b57a16e46f5deee : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_aaa79d36413727854963e58e2418c813dfafd3306bf0109e9b57a16e46f5deee
def goal_aaa8a8bd295f5cca8806a5ba3c69df78afcc3f7a61ea8865f757f7138e81ed38 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,2,5],[4,1,6],[6,4,1],[6,5,6]]⟩
theorem rule_aaa97d9cbaf6ca18c67060be36349187ef1d47679f983663c9daf1edb62583b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_aaa97d9cbaf6ca18c67060be36349187ef1d47679f983663c9daf1edb62583b0
def goal_aaab8593ac5f0bab6538463db95c8f742375dbb8111691176f78fca380762ccd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,2],[3,5],[4,3]]⟩
theorem rule_aaaf699ee4b33e8c85939ea9144325ab50aefa37666b02aec530d7a7933d082a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_aaaf699ee4b33e8c85939ea9144325ab50aefa37666b02aec530d7a7933d082a
theorem rule_aaafcfcb8a4a5a57327ef51304cf67a019b1b435fb013a5b41287159391a59ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_aaafcfcb8a4a5a57327ef51304cf67a019b1b435fb013a5b41287159391a59ea
def goal_aab005856418f1833af798d4475dd24ea931e793b14a1539f3363f3c3ea5c32d : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,2],[3,2,2],[4,1,2]]⟩
theorem rule_aab1e750e139878a5afc206c8b25de3ddcc9ef22aa1861c9939ef82f5a6016d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_aab1e750e139878a5afc206c8b25de3ddcc9ef22aa1861c9939ef82f5a6016d5
def goal_aab249f5496a75502c39a2ea57ae58b38ad26a7bdff41f23a0e37db173a54842 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,4],[1,5,1],[5,4,3],[5,5,4]]⟩
def goal_aab646412ebdd6ae03b94274445008bd51d19e4907a1a9ed22a823ed036545a3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,3],[2,6,3],[5,5,7],[6,2,6]]⟩
def goal_aab67b1d41fbb45cf2d6679212fae8dc7ed07e4e9db608137fc4f7ecc26f29fd : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,4,5],[5,4,6],[7,3,8]]⟩
theorem rule_aabb1ed5db4b3488a1614a39c7b14187b64e666d7d1a05909db06787642d15fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[2,5,5],[4,3,7]]⟩ := renews _ ⟨[0,2,4,6,3,7],[[2,5,5]]⟩ (by decide)
#print axioms rule_aabb1ed5db4b3488a1614a39c7b14187b64e666d7d1a05909db06787642d15fe
def goal_aabb497ccecdad3b19a9d3e61659f32d1a43a757d5571df6a9544388877b1bf7 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[5,5,2],[6,7,8],[9,5,9]]⟩
def goal_aabc8af312b74bded6903efbd4cb1f65c5fe2fcdb0770cdbec4d834008880818 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,3]]⟩
def goal_aabcce680aa2b8df2ddddcd64194d84b0d6634fe1273a909b427e5361f688eac : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,4],[5,2]]⟩
def goal_aabdc211fe3fa7d4816b24747ac460704d2ca476358de1fa257480591398cc3f : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[3,1]]⟩
def goal_aac0735aeb1ae5dfb09dee3e10795c09bf028d3de2ed48f0c4dff87cec6b003b : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,4],[4,5]]⟩
theorem rule_aac1ecf73ec07ea678a7e6e8dc502c739acd7803c19e382dea6e96b1f81cd339 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_aac1ecf73ec07ea678a7e6e8dc502c739acd7803c19e382dea6e96b1f81cd339
def goal_aac32836e0956a785a5125776f57e17a3f86ee45929725a1f1aaac2aa39b3d83 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,3],[5,4]]⟩
def goal_aac42683760ebc5ce83126396887bea69d705385b38b93f30e454993c7d67216 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,1],[2,2,2],[4,1,4]]⟩
theorem rule_aac6313ded79d5b38e5e3fa2d9edcec32b1310cb277d35613955fe6a66493723 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_aac6313ded79d5b38e5e3fa2d9edcec32b1310cb277d35613955fe6a66493723
def goal_aac69b7cf1908ff24de8bc50790ba4db95e533e9b94c3aea3751792c120d0493 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,1],[1,3,2],[3,2,2]]⟩
theorem rule_aac6fb9043b1ea4fec0893e633deef868beaf2e73eeb8089744b7451c521f8aa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_aac6fb9043b1ea4fec0893e633deef868beaf2e73eeb8089744b7451c521f8aa
def goal_aac754c96591174ff1dcbab59878b846d37398cf7861f5d3fc20045e6aae599e : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,2],[1,3,3],[2,1,2],[3,3,2]]⟩
def goal_aac7e2eb44e01e5a257cad277149364d0f69011e2a81b2b7ded81e4df3c92bf4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,4],[4,3]]⟩
def goal_aaca7e7e89d87e15fafa5cbdef5d328ccdb39439626623c18880c72e3163a647 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[3,5,4],[6,4,7]]⟩
theorem rule_aaca892eca9a8af122542bad655db8b8e5088daf70c9786cfe01d473ac7a09a1 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_aaca892eca9a8af122542bad655db8b8e5088daf70c9786cfe01d473ac7a09a1
theorem rule_aacdc0cae7bbc722c44ccf5cd69214de22bf831431dfb21097206677e009c4f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_aacdc0cae7bbc722c44ccf5cd69214de22bf831431dfb21097206677e009c4f9
theorem rule_aad59509d518b359a35bcb6c4699740e1c3b5ef57a2f46a1f5891d1eea63de85 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[1,4,5],[2,2,6],[6,7,5],[7,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_aad59509d518b359a35bcb6c4699740e1c3b5ef57a2f46a1f5891d1eea63de85
def goal_aad6ac6c8d3a9a427bf6871cf306798f6ede2ea958b8a20429902a1689d83b4a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,5],[2,1,2],[4,4,2]]⟩
def goal_aad6f12208a96ff491769a33672f22ddaf8964fc072254594d8b06f4025174cb : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,3,3],[2,3,3],[3,3,2]]⟩
theorem rule_aad768994c7d49435eddb097cc5280389cd2b9cc0d8cb953e23ba3ff5c842474 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_aad768994c7d49435eddb097cc5280389cd2b9cc0d8cb953e23ba3ff5c842474
def goal_aad7fb8fa086d736f996b2b5893fb9b8e185307796a2529b7002f2bf6d584c5d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,5],[4,6],[7,6]]⟩
theorem rule_aad912011d4cd11f7f45fb2dd094e3af83a2cb78fe4097bf48ae6bd3e51636ff : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,1],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_aad912011d4cd11f7f45fb2dd094e3af83a2cb78fe4097bf48ae6bd3e51636ff
def goal_aad9c39089a931b61d6e863be076596dbb66bcb2dc85a5b80dd2725310854a02 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_aadb8aab19f9739dd1dbe41459a923982af30d695982f3189e34629c866a2981 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_aadb8aab19f9739dd1dbe41459a923982af30d695982f3189e34629c866a2981
def goal_aadba1ae1bffcabbc9b29aa5f9d210d43d977a59e2a05cf0ffaa32c7ecc1d674 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,3],[3,4,1],[4,3,5],[5,5,2]]⟩
def goal_aadc2678008c2628f79e7bb776f3ee76e98663a30af47787af4e45b4df92e5ea : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,3]]⟩
def goal_aae12bf411add9717c199bd028e5813f0821886d964ef061b4c3b49325870e66 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[3,1],[4,3],[4,5]]⟩
def goal_aae154b88dbbbab777973d058b9ae830d8fbef0f43d0cb3fcf60254bd9f23f31 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,2,1],[3,1,4],[3,5,1],[4,6,3]]⟩
theorem rule_aae1d4cdc3d392e215d8b47561cb66ca71baf48fdd1e6119f82aab36063dcd5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,4,4],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_aae1d4cdc3d392e215d8b47561cb66ca71baf48fdd1e6119f82aab36063dcd5c
def goal_aae1fbc543adecc5f3a57987d03c6b8eee0810c965f85d09ab03df11fcf98b91 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,2],[1,5,3],[6,3,6]]⟩
theorem rule_aae291785c46704220657a6c50310ef5724617fb4bb7e9a49fee892815b093a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,4]]⟩ (by decide)
#print axioms rule_aae291785c46704220657a6c50310ef5724617fb4bb7e9a49fee892815b093a1
theorem rule_aae2c24a0c9ae337ebc0d66d08a255776075d433cf82f283831ffb733377fc4e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[6,2,6],[6,7,8]]⟩ := renews _ ⟨[0,6,2,6,7,8],[[1,6,1]]⟩ (by decide)
#print axioms rule_aae2c24a0c9ae337ebc0d66d08a255776075d433cf82f283831ffb733377fc4e
def goal_aae3e6ba8151a2b1eba293cda4601d4f47c686d8f3a4adbd214241317fae632d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,4],[2,5,6],[3,4,1]]⟩
def goal_aae41721ca99a2beecb91bac6355e7c322f5129c4962d31da41cc8b2daa7584b : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,1],[2,1],[2,1]]⟩
theorem rule_aae4a6af9580e2e8bec672a190fc0155f544abca8d06fef74e53ccbff34d135c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_aae4a6af9580e2e8bec672a190fc0155f544abca8d06fef74e53ccbff34d135c
def goal_aae612e4971e839d09ca8af865ed857fe2e1cfe99561b9e9dd23d7b2654c79a6 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,3,3],[3,1,1],[3,1,2]]⟩
def goal_aae6d48d078a86bc3e3e4dda2c9cae49b0337bc2108c82f2f1ee63f687d5560a : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[3,2]]⟩
def goal_aae8f540a88c5d278089ec62d091b8b631da871a6b038079cdc057bceb400d33 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,2]]⟩
def goal_aae972c4d5c078d1f83d742c0b085d66700b778df1a9a8dff7a77b246a31b9be : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,1],[2,3]]⟩
theorem rule_aae9d504e3c2add0d744729c374899ef2c6e61200836712c36a0bf4f142fc2b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_aae9d504e3c2add0d744729c374899ef2c6e61200836712c36a0bf4f142fc2b7
def goal_aaeaabf1b3494ca1675b5fe900dfd79707caf9f7708cb3202b054b47660fc4ce : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,3],[4,3],[4,4]]⟩
def goal_aaeb94feaaef8a8e3ddb7cff2ce73bce42254dc4b55e5e4300b2946650703d76 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_aaec01db26319885b371ae4d1e45412ee990108d1c00f8dc160f657ecb1019b4 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_aaec01db26319885b371ae4d1e45412ee990108d1c00f8dc160f657ecb1019b4
theorem rule_aaed8affd8c4cccd4a9bf0ca096635ab28ad04f86cae23376febec8dd7dbbf8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,1],[[4,5]]⟩ (by decide)
#print axioms rule_aaed8affd8c4cccd4a9bf0ca096635ab28ad04f86cae23376febec8dd7dbbf8b
def goal_aaef6dea8087a08643e82e33413a69a03921bfc619031b6382c162f5df345cd2 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[3,2],[3,2]]⟩
def goal_aaf01bdec513e076b0ec24affddeafe59d11eff56b067594ba14b3d6b15dca88 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,3],[2,2,1],[2,3,2],[2,3,4]]⟩
theorem rule_aaf2a3a5ad53d464c302169ec8335513c736488d7687d66358c657f350e0bd78 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,2,5],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_aaf2a3a5ad53d464c302169ec8335513c736488d7687d66358c657f350e0bd78
def goal_aaf2f4c043f1329b2edf8bd2787220b75f8cc58f07dcc68c26b932250c5c267f : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,1],[3,2]]⟩
def goal_aaf34d35e249ac8fa545c11122bd9bce56d3048499beca1fb76359e0c2b8d007 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[3,1],[3,3]]⟩
theorem rule_aaf3ddf0c87bdc61541f6eac36bfb93db9b10bd3c54812168ca26d9d0c719449 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[4,5,1],[5,6,7],[8,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_aaf3ddf0c87bdc61541f6eac36bfb93db9b10bd3c54812168ca26d9d0c719449
def goal_aaf42ac041ad2593efc9a8837b88a767a1475b710f5b95672aad62f95c165ec2 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,2],[3,2],[3,2]]⟩
def goal_aaf5c4ae5bfb13f0f25d268e4f94bbe1e5ac253fcf4d90ad1ec16cba68635044 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,2],[3,2],[3,3]]⟩
def goal_aaf64c28e6d5e2f76670f257c41aaf21c089bf44471bfed1f9fe60d8ce1b3cef : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,4,3],[3,4,5],[5,3,3]]⟩
def goal_aafa925b1ebba44874fd423cfe9adab6a5466e9d3573af8156b596cec067e1cd : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,4],[4,1],[4,3]]⟩
theorem rule_aafbafcdeaa6b3c0a9bd2160d1860cdf53cf9183371a83a3cd8877bb8eb12628 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[4,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,6,5,4],[[1,1]]⟩ (by decide)
#print axioms rule_aafbafcdeaa6b3c0a9bd2160d1860cdf53cf9183371a83a3cd8877bb8eb12628
def goal_aafc4a05b8001074443d680245ccdc0a2ca6fe6964999d689e7b605edee4e208 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,7,8],[9,6,5]]⟩
def goal_aafd91256fc4726750f7f0872bd9e0208673c12b2b1cca8c879f529044a2b391 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,1],[2,2,1],[2,3,3]]⟩
def goal_aafe58bda1bbf749f3226b8029b30f6690c963589e997bacf4072526f4e49d45 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[3,3,5],[4,6,7],[8,9,3]]⟩
def goal_aafe6bc5d4e1a5949fd6cf4b44007cd49a76102b12559c66b887197b29fd28bd : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,5],[2,5,2],[2,6,7],[5,3,5]]⟩
def goal_aaffdc3125286feb5890f75e445b57a3e186b66a20f066ddbc1aeee367274276 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,1]]⟩
