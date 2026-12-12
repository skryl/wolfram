import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_2d01a52f0b2afe7215712628e1bc4a7befe81047fb666138266c83bdb2616a86 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,2],[2,3,2],[3,1,2],[3,2,2]]⟩
def goal_2d0598bd13ea8601ee23abd1679fa2f5c4530fb53f919bc24ad46aa4502e908a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,2,1],[2,3,2],[3,2,2]]⟩
theorem rule_2d07c7090e131ece0af8160f3eef7647ac4f1191cca50af0908759a1091ad82e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_2d07c7090e131ece0af8160f3eef7647ac4f1191cca50af0908759a1091ad82e
def goal_2d097195c1f7faa6e6082114ae23d7f3c384e9cb32676678ace79fb5452a738f : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[3,3,4],[5,2,4],[6,5,6]]⟩
theorem rule_2d0a3fbea993abd0afd325ec78d180ccb5847f368e4cf1a842ccd5e6f97c691c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,3],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_2d0a3fbea993abd0afd325ec78d180ccb5847f368e4cf1a842ccd5e6f97c691c
def goal_2d0ba23f4c4f15991ea3c55e7240a88187f767a5fb2f01810fb18f24bccf377b : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,3,1],[2,4,1],[3,5,2]]⟩
def goal_2d0d3dff2d7b2eb8b4cfd0c3b1edbc44eade049e66eca8e20e2490cb901eff27 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[2,2,3],[7,5,8],[9,6,1]]⟩
def goal_2d0df2c0d2810a6614e79db23c5f4e9fe55e5dafc3df85158d66df61db25b855 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,3],[1,3,3],[3,1,1]]⟩
def goal_2d0f0745656d0b6bb5f83d7e539eb7ef102eaf5ad765a0d68b3efaf46e8ab241 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,5,2],[5,1,3],[5,1,3]]⟩
def goal_2d104cf77b79a417e9212cf741d651dd927adf34c0ddd52d08e33baf9b812826 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,1]]⟩
def goal_2d110f15a24f18f75cc4f927fc17a7e85e10f77279bb400c161e36b21fdbe54b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,4],[3,4,1],[5,2,3],[5,3,3]]⟩
theorem rule_2d11c23baffda484fcc9de48a74caa18531100b7e792e55bc107dd898310035f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_2d11c23baffda484fcc9de48a74caa18531100b7e792e55bc107dd898310035f
def goal_2d1a7ad2dff08fbb7c60fda837c502ec1ea081d953dd50e328fac2b1fd88eb8d : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[3,1,1],[3,1,4],[4,4,5]]⟩
def goal_2d1da559061e4ec1f82b82c55fa758d690d76558e033882cd529c1fb7c0681ea : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,5]]⟩
theorem rule_2d1e397b5763b716c85b5a2aa54305245ca1614935515e8b1603f9647869cb23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,4],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_2d1e397b5763b716c85b5a2aa54305245ca1614935515e8b1603f9647869cb23
def goal_2d2006c928cf231bf83bc64a5fef4e8a7adb5a319321c3106bb8d9ca75bca18b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,1],[4,4],[5,1]]⟩
theorem rule_2d205e0ed2b4b9d943c3bdba89f48bdd98834371bb2d255ee7af46dfc5a00aaf : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_2d205e0ed2b4b9d943c3bdba89f48bdd98834371bb2d255ee7af46dfc5a00aaf
theorem rule_2d2069ec30c4b1ba482e3b8d6e3c15bd6d732a8a13a6a045924fa3b9a422734c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_2d2069ec30c4b1ba482e3b8d6e3c15bd6d732a8a13a6a045924fa3b9a422734c
def goal_2d20c29980d18729f04bb0b5036f4698c7c157d05e7657c281f8d7688d83925a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,4],[2,2,3],[2,5,3],[3,3,1]]⟩
theorem rule_2d210b4c9d4a069dc1861484727b9e31242a007890af33901269ee4f035e94de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_2d210b4c9d4a069dc1861484727b9e31242a007890af33901269ee4f035e94de
theorem rule_2d22da2c79082d9c84abd75b8e7f2d319a0126d04f4e22a3dd22cc7655867950 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_2d22da2c79082d9c84abd75b8e7f2d319a0126d04f4e22a3dd22cc7655867950
def goal_2d237780e840d5a035833b8dd833fd99b2945dc1f03b0573e38eafaac029469e : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[3,2,2],[3,2,3]]⟩
theorem rule_2d266d6eaf52b1a808c0b55db10929a0e9f461df1b0c624112db0b2e3d60d998 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_2d266d6eaf52b1a808c0b55db10929a0e9f461df1b0c624112db0b2e3d60d998
def goal_2d27fad2f5f943065f1b85963bb1b3f3efaac330e3d066a102d43f91fee5c11b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,5,4],[4,6,7],[6,3,8]]⟩
theorem rule_2d28b1b5ea7b2c8caa2a30a897ade8dd111006cf74071fdc63ebeeaf6908d9ed : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[5,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,3,4,4],[[5,6]]⟩ (by decide)
#print axioms rule_2d28b1b5ea7b2c8caa2a30a897ade8dd111006cf74071fdc63ebeeaf6908d9ed
theorem rule_2d2a18a152f6bf45eb7faf1a19aed8edf67744d447c53e931ca4ba6ac28d01e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,4,5],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_2d2a18a152f6bf45eb7faf1a19aed8edf67744d447c53e931ca4ba6ac28d01e3
theorem rule_2d2c916e26f8cfcd5e52f017d9e216e0c69dc617f961fb9b0d543121188deab1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_2d2c916e26f8cfcd5e52f017d9e216e0c69dc617f961fb9b0d543121188deab1
def goal_2d2d5b2778cb74ac6c39a009b35b22753df984c4acdf139f1b9e3a2932a81d01 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,5],[4,6]]⟩
def goal_2d2d6c93c48b88b57d32eaca699d14bf415589ce16142dadc858a7f54902ea03 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[4,3]]⟩
theorem rule_2d308188a0fda715efa89d748eebfb38c086c53d51e13ee9853d936411fe7a17 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,1,1],[3,1,1],[3,4,3]]⟩ := renews _ ⟨[0,1,1,3,1],[[3,4,3]]⟩ (by decide)
#print axioms rule_2d308188a0fda715efa89d748eebfb38c086c53d51e13ee9853d936411fe7a17
theorem rule_2d309188d7799472850bc3bf97ba6570c899d949cee2580adbe367b5c65ab89b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_2d309188d7799472850bc3bf97ba6570c899d949cee2580adbe367b5c65ab89b
theorem rule_2d31e6f4ec49e9cc7676f1f6fda7d05b7192d9f5ea64e9da227c6412d6a2781a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_2d31e6f4ec49e9cc7676f1f6fda7d05b7192d9f5ea64e9da227c6412d6a2781a
theorem rule_2d35e7b43297b7f8d59772bcbbe90f5e1fc472cfc7bcd1d377c69e62dcd076bf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_2d35e7b43297b7f8d59772bcbbe90f5e1fc472cfc7bcd1d377c69e62dcd076bf
theorem rule_2d35e85d2a3f9ea948987adb924b758bab2d09c2e3cfbdd4e20d86c0771996ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,2,1],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_2d35e85d2a3f9ea948987adb924b758bab2d09c2e3cfbdd4e20d86c0771996ed
theorem rule_2d3841aa137e2497ffdf30afb6f2097386e18bbdeb1fc4de365d1dab7ce3ea6e : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_2d3841aa137e2497ffdf30afb6f2097386e18bbdeb1fc4de365d1dab7ce3ea6e
theorem rule_2d3bb3d8fc5d245aef446f7f99f41ef4ec4b70f5acbc65a2a5d6df2f0fbe7b13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_2d3bb3d8fc5d245aef446f7f99f41ef4ec4b70f5acbc65a2a5d6df2f0fbe7b13
theorem rule_2d3dc0da0233d6ef13e052d60a0ae262004a255ceec8fca13ede79da31c44bb5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_2d3dc0da0233d6ef13e052d60a0ae262004a255ceec8fca13ede79da31c44bb5
def goal_2d3e7ce4b34833aa636b2fc43ae6b452eacc9d95bd7b51415030483eb45e5106 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,1],[3,6,5],[7,4,4]]⟩
theorem rule_2d3f0c950e0d0d035e22256c2625ced2896486f574166f8eac8b6f26b76e1435 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_2d3f0c950e0d0d035e22256c2625ced2896486f574166f8eac8b6f26b76e1435
def goal_2d40cf3bcf1db717e7528dc5157397d36f178a0295c5f50202edcdbcf1e2a137 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,2],[1,2],[3,3]]⟩
def goal_2d40e7d0906ffde98cad299b2ef17f38f2c1bd2e1d4a0a433a1b5c287d30d218 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,2],[2,3],[3,2]]⟩
theorem rule_2d416a1c1854d72a41fbab9d2eed09467aa465b133de3542ce89dec9746f6fdc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_2d416a1c1854d72a41fbab9d2eed09467aa465b133de3542ce89dec9746f6fdc
theorem rule_2d432a43d3a8cacfd875be2e510802f22a003d69e2dfb6fc0c3c3ad6c1ac9729 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_2d432a43d3a8cacfd875be2e510802f22a003d69e2dfb6fc0c3c3ad6c1ac9729
def goal_2d43c1d931b4e7e4ddb2710acafb3a296ccccf1034945afc5cee680004e7ccab : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,2],[5,4]]⟩
def goal_2d46fc7993df6b0f4d7d48a34c7a624ac14e768b76b72c6f4a64896f62c43880 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[3,1,6],[4,4,4],[6,3,2]]⟩
def goal_2d49b5945cd621dccb9da746e605c6c727236cdd48007d6f14b97390c8f4b745 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,2],[1,3,2],[2,2,3],[3,1,2]]⟩
theorem rule_2d49cefab959c5d3410fc4859cb7ad3fbfeb19e28f10f379039c7fa487d06513 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_2d49cefab959c5d3410fc4859cb7ad3fbfeb19e28f10f379039c7fa487d06513
theorem rule_2d4a0e8b91ad8eac1f244771c68a1af4b39ff5cafdbfae35a6cee3dafb047c89 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_2d4a0e8b91ad8eac1f244771c68a1af4b39ff5cafdbfae35a6cee3dafb047c89
theorem rule_2d4d1e5171ce300d6703263f4ac9b0599f05f25eacc76d5161d2ff5398ce6a22 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_2d4d1e5171ce300d6703263f4ac9b0599f05f25eacc76d5161d2ff5398ce6a22
theorem rule_2d50309aa0ab0744929208d0181ee0ef59e8f10abcbf5caa69c1b994bdab0d25 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_2d50309aa0ab0744929208d0181ee0ef59e8f10abcbf5caa69c1b994bdab0d25
theorem rule_2d510527c5aa271415259c4a6ba3c5ed7309eda27d93d4598aedc967d0b135fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_2d510527c5aa271415259c4a6ba3c5ed7309eda27d93d4598aedc967d0b135fb
theorem rule_2d531d222e8ff0dc52e95ecc3e5c2b3b5e1bfbd1a78714fa5a27e011e918345c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[1,5,4],[4,5,1],[4,5,2]]⟩ := renews _ ⟨[0,1,1,2,5,4],[[4,5,1],[4,5,2]]⟩ (by decide)
#print axioms rule_2d531d222e8ff0dc52e95ecc3e5c2b3b5e1bfbd1a78714fa5a27e011e918345c
theorem rule_2d5420af4cd2c3182b673a08918440a8093f6302422c3b39ebac765286c85e7b : ¬ Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,7,8],[6,3,9]]⟩ := decreases _ (by decide)
#print axioms rule_2d5420af4cd2c3182b673a08918440a8093f6302422c3b39ebac765286c85e7b
def goal_2d5618ef8febfae9a10778fd97e9deb162e5af3f0f76b16ea8df3f4bc1d67432 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,3],[3,1],[3,2]]⟩
theorem rule_2d562c1392c4b5e3ca306afb6ccd4c923b8d40592cf692138c3c3b6d5118b546 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,1],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_2d562c1392c4b5e3ca306afb6ccd4c923b8d40592cf692138c3c3b6d5118b546
def goal_2d566e8ff9555c1a7c4fa69f35be372d6c777cf3948b9c3491006933aa555d17 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[5,4,7],[5,4,7],[6,3,8]]⟩
def goal_2d56cb2a3cf58c0b7b452a6ea684e2b9d60e8f3827efec7b8ebb6eb5403b444a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[1,4,1],[2,4,4],[4,5,4]]⟩
theorem rule_2d59eb05acc5f314b79753495b36c690d02c768a666d5b791f207558594ef1d5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_2d59eb05acc5f314b79753495b36c690d02c768a666d5b791f207558594ef1d5
def goal_2d5b0426942d919aaf6ded06bcfe87cd49b4b1dadc2e6c38406a3389b99e3f63 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[8,4,9],[9,7,3]]⟩
theorem rule_2d5f752a8c227e77295d56551d3a7db1ee4d5ae8f14501701a8cd72740fa7bd0 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,3,1],[4,4,3],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,3,1]]⟩ (by decide)
#print axioms rule_2d5f752a8c227e77295d56551d3a7db1ee4d5ae8f14501701a8cd72740fa7bd0
theorem rule_2d5fa36b885e0804b4c4f5200324da7f9805500233d93f461865bff27067a8e8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5]]⟩ := renews _ ⟨[0,2,1,4],[[2,5]]⟩ (by decide)
#print axioms rule_2d5fa36b885e0804b4c4f5200324da7f9805500233d93f461865bff27067a8e8
theorem rule_2d60ed21cdda99f45833565131fc0e1c194e99c574a8cce1e3cea96f4391f611 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_2d60ed21cdda99f45833565131fc0e1c194e99c574a8cce1e3cea96f4391f611
def goal_2d61e993e77ab8f889a2cbd73ac93a20dbe836ebc54f919b2af78c019f4e5945 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[2,7,8],[4,3,2],[8,2,6]]⟩
def goal_2d64bbeb11f42855f3e965b85fb5c168ebd25f7c8a5352bb01eee4be7a0556ba : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[3,1],[3,3],[3,3]]⟩
theorem rule_2d67596d2fc992b53355b62d28d60c991de26855e62540a5d09e0eb877b85dc3 : ¬ Universal ⟨[[1,2],[2,1]],[[1,1],[1,3]]⟩ := fixed _ rfl
#print axioms rule_2d67596d2fc992b53355b62d28d60c991de26855e62540a5d09e0eb877b85dc3
def goal_2d67862f2cf897654ebefb651a9620d5d2b24c5d709fc4e313c216a1edc1f069 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[2,4],[3,3],[5,3]]⟩
def goal_2d692be638673b1dd0e1dbb3a42aa37acba2e5417e2f9a5c26925f591da3dc99 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[4,2],[5,4],[5,4]]⟩
theorem rule_2d69aea67dbc09e8edf026844a53c521bb3b3045be0916c76a444740cb0ce7da : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,2,2],[3,1,5],[3,2,1]]⟩ := renews _ ⟨[0,2,2,3,1],[[3,1,5]]⟩ (by decide)
#print axioms rule_2d69aea67dbc09e8edf026844a53c521bb3b3045be0916c76a444740cb0ce7da
def goal_2d6aa33892bf386f5473e6a23ca6654e0d8b9c258d23b5c36bdb496d997b955d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,2],[3,1],[3,2]]⟩
theorem rule_2d6b32765702e76118cbaff0d2d7a97eccc80f3c3256a19c17be1642804ee711 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,3],[2,5],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,3,5,5],[[4,4]]⟩ (by decide)
#print axioms rule_2d6b32765702e76118cbaff0d2d7a97eccc80f3c3256a19c17be1642804ee711
def goal_2d6b55a3c3887b3cd0dd59c0a883a42608de781f22bf4559395117e3c2a6ed35 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,8,6],[5,2,3]]⟩
def goal_2d6e5e34c1539fa00e7589cddcd55d8950c6610120ca3b4c68aa50fd225280a9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,5]]⟩
def goal_2d70bda4ac962e082afba35e9e6212eefd18bf7eb22212469f7eed022f41d5a1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,2],[1,5,5],[3,4,1]]⟩
def goal_2d7313cd6a50eaac16db19e47858a089515bd722fd62185552c1b6e151f0392b : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[1,2,2]]⟩
theorem rule_2d7428b9a4544ac0bced7f40de5693fc4aaf9a7a1f62a6deeadd65c1088ca05d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_2d7428b9a4544ac0bced7f40de5693fc4aaf9a7a1f62a6deeadd65c1088ca05d
def goal_2d75ede4a062fcd3712bf333f6bd865d65381f9fd3f2229a2d57cc6a4322dfee : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,3],[2,3,1],[2,3,2]]⟩
theorem rule_2d78cbd1165cc9971b81b02c7ac799f8d4a314ce9656699bf1860eebe3fabfdf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_2d78cbd1165cc9971b81b02c7ac799f8d4a314ce9656699bf1860eebe3fabfdf
def goal_2d7f50ed5f1c898f72d3964983aef604f2a81fdec0114ee4e02761e81f8a7b9b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[4,3,1],[4,4,4]]⟩
def goal_2d82aef46deca1a91f99abef1c45eb461454b62af1d06753e211755aea24f381 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,5],[4,3,3],[6,7,5]]⟩
def goal_2d858073713c96b038a91782fcfe6343c74e013c3fb17db0828321182e80af2c : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[4,1,1],[4,4,3]]⟩
def goal_2d874025c4c06cc0e9c095b04e2cb65532bff28edf4e15499b8be45b34af0979 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[3,1],[3,5],[5,1]]⟩
def goal_2d88427b23bec9a86726a03e05aafd80ebb26c019365f5a72560c2e3a15592a0 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,2],[3,1,2],[3,3,2]]⟩
def goal_2d8f9d71edc1c19ffa2c41231c6d0b53e7705f19c3f76d56c3f448bfa9ef5454 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,1],[3,6,6],[7,1,6],[7,8,8]]⟩
def goal_2d90ac8f9e3db13b7ee6dce846511cfe4ce08a598297145f64066371001e3e53 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[7,7,3],[8,9,5]]⟩
theorem rule_2d921444b18943604a35835bd58fca8702e414b0d9e4a876786abf7d1b763b7d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,5],[3,4,2],[6,1,3]]⟩ := renews _ ⟨[0,3,2,5,4,2],[[6,1,3]]⟩ (by decide)
#print axioms rule_2d921444b18943604a35835bd58fca8702e414b0d9e4a876786abf7d1b763b7d
def goal_2d9223960912e7fbf703050477bf3f835b4421771cb6721664e55f48b91b6ce6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[6,2,4],[6,3,4],[7,5,5]]⟩
theorem rule_2d93d47da2658cf6265456bb5a60d410f4d569430d976c2252043c7217e4a0e9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,3],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6,1],[[5,3]]⟩ (by decide)
#print axioms rule_2d93d47da2658cf6265456bb5a60d410f4d569430d976c2252043c7217e4a0e9
def goal_2d960d5d69fe3b1b9f5501b45044ed13bede74dc5e7a28d92c39a612811e244a : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,1],[2,2,1],[5,5,2]]⟩
theorem rule_2d998bec5f867bea8a9373f2e86f65234069711002aba06015abcdb7ebeba2f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[5,1]]⟩ (by decide)
#print axioms rule_2d998bec5f867bea8a9373f2e86f65234069711002aba06015abcdb7ebeba2f4
theorem rule_2d9b5fa71cc252b42b2a6d0e9315f7c7834ffe7c3fca2103f1703269245b6d95 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[2,5,3],[3,6,7],[8,1,9]]⟩ := renews _ ⟨[0,1,2,3,2,5],[[3,6,7],[8,1,9]]⟩ (by decide)
#print axioms rule_2d9b5fa71cc252b42b2a6d0e9315f7c7834ffe7c3fca2103f1703269245b6d95
theorem rule_2d9b680bb38f3216124083c1b32ae0a3eb6865100107c33b4975f8f151f1697d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_2d9b680bb38f3216124083c1b32ae0a3eb6865100107c33b4975f8f151f1697d
def goal_2d9cc04fbd7297765b1ecaf79a06d5864dc6a7390d4dc92af6b96450cdb5310c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,2],[3,1],[3,2]]⟩
def goal_2d9cd8b302b79873466d720e641fd31cf5c5aaa8e9a6b20f37cc1767018377d1 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,4],[2,6,4],[5,6,5]]⟩
theorem rule_2d9ce73fd0dcb3b8e4a7841c7bab903f56bc330f9f96caf592e65a9f6c2fb5f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_2d9ce73fd0dcb3b8e4a7841c7bab903f56bc330f9f96caf592e65a9f6c2fb5f3
theorem rule_2d9d4e759d9c723c9e7148d0a5c1a41d9202473840396d5cfe0632464f76bca0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_2d9d4e759d9c723c9e7148d0a5c1a41d9202473840396d5cfe0632464f76bca0
theorem rule_2d9e811ff9fd27e7406e16c4c3b6c70fb04ec59323521c94b38b39c82a5fea1d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_2d9e811ff9fd27e7406e16c4c3b6c70fb04ec59323521c94b38b39c82a5fea1d
def goal_2da05bb92eb558fd7fd25beae8c203236e4974a9c814598b0eb614408a90c61b : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,1,5],[4,6,7],[8,9,4]]⟩
def goal_2da4867cb795dc7a695cbe67f94e4cf1ec2b53cacf1a7e09005d46a69d0747c1 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,1,1],[2,1,1]]⟩
theorem rule_2da52f4d99135653b4d8a93987051d59950756250db1398ba86f72b2f0636069 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_2da52f4d99135653b4d8a93987051d59950756250db1398ba86f72b2f0636069
def goal_2da6685518f0e50c73304bbf44a3ad5e62c4fe1bf165d2469a858f22195b993a : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,4],[3,5],[6,3]]⟩
theorem rule_2da79f7f83a34be113fb673941bd7f4b2cd6a19b4ade91499860fa4fc8890669 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[3,6],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,5],[3,6]]⟩ (by decide)
#print axioms rule_2da79f7f83a34be113fb673941bd7f4b2cd6a19b4ade91499860fa4fc8890669
def goal_2da8bd9c59743ea669f557fc7c03c588bdae23ed8210689ee382ff5946fd0b93 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,4],[2,4],[3,5]]⟩
def goal_2da919ebfdc5e7ccacee8ca96a77da4092a121493fded16c7b2472912a19b7f1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,2],[4,2,6],[5,7,6]]⟩
theorem rule_2da9ba462d8a9c25884ec3dadf6028f3efdce8418c7cee6b7708fd87311b84ec : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_2da9ba462d8a9c25884ec3dadf6028f3efdce8418c7cee6b7708fd87311b84ec
theorem rule_2dab05f27594b11848d68c1c62e640e57c3192c9ba407b7103d3d23f9b50b3ba : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[4,4]]⟩ := fixed _ rfl
#print axioms rule_2dab05f27594b11848d68c1c62e640e57c3192c9ba407b7103d3d23f9b50b3ba
def goal_2dab889ca5c5fd881ec197947c863c8c42f438e8260281f7888923d0ad77809c : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,1],[2,5,6],[7,4,2]]⟩
def goal_2dabdf77560bf90b5aaedb094fa495a097a4373e3018abc1671763fdda240512 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,5],[2,4,4],[3,1,5]]⟩
theorem rule_2dac71f2d46372af96d6e8ea02aa1eaad14563f5c1f8e925f5ef87d0af9647a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_2dac71f2d46372af96d6e8ea02aa1eaad14563f5c1f8e925f5ef87d0af9647a9
def goal_2dae661009e9878eb6588665874b8e1079aefa1e34a12447ef64580221730bda : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,2,3],[2,2,3],[2,3,1],[2,3,2]]⟩
def goal_2db3c91ecd5b5ebddf51079c20e7a46148b9275b17fcf1b870094214f42165a9 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,1],[4,1],[6,1]]⟩
theorem rule_2db5101182066faf84a5de1d367e3970a953464dd0afb30a50221450d28b8a81 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,1,1],[1,5,1],[4,4,2],[5,4,2]]⟩ := renews _ ⟨[0,1,1,5,1],[[4,4,2],[5,4,2]]⟩ (by decide)
#print axioms rule_2db5101182066faf84a5de1d367e3970a953464dd0afb30a50221450d28b8a81
theorem rule_2db63735b31e7d1445ffcbc08553b5ae7b1fd1e4e3c7d824ee2471a850647f2e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_2db63735b31e7d1445ffcbc08553b5ae7b1fd1e4e3c7d824ee2471a850647f2e
def goal_2dbb6eda2cfbf8fde9a9ef03e572a4c55d17188c404bc5d295ef4da3711de22b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[4,4],[4,4]]⟩
def goal_2dbb8fee346e1ca404a51b70b7e68b3b3847efb931758303b46688abd3753969 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,1],[6,3]]⟩
def goal_2dbd14fad1846e7cb7d1cefac1553b3ea08d933e811c9accd074a7fce348efa1 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,4,1],[5,6,1],[7,8,6]]⟩
theorem rule_2dbe40b8a7f50c375d56feacd54d71a8c60677478b8c6305c1c9644b25bd1370 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_2dbe40b8a7f50c375d56feacd54d71a8c60677478b8c6305c1c9644b25bd1370
theorem rule_2dc01c22f9f8cfdd0a21377162314c45c1a129ef0123ce3988f6f6b1143185b4 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,3,5],[5,3,1],[6,4,6]]⟩ := renews _ ⟨[0,2,3,5,1],[[6,4,6]]⟩ (by decide)
#print axioms rule_2dc01c22f9f8cfdd0a21377162314c45c1a129ef0123ce3988f6f6b1143185b4
theorem rule_2dc09b1fcd15a9a52d6e79b3591f87861b670987bba05066100d9a9053d27de3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_2dc09b1fcd15a9a52d6e79b3591f87861b670987bba05066100d9a9053d27de3
def goal_2dc1c7e41d084bd72106e98677a7800d2eb0eef11bec111297382fb4ff3c1872 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,2],[4,1,5],[4,3,4]]⟩
def goal_2dc269934382332ee72a9e50fa601936c932bd2b599b3fea9a72ad5b27ddfa71 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[2,5],[3,4],[5,1]]⟩
def goal_2dc4a6d168efd79f7a54cb2f00ed63febc283f381b83641274d8b3d7d8c1f98b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,5],[4,1],[4,6]]⟩
theorem rule_2dc7bf13e0f1544c4522c6a6d478e6d2a1de583de555812e6a072a55573ebfe8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_2dc7bf13e0f1544c4522c6a6d478e6d2a1de583de555812e6a072a55573ebfe8
theorem rule_2dc7e4599be77d0450766e717e6625844f311bf10f4372e15b0fd38f932d321f : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,3,2],[4,5,6],[5,1,1],[7,2,2]]⟩ := renews _ ⟨[0,5,1,4,6],[[1,3,2],[7,2,2]]⟩ (by decide)
#print axioms rule_2dc7e4599be77d0450766e717e6625844f311bf10f4372e15b0fd38f932d321f
theorem rule_2dc8a8f7c09822269f82701745f84fc73e2628b62ec32d9d81f230d77572c8e9 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_2dc8a8f7c09822269f82701745f84fc73e2628b62ec32d9d81f230d77572c8e9
theorem rule_2dcaadeae1440e0e7473fdb97da6b403d96a3e9400cc1a1edde7eb1d42ef27ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_2dcaadeae1440e0e7473fdb97da6b403d96a3e9400cc1a1edde7eb1d42ef27ad
theorem rule_2dcc6d5fad36e3cf1ceb4e72d362157b929388ca5134a5b6d49867efde0d2806 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_2dcc6d5fad36e3cf1ceb4e72d362157b929388ca5134a5b6d49867efde0d2806
theorem rule_2dceaaf9ff220704eb8250ad14ef5becdfc7f20937e09bd1417993c10458d326 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,2],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_2dceaaf9ff220704eb8250ad14ef5becdfc7f20937e09bd1417993c10458d326
theorem rule_2dceecec70f7e72b7412e3dac37bc49564d69d2f10f98517ed0b0b1f1baa9e24 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_2dceecec70f7e72b7412e3dac37bc49564d69d2f10f98517ed0b0b1f1baa9e24
theorem rule_2dcf4560234da668e56eba146af0565d7f9b023303a410c834005fd434768c82 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_2dcf4560234da668e56eba146af0565d7f9b023303a410c834005fd434768c82
def goal_2dd0f166a0324a97d6fd81dc19f7dff417a414bbeea6f6d6e84022fa6e89b7ff : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,3],[5,1],[5,4],[6,2]]⟩
theorem rule_2dd27fa36fff52e72d685d71dd1e44235ebdc396049f3eb998c1397362e67c75 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_2dd27fa36fff52e72d685d71dd1e44235ebdc396049f3eb998c1397362e67c75
theorem rule_2dd3d15c0f85d3cb6cb53469954dd1afdf575de12fd5f83393b491d14349f7d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_2dd3d15c0f85d3cb6cb53469954dd1afdf575de12fd5f83393b491d14349f7d6
theorem rule_2dd689a9cf58647636616af6b9f720cb40b7664a3a96f6e6f234b3225fd7355b : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,2,1],[2,2,1],[2,2,2],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_2dd689a9cf58647636616af6b9f720cb40b7664a3a96f6e6f234b3225fd7355b
theorem rule_2dd84de5083089e803d26880df5b8f3ddf2b5e4890f34325e251c8691271bb05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1],[[2,4]]⟩ (by decide)
#print axioms rule_2dd84de5083089e803d26880df5b8f3ddf2b5e4890f34325e251c8691271bb05
def goal_2dd8d0a1c24877fe133e0acec00f58bca764c3cdd7efe8e2ed7693ecba86ab9c : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,3],[2,3,3],[2,3,3]]⟩
def goal_2dd8ee625540343eef39ac2a22d37e20da85eaca54552e35fffb8efd12cbbf2d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[2,1],[3,2]]⟩
theorem rule_2dd9f5b99df0f6a7bedad25153ff2c2dd4a10f6f048b15800b774001ce381fd6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,1],[3,4,3]]⟩ := renews _ ⟨[0,2,1,3,3],[[3,4,3]]⟩ (by decide)
#print axioms rule_2dd9f5b99df0f6a7bedad25153ff2c2dd4a10f6f048b15800b774001ce381fd6
def goal_2ddada6512d2f0b266acc9d11f1cbef27195ae170255bd2d36e0bf80532d457f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,3],[4,4,5],[6,7,3],[8,7,5]]⟩
def goal_2ddc93579440ec6334cd2e05a2d569af1fbac1fce416ecfaddadb740404cfd49 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,8,1],[7,9,5]]⟩
def goal_2ddea213dccc4c5669641e8181ca7f00cd3c8bad6313f13ac606a3461c825ecd : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,2,2],[5,1,2],[5,6,3],[7,3,7]]⟩
theorem rule_2ddedf8f3dee44012bae4a55620ff3577f1dfcf5f1a2a7a87b57cf7c46ee7b02 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[5,3],[6,3]]⟩ := renews _ ⟨[0,1,3,5],[[4,2],[6,3]]⟩ (by decide)
#print axioms rule_2ddedf8f3dee44012bae4a55620ff3577f1dfcf5f1a2a7a87b57cf7c46ee7b02
theorem rule_2de1e30b65ff17d66891597423d244e5a6b3417f090727ea6da9f98ceea5a452 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_2de1e30b65ff17d66891597423d244e5a6b3417f090727ea6da9f98ceea5a452
theorem rule_2de2c25b8506f16430ac7b09eda599e701b57ff4384a35996a3c6c56a1ad3e4f : ¬ Universal ⟨[[1,1,1],[2,1,1]],[[2,3,4],[5,1,5],[5,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_2de2c25b8506f16430ac7b09eda599e701b57ff4384a35996a3c6c56a1ad3e4f
def goal_2de2f9fb43dbaf223c1325533e92e5f7c31ca9404748b4ebb8bf572cdc260ea5 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,3],[3,2],[3,4],[4,4]]⟩
theorem rule_2de328e3f54f7205a9336df05ca1f2523d4b8d4bd1d90d6da3267e450dce1d05 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_2de328e3f54f7205a9336df05ca1f2523d4b8d4bd1d90d6da3267e450dce1d05
def goal_2de4df45aff32272a9425694049b05c62e12e7c95523dbaf77050a93be9d3aae : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,1],[6,4]]⟩
def goal_2de5c178954eebf32f87f6d4c417ff9a35e23d1e45e9d0ff23bc67e2ff04e138 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,2],[1,3,1],[4,1,1],[4,4,2]]⟩
def goal_2de5dae2e0bd070cbcdfbb6beb207221da8cddc1b2173a1bd004f4da3b8f91e5 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,4]]⟩
theorem rule_2de6e1b74adca8e5abafb54109c206243232b4404906c566223a1f57329ef6e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_2de6e1b74adca8e5abafb54109c206243232b4404906c566223a1f57329ef6e2
def goal_2de8964ee324db38c2a64912a6b4a3a87aa53b04215326f90b4aed4ecd942468 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,4],[3,4,3],[4,3,1],[4,3,3]]⟩
def goal_2dea7f284ef69c9b3e2db7ff2642ec5b0db084f06a868ff24b25e126f57e9ab5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,5],[6,4,1],[6,7,5],[8,9,7]]⟩
theorem rule_2deb58a0750667da71d9c25db80f9fd811672fbd1db547ccdc749486aa6dfd28 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,3,3],[3,3,4],[4,2,5]]⟩ := renews _ ⟨[0,3,4,3,3],[[4,2,5]]⟩ (by decide)
#print axioms rule_2deb58a0750667da71d9c25db80f9fd811672fbd1db547ccdc749486aa6dfd28
def goal_2dec877de248b6f026551d88bb873d4a92677479890f442be4a16b47b44a549c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[2,1],[3,1]]⟩
theorem rule_2ded5e3b9371b06ae80a691099f7868128159a7a73297edba7a9dcb7be3b2504 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_2ded5e3b9371b06ae80a691099f7868128159a7a73297edba7a9dcb7be3b2504
theorem rule_2ded74609ccecda2e477b311f03ed67a9a5b20fb7204d7db008610d60b1346da : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,3],[4,6],[5,4]]⟩ := renews _ ⟨[0,4,3,6,5],[[2,5]]⟩ (by decide)
#print axioms rule_2ded74609ccecda2e477b311f03ed67a9a5b20fb7204d7db008610d60b1346da
theorem rule_2dedb6f99fa14b6e0d1b28e9391788e6abe1aa463372834563ce0b0877e4fa4e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_2dedb6f99fa14b6e0d1b28e9391788e6abe1aa463372834563ce0b0877e4fa4e
def goal_2deef629055467532c2e996c255e3f2fa319b7b5a379ebcdaabe851a98e521d8 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,4],[2,1,1],[5,6,2]]⟩
def goal_2def7963ca8907ee7d55b3e481d1fcc33b0f38b3381c75c49dabc156bb8b0513 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,1,6],[6,7,6],[7,6,7],[7,8,1]]⟩
theorem rule_2df01a02a57157a14abc5466c6590f1ac4f1040ed82b3cdd5271b30745b4e0e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_2df01a02a57157a14abc5466c6590f1ac4f1040ed82b3cdd5271b30745b4e0e3
def goal_2df097981569849ac9a3250f842805f7ae13c7d81cc3f17b9dc232153a3345ac : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[7,2,8],[8,3,4]]⟩
theorem rule_2df2bec50bde0393d36596db72a17a6e12a020208bad2633aa5ed8ef959f3cfa : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,3],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,3,4,5],[[5,1]]⟩ (by decide)
#print axioms rule_2df2bec50bde0393d36596db72a17a6e12a020208bad2633aa5ed8ef959f3cfa
theorem rule_2df32788f401f221a7a93713ecc5488e3e738bf64bb9dfaea664338c53a199da : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_2df32788f401f221a7a93713ecc5488e3e738bf64bb9dfaea664338c53a199da
def goal_2df519217b1599e8f3df224979ce2651c01f292471523758329a6315c678eafb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[3,6,2],[6,7,3]]⟩
theorem rule_2df58cd4a43a223a9d137023db0141f87ac1117709e4e9f5a87a7de516680132 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_2df58cd4a43a223a9d137023db0141f87ac1117709e4e9f5a87a7de516680132
theorem rule_2df69812b6b4831d75da5448f4352f9351d9bd601f23accde8247db1873e33a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,5],[4,2]]⟩ (by decide)
#print axioms rule_2df69812b6b4831d75da5448f4352f9351d9bd601f23accde8247db1873e33a9
def goal_2df9b9a849525512a2084c135bc5fdea756052e84761262ddd60af2da238865b : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[4,5]]⟩
theorem rule_2dfa36feeb7f54df8a340fbd6bab19626cf422a9565640eb4930c7a29de71a08 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_2dfa36feeb7f54df8a340fbd6bab19626cf422a9565640eb4930c7a29de71a08
theorem rule_2dfa441724dee1f726ee072ffe40b8ef96d45feccb6d816a0122e07db9c36d89 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,3],[4,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,4,5,3,6],[[6,4]]⟩ (by decide)
#print axioms rule_2dfa441724dee1f726ee072ffe40b8ef96d45feccb6d816a0122e07db9c36d89
theorem rule_2dfad0fc71a93cee958472ba2bb1c4d19714b2614486ca78a2cc7a71e6029484 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[1,7,8],[8,9,7],[10,2,11]]⟩ := renews _ ⟨[0,1,7,8,9,7],[[1,6,7],[10,2,11]]⟩ (by decide)
#print axioms rule_2dfad0fc71a93cee958472ba2bb1c4d19714b2614486ca78a2cc7a71e6029484
theorem rule_2dfd62d7412b0171debe97dce3a2fe8b525cbb575c7200d47cb948332179ac9f : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[5,4],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_2dfd62d7412b0171debe97dce3a2fe8b525cbb575c7200d47cb948332179ac9f
theorem rule_2dffada4d7e246fe1fd9067caeb952946e3532ad254824bdd218ebfa43dd8980 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[1,5,4],[4,4,6],[6,1,2]]⟩ := renews _ ⟨[0,1,4,5,1,4],[[4,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_2dffada4d7e246fe1fd9067caeb952946e3532ad254824bdd218ebfa43dd8980
def goal_2dfff026efa8411f7a8cf5a70efd04b1024cb3c9745814e86859615f8d0f7a38 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,2],[4,3]]⟩
