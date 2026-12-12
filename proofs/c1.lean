import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_c10024d71e8f51614eaafef3030288cfe5f9b0d133917755f78911a581502ab3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[4,3]]⟩
theorem rule_c100bbd6c9c194b3ae1d49461fc6dd75f72a5aa1a934c695cff282331aa11d7e : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[4,5,5],[5,6,6],[6,1,1]]⟩ := renews _ ⟨[0,4,5,6,6],[[6,1,1]]⟩ (by decide)
#print axioms rule_c100bbd6c9c194b3ae1d49461fc6dd75f72a5aa1a934c695cff282331aa11d7e
theorem rule_c100fcdabc97eb6e6a9f233c70afb50e55bc358aea368d1c0553a91c4332d666 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[7,12,11,8,13,7],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,7,11,8,13,7],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_c100fcdabc97eb6e6a9f233c70afb50e55bc358aea368d1c0553a91c4332d666
def goal_c10111f45282c36bb89dbf8a5514acebac647f043dc805bfe16d6a0b55d60477 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,3],[2,5,1],[2,5,3],[3,3,6],[5,5,5]]⟩
theorem rule_c1013ff621555283b8b1795bdc6385a04f33e9f7a4535578a13d066af67cef39 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[6,1,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[6,1,3],[6,5,5]]⟩ (by decide)
#print axioms rule_c1013ff621555283b8b1795bdc6385a04f33e9f7a4535578a13d066af67cef39
theorem rule_c101834dfddacd71a061499e5e00a35ff6bb290b0721b0b005b7673d86387b8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[8,15,13,16,15,11,2],[15,17,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,17,3,10,5,6,8,13,16,15,11,2],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_c101834dfddacd71a061499e5e00a35ff6bb290b0721b0b005b7673d86387b8a
theorem rule_c101b6cc0d409b4528e3a960ee3fd0386b15683a8bf761e21f04ce7e3e915e05 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_c101b6cc0d409b4528e3a960ee3fd0386b15683a8bf761e21f04ce7e3e915e05
theorem rule_c101bc1004bc52094a3599dac16aa427772671dccb5dc3e58d0243aee2785b5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_c101bc1004bc52094a3599dac16aa427772671dccb5dc3e58d0243aee2785b5b
def goal_c101cbb176c31dae990b8ca85f7fd39b3a09e8e040c3166bd93da16618311779 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[7,3,8],[7,9,4]]⟩
theorem rule_c101e2256000fef291040dfde69e8af1ca29536b0b03b1002022eaa59bcfaf9c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,8,3],[4,2,8,4],[7,4,4,7]]⟩ := renews _ ⟨[0,4,2,8,4,7,4,7],[[3,8,8,3]]⟩ (by decide)
#print axioms rule_c101e2256000fef291040dfde69e8af1ca29536b0b03b1002022eaa59bcfaf9c
def goal_c102bcc43f18eaf8547521aa24fcba441210a21a1cf19b365581c7a4996de1df : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,2],[1,2,5],[4,6,7]]⟩
theorem rule_c102d7fe7371aae3bd8687546fa4fdefefe6fd83dcbfa4edb28cf0b633c4e1f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,2],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_c102d7fe7371aae3bd8687546fa4fdefefe6fd83dcbfa4edb28cf0b633c4e1f0
theorem rule_c103fe816b3af864232bc4d2a62736ef4226d96f57e180868e781b5a4e7c4238 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,11],[13,9,12,1,5,6],[13,13,9,2,10,10]]⟩ := renews _ ⟨[0,13,9,12,1,5,6,1,8,10,13,11],[[13,13,9,2,10,10]]⟩ (by decide)
#print axioms rule_c103fe816b3af864232bc4d2a62736ef4226d96f57e180868e781b5a4e7c4238
theorem rule_c10413ccb271fe4fe18c2695074855f79d3a428bb7f6154bb9cf31e278f278ee : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,3],[6,10,6,9,10],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,7,3],[[6,10,6,9,10]]⟩ (by decide)
#print axioms rule_c10413ccb271fe4fe18c2695074855f79d3a428bb7f6154bb9cf31e278f278ee
theorem rule_c10433e06fec46dd1dedc0ecc189767b66606de3816a603d15739b73609fb360 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,4,5],[6,1,4]]⟩ := renews _ ⟨[0,2,6,4,6,1],[[3,4,5]]⟩ (by decide)
#print axioms rule_c10433e06fec46dd1dedc0ecc189767b66606de3816a603d15739b73609fb360
theorem rule_c10451577c6aa542d6aeabca4a24d89608ba59235538fbf0e54f8472cfe27f21 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,13,9],[13,8,4,1,8,12],[13,12,4,2,11,10]]⟩ := renews _ ⟨[0,13,12,4,2,11,10,7,9,1,13,9],[[13,8,4,1,8,12]]⟩ (by decide)
#print axioms rule_c10451577c6aa542d6aeabca4a24d89608ba59235538fbf0e54f8472cfe27f21
theorem rule_c104b5af5ddfe037efbeb153f94cc6f93bb450ee0c570a01f70de734c1fec1b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,10,11],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,10,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_c104b5af5ddfe037efbeb153f94cc6f93bb450ee0c570a01f70de734c1fec1b6
theorem rule_c1051307551912f9babf49de63e956db670f61562788c2e9f41df311d523e0b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,7,13,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,7,13,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_c1051307551912f9babf49de63e956db670f61562788c2e9f41df311d523e0b2
theorem rule_c10557dae678901dc473337edcbabf8cf63a6b7240a16f44eab8b7b47a346135 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,11,13,3,9,10],[14,13,11,8,4,10]]⟩ := renews _ ⟨[0,13,11,3,9,10,14,11,8,4,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_c10557dae678901dc473337edcbabf8cf63a6b7240a16f44eab8b7b47a346135
theorem rule_c10562fa2b30582e505ad9b04da939dc37a7e1cfe8304242ec4f9ef2ad1a51d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,1],[7,8,9,7],[10,9,6,10]]⟩ := renews _ ⟨[0,1,2,8,1,7,9,7],[[10,9,6,10]]⟩ (by decide)
#print axioms rule_c10562fa2b30582e505ad9b04da939dc37a7e1cfe8304242ec4f9ef2ad1a51d8
theorem rule_c105cd4d87b18810c3059a947d6a5d740105072be79f64473e21a65c2028cc34 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[3,6,3],[5,2,2],[5,6,4]]⟩ := renews _ ⟨[0,5,2,2,6,4],[[1,1,2],[3,6,3]]⟩ (by decide)
#print axioms rule_c105cd4d87b18810c3059a947d6a5d740105072be79f64473e21a65c2028cc34
def goal_c106b0b5f24a6a080dc88b461e275673b79778d6dc3b1d1622e7b3f553b8785f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,7],[6,6,6]]⟩
theorem rule_c106be8170932fc0b7a52e7c6770cc5e1192934f000fc1dc96ba8ee472073c4f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,4,12,5,12,13],[14,1,12,13,14,9],[15,2,13,12,12,10],[15,4,4,13,13,11]]⟩ := renews _ ⟨[0,11,4,12,5,12,13,15,4,4,13,11],[[14,1,12,13,14,9],[15,2,13,12,12,10]]⟩ (by decide)
#print axioms rule_c106be8170932fc0b7a52e7c6770cc5e1192934f000fc1dc96ba8ee472073c4f
def goal_c1074f268746ea7764e37d8053e8e9d062b944b83880c450305e1c88de6ce317 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[5,4,4],[7,1,3],[7,1,3]]⟩
theorem rule_c1075e4b21cc965f048979843fb513487f83f0b16dee09f52d7f0284aa9bcfff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,11,11,10],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,11,11,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_c1075e4b21cc965f048979843fb513487f83f0b16dee09f52d7f0284aa9bcfff
theorem rule_c1075fedab77415f0afcdf74ee5e97833d03ce712bdaf4badaed972231be420a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[3,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,3,4],[[3,5],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_c1075fedab77415f0afcdf74ee5e97833d03ce712bdaf4badaed972231be420a
theorem rule_c10786875d11f369c9b04f4ac7645a934ab4c7994b5a4db8b63105ceac1fcbef : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_c10786875d11f369c9b04f4ac7645a934ab4c7994b5a4db8b63105ceac1fcbef
theorem rule_c10931207a7f716c96e45010923a8f8e02887dbd6b675f470489b9b394e78b19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,13,11,8,3,8],[13,14,13,3,3,11]]⟩ := renews _ ⟨[0,13,14,3,3,11,13,11,8,3,8],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_c10931207a7f716c96e45010923a8f8e02887dbd6b675f470489b9b394e78b19
theorem rule_c109662dfe6fcf2ed2bf30d4545510f10085d2fb21d588ca304d5f12ceb3454d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[2,5,6],[5,6,1]]⟩ := renews _ ⟨[0,2,2,1,5,6],[[5,6,1]]⟩ (by decide)
#print axioms rule_c109662dfe6fcf2ed2bf30d4545510f10085d2fb21d588ca304d5f12ceb3454d
def goal_c109784e9750f24e1d62cb216c07533797e081595cff5d601d265067d804f734 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[6,2,2],[7,1,1],[8,4,6]]⟩
theorem rule_c109d62df232d3e67a38b2054b6381a125c7cbab21e5f1f8d803c73dcd092c05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,13],[12,11,12,3,5,12]]⟩ := renews _ ⟨[0,12,11,3,5,12,8,11,8,11,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_c109d62df232d3e67a38b2054b6381a125c7cbab21e5f1f8d803c73dcd092c05
theorem rule_c10a3e7ffe60dfe4b554e4fe06449b05be516eb5340a304c624e2483d2130dda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,11,10],[13,11,13,3,12,2]]⟩ := renews _ ⟨[0,13,11,3,12,2,7,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c10a3e7ffe60dfe4b554e4fe06449b05be516eb5340a304c624e2483d2130dda
theorem rule_c10a86933e2749d201a6da56c16ad1802ad286cbc7b9c2e590a6dfa3c2edda67 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[5,7,6],[8,9,5],[9,8,7]]⟩ := renews _ ⟨[0,8,9,5,8,7],[[4,6,6],[5,7,6]]⟩ (by decide)
#print axioms rule_c10a86933e2749d201a6da56c16ad1802ad286cbc7b9c2e590a6dfa3c2edda67
theorem rule_c10a989e42e2ade7daf7ba306979f09f36b81d953aa96c8453cc52531d808726 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,12,13,1,12,4],[12,14,12,14,15,15],[14,10,9,6,13,15]]⟩ := renews _ ⟨[0,12,14,12,14,15,15,8,13,1,12,4],[[14,10,9,6,13,15]]⟩ (by decide)
#print axioms rule_c10a989e42e2ade7daf7ba306979f09f36b81d953aa96c8453cc52531d808726
theorem rule_c10a9cbeb64f3b1a5f385e9a158dfc6fb50fbfe8c473661f64ac106473e72dbd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,4,5],[6,3,7]]⟩ := renews _ ⟨[0,1,1,6,4,5],[[6,3,7]]⟩ (by decide)
#print axioms rule_c10a9cbeb64f3b1a5f385e9a158dfc6fb50fbfe8c473661f64ac106473e72dbd
theorem rule_c10b102c423e8d2a257e07cf0c3972def5c3eee635effd2132a55b52b4c7a6c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,1,4],[7,10,7,5],[10,8,5,1]]⟩ := renews _ ⟨[0,7,10,7,5,8,5,1],[[1,8,2,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_c10b102c423e8d2a257e07cf0c3972def5c3eee635effd2132a55b52b4c7a6c7
theorem rule_c10b81336c873a84b5153c6505d4e4082d82133c218cf9af76074c0e5d968158 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,4,15,15],[10,17,15,10,15,18,13,14],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,15,18,13,14],[[9,15,9,15,16,4,15,15]]⟩ (by decide)
#print axioms rule_c10b81336c873a84b5153c6505d4e4082d82133c218cf9af76074c0e5d968158
def goal_c10bbfdfe9cb8567b14c73789c89ce5f0fcfb3d5f34f8275c21cfc85c91ebce7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,4],[2,6,1],[3,4,5]]⟩
theorem rule_c10c315dcf527a9e5644f025499131656f6ee45e2a7307d761c575ae2df440a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,7,5],[6,3,5],[8,1,7]]⟩ := renews _ ⟨[0,8,1,7,2,5],[[2,1,6],[6,3,5]]⟩ (by decide)
#print axioms rule_c10c315dcf527a9e5644f025499131656f6ee45e2a7307d761c575ae2df440a0
def goal_c10c6681c5a319303d7137c7d7b047826adf334e9162444f3eebb39b0646ebb7 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,1],[5,6,2],[7,6,5]]⟩
theorem rule_c10cd2d64dcb701a737cfa1bd8e1435fd1c5874c4f174ec5fd7b6b14c0f9bf99 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[11,2,8,6],[11,9,6,9]]⟩ := renews _ ⟨[0,3,8,9,10,11,6,9],[[11,2,8,6]]⟩ (by decide)
#print axioms rule_c10cd2d64dcb701a737cfa1bd8e1435fd1c5874c4f174ec5fd7b6b14c0f9bf99
theorem rule_c10d403d6b05635a3a38e71d926fdb4f7292bbbf06fa955a81e6b91056996eb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_c10d403d6b05635a3a38e71d926fdb4f7292bbbf06fa955a81e6b91056996eb3
def goal_c10d49a6d26ce0361a5dbf27ae20acfb4d0349460532502a5bd15df36e109c5e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,2],[1,5,5],[2,1,4],[3,1,4]]⟩
theorem rule_c10d7b54f5d817180d6e4e549640bc03cd02816bc6a2b90d45201befd2eb2cc2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,1,10,1,10],[6,11,11,6,6],[8,9,12,8,8],[8,10,12,10,10]]⟩ := renews _ ⟨[0,8,10,12,10,10,3,1,1,10],[[6,11,11,6,6],[8,9,12,8,8]]⟩ (by decide)
#print axioms rule_c10d7b54f5d817180d6e4e549640bc03cd02816bc6a2b90d45201befd2eb2cc2
def goal_c10dc845d1c9750eb84e719afd02e3e7d64dc54794e403372a384e2378f1453e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,4],[4,5],[4,5]]⟩
theorem rule_c10dda587ae18f4a4596adb0ea0111992e7fde97770573418e64fc34543cb5cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,5,11,10],[12,11,12,4,12,5]]⟩ := renews _ ⟨[0,12,11,4,12,5,7,11,5,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_c10dda587ae18f4a4596adb0ea0111992e7fde97770573418e64fc34543cb5cb
def goal_c10e4270e2d7c3c16dd8b354683650929c36766bb61e49a1a29d13047b903c0b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,2,1],[6,4,5]]⟩
theorem rule_c10e820cd219e2707028e18de81e6b61f74ea36ac205a0e8c6313c0c649c50de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,18,17],[20,17,21,8,18,18],[20,17,21,8,20,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,7,16,8,9,17,20,17,21,8,18],[[7,16,7,16,16,17],[20,17,21,8,20,16]]⟩ (by decide)
#print axioms rule_c10e820cd219e2707028e18de81e6b61f74ea36ac205a0e8c6313c0c649c50de
theorem rule_c10ed3b9cd2ed7768df35d0fa35ad0f8528f300f8bb656d70864278d8138e0bc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,6],[5,6,1],[6,3,5],[7,4,1]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[5,1,6],[7,4,1]]⟩ (by decide)
#print axioms rule_c10ed3b9cd2ed7768df35d0fa35ad0f8528f300f8bb656d70864278d8138e0bc
def goal_c10efd395466f41df88e1bd9301c45e0a4bfb8039b19af74dcfe4015ac7c2b64 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,3,3],[6,5,6]]⟩
theorem rule_c10f25d43c9985571c73b65b981ce2e9a8abc60e808b525bf39c4a915af4110d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,11],[4,12,1,4,11],[8,11,11,6,9],[11,10,6,1,3]]⟩ := renews _ ⟨[0,8,11,11,6,9,10,6,1,3],[[1,10,3,1,11],[4,12,1,4,11]]⟩ (by decide)
#print axioms rule_c10f25d43c9985571c73b65b981ce2e9a8abc60e808b525bf39c4a915af4110d
def goal_c10f7b4278160adf86fbfe4c94e0a59299b19e4639fb1a4f05f0e348f838df36 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,4],[4,2,1],[4,3,3],[5,1,4],[5,5,5]]⟩
def goal_c10ff531af6fb115d0cc337c4856bfb0fcd961f0ad528281fef30f8c2c4789d6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,2],[3,2]]⟩
def goal_c110280969220697ec48ac372a2aead2c148da6396fe24d01029ad3885f3a3f5 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,1],[2,1],[2,1]]⟩
theorem rule_c110545205d6ede64a2a4b084427cd6623897445b361d68a1e5b3ed8eb651836 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,9],[9,6,2,3,5],[10,3,9,11,10]]⟩ := renews _ ⟨[0,10,3,9,11,10,9,10,9],[[9,6,2,3,5]]⟩ (by decide)
#print axioms rule_c110545205d6ede64a2a4b084427cd6623897445b361d68a1e5b3ed8eb651836
theorem rule_c11107d8b8889103433f5bcaaf1cc5c55a083d581ccb003ea37894f0458ac49a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[7,6,6]]⟩ := renews _ ⟨[0,1,1,6,7,6],[[1,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_c11107d8b8889103433f5bcaaf1cc5c55a083d581ccb003ea37894f0458ac49a
theorem rule_c111c8f7c8dbe2e19cc97f971fe6247fa32692cc9904045c48b3760e1d8ab05d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[18,17,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_c111c8f7c8dbe2e19cc97f971fe6247fa32692cc9904045c48b3760e1d8ab05d
theorem rule_c1122f9d2a1964a80f0fc6b609645eeda535f7e62161f4c8d33f78571ae5c0b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,10,6,11,7],[12,9,10,8,13],[14,13,12,11,11]]⟩ := renews _ ⟨[0,14,13,12,11,11,9,10,8,13],[[2,10,6,11,7]]⟩ (by decide)
#print axioms rule_c1122f9d2a1964a80f0fc6b609645eeda535f7e62161f4c8d33f78571ae5c0b0
theorem rule_c1124ded153564a605b3cd794ec7cbc547d1aee28e09f9781a766a2b128d2f4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,4,10],[14,11,14,3,14,5]]⟩ := renews _ ⟨[0,14,11,3,14,5,8,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c1124ded153564a605b3cd794ec7cbc547d1aee28e09f9781a766a2b128d2f4f
theorem rule_c11393de2bcac7211d102147d4b48efa8effb09a45a67db5f7f16ff442f63013 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_c11393de2bcac7211d102147d4b48efa8effb09a45a67db5f7f16ff442f63013
def goal_c113c059896cd6abeb515c54168366ef2ba86abc1998f28dcaf12b2974430ac4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,7,7],[8,2,5]]⟩
def goal_c113d711244df62d501d449134a40c071926de164f7db5854dc1fc4cdcb8c4ac : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,5],[3,5,4],[6,5,2],[7,7,3]]⟩
def goal_c114160119ab3626a0de7c073ec884859f6959c0c52a00080b4950fc62256ebd : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5],[4,6],[6,3]]⟩
theorem rule_c11429349eebefc5c79c229eb10d1fa2f8fc8a0a600717ce34ef8d465b550edc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_c11429349eebefc5c79c229eb10d1fa2f8fc8a0a600717ce34ef8d465b550edc
theorem rule_c114ef14e350c4b5f59e269c2882bf773ee07d592bbac9c2b478ec9bfa1ed39a : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[3,2,5],[3,6,4],[4,2,5],[7,2,2]]⟩ := renews _ ⟨[0,7,2,3,5],[[3,6,4],[4,2,5]]⟩ (by decide)
#print axioms rule_c114ef14e350c4b5f59e269c2882bf773ee07d592bbac9c2b478ec9bfa1ed39a
def goal_c11511631d2ade68d256124a4e9cc0054a39320972559ca568fab553fa7324cd : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,2],[4,2],[5,2]]⟩
theorem rule_c1152444ae966de9d3da682a45e99638846bf18828140260aae5a9bdc645d90b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,17,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_c1152444ae966de9d3da682a45e99638846bf18828140260aae5a9bdc645d90b
theorem rule_c1154a49f68c88f45cfab0e8adb07de3474e334aaa29090a24535aae2e2da526 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_c1154a49f68c88f45cfab0e8adb07de3474e334aaa29090a24535aae2e2da526
theorem rule_c115a268e6c50c79109265dc2821ebc5d0ed8042a13ca094bc280008e2031eb5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_c115a268e6c50c79109265dc2821ebc5d0ed8042a13ca094bc280008e2031eb5
theorem rule_c11665f23564bc4d88bfd99f93d9040f0403a5b83a7714fe0ef1f1db8219522b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[2,3,4],[6,1,1]]⟩ := renews _ ⟨[0,2,3,1,6,1],[[2,3,4]]⟩ (by decide)
#print axioms rule_c11665f23564bc4d88bfd99f93d9040f0403a5b83a7714fe0ef1f1db8219522b
theorem rule_c116d83f918ffa2d04a9129d4cc25d43b758d6be1ae665307304ab4a05125a38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,12,11,8,10,5],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,10,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_c116d83f918ffa2d04a9129d4cc25d43b758d6be1ae665307304ab4a05125a38
theorem rule_c11726f4a8746a23c94974f930382d8affb7afaa97f4dd2529856302ad397214 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[8,12,11,8,11,13],[12,14,12,3,12,14]]⟩ := renews _ ⟨[0,12,14,3,12,14,8,11,8,11,13],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_c11726f4a8746a23c94974f930382d8affb7afaa97f4dd2529856302ad397214
theorem rule_c117d03149dd87be9070535759e25e1e92f1a3763796ae5ff4902c7eabcda369 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_c117d03149dd87be9070535759e25e1e92f1a3763796ae5ff4902c7eabcda369
theorem rule_c117d1ec79a32a958db353058aafa9585fbdfc0fc11db1895eee9fe7749c3013 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,2],[5,2,6],[6,1,1]]⟩ := renews _ ⟨[0,5,2,6,1,1],[[4,4,2]]⟩ (by decide)
#print axioms rule_c117d1ec79a32a958db353058aafa9585fbdfc0fc11db1895eee9fe7749c3013
theorem rule_c1183da16e81aec92e7568af677fc4998a6925fe9f1f48ced98d4103f8518a73 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[5,1,6],[6,2,4]]⟩ := renews _ ⟨[0,2,6,3,2,4],[[5,1,6]]⟩ (by decide)
#print axioms rule_c1183da16e81aec92e7568af677fc4998a6925fe9f1f48ced98d4103f8518a73
theorem rule_c1184c95f58d5e444d4eca9a1619f0b3118499ee01a4c088972cff2553b5fb8f : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[1,4,3],[2,2,3],[4,4,1]]⟩ := renews _ ⟨[0,4,1,3],[[2,2,3]]⟩ (by decide)
#print axioms rule_c1184c95f58d5e444d4eca9a1619f0b3118499ee01a4c088972cff2553b5fb8f
theorem rule_c1190bf739f0c5aa669fb5b36b276e746b1fac8d13566b57175a4112e98f3a1a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,9,2,8],[8,10,6,1],[11,9,10,5]]⟩ := renews _ ⟨[0,11,9,10,5,8,6,1],[[8,9,2,8]]⟩ (by decide)
#print axioms rule_c1190bf739f0c5aa669fb5b36b276e746b1fac8d13566b57175a4112e98f3a1a
def goal_c11a1942b2eec8850f9a826a02d9da35a88969d6d57c45f1f6198555f0c7eafa : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,1],[3,5,3],[5,2,2],[5,2,5]]⟩
def goal_c11b0fa55df42f3656ec22472009b05e9abe0b486e9d815ad568b001246d9293 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,5,7],[3,3,2],[6,4,5]]⟩
def goal_c11b9dfbadeaa12ebca8ccef9c5a23813415b32cb366ad59f872d0073cf99e3b : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,1,2]],[[1,1,2],[1,1,5],[4,3,4],[4,6,4],[5,6,1]]⟩
theorem rule_c11ba90c3131edccbe28ae61ce92704d7bb32cf866bd09970cfdff4089122649 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[2,3],[2,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_c11ba90c3131edccbe28ae61ce92704d7bb32cf866bd09970cfdff4089122649
theorem rule_c11bc2a23be405847e7655b1ad993a5cc142484af41cd281a18983c07603432a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_c11bc2a23be405847e7655b1ad993a5cc142484af41cd281a18983c07603432a
theorem rule_c11c22080c81127e7d70794c115040ed082b6e70c118b8afd200bfc3523a81ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,14],[8,15,13,9,9,16,9],[15,13,15,3,4,12,6]]⟩ := renews _ ⟨[0,15,13,3,4,12,6,8,13,9,9,16,9],[[8,13,8,13,14,8,14]]⟩ (by decide)
#print axioms rule_c11c22080c81127e7d70794c115040ed082b6e70c118b8afd200bfc3523a81ae
theorem rule_c11c6596b63c60670b2dff66f031df7f976284414139cab901b17f5ea48507ce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,11],[2,11,8,12,1],[4,7,7,13,7],[10,2,10,12,1]]⟩ := renews _ ⟨[0,1,10,1,11,11,2,8,12,1],[[4,7,7,13,7],[10,2,10,12,1]]⟩ (by decide)
#print axioms rule_c11c6596b63c60670b2dff66f031df7f976284414139cab901b17f5ea48507ce
theorem rule_c11caadba8e6dc4cd5fcec7e407bd0c7b8e46948d596b5e40d4cad827771ad45 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,1],[3,1]]⟩ (by decide)
#print axioms rule_c11caadba8e6dc4cd5fcec7e407bd0c7b8e46948d596b5e40d4cad827771ad45
theorem rule_c11cc38841d3f94231e49cca466f62ccef975e1235d8da0ef6d99417e2ea6f01 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,7],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,2],[[1,6,7]]⟩ (by decide)
#print axioms rule_c11cc38841d3f94231e49cca466f62ccef975e1235d8da0ef6d99417e2ea6f01
theorem rule_c11d98385031c895f2bdef8374df6f93fa93d77b6744f1904106cd478efe9326 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[8,15,13,9,10,13,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,10,13,12],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_c11d98385031c895f2bdef8374df6f93fa93d77b6744f1904106cd478efe9326
theorem rule_c11da85fd4cf0340afc3ea072126d68bdd389b637a4b36d69e9c1c624d552a5b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[2,5],[3,1],[4,5]]⟩ := renews _ ⟨[0,2,1,2,3],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_c11da85fd4cf0340afc3ea072126d68bdd389b637a4b36d69e9c1c624d552a5b
theorem rule_c11e21f018da7492767c4664927efd0da9115d6bd8a32d2985e0062b90768455 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,9,8,11],[12,11,1,3,5],[12,11,7,10,11]]⟩ := renews _ ⟨[0,12,11,7,10,11,6,9,8,11],[[12,11,1,3,5]]⟩ (by decide)
#print axioms rule_c11e21f018da7492767c4664927efd0da9115d6bd8a32d2985e0062b90768455
theorem rule_c11e2761ed43ed4c8493c32bc022dce39e66a2271e8e5372dff2fc210866c233 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_c11e2761ed43ed4c8493c32bc022dce39e66a2271e8e5372dff2fc210866c233
theorem rule_c11e970c8f04759d7bf8625b30926a05a9fab5d814216c22d46989e1024d230b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_c11e970c8f04759d7bf8625b30926a05a9fab5d814216c22d46989e1024d230b
theorem rule_c11e9ce12739112c243d51faca721dbafc328113479b45cc9e2f2d0060ef9be2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,4],[4,2,6],[5,4,1],[6,1,3]]⟩ := renews _ ⟨[0,3,3,4,2,6],[[5,4,1],[6,1,3]]⟩ (by decide)
#print axioms rule_c11e9ce12739112c243d51faca721dbafc328113479b45cc9e2f2d0060ef9be2
theorem rule_c11f0da0e54cb87b107dec83611a1fbe1eee3c13e1c0e3971ab52101ce354f9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,19,17],[18,16,18,3,4,17],[20,11,21,11,11,16],[22,17,21,12,23,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,19,17,22,17,21,12,23],[[7,16,7,16,16,17],[20,11,21,11,11,16]]⟩ (by decide)
#print axioms rule_c11f0da0e54cb87b107dec83611a1fbe1eee3c13e1c0e3971ab52101ce354f9a
theorem rule_c11f2e5449719dad39e8eb3e9c625b496f99d90a9203aafe340f2fc8c4b495f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,17,13,6,10,11,12],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,16,13,6,10,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_c11f2e5449719dad39e8eb3e9c625b496f99d90a9203aafe340f2fc8c4b495f9
def goal_c11fdb14b56a60229c19fa62458299fd4434490cbeae1730250f538308b15a53 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,1],[2,3,2],[3,4,5],[4,3,5]]⟩
theorem rule_c120107c14c955b8781783f02311fb8272b84a5028dbfc8cd26e563a4f15d620 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,12,11,8,11,1],[12,11,12,3,4,3]]⟩ := renews _ ⟨[0,12,11,3,4,3,8,11,8,11,1],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_c120107c14c955b8781783f02311fb8272b84a5028dbfc8cd26e563a4f15d620
theorem rule_c120d0db0d781d954af4994fc75e12c3de1b7923eee762af176c3dece07131b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,4],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_c120d0db0d781d954af4994fc75e12c3de1b7923eee762af176c3dece07131b2
theorem rule_c120d28eaf0320cf55d4f08bacda18dcff3c395ba8e979a88d425de7ed0d1564 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,2,9,2],[9,1,4,3,5],[9,3,10,10,9]]⟩ := renews _ ⟨[0,9,1,4,3,5,10,10,9],[[3,2,2,9,2]]⟩ (by decide)
#print axioms rule_c120d28eaf0320cf55d4f08bacda18dcff3c395ba8e979a88d425de7ed0d1564
theorem rule_c12108df21e45d54cea168995df7274f09d81f7a8517ac4b9d18742e58fe0fba : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[4,6,5,3],[6,3,3,5],[6,5,5,5],[7,2,8,3]]⟩ := renews _ ⟨[0,6,3,5,6,5],[[4,6,5,3],[7,2,8,3]]⟩ (by decide)
#print axioms rule_c12108df21e45d54cea168995df7274f09d81f7a8517ac4b9d18742e58fe0fba
def goal_c1211d1a38dfb2fedda2baf93ab7052c9bda1dfe266876439970a91522601826 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,3,7],[4,5,4],[5,1,8]]⟩
theorem rule_c1213b45506212dfd6287b015538fa079395db67d2625398494a5f2535e393e8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,3,7],[7,2,1]]⟩ := renews _ ⟨[0,5,5,6,3,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_c1213b45506212dfd6287b015538fa079395db67d2625398494a5f2535e393e8
theorem rule_c1214db9fe64409813b5f0b69f91bccfec89dcb907b58a9a2c5a6bc3f0791534 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,3],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_c1214db9fe64409813b5f0b69f91bccfec89dcb907b58a9a2c5a6bc3f0791534
theorem rule_c121c512dac4448122ffe447ff9b5a03f2f4a54a33c0d45e7691982f5f08289a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,6,1,5],[3,7,2,4],[7,7,1,3],[7,7,3,8]]⟩ := renews _ ⟨[0,7,7,1,3,2,4],[[1,6,1,5],[7,7,3,8]]⟩ (by decide)
#print axioms rule_c121c512dac4448122ffe447ff9b5a03f2f4a54a33c0d45e7691982f5f08289a
theorem rule_c1221c04d81244d728c246572ef9c5d4238774199ccbac15f6bc2288933f3184 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_c1221c04d81244d728c246572ef9c5d4238774199ccbac15f6bc2288933f3184
theorem rule_c12228f9655d73c2369eafc645e8b21b9022ce19c12098b653a8754d44f2ecb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,4,14],[13,12,13,3,13,15]]⟩ := renews _ ⟨[0,13,12,3,13,15,8,11,8,4,14],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_c12228f9655d73c2369eafc645e8b21b9022ce19c12098b653a8754d44f2ecb7
def goal_c12282cb1e713b8c81e5b8abc92dda7a0c8c6ebbe7858e588de8d2318d99d12e : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[5,4],[6,5]]⟩
theorem rule_c122ccfbeba2a6ee34f9701c6eb116e5558cf18f2b1adb56bb8ed33cd6d1f519 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,3,1,8],[7,4,2,2],[7,8,7,3]]⟩ := renews _ ⟨[0,6,3,1,8,7,7,3],[[7,4,2,2]]⟩ (by decide)
#print axioms rule_c122ccfbeba2a6ee34f9701c6eb116e5558cf18f2b1adb56bb8ed33cd6d1f519
theorem rule_c122d39ee30bf4f8f35a54c0b4564c43b0a56d4ed260995a8958459c95426a5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[8,14,13,9,10,11,16],[14,17,14,3,4,5,4]]⟩ := renews _ ⟨[0,14,17,3,4,5,4,8,13,9,10,11,16],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_c122d39ee30bf4f8f35a54c0b4564c43b0a56d4ed260995a8958459c95426a5d
theorem rule_c122db09cdbe62468192a9a8981fecb4f1de1b85360f7e8fecd0e038c7737ecf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,8,3],[9,2,8,3],[9,4,5,7]]⟩ := renews _ ⟨[0,1,1,8,3,9,2,3],[[9,4,5,7]]⟩ (by decide)
#print axioms rule_c122db09cdbe62468192a9a8981fecb4f1de1b85360f7e8fecd0e038c7737ecf
theorem rule_c12396a8fe8c4b67a9d8fcba1670e7e3fc59afdce1596f83495999ab6b90bb2f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_c12396a8fe8c4b67a9d8fcba1670e7e3fc59afdce1596f83495999ab6b90bb2f
theorem rule_c123ef624ce00205f22fbd6f9b28c8e308ecc2ccfa25278bcf6575487fa125b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_c123ef624ce00205f22fbd6f9b28c8e308ecc2ccfa25278bcf6575487fa125b8
theorem rule_c1242dce56b4b7d13649d8d3a236374daef224ca58d1a9acf08bc3bf1184d47f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,4],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,7,11,3,9,4],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_c1242dce56b4b7d13649d8d3a236374daef224ca58d1a9acf08bc3bf1184d47f
theorem rule_c125100d3e897aca6b3ad913c377fdbe97e30c3d20b2c99f83237b756f8daf00 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[7,1,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[7,1,7]]⟩ (by decide)
#print axioms rule_c125100d3e897aca6b3ad913c377fdbe97e30c3d20b2c99f83237b756f8daf00
theorem rule_c1257e6329848b4f9c33e180b366d28820001b1d376c4ecf317818027bbabbfc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_c1257e6329848b4f9c33e180b366d28820001b1d376c4ecf317818027bbabbfc
def goal_c12607586c4b72a2d4a0905b8eb6e81c487bdc8dba1712a66d120eed5ae04ddc : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,4],[2,3,1],[2,4,3]]⟩
theorem rule_c1263e6d6efc255729a01d1a4a636c8b7f756218a3651d5780962d610ce82b9f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,11],[6,12,9,7,8],[12,11,12,3,4],[13,13,9,9,13],[13,13,11,13,13]]⟩ := renews _ ⟨[0,12,11,3,4,6,9,7,8],[[6,9,6,10,11],[13,13,9,9,13],[13,13,11,13,13]]⟩ (by decide)
#print axioms rule_c1263e6d6efc255729a01d1a4a636c8b7f756218a3651d5780962d610ce82b9f
def goal_c1269eabb070ed25360cd39989cae498334801b7dead8fe6b2112108c859d346 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[1,7,4],[5,1,2],[8,3,2]]⟩
theorem rule_c126d83c9493ccc01aaa261949d858957bcd8160e7400f5aecae8c59cbe8d68c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[5,7,1],[5,8,6],[9,2,8]]⟩ := renews _ ⟨[0,5,8,6,4,5],[[5,7,1],[9,2,8]]⟩ (by decide)
#print axioms rule_c126d83c9493ccc01aaa261949d858957bcd8160e7400f5aecae8c59cbe8d68c
theorem rule_c12722fc7637ec50549b36ae07889bcac5b819ac5c01732d2665b1a8eb082bdc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[22,19,22,3,4,5,21],[22,22,19,9,10,11,21],[23,21,24,24,19,24,19],[23,21,24,25,21,23,22]]⟩ := renews _ ⟨[0,22,19,3,4,5,21,22,19,9,10,11,21,23,21,24,25,21,23],[[8,19,8,19,19,20,21],[23,21,24,24,19,24,19]]⟩ (by decide)
#print axioms rule_c12722fc7637ec50549b36ae07889bcac5b819ac5c01732d2665b1a8eb082bdc
theorem rule_c127860168b752e01b1228a9a3d04881f88bee324cfd0d943698b861d37faf61 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,12],[7,2,8,2,5],[12,12,10,12,12]]⟩ := renews _ ⟨[0,12,12,10,12,12,6,11,4,12],[[7,2,8,2,5]]⟩ (by decide)
#print axioms rule_c127860168b752e01b1228a9a3d04881f88bee324cfd0d943698b861d37faf61
theorem rule_c1279945a07dcce5ac863a90e8a32e9d63c2b5bb3fc2c44f2a9091b267083f58 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,21,20,21,21],[21,21,19,9,19,21,20],[21,23,21,3,4,5,20],[24,20,22,22,19,24,19]]⟩ := renews _ ⟨[0,21,23,3,4,5,20,21,19,9,19,21,20,21,20,22,21,20,21],[[8,19,8,19,19,19,20],[24,20,22,22,19,24,19]]⟩ (by decide)
#print axioms rule_c1279945a07dcce5ac863a90e8a32e9d63c2b5bb3fc2c44f2a9091b267083f58
theorem rule_c128c9e66e9ea49a53b26ff4686aced511bec7c62f9698ab1cf47a4a99bdbe11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[8,14,13,15,17,8,13],[14,15,14,6,15,5,6]]⟩ := renews _ ⟨[0,14,15,6,15,5,6,8,13,15,17,8,13],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_c128c9e66e9ea49a53b26ff4686aced511bec7c62f9698ab1cf47a4a99bdbe11
def goal_c128cc5c20fb0e1e4c89a14d7a746d08ade9a8f896851f1b6441524662f3c8f3 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3]]⟩
theorem rule_c1294174a583910ed7d326f0d42b493fc467cdc52f7eab296cc9b570418bd839 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,10,11,12,13],[10,2,13,11,7],[13,14,1,6,9]]⟩ := renews _ ⟨[0,10,2,13,11,7,5,10,12,13],[[13,14,1,6,9]]⟩ (by decide)
#print axioms rule_c1294174a583910ed7d326f0d42b493fc467cdc52f7eab296cc9b570418bd839
theorem rule_c12967f3ea6668a7ef48994fd1343dc087149224c9549c1b80db98c83e49930e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[3,2],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_c12967f3ea6668a7ef48994fd1343dc087149224c9549c1b80db98c83e49930e
def goal_c12a3ced6424aa7396919776991231f113d97481d0ea9d2e2d5407083cd92eaa : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,4,5],[5,4,6],[7,4,6],[7,7,1]]⟩
theorem rule_c12a7ed708e289604ad6ca8a550de07bc875fa232e2bc86f95c5995aec5ead80 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[6,1,7],[6,6,8],[6,9,5],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,3,4],[[6,1,7],[6,6,8],[6,9,5]]⟩ (by decide)
#print axioms rule_c12a7ed708e289604ad6ca8a550de07bc875fa232e2bc86f95c5995aec5ead80
def goal_c12a8f5a76e08bf31beadd407ad0962f6c2fba360112337fb93cbf4d34481525 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,1],[2,3,5],[4,6,2],[5,1,1]]⟩
theorem rule_c12ac592668a4ffbde58b02b82703e7d8b4423dde55e0cdf6fc44bda8d2abff5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,10],[7,13,11,11,12,7],[13,14,13,8,4,7]]⟩ := renews _ ⟨[0,13,14,8,4,7,7,11,11,12,7],[[7,11,7,12,7,10]]⟩ (by decide)
#print axioms rule_c12ac592668a4ffbde58b02b82703e7d8b4423dde55e0cdf6fc44bda8d2abff5
theorem rule_c12ad974c371a0b96f1efcab33255ebf14352a6f167eb02c5ce43f87d6f728b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,6],[3,4,7],[4,4,1],[7,3,5]]⟩ := renews _ ⟨[0,1,1,1,4,4],[[1,6,6],[3,4,7],[7,3,5]]⟩ (by decide)
#print axioms rule_c12ad974c371a0b96f1efcab33255ebf14352a6f167eb02c5ce43f87d6f728b7
theorem rule_c12c42865a996b9dfe7ba9c0a4da863670352606453092f005519dfd7bd2634b : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[2,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[1,1,2],[2,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_c12c42865a996b9dfe7ba9c0a4da863670352606453092f005519dfd7bd2634b
theorem rule_c12ca9238f0433c629ee3eede35ecf8fc29c137247187e35e76ee6c622fa39c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[8,2,12,10,13,10],[8,8,2,12,13,3],[11,10,5,12,12,6]]⟩ := renews _ ⟨[0,11,10,5,12,12,6,8,2,10,13,10],[[8,8,2,12,13,3]]⟩ (by decide)
#print axioms rule_c12ca9238f0433c629ee3eede35ecf8fc29c137247187e35e76ee6c622fa39c7
theorem rule_c12ced05bd6a8928cdbbab80cfe3aa9e14e7bebd1365f7635a73051238c9ee4d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,10,9,1,8],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,10,9,1,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_c12ced05bd6a8928cdbbab80cfe3aa9e14e7bebd1365f7635a73051238c9ee4d
theorem rule_c12d32a745d264a6a8db07ad7ab8f141365988ba6c62875bd22d4ec966458bd4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,2,1],[9,7,6,5],[9,8,5,2]]⟩ := renews _ ⟨[0,9,8,5,2,6,2,1],[[9,7,6,5]]⟩ (by decide)
#print axioms rule_c12d32a745d264a6a8db07ad7ab8f141365988ba6c62875bd22d4ec966458bd4
def goal_c12de13d695cefe4da91c2c21e31f321aa2476ac8be77140f87cd72e1fb7a18e : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[4,1,2],[4,5,2],[6,7,1],[6,7,6]]⟩
def goal_c12e2618bdcb7191c506ffd4df122c485bf93fcda284f9669ba21bd80803a00c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[2,3,1],[4,4,5]]⟩
theorem rule_c12e916634c9f111e4f6adaf093ad3e83b9b020e651428504672919f0dda0d9b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[4,3,7],[5,7,8],[9,2,10],[10,7,10]]⟩ := renews _ ⟨[0,9,2,10,7,10],[[3,6,1],[4,3,7],[5,7,8]]⟩ (by decide)
#print axioms rule_c12e916634c9f111e4f6adaf093ad3e83b9b020e651428504672919f0dda0d9b
theorem rule_c12ee4f2a5b35b1afcca48ac9c976e7749fc23010a0d20ebee45bd27b5a6014e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_c12ee4f2a5b35b1afcca48ac9c976e7749fc23010a0d20ebee45bd27b5a6014e
theorem rule_c12eeabb31f51d5ecc24d3a2360b4fff9cd75f8375ca584888635e711142c551 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[2,2],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_c12eeabb31f51d5ecc24d3a2360b4fff9cd75f8375ca584888635e711142c551
def goal_c12f1437ead8f40294c6ddd14dc23273bd42c816d9b110895688fb79922119cf : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[1,4,2],[1,5,3],[5,3,4]]⟩
theorem rule_c12f4ec2a662fa475fe28f292b94957610f833a081fda02ba2f083489d201556 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,6],[7,6,7]]⟩ := renews _ ⟨[0,4,7,6,6,7],[[1,6,4]]⟩ (by decide)
#print axioms rule_c12f4ec2a662fa475fe28f292b94957610f833a081fda02ba2f083489d201556
theorem rule_c12fbd9a795013cb2bc35d0d8caf93b842f62a4b2c3ef1a67e6af50ce7a2411e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,17,17],[15,18,16,13,13],[17,17,13,7,14],[17,19,17,3,14]]⟩ := renews _ ⟨[0,17,19,3,14,17,13,7,14,15,14,16,17],[[6,13,6,13,14],[15,18,16,13,13]]⟩ (by decide)
#print axioms rule_c12fbd9a795013cb2bc35d0d8caf93b842f62a4b2c3ef1a67e6af50ce7a2411e
theorem rule_c12ff5826b1b11e75830c60a1b158a2565d604650ccc09ac797a005046b82a04 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,4,5],[[1,4],[6,4]]⟩ (by decide)
#print axioms rule_c12ff5826b1b11e75830c60a1b158a2565d604650ccc09ac797a005046b82a04
def goal_c13062cff500b16425ac8c015ac25105c5291f776566f2e395504c492f9831a8 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,1],[3,1,2],[4,4,3]]⟩
theorem rule_c130ba4a490c87cab0bb348ff66480abcaa3a189633bcdc9906b46ae6980aba4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,5,11,12],[7,12,11,7,9,7],[12,13,12,12,4,13]]⟩ := renews _ ⟨[0,12,13,12,4,13,7,11,7,9,7],[[7,11,7,5,11,12]]⟩ (by decide)
#print axioms rule_c130ba4a490c87cab0bb348ff66480abcaa3a189633bcdc9906b46ae6980aba4
theorem rule_c131567ca5d9018c38b3ace2b8a21314d462879912cc04a8c718e6db29bd513c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,7],[6,1,11,8,2],[7,3,10,6,5]]⟩ := renews _ ⟨[0,7,3,10,6,5,1,11,3,7],[[6,1,11,8,2]]⟩ (by decide)
#print axioms rule_c131567ca5d9018c38b3ace2b8a21314d462879912cc04a8c718e6db29bd513c
theorem rule_c1315b3675abf91381ae903353a9349f8e95989e105c2735deb2429f8dc123ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,6],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[3,6],[5,1]]⟩ (by decide)
#print axioms rule_c1315b3675abf91381ae903353a9349f8e95989e105c2735deb2429f8dc123ff
def goal_c132768a835ef17e6ea5d7d653af13ea3ba546b1c32095b85375fcfa82deae45 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,1],[3,5],[6,4]]⟩
def goal_c132c204cc28beb4af6316ddd01a34fc8f483486e15de98b4181b5cd19730337 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,5,2],[3,3,3]]⟩
theorem rule_c132eac300b534e0002f91b8e51793fa9d62d3ac88d3b507f87934fefd500e5d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,5,6],[6,7,2]]⟩ := renews _ ⟨[0,1,6,7,6,2],[[6,5,6]]⟩ (by decide)
#print axioms rule_c132eac300b534e0002f91b8e51793fa9d62d3ac88d3b507f87934fefd500e5d
theorem rule_c1336f0592374ef6483360957cddb306687324004ec164b7b0d382c9f4b20275 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,8,2],[3,3,4,8],[8,8,5,4]]⟩ := renews _ ⟨[0,3,3,4,8,3,2,2],[[8,8,5,4]]⟩ (by decide)
#print axioms rule_c1336f0592374ef6483360957cddb306687324004ec164b7b0d382c9f4b20275
def goal_c13389ee212cfc48b1148d6d5daf566cdf6505686eea1d747671a80ec595f04b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[1,5,4],[4,4,3]]⟩
def goal_c133b04f5b9fd913e48892f7d0e18087d8861c30c714755116d2c88aa265ca81 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,5],[5,3,6],[7,6,8],[7,7,3]]⟩
theorem rule_c1340f88a220c3aa61885e9454e8d15aaa1a63744842c1d5463df965e99ff0c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,8],[7,6,8]]⟩ := renews _ ⟨[0,7,5,8,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_c1340f88a220c3aa61885e9454e8d15aaa1a63744842c1d5463df965e99ff0c5
theorem rule_c134178752b33e0392632bb55cfc6e679bf6256a587073e9f6bc0ca3ca84e2d3 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[1,9,9,10,1],[5,11,5,12,11],[8,9,9,13,9],[11,14,12,11,14],[12,3,2,12,4]]⟩ := renews _ ⟨[0,11,14,12,14,5,5,12,11],[[1,9,9,10,1],[8,9,9,13,9],[12,3,2,12,4]]⟩ (by decide)
#print axioms rule_c134178752b33e0392632bb55cfc6e679bf6256a587073e9f6bc0ca3ca84e2d3
theorem rule_c134d6f9bf204f46201782f1ef933335c162126aa186a77d9a2304c0dbaa7d21 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,2],[7,2,10,8,4],[9,1,11,11,11]]⟩ := renews _ ⟨[0,7,2,10,8,4,1,11,3,2],[[9,1,11,11,11]]⟩ (by decide)
#print axioms rule_c134d6f9bf204f46201782f1ef933335c162126aa186a77d9a2304c0dbaa7d21
theorem rule_c1352edfa37de955d466d8f32dc9f67e4d3daf5c2dce47c4025740fa7dd87799 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,4,6],[7,1,6]]⟩ := renews _ ⟨[0,6,4,6,7,1],[[2,6,5]]⟩ (by decide)
#print axioms rule_c1352edfa37de955d466d8f32dc9f67e4d3daf5c2dce47c4025740fa7dd87799
theorem rule_c13549455dac14437a2cf308790abb68c437f0c0efb7447547d83f0b4415383c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[4,7,5],[5,2,1]]⟩ := renews _ ⟨[0,2,4,6,7,5],[[5,2,1]]⟩ (by decide)
#print axioms rule_c13549455dac14437a2cf308790abb68c437f0c0efb7447547d83f0b4415383c
def goal_c13603acd3592c1134bbce470ba35af5453d31c84456270e5cb68964236d9141 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,1,3],[3,4,6],[5,7,6]]⟩
theorem rule_c1364e18cfd9384be1dde1199f29b5a0a7af2888011261411f00184ff58e7e2a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,7,8,6,10,4],[12,9,13,14,1,1],[14,12,4,9,5,14]]⟩ := renews _ ⟨[0,12,9,13,14,1,1,12,4,9,5,14],[[12,7,8,6,10,4]]⟩ (by decide)
#print axioms rule_c1364e18cfd9384be1dde1199f29b5a0a7af2888011261411f00184ff58e7e2a
def goal_c136bc71d828f2b769e21357b385e7e701b41ff16a152edbd6e2b29851dd10ac : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[8,1,2],[8,6,9]]⟩
theorem rule_c136d1b3ff23aa0342643b36cf8a1a283b52a7231a35dada7da093dd98c75abc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,5,5],[7,5,6]]⟩ := renews _ ⟨[0,4,5,5,7,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_c136d1b3ff23aa0342643b36cf8a1a283b52a7231a35dada7da093dd98c75abc
def goal_c13764154449e808c6c1a72e6eaee5c069b45fb29d644195804f1ae9f47ea972 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,1],[4,6,7],[7,4,5],[8,7,3]]⟩
theorem rule_c1377999630de50cd5f99b6bc6cee06dafb528b8e56b2ba3683843b38a7d4d48 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,3,8,7],[6,5,6,8],[7,4,3,5]]⟩ := renews _ ⟨[0,7,4,3,5,3,8,7],[[6,5,6,8]]⟩ (by decide)
#print axioms rule_c1377999630de50cd5f99b6bc6cee06dafb528b8e56b2ba3683843b38a7d4d48
theorem rule_c137dcdf381a49852347fac1f64c783a937190e5d0f28c1df9f6912c78553d03 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,7,5],[6,5,4],[8,2,6]]⟩ := renews _ ⟨[0,1,6,7,5,5],[[6,5,4],[8,2,6]]⟩ (by decide)
#print axioms rule_c137dcdf381a49852347fac1f64c783a937190e5d0f28c1df9f6912c78553d03
theorem rule_c138012f1832b91653e03fbec7162d64cf4206354688fa765659c831ea012918 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,13],[2,14,14,12,6,15],[12,2,15,10,10,11],[13,13,14,9,9,14]]⟩ := renews _ ⟨[0,2,14,14,12,6,15,1,12,5,7,13],[[12,2,15,10,10,11],[13,13,14,9,9,14]]⟩ (by decide)
#print axioms rule_c138012f1832b91653e03fbec7162d64cf4206354688fa765659c831ea012918
theorem rule_c138321bcdde8f8d3a975ce1e2c7d3bf715b6b9d67ca2ed1538d648fe5adcdc9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[2,6,7,7],[3,3,8,1],[8,5,2,1]]⟩ := renews _ ⟨[0,8,5,2,1,7,7],[[2,6,7,7],[3,3,8,1]]⟩ (by decide)
#print axioms rule_c138321bcdde8f8d3a975ce1e2c7d3bf715b6b9d67ca2ed1538d648fe5adcdc9
theorem rule_c1388f2f8c2343f0fe9097e4aeb475164a6d5ba1c04974c1425f350e925110a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,5,7],[4,7,6]]⟩ := renews _ ⟨[0,3,5,7,4,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_c1388f2f8c2343f0fe9097e4aeb475164a6d5ba1c04974c1425f350e925110a8
def goal_c1393c6a50e4bd1fbe6a1f3196402c98095d33d325cf2529352888cdea4242a3 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[1,2,2],[2,2,2]]⟩
theorem rule_c139549b45198060bb165bfe5cdbdb7879a6513fcc602f37cab7e3f80dfa9737 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[1,6,7],[4,8,1],[8,5,1]]⟩ := renews _ ⟨[0,4,8,1,4,5],[[1,6,7],[8,5,1]]⟩ (by decide)
#print axioms rule_c139549b45198060bb165bfe5cdbdb7879a6513fcc602f37cab7e3f80dfa9737
theorem rule_c1397351576123fb7ec1141b760dfec405d018df3f6a70e8bd088c2cbbe01b9e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_c1397351576123fb7ec1141b760dfec405d018df3f6a70e8bd088c2cbbe01b9e
theorem rule_c13a1c15def69ddbce68de27ec59602fd23eb1391cf2d4c0a73873454c1bd345 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,11,4,9],[4,11,6,12,1],[6,11,13,11,10]]⟩ := renews _ ⟨[0,6,11,13,11,10,2,11,4,9],[[4,11,6,12,1]]⟩ (by decide)
#print axioms rule_c13a1c15def69ddbce68de27ec59602fd23eb1391cf2d4c0a73873454c1bd345
def goal_c13a279007a66b2ef004f05ca96b69fb1125fa8368bb0fcc10aff2ad13c82ecd : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[5,1,6],[6,3,6]]⟩
theorem rule_c13af03bf6a1d21f53ae9c87e42e70ed72f7030ec248ceeddde43f3d73c884a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,6,7,5,4],[10,11,9,12,2],[13,11,9,10,11]]⟩ := renews _ ⟨[0,13,11,9,10,11,11,9,12,2],[[3,6,7,5,4]]⟩ (by decide)
#print axioms rule_c13af03bf6a1d21f53ae9c87e42e70ed72f7030ec248ceeddde43f3d73c884a9
theorem rule_c13bef2e3f4fd971a20cab5a1e08c2b622b2ebe24feeb60a85a8e8d3dbe5b354 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[2,6,7],[6,2,4]]⟩ := renews _ ⟨[0,2,6,7,2,4],[[2,4,4]]⟩ (by decide)
#print axioms rule_c13bef2e3f4fd971a20cab5a1e08c2b622b2ebe24feeb60a85a8e8d3dbe5b354
def goal_c13ca6ca64af93004f86251abb6fde1d786b0bcee8b20560b3be932a3e5b5893 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,2],[4,3]]⟩
theorem rule_c13d005f3a13b7c9c1a5238bce60f9a6156adea0bae044bd34bc35085bfcea41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,10,11,11],[18,19,18,3,20,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,20,5,6,7,9,15,10,10,10,11,11],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_c13d005f3a13b7c9c1a5238bce60f9a6156adea0bae044bd34bc35085bfcea41
theorem rule_c13d0ad85e515c172c8ef7e3aacb2691ad6d78134abc8a97b7dfec28654ebd3d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,3,10,11,12],[7,10,4,2,6],[10,3,10,12,13]]⟩ := renews _ ⟨[0,1,3,10,11,12,10,3,10,13],[[7,10,4,2,6]]⟩ (by decide)
#print axioms rule_c13d0ad85e515c172c8ef7e3aacb2691ad6d78134abc8a97b7dfec28654ebd3d
theorem rule_c13d878a780e05a47e587c9d718e91d965c6a543703bcae0745ec251bfcb36a0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,6],[7,5,5],[7,6,8],[8,6,2]]⟩ := renews _ ⟨[0,7,5,5,6,6],[[7,6,8],[8,6,2]]⟩ (by decide)
#print axioms rule_c13d878a780e05a47e587c9d718e91d965c6a543703bcae0745ec251bfcb36a0
def goal_c13d9f6d6c9ab002c07b7465986859109467255b096fa3a48035652077846706 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[4,6,2],[5,3,2],[5,5,6]]⟩
def goal_c13dd808835eb7d02a8eef2be801496b6fe715eb5e7b77354104e5c20416f169 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,4],[5,3]]⟩
theorem rule_c13ea960f3024f3e2bb413ec9120b19b4309ef47ba938b04c928187aab0a28c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,2],[[4,3],[5,6]]⟩ (by decide)
#print axioms rule_c13ea960f3024f3e2bb413ec9120b19b4309ef47ba938b04c928187aab0a28c1
theorem rule_c13ebea9da125141d68001cb1aa17eb46e9cbaac110518be4cc3974605963d1b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,1,9,6,6],[9,10,11,11,12],[13,11,10,12,13]]⟩ := renews _ ⟨[0,9,10,11,11,12,13,10,12,13],[[1,1,9,6,6]]⟩ (by decide)
#print axioms rule_c13ebea9da125141d68001cb1aa17eb46e9cbaac110518be4cc3974605963d1b
theorem rule_c13ee4b3ae33f692399520d0e30471b35eb284050c8bf9e1bb3c33664961059f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,12,11,8,9,10],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,9,10],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_c13ee4b3ae33f692399520d0e30471b35eb284050c8bf9e1bb3c33664961059f
def goal_c140832a6244daa6fd765f1f91052beace74e3b327e8558aaf3ad667e38650fd : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,5],[1,3,1],[3,5,3],[4,4,4]]⟩
theorem rule_c140bd7c5aaa7951ce564c69f84802d20716fc88563d1c406ebb8356cbccb69b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,3,13,10],[14,13,14,8,9,5]]⟩ := renews _ ⟨[0,14,13,8,9,5,7,11,3,13,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_c140bd7c5aaa7951ce564c69f84802d20716fc88563d1c406ebb8356cbccb69b
theorem rule_c140dc71d38460e25eb21b6a766059a0c5d9f00d6d0732b98c4a816125fe7c75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,16,21,16],[20,17,21,22,17,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,22,17],[[7,16,7,16,16,17],[20,17,21,16,21,16]]⟩ (by decide)
#print axioms rule_c140dc71d38460e25eb21b6a766059a0c5d9f00d6d0732b98c4a816125fe7c75
theorem rule_c14172c4ff3f1a2cd322a84fa45bf85e3587aebf97ac0e1c6ad44672febbcd45 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[6,2,1],[7,5,4],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,6,1],[[3,6,3],[7,5,4]]⟩ (by decide)
#print axioms rule_c14172c4ff3f1a2cd322a84fa45bf85e3587aebf97ac0e1c6ad44672febbcd45
theorem rule_c141b141f097074e99adccfca61d1a2de1a5e52856cff07e7ec4828dc837efb3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,2],[3,8,3,8],[5,3,6,6]]⟩ := renews _ ⟨[0,3,8,3,8,5,6,6],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_c141b141f097074e99adccfca61d1a2de1a5e52856cff07e7ec4828dc837efb3
theorem rule_c141d5f5a357aed5051f920a2a3d63bd385465341a76c510b3bfb7a978c48152 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,11,9,13],[11,14,11,3,11,10]]⟩ := renews _ ⟨[0,11,14,3,11,10,2,12,8,4,5],[[7,12,7,11,9,13]]⟩ (by decide)
#print axioms rule_c141d5f5a357aed5051f920a2a3d63bd385465341a76c510b3bfb7a978c48152
theorem rule_c1420998e448bbd3501ce5cc04a0cb757a67bab84a761518fc859aa6b5a62139 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[2,7,2],[3,7,2],[6,4,1],[8,6,2]]⟩ := renews _ ⟨[0,2,3,6,7,2],[[2,7,2],[6,4,1],[8,6,2]]⟩ (by decide)
#print axioms rule_c1420998e448bbd3501ce5cc04a0cb757a67bab84a761518fc859aa6b5a62139
theorem rule_c14244d8baa3d99086e128cfa8a6dedb770d319e17376785f4ce1dcd4ebfb97c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,10],[12,11,12,3,4,9]]⟩ := renews _ ⟨[0,12,11,3,4,9,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_c14244d8baa3d99086e128cfa8a6dedb770d319e17376785f4ce1dcd4ebfb97c
def goal_c14264cd37a9d04484948dfb56f44afa6c365aa9ca8f410fbeb8156283c5911c : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,3]],[[2,6,1],[4,7,1],[5,3,5],[7,1,3],[8,2,8]]⟩
def goal_c142ae55e856b6bad1529716c2a77bc207b7b4a90c27ff8eb30d3297962168fe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[5,2,6],[5,3,6],[5,6,1]]⟩
def goal_c142e6b638fbea214c7ce6c13c12131e50d001bea544fb2b42b6f9ddf855f0a2 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,4],[3,5,5],[4,1,5]]⟩
theorem rule_c1430ac396f6b3cbc833eb0bad296f92b95ec3a75efd51c5af7d6830d32312c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,3,7,8]],[[6,2,9,10,10],[8,2,9,2,11],[8,3,4,9,5],[11,10,12,12,12]]⟩ := renews _ ⟨[0,8,2,9,2,11,6,10,10],[[8,3,4,9,5],[11,10,12,12,12]]⟩ (by decide)
#print axioms rule_c1430ac396f6b3cbc833eb0bad296f92b95ec3a75efd51c5af7d6830d32312c6
theorem rule_c14333bf75b2b0b2cca19350cea81af34a0b133e3a10a97828589817f9f55151 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_c14333bf75b2b0b2cca19350cea81af34a0b133e3a10a97828589817f9f55151
def goal_c14357998ecbc596d62d09a0935571d3f79f1cc4efec6d961b0f005787e6c61b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[3,4,3],[4,1,4],[5,2,5]]⟩
theorem rule_c1435c919df88dde40068367cb6b17b4e7efdf4005678cf8f719d2485f72b288 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[1,1,2],[6,1,4]]⟩ := renews _ ⟨[0,1,1,2,1,2],[[6,1,4]]⟩ (by decide)
#print axioms rule_c1435c919df88dde40068367cb6b17b4e7efdf4005678cf8f719d2485f72b288
theorem rule_c14360088a4da5e9b59d1ccf99a8d14059cfb86d6aa89be9fa8eeeed0e59e921 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,8,1],[9,1,8,9],[9,4,5,5]]⟩ := renews _ ⟨[0,1,1,8,1,9,1,9],[[9,4,5,5]]⟩ (by decide)
#print axioms rule_c14360088a4da5e9b59d1ccf99a8d14059cfb86d6aa89be9fa8eeeed0e59e921
def goal_c1439efa9d2320a80e5cf36be09cf848f6f3480a10fed01ed7525d3453e20df6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,3,5]]⟩
theorem rule_c143b3807302d29fa501581ac1a88d87304f90d4fc781444473a5d291ca99126 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,5],[8,9,2,3],[9,10,1,10]]⟩ := renews _ ⟨[0,8,9,2,3,10,1,10],[[8,6,5,5]]⟩ (by decide)
#print axioms rule_c143b3807302d29fa501581ac1a88d87304f90d4fc781444473a5d291ca99126
def goal_c144941d9e782a214a42e89e8591cd3f1cae4f34c0656127e0efcba3f090845f : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[4,4]]⟩
theorem rule_c144ae4e5d4214109379020b27441e21c22c78f09233ed5abf7a5bac248e297c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,9,14,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,9,14,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c144ae4e5d4214109379020b27441e21c22c78f09233ed5abf7a5bac248e297c
theorem rule_c1450276fda2c903f3a3c8c9668141c65465144bcc4c9c44ddfb1fc55344ebb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,6,8,5],[9,2,4,9],[9,10,9,5],[10,10,8,3]]⟩ := renews _ ⟨[0,9,2,4,9,10,9,5],[[4,6,8,5],[10,10,8,3]]⟩ (by decide)
#print axioms rule_c1450276fda2c903f3a3c8c9668141c65465144bcc4c9c44ddfb1fc55344ebb6
theorem rule_c14548d15ad9bfd6bc4e3bf90ef53dc25ea481dd176d7d2c85ebc36c3fdd1d9a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,6,12,13,14,13],[7,2,7,7,6,6],[13,10,1,12,13,11]]⟩ := renews _ ⟨[0,13,10,1,12,13,11,3,6,12,14,13],[[7,2,7,7,6,6]]⟩ (by decide)
#print axioms rule_c14548d15ad9bfd6bc4e3bf90ef53dc25ea481dd176d7d2c85ebc36c3fdd1d9a
theorem rule_c1457e007e90b3fad77aedf1387fb2d5b77ffddcbb7a4be4fc7c98af5a3cfdd0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[3,1]]⟩ (by decide)
#print axioms rule_c1457e007e90b3fad77aedf1387fb2d5b77ffddcbb7a4be4fc7c98af5a3cfdd0
def goal_c146592ea5770ef99573054b87c602fa7ce41abea1b5196d724ee4f09e2b5f0a : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[1,2,1]]⟩
theorem rule_c1466031c752b19fad9fea00aef1dfb248fb82cc074102ed346fde967ead9e0d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,2,7],[4,8,7],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,3],[[4,2,7],[4,8,7]]⟩ (by decide)
#print axioms rule_c1466031c752b19fad9fea00aef1dfb248fb82cc074102ed346fde967ead9e0d
def goal_c1468a196601c1ffdb6be7802efbef73bd83b0ccef11f21e70aea1782f160f33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[2,6,5],[3,3,6],[6,1,4]]⟩
def goal_c146a257540052fe384a3251fc3030a0b2b96957f2c82dbf75277f69d7664529 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,4],[4,4]]⟩
def goal_c1470d0f3b0fd0e6317d06a6db74f123d4e26f249e01a09ad3821885cda6d899 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,3],[2,2,4],[5,1,5]]⟩
theorem rule_c14764ed62d223ebb5138d1ee857dba58a3ba2b62c5dec104a3b74830a770eb5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[6,2,6,4],[7,4,1,8],[8,7,3,6]]⟩ := renews _ ⟨[0,8,7,3,6,4,1],[[6,2,6,4]]⟩ (by decide)
#print axioms rule_c14764ed62d223ebb5138d1ee857dba58a3ba2b62c5dec104a3b74830a770eb5
def goal_c147d0fc83dc6c33eedaf1cd29435f09a8bf579014f80056b104184fe56cd140 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,3],[4,3,5],[6,5,5]]⟩
def goal_c1480be538b97f7af09e3406e1230e77bf28396e370ea89132c900d04bd5c33d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[2,3,1],[6,1,5],[6,4,4]]⟩
theorem rule_c148c70fc07d93ad7d1d94e91e88bcfc17b3ef9795b137927d97a81ad32c9a48 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,9],[3,7,10,6],[3,10,8,2],[11,2,12,2]]⟩ := renews _ ⟨[0,3,7,10,6,3,8,2],[[2,4,8,9],[11,2,12,2]]⟩ (by decide)
#print axioms rule_c148c70fc07d93ad7d1d94e91e88bcfc17b3ef9795b137927d97a81ad32c9a48
theorem rule_c149678178ded23731751c425779996820cdec0522e67ac624d22e0740a1079c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_c149678178ded23731751c425779996820cdec0522e67ac624d22e0740a1079c
theorem rule_c1496da695c24e081b311d1a9b12ebbdaa12f7cb90232c33e61b845e28991dd5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_c1496da695c24e081b311d1a9b12ebbdaa12f7cb90232c33e61b845e28991dd5
theorem rule_c14a2773b16efcdd17143cfdd72448317b6d8ecfc8c2e39002efafe7a9c42be0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,6,1],[8,7,4]]⟩ := renews _ ⟨[0,5,6,7,6,1],[[8,7,4]]⟩ (by decide)
#print axioms rule_c14a2773b16efcdd17143cfdd72448317b6d8ecfc8c2e39002efafe7a9c42be0
theorem rule_c14ae125ac78373e0e794f663b89235ee51981eb4477d5326f345bd6113383ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,5,2],[6,5,6]]⟩ := renews _ ⟨[0,6,1,2,6,5],[[6,5,6]]⟩ (by decide)
#print axioms rule_c14ae125ac78373e0e794f663b89235ee51981eb4477d5326f345bd6113383ab
theorem rule_c14aee3cb05ba0c8264de27eefc7bec8b5d34768e33946e0a0032fb6b932e3c2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,7,3],[8,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,7,3],[8,7,3]]⟩ (by decide)
#print axioms rule_c14aee3cb05ba0c8264de27eefc7bec8b5d34768e33946e0a0032fb6b932e3c2
theorem rule_c14b275d0c888958a2b2379c445be5ab971a407309acf7f1affa80497eda415d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,12,16,17],[16,15,16,3,4,18,6,4],[19,16,15,10,11,10,13,14]]⟩ := renews _ ⟨[0,16,15,3,4,18,6,4,19,15,10,11,10,13,14],[[9,15,9,15,15,12,16,17]]⟩ (by decide)
#print axioms rule_c14b275d0c888958a2b2379c445be5ab971a407309acf7f1affa80497eda415d
theorem rule_c14b325b48a07a1fe77e7b482cd6e7ff067dde946144eb84a9b4ff72506f9fdd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,11,4],[7,11,12,5],[11,8,12,1]]⟩ := renews _ ⟨[0,7,11,12,5,8,12,1],[[1,8,9,1],[4,10,11,4]]⟩ (by decide)
#print axioms rule_c14b325b48a07a1fe77e7b482cd6e7ff067dde946144eb84a9b4ff72506f9fdd
theorem rule_c14b9664c7bd6b3040b7528104b751b3d220db21ffef5d0b6a86f850eebe087c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_c14b9664c7bd6b3040b7528104b751b3d220db21ffef5d0b6a86f850eebe087c
theorem rule_c14b973480e61297fa8697877d60f18249877a8ff968991378d1e1bf7da82e26 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,7],[8,10,6,2],[10,9,3,1]]⟩ := renews _ ⟨[0,8,10,6,2,9,3,1],[[8,7,9,7]]⟩ (by decide)
#print axioms rule_c14b973480e61297fa8697877d60f18249877a8ff968991378d1e1bf7da82e26
theorem rule_c14c426b2492ec0c340cb06c1881f2b6ac295e86789f8bf27936920fffc3f93a : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_c14c426b2492ec0c340cb06c1881f2b6ac295e86789f8bf27936920fffc3f93a
theorem rule_c14c601d81893e06e0a4323291694a94d0dd16e7a9d299644fde22b5990f1ed2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,15],[8,14,13,9,9,11,16],[14,13,14,3,4,5,9]]⟩ := renews _ ⟨[0,14,13,3,4,5,9,8,13,9,9,11,16],[[8,13,8,14,13,13,15]]⟩ (by decide)
#print axioms rule_c14c601d81893e06e0a4323291694a94d0dd16e7a9d299644fde22b5990f1ed2
theorem rule_c14cf3a8a4e4f23677f1a83a7aae44d8bb1c3195de2beb7b6b3c74ad6e64ff7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_c14cf3a8a4e4f23677f1a83a7aae44d8bb1c3195de2beb7b6b3c74ad6e64ff7a
theorem rule_c14e7237ba3924603c5ad27f5cfe4f8bebf96cf41b3a8041ad3698a0afc7cc69 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,8,1],[9,7,10,2],[9,8,9,11]]⟩ := renews _ ⟨[0,9,8,9,11,5,8,1],[[9,7,10,2]]⟩ (by decide)
#print axioms rule_c14e7237ba3924603c5ad27f5cfe4f8bebf96cf41b3a8041ad3698a0afc7cc69
theorem rule_c14f4fa2884527b0bc691fdab98564a2dcbf442853a3e2787a19777472204f8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,5],[7,12,7,12,12,12],[11,13,11,3,11,5]]⟩ := renews _ ⟨[0,11,13,3,11,5,2,12,8,9,5],[[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_c14f4fa2884527b0bc691fdab98564a2dcbf442853a3e2787a19777472204f8c
def goal_c1502aaebd082198a956d860c118b905b32a002f5dc043ea37b2d282ae3b2bc0 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,2,1],[5,1,1],[6,5,6]]⟩
theorem rule_c15078ee85bcae0fc92ec2b2957e22994dcb9331ea0e3a41dc3fc3f2aee12596 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,11],[9,11,9,3,10]]⟩ := renews _ ⟨[0,9,11,3,10,2,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_c15078ee85bcae0fc92ec2b2957e22994dcb9331ea0e3a41dc3fc3f2aee12596
theorem rule_c15194d1162a51ec58f6a320a5215c05f1becbf064e778444cbd4e8404c93a4f : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3]]⟩ := fixed _ rfl
#print axioms rule_c15194d1162a51ec58f6a320a5215c05f1becbf064e778444cbd4e8404c93a4f
theorem rule_c15245e4232580af2be22ec4c66ea76011fba6249e1e857c48ea179a709aa4f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[3,6,4],[7,3,3]]⟩ := renews _ ⟨[0,7,3,3,2,4],[[3,6,4]]⟩ (by decide)
#print axioms rule_c15245e4232580af2be22ec4c66ea76011fba6249e1e857c48ea179a709aa4f8
def goal_c152d6d62b08ca9b9241d25cffc2d5e4daab899efbcab294aa70374e5cd009b8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,3,7],[6,8,5]]⟩
theorem rule_c15304484ef6eef7b6aef0aef404e1e77c99aeb23e2dc6b4a95e8f8997a88dff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,17,10,15,13],[16,17,16,3,4,16,16]]⟩ := renews _ ⟨[0,16,17,3,4,16,16,8,13,17,10,15,13],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_c15304484ef6eef7b6aef0aef404e1e77c99aeb23e2dc6b4a95e8f8997a88dff
theorem rule_c154986beed68161e841d68e03b3c231c29a497be993032ea4ee1763a5be77cd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[1,4,5],[3,2,3],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[1,4,5],[3,2,3]]⟩ (by decide)
#print axioms rule_c154986beed68161e841d68e03b3c231c29a497be993032ea4ee1763a5be77cd
theorem rule_c154c3dbdd18d3dd42a598c280942777f483940476961ae60598867fed4c7137 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,12],[11,9,11,3,10]]⟩ := renews _ ⟨[0,11,9,3,10,6,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c154c3dbdd18d3dd42a598c280942777f483940476961ae60598867fed4c7137
theorem rule_c15624a555933419638e9d95dbb81cf8eef31f71580dbeceb0540c9ad8502a2b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,11],[15,15,12,4,12,2]]⟩ := renews _ ⟨[0,15,15,12,4,12,2,7,13,1,13,14],[[13,10,9,8,15,11]]⟩ (by decide)
#print axioms rule_c15624a555933419638e9d95dbb81cf8eef31f71580dbeceb0540c9ad8502a2b
def goal_c1562d8fd8c82e624da73e39c9eb90d68dc5e8d49fb49b06a822f81a5bcbce6f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,5],[4,3,4],[5,2,5],[5,3,3]]⟩
theorem rule_c15649d8bdf6ac348e0b016eaf9171329ccb0d827564409f0d10313f1043bde6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_c15649d8bdf6ac348e0b016eaf9171329ccb0d827564409f0d10313f1043bde6
theorem rule_c156e404a681581e6e6f3d990ef47157579802504cb4a16bd4881dba1559cf19 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,3,3],[3,8,8,6],[4,6,6,6]]⟩ := renews _ ⟨[0,3,8,8,6,3,3,3],[[4,6,6,6]]⟩ (by decide)
#print axioms rule_c156e404a681581e6e6f3d990ef47157579802504cb4a16bd4881dba1559cf19
theorem rule_c1575bf69bbf5f04724a80876d3b61f1f3fbf32518cac1efb02a4adc19403b74 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,5],[10,6,8,3,11],[11,4,7,2,10]]⟩ := renews _ ⟨[0,10,1,11,3,5,4,7,2,10],[[10,6,8,3,11]]⟩ (by decide)
#print axioms rule_c1575bf69bbf5f04724a80876d3b61f1f3fbf32518cac1efb02a4adc19403b74
theorem rule_c157a1fb8533eee5ef05d53b3d4d07a95f5f287b79637f5cc276d873c8f58db6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,6,4],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,2,1],[[4,6,4]]⟩ (by decide)
#print axioms rule_c157a1fb8533eee5ef05d53b3d4d07a95f5f287b79637f5cc276d873c8f58db6
theorem rule_c15808f9099903fb4e866b93f49dfcbca41ffcaedff1590b0470b0625dafdbee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,4],[5,3,1],[6,2,3]]⟩ := renews _ ⟨[0,5,3,1,3,4],[[6,2,3]]⟩ (by decide)
#print axioms rule_c15808f9099903fb4e866b93f49dfcbca41ffcaedff1590b0470b0625dafdbee
theorem rule_c1580ca261466f81ac98ee09bb92f77a821db6e9b1482d3e634305db50670002 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[2,2,9,10],[5,6,11,8],[11,1,8,10]]⟩ := renews _ ⟨[0,5,6,11,8,1,8,10],[[1,1,8,1],[2,2,9,10]]⟩ (by decide)
#print axioms rule_c1580ca261466f81ac98ee09bb92f77a821db6e9b1482d3e634305db50670002
theorem rule_c1584ce09ec29ced41904a1cff868f53b249f48a555b7cfa25b99528f395ba43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,17],[9,18,15,17,11,12,19,14],[18,16,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,9,15,17,11,12,19,14],[[9,15,9,15,15,16,16,17]]⟩ (by decide)
#print axioms rule_c1584ce09ec29ced41904a1cff868f53b249f48a555b7cfa25b99528f395ba43
def goal_c15855e09fc87fef413a1617c0a7a07cda9a6711e22694d36c993c227527d472 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[5,4],[6,4],[7,4]]⟩
def goal_c1589f2fb25f85f0071342eea7e2501f50c0853f37e9837047556d798f64c138 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[5,1,5],[6,2,4]]⟩
theorem rule_c158cfccf99311ee037586a00c51a8410327446a8170c1b5a7a76fbccffe8310 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,7,4],[6,1,6],[8,1,3],[8,7,3]]⟩ := renews _ ⟨[0,8,1,3,8,7],[[1,6,1],[5,7,4],[6,1,6]]⟩ (by decide)
#print axioms rule_c158cfccf99311ee037586a00c51a8410327446a8170c1b5a7a76fbccffe8310
theorem rule_c1592e724c1c620b3cc66c4d4af4936963512676055086d7e03c868c37748f6b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,3],[3,3,7],[3,4,3],[7,8,1]]⟩ := renews _ ⟨[0,3,3,3,3,7],[[3,1,6],[3,4,3],[7,8,1]]⟩ (by decide)
#print axioms rule_c1592e724c1c620b3cc66c4d4af4936963512676055086d7e03c868c37748f6b
def goal_c159a2a24c45d636553c7ae7f25a09e299035c33db2abb090ed29f37dfcd4da4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,3],[6,6,7],[8,7,5]]⟩
theorem rule_c159e62ef926a44be1d1d50a85e50a7120f1d7517e88ae6c947cb7f5525bbc8f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,3,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_c159e62ef926a44be1d1d50a85e50a7120f1d7517e88ae6c947cb7f5525bbc8f
theorem rule_c15a4c0598593881838f6a101f03cb58f43af025b8cb9503175b9b48498fe9c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,3],[7,5,2,8],[8,3,7,1]]⟩ := renews _ ⟨[0,8,3,7,1,7,3],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_c15a4c0598593881838f6a101f03cb58f43af025b8cb9503175b9b48498fe9c5
theorem rule_c15a55db5aa440c88c6a27e2e99e03420ad76598896a4e6bb526c333557ed12b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,4,5],[13,11,13,3,12,5]]⟩ := renews _ ⟨[0,13,11,3,12,5,7,11,8,4,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c15a55db5aa440c88c6a27e2e99e03420ad76598896a4e6bb526c333557ed12b
def goal_c15aace38d414481f0da7960e2eb83969c75561eba134ca3d75dd570170c4516 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,2],[3,1],[3,3],[4,4]]⟩
def goal_c15bcf97d339fcf2ad718b0b6b6b61cd2ebf51a2268f8d998579c88d7049da6d : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,2],[4,3]]⟩
theorem rule_c15c9a013e1f0449d15f82a0c2e3848df8d41d4f6f5377d011c1c5711c07bc99 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_c15c9a013e1f0449d15f82a0c2e3848df8d41d4f6f5377d011c1c5711c07bc99
theorem rule_c15cd621e594ac32c04a78a6b605f1e9e9672775bb43623f8417b9c29f36c661 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,4],[3,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_c15cd621e594ac32c04a78a6b605f1e9e9672775bb43623f8417b9c29f36c661
def goal_c15e2b69741474d27e3106c830f2162fdb26c0202a30a2bbfd08991aba5a10e1 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,5],[4,1,1],[6,4,6]]⟩
theorem rule_c15e8d157e117f120be7f76b4a9dd9f9b04e0d09809aa86afb4ef405fdeed33a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_c15e8d157e117f120be7f76b4a9dd9f9b04e0d09809aa86afb4ef405fdeed33a
theorem rule_c15f4221ecca74099ca2cb3ec917d8f4cc67da9d813ce201e260aea5dd2290e4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,1,5],[7,4,6]]⟩ := renews _ ⟨[0,7,4,6,1,1],[[7,1,5]]⟩ (by decide)
#print axioms rule_c15f4221ecca74099ca2cb3ec917d8f4cc67da9d813ce201e260aea5dd2290e4
theorem rule_c15f84c8eb47a70886a93396dd2c170f99eaf055515ce9d8e792a41cdb45dd6d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,4],[3,12,7,8,13],[6,12,2,10,1],[11,12,3,1,9]]⟩ := renews _ ⟨[0,6,12,2,10,1,2,11,11,4],[[3,12,7,8,13],[11,12,3,1,9]]⟩ (by decide)
#print axioms rule_c15f84c8eb47a70886a93396dd2c170f99eaf055515ce9d8e792a41cdb45dd6d
theorem rule_c15fdb34cd3f70a2113328819c33eddbed793167585db6e2265402ff0a75f155 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[14,13,14,3,14,13,12],[14,14,13,3,13,13,14]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,3,13,13,14],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_c15fdb34cd3f70a2113328819c33eddbed793167585db6e2265402ff0a75f155
def goal_c1608c1a65bb46d303aebf45f70c1f22dbef2440e5a9f9be0e0130a4ee6dfaaf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,6,5]]⟩
def goal_c1616d091f7e7f5cc7c03a503462a27dbd1116308610e153b470b17513b01c37 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,1],[2,5],[5,2]]⟩
theorem rule_c1619e7b006991170be7e1d6cc56a7133d373d1e72f93ec77aabc63af30550c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,5],[10,2,2,12,5,7],[12,12,8,5,13,7]]⟩ := renews _ ⟨[0,10,2,2,12,5,7,11,12,12,5],[[12,12,8,5,13,7]]⟩ (by decide)
#print axioms rule_c1619e7b006991170be7e1d6cc56a7133d373d1e72f93ec77aabc63af30550c0
theorem rule_c161cff42d44ad71a8591ab0150bd6656f8e04b74fccf3feb75204b18144b559 : ¬ Universal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[6,5,7],[7,8,1],[8,9,3]]⟩ := decreases _ (by decide)
#print axioms rule_c161cff42d44ad71a8591ab0150bd6656f8e04b74fccf3feb75204b18144b559
theorem rule_c162276289f1fd368a499365c99cf1494e8d605b04e5cf7383bdd20d9573a840 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,5,5],[3,1,6]]⟩ := renews _ ⟨[0,1,5,5,2,5],[[3,1,6]]⟩ (by decide)
#print axioms rule_c162276289f1fd368a499365c99cf1494e8d605b04e5cf7383bdd20d9573a840
def goal_c16262f58c22e8a4fee32a25ec35bbcb629c93cd67d218d64fcc6b478563b2b1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,3],[4,1],[5,3]]⟩
theorem rule_c162767fbf6fdaa43c020cf2061536c2a3c3224b6bdae791c8daf7632e535765 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[3,6,6],[6,4,1]]⟩ := renews _ ⟨[0,3,6,1,6,4],[[3,6,6]]⟩ (by decide)
#print axioms rule_c162767fbf6fdaa43c020cf2061536c2a3c3224b6bdae791c8daf7632e535765
theorem rule_c162aad64291bceb801914ce712f71c6f0af6102017f33090c83bf24bae1e1a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,1,3],[6,7,5]]⟩ := renews _ ⟨[0,3,1,6,6,3],[[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_c162aad64291bceb801914ce712f71c6f0af6102017f33090c83bf24bae1e1a0
theorem rule_c16355785348f4e2ba5defce0427511b5d9313378d8253b65ac0373fcc885f42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,8],[7,12,11,8,9,12],[12,11,12,3,13,5]]⟩ := renews _ ⟨[0,12,11,3,13,5,7,11,8,9,12],[[7,11,7,12,11,8]]⟩ (by decide)
#print axioms rule_c16355785348f4e2ba5defce0427511b5d9313378d8253b65ac0373fcc885f42
def goal_c163a81b0a75605485c6e852fd9c536f239a0350a51780e830666d6f43fd7292 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[4,2,8,1],[8,3,5,3],[8,8,1,7]]⟩
theorem rule_c16459896bb43c053c01c03367324a18bae7ce8a993cd3d03545f5c666a217e4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[1,6,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,5],[1,6,4]]⟩ (by decide)
#print axioms rule_c16459896bb43c053c01c03367324a18bae7ce8a993cd3d03545f5c666a217e4
theorem rule_c164637664dfaad3d96b5a9cec2324492fa5c523fecc9efdaa9fba248660f60d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,4,6],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_c164637664dfaad3d96b5a9cec2324492fa5c523fecc9efdaa9fba248660f60d
theorem rule_c164cd2220f3917eca0074e354e69882dc97f0a29decd4a5e14bf6405e86dd48 : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[5,4]]⟩ := fixed _ rfl
#print axioms rule_c164cd2220f3917eca0074e354e69882dc97f0a29decd4a5e14bf6405e86dd48
def goal_c165d5c80e2f6c41e0021cb8b899ccfedcd2cc0f491bbed472024ec62f16ee0a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,7],[6,4,3],[8,7,5]]⟩
theorem rule_c1668f3cb913da759b222e71eb8bfcd3c0e085d3ab236fd28de77c92c03748c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,9,8],[11,12,11,3,12]]⟩ := renews _ ⟨[0,11,12,3,12,11,9,9,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c1668f3cb913da759b222e71eb8bfcd3c0e085d3ab236fd28de77c92c03748c1
def goal_c16698c639eabab51f18a4855fb98686d1fbc494a466b52a038715519e4b24ae : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,5],[4,2,5],[5,6,3]]⟩
theorem rule_c166cc2acfce93f40348ae2036d16bb5d890343b93f037238c5a79d80bfb78ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,6,6],[4,3,4],[5,5,1]]⟩ := renews _ ⟨[0,2,2,6,3,6],[[4,3,4],[5,5,1]]⟩ (by decide)
#print axioms rule_c166cc2acfce93f40348ae2036d16bb5d890343b93f037238c5a79d80bfb78ab
theorem rule_c166dfe2638b95ed971bf9075f66d205ba7943c224e17da823598fa41f697e8f : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_c166dfe2638b95ed971bf9075f66d205ba7943c224e17da823598fa41f697e8f
theorem rule_c166e3a6c463bb6f9afc17e28a689826ab4ec22f09585402033a3b752cb06734 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,10],[11,9,11,3,9]]⟩ := renews _ ⟨[0,11,9,3,9,7,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c166e3a6c463bb6f9afc17e28a689826ab4ec22f09585402033a3b752cb06734
theorem rule_c16705568619685dc2621faa86efe24df22af2427cadb4db27c6af1158253454 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,13,9],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,9],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_c16705568619685dc2621faa86efe24df22af2427cadb4db27c6af1158253454
def goal_c16730ed78099ecc36e5171705df58080089799e0aba9f0fe903a38c4735a7d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,7,1],[7,7,4]]⟩
theorem rule_c1677bc14781e5457073f19c233f4c3163767d746facfb3188315a5590f10ff9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,4,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,2,2,6,1],[[2,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_c1677bc14781e5457073f19c233f4c3163767d746facfb3188315a5590f10ff9
theorem rule_c167968ef0bc11de024d5ad46743c78f42023b4de94de53e6a7b02e2f9df301f : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_c167968ef0bc11de024d5ad46743c78f42023b4de94de53e6a7b02e2f9df301f
theorem rule_c167ae0eae14fcd744e79975e35172c51a53af47c02153c9b9d55a9d986475e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,14,13,9,9,3,10],[14,15,14,3,4,16,6]]⟩ := renews _ ⟨[0,14,15,3,4,16,6,8,13,9,9,3,10],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_c167ae0eae14fcd744e79975e35172c51a53af47c02153c9b9d55a9d986475e8
def goal_c167ff34750bb4319dd06e1dda050a08fcc7607d01a0414249deb84bd4047dba : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[3,5,3],[4,4,5]]⟩
def goal_c168541d4097a9515989cb76963649bd3443e468692cb11d11a786ffa9ea7506 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,1],[4,5],[5,3]]⟩
theorem rule_c16960ef3998eb70d18736dd4af243a4fa6e0005cb94f523ea6451f0e8a51d06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[13,14,11,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,13,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_c16960ef3998eb70d18736dd4af243a4fa6e0005cb94f523ea6451f0e8a51d06
theorem rule_c169b5c9347e1bec782ed59a468a8a9c37a0da1eca29a460937c3e89d4dac817 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c169b5c9347e1bec782ed59a468a8a9c37a0da1eca29a460937c3e89d4dac817
theorem rule_c16a7f220c3aa7ed5f2084c5e069f166abb03a6aa380b146e77e29f66cef64fe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,5,6],[2,2,7],[7,4,5]]⟩ := renews _ ⟨[0,1,3,6,1,5],[[2,2,7],[7,4,5]]⟩ (by decide)
#print axioms rule_c16a7f220c3aa7ed5f2084c5e069f166abb03a6aa380b146e77e29f66cef64fe
theorem rule_c16aa308ee528268a9a8d59d71fd5aa50e1f6e7719913465c79e59676fcc3d96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[7,12,11,7,9,5],[12,13,12,11,4,14]]⟩ := renews _ ⟨[0,12,13,11,4,14,7,11,7,9,5],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_c16aa308ee528268a9a8d59d71fd5aa50e1f6e7719913465c79e59676fcc3d96
def goal_c16b53850e7618381d27911e2b2b5d2afd21396b983846460cf7619bfbe68337 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,1],[5,1,3],[5,1,4],[5,4,3]]⟩
theorem rule_c16bc97f14065fe323aac5db23d4c0b7ddb4b78b3eef6cb9d436d70b1f846f8a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,1,3,4],[[3,2]]⟩ (by decide)
#print axioms rule_c16bc97f14065fe323aac5db23d4c0b7ddb4b78b3eef6cb9d436d70b1f846f8a
theorem rule_c16bd80fec30b2d34cd02725ceeea0ae5d802059abf616ce523f974d64046fc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,12,11],[7,13,11,12,4,10],[13,14,13,8,4,5]]⟩ := renews _ ⟨[0,13,14,8,4,5,7,11,12,4,10],[[7,11,7,7,12,11]]⟩ (by decide)
#print axioms rule_c16bd80fec30b2d34cd02725ceeea0ae5d802059abf616ce523f974d64046fc9
theorem rule_c16c893bd4661baf9a93783207695ad4db4cae1ee42942c11b7e06152dca05ee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,13,14,14,10],[4,10,14,5,14,13],[14,13,14,13,12,9],[15,3,1,13,13,11]]⟩ := renews _ ⟨[0,4,10,14,5,14,13,15,3,1,13,11],[[3,12,13,14,14,10],[14,13,14,13,12,9]]⟩ (by decide)
#print axioms rule_c16c893bd4661baf9a93783207695ad4db4cae1ee42942c11b7e06152dca05ee
theorem rule_c16c8e670f6fd7b980c12968fc4502ebc54bf122d09385dbc26c879ccc770acf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,18,20,25,19],[24,20,26,24,18,17,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,26,24,18,17],[[8,19,8,19,4,4,20],[24,20,25,18,20,25,19]]⟩ (by decide)
#print axioms rule_c16c8e670f6fd7b980c12968fc4502ebc54bf122d09385dbc26c879ccc770acf
theorem rule_c16caceca46bf753ea355803c852ff860e16418011901026202d2e2a28a6404b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,1,12,10,11,10],[13,3,12,14,7,5],[15,5,12,13,12,9]]⟩ := renews _ ⟨[0,15,5,12,13,12,9,3,12,14,7,5],[[8,1,12,10,11,10]]⟩ (by decide)
#print axioms rule_c16caceca46bf753ea355803c852ff860e16418011901026202d2e2a28a6404b
theorem rule_c16cf4891bc93748699baf3b42deb851daa25c29a62678bbbb47b6e2c61e4941 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[5,6,6],[6,1,5]]⟩ := renews _ ⟨[0,3,4,6,1,5],[[5,6,6]]⟩ (by decide)
#print axioms rule_c16cf4891bc93748699baf3b42deb851daa25c29a62678bbbb47b6e2c61e4941
theorem rule_c16d1491e510a86a8848fe445d766d2fa46c1d95f760198df9e3f882681a6cce : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[2,3,6],[6,3,2]]⟩ := renews _ ⟨[0,2,3,6,6,2],[[1,2,4]]⟩ (by decide)
#print axioms rule_c16d1491e510a86a8848fe445d766d2fa46c1d95f760198df9e3f882681a6cce
def goal_c16d6c4f10b0f9cdea0586546118474b0f3263ffe7f93d79f7b911ce2318b7b8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,1],[4,3,2]]⟩
theorem rule_c16ddb6f9b412a262f5632014de4e0ceb5f15261fd1b29641be5b43ab9ad4c65 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,1,9,10],[8,2,10,11],[11,7,5,6]]⟩ := renews _ ⟨[0,8,1,9,10,8,2,11],[[11,7,5,6]]⟩ (by decide)
#print axioms rule_c16ddb6f9b412a262f5632014de4e0ceb5f15261fd1b29641be5b43ab9ad4c65
theorem rule_c16df6e25df4296741957d603ab6934e52c019f895a263fe400b2f7240fde4b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[7,1,6],[7,7,1]]⟩ := renews _ ⟨[0,2,3,6,7,1],[[7,7,1]]⟩ (by decide)
#print axioms rule_c16df6e25df4296741957d603ab6934e52c019f895a263fe400b2f7240fde4b8
theorem rule_c16e06bfa24378ef10e9780007d164dcc086a73e1a9001607d67be86e04fb9cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[25,26,25,3,3,3,6,24],[27,24,22,24,25,22,28,25],[27,24,28,27,25,27,27,22]]⟩ := renews _ ⟨[0,25,26,3,3,3,6,24,10,22,10,22,22,13,24,27,24,22,24,25,22,28],[[9,22,9,22,23,12,22,24],[27,24,28,27,25,27,27,22]]⟩ (by decide)
#print axioms rule_c16e06bfa24378ef10e9780007d164dcc086a73e1a9001607d67be86e04fb9cb
theorem rule_c16ecb8f00f29f31dd441e78e8006a57df2aa0991b640522f4ac5e6309ec07c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,5,8,6],[3,2,9,4],[7,9,10,6]]⟩ := renews _ ⟨[0,2,5,8,6,7,9,10],[[3,2,9,4]]⟩ (by decide)
#print axioms rule_c16ecb8f00f29f31dd441e78e8006a57df2aa0991b640522f4ac5e6309ec07c8
theorem rule_c16f545c4e4acbb4fb7660709b569d5e74945178db7553ae2fa7682e8a12d68c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,2],[10,16,15,10,15,12,12,16],[16,17,16,3,16,16,6,18]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,18,10,15,10,15,12,12,16],[[9,15,9,15,4,15,15,2]]⟩ (by decide)
#print axioms rule_c16f545c4e4acbb4fb7660709b569d5e74945178db7553ae2fa7682e8a12d68c
theorem rule_c16f932faaec43be41393f9cbd1e56c5c430a6f63cfb531e4a17337f0fc17ecc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,1,2,5],[5,8,3,1],[8,5,5,2]]⟩ := renews _ ⟨[0,5,1,2,5,8,5,2],[[5,8,3,1]]⟩ (by decide)
#print axioms rule_c16f932faaec43be41393f9cbd1e56c5c430a6f63cfb531e4a17337f0fc17ecc
theorem rule_c16f9782b32a0094a19c7e8bdf624ef73c186199f440228ac99050974ee83918 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,3,6,3,9],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_c16f9782b32a0094a19c7e8bdf624ef73c186199f440228ac99050974ee83918
def goal_c1705eb43556a4f2586aef26bef12d3982366d741c8aef841d3119b925d3ac05 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[1,7,8],[3,9,4],[6,6,1]]⟩
theorem rule_c1705ec8bbfed25072e841b232ee29156dd79865a2850dbad7ca30811f0ad22a : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_c1705ec8bbfed25072e841b232ee29156dd79865a2850dbad7ca30811f0ad22a
theorem rule_c170b9343b6a9ea6e0ea693ce1a0e59ecad6d17e53315ed2d4a6f6828cd58fb2 : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[6,1,7,8,1,9],[10,11,12,13,1,1]],[[14,1,2,8,15,15],[14,15,4,16,15,17],[14,18,14,3,16,16],[15,4,13,16,15,14],[16,3,16,12,16,17],[19,12,4,2,12,17]]⟩ := renews _ ⟨[0,15,4,13,16,14,14,4,16,17,14,1,2,8],[[14,18,14,3,16,16],[16,3,16,12,16,17],[19,12,4,2,12,17]]⟩ (by decide)
#print axioms rule_c170b9343b6a9ea6e0ea693ce1a0e59ecad6d17e53315ed2d4a6f6828cd58fb2
theorem rule_c170fc07d3600ca300ab7e595dac415e96f2a6acabd6bb0c1c37a6201af39582 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[5,2,1],[5,6,7],[7,6,2]]⟩ := renews _ ⟨[0,5,6,7,2],[[5,2,1]]⟩ (by decide)
#print axioms rule_c170fc07d3600ca300ab7e595dac415e96f2a6acabd6bb0c1c37a6201af39582
def goal_c17129391cf2b34e30c7b0ce0c0beae9bf81976b67a62bb2d61fc467bd4c0b91 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[2,2,4],[3,5,4],[3,5,5],[4,1,1]]⟩
theorem rule_c17135caf055e9f41ec017aa1fd3770fa205204656e810a05e4412a7c4559cbf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,10,13,14,12],[14,2,12,12,9,14],[15,8,3,8,3,3]]⟩ := renews _ ⟨[0,1,12,10,13,14,12,14,2,12,9,14],[[15,8,3,8,3,3]]⟩ (by decide)
#print axioms rule_c17135caf055e9f41ec017aa1fd3770fa205204656e810a05e4412a7c4559cbf
theorem rule_c171453fadbc1cde8a9dd7d5c7d66ca6a8ce9a1450d1789b88c956b8da31bcc9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,11,12,1,7],[12,1,4,3,11,10],[12,3,7,5,13,12]]⟩ := renews _ ⟨[0,12,1,4,3,11,10,7,5,13,12],[[3,2,11,12,1,7]]⟩ (by decide)
#print axioms rule_c171453fadbc1cde8a9dd7d5c7d66ca6a8ce9a1450d1789b88c956b8da31bcc9
theorem rule_c171eb752d527eb63dcdc0bc61c31275d77aa22c368078216b3085692c7f69a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,6,4,7,7,12],[13,2,14,6,13,11],[14,14,15,12,16,12]]⟩ := renews _ ⟨[0,13,2,14,6,13,11,14,15,12,16,12],[[9,6,4,7,7,12]]⟩ (by decide)
#print axioms rule_c171eb752d527eb63dcdc0bc61c31275d77aa22c368078216b3085692c7f69a4
theorem rule_c1723a78ee41989bce2117fc399b90dd7a817b46d3821061329c73b3397ed1bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,2,7,12,13,1],[13,10,4,1,8,12],[14,14,5,13,15,12]]⟩ := renews _ ⟨[0,3,2,7,12,13,1,14,14,5,15,12],[[13,10,4,1,8,12]]⟩ (by decide)
#print axioms rule_c1723a78ee41989bce2117fc399b90dd7a817b46d3821061329c73b3397ed1bc
theorem rule_c1723b4e27c16ff9d1ab94d7d9a7fbf8e510cf992b5f836ee09b729ef0064b6f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[6,6,4],[7,1,7]]⟩ := renews _ ⟨[0,3,7,4,6,6],[[1,6,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_c1723b4e27c16ff9d1ab94d7d9a7fbf8e510cf992b5f836ee09b729ef0064b6f
theorem rule_c1724c02310b58f81443420ca10b01ee27b61f3df377e23a2d5a83836ff5319f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,2]],[[1,11,10,11,9,11],[6,11,4,4,4,11],[9,10,10,6,4,5]]⟩ := renews _ ⟨[0,1,11,10,11,9,11,6,4,4,4],[[9,10,10,6,4,5]]⟩ (by decide)
#print axioms rule_c1724c02310b58f81443420ca10b01ee27b61f3df377e23a2d5a83836ff5319f
theorem rule_c172bb5ae7162aa1a9c92988aab34c89075955328db445e20911272431b77263 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,1,3],[6,6,1]]⟩ := renews _ ⟨[0,6,1,3,6,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_c172bb5ae7162aa1a9c92988aab34c89075955328db445e20911272431b77263
theorem rule_c1731a1781adf180ec834abd59ae42e11ad1a3af6dd7f4e349cf2935f7516ce8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[7,3,1],[7,6,4]]⟩ := renews _ ⟨[0,1,6,1,7,3],[[7,6,4]]⟩ (by decide)
#print axioms rule_c1731a1781adf180ec834abd59ae42e11ad1a3af6dd7f4e349cf2935f7516ce8
theorem rule_c173f056e4daf7a0b7a9befc4d63837b9a591385c31bdd799f271ef431ddbf58 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[9,18,15,15,11,18,17,12],[18,19,18,19,4,12,6,7]]⟩ := renews _ ⟨[0,18,19,19,4,12,6,7,9,15,15,11,18,17,12],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_c173f056e4daf7a0b7a9befc4d63837b9a591385c31bdd799f271ef431ddbf58
def goal_c173f1055d6ee3e65118509fa48ca45ea6ef0ed537df10d672ee0d938c82c6ef : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[3,1],[3,1]]⟩
theorem rule_c173f1e8540cc451ba7f1039425422d9a32976130341c05ab0efebfa0fb47c16 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,4],[3,3,2],[5,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,3,2,5,1],[[1,4,6],[1,7,4],[6,4,5]]⟩ (by decide)
#print axioms rule_c173f1e8540cc451ba7f1039425422d9a32976130341c05ab0efebfa0fb47c16
theorem rule_c174fcb67262a657528634c6e79353b6d75bd042c9c755780a122bc812797c43 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_c174fcb67262a657528634c6e79353b6d75bd042c9c755780a122bc812797c43
def goal_c17573184ac4e7b4cd10a98a37f003c148977b687d328d09c3cf18569c57f9fe : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,4],[3,4],[4,5]]⟩
theorem rule_c175b193f02d5bf1f9477932c45ca7ec3c2e8c43c91080703e1ad06c051c3e56 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,3,8,7],[9,4,8,9],[9,8,3,9]]⟩ := renews _ ⟨[0,9,4,8,9,9,8,3],[[4,3,8,7]]⟩ (by decide)
#print axioms rule_c175b193f02d5bf1f9477932c45ca7ec3c2e8c43c91080703e1ad06c051c3e56
theorem rule_c175b1c61a93708a3fa643ef85333b705841ded47e52e0e94f992178f9e87e9b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,10],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,6,9,7,10],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_c175b1c61a93708a3fa643ef85333b705841ded47e52e0e94f992178f9e87e9b
theorem rule_c175c4ea9f9b35847da2f21c20b9d31a313e726a8874517decdcd23979ff6444 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,1,11,11,12,2],[7,2,2,11,5,11],[11,11,8,5,13,8]]⟩ := renews _ ⟨[0,7,2,2,11,5,11,1,11,12,2],[[11,11,8,5,13,8]]⟩ (by decide)
#print axioms rule_c175c4ea9f9b35847da2f21c20b9d31a313e726a8874517decdcd23979ff6444
def goal_c1766c8fab9003eacce3216986af0c8e67ae01b9abe33e04d613dd934c0e7a63 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[2,3],[4,2]]⟩
def goal_c176e881c8a158d91fd23cd232cb06d7c9911503f161ed162b6a50f103edc61b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,2],[6,1,4],[6,6,5]]⟩
def goal_c1770f3f5457ea4db3449e8079e511b8ede04e20eb9b4df4fb622eb369a47892 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,5],[5,6,7],[6,8,9],[10,3,5]]⟩
def goal_c177700405bffaa461be5ddc38e3043dd15ac5f963fc0475c9e4dcafa8909ce8 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,4],[4,1],[4,4]]⟩
theorem rule_c1777ab821c855234517a099db4abebd9263a53a2099ca94825832c68d284978 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,4,11],[13,14,13,3,14,9]]⟩ := renews _ ⟨[0,13,14,3,14,9,8,11,8,4,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_c1777ab821c855234517a099db4abebd9263a53a2099ca94825832c68d284978
def goal_c1777f2448dc2b0bf5bb6d0a3e59b590e2a17c97188e9a927480d6aa94a738ef : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[7,6,1],[7,6,6]]⟩
theorem rule_c178228ef70451d26b8526626d70cd93456e0c3a8e17254fe20630bd5cf58278 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,13,12],[13,12,13,3,9,14]]⟩ := renews _ ⟨[0,13,12,3,9,14,7,11,8,13,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_c178228ef70451d26b8526626d70cd93456e0c3a8e17254fe20630bd5cf58278
theorem rule_c1793c91f11936b9d3f66a5c25e73f3073a020438aede52b4181b449038469e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[7,18,16,8,19,17],[18,19,18,3,4,17],[20,17,21,3,22,16],[20,17,21,18,20,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,19,17,20,17,21,18,20],[[7,16,7,16,7,17],[20,17,21,3,22,16]]⟩ (by decide)
#print axioms rule_c1793c91f11936b9d3f66a5c25e73f3073a020438aede52b4181b449038469e1
def goal_c179666fbe71ac1b7433cb80670dc58f89d33576fd456da33f91528e8aa707d8 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,3],[1,2,4],[2,2,1],[3,1,1],[3,3,1]]⟩
theorem rule_c17a4cb2d0f7d5523d2fc7f1ffd37c943ad5d3d02e26c9d29a03adc0f9f3ddb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,16],[15,15,13,9,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,16,15,13,9,13,13,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_c17a4cb2d0f7d5523d2fc7f1ffd37c943ad5d3d02e26c9d29a03adc0f9f3ddb0
theorem rule_c17ab7fee5430f310cc5638e75b326f32e0ccf06b50c99c21205c527b84feb6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,8],[14,14,13,9,13,14,6],[14,15,14,3,4,5,9]]⟩ := renews _ ⟨[0,14,15,3,4,5,9,14,13,9,13,14,6],[[8,13,8,13,13,13,8]]⟩ (by decide)
#print axioms rule_c17ab7fee5430f310cc5638e75b326f32e0ccf06b50c99c21205c527b84feb6e
theorem rule_c17ad945929237c0fb98b1c86ace1c6abddeaea73e1a35dfc759c207834b3073 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,6],[5,2,5],[6,4,2]]⟩ := renews _ ⟨[0,1,2,6,4,7],[[5,2,5],[6,4,2]]⟩ (by decide)
#print axioms rule_c17ad945929237c0fb98b1c86ace1c6abddeaea73e1a35dfc759c207834b3073
def goal_c17b05eb9839f66cbbfc9595b36af82b5d9afa18ccea854ce2c867f3118ec1ba : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,2],[1,4,2],[2,2,2]]⟩
def goal_c17b26dedcdddef3f010ba6d40cf3d3d0824aa3b80ebe9f0d9c6c5455ab5989c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,3,6],[5,5,4],[7,5,6]]⟩
theorem rule_c17b820e71a4a8bf7a985b718cfb40065e256cccfd94ff0643f6c0745f7f6dab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,13,10],[7,12,7,14,12,12],[11,14,11,14,4,5]]⟩ := renews _ ⟨[0,11,14,14,4,5,3,12,5,13,10],[[7,12,7,14,12,12]]⟩ (by decide)
#print axioms rule_c17b820e71a4a8bf7a985b718cfb40065e256cccfd94ff0643f6c0745f7f6dab
theorem rule_c17b82759a9ea7ffd50374f1bcc3e2736e047f4ffa4e7856b37a68f0ad86aceb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,16],[9,17,15,10,13,12,13,14],[17,18,17,3,4,3,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,3,6,7,9,15,10,13,12,13,14],[[9,15,9,15,9,15,15,16]]⟩ (by decide)
#print axioms rule_c17b82759a9ea7ffd50374f1bcc3e2736e047f4ffa4e7856b37a68f0ad86aceb
theorem rule_c17bd9d3167f3fc7f97db68a79d6b5852340e15440e3c46fc5e6212574193ffa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,6,8,7,5,12],[13,13,14,14,11,11],[15,14,15,16,13,8]]⟩ := renews _ ⟨[0,13,13,14,14,11,11,15,15,16,13,8],[[6,6,8,7,5,12]]⟩ (by decide)
#print axioms rule_c17bd9d3167f3fc7f97db68a79d6b5852340e15440e3c46fc5e6212574193ffa
theorem rule_c17bef854ea3cb80289c6fa9d90dbadf225d829a7e8ffe16de346e11da4b6c82 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[3,6,3],[4,3,5],[4,4,2],[5,7,4]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,2,2],[4,4,2],[5,7,4]]⟩ (by decide)
#print axioms rule_c17bef854ea3cb80289c6fa9d90dbadf225d829a7e8ffe16de346e11da4b6c82
theorem rule_c17ca06826acd10525f598c4a21ed1d9619ccdaed04baec2c96828e9e7f66965 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,3,4,5],[8,2,8,5],[9,6,3,8],[9,9,4,6]]⟩ := renews _ ⟨[0,2,3,4,5,8,2,8],[[9,6,3,8],[9,9,4,6]]⟩ (by decide)
#print axioms rule_c17ca06826acd10525f598c4a21ed1d9619ccdaed04baec2c96828e9e7f66965
theorem rule_c17cb4e63932d84b1f02899e74889eef8c70c675344d1225da76ea8ab74613ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[2,5,6]]⟩ := renews _ ⟨[0,1,5,5,2,6],[[2,1,5]]⟩ (by decide)
#print axioms rule_c17cb4e63932d84b1f02899e74889eef8c70c675344d1225da76ea8ab74613ce
theorem rule_c17dc07e4e12bb117d5ad81afa350d3b58a1eac86e9dfdacf773be9312ee5101 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_c17dc07e4e12bb117d5ad81afa350d3b58a1eac86e9dfdacf773be9312ee5101
theorem rule_c17e10a7a911e20d97250f46529ba2fa40f37396d501ebdf57b7dfc2de0d3a86 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[6,4,6],[7,2,5],[7,7,8]]⟩ := renews _ ⟨[0,2,6,5,7,2],[[3,6,1],[6,4,6],[7,7,8]]⟩ (by decide)
#print axioms rule_c17e10a7a911e20d97250f46529ba2fa40f37396d501ebdf57b7dfc2de0d3a86
def goal_c17e5e2407ed3a0cdd0ed3a1e08fd25ae17cd745344dbdea1a9cc480028ac3b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,1,2],[6,4,5]]⟩
theorem rule_c17f79cc1144d05c719cd19d6ff1f6da4c41bb41df6ab576dc9d0cc37a08faca : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,4,5],[5,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,4,5],[5,5,4]]⟩ (by decide)
#print axioms rule_c17f79cc1144d05c719cd19d6ff1f6da4c41bb41df6ab576dc9d0cc37a08faca
theorem rule_c180459fb592ceaa83d97d815900e169b1f980e7f849d39c78b8ab969b1d0841 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[6,3,7],[7,7,2],[7,7,3],[7,7,3]]⟩ := renews _ ⟨[0,6,3,7,7,2],[[2,2,2],[7,7,3],[7,7,3]]⟩ (by decide)
#print axioms rule_c180459fb592ceaa83d97d815900e169b1f980e7f849d39c78b8ab969b1d0841
def goal_c1808a1c097a8a514f7a7b0889b1b5d9e161414a53a46e4fa7f24adc64874bde : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,4,7],[6,1,5]]⟩
theorem rule_c180b77629fd01c3b55f7f3ff80875fe0a07d9707154c1cf28e229cc89f1172f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,6,4],[5,9,6],[9,6,1]]⟩ := renews _ ⟨[0,5,9,6,6,1],[[1,6,1],[2,7,8],[3,6,4]]⟩ (by decide)
#print axioms rule_c180b77629fd01c3b55f7f3ff80875fe0a07d9707154c1cf28e229cc89f1172f
theorem rule_c180c684d7d6f4b3f4f500a2ebb5b9a882f2f26461d64b029cf9f9e036c4a034 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,19,17],[19,18,16,8,9,17],[20,17,21,22,18,18],[20,17,21,23,21,16]]⟩ := renews _ ⟨[0,18,16,3,19,17,19,16,8,9,17,20,17,21,22,18],[[7,16,7,16,16,17],[20,17,21,23,21,16]]⟩ (by decide)
#print axioms rule_c180c684d7d6f4b3f4f500a2ebb5b9a882f2f26461d64b029cf9f9e036c4a034
theorem rule_c180e160878e0e4a64d81e438770c79b7db21d32df3c75b02083b49ca1711dca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,2,9,9,9],[10,11,3,11,2],[12,13,13,10,11]]⟩ := renews _ ⟨[0,12,13,13,10,11,11,3,11,2],[[3,2,9,9,9]]⟩ (by decide)
#print axioms rule_c180e160878e0e4a64d81e438770c79b7db21d32df3c75b02083b49ca1711dca
theorem rule_c1819f146b7a4bcd90ccf7213758e6ea12a59d9e43a08dd85276e6e9686eda52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_c1819f146b7a4bcd90ccf7213758e6ea12a59d9e43a08dd85276e6e9686eda52
theorem rule_c182250a2d7433f04e3ad4148250a307b1d99c66a3aa06e0cb6b9dc76777abd6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[2,7,4,1],[4,4,6,4],[4,5,7,4]]⟩ := renews _ ⟨[0,2,7,4,1,5,4],[[4,4,6,4]]⟩ (by decide)
#print axioms rule_c182250a2d7433f04e3ad4148250a307b1d99c66a3aa06e0cb6b9dc76777abd6
theorem rule_c18284528bcad1512f7481cf1ef921c9cd773ade91c34f27d46213c6f73132f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,12,11,8,13,11],[12,14,12,3,12,10]]⟩ := renews _ ⟨[0,12,14,3,12,10,8,11,8,13,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_c18284528bcad1512f7481cf1ef921c9cd773ade91c34f27d46213c6f73132f0
theorem rule_c183a50a1805c5271e2eed3116b8c4b6a2927dcfc5a9db7827dc82ebf0f91e74 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_c183a50a1805c5271e2eed3116b8c4b6a2927dcfc5a9db7827dc82ebf0f91e74
theorem rule_c1848412aba995ba383c8e0a2d47d70931054a6525e4d63067c90239891674b2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[3,5,3],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[2,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_c1848412aba995ba383c8e0a2d47d70931054a6525e4d63067c90239891674b2
def goal_c1849ef2def0af2f29ed3ec2fb4e2336e70adda735f11af18e8d4e8005a7ee7a : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,4,2],[1,5,6],[2,7,3],[8,2,8]]⟩
def goal_c184b6cbb1827f48dac23dd5fde9c5b5268823b4a788dcb7aca7da5cf3393cf2 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[2,2],[2,2]]⟩
theorem rule_c184e8eb8b2683a77d2c3cd34c1af40ac499f516999aa411b19de263558277fc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_c184e8eb8b2683a77d2c3cd34c1af40ac499f516999aa411b19de263558277fc
def goal_c1852685e5ac4775562598243d1f2344f6f6e87edb3a21867637c9cb4715ab80 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,1,2],[5,1,3],[5,5,1],[5,5,3]]⟩
theorem rule_c185397e04595f524206a43d29b49404d20e0e0ca3f1eb549952fc63b505ba38 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,5,6],[4,7,8]]⟩ := renews _ ⟨[0,1,6,7,4,8],[[4,5,6]]⟩ (by decide)
#print axioms rule_c185397e04595f524206a43d29b49404d20e0e0ca3f1eb549952fc63b505ba38
theorem rule_c186ce0a2faa64d68464860a885562fc1d3eb2ff5811155cf92b60f8dd652f25 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,7,5,11,6],[12,13,1,14,11,12],[14,3,12,9,12,3]]⟩ := renews _ ⟨[0,12,13,1,14,11,12,3,12,9,12,3],[[12,1,7,5,11,6]]⟩ (by decide)
#print axioms rule_c186ce0a2faa64d68464860a885562fc1d3eb2ff5811155cf92b60f8dd652f25
theorem rule_c1873d0a3bc5f991f51eb8143db99a94a1368830c0a66ffd227fdfb1d4c41ecf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,6,1,10,6],[11,2,12,10,13],[12,8,10,4,11]]⟩ := renews _ ⟨[0,12,8,10,4,11,2,12,10,13],[[3,6,1,10,6]]⟩ (by decide)
#print axioms rule_c1873d0a3bc5f991f51eb8143db99a94a1368830c0a66ffd227fdfb1d4c41ecf
theorem rule_c187952aa582e6b5c26a464e5ce0edf675200df19517e7f7c0792d51266c921e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,2],[9,5,8,5],[10,7,6,8],[10,7,10,7]]⟩ := renews _ ⟨[0,10,7,6,8,1,1,2],[[9,5,8,5],[10,7,10,7]]⟩ (by decide)
#print axioms rule_c187952aa582e6b5c26a464e5ce0edf675200df19517e7f7c0792d51266c921e
def goal_c187c5b5669c9d12d9546586c67769590cb48f9ed5712aabac3af996544ab7a8 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2],[4,3]]⟩
theorem rule_c187fb50fcacfb9602df267fbf11a4d0d95302d1821ef15eee721b168ad234a3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_c187fb50fcacfb9602df267fbf11a4d0d95302d1821ef15eee721b168ad234a3
theorem rule_c187fe175b223e2c58fb05570baf9f59ef4f7c3262846683b6a1d720dafced37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,7],[10,17,15,10,16,15,11,11],[17,18,17,3,17,11,6,19]]⟩ := renews _ ⟨[0,17,18,3,17,11,6,19,10,15,10,16,15,11,11],[[9,15,9,15,4,4,16,7]]⟩ (by decide)
#print axioms rule_c187fe175b223e2c58fb05570baf9f59ef4f7c3262846683b6a1d720dafced37
def goal_c1882dc4cb3fdfd13fb023d9c88af8a4738dcaa0284dcbf7652fc51a6df07d22 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,1],[3,5,6],[6,2,7]]⟩
theorem rule_c18851c9fdf5f3789f4104b890fc93d98c3a37453a574189d976979a2c300558 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,19,21,18],[19,17,20,22,20,16],[23,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,23,16,8,9,17,19,17,20,19,21],[[7,16,7,16,16,17],[19,17,20,22,20,16]]⟩ (by decide)
#print axioms rule_c18851c9fdf5f3789f4104b890fc93d98c3a37453a574189d976979a2c300558
theorem rule_c18878f2de78b683eaaa554354605a1fe489d22e8b314b5aa1b2ec45b4ed461c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,9,10,3,7],[10,2,11,10,2],[11,10,11,7,2],[12,5,12,7,5]]⟩ := renews _ ⟨[0,7,9,10,3,7,11,11,7,2],[[10,2,11,10,2],[12,5,12,7,5]]⟩ (by decide)
#print axioms rule_c18878f2de78b683eaaa554354605a1fe489d22e8b314b5aa1b2ec45b4ed461c
def goal_c188fa4243254f9e85de7d3a5f5603997c0734903f1b2449e843d9bf39a55dee : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_c189378410e936518e8c878f80957111e3f4360441798089d900146ba7cb9fcb : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,3],[3,3],[3,3]]⟩
theorem rule_c189465acd20fa0fdd1f59797b3dee3fa38e9dedcb2504d979972a5d8f2eb049 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_c189465acd20fa0fdd1f59797b3dee3fa38e9dedcb2504d979972a5d8f2eb049
theorem rule_c18a3db0d79aa180aa332eb25dc475c9d574342d43b6b677b793aa4c39430301 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,5,7],[7,3,4,5],[7,9,8,7]]⟩ := renews _ ⟨[0,2,8,5,7,7,9,8],[[7,3,4,5]]⟩ (by decide)
#print axioms rule_c18a3db0d79aa180aa332eb25dc475c9d574342d43b6b677b793aa4c39430301
theorem rule_c18a88d0245fe9e9f3857fd41f1b547654e67a6cec11cfa73993ca6dd9ffa25b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,7],[3,9,1],[4,6,8]]⟩ := renews _ ⟨[0,4,6,8,2,7],[[1,6,7],[3,9,1]]⟩ (by decide)
#print axioms rule_c18a88d0245fe9e9f3857fd41f1b547654e67a6cec11cfa73993ca6dd9ffa25b
def goal_c18a9d94eb38ef8d4c0e83f704ba0cbbe32532526c066f8a24b631645c706e61 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,4],[5,1]]⟩
theorem rule_c18af1f590b0327bc302f9b751fe01381eab8a5bc3f48e64750c514ba08d9bd2 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_c18af1f590b0327bc302f9b751fe01381eab8a5bc3f48e64750c514ba08d9bd2
theorem rule_c18af368025c449dc3c96ffc774b44a539323bec1b388276e7c3086d927384ae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_c18af368025c449dc3c96ffc774b44a539323bec1b388276e7c3086d927384ae
theorem rule_c18b5ccca1cd6ba0650dfb3d1191d3c1e87fc1f1403779a531c6312094b3f748 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_c18b5ccca1cd6ba0650dfb3d1191d3c1e87fc1f1403779a531c6312094b3f748
theorem rule_c18ba4cb16f95cc288d7196f2469f7e581c2911f79972acf774bbc18f5d26baf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,5,3],[[1,4],[2,1],[4,2]]⟩ (by decide)
#print axioms rule_c18ba4cb16f95cc288d7196f2469f7e581c2911f79972acf774bbc18f5d26baf
theorem rule_c18bce6bbc86a6ae97a9ec519576490d5a25f5126866ee2d3dda8aa0e2193030 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,15,23,19,20,19],[23,20,24,25,25,18,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,25,25,18],[[8,19,8,19,4,19,20],[23,20,15,23,19,20,19]]⟩ (by decide)
#print axioms rule_c18bce6bbc86a6ae97a9ec519576490d5a25f5126866ee2d3dda8aa0e2193030
def goal_c18bcf1d684349ef5a259753b3c341fdcb75832f43fa1819efe02d5fe831a2fa : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,5],[6,6,7]]⟩
theorem rule_c18bebd55d73c8964435be32d3f654746928e89bbcb9e1fa087e626a061e0bd7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,7,9,10],[7,12,7,13,14,12],[11,14,11,15,4,5]]⟩ := renews _ ⟨[0,11,14,15,4,5,5,12,7,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_c18bebd55d73c8964435be32d3f654746928e89bbcb9e1fa087e626a061e0bd7
theorem rule_c18c8d5e500c346be5c32eefc9366f873278e4a5390ef014a5cc8312bd50e788 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,4,3,8],[4,7,7,5],[6,8,4,8]]⟩ := renews _ ⟨[0,1,4,3,8,6,4,8],[[4,7,7,5]]⟩ (by decide)
#print axioms rule_c18c8d5e500c346be5c32eefc9366f873278e4a5390ef014a5cc8312bd50e788
theorem rule_c18e0b01469f51b1a63cfca1e93669a13f223eeb3ffda16e7e2007696067c480 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,7,7],[8,9,10,6],[10,7,11,1]]⟩ := renews _ ⟨[0,8,9,10,6,7,11,1],[[8,4,7,7]]⟩ (by decide)
#print axioms rule_c18e0b01469f51b1a63cfca1e93669a13f223eeb3ffda16e7e2007696067c480
theorem rule_c18e8511ab57fb03313d0722213f96b028da1eacf221d27518e62787d765924d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[14,12,14,3,4,14],[14,14,11,8,11,10]]⟩ := renews _ ⟨[0,14,12,3,4,14,14,11,8,11,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_c18e8511ab57fb03313d0722213f96b028da1eacf221d27518e62787d765924d
theorem rule_c18ea0ced33ae5d4f50dcaac05c42a774bbd21929060f2d2bf3c00761793ee3e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,1,2],[8,9,9,10],[9,5,6,7]]⟩ := renews _ ⟨[0,8,9,9,10,5,6,7],[[8,1,1,2]]⟩ (by decide)
#print axioms rule_c18ea0ced33ae5d4f50dcaac05c42a774bbd21929060f2d2bf3c00761793ee3e
def goal_c18f5a71514e5647bf0d6a5195d8417f6a4b7f3a54da47d664ba0d2268441e61 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,2,4],[5,2,3],[5,4,4]]⟩
theorem rule_c1901ecde181e06a2604bd69a15e5a0dd79052ded5f34ef98a081e2554fa26e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,13,11,8,13,10],[12,14,12,13,13,12],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,13,10],[[7,11,7,12,13,11],[12,14,12,13,13,12]]⟩ (by decide)
#print axioms rule_c1901ecde181e06a2604bd69a15e5a0dd79052ded5f34ef98a081e2554fa26e6
theorem rule_c19032a7df5c8eaf85adc5673a965645f8518f9ed7e5d66048432ec6100f63f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,18,19,20,19],[19,21,19,3,21,17],[21,19,16,8,16,17],[22,17,18,23,20,16]]⟩ := renews _ ⟨[0,19,21,3,21,17,21,16,8,16,17,18,17,18,19,20],[[7,16,7,16,16,17],[22,17,18,23,20,16]]⟩ (by decide)
#print axioms rule_c19032a7df5c8eaf85adc5673a965645f8518f9ed7e5d66048432ec6100f63f6
theorem rule_c1905937924b7bcb3ef1a85f95152fe0245b1cbfe0491c562941aafa514eb545 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[2,2,6],[3,3,3],[5,2,2]]⟩ := renews _ ⟨[0,2,2,6,1,1],[[3,3,3],[5,2,2]]⟩ (by decide)
#print axioms rule_c1905937924b7bcb3ef1a85f95152fe0245b1cbfe0491c562941aafa514eb545
def goal_c19114198586117f8cf3bc9c4728cde0582d7c45c9a13437bc657b59b6a1ca9e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,3,6],[7,1,3]]⟩
def goal_c1923f83e284d2b08889a6ab5b36cb8c0d1d9f81655758cb0e53311951ee5d19 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[6,7,8],[9,9,8]]⟩
theorem rule_c192713cdcb8bd61bed630d1c70dbf52a10f9b1f7b57613a75d1ba39909e8693 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,7],[7,12,11,13,11,14],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,7,11,13,11,14],[[7,11,7,11,9,7]]⟩ (by decide)
#print axioms rule_c192713cdcb8bd61bed630d1c70dbf52a10f9b1f7b57613a75d1ba39909e8693
def goal_c1927ec92ad82457e215880b9045991873e7afd448538f99ec79b0c380fb9161 : Prop := Universal ⟨[[1,1,2],[3,1,4],[3,1,5]],[[2,2,1],[4,6,7],[7,1,6],[7,2,4],[7,7,7]]⟩
def goal_c192be349f76b4ed67ba246107b5af82a8ef9a08f6456b70edf30e432c0d951a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[4,1,6],[5,6,6]]⟩
theorem rule_c1935ac53b0ce873f485c0ef74856ec133a5a594d6b3da0570334061207740f8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[4,3,2],[6,7,1]]⟩ := renews _ ⟨[0,2,2,4,3,2],[[6,7,1]]⟩ (by decide)
#print axioms rule_c1935ac53b0ce873f485c0ef74856ec133a5a594d6b3da0570334061207740f8
def goal_c193f18189a5b631cbe12132d48368364cb4cd95af01754b24875dedaacc1774 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,2],[2,1,1],[2,2,1]]⟩
theorem rule_c1948449343e3577c8570b46f09475f5ab502747bec17717c2f49c3163a8414d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_c1948449343e3577c8570b46f09475f5ab502747bec17717c2f49c3163a8414d
theorem rule_c194b539cf0884dedeb131159731424344570ebcf3a09b49e995ebc4af212363 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,1,7,11],[6,1,3,8,6],[11,11,11,12,13]]⟩ := renews _ ⟨[0,4,10,1,7,11,11,11,12,13],[[6,1,3,8,6]]⟩ (by decide)
#print axioms rule_c194b539cf0884dedeb131159731424344570ebcf3a09b49e995ebc4af212363
theorem rule_c194e049a7868c4a87221bc23ac37165ad0f38c77b29b6b62e6c43c50115a95c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,5,7],[4,1,8],[9,10,1]]⟩ := renews _ ⟨[0,4,1,8,6,6],[[2,5,7],[9,10,1]]⟩ (by decide)
#print axioms rule_c194e049a7868c4a87221bc23ac37165ad0f38c77b29b6b62e6c43c50115a95c
theorem rule_c1955d3fb01b135e3a7db3126ccd7808a555332f205547692f11d7d0522a152d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,4,5,4],[8,9,10,1],[8,11,9,7]]⟩ := renews _ ⟨[0,8,11,9,7,8,10,1],[[8,4,5,4]]⟩ (by decide)
#print axioms rule_c1955d3fb01b135e3a7db3126ccd7808a555332f205547692f11d7d0522a152d
theorem rule_c19601b5ee6a185230da820948b5c03203ae58beb63d6cb374eb8dbf3de8b8c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,3],[8,12,11,8,11,12],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,11,12],[[7,11,7,11,4,3]]⟩ (by decide)
#print axioms rule_c19601b5ee6a185230da820948b5c03203ae58beb63d6cb374eb8dbf3de8b8c4
theorem rule_c196bb32ded7c77ccadcf82f5c9c5329b3d62c1ad365f8adfef31f7d13b2357b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[6,6,5],[7,2,4],[7,3,2]]⟩ := renews _ ⟨[0,7,2,4,3,2],[[1,2,6],[6,6,5]]⟩ (by decide)
#print axioms rule_c196bb32ded7c77ccadcf82f5c9c5329b3d62c1ad365f8adfef31f7d13b2357b
theorem rule_c196d6dda0465c11a3793325c6c276dbe4d768af1aecb19d801b53055f2ad9ba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,3,10,1,11],[1,3,12,8,11],[6,3,11,13,11],[7,5,12,11,9]]⟩ := renews _ ⟨[0,7,5,12,11,9,6,3,13,11],[[1,3,10,1,11],[1,3,12,8,11]]⟩ (by decide)
#print axioms rule_c196d6dda0465c11a3793325c6c276dbe4d768af1aecb19d801b53055f2ad9ba
theorem rule_c197a26fdba1f6d4cf6a9eb544e4d5452b8afcbab1ab82e966469b94a79e41d5 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[2,2,4,5],[4,4,4,2],[4,6,3,3]]⟩ := renews _ ⟨[0,2,4,5,4,2],[[4,6,3,3]]⟩ (by decide)
#print axioms rule_c197a26fdba1f6d4cf6a9eb544e4d5452b8afcbab1ab82e966469b94a79e41d5
theorem rule_c19808938f731cf0549c8f21448d138ded0d7cb48faf56b21f8bef73405b5627 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,9,10],[4,3,2,5],[8,2,1,8]]⟩ := renews _ ⟨[0,2,8,9,10,2,1,8],[[4,3,2,5]]⟩ (by decide)
#print axioms rule_c19808938f731cf0549c8f21448d138ded0d7cb48faf56b21f8bef73405b5627
theorem rule_c19960e8e9a64e16821009b25f3a6514e992b470b8a43f395c5b61ae81be20cf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[9,14,15,15,16],[16,16,13,7,14],[16,17,16,3,14],[18,14,15,19,13]]⟩ := renews _ ⟨[0,16,17,3,14,16,13,7,14,9,14,15,15],[[6,13,6,13,14],[18,14,15,19,13]]⟩ (by decide)
#print axioms rule_c19960e8e9a64e16821009b25f3a6514e992b470b8a43f395c5b61ae81be20cf
theorem rule_c1997e12791ea643b39606ef865b281c9e91339090dee6b5f89c81be04106ede : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[4,3,3],[5,6,3],[7,1,5]]⟩ := renews _ ⟨[0,1,6,4,3,3],[[5,6,3],[7,1,5]]⟩ (by decide)
#print axioms rule_c1997e12791ea643b39606ef865b281c9e91339090dee6b5f89c81be04106ede
theorem rule_c199ad9f4d41a8a163b527c0f7bcbaf009d730d67fff92943a46faf154be8e58 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,7,1],[9,7,4,5],[9,8,6,2]]⟩ := renews _ ⟨[0,9,8,6,2,6,7,1],[[9,7,4,5]]⟩ (by decide)
#print axioms rule_c199ad9f4d41a8a163b527c0f7bcbaf009d730d67fff92943a46faf154be8e58
theorem rule_c19ae59b44eeafe0ee67fdbf5f5b461a3f1faa41fea2c1e8c94044b8802be9ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[3,7,2],[3,7,4],[3,7,4],[7,2,7]]⟩ := renews _ ⟨[0,3,7,2,2,7],[[2,2,6],[3,7,4],[3,7,4]]⟩ (by decide)
#print axioms rule_c19ae59b44eeafe0ee67fdbf5f5b461a3f1faa41fea2c1e8c94044b8802be9ef
def goal_c19b3326adb6cd34f870986f92cfb3358f5c228e56fbf1d93f3835d8d192ec54 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,3,4],[6,1,2]]⟩
theorem rule_c19b6a627630793da986c91599bc13dc2046b5cb330dacc47cb94c7af5d1c36c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[19,20,22,19,23,21,19],[21,24,21,3,21,21,20],[25,20,22,21,21,20,21]]⟩ := renews _ ⟨[0,21,24,3,21,21,20,9,19,9,19,11,20,25,20,22,21,21,20],[[8,19,8,19,4,19,20],[19,20,22,19,23,21,19]]⟩ (by decide)
#print axioms rule_c19b6a627630793da986c91599bc13dc2046b5cb330dacc47cb94c7af5d1c36c
theorem rule_c19bd3472f7e8f9d46e125e5dd2acfc76101fbd1031c87f0110e298509ffef6c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,1,4],[3,7,6],[7,5,6]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,1,4],[3,7,6],[7,5,6]]⟩ (by decide)
#print axioms rule_c19bd3472f7e8f9d46e125e5dd2acfc76101fbd1031c87f0110e298509ffef6c
theorem rule_c19c0ed933ac5b893b76415541b21899d3fe4a7b51e0169404187d5a6b2ae0c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,16],[10,17,15,10,18,15,13,14],[17,16,17,3,17,11,6,14]]⟩ := renews _ ⟨[0,17,16,3,17,11,6,14,10,15,10,18,15,13,14],[[9,15,9,15,4,4,16,16]]⟩ (by decide)
#print axioms rule_c19c0ed933ac5b893b76415541b21899d3fe4a7b51e0169404187d5a6b2ae0c3
theorem rule_c19c1be36fba2759b369c1d6f3ae53332a2a53273820a9612a7a62341750bf99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,6],[8,12,11,8,11,7],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,7],[[7,11,7,11,4,6]]⟩ (by decide)
#print axioms rule_c19c1be36fba2759b369c1d6f3ae53332a2a53273820a9612a7a62341750bf99
theorem rule_c19c4a78130ac497898c5e79f5c85509f5056b54a6546008451d732aa28ae1b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,12],[15,16,13,9,16,9,9],[16,17,16,3,16,3,18]]⟩ := renews _ ⟨[0,16,17,3,16,3,18,15,13,9,16,9,9],[[8,13,8,13,4,14,12]]⟩ (by decide)
#print axioms rule_c19c4a78130ac497898c5e79f5c85509f5056b54a6546008451d732aa28ae1b3
theorem rule_c19c601a2164cb05b86d6193798d6b04cb0687aae407d2099847bb9e3eb82732 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,7],[2,11,8,12,3],[4,7,5,13,3],[10,2,10,12,6]]⟩ := renews _ ⟨[0,1,10,1,11,7,2,8,12,3],[[4,7,5,13,3],[10,2,10,12,6]]⟩ (by decide)
#print axioms rule_c19c601a2164cb05b86d6193798d6b04cb0687aae407d2099847bb9e3eb82732
theorem rule_c19cfef8822b024747e32e9c5e1e46243ad6ef4a05579bbf3802a3ed4aaf7eda : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,3],[9,6,10,10],[10,8,10,6]]⟩ := renews _ ⟨[0,9,6,10,10,10,8,6],[[1,8,2,3]]⟩ (by decide)
#print axioms rule_c19cfef8822b024747e32e9c5e1e46243ad6ef4a05579bbf3802a3ed4aaf7eda
theorem rule_c19d289ad15f948769835b1dec7c21c0d3d77b3ed2b87be8dfe5bdfa4170c64a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,9,4,4],[7,10,3,5],[10,8,5,1]]⟩ := renews _ ⟨[0,7,10,3,5,8,5,1],[[1,8,9,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_c19d289ad15f948769835b1dec7c21c0d3d77b3ed2b87be8dfe5bdfa4170c64a
def goal_c19d2d6b5e27ee6f54970ab6a405136e73a7d672c396e3415e4aa8ea0f09bb98 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[6,7,8],[8,8,1]]⟩
def goal_c19d6ebfd36ca898c853e75b58d8ec18f86b906f06af076e317aeb7641168631 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,4,3],[4,1,2],[5,4,2]]⟩
theorem rule_c19d77b150126f077731c6f5d2be49d807854f6387b6ce437a42eea1325b27a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,17],[15,17,15,3,15,10,12]]⟩ := renews _ ⟨[0,15,17,3,15,10,12,9,13,9,16,13,17],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_c19d77b150126f077731c6f5d2be49d807854f6387b6ce437a42eea1325b27a8
theorem rule_c19d81cc8c0c9f2d35b751b1375fbb56b49b4c968ef562cf310a74457f40198f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,10],[8,11,1,3],[9,5,6,7]]⟩ := renews _ ⟨[0,8,2,9,10,5,6,7],[[8,11,1,3]]⟩ (by decide)
#print axioms rule_c19d81cc8c0c9f2d35b751b1375fbb56b49b4c968ef562cf310a74457f40198f
theorem rule_c19d87d1d3d7e260a563fecea3f4ec1c46aeb24d076bd2f7fab7309578802154 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,7,8],[9,1,10],[11,8,1]]⟩ := renews _ ⟨[0,4,7,8,11,1],[[1,2,6],[9,1,10]]⟩ (by decide)
#print axioms rule_c19d87d1d3d7e260a563fecea3f4ec1c46aeb24d076bd2f7fab7309578802154
def goal_c19ddb0f2bc54a40d1807728f9f20cfe27d14be7ada76e6bf854e614e5afea8a : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[2,3],[3,2]]⟩
def goal_c19dffa46d282bfb2820a8a5c24b70084bd6eb16042879042f989b7e605f4ce2 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[2,4],[5,4],[5,6]]⟩
theorem rule_c19e2dc642b5f5616442827f9862c69894952ef8b5d001a101d2c7149ac094b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,6],[1,7,4],[3,6,4],[6,1,7]]⟩ := renews _ ⟨[0,1,1,6,1,5],[[1,7,4],[3,6,4],[6,1,7]]⟩ (by decide)
#print axioms rule_c19e2dc642b5f5616442827f9862c69894952ef8b5d001a101d2c7149ac094b2
theorem rule_c19e472bc16f5459bf4aa658922c176660335a6e099b476f737ca4a30b72482a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[20,20,22,21,23,23,19],[21,19,21,3,21,21,20],[24,20,22,22,25,23,21]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,24,20,22,22,25,23],[[8,19,8,19,4,19,20],[20,20,22,21,23,23,19]]⟩ (by decide)
#print axioms rule_c19e472bc16f5459bf4aa658922c176660335a6e099b476f737ca4a30b72482a
theorem rule_c19f43b41abed4976e186c0bf63a4827a7f0b64565b5dcd7862c65a238afe0e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,4,10],[12,13,12,3,4,13]]⟩ := renews _ ⟨[0,12,13,3,4,13,8,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c19f43b41abed4976e186c0bf63a4827a7f0b64565b5dcd7862c65a238afe0e5
theorem rule_c19fa1aa37bb1849507e6b642efdd661d9ad6ccf459b2175858a54ecbbcb764d : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_c19fa1aa37bb1849507e6b642efdd661d9ad6ccf459b2175858a54ecbbcb764d
theorem rule_c1a009b458f8fbdfe8246df84404dda0c4b856e1cd0f1aad845e6ab669446bcb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,3],[2,2,4,8],[4,8,1,4]]⟩ := renews _ ⟨[0,1,7,8,3,4,1,4],[[2,2,4,8]]⟩ (by decide)
#print axioms rule_c1a009b458f8fbdfe8246df84404dda0c4b856e1cd0f1aad845e6ab669446bcb
theorem rule_c1a04f6da51472d9a3c273ea6762dad65f02b91202306b2285033e8978c16582 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,2],[2,9,6,2],[3,10,2,9],[9,8,5,10]]⟩ := renews _ ⟨[0,2,9,6,2,8,5,10],[[1,8,8,2],[3,10,2,9]]⟩ (by decide)
#print axioms rule_c1a04f6da51472d9a3c273ea6762dad65f02b91202306b2285033e8978c16582
def goal_c1a17478a247f968d9edcc7819a80640fcfe389ad0cff55944a7e8f4c9c33556 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[3,3,3],[7,4,4]]⟩
theorem rule_c1a1d1a3052cdeff386f45abf8a17f099a1059b0bb5e6579735bb352a67c4a49 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,1,8,5],[2,7,6,3],[5,3,3,9]]⟩ := renews _ ⟨[0,2,1,8,5,3,3,9],[[2,7,6,3]]⟩ (by decide)
#print axioms rule_c1a1d1a3052cdeff386f45abf8a17f099a1059b0bb5e6579735bb352a67c4a49
def goal_c1a2b1b2087d0a9576d94db412c151ad059ff205a986fdab1cd7db7b175535f9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,3,5],[6,7,5],[8,7,9],[10,9,7]]⟩
theorem rule_c1a2e8400dab915a316584e1dca3f6038eaafedcb57fa4e5b9021260ca979297 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_c1a2e8400dab915a316584e1dca3f6038eaafedcb57fa4e5b9021260ca979297
theorem rule_c1a33c149a0a0ee1f2958b4ccc4575c2d9840139f8dcad31a86f6e76cc7c8883 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,5],[10,2,2,12,6,6],[12,12,8,3,9,13]]⟩ := renews _ ⟨[0,10,2,2,12,6,6,11,12,12,5],[[12,12,8,3,9,13]]⟩ (by decide)
#print axioms rule_c1a33c149a0a0ee1f2958b4ccc4575c2d9840139f8dcad31a86f6e76cc7c8883
theorem rule_c1a34efa7e29f18cc19c2a38f35728ab21345d11634915cd2de0f4604ce17e85 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,8,12,2,13,13],[4,2,2,12,6,14],[15,13,13,5,16,16]]⟩ := renews _ ⟨[0,1,8,12,2,13,13,15,13,5,16,16],[[4,2,2,12,6,14]]⟩ (by decide)
#print axioms rule_c1a34efa7e29f18cc19c2a38f35728ab21345d11634915cd2de0f4604ce17e85
theorem rule_c1a39f45bd424490eff9ad8296542cfed35e297e07308fbdbff5eb825cdc9f22 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,8,1],[3,1,1,9],[3,8,6,4]]⟩ := renews _ ⟨[0,2,8,8,1,3,1,9],[[3,8,6,4]]⟩ (by decide)
#print axioms rule_c1a39f45bd424490eff9ad8296542cfed35e297e07308fbdbff5eb825cdc9f22
theorem rule_c1a3ad024e551c732f4ab10f226250121c9323cde0e0879c3962b367ee13fb11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[4,6]]⟩ (by decide)
#print axioms rule_c1a3ad024e551c732f4ab10f226250121c9323cde0e0879c3962b367ee13fb11
theorem rule_c1a614802398d1788814684e3f733a86701a532f4b8b691978aaf060d36c9d09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,6,1],[6,4,6]]⟩ := renews _ ⟨[0,2,3,6,6,4],[[5,6,1]]⟩ (by decide)
#print axioms rule_c1a614802398d1788814684e3f733a86701a532f4b8b691978aaf060d36c9d09
theorem rule_c1a636d8cb2beb9567325bd469fdf3fc6aeba65e7a3d1ea1e7e059e0fb185e3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,12],[15,16,15,3,3,12,14]]⟩ := renews _ ⟨[0,15,16,3,3,12,14,9,13,9,13,13,12],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_c1a636d8cb2beb9567325bd469fdf3fc6aeba65e7a3d1ea1e7e059e0fb185e3f
def goal_c1a66e4f00fbf57e14a462650b0143578f1860e3b7f644f5774d698167cfab0f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,6,2],[6,4,5]]⟩
theorem rule_c1a6cb49cdc29e503584b309a286406b1e8b457dcb36bb0cbac23d9088462b12 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,7,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,4,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_c1a6cb49cdc29e503584b309a286406b1e8b457dcb36bb0cbac23d9088462b12
theorem rule_c1a74a71c3f4a18637ed0d2f1eba508abe9701b661e994520728948ae0314e59 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_c1a74a71c3f4a18637ed0d2f1eba508abe9701b661e994520728948ae0314e59
theorem rule_c1a7770675b5a0d7e24f34ae666d612efff415caf0fb51ad2c620d9efb0eb027 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[5,12,12,8,3,13],[7,7,3,7,7,3],[12,14,8,3,1,12]]⟩ := renews _ ⟨[0,12,14,8,3,1,12,5,12,8,3,13],[[7,7,3,7,7,3]]⟩ (by decide)
#print axioms rule_c1a7770675b5a0d7e24f34ae666d612efff415caf0fb51ad2c620d9efb0eb027
def goal_c1a7a40b9871f5d58ab0c7546123ac765ea6d45a330b3d30ba3ae37cbd543d54 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[6,2,4],[7,5,7]]⟩
theorem rule_c1a88bf11a6dc5fd701229f31a1dce953597ed41e80b8ed91076bf705e31fa8a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,8,11,3],[3,12,1,10,6],[4,7,7,13,4],[12,2,12,11,3]]⟩ := renews _ ⟨[0,3,12,1,10,6,2,8,11,3],[[4,7,7,13,4],[12,2,12,11,3]]⟩ (by decide)
#print axioms rule_c1a88bf11a6dc5fd701229f31a1dce953597ed41e80b8ed91076bf705e31fa8a
theorem rule_c1a90078c64e05cf8437f296e4e1d4a57567e5039bd7aa6996137510e9b9a74c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,2],[6,6,1],[6,7,6]]⟩ := renews _ ⟨[0,6,6,1,7,6],[[3,3,2]]⟩ (by decide)
#print axioms rule_c1a90078c64e05cf8437f296e4e1d4a57567e5039bd7aa6996137510e9b9a74c
theorem rule_c1a94dfd882dcbaf389f3210911606935e9ec0e17d6028d3f35031b4c262bc27 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,1,2,8],[8,7,1,5],[9,8,2,2]]⟩ := renews _ ⟨[0,4,1,2,8,9,2,2],[[8,7,1,5]]⟩ (by decide)
#print axioms rule_c1a94dfd882dcbaf389f3210911606935e9ec0e17d6028d3f35031b4c262bc27
theorem rule_c1aa4bf0df2813b04549eb00b2f034ee2a8eef1600a007cdd8729e2908753d6b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[10,6,6,5,3],[11,11,11,12,11],[13,14,3,11,9]]⟩ := renews _ ⟨[0,13,14,3,11,9,11,11,12,11],[[10,6,6,5,3]]⟩ (by decide)
#print axioms rule_c1aa4bf0df2813b04549eb00b2f034ee2a8eef1600a007cdd8729e2908753d6b
def goal_c1aa61cbe77e4733a4afffe1a575a3bdbf1447487da8f1d1b45fb2a2d0984cde : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,3,2],[6,4,6],[6,5,1]]⟩
def goal_c1aa7e86fada08bc83b9afd57117360f84549e92fd36bd2480b1c7cad2bdd81e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,3,3],[3,2,3]]⟩
theorem rule_c1ab639573c181f4ffb1bb54524af58b12751460a128a8d4a117aa40a6a585be : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,8],[8,2,9,8],[8,4,10,7],[9,8,9,5]]⟩ := renews _ ⟨[0,6,7,8,8,9,9,5],[[8,2,9,8],[8,4,10,7]]⟩ (by decide)
#print axioms rule_c1ab639573c181f4ffb1bb54524af58b12751460a128a8d4a117aa40a6a585be
theorem rule_c1acb035418b2145e00a3748a44aa54b521c6f7c6b8fa7e962f30f66da8d7948 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,5,2]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,5,2]]⟩ (by decide)
#print axioms rule_c1acb035418b2145e00a3748a44aa54b521c6f7c6b8fa7e962f30f66da8d7948
theorem rule_c1ad015e5a55bb7cf0cbb15b1c041016ae0c7eebae4c697cedb414215ab0150c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[4,3,7],[7,1,3]]⟩ := renews _ ⟨[0,3,6,4,3,7],[[7,1,3]]⟩ (by decide)
#print axioms rule_c1ad015e5a55bb7cf0cbb15b1c041016ae0c7eebae4c697cedb414215ab0150c
theorem rule_c1ad11f0f8315e4658e3af63adb9bf5babeb3a00e7c830728e5c75f13199871d : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,1],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_c1ad11f0f8315e4658e3af63adb9bf5babeb3a00e7c830728e5c75f13199871d
theorem rule_c1ad5ea068e5de477b43ff1b2b5bb30e29f3ea57784bd5e337597c5c742de751 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,13,10],[7,12,7,12,14,14],[11,13,11,3,15,5]]⟩ := renews _ ⟨[0,11,13,3,15,5,5,12,8,13,10],[[7,12,7,12,14,14]]⟩ (by decide)
#print axioms rule_c1ad5ea068e5de477b43ff1b2b5bb30e29f3ea57784bd5e337597c5c742de751
theorem rule_c1ad886ce1711a7e063c7c5b28040ada79484ccc8b87b6577b6cdadb27e8d8d3 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_c1ad886ce1711a7e063c7c5b28040ada79484ccc8b87b6577b6cdadb27e8d8d3
theorem rule_c1ade4d40d31bfb5b995bdbbf577f82d3c5ae934195a3b264739e214c75cb9a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,3,10,9,9],[6,11,7,12,10],[10,13,1,11,5]]⟩ := renews _ ⟨[0,10,13,1,11,5,6,7,12,10],[[5,3,10,9,9]]⟩ (by decide)
#print axioms rule_c1ade4d40d31bfb5b995bdbbf577f82d3c5ae934195a3b264739e214c75cb9a7
def goal_c1ae0ffa7900b16036cbe4c8a46a0f90630a063a242001b96beac2e9564be1e9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,4],[3,5,2],[3,5,5]]⟩
theorem rule_c1ae8ad1e35d2127c2a0e5c66cfe5489b4ed0d9c7b0afef42bc24376fb1c95f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,4,8,9],[3,7,4,9],[3,10,8,7]]⟩ := renews _ ⟨[0,1,4,8,9,3,10,7],[[3,7,4,9]]⟩ (by decide)
#print axioms rule_c1ae8ad1e35d2127c2a0e5c66cfe5489b4ed0d9c7b0afef42bc24376fb1c95f3
theorem rule_c1ae955a983112f31109b2562e82b6b2383c06ae4098335f3b399f17220a3a3d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,1,9],[8,7,5,3],[9,8,8,7]]⟩ := renews _ ⟨[0,8,6,1,9,8,8,7],[[8,7,5,3]]⟩ (by decide)
#print axioms rule_c1ae955a983112f31109b2562e82b6b2383c06ae4098335f3b399f17220a3a3d
theorem rule_c1aedcc86499a609580ab581e4fe9c734d72e1026b923cc862c2f875769a65a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[3,6,7],[5,6,2],[8,8,6]]⟩ := renews _ ⟨[0,3,5,2,6,2],[[3,6,7],[8,8,6]]⟩ (by decide)
#print axioms rule_c1aedcc86499a609580ab581e4fe9c734d72e1026b923cc862c2f875769a65a1
theorem rule_c1af02ea6c9efec93cf160e7b64e6341bad80611af9d2390b1bc9807425615bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,4,6]]⟩ := renews _ ⟨[0,14,15,3,14,4,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_c1af02ea6c9efec93cf160e7b64e6341bad80611af9d2390b1bc9807425615bc
theorem rule_c1af13345bbf13fcfea097a9e5eb7f48d97743659c15f389451e0651af1b2090 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,6],[10,2,11,2,12],[11,10,11,2,12],[13,4,13,4,1]]⟩ := renews _ ⟨[0,7,8,10,7,6,11,11,2,12],[[10,2,11,2,12],[13,4,13,4,1]]⟩ (by decide)
#print axioms rule_c1af13345bbf13fcfea097a9e5eb7f48d97743659c15f389451e0651af1b2090
def goal_c1af247b22bd33fe01145c6f56c771994d65f38570f42a78b14c54b2f0bc62e4 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[2,3,2],[5,2,4],[5,4,2]]⟩
theorem rule_c1af5c6d528a431e10fc5df2328da6a5eab5b91212da4cab8c3ccb8ff58ca97c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,1],[10,9,10,7],[11,10,6,5]]⟩ := renews _ ⟨[0,8,2,9,1,10,10,7],[[11,10,6,5]]⟩ (by decide)
#print axioms rule_c1af5c6d528a431e10fc5df2328da6a5eab5b91212da4cab8c3ccb8ff58ca97c
def goal_c1af8ddfc6250d31d4752767d5015d1bf6597db33d881f9a773d116d42dc15a2 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,3,2],[3,1,4],[4,1,1],[4,3,3]]⟩
theorem rule_c1af93e71935b71fec2a6696ef88dbca885c4353d56e38f0824796e2c61a0b09 : ¬ Universal ⟨[[1,2],[2,1]],[[1,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_c1af93e71935b71fec2a6696ef88dbca885c4353d56e38f0824796e2c61a0b09
theorem rule_c1af9f7d062c838ebba045d80089714a7cc9fe2097230ad0cc1301c63ba1e322 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[5,4,4],[6,6,4]]⟩ := renews _ ⟨[0,5,4,6,6],[[3,1,2]]⟩ (by decide)
#print axioms rule_c1af9f7d062c838ebba045d80089714a7cc9fe2097230ad0cc1301c63ba1e322
theorem rule_c1aff9f525a35ff6be0fc41f5cf5b17efdbe2e5cbbf38537f4cac8323945e46a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,11],[11,8,1,13,6,2],[13,12,7,13,2,1]]⟩ := renews _ ⟨[0,8,4,3,12,10,11,13,7,13,2,1],[[11,8,1,13,6,2]]⟩ (by decide)
#print axioms rule_c1aff9f525a35ff6be0fc41f5cf5b17efdbe2e5cbbf38537f4cac8323945e46a
def goal_c1b08c34b0a74c94969b6d536d42ec9f2942ead98fb6b1bcce1852581250e258 : Prop := Universal ⟨[[1,1,2],[3,2,4],[5,3,6]],[[5,1,7],[6,7,1],[7,6,5],[7,6,6]]⟩
theorem rule_c1b092c3d147d565207c6eac5e6eace03aaa13c2633b541f41a434f6a22e5dfa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,1,2],[9,6,2,2,7],[10,3,9,9,1]]⟩ := renews _ ⟨[0,10,3,9,9,1,9,1,2],[[9,6,2,2,7]]⟩ (by decide)
#print axioms rule_c1b092c3d147d565207c6eac5e6eace03aaa13c2633b541f41a434f6a22e5dfa
theorem rule_c1b096187f4e21dea99e64ebcd6b0898bc7b2c04db7734f4992bbd5614b5f7fd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,6],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,6,9,7,6],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_c1b096187f4e21dea99e64ebcd6b0898bc7b2c04db7734f4992bbd5614b5f7fd
theorem rule_c1b0ec1833e5ff7abe7fc39caeecb58bf32a01bb09d7fec5d9c67b493fdd9c97 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_c1b0ec1833e5ff7abe7fc39caeecb58bf32a01bb09d7fec5d9c67b493fdd9c97
theorem rule_c1b102d7b8422e934144822005d6c15cf35644af5dc500a63eef60e3a6ff2c7a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,1,1,11],[10,12,12,12,5],[12,6,7,7,9]]⟩ := renews _ ⟨[0,10,12,12,12,5,6,7,7,9],[[10,1,1,1,11]]⟩ (by decide)
#print axioms rule_c1b102d7b8422e934144822005d6c15cf35644af5dc500a63eef60e3a6ff2c7a
theorem rule_c1b19e394729ab6ccd082fc7132c2575d3ee938165c96795532870998055d759 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_c1b19e394729ab6ccd082fc7132c2575d3ee938165c96795532870998055d759
def goal_c1b1c798299b4cb1cb71b0000bca70be6b43e18d491b6e84a3558728133ec566 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_c1b1ec7ce703e01a045fd67613de2dfe7fe8063c34c5eb0f0b3e09e238ad313c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,7,6],[6,4,3]]⟩ := renews _ ⟨[0,2,2,6,3,7],[[6,4,3]]⟩ (by decide)
#print axioms rule_c1b1ec7ce703e01a045fd67613de2dfe7fe8063c34c5eb0f0b3e09e238ad313c
theorem rule_c1b2a3e516a8f7ced906c779ad3ed770ca474fad7e9c3012975c90f3918ff10f : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,4,2],[3,5,4],[5,1,2],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,2],[[3,4,2],[3,5,4]]⟩ (by decide)
#print axioms rule_c1b2a3e516a8f7ced906c779ad3ed770ca474fad7e9c3012975c90f3918ff10f
theorem rule_c1b2b8b7b829ea676a48f5e0f320789384510a3488b5115423f9922733d7566c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,15],[9,17,15,10,4,12,13,14],[17,15,17,3,11,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,11,5,6,7,9,15,10,4,12,13,14],[[9,15,9,15,16,15,16,15]]⟩ (by decide)
#print axioms rule_c1b2b8b7b829ea676a48f5e0f320789384510a3488b5115423f9922733d7566c
theorem rule_c1b32cca24e86952a0d923e0e7628658eb33c0762f496d92274311cd7614a2e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,14],[14,15,13,16,10,13,12],[15,14,15,15,4,15,14]]⟩ := renews _ ⟨[0,15,14,15,4,15,14,14,13,16,10,13,12],[[8,13,8,14,13,4,14]]⟩ (by decide)
#print axioms rule_c1b32cca24e86952a0d923e0e7628658eb33c0762f496d92274311cd7614a2e8
theorem rule_c1b346441499492da553847be648bda5c2948ee7f58b1ed6f5261828e87e7054 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,1,3],[12,2,10,10,13],[12,11,8,7,12]]⟩ := renews _ ⟨[0,12,2,10,10,13,2,11,1,3],[[12,11,8,7,12]]⟩ (by decide)
#print axioms rule_c1b346441499492da553847be648bda5c2948ee7f58b1ed6f5261828e87e7054
def goal_c1b3a3b1d68e1cbc5afb64900448f8b56f806765dcb5250bbf436fcb76185916 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[2,6,4],[3,3,4]]⟩
theorem rule_c1b3fa773e370cde85f952b339c23629adb077d93f371437e99c8ad57ba3b42d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,1,8,1],[4,8,2,8],[4,8,6,9]]⟩ := renews _ ⟨[0,4,8,2,8,4,6,9],[[2,1,8,1]]⟩ (by decide)
#print axioms rule_c1b3fa773e370cde85f952b339c23629adb077d93f371437e99c8ad57ba3b42d
theorem rule_c1b4584fed9790c1f6b36b1f26b85b62cfeb13f515f7b9b94db0780effc26313 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,14,5],[13,12,13,3,11,15]]⟩ := renews _ ⟨[0,13,12,3,11,15,8,11,8,14,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_c1b4584fed9790c1f6b36b1f26b85b62cfeb13f515f7b9b94db0780effc26313
theorem rule_c1b47d36e5e5b29113e83788074eed3c22faaefc11f857c7f8160752d3026fcd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,15,15,11,12],[15,13,15,3,15,4,6]]⟩ := renews _ ⟨[0,15,13,3,15,4,6,8,13,15,15,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_c1b47d36e5e5b29113e83788074eed3c22faaefc11f857c7f8160752d3026fcd
def goal_c1b484a2ec6ae55e74b6369792990f7d8da3fad08a4ed6e137237ecc5a3597dc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,7,6],[6,4,6]]⟩
theorem rule_c1b4bbda7597ab2e0c94e6c2352810cdc6a205d552535e09bcc85cf6da015506 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,5,1]]⟩ := renews _ ⟨[0,4,5,1,2,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_c1b4bbda7597ab2e0c94e6c2352810cdc6a205d552535e09bcc85cf6da015506
theorem rule_c1b4f7b218afd4e7345804a0453a4e2b85328e47bc9176593a938b5b99703b40 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,3,5],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_c1b4f7b218afd4e7345804a0453a4e2b85328e47bc9176593a938b5b99703b40
theorem rule_c1b54992dab2ed76bf02840b39076fe98fb92e4df32205aad3e9b4885028df32 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,3],[7,6,8],[9,8,3],[10,8,11]]⟩ := renews _ ⟨[0,7,6,8,9,3],[[5,6,3],[10,8,11]]⟩ (by decide)
#print axioms rule_c1b54992dab2ed76bf02840b39076fe98fb92e4df32205aad3e9b4885028df32
def goal_c1b5516e9b1f73cb98942e32b175cad00ae0990e44d5a150d0023fd3650a6081 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,2],[6,3],[6,3]]⟩
def goal_c1b5d80a895a4218f34a6363b31e987bb9d14d14c07f39876370932699837774 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,1],[3,2]]⟩
theorem rule_c1b645480e682ba1d86a78da10af01f998581b418473f613ec7cc853a7b25089 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[1,6,7],[8,4,1]]⟩ := renews _ ⟨[0,1,4,1,8,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_c1b645480e682ba1d86a78da10af01f998581b418473f613ec7cc853a7b25089
def goal_c1b6872b530db736ea56087009fa09f667542bcaa8ad677f3cac3de0c8dc8464 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,4,5]],[[1,7,1],[2,7,5],[4,6,1],[6,8,8],[7,6,5]]⟩
theorem rule_c1b6fab4ea0a55193ffe6d32cfdd398cef89443178efc3444ee15f5b26e6c6e8 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,11,10,9,1],[10,3,2,10,3]]⟩ := renews _ ⟨[0,9,11,10,1,5,5,10,11],[[10,3,2,10,3]]⟩ (by decide)
#print axioms rule_c1b6fab4ea0a55193ffe6d32cfdd398cef89443178efc3444ee15f5b26e6c6e8
def goal_c1b765fc580e3900b6d5b63893933f62713ea48a2c3a9ac7b67ac7fa0c8503f2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,4,3],[6,7,5],[8,9,7]]⟩
theorem rule_c1b7794fa7fb1a1c268de955a81e30e517f95dd5fc4ffe7bc370fbd913f32c14 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,5],[4,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,5,5,3],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_c1b7794fa7fb1a1c268de955a81e30e517f95dd5fc4ffe7bc370fbd913f32c14
theorem rule_c1b7d666783bfc35e03c18d17479e3fa0799ad727dfedd4ab7c471962f5e16e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,14],[8,14,13,9,10,13,6],[14,15,14,3,4,5,12]]⟩ := renews _ ⟨[0,14,15,3,4,5,12,8,13,9,10,13,6],[[8,13,8,13,14,11,14]]⟩ (by decide)
#print axioms rule_c1b7d666783bfc35e03c18d17479e3fa0799ad727dfedd4ab7c471962f5e16e0
def goal_c1b7e244e2f03f73da202fbe306913100513f1f21a1e4f239d1107f4921f7127 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,4],[4,2],[5,2]]⟩
theorem rule_c1b7e6b0dbd8d1716051755be9fd66c51ddefff8a31206c62eeab42338964832 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,2,2],[[2,4],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_c1b7e6b0dbd8d1716051755be9fd66c51ddefff8a31206c62eeab42338964832
theorem rule_c1b807e7506fea2d1601725d98c553a2f7b0674a662937be53ce5df81551579f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,7,2,10],[11,6,5,1,3],[11,12,10,7,1]]⟩ := renews _ ⟨[0,11,12,10,7,1,3,7,2,10],[[11,6,5,1,3]]⟩ (by decide)
#print axioms rule_c1b807e7506fea2d1601725d98c553a2f7b0674a662937be53ce5df81551579f
theorem rule_c1b85d65a761e0d54902ee2803a00ec6ccee4118d299a4b4b2168daf98053a2c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[5,2],[6,5]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[5,2],[6,5]]⟩ (by decide)
#print axioms rule_c1b85d65a761e0d54902ee2803a00ec6ccee4118d299a4b4b2168daf98053a2c
def goal_c1b8c72c06a8419a5daa43813f22b36fefdf694c534a2a94b9afc289cc4c29a9 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,1,2],[3,1,1],[3,3,3]]⟩
def goal_c1b8cab5ea0c3699287d47c5c8b7d4464a297f20efcdb6e671220c274255b4e7 : Prop := Universal ⟨[[1,1,1],[2,3,1],[4,3,3]],[[1,5,5],[2,2,3],[3,5,2],[4,3,2],[4,5,5]]⟩
theorem rule_c1b91bb421397cae6ac68786f2a001c6aa97b5b0e1dd5a0f9ad675d5cd59eb5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,9],[14,14,13,9,9,9,10],[14,15,14,3,4,13,6]]⟩ := renews _ ⟨[0,14,15,3,4,13,6,14,13,9,9,9,10],[[8,13,8,14,14,13,9]]⟩ (by decide)
#print axioms rule_c1b91bb421397cae6ac68786f2a001c6aa97b5b0e1dd5a0f9ad675d5cd59eb5e
theorem rule_c1ba68667385172f01d356fcabf8418d066a2d2ceed40236c2d4b57ab6226137 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[9,15,13,9,16,13,12],[15,17,15,3,15,17,3]]⟩ := renews _ ⟨[0,15,17,3,15,17,3,9,13,9,16,13,12],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_c1ba68667385172f01d356fcabf8418d066a2d2ceed40236c2d4b57ab6226137
def goal_c1ba8a165c56ca2a0d7d3ff6524e1b45eec79172829d63ad6fdf78aa29c99647 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,4],[4,2],[5,1]]⟩
theorem rule_c1baa197017718676abb127a317c79edba8bf2096917702a24ac793723c2909f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[8,16,13,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_c1baa197017718676abb127a317c79edba8bf2096917702a24ac793723c2909f
def goal_c1bb3968c19e0eabbe7ce855775271d9dc680d641bbcb361197bc7e785a06e29 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[1,4,6],[6,1,2]]⟩
def goal_c1bc1fabf03e0a6e8b1328e182dbb9594ab201784d704aa93e8a20c33f7cce88 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,2],[2,2,2]]⟩
def goal_c1bc60fe184f04d5783745dc8a0e88d0c379e6298ae3cc4a5fa8cb447849ed4a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,2,4],[2,5,5],[5,4,3],[6,5,5]]⟩
theorem rule_c1bc6ee7b874eb36696a8f4e3f8d4b56e8e4ef60dc58ccee49464ed4ec16231b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,7,12,1,13,3],[7,3,13,10,14,14],[8,3,12,12,10,15],[8,3,15,13,8,7]]⟩ := renews _ ⟨[0,1,7,12,1,13,3,7,3,10,14,14],[[8,3,12,12,10,15],[8,3,15,13,8,7]]⟩ (by decide)
#print axioms rule_c1bc6ee7b874eb36696a8f4e3f8d4b56e8e4ef60dc58ccee49464ed4ec16231b
theorem rule_c1bc9127376a3139a3262bdf4e616416b5fd408b83ceea4888e7494cb766cf78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,13],[7,12,7,12,13,12],[11,14,11,3,9,12]]⟩ := renews _ ⟨[0,11,14,3,9,12,2,12,8,12,13],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_c1bc9127376a3139a3262bdf4e616416b5fd408b83ceea4888e7494cb766cf78
def goal_c1bccfd53ccb52d03c100a112d4fed2e7c7fd2ac6658f2d6a01887cf6f7f82e9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,4],[3,4],[5,4]]⟩
def goal_c1bd60307bf20cb7eac0d1667e15a9d76122569463532c135f981cc0abbfcedd : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,5],[4,5,1],[5,5,4]]⟩
theorem rule_c1be0e226ecb224d15c093e5709793a879112ec1c6ba7a90511f8b0617208e09 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,7,2],[6,8,5],[9,7,8]]⟩ := renews _ ⟨[0,9,7,8,6,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_c1be0e226ecb224d15c093e5709793a879112ec1c6ba7a90511f8b0617208e09
theorem rule_c1be302b56e38af9f85ca9c9050ffde24de14ed11663f27a9b40b16305ee91cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,2],[3,3,2],[6,4,5]]⟩ := renews _ ⟨[0,2,5,2,3,3],[[1,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_c1be302b56e38af9f85ca9c9050ffde24de14ed11663f27a9b40b16305ee91cf
theorem rule_c1be51faae3b6716fe2b12d0f292e38cd861b43f4e7ef63132bb785f5096664a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,13,13,5],[12,7,9,4,6,3],[13,4,8,10,12,13]]⟩ := renews _ ⟨[0,12,1,13,13,13,5,4,8,10,12,13],[[12,7,9,4,6,3]]⟩ (by decide)
#print axioms rule_c1be51faae3b6716fe2b12d0f292e38cd861b43f4e7ef63132bb785f5096664a
theorem rule_c1be7cb4638085bbf533a2d0bffa15f7400e14cc4cafdd7e95fbf4ddb69acd13 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,2],[6,2,1],[6,4,5],[6,7,2]]⟩ := renews _ ⟨[0,3,7,2,6,7],[[1,3,6],[6,2,1],[6,4,5]]⟩ (by decide)
#print axioms rule_c1be7cb4638085bbf533a2d0bffa15f7400e14cc4cafdd7e95fbf4ddb69acd13
def goal_c1be99b9239449445e01841d039cd502e90bbd49bda425060346cce7856140e9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,5,7],[8,5,5],[9,7,5]]⟩
theorem rule_c1bea0ed2d61116829705896920270e18ce627ac7c0d2a7901135bcca277b78e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[5,2,6],[6,1,3]]⟩ := renews _ ⟨[0,5,2,6,1,3],[[4,6,2]]⟩ (by decide)
#print axioms rule_c1bea0ed2d61116829705896920270e18ce627ac7c0d2a7901135bcca277b78e
theorem rule_c1bedbf9b7a8c936ef2d473dfa1c54f298a4bdaba7cdea669f03971ca42b59e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_c1bedbf9b7a8c936ef2d473dfa1c54f298a4bdaba7cdea669f03971ca42b59e2
def goal_c1c00bfc8eebb92e25894ddf5ff6c95d41b7ddf154eac9872f4b4bbdddf4ba43 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[6,2,5],[6,4,5]]⟩
theorem rule_c1c00ebbcfb46950c92d279506d013fe7f048898b26bb4e14687e2ba4eca6e90 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[7,7,6]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[2,3,7],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_c1c00ebbcfb46950c92d279506d013fe7f048898b26bb4e14687e2ba4eca6e90
def goal_c1c05693f871003bf6cbf9e47865dddee11d5df0ecefe01659ca455365a78bd9 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,2]]⟩
def goal_c1c083bbf8a613858fd5f524bf89802ccc4bc284d31db7cf49507578e7da35ad : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[4,3],[5,2],[6,4]]⟩
def goal_c1c0ca5a83b0e2a572f5749e67c7cca29c49fffd688b6675086724d7aeb6588c : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,1,4],[4,3,3],[5,4,5]]⟩
theorem rule_c1c0cef28bffc20581d9a813816c3159ea9e17e25e56d42d6c492ae2695a72af : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_c1c0cef28bffc20581d9a813816c3159ea9e17e25e56d42d6c492ae2695a72af
theorem rule_c1c126acfc70c2e9d6de16d0f0ab02bd38fb6a5d333e043bbeba604901e79b08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,15],[9,18,15,10,9,7,9,9],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,9,7,9,9],[[9,15,9,16,17,15,15,15]]⟩ (by decide)
#print axioms rule_c1c126acfc70c2e9d6de16d0f0ab02bd38fb6a5d333e043bbeba604901e79b08
theorem rule_c1c22a0d3a8c24096f10b3eabea889b8953131344f25ed5b7add9bc53a4c2fea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[8,13,11,8,11,13],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,13],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_c1c22a0d3a8c24096f10b3eabea889b8953131344f25ed5b7add9bc53a4c2fea
theorem rule_c1c260554e6bffc04b6f60e975303bd28562878d9b2b8662e58dadcc9fb7c147 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[4,2,3],[5,4,6],[6,5,1]]⟩ := renews _ ⟨[0,5,4,6,5,1],[[1,4,1],[4,2,3]]⟩ (by decide)
#print axioms rule_c1c260554e6bffc04b6f60e975303bd28562878d9b2b8662e58dadcc9fb7c147
theorem rule_c1c2c2e67e4abd3e07f0d2c81b390c7f20df0ee671dafa9e3d382b099dce685e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_c1c2c2e67e4abd3e07f0d2c81b390c7f20df0ee671dafa9e3d382b099dce685e
theorem rule_c1c2ec16305683d7e084ceeda559fb8f5f5fd57331331a253f54cf832a931c2e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_c1c2ec16305683d7e084ceeda559fb8f5f5fd57331331a253f54cf832a931c2e
theorem rule_c1c3731b5e985807a0d657ca7967f130b5d2ad4c64840728bb2fc6d1d68cb380 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,8,9],[10,8,9,7],[10,9,3,8]]⟩ := renews _ ⟨[0,7,8,8,9,10,8,7],[[10,9,3,8]]⟩ (by decide)
#print axioms rule_c1c3731b5e985807a0d657ca7967f130b5d2ad4c64840728bb2fc6d1d68cb380
theorem rule_c1c38eb4fe903a291221c81cfb4b5987bdeff901bccbc1f9d4188ab9dab03879 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[3,3,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_c1c38eb4fe903a291221c81cfb4b5987bdeff901bccbc1f9d4188ab9dab03879
theorem rule_c1c3b26c9f45e3dc3cafcd1d3c401c151113ee2808d2dece01a39af4e56811c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,7,1],[7,4,2]]⟩ := renews _ ⟨[0,6,7,1,4,2],[[6,1,7]]⟩ (by decide)
#print axioms rule_c1c3b26c9f45e3dc3cafcd1d3c401c151113ee2808d2dece01a39af4e56811c9
theorem rule_c1c4b16888ff6ff74a9fbe2d47a3d77d80acd8fdb8d93b9c68444750d6c89f00 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,5,10,11,12],[9,4,13,1,10],[12,10,13,6,12],[12,13,4,12,11]]⟩ := renews _ ⟨[0,9,4,13,1,10,1,5,11,12],[[12,10,13,6,12],[12,13,4,12,11]]⟩ (by decide)
#print axioms rule_c1c4b16888ff6ff74a9fbe2d47a3d77d80acd8fdb8d93b9c68444750d6c89f00
theorem rule_c1c4cfe866eccb74485e0c9c88cac1152d80e36ba60cceb25ed5fcc22f17abb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[6,6,3],[7,3,5]]⟩ := renews _ ⟨[0,6,6,3,7,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_c1c4cfe866eccb74485e0c9c88cac1152d80e36ba60cceb25ed5fcc22f17abb8
theorem rule_c1c5421518b60b7f3f89564de5a18785b331ce1e0d321c200c6c1b2a425a9795 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,9,2],[7,11,10,6,6],[11,11,6,10,5]]⟩ := renews _ ⟨[0,7,11,10,6,6,11,6,10,5],[[3,10,1,9,2]]⟩ (by decide)
#print axioms rule_c1c5421518b60b7f3f89564de5a18785b331ce1e0d321c200c6c1b2a425a9795
def goal_c1c55b45e0dd6dac76ec518a7e90b115af73959bdf67c1242c78a960cc4bc67c : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[1,4],[3,2],[5,1]]⟩
theorem rule_c1c5dd0c5559c4175d9736cd89777fc34cb8ba139260adf0b77c33e0eecb566a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_c1c5dd0c5559c4175d9736cd89777fc34cb8ba139260adf0b77c33e0eecb566a
theorem rule_c1c5f2b0668207c181b05f76406ead1a52791fd277480e6926d1e884bfeb7c88 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_c1c5f2b0668207c181b05f76406ead1a52791fd277480e6926d1e884bfeb7c88
theorem rule_c1c6f23eed1469c544d6f7ffd150bfef1d53d0348db00e1d7c3e6b466c274ca6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,8,7],[9,9,1,4],[9,9,4,1]]⟩ := renews _ ⟨[0,9,9,1,4,4,8,7],[[9,9,4,1]]⟩ (by decide)
#print axioms rule_c1c6f23eed1469c544d6f7ffd150bfef1d53d0348db00e1d7c3e6b466c274ca6
theorem rule_c1c793f62b533aede07e57fd29ec3bb23b6cdb93af225b4dbe3cdbbc4f3d9cd6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,5,13],[7,14,11,8,7,10],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,7,11,8,7,10],[[7,11,7,12,5,13]]⟩ (by decide)
#print axioms rule_c1c793f62b533aede07e57fd29ec3bb23b6cdb93af225b4dbe3cdbbc4f3d9cd6
theorem rule_c1c7e83c44d1f192bfc32ddee39782202f704f782ba1c643751ccfef9d2aa179 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,12,13,12,13,11],[8,8,8,6,6,6],[12,13,1,6,14,13]]⟩ := renews _ ⟨[0,3,12,13,12,13,11,12,1,6,14,13],[[8,8,8,6,6,6]]⟩ (by decide)
#print axioms rule_c1c7e83c44d1f192bfc32ddee39782202f704f782ba1c643751ccfef9d2aa179
theorem rule_c1c83e24d20b3ac1099f6877b7fcad69bdf2aae8ae813d1f94ea6efc4ae90d04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,4,4,4],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,4,4,4],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_c1c83e24d20b3ac1099f6877b7fcad69bdf2aae8ae813d1f94ea6efc4ae90d04
theorem rule_c1c95dd1cf213547ba599bc24e9d4154fd1ad3a8d01b27180c094de74a2b4bcc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,3],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,1,4],[[4,3],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_c1c95dd1cf213547ba599bc24e9d4154fd1ad3a8d01b27180c094de74a2b4bcc
theorem rule_c1c9e2cc28bc41d554fefb67283bdee812a79ea8a9e97b0544fccbbd6f2366f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[3,1,5],[4,6,3],[5,6,1]]⟩ := renews _ ⟨[0,2,2,5,6,1],[[3,1,5],[4,6,3]]⟩ (by decide)
#print axioms rule_c1c9e2cc28bc41d554fefb67283bdee812a79ea8a9e97b0544fccbbd6f2366f3
theorem rule_c1c9fca73116b3a95d676acbdc2d9a9baeb7fbd17a658acd1e8a8cee2b47c47c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[5,2,2],[6,1,6],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,1,6],[[4,3,1],[5,2,2]]⟩ (by decide)
#print axioms rule_c1c9fca73116b3a95d676acbdc2d9a9baeb7fbd17a658acd1e8a8cee2b47c47c
def goal_c1ca0311733a247f47327247ed9bb498a46cdd33efce93681aba605b5d840db8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,7],[6,1,2],[6,1,6],[6,4,5]]⟩
theorem rule_c1ca4f847ba93446b44cc02cec3a06dadba5520f68bf10bc51aadaa5a5ea59ce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,1,7,7,5,10],[12,2,13,12,12,6],[14,10,12,14,14,12]]⟩ := renews _ ⟨[0,14,10,12,14,14,12,2,13,12,12,6],[[9,1,7,7,5,10]]⟩ (by decide)
#print axioms rule_c1ca4f847ba93446b44cc02cec3a06dadba5520f68bf10bc51aadaa5a5ea59ce
theorem rule_c1ca9b9b432ed8a3dd5495b419b11416abd05485a8dcb5cddb6687d9069a2605 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,18],[9,18,15,10,10,11,6,9],[18,16,18,10,4,5,10,7]]⟩ := renews _ ⟨[0,18,16,10,4,5,10,7,9,15,10,10,11,6,9],[[9,15,9,16,17,15,15,18]]⟩ (by decide)
#print axioms rule_c1ca9b9b432ed8a3dd5495b419b11416abd05485a8dcb5cddb6687d9069a2605
theorem rule_c1cb09176df0537828837c8cf67dea4d077196a5c202bbf5f5b81e628a49e5ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,9],[3,3,3,10],[7,6,7,8],[9,2,2,9]]⟩ := renews _ ⟨[0,7,6,7,8,2,2,9],[[3,3,3,10],[9,2,2,9]]⟩ (by decide)
#print axioms rule_c1cb09176df0537828837c8cf67dea4d077196a5c202bbf5f5b81e628a49e5ed
theorem rule_c1cbb45b6101a251cf662f51240c96765154bc1ca025e769981b8f4b51404fe1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,5],[8,6,4]]⟩ := renews _ ⟨[0,1,6,7,8,4],[[8,4,5]]⟩ (by decide)
#print axioms rule_c1cbb45b6101a251cf662f51240c96765154bc1ca025e769981b8f4b51404fe1
theorem rule_c1cbd587abb59174f987319c2bd248628a312f9b3c23c871b381a38471741449 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,3,5]]⟩ (by decide)
#print axioms rule_c1cbd587abb59174f987319c2bd248628a312f9b3c23c871b381a38471741449
theorem rule_c1cc1b9372afb3d9759d35e3a1aa7eeed2daa6d4fedf99c8895f02f5e438f9b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[3,5,4],[6,5,6]]⟩ := renews _ ⟨[0,3,5,4,6,6],[[1,3,5]]⟩ (by decide)
#print axioms rule_c1cc1b9372afb3d9759d35e3a1aa7eeed2daa6d4fedf99c8895f02f5e438f9b5
def goal_c1cc2bea15e8ad2c5d974159d28a7e5f6e97a6bb1fef36d80776ea71f3dc613d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,7,2],[8,3,3]]⟩
def goal_c1cc56f400cf38138e2d0758884028da311ae5c26a8953d1c84f52a721320edf : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[1,1,5],[3,4,5]]⟩
theorem rule_c1cc60e153e258392f90be84c5847023adb4135678520a4617c6f1bb2b873785 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[1,3,1],[5,2,5],[5,4,5]]⟩ := renews _ ⟨[0,1,1,3,1],[[5,2,5],[5,4,5]]⟩ (by decide)
#print axioms rule_c1cc60e153e258392f90be84c5847023adb4135678520a4617c6f1bb2b873785
theorem rule_c1cc7190155d7a1629978cafa21fa43590ecc3f39ff5bc8e15b46adc1546ba2d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_c1cc7190155d7a1629978cafa21fa43590ecc3f39ff5bc8e15b46adc1546ba2d
theorem rule_c1cc7ae5011d9527c902a9b3838e7b56b278223999821fde580a4565ea1240cf : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,5,3],[5,3,5],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3],[[1,4,5],[6,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_c1cc7ae5011d9527c902a9b3838e7b56b278223999821fde580a4565ea1240cf
theorem rule_c1cd9f580e1bc15ffd0068b67725dd3e6c75f44211efe7dd11d141f2449ab389 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,3,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[2,3,3]]⟩ (by decide)
#print axioms rule_c1cd9f580e1bc15ffd0068b67725dd3e6c75f44211efe7dd11d141f2449ab389
theorem rule_c1cdd38723c5874da123fd5b9b93ae147ec8a9f16a7175ebc3a0785d278ea534 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[5,5,2],[6,4,1],[6,5,3]]⟩ := renews _ ⟨[0,3,1,6,4,1],[[5,5,2],[6,5,3]]⟩ (by decide)
#print axioms rule_c1cdd38723c5874da123fd5b9b93ae147ec8a9f16a7175ebc3a0785d278ea534
theorem rule_c1ce5cc4a713347d348447b62b958ae2f09bb8b75dbcfa7c5fd5dcf38d632dc2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,11],[10,7,12,5,9],[11,8,8,8,1],[12,12,4,1,9]]⟩ := renews _ ⟨[0,10,7,12,5,9,12,4,1,9],[[10,6,7,7,11],[11,8,8,8,1]]⟩ (by decide)
#print axioms rule_c1ce5cc4a713347d348447b62b958ae2f09bb8b75dbcfa7c5fd5dcf38d632dc2
theorem rule_c1cf28120f91132cc6336d5361f62f10cba8a6b185d357f94cc737416c6ab381 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_c1cf28120f91132cc6336d5361f62f10cba8a6b185d357f94cc737416c6ab381
theorem rule_c1cf94159a2559273f4cb357edbbf82235235b5efea80fc9f2e7e8fcf660b31a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,3],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,3,6],[[4,5]]⟩ (by decide)
#print axioms rule_c1cf94159a2559273f4cb357edbbf82235235b5efea80fc9f2e7e8fcf660b31a
def goal_c1d03ba3b76c752367207fc2aef518cb4dd36d5ea46ddbe8a98cd275b5617d89 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[3,2],[3,3]]⟩
theorem rule_c1d04004cd099aaab9874d05b366fe642ffd5dd3a2674a9e133a607610a4cafd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,5,6],[3,3,5],[3,6,3],[6,6,3]]⟩ := renews _ ⟨[0,2,2,6,2,5],[[3,3,5],[3,6,3],[6,6,3]]⟩ (by decide)
#print axioms rule_c1d04004cd099aaab9874d05b366fe642ffd5dd3a2674a9e133a607610a4cafd
theorem rule_c1d07e1057fb03e6eba72bcd77eac8fbb0aa6a347b0be398cf84f9d976b17cdb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_c1d07e1057fb03e6eba72bcd77eac8fbb0aa6a347b0be398cf84f9d976b17cdb
theorem rule_c1d09902a7f0ee834000a915fef64e3f88b195eb610c370e2a9017343acf6ef9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,1,8,9],[10,2,3,8],[10,2,9,7]]⟩ := renews _ ⟨[0,7,1,8,9,10,2,7],[[10,2,3,8]]⟩ (by decide)
#print axioms rule_c1d09902a7f0ee834000a915fef64e3f88b195eb610c370e2a9017343acf6ef9
def goal_c1d099c253fcdcaf51029b581a43cd39d474f8e158e5e4b280c4d8d0df526a36 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[2,4,3],[5,5,1]]⟩
theorem rule_c1d0f420fd8d2ca99228f3b1a07cc3331a8b560959ff10b04fa3ce3887406c65 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[9,4,7,6],[10,11,8,10]]⟩ := renews _ ⟨[0,10,11,8,10,1,9,5],[[9,4,7,6]]⟩ (by decide)
#print axioms rule_c1d0f420fd8d2ca99228f3b1a07cc3331a8b560959ff10b04fa3ce3887406c65
def goal_c1d11e2f4023d92a852627c659071e43f28ded732fe91220ea215403a0b9f821 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[2,1],[3,2]]⟩
theorem rule_c1d197451157395013558e5a44bf40eae1c5f4cac1552a714e69d9948fb474b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[7,2,2,12,5,9],[12,12,8,5,6,13]]⟩ := renews _ ⟨[0,7,2,2,12,5,9,11,12,12,13],[[12,12,8,5,6,13]]⟩ (by decide)
#print axioms rule_c1d197451157395013558e5a44bf40eae1c5f4cac1552a714e69d9948fb474b9
theorem rule_c1d1f1ebb0a52e884e931042a9a5d0bf040f6b82c599c136a95b7c9ffd3b1ae6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[3,15,16,15,11,17,13,14],[9,16,9,3,16,18,16,19],[15,20,15,15,4,12,6,7]]⟩ := renews _ ⟨[0,15,20,15,4,12,6,7,3,16,15,11,17,13,14],[[9,16,9,3,16,18,16,19]]⟩ (by decide)
#print axioms rule_c1d1f1ebb0a52e884e931042a9a5d0bf040f6b82c599c136a95b7c9ffd3b1ae6
theorem rule_c1d2033d53b74d3fbfe6cbeeff39dd9b879464cd06e3c31f871f99a0e2785a18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,5],[5,6,1],[6,7,5]]⟩ := renews _ ⟨[0,5,6,1,7,5],[[3,4,5]]⟩ (by decide)
#print axioms rule_c1d2033d53b74d3fbfe6cbeeff39dd9b879464cd06e3c31f871f99a0e2785a18
def goal_c1d2603ce17d2207f1d9f26f565693aac65264ac2cd5f81bfcb69d7613bf4c77 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,5],[4,5,2],[4,5,5]]⟩
theorem rule_c1d2e74508509888a530d5df09989ce9d3e6337f2ddfc1d703737044aff7505e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,7],[7,11,11,11,6],[11,3,6,6,1]]⟩ := renews _ ⟨[0,1,10,11,7,7,7,11,11,6],[[11,3,6,6,1]]⟩ (by decide)
#print axioms rule_c1d2e74508509888a530d5df09989ce9d3e6337f2ddfc1d703737044aff7505e
theorem rule_c1d3046723369f538ca97cc4acb57b51ab4bb7a594e236d1fed3354a54b626c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_c1d3046723369f538ca97cc4acb57b51ab4bb7a594e236d1fed3354a54b626c3
theorem rule_c1d336e435e399a298b97d4f5bb01462d7f05709969e682fa3165704861bd975 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[19,20,15,10,11,12,13,14],[20,21,20,3,4,5,6,7]]⟩ := renews _ ⟨[0,20,21,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_c1d336e435e399a298b97d4f5bb01462d7f05709969e682fa3165704861bd975
theorem rule_c1d34ba2fc3ea4a708ceb3f8dcdd88f9648c1a686be1861e82292b9395477814 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,7,2],[7,5,6]]⟩ := renews _ ⟨[0,1,6,7,4,2],[[7,5,6]]⟩ (by decide)
#print axioms rule_c1d34ba2fc3ea4a708ceb3f8dcdd88f9648c1a686be1861e82292b9395477814
theorem rule_c1d34e5703253cc479c7611f5f399f52ee60533f3f653ea6882cd061aba9f2d4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,8],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,4,1],[[7,5,8]]⟩ (by decide)
#print axioms rule_c1d34e5703253cc479c7611f5f399f52ee60533f3f653ea6882cd061aba9f2d4
theorem rule_c1d35977c1d1239fa943126c1c4789943905bbce93a18f67247ca63a397314b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[16,16,15,10,11,12,10,11],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,16,15,10,11,12,10,11],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_c1d35977c1d1239fa943126c1c4789943905bbce93a18f67247ca63a397314b2
theorem rule_c1d365eb36ee9a2dee18e34a7d40f34690f81559c6b126bec08e0ec7105bc75d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,6],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_c1d365eb36ee9a2dee18e34a7d40f34690f81559c6b126bec08e0ec7105bc75d
theorem rule_c1d38eb8de41a947a4f934f066a435a9f551d0a3a463c60aa5252183703c7a62 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,10,9,7,11],[10,12,10,3,6]]⟩ := renews _ ⟨[0,10,12,3,6,10,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c1d38eb8de41a947a4f934f066a435a9f551d0a3a463c60aa5252183703c7a62
theorem rule_c1d39215595681d0803e678152651eebd3fad8ba1e47e784dc18880ce8adf0c6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_c1d39215595681d0803e678152651eebd3fad8ba1e47e784dc18880ce8adf0c6
def goal_c1d3a5797340ed1432008544dc99b68bc3e9fc70f01cd9e09cb5200635f93129 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,2,1],[3,1,3],[3,2,1]]⟩
theorem rule_c1d3c46eabd456b05f2a2cc8c49d8782a73159d50dc61ad39ec05cc9237376c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,1,9],[6,10,9,6,8],[10,11,10,6,4]]⟩ := renews _ ⟨[0,10,11,6,4,6,9,6,8],[[6,9,6,1,9]]⟩ (by decide)
#print axioms rule_c1d3c46eabd456b05f2a2cc8c49d8782a73159d50dc61ad39ec05cc9237376c8
theorem rule_c1d3ce5d31a00751e2b80a3487b4e45ca9eb77caf7f3995484aa3210d84e535e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,8],[6,1,4],[7,6,3]]⟩ := renews _ ⟨[0,1,6,6,1,4],[[4,7,8],[7,6,3]]⟩ (by decide)
#print axioms rule_c1d3ce5d31a00751e2b80a3487b4e45ca9eb77caf7f3995484aa3210d84e535e
def goal_c1d3cf0ee8c851cadda3ba7ac118f8fdd9bd7b86d4a8a09007330787fda32dd8 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,3,2],[2,3,1],[3,1,2],[3,1,3]]⟩
theorem rule_c1d467981274961a2fa166f6e3dff9291d77299d0c0124e76bb01a1d5d28e31a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,24,24,25,21],[23,24,24,25,24,19,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,24,24,25],[[8,19,8,19,4,19,20],[23,24,24,25,24,19,19]]⟩ (by decide)
#print axioms rule_c1d467981274961a2fa166f6e3dff9291d77299d0c0124e76bb01a1d5d28e31a
theorem rule_c1d47dc1a2983d1629d87d2646643551b0b12ca4d822dabef4e2a1b23013bae5 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_c1d47dc1a2983d1629d87d2646643551b0b12ca4d822dabef4e2a1b23013bae5
theorem rule_c1d4b51f72ae259789e68323842640e9c39fe9875e246211f0241cac1b27f558 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[3,7,3]]⟩ (by decide)
#print axioms rule_c1d4b51f72ae259789e68323842640e9c39fe9875e246211f0241cac1b27f558
def goal_c1d57fd5d86907e90e63530959d95a796e8230b57ed57fca8fc0c292f0bc9788 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[2,1,3],[3,4,2],[5,1,5]]⟩
theorem rule_c1d5b4243a2a67f0ed4b59c21d3ab7db143ffc3e171df46cf9bfa9c9803ab37b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,12,13,17],[17,18,17,3,17,17,6,19]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,19,10,15,10,15,12,13,17],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_c1d5b4243a2a67f0ed4b59c21d3ab7db143ffc3e171df46cf9bfa9c9803ab37b
def goal_c1d5d9553587ef51db871a3eb4a847c373f20750f63127a42ac5a9dce4e47b3c : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,4],[3,5,2],[5,3,4],[5,4,5]]⟩
theorem rule_c1d66a65ad668ebd32d85a9fed2b9a2c0ae1699e3dfc2e360377f992ba2434ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,3],[8,12,11,8,12,8],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,12,8],[[7,11,7,11,4,3]]⟩ (by decide)
#print axioms rule_c1d66a65ad668ebd32d85a9fed2b9a2c0ae1699e3dfc2e360377f992ba2434ae
theorem rule_c1d6beb127f7eabbaf10ba755f0eca39329bf2ef74884f46ad29f6def94141a7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,4],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_c1d6beb127f7eabbaf10ba755f0eca39329bf2ef74884f46ad29f6def94141a7
def goal_c1d6d3ce71e6e00c9deba7e5f90cf43ada9b4e6a071bc2f15ec11b313301d16c : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,3],[2,1,3],[3,3,1]]⟩
theorem rule_c1d715beb144778a00b832db409973219c8e8e575f81b19350110f9109a95bed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_c1d715beb144778a00b832db409973219c8e8e575f81b19350110f9109a95bed
theorem rule_c1d79b0810317ec4c1650ba74522e289e82609aeb1c97dfc4d33be662c21db39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,9,10],[12,13,11,12,12,14],[12,14,12,3,4,12]]⟩ := renews _ ⟨[0,12,14,3,4,12,7,11,8,9,10],[[7,11,7,11,11,11],[12,13,11,12,12,14]]⟩ (by decide)
#print axioms rule_c1d79b0810317ec4c1650ba74522e289e82609aeb1c97dfc4d33be662c21db39
def goal_c1d7b265f3e36e11573955f0372c5ee48dda1ffc37b398cb7b80bbe03b11358d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[5,3,2],[5,3,5]]⟩
def goal_c1d7b65f13a2c02e5351b816c6f64c05435f932ab65ecdf3dad6807c78d27f7d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,1,5],[5,4,6]]⟩
theorem rule_c1d7f0a03fb37c9103436881e224598be2a49bd5bc0f7f9ae2099e65d6882ea7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_c1d7f0a03fb37c9103436881e224598be2a49bd5bc0f7f9ae2099e65d6882ea7
theorem rule_c1d7fa0f569864973349cfce26a0a574b634fc1769104c0fc2ba9a4ff7e74051 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[8,9,1],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[8,9,1],[9,9,6]]⟩ (by decide)
#print axioms rule_c1d7fa0f569864973349cfce26a0a574b634fc1769104c0fc2ba9a4ff7e74051
theorem rule_c1d810a204df251c34f53098525cadd88a2da85a6e6c003ea7f9d750c186b45d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,8,20],[21,19,21,3,4,22,20],[23,20,24,10,4,25,19],[23,20,24,22,21,25,21]]⟩ := renews _ ⟨[0,21,19,3,4,22,20,9,19,9,10,8,20,23,20,24,22,21,25],[[8,19,8,19,19,19,20],[23,20,24,10,4,25,19]]⟩ (by decide)
#print axioms rule_c1d810a204df251c34f53098525cadd88a2da85a6e6c003ea7f9d750c186b45d
theorem rule_c1d84850311a4953456920bfbb067aeb031c70e99571e12002e84dd879de7b15 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[2,1,1],[4,1,2],[5,5,1],[5,5,2]]⟩ := renews _ ⟨[0,2,1,4],[[5,5,1],[5,5,2]]⟩ (by decide)
#print axioms rule_c1d84850311a4953456920bfbb067aeb031c70e99571e12002e84dd879de7b15
def goal_c1d8d5033677603119163a203301c3ee37ff5a2b845fe8af56582f36fba1c329 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[7,3,5],[7,6,2]]⟩
def goal_c1daca175c2f1143e433ef8aeacd81a3c5c9cdb1620ad9a87a51c263c9098ad6 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,1],[4,3],[5,2],[5,3]]⟩
theorem rule_c1dacdcfdda25cacf00e9574f125f9d249d889c7dbbc6488e7026ee6a3b21869 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[7,1,8],[9,6,2]]⟩ := renews _ ⟨[0,3,1,6,9,2],[[7,1,8]]⟩ (by decide)
#print axioms rule_c1dacdcfdda25cacf00e9574f125f9d249d889c7dbbc6488e7026ee6a3b21869
theorem rule_c1daeb16ea615df6e47c0ce89be05e30b603c9e3d126a9235ffe121a014996f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,10,5,6],[2,11,11,10,12],[10,12,11,8,8],[13,2,13,9,9]]⟩ := renews _ ⟨[0,2,11,11,10,12,1,10,5,6],[[10,12,11,8,8],[13,2,13,9,9]]⟩ (by decide)
#print axioms rule_c1daeb16ea615df6e47c0ce89be05e30b603c9e3d126a9235ffe121a014996f0
theorem rule_c1db0d1b993a7c61f8615dbf6371ddb87228da0ff3f5c55c0b0403b7774c10c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,3],[7,3,5],[7,6,2]]⟩ := renews _ ⟨[0,4,6,3,7,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_c1db0d1b993a7c61f8615dbf6371ddb87228da0ff3f5c55c0b0403b7774c10c1
def goal_c1db58ceead4ea3590ec376705a076d8e17111861edcb9ce0ea0b8248cf3ee19 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,1],[3,1],[4,4]]⟩
theorem rule_c1dbaa49184fe00c4f8c75b669545de6b874d20f0af9017011060ea3d8373523 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,14,14,16],[15,14,17,7,13],[16,16,13,7,14],[16,18,16,3,14]]⟩ := renews _ ⟨[0,16,18,3,14,16,13,7,14,15,14,14,14],[[6,13,6,13,14],[15,14,17,7,13]]⟩ (by decide)
#print axioms rule_c1dbaa49184fe00c4f8c75b669545de6b874d20f0af9017011060ea3d8373523
theorem rule_c1dc4bfe0147664b482779077192d732222eaecb41313cb65706e9d3bcfd223c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_c1dc4bfe0147664b482779077192d732222eaecb41313cb65706e9d3bcfd223c
theorem rule_c1dc7549ee9522c13665ea8cc6027a0494238a65403fe11415a49c8c87583219 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,5,7],[7,7,6]]⟩ := renews _ ⟨[0,5,5,7,7,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_c1dc7549ee9522c13665ea8cc6027a0494238a65403fe11415a49c8c87583219
theorem rule_c1dd2be85698a1aa9002a03db42672723159d83c08b466ef2cab0f718b6cb983 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_c1dd2be85698a1aa9002a03db42672723159d83c08b466ef2cab0f718b6cb983
theorem rule_c1dd9efe768fff62c486b6e32139a81abf23949ffdca9e89d31b13bc0a328f5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,20,25,19,21],[24,20,25,21,19,25,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,20,25,19],[[8,19,8,19,4,4,20],[24,20,25,21,19,25,19]]⟩ (by decide)
#print axioms rule_c1dd9efe768fff62c486b6e32139a81abf23949ffdca9e89d31b13bc0a328f5b
theorem rule_c1dde4d7016105e3a4a0fba69c39c2822df34513084cce50538eae877506ade2 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,1,3],[1,3,2],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,1,3],[1,3,2]]⟩ (by decide)
#print axioms rule_c1dde4d7016105e3a4a0fba69c39c2822df34513084cce50538eae877506ade2
theorem rule_c1de63d7d3895754c42bd8f34a222eb388c23e58437b55dc2b1fa25a6c9d4e6d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,4],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_c1de63d7d3895754c42bd8f34a222eb388c23e58437b55dc2b1fa25a6c9d4e6d
theorem rule_c1ded48cf523c417b40de03c7b3efbec8b493c57b46470b2d42fefb3a4cf4341 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[2,5]]⟩ (by decide)
#print axioms rule_c1ded48cf523c417b40de03c7b3efbec8b493c57b46470b2d42fefb3a4cf4341
theorem rule_c1ded80dfbd547ad83a4fa678cb512e82d97c53f0fdb97299ed7a1ba11c9d84f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,11,20],[21,22,21,3,4,5,20],[23,20,24,21,20,19,19],[23,20,24,24,23,25,21]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,9,19,9,10,11,20,23,20,24,24,23,25],[[8,19,8,19,19,19,20],[23,20,24,21,20,19,19]]⟩ (by decide)
#print axioms rule_c1ded80dfbd547ad83a4fa678cb512e82d97c53f0fdb97299ed7a1ba11c9d84f
theorem rule_c1def6904e33aa47bba181d404783e0808d4d9d6258826053ad3f237f0fa24d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[4,8,9,2],[7,4,9,10],[8,2,11,2]]⟩ := renews _ ⟨[0,1,7,8,6,4,9,2],[[7,4,9,10],[8,2,11,2]]⟩ (by decide)
#print axioms rule_c1def6904e33aa47bba181d404783e0808d4d9d6258826053ad3f237f0fa24d6
def goal_c1df01907750950e0b80f445e3d515e4bc1995a32e66a80047501ed220736a1f : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,5],[6,5]]⟩
theorem rule_c1df6d0a67aaa7b8b51b4001610a5340adab15842a988057afbd888ec6f38cdf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[6,9,9,10],[9,3,5,5]]⟩ := renews _ ⟨[0,1,8,9,3,6,9,10],[[9,3,5,5]]⟩ (by decide)
#print axioms rule_c1df6d0a67aaa7b8b51b4001610a5340adab15842a988057afbd888ec6f38cdf
theorem rule_c1e0d8041f01c39ab9a347e8ef580e1c29567f3ece38e1fd1c6645b3478e5323 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,2,4,6,2],[7,10,11,1,12],[10,10,12,4,13]]⟩ := renews _ ⟨[0,7,10,11,1,12,10,10,4,13],[[4,2,4,6,2]]⟩ (by decide)
#print axioms rule_c1e0d8041f01c39ab9a347e8ef580e1c29567f3ece38e1fd1c6645b3478e5323
theorem rule_c1e0f46fb07007fbbda79209b72c9093dc2cfda07b33796502bdc6f43b9de91f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,15,13,9,8,9,9],[15,13,15,3,3,5,16]]⟩ := renews _ ⟨[0,15,13,3,3,5,16,8,13,9,8,9,9],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_c1e0f46fb07007fbbda79209b72c9093dc2cfda07b33796502bdc6f43b9de91f
theorem rule_c1e18ba20938fb0bc5eac2f5cfae44053a7417a210131ab4e74a6b8357159a4a : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,1,5],[2,4,3],[3,1,3],[5,1,5]]⟩ := renews _ ⟨[0,3,1,1,5],[[2,4,3],[5,1,5]]⟩ (by decide)
#print axioms rule_c1e18ba20938fb0bc5eac2f5cfae44053a7417a210131ab4e74a6b8357159a4a
def goal_c1e1a16d3f977253d14b5a7d84b939dc924193a9f11c7ed4851050561e2f03a7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,2],[3,3,4],[4,4,2]]⟩
theorem rule_c1e1f7e64ba7148e4c602b4c165ef37819cedbc32ec36d7fc8e57b4911f88408 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,13,1,8,2],[7,14,7,7,11,9],[9,15,8,9,4,8],[9,15,15,12,7,11]]⟩ := renews _ ⟨[0,9,15,15,12,7,11,2,13,1,8,2],[[7,14,7,7,11,9],[9,15,8,9,4,8]]⟩ (by decide)
#print axioms rule_c1e1f7e64ba7148e4c602b4c165ef37819cedbc32ec36d7fc8e57b4911f88408
theorem rule_c1e2452d778f91f4a14b6e93c7d124223d4cbfcb60b7e5ab5b90683e897eeaba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[1,4],[2,4]]⟩ (by decide)
#print axioms rule_c1e2452d778f91f4a14b6e93c7d124223d4cbfcb60b7e5ab5b90683e897eeaba
theorem rule_c1e24ce51bd862acfabde2e7d65246566558db1225a45d74c77b9890046d4e89 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[3,12,1,9,1,9],[12,2,13,12,13,14],[15,12,14,4,13,16]]⟩ := renews _ ⟨[0,12,2,13,12,13,14,15,12,4,13,16],[[3,12,1,9,1,9]]⟩ (by decide)
#print axioms rule_c1e24ce51bd862acfabde2e7d65246566558db1225a45d74c77b9890046d4e89
theorem rule_c1e2b2e32b91c19dc04f65f93362e6737eae57b3f33438192d9b7c9f0e687484 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,2,3],[3,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,2,3],[3,7,7]]⟩ (by decide)
#print axioms rule_c1e2b2e32b91c19dc04f65f93362e6737eae57b3f33438192d9b7c9f0e687484
theorem rule_c1e46ce027174b4ff609c64f0ce2888e02955dc7f44bb78c1e7a5b0f76ade2dc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,9,4,9,4],[8,10,11,10,5],[12,12,10,6,10]]⟩ := renews _ ⟨[0,12,12,10,6,10,8,11,10,5],[[4,9,4,9,4]]⟩ (by decide)
#print axioms rule_c1e46ce027174b4ff609c64f0ce2888e02955dc7f44bb78c1e7a5b0f76ade2dc
def goal_c1e4edb22cc6c3f24ef0d5a2fe60ba7e48cced7e572ef37431c129af4818d3f3 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[2,1,4],[2,6,2],[3,4,5],[6,2,6]]⟩
theorem rule_c1e4ee60039939bbcc8996c9e2a2a7d163898e8833439f74c2271a8ecd7695b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,18],[9,19,15,10,11,16,13,12],[19,16,19,3,4,5,5,11]]⟩ := renews _ ⟨[0,19,16,3,4,5,5,11,9,15,10,11,16,13,12],[[9,15,9,15,16,12,17,18]]⟩ (by decide)
#print axioms rule_c1e4ee60039939bbcc8996c9e2a2a7d163898e8833439f74c2271a8ecd7695b9
theorem rule_c1e570dd1d8e95eb310e44442aaea01bbd1c50fc9d2ea58a16a17e900715acc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,11,20],[21,21,19,9,10,22,20],[23,20,19,24,19,25,19],[23,20,26,19,21,21,21]]⟩ := renews _ ⟨[0,21,19,3,4,11,20,21,19,9,10,22,20,23,20,26,19,21,21],[[8,19,8,19,19,19,20],[23,20,19,24,19,25,19]]⟩ (by decide)
#print axioms rule_c1e570dd1d8e95eb310e44442aaea01bbd1c50fc9d2ea58a16a17e900715acc1
theorem rule_c1e5a7adbf5bf6bf237bd8683b08a6ab7430cdcbd5006649f116299e5020a35f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[3,2,6],[7,2,6]]⟩ := renews _ ⟨[0,1,5,2,3,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_c1e5a7adbf5bf6bf237bd8683b08a6ab7430cdcbd5006649f116299e5020a35f
theorem rule_c1e5da641bbd8708eabf224ef9fa3c65518d5da5b9f72ebd271aeedc050052b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[2,4],[4,5]]⟩ (by decide)
#print axioms rule_c1e5da641bbd8708eabf224ef9fa3c65518d5da5b9f72ebd271aeedc050052b7
theorem rule_c1e5e046a303e351f3e922b9ea9287b6b8fe1e6a60cc0856201d0bf80e67bb27 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,4,6],[6,5,3,9],[9,8,4,10]]⟩ := renews _ ⟨[0,3,8,4,6,5,3,9],[[9,8,4,10]]⟩ (by decide)
#print axioms rule_c1e5e046a303e351f3e922b9ea9287b6b8fe1e6a60cc0856201d0bf80e67bb27
theorem rule_c1e6361dac903c971012f0fa826012f077df70a2796c7a81a849f3e33cc5131c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,8,9],[7,7,10,8],[8,9,3,9],[11,10,6,11]]⟩ := renews _ ⟨[0,7,7,10,8,1,1,9],[[8,9,3,9],[11,10,6,11]]⟩ (by decide)
#print axioms rule_c1e6361dac903c971012f0fa826012f077df70a2796c7a81a849f3e33cc5131c
theorem rule_c1e63658916058ef81ec76ac8ad9fef7fb58b526f5156facffcaeb19568a5b98 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,1,7],[5,8,5,8],[6,9,8,6],[9,8,9,3]]⟩ := renews _ ⟨[0,9,8,3,6,8,6],[[1,7,1,7],[5,8,5,8]]⟩ (by decide)
#print axioms rule_c1e63658916058ef81ec76ac8ad9fef7fb58b526f5156facffcaeb19568a5b98
def goal_c1e6abaf46a73b720469c189f84dd1ddbed98707997351dbcf54480240fb3bdc : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,2,6],[3,4,7],[4,5,2],[5,8,5]]⟩
theorem rule_c1e70947c434afd54aeb8ff410c0568bb022c9a2428e13276e9a8ba4dca47118 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,12,11,8,11,6],[12,11,12,3,13,11]]⟩ := renews _ ⟨[0,12,11,3,13,11,8,11,8,11,6],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_c1e70947c434afd54aeb8ff410c0568bb022c9a2428e13276e9a8ba4dca47118
theorem rule_c1e782e799cf19ca303298ab29024452f70b730f4e991445f8be310589ee6746 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,4,10],[13,11,13,3,11,11]]⟩ := renews _ ⟨[0,13,11,3,11,11,7,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_c1e782e799cf19ca303298ab29024452f70b730f4e991445f8be310589ee6746
theorem rule_c1e7f8d0fa89e70d5cec7846d8796a7800e0c3e39bf497c328e521133f473273 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[8,2,9],[10,5,11],[12,10,2]]⟩ := renews _ ⟨[0,8,2,9,6,7],[[10,5,11],[12,10,2]]⟩ (by decide)
#print axioms rule_c1e7f8d0fa89e70d5cec7846d8796a7800e0c3e39bf497c328e521133f473273
def goal_c1e900180876d408107a704c14e8225d5726ca533d97d30debe2ffbf5884b0e9 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,4],[5,6]]⟩
def goal_c1e92399e7c5bedad4cc961c24375275857c6b9bcbd87b92347bdde88c909b6a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[5,6,6],[6,4,4]]⟩
theorem rule_c1ebfe65d8d5c3ccfbbee4c0d890d064965cc318d4ece395a066ea932a5f0f11 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,10,7,11],[6,1,1,12,6],[8,13,3,10,10]]⟩ := renews _ ⟨[0,8,13,3,10,10,4,10,7,11],[[6,1,1,12,6]]⟩ (by decide)
#print axioms rule_c1ebfe65d8d5c3ccfbbee4c0d890d064965cc318d4ece395a066ea932a5f0f11
def goal_c1ec4e1b2e1b3f218456ae19150a27ba9c4069393f307457b6d25bab4960ee5b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,2,1],[8,5,6]]⟩
theorem rule_c1ec5367bac812a8b4aa46e0e4a006cceee22b9d08c999d903a817f26f567e97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,4,3],[4,4,3],[5,3,4]]⟩ := renews _ ⟨[0,2,4,3,4],[[5,3,4]]⟩ (by decide)
#print axioms rule_c1ec5367bac812a8b4aa46e0e4a006cceee22b9d08c999d903a817f26f567e97
theorem rule_c1ecdb4c6be80f64e8340b7c0a5de41094cd37e282e0a30cfd7eb7145f820256 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,11,11,1],[6,12,11,6,6],[9,13,11,10,10],[9,13,13,10,9]]⟩ := renews _ ⟨[0,9,13,11,10,10,2,11,11,1],[[6,12,11,6,6],[9,13,13,10,9]]⟩ (by decide)
#print axioms rule_c1ecdb4c6be80f64e8340b7c0a5de41094cd37e282e0a30cfd7eb7145f820256
def goal_c1ed2b5b0762b9261357c9460bb10a1785138c0a7a1162757d9cfb7384974e00 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,2],[4,3]]⟩
theorem rule_c1ed7ce46e88da2b75fb7863e453125ad23bcc0e45d2a445c2fd6ebcf2a85ee2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,9],[15,15,13,9,13,13,13]]⟩ := renews _ ⟨[0,15,13,3,15,13,9,15,13,9,13,13,13],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_c1ed7ce46e88da2b75fb7863e453125ad23bcc0e45d2a445c2fd6ebcf2a85ee2
theorem rule_c1edf196e31ca875621b1408bed06ab341d38cf5883168eca17b7b9e47c03822 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[5,1],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,5,1,4,6],[[6,6]]⟩ (by decide)
#print axioms rule_c1edf196e31ca875621b1408bed06ab341d38cf5883168eca17b7b9e47c03822
theorem rule_c1ee09199ae3c953ca739e22879747f6889f9a43cd7ce28ad3be3710bf630c90 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[4,5]]⟩ (by decide)
#print axioms rule_c1ee09199ae3c953ca739e22879747f6889f9a43cd7ce28ad3be3710bf630c90
theorem rule_c1ee13015dffd304f42e131a3aee2da19b83300e7659b0e49dcb0ce100eda78d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,13],[12,14,12,15,4,13]]⟩ := renews _ ⟨[0,12,14,15,4,13,7,11,13,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_c1ee13015dffd304f42e131a3aee2da19b83300e7659b0e49dcb0ce100eda78d
theorem rule_c1ee5fcb7b9e9fa5a19df07285de24ff3dfaae43f07d71808f5219049f762530 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,3,7,3],[3,8,3,9],[4,5,9,9],[9,5,1,9]]⟩ := renews _ ⟨[0,3,8,3,9,4,5,9],[[1,3,7,3],[9,5,1,9]]⟩ (by decide)
#print axioms rule_c1ee5fcb7b9e9fa5a19df07285de24ff3dfaae43f07d71808f5219049f762530
theorem rule_c1ef0f44f4f526eab8902d55695a5e529b346b0a2727bc80f3547004509f0900 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,5,5,5,1],[11,8,9,12,9],[13,9,10,13,7],[13,10,7,14,7]]⟩ := renews _ ⟨[0,13,9,10,13,7,5,5,5,1],[[11,8,9,12,9],[13,10,7,14,7]]⟩ (by decide)
#print axioms rule_c1ef0f44f4f526eab8902d55695a5e529b346b0a2727bc80f3547004509f0900
theorem rule_c1ef6578a24b7bd678fe316137009fabb83b9f1254cc20b284f5ca0e03324e18 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,8,9],[8,10,3,8],[11,10,9,7]]⟩ := renews _ ⟨[0,3,7,8,9,11,10,7],[[8,10,3,8]]⟩ (by decide)
#print axioms rule_c1ef6578a24b7bd678fe316137009fabb83b9f1254cc20b284f5ca0e03324e18
theorem rule_c1f00ae3bef3260cd843049a5f26c28b55a5572862e03f32bf930a3ca5b82809 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[9,10,4,6],[10,10,8,7]]⟩ := renews _ ⟨[0,10,10,8,7,5,9,1],[[9,10,4,6]]⟩ (by decide)
#print axioms rule_c1f00ae3bef3260cd843049a5f26c28b55a5572862e03f32bf930a3ca5b82809
def goal_c1f078acdf3133fd3b52136ad9669c81551a941e28d67025101f4c580ea781c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[8,1,6]]⟩
def goal_c1f2531090dd9b13137cf7bcad31a3de0220d2f96afb1231c77599042e6f44a4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,5],[5,3]]⟩
theorem rule_c1f28b67d54bb11c48b6cca820546cb9d2b8cf0ef9daf6997c208352ab10a023 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_c1f28b67d54bb11c48b6cca820546cb9d2b8cf0ef9daf6997c208352ab10a023
def goal_c1f29549e5409c4c697d13a719e1ce7875a2f3881a1a0984604b07d0ca92d659 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,4],[4,5],[6,5]]⟩
theorem rule_c1f29df7202e9c7ba640ea3c8817e4d81ee6a5d842f3d2d6af27b8c632b37e0c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,4,3,6],[6,1,3,1],[8,8,6,1]]⟩ := renews _ ⟨[0,6,1,3,1,8,8,6],[[2,4,3,6]]⟩ (by decide)
#print axioms rule_c1f29df7202e9c7ba640ea3c8817e4d81ee6a5d842f3d2d6af27b8c632b37e0c
def goal_c1f2b5b4b1c3f638752f116e7bfa90a2fbe1a53c5fab25815d269d839b76562a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[4,6,6],[5,1,1],[5,3,6],[6,7,1]]⟩
theorem rule_c1f2ffc41b58696bfd0f293218320a0050bf9fd32f5a75610aebd8c9ad285b32 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,2,1,7,6,6],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_c1f2ffc41b58696bfd0f293218320a0050bf9fd32f5a75610aebd8c9ad285b32
def goal_c1f3147cf3f430e6f00bc5b7abd77973deeaa6fdb0049e4be63294b87ac8a087 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,5],[4,6,4],[6,5,7],[6,8,9]]⟩
theorem rule_c1f40690baf802c4913908ab7271113fcae73a8a75ef42f3d7e010048f756c35 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,9,6,10,6],[1,11,3,11,3],[5,5,4,12,13],[8,8,8,10,12]]⟩ := renews _ ⟨[0,8,8,8,10,12,5,5,4,13],[[1,9,6,10,6],[1,11,3,11,3]]⟩ (by decide)
#print axioms rule_c1f40690baf802c4913908ab7271113fcae73a8a75ef42f3d7e010048f756c35
def goal_c1f4784c924380b39cfa4d154476d615511408586d31196aeb7d1a38dc9311a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,8,2],[7,1,7]]⟩
def goal_c1f54585fd91f3ba24ce95c02cfa3e5793d17594ddfb63d836c130599d7465c0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,3],[5,1,1],[6,5,6]]⟩
theorem rule_c1f5bb1f6f531b12e219d2923b1c78be2715b7f897b56a21826ac86a7bd6f1e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,9],[8,5,10,9],[10,11,1,3]]⟩ := renews _ ⟨[0,8,5,10,9,11,1,3],[[8,5,6,9]]⟩ (by decide)
#print axioms rule_c1f5bb1f6f531b12e219d2923b1c78be2715b7f897b56a21826ac86a7bd6f1e4
theorem rule_c1f68a441b1ab78249463f61b3e33f59b03ce69b5b9ab3721691e8958741bcde : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[6,7,5]]⟩ := renews _ ⟨[0,6,4,5,6,7],[[3,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_c1f68a441b1ab78249463f61b3e33f59b03ce69b5b9ab3721691e8958741bcde
theorem rule_c1f68b383809e6fca1ad55f1b5a73cb59540413d168d15069379a8cf47b4aad2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,6,2,6],[4,4,1,2],[8,1,5,9]]⟩ := renews _ ⟨[0,4,4,1,2,8,5,9],[[3,6,2,6]]⟩ (by decide)
#print axioms rule_c1f68b383809e6fca1ad55f1b5a73cb59540413d168d15069379a8cf47b4aad2
def goal_c1f78da12b8a200a396ec84f54b48bf6e2a8a07fab75eca2473ad2a1c1c527a5 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,3],[4,1,1],[4,2,4],[4,2,4],[4,3,2]]⟩
theorem rule_c1f8810628af1c028b73a0284fb5a9257c00dae19802182080d73ea56d00d2e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,7,10],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,6,9,7,10],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_c1f8810628af1c028b73a0284fb5a9257c00dae19802182080d73ea56d00d2e3
theorem rule_c1f8c879ca403ef1c4126ea182751e7198737c343b3001b630de5007c8b41252 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[1,2],[1,2],[1,2]]⟩ := decreases _ (by decide)
#print axioms rule_c1f8c879ca403ef1c4126ea182751e7198737c343b3001b630de5007c8b41252
theorem rule_c1f8d599ac49e195e81f61f726fd0f0c119646183f82d118b93a8b4530190ca0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,9,12,13,2,5],[2,9,13,9,14,7],[3,7,15,5,14,6],[15,12,13,15,15,1]]⟩ := renews _ ⟨[0,15,12,13,15,15,1,3,7,5,14,6],[[1,9,12,13,2,5],[2,9,13,9,14,7]]⟩ (by decide)
#print axioms rule_c1f8d599ac49e195e81f61f726fd0f0c119646183f82d118b93a8b4530190ca0
theorem rule_c1f92a5b19c0f7b4e647182ef034fc1a1d9bc7c8e283d54fe17116be7857b49e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[6,9,9,9,6,6],[7,12,4,13,13,7],[11,13,8,4,14,13]]⟩ := renews _ ⟨[0,7,12,4,13,13,7,11,8,4,14,13],[[6,9,9,9,6,6]]⟩ (by decide)
#print axioms rule_c1f92a5b19c0f7b4e647182ef034fc1a1d9bc7c8e283d54fe17116be7857b49e
theorem rule_c1f96a5d0d1f2098178cf2e134ab8b684aee258230e0e10722c3649ec3273d96 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[3,2],[4,1],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_c1f96a5d0d1f2098178cf2e134ab8b684aee258230e0e10722c3649ec3273d96
theorem rule_c1f99b7727ea12a0b49e3b49e87d1a728c225ff953c5fba504eb23cd3ebb62e7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,3],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,5],[[7,4,3]]⟩ (by decide)
#print axioms rule_c1f99b7727ea12a0b49e3b49e87d1a728c225ff953c5fba504eb23cd3ebb62e7
theorem rule_c1fa61af5c8a325dca2d189238e0af79af20848ab4e44162c6add233a373b8a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,4,1],[3,6,7],[8,7,5]]⟩ := renews _ ⟨[0,3,2,6,3,7],[[3,4,1],[8,7,5]]⟩ (by decide)
#print axioms rule_c1fa61af5c8a325dca2d189238e0af79af20848ab4e44162c6add233a373b8a7
def goal_c1fa8dfdbfeaa386f2f627694a2b2813b0949b9d825ac6b11a9fab947f936b14 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,5,5],[5,6,2],[6,4,3]]⟩
def goal_c1facfe9d8470fab0401e67b6448abe72a7a1eec797e1178017e66d8f47d2960 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,1,7],[8,4,3]]⟩
def goal_c1fb267df804dadd1b0cfdd500e2ec412de1e167563d430b25c025ab9cf54950 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[7,8,4]]⟩
theorem rule_c1fb9e16a9a1b71a5d4bf6d1bf79176c60bd0a57333faa24e4c8cfaec58d6c52 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,8,9],[3,9,8,8],[5,2,10,10],[7,11,7,9],[10,3,10,8],[12,10,10,13]]⟩ := renews _ ⟨[0,10,3,8,12,13,5,2],[[2,8,8,9],[3,9,8,8],[7,11,7,9]]⟩ (by decide)
#print axioms rule_c1fb9e16a9a1b71a5d4bf6d1bf79176c60bd0a57333faa24e4c8cfaec58d6c52
def goal_c1fbd4ca753f630fa9366243f16faadc2603b56f00851027a3c218a093a19a17 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,7,8],[3,7,5],[8,9,3]]⟩
theorem rule_c1fc390b8f6782fd28f99ede5cdd36605b1fa34dabc7532c30ceed0734d30258 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,13,9],[14,13,11,8,14,15]]⟩ := renews _ ⟨[0,13,11,3,13,9,14,11,8,14,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c1fc390b8f6782fd28f99ede5cdd36605b1fa34dabc7532c30ceed0734d30258
theorem rule_c1fcd8849853234a6a78698b2dbe4c1383d18aef2d823b00c463831531ef1bcf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[7,6,8],[8,8,2],[8,8,3]]⟩ := renews _ ⟨[0,5,1,6,7,8],[[8,8,2],[8,8,3]]⟩ (by decide)
#print axioms rule_c1fcd8849853234a6a78698b2dbe4c1383d18aef2d823b00c463831531ef1bcf
theorem rule_c1fd4b5566ee7e0c99d1252a43ff608a6b09a5a7c6f7c6bbaee62da1e47b36c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_c1fd4b5566ee7e0c99d1252a43ff608a6b09a5a7c6f7c6bbaee62da1e47b36c2
theorem rule_c1fd6cdfced3e34ce96fc1dcfcd03c71864dd910391bf0aa18e641166cd8e88f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[3,5]]⟩ (by decide)
#print axioms rule_c1fd6cdfced3e34ce96fc1dcfcd03c71864dd910391bf0aa18e641166cd8e88f
def goal_c1fda9c17eba6c1cd51ca85c7bd9ac31d1101edb59640a6cfadc9e93773cdce0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,5],[4,1,4],[4,2,1]]⟩
def goal_c1fe286d0f996399851fb261f0a2a80b712e1572dd013ea77d4c6cc5be0c729e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[3,2],[4,4]]⟩
theorem rule_c1fe4bbd034eb5633d139633048ac9918a37ddbdc94e10790c67437081ef106d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,2,2,9,2,2],[12,11,13,13,9,14],[13,13,14,4,15,7]]⟩ := renews _ ⟨[0,12,11,13,13,9,14,13,14,4,15,7],[[9,2,2,9,2,2]]⟩ (by decide)
#print axioms rule_c1fe4bbd034eb5633d139633048ac9918a37ddbdc94e10790c67437081ef106d
theorem rule_c1fee5f693fb180a630be116bec3d41bfb7c73ce3a845687318fc3ac4cb29fad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,1],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[3,7,1]]⟩ (by decide)
#print axioms rule_c1fee5f693fb180a630be116bec3d41bfb7c73ce3a845687318fc3ac4cb29fad
theorem rule_c1ff2e859e6647a50db54bc6419fd09e3f5d5fbebd123a5e000c289c3f42cfdb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,1],[4,6,7]]⟩ := renews _ ⟨[0,1,6,6,4,7],[[3,1,1]]⟩ (by decide)
#print axioms rule_c1ff2e859e6647a50db54bc6419fd09e3f5d5fbebd123a5e000c289c3f42cfdb
theorem rule_c1ff6fab9ddb72e1a76b5c4faab89f5231c3999163bca917a4e4e9e235d3e3e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[7,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[7,6,6]]⟩ (by decide)
#print axioms rule_c1ff6fab9ddb72e1a76b5c4faab89f5231c3999163bca917a4e4e9e235d3e3e7
