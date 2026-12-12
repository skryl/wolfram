import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_b1009660d2881a0c07f8e21e213e910b16fd7fff184d51bc070fc67fccf693a7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,1],[4,2]]⟩
def goal_b100ce4e6f5f8696877f47a093e4075827db70e34649e1d0a7fcd17222258244 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,3,2],[3,1,1],[4,2,1],[4,3,2]]⟩
theorem rule_b103b7907f2a45e6844927ea592fc3b944f65c1a2ca084ddfe102879af17288e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_b103b7907f2a45e6844927ea592fc3b944f65c1a2ca084ddfe102879af17288e
theorem rule_b104a02d8372352c5063cf95eb6dc9c3d7e5665dd91d4b0b0704d91c171cc3d0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[2,2,2],[3,2,1],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,2,2],[3,2,1]]⟩ (by decide)
#print axioms rule_b104a02d8372352c5063cf95eb6dc9c3d7e5665dd91d4b0b0704d91c171cc3d0
def goal_b105c0ff94593ef3af4259c66176ff4ae59460627dd74e095ff7fec0e90bed47 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,4],[5,4]]⟩
theorem rule_b1061232cb3108480e34fdf4ca3f4c4221f8d4d92b103088664610bb696fb5b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,4,1],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_b1061232cb3108480e34fdf4ca3f4c4221f8d4d92b103088664610bb696fb5b5
theorem rule_b108dcffb84410fe42fcf3a9ff6e29eb7f438f64b3b46f3911f5c2affeab897c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[5,1,3],[6,3,3]]⟩ := renews _ ⟨[0,5,1,3,6,3],[[1,1,6]]⟩ (by decide)
#print axioms rule_b108dcffb84410fe42fcf3a9ff6e29eb7f438f64b3b46f3911f5c2affeab897c
def goal_b10ab4d778b0bbea2d947302b62857805c2b51a4b8fcbb8edabd76efdc12777d : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,3,2],[3,1,1]]⟩
theorem rule_b10d4c556ca3d74a60641a4f2142966b55c5dabf5f87a3a76c238f95906bad34 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[2,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_b10d4c556ca3d74a60641a4f2142966b55c5dabf5f87a3a76c238f95906bad34
theorem rule_b10dbbc47909a71473974a25e51bba954a31a351eb563e4165750c6b0cca303b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,1,3],[4,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,4,2],[[3,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_b10dbbc47909a71473974a25e51bba954a31a351eb563e4165750c6b0cca303b
def goal_b10e1e3c37f35bd12539ac8e4eb87b4f1938037b101e8a89b15bb83c97bb624c : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,3],[1,4,4],[2,1,3]]⟩
theorem rule_b10f1fd6f1c3f7fa94927cc9610bd65eb43a851d5e17e05d3f257b8d268b44ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_b10f1fd6f1c3f7fa94927cc9610bd65eb43a851d5e17e05d3f257b8d268b44ae
theorem rule_b1111982fb6e88f7acd91423531a8fab284a804fa3949bf345920bde59040dc8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_b1111982fb6e88f7acd91423531a8fab284a804fa3949bf345920bde59040dc8
def goal_b111590691d066ca2063e9dc5c50d086267958dcebe798f1a164d17bf38711a6 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,1,4],[3,2,1],[3,4,1]]⟩
def goal_b1120c779cecbb83f38e1c498b64c929839c6ba0bfce88795b9e819e8308da91 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[3,2],[4,1],[4,2],[4,3]]⟩
def goal_b1149f8d7067715b6f697c1aa0808f0bd533b619ef3300779e480a9e0ed62657 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_b1150c6195f25b81d3abd469f725c55be9e3a0bbf018d6ae84c4f00cfd2c6424 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,3],[6,5],[7,6]]⟩ := renews _ ⟨[0,6,5,3],[[1,4],[7,6]]⟩ (by decide)
#print axioms rule_b1150c6195f25b81d3abd469f725c55be9e3a0bbf018d6ae84c4f00cfd2c6424
def goal_b1165ab72d961a06a193d4356db7a36f58ddd67270c5b31a715e035471a6d39b : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,3],[4,1,2],[4,1,3],[4,3,3]]⟩
def goal_b1168b4668aa93fdebf72132caa536947db092c8d6e93b3674393f7191a76ea8 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,6],[3,1],[5,3]]⟩
theorem rule_b118e3c264ac5fbdd310f69914babbf259a6860ce4833f13d80320cc6957ee7a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_b118e3c264ac5fbdd310f69914babbf259a6860ce4833f13d80320cc6957ee7a
def goal_b11b5beb874b98d3f40027c661e186d1b5b4041e3890fdf8081bd95442fd087c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,4],[3,3,1],[4,5,4]]⟩
def goal_b11c2472cb0863e3507a229975994cbcca944ce1d3e88e5b1d7a5acb102ed2e9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[4,3],[4,4]]⟩
def goal_b11c3eb21a37c139a2c7c3159fa8af7c7d3c154f07db077ca83afaac9f92a145 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,1],[3,1],[3,4]]⟩
theorem rule_b1202a9658d839022a08c4b4d66bc4f5a8f1ce8b82d460644b5d0488f8b45ca2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_b1202a9658d839022a08c4b4d66bc4f5a8f1ce8b82d460644b5d0488f8b45ca2
def goal_b1213d0f0f91be29d4511010220b255c0f8852595aba3d3caf9eae5d2efaab65 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,1,4],[3,1,3],[3,4,1]]⟩
def goal_b12153d95a471c8baa6a86f48778f0bfc250d9bb7581fabdfec24be714bdcc76 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[4,4,2],[5,6,1],[6,7,7]]⟩
def goal_b121e5973013eacbffadb5b2127330bccdb20d795e9649a6f648ca7409150f10 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[4,6],[5,2]]⟩
def goal_b122a8563c4a91c49de6e29d98d034f2662da1434aaecd9d4fa06e4b611ba582 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,2],[2,3],[3,4]]⟩
def goal_b124526f5e6845144b9d62516292337605687ce246dea99c21d2d1b2e8ebdce9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,1],[5,4]]⟩
def goal_b1267969d655ba4df6289eadd6b6fe67edb5ca163b613d6dd98c573975ee1f25 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,1,1],[2,2,2],[2,4,1]]⟩
def goal_b1268fc14ba0b38cf72eadba1727babb47f66a2fdcccf2322eff0279b5beaba0 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,3],[6,3,7],[6,4,8],[8,6,9]]⟩
def goal_b12807760ebb7171a00a247ef93453620fa2e2317feb6998adc7145e1cb3e06e : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[4,1]]⟩
def goal_b12950d4aecb77926be72a9f122689cf93b30060be1e742dac7e0a2efbdd329d : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_b12a68b9a3cf2953f8b4cd8e597daa98e903f30d4bdea690bf854260c58e91fc : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,2],[3,2,4],[4,2,2]]⟩
def goal_b12b3bd1219bafa97ff8d5c223134e16a38b01bf873517dfba86808441dfb9a5 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,1],[5,3,4],[6,6,5]]⟩
def goal_b12e0723904d966543b4a886fecf54571fb4aeaafacd023765f7532b375fc3e2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[4,3],[5,1]]⟩
def goal_b12e44a19dfe9514edcda4724a5ef67fb2158c6271bc7e55b1ebf7dff0619e26 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[3,5,6],[7,2,5]]⟩
theorem rule_b12eea6b189e6507ea490eef069a52424fd0b21cd720743c72f7455bae53cc49 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[3,2,6],[7,8,2],[9,8,9]]⟩ := renews _ ⟨[0,1,3,2,3,6],[[7,8,2],[9,8,9]]⟩ (by decide)
#print axioms rule_b12eea6b189e6507ea490eef069a52424fd0b21cd720743c72f7455bae53cc49
def goal_b13037f201b61d7cccb21ffd0a09de6f35d717770f131b98e8a256d62b703af9 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_b1306d006d456ba6424b7ea09213ec4fc523cbb4fd3c38364a5e6efd16194e68 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[2,1,5],[3,2,5]]⟩
def goal_b13181c88fd493519fd481ae1c002d0400b56cea89e5e67528486b1451fbb5c3 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,1],[3,2]]⟩
theorem rule_b131b1696a92b695af80c50650bf183e5186a9608826f8a587194b7b8e98213d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_b131b1696a92b695af80c50650bf183e5186a9608826f8a587194b7b8e98213d
def goal_b13437533ee68c99d57bae8eff9db626b8f7fe8908b34692d57817af4555f544 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,1],[5,5],[6,4]]⟩
theorem rule_b1347b5e52d243e8e65e2a02829ccb90fad81178c78b326ac5ad6037cdf0e9f7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,5,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_b1347b5e52d243e8e65e2a02829ccb90fad81178c78b326ac5ad6037cdf0e9f7
def goal_b136ebd452369de270889eb801eacade8a8a6d29f7e041a1eb0bda7e57553e0a : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,4],[4,3]]⟩
def goal_b1385c9b3ab36a62666397ca83238182b3f1a95c003b7385cc18cbaaf6aacf7f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[5,5],[5,6],[6,7]]⟩
def goal_b13878ad83cf5ce527f55f0d1752602b89e9e093529e354aed4761d5b40e140f : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,3],[6,3]]⟩
def goal_b13a05c98e9356b79fba415d3f064e8c8e7d41321fa350230eb6335ab8b70040 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,1],[2,1,1],[2,3,2],[3,2,2]]⟩
def goal_b13adc6e89f3f93dc2d0d3a93259989b8741151d6e84151d291652315a6fe94f : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,1],[2,3]]⟩
theorem rule_b13b6d05d69d9e8dff0f866160f6c1ac0a5af1ff90c408ef9931b49b668847d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[2,5,5],[4,3,1],[5,3,1]]⟩ := renews _ ⟨[0,2,5,5,3,1],[[1,1,1],[4,3,1]]⟩ (by decide)
#print axioms rule_b13b6d05d69d9e8dff0f866160f6c1ac0a5af1ff90c408ef9931b49b668847d8
def goal_b13b8b16f536e268672e388d805d497cba7656090e75415d3376897c9fdab3a5 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,5],[4,3,2],[4,6,2]]⟩
theorem rule_b140940d48725adec328b28f3fce9d8cd8000815d548a7a060be50ca9f318f5d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,5,2,1],[[4,1]]⟩ (by decide)
#print axioms rule_b140940d48725adec328b28f3fce9d8cd8000815d548a7a060be50ca9f318f5d
def goal_b142ca06d2274bb3de7686c9e278cbfc07225b7c953aba08ad523359e3be6287 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,5],[2,4,6],[3,7,4],[7,5,1]]⟩
def goal_b14402e32da6f3ab80da20b27c39b30262f6ceed55c61905678de3f513538a36 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,1],[3,3,3],[4,2,4],[4,3,1]]⟩
def goal_b145bbcbc1c45ef7b1436d4e2ed70ae9aeefe50e54909eea48cbb4b30b3cb166 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,3,4],[5,6,2],[7,6,8]]⟩
theorem rule_b14826f005047bd3b650f979a7a171fe2c06b4adc3d7c0e2b851f27b855963c6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_b14826f005047bd3b650f979a7a171fe2c06b4adc3d7c0e2b851f27b855963c6
def goal_b148352ec9d74f22e2db4d3b99bf0a2b0b7de0149a48cb7c4d6eb642712c61bc : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,1],[2,3,3],[3,2,4],[4,2,4]]⟩
theorem rule_b14af5ca9346c76cfe5873da1f37a84144d6dd7b4ed5e0fada900c3ebf7b78e3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[4,2],[4,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_b14af5ca9346c76cfe5873da1f37a84144d6dd7b4ed5e0fada900c3ebf7b78e3
def goal_b14cf00f9b7297fb6aeb0da2916ad1398be5f59ea7653e12506a90369ffd85bc : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,2]]⟩
def goal_b14e42c1e39af2986570aaccdd774ac835c4449eb41a9cac40b79218dcff0ea7 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[3,1],[3,1],[3,3]]⟩
def goal_b14ffe1b0748f061d5976c19ccf661d1979b70c89547efa390f7156309cf5619 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,1],[2,1,2]]⟩
theorem rule_b1519862d2fbb094fa287aaf1bb549c4b38da86f12867212bd82565f7248e4b3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,5],[3,4],[5,1]]⟩ := renews _ ⟨[0,5,1,4,3],[[1,5]]⟩ (by decide)
#print axioms rule_b1519862d2fbb094fa287aaf1bb549c4b38da86f12867212bd82565f7248e4b3
theorem rule_b152f7dc406a1115e1b984890617d4021f2fb07856721d76a928d464a5a6c88b : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,2,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_b152f7dc406a1115e1b984890617d4021f2fb07856721d76a928d464a5a6c88b
theorem rule_b1549fe8219ce09c2d3e614e663c1d8ceef5aede406a7b857cda56cb474f0126 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_b1549fe8219ce09c2d3e614e663c1d8ceef5aede406a7b857cda56cb474f0126
theorem rule_b1565bbbf9bf86d8cb90aa5c1e6559c13dccd04041c9a13a90c0c04795150bb4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_b1565bbbf9bf86d8cb90aa5c1e6559c13dccd04041c9a13a90c0c04795150bb4
def goal_b157828485341971e393dfad05cab74d430e8f5282b93da990cfd9fd683ba188 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_b159b737afb529d76affab512b5932fd96e99479736b415002bc95d65de9eec0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[4,6,7],[6,5,1],[8,4,7]]⟩ := renews _ ⟨[0,2,6,5,5,1],[[4,6,7],[8,4,7]]⟩ (by decide)
#print axioms rule_b159b737afb529d76affab512b5932fd96e99479736b415002bc95d65de9eec0
def goal_b15c16af8d274e13cd63eea9656d22fcae67ba5b08bd671896f715068e280a49 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,3]]⟩
theorem rule_b15cb2d67f312fd52a96ec1d45b6fd17c033b9713a851788e418722fac71eed2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_b15cb2d67f312fd52a96ec1d45b6fd17c033b9713a851788e418722fac71eed2
def goal_b160dd5832f75530443e5848f39bb180d26b7df97d6c2d414c6925a4070bfdb1 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[3,2,4],[6,4,3]]⟩
def goal_b16161a89f805217e10bad6df1058a4993293e598e7b768983ee3b6b4ccde1c1 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,5],[5,4]]⟩
def goal_b1619374ee3f442a5cf15bff3ce2d2e1dccb70ff4382a64303070a3630bc21a5 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,3],[1,3,4],[3,4,5],[4,2,2]]⟩
def goal_b16562f926bbd9199ce19fc6c0f2a991febd38f7ab2e8bda18830412ce85eb40 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,1],[4,3]]⟩
theorem rule_b165726adbccad291e9c85ce90d434782cbcdd6e93ffe5a5cd55aa3fa8bf7d86 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5,1],[[2,4]]⟩ (by decide)
#print axioms rule_b165726adbccad291e9c85ce90d434782cbcdd6e93ffe5a5cd55aa3fa8bf7d86
theorem rule_b16661d966f2c97e88731a7d0b99b64327190d113d8f99992e536bd0fd4d66db : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,4],[1,2,2],[1,3,1],[3,1,2]]⟩ := renews _ ⟨[0,1,3,1,2],[[1,1,4],[1,2,2]]⟩ (by decide)
#print axioms rule_b16661d966f2c97e88731a7d0b99b64327190d113d8f99992e536bd0fd4d66db
theorem rule_b1669aca5743cd7fc106f00331cc07be79c71d8a982e91fe7e1ebbd2572c6cb6 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[3,3],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,3,3],[[4,5]]⟩ (by decide)
#print axioms rule_b1669aca5743cd7fc106f00331cc07be79c71d8a982e91fe7e1ebbd2572c6cb6
def goal_b167b757041d3be3d257d5b15bd7af559b83f01b0baf2ec5dc3be62e235a621f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,3],[2,1,2],[2,4,3],[3,4,1]]⟩
def goal_b16869bb7c6808ed96aaec999cd9c4f2342f01e6dd069c8a0ea41f9420a7cc26 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[2,6,6],[3,1,2]]⟩
theorem rule_b169a3f3f417ad485290392e770c432ffc0ea110f3d613cc85fe8854c914769a : ¬ Universal ⟨[[1,1,2],[3,1,2]],[[3,4,5],[4,6,2],[7,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_b169a3f3f417ad485290392e770c432ffc0ea110f3d613cc85fe8854c914769a
def goal_b16a567d17d809535aa1c93fc45dd07d23ce5d25c536006531685c22bb3f3f29 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_b16c326470ff93c65719feaae3f98a9bf5dec9de918c3ebedd48764ec029a294 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_b16c326470ff93c65719feaae3f98a9bf5dec9de918c3ebedd48764ec029a294
def goal_b16d252ff5529af2ef2bc2133dd5270722f89b44d1374c776e412b673dbc672d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,1,7],[5,8,9],[10,8,4]]⟩
def goal_b16d291b946f9cd99e8402f47e0e9623adf4d3c77f79177878bced1dcf00fa99 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,4],[4,3,3],[4,5,3]]⟩
def goal_b16d56ac0ae7ecd2fd9974ccf9b65dc0101b856facd7049a1a02b860a7fce159 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,4],[4,1]]⟩
def goal_b16f23f8fdd003417ccdab075e8b45f3a0152e2064041bb20c98e005ce8f2900 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[2,3,3],[3,1,1],[3,1,2]]⟩
def goal_b170a12f407dc3117f64d1cd1bdc45fa8b7533ec5ce60d55926b5dd3e747e56c : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,4],[5,2],[6,3]]⟩
theorem rule_b170fc24eef42fb6190a2e0d66e603a815a55c89e00ed9be3b2a98deab3489a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_b170fc24eef42fb6190a2e0d66e603a815a55c89e00ed9be3b2a98deab3489a6
theorem rule_b17382c5d15ebb4221f0cd60e295e982f943fa8310630bcbb6a9ad94bbca618b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_b17382c5d15ebb4221f0cd60e295e982f943fa8310630bcbb6a9ad94bbca618b
theorem rule_b1757e1833830d7e36ab7d1af2811518c358a7b6e3751d9b1c9bf1746eff112f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,1,4],[1,4,3],[3,2,3],[4,3,4]]⟩ := renews _ ⟨[0,1,4,3,4],[[1,1,4],[3,2,3]]⟩ (by decide)
#print axioms rule_b1757e1833830d7e36ab7d1af2811518c358a7b6e3751d9b1c9bf1746eff112f
def goal_b17619dd87f3a586cde9581bdb9e1c965bf11dc7a7d8cd31745c65a0e2929338 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,1],[3,2]]⟩
def goal_b177af778d2efcf8d7e721f79c5d2a22e18c784368c6cbc7cbcdd85f9d05014a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,2],[3,1],[3,2]]⟩
def goal_b17a59013905a515da87bf7ef68057139bf345bab36b90885886c2df40c15888 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[5,3],[6,4]]⟩
def goal_b17b45a4e90ec2e438587667f483b81e5ebd810c627552e7354cb3c64e514cbb : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,3],[3,1]]⟩
theorem rule_b17ba1b87b92b588780309854fe0736f9ba253a80fd6ae2b633cf634f5a644d5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,4,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_b17ba1b87b92b588780309854fe0736f9ba253a80fd6ae2b633cf634f5a644d5
def goal_b17cdb4c0b1f16f80b730e6b05648549b41c78c56af36ebb69561bbd7ceca4af : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,4,5],[5,3,3],[5,4,4],[6,2,5]]⟩
theorem rule_b17ddafdae27803726753944182ef77705fd0d1a483a9c057759b906299888c4 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_b17ddafdae27803726753944182ef77705fd0d1a483a9c057759b906299888c4
theorem rule_b18081675a9db49391e124d2852bd7fa0d5fb5c382123ccc917bc9cddd274b2d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_b18081675a9db49391e124d2852bd7fa0d5fb5c382123ccc917bc9cddd274b2d
theorem rule_b180a325e3f46aba53de4fd6caf751095efb619354ae0721d715dfe2847bd6cf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_b180a325e3f46aba53de4fd6caf751095efb619354ae0721d715dfe2847bd6cf
theorem rule_b181d8fd892e61eb72f7208b9c2d082011ca10c641fba800aa4e15a9627f1f8f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,3]]⟩ (by decide)
#print axioms rule_b181d8fd892e61eb72f7208b9c2d082011ca10c641fba800aa4e15a9627f1f8f
def goal_b1841988eb87726f71a4079032664d23e9f5c9fdd8bf9eca5d457465a62a0f6f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[1,5],[4,6],[6,2]]⟩
def goal_b186229b6ee6d3d31f09a4b00ea925fc88c3ca6230b3319efef142138e5a103c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,1,4],[3,1,4],[4,2,3],[4,3,1]]⟩
def goal_b1865172ee5bca717831a67ed6b0982839743633206e3d892d8cebb91b408773 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,5],[2,5,1],[6,7,2]]⟩
def goal_b187048dc3f09e634a38c142f10d9262bf322f4671ca4552351a80bc22346cb8 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,5],[3,3],[4,1]]⟩
def goal_b1875d39ccd3c775f2e9809eaad5654a3e2fa235350a5163f851269d34fa5731 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[2,2],[3,1]]⟩
def goal_b1879236ee20d48ebd08b6ba1da3d798275b7d3f5c1e28c4c36fdd4fe2dc1f48 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[4,1]]⟩
theorem rule_b18865f6f6fbe9e0a992b2087bb0d412d73efeaa7e673fb4f1771cb064c25d32 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_b18865f6f6fbe9e0a992b2087bb0d412d73efeaa7e673fb4f1771cb064c25d32
theorem rule_b18985618f6898c8737cb57160912dabad46b239ef197ff2c18fd36ccee12e6e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_b18985618f6898c8737cb57160912dabad46b239ef197ff2c18fd36ccee12e6e
def goal_b18a49f080dee8d61111946478dce44ccd7f1049fda87a2d6aa533969a68c9b3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[4,3,3],[5,5,2]]⟩
theorem rule_b18b3788f533246d594a3322f375758e1989c569b48e5249064f295710552ddc : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[4,5,6],[6,7,1],[7,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_b18b3788f533246d594a3322f375758e1989c569b48e5249064f295710552ddc
theorem rule_b18da7b74f4762a1c4c37a0a6a3de14e8f568001ef5ad40065c8bf7cf8aa83a5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_b18da7b74f4762a1c4c37a0a6a3de14e8f568001ef5ad40065c8bf7cf8aa83a5
theorem rule_b18eb0a7eda835b8d8ef3b6bb5325511a856a5ef1944f94d7d3cf99aa87998f3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4]]⟩ (by decide)
#print axioms rule_b18eb0a7eda835b8d8ef3b6bb5325511a856a5ef1944f94d7d3cf99aa87998f3
def goal_b18eca7f863aa86d861d9f5cc5957a2f87f5610074b6c64145d0552715f6d35a : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,5],[6,4]]⟩
def goal_b1900e1d54777e830d1fec1720ebe492af6348656798bc42691ed8ed245d4f03 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[4,7,5],[8,9,5]]⟩
def goal_b1905aae75ddd01701e071e7d81adb688eac928a8457ebef5c418f76c25e8320 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,2,4],[6,3,2],[7,8,4]]⟩
def goal_b1908bd3f5556413b56b0455ed65fdbcd4b8ff3557f21e5437ffd774792b467e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,3],[5,2],[5,2]]⟩
theorem rule_b1931bb793482a4af7ef288d1c03a58c3bb923671e7c1e8d5b7f19941b661775 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_b1931bb793482a4af7ef288d1c03a58c3bb923671e7c1e8d5b7f19941b661775
theorem rule_b19490ebd34a264d6d22df562a24a8e4393e8842b602bc92c4e72328df96a2f5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_b19490ebd34a264d6d22df562a24a8e4393e8842b602bc92c4e72328df96a2f5
theorem rule_b197ca5c93a865f6e1fbf1869fefc7fdc804092b5405acdc6ad0ddc185f9772a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,6],[[2,4]]⟩ (by decide)
#print axioms rule_b197ca5c93a865f6e1fbf1869fefc7fdc804092b5405acdc6ad0ddc185f9772a
theorem rule_b197f736a2cf06c9ba30f9d89b44223cd06b06ae8981566d27281908320c1ab9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_b197f736a2cf06c9ba30f9d89b44223cd06b06ae8981566d27281908320c1ab9
def goal_b197f920edcccb87748c128ef25b05c0ab862ae6f4a40779ff01b9f4832bf2af : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,4],[3,5]]⟩
def goal_b1992b32600eb79d1e1dc6c471a673cc7c23c2c0549118c51c40803db0418ad7 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,4],[2,2,2],[2,4,4],[4,2,3]]⟩
theorem rule_b199592e0f22c746e1ab0e4065741a410dd8739afc7a0a11f5c0379d5f913575 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,4]]⟩ := renews _ ⟨[0,1,1,1],[[3,4]]⟩ (by decide)
#print axioms rule_b199592e0f22c746e1ab0e4065741a410dd8739afc7a0a11f5c0379d5f913575
def goal_b19cbb365bab1e57b093482f2a3131f699535e0c353ef9b5dc2e22ebf65bc783 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,5],[3,5],[4,3]]⟩
def goal_b19d62f11ddeb63fb7ce4bfb6d5aea689e7cba23ef43666ee032570d34a76dba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[6,2,1],[7,3,2]]⟩
theorem rule_b19f907432b821c642cde74b9119f1aabbb1feeb87284ed82ba6b5f3973580b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,3,4,1],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_b19f907432b821c642cde74b9119f1aabbb1feeb87284ed82ba6b5f3973580b0
theorem rule_b19fa79d8b553381fd6d1a1b760676daa3139c96aba2f9737910567d30bea1a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,2,4],[4,5,5],[6,3,5]]⟩ := renews _ ⟨[0,1,6,2,3,4],[[4,5,5],[6,3,5]]⟩ (by decide)
#print axioms rule_b19fa79d8b553381fd6d1a1b760676daa3139c96aba2f9737910567d30bea1a2
theorem rule_b1a0b902cb998fc203b004421b3c9d694560282d9a7bcb6fdfa7aef49804b206 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,6],[6,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,2],[6,6]]⟩ (by decide)
#print axioms rule_b1a0b902cb998fc203b004421b3c9d694560282d9a7bcb6fdfa7aef49804b206
def goal_b1a25ff85fc6e6839ae97ef05addb3677fac4cda04a0764a18848568acee3c38 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,3],[3,4,2],[3,4,3],[3,4,4]]⟩
theorem rule_b1a28c82600855d99021448cc00451efdf9c1aacd71f40585b746eabe097800e : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,1,4],[2,3,3],[3,3,1],[4,1,3]]⟩ := renews _ ⟨[0,2,3,4,1],[[1,1,4],[3,3,1]]⟩ (by decide)
#print axioms rule_b1a28c82600855d99021448cc00451efdf9c1aacd71f40585b746eabe097800e
theorem rule_b1a50466a0b5a6b92cfd0b19999615aa3bac05dc253c8c5d849d1775ff47f77c : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_b1a50466a0b5a6b92cfd0b19999615aa3bac05dc253c8c5d849d1775ff47f77c
theorem rule_b1a6dbe35300849f626901b533277cf9f86ec45c4afa16329688cc5448c9ab14 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,2],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_b1a6dbe35300849f626901b533277cf9f86ec45c4afa16329688cc5448c9ab14
def goal_b1a8722ef72121d3e6ecc05a4bf6385bb45007b1622b570813d222361ff9a674 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[1,6]]⟩
def goal_b1aa8e463788463fd24df5c321c03d448b0875d89edf3dfc9af1bd269202151d : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,2],[6,3]]⟩
theorem rule_b1adebed8b96d14f30349252c12f48ef20112bdae936b3d66720457fbc6bacfa : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_b1adebed8b96d14f30349252c12f48ef20112bdae936b3d66720457fbc6bacfa
theorem rule_b1b33cc0d6cc2b89f68862013304cecf01ad0fa693c470a0818180f71863b7bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[5,2]]⟩ (by decide)
#print axioms rule_b1b33cc0d6cc2b89f68862013304cecf01ad0fa693c470a0818180f71863b7bc
theorem rule_b1b49b2b1390e760e6c5dbf738fa00b93d57b2ca039cbbfc9f994b721f4cfb53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[6,1],[6,5]]⟩ := renews _ ⟨[0,6,1,4],[[2,5],[6,5]]⟩ (by decide)
#print axioms rule_b1b49b2b1390e760e6c5dbf738fa00b93d57b2ca039cbbfc9f994b721f4cfb53
theorem rule_b1b594c810e4dd82c1cd0f5fa16c1d05f3a5f6cab9eabd906c45f6b4b7076618 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,2,1,4],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_b1b594c810e4dd82c1cd0f5fa16c1d05f3a5f6cab9eabd906c45f6b4b7076618
def goal_b1b73170ebc42fab08914749bc28fa91c5ca12940d222912a58baf0c56bd41ac : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,1],[4,4]]⟩
theorem rule_b1b7fc90a13756c8359d426c5ec93fe2a6617383fcaea54a37d2eca01bc754f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[7,8,3],[9,8,6],[9,10,5]]⟩ := renews _ ⟨[0,7,8,3,6,6],[[9,8,6],[9,10,5]]⟩ (by decide)
#print axioms rule_b1b7fc90a13756c8359d426c5ec93fe2a6617383fcaea54a37d2eca01bc754f2
theorem rule_b1b809f97f1546f0f4291b83ccc8488ccbc31c1da0b579bd6f7222e4e3f25d06 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_b1b809f97f1546f0f4291b83ccc8488ccbc31c1da0b579bd6f7222e4e3f25d06
def goal_b1b873489776ba5a1382700cd9498850d6da0b0f3b00b7df139576e8bb06a895 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[1,4,1],[3,1,2],[3,1,4]]⟩
theorem rule_b1b9f805067a8afe921ec9d4119c3400b1eb59f7ad1856062f67cb9d8cabbe05 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_b1b9f805067a8afe921ec9d4119c3400b1eb59f7ad1856062f67cb9d8cabbe05
theorem rule_b1bbd7fb28427385d7e25dadeb7b55488119c38d10b161c8a7b8677f7e4386f9 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_b1bbd7fb28427385d7e25dadeb7b55488119c38d10b161c8a7b8677f7e4386f9
def goal_b1bc6095551e02a98bd611ccb389c889c92ced1c2141bf8847b34f272e5c03d9 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,3],[4,2,5],[4,5,6]]⟩
def goal_b1c6c4094d688e592f1e010619c3f1e950b039103736c603350c1b950ec65274 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,1],[1,4,2],[2,3,1],[4,2,3]]⟩
def goal_b1c72a9bca52d09a5a12bf210ba288fcacc42357a80fcb743688c70feac4149a : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,1,4],[2,2,1],[4,4,4],[5,4,2]]⟩
theorem rule_b1cd87bfc910aae08466b0a84a5c1f700e8819f7c2151a002b0d97fa0fa018a0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,1,5],[[6,4]]⟩ (by decide)
#print axioms rule_b1cd87bfc910aae08466b0a84a5c1f700e8819f7c2151a002b0d97fa0fa018a0
theorem rule_b1ceed88fffdfccf66c87e4e81c422744f937aced4c1265671ee88e84c70339e : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_b1ceed88fffdfccf66c87e4e81c422744f937aced4c1265671ee88e84c70339e
theorem rule_b1d359e1ca26fd450497c89eb97e30199c6dee6bf6678a7693f975dc53504c9c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_b1d359e1ca26fd450497c89eb97e30199c6dee6bf6678a7693f975dc53504c9c
theorem rule_b1d4ef8264561fb848d39ae345e89f68597c6997348426570f7c1bf6f4f1a912 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_b1d4ef8264561fb848d39ae345e89f68597c6997348426570f7c1bf6f4f1a912
def goal_b1d71574a696b151fbcfef323bd2da829c319af4bc66b25bb8c8cb21cbf4ad33 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,2]]⟩
def goal_b1d75c5b8efd90a61892d40552712b760ee730bfa26f619ad5b2ddde027f2fe9 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,1,1],[3,2,1],[3,2,2]]⟩
def goal_b1d9cbebb07a4be9679c6b985d7c3c89b8fd934488b754498c301c7f6f877c38 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[3,1,1],[3,1,2],[3,4,2]]⟩
theorem rule_b1da09ec28bf20d33c8d82ba6f8997313fbf1b0ce21ddb57e884ff89abd2b9ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,2,4,3],[[5,1]]⟩ (by decide)
#print axioms rule_b1da09ec28bf20d33c8d82ba6f8997313fbf1b0ce21ddb57e884ff89abd2b9ec
theorem rule_b1da959f7161ddf0fb498957501a8e61c9defd816db2dfb95824d0feb40b16f9 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_b1da959f7161ddf0fb498957501a8e61c9defd816db2dfb95824d0feb40b16f9
theorem rule_b1db494bb0d1d0736e1192f9a68745dc4a5fe000e63216767b876735bddcdf55 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_b1db494bb0d1d0736e1192f9a68745dc4a5fe000e63216767b876735bddcdf55
theorem rule_b1db8d45a8ed21ffb14274cd7f193a1f38a81bd91fe1d0fb5664d4c63a2a6198 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_b1db8d45a8ed21ffb14274cd7f193a1f38a81bd91fe1d0fb5664d4c63a2a6198
theorem rule_b1dc5836e6a472a42c3135db67496cb3a73f3b824b0f86ba5e7abeb008307098 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_b1dc5836e6a472a42c3135db67496cb3a73f3b824b0f86ba5e7abeb008307098
theorem rule_b1dece94d1dfa40565d670889527a3aa3fb31020796b6aebab2b4b9e4fcbff2c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_b1dece94d1dfa40565d670889527a3aa3fb31020796b6aebab2b4b9e4fcbff2c
def goal_b1df24eec0215e0ce70aed083cee74632aed39998f8be85e6084659103c3171f : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,2,1],[5,6,7],[6,4,4],[6,6,1]]⟩
theorem rule_b1df2d94ce7eecc098645a385bcc38585b04f97922186c31c351dc91b26cfa55 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,5,4],[3,5,5],[6,7,6]]⟩ := renews _ ⟨[0,3,5,4,5,5],[[2,6,1],[6,7,6]]⟩ (by decide)
#print axioms rule_b1df2d94ce7eecc098645a385bcc38585b04f97922186c31c351dc91b26cfa55
theorem rule_b1e08f83628242439890f05da1e8522d4691fb1afe28b58e6fda0918deb71d59 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,2,4],[7,2,7],[7,3,6]]⟩ := renews _ ⟨[0,6,2,4,4,5],[[7,2,7],[7,3,6]]⟩ (by decide)
#print axioms rule_b1e08f83628242439890f05da1e8522d4691fb1afe28b58e6fda0918deb71d59
def goal_b1e18b8687b29550b78ff4c9032cab4342406a7a488d7a836a3ea033ca581fdd : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,4],[3,5]]⟩
def goal_b1e26100610ef56e3aabf2ca6df8118ec915c0f4019825b4281afbd1a26eae45 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,5],[3,6,3],[7,7,5],[8,7,9]]⟩
theorem rule_b1e41e246f8e4bc78c8a1baad496aff4982d44bfd8f25b618874e689e5a9710f : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,4,1],[1,5,3],[1,5,4],[3,6,3]]⟩ := renews _ ⟨[0,3,6,1,5],[[1,4,1],[1,5,4]]⟩ (by decide)
#print axioms rule_b1e41e246f8e4bc78c8a1baad496aff4982d44bfd8f25b618874e689e5a9710f
def goal_b1e42076d9c9faa8d5a3d53df5a50717696ac54599addec74388cbc6a39b625e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,1],[4,3],[5,4]]⟩
def goal_b1e5edb34aea30539312e35b6d80798e486a9e0dedeee0ff808589e2d05b0778 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,4],[2,4],[5,1]]⟩
theorem rule_b1e5f6ae7077532b8537393e2a182ff83cf4a3415fbde8558785a3c630b83982 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,2],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_b1e5f6ae7077532b8537393e2a182ff83cf4a3415fbde8558785a3c630b83982
def goal_b1e6bbe1322dd2206f9c96e58b21202e5d3e8f3521b7513054b333aa3e4c80cf : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,2]]⟩
def goal_b1e7006a2990cf73aeb9c612f34bdb4b63d1964e89fa18fca4258d20ff46352b : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,1],[3,1,3],[5,1,4]]⟩
theorem rule_b1e7c49e88d68ce82f5cf8e532cc95363fcc1629b68505d02c739b03bf768575 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[5,6,1],[5,7,3],[7,6,8],[9,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_b1e7c49e88d68ce82f5cf8e532cc95363fcc1629b68505d02c739b03bf768575
theorem rule_b1e8053b360eaaef587ab45e0515e133c270084e42954b4da28932d491ec0250 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_b1e8053b360eaaef587ab45e0515e133c270084e42954b4da28932d491ec0250
theorem rule_b1e847781fd516c02b446840bf3b16bb01203e0c4de1416d7248fe4bd4e3bf57 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_b1e847781fd516c02b446840bf3b16bb01203e0c4de1416d7248fe4bd4e3bf57
theorem rule_b1e8997c785841b17e36859c60f370114c0c53419d07c219bb8c43b1b05ec2f4 : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[7,2,8],[8,4,9],[9,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_b1e8997c785841b17e36859c60f370114c0c53419d07c219bb8c43b1b05ec2f4
def goal_b1ea36980b866e61f4a2b15a6b53b2ff579236295cc145a81f334adf9e958856 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[5,6,4],[7,6,7]]⟩
theorem rule_b1ec3e7650f12927c718a025716387d8c857cec8d2a8bdb186ffece7c3476422 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,1,7],[8,1,9]]⟩ := renews _ ⟨[0,6,1,7,4,6],[[8,1,9]]⟩ (by decide)
#print axioms rule_b1ec3e7650f12927c718a025716387d8c857cec8d2a8bdb186ffece7c3476422
def goal_b1ec6a95d5c2f50c2143fb5b02632fb62f731b57749779f5855e686817020e1a : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,5,6],[4,7,8],[5,5,2],[6,5,4]]⟩
def goal_b1ed6d460a33049e9549668e32b2e9291562991a0391a6c5ecf071ea51170f57 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,2],[2,1,1],[2,2,1]]⟩
def goal_b1eff0ca6adeb7cad6e8fc75b4ee8f93af6f440d465e8b8474165a03dc4bc7cd : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,5,1],[6,1,3],[7,3,8]]⟩
theorem rule_b1f0b313bd79ae412409caab4fc0e0a4aba33d06641110d3f78c4f0a9c28263d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,3],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,3,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_b1f0b313bd79ae412409caab4fc0e0a4aba33d06641110d3f78c4f0a9c28263d
def goal_b1f118b952945e94134d88ed312e91332fbe3865c403cc838bdc00eff6329932 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,2,1],[3,2,1],[4,1,1]]⟩
def goal_b1f4999dc3a6ca61821ff51ef3de92a2db3eaa8259bfb5faaf2cfd1286e29337 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,4],[2,5],[3,1]]⟩
def goal_b1f64c09955ecc7f43331e0ac2e8ebee6ebb6306cc09dd75d28e9cec87176a63 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,3],[3,5,4],[4,6,3],[5,6,2]]⟩
theorem rule_b1f735e513568a0a32a64cf716b30db3bce811ca51d081b26184c3acc3706a91 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[4,1,2],[5,4,5],[5,6,4]]⟩ := renews _ ⟨[0,5,4,1,2],[[5,6,4]]⟩ (by decide)
#print axioms rule_b1f735e513568a0a32a64cf716b30db3bce811ca51d081b26184c3acc3706a91
def goal_b1fa0d63c544cb5a8811aeabe8b2a02dc07bb5579b038abbf32938451d4aa307 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,3],[2,3,2],[2,4,3],[4,2,1]]⟩
def goal_b1fb4e99db86008f47baf5e668f94f15febe857d97a3bd6b5ac1d45edf3354dc : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,3],[2,2,1],[3,2,1]]⟩
theorem rule_b1fb8d335e2bcc2fdbc712fb13695c90b9c5676ebca1be6440bd97d1c77c96ac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[6,2]]⟩ (by decide)
#print axioms rule_b1fb8d335e2bcc2fdbc712fb13695c90b9c5676ebca1be6440bd97d1c77c96ac
def goal_b1fd74e0330da88ac676f3c7a97124bf7b256939ee4a65eb7a29308e6c9b7650 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,1],[2,4,3],[3,1,3]]⟩
def goal_b1feb5aa51be165812911bcc236236dd75c0ae600bea5d9f648301cdbee35c4f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,1],[4,1,1],[6,2,6]]⟩
def goal_b1fee2e7e05317369090d98682d4674403acf5e6ee3791f1453780f832b6c5ff : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[3,4,1],[5,3,2]]⟩
theorem rule_b1ff0e57baaa80199cb6e7da770c72d5beb7c735a6bc202798322993f24f87de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,7,3],[5,2,8],[6,1,5]]⟩ := renews _ ⟨[0,2,6,4,1,5],[[4,7,3],[5,2,8]]⟩ (by decide)
#print axioms rule_b1ff0e57baaa80199cb6e7da770c72d5beb7c735a6bc202798322993f24f87de
def goal_b1ff2821ee78f1960bc611580280d60ff1e3626c221524724b5f7452edf926b3 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,2],[2,1,3],[3,1,1],[3,3,1]]⟩
theorem rule_b1ff5781ffa35e11fcb08ce295f24fb16dc2982e2796074a2e154cb20d084a0a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,7,8],[4,9,9],[8,10,8]]⟩ := renews _ ⟨[0,3,7,8,10,8],[[2,6,5],[4,9,9]]⟩ (by decide)
#print axioms rule_b1ff5781ffa35e11fcb08ce295f24fb16dc2982e2796074a2e154cb20d084a0a
theorem rule_b1ffa65cc23226acb260d0e0607f3458170aad853e69d9c76d7dc0f1d415eb5d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_b1ffa65cc23226acb260d0e0607f3458170aad853e69d9c76d7dc0f1d415eb5d
