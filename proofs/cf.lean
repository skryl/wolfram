import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_cf00a186eed3fae4af630c269796ba5dd1f5923b5a3bbac4bcdfb6f0c1cbd67a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[7,1,3],[8,4,9]]⟩
def goal_cf02fe94e54d191f41b43663aa46ab1fdf73e0f9207762dcd05fd82bc24ae8ff : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[2,1],[3,2]]⟩
theorem rule_cf039dc7f1be84e6dce368f8780335917ffe9c4a494e1ab4d0e79a21024d5efd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_cf039dc7f1be84e6dce368f8780335917ffe9c4a494e1ab4d0e79a21024d5efd
theorem rule_cf04860ee4a502f50a1de3e4ed29754486bebdce97d86757361005b4dba63ba9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,2],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,2,2,2],[[4,4]]⟩ (by decide)
#print axioms rule_cf04860ee4a502f50a1de3e4ed29754486bebdce97d86757361005b4dba63ba9
def goal_cf059da7b1242727411ad237fbe786e1299256b0e6de0678ba92236e97858e07 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,3],[4,3]]⟩
theorem rule_cf08aef895828173d1bfd8d6fe4729dd8f6d9f0c3315d6a363d0a9a40ad2f468 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,4,2,2,3],[[1,5]]⟩ (by decide)
#print axioms rule_cf08aef895828173d1bfd8d6fe4729dd8f6d9f0c3315d6a363d0a9a40ad2f468
def goal_cf08db47f8d1ea679536a87130b0937b9768446029e0fe2d61e47eae3296fe59 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[2,2],[3,3]]⟩
theorem rule_cf0929a0c0be39eca70fd2546784fb741df84e1698a9e2f7fbce54bc84cd332e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_cf0929a0c0be39eca70fd2546784fb741df84e1698a9e2f7fbce54bc84cd332e
def goal_cf09550df11b3fb7c9d2efbefeef67910d912925cef69609df4afbe5a0f6c968 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,1],[2,1,1],[2,2,2]]⟩
def goal_cf0b2a084bf2e42b326b18fc251bc613edec25e87c45c278e157a82b5f00e07c : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,3,5],[5,6,4],[6,7,8],[9,8,4]]⟩
theorem rule_cf0b50b1ad5f14ac9dca734ec34faaa1362299526ab484b763b4eb3edd404039 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_cf0b50b1ad5f14ac9dca734ec34faaa1362299526ab484b763b4eb3edd404039
def goal_cf0daaa228caa7ec980964e183fe48d79edd7a92f29a8f8d2262e4aad7c2d422 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[2,6],[5,6]]⟩
def goal_cf0f5017a0e2847349f8242e755771475792ef12220b9afa081382cf1dfa041c : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[2,2],[2,3]]⟩
theorem rule_cf0fdfd82a196df8d4e902230242272a0f83feac019908f00c9854b8605bc65c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4,4],[[3,2]]⟩ (by decide)
#print axioms rule_cf0fdfd82a196df8d4e902230242272a0f83feac019908f00c9854b8605bc65c
def goal_cf1535322745cb6ebb7e2d9908490ae692e476476f25fece46f152cd7e409589 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[4,2,2],[5,6,2],[6,7,6]]⟩
def goal_cf1542cac52245d175cf0658bb37f3dc6446267c0668ba6d6f4c7881d26ed3df : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[4,2],[4,3],[5,1]]⟩
def goal_cf1926c42447e0e5e45ec94474bcd5409604a4c69cb25d1b4d8db4fdc557aa3c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,1,2],[1,2,2],[2,2,2]]⟩
theorem rule_cf19836d90302e28d2e85a2afd112b964d7d40bb0f7be5ae8d8ca5929bd60bf6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,6,3,1],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_cf19836d90302e28d2e85a2afd112b964d7d40bb0f7be5ae8d8ca5929bd60bf6
theorem rule_cf1a86705b9f8ab54394f93c0baa9546bfbb87bd41d6f0af9fddced05f7c3223 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_cf1a86705b9f8ab54394f93c0baa9546bfbb87bd41d6f0af9fddced05f7c3223
def goal_cf1d6fb5a1fca710e7ec64b97155d7c77f93b9b1b7e5614c0030009371de610f : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,3],[2,5,2],[4,1,1],[6,2,3]]⟩
def goal_cf1dc7726b19021184e2616f2c5f43263ff2915487776be445ba0cfb61dad12e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[2,3,2],[4,4,2]]⟩
def goal_cf1e42e31cf6eeeb3f25f18f2a13fc83805589652b7cee28045f441e201a2cb9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[4,4],[5,1],[6,5]]⟩
theorem rule_cf1f0aea3df4382b4eb5ec8297773911ed9e5ce93e459e491f0e96700fb40fbd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[7,5,5],[7,7,5],[7,8,5]]⟩ := renews _ ⟨[0,7,5,5,7,5],[[2,5,6],[7,8,5]]⟩ (by decide)
#print axioms rule_cf1f0aea3df4382b4eb5ec8297773911ed9e5ce93e459e491f0e96700fb40fbd
def goal_cf1fcda181f9a8977ca0a3b1b9c1f74da12a622823f8e9236f816e94eeb8466f : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,1],[1,3,3],[3,3,3]]⟩
def goal_cf220bbe5b509b9dc358adbfe111e3cb8fde12f2453e34904969259461ad217c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,2,6],[5,3,4],[5,6,1]]⟩
theorem rule_cf26fddfba32ec34fdc25d49fae30964e099a6398e8df77737eb6dbbae1e1416 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_cf26fddfba32ec34fdc25d49fae30964e099a6398e8df77737eb6dbbae1e1416
def goal_cf29f1374d4bff15a8721c038755d4df9c7e28ec5636698bb600690f255f6bb5 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[4,3,2],[7,8,1]]⟩
def goal_cf29f32f67be746d63f82ded9298b1b3455207d136979a33e6edd51eaca1c53a : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,2],[4,3]]⟩
theorem rule_cf2a75f16dbf2588e4029159b81ea6351c777becab86600c2ce10bb3ced9836c : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,1,5],[6,1,2],[6,2,5],[7,2,8]]⟩ := renews _ ⟨[0,6,1,2,5],[[2,1,5],[7,2,8]]⟩ (by decide)
#print axioms rule_cf2a75f16dbf2588e4029159b81ea6351c777becab86600c2ce10bb3ced9836c
theorem rule_cf2ba14e545c784bd1f93c12a9076231b3c4304401de080d5648ba848b440d53 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_cf2ba14e545c784bd1f93c12a9076231b3c4304401de080d5648ba848b440d53
theorem rule_cf2e86b9d0bb3dd7f48a6eef2d4e91d7a1c4f24073bf2ee9081ac4f3e927861d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_cf2e86b9d0bb3dd7f48a6eef2d4e91d7a1c4f24073bf2ee9081ac4f3e927861d
theorem rule_cf2f04180ccef6a0de818de94edd92fbb7fbea63a8e9a0dbbaa6980f601f0f38 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_cf2f04180ccef6a0de818de94edd92fbb7fbea63a8e9a0dbbaa6980f601f0f38
def goal_cf2f54a5728bfcc1954aa6e9f7c3b008677c4d4efa1e549f619ee9cda1eac9c2 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,1],[2,2,1]]⟩
def goal_cf2f663084d77346dfe8850e02c7cad238ed9e318c54bc10ff719ef1062a4339 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,2],[1,1,3],[4,2,1]]⟩
theorem rule_cf2fcff45d3149b0361d69bc0e74c70c05122cc8d20cf30e684c80c1776f810c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_cf2fcff45d3149b0361d69bc0e74c70c05122cc8d20cf30e684c80c1776f810c
theorem rule_cf317bc6e1134d658bd668ed372454938996cf2c4eead15574ec0690d8cc2f62 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_cf317bc6e1134d658bd668ed372454938996cf2c4eead15574ec0690d8cc2f62
def goal_cf326ee269512561124fb7dfe2454cfd88bf910c318fb3f3f80b2cc21d41fb00 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,1,1],[2,1,1],[2,2,1]]⟩
def goal_cf3383fd3018dd733027cb85a08a4b0a90b2a3546fed704516d90ddbfdef7475 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,4,1],[2,4,2],[5,1,3],[5,3,1]]⟩
def goal_cf34802140b51a9e388153967a04bed73ed07657cb20b73e328428d009abad7d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,3,7],[8,9,3],[10,8,10],[11,9,9]]⟩
def goal_cf359ce1fc578e5b8abc596e83cf12b193e4212b754f1e9ed9b61a5a1fa5bd23 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,3,3],[3,5,6],[5,5,6]]⟩
def goal_cf3607e03051550e5c6ddad9c5738888bed76ec8020c09d024553e6456ca0c7f : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,1],[2,3,3],[3,1,2]]⟩
def goal_cf3672eebdfe7c4218428cb577050f0b3bb36f83e25cc5d7732aae6cb924fa55 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,3],[2,4,3],[3,3,4]]⟩
def goal_cf3950b20cabc253412ba72122f1994e9803549bd798badd0302fb1c2325fc67 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,2],[3,4]]⟩
def goal_cf39aebbcd9836fc73bdb291a2f2725d3b5a29eb4ca86c45097038913acb611c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,2,5],[3,6,4],[4,3,1]]⟩
def goal_cf3a01039f20ef968f2beae6e2e653b5ec133fc12d43bc043f42e11304077dd8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,1],[4,6],[6,2]]⟩
def goal_cf3a797a61d28605d913a1b32da4242cc2f3c7a8cb1fc4b63a5da9e507ecb435 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,2],[5,4],[5,5]]⟩
theorem rule_cf3d7b9f81ea994ee5bfa28da207171fae341cf740f03c1de5d9e2d75e9b6911 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_cf3d7b9f81ea994ee5bfa28da207171fae341cf740f03c1de5d9e2d75e9b6911
def goal_cf3f417d11bc5ceea082d61d994e372410cd30983199bb3b543d94647e3f8250 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,5,4],[6,7,1],[6,8,9],[8,9,4]]⟩
def goal_cf3f8779351611a92aca43cb0122ac5aa4fdbc02bcd0062bba5ae3e4f715c7a2 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,2],[2,3],[3,3]]⟩
def goal_cf40b1b839e6648697cf59bf9f86ecb46ba0d543ecac2e0c657fc230508914bf : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,2,5],[6,2,7],[8,3,9],[10,6,3]]⟩
def goal_cf40fc734f24b712c58361736f2ae658886a0bfa917b5dbb7b383d5932af4453 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,4],[5,3],[6,4]]⟩
def goal_cf41fc40d514714c7e63f656f9e1070b9c693044b3ca0ed527ecf7f10ed11277 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,2],[6,2],[6,6]]⟩
theorem rule_cf42e428292ecbbc476917b5fbb23850817f006654e3a9476cf93234204d9e9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,1],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_cf42e428292ecbbc476917b5fbb23850817f006654e3a9476cf93234204d9e9f
def goal_cf49bc31eb0d62039b91d7fade6c749d2e0fda24b7aad5bfad1167c839f0ac5d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,5],[5,4],[6,5]]⟩
def goal_cf4aeb91a935c74e9376d914d40b913fb757bdbf8d745fd0ff47398196206de4 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,2],[3,3,2],[3,3,2]]⟩
def goal_cf4ba884ce0245f9e8640f765a1846e3ab93940c962b18ee0497f88d193afe09 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[4,1],[4,3]]⟩
theorem rule_cf4d5f25d456cd926661c504038dc11ab8ed3e28c249b0228b4e676de5202226 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[1,4,2],[2,3,1],[3,3,2],[4,3,3]]⟩ := renews _ ⟨[0,3,2,1],[[1,4,2],[4,3,3]]⟩ (by decide)
#print axioms rule_cf4d5f25d456cd926661c504038dc11ab8ed3e28c249b0228b4e676de5202226
theorem rule_cf4e4571cd4ed1dba27882490e67a2f839b8166bc849d2576dba082e3f75b3e8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[7,4,4],[7,8,3]]⟩ := renews _ ⟨[0,7,8,3,6,6],[[7,4,4]]⟩ (by decide)
#print axioms rule_cf4e4571cd4ed1dba27882490e67a2f839b8166bc849d2576dba082e3f75b3e8
theorem rule_cf4ef5e054b241b1123f774ea0dd0eae1a48af967fb9970173fb4a95805b7738 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_cf4ef5e054b241b1123f774ea0dd0eae1a48af967fb9970173fb4a95805b7738
def goal_cf512574f7ffbc596c1a12a804e6fcc33b87f5ebc31f05236d42f573088fd9ce : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,3]]⟩
def goal_cf5404afdc0f6cd6971d211c4aa84a6381ae858a6bf0aad7310c8595dfc77758 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,1],[2,4,3],[3,3,1],[4,3,2]]⟩
theorem rule_cf54d2bc5e812041297b7c96929d6cfac41d6049438ad31326d4ffe5f4b1886a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_cf54d2bc5e812041297b7c96929d6cfac41d6049438ad31326d4ffe5f4b1886a
def goal_cf554baf8fd2b77baf32a47f5653a28dbad48464ac4e87583975cb34627b278b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,6,7],[7,8,9],[7,9,10]]⟩
def goal_cf55d36e617dd1393b88335ce2dfdb84791dd799d17970a9fe6990b7cd639f19 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,3],[2,3,1]]⟩
theorem rule_cf575230b6d46c035285198ee1702da2305da2b3ecd850a6d554891a17d01e9d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[5,4],[6,4]]⟩ := renews _ ⟨[0,1,3,4],[[5,4],[6,4]]⟩ (by decide)
#print axioms rule_cf575230b6d46c035285198ee1702da2305da2b3ecd850a6d554891a17d01e9d
def goal_cf57566c6b98e55a03f4a5a622716d5d175fc2abc9986d5174bfdf578fa79aae : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5],[3,3]]⟩
def goal_cf581d2c734828684ccc887559f9f2266fc28a7cdad9b526c6805bdca38cfdd3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[3,2],[5,3]]⟩
def goal_cf582d74b8086e59c44a8988d3d12ce22ae0a2206d8dd76224f7b2124eb41393 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,3]]⟩
theorem rule_cf597e32264a3d105bac5a5b99337bf88a7e90d145ed1c2ae30503fb4aab1da6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,2],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_cf597e32264a3d105bac5a5b99337bf88a7e90d145ed1c2ae30503fb4aab1da6
def goal_cf599ae390f508035b427182c1ff80095d8909cdae39275ece58e729ece0fcbb : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[2,1],[2,3]]⟩
def goal_cf59cc72163446f8fb0bfb18e83fbfba60373b2e20778d884bb1c6b177df3b59 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[5,3]]⟩
theorem rule_cf5d5b7c2c8abd3961fcd8950b31a15d34180d70e006320095e38082bdca2d79 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_cf5d5b7c2c8abd3961fcd8950b31a15d34180d70e006320095e38082bdca2d79
def goal_cf5edd7373d51445743917a4746d80df86f679d65a67de2c937d20bb1b52dbc8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,1],[3,1],[3,1]]⟩
def goal_cf63bbf1003ec2bc313fa254bbe2e47621668fe684a1dc40f14ea7c65d3b3ca1 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,4,5],[4,2,6],[6,6,6],[7,3,1]]⟩
theorem rule_cf647a701c745f2ed7ea9e7a7e5ea8dca5507d60d3c49af690ec52d7cb0b9aff : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3,5],[[1,2]]⟩ (by decide)
#print axioms rule_cf647a701c745f2ed7ea9e7a7e5ea8dca5507d60d3c49af690ec52d7cb0b9aff
theorem rule_cf64eb5adb18af6b9238cb81f3c129877f0b3426d396743ee6c7b22b4ae14db6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,5,4],[[5,5]]⟩ (by decide)
#print axioms rule_cf64eb5adb18af6b9238cb81f3c129877f0b3426d396743ee6c7b22b4ae14db6
def goal_cf6681b78def6ef6bb490f83ffeedb35e0a0614294e90ce20017a51da20cd7f7 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[4,1,3],[5,2,6],[7,4,5]]⟩
theorem rule_cf66b32f2ba82e7571bf0029054f6f0e275f1e498aa4a15fbf1e487a0863e3cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_cf66b32f2ba82e7571bf0029054f6f0e275f1e498aa4a15fbf1e487a0863e3cd
def goal_cf66e817a552971dfab455594b54cb1424478209f42e7caa838c34d954ae24b5 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,2,1],[6,2,7],[8,7,8],[9,8,2]]⟩
theorem rule_cf68f3f5f7cf3dba7e38093ff7ac0f4b73939cb1ed92ad2da1d95b39970123fb : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,4],[5,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_cf68f3f5f7cf3dba7e38093ff7ac0f4b73939cb1ed92ad2da1d95b39970123fb
theorem rule_cf6ba8bc2bbb223befec6047d192f7df1910f7e7f37b489eca287e896e434190 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[5,6]]⟩ (by decide)
#print axioms rule_cf6ba8bc2bbb223befec6047d192f7df1910f7e7f37b489eca287e896e434190
def goal_cf6bc894e5d27f692f5253c99feb3dc113453a65f9c8b1fd087b814544f898b5 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[3,1],[3,4],[4,3]]⟩
theorem rule_cf6bd445ffead17f462be2086d1a98b2f74fb646c799ff5db5a150997177f6d2 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,5],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_cf6bd445ffead17f462be2086d1a98b2f74fb646c799ff5db5a150997177f6d2
theorem rule_cf6e95886d9babc05e240c8ce4e935d2c99352c406836646257308937563a036 : ¬ Universal ⟨[[1,2,1],[2,3,1]],[[2,4,5],[3,5,6],[4,3,6],[7,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_cf6e95886d9babc05e240c8ce4e935d2c99352c406836646257308937563a036
def goal_cf6ea78e5ee5626d8ff0d732ff651d8487ba882bf052da404d6d05faac813e15 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,1,2],[3,1,2],[3,1,3],[4,1,3]]⟩
theorem rule_cf6eade9cd61b14678eab0a2f526397b96720607a74af745a1fc3fb393b635b0 : ¬ Universal ⟨[[1,2],[3,2]],[[2,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_cf6eade9cd61b14678eab0a2f526397b96720607a74af745a1fc3fb393b635b0
def goal_cf71f38eaa81fe0a9a55676ad942795bd11b5fac0dd5490583c2c9a76f6bf3de : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[4,1,3],[4,5,1],[5,6,2],[5,6,3]]⟩
def goal_cf7214f6eecd03aa4a8754e7f57ae710da9d868c0b8016b4a26d1cae4099df91 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,3],[1,5,2],[1,5,3]]⟩
theorem rule_cf7697ece09b921e66000a3d49ab95470226996ab52e94844e7dfa13006a0547 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,1,6],[2,4,7],[7,4,1]]⟩ := renews _ ⟨[0,1,4,6,2,1],[[2,4,7],[7,4,1]]⟩ (by decide)
#print axioms rule_cf7697ece09b921e66000a3d49ab95470226996ab52e94844e7dfa13006a0547
theorem rule_cf7918e599c7befb4c82e15dcabca7b50bdde93b797b93b0cb523b208effec58 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,1,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_cf7918e599c7befb4c82e15dcabca7b50bdde93b797b93b0cb523b208effec58
def goal_cf7994877e6025e5da1dade1b4e454a65e87ea4e18c1de7e7f716e13fca0e0be : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,4,1],[5,3,6],[7,8,4]]⟩
def goal_cf7a586e232b9aae0d53a5836cfab77301df662333e6436341b83a629ba11186 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,2],[5,3]]⟩
def goal_cf7c356decb57813f233763007f8f11ec302a3ded9921212732308918561a9f8 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[2,6,4],[3,7,7]]⟩
def goal_cf7d2786be14ff31c40f1aa1a397a49b63b75fd3c889eb7a1cf108165feb343d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,3],[4,5],[5,1]]⟩
def goal_cf82f41481ec1bc844cc2fdff248f51d644c6144533b6fe9945ba444950293c4 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[4,2]]⟩
def goal_cf844f8ddd1344bdd72d4dc58e8da729f4de9cdceb9ef83a018065b24a2b79b9 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,4,5],[3,6,7],[4,2,5],[5,6,3]]⟩
def goal_cf8519f7fc7b40ff43a224a82937865d9656a440bb746f394e5ec248cf7e03dd : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,4,5],[3,3,2],[3,4,3],[4,2,1]]⟩
def goal_cf8560b40c6c9b0a9f123ada98ef3c8430c4e6e4f918d5cde598f1be06b83416 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,2,7],[6,1,5]]⟩
def goal_cf85bb7b89db76773b4ab6809275dbc7809d6a3f0b31e583b89df4446b968c5b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[5,6,1],[7,5,6],[8,7,7]]⟩
theorem rule_cf85e460fc30f98de5773e9ef26a304a36d144d219d23a5b3dd1c57c728b88e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_cf85e460fc30f98de5773e9ef26a304a36d144d219d23a5b3dd1c57c728b88e3
def goal_cf86a0fb4f230a287cd050ddaed047fd3fc58e2a185528600f48f4c40091de50 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[4,2],[4,2]]⟩
def goal_cf86a51c65963a1e694546dfa43b78a4303b3f748ecda8ed14dfb3242d134b2b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,1],[4,2,5],[4,5,3],[5,4,6]]⟩
def goal_cf87fce66b4729be001d90bc65214a21481f02c51fa1237949db2fe3e4141c78 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,4],[2,2],[5,4]]⟩
def goal_cf893066130e43c48d17c540f6cb2c17cb0d736d1a50a1f8ececf527a7bea6e8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,2]]⟩
theorem rule_cf8a1e7223244e0bc6c9e3d862d0e7de71fcadea45047c41d7435a75efb5381e : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[4,4,5],[4,5,6],[7,1,8],[9,3,2]]⟩ := renews _ ⟨[0,4,5,5,6],[[7,1,8],[9,3,2]]⟩ (by decide)
#print axioms rule_cf8a1e7223244e0bc6c9e3d862d0e7de71fcadea45047c41d7435a75efb5381e
def goal_cf8bf48501043b73a81c135330312320b688e6f7c5e8c1f99d570aa0f1699d95 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[2,4],[3,2]]⟩
def goal_cf8c8051f36b678b7083f59f340d2cb8bdca41aeffd0d4ca2f0cd1553c0b8611 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,5],[5,6,6],[6,2,3]]⟩
theorem rule_cf8f10d0f7c4eb6e8920d855587508b3737b89145a0e491c8cc5b57304a787c3 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_cf8f10d0f7c4eb6e8920d855587508b3737b89145a0e491c8cc5b57304a787c3
def goal_cf918b9665d972cd9ea78157eb93a56465f574d699835b6466b68ab230cd522b : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[2,1,1],[2,2,2],[2,3,2]]⟩
def goal_cf935dc2e21015e556ce3d27e9ce65d750c6157651acc52e34a527cd6008bb36 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,7,1],[5,8,8],[9,1,10]]⟩
theorem rule_cf95576cf5748babcad10e6826fa47b99a79368156dfc43e605ef9033d187b4c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_cf95576cf5748babcad10e6826fa47b99a79368156dfc43e605ef9033d187b4c
def goal_cf971a7b0e27dfb0671ba0dbb1e1dc36544e70bc128ddbbb7145284a9a5443af : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[5,4,1],[6,3,5]]⟩
theorem rule_cf977bcca4f1d65e82c0740279d8fecd6a426d5b980b658f197d1a619dcc3b6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[6,1],[6,6]]⟩ := renews _ ⟨[0,6,1,4],[[1,5],[6,6]]⟩ (by decide)
#print axioms rule_cf977bcca4f1d65e82c0740279d8fecd6a426d5b980b658f197d1a619dcc3b6d
def goal_cf97dfe8b32214df78aff1c87067cd8b8cfdc69249e6d5700a5a5d6ce92e1fe5 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[3,1],[3,2],[3,3]]⟩
def goal_cf98eef4e758e345a2f62e259354a013df90f490dcf3cc255d30ff1a697f77d9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[2,4],[3,3]]⟩
def goal_cf990c67016b53a3fee1b32da443ff023408e45f604f11c892f41e427bdaba42 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,3],[2,3],[2,3]]⟩
theorem rule_cf9a1c9d04dd3a09d5383febabc969398123f2fec59a19f5f979f21c05396bf9 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_cf9a1c9d04dd3a09d5383febabc969398123f2fec59a19f5f979f21c05396bf9
def goal_cf9c4acfec6d59dfe049b657d57be4f31095402fbe946391daea6ae0b71fd517 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,1],[4,4],[5,1]]⟩
theorem rule_cf9cab5d1fa713e2318d7ca5928c19e1c3af6371b2bcefc15a2b8c377333c747 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,4],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,6,2],[[3,4]]⟩ (by decide)
#print axioms rule_cf9cab5d1fa713e2318d7ca5928c19e1c3af6371b2bcefc15a2b8c377333c747
def goal_cf9db52e68d135936e023f24bf02846b7d0b3ba6add557b2b26109a8c8df8aee : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_cf9e7036294c60efb05dadb40e1a156f570cfd863a9387cd38a05e08d2c558b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_cf9e7036294c60efb05dadb40e1a156f570cfd863a9387cd38a05e08d2c558b1
theorem rule_cf9eea596628f4f239ac05451a22d39f84b452fb6992af985a02dd76b4897d6e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,5]]⟩ (by decide)
#print axioms rule_cf9eea596628f4f239ac05451a22d39f84b452fb6992af985a02dd76b4897d6e
theorem rule_cfa1690bae013f8825c15255b66ce48b5ba5c4c51807799776334145acc62dda : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,1],[5,6,7],[8,7,2],[9,9,1]]⟩ := renews _ ⟨[0,5,6,7,8,2],[[4,1,1],[9,9,1]]⟩ (by decide)
#print axioms rule_cfa1690bae013f8825c15255b66ce48b5ba5c4c51807799776334145acc62dda
theorem rule_cfa44c1a76550fac373dab5afd8ac905bc827fcf4c14418e04994c0715e2be17 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_cfa44c1a76550fac373dab5afd8ac905bc827fcf4c14418e04994c0715e2be17
def goal_cfa471c150e23a0fd698ae953e7f18bae8cd8592d313cd6de808f8c1c3b72750 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,2],[4,3]]⟩
def goal_cfa564195c052e56b68088d2b83d78a123ac73bb3be3106dfe22f352a35c40ea : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,2],[2,1,1],[2,1,1]]⟩
def goal_cfa8c76143ac19dc75f58b93a8b19d4b85bf647bbf7073cb535cc5518f735784 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,5],[2,6,7],[3,8,9],[9,9,2]]⟩
def goal_cfa9b725074cd0c529da777e55054f044e0158c9aed46a8f31dbf0c30783b4bc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,5],[6,1,4],[6,7,5]]⟩
theorem rule_cfa9f226d36fe4ad2e23564828c102006a1d0bc435ae066b75d10bb4964e7da1 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_cfa9f226d36fe4ad2e23564828c102006a1d0bc435ae066b75d10bb4964e7da1
theorem rule_cfad242298d987cf6f42b2e8e29cc693ca48765ea6fc5c9af2e5a987059ce353 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[1,3,2],[3,1,3],[3,3,3]]⟩ := renews _ ⟨[0,3,1,1],[[1,3,2],[3,3,3]]⟩ (by decide)
#print axioms rule_cfad242298d987cf6f42b2e8e29cc693ca48765ea6fc5c9af2e5a987059ce353
theorem rule_cfb1249c1cfaed804230a302096f9dcfe05109db2b58ad481e7f8393252283d7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[1,4]]⟩ (by decide)
#print axioms rule_cfb1249c1cfaed804230a302096f9dcfe05109db2b58ad481e7f8393252283d7
def goal_cfb2758aefe314404976a710f4ac3ad3d356520c12b1c1ae032486ac3f81285c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,1],[2,4],[4,5]]⟩
theorem rule_cfb30664c611f071ccf4b4c4fc9fdd0dde6d9aa336f55fcf2a92657d1d3d8427 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_cfb30664c611f071ccf4b4c4fc9fdd0dde6d9aa336f55fcf2a92657d1d3d8427
theorem rule_cfb322bb7addf6ff10e68c42985a3c4f741a23ee7639bf1e950cc36b050afda2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_cfb322bb7addf6ff10e68c42985a3c4f741a23ee7639bf1e950cc36b050afda2
theorem rule_cfb332afa94ea3a8ddf02041a5452b1e3aea23805946b3536744479b9f00b9f7 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,3]]⟩ := decreases _ (by decide)
#print axioms rule_cfb332afa94ea3a8ddf02041a5452b1e3aea23805946b3536744479b9f00b9f7
theorem rule_cfb34ad4b1d4f12ef4a35edb71180c259e499966f4ef28c0ee0774dddd11f512 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_cfb34ad4b1d4f12ef4a35edb71180c259e499966f4ef28c0ee0774dddd11f512
theorem rule_cfb3f87157a9f690094875871baf4620cc9a3bcb33b4e7c0e8574d1dd9f3a3d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,4,4],[2,2,5],[4,1,4],[4,4,4]]⟩ := renews _ ⟨[0,4,1,4,4],[[1,4,4],[2,2,5]]⟩ (by decide)
#print axioms rule_cfb3f87157a9f690094875871baf4620cc9a3bcb33b4e7c0e8574d1dd9f3a3d7
def goal_cfb4133bf295cc3372078b3b01f12fbd88b829d6ad8ca84169bb6c4d71ee1a06 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,4],[3,3]]⟩
theorem rule_cfb7098adc421aef9ca31592aeefe7c87b55ef816e54168784967967b2068196 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[1,4,3],[3,2,2],[4,5,2]]⟩ := renews _ ⟨[0,1,3,4],[[3,2,2],[4,5,2]]⟩ (by decide)
#print axioms rule_cfb7098adc421aef9ca31592aeefe7c87b55ef816e54168784967967b2068196
def goal_cfb7c449d9ae9b601a55eb13a343698368e80c48c943376b8f5ab660285115d6 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,1,5],[4,5,1],[5,2,1]]⟩
theorem rule_cfb89424b0e34d767b6b0370c7261059c1ae5c3aac57834349f1ba2e93d20388 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,4]]⟩ := decreases _ (by decide)
#print axioms rule_cfb89424b0e34d767b6b0370c7261059c1ae5c3aac57834349f1ba2e93d20388
theorem rule_cfb9daf417e6ed1871b765911c8f590f7f2162faf5a332bdf2cd8cb6ade1cdd2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[5,2],[6,3]]⟩ := renews _ ⟨[0,6,3,2],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_cfb9daf417e6ed1871b765911c8f590f7f2162faf5a332bdf2cd8cb6ade1cdd2
theorem rule_cfba55913a98f47faf5923df95167a8058eb4b753d95f41b885057799e4cc3ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_cfba55913a98f47faf5923df95167a8058eb4b753d95f41b885057799e4cc3ed
def goal_cfbbcc81868da929a6474d1cd1a91f6b3826752493c7880165b59c32dae889cd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,2],[7,7,8],[7,9,3]]⟩
def goal_cfbc30a29ee73a5c2e0d65ac5dce4b61828b88bc6dd43b6b3f1cf86d97f3f39c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[3,4,2],[5,1,2]]⟩
def goal_cfbc5985cd7b95e965bd5b8fffd6e9db6282bff62186539803b65c764ae49318 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[3,1,3],[3,6,1],[5,6,6]]⟩
def goal_cfc020dc7b57edde78fe481d8700e8c9d624a2bcad32b5080b0fd0efefc3738b : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,4],[1,1,5],[2,6,4],[3,1,7]]⟩
def goal_cfc036bad4d7f224dc213dae8b42d58de531b92c6d346075fc4ba75abae3a885 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,3],[5,3]]⟩
theorem rule_cfc1c678ec9b1df7d3840623538156ff465a9ea805c99a90699fd83df634e2ea : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_cfc1c678ec9b1df7d3840623538156ff465a9ea805c99a90699fd83df634e2ea
def goal_cfc3abb328bd8676379c4ac267de0658d32079954111cd0b40bf7f52ac6e7609 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[4,2],[4,3]]⟩
def goal_cfc410998a9a5d7e7d344e3de414ea5e86c2771ccf85cf1c9bae86e6b33eef05 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_cfc81408420b632b8c5464f3662f9a722ec67e76002f609e1425926678904564 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_cfc81408420b632b8c5464f3662f9a722ec67e76002f609e1425926678904564
theorem rule_cfc8654f230f3ec8d91f683d5f5b139abf6bb35c8538518ece42f9587aed3b4a : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[1,1,4],[1,5,6],[5,7,8],[9,8,10]]⟩ := decreases _ (by decide)
#print axioms rule_cfc8654f230f3ec8d91f683d5f5b139abf6bb35c8538518ece42f9587aed3b4a
def goal_cfc8e9ffec277c1fc3d6ad3a5d934d1c32432e515b1af7a6660234a82d98f139 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_cfc900cfe0e88b0b9bbdf2bf83c619a96204137a74279c6c5eb7dc0c7807f526 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_cfc900cfe0e88b0b9bbdf2bf83c619a96204137a74279c6c5eb7dc0c7807f526
theorem rule_cfcc07e2b65d5e9d99219b705e3428992afe3537b073f41ee6d6d639ca5e03f7 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[1,1,2],[1,3,1],[3,3,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,3,1]]⟩ (by decide)
#print axioms rule_cfcc07e2b65d5e9d99219b705e3428992afe3537b073f41ee6d6d639ca5e03f7
def goal_cfd0b9068e96eec7af2150d4a124ade310c7fd81ca05c785c0a9071426f4340d : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,5],[3,6],[3,7]]⟩
def goal_cfd1c4fd27fd903ccc03db871ac700f5c89eec3ffacf8d1b13fa009b214f8059 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[3,6,6],[4,4,7],[8,2,5]]⟩
theorem rule_cfd1ed65d4f743f849c17d1bd79aeda8806f72018d08358a033e18cf8b8ff368 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,4],[2,4,3],[4,2,3]]⟩ := renews _ ⟨[0,2,4,3,2],[[1,1,4]]⟩ (by decide)
#print axioms rule_cfd1ed65d4f743f849c17d1bd79aeda8806f72018d08358a033e18cf8b8ff368
def goal_cfd444f096ca8801cb9c5c9a7fc2f3c98b64e16477621af52503aba4141bbd01 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,5,4],[5,6,3],[7,5,3],[8,5,9]]⟩
def goal_cfd70c899d3bf5c844531224b42e10fd49579a945bcabaf5f17129fd754f4f7e : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[2,1],[2,3]]⟩
def goal_cfd7ab28ad81626621d36bee5cea5de8008023880a680369c4cedd85a0350984 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,2]]⟩
theorem rule_cfd89caaa518f68c910f38c3415506c4863fe0fa408b399aea3a2499ce402777 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_cfd89caaa518f68c910f38c3415506c4863fe0fa408b399aea3a2499ce402777
theorem rule_cfd93c608aeefdc26fe106fd1906f599c792c6815c1c7b48c7be33bf64d00c48 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_cfd93c608aeefdc26fe106fd1906f599c792c6815c1c7b48c7be33bf64d00c48
def goal_cfdb9f354e598fc22387d4809b313bb8221cf070a8ffdbfc8d337082cee752b5 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,2,3],[2,2,3],[3,1,3]]⟩
def goal_cfdbcfdfbae5ce2aed75af6abc2e8d25077737ab162de0d547af37a8bebeaa09 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,2],[6,5]]⟩
def goal_cfdcf400d5293fcb0160acf1ac4851926d5e9ccbb6d2400394e8dc50c4930b36 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,1],[3,2,3],[4,4,2]]⟩
def goal_cfde82789b2a31b1a20bf902b13357903020a9f0c422993b1f8245bb0e200e3b : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,2]]⟩
def goal_cfe115b9c6c378e00760783b9d4dd1aa075c32dc4e0116abacaf4b129b0b3a81 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,2],[1,3,3],[2,3,1],[3,2,2]]⟩
def goal_cfe1b146d2342279532b1ebd586a3f27713c100d14644b068d6f51904193a224 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[3,3],[4,4]]⟩
def goal_cfe3b504f71ea956b27cb97a3e16204450ea2b3b444df5b37a8ac25dac8c3aac : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,2],[4,2,2],[4,5,5],[6,7,3]]⟩
theorem rule_cfe4920d70e429821e60fa0312f99336f829a0213f2153134a9cb30f82b1a884 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_cfe4920d70e429821e60fa0312f99336f829a0213f2153134a9cb30f82b1a884
theorem rule_cfe516f450d3aa2fd39aff61e1f9afbc54dec1c39f9ba8225b85933bff89e131 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_cfe516f450d3aa2fd39aff61e1f9afbc54dec1c39f9ba8225b85933bff89e131
def goal_cfe5cab34defa70e31666d2c503fdc63a104952ef0007f3a5841fab8eb953629 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,2]]⟩
theorem rule_cfe79b8f964f7242197ed60101159ed69260c78b2105f38ce39be59e8d7f0596 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_cfe79b8f964f7242197ed60101159ed69260c78b2105f38ce39be59e8d7f0596
theorem rule_cfe8ab8834732d0d9298d9d4bbe124ff25819377d324685f4aaf91ec66b9ddb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,3,5],[5,7,4],[8,5,4]]⟩ := renews _ ⟨[0,5,7,4,8,5],[[1,1,6],[5,3,5]]⟩ (by decide)
#print axioms rule_cfe8ab8834732d0d9298d9d4bbe124ff25819377d324685f4aaf91ec66b9ddb7
theorem rule_cfe8daca1e9c80af394178971bca278cfa1f0b7978515b08ce9d18de12e73d30 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,5,2],[4,6,5],[5,7,7]]⟩ := renews _ ⟨[0,2,5,4,6],[[5,7,7]]⟩ (by decide)
#print axioms rule_cfe8daca1e9c80af394178971bca278cfa1f0b7978515b08ce9d18de12e73d30
def goal_cfe93c86672d253fc6fc93eef119f7d9d8e4bc68d63530e210f4ca82bec63de3 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,3],[2,1,1],[3,2,3]]⟩
def goal_cfe950c32cd7fd13c23d3d9d479270a351e43903dcee8c21d64617f422ce8221 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,4],[4,2,3],[5,4,1]]⟩
theorem rule_cfebd10436b728c9f5269a084aeadb4206079c135546200b7e07d66103c97442 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_cfebd10436b728c9f5269a084aeadb4206079c135546200b7e07d66103c97442
theorem rule_cfebe5d110d2815436496cfe53ba2c2ce4bb8ba7292058f7e9e5fb3494f3cde0 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[1,1,1],[3,4,5],[6,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_cfebe5d110d2815436496cfe53ba2c2ce4bb8ba7292058f7e9e5fb3494f3cde0
def goal_cfed16b919d10eac4a51d4b9fff8029fda9357b4abda8e35f48a63cd2e2ec348 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,2],[3,1,5],[6,4,2]]⟩
def goal_cfed973b54f8b247175bbd2cbc15fd019ad1b8c9cf0ad4b2445aa4cd06066c4b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,1,4],[6,7,1],[8,9,2],[10,9,7]]⟩
theorem rule_cfed9b05d52bdfab62a13fd3eeb14944fc4b66f47801eda42766f2d94eb0129b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_cfed9b05d52bdfab62a13fd3eeb14944fc4b66f47801eda42766f2d94eb0129b
def goal_cfeef9705616dd8f907daa3c72760ec4643fb1543ab987ee3f72567b5b363a1c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[3,1],[4,3],[4,4]]⟩
def goal_cfef190023322c008456ee0d2e85bfe65d0bec153d7f26509ee25a4f478d1b3a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,2],[3,4],[6,5]]⟩
def goal_cff043e96bb62f088c7a29799d2d5197f1e2e4b5997039a9d1f64721ed8cad84 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,4],[6,1,6],[7,4,6]]⟩
def goal_cff39681bb01871fbcfd24368b5af364a83cf0e51b6db2ce28083c746a249df2 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,2,1],[2,1,1]]⟩
theorem rule_cff42596c80c825a64829983295a652a100888f48bfa1aaa6baa80cf19cd2f48 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[3,7,8],[4,9,10],[5,5,6]]⟩ := renews _ ⟨[0,5,6,1,5],[[3,7,8],[4,9,10]]⟩ (by decide)
#print axioms rule_cff42596c80c825a64829983295a652a100888f48bfa1aaa6baa80cf19cd2f48
theorem rule_cff5a53c03682c905e94bad0c2fd53120680dafc0aef241b443c118865b6de3d : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[5,3,2],[7,2,7]]⟩ := renews _ ⟨[0,7,2,5,3],[[3,5,6]]⟩ (by decide)
#print axioms rule_cff5a53c03682c905e94bad0c2fd53120680dafc0aef241b443c118865b6de3d
def goal_cff991d9e26928fd62f9a20c9ee47300e2aa0e7a1608f7e2bb03828585dbc0e9 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,2],[3,2],[4,1],[5,4]]⟩
def goal_cff9c24263555ef6495cb3fc299cf07692836a481265990fb22cf976f9fa1502 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,4,3],[5,4,1],[5,5,2]]⟩
def goal_cffbb53775e790f08f66d8b0f5be5b5d3a006b8c41594c0fd4e68822688801d3 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,4],[4,5,2],[6,3,5]]⟩
def goal_cffdd53369dbec1212012d057f101b7b0becff71821df3203e36b0d6aa38965e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,2,6],[7,5,8],[7,6,6],[9,7,3]]⟩
