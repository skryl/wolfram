import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_dc002f28e7715995aa77ae673bc04094b97c7cd407374891c563e9f8ef8fd82c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,9,2,8],[9,10,1,6]]⟩ := renews _ ⟨[0,8,9,2,8,10,1,6],[[8,7,9,5]]⟩ (by decide)
#print axioms rule_dc002f28e7715995aa77ae673bc04094b97c7cd407374891c563e9f8ef8fd82c
theorem rule_dc017b22472e822af262616ebae970e174ab7d145fb0efd3ea054a56a1dd0ac0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,13],[8,14,13,14,10,13,15],[14,16,14,16,4,14,15]]⟩ := renews _ ⟨[0,14,16,16,4,14,15,8,13,14,10,13,15],[[8,13,8,13,13,4,13]]⟩ (by decide)
#print axioms rule_dc017b22472e822af262616ebae970e174ab7d145fb0efd3ea054a56a1dd0ac0
def goal_dc01bb54785bb8e7388aec7bc4e95ffa01e60e700b6f217828096a8b05ef4c20 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,5],[4,5],[6,4]]⟩
theorem rule_dc01bbaa099f4e3d0879aef35edcecaf7be8f31aecfd30544078e95b5e25587b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,4,2],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_dc01bbaa099f4e3d0879aef35edcecaf7be8f31aecfd30544078e95b5e25587b
theorem rule_dc025cafbb296c169239675e5aaca605ae8c4e73117d2ba133f6a933b6fe3f9b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_dc025cafbb296c169239675e5aaca605ae8c4e73117d2ba133f6a933b6fe3f9b
theorem rule_dc02731d77766d318496196655ab119a6e92b6f95a4c74248984fce8cde6b95b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[8,12,11,8,9,13],[12,14,12,3,11,12]]⟩ := renews _ ⟨[0,12,14,3,11,12,8,11,8,9,13],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_dc02731d77766d318496196655ab119a6e92b6f95a4c74248984fce8cde6b95b
theorem rule_dc0372201c5021e7091705e519189437a3383713e8450a3972bc9f95a5ad24c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,5],[7,6,7]]⟩ := renews _ ⟨[0,4,7,5,6,7],[[1,6,5]]⟩ (by decide)
#print axioms rule_dc0372201c5021e7091705e519189437a3383713e8450a3972bc9f95a5ad24c3
theorem rule_dc037c2558cd1a8c2c6ce4764374f445d9d5d033ec0fe876ad2751a648bf3516 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,5,5],[3,3,5],[4,3,4]]⟩ := renews _ ⟨[0,1,3,6,3,5],[[2,5,5],[4,3,4]]⟩ (by decide)
#print axioms rule_dc037c2558cd1a8c2c6ce4764374f445d9d5d033ec0fe876ad2751a648bf3516
theorem rule_dc03806b10ebf56a51c36a3fd61bc30b4734cf30dc2bb68e1bd444aa73a1ff57 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[5,3],[5,6]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[5,3],[5,6]]⟩ (by decide)
#print axioms rule_dc03806b10ebf56a51c36a3fd61bc30b4734cf30dc2bb68e1bd444aa73a1ff57
theorem rule_dc03a1bdfe85513664de90ab37069e0f7bb510fc89f35f22706414f6b0dbd880 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[4,5,7,4],[5,7,3,6],[7,8,4,5],[8,1,8,2]]⟩ := renews _ ⟨[0,5,7,3,6,8,4],[[4,5,7,4],[8,1,8,2]]⟩ (by decide)
#print axioms rule_dc03a1bdfe85513664de90ab37069e0f7bb510fc89f35f22706414f6b0dbd880
theorem rule_dc0421b945f9d3d603c1de2d471153a291222acf16803e3f1ecb3164ad3042be : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,3],[1,2,4],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,3],[1,2,4]]⟩ (by decide)
#print axioms rule_dc0421b945f9d3d603c1de2d471153a291222acf16803e3f1ecb3164ad3042be
def goal_dc045c82bf13d25b3d0612ad1a8a0d793e216fc63ab815bb68c161648d4b9cc5 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,3,3],[2,3,3],[3,4,3]]⟩
theorem rule_dc04a2301cfb9fffa15be442781389f41721d561fe192b8308c248bc689cccbc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,3,7],[7,8,5]]⟩ := renews _ ⟨[0,6,3,7,8,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_dc04a2301cfb9fffa15be442781389f41721d561fe192b8308c248bc689cccbc
theorem rule_dc04a5e239f3691ffbc0dac4d8e23c5af1e845e5c0ff5f12d212cf6c97dee810 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,5,11],[10,12,1,11,6],[11,3,10,8,11]]⟩ := renews _ ⟨[0,10,12,1,11,6,3,10,8,11],[[10,1,6,5,11]]⟩ (by decide)
#print axioms rule_dc04a5e239f3691ffbc0dac4d8e23c5af1e845e5c0ff5f12d212cf6c97dee810
theorem rule_dc05a5173134f216686bb0d23440fbf8cae8cad54dda0506412c6813a3a9206a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,3,7,5],[3,8,8,9],[4,1,2,9]]⟩ := renews _ ⟨[0,1,3,7,5,8,8,9],[[4,1,2,9]]⟩ (by decide)
#print axioms rule_dc05a5173134f216686bb0d23440fbf8cae8cad54dda0506412c6813a3a9206a
theorem rule_dc05e40fad8804bc345ac0e0bc7d2f94ef910f0166c71d225aa8fe70e529d93d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[9,17,15,10,19,12,13,14],[17,19,17,3,4,5,2,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,2,7,9,15,10,19,12,13,14],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_dc05e40fad8804bc345ac0e0bc7d2f94ef910f0166c71d225aa8fe70e529d93d
theorem rule_dc05f8bc7c88961676e86ee25c6e759bd575e46830c3436df987ad5611af12d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,14],[13,12,13,3,12,11]]⟩ := renews _ ⟨[0,13,12,3,12,11,8,11,8,11,14],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_dc05f8bc7c88961676e86ee25c6e759bd575e46830c3436df987ad5611af12d0
theorem rule_dc065851158f0c9532addb0d79fa264f8170579962935c8b636d41292d905db9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,13],[8,14,13,9,10,14,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,10,14,12],[[8,13,8,14,13,14,13]]⟩ (by decide)
#print axioms rule_dc065851158f0c9532addb0d79fa264f8170579962935c8b636d41292d905db9
theorem rule_dc07bda0c32ae623f0ee3226eb0493d1e9233571fcf74368dc532003c70c6f4d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_dc07bda0c32ae623f0ee3226eb0493d1e9233571fcf74368dc532003c70c6f4d
theorem rule_dc0878e60d157f6d64cd22ac05c937873f65fb48770a13569cfc5a6c9ac334f4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,2],[7,8,8]]⟩ := renews _ ⟨[0,6,7,2,8,8],[[6,5,4]]⟩ (by decide)
#print axioms rule_dc0878e60d157f6d64cd22ac05c937873f65fb48770a13569cfc5a6c9ac334f4
theorem rule_dc08f4bfc026969118118db0dce03b19ec3832f530ea785f843bf412f0b7160b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,11],[11,10,9,7,3]]⟩ := renews _ ⟨[0,10,9,3,11,11,9,7,3],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_dc08f4bfc026969118118db0dce03b19ec3832f530ea785f843bf412f0b7160b
theorem rule_dc09021297664880a28e3c82dd1349f50d8929564b63c03e735eac83a03dcabf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[5,1,6],[7,5,8],[9,8,6]]⟩ := renews _ ⟨[0,7,5,8,9,6],[[4,3,6],[5,1,6]]⟩ (by decide)
#print axioms rule_dc09021297664880a28e3c82dd1349f50d8929564b63c03e735eac83a03dcabf
theorem rule_dc09396cb7e91bec07b973a3c4c7c97aec049ebb8d5725f5c6ceeeca3d35472f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,3,6],[5,3,7],[5,4,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,3,6],[5,3,7],[5,4,8]]⟩ (by decide)
#print axioms rule_dc09396cb7e91bec07b973a3c4c7c97aec049ebb8d5725f5c6ceeeca3d35472f
theorem rule_dc098865e8ada1206725a34a9c030d713c2a0a37d3663ba9ea9837367b318000 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,1,1],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_dc098865e8ada1206725a34a9c030d713c2a0a37d3663ba9ea9837367b318000
theorem rule_dc09e4592ab25599ef81297ddd0d64a2d4ba6d794df1589ee9d7ad1b4982a2f9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,4,2],[5,6,5],[6,4,1]]⟩ := renews _ ⟨[0,3,5,6,5],[[4,4,2],[6,4,1]]⟩ (by decide)
#print axioms rule_dc09e4592ab25599ef81297ddd0d64a2d4ba6d794df1589ee9d7ad1b4982a2f9
def goal_dc0a2115e44dee4c2562021926358663b033fa92148cee5904a3b90ddcd95557 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,3,7],[7,6,1]]⟩
theorem rule_dc0a4d47cd15a3351fc36b91c973281f1ad6475eeb6d3c0237100787f02ffb02 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,4,7,11],[4,3,9,3,6],[12,11,12,12,13]]⟩ := renews _ ⟨[0,1,10,4,7,11,12,12,12,13],[[4,3,9,3,6]]⟩ (by decide)
#print axioms rule_dc0a4d47cd15a3351fc36b91c973281f1ad6475eeb6d3c0237100787f02ffb02
theorem rule_dc0aa03fd167ab2b5f48e7e6b8b7757bb1e0fea6bc2c1106800aeb92887c80d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,1,11],[11,8,10,1,5],[11,11,8,11,6]]⟩ := renews _ ⟨[0,11,8,10,1,5,1,7,1,11],[[11,11,8,11,6]]⟩ (by decide)
#print axioms rule_dc0aa03fd167ab2b5f48e7e6b8b7757bb1e0fea6bc2c1106800aeb92887c80d6
theorem rule_dc0ab56287700faec5682f419e83f30be54f8a33ec10c4a1fefe7734074b59f6 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[2,2,8,8],[9,2,9,10],[9,11,8,9],[12,6,3,12],[12,9,12,8],[12,12,7,4]]⟩ := renews _ ⟨[0,12,7,4,9,8,6,3],[[2,2,8,8],[9,2,9,10],[9,11,8,9]]⟩ (by decide)
#print axioms rule_dc0ab56287700faec5682f419e83f30be54f8a33ec10c4a1fefe7734074b59f6
def goal_dc0aff60865e11a73cad61216bf0532dafa0be978c688259e4ab5fb2ec3a72af : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[3,3,6],[4,4,7],[8,2,2]]⟩
theorem rule_dc0b95e11898a11e8190647cb6759b90687f5f44ca5d2915fbb998e8ac357376 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,2,4],[2,3,1],[3,2,3]]⟩ := renews _ ⟨[0,3,2,2,1],[[2,2,4]]⟩ (by decide)
#print axioms rule_dc0b95e11898a11e8190647cb6759b90687f5f44ca5d2915fbb998e8ac357376
theorem rule_dc0c152f4c7cf2a0602bb86e63f6664705ac1f9ea39172ee37d53eb612f36dea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_dc0c152f4c7cf2a0602bb86e63f6664705ac1f9ea39172ee37d53eb612f36dea
theorem rule_dc0c3b675273c5a1d05d8a5e7fe088e124bce5429c9291fd2736e0d92dae8500 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,6,5],[4,8,2],[6,1,6]]⟩ := renews _ ⟨[0,6,1,6,1,7],[[2,6,5],[4,8,2]]⟩ (by decide)
#print axioms rule_dc0c3b675273c5a1d05d8a5e7fe088e124bce5429c9291fd2736e0d92dae8500
theorem rule_dc0c95a15437d1b8545f11a3475262f76bf2887e54cc1bbd2ad4e100c810da09 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[4,1,1,2],[6,1,7,3],[8,3,7,8]]⟩ := renews _ ⟨[0,6,1,7,3,8,8],[[4,1,1,2]]⟩ (by decide)
#print axioms rule_dc0c95a15437d1b8545f11a3475262f76bf2887e54cc1bbd2ad4e100c810da09
theorem rule_dc0c9b41c1a8325dd11bf47a7c3badb724dadf335c05298e0617f536173cf270 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,7,11],[6,10,6,10,8],[9,11,9,3,7]]⟩ := renews _ ⟨[0,9,11,3,7,1,10,7,11],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_dc0c9b41c1a8325dd11bf47a7c3badb724dadf335c05298e0617f536173cf270
theorem rule_dc0cdd2cbc2e258ec105e5efa20bf5fc682fb96ecf8b74e83212722f30525d3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,1,9,10],[7,12,7,11,12,13],[11,14,11,4,4,5]]⟩ := renews _ ⟨[0,11,14,4,4,5,5,12,1,9,10],[[7,12,7,11,12,13]]⟩ (by decide)
#print axioms rule_dc0cdd2cbc2e258ec105e5efa20bf5fc682fb96ecf8b74e83212722f30525d3f
def goal_dc0d2946384be7637349cadd35e3bff373bfa04c0ad8fd2c0c6b765e86f40041 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[2,2,1],[4,1,4],[4,3,1]]⟩
theorem rule_dc0d3dc212391c427cc1d4bdd8bfd263a3c8f8dd37368e2f9e82f6d77f2c6ef8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,27,24,28,24,28,22],[26,23,27,26,28,24,28,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,27,26,28,24,28],[[9,22,9,3,22,3,22,23],[26,23,27,24,28,24,28,22]]⟩ (by decide)
#print axioms rule_dc0d3dc212391c427cc1d4bdd8bfd263a3c8f8dd37368e2f9e82f6d77f2c6ef8
theorem rule_dc0d66742103e46aab9500b4818e8478b0524b98c0cb66c603cb734bbd28b5fd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,7,8],[8,2,1]]⟩ := renews _ ⟨[0,6,7,8,2,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_dc0d66742103e46aab9500b4818e8478b0524b98c0cb66c603cb734bbd28b5fd
def goal_dc0d738ba62e43b65b821ab495163a6af7333d9065b82351f83144322c076f16 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[3,5,5],[5,3,1],[6,5,6]]⟩
theorem rule_dc0e3fe7a19066200d105886c6c29a5afc4ebc16861fb2b6fa3cba8028987960 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,3]],[[1,3,1],[4,2,5],[4,5,3],[5,3,5],[5,4,3]]⟩ := renews _ ⟨[0,4,5,3],[[1,3,1],[4,2,5],[5,3,5]]⟩ (by decide)
#print axioms rule_dc0e3fe7a19066200d105886c6c29a5afc4ebc16861fb2b6fa3cba8028987960
theorem rule_dc0e97a80b45d6eb497bc7bc11153aaf09e9d82913bcfcc0b3d88eb914f68018 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_dc0e97a80b45d6eb497bc7bc11153aaf09e9d82913bcfcc0b3d88eb914f68018
theorem rule_dc0ec0b2efecd93aaef6273f60aed8f342121ad18cb4ca6e245452f62b6613f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,7,5],[3,7,6]]⟩ := renews _ ⟨[0,3,7,6,3,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_dc0ec0b2efecd93aaef6273f60aed8f342121ad18cb4ca6e245452f62b6613f7
theorem rule_dc0fa40b2dca042950c719611f3f291d54c1cb855707ce250d9518321d1f1762 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,3],[11,12,11,3,12]]⟩ := renews _ ⟨[0,11,12,3,12,7,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_dc0fa40b2dca042950c719611f3f291d54c1cb855707ce250d9518321d1f1762
def goal_dc0fe62b3d9eac4372879c4c18260471c08344614b435b6f6dec5385f20a2737 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,3],[3,3],[3,5]]⟩
theorem rule_dc104dcb65bf3e0496a31037a8afabdef503f951444114f4a8248569363a926f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[5,6,3],[6,7,5],[7,3,3]]⟩ := renews _ ⟨[0,5,6,3,4,5],[[6,7,5],[7,3,3]]⟩ (by decide)
#print axioms rule_dc104dcb65bf3e0496a31037a8afabdef503f951444114f4a8248569363a926f
theorem rule_dc10cc81e957534d606aabf79e8ea5f47d593a7fcbb19d4ce60b01915a4eba13 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[6,2,3],[8,8,1]]⟩ := renews _ ⟨[0,1,6,1,2,3],[[3,7,4],[5,8,7],[8,8,1]]⟩ (by decide)
#print axioms rule_dc10cc81e957534d606aabf79e8ea5f47d593a7fcbb19d4ce60b01915a4eba13
def goal_dc10ec6f46f5185f1e96cc1c6b47b5e4c31ff4ecb6b96d88a8e64d852fa6f203 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,1],[3,1],[3,2]]⟩
theorem rule_dc11113653d59f05447bdd63a7754e4d1730da120df33b85e06af7c8a9be9fc9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_dc11113653d59f05447bdd63a7754e4d1730da120df33b85e06af7c8a9be9fc9
theorem rule_dc113fbbe5b664c0e93f54a90c7996652283507b091a00a80586bb20cd899b1e : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[2,1,1],[3,2,5],[3,5,4]]⟩ := renews _ ⟨[0,3,2,5,4],[[1,4,5],[2,1,1]]⟩ (by decide)
#print axioms rule_dc113fbbe5b664c0e93f54a90c7996652283507b091a00a80586bb20cd899b1e
theorem rule_dc11d1cac664b5f24534928b24bd8ae1e77aebda17aa294c22908e060d543722 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,16,20,21],[18,17,19,17,19,16],[21,22,21,3,4,17],[22,21,16,8,9,17]]⟩ := renews _ ⟨[0,21,22,3,4,17,22,16,8,9,17,18,17,19,16,20],[[7,16,7,16,16,17],[18,17,19,17,19,16]]⟩ (by decide)
#print axioms rule_dc11d1cac664b5f24534928b24bd8ae1e77aebda17aa294c22908e060d543722
def goal_dc125518f59bdee4d48f66e483be3660995f2fb8872319ae480c8d4b21b77f21 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[2,2],[3,3]]⟩
theorem rule_dc137d93a6b9fc4122c41dceac70a3af4ea0c950e569a0a6db364cb2114c526e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6],[16,16,15,15,15,16,16]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14],[16,16,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_dc137d93a6b9fc4122c41dceac70a3af4ea0c950e569a0a6db364cb2114c526e
def goal_dc13928deb8ab28f44d36c44d7e6842516c2ce1543ae6a98ac533ceb16fa5b56 : Prop := Universal ⟨[[1,2,1],[1,3,1],[4,1,1]],[[1,2,4],[2,5,4],[4,6,3],[5,4,5],[6,7,6]]⟩
theorem rule_dc13c0aebfcc10bd461c966495f5c731be339f9e6a8fc48bd9bcffeb5c73444a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,11,9,3],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,11,9,3],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_dc13c0aebfcc10bd461c966495f5c731be339f9e6a8fc48bd9bcffeb5c73444a
def goal_dc140fb34b8816cbd307f0f7b68e6daf0cf95a1f4d412c69cff1d32c367058d5 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[1,4],[4,5]]⟩
theorem rule_dc14a53e85fc63fe748b75d66953f916ac941a8f2b71725f4e63afb3a71d72fe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,7,4],[5,8,6],[6,8,5]]⟩ := renews _ ⟨[0,5,8,6,2,1],[[4,7,4],[6,8,5]]⟩ (by decide)
#print axioms rule_dc14a53e85fc63fe748b75d66953f916ac941a8f2b71725f4e63afb3a71d72fe
theorem rule_dc14bd12d486227733d0c8ff846af74745dc9194b1b3fb42666eb76596a10b40 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,5],[3,6]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[3,6]]⟩ (by decide)
#print axioms rule_dc14bd12d486227733d0c8ff846af74745dc9194b1b3fb42666eb76596a10b40
def goal_dc14f8a19eaab1d288881fb51c736f93abc5ca073441e3118fbc1b66b18a749d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[5,1,6],[6,3,2],[6,4,5]]⟩
def goal_dc1552635bce629c02c7ccf4e6647f5f6aab1ce9485fbec5e15c90a33388153c : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,4],[2,3,4],[3,1,3]]⟩
theorem rule_dc156481d64f634c4fd29f2113778d943bd3bd8d6d03607a1e7c0b399736d143 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,1],[4,6,6],[6,6,6]]⟩ := renews _ ⟨[0,4,6,6,6,6],[[3,3,1]]⟩ (by decide)
#print axioms rule_dc156481d64f634c4fd29f2113778d943bd3bd8d6d03607a1e7c0b399736d143
theorem rule_dc159a3b9c6882c13f6d657ea2eefec9d947c7133cce8abdef051122bd1904ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,4,1],[[3,4],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_dc159a3b9c6882c13f6d657ea2eefec9d947c7133cce8abdef051122bd1904ba
theorem rule_dc16e4c341edcb025947f0a97e5edeed2f533528e9a0e8264627dea3aa27ded4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,9,12],[15,16,15,3,4,3,3]]⟩ := renews _ ⟨[0,15,16,3,4,3,3,9,13,9,13,9,12],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_dc16e4c341edcb025947f0a97e5edeed2f533528e9a0e8264627dea3aa27ded4
def goal_dc16f6b27f279d6194de53be20deebcea6edd3fc937d7301d8d143b9f016ef94 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[7,6,2],[8,5,4],[9,9,6]]⟩
theorem rule_dc171a6d121f33cf6f8aef702473480d5c3632b66f97527359cf09f55856d47b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,4,12],[13,12,11,11,9,11]]⟩ := renews _ ⟨[0,12,11,3,4,12,13,11,11,9,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_dc171a6d121f33cf6f8aef702473480d5c3632b66f97527359cf09f55856d47b
theorem rule_dc17c683e6e6fb9296604ec834d4ea24732e15b244370b07f0ebef01080021f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[8,12,11,8,6,13],[12,13,12,3,11,12]]⟩ := renews _ ⟨[0,12,13,3,11,12,8,11,8,6,13],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_dc17c683e6e6fb9296604ec834d4ea24732e15b244370b07f0ebef01080021f5
theorem rule_dc17eeb3b979e2f05051382eceba7e0f3fcc3537f91fb588f0a022929f7411e7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_dc17eeb3b979e2f05051382eceba7e0f3fcc3537f91fb588f0a022929f7411e7
theorem rule_dc188e883400825ea083cbbca11195ec0d4230cf1f8225f4047d76bbf4a89cdd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,2,6],[6,1,5],[7,5,8]]⟩ := renews _ ⟨[0,2,6,4,1,5],[[4,2,6],[7,5,8]]⟩ (by decide)
#print axioms rule_dc188e883400825ea083cbbca11195ec0d4230cf1f8225f4047d76bbf4a89cdd
theorem rule_dc189d6d28b73e8869079f04155abccb06f251e99731417bd1307ea08d5881b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,6],[2,9,13,9,9,14],[3,15,14,5,15,9],[14,7,13,14,14,11]]⟩ := renews _ ⟨[0,14,7,13,14,14,11,3,15,5,15,9],[[1,12,12,13,2,6],[2,9,13,9,9,14]]⟩ (by decide)
#print axioms rule_dc189d6d28b73e8869079f04155abccb06f251e99731417bd1307ea08d5881b4
theorem rule_dc1ae93266e84f626ecaff3b42714311e1844a868ffa7df99d348d6d5a4ba480 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,17,19,20,21,18],[20,17,21,3,8,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,20,17,19,20,21],[[7,16,7,16,16,17],[20,17,21,3,8,16]]⟩ (by decide)
#print axioms rule_dc1ae93266e84f626ecaff3b42714311e1844a868ffa7df99d348d6d5a4ba480
theorem rule_dc1aeaa27518a7af6cf0d0650a9d2dcd78efce0f134a5ba3e3fb8e422267a90a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[5,3,3],[6,3,5],[6,7,4],[7,3,7]]⟩ := renews _ ⟨[0,6,3,5,3],[[6,7,4],[7,3,7]]⟩ (by decide)
#print axioms rule_dc1aeaa27518a7af6cf0d0650a9d2dcd78efce0f134a5ba3e3fb8e422267a90a
theorem rule_dc1b3bd635c02cdbe9796453b6a3553a697afc306c457c10d08c463435d9ac56 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[5,1],[6,5],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_dc1b3bd635c02cdbe9796453b6a3553a697afc306c457c10d08c463435d9ac56
theorem rule_dc1b627275ad82cdf8965854bf1503729231793b583729b4ad2651c84a5d744b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[7,1,3],[8,5,7]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[7,1,3]]⟩ (by decide)
#print axioms rule_dc1b627275ad82cdf8965854bf1503729231793b583729b4ad2651c84a5d744b
def goal_dc1cb05d419fc62ddd1e525970990c4133f0a7fefc21639f4b5f31d233f6b542 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,3,2],[6,7,5],[6,8,8],[8,9,6]]⟩
def goal_dc1cf54605e8e99de6bbc753f3995764695464acf408f903abd2f7fb2d897446 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,1,4],[6,3,5],[7,6,7]]⟩
theorem rule_dc1de7029d3667887a30c5f2865fae72b5b5dbd69b0dd1e2f1299046aa5b35f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,9],[7,13,1,10,11],[12,3,12,11,2],[12,13,6,12,11]]⟩ := renews _ ⟨[0,7,13,1,10,11,1,11,12,9],[[12,3,12,11,2],[12,13,6,12,11]]⟩ (by decide)
#print axioms rule_dc1de7029d3667887a30c5f2865fae72b5b5dbd69b0dd1e2f1299046aa5b35f4
def goal_dc1f1ece814f971c9c263f57dda1d103bee16dc621c00780bbe494c79a1019cc : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,3],[3,1],[3,1]]⟩
theorem rule_dc1f4724f6e28f8b5e9279585cecae1b7e75afb93911085325f6de3f9b701672 : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[6,7,1,8,1,9],[10,11,12,1,13,14]],[[12,6,15,9,15,11],[15,3,16,4,15,17],[17,9,18,7,17,3],[19,5,17,3,17,17],[19,6,17,15,15,17]]⟩ := renews _ ⟨[0,15,3,16,4,17,12,6,9,11,19,6,17,15,17],[[17,9,18,7,17,3],[19,5,17,3,17,17]]⟩ (by decide)
#print axioms rule_dc1f4724f6e28f8b5e9279585cecae1b7e75afb93911085325f6de3f9b701672
def goal_dc1f8be0a2d22d388423d2e1462f61a126b5679272943ff8008301655f78a850 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,3],[5,8,1]]⟩
theorem rule_dc1fbd76ab26abdd410f489943ba3915824d6716e74916ccab6addc42b5d4cb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,9,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,9,15,15]]⟩ (by decide)
#print axioms rule_dc1fbd76ab26abdd410f489943ba3915824d6716e74916ccab6addc42b5d4cb2
theorem rule_dc203ed77ddd63c8d3e86fc22fdd1e1aaedbf8d9ac269972e907b32d9fec1387 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,15],[16,15,16,3,16,5,6],[16,16,13,9,13,16,8]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,16,13,9,13,16,8],[[8,13,8,13,8,14,15]]⟩ (by decide)
#print axioms rule_dc203ed77ddd63c8d3e86fc22fdd1e1aaedbf8d9ac269972e907b32d9fec1387
def goal_dc205b4f6ae5f7806214cd388b8e9f9bc1074f6f7cd53b06c3abad09ae7242ca : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,3],[3,2],[5,3]]⟩
theorem rule_dc20dee05d33df723e6c6863d360f29ce5e2320eba79b5e05330c7044f9dece1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,18,13],[17,14,18,18,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,18],[[6,13,6,13,14],[17,14,18,18,13]]⟩ (by decide)
#print axioms rule_dc20dee05d33df723e6c6863d360f29ce5e2320eba79b5e05330c7044f9dece1
theorem rule_dc213494c92b662ec323a08a59999ac8a1ee93ee7d8649b42c7051c11a35251e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,3,12,13,14,15],[7,15,15,15,15,11],[11,14,12,5,11,6],[14,3,13,15,11,2]]⟩ := renews _ ⟨[0,2,3,12,13,14,15,7,15,15,15,11],[[11,14,12,5,11,6],[14,3,13,15,11,2]]⟩ (by decide)
#print axioms rule_dc213494c92b662ec323a08a59999ac8a1ee93ee7d8649b42c7051c11a35251e
theorem rule_dc21d81c02232974665252b975a163d8f8f2dea14cd3e5474ddc80c0ced9170f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,3],[10,6,8,2,2],[11,1,12,10,6]]⟩ := renews _ ⟨[0,10,1,11,4,3,1,12,10,6],[[10,6,8,2,2]]⟩ (by decide)
#print axioms rule_dc21d81c02232974665252b975a163d8f8f2dea14cd3e5474ddc80c0ced9170f
theorem rule_dc22b5a230ce2df1dea7b1bf829310b99cf732ac193c1d3fabf21224804ab786 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,15,15],[9,16,15,10,11,15,13,15],[16,17,16,15,4,16,18,18]]⟩ := renews _ ⟨[0,16,17,15,4,16,18,18,9,15,10,11,15,13,15],[[9,15,9,15,15,4,15,15]]⟩ (by decide)
#print axioms rule_dc22b5a230ce2df1dea7b1bf829310b99cf732ac193c1d3fabf21224804ab786
def goal_dc23260d876f1a00593b7bbd977dfe5569995c923ae6c51faf10745f90fe62e4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,3],[3,3],[4,4]]⟩
theorem rule_dc23445786ff4d679df4820993c6f9a4a9e61713048f532ed15434d257cd8991 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,2,12,13,7,11],[14,11,14,14,15,4],[16,13,10,14,14,13]]⟩ := renews _ ⟨[0,16,13,10,14,14,13,11,14,14,15,4],[[8,2,12,13,7,11]]⟩ (by decide)
#print axioms rule_dc23445786ff4d679df4820993c6f9a4a9e61713048f532ed15434d257cd8991
theorem rule_dc235c8fb93a6bb10c0d6ca74ccaa20fcbfffba31d8a8595e85b61e9879faf38 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,6,4],[6,3,7],[7,3,2]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[5,6,4],[7,3,2]]⟩ (by decide)
#print axioms rule_dc235c8fb93a6bb10c0d6ca74ccaa20fcbfffba31d8a8595e85b61e9879faf38
theorem rule_dc2493be8d36884e123186627c3a553265445a2e2c5668cdf8b34e3170fa46b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,6],[17,17,15,10,15,10,10,10],[17,18,17,3,17,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,5,6,7,17,15,10,15,10,10,10],[[9,15,9,15,16,15,16,6]]⟩ (by decide)
#print axioms rule_dc2493be8d36884e123186627c3a553265445a2e2c5668cdf8b34e3170fa46b3
theorem rule_dc24f88749200eedf64b234efe87b07a1ff4b21de67d7f94e4ca5f0700662cb9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_dc24f88749200eedf64b234efe87b07a1ff4b21de67d7f94e4ca5f0700662cb9
theorem rule_dc2589d54711e733f0587de0f1fc82639d85ab11fe6fc3099711ef79c952cb2e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[5,2,1],[6,1,1],[6,4,5]]⟩ := renews _ ⟨[0,6,1,1,4,5],[[2,4,3],[5,2,1]]⟩ (by decide)
#print axioms rule_dc2589d54711e733f0587de0f1fc82639d85ab11fe6fc3099711ef79c952cb2e
def goal_dc2618ccd657429fd91624353a404907117eb2fc997190ee5beb8680d6250aca : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,1],[2,1,2],[2,1,2],[3,1,1]]⟩
def goal_dc2790b6604d218602cd6e35eb82a2b2bd8c3a6b7d876073c3fbcfbf62ad28aa : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,5],[5,3],[5,6]]⟩
theorem rule_dc2797b2aaf2f80c830142aa2fe0ea3225ade8498795e77a10c0756bf9df82a7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_dc2797b2aaf2f80c830142aa2fe0ea3225ade8498795e77a10c0756bf9df82a7
theorem rule_dc2797d4bc7cb4b5018d69be62b6388edface69a7312f4732711c707523a1bab : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[2,3,3],[4,3,6]]⟩ := renews _ ⟨[0,2,2,6,3,3],[[4,3,6]]⟩ (by decide)
#print axioms rule_dc2797d4bc7cb4b5018d69be62b6388edface69a7312f4732711c707523a1bab
theorem rule_dc28ebb32ef5980247fab2cc4c4d1b43a90be5d81c8931f6ccb4b0b15d9a444e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,7,4],[3,8,5],[7,9,3]]⟩ := renews _ ⟨[0,2,7,4,9,3],[[1,6,2],[3,8,5]]⟩ (by decide)
#print axioms rule_dc28ebb32ef5980247fab2cc4c4d1b43a90be5d81c8931f6ccb4b0b15d9a444e
theorem rule_dc29a975aa5e12942afa085cc0ddd9a99e439156aea11ba456e332249c3897c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,1,4],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,3,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_dc29a975aa5e12942afa085cc0ddd9a99e439156aea11ba456e332249c3897c1
theorem rule_dc2a21dacbcea9ead1f6613443c3577960ec7c5efea7256a5e7244fd9b0d6ef0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,4,12],[12,11,12,3,4,13]]⟩ := renews _ ⟨[0,12,11,3,4,13,8,11,8,4,12],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_dc2a21dacbcea9ead1f6613443c3577960ec7c5efea7256a5e7244fd9b0d6ef0
theorem rule_dc2a2a82c76855a761e014305c8a9b83efccd182d8700aabaca071b39aba7dda : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,10,5],[7,11,7,7],[7,11,9,8]]⟩ := renews _ ⟨[0,7,11,9,8,2,9,1],[[5,10,10,5],[7,11,7,7]]⟩ (by decide)
#print axioms rule_dc2a2a82c76855a761e014305c8a9b83efccd182d8700aabaca071b39aba7dda
theorem rule_dc2a96146cb6de1b94f6bb41157ef8e3dea5dc170b3e33ceeb1065371dacbcdf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[22,24,26,22,24,27,26,22],[25,28,25,3,3,3,6,24],[27,25,26,27,29,26,27,25]]⟩ := renews _ ⟨[0,25,28,3,3,3,6,24,10,22,10,22,22,13,24,27,25,26,27,29,26,27],[[9,22,9,22,23,12,22,24],[22,24,26,22,24,27,26,22]]⟩ (by decide)
#print axioms rule_dc2a96146cb6de1b94f6bb41157ef8e3dea5dc170b3e33ceeb1065371dacbcdf
theorem rule_dc2b2ae2998707f3fcdfee4efe0a5d9893ce2a9bd7ea6db2a89add2d037f2c3b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,1],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_dc2b2ae2998707f3fcdfee4efe0a5d9893ce2a9bd7ea6db2a89add2d037f2c3b
def goal_dc2b41e9bdbebc1e01e4b466c1d703848531a7587a5fb40eec9dcec5c3fb3b69 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,6,7],[8,7,5]]⟩
def goal_dc2c14109d075fbefc2e1e77653c27f8d28f7358b96c83ce50f88ac13e8d3710 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,4],[4,4]]⟩
theorem rule_dc2c8c83e7fade3344e97fabc1b470eb1db8bcfa379d562674bd83771a6b0ec6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,2,6],[7,8,4]]⟩ := renews _ ⟨[0,1,3,6,7,2],[[7,8,4]]⟩ (by decide)
#print axioms rule_dc2c8c83e7fade3344e97fabc1b470eb1db8bcfa379d562674bd83771a6b0ec6
theorem rule_dc2d792400bfc5be4c58c1e0a5d4508511c716484ce4eb151dbd9d4301dc3fdb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,3,8,2],[9,2,3,1],[9,5,1,1]]⟩ := renews _ ⟨[0,1,3,8,2,9,3,1],[[9,5,1,1]]⟩ (by decide)
#print axioms rule_dc2d792400bfc5be4c58c1e0a5d4508511c716484ce4eb151dbd9d4301dc3fdb
theorem rule_dc2f2b0751c32decb6d9d0d05dd0b28dcd141381a3a84203914ea3841944f0c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_dc2f2b0751c32decb6d9d0d05dd0b28dcd141381a3a84203914ea3841944f0c0
theorem rule_dc2f7da3ebde0b0ddf99d625e826519e69315747aaf1f9228e27438a319c5133 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,9,1],[10,5,4,4],[10,9,11,10]]⟩ := renews _ ⟨[0,7,8,9,1,10,11,10],[[10,5,4,4]]⟩ (by decide)
#print axioms rule_dc2f7da3ebde0b0ddf99d625e826519e69315747aaf1f9228e27438a319c5133
theorem rule_dc2f8aa50322144d9bee93a72ed9eaa9f0b9a43317c5bc0874be20e75956adb2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,1],[3,3,3],[6,3,3],[7,6,7]]⟩ := renews _ ⟨[0,2,1,5,6],[[3,3,3],[6,3,3],[7,6,7]]⟩ (by decide)
#print axioms rule_dc2f8aa50322144d9bee93a72ed9eaa9f0b9a43317c5bc0874be20e75956adb2
theorem rule_dc3022cc88ba5534ac110131c5b2cd995ffc383c38b9277fdddf2f76bef5160a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,1],[8,9,6,10],[11,3,1,5]]⟩ := renews _ ⟨[0,5,8,9,1,9,6,10],[[11,3,1,5]]⟩ (by decide)
#print axioms rule_dc3022cc88ba5534ac110131c5b2cd995ffc383c38b9277fdddf2f76bef5160a
theorem rule_dc305ebf30af318cad16cb3fb3e023201e525b05499c222e6e6c62066090191b : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,5,1],[6,7,1,8]],[[9,3,1,9],[9,7,9,4],[9,9,5,10],[10,3,7,10],[10,10,8,1]]⟩ := renews _ ⟨[0,9,5,10,3,1,9,7,4],[[10,3,7,10],[10,10,8,1]]⟩ (by decide)
#print axioms rule_dc305ebf30af318cad16cb3fb3e023201e525b05499c222e6e6c62066090191b
theorem rule_dc30d073081f0af0ed71263f5412b8000ae00d248dca58689e4032f38b766c16 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[5,7,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[5,7,6]]⟩ (by decide)
#print axioms rule_dc30d073081f0af0ed71263f5412b8000ae00d248dca58689e4032f38b766c16
def goal_dc31029029cdc223e5047b24190be00005bb788c48d708fe6388fd5282bf64c2 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,1],[3,3,1],[6,3,4],[6,4,6],[6,5,2]]⟩
theorem rule_dc3242691460b2332394d17082416b79ae9367bb681997d9175a0f381245fe51 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_dc3242691460b2332394d17082416b79ae9367bb681997d9175a0f381245fe51
theorem rule_dc32f9bf3190f8403bef52a49f4345828cb0d1bb9f3f199c92568b182e778313 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,1,11,5],[4,12,8,7,4],[9,13,11,2,12],[14,12,13,2,9]]⟩ := renews _ ⟨[0,14,12,13,2,9,9,11,2,12],[[2,10,1,11,5],[4,12,8,7,4]]⟩ (by decide)
#print axioms rule_dc32f9bf3190f8403bef52a49f4345828cb0d1bb9f3f199c92568b182e778313
theorem rule_dc32ff40242d6881818c8d2d3fd3d2a9ffb7f0180a3f78532c1d4339ee3efc3b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_dc32ff40242d6881818c8d2d3fd3d2a9ffb7f0180a3f78532c1d4339ee3efc3b
def goal_dc337520d2ad83d8d0136d94408344801b51e0bbed7042644dfa79dd9104316c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_dc340f0a4acc52256dbe97c108b81eece8f05d84467db68bfedc36eee4c66bca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[9,10,11,8,12],[12,1,6,6,7],[12,13,10,7,10]]⟩ := renews _ ⟨[0,12,13,10,7,10,9,11,8,12],[[12,1,6,6,7]]⟩ (by decide)
#print axioms rule_dc340f0a4acc52256dbe97c108b81eece8f05d84467db68bfedc36eee4c66bca
def goal_dc346a349a31baa89babe037d7f1c4a788d932bba4b37c8b018337f9b1a6095a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,7],[7,7,8],[9,6,10],[11,12,1]]⟩
theorem rule_dc34c6399ff7fdb6d9b0280d057140400467fae41540eea174dc11a3cc829f31 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_dc34c6399ff7fdb6d9b0280d057140400467fae41540eea174dc11a3cc829f31
theorem rule_dc351f8e2e90c2aa484caa2c869b71c0c59961a86ef95f91e803196caa8d696a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[4,3,3],[6,1,1],[6,5,1]]⟩ := renews _ ⟨[0,6,1,1,6,5],[[1,2,2],[4,3,3]]⟩ (by decide)
#print axioms rule_dc351f8e2e90c2aa484caa2c869b71c0c59961a86ef95f91e803196caa8d696a
theorem rule_dc35d41982ec8548337161fefe4a4fe3826e8c23b15aa6c99bbba54e71b3cef6 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,3,2],[5,7,8,4]]⟩ := renews _ ⟨[0,2,7,3,2,6,6],[[5,7,8,4]]⟩ (by decide)
#print axioms rule_dc35d41982ec8548337161fefe4a4fe3826e8c23b15aa6c99bbba54e71b3cef6
theorem rule_dc360babfcd11bd411b470e7be2c1d6e7f9ce80654ce5ac97d7e7c324bd66ddc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[8,1,10,11,5],[9,11,11,12,2],[13,6,1,6,1]]⟩ := renews _ ⟨[0,8,1,10,11,5,9,11,12,2],[[13,6,1,6,1]]⟩ (by decide)
#print axioms rule_dc360babfcd11bd411b470e7be2c1d6e7f9ce80654ce5ac97d7e7c324bd66ddc
theorem rule_dc361142e4e78ee821ffc93272a52c5427af00f9b4f4addc622ae2119579b1fd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,14,4,11],[12,5,15,6,10,4],[14,10,6,9,1,2]]⟩ := renews _ ⟨[0,12,1,13,14,4,11,10,6,9,1,2],[[12,5,15,6,10,4]]⟩ (by decide)
#print axioms rule_dc361142e4e78ee821ffc93272a52c5427af00f9b4f4addc622ae2119579b1fd
theorem rule_dc36169b9e11d13c53c674510b45358af38668fc256de13cf4b576495f4cb227 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[1,6,6],[6,2,6],[6,3,6],[6,7,6]]⟩ := renews _ ⟨[0,1,3,5,6,6],[[6,2,6],[6,3,6],[6,7,6]]⟩ (by decide)
#print axioms rule_dc36169b9e11d13c53c674510b45358af38668fc256de13cf4b576495f4cb227
def goal_dc364807fce86d0ed4dd815838c5e9de890b161ec0971e240bfa281b4d778c8a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[1,6,7],[6,3,4],[7,1,3]]⟩
theorem rule_dc367468f1116d17e77631df79a0c80c4c0cefd6e3611b8df32668a2e2a56b20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,13,12],[12,14,12,3,4,10],[12,15,16,15,16,17]]⟩ := renews _ ⟨[0,12,14,3,4,10,8,11,8,13,12],[[7,11,7,11,12,13],[12,15,16,15,16,17]]⟩ (by decide)
#print axioms rule_dc367468f1116d17e77631df79a0c80c4c0cefd6e3611b8df32668a2e2a56b20
def goal_dc36bbf69858932335088676da2c018f80797c6009d881a302b513914e07c86f : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,3],[1,4,4],[5,5,2]]⟩
theorem rule_dc36d72a15909ddd1f00ed5122d20db1104a4a7046029642abcce1c62c89e6db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[6,7,3]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[6,7,3]]⟩ (by decide)
#print axioms rule_dc36d72a15909ddd1f00ed5122d20db1104a4a7046029642abcce1c62c89e6db
theorem rule_dc36db29d5b0bf21b6cd5c7a90816c0b3f47a69a87c8790f9be685f114c89526 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_dc36db29d5b0bf21b6cd5c7a90816c0b3f47a69a87c8790f9be685f114c89526
theorem rule_dc379512eace36da45c6ca0f4cbe4f1820daff0332572d5368913dede3bc5b60 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,1],[4,11,1,4,12],[8,12,12,6,4],[12,10,4,1,9]]⟩ := renews _ ⟨[0,8,12,12,6,4,10,4,1,9],[[1,10,10,1,1],[4,11,1,4,12]]⟩ (by decide)
#print axioms rule_dc379512eace36da45c6ca0f4cbe4f1820daff0332572d5368913dede3bc5b60
def goal_dc379d525a2abac9492822e60160f61806e1120142847e47d7f5406b274196c8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[3,2,2],[4,5,1]]⟩
theorem rule_dc37dc68a890d7ccc48756951f987324dc66bb9d7ae953ab970586e3e774a4b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,11,8,9,11],[13,12,13,3,13,11]]⟩ := renews _ ⟨[0,13,12,3,13,11,12,11,8,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_dc37dc68a890d7ccc48756951f987324dc66bb9d7ae953ab970586e3e774a4b2
def goal_dc381bcb1783687d784bfa6f6a8c559a37689cf51ecf6fd913ffe55bde020f2e : Prop := Universal ⟨[[1,1,2],[2,3,1],[3,4,5]],[[2,5,4],[2,6,4],[4,1,6],[5,4,2]]⟩
theorem rule_dc38bcaabc81abe26fb0a00b4e6ef0952f3ddfe601c3642380eca48b79d487a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,11,11],[6,12,6,12,12],[6,13,12,7,8],[13,12,13,3,4]]⟩ := renews _ ⟨[0,13,12,3,4,6,12,7,8],[[1,9,10,11,11],[6,12,6,12,12]]⟩ (by decide)
#print axioms rule_dc38bcaabc81abe26fb0a00b4e6ef0952f3ddfe601c3642380eca48b79d487a5
theorem rule_dc38e6c0a488a05bce6989564aa1797bd2f82c562940885c42df8f54d3d0cc8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[9,13,13,13,9,9],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[9,13,13,13,9,9]]⟩ (by decide)
#print axioms rule_dc38e6c0a488a05bce6989564aa1797bd2f82c562940885c42df8f54d3d0cc8e
theorem rule_dc3915ba0a10b3ce3e0fc5ad7056869ce4528908b299725396e806673703d97a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,10,15],[17,14,18,17,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,10],[[6,13,6,13,14],[17,14,18,17,13]]⟩ (by decide)
#print axioms rule_dc3915ba0a10b3ce3e0fc5ad7056869ce4528908b299725396e806673703d97a
theorem rule_dc398a8565ddd25e0054c4160816d29ca9ba888eaba07b50c137876ad1a9695a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,2,4],[5,2,4],[6,6,3]]⟩ := renews _ ⟨[0,3,2,4,5,4],[[1,4,6],[6,6,3]]⟩ (by decide)
#print axioms rule_dc398a8565ddd25e0054c4160816d29ca9ba888eaba07b50c137876ad1a9695a
def goal_dc399e423d770f6ff78d4b818febb0fb3d0beb7b902815155d418365718e55d7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,2,5],[6,3,3]]⟩
theorem rule_dc39f1fe169ffad53a70d22e67af78f01c7df051410e48f1eca5764559c6ca7a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,10,5,6],[8,11,12,5,8],[9,2,13,9,9],[12,12,12,10,11]]⟩ := renews _ ⟨[0,12,12,12,10,11,2,10,5,6],[[8,11,12,5,8],[9,2,13,9,9]]⟩ (by decide)
#print axioms rule_dc39f1fe169ffad53a70d22e67af78f01c7df051410e48f1eca5764559c6ca7a
theorem rule_dc3a0ad9b02224354fa6f93c2807b92f54cdc17c5c8206acdf2cb66ea16a4ac2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,3,7],[5,2,7],[8,6,7]]⟩ := renews _ ⟨[0,1,5,6,8,7],[[4,3,7],[5,2,7]]⟩ (by decide)
#print axioms rule_dc3a0ad9b02224354fa6f93c2807b92f54cdc17c5c8206acdf2cb66ea16a4ac2
theorem rule_dc3a5488576ed743c3c1a191d8c6b30d2e99e0376dd43d759ed6c5dd90213784 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,8,20],[21,20,22,19,23,20,24],[21,20,22,23,20,21,19],[24,24,19,9,10,24,20],[24,25,24,3,4,11,20]]⟩ := renews _ ⟨[0,24,25,3,4,11,20,24,19,9,10,24,20,21,20,22,19,23,20],[[8,19,8,19,19,8,20],[21,20,22,23,20,21,19]]⟩ (by decide)
#print axioms rule_dc3a5488576ed743c3c1a191d8c6b30d2e99e0376dd43d759ed6c5dd90213784
theorem rule_dc3adcaf5f746850d3707d298f8b5b774f54ce4b14a7bdacda00c29268a81334 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_dc3adcaf5f746850d3707d298f8b5b774f54ce4b14a7bdacda00c29268a81334
theorem rule_dc3b7fc1586e004d4bacb0becaee2cd49061a8cc11e9d9481d4992dda15b375e : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[2,4,5],[5,2,6],[7,1,4]]⟩ := decreases _ (by decide)
#print axioms rule_dc3b7fc1586e004d4bacb0becaee2cd49061a8cc11e9d9481d4992dda15b375e
theorem rule_dc3b8397e784b6eaf2d7a32f2d962bf7fe235d359e1bbf0525b4fc66d839034c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,12],[16,17,13,9,4,11,11],[17,18,17,3,18,5,17]]⟩ := renews _ ⟨[0,17,18,3,18,5,17,16,13,9,4,11,11],[[8,13,8,13,14,15,12]]⟩ (by decide)
#print axioms rule_dc3b8397e784b6eaf2d7a32f2d962bf7fe235d359e1bbf0525b4fc66d839034c
def goal_dc3bdabe98348ad07b56f7cd71b5374ae3a3f1218c25cb6b06b73cf6dc1c87d7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,3,6],[6,7,5]]⟩
theorem rule_dc3c2085a7031423cbca1e011ddf6569213f9753e04424068d7051fdb3ae19e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,6,6,3],[2,8,3,8],[5,8,4,9]]⟩ := renews _ ⟨[0,2,8,3,8,5,4,9],[[2,6,6,3]]⟩ (by decide)
#print axioms rule_dc3c2085a7031423cbca1e011ddf6569213f9753e04424068d7051fdb3ae19e9
theorem rule_dc3c326cce3fdd831054af3e0b889067fe1e58bd7d73c0fdfba6a9f25d56a82c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,9,8],[10,9,10,10,4]]⟩ := renews _ ⟨[0,10,9,10,4,6,9,9,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_dc3c326cce3fdd831054af3e0b889067fe1e58bd7d73c0fdfba6a9f25d56a82c
def goal_dc3c6480020b64701fad5a2d37f59d75a275c32ed522a68868af25be7f6412a0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[4,6,7],[6,6,6]]⟩
theorem rule_dc3c726271da30a632d14b2832ce238a683f696585fe45221dff7461f4b22e95 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[5,4,6],[6,4,2]]⟩ := renews _ ⟨[0,5,4,6,4,2],[[3,6,1]]⟩ (by decide)
#print axioms rule_dc3c726271da30a632d14b2832ce238a683f696585fe45221dff7461f4b22e95
def goal_dc3c84d9389d2c012bf9e5ec1fc2db46ead4bfdc63baffc948c9ce1248543c29 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[7,5,3]]⟩
theorem rule_dc3cbf3b1c02dd7c8e6e0bf04e300dec534b77e2d8138687ef0f14c4a526d017 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,9,10],[12,13,12,3,4,5],[14,15,13,13,15,15]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,9,10],[[7,11,7,11,11,11],[14,15,13,13,15,15]]⟩ (by decide)
#print axioms rule_dc3cbf3b1c02dd7c8e6e0bf04e300dec534b77e2d8138687ef0f14c4a526d017
def goal_dc3d0c5015590a199f0c7939e9ff185dfb10bce05ac75fd9d84927cf596af87b : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,2],[4,2]]⟩
theorem rule_dc3d4bae8c3524e90b9cb9bac23f887b1438ce07ad8a1a056519a51e4a67fbe1 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,2,5,6]],[[1,7,4,2],[1,7,7,1],[4,3,1,5],[7,1,1,8]]⟩ := renews _ ⟨[0,1,7,4,2,7,1],[[4,3,1,5],[7,1,1,8]]⟩ (by decide)
#print axioms rule_dc3d4bae8c3524e90b9cb9bac23f887b1438ce07ad8a1a056519a51e4a67fbe1
theorem rule_dc3d82f382dd42d1850138915611cbb5f8db87ebe5010450916110a538bfbf00 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,3,3],[3,3,3],[4,5,3]]⟩ := renews _ ⟨[0,3,3,3,3,3],[[2,6,1],[4,5,3]]⟩ (by decide)
#print axioms rule_dc3d82f382dd42d1850138915611cbb5f8db87ebe5010450916110a538bfbf00
def goal_dc3dfb059072089c98c67bd53dc0aeb60d70151416f9aa7486cc79022e74099b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,1],[3,5,5],[4,5,1],[4,5,4]]⟩
theorem rule_dc3e41c2c6e3affb74d03a4f0c305f0dcc2d52f22b5648daded649ea3ac91ed0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,3,10,6,5],[11,12,4,9,10],[12,13,12,8,10]]⟩ := renews _ ⟨[0,11,12,4,9,10,13,12,8,10],[[5,3,10,6,5]]⟩ (by decide)
#print axioms rule_dc3e41c2c6e3affb74d03a4f0c305f0dcc2d52f22b5648daded649ea3ac91ed0
theorem rule_dc3ec49a3d9d79d8a73b2cae6b63747e78beae031d1fae98a98702d544056b97 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,4]]⟩ (by decide)
#print axioms rule_dc3ec49a3d9d79d8a73b2cae6b63747e78beae031d1fae98a98702d544056b97
theorem rule_dc3ee2ff57c170d07c2d28042f0dcccf0886bbc901c2426b413d25ada10dd9aa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,5],[6,2,1],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,2,1],[[5,3,5]]⟩ (by decide)
#print axioms rule_dc3ee2ff57c170d07c2d28042f0dcccf0886bbc901c2426b413d25ada10dd9aa
theorem rule_dc3f7171c22494cf2109c4b80da4b287139026a3873b48effce9f87a91dbc93e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_dc3f7171c22494cf2109c4b80da4b287139026a3873b48effce9f87a91dbc93e
def goal_dc3f9a1456b1f80d4cd58cfcdcd4a09a1198a8f727bb70ae4f25715d7fa46008 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,4],[4,2,5],[4,4,6]]⟩
theorem rule_dc4028f3e7af06213f55499f90d6bed17db7fb0d0d47c93cfc8c1b7b9fa6b718 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_dc4028f3e7af06213f55499f90d6bed17db7fb0d0d47c93cfc8c1b7b9fa6b718
def goal_dc40898d52688e9ec8ceb13b1aa930bb84e504b45632459126695bb89be3f10d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,3],[6,7,6],[7,4,3]]⟩
def goal_dc4126cb672b58b3e4533e3ac309a86d63ab6f07681f9d7040a8fb7c92f3ea07 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,3,1],[1,4,3],[2,3,3],[3,1,2],[5,4,5]]⟩
theorem rule_dc41423fed8b342ac99d0d8ee3c133025b0d7b6ddd0a8b12e24580b21c0cf104 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,7,7],[14,11,14,3,15,15]]⟩ := renews _ ⟨[0,14,11,3,15,15,7,11,8,7,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_dc41423fed8b342ac99d0d8ee3c133025b0d7b6ddd0a8b12e24580b21c0cf104
theorem rule_dc4172ce23ed26cb5d704210e1e77ed51bd25f8718d6969601f1363cc7aa93b1 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,1,8,9],[10,11,12,1,1,13]],[[14,5,4,14,1,8],[15,14,4,14,16,5],[15,16,7,16,2,12],[16,17,7,16,2,17],[17,17,15,14,14,14],[17,17,17,2,2,18]]⟩ := renews _ ⟨[0,14,5,4,1,8,15,4,16,5,17,17,15,14],[[15,16,7,16,2,12],[16,17,7,16,2,17],[17,17,17,2,2,18]]⟩ (by decide)
#print axioms rule_dc4172ce23ed26cb5d704210e1e77ed51bd25f8718d6969601f1363cc7aa93b1
theorem rule_dc41cc7f411f13496ea6cd66ca6b92e9820dea2674fbddb74cfd56bfdde8ee25 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,3,7],[7,4,6]]⟩ := renews _ ⟨[0,5,3,7,4,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_dc41cc7f411f13496ea6cd66ca6b92e9820dea2674fbddb74cfd56bfdde8ee25
def goal_dc41d0be5766c72ee5316c7e17002d1a1c1358098af22b5ef959c1d6c828b99b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[7,3,7]]⟩
theorem rule_dc41df01e38fd7dfefbff92ebf1aeea6613540d55d7027ee6f34fd48023039d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,5,5],[2,1,5],[3,6,3],[6,5,1]]⟩ := renews _ ⟨[0,2,1,5,6],[[1,5,5],[3,6,3]]⟩ (by decide)
#print axioms rule_dc41df01e38fd7dfefbff92ebf1aeea6613540d55d7027ee6f34fd48023039d5
theorem rule_dc42141e26e198d2e5165f98e2bdf4d9cbc97dc56a2a7d4b40e383f58e3f9fd0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,6],[6,4],[7,6]]⟩ := renews _ ⟨[0,7,6,4,6],[[3,5]]⟩ (by decide)
#print axioms rule_dc42141e26e198d2e5165f98e2bdf4d9cbc97dc56a2a7d4b40e383f58e3f9fd0
theorem rule_dc4260ebf7c33b04efc635e86fa2de62355ce25a50a6e97de4e8b796960637bc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,3,2,7],[7,6,6,4],[7,6,8,3]]⟩ := renews _ ⟨[0,7,6,6,4,7,8,3],[[2,3,2,7]]⟩ (by decide)
#print axioms rule_dc4260ebf7c33b04efc635e86fa2de62355ce25a50a6e97de4e8b796960637bc
theorem rule_dc42d8f7aea6ca7c8e75a4ac0d74e78c82cb883dc3561bf2e81a94dbd043af97 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,6,9],[5,8,9,6],[9,2,5,9]]⟩ := renews _ ⟨[0,1,8,6,9,9,2,5],[[5,8,9,6]]⟩ (by decide)
#print axioms rule_dc42d8f7aea6ca7c8e75a4ac0d74e78c82cb883dc3561bf2e81a94dbd043af97
theorem rule_dc43a51a5507bfbd4ed6df5230afd78af72ee5adb73772cbffc9d80485f4cd73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_dc43a51a5507bfbd4ed6df5230afd78af72ee5adb73772cbffc9d80485f4cd73
theorem rule_dc44595404a419067dfd79138b14645966e88cf465fe46a0aeef207a6e988d59 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,6],[9,6,9,9],[9,8,9,2]]⟩ := renews _ ⟨[0,9,6,9,9,9,8,2],[[1,8,2,6]]⟩ (by decide)
#print axioms rule_dc44595404a419067dfd79138b14645966e88cf465fe46a0aeef207a6e988d59
theorem rule_dc448ec3f4ca1f964b7e715caa91c2cceb4a2903bb6fcc2e9e9f8376f8bf15d5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,2],[1,5,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,1,2,2,3],[[1,5,5],[3,3,3]]⟩ (by decide)
#print axioms rule_dc448ec3f4ca1f964b7e715caa91c2cceb4a2903bb6fcc2e9e9f8376f8bf15d5
theorem rule_dc44987ad704ee582c438a59fd975b8ddea1499bb71e70051c4e98ef562e4195 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[19,21,23,19,19,24,19],[22,25,22,3,3,3,21],[26,21,23,22,24,26,22]]⟩ := renews _ ⟨[0,22,25,3,3,3,21,9,19,9,19,19,21,26,21,23,22,24,26],[[8,19,8,19,20,11,21],[19,21,23,19,19,24,19]]⟩ (by decide)
#print axioms rule_dc44987ad704ee582c438a59fd975b8ddea1499bb71e70051c4e98ef562e4195
theorem rule_dc456017d5f9f653f612a84fd752b9bbb0227e0064240b66bc1faea605286fa9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,1],[5,5,10,5],[6,7,11,7],[7,3,11,9]]⟩ := renews _ ⟨[0,7,3,11,9,2,8,1],[[5,5,10,5],[6,7,11,7]]⟩ (by decide)
#print axioms rule_dc456017d5f9f653f612a84fd752b9bbb0227e0064240b66bc1faea605286fa9
theorem rule_dc462e20cfef1b9e4d2b8e1c49391a9b37b079f45f92450de0d1344dce8352be : ¬ Universal ⟨[[1,2,1],[1,2,3]],[[4,2,5],[4,6,7],[6,4,7],[7,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_dc462e20cfef1b9e4d2b8e1c49391a9b37b079f45f92450de0d1344dce8352be
theorem rule_dc465cc01138c6c23b7e9d22db1fdfd60a83ab7c9d359b92a1cf709b86c57b38 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[4,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[4,5,1]]⟩ (by decide)
#print axioms rule_dc465cc01138c6c23b7e9d22db1fdfd60a83ab7c9d359b92a1cf709b86c57b38
theorem rule_dc46ae5944480d0065d261d5061993966021f0bfdaa853860160f90e439d8d29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,14,11,10],[13,11,13,3,13,7]]⟩ := renews _ ⟨[0,13,11,3,13,7,7,11,14,11,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_dc46ae5944480d0065d261d5061993966021f0bfdaa853860160f90e439d8d29
def goal_dc46c1db21a7966c2b6f1b0abedd1a4868ffcd63c8a4a53a6abde5f825c3ae53 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,1,1],[2,3,1],[3,3,2],[3,3,3]]⟩
def goal_dc46d32bdf2960bf8ff0ba05493cb36d8538c23a87e16b706a19485cbfe5f839 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,4]]⟩
theorem rule_dc4709fceafc6ce2e77326ea98ef9cb47ad65edec651fae468c7d4b0a7150a71 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_dc4709fceafc6ce2e77326ea98ef9cb47ad65edec651fae468c7d4b0a7150a71
def goal_dc470f8fae104f724e4c4883ebd9849ef6462b31f03be5de00675c6f4b3b3352 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,1,4],[3,4,1],[4,1,1]]⟩
def goal_dc475b17c29217d3a9d4fa5a3efcc6978f16ebe8d31ef36b6d3759c19e0083e3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,3],[6,3],[7,5],[8,5]]⟩
def goal_dc47aca54d3e82f81d3ab2d407f1fb44859860d2ea330875c6875ced7af75dd9 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[4,1,4],[5,6,2],[7,8,3]]⟩
theorem rule_dc47c58e764f081ec8c9b6dda9a9a6a4638c96bdcefa673fe96ac161122ae227 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[6,3,7],[7,6,6],[8,1,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[6,3,7],[8,1,6]]⟩ (by decide)
#print axioms rule_dc47c58e764f081ec8c9b6dda9a9a6a4638c96bdcefa673fe96ac161122ae227
def goal_dc480bd6078d33e3b9c9622944b6e7827c024ce5bf675e1f8ae25b2a63045766 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,4,4],[3,2,1],[3,4,2],[4,3,2]]⟩
def goal_dc481c00ca337415e36d3d9522511fdb33d2a6be04b5e1d0459ecda6f9b275ca : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[6,6,4],[6,7,8]]⟩
theorem rule_dc487df9c7c3a170ae5e3bbe0b88b1da02f97a60a330fbba9c3b68aa61b7df5b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,2,6],[5,6,2]]⟩ := renews _ ⟨[0,3,2,6,5,2],[[2,2,5]]⟩ (by decide)
#print axioms rule_dc487df9c7c3a170ae5e3bbe0b88b1da02f97a60a330fbba9c3b68aa61b7df5b
theorem rule_dc48846e1f8815f1e5401f8bbff116b3cf9104b8568819cc16132cba8f790d36 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,8,9],[2,10,4,9],[6,2,6,11],[10,5,1,8]]⟩ := renews _ ⟨[0,10,5,1,8,2,7,9],[[2,10,4,9],[6,2,6,11]]⟩ (by decide)
#print axioms rule_dc48846e1f8815f1e5401f8bbff116b3cf9104b8568819cc16132cba8f790d36
theorem rule_dc48e5481eb9a1bff10a80da57df0006576e2b03e605ab82446443ea8088564b : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_dc48e5481eb9a1bff10a80da57df0006576e2b03e605ab82446443ea8088564b
theorem rule_dc4961ff6e6d76b9d612aee4d39c292ad89b03e13c54858e6030e89fa848129f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,6,8,3],[7,4,4,6],[8,7,4,1]]⟩ := renews _ ⟨[0,8,7,4,1,6,8,3],[[7,4,4,6]]⟩ (by decide)
#print axioms rule_dc4961ff6e6d76b9d612aee4d39c292ad89b03e13c54858e6030e89fa848129f
theorem rule_dc496624127736b893d832aca891ef58e4dea651c23adf3bef83defd246f6da3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_dc496624127736b893d832aca891ef58e4dea651c23adf3bef83defd246f6da3
theorem rule_dc496933f54ca722c50bf0c25cea469c34ad38b06685416cb27da21079cbb41e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,6],[9,6,6,2],[9,8,1,4]]⟩ := renews _ ⟨[0,9,8,1,4,5,3,6],[[9,6,6,2]]⟩ (by decide)
#print axioms rule_dc496933f54ca722c50bf0c25cea469c34ad38b06685416cb27da21079cbb41e
def goal_dc496fc6a8daa4e1963b2500bf53319cb6874dacb4617d3b6534d232f25d30ed : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[5,2,2]]⟩
theorem rule_dc4a378b6c72aa9cda9c219e6fc035bda377ae62fe7da4843987496f0c8c7c79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_dc4a378b6c72aa9cda9c219e6fc035bda377ae62fe7da4843987496f0c8c7c79
theorem rule_dc4a9fd6af9bcc617a06383b173d86a66c2900560262e9b2cf24d7f9a53920f6 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,4],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_dc4a9fd6af9bcc617a06383b173d86a66c2900560262e9b2cf24d7f9a53920f6
theorem rule_dc4b1d50961f42048dc937b982e3bd0e5f32577238ead2c2be5666f518c2483e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,6,7],[4,5,7],[4,8,3]]⟩ := renews _ ⟨[0,1,1,3,4,8],[[1,6,7],[4,5,7]]⟩ (by decide)
#print axioms rule_dc4b1d50961f42048dc937b982e3bd0e5f32577238ead2c2be5666f518c2483e
def goal_dc4b9e21d5207cafdb37a3ee3504cf5f0859f55f6b7560bd71d024e21e453e78 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,2],[2,1,2],[3,4,5],[4,2,3],[4,5,5]]⟩
def goal_dc4be16cfa65e8cb90c26d99b227a755759e762d394b30f9d7cd19f389998ad4 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,2,3],[5,3,1],[6,7,3]]⟩
theorem rule_dc4bea35bef941970267d09c91fea1b918406eb3509aa0eb648f21f0f0c3b54b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,4],[11,7,8,1,7],[11,10,9,2,8]]⟩ := renews _ ⟨[0,11,10,9,2,8,6,5,1,4],[[11,7,8,1,7]]⟩ (by decide)
#print axioms rule_dc4bea35bef941970267d09c91fea1b918406eb3509aa0eb648f21f0f0c3b54b
def goal_dc4c8ae194228ab3563ac1f71feec2b0724ae508ecba2a1f9716e92e441d0933 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,3],[3,1],[3,3]]⟩
theorem rule_dc4ca2dac2dffbf9ad3ddf5b81b121fcb165ee3f1ade3f8af5c1498450148e81 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,7,8],[6,10,6,10,11],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,1,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_dc4ca2dac2dffbf9ad3ddf5b81b121fcb165ee3f1ade3f8af5c1498450148e81
theorem rule_dc4cbc37173cf0a7c6fd19e7c0526fab4adc8b96f74201c83f44f454e289d5f9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,6],[6,1,7],[8,2,8],[9,5,6]]⟩ := renews _ ⟨[0,6,1,6,1,7],[[8,2,8],[9,5,6]]⟩ (by decide)
#print axioms rule_dc4cbc37173cf0a7c6fd19e7c0526fab4adc8b96f74201c83f44f454e289d5f9
def goal_dc4d7094072824cd2d6a574754fb9175e1f804d106dde788ec612900cb77e890 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[1,3],[2,1],[3,2]]⟩
theorem rule_dc4dde0b48702c4957210129c967f932680fbce38eb5cc3bc153aebcbc604fae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[1,4,9,3,5],[1,9,9,4,4],[10,2,8,7,7]]⟩ := renews _ ⟨[0,1,9,9,4,4,1,3,5],[[10,2,8,7,7]]⟩ (by decide)
#print axioms rule_dc4dde0b48702c4957210129c967f932680fbce38eb5cc3bc153aebcbc604fae
theorem rule_dc4e1ba3058172bc2b4f6b355aaf06cdf732769f4238bc5a904d6689bdb073dc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,3],[7,5,2,1],[8,3,7,2]]⟩ := renews _ ⟨[0,8,3,7,2,7,3],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_dc4e1ba3058172bc2b4f6b355aaf06cdf732769f4238bc5a904d6689bdb073dc
theorem rule_dc4e2d4830f4ce04a1d2f8cb6dfdfee184806ac860f292c372814db208b3ec52 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,3],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,1,5],[[3,3],[5,5]]⟩ (by decide)
#print axioms rule_dc4e2d4830f4ce04a1d2f8cb6dfdfee184806ac860f292c372814db208b3ec52
def goal_dc4eed1771b508c7d222732778e51acc6a70404e078c9a98477245f79ee1387f : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_dc4f93965a0a017a3d44a91bbeac9b6e7a2c838f4d45928f5b932a8dffd330b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[18,19,18,3,4,17],[20,17,8,16,18,16],[20,17,21,16,18,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,4,17,20,17,21,16,18],[[7,16,7,16,16,17],[20,17,8,16,18,16]]⟩ (by decide)
#print axioms rule_dc4f93965a0a017a3d44a91bbeac9b6e7a2c838f4d45928f5b932a8dffd330b8
theorem rule_dc4fce7ac18bf442494d143db0d27893d1277b4bbdcb87216e56ad532d16d74e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[5,2,4],[5,6,2],[6,6,1]]⟩ := renews _ ⟨[0,5,6,2,3,5],[[5,2,4],[6,6,1]]⟩ (by decide)
#print axioms rule_dc4fce7ac18bf442494d143db0d27893d1277b4bbdcb87216e56ad532d16d74e
theorem rule_dc5001696a469817cfc89c3840615228a25cbebd28bb49261d4eefa58231c4e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,2,7,9,3],[10,1,5,11,12],[11,3,10,12,12]]⟩ := renews _ ⟨[0,10,1,5,11,12,3,10,12,12],[[6,2,7,9,3]]⟩ (by decide)
#print axioms rule_dc5001696a469817cfc89c3840615228a25cbebd28bb49261d4eefa58231c4e2
def goal_dc508a814f6a6a081037b9edb6833e58312d710bf551428d02e6baac24f49ac2 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,1,1],[6,2,7],[8,9,6]]⟩
theorem rule_dc51db3067c68c7cd6751cc6e06a0d17aed5be6ec441e72ecaf452d7c26f284e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,2],[4,2]]⟩ (by decide)
#print axioms rule_dc51db3067c68c7cd6751cc6e06a0d17aed5be6ec441e72ecaf452d7c26f284e
theorem rule_dc521d4ce223c280d4cf1f7b7116cf436f6603ee0aca4bd6fced88af0be36362 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,6,6]]⟩ (by decide)
#print axioms rule_dc521d4ce223c280d4cf1f7b7116cf436f6603ee0aca4bd6fced88af0be36362
theorem rule_dc5362505ce7967b6f00a6d2a3596e2aad5e411bd14611d68b0df0849f4dcfe4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,2],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_dc5362505ce7967b6f00a6d2a3596e2aad5e411bd14611d68b0df0849f4dcfe4
def goal_dc54fbe1612c4813aa179d02e71acb825450ce9437b838a8e8580dc02d7e0d94 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,1],[5,3]]⟩
theorem rule_dc55042485588810d220e5b1f8154f8ea81d285f93c7d578a73e0c1b71b042fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,17],[17,17,15,10,18,15,13,14],[17,19,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,17,6,7,17,15,10,18,15,13,14],[[9,15,9,15,16,16,16,17]]⟩ (by decide)
#print axioms rule_dc55042485588810d220e5b1f8154f8ea81d285f93c7d578a73e0c1b71b042fb
theorem rule_dc5550fa3b8a6335061d2ec072f7ae8c93b8c031fce8ed59a5f5cf6f305a3e64 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_dc5550fa3b8a6335061d2ec072f7ae8c93b8c031fce8ed59a5f5cf6f305a3e64
theorem rule_dc55523b1a2af00e81998e71e831574dafc67f2305d25568278aebf54127f5fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,9],[12,14,12,3,12,13]]⟩ := renews _ ⟨[0,12,14,3,12,13,8,11,8,13,9],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_dc55523b1a2af00e81998e71e831574dafc67f2305d25568278aebf54127f5fd
def goal_dc563702e781cc7b9f6deeeeeacc77b18e376e0c442d73a0a0e2d88bbc9dec49 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,7,5]],[[1,3,5],[2,8,1],[3,7,3],[4,3,2]]⟩
theorem rule_dc564c88a542df20c91a409ef7ebcc8e1569f926b167b91267ac1b4fab6793c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,22,11,18],[20,17,21,22,21,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,22,11],[[7,16,7,16,16,17],[20,17,21,22,21,16]]⟩ (by decide)
#print axioms rule_dc564c88a542df20c91a409ef7ebcc8e1569f926b167b91267ac1b4fab6793c1
def goal_dc566ec0aee80511e987484c0d1130075161441fcdf8a03310bd399ea6b5191d : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,4,2]],[[2,3,2],[4,1,6],[5,5,5],[5,6,3],[6,2,2]]⟩
theorem rule_dc56ad1e41ab98bc4cc9720f57abb2b6b8a6c78df8e7be1c9d011a2647b9ad85 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,1],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_dc56ad1e41ab98bc4cc9720f57abb2b6b8a6c78df8e7be1c9d011a2647b9ad85
theorem rule_dc575353da3bdac6de36e16ae16733453483b0940abb2fc16985f9ec5bbc3036 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,8],[3,10,3,11],[6,12,5,11],[12,8,1,11]]⟩ := renews _ ⟨[0,6,12,5,11,8,1,11],[[1,8,9,8],[3,10,3,11]]⟩ (by decide)
#print axioms rule_dc575353da3bdac6de36e16ae16733453483b0940abb2fc16985f9ec5bbc3036
def goal_dc57879b646378e2bffd1aa9e495f6500c06527753659213012041a53724da9a : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[5,2,5],[5,4,6]]⟩
def goal_dc581dfd6141a23a0d66cc5e1cb600a2347deb4fe86166bb22d61091843e6c4c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,5],[5,3,6],[5,7,6]]⟩
theorem rule_dc58452cf06eb0d2b1098e91a57c13c6b49bdb9f430991e8a714eb2ab007b9bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,15,13,15],[14,16,14,3,14,3,16]]⟩ := renews _ ⟨[0,14,16,3,14,3,16,9,13,9,15,13,15],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_dc58452cf06eb0d2b1098e91a57c13c6b49bdb9f430991e8a714eb2ab007b9bb
theorem rule_dc584e819030eac90ac86cc7b9de42f16c08fb1f6611c43bb32d67e975c42bea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,9],[9,1,4,3,8],[9,3,8,10,3]]⟩ := renews _ ⟨[0,9,1,4,3,8,8,10,3],[[3,2,7,9,9]]⟩ (by decide)
#print axioms rule_dc584e819030eac90ac86cc7b9de42f16c08fb1f6611c43bb32d67e975c42bea
def goal_dc58933d0745a7f957865198a89eb8a50f906ef3cd10c0d3536bc69f8b36745c : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,6,1]],[[1,7,3],[3,4,5],[4,2,7],[6,5,7],[8,2,6]]⟩
theorem rule_dc58d58b904390352e15d2cece1411979129819b6301ff475c1c4886a6c1987f : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_dc58d58b904390352e15d2cece1411979129819b6301ff475c1c4886a6c1987f
def goal_dc58f81a0acc35be6364e464c6bc6e8d7d2f46230b40596352ff7aa2cb3706a3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,5],[5,6],[6,7]]⟩
def goal_dc5912f0519a69f7efabdc79bd4cb9a8f5522af2245a30f2526e1c4d17f0b5a4 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,3],[3,1]]⟩
def goal_dc59715e6027b90aecf9c6b0a39a068422351ebd6cd364032c7ec980f11b8775 : Prop := Universal ⟨[[1,2,2],[1,3,4],[4,2,1]],[[1,1,2],[3,3,5],[5,1,4],[5,1,5]]⟩
theorem rule_dc5998066f72030d9c106ccdfb9782f47a159fab1b2ad38fe47d0d9be46ae172 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[6,4,1],[7,6,2],[7,6,7]]⟩ := renews _ ⟨[0,7,6,2,4,1],[[1,1,2],[7,6,7]]⟩ (by decide)
#print axioms rule_dc5998066f72030d9c106ccdfb9782f47a159fab1b2ad38fe47d0d9be46ae172
theorem rule_dc599de0bcdfa51d88eabf465bad35874b3bca51d863258500103bbc6a5592bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,2,7],[3,8,9,2],[9,2,4,3]]⟩ := renews _ ⟨[0,3,8,9,2,1,4,7],[[9,2,4,3]]⟩ (by decide)
#print axioms rule_dc599de0bcdfa51d88eabf465bad35874b3bca51d863258500103bbc6a5592bb
theorem rule_dc59f001bd347642795ac1ee5ae2cdc81c08cde8fce33ed460c3a6c11cf12149 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,7,9,3,13,1],[12,10,14,3,12,12],[14,12,8,2,1,3]]⟩ := renews _ ⟨[0,12,10,14,3,12,12,12,8,2,1,3],[[12,7,9,3,13,1]]⟩ (by decide)
#print axioms rule_dc59f001bd347642795ac1ee5ae2cdc81c08cde8fce33ed460c3a6c11cf12149
theorem rule_dc5a12e885d3c17ac5c1c4b3d083446ddd8bf5cdfb974819a58ff5e1a492beec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[8,12,12,5,13,14],[9,9,3,9,9,3],[13,13,8,12,4,12]]⟩ := renews _ ⟨[0,13,13,8,12,4,12,8,12,5,13,14],[[9,9,3,9,9,3]]⟩ (by decide)
#print axioms rule_dc5a12e885d3c17ac5c1c4b3d083446ddd8bf5cdfb974819a58ff5e1a492beec
theorem rule_dc5a6188b7874b2f618583a4a6be9b9189f48059c59893426f01884202d09ee4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,6,14,7],[2,14,15,15,4,10],[3,4,14,3,16,4],[9,8,13,2,16,15]]⟩ := renews _ ⟨[0,1,12,13,6,14,7,3,4,3,16,4],[[2,14,15,15,4,10],[9,8,13,2,16,15]]⟩ (by decide)
#print axioms rule_dc5a6188b7874b2f618583a4a6be9b9189f48059c59893426f01884202d09ee4
theorem rule_dc5b763f43cc0706d982cb8fcb366589a24c4a064dfebd810da4c05df30c7e88 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_dc5b763f43cc0706d982cb8fcb366589a24c4a064dfebd810da4c05df30c7e88
def goal_dc5bab87ff041ed19966665960e78488b3e275d78759ad17072b2b9d1b936432 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[2,5,1],[4,3,1],[4,5,2]]⟩
theorem rule_dc5ca73174b7164cd54af74942263e9723929bb935d928f3bb1d2e33206f8399 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,7],[11,1,4,3,12,10],[11,3,5,5,13,11]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,5,5,13,11],[[3,2,8,11,9,7]]⟩ (by decide)
#print axioms rule_dc5ca73174b7164cd54af74942263e9723929bb935d928f3bb1d2e33206f8399
theorem rule_dc5d3c94c9ddd92e3d441150321dc98ea1e9ec1216fbb77b9da77c0737cb20b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,11],[8,13,11,8,13,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,13,10],[[7,11,7,12,8,11]]⟩ (by decide)
#print axioms rule_dc5d3c94c9ddd92e3d441150321dc98ea1e9ec1216fbb77b9da77c0737cb20b1
theorem rule_dc5d6e7f28b14d6e5201f5fd3c05f28c043b9f9716ab8519bb4a5d4c519b92eb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_dc5d6e7f28b14d6e5201f5fd3c05f28c043b9f9716ab8519bb4a5d4c519b92eb
def goal_dc5d77872414f283c39e61bcaa8184905125060af13ef97888722023195d55a6 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,4],[2,2],[2,3]]⟩
def goal_dc5d8642a0ca70c8fb0db18d8e621ecabc85d75e06f694a6b7d1ba1ecd7ee2e8 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,4],[6,4],[6,7]]⟩
theorem rule_dc5d9ac79f867d16f115aef8187391513b37b189deb3b81755f1d6fc9376d6e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,10],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_dc5d9ac79f867d16f115aef8187391513b37b189deb3b81755f1d6fc9376d6e9
theorem rule_dc5e603719556a584c4041591fc2349d8f6e497ff10fc24a435678090e351969 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[5,10,7,6],[9,10,8,11]]⟩ := renews _ ⟨[0,9,10,8,11,2,9,2],[[5,10,7,6]]⟩ (by decide)
#print axioms rule_dc5e603719556a584c4041591fc2349d8f6e497ff10fc24a435678090e351969
theorem rule_dc5f4b40501b4aaaf3d2e81d2d615f50f11fa72e8d03da2f1af0156e03914151 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,15,9],[8,16,13,9,9,10,10],[16,14,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,8,13,9,9,10,10],[[8,13,8,14,14,15,9]]⟩ (by decide)
#print axioms rule_dc5f4b40501b4aaaf3d2e81d2d615f50f11fa72e8d03da2f1af0156e03914151
theorem rule_dc5f868ce7d2be7751d5d091df3aae35166a781680ff8bfbdee58b022821611d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_dc5f868ce7d2be7751d5d091df3aae35166a781680ff8bfbdee58b022821611d
def goal_dc5fe325059bdfcdd8ba5095fa11963d1ed3729189662e049c9d5c6c7683a5d5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,1,6],[7,4,8]]⟩
theorem rule_dc60537e6db1a36d9e7f308454a3f411870a2149332b246adeb05f5a1b225720 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,10,12],[13,11,13,3,4,5],[13,13,11,8,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,5,13,11,8,4,10],[[7,11,7,12,10,12]]⟩ (by decide)
#print axioms rule_dc60537e6db1a36d9e7f308454a3f411870a2149332b246adeb05f5a1b225720
theorem rule_dc6090dde2b5550f7d19b3cc10d9012e105f73b5c7246afd85cd1ba141b3a57d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,11,11,9,11],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,12,11,11,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_dc6090dde2b5550f7d19b3cc10d9012e105f73b5c7246afd85cd1ba141b3a57d
def goal_dc60aeec2af52db3822fe9b4d4ae23b3efa38fdfc9451a1ffefea7690378b4d3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,1],[2,5,3],[5,3,3],[5,4,4],[6,5,1]]⟩
theorem rule_dc622cf48351aa6c46084b7e8ab0252128289a0b9b42fc8be0cce17f8701ffc8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,1],[3,3,4],[3,6,3],[6,5,1]]⟩ := renews _ ⟨[0,3,1,1,6,5],[[3,3,4],[3,6,3]]⟩ (by decide)
#print axioms rule_dc622cf48351aa6c46084b7e8ab0252128289a0b9b42fc8be0cce17f8701ffc8
theorem rule_dc62372fbd3f9b81dd9d24de5cee82d04abfebc7166e54314b8cda140824c253 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,9,8,10,3],[4,2,6,11,12],[6,1,13,13,3],[13,10,11,11,5]]⟩ := renews _ ⟨[0,3,9,8,10,3,13,11,11,5],[[4,2,6,11,12],[6,1,13,13,3]]⟩ (by decide)
#print axioms rule_dc62372fbd3f9b81dd9d24de5cee82d04abfebc7166e54314b8cda140824c253
theorem rule_dc6240758f01ab30f8101bd931d9dcd318ee58bcd784279122c6cd130b53cc10 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,6,2],[6,3,4]]⟩ := renews _ ⟨[0,1,5,6,3,4],[[3,6,2]]⟩ (by decide)
#print axioms rule_dc6240758f01ab30f8101bd931d9dcd318ee58bcd784279122c6cd130b53cc10
theorem rule_dc62ca9b1777bf061882fa4441a3b28eb3e6a5c1b8ad41020153de884dea55a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[9,12,13,12,12,12],[14,13,14,3,4,5],[14,14,11,8,11,14]]⟩ := renews _ ⟨[0,14,13,3,4,5,14,11,8,11,14],[[7,11,7,11,11,11],[9,12,13,12,12,12]]⟩ (by decide)
#print axioms rule_dc62ca9b1777bf061882fa4441a3b28eb3e6a5c1b8ad41020153de884dea55a4
theorem rule_dc62fd0767cb855f73b1f415c926b9879b3ecd62487c95bc7ebdc0c774162d0b : ¬ Universal ⟨[[1,2],[2,3]],[[2,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_dc62fd0767cb855f73b1f415c926b9879b3ecd62487c95bc7ebdc0c774162d0b
theorem rule_dc638e91310b6ab1844a6d1caba2370fe1de01d14301fcc82210b79563b69cf8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,5],[7,2,2,12,5,11],[12,12,8,5,13,3]]⟩ := renews _ ⟨[0,7,2,2,12,5,11,11,12,12,5],[[12,12,8,5,13,3]]⟩ (by decide)
#print axioms rule_dc638e91310b6ab1844a6d1caba2370fe1de01d14301fcc82210b79563b69cf8
def goal_dc649f096dc8fddea44299955eadabd439e1cf091976b8c03df0b66c72b65d92 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,1,7],[8,5,2]]⟩
def goal_dc64faf9d2a2d954d7b2f3cb662d650e44aa7fc93cd5f539b584fd97f5f63c3c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,1,7],[5,8,8],[6,1,1]]⟩
theorem rule_dc64ff877f2ce4784ac3d137520973127845d8efa198e37af22a08dba4c017d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,1,12,10],[7,1,13,8,4,4],[8,9,12,2,8,10]]⟩ := renews _ ⟨[0,8,9,12,2,8,10,1,13,1,12,10],[[7,1,13,8,4,4]]⟩ (by decide)
#print axioms rule_dc64ff877f2ce4784ac3d137520973127845d8efa198e37af22a08dba4c017d2
theorem rule_dc65b1cd7d7a9e3876de06bfba8f8f23771d4410f8b3d14d5df751b95e69ce9b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,7,3],[4,2,1],[6,1,4],[7,3,1]]⟩ := renews _ ⟨[0,1,6,1,6,4],[[2,7,3],[4,2,1],[7,3,1]]⟩ (by decide)
#print axioms rule_dc65b1cd7d7a9e3876de06bfba8f8f23771d4410f8b3d14d5df751b95e69ce9b
theorem rule_dc664a81b75e9923b6fd130c2592939117bbf877106c7263448a197880ae7718 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_dc664a81b75e9923b6fd130c2592939117bbf877106c7263448a197880ae7718
theorem rule_dc6653392ebd30e8a32175798828b0c86edf33219238e92d189aecb882019d5d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,1],[2,8,2,3],[3,2,9,9],[4,6,2,9]]⟩ := renews _ ⟨[0,2,4,8,1,2,2,3],[[3,2,9,9],[4,6,2,9]]⟩ (by decide)
#print axioms rule_dc6653392ebd30e8a32175798828b0c86edf33219238e92d189aecb882019d5d
theorem rule_dc66981babf586717263332a3cd5364c95bd97a3e9f434eca5952e18f3e58a28 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,4,8,9],[7,10,8,2],[8,2,11,2],[8,7,10,6]]⟩ := renews _ ⟨[0,8,7,10,6,7,8,2],[[7,4,8,9],[8,2,11,2]]⟩ (by decide)
#print axioms rule_dc66981babf586717263332a3cd5364c95bd97a3e9f434eca5952e18f3e58a28
def goal_dc669b9fc5308263a2d2c358b1fbf51330aa2751972d7bc71200f2eef2aa4696 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,7],[3,8,4],[5,8,2],[8,1,8]]⟩
def goal_dc683126f4a02e5403a332b678edea3c4800f1af7ab11af22f0d3ed42e131c71 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,3],[3,2],[3,2]]⟩
def goal_dc68649d3466fe1e6da93cd7f2835ad44124f486057d678815c12993554b1a5f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,5,3],[6,4,4]]⟩
def goal_dc692713cf5a825601bc61a2126bdc8ac0d925a8acec4540a837dcb1b30ad79a : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_dc69f587e013fb64a0c001a6002c73c6d824830ae8c67968b1dd8961c3e6d031 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,1,6,7],[1,8,9,1,10]],[[7,11,7,12,12],[13,11,13,2,3],[13,11,14,13,13],[13,13,9,6,1],[14,12,2,14,14],[14,14,3,15,12]]⟩ := renews _ ⟨[0,13,9,6,1,11,2,3,11,14,13],[[7,11,7,12,12],[14,12,2,14,14],[14,14,3,15,12]]⟩ (by decide)
#print axioms rule_dc69f587e013fb64a0c001a6002c73c6d824830ae8c67968b1dd8961c3e6d031
theorem rule_dc6a27a47b4810c06bdaef3a10206a24b492bc6cc392867196fd295f7c640a1e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[4,5,3],[5,1,6]]⟩ := renews _ ⟨[0,2,6,1,5,6],[[2,6,4],[4,5,3]]⟩ (by decide)
#print axioms rule_dc6a27a47b4810c06bdaef3a10206a24b492bc6cc392867196fd295f7c640a1e
theorem rule_dc6a436718b4bebb299f2d6f75a4fd9923d053c788fc52d3f77058ed1469d639 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,6],[6,10,6,10,10],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,2,10,7,6],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_dc6a436718b4bebb299f2d6f75a4fd9923d053c788fc52d3f77058ed1469d639
theorem rule_dc6a7a000a776a26cbcd2b0cd6b309e5a5a63872d170b4e215aa01f2ec8d7642 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,10,20,21],[20,22,20,3,8,5,21],[22,20,19,9,22,11,21],[23,21,24,3,21,5,20],[23,21,24,5,19,20,19]]⟩ := renews _ ⟨[0,20,22,3,8,5,21,22,19,9,22,11,21,23,21,24,3,21,5],[[8,19,8,19,10,20,21],[23,21,24,5,19,20,19]]⟩ (by decide)
#print axioms rule_dc6a7a000a776a26cbcd2b0cd6b309e5a5a63872d170b4e215aa01f2ec8d7642
theorem rule_dc6aadbc0348bb949f7c5af6ac353dc74090446cb65c672b2ef825cfa1a87545 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,7],[9,3,2,3],[9,6,5,8]]⟩ := renews _ ⟨[0,9,6,5,8,1,8,7],[[9,3,2,3]]⟩ (by decide)
#print axioms rule_dc6aadbc0348bb949f7c5af6ac353dc74090446cb65c672b2ef825cfa1a87545
theorem rule_dc6ab3235f0cd908dfb720e6b4fcff0c09ce84a44e1e0a91b2604c4257f2b71c : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,4],[2,4],[2,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,4,2],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_dc6ab3235f0cd908dfb720e6b4fcff0c09ce84a44e1e0a91b2604c4257f2b71c
def goal_dc6ac0eb55e6cd87923f815289e5db2bfb82ad4c7feb63e26c0e306ac0c139e3 : Prop := Universal ⟨[[1,2,3],[1,2,3],[4,2,5]],[[1,4,3],[1,5,3],[4,6,6],[6,3,2]]⟩
theorem rule_dc6ba32e32e32631f29159a9a41997b462e9eb279982110e24fe6b28ca990ffa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,14,11,8,12,10],[14,12,14,3,14,5]]⟩ := renews _ ⟨[0,14,12,3,14,5,12,11,8,12,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_dc6ba32e32e32631f29159a9a41997b462e9eb279982110e24fe6b28ca990ffa
theorem rule_dc6bb0a4ffc0793d42b417477d2017ada40331e8558785c31e3c324bf29fdb58 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,4,4],[8,6,8]]⟩ := renews _ ⟨[0,1,6,7,8,8],[[2,4,4]]⟩ (by decide)
#print axioms rule_dc6bb0a4ffc0793d42b417477d2017ada40331e8558785c31e3c324bf29fdb58
def goal_dc6bc15cc1a6c24ec7152a938b7a5d0636cf150ab1e743e32b428974a0cdedb0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,6,1],[3,6,4],[7,3,7]]⟩
theorem rule_dc6beee3a7e8d6b08377e00d507a5ee5af0ef7e444ba011c36b4bb74e4e3beb2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_dc6beee3a7e8d6b08377e00d507a5ee5af0ef7e444ba011c36b4bb74e4e3beb2
theorem rule_dc6d8415b81e279d3b69f661b1b8751f6bd6e6c5c06832b1e72ad8ab9ea5e063 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[2,6,1],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[2,6,1],[2,6,3]]⟩ (by decide)
#print axioms rule_dc6d8415b81e279d3b69f661b1b8751f6bd6e6c5c06832b1e72ad8ab9ea5e063
theorem rule_dc6da6e7fe69103ea835815cf1bdb255c3f39c33904c75cb6f77621403a41ec0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,4],[10,11,10,3,3]]⟩ := renews _ ⟨[0,10,11,3,3,7,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_dc6da6e7fe69103ea835815cf1bdb255c3f39c33904c75cb6f77621403a41ec0
theorem rule_dc6dc046be4109250c1ed55bb2061eafd98f032dbc38f630f3b52183fb13ed5c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,1],[5,1],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,1,6,4],[[6,5]]⟩ (by decide)
#print axioms rule_dc6dc046be4109250c1ed55bb2061eafd98f032dbc38f630f3b52183fb13ed5c
theorem rule_dc6dcfa2c6ab8094edd3df81a7278669704ecc9600216acc8da1350eb714c072 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,3,9],[4,7,9,10],[6,8,10,7]]⟩ := renews _ ⟨[0,2,8,3,9,4,7,10],[[6,8,10,7]]⟩ (by decide)
#print axioms rule_dc6dcfa2c6ab8094edd3df81a7278669704ecc9600216acc8da1350eb714c072
theorem rule_dc6e539d1ad25492f5dade9defb90683f4fdde3025a1498e2573f451f11156cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_dc6e539d1ad25492f5dade9defb90683f4fdde3025a1498e2573f451f11156cd
theorem rule_dc6e7a155725094f28890f1b968d6312f482f46b85d7df7340e0450798d0a8a5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,4],[7,8,8]]⟩ := renews _ ⟨[0,6,7,4,8,8],[[6,5,4]]⟩ (by decide)
#print axioms rule_dc6e7a155725094f28890f1b968d6312f482f46b85d7df7340e0450798d0a8a5
theorem rule_dc6eba58aa7ab29af2e48177f476ecb67c830c601f57908c01944d36e1abf49c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_dc6eba58aa7ab29af2e48177f476ecb67c830c601f57908c01944d36e1abf49c
theorem rule_dc6f7b59e5863bd18e486985cc06d916b340247bcff519a388bc6f44be74c74d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_dc6f7b59e5863bd18e486985cc06d916b340247bcff519a388bc6f44be74c74d
theorem rule_dc6feb5235ce62e8962a1c8bafea63e3d52e09ee0f4f34bcae819cd916c6111a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,9],[4,8,4,10,10],[6,7,2,11,10]]⟩ := renews _ ⟨[0,4,8,4,10,10,2,2,11,9],[[6,7,2,11,10]]⟩ (by decide)
#print axioms rule_dc6feb5235ce62e8962a1c8bafea63e3d52e09ee0f4f34bcae819cd916c6111a
def goal_dc7013d57aa467e9f0d40b2a328b3e4be20ba8719910404d30d4fa41b096bd25 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[3,4,2],[4,3,5],[5,4,2]]⟩
theorem rule_dc701c9b186564dcff0adb8c048c4abcaf1b78e2d489cc1cd5a0b4f52e5246ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,13,9,14],[12,11,12,3,4,3]]⟩ := renews _ ⟨[0,12,11,3,4,3,7,11,13,9,14],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_dc701c9b186564dcff0adb8c048c4abcaf1b78e2d489cc1cd5a0b4f52e5246ac
theorem rule_dc702a7eec5742501680a59d50635d36c9d9fa6529dc47a85827eea76d4bae27 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,7,3],[4,8,7],[5,1,3]]⟩ := renews _ ⟨[0,4,8,7,3,3],[[2,2,6],[5,1,3]]⟩ (by decide)
#print axioms rule_dc702a7eec5742501680a59d50635d36c9d9fa6529dc47a85827eea76d4bae27
def goal_dc7051ffb687c2cfcaa6c2f6603dc47542af67f5169ba5d120eb807382cb4fda : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[3,2],[3,2],[3,3],[3,3]]⟩
theorem rule_dc7065b76995db8264fc2c8baa5c1dbd0d54b6b6941c6225a7d2b23a1b8b55a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,9,3,16],[9,16,15,15,11,16,11,11],[16,17,16,17,4,16,18,18]]⟩ := renews _ ⟨[0,16,17,17,4,16,18,18,9,15,15,11,16,11,11],[[9,15,9,3,15,9,3,16]]⟩ (by decide)
#print axioms rule_dc7065b76995db8264fc2c8baa5c1dbd0d54b6b6941c6225a7d2b23a1b8b55a4
theorem rule_dc70a839410b79ce1eaf442e3fc6c3cd0da3fc2d13229f678fc5f9c6a286cea6 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_dc70a839410b79ce1eaf442e3fc6c3cd0da3fc2d13229f678fc5f9c6a286cea6
theorem rule_dc70de2fdec5963bd3ecefe20ee7b94897a9c5dbce7244ae4d1e810dbe3ba65e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,6],[9,11,9,3,11]]⟩ := renews _ ⟨[0,9,11,3,11,2,10,7,10],[[6,10,6,10,6]]⟩ (by decide)
#print axioms rule_dc70de2fdec5963bd3ecefe20ee7b94897a9c5dbce7244ae4d1e810dbe3ba65e
def goal_dc719b076b19787dc27c214fc2e38e2a8a4f152201e89805d2432974c7a97a1f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[5,7,3]]⟩
theorem rule_dc722c06b4bed83c3e29a98e9ac3b5afc03509a50731ea44b4a0386df0b220f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,7,6],[7,8,4]]⟩ := renews _ ⟨[0,1,3,6,7,7],[[7,8,4]]⟩ (by decide)
#print axioms rule_dc722c06b4bed83c3e29a98e9ac3b5afc03509a50731ea44b4a0386df0b220f6
def goal_dc725630429f4e61b7ff55161fc5d703c434769694f6546374677f31e5a2c845 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,3,6],[7,5,1],[8,5,9]]⟩
theorem rule_dc72b7543f5b1d4ea68ff1b1932ae31a1c3229b354945974d2ab3064601fa744 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[6,5]]⟩ (by decide)
#print axioms rule_dc72b7543f5b1d4ea68ff1b1932ae31a1c3229b354945974d2ab3064601fa744
theorem rule_dc730fa03acf0831957941040b08a03ac4e0151987cbe50123cadf5e7d7b3a5e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_dc730fa03acf0831957941040b08a03ac4e0151987cbe50123cadf5e7d7b3a5e
def goal_dc73a3287055f956f366c5d65229a7d597b646e907e6224c198859285805ad94 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,1],[2,3,1],[2,4,5],[3,4,3]]⟩
theorem rule_dc73d26b677bc6a502f5f73c05ff15de3720a698ccf51fca96734e75a5ca34ea : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,10],[12,11,9,7,13]]⟩ := renews _ ⟨[0,11,9,3,10,12,9,7,13],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_dc73d26b677bc6a502f5f73c05ff15de3720a698ccf51fca96734e75a5ca34ea
theorem rule_dc73e3a0d416d699add538025b927b29f217d983cbd7d20c4a046e231710a75b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[3,2,3],[5,6,6],[6,4,1]]⟩ := renews _ ⟨[0,5,6,6,4,1],[[1,4,1],[3,2,3]]⟩ (by decide)
#print axioms rule_dc73e3a0d416d699add538025b927b29f217d983cbd7d20c4a046e231710a75b
theorem rule_dc7442be43dd7e36c8739ca45f8e3db93e16b9700da0b5fe05578250f8883052 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_dc7442be43dd7e36c8739ca45f8e3db93e16b9700da0b5fe05578250f8883052
theorem rule_dc74920f90234579805dc754366732709c0083e2a8024e92ce73014bad974858 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[4,6],[5,7]]⟩ := renews _ ⟨[0,4,2,5],[[4,6],[5,7]]⟩ (by decide)
#print axioms rule_dc74920f90234579805dc754366732709c0083e2a8024e92ce73014bad974858
theorem rule_dc74c3b1d50ef16d0314c68952705bd084b6ad54798cdd388c9f6342fed9e292 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[6,8,7,6],[8,7,8,3],[9,10,1,10]]⟩ := renews _ ⟨[0,8,7,3,6,7,6],[[5,7,5,7],[9,10,1,10]]⟩ (by decide)
#print axioms rule_dc74c3b1d50ef16d0314c68952705bd084b6ad54798cdd388c9f6342fed9e292
theorem rule_dc756bfb25ad85e8385caf5d88a1ed5ddc8f8ff6a8f503f46a0c13e05c802f0f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,6],[8,7,2,7],[9,7,6,9]]⟩ := renews _ ⟨[0,8,7,2,7,7,6],[[4,3,5,3],[9,7,6,9]]⟩ (by decide)
#print axioms rule_dc756bfb25ad85e8385caf5d88a1ed5ddc8f8ff6a8f503f46a0c13e05c802f0f
theorem rule_dc7580152a54f85792911d05f8b51cc985144e6fe13017b028f643d1e87120bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,16,12,16,15,16]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,16,12,16,15,16]]⟩ (by decide)
#print axioms rule_dc7580152a54f85792911d05f8b51cc985144e6fe13017b028f643d1e87120bc
theorem rule_dc765b43dc7141bba87116575823071f69d7f634a0839e09909ad9814469f80d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[14,13,14,14,4,14,14],[14,14,13,15,10,13,13]]⟩ := renews _ ⟨[0,14,13,14,4,14,14,14,13,15,10,13,13],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_dc765b43dc7141bba87116575823071f69d7f634a0839e09909ad9814469f80d
def goal_dc7768a0faecf8663513e14b4c362ea7dff19693486e60c0e4fe5de6b49c31db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,8,4],[7,8,1]]⟩
theorem rule_dc77692531d8bcdfa259306dc3941040e793711773c6eebb8473cdd5e7d50d94 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,8,7],[2,3,9,8],[5,10,3,2]]⟩ := renews _ ⟨[0,2,3,9,8,1,6,7],[[5,10,3,2]]⟩ (by decide)
#print axioms rule_dc77692531d8bcdfa259306dc3941040e793711773c6eebb8473cdd5e7d50d94
def goal_dc77a2c01af57bc6036ced7781e853dea1511b63d65526c4ebfbbcb28a362316 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,5,8],[5,7,5],[7,3,7]]⟩
theorem rule_dc7854792f5c288488dd1929ce473313a8702674cdd3a2492db9c1332d1c516d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15],[16,16,13,16,17,13,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,4,13,4],[16,16,13,16,17,13,16]]⟩ (by decide)
#print axioms rule_dc7854792f5c288488dd1929ce473313a8702674cdd3a2492db9c1332d1c516d
theorem rule_dc797de75f8f64750fcfa1301791fdcb61a38bdb90130d8176a3064cf7bc9cc2 : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[6,1,7,8,1,9],[10,11,1,12,1,13]],[[8,14,15,11,14,4],[14,6,16,13,14,9],[15,17,14,2,14,16],[17,13,16,5,17,11],[18,7,17,2,17,13],[18,12,15,8,12,19]]⟩ := renews _ ⟨[0,14,6,16,13,9,8,15,11,4,15,17,2,16],[[17,13,16,5,17,11],[18,7,17,2,17,13],[18,12,15,8,12,19]]⟩ (by decide)
#print axioms rule_dc797de75f8f64750fcfa1301791fdcb61a38bdb90130d8176a3064cf7bc9cc2
theorem rule_dc798c0b32ddcb4c8c99bd72a6fcabe4ae2326040307cad1b3627d8031ecdb05 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,11,12],[1,11,10,9,5],[13,9,14,9,2],[13,12,12,12,9]]⟩ := renews _ ⟨[0,1,3,10,11,12,13,12,12,9],[[1,11,10,9,5],[13,9,14,9,2]]⟩ (by decide)
#print axioms rule_dc798c0b32ddcb4c8c99bd72a6fcabe4ae2326040307cad1b3627d8031ecdb05
theorem rule_dc7a63ede033c67e26bc07b3d0553fc2ae08923831d756834241d2bcffec976d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,7,10],[11,11,9,3,6]]⟩ := renews _ ⟨[0,11,9,7,10,11,9,3,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_dc7a63ede033c67e26bc07b3d0553fc2ae08923831d756834241d2bcffec976d
theorem rule_dc7ae2ed991477a4da177e73b4f2048b7b673c0bed113e83050c13232c475ca5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[19,20,22,20,23,23,19],[21,24,21,3,21,21,20],[23,20,22,20,21,21,21]]⟩ := renews _ ⟨[0,21,24,3,21,21,20,9,19,9,19,11,20,23,20,22,20,21,21],[[8,19,8,19,4,19,20],[19,20,22,20,23,23,19]]⟩ (by decide)
#print axioms rule_dc7ae2ed991477a4da177e73b4f2048b7b673c0bed113e83050c13232c475ca5
def goal_dc7af52ecf10a57975a0548844790f056f8247a44ef85e926f3fb87826f3ad7e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,5],[6,1],[6,5]]⟩
theorem rule_dc7bc53b0bf01515f62a838f191461ffb30cfc97009af427ca7ad646d78122a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[16,14,16,3,16,5,6],[16,16,13,9,13,11,12]]⟩ := renews _ ⟨[0,16,14,3,16,5,6,16,13,9,13,11,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_dc7bc53b0bf01515f62a838f191461ffb30cfc97009af427ca7ad646d78122a2
theorem rule_dc7c31d25b04c03254b5523adcaaa13602c10fb13fb7ed004fc0913631edab77 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,8],[3,2,9,3],[9,8,7,8]]⟩ := renews _ ⟨[0,1,8,9,8,9,8,7],[[3,2,9,3]]⟩ (by decide)
#print axioms rule_dc7c31d25b04c03254b5523adcaaa13602c10fb13fb7ed004fc0913631edab77
theorem rule_dc7c799336c2ead05953efc1928946b49173abec129b588e204a1f46820aa03b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[3,6,1],[4,5,5],[5,6,1]]⟩ := renews _ ⟨[0,1,3,5,6],[[4,5,5],[5,6,1]]⟩ (by decide)
#print axioms rule_dc7c799336c2ead05953efc1928946b49173abec129b588e204a1f46820aa03b
theorem rule_dc7d5eb58aac1c9371da50232cf1a3154d544729ff025b19b15f5909f390a03e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,9,13],[13,13,13,14,4,14]]⟩ := renews _ ⟨[0,13,13,14,4,14,7,11,11,9,13],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_dc7d5eb58aac1c9371da50232cf1a3154d544729ff025b19b15f5909f390a03e
theorem rule_dc7d735dfc2f2c822774dc12a6476b56565173f03706aaeafb25caee50a4c8d6 : ¬ HaltUniversal ⟨[[1,2,3,2,4],[2,5,6,7,8],[9,2,10,11,2]],[[3,3,5,12,13],[4,14,7,14,13],[9,15,6,15,13],[12,14,9,12,14],[15,15,8,12,14],[16,15,11,12,15]]⟩ := renews _ ⟨[0,9,15,6,13,15,8,12,14,16,11,12],[[3,3,5,12,13],[4,14,7,14,13],[12,14,9,12,14]]⟩ (by decide)
#print axioms rule_dc7d735dfc2f2c822774dc12a6476b56565173f03706aaeafb25caee50a4c8d6
def goal_dc7dca5d869e3f0fe9108f4fdddb975b4c2330d79d2da28c76568b57009f5e63 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,2,9],[4,9,6,7],[9,9,8,7]]⟩
theorem rule_dc7de8ed50dc8834ef7234cedd16c32a079da9d40f6c8a5db76f6c89b419d26f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,6,8],[7,5,1,2],[8,3,8,5],[9,8,5,1]]⟩ := renews _ ⟨[0,3,8,6,8,8,3,5],[[7,5,1,2],[9,8,5,1]]⟩ (by decide)
#print axioms rule_dc7de8ed50dc8834ef7234cedd16c32a079da9d40f6c8a5db76f6c89b419d26f
def goal_dc7ded96ca505eece84e305e59152b6620e65e6ed5e81e885513bb7330433932 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,2],[2,2],[3,3]]⟩
def goal_dc7e8a85c79a34cdee805dacd6c5a305976ce7f448ef75517a611451b632aeb1 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,5],[4,5,3],[5,1,5]]⟩
theorem rule_dc7eed44e2dcc22910a34a47fa95bf3ab1af4f52b2a15ac4d63fab5c48e65599 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,5],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[5,5]]⟩ (by decide)
#print axioms rule_dc7eed44e2dcc22910a34a47fa95bf3ab1af4f52b2a15ac4d63fab5c48e65599
theorem rule_dc808bcb63dc7080d0c9433343a443d6ff07ab106a55f72d07ed9238e4b6f757 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,7,4],[6,7,7]]⟩ := renews _ ⟨[0,1,6,7,6,7],[[6,7,4]]⟩ (by decide)
#print axioms rule_dc808bcb63dc7080d0c9433343a443d6ff07ab106a55f72d07ed9238e4b6f757
theorem rule_dc809a475c23f52471362cd6275f187d632403a3219207cbd76f115f8de2899b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,4],[9,6,9,7],[9,8,9,8]]⟩ := renews _ ⟨[0,9,6,9,7,9,8,8],[[3,8,2,4]]⟩ (by decide)
#print axioms rule_dc809a475c23f52471362cd6275f187d632403a3219207cbd76f115f8de2899b
def goal_dc809d4001c8426b9c4c14011b45e908e9b6753d19651e411520b9c467d65b00 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,1],[2,4,5],[5,2,2]]⟩
theorem rule_dc80b741c93e4cac7c9d17c75cb8a89fe3f165d377316a45c8aa724e95803105 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,4,5,6],[16,14,16,3,10,17,6]]⟩ := renews _ ⟨[0,16,14,3,10,17,6,9,13,9,4,5,6],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_dc80b741c93e4cac7c9d17c75cb8a89fe3f165d377316a45c8aa724e95803105
theorem rule_dc80c990e4f1cbe67364f20bf4d6c6b5879500e6699afa4eb850d73251fbbda2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,7,3],[5,8,2],[7,5,6],[7,7,8]]⟩ := renews _ ⟨[0,2,7,3,5,6],[[2,1,6],[5,8,2],[7,7,8]]⟩ (by decide)
#print axioms rule_dc80c990e4f1cbe67364f20bf4d6c6b5879500e6699afa4eb850d73251fbbda2
def goal_dc816cf689dd909c54b80ebaaf3bad6534b98243cb6dec29d949534ae2b092e2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[1,5,6],[6,2,7],[7,4,4]]⟩
def goal_dc816e4002c22261343379a5ca7e6129559ff752aab7011a0a19e4fa907b7439 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,3,7]]⟩
theorem rule_dc81f8395577b1c42ecf3819f57ae43a42b3a67a46d6096df65aa858b5b02ad2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_dc81f8395577b1c42ecf3819f57ae43a42b3a67a46d6096df65aa858b5b02ad2
theorem rule_dc827974f5b0f0ec7465104b78c41d9b7fd377a250dcb05abc24cd35abe219f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[17,15,17,3,17,18,13,14],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,18,13,14,17,15,10,15,15,6,7],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_dc827974f5b0f0ec7465104b78c41d9b7fd377a250dcb05abc24cd35abe219f3
theorem rule_dc836c9718ebb8279bb4e24a72d584d2af961277937dac3f0c5be4cea94b95f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_dc836c9718ebb8279bb4e24a72d584d2af961277937dac3f0c5be4cea94b95f3
theorem rule_dc8372a13e4140249684c1733c64282dbd303dd1ee93ebc3d9169f3888797d3e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_dc8372a13e4140249684c1733c64282dbd303dd1ee93ebc3d9169f3888797d3e
theorem rule_dc8525ac16e3df11551d1f5f93753cfaff1803cd2a2b2082462c15d6df52b983 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,7,6],[7,3,1]]⟩ := renews _ ⟨[0,5,6,7,7,6],[[7,3,1]]⟩ (by decide)
#print axioms rule_dc8525ac16e3df11551d1f5f93753cfaff1803cd2a2b2082462c15d6df52b983
theorem rule_dc8549af0f362be0e37a1e23a7245de733a0b0e7bcfabb0264cc7e6005fbec1d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[7,12,13,12,14,9],[10,13,3,1,3,15],[13,1,11,16,12,4]]⟩ := renews _ ⟨[0,13,1,11,16,12,4,7,12,13,14,9],[[10,13,3,1,3,15]]⟩ (by decide)
#print axioms rule_dc8549af0f362be0e37a1e23a7245de733a0b0e7bcfabb0264cc7e6005fbec1d
def goal_dc85c562c9e5bcdce146e5b42d42ba6e380c8f91b152da66c3eb4d168e388100 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,5,3],[4,6,5],[6,1,3]]⟩
def goal_dc8618b1210034e2aa88108a42a56e77d6883f6f901ce17f8f5354100f7231e3 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[2,2],[3,2]]⟩
def goal_dc863a54645100ef3c5315c5703e413eacbeffffe0e57dbe55bee1b14480fba7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,5],[5,3]]⟩
theorem rule_dc87098d1a481c10e9a2252fea11706851c878f59ca9b470b4860571fd236df8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[9,12,9,13,10,14],[11,4,8,13,3,3],[15,16,8,13,7,12]]⟩ := renews _ ⟨[0,15,16,8,13,7,12,9,9,13,10,14],[[11,4,8,13,3,3]]⟩ (by decide)
#print axioms rule_dc87098d1a481c10e9a2252fea11706851c878f59ca9b470b4860571fd236df8
def goal_dc87698dd826ebf4fcbaf3e77876267acfc150a292b08a48b390f717c1ae6e83 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,1],[3,4,5]]⟩
def goal_dc8790c2c5fca226a7bfc437d4e0f061c649dd0ba1b850ad4cecc755fff35929 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,4,3],[2,5,5],[6,3,3]]⟩
theorem rule_dc87c7183fca66ee7516e247ce321576ea480b0973b40d7f66a407356bd029e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,4],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_dc87c7183fca66ee7516e247ce321576ea480b0973b40d7f66a407356bd029e2
theorem rule_dc8926d6e1e7f4cfffc0642dae199930d1f1a030920c00ac5d4571b8f318f3f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,7,4],[5,8,5],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,2,1],[[3,7,4],[5,8,5]]⟩ (by decide)
#print axioms rule_dc8926d6e1e7f4cfffc0642dae199930d1f1a030920c00ac5d4571b8f318f3f4
theorem rule_dc8a46b6751aa66ef8f8390ac4d8e9f3054ef363118c20bb8115b7301787389e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[4,2,2,9,2,4],[12,3,9,13,13,12],[13,14,14,13,15,11]]⟩ := renews _ ⟨[0,12,3,9,13,13,12,14,14,13,15,11],[[4,2,2,9,2,4]]⟩ (by decide)
#print axioms rule_dc8a46b6751aa66ef8f8390ac4d8e9f3054ef363118c20bb8115b7301787389e
def goal_dc8ae6663ce9a56d20a6879a185349132bd4093fadd14d13cf4ab62e80e166cd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,6,7],[6,7,5]]⟩
theorem rule_dc8b5e2cb643a3f81a63ac6a2dcf0cadd5833ecb0f477d00dacc76882923debf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,12,5,9,13],[3,10,12,14,1,4],[15,16,7,14,14,12]]⟩ := renews _ ⟨[0,15,16,7,14,14,12,1,12,5,9,13],[[3,10,12,14,1,4]]⟩ (by decide)
#print axioms rule_dc8b5e2cb643a3f81a63ac6a2dcf0cadd5833ecb0f477d00dacc76882923debf
theorem rule_dc8b827529887186e76d61ab9511aea02ee49e64fc371c54857ce203b9a0b498 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,4,1],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_dc8b827529887186e76d61ab9511aea02ee49e64fc371c54857ce203b9a0b498
theorem rule_dc8bdefa223f9f5ea01475fc0429bfafb0e16d11c4588238c376360910b68477 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,1,14,13,1],[15,16,11,8,9,16],[16,15,16,3,4,12]]⟩ := renews _ ⟨[0,16,15,3,4,12,15,11,8,9,16],[[7,11,7,11,12,12],[13,13,1,14,13,1]]⟩ (by decide)
#print axioms rule_dc8bdefa223f9f5ea01475fc0429bfafb0e16d11c4588238c376360910b68477
theorem rule_dc8c72fcc71e9a32e806ec7fbf6abb1dff311907bc18b238e9990902d23459cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,5,11],[13,13,11,10,7,10],[13,14,13,3,7,5]]⟩ := renews _ ⟨[0,13,14,3,7,5,13,11,10,7,10],[[7,11,7,12,5,11]]⟩ (by decide)
#print axioms rule_dc8c72fcc71e9a32e806ec7fbf6abb1dff311907bc18b238e9990902d23459cc
def goal_dc8c8c7581155c2bc3025446e9f1c13a6c2bfa9b045a2e4562856ee008456737 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,2],[4,3],[5,1]]⟩
def goal_dc8d0827b0d29a201dc65f95c85a1fc68be8ae80649aa9989e204bd40ffd8d75 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,4,5],[2,4,2],[4,3,2],[6,1,6]]⟩
theorem rule_dc8d8e4afeb103bacb4508d7c596df83a656dbd1fd8692f6925c98e3ae3a4ecf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,2],[4,9,1,4],[7,10,10,5],[10,8,5,4]]⟩ := renews _ ⟨[0,7,10,10,5,8,5,4],[[1,8,3,2],[4,9,1,4]]⟩ (by decide)
#print axioms rule_dc8d8e4afeb103bacb4508d7c596df83a656dbd1fd8692f6925c98e3ae3a4ecf
theorem rule_dc8e2cce9cf3dc5c30d343f52699b48d32190abe9194101075e5d017003559d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,2,2],[3,6,8,3],[7,1,8,8]]⟩ := renews _ ⟨[0,7,1,8,8,3,6,3],[[1,7,2,2]]⟩ (by decide)
#print axioms rule_dc8e2cce9cf3dc5c30d343f52699b48d32190abe9194101075e5d017003559d2
theorem rule_dc8f021950bf80538e8083906c823ec11a40254bf1dc9f0f73ef992fb7d756fc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[9,12,3,13,12,14],[13,13,7,10,14,15],[15,13,1,15,1,8]]⟩ := renews _ ⟨[0,9,12,3,13,12,14,13,13,7,10,15],[[15,13,1,15,1,8]]⟩ (by decide)
#print axioms rule_dc8f021950bf80538e8083906c823ec11a40254bf1dc9f0f73ef992fb7d756fc
theorem rule_dc8f1ed1dd16cd01d1298ecacc96ca16c8f6c71d3aa9f39db063314321094891 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,3]],[[1,1,1],[1,1,2],[1,3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3,2]]⟩ (by decide)
#print axioms rule_dc8f1ed1dd16cd01d1298ecacc96ca16c8f6c71d3aa9f39db063314321094891
theorem rule_dc8fe350734f2a02eb0157e2e218cb780c6e8e7220f154c258d8b8535cb22369 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[4,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_dc8fe350734f2a02eb0157e2e218cb780c6e8e7220f154c258d8b8535cb22369
theorem rule_dc90307a50c6d728c78e3fa9c0e968f93df46eeacfa52a7d54a9c2864112842b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,12,11,13,12,10],[12,11,12,3,7,5]]⟩ := renews _ ⟨[0,12,11,3,7,5,7,11,13,12,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_dc90307a50c6d728c78e3fa9c0e968f93df46eeacfa52a7d54a9c2864112842b
def goal_dc90a635e42693e2b9e3e80fbf0ad56c526b5fb541a4582efb4638348a8f3d9e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,3,1],[6,1,5]]⟩
theorem rule_dc911b00c0825d3807481701ec530075b8d982d4976897e166b7e5d5660c5545 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,15,7],[10,17,15,10,15,13,13,13],[17,18,17,3,3,3,17,19]]⟩ := renews _ ⟨[0,17,18,3,3,3,17,19,10,15,10,15,13,13,13],[[9,15,9,15,16,12,15,7]]⟩ (by decide)
#print axioms rule_dc911b00c0825d3807481701ec530075b8d982d4976897e166b7e5d5660c5545
theorem rule_dc917030f26ebe1f69f728a807943c1690adb5fc43d328323264bbf6dd780746 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,3],[4,2,9,4],[5,9,4,7]]⟩ := renews _ ⟨[0,4,2,9,4,5,9,7],[[3,8,9,3]]⟩ (by decide)
#print axioms rule_dc917030f26ebe1f69f728a807943c1690adb5fc43d328323264bbf6dd780746
def goal_dc91b7742b59a5e20eadf7ea77cfc02378eb966db0c9ef6947b0cbb87b3db5b9 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[1,2,3],[1,3,1],[1,3,3]]⟩
theorem rule_dc921b8752b6917e14cf824c23dedca35c5a30e6860124f42f6bafa06621a303 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,6,13,5],[12,7,10,3,6,4],[13,4,13,2,12,5]]⟩ := renews _ ⟨[0,12,1,13,6,13,5,4,13,2,12,5],[[12,7,10,3,6,4]]⟩ (by decide)
#print axioms rule_dc921b8752b6917e14cf824c23dedca35c5a30e6860124f42f6bafa06621a303
theorem rule_dc9254c8a80d1490cde89405fca644a2407cda8a6f2e981d34f07954d3fc60bb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,1,12,12,5,12],[8,2,13,9,9,3],[10,13,12,3,11,14]]⟩ := renews _ ⟨[0,8,2,13,9,9,3,10,12,3,11,14],[[7,1,12,12,5,12]]⟩ (by decide)
#print axioms rule_dc9254c8a80d1490cde89405fca644a2407cda8a6f2e981d34f07954d3fc60bb
theorem rule_dc92952ed9d3d0873eb3f8b2f8e33e6754256e7639fa12c39f791f99ce3a8913 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_dc92952ed9d3d0873eb3f8b2f8e33e6754256e7639fa12c39f791f99ce3a8913
theorem rule_dc92f63754cedd03995132b7d82ef7af5664fe6464293caa4e63f595bb5ae1aa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,7],[8,6,1]]⟩ := renews _ ⟨[0,1,6,4,8,1],[[7,4,7]]⟩ (by decide)
#print axioms rule_dc92f63754cedd03995132b7d82ef7af5664fe6464293caa4e63f595bb5ae1aa
theorem rule_dc93664dfb60482c7c3fd14d3b74517e66e616430b1dd4991ca21dce60ea19eb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,12,4,13,5,7],[13,13,12,1,13,14],[15,12,9,10,4,13]]⟩ := renews _ ⟨[0,15,12,9,10,4,13,13,12,1,13,14],[[5,12,4,13,5,7]]⟩ (by decide)
#print axioms rule_dc93664dfb60482c7c3fd14d3b74517e66e616430b1dd4991ca21dce60ea19eb
def goal_dc937ea9bada24725b90abe9fc43bc37535ac514e838e3bb6c74ebb2c9bf882c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[2,3,3],[3,2,1]]⟩
theorem rule_dc93b6114d7ab386aa8337e748a6464ee1fe2392ff8467417b76a4caddd2ae57 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,6,3],[5,3,5]]⟩ := renews _ ⟨[0,3,6,3,5,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_dc93b6114d7ab386aa8337e748a6464ee1fe2392ff8467417b76a4caddd2ae57
def goal_dc94af61babdba0c722b20e56094f2cc1a0c1bc1e5d5a2abb3d1c62ef88eab87 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,5],[2,6],[3,6]]⟩
theorem rule_dc94f63fe103cc02303169a61ebac772c9c392d20dced829942f0afcf2dfcd48 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,1],[3,7,7],[5,6,2],[6,4,6]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[3,7,7],[5,6,2],[6,4,6]]⟩ (by decide)
#print axioms rule_dc94f63fe103cc02303169a61ebac772c9c392d20dced829942f0afcf2dfcd48
theorem rule_dc951424dacb41cf796888484ec71253ef2f0212ea2412bb3db2467d3f13829f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,1,10,11,9],[6,2,11,5,11],[6,3,12,13,8],[7,12,11,8,5]]⟩ := renews _ ⟨[0,6,3,12,13,8,7,11,8,5],[[3,1,10,11,9],[6,2,11,5,11]]⟩ (by decide)
#print axioms rule_dc951424dacb41cf796888484ec71253ef2f0212ea2412bb3db2467d3f13829f
theorem rule_dc954583988cd4ce0aca45b30a14426c88b8fceadfed5f5e6e64b8f146399ee2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,17,16,15],[9,16,15,10,11,12,13,14],[16,15,16,3,11,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,11,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,16,17,16,15]]⟩ (by decide)
#print axioms rule_dc954583988cd4ce0aca45b30a14426c88b8fceadfed5f5e6e64b8f146399ee2
def goal_dc95718106bbdb399a9452618bcdea4590dfd3e5c6680d3fa2f2a9bf5e7ec42c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,7,2],[6,3,4]]⟩
theorem rule_dc9685a0d3981993cd7318573cde3f12133c7a455078449b98d9b1a2fd719563 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,4,9],[10,2,8,8],[10,9,8,7]]⟩ := renews _ ⟨[0,4,8,4,9,10,8,7],[[10,2,8,8]]⟩ (by decide)
#print axioms rule_dc9685a0d3981993cd7318573cde3f12133c7a455078449b98d9b1a2fd719563
def goal_dc96ca28002efc49e908a9158dec9d9ff6ae45fb15e28662ce4db7d3611fd944 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[2,1,3],[3,1,2]]⟩
theorem rule_dc97ba8863f7a3a575db67d704d5ae48756d09db253014e2129ca03819c1efce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[7,12,11,11,9,13],[12,14,12,3,4,13]]⟩ := renews _ ⟨[0,12,14,3,4,13,7,11,11,9,13],[[7,11,7,11,11,3]]⟩ (by decide)
#print axioms rule_dc97ba8863f7a3a575db67d704d5ae48756d09db253014e2129ca03819c1efce
theorem rule_dc98982cbe78b3d100ae396aaeb2bfc945c146aa3c8901ed5b21c54fc177b8ef : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_dc98982cbe78b3d100ae396aaeb2bfc945c146aa3c8901ed5b21c54fc177b8ef
theorem rule_dc98f3ac83b93de62f0937561074010c9ccbb5212ae4d19ef6514ddfa0d40195 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,12,6,23],[10,24,22,10,25,22,26,23],[24,26,24,3,24,11,24,23],[27,23,23,27,27,23,22,22],[27,23,28,24,22,29,23,24]]⟩ := renews _ ⟨[0,24,26,3,24,11,24,23,10,22,10,25,22,26,23,27,23,28,24,22,29,23],[[9,22,9,22,4,12,6,23],[27,23,23,27,27,23,22,22]]⟩ (by decide)
#print axioms rule_dc98f3ac83b93de62f0937561074010c9ccbb5212ae4d19ef6514ddfa0d40195
theorem rule_dc9909858c02fc158404d32be437e16a52ba3ba9dd1f5c3b84b7ec07114e0aca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[8,12,11,13,9,14],[12,13,12,12,4,4]]⟩ := renews _ ⟨[0,12,13,12,4,4,8,11,13,9,14],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_dc9909858c02fc158404d32be437e16a52ba3ba9dd1f5c3b84b7ec07114e0aca
theorem rule_dc997eb191e975d1a5cae4112a958343874dc7001e1150630ae168fc85926c40 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_dc997eb191e975d1a5cae4112a958343874dc7001e1150630ae168fc85926c40
theorem rule_dc99ce894bba0f6f0450578774ba348d4640cb6412f2263e7771dbf8301e176c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[6,2,3],[6,4,1]]⟩ := renews _ ⟨[0,3,4,6,6,1],[[3,1,3],[5,7,6],[6,2,3]]⟩ (by decide)
#print axioms rule_dc99ce894bba0f6f0450578774ba348d4640cb6412f2263e7771dbf8301e176c
def goal_dc9a0346ea82c3ab2edee4d1c8967c43283c0a80293fed4d6748a99dc48493e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[4,1,6],[6,4,2],[6,5,5]]⟩
theorem rule_dc9a6b852427b08c166f1e3a63268f6f29e4bb72a5bc3c756be36803a3160355 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,6,1],[6,5,2]]⟩ := renews _ ⟨[0,2,6,1,3,6],[[6,5,2]]⟩ (by decide)
#print axioms rule_dc9a6b852427b08c166f1e3a63268f6f29e4bb72a5bc3c756be36803a3160355
def goal_dc9a8137ca0bc2872c27c3f13c2514066a7965749067b4d640cae77d1c24f45f : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[4,1,3],[5,3,3],[5,4,6]]⟩
theorem rule_dc9b293f0d09c35cd251ababf241ecfbea95feef95ed69d34400d5d0d24e5828 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,18,10],[17,15,17,3,17,17,6,19]]⟩ := renews _ ⟨[0,17,15,3,17,17,6,19,10,15,10,15,12,18,10],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_dc9b293f0d09c35cd251ababf241ecfbea95feef95ed69d34400d5d0d24e5828
theorem rule_dc9be1cbe3f5d5e0a24b7b7915cc51af3c9c4b24c9f9147e6e5e9c0113f1c5f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,2],[6,1,5]]⟩ := renews _ ⟨[0,5,6,2,1],[[4,5,5]]⟩ (by decide)
#print axioms rule_dc9be1cbe3f5d5e0a24b7b7915cc51af3c9c4b24c9f9147e6e5e9c0113f1c5f2
theorem rule_dc9ca754dbbc593a72f2d85f71ec4b3dd10ea2ef1f16197ff975acba05a50662 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,12,14,3,14,5],[14,14,11,8,9,7],[15,15,14,15,15,14]]⟩ := renews _ ⟨[0,14,12,3,14,5,14,11,8,9,7],[[7,11,7,11,12,13],[15,15,14,15,15,14]]⟩ (by decide)
#print axioms rule_dc9ca754dbbc593a72f2d85f71ec4b3dd10ea2ef1f16197ff975acba05a50662
theorem rule_dc9cc8b39454579de6ac99a96869e52d75270cc3282e8b2e512ec7733f661ec5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,2,7],[5,5,7],[7,1,4],[7,4,5]]⟩ := renews _ ⟨[0,1,6,7,3,2],[[5,5,7],[7,1,4],[7,4,5]]⟩ (by decide)
#print axioms rule_dc9cc8b39454579de6ac99a96869e52d75270cc3282e8b2e512ec7733f661ec5
theorem rule_dc9ceefd84ea76a4f1ee572aba2cd2c4677c0909252b46e718a9523fc1a495a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,11,11,15],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,11,11,15],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_dc9ceefd84ea76a4f1ee572aba2cd2c4677c0909252b46e718a9523fc1a495a6
theorem rule_dc9d3533e083835d21c5a15ab818e5362bf62bb83ff04a3761b5423305f4b797 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,15,16,3,4,5,6],[16,16,13,9,13,16,9]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,16,13,9,13,16,9],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_dc9d3533e083835d21c5a15ab818e5362bf62bb83ff04a3761b5423305f4b797
def goal_dc9d75d74953c9ae3a92629bd747d23317b6db3c7d99f7481b81fa3d673b4557 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[1,2,1],[1,3,1],[2,2,3]]⟩
def goal_dc9eb1ddb54e4be0d11694ec9b0fe75ab591e9dfa48432d24a58a4ae2be10e65 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,3],[1,3,3],[2,3,1]]⟩
theorem rule_dc9ec7a8b4189843a0b0cdf7255fa1c1b44882d476cf53bf80f5278d5dd5ebd7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[16,17,18,17,16,16],[19,16,19,3,4,17],[19,19,16,8,4,17],[20,17,18,20,17,19]]⟩ := renews _ ⟨[0,19,16,3,4,17,19,16,8,4,17,20,17,18,20,17],[[7,16,7,16,16,17],[16,17,18,17,16,16]]⟩ (by decide)
#print axioms rule_dc9ec7a8b4189843a0b0cdf7255fa1c1b44882d476cf53bf80f5278d5dd5ebd7
theorem rule_dc9ee18373c1fd0c9273cbb1ba4d5818c6c984431a848cc0e7c0b9c68b58fdc2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,2,11,4],[7,10,7,9,2],[8,11,5,8,3]]⟩ := renews _ ⟨[0,7,10,2,11,4,8,5,8,3],[[7,10,7,9,2]]⟩ (by decide)
#print axioms rule_dc9ee18373c1fd0c9273cbb1ba4d5818c6c984431a848cc0e7c0b9c68b58fdc2
theorem rule_dc9f0b02147779f702c6e014325a22d6549a91be1a8d93c3dd62f37d277cf852 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,11,17,17],[9,18,15,10,10,15,9,10],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,15,9,10],[[9,15,9,16,16,11,17,17]]⟩ (by decide)
#print axioms rule_dc9f0b02147779f702c6e014325a22d6549a91be1a8d93c3dd62f37d277cf852
theorem rule_dc9f311889ff4620865bf5ad5285c9888dac5ed11c1bf164a8a0c54779d400d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,16,13,16,17,16]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,16,13,16,17,16]]⟩ (by decide)
#print axioms rule_dc9f311889ff4620865bf5ad5285c9888dac5ed11c1bf164a8a0c54779d400d1
theorem rule_dc9fa052fdd4efe188267411f220f53cc9e0e4c98569212d968262b84d4c46e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,3,7,10,4,4],[12,9,1,13,12,5],[13,3,12,9,11,6]]⟩ := renews _ ⟨[0,12,9,1,13,12,5,3,12,9,11,6],[[12,3,7,10,4,4]]⟩ (by decide)
#print axioms rule_dc9fa052fdd4efe188267411f220f53cc9e0e4c98569212d968262b84d4c46e7
theorem rule_dc9fb03358fea13febb9b37d9d87e9be54db9f1c49f3d5be1a993545abb48998 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,7],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,4,4],[[6,1,7]]⟩ (by decide)
#print axioms rule_dc9fb03358fea13febb9b37d9d87e9be54db9f1c49f3d5be1a993545abb48998
theorem rule_dc9ffd7d981598d2c70263b1f6b4d495c0b5aa0ba9c699e6fc617dbb5be722bd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,11],[8,13,8,1,11],[11,10,8,4,13],[12,12,12,5,1]]⟩ := renews _ ⟨[0,2,10,11,12,11,12,12,5,1],[[8,13,8,1,11],[11,10,8,4,13]]⟩ (by decide)
#print axioms rule_dc9ffd7d981598d2c70263b1f6b4d495c0b5aa0ba9c699e6fc617dbb5be722bd
theorem rule_dca0478914d227c668898e577fe352abb56ec28a7e78e6a10370342b05bc57d4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,5,1],[5,1,5],[6,3,1]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[4,5,1],[6,3,1]]⟩ (by decide)
#print axioms rule_dca0478914d227c668898e577fe352abb56ec28a7e78e6a10370342b05bc57d4
theorem rule_dca0b1b60c2cc12cabed33601672c14bcb1c281e4438e40f65850a95c9c3b0fc : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[5,3,6],[5,4,7],[5,5,6]]⟩ := renews _ ⟨[0,5,3,6,4,7],[[1,6,3],[5,5,6]]⟩ (by decide)
#print axioms rule_dca0b1b60c2cc12cabed33601672c14bcb1c281e4438e40f65850a95c9c3b0fc
theorem rule_dca0fa17bbf81c47a0847d8540fe3fc63e01a34e716e1b6f2d1e9661dbcbdb84 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,7,2],[5,6,7]]⟩ := renews _ ⟨[0,5,6,7,4,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_dca0fa17bbf81c47a0847d8540fe3fc63e01a34e716e1b6f2d1e9661dbcbdb84
theorem rule_dca12bf09d8195379f26aec66e77278486c5a57fb588f35362fae22aba1963c2 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_dca12bf09d8195379f26aec66e77278486c5a57fb588f35362fae22aba1963c2
theorem rule_dca15cc3811b621d597aaa9cc4d6ad353bcb3748bf0af21fd97e025732da67b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,5,10,7,11],[12,10,7,13,12],[14,12,8,3,13]]⟩ := renews _ ⟨[0,14,12,8,3,13,10,7,13,12],[[4,5,10,7,11]]⟩ (by decide)
#print axioms rule_dca15cc3811b621d597aaa9cc4d6ad353bcb3748bf0af21fd97e025732da67b5
theorem rule_dca1988d3356b7b3a66e156bb7ee991d2f43f0420532c09f4af831ddd9b094d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,5,3],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,6,1,5,6],[[1,2,5],[1,5,3]]⟩ (by decide)
#print axioms rule_dca1988d3356b7b3a66e156bb7ee991d2f43f0420532c09f4af831ddd9b094d3
theorem rule_dca1f95e53cb33bcec7bfdffa78a37a22f32daf6ae6709c2a78fcde5b7a77a43 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,4,8,4],[8,6,4,7],[9,8,8,3]]⟩ := renews _ ⟨[0,5,4,8,4,8,6,7],[[9,8,8,3]]⟩ (by decide)
#print axioms rule_dca1f95e53cb33bcec7bfdffa78a37a22f32daf6ae6709c2a78fcde5b7a77a43
theorem rule_dca32e6fb406395bd33610c73b367c0aebfbe06b29ccb49e7153b23b63b11fa4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[5,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,6,7,4],[[1,4,5],[5,3,5],[5,4,1]]⟩ (by decide)
#print axioms rule_dca32e6fb406395bd33610c73b367c0aebfbe06b29ccb49e7153b23b63b11fa4
theorem rule_dca3a5e7fabe6b636d060b6e0f4f8eb4a5b3f7a4ac707dfdada7007fda529788 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,4],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,6],[[7,4,4]]⟩ (by decide)
#print axioms rule_dca3a5e7fabe6b636d060b6e0f4f8eb4a5b3f7a4ac707dfdada7007fda529788
def goal_dca3f2425c6f5dc748d0584f11bde8c5998ede81a1e363904f7ae6fb7c750f4c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[6,1,3],[6,4,2]]⟩
theorem rule_dca42ceef755d3dd5f5e94e0b697562ffa9881ec45ea11ea9de45bd4beb97773 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[2,3,5,5,12,1],[4,13,14,14,15,9],[7,15,4,10,12,5],[14,6,10,14,16,12]]⟩ := renews _ ⟨[0,4,13,14,14,15,9,7,4,10,12,5],[[2,3,5,5,12,1],[14,6,10,14,16,12]]⟩ (by decide)
#print axioms rule_dca42ceef755d3dd5f5e94e0b697562ffa9881ec45ea11ea9de45bd4beb97773
theorem rule_dca4a169f863c954a818d08156fb45a0853825d92b1a79543137cdc88b72e3ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,10,9,4,12,6],[12,13,14,9,9,12],[14,12,8,7,3,5]]⟩ := renews _ ⟨[0,12,13,14,9,9,12,12,8,7,3,5],[[12,10,9,4,12,6]]⟩ (by decide)
#print axioms rule_dca4a169f863c954a818d08156fb45a0853825d92b1a79543137cdc88b72e3ef
theorem rule_dca51046cc1f656e740c5fba586e7707f46e69e2820b6fb218dc375b0bfa0579 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_dca51046cc1f656e740c5fba586e7707f46e69e2820b6fb218dc375b0bfa0579
theorem rule_dca5316469f58d2fb2fb2fecd5e782cd07625618d47a8431637b92d87b45d402 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,9],[10,6,5,3,10],[11,4,7,2,2]]⟩ := renews _ ⟨[0,10,1,11,3,9,4,7,2,2],[[10,6,5,3,10]]⟩ (by decide)
#print axioms rule_dca5316469f58d2fb2fb2fecd5e782cd07625618d47a8431637b92d87b45d402
theorem rule_dca536ee4398472c85b97f77d448bc83b1f7cd087d32d0f97e720a3a71f86400 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,6],[13,10,9,8,14,6],[14,14,12,4,14,3]]⟩ := renews _ ⟨[0,14,14,12,4,14,3,7,13,1,13,6],[[13,10,9,8,14,6]]⟩ (by decide)
#print axioms rule_dca536ee4398472c85b97f77d448bc83b1f7cd087d32d0f97e720a3a71f86400
def goal_dca53ee54d7ebbd4d6ba01f53920b322b6c28f50e09405f1e2efb2f037c5ac88 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[4,3,5],[4,4,5],[6,4,6],[6,6,7]]⟩
def goal_dca63639179b3d6104fdbedd60b6302245df59a3f43ffd818044d0cf6465a27a : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,3],[2,5],[4,1],[4,3]]⟩
theorem rule_dca64826657f120548a849aa60df3332182aa9535d0180a6ba2599a3a6b35c24 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,4,6,7,8]],[[4,9,9,9,5],[9,7,6,2,9],[10,4,6,9,5]]⟩ := renews _ ⟨[0,10,4,6,9,5,9,9,5],[[9,7,6,2,9]]⟩ (by decide)
#print axioms rule_dca64826657f120548a849aa60df3332182aa9535d0180a6ba2599a3a6b35c24
theorem rule_dca680249d2a51f22fb85a5a4dfdbf4eb4864721d6247661e17f79299b4b6ed4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,4,6]],[[2,2,7,5],[2,7,7,7],[6,2,5,5],[7,4,7,2]]⟩ := renews _ ⟨[0,2,7,7,7,4,2],[[2,2,7,5],[6,2,5,5]]⟩ (by decide)
#print axioms rule_dca680249d2a51f22fb85a5a4dfdbf4eb4864721d6247661e17f79299b4b6ed4
theorem rule_dca6d7f6521d6a4c0f7e0a4aac278c70077746db997c20cc6327be9156f0235c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,4,11,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,4,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_dca6d7f6521d6a4c0f7e0a4aac278c70077746db997c20cc6327be9156f0235c
def goal_dca7003d5ca3f8ddd7f16330827a5dd3555cd6c32a78bd30e4faac3d3589ff7b : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[1,2,3],[3,1,3]]⟩
theorem rule_dca73a38be2860373b580279b708a724c235582ad07b165d4e87473d1f160f5f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,1,2],[4,3,5],[5,1,1],[6,4,4]]⟩ := renews _ ⟨[0,5,1,4,3],[[2,1,2],[6,4,4]]⟩ (by decide)
#print axioms rule_dca73a38be2860373b580279b708a724c235582ad07b165d4e87473d1f160f5f
theorem rule_dca7f8f8fd9e17c10a3c16b82072d40171c54f4c7f16d44b7d76ea20299defc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,14,4,3],[13,5,15,6,10,14],[14,10,6,9,1,8]]⟩ := renews _ ⟨[0,12,1,13,14,4,3,10,6,9,1,8],[[13,5,15,6,10,14]]⟩ (by decide)
#print axioms rule_dca7f8f8fd9e17c10a3c16b82072d40171c54f4c7f16d44b7d76ea20299defc8
theorem rule_dca9ab96b8f28631abb4dbe09909655c43dd42025133901c182d17a9ff11f0b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,2,7,4],[5,2,8,2],[5,9,7,7]]⟩ := renews _ ⟨[0,5,2,8,2,9,7,7],[[2,2,7,4]]⟩ (by decide)
#print axioms rule_dca9ab96b8f28631abb4dbe09909655c43dd42025133901c182d17a9ff11f0b6
theorem rule_dca9b4ee12274a40044555bffcd810aa202c5ba949f252b84276c9dc769d0a2a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[6,2,2],[7,2,6],[8,4,4]]⟩ := renews _ ⟨[0,6,2,2,7,6],[[1,6,1],[8,4,4]]⟩ (by decide)
#print axioms rule_dca9b4ee12274a40044555bffcd810aa202c5ba949f252b84276c9dc769d0a2a
theorem rule_dcaa3581944ee8bb80815e22412558d139fa484dca267c94243004bb66679a1b : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_dcaa3581944ee8bb80815e22412558d139fa484dca267c94243004bb66679a1b
theorem rule_dcaa44b78a7ab451eda5beb0f68d0a8cba2a351f828f44a9c825cadc014b152f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,1,10,8,11],[1,3,4,5,6],[12,12,13,2,10]]⟩ := renews _ ⟨[0,12,12,13,2,10,1,1,8,11],[[1,3,4,5,6]]⟩ (by decide)
#print axioms rule_dcaa44b78a7ab451eda5beb0f68d0a8cba2a351f828f44a9c825cadc014b152f
theorem rule_dcab0530c111bb05ad736b266bbeabb71ddb3dbaeda6b7204dc75d0c2a0c68fe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[4,7,9,6],[6,4,10,11],[10,9,10,2]]⟩ := renews _ ⟨[0,4,7,9,6,10,10,2],[[2,2,8,2],[6,4,10,11]]⟩ (by decide)
#print axioms rule_dcab0530c111bb05ad736b266bbeabb71ddb3dbaeda6b7204dc75d0c2a0c68fe
theorem rule_dcab24bb343de288d4e1eeefda29597b2c20cb68b468c70fa2018f3f8ddca9f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,11,6],[12,12,9,13,13]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,6],[[6,9,6,9,10],[12,12,9,13,13]]⟩ (by decide)
#print axioms rule_dcab24bb343de288d4e1eeefda29597b2c20cb68b468c70fa2018f3f8ddca9f0
theorem rule_dcab278d94eeb8cdcd185d22230be702520252dd20b4fd12f340dadbb8994a26 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[11,8,12,13,14,15],[13,6,16,16,12,9],[14,9,1,2,2,2]]⟩ := renews _ ⟨[0,13,6,16,16,12,9,11,8,13,14,15],[[14,9,1,2,2,2]]⟩ (by decide)
#print axioms rule_dcab278d94eeb8cdcd185d22230be702520252dd20b4fd12f340dadbb8994a26
def goal_dcad07323be0591fe75bf814109d1eef135ba60686b807bb26315b27abcf33a6 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,4],[4,6,4],[6,5,4]]⟩
theorem rule_dcad10694aea46dcf6d49b063581eba7c96a5afcef933d6d8be8a1652db54a93 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_dcad10694aea46dcf6d49b063581eba7c96a5afcef933d6d8be8a1652db54a93
theorem rule_dcaea7b7ef7407f1017d25297e9359f125f27b80fd063a84d54d4fc59de8f2e7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,5],[5,1],[5,1]]⟩ := renews _ ⟨[0,3,5,1,3],[[5,1]]⟩ (by decide)
#print axioms rule_dcaea7b7ef7407f1017d25297e9359f125f27b80fd063a84d54d4fc59de8f2e7
theorem rule_dcaed199d796cb7e8eecb48e6ba7975e3536e2bfb8046206bacb148ad04b9f8a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,9,12,13,14,14],[2,2,2,11,2,11],[10,14,8,14,12,6]]⟩ := renews _ ⟨[0,1,9,12,13,14,14,10,14,8,12,6],[[2,2,2,11,2,11]]⟩ (by decide)
#print axioms rule_dcaed199d796cb7e8eecb48e6ba7975e3536e2bfb8046206bacb148ad04b9f8a
def goal_dcaf706905a81a00c8364f9194388084f2ee5564f0dbb002f5f1354200e271ec : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,7,6],[4,7,4],[6,5,6]]⟩
def goal_dcafa33a986d88188cdb942879e92461eae938c36a1cf4b631b79bef9ae11ce1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,3,4],[6,6,1],[6,6,5]]⟩
theorem rule_dcb01d410d9d25de8f995d84ea3ed79ddc8bacc8c5dc88ee4e1b22b2a4612db4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,7,6],[7,8,2]]⟩ := renews _ ⟨[0,7,8,2,7,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_dcb01d410d9d25de8f995d84ea3ed79ddc8bacc8c5dc88ee4e1b22b2a4612db4
def goal_dcb0b374310d9eb93327f57b8352136be129a58adfcadb546f5db8ab58d4ea2b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,1],[5,3,4]]⟩
theorem rule_dcb11463a03d5c37d97b7445260c3425c4ebc703393d913167e688cae087daa4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[1,5,6],[2,2,4]]⟩ := renews _ ⟨[0,1,2,5,2,4],[[1,5,6]]⟩ (by decide)
#print axioms rule_dcb11463a03d5c37d97b7445260c3425c4ebc703393d913167e688cae087daa4
theorem rule_dcb13450218dea6386a0aa8bb67410328a558dec15939ac8d1a4ec18f341fb47 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,1,7,8,6],[8,10,11,7,12],[11,13,3,7,10]]⟩ := renews _ ⟨[0,11,13,3,7,10,8,11,7,12],[[2,1,7,8,6]]⟩ (by decide)
#print axioms rule_dcb13450218dea6386a0aa8bb67410328a558dec15939ac8d1a4ec18f341fb47
theorem rule_dcb1b3fc83b1e2ab36fe04e6803303402cccfaa4e8e67fe259f670d257a578cf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_dcb1b3fc83b1e2ab36fe04e6803303402cccfaa4e8e67fe259f670d257a578cf
theorem rule_dcb200225f3734cae108a82934bc8538f925c3a9ac9f47e8ad5f45f95faa7b32 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,7,8],[4,4,7,8],[7,8,3,7]]⟩ := renews _ ⟨[0,7,8,3,7,3,8,8],[[4,4,7,8]]⟩ (by decide)
#print axioms rule_dcb200225f3734cae108a82934bc8538f925c3a9ac9f47e8ad5f45f95faa7b32
theorem rule_dcb241a46a80e48c10baca955ba0e8f4389d7ca2e58ea2a81db0a38fc0243387 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,4,8],[2,9,4,1],[4,5,2,2]]⟩ := renews _ ⟨[0,4,5,2,2,2,4,8],[[2,9,4,1]]⟩ (by decide)
#print axioms rule_dcb241a46a80e48c10baca955ba0e8f4389d7ca2e58ea2a81db0a38fc0243387
theorem rule_dcb26356fe81019a7d7d110f6f7b096d84d5a99d4d328886d7637390940d00ca : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[6,2,2],[6,3,3]]⟩ := renews _ ⟨[0,6,2,2,3,3],[[1,2,5]]⟩ (by decide)
#print axioms rule_dcb26356fe81019a7d7d110f6f7b096d84d5a99d4d328886d7637390940d00ca
def goal_dcb27e848b20a0e3498b3495d8eb931fe35502be82bc0771dbdcee8292b4a14e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[2,8,7],[8,2,2]]⟩
theorem rule_dcb29c4b1acd9c4c96ede8f42fdd33e4e5644bd60a21c4508e844a6d8931fa06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[8,13,11,8,9,14],[13,12,13,3,4,8]]⟩ := renews _ ⟨[0,13,12,3,4,8,8,11,8,9,14],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_dcb29c4b1acd9c4c96ede8f42fdd33e4e5644bd60a21c4508e844a6d8931fa06
theorem rule_dcb2ca43ddfa1c8bc4259b4ab5aaad8a3f8ecdc54e52d004a042c95c618d3612 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[4,2],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_dcb2ca43ddfa1c8bc4259b4ab5aaad8a3f8ecdc54e52d004a042c95c618d3612
theorem rule_dcb36aa197e5f8c404fd4135f5f8fa12598983186db09d7c4dec67ea083eb0f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,10,11,1],[6,2,12,6,6],[9,4,13,13,10],[10,8,13,8,9]]⟩ := renews _ ⟨[0,9,4,13,13,10,3,10,11,1],[[6,2,12,6,6],[10,8,13,8,9]]⟩ (by decide)
#print axioms rule_dcb36aa197e5f8c404fd4135f5f8fa12598983186db09d7c4dec67ea083eb0f8
theorem rule_dcb44ae4b742bf8b3a43171733b0eb380236936d57bd91ce67286b9a9cf289d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,10,11,10,4],[11,11,9,11,8]]⟩ := renews _ ⟨[0,11,10,10,4,11,9,11,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_dcb44ae4b742bf8b3a43171733b0eb380236936d57bd91ce67286b9a9cf289d9
theorem rule_dcb4ae9769171a6627b046e89bf726b7870e1a60ed4b1430bc853eb400771dff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[2,5,3],[3,3,6],[5,3,3]]⟩ := renews _ ⟨[0,1,3,5,3],[[2,5,1],[2,5,3],[3,3,6]]⟩ (by decide)
#print axioms rule_dcb4ae9769171a6627b046e89bf726b7870e1a60ed4b1430bc853eb400771dff
theorem rule_dcb4f5e3e5b6214f1fcae9f3c138e8359e0cadcbb10c950b06382783303dc3a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[8,14,13,9,8,9,8],[14,17,14,18,4,5,6]]⟩ := renews _ ⟨[0,14,17,18,4,5,6,8,13,9,8,9,8],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_dcb4f5e3e5b6214f1fcae9f3c138e8359e0cadcbb10c950b06382783303dc3a3
theorem rule_dcb5a34dc15c5f8502f0771b5b090b4d1ac4da8f3bf720828dcea832de2967d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,3,9],[8,10,9,10],[10,11,10,7]]⟩ := renews _ ⟨[0,7,8,3,9,8,10,10],[[10,11,10,7]]⟩ (by decide)
#print axioms rule_dcb5a34dc15c5f8502f0771b5b090b4d1ac4da8f3bf720828dcea832de2967d7
theorem rule_dcb5a3ea20cdb63615f542c43dcd404e18a9f8c6eac97b684fdd70b1b717d62d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,3,8],[6,9,4],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,3,5],[[6,1,7],[6,3,8],[6,9,4]]⟩ (by decide)
#print axioms rule_dcb5a3ea20cdb63615f542c43dcd404e18a9f8c6eac97b684fdd70b1b717d62d
theorem rule_dcb5b439c3c7a11455d91922f5f35ba4fcebd21bcc9072a01208c4c6d4ad8816 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,8,13],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,8,13],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_dcb5b439c3c7a11455d91922f5f35ba4fcebd21bcc9072a01208c4c6d4ad8816
theorem rule_dcb68702f0d05bb49376821635bb047c313a81445f5c708aca0396fa0cbb22ee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[7,3,3]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[7,3,3]]⟩ (by decide)
#print axioms rule_dcb68702f0d05bb49376821635bb047c313a81445f5c708aca0396fa0cbb22ee
def goal_dcb6f4c452b16bb0b68b8c0772e72e111c95ec3d7a309a773d686aa4cda83481 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,2],[2,5],[3,6],[6,7]]⟩
theorem rule_dcb719137cd81cea1ee16df509ec505437c12596efdd709e5ecd6d11f1b68c4b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,2,3],[3,2,8],[8,5,4]]⟩ := renews _ ⟨[0,2,2,3,3,8],[[1,6,7],[8,5,4]]⟩ (by decide)
#print axioms rule_dcb719137cd81cea1ee16df509ec505437c12596efdd709e5ecd6d11f1b68c4b
theorem rule_dcb71a1fdae536c0a1615840ef5e2430e71dbe762fa6149237ca3a31db3fe2aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,10],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,7,11,8,13,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_dcb71a1fdae536c0a1615840ef5e2430e71dbe762fa6149237ca3a31db3fe2aa
theorem rule_dcb71ac8d058e2296dfa33968b82d481268ead52e1321be4e0db4c8df49fecf6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,2],[2,6,5],[2,7,5]]⟩ := renews _ ⟨[0,2,4,2,6,5],[[2,7,5]]⟩ (by decide)
#print axioms rule_dcb71ac8d058e2296dfa33968b82d481268ead52e1321be4e0db4c8df49fecf6
theorem rule_dcb73e85227cbe55a34c72f3421f7c51cd75429d60924c9d4f002f53d40069ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[16,20,16,20,16,20,21,16],[18,17,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17],[16,20,16,20,16,20,21,16]]⟩ (by decide)
#print axioms rule_dcb73e85227cbe55a34c72f3421f7c51cd75429d60924c9d4f002f53d40069ac
theorem rule_dcb78ab8088bb0a7b4621b19e6e1fb01bbc7b69368cee1bb7749225745536045 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,8,1,9],[11,7,1,3,10],[11,10,2,1,6]]⟩ := renews _ ⟨[0,11,10,2,1,6,5,8,1,9],[[11,7,1,3,10]]⟩ (by decide)
#print axioms rule_dcb78ab8088bb0a7b4621b19e6e1fb01bbc7b69368cee1bb7749225745536045
theorem rule_dcb87ccf8716aa5309b57a815bab68150210923d8bb7c17123f8534a8229f55c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,9],[5,11,2,5,11,7],[11,11,5,5,5,10]]⟩ := renews _ ⟨[0,11,11,5,5,5,10,2,5,11,7],[[1,8,7,7,9,9]]⟩ (by decide)
#print axioms rule_dcb87ccf8716aa5309b57a815bab68150210923d8bb7c17123f8534a8229f55c
theorem rule_dcb913b89ed7ff3faa52b7155f820bb6fe6d00cfc8dd0c9350980983947dad06 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[3,1,1],[3,3,3],[4,3,1]]⟩ := renews _ ⟨[0,3,1,4],[[3,3,3]]⟩ (by decide)
#print axioms rule_dcb913b89ed7ff3faa52b7155f820bb6fe6d00cfc8dd0c9350980983947dad06
def goal_dcb964a4685a6f4e895dd60de75e8d72b904f7f5e143136e30ffa030c0f25bc2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[3,1,1],[4,2,1],[4,3,4]]⟩
theorem rule_dcba42e59bd048d7b8e0949c11852911082323493bf093c9252396ac13748f62 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,4],[3,9,2,4,5],[9,9,1,3,4]]⟩ := renews _ ⟨[0,9,9,1,3,4,2,4,5],[[1,7,1,6,4]]⟩ (by decide)
#print axioms rule_dcba42e59bd048d7b8e0949c11852911082323493bf093c9252396ac13748f62
theorem rule_dcba69d40037b3f920af1f3264ead6ea3f60c1f0ed7fd426e8a32ecfa3733643 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,12,13,14,2],[2,9,13,9,8,9],[3,15,16,6,13,15],[16,7,13,16,15,16]]⟩ := renews _ ⟨[0,16,7,13,16,15,16,3,15,6,13,15],[[1,12,12,13,14,2],[2,9,13,9,8,9]]⟩ (by decide)
#print axioms rule_dcba69d40037b3f920af1f3264ead6ea3f60c1f0ed7fd426e8a32ecfa3733643
theorem rule_dcbab7f35ca26b20d5e5c4ee09e9cda09b57e22f7cf7bf22687cc5b59bb97104 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_dcbab7f35ca26b20d5e5c4ee09e9cda09b57e22f7cf7bf22687cc5b59bb97104
theorem rule_dcbabc0a4f8a77a7e6d32ec7fcbbc0ecdf2cf894d659cde9b1136087ff95eabe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,11,9,10],[13,13,13,7,4,5]]⟩ := renews _ ⟨[0,13,13,7,4,5,7,11,11,9,10],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_dcbabc0a4f8a77a7e6d32ec7fcbbc0ecdf2cf894d659cde9b1136087ff95eabe
theorem rule_dcbb24f1b5ab23cc6dd6d4f93e8e29c1b8bc83e9929fa38e20e7a821dc87c922 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[4,6,4],[7,2,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,3,5],[[4,6,4],[7,2,1]]⟩ (by decide)
#print axioms rule_dcbb24f1b5ab23cc6dd6d4f93e8e29c1b8bc83e9929fa38e20e7a821dc87c922
def goal_dcbb941b5b19d1e651dd4632a75665aad7f412d60037bc00cf8d215b1bee858f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[3,6,2],[6,1,4]]⟩
theorem rule_dcbc8e6f038ddea656117d966774fb237a456765f634ce86729675d1652cfe4e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[1,6,3],[2,1,5],[3,5,6],[6,3,5]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[1,6,3],[2,1,5],[6,3,5]]⟩ (by decide)
#print axioms rule_dcbc8e6f038ddea656117d966774fb237a456765f634ce86729675d1652cfe4e
theorem rule_dcbcbb48c7259602eaaec8e7214490ee12eb70c5141b90aa4eae3e85ffaac600 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[6,5,4],[6,6,6]]⟩ := renews _ ⟨[0,6,5,4,6,6],[[1,2,3]]⟩ (by decide)
#print axioms rule_dcbcbb48c7259602eaaec8e7214490ee12eb70c5141b90aa4eae3e85ffaac600
theorem rule_dcbcdf11884cc191532f9ac8b44cf446f30ebd6580d60657a035c9b9dd8b0eec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_dcbcdf11884cc191532f9ac8b44cf446f30ebd6580d60657a035c9b9dd8b0eec
theorem rule_dcbce727e463fb687e48a7d126e9feacdce18e6afb4bdb90b583d13d4e6f4b17 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,2,11,3],[6,12,1,5,4],[10,11,11,13,10],[12,10,5,8,11]]⟩ := renews _ ⟨[0,2,10,2,11,3,10,11,13,10],[[6,12,1,5,4],[12,10,5,8,11]]⟩ (by decide)
#print axioms rule_dcbce727e463fb687e48a7d126e9feacdce18e6afb4bdb90b583d13d4e6f4b17
theorem rule_dcbd5268549ccf982fef8ab33f1f01ebdb11885617e9825b1058bc905912f1ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[4,3]]⟩ (by decide)
#print axioms rule_dcbd5268549ccf982fef8ab33f1f01ebdb11885617e9825b1058bc905912f1ff
theorem rule_dcbd6b47635351dca8e154238e1f513b945f3e791daae1a1656d4a938c7919de : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,4,6],[7,5,5]]⟩ := renews _ ⟨[0,7,4,6,1,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_dcbd6b47635351dca8e154238e1f513b945f3e791daae1a1656d4a938c7919de
def goal_dcbd83da500205bba27e6bde14b4570a32c711537299b1730f16794a1cebd0ea : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,5],[5,4],[6,5]]⟩
theorem rule_dcbd87c453f347e89a674df6078ecaf2c0392b81dc9c34571e53edbc5d4c86ea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,11,5],[8,12,1,10,6],[11,3,11,13,3],[13,12,6,11,1]]⟩ := renews _ ⟨[0,8,12,1,10,6,1,11,11,5],[[11,3,11,13,3],[13,12,6,11,1]]⟩ (by decide)
#print axioms rule_dcbd87c453f347e89a674df6078ecaf2c0392b81dc9c34571e53edbc5d4c86ea
theorem rule_dcbd8981db057be488c4c94946bbfa4e66bc8ff76bd2428a096f362bb885dcc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,2],[13,11,13,3,13,3]]⟩ := renews _ ⟨[0,13,11,3,13,3,8,11,8,11,2],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_dcbd8981db057be488c4c94946bbfa4e66bc8ff76bd2428a096f362bb885dcc5
theorem rule_dcbdacdcfd3e9f02c2543b4273f45df9785c563fe110d5c158c33c1423f94023 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,9,12],[12,9,12,3,4],[12,12,9,12,6]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,12,6],[[6,9,6,9,10],[10,11,10,9,12]]⟩ (by decide)
#print axioms rule_dcbdacdcfd3e9f02c2543b4273f45df9785c563fe110d5c158c33c1423f94023
theorem rule_dcbdb9df6f38ec59f1c9c4ed857c4463bfbdf365409a3f542f3383685c0b2367 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,2,8,8,2,6],[12,7,13,3,13,3],[13,13,4,12,14,13]]⟩ := renews _ ⟨[0,12,7,13,3,13,3,13,4,12,14,13],[[8,2,8,8,2,6]]⟩ (by decide)
#print axioms rule_dcbdb9df6f38ec59f1c9c4ed857c4463bfbdf365409a3f542f3383685c0b2367
def goal_dcbdca4257a345397615e475e37eba83ae68db89a2c7dd9f67f00f354f0fd847 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,2],[3,6,5],[6,1,4]]⟩
theorem rule_dcbe9430aaea5a2e7034bad537d0aea0f711273691decd80f287e7b4d3ceb3ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[5,8,8]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[5,8,8]]⟩ (by decide)
#print axioms rule_dcbe9430aaea5a2e7034bad537d0aea0f711273691decd80f287e7b4d3ceb3ae
theorem rule_dcbef47a1dddbf686629e3948e99ba9042b6ab9591872a32000504f1665a4979 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,12],[15,15,12,4,15,11]]⟩ := renews _ ⟨[0,15,15,12,4,15,11,7,13,1,13,14],[[13,10,9,8,15,12]]⟩ (by decide)
#print axioms rule_dcbef47a1dddbf686629e3948e99ba9042b6ab9591872a32000504f1665a4979
theorem rule_dcc05ef5a24037e1934e93effe6415123859e391400e89838990b04287455eba : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[1,9,6,6],[3,10,10,5],[8,10,1,4]]⟩ := renews _ ⟨[0,1,8,5,9,10,1,4],[[1,9,6,6],[3,10,10,5]]⟩ (by decide)
#print axioms rule_dcc05ef5a24037e1934e93effe6415123859e391400e89838990b04287455eba
theorem rule_dcc0bec6fda22a18bc08638613de5f42d22624261c332332186a8d800c109464 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,3],[9,11,11,12,11],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,3],[[6,9,6,9,9],[9,11,11,12,11]]⟩ (by decide)
#print axioms rule_dcc0bec6fda22a18bc08638613de5f42d22624261c332332186a8d800c109464
def goal_dcc0fdd145791cce63466392e1923a877f37446c3deb1622d1113ea3cae26824 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,1,2],[3,4,6],[6,4,5]]⟩
theorem rule_dcc1039030cf938420d8d3ea63cc36a4335d5f12b2191d5fbc9ab571213592ba : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,8],[7,6,4]]⟩ := renews _ ⟨[0,1,6,1,7,4],[[7,4,8]]⟩ (by decide)
#print axioms rule_dcc1039030cf938420d8d3ea63cc36a4335d5f12b2191d5fbc9ab571213592ba
def goal_dcc15624849073246e54ea0116a4b20d9d914435679d8d1f3a6971d72c5802cb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[6,2,4],[6,5,6]]⟩
def goal_dcc19303bcdfac50d329923174f2d0e523c470771fc311732fb193878528d7ed : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,2],[3,3]]⟩
theorem rule_dcc1985b60f01e467f7f58c97fa4660d47fd3509588ab214d207c7f55d25adc5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,6,1,4],[4,3,8,8],[8,8,4,7]]⟩ := renews _ ⟨[0,4,3,8,8,8,4,7],[[2,6,1,4]]⟩ (by decide)
#print axioms rule_dcc1985b60f01e467f7f58c97fa4660d47fd3509588ab214d207c7f55d25adc5
theorem rule_dcc1a74fc9318c664b995e364a23b45fa69e8be0e21d70770b5c92f964ee60b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[9,3,2,10,11],[11,12,1,12,10],[13,8,3,7,8]]⟩ := renews _ ⟨[0,11,12,1,12,10,9,3,2,11],[[13,8,3,7,8]]⟩ (by decide)
#print axioms rule_dcc1a74fc9318c664b995e364a23b45fa69e8be0e21d70770b5c92f964ee60b9
def goal_dcc1d25cf1402fc7b142f98fe2392a087fbf337e2c2566b22787df2f8ff6486b : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,3],[1,3,1],[2,1,2],[2,2,3]]⟩
theorem rule_dcc2168c834ea3dc6c3eff79f6b55882ccd7ec7817d1dcd69a21b84cd3f2262c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,6,6],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,6],[[7,6,7]]⟩ (by decide)
#print axioms rule_dcc2168c834ea3dc6c3eff79f6b55882ccd7ec7817d1dcd69a21b84cd3f2262c
theorem rule_dcc2ddbe596cce484be9a52e15305e55fb25c1f7d2b9ce6a30ad669859f0bd56 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_dcc2ddbe596cce484be9a52e15305e55fb25c1f7d2b9ce6a30ad669859f0bd56
theorem rule_dcc2eedb03aafab4e28893705fabd98ce821d3c61a985b88b877aeb187f1ae3d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,2],[5,3],[5,6]]⟩ := renews _ ⟨[0,1,4,1],[[4,2],[5,3],[5,6]]⟩ (by decide)
#print axioms rule_dcc2eedb03aafab4e28893705fabd98ce821d3c61a985b88b877aeb187f1ae3d
theorem rule_dcc3b1c3ae07e83edc00c8fb8db66ce2d4280355d89bec2ed483184be6e12929 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[4,4,2],[5,5,2],[6,7,1]]⟩ := renews _ ⟨[0,4,2,5,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_dcc3b1c3ae07e83edc00c8fb8db66ce2d4280355d89bec2ed483184be6e12929
theorem rule_dcc3b2c8c9c84a9465a0e9a6bd5a1a1170c2367959411dd2acf210ca0b90f430 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,11,12,13,2,13],[2,9,13,9,9,5],[3,14,15,5,14,12],[15,7,13,15,15,1]]⟩ := renews _ ⟨[0,15,7,13,15,15,1,3,14,5,14,12],[[1,11,12,13,2,13],[2,9,13,9,9,5]]⟩ (by decide)
#print axioms rule_dcc3b2c8c9c84a9465a0e9a6bd5a1a1170c2367959411dd2acf210ca0b90f430
theorem rule_dcc3f29dca926582c26d4f1699c276420995b78ff0c8a7512290aa372b1a3047 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,4],[5,3],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,3,6],[[4,4]]⟩ (by decide)
#print axioms rule_dcc3f29dca926582c26d4f1699c276420995b78ff0c8a7512290aa372b1a3047
theorem rule_dcc4080384fc29111022b1e72778291ce14c72539fbec30429bf185769b05f5c : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[2,3,2],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,1],[3,2,3]]⟩ (by decide)
#print axioms rule_dcc4080384fc29111022b1e72778291ce14c72539fbec30429bf185769b05f5c
def goal_dcc42fb7e8e6eb97e5535a98861922acf996c8dd635977c7899e6a4a936967bc : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,2,1],[5,1,6],[5,6,3],[6,3,7]]⟩
def goal_dcc48125333f7783626182ce72e39b1494b76a503018b82ecfba82e3314c6e83 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,3,3],[3,2,2]]⟩
theorem rule_dcc579f0627602dde47eb88a8be22e746f8feb0a4e05050ba67a778ba6b37481 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[3,6,2],[5,4,4],[5,5,1],[5,5,4]]⟩ := renews _ ⟨[0,5,5,4,4],[[1,5,2],[3,6,2],[5,5,1]]⟩ (by decide)
#print axioms rule_dcc579f0627602dde47eb88a8be22e746f8feb0a4e05050ba67a778ba6b37481
theorem rule_dcc5af9ad4b5ef33e4bcee043a5c9a5ce401edd9826de9c7ac31a58c645af8bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[5,7,6]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_dcc5af9ad4b5ef33e4bcee043a5c9a5ce401edd9826de9c7ac31a58c645af8bc
theorem rule_dcc60153cb4070d44583101cbe5a6593b07e1280d85877e0fb028ee4e0f54e82 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[1,5,6,1,7],[1,8,9,10,1]],[[2,4,10,8,2],[11,1,3,11,1],[11,4,11,4,8],[12,1,3,12,10],[12,4,12,5,10],[12,12,6,11,12]]⟩ := renews _ ⟨[0,12,4,5,10,1,3,10,12,6,11],[[2,4,10,8,2],[11,1,3,11,1],[11,4,11,4,8]]⟩ (by decide)
#print axioms rule_dcc60153cb4070d44583101cbe5a6593b07e1280d85877e0fb028ee4e0f54e82
theorem rule_dcc675340166c880431428a89a312c7cb204cfb9b95098ce1685bbd3134af209 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,11,11,11],[7,12,7,12,4,4],[8,13,12,8,14,12],[11,11,10,11,10,10],[13,15,13,3,13,9]]⟩ := renews _ ⟨[0,13,15,3,13,9,8,12,8,14,12],[[2,11,2,11,11,11],[7,12,7,12,4,4],[11,11,10,11,10,10]]⟩ (by decide)
#print axioms rule_dcc675340166c880431428a89a312c7cb204cfb9b95098ce1685bbd3134af209
def goal_dcc6793342a1f4f0f859b6e3b19218811cf3828c8ac0a3b797a42b213c49585e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[3,4],[4,3],[4,5]]⟩
theorem rule_dcc7865b5228589a60c38519dcf047966d609da5faae2db53264adea096bad9a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,2,2],[4,9,4,8],[6,7,9,9]]⟩ := renews _ ⟨[0,4,9,4,8,1,2,2],[[6,7,9,9]]⟩ (by decide)
#print axioms rule_dcc7865b5228589a60c38519dcf047966d609da5faae2db53264adea096bad9a
def goal_dcc79b10a02754189d7fee27a746653741ceedd8627e526d9ec70749e4ab3832 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,1,6],[6,7,6]]⟩
def goal_dcc7c58b2bba484d60b71b77f425e6141678515eaa4aa21a4f6f85176b15526e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,4,5],[5,6,7],[5,7,8],[9,9,5]]⟩
theorem rule_dcc95ddab5b00282cd06b489d33cc470efc3fb7ee66a1013628b9c9666e1545e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[6,7,3],[8,4,4]]⟩ := renews _ ⟨[0,6,7,3,1,6],[[8,4,4]]⟩ (by decide)
#print axioms rule_dcc95ddab5b00282cd06b489d33cc470efc3fb7ee66a1013628b9c9666e1545e
theorem rule_dcc986df9c5a954b4832eff1de4c2ea4eef86ce44aed1bfdeea08d74262853f8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,4],[5,6]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[5,6]]⟩ (by decide)
#print axioms rule_dcc986df9c5a954b4832eff1de4c2ea4eef86ce44aed1bfdeea08d74262853f8
def goal_dcc998729674b361b40c41947f5b065ac80e23fa42d2ae3f3d0fa6d4b1045564 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,3,7],[7,4,4]]⟩
theorem rule_dcc9f14bd08b89b4a3e3877d26ef6793be0542a98996dee110815d636b8f4dc8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,4,13],[16,16,15,17,16,15,15,18],[16,17,16,3,4,16,15,15]]⟩ := renews _ ⟨[0,16,17,3,4,16,15,15,16,15,17,16,15,15,18],[[9,15,9,15,15,4,4,13]]⟩ (by decide)
#print axioms rule_dcc9f14bd08b89b4a3e3877d26ef6793be0542a98996dee110815d636b8f4dc8
def goal_dcca9788f80e6c2cfcf36acecb975d8daddb72eaaafbe45ed95696b00af73fb2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[2,3],[3,3]]⟩
theorem rule_dccab83e81c382c1766d9ccd8917e755456809ab18ca9b5cc228745c871aa2ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,12,11],[13,14,13,3,13,13],[15,15,11,15,15,11],[15,15,12,15,15,12]]⟩ := renews _ ⟨[0,13,14,3,13,13,13,11,8,12,11],[[7,11,7,11,12,12],[15,15,11,15,15,11],[15,15,12,15,15,12]]⟩ (by decide)
#print axioms rule_dccab83e81c382c1766d9ccd8917e755456809ab18ca9b5cc228745c871aa2ea
def goal_dccb84f5d67e4dd20236dc8170a0e7d2d023b815db666444f7d10176de188609 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,3,6],[6,1,4],[6,4,5]]⟩
theorem rule_dccb8d5e6b2697668e09b3ae1e11c344665415b1077f7f07b980e1120b0d2861 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[6,4,6],[6,6,3]]⟩ := renews _ ⟨[0,1,2,3,6,6],[[6,4,6]]⟩ (by decide)
#print axioms rule_dccb8d5e6b2697668e09b3ae1e11c344665415b1077f7f07b980e1120b0d2861
theorem rule_dccbba381d8578223ef4a6340614f425b3710fcdfb16d57adeed82b7d4eccd7d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[1,6,7],[3,7,6]]⟩ := renews _ ⟨[0,1,6,7,3,6],[[1,2,5]]⟩ (by decide)
#print axioms rule_dccbba381d8578223ef4a6340614f425b3710fcdfb16d57adeed82b7d4eccd7d
def goal_dccbc41be10d5253ca60e6af3ebda8f1e04518dfa4367fa1fbe22d4f373764f4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[5,7,8],[9,3,2]]⟩
theorem rule_dccc82b1a9b3fb5357930ec912fd9df8b6d09ff79243ebe85e449c532815f3c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,6,8,1],[6,9,2,10],[10,8,9,11]]⟩ := renews _ ⟨[0,5,6,8,1,10,9,11],[[6,9,2,10]]⟩ (by decide)
#print axioms rule_dccc82b1a9b3fb5357930ec912fd9df8b6d09ff79243ebe85e449c532815f3c2
def goal_dccc8f73509ea870ce3a7145222683fbdef9c98776d95ab6120e6155fc3de611 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[4,6,2],[5,6,3],[6,4,4],[6,5,6]]⟩
def goal_dccc8fba910727e7d8b653ec03e4899a22debbde0a780b4c1afe0bd23d6c1ead : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,2],[2,4]]⟩
theorem rule_dccce00e630e99501c91403b07fcb7fc90a43018466b5c915afafb518855da93 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,3],[3,6,5],[5,6,2],[6,1,7]]⟩ := renews _ ⟨[0,2,5,3,6],[[5,6,2],[6,1,7]]⟩ (by decide)
#print axioms rule_dccce00e630e99501c91403b07fcb7fc90a43018466b5c915afafb518855da93
theorem rule_dcccf298b79eae29403b7614632eea6715c79f8fdf2ee5e8688afdbb0e7f82f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,9,10,2,11],[2,12,10,7,12],[10,12,4,12,13],[12,2,11,13,12]]⟩ := renews _ ⟨[0,2,9,10,2,11,12,2,13,12],[[2,12,10,7,12],[10,12,4,12,13]]⟩ (by decide)
#print axioms rule_dcccf298b79eae29403b7614632eea6715c79f8fdf2ee5e8688afdbb0e7f82f2
theorem rule_dccdb9402fe50386191e30011fb4b61126ccc04534c10ee266e0fcda7525447d : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,1,1],[2,2,5],[2,3,5],[3,5,3],[5,2,3]]⟩ := renews _ ⟨[0,3,5,2,5],[[2,1,1],[2,2,5],[5,2,3]]⟩ (by decide)
#print axioms rule_dccdb9402fe50386191e30011fb4b61126ccc04534c10ee266e0fcda7525447d
theorem rule_dccde54c1040bb38fac1f71e615930334472864091da0dddde1a56a80bf0f73f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,16,17,15,16,17],[16,17,16,3,11,11,13,15]]⟩ := renews _ ⟨[0,16,17,3,11,11,13,15,10,15,16,17,15,16,17],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_dccde54c1040bb38fac1f71e615930334472864091da0dddde1a56a80bf0f73f
def goal_dcce473c664e6aa4a979bca461266e16349b68a477c9295ae81b0ee47b90be17 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4]]⟩
theorem rule_dcceb18263c196bfc9b6d89a2300807d3f76dbe0cf3fbd62b88223054bce81f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[3,7,8,6],[6,2,8,3],[6,3,6,3],[6,7,4,8]]⟩ := renews _ ⟨[0,6,3,6,3,7,8],[[6,2,8,3],[6,7,4,8]]⟩ (by decide)
#print axioms rule_dcceb18263c196bfc9b6d89a2300807d3f76dbe0cf3fbd62b88223054bce81f6
theorem rule_dccf568a6a73bc08bfd589bd9a665c57a095f2647b2d6f01f88bc285211b0516 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,9,5],[12,13,12,3,4,3],[12,14,14,14,14,14]]⟩ := renews _ ⟨[0,12,13,3,4,3,7,11,8,9,5],[[7,11,7,11,11,12],[12,14,14,14,14,14]]⟩ (by decide)
#print axioms rule_dccf568a6a73bc08bfd589bd9a665c57a095f2647b2d6f01f88bc285211b0516
theorem rule_dccf7b5e121aa1919e2aff3cf2176113a13ed2d4e68582ff666f1b370fcea3a4 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[1,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_dccf7b5e121aa1919e2aff3cf2176113a13ed2d4e68582ff666f1b370fcea3a4
def goal_dccf7e3ea03bbdfba27291a775a1b9ec69d9feff09bb71939e4bd103151d253f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,1],[2,5],[2,6]]⟩
theorem rule_dccf8e3597abf13ce124d2876e4f72d963f234d76fd65a85c02e1ae42ba18c19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,8,10],[14,12,11,8,4,5]]⟩ := renews _ ⟨[0,12,14,3,8,10,14,11,8,4,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_dccf8e3597abf13ce124d2876e4f72d963f234d76fd65a85c02e1ae42ba18c19
theorem rule_dccfbdb9505a22a7281abc75a0bb56cc35b055bd2862904b838ef395bf30625d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,4,1]]⟩ := renews _ ⟨[0,2,1,4,4,1],[[2,6,3]]⟩ (by decide)
#print axioms rule_dccfbdb9505a22a7281abc75a0bb56cc35b055bd2862904b838ef395bf30625d
theorem rule_dccfedaa6bd95efb9f3cd879c8af29da7f3754946b38f0d0f03213f66dd0b158 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,10,7,11,1],[4,12,12,10,8],[5,2,8,13,5],[10,3,3,11,1]]⟩ := renews _ ⟨[0,4,12,12,10,8,3,3,11,1],[[1,10,7,11,1],[5,2,8,13,5]]⟩ (by decide)
#print axioms rule_dccfedaa6bd95efb9f3cd879c8af29da7f3754946b38f0d0f03213f66dd0b158
def goal_dcd0ed64404ef8c37188b49f47e3110d974cef5e5fd1c3b2ea1b24bd4d38560f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[1,2],[3,2]]⟩
def goal_dcd105981cab74253388748e1990c423231aa6fb3385eddd7e4b918227c79011 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,2],[4,5],[6,1]]⟩
def goal_dcd15446a8106aad671a18f0da4762983e56884db17e7503cc5ec3a8f9206070 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,1,7],[3,4,3],[6,8,5],[7,7,5]]⟩
theorem rule_dcd17a8c5253c143de8da18eeea6e310c10f57f1b54a489fbc6c8db371b97b28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,22,27,24,24,10,24],[26,23,27,25,12,10,24,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,22,27,24,24,10],[[9,22,9,22,4,22,22,23],[26,23,27,25,12,10,24,22]]⟩ (by decide)
#print axioms rule_dcd17a8c5253c143de8da18eeea6e310c10f57f1b54a489fbc6c8db371b97b28
theorem rule_dcd1ba6f678ddadc427282545cec4aff7dde955b1c9bdb4a7cc1c86a509c7cd4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,9],[3,9,2,4,9],[9,9,1,3,7]]⟩ := renews _ ⟨[0,9,9,1,3,7,2,4,9],[[1,7,1,6,9]]⟩ (by decide)
#print axioms rule_dcd1ba6f678ddadc427282545cec4aff7dde955b1c9bdb4a7cc1c86a509c7cd4
theorem rule_dcd2b067182b88dd671dc4dbbbc2dec65e804291f803532623616cd89920a6fa : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,1],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_dcd2b067182b88dd671dc4dbbbc2dec65e804291f803532623616cd89920a6fa
def goal_dcd2e43f416b3708f6ed30736ba3ace5f9ad2a8d479d48e44901c06e26dccfb1 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[3,1],[3,3]]⟩
theorem rule_dcd383303e8ae038fdb4efbfaafef218a4c5b24f5e4ad51f9ecb54cc1a9f2c76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,1],[8,13,11,8,11,11],[13,11,13,3,13,7]]⟩ := renews _ ⟨[0,13,11,3,13,7,8,11,8,11,11],[[7,11,7,11,12,1]]⟩ (by decide)
#print axioms rule_dcd383303e8ae038fdb4efbfaafef218a4c5b24f5e4ad51f9ecb54cc1a9f2c76
theorem rule_dcd3e5bfa209ff37fa491d39c26a2200e03cd96fdb7003b94e29ddd943bd0145 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[11,13,13,13,14,11],[15,15,11,8,12,11],[15,16,15,3,15,15]]⟩ := renews _ ⟨[0,15,16,3,15,15,15,11,8,12,11],[[7,11,7,11,12,12],[11,13,13,13,14,11]]⟩ (by decide)
#print axioms rule_dcd3e5bfa209ff37fa491d39c26a2200e03cd96fdb7003b94e29ddd943bd0145
theorem rule_dcd3f70510915772181a4493cbd9c283cdc7766d8a4948456328797cb480b910 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,5,5],[4,9,10,2],[4,10,11,5],[5,9,11,4]]⟩ := renews _ ⟨[0,4,9,10,2,4,11,5],[[1,8,5,5],[5,9,11,4]]⟩ (by decide)
#print axioms rule_dcd3f70510915772181a4493cbd9c283cdc7766d8a4948456328797cb480b910
def goal_dcd436e5126fee41f88e405c7c921858be68893b03146c178e446df4d0f205ba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,2]]⟩
theorem rule_dcd4b7774daef5f71683e97db482df46e9e15242ec52c2770ee9cd725019c259 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,3],[6,4,3],[6,6,1],[6,6,6]]⟩ := renews _ ⟨[0,1,2,6,6,6],[[6,3,3],[6,4,3],[6,6,1]]⟩ (by decide)
#print axioms rule_dcd4b7774daef5f71683e97db482df46e9e15242ec52c2770ee9cd725019c259
theorem rule_dcd4e37794c26c3ce5c33ed6f7ea9a7dca383bb69cf58939ab1dbc8e3e53075d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,6,3,10,12,1],[7,12,4,13,11,3],[14,15,12,12,12,12]]⟩ := renews _ ⟨[0,14,15,12,12,12,12,7,4,13,11,3],[[5,6,3,10,12,1]]⟩ (by decide)
#print axioms rule_dcd4e37794c26c3ce5c33ed6f7ea9a7dca383bb69cf58939ab1dbc8e3e53075d
theorem rule_dcd4e701c1a29dd51c0e765107a8e3b303f1fa8e689d72bb3609dcef94aec756 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,4,12,10,3,11],[12,7,10,13,1,6],[13,5,1,9,11,12]]⟩ := renews _ ⟨[0,12,7,10,13,1,6,5,1,9,11,12],[[12,4,12,10,3,11]]⟩ (by decide)
#print axioms rule_dcd4e701c1a29dd51c0e765107a8e3b303f1fa8e689d72bb3609dcef94aec756
theorem rule_dcd551213c4b3d518d88cbe7b50576e9bea49b61e9e902cfdeab6117352045cd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_dcd551213c4b3d518d88cbe7b50576e9bea49b61e9e902cfdeab6117352045cd
theorem rule_dcd565cf682d777bac7f61ae91b8539cb2730ba8b71d87b033e91aca559f5e6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,19,16,8,9,18],[19,17,19,3,7,18],[20,18,21,18,20,19],[22,18,21,20,22,16]]⟩ := renews _ ⟨[0,19,17,3,7,18,17,16,8,9,18,20,18,21,18,20],[[7,16,7,16,17,18],[22,18,21,20,22,16]]⟩ (by decide)
#print axioms rule_dcd565cf682d777bac7f61ae91b8539cb2730ba8b71d87b033e91aca559f5e6d
theorem rule_dcd5931550961f510fdd4299c8d56c59062aea59d6fb10880eaf396e87f00be7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,14],[8,16,13,11,9,10,11],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,11,9,10,11],[[8,13,8,14,13,15,14]]⟩ (by decide)
#print axioms rule_dcd5931550961f510fdd4299c8d56c59062aea59d6fb10880eaf396e87f00be7
theorem rule_dcd5ae83fbced0a2970aafe5fc19d25e2fffcf36df1b51606af2ce00afaa93a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[5,1,1],[5,3,6]]⟩ := renews _ ⟨[0,1,5,1,1],[[5,3,6]]⟩ (by decide)
#print axioms rule_dcd5ae83fbced0a2970aafe5fc19d25e2fffcf36df1b51606af2ce00afaa93a3
theorem rule_dcd8c37216cdcbe66aaec550a5e4748a857a42a4e4e68d4dd1354db19b208c42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,13,12,11],[12,13,12,3,9,9]]⟩ := renews _ ⟨[0,12,13,3,9,9,8,11,13,12,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_dcd8c37216cdcbe66aaec550a5e4748a857a42a4e4e68d4dd1354db19b208c42
theorem rule_dcd8e410e74d7c713918dcbd430ac3d19766e311942781d133e51cb11da84110 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,5],[8,2,6]]⟩ := renews _ ⟨[0,2,3,6,8,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_dcd8e410e74d7c713918dcbd430ac3d19766e311942781d133e51cb11da84110
def goal_dcd8eb4c6a190beae440189e01fafbb7768ec4209950a0165b7a9802dca8c726 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,5],[5,7,2],[7,3,7],[7,6,8]]⟩
def goal_dcd9c6dd2ac408b5c01ad5955a8116f379abad76dd6af1fb8ac74660472262f1 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,3],[2,2,6],[3,4,2]]⟩
theorem rule_dcd9c9932d9fb1fd367402bca4b34d02de12f01707787c8cb5a725a1f5182507 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,3,9,13,7],[3,13,14,1,12,12],[5,13,13,12,8,10]]⟩ := renews _ ⟨[0,5,13,13,12,8,10,2,3,9,13,7],[[3,13,14,1,12,12]]⟩ (by decide)
#print axioms rule_dcd9c9932d9fb1fd367402bca4b34d02de12f01707787c8cb5a725a1f5182507
theorem rule_dcda3ce995855a704d2bdf4db748b68188a8bb4022b9f8d77454e5053b23c6f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,9,3],[8,8,7,7],[9,7,10,1]]⟩ := renews _ ⟨[0,2,8,9,3,7,10,1],[[8,8,7,7]]⟩ (by decide)
#print axioms rule_dcda3ce995855a704d2bdf4db748b68188a8bb4022b9f8d77454e5053b23c6f6
def goal_dcdae94562b807a292452ada55bc2223bc923d922793f8b92832f1d0b4c4a434 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,4,4]]⟩
theorem rule_dcdb9d1eb5ec529eddbf18d370bb10cc442101c54d33463ccbdbf961cad3230d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,9],[9,10,9,3,11]]⟩ := renews _ ⟨[0,9,10,3,11,2,10,7,8],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_dcdb9d1eb5ec529eddbf18d370bb10cc442101c54d33463ccbdbf961cad3230d
theorem rule_dcdc18a6511f17dad7ae470edf7756a31c5ba96344ce73f478de290eb772aab1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,2],[7,5,2,1],[8,3,7,5]]⟩ := renews _ ⟨[0,8,3,7,5,7,2],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_dcdc18a6511f17dad7ae470edf7756a31c5ba96344ce73f478de290eb772aab1
theorem rule_dcdc6f391ecc9426c21ac4a8977bb9e7c0a5a1d1c21a27e4ac3849a7cfe7543a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,1,7],[8,9,3],[8,10,7]]⟩ := renews _ ⟨[0,8,9,3,1,7],[[2,4,6],[8,10,7]]⟩ (by decide)
#print axioms rule_dcdc6f391ecc9426c21ac4a8977bb9e7c0a5a1d1c21a27e4ac3849a7cfe7543a
def goal_dcdc743d5d2e445b63aad9ce9e2cba4fc149634b6d8dd343d4484182a41c3d37 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,4],[4,1]]⟩
theorem rule_dcdcc14f2a482808f1c511ebf44eac74e341fd7a89c9f552e2ef625b0b5c5b07 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,12,3,5,13,14],[15,14,8,16,3,13],[16,16,13,12,9,6]]⟩ := renews _ ⟨[0,15,14,8,16,3,13,16,13,12,9,6],[[11,12,3,5,13,14]]⟩ (by decide)
#print axioms rule_dcdcc14f2a482808f1c511ebf44eac74e341fd7a89c9f552e2ef625b0b5c5b07
theorem rule_dcdce799388411975c9c7a53d8d639aa42ca7d86ebb6e76dbb9de4b62263a4a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,8,8,8,5,5],[12,1,4,13,12,14],[13,13,12,3,10,12]]⟩ := renews _ ⟨[0,13,13,12,3,10,12,1,4,13,12,14],[[8,8,8,8,5,5]]⟩ (by decide)
#print axioms rule_dcdce799388411975c9c7a53d8d639aa42ca7d86ebb6e76dbb9de4b62263a4a5
theorem rule_dcdd1ab61c87e9461809fb604c2110b792f4c885c65850270dea23087041eab8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,1],[5,6,4],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[5,3,1],[5,6,4]]⟩ (by decide)
#print axioms rule_dcdd1ab61c87e9461809fb604c2110b792f4c885c65850270dea23087041eab8
theorem rule_dcdd53281f8e237febd63388d0a6fd461d18dfa46e946d6b3004e9614c68a904 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,2,12,13,10],[10,2,12,3,13,10],[10,10,5,12,12,6]]⟩ := renews _ ⟨[0,10,10,5,12,12,6,10,2,3,13,10],[[4,8,2,12,13,10]]⟩ (by decide)
#print axioms rule_dcdd53281f8e237febd63388d0a6fd461d18dfa46e946d6b3004e9614c68a904
def goal_dcdd8d34c9c8a7a80c26b6fc785510b4b784c06b3d40c09f8cd4c24e8a8c193e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,5],[4,1,6],[7,2,2],[8,5,9]]⟩
theorem rule_dcdda8c1196b242225313ede1c211064c4ffbb50cc7a69a820e4d0d6c210bc35 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,5],[4,6,2],[5,7,7]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[4,6,2],[5,7,7]]⟩ (by decide)
#print axioms rule_dcdda8c1196b242225313ede1c211064c4ffbb50cc7a69a820e4d0d6c210bc35
theorem rule_dcde23e16afd4c39f54b4ada62c494762865df7084124ff15f9ba181469bdcd8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,2,6],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,6,2],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_dcde23e16afd4c39f54b4ada62c494762865df7084124ff15f9ba181469bdcd8
theorem rule_dcde6dba3fdb2a3a5e002d19ffa6f6ac0103b0eb6445e0af5c38a493ff8f4d37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,9,5],[14,11,14,3,4,14]]⟩ := renews _ ⟨[0,14,11,3,4,14,7,11,8,9,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_dcde6dba3fdb2a3a5e002d19ffa6f6ac0103b0eb6445e0af5c38a493ff8f4d37
def goal_dcde73966dfbc817bf301fbf28e754ba8ca8329d136ed8fff70e6fe4ef001e72 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,7],[6,1,5],[6,4,2]]⟩
theorem rule_dcdeb3d5ea788e0dc92e983ddd3fe9293a322675a83eb1a61c608c88f52ba503 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_dcdeb3d5ea788e0dc92e983ddd3fe9293a322675a83eb1a61c608c88f52ba503
theorem rule_dcdef36abcac777b06d4c2ba90510d5ef652b22d329b32d8721214d50a80418d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,1,9],[5,3,2,9],[7,4,9,8]]⟩ := renews _ ⟨[0,7,4,9,8,1,1,9],[[5,3,2,9]]⟩ (by decide)
#print axioms rule_dcdef36abcac777b06d4c2ba90510d5ef652b22d329b32d8721214d50a80418d
theorem rule_dcdf42ecd7f367800ecaf95521c2be8a618288bde0718613bcfa18c970e07044 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[13,14,11,8,9,13],[14,13,14,3,11,5]]⟩ := renews _ ⟨[0,14,13,3,11,5,13,11,8,9,13],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_dcdf42ecd7f367800ecaf95521c2be8a618288bde0718613bcfa18c970e07044
def goal_dcdf4c23485225a97a6498e4307bbbd327b6ac73353e518060cff1797428f389 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,4],[4,1,2],[5,5,5],[6,6,3]]⟩
def goal_dcdf6dba4a66025e800830f7aa4761120b545fc19eecbbc75382826a83dd303b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[3,2,2],[4,7,2],[6,2,8],[7,6,7]]⟩
theorem rule_dcdfdc9ea151a5835e414dc0029952ce0a5b7c0ce941a2319fad734224a7a422 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,1],[8,13,11,8,11,11],[13,12,13,3,14,13]]⟩ := renews _ ⟨[0,13,12,3,14,13,8,11,8,11,11],[[7,11,7,11,12,1]]⟩ (by decide)
#print axioms rule_dcdfdc9ea151a5835e414dc0029952ce0a5b7c0ce941a2319fad734224a7a422
def goal_dce02cae4a65d49a82a7249a1dcb542e946e7adca8706ec883c1a400ddd5e1dc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,1,6],[5,4,5],[6,6,7],[8,9,1]]⟩
theorem rule_dce03cd64b968ae0e7fabccc0e1008d4b1b24f334e6dddd34efb42d601d10e57 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,2],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_dce03cd64b968ae0e7fabccc0e1008d4b1b24f334e6dddd34efb42d601d10e57
theorem rule_dce0a7d7d54ca673dd65fcdc67e18af5dfed4ed019463bfc6946135b4c5ec39c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,4],[9,8,4,6]]⟩ := renews _ ⟨[0,5,9,7,4,8,4,6],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_dce0a7d7d54ca673dd65fcdc67e18af5dfed4ed019463bfc6946135b4c5ec39c
theorem rule_dce1420e88f1550cfdabcd1eeb33e84ea8f4af41ca5efa2012a74dfe5b090dbc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[4,2,8,11,9,4],[11,1,4,4,12,10],[11,4,7,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,4,12,10,7,5,13,14],[[4,2,8,11,9,4]]⟩ (by decide)
#print axioms rule_dce1420e88f1550cfdabcd1eeb33e84ea8f4af41ca5efa2012a74dfe5b090dbc
def goal_dce1c530e97adbd0731d7a541bb97b0288f1c37cfed9fddf9fda75e4749dd5f7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,5,2],[6,3,1],[6,3,7]]⟩
theorem rule_dce203ed0588c0569d26e2c84039a0c5daeeee0a06c081993dee0f536548835b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,11,12,3,4,5],[12,12,11,8,9,10]]⟩ := renews _ ⟨[0,12,11,3,4,5,12,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_dce203ed0588c0569d26e2c84039a0c5daeeee0a06c081993dee0f536548835b
def goal_dce2049cd34569fa440c7f39365d0fda59f33aa5b512385ed3e417ceee41292b : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,1],[4,1],[4,2]]⟩
theorem rule_dce2a9542b246e3e3cb203d54560a7f2e66a38524f156c5d53e9d4cb72e40204 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,8],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,7,10],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_dce2a9542b246e3e3cb203d54560a7f2e66a38524f156c5d53e9d4cb72e40204
theorem rule_dce355d3cd923b9bfc973c127d26cb549106df708e73932a1ccf87fc01c96c73 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,1,8],[9,2,1],[10,5,7]]⟩ := renews _ ⟨[0,7,1,8,6,6],[[9,2,1],[10,5,7]]⟩ (by decide)
#print axioms rule_dce355d3cd923b9bfc973c127d26cb549106df708e73932a1ccf87fc01c96c73
def goal_dce3f6868513940154e440454a5e6f30db1344ec1d2c77c2ec73f0bbf251bd9b : Prop := Universal ⟨[[1,2,3,4,3],[5,6,7,2,8]],[[1,9,8,4,7],[10,11,12,6,12],[10,11,12,9,12]]⟩
theorem rule_dce40e6e70de4ea45d01c3626888c5b23b6e72af6b549744be0657382d67f658 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[12,12,8,5,7,10],[13,2,2,12,5,10]]⟩ := renews _ ⟨[0,13,2,2,12,5,10,11,12,12,12],[[12,12,8,5,7,10]]⟩ (by decide)
#print axioms rule_dce40e6e70de4ea45d01c3626888c5b23b6e72af6b549744be0657382d67f658
def goal_dce46a76972203d9cf8adaff6f231549504eda175c061db81f56888d4bd1c98e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,5,1],[5,7,7],[6,4,4]]⟩
theorem rule_dce5013c79be1126984a46b6edb26b3066427e8c9f0db3a1c0222623fd17c010 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[8,12,4,4,5,13],[14,8,8,12,6,10],[14,15,16,12,13,12]]⟩ := renews _ ⟨[0,14,15,16,12,13,12,8,4,4,5,13],[[14,8,8,12,6,10]]⟩ (by decide)
#print axioms rule_dce5013c79be1126984a46b6edb26b3066427e8c9f0db3a1c0222623fd17c010
theorem rule_dce565ca7602413383561f96f23e0940d4cb6bdb181f9cafee6393d589e58a30 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,7,6],[6,7,2]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[6,7,2]]⟩ (by decide)
#print axioms rule_dce565ca7602413383561f96f23e0940d4cb6bdb181f9cafee6393d589e58a30
theorem rule_dce58c2b70b17ca151176f8d361647e3917b223d01ac1d8b0d085a82782651d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,18,15],[9,16,15,10,11,5,13,14],[16,19,16,3,4,12,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,12,6,7,9,15,10,11,5,13,14],[[9,15,9,16,17,17,18,15]]⟩ (by decide)
#print axioms rule_dce58c2b70b17ca151176f8d361647e3917b223d01ac1d8b0d085a82782651d8
theorem rule_dce691df7012af95db84f63ec9ba1ffc585d80410b83c2bdd9c40d0a773d8581 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_dce691df7012af95db84f63ec9ba1ffc585d80410b83c2bdd9c40d0a773d8581
theorem rule_dce6ab72d71d666b9bc2d8980d2e253aa3301146fb48006cc460e7b25719241b : ¬ Universal ⟨[[1,1],[1,2]],[[2,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_dce6ab72d71d666b9bc2d8980d2e253aa3301146fb48006cc460e7b25719241b
theorem rule_dce823c81a80b61a20591edf2662310bd33d1d42b1ebe2b3b942110b5af7055a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,5,2],[7,2,2]]⟩ := renews _ ⟨[0,3,5,2,7,2],[[3,1,6]]⟩ (by decide)
#print axioms rule_dce823c81a80b61a20591edf2662310bd33d1d42b1ebe2b3b942110b5af7055a
theorem rule_dce87b212f60ffc058c2fe80c1fe62bbfd946488cca44d6f06cc85f87b63ea83 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2,4],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_dce87b212f60ffc058c2fe80c1fe62bbfd946488cca44d6f06cc85f87b63ea83
theorem rule_dce8b843ccb7627e1dd42a3d1c0b9860308072b531f571c2a922207cd641f8d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[3,6,2],[6,4,1]]⟩ := renews _ ⟨[0,2,2,2,3,6],[[6,4,1]]⟩ (by decide)
#print axioms rule_dce8b843ccb7627e1dd42a3d1c0b9860308072b531f571c2a922207cd641f8d3
theorem rule_dce91845be9a749b93929b059d19ff972059844a262a815e9e276d15f5810580 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[2,6,4],[5,6,4]]⟩ := renews _ ⟨[0,2,6,4,5,4],[[1,1,1]]⟩ (by decide)
#print axioms rule_dce91845be9a749b93929b059d19ff972059844a262a815e9e276d15f5810580
def goal_dce98252fef95c73b038c4cdc1d0f70161d3571336a7721584019754c926b4b7 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[3,4,3],[4,1,3],[5,1,4],[6,1,6]]⟩
theorem rule_dce9a3a71b5681f99c3b81b0a6a2d5e5c9c1a0d34aff502eee7bdec2f86b1407 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[8,9,7,7],[9,8,6,4]]⟩ := renews _ ⟨[0,8,5,9,1,8,6,4],[[8,9,7,7]]⟩ (by decide)
#print axioms rule_dce9a3a71b5681f99c3b81b0a6a2d5e5c9c1a0d34aff502eee7bdec2f86b1407
def goal_dcead5179006914542de47c941461932836cb19e0f3f5c71004047bbe00006e5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[4,7,8],[5,5,9]]⟩
theorem rule_dceaded7692371ce25a3cd2230333c849da17af528c863888c320212c922f261 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,10],[9,10,9,3,9]]⟩ := renews _ ⟨[0,9,10,3,9,2,10,7,11],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_dceaded7692371ce25a3cd2230333c849da17af528c863888c320212c922f261
def goal_dceadfd801f3d1512f43db2c3a4ce7e2a1c6a4dfb923c17e4e64b04cd01ca776 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[5,4],[5,5],[5,6]]⟩
theorem rule_dceb10c36fb026db99b240f02345e4b3e5e9d7b8fa528664b01f1c0277399a81 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,12,3,4,5],[14,12,11,8,9,10]]⟩ := renews _ ⟨[0,12,13,3,4,5,14,11,8,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_dceb10c36fb026db99b240f02345e4b3e5e9d7b8fa528664b01f1c0277399a81
def goal_dcebc102765224ce326fa9f046042dcc5f472115c1ff71c74eeeddd2a0a1c0be : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[2,2,5],[5,4,1],[6,2,7]]⟩
theorem rule_dcebe33caee6ab973ab7252269915425a4fd1e55c073fad09d3367b77c16821a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,11,9,12,25,13,25],[24,23,26,25,25,25,22,22],[25,25,22,10,10,12,12,23],[25,27,25,3,4,5,6,23]]⟩ := renews _ ⟨[0,25,27,3,4,5,6,23,25,22,10,10,12,12,23,24,23,11,9,12,25,13],[[9,22,9,22,22,22,22,23],[24,23,26,25,25,25,22,22]]⟩ (by decide)
#print axioms rule_dcebe33caee6ab973ab7252269915425a4fd1e55c073fad09d3367b77c16821a
theorem rule_dcec2b309c4a3af9e0bddd972c753895a8109b74c709c15e1ad2884ce6e6fe0e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,10,9,7,11],[10,11,10,3,9],[10,12,12,10,10]]⟩ := renews _ ⟨[0,10,11,3,9,10,9,7,11],[[6,9,6,9,10],[10,12,12,10,10]]⟩ (by decide)
#print axioms rule_dcec2b309c4a3af9e0bddd972c753895a8109b74c709c15e1ad2884ce6e6fe0e
theorem rule_dcec95fe5bee8b0ed5cf63f77df6bed2434a58521de0bcad8bdf717cd504df13 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,11],[15,15,12,4,12,8]]⟩ := renews _ ⟨[0,15,15,12,4,12,8,7,13,1,13,14],[[13,10,9,8,15,11]]⟩ (by decide)
#print axioms rule_dcec95fe5bee8b0ed5cf63f77df6bed2434a58521de0bcad8bdf717cd504df13
theorem rule_dceccd65519f640c1dea6a584335132da32cab22172910da5e74642110a5e3d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,16,5,16,14],[18,19,18,3,18,3,19,14]]⟩ := renews _ ⟨[0,18,19,3,18,3,19,14,10,15,10,16,5,16,14],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_dceccd65519f640c1dea6a584335132da32cab22172910da5e74642110a5e3d5
def goal_dcedb7c91231daa47e9fb4922fb909fa98bde2bcab5cdaa6cd3daac3fd11fd0c : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,3],[2,3,1],[5,2,1]]⟩
theorem rule_dcee11dcded226d8c66c280f5e6f6c513ddb53b9ade2ecf30f4c27e1a097f250 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,2,3,9],[10,2,9,10],[11,4,10,7]]⟩ := renews _ ⟨[0,8,2,3,9,10,2,10],[[11,4,10,7]]⟩ (by decide)
#print axioms rule_dcee11dcded226d8c66c280f5e6f6c513ddb53b9ade2ecf30f4c27e1a097f250
theorem rule_dcee26e70252ca2ba01eab9619e6b620e42edf26257f0b9e0e42f1d7e3febe4e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_dcee26e70252ca2ba01eab9619e6b620e42edf26257f0b9e0e42f1d7e3febe4e
theorem rule_dcee79010c1872323e55aa3e7ef823a92367b783aea4801c5de385c840c2a86f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,7,9],[9,2,9,8],[10,9,4,7]]⟩ := renews _ ⟨[0,4,8,7,9,10,4,7],[[9,2,9,8]]⟩ (by decide)
#print axioms rule_dcee79010c1872323e55aa3e7ef823a92367b783aea4801c5de385c840c2a86f
def goal_dcef00f19e00c355452eac75fe467fe550712067b75a1b4a955d64535820b1ba : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[2,3,3],[4,2,1]]⟩
def goal_dcef333a384c692dd075a3d012b73434414cc37c71f7a33958c40b3dd9dabf01 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,2],[6,1,4]]⟩
theorem rule_dcefb4df86ac7cc3b260fbe937ca72bea5c3e58f9ea4078924c6fd7be86dddd3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_dcefb4df86ac7cc3b260fbe937ca72bea5c3e58f9ea4078924c6fd7be86dddd3
def goal_dcefbca0ce8a664410b67e58a094383bd88755949352051a49cdada09cb26802 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,2],[1,2,2],[2,2,1]]⟩
def goal_dcefcaff8bfa1a22ca64e38f5c766407be0bc85b8315db5b02441a2b102882c1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[2,2,3],[4,1,4],[4,2,4]]⟩
theorem rule_dcf011bd0e51e3f222367a3eec36135a4958b1440d6aa8d00b95db69c11e4c3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,15,13,9,8,6,9],[15,13,15,16,13,5,16]]⟩ := renews _ ⟨[0,15,13,16,13,5,16,8,13,9,8,6,9],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_dcf011bd0e51e3f222367a3eec36135a4958b1440d6aa8d00b95db69c11e4c3a
theorem rule_dcf093cf7a649c3a085a1ad817c20a99dd031332819c69cbabb477e8054f133a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,1],[2,11,8,12,13],[4,7,13,13,1],[10,2,10,12,2]]⟩ := renews _ ⟨[0,1,10,1,11,1,2,8,12,13],[[4,7,13,13,1],[10,2,10,12,2]]⟩ (by decide)
#print axioms rule_dcf093cf7a649c3a085a1ad817c20a99dd031332819c69cbabb477e8054f133a
theorem rule_dcf15c86b3e557fdd832a7a837dd8ecea216f00ee1d7703513910876d3ab1ddc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,10,14],[14,13,1,3,11,5],[14,13,8,12,15,7]]⟩ := renews _ ⟨[0,14,13,8,12,15,7,7,13,9,10,14],[[14,13,1,3,11,5]]⟩ (by decide)
#print axioms rule_dcf15c86b3e557fdd832a7a837dd8ecea216f00ee1d7703513910876d3ab1ddc
def goal_dcf1f857fbb09e08a78eecab3933c56303050cd8b4944a3bb53ab219958c039b : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,4],[3,2,2],[3,4,3]]⟩
theorem rule_dcf258d3c0c91fc22d5b5d62ee64e349a26348be1862a2efe1f26701bdfd56d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,2,7,8,9,10]],[[1,10,1,8,3,8],[4,11,8,2,2,6],[11,11,10,4,10,4]]⟩ := renews _ ⟨[0,11,11,10,4,10,4,8,2,2,6],[[1,10,1,8,3,8]]⟩ (by decide)
#print axioms rule_dcf258d3c0c91fc22d5b5d62ee64e349a26348be1862a2efe1f26701bdfd56d3
def goal_dcf278aa86175814fc7c7e9d88bb9ccda4a8bab1100d3c8b9cdc3ac1868a725b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,2],[4,5,4]]⟩
theorem rule_dcf3bee1799078dce7ac7b7cd7d9330e5014f98acf12c59c7909a64a2da1df88 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,8,7],[9,2,10,6],[10,10,11,2],[11,4,11,11]]⟩ := renews _ ⟨[0,9,2,10,6,10,11,2],[[8,2,8,7],[11,4,11,11]]⟩ (by decide)
#print axioms rule_dcf3bee1799078dce7ac7b7cd7d9330e5014f98acf12c59c7909a64a2da1df88
def goal_dcf41b0b3c5b5317638f15a2704318a7ba00e39d52b9e0dda53fc3ad00b4eaf0 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,3],[2,1,2],[3,4,3]]⟩
def goal_dcf4435218f7a41432064acda4259ded7993d9f4f92be59b4673205271c92b39 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,5],[3,5],[4,1]]⟩
theorem rule_dcf4806c74a2092afa9a44f5a15f1cf148a848f3f15243940b7e0aa51b41f393 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[8,15,13,15,16,17,17],[15,16,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,8,13,15,16,17,17],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_dcf4806c74a2092afa9a44f5a15f1cf148a848f3f15243940b7e0aa51b41f393
theorem rule_dcf4996619743d6c1e78a224d53040a148e5a5638ca2eb26ef4bf39fbfc216d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,2,2],[6,5,2],[6,6,5]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,2,2],[6,5,2],[6,6,5]]⟩ (by decide)
#print axioms rule_dcf4996619743d6c1e78a224d53040a148e5a5638ca2eb26ef4bf39fbfc216d3
theorem rule_dcf51758789a4fbdad4f00480074ac9c8452caef0003057c726d21ea4b69a8f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_dcf51758789a4fbdad4f00480074ac9c8452caef0003057c726d21ea4b69a8f7
theorem rule_dcf56945b5ae1bf09cb11003269502982fa7732dec9176afaef7ec7cd95283b8 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[2,1,6],[6,6,2],[6,6,6]]⟩ := renews _ ⟨[0,6,2,6,6],[[1,5,6],[2,1,6]]⟩ (by decide)
#print axioms rule_dcf56945b5ae1bf09cb11003269502982fa7732dec9176afaef7ec7cd95283b8
def goal_dcf5ab3f2a9af676f09d6defeca0a9f4cee75d69ca30e030ce32f800ea408b7a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,2],[5,3,7],[7,4,1]]⟩
theorem rule_dcf60864e2cee80eeec60bceb42dd5beeeff734acae9eaa007fc2684ba5866eb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_dcf60864e2cee80eeec60bceb42dd5beeeff734acae9eaa007fc2684ba5866eb
def goal_dcf77ab6c9d912a3e300861f67b5da345ca16a41c8ea7563c06e422b3a7d2c4e : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,3],[1,3],[3,2]]⟩
theorem rule_dcf7e51e330913499d45fc5a9d32e921241a2450cc13fd0ea7f266cb038af416 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,5,8,9,10]],[[6,11,4,8,6,12],[7,4,3,9,11,10],[10,11,2,5,4,13]]⟩ := renews _ ⟨[0,10,11,2,5,4,13,6,8,6,12],[[7,4,3,9,11,10]]⟩ (by decide)
#print axioms rule_dcf7e51e330913499d45fc5a9d32e921241a2450cc13fd0ea7f266cb038af416
theorem rule_dcf7f1b9ff73f131bbfa0bb45cff8668054e33e8bdd7ffc3af2331c53b2f0006 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[4,1,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[4,1,2]]⟩ (by decide)
#print axioms rule_dcf7f1b9ff73f131bbfa0bb45cff8668054e33e8bdd7ffc3af2331c53b2f0006
theorem rule_dcf854ef9413c8c86fc6f4fbf8c929d2385da3d346f74bfb802bed64651c7fc9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[4,5,3],[4,6,4],[6,6,4]]⟩ := renews _ ⟨[0,6,4,5,3],[[4,6,4]]⟩ (by decide)
#print axioms rule_dcf854ef9413c8c86fc6f4fbf8c929d2385da3d346f74bfb802bed64651c7fc9
def goal_dcf8e3b137918fba6c2a28f411a7355a9829bacd95f5a39f625ca27ef7b3f5d5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[1,4,2],[2,3,4],[3,4,1]]⟩
def goal_dcf9b852a7ba9a330f814b20d041bc0813d0205d60a951f99d400d407569e48f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[4,5,1],[4,5,4],[5,3,4]]⟩
theorem rule_dcf9debfd46cc22d18ce2c28b0af4a0b7445435db748d19852c1eb4845ce083d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,3,8],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,3,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_dcf9debfd46cc22d18ce2c28b0af4a0b7445435db748d19852c1eb4845ce083d
theorem rule_dcfa067ea73920d1fef2a5ae7528467e71f9236bbfa6d28b0e00b6ebae1498dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_dcfa067ea73920d1fef2a5ae7528467e71f9236bbfa6d28b0e00b6ebae1498dc
theorem rule_dcfa54ee1a3529193a4d256e6159b62c198d858da2e19e35c5ffad0734bb6a9c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,1,10,4,10],[7,6,11,8,9],[9,11,10,2,3]]⟩ := renews _ ⟨[0,7,6,11,8,9,9,10,2,3],[[6,1,10,4,10]]⟩ (by decide)
#print axioms rule_dcfa54ee1a3529193a4d256e6159b62c198d858da2e19e35c5ffad0734bb6a9c
theorem rule_dcfa9a7187dbdb9cc3f77d9fd23b99caae2251f1fde8908b240213c70a537f64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,8],[14,14,13,9,10,11,6],[14,15,14,3,4,10,16]]⟩ := renews _ ⟨[0,14,15,3,4,10,16,14,13,9,10,11,6],[[8,13,8,13,13,13,8]]⟩ (by decide)
#print axioms rule_dcfa9a7187dbdb9cc3f77d9fd23b99caae2251f1fde8908b240213c70a537f64
theorem rule_dcfaeaf83a819c645d4c4b13af1d00944b93560e1738d2bc50667bbf6cb6a025 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[7,3,1],[7,7,4]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[7,3,1],[7,7,4]]⟩ (by decide)
#print axioms rule_dcfaeaf83a819c645d4c4b13af1d00944b93560e1738d2bc50667bbf6cb6a025
theorem rule_dcfb13943cfde3cb23d397eae0f24842b08c247dbb0f0496f0137f2b00901f16 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[7,11,11,11,11],[9,12,10,9,12],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,12,10,12,5,5,10,9],[[7,11,11,11,11],[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_dcfb13943cfde3cb23d397eae0f24842b08c247dbb0f0496f0137f2b00901f16
theorem rule_dcfc390cb1d13f41aacb8d47452c5013cb4fc98b46aafd84c71bb1943ecc2ed2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,9],[2,2,10,10],[2,9,10,4],[6,5,9,10]]⟩ := renews _ ⟨[0,6,5,9,10,2,10,4],[[1,1,8,9],[2,2,10,10]]⟩ (by decide)
#print axioms rule_dcfc390cb1d13f41aacb8d47452c5013cb4fc98b46aafd84c71bb1943ecc2ed2
theorem rule_dcfd205588dc34692c8d55277ad938fa20eb078f602088ba74ea24b3d8627603 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_dcfd205588dc34692c8d55277ad938fa20eb078f602088ba74ea24b3d8627603
theorem rule_dcfd93dba7dc5c095dc26db45e731a841ad381d2950e833b84f32e35f722ef70 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,1,5],[7,8,4],[7,8,6]]⟩ := renews _ ⟨[0,6,1,1,7,5],[[7,8,4],[7,8,6]]⟩ (by decide)
#print axioms rule_dcfd93dba7dc5c095dc26db45e731a841ad381d2950e833b84f32e35f722ef70
theorem rule_dcfd9866daf89bb70c0868e241372936f9661764ef0cf2573470151a0908f8a3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_dcfd9866daf89bb70c0868e241372936f9661764ef0cf2573470151a0908f8a3
def goal_dcfebc3570cefa95cb39eeabaee43a83b3026f55f372ec984b8785c083fd8fd7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,5],[4,2]]⟩
theorem rule_dcfece80de708dc9ac625cb2f97eb8f8595c6f529144cb863004e3daab399541 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[2,4,8,7],[9,9,2,1]]⟩ := renews _ ⟨[0,1,8,9,5,9,2,1],[[2,4,8,7]]⟩ (by decide)
#print axioms rule_dcfece80de708dc9ac625cb2f97eb8f8595c6f529144cb863004e3daab399541
theorem rule_dcfedd3bc1881958b8625115ead8aa870bf00917d68fd9ad6d8f2ac694b8daaa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[2,4,5],[2,6,6],[6,3,2]]⟩ := renews _ ⟨[0,2,6,6,3,2],[[1,4,1],[2,4,5]]⟩ (by decide)
#print axioms rule_dcfedd3bc1881958b8625115ead8aa870bf00917d68fd9ad6d8f2ac694b8daaa
theorem rule_dcfedea6306c987d05e9eddc1b20d3a95fa2f47e99601e26512fbf05437f7d95 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,7,8,5,5],[10,9,1,11,2],[12,10,3,10,10]]⟩ := renews _ ⟨[0,12,10,3,10,10,9,1,11,2],[[6,7,8,5,5]]⟩ (by decide)
#print axioms rule_dcfedea6306c987d05e9eddc1b20d3a95fa2f47e99601e26512fbf05437f7d95
theorem rule_dcff6cb1bcca819de15f1d3f1ea77f5cd4570ad2d7cbdd5b4bfeaf05db6e773a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[7,2,4],[7,5,1]]⟩ := renews _ ⟨[0,5,3,6,3],[[1,4,5],[7,2,4],[7,5,1]]⟩ (by decide)
#print axioms rule_dcff6cb1bcca819de15f1d3f1ea77f5cd4570ad2d7cbdd5b4bfeaf05db6e773a
theorem rule_dcffb3f3258b6d0051802cdaca37b6f1768185a93ed7a656864cc0d0f84fc69b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,3,4,7],[8,6,6,4],[8,6,8,1]]⟩ := renews _ ⟨[0,8,6,8,1,3,4,7],[[8,6,6,4]]⟩ (by decide)
#print axioms rule_dcffb3f3258b6d0051802cdaca37b6f1768185a93ed7a656864cc0d0f84fc69b
theorem rule_dcffcf6a73f54d3692821510f08a56e2cdef24206de21d10c3f0a3e02587d4b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,6,4],[2,7,4],[3,7,1],[4,5,6]]⟩ := renews _ ⟨[0,1,1,4,1,6],[[2,7,4],[3,7,1],[4,5,6]]⟩ (by decide)
#print axioms rule_dcffcf6a73f54d3692821510f08a56e2cdef24206de21d10c3f0a3e02587d4b4
