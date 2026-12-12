import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_0c000bca6d03b08d235b77620cafec6e4bde669c7b6f506e94ab2023e942b440 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,2,1],[2,3,2],[3,2,3],[3,3,1]]⟩
def goal_0c00f6da243744298d05ac530c92996fd5f6a1735b9762cb2c18d3db9d1d9956 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[4,5],[6,4]]⟩
def goal_0c01a8a89849542f6837cd586f39c7ae0b2dd07fce10efb85b8cecac0f13e4e6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[3,4],[5,1],[5,4]]⟩
theorem rule_0c01f9b47996fdff0bd7e9d3f511b1d4f1a59f3cefad2a742cad0e4a24dafb54 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,6],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[3,1,1],[4,5,6]]⟩ (by decide)
#print axioms rule_0c01f9b47996fdff0bd7e9d3f511b1d4f1a59f3cefad2a742cad0e4a24dafb54
def goal_0c050045e1b765e6a70ba8ec4d593a850ba454b1a1a702b37e156f5437dc7db8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,2],[6,6,5]]⟩
def goal_0c0587a555f3bd9cf6f9d13d365023f999d193b3d118516e735c61ec28a3df78 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[3,2],[3,4]]⟩
theorem rule_0c08a228c6dfb93a75f0822f49d4ffe8e98909d3ddcb8299a9c9ff339fafa367 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_0c08a228c6dfb93a75f0822f49d4ffe8e98909d3ddcb8299a9c9ff339fafa367
def goal_0c08f56273f698c5e325916bb3385a3e5bade67694f7aab435e6e0a538321863 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,3],[3,2,2],[3,2,2],[3,3,2]]⟩
theorem rule_0c09b0651d0c7226b0e6a49bc64d2ba11f1eed95b0e397392e90b58fe537f4d6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_0c09b0651d0c7226b0e6a49bc64d2ba11f1eed95b0e397392e90b58fe537f4d6
theorem rule_0c09df3ac064e06255911d9bcc502f6571b3f04234412f53fa897d80d834ca5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[1,3],[1,4]]⟩ (by decide)
#print axioms rule_0c09df3ac064e06255911d9bcc502f6571b3f04234412f53fa897d80d834ca5a
theorem rule_0c0ab2b6f88f015ed8fba80d20cd74c1479ec1b550ce512f06c4b04d1a863d45 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_0c0ab2b6f88f015ed8fba80d20cd74c1479ec1b550ce512f06c4b04d1a863d45
theorem rule_0c0b0cf150952e6bf8508479b7766e64536d29fbdaf1da0846b6701a62ab39a9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[2,5],[3,4]]⟩ (by decide)
#print axioms rule_0c0b0cf150952e6bf8508479b7766e64536d29fbdaf1da0846b6701a62ab39a9
theorem rule_0c0b4c73351a6bd4526efe753adda7623624061c8f71b3a8cd14d9100979125f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_0c0b4c73351a6bd4526efe753adda7623624061c8f71b3a8cd14d9100979125f
theorem rule_0c0c0e4f77a4b73bf7049eddf87c940e904ca4e10586e9778780974484c2ef24 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[3,5,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,5,2],[[1,4,4]]⟩ (by decide)
#print axioms rule_0c0c0e4f77a4b73bf7049eddf87c940e904ca4e10586e9778780974484c2ef24
def goal_0c0c42fc9447cbc5a697e97281ad3163b5e2fc36fc1de4f7a5933c089859650c : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,3],[4,1],[4,5],[6,5]]⟩
def goal_0c0c6b08f66edd984e7851902e6214579509ab4da78c19de6ed5df7549b07dd0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,5],[3,4],[5,2]]⟩
def goal_0c0d50f324a9f930cc66d3087029cf769d7e0c4420ac41dff2d74322fa469586 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_0c0dca18655185aa471220eb8e13d8be4b9bf5a7e27dac4f80cd3dd4d9b2c485 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,1,2],[6,1,3],[6,6,4],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,6,6],[[1,1,6],[6,1,2],[6,1,3]]⟩ (by decide)
#print axioms rule_0c0dca18655185aa471220eb8e13d8be4b9bf5a7e27dac4f80cd3dd4d9b2c485
def goal_0c0dd6d7540bab46dd389cbdee776ccc442b46179a96170d381823b2d2515cea : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[7,1,1]]⟩
theorem rule_0c0eb0bbf79cb71ad77619022383dc4e987e371cd0253075566105f0922837ac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_0c0eb0bbf79cb71ad77619022383dc4e987e371cd0253075566105f0922837ac
def goal_0c0ecf6c367a706d5508e6add1b9d014001d0738a55e1b8936f2065ee37f70a3 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[5,3,4],[5,4,6],[7,7,2]]⟩
def goal_0c10304d400a75ac99dbe744db90dd00f05384f4444ea82e76ca1cc11a80211c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,2],[4,2,1],[4,5,1],[5,5,1]]⟩
def goal_0c109f5c85397164254f77a74e88ca81f11c2a43522a0f4c691fab2bb777146a : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,3,2],[5,1,4],[5,2,5]]⟩
theorem rule_0c1121e2cd6e30b7d63592723c00e42c687338f4bfac91b8683c49e3deb1037e : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,2,2],[2,3,1],[3,2,2],[4,2,2]]⟩ := renews _ ⟨[0,2,2,3,2],[[2,3,1],[4,2,2]]⟩ (by decide)
#print axioms rule_0c1121e2cd6e30b7d63592723c00e42c687338f4bfac91b8683c49e3deb1037e
def goal_0c11b4ff08b8db10a94d301303b96cae0373af3484cc821e2932890478ce5a15 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,2],[6,5]]⟩
def goal_0c12ebda70d78a53b76984cef477c78dbecf83ef892c5b77b49e3d05772ac752 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[6,5,7],[7,4,1]]⟩
theorem rule_0c1514cc106a51a6f2ace7f5074f6765e05b4f801afbc3728f7a9ec36abf448d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[5,1,1],[6,7,2]]⟩ := renews _ ⟨[0,6,7,2,3,2],[[5,1,1]]⟩ (by decide)
#print axioms rule_0c1514cc106a51a6f2ace7f5074f6765e05b4f801afbc3728f7a9ec36abf448d
theorem rule_0c156d7d6f402f1cf48193b74b9cbf84264d4a2bdb28588a50613f3919ae3dda : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[7,6,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[7,6,6]]⟩ (by decide)
#print axioms rule_0c156d7d6f402f1cf48193b74b9cbf84264d4a2bdb28588a50613f3919ae3dda
def goal_0c165ff5eab0ab87004f2977bd79828660af14a3a0127fa9e13209628e702dfc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[4,3,6],[7,4,7]]⟩
theorem rule_0c167f59f91821814cdcb5911b6f3e96d7d0532fe47d0c01589eb23da0291577 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[3,1],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_0c167f59f91821814cdcb5911b6f3e96d7d0532fe47d0c01589eb23da0291577
def goal_0c1ab06ea139c62bc4e3d021d7c0ceaa2f41246ea529e29f989e7f3dd37d7a42 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,2],[5,3,3],[5,5,3],[5,6,1]]⟩
def goal_0c1b8ec6bfbdeb825d31906a1fca79f731f1ca69fe13ad7e3063ecf652544978 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,6],[5,1],[7,6]]⟩
def goal_0c1bff437ffa2eb3316f3b7c4354aaa3de92578ea8d1244f53f818022f1a00d2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,5,2],[6,3,7],[6,7,1]]⟩
theorem rule_0c1c952bd8301bac26c4038e02185d3f934f6cf42607b71e3ea9f68d2165ef03 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1]]⟩ (by decide)
#print axioms rule_0c1c952bd8301bac26c4038e02185d3f934f6cf42607b71e3ea9f68d2165ef03
def goal_0c1cfa2915be3ce1f64bae5a63c8482280f8827ce02c5aeec849f3ad96c3f564 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[1,6,5],[1,7,5],[7,4,3]]⟩
theorem rule_0c1ed3bfefa43cf4914e9d535c9eaa719d32c19e264ecc6ef1bd989503765feb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,1,6],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,2,6,5,1],[[3,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_0c1ed3bfefa43cf4914e9d535c9eaa719d32c19e264ecc6ef1bd989503765feb
def goal_0c1f8686f8767c55db13e05946194364e6b35ae8f295593186948baf8b1ca934 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[7,4,7]]⟩
def goal_0c20c5276d8d3dedfbc2780dab2e8d15a56b34389bae1b1b215a83d201c6d08f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,5,4],[2,2,3]]⟩
def goal_0c216062ab224c4b29f24ecb56ffd2ed2cbca6dc566e054147a86fde68b1dfc2 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,3,1],[2,3,1],[3,4,3],[4,1,1]]⟩
def goal_0c2185990953637c926019c3867d6769aa9cd186d3d2323bb48b9c7965e0ca89 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[2,2],[3,1]]⟩
def goal_0c21897bfb28de8eaed28a648b36fe577f47bda83dd752a25e33d55f40c5eb79 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,6,3],[7,4,7]]⟩
def goal_0c2189aa24655e3d9690ed6a6f7de3626bd47009fc1500f2d8117e770b61cff5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[6,3,5],[7,7,4]]⟩
theorem rule_0c21ccfb9dc12f5ab76792c7e6952b60ec4153684bacf1adf54d185b7d65213f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_0c21ccfb9dc12f5ab76792c7e6952b60ec4153684bacf1adf54d185b7d65213f
theorem rule_0c223ce63e286f83c22a63ba54df6ecdd4b41d9ddef8314d6b50f12f7e7ace02 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,3],[5,1,3],[5,2,6]]⟩ := renews _ ⟨[0,5,1,3,5,3],[[5,2,6]]⟩ (by decide)
#print axioms rule_0c223ce63e286f83c22a63ba54df6ecdd4b41d9ddef8314d6b50f12f7e7ace02
def goal_0c2290b8be54252d19f5a30c7afcaf953f1b1a58c0a61ea614126f50cd7d92a0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[8,9,7]]⟩
theorem rule_0c230532d83d0663caf873d5c81c668f34928d8979c3607201df9eb2e09faa2d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[2,2,4],[4,3,4],[5,6,6]]⟩ := renews _ ⟨[0,1,3,4,4,4],[[2,2,4],[5,6,6]]⟩ (by decide)
#print axioms rule_0c230532d83d0663caf873d5c81c668f34928d8979c3607201df9eb2e09faa2d
def goal_0c25be1a10553922f113c47e44fb6703b249f6cb2d54af6eb03a1a25169da171 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,4],[2,2]]⟩
theorem rule_0c2659bff4629cf8bd9912dcda040f96b7130902cf33cf43b2144502c6dfeea1 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,5,1],[1,5,2],[1,5,3],[2,2,1]]⟩ := renews _ ⟨[0,1,5,1,2],[[1,5,3],[2,2,1]]⟩ (by decide)
#print axioms rule_0c2659bff4629cf8bd9912dcda040f96b7130902cf33cf43b2144502c6dfeea1
theorem rule_0c26f0fba4d6e5e7b602c76904b0b71b788914d9860338180351b6ab014347fd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,3],[4,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,3],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_0c26f0fba4d6e5e7b602c76904b0b71b788914d9860338180351b6ab014347fd
def goal_0c29671312e7ded61038f644c9d4f1ee16dc538e7152fb99ddaed38d7c7ed6ed : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,3],[3,2]]⟩
theorem rule_0c29a2e6834c9021872d15d863c3bdd8a3a3fb14431a367f2c833936a9cba902 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_0c29a2e6834c9021872d15d863c3bdd8a3a3fb14431a367f2c833936a9cba902
def goal_0c2c4b72929a4a91f171b68340112e703b534545e0d7714e85b81867f69b24e9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,3],[4,5]]⟩
theorem rule_0c2d347471dfe1243184bac9216f7eb23801b61b7030a3e74ace93082cfc4e20 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_0c2d347471dfe1243184bac9216f7eb23801b61b7030a3e74ace93082cfc4e20
def goal_0c2d37c38962b00abecb3db37ee01436769543d338f7f799ddda570713b391a7 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,3,1],[2,2,2],[2,3,1],[4,4,2]]⟩
def goal_0c2d461f5d23964253d44482964f21899618e40955225a0a15a7b7fe5d05f628 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[6,2,2],[7,2,5],[7,6,4]]⟩
theorem rule_0c2d81a6f8bc792a1981b6cef676dfe8bbcd7052e5f578a96a174959edbf860a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,2,4],[3,7,2],[4,4,8],[7,8,6]]⟩ := renews _ ⟨[0,2,2,4,4,8],[[1,6,1],[3,7,2],[7,8,6]]⟩ (by decide)
#print axioms rule_0c2d81a6f8bc792a1981b6cef676dfe8bbcd7052e5f578a96a174959edbf860a
theorem rule_0c2e54bb09185773b34fdbb0bf11a48ab606b028e42704216595f76ea5226b9d : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,3,5],[4,3,1],[5,2,4],[5,3,5]]⟩ := renews _ ⟨[0,5,3,2,3],[[4,3,1],[5,2,4]]⟩ (by decide)
#print axioms rule_0c2e54bb09185773b34fdbb0bf11a48ab606b028e42704216595f76ea5226b9d
theorem rule_0c2e965329639898f16f0768eef695c91988e1ea1ede93feb1c6414f7190c0e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,5,3],[5,3,5],[5,5,3],[5,5,5]]⟩ := renews _ ⟨[0,5,3,5,5],[[3,5,3],[5,5,5]]⟩ (by decide)
#print axioms rule_0c2e965329639898f16f0768eef695c91988e1ea1ede93feb1c6414f7190c0e1
def goal_0c2ea70623258a62eb9e27b39f0b77a7366f50485bfac40c886fb7ff4ed09b93 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,1,1],[4,6,2],[6,4,5]]⟩
theorem rule_0c3109637509c7a7330125383d4e881f1f3f777b6ee1502644fa24573ec1dd41 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_0c3109637509c7a7330125383d4e881f1f3f777b6ee1502644fa24573ec1dd41
theorem rule_0c313024c7384157fd80f24ec5688e28e0aa9ad7c5e8fac773a5f925333139f3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_0c313024c7384157fd80f24ec5688e28e0aa9ad7c5e8fac773a5f925333139f3
def goal_0c3164320a01a082bac1f6ce5c094039c280a48ff612300010516a82ca9cbb3a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,7,6],[8,1,8]]⟩
theorem rule_0c3205f3ece01ed571d54cfa22ec7dd5b0936855563dc8422586e0928fd5a097 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,2],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_0c3205f3ece01ed571d54cfa22ec7dd5b0936855563dc8422586e0928fd5a097
def goal_0c32cac56384216e32105b801543bcc6aab71b728958c84563e14c48af7da7b3 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,3]]⟩
theorem rule_0c340e25aa81a10565fa54c090c980be02b75eff749110c811cde4185ef92b62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5,3],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_0c340e25aa81a10565fa54c090c980be02b75eff749110c811cde4185ef92b62
theorem rule_0c34699f663f799b0ffb10a07ff38c99e0e32b6c8c2f00b30fae46911694efa4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_0c34699f663f799b0ffb10a07ff38c99e0e32b6c8c2f00b30fae46911694efa4
theorem rule_0c35e7a4a0fd527cdb52b8b07662768a8fa8eaa76f171d30781e7a258de7d2d1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[2,1,2],[6,3,6],[6,5,5]]⟩ := renews _ ⟨[0,2,1,3,5],[[6,3,6],[6,5,5]]⟩ (by decide)
#print axioms rule_0c35e7a4a0fd527cdb52b8b07662768a8fa8eaa76f171d30781e7a258de7d2d1
def goal_0c36b409c02f0fa978722b85f4d4c2b9442785d15a5458f0f7494f32f6052bb9 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,5,7]]⟩
def goal_0c36c1cbbd70ff813aaabc9279c4c7f2ca53911510a948c416507f7db1c1a56e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,3],[6,2,4],[6,5,1]]⟩
theorem rule_0c381d5c51cc691cf02cf512a369404b92c46c2ae6f08521283747e0b4a02905 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_0c381d5c51cc691cf02cf512a369404b92c46c2ae6f08521283747e0b4a02905
def goal_0c38458ff3f0559a69775c50ea12fa37715db8761fcdf128ff2e7e22a92e918c : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,4],[1,3,1],[1,5,1]]⟩
theorem rule_0c38de15469909029d855a71cd401ab63ef641455dcbe56e281179eb47689aef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,3,2],[5,8,2],[5,8,6],[7,7,1]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[4,3,2],[5,8,2],[5,8,6]]⟩ (by decide)
#print axioms rule_0c38de15469909029d855a71cd401ab63ef641455dcbe56e281179eb47689aef
theorem rule_0c3960f4caa177188652bf18f1b03df793723c30525761205c21f54c29ab787e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,6,7],[3,7,2]]⟩ := renews _ ⟨[0,2,6,7,3,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_0c3960f4caa177188652bf18f1b03df793723c30525761205c21f54c29ab787e
def goal_0c39e5a725f79f3ff60906e6c5f184f06672a62fead553bda9d9d4ea41c8e13a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,3],[2,3,1],[4,3,1],[5,4,5]]⟩
theorem rule_0c3a4838e565df755121b601fcaac6f6f77f61e5c35b36b803cc6fa5b0b99fd1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,3],[5,6]]⟩ := renews _ ⟨[0,3,5,3],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_0c3a4838e565df755121b601fcaac6f6f77f61e5c35b36b803cc6fa5b0b99fd1
theorem rule_0c3af7b351eb1ff9806479947d96a34cde677d66493198a8983d40495595b731 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,2,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,2,1]]⟩ (by decide)
#print axioms rule_0c3af7b351eb1ff9806479947d96a34cde677d66493198a8983d40495595b731
theorem rule_0c3ba9248a4735dbe3242b6c5d779fb5405e6b2ae0fe0c5b5279e81788f5afd3 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[3,3,4],[4,1,1],[4,3,4],[4,4,4]]⟩ := renews _ ⟨[0,4,3,3],[[4,1,1],[4,3,4]]⟩ (by decide)
#print axioms rule_0c3ba9248a4735dbe3242b6c5d779fb5405e6b2ae0fe0c5b5279e81788f5afd3
theorem rule_0c3c60a94ba05cc5f6c0903b6f5ad91447719cdda9993900a8e64139437f1a25 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_0c3c60a94ba05cc5f6c0903b6f5ad91447719cdda9993900a8e64139437f1a25
def goal_0c3ccdb72e2b0491715fba0754e2a340cb862634191c70ea50809fec52763257 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,1,1],[4,5,2],[5,1,1],[5,1,3]]⟩
def goal_0c3d21d159000adf968f818aedcb0b1800d9f4ecd1dcbdbbfefbed5ae26237a4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,3],[6,5,6],[7,8,2]]⟩
def goal_0c3d5a2eabe6aa4ce3e556a939a583342e40a49373330a4b6e4bfad751159473 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,1],[3,4],[4,5],[5,2]]⟩
theorem rule_0c3ec8ace2989642d5ab7546fc662ba3cba3bce6afe62f568004c05b8f78a05d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_0c3ec8ace2989642d5ab7546fc662ba3cba3bce6afe62f568004c05b8f78a05d
def goal_0c3f0eb04c528267f110808d13916f85962cd415d6075796ea67c2105ee2ac89 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[3,6,5],[4,6,1],[7,3,7]]⟩
def goal_0c3fc9c0b61460038304a9e42491afd5ea524aa5f3246bf66d4bd634f50d35ce : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,1],[3,4],[6,2]]⟩
def goal_0c404e67c11845faf7d770deaaa47c8e5e5797696b2601cda83228e0da966d9e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,3,1],[6,3,5]]⟩
theorem rule_0c410dcd6addb37ac78f33f2f3376b4b5163e3a0dd1e56e7e38a87e42459175f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,4,7],[7,8,1]]⟩ := renews _ ⟨[0,6,4,7,8,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_0c410dcd6addb37ac78f33f2f3376b4b5163e3a0dd1e56e7e38a87e42459175f
theorem rule_0c420e51b04781334003ebe6b5df76c2cc3a1c6c21312447f73516ec9536e4f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_0c420e51b04781334003ebe6b5df76c2cc3a1c6c21312447f73516ec9536e4f0
def goal_0c4213b6a73af51f2481cac7eca849963425d746c3bec0452042f54a7417e2b8 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,3],[3,4],[4,2],[4,4]]⟩
def goal_0c423db2f427e2a285501ad2f70a9fb497ac8cd4239148d7f0528843e6e17cde : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,3,4]],[[1,1,4],[1,5,1],[4,5,1],[5,4,6],[6,2,4]]⟩
def goal_0c4293dfe2260efa4def464f052514f0e0d2d8be03609a3e2a1844b802eb92c9 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,3],[2,2,2],[3,2,3]]⟩
def goal_0c429b3d3e4295678962e1fc455150d29ba76c9d4744a82be371cb777f48f5ec : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,3],[2,2,3],[2,3,1]]⟩
theorem rule_0c42be2c9784244ee872fe59a86a7012679395db67a9c6326982e43e6425f888 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_0c42be2c9784244ee872fe59a86a7012679395db67a9c6326982e43e6425f888
theorem rule_0c42ca06dbb0488bcfe52ef9298de107eaed46929de4313b3989e7dfe83df15d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[5,3,2],[5,5,5],[6,4,5]]⟩ := renews _ ⟨[0,5,5,3,2],[[6,4,5]]⟩ (by decide)
#print axioms rule_0c42ca06dbb0488bcfe52ef9298de107eaed46929de4313b3989e7dfe83df15d
def goal_0c42f249d4c12048a04e086ebb26f04e8118552439b7729b00477c54ec47115c : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[4,3]]⟩
def goal_0c4387e85a85c55aab37576db7eaab6d3797c2ab02315459886e3e085e883a7a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[3,7,7],[6,4,1]]⟩
theorem rule_0c440a46037ad47f8be9936079dccd6fdf87e9bb44d9cde6bdf64cecee704588 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,2],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[1,3],[4,3]]⟩ (by decide)
#print axioms rule_0c440a46037ad47f8be9936079dccd6fdf87e9bb44d9cde6bdf64cecee704588
def goal_0c44a39b969a48f126c0864a107dd0b63532c955ef7b4f4ce54eb648c64c01ed : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[1,3,4],[1,4,1],[4,2,3]]⟩
def goal_0c4534b9feab52227297fb9ecf432e0f657083cb250bcfe03c23bb0926e31a54 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,6,2],[7,3,4]]⟩
def goal_0c463e31cd4f06d63c55281a6490973a44ed02a4e594771d07f428618410751e : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,2],[1,2,2]]⟩
theorem rule_0c4646f32386fe5145db7e1f90afdbbe8ed25260e8c4a4d948a282b4077f8df9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_0c4646f32386fe5145db7e1f90afdbbe8ed25260e8c4a4d948a282b4077f8df9
def goal_0c4668e9b01bb6bccfc2659640af357e06b31568ec85054aafca9ceba87fa921 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[6,6,2],[7,7,5]]⟩
theorem rule_0c46d9a3107068599d17fcb57e9c7ff757e4c2a92506d354973a327197605e2a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[6,1],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_0c46d9a3107068599d17fcb57e9c7ff757e4c2a92506d354973a327197605e2a
def goal_0c47920c54afbdbe5cb1ec5ce8666d879ed72372b40974614573afbf409a91a3 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,1,2],[4,2,3],[5,2,3]]⟩
theorem rule_0c485dd8432d40bb2aeaa4368f7d82e14777ea8479f62d2b5bdd1f92f716690b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,5],[6,2,4],[6,3,3],[6,6,4],[7,6,2]]⟩ := renews _ ⟨[0,6,3,3,3,5],[[6,2,4],[6,6,4],[7,6,2]]⟩ (by decide)
#print axioms rule_0c485dd8432d40bb2aeaa4368f7d82e14777ea8479f62d2b5bdd1f92f716690b
theorem rule_0c486ac621febeccdebbe0ae72783a57e5ad7cb968f652146b9627694cadec0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,3],[[6,4]]⟩ (by decide)
#print axioms rule_0c486ac621febeccdebbe0ae72783a57e5ad7cb968f652146b9627694cadec0d
def goal_0c496dd59eb180d06fc5f370cdf0465b11cb90cfc10f5e606bc3b8486fdc937b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,2,7],[4,6,5],[4,8,7]]⟩
def goal_0c4af8aab07efde83b9b725120206d2c640d692804634bec2aa108b2697eb73c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,2,3],[7,7,5],[8,9,7]]⟩
theorem rule_0c4b61e0e261f5e1fc2df7a1e460c4d39d7f918d557988a299888c68c165399b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,4],[5,1,6],[6,1,2]]⟩ := renews _ ⟨[0,1,5,6,5,1],[[3,6,4],[6,1,2]]⟩ (by decide)
#print axioms rule_0c4b61e0e261f5e1fc2df7a1e460c4d39d7f918d557988a299888c68c165399b
theorem rule_0c4b67e669ab672d909402390b145cc2ceec53f1802695cb7e65ea9126f5dcba : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,4],[9,7,2]]⟩ := renews _ ⟨[0,6,1,7,6,8],[[2,3,5],[6,9,4],[9,7,2]]⟩ (by decide)
#print axioms rule_0c4b67e669ab672d909402390b145cc2ceec53f1802695cb7e65ea9126f5dcba
def goal_0c4d6bfa8f0a4de55c7c892a5a10c6ba97671d33e724a1e22e44d2961b0ec52d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,5],[6,6,7]]⟩
theorem rule_0c4d6ffd25e01b6cdffd585f79c676438ec438bc354734443645c8b579a478d0 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,5],[2,2,1],[2,6,5],[4,5,3]]⟩ := renews _ ⟨[0,1,5,4,3],[[2,2,1],[2,6,5]]⟩ (by decide)
#print axioms rule_0c4d6ffd25e01b6cdffd585f79c676438ec438bc354734443645c8b579a478d0
def goal_0c4f0392990c10bd1daf0132c8acb1e42001b99188145e8d8eb2c7d593c984e7 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,2,1],[1,2,1],[1,2,2]]⟩
def goal_0c4fd670f7e50d54eb4daf08a192a4f9608b256ff28cedbc55b96ef435836bd7 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,1,2],[4,1,4],[4,3,4]]⟩
theorem rule_0c4fe95e85bc93c576dbb98bb4d20ea117877217913df575d8fbf450e1a37b2c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,5],[6,2,3],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,4],[6,2,3],[7,5,5]]⟩ (by decide)
#print axioms rule_0c4fe95e85bc93c576dbb98bb4d20ea117877217913df575d8fbf450e1a37b2c
theorem rule_0c504c0c644181f9ad3a4865b2388008e3f6cc0c924a3db2fb91141040066123 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_0c504c0c644181f9ad3a4865b2388008e3f6cc0c924a3db2fb91141040066123
theorem rule_0c5090a4179e1c947d500ac404ea192e2ab929e9b276fba54a4bf9c7909987dd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,4],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,4,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_0c5090a4179e1c947d500ac404ea192e2ab929e9b276fba54a4bf9c7909987dd
theorem rule_0c50b6a72aa369192b7561c6bd9dc0043baa1016e6ed137a616f507c164dffe6 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,4,1],[4,5,5]]⟩ := renews _ ⟨[0,4,5,4,1],[[2,1,2],[3,5,5]]⟩ (by decide)
#print axioms rule_0c50b6a72aa369192b7561c6bd9dc0043baa1016e6ed137a616f507c164dffe6
def goal_0c50cac0691e3bf4ff903443960ccb1ac683ac4073e8c7b85406cc22228ff793 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,4],[3,3]]⟩
theorem rule_0c527d44887a15e2940014ba2bea68de8de6fd77c035cd5fe896e07053245f7a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[5,1,5],[5,4,6],[6,4,5]]⟩ := renews _ ⟨[0,5,4,6,6,5],[[2,3,6],[5,1,5]]⟩ (by decide)
#print axioms rule_0c527d44887a15e2940014ba2bea68de8de6fd77c035cd5fe896e07053245f7a
def goal_0c528f9b8eec022d8d578633b43c886c924c9dff9d8c01270026595086c58ede : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,2,8],[5,2,2]]⟩
def goal_0c5449af12eff6705334d7da47c023f3a10f2b5eaee711d4d7bfd46cf8d56d18 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,5],[2,6],[5,3]]⟩
def goal_0c54ed36fc43fbf51edcd5bceadbaf595f3143ee0a5594cf7e0b1d0f85d38109 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[6,5,6]]⟩
theorem rule_0c55ef398ed8ed2d8c47628818a48346b4db5cbf2e3ed8ff6fb8113eb577aef9 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_0c55ef398ed8ed2d8c47628818a48346b4db5cbf2e3ed8ff6fb8113eb577aef9
theorem rule_0c57378b641f33b658d712859a83e8d759757985548334a7314dcc35de7f7762 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,1,1],[4,2,4],[4,3,4],[4,4,1]]⟩ := renews _ ⟨[0,4,2,4,1],[[1,1,1],[4,3,4]]⟩ (by decide)
#print axioms rule_0c57378b641f33b658d712859a83e8d759757985548334a7314dcc35de7f7762
def goal_0c580863d2703bd3d3a6d374818c397afc5d8d4a94b75f2c1e3379756ea1c88c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,4],[3,1,1],[4,2,3],[5,2,3]]⟩
theorem rule_0c5866aba73aae0c3e0b01fa47fd9953a0a315f5284d7adb088d327a74a6cfa9 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,2,1],[2,5,5],[5,6,6]]⟩ := renews _ ⟨[0,5,6,2,5],[[1,2,1]]⟩ (by decide)
#print axioms rule_0c5866aba73aae0c3e0b01fa47fd9953a0a315f5284d7adb088d327a74a6cfa9
def goal_0c594428118b0a56c9594ddfff4b8870d6263e94609ab20d008bcbe137c84c10 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,1],[3,1,2],[3,2,3],[3,3,1]]⟩
def goal_0c59721de3a9685dab43a55b39ffa8603d82a8280ad14d6379f488009409f588 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,4],[3,3,3],[7,6,7]]⟩
theorem rule_0c5a1931629f26ef233e2467f0c49aa1d8322d8e29c2fc36a54e245dda876439 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[2,1,1],[2,1,2],[2,4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,1,2]]⟩ (by decide)
#print axioms rule_0c5a1931629f26ef233e2467f0c49aa1d8322d8e29c2fc36a54e245dda876439
theorem rule_0c5a1944e04fde36e7f3a04f8d25f506167d97b1a77783ddb239ddc764b6d214 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_0c5a1944e04fde36e7f3a04f8d25f506167d97b1a77783ddb239ddc764b6d214
theorem rule_0c5a441256c497cce313e0251dd9a44a9370b1a31167f4d45c9f9c8c753d9449 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,1],[6,5,1]]⟩ := renews _ ⟨[0,6,4,1,6,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_0c5a441256c497cce313e0251dd9a44a9370b1a31167f4d45c9f9c8c753d9449
def goal_0c5af529c3aa60503ee3ad2cd50d23c26a00777c93c4ff3b459e55bc0a548697 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[4,5,2],[5,3,5]]⟩
theorem rule_0c5d56db7a87488471d339beed4de6ca34fba1843652f4a85b919fea8f2831e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_0c5d56db7a87488471d339beed4de6ca34fba1843652f4a85b919fea8f2831e6
def goal_0c5f322185916437f991d814441c52011cd3c2c706435a6e5e983116b5e76308 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,2],[3,3,5],[3,5,1],[5,4,2]]⟩
theorem rule_0c5f663b8554744930495ee1ccffcabf4e0c04232eb30ac5c6eb777e249695d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,3],[7,6,6]]⟩ := renews _ ⟨[0,3,1,6,7,6],[[6,3,3]]⟩ (by decide)
#print axioms rule_0c5f663b8554744930495ee1ccffcabf4e0c04232eb30ac5c6eb777e249695d0
def goal_0c5f6bfefa379997dbf63b385c9fe4ac38412fabc67aeb6b9bfc8553340db411 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[6,6,3],[7,6,2]]⟩
theorem rule_0c5f999352a1e9b24e69e15bf364587d09ef104e2ec5cdc475a8d3eb89bbeaed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[3,6,7],[5,6,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[2,1,4],[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_0c5f999352a1e9b24e69e15bf364587d09ef104e2ec5cdc475a8d3eb89bbeaed
theorem rule_0c5fb0ddee829e570140642c003ee36644b2203cd4397c0030b607e2a9144dc2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_0c5fb0ddee829e570140642c003ee36644b2203cd4397c0030b607e2a9144dc2
def goal_0c60a306cd2509461a660f9d39f348bea6c73976fcd915042df5d4ee7f0d7f8b : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,2],[2,1,2],[3,1,3]]⟩
theorem rule_0c60be7b62d0768bfc21871b6d540c83d9f72f96b962894bb9bd306fd6c907f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,7,2],[8,5,6]]⟩ := renews _ ⟨[0,3,6,7,6,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_0c60be7b62d0768bfc21871b6d540c83d9f72f96b962894bb9bd306fd6c907f7
def goal_0c61626ab4643c5503b2329053a128d96f695564501b96702ef359875b98a972 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,3],[5,4]]⟩
theorem rule_0c639eb5a9329b60453ae5d805846e3aeff356023cb7da8cf24e06a4cdaabe2d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,1],[6,1,7],[7,4,4]]⟩ := renews _ ⟨[0,6,1,7,4,4],[[4,2,1]]⟩ (by decide)
#print axioms rule_0c639eb5a9329b60453ae5d805846e3aeff356023cb7da8cf24e06a4cdaabe2d
def goal_0c6515bc653e0c8616ab1d48b4859e2c682333dd0120904a66c0885753ff94e5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,3],[5,3],[5,5]]⟩
def goal_0c666ea97bb33455451b711c93a47dfe75dc37404871bd68dfbed01185bdc9e7 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,1],[5,1,4],[6,1,7],[6,8,5]]⟩
def goal_0c668e86244364cbe046c27bfdd31c38510ced8d1407349653de6548fc79e133 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[4,1],[4,1],[4,1]]⟩
def goal_0c669aaa1038816b2df17abdf0cae753920f9bfbd702fe043325addad48f7373 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[4,4],[6,5]]⟩
def goal_0c68899c10bc8fbac3447b253efffb5d5a6240677f8e886608e1fb834b06c4a8 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[4,1,4],[5,1,6],[6,3,1],[6,7,8]]⟩
def goal_0c69213866f3c1ba0c1a70e10119d1209588f7240a7612dadc40549f46531425 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[7,6,2],[7,7,1]]⟩
theorem rule_0c69abf6535e1ad42fd0b2e10764115ce6ebecbed627f7e3f470589e044f0744 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[2,4,1],[4,4,2],[4,5,4],[5,4,2],[5,4,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,4,1],[4,4,2],[5,4,2]]⟩ (by decide)
#print axioms rule_0c69abf6535e1ad42fd0b2e10764115ce6ebecbed627f7e3f470589e044f0744
theorem rule_0c6b4a0c773286b35400ca695a7780a846cd45b6048f79d756a5a9381fe3d330 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,4],[[1,3],[5,6]]⟩ (by decide)
#print axioms rule_0c6b4a0c773286b35400ca695a7780a846cd45b6048f79d756a5a9381fe3d330
theorem rule_0c6cdffdee547b78b2b83ab305d313b8eb908334f8bacfb7a0541bd6f69b859c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[5,6,7],[6,3,7]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[5,1,7],[6,3,7]]⟩ (by decide)
#print axioms rule_0c6cdffdee547b78b2b83ab305d313b8eb908334f8bacfb7a0541bd6f69b859c
def goal_0c6d2ef69d204e5d307c7f7944b4ae457c485d57ee05d69ff7a972c6ca7fbc87 : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[4,5],[5,4]]⟩
theorem rule_0c6d4cb819039a29753d4c97d68b0b47f51ad8de20508d5c390aadc9abd5e504 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,1],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_0c6d4cb819039a29753d4c97d68b0b47f51ad8de20508d5c390aadc9abd5e504
theorem rule_0c6db2d6a6186896ae93043aed509832bc82ed9fd5b5dd999b00821de8bf303b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[1,5]]⟩ (by decide)
#print axioms rule_0c6db2d6a6186896ae93043aed509832bc82ed9fd5b5dd999b00821de8bf303b
def goal_0c6e4f1443ecaaff8be635571f23b575b0966560ecba961157a3fd32b957aa4b : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,4]]⟩
theorem rule_0c6e9265d557ee9ab435712e06832880826ebbd4932d3c6a8a99e0ef6fe1d85c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,2,4],[1,4,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,4],[1,4,2]]⟩ (by decide)
#print axioms rule_0c6e9265d557ee9ab435712e06832880826ebbd4932d3c6a8a99e0ef6fe1d85c
def goal_0c6f462220ca5861d5ee12ba15e200fbb2151f47f5080f8df73865c876a6ff6a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[1,6,5],[2,7,4],[7,2,6]]⟩
theorem rule_0c6fb873e0a428fe56693d2b9aec16db307a1339759c4ac26521a5625fc545d2 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_0c6fb873e0a428fe56693d2b9aec16db307a1339759c4ac26521a5625fc545d2
theorem rule_0c6fc3d175bed72a62f92c6393569a5fe73cb32121e7973b858629d237c8c03b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_0c6fc3d175bed72a62f92c6393569a5fe73cb32121e7973b858629d237c8c03b
def goal_0c70391eab8584c2d9898ac229abbc4ed1a690b999b1a31db45478f2bcc01598 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,2],[4,3,1],[4,3,4]]⟩
theorem rule_0c710b8d553c102e15a9415fe60ee3cad1d5995d7437505c8f78aeda18908908 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_0c710b8d553c102e15a9415fe60ee3cad1d5995d7437505c8f78aeda18908908
theorem rule_0c71692da32454e20c0f2687a3c37a2c92c36dfc7217a732486ff4eeb5d927f5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_0c71692da32454e20c0f2687a3c37a2c92c36dfc7217a732486ff4eeb5d927f5
theorem rule_0c71db6398843586bd4ce31cff4d6fd25ec630e0f2282ff7e91030156200856c : ¬ Universal ⟨[[1,2],[2,1]],[[1,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_0c71db6398843586bd4ce31cff4d6fd25ec630e0f2282ff7e91030156200856c
theorem rule_0c72362f21f225d64d171fa3229a04b82a56b5e4b5a6fffe5e7eecf60537821e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,8,1],[7,6,7],[8,6,6]]⟩ := renews _ ⟨[0,4,6,7,6,7],[[5,8,1],[8,6,6]]⟩ (by decide)
#print axioms rule_0c72362f21f225d64d171fa3229a04b82a56b5e4b5a6fffe5e7eecf60537821e
theorem rule_0c72b05e980181a03fcd9da59dfbe597faeb169cf3af9773d11f1660cfc903eb : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,1,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_0c72b05e980181a03fcd9da59dfbe597faeb169cf3af9773d11f1660cfc903eb
def goal_0c7390d922d7f6c1fe12bb7eb37c3bffafb672fa9d6a95cef8086fe404c299b9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[4,1,6],[5,1,6],[5,3,6]]⟩
def goal_0c73ad00ad440f738187357d97cd8cd80c736ad78aea8e22eabecf285ffd7f4b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,5],[5,2],[6,2]]⟩
def goal_0c745fe1995916d18530fc252b250c0e069f6f5b3db9b87bc82c20ffb0902693 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,2],[5,3]]⟩
theorem rule_0c749352310836328733892194df58bb7b80f907ee388392470ba4219fa41553 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[2,4,4],[4,1,1]]⟩ := renews _ ⟨[0,2,4,1,1],[[1,3,2]]⟩ (by decide)
#print axioms rule_0c749352310836328733892194df58bb7b80f907ee388392470ba4219fa41553
def goal_0c75186f7c3fe7a975690631c3d0e91db41481834e54628f3f92598bdde3b9fb : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,4],[3,5],[4,1]]⟩
def goal_0c7592fe3f2b4f500e39c172ba4f110a0ce4be6a6f71466f694be99b639c438e : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,4],[1,4,2],[1,5,2]]⟩
def goal_0c75f2c8c6e55ac35d3e426b45ece64ad2c7dd0e40aa4aacf5a6cf6192d51d28 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,3,3],[4,5,4],[6,2,5]]⟩
theorem rule_0c75f8fb789a982cb8a746f75fe3e0080ac386223b64e1f237670216a7daccae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,4],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_0c75f8fb789a982cb8a746f75fe3e0080ac386223b64e1f237670216a7daccae
theorem rule_0c76598913f7bf37c2cd6337d09dcc51f4907009a9d83fa4d67b7b9383e77b59 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[4,7,6],[7,1,5]]⟩ := renews _ ⟨[0,3,4,6,7,6],[[7,1,5]]⟩ (by decide)
#print axioms rule_0c76598913f7bf37c2cd6337d09dcc51f4907009a9d83fa4d67b7b9383e77b59
theorem rule_0c771a11d417d297000a424c4b991c3b9d6b1713b02e57df7646d90c116965fd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,4],[7,6,7]]⟩ := renews _ ⟨[0,4,7,4,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_0c771a11d417d297000a424c4b991c3b9d6b1713b02e57df7646d90c116965fd
theorem rule_0c77515b11439d8063fa09a1bf82f5f40a161ed72034b86009a48d2c8ffe4949 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_0c77515b11439d8063fa09a1bf82f5f40a161ed72034b86009a48d2c8ffe4949
theorem rule_0c77eef836cfaa48106df9f8ef5f1098424d5f3553f705f10741e233d8b8b87f : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_0c77eef836cfaa48106df9f8ef5f1098424d5f3553f705f10741e233d8b8b87f
theorem rule_0c78b156680c200ac7adfcd9874b83bf94aa776c63927d3d7e6c7dc23135dc57 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,6],[6,3,3],[8,3,9]]⟩ := renews _ ⟨[0,3,3,6,3,3],[[1,6,7],[8,3,9]]⟩ (by decide)
#print axioms rule_0c78b156680c200ac7adfcd9874b83bf94aa776c63927d3d7e6c7dc23135dc57
theorem rule_0c79cae0ef16db4ccddd90d4f5258138e28044e2a79152c434eba8a4ef85642a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_0c79cae0ef16db4ccddd90d4f5258138e28044e2a79152c434eba8a4ef85642a
def goal_0c7a28402be8b7abcc8e917c226f6753a60c3583cda1ad637927f8e5f355ccd1 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,2],[2,2,2],[2,3,1],[3,1,3]]⟩
def goal_0c7ae0b2caf6be22282fa710fbfb502dfcd370002e1617dde9ca9747736ed009 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,1,1],[1,2,2],[1,2,3],[3,1,3]]⟩
theorem rule_0c7b3c762e965da1f18dbdd90053b05beb305941342237294f35333b51db7aad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,2,6],[6,3,1]]⟩ := renews _ ⟨[0,3,2,6,6,2],[[6,3,1]]⟩ (by decide)
#print axioms rule_0c7b3c762e965da1f18dbdd90053b05beb305941342237294f35333b51db7aad
def goal_0c7b77b19893cde85f53541e2ffa54bbb3e2c1b110035b2db77198c3f1577394 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,1]]⟩
def goal_0c7c047cf2406d3cb3790df1dd86abb9e8f651a9f56bf873f0ee149c6f856fc7 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,3],[3,2,3],[4,2,5],[5,3,3],[5,6,4]]⟩
def goal_0c7c6ebf3c39bf999911c8db65c632bf6893ba7512898ad7e912b4909f2e64e7 : Prop := Universal ⟨[[1,2,1],[3,4,1],[4,5,6]],[[2,2,2],[2,6,7],[4,1,7],[6,7,5]]⟩
theorem rule_0c7d1a213eb94f62c7efacf1c766b51cfd08945c2e3a11da67ab18f406c33997 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_0c7d1a213eb94f62c7efacf1c766b51cfd08945c2e3a11da67ab18f406c33997
theorem rule_0c7d1ae693b89844f8664c24d2da6ad1b49ff889ac240b62b741dbfd957ffc1b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_0c7d1ae693b89844f8664c24d2da6ad1b49ff889ac240b62b741dbfd957ffc1b
def goal_0c7d9a03d847d853fbb84cf4365875a54aa5c5761be4ecd3e739aa9803f882d0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[4,7,3],[8,4,8]]⟩
def goal_0c7dcdce3d3d9eb5d7edcb0314fbc0d30ad1babcd9f1868ba5b931fa30faa921 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,3],[2,5,6],[3,3,6],[5,3,5]]⟩
theorem rule_0c7e0429b389b172fb39d2e48ce9726c2abb61cdbaf4a5ce90592d0d02aac354 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_0c7e0429b389b172fb39d2e48ce9726c2abb61cdbaf4a5ce90592d0d02aac354
theorem rule_0c7e11d1293f0d669d43e4931f8ce031d9192520c2fd1ab6da5c076d5647fa99 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[5,3,7],[5,6,1],[7,6,4]]⟩ := renews _ ⟨[0,5,3,7,6,1],[[2,6,4],[7,6,4]]⟩ (by decide)
#print axioms rule_0c7e11d1293f0d669d43e4931f8ce031d9192520c2fd1ab6da5c076d5647fa99
theorem rule_0c7e1c20dd1be06f8860ac21a62208af481a547f3c9b2a5891c97d35dd84e368 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_0c7e1c20dd1be06f8860ac21a62208af481a547f3c9b2a5891c97d35dd84e368
theorem rule_0c7f64df5560a60e4c4207f35d0a5071a3035c5911d950f8b805c9619ff92933 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,5,2],[2,2,3],[2,6,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,1],[1,5,2],[2,6,6]]⟩ (by decide)
#print axioms rule_0c7f64df5560a60e4c4207f35d0a5071a3035c5911d950f8b805c9619ff92933
theorem rule_0c7fcce85a6227f0098008f030df02c78d356e242453d0b28bf1ecd179736096 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_0c7fcce85a6227f0098008f030df02c78d356e242453d0b28bf1ecd179736096
def goal_0c7ff846bf6b4e1922f44d7c73857cc1b35b81438b46f8d8092adde31c7ae22c : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,2]]⟩
theorem rule_0c8082d6b989cfd925a1a2ec7c8556aaaaf3664b7ed95b6a3a2df33078774fd5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[6,2,7]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[6,2,7]]⟩ (by decide)
#print axioms rule_0c8082d6b989cfd925a1a2ec7c8556aaaaf3664b7ed95b6a3a2df33078774fd5
theorem rule_0c80d3287f9a30d17b8288a2e5fded2f87ef18ca043119d59e15e417ebf34362 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,2,8],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,2,8],[9,5,7]]⟩ (by decide)
#print axioms rule_0c80d3287f9a30d17b8288a2e5fded2f87ef18ca043119d59e15e417ebf34362
def goal_0c81172e58dfd50a6a9edc2eea521960b70562c74a66b02d6ddf90371ce98ac2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,3,5],[6,6,4]]⟩
def goal_0c813b24ebdade9d40b5343e20f1bfd05e004fd3d01c3a6695d1159ccb3cc957 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,2],[6,3],[7,6]]⟩
theorem rule_0c81d0480e749de0ffb2e0c8d845479e597bd39358c5578217bd1b1273e95a37 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[7,1,2],[7,6,7],[7,8,1]]⟩ := renews _ ⟨[0,7,1,2,6,7],[[1,6,6],[7,8,1]]⟩ (by decide)
#print axioms rule_0c81d0480e749de0ffb2e0c8d845479e597bd39358c5578217bd1b1273e95a37
theorem rule_0c822b875d1f16b5f114be9541a548d1ac6c4dafa932f7e8cbc2fc07ade06bc7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,1,1],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_0c822b875d1f16b5f114be9541a548d1ac6c4dafa932f7e8cbc2fc07ade06bc7
def goal_0c8249e0ebf057e53bfd42b0413740b1ab2b0653c22571927e4b511fad0de7f2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[3,5,2],[5,4,2]]⟩
theorem rule_0c843efe143f049e0dae5ef4bdebe999d8fe8e58f8147249c1011168065fa19b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_0c843efe143f049e0dae5ef4bdebe999d8fe8e58f8147249c1011168065fa19b
def goal_0c84a927549995d5e3f0055aa6506b26ab890748441846f509771afb855b86a3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,3,3],[3,3,3]]⟩
theorem rule_0c852c9a4b2db08af2bef08833175b768b53cb1b8f7ec5cc65442f8d495b4eaf : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_0c852c9a4b2db08af2bef08833175b768b53cb1b8f7ec5cc65442f8d495b4eaf
def goal_0c85770bf467323a4a2ab4125e9c8c276beed5faa9c7e70c1472e8049df1d735 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,3],[1,4,2],[2,1,3],[3,4,4]]⟩
def goal_0c85d8fc5538e82e805e4bfafee8c032287b0d16af7b6e80396ec68ae51c4d33 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,5],[3,4,2],[5,3,4]]⟩
theorem rule_0c85d9bcebb2ce59a3d0e1a1054e96f04fe6d1410f15c9388fab6f33e0f53018 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,1],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_0c85d9bcebb2ce59a3d0e1a1054e96f04fe6d1410f15c9388fab6f33e0f53018
def goal_0c877968aac0708f1cf1341d5f5ce94e9d4620896c2a4178d4ac8cd4000386e4 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[4,2]]⟩
def goal_0c87b73ff86c9321c2d4531fcd80af2341e26350a7089ec3d2d69be579e8eb30 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[6,6,4]]⟩
theorem rule_0c88e863b4e56aec5d488a538afa2e926344002407a979c07f82203303d45a17 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[2,2,1],[3,2,2],[3,3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_0c88e863b4e56aec5d488a538afa2e926344002407a979c07f82203303d45a17
theorem rule_0c890e102b71577e2fb5198240bdfe66cb12a9782e4fc156ffc8a57c7e975fe8 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,2,3],[2,2,2],[3,3,1],[4,2,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,2,3],[3,3,1]]⟩ (by decide)
#print axioms rule_0c890e102b71577e2fb5198240bdfe66cb12a9782e4fc156ffc8a57c7e975fe8
theorem rule_0c89464875d1c2aeb824a17e92b70b03993a9bce34e4ad13a5d905cee08e21a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_0c89464875d1c2aeb824a17e92b70b03993a9bce34e4ad13a5d905cee08e21a1
def goal_0c894a7d19ac110f37d5d080937a1600bdc6713eff912f23478299827b309438 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[3,3,3],[6,3,5],[6,6,5],[7,6,1]]⟩
theorem rule_0c89947f8cded0e24c262c20493537eaa63a507d995427174a1b16ce23f011ab : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[6,5,5],[7,2,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[6,5,5],[7,2,3]]⟩ (by decide)
#print axioms rule_0c89947f8cded0e24c262c20493537eaa63a507d995427174a1b16ce23f011ab
theorem rule_0c8a0e7062f77ccb3c37d968169fee2d71d3b096585d38de815a76cf73b6f597 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[7,5,4]]⟩ := renews _ ⟨[0,1,7,4,7,5],[[1,1,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_0c8a0e7062f77ccb3c37d968169fee2d71d3b096585d38de815a76cf73b6f597
theorem rule_0c8ad92625877ea209d0c990e1b859338f9b0a2fa9adf5476a37403bb52a97b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_0c8ad92625877ea209d0c990e1b859338f9b0a2fa9adf5476a37403bb52a97b6
theorem rule_0c8b19ed7ee69404176d217c0b99a71418daeb5532880dd7875656f311d36d17 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_0c8b19ed7ee69404176d217c0b99a71418daeb5532880dd7875656f311d36d17
theorem rule_0c8b551b98ef606f760354ab95387cd019a1d6a97e402e7ec40c7544ac2e8ba9 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[2,2,3],[2,2,3],[2,3,3],[3,1,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,3,3],[3,1,2]]⟩ (by decide)
#print axioms rule_0c8b551b98ef606f760354ab95387cd019a1d6a97e402e7ec40c7544ac2e8ba9
def goal_0c8caab0c9742ed39efb36d7f3fd92899a2b7dfbc2c58a73f6308c852273dd10 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,1],[7,1,7]]⟩
def goal_0c8e09bab7c000614f1f9373c54d6225907dafe9334f625c2a475414f897c8f5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[4,1],[4,2],[4,4]]⟩
def goal_0c8e593f4150980ab262147d606adaed07db0934184362b4c3d4a80c52a1fad9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,2],[4,1],[4,1]]⟩
theorem rule_0c8e76d7c264076d4d6515ebd49cad22329d642c9fe63d19438a32843bbf18a6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,2],[8,4,1],[8,7,1]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[6,1,7],[8,7,1]]⟩ (by decide)
#print axioms rule_0c8e76d7c264076d4d6515ebd49cad22329d642c9fe63d19438a32843bbf18a6
def goal_0c8ee7177ba5fd72ea8220722b4affc41396c74f8d31e7755b1b11b6a676c7b6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,2],[4,5]]⟩
def goal_0c8f060f9693b8e582b4d38bbe53fb4f74839894e30e1084cb5a696bc4d2bdff : Prop := Universal ⟨[[1,2,1],[1,3,4],[2,5,3]],[[4,1,6],[4,6,6],[5,2,1],[5,6,1],[6,6,6]]⟩
theorem rule_0c906da0ad77c7b031834988b683133e3254807051e6cfef5c9c4d1546ebe9b4 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_0c906da0ad77c7b031834988b683133e3254807051e6cfef5c9c4d1546ebe9b4
theorem rule_0c92dc74f11b48f3c2015fbc9b2b087329d45ad299648a69aba58ef07b4ad167 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,1,4],[5,6,1],[6,2,3]]⟩ := renews _ ⟨[0,1,6,5,2,3],[[2,1,4],[5,6,1]]⟩ (by decide)
#print axioms rule_0c92dc74f11b48f3c2015fbc9b2b087329d45ad299648a69aba58ef07b4ad167
theorem rule_0c9361b8953152834d33fe0c21134513ef311a4d9d8eb97df0c0f79fca15c26b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[5,7,1],[5,7,5]]⟩ := renews _ ⟨[0,5,7,5,7,1],[[3,6,3]]⟩ (by decide)
#print axioms rule_0c9361b8953152834d33fe0c21134513ef311a4d9d8eb97df0c0f79fca15c26b
theorem rule_0c93664764310f331449dd8157529202f5ddd7f66b929cdc73cc22badd52afc6 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_0c93664764310f331449dd8157529202f5ddd7f66b929cdc73cc22badd52afc6
theorem rule_0c93f50063833cd5cf3d0a899ed551ddbf182245b56c7d2ec3f33a7d05d8f78a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,3,5],[5,6,2]]⟩ := renews _ ⟨[0,1,6,3,3,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_0c93f50063833cd5cf3d0a899ed551ddbf182245b56c7d2ec3f33a7d05d8f78a
def goal_0c94a38a48764f112844aadc65a80a492a50466480892af4250eb6e8338b9f35 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[7,3,7],[8,1,4]]⟩
theorem rule_0c957e49d38e4361ecc4039eaa59cd91b16a85289143759bb39d1f8c7a59cfe0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,4],[6,2,1],[6,3,6]]⟩ := renews _ ⟨[0,2,1,6,6,3],[[6,1,4],[6,2,1]]⟩ (by decide)
#print axioms rule_0c957e49d38e4361ecc4039eaa59cd91b16a85289143759bb39d1f8c7a59cfe0
theorem rule_0c95ba667987f49c46c3c2be4e37566eb20094122ce1cb6e370d20f296cbac11 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[1,3,1],[1,5,4],[4,5,4]]⟩ := renews _ ⟨[0,1,1,2,3],[[1,5,4],[4,5,4]]⟩ (by decide)
#print axioms rule_0c95ba667987f49c46c3c2be4e37566eb20094122ce1cb6e370d20f296cbac11
theorem rule_0c969465e826388295970306a0218e5d0f7baea8ed6daa7c14d8e0250aad8e4d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_0c969465e826388295970306a0218e5d0f7baea8ed6daa7c14d8e0250aad8e4d
theorem rule_0c96afeebc6d06151597fc2c89bfaa1281a7853ae999c01eb4d6eb7bd3440648 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_0c96afeebc6d06151597fc2c89bfaa1281a7853ae999c01eb4d6eb7bd3440648
def goal_0c96bc5503f82666d4a2eeb62c8658f5cb84afbb9299526110b3f272a08f5eba : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[2,1,2],[3,2,2]]⟩
def goal_0c97a5c8fc3833296ab2f6cbcebf132758b04ecd83d256f223b4a34b1539ae93 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,2],[2,1,2]]⟩
theorem rule_0c97c3c25a5294570c3ee37e241a95207442c76416f808970c3daa672abcbbe2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_0c97c3c25a5294570c3ee37e241a95207442c76416f808970c3daa672abcbbe2
def goal_0c983a81bb98096b0bdd8c89ec9c2c7b9e857c71bff0a7a6e659bd1bb75d8a99 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[3,2,6],[5,6,4]]⟩
theorem rule_0c98afcbbc07cf3a121b52972e60a191a0e8d7e39e42b5454651d8c9ca72d652 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,1],[9,8,2]]⟩ := renews _ ⟨[0,9,8,2,4,1],[[6,1,7]]⟩ (by decide)
#print axioms rule_0c98afcbbc07cf3a121b52972e60a191a0e8d7e39e42b5454651d8c9ca72d652
def goal_0c9998427b1d1a972505c2fa3ccf4ce9bdc6e86685498c2385b8da22c39e2bd7 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,4],[1,5,3],[4,3,3],[6,7,1]]⟩
theorem rule_0c9a5d4fa13065b956de0936e895a5f895548a779c30973f240d1b57bce9aac7 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,1],[2,2,3],[5,5,1]]⟩ := renews _ ⟨[0,2,1,5,5],[[2,2,3]]⟩ (by decide)
#print axioms rule_0c9a5d4fa13065b956de0936e895a5f895548a779c30973f240d1b57bce9aac7
theorem rule_0c9ab3f69bc13befade6499146de2b72f3ef4d73400f405524a197bf39d56688 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_0c9ab3f69bc13befade6499146de2b72f3ef4d73400f405524a197bf39d56688
theorem rule_0c9b128488cb47425ca84267aef622e03abf134767391d6f15836591e8f99097 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[1,1,1],[1,1,3],[3,2,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,2,1]]⟩ (by decide)
#print axioms rule_0c9b128488cb47425ca84267aef622e03abf134767391d6f15836591e8f99097
theorem rule_0c9ca8097fe79cceca6dd4587ff0bc0f5c361cd06f55158035bb4b127f5a3978 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_0c9ca8097fe79cceca6dd4587ff0bc0f5c361cd06f55158035bb4b127f5a3978
theorem rule_0c9d4cde4225f25dcc113dbf3585e6104606d0accb75c8acc74037bf80262b22 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[5,6,2],[6,1,6],[6,6,4]]⟩ := renews _ ⟨[0,1,2,4,6,6],[[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_0c9d4cde4225f25dcc113dbf3585e6104606d0accb75c8acc74037bf80262b22
def goal_0c9d863c798eb5d9c529b2e35ecce701a34c251e714762f5adfa047235449158 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,4],[3,1,2],[3,2,4],[4,1,1]]⟩
def goal_0c9e33e7a3270830375a3788090f139bb6b9bc65c7590f5a27c0fab02adb0b86 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,1],[2,1,6],[4,1,6],[4,3,4],[4,6,3]]⟩
def goal_0c9e43dcb324c8ea07e4a359c18a46edb0c673f412046027e6f75b9a551d5820 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,4,4],[2,5,6],[6,4,1]]⟩
theorem rule_0c9e6089c4e7a4b1af244d715c298b3faa9745050025514fe098da32fbadd9b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,7,6],[6,5,7]]⟩ := renews _ ⟨[0,5,7,6,1,2],[[6,5,7]]⟩ (by decide)
#print axioms rule_0c9e6089c4e7a4b1af244d715c298b3faa9745050025514fe098da32fbadd9b8
theorem rule_0c9e66d38ce73f6597695ba84aff4bbf6b3a147a82c33c82b600cf50f0897a18 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,2]]⟩ := fixed _ rfl
#print axioms rule_0c9e66d38ce73f6597695ba84aff4bbf6b3a147a82c33c82b600cf50f0897a18
theorem rule_0c9e7f23b851fa66da629ff3b7e6eecba3f7b1782733c610f9174311802d0b0a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,4,7],[8,2,2]]⟩ := renews _ ⟨[0,6,1,7,6,4],[[8,2,2]]⟩ (by decide)
#print axioms rule_0c9e7f23b851fa66da629ff3b7e6eecba3f7b1782733c610f9174311802d0b0a
def goal_0c9f18a74fa2300215697384b9b30b4b680f824abe90456aabdd65e3eb552d9b : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,5],[2,6,4],[7,8,3]]⟩
def goal_0ca00a25ce6da669d22c376f526ca7006505704361e5a5eb5ef38e607c0fd280 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[3,5,5],[6,2,6]]⟩
def goal_0ca1f55e112c38985f2f3e9a2181c765d99dedfd4c4933a667bb0ae02b1a05ed : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,4],[2,3,5],[3,4,4],[3,6,2],[4,4,5]]⟩
theorem rule_0ca218824310ad7a82bf5820e85130e0c0c366460809f4076bc6547b258e54f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[1,5,2],[1,6,5],[3,6,7]]⟩ := renews _ ⟨[0,1,6,5,3,7],[[1,3,3],[1,5,2]]⟩ (by decide)
#print axioms rule_0ca218824310ad7a82bf5820e85130e0c0c366460809f4076bc6547b258e54f9
def goal_0ca2c695306be0733a829d729c0ab56329b2b3ec7735a15f2fe39fa7deb4509e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,3],[4,5,4]]⟩
theorem rule_0ca2fb99eb15bcddd8b88e7aac0e230f0352818449e12df309763079a7b3cf1a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[4,6,7],[5,6,8],[7,3,9],[10,4,10]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[1,2,3],[5,6,8],[10,4,10]]⟩ (by decide)
#print axioms rule_0ca2fb99eb15bcddd8b88e7aac0e230f0352818449e12df309763079a7b3cf1a
def goal_0ca3cbc285f27b98c0921549e758fa9ee3c4bfae1928e58099a5dc5af6265f2f : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_0ca6424c3c29433ac948663b414bb0c44822dd4d09ce400efbb1859999b5d9d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[7,3,5],[7,7,5]]⟩ := renews _ ⟨[0,7,3,5,7,7],[[1,2,6],[3,7,2],[5,6,8]]⟩ (by decide)
#print axioms rule_0ca6424c3c29433ac948663b414bb0c44822dd4d09ce400efbb1859999b5d9d7
theorem rule_0ca6f2f9f4b2aed320d4cfdffa1ad67831bf22a7a3ea8ae64611b4072bd68b12 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,3],[3,2],[3,3],[3,5]]⟩ := renews _ ⟨[0,2,3,2,3],[[3,5]]⟩ (by decide)
#print axioms rule_0ca6f2f9f4b2aed320d4cfdffa1ad67831bf22a7a3ea8ae64611b4072bd68b12
def goal_0ca78a113cdcdc44dba0b6668356e2ebf8125b470cf0465cc41bcb1922340e07 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,4],[3,1,2],[4,2,5],[4,3,1]]⟩
def goal_0ca7f7f078bc76d5f35ae4af955a24b5a1cf5ae2246ce8d96dd8befcc9feb1b5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,4,1],[5,5,3]]⟩
def goal_0ca87e2b84975a8df7dd144b08986aebdb4d3db22d50480ead1d4198ef182654 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,1,6],[7,6,5],[8,6,6],[9,10,6]]⟩
def goal_0ca9b3236e84017816f85e8c2995567a0d1866fcc57e91828ce435e44d83e698 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[5,4,1],[5,4,6]]⟩
def goal_0ca9d70e31b8a3e6aa0ae0e619ab9042cc90cd7e37d671fb42baea7121cee062 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[5,2,6],[6,1,3]]⟩
def goal_0caa8c392aa10fbb30c2ca8e055e950aa69a4aad66fa98cbd78f116e410ab208 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[3,2],[3,3]]⟩
def goal_0caa8dce297022d7497eda71d60d1d653bf3f199ff9a4a0cf4a12599fd233fd1 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[4,2],[4,3],[5,2]]⟩
def goal_0caa9e6cb0e1c294acd5879bc4abbc32891286c8bb7e1089809e4cc55f29b3b6 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,1],[2,3,4],[5,2,3]]⟩
def goal_0caaf556a6c232341e85f611e78e02dc339bdc523c341402e9fa2b889645df22 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,2],[2,1,4],[3,5,2]]⟩
def goal_0cac4d1442dec607566be5789b28a4b5eb86e1f70b8702f8834f9c1744dda4e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,6,7],[8,2,8]]⟩
theorem rule_0cace550cd279c500c0508455c9a5a80b1d131cc8b6d13bdfb6fcb87c9a031a5 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[4,2],[4,5],[5,5]]⟩ := decreases _ (by decide)
#print axioms rule_0cace550cd279c500c0508455c9a5a80b1d131cc8b6d13bdfb6fcb87c9a031a5
theorem rule_0caf274025f7f1e918869a12404045cc3b5a961da5a886bcb31d359ab4ef0f55 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[4,5,4],[6,2,4],[6,2,6]]⟩ := renews _ ⟨[0,6,2,2,4],[[4,5,4]]⟩ (by decide)
#print axioms rule_0caf274025f7f1e918869a12404045cc3b5a961da5a886bcb31d359ab4ef0f55
def goal_0caf6d6cdd28ad87e82a5badf7c9bc577917fac723be60e34011f7735fdbe51b : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,3],[2,3],[3,2]]⟩
def goal_0cb0a596f040a9bb5a2597d580a311c485201ff6c01681aeeaffd16032fdf921 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,1,5]]⟩
theorem rule_0cb0aead26348312aa54416905672fb12320869a2c6beb202630e3ad14518fab : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_0cb0aead26348312aa54416905672fb12320869a2c6beb202630e3ad14518fab
theorem rule_0cb142da3461ac9b6c24bb91e55176876bd62f33b7aa9c337103a47ebd7b0ae4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_0cb142da3461ac9b6c24bb91e55176876bd62f33b7aa9c337103a47ebd7b0ae4
def goal_0cb171c61547c92190d5a1157cb7163d9e9246d3b75ece6ee41a0cbe71a68d85 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,4],[6,1],[6,2]]⟩
def goal_0cb2ccc1120675caf1e80eb415777783e25bbc220f3212622bf6745f1ac268e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[7,6,3]]⟩
def goal_0cb2e7c2820168042152d88a84ae5e45d837a615ba09863548a2189936f8e33d : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,1],[2,1,2],[2,1,2]]⟩
theorem rule_0cb2ed00e6204d44a51f3361964aff8238ecc5cc8aebfe412d4015c9e6dee6b7 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[5,1,5],[6,5,5],[7,6,8]]⟩ := renews _ ⟨[0,6,5,7,8],[[5,1,5]]⟩ (by decide)
#print axioms rule_0cb2ed00e6204d44a51f3361964aff8238ecc5cc8aebfe412d4015c9e6dee6b7
def goal_0cb31eed463fbc0e669838c4149ce839e1bbecdfb5fbf6a30a5917208c79895a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[2,6,3],[4,7,4]]⟩
def goal_0cb38e7edfadfcf985c3dd02d083307ed367142658ba7c131e91ed978decc530 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[4,3],[4,4]]⟩
theorem rule_0cb3b658ae7e8c6e7f2f04fc992bafd32a3fab657a173f8c28513355c0da0e0b : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[1,6,1],[5,3,6]]⟩ := renews _ ⟨[0,1,3,5,6],[[1,6,1]]⟩ (by decide)
#print axioms rule_0cb3b658ae7e8c6e7f2f04fc992bafd32a3fab657a173f8c28513355c0da0e0b
theorem rule_0cb409460d10a9fa952fa326c6b7b292dc8938d3626df19cee1d3ac804bb95c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[2,3,1],[3,1,6],[4,2,3]]⟩ := renews _ ⟨[0,1,1,4,2,3],[[2,3,1],[3,1,6]]⟩ (by decide)
#print axioms rule_0cb409460d10a9fa952fa326c6b7b292dc8938d3626df19cee1d3ac804bb95c4
def goal_0cb4f60014a87425c1ed183570bc97f9a9a8db9d69d436f306c4d3eddcee8bb8 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,1],[2,2,1],[3,1,4],[4,3,2]]⟩
def goal_0cb51356bf6858c8be57a8764f93ec19b8165fa33e053be8149b3e34a9bf7309 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,3],[5,5,4],[5,5,4]]⟩
def goal_0cb57671334377f91957da2e3fa77eb1a19b3618fab53151e499a25c80ed6a0c : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[2,2],[3,3]]⟩
theorem rule_0cb5a5f5530db4726fa80afa556b72c8a8d37922433531de8c06550df15a7feb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,1,5],[5,4,5],[6,1,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[5,4,5],[6,1,2]]⟩ (by decide)
#print axioms rule_0cb5a5f5530db4726fa80afa556b72c8a8d37922433531de8c06550df15a7feb
theorem rule_0cb6173a0bcdaba9d51967a914edf8590d5242cf5cfd58ff48a8c18308b6fd68 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,3],[6,5],[6,5]]⟩ := renews _ ⟨[0,6,5,5,3],[[4,5]]⟩ (by decide)
#print axioms rule_0cb6173a0bcdaba9d51967a914edf8590d5242cf5cfd58ff48a8c18308b6fd68
theorem rule_0cb63a60a279b8087d1f7f464ee6c8d73a69dc01bb6d764637fa193afd372488 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,2],[[3,1],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_0cb63a60a279b8087d1f7f464ee6c8d73a69dc01bb6d764637fa193afd372488
theorem rule_0cb6bbab69fb478f3810590bfa3873f733667447e57f7024871052fe5e59053c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_0cb6bbab69fb478f3810590bfa3873f733667447e57f7024871052fe5e59053c
def goal_0cb6bd8ae3c174b51d651b6b525eac557acadf3424439300d6a58373bcedc91d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,5],[3,6,4]]⟩
def goal_0cb6d81e5e2dbea220434324cd313b87fbf88ab6996c0e565991772151d28b41 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[6,2]]⟩
def goal_0cb7b378064f17b30c745602378f5156a95568d1729dd6e8cbcb0f607767b59d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,5,6],[7,5,5],[8,6,5]]⟩
def goal_0cb86c7c5b13fe554b0685529612f3e68f9c5fb861cd86da3924419382f7b7e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,6,7],[7,7,5]]⟩
def goal_0cb907cbd76e914be61e605b2bac0b92800b9a3a2e3d92c20dd8547bf38f51a4 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[1,2],[2,3],[4,5],[5,1]]⟩
theorem rule_0cb9f270253dc5d62a460b8d7614c0bf3d879d887c566f186a4cde877e830c2e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,2,5],[5,3,5]]⟩ := renews _ ⟨[0,2,3,2,5],[[5,3,5]]⟩ (by decide)
#print axioms rule_0cb9f270253dc5d62a460b8d7614c0bf3d879d887c566f186a4cde877e830c2e
theorem rule_0cbae5e51c1a05f22d733678a78ed83d29e0201abab45391d8e90bf8ce0a689c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_0cbae5e51c1a05f22d733678a78ed83d29e0201abab45391d8e90bf8ce0a689c
def goal_0cbccfa9945350f23983a5e7b9cace81431afc55542cd1c58f25a8b19317c00f : Prop := Universal ⟨[[1,2,1],[2,3,3],[4,2,5]],[[2,6,1],[3,4,6],[4,3,3],[5,3,2]]⟩
def goal_0cbd82d799d0710b59650cfe8d6bc58c6064f232565239590d18a2817b999d0b : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,4],[3,3],[4,2],[5,1]]⟩
def goal_0cbe636d36ce231125263b000abc2617ec4bfbb4456b262dfb5ac1ed1c65d3b6 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,4],[2,2,2],[3,2,1],[4,4,1],[4,4,2]]⟩
def goal_0cbf819d08e810a4ecc50405e9c5bfeb3138f97868653ad34f28755e6b769410 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,5],[2,6,6],[5,2,3]]⟩
def goal_0cc009e840e3bdd0dcd16ad350f322eda47b0740e2034548a11bb576004ec9a7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,2],[4,3]]⟩
def goal_0cc0dc01f9b479e5384a864c256cd184190421efbc79c98e60eafcf088cdf159 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,3],[3,1,1],[3,2,4]]⟩
def goal_0cc1de5272fb4a9fcf8ac889550e2e7dc277ebdc0fb7634cb47ee2e0ad4a205c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[3,3,4],[5,6,6]]⟩
def goal_0cc35788b959bfd35b8e93f8f3a8d7bc521e67c4bd6a67cf9a2a9a9c1cd0a769 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,1],[2,1,1]]⟩
def goal_0cc4eec5f398e15adc000e4855e3e952f302e855392149b6c0d1c6a5794dac57 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[3,1],[3,3],[3,3]]⟩
theorem rule_0cc5e514ef30ef81c6d1cb3e4a167817788d6aeaaf8245de2f8a02972ae23a61 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_0cc5e514ef30ef81c6d1cb3e4a167817788d6aeaaf8245de2f8a02972ae23a61
def goal_0cc64fbd19b87783c9e208c23cb282d9ceb4ad7ac06db7728554074d3eb342b7 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,4],[3,5,1],[5,5,6],[7,3,2],[7,8,4]]⟩
def goal_0cc69db73ebded01351db8e1e20b55643c85617c6c8b86e575d36c1256788a02 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[5,1,6],[7,4,1]]⟩
def goal_0cc7ed229bca698317d97d0cae967b684eb50cb86ebd6eae164f25d23e8b6d52 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[5,3,6],[6,1,2],[6,4,5]]⟩
theorem rule_0cc812471444ef1bb1ee167feafe2dbe4fae5c3e393f477d225ff3c007a90eef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5],[6,3],[6,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[6,3],[6,4]]⟩ (by decide)
#print axioms rule_0cc812471444ef1bb1ee167feafe2dbe4fae5c3e393f477d225ff3c007a90eef
def goal_0cc894e75d02a4d6ce5d1f1e9a34645b7121466fef4948f718b3f10f1b0f0ffe : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,2],[3,2],[4,1],[5,3]]⟩
theorem rule_0cc8b2d5892862ac9a408087b7dbf3856442fc0f56a488cc4fe41a5bbd74fe4b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_0cc8b2d5892862ac9a408087b7dbf3856442fc0f56a488cc4fe41a5bbd74fe4b
theorem rule_0cc93d1525ba8b187e1e8d10562dfeb1913c9aa1871ee63ef58bce32bc48fbb8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_0cc93d1525ba8b187e1e8d10562dfeb1913c9aa1871ee63ef58bce32bc48fbb8
theorem rule_0cc9c73d98c97b8e87a45df2aeaae5a230c6434b2dcba6c0e3eb03ac70a7381d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,5,4],[5,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,5,4],[5,5,4]]⟩ (by decide)
#print axioms rule_0cc9c73d98c97b8e87a45df2aeaae5a230c6434b2dcba6c0e3eb03ac70a7381d
theorem rule_0cc9f719165a1cf1aaf0cc9c576e3bc35065c53f73585b3d231fdde026c84d76 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_0cc9f719165a1cf1aaf0cc9c576e3bc35065c53f73585b3d231fdde026c84d76
def goal_0cc9fdecb6f41d95e9685e1cb431023ab88fa1e0eeefdb94878e89f79a6915b3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,6,4],[6,3,3]]⟩
def goal_0ccb0a499d1b19d527e830f8cf5012fed0146ecfbfe4561497f2dd4d419eccd8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,5],[3,8,2],[6,8,3]]⟩
theorem rule_0ccb513f0712c441ba2d56bb770de5336a10600aaa4e084960b2e19b5360b719 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,5],[4,6]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[4,6]]⟩ (by decide)
#print axioms rule_0ccb513f0712c441ba2d56bb770de5336a10600aaa4e084960b2e19b5360b719
theorem rule_0cce5e51e349dda2319800ed00ab27cfe838d5a94197b8fdd7f30499a34923cd : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[1,2],[1,2],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_0cce5e51e349dda2319800ed00ab27cfe838d5a94197b8fdd7f30499a34923cd
theorem rule_0cce91a39e2690cc805551937257895274713271d6d068c954be67e8f5d8535e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,1],[6,2,7],[7,8,9],[9,10,6]]⟩ := renews _ ⟨[0,6,2,7,8,9],[[4,3,1],[9,10,6]]⟩ (by decide)
#print axioms rule_0cce91a39e2690cc805551937257895274713271d6d068c954be67e8f5d8535e
theorem rule_0cd20d8d218b86df23fda6e2e4f78a1a4618cbafb0e998ab7643b5c63505fc49 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[4,1,7],[6,1,2],[6,3,5],[8,5,9]]⟩ := renews _ ⟨[0,6,3,5,1,6],[[4,1,7],[6,1,2],[8,5,9]]⟩ (by decide)
#print axioms rule_0cd20d8d218b86df23fda6e2e4f78a1a4618cbafb0e998ab7643b5c63505fc49
theorem rule_0cd24fbabd409df069312a454caf5ee6e3a72b1cec0ac3182cfec0a517c3befa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,3,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_0cd24fbabd409df069312a454caf5ee6e3a72b1cec0ac3182cfec0a517c3befa
theorem rule_0cd3364ad5ddad3f298ed4378fbb5cbc8d157cad06c02588f0d8db927603f297 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_0cd3364ad5ddad3f298ed4378fbb5cbc8d157cad06c02588f0d8db927603f297
theorem rule_0cd39b4eec25910fc18aee4bd7b5eebc134060e026f46d4d23f77036018292a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_0cd39b4eec25910fc18aee4bd7b5eebc134060e026f46d4d23f77036018292a5
theorem rule_0cd4d249e925999de68a311f3d7ef20d783b49b5de6e949d557f9eb08851e878 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,4,3],[3,1,1],[3,1,3],[3,5,1]]⟩ := renews _ ⟨[0,3,1,2,4],[[3,1,3],[3,5,1]]⟩ (by decide)
#print axioms rule_0cd4d249e925999de68a311f3d7ef20d783b49b5de6e949d557f9eb08851e878
def goal_0cd59cd71c1928065890fb4960716d1c28c495a913d8c79f89f462c713da0b8b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[4,3,5],[6,4,2],[6,6,5]]⟩
theorem rule_0cd6e2b8b6880d158b6df46236bce70403b9f7b22dd926a97ed4e96bb84997c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,7,8],[6,7,6],[9,2,6]]⟩ := renews _ ⟨[0,4,3,6,7,6],[[5,7,8],[9,2,6]]⟩ (by decide)
#print axioms rule_0cd6e2b8b6880d158b6df46236bce70403b9f7b22dd926a97ed4e96bb84997c0
def goal_0cd6e50004a84a0919eb6168a6fc426edee68b5a663ce5771b5516585229fb80 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,3],[3,5,6],[5,3,2],[7,5,1]]⟩
def goal_0cd774700cfc6afb53429c19b0062038c18f15f845ad2295dbc038a3e868b665 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,2],[1,4,2],[3,2,4],[3,5,2]]⟩
def goal_0cd9959d69624a37aea2ac3b7e21c82574379d3cbf6e897cc0d483d5d1a6ac70 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[6,4,2],[6,4,3]]⟩
def goal_0cda8000de4611c960a182a5cac0f6afdcb3ae37c4e33adc0e74ad0563bd22a1 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,4],[5,2],[5,3]]⟩
theorem rule_0cdae67e5ca5012b1f423c49d987e899a2d087f0bf00b43720ef46b1fc241217 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,3],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_0cdae67e5ca5012b1f423c49d987e899a2d087f0bf00b43720ef46b1fc241217
theorem rule_0cdb93a3942de3ac5d2cfd2a4d0de8b9367b0b3bc6d9f4f2756ac55d6c8116f4 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[2,2,2],[2,2,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3],[[2,2,3]]⟩ (by decide)
#print axioms rule_0cdb93a3942de3ac5d2cfd2a4d0de8b9367b0b3bc6d9f4f2756ac55d6c8116f4
theorem rule_0cdcc6f38eb917b34b2b188368b97404a56e03e3e0c64669d8a9b6fbd5ec2469 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,2],[7,8,8],[9,7,4]]⟩ := renews _ ⟨[0,7,1,2,3,6],[[7,8,8],[9,7,4]]⟩ (by decide)
#print axioms rule_0cdcc6f38eb917b34b2b188368b97404a56e03e3e0c64669d8a9b6fbd5ec2469
theorem rule_0cdcdfcae2b7fca9f0f7c633880de07aa1dc3def5dcbe5cbeb36f7fb185ad293 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_0cdcdfcae2b7fca9f0f7c633880de07aa1dc3def5dcbe5cbeb36f7fb185ad293
theorem rule_0cddf90365702d97d9e42fc91f443bee3cbae97fcfe84e0220bfe8be84279764 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[2,6,6],[4,1,4],[6,6,1]]⟩ := renews _ ⟨[0,2,6,6,6,1],[[2,5,3],[4,1,4]]⟩ (by decide)
#print axioms rule_0cddf90365702d97d9e42fc91f443bee3cbae97fcfe84e0220bfe8be84279764
def goal_0ce027dbab9b7ee9bd04e6ff8275d406c9fe322d94a729906b39627ce40211c9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,3,7],[3,4,6],[8,7,6]]⟩
theorem rule_0ce02bcaa90f951885bc3e2019984f6a589d4c9bec9dc386112b37e1fc812ecc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_0ce02bcaa90f951885bc3e2019984f6a589d4c9bec9dc386112b37e1fc812ecc
def goal_0ce1fc0da3cfd23edbd48ada461c6aefcbdae3d8820e634b56e6673697a9f28a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[3,4,6],[4,5,2],[5,7,5],[7,2,8]]⟩
theorem rule_0ce2002e55ce588d197f1a357825a0ede1514bc824212ec137af4e53ca58443a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_0ce2002e55ce588d197f1a357825a0ede1514bc824212ec137af4e53ca58443a
def goal_0ce36224a006cc583e0d4b296389fd386f7fcbed1d65564ef15fff15e044e13b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[4,3,2],[4,5,1]]⟩
def goal_0ce442b91cc43a77809bf90bee0332de3416d6a007d2f2ce0a4d248e8744e925 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,3],[2,2,1],[3,1,3]]⟩
theorem rule_0ce480bb6c01cdc4f7a0aa59283cd0702f7741d96d1efc09e0bd7619e0de1c8c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_0ce480bb6c01cdc4f7a0aa59283cd0702f7741d96d1efc09e0bd7619e0de1c8c
def goal_0ce535fafc33b4ef3efa757b940f139eb2768c7102fecfa622fcacb36e0c699a : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,2],[1,2,2]]⟩
theorem rule_0ce69f220c772be3be6866527cf10fd63e94f2e18a8582aca97a21624eec45a4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,4,5,5,1],[[3,2]]⟩ (by decide)
#print axioms rule_0ce69f220c772be3be6866527cf10fd63e94f2e18a8582aca97a21624eec45a4
def goal_0ce9009b822593d43fefec4454228adc2ee0de2e896646e837859fd2f265e42a : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,3],[1,6,5],[1,7,7],[3,6,6]]⟩
def goal_0ce9dc40a0f18d68ffcb4e83b0bdee9ce801a3de987fdd1f6fcc5a89da6ce688 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,3],[1,3,3],[2,2,3],[2,3,3]]⟩
def goal_0ce9f07f23174cee8f9ee38676fa7fe3082d81a035cafd9aebe478da22de0ef0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[4,1,6],[6,3,2],[7,6,5]]⟩
theorem rule_0cea15138afa81a9c4d3407d8ccd57e3624f3aee1fea216fc8db42d825cb9eee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,2,3],[7,6,1]]⟩ := renews _ ⟨[0,4,6,4,2,3],[[7,6,1]]⟩ (by decide)
#print axioms rule_0cea15138afa81a9c4d3407d8ccd57e3624f3aee1fea216fc8db42d825cb9eee
def goal_0ceb4a9fb339da66851698ef6cb5ea9480b0f9921990a54ddfbefa8bea1f6a4d : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,3],[5,3,6],[5,7,8]]⟩
def goal_0ceca01e19691259d6a2fb44197e0f6d12a8b3235f1da2fac4d93551796cfe35 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,2,1],[3,6,5],[6,1,4]]⟩
theorem rule_0cecda569b84ce43f6e889e4fbd7efe139a12d93a3298916fcf3b8bc1dd6e778 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[1,3],[4,4]]⟩ (by decide)
#print axioms rule_0cecda569b84ce43f6e889e4fbd7efe139a12d93a3298916fcf3b8bc1dd6e778
theorem rule_0cedac5dcfe4fa26a8dfa7bd101367b8e79961798f1eed754c2f3adc09dfdaa6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[7,3,2],[7,8,4],[8,9,1]]⟩ := renews _ ⟨[0,7,3,2,3,6],[[7,8,4],[8,9,1]]⟩ (by decide)
#print axioms rule_0cedac5dcfe4fa26a8dfa7bd101367b8e79961798f1eed754c2f3adc09dfdaa6
theorem rule_0cee75c9d40102e974b1b9de78dcf20c8092c493681543480ac4498323e906ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,5],[6,4,5]]⟩ := renews _ ⟨[0,1,7,5,6,4],[[1,1,6]]⟩ (by decide)
#print axioms rule_0cee75c9d40102e974b1b9de78dcf20c8092c493681543480ac4498323e906ab
def goal_0cefa5ac39d0329db13115e2fa37184d77703994ac74bcb230a5cfbccdc1cfa6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[2,5,1],[5,2,6],[6,3,4]]⟩
def goal_0cefcacb1d98aa3427a4043983fed994f31d376a9685aedbcaa287dfc30defab : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[4,3],[4,4],[5,4]]⟩
def goal_0cefd6c50d27d8931beaa1f10f79e2254d1fe78465b8c3abc23ff8a42c0da0f9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,4,4],[6,3,5]]⟩
theorem rule_0cf10cb9abe31a69e1574ebd70855f75d63380c06c117a0e28f84853ae5d6fb4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,1],[3,5,5],[5,6,6],[6,6,5],[7,3,2]]⟩ := renews _ ⟨[0,3,5,5,6,6],[[3,5,1],[6,6,5],[7,3,2]]⟩ (by decide)
#print axioms rule_0cf10cb9abe31a69e1574ebd70855f75d63380c06c117a0e28f84853ae5d6fb4
def goal_0cf18309b2e4c65c757655da372f4a6ed0f754726a3d80bd2c695c9ec54b0d24 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[4,1]]⟩
def goal_0cf20c5b56b72699c43a304b4373e0b54b2d4a48beac1b9fd6def26356c50d1f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,5,1],[6,3,6]]⟩
theorem rule_0cf242c0466246761b0c4437b20bee1cfa08faaa4d7cddbd47a053cc9a0601dd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[1,2,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,3,6,4],[[1,2,6],[3,6,6]]⟩ (by decide)
#print axioms rule_0cf242c0466246761b0c4437b20bee1cfa08faaa4d7cddbd47a053cc9a0601dd
theorem rule_0cf34c4ed6db4e78976dca5acb6d1cda80efa12e82de53cf13cbf69b6ceb55e5 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[1,6,5],[2,2,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,4],[1,6,5]]⟩ (by decide)
#print axioms rule_0cf34c4ed6db4e78976dca5acb6d1cda80efa12e82de53cf13cbf69b6ceb55e5
def goal_0cf65db720aa2fe06c8bf8c197d0c9e0e074f2893575659193230b96a0ee99ae : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[5,4,6],[6,7,3]]⟩
theorem rule_0cf6fdfa8eb3deaec28f706070e4ad3be95ec4a83926c4211558df35b45e1f0f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[2,5,5]]⟩ (by decide)
#print axioms rule_0cf6fdfa8eb3deaec28f706070e4ad3be95ec4a83926c4211558df35b45e1f0f
def goal_0cf769c4ab2dfd99268a38da25aca2109dcbeb24dcd8a5e6300c53abda730eb3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,2]]⟩
theorem rule_0cf78b8ec937394ca9e8c690debe47f47f4427feedbbc75b1898a79f32ed5ad7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[1,5,5],[2,2,3],[2,4,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,3],[1,5,5],[2,4,1]]⟩ (by decide)
#print axioms rule_0cf78b8ec937394ca9e8c690debe47f47f4427feedbbc75b1898a79f32ed5ad7
def goal_0cf8380d46df154cfe768f08359bd32c033fd89868c4443c0db9903c11d9bd3f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[2,6,4],[7,3,4]]⟩
def goal_0cf844fe1e86db41206f71de954db6226aac9dca7dc8c535be77aa1544e6a789 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,1],[2,1,2],[2,2,1]]⟩
theorem rule_0cf89c1c9feb687e497ab32399683887c9726d4a55804cbbafbec975262e8a5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[2,6,7],[6,6,6],[7,1,2],[8,4,2]]⟩ := renews _ ⟨[0,2,6,2,6,6],[[2,6,7],[7,1,2],[8,4,2]]⟩ (by decide)
#print axioms rule_0cf89c1c9feb687e497ab32399683887c9726d4a55804cbbafbec975262e8a5c
def goal_0cf8b78c520cb3862aea23518e072de50518c11778170329284681b680231baf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[2,5,1],[6,5,7]]⟩
def goal_0cf8cdee94cdcc408c487b1b0fdc9d3d54e1ad3d25645a7bd3733cc4de4dadb1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[7,2,6]]⟩
def goal_0cf9b46ceee520b4d190d33dfd02263ff0eb0c61b0d81c06100c1db57cf3b3ae : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,2],[6,2,6],[6,7,6],[8,8,1]]⟩
def goal_0cf9da0c6f53d4995cb7cc064390025bfe40332d648d1924c6cb955c8ccaa3d5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,3,2],[6,4,1],[7,7,6]]⟩
theorem rule_0cfa2b4eb8a23e8940c1c289aa4880843cad0334f90b309c064766715d96e9a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,4],[6,3,2],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,3,2],[[4,1,4]]⟩ (by decide)
#print axioms rule_0cfa2b4eb8a23e8940c1c289aa4880843cad0334f90b309c064766715d96e9a4
def goal_0cfb076950c1637d3be4f1702218014c161fd10bbeb8846a04a9460ac4f4053b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,5],[3,3,7],[7,1,4]]⟩
def goal_0cfbf8cb3ed596ac3d9b3a75dd0010fe51071a3a1bb52c863816fcee80577385 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,3],[4,3,6],[5,4,6]]⟩
theorem rule_0cfd5debaba7db19e222fa31d18f4c678996f850e39bf50a25ea29d64ed49eb0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[2,2,6],[2,6,7],[7,6,8]]⟩ := renews _ ⟨[0,2,1,3,2,6],[[2,6,7],[7,6,8]]⟩ (by decide)
#print axioms rule_0cfd5debaba7db19e222fa31d18f4c678996f850e39bf50a25ea29d64ed49eb0
def goal_0cfef774214b06cbad973809c2c660aa87080f3720bdf03568f48e24eda623e5 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[1,1,2],[3,3,2],[3,3,3]]⟩
theorem rule_0cff3e3bbf3f56764ff46f23ef29a2151a03f286928d1c8359c62debed1d05a2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[3,2]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_0cff3e3bbf3f56764ff46f23ef29a2151a03f286928d1c8359c62debed1d05a2
