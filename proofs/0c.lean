import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_0c000bca6d03b08d235b77620cafec6e4bde669c7b6f506e94ab2023e942b440 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,2,1],[2,3,2],[3,2,3],[3,3,1]]⟩
def goal_0c01a8a89849542f6837cd586f39c7ae0b2dd07fce10efb85b8cecac0f13e4e6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[3,4],[5,1],[5,4]]⟩
def goal_0c0587a555f3bd9cf6f9d13d365023f999d193b3d118516e735c61ec28a3df78 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[3,2],[3,4]]⟩
def goal_0c08f56273f698c5e325916bb3385a3e5bade67694f7aab435e6e0a538321863 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,3],[3,2,2],[3,2,2],[3,3,2]]⟩
def goal_0c0c6b08f66edd984e7851902e6214579509ab4da78c19de6ed5df7549b07dd0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,5],[3,4],[5,2]]⟩
def goal_0c0d50f324a9f930cc66d3087029cf769d7e0c4420ac41dff2d74322fa469586 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_0c0eb0bbf79cb71ad77619022383dc4e987e371cd0253075566105f0922837ac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_0c0eb0bbf79cb71ad77619022383dc4e987e371cd0253075566105f0922837ac
def goal_0c0ecf6c367a706d5508e6add1b9d014001d0738a55e1b8936f2065ee37f70a3 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[5,3,4],[5,4,6],[7,7,2]]⟩
theorem rule_0c1121e2cd6e30b7d63592723c00e42c687338f4bfac91b8683c49e3deb1037e : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,2,2],[2,3,1],[3,2,2],[4,2,2]]⟩ := renews _ ⟨[0,2,2,3,2],[[2,3,1],[4,2,2]]⟩ (by decide)
#print axioms rule_0c1121e2cd6e30b7d63592723c00e42c687338f4bfac91b8683c49e3deb1037e
def goal_0c11b4ff08b8db10a94d301303b96cae0373af3484cc821e2932890478ce5a15 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,2],[6,5]]⟩
theorem rule_0c1514cc106a51a6f2ace7f5074f6765e05b4f801afbc3728f7a9ec36abf448d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[5,1,1],[6,7,2]]⟩ := renews _ ⟨[0,6,7,2,3,2],[[5,1,1]]⟩ (by decide)
#print axioms rule_0c1514cc106a51a6f2ace7f5074f6765e05b4f801afbc3728f7a9ec36abf448d
def goal_0c165ff5eab0ab87004f2977bd79828660af14a3a0127fa9e13209628e702dfc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[4,3,6],[7,4,7]]⟩
theorem rule_0c167f59f91821814cdcb5911b6f3e96d7d0532fe47d0c01589eb23da0291577 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[3,1],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_0c167f59f91821814cdcb5911b6f3e96d7d0532fe47d0c01589eb23da0291577
def goal_0c1b8ec6bfbdeb825d31906a1fca79f731f1ca69fe13ad7e3063ecf652544978 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,6],[5,1],[7,6]]⟩
theorem rule_0c1c952bd8301bac26c4038e02185d3f934f6cf42607b71e3ea9f68d2165ef03 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1]]⟩ (by decide)
#print axioms rule_0c1c952bd8301bac26c4038e02185d3f934f6cf42607b71e3ea9f68d2165ef03
def goal_0c1cfa2915be3ce1f64bae5a63c8482280f8827ce02c5aeec849f3ad96c3f564 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[1,6,5],[1,7,5],[7,4,3]]⟩
def goal_0c216062ab224c4b29f24ecb56ffd2ed2cbca6dc566e054147a86fde68b1dfc2 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,3,1],[2,3,1],[3,4,3],[4,1,1]]⟩
def goal_0c2185990953637c926019c3867d6769aa9cd186d3d2323bb48b9c7965e0ca89 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[2,2],[3,1]]⟩
def goal_0c2189aa24655e3d9690ed6a6f7de3626bd47009fc1500f2d8117e770b61cff5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[6,3,5],[7,7,4]]⟩
theorem rule_0c223ce63e286f83c22a63ba54df6ecdd4b41d9ddef8314d6b50f12f7e7ace02 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,3],[5,1,3],[5,2,6]]⟩ := renews _ ⟨[0,5,1,3,5,3],[[5,2,6]]⟩ (by decide)
#print axioms rule_0c223ce63e286f83c22a63ba54df6ecdd4b41d9ddef8314d6b50f12f7e7ace02
theorem rule_0c2659bff4629cf8bd9912dcda040f96b7130902cf33cf43b2144502c6dfeea1 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,5,1],[1,5,2],[1,5,3],[2,2,1]]⟩ := renews _ ⟨[0,1,5,1,2],[[1,5,3],[2,2,1]]⟩ (by decide)
#print axioms rule_0c2659bff4629cf8bd9912dcda040f96b7130902cf33cf43b2144502c6dfeea1
def goal_0c29671312e7ded61038f644c9d4f1ee16dc538e7152fb99ddaed38d7c7ed6ed : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,3],[3,2]]⟩
theorem rule_0c29a2e6834c9021872d15d863c3bdd8a3a3fb14431a367f2c833936a9cba902 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_0c29a2e6834c9021872d15d863c3bdd8a3a3fb14431a367f2c833936a9cba902
def goal_0c2c4b72929a4a91f171b68340112e703b534545e0d7714e85b81867f69b24e9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,3],[4,5]]⟩
theorem rule_0c2d347471dfe1243184bac9216f7eb23801b61b7030a3e74ace93082cfc4e20 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_0c2d347471dfe1243184bac9216f7eb23801b61b7030a3e74ace93082cfc4e20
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
theorem rule_0c35e7a4a0fd527cdb52b8b07662768a8fa8eaa76f171d30781e7a258de7d2d1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[2,1,2],[6,3,6],[6,5,5]]⟩ := renews _ ⟨[0,2,1,3,5],[[6,3,6],[6,5,5]]⟩ (by decide)
#print axioms rule_0c35e7a4a0fd527cdb52b8b07662768a8fa8eaa76f171d30781e7a258de7d2d1
def goal_0c36c1cbbd70ff813aaabc9279c4c7f2ca53911510a948c416507f7db1c1a56e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,3],[6,2,4],[6,5,1]]⟩
theorem rule_0c381d5c51cc691cf02cf512a369404b92c46c2ae6f08521283747e0b4a02905 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_0c381d5c51cc691cf02cf512a369404b92c46c2ae6f08521283747e0b4a02905
def goal_0c38458ff3f0559a69775c50ea12fa37715db8761fcdf128ff2e7e22a92e918c : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,4],[1,3,1],[1,5,1]]⟩
theorem rule_0c3a4838e565df755121b601fcaac6f6f77f61e5c35b36b803cc6fa5b0b99fd1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,3],[5,6]]⟩ := renews _ ⟨[0,3,5,3],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_0c3a4838e565df755121b601fcaac6f6f77f61e5c35b36b803cc6fa5b0b99fd1
def goal_0c3fc9c0b61460038304a9e42491afd5ea524aa5f3246bf66d4bd634f50d35ce : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,1],[3,4],[6,2]]⟩
theorem rule_0c420e51b04781334003ebe6b5df76c2cc3a1c6c21312447f73516ec9536e4f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_0c420e51b04781334003ebe6b5df76c2cc3a1c6c21312447f73516ec9536e4f0
def goal_0c4293dfe2260efa4def464f052514f0e0d2d8be03609a3e2a1844b802eb92c9 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,3],[2,2,2],[3,2,3]]⟩
def goal_0c429b3d3e4295678962e1fc455150d29ba76c9d4744a82be371cb777f48f5ec : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,3],[2,2,3],[2,3,1]]⟩
theorem rule_0c42be2c9784244ee872fe59a86a7012679395db67a9c6326982e43e6425f888 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_0c42be2c9784244ee872fe59a86a7012679395db67a9c6326982e43e6425f888
theorem rule_0c42ca06dbb0488bcfe52ef9298de107eaed46929de4313b3989e7dfe83df15d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[5,3,2],[5,5,5],[6,4,5]]⟩ := renews _ ⟨[0,5,5,3,2],[[6,4,5]]⟩ (by decide)
#print axioms rule_0c42ca06dbb0488bcfe52ef9298de107eaed46929de4313b3989e7dfe83df15d
def goal_0c42f249d4c12048a04e086ebb26f04e8118552439b7729b00477c54ec47115c : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[4,3]]⟩
def goal_0c44a39b969a48f126c0864a107dd0b63532c955ef7b4f4ce54eb648c64c01ed : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[1,3,4],[1,4,1],[4,2,3]]⟩
def goal_0c463e31cd4f06d63c55281a6490973a44ed02a4e594771d07f428618410751e : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,2],[1,2,2]]⟩
theorem rule_0c4646f32386fe5145db7e1f90afdbbe8ed25260e8c4a4d948a282b4077f8df9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_0c4646f32386fe5145db7e1f90afdbbe8ed25260e8c4a4d948a282b4077f8df9
def goal_0c47920c54afbdbe5cb1ec5ce8666d879ed72372b40974614573afbf409a91a3 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,1,2],[4,2,3],[5,2,3]]⟩
theorem rule_0c486ac621febeccdebbe0ae72783a57e5ad7cb968f652146b9627694cadec0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,3],[[6,4]]⟩ (by decide)
#print axioms rule_0c486ac621febeccdebbe0ae72783a57e5ad7cb968f652146b9627694cadec0d
def goal_0c4af8aab07efde83b9b725120206d2c640d692804634bec2aa108b2697eb73c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,2,3],[7,7,5],[8,9,7]]⟩
def goal_0c4f0392990c10bd1daf0132c8acb1e42001b99188145e8d8eb2c7d593c984e7 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,2,1],[1,2,1],[1,2,2]]⟩
def goal_0c4fd670f7e50d54eb4daf08a192a4f9608b256ff28cedbc55b96ef435836bd7 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,1,2],[4,1,4],[4,3,4]]⟩
theorem rule_0c504c0c644181f9ad3a4865b2388008e3f6cc0c924a3db2fb91141040066123 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_0c504c0c644181f9ad3a4865b2388008e3f6cc0c924a3db2fb91141040066123
theorem rule_0c5090a4179e1c947d500ac404ea192e2ab929e9b276fba54a4bf9c7909987dd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,4],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,4,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_0c5090a4179e1c947d500ac404ea192e2ab929e9b276fba54a4bf9c7909987dd
def goal_0c5449af12eff6705334d7da47c023f3a10f2b5eaee711d4d7bfd46cf8d56d18 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,5],[2,6],[5,3]]⟩
theorem rule_0c55ef398ed8ed2d8c47628818a48346b4db5cbf2e3ed8ff6fb8113eb577aef9 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_0c55ef398ed8ed2d8c47628818a48346b4db5cbf2e3ed8ff6fb8113eb577aef9
theorem rule_0c57378b641f33b658d712859a83e8d759757985548334a7314dcc35de7f7762 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,1,1],[4,2,4],[4,3,4],[4,4,1]]⟩ := renews _ ⟨[0,4,2,4,1],[[1,1,1],[4,3,4]]⟩ (by decide)
#print axioms rule_0c57378b641f33b658d712859a83e8d759757985548334a7314dcc35de7f7762
def goal_0c594428118b0a56c9594ddfff4b8870d6263e94609ab20d008bcbe137c84c10 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,1],[3,1,2],[3,2,3],[3,3,1]]⟩
theorem rule_0c5a1931629f26ef233e2467f0c49aa1d8322d8e29c2fc36a54e245dda876439 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[2,1,1],[2,1,2],[2,4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,1,2]]⟩ (by decide)
#print axioms rule_0c5a1931629f26ef233e2467f0c49aa1d8322d8e29c2fc36a54e245dda876439
theorem rule_0c5a1944e04fde36e7f3a04f8d25f506167d97b1a77783ddb239ddc764b6d214 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_0c5a1944e04fde36e7f3a04f8d25f506167d97b1a77783ddb239ddc764b6d214
def goal_0c60a306cd2509461a660f9d39f348bea6c73976fcd915042df5d4ee7f0d7f8b : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,2],[2,1,2],[3,1,3]]⟩
def goal_0c61626ab4643c5503b2329053a128d96f695564501b96702ef359875b98a972 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,3],[5,4]]⟩
def goal_0c666ea97bb33455451b711c93a47dfe75dc37404871bd68dfbed01185bdc9e7 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,1],[5,1,4],[6,1,7],[6,8,5]]⟩
def goal_0c668e86244364cbe046c27bfdd31c38510ced8d1407349653de6548fc79e133 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[4,1],[4,1],[4,1]]⟩
def goal_0c669aaa1038816b2df17abdf0cae753920f9bfbd702fe043325addad48f7373 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[4,4],[6,5]]⟩
def goal_0c68899c10bc8fbac3447b253efffb5d5a6240677f8e886608e1fb834b06c4a8 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[4,1,4],[5,1,6],[6,3,1],[6,7,8]]⟩
theorem rule_0c6b4a0c773286b35400ca695a7780a846cd45b6048f79d756a5a9381fe3d330 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,4],[[1,3],[5,6]]⟩ (by decide)
#print axioms rule_0c6b4a0c773286b35400ca695a7780a846cd45b6048f79d756a5a9381fe3d330
def goal_0c6d2ef69d204e5d307c7f7944b4ae457c485d57ee05d69ff7a972c6ca7fbc87 : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[4,5],[5,4]]⟩
theorem rule_0c6d4cb819039a29753d4c97d68b0b47f51ad8de20508d5c390aadc9abd5e504 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,1],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_0c6d4cb819039a29753d4c97d68b0b47f51ad8de20508d5c390aadc9abd5e504
theorem rule_0c6db2d6a6186896ae93043aed509832bc82ed9fd5b5dd999b00821de8bf303b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[1,5]]⟩ (by decide)
#print axioms rule_0c6db2d6a6186896ae93043aed509832bc82ed9fd5b5dd999b00821de8bf303b
def goal_0c6e4f1443ecaaff8be635571f23b575b0966560ecba961157a3fd32b957aa4b : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,4]]⟩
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
theorem rule_0c72b05e980181a03fcd9da59dfbe597faeb169cf3af9773d11f1660cfc903eb : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,1,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_0c72b05e980181a03fcd9da59dfbe597faeb169cf3af9773d11f1660cfc903eb
def goal_0c73ad00ad440f738187357d97cd8cd80c736ad78aea8e22eabecf285ffd7f4b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,5],[5,2],[6,2]]⟩
def goal_0c745fe1995916d18530fc252b250c0e069f6f5b3db9b87bc82c20ffb0902693 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,2],[5,3]]⟩
theorem rule_0c749352310836328733892194df58bb7b80f907ee388392470ba4219fa41553 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[2,4,4],[4,1,1]]⟩ := renews _ ⟨[0,2,4,1,1],[[1,3,2]]⟩ (by decide)
#print axioms rule_0c749352310836328733892194df58bb7b80f907ee388392470ba4219fa41553
def goal_0c75186f7c3fe7a975690631c3d0e91db41481834e54628f3f92598bdde3b9fb : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,4],[3,5],[4,1]]⟩
def goal_0c7592fe3f2b4f500e39c172ba4f110a0ce4be6a6f71466f694be99b639c438e : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,4],[1,4,2],[1,5,2]]⟩
def goal_0c75f2c8c6e55ac35d3e426b45ece64ad2c7dd0e40aa4aacf5a6cf6192d51d28 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,3,3],[4,5,4],[6,2,5]]⟩
theorem rule_0c76598913f7bf37c2cd6337d09dcc51f4907009a9d83fa4d67b7b9383e77b59 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[4,7,6],[7,1,5]]⟩ := renews _ ⟨[0,3,4,6,7,6],[[7,1,5]]⟩ (by decide)
#print axioms rule_0c76598913f7bf37c2cd6337d09dcc51f4907009a9d83fa4d67b7b9383e77b59
theorem rule_0c77515b11439d8063fa09a1bf82f5f40a161ed72034b86009a48d2c8ffe4949 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_0c77515b11439d8063fa09a1bf82f5f40a161ed72034b86009a48d2c8ffe4949
theorem rule_0c77eef836cfaa48106df9f8ef5f1098424d5f3553f705f10741e233d8b8b87f : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_0c77eef836cfaa48106df9f8ef5f1098424d5f3553f705f10741e233d8b8b87f
def goal_0c7a28402be8b7abcc8e917c226f6753a60c3583cda1ad637927f8e5f355ccd1 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,2],[2,2,2],[2,3,1],[3,1,3]]⟩
def goal_0c7ae0b2caf6be22282fa710fbfb502dfcd370002e1617dde9ca9747736ed009 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,1,1],[1,2,2],[1,2,3],[3,1,3]]⟩
def goal_0c7b77b19893cde85f53541e2ffa54bbb3e2c1b110035b2db77198c3f1577394 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,1]]⟩
theorem rule_0c7d1ae693b89844f8664c24d2da6ad1b49ff889ac240b62b741dbfd957ffc1b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_0c7d1ae693b89844f8664c24d2da6ad1b49ff889ac240b62b741dbfd957ffc1b
theorem rule_0c7e0429b389b172fb39d2e48ce9726c2abb61cdbaf4a5ce90592d0d02aac354 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_0c7e0429b389b172fb39d2e48ce9726c2abb61cdbaf4a5ce90592d0d02aac354
def goal_0c7ff846bf6b4e1922f44d7c73857cc1b35b81438b46f8d8092adde31c7ae22c : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,2]]⟩
def goal_0c813b24ebdade9d40b5343e20f1bfd05e004fd3d01c3a6695d1159ccb3cc957 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,2],[6,3],[7,6]]⟩
theorem rule_0c81d0480e749de0ffb2e0c8d845479e597bd39358c5578217bd1b1273e95a37 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[7,1,2],[7,6,7],[7,8,1]]⟩ := renews _ ⟨[0,7,1,2,6,7],[[1,6,6],[7,8,1]]⟩ (by decide)
#print axioms rule_0c81d0480e749de0ffb2e0c8d845479e597bd39358c5578217bd1b1273e95a37
theorem rule_0c843efe143f049e0dae5ef4bdebe999d8fe8e58f8147249c1011168065fa19b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_0c843efe143f049e0dae5ef4bdebe999d8fe8e58f8147249c1011168065fa19b
theorem rule_0c852c9a4b2db08af2bef08833175b768b53cb1b8f7ec5cc65442f8d495b4eaf : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_0c852c9a4b2db08af2bef08833175b768b53cb1b8f7ec5cc65442f8d495b4eaf
def goal_0c85770bf467323a4a2ab4125e9c8c276beed5faa9c7e70c1472e8049df1d735 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,3],[1,4,2],[2,1,3],[3,4,4]]⟩
def goal_0c85d8fc5538e82e805e4bfafee8c032287b0d16af7b6e80396ec68ae51c4d33 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,5],[3,4,2],[5,3,4]]⟩
def goal_0c877968aac0708f1cf1341d5f5ce94e9d4620896c2a4178d4ac8cd4000386e4 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[4,2]]⟩
theorem rule_0c88e863b4e56aec5d488a538afa2e926344002407a979c07f82203303d45a17 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[2,2,1],[3,2,2],[3,3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_0c88e863b4e56aec5d488a538afa2e926344002407a979c07f82203303d45a17
theorem rule_0c890e102b71577e2fb5198240bdfe66cb12a9782e4fc156ffc8a57c7e975fe8 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,2,3],[2,2,2],[3,3,1],[4,2,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,2,3],[3,3,1]]⟩ (by decide)
#print axioms rule_0c890e102b71577e2fb5198240bdfe66cb12a9782e4fc156ffc8a57c7e975fe8
theorem rule_0c8b551b98ef606f760354ab95387cd019a1d6a97e402e7ec40c7544ac2e8ba9 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[2,2,3],[2,2,3],[2,3,3],[3,1,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,3,3],[3,1,2]]⟩ (by decide)
#print axioms rule_0c8b551b98ef606f760354ab95387cd019a1d6a97e402e7ec40c7544ac2e8ba9
def goal_0c8e09bab7c000614f1f9373c54d6225907dafe9334f625c2a475414f897c8f5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[4,1],[4,2],[4,4]]⟩
def goal_0c8e593f4150980ab262147d606adaed07db0934184362b4c3d4a80c52a1fad9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,2],[4,1],[4,1]]⟩
def goal_0c8ee7177ba5fd72ea8220722b4affc41396c74f8d31e7755b1b11b6a676c7b6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,2],[4,5]]⟩
theorem rule_0c906da0ad77c7b031834988b683133e3254807051e6cfef5c9c4d1546ebe9b4 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_0c906da0ad77c7b031834988b683133e3254807051e6cfef5c9c4d1546ebe9b4
theorem rule_0c9361b8953152834d33fe0c21134513ef311a4d9d8eb97df0c0f79fca15c26b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[5,7,1],[5,7,5]]⟩ := renews _ ⟨[0,5,7,5,7,1],[[3,6,3]]⟩ (by decide)
#print axioms rule_0c9361b8953152834d33fe0c21134513ef311a4d9d8eb97df0c0f79fca15c26b
theorem rule_0c93664764310f331449dd8157529202f5ddd7f66b929cdc73cc22badd52afc6 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_0c93664764310f331449dd8157529202f5ddd7f66b929cdc73cc22badd52afc6
theorem rule_0c95ba667987f49c46c3c2be4e37566eb20094122ce1cb6e370d20f296cbac11 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[1,3,1],[1,5,4],[4,5,4]]⟩ := renews _ ⟨[0,1,1,2,3],[[1,5,4],[4,5,4]]⟩ (by decide)
#print axioms rule_0c95ba667987f49c46c3c2be4e37566eb20094122ce1cb6e370d20f296cbac11
theorem rule_0c96afeebc6d06151597fc2c89bfaa1281a7853ae999c01eb4d6eb7bd3440648 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_0c96afeebc6d06151597fc2c89bfaa1281a7853ae999c01eb4d6eb7bd3440648
def goal_0c96bc5503f82666d4a2eeb62c8658f5cb84afbb9299526110b3f272a08f5eba : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[2,1,2],[3,2,2]]⟩
def goal_0c97a5c8fc3833296ab2f6cbcebf132758b04ecd83d256f223b4a34b1539ae93 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,2],[2,1,2]]⟩
theorem rule_0c97c3c25a5294570c3ee37e241a95207442c76416f808970c3daa672abcbbe2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_0c97c3c25a5294570c3ee37e241a95207442c76416f808970c3daa672abcbbe2
def goal_0c9998427b1d1a972505c2fa3ccf4ce9bdc6e86685498c2385b8da22c39e2bd7 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,4],[1,5,3],[4,3,3],[6,7,1]]⟩
theorem rule_0c9b128488cb47425ca84267aef622e03abf134767391d6f15836591e8f99097 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[1,1,1],[1,1,3],[3,2,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,2,1]]⟩ (by decide)
#print axioms rule_0c9b128488cb47425ca84267aef622e03abf134767391d6f15836591e8f99097
def goal_0c9d863c798eb5d9c529b2e35ecce701a34c251e714762f5adfa047235449158 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,4],[3,1,2],[3,2,4],[4,1,1]]⟩
def goal_0c9e43dcb324c8ea07e4a359c18a46edb0c673f412046027e6f75b9a551d5820 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,4,4],[2,5,6],[6,4,1]]⟩
theorem rule_0c9e66d38ce73f6597695ba84aff4bbf6b3a147a82c33c82b600cf50f0897a18 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,2]]⟩ := fixed _ rfl
#print axioms rule_0c9e66d38ce73f6597695ba84aff4bbf6b3a147a82c33c82b600cf50f0897a18
theorem rule_0c9e7f23b851fa66da629ff3b7e6eecba3f7b1782733c610f9174311802d0b0a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,4,7],[8,2,2]]⟩ := renews _ ⟨[0,6,1,7,6,4],[[8,2,2]]⟩ (by decide)
#print axioms rule_0c9e7f23b851fa66da629ff3b7e6eecba3f7b1782733c610f9174311802d0b0a
def goal_0c9f18a74fa2300215697384b9b30b4b680f824abe90456aabdd65e3eb552d9b : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,5],[2,6,4],[7,8,3]]⟩
def goal_0ca00a25ce6da669d22c376f526ca7006505704361e5a5eb5ef38e607c0fd280 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[3,5,5],[6,2,6]]⟩
theorem rule_0ca218824310ad7a82bf5820e85130e0c0c366460809f4076bc6547b258e54f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[1,5,2],[1,6,5],[3,6,7]]⟩ := renews _ ⟨[0,1,6,5,3,7],[[1,3,3],[1,5,2]]⟩ (by decide)
#print axioms rule_0ca218824310ad7a82bf5820e85130e0c0c366460809f4076bc6547b258e54f9
def goal_0ca3cbc285f27b98c0921549e758fa9ee3c4bfae1928e58099a5dc5af6265f2f : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_0ca6f2f9f4b2aed320d4cfdffa1ad67831bf22a7a3ea8ae64611b4072bd68b12 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,3],[3,2],[3,3],[3,5]]⟩ := renews _ ⟨[0,2,3,2,3],[[3,5]]⟩ (by decide)
#print axioms rule_0ca6f2f9f4b2aed320d4cfdffa1ad67831bf22a7a3ea8ae64611b4072bd68b12
def goal_0ca78a113cdcdc44dba0b6668356e2ebf8125b470cf0465cc41bcb1922340e07 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,4],[3,1,2],[4,2,5],[4,3,1]]⟩
def goal_0ca87e2b84975a8df7dd144b08986aebdb4d3db22d50480ead1d4198ef182654 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,1,6],[7,6,5],[8,6,6],[9,10,6]]⟩
def goal_0caa8c392aa10fbb30c2ca8e055e950aa69a4aad66fa98cbd78f116e410ab208 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[3,2],[3,3]]⟩
def goal_0caa8dce297022d7497eda71d60d1d653bf3f199ff9a4a0cf4a12599fd233fd1 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[4,2],[4,3],[5,2]]⟩
def goal_0caa9e6cb0e1c294acd5879bc4abbc32891286c8bb7e1089809e4cc55f29b3b6 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,1],[2,3,4],[5,2,3]]⟩
def goal_0caaf556a6c232341e85f611e78e02dc339bdc523c341402e9fa2b889645df22 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,2],[2,1,4],[3,5,2]]⟩
def goal_0cac4d1442dec607566be5789b28a4b5eb86e1f70b8702f8834f9c1744dda4e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,6,7],[8,2,8]]⟩
theorem rule_0cace550cd279c500c0508455c9a5a80b1d131cc8b6d13bdfb6fcb87c9a031a5 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[4,2],[4,5],[5,5]]⟩ := decreases _ (by decide)
#print axioms rule_0cace550cd279c500c0508455c9a5a80b1d131cc8b6d13bdfb6fcb87c9a031a5
theorem rule_0caf274025f7f1e918869a12404045cc3b5a961da5a886bcb31d359ab4ef0f55 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[4,5,4],[6,2,4],[6,2,6]]⟩ := renews _ ⟨[0,6,2,2,4],[[4,5,4]]⟩ (by decide)
#print axioms rule_0caf274025f7f1e918869a12404045cc3b5a961da5a886bcb31d359ab4ef0f55
theorem rule_0cb0aead26348312aa54416905672fb12320869a2c6beb202630e3ad14518fab : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_0cb0aead26348312aa54416905672fb12320869a2c6beb202630e3ad14518fab
theorem rule_0cb142da3461ac9b6c24bb91e55176876bd62f33b7aa9c337103a47ebd7b0ae4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_0cb142da3461ac9b6c24bb91e55176876bd62f33b7aa9c337103a47ebd7b0ae4
def goal_0cb171c61547c92190d5a1157cb7163d9e9246d3b75ece6ee41a0cbe71a68d85 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,4],[6,1],[6,2]]⟩
def goal_0cb2e7c2820168042152d88a84ae5e45d837a615ba09863548a2189936f8e33d : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,1],[2,1,2],[2,1,2]]⟩
theorem rule_0cb2ed00e6204d44a51f3361964aff8238ecc5cc8aebfe412d4015c9e6dee6b7 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[5,1,5],[6,5,5],[7,6,8]]⟩ := renews _ ⟨[0,6,5,7,8],[[5,1,5]]⟩ (by decide)
#print axioms rule_0cb2ed00e6204d44a51f3361964aff8238ecc5cc8aebfe412d4015c9e6dee6b7
def goal_0cb38e7edfadfcf985c3dd02d083307ed367142658ba7c131e91ed978decc530 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[4,3],[4,4]]⟩
theorem rule_0cb3b658ae7e8c6e7f2f04fc992bafd32a3fab657a173f8c28513355c0da0e0b : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[1,6,1],[5,3,6]]⟩ := renews _ ⟨[0,1,3,5,6],[[1,6,1]]⟩ (by decide)
#print axioms rule_0cb3b658ae7e8c6e7f2f04fc992bafd32a3fab657a173f8c28513355c0da0e0b
theorem rule_0cb409460d10a9fa952fa326c6b7b292dc8938d3626df19cee1d3ac804bb95c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[2,3,1],[3,1,6],[4,2,3]]⟩ := renews _ ⟨[0,1,1,4,2,3],[[2,3,1],[3,1,6]]⟩ (by decide)
#print axioms rule_0cb409460d10a9fa952fa326c6b7b292dc8938d3626df19cee1d3ac804bb95c4
def goal_0cb51356bf6858c8be57a8764f93ec19b8165fa33e053be8149b3e34a9bf7309 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,3],[5,5,4],[5,5,4]]⟩
def goal_0cb57671334377f91957da2e3fa77eb1a19b3618fab53151e499a25c80ed6a0c : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[2,2],[3,3]]⟩
def goal_0cb6d81e5e2dbea220434324cd313b87fbf88ab6996c0e565991772151d28b41 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[6,2]]⟩
def goal_0cb7b378064f17b30c745602378f5156a95568d1729dd6e8cbcb0f607767b59d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,5,6],[7,5,5],[8,6,5]]⟩
theorem rule_0cbae5e51c1a05f22d733678a78ed83d29e0201abab45391d8e90bf8ce0a689c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_0cbae5e51c1a05f22d733678a78ed83d29e0201abab45391d8e90bf8ce0a689c
def goal_0cbf819d08e810a4ecc50405e9c5bfeb3138f97868653ad34f28755e6b769410 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,5],[2,6,6],[5,2,3]]⟩
def goal_0cc009e840e3bdd0dcd16ad350f322eda47b0740e2034548a11bb576004ec9a7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,2],[4,3]]⟩
def goal_0cc0dc01f9b479e5384a864c256cd184190421efbc79c98e60eafcf088cdf159 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,3],[3,1,1],[3,2,4]]⟩
def goal_0cc35788b959bfd35b8e93f8f3a8d7bc521e67c4bd6a67cf9a2a9a9c1cd0a769 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,1],[2,1,1]]⟩
def goal_0cc4eec5f398e15adc000e4855e3e952f302e855392149b6c0d1c6a5794dac57 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[3,1],[3,3],[3,3]]⟩
theorem rule_0cc5e514ef30ef81c6d1cb3e4a167817788d6aeaaf8245de2f8a02972ae23a61 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_0cc5e514ef30ef81c6d1cb3e4a167817788d6aeaaf8245de2f8a02972ae23a61
def goal_0cc69db73ebded01351db8e1e20b55643c85617c6c8b86e575d36c1256788a02 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[5,1,6],[7,4,1]]⟩
theorem rule_0cc8b2d5892862ac9a408087b7dbf3856442fc0f56a488cc4fe41a5bbd74fe4b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_0cc8b2d5892862ac9a408087b7dbf3856442fc0f56a488cc4fe41a5bbd74fe4b
theorem rule_0cc93d1525ba8b187e1e8d10562dfeb1913c9aa1871ee63ef58bce32bc48fbb8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_0cc93d1525ba8b187e1e8d10562dfeb1913c9aa1871ee63ef58bce32bc48fbb8
theorem rule_0ccb513f0712c441ba2d56bb770de5336a10600aaa4e084960b2e19b5360b719 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,5],[4,6]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[4,6]]⟩ (by decide)
#print axioms rule_0ccb513f0712c441ba2d56bb770de5336a10600aaa4e084960b2e19b5360b719
theorem rule_0cce5e51e349dda2319800ed00ab27cfe838d5a94197b8fdd7f30499a34923cd : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[1,2],[1,2],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_0cce5e51e349dda2319800ed00ab27cfe838d5a94197b8fdd7f30499a34923cd
theorem rule_0cce91a39e2690cc805551937257895274713271d6d068c954be67e8f5d8535e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,1],[6,2,7],[7,8,9],[9,10,6]]⟩ := renews _ ⟨[0,6,2,7,8,9],[[4,3,1],[9,10,6]]⟩ (by decide)
#print axioms rule_0cce91a39e2690cc805551937257895274713271d6d068c954be67e8f5d8535e
theorem rule_0cd24fbabd409df069312a454caf5ee6e3a72b1cec0ac3182cfec0a517c3befa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,3,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_0cd24fbabd409df069312a454caf5ee6e3a72b1cec0ac3182cfec0a517c3befa
def goal_0cd6e50004a84a0919eb6168a6fc426edee68b5a663ce5771b5516585229fb80 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,3],[3,5,6],[5,3,2],[7,5,1]]⟩
def goal_0cd774700cfc6afb53429c19b0062038c18f15f845ad2295dbc038a3e868b665 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,2],[1,4,2],[3,2,4],[3,5,2]]⟩
def goal_0cda8000de4611c960a182a5cac0f6afdcb3ae37c4e33adc0e74ad0563bd22a1 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,4],[5,2],[5,3]]⟩
theorem rule_0cdae67e5ca5012b1f423c49d987e899a2d087f0bf00b43720ef46b1fc241217 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,3],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_0cdae67e5ca5012b1f423c49d987e899a2d087f0bf00b43720ef46b1fc241217
theorem rule_0cdb93a3942de3ac5d2cfd2a4d0de8b9367b0b3bc6d9f4f2756ac55d6c8116f4 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[2,2,2],[2,2,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3],[[2,2,3]]⟩ (by decide)
#print axioms rule_0cdb93a3942de3ac5d2cfd2a4d0de8b9367b0b3bc6d9f4f2756ac55d6c8116f4
theorem rule_0cdcdfcae2b7fca9f0f7c633880de07aa1dc3def5dcbe5cbeb36f7fb185ad293 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_0cdcdfcae2b7fca9f0f7c633880de07aa1dc3def5dcbe5cbeb36f7fb185ad293
theorem rule_0ce02bcaa90f951885bc3e2019984f6a589d4c9bec9dc386112b37e1fc812ecc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_0ce02bcaa90f951885bc3e2019984f6a589d4c9bec9dc386112b37e1fc812ecc
theorem rule_0ce2002e55ce588d197f1a357825a0ede1514bc824212ec137af4e53ca58443a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_0ce2002e55ce588d197f1a357825a0ede1514bc824212ec137af4e53ca58443a
def goal_0ce442b91cc43a77809bf90bee0332de3416d6a007d2f2ce0a4d248e8744e925 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,3],[2,2,1],[3,1,3]]⟩
theorem rule_0ce480bb6c01cdc4f7a0aa59283cd0702f7741d96d1efc09e0bd7619e0de1c8c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_0ce480bb6c01cdc4f7a0aa59283cd0702f7741d96d1efc09e0bd7619e0de1c8c
def goal_0ce535fafc33b4ef3efa757b940f139eb2768c7102fecfa622fcacb36e0c699a : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,2],[1,2,2]]⟩
theorem rule_0ce69f220c772be3be6866527cf10fd63e94f2e18a8582aca97a21624eec45a4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,4,5,5,1],[[3,2]]⟩ (by decide)
#print axioms rule_0ce69f220c772be3be6866527cf10fd63e94f2e18a8582aca97a21624eec45a4
def goal_0ce9009b822593d43fefec4454228adc2ee0de2e896646e837859fd2f265e42a : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,3],[1,6,5],[1,7,7],[3,6,6]]⟩
def goal_0ce9dc40a0f18d68ffcb4e83b0bdee9ce801a3de987fdd1f6fcc5a89da6ce688 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,3],[1,3,3],[2,2,3],[2,3,3]]⟩
def goal_0ce9f07f23174cee8f9ee38676fa7fe3082d81a035cafd9aebe478da22de0ef0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[4,1,6],[6,3,2],[7,6,5]]⟩
def goal_0ceb4a9fb339da66851698ef6cb5ea9480b0f9921990a54ddfbefa8bea1f6a4d : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,3],[5,3,6],[5,7,8]]⟩
theorem rule_0cedac5dcfe4fa26a8dfa7bd101367b8e79961798f1eed754c2f3adc09dfdaa6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[7,3,2],[7,8,4],[8,9,1]]⟩ := renews _ ⟨[0,7,3,2,3,6],[[7,8,4],[8,9,1]]⟩ (by decide)
#print axioms rule_0cedac5dcfe4fa26a8dfa7bd101367b8e79961798f1eed754c2f3adc09dfdaa6
def goal_0cefcacb1d98aa3427a4043983fed994f31d376a9685aedbcaa287dfc30defab : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[4,3],[4,4],[5,4]]⟩
def goal_0cf18309b2e4c65c757655da372f4a6ed0f754726a3d80bd2c695c9ec54b0d24 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[4,1]]⟩
def goal_0cf769c4ab2dfd99268a38da25aca2109dcbeb24dcd8a5e6300c53abda730eb3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,2]]⟩
def goal_0cf8380d46df154cfe768f08359bd32c033fd89868c4443c0db9903c11d9bd3f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[2,6,4],[7,3,4]]⟩
def goal_0cf844fe1e86db41206f71de954db6226aac9dca7dc8c535be77aa1544e6a789 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,1],[2,1,2],[2,2,1]]⟩
def goal_0cf8b78c520cb3862aea23518e072de50518c11778170329284681b680231baf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[2,5,1],[6,5,7]]⟩
def goal_0cf9b46ceee520b4d190d33dfd02263ff0eb0c61b0d81c06100c1db57cf3b3ae : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,2],[6,2,6],[6,7,6],[8,8,1]]⟩
def goal_0cfbf8cb3ed596ac3d9b3a75dd0010fe51071a3a1bb52c863816fcee80577385 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,3],[4,3,6],[5,4,6]]⟩
theorem rule_0cfd5debaba7db19e222fa31d18f4c678996f850e39bf50a25ea29d64ed49eb0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[2,2,6],[2,6,7],[7,6,8]]⟩ := renews _ ⟨[0,2,1,3,2,6],[[2,6,7],[7,6,8]]⟩ (by decide)
#print axioms rule_0cfd5debaba7db19e222fa31d18f4c678996f850e39bf50a25ea29d64ed49eb0
def goal_0cfef774214b06cbad973809c2c660aa87080f3720bdf03568f48e24eda623e5 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[1,1,2],[3,3,2],[3,3,3]]⟩
theorem rule_0cff3e3bbf3f56764ff46f23ef29a2151a03f286928d1c8359c62debed1d05a2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[3,2]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_0cff3e3bbf3f56764ff46f23ef29a2151a03f286928d1c8359c62debed1d05a2
