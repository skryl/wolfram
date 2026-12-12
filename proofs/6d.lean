import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_6d006df9b1b6d18770b57fccc2afe0d1179c3c02364890f53cf22b52d34c8a18 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,2,3],[6,1,6]]⟩
def goal_6d00cd79b2c5e4ec6d123e691e4e91f6ed21f8c3db3230557447978d0b743a4e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,4,4],[5,5,1]]⟩
theorem rule_6d012bc4e58e21422f155ec3cdf7bd178fd7c60a8b16ed4d7fdb7fca9b181ad4 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,3,1],[2,5,6],[3,1,5],[5,5,3],[6,4,2]]⟩ := renews _ ⟨[0,1,3,3,5],[[2,5,6],[5,5,3],[6,4,2]]⟩ (by decide)
#print axioms rule_6d012bc4e58e21422f155ec3cdf7bd178fd7c60a8b16ed4d7fdb7fca9b181ad4
theorem rule_6d030220175ee9c0c5413c397f4834a03d397ac7ddf7173096d64527dca34be0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[3,2,3],[3,4,3],[4,4,4],[5,2,6]]⟩ := renews _ ⟨[0,3,4,4],[[3,2,3],[5,2,6]]⟩ (by decide)
#print axioms rule_6d030220175ee9c0c5413c397f4834a03d397ac7ddf7173096d64527dca34be0
def goal_6d039cc996c1499757dd7b21300707456ec52a5fe9390018fab6b55267f95007 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,1],[6,4,5],[6,6,4]]⟩
def goal_6d03f8447cb77ab3018c0bb55bb41cb6a961130ea152f7fb03899cbd650979b0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,5],[6,1,4]]⟩
theorem rule_6d042456a170c65387b28c5221d011714ffa86a5458a2419d07f67899abc4af2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,5],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,5,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_6d042456a170c65387b28c5221d011714ffa86a5458a2419d07f67899abc4af2
def goal_6d04756daef0927cf95e79fa646ce992d0baebeb789ff877142daff0278d4fd0 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,2],[1,2,3],[2,3,2]]⟩
theorem rule_6d0542a6357fe4b7da22a5bc298c4d4a730945ad15c91803abaa798952611df1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,5],[[1,3],[1,4],[4,2]]⟩ (by decide)
#print axioms rule_6d0542a6357fe4b7da22a5bc298c4d4a730945ad15c91803abaa798952611df1
theorem rule_6d0636482bc2eb9dca469ea86d3c1f25ca5bc3424adde06c07895a9e5df27603 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,1],[5,1]]⟩ (by decide)
#print axioms rule_6d0636482bc2eb9dca469ea86d3c1f25ca5bc3424adde06c07895a9e5df27603
def goal_6d082915e3c208c9f53f2fae32e0af74513b4592712f5f32316ea0653215a859 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[4,2,5],[4,3,2]]⟩
def goal_6d0872c1275f419f5e1741386e53569fdd177a167613f1d77a9efcce97d05141 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,1],[3,2],[3,2]]⟩
theorem rule_6d08cdb34a50a82712a6b4b6664af64927a4635b8bc5d561da7a1d35054df634 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_6d08cdb34a50a82712a6b4b6664af64927a4635b8bc5d561da7a1d35054df634
def goal_6d0b62021028697d1b8301847a3929341605b19cc356be1a920937a403571f1f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,4,6],[5,7,6]]⟩
def goal_6d0b91a07d9fdcebf774ccc843d4dd920cb7dee70145a8181ba3e8acb00940a4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,4,2],[5,7,3],[7,6,7]]⟩
theorem rule_6d0bd0903f205336b0d8bf23bb478c1949321f3950fd816e4e8c7b6850d76f49 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,2],[2,5],[3,2]]⟩ := renews _ ⟨[0,2,2,5,1],[[3,2]]⟩ (by decide)
#print axioms rule_6d0bd0903f205336b0d8bf23bb478c1949321f3950fd816e4e8c7b6850d76f49
theorem rule_6d0c0de92dbb3c7de8d4f22f1e1170c85e42bd7551e173f50ddce4c0630f495f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,2,1]]⟩ := renews _ ⟨[0,6,7,8,2,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_6d0c0de92dbb3c7de8d4f22f1e1170c85e42bd7551e173f50ddce4c0630f495f
def goal_6d0d338bc3d4ffb678d3bfd2243f77475ca2c548d8d06d84d03fb152d41d00d7 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,3,3],[4,2,4],[5,5,4]]⟩
def goal_6d0da57483c16e6f43a25e761a534d174728f394b46f3a266f735f994142ad43 : Prop := Universal ⟨[[1,2,1],[1,3,2],[3,4,3]],[[1,5,2],[2,1,4],[4,6,6],[6,3,6],[6,4,2]]⟩
theorem rule_6d0df8db1775259cf6c7544a5b5bb38c0fbaebddf1954f4f17ee51e09ed75046 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_6d0df8db1775259cf6c7544a5b5bb38c0fbaebddf1954f4f17ee51e09ed75046
theorem rule_6d0e198cb8cffddd3fef702a209b20a757cf9535ef762e21331f0f634768f8f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[9,7,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[9,7,6]]⟩ (by decide)
#print axioms rule_6d0e198cb8cffddd3fef702a209b20a757cf9535ef762e21331f0f634768f8f3
def goal_6d0e6886df3129186872fd465eefebc5183a6a43930cbb09f3852e745931226b : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,4],[4,1,1],[4,3,1],[4,3,2]]⟩
def goal_6d0f66106f32065ca1ae705548cfb8bd55594b568558566a2e21610ada80cb29 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,3],[5,5,7]]⟩
def goal_6d1027a60768181fa1e9d4f2f8e236f2449ecd0dd26fe3967a66df83b967e53f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[4,6,2],[5,6,5]]⟩
def goal_6d102a33db9f0bba3e5a0f1ac447dc61e287f45d84057f424155297bebb75673 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[4,6,3],[5,5,2]]⟩
def goal_6d105adac07567b59c3e785df318ce116af4eb27c4cb8cd5b8f7ecf5160c19df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[7,6,2],[8,9,5]]⟩
theorem rule_6d10e5ca992b7b817f207d67f00ee990c4c3ab9d8c7e2e400639dba3f768f177 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4],[5,3,6]],[[1,1,2],[1,2,4],[1,4,7],[7,4,7],[7,7,8]]⟩ := renews _ ⟨[0,1,2,4,7,7,7],[[1,1,2],[7,7,8]]⟩ (by decide)
#print axioms rule_6d10e5ca992b7b817f207d67f00ee990c4c3ab9d8c7e2e400639dba3f768f177
theorem rule_6d135869eda78c483a4ec618fa43c7a1acc59c1c128445eac4c89fed424e3c39 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,2,3],[4,6,4],[5,3,6]]⟩ := renews _ ⟨[0,1,2,2,3,3],[[4,6,4],[5,3,6]]⟩ (by decide)
#print axioms rule_6d135869eda78c483a4ec618fa43c7a1acc59c1c128445eac4c89fed424e3c39
theorem rule_6d14173da3f4393b5fe94a2f96de4230db49ce0c64a42bff46d8eebbf86c8cb4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,6,6],[6,7,3],[7,8,5],[9,7,10]]⟩ := renews _ ⟨[0,6,7,3,9,10],[[6,6,6],[7,8,5]]⟩ (by decide)
#print axioms rule_6d14173da3f4393b5fe94a2f96de4230db49ce0c64a42bff46d8eebbf86c8cb4
def goal_6d14e6e5994f5072ba5bb9eed7feddb47b3708b1ff18c6d5cd24eb7bc14ad402 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,5],[4,6,7],[6,6,5],[8,9,6]]⟩
theorem rule_6d1592fb51aa3527af28a8ae84ecc9e3500118eb3b2f30de0707bd0333564c90 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,3],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_6d1592fb51aa3527af28a8ae84ecc9e3500118eb3b2f30de0707bd0333564c90
theorem rule_6d15943ae3d177eb8490f4631f78336589c381eca390a46f0168a030b09a7f2f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,4],[5,6,1],[7,2,6]]⟩ := renews _ ⟨[0,1,2,6,7,2],[[3,6,4],[5,6,1]]⟩ (by decide)
#print axioms rule_6d15943ae3d177eb8490f4631f78336589c381eca390a46f0168a030b09a7f2f
theorem rule_6d16012e3ca8383471191a536c6430353773165b3fea73d0a96fc74af7b5ac0d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,6],[6,2,3]]⟩ := renews _ ⟨[0,1,4,6,3,6],[[6,2,3]]⟩ (by decide)
#print axioms rule_6d16012e3ca8383471191a536c6430353773165b3fea73d0a96fc74af7b5ac0d
theorem rule_6d161834f154e67da601cadcc050fd1962d21da6a31b307a8d74e8fc995d0b7e : ¬ Universal ⟨[[1,2],[3,2]],[[4,2],[4,5]]⟩ := fixed _ rfl
#print axioms rule_6d161834f154e67da601cadcc050fd1962d21da6a31b307a8d74e8fc995d0b7e
def goal_6d16ba4934c23a3f442afec88917764b6227e7c0aab800ff1318cc1a4b40ae28 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[4,2],[4,3],[4,5]]⟩
def goal_6d16c24d61f1dc2c1321aaa24e0d4fa83c8d16e7c7fccb4c4f52f4820f0f1225 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,5,1],[6,7,4],[8,9,5]]⟩
def goal_6d18afe7ccf9cc5ae08c03cee01248a2b0c75d5ab68851b1a42edd2891aaf7c3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,2],[2,3]]⟩
theorem rule_6d192e107cadd9fcfa06d8ed9741f68248bf87536d59884bf4776247d5552ec6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,2,5],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,2,5],[3,7,2]]⟩ (by decide)
#print axioms rule_6d192e107cadd9fcfa06d8ed9741f68248bf87536d59884bf4776247d5552ec6
def goal_6d197aa8d1e36b09705fdd98ac306ae245744ea85e9e52edf209de2663a4a9bd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[6,6,7],[8,5,3],[9,10,7]]⟩
theorem rule_6d19ca88db4d6d8dd50485f92b0b303e445c74c4ddfb511b40698f9505386e7c : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,2,2],[3,3,1],[3,3,4],[3,5,5]]⟩ := renews _ ⟨[0,3,3,1,4],[[3,2,2],[3,5,5]]⟩ (by decide)
#print axioms rule_6d19ca88db4d6d8dd50485f92b0b303e445c74c4ddfb511b40698f9505386e7c
theorem rule_6d19f5a36e8fd3191126297daceb87d739da96b1530df41d196ac4a78a301030 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_6d19f5a36e8fd3191126297daceb87d739da96b1530df41d196ac4a78a301030
theorem rule_6d1af8780cf29e749adf90a1838ea242d6729766c5d8652165f0f4df4803881c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_6d1af8780cf29e749adf90a1838ea242d6729766c5d8652165f0f4df4803881c
theorem rule_6d1c31582bf72a7c9cdc16ef0dd1637a1fd51f07493c89fb52eac9f88eb632ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,1],[4,1,8],[4,2,1],[9,5,6]]⟩ := renews _ ⟨[0,4,1,1,6,7],[[4,1,8],[4,2,1],[9,5,6]]⟩ (by decide)
#print axioms rule_6d1c31582bf72a7c9cdc16ef0dd1637a1fd51f07493c89fb52eac9f88eb632ec
theorem rule_6d1c9269930af88bc0aa2314acf0c3408f497e2539b86a68fbb2ab94c9b9e349 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_6d1c9269930af88bc0aa2314acf0c3408f497e2539b86a68fbb2ab94c9b9e349
def goal_6d1d5f0fd64522bf65944e9b77089add92f953c7c3e7e74572830a146e6c197e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,2],[2,5,4],[5,1,2],[5,1,3]]⟩
theorem rule_6d1ddf9a16214e7dfed19d2ad3213a634386520c7020c33be3a22ad6cc348fe3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[4,5,3],[5,5,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,5],[[1,5,2],[4,5,3]]⟩ (by decide)
#print axioms rule_6d1ddf9a16214e7dfed19d2ad3213a634386520c7020c33be3a22ad6cc348fe3
theorem rule_6d1e4f55b25b033380df1198a9db90319c09813c5739e42ca39a39e6ad832499 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,4,7],[7,4,4],[7,6,7],[8,3,6]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[3,4,7],[7,4,4],[8,3,6]]⟩ (by decide)
#print axioms rule_6d1e4f55b25b033380df1198a9db90319c09813c5739e42ca39a39e6ad832499
def goal_6d1e955ef91075ae259662405d42151b85764c3dbff6fb507c70b7e17388b70b : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[2,2,2],[3,1,4]]⟩
theorem rule_6d1f24fd09dfdd723639555564b26c2f9908f353d204d065946f9439e101076b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[4,2,2],[7,6,1]]⟩ := renews _ ⟨[0,1,6,4,2,2],[[7,6,1]]⟩ (by decide)
#print axioms rule_6d1f24fd09dfdd723639555564b26c2f9908f353d204d065946f9439e101076b
theorem rule_6d1f4b7aa58f84d3d83eab448ed3ac2c6ba3810f5fbff1f279f58e5e31284f3e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_6d1f4b7aa58f84d3d83eab448ed3ac2c6ba3810f5fbff1f279f58e5e31284f3e
theorem rule_6d1f4bf40d4003d960828ed94f052ce625a41cfc8a6872dcac9dee422dba833d : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,4,2],[1,5,5],[2,2,6],[6,6,6]]⟩ := renews _ ⟨[0,2,6,6],[[1,4,2],[1,5,5]]⟩ (by decide)
#print axioms rule_6d1f4bf40d4003d960828ed94f052ce625a41cfc8a6872dcac9dee422dba833d
def goal_6d1fe69ed409de8edba49fa4022e9959db6c8d3ab51b680c71d065e8def91919 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[3,6,3]]⟩
def goal_6d2069a376b0bb33ad527f2a0ea1af4629dc841459e3c183b22cba6eed61b9ee : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,2,5],[5,3,1],[6,4,6]]⟩
def goal_6d208626b93467892c0136ef47865ac124389d6faea4f39674a8dd480d8607ba : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[2,3,3],[3,2,4]]⟩
theorem rule_6d20c6a83c8498944b28df1e11fd6d9992cd2c795dfd5128acb7fbffba4bcc2b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,1,4],[6,1,1]]⟩ := renews _ ⟨[0,2,1,4,6,1],[[1,6,5]]⟩ (by decide)
#print axioms rule_6d20c6a83c8498944b28df1e11fd6d9992cd2c795dfd5128acb7fbffba4bcc2b
def goal_6d20f50a3626e4a6e0176b0966c61c085d0225cd39b82396eb57ae75c3a852ca : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,3],[2,3],[4,1]]⟩
def goal_6d2155240dbeca7e4884ac85ddbb2e45cb72d9b88fd3a2ee1f58d5d3612242f7 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,3],[2,4,3],[4,2,4]]⟩
def goal_6d21c84aa5822360c194895a108c0d4a7b44fb7de7932275c1b4d516b562da26 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[3,4,3],[6,1,3],[7,3,4]]⟩
theorem rule_6d22bf7c1e66afc4ee8370cc702754ad11a7d54363412e97ded09afd581dc5c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,1],[2,6,5],[5,2,6],[6,2,1]]⟩ := renews _ ⟨[0,2,3,6,5,2],[[2,6,1],[2,6,5],[6,2,1]]⟩ (by decide)
#print axioms rule_6d22bf7c1e66afc4ee8370cc702754ad11a7d54363412e97ded09afd581dc5c9
def goal_6d23eb78f6f0a692bfef0f6427e2b8123de5ed59f284d81c8efecb6d98f05711 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,7],[5,7,2],[7,4,3]]⟩
theorem rule_6d240919f08f230ca85f87c026376ecee66473c3d30f07258bd444217972c252 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,4,5],[6,2,4],[6,4,1]]⟩ := renews _ ⟨[0,3,5,4,5],[[1,4,5],[6,2,4],[6,4,1]]⟩ (by decide)
#print axioms rule_6d240919f08f230ca85f87c026376ecee66473c3d30f07258bd444217972c252
theorem rule_6d24b273148b45612783fc17c4045c7b223a9df8baf11fee089fd83cd540e679 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[3,5],[3,5],[4,1]]⟩ := renews _ ⟨[0,3,3,5,5],[[4,1]]⟩ (by decide)
#print axioms rule_6d24b273148b45612783fc17c4045c7b223a9df8baf11fee089fd83cd540e679
def goal_6d24bbe719ad09c7840946bfabbe038c4d78c3731ab062b344e20a9b3afa1dbc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[6,6,2],[7,5,5]]⟩
def goal_6d2577f3572916223c35be3b7b5895435d6b90d8a8db8a4c63ec9df686f62f55 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[4,1,2],[5,4,3],[6,4,3]]⟩
def goal_6d263760a0544efec9e762fe9855799dc4e5a7d63a565fb3d3f8ae7c7c666a0f : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,4],[1,5,2],[1,5,3],[3,1,3],[4,2,3]]⟩
def goal_6d27c6da35c4cd2573a6ec2f61228b19ee11348c2de780d5ac232427245c45a7 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,3],[1,2,1],[1,2,2],[3,1,2]]⟩
def goal_6d2c6c3d6f26a63202e4d640ae3b558a0891d7b09bbae8bab275ed92187cbacf : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,2],[5,2],[5,5]]⟩
theorem rule_6d2d07f8e95df02927c8e971b1f8fb23444630e1d065aa55767bc4455d7a280a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_6d2d07f8e95df02927c8e971b1f8fb23444630e1d065aa55767bc4455d7a280a
theorem rule_6d2e6a2c279fa7f62ff0499dcfa03f10c0f6518fc525895100efac0fc513208f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,4,2],[[1,1],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_6d2e6a2c279fa7f62ff0499dcfa03f10c0f6518fc525895100efac0fc513208f
theorem rule_6d2ed9b88d68f2c69b019577ad41975ec8a528bbbe2e734b864e6bf0c1ed1761 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_6d2ed9b88d68f2c69b019577ad41975ec8a528bbbe2e734b864e6bf0c1ed1761
def goal_6d2f9986aa272b9c4d483a0bce2ecc09a71170a13732c71d7cff1e76ba3b20a8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,3,6],[3,5,4],[7,7,6]]⟩
def goal_6d2fa96977d3f23aac7b47ad433125e8ae697dbd635f097cf7636dacbcc1e501 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[4,2],[4,4]]⟩
theorem rule_6d2fa9edeb11782a112bb6c2296227703cebe91088fe22ed0564c3f8c81b5c84 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[2,4,1],[3,4,1],[4,2,3],[4,2,4]]⟩ := renews _ ⟨[0,2,4,1,5],[[3,4,1],[4,2,3],[4,2,4]]⟩ (by decide)
#print axioms rule_6d2fa9edeb11782a112bb6c2296227703cebe91088fe22ed0564c3f8c81b5c84
def goal_6d30118d8efa7484b8624294653b28412001a642c439632601e3a251028fdaf6 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[3,2,2],[3,3,2]]⟩
def goal_6d310055f5003c48a40f586a3abc409a55fa9c9bb69d6c1768cda3b2b0085747 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[6,1,6],[7,8,5]]⟩
def goal_6d31b1c699f3d95076c4a5692dc687232c4f7692f4515723c03f6bf85944435f : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,3],[4,3]]⟩
theorem rule_6d31b900a87c26420e5583211c9a2681bc30519fb140028a4ad70970e8c721e9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[2,5,1],[4,6,1],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,1,3],[[2,5,1],[4,6,1]]⟩ (by decide)
#print axioms rule_6d31b900a87c26420e5583211c9a2681bc30519fb140028a4ad70970e8c721e9
theorem rule_6d31c45126fb7949115e3a352652df098065b1754f37fdaddfa344bbb425f226 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_6d31c45126fb7949115e3a352652df098065b1754f37fdaddfa344bbb425f226
def goal_6d31e1e122e447625d5ae2ef6604b493a2ac6a75094f2412999f9162f0cdc42d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_6d31eadc88a768c1fbed1a4b7c3d6b95530d57c35d0b4d7e75db3bc84a050c84 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_6d31eadc88a768c1fbed1a4b7c3d6b95530d57c35d0b4d7e75db3bc84a050c84
def goal_6d3245d19e0322d26fbdb0e545fcfa936fc75baaa629e31874746d357fd96c96 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,3],[2,1,2],[3,4,3],[4,1,3]]⟩
theorem rule_6d32671a8a79bf2bd90043079730fb0053cac4fe5d74138561935a1908c4677a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_6d32671a8a79bf2bd90043079730fb0053cac4fe5d74138561935a1908c4677a
theorem rule_6d32eb940fb8524c4531f2dc74b6d68e63e0092a8f8d0156dfc1ba4ae663fd0c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_6d32eb940fb8524c4531f2dc74b6d68e63e0092a8f8d0156dfc1ba4ae663fd0c
theorem rule_6d33f53b6e6a669c5413f56c49482b7faf0b47704d0bd4d315858e66c9be5c29 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,3,5],[7,6,2]]⟩ := renews _ ⟨[0,1,6,3,5,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_6d33f53b6e6a669c5413f56c49482b7faf0b47704d0bd4d315858e66c9be5c29
theorem rule_6d34645018f0698d21b101137fdc57dc1de6c9851ec7bfc015c2ed8fcfcf1188 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[2,6,7],[5,3,4],[6,5,2],[7,2,1]]⟩ := renews _ ⟨[0,2,3,6,5,2],[[2,6,7],[5,3,4],[7,2,1]]⟩ (by decide)
#print axioms rule_6d34645018f0698d21b101137fdc57dc1de6c9851ec7bfc015c2ed8fcfcf1188
def goal_6d35b4bf6b33fd15515006962fb7c7127dbfea04347942478fa335c7690f6b37 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,4],[3,3],[3,5]]⟩
theorem rule_6d3613aa032ab2e094510d29b47855196e296664c48f7dee85161f78004b44e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_6d3613aa032ab2e094510d29b47855196e296664c48f7dee85161f78004b44e3
theorem rule_6d3796107eabcfdacb72a86dad6d51ce9843c9312fb7233cb4c2c1e654831e47 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_6d3796107eabcfdacb72a86dad6d51ce9843c9312fb7233cb4c2c1e654831e47
theorem rule_6d37c539102e773080a3bfc25e7314b4e1c865095d75901e27626ef5fcf9a819 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,4,1],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_6d37c539102e773080a3bfc25e7314b4e1c865095d75901e27626ef5fcf9a819
theorem rule_6d37d9613333633e0eb4ac06ae97a241f12e8130cb330ade46338deff070b1cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_6d37d9613333633e0eb4ac06ae97a241f12e8130cb330ade46338deff070b1cb
def goal_6d3801e305ee580720b8e2c58e65c92ee2e387de313c694e0f66287741e0b64c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,2,5],[4,4,3],[4,6,4],[6,4,6]]⟩
def goal_6d3816f7c52c651bfa7d64e2807beea391ba51f12a0a41acc00f997c3614e5dd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,3,1],[8,5,7]]⟩
theorem rule_6d384c38aba18a9f897cdee0be959b7593ddcde62ab14056812d23d564a90f18 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_6d384c38aba18a9f897cdee0be959b7593ddcde62ab14056812d23d564a90f18
theorem rule_6d38d0112c6d8d4cfc713475450b1597cf2be76978072638b23c3d06634ac59d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,6,7],[5,6,5],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[2,6,5],[5,6,5],[8,2,6]]⟩ (by decide)
#print axioms rule_6d38d0112c6d8d4cfc713475450b1597cf2be76978072638b23c3d06634ac59d
def goal_6d399a53df6ce03472a9c5a535c8844176a7c7c50547a3767c96a39e767ec0df : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[4,1],[5,3]]⟩
theorem rule_6d3bd7ca37a22cfb74745b0e4edf2b2e395c28d584ccc71835eec11646b1a0bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,8],[5,2,1],[5,8,7],[7,4,7]]⟩ := renews _ ⟨[0,5,8,7,7,4],[[1,1,6],[3,7,8],[5,2,1]]⟩ (by decide)
#print axioms rule_6d3bd7ca37a22cfb74745b0e4edf2b2e395c28d584ccc71835eec11646b1a0bb
theorem rule_6d3def119f712ff99a8ba2a7706c7e890c831414f3dcfa28d3a7f1102b3d547c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,2],[3,4,5],[6,6,1],[6,6,1]]⟩ := renews _ ⟨[0,3,3,2,4,5],[[6,6,1],[6,6,1]]⟩ (by decide)
#print axioms rule_6d3def119f712ff99a8ba2a7706c7e890c831414f3dcfa28d3a7f1102b3d547c
def goal_6d3e975ed844ac3742fc16965fc4c4826e286ccbd817adf3491425638e677239 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,1],[5,3,1],[5,4,3]]⟩
def goal_6d3fd10932c09308079afb2525fba7c470c43a00e8497b48370bc2c5383a55a5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,2],[5,1,3],[6,1,6]]⟩
theorem rule_6d41bbe5cbb7258a675ab6a72d874fceedf463f36f7e1f1ec250f594ede59b2c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,7],[9,9,6]]⟩ := renews _ ⟨[0,8,5,7,6,2],[[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_6d41bbe5cbb7258a675ab6a72d874fceedf463f36f7e1f1ec250f594ede59b2c
theorem rule_6d445b853a82f0385791adcd60ab3274016c3d6be4db33d73b18c589db8f3ce6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_6d445b853a82f0385791adcd60ab3274016c3d6be4db33d73b18c589db8f3ce6
theorem rule_6d44f658824d2caacc26bff4efb7b6adcd3cff4f7de67f9596538a30daeda660 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,2,3],[2,5,4],[3,4,4],[3,4,5]]⟩ := renews _ ⟨[0,3,4,3,5],[[1,2,3],[2,5,4]]⟩ (by decide)
#print axioms rule_6d44f658824d2caacc26bff4efb7b6adcd3cff4f7de67f9596538a30daeda660
theorem rule_6d46383551dd34d62efbaf3abedbada9e28c81b4ef0753e7c35316369c5ec34f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_6d46383551dd34d62efbaf3abedbada9e28c81b4ef0753e7c35316369c5ec34f
theorem rule_6d4641abcc3b37a77d3b1ef79fbab87e09c4bba97d6d6c3b0959d8f2a363f477 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[4,6,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,4,7],[[1,1,2]]⟩ (by decide)
#print axioms rule_6d4641abcc3b37a77d3b1ef79fbab87e09c4bba97d6d6c3b0959d8f2a363f477
theorem rule_6d46438402c7e71eefb576236eb26d640a68ebc7ece23559271962731c85ab77 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_6d46438402c7e71eefb576236eb26d640a68ebc7ece23559271962731c85ab77
theorem rule_6d4666f6145959755a7f368b57929055e33b40e35decb614473f0413e3cc7c39 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_6d4666f6145959755a7f368b57929055e33b40e35decb614473f0413e3cc7c39
theorem rule_6d475bc2e06ed40e2da28ab1a50440dbc85ca5ecffc761649365f0af827a9002 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_6d475bc2e06ed40e2da28ab1a50440dbc85ca5ecffc761649365f0af827a9002
def goal_6d48256561ab00d7366da4a27dcfa154fcefbf47d35a64f443ddd46df6e8ed23 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3]]⟩
def goal_6d48577efdde9d14f777b882e2c3e81661002c97a817339875db6aad6b2102dc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,3,5],[4,5,5],[5,1,6],[5,6,1]]⟩
def goal_6d48774464a2a3ed49633c5bd305ab8287140f451f85537cc444e3eb6bf63e2c : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,3],[2,5,5],[3,3,1],[3,5,4]]⟩
theorem rule_6d490dfa7540d9eb456911cbd7896842092e77755569d3e0e02a1c09cf40d4da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[8,6,3]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[8,6,3]]⟩ (by decide)
#print axioms rule_6d490dfa7540d9eb456911cbd7896842092e77755569d3e0e02a1c09cf40d4da
theorem rule_6d49564f1232c4e30814d3f29a4c76b19b2a0abd2c4780a87f6792f0d4afab44 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_6d49564f1232c4e30814d3f29a4c76b19b2a0abd2c4780a87f6792f0d4afab44
def goal_6d4a4bf7f5e99d81e881a8a9ced05ba39049fac9a86d7910c4e805a42bf0ef43 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,3,1],[4,6,4],[5,2,4],[6,5,4]]⟩
def goal_6d4c6605446f4bd187cd650a5919c55e263dec68e18d7eb84c10a56c4d6e4231 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,2,1],[6,3,5],[6,4,2]]⟩
theorem rule_6d4d96ceeb09663b8e0bb9f8fbb39a6b1884a3fd6ec006e9028390d1d54248a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_6d4d96ceeb09663b8e0bb9f8fbb39a6b1884a3fd6ec006e9028390d1d54248a9
theorem rule_6d50dd9e4f11e76fdebf47f699d43f8d6555bc8a95a4272cd917fddc32f50d7a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,4,3]]⟩ (by decide)
#print axioms rule_6d50dd9e4f11e76fdebf47f699d43f8d6555bc8a95a4272cd917fddc32f50d7a
theorem rule_6d510c79edcb744cb05c436c185b994bd2d1ea09e5f42126f688b4d269d87b73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_6d510c79edcb744cb05c436c185b994bd2d1ea09e5f42126f688b4d269d87b73
theorem rule_6d51513b9dd74f162d071250748efaba65c667b1b8979eb92045511f3963f497 : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[2,7,8],[9,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_6d51513b9dd74f162d071250748efaba65c667b1b8979eb92045511f3963f497
def goal_6d518009070fc65f2f84e3366bf3b500835abd10dce57c172ec8d7cd2a08fe09 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[2,1,5],[6,2,7]]⟩
theorem rule_6d5257bdd26a160196bcc4cae10ab533ddcf7e07768f74f672b369da08436912 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_6d5257bdd26a160196bcc4cae10ab533ddcf7e07768f74f672b369da08436912
theorem rule_6d52d17fb5d04aa5918e7fbdc33ca31f4956b84cadd16e3d5516329904fb95bf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[5,3,4],[6,1,4],[6,6,1]]⟩ := renews _ ⟨[0,2,5,1,6,4],[[5,3,4],[6,6,1]]⟩ (by decide)
#print axioms rule_6d52d17fb5d04aa5918e7fbdc33ca31f4956b84cadd16e3d5516329904fb95bf
def goal_6d535d115b7169bf68f3e6248bce477b5035b733e066a650fd7e6abb01085197 : Prop := Universal ⟨[[1,1,2],[3,1,4],[3,2,4]],[[1,5,2],[2,1,6],[3,4,5],[4,4,2],[5,6,2]]⟩
def goal_6d5521acc2702e2680d34a70f4f010b7440457ac9c9b6a0f8da8fe249e03d1b7 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,1],[2,3,1],[3,2,3]]⟩
theorem rule_6d5684ab9d007230245a7631e2b222feb3806c185df5bdd191a3ac06fbf60bdf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,6,5]]⟩ := renews _ ⟨[0,5,6,1,6],[[1,4,1],[4,5,5]]⟩ (by decide)
#print axioms rule_6d5684ab9d007230245a7631e2b222feb3806c185df5bdd191a3ac06fbf60bdf
def goal_6d570bd21bed9dfe63074d4c7908c2f8347580c97209ac6929b235d2418c8ed3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[7,7,8]]⟩
theorem rule_6d577c11416788c7efb40aadf78ef6860070624d37882caf83472cd09407f10a : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,1,3],[1,2,2],[2,3,4],[4,4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,3,4],[4,4,2]]⟩ (by decide)
#print axioms rule_6d577c11416788c7efb40aadf78ef6860070624d37882caf83472cd09407f10a
theorem rule_6d57f551149100e85e0ff9ca330a96c24b4cc26288c9087cd49271dcc975f2f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_6d57f551149100e85e0ff9ca330a96c24b4cc26288c9087cd49271dcc975f2f5
def goal_6d59d0ef8070edae575dbf11b5b7d869582d0d1a422110c34adae6dcda4f4eac : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,6,2],[6,3,3],[7,8,3]]⟩
theorem rule_6d59d3015f1f8c4dd3ad041e77438264f8c14ba49a517cba9e204fb969f12e77 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[5,4,6],[6,1,1],[6,4,5]]⟩ := renews _ ⟨[0,5,4,6,1,1],[[3,2,1],[6,4,5]]⟩ (by decide)
#print axioms rule_6d59d3015f1f8c4dd3ad041e77438264f8c14ba49a517cba9e204fb969f12e77
theorem rule_6d59f6b17d8be1e1b6aa01361fb727e7ac7507d8fa6b19568b70842199d85dce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_6d59f6b17d8be1e1b6aa01361fb727e7ac7507d8fa6b19568b70842199d85dce
def goal_6d59f76efe94d4ef060275999c223e15b108d1653f052ceac105c265a77b74c5 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,2],[2,6],[6,5]]⟩
def goal_6d5a9714e1484088f95bf20ec626174ab0aac35ea49f1ff05c8e85458c63bf68 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[4,6,1],[6,3,3]]⟩
theorem rule_6d5ab3ba53767f99c6b3f08fa9e07cd393489d04b8ee765cba00d37ec388737d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_6d5ab3ba53767f99c6b3f08fa9e07cd393489d04b8ee765cba00d37ec388737d
theorem rule_6d5ada0d9e1bf303b9774ecb3d285a81482057587e9e9cb03e17ee5341eba7b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6d5ada0d9e1bf303b9774ecb3d285a81482057587e9e9cb03e17ee5341eba7b0
theorem rule_6d5aed49fd0792418a628bbc9325544106f4b65880c407d0d3ae3143e9701af5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,3],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[2,3,3],[6,4,3]]⟩ (by decide)
#print axioms rule_6d5aed49fd0792418a628bbc9325544106f4b65880c407d0d3ae3143e9701af5
theorem rule_6d5c5662b3a59ff1492ec49502a03cf6332c871f572586d799548483242b9713 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[3,4,5],[5,1,6]]⟩ := renews _ ⟨[0,1,4,3,4,5],[[5,1,6]]⟩ (by decide)
#print axioms rule_6d5c5662b3a59ff1492ec49502a03cf6332c871f572586d799548483242b9713
def goal_6d5d56d962cf84323185f35fd0d0c64160beae25bb2a26ba32203036b02e9662 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,2],[5,2]]⟩
def goal_6d5eff61b6e8018a34f0d5501146631f1c86f590c5e44fd23e25792b03f1fa41 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,4],[4,4],[5,3]]⟩
def goal_6d5f87454fad88930c729d762f27ddc1904aab232be46078943dd2fcf2cc90e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,1],[5,1,7],[6,7,6]]⟩
def goal_6d5fce529f1f9bd09a9354144aa125352473b4dc92eb62094bd89db429b4ce9d : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,4],[2,2,1],[2,3,3]]⟩
theorem rule_6d625e3a84d74d1ea667002a312317acf0fc85a1f12981119b0d6c83a8e1f444 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_6d625e3a84d74d1ea667002a312317acf0fc85a1f12981119b0d6c83a8e1f444
def goal_6d636ed8fd64bdddb20f54fccf3b9e67aa0b292eb4412d4d53225978a702ef28 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,4],[4,2,3],[5,3,1],[5,4,3]]⟩
def goal_6d64b9e1ee611e1bff492ac9fa82bc83656c353a36306ddd54df3794073bcbff : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩
theorem rule_6d6618a750022313a14c53804cdef65469acc8b9aad5a325e07ba6e90246499d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,4,6],[3,6,2]]⟩ := renews _ ⟨[0,1,6,6,2,4],[[3,6,2]]⟩ (by decide)
#print axioms rule_6d6618a750022313a14c53804cdef65469acc8b9aad5a325e07ba6e90246499d
def goal_6d66d616ba06b510546c70c500782da3f1ddee32b07778b07796b59e791ac7d1 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,1],[4,4]]⟩
def goal_6d680d0ff050145cef87dd2031b6eb4c943c568174f01307d4a58a15b7283889 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[2,6,4],[7,4,3]]⟩
def goal_6d689ff423a639a9299c49867d3b3307b7ab32bf02cb228b1ef2c6ce5aa97d22 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,3,5],[2,5,1],[4,5,5],[5,3,3]]⟩
def goal_6d6929dd159dce09765f1e22e736ec111644608682d1d2ef1500eb2fd3ca711f : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,4],[2,2]]⟩
def goal_6d69c44c8a291e05322bb3c3a5627b4e392e60183166bcfb03bfc2d656aa3b48 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[6,3,3],[7,1,7]]⟩
theorem rule_6d6b3abe5496b332adf2edc1f2606a23c1db68108a3dded2666e35ef19041f6b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_6d6b3abe5496b332adf2edc1f2606a23c1db68108a3dded2666e35ef19041f6b
def goal_6d6b9d24ca8ce36246e85e5a2784433ce9e2827c2d8c7d96871627501757bc7e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,4,3],[5,6,6]]⟩
theorem rule_6d6c1457ad564107029b55396ca00a8c2718cdf235ddc003385c3ba5b7c216bc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,1,7],[3,4,3],[7,6,5]]⟩ := renews _ ⟨[0,2,6,3,7,5],[[3,1,7],[3,4,3]]⟩ (by decide)
#print axioms rule_6d6c1457ad564107029b55396ca00a8c2718cdf235ddc003385c3ba5b7c216bc
def goal_6d6c4beb9aa57c142e61e6a934557550c57318f5d823fdc9ef4390743c8c03f8 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,1,6]],[[3,5,7],[5,2,3],[5,6,7],[8,6,9],[8,8,3]]⟩
theorem rule_6d6e7b9428a9d744f9e7d5d353283dc1a788bcb335fdf044771308c5264c0d23 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,2,2],[5,5,6],[5,7,3]]⟩ := renews _ ⟨[0,5,6,7,3],[[3,2,2]]⟩ (by decide)
#print axioms rule_6d6e7b9428a9d744f9e7d5d353283dc1a788bcb335fdf044771308c5264c0d23
theorem rule_6d6efd0ebedbafb5189b019b395c7b67599c3a460a797ff051301de7bd712d8b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,3,6],[4,1,3],[5,6,2]]⟩ := renews _ ⟨[0,2,6,6,5,2],[[3,3,6],[4,1,3]]⟩ (by decide)
#print axioms rule_6d6efd0ebedbafb5189b019b395c7b67599c3a460a797ff051301de7bd712d8b
theorem rule_6d6f8258884749bdbdc6237d6dffd9d51d99ef0259d78a36de24e3591ad6cd9e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,2],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_6d6f8258884749bdbdc6237d6dffd9d51d99ef0259d78a36de24e3591ad6cd9e
theorem rule_6d711e7a7623d849a771969e2743d4620215a1ea9a6d7fa587b493d3a276f951 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[4,2,1],[5,6,3]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[5,6,3]]⟩ (by decide)
#print axioms rule_6d711e7a7623d849a771969e2743d4620215a1ea9a6d7fa587b493d3a276f951
theorem rule_6d72e771922587535fb33502814ed9159468255692ea98f244be6db3b47967a7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[5,5],[6,3],[7,5]]⟩ := renews _ ⟨[0,1,5,5,7],[[6,3]]⟩ (by decide)
#print axioms rule_6d72e771922587535fb33502814ed9159468255692ea98f244be6db3b47967a7
def goal_6d72eb110e615d56e0d8dd3f2f66a60001865934d87400e9400f792845e89a67 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,4],[5,3,2],[5,6,1],[7,4,4]]⟩
def goal_6d7302bb098cb21c231eb7c3d226ab201c1cb1c4efd9854bcac18f77c9622344 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,2],[2,5],[3,6]]⟩
def goal_6d734b0522e82cad01c2eb48e56ceafb3429fe9ce62211f94ba996440e80b50f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,2],[2,5,6],[7,8,1],[9,7,9]]⟩
def goal_6d74278135aa64be41588add8f02082c707556f45832a248e244845f20bdc83e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[5,6,2],[6,1,6]]⟩
theorem rule_6d74f5c28268864a23172a9531995b22cc3257980b8ce63df803340690867c1c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,6,5],[5,2,6],[6,1,3]]⟩ := renews _ ⟨[0,2,1,6,5,2],[[2,6,5],[6,1,3]]⟩ (by decide)
#print axioms rule_6d74f5c28268864a23172a9531995b22cc3257980b8ce63df803340690867c1c
theorem rule_6d75911288ff480562b2f87d4eb6f56c81d0c1dbff48c6a064ff6e94dde7202c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,6,5],[2,6,6],[3,4,2]]⟩ := renews _ ⟨[0,1,1,5,1,6],[[2,6,6],[3,4,2]]⟩ (by decide)
#print axioms rule_6d75911288ff480562b2f87d4eb6f56c81d0c1dbff48c6a064ff6e94dde7202c
def goal_6d76bf00ef2521affcb25957affc7790fc3dd11c82507948898d26e6fad8d000 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[2,2,2]]⟩
theorem rule_6d776aa46060f18240f0855167e5c510893c957cf5f48faa3d08030a20f950f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,5,7],[6,1,2],[6,4,5],[7,2,5]]⟩ := renews _ ⟨[0,6,4,5,7,2],[[2,3,6],[3,5,7],[6,1,2]]⟩ (by decide)
#print axioms rule_6d776aa46060f18240f0855167e5c510893c957cf5f48faa3d08030a20f950f5
theorem rule_6d77b5b592b13a2e35a212b7b86b93e5804d48a13964dea81a1f7c3c461cc6b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,6,7],[4,7,2]]⟩ := renews _ ⟨[0,4,6,7,4,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_6d77b5b592b13a2e35a212b7b86b93e5804d48a13964dea81a1f7c3c461cc6b5
theorem rule_6d77bb084b3c0430b045137143a20cfd35d388e4b29d1224f324d00235cca8d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,7],[6,8,2],[6,8,4]]⟩ := renews _ ⟨[0,6,8,2,6,4],[[3,1,6],[5,6,7]]⟩ (by decide)
#print axioms rule_6d77bb084b3c0430b045137143a20cfd35d388e4b29d1224f324d00235cca8d6
theorem rule_6d78f3dc51aa00222a372832a28c48402788c3621efd11e0d5fe7a700f04a9d4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,1],[2,6,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,1],[2,6,2]]⟩ (by decide)
#print axioms rule_6d78f3dc51aa00222a372832a28c48402788c3621efd11e0d5fe7a700f04a9d4
theorem rule_6d7976fdd790f31927c39c248a34bb74353e60f50c0f4fcc2b1d45d2957c60d5 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,3],[4,5],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,4,6],[[1,3]]⟩ (by decide)
#print axioms rule_6d7976fdd790f31927c39c248a34bb74353e60f50c0f4fcc2b1d45d2957c60d5
theorem rule_6d798f9af0d375ba63b30818823c0962486b82c9a81655087c00e8eec43621ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[5,4]]⟩ (by decide)
#print axioms rule_6d798f9af0d375ba63b30818823c0962486b82c9a81655087c00e8eec43621ee
def goal_6d79bd02a30f32336118cd914013d90479631fa6d3ecc02a7eddc38e069caa9a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,6],[5,6,4],[6,1,3]]⟩
theorem rule_6d7a512d5f125984c140e90584b2ea913cc8cc096703a5891a0027be6086b2fb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[4,6],[5,6]]⟩ := renews _ ⟨[0,1,5,3,6],[[4,6]]⟩ (by decide)
#print axioms rule_6d7a512d5f125984c140e90584b2ea913cc8cc096703a5891a0027be6086b2fb
theorem rule_6d7a63bdf4af41ae0cbc12715cc89e67b4ad3ee1c38eb452d3d9a598da70d92c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,7],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,7]]⟩ (by decide)
#print axioms rule_6d7a63bdf4af41ae0cbc12715cc89e67b4ad3ee1c38eb452d3d9a598da70d92c
def goal_6d7b272af26b0a158863e8110f7754ef8cdfdca81576e40b28c934e12ccdb259 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,1],[3,2],[3,3]]⟩
theorem rule_6d7bf5bca6b7f7ae1f142ab015b72f795907374682668aa8f6afa3f63d65bb8a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,3,3],[6,6,6],[7,8,5]]⟩ := renews _ ⟨[0,2,6,3,6,6],[[3,3,3],[7,8,5]]⟩ (by decide)
#print axioms rule_6d7bf5bca6b7f7ae1f142ab015b72f795907374682668aa8f6afa3f63d65bb8a
def goal_6d7c19443ec39fa1a850ca6cb96cb15750e97c5d3ef89079f0a76c8295672bac : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[2,2]]⟩
theorem rule_6d7c548432f9162169e26de80c40131d788b362d5fd13fc8c30dd6ebbdacd905 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,1],[9,9,1],[10,10,1]]⟩ := renews _ ⟨[0,2,8,1,9,9],[[1,6,7],[10,10,1]]⟩ (by decide)
#print axioms rule_6d7c548432f9162169e26de80c40131d788b362d5fd13fc8c30dd6ebbdacd905
theorem rule_6d7cfd965221ce7afeeb90d8757d2cefab226597ab668de1f54a232984f0b54e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_6d7cfd965221ce7afeeb90d8757d2cefab226597ab668de1f54a232984f0b54e
theorem rule_6d7d379688f1ba3aeff049bcbca50fd25d1fdbb7f19a6ddb468d6d3e0079fd4e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,6,2],[2,6,5],[6,1,6],[6,4,6]]⟩ := renews _ ⟨[0,6,1,6,6,4],[[1,6,3],[2,6,2],[2,6,5]]⟩ (by decide)
#print axioms rule_6d7d379688f1ba3aeff049bcbca50fd25d1fdbb7f19a6ddb468d6d3e0079fd4e
def goal_6d801ca9a2220f71899a519ead9afc7aad1e16440cbde2886fa57ea9cc2741e1 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,4],[3,3],[3,4]]⟩
def goal_6d80ee17b5d0c1024185fc24df09a442a4eda5d3e77f04d534abb4731959966d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,4],[6,4,2],[6,7,7]]⟩
def goal_6d816070ba9bd34eae465d0887009378b7b12f907217bd2440f9d093c26926e5 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,5,2]],[[2,1,2],[2,5,3],[2,6,1],[3,1,7],[7,7,3]]⟩
def goal_6d81c0783e2521e2df77a49872a2f093749a248c26f0d74da94bcd8c46d34d32 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[5,1],[5,4]]⟩
def goal_6d8273caab9c55d31e3877b55aae1316b30c94ec666b11b02b01c5b97a463a95 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,4],[1,5,4],[3,4,4],[3,5,6]]⟩
theorem rule_6d82af2b3953749827f9489dc0dbfe5d474883650bfce9aa113a0f13b7975826 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_6d82af2b3953749827f9489dc0dbfe5d474883650bfce9aa113a0f13b7975826
def goal_6d82f87768192770dede16c9c1df288b92c6d918240b5ece9f318ccf5c25e1f2 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,2],[1,3,1],[2,4,1],[4,4,4]]⟩
def goal_6d8394bddd8e1c1da6ee8fd3d9625931010fabed00fe30274e127b6a6d304ac6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[7,6,1]]⟩
def goal_6d83fbfa0d13789fb3b69997b0f898fd1509bf9dd8e6d25c66c48be848fa890a : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,4],[4,4]]⟩
theorem rule_6d8410a482aef9ba7539c39cfdd9c4d8035eb10507906214902b5b4c188cdf10 : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[5,3,6],[7,8,2],[9,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_6d8410a482aef9ba7539c39cfdd9c4d8035eb10507906214902b5b4c188cdf10
theorem rule_6d8489d6c7edc2aa8c207638a1958ad155f420ee969e4c65ae9ebceb6637249f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,2,4],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_6d8489d6c7edc2aa8c207638a1958ad155f420ee969e4c65ae9ebceb6637249f
theorem rule_6d84da24dca6267fecc993fcc89a65c24ea2cc1726ea0ea69512534a26aaaeb0 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_6d84da24dca6267fecc993fcc89a65c24ea2cc1726ea0ea69512534a26aaaeb0
theorem rule_6d84ff5bbaeeaa433e4b4ee5956f4d93f137269593532d4bb487a7de462b1e2d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,3,3],[3,5,2],[6,7,4]]⟩ := renews _ ⟨[0,3,3,5,2],[[6,7,4]]⟩ (by decide)
#print axioms rule_6d84ff5bbaeeaa433e4b4ee5956f4d93f137269593532d4bb487a7de462b1e2d
def goal_6d85d8dc4c730ec60dbb1db72c34d22166f4d69db506f39b726a45cc9dc0b402 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,4,6],[6,3,5]]⟩
def goal_6d86241492db11a44624bd5bf307c1418c78e8e4546fc4bd687c8553e1a0a99c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,3,5],[5,5,1],[6,1,3]]⟩
def goal_6d868c95899f9bec882a1f74f771a81f99857df2acd3a3ad975b95c7c6b0fd1e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,3,4],[5,2,6]]⟩
theorem rule_6d87182500a3c364b3524e5657f3900766d8c8cad6b76a8aba2506677ef401ca : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_6d87182500a3c364b3524e5657f3900766d8c8cad6b76a8aba2506677ef401ca
def goal_6d873d496c78e8e6192ff856586d6e666ccc143bb7ac0468cbb04ccdc99f5335 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[4,6,5],[7,5,8],[8,7,7]]⟩
theorem rule_6d89351fabb702e77915970ee330b3df06d7daa8d4580d5eda8ab7aaafb497d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[5,1,1],[7,4,3]]⟩ := renews _ ⟨[0,7,4,3,1,6],[[5,1,1]]⟩ (by decide)
#print axioms rule_6d89351fabb702e77915970ee330b3df06d7daa8d4580d5eda8ab7aaafb497d2
def goal_6d89a12146ffab02cee0e8c21cdb2e828c9e63703c6dd95025a5ba8099f6b0c0 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[6,2,6],[6,2,6]]⟩
def goal_6d8a14c7c9ae53c7254be064652065bf3f45d348f659fef3faa4a241531eb2c2 : Prop := Universal ⟨[[1,1,2],[1,2,3],[3,4,5]],[[3,3,6],[4,3,1],[5,5,2],[6,4,1]]⟩
theorem rule_6d8afdcdc58fe4a608099280f899f5956e251e0d5ebeaa181006bf7b8c196718 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_6d8afdcdc58fe4a608099280f899f5956e251e0d5ebeaa181006bf7b8c196718
theorem rule_6d8b36bbb05be04e603f2f2accc4e2834689bf6876f7823349d1da77bbbf3194 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_6d8b36bbb05be04e603f2f2accc4e2834689bf6876f7823349d1da77bbbf3194
def goal_6d8b4447c44c030b73daa38ccb839b3bd20944559413b34fb11728410bf6a555 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,2,1],[7,8,8],[9,5,10]]⟩
def goal_6d8ceae3d639f81bdcf3e82e8ca736171769d390b8b832f78c57ef29e5f646d8 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,4],[2,3,3],[2,5,2]]⟩
def goal_6d8f1492dc5e86e504067da4f0fa2c781493c1b8aa4d06caaa89edfce92a3f1a : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_6d8f34f963e64ac4db8f5dead4621af012bc0aa8d9f575d550f1688012fa1060 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,5],[4,4,3]]⟩
def goal_6d8f38efd63826465acf887c99dd21029c3a13cf8f3240ef84d71aeef6660b30 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[1,4,2],[5,4,2],[6,5,1],[6,6,5]]⟩
def goal_6d8f542c896aa8ea86bc274546b3e275cd2272aba39ff3f17910f208b0f61a7a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,8,1],[8,2,8]]⟩
theorem rule_6d9003ef94dd5c254b86e8d8a3e4a61c53b3e491a8ea2fa9a0e68682be574c1d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,7,1],[5,8,6],[8,8,1]]⟩ := renews _ ⟨[0,5,8,6,8,1],[[1,6,4],[3,7,1]]⟩ (by decide)
#print axioms rule_6d9003ef94dd5c254b86e8d8a3e4a61c53b3e491a8ea2fa9a0e68682be574c1d
def goal_6d911993447c552a59324f1bfd701d30b6130fbb25075ad89f94b3357f6f5c9f : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,4],[5,6,3],[7,5,7]]⟩
theorem rule_6d915b5a312ecc258a6b4430d69cb642c289f3a88f97457ea37dde27c73aa71c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_6d915b5a312ecc258a6b4430d69cb642c289f3a88f97457ea37dde27c73aa71c
def goal_6d918c1f3768497099f70e6250441c6254a35c5d7c75bae085b920583ac6be0d : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,1],[2,4],[4,4]]⟩
theorem rule_6d91a4c7e65dc8b2b488b111e5ce3c4d0ca8ceaaf37b43770b9b250aa3fd683a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_6d91a4c7e65dc8b2b488b111e5ce3c4d0ca8ceaaf37b43770b9b250aa3fd683a
def goal_6d92640219d35926eda6d862badac9d3bf6839f397293950c1424b2772e78802 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[3,1,6],[5,3,3],[7,5,7]]⟩
def goal_6d92f36d67c711e67fe561c10b319b12ec04ad63cd0567ca9f0964726ab893cd : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,3],[3,1],[4,4]]⟩
theorem rule_6d9330f2b32d483a0fc3fbc40e55697450643dcad784baf21173983d6da9cc49 : ¬ Universal ⟨[[1,2],[2,3]],[[3,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_6d9330f2b32d483a0fc3fbc40e55697450643dcad784baf21173983d6da9cc49
def goal_6d93bf49adea2f8c6ef7150018b14da184b93d2a3eecc52208d83ac1e6c37f63 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,3],[3,3]]⟩
def goal_6d95105c609dfea80bb1c94398ed4e57e201ae5af33ba42b245bccd65f8e3a73 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,4],[7,7,5]]⟩
def goal_6d95303d22745a0b62908bef31d83b1b9a550c9b9d69d7fec2e5fc3ebb6c7619 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3]]⟩
theorem rule_6d956427309733303e268930eb3a5e343f1cda8f129af5f99df511a84b71ecba : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,7],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,7],[2,5,3]]⟩ (by decide)
#print axioms rule_6d956427309733303e268930eb3a5e343f1cda8f129af5f99df511a84b71ecba
theorem rule_6d9579d262a87f4a972bf195d2cc1abf8690786c3ec7e491f5cf17e1af931cd1 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_6d9579d262a87f4a972bf195d2cc1abf8690786c3ec7e491f5cf17e1af931cd1
def goal_6d96b275dfa2907a8c2fc94622d7ab3a433ffb94ac02722cee17fd7abd873c95 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,2],[4,5,5],[6,2,7]]⟩
theorem rule_6d96f8fa70b7c193307798ca51e01059de0ff808927d02383c853535518bc998 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,5,7],[4,8,4],[7,2,3],[8,3,3]]⟩ := renews _ ⟨[0,7,2,3,8,3],[[1,1,6],[2,5,7],[4,8,4]]⟩ (by decide)
#print axioms rule_6d96f8fa70b7c193307798ca51e01059de0ff808927d02383c853535518bc998
def goal_6d99d0a490cf73134611219d5a8fa9a87874dfdbf2849c778af631bf32c63671 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[2,3],[2,3]]⟩
theorem rule_6d9a086a95c1fe7301e75f4531f72a9cce43ef9114854d0aea1721ba5fb4cfb8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,2,5]]⟩ := renews _ ⟨[0,5,6,1,2],[[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_6d9a086a95c1fe7301e75f4531f72a9cce43ef9114854d0aea1721ba5fb4cfb8
theorem rule_6d9ae74adebaf6176ef505a3fe631c5f32319971208a7b62fe4f3f3c13e25a91 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2],[[2,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_6d9ae74adebaf6176ef505a3fe631c5f32319971208a7b62fe4f3f3c13e25a91
def goal_6d9bc9ad53bca8b89bd1aee5fba70eff9e4a4e48d35f96758269fff2262a38e5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[6,2],[6,7],[8,5]]⟩
def goal_6d9c83578e98c1af6271cd659733093b33b994e014fda38c8c0cb44952661400 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,2],[3,3]]⟩
def goal_6d9ccd56ecc12e93fc24bbbf2eeaa8656c011d809895799e9746722d2406b362 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[3,2],[3,3],[4,3]]⟩
theorem rule_6d9d1d915f4c0f27915d95a348db431db63c472e97202c75e1b63a2535f5dba7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,2],[6,5,6]]⟩ := renews _ ⟨[0,3,2,3,3],[[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_6d9d1d915f4c0f27915d95a348db431db63c472e97202c75e1b63a2535f5dba7
def goal_6d9dc13dbeaf5a60988cd03ade1f783e41036f6dafe5dda589ea004be4e699e1 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,3],[1,2,2],[3,3,1]]⟩
theorem rule_6d9e34c5a9f9980705785402851c68b88afb7bc44bd009f6a0793e6351f5a938 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[4,5]]⟩ (by decide)
#print axioms rule_6d9e34c5a9f9980705785402851c68b88afb7bc44bd009f6a0793e6351f5a938
def goal_6d9f7e9e50d3d63ea94138c5ed45eb19d08c60afe2f06c6c3dca03cde75664ae : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,2,1],[3,2,4],[4,2,4]]⟩
def goal_6da1b0fea34c7eaad41637cda19391422ac73790a87ed6fe8afa39648b042959 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,1,2],[2,1,2]]⟩
def goal_6da1cd79b3a9524ed447d6d48436f252751c306bb602001057a39c4284364909 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[6,1,7],[6,8,9],[10,4,5]]⟩
def goal_6da1f7d4f1ee44c5ad368d90924636228463761b7f0028539f7232bc5e6ce90d : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,3],[1,2,3],[1,3,3]]⟩
theorem rule_6da201786c2dbf3a38bc1fbeb10c5f57e938c6cef9eb1c01effeb0371cd78a08 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,2,3],[2,6,3]]⟩ (by decide)
#print axioms rule_6da201786c2dbf3a38bc1fbeb10c5f57e938c6cef9eb1c01effeb0371cd78a08
def goal_6da3917bc0442e00559a9557788e8a9f5b96aff93f5c77ae683fbb97b6f67401 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,4],[4,2]]⟩
def goal_6da5cebea2f0bf4c76d3e11a289c69288de50c095332e72ba9c6e7e34e2c8138 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,5],[5,2,6],[6,1,3]]⟩
theorem rule_6da620e3cd754fcedd736d93b70303e99797f575034d68287f908d91bbac953d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[3,1,6],[7,8,5],[8,9,10]]⟩ := renews _ ⟨[0,2,3,6,1,6],[[7,8,5],[8,9,10]]⟩ (by decide)
#print axioms rule_6da620e3cd754fcedd736d93b70303e99797f575034d68287f908d91bbac953d
def goal_6da7d87974168447ee4def354a1499e48aa9a661c1a2792279cd29a9d2495b3d : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,3],[4,5]]⟩
def goal_6da882fbc0551b8738248b593fc722b8e08196a43fba693978f7e8433d6133dd : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[2,1],[2,2]]⟩
theorem rule_6da914da39faf4cdb08a480646a8b961167fdb07f1b507ab40b4e2325b5fcf52 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,6,6],[3,4,5],[4,1,6],[5,1,6]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[2,6,6],[4,1,6],[5,1,6]]⟩ (by decide)
#print axioms rule_6da914da39faf4cdb08a480646a8b961167fdb07f1b507ab40b4e2325b5fcf52
theorem rule_6da93c29e5e124dfc09b7556bfe4ad5629596abdbf3bf31d528d9b0a0dfb9769 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[3,3,3],[4,4,6],[6,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,3],[4,4,6],[6,3,3]]⟩ (by decide)
#print axioms rule_6da93c29e5e124dfc09b7556bfe4ad5629596abdbf3bf31d528d9b0a0dfb9769
theorem rule_6da9d45d09d1cbb409f9ff382f245b5c84b9662e034dd1fe1fd6a4f87ceb7215 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_6da9d45d09d1cbb409f9ff382f245b5c84b9662e034dd1fe1fd6a4f87ceb7215
theorem rule_6daaad11961ef149f5c70e17a44103112869c0513499eb0fc055cd75ffddbe84 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,4,6],[6,4,7]]⟩ := renews _ ⟨[0,5,4,6,4,2],[[6,4,7]]⟩ (by decide)
#print axioms rule_6daaad11961ef149f5c70e17a44103112869c0513499eb0fc055cd75ffddbe84
theorem rule_6dab4c50ec84612969ce9cdcb2afcb65f36e85b722b1d52aaf4a2dbd40ecb7a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[3,6,1],[3,7,2],[6,6,7],[7,4,1]]⟩ := renews _ ⟨[0,1,3,2,3,7],[[3,6,1],[6,6,7],[7,4,1]]⟩ (by decide)
#print axioms rule_6dab4c50ec84612969ce9cdcb2afcb65f36e85b722b1d52aaf4a2dbd40ecb7a2
def goal_6dac5d9e3629029479ed1897af140a740fe67c3d0757717636c9ebaafe239813 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[2,1,5],[6,1,1],[7,2,7]]⟩
def goal_6dac6dec37d432caec66345c231021a96c03d015bf52c039d67465d769a9a95f : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,2],[2,3],[3,1]]⟩
def goal_6dadc23ca9d20389b760e09305522da2b9747a7335264e239622090f800ed283 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,5],[4,6],[6,5]]⟩
def goal_6daed2f382760411ee24cab78b868f8b229d01e8c11cc3e8a79ffbe6e2cfe869 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[5,6,4],[6,2,3]]⟩
theorem rule_6db095e44a9f4277509534a02881426073ef32c6655a01e346258f297c43c29d : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2,5],[[1,5,1]]⟩ (by decide)
#print axioms rule_6db095e44a9f4277509534a02881426073ef32c6655a01e346258f297c43c29d
theorem rule_6db0af708b5fd8812816fe9807582b1c4d1096b279a3e856e03f5171ce305b7b : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,1,3],[1,2,1],[3,4,5],[4,2,1],[5,1,1]]⟩ := renews _ ⟨[0,1,2,1,3],[[3,4,5],[4,2,1],[5,1,1]]⟩ (by decide)
#print axioms rule_6db0af708b5fd8812816fe9807582b1c4d1096b279a3e856e03f5171ce305b7b
theorem rule_6db11d8e43c9fb097ffe0681be030e8c64870a290e18045dbf1102cef39f73d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,7],[7,2,6]]⟩ := renews _ ⟨[0,1,6,7,5,8],[[7,2,6]]⟩ (by decide)
#print axioms rule_6db11d8e43c9fb097ffe0681be030e8c64870a290e18045dbf1102cef39f73d1
theorem rule_6db13f801eaca8809f8a01e5eedce8c3a802d7a1a3783fdf7629eaccf1a5d4ec : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[3,4,5],[4,5,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,3,4],[[4,5,3],[5,3,5]]⟩ (by decide)
#print axioms rule_6db13f801eaca8809f8a01e5eedce8c3a802d7a1a3783fdf7629eaccf1a5d4ec
theorem rule_6db2c37a0feed80d9d43343fa8a890044fe7aff0f22e95e5a75c26914412e051 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[5,2,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,2,6]]⟩ (by decide)
#print axioms rule_6db2c37a0feed80d9d43343fa8a890044fe7aff0f22e95e5a75c26914412e051
theorem rule_6db303afffa6187670d6d13617be9a6d83719a41e12ad14d7dfd284703c2ff19 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_6db303afffa6187670d6d13617be9a6d83719a41e12ad14d7dfd284703c2ff19
def goal_6db47ec61e9bf4ae2b8f86afe0f4242497bfa99225b59b3886b21880e5c18211 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[3,2],[3,2]]⟩
def goal_6db637506de0a56669716be6f3591fdec0a0f1e9fdcff3f0ba559164057decfb : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,2]]⟩
theorem rule_6db682c8589b0008920f8d038775b17eabcf03a66f4f37dc7e7d0b57d0958fb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[5,1,6],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,2,2,6,5,1],[[6,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_6db682c8589b0008920f8d038775b17eabcf03a66f4f37dc7e7d0b57d0958fb0
def goal_6db769fc66fd1020a4492e11e6f86453ea0a0490f7f695bbcb726758d1152486 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[2,1,2],[2,1,2]]⟩
def goal_6db7720becd7bc8796cd3db47c1b814b38dfca12ff3b6a6b289d284ec40436ce : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,3]]⟩
theorem rule_6db81d906a06e94a837789aaad61b7d951e4707e9a762d683cdd2e6b06bc63f4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,3,6],[2,4,2],[3,3,3],[3,7,6]]⟩ := renews _ ⟨[0,3,3,7,6],[[1,5,5],[2,3,6],[2,4,2]]⟩ (by decide)
#print axioms rule_6db81d906a06e94a837789aaad61b7d951e4707e9a762d683cdd2e6b06bc63f4
def goal_6dba37be53bbc52425706d3922b40528881c71385d5bdbe20bcfd2e34bfcce49 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,2],[3,3,4],[4,4,1]]⟩
theorem rule_6dba5dcd1bafb50f5a11a595141a460ae9226637ec7e9d944f1c31708861e48b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_6dba5dcd1bafb50f5a11a595141a460ae9226637ec7e9d944f1c31708861e48b
theorem rule_6dbb0140b3a9959ecb4966766736cdaba49cfae9819f579192d7ed4b22804b0f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_6dbb0140b3a9959ecb4966766736cdaba49cfae9819f579192d7ed4b22804b0f
theorem rule_6dbb2264190e01fedf05d82e9cc5f18fad3b41591c98162766b0dc0c2139ed8c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,6,5],[4,4,6]]⟩ := renews _ ⟨[0,1,4,3,4,6],[[2,6,5]]⟩ (by decide)
#print axioms rule_6dbb2264190e01fedf05d82e9cc5f18fad3b41591c98162766b0dc0c2139ed8c
def goal_6dbbf059651a2ad548cb4ca13d14e8681994d60aa9748b31f82ebbbb368dda33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,7,2],[5,7,4],[7,1,7]]⟩
def goal_6dbc4f7e3115103f8279019797594b509e094500629df0f001a1c422b0216445 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2],[4,3]]⟩
def goal_6dbd7b239efd54a493fcd511a82792af58a2ee344e2dac9f5d7c9875836f6baa : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,4,4],[6,3,5],[6,5,6]]⟩
theorem rule_6dbf9951cbae02474d645bd8ae4d06570f50d1e95afd8663e669d2d680ad0252 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[3,2],[5,4]]⟩ (by decide)
#print axioms rule_6dbf9951cbae02474d645bd8ae4d06570f50d1e95afd8663e669d2d680ad0252
theorem rule_6dbfbac81dbf17901bedb3542138c4399f0738504b71798f2d0e76bbd566f588 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,1,7],[3,8,5],[5,6,5],[5,7,8]]⟩ := renews _ ⟨[0,3,8,5,5,6],[[2,6,1],[3,1,7],[5,7,8]]⟩ (by decide)
#print axioms rule_6dbfbac81dbf17901bedb3542138c4399f0738504b71798f2d0e76bbd566f588
theorem rule_6dc110963f5f5b4161865411bf29a4aa32bec1e43a61de95e5e6483f8975464e : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[1,3,3],[4,3,1]]⟩ := renews _ ⟨[0,4,3,1,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_6dc110963f5f5b4161865411bf29a4aa32bec1e43a61de95e5e6483f8975464e
def goal_6dc1cacbfc5c25ad458b6ae75e23e93be8f3b766c2568cfe6094976551e1bb8d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,5],[3,1],[3,2],[6,3]]⟩
def goal_6dc1cced6f9ae58e46094b99294c8063484554869a9af86223782d125cf04512 : Prop := Universal ⟨[[1,1,2],[2,1,2],[3,4,1]],[[4,5,1],[5,3,1],[5,3,4],[5,5,4],[5,6,5]]⟩
def goal_6dc26586cc5fb83edde7a4cdedef46037608c505a6172b8bc0255685724880c4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[1,2,3],[1,4,2],[3,3,1]]⟩
def goal_6dc2dc2bb933de2aeb20b2786d1fc4df17d29272a5e89de50b114914665fbdd8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,2,6],[6,1,4],[6,7,5]]⟩
def goal_6dc425eeb26313c5987c1f880d030bb7985f5cd7950eee286364df202621f21f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[3,3,4],[4,4,4],[6,2,4]]⟩
theorem rule_6dc466ef8430d72bf0284b6708dae8b9fc3125ce88004575fc293d479e2dd0cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[1,5,5],[2,3,3],[6,6,5]]⟩ := renews _ ⟨[0,1,4,5,1,5],[[2,3,3],[6,6,5]]⟩ (by decide)
#print axioms rule_6dc466ef8430d72bf0284b6708dae8b9fc3125ce88004575fc293d479e2dd0cf
def goal_6dc4b7f324771b6a081e405ba5dec7c329b1ac809a19a4d11064d64e2645335d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[5,4,6],[6,1,2],[6,4,3]]⟩
def goal_6dc61dd2e565979180309735291a5d16b78c13d813143010e226e2f3eea93cec : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,2],[2,3],[3,1]]⟩
def goal_6dc643d773b0f90344b0c4a65028d9b23b8e6e100fae2e60b99ea2516a301988 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,3]]⟩
theorem rule_6dc743d20cec5924fb9ca28645267d6957b207451bdde383a39643ffdd079294 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,1],[2,5],[2,5]]⟩ := renews _ ⟨[0,2,1,5,4],[[2,5]]⟩ (by decide)
#print axioms rule_6dc743d20cec5924fb9ca28645267d6957b207451bdde383a39643ffdd079294
theorem rule_6dc84cbd88893f446bfd199e0bb7e9a46fbe96eef8d9dac6f07feaf43f9135aa : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_6dc84cbd88893f446bfd199e0bb7e9a46fbe96eef8d9dac6f07feaf43f9135aa
theorem rule_6dc863a167812c3b808161bd02430439f1717f0748b681454402b3a88454efd9 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,2],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[1,2,2]]⟩ (by decide)
#print axioms rule_6dc863a167812c3b808161bd02430439f1717f0748b681454402b3a88454efd9
theorem rule_6dc9c9731c9da1f5f27aea24b34a94c8348aca41dc9da7dd73b753c9aa5b7b77 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5],[3,5]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[3,5]]⟩ (by decide)
#print axioms rule_6dc9c9731c9da1f5f27aea24b34a94c8348aca41dc9da7dd73b753c9aa5b7b77
theorem rule_6dcab7d496be4bb7e46be8862a3100d2b33ef248851461ac9b5b9c91be7cc76b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,4,7],[7,1,6]]⟩ := renews _ ⟨[0,5,4,7,1,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_6dcab7d496be4bb7e46be8862a3100d2b33ef248851461ac9b5b9c91be7cc76b
theorem rule_6dcb99b8132c75b6d91c12bdb3fd9c40e88f25f32e8ab39ddbd4bfca977f1045 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_6dcb99b8132c75b6d91c12bdb3fd9c40e88f25f32e8ab39ddbd4bfca977f1045
theorem rule_6dcbe48fac619e308166d769def50589a00e05e98147048713b3eff95cbaa4d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,1],[3,4,6]]⟩ := renews _ ⟨[0,1,5,6,3,4],[[2,3,1]]⟩ (by decide)
#print axioms rule_6dcbe48fac619e308166d769def50589a00e05e98147048713b3eff95cbaa4d3
theorem rule_6dce9f80447e3aa627e9cb7cce3b7fc12ad1e9f262ac941beb88c50e18f8acc8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[3,4,6],[6,1,4],[6,3,4]]⟩ := renews _ ⟨[0,3,3,6,3,4],[[2,6,5],[6,1,4],[6,3,4]]⟩ (by decide)
#print axioms rule_6dce9f80447e3aa627e9cb7cce3b7fc12ad1e9f262ac941beb88c50e18f8acc8
def goal_6dcfbf213e718d6550deccf12ae41d3f44f345b01b7a22d6f94b0b5d4f77d352 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,3],[3,1,2],[4,3,3]]⟩
theorem rule_6dd11f086148572d16797d398f535f0b2d19aaf44e4400578bfb1632533cfea8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,1,8],[6,2,7],[7,3,9]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,1,8],[6,2,7]]⟩ (by decide)
#print axioms rule_6dd11f086148572d16797d398f535f0b2d19aaf44e4400578bfb1632533cfea8
def goal_6dd13cfe9e1f0bb85d9b221ab7971295d6d0a0078646f224fbbb2f49f17e12a4 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,1],[3,4],[4,3]]⟩
theorem rule_6dd21bdf5e1729ce9bc2bd763535a4a5b1ae03b0ca962fe2fab54c0bef1534dc : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_6dd21bdf5e1729ce9bc2bd763535a4a5b1ae03b0ca962fe2fab54c0bef1534dc
theorem rule_6dd25d0b0ba83695c5ddb8dca91fcbe78266c742e32b89712ae774374f6135a7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,2],[3,1,2],[3,6,5],[7,6,7]]⟩ := renews _ ⟨[0,3,1,2,6,5],[[2,4,2],[7,6,7]]⟩ (by decide)
#print axioms rule_6dd25d0b0ba83695c5ddb8dca91fcbe78266c742e32b89712ae774374f6135a7
theorem rule_6dd34040edf0d54f79d5605c3f62e71dfcdedd459a4f7402831e9c19714691f5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[3,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,3],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_6dd34040edf0d54f79d5605c3f62e71dfcdedd459a4f7402831e9c19714691f5
theorem rule_6dd3ad471bd8a69beb7dfe8269219fd61fdef8f48c0ed52a8b86b4f7cb3be97c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,4,6],[4,1,7],[7,1,5]]⟩ := renews _ ⟨[0,3,4,6,2,2],[[4,1,7],[7,1,5]]⟩ (by decide)
#print axioms rule_6dd3ad471bd8a69beb7dfe8269219fd61fdef8f48c0ed52a8b86b4f7cb3be97c
def goal_6dd3fc66914536f9d444c7209b048f576902e4282ed4d4db892d5f0d28d83ab3 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,5],[3,2,5],[4,4,3],[4,6,1],[7,2,7]]⟩
theorem rule_6dd6842e99ce69e62e62d565756b93a78eed0272acb13ca0cc12a3b9623e49fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,2],[6,2,6]]⟩ := renews _ ⟨[0,4,5,2,3,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_6dd6842e99ce69e62e62d565756b93a78eed0272acb13ca0cc12a3b9623e49fc
def goal_6dd6bf27a3ad63addcd264a8515ae1f92c9eb7c73045bce5fdb376d5d1cc91a0 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,2],[1,1,3],[1,2,1],[3,2,1]]⟩
def goal_6dd71b1d3f0bc76e1b4a54192cd37c706b6552b87368d65c6450f134de8e58f0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[1,6,6],[4,3,6],[5,1,2],[5,5,6]]⟩
def goal_6dd796474d360380793dbfba52188c723e4057ead0d2bcce84c9383eb3f927e6 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[2,3],[4,2]]⟩
theorem rule_6dd8552069b6725a27636de94490ba38e815f9b49c210cede578a936ccdcadaf : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,2,2],[4,2,3],[5,4,5]]⟩ := renews _ ⟨[0,2,2,4,3],[[5,4,5]]⟩ (by decide)
#print axioms rule_6dd8552069b6725a27636de94490ba38e815f9b49c210cede578a936ccdcadaf
theorem rule_6dd89816821dd682934cfee4b3dfe45ae4058b6d7bc7eafbe7804ed4168bc790 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[1,3,1],[1,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1,3],[[1,1,2],[1,3,1]]⟩ (by decide)
#print axioms rule_6dd89816821dd682934cfee4b3dfe45ae4058b6d7bc7eafbe7804ed4168bc790
def goal_6dd8e2b20358c8d83088f9275c0558a4da63d192e0bed546b54efaabbb624072 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,1],[4,3,5],[6,3,2]]⟩
theorem rule_6dd961efdd45b455958111775c8fb4a4bda0ff9ac841c0032c56e6ebde739701 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,5,5],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,5,5],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_6dd961efdd45b455958111775c8fb4a4bda0ff9ac841c0032c56e6ebde739701
def goal_6dd98cf0e206212e80562e1b67458bf06116566d2572033060c26745ad6b4778 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,2],[4,1],[5,2]]⟩
def goal_6dd9fe0f89f0dd502591cf8ca2748e80c2571e4a8da5a5b060aae30e05f31abb : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,3],[4,3],[4,3]]⟩
def goal_6dda39abecd065f2e1831d040930683d37211f8ac342a4a5241599ae7ec09147 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,3]]⟩
theorem rule_6dda5ea97e66ac0e89887543d2c4450f1588e92e9adf772e04d6068751e1bdd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[3,6,5],[7,6,3]]⟩ := renews _ ⟨[0,3,6,5,7,3],[[1,5,2]]⟩ (by decide)
#print axioms rule_6dda5ea97e66ac0e89887543d2c4450f1588e92e9adf772e04d6068751e1bdd4
theorem rule_6ddb0face6ea76cd97ab6c832973c48e34a269fe660845417c5d6520686a7ea8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[3,6,2],[6,4,1],[6,6,2],[6,6,4]]⟩ := renews _ ⟨[0,3,6,2,6,6],[[2,2,5],[6,4,1],[6,6,4]]⟩ (by decide)
#print axioms rule_6ddb0face6ea76cd97ab6c832973c48e34a269fe660845417c5d6520686a7ea8
def goal_6ddb18165c91e56f8c97f4485f195d92cc007d583ce9e2637935c2deba2cd2c9 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[4,5,6],[6,2,4],[7,6,7]]⟩
theorem rule_6ddbf7e818cb6758b90ca272c06c4c09e33f93451144ee999a2d7be8e75be118 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[5,2,1],[6,3,5]]⟩ := renews _ ⟨[0,1,6,4,3,5],[[5,2,1]]⟩ (by decide)
#print axioms rule_6ddbf7e818cb6758b90ca272c06c4c09e33f93451144ee999a2d7be8e75be118
def goal_6ddc5353974da0f86611879306d84b1cca2902b7df3921d242311e443ab6c4cd : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[3,1,2],[3,2,3],[3,3,1]]⟩
def goal_6ddc6a5294ae3ddcea5e448c52e13a098fe49987f07446871a91f0cd4ea5feed : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[3,3,3],[5,4,4],[6,3,5]]⟩
theorem rule_6ddd5ef5be130aa26d485e2684d26aabed79d2cbe97ac1bcc57ba2d120fd8672 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,4,7],[5,6,2],[6,5,6]]⟩ := renews _ ⟨[0,5,6,2,6,4],[[3,4,7],[6,5,6]]⟩ (by decide)
#print axioms rule_6ddd5ef5be130aa26d485e2684d26aabed79d2cbe97ac1bcc57ba2d120fd8672
def goal_6ddd8855cb425fd76d8a2f449c6d84d931f91d65fe455ea0663b1478f126e3d8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[5,6,4],[6,4,2]]⟩
def goal_6ddd9c65d2b0f37e3d6b7c4ba3d6d4b33e12c16b7a1f352e5ac9b687950eb0ec : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,4]]⟩
theorem rule_6ddde502a46ad483e90a3ab5365ad3f64875b8e09fdcf93a34768ab09784b212 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,4],[[2,2],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_6ddde502a46ad483e90a3ab5365ad3f64875b8e09fdcf93a34768ab09784b212
def goal_6ddecbc7b4f3bf540d950e363d05913cbe397eb1b7be3330943c36842f3a1bf5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,4],[2,3,4],[3,2,5],[6,1,5],[6,6,5]]⟩
def goal_6ddee7ef1d616fff8df00102ed27080afa6a7ee1f14d1764c8948becb2dc6111 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[4,1,5],[4,2,6],[5,5,4]]⟩
def goal_6de1e7d5f7b1dac1516b75c071671483cc6f7c2db525ecad226a9cf1fc57a51e : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,2],[5,3]]⟩
theorem rule_6de1ee07bd0f260f46bfd926f641d5edbd8e0e152b94b47b71d01549d3b4aa0f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[5,3,4],[6,1,2]]⟩ := renews _ ⟨[0,2,6,1,1,2],[[5,3,4]]⟩ (by decide)
#print axioms rule_6de1ee07bd0f260f46bfd926f641d5edbd8e0e152b94b47b71d01549d3b4aa0f
def goal_6de2584b38ab230e073cafa6830c3b9b5bf068583ee64baf374eba21d48118c6 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,4],[6,4]]⟩
def goal_6de45123c44279efeef0f448941457f101beda4f97828e6d22b765ec21690257 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,2],[2,4],[4,2],[4,4]]⟩
def goal_6de54f5aeedd55940c24aea8b7097829776fd0135a52a4331cb3831c91a7e1cc : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,5],[1,5,6],[2,7,8],[7,3,2]]⟩
theorem rule_6de71675df259ab6ae08ea8c72604393f9e11af877de64501744034a733a5bff : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,1],[2,4,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[1,6,1],[3,7,2]]⟩ (by decide)
#print axioms rule_6de71675df259ab6ae08ea8c72604393f9e11af877de64501744034a733a5bff
theorem rule_6de717a41fb7e64355abfb50d712c0beeaf08df5ede5b61667e8c7f4ba37bf70 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,2,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,2,1]]⟩ (by decide)
#print axioms rule_6de717a41fb7e64355abfb50d712c0beeaf08df5ede5b61667e8c7f4ba37bf70
theorem rule_6de7942f79d3d911f718ee028d0c84d29e5f85a3cfd7a940c91e91adde63637e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[3,2,6],[5,6,7],[8,5,8]]⟩ := renews _ ⟨[0,2,5,6,6,7],[[3,2,6],[8,5,8]]⟩ (by decide)
#print axioms rule_6de7942f79d3d911f718ee028d0c84d29e5f85a3cfd7a940c91e91adde63637e
theorem rule_6de82313ab4b42222cdc565cc959637d07c5023431da2179eaa629ffaa85bad9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,6,3],[5,6,6],[6,4,7]]⟩ := renews _ ⟨[0,3,4,4,6,7],[[3,1,6],[5,6,3],[5,6,6]]⟩ (by decide)
#print axioms rule_6de82313ab4b42222cdc565cc959637d07c5023431da2179eaa629ffaa85bad9
theorem rule_6de8b2e2bf13b08d2f18541632288e97ee744740dcfffe462737d7c8bc8d7d6b : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[2,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_6de8b2e2bf13b08d2f18541632288e97ee744740dcfffe462737d7c8bc8d7d6b
theorem rule_6de9458d3c7c17a16fdd044adaa62140d360b2745e1627310e71ce3bf7fdc6c9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_6de9458d3c7c17a16fdd044adaa62140d360b2745e1627310e71ce3bf7fdc6c9
theorem rule_6de98182b203a2565bfbd5ad88aaf560280b3856997349519f21e8922dc81409 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[3,4],[4,2],[4,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_6de98182b203a2565bfbd5ad88aaf560280b3856997349519f21e8922dc81409
theorem rule_6deaaf5034302c1eda06ef5e8a16c9283a4a717454406f787a777e085eb54900 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_6deaaf5034302c1eda06ef5e8a16c9283a4a717454406f787a777e085eb54900
theorem rule_6deae5d89ee020bcbad87c00487d56ae65cff62b26fa4d2b6137f5be758a4ca8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[4,1,2],[6,7,1],[7,8,7]]⟩ := renews _ ⟨[0,3,6,1,4,2],[[6,7,1],[7,8,7]]⟩ (by decide)
#print axioms rule_6deae5d89ee020bcbad87c00487d56ae65cff62b26fa4d2b6137f5be758a4ca8
def goal_6dee26debdfeaf7e6475c3dd4cd80a07874fe50d4aab7f16ddd653e222a4b580 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,6,2],[5,3,3],[5,5,2]]⟩
def goal_6dee750f6aebf78b9288dc37eacbac209e5fef4606bee638f3644fa774f25186 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_6df045d273e9c4421c499cb0e4f6357a3cf7042e6fced1af1706f9580fde75d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[3,1,2],[4,3,6]]⟩ := renews _ ⟨[0,3,1,2,1,4],[[4,3,6]]⟩ (by decide)
#print axioms rule_6df045d273e9c4421c499cb0e4f6357a3cf7042e6fced1af1706f9580fde75d5
theorem rule_6df0544eb9c66d38f5a28375b6f745872bf7e31a8d247f122b930217bf3d99f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_6df0544eb9c66d38f5a28375b6f745872bf7e31a8d247f122b930217bf3d99f4
theorem rule_6df096a9dec8f6323d54b4f9ccd0a2cea81585795ad028a21be6931b7857f245 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[8,8,6]]⟩ := renews _ ⟨[0,8,8,6,2,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_6df096a9dec8f6323d54b4f9ccd0a2cea81585795ad028a21be6931b7857f245
theorem rule_6df0cc1bde04486c75ee01afb26ff634cb38cfc82390090e0f3f657ad196a0d5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,4],[1,6,7],[2,6,5],[5,4,7]]⟩ := renews _ ⟨[0,1,3,4,6,7],[[2,6,5],[5,4,7]]⟩ (by decide)
#print axioms rule_6df0cc1bde04486c75ee01afb26ff634cb38cfc82390090e0f3f657ad196a0d5
theorem rule_6df17018077561200a64f3dae88a2a454ff3a612b3a9f9fad1c6dfc43613f111 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_6df17018077561200a64f3dae88a2a454ff3a612b3a9f9fad1c6dfc43613f111
theorem rule_6df226278b5fba691e2ec4a3d010c6b7d2b93891b70bcfebbe15c230b34077a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[5,3,5],[7,8,6],[7,8,6]]⟩ := renews _ ⟨[0,2,3,6,5,5],[[7,8,6],[7,8,6]]⟩ (by decide)
#print axioms rule_6df226278b5fba691e2ec4a3d010c6b7d2b93891b70bcfebbe15c230b34077a5
theorem rule_6df23372fe797e2baa9eaf80769df4eb3e60bccf68f3d8c68d71a58ea83d0576 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[1,1,2],[1,1,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_6df23372fe797e2baa9eaf80769df4eb3e60bccf68f3d8c68d71a58ea83d0576
def goal_6df2678241e4e5a531d36ef48a0dcd7497d0405c2aea9a407952ba47ddee2c05 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[2,6],[4,6]]⟩
theorem rule_6df29e4d07b37d5d3d7ca72df73af56e1a523eb4005cbd0a91b63b939d96baa3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,2,3],[6,3,1]]⟩ := renews _ ⟨[0,6,2,3,1,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_6df29e4d07b37d5d3d7ca72df73af56e1a523eb4005cbd0a91b63b939d96baa3
theorem rule_6df383d0936edec0c42ca4faf03bbd1cabb830aeadbb5dcdfa63725be4109ab7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_6df383d0936edec0c42ca4faf03bbd1cabb830aeadbb5dcdfa63725be4109ab7
theorem rule_6df4206d5011723cd260a1467bac5100bfefda9da9642280e46543feb18a7268 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,3,7],[5,7,2],[6,2,7],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,2,7],[[1,6,2],[3,3,7],[5,7,2]]⟩ (by decide)
#print axioms rule_6df4206d5011723cd260a1467bac5100bfefda9da9642280e46543feb18a7268
theorem rule_6df52ea92d3104de34404e32ec88c07b2a62085f3ebfec42b04cbadf5dcb8dde : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_6df52ea92d3104de34404e32ec88c07b2a62085f3ebfec42b04cbadf5dcb8dde
theorem rule_6df576c0e6ddc955eee81e4c69c9dcde112ce76a59d8c028b803f2594517ed7d : ¬ Universal ⟨[[1,2],[3,2]],[[2,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_6df576c0e6ddc955eee81e4c69c9dcde112ce76a59d8c028b803f2594517ed7d
def goal_6df5d5912a12ec58475ee81ba001b17ec3863fb8226baf78fabd4d98ebde44a5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,1],[3,1],[3,2]]⟩
def goal_6df74d90ce57e9159f66872b16dce09246bad0ac8fd40d345624fd52d18a15cd : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[5,7,4]]⟩
def goal_6df776439290cd28ab34be486b2a7ad6cd302aeaefb108857c769cd9b8193a22 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_6df7e649d224da9c1ae677481614a45587467a9fb6e83e2d0fe60e2d4d52d250 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,4],[4,4,4],[4,5,4],[6,7,1]]⟩ := renews _ ⟨[0,4,4,4,5],[[1,1,4],[6,7,1]]⟩ (by decide)
#print axioms rule_6df7e649d224da9c1ae677481614a45587467a9fb6e83e2d0fe60e2d4d52d250
theorem rule_6df817ad49c6317d7a03a65f4506da75050e17911ebb3b4c3e1af3d2a789f9df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,3],[1,5]]⟩ (by decide)
#print axioms rule_6df817ad49c6317d7a03a65f4506da75050e17911ebb3b4c3e1af3d2a789f9df
theorem rule_6df990b4d16526c82c3ccabbf7924c2bdaf1b1196b31c290166bb0215e8e4275 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,5,1,5,4],[[4,3]]⟩ (by decide)
#print axioms rule_6df990b4d16526c82c3ccabbf7924c2bdaf1b1196b31c290166bb0215e8e4275
def goal_6dfa2490e7199ef0b344349dc7b5fde683d5b013f3892fe95cdd55b7c65f0638 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,1,1],[3,2,2],[3,3,1]]⟩
theorem rule_6dfa2e99d6be54779a156fac01960023ed4c421519996457276a00400f64b460 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_6dfa2e99d6be54779a156fac01960023ed4c421519996457276a00400f64b460
theorem rule_6dfaa4580984a0ea0b383b867cc497e986abce1e20e8b9c6fcd2995f89581a29 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_6dfaa4580984a0ea0b383b867cc497e986abce1e20e8b9c6fcd2995f89581a29
def goal_6dfb4fb5ca43d11044afe7c1c5171daa1a207ee1b6f49979c04fcce98531a12b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,6,6],[3,3,3]]⟩
theorem rule_6dfb9afd536a54fd8d3ed85c5a616b4b031900120806af8dbe85f781f5ecf919 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,4],[4,1]]⟩ (by decide)
#print axioms rule_6dfb9afd536a54fd8d3ed85c5a616b4b031900120806af8dbe85f781f5ecf919
theorem rule_6dfc74c8644fb1fa4e5dc7e08c2a11f1f35f5df08a973395d1a55fc6d66812ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,5,7],[2,4,7],[3,7,2],[4,2,7]]⟩ := renews _ ⟨[0,1,5,7,2,4],[[1,4,6],[3,7,2],[4,2,7]]⟩ (by decide)
#print axioms rule_6dfc74c8644fb1fa4e5dc7e08c2a11f1f35f5df08a973395d1a55fc6d66812ac
theorem rule_6dfecf837cf203c870e4c63115f00b3c8d001eb984c7da7b49c275127eaf1ba6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_6dfecf837cf203c870e4c63115f00b3c8d001eb984c7da7b49c275127eaf1ba6
theorem rule_6dfed5cc38d8b2eba4095d8ba7f3e07613ad0d20148189e3a1c44ac359831136 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,3],[3,2]]⟩ (by decide)
#print axioms rule_6dfed5cc38d8b2eba4095d8ba7f3e07613ad0d20148189e3a1c44ac359831136
def goal_6dfee680be1ac909e90e863667b896325fde90993adaf750ba5cf5d5233e0061 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,4],[1,5,2],[2,6,7],[3,2,7],[7,7,7]]⟩
theorem rule_6dff4aa783717f61d47ea795994607dc12343f340c36ea26e60b32f4d7a5657e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,2],[6,5]]⟩ (by decide)
#print axioms rule_6dff4aa783717f61d47ea795994607dc12343f340c36ea26e60b32f4d7a5657e
