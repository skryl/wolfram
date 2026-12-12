import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_4700f7b6e0c1779df250c809b071ddcdb7e6c26c85c11da3c9ed47ba8a0d311a : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,3],[4,1,4],[4,3,2],[4,3,2]]⟩
def goal_47038b0759bea02d30d7ef4df1e2354c6101bd74b5d299061f756a79d88337bb : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,4],[5,2]]⟩
def goal_470869ed5ff2f46d6ffe806731a3547fcd91a2a49680f3df84a2f46a94fcabc0 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,4],[4,4,2],[4,5,6]]⟩
def goal_4709e66d5ca6dfecf4d160b397193cccf7021f069b7cee3e25db1769d5326f3e : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,4],[2,2,3],[3,3,2],[4,1,3]]⟩
theorem rule_470a44793f1deec6848eee849cfd279406d55db0c42712bfa688ffcd7e73ff30 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_470a44793f1deec6848eee849cfd279406d55db0c42712bfa688ffcd7e73ff30
def goal_470bab0650c8ad3cb7ed5c61005a378557215f9cc1a0cdd21aacc0afd3bc4848 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,6],[7,3,6],[7,8,1]]⟩
def goal_470d43fb93f9673b02e3382d5f108a5dab72919bc589e24a0bfcad4a50fc14b6 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,5],[1,4,2],[4,3,1],[5,3,4]]⟩
theorem rule_470e29c3c527ccdda8d5cdf475c723fdda28c1a3566e8401227cbb6c4c4652a8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_470e29c3c527ccdda8d5cdf475c723fdda28c1a3566e8401227cbb6c4c4652a8
theorem rule_470ee76864bc82273bf5d7ee38124e012756afedcbf5d4ab4c1a18dfa26ef0ca : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,3],[1,3,3],[3,4,3],[4,1,1]]⟩ := renews _ ⟨[0,1,3,4,1],[[1,3,3],[3,4,3]]⟩ (by decide)
#print axioms rule_470ee76864bc82273bf5d7ee38124e012756afedcbf5d4ab4c1a18dfa26ef0ca
def goal_4712bb709bab101d33314bc4d86a3381e88eefdef034fd2fb82c950fc3d2e681 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[2,1,1],[6,1,7]]⟩
theorem rule_4712f603524387ad6bbcaaae099d4fd83a0d6e288a67dcd9d2f31016abf1d38a : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[1,2,1],[1,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[1,2,1]]⟩ (by decide)
#print axioms rule_4712f603524387ad6bbcaaae099d4fd83a0d6e288a67dcd9d2f31016abf1d38a
theorem rule_4715219108030114b9d99cd59fd6c81a7f8e667dc74b5188ab7ee6b80f0e634a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[4,1,5],[5,2,4]]⟩ := renews _ ⟨[0,3,3,5,2,4],[[4,1,5]]⟩ (by decide)
#print axioms rule_4715219108030114b9d99cd59fd6c81a7f8e667dc74b5188ab7ee6b80f0e634a
theorem rule_47178352d12a512703afab79c56175a130650d78a57cd5372ed3ebdbcd85564c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[5,1],[6,1]]⟩ := renews _ ⟨[0,1,4,4],[[5,1],[6,1]]⟩ (by decide)
#print axioms rule_47178352d12a512703afab79c56175a130650d78a57cd5372ed3ebdbcd85564c
theorem rule_471789b6c5ecc4f4ffb16f85648cf5eebbf9f62fda1d041907a57e963b0611ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,5]]⟩ (by decide)
#print axioms rule_471789b6c5ecc4f4ffb16f85648cf5eebbf9f62fda1d041907a57e963b0611ff
theorem rule_471824779dcc81096d8feb22ba82be95ee1fad8a839f1c639252c3f67091d605 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[5,7,3],[8,1,8]]⟩ := renews _ ⟨[0,8,1,8,6,3],[[5,7,3]]⟩ (by decide)
#print axioms rule_471824779dcc81096d8feb22ba82be95ee1fad8a839f1c639252c3f67091d605
theorem rule_4718f912a6ba30a3bc2bac04daaeb2582a44c9c2352d011dc9b624895d73af0b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_4718f912a6ba30a3bc2bac04daaeb2582a44c9c2352d011dc9b624895d73af0b
theorem rule_47192a3c1a7e4d1240383fac1cbd09b1dc45676c7bf06db6e7dfaccadd481fb4 : ¬ Universal ⟨[[1,1],[2,1]],[[1,1],[1,3]]⟩ := fixed _ rfl
#print axioms rule_47192a3c1a7e4d1240383fac1cbd09b1dc45676c7bf06db6e7dfaccadd481fb4
def goal_471a0888e7230edda7f063092d53c5894d8826da7f19b81a1c2d55ed31776aa1 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[3,2],[3,2]]⟩
def goal_471b923e0880e6ac12c6f6cd1ea1d9ec03a717f2f1017c11ac1a2e20a66f71f1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[4,1]]⟩
def goal_471b9da4e41a5a72ed3a604eeacce771eab6ec81d7889ec310efdecd096bfd3d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,5,3],[4,5,2],[5,5,1],[6,6,5]]⟩
def goal_471c64219aef87824d488c26b10bab96469bb552d62274d9dfec33753339daf2 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[2,5],[3,1],[4,3]]⟩
theorem rule_471d90bcc9e613a6fbc1f065453699e90c8a4a9bc4df4b20f8522725bc245185 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[4,1,1],[6,1,7],[7,7,4]]⟩ := renews _ ⟨[0,6,1,7,7,4],[[2,3,5],[4,1,1]]⟩ (by decide)
#print axioms rule_471d90bcc9e613a6fbc1f065453699e90c8a4a9bc4df4b20f8522725bc245185
def goal_471f052237854b4b58f89ff746ee391708da48f19f0f9c1551e2fafbd9be2809 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,5],[2,6,6],[5,6,4],[5,7,5]]⟩
theorem rule_471f9954e6d3a8447042eba7f02a803e5d471652c7e0d68e2b251ff06619bc94 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_471f9954e6d3a8447042eba7f02a803e5d471652c7e0d68e2b251ff06619bc94
theorem rule_4720ff671db8e5e1ad04a09dc66cde16b6ce9dc167b025a86a07d9573e0a9dc5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_4720ff671db8e5e1ad04a09dc66cde16b6ce9dc167b025a86a07d9573e0a9dc5
def goal_47217cb74275896c23831201bb0b34ce324f86a646738b06b15a2aedc3c0fb32 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[5,7,4],[6,3,8],[9,10,8]]⟩
def goal_472315818052ecc19ee14495e457babcd7760f85518e1803c595017f2b7ec7d2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,2],[4,1],[4,4]]⟩
theorem rule_47259632ff9e3f1d0d9ef95c571d20a5aa0abdb1f64debed5521d7f27234ca71 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,2],[3,4,5],[5,1,4],[5,2,2]]⟩ := renews _ ⟨[0,3,3,2,5,2],[[3,4,5],[5,1,4]]⟩ (by decide)
#print axioms rule_47259632ff9e3f1d0d9ef95c571d20a5aa0abdb1f64debed5521d7f27234ca71
def goal_4726c62c5f73182058c6eb7c1c59242ec7e33ea0759ae2f56c70d565169bab48 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,2],[3,2],[3,3]]⟩
theorem rule_472b3b12c28920fd8043e3d4799beb9b96388620866916bcccf79c0206acade2 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_472b3b12c28920fd8043e3d4799beb9b96388620866916bcccf79c0206acade2
theorem rule_472b5356918225e21e16618cc0902b55fe719aeba3f874f545c9cb986d0c5e35 : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[4,4]]⟩ := fixed _ rfl
#print axioms rule_472b5356918225e21e16618cc0902b55fe719aeba3f874f545c9cb986d0c5e35
theorem rule_472b5e58099751fc818492cebf84b9c4b35e05f154de7d78ff62d215d8fb5e2c : ¬ Universal ⟨[[1,2],[2,3]],[[2,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_472b5e58099751fc818492cebf84b9c4b35e05f154de7d78ff62d215d8fb5e2c
theorem rule_472c839b3ffda3091ff3b7f05ef87bb4381de49b32a0b5a747462f94e797da80 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,2,4],[2,4,2],[3,1,4],[3,4,3]]⟩ := renews _ ⟨[0,2,4,2,4],[[3,1,4],[3,4,3]]⟩ (by decide)
#print axioms rule_472c839b3ffda3091ff3b7f05ef87bb4381de49b32a0b5a747462f94e797da80
def goal_472db32c9547c5a03f9ee5a9a1b71a94355c02c6ea3d428157d7a2d946f4794e : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,2],[3,2,3],[3,4,3]]⟩
theorem rule_472e6d1ac010dbb94760e8227dfe57c21acb205bfc6c7171c967bee6c13b1302 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_472e6d1ac010dbb94760e8227dfe57c21acb205bfc6c7171c967bee6c13b1302
theorem rule_472e6eaa35f7c5b190e115204e28115e0b16f22a9a67255b8e54dd7d1483969e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[5,3,5],[7,1,2],[7,6,6]]⟩ := renews _ ⟨[0,3,1,6,7,6],[[5,3,5],[7,1,2]]⟩ (by decide)
#print axioms rule_472e6eaa35f7c5b190e115204e28115e0b16f22a9a67255b8e54dd7d1483969e
def goal_472f9913220a7afc91dc80c91816fcd38971a1a912a64ff5a0b9b81e2f642eb2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,1],[3,5,3],[4,5,3],[6,5,5]]⟩
def goal_4730be11795f146a3a155f082137e9982bfd57c1326f9509c34e8d64e619abdc : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[4,2],[4,3]]⟩
theorem rule_473102fd054040c28512b7e3acbb072fb21fe4d9b730078c58d7a69b4dac6a78 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_473102fd054040c28512b7e3acbb072fb21fe4d9b730078c58d7a69b4dac6a78
theorem rule_4731589e179f0b8575d1c8fecd3a9885eb2954b8fbf4e0b4daf63809db2395bc : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[1,1,3],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,1,2],[1,1,3]]⟩ (by decide)
#print axioms rule_4731589e179f0b8575d1c8fecd3a9885eb2954b8fbf4e0b4daf63809db2395bc
theorem rule_4731a1f285daee6ba360558d7bd502d89d71fe42bf03b121eecfcb3951779a75 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,3,1],[3,4,2],[4,2,4],[4,3,4]]⟩ := renews _ ⟨[0,3,4,2,4],[[3,3,1],[4,3,4]]⟩ (by decide)
#print axioms rule_4731a1f285daee6ba360558d7bd502d89d71fe42bf03b121eecfcb3951779a75
def goal_473416a21d9243ad310ee6e15858ef57abfef8f5c7e2129df3b4c4139462fcc1 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,3],[2,1,1],[3,3,3],[3,4,4]]⟩
theorem rule_4734747fe9f23bfb29056ec74df381463a0c7fabc50a17c5d297cb7b44f6c8a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_4734747fe9f23bfb29056ec74df381463a0c7fabc50a17c5d297cb7b44f6c8a4
def goal_47356f4c74028b7c4c28bfb344149a6278d02be5b3c0a3454dc4d8ee19e2b4e7 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_4736da1498984af0e2c47ee7984a58f3b7a78803297fc59bc6b656320b9befe8 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,1],[2,2],[3,1]]⟩
def goal_4737fa3a500251cf5e4926c292e1c58f1d0f31f9832444364595a54b49304731 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[2,1,3],[2,3,2],[3,3,1]]⟩
theorem rule_4738615fa355d044082c4034845e596d5961a4d8e9894da5c17f0fb6ed720580 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[1,4]]⟩ := renews _ ⟨[0,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_4738615fa355d044082c4034845e596d5961a4d8e9894da5c17f0fb6ed720580
theorem rule_473876ba4661ead72e0bfa37d1bc84883421a221e65ec5221932bb6702391f6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_473876ba4661ead72e0bfa37d1bc84883421a221e65ec5221932bb6702391f6a
theorem rule_4739a40a81abf631f5c47e560d9f528c5a04247ea4a7a63858915bf958c52019 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,6,3,4],[[5,2]]⟩ (by decide)
#print axioms rule_4739a40a81abf631f5c47e560d9f528c5a04247ea4a7a63858915bf958c52019
def goal_4739ec733f1a758177b7bd5e8a5af37b50a197fb7ba2098a5fcd27c1787931b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[7,2,3],[8,2,9],[10,3,2]]⟩
theorem rule_473c2ec4572ba802f67bcfa80397fe9e1397e57b6fda52695ee66886f20359b6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_473c2ec4572ba802f67bcfa80397fe9e1397e57b6fda52695ee66886f20359b6
def goal_4744cf231e38cd07964b62ae5d46f891ce70391a653a28b81dfee322475e81c8 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,2],[2,2,2]]⟩
def goal_4745b10ac62223bdb737b5c0bb7afc43e3d0b4163315e16e40764784245a0ba4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,4],[2,3,2],[3,4,1],[4,3,4]]⟩
theorem rule_4748e50aae96034367d1a97d89453452e13f451e33cd4a11e5f5d7462cf75fb6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,1,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_4748e50aae96034367d1a97d89453452e13f451e33cd4a11e5f5d7462cf75fb6
def goal_474b6e5f56a27027884697365e48bd560b59cd1a0741c3b91f4f97f8b9c32850 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[6,4,7],[7,5,3]]⟩
theorem rule_474baab6efa063239de46eea1e8c521c1d0a72fedece8aa0ca56167a3a5a1ba9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_474baab6efa063239de46eea1e8c521c1d0a72fedece8aa0ca56167a3a5a1ba9
def goal_474cdac267a4be8636fbbbe11ef075a70766a7b92842db4908d8d503c677cd6b : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,2],[1,5,5],[6,4,2]]⟩
theorem rule_474cf4675f2f6d203682d12bbdf466c685138e6d256e162d9b8272266fff00b8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_474cf4675f2f6d203682d12bbdf466c685138e6d256e162d9b8272266fff00b8
def goal_474e40f30bcfd68a89a20fe67a2007824a2e4439534ecc161d7075ba710cb37c : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,2,2],[4,5,6],[6,3,2],[7,1,6]]⟩
def goal_474e5fd02bc26907d0876d6ec2c85152b5782b2fa0fcc6df331269a88011e9d4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,1],[3,2,4],[5,2,3],[6,6,4]]⟩
def goal_474fc9ce6248b47eb92874204e45611968d79284e806c99516de271ee98dc664 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,2]]⟩
def goal_47525010fe0f7823e947275b00bbc163fbb586e416921997c2a5ca6c9b69f069 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,3],[2,3,2],[3,3,3]]⟩
theorem rule_4752b066496ca34de1cb5b64d51fe1beca3b2b2ee2c592c65176fe19b1147fb7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_4752b066496ca34de1cb5b64d51fe1beca3b2b2ee2c592c65176fe19b1147fb7
theorem rule_4752f37cc46aa8016ffce3a970dfd552fcd10c4ae48c14465f1d2cef989f8163 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[6,3]]⟩ := renews _ ⟨[0,6,3,4],[[3,5]]⟩ (by decide)
#print axioms rule_4752f37cc46aa8016ffce3a970dfd552fcd10c4ae48c14465f1d2cef989f8163
def goal_4753b6f304cf09570948ec97c715d8595187f8e587d6c95a5444a6311d63647b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,4],[5,2]]⟩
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
def goal_4759441755c869678b5a779d8c7ab51f616e8e637fb5922bf6a16079e51035e7 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,1],[2,3],[3,3]]⟩
def goal_4760c0142e6e6db82bba95302d0a267dbe482945e732f4b6ca9db131806a3235 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,3],[2,4],[5,2]]⟩
def goal_4761a927dc926ca1790413691ed93b948065e3db321a4e2ac0baaa2ff42c6c04 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[1,6,7],[5,1,8],[9,4,10]]⟩
def goal_47636ee64dfdfd248a94d221a0b1dba3a3ddcb7ff4f7ad2f9b749fdf64a26c24 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,6]]⟩
def goal_4764fb0e9359df0e135e8b64cc56654c5ef93711ebd83539dc00fd2b16524730 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[1,3],[2,3]]⟩
def goal_47661db4b33ba23036ca9545309444a0c558a68fe1ce698b4f321d98819ea0d4 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,4],[1,5],[4,4]]⟩
theorem rule_476626ee846ce919691c73a2f37b50f5e3f7dab0efc732fcfef8fd09dd786837 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_476626ee846ce919691c73a2f37b50f5e3f7dab0efc732fcfef8fd09dd786837
theorem rule_4766ed97d5ccc7f73b85a14603629f16e15e096da995d5887f5653d18a02bf6b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,3,2],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_4766ed97d5ccc7f73b85a14603629f16e15e096da995d5887f5653d18a02bf6b
def goal_47671204a5e61ec0f3e9c5dc5cf9ff6eb74f9f9120c7b2242332164a6db31b0f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,1],[2,1],[3,3]]⟩
def goal_476b0f49175acd3343036afdb20c6542c22f084c76d6641861612e9633a2d02e : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
theorem rule_476b2052e864ffcadcc0c969aab4bc4bb2c68f76eb8ea13e6aac75c72dce8a6c : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_476b2052e864ffcadcc0c969aab4bc4bb2c68f76eb8ea13e6aac75c72dce8a6c
def goal_476c828cee7460bcfe645bb101b147d571f3a85caaa4d2bb150f119a4d70c2fd : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,1,1],[6,1,6],[6,1,7],[8,2,5]]⟩
theorem rule_476d8dfab9b003d7dd376893a1b9c1ed9be33eb29bf4bfe80483795f3bfc50fc : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,3,3],[[3,4]]⟩ (by decide)
#print axioms rule_476d8dfab9b003d7dd376893a1b9c1ed9be33eb29bf4bfe80483795f3bfc50fc
def goal_476dcf93363dc41847cd2404ffe7f24fb34e42396caa237feea3c0e0c284241f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,2],[4,2],[4,4]]⟩
def goal_476de5af84dea918759cad092c1e8d64c50ec44ce4127cb368fc2483c5512474 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,4],[3,3],[4,2]]⟩
theorem rule_476f457977dc6bc04043a068ea0e1b2254d13239c0bacd1329a5015f9517d815 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_476f457977dc6bc04043a068ea0e1b2254d13239c0bacd1329a5015f9517d815
theorem rule_4775181a7af126da769c2266bfad846edeea736a94c6f1575d3283013bcfbaf3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_4775181a7af126da769c2266bfad846edeea736a94c6f1575d3283013bcfbaf3
def goal_47762d27f7125d777e377b03ae2679bcd48b1eb45ad0237a873efd98a9d89bf0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,3],[3,1]]⟩
def goal_4777045e95f965aff96ca85512fe84937b249e4bd2446ea182a231c5f2c6a54c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[3,3],[3,3]]⟩
def goal_47772084a674a5cb5ab465091ffa118f5d2b6c2b3a129869a390883bfc84c13c : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,4]]⟩
def goal_4779a27bf6d9fded6c985b5bd4a0a3766f70cea20ae442dbf66a17ad0f67070d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,5],[3,4,5],[4,1,4]]⟩
theorem rule_477aceb5c1c9dabaf7ca83c4f835a1179c0060b52c48f6f205ea889e63ee41e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_477aceb5c1c9dabaf7ca83c4f835a1179c0060b52c48f6f205ea889e63ee41e3
theorem rule_47801c9726474da6dbc6ab8766bd801eb94f0ec8ef59ce665fad47bad190871b : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[4,5,6],[5,7,2],[8,9,6]]⟩ := decreases _ (by decide)
#print axioms rule_47801c9726474da6dbc6ab8766bd801eb94f0ec8ef59ce665fad47bad190871b
theorem rule_4783c5989b18e0cf44158528d5ddb9ee161e6239ee99666a03a32a565f431b92 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,1,1],[1,1,3],[1,3,1],[2,3,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,3,1],[2,3,2]]⟩ (by decide)
#print axioms rule_4783c5989b18e0cf44158528d5ddb9ee161e6239ee99666a03a32a565f431b92
def goal_478490e3bd3bd5b24e74678db8b47fa879a77902b720d9f322511125b1d0f31e : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,1,3],[3,4,3],[5,3,1]]⟩
theorem rule_4785351e5981c319d6b3dfc75ccef4fab785e1ec6ce8b7d2c8ba02e840d05407 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_4785351e5981c319d6b3dfc75ccef4fab785e1ec6ce8b7d2c8ba02e840d05407
theorem rule_47887e7006581a0d08d328c7b734c277d4f900b66806802b8dcd38d5ed9d05eb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,2],[[4,5]]⟩ (by decide)
#print axioms rule_47887e7006581a0d08d328c7b734c277d4f900b66806802b8dcd38d5ed9d05eb
def goal_478b8cefe71ae662f302f2a55dce08d87df1e2a9927f3b0178b7b5fd3fded348 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,5],[5,1],[5,1]]⟩
theorem rule_478d42f950a28ba3a78b997a3e531e574bbe1facf2f13ab36d6c9d8202d04d50 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[2,4,1],[2,4,6]]⟩ := renews _ ⟨[0,2,4,1,2,2],[[2,4,6]]⟩ (by decide)
#print axioms rule_478d42f950a28ba3a78b997a3e531e574bbe1facf2f13ab36d6c9d8202d04d50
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
theorem rule_47952039a16923b712172d614d100835b81506d1f5f46caa2709f3c5f4ce96ec : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[1,2],[2,2],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_47952039a16923b712172d614d100835b81506d1f5f46caa2709f3c5f4ce96ec
theorem rule_47957a870b138718781220db19bed3570706e6519d08ef6cb8ac9d0dd2d9962d : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_47957a870b138718781220db19bed3570706e6519d08ef6cb8ac9d0dd2d9962d
theorem rule_4795e732b442b1d78d65155a4af794fc2860cdcc5304ca60efebd84c8e25074e : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_4795e732b442b1d78d65155a4af794fc2860cdcc5304ca60efebd84c8e25074e
theorem rule_4796ad8cbee137b00a8703f2d867718273d62977d88f0dde0bc7f95bb909a423 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[2,3,3],[5,2,2],[6,5,1]]⟩ := renews _ ⟨[0,1,5,6,5],[[2,3,3],[5,2,2]]⟩ (by decide)
#print axioms rule_4796ad8cbee137b00a8703f2d867718273d62977d88f0dde0bc7f95bb909a423
theorem rule_4798e8e81ca23b58556d687de7660a3d223d388e983c34c7a2cf282dc646aa49 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[2,2,6],[4,5,5],[5,3,3]]⟩ := renews _ ⟨[0,1,1,5,3,3],[[2,2,6],[4,5,5]]⟩ (by decide)
#print axioms rule_4798e8e81ca23b58556d687de7660a3d223d388e983c34c7a2cf282dc646aa49
theorem rule_479a63043f14d4ff7a0a8ecd2974569c565f75ebe90c4991d87795a8a0d3d4c3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_479a63043f14d4ff7a0a8ecd2974569c565f75ebe90c4991d87795a8a0d3d4c3
def goal_479ab7e1364600441d5d018e766c6476709b8a17ea4f902249f02818872f5554 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,4],[2,3,1],[2,4,2],[4,2,4]]⟩
theorem rule_479ab7e282633842aedbd2a81e5e2491104f9c7f9001279a76030065a4a55047 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[5,2]]⟩ (by decide)
#print axioms rule_479ab7e282633842aedbd2a81e5e2491104f9c7f9001279a76030065a4a55047
theorem rule_47a0a655bc2b98a9fab005db2ce6681bbe79f9da65eabf432d818a66a0e5f013 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_47a0a655bc2b98a9fab005db2ce6681bbe79f9da65eabf432d818a66a0e5f013
def goal_47a182e3d147a431bfc6b943c640fe3d97246f4a647d02ecd2b180668d19c88a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,4],[3,5],[4,6]]⟩
def goal_47a4b0c554c9c88e636434918e73c44de04e15ef09af9f31093f1a9fb9b69f42 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_47a67e1a37cce376bf0d98d5cefa599e6af385b108df87609159f84723a316e5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_47a67e1a37cce376bf0d98d5cefa599e6af385b108df87609159f84723a316e5
def goal_47aaefaf658a58f64d3d61e39b9ca15d39c2fd7c59d86785ad8c74daa4b13de1 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[2,2],[3,3]]⟩
theorem rule_47ac73262ac317f5cfbad35a9f4920c79bb158ab526f9ef22a9408e99f451070 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_47ac73262ac317f5cfbad35a9f4920c79bb158ab526f9ef22a9408e99f451070
theorem rule_47acc2452ad491773300a207c2c06f03c05f8dc86c83301aced6a4d1aa3b7b80 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_47acc2452ad491773300a207c2c06f03c05f8dc86c83301aced6a4d1aa3b7b80
theorem rule_47ad8278e21f3d121cbc3a82d4777bd87254c574be53b7e867b9bf13c798e721 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,1],[5,3,6],[5,5,7],[8,4,3]]⟩ := renews _ ⟨[0,8,4,3,5,6],[[5,1,1],[5,5,7]]⟩ (by decide)
#print axioms rule_47ad8278e21f3d121cbc3a82d4777bd87254c574be53b7e867b9bf13c798e721
theorem rule_47ae141aba6fb7ae53ac9132c3ab324c0dda33ea33d0dbc42f3eb4f3e53f885d : ¬ Universal ⟨[[1,2],[1,2]],[[1,2],[1,2]]⟩ := fixed _ rfl
#print axioms rule_47ae141aba6fb7ae53ac9132c3ab324c0dda33ea33d0dbc42f3eb4f3e53f885d
theorem rule_47ae248b543ac726f9bffc8f9a98bd1498ee608323bcd7f21011204350827f94 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[2,2,2],[2,2,2],[3,3,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,3,3]]⟩ (by decide)
#print axioms rule_47ae248b543ac726f9bffc8f9a98bd1498ee608323bcd7f21011204350827f94
theorem rule_47af32ea084fca460785e73708fa1cccd6e3fd273cb6e4715c025e678620ef29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_47af32ea084fca460785e73708fa1cccd6e3fd273cb6e4715c025e678620ef29
def goal_47b15c2025155a991bb2a8f8c23b253fd024e5bd73df29120b6acd6923aa1c93 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,4],[3,1],[4,3]]⟩
theorem rule_47b1f011627383b9b0131cbf446b4d317d48789f1929ff49d7d7aea7960818f9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_47b1f011627383b9b0131cbf446b4d317d48789f1929ff49d7d7aea7960818f9
def goal_47b23fe1580e48a5e0346e421a3be1de27f2a6dedba61def6fa48002ef425662 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,3],[1,5,5],[4,1,6]]⟩
def goal_47b312984a7fe429b9ce4c514ecad0378e14abde2515317f003e6c1279078b4b : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,3],[1,3,1],[2,3,3]]⟩
def goal_47b50a8ed87b9c89f2655de29b4508996e303806d4d98d5c13f77bca80720055 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,4,3],[4,4,6],[5,5,4]]⟩
theorem rule_47bb69435b0269a016c86227115994a60b2673ee23d0c9f417611fcd0c223272 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,5],[5,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_47bb69435b0269a016c86227115994a60b2673ee23d0c9f417611fcd0c223272
theorem rule_47bc7b10c72ec9df10ca52fffc3ce51022014e8b6a5e2f2355e7b3302898121e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3],[5,4]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_47bc7b10c72ec9df10ca52fffc3ce51022014e8b6a5e2f2355e7b3302898121e
theorem rule_47bdec1288d077c29732b9fdaeeaec900a9ddb292ec8d2b662e934b0cc014279 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,1],[6,4]]⟩ := renews _ ⟨[0,2,4,2],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_47bdec1288d077c29732b9fdaeeaec900a9ddb292ec8d2b662e934b0cc014279
def goal_47c1d1726f397316e4c66329f1678e8b4eb90a0cde7dd1fa23a1ae78aa25ceac : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[3,3,4],[4,6,7]]⟩
def goal_47c1efb7c1b4b8e78aded0796991acc0a656da6f299a0a4ac4fb212d9542f271 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,4],[6,1,1],[7,2,8]]⟩
def goal_47c20ba4367ac73154022f0cda6377a1cfbafde8a7254050bd7877c31bb70822 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[4,3]]⟩
theorem rule_47c3ef0fdbbcb2e8507a80c8bc6de65997b297d4443fe6a25a12d0d6852404ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,3,4],[6,5,6]]⟩ := renews _ ⟨[0,1,1,6,6,5],[[2,3,4]]⟩ (by decide)
#print axioms rule_47c3ef0fdbbcb2e8507a80c8bc6de65997b297d4443fe6a25a12d0d6852404ac
theorem rule_47c4a649f693e6a8158c422fdb358f8f7d7651ead28ec39dda4e59b5368c77b3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_47c4a649f693e6a8158c422fdb358f8f7d7651ead28ec39dda4e59b5368c77b3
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
theorem rule_47cdba5a6bb3eaf44513b3871863f79e2d0baddc1ed698d485eaf8f728830871 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,5]]⟩ (by decide)
#print axioms rule_47cdba5a6bb3eaf44513b3871863f79e2d0baddc1ed698d485eaf8f728830871
theorem rule_47ce9c0c0e6c5d0d94e5dadcd2fbfacda1df1e7fc421e4be4f5fbbccd0fdcd07 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_47ce9c0c0e6c5d0d94e5dadcd2fbfacda1df1e7fc421e4be4f5fbbccd0fdcd07
def goal_47cea39ba51d47eaea99b21b2a43eb182ce988ce5f7a936da0924f4c6a760e1d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,1],[2,3],[2,4]]⟩
def goal_47cee6e444c0676bf4b7b42c76d57784b571d3e52dd5a428de17eb583f3f2813 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,2],[2,1,2]]⟩
theorem rule_47d060cbd5f02a5465544137f2fd5c5b04c1377116afdce6681562acf4367165 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_47d060cbd5f02a5465544137f2fd5c5b04c1377116afdce6681562acf4367165
def goal_47d36a67548f1f1d8332fbb48f587daab85522572567d956229c25a9fadecf4d : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,2],[1,3,4],[2,2,1],[4,4,2]]⟩
theorem rule_47d469e8d04010c36c167f9e88952ed800b29fb5aab41c064e69d53b6961a527 : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[3,4]]⟩ := fixed _ rfl
#print axioms rule_47d469e8d04010c36c167f9e88952ed800b29fb5aab41c064e69d53b6961a527
def goal_47d48c641322d83e2f6838b2b8476d5b895dd47645d3d76ab2093a33d86c6bf2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[6,1,6],[7,2,7]]⟩
def goal_47d49ce48d8f1aeb3a09b401dfe1af0beb153d58fcf28fa5a1c38f3389df668d : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,1]]⟩
def goal_47d4abd7322af2836c1613b2a362bf4c7797527870a56d56c1846ffb6c78df93 : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,1]]⟩
def goal_47d6a6b6011d49a54c022b72f2a3139491df8855bcf1414447ea3d4e6d67f9a1 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[3,2],[3,3]]⟩
def goal_47d757947c990ac07abdbb7f369ac5879c40590b23231f00b593b98ffc7b17d6 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,1],[3,1],[4,1],[4,4]]⟩
theorem rule_47d8b7a84232e50d26f72cfa535b9007426006d9ce4e2e95a4f6cfacf297800f : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_47d8b7a84232e50d26f72cfa535b9007426006d9ce4e2e95a4f6cfacf297800f
def goal_47d8fba210293bbf03c6fde61ce83b2af69dced2c52e68b6d54fe2649e1bbde5 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,4],[3,1,5],[3,4,2]]⟩
theorem rule_47d95b9f3543fff0043917e683783321f0809daead9ceecdcd8954fcb7b60b82 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_47d95b9f3543fff0043917e683783321f0809daead9ceecdcd8954fcb7b60b82
def goal_47db47f4a8e741cfdb74af97e7166ac51e044efb0e33c377f897525342e27911 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,6],[7,4]]⟩
theorem rule_47dcf2000caca5abf004bee1e807a65b305984af54b8ef1cc5524e22fbb577a9 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,1,2],[3,2,1],[3,3,1]]⟩ := renews _ ⟨[0,2,1],[[3,2,1],[3,3,1]]⟩ (by decide)
#print axioms rule_47dcf2000caca5abf004bee1e807a65b305984af54b8ef1cc5524e22fbb577a9
theorem rule_47dd69aa7b7144fe074687f402cbf02ce1d43bc3aec6d54a5f50c6ff4c6ed9e2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_47dd69aa7b7144fe074687f402cbf02ce1d43bc3aec6d54a5f50c6ff4c6ed9e2
def goal_47ddd450062e8e8825f60c504fef8480a0e4efbfbb16d5740108f0b6e759afc5 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,1],[3,5],[4,3]]⟩
theorem rule_47e032c2a9db713ff1d0a2b270a8e1666c563b1f4ca2b67150b2767d776533d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[2,3,5],[3,2,5],[5,2,3]]⟩ := renews _ ⟨[0,5,2,3,3],[[1,4,5],[3,2,5]]⟩ (by decide)
#print axioms rule_47e032c2a9db713ff1d0a2b270a8e1666c563b1f4ca2b67150b2767d776533d9
theorem rule_47e0d19bb6714c6118d68bceb92c8feaab388fb16fb45e874a4aafd807fe3333 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,2],[4,5],[6,1]]⟩ := renews _ ⟨[0,2,2,1,6],[[4,5]]⟩ (by decide)
#print axioms rule_47e0d19bb6714c6118d68bceb92c8feaab388fb16fb45e874a4aafd807fe3333
def goal_47e379bdf02f472e996fbf64757ad2a5f44dfbb25abcf0f9223918d4e1cad36a : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[4,1],[5,1]]⟩
theorem rule_47e46d2b78495ab70bdf060910a58aef1d7ee2622b8549ec48fe8f9dcb94b6d9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,4]]⟩ (by decide)
#print axioms rule_47e46d2b78495ab70bdf060910a58aef1d7ee2622b8549ec48fe8f9dcb94b6d9
def goal_47e49b6c16fd83c43039825ea169901d3cc605b09075ab1e8517fa399239f2d1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[3,1,4],[5,2,1]]⟩
theorem rule_47e7d4dbd34dbb36d30e91eede75953b499040783170673a82113b067c0af648 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_47e7d4dbd34dbb36d30e91eede75953b499040783170673a82113b067c0af648
theorem rule_47e80d3bf90a73bdee03603d4856aff4750b06ae19fb0d6a6cca0aa943fb21b5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,3],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_47e80d3bf90a73bdee03603d4856aff4750b06ae19fb0d6a6cca0aa943fb21b5
def goal_47e9fbf9cbcf94e908445c17dd8df3bfac5682be001b0515a3525887a6e1e752 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,2],[2,2]]⟩
theorem rule_47ec2b4ec3e7d53458fd756c501a036a4c58572aa3a4e2bbf079849b49c09c56 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_47ec2b4ec3e7d53458fd756c501a036a4c58572aa3a4e2bbf079849b49c09c56
theorem rule_47ef943cf99d9ca1a621540b343336f2146ec6481c984faadc3a91e3f4251bde : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_47ef943cf99d9ca1a621540b343336f2146ec6481c984faadc3a91e3f4251bde
def goal_47f163cb5d0e42f7dad95578965829e2316650da949be1f7488883365712abe6 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[2,1,1]]⟩
def goal_47f5908716ebd6a9288c93cfaf7303ab7467abe765a3b224937a65b95dd835f0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[5,1,3],[7,2,8]]⟩
def goal_47f76e593f669c05ab0c8023020b905000ad8672cf654bf739f2669f46d85ee8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[3,1,5],[5,6,4]]⟩
def goal_47f8aa56b96b343e26bd9bebe7731d9db834b889f597ca4f2b913bbb34bf8537 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[4,1],[4,2]]⟩
def goal_47f9ebfa5614673bba0607aaf0efc590a5ff16f41f7f5ee817492dcc0543b4e3 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[3,2,1],[3,2,3],[3,3,1],[3,3,3]]⟩
theorem rule_47fa0e4cdfc98fddd619b384729b657a68dcf69e9afe804258482e58087f292f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_47fa0e4cdfc98fddd619b384729b657a68dcf69e9afe804258482e58087f292f
def goal_47faa97b7b660c70fa4068dd41f435637d54a804ed6f48ecef928fede06f371f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,1],[3,2,1],[4,4,4],[5,5,1]]⟩
theorem rule_47ff1005b48c42e71ccd418a6ba125e6d5d1ed96b6b2b12168eefe66b6d8967d : ¬ Universal ⟨[[1,2],[1,3]],[[1,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_47ff1005b48c42e71ccd418a6ba125e6d5d1ed96b6b2b12168eefe66b6d8967d
