import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_e7032090bdd9ca1e1d5c503e774572830b6911de01f7991c4d298b72ead163eb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,2,4],[2,5,6],[6,6,4]]⟩ := renews _ ⟨[0,2,2,4,6,6],[[1,6,3],[2,5,6]]⟩ (by decide)
#print axioms rule_e7032090bdd9ca1e1d5c503e774572830b6911de01f7991c4d298b72ead163eb
theorem rule_e7041f70cd8336d0c13d03cbbc22fd9ed57a5a124e40428980235577cf8f0473 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[5,7],[6,3],[6,6]]⟩ := renews _ ⟨[0,5,6,7,3],[[4,5],[6,6]]⟩ (by decide)
#print axioms rule_e7041f70cd8336d0c13d03cbbc22fd9ed57a5a124e40428980235577cf8f0473
def goal_e704a9ea3731e2c4a6f22472c4fa2f4a64fae399fc80411b329bd41a71d89558 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,2]]⟩
def goal_e704d9653a628e00bdc9e3c2e663912bf5ff1954ac1428f46524b1955637c149 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,5],[5,5],[6,4],[6,5]]⟩
theorem rule_e705018666dee28041716347d68d5bc7c9c1dca4e5285ab47df5aa9c4ca08f34 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,5,6],[5,4,4],[6,1,2],[6,6,5]]⟩ := renews _ ⟨[0,5,4,2,6],[[6,1,2],[6,6,5]]⟩ (by decide)
#print axioms rule_e705018666dee28041716347d68d5bc7c9c1dca4e5285ab47df5aa9c4ca08f34
theorem rule_e70844771f045106fe97d1d1e880436e206f21d546de3a32c31ebd82d69b63ae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,1,3],[6,4,5],[7,2,6]]⟩ := renews _ ⟨[0,1,3,6,7,2],[[4,6,2],[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_e70844771f045106fe97d1d1e880436e206f21d546de3a32c31ebd82d69b63ae
def goal_e70858266ad8163ff20143fb1286e6b66a8a62ceb1808b0726f13f0090a17897 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,1,1],[4,5,4]]⟩
def goal_e70897279c892ba19e05cd1325aeb2cdc211fae2a96ed014d7c057c0701c5fe0 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,3],[3,2,2],[3,3,3]]⟩
def goal_e708b7648c38f47fa6b7dfe3e93b85b339e57e6f3c626d93be43a7df76cc7dab : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,4],[3,4]]⟩
theorem rule_e70981927ec48768af62be7988ddf95fcc44d4a11672c766024e02448b8bfb98 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_e70981927ec48768af62be7988ddf95fcc44d4a11672c766024e02448b8bfb98
theorem rule_e709c559ae95dd487c8a1d3958feb571f6728f3a01b423dc015fc720bdb25e63 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_e709c559ae95dd487c8a1d3958feb571f6728f3a01b423dc015fc720bdb25e63
def goal_e70c3ad5bbda84bdfab7469d5deffb8bd1a419591a4aff415bd9c817c6c6ded1 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,3,2],[4,1,2],[4,4,2]]⟩
def goal_e70c44371fe9d66d1b2a27bfc0b915282260e5d510d5d8bc1580b30dff254596 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[2,1,1],[2,1,2]]⟩
theorem rule_e70c89093e53391eb716169ee22105db2ede6daa898445ffec89521f99561e26 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,4,3],[6,4,5],[7,7,6]]⟩ := renews _ ⟨[0,3,1,6,7,7],[[6,4,3],[6,4,5]]⟩ (by decide)
#print axioms rule_e70c89093e53391eb716169ee22105db2ede6daa898445ffec89521f99561e26
def goal_e70f76b95f6251d0cb613b70a2740ae74281f6fdaf02fc3594fc2db123eb44fa : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[4,4,5],[6,3,4],[6,6,1],[6,6,5]]⟩
def goal_e70f92b54ae0180b03d268000455d05d9221479b9b97c0713d2dcf42bb9ea20c : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,4,4],[5,4,4],[6,5,4]]⟩
theorem rule_e71197a38f5852ff67ac5e372f90e363203223d808e7594f017a4e0d67f32510 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,2,3],[5,6,4],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,2,3],[5,6,4],[7,6,7]]⟩ (by decide)
#print axioms rule_e71197a38f5852ff67ac5e372f90e363203223d808e7594f017a4e0d67f32510
theorem rule_e713061258521cec20093ffb87fa22e81ecd620bef843c80480d8df30a6bf306 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,4,4],[4,4,4],[6,3,1]]⟩ := renews _ ⟨[0,4,4,4,4],[[1,4,5],[3,5,3],[6,3,1]]⟩ (by decide)
#print axioms rule_e713061258521cec20093ffb87fa22e81ecd620bef843c80480d8df30a6bf306
def goal_e7131451c7ff085b9a8d8a6518aa404785f6fda6f4ed93d6429e47e962ecfc35 : Prop := Universal ⟨[[1,2,1],[3,2,1],[4,2,3]],[[1,2,5],[1,4,6],[3,4,4],[5,1,5],[5,2,1]]⟩
theorem rule_e7169d799d5ead364799904c1208147bff708ff818d94ffa8c967c59d86f4990 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_e7169d799d5ead364799904c1208147bff708ff818d94ffa8c967c59d86f4990
theorem rule_e716e46b69a9709ce5b5f898e893e4ddfbad7d19a984dcbaa97694f7a8d1a55d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,7,8],[4,8,8],[6,8,8],[7,4,5]]⟩ := renews _ ⟨[0,1,6,7,8,8],[[3,7,8],[4,8,8],[7,4,5]]⟩ (by decide)
#print axioms rule_e716e46b69a9709ce5b5f898e893e4ddfbad7d19a984dcbaa97694f7a8d1a55d
def goal_e716fea8b1e25adc046a3120b665a37acc272dac6565a9e260e8217589f1b2a5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[4,7,8],[7,9,10],[8,11,9]]⟩
def goal_e717611035c355e26b743727729cbb1248d47ec38c21aee0a3bd658808ef3577 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,4,6]],[[1,2,3],[2,7,3],[3,3,7],[3,4,2],[4,4,1]]⟩
theorem rule_e71766e8c2413aff48c943afa058ee9c24351279c9fa9578e70e97b65144f1c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,4,2],[6,6,5]]⟩ := renews _ ⟨[0,1,4,6,6,5],[[3,4,2]]⟩ (by decide)
#print axioms rule_e71766e8c2413aff48c943afa058ee9c24351279c9fa9578e70e97b65144f1c0
theorem rule_e717af6ab0bc03b4990123e733126378a66b375a9411330cde22161a1c0b9e2c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,2],[6,4],[6,6]]⟩ := renews _ ⟨[0,1,4,1],[[5,2],[6,4],[6,6]]⟩ (by decide)
#print axioms rule_e717af6ab0bc03b4990123e733126378a66b375a9411330cde22161a1c0b9e2c
def goal_e717b9d6ae6db167d46120239f355fac87ca80738e27e26c3340b3a93f950189 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,1,2],[7,7,6]]⟩
theorem rule_e71899bbb84dbc2722c2ff5001fed39796443705f8f83ddb312d52da418fa920 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_e71899bbb84dbc2722c2ff5001fed39796443705f8f83ddb312d52da418fa920
def goal_e718d0a256a67776e82174b9ac8fa076e9f23fc9dd81f9cf2adb5ab23516bdfa : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[3,3],[3,3]]⟩
def goal_e71a8ec83a194b15a4d29d63d37ead26e6e9531393ae37c6d5285d4f9504b38d : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,2],[3,1,2],[3,1,4]]⟩
def goal_e71b80184eeb2a15c848652615b30f8ec2956c2e6707712de5dbc0e27b6a0507 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,6,5]],[[1,2,7],[4,3,7],[4,4,2],[5,5,7]]⟩
def goal_e71c561aca6121261818ac7555430985083c207de74ff52b2d6f92253e80b1c8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,3],[5,5,6],[7,2,1]]⟩
def goal_e71cf4f1398746c26ef96ee705692aa5746beeb8bac39ae63c8d226bcf9323a5 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,6,2]],[[1,7,5],[2,2,8],[2,3,8],[6,7,5]]⟩
theorem rule_e71d044d5c4bfd4e2c6ec06658436be9ffb70db5f7990b1a47f96e6adb92e9c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[1,3,6],[4,6,2],[5,6,5],[6,4,5]]⟩ := renews _ ⟨[0,1,3,5,5,6],[[1,3,6],[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_e71d044d5c4bfd4e2c6ec06658436be9ffb70db5f7990b1a47f96e6adb92e9c9
theorem rule_e71d62bed451d33ce3aa3a9c552c476ee2b47d1a76d85ee45e6d92c03726c00a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_e71d62bed451d33ce3aa3a9c552c476ee2b47d1a76d85ee45e6d92c03726c00a
theorem rule_e71e1460209f8e403774c738b30d6ce6e0e335d7d407455d7e8b515802e498d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_e71e1460209f8e403774c738b30d6ce6e0e335d7d407455d7e8b515802e498d9
theorem rule_e71e617875f9d5c655e2c31927a5462d865183a07959f4cfcbcd505bf3079dbf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_e71e617875f9d5c655e2c31927a5462d865183a07959f4cfcbcd505bf3079dbf
def goal_e71f194bfd12774c8cff1ac664d9c26e64157062a217d7cb0f6e8216fc2109a9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[2,5,2],[4,6,6]]⟩
def goal_e71fc98d7c84878e928aab053ed4e93ecad6e5292a00293fe9e3311f5d46dbe1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[3,4,4],[4,5,5],[6,4,6]]⟩
def goal_e71ffaf2ca4a8489204ac4e438091e63870df8df64741260a499b27e0055f324 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[1,2,2],[2,1,2]]⟩
def goal_e7208fbd4ff3b14fe98b986f80032abbd37ff18602ff918fe203f2af17ffc397 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,2,4],[4,1,4],[5,2,3]]⟩
def goal_e720e15be98a16b59f0e6597edb2cdd4ef500fd71aa8701abcc35933a889b5d8 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,1,2],[2,2,3],[2,3,2]]⟩
def goal_e720e21e7657469663e427456cc673bebb4a76129a94f2bcdbdeb8509d1eb14f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,7,9]]⟩
theorem rule_e720f7ca2b0e5a0df59ccfc21785991d7d1a8d93da3d2170d4f29d6215f6b19d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,5],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,3,4],[[2,5]]⟩ (by decide)
#print axioms rule_e720f7ca2b0e5a0df59ccfc21785991d7d1a8d93da3d2170d4f29d6215f6b19d
theorem rule_e72122b9515c2730c02ea9efb0eb9bab56a6904130d1ce4302e551ecd443a25e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[3,5]]⟩ (by decide)
#print axioms rule_e72122b9515c2730c02ea9efb0eb9bab56a6904130d1ce4302e551ecd443a25e
theorem rule_e7212495ae2d506d167a0f81b2c0dc036604da79d3e2564b09d84e471e90bd98 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,4],[5,6,5],[6,4,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,4],[5,6,5],[6,4,6]]⟩ (by decide)
#print axioms rule_e7212495ae2d506d167a0f81b2c0dc036604da79d3e2564b09d84e471e90bd98
theorem rule_e722468850284a734fa3bf500b9e45be8fe14d8782cd9c46f5ea9b6b99f112d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,5,1],[4,5,5],[5,6,3],[5,6,7]]⟩ := renews _ ⟨[0,4,5,1,2,6],[[4,5,5],[5,6,3],[5,6,7]]⟩ (by decide)
#print axioms rule_e722468850284a734fa3bf500b9e45be8fe14d8782cd9c46f5ea9b6b99f112d0
theorem rule_e7237190a23626891f4945f25ce508cce63a414805d91e0d9c1a96e72c1bf9ee : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[3,5,1],[3,5,3],[5,4,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,4,5],[[1,3,5],[3,5,1],[6,2,4]]⟩ (by decide)
#print axioms rule_e7237190a23626891f4945f25ce508cce63a414805d91e0d9c1a96e72c1bf9ee
theorem rule_e72546c1eeb7ad729c0e4c832bea8f7d1fcc2b21afdbf94409bb3b2c4e5efc43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[6,4,4],[7,2,1],[8,5,6]]⟩ := renews _ ⟨[0,6,4,4,1,6],[[7,2,1],[8,5,6]]⟩ (by decide)
#print axioms rule_e72546c1eeb7ad729c0e4c832bea8f7d1fcc2b21afdbf94409bb3b2c4e5efc43
theorem rule_e7261f0fb0b87d6350ef4e8c7f80c4c4392dfd6096ee1bdb88e8e6cd23c631c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,2,3],[4,2,5],[5,6,6]]⟩ := renews _ ⟨[0,1,2,2,3,3],[[4,2,5],[5,6,6]]⟩ (by decide)
#print axioms rule_e7261f0fb0b87d6350ef4e8c7f80c4c4392dfd6096ee1bdb88e8e6cd23c631c4
theorem rule_e726b2daa711f22800beb902f203b820d642634f4c69022c85e7a606ee85cdeb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,4,1],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,4,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_e726b2daa711f22800beb902f203b820d642634f4c69022c85e7a606ee85cdeb
def goal_e7276dc412163d8eb76a31248c31135b49bcbcc218bfba7f1acbca12cc2e94f1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[5,5,4],[6,5,5]]⟩
def goal_e727a71da3c068dcb4814649da1a4832b474cd76f4be89efc0bc3b7803093050 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[2,2],[3,1]]⟩
theorem rule_e7280eaf734309d0c0688d2f024b30017e6bcbaf7ade505a82e53bea665bf8aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,3],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_e7280eaf734309d0c0688d2f024b30017e6bcbaf7ade505a82e53bea665bf8aa
theorem rule_e728189bc9abd3dd41f8ed10e356a5c6a9ef1067d4fc74be1f8222935d14a8cf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,6,2],[4,6,5]]⟩ := renews _ ⟨[0,4,6,2,4,5],[[1,3,6]]⟩ (by decide)
#print axioms rule_e728189bc9abd3dd41f8ed10e356a5c6a9ef1067d4fc74be1f8222935d14a8cf
def goal_e7286f8b7a4ac98282651eae34309012d4e32d5fe853427be5fe4dcc70ea0377 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[4,5],[5,2],[6,5]]⟩
def goal_e7294e198fbb1a6fb693764a7e251405854fa99fc6f0817f15099af578d89c50 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,3],[3,2,1],[3,2,2],[3,3,2]]⟩
theorem rule_e72950f465e01a539b596e3a82be3da06fa6ebfe8e16892c11c4fe638a8e486c : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[5,2,3],[5,5,4],[5,6,5],[7,7,2]]⟩ := renews _ ⟨[0,5,4,2,3],[[5,6,5],[7,7,2]]⟩ (by decide)
#print axioms rule_e72950f465e01a539b596e3a82be3da06fa6ebfe8e16892c11c4fe638a8e486c
def goal_e729a53c98235ba0fc1668f559f6ad8740e2a21a61321a26d3b517535b5fe1e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[3,4,6],[5,3,7],[6,7,4]]⟩
def goal_e729a7a4719657ad5bca9f19ab82fa76a49de64225630430b3c3e485f45d286b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,3,5],[3,3,2],[7,3,2]]⟩
def goal_e72a53aba678f7964b09851073dcb1059185ad2be1e66bd6119f262c984653ba : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,2,1],[3,4,3],[4,5,2],[5,2,3]]⟩
theorem rule_e72a57d73bf77eaada093df55ccf83679f8dd7bbf8d4904c9640616d62d0dea4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,2],[1,3,1],[2,2,4],[3,2,4]]⟩ := renews _ ⟨[0,1,3,2,4],[[1,2,2],[2,2,4]]⟩ (by decide)
#print axioms rule_e72a57d73bf77eaada093df55ccf83679f8dd7bbf8d4904c9640616d62d0dea4
def goal_e72b28cbe1fb06737580d70059d94f126e0c816322db29e3571fcd9be0805883 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,6,5],[4,6,1],[7,4,2]]⟩
theorem rule_e72b7064cc4f888e9c18827ba6f79b561d0b2f47da879ee5ab5e1c466975da76 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,4],[3,5,1],[6,3,1],[6,3,5],[6,5,2]]⟩ := renews _ ⟨[0,6,3,1,5],[[1,1,4],[6,3,5],[6,5,2]]⟩ (by decide)
#print axioms rule_e72b7064cc4f888e9c18827ba6f79b561d0b2f47da879ee5ab5e1c466975da76
def goal_e72ca4605b72a2149e86d6ecd7e95815e000dd2e93a50f5b2770961f6364bee8 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,4],[2,5,2],[5,1,2]]⟩
def goal_e72d5f689520f05000904baa2878c16d044f013f02504042fd0ff93fd7dfcf24 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,1],[6,2,4],[7,3,8],[8,6,9]]⟩
theorem rule_e72dadbb52800b6883f2115889514c3ce0258f96c56c7183fe992664f87ca2ca : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_e72dadbb52800b6883f2115889514c3ce0258f96c56c7183fe992664f87ca2ca
theorem rule_e72de4455b057c03655a04b8bebc8a2d6d21fb1ee15205ede577f6985d0e5adf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,6,7],[6,7,5]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,6,7],[6,7,5]]⟩ (by decide)
#print axioms rule_e72de4455b057c03655a04b8bebc8a2d6d21fb1ee15205ede577f6985d0e5adf
theorem rule_e72e0ede2fddfda5e51c85ec3ab84a2932f39ca8e628fe6aeb3a66f899a1570d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_e72e0ede2fddfda5e51c85ec3ab84a2932f39ca8e628fe6aeb3a66f899a1570d
def goal_e72e61b6293173d291e59d12edd69e3286f5f75185705e9504dbd733e2096087 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,1],[2,2,1],[3,2,2]]⟩
theorem rule_e72f25d46873e45b81618ebb6cd0098abe46983310ac0050c50bd7780e400a5f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[1,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,4],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_e72f25d46873e45b81618ebb6cd0098abe46983310ac0050c50bd7780e400a5f
def goal_e72f7495b636ba2201b6247dc7d29b5299753ae5de9f1a8dde8d6350d72cb414 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,4],[5,4],[5,4]]⟩
theorem rule_e7305f1233023cec88708945288f969464e04d907cfa48ee9de796a875686a9b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,6],[7,5,6],[8,9,4]]⟩ := renews _ ⟨[0,7,5,6,5,6],[[8,9,4]]⟩ (by decide)
#print axioms rule_e7305f1233023cec88708945288f969464e04d907cfa48ee9de796a875686a9b
theorem rule_e73178e2a6d7ef6f1b3f30fb0f9ee0bb9adbf420bf0b36f7cc6815f4e2a8af99 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_e73178e2a6d7ef6f1b3f30fb0f9ee0bb9adbf420bf0b36f7cc6815f4e2a8af99
theorem rule_e7319a8bb1e77f577916abae47baa76a53a0bebbcb0e49eb26adc8d310a569ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,6,3],[4,6,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,6,3],[4,6,4],[5,3,5]]⟩ (by decide)
#print axioms rule_e7319a8bb1e77f577916abae47baa76a53a0bebbcb0e49eb26adc8d310a569ca
theorem rule_e731b66cd4324e5c351a85801a6038aa7d561f16c680bda2bb7f5e2004304fc7 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,2,3],[3,2,2],[3,3,5],[4,2,3]]⟩ := renews _ ⟨[0,3,2,2,3],[[3,3,5],[4,2,3]]⟩ (by decide)
#print axioms rule_e731b66cd4324e5c351a85801a6038aa7d561f16c680bda2bb7f5e2004304fc7
def goal_e731fb0d9c687a864493a40b6d80eddc08263d2859f5d28e57a9c75a70fafc82 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,1],[2,5,5],[3,5,2],[5,5,6]]⟩
theorem rule_e7329815ffd53c8a1b72824713755088f6bedf7b3548f0333c679fc6a634052d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,2,7],[3,5,6]]⟩ := renews _ ⟨[0,3,5,6,2,7],[[3,2,7]]⟩ (by decide)
#print axioms rule_e7329815ffd53c8a1b72824713755088f6bedf7b3548f0333c679fc6a634052d
theorem rule_e7336a4e1e5791965cf13cad27aaf221b9d39e9c220b3d934ba5ffdd31deaea6 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,2],[4,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,2],[4,3,1]]⟩ (by decide)
#print axioms rule_e7336a4e1e5791965cf13cad27aaf221b9d39e9c220b3d934ba5ffdd31deaea6
theorem rule_e734f03ca40e03c56b4e6caa3ca9810c93b8192e7a13dce33c4bda4c51da57d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,3,4,2],[[4,5],[6,4]]⟩ (by decide)
#print axioms rule_e734f03ca40e03c56b4e6caa3ca9810c93b8192e7a13dce33c4bda4c51da57d5
def goal_e735258418c80f41ed02a227807a88293fd4124f282296eceb8874f28ea90f27 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,1,1],[3,2,2],[3,4,2]]⟩
theorem rule_e73649cdc28a5e13420848d90bb7a3ebbe06cc24e55d2a53700950bea960c651 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,2,1],[[3,4],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_e73649cdc28a5e13420848d90bb7a3ebbe06cc24e55d2a53700950bea960c651
theorem rule_e736823d8c3f01edb7ff0a65db26793d5c14f060bea8081292e488340c4879e0 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_e736823d8c3f01edb7ff0a65db26793d5c14f060bea8081292e488340c4879e0
def goal_e736c50db29d3fdd79dd605c13dcfd177f3e3e3e07ff4949cb582f0c680125a4 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_e736c52f6fa17e64855354487e0cff214f3908e1ab2375f27efa56c69e0ca86d : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[2,4],[2,5],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e736c52f6fa17e64855354487e0cff214f3908e1ab2375f27efa56c69e0ca86d
def goal_e7370c636efed1174da918fe2b6eaf664aa310c29664f8b2b470d803fea942cc : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,3],[3,3,1],[3,3,2]]⟩
def goal_e7374fb7cd510dc36ea2dff1b279793f96d70f76738c85cb7bbeb170cb3c89bf : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,3],[2,3],[3,2]]⟩
def goal_e737c409242345abfe925751559ece587496118ee008b17564f5e7c7a9f68ef1 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,2],[3,1,1],[5,3,5],[5,4,4]]⟩
theorem rule_e738487eede08ea41feefcb3217a2d6b3d87885e95e4b93654d0198cdb18a3bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_e738487eede08ea41feefcb3217a2d6b3d87885e95e4b93654d0198cdb18a3bf
def goal_e738ceca3eafd6ce58145c3311165f48755a82679ea22f1d445f27a756a19d02 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,4,1],[4,1,5],[5,1,1],[5,2,4]]⟩
theorem rule_e7391305648eb3813f31c67ff94355ca6f436393ccab062d1f73d7f64795e1d8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2],[3,1,3]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,2],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_e7391305648eb3813f31c67ff94355ca6f436393ccab062d1f73d7f64795e1d8
def goal_e739235cb2a049442865c0369b7c77a0ffaf916b55de684c4b62c8aa3b77fdeb : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,3],[2,5],[6,3]]⟩
def goal_e739c3794ad643a7c0ab37328d2e8b8cf9658b5ff2f435feba4080565f8fed37 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[2,5,3],[5,3,1]]⟩
theorem rule_e739c5b109e2dd5d8c08ca0acbf281b5ac848f3b58a978f0f83d07df213925f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[3,1,4],[5,3,1]]⟩ := renews _ ⟨[0,1,3,2,1,4],[[5,3,1]]⟩ (by decide)
#print axioms rule_e739c5b109e2dd5d8c08ca0acbf281b5ac848f3b58a978f0f83d07df213925f2
def goal_e73a869bdf4e7853a9336a4a83b51eaeb03d89db56918d39b21850d747cc2b20 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[3,6,5],[4,7,5],[5,3,5]]⟩
theorem rule_e73a9380ecdd146df06da1fac1443a34719991950df588e27865c1b0e9ec07e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_e73a9380ecdd146df06da1fac1443a34719991950df588e27865c1b0e9ec07e9
def goal_e73ca14bdee87e39038cabd65530da60e06a6afc119f4f6531c239e4dd0dbf50 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,4]]⟩
theorem rule_e73cb29df9c34c24e672f7300f141745d6dcd1a11975fd603518a4f729647e61 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_e73cb29df9c34c24e672f7300f141745d6dcd1a11975fd603518a4f729647e61
theorem rule_e73cc4833dfb22237cc8df2650cda3876cfe42f558035bf95ec115d330f59262 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,3],[7,5,8],[8,6,8]]⟩ := renews _ ⟨[0,8,6,8,4,3],[[7,5,8]]⟩ (by decide)
#print axioms rule_e73cc4833dfb22237cc8df2650cda3876cfe42f558035bf95ec115d330f59262
theorem rule_e73e6f914a76d11b168392e1e46e94ee91e2730a2c9de1c87538d5bdfef6081d : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[5,4,3],[6,4,3]]⟩ := renews _ ⟨[0,1,5,4,3],[[6,4,3]]⟩ (by decide)
#print axioms rule_e73e6f914a76d11b168392e1e46e94ee91e2730a2c9de1c87538d5bdfef6081d
theorem rule_e73e775860061de78cb760e873d3addf179b6bff07b472e1f447f426d0e8d409 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_e73e775860061de78cb760e873d3addf179b6bff07b472e1f447f426d0e8d409
def goal_e73f8a776b2306f0d17c5b6c5469c03473a1e612d24a0459ffddd8155459e31a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,4,5],[3,6,7],[6,6,8],[9,2,10]]⟩
theorem rule_e73fe1d0ab02f8caf4c857eb9653dd0cea9268c0781949e4f3ac93d497e0dea0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[1,5],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[1,5],[5,4]]⟩ (by decide)
#print axioms rule_e73fe1d0ab02f8caf4c857eb9653dd0cea9268c0781949e4f3ac93d497e0dea0
def goal_e741e28da4683ca54d3c0a9f5a48fc1a5f8ba4cab1be07bba9e14197664b43c4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,4],[5,3,3],[5,5,6]]⟩
theorem rule_e742731930cbf075cb970d2228a54c2c5a82bc360d4e69b8fe2775035ab54e29 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_e742731930cbf075cb970d2228a54c2c5a82bc360d4e69b8fe2775035ab54e29
def goal_e7438e926cb55104388f94137b40f27be43ac1afbc2c0f94310674bc32983b69 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,3,5],[4,5,5],[6,3,5]]⟩
def goal_e743d1ae3d215017fd224f689c2640a99b71bada38b2e7f7c437f876b4413919 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,2],[3,5,1],[4,6,7]]⟩
theorem rule_e745f595b294dfdce4273f085fcd5820a34d276d84ba19f25b0122502629b723 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[5,6,2],[6,7,2]]⟩ := renews _ ⟨[0,5,6,2,6,7],[[1,2,6],[2,3,7],[3,6,5]]⟩ (by decide)
#print axioms rule_e745f595b294dfdce4273f085fcd5820a34d276d84ba19f25b0122502629b723
def goal_e7464332a690f3f210de1dc131c49036c529b29e0f74589fe311853bc1cad4af : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[6,7,2],[6,7,4]]⟩
theorem rule_e747f756044804c7aec8f0c22aa6c885f547696521609731c3451795d5d7fbf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[3,6,3],[6,3,5]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[1,4,2]]⟩ (by decide)
#print axioms rule_e747f756044804c7aec8f0c22aa6c885f547696521609731c3451795d5d7fbf6
def goal_e74893e2a2f38a4ab7c3b9eac7c24bf0be76da2ae56e6a1d950c3ca5dad988e4 : Prop := Universal ⟨[[1,1,2],[3,4,2],[3,5,6]],[[1,6,6],[7,3,7],[7,6,7],[7,7,5]]⟩
theorem rule_e74937fdbc9dbf2def14ba1df2ad56ccbfdd5a299513209d718a3a7a0b3ebdb6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_e74937fdbc9dbf2def14ba1df2ad56ccbfdd5a299513209d718a3a7a0b3ebdb6
theorem rule_e74970dbd94a867aad6f91c3a254185c2af06485b87756de6c71c159e31ffb24 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_e74970dbd94a867aad6f91c3a254185c2af06485b87756de6c71c159e31ffb24
def goal_e74983769adf89520ce8ebb63cf164504c72d80370377d80fc3fbd96347ee085 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,2],[3,4]]⟩
def goal_e74a2596c19612f33426bfcc79d174c8b5fb5395e86c0fd0f31e39598e750983 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,3,3],[8,6,5],[9,9,1]]⟩
def goal_e74b4ca15ee9081a435621ffd8e94deb86205b250a329edca47ac9a6ee86e0c5 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,4]]⟩
theorem rule_e74ba3f0f45696cc5991fb981d335ddd6111c4414297599f6d4b7200afbd83e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,1,4],[7,1,6]]⟩ := renews _ ⟨[0,1,5,6,7,1],[[7,1,4]]⟩ (by decide)
#print axioms rule_e74ba3f0f45696cc5991fb981d335ddd6111c4414297599f6d4b7200afbd83e3
def goal_e74bad9a55b26035dd8083af6d08312e33646057351f7d204997bb3e626add50 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,4],[6,5],[7,5]]⟩
theorem rule_e74c3d861b9be2d6d828c5fe851abdec0c96201ffc5674ecd18aec5944d22290 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_e74c3d861b9be2d6d828c5fe851abdec0c96201ffc5674ecd18aec5944d22290
def goal_e74c627d14a2245a04cbbd2c6532962d814e4b51c065ddb7fce6933de3d62519 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_e74e6b218fc49a989526dc87aae6fa499230b9fba0ffca272d7187662f863b6e : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,2,4],[3,2,1],[3,5,5],[4,5,2],[5,3,2]]⟩
def goal_e74f55c87ca4d35d336210fd7a314473d66a79936525a03ad553052e7df2cb0c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[2,7,3],[5,7,2],[7,1,7]]⟩
def goal_e74ff9dba7a80b45f37acb5a0e353ac797d4ef64ba606380d1eef9ce2b362053 : Prop := Universal ⟨[[1,2,2],[3,1,2],[3,2,4]],[[1,3,5],[1,4,3],[3,2,5],[4,6,1],[6,3,1]]⟩
def goal_e751888d64aa1f0380da0c175ccb96ef90acee0a22a1dc9eea4320e82acc881a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,5],[5,4,6],[5,7,7],[7,1,8]]⟩
def goal_e75308247b8a4e56f416167851c543a88b3ef0b6b77c8ad2a5c8a15c1dbbd193 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[4,2]]⟩
def goal_e75358d033fb8fda331f499bf3445b86f82afc4a98091c96f59e59649f7c2ccb : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,3],[2,2,4],[3,2,3],[4,1,4]]⟩
def goal_e7540a72f8479e3da5bc3b221d0bddbe19eabc51dc1513e97e046753fc75a298 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,4],[1,4,3],[3,1,3],[4,1,4],[4,4,4]]⟩
def goal_e7542e969989deac26860ba75a9917a6ebd137f88eba2299e23489fdb92387c1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,2],[4,2]]⟩
theorem rule_e7547b43de0bdc93a2beb406d130a6b90b894991a6c247a73ce39257a2e3c657 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[4,6,3],[5,3,6],[6,5,1],[6,6,2]]⟩ := renews _ ⟨[0,6,5,1,3],[[2,4,5],[4,6,3],[6,6,2]]⟩ (by decide)
#print axioms rule_e7547b43de0bdc93a2beb406d130a6b90b894991a6c247a73ce39257a2e3c657
theorem rule_e754f0d309b688410e3d11bf74fa21f20639f274ff68efb06b72708abe5fef53 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_e754f0d309b688410e3d11bf74fa21f20639f274ff68efb06b72708abe5fef53
theorem rule_e75557bf8bb32c3f1bfdd26bd816848e24d65a6f4797330f39362dd808bda380 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_e75557bf8bb32c3f1bfdd26bd816848e24d65a6f4797330f39362dd808bda380
def goal_e755cee6b35103209eb3793cf6f76eefa2cc8edabb5c0ed930d9d3c109bed290 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,3],[4,1],[4,2]]⟩
theorem rule_e757d77dbf947f81c9cd3cea759f1a70a33fb7e1d4116e2388de16114c0b9a32 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[1,6,6],[3,4,7],[5,8,5]]⟩ := renews _ ⟨[0,1,6,2,1,6],[[3,4,7],[5,8,5]]⟩ (by decide)
#print axioms rule_e757d77dbf947f81c9cd3cea759f1a70a33fb7e1d4116e2388de16114c0b9a32
def goal_e75830e729f567d3fb1e7de9c5d2eb8b98bdcae86381198315479629361f50cb : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,5],[2,3],[5,1],[5,3]]⟩
def goal_e758da71b0d891a5585cf1e473a99b29294cc117ba6ffc40a80422eb554dd0ce : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,5],[3,3,4],[5,1,5],[5,5,5]]⟩
theorem rule_e75961ffbfd907a916f98d668937f7489f6a36975555261357dc6f586bc58395 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[2,3,2],[3,1,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2],[[3,1,3]]⟩ (by decide)
#print axioms rule_e75961ffbfd907a916f98d668937f7489f6a36975555261357dc6f586bc58395
theorem rule_e7598abf8416c3a6bcd8f26287d2af3cef59007b4270e9d073ba7eadd4de790c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,5],[3,1,2],[6,4,4]]⟩ := renews _ ⟨[0,1,5,1,3],[[3,1,2],[6,4,4]]⟩ (by decide)
#print axioms rule_e7598abf8416c3a6bcd8f26287d2af3cef59007b4270e9d073ba7eadd4de790c
def goal_e75a90fd0cd265498a0cd0232a1e0772c52ae36a0d2ec53c88950e70b0559d2b : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,2],[1,1,3],[1,2,2],[2,3,1]]⟩
def goal_e75b81746a49b1346138585fd97db75da816af810f7aca4d671264a6a3958b06 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,4,3]],[[2,6,2],[3,3,5],[5,1,4],[6,6,3]]⟩
def goal_e75c7592dce0015b079020d01a1aaaae0b94767d571bdf726b3a5f8bd99ae3f1 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_e75cd039c204e3d0761c8559d8e2f24a151a8aa8c48ab461b8856f1bb63bf471 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,4,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,4,4]]⟩ (by decide)
#print axioms rule_e75cd039c204e3d0761c8559d8e2f24a151a8aa8c48ab461b8856f1bb63bf471
def goal_e75d4087b3fb6eef8747a88e44aa92a310942fc522ec6b79d081b4ad20464b3c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[5,2,6],[6,1,3]]⟩
theorem rule_e75d4f02291661373358fa3d4fef1130ba4d35dcaab8223222723e245e7b6ed3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[8,1,3]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[8,1,3]]⟩ (by decide)
#print axioms rule_e75d4f02291661373358fa3d4fef1130ba4d35dcaab8223222723e245e7b6ed3
def goal_e75e511c8a8c6cf4206707fe33b13c350276940e2a69d104d5c685dcac637c8c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,1],[6,5,4]]⟩
theorem rule_e75eeafe5da2458e5ce8a955347f2cfe97247ebb5202b082e8f7210d124b0e8d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[8,2,3],[8,9,6],[9,1,6]]⟩ := renews _ ⟨[0,4,8,2,8,3],[[1,6,7],[8,9,6],[9,1,6]]⟩ (by decide)
#print axioms rule_e75eeafe5da2458e5ce8a955347f2cfe97247ebb5202b082e8f7210d124b0e8d
def goal_e75f46197f2a4f0ed1b426c0080baa8dee4a1ff00c9a5a0446b71a2a6c8ca0d9 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,1],[3,4,1],[5,1,5],[5,3,1],[6,5,2]]⟩
theorem rule_e75fc90a870987424447d8f1e516761db64268d03f87f4873891df78d9a2da08 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,2],[4,5,1],[6,7,1],[6,7,4]]⟩ := renews _ ⟨[0,3,4,2,5,1],[[6,7,1],[6,7,4]]⟩ (by decide)
#print axioms rule_e75fc90a870987424447d8f1e516761db64268d03f87f4873891df78d9a2da08
def goal_e75fd3d5f79d1dba2ec4b3c4a4ca65f7f7d273efa62db0ec96a68ae416b26e9f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[3,2,2],[6,6,1]]⟩
def goal_e761e068c45112256f26a933a8f944a562d263f795b2be6875c4f35dcf0cda28 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[4,2,1],[5,4,4],[6,7,2]]⟩
def goal_e7624d7dba9ed9e00b4b5fd12ed21807b6e9afbe48fd732186e086c1790b5787 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[4,7,3],[6,4,5]]⟩
def goal_e76271e4c6281c02e6e89660e7c9d5607a25ab0cbcaca105992c199f86a7f9f7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,8,2],[4,4,7],[9,1,8]]⟩
def goal_e76343e014313f3ae5ebda0c6e44bf42bd7adc147b9a1bbcc2da55cb8f7b8b60 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩
theorem rule_e763ad147c56f556c1dfa969e9084b46614ea5ab614ea21bfbc5b3037dd60454 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,4],[2,3,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,2,3],[[1,6,4],[3,6,6],[6,4,3]]⟩ (by decide)
#print axioms rule_e763ad147c56f556c1dfa969e9084b46614ea5ab614ea21bfbc5b3037dd60454
def goal_e76501c7159d5bf35859758e1ce3862893d79dfdc47e97727af442d59c99982e : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,6,3]],[[2,5,7],[5,5,3],[7,4,4],[8,5,8],[8,6,3]]⟩
theorem rule_e76531e6a9db0b550d74723dbdade659d46e08a634e4123f54742e8c322cf03a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_e76531e6a9db0b550d74723dbdade659d46e08a634e4123f54742e8c322cf03a
def goal_e76540cbc5b0aff8bf21a99cd7a9d3e212a7ffb76726c542ec95a2a0c334789f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,5],[3,6,3],[6,7,8]]⟩
def goal_e765f91a90d672ae3988c072359d38eee11de6bc5d6fb65e1ab8190aae6f04eb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[1,4,6],[3,3,4],[3,5,1]]⟩
theorem rule_e766374ea4f21c8c92fba67f4994e751b42ca3451317bd482a9f173aa47631cc : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[2,4,2],[3,5,5],[5,3,5]]⟩ := renews _ ⟨[0,5,3,3,5],[[1,4,5],[2,4,2]]⟩ (by decide)
#print axioms rule_e766374ea4f21c8c92fba67f4994e751b42ca3451317bd482a9f173aa47631cc
theorem rule_e7666897929fdddc0f65374f8ede0c3dc1f132971f1b15af3e0d101c197fb0dd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,4,2],[5,5,3],[5,5,4],[5,6,5]]⟩ := renews _ ⟨[0,5,3,3,3],[[4,4,2],[5,5,4],[5,6,5]]⟩ (by decide)
#print axioms rule_e7666897929fdddc0f65374f8ede0c3dc1f132971f1b15af3e0d101c197fb0dd
theorem rule_e7670be02b7893e5a1e343acd80a5df01ce4b71990766160061ba0701d6e705b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[5,2,7],[6,2,4],[7,3,2]]⟩ := renews _ ⟨[0,4,1,6,2,4],[[5,2,7],[7,3,2]]⟩ (by decide)
#print axioms rule_e7670be02b7893e5a1e343acd80a5df01ce4b71990766160061ba0701d6e705b
theorem rule_e76749022987995ba68d058908de15a0619f2df4f4e056312c7257b3d13a9e7a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[6,3,7]]⟩ (by decide)
#print axioms rule_e76749022987995ba68d058908de15a0619f2df4f4e056312c7257b3d13a9e7a
theorem rule_e767edde9a7861481476ee9d94bbba1bcb989d93d462ab51a9fda0eb7d77abc7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,1],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_e767edde9a7861481476ee9d94bbba1bcb989d93d462ab51a9fda0eb7d77abc7
theorem rule_e768bc7fc78da338030b8afc3abf4c08b03bc6e92bfe7823a3e9b60206ce1c26 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[6,7,1],[7,8,2]]⟩ := renews _ ⟨[0,6,7,1,8,2],[[3,1,4]]⟩ (by decide)
#print axioms rule_e768bc7fc78da338030b8afc3abf4c08b03bc6e92bfe7823a3e9b60206ce1c26
theorem rule_e76a15e897de311014e1fd1c54dfeb96803ebb0830d23cf838deae96314233e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,4,1],[3,5,6]]⟩ := renews _ ⟨[0,3,5,6,1,1],[[2,4,1]]⟩ (by decide)
#print axioms rule_e76a15e897de311014e1fd1c54dfeb96803ebb0830d23cf838deae96314233e2
def goal_e76abec7608999aaadf6488ced4587623d955528e6cd797e924c78c7bde5212c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,3],[3,3,2],[4,1,4]]⟩
def goal_e76acef55e9726a5e290f665d7d4d5df90241fae41365aa0fa61cd2e6aade7ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,1],[6,3,3],[7,3,7]]⟩
theorem rule_e76b92f9500abb5e93dc0b8bedb80c68e9513f0dc4bf0b9219cc679632c671ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_e76b92f9500abb5e93dc0b8bedb80c68e9513f0dc4bf0b9219cc679632c671ce
def goal_e76c384e5fd0834370ccf3cc899048d72003adb68dfd907e4d1f75fc7fec3c5f : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,2,4],[2,1,3],[2,3,1]]⟩
theorem rule_e76c435983769a1dcb52be30be3f564ef74ba97f2e4c329e7fc62cc21694ce68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,1]]⟩ (by decide)
#print axioms rule_e76c435983769a1dcb52be30be3f564ef74ba97f2e4c329e7fc62cc21694ce68
theorem rule_e76c665d705e403367ed58b36c76f93c202885cf5439d16013914b9a4db6db21 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[6,7,7],[7,4,1],[7,5,3]]⟩ := renews _ ⟨[0,6,7,7,4,1],[[2,6,5],[7,5,3]]⟩ (by decide)
#print axioms rule_e76c665d705e403367ed58b36c76f93c202885cf5439d16013914b9a4db6db21
theorem rule_e76cd18c0b3eea1fbb448eed4a5219f79fdfa2669f20f6e07587c5a3d855a417 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,2,6],[3,4,4],[5,6,4]]⟩ := renews _ ⟨[0,3,4,4,5,6],[[2,1,3],[2,2,6]]⟩ (by decide)
#print axioms rule_e76cd18c0b3eea1fbb448eed4a5219f79fdfa2669f20f6e07587c5a3d855a417
theorem rule_e76d60c172de13ee09139f8801f4492d92811878a5beedb4a480ef0bfd1cfad1 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_e76d60c172de13ee09139f8801f4492d92811878a5beedb4a480ef0bfd1cfad1
def goal_e76dfdc8ea7b07f43df53f5a8c7f3eeee3561f5565d7521340b1add73a8f4f4b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,3]]⟩
def goal_e76e41a35c49d16f4f7d884817e886e097758e7be21ac8c814bb6230b1ade606 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,4,2],[5,2,1],[5,4,4],[5,5,4]]⟩
def goal_e76e477c9cd50d7adec695f2b0d4da9e43c1253c09e6d1698583a2a017f8729e : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[4,2]]⟩
def goal_e76f066631f8fa4506748b7ca12f5805b35505b4858306164677f14396dc0387 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,5,4],[6,1,3],[6,7,8],[7,8,8]]⟩
def goal_e770a137d5efaad68d23dd79cbd05bab940243665700fcc32b171390c44c8897 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[2,5,2],[5,3,5]]⟩
def goal_e770e84641ff8806ae85af9d50e06e313cb44c28e39885bb8ccac1650201104a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,4],[3,5,3],[5,3,1]]⟩
def goal_e771218f7859897597de2e8e87e6694d8b08c1a214de8f7715705f1c0c2fd977 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,2]]⟩
theorem rule_e771cc2d34829a2c6400a8bf6076335bd02a836e2e1dcdad116aa09eb19b9252 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,3],[1,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_e771cc2d34829a2c6400a8bf6076335bd02a836e2e1dcdad116aa09eb19b9252
def goal_e772320271c9d9512b97f5f7469465236c49a80f6fabdce0a4c840dc9b3bd8bf : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,4],[4,3],[4,3]]⟩
def goal_e77397b4a84cd48852af533a6f507722fbb792ed547bc483a65df06721304df0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[5,3,4],[5,4,2]]⟩
def goal_e77471db19fb4fcf84e1a5cd646e36205f72ee21591399e24c84042850d4666c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,5],[5,5]]⟩
theorem rule_e774a8a92830a85fd6108adf6614afad6630bc253f385354ba6d3b9bb52cc5fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_e774a8a92830a85fd6108adf6614afad6630bc253f385354ba6d3b9bb52cc5fd
def goal_e774e69b7288965ce044fdc92e76d9dc062a73a8fac954f7c0fedc21e954b52a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,4],[6,4,5]]⟩
theorem rule_e774edd057cabfdd3127fe71e78e0c742e7b002e917b6466435326d89a5ab913 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[6,8,6]]⟩ := renews _ ⟨[0,1,2,6,6,8],[[5,6,7]]⟩ (by decide)
#print axioms rule_e774edd057cabfdd3127fe71e78e0c742e7b002e917b6466435326d89a5ab913
theorem rule_e77603404876073276fad5630b69d6a0d0cf79a35fbaa01518159168164a8216 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_e77603404876073276fad5630b69d6a0d0cf79a35fbaa01518159168164a8216
theorem rule_e7772783f2bc49778968e23f9d87a747c24f34d0b67c9e9b70d53263c18131d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,5]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,5]]⟩ (by decide)
#print axioms rule_e7772783f2bc49778968e23f9d87a747c24f34d0b67c9e9b70d53263c18131d9
def goal_e7774e907879e0ef86eac5a43f7b9ceffc052318c7de8a8f2be1ec06d473fd6e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[7,2,4],[7,3,6]]⟩
theorem rule_e7784628796672cf4ef19a6a7b5f0f4d132cb551e26e99cc2f475412d690b87c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,1,1],[5,2,1]]⟩ := renews _ ⟨[0,2,1,1,5,2],[[1,3,6]]⟩ (by decide)
#print axioms rule_e7784628796672cf4ef19a6a7b5f0f4d132cb551e26e99cc2f475412d690b87c
def goal_e7785c4d57f727e6cc47a13d32b6a6d20e01725fecc28ae744c5e7cb3e4322c8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,4,5],[6,2,1],[6,4,2]]⟩
theorem rule_e778bb6a485f43ee7664dbf4d705d30675d7a86c92c5806110d7e29d0aab968c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_e778bb6a485f43ee7664dbf4d705d30675d7a86c92c5806110d7e29d0aab968c
theorem rule_e7794f51a98bd7c6dfef29155ec86ffc200eea4e1877bcc117d86f2093817808 : ¬ Universal ⟨[[1,2],[1,3]],[[1,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_e7794f51a98bd7c6dfef29155ec86ffc200eea4e1877bcc117d86f2093817808
def goal_e77aa6468704ca2d2e83abc8e9304659b5b3d737dc54054f94c4cf4cb64c1285 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[3,6,6],[5,3,1],[5,6,6]]⟩
theorem rule_e77ab39e72001af378078d55d0151a76ccc6e85c059bb9d20471ab03471ddb30 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[2,5],[4,3]]⟩ (by decide)
#print axioms rule_e77ab39e72001af378078d55d0151a76ccc6e85c059bb9d20471ab03471ddb30
theorem rule_e77becccdf4325a0288a2e09ab5eea11d663d7a64a048d826d0283661ba0da40 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_e77becccdf4325a0288a2e09ab5eea11d663d7a64a048d826d0283661ba0da40
theorem rule_e77c6531b0ca54efcff3a4aea57674c354a0a4cee6f1bc5f7d803aa1ee127ea8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,3,4],[7,4,6]]⟩ := renews _ ⟨[0,1,1,6,7,4],[[7,3,4]]⟩ (by decide)
#print axioms rule_e77c6531b0ca54efcff3a4aea57674c354a0a4cee6f1bc5f7d803aa1ee127ea8
def goal_e77d87667f1a9ed8095b0c3f311c751b64a7d2b2f9a53d4377d2ad678356f499 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,1],[4,2,6],[7,1,2],[7,7,6]]⟩
def goal_e77de5433f25b21a79e0f5674ea48bae4ab8a370b86f1399c09d70fa90e556b4 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,1],[2,1],[2,1]]⟩
def goal_e77f1d126f24e91e63c51744a0c93e75cff10c651bb2785a9ae01c65cf423805 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,1],[2,2,5],[5,4,6],[6,2,6],[6,4,4]]⟩
def goal_e7807a6f7ef50fc2dfa9216879feea7e3b336e4945cbc219123a96a97b0b39a4 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,4,1],[3,4,3],[4,1,1]]⟩
theorem rule_e78083e465ab42bd9029e224f591b4ac8fa06f884d4fa49d36055bc26641d4f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_e78083e465ab42bd9029e224f591b4ac8fa06f884d4fa49d36055bc26641d4f7
def goal_e780d755ddb427f76aef5f9bf2d7f23dc7b06f4d0ffe86b152f8fb16395906d3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[4,4,5],[4,5,1],[4,5,3],[5,3,5]]⟩
theorem rule_e7817756a51e94b6962176492959c7ccffc565f3859887cf4a5c5450c3455198 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[4,3],[4,5],[5,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_e7817756a51e94b6962176492959c7ccffc565f3859887cf4a5c5450c3455198
def goal_e782b69823d160725dcb14014e53019219172770b81acf3c6ccc693b8dbb5f4d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,1],[5,6,7],[6,7,7]]⟩
theorem rule_e783ad97e17a6a3e0be358ae1b28d6dfc89b00e37a099f781daa9310b21ed977 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,5],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_e783ad97e17a6a3e0be358ae1b28d6dfc89b00e37a099f781daa9310b21ed977
def goal_e784bcd3c25b5269589bc411852148d2983a2c13a2f3c585cb3c967b074deb59 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,3],[1,2,4],[3,4,4]]⟩
theorem rule_e7850266f22669587874b1dcf2fb2bf3702026ae7f3602a740c453ca519dbed7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_e7850266f22669587874b1dcf2fb2bf3702026ae7f3602a740c453ca519dbed7
def goal_e785689bd2247d5a738e6e709b03ba8c1aa4236ddce587b900474068a8969297 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,1],[7,2,7],[7,3,8]]⟩
def goal_e786bcc3256ca3b20980e8f625622ae5ab26d1128ec1f5ef7bffdc416c9e50b5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3],[7,5,7]]⟩
theorem rule_e786d35defa37c1e300682102c3aa45f932607554767baf5d425e0d0b7f2eba9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[6,4,4],[6,4,4],[6,7,2]]⟩ := renews _ ⟨[0,6,4,4,6,4],[[1,2,6],[3,6,3],[6,7,2]]⟩ (by decide)
#print axioms rule_e786d35defa37c1e300682102c3aa45f932607554767baf5d425e0d0b7f2eba9
theorem rule_e7893caefd8246d2fddcdeaea9200d9224b2b10f8f49924518bb89bc818d4b29 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_e7893caefd8246d2fddcdeaea9200d9224b2b10f8f49924518bb89bc818d4b29
def goal_e78e4ed1111f93f31da2a1e7e382178a05445f401b3e88e1c2dc787318b33e85 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[5,2],[6,5],[6,6]]⟩
theorem rule_e78fb2e16a044eab4ed92273a72f1f29491a4ebacff667d75edde8c1b1de7d3f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,4],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_e78fb2e16a044eab4ed92273a72f1f29491a4ebacff667d75edde8c1b1de7d3f
def goal_e78fdd80163a20641c510429ca33885687c73001c1d834cca18849b806ffcfc8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,6,2],[7,1,7]]⟩
def goal_e78ff93078003eb60114117b8ff38a6306d0a50b0dc2c085124e15fb16f72cf9 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[4,4,2],[4,5,2]]⟩
theorem rule_e7921f5891aa634f14ecbec67119f6173cb1c6a9eddfaf84b1e439488df7b3aa : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_e7921f5891aa634f14ecbec67119f6173cb1c6a9eddfaf84b1e439488df7b3aa
theorem rule_e7925e7f7b1724e03c01b41f22d81d6b482e7c4ebc7e372dd01eb95860db433f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,5],[2,6,6],[7,3,7],[8,4,7]]⟩ := renews _ ⟨[0,2,5,5,6,6],[[7,3,7],[8,4,7]]⟩ (by decide)
#print axioms rule_e7925e7f7b1724e03c01b41f22d81d6b482e7c4ebc7e372dd01eb95860db433f
theorem rule_e792b7cbdf601c4a217001b79d925c455fb665ead2a2f0697ee5da4f56e107d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_e792b7cbdf601c4a217001b79d925c455fb665ead2a2f0697ee5da4f56e107d3
def goal_e792c0967b0bedcd53ae43beaf158c6a7f940f6158a36760240eeb1961cd6213 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[2,1,2],[2,2,1]]⟩
def goal_e792c1a9afe53453980915d7b886a7956fbbd3c66dbcba98a4ec2c5949008293 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[5,8,5],[8,3,8],[9,8,2]]⟩
def goal_e79331a2ede0b90b404db785ceeda7f3cb8fffc34bf04b7fec28f89bb9c14daf : Prop := Universal ⟨[[1,2,1],[1,3,4],[3,5,4]],[[1,6,3],[3,6,4],[5,6,6],[6,3,1],[6,3,5]]⟩
def goal_e7941c1e7298508c131c1b2095baa14a3590a88c1b192fd7b40e03dd71fd195c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[3,5,2],[6,6,4],[6,7,8]]⟩
def goal_e794393788ff4330581fbf252b783451ce26b6ea1229d9de1f5430f6ca147e53 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,1],[3,6,2],[6,4,5]]⟩
def goal_e794b08b2ad3da6ac66ab75c4f3ec8ab94143c769cb85718a2dad89bc0ff0d44 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,2],[2,2,1]]⟩
def goal_e797fac81464d58c5bdf15aeffeccd9e887c1681e286b799d935bf864472398d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,3],[3,1,4],[6,5,7],[7,7,7]]⟩
def goal_e7996c9ce443cd86084bb03692ead78997486ab3d6c3a6671b378e77b243bb5f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,3,5],[7,1,3],[8,9,3]]⟩
theorem rule_e7997c5bcc8020577d51152752ccf7fa34d10f49f47e435721b8e798ac0c252a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,3,7,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_e7997c5bcc8020577d51152752ccf7fa34d10f49f47e435721b8e798ac0c252a
def goal_e799e09af348c0cd44e6a3a6a8d482b4ff9530d0bd36c1c9db332b92fb812524 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[1,4,3],[2,4,4],[3,2,3]]⟩
theorem rule_e79a75266ec11d9bb3f521d33ded45d84c1fbd9389233f5783c71a0eb4c6fb48 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,6,7],[6,8,4]]⟩ := renews _ ⟨[0,1,6,7,6,6],[[6,8,4]]⟩ (by decide)
#print axioms rule_e79a75266ec11d9bb3f521d33ded45d84c1fbd9389233f5783c71a0eb4c6fb48
def goal_e79a8951331838387e8a0251e7ac5c8c933995b930e4bb922afd0040a2abb058 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,3,2],[3,4,3],[4,4,1]]⟩
def goal_e79acd867cbf9b01393b4ca10b1cf3b23887d8ee98a47882f8dd416ed395ec40 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[3,5,6],[5,3,5],[6,3,3]]⟩
theorem rule_e79b0b7ff1ce7f74372db45424e30c45d5d5c402e4a33433a88e051fa3541f2c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_e79b0b7ff1ce7f74372db45424e30c45d5d5c402e4a33433a88e051fa3541f2c
theorem rule_e79b25d15a48da114fb657b5fe43cddb23c00b94ed8a8389b6e3926e72dc8759 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[2,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_e79b25d15a48da114fb657b5fe43cddb23c00b94ed8a8389b6e3926e72dc8759
def goal_e79b2a806b526893748ab6f39d4c035ddc6426e9a5d3c5298ce4cd86974bd845 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,1],[2,5,4],[5,3,3],[6,7,2]]⟩
def goal_e79b461c0247183b247b153ccf7c3721cf6df1344385651695644e146fea700e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[7,3,1],[8,5,9],[10,8,2]]⟩
def goal_e79bbaa58c7f8c822634a6d1be471eaa8a0d62e0eb2cea30594c7c10f58e840b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[7,7,6],[8,9,2]]⟩
def goal_e79c302676f1b25933037f4e8076b01484717ecd794a15dcbe288ea51d251462 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,1],[2,2,2]]⟩
theorem rule_e7a1a882ff7edf1ac9869a9da3f3a4e0e8b3ad363df2650ea5d7581d7d62e7e5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,5],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,5],[6,5,6]]⟩ (by decide)
#print axioms rule_e7a1a882ff7edf1ac9869a9da3f3a4e0e8b3ad363df2650ea5d7581d7d62e7e5
theorem rule_e7a1cfbdb752b0d11f8fc62e2cb3f38fb5dcfe1ad4608821b83a773b558b3c1f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[6,6,2],[7,1,7]]⟩ := renews _ ⟨[0,5,7,2,6,6],[[1,1,6],[1,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_e7a1cfbdb752b0d11f8fc62e2cb3f38fb5dcfe1ad4608821b83a773b558b3c1f
def goal_e7a1e2d0db66446f968a6af6640c3a364ad5933bc249c206d132b32b92f8b6ee : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,2],[6,3]]⟩
theorem rule_e7a1ee62d00b2e1e5193ffe7cb24ae344d2f240a554d7109e07d70670bcef8e9 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,1],[1,3,5],[3,3,3],[4,2,5]]⟩ := renews _ ⟨[0,3,3,1,5],[[1,1,1],[4,2,5]]⟩ (by decide)
#print axioms rule_e7a1ee62d00b2e1e5193ffe7cb24ae344d2f240a554d7109e07d70670bcef8e9
def goal_e7a313fa1ef5b7f7424b593a239eb0d3b9890fb6c55aeda077257cde3ba147ae : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,4,1]],[[2,2,6],[6,5,7],[7,5,4],[7,7,6]]⟩
def goal_e7a34ae6834f7db79e953281e9af1d80a27f39e29eaf6fd584772ef634d4f018 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,5],[1,5,1],[4,3,3],[5,1,5]]⟩
theorem rule_e7a3956921cc37aaf8ac8000773cc15e1035841a0436e908c44d9b0756378328 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_e7a3956921cc37aaf8ac8000773cc15e1035841a0436e908c44d9b0756378328
def goal_e7a45131125d2c3bcb5589015f0a43bf7ef42a8e40c8bcde6390014396b4f335 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,5,2],[2,6,3],[3,3,3]]⟩
theorem rule_e7a45ef8c714d69a4ea17533ddbf59857e3abc77ea991f6a4ab82d5c150227df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[6,3,5],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[2,3,7],[6,3,5]]⟩ (by decide)
#print axioms rule_e7a45ef8c714d69a4ea17533ddbf59857e3abc77ea991f6a4ab82d5c150227df
theorem rule_e7a4772067ca9fdd976ef16373865b065871de3e2dd1df939009951dbff55682 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[6,5,4],[7,1,7]]⟩ := renews _ ⟨[0,3,6,2,5,4],[[7,1,7]]⟩ (by decide)
#print axioms rule_e7a4772067ca9fdd976ef16373865b065871de3e2dd1df939009951dbff55682
theorem rule_e7a50819fb9951ff041dc948c30b2a298678d2b5eb8579d0f6e34c7bb6ed8854 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[4,7,2],[6,8,4],[7,1,5]]⟩ := renews _ ⟨[0,4,7,2,1,5],[[1,3,6],[6,8,4]]⟩ (by decide)
#print axioms rule_e7a50819fb9951ff041dc948c30b2a298678d2b5eb8579d0f6e34c7bb6ed8854
theorem rule_e7a50b2823ec4da1f2e82b3e14f69ffd08692df1221176f590128e5d9a8bff0d : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,4,2],[6,4,4]]⟩ := renews _ ⟨[0,6,4,1,5],[[3,4,2]]⟩ (by decide)
#print axioms rule_e7a50b2823ec4da1f2e82b3e14f69ffd08692df1221176f590128e5d9a8bff0d
theorem rule_e7a50e79080a55dbd1f6e3f6acb58ae88dc0d32f324bcbaf9857710ce104653e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,6,4],[5,5,2],[6,1,2]]⟩ := renews _ ⟨[0,1,3,6,1,2],[[1,6,4],[5,5,2]]⟩ (by decide)
#print axioms rule_e7a50e79080a55dbd1f6e3f6acb58ae88dc0d32f324bcbaf9857710ce104653e
theorem rule_e7a5362f22f726907f7de9587359645f5bc52e6925fc58aad764357f6315f6ba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,7,6],[5,5,7]]⟩ := renews _ ⟨[0,5,5,7,3,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_e7a5362f22f726907f7de9587359645f5bc52e6925fc58aad764357f6315f6ba
theorem rule_e7a628b4f37d06d2971b7299fd4bea85ad2d055e69b4cb8155c560804d3054d2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,5],[4,3]]⟩ (by decide)
#print axioms rule_e7a628b4f37d06d2971b7299fd4bea85ad2d055e69b4cb8155c560804d3054d2
theorem rule_e7a69f561e416afe921ab6917153e956eabf36e6bde9f8d2af9915f1e9edb766 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_e7a69f561e416afe921ab6917153e956eabf36e6bde9f8d2af9915f1e9edb766
def goal_e7a7d5f35d913ba007edd2751010873582ec70da08ec5626aaacfc79629a3ac2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[3,2],[4,2],[4,3]]⟩
def goal_e7a7ed509f3f4a43568d455f107733fc288136f274a9587aa9395dd959ae9810 : Prop := Universal ⟨[[1,2,3],[2,3,1],[3,4,1]],[[1,2,4],[1,5,1],[2,2,2],[2,5,1],[5,1,4]]⟩
theorem rule_e7a81215185218c67c715569b8eab9d718fd532cac2c95294dac5fb11cba278c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,1],[2,5],[6,1]]⟩ := renews _ ⟨[0,2,1,1,6],[[2,5]]⟩ (by decide)
#print axioms rule_e7a81215185218c67c715569b8eab9d718fd532cac2c95294dac5fb11cba278c
theorem rule_e7a944e7337ca56e1ed5601948b6da6d6956561e7867e0a3a4574e729878789b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,2,4],[4,7,2],[8,1,2]]⟩ := renews _ ⟨[0,4,2,4,7,2],[[2,4,6],[8,1,2]]⟩ (by decide)
#print axioms rule_e7a944e7337ca56e1ed5601948b6da6d6956561e7867e0a3a4574e729878789b
theorem rule_e7a9d3418bb4d05be7384625ecfa3739f1a070f8b3060ccf2cf56c24d88ab18c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,2,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_e7a9d3418bb4d05be7384625ecfa3739f1a070f8b3060ccf2cf56c24d88ab18c
def goal_e7aa33d21b2f69159df2a455b9c1e27f6d33cf072d48482bc859d90c6ca4dba3 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,3],[2,5],[5,1]]⟩
def goal_e7aabd53e8bba97c3dec08190d3d92ba04974498e19a028b0073307aa2a9e24d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,4,4]]⟩
theorem rule_e7ad1c414e9cc9075eaf4670691b9e3762a796dfaf950ce14388010ce0c6f5b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,6,7],[8,1,7]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[4,3,7],[8,1,7]]⟩ (by decide)
#print axioms rule_e7ad1c414e9cc9075eaf4670691b9e3762a796dfaf950ce14388010ce0c6f5b8
def goal_e7ad7394465f44ef94e94a344d9e2a89e8573c9beb5a0f32f105aefb4b48bf11 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,2],[4,3]]⟩
theorem rule_e7ad86f13bc9e841c5b59b670e3f5e07bd73f663be1aa151ee3a3503fa645e4a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_e7ad86f13bc9e841c5b59b670e3f5e07bd73f663be1aa151ee3a3503fa645e4a
theorem rule_e7ad91a8ab04a97b5123a9ae9edf9046ed27a103ebba422409e437850c6efb23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[5,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_e7ad91a8ab04a97b5123a9ae9edf9046ed27a103ebba422409e437850c6efb23
def goal_e7ad99d7133ff4cab8cc2a221f10321b0bf8753acc442cbd5a6b7722febc26a5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,3,4],[6,7,5],[7,8,1],[8,3,5]]⟩
def goal_e7ae66757885906de09ee04d7ea94318dcd5410ed71f5087865b4c6112e55111 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2],[2,3]]⟩
def goal_e7b03760e8d26a5aacb224eb7c1540d5fff41ab3ac3a42f460e82460b43bc708 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[2,2],[4,4]]⟩
theorem rule_e7b0384a99eeee6ea748c344a344f712d82f57d40821af7cfa255e541dd3dad5 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[2,1,1],[2,1,3],[2,3,3],[3,1,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,1,1],[3,1,3]]⟩ (by decide)
#print axioms rule_e7b0384a99eeee6ea748c344a344f712d82f57d40821af7cfa255e541dd3dad5
theorem rule_e7b041b191895adda32f1c4fde413d3adec9a00fb85fe93e3fab158f08467429 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,2,2],[3,6,4],[6,2,2]]⟩ := renews _ ⟨[0,1,5,3,6,4],[[2,2,2],[6,2,2]]⟩ (by decide)
#print axioms rule_e7b041b191895adda32f1c4fde413d3adec9a00fb85fe93e3fab158f08467429
theorem rule_e7b07b8a14b13102a1b415288eac75561cf3048b7a90f710d67c1101e9626b04 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,7,2],[5,8,5],[8,3,8]]⟩ := renews _ ⟨[0,3,8,2,5,7],[[1,6,7],[5,8,5],[8,3,8]]⟩ (by decide)
#print axioms rule_e7b07b8a14b13102a1b415288eac75561cf3048b7a90f710d67c1101e9626b04
def goal_e7b13f7a3042f5cca74ef3e833b3925d69242581f1310256c3c9b08692ec45a6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[3,3,3],[5,3,4]]⟩
theorem rule_e7b161b3ea8ab68e6da1e82cf91735024918789c671f462639abf7f1bdc5cf97 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,2],[5,2]]⟩ (by decide)
#print axioms rule_e7b161b3ea8ab68e6da1e82cf91735024918789c671f462639abf7f1bdc5cf97
theorem rule_e7b1f1370db3c49e3a6bf805284ad27afec65b39114cf8d34f2a306a99453c6c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,6,4]]⟩ (by decide)
#print axioms rule_e7b1f1370db3c49e3a6bf805284ad27afec65b39114cf8d34f2a306a99453c6c
def goal_e7b387d9034266c3839b8c394dc15ad4e38899b6ab60cc1d3b79a040bedaf4b3 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[3,1],[3,2]]⟩
theorem rule_e7b563e8b51a26789a3901a8095ea2c5aa477df1a9f06d4b9aa2dad8e81ebbee : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[2,1]]⟩ (by decide)
#print axioms rule_e7b563e8b51a26789a3901a8095ea2c5aa477df1a9f06d4b9aa2dad8e81ebbee
def goal_e7b598d0948e5974ae1a9f2e344e447f6e62a94780bb77cfdc6f203134f11c37 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,2],[2,3,2],[3,1,3]]⟩
def goal_e7b6d52f69f37a6a8ba384dcb82038230fceb7ecd0d2dd302510b8add3774975 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,4,1],[6,5,2]]⟩
theorem rule_e7b8585cd36ff77b6d0b98871d653ccba0633c158eb2397cafe2e2a77b61e37a : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,1,4],[1,3,3],[3,1,3]]⟩ := renews _ ⟨[0,3,1,1,4],[[1,3,3]]⟩ (by decide)
#print axioms rule_e7b8585cd36ff77b6d0b98871d653ccba0633c158eb2397cafe2e2a77b61e37a
theorem rule_e7b91284a2b8794d1d0e81cffcd261445a3b10da04a22caff382bcf3fdcd0f7e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[5,2,4],[6,3,1],[6,5,6]]⟩ := renews _ ⟨[0,1,2,2,5,4],[[6,3,1],[6,5,6]]⟩ (by decide)
#print axioms rule_e7b91284a2b8794d1d0e81cffcd261445a3b10da04a22caff382bcf3fdcd0f7e
theorem rule_e7b97d7103709430babf59834391fdd0119358cbaad20c8753ce8dc50f0dd5f0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_e7b97d7103709430babf59834391fdd0119358cbaad20c8753ce8dc50f0dd5f0
def goal_e7ba58bd0cec5e7c2927fa524d4dce1d9e252684958d1965cd54eb759677b22d : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,6],[3,5]]⟩
def goal_e7ba7c19cb028194592003adef746a8c4409261f445bb73023ff4c241d1ed50b : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[1,4,1],[3,1,4],[4,1,2]]⟩
theorem rule_e7bb15d9658c2f06da7a5b8fa722c5ad372fadfa1895a7713c81c6be8cb1b15e : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_e7bb15d9658c2f06da7a5b8fa722c5ad372fadfa1895a7713c81c6be8cb1b15e
theorem rule_e7bbe4d4d156ab16f13f64f538d6089c509f626b59f774a08fcd3ac96f13993c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,4,1]]⟩ := renews _ ⟨[0,6,7,7,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_e7bbe4d4d156ab16f13f64f538d6089c509f626b59f774a08fcd3ac96f13993c
theorem rule_e7bc384b94cb19fcb0288c4a2c715388fa8ab203c4b6b706b5fb2835cf79bfef : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[1,4,5],[4,6,6],[7,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_e7bc384b94cb19fcb0288c4a2c715388fa8ab203c4b6b706b5fb2835cf79bfef
theorem rule_e7bc61562a5b6e9308bacc2fa5dc63b75844bf3d16051a6083364a95d70e8eaf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,3],[6,1,5]]⟩ := renews _ ⟨[0,5,6,3,1],[[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_e7bc61562a5b6e9308bacc2fa5dc63b75844bf3d16051a6083364a95d70e8eaf
def goal_e7bcb3ff999ccc3fbb00ea1309e56a5de01be927c773bc77a402d4b37b0917a7 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_e7bd13f18616d2f915fb8776d953ec033d422320fc100b21335263b12a533345 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,7],[7,7,8]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,7],[7,7,8]]⟩ (by decide)
#print axioms rule_e7bd13f18616d2f915fb8776d953ec033d422320fc100b21335263b12a533345
theorem rule_e7bdcb88e2b1711c771f00b60d932628cfbcfcede115f926bbf2d20648b9abcd : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,2],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_e7bdcb88e2b1711c771f00b60d932628cfbcfcede115f926bbf2d20648b9abcd
def goal_e7be60cd6d0182a25385626beec4c3323be25abfd5b3c551b4a7a9962d9e4172 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[2,1,2]]⟩
def goal_e7be79bbc9f2de469777d133bdfa4053efb858d4c9decdd08ab4e43b7d70df6d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[4,5],[5,5],[5,5]]⟩
def goal_e7bedba35780c96a5c1c9702f684d169b55e3b093c1d1fc9b77c0fc1570946cd : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,2,1],[2,2,1],[2,2,1]]⟩
def goal_e7bfa914812fe21f864a6c6cd2d2a5cca89a5d0ac5616639e624badd4351a367 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,2,5]]⟩
def goal_e7bfa9cbb8b0eb6e2b70603580191333d87fdb0e156fc43f56b8f9dd8948413c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[4,2,4],[6,2,3]]⟩
def goal_e7bfd4d509bc931d0a822204184da6cb3691bddc52f7db2aa99e0e8c0d1b3c27 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[3,1,1],[4,2,4],[4,4,3],[4,4,4]]⟩
theorem rule_e7c06810d87117640ff6822086e55129774bb9355a4b950e76f9053e67fa3c6a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_e7c06810d87117640ff6822086e55129774bb9355a4b950e76f9053e67fa3c6a
theorem rule_e7c0b49550e72315cddcdbd8f6f96bb09b2e0bfec7ee0f3916c4dc0df1da36d7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,5]]⟩ (by decide)
#print axioms rule_e7c0b49550e72315cddcdbd8f6f96bb09b2e0bfec7ee0f3916c4dc0df1da36d7
def goal_e7c0d87a8b50a59d4465611d7ca80cb275d633cc7a7eed684c0f59c222af9e65 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,2],[1,2,1],[1,3,1],[3,3,3]]⟩
theorem rule_e7c0fd5f6479963c6c1cb1ca91060c27f273c9a71c36f5a64d720a684e2e8761 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[4,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[4,3,1]]⟩ (by decide)
#print axioms rule_e7c0fd5f6479963c6c1cb1ca91060c27f273c9a71c36f5a64d720a684e2e8761
def goal_e7c203165d6761770b7378d5759b7e09f2b5af0b9d840ba28b5f37a0f1025dcc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[7,1,1],[7,4,5]]⟩
def goal_e7c2bbea742c0ccd7c2477dea731294f8daed2c1bd94f32138fae4899224614f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[1,5,1],[5,1,1],[6,7,2]]⟩
theorem rule_e7c2e1b98a63cf104ecf9406af2b8cce85b65fd4f3b4932b8564b1b914dc1d21 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,2,6],[7,7,4]]⟩ := renews _ ⟨[0,1,3,6,7,2],[[7,7,4]]⟩ (by decide)
#print axioms rule_e7c2e1b98a63cf104ecf9406af2b8cce85b65fd4f3b4932b8564b1b914dc1d21
theorem rule_e7c35ef54a269ca744ccc768836c4152fc16448945477ddf758aa400149991c1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,6,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,6,6],[5,3,5]]⟩ (by decide)
#print axioms rule_e7c35ef54a269ca744ccc768836c4152fc16448945477ddf758aa400149991c1
theorem rule_e7c41cfd233133849155a049c03eb45188bbe1f227776fe115a76c8149eb02fd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,7,6],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,7,6],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_e7c41cfd233133849155a049c03eb45188bbe1f227776fe115a76c8149eb02fd
def goal_e7c4f4c1f3605e3b7b6b859b8d19171ae84cd6a3429d635a372921b24f9f710d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[2,3,5],[3,7,4],[8,9,7]]⟩
theorem rule_e7c5552f7c9f2dec9b2d856fb93ffa8a817593c33782c45f659d46dc50295574 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_e7c5552f7c9f2dec9b2d856fb93ffa8a817593c33782c45f659d46dc50295574
def goal_e7c7760efcfdaae303767e3b6f4b41ebe79c2592c8e831a805faee91fcd61a9d : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,3]]⟩
theorem rule_e7c7861a8bc15d46eaa07aaa173becdcf2f385c68e9b78cebcee8c3a0adc9bae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_e7c7861a8bc15d46eaa07aaa173becdcf2f385c68e9b78cebcee8c3a0adc9bae
theorem rule_e7c7979861abcdc7e14f5d7edb43dba0283df71fefce381b4c109b119c111102 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_e7c7979861abcdc7e14f5d7edb43dba0283df71fefce381b4c109b119c111102
theorem rule_e7c7a843cab6b160392086ba94dadf8d8cc3db16606a7cefae4389606de18555 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,2,5],[3,5,3],[5,2,4],[5,3,5]]⟩ := renews _ ⟨[0,3,5,2,4],[[1,4,5],[2,2,5],[5,3,5]]⟩ (by decide)
#print axioms rule_e7c7a843cab6b160392086ba94dadf8d8cc3db16606a7cefae4389606de18555
theorem rule_e7c81c1b41c7e83ad5ad432c04b7903712111fee13bd4d3c952bfc6d73d9d4b8 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_e7c81c1b41c7e83ad5ad432c04b7903712111fee13bd4d3c952bfc6d73d9d4b8
def goal_e7c89f75f778fbfb8ed9087fa4f1a5f46d59e2ae53ef909c93229811dd0a11a0 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[2,2,2]]⟩
def goal_e7c92952958b63078c4ef4524ab14e9b01b53de7d5da8a339e02542dcec576df : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[2,4],[3,4],[4,1]]⟩
theorem rule_e7c93e19519c0d9238bc311b905678bef684ac5f76c66e43fbf14e2234870bf9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_e7c93e19519c0d9238bc311b905678bef684ac5f76c66e43fbf14e2234870bf9
theorem rule_e7c96ab4a8375bc4c12e076c81c308c57a09ed296c8ea226d7234686d49b6c26 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[3,1,2],[3,2,1],[5,3,1]]⟩ := renews _ ⟨[0,3,2,1,5,3],[[2,3,3],[3,1,2]]⟩ (by decide)
#print axioms rule_e7c96ab4a8375bc4c12e076c81c308c57a09ed296c8ea226d7234686d49b6c26
def goal_e7cbab1d6ea716ba7c04b2e32dcd7014df5074571c1aa25c2e433b71246106d5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,5,1],[4,3,6],[4,7,7],[5,3,7]]⟩
theorem rule_e7cd1ae2388de41bbe48864a2b2dfbef270add71759646bbc6804f508ed2707e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[5,2],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,5,2,6],[[1,3]]⟩ (by decide)
#print axioms rule_e7cd1ae2388de41bbe48864a2b2dfbef270add71759646bbc6804f508ed2707e
theorem rule_e7cd6cd7211ad90effb4fea8496e9f35912696b08bfec158ae4cc12dd83c7ce8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,1,1],[2,2,5],[3,2,5],[4,3,3],[5,4,1]]⟩ := renews _ ⟨[0,3,2,5,2],[[2,1,1],[4,3,3],[5,4,1]]⟩ (by decide)
#print axioms rule_e7cd6cd7211ad90effb4fea8496e9f35912696b08bfec158ae4cc12dd83c7ce8
theorem rule_e7cfe9baea55d24a39b8f2885be4bf6d0571b5b8f81c532d789c2a9f32612b22 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_e7cfe9baea55d24a39b8f2885be4bf6d0571b5b8f81c532d789c2a9f32612b22
theorem rule_e7cff2a874b823cee2ff664aa8a7947f3fb0ccb18152ecca7633a756260f9cd2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_e7cff2a874b823cee2ff664aa8a7947f3fb0ccb18152ecca7633a756260f9cd2
theorem rule_e7d06d5228809693a16f88c2ddfc2a4886333814997f41604094482eafaae9d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[5,5,6],[6,2,1]]⟩ := renews _ ⟨[0,5,5,6,2,1],[[1,4,4]]⟩ (by decide)
#print axioms rule_e7d06d5228809693a16f88c2ddfc2a4886333814997f41604094482eafaae9d4
def goal_e7d0f0f40d1d1794b06f5fea3ca0bdc93acd941615621b1e06084bad6c4ef45f : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[1,2,1],[2,1,1]]⟩
def goal_e7d18a07c07165bb4a2ca3aa23ba440c1a26decf2ff9ed465786503b8bf9427f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,7,4],[7,1,5]]⟩
theorem rule_e7d1b3d299164dc88f4e968e3752a900bbd7c3d24b39aa8d207e17b677d03e06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,4,8],[5,9,7],[9,9,1]]⟩ := renews _ ⟨[0,5,9,7,9,1],[[1,6,1],[3,7,4],[5,4,8]]⟩ (by decide)
#print axioms rule_e7d1b3d299164dc88f4e968e3752a900bbd7c3d24b39aa8d207e17b677d03e06
def goal_e7d2b144c53b0f34e2527bd6303feb5ad106d29f125c717a2c8ac20d267f42e0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,4],[4,3]]⟩
theorem rule_e7d2f4dbc989e97d332dbc09903d5dfc15a4961c4a54ae649348a8220c98c76a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_e7d2f4dbc989e97d332dbc09903d5dfc15a4961c4a54ae649348a8220c98c76a
def goal_e7d3136d9165fa679727787b5c5d17c801e1c6e3dd9f7e9645c21be0a7224118 : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,3,4]],[[2,1,5],[3,2,6],[5,1,5],[6,4,2],[7,2,6]]⟩
theorem rule_e7d32622f7474c34f3a8a0b5cc19a3de99135ff739ed99ee44d2bd3f896d0153 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[4,2],[4,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_e7d32622f7474c34f3a8a0b5cc19a3de99135ff739ed99ee44d2bd3f896d0153
theorem rule_e7d33eb81bc4dc4bf290e138b14c0188901fe9f5d369d0f36c515997b4d38581 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_e7d33eb81bc4dc4bf290e138b14c0188901fe9f5d369d0f36c515997b4d38581
def goal_e7d3557c69d9725bac9e4f9ecf01efed6f247cd1c8f387a0b1868a4e1cd6d4b5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,1,7],[8,2,1],[9,5,10]]⟩
def goal_e7d4deec7001623b48fe8a0f14db41b38baaf815c88e6bf2ced2227e4217f709 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,7,4],[5,7,6],[7,3,1]]⟩
def goal_e7d57d3b74bf88dc0a5506eb687b87de9319dc780aa71a3e9bff2e5214402ceb : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,4,3],[4,4,2],[4,5,5]]⟩
theorem rule_e7d7f4035198eeead5f96fb21cfb137af9fb4dc603c3a99c86cddd5be3bfe293 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_e7d7f4035198eeead5f96fb21cfb137af9fb4dc603c3a99c86cddd5be3bfe293
theorem rule_e7d7ff3db93e16ad88553fcacaba15eb88a86c6fe599c7887531ce30b62dcc33 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_e7d7ff3db93e16ad88553fcacaba15eb88a86c6fe599c7887531ce30b62dcc33
def goal_e7d801789efb9955d81b01f6a196822866f349f1e5e1a316e209bde1d3a72317 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[4,1],[4,2],[4,4]]⟩
def goal_e7d974cd729eb247be14aa7e41f0540ce33bbceef2affebd62ab01158d0edb85 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,2],[8,3,9]]⟩
def goal_e7da024cd69df4902fb2a9a1df13259697152e2f32da9dff639ab8ef464ef220 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,3],[2,4],[4,2]]⟩
def goal_e7db5a138916cfe912fcba62a1e6a231799d9662318c0f9692e24e859669e9d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,3,3],[6,4,1]]⟩
def goal_e7dbafe4bd1a6574ebab2e8827b34f7f8da6dd4f10d428707df63eef2b64afe9 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,5,6],[6,2,2],[7,2,3]]⟩
def goal_e7de02f87eeaf88773bee982cb987d2e0e6958d0b49c163cc0cc5e1a8b2b9dc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,2],[6,4,5],[7,4,1]]⟩
theorem rule_e7df8264809c4dc9be294d91f90957d40f611fdd301635c3be2d936475a3d26e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,3,4],[3,5,6],[5,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,3,4],[3,5,6],[5,4,3]]⟩ (by decide)
#print axioms rule_e7df8264809c4dc9be294d91f90957d40f611fdd301635c3be2d936475a3d26e
def goal_e7dfb0a0e2198dc115ab8ce23c56992e8c4263816219e9512c0a855f1d82d345 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,5],[3,7,6]]⟩
theorem rule_e7dfc705d7b7b624bd912da50b2d062dd35d5e127ea7ed21a10c54910bc59c71 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_e7dfc705d7b7b624bd912da50b2d062dd35d5e127ea7ed21a10c54910bc59c71
theorem rule_e7dfd5a9381a7074b023329bd1d765c8d16ec844a1822320dc0ee95d42659560 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3,5],[[3,3]]⟩ (by decide)
#print axioms rule_e7dfd5a9381a7074b023329bd1d765c8d16ec844a1822320dc0ee95d42659560
def goal_e7e09b2ee899c4d70251ccbfc195241d2c75a540087d56d7890a11235ffe26c8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[2,5,4],[3,6,6]]⟩
def goal_e7e12fdd15bf0bfe162f2225f882e4994d9a482dbbd85be31976ee9c4cb1e141 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[1,2],[3,1]]⟩
theorem rule_e7e245365e01dda6b1bc22f2082c392ff8662db055c1a02e9dc206e9d8eb8bad : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_e7e245365e01dda6b1bc22f2082c392ff8662db055c1a02e9dc206e9d8eb8bad
theorem rule_e7e24b9357bb7bfde6095fc726e04236a14fb2cab47f333575ac3d1db5bd97f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[3,3,5],[3,3,6],[5,6,6],[6,6,3]]⟩ := renews _ ⟨[0,3,3,3,3,5],[[3,3,6],[5,6,6],[6,6,3]]⟩ (by decide)
#print axioms rule_e7e24b9357bb7bfde6095fc726e04236a14fb2cab47f333575ac3d1db5bd97f4
theorem rule_e7e24ee72a64e8536b7146dc3eb15708f8a19dc72873ba7de3f4daf9ceda4c4b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[4,7,5],[5,7,8],[6,6,3]]⟩ := renews _ ⟨[0,3,6,4,7,5],[[5,7,8],[6,6,3]]⟩ (by decide)
#print axioms rule_e7e24ee72a64e8536b7146dc3eb15708f8a19dc72873ba7de3f4daf9ceda4c4b
theorem rule_e7e2d99fcb7708025a11872de0124c3659736c0a07a0a0c6f46e5d2b8b4f2d2e : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,1,1],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,1,1],[3,3,2]]⟩ (by decide)
#print axioms rule_e7e2d99fcb7708025a11872de0124c3659736c0a07a0a0c6f46e5d2b8b4f2d2e
theorem rule_e7e2ea551e79b6cec3f72c8bcd97e5fd50c37ae82491d949a594ff720cad2513 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,5,4],[5,6,2],[6,6,1]]⟩ := renews _ ⟨[0,1,3,6,5,2],[[1,5,4],[6,6,1]]⟩ (by decide)
#print axioms rule_e7e2ea551e79b6cec3f72c8bcd97e5fd50c37ae82491d949a594ff720cad2513
def goal_e7e30ea23dea714e8e9beb0c9063b0a08d85a901845e6ed59a15552470563c96 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,1],[2,4],[4,4]]⟩
def goal_e7e374a8980c30690c21475a48e9e58793646ca55ddba00d74dfe6a988cf0712 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,3],[5,3,5],[6,3,1],[6,7,4]]⟩
theorem rule_e7e3a2d6f030536f82028ca6780cc5696fd15c5c4a51b7d10671aa14de270449 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,4],[6,2]]⟩ := renews _ ⟨[0,5,2,4],[[5,4],[6,2]]⟩ (by decide)
#print axioms rule_e7e3a2d6f030536f82028ca6780cc5696fd15c5c4a51b7d10671aa14de270449
def goal_e7e49657a801e2a2e27e0b5e923c2c1d3ec7551c74bc087618850bdc429dedcf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,1,2],[7,3,5],[7,4,1]]⟩
def goal_e7e75938bf55a5a57818ea35e6dc6158dab331eae86ac3ee3fdcd9ca1384447f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,2,5],[6,1,3],[6,5,3]]⟩
theorem rule_e7e82a3322dbbee0e872b68cd8c80ca0a5f5272dc2c060f4488a15254b74d295 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,2,6],[6,4,3]]⟩ := renews _ ⟨[0,2,5,6,6,2],[[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_e7e82a3322dbbee0e872b68cd8c80ca0a5f5272dc2c060f4488a15254b74d295
theorem rule_e7e82a4c69b52ba2778fba21baddba18ed1b955eb6edcb4101d40a9cdd129eb1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,2,5],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,2,5],[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_e7e82a4c69b52ba2778fba21baddba18ed1b955eb6edcb4101d40a9cdd129eb1
def goal_e7e932d9156646657d302020fcf19252a067e83de6f7a2421989016c4da2b6a4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,4,7]]⟩
theorem rule_e7eab5eb8e250c3efbf52788afadfbd23bde90b7c9b53f8b36be3ad693bab820 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,1],[2,1,2],[4,2,1],[4,2,1]]⟩ := renews _ ⟨[0,1,2,1],[[4,2,1],[4,2,1]]⟩ (by decide)
#print axioms rule_e7eab5eb8e250c3efbf52788afadfbd23bde90b7c9b53f8b36be3ad693bab820
def goal_e7ee1e7591f15ef77ff0a18a94aabce2daacbd59c6e9d1e096d129ece392676d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,5],[5,1],[6,4]]⟩
def goal_e7ee221791c983250461500bb04de25f9c880441963eb845c5463cfe326ba98f : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,4,4],[4,5,6],[5,6,7]]⟩
def goal_e7f151f6eee8895d43b571b15db4501a6c36ab8ef2e4d40814f2e21bbf86842b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[6,5,5],[6,5,7]]⟩
theorem rule_e7f22927259ce026302cb19b78a06b45477bf4d17b6e473eaee86a9623a7d408 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[5,4,1],[7,1,7],[7,3,6]]⟩ := renews _ ⟨[0,7,1,7,3,6],[[2,6,1],[5,4,1]]⟩ (by decide)
#print axioms rule_e7f22927259ce026302cb19b78a06b45477bf4d17b6e473eaee86a9623a7d408
def goal_e7f2c17cf83f33488641023060008d04ae516e98a0841f37f9016265d0b43f2e : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_e7f38ce167ead95a2a8528e44cb61daeb8a9010747861b3a2ed75fb19d858f51 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,6],[6,1,2],[6,3,6],[6,6,3]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[6,1,2],[6,3,6],[6,6,3]]⟩ (by decide)
#print axioms rule_e7f38ce167ead95a2a8528e44cb61daeb8a9010747861b3a2ed75fb19d858f51
def goal_e7f6f4b1cc56428ad6ed4b2d94fbd2eefb71f043051464615b5273c38b0a70de : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,2],[6,3,4]]⟩
theorem rule_e7f798089e9247ba49d72c31043097e9b1a9a0cbe0baa4fe4102ecbbbd51ac55 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[4,3,3],[5,1,4],[5,2,4],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,4],[[4,3,3],[5,2,4]]⟩ (by decide)
#print axioms rule_e7f798089e9247ba49d72c31043097e9b1a9a0cbe0baa4fe4102ecbbbd51ac55
def goal_e7f8d5ff6f1f05dec72b70c6da2793a1297d24cc883a03203b0d5ee61ecb3217 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,3],[2,2,2],[3,3,1],[3,3,1]]⟩
theorem rule_e7f95858ea7952eedb45e2d3e20de8de8319157855179588e3d5793f7e7bd6a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,3],[[5,4]]⟩ (by decide)
#print axioms rule_e7f95858ea7952eedb45e2d3e20de8de8319157855179588e3d5793f7e7bd6a5
def goal_e7fae72e7b7358f749b7de67f0d69a9bc11a5f9d7fbf5c6786e72053d41e97b0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,4],[3,2],[3,2],[3,2]]⟩
def goal_e7fb3b686941fef83f5b03a6348c3ca31ddfd32ed01228351fd76cf064dcf72f : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[3,1]]⟩
theorem rule_e7fbea25ae053d73c0bc7a5431bd0c7be8bac27fdfb7262f78d46b7d0f7fa946 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[2,6,6],[5,6,1],[6,4,4]]⟩ := renews _ ⟨[0,2,6,6,5,1],[[1,2,3],[6,4,4]]⟩ (by decide)
#print axioms rule_e7fbea25ae053d73c0bc7a5431bd0c7be8bac27fdfb7262f78d46b7d0f7fa946
theorem rule_e7fd3844879425e51235f43547d6b3665dc28b5d68405db5616034e56678f272 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_e7fd3844879425e51235f43547d6b3665dc28b5d68405db5616034e56678f272
def goal_e7fdbd597dd7ee53777073b37628b3670d0dccced32514b2ec1afd9010aee041 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,4]]⟩
theorem rule_e7fddd0427c0d5b7ec381f470fa2b3eddf3e1f27b96c0bb6f6ceaa62526db767 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_e7fddd0427c0d5b7ec381f470fa2b3eddf3e1f27b96c0bb6f6ceaa62526db767
theorem rule_e7fe79c9df33d505a2973d2fe9090ec65a0fc5da5b7f320abebfd5e111ac72e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,7],[6,4,7]]⟩ := renews _ ⟨[0,4,7,7,6,4],[[1,2,6]]⟩ (by decide)
#print axioms rule_e7fe79c9df33d505a2973d2fe9090ec65a0fc5da5b7f320abebfd5e111ac72e2
