import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_8e01976159726dfb434631821257d03b35e559006beac6f8a91fc21ab0559ded : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[3,3],[4,2]]⟩
theorem rule_8e01d0de7ee40115d00c030bdaafd39b8ce643b2d437f2b34202c307b870ade2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_8e01d0de7ee40115d00c030bdaafd39b8ce643b2d437f2b34202c307b870ade2
theorem rule_8e01fc35024c03fb8b48777a435e56f50c2fc80e91689c1146b3c1ab8a290c74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_8e01fc35024c03fb8b48777a435e56f50c2fc80e91689c1146b3c1ab8a290c74
def goal_8e046d2e32aeae8091f59cb1e484b97e71d7b29b2b34b7fc540c5cdc4d44cd63 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,3],[4,3],[4,4]]⟩
def goal_8e067c9ddc5e24dbaae1e030405308bede83fed9192ce5c758a540e24cb00443 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,4],[2,2],[3,1]]⟩
theorem rule_8e076f9ba883749e8c83b63746d31c9a600bac00338a159561ed03cbf62b6ad7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,5],[[2,4]]⟩ (by decide)
#print axioms rule_8e076f9ba883749e8c83b63746d31c9a600bac00338a159561ed03cbf62b6ad7
theorem rule_8e0857b8c8d1ed13ada55f53001e6162394ac9f436134f7986278844951d0817 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[5,1]]⟩ (by decide)
#print axioms rule_8e0857b8c8d1ed13ada55f53001e6162394ac9f436134f7986278844951d0817
theorem rule_8e086ad2fea8282272c9564b0f1644f012de18d918c10651ad695a57142ef79a : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_8e086ad2fea8282272c9564b0f1644f012de18d918c10651ad695a57142ef79a
def goal_8e0a8c780fc88198697efe62bf791c3fd2adc5e99db237060207d6654d6f9966 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,2,3],[4,2,1],[4,3,3]]⟩
def goal_8e0cf289b961c62b6f0b39d34c346d3d37d918450b90efa678f1337452b573b2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,4],[4,1,2],[6,1,7],[7,2,5]]⟩
def goal_8e0fc60f7bbdb7f767c27c44a4c17833ec3c162143bf2d390084d9ff4ccab179 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,4],[2,2,2],[3,1,1]]⟩
def goal_8e126e155bc935ad36858e62eddc3e4bfb12a20daefa569999dfc43ac7f5cdcb : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[2,1],[2,1],[2,2],[2,2]]⟩
def goal_8e136633ba2e562db99774f410b2b6b9b6bb5d773e40330bfe0594dbd4b5b0c2 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,4],[2,2,4],[4,1,3]]⟩
def goal_8e13ff94adde5abb93a25f2067db161643886da74d2f78f9e5f3d3999414cdb5 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[3,1,4],[3,5,5],[4,1,6],[4,7,7]]⟩
def goal_8e14d0def0a90a915a22f1751ce120262cbba24b2401ba9593f1053e5c1882c0 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,3],[2,1,2],[3,4,5],[6,3,4]]⟩
theorem rule_8e161d1233dd249ca855ad48aae92f7ed4f847fbae46a223f5477261b97d780d : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_8e161d1233dd249ca855ad48aae92f7ed4f847fbae46a223f5477261b97d780d
theorem rule_8e1755ce69e8219a047cbb5efa23b30e02a8ea60414b05ee096a069e9404210d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,4]]⟩ (by decide)
#print axioms rule_8e1755ce69e8219a047cbb5efa23b30e02a8ea60414b05ee096a069e9404210d
def goal_8e1e4dbb501f3e78fe6c5fdb8fb71dedd27c270a94720f9beef597330a4f9222 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,3],[2,3,5],[4,3,4]]⟩
theorem rule_8e1edd58e225adf7f4c2f1d443a997dc8cd12dc9223fecae7292f600c2d10542 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1],[[4,1]]⟩ (by decide)
#print axioms rule_8e1edd58e225adf7f4c2f1d443a997dc8cd12dc9223fecae7292f600c2d10542
def goal_8e1efb63e83290892d0df388192f1e4959a9250cb4c5fe2db54bf6c6a612b9fa : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,1],[5,3]]⟩
def goal_8e2008e182e356cc467349161ec8e5a723c72b172f1df3e2c90375fc5985dbdd : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,3,2],[4,3,2],[4,4,3]]⟩
def goal_8e20877dfb8341d5f3adde157a7dd55a6d3ff17a9915034dbf155e1bba359395 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_8e213e7a52cb44b15856fb18a0187c56ed09f5e74c167d01ffd6fb4f4561ef06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[3,4,4],[4,3,6]]⟩ := renews _ ⟨[0,3,4,4,3,6],[[1,2,5]]⟩ (by decide)
#print axioms rule_8e213e7a52cb44b15856fb18a0187c56ed09f5e74c167d01ffd6fb4f4561ef06
def goal_8e214f4f502688f9381aa6e8b4ec328e42a66ae3e9f2d5b98dca1e8a395ba77a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,4],[1,3,4],[1,4,4]]⟩
theorem rule_8e23b8953dff209d4d52c1b8fbadd66112f67c9ba9d07ce9609caf64e0f17cc5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_8e23b8953dff209d4d52c1b8fbadd66112f67c9ba9d07ce9609caf64e0f17cc5
def goal_8e243eabc074e5b06aaa57990750bfa7e44dcc7e763a6bde732a31e9bb732933 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,2],[1,4,4],[4,4,3]]⟩
theorem rule_8e2bb8fe4a319007fa4566e5a9ce0209c043a205b1b9878c12475edee68df1a8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,1],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,5,1,2],[[3,5]]⟩ (by decide)
#print axioms rule_8e2bb8fe4a319007fa4566e5a9ce0209c043a205b1b9878c12475edee68df1a8
def goal_8e2d810e62398fe50dc4e6e47e2026bde1f58f55c07e0d731f21ed51aaee9589 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,1]]⟩
theorem rule_8e2e29cd8125d2d17d255a79f9180b58f78fe499393dd0f70a0a20e24d1fcb5e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,1]]⟩ (by decide)
#print axioms rule_8e2e29cd8125d2d17d255a79f9180b58f78fe499393dd0f70a0a20e24d1fcb5e
theorem rule_8e2fe87a94b281b2d22671da968956e9ad6eddfb1fbfed74d2064131dce1f046 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_8e2fe87a94b281b2d22671da968956e9ad6eddfb1fbfed74d2064131dce1f046
def goal_8e310bad3085c7733f59dbde739fd1e4c95ba0080f1c1581d08fdcf81e218311 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[2,3,3],[3,1,2]]⟩
def goal_8e337864125bd13a14dc881c04617dacd24d7ec558e60ecb209ef1eee1d84df7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,8],[3,3,8]]⟩
def goal_8e358ab435ce07b9983a031e72ea6f928c4b542f49c6a0d7b8dc91f10bb17ab0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[4,3],[4,5],[5,3]]⟩
theorem rule_8e362c13e6ea7e04238b570cec99a245d4af4fbfdbd1a1b10d3dc1a52a33bc13 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,2],[3,3],[5,1]]⟩ := renews _ ⟨[0,3,3,2,2],[[5,1]]⟩ (by decide)
#print axioms rule_8e362c13e6ea7e04238b570cec99a245d4af4fbfdbd1a1b10d3dc1a52a33bc13
theorem rule_8e364fbffe74658e755bd5f00623d88a143da4892eb6652532fd62f64c8a518f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,2],[6,5]]⟩ (by decide)
#print axioms rule_8e364fbffe74658e755bd5f00623d88a143da4892eb6652532fd62f64c8a518f
theorem rule_8e365e38e21f0ae4532bea962947604342d691d743d5509066e99b284be8ce14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_8e365e38e21f0ae4532bea962947604342d691d743d5509066e99b284be8ce14
theorem rule_8e37cfaf865c8000573fb9014bf51f0b1a0bfecc6ffe821a531f474e62a463dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_8e37cfaf865c8000573fb9014bf51f0b1a0bfecc6ffe821a531f474e62a463dd
def goal_8e3907d78ed3a79225ba81c911996ab47eb3d316eab7331e9b0d66751eec9416 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,2,1],[2,2,1],[2,2,1]]⟩
def goal_8e39e0120250cf37032b4131d30f615cd1867fdc5f0d59e3d0339f0e89a1abc1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[2,2,2],[4,3,3],[5,5,6]]⟩
def goal_8e3a24ca8fc47671b80cce41bb4db9078e563c7d9b23cce24b38de76071e77ef : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,2],[2,2],[3,1]]⟩
theorem rule_8e3ab16082216626afa1adce81c5c071120a63747ba8fc243fbc4b0b1d96ce46 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_8e3ab16082216626afa1adce81c5c071120a63747ba8fc243fbc4b0b1d96ce46
def goal_8e3ae1617f895db2ac7fb1efb747a365199158bf328a7aa15a735d77dd808244 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,3],[2,1,2],[2,1,3],[2,3,1]]⟩
theorem rule_8e3bd8e8277855a4dd612060207e389dc27719e5d6dd07b4cd36c3d4b6485230 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_8e3bd8e8277855a4dd612060207e389dc27719e5d6dd07b4cd36c3d4b6485230
def goal_8e3d35fdf09200ec423c2c705e8f488b57250f166b1300da1b2f681bea1a43de : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,1]]⟩
def goal_8e3e41b268827c874ac7d5036fd5521681b7849e9877856ebf3a09966be0470d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,5],[5,2,3],[5,4,1],[6,1,3]]⟩
def goal_8e4056ec7a1a7c9a3f213b7d3eeb0d93e1d455d552d22490090fedc53bdbed86 : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,2]]⟩
def goal_8e43f531f7ad379a3968a934cc2c63046536e74dd6497dd8586cad90e088a340 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,4],[5,6,5],[6,7,8],[7,8,8]]⟩
theorem rule_8e44434f2c1e28f031d960f608390de7b876b6a881d53e2c626268618411b61b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_8e44434f2c1e28f031d960f608390de7b876b6a881d53e2c626268618411b61b
def goal_8e44f271a25e4c340b4d2a596948ca1900cd6f319ac139ad286bb60eb5f29025 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,1],[3,1]]⟩
def goal_8e460a761be1eabdbc476d1be211345575462a97820b6efdf27c0e4807a57b62 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,1,1],[7,1,3],[8,4,7]]⟩
def goal_8e470223d40c7274682e8863467575a523d5009322bdb16eaa673492839b76b7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,2],[2,1,1],[5,1,4],[5,2,4]]⟩
theorem rule_8e470ff883ceb1ec1a56b6a5b99584613c0e523cb233587ff8374ef9687618ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,4]]⟩ (by decide)
#print axioms rule_8e470ff883ceb1ec1a56b6a5b99584613c0e523cb233587ff8374ef9687618ca
def goal_8e47c9924b614966cc12b06fdeb5d2277ca6cdb383eabbe25e5adf1965fb474f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,2],[2,4,5],[3,2,2],[6,6,1]]⟩
theorem rule_8e48177cad24531de2173bdfd9ec81cb3f4e065d4801f6e0aa56aa8c3e4a667e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_8e48177cad24531de2173bdfd9ec81cb3f4e065d4801f6e0aa56aa8c3e4a667e
theorem rule_8e4c65ae93b567ade8421ed6fba7ffad1f4cc9c5ce218317e99fb416ca023dcf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_8e4c65ae93b567ade8421ed6fba7ffad1f4cc9c5ce218317e99fb416ca023dcf
theorem rule_8e4ca8389d2d130474148fa90597d43360a03c8c9f5e6c29a6669416a51914ee : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_8e4ca8389d2d130474148fa90597d43360a03c8c9f5e6c29a6669416a51914ee
theorem rule_8e5191fe6cfc504359a44cddd4fa723f66645e48dfc507dc26a4081b1295c446 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,1],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[1,2,2]]⟩ (by decide)
#print axioms rule_8e5191fe6cfc504359a44cddd4fa723f66645e48dfc507dc26a4081b1295c446
def goal_8e5383ed7e9ab61423feaec6aa040a021cb61c9944da8bd77781ca5297d18abf : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,2],[4,2]]⟩
def goal_8e54165577dc3f85f4782156cca4e9d5245dda490cd550714b15dc019a52bc9c : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,1],[1,3,3],[2,1,1],[3,2,1]]⟩
theorem rule_8e54ae5d3377f765a4c7fc1513fe6d627dfe7fbfd9f19d6ae15a739f8d1c5440 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[2,2,5],[4,1,6],[6,5,1]]⟩ := renews _ ⟨[0,1,2,5,2,2],[[4,1,6],[6,5,1]]⟩ (by decide)
#print axioms rule_8e54ae5d3377f765a4c7fc1513fe6d627dfe7fbfd9f19d6ae15a739f8d1c5440
theorem rule_8e5580269f0d7411a8090486219aa137d6f825210a26bdc8ced73a540d9d6c1a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_8e5580269f0d7411a8090486219aa137d6f825210a26bdc8ced73a540d9d6c1a
theorem rule_8e56385f854d226f6b2bd23b887ac149468e203c1489051e6ed0303fb379d048 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_8e56385f854d226f6b2bd23b887ac149468e203c1489051e6ed0303fb379d048
def goal_8e565c9e6b0f19cde39dcd74a5967b9ef6a7f87fd77f0f0f0c70cc73b864613f : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[6,1]]⟩
def goal_8e571f5b25ddf7c94cc6264bee24d0ed9e0feb641fd9159a941f58ef03ca3590 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,1,2],[5,6,5],[6,7,5],[7,7,5]]⟩
def goal_8e58016bd67ab66e518bbc6275f39ce53e55a1b9634be40c42e8d933eb2003ef : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,3],[3,2],[3,2]]⟩
def goal_8e58720e9193517411815913c6db17e5041133efd18ea290a5b3aa2ec2daa924 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,2],[5,6,1],[5,7,1],[8,6,4]]⟩
theorem rule_8e59a8161f0046dfdf9d886b3d1ee2f6e1ebfdb66bb260331aabfbfe0fb92798 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_8e59a8161f0046dfdf9d886b3d1ee2f6e1ebfdb66bb260331aabfbfe0fb92798
def goal_8e59b98771ba483cb1c7866aa82c197e91cf69e93f397c58f64d9317cd3cb2e8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,4],[3,2],[4,1]]⟩
theorem rule_8e5a96340dde287457686c05d0aa8d6b729b54839dc3687b1519f0561cff2714 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_8e5a96340dde287457686c05d0aa8d6b729b54839dc3687b1519f0561cff2714
def goal_8e60cccb1dfac66b57c73c9288e2ca3e0f9b16fbe9d23a0853ac30c6a41e596d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[3,1],[3,2]]⟩
theorem rule_8e61145e386abdffc9d10658aa601ab6c5e3c66fdba4979c095b5b75a4d1eb6e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_8e61145e386abdffc9d10658aa601ab6c5e3c66fdba4979c095b5b75a4d1eb6e
def goal_8e62a8b7abe1434785df4c3ab3137ad40def6c757fe1102f95010f54fb228df3 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,5],[3,1],[6,5]]⟩
theorem rule_8e6ad5560cbd2bd00facd07766dfa95df684be0a9a9fc056c381b9106144c61f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,5],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2,3],[[2,5]]⟩ (by decide)
#print axioms rule_8e6ad5560cbd2bd00facd07766dfa95df684be0a9a9fc056c381b9106144c61f
def goal_8e6bec3013492d558560fd97297085ac20afbec5f2337089014810e796ba8b0c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[1,3,5],[4,2,3],[4,3,5]]⟩
def goal_8e6f7e51399ab52a796962c902475929227bfba067a46d2a944244695275464c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[5,3],[5,6],[6,1]]⟩
theorem rule_8e7166600de653edc637c49682a377bbde7e6839aa4f72b735881ba9a35457a3 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[3,1],[3,2],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_8e7166600de653edc637c49682a377bbde7e6839aa4f72b735881ba9a35457a3
theorem rule_8e72ce10a91c999cadbb77997d1ec80bb805483176ccd24cff77a88fe9bf61b1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_8e72ce10a91c999cadbb77997d1ec80bb805483176ccd24cff77a88fe9bf61b1
def goal_8e731b0a8d35891197dcaf3e4059d8ac46a07edd7c68ccf5f3e4983148cfabf1 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,1],[3,1,2],[4,3,3]]⟩
theorem rule_8e7405459291ee8830d7aabc05157e8b9547664300c406c5e9dd1b2d2539a4b5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,4],[5,5,3],[5,5,4]]⟩ := renews _ ⟨[0,5,5,4,5,4],[[5,5,3]]⟩ (by decide)
#print axioms rule_8e7405459291ee8830d7aabc05157e8b9547664300c406c5e9dd1b2d2539a4b5
theorem rule_8e74e91cf50e8719463fa8922d19eaa2144f8cf4b8f75dc508caf7ff8966fef1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_8e74e91cf50e8719463fa8922d19eaa2144f8cf4b8f75dc508caf7ff8966fef1
def goal_8e78ee250708af5b70d1a7e3159e79b75e92b9330d877ecf8780733dc8f0c869 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[4,2],[4,2]]⟩
theorem rule_8e7b1ff04343f18f839c9c7473137ab41a31750a9ded469e6475f61019cb3f12 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,2,5],[2,4,2],[3,6,1],[5,2,4]]⟩ := renews _ ⟨[0,2,2,5,4],[[2,4,2],[3,6,1]]⟩ (by decide)
#print axioms rule_8e7b1ff04343f18f839c9c7473137ab41a31750a9ded469e6475f61019cb3f12
def goal_8e7c3f662a565019bdf9080afd2bfe533a358c96f27807c34fecc4c6aa0f6d40 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_8e7d6d5e3e5764c051a6ba073f88e0a8cfafb58fdb85ff51f72e77e77c511c1b : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,4,1],[4,2,4],[4,2,5]]⟩
theorem rule_8e7ecff4a79a2a976d6b2b09bc8f3cf87b563ebb2af0fbc681ac1f90f2d8f823 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_8e7ecff4a79a2a976d6b2b09bc8f3cf87b563ebb2af0fbc681ac1f90f2d8f823
theorem rule_8e7fa880cbf123bae9729a8153812dbd5af498becf85c6c9858b03e9e9ab4b39 : ¬ Universal ⟨[[1,2],[1,3]],[[4,1],[4,5]]⟩ := fixed _ rfl
#print axioms rule_8e7fa880cbf123bae9729a8153812dbd5af498becf85c6c9858b03e9e9ab4b39
theorem rule_8e7fbde9cf185ce1829cb6f0a0dcb148d9480d169be8b16e8979b81c247c3057 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,3],[2,1,1],[2,1,2],[2,3,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,3],[2,3,2]]⟩ (by decide)
#print axioms rule_8e7fbde9cf185ce1829cb6f0a0dcb148d9480d169be8b16e8979b81c247c3057
theorem rule_8e800c151de152d9f2b895eb3000fce178290ed853641f2527e293096b71396b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[5,7,1],[8,3,9],[8,5,8]]⟩ := renews _ ⟨[0,5,7,1,6,1],[[8,3,9],[8,5,8]]⟩ (by decide)
#print axioms rule_8e800c151de152d9f2b895eb3000fce178290ed853641f2527e293096b71396b
theorem rule_8e8206e5f2a7e365e61f8732104ea20184278c077b15d9887e528ccb1f8e2536 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,5],[6,3]]⟩ := renews _ ⟨[0,3,5,5],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_8e8206e5f2a7e365e61f8732104ea20184278c077b15d9887e528ccb1f8e2536
def goal_8e82116c55192e02290d81c176f2adcc6c862049fa1b31ab10424be8e2601fba : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,3],[3,2,1],[4,1,4]]⟩
def goal_8e82439d03d67c529b1aadd93cd02efdceeca79a9a6095279242c313db63c5f0 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩
def goal_8e82ac3d41c2db095aebe61bbe27525b3ef1c7a3f93b3ae6f96aeb7a1a7a6f11 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,3],[2,3],[3,3]]⟩
def goal_8e84a312d3ea4949a516743647b0197433dafd15feaa90e09705c8fbe5785339 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,2],[3,1],[3,1]]⟩
def goal_8e879a221e325321a61c8a1ba6d32e1fadeb947508ba69eb16de615a846082b7 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,2],[1,3],[3,2]]⟩
def goal_8e88ef702ea5b3951f1d9bb760032c91f37a5a940c44c64fb0fdab45689e818b : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,1],[1,3,1],[3,2,1],[3,2,2]]⟩
def goal_8e8e15f4d95a426c9103dc666e5dfb2be4da491aff1aa154e05fb1ce18978978 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,3],[1,5],[6,3]]⟩
theorem rule_8e91d3fe08035bccaea905e30cfc2f71a85f4d0105067086a9f48325cfb5e8eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_8e91d3fe08035bccaea905e30cfc2f71a85f4d0105067086a9f48325cfb5e8eb
def goal_8e92210e3eefd5f11c677ee5761ed087a72cae4e6d5d62fbfe08db57ec430a33 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,8,9],[8,5,6]]⟩
def goal_8e92faa6a2dfe358f96117c7f04c6cc4f91077ea58525cc0debb15cc3e10fd26 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,4,2],[7,5,8],[8,9,10]]⟩
theorem rule_8e938958d3c4644c45fec2fae18bc422cad1489b09724b944f22ca16226077a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,3],[3,1,2],[4,5,5],[5,1,6]]⟩ := renews _ ⟨[0,3,1,2,1],[[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_8e938958d3c4644c45fec2fae18bc422cad1489b09724b944f22ca16226077a2
theorem rule_8e97807255d9d1efbcdc9575c32559159beea9fd6a7bc5a82281e4d1b894bc3d : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_8e97807255d9d1efbcdc9575c32559159beea9fd6a7bc5a82281e4d1b894bc3d
def goal_8e9793868727cc38b78abebfdaaf01fd9ddd12d2614c4dd0d51ea6ace1aa8357 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,3],[4,4]]⟩
def goal_8e9869f6eec9683920b8f6f8384ec6585f6e5d30e66406ed39c60c4f4b81382b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[4,5,7],[7,2,2]]⟩
theorem rule_8e99a4ea308c764e73d1d5e7826ab889d0df3cc31e7059bb1c6df8a4f3cc5b4f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,3,7],[6,2,4],[6,7,8]]⟩ := renews _ ⟨[0,4,3,7,6,8],[[1,6,5],[6,2,4]]⟩ (by decide)
#print axioms rule_8e99a4ea308c764e73d1d5e7826ab889d0df3cc31e7059bb1c6df8a4f3cc5b4f
theorem rule_8e9a26d6b0133e69fa31cf4128888176b0ffb4ca1d353cdadcb33a86d6989626 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,5]]⟩ (by decide)
#print axioms rule_8e9a26d6b0133e69fa31cf4128888176b0ffb4ca1d353cdadcb33a86d6989626
theorem rule_8e9b26db272e379413c4d659ea5f63554b9f908000795cd8d4b82a1d4a4e9bef : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_8e9b26db272e379413c4d659ea5f63554b9f908000795cd8d4b82a1d4a4e9bef
theorem rule_8e9d7b41ee2e267702eb3856678916f68cc42d3263c81e29d0dcb79e61ffe015 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_8e9d7b41ee2e267702eb3856678916f68cc42d3263c81e29d0dcb79e61ffe015
def goal_8e9d97a3e208469017c8509612a1758c90274e93c8bf41a1df53b821c2c5e3c8 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,1],[2,2],[2,3]]⟩
def goal_8e9e4f6377ccaf682275cd447865bb7e0be0df0261ab3fefc7ca74d7dcca9310 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[3,5],[5,1],[5,4]]⟩
theorem rule_8e9e8493c192a12b6ee6c7b2988c4b3b3f0b5ccf14fadc444f6301d57fdefe19 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_8e9e8493c192a12b6ee6c7b2988c4b3b3f0b5ccf14fadc444f6301d57fdefe19
theorem rule_8e9fbafa7010a1b60c35093d4efccc40161a4747a1463143cc524615b9f28b4e : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_8e9fbafa7010a1b60c35093d4efccc40161a4747a1463143cc524615b9f28b4e
def goal_8e9fd3fabe70f044e340d597d5111c4fce69b567e7400747d9e66444c1f4ac79 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,3],[1,5,3],[5,1,2],[5,2,4]]⟩
def goal_8ea0088e20e79f02eeec732927689da20bf0b70ba6d4b2049b47984dc689ffb3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,2]]⟩
def goal_8ea0e46a4d856ad400758b00d0c874146a9b76a6cc169b6952248f519e257841 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[4,3],[5,1],[5,5]]⟩
def goal_8ea1ae8c8654df5060ceaa8550a2bc1fc9c5b034e3f32f53706efc299682ecf8 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,1],[1,2,1]]⟩
def goal_8ea876fb21c64917cb909ffe0cad4e7c353a33f47a8379ec89a291d6256996bc : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[3,1],[3,3]]⟩
def goal_8ea9e833a219e1ebde77d962e42b17b34bba7178b9465f609e6b361130018938 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,2],[2,1,2],[4,4,1]]⟩
def goal_8eaadcfdc5e43b1c2129a00d6c8ce64016b9ca13c8825acc04e7664e0dc506d2 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,3,3],[2,4,2],[4,3,3]]⟩
def goal_8eab86cbb81b620b78ff7115c0cacb815cc546dd7673ca935642c772236811b5 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,3],[3,2],[4,3]]⟩
def goal_8eac359869025f78214ec492b66dfaa5ff16aa97cb428d6e8eb6581a00b1f844 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,4],[4,1,5],[5,4,2],[6,3,1]]⟩
def goal_8ead26a46492d34da0ec4a46f867060bc5d29989f29994500b6c2980ad67247d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,4],[3,3,4],[3,4,1]]⟩
theorem rule_8ead2e874821c83d190f6259ae12ad666d71689a7f3bd2d7c5aab6433c0b7aee : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_8ead2e874821c83d190f6259ae12ad666d71689a7f3bd2d7c5aab6433c0b7aee
theorem rule_8eadcb66e873b392834052e88078584d4ff8cb1debadd8d06fe3ee69ce687141 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_8eadcb66e873b392834052e88078584d4ff8cb1debadd8d06fe3ee69ce687141
def goal_8eaf88692885fb77283970b1e8f6983229e3dffc0888b1f2b8e3550b28a0c5f7 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,4],[5,5,6],[7,8,2]]⟩
def goal_8eb0ef70bf375a1d42396e958675d7f3a38e5928de5441a9fb43d59862058ee9 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[2,4],[3,2],[5,4]]⟩
def goal_8eb34bb3878e86af8023d04d96c3b736a8d8ee80d3e6ab4cc80000d96fdb69e2 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,2],[4,1]]⟩
theorem rule_8eb514806f499e0ed38b8f25d7f731e8dccd46f9dda3f085e43ad4fa6bb09406 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_8eb514806f499e0ed38b8f25d7f731e8dccd46f9dda3f085e43ad4fa6bb09406
def goal_8eb577d6e465c836ac0b7c7c01bf9ba7e60b2b71e8a71e4b8d601b648245816a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,1],[2,3],[3,1]]⟩
theorem rule_8ebfcea9035b27d57578a26e29d5f432b5975bb8b8cecade2ba6dd7f88645f93 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[5,3]]⟩ (by decide)
#print axioms rule_8ebfcea9035b27d57578a26e29d5f432b5975bb8b8cecade2ba6dd7f88645f93
def goal_8ebfea98b0d2433129b807c6284f975e4019ced7724c231ca581d549b1e456d5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[2,3],[3,1],[3,1]]⟩
theorem rule_8ec11aee2a138c6ffc2515ac7c5cec5c35dea7ed243a978d90e78d36b4361598 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,3,1],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_8ec11aee2a138c6ffc2515ac7c5cec5c35dea7ed243a978d90e78d36b4361598
theorem rule_8ec2a4b093608689b80b8720c71dd0ef74ef04cb3dd6fd14185d14c166e35d6b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[3,2],[5,4]]⟩ (by decide)
#print axioms rule_8ec2a4b093608689b80b8720c71dd0ef74ef04cb3dd6fd14185d14c166e35d6b
def goal_8ec46375e5b0db3b52d5ef5eb43ff4e4fd3b90d1a5fdd956a7212872042ea267 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,3],[1,2,3],[1,3,1],[2,1,3]]⟩
def goal_8ec5cca4292e4a7bb927203f8d45fab7589ef4bf9f2815afe9316a4ef5064730 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,3]]⟩
def goal_8ec92c1305aa3a1b2450052f43c375010c4c70b5472d9fa26c8c493ffdb1a49d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,1],[4,1,4],[6,1,4]]⟩
theorem rule_8ecb7de2b2309678bfd8638f0e3ed7a11da8deeb7dab4168664f189b53351a49 : ¬ Universal ⟨[[1,2,2],[3,2,1]],[[3,4,5],[6,1,5],[6,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_8ecb7de2b2309678bfd8638f0e3ed7a11da8deeb7dab4168664f189b53351a49
def goal_8ecbf6213f618e47c424e8f116ccda6ddbe46367a40a9c458b792bcad9e3feea : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,4],[2,5,5],[6,2,7]]⟩
theorem rule_8ed2c9488a8964365416d1172fce8d01defa7037473cef85f950376ce05e5927 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,4,3],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_8ed2c9488a8964365416d1172fce8d01defa7037473cef85f950376ce05e5927
def goal_8ed32d3507b753773c95979f65091db5a7132a04328436140305d21f49eea379 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,2,1],[3,1,2],[3,2,1]]⟩
def goal_8ed3a37b6eb022da1ec953964a845637d8c92a64ef47ddb2a745eb00f93f0247 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[3,1,2],[3,1,2],[3,1,3],[3,1,3]]⟩
theorem rule_8ed5514a77a44210c1679b52a90d39180ec27a085aa9672c6bc6309bc510e0ca : ¬ Universal ⟨[[1,2],[1,2]],[[2,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_8ed5514a77a44210c1679b52a90d39180ec27a085aa9672c6bc6309bc510e0ca
theorem rule_8ed7cb8a6954dc477d551632f5dec7d335ceb3b5ecf42a325b466f5fba0180ee : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_8ed7cb8a6954dc477d551632f5dec7d335ceb3b5ecf42a325b466f5fba0180ee
def goal_8ed8983491d5c22c4f35ea3516208298d645e0db23dab703d9bc0484373648be : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,3],[3,2,2],[4,4,4]]⟩
theorem rule_8ed8a6c90c8aa41c14457bc806583186918feb1e29300a791b4a4dcbc324cec6 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,3,3],[2,2,3],[2,3,3],[3,2,2]]⟩ := renews _ ⟨[0,2,3],[[1,3,3],[3,2,2]]⟩ (by decide)
#print axioms rule_8ed8a6c90c8aa41c14457bc806583186918feb1e29300a791b4a4dcbc324cec6
theorem rule_8edc6514d10b030f2c52527bdca7e1d77fa210fa53305dcbf855ef457a05a6ad : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[2,2,2],[2,2,2],[2,3,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3,3]]⟩ (by decide)
#print axioms rule_8edc6514d10b030f2c52527bdca7e1d77fa210fa53305dcbf855ef457a05a6ad
theorem rule_8edcb4997092cf987763989233fc87283a8a949e52ad8a0fd85364230524b1b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[2,2]]⟩ (by decide)
#print axioms rule_8edcb4997092cf987763989233fc87283a8a949e52ad8a0fd85364230524b1b7
def goal_8edcbfdf2ab8ef2dd9542fb0a36050fbb80ccf09b13b39e5508b110839fab024 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,2]]⟩
def goal_8ee36492b369f674ee3877c7d6058ccf364fa2bd4a6b64a17e21018572d7132b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,2],[3,2],[3,3]]⟩
def goal_8ee3dc040366ccc1dcd7aa77c5fbd3bb530d1ff7e7f376d4625fb8e2f81fc5a1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[6,1,7],[6,3,8]]⟩
def goal_8ee463a3265c0a51011aa510908df378cf0860804d9e458ef6b61b1f8daa5fc4 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,2,4],[3,1,4],[3,2,2],[3,3,5]]⟩
def goal_8ee49145f362aab766fadfe4894bd2f83b565f0d1b65cfd401aacc72a97b9964 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[6,4,7],[6,5,8]]⟩
def goal_8ee545689bde360e2660c056b1003a9990cdeb69f28f71b75661bc199d476ba2 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,1],[2,4,4],[3,4,3]]⟩
def goal_8ee7b03b3ef681c6e71101743125c4c4c6315c65fc1afa1b6d975046a4b952c2 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,5]]⟩
theorem rule_8eeaec7e5d58bab831cb75473ccc51528a84bc7aa45ba65b72145652d12f2730 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[2,3,3],[3,3,4],[3,3,4],[4,3,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,3,3],[3,3,4]]⟩ (by decide)
#print axioms rule_8eeaec7e5d58bab831cb75473ccc51528a84bc7aa45ba65b72145652d12f2730
def goal_8eebc242b96a95e3fd76cfde7760c8483a481bf15def5a30de801e8d30054938 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,2,4],[3,2,3],[5,1,3]]⟩
theorem rule_8eebcd500e1259ffe121f836d63c166b6610bc09cb982506eb0d5326df5082f0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,5],[3,1],[5,3]]⟩ := renews _ ⟨[0,2,5,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_8eebcd500e1259ffe121f836d63c166b6610bc09cb982506eb0d5326df5082f0
def goal_8eecbfe73c2eef4f642bd94d0e4a2bc3bb5fa955f5115dde8300aab78d61688b : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,3],[2,3,2],[4,1,2]]⟩
def goal_8ef05d2c10b94a3b09abd4ae1b2f5eb9b3dc1483f353fd01924fcc3682d0429d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,5],[4,2,3],[6,4,4]]⟩
theorem rule_8ef15fe8118f70a98f285399dcfc5e1d42b434edee223ad6d10fa85ad0286e21 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[3,1,4],[3,4,2],[4,2,2]]⟩ := renews _ ⟨[0,3,1,4,2],[[1,3,4],[4,2,2]]⟩ (by decide)
#print axioms rule_8ef15fe8118f70a98f285399dcfc5e1d42b434edee223ad6d10fa85ad0286e21
theorem rule_8ef2715a0d87f7212c5b7369be4ab52b10f9f56f8adfd711a60e927b198a8aa1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,2],[5,4],[6,5]]⟩ := renews _ ⟨[0,4,2,4],[[5,4],[6,5]]⟩ (by decide)
#print axioms rule_8ef2715a0d87f7212c5b7369be4ab52b10f9f56f8adfd711a60e927b198a8aa1
def goal_8ef700cff1682f44b07b777d5995106fdc20348354cf0cecc154f1f71a6537c4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,1],[1,3,5],[1,6,7]]⟩
def goal_8ef92e6c5cf5514ba159639450b83f32b7bf9ab838670231ad7352e19e590d36 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,4],[4,5]]⟩
def goal_8ef9923a150b43ed3b6c6f2881e4b377b403f69aa66ea2fa57d429a3b8e16fbc : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,4],[4,5]]⟩
def goal_8efb3e6c9c640ea61eba76bf78f803b3914303084d3a167382886b3de3d49291 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,2],[3,4,4],[4,2,2]]⟩
def goal_8efd39cf48930200478636e27fff9c6f3bf0d66fea69408c68f5352cf9a8b180 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,2],[2,2],[3,1]]⟩
def goal_8efe29b01b896507cd54491a927194489c26d6b1edb59bf133fc93e386c8c3ac : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,1],[4,1,5],[5,1,6],[5,5,2]]⟩
