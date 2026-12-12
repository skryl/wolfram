import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_a000ca876ddbae13dc907f96c48eaa6af55a44beaed5d1d058c724521eebc6db : ¬ Universal ⟨[[1,2],[1,3]],[[2,2],[2,4]]⟩ := fixed _ rfl
#print axioms rule_a000ca876ddbae13dc907f96c48eaa6af55a44beaed5d1d058c724521eebc6db
def goal_a0017bfc7e59a94dfff68f46b2011ad4256b46c40e3c88d8c5c024ba13d18384 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,4]]⟩
theorem rule_a0028882afba5524d36b277c584928f8764521bdbaca6c88851c27ede5ab242d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_a0028882afba5524d36b277c584928f8764521bdbaca6c88851c27ede5ab242d
def goal_a00aa22a5311c05fe96fe54fcb739fab7e76706762227b9d526dcbbb7fea14a0 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,3],[2,2,3],[2,3,2],[3,2,3]]⟩
def goal_a00bb8ce04bceace3226b9c3ba629eca94d77556af752f3668cf30a2932a38bd : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[3,1,3],[3,2,1]]⟩
def goal_a00cda9cfb259d4de8a0e85146fae9d775f770d4b726eeda448bfdc4ffb9c423 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,1],[3,1,3],[3,3,1]]⟩
theorem rule_a00f0a56941bf39a164ef1709ddbef3bd77b8193f88c5ca4e82f43f823991728 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[1,4]]⟩ := decreases _ (by decide)
#print axioms rule_a00f0a56941bf39a164ef1709ddbef3bd77b8193f88c5ca4e82f43f823991728
theorem rule_a010808166dfd0859f8456a98475ba2ff16e81933f59648e1ef37ade0b7d2af3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_a010808166dfd0859f8456a98475ba2ff16e81933f59648e1ef37ade0b7d2af3
theorem rule_a010cdaf9e05fbec5e7a5ba5d38439073f988d58c81dfe74e5667b37a2751bfd : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,3,4],[3,3,1],[3,4,4],[4,1,2]]⟩ := renews _ ⟨[0,3,1,4,4],[[1,3,4],[4,1,2]]⟩ (by decide)
#print axioms rule_a010cdaf9e05fbec5e7a5ba5d38439073f988d58c81dfe74e5667b37a2751bfd
def goal_a0115562bcd3511339a88c85dd61493f3480264e1b2303f9fadedd08e3d6bd18 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1],[4,5]]⟩
theorem rule_a011556d4003982f06656591d1fe6ada674dcfc723a29fe9daf5221d3ff6cbe4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[5,1]]⟩ (by decide)
#print axioms rule_a011556d4003982f06656591d1fe6ada674dcfc723a29fe9daf5221d3ff6cbe4
theorem rule_a011aee359e6b71e2f8872780dc8183b27d153486781551651c2ecdfcf1ba1a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4]]⟩ (by decide)
#print axioms rule_a011aee359e6b71e2f8872780dc8183b27d153486781551651c2ecdfcf1ba1a4
def goal_a0121308f2b99d8dbe6de7653c0af80aa182bd6bc78622c3cf2cf6df5d66d654 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,3],[3,3,1],[4,3,1]]⟩
def goal_a013eb94f3d5f8236287ca836a0c14b29c637ab1a6d4073751095bb500ab4184 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,5],[4,2],[5,5]]⟩
def goal_a0141da19538a32b58c05db34558553bb154a9076ce77de19c8cab5cafef0d2a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,2],[6,1,3],[6,6,7],[8,2,4]]⟩
theorem rule_a01679ff8da9aedb7f6d0cc6c591f14b7f318668c35a7a9f53fe8fd6e56da5e7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,1],[6,1],[6,2]]⟩ := renews _ ⟨[0,3,1,5,6],[[6,2]]⟩ (by decide)
#print axioms rule_a01679ff8da9aedb7f6d0cc6c591f14b7f318668c35a7a9f53fe8fd6e56da5e7
def goal_a016d48deb0153dc7d8b598b6159421bcb428cb77a447555cb1a1d586c6562ce : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,1,2],[4,3,6],[6,3,4]]⟩
def goal_a0174afae55ee3465576f715cb045f7962db985834030f485611428729eec356 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[4,1],[4,5],[6,3]]⟩
theorem rule_a018153b351483f6f538d6070fbb3038387e19bb67efc131789e253862962cb5 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_a018153b351483f6f538d6070fbb3038387e19bb67efc131789e253862962cb5
def goal_a018aff86c97774eee6d60190db3c39fa6f15f1d61af3ecd4574799fef39a2e8 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,2],[6,1,7],[8,4,3],[8,7,8]]⟩
def goal_a0196816a5a5c0a8719e4e78740d522c3c6c90c493f3c1c1ffcb9ec51e46b9fc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[5,2,6],[5,7,8],[9,1,2]]⟩
def goal_a019ad1a27f2e8d31b183dbb6ff1e33c1bbaaf05ef45a5b857638392a4600d0b : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,3],[4,4],[5,1]]⟩
theorem rule_a01aeaccc2c0307b265386608ce78c030256f2723caf07b19bcd0dd87f32526f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[1,6,5],[6,5,2]]⟩ := renews _ ⟨[0,1,6,5,6,2],[[1,4,4]]⟩ (by decide)
#print axioms rule_a01aeaccc2c0307b265386608ce78c030256f2723caf07b19bcd0dd87f32526f
def goal_a01c4897e9f781e03b12e1f8c59d64078d0bfb20b6697f51675c8cf05871bf88 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,1],[3,2,2],[3,2,3],[3,3,1]]⟩
theorem rule_a01cb82d15506c1807f8797623564f17e38453601f968286a37f4fd0b2102e1d : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,4],[1,4,4],[1,4,4]]⟩ := renews _ ⟨[0,1,4,1,4],[[1,4,4]]⟩ (by decide)
#print axioms rule_a01cb82d15506c1807f8797623564f17e38453601f968286a37f4fd0b2102e1d
def goal_a01e30545482fca67b835404d208338d824b5175e1eb908efd10148125aa6e74 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[4,3,1],[4,4,4],[5,5,4]]⟩
theorem rule_a025b38bd339f8a249cdebae769671cb3cb20e0442b26f4207d5974b256cca8e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_a025b38bd339f8a249cdebae769671cb3cb20e0442b26f4207d5974b256cca8e
theorem rule_a026731225d4690fd48d4dc57e23b85b57c8e648baeba26910dd5bee8b951bc5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_a026731225d4690fd48d4dc57e23b85b57c8e648baeba26910dd5bee8b951bc5
theorem rule_a02772e64d52966d0ac48f47e9b3035a62f43dcaa24afc96ba9d8e623d08ca05 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_a02772e64d52966d0ac48f47e9b3035a62f43dcaa24afc96ba9d8e623d08ca05
theorem rule_a02990d3bfc28de8b78d0da64aa1492a48d4441b1ac7fc8e90683702babd4f73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_a02990d3bfc28de8b78d0da64aa1492a48d4441b1ac7fc8e90683702babd4f73
theorem rule_a029c3738ddfc4a2ee91a2fcd6d609b4d9f163c1af4bf2fe9168b16d6d33c620 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_a029c3738ddfc4a2ee91a2fcd6d609b4d9f163c1af4bf2fe9168b16d6d33c620
def goal_a02cb5734fe3a10b43d46c02396f7ee411e3c55fadf9af8c435eb27ed82e047d : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[1,4],[2,3]]⟩
theorem rule_a02d084dab8c6a1b68d898359c7add8fa474e56ef6d791b6eaf3dc33c7d64624 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_a02d084dab8c6a1b68d898359c7add8fa474e56ef6d791b6eaf3dc33c7d64624
theorem rule_a02e2103d07652985a2c2182a09fc655dc5ada4077fc627ca8e7c402ba5d62ed : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_a02e2103d07652985a2c2182a09fc655dc5ada4077fc627ca8e7c402ba5d62ed
def goal_a02e9fa54bdba65738e0b7218e0a94846338dbc0c11161828420993623ec988c : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,4,1],[4,5,6],[7,5,4]]⟩
def goal_a02f53e0bd4cbdd6a0aa4f2e11a2f0916fa47847ab274b0870105681632dc3ea : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[4,4,4],[5,4,1]]⟩
theorem rule_a031291a22cc1b2c9a0eae74f5f9eb979bd81abe50fda7894306c7e21c1f1536 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_a031291a22cc1b2c9a0eae74f5f9eb979bd81abe50fda7894306c7e21c1f1536
theorem rule_a03257532dfc4a069ef02c95cab09e5838f1676be1122e625100fb189107758a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,4],[6,6]]⟩ := renews _ ⟨[0,5,1,4],[[6,4],[6,6]]⟩ (by decide)
#print axioms rule_a03257532dfc4a069ef02c95cab09e5838f1676be1122e625100fb189107758a
def goal_a033e24578419449867537ff1ed1c41896ad54d7954f5060ecbde3e70e9c1d93 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5],[3,6]]⟩
def goal_a03716da03ef9c954a87db549b56942123e39960f8e8241ae89bba5f7ae8c7d4 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[1,2,1],[2,2,2]]⟩
def goal_a038ab24426da6481edad433185021953095f9623d3cf319a16968629b5b57e9 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,4],[4,5],[6,2]]⟩
def goal_a03a7c70af618658936989b4be18f63114f811c784642b3ec1eeabfce361aabc : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[1,3]]⟩
def goal_a03ac6353ca5650d82f1bb2492c40ff5baf6c033a43a8157f3613e12d5b27f61 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,4,1],[3,4,5],[4,5,5]]⟩
def goal_a03ace7ee7193a1857f9ca6d5c68e267104ef45df6fa493c3f3e994cbd826cd1 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,2],[3,1],[3,2],[3,4]]⟩
def goal_a03ae649b93d87ef4c42cb2385ef3b20ab66ad871a6b0388eae4024d74f4ab12 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,3],[4,3],[4,4]]⟩
def goal_a03c2b62ec93fbf0959cc4c1a8b71e6c0abbdcdc4ac5f7d1bf27e9657d129acf : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,2],[1,4,4],[3,2,1]]⟩
theorem rule_a03c6ad50e5dcac0bc750b7e1cf7e41052ec26bcbd3440d0135e332c499f4f95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_a03c6ad50e5dcac0bc750b7e1cf7e41052ec26bcbd3440d0135e332c499f4f95
def goal_a03dbcfc1ad56132ad5769a706588feb1a32d0b9f75da59c4fb66156d3a9947e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,3],[4,2],[4,5]]⟩
theorem rule_a04320cef30a28d2bb78b37263cf602bd7753a93d6bf9e4737092d31ca217b33 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,3,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a04320cef30a28d2bb78b37263cf602bd7753a93d6bf9e4737092d31ca217b33
def goal_a04352dc4655f054e5528abf8cb5b9631e77f3c3c752d6974121310c14ab1a42 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[4,2],[4,5]]⟩
def goal_a045074062062c7b8d40edcca818c6d4db189d4a41806ba7374b19184fcaf48b : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,4],[2,4],[3,4]]⟩
def goal_a046450d0b022196e31d022f7715a41d9aa15bacfede78085d575255cb423199 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,4],[5,4]]⟩
def goal_a0476da1576285ef8187b150fd099ceafb5f8d64cbe3b6c577da02546cda32ae : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,2],[2,5,6],[4,4,2]]⟩
def goal_a047d41d933e38adeaa23d29991642ca02381cd5f16e06f5987655e88aeb9ed6 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,4],[2,4,3],[3,2,1],[4,1,3]]⟩
def goal_a047db7675d2f84c1c521e7441ec694eb5d6ca8daaf6065225ad6161d0958d3c : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[2,1],[3,2]]⟩
def goal_a049fe92926cde4f3caa6dcfd842aee21185a8950ea558f0059f4f2d1f74448f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[2,2],[3,3]]⟩
def goal_a04a7caa92174b1497c0f88826b8ab9a1e4a10034667229efa99cbd078254f45 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,2],[3,2,2],[4,1,1]]⟩
def goal_a04a9bad1520d790bf7a18033becfd3eb288a5215fcc164f9a6299d1adad049c : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,2],[1,3,2],[3,2,1]]⟩
theorem rule_a04d04313fe0927ce8fb5afcbf45ee1af082a23243ced4783866b53045fa93db : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_a04d04313fe0927ce8fb5afcbf45ee1af082a23243ced4783866b53045fa93db
theorem rule_a04d2cade9180886086442b81c3ee25d08da63696c6361f542cb25c46365eb1f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_a04d2cade9180886086442b81c3ee25d08da63696c6361f542cb25c46365eb1f
theorem rule_a04e55f50553301c0af9f774cf9eace9da37bda045a5bdac1fb3fce172b9b613 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,3,1,5],[[1,2]]⟩ (by decide)
#print axioms rule_a04e55f50553301c0af9f774cf9eace9da37bda045a5bdac1fb3fce172b9b613
def goal_a04f32fb4b678750fd732e1e31bced7cfc069aa5b42b0744c0f91573e38a271f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,4],[5,1,6],[5,5,2],[6,5,2]]⟩
theorem rule_a0508813ebc100ab9c14ccdb402e70468149aa089314f3ba1d8d513e5b1e37f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_a0508813ebc100ab9c14ccdb402e70468149aa089314f3ba1d8d513e5b1e37f1
def goal_a050ad3ce637a8afe27e9ead51637254f260aa7ab6afa740717681113b60dd47 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,3]]⟩
theorem rule_a051d05d1adbb378f8bc008b923d190b2319bd9f9802e90499c041f2f2de546b : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_a051d05d1adbb378f8bc008b923d190b2319bd9f9802e90499c041f2f2de546b
def goal_a051ff6a972e729975f1e17f7eff36453b3705719e4b082cb1ad896ac3a4e993 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,5],[3,5],[3,6]]⟩
theorem rule_a052585b1730032545f44049015fae84720cec8ed129ced9da353c7f73dad876 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,1],[1,3],[1,4]]⟩ := renews _ ⟨[0,1,1,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_a052585b1730032545f44049015fae84720cec8ed129ced9da353c7f73dad876
theorem rule_a0533a292c73b94683f7abba335c52f0077fc98c8ca4a5788426de44a0c62d77 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_a0533a292c73b94683f7abba335c52f0077fc98c8ca4a5788426de44a0c62d77
theorem rule_a0560344f546eb0f9713f6bdb1724c68fd0833ee524fc469f2cf534c6688997f : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[5,1,6],[5,6,4],[6,4,1],[7,2,6]]⟩ := renews _ ⟨[0,5,6,4,1],[[5,1,6],[7,2,6]]⟩ (by decide)
#print axioms rule_a0560344f546eb0f9713f6bdb1724c68fd0833ee524fc469f2cf534c6688997f
def goal_a058366787d48484ebc95c304e38ccb8f507a8ad24b29ea6864da94a5e15e455 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,2],[2,1,3],[2,2,1],[3,2,2]]⟩
def goal_a059cc8d96287210469be3b51731994abdc34986a546ef3e00bc0a49165e6e10 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,1],[2,3,3],[3,2,3],[3,4,2]]⟩
theorem rule_a05b7bb5e5cf2cfaa7e982d1d9ae81763ff98b23068e2914b7aa52fdcdea25ea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_a05b7bb5e5cf2cfaa7e982d1d9ae81763ff98b23068e2914b7aa52fdcdea25ea
def goal_a05db6f008aaa13a35a1cfd68a348553e0c70baec7c94665394d47c4d5474fb2 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,3],[2,4,2],[5,1,1]]⟩
theorem rule_a068c60dbb459dc2da95dc352ce0bf8366b2eb7d367ff69600dca3cb396172be : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[5,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,5,5,1],[[5,4]]⟩ (by decide)
#print axioms rule_a068c60dbb459dc2da95dc352ce0bf8366b2eb7d367ff69600dca3cb396172be
theorem rule_a06b79efb5f29cbb8b2d0eae5e40f44dccf4052cfc91b6a688d93e2021a4e54d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[1,4,4],[4,3,1]]⟩ := renews _ ⟨[0,1,4,4,3,1],[[1,2,3]]⟩ (by decide)
#print axioms rule_a06b79efb5f29cbb8b2d0eae5e40f44dccf4052cfc91b6a688d93e2021a4e54d
theorem rule_a06b7f49d568132110c2dee914c6cec650c60b9e1af0dfc8dca8a065395476b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_a06b7f49d568132110c2dee914c6cec650c60b9e1af0dfc8dca8a065395476b6
def goal_a06eddc8e6b47a3d86f569293522631956b2cd3fb08aa273e90680442ce674fa : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,1],[3,1,1],[3,2,3],[3,2,3]]⟩
def goal_a06f38a1d9da1cc2d3fc25beaad8c3c39645b451987057f71ea8b1e482a10faa : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[4,2,4],[4,3,1],[5,3,3]]⟩
def goal_a0712b0d982f0e19d4a91e0969243371f71660b45e72015cb2f4015db7cb9502 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,4],[5,2]]⟩
theorem rule_a0730fad5ad97f34e793430c6c8333365b0dc397f4f229e214fa1ebf8c6080ea : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,4],[2,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5,5],[[1,2]]⟩ (by decide)
#print axioms rule_a0730fad5ad97f34e793430c6c8333365b0dc397f4f229e214fa1ebf8c6080ea
def goal_a075139ec78f06a8a5924c79aea5b046dff8a390ca789cee7e4b2eedc8ea2bc1 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,4,5],[2,5,6],[6,7,2]]⟩
def goal_a075f6020804855118f4c8fc6079cac03e0ce8ecf5d4f2369326b9af2626232e : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[3,7,1],[4,8,6],[7,9,7]]⟩
def goal_a07db80ce0eebc22aa7443dae2dea7504ed4375e5a90839feec6d1490b974160 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[3,5,2],[6,1,7]]⟩
def goal_a07e844934dfd5705fc7c872bf0a36ad9d4c1a61c5105427fdde22f58942d008 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,3],[4,2]]⟩
theorem rule_a0817de7452ea9ffb4c53338f2f642d59233f96e5e7175264f5bd931cb7749e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_a0817de7452ea9ffb4c53338f2f642d59233f96e5e7175264f5bd931cb7749e6
def goal_a0819522b7fbb950e9011446c2db6c561f112a36dcb0d47eb7a8b653b041eb22 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,1],[2,2,1]]⟩
def goal_a0833ea517cba66220b37fe20c67570c288791c2ed71b5045f6b50c96a10a044 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,1],[5,4],[6,4]]⟩
theorem rule_a083927aa8e84ac6502b25b2c78a396af03bb66e95a8d28b49460a25df5617fd : ¬ Universal ⟨[[1,1,1],[1,2,3]],[[2,4,5],[3,4,6],[3,7,8],[9,10,1]]⟩ := decreases _ (by decide)
#print axioms rule_a083927aa8e84ac6502b25b2c78a396af03bb66e95a8d28b49460a25df5617fd
def goal_a084ecdec8d4ba61b622e171631415cd6a22dccfdd4f1a209f33942d888f33e0 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[4,2],[4,3],[5,2],[5,5]]⟩
def goal_a0876bacec3863bbe7e182d1ff6a51aa29b1178d2773e9abd2e9f34a9fef1393 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6]]⟩
def goal_a08997b09fd2ff56e830f36688fd3b1be82d7d771916ca9881cc2c2487e2439a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_a08a3074f18b4e5acd35c39a3e8b9a04ffff6c6c8a6e09935f9eebb7470cd314 : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[3,4]]⟩ := fixed _ rfl
#print axioms rule_a08a3074f18b4e5acd35c39a3e8b9a04ffff6c6c8a6e09935f9eebb7470cd314
def goal_a08b8eca13b84e9955ea5fa626c97f30dd052f10a36b821bc3fdda17c9a77c3f : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,3],[4,2]]⟩
theorem rule_a08ee0bebcb33960bf01b7975dd29d4b45984ceb5fd73abb1d1797a31c3f0bff : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[1,4,5],[2,1,5],[6,5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a08ee0bebcb33960bf01b7975dd29d4b45984ceb5fd73abb1d1797a31c3f0bff
theorem rule_a090f483d5f4af0344b27fd6e3b5dd52444279d4f67c3847610c47da65a1f923 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,1,3,4],[[3,1]]⟩ (by decide)
#print axioms rule_a090f483d5f4af0344b27fd6e3b5dd52444279d4f67c3847610c47da65a1f923
def goal_a09107f571cfcc63b6ab0e961d435963b0cd201a03748952cb885d526372077e : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[1,2],[1,2]]⟩
theorem rule_a0911d25cf09d1835cea1d598b9c31df40642f05fb14cc89d807fe761a57efbd : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_a0911d25cf09d1835cea1d598b9c31df40642f05fb14cc89d807fe761a57efbd
theorem rule_a091cadb1b6b85264016986bf7dd79eb19f5162902c372853169c235facd6520 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_a091cadb1b6b85264016986bf7dd79eb19f5162902c372853169c235facd6520
def goal_a09265185766b8f8249a5e6183c89379804f26be19d41e7a7679e0b7e7798ae1 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,3],[1,3,3],[2,2,1]]⟩
def goal_a092da55df49c1dca9ec8a8157afc54a0b54de343ed809a0e1c77b8fc24f3ca4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,2],[3,4]]⟩
def goal_a0931b0ff17f3e79f45cc92e0b6f37c941a3cc6e18fc2099e44beea25c42cace : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,5],[4,4,6],[6,1,7],[8,6,7]]⟩
theorem rule_a093ba03bbed7a947f45b644fb5dfdaeccddbf728c1a7ca3fc55296818928030 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,3],[4,2]]⟩ := renews _ ⟨[0,1,1],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_a093ba03bbed7a947f45b644fb5dfdaeccddbf728c1a7ca3fc55296818928030
def goal_a096a4b81ffe14cd17621017490300b4c74032602ce8fd91da545cf07d47595f : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[3,2],[4,3]]⟩
def goal_a097418012a5a6b6a3a3851adeaa2d23592af520680a20b63fc5945bf81dc719 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,3,3],[3,1,4],[3,3,3],[4,4,3]]⟩
def goal_a098bda4692c1d9a8bcb127c4c452cc697d799f85fe5cd9ffbc5c964e1c3d502 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,5],[5,6,7],[7,2,7]]⟩
theorem rule_a099417758f8d12e10186c9ad713fd0bc65bf2b12fc008bd6df3871d5fc46926 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_a099417758f8d12e10186c9ad713fd0bc65bf2b12fc008bd6df3871d5fc46926
theorem rule_a09a7db399607e0e5f748642ffffeccec2ded2d6a75b13ba8e6291a90e1ede77 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_a09a7db399607e0e5f748642ffffeccec2ded2d6a75b13ba8e6291a90e1ede77
theorem rule_a09c6719f36f0b923a71d7a5b5979ad0eff2c3b32700df9a3e695c921ff97e0d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_a09c6719f36f0b923a71d7a5b5979ad0eff2c3b32700df9a3e695c921ff97e0d
def goal_a0a02d62e8472fbb6e69f250f1db65c6927f19f939b7dac40963fbe2786e4480 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[1,2],[2,2]]⟩
def goal_a0a1d9266bc4ea42d4863319c5143543858cd247cea7b3075ce3938d08687d41 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,4],[3,1]]⟩
theorem rule_a0a5766679d6889ce929198e245241b41d2bf3108d4d2dac407b6e9fa6bc220f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_a0a5766679d6889ce929198e245241b41d2bf3108d4d2dac407b6e9fa6bc220f
theorem rule_a0a63b48164c097b69060df504205f2cbd491fed9634c549c7b26961ee10ddfb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_a0a63b48164c097b69060df504205f2cbd491fed9634c549c7b26961ee10ddfb
def goal_a0a74b153216e660493e868f058f3016a928d9634e87fa34bdd52500ac22cbf2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,3],[2,4]]⟩
theorem rule_a0a9352843fb7dd250950ae5d4aca940dac2224ab75e77521bbc96b9ab1604d8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,2,7],[6,2,7]]⟩ := renews _ ⟨[0,2,1,6,2,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_a0a9352843fb7dd250950ae5d4aca940dac2224ab75e77521bbc96b9ab1604d8
def goal_a0abeb9f832258993b9188458ea2f7d94184a2c997ab0bee8c36659018a74361 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,2],[5,6]]⟩
def goal_a0af177aa8022199e5e3ca4237a4625d69894298a47df0919ec41d8eef0d9f54 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,2],[2,4,2],[3,4,4],[4,3,3]]⟩
theorem rule_a0b1aa63d7b7bd8aebe473131281145a2ed27c4fce7e9d6c4f6a21e9aae6c875 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_a0b1aa63d7b7bd8aebe473131281145a2ed27c4fce7e9d6c4f6a21e9aae6c875
theorem rule_a0b33e7f78b297f68c4ed8ae9e234db13ebfa28e452a6a4ea4fd6274030ebc31 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_a0b33e7f78b297f68c4ed8ae9e234db13ebfa28e452a6a4ea4fd6274030ebc31
theorem rule_a0b3f052586140551d4afc105e015574af3dcdaecdbff62bde045053ffa6aeb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_a0b3f052586140551d4afc105e015574af3dcdaecdbff62bde045053ffa6aeb9
theorem rule_a0b66e1b8f36cb9918915745485006e6307c67042de8df0c29def3fa8692935b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_a0b66e1b8f36cb9918915745485006e6307c67042de8df0c29def3fa8692935b
def goal_a0b72011363591a36aa8b3f5191b63130a43157a558256d976a5ff9fb0e6afea : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[4,1],[5,2],[5,3]]⟩
theorem rule_a0b72495f78a9f8d89b9b6f828d2dca52d4267c06378d2b61c3594a701f99e2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[2,3]]⟩ (by decide)
#print axioms rule_a0b72495f78a9f8d89b9b6f828d2dca52d4267c06378d2b61c3594a701f99e2c
def goal_a0b74430856f955dbbe65beb693f4357a26840a799a3614fafe65113a52fc025 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,2,2],[2,3,2],[3,1,4]]⟩
def goal_a0babae831eaf871aabcd9a11f17f6fb08a9b701aa852e48f66fb5894372aa28 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,5],[4,5],[4,5]]⟩
theorem rule_a0babf6bc0c46fe8e372b7b764b4918799574d4aff8d003530dc121b81916450 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_a0babf6bc0c46fe8e372b7b764b4918799574d4aff8d003530dc121b81916450
def goal_a0bdaec7bb2a38585ce388f24de4cfd7fefefc407529a1a2fee51d4baa296215 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,1],[3,3]]⟩
def goal_a0be15d876d4cb95fa505b782cba1d7d5b8f2a0169dd6c32b75f2ce167212fea : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,4],[1,3,4],[1,4,1],[2,3,2]]⟩
theorem rule_a0be6ccbcead6764c8450fdf8769e97ee13e40a2dc97c6bbbdc0d5b189eb7fa6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,4],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_a0be6ccbcead6764c8450fdf8769e97ee13e40a2dc97c6bbbdc0d5b189eb7fa6
theorem rule_a0bed322719204be8aaa3cf947b2bfe041813b1c56fdc2d88040a5fbb7102ad9 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_a0bed322719204be8aaa3cf947b2bfe041813b1c56fdc2d88040a5fbb7102ad9
def goal_a0bf4e38661901354024d14dbae354193bb6a519f122fc7f142cf53ca7a7bcab : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[5,3,1],[6,4,6]]⟩
theorem rule_a0c11210ed79894899120b3d1cc4feda36bb77afca087ebec622383ca4b3e109 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,5],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_a0c11210ed79894899120b3d1cc4feda36bb77afca087ebec622383ca4b3e109
theorem rule_a0c1404f38bd04a9af9d24cac81207af6f5b332c1d7ba3f7a7913e69ac038fc6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_a0c1404f38bd04a9af9d24cac81207af6f5b332c1d7ba3f7a7913e69ac038fc6
theorem rule_a0c1790f6b5deffd677c3bfe006a3a9da061b39cb812c852dd177e39db068d14 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_a0c1790f6b5deffd677c3bfe006a3a9da061b39cb812c852dd177e39db068d14
theorem rule_a0c20c8375d75ec4ca155b5458dd9c23ab0f4ba7c2013f27236d52793b06eea7 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_a0c20c8375d75ec4ca155b5458dd9c23ab0f4ba7c2013f27236d52793b06eea7
theorem rule_a0c22a87ba8c4b671e263a1951ca2b4821e34b7f580f8af9800c5e3281eff1d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,2],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[6,2],[6,4]]⟩ (by decide)
#print axioms rule_a0c22a87ba8c4b671e263a1951ca2b4821e34b7f580f8af9800c5e3281eff1d3
def goal_a0c270334ef339332e7240c9bd6700aae63bfe92f1d548ce2770d566c66fd2e1 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,2],[3,1],[4,1]]⟩
theorem rule_a0c2a3156f46265b4e984faa2b3640500a304108a15f0e12ce09f2e78c6d1b1e : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[1,2],[1,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,4]]⟩ (by decide)
#print axioms rule_a0c2a3156f46265b4e984faa2b3640500a304108a15f0e12ce09f2e78c6d1b1e
def goal_a0c428ec43d1069e2e2bd1d0c4dfc42acfe671d0f0a9e22f4a5725dbdb0caf4e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,1],[1,5,6],[4,7,7]]⟩
def goal_a0c474cef7e56536c274435fe9c7e54a084ce46b47c2bde8b44e383485a41c98 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,2],[1,2,2],[2,3,2],[3,2,1]]⟩
def goal_a0c866ddd09ee3da4529d6f08d67e189548753bad5f5798847c6253034de49cf : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,3],[1,1,3],[3,2,2],[3,3,1]]⟩
def goal_a0c9ea71aedc0721c795116aad21a4bdcd2ba991c899c7cfa3772c9d6553ceab : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,1,1],[2,2,2]]⟩
def goal_a0cde5ff99f290e1eaa7686764974990a0a80d82e7b76c58a87b47c119bcb0e5 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[1,2],[2,1]]⟩
theorem rule_a0ce987125def9eb8bfd89793879d6773100bbc31ced91cecafd98618a7faf3c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_a0ce987125def9eb8bfd89793879d6773100bbc31ced91cecafd98618a7faf3c
def goal_a0d06f94f4b0aacbfc0207480fd96e6232110c448790c3dc432f7afa89987f11 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[2,3],[3,2],[3,3],[3,3]]⟩
def goal_a0d119c80c46ed233723699f07f287a5864fe967b497b3fa4b5b87f52f213de1 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[1,3],[2,1],[3,2]]⟩
def goal_a0d30936ef1e20bfdce8aeed40132427bc31be317a4688d6e5d5203d0bf0453b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,3],[1,2,3],[4,3,3]]⟩
theorem rule_a0d75d5691190d528e3e554a64940a52192c936724e44754cf818cb29decd27f : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[5,2,6],[5,7,8],[9,4,8]]⟩ := decreases _ (by decide)
#print axioms rule_a0d75d5691190d528e3e554a64940a52192c936724e44754cf818cb29decd27f
theorem rule_a0d7f4519087ef6515701cfa3d8d9fed995a8261efb5666472fcf8414fb2d920 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_a0d7f4519087ef6515701cfa3d8d9fed995a8261efb5666472fcf8414fb2d920
def goal_a0d7ff91725342c81480eb6253be7c95708baa0533ccd44e38790d60f7fa34f1 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,2],[4,4]]⟩
def goal_a0d86c14e83b75ab207e4e4610c5e95505162732666090a7c8448332e067b441 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,6],[4,4,2],[4,6,7],[8,1,8]]⟩
def goal_a0d8b10ec78730a0ff8b9d8aa50fb4b62557eb1bd675fc788d3548ad1c5f244c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,3,1],[2,3,2],[2,4,2],[3,1,3]]⟩
theorem rule_a0d8d216a16f546649e358ac24e046002f70c2d03e5f91e7d636731498eb9864 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[5,5]]⟩ (by decide)
#print axioms rule_a0d8d216a16f546649e358ac24e046002f70c2d03e5f91e7d636731498eb9864
def goal_a0daee51819c5e127f98481038943ebe06d95de98027c39b7e10954414ed23b0 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[4,2,2],[4,3,5],[5,3,1],[5,4,2]]⟩
theorem rule_a0dcf4ba3c3dc88e350535754f9f6899e8e274d6e7ad4249bfcebe95489bbfcd : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[2,1,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_a0dcf4ba3c3dc88e350535754f9f6899e8e274d6e7ad4249bfcebe95489bbfcd
def goal_a0ddebaafa771951c8422b4eeb326407d3d86484ddc1e7cf93821940bad80c6f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[5,3],[5,6],[6,5]]⟩
def goal_a0ded4859a2398d16113bcd3ae6bbe0b8837309cf12a08c5a88edd147ee404a6 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,2,4],[4,5,4],[5,2,6],[6,2,6]]⟩
def goal_a0df062c3ddbf9fb4ccf7c68d40b109c039d7b066ea47e778d24a1e7f0b60922 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,4],[4,4],[5,1],[5,2]]⟩
def goal_a0df5447e1efa5c816c181d403eb9085e703d549b69fead521eaab3cdd5461ae : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,3],[2,4],[4,1]]⟩
theorem rule_a0e055e7b9447310309b9b6a39b37cb8f9365d87eb0a190e9bd7f9db436a7679 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_a0e055e7b9447310309b9b6a39b37cb8f9365d87eb0a190e9bd7f9db436a7679
theorem rule_a0e16491165aacf83f9863edc165e7244d2bf02aaa42b308a6091de0d11b0739 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_a0e16491165aacf83f9863edc165e7244d2bf02aaa42b308a6091de0d11b0739
def goal_a0e241397cd61cb2788eb305abecb12199af6ae80b637c731cb9dbdf4709e84f : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[4,1,5],[4,4,6],[6,5,7]]⟩
theorem rule_a0e5074f2726c041b75c545f5b18e2f76129fc6c440c52ff28e1c4d323723143 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_a0e5074f2726c041b75c545f5b18e2f76129fc6c440c52ff28e1c4d323723143
def goal_a0eabf54f416506f0adf9b9ab3f9d5f41bb241ffffccaaafdf95a37df3e84152 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,5],[2,1,2],[4,5,3],[5,4,5]]⟩
def goal_a0eb5b664c8a103f516e3cc74a0bd55b2bb13683d8c5ca4b5e3b6456c5c9896b : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,3],[2,2,3],[3,4,1],[4,2,2]]⟩
theorem rule_a0ed1b692f67b6e9667343d9ab570976d4e599edcce23159172d27703b52a250 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_a0ed1b692f67b6e9667343d9ab570976d4e599edcce23159172d27703b52a250
def goal_a0f0abe0b1465858bb9e546fefd71d9801457f4c9a2a623b45647743c8833a2c : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,3],[1,5,6],[2,6,5],[5,3,7]]⟩
def goal_a0f19fbf88f1749976977a349a690a4bce7664558e0613e5dfffb038a5ac5446 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_a0f20fa3a5b301d52f69913dce4896fc8a008ec4989b060004b29c097bfbae13 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_a0f20fa3a5b301d52f69913dce4896fc8a008ec4989b060004b29c097bfbae13
def goal_a0f2796679c7185aaacce34ae3fed5e9a726cefffd0db5f8bb0f504f80048c53 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,5],[5,5],[6,1]]⟩
def goal_a0f33a6909ac25a53ec99920800ecd6bf3f08163f1cc4d4f608630e5c7b213cf : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[3,2],[3,3],[3,4]]⟩
theorem rule_a0f574d3262ce0efdfca62870907cea9770e85d400351901c3e4ebbee41edbce : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,2],[5,2],[5,6],[6,2]]⟩ := renews _ ⟨[0,5,6,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_a0f574d3262ce0efdfca62870907cea9770e85d400351901c3e4ebbee41edbce
def goal_a0f616dc3ce6dc86237fff1191eb748dbdb0181247d6f420eaac4e4610b1c2e9 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,4],[4,1],[5,3]]⟩
theorem rule_a0f6d4798353458dca31852fc1b817cd18ec24d5e554c6e4a78d680f6f592d12 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[5,2],[5,2]]⟩ (by decide)
#print axioms rule_a0f6d4798353458dca31852fc1b817cd18ec24d5e554c6e4a78d680f6f592d12
theorem rule_a0f74ede0f12c00250af7f409e60c644c28d739eed2cbd02e43fab299ce9a62d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,3],[5,4]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_a0f74ede0f12c00250af7f409e60c644c28d739eed2cbd02e43fab299ce9a62d
theorem rule_a0f77f35b29e2bdeb5ddc2497bfad271e5f29624399029985fce344dd43c3b1a : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_a0f77f35b29e2bdeb5ddc2497bfad271e5f29624399029985fce344dd43c3b1a
theorem rule_a0fa032717ca2199229edd4c010346e873f47255e4be117fa549cd162ec6d459 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[4,5]]⟩ (by decide)
#print axioms rule_a0fa032717ca2199229edd4c010346e873f47255e4be117fa549cd162ec6d459
theorem rule_a0fcbb15c4bb1e89d1b3802463164a4e75285f762f0d32ea6f46c010a13077b3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,1,6],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_a0fcbb15c4bb1e89d1b3802463164a4e75285f762f0d32ea6f46c010a13077b3
theorem rule_a0fcea5d6cf392d3bd87327893159185a0016693d0f5b008c493a1342f30d4c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[4,7,1],[6,2,8]]⟩ := renews _ ⟨[0,4,2,6,2,8],[[4,7,1]]⟩ (by decide)
#print axioms rule_a0fcea5d6cf392d3bd87327893159185a0016693d0f5b008c493a1342f30d4c4
theorem rule_a0fd355c2e15875f7190d988c8fa24826a19178422a7ea60d9a0f67273728aa2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,5]]⟩ (by decide)
#print axioms rule_a0fd355c2e15875f7190d988c8fa24826a19178422a7ea60d9a0f67273728aa2
theorem rule_a0fe95bf9c273b436ccf29a77110cc5e3e15e67acaf6409cb1b5595f18deda44 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,3],[3,1,4],[3,3,5]]⟩ := renews _ ⟨[0,3,1,3,1,4],[[3,3,5]]⟩ (by decide)
#print axioms rule_a0fe95bf9c273b436ccf29a77110cc5e3e15e67acaf6409cb1b5595f18deda44
theorem rule_a0ff944f8423197007b78ab30751cc1ce219143e9bb852a638182feadbbc01cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_a0ff944f8423197007b78ab30751cc1ce219143e9bb852a638182feadbbc01cc
