import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_4700f7b6e0c1779df250c809b071ddcdb7e6c26c85c11da3c9ed47ba8a0d311a : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,3],[4,1,4],[4,3,2],[4,3,2]]⟩
theorem rule_47015757e7212cf7d3d58c94825323b34cf652167c7f4aacf4eff1606d7192be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,2,2],[2,4,7],[5,1,7]]⟩ := renews _ ⟨[0,1,6,7,2,4],[[2,2,2],[5,1,7]]⟩ (by decide)
#print axioms rule_47015757e7212cf7d3d58c94825323b34cf652167c7f4aacf4eff1606d7192be
theorem rule_470276402c018593f3f05a47938e5a677fb6fdab79ca0c1c6d42bf713b4b14e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,5,1],[4,7,6]]⟩ := renews _ ⟨[0,1,3,6,4,7],[[1,5,1]]⟩ (by decide)
#print axioms rule_470276402c018593f3f05a47938e5a677fb6fdab79ca0c1c6d42bf713b4b14e1
theorem rule_4702b6677ecf758af4fb9602d6ba2546aa21822a059c8cbd7c42e3c2107a9f84 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,5],[4,3,5],[6,3,1],[6,5,1]]⟩ := renews _ ⟨[0,2,4,5,6,1],[[4,3,5],[6,3,1]]⟩ (by decide)
#print axioms rule_4702b6677ecf758af4fb9602d6ba2546aa21822a059c8cbd7c42e3c2107a9f84
theorem rule_47033d4b672645a2aa9dccac69ed4ca64057f175ee0c22298a382af2d5031efa : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[5,1,6],[5,4,4],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,1],[[1,5,2],[2,3,5],[5,4,4]]⟩ (by decide)
#print axioms rule_47033d4b672645a2aa9dccac69ed4ca64057f175ee0c22298a382af2d5031efa
def goal_47038b0759bea02d30d7ef4df1e2354c6101bd74b5d299061f756a79d88337bb : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,4],[5,2]]⟩
theorem rule_470469040f96b433e238919bf191eab903c8e07285140a7844dabb6264ab849f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,1,7],[8,2,7]]⟩ := renews _ ⟨[0,7,1,7,8,2],[[1,2,6],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_470469040f96b433e238919bf191eab903c8e07285140a7844dabb6264ab849f
theorem rule_4704aa5cc9213a65506f9a4e45d78832771210cb835636e88265b332f202b23f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2],[[2,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_4704aa5cc9213a65506f9a4e45d78832771210cb835636e88265b332f202b23f
theorem rule_4707eea1e4a95a774756d2a8a562e1182a7d7583c6af527c4d9690094c99283c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,5,6],[4,3,7],[5,6,2]]⟩ := renews _ ⟨[0,2,6,3,4,7],[[3,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_4707eea1e4a95a774756d2a8a562e1182a7d7583c6af527c4d9690094c99283c
def goal_470869ed5ff2f46d6ffe806731a3547fcd91a2a49680f3df84a2f46a94fcabc0 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,4],[4,4,2],[4,5,6]]⟩
theorem rule_4709adb538b53288b8fce4ae7086a1c353d9ab2d94f163fbb52fc3882d32a22f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,6,1],[5,7,3],[7,4,1]]⟩ := renews _ ⟨[0,2,6,7,4,1],[[5,6,1],[5,7,3]]⟩ (by decide)
#print axioms rule_4709adb538b53288b8fce4ae7086a1c353d9ab2d94f163fbb52fc3882d32a22f
def goal_4709e66d5ca6dfecf4d160b397193cccf7021f069b7cee3e25db1769d5326f3e : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,4],[2,2,3],[3,3,2],[4,1,3]]⟩
theorem rule_470a44793f1deec6848eee849cfd279406d55db0c42712bfa688ffcd7e73ff30 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_470a44793f1deec6848eee849cfd279406d55db0c42712bfa688ffcd7e73ff30
theorem rule_470b0666093e8655c783766e03f8e76087cc66ef66ee28762c9d390df4bcb90d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_470b0666093e8655c783766e03f8e76087cc66ef66ee28762c9d390df4bcb90d
def goal_470bab0650c8ad3cb7ed5c61005a378557215f9cc1a0cdd21aacc0afd3bc4848 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,6],[7,3,6],[7,8,1]]⟩
theorem rule_470baf0d6eb28a92b11220b1d36a854b6b5f4f0ba228385d1357106c279752f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,5,2],[3,8,4],[5,8,2],[8,1,8]]⟩ := renews _ ⟨[0,3,5,2,5,8],[[1,6,7],[3,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_470baf0d6eb28a92b11220b1d36a854b6b5f4f0ba228385d1357106c279752f2
theorem rule_470c2d4c17c42bda581b9ce76dee6e605acbea19f4b6e834317acdb1255f25cb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,6],[5,3,7],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,1,2,6,1,6],[[5,3,7],[7,1,2],[7,4,5]]⟩ (by decide)
#print axioms rule_470c2d4c17c42bda581b9ce76dee6e605acbea19f4b6e834317acdb1255f25cb
theorem rule_470c7c404ba2975e339367bc2a0bd86cc9a7eda283901d25a7c5b510b90b6237 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,2],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_470c7c404ba2975e339367bc2a0bd86cc9a7eda283901d25a7c5b510b90b6237
def goal_470d43fb93f9673b02e3382d5f108a5dab72919bc589e24a0bfcad4a50fc14b6 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,5],[1,4,2],[4,3,1],[5,3,4]]⟩
theorem rule_470e29c3c527ccdda8d5cdf475c723fdda28c1a3566e8401227cbb6c4c4652a8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_470e29c3c527ccdda8d5cdf475c723fdda28c1a3566e8401227cbb6c4c4652a8
theorem rule_470ee76864bc82273bf5d7ee38124e012756afedcbf5d4ab4c1a18dfa26ef0ca : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,3],[1,3,3],[3,4,3],[4,1,1]]⟩ := renews _ ⟨[0,1,3,4,1],[[1,3,3],[3,4,3]]⟩ (by decide)
#print axioms rule_470ee76864bc82273bf5d7ee38124e012756afedcbf5d4ab4c1a18dfa26ef0ca
theorem rule_470fab8b6c8a004417f4ca8f5a2a811faccb055cc5810c4ce7a36665e495f095 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[1,4,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,1,2,4],[[4,5,5],[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_470fab8b6c8a004417f4ca8f5a2a811faccb055cc5810c4ce7a36665e495f095
theorem rule_470ffc053e29c431d6b272054aa4606d656696e4addfb6e0a266a319eaf3d52f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[3,2,3],[4,6,6],[5,1,1]]⟩ := renews _ ⟨[0,1,2,5,3,3],[[4,6,6],[5,1,1]]⟩ (by decide)
#print axioms rule_470ffc053e29c431d6b272054aa4606d656696e4addfb6e0a266a319eaf3d52f
def goal_4710e3838809d2cf982f10c790b8019b3f58dd3d56a61531387cf813ffe30e88 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,1,2],[5,8,4],[8,1,8]]⟩
theorem rule_47114f7e0fb30503509742f6e114056a39bad28aba26bab70eefe1e2aee6201d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,1],[3,5],[4,2],[5,6]]⟩ := renews _ ⟨[0,1,2,1,4],[[3,5],[5,6]]⟩ (by decide)
#print axioms rule_47114f7e0fb30503509742f6e114056a39bad28aba26bab70eefe1e2aee6201d
def goal_4711e2000de7f59ba2d5ed7e30e86d215fed1e77a8778b4c2de3a7a3dc9dcc7e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,5],[6,1,7],[7,3,7]]⟩
def goal_471219afc9f67f302de09cc7a73ef9c09d88644d923a8ee3ff6867925eef10b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,7,5],[7,3,7],[7,6,8]]⟩
def goal_47129641b8d4754eb474e01311d69d3f43764c69c8fd953fa1074ab68e8001d6 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,4],[3,3],[4,1],[4,2]]⟩
def goal_4712bb709bab101d33314bc4d86a3381e88eefdef034fd2fb82c950fc3d2e681 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[2,1,1],[6,1,7]]⟩
theorem rule_4712f603524387ad6bbcaaae099d4fd83a0d6e288a67dcd9d2f31016abf1d38a : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[1,2,1],[1,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[1,2,1]]⟩ (by decide)
#print axioms rule_4712f603524387ad6bbcaaae099d4fd83a0d6e288a67dcd9d2f31016abf1d38a
theorem rule_471337d33c7f1f644b24e4a59942c160177654b6976b076dec0d11a4be5d993c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[2,5],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,5,3,1],[[2,5],[4,2]]⟩ (by decide)
#print axioms rule_471337d33c7f1f644b24e4a59942c160177654b6976b076dec0d11a4be5d993c
def goal_4714840893b5a2270e3f3e63c39d478002fe7d1d2c78e812321f281b653abf78 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,5],[3,2,5],[5,1,5],[5,2,4]]⟩
theorem rule_4715219108030114b9d99cd59fd6c81a7f8e667dc74b5188ab7ee6b80f0e634a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[4,1,5],[5,2,4]]⟩ := renews _ ⟨[0,3,3,5,2,4],[[4,1,5]]⟩ (by decide)
#print axioms rule_4715219108030114b9d99cd59fd6c81a7f8e667dc74b5188ab7ee6b80f0e634a
theorem rule_47178352d12a512703afab79c56175a130650d78a57cd5372ed3ebdbcd85564c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[5,1],[6,1]]⟩ := renews _ ⟨[0,1,4,4],[[5,1],[6,1]]⟩ (by decide)
#print axioms rule_47178352d12a512703afab79c56175a130650d78a57cd5372ed3ebdbcd85564c
theorem rule_471789b6c5ecc4f4ffb16f85648cf5eebbf9f62fda1d041907a57e963b0611ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,5]]⟩ (by decide)
#print axioms rule_471789b6c5ecc4f4ffb16f85648cf5eebbf9f62fda1d041907a57e963b0611ff
theorem rule_4717ebc78115061f1122ece12f4cc34427ecf7d578cb9f70a2fce1edff36f258 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[7,3,8],[9,2,7],[10,6,10]]⟩ := renews _ ⟨[0,4,6,7,3,8],[[9,2,7],[10,6,10]]⟩ (by decide)
#print axioms rule_4717ebc78115061f1122ece12f4cc34427ecf7d578cb9f70a2fce1edff36f258
theorem rule_471824779dcc81096d8feb22ba82be95ee1fad8a839f1c639252c3f67091d605 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[5,7,3],[8,1,8]]⟩ := renews _ ⟨[0,8,1,8,6,3],[[5,7,3]]⟩ (by decide)
#print axioms rule_471824779dcc81096d8feb22ba82be95ee1fad8a839f1c639252c3f67091d605
theorem rule_47184e7ef81ec53d99483efcb62e7e4d9b47ab5bd567b39a3a19832ba8ee44c7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[6,1,2],[7,3,8]]⟩ := renews _ ⟨[0,4,6,7,3,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_47184e7ef81ec53d99483efcb62e7e4d9b47ab5bd567b39a3a19832ba8ee44c7
theorem rule_4718f912a6ba30a3bc2bac04daaeb2582a44c9c2352d011dc9b624895d73af0b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_4718f912a6ba30a3bc2bac04daaeb2582a44c9c2352d011dc9b624895d73af0b
theorem rule_47192a3c1a7e4d1240383fac1cbd09b1dc45676c7bf06db6e7dfaccadd481fb4 : ¬ Universal ⟨[[1,1],[2,1]],[[1,1],[1,3]]⟩ := fixed _ rfl
#print axioms rule_47192a3c1a7e4d1240383fac1cbd09b1dc45676c7bf06db6e7dfaccadd481fb4
def goal_471a0888e7230edda7f063092d53c5894d8826da7f19b81a1c2d55ed31776aa1 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[3,2],[3,2]]⟩
theorem rule_471a9dad0715621b60f953840f51f667f289cef609f7390b12a534c1cb1a787b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_471a9dad0715621b60f953840f51f667f289cef609f7390b12a534c1cb1a787b
def goal_471b923e0880e6ac12c6f6cd1ea1d9ec03a717f2f1017c11ac1a2e20a66f71f1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[4,1]]⟩
def goal_471b9da4e41a5a72ed3a604eeacce771eab6ec81d7889ec310efdecd096bfd3d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,5,3],[4,5,2],[5,5,1],[6,6,5]]⟩
def goal_471c64219aef87824d488c26b10bab96469bb552d62274d9dfec33753339daf2 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[2,5],[3,1],[4,3]]⟩
def goal_471d3f19d39c0d3e6a7254b42fc97c59e7d023f6fb90d1166537a0e2b18ce5b7 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,5,6]],[[1,4,6],[5,6,1],[7,1,8],[8,2,7],[8,5,2]]⟩
theorem rule_471d90bcc9e613a6fbc1f065453699e90c8a4a9bc4df4b20f8522725bc245185 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[4,1,1],[6,1,7],[7,7,4]]⟩ := renews _ ⟨[0,6,1,7,7,4],[[2,3,5],[4,1,1]]⟩ (by decide)
#print axioms rule_471d90bcc9e613a6fbc1f065453699e90c8a4a9bc4df4b20f8522725bc245185
def goal_471e2230c79523fab356546d93803085046b6c73fcb2d8d1c89c86819ad82669 : Prop := Universal ⟨[[1,1,2],[3,1,1],[4,1,1]],[[1,2,3],[3,2,3],[3,3,4],[5,5,3]]⟩
def goal_471e52b141aa5fb2937ee1177b97b22163af6276f17159f37c7baabe5f03f23a : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,1,2]],[[4,1,6],[4,5,1],[4,6,7],[7,5,4]]⟩
theorem rule_471e6ce7982d4c54bd99da3550df15d0db3f9db82e103ac8408a196700b706d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[2,6,3],[3,6,5],[4,7,6],[7,6,7]]⟩ := renews _ ⟨[0,4,7,6,7],[[1,1,5],[2,6,3],[3,6,5]]⟩ (by decide)
#print axioms rule_471e6ce7982d4c54bd99da3550df15d0db3f9db82e103ac8408a196700b706d2
def goal_471ed58050cf2c512053304ece73ad2c6835d3f459ace5d036967e59641defbd : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,4],[4,3,5],[6,5,5]]⟩
def goal_471f052237854b4b58f89ff746ee391708da48f19f0f9c1551e2fafbd9be2809 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,5],[2,6,6],[5,6,4],[5,7,5]]⟩
theorem rule_471f9954e6d3a8447042eba7f02a803e5d471652c7e0d68e2b251ff06619bc94 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_471f9954e6d3a8447042eba7f02a803e5d471652c7e0d68e2b251ff06619bc94
theorem rule_4720a4275d8564b38158184b1ce2c24a42b1223f1402f8646f5b7e58669d4514 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,5],[6,1,6],[6,7,8],[7,4,8]]⟩ := renews _ ⟨[0,6,7,8,4,8],[[3,1,5],[6,1,6]]⟩ (by decide)
#print axioms rule_4720a4275d8564b38158184b1ce2c24a42b1223f1402f8646f5b7e58669d4514
theorem rule_4720ff671db8e5e1ad04a09dc66cde16b6ce9dc167b025a86a07d9573e0a9dc5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_4720ff671db8e5e1ad04a09dc66cde16b6ce9dc167b025a86a07d9573e0a9dc5
theorem rule_472117e1edc9acc7e9fec33f8c071c6faac0b8cbfc279e068eafc9d11a4794cb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,7,8],[7,8,1]]⟩ := renews _ ⟨[0,3,7,4,8,1],[[1,6,1],[5,7,8]]⟩ (by decide)
#print axioms rule_472117e1edc9acc7e9fec33f8c071c6faac0b8cbfc279e068eafc9d11a4794cb
def goal_47216afeb60f9d1633b9c1f2d71b20e1ff7fc7b0e7989a19bfa83cca23823611 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[4,6,3],[7,1,2]]⟩
def goal_47217cb74275896c23831201bb0b34ce324f86a646738b06b15a2aedc3c0fb32 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[5,7,4],[6,3,8],[9,10,8]]⟩
def goal_472315818052ecc19ee14495e457babcd7760f85518e1803c595017f2b7ec7d2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,2],[4,1],[4,4]]⟩
theorem rule_47235d0a7efdd49e980a6f614fccf394e6d3de4df6f143d0b8d38faf07aa9115 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,5,6],[3,5,5],[3,6,1],[6,1,1]]⟩ := renews _ ⟨[0,2,5,6,1,4],[[3,5,5],[3,6,1],[6,1,1]]⟩ (by decide)
#print axioms rule_47235d0a7efdd49e980a6f614fccf394e6d3de4df6f143d0b8d38faf07aa9115
def goal_47238d6d3d72c4b58a8d6f6eef42c4f2f2d89e4853c1bc1fd56e52c51e29209e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,5,1],[6,4,2]]⟩
def goal_4725046b7d39676e7e40889d59e188ecefdb0a741c080ca673747f8e996ead10 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,2],[5,7,6]]⟩
theorem rule_47259632ff9e3f1d0d9ef95c571d20a5aa0abdb1f64debed5521d7f27234ca71 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,2],[3,4,5],[5,1,4],[5,2,2]]⟩ := renews _ ⟨[0,3,3,2,5,2],[[3,4,5],[5,1,4]]⟩ (by decide)
#print axioms rule_47259632ff9e3f1d0d9ef95c571d20a5aa0abdb1f64debed5521d7f27234ca71
theorem rule_47265050aa0f88ec1118659fb38e37e4f01c42d83f9c83b90263cd398e4dcd0f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_47265050aa0f88ec1118659fb38e37e4f01c42d83f9c83b90263cd398e4dcd0f
def goal_4726c62c5f73182058c6eb7c1c59242ec7e33ea0759ae2f56c70d565169bab48 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,2],[3,2],[3,3]]⟩
theorem rule_472993ca4ad355f01adc4fdabeca460fb4c602c9f4f916b9ba94a77e46b413e4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,3,3],[4,2,4]]⟩ := renews _ ⟨[0,2,3,3],[[4,2,4]]⟩ (by decide)
#print axioms rule_472993ca4ad355f01adc4fdabeca460fb4c602c9f4f916b9ba94a77e46b413e4
theorem rule_472b3b12c28920fd8043e3d4799beb9b96388620866916bcccf79c0206acade2 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_472b3b12c28920fd8043e3d4799beb9b96388620866916bcccf79c0206acade2
theorem rule_472b5356918225e21e16618cc0902b55fe719aeba3f874f545c9cb986d0c5e35 : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[4,4]]⟩ := fixed _ rfl
#print axioms rule_472b5356918225e21e16618cc0902b55fe719aeba3f874f545c9cb986d0c5e35
theorem rule_472b5e58099751fc818492cebf84b9c4b35e05f154de7d78ff62d215d8fb5e2c : ¬ Universal ⟨[[1,2],[2,3]],[[2,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_472b5e58099751fc818492cebf84b9c4b35e05f154de7d78ff62d215d8fb5e2c
theorem rule_472b9ae160c110cbf86555eca3e4caf8dbd24c3c3d1a0c655b935b8ba5cb1875 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[3,5,1],[4,3,5],[6,1,3]]⟩ := renews _ ⟨[0,2,3,6,5,1],[[4,3,5],[6,1,3]]⟩ (by decide)
#print axioms rule_472b9ae160c110cbf86555eca3e4caf8dbd24c3c3d1a0c655b935b8ba5cb1875
theorem rule_472c839b3ffda3091ff3b7f05ef87bb4381de49b32a0b5a747462f94e797da80 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,2,4],[2,4,2],[3,1,4],[3,4,3]]⟩ := renews _ ⟨[0,2,4,2,4],[[3,1,4],[3,4,3]]⟩ (by decide)
#print axioms rule_472c839b3ffda3091ff3b7f05ef87bb4381de49b32a0b5a747462f94e797da80
def goal_472db32c9547c5a03f9ee5a9a1b71a94355c02c6ea3d428157d7a2d946f4794e : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,2],[3,2,3],[3,4,3]]⟩
theorem rule_472e6d1ac010dbb94760e8227dfe57c21acb205bfc6c7171c967bee6c13b1302 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_472e6d1ac010dbb94760e8227dfe57c21acb205bfc6c7171c967bee6c13b1302
theorem rule_472e6eaa35f7c5b190e115204e28115e0b16f22a9a67255b8e54dd7d1483969e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[5,3,5],[7,1,2],[7,6,6]]⟩ := renews _ ⟨[0,3,1,6,7,6],[[5,3,5],[7,1,2]]⟩ (by decide)
#print axioms rule_472e6eaa35f7c5b190e115204e28115e0b16f22a9a67255b8e54dd7d1483969e
def goal_472f01557acd018bedc130877f1039183912026049bacd8a98400613e29601fe : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[3,1,1],[5,3,6]]⟩
def goal_472f9913220a7afc91dc80c91816fcd38971a1a912a64ff5a0b9b81e2f642eb2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,1],[3,5,3],[4,5,3],[6,5,5]]⟩
theorem rule_472ff8b7f078897fe6ad0ba3e84b10fe8a6a0346b8703a00e447f8b7ae8c43fc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_472ff8b7f078897fe6ad0ba3e84b10fe8a6a0346b8703a00e447f8b7ae8c43fc
def goal_4730be11795f146a3a155f082137e9982bfd57c1326f9509c34e8d64e619abdc : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[4,2],[4,3]]⟩
theorem rule_473102fd054040c28512b7e3acbb072fb21fe4d9b730078c58d7a69b4dac6a78 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_473102fd054040c28512b7e3acbb072fb21fe4d9b730078c58d7a69b4dac6a78
theorem rule_473111639713bffe0536c48eb2705172b7a0ccce294d626b1117c12328199015 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_473111639713bffe0536c48eb2705172b7a0ccce294d626b1117c12328199015
theorem rule_4731589e179f0b8575d1c8fecd3a9885eb2954b8fbf4e0b4daf63809db2395bc : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[1,1,3],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,1,2],[1,1,3]]⟩ (by decide)
#print axioms rule_4731589e179f0b8575d1c8fecd3a9885eb2954b8fbf4e0b4daf63809db2395bc
theorem rule_4731a1f285daee6ba360558d7bd502d89d71fe42bf03b121eecfcb3951779a75 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,3,1],[3,4,2],[4,2,4],[4,3,4]]⟩ := renews _ ⟨[0,3,4,2,4],[[3,3,1],[4,3,4]]⟩ (by decide)
#print axioms rule_4731a1f285daee6ba360558d7bd502d89d71fe42bf03b121eecfcb3951779a75
def goal_4731fa3a18ea0bb4cc069adeb2c6e1f10793b5f9969d22b7116f197e92a941f2 : Prop := Universal ⟨[[1,1,2],[1,3,4],[2,1,4]],[[2,2,2],[2,5,6],[4,1,1],[4,5,4]]⟩
theorem rule_4732d1a36f76914a61d697981b55aa51d291f6353194c0120f2aac1345a0da43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,8,9],[6,3,7],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[4,7,6],[5,8,9],[10,4,10]]⟩ (by decide)
#print axioms rule_4732d1a36f76914a61d697981b55aa51d291f6353194c0120f2aac1345a0da43
def goal_473416a21d9243ad310ee6e15858ef57abfef8f5c7e2129df3b4c4139462fcc1 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,3],[2,1,1],[3,3,3],[3,4,4]]⟩
theorem rule_4734747fe9f23bfb29056ec74df381463a0c7fabc50a17c5d297cb7b44f6c8a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_4734747fe9f23bfb29056ec74df381463a0c7fabc50a17c5d297cb7b44f6c8a4
def goal_47356f4c74028b7c4c28bfb344149a6278d02be5b3c0a3454dc4d8ee19e2b4e7 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_4736da1498984af0e2c47ee7984a58f3b7a78803297fc59bc6b656320b9befe8 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,1],[2,2],[3,1]]⟩
def goal_4737680ee70b6dbceed0af7975c29b6f989973c9b1cb189493e606d4b03cfff2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[5,4,4],[6,2,1],[6,2,4]]⟩
def goal_47378c4846ab55dcf461a66ff0377b759d6837d9574efaaf231e483f2571435b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[3,3,4],[5,3,6],[6,1,2]]⟩
theorem rule_473791a0f1ff3976b26b6d4d829aad2be428c3de0efa41f5e6b6262cc63dc1ae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[6,1,7],[6,6,8],[6,9,3],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,4,5],[[6,1,7],[6,6,8],[6,9,3]]⟩ (by decide)
#print axioms rule_473791a0f1ff3976b26b6d4d829aad2be428c3de0efa41f5e6b6262cc63dc1ae
def goal_4737fa3a500251cf5e4926c292e1c58f1d0f31f9832444364595a54b49304731 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[2,1,3],[2,3,2],[3,3,1]]⟩
theorem rule_4738615fa355d044082c4034845e596d5961a4d8e9894da5c17f0fb6ed720580 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[1,4]]⟩ := renews _ ⟨[0,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_4738615fa355d044082c4034845e596d5961a4d8e9894da5c17f0fb6ed720580
theorem rule_473876ba4661ead72e0bfa37d1bc84883421a221e65ec5221932bb6702391f6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_473876ba4661ead72e0bfa37d1bc84883421a221e65ec5221932bb6702391f6a
theorem rule_47388f711e92d421005c7729a65f98be9983fbf8382fa9f0b2c3093393f93044 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_47388f711e92d421005c7729a65f98be9983fbf8382fa9f0b2c3093393f93044
theorem rule_4739a40a81abf631f5c47e560d9f528c5a04247ea4a7a63858915bf958c52019 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,6,3,4],[[5,2]]⟩ (by decide)
#print axioms rule_4739a40a81abf631f5c47e560d9f528c5a04247ea4a7a63858915bf958c52019
theorem rule_4739b453e7d2690e46d3a8d000c728a1b29444f7f69d080ebc187c6ad837a352 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,4,7],[5,8,7],[6,2,1],[6,2,5]]⟩ := renews _ ⟨[0,2,2,6,6,1],[[3,4,7],[5,8,7],[6,2,5]]⟩ (by decide)
#print axioms rule_4739b453e7d2690e46d3a8d000c728a1b29444f7f69d080ebc187c6ad837a352
def goal_4739ec733f1a758177b7bd5e8a5af37b50a197fb7ba2098a5fcd27c1787931b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[7,2,3],[8,2,9],[10,3,2]]⟩
theorem rule_473a173063e9b138992c52b74829e4703c5316d84793a450f2dedd7585a861cf : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_473a173063e9b138992c52b74829e4703c5316d84793a450f2dedd7585a861cf
def goal_473b59a47e55dc65e5dc373b2509fae505b67dd3c2a9952808b49bc9ae2561ee : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,3],[5,6]]⟩
theorem rule_473b73c2bddc34db1ba78b597cb98462956126bdb398910e9aad8f5438b94f10 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[6,2,6]]⟩ := renews _ ⟨[0,1,6,6,6,2],[[3,7,4]]⟩ (by decide)
#print axioms rule_473b73c2bddc34db1ba78b597cb98462956126bdb398910e9aad8f5438b94f10
theorem rule_473c2ec4572ba802f67bcfa80397fe9e1397e57b6fda52695ee66886f20359b6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_473c2ec4572ba802f67bcfa80397fe9e1397e57b6fda52695ee66886f20359b6
def goal_473e5007b331d65a1cdba2da3f0c14ba046ef39afc79c6473ff16e6b64c2bb46 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,6,6],[6,3,6]]⟩
theorem rule_473e86df842689f11d09785d4037ac2862d1e2e28409743a41b4431799b2e798 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[4,1,5],[5,4,4],[6,4,6],[6,6,6]]⟩ := renews _ ⟨[0,5,4,1],[[6,4,6],[6,6,6]]⟩ (by decide)
#print axioms rule_473e86df842689f11d09785d4037ac2862d1e2e28409743a41b4431799b2e798
def goal_473edafcfd48dba5a6ca60ade6519b16f69b9e07938e7a26c664227c9b88b1ea : Prop := Universal ⟨[[1,2,1],[1,3,2],[4,5,1]],[[3,1,6],[3,5,2],[3,6,1],[3,6,4],[6,6,3]]⟩
theorem rule_473f9bc4e7a4cdf183590cde773e3a154cb778e905cf1adf6fe7362e3aa75449 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,7,8],[4,7,9],[7,5,3]]⟩ := renews _ ⟨[0,2,7,8,4,9],[[1,6,6],[7,5,3]]⟩ (by decide)
#print axioms rule_473f9bc4e7a4cdf183590cde773e3a154cb778e905cf1adf6fe7362e3aa75449
theorem rule_474364a212237033b63cd8b19f063cf60eaa20edf6196345c2dd6a9a70413993 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[3,4,5],[5,6,4],[6,6,2]]⟩ := renews _ ⟨[0,5,6,4,1,5],[[3,4,5],[6,6,2]]⟩ (by decide)
#print axioms rule_474364a212237033b63cd8b19f063cf60eaa20edf6196345c2dd6a9a70413993
def goal_4744cf231e38cd07964b62ae5d46f891ce70391a653a28b81dfee322475e81c8 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,2],[2,2,2]]⟩
def goal_4745b10ac62223bdb737b5c0bb7afc43e3d0b4163315e16e40764784245a0ba4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,4],[2,3,2],[3,4,1],[4,3,4]]⟩
theorem rule_47469f52ca1e5142ab2f1f6e24145768d6bfff6f701726ecbd9f608cc331bb9a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,5,3],[6,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,5,3],[6,7,4]]⟩ (by decide)
#print axioms rule_47469f52ca1e5142ab2f1f6e24145768d6bfff6f701726ecbd9f608cc331bb9a
def goal_47473f25c0db558cb53f2d011d20b8584476de690a9e1ddac539b153467ba9b5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[5,3,6],[6,4,4],[6,6,5]]⟩
def goal_474819dfb75e1fa6df890807945780a9971b51db3bfd453609ad7a531ea3bda5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[3,6,3],[6,2,5],[6,2,5]]⟩
theorem rule_474891e3b56bcc011d70a0d68fc78a50abbfa827b31fd55f35272d55a8d5bf47 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_474891e3b56bcc011d70a0d68fc78a50abbfa827b31fd55f35272d55a8d5bf47
theorem rule_4748dd9ea00807988dffe287cf399aa4dbc7e9d8aac060b56c53b3787f2d45fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[5,5]]⟩ (by decide)
#print axioms rule_4748dd9ea00807988dffe287cf399aa4dbc7e9d8aac060b56c53b3787f2d45fd
theorem rule_4748e50aae96034367d1a97d89453452e13f451e33cd4a11e5f5d7462cf75fb6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,1,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_4748e50aae96034367d1a97d89453452e13f451e33cd4a11e5f5d7462cf75fb6
theorem rule_47496ea237d47f9ae2f10ec5e67c34ccbe3957abcb87c7a24e40f1da838488fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,5,5],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,4,5],[[1,2,6]]⟩ (by decide)
#print axioms rule_47496ea237d47f9ae2f10ec5e67c34ccbe3957abcb87c7a24e40f1da838488fc
def goal_47498429110b9aabcd4738255207708524026f262cf2209a55f859d9abf0bcae : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,3],[1,4,1],[3,5,5]]⟩
theorem rule_4749df6bdbf6a6c9f5464a02dc00f94b9c0103dd26997e8d22578ca91b9c4858 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,6,1],[6,1,5],[6,4,6],[6,5,6]]⟩ := renews _ ⟨[0,6,4,6,6,5],[[1,1,4],[3,6,1],[6,1,5]]⟩ (by decide)
#print axioms rule_4749df6bdbf6a6c9f5464a02dc00f94b9c0103dd26997e8d22578ca91b9c4858
def goal_474b6e5f56a27027884697365e48bd560b59cd1a0741c3b91f4f97f8b9c32850 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[6,4,7],[7,5,3]]⟩
theorem rule_474b95371c3d750f24a49e18aed588ee2bbb2b8b9915ebca7f036e746c519ca8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,2,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,2,2]]⟩ (by decide)
#print axioms rule_474b95371c3d750f24a49e18aed588ee2bbb2b8b9915ebca7f036e746c519ca8
theorem rule_474baab6efa063239de46eea1e8c521c1d0a72fedece8aa0ca56167a3a5a1ba9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_474baab6efa063239de46eea1e8c521c1d0a72fedece8aa0ca56167a3a5a1ba9
theorem rule_474cc0ce76b2eca5d1681ed234da113f8f71f818b2d212eae3e48899e140ba4a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[2,5],[3,4]]⟩ (by decide)
#print axioms rule_474cc0ce76b2eca5d1681ed234da113f8f71f818b2d212eae3e48899e140ba4a
def goal_474cdac267a4be8636fbbbe11ef075a70766a7b92842db4908d8d503c677cd6b : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,2],[1,5,5],[6,4,2]]⟩
theorem rule_474cf4675f2f6d203682d12bbdf466c685138e6d256e162d9b8272266fff00b8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_474cf4675f2f6d203682d12bbdf466c685138e6d256e162d9b8272266fff00b8
theorem rule_474d931e85eee53c703dd867b4748d4da7051132d00a99b7c403bd32766497bd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,4],[6,3,7],[6,5,1],[7,7,6]]⟩ := renews _ ⟨[0,6,3,7,4,4],[[6,5,1],[7,7,6]]⟩ (by decide)
#print axioms rule_474d931e85eee53c703dd867b4748d4da7051132d00a99b7c403bd32766497bd
def goal_474da679d0a35e182cf601ac3fe39d7a0de4dc35f062d98b3c0cb00815a0dacd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,4,5],[6,1,1],[6,2,3],[6,3,1]]⟩
def goal_474e40f30bcfd68a89a20fe67a2007824a2e4439534ecc161d7075ba710cb37c : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,2,2],[4,5,6],[6,3,2],[7,1,6]]⟩
def goal_474e5fd02bc26907d0876d6ec2c85152b5782b2fa0fcc6df331269a88011e9d4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,1],[3,2,4],[5,2,3],[6,6,4]]⟩
theorem rule_474f5b6f0c9529ca7438bfe34680161a4bdd2063461fd0248f8787e18e050fbd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,7,7],[7,7,1]]⟩ := renews _ ⟨[0,5,6,6,7,7],[[7,7,1]]⟩ (by decide)
#print axioms rule_474f5b6f0c9529ca7438bfe34680161a4bdd2063461fd0248f8787e18e050fbd
theorem rule_474f8eadf71c57d4aa13dfa1b38565743976c6313a5985e30d3e31c1bf5d5d5a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[5,4,6],[6,1,2],[6,4,3]]⟩ := renews _ ⟨[0,1,5,3,6,4],[[5,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_474f8eadf71c57d4aa13dfa1b38565743976c6313a5985e30d3e31c1bf5d5d5a
def goal_474fc9ce6248b47eb92874204e45611968d79284e806c99516de271ee98dc664 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,2]]⟩
def goal_47525010fe0f7823e947275b00bbc163fbb586e416921997c2a5ca6c9b69f069 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,3],[2,3,2],[3,3,3]]⟩
def goal_47528a391a24fe4fc8b523303bcf9b88138e05260748ca415aa0e51778deda46 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,3,3],[6,2,4],[6,5,2]]⟩
theorem rule_4752b066496ca34de1cb5b64d51fe1beca3b2b2ee2c592c65176fe19b1147fb7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_4752b066496ca34de1cb5b64d51fe1beca3b2b2ee2c592c65176fe19b1147fb7
theorem rule_4752f37cc46aa8016ffce3a970dfd552fcd10c4ae48c14465f1d2cef989f8163 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[6,3]]⟩ := renews _ ⟨[0,6,3,4],[[3,5]]⟩ (by decide)
#print axioms rule_4752f37cc46aa8016ffce3a970dfd552fcd10c4ae48c14465f1d2cef989f8163
def goal_47531a8106e198726ec2808ee71605aadf87d96cbe165dd689cc6064677d7007 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[3,4],[4,2],[4,3],[4,5]]⟩
def goal_4753b6f304cf09570948ec97c715d8595187f8e587d6c95a5444a6311d63647b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,4],[5,2]]⟩
theorem rule_4754a3bb760bbcfd36f0b769b7eaa68eab4a24a55efbe920296a0d6a00b5916a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,1],[1,2],[2,1]]⟩ (by decide)
#print axioms rule_4754a3bb760bbcfd36f0b769b7eaa68eab4a24a55efbe920296a0d6a00b5916a
theorem rule_4754baae27d2af8a4842d975c88aee1878b3773a92d0d112829f16576907435b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_4754baae27d2af8a4842d975c88aee1878b3773a92d0d112829f16576907435b
theorem rule_4755d4672835b0ced6bf05b3d5379d078ec017f491e58dde331de09c5be544ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,1,3,4],[[5,4],[5,6]]⟩ (by decide)
#print axioms rule_4755d4672835b0ced6bf05b3d5379d078ec017f491e58dde331de09c5be544ac
theorem rule_475608b2823b8e03c42c48c5911e0e5da0f7a972f21049b7192cbd583d5467d3 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,3]],[[1,2,1],[2,1,2],[2,2,1],[3,1,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_475608b2823b8e03c42c48c5911e0e5da0f7a972f21049b7192cbd583d5467d3
theorem rule_4756ebca832232495919deddc0be068b2b33c3a8eed5c193ea74460b5a292564 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_4756ebca832232495919deddc0be068b2b33c3a8eed5c193ea74460b5a292564
theorem rule_475707f672a665adefd757489c946726256e81389f49850c80396a941b89300d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,5,4,1],[[6,5],[6,6]]⟩ (by decide)
#print axioms rule_475707f672a665adefd757489c946726256e81389f49850c80396a941b89300d
theorem rule_4758b47ff91eaad45a7f73c49dbdeebc8174a020a24f03b39b071a20e2981429 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[6,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[6,5,4]]⟩ (by decide)
#print axioms rule_4758b47ff91eaad45a7f73c49dbdeebc8174a020a24f03b39b071a20e2981429
theorem rule_47590dab4abec7645afe62c0c3c367efa3a01df1f5359814b230ebfda61d6eb4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[4,2,8]]⟩ := renews _ ⟨[0,1,6,2,4,8],[[3,7,5]]⟩ (by decide)
#print axioms rule_47590dab4abec7645afe62c0c3c367efa3a01df1f5359814b230ebfda61d6eb4
def goal_4759441755c869678b5a779d8c7ab51f616e8e637fb5922bf6a16079e51035e7 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,1],[2,3],[3,3]]⟩
theorem rule_4759cc4ae2a8ff9e312a22a30515173765c68ddde934820f23ac7f8a9bb70c22 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[1,4,3],[3,5,1],[4,4,1],[6,1,2]]⟩ := renews _ ⟨[0,4,1,3],[[3,5,1],[6,1,2]]⟩ (by decide)
#print axioms rule_4759cc4ae2a8ff9e312a22a30515173765c68ddde934820f23ac7f8a9bb70c22
def goal_475a15d3693ad95bf31b35420cd03acdfa2cd2a8402b1b902d9f5dc913af0f46 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,5,2],[4,5,4],[4,6,3]]⟩
theorem rule_475aa5910505432132dbdd3bf81f65adb4e10d9d6847fdade989f1c1a0b53838 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,2,8],[8,5,7]]⟩ := renews _ ⟨[0,5,2,8,5,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_475aa5910505432132dbdd3bf81f65adb4e10d9d6847fdade989f1c1a0b53838
theorem rule_475aa89bda61b2e750b4d5299be344c5da8c11a3fe22cdca4a039d1e1ca72699 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[6,1,2],[6,7,8],[7,4,2]]⟩ := renews _ ⟨[0,6,1,2,4,2],[[6,7,8],[7,4,2]]⟩ (by decide)
#print axioms rule_475aa89bda61b2e750b4d5299be344c5da8c11a3fe22cdca4a039d1e1ca72699
theorem rule_475dde36535287321190e3432cde637b03b08c89bdf9575643fc0797bdcb7eb6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[5,3,5],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,3,5],[5,6,6]]⟩ (by decide)
#print axioms rule_475dde36535287321190e3432cde637b03b08c89bdf9575643fc0797bdcb7eb6
theorem rule_475f17ef96d0eef21c1c7d1d81b6421ea1a562e7b4461034bc6682ac58323d95 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[1,5,4],[1,6,4],[6,2,2],[6,5,5]]⟩ := renews _ ⟨[0,1,6,4,2,2],[[1,5,3],[1,5,4],[6,5,5]]⟩ (by decide)
#print axioms rule_475f17ef96d0eef21c1c7d1d81b6421ea1a562e7b4461034bc6682ac58323d95
theorem rule_475f446bd1bcfc8bfa2fadca9a9517eaccf2624b46b493f21b26401efcf01bf9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,7,2],[5,8,2],[7,7,4]]⟩ := renews _ ⟨[0,5,7,2,5,8],[[2,3,6],[7,7,4]]⟩ (by decide)
#print axioms rule_475f446bd1bcfc8bfa2fadca9a9517eaccf2624b46b493f21b26401efcf01bf9
theorem rule_475fb1400bdfc0850a97c03eb4d208f3ce6cdca9ba1599e3edc46a6dbae731ef : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_475fb1400bdfc0850a97c03eb4d208f3ce6cdca9ba1599e3edc46a6dbae731ef
def goal_4760c0142e6e6db82bba95302d0a267dbe482945e732f4b6ca9db131806a3235 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,3],[2,4],[5,2]]⟩
def goal_47615cc3efa3193b0c5a0aaca05775ef100b80ed0879b6e9b61ffbc02bce6969 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[1,5,3],[1,6,7],[3,3,3],[6,5,6]]⟩
def goal_47618f469fc439f03b3d5f576d6121bc42fb4c13d8a4e5d964a50d9e76a1e5fa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[3,3,4],[6,4,5]]⟩
def goal_4761a927dc926ca1790413691ed93b948065e3db321a4e2ac0baaa2ff42c6c04 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[1,6,7],[5,1,8],[9,4,10]]⟩
def goal_47636ee64dfdfd248a94d221a0b1dba3a3ddcb7ff4f7ad2f9b749fdf64a26c24 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,6]]⟩
def goal_4763b5c3ad8b41aab5a4a5f6fa7be39b1054d29bd589f9a22463907b4abc3b0d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[7,4,8],[7,6,7]]⟩
def goal_4763c9a468f9c17c2fa632353cbaf7618b9288d4006f382b0fa9a7e2ad6ccdfe : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,3,3],[6,2,3],[7,5,5]]⟩
def goal_4764fb0e9359df0e135e8b64cc56654c5ef93711ebd83539dc00fd2b16524730 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[1,3],[2,3]]⟩
def goal_47661db4b33ba23036ca9545309444a0c558a68fe1ce698b4f321d98819ea0d4 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,4],[1,5],[4,4]]⟩
theorem rule_476626ee846ce919691c73a2f37b50f5e3f7dab0efc732fcfef8fd09dd786837 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_476626ee846ce919691c73a2f37b50f5e3f7dab0efc732fcfef8fd09dd786837
def goal_4766c87e6e09e703d2e08d5119a497a76d5e1dd94b83d816e0e83728d5f1fd7e : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,6,1]],[[2,7,4],[3,6,4],[5,6,7],[7,1,3],[8,1,3]]⟩
theorem rule_4766ed97d5ccc7f73b85a14603629f16e15e096da995d5887f5653d18a02bf6b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,3,2],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_4766ed97d5ccc7f73b85a14603629f16e15e096da995d5887f5653d18a02bf6b
def goal_47671204a5e61ec0f3e9c5dc5cf9ff6eb74f9f9120c7b2242332164a6db31b0f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,1],[2,1],[3,3]]⟩
def goal_476870273af5726a79954eed7c36d729ac5f56f7060644aada04eca3fc6e1656 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,4,2],[3,5,6],[6,1,5]]⟩
def goal_47695076be8c5433951646cd693bac55ad4491c0ef238b8142b1a31189f51bf6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,2,6],[6,1,2]]⟩
theorem rule_476a4d9652aa9d4bef54a78f1e466c2cfb72d8075d7c952dc2f40521ce2e8ed0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[3,2],[5,4]]⟩ (by decide)
#print axioms rule_476a4d9652aa9d4bef54a78f1e466c2cfb72d8075d7c952dc2f40521ce2e8ed0
def goal_476a7fac0ffdeda8a4628bb89a2d2934badc798774f21de685ebd78daa2a8ab4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,1,6],[5,6,3],[5,6,4]]⟩
def goal_476b0f49175acd3343036afdb20c6542c22f084c76d6641861612e9633a2d02e : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
theorem rule_476b2052e864ffcadcc0c969aab4bc4bb2c68f76eb8ea13e6aac75c72dce8a6c : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_476b2052e864ffcadcc0c969aab4bc4bb2c68f76eb8ea13e6aac75c72dce8a6c
def goal_476c828cee7460bcfe645bb101b147d571f3a85caaa4d2bb150f119a4d70c2fd : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,1,1],[6,1,6],[6,1,7],[8,2,5]]⟩
theorem rule_476d8dfab9b003d7dd376893a1b9c1ed9be33eb29bf4bfe80483795f3bfc50fc : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,3,3],[[3,4]]⟩ (by decide)
#print axioms rule_476d8dfab9b003d7dd376893a1b9c1ed9be33eb29bf4bfe80483795f3bfc50fc
def goal_476dcf93363dc41847cd2404ffe7f24fb34e42396caa237feea3c0e0c284241f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,2],[4,2],[4,4]]⟩
def goal_476de5af84dea918759cad092c1e8d64c50ec44ce4127cb368fc2483c5512474 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,4],[3,3],[4,2]]⟩
def goal_476f23c72a570beb95141b3324ef3629e8fa063088afe069e0875ef382724abb : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,2],[1,3,4],[4,3,1]]⟩
theorem rule_476f457977dc6bc04043a068ea0e1b2254d13239c0bacd1329a5015f9517d815 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_476f457977dc6bc04043a068ea0e1b2254d13239c0bacd1329a5015f9517d815
def goal_4774a608a91465756c986c44adceec97a735209c0185eaffc86a51a97ae08cb4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,2,3],[6,4,2],[6,7,5],[7,2,7]]⟩
theorem rule_4775181a7af126da769c2266bfad846edeea736a94c6f1575d3283013bcfbaf3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_4775181a7af126da769c2266bfad846edeea736a94c6f1575d3283013bcfbaf3
def goal_47762d27f7125d777e377b03ae2679bcd48b1eb45ad0237a873efd98a9d89bf0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,3],[3,1]]⟩
theorem rule_4776836ae3924bb149bff45e350ebc1d905f408a34cc56acb00da733a29ecee3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,7],[4,5,7]]⟩ := renews _ ⟨[0,3,6,7,4,5],[[1,1,3]]⟩ (by decide)
#print axioms rule_4776836ae3924bb149bff45e350ebc1d905f408a34cc56acb00da733a29ecee3
theorem rule_4776eaa8cfa4a756c6ebbc6871995c15b98eeb27a106be7b1121bc00df39c4bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,8],[9,2,1],[10,5,11]]⟩ := renews _ ⟨[0,4,1,8,6,7],[[9,2,1],[10,5,11]]⟩ (by decide)
#print axioms rule_4776eaa8cfa4a756c6ebbc6871995c15b98eeb27a106be7b1121bc00df39c4bb
def goal_4777045e95f965aff96ca85512fe84937b249e4bd2446ea182a231c5f2c6a54c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[3,3],[3,3]]⟩
def goal_47772084a674a5cb5ab465091ffa118f5d2b6c2b3a129869a390883bfc84c13c : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,4]]⟩
def goal_4778601461c56aeef57a1403fb22b7ac062a111553af508438e1ed71d3745560 : Prop := Universal ⟨[[1,2,1],[1,3,4],[3,2,4]],[[1,3,1],[3,3,1],[4,5,2],[5,1,1],[5,2,5]]⟩
def goal_477890ea00defdba2894e3948f7ab4007835a9f216e7564e3e4670af31999459 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,3,5],[2,4,5],[5,4,1]]⟩
def goal_4778f71abcd572455cfb2bb27946b26d3c8ad70362cf524bde77575fc154dace : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,3],[4,3]]⟩
def goal_4779689f4854e1e4eca49b4152ffccb8c398536a1d616dca32869226e61dc928 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,4],[3,5,6],[5,3,5],[6,3,3]]⟩
def goal_4779a27bf6d9fded6c985b5bd4a0a3766f70cea20ae442dbf66a17ad0f67070d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,5],[3,4,5],[4,1,4]]⟩
def goal_4779d3f74a9f3581acaff0e5149cdf2495e1167f0c6c71b44f5dfb7858be6ea4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,2],[3,1,3],[4,5,5],[5,2,3],[5,5,3]]⟩
theorem rule_477aceb5c1c9dabaf7ca83c4f835a1179c0060b52c48f6f205ea889e63ee41e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_477aceb5c1c9dabaf7ca83c4f835a1179c0060b52c48f6f205ea889e63ee41e3
theorem rule_477c596ce3282eff29d28ab1c00aba3537fc1d9ced2cb810344a58951f44a86c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[8,9,9],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[8,9,9],[9,9,6]]⟩ (by decide)
#print axioms rule_477c596ce3282eff29d28ab1c00aba3537fc1d9ced2cb810344a58951f44a86c
theorem rule_477cfb48cd1439fd8a939810decbf3b916788b2f914a984dd535f5209ae73a47 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[4,6,5],[7,4,1]]⟩ := renews _ ⟨[0,1,4,5,6,5],[[7,4,1]]⟩ (by decide)
#print axioms rule_477cfb48cd1439fd8a939810decbf3b916788b2f914a984dd535f5209ae73a47
theorem rule_477d44bc567306f025c48dc8205788cfce754b5f33a9d27e1b4f5bd04c995977 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,6],[6,4,5]]⟩ := renews _ ⟨[0,2,4,6,3,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_477d44bc567306f025c48dc8205788cfce754b5f33a9d27e1b4f5bd04c995977
theorem rule_47801c9726474da6dbc6ab8766bd801eb94f0ec8ef59ce665fad47bad190871b : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[4,5,6],[5,7,2],[8,9,6]]⟩ := decreases _ (by decide)
#print axioms rule_47801c9726474da6dbc6ab8766bd801eb94f0ec8ef59ce665fad47bad190871b
def goal_4780783f4ce0eee276e154c61a4db08f8e79018cdbd79df35420a59cb9e6b7e2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[1,6,3],[2,3,7],[7,7,3],[8,6,5]]⟩
theorem rule_47807aac48cc1e78674f7f143d032cf37ba2b9969a53f5cb7eb7caca506bb592 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,5],[6,7,7],[7,8,1]]⟩ := renews _ ⟨[0,6,7,7,8,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_47807aac48cc1e78674f7f143d032cf37ba2b9969a53f5cb7eb7caca506bb592
theorem rule_478128f151ee3409e401b4363877fbb6d7a394b576cfe4aeeafd80f68ee1bece : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_478128f151ee3409e401b4363877fbb6d7a394b576cfe4aeeafd80f68ee1bece
theorem rule_4783c5989b18e0cf44158528d5ddb9ee161e6239ee99666a03a32a565f431b92 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,1,1],[1,1,3],[1,3,1],[2,3,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,3,1],[2,3,2]]⟩ (by decide)
#print axioms rule_4783c5989b18e0cf44158528d5ddb9ee161e6239ee99666a03a32a565f431b92
def goal_478490e3bd3bd5b24e74678db8b47fa879a77902b720d9f322511125b1d0f31e : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,1,3],[3,4,3],[5,3,1]]⟩
theorem rule_4784b54f33688bf0e9f336d47061f7437066946771443a13cd579f810c56cd36 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[1,6,7],[6,6,1],[7,4,5]]⟩ := renews _ ⟨[0,1,6,7,6,1],[[1,3,2],[7,4,5]]⟩ (by decide)
#print axioms rule_4784b54f33688bf0e9f336d47061f7437066946771443a13cd579f810c56cd36
theorem rule_4785351e5981c319d6b3dfc75ccef4fab785e1ec6ce8b7d2c8ba02e840d05407 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_4785351e5981c319d6b3dfc75ccef4fab785e1ec6ce8b7d2c8ba02e840d05407
def goal_4786ce427d8671601d06b85916dfd822cecba9b3802e1c4788c19979b5530c61 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,1],[6,7,4]]⟩
theorem rule_4787501e6ba89c197a062676165c4f8cf12448ff04704ea41309119941b08115 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[6,3,2],[6,6,3]]⟩ := renews _ ⟨[0,3,1,6,3,2],[[6,6,3]]⟩ (by decide)
#print axioms rule_4787501e6ba89c197a062676165c4f8cf12448ff04704ea41309119941b08115
theorem rule_47887e7006581a0d08d328c7b734c277d4f900b66806802b8dcd38d5ed9d05eb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,2],[[4,5]]⟩ (by decide)
#print axioms rule_47887e7006581a0d08d328c7b734c277d4f900b66806802b8dcd38d5ed9d05eb
def goal_478b0e0598321e582bfa1b5b31d78f61fdf7f003c94b5e2dd5f503b8b7adb80a : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,3,1]],[[1,6,5],[1,6,5],[2,4,1],[4,2,1]]⟩
def goal_478b8cefe71ae662f302f2a55dce08d87df1e2a9927f3b0178b7b5fd3fded348 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,5],[5,1],[5,1]]⟩
theorem rule_478d42f950a28ba3a78b997a3e531e574bbe1facf2f13ab36d6c9d8202d04d50 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[2,4,1],[2,4,6]]⟩ := renews _ ⟨[0,2,4,1,2,2],[[2,4,6]]⟩ (by decide)
#print axioms rule_478d42f950a28ba3a78b997a3e531e574bbe1facf2f13ab36d6c9d8202d04d50
theorem rule_478e2599a7942bda5732079d61a19a27198a2ca1a9d145312966826ad17000f2 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,2,2],[3,4,2],[5,3,5],[5,5,1]]⟩ := renews _ ⟨[0,2,2,3,4],[[5,3,5],[5,5,1]]⟩ (by decide)
#print axioms rule_478e2599a7942bda5732079d61a19a27198a2ca1a9d145312966826ad17000f2
theorem rule_478f28e9cd67b9439ac24d284bd85dbe27e792cf0e88b8daab49cc3c501f1b5c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_478f28e9cd67b9439ac24d284bd85dbe27e792cf0e88b8daab49cc3c501f1b5c
theorem rule_478f2c7d5ddaa36af95e4e0bb258e0776fa46f579f228871f2104693bb309c72 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_478f2c7d5ddaa36af95e4e0bb258e0776fa46f579f228871f2104693bb309c72
theorem rule_47902c4b27ed32bebb09312024e101892c087238add37e7dc5631afd4b5616ae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,1,4,4],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_47902c4b27ed32bebb09312024e101892c087238add37e7dc5631afd4b5616ae
theorem rule_479055cb0ca61e6814bd1f2cd81873dfd4b14ed0e644985df8044ee997c883d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,8,7],[6,9,5],[9,7,10]]⟩ := renews _ ⟨[0,2,6,7,9,10],[[3,8,7],[6,9,5]]⟩ (by decide)
#print axioms rule_479055cb0ca61e6814bd1f2cd81873dfd4b14ed0e644985df8044ee997c883d0
theorem rule_4790f27c95ffba0c44e261617316618563143615c9b004cd9d91d168832a3b39 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_4790f27c95ffba0c44e261617316618563143615c9b004cd9d91d168832a3b39
theorem rule_47919699e307b1d72d0f58218630d53df1122d40a6af398a85d9a6a264e44be1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[2,4,6]]⟩ (by decide)
#print axioms rule_47919699e307b1d72d0f58218630d53df1122d40a6af398a85d9a6a264e44be1
theorem rule_47952039a16923b712172d614d100835b81506d1f5f46caa2709f3c5f4ce96ec : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[1,2],[2,2],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_47952039a16923b712172d614d100835b81506d1f5f46caa2709f3c5f4ce96ec
theorem rule_47957a870b138718781220db19bed3570706e6519d08ef6cb8ac9d0dd2d9962d : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_47957a870b138718781220db19bed3570706e6519d08ef6cb8ac9d0dd2d9962d
theorem rule_4795e732b442b1d78d65155a4af794fc2860cdcc5304ca60efebd84c8e25074e : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_4795e732b442b1d78d65155a4af794fc2860cdcc5304ca60efebd84c8e25074e
theorem rule_4796ad8cbee137b00a8703f2d867718273d62977d88f0dde0bc7f95bb909a423 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[2,3,3],[5,2,2],[6,5,1]]⟩ := renews _ ⟨[0,1,5,6,5],[[2,3,3],[5,2,2]]⟩ (by decide)
#print axioms rule_4796ad8cbee137b00a8703f2d867718273d62977d88f0dde0bc7f95bb909a423
theorem rule_4798798f9f36183c8a09268b94c496377d6fcf1830775ec2948d620792fd743f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,2,6],[4,5,2]]⟩ := renews _ ⟨[0,4,5,2,2,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_4798798f9f36183c8a09268b94c496377d6fcf1830775ec2948d620792fd743f
theorem rule_4798e8e81ca23b58556d687de7660a3d223d388e983c34c7a2cf282dc646aa49 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[2,2,6],[4,5,5],[5,3,3]]⟩ := renews _ ⟨[0,1,1,5,3,3],[[2,2,6],[4,5,5]]⟩ (by decide)
#print axioms rule_4798e8e81ca23b58556d687de7660a3d223d388e983c34c7a2cf282dc646aa49
def goal_47993471ac23547da9d17f5779252d47ea74ccc337e3e17b61f03e9745b63bc7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,4],[6,2,3],[6,2,5]]⟩
theorem rule_47998d6934f3b7d10a69e68cfa2361880f0d222c670f15b36a0872923775ab4d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_47998d6934f3b7d10a69e68cfa2361880f0d222c670f15b36a0872923775ab4d
def goal_4799c34e62ed69c5e82174699a58ebded2c502d8432b516de304c537228a6867 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,2],[1,4,1],[5,2,3],[5,6,4]]⟩
theorem rule_479a63043f14d4ff7a0a8ecd2974569c565f75ebe90c4991d87795a8a0d3d4c3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_479a63043f14d4ff7a0a8ecd2974569c565f75ebe90c4991d87795a8a0d3d4c3
def goal_479ab7e1364600441d5d018e766c6476709b8a17ea4f902249f02818872f5554 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,4],[2,3,1],[2,4,2],[4,2,4]]⟩
theorem rule_479ab7e282633842aedbd2a81e5e2491104f9c7f9001279a76030065a4a55047 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[5,2]]⟩ (by decide)
#print axioms rule_479ab7e282633842aedbd2a81e5e2491104f9c7f9001279a76030065a4a55047
def goal_479b004a20de7ddf6e5cce5a5df113535946f36af4ab4cd6a7c05552107d50d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[3,4,6],[6,1,5],[6,2,2]]⟩
theorem rule_479dd3b2d6f716cac185f4beb867a73859afbba2619d28b9b3c0021c839669b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_479dd3b2d6f716cac185f4beb867a73859afbba2619d28b9b3c0021c839669b7
theorem rule_479eb9348410df2f355315738d202a8c3412db8dec356ca31512fb253e804ab6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,5,5],[2,6,3]]⟩ (by decide)
#print axioms rule_479eb9348410df2f355315738d202a8c3412db8dec356ca31512fb253e804ab6
theorem rule_479f150882980fe7ca0599b232f18f18ce0e414a65c32668167a8d6bdd6ef3db : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,3,6,1,3,6],[[2,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_479f150882980fe7ca0599b232f18f18ce0e414a65c32668167a8d6bdd6ef3db
theorem rule_47a0a655bc2b98a9fab005db2ce6681bbe79f9da65eabf432d818a66a0e5f013 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_47a0a655bc2b98a9fab005db2ce6681bbe79f9da65eabf432d818a66a0e5f013
def goal_47a182e3d147a431bfc6b943c640fe3d97246f4a647d02ecd2b180668d19c88a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,4],[3,5],[4,6]]⟩
theorem rule_47a349ad4fc730fa6f3fdea1ecfbcc63078f6c6c5029bb9f0451f98fe2d04997 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,3],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_47a349ad4fc730fa6f3fdea1ecfbcc63078f6c6c5029bb9f0451f98fe2d04997
def goal_47a4b0c554c9c88e636434918e73c44de04e15ef09af9f31093f1a9fb9b69f42 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_47a67e1a37cce376bf0d98d5cefa599e6af385b108df87609159f84723a316e5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_47a67e1a37cce376bf0d98d5cefa599e6af385b108df87609159f84723a316e5
theorem rule_47a80cb81d63a8f24259c0b8a6badbc58f361852cdfdb183824c2724557e9b8d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,1,6],[5,4,2],[6,6,5]]⟩ := renews _ ⟨[0,1,3,6,3,1],[[5,4,2],[6,6,5]]⟩ (by decide)
#print axioms rule_47a80cb81d63a8f24259c0b8a6badbc58f361852cdfdb183824c2724557e9b8d
theorem rule_47a9f3cf8d48961c7fbb230d5b01af927e47ce2ed4ef621104278c01d32c9cda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_47a9f3cf8d48961c7fbb230d5b01af927e47ce2ed4ef621104278c01d32c9cda
theorem rule_47aa1ad565b764ef173cd623f80e92334814425f3a75aa4e43add13ac31754c7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[3,1,1],[6,3,6],[6,4,1]]⟩ := renews _ ⟨[0,6,3,6,1,1],[[2,2,5],[6,4,1]]⟩ (by decide)
#print axioms rule_47aa1ad565b764ef173cd623f80e92334814425f3a75aa4e43add13ac31754c7
def goal_47aaefaf658a58f64d3d61e39b9ca15d39c2fd7c59d86785ad8c74daa4b13de1 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[2,2],[3,3]]⟩
theorem rule_47ac73262ac317f5cfbad35a9f4920c79bb158ab526f9ef22a9408e99f451070 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_47ac73262ac317f5cfbad35a9f4920c79bb158ab526f9ef22a9408e99f451070
def goal_47aca1e08c079c275f6170ce158fdbfa6dc7f7ba5bb138b77bbbdbad8213dff4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,2],[1,6,6],[2,1,6],[3,3,3]]⟩
theorem rule_47acc2452ad491773300a207c2c06f03c05f8dc86c83301aced6a4d1aa3b7b80 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_47acc2452ad491773300a207c2c06f03c05f8dc86c83301aced6a4d1aa3b7b80
theorem rule_47ad8278e21f3d121cbc3a82d4777bd87254c574be53b7e867b9bf13c798e721 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,1],[5,3,6],[5,5,7],[8,4,3]]⟩ := renews _ ⟨[0,8,4,3,5,6],[[5,1,1],[5,5,7]]⟩ (by decide)
#print axioms rule_47ad8278e21f3d121cbc3a82d4777bd87254c574be53b7e867b9bf13c798e721
theorem rule_47ad97388d34d4275de6b33b78c9db03bda6593191a819c9df5a9d2ee74f20ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[5,5]]⟩ (by decide)
#print axioms rule_47ad97388d34d4275de6b33b78c9db03bda6593191a819c9df5a9d2ee74f20ae
def goal_47ada90235258f0003fe1d6516ccd017ca3ad16b1eb15a0f433713d51fe52e4c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,3],[2,3,4],[5,5,4]]⟩
theorem rule_47adaba969a0561a0bbf2d601f148f0d0b8e0949e4fd62e58481b5315bbff20f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,6,7],[5,1,5],[6,7,7],[8,8,5]]⟩ := renews _ ⟨[0,1,1,1,5,5],[[3,6,7],[6,7,7],[8,8,5]]⟩ (by decide)
#print axioms rule_47adaba969a0561a0bbf2d601f148f0d0b8e0949e4fd62e58481b5315bbff20f
theorem rule_47ae141aba6fb7ae53ac9132c3ab324c0dda33ea33d0dbc42f3eb4f3e53f885d : ¬ Universal ⟨[[1,2],[1,2]],[[1,2],[1,2]]⟩ := fixed _ rfl
#print axioms rule_47ae141aba6fb7ae53ac9132c3ab324c0dda33ea33d0dbc42f3eb4f3e53f885d
theorem rule_47ae248b543ac726f9bffc8f9a98bd1498ee608323bcd7f21011204350827f94 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[2,2,2],[2,2,2],[3,3,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,3,3]]⟩ (by decide)
#print axioms rule_47ae248b543ac726f9bffc8f9a98bd1498ee608323bcd7f21011204350827f94
def goal_47aecbd45eca493445326c635a51317ee0d56c9a1c9e6b685c34c0ccdc05f576 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,2],[3,4,5],[4,6,2],[7,2,8]]⟩
theorem rule_47af32ea084fca460785e73708fa1cccd6e3fd273cb6e4715c025e678620ef29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_47af32ea084fca460785e73708fa1cccd6e3fd273cb6e4715c025e678620ef29
theorem rule_47af48a779f9c1dd73ccbf5a80c02227e8774e562c43229ae6f2e30db836d566 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,5,3],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_47af48a779f9c1dd73ccbf5a80c02227e8774e562c43229ae6f2e30db836d566
theorem rule_47b0665157d7b366cd258bb41572a0acaf42fab52d71f0822ef4ce17d7b40f16 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,5,5],[5,1,6],[5,6,1],[6,4,5]]⟩ := renews _ ⟨[0,5,6,1,4],[[1,4,1],[3,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_47b0665157d7b366cd258bb41572a0acaf42fab52d71f0822ef4ce17d7b40f16
def goal_47b15c2025155a991bb2a8f8c23b253fd024e5bd73df29120b6acd6923aa1c93 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,4],[3,1],[4,3]]⟩
def goal_47b193f1efa772a041cdaa32e6371626459d1847c3e2b7b1fc752cd018036bf0 : Prop := Universal ⟨[[1,2,2],[2,3,4],[3,5,1]],[[1,4,3],[3,3,6],[4,4,1],[4,6,5],[5,3,7]]⟩
theorem rule_47b1a86704a153877fc6807f101db34318544ee0cd885911df95d72fafc8903a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,4,3],[6,6,4]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,4,3],[6,6,4]]⟩ (by decide)
#print axioms rule_47b1a86704a153877fc6807f101db34318544ee0cd885911df95d72fafc8903a
theorem rule_47b1b4ecdcf8e460472627cd37e6a53951b48658c092f5608efba6767b0dcb8a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[5,5,6],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,5,6],[5,6,6]]⟩ (by decide)
#print axioms rule_47b1b4ecdcf8e460472627cd37e6a53951b48658c092f5608efba6767b0dcb8a
theorem rule_47b1f011627383b9b0131cbf446b4d317d48789f1929ff49d7d7aea7960818f9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_47b1f011627383b9b0131cbf446b4d317d48789f1929ff49d7d7aea7960818f9
def goal_47b23fe1580e48a5e0346e421a3be1de27f2a6dedba61def6fa48002ef425662 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,3],[1,5,5],[4,1,6]]⟩
def goal_47b2e06dede9ac3d49eff09ef9d43e888de574f63efd34a856aa96a1e2505a62 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,7,5],[5,7,1],[7,3,7]]⟩
def goal_47b312984a7fe429b9ce4c514ecad0378e14abde2515317f003e6c1279078b4b : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,3],[1,3,1],[2,3,3]]⟩
def goal_47b50a8ed87b9c89f2655de29b4508996e303806d4d98d5c13f77bca80720055 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,4,3],[4,4,6],[5,5,4]]⟩
theorem rule_47b65d0c989f96ffb8706ddd563d47f14cbb95b51b3f6b6fba1f1bd0a569c9f8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,1,5,6,1,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_47b65d0c989f96ffb8706ddd563d47f14cbb95b51b3f6b6fba1f1bd0a569c9f8
theorem rule_47b6ab9db0569004d4b5aabdf27dcf0d75e7611c538f59c6ef62b67ab446ffd7 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,6,2],[5,3,3],[5,5,6],[7,4,7]]⟩ := renews _ ⟨[0,5,3,6,2],[[1,5,2],[5,5,6],[7,4,7]]⟩ (by decide)
#print axioms rule_47b6ab9db0569004d4b5aabdf27dcf0d75e7611c538f59c6ef62b67ab446ffd7
theorem rule_47b74af69349f10272f508a5a5475b23fc82667ab44886a6ee7385420d567d62 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[4,5,4],[5,4,5],[6,2,1],[6,7,2]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,4,5],[6,2,1],[6,7,2]]⟩ (by decide)
#print axioms rule_47b74af69349f10272f508a5a5475b23fc82667ab44886a6ee7385420d567d62
theorem rule_47b810a64c6fb51a6d7e2e829343f05acff1b2bfabbd8d5dc6683dcbb7ab9856 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[7,6,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[7,6,2]]⟩ (by decide)
#print axioms rule_47b810a64c6fb51a6d7e2e829343f05acff1b2bfabbd8d5dc6683dcbb7ab9856
theorem rule_47bb69435b0269a016c86227115994a60b2673ee23d0c9f417611fcd0c223272 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,5],[5,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_47bb69435b0269a016c86227115994a60b2673ee23d0c9f417611fcd0c223272
def goal_47bbf67aa3bbc0c2a8e3f5d163a2847a368378cfae1c8ee8f45a41f3f04b0f9b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,7],[3,4,3],[7,7,5]]⟩
theorem rule_47bc7b10c72ec9df10ca52fffc3ce51022014e8b6a5e2f2355e7b3302898121e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3],[5,4]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_47bc7b10c72ec9df10ca52fffc3ce51022014e8b6a5e2f2355e7b3302898121e
theorem rule_47bdec1288d077c29732b9fdaeeaec900a9ddb292ec8d2b662e934b0cc014279 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,1],[6,4]]⟩ := renews _ ⟨[0,2,4,2],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_47bdec1288d077c29732b9fdaeeaec900a9ddb292ec8d2b662e934b0cc014279
def goal_47bf2ff903426c096b2c471426bd47305423940822323f890b356dd0aa7bbedb : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,5],[5,3]]⟩
def goal_47c049edebfb843e239e2fbec362679b635807931860603c2fb7f6eac364cc92 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,2],[5,4]]⟩
def goal_47c1d1726f397316e4c66329f1678e8b4eb90a0cde7dd1fa23a1ae78aa25ceac : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[3,3,4],[4,6,7]]⟩
theorem rule_47c1d22600f77a1ffddd059acfecf96092aaa52cce84bfa80d70eb8f5bf57bfe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[1,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_47c1d22600f77a1ffddd059acfecf96092aaa52cce84bfa80d70eb8f5bf57bfe
def goal_47c1efb7c1b4b8e78aded0796991acc0a656da6f299a0a4ac4fb212d9542f271 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,4],[6,1,1],[7,2,8]]⟩
def goal_47c20ba4367ac73154022f0cda6377a1cfbafde8a7254050bd7877c31bb70822 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[4,3]]⟩
def goal_47c23825fe7251059423cffbc8f662d7c9df57574d2f2638e200ddfdeb2a3089 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[3,6,7],[5,1,8],[9,6,5]]⟩
theorem rule_47c3ef0fdbbcb2e8507a80c8bc6de65997b297d4443fe6a25a12d0d6852404ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,3,4],[6,5,6]]⟩ := renews _ ⟨[0,1,1,6,6,5],[[2,3,4]]⟩ (by decide)
#print axioms rule_47c3ef0fdbbcb2e8507a80c8bc6de65997b297d4443fe6a25a12d0d6852404ac
theorem rule_47c4a649f693e6a8158c422fdb358f8f7d7651ead28ec39dda4e59b5368c77b3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_47c4a649f693e6a8158c422fdb358f8f7d7651ead28ec39dda4e59b5368c77b3
theorem rule_47c50ebb19e4d07db58dde52d7b14ddd866ec48e8d412a805a799798a79bfcce : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,5],[3,6,3],[6,3,6],[6,6,2]]⟩ := renews _ ⟨[0,1,5,6,6,3],[[2,6,5],[3,6,3],[6,6,2]]⟩ (by decide)
#print axioms rule_47c50ebb19e4d07db58dde52d7b14ddd866ec48e8d412a805a799798a79bfcce
def goal_47c51e3b1833573e43fb9390bf3f29142ebbed71b57b4c136d66ab8af7442210 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,7,7],[5,6,2],[6,1,6]]⟩
def goal_47c5227e3bfa4f39faa247460fbc302dc5d19852af273ed4d4a5bcd99f9cd4ac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,7,6],[7,7,5]]⟩
theorem rule_47c6c4ec35cd48a803fcc87796a73fe0ab508d2f3705e9195609fdfc61be2908 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_47c6c4ec35cd48a803fcc87796a73fe0ab508d2f3705e9195609fdfc61be2908
theorem rule_47c7954dcf34e8e5f0f7558dd04fc5554acade6e2a754b0455a2dddb7238cf75 : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[1,2]]⟩ := fixed _ rfl
#print axioms rule_47c7954dcf34e8e5f0f7558dd04fc5554acade6e2a754b0455a2dddb7238cf75
def goal_47c8603d7662350130eb463df1a68117ceefacc9893a6260b4660ec9f8857759 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,1,1],[2,2,2]]⟩
def goal_47c8f1f1501317a5aed60896f361e7953919d339ffccf95bd2702550480c78e5 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,3],[1,3,2],[3,1,2]]⟩
def goal_47c96375b0d0d056ba3a45d0a55142ea55b295c8c6c92a1565d9024b959bbcab : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,1],[2,1,2],[3,2,1]]⟩
def goal_47ca5463cc9fa628d7a96c64dc5fdb58ef5317ebbc3f8c141f00177db252cf86 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,3],[2,3],[3,2]]⟩
theorem rule_47cacb9512893dda34a7db3c7adcb4c51a7183247d6307b878e93bf607fca6b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_47cacb9512893dda34a7db3c7adcb4c51a7183247d6307b878e93bf607fca6b5
theorem rule_47cc3a6fc9e6e1307caedf5aff710257bb79e305fdeef9b5f52832c7c7c3c62d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_47cc3a6fc9e6e1307caedf5aff710257bb79e305fdeef9b5f52832c7c7c3c62d
def goal_47cc4bae0cab387610bd0ff09b8fe9db1bb32b1a7273c9339fba6b83652a14e1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,2,1],[6,3,7],[8,9,3]]⟩
theorem rule_47cc6469095a78bf3b54ef66d55ef3766b04daccd48b3ecd61c11871e3b11ccd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,7,5],[6,1,3],[6,4,5],[7,7,4]]⟩ := renews _ ⟨[0,5,7,5,6,4],[[2,1,6],[6,1,3],[7,7,4]]⟩ (by decide)
#print axioms rule_47cc6469095a78bf3b54ef66d55ef3766b04daccd48b3ecd61c11871e3b11ccd
def goal_47cd7c1802da32b89b5f309bf179fd2ef8790698e00baf8dd373cf2ae127aea7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,1,5],[2,4,1],[2,5,6]]⟩
theorem rule_47cdba5a6bb3eaf44513b3871863f79e2d0baddc1ed698d485eaf8f728830871 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,5]]⟩ (by decide)
#print axioms rule_47cdba5a6bb3eaf44513b3871863f79e2d0baddc1ed698d485eaf8f728830871
theorem rule_47ce9c0c0e6c5d0d94e5dadcd2fbfacda1df1e7fc421e4be4f5fbbccd0fdcd07 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_47ce9c0c0e6c5d0d94e5dadcd2fbfacda1df1e7fc421e4be4f5fbbccd0fdcd07
def goal_47cea39ba51d47eaea99b21b2a43eb182ce988ce5f7a936da0924f4c6a760e1d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,1],[2,3],[2,4]]⟩
theorem rule_47ceb0b9055090f1e18f7e3b3296d53c1aca55ce326039b7b82c78cc5e71ea4b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,3,6],[3,7,2],[4,8,6]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,3,6],[3,7,2],[4,8,6]]⟩ (by decide)
#print axioms rule_47ceb0b9055090f1e18f7e3b3296d53c1aca55ce326039b7b82c78cc5e71ea4b
def goal_47cee6e444c0676bf4b7b42c76d57784b571d3e52dd5a428de17eb583f3f2813 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,2],[2,1,2]]⟩
theorem rule_47d060cbd5f02a5465544137f2fd5c5b04c1377116afdce6681562acf4367165 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_47d060cbd5f02a5465544137f2fd5c5b04c1377116afdce6681562acf4367165
theorem rule_47d0cf5d459d84a34d717244b3737ec75880281b127cab2c3672c06b304f1af4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[6,4]]⟩ (by decide)
#print axioms rule_47d0cf5d459d84a34d717244b3737ec75880281b127cab2c3672c06b304f1af4
def goal_47d0daa3f0e514cceecfe5fbb22640a1ac80c84dc3430ab9c987d7e8cbc97917 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,1,3],[6,1,2],[6,4,5]]⟩
def goal_47d1912c7713f5d9ff83f61b9fe9ae0e6be59477b691d62ecac9914bd8a776e5 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,4]],[[2,7,4],[5,3,7],[7,6,5],[8,6,1]]⟩
def goal_47d1b073a9f2c1df0bf49e9b5eefd5ac1fea7b023cad072345f2e72bce8553c2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,3,5],[6,4,2]]⟩
def goal_47d35389066ce27598208b8621438ce2f0a5bd3216f3d12ad2b8a263face65e3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,3],[4,1,6],[5,6,5],[6,6,1]]⟩
def goal_47d36a67548f1f1d8332fbb48f587daab85522572567d956229c25a9fadecf4d : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,2],[1,3,4],[2,2,1],[4,4,2]]⟩
theorem rule_47d3ed932329d6ca7d2eab9d0ad9482dd9edfc0025e25a7fa32df8bf9db26273 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,7,8],[8,5,9],[10,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,7,8],[8,5,9],[10,2,1]]⟩ (by decide)
#print axioms rule_47d3ed932329d6ca7d2eab9d0ad9482dd9edfc0025e25a7fa32df8bf9db26273
theorem rule_47d469e8d04010c36c167f9e88952ed800b29fb5aab41c064e69d53b6961a527 : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[3,4]]⟩ := fixed _ rfl
#print axioms rule_47d469e8d04010c36c167f9e88952ed800b29fb5aab41c064e69d53b6961a527
def goal_47d48c641322d83e2f6838b2b8476d5b895dd47645d3d76ab2093a33d86c6bf2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[6,1,6],[7,2,7]]⟩
def goal_47d49ce48d8f1aeb3a09b401dfe1af0beb153d58fcf28fa5a1c38f3389df668d : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,1]]⟩
def goal_47d4abd7322af2836c1613b2a362bf4c7797527870a56d56c1846ffb6c78df93 : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,1]]⟩
def goal_47d6a6b6011d49a54c022b72f2a3139491df8855bcf1414447ea3d4e6d67f9a1 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[3,2],[3,3]]⟩
def goal_47d757947c990ac07abdbb7f369ac5879c40590b23231f00b593b98ffc7b17d6 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,1],[3,1],[4,1],[4,4]]⟩
def goal_47d83a03476e0326ea79c37eb9304df5f52f99bc79f9a89abb3fd6f72fa57f93 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[6,4,5],[7,2,7]]⟩
theorem rule_47d8b7a84232e50d26f72cfa535b9007426006d9ce4e2e95a4f6cfacf297800f : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_47d8b7a84232e50d26f72cfa535b9007426006d9ce4e2e95a4f6cfacf297800f
def goal_47d8fba210293bbf03c6fde61ce83b2af69dced2c52e68b6d54fe2649e1bbde5 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,4],[3,1,5],[3,4,2]]⟩
theorem rule_47d95b9f3543fff0043917e683783321f0809daead9ceecdcd8954fcb7b60b82 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_47d95b9f3543fff0043917e683783321f0809daead9ceecdcd8954fcb7b60b82
theorem rule_47dabccf34080393a42b3898dd9866aa4952493442c23cc387074b4729a61d7e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[3,6,5],[6,4,1]]⟩ := renews _ ⟨[0,3,6,5,3,6],[[2,3,6],[6,4,1]]⟩ (by decide)
#print axioms rule_47dabccf34080393a42b3898dd9866aa4952493442c23cc387074b4729a61d7e
def goal_47db47f4a8e741cfdb74af97e7166ac51e044efb0e33c377f897525342e27911 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,6],[7,4]]⟩
theorem rule_47dc518fa305a1f8684f51cc5cc6e4f982fb04715a781bc2b1f5fc1016f3b8e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,6],[6,4,2]]⟩ := renews _ ⟨[0,1,2,6,6,1],[[6,4,2]]⟩ (by decide)
#print axioms rule_47dc518fa305a1f8684f51cc5cc6e4f982fb04715a781bc2b1f5fc1016f3b8e5
theorem rule_47dcf2000caca5abf004bee1e807a65b305984af54b8ef1cc5524e22fbb577a9 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,1,2],[3,2,1],[3,3,1]]⟩ := renews _ ⟨[0,2,1],[[3,2,1],[3,3,1]]⟩ (by decide)
#print axioms rule_47dcf2000caca5abf004bee1e807a65b305984af54b8ef1cc5524e22fbb577a9
theorem rule_47dd69aa7b7144fe074687f402cbf02ce1d43bc3aec6d54a5f50c6ff4c6ed9e2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_47dd69aa7b7144fe074687f402cbf02ce1d43bc3aec6d54a5f50c6ff4c6ed9e2
def goal_47ddd450062e8e8825f60c504fef8480a0e4efbfbb16d5740108f0b6e759afc5 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,1],[3,5],[4,3]]⟩
def goal_47dfe4593f2da2ddace92617290f58d9df3bc28376c3f9b0ca8d5be63afb77c3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2],[7,1,5]]⟩
theorem rule_47dfef854b17421cb481a64311525125fa04184bd9fc7c23235cf58df97ae60f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[2,6,3],[3,3,2],[6,4,6]]⟩ := renews _ ⟨[0,2,6,3,3,2],[[1,2,5],[6,4,6]]⟩ (by decide)
#print axioms rule_47dfef854b17421cb481a64311525125fa04184bd9fc7c23235cf58df97ae60f
def goal_47e00ecca8203f4ed3f3ffed5aaf142cb7e4538bf6a0443336f5c19571827433 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[2,6,1],[3,5,7],[5,3,5],[7,3,3]]⟩
theorem rule_47e032c2a9db713ff1d0a2b270a8e1666c563b1f4ca2b67150b2767d776533d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[2,3,5],[3,2,5],[5,2,3]]⟩ := renews _ ⟨[0,5,2,3,3],[[1,4,5],[3,2,5]]⟩ (by decide)
#print axioms rule_47e032c2a9db713ff1d0a2b270a8e1666c563b1f4ca2b67150b2767d776533d9
def goal_47e03b12e45dffc4c37c998f48c9d9760808aa234b325156c34978ade69963c7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[3,3,4],[4,4,4],[6,1,6]]⟩
theorem rule_47e0d19bb6714c6118d68bceb92c8feaab388fb16fb45e874a4aafd807fe3333 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,2],[4,5],[6,1]]⟩ := renews _ ⟨[0,2,2,1,6],[[4,5]]⟩ (by decide)
#print axioms rule_47e0d19bb6714c6118d68bceb92c8feaab388fb16fb45e874a4aafd807fe3333
theorem rule_47e2024adb528342ea5dc6d57c9fd5d7cb3790df19bb860fb824996fd707de9e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[6,7,8],[7,4,6]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_47e2024adb528342ea5dc6d57c9fd5d7cb3790df19bb860fb824996fd707de9e
def goal_47e379bdf02f472e996fbf64757ad2a5f44dfbb25abcf0f9223918d4e1cad36a : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[4,1],[5,1]]⟩
def goal_47e42a0f880e41a42ccb5f3e616ecda792b7d7b40346907cd7c86d0d237f6952 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,6,1],[5,6,2]]⟩
theorem rule_47e46d2b78495ab70bdf060910a58aef1d7ee2622b8549ec48fe8f9dcb94b6d9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,4]]⟩ (by decide)
#print axioms rule_47e46d2b78495ab70bdf060910a58aef1d7ee2622b8549ec48fe8f9dcb94b6d9
def goal_47e49b6c16fd83c43039825ea169901d3cc605b09075ab1e8517fa399239f2d1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[3,1,4],[5,2,1]]⟩
theorem rule_47e4aca708a778453125259ed4379c6fc19038d8781b07c3c1c75e73c5875c14 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,1],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[8,2,1]]⟩ (by decide)
#print axioms rule_47e4aca708a778453125259ed4379c6fc19038d8781b07c3c1c75e73c5875c14
theorem rule_47e4da2c7b412bb454d9d7721f1a9c3622bd32fc466c875dc3f23db73e5dd977 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,4,3]]⟩ (by decide)
#print axioms rule_47e4da2c7b412bb454d9d7721f1a9c3622bd32fc466c875dc3f23db73e5dd977
theorem rule_47e533ead728cdfc51bd8dd1cc5ea848342bd034756f0bebab4c8aaea1411fd4 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[4,6,6],[5,7,2],[6,6,7]]⟩ := renews _ ⟨[0,4,6,6,7],[[2,5,2],[5,7,2]]⟩ (by decide)
#print axioms rule_47e533ead728cdfc51bd8dd1cc5ea848342bd034756f0bebab4c8aaea1411fd4
def goal_47e54517dbdb85517d973e87a1bcab7b04e4d374a1a681ba3b9d84e0172709c0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,8,6]]⟩
theorem rule_47e6e980a7f249337baee096a34076146acdc3507b8be03e5ff13e0ec912b739 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,4],[6,2],[6,3]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[6,2],[6,3]]⟩ (by decide)
#print axioms rule_47e6e980a7f249337baee096a34076146acdc3507b8be03e5ff13e0ec912b739
def goal_47e7705835179fc1566a7a9cace06debb00646b40621f0d6e6bf9f08f6724d85 : Prop := Universal ⟨[[1,2,3],[2,1,3],[3,4,1]],[[1,1,2],[3,3,3],[3,4,1],[5,3,1]]⟩
theorem rule_47e7d4dbd34dbb36d30e91eede75953b499040783170673a82113b067c0af648 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_47e7d4dbd34dbb36d30e91eede75953b499040783170673a82113b067c0af648
theorem rule_47e80d3bf90a73bdee03603d4856aff4750b06ae19fb0d6a6cca0aa943fb21b5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,3],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_47e80d3bf90a73bdee03603d4856aff4750b06ae19fb0d6a6cca0aa943fb21b5
def goal_47e9fbf9cbcf94e908445c17dd8df3bfac5682be001b0515a3525887a6e1e752 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,2],[2,2]]⟩
def goal_47ea5ffaf8dca5403e8a1acb3d52c0b08b2e8a2d8e540dd8b107e95bafc3d036 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[7,5,1],[7,6,2]]⟩
def goal_47eaaf10dafc5036962f4c619fb27950f96d9f65393110b565f2dc372c6ba087 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,6,2],[6,7,6],[7,2,5]]⟩
theorem rule_47ec2b4ec3e7d53458fd756c501a036a4c58572aa3a4e2bbf079849b49c09c56 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_47ec2b4ec3e7d53458fd756c501a036a4c58572aa3a4e2bbf079849b49c09c56
theorem rule_47ef22ddae555be20c191f8ad00af7a9d890234ad25a3a47f02a56af9f8fad25 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,5],[6,3,6]]⟩ := renews _ ⟨[0,2,5,6,6,3],[[6,1,5]]⟩ (by decide)
#print axioms rule_47ef22ddae555be20c191f8ad00af7a9d890234ad25a3a47f02a56af9f8fad25
def goal_47ef7b7930bfbedf17ec428097ba387337ae0e3865a87474c80fa36ba9514829 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[2,6,6],[5,4,4],[6,3,3]]⟩
theorem rule_47ef943cf99d9ca1a621540b343336f2146ec6481c984faadc3a91e3f4251bde : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_47ef943cf99d9ca1a621540b343336f2146ec6481c984faadc3a91e3f4251bde
def goal_47f163cb5d0e42f7dad95578965829e2316650da949be1f7488883365712abe6 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[2,1,1]]⟩
def goal_47f1f2cb5832ca370f5c77a107e45a74dcff755c09def2a76db41f1c0c75548f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,4,1]]⟩
def goal_47f1ff0429fc5b49372c43cf3904ad29eb0c3cb3edd645b59e91aea097facb98 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,2],[7,4,5]]⟩
theorem rule_47f285e1fcefba02696b80e22c89ab3d3691361cc7ee6c33b0d839a0c1279b0d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,1],[5,3,5],[6,2,4],[6,3,1]]⟩ := renews _ ⟨[0,5,3,5,1],[[1,4,5],[6,2,4],[6,3,1]]⟩ (by decide)
#print axioms rule_47f285e1fcefba02696b80e22c89ab3d3691361cc7ee6c33b0d839a0c1279b0d
theorem rule_47f459180daa7025715c066bccc215ffe106a9f8f98559630c843e9741678741 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,1,6],[2,6,4],[3,5,4]]⟩ := renews _ ⟨[0,1,1,6,2,6],[[2,6,4],[3,5,4]]⟩ (by decide)
#print axioms rule_47f459180daa7025715c066bccc215ffe106a9f8f98559630c843e9741678741
def goal_47f4696909dda3564d06fb21d5b9ab6b09d504f6e350d6b8aa76ade730f70d77 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,1],[4,3,1],[5,1,4]]⟩
def goal_47f558f5bbc675ebe0b423bbd49c1adb4b41e022ba29046faa5f15621eaf1a02 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,5],[4,2]]⟩
def goal_47f5908716ebd6a9288c93cfaf7303ab7467abe765a3b224937a65b95dd835f0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[5,1,3],[7,2,8]]⟩
def goal_47f76e593f669c05ab0c8023020b905000ad8672cf654bf739f2669f46d85ee8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[3,1,5],[5,6,4]]⟩
theorem rule_47f81a3b9ac4a7e55149e264d32d4a9aeafcf2944101f43d8e6182fe428fe29d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[3,3,3],[3,6,1],[5,7,2],[7,7,7]]⟩ := renews _ ⟨[0,2,2,2,5,7],[[3,3,3],[3,6,1],[7,7,7]]⟩ (by decide)
#print axioms rule_47f81a3b9ac4a7e55149e264d32d4a9aeafcf2944101f43d8e6182fe428fe29d
def goal_47f8aa56b96b343e26bd9bebe7731d9db834b889f597ca4f2b913bbb34bf8537 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[4,1],[4,2]]⟩
def goal_47f9ebfa5614673bba0607aaf0efc590a5ff16f41f7f5ee817492dcc0543b4e3 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[3,2,1],[3,2,3],[3,3,1],[3,3,3]]⟩
theorem rule_47fa0e4cdfc98fddd619b384729b657a68dcf69e9afe804258482e58087f292f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_47fa0e4cdfc98fddd619b384729b657a68dcf69e9afe804258482e58087f292f
def goal_47faa97b7b660c70fa4068dd41f435637d54a804ed6f48ecef928fede06f371f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,1],[3,2,1],[4,4,4],[5,5,1]]⟩
theorem rule_47fb07469876be974b87d7ff2578ee069765f6390e3b0e11aceec688b366a990 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,3,10],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,3,10],[9,5,7]]⟩ (by decide)
#print axioms rule_47fb07469876be974b87d7ff2578ee069765f6390e3b0e11aceec688b366a990
theorem rule_47fc180bc1be98b8581a672b922a90fd4f4a23e01e4fb7a57e53f664cd620829 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[5,5,5],[7,5,8]]⟩ := renews _ ⟨[0,7,5,8,5,5],[[3,4,6]]⟩ (by decide)
#print axioms rule_47fc180bc1be98b8581a672b922a90fd4f4a23e01e4fb7a57e53f664cd620829
def goal_47fc741c2b9d5e16a6c98c6a7c0816d92ca4176bcdf0f392b0f9a828aec91078 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,6,6],[5,1,5]]⟩
theorem rule_47fc8f1e7e89f2951b73404f484227593ba879b7e1fb82ca3506ebccc1ed430b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,1,3],[3,3,3],[4,2,5]]⟩ := renews _ ⟨[0,2,3,1,3],[[3,3,3],[4,2,5]]⟩ (by decide)
#print axioms rule_47fc8f1e7e89f2951b73404f484227593ba879b7e1fb82ca3506ebccc1ed430b
theorem rule_47fce3c481894201901312a53b55617575b22d6e83b6a42a0335e54a5a56b78f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,5,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,5,6],[5,3,5]]⟩ (by decide)
#print axioms rule_47fce3c481894201901312a53b55617575b22d6e83b6a42a0335e54a5a56b78f
theorem rule_47fce70c3c9a6ab31b6947eb9aa3701e46eaa3df05ecd45f1929c67fa59ba102 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[4,2,6],[6,3,5],[6,5,4]]⟩ := renews _ ⟨[0,6,3,5,6,4],[[2,1,4],[4,2,6]]⟩ (by decide)
#print axioms rule_47fce70c3c9a6ab31b6947eb9aa3701e46eaa3df05ecd45f1929c67fa59ba102
theorem rule_47ff1005b48c42e71ccd418a6ba125e6d5d1ed96b6b2b12168eefe66b6d8967d : ¬ Universal ⟨[[1,2],[1,3]],[[1,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_47ff1005b48c42e71ccd418a6ba125e6d5d1ed96b6b2b12168eefe66b6d8967d
