import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_99009390fe007cc565abbfcda318b93157a657212dea2ca7e2479aaa40c69e43 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,2],[2,3],[2,3],[3,3]]⟩
theorem rule_9900edf88e9fa7e82de3cc494c14e90686987f71f48158483bea2ac23b063054 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[5,6,4],[7,6,8]]⟩ := renews _ ⟨[0,5,6,4,7,8],[[1,1,1]]⟩ (by decide)
#print axioms rule_9900edf88e9fa7e82de3cc494c14e90686987f71f48158483bea2ac23b063054
def goal_99018ab8f10a864387d770a92cd040c80f29b370eb8ae18a1d62a334802517dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[5,1,3],[6,6,4]]⟩
theorem rule_99021d7f2d1bfba07dbfa933981769ca26ffb68fc63a9ce562ff9638cd338c84 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,7,8,2],[3,11,8,4,7],[7,12,8,8,9],[12,10,12,11,9]]⟩ := renews _ ⟨[0,7,12,8,8,9,10,12,11,9],[[1,10,7,8,2],[3,11,8,4,7]]⟩ (by decide)
#print axioms rule_99021d7f2d1bfba07dbfa933981769ca26ffb68fc63a9ce562ff9638cd338c84
theorem rule_990299ee746d236d93bc05b101d8c1bd2207f535696c461d794133928610ce75 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,8,1,5],[3,11,3,3,3],[7,12,6,10,13],[12,10,1,12,13]]⟩ := renews _ ⟨[0,7,12,6,10,13,10,1,12,13],[[1,10,8,1,5],[3,11,3,3,3]]⟩ (by decide)
#print axioms rule_990299ee746d236d93bc05b101d8c1bd2207f535696c461d794133928610ce75
theorem rule_9902cfe0fe49f440704f6d3343aef8d4d7109a467ab3ddc55bb14ba0480b6648 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,8],[6,10,5,2],[10,8,1,10]]⟩ := renews _ ⟨[0,6,10,5,2,8,1,10],[[1,8,1,1],[3,9,3,8]]⟩ (by decide)
#print axioms rule_9902cfe0fe49f440704f6d3343aef8d4d7109a467ab3ddc55bb14ba0480b6648
theorem rule_9903222e5c3d64fd17a5117f9e3e90ebb42a4d630b6b7c2a937c2fde8382795d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,11],[13,10,9,8,14,15],[14,14,12,4,12,13]]⟩ := renews _ ⟨[0,14,14,12,4,12,13,7,13,1,13,11],[[13,10,9,8,14,15]]⟩ (by decide)
#print axioms rule_9903222e5c3d64fd17a5117f9e3e90ebb42a4d630b6b7c2a937c2fde8382795d
theorem rule_99032d426e92c0812a761ac6337676897a88acfc94c9cb051d999967cbcf2fce : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[2,5,5,4],[7,7,2,3],[8,7,7,5]]⟩ := renews _ ⟨[0,8,7,7,5,2,3],[[2,5,5,4]]⟩ (by decide)
#print axioms rule_99032d426e92c0812a761ac6337676897a88acfc94c9cb051d999967cbcf2fce
theorem rule_9903374a93f96851f5f90c2fc8382072ac559d05ee108d14b8afab012df41033 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,1,3],[8,4,9,10],[9,6,6,7]]⟩ := renews _ ⟨[0,8,4,9,10,6,6,7],[[8,4,1,3]]⟩ (by decide)
#print axioms rule_9903374a93f96851f5f90c2fc8382072ac559d05ee108d14b8afab012df41033
def goal_9903997683fbc5af70df01656386e075ca13cb9dceec7e8c6dfdd68a37b11cec : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,1],[2,3,5],[5,6,1],[6,3,6]]⟩
def goal_9903cb8228f45bb0a828d1f9885e0fc4ac981cadb65dbaa54bb4e99d4cfa11d9 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[2,2],[3,4],[4,5]]⟩
theorem rule_9903daf75dba47060f51a20ecc54171f2ea0d8dc25eea08eef1301af59501778 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,3,11,2],[9,2,7,11,2],[10,5,8,12,5],[13,13,12,10,8]]⟩ := renews _ ⟨[0,13,13,12,10,8,3,3,11,2],[[9,2,7,11,2],[10,5,8,12,5]]⟩ (by decide)
#print axioms rule_9903daf75dba47060f51a20ecc54171f2ea0d8dc25eea08eef1301af59501778
theorem rule_990409df44cb684258bd3a402d89299d4059504d4a767e01bbfcee3360db2086 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,9],[4,11,1,4,3],[8,12,12,6,2],[12,10,6,1,6]]⟩ := renews _ ⟨[0,8,12,12,6,2,10,6,1,6],[[1,10,3,1,9],[4,11,1,4,3]]⟩ (by decide)
#print axioms rule_990409df44cb684258bd3a402d89299d4059504d4a767e01bbfcee3360db2086
theorem rule_99048036f13d0122a6dbab6c37a212eb40f469addf00a64e697c9491f5d5764b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[22,20,22,3,19,22,21],[22,22,19,9,10,19,21],[23,21,24,25,22,24,22],[23,21,24,26,24,21,19]]⟩ := renews _ ⟨[0,22,20,3,19,22,21,22,19,9,10,19,21,23,21,24,25,22,24],[[8,19,8,19,19,20,21],[23,21,24,26,24,21,19]]⟩ (by decide)
#print axioms rule_99048036f13d0122a6dbab6c37a212eb40f469addf00a64e697c9491f5d5764b
theorem rule_990498a691b0eee68b8aa33e969ede54458b664b9d5f693c6cbaaecb9932af35 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,2],[7,6,2]]⟩ := renews _ ⟨[0,1,6,4,7,2],[[7,4,2]]⟩ (by decide)
#print axioms rule_990498a691b0eee68b8aa33e969ede54458b664b9d5f693c6cbaaecb9932af35
def goal_9904af83c81629088f8457eddd377a8bcd99d7c2216fc35103e1887b18c832c1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[4,5,4],[6,4,2],[6,6,5]]⟩
theorem rule_99053fd77e51da441ce658162515bcfafef671e646d199588d0f309ad4fc906b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,3],[4,2,6],[5,4,1],[6,2,3]]⟩ := renews _ ⟨[0,4,2,6,2,3],[[4,1,3],[5,4,1]]⟩ (by decide)
#print axioms rule_99053fd77e51da441ce658162515bcfafef671e646d199588d0f309ad4fc906b
theorem rule_990593f0530270a9e85110f60db549bb8f049b7ce2f828f44ea058baf2e8c9e1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,3],[2,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_990593f0530270a9e85110f60db549bb8f049b7ce2f828f44ea058baf2e8c9e1
theorem rule_9905d3cbad9fad91649929641ec403fb254d80ae96d764325d533a6e08536c66 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4,2],[[1,1]]⟩ (by decide)
#print axioms rule_9905d3cbad9fad91649929641ec403fb254d80ae96d764325d533a6e08536c66
theorem rule_990636111ae4132473d9d0ad36fcd3da9269cc7680e5aeeeb117ceb750165074 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,6,8,6],[6,8,9,8],[9,9,2,2]]⟩ := renews _ ⟨[0,3,6,8,6,6,9,8],[[9,9,2,2]]⟩ (by decide)
#print axioms rule_990636111ae4132473d9d0ad36fcd3da9269cc7680e5aeeeb117ceb750165074
def goal_99068ed4dd42c3ec0b20d9345d94c5789cf10409a865d1390317318c597bc469 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,4],[2,5,6],[6,5,1]]⟩
theorem rule_9906db80c63cf4effc7d286e465fbee9ef754ebab2edd441225fa664415a6371 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,15],[15,15,13,9,10,11,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,10,11,12],[[8,13,8,14,13,13,15]]⟩ (by decide)
#print axioms rule_9906db80c63cf4effc7d286e465fbee9ef754ebab2edd441225fa664415a6371
def goal_99070848c7f2aa6604f4fb40de5f9e0c907aa66985c1f10f4617c5a62ec95d69 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,3,2],[4,5,1],[4,6,6],[5,1,4]]⟩
theorem rule_9907950e28554d751d33b77c4fa45f6cce73660338213cc109b3dc97f53369c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,3,10,11,12],[10,13,3,12,13],[14,1,2,6,2]]⟩ := renews _ ⟨[0,1,3,10,11,12,10,13,3,13],[[14,1,2,6,2]]⟩ (by decide)
#print axioms rule_9907950e28554d751d33b77c4fa45f6cce73660338213cc109b3dc97f53369c7
def goal_990799c8c0511ba48fb4be27db8064baa939d172afefa8be55c7c971e1ac4922 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,4],[2,2,5],[3,5,4]]⟩
def goal_9907e941b64cab0bfb7467eee232dcfa230d15185bff8b154ef390f0669cc68e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[3,6,2],[5,1,2],[6,7,8]]⟩
theorem rule_99082b3dfcb9d376a57ce344da3eb2169854c2ba2f1d7bb0446c2c0ec371e5af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[4,1,5],[4,3,3],[6,5,4]]⟩ := renews _ ⟨[0,1,1,5,4,1],[[4,3,3],[6,5,4]]⟩ (by decide)
#print axioms rule_99082b3dfcb9d376a57ce344da3eb2169854c2ba2f1d7bb0446c2c0ec371e5af
theorem rule_9908ab11127d6c15ab2ff122e3e5cdb0c35ae7f79f92615bceac408f0ee63472 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,6,1],[5,7,1],[6,8,6],[8,1,7]]⟩ := renews _ ⟨[0,1,6,1,3,6],[[5,7,1],[6,8,6],[8,1,7]]⟩ (by decide)
#print axioms rule_9908ab11127d6c15ab2ff122e3e5cdb0c35ae7f79f92615bceac408f0ee63472
theorem rule_99091c1c31353d47de85e5ebd6600f42fb3919a56736ab32057f7403b894fb72 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[10,11,9,7,10],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,10,9,7,10],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_99091c1c31353d47de85e5ebd6600f42fb3919a56736ab32057f7403b894fb72
theorem rule_99092e78d7e174e4c2063077ec2570e67234b6ca97d923f38d7646fe84426fc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,14,11,8,9,5],[14,13,14,3,11,10]]⟩ := renews _ ⟨[0,14,13,3,11,10,13,11,8,9,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_99092e78d7e174e4c2063077ec2570e67234b6ca97d923f38d7646fe84426fc1
theorem rule_99098b9c866c9f8af4c871d69bdebce8fd83c597dd77b2faa84ccf522e5a7880 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[8,12,13,14,15,15],[11,8,7,15,11,1],[12,13,15,13,14,2]]⟩ := renews _ ⟨[0,8,12,13,14,15,15,12,13,13,14,2],[[11,8,7,15,11,1]]⟩ (by decide)
#print axioms rule_99098b9c866c9f8af4c871d69bdebce8fd83c597dd77b2faa84ccf522e5a7880
theorem rule_9909cef658fa431c927d91ed87527ebbd4929bb04ec14bbe381e01e7d9b8f8a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[2,3,7,9,8],[2,10,9,8,3],[5,2,10,3,5]]⟩ := renews _ ⟨[0,2,3,7,9,8,2,10,3],[[5,2,10,3,5]]⟩ (by decide)
#print axioms rule_9909cef658fa431c927d91ed87527ebbd4929bb04ec14bbe381e01e7d9b8f8a9
theorem rule_990af62cc931db914aa569fe3ee9ca891600e9bad2103a71fdbd756d72cf964a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_990af62cc931db914aa569fe3ee9ca891600e9bad2103a71fdbd756d72cf964a
theorem rule_990b05a0ee3e01cdaebe13853768f6cfd1b1d44bf194de029f648d33dc681332 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,7,2,7],[6,3,5,3],[7,7,7,6]]⟩ := renews _ ⟨[0,4,7,2,7,7,6],[[6,3,5,3]]⟩ (by decide)
#print axioms rule_990b05a0ee3e01cdaebe13853768f6cfd1b1d44bf194de029f648d33dc681332
def goal_990b6d3da010c2ce3db0e9ff23aca953f7656a463180377d93a24d2fc055119a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,3],[5,1,2],[5,2,2],[6,1,5]]⟩
theorem rule_990b8f7283490f3a2a3f0da3b8e0ce90284399ad73d9a85b89b2d034fdd24723 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,2,1],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_990b8f7283490f3a2a3f0da3b8e0ce90284399ad73d9a85b89b2d034fdd24723
theorem rule_990b9cf01695b47987575597ac9d092797da942756ca78921573f1fd10a6db09 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_990b9cf01695b47987575597ac9d092797da942756ca78921573f1fd10a6db09
def goal_990c16184740c988bfc79951f31a854e8193712a5ebe0ddab3082b8d02c65c18 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,2],[2,1,2],[2,1,3]]⟩
def goal_990c275937a8e7251f05220bbfa30c9db0494b6dcee460e3ada71c608a010550 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,3],[3,4,4],[4,1,2],[5,2,1]]⟩
theorem rule_990c427b0ae9180cbd4a7b0a6331d6bd10f7c049a8b2d425fe2252eed7b6d003 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,14,15,9,16],[9,16,15,10,16,12,10,14],[16,15,16,3,10,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,10,5,6,7,9,15,10,16,12,10,14],[[9,15,9,15,14,15,9,16]]⟩ (by decide)
#print axioms rule_990c427b0ae9180cbd4a7b0a6331d6bd10f7c049a8b2d425fe2252eed7b6d003
def goal_990c5dcab50abb4e505a4a234c562e4667f2a5a1992ad6d5156e040c10b16733 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,4],[4,5],[5,3]]⟩
theorem rule_990cdc79885f9c47ffb95afaa193da3338af8156e9476e524d9a0e52ca433e88 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[3,6,7,6],[3,8,7,5],[9,8,5,3]]⟩ := renews _ ⟨[0,9,8,5,3,7,5],[[3,6,7,6]]⟩ (by decide)
#print axioms rule_990cdc79885f9c47ffb95afaa193da3338af8156e9476e524d9a0e52ca433e88
def goal_990d383aa9cd735f70ec4f814fbc25b535a3d54400d0b549ac8a5c69e611ae09 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,2],[4,3],[4,4]]⟩
theorem rule_990d7d6ccea6f6fe8606c2eb699adb977bd89ff3bb7875d7e475aed1e72d5ea8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[9,10,11,12,13],[13,6,1,4,1],[13,11,14,11,5]]⟩ := renews _ ⟨[0,9,10,11,12,13,13,14,11,5],[[13,6,1,4,1]]⟩ (by decide)
#print axioms rule_990d7d6ccea6f6fe8606c2eb699adb977bd89ff3bb7875d7e475aed1e72d5ea8
theorem rule_990e31432b2a09e4e7969dddc977b843e91b9677688ce73690b97ea88b882302 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,1,3],[6,4,1]]⟩ := renews _ ⟨[0,6,1,3,1,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_990e31432b2a09e4e7969dddc977b843e91b9677688ce73690b97ea88b882302
theorem rule_990e98ff69cf8e39c976bdafad0805ce049a7214a37599254df2291c22fcdac5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,14,13,3,10,11,9],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,3,10,11,9],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_990e98ff69cf8e39c976bdafad0805ce049a7214a37599254df2291c22fcdac5
def goal_990ef2c67259deb413bb2a42e4a21af35f77de320e8e6065895809565b9d2ab0 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[4,1,3],[5,1,6],[6,5,5],[7,4,5]]⟩
theorem rule_990f5a2fc778ed064e324a70e319bb219570d853065a86ccf904304a4542d009 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,4,2],[6,8,9,2],[7,2,2,7]]⟩ := renews _ ⟨[0,3,8,4,2,7,2,7],[[6,8,9,2]]⟩ (by decide)
#print axioms rule_990f5a2fc778ed064e324a70e319bb219570d853065a86ccf904304a4542d009
theorem rule_990f6e81d6a90449f32d947c9cc8798bbdb5026138f61341cd11d52eeb6ffd4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,15,16,6],[16,17,16,3,16,16,17]]⟩ := renews _ ⟨[0,16,17,3,16,16,17,9,13,9,15,16,6],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_990f6e81d6a90449f32d947c9cc8798bbdb5026138f61341cd11d52eeb6ffd4a
def goal_990fe14a6f1f12b648abd53609b2591500889686643a88dd4a9dbbac0c13b946 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,2],[1,4,1],[1,4,2],[2,1,1]]⟩
theorem rule_99102bf13eaf0431522665743523ce38f11ec80fe7d9cb5038f4d03fb22c770a : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,5],[6,3,3],[7,4,1],[7,7,6]]⟩ := renews _ ⟨[0,6,3,5,5],[[7,4,1],[7,7,6]]⟩ (by decide)
#print axioms rule_99102bf13eaf0431522665743523ce38f11ec80fe7d9cb5038f4d03fb22c770a
theorem rule_9910701d71f43e02dd873ec7ade819b664540327bf0df79db9cfebf61e97556c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,9,17,13,15],[16,18,16,3,17,5,6,7],[19,16,15,10,15,12,15,14]]⟩ := renews _ ⟨[0,16,18,3,17,5,6,7,19,15,10,15,12,15,14],[[9,15,9,16,9,17,13,15]]⟩ (by decide)
#print axioms rule_9910701d71f43e02dd873ec7ade819b664540327bf0df79db9cfebf61e97556c
theorem rule_99114c47f7b61c2885bf1d01f3b2c0d3b82e8c4c31ff35bedc1f073cc9f420bc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,5],[6,12,6,6,12],[8,13,7,8,4],[8,13,13,10,10]]⟩ := renews _ ⟨[0,8,13,13,10,10,2,11,1,5],[[6,12,6,6,12],[8,13,7,8,4]]⟩ (by decide)
#print axioms rule_99114c47f7b61c2885bf1d01f3b2c0d3b82e8c4c31ff35bedc1f073cc9f420bc
theorem rule_991166fc82f18aa2982f3257a1dcf9fdb85718ccaae13b70c545df41e58fed9b : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,4,5],[5,6,6],[6,1,5],[6,6,6]]⟩ := renews _ ⟨[0,6,6,5],[[1,4,5],[6,1,5]]⟩ (by decide)
#print axioms rule_991166fc82f18aa2982f3257a1dcf9fdb85718ccaae13b70c545df41e58fed9b
theorem rule_99122408e116ad23ae4fb45c3c0efe8675736b8733e14087156c3f404d3353f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[12,4,12,6,13,14],[12,9,7,11,5,15],[13,6,10,8,12,2],[15,14,14,1,10,14]]⟩ := renews _ ⟨[0,12,9,7,11,5,15,14,14,1,10,14],[[12,4,12,6,13,14],[13,6,10,8,12,2]]⟩ (by decide)
#print axioms rule_99122408e116ad23ae4fb45c3c0efe8675736b8733e14087156c3f404d3353f5
def goal_991249f2108a8dfbf5311176b7d11ccb784d77218707f6dc5eaea898ab93ab62 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[2,2,2],[2,5,1],[3,5,1]]⟩
theorem rule_99124a40876bee54ff0f034073876add769219348436e8bfee1fa4d6533c2bb9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,9,11,12],[5,11,12,13,7],[12,5,8,3,2]]⟩ := renews _ ⟨[0,1,10,9,11,12,5,12,13,7],[[12,5,8,3,2]]⟩ (by decide)
#print axioms rule_99124a40876bee54ff0f034073876add769219348436e8bfee1fa4d6533c2bb9
theorem rule_991306a0a06852eb070b26904bc0ff63494113eff5261eb4801c5ea16feb5172 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,1],[6,10,6,10,4],[7,11,10,7,5],[11,12,11,3,12]]⟩ := renews _ ⟨[0,11,12,3,12,7,10,7,5],[[1,9,1,1,1],[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_991306a0a06852eb070b26904bc0ff63494113eff5261eb4801c5ea16feb5172
theorem rule_9913621ba3eb6e0a40793852213f4f1135ea98f478a9db7d343cec01dbd04ffa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,3,2],[2,4,1],[5,2,1]]⟩ := renews _ ⟨[0,1,3,2,4],[[5,2,1]]⟩ (by decide)
#print axioms rule_9913621ba3eb6e0a40793852213f4f1135ea98f478a9db7d343cec01dbd04ffa
theorem rule_9913de780bd97b3d33a37d0bd87da6577423fbd6429c58395bd941a42e1fea6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,18,20,20],[18,17,19,21,16,16],[20,22,20,3,20,17],[21,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,22,3,20,17,21,16,8,20,17,18,17,19,18,20],[[7,16,7,16,4,17],[18,17,19,21,16,16]]⟩ (by decide)
#print axioms rule_9913de780bd97b3d33a37d0bd87da6577423fbd6429c58395bd941a42e1fea6f
theorem rule_9913ff209bfd1b98f25b826cd2bb3ab798e7174047f7079b914c71d8cebe02db : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3],[6,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[6,7,2]]⟩ (by decide)
#print axioms rule_9913ff209bfd1b98f25b826cd2bb3ab798e7174047f7079b914c71d8cebe02db
def goal_99141ef63a137946591778dd4fdff6f488d2f27b75b89eebdb54f5cc943cbadb : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,4],[4,2,1],[4,3,1],[5,2,3]]⟩
theorem rule_991420f24da6be7170ed4b38c64faa319b012332a2d742c844b57f8bb86c0424 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_991420f24da6be7170ed4b38c64faa319b012332a2d742c844b57f8bb86c0424
def goal_991446c319b5fb94c03ce65cc6ee633f09dec43fa06218b1278336996cdd19be : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[3,4],[3,5],[6,4]]⟩
theorem rule_991494678e39d478775ecbf7923529cfb0f4d0ddde78ac61ab7fa805c637c034 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,11]]⟩ := renews _ ⟨[0,12,14,12,4,11,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_991494678e39d478775ecbf7923529cfb0f4d0ddde78ac61ab7fa805c637c034
theorem rule_9914b586eef4d27710386c0bb4e39a3f2db964c63d9d36162f25e6fe014445b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,4],[6,7,7],[7,4,6],[8,1,8]]⟩ := renews _ ⟨[0,1,6,7,7,7],[[4,1,4],[7,4,6],[8,1,8]]⟩ (by decide)
#print axioms rule_9914b586eef4d27710386c0bb4e39a3f2db964c63d9d36162f25e6fe014445b5
theorem rule_991547b92e350a7c3e94ca99db4193aaf1ba1cb8741e1d873ed211522822e99d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,12,11,8,11,6],[12,11,12,3,4,8]]⟩ := renews _ ⟨[0,12,11,3,4,8,8,11,8,11,6],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_991547b92e350a7c3e94ca99db4193aaf1ba1cb8741e1d873ed211522822e99d
theorem rule_9915a3aaf141cff58b2c0c84060c760beb3d1b8eb8c45f339ef2663e2eb4dc92 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,5,2],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[2,5,2],[4,8,2]]⟩ (by decide)
#print axioms rule_9915a3aaf141cff58b2c0c84060c760beb3d1b8eb8c45f339ef2663e2eb4dc92
theorem rule_9915b0b27804148acc253264791aa4a96badac2d1ed776ca03e12d77e5b1f22a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,4,3,8],[7,6,6,1],[7,9,9,6],[10,3,1,3]]⟩ := renews _ ⟨[0,7,9,9,6,7,6,1],[[6,4,3,8],[10,3,1,3]]⟩ (by decide)
#print axioms rule_9915b0b27804148acc253264791aa4a96badac2d1ed776ca03e12d77e5b1f22a
theorem rule_991612c861cb9f0f1dbd3baa111290b168ec9c38d835b8e0477a864cc2beb937 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4],[[2,3],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_991612c861cb9f0f1dbd3baa111290b168ec9c38d835b8e0477a864cc2beb937
def goal_9916d17d7f94e7ae8f965371ef1df4ee52fac421742c7084b6323eab100d9ff5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,5],[7,1,7]]⟩
def goal_991738c9713d885f3aa438fb157ba53610af61987129d8eb5cd186b3edd4e4a1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[6,4,1],[6,7,4]]⟩
def goal_9917656624ad9101341e569667ce6a1fd0d189b3a20c154905a9541c9fac9c3c : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,5],[2,2,6],[3,5,5],[6,2,4]]⟩
theorem rule_9917ccd4f8eb4bf6f2c9a960ab77c10de2581d7e479f4a8251bb11a70a0115c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,11,5],[7,12,9,11,2],[12,12,10,9,2]]⟩ := renews _ ⟨[0,12,12,10,9,2,6,11,11,5],[[7,12,9,11,2]]⟩ (by decide)
#print axioms rule_9917ccd4f8eb4bf6f2c9a960ab77c10de2581d7e479f4a8251bb11a70a0115c3
theorem rule_99189c912ced181ba13ec7f0726398790a69cad50b35623d6639fff6097ae0e1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_99189c912ced181ba13ec7f0726398790a69cad50b35623d6639fff6097ae0e1
theorem rule_9919cbeb5ad9bae3e65606bf0e2c8a0bd9bc2ee7f277c9107c01905469e5ab6d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[2,1,5],[5,3,6],[5,5,5],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,2,5],[2,1,5],[5,5,5]]⟩ (by decide)
#print axioms rule_9919cbeb5ad9bae3e65606bf0e2c8a0bd9bc2ee7f277c9107c01905469e5ab6d
theorem rule_991a15b4680583d0e45ef79a6d088cb44ee7d6d7a96ba1bc7b1dfb00b7aab12f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_991a15b4680583d0e45ef79a6d088cb44ee7d6d7a96ba1bc7b1dfb00b7aab12f
theorem rule_991a85f05a2d11a59250fe5e957280678a997a1b01060733356bbdde80b2f1c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,5,7],[7,6,7]]⟩ := renews _ ⟨[0,3,5,7,7,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_991a85f05a2d11a59250fe5e957280678a997a1b01060733356bbdde80b2f1c5
theorem rule_991a949c4455e86b4ea5506d92e2ad77e66b6202d145d4a8d9f611cb584dce28 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,10],[7,2,2,12,5,12],[12,12,8,5,12,13]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,10],[[12,12,8,5,12,13]]⟩ (by decide)
#print axioms rule_991a949c4455e86b4ea5506d92e2ad77e66b6202d145d4a8d9f611cb584dce28
theorem rule_991aa02df25e4d5eaaa156ce4f04bfd9a0a452ec0082c85911ef92e739882015 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,3,6],[6,5,6]]⟩ := renews _ ⟨[0,2,5,6,3,3],[[6,5,6]]⟩ (by decide)
#print axioms rule_991aa02df25e4d5eaaa156ce4f04bfd9a0a452ec0082c85911ef92e739882015
def goal_991af4b408974c7bc6f5802245b1720fe741346f17a7830459743aa29c4c0819 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,8],[9,5,9],[10,8,5]]⟩
theorem rule_991b2c58a9ec1bdd3e61c3cccf9f2e552ef2429337cad1a17f1bf88e7f334fbe : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,4,4,1],[5,7,2,7],[8,3,7,7],[8,8,7,5]]⟩ := renews _ ⟨[0,8,8,7,5,2,7],[[4,4,4,1],[8,3,7,7]]⟩ (by decide)
#print axioms rule_991b2c58a9ec1bdd3e61c3cccf9f2e552ef2429337cad1a17f1bf88e7f334fbe
theorem rule_991b6aecf6b669cf57ab0b5cbd83ece8c5f37956f6299bf75fb0eb9af62cfb19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_991b6aecf6b669cf57ab0b5cbd83ece8c5f37956f6299bf75fb0eb9af62cfb19
theorem rule_991bcea25f7ea5032bea53741b729e57a92dbafa1a75ff6ef720a049befb0c8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,11,6,7],[19,19,18,11,19,20,20,20]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15],[19,19,18,11,19,20,20,20]]⟩ (by decide)
#print axioms rule_991bcea25f7ea5032bea53741b729e57a92dbafa1a75ff6ef720a049befb0c8b
theorem rule_991cae3219dc6af726fa64d1018d8666c6e3a2b538aeb94c3c66c24de45a1586 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[3,2,1],[4,1,6],[5,3,6]]⟩ := renews _ ⟨[0,1,2,4,1,6],[[3,2,1],[5,3,6]]⟩ (by decide)
#print axioms rule_991cae3219dc6af726fa64d1018d8666c6e3a2b538aeb94c3c66c24de45a1586
theorem rule_991d04ce9ea0a1aa3aea725381f788742b974db8e73f045dfd75d2a8df6090d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,11,3,8],[6,11,7,2,4],[12,10,5,8,12]]⟩ := renews _ ⟨[0,2,10,11,3,8,6,7,2,4],[[12,10,5,8,12]]⟩ (by decide)
#print axioms rule_991d04ce9ea0a1aa3aea725381f788742b974db8e73f045dfd75d2a8df6090d8
theorem rule_991da6b1fae757635fd76b2d3ae0d901947408d69dc536bad593ac8725d6f13c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_991da6b1fae757635fd76b2d3ae0d901947408d69dc536bad593ac8725d6f13c
theorem rule_991daade6277eacb55121c80f794821b71ace7ddf505f98273e8a4c7bd66da5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,17,18],[9,18,15,10,10,10,18,9],[18,15,18,3,4,16,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,16,6,7,9,15,10,10,10,18,9],[[9,15,9,15,16,5,17,18]]⟩ (by decide)
#print axioms rule_991daade6277eacb55121c80f794821b71ace7ddf505f98273e8a4c7bd66da5b
theorem rule_991db2cedfc31771944f2049ee4b07057fa60da3bb2e8ca3dd84835eef2b5081 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,13,14,14,8],[9,9,6,9,6,6],[15,14,11,4,13,14]]⟩ := renews _ ⟨[0,4,12,13,14,14,8,15,11,4,13,14],[[9,9,6,9,6,6]]⟩ (by decide)
#print axioms rule_991db2cedfc31771944f2049ee4b07057fa60da3bb2e8ca3dd84835eef2b5081
theorem rule_991dbe1007b9d37864f98290f9fcff3ee02a27992a874bf085a07151a9f8a726 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,16,7,3],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,16,7,3],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_991dbe1007b9d37864f98290f9fcff3ee02a27992a874bf085a07151a9f8a726
def goal_991de2971ba06785ed504cc5080481cc3f1c34f78659b5b8e2d198b4cdce94f7 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,2],[5,3],[5,6],[7,5]]⟩
theorem rule_991e9ba435a81218b0e74cd7f9927af207cb07dc2c068e93e5714618c2df1c2d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,12],[13,11,13,3,11,13]]⟩ := renews _ ⟨[0,13,11,3,11,13,8,11,8,11,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_991e9ba435a81218b0e74cd7f9927af207cb07dc2c068e93e5714618c2df1c2d
theorem rule_991ea5be2dd6c0a0e905a5edf7cd2b915acd2da38696e0bd4b6c8c5b0e6ca199 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,5,4],[3,11,1,4,9,9],[11,11,1,3,7,3]]⟩ := renews _ ⟨[0,11,11,1,3,7,3,1,4,9,9],[[1,8,3,7,5,4]]⟩ (by decide)
#print axioms rule_991ea5be2dd6c0a0e905a5edf7cd2b915acd2da38696e0bd4b6c8c5b0e6ca199
theorem rule_991eb7e2026499a6f6bb315d1e5fb1243a850d0854cbfaa802d8828829ef0b33 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,4],[7,6,5]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[7,4,4]]⟩ (by decide)
#print axioms rule_991eb7e2026499a6f6bb315d1e5fb1243a850d0854cbfaa802d8828829ef0b33
def goal_991f41de9950f1fcfa0e4c1853530f7aac1511110aa3273e8bfa9b70b2d3452b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[4,1,1],[5,7,2],[7,1,7]]⟩
theorem rule_991f55ab0f43438bea8ccbc0b9e163b3e48a84b4697e2c81ac593855a55ac2a0 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,2,4],[1,4,4],[5,5,6],[6,5,1],[6,5,5]]⟩ := renews _ ⟨[0,1,4,2],[[5,5,6],[6,5,1],[6,5,5]]⟩ (by decide)
#print axioms rule_991f55ab0f43438bea8ccbc0b9e163b3e48a84b4697e2c81ac593855a55ac2a0
theorem rule_99201feffafff3d1d8dd77ddc7dcf48f0f238a81e44488e93dd256a99d864bbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[2,15,2,15,16,15,16,2],[9,17,9,17,17,17,17,17],[16,16,17,10,11,12,12,11],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,16,17,10,11,12,12,11],[[2,15,2,15,16,15,16,2],[9,17,9,17,17,17,17,17]]⟩ (by decide)
#print axioms rule_99201feffafff3d1d8dd77ddc7dcf48f0f238a81e44488e93dd256a99d864bbc
def goal_99202dd5c413aedbe9073f6aab16df658ba69b89a447951d001f58294fd40a11 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,2,2],[5,4,5],[5,4,5],[5,5,2]]⟩
theorem rule_9920c812518a0991ab0de1fbe8e9d4ee7306dd714b0b3031211cd71bc7dab479 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[3,7,6]]⟩ := renews _ ⟨[0,3,7,6,1,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_9920c812518a0991ab0de1fbe8e9d4ee7306dd714b0b3031211cd71bc7dab479
def goal_9922255089bf52d52c5bb9fbaa21ebcb7c4dfea2fc91c687074194cff5509326 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,3,5]]⟩
def goal_99226531ca34beeeb2e81815d61eaee7bd1a80010541b7eebab0d2e0eb66d810 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[4,7,8],[7,9,3]]⟩
theorem rule_992296906341994531058bdd0f0979a7dde75ccb8e8a78989134c353cc2dc4bd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_992296906341994531058bdd0f0979a7dde75ccb8e8a78989134c353cc2dc4bd
theorem rule_992368fc732791cdfc6661b5d5c62d6ba8fdb0e7f7056b187e81322328c77ed7 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2],[5,6,4]],[[2,3,4],[6,4,4],[7,4,3],[8,8,7]]⟩ := renews _ ⟨[0,6,4,2,3,7,4],[[8,8,7]]⟩ (by decide)
#print axioms rule_992368fc732791cdfc6661b5d5c62d6ba8fdb0e7f7056b187e81322328c77ed7
theorem rule_99238bee09d293df02e97da3506bcbd44cbda936f6dbc927ef90ccaeff4f691b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,5,15],[16,17,13,16,4,10,4],[17,18,17,3,9,18,6]]⟩ := renews _ ⟨[0,17,18,3,9,18,6,16,13,16,4,10,4],[[8,13,8,13,14,5,15]]⟩ (by decide)
#print axioms rule_99238bee09d293df02e97da3506bcbd44cbda936f6dbc927ef90ccaeff4f691b
def goal_9923fac79d8bebad7c27d1e5046a9d790825432076fc63e403c3d77d58fc5c77 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,1],[2,1,2]]⟩
theorem rule_992432081f77f6ce62671d9bf000b494be0831aa978d92a18fe41bab3de0d82e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[5,2,12,10,13,10],[7,10,5,12,12,6],[9,8,2,12,13,3]]⟩ := renews _ ⟨[0,7,10,5,12,12,6,5,2,10,13,10],[[9,8,2,12,13,3]]⟩ (by decide)
#print axioms rule_992432081f77f6ce62671d9bf000b494be0831aa978d92a18fe41bab3de0d82e
theorem rule_9924ecf4173ddc42d141c0b101610d26068d492a83d79073c44df62144c2f80a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,3,14],[14,11,14,3,13,7]]⟩ := renews _ ⟨[0,14,11,3,13,7,7,11,8,3,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9924ecf4173ddc42d141c0b101610d26068d492a83d79073c44df62144c2f80a
def goal_9925c25a00a6ac58c4414c44d30656e67321c147495b178222c55bc8e649a731 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,5,4],[3,7,4],[8,7,1]]⟩
theorem rule_9925ebc2771f1178e540cce865bd891a689c76da1560f1e7723b6bbb081ad9bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,13],[7,12,7,13,12,12],[11,14,11,3,11,5]]⟩ := renews _ ⟨[0,11,14,3,11,5,2,12,8,12,13],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_9925ebc2771f1178e540cce865bd891a689c76da1560f1e7723b6bbb081ad9bb
theorem rule_9925f90b295c9cf320dbbfa2d977bdf03d1dd44d89c1f8af0deeb2a1da7f4c03 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[3,3,7],[3,8,5],[6,2,1],[6,8,5]]⟩ := renews _ ⟨[0,3,3,7,8,5],[[1,6,6],[6,2,1],[6,8,5]]⟩ (by decide)
#print axioms rule_9925f90b295c9cf320dbbfa2d977bdf03d1dd44d89c1f8af0deeb2a1da7f4c03
theorem rule_9926100a80509a4ec7706590b7fce357f71572c4dda258975aa1fe945049ba43 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,11],[13,10,9,8,14,15],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,11],[[13,10,9,8,14,15]]⟩ (by decide)
#print axioms rule_9926100a80509a4ec7706590b7fce357f71572c4dda258975aa1fe945049ba43
theorem rule_99268770a584f3b3dae2eeed3af79259557665e32476cbd41497a3aca11e8f88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,12],[8,15,13,16,10,15,13],[15,14,15,15,4,16,14]]⟩ := renews _ ⟨[0,15,14,15,4,16,14,8,13,16,10,15,13],[[8,13,8,14,13,3,12]]⟩ (by decide)
#print axioms rule_99268770a584f3b3dae2eeed3af79259557665e32476cbd41497a3aca11e8f88
theorem rule_9926b0233e650647af665043888f6fcb5e5b4e2943303c1deaeabd05c8ab4420 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[3,3,2,5,12,7],[13,2,10,14,15,16],[14,3,4,12,15,4]]⟩ := renews _ ⟨[0,13,2,10,14,15,16,3,4,12,15,4],[[3,3,2,5,12,7]]⟩ (by decide)
#print axioms rule_9926b0233e650647af665043888f6fcb5e5b4e2943303c1deaeabd05c8ab4420
def goal_9926bc39ca5483023b465737e2afb198a8c97e8d8b333fcd786ee3946db95b07 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,6],[5,3],[6,5]]⟩
theorem rule_9927939c340c0397e43bc80cf6ca7a79c46b2b59a6587f3b9ccf791f9f3a54e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,12,11,8,7,5],[12,13,12,3,14,11]]⟩ := renews _ ⟨[0,12,13,3,14,11,7,11,8,7,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_9927939c340c0397e43bc80cf6ca7a79c46b2b59a6587f3b9ccf791f9f3a54e8
theorem rule_9927d4e5e2c1e425c0cf1cd8767af55533334546f2c382d3b331736708d100e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,16,23,14,19],[23,25,24,21,14,15,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,25,24,21,14,15],[[8,19,8,3,19,3,20],[23,20,24,16,23,14,19]]⟩ (by decide)
#print axioms rule_9927d4e5e2c1e425c0cf1cd8767af55533334546f2c382d3b331736708d100e4
theorem rule_99280c1bfa83d2e6f1325b725771512359432e66d427e82386e00a1daa0e6267 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,2,8,8,2,8],[12,7,13,4,13,3],[13,13,6,1,14,1]]⟩ := renews _ ⟨[0,12,7,13,4,13,3,13,6,1,14,1],[[8,2,8,8,2,8]]⟩ (by decide)
#print axioms rule_99280c1bfa83d2e6f1325b725771512359432e66d427e82386e00a1daa0e6267
theorem rule_99282004bdf194a8345773b3a0c4b80992791a71a6f0d31e36b51b5f6b872a7d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_99282004bdf194a8345773b3a0c4b80992791a71a6f0d31e36b51b5f6b872a7d
def goal_992825d5b101f5855bc3e2152f1671f5efbf6a559bc847b8a20bccdacda21f8c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[4,7,8],[5,5,6],[6,3,7]]⟩
def goal_99283830b8958fc599c90793816609f859425c18277c3138d725f2e5cc4f8a9d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,5],[3,6,4],[5,1,2]]⟩
def goal_992845e18deeb0ba1716ed727574ef0f07ebfeffb89bd1295fa44bf224d54939 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,1,7],[7,1,3],[7,5,1]]⟩
theorem rule_9928b4c7610464dcc074aba38d52516e45db17749b61c1d596461aa33e3d2300 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,11,1,12],[2,12,5,9,13],[5,8,11,8,11],[10,2,1,10,13]]⟩ := renews _ ⟨[0,1,10,11,1,12,2,5,9,13],[[5,8,11,8,11],[10,2,1,10,13]]⟩ (by decide)
#print axioms rule_9928b4c7610464dcc074aba38d52516e45db17749b61c1d596461aa33e3d2300
theorem rule_9929db8f9308a71703d26fce93c8eb3095231e47e747991f59a37952bfe9eecc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,5],[6,4,6],[7,6,4]]⟩ := renews _ ⟨[0,6,4,6,7,4],[[3,5,5]]⟩ (by decide)
#print axioms rule_9929db8f9308a71703d26fce93c8eb3095231e47e747991f59a37952bfe9eecc
theorem rule_9929ebff1d849996a4ebd6a9639316229925cf76e8b9a58a2ee137ec660664b5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[3,1],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[3,1]]⟩ (by decide)
#print axioms rule_9929ebff1d849996a4ebd6a9639316229925cf76e8b9a58a2ee137ec660664b5
theorem rule_992a05010ee9d6db5dfc01433b8614507a4dabffd04181df311fe9a62d64e0ec : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,7,6],[9,7,10,5],[9,10,9,2],[10,11,6,1]]⟩ := renews _ ⟨[0,9,10,9,2,11,6,1],[[8,7,7,6],[9,7,10,5]]⟩ (by decide)
#print axioms rule_992a05010ee9d6db5dfc01433b8614507a4dabffd04181df311fe9a62d64e0ec
def goal_992af3fa79002e602f270286e6322f09313e4d7047fdb992c2c9fc1254735e95 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,1],[3,1,2],[3,2,2],[3,2,3]]⟩
def goal_992b27172ac9d42a3df4d387c8538dbd6021dbc99ac6df86112560e9a191501e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,2],[7,4,7]]⟩
theorem rule_992bb5ef2b7a1676fdf235e0ad65855ddd7856733e3be3504bc6e2e1abf6deba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[22,23,24,25,23,22,22,26],[26,26,22,10,10,12,12,23],[26,27,26,3,4,5,6,23],[28,23,24,24,29,22,22,22]]⟩ := renews _ ⟨[0,26,27,3,4,5,6,23,26,22,10,10,12,12,23,22,23,24,25,23,22,22],[[9,22,9,22,22,22,22,23],[28,23,24,24,29,22,22,22]]⟩ (by decide)
#print axioms rule_992bb5ef2b7a1676fdf235e0ad65855ddd7856733e3be3504bc6e2e1abf6deba
def goal_992be1facbfb54c5cb305473024336388c676678c16df76a1279ccfa1e231f51 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,2],[1,2,2],[1,3,3],[3,1,3]]⟩
theorem rule_992bfd5d4e45cb2144de36e47bb689b121f65fa229d7edd46101a0236ee83725 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[5,9,4,7,10],[8,10,8,10,4],[9,11,9,3,1]]⟩ := renews _ ⟨[0,9,11,3,1,5,4,7,10],[[8,10,8,10,4]]⟩ (by decide)
#print axioms rule_992bfd5d4e45cb2144de36e47bb689b121f65fa229d7edd46101a0236ee83725
theorem rule_992c2f9f9e441ac80b6ef23484b9850fc53894347155ff23a441c5b43638427f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,11,8,12],[6,12,13,10,9],[13,10,11,1,4]]⟩ := renews _ ⟨[0,2,10,11,8,12,6,13,10,9],[[13,10,11,1,4]]⟩ (by decide)
#print axioms rule_992c2f9f9e441ac80b6ef23484b9850fc53894347155ff23a441c5b43638427f
def goal_992cea19e73eb11d044bfdab13d8d23c0d882549fff9cf55734e54f118814513 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[4,1]]⟩
def goal_992d00bb4384760d01b31e3cf87b63dd3758463f56cff0e0cbb47541d533e57f : Prop := Universal ⟨[[1,1,2],[2,2,3],[4,1,5]],[[1,1,6],[3,5,3],[4,4,3],[5,5,7],[7,3,1]]⟩
theorem rule_992d03ba83838d3a42fc5832b4e6d9695191322b4dcbe2849476b57a73758d16 : ¬ HaltUniversal ⟨[[1,2,3,2,4],[2,5,6,7,8],[9,2,10,11,2]],[[1,12,13,13,12],[7,14,13,13,14],[11,14,4,14,13],[12,12,4,4,14],[15,12,8,12,3]]⟩ := renews _ ⟨[0,15,12,8,3,12,4,4,14,1,13,13],[[7,14,13,13,14],[11,14,4,14,13]]⟩ (by decide)
#print axioms rule_992d03ba83838d3a42fc5832b4e6d9695191322b4dcbe2849476b57a73758d16
theorem rule_992d3a8f1f2181fd27c36457043b653e5ecbb6408326db873f141ae2bb65b8a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,3],[7,4,5]]⟩ := renews _ ⟨[0,6,7,3,4,5],[[6,1,2]]⟩ (by decide)
#print axioms rule_992d3a8f1f2181fd27c36457043b653e5ecbb6408326db873f141ae2bb65b8a3
def goal_992d42c969435f7cdef6c9f709ac92be9716969d3a1d2b1258084ac3bc118e95 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[4,5,6],[6,2,4]]⟩
theorem rule_992d9bdd43d0d1c56c7192c16578c12c8e62ba37ebcbc7c9f61711c4fccb36f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,13],[7,12,7,12,12,13],[11,13,11,3,9,5]]⟩ := renews _ ⟨[0,11,13,3,9,5,2,12,8,12,13],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_992d9bdd43d0d1c56c7192c16578c12c8e62ba37ebcbc7c9f61711c4fccb36f9
theorem rule_992da617fa75bff5c2eb525f7884d695bbbe855ae3b24238814812c20302e7ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,13,12],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,13,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_992da617fa75bff5c2eb525f7884d695bbbe855ae3b24238814812c20302e7ae
theorem rule_992db443cf329bc7927978b3aea2df268bddacef718c0fbabcc0cc129a17c7c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,9],[8,9,2,1],[8,10,2,6],[10,5,1,1]]⟩ := renews _ ⟨[0,8,10,2,6,5,1,1],[[8,4,6,9],[8,9,2,1]]⟩ (by decide)
#print axioms rule_992db443cf329bc7927978b3aea2df268bddacef718c0fbabcc0cc129a17c7c6
theorem rule_992e1424b3551ef729395595b9a9b5eb6716d2c4dce33ebb9133d261f5f1f0ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,10,11],[7,13,11,8,10,10],[13,14,13,3,7,5]]⟩ := renews _ ⟨[0,13,14,3,7,5,7,11,8,10,10],[[7,11,7,12,10,11]]⟩ (by decide)
#print axioms rule_992e1424b3551ef729395595b9a9b5eb6716d2c4dce33ebb9133d261f5f1f0ea
theorem rule_992e1cdf118057f46df3f8056ed87956630ec4789fbeb26feb83e583ced0ba9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,10,9],[14,11,14,3,15,2]]⟩ := renews _ ⟨[0,14,11,3,15,2,7,11,8,10,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_992e1cdf118057f46df3f8056ed87956630ec4789fbeb26feb83e583ced0ba9a
theorem rule_992e3145fe69ce7b4ee352fca33fa3ffc5f3d41b47e70e1ff9a1ac8eac6d6e47 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,4,1],[1,4,4],[2,4,3],[2,5,3],[5,3,4]]⟩ := renews _ ⟨[0,1,4,4,1],[[2,4,3],[2,5,3],[5,3,4]]⟩ (by decide)
#print axioms rule_992e3145fe69ce7b4ee352fca33fa3ffc5f3d41b47e70e1ff9a1ac8eac6d6e47
theorem rule_992e762b109c50c9a9741fc9a5ffafab016af87919a375b6d0550b158340e7ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,6],[8,6,8]]⟩ := renews _ ⟨[0,8,6,8,1,7],[[8,4,6]]⟩ (by decide)
#print axioms rule_992e762b109c50c9a9741fc9a5ffafab016af87919a375b6d0550b158340e7ac
def goal_992e9fc912f17bf3bd76da23d25897dc2fdc14e0c185279a1b06a406e4abf3b3 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,1],[1,3,3],[3,3,1]]⟩
def goal_992f2de7bbd6b6984800b81e4c70668468c37753f8d7b4c4e0c30ca927d30c21 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,5,8],[9,10,7]]⟩
theorem rule_992f810be2a5adde41e3652012b98433056a90d579012410119d073f9ff90650 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[2,8,9,4],[7,9,10,1]]⟩ := renews _ ⟨[0,2,8,9,4,7,10,1],[[2,8,7,6]]⟩ (by decide)
#print axioms rule_992f810be2a5adde41e3652012b98433056a90d579012410119d073f9ff90650
def goal_992fd82237cdc2408733a42e33a784ee9643c850d985c28a70fd5b9c0f7a383a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,1],[2,5,1],[4,2,3],[4,5,3]]⟩
def goal_992ffe801556d00f83533de255bdec57e91b0b5ec1f1131b877e527ea68ced04 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,2],[3,2],[3,2]]⟩
theorem rule_99306ca628120c0e83f88f0f48d7cead622b16fbbfd681ff54514db69c3f0497 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,1,4],[7,9,6,10],[10,3,5,1]]⟩ := renews _ ⟨[0,7,9,6,10,3,5,1],[[4,8,1,4]]⟩ (by decide)
#print axioms rule_99306ca628120c0e83f88f0f48d7cead622b16fbbfd681ff54514db69c3f0497
theorem rule_9930c2eebd8170e73cf66a4298b61bd7a7800f3ff4248f58b95f23250c2a6486 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[6,2,10,2],[6,7,8,6],[7,4,9,11]]⟩ := renews _ ⟨[0,6,7,8,6,3,9,2],[[6,2,10,2],[7,4,9,11]]⟩ (by decide)
#print axioms rule_9930c2eebd8170e73cf66a4298b61bd7a7800f3ff4248f58b95f23250c2a6486
def goal_99310dea62343a685321a63d6c6da4f147086627a5c294dd41ca261b82c8d799 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[3,3,3],[6,1,6]]⟩
theorem rule_99311fb1b59c0d8111f607d8544d555c1cf0aabad8edb72d73dc817f2c279ab6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_99311fb1b59c0d8111f607d8544d555c1cf0aabad8edb72d73dc817f2c279ab6
theorem rule_99321b6a34e00dec673620b89cb96c545af6490dbe1c65e4e2bf2dd0ae197ca3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[6,1,6]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[6,1,6]]⟩ (by decide)
#print axioms rule_99321b6a34e00dec673620b89cb96c545af6490dbe1c65e4e2bf2dd0ae197ca3
theorem rule_9932636a9c16fbabc16179f299158c3cf1b2892c430adf767f4ac15b8e5d509e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,7,2],[5,6,7]]⟩ := renews _ ⟨[0,5,6,7,4,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_9932636a9c16fbabc16179f299158c3cf1b2892c430adf767f4ac15b8e5d509e
def goal_99335ceb52d681636b4877bf489745155cdfcfe646e4f2fc42de8d964f2bcd63 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,1],[1,2,3],[1,3,2]]⟩
theorem rule_99345f991cdfaedd99a1d2fbe5e231fcb420b88e99e202e07f49fb7747b8c956 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,3],[3,5,3],[4,6,3],[6,3,6]]⟩ := renews _ ⟨[0,6,3,5,3],[[1,4,5],[2,6,3],[4,6,3]]⟩ (by decide)
#print axioms rule_99345f991cdfaedd99a1d2fbe5e231fcb420b88e99e202e07f49fb7747b8c956
theorem rule_9934bbc56c6a382be5beb2c0a429091f87a3c11f7ca87f52f7c1a6c01528ff7f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[3,6,5],[7,4,1],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,5,5],[[3,6,5],[7,4,1]]⟩ (by decide)
#print axioms rule_9934bbc56c6a382be5beb2c0a429091f87a3c11f7ca87f52f7c1a6c01528ff7f
theorem rule_99350e6593dc4a617719ad7aac4040115a40557699925d20dc8c0ffd94d3a3cf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,6,9,10,7],[11,12,10,13,5],[13,12,11,4,2]]⟩ := renews _ ⟨[0,13,12,11,4,2,12,10,13,5],[[6,6,9,10,7]]⟩ (by decide)
#print axioms rule_99350e6593dc4a617719ad7aac4040115a40557699925d20dc8c0ffd94d3a3cf
def goal_99350f656b08b793dedd751a98b073f4e752742b856e3fbe92f11efbd67d9350 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,4]]⟩
theorem rule_993523757572ec6b99c6b334a0d3f5e407c55729711ca546ba9686fcdd85bd53 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[2,4,3],[3,3,5],[4,3,3]]⟩ := renews _ ⟨[0,1,2,3,4,3],[[3,3,5],[4,3,3]]⟩ (by decide)
#print axioms rule_993523757572ec6b99c6b334a0d3f5e407c55729711ca546ba9686fcdd85bd53
theorem rule_99352f98cdec0b9c119d46b4b090d3ddb034cfbda101a1024cef3c33b2e4964d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,8],[11,1,4,3,12,12],[11,3,7,5,13,10]]⟩ := renews _ ⟨[0,11,1,4,3,12,12,7,5,13,10],[[3,2,8,11,9,8]]⟩ (by decide)
#print axioms rule_99352f98cdec0b9c119d46b4b090d3ddb034cfbda101a1024cef3c33b2e4964d
theorem rule_99354dfe442b3ebe06d0a2ae29b21d78fdd83964d4baafcc541ec2f41d4d6e92 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,7],[9,12,12,12,12],[11,13,11,3,4]]⟩ := renews _ ⟨[0,11,13,3,4,6,9,7,7],[[6,9,6,9,10],[9,12,12,12,12]]⟩ (by decide)
#print axioms rule_99354dfe442b3ebe06d0a2ae29b21d78fdd83964d4baafcc541ec2f41d4d6e92
theorem rule_993587638d17c887b510bd54464d7e9fe6e774e27dfd8a6b17159904727793a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_993587638d17c887b510bd54464d7e9fe6e774e27dfd8a6b17159904727793a9
theorem rule_9935963b0dc7b362c14d0d3e547547434e690e47b5ffef7acba8079bcaf2f3fd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,7,2],[5,4,3]]⟩ := renews _ ⟨[0,4,7,2,1,6],[[5,4,3]]⟩ (by decide)
#print axioms rule_9935963b0dc7b362c14d0d3e547547434e690e47b5ffef7acba8079bcaf2f3fd
theorem rule_9935f3cc45c7c13de84df93b85ea774390522f51075aabfebc8818b6663791ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,11,10],[6,11,12,2,5],[12,10,8,9,8]]⟩ := renews _ ⟨[0,3,10,11,11,10,6,12,2,5],[[12,10,8,9,8]]⟩ (by decide)
#print axioms rule_9935f3cc45c7c13de84df93b85ea774390522f51075aabfebc8818b6663791ac
theorem rule_993643bb0b7e9f3634f5a03ae5c5c59ee12756f6678db9effeb39dee5a97cc91 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,3],[8,13,1,10,6],[12,5,12,11,2],[12,13,6,12,4]]⟩ := renews _ ⟨[0,8,13,1,10,6,1,11,12,3],[[12,5,12,11,2],[12,13,6,12,4]]⟩ (by decide)
#print axioms rule_993643bb0b7e9f3634f5a03ae5c5c59ee12756f6678db9effeb39dee5a97cc91
theorem rule_9937cbccb097d53f292f04f5881ea711a67bda22f6f4f540426343e94a8356e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,2],[9,13,10,10,10],[9,13,13,9,8]]⟩ := renews _ ⟨[0,9,13,10,10,10,2,11,12,2],[[9,13,13,9,8]]⟩ (by decide)
#print axioms rule_9937cbccb097d53f292f04f5881ea711a67bda22f6f4f540426343e94a8356e0
theorem rule_9937e83befc5a7fa42f0feb218cb7ed7fe2ed9b33fa853cf1250b9562301252f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[10,17,15,14,15,15,13,14],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,14,15,15,13,14],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_9937e83befc5a7fa42f0feb218cb7ed7fe2ed9b33fa853cf1250b9562301252f
theorem rule_993820450d630c85967f6d84d2094984c273006aa70ebaf384698d2add5c06dc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[4,7,4,6],[4,8,5,4],[5,3,6,4],[5,6,7,8]]⟩ := renews _ ⟨[0,4,7,4,6,8,5],[[5,3,6,4],[5,6,7,8]]⟩ (by decide)
#print axioms rule_993820450d630c85967f6d84d2094984c273006aa70ebaf384698d2add5c06dc
theorem rule_993830c0d2386c059134e7b80e7dfed943e5771daee38d151a03b9670205abda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[8,14,13,9,10,13,14],[14,13,14,14,4,10,14]]⟩ := renews _ ⟨[0,14,13,14,4,10,14,8,13,9,10,13,14],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_993830c0d2386c059134e7b80e7dfed943e5771daee38d151a03b9670205abda
theorem rule_99383f6e52139e951cd843c125a17fa775709f38d2636810be427c401cd025e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,12,12,13],[14,12,13,5,12,10],[14,14,4,13,13,11],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,12,12,12,12,13,14,14,4,13,11],[[14,12,13,5,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_99383f6e52139e951cd843c125a17fa775709f38d2636810be427c401cd025e6
theorem rule_9938b0acbd31659809938fb47fc0aa65a4f6cf74553f48c8fddba4148856b98d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,9],[2,2,10,2],[5,6,11,9],[11,1,8,8]]⟩ := renews _ ⟨[0,5,6,11,9,1,8,8],[[1,3,8,9],[2,2,10,2]]⟩ (by decide)
#print axioms rule_9938b0acbd31659809938fb47fc0aa65a4f6cf74553f48c8fddba4148856b98d
theorem rule_993963935bb3cd1376fb9c60578d65f91938fcd1858cd080a532a1a2d9d4250a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,11],[12,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,11,12,9,7,6],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_993963935bb3cd1376fb9c60578d65f91938fcd1858cd080a532a1a2d9d4250a
theorem rule_9939ba47db0c06820b2e2c9c5c55ee262af3982fed026b96809b065fc37b715c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,8,8,2,6],[10,1,11,4,10],[11,1,12,6,8]]⟩ := renews _ ⟨[0,10,1,11,4,10,1,12,6,8],[[5,8,8,2,6]]⟩ (by decide)
#print axioms rule_9939ba47db0c06820b2e2c9c5c55ee262af3982fed026b96809b065fc37b715c
theorem rule_993a307944087b5028960a30925300f48439e1203c238171f024a1a3c5e4ab1b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[4,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,4],[5,6],[6,5]]⟩ (by decide)
#print axioms rule_993a307944087b5028960a30925300f48439e1203c238171f024a1a3c5e4ab1b
theorem rule_993a38d6c208f0192bf3a85355b0ab6115705e45c4d6164951969f59c2c20a31 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,4,1],[10,11,12,8,6],[12,10,7,6,8]]⟩ := renews _ ⟨[0,10,11,12,8,6,10,7,6,8],[[10,1,8,4,1]]⟩ (by decide)
#print axioms rule_993a38d6c208f0192bf3a85355b0ab6115705e45c4d6164951969f59c2c20a31
theorem rule_993a4cd59dc15a4d9f57c6c3bda26436ac0c76b94d6151b9f1f151f40704ec34 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,4,5],[5,6,5],[6,3,6]]⟩ := renews _ ⟨[0,5,4,5,5,6],[[1,6,7],[3,6,2],[6,3,6]]⟩ (by decide)
#print axioms rule_993a4cd59dc15a4d9f57c6c3bda26436ac0c76b94d6151b9f1f151f40704ec34
theorem rule_993b06c2f3883befb2ecfd83d67083699c38f3aa052b20c3e0a69fb7a7ca2c41 : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[3,2,2],[3,4,5],[5,2,6],[7,3,2]]⟩ := decreases _ (by decide)
#print axioms rule_993b06c2f3883befb2ecfd83d67083699c38f3aa052b20c3e0a69fb7a7ca2c41
def goal_993b08391316b9526aa88d6200b96d86241f9fc32e51e609f418e16369a3f24a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[7,6,6],[7,8,4],[9,9,3]]⟩
theorem rule_993b475667769ff972d40c8fe68482a0905c21573fe6241e8a49f8d7217007a4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,6],[9,2,3],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8],[9,2,3],[9,2,7]]⟩ (by decide)
#print axioms rule_993b475667769ff972d40c8fe68482a0905c21573fe6241e8a49f8d7217007a4
theorem rule_993ca2b00586a637589ad91b95c58d150d9dcf36df0c17f8109c2ff2e2f6924b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_993ca2b00586a637589ad91b95c58d150d9dcf36df0c17f8109c2ff2e2f6924b
def goal_993cad938c1f48a828491a7bbeecc9c7d66f2ec8df87fdeb79026ead0f3f93fb : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[4,1],[4,4]]⟩
theorem rule_993d81b86b1923b58efd61ef0e59e124713cf54488283a0be0c0644122e7a573 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,5,1]]⟩ := renews _ ⟨[0,5,8,4,5,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_993d81b86b1923b58efd61ef0e59e124713cf54488283a0be0c0644122e7a573
def goal_993e875227d96f0922f37e8e2fd125d70b34e8b836a18bdf6acfcade0a7a0d97 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[3,5],[3,5],[5,1]]⟩
def goal_993ea94079fca5d41dba2e538a34a42c032889b0e0e12da7d8a11228e1be0b82 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,2],[4,5],[6,5]]⟩
theorem rule_993ec77fb42b42d635587c64f7bc39bc9daf2d42206f4b45fae3490cafdf0aba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[8,12,11,8,11,11],[12,13,12,3,12,8]]⟩ := renews _ ⟨[0,12,13,3,12,8,8,11,8,11,11],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_993ec77fb42b42d635587c64f7bc39bc9daf2d42206f4b45fae3490cafdf0aba
def goal_993ee3f94d6244a38f4f3f46b35d97c1787ed3c7378ef185348359a4302022e0 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,3,2],[3,4,2],[4,2,3],[4,3,1],[4,4,1]]⟩
theorem rule_993f2b44759231e965d0475550bb5e3f92bec8eb7de2446546cfe0f34627d4b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[3,7,3,2,2,12],[13,12,7,11,14,15],[14,12,14,12,16,13]]⟩ := renews _ ⟨[0,13,12,7,11,14,15,12,14,12,16,13],[[3,7,3,2,2,12]]⟩ (by decide)
#print axioms rule_993f2b44759231e965d0475550bb5e3f92bec8eb7de2446546cfe0f34627d4b1
theorem rule_993f4a6c67dc82bd8af135d4afe9d3c2eb9590f63afb93d2f0dc4dc1f332fae7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,10,15,7],[9,18,15,10,18,18,9,15],[18,19,18,3,4,5,6,19]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,19,9,15,10,18,18,9,15],[[9,15,9,16,17,10,15,7]]⟩ (by decide)
#print axioms rule_993f4a6c67dc82bd8af135d4afe9d3c2eb9590f63afb93d2f0dc4dc1f332fae7
def goal_993f4ab70bea6797f5b6c791da79cf1f82cdf564f53c1225a87f687fff25c823 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,5,2],[3,3,3],[5,2,3]]⟩
theorem rule_993f81f965a00a40ab3590b01a86d9c409e72682845cf6d4ae15d8a02040238a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,7,8],[6,5,2],[9,3,6]]⟩ := renews _ ⟨[0,1,5,6,6,2],[[1,7,8],[9,3,6]]⟩ (by decide)
#print axioms rule_993f81f965a00a40ab3590b01a86d9c409e72682845cf6d4ae15d8a02040238a
def goal_99429a257625b1709e238938fe2e0b9b313e4d7e1f9636bf093c2faa52d99ac5 : Prop := Universal ⟨[[1,2,3,4],[4,5,6,7]],[[4,5,4,7],[8,8,8,1],[8,8,8,6]]⟩
theorem rule_994356bf2d5a93dbd23974812869f15b492a47dd2b9c7c2e5da2f7ed63f7744c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,10,7,11,4],[8,1,11,11,12],[13,14,14,13,11]]⟩ := renews _ ⟨[0,13,14,14,13,11,8,1,11,12],[[6,10,7,11,4]]⟩ (by decide)
#print axioms rule_994356bf2d5a93dbd23974812869f15b492a47dd2b9c7c2e5da2f7ed63f7744c
theorem rule_994419a6fc04e40e4c75cb83c30edf1a128b818f3c9c7e36b1f7e7d4fcaf6f01 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_994419a6fc04e40e4c75cb83c30edf1a128b818f3c9c7e36b1f7e7d4fcaf6f01
theorem rule_9944d17f0028b890ca023bad46f8e6efe34a13ac308b17b359dd633bc4c15d08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[12,11,12,3,12,13],[12,12,11,8,4,7]]⟩ := renews _ ⟨[0,12,11,3,12,13,12,11,8,4,7],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_9944d17f0028b890ca023bad46f8e6efe34a13ac308b17b359dd633bc4c15d08
theorem rule_9944f7bfa04f9609e26805d07f3c903aaec21f9c1518c0437ad3024cdf1534bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,7,8,8],[5,2,8,7],[5,8,3,4]]⟩ := renews _ ⟨[0,2,7,8,8,5,3,4],[[5,2,8,7]]⟩ (by decide)
#print axioms rule_9944f7bfa04f9609e26805d07f3c903aaec21f9c1518c0437ad3024cdf1534bf
theorem rule_994555d1a20c9e8355d3e84a37d73255039136f11b7cc791bc9f479bb75d36b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,7],[2,2,9,10],[5,6,11,6],[11,1,8,7]]⟩ := renews _ ⟨[0,5,6,11,6,1,8,7],[[1,1,8,7],[2,2,9,10]]⟩ (by decide)
#print axioms rule_994555d1a20c9e8355d3e84a37d73255039136f11b7cc791bc9f479bb75d36b2
theorem rule_99457068c84b76946d06e831facd9866476e34e00be3013e022508c8223446a1 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_99457068c84b76946d06e831facd9866476e34e00be3013e022508c8223446a1
theorem rule_9945aa3e327fc6914048915bc64a7c937a481bff58f1fe7907c62b6821a512fc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,4,6]]⟩ := renews _ ⟨[0,7,4,6,2,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_9945aa3e327fc6914048915bc64a7c937a481bff58f1fe7907c62b6821a512fc
theorem rule_99460ecb904e735f3d578711d5ff8d82b9959cdf8ea7ccea33797c17b2dff7c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,13,11],[12,14,12,3,11,12]]⟩ := renews _ ⟨[0,12,14,3,11,12,8,11,8,13,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_99460ecb904e735f3d578711d5ff8d82b9959cdf8ea7ccea33797c17b2dff7c5
theorem rule_99462ee364e98475860ce6e501f3d90a9a8b3586b4295e2da8b0386e8432281f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,9,11],[10,12,10,3,6]]⟩ := renews _ ⟨[0,10,12,3,6,6,9,9,11],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_99462ee364e98475860ce6e501f3d90a9a8b3586b4295e2da8b0386e8432281f
theorem rule_994636b5018d801a1be6b2b4afd97a33805048bb5bdace273ef32e993e88290d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,1,2,1],[6,10,6,10,10],[11,12,10,7,10],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,11,10,7,10],[[2,9,1,2,1],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_994636b5018d801a1be6b2b4afd97a33805048bb5bdace273ef32e993e88290d
def goal_9946383aaf43247f5c634c1983820e02f666bb5fbad86ce94909497bb1ea4cf8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,4],[5,1],[5,3],[6,5]]⟩
theorem rule_99465a0ea33a39e098445d8b44f7c6561e59806c8752dc1c4aea51cc66770081 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,1],[9,6,9,9],[9,8,9,6]]⟩ := renews _ ⟨[0,9,6,9,9,9,8,6],[[1,8,2,1]]⟩ (by decide)
#print axioms rule_99465a0ea33a39e098445d8b44f7c6561e59806c8752dc1c4aea51cc66770081
def goal_9946e5bfbc71f7c6c478b4c87e77d34eb7f859bd786ab4ec1bc6c89725a2808e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,4,7]]⟩
theorem rule_9947af42b8eea49f962f821f121b1ab2542b11016ab44ef36a9ffb78d1567918 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,5,3],[4,3,6],[6,5,3],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,3],[[2,5,3],[4,3,6]]⟩ (by decide)
#print axioms rule_9947af42b8eea49f962f821f121b1ab2542b11016ab44ef36a9ffb78d1567918
theorem rule_9947b91b83d3fba21f6eac099a49d07316bda10c29ca2255c61daed7e590dc08 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,10],[8,8,7,6],[10,9,11,2]]⟩ := renews _ ⟨[0,6,8,9,10,10,11,2],[[8,8,7,6]]⟩ (by decide)
#print axioms rule_9947b91b83d3fba21f6eac099a49d07316bda10c29ca2255c61daed7e590dc08
theorem rule_9947f9b7c930472c3471c930097c2ff1e152ea7e71bc67de8652ee1733ff8818 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,5,10,6,8],[10,5,10,11,9],[12,10,10,10,7]]⟩ := renews _ ⟨[0,12,10,10,10,7,5,10,11,9],[[2,5,10,6,8]]⟩ (by decide)
#print axioms rule_9947f9b7c930472c3471c930097c2ff1e152ea7e71bc67de8652ee1733ff8818
def goal_994835dd0c5bada362bfad484915a1ce10c37ae8c92291605a6351a727ecfa87 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[4,2,2],[4,6,2],[6,1,6]]⟩
theorem rule_9948aa96ea1c17649d839359678ac480c6814f45f8a747579ba2de261cf85c7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,8,11],[12,13,12,3,4,8],[14,14,12,14,12,12]]⟩ := renews _ ⟨[0,12,13,3,4,8,7,11,8,8,11],[[7,11,7,11,11,12],[14,14,12,14,12,12]]⟩ (by decide)
#print axioms rule_9948aa96ea1c17649d839359678ac480c6814f45f8a747579ba2de261cf85c7f
def goal_9948c0c50cdadab7f9c546210b42689a0470b6c55597de9069c1a6e88711e26f : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[3,3],[4,2]]⟩
theorem rule_9948c69035f4488e3b11eec2d0cb650597523f03adc7fed77eb6804f9701757d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[5,3,6],[5,4,3]]⟩ := renews _ ⟨[0,3,4,5,3,6],[[5,4,3]]⟩ (by decide)
#print axioms rule_9948c69035f4488e3b11eec2d0cb650597523f03adc7fed77eb6804f9701757d
theorem rule_9948c91c3fd64ca1ddde0fb74af1aaf88eb8abed6da9f47aef60e45189b43cbe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,3,3,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_9948c91c3fd64ca1ddde0fb74af1aaf88eb8abed6da9f47aef60e45189b43cbe
theorem rule_99492251d95a41a39042b12042b865fd35c23ab4aa84f5539bcf99ebad349a46 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_99492251d95a41a39042b12042b865fd35c23ab4aa84f5539bcf99ebad349a46
theorem rule_994a3083d9599d6b65123bf8402ef865ec212179cbcee38b9ea08db942290329 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_994a3083d9599d6b65123bf8402ef865ec212179cbcee38b9ea08db942290329
theorem rule_994a4326d56427918818d3e636d07d2cf632379903d2bd50b5bc387c5c8dbb66 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_994a4326d56427918818d3e636d07d2cf632379903d2bd50b5bc387c5c8dbb66
theorem rule_994ac775bda4c333362c92d5a574ce60539416912a8919d0c64b47df2d413ab0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,12,13,13,12,10],[14,14,4,15,13,11],[15,13,12,13,12,9]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,14,4,15,11],[[14,12,13,13,12,10],[15,13,12,13,12,9]]⟩ (by decide)
#print axioms rule_994ac775bda4c333362c92d5a574ce60539416912a8919d0c64b47df2d413ab0
theorem rule_994b6e24f9abe1e6a87f91b5300f25cfb7ac140cea7e9666a174bde598637fad : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_994b6e24f9abe1e6a87f91b5300f25cfb7ac140cea7e9666a174bde598637fad
theorem rule_994e020f36dcf8b44bfd29208752d68ec3e2bfb917173e10b1b481a1ab567663 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,5],[7,12,7,12,9,11],[11,13,11,3,4,10]]⟩ := renews _ ⟨[0,11,13,3,4,10,2,12,8,12,5],[[7,12,7,12,9,11]]⟩ (by decide)
#print axioms rule_994e020f36dcf8b44bfd29208752d68ec3e2bfb917173e10b1b481a1ab567663
theorem rule_994eaa6de219dad94c3f2187ab10d451562eabbe237ac1085bf47b291caf8f1f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,12,13,12,13,9],[10,14,4,12,12,11],[11,13,12,13,13,10],[12,13,13,5,13,12]]⟩ := renews _ ⟨[0,12,13,13,5,13,12,10,14,4,12,11],[[7,12,13,12,13,9],[11,13,12,13,13,10]]⟩ (by decide)
#print axioms rule_994eaa6de219dad94c3f2187ab10d451562eabbe237ac1085bf47b291caf8f1f
theorem rule_994ef14de2048e59c09fa8efe2247c0f4cf1022417ec82a032d3a936966f696f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,18,16,8,16,17],[18,19,18,3,18,17],[20,20,21,20,17,16],[20,22,21,18,17,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,18,16,8,16,17,20,22,21,18,17],[[7,16,7,16,4,17],[20,20,21,20,17,16]]⟩ (by decide)
#print axioms rule_994ef14de2048e59c09fa8efe2247c0f4cf1022417ec82a032d3a936966f696f
theorem rule_994f0540cd369f8d961e08b61604375d3d629d410475a5315a4dd6271fdf9dcd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,4],[5,6,1],[5,6,2],[6,1,1]]⟩ := renews _ ⟨[0,5,6,1,6,1],[[3,3,4],[5,6,2]]⟩ (by decide)
#print axioms rule_994f0540cd369f8d961e08b61604375d3d629d410475a5315a4dd6271fdf9dcd
theorem rule_994f3091a35e5ee65e15b0fc1ec42ff2b1006e2ef596b50854c7a96a91c9bb99 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,4,3],[4,5,2],[6,5,5],[6,6,5]]⟩ := renews _ ⟨[0,3,3,4,3],[[4,5,2],[6,5,5],[6,6,5]]⟩ (by decide)
#print axioms rule_994f3091a35e5ee65e15b0fc1ec42ff2b1006e2ef596b50854c7a96a91c9bb99
theorem rule_994f46640462af8dc04dda5b8287421ebf191ac2bcde2ba4694369720c1386eb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,8,4],[2,11,12,12,3],[6,10,2,11,2],[12,13,1,3,5]]⟩ := renews _ ⟨[0,6,10,2,11,2,2,12,12,3],[[1,10,7,8,4],[12,13,1,3,5]]⟩ (by decide)
#print axioms rule_994f46640462af8dc04dda5b8287421ebf191ac2bcde2ba4694369720c1386eb
def goal_994faf39f6c036d544326b375461e32049ae649da3f3a8040a83bd24908144db : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,3],[4,2]]⟩
theorem rule_9950005118b428ece6e79b7be3c600017e63d2eea8dafe845401ec2a200512d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[3,8,5],[5,9,7],[9,7,1]]⟩ := renews _ ⟨[0,5,9,7,7,1],[[1,6,1],[3,7,4],[3,8,5]]⟩ (by decide)
#print axioms rule_9950005118b428ece6e79b7be3c600017e63d2eea8dafe845401ec2a200512d6
theorem rule_99503c0bc0e1e20f71ea06aedd78eb4a6bd8a92482362f776f0d8deb97ccca68 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,3,3],[6,1,5],[6,4,5]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[2,1,6],[2,3,3]]⟩ (by decide)
#print axioms rule_99503c0bc0e1e20f71ea06aedd78eb4a6bd8a92482362f776f0d8deb97ccca68
theorem rule_995041fd4c2f819f30dcd9615309542dda09d71d35d73e3b47140de12a212cb1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[5,4,4,7],[6,3,5,6],[7,4,2,7],[7,4,4,1]]⟩ := renews _ ⟨[0,5,4,4,7,2,7],[[6,3,5,6],[7,4,4,1]]⟩ (by decide)
#print axioms rule_995041fd4c2f819f30dcd9615309542dda09d71d35d73e3b47140de12a212cb1
theorem rule_9950546c9d0f5efff6bb00c7d468dc2f211d18aba8833f6fd3db4c8f001a3daa : ¬ HaltUniversal ⟨[[1,2,3,4],[2,1,5,6]],[[3,1,6,2],[7,8,1,1],[7,8,8,2],[8,7,1,5]]⟩ := renews _ ⟨[0,7,8,1,1,1,5],[[3,1,6,2],[7,8,8,2]]⟩ (by decide)
#print axioms rule_9950546c9d0f5efff6bb00c7d468dc2f211d18aba8833f6fd3db4c8f001a3daa
theorem rule_995097aeff047cef83c6e9ee07e8e17a979180e69dfc6ccd8b3fd374f84f1098 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,3,7],[7,1,1],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[6,3,7],[7,1,1]]⟩ (by decide)
#print axioms rule_995097aeff047cef83c6e9ee07e8e17a979180e69dfc6ccd8b3fd374f84f1098
def goal_99511c2c948e0f5d1cb4d6c99c680f0ea0d99385aa8008ee4684764a2ab1f671 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[7,4,4],[7,8,7]]⟩
theorem rule_995146d17cc6b18334017274c26cff56766fdcaa84baf88923826f5b883a1a7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,17,17],[9,17,15,10,11,12,13,14],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,15,17,17]]⟩ (by decide)
#print axioms rule_995146d17cc6b18334017274c26cff56766fdcaa84baf88923826f5b883a1a7e
theorem rule_995150bc0e19f0e7113da021766d29071c6688edebeffd58007f3ddbf0ace9aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,15],[9,17,15,10,11,12,13,7],[17,18,17,17,4,5,6,14]]⟩ := renews _ ⟨[0,17,18,17,4,5,6,14,9,15,10,11,12,13,7],[[9,15,9,15,16,15,16,15]]⟩ (by decide)
#print axioms rule_995150bc0e19f0e7113da021766d29071c6688edebeffd58007f3ddbf0ace9aa
theorem rule_99517e976e9640c5b97c7017221b62348c7549a79d43da630b292d2b2b0559e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_99517e976e9640c5b97c7017221b62348c7549a79d43da630b292d2b2b0559e8
theorem rule_995251dd0a0aa1224a88cd3109ac615148e118484b90e718bb167b966cc0baf3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[14,15,13,9,10,11,12],[15,14,15,3,4,16,6]]⟩ := renews _ ⟨[0,15,14,3,4,16,6,14,13,9,10,11,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_995251dd0a0aa1224a88cd3109ac615148e118484b90e718bb167b966cc0baf3
def goal_9952a458b1e5faf507e0a9029d264f6060b0f917d152ba6b33a494013d9b8359 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,3,7],[8,3,7]]⟩
theorem rule_9952df5bbd0b2dc1fad294d89916fb510d96df3bb7d6227750e5cb12d37e0149 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[5,6,2],[5,7,4],[6,6,2]]⟩ := renews _ ⟨[0,5,6,2,6,2],[[1,3,6],[5,7,4]]⟩ (by decide)
#print axioms rule_9952df5bbd0b2dc1fad294d89916fb510d96df3bb7d6227750e5cb12d37e0149
theorem rule_99531bbb25a6eab1b3d94fecdc337d23f78eb814d89a6811f745f0336c76e314 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_99531bbb25a6eab1b3d94fecdc337d23f78eb814d89a6811f745f0336c76e314
theorem rule_995342d77ec8afe9f0bcc309788054acc7c378e181d821460e50b265a51b8994 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_995342d77ec8afe9f0bcc309788054acc7c378e181d821460e50b265a51b8994
theorem rule_9954c88e72cddf85d327bed11b7458177f63b1f8f05ea7e397525797b88543f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,4,1],[6,6,1]]⟩ := renews _ ⟨[0,6,4,1,3,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_9954c88e72cddf85d327bed11b7458177f63b1f8f05ea7e397525797b88543f3
theorem rule_9954d2de84bde20511dbb1db9583932531cd808cc3bc62cdfb09b350996d0f37 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,3],[6,1,2],[6,3,5],[7,3,3]]⟩ := renews _ ⟨[0,3,2,3,7,3],[[6,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_9954d2de84bde20511dbb1db9583932531cd808cc3bc62cdfb09b350996d0f37
theorem rule_9954f1bae740b87e34099b4a5fda4260fca092f78c6f1082b42b66237642375a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_9954f1bae740b87e34099b4a5fda4260fca092f78c6f1082b42b66237642375a
theorem rule_9955355259ffc2d5508f0f0d2660b802e7cd588f122d9d9aba5d63eaf2d5366f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,6,3,6,10],[8,8,8,11,11],[12,2,2,9,13],[13,7,10,4,10]]⟩ := renews _ ⟨[0,12,2,2,9,13,7,10,4,10],[[3,6,3,6,10],[8,8,8,11,11]]⟩ (by decide)
#print axioms rule_9955355259ffc2d5508f0f0d2660b802e7cd588f122d9d9aba5d63eaf2d5366f
theorem rule_99558b0f89d9226fbef954ab21bb28a0398dd6726c1418562131a6a6f03e20ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_99558b0f89d9226fbef954ab21bb28a0398dd6726c1418562131a6a6f03e20ea
theorem rule_995591f7c3735a3d350f59ece7f476dd835fff0ad66bcc8ad95213d99185aac4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,3,8],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,3,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_995591f7c3735a3d350f59ece7f476dd835fff0ad66bcc8ad95213d99185aac4
def goal_99559d0fa811d4fad8b3345205f78492711893d3ec44317dcc009900b3c0b7e5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,5],[6,1,2]]⟩
theorem rule_9955a8fcfcbcd6a5472acfe685abb8ca416ebaf704b4397796abb14d96266ac9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[7,5,8],[9,6,8]]⟩ := renews _ ⟨[0,3,2,6,9,8],[[7,5,8]]⟩ (by decide)
#print axioms rule_9955a8fcfcbcd6a5472acfe685abb8ca416ebaf704b4397796abb14d96266ac9
def goal_99564bb1f5a8e64751912182c8bc0396935686e5761789fc899cbb7b78f5724c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,4],[5,4,4],[6,4,6]]⟩
theorem rule_9956a95cb93c3ae5c0794730889d5f74655c05ef929aa734a75d123fb2d85c2f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,8,11,4],[8,12,1,1,1],[11,11,8,8,3],[13,10,4,4,7]]⟩ := renews _ ⟨[0,2,10,8,11,4,11,8,8,3],[[8,12,1,1,1],[13,10,4,4,7]]⟩ (by decide)
#print axioms rule_9956a95cb93c3ae5c0794730889d5f74655c05ef929aa734a75d123fb2d85c2f
theorem rule_995739f088e188d5d417da87682c1d48bd395bbe70f52764671d5b7d631dcf85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,6],[9,15,13,9,14,13,16],[15,14,15,3,4,15,15]]⟩ := renews _ ⟨[0,15,14,3,4,15,15,9,13,9,14,13,16],[[8,13,8,14,13,4,6]]⟩ (by decide)
#print axioms rule_995739f088e188d5d417da87682c1d48bd395bbe70f52764671d5b7d631dcf85
theorem rule_9957c44b797c75512cafceb565e66364fad4f66e0f8bc9c5eacc6fc7c0f9f426 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,1,6],[6,2,5]]⟩ := renews _ ⟨[0,4,1,6,3,6],[[6,2,5]]⟩ (by decide)
#print axioms rule_9957c44b797c75512cafceb565e66364fad4f66e0f8bc9c5eacc6fc7c0f9f426
theorem rule_9959a3ae4f143c3b8fa3a4d188dbae29cfab0c914e2043ab45fd31e766f2b1fe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,5,6],[7,1,1]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[7,1,1]]⟩ (by decide)
#print axioms rule_9959a3ae4f143c3b8fa3a4d188dbae29cfab0c914e2043ab45fd31e766f2b1fe
theorem rule_9959fa8219668a5e8c7377cb7dc86a6f55e4cfc5d7440f718d34334b0a5a556b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,8],[9,5,5,9],[10,6,6,11],[10,6,8,8]]⟩ := renews _ ⟨[0,10,6,8,8,1,2,8],[[9,5,5,9],[10,6,6,11]]⟩ (by decide)
#print axioms rule_9959fa8219668a5e8c7377cb7dc86a6f55e4cfc5d7440f718d34334b0a5a556b
theorem rule_995ae57a260f33c5884b72c89e7fe9e2f46dec4d0b2236ae44d8616e0d7f0307 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[5,3],[5,4],[6,3]]⟩ := renews _ ⟨[0,5,3,1],[[4,1],[5,4],[6,3]]⟩ (by decide)
#print axioms rule_995ae57a260f33c5884b72c89e7fe9e2f46dec4d0b2236ae44d8616e0d7f0307
theorem rule_995afcb21dba45dfce1290a7ba1f4b762295b36971a55ff1398324960f06648f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,3,7,12,12],[10,12,10,13,14,7],[11,12,11,2,4,13]]⟩ := renews _ ⟨[0,11,12,2,4,13,1,3,7,12,12],[[10,12,10,13,14,7]]⟩ (by decide)
#print axioms rule_995afcb21dba45dfce1290a7ba1f4b762295b36971a55ff1398324960f06648f
theorem rule_995b77b0f0810b06f99b69955bd59a37c071e5084c4aa5af21a348309795c17b : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[1,4,2],[1,5,5]]⟩ := renews _ ⟨[0,1,3,4,2],[[1,5,5]]⟩ (by decide)
#print axioms rule_995b77b0f0810b06f99b69955bd59a37c071e5084c4aa5af21a348309795c17b
theorem rule_995b8e24d50b788158bf87c1e9a27c678f3d90e42f8623b220a2f5373f49e6b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,3],[1,4,3],[4,3,1],[5,3,4]]⟩ := renews _ ⟨[0,1,4,3,3],[[1,2,3],[5,3,4]]⟩ (by decide)
#print axioms rule_995b8e24d50b788158bf87c1e9a27c678f3d90e42f8623b220a2f5373f49e6b1
theorem rule_995bb892f6e333b0dc8ced16d32236130b1d9b10949edd488334afec164347e5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[2,6,6],[4,7,8]]⟩ := renews _ ⟨[0,2,1,3,6,6],[[4,7,8]]⟩ (by decide)
#print axioms rule_995bb892f6e333b0dc8ced16d32236130b1d9b10949edd488334afec164347e5
theorem rule_995bffcd4078d07a459c741185b8263d51e36d8fe4b78c2f394f6874c8774da7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,8,13,15],[8,14,13,9,4,8,8],[14,16,14,3,15,5,6]]⟩ := renews _ ⟨[0,14,16,3,15,5,6,8,13,9,4,8,8],[[8,13,8,14,8,13,15]]⟩ (by decide)
#print axioms rule_995bffcd4078d07a459c741185b8263d51e36d8fe4b78c2f394f6874c8774da7
theorem rule_995c910860998d6f68f42be77a834e196b711126c8d4732a5a319b4efed019cc : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[6,1,6],[7,6,2]]⟩ := renews _ ⟨[0,6,1,5,2],[[7,6,2]]⟩ (by decide)
#print axioms rule_995c910860998d6f68f42be77a834e196b711126c8d4732a5a319b4efed019cc
theorem rule_995e4a23ba89434fa8dfd643c882b944147aa5b7b09e01146a3d8ee5abcec50f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,5,7],[6,7,4]]⟩ := renews _ ⟨[0,3,5,7,6,4],[[1,6,2]]⟩ (by decide)
#print axioms rule_995e4a23ba89434fa8dfd643c882b944147aa5b7b09e01146a3d8ee5abcec50f
theorem rule_995eb21bf757c0db0578d7d60b0f2b05313f4083314ccb7859be5eea2a6a2c6f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[1,3,5],[3,1,6],[4,6,5]]⟩ := renews _ ⟨[0,1,3,5,1,6],[[1,2,2],[4,6,5]]⟩ (by decide)
#print axioms rule_995eb21bf757c0db0578d7d60b0f2b05313f4083314ccb7859be5eea2a6a2c6f
theorem rule_995f6c3fc2b7607f41731f183a0711b87140c1e9c4134bc4f3ad628b934cd08a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,8,8,8,1,8],[7,12,2,13,12,7],[12,3,13,12,14,7]]⟩ := renews _ ⟨[0,7,12,2,13,12,7,12,3,13,14,7],[[1,8,8,8,1,8]]⟩ (by decide)
#print axioms rule_995f6c3fc2b7607f41731f183a0711b87140c1e9c4134bc4f3ad628b934cd08a
theorem rule_9960491d5868dff0ebea34a4653c89f27b12217a09d69f9577097488e462a6c4 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,4],[3,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_9960491d5868dff0ebea34a4653c89f27b12217a09d69f9577097488e462a6c4
theorem rule_9960829b494e5a44e4b4dbb8264c0e29e68f46c4bff44cad9f14cbe3f37e102b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[3,5,3,7],[4,7,4,6],[5,5,2,7]]⟩ := renews _ ⟨[0,3,5,3,7,5,2],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_9960829b494e5a44e4b4dbb8264c0e29e68f46c4bff44cad9f14cbe3f37e102b
theorem rule_99613e70cdca3f2ef8ca7954df7d73347d1fbc8804f7286194a9b1d8f90946f0 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_99613e70cdca3f2ef8ca7954df7d73347d1fbc8804f7286194a9b1d8f90946f0
def goal_99617cf9a2883975cb43a53bc809f77924d53dfb0d81b259b6a819e75492d874 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[2,2],[2,2]]⟩
def goal_996197787633763e3b1e48ec457d1d00ce6e691df2e654517ae14988950a9bed : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,4],[3,5,6],[4,3,1]]⟩
theorem rule_9961f1d39bbe5d55a7c53ef2b355019352031ce2929839b19a6665a4b1186525 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[6,6,8,6],[9,1,9,4],[9,9,6,10],[11,5,4,11],[11,9,11,2],[11,11,7,7]]⟩ := renews _ ⟨[0,11,7,7,9,2,5,4],[[6,6,8,6],[9,1,9,4],[9,9,6,10]]⟩ (by decide)
#print axioms rule_9961f1d39bbe5d55a7c53ef2b355019352031ce2929839b19a6665a4b1186525
theorem rule_9962258f9d940bd932d6f74b300def1cbfe862a3cca51dd9e51a5bb438f47239 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,4,1],[9,7,7,7],[10,11,6,6],[10,11,8,6]]⟩ := renews _ ⟨[0,10,11,8,6,7,4,1],[[9,7,7,7],[10,11,6,6]]⟩ (by decide)
#print axioms rule_9962258f9d940bd932d6f74b300def1cbfe862a3cca51dd9e51a5bb438f47239
def goal_996225a17307ac73549650ba712d9b560326c56d767a26dda4b1b5c47644c65a : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,6,1]],[[1,3,7],[1,6,4],[2,3,3],[6,4,3]]⟩
theorem rule_996284d46f279d6b7afbad7c05b4f208c16eecabaf5a737fb5661b485c9fd032 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,26,24,28,10,24],[26,25,27,28,3,24,23,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,26,24,28,10],[[9,22,9,22,4,22,22,23],[26,25,27,28,3,24,23,22]]⟩ (by decide)
#print axioms rule_996284d46f279d6b7afbad7c05b4f208c16eecabaf5a737fb5661b485c9fd032
theorem rule_9962a4c6620cdd1ecb26cb0d7d859fd257e0251fc71554388c2dbd64ae794dae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,1,10,1,11],[6,12,12,6,13],[8,8,11,8,14],[8,11,11,10,12]]⟩ := renews _ ⟨[0,8,11,11,10,12,3,1,1,11],[[6,12,12,6,13],[8,8,11,8,14]]⟩ (by decide)
#print axioms rule_9962a4c6620cdd1ecb26cb0d7d859fd257e0251fc71554388c2dbd64ae794dae
theorem rule_9962abc563725ef171b1bd98e1b72eeec848724d3739330caf8c206281304b49 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[2,5,3],[3,1,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,5,3],[3,1,6],[5,3,5]]⟩ (by decide)
#print axioms rule_9962abc563725ef171b1bd98e1b72eeec848724d3739330caf8c206281304b49
def goal_9962e9375e50276cd2d9ee4ab90543030219d86c5b97d63387188d8863d522c8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,2],[4,1,4],[5,2,2]]⟩
theorem rule_99630d55396cb5bfc40b1b3eb732df71427262b2ebd7d2f6a4e8cb9b5ba8f739 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,4],[3,5,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,1],[1,6,2],[2,5,4]]⟩ (by decide)
#print axioms rule_99630d55396cb5bfc40b1b3eb732df71427262b2ebd7d2f6a4e8cb9b5ba8f739
theorem rule_996313fa0d056449aa08a60f11cc742dbab4ca0e192982fe4dca36406270047c : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_996313fa0d056449aa08a60f11cc742dbab4ca0e192982fe4dca36406270047c
theorem rule_99632d9177a321a0fb425a338bf1d172bfd94cc62b940d95576163569c74ef18 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,2],[2,1,7]]⟩ := renews _ ⟨[0,1,6,2,1,6],[[2,1,7]]⟩ (by decide)
#print axioms rule_99632d9177a321a0fb425a338bf1d172bfd94cc62b940d95576163569c74ef18
theorem rule_9963ec608d231d35e835f17278eebaabcc01acb64fb742d2bb98bb73c67b7ac7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[22,23,25,23,26,25,25,22],[24,24,24,3,24,24,6,23],[27,23,25,25,24,25,24,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,27,23,25,25,24,25,24],[[9,22,9,22,4,22,9,23],[22,23,25,23,26,25,25,22]]⟩ (by decide)
#print axioms rule_9963ec608d231d35e835f17278eebaabcc01acb64fb742d2bb98bb73c67b7ac7
theorem rule_996449c66f7539306e11df3aeecc032bbcd951b6024dce995326da39f7761aa7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[9,5,7]]⟩ := renews _ ⟨[0,1,6,7,9,5],[[3,8,2],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_996449c66f7539306e11df3aeecc032bbcd951b6024dce995326da39f7761aa7
theorem rule_99647117e50fa5c2fa22125074d18f716968ff3e136a082d9643393598c678c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,7],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,7],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_99647117e50fa5c2fa22125074d18f716968ff3e136a082d9643393598c678c2
theorem rule_996484556f87391b55049e471c4b1fd22136dd2bd727b8bed5872e886c559099 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,6],[6,2,5],[6,3,1]]⟩ := renews _ ⟨[0,4,4,6,2,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_996484556f87391b55049e471c4b1fd22136dd2bd727b8bed5872e886c559099
def goal_996743394ec6c68b85f4552e3d0dc914d9e7579a985164c562d474f831f87ae9 : Prop := Universal ⟨[[1,2,1],[2,3,4],[4,2,5]],[[2,6,6],[3,1,7],[3,3,5],[6,6,1],[7,4,2]]⟩
theorem rule_9968164be272d084883f52f9015ada3b3ace6035c438153439b4f11b44298342 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,13],[2,14,15,15,4,13],[3,4,14,3,16,11],[9,8,6,2,16,10]]⟩ := renews _ ⟨[0,1,12,13,7,14,13,3,4,3,16,11],[[2,14,15,15,4,13],[9,8,6,2,16,10]]⟩ (by decide)
#print axioms rule_9968164be272d084883f52f9015ada3b3ace6035c438153439b4f11b44298342
theorem rule_99684985ce8eb6fccb7be2b95da7c23a0f92f07c190de55f54aaf43072c24b88 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,8,5],[5,8,1,4],[9,10,4,1]]⟩ := renews _ ⟨[0,5,8,1,4,9,10,1],[[4,3,8,5]]⟩ (by decide)
#print axioms rule_99684985ce8eb6fccb7be2b95da7c23a0f92f07c190de55f54aaf43072c24b88
def goal_9969a0a5563cfc6f020163801a836002b73f2a8cb1ca73a5556480c07ccbb9b8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,2,5],[7,7,6]]⟩
theorem rule_9969a454eac2530dc5756d7fe4ef8c417bfe0aefc41be0144f4a966cd80aa685 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[1,5,6],[3,6,6],[5,6,7]]⟩ := renews _ ⟨[0,3,6,6,5,7],[[1,3,1],[1,5,6]]⟩ (by decide)
#print axioms rule_9969a454eac2530dc5756d7fe4ef8c417bfe0aefc41be0144f4a966cd80aa685
def goal_9969b3b48e4de569a401625c5124cff93f6f9ca881f10992e89ce77e8cdc902b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[6,4,1],[7,7,6]]⟩
def goal_996a2a822f3fe92bacc0f8d75371ff8f984235dda7d0494183a32440d67af5b8 : Prop := Universal ⟨[[1,1,2],[2,3,4],[3,2,3]],[[1,2,5],[2,2,3],[2,5,3],[3,1,4],[5,5,6]]⟩
theorem rule_996a31f2923fc8456fe4471d73b105a6c9984fa7a379c41d2ebf66010d950b60 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[17,17,19,20,16,16],[18,21,18,3,18,17],[22,17,19,20,17,18]]⟩ := renews _ ⟨[0,18,21,3,18,17,8,16,8,18,17,22,17,19,20,17],[[7,16,7,16,16,17],[17,17,19,20,16,16]]⟩ (by decide)
#print axioms rule_996a31f2923fc8456fe4471d73b105a6c9984fa7a379c41d2ebf66010d950b60
theorem rule_996a7c6f8d39d13c3bf3dd9aed1229fb028a4d73df7c747c98db72293d2afa5a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,8,6],[11,1,4,3,10,4],[11,3,7,12,6,6]]⟩ := renews _ ⟨[0,11,1,4,3,10,4,7,12,6,6],[[3,2,8,11,8,6]]⟩ (by decide)
#print axioms rule_996a7c6f8d39d13c3bf3dd9aed1229fb028a4d73df7c747c98db72293d2afa5a
theorem rule_996aa7e07c17509a5e28651b1476a5b02dfa699f6660739082613e93dae171ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,9,5],[13,14,13,3,9,13]]⟩ := renews _ ⟨[0,13,14,3,9,13,12,11,8,9,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_996aa7e07c17509a5e28651b1476a5b02dfa699f6660739082613e93dae171ac
def goal_996acb3a51d8db52c9b997180d4add1822c1d211985eb3eb111a175fffb12220 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,1],[1,3,1]]⟩
def goal_996ad74fdc372b86b397d51bf756318a00748b648300019a20e73aa55317d367 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[6,7,8],[7,4,8]]⟩
def goal_996b67c327bfb4eebf998ebea8900b717cd8b8adbd42b997393452f761abcc4a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[5,6,2],[6,1,6]]⟩
theorem rule_996babaabcae1d8fa8c85599ad6638edcb67ab55b985211b5fafbc64c9e91ea3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[3,2],[5,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[3,2],[5,4]]⟩ (by decide)
#print axioms rule_996babaabcae1d8fa8c85599ad6638edcb67ab55b985211b5fafbc64c9e91ea3
theorem rule_996c15faa91f93accf62829b91a5011559098adeacd7a0162a6000ffebd3b1e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_996c15faa91f93accf62829b91a5011559098adeacd7a0162a6000ffebd3b1e3
theorem rule_996ca5bb37dc8916521016561783b12a15c3c592311a50fdfd170c758fdf4e1c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,2,17],[15,14,16,6,13],[17,18,17,3,14],[18,17,13,7,14]]⟩ := renews _ ⟨[0,17,18,3,14,18,13,7,14,15,14,16,2],[[6,13,6,13,14],[15,14,16,6,13]]⟩ (by decide)
#print axioms rule_996ca5bb37dc8916521016561783b12a15c3c592311a50fdfd170c758fdf4e1c
theorem rule_996d055c67858d5acfc0ab6cd3cfbc10729127a818469587eb2fca646d8ce26e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[1,5,4],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,1,4],[1,5,4],[2,6,3]]⟩ (by decide)
#print axioms rule_996d055c67858d5acfc0ab6cd3cfbc10729127a818469587eb2fca646d8ce26e
theorem rule_996d5627f6200078c9124e7864d4e99829973dfafc5c3d599a96418d86f0afac : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,11],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_996d5627f6200078c9124e7864d4e99829973dfafc5c3d599a96418d86f0afac
theorem rule_996d7f21d3d9e5275f4f83f5ca8b4c055897da30d25bc353bd07305a8c08123f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,1,10,10,10,1],[8,12,13,5,14,14],[14,7,14,9,5,12]]⟩ := renews _ ⟨[0,8,12,13,5,14,14,14,7,9,5,12],[[1,1,10,10,10,1]]⟩ (by decide)
#print axioms rule_996d7f21d3d9e5275f4f83f5ca8b4c055897da30d25bc353bd07305a8c08123f
theorem rule_996e24a4f0c03cea9c61e63bed3cfa3b0d0127cce86d9fc9030d365dfab86b1b : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[5,1,6],[5,7,4],[8,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_996e24a4f0c03cea9c61e63bed3cfa3b0d0127cce86d9fc9030d365dfab86b1b
theorem rule_996e43576cdf49591c19f69f48c29e23296bd61bc05941dcc886a8e9ddf3088c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,4],[6,5,2],[7,8,2],[8,9,3]]⟩ := renews _ ⟨[0,7,8,2,9,3],[[3,4,4],[6,5,2]]⟩ (by decide)
#print axioms rule_996e43576cdf49591c19f69f48c29e23296bd61bc05941dcc886a8e9ddf3088c
theorem rule_996e716c6a2e1070017ff7add75d0f4a6a6a966bbe57127a9a142ceeda09096e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[6,2,4],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,4],[[3,2,5]]⟩ (by decide)
#print axioms rule_996e716c6a2e1070017ff7add75d0f4a6a6a966bbe57127a9a142ceeda09096e
def goal_996e81eb7e672f0f7bc1f14a17f08815f7542784f477e19d383e9f8ba5123564 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[3,7,6],[6,4,5],[7,7,1]]⟩
theorem rule_996e8f312dc115670a69551b18bb753c64334dc0788fc419c2faacc274667619 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,4,12,4,10,10],[13,14,6,9,14,5],[14,15,8,14,6,6]]⟩ := renews _ ⟨[0,13,14,6,9,14,5,15,8,14,6,6],[[10,4,12,4,10,10]]⟩ (by decide)
#print axioms rule_996e8f312dc115670a69551b18bb753c64334dc0788fc419c2faacc274667619
def goal_996ef0053c7b63990a3a0d1b1c232e0367421107e33af8b9828f884046dacb6a : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,1],[3,1],[4,3]]⟩
theorem rule_996fca577eae866093a4d2db52c9e8e0f0ceb80547acb3bb951460ac5d350794 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,8,13],[12,14,12,3,13,3]]⟩ := renews _ ⟨[0,12,14,3,13,3,8,11,8,8,13],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_996fca577eae866093a4d2db52c9e8e0f0ceb80547acb3bb951460ac5d350794
theorem rule_996ffd9cfa7698c27a169e7ed27a82e9595a05840537e697c7134f071edb4fe3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,8,6,10,9],[11,10,1,7,7],[12,11,1,12,3]]⟩ := renews _ ⟨[0,12,11,1,12,3,10,1,7,7],[[1,8,6,10,9]]⟩ (by decide)
#print axioms rule_996ffd9cfa7698c27a169e7ed27a82e9595a05840537e697c7134f071edb4fe3
theorem rule_99702a29095b0f6ed04a867b373b5c93e60bf228f8a3ed1df5736ea480d93cd7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[8,13,11,8,14,15],[13,11,13,3,15,13]]⟩ := renews _ ⟨[0,13,11,3,15,13,8,11,8,14,15],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_99702a29095b0f6ed04a867b373b5c93e60bf228f8a3ed1df5736ea480d93cd7
theorem rule_99708a1bc3ba62263ad9584ecd7c3db496e3d0823b81e5a81dcb2b8b5981fc2b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,9],[7,4,9,2],[9,8,8,6]]⟩ := renews _ ⟨[0,1,7,8,9,9,8,6],[[7,4,9,2]]⟩ (by decide)
#print axioms rule_99708a1bc3ba62263ad9584ecd7c3db496e3d0823b81e5a81dcb2b8b5981fc2b
theorem rule_9970a1b25ed7db5954b49444445f58b87f1f555ff7f01205bc8f8016b2ef2933 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[2,4,4],[5,4,6],[7,8,2]]⟩ := decreases _ (by decide)
#print axioms rule_9970a1b25ed7db5954b49444445f58b87f1f555ff7f01205bc8f8016b2ef2933
theorem rule_997143b496b17812efaf7205d6196e4eae0ea35553d6bae086ef81c17d3a776f : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,2],[3,4,4]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,2],[3,4,4]]⟩ (by decide)
#print axioms rule_997143b496b17812efaf7205d6196e4eae0ea35553d6bae086ef81c17d3a776f
theorem rule_99714f3195dd7d5ab23e95a754f78031cc35a1c9e93f0f3e3a3897ae108fa0e4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_99714f3195dd7d5ab23e95a754f78031cc35a1c9e93f0f3e3a3897ae108fa0e4
theorem rule_997198cc4fa10e4e0201a45e5532761198b4bae16f1db5879665e817287be853 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,8,11],[11,7,8,2,11],[11,10,4,11,12]]⟩ := renews _ ⟨[0,11,10,4,11,12,6,9,8,11],[[11,7,8,2,11]]⟩ (by decide)
#print axioms rule_997198cc4fa10e4e0201a45e5532761198b4bae16f1db5879665e817287be853
theorem rule_9971af026eb303e6e0957e4734b69d675dac45f55a263c34fe7e431e70c8514e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,8],[8,15,13,9,3,8,6],[15,16,15,3,4,4,16]]⟩ := renews _ ⟨[0,15,16,3,4,4,16,8,13,9,3,8,6],[[8,13,8,13,14,13,8]]⟩ (by decide)
#print axioms rule_9971af026eb303e6e0957e4734b69d675dac45f55a263c34fe7e431e70c8514e
theorem rule_9972a46dba7a7d8417b571fad002633bca6fa4c5c44a7a21efcfaef47138f169 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[10,11,10,3,9],[12,12,2,2,2]]⟩ := renews _ ⟨[0,10,11,3,9,6,9,7,8],[[6,9,6,9,9],[12,12,2,2,2]]⟩ (by decide)
#print axioms rule_9972a46dba7a7d8417b571fad002633bca6fa4c5c44a7a21efcfaef47138f169
theorem rule_9972b1977a7ecd0b5b3d039b6d12b3e59464a2516ed8fc8100ecb33f711fcc64 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[1,11,2,4,11,6],[11,7,12,8,5,3],[11,12,8,2,9,3]]⟩ := renews _ ⟨[0,11,7,12,8,5,3,11,2,9,3],[[1,11,2,4,11,6]]⟩ (by decide)
#print axioms rule_9972b1977a7ecd0b5b3d039b6d12b3e59464a2516ed8fc8100ecb33f711fcc64
theorem rule_9973233308c9745f4866bcf6a30ce3d3b89e3aa362dc313bfdf19dc317dcc4f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,14,13,13,10,13,13],[14,13,14,15,4,14,14]]⟩ := renews _ ⟨[0,14,13,15,4,14,14,8,13,13,10,13,13],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_9973233308c9745f4866bcf6a30ce3d3b89e3aa362dc313bfdf19dc317dcc4f3
theorem rule_9973f7fca3e21182b83e7a1da3e523a8d577111200d7a836e03db72bd2797548 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[10,3,10,5,2],[10,11,12,12,12],[11,10,2,11,7]]⟩ := renews _ ⟨[0,11,10,2,11,7,10,12,12,12],[[10,3,10,5,2]]⟩ (by decide)
#print axioms rule_9973f7fca3e21182b83e7a1da3e523a8d577111200d7a836e03db72bd2797548
theorem rule_9974161fcd39a6f24baa7009dddd72de44530fa23436c9ea182f99ec52615ccb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,2,6],[7,5,4]]⟩ := renews _ ⟨[0,1,5,6,7,2],[[7,5,4]]⟩ (by decide)
#print axioms rule_9974161fcd39a6f24baa7009dddd72de44530fa23436c9ea182f99ec52615ccb
theorem rule_99746004bbad2d624ccd45545b7c7f2b9558dd1d1f793ab810417b285217cd3f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,4,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_99746004bbad2d624ccd45545b7c7f2b9558dd1d1f793ab810417b285217cd3f
theorem rule_997470051d171748c8f08ab9d2b97fb9a23f2c90aff62d3e7bb36f0b379a6097 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[1,6,2],[3,7,5],[8,7,6]]⟩ := renews _ ⟨[0,1,6,2,1,1],[[3,7,5],[8,7,6]]⟩ (by decide)
#print axioms rule_997470051d171748c8f08ab9d2b97fb9a23f2c90aff62d3e7bb36f0b379a6097
theorem rule_99749a02989e05ef6127f12807ae7ef182a4e24c0230c64cec7ab6cf209f56ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,13],[12,13,12,3,12,6]]⟩ := renews _ ⟨[0,12,13,3,12,6,8,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_99749a02989e05ef6127f12807ae7ef182a4e24c0230c64cec7ab6cf209f56ba
theorem rule_9974f268bc5be9af09c65be24e1962d8f5d010efad644735c868ae72f0ebcea2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_9974f268bc5be9af09c65be24e1962d8f5d010efad644735c868ae72f0ebcea2
def goal_9975ae75414c24ac070d168a7c11837a6d9a4cc0756cfce536ce26f9b3347007 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,2,3],[4,6,3],[7,6,7]]⟩
theorem rule_9975f7465711f9566a3ed7c8e23dbbf81d6f0eba674999b9fec01c63626d7505 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[8,2,10,4],[9,8,9,4]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,4],[[8,2,9,2],[8,2,10,4]]⟩ (by decide)
#print axioms rule_9975f7465711f9566a3ed7c8e23dbbf81d6f0eba674999b9fec01c63626d7505
theorem rule_99760d33d4095bc29d73aa8fedf874572910d1b4a0e86058d4751cd22a9a1d61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,13],[15,15,13,9,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,13,15,13,9,13,13,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_99760d33d4095bc29d73aa8fedf874572910d1b4a0e86058d4751cd22a9a1d61
theorem rule_99766f9618a5c944dbd3615a8442b2db38580fbc362d53caa2057ac6302bb165 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[3,2,7],[5,4,8],[9,7,6]]⟩ := renews _ ⟨[0,2,5,6,4,8],[[3,2,7],[9,7,6]]⟩ (by decide)
#print axioms rule_99766f9618a5c944dbd3615a8442b2db38580fbc362d53caa2057ac6302bb165
theorem rule_9976f9758fe752145c1047551eaabf3f27f20bd170566e5b3012fbc1aa700686 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[5,2,3],[7,1,6],[7,7,4]]⟩ := renews _ ⟨[0,5,2,3,6,5],[[7,1,6],[7,7,4]]⟩ (by decide)
#print axioms rule_9976f9758fe752145c1047551eaabf3f27f20bd170566e5b3012fbc1aa700686
theorem rule_997769b2b797a1f9da54f754bbf9f261a46f88fe690757c1f675f3020250a870 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,14,15,16],[13,15,14,13,8,11,12],[14,3,2,14,4,5,6]]⟩ := renews _ ⟨[0,13,15,14,8,11,12,7,7,14,14,15,16],[[14,3,2,14,4,5,6]]⟩ (by decide)
#print axioms rule_997769b2b797a1f9da54f754bbf9f261a46f88fe690757c1f675f3020250a870
theorem rule_99779934cb17166b1dffd0111eb13fa966cfd28ef4a4643084e91057a1b7c9d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,8,3,8],[4,8,9,8],[9,4,9,7]]⟩ := renews _ ⟨[0,3,8,3,8,4,8,9],[[9,4,9,7]]⟩ (by decide)
#print axioms rule_99779934cb17166b1dffd0111eb13fa966cfd28ef4a4643084e91057a1b7c9d5
theorem rule_997856b8526c0f4ddb8adde27fc97be53a500d4d13a6bb3548ff22cb1784161f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,9,11],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,8,11,8,9,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_997856b8526c0f4ddb8adde27fc97be53a500d4d13a6bb3548ff22cb1784161f
theorem rule_99788f1ca80c92454647b971a16c4d07b0e830ae2fde8435375e54adb67af141 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[3,5,2],[4,3,1],[6,1,6]]⟩ := renews _ ⟨[0,4,3,1,5,2],[[2,2,5],[6,1,6]]⟩ (by decide)
#print axioms rule_99788f1ca80c92454647b971a16c4d07b0e830ae2fde8435375e54adb67af141
theorem rule_9978f38e7ae7659bb9e5922a352e5a670fca59e9e7655355f8f7268da29871fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,14,15,8]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,15,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9978f38e7ae7659bb9e5922a352e5a670fca59e9e7655355f8f7268da29871fa
theorem rule_9979e8b2cd76303c2a291b9be606d59b6c6fe0471f6fdf2fbb373e6382c29876 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,3,8,3,12,13],[12,12,7,14,12,12],[13,2,8,12,15,11]]⟩ := renews _ ⟨[0,13,2,8,12,15,11,12,7,14,12,12],[[11,3,8,3,12,13]]⟩ (by decide)
#print axioms rule_9979e8b2cd76303c2a291b9be606d59b6c6fe0471f6fdf2fbb373e6382c29876
theorem rule_997a2b4954fb1445d6e0dd2a899875372ba143b07dd6428ae0fa5af781ccac21 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,4],[8,9,9,2],[9,1,1,1]]⟩ := renews _ ⟨[0,6,8,8,4,9,9,2],[[9,1,1,1]]⟩ (by decide)
#print axioms rule_997a2b4954fb1445d6e0dd2a899875372ba143b07dd6428ae0fa5af781ccac21
theorem rule_997a540b0c546771f6e0f46d01b7ba9bf91401d974c99fe4e005e3bb1d2497c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,7],[9,3,1,3],[9,6,2,8]]⟩ := renews _ ⟨[0,9,6,2,8,1,5,7],[[9,3,1,3]]⟩ (by decide)
#print axioms rule_997a540b0c546771f6e0f46d01b7ba9bf91401d974c99fe4e005e3bb1d2497c4
def goal_997a9829633a3e9f66663f88c0d59e2af3e82762526b2e88e71866cabe917a5c : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,2],[3,1,4],[4,2,2],[4,5,2]]⟩
theorem rule_997ae802c7bcbb6b043efff0ce18d266d853401d01dd4b7fae58e2bbb8f5f7d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[2,3,1],[4,5,3],[6,6,3]]⟩ := renews _ ⟨[0,1,3,4,2,1],[[4,5,3],[6,6,3]]⟩ (by decide)
#print axioms rule_997ae802c7bcbb6b043efff0ce18d266d853401d01dd4b7fae58e2bbb8f5f7d2
theorem rule_997b7d1abf7c5d1937dbd8e1aaefa3aa6d261b71cc263c20dfb2c8c899f9736a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,7],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,7,7,1],[[1,1,6],[5,7,2]]⟩ (by decide)
#print axioms rule_997b7d1abf7c5d1937dbd8e1aaefa3aa6d261b71cc263c20dfb2c8c899f9736a
theorem rule_997c77a389aa2a22eaadd7ae58f0824811c9f2b5a749bdcb7912d793e735a792 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,2,4],[7,2,1,2],[8,6,9,4]]⟩ := renews _ ⟨[0,4,7,6,8,9,4],[[6,7,2,4],[7,2,1,2]]⟩ (by decide)
#print axioms rule_997c77a389aa2a22eaadd7ae58f0824811c9f2b5a749bdcb7912d793e735a792
theorem rule_997d60d9c58f1a04f9fc7006858eabc19eee89238dc4661a67a67d6e649f0e04 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_997d60d9c58f1a04f9fc7006858eabc19eee89238dc4661a67a67d6e649f0e04
theorem rule_997da09be7c54f919f79f3b5ecb4b38e116d8b78c94652a48d5f0805b0e38b4b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[3,3,4],[5,3,6],[6,1,2]]⟩ := renews _ ⟨[0,1,3,4,3,3],[[5,3,6],[6,1,2]]⟩ (by decide)
#print axioms rule_997da09be7c54f919f79f3b5ecb4b38e116d8b78c94652a48d5f0805b0e38b4b
theorem rule_997e764b74b393a132b3304e3356cf0af1d9c90dc7384f1b0acf25e3a0e5d600 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,5,5],[5,7,5,7],[7,5,5,3]]⟩ := renews _ ⟨[0,4,8,5,5,7,5,7],[[7,5,5,3]]⟩ (by decide)
#print axioms rule_997e764b74b393a132b3304e3356cf0af1d9c90dc7384f1b0acf25e3a0e5d600
theorem rule_997e781434ae80f144ac82bf7c3a74db3379c1a413f2aca3116b1003bc27045c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,7,12],[7,13,11,3,13,10],[13,14,13,11,4,5]]⟩ := renews _ ⟨[0,13,14,11,4,5,7,11,3,13,10],[[7,11,7,8,7,12]]⟩ (by decide)
#print axioms rule_997e781434ae80f144ac82bf7c3a74db3379c1a413f2aca3116b1003bc27045c
def goal_997e9c63598df6180e8d61c3464fed484a2fa54502ed8e463ebc3f664b6915e8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,4,6],[3,6,3],[3,6,4],[6,4,5]]⟩
theorem rule_997ea038b39064adeaeb518fb69ea745cb9c01c71100e82368a889ec40fee5ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,6],[9,6,2,2,9],[10,3,9,10,9]]⟩ := renews _ ⟨[0,10,3,9,10,9,9,8,6],[[9,6,2,2,9]]⟩ (by decide)
#print axioms rule_997ea038b39064adeaeb518fb69ea745cb9c01c71100e82368a889ec40fee5ee
def goal_997efd74c6d87d72b8f09fa282176a08f1b994c3fb24322f44c0e71c9d676056 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[2,1,1],[3,6,2],[5,5,2]]⟩
theorem rule_997f4a5e6f7282a6dd5eb07116a83a564b9d182c065b627f638a6ca25faab2c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,18,22,16],[20,17,21,23,18,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,20,17,21,23,18],[[7,16,7,16,16,17],[20,17,21,18,22,16]]⟩ (by decide)
#print axioms rule_997f4a5e6f7282a6dd5eb07116a83a564b9d182c065b627f638a6ca25faab2c5
def goal_997f8fd563b7652460d2d4787cc802c256b44e0d603b081076936316b355759c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,2,2],[3,3,2],[5,1,7],[5,4,5]]⟩
theorem rule_997fb3433a435e298a26c448fb5fedce0d12102eba622b51c0e1ee5e4ff73479 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,17,13,9,9,11,8],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,16,13,9,9,11,8],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_997fb3433a435e298a26c448fb5fedce0d12102eba622b51c0e1ee5e4ff73479
def goal_997fc1160b9e29c1a72ae38c16b9f730b72a0bdb8130b9d20333c96afc459fb4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,1],[3,2],[3,4],[4,1]]⟩
theorem rule_997fdf474900deb6c087be295154b47e5f88f7e0f2bf3badcef01fc6c7ddcf7c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,11,2,5,1],[13,8,1,13,12,1],[13,12,2,14,11,2]]⟩ := renews _ ⟨[0,13,12,2,14,11,2,7,11,2,5,1],[[13,8,1,13,12,1]]⟩ (by decide)
#print axioms rule_997fdf474900deb6c087be295154b47e5f88f7e0f2bf3badcef01fc6c7ddcf7c
theorem rule_9980445969fb07db87056a85e0f677ea230e5297263ed082a3fa972e58b34491 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,9],[10,17,15,10,14,12,13,15],[17,18,17,3,17,17,6,15]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,15,10,15,10,14,12,13,15],[[9,15,9,15,16,15,15,9]]⟩ (by decide)
#print axioms rule_9980445969fb07db87056a85e0f677ea230e5297263ed082a3fa972e58b34491
def goal_9980673cee24805962488e274700fc3d47f571edf573b4aadb50651b9eb86db8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,1,5],[4,5,2],[5,5,6],[7,7,4]]⟩
theorem rule_99809a1cdf099ec98af50e341c0e5914f1330fc219185872426ffb8ee2fde258 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,3],[5,8,1],[8,6,4]]⟩ := renews _ ⟨[0,5,8,1,6,4],[[1,6,1],[3,7,3]]⟩ (by decide)
#print axioms rule_99809a1cdf099ec98af50e341c0e5914f1330fc219185872426ffb8ee2fde258
theorem rule_99819552c4dd3143ab1fa9c30e33384922337cd37d3594f1ab17acd3ce3ca948 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,12,11,13,14,11],[12,13,12,3,9,9]]⟩ := renews _ ⟨[0,12,13,3,9,9,8,11,13,14,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_99819552c4dd3143ab1fa9c30e33384922337cd37d3594f1ab17acd3ce3ca948
def goal_998236b440ed6e95ab317cc617e75ed701945bc51cf86d24a6e22c2a5972bdbf : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,4],[2,4],[3,1]]⟩
def goal_99827c998b6e17dfa05ae83f9f073395c63e2e4d9dac9e0970acecf6c81952f2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,6,6],[6,5,6]]⟩
theorem rule_99829c90c3f619b21d218dad771fd9c2fd26fafe3a400ed05272f8f11f61f25c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[15,20,20,20,15,15,20,15],[18,17,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17],[15,20,20,20,15,15,20,15]]⟩ (by decide)
#print axioms rule_99829c90c3f619b21d218dad771fd9c2fd26fafe3a400ed05272f8f11f61f25c
theorem rule_9982d34dee8d1db3fe77108abfdee6b8dd0267ce6f4b14b90608feee4d4a5215 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,10],[7,12,11,12,13,7],[12,14,12,12,4,10]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,13,7],[[7,11,7,3,11,10]]⟩ (by decide)
#print axioms rule_9982d34dee8d1db3fe77108abfdee6b8dd0267ce6f4b14b90608feee4d4a5215
def goal_998310f3b191554df289a381e09222188f2b70cc6406c6da8ada6eb3a4f05b8f : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,2],[3,1]]⟩
theorem rule_99834b96bfc4a4ee757b02b039244d6d9dcaab679b691ff63a232db28255c2cb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,10],[10,5,5,4],[10,8,9,7]]⟩ := renews _ ⟨[0,1,8,9,10,10,8,7],[[10,5,5,4]]⟩ (by decide)
#print axioms rule_99834b96bfc4a4ee757b02b039244d6d9dcaab679b691ff63a232db28255c2cb
theorem rule_998359aa926435b85f831032f0208d1838fb1ef15fd2f3c2185a500768f501b9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,2],[5,5],[5,6],[6,2],[7,5]]⟩ := renews _ ⟨[0,5,2,5,6],[[5,6],[7,5]]⟩ (by decide)
#print axioms rule_998359aa926435b85f831032f0208d1838fb1ef15fd2f3c2185a500768f501b9
theorem rule_99845e93d0d21a865d794ab3100bcae4e24560285b53d9485942ec682531b218 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[1,7,12,1,11,13],[3,14,15,8,5,6],[4,8,13,4,8,4],[15,2,12,10,7,1]]⟩ := renews _ ⟨[0,3,14,15,8,5,6,2,12,10,7,1],[[1,7,12,1,11,13],[4,8,13,4,8,4]]⟩ (by decide)
#print axioms rule_99845e93d0d21a865d794ab3100bcae4e24560285b53d9485942ec682531b218
theorem rule_99848fb68ba3dbf89902c73598d688b0650af8f9d96ce0f94692468c7efc3d4c : ¬ Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[7,8,5],[7,9,10]]⟩ := decreases _ (by decide)
#print axioms rule_99848fb68ba3dbf89902c73598d688b0650af8f9d96ce0f94692468c7efc3d4c
theorem rule_99852525d46cda163880824bcf94f22db1c40a0f05fe0ef1777a807e6c4c06e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_99852525d46cda163880824bcf94f22db1c40a0f05fe0ef1777a807e6c4c06e6
def goal_9985b1d15556a69d1c8e1d74e36e3e78946712d8771907820dfd549e100bb60c : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[3,4],[3,5],[6,1]]⟩
def goal_9985c53366f3cbd79b11ad55569d927ac7c8eec2d0657c394cb9f8c17ac0aac6 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,4]]⟩
def goal_9985cac815c8715fcb06405672c9147614d32df598814b5e57a3e61393ed67f9 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,1],[2,5],[4,2]]⟩
theorem rule_9985e85141bc41998c1b3aba33b2e4f0fd026f895f939db5208e274dbe41148f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,5,4],[4,6,3]]⟩ := renews _ ⟨[0,1,4,4,3,5],[[4,6,3]]⟩ (by decide)
#print axioms rule_9985e85141bc41998c1b3aba33b2e4f0fd026f895f939db5208e274dbe41148f
theorem rule_99867427855f6c298d3de4904e963499bd522f60e97da6b78ceb4d8649f3edb9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[5,1,9,3],[6,3,8,5]]⟩ := renews _ ⟨[0,6,3,8,5,1,9,7],[[5,1,9,3]]⟩ (by decide)
#print axioms rule_99867427855f6c298d3de4904e963499bd522f60e97da6b78ceb4d8649f3edb9
theorem rule_998674728636830c8f94132c0e031fa6a6f618f470e1132a2e8b13d5f758fb35 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,9,9,9,9],[5,3,7,9,9],[10,8,2,3,5]]⟩ := renews _ ⟨[0,5,3,7,9,9,1,9,9],[[10,8,2,3,5]]⟩ (by decide)
#print axioms rule_998674728636830c8f94132c0e031fa6a6f618f470e1132a2e8b13d5f758fb35
theorem rule_9986a5cffd0ca454bf3115cc60c578368acc5329a3136300cfeb4a7b67a9283b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_9986a5cffd0ca454bf3115cc60c578368acc5329a3136300cfeb4a7b67a9283b
theorem rule_9986b25edad28136160b2374db2fb8dda4892df72aeff3dc6dd82d58762d66a0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,5],[6,1],[6,6]]⟩ := renews _ ⟨[0,6,6,1,2],[[1,5]]⟩ (by decide)
#print axioms rule_9986b25edad28136160b2374db2fb8dda4892df72aeff3dc6dd82d58762d66a0
theorem rule_99871e95b851c9dfdb2c6c2f471d792468b85eb6487311050b0f45092dc88979 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,9,13,14],[8,14,13,9,15,9,8],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,15,9,8],[[8,13,8,14,9,13,14]]⟩ (by decide)
#print axioms rule_99871e95b851c9dfdb2c6c2f471d792468b85eb6487311050b0f45092dc88979
theorem rule_99875e2a17c699a362c6a208c2677c07ded51cc0bc2569bbf41cf806443a0ed6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,1],[6,3]]⟩ := renews _ ⟨[0,4,1,1],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_99875e2a17c699a362c6a208c2677c07ded51cc0bc2569bbf41cf806443a0ed6
theorem rule_99877755b3bd273d506c0c68a637ed31ded7b124d7a21e0a5ff0f66e843fdb8d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_99877755b3bd273d506c0c68a637ed31ded7b124d7a21e0a5ff0f66e843fdb8d
theorem rule_99877785254b0f20d951ff6b9d59737c204953a299815d6aa93ee5a3d57a7862 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,12,5,13,12,14],[11,15,3,3,12,2],[14,16,14,14,11,15]]⟩ := renews _ ⟨[0,5,12,5,13,12,14,14,16,14,11,15],[[11,15,3,3,12,2]]⟩ (by decide)
#print axioms rule_99877785254b0f20d951ff6b9d59737c204953a299815d6aa93ee5a3d57a7862
def goal_998777d0b10d879b3621d55ea9b24785dfde81714f4582a75e440763956ae6ca : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[1,6,7],[2,2,1]]⟩
theorem rule_99880283efe1df8e8cbb3cc986bd160a8e7368cbe92c2a147e147583ef36e919 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,2,10],[14,14,11,3,7,10]]⟩ := renews _ ⟨[0,14,11,3,2,10,14,11,3,7,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_99880283efe1df8e8cbb3cc986bd160a8e7368cbe92c2a147e147583ef36e919
def goal_99886679da6f6ab0ab9eea684c3192c631a17ef9d68177589cf2c170454742c2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[6,4],[6,5]]⟩
theorem rule_99889d8550e9ea525c0caf1e006477e590dd7f1685543d15305bf3d35e992dcf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,1],[5,2,2],[6,1,5]]⟩ := renews _ ⟨[0,5,2,1,6,5],[[5,2,2]]⟩ (by decide)
#print axioms rule_99889d8550e9ea525c0caf1e006477e590dd7f1685543d15305bf3d35e992dcf
theorem rule_9988cd749b493972f57e0db656c88970357130332df99ceb651ce4452fc74cb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,17],[18,19,18,3,4,5,6,7],[19,18,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,16,17,18,15,17]]⟩ (by decide)
#print axioms rule_9988cd749b493972f57e0db656c88970357130332df99ceb651ce4452fc74cb1
theorem rule_9988f069a8710baa54386eb6449ad4fc77f68156aed12a9ed78aca4b191b128e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,6],[6,3,7]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[6,3,7]]⟩ (by decide)
#print axioms rule_9988f069a8710baa54386eb6449ad4fc77f68156aed12a9ed78aca4b191b128e
theorem rule_99899c18a25c92208fcf0255637c67a2df8db8470534a8bd4d1232bec744dba4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,1,5,8],[5,8,8,8],[7,4,6,1]]⟩ := renews _ ⟨[0,7,4,6,1,1,5,8],[[5,8,8,8]]⟩ (by decide)
#print axioms rule_99899c18a25c92208fcf0255637c67a2df8db8470534a8bd4d1232bec744dba4
theorem rule_99899d83e17d7d7f8ce818b7225f30888e601c0765f09c224d0e8e6757768865 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[5,6,4],[6,1,2],[6,4,2]]⟩ := renews _ ⟨[0,1,5,6,6,4],[[6,1,2],[6,4,2]]⟩ (by decide)
#print axioms rule_99899d83e17d7d7f8ce818b7225f30888e601c0765f09c224d0e8e6757768865
theorem rule_9989c734a5e5c939f35d3a91c254d241b7da4b851b4236d32ea4eaabb21d2365 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[5,8,9,7],[9,4,9,1],[10,2,10,5]]⟩ := renews _ ⟨[0,5,7,8,6,5,9,7],[[9,4,9,1],[10,2,10,5]]⟩ (by decide)
#print axioms rule_9989c734a5e5c939f35d3a91c254d241b7da4b851b4236d32ea4eaabb21d2365
def goal_998a18e2da9a7b1f266497c0af360f16b469600c2fd6050b720e2e0d88eece9f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,4,3],[2,5,1],[2,6,1],[5,4,2]]⟩
theorem rule_998abdf7026339fc800b8a4bf60cd7a5a0bef29e6b6348f2d6de20580a10a21f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,2],[7,2,2,12,2,12],[12,12,8,2,13,8]]⟩ := renews _ ⟨[0,7,2,2,12,2,12,11,12,12,2],[[12,12,8,2,13,8]]⟩ (by decide)
#print axioms rule_998abdf7026339fc800b8a4bf60cd7a5a0bef29e6b6348f2d6de20580a10a21f
theorem rule_998b280a5a7ee805ce714d0af797a671ce641fd08d3d1a6fb89a1f992230cdc3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,5,6],[3,6,6]]⟩ := renews _ ⟨[0,3,5,6,3,6],[[1,1,3]]⟩ (by decide)
#print axioms rule_998b280a5a7ee805ce714d0af797a671ce641fd08d3d1a6fb89a1f992230cdc3
theorem rule_998bb36bb557767a37e7e381c4ca247f963d8c8d90977aef5c1338e7defdfede : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[1,5,6],[2,6,4]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[1,3,2]]⟩ (by decide)
#print axioms rule_998bb36bb557767a37e7e381c4ca247f963d8c8d90977aef5c1338e7defdfede
theorem rule_998bfef93af31597faedb10c6596d55609afc81fc134ef05a780e8b936399bf0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,6],[9,1,4,3,8],[9,3,6,10,3]]⟩ := renews _ ⟨[0,9,1,4,3,8,6,10,3],[[3,2,7,9,6]]⟩ (by decide)
#print axioms rule_998bfef93af31597faedb10c6596d55609afc81fc134ef05a780e8b936399bf0
theorem rule_998c4d0d8b83702bad50d321f891301281d23a2359c3e8ed85364c5042fd659e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,3,5],[1,5,2],[1,5,2],[5,6,1],[6,2,5]]⟩ := renews _ ⟨[0,1,5,2,5],[[1,3,5],[5,6,1],[6,2,5]]⟩ (by decide)
#print axioms rule_998c4d0d8b83702bad50d321f891301281d23a2359c3e8ed85364c5042fd659e
theorem rule_998dd5cbfdeb5b56210cc1face9d7bc27d0f087ee00182162e7ae31ef9cc3321 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[4,5,3],[5,5,4],[6,5,6]]⟩ := renews _ ⟨[0,6,5,5,4],[[4,5,3]]⟩ (by decide)
#print axioms rule_998dd5cbfdeb5b56210cc1face9d7bc27d0f087ee00182162e7ae31ef9cc3321
def goal_998e043151c407066ea14ba53cee6ca46a8c756b88b8947b95bafa66d1b24db2 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[1,1,2],[1,2,2]]⟩
theorem rule_998e0fb185def45effbc9cc4eb989358ff1261e837458282629003feae7a991c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,1,10,11,5],[8,12,13,9,3],[13,4,13,10,3]]⟩ := renews _ ⟨[0,13,4,13,10,3,6,1,11,5],[[8,12,13,9,3]]⟩ (by decide)
#print axioms rule_998e0fb185def45effbc9cc4eb989358ff1261e837458282629003feae7a991c
theorem rule_998e11794335aaf6df9e1769f6177f4d64b7c6cec39d770045b0229156182efd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,12,10],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,12,10,13,11,8,7,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_998e11794335aaf6df9e1769f6177f4d64b7c6cec39d770045b0229156182efd
theorem rule_998efcd4b63ba0e701edd2fc35cc5aeb7279f39a7a3abfaf410f917fe0f0f9a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,8],[6,11,4,11,6],[8,12,8,4,2],[12,10,12,2,3]]⟩ := renews _ ⟨[0,12,10,12,2,3,8,8,4,2],[[1,10,1,10,8],[6,11,4,11,6]]⟩ (by decide)
#print axioms rule_998efcd4b63ba0e701edd2fc35cc5aeb7279f39a7a3abfaf410f917fe0f0f9a9
theorem rule_998f4d861c6508f2ce63fb5aa2f33109c92ad723d0de8aa12545e85a1daa16b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,7],[10,9,10,3,9]]⟩ := renews _ ⟨[0,10,9,3,9,6,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_998f4d861c6508f2ce63fb5aa2f33109c92ad723d0de8aa12545e85a1daa16b8
def goal_998fc3422368bb13f5e309875a7a5f60f77d5f2d18cc502a30741a7af6739726 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,3],[2,1,3],[3,3,2],[3,3,3]]⟩
theorem rule_998fc7af01c17265630781d95851f50ce37b27078f3619927fd5520528dd55b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,6,5],[8,9,2,2],[9,10,10,1],[11,11,1,11]]⟩ := renews _ ⟨[0,8,9,2,2,10,10,1],[[8,7,6,5],[11,11,1,11]]⟩ (by decide)
#print axioms rule_998fc7af01c17265630781d95851f50ce37b27078f3619927fd5520528dd55b6
def goal_99900b42ab7573eaa3ce45cb2804bc4039ae3558c03df194d0fd74ea394b664f : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[2,2,2],[2,3,4],[2,4,2]]⟩
theorem rule_9990d7a569f232ae8124f1bdd9294caa2955a45802d9dbfb26a05f6bbb9f2c55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,5],[6,7,1],[7,8,1]]⟩ := renews _ ⟨[0,6,7,1,8,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_9990d7a569f232ae8124f1bdd9294caa2955a45802d9dbfb26a05f6bbb9f2c55
theorem rule_999103731c0cc5696d4fba195e9e884e46e6798ca8967d21346336217ed0f0d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,5,8],[9,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,5,8],[9,2,1]]⟩ (by decide)
#print axioms rule_999103731c0cc5696d4fba195e9e884e46e6798ca8967d21346336217ed0f0d1
def goal_99915727267db848df948b8c1d95b43266db61d3177a2e32bbd591f1deb67fd4 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,4],[4,4],[5,1]]⟩
theorem rule_9991c4779987642a90384c1cf3a2537d0b773ee6c535356a9757cd126141b52f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,11],[10,10,9,7,2]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,2],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_9991c4779987642a90384c1cf3a2537d0b773ee6c535356a9757cd126141b52f
theorem rule_9991c95b1bd790ac546b52495d148c7549620f74f14e5de45d2194c3052ba38e : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[2,4,4],[3,1,4],[3,3,3]]⟩ := renews _ ⟨[0,3,1,4],[[2,4,4]]⟩ (by decide)
#print axioms rule_9991c95b1bd790ac546b52495d148c7549620f74f14e5de45d2194c3052ba38e
theorem rule_9991e54fe925d5268624409b7a90a8aa5e91d128f5caa8dab2ece60dd6797d34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,15,16,15],[16,14,16,3,4,10,6]]⟩ := renews _ ⟨[0,16,14,3,4,10,6,9,13,9,15,16,15],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_9991e54fe925d5268624409b7a90a8aa5e91d128f5caa8dab2ece60dd6797d34
theorem rule_9992a1174b50d0c8e7e1355b6efda3c358f96cadc2615bacf285e3fa4792a6b7 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_9992a1174b50d0c8e7e1355b6efda3c358f96cadc2615bacf285e3fa4792a6b7
theorem rule_9992ea67f1810da4483289cf6bc39f2467bdfa26374d01b0b21e6333ada06575 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,4,5]],[[1,6,1,6],[1,7,7,3],[2,2,4,5],[2,6,4,5],[4,4,4,4]]⟩ := renews _ ⟨[0,2,4,5,4,4],[[1,6,1,6],[1,7,7,3],[2,6,4,5]]⟩ (by decide)
#print axioms rule_9992ea67f1810da4483289cf6bc39f2467bdfa26374d01b0b21e6333ada06575
theorem rule_999346a22998692a1a29ac6a64a05743dc08301a508c7685d961033c65243fff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,5,6,2,10],[1,11,10,12,11],[13,13,14,10,5]]⟩ := renews _ ⟨[0,13,13,14,10,5,1,11,12,11],[[1,5,6,2,10]]⟩ (by decide)
#print axioms rule_999346a22998692a1a29ac6a64a05743dc08301a508c7685d961033c65243fff
theorem rule_999362533263735e4b1b4b1d567babf9fbbaac5e41443393bbee314537acc696 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[17,16,17,3,4,5,6,14],[17,17,15,10,11,12,13,7]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,14,17,15,10,11,12,13,7],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_999362533263735e4b1b4b1d567babf9fbbaac5e41443393bbee314537acc696
theorem rule_999371dad8e9aa3f16f488e5ffa2f70b64449b3025944a6857012fc0a0ed7a77 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,3],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,6,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_999371dad8e9aa3f16f488e5ffa2f70b64449b3025944a6857012fc0a0ed7a77
theorem rule_999402044426be397088612a984abb0ab7c9b86186b0d7d11ba0241a70f2c3fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,12,11,8,9,11],[12,13,12,14,4,9]]⟩ := renews _ ⟨[0,12,13,14,4,9,12,11,8,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_999402044426be397088612a984abb0ab7c9b86186b0d7d11ba0241a70f2c3fd
theorem rule_9994452fdbc1f33dfd305938ad925eb076019d793cf5915474f7be8facb86eec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[2,3,6],[4,6,7]]⟩ := renews _ ⟨[0,1,4,6,4,7],[[2,3,6]]⟩ (by decide)
#print axioms rule_9994452fdbc1f33dfd305938ad925eb076019d793cf5915474f7be8facb86eec
def goal_999453e1198a2f226b54ad58f9d79f01bc568a1ad1a9fe7fae5b8d94bff2ee18 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,4,3],[3,5,6]]⟩
theorem rule_99945f6b6a6a5b926369287bc6a03f3ad76c47887379a8abdd14177187ae0643 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[5,2,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[5,2,5]]⟩ (by decide)
#print axioms rule_99945f6b6a6a5b926369287bc6a03f3ad76c47887379a8abdd14177187ae0643
theorem rule_99946d6bc17c257c5832fb4691894a395ba7f490f2e9b7c56f1aca264a872d08 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[2,2,1],[2,2,2],[3,2,2]]⟩ := renews _ ⟨[0,2,1],[[3,2,2]]⟩ (by decide)
#print axioms rule_99946d6bc17c257c5832fb4691894a395ba7f490f2e9b7c56f1aca264a872d08
def goal_9994769d0a6e5938e9b62b8a63a4d5178109eae782da9171a2d55cb0f712bee9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,3,4],[6,5,1]]⟩
def goal_999550815e20467de3f9eddee2bbd5ac43e4e37cf60a2f2b0a2d336c21a7505b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,5,1],[4,6,7],[5,4,3],[5,5,3]]⟩
theorem rule_999734fd315b88caf6c8743ca755ac749d8fad758c59c3831bb20ffbe40d9209 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[7,8,7,9],[10,9,5,10],[10,9,10,3],[10,10,4,11],[11,9,5,11],[11,11,7,9]]⟩ := renews _ ⟨[0,10,4,11,9,3,9,5],[[7,8,7,9],[11,9,5,11],[11,11,7,9]]⟩ (by decide)
#print axioms rule_999734fd315b88caf6c8743ca755ac749d8fad758c59c3831bb20ffbe40d9209
def goal_999739e18b074bb0d4cc330e16d0ea5950cd3fbb1e5981d20559876f808660f2 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[5,3],[6,3],[7,5]]⟩
def goal_99975e9fd9caf3893a3e200fc647f4be58359ea19a1cfb6f711b55ea7410fb72 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,3],[4,3,5],[5,1,2],[6,6,5]]⟩
theorem rule_9997865fd4b3befe42b3bd190310ed1ebcff18f75b5c9cd8ca73787c516478cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,7,7],[7,3,6]]⟩ := renews _ ⟨[0,5,7,7,3,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_9997865fd4b3befe42b3bd190310ed1ebcff18f75b5c9cd8ca73787c516478cc
def goal_999827af99f2483fed9a96b7d7779f4eb144f314011f0ee51b2d48daf1c36ebe : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,4],[2,4,3],[3,3,4],[3,4,1]]⟩
theorem rule_999876d5914e0a55164b46f378416856d9506104536c9f5cb7c22791bd348a69 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_999876d5914e0a55164b46f378416856d9506104536c9f5cb7c22791bd348a69
theorem rule_9998fa9814a8dbc4325fcb42a42efff24d68e0031c18427739ba6474501c5b43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,12],[14,13,14,3,14,13,11],[14,14,13,3,8,13,15]]⟩ := renews _ ⟨[0,14,13,3,14,13,11,14,13,3,8,13,15],[[8,13,8,13,8,13,12]]⟩ (by decide)
#print axioms rule_9998fa9814a8dbc4325fcb42a42efff24d68e0031c18427739ba6474501c5b43
theorem rule_9999a6836b8abee7e5337e27b3b0d951d4faf223a1bb7fe525c82e68763a9be0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,9,1],[10,10,9,8],[11,10,7,6],[11,10,8,12]]⟩ := renews _ ⟨[0,11,10,8,12,8,9,1],[[10,10,9,8],[11,10,7,6]]⟩ (by decide)
#print axioms rule_9999a6836b8abee7e5337e27b3b0d951d4faf223a1bb7fe525c82e68763a9be0
def goal_9999c2f0266fe8cf7c42dafd5250d1832b462a151867d934473e39ed84e3567d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,4],[7,4,7]]⟩
theorem rule_999a40e80fcf0f29dd1c264a848ed1da5e2ab0bef2f253bde715c4bac84fd6f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_999a40e80fcf0f29dd1c264a848ed1da5e2ab0bef2f253bde715c4bac84fd6f8
theorem rule_999b2099c77f4cd70b894ea7f411662ae1e674e358c1e412915862b74b84c394 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_999b2099c77f4cd70b894ea7f411662ae1e674e358c1e412915862b74b84c394
theorem rule_999b3a3a4450e9f416ba48b2e8858a5dde6d6d0cecb39fbdf93611ec55fb20c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,7,7,7,12],[12,13,1,14,12,10],[14,3,12,9,12,5]]⟩ := renews _ ⟨[0,12,13,1,14,12,10,3,12,9,12,5],[[12,1,7,7,7,12]]⟩ (by decide)
#print axioms rule_999b3a3a4450e9f416ba48b2e8858a5dde6d6d0cecb39fbdf93611ec55fb20c4
theorem rule_999b8ef01342f1d984ef4d7656ca7c5ddb00812e35e9ad2c248886d295e06bc5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,1,6],[11,7,8,3,6],[11,10,12,11,2]]⟩ := renews _ ⟨[0,11,10,12,11,2,6,4,1,6],[[11,7,8,3,6]]⟩ (by decide)
#print axioms rule_999b8ef01342f1d984ef4d7656ca7c5ddb00812e35e9ad2c248886d295e06bc5
theorem rule_999bcc18a1aacf013bffe827a14f2334f3adadbdec07de9378956725e6263f31 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_999bcc18a1aacf013bffe827a14f2334f3adadbdec07de9378956725e6263f31
theorem rule_999c01d31a348202c71cd19abdfcc16117de5a145780e5c6d135c7395878ea42 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,5],[6,2,5],[6,7,6]]⟩ := renews _ ⟨[0,3,4,5,6,2],[[3,1,2],[6,7,6]]⟩ (by decide)
#print axioms rule_999c01d31a348202c71cd19abdfcc16117de5a145780e5c6d135c7395878ea42
def goal_999c204299d1259fe7a1efebd3d6e902acdeedf76fc639ac08d71a92cb73a21a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,2,3],[5,6,1]]⟩
def goal_999c6323c23190cf9ff16726e05b589f7fab9bc493a81f0ad7e5ea0e0f043171 : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,5,6]],[[1,3,4],[4,1,5],[5,7,3],[6,6,1],[7,8,1]]⟩
theorem rule_999cad4732d2a3d70b8a4c4e135488e0bed6c192bfc657e55c10e79034b6b118 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,10],[6,11,5,2],[11,8,1,1]]⟩ := renews _ ⟨[0,6,11,5,2,8,1,1],[[1,8,1,9],[3,10,3,10]]⟩ (by decide)
#print axioms rule_999cad4732d2a3d70b8a4c4e135488e0bed6c192bfc657e55c10e79034b6b118
theorem rule_999d25c123bc95f8ccabc7ab53a9ae943403c6a24f37c47c4ef2ad66aa10bfea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_999d25c123bc95f8ccabc7ab53a9ae943403c6a24f37c47c4ef2ad66aa10bfea
theorem rule_999ee865fd6ed73783f78ce3e69ac4a1e8bd35e4ac21cae376140873864d38c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,6,8,3],[9,3,8,10],[11,11,10,7]]⟩ := renews _ ⟨[0,9,3,8,10,11,11,7],[[4,6,8,3]]⟩ (by decide)
#print axioms rule_999ee865fd6ed73783f78ce3e69ac4a1e8bd35e4ac21cae376140873864d38c3
theorem rule_999f0b31d35c08d5369e33fdf49f366617fad4ad885863fb9cabe976a3acccca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,5],[6,6,2],[7,5,5]]⟩ := renews _ ⟨[0,6,1,5,7,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_999f0b31d35c08d5369e33fdf49f366617fad4ad885863fb9cabe976a3acccca
def goal_999f3157bdd48af76725dea7c9f9123a4d7ee2994b081cab12ce704200c14d5f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,8],[6,6,5]]⟩
def goal_999f9150e4429e7e2d212436db74543498f133451f03e83bb7f74f8d27e3b4ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[2,1,3],[6,2,5],[6,4,6]]⟩
def goal_99a087fada0334547677be36914dc2ba5e05e340a5ff0235d4f2892bbbef3717 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,1],[4,3]]⟩
theorem rule_99a08984e4962c7772f4da0b158bfe5f1c9e4df3eef29334f61fd1cd4f7e1e1a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,2],[8,10,5,9],[10,1,3,9]]⟩ := renews _ ⟨[0,5,8,9,2,10,5,9],[[10,1,3,9]]⟩ (by decide)
#print axioms rule_99a08984e4962c7772f4da0b158bfe5f1c9e4df3eef29334f61fd1cd4f7e1e1a
theorem rule_99a09ef29dd2efa1f655e98461dcf252d345b477cf5b888bee226cbb43d1db68 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,3,3],[3,3,3],[4,2,5],[5,3,3]]⟩ := renews _ ⟨[0,3,3,2,3],[[4,2,5],[5,3,3]]⟩ (by decide)
#print axioms rule_99a09ef29dd2efa1f655e98461dcf252d345b477cf5b888bee226cbb43d1db68
theorem rule_99a12e137c58699afd23ce8724c237b598ecec215e4d01200e3f5c422e9bc9b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,1,8,1,12],[13,8,2,14,3,2],[13,12,6,14,13,13]]⟩ := renews _ ⟨[0,13,12,6,14,13,13,7,1,8,1,12],[[13,8,2,14,3,2]]⟩ (by decide)
#print axioms rule_99a12e137c58699afd23ce8724c237b598ecec215e4d01200e3f5c422e9bc9b1
theorem rule_99a1fde789a01fb3ce26400404c8ab586ff1488af2489cb2c119304f685c7e93 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,1,1],[6,2,1]]⟩ := renews _ ⟨[0,6,1,1,3,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_99a1fde789a01fb3ce26400404c8ab586ff1488af2489cb2c119304f685c7e93
theorem rule_99a387c039f5ca9f4cd11cbe847dc4273d9a002155ff7ef6adbdbc11b8096a76 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_99a387c039f5ca9f4cd11cbe847dc4273d9a002155ff7ef6adbdbc11b8096a76
theorem rule_99a3b02afd1c40ec367f79ab5fcbf814f09fe195f70ab3537da4e29eeceb6c6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,6,16],[17,17,15,10,11,12,18,14],[17,18,17,3,4,5,13,12]]⟩ := renews _ ⟨[0,17,18,3,4,5,13,12,17,15,10,11,12,18,14],[[9,15,9,15,15,15,6,16]]⟩ (by decide)
#print axioms rule_99a3b02afd1c40ec367f79ab5fcbf814f09fe195f70ab3537da4e29eeceb6c6f
theorem rule_99a3d74b696af838b9395895d6c9a564224e12fd0ca6af811b0f0aa13cde72f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,4,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_99a3d74b696af838b9395895d6c9a564224e12fd0ca6af811b0f0aa13cde72f9
def goal_99a420c282e324f667df15819ba359bd29f84dd174772ac34ef00c1144c089aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,7,6],[5,7,2]]⟩
def goal_99a51b86df769e7734cae42afe709e30c573ed4ae0fadc52ed61fedd09335e97 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,4],[4,4,3],[4,5,4]]⟩
theorem rule_99a595ed948cdd8e3ceff371263f0f5287e9a47909b777329d2bb5aa99b94e8f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_99a595ed948cdd8e3ceff371263f0f5287e9a47909b777329d2bb5aa99b94e8f
theorem rule_99a689aeafc4f36400e1111e0c64fc9dc3b504c62b3ab3c1be5393530a8d491d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_99a689aeafc4f36400e1111e0c64fc9dc3b504c62b3ab3c1be5393530a8d491d
def goal_99a6cca2cb414a60c5882c7a2e9c0aaa244fe8302f4599ae56467a8d2a4f3e21 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[2,1],[3,5]]⟩
theorem rule_99a7373bef842817a678e4d3b54251bac1797e64d56d4df0eb23d50928593243 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,8,10,11,12],[8,7,3,8,7],[9,1,10,12,13]]⟩ := renews _ ⟨[0,3,8,10,11,12,9,1,10,13],[[8,7,3,8,7]]⟩ (by decide)
#print axioms rule_99a7373bef842817a678e4d3b54251bac1797e64d56d4df0eb23d50928593243
theorem rule_99a769dff6f0a8f1064bfb07442bce24d35b78fc71decda8b36529ddd889fd12 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,2,13,1],[13,14,9,8,15,11],[14,14,12,15,10,13]]⟩ := renews _ ⟨[0,14,14,12,15,10,13,7,13,2,13,1],[[13,14,9,8,15,11]]⟩ (by decide)
#print axioms rule_99a769dff6f0a8f1064bfb07442bce24d35b78fc71decda8b36529ddd889fd12
theorem rule_99a7b8c9ceed7477e3713be95e85b70562b4c31d8c8a653c408154314c3af069 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,5,7,8,9,10]],[[4,2,9,9,11,10],[11,1,12,5,4,12],[11,4,12,8,6,13]]⟩ := renews _ ⟨[0,11,1,12,5,4,12,12,8,6,13],[[4,2,9,9,11,10]]⟩ (by decide)
#print axioms rule_99a7b8c9ceed7477e3713be95e85b70562b4c31d8c8a653c408154314c3af069
def goal_99a8b0dba0e4083cc8113b3b78919e6e0297f1fb559f74faf7b46fb58839d58c : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,5],[1,2,3],[4,6,5],[6,1,3]]⟩
def goal_99a92e9d9c3e1edeb285a0f689b2a2c2bdbfbc9a4fcd82436a6a06a7c67465d5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,5,7],[7,6,3]]⟩
theorem rule_99a95e25f120ab70dd627ba257dba0a6f224f2e4ccad9269ea548674a58a72ac : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[1,3,2],[3,1,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,3,2]]⟩ (by decide)
#print axioms rule_99a95e25f120ab70dd627ba257dba0a6f224f2e4ccad9269ea548674a58a72ac
theorem rule_99a95f11c03b7f42340cc069b0bed247d9373292b9522b7a1b6ccd2e0e772cf0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,3],[4,6,4,7],[6,4,8,4]]⟩ := renews _ ⟨[0,6,4,8,4,4,6,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_99a95f11c03b7f42340cc069b0bed247d9373292b9522b7a1b6ccd2e0e772cf0
def goal_99aa0821f8f0775623f7d5c36be30680a20fa966a81a556030932e51c8c51992 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[4,1],[4,4]]⟩
def goal_99aa0d32ae60026a1026d74b0284011f339b59ef11964c3aa840292e8dfd0d19 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,5],[4,5,3],[5,5,2]]⟩
def goal_99aa6ba5e9aa91431f46e394ab48e654f33384e1d582c454899bec80fdeb7eb3 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,1,1],[2,2,1]]⟩
theorem rule_99aa7d10826d1ac740c5f5142998fdfb40ed505d0fb38d35ece03113212653ef : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,4],[10,7,8,5],[10,10,7,2]]⟩ := renews _ ⟨[0,10,7,8,5,1,9,4],[[10,10,7,2]]⟩ (by decide)
#print axioms rule_99aa7d10826d1ac740c5f5142998fdfb40ed505d0fb38d35ece03113212653ef
theorem rule_99ac12a0959f67a797a3e8aff83f97b624d9734ad3f594d841491ec62ca5d266 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,7,9,2,7,8],[11,7,12,13,12,13],[14,13,3,15,13,3]]⟩ := renews _ ⟨[0,14,13,3,15,13,3,11,7,12,12,13],[[1,7,9,2,7,8]]⟩ (by decide)
#print axioms rule_99ac12a0959f67a797a3e8aff83f97b624d9734ad3f594d841491ec62ca5d266
theorem rule_99ac5f7d4d646cdd1e18d5b57b53f5344e844ba82869730fab9ff5bac48bb22d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[10,6,8,11],[10,12,7,7],[12,12,9,13]]⟩ := renews _ ⟨[0,10,6,8,11,5,9,1],[[10,12,7,7],[12,12,9,13]]⟩ (by decide)
#print axioms rule_99ac5f7d4d646cdd1e18d5b57b53f5344e844ba82869730fab9ff5bac48bb22d
theorem rule_99ac7e1f68b86a445c51b6200ded814531fb70a7060b49d5ac56f0b34aadaef5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_99ac7e1f68b86a445c51b6200ded814531fb70a7060b49d5ac56f0b34aadaef5
theorem rule_99ac8e578109909b78e9d6aacec89fa3786e0ef21d9a3b819b79a3385a5945ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[8,18,16,8,4,17],[18,16,18,3,4,17],[19,17,17,19,18,18],[19,17,20,19,19,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,4,17,19,17,17,19,18],[[7,16,7,16,7,17],[19,17,20,19,19,16]]⟩ (by decide)
#print axioms rule_99ac8e578109909b78e9d6aacec89fa3786e0ef21d9a3b819b79a3385a5945ac
theorem rule_99ad725a946b0fa17e6aaa74c881fbdfcbb555337c4a7fc76bb40eabc32cf045 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[14,14,13,9,8,13,8],[14,14,14,3,4,6,6]]⟩ := renews _ ⟨[0,14,14,3,4,6,6,14,13,9,8,13,8],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_99ad725a946b0fa17e6aaa74c881fbdfcbb555337c4a7fc76bb40eabc32cf045
theorem rule_99ad942a35a7e3419d78cacf725a7e450bbb86e6057e4d3e1fe0df01efb91677 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,15,13,9,10,11,12],[15,14,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_99ad942a35a7e3419d78cacf725a7e450bbb86e6057e4d3e1fe0df01efb91677
theorem rule_99adf372d2635cbf5e6bb0bfe09118a9152528152c20dc1b2deb71947e727187 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,9,10,11,6],[16,14,16,3,14,8,12]]⟩ := renews _ ⟨[0,16,14,3,14,8,12,8,13,9,10,11,6],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_99adf372d2635cbf5e6bb0bfe09118a9152528152c20dc1b2deb71947e727187
theorem rule_99ae70175df911e1704401d55fd9d8b52498ef28590a13458f1530405185d829 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_99ae70175df911e1704401d55fd9d8b52498ef28590a13458f1530405185d829
theorem rule_99aed968702f0b832063b1c3550af80e7d4cb85783995fbf93df2c7dbd7f4b0c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_99aed968702f0b832063b1c3550af80e7d4cb85783995fbf93df2c7dbd7f4b0c
theorem rule_99afc48451650999bca3b22971fbe39e804aefe112d0882025e9ec10993db041 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,13,9,13,12],[5,14,13,2,1,11],[7,10,15,5,16,14],[8,12,14,12,1,2]]⟩ := renews _ ⟨[0,8,12,14,12,1,2,5,13,2,1,11],[[4,12,13,9,13,12],[7,10,15,5,16,14]]⟩ (by decide)
#print axioms rule_99afc48451650999bca3b22971fbe39e804aefe112d0882025e9ec10993db041
theorem rule_99b1189c6628697f967fb56c1a686bd999bb97f60da93e4ff2d3c15dbe81a675 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_99b1189c6628697f967fb56c1a686bd999bb97f60da93e4ff2d3c15dbe81a675
def goal_99b122d830cde68f32306c8236489fcc1c6271c35036df8356b6911062bc7518 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[3,2],[3,3]]⟩
theorem rule_99b1916cb565e0461405cd6204f0dcad2f8f40a1fae2e04d9259adc4244e8a6c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,12,14],[16,17,16,3,16,16,3,13]]⟩ := renews _ ⟨[0,16,17,3,16,16,3,13,10,15,10,15,12,12,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_99b1916cb565e0461405cd6204f0dcad2f8f40a1fae2e04d9259adc4244e8a6c
theorem rule_99b1ce8dda73d650ea06aea9fb0165cbb1bb1143c37a8dc160291d614318ade4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,8,1],[4,6,9,4],[7,3,10,6],[10,1,8,1]]⟩ := renews _ ⟨[0,7,3,10,6,1,8,1],[[1,4,8,1],[4,6,9,4]]⟩ (by decide)
#print axioms rule_99b1ce8dda73d650ea06aea9fb0165cbb1bb1143c37a8dc160291d614318ade4
def goal_99b23067ecf58a3b9333eef55c1daf6936c88775f5ec6515386fa968eb158174 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[4,2],[5,4]]⟩
theorem rule_99b273b449d298d96154b84a6011c7aae9fa5d4eae363e23bc47065956cb5abe : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[2,2,2],[2,4,4],[3,2,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,4,4]]⟩ (by decide)
#print axioms rule_99b273b449d298d96154b84a6011c7aae9fa5d4eae363e23bc47065956cb5abe
theorem rule_99b293865b9a9969ef7c7dccfc227bc27d74206278d2e7b8379c613eae81c148 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,9,10],[14,12,14,3,4,5],[15,15,14,14,15,14]]⟩ := renews _ ⟨[0,14,12,3,4,5,7,11,8,9,10],[[7,11,7,11,12,13],[15,15,14,14,15,14]]⟩ (by decide)
#print axioms rule_99b293865b9a9969ef7c7dccfc227bc27d74206278d2e7b8379c613eae81c148
theorem rule_99b406ef4c8aa0a9c370b2cb71fbde13ced7b08c4696fcb259f2292aa277f8b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,5],[3,6,1],[6,6,7]]⟩ := renews _ ⟨[0,3,6,1,6,7],[[3,4,5]]⟩ (by decide)
#print axioms rule_99b406ef4c8aa0a9c370b2cb71fbde13ced7b08c4696fcb259f2292aa277f8b5
theorem rule_99b44c58ec1739b5da3258a20cbe8f92067817fa31f427f2568efb20beee40d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,7],[2,2,9,9],[2,10,9,11],[6,5,10,10]]⟩ := renews _ ⟨[0,6,5,10,10,2,9,11],[[1,1,8,7],[2,2,9,9]]⟩ (by decide)
#print axioms rule_99b44c58ec1739b5da3258a20cbe8f92067817fa31f427f2568efb20beee40d4
def goal_99b450ff831d26600ec8b3f5fec7d0af9dd70c9fda46c9169dfb69cabf9ea622 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[2,6,4],[3,1,6],[3,2,1]]⟩
theorem rule_99b4a29c235c531826b6dc0e70332d971d55b9b73d9f3aec1c5db1a69bd6f421 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,14,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,14,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_99b4a29c235c531826b6dc0e70332d971d55b9b73d9f3aec1c5db1a69bd6f421
theorem rule_99b4c9beaa56148af0825dd8fa7d3b8d356a1315538f4f47b3bae4dff6e35eb6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,5,1,3],[[5,4]]⟩ (by decide)
#print axioms rule_99b4c9beaa56148af0825dd8fa7d3b8d356a1315538f4f47b3bae4dff6e35eb6
theorem rule_99b5489a96df7a099686fcb0bea9656040f4570d515f1ba043624b4cf6f44612 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,2],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,2],[2,5,3]]⟩ (by decide)
#print axioms rule_99b5489a96df7a099686fcb0bea9656040f4570d515f1ba043624b4cf6f44612
def goal_99b58d2447e8795f9f99dd0139ace89129dd8d3c5e9c070b1ea024fcdf20293d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,1,6],[5,6,2],[6,2,7]]⟩
def goal_99b58d5ab1da7ad88c34e2d16ff7844c656179cdf4330784a4088ef9feec66b1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,1,1],[6,1,2]]⟩
theorem rule_99b5aa245d65f4e4f948edf30c952df6263e33e0fc13e132ca1824d4c7a4166b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,12,1,13,12,5],[8,14,12,4,6,9],[14,14,7,3,3,13]]⟩ := renews _ ⟨[0,8,14,12,4,6,9,14,7,3,3,13],[[3,12,1,13,12,5]]⟩ (by decide)
#print axioms rule_99b5aa245d65f4e4f948edf30c952df6263e33e0fc13e132ca1824d4c7a4166b
theorem rule_99b5cd466848c75638e625383dd163e720c9626f5a878692c394f79d7e178419 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[9,15,13,9,13,13,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,13,11],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_99b5cd466848c75638e625383dd163e720c9626f5a878692c394f79d7e178419
theorem rule_99b69602cd793ebd5a6673601bb8a5e4c0353b0df6d42f57873e71cc9a190839 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,14,24,13,21],[23,20,24,25,19,23,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,14,24,13],[[8,19,8,19,4,19,20],[23,20,24,25,19,23,19]]⟩ (by decide)
#print axioms rule_99b69602cd793ebd5a6673601bb8a5e4c0353b0df6d42f57873e71cc9a190839
theorem rule_99b698eb5448609634fb7a685c2879b09e55e256cd0edfbda14299515248f114 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,3],[6,7,8],[7,9,7]]⟩ := renews _ ⟨[0,6,7,8,9,7],[[6,5,3]]⟩ (by decide)
#print axioms rule_99b698eb5448609634fb7a685c2879b09e55e256cd0edfbda14299515248f114
theorem rule_99b6de43962bcecb53b79f6f61baa371699a55671c8652dd006b936855fc38ec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,10],[11,7,1,1,9],[11,10,2,2,8]]⟩ := renews _ ⟨[0,11,10,2,2,8,6,5,1,10],[[11,7,1,1,9]]⟩ (by decide)
#print axioms rule_99b6de43962bcecb53b79f6f61baa371699a55671c8652dd006b936855fc38ec
def goal_99b7033d9eb29562c42b680ab073d42862e981a82cc0f3ada85ca82623f2ad4a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[5,3,3],[5,5,1],[5,5,3]]⟩
def goal_99b80ba12590c835d7bf08050ef82517018eba366caac238dfe38a1d6e1fdbd8 : Prop := Universal ⟨[[1,2,2],[2,3,4],[4,3,5]],[[3,4,6],[4,3,7],[6,3,1],[7,3,1]]⟩
theorem rule_99b8207b0104626ac389fff21eba3fdfc50b432d5a929a22f0cf18b038318646 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,5,3],[4,8,9,4],[7,9,4,7]]⟩ := renews _ ⟨[0,4,8,9,4,7,9,7],[[3,4,5,3]]⟩ (by decide)
#print axioms rule_99b8207b0104626ac389fff21eba3fdfc50b432d5a929a22f0cf18b038318646
theorem rule_99b84166d64e3d240b70fdd425f611cdd94b582a17505a8ed35536e026204f29 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,5,2,8],[6,8,1,3],[9,8,8,3]]⟩ := renews _ ⟨[0,2,5,2,8,9,8,3],[[6,8,1,3]]⟩ (by decide)
#print axioms rule_99b84166d64e3d240b70fdd425f611cdd94b582a17505a8ed35536e026204f29
def goal_99b8946d14ffa06b3b2f36e7defea2ca14e410efd6ccbc4eb5cf1705401f9f27 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[2,2],[2,3],[4,2],[4,3]]⟩
theorem rule_99b8d15dab5d6a7dca87aba5939b8a9ac181d3902dfbbdb6018425668a9a972f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[7,3,8],[9,5,3]]⟩ := renews _ ⟨[0,6,2,7,3,8],[[9,5,3]]⟩ (by decide)
#print axioms rule_99b8d15dab5d6a7dca87aba5939b8a9ac181d3902dfbbdb6018425668a9a972f
theorem rule_99ba8591b2e48dd1a7e424286ae3bf95c46767051a026d972780eb36baf0a1e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,1,2],[11,7,8,1,7],[11,10,5,2,11]]⟩ := renews _ ⟨[0,11,10,5,2,11,6,1,1,2],[[11,7,8,1,7]]⟩ (by decide)
#print axioms rule_99ba8591b2e48dd1a7e424286ae3bf95c46767051a026d972780eb36baf0a1e4
theorem rule_99ba8da6d4732a597cbb4736290f6b5689dbe280c3874458608ed4bab017341a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,3],[2,6,8,5],[8,6,3,7]]⟩ := renews _ ⟨[0,1,8,2,3,6,3,7],[[2,6,8,5]]⟩ (by decide)
#print axioms rule_99ba8da6d4732a597cbb4736290f6b5689dbe280c3874458608ed4bab017341a
def goal_99bab1c548fa3849ae4846817a71cc62b065a2e0c8a86fd03cf6fa0ba10dcb71 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,3],[4,3],[5,4]]⟩
theorem rule_99badaea56ffdb7cbe6ddc817aa3cc8f3bb0945b5b9baac2d120674f222dac21 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,4],[3,3,3],[4,4,3]]⟩ := renews _ ⟨[0,2,2,4,4,3],[[3,3,3]]⟩ (by decide)
#print axioms rule_99badaea56ffdb7cbe6ddc817aa3cc8f3bb0945b5b9baac2d120674f222dac21
theorem rule_99bb113208125a5901027bbfadf989bb649cf9c5b60f011e08d17937cbf9c444 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[1,8,8,7],[4,9,5,9],[8,8,10,5],[8,9,9,6],[9,9,5,6],[10,3,7,3]]⟩ := renews _ ⟨[0,9,5,6,8,6,4,5],[[1,8,8,7],[8,8,10,5],[10,3,7,3]]⟩ (by decide)
#print axioms rule_99bb113208125a5901027bbfadf989bb649cf9c5b60f011e08d17937cbf9c444
theorem rule_99bb58ac348830898bfd46eb1a475f3e7dd0ca0adaf4deef30e1ddf53ee42bed : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,7,7,8],[6,4,8,9],[9,5,5,3]]⟩ := renews _ ⟨[0,6,4,8,9,5,5,3],[[3,7,7,8]]⟩ (by decide)
#print axioms rule_99bb58ac348830898bfd46eb1a475f3e7dd0ca0adaf4deef30e1ddf53ee42bed
theorem rule_99bb8ba2618381f1637ad31f86a4b6ccf3225af5e5a80c0611df5c2d718b9156 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,2,1],[3,3,3],[4,1,3],[4,2,2]]⟩ := renews _ ⟨[0,3,3,2,1],[[4,1,3],[4,2,2]]⟩ (by decide)
#print axioms rule_99bb8ba2618381f1637ad31f86a4b6ccf3225af5e5a80c0611df5c2d718b9156
theorem rule_99bb9c3af92672873d94b56190259e26493caa6e3d0a65daf15a800b12116d00 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[5,8,9,3],[9,4,9,2],[10,2,10,4]]⟩ := renews _ ⟨[0,5,7,8,6,5,9,3],[[9,4,9,2],[10,2,10,4]]⟩ (by decide)
#print axioms rule_99bb9c3af92672873d94b56190259e26493caa6e3d0a65daf15a800b12116d00
theorem rule_99bc13913068b8c4112a32ffec7a4453e4aadfac3369b9c2c8a6d39e921742bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,22,27,24,24,28,24,24],[26,23,29,23,26,22,23,22]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,22,27,24,24,28,24],[[9,22,9,22,22,22,6,23],[26,23,29,23,26,22,23,22]]⟩ (by decide)
#print axioms rule_99bc13913068b8c4112a32ffec7a4453e4aadfac3369b9c2c8a6d39e921742bf
theorem rule_99bc789d5221da6ee87346486ea5806bc3becc3e72ff44cc41d32bba8d4b2e72 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[2,5,3],[3,4,5],[5,1,5],[6,1,1]]⟩ := renews _ ⟨[0,5,1,3,4],[[1,5,6],[2,5,3],[6,1,1]]⟩ (by decide)
#print axioms rule_99bc789d5221da6ee87346486ea5806bc3becc3e72ff44cc41d32bba8d4b2e72
def goal_99bdb9435f0c5a07bc95cb2e9b0a70ca5a84c14d0db80f1f55ec4a20481ac43b : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,2],[2,3]]⟩
theorem rule_99bdba0fa47ff2cc852673acf8dcfefb44e00f8682e3fd135ce4f87843c62494 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,5]]⟩ := renews _ ⟨[0,3,6,5,6,4],[[2,3,6]]⟩ (by decide)
#print axioms rule_99bdba0fa47ff2cc852673acf8dcfefb44e00f8682e3fd135ce4f87843c62494
theorem rule_99bde1ca62fae97952b828e4e5b5a6a545c7152aa064b80f8a5a3f2b90bf2d2e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,2,3],[4,4,5],[6,1,2]]⟩ := renews _ ⟨[0,1,6,1,6,2],[[4,2,3],[4,4,5]]⟩ (by decide)
#print axioms rule_99bde1ca62fae97952b828e4e5b5a6a545c7152aa064b80f8a5a3f2b90bf2d2e
theorem rule_99bdea2964836ffb1808bb04655f89a03d14369f5694c5467cb4747f156f544d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,8],[15,15,12,4,15,2]]⟩ := renews _ ⟨[0,15,15,12,4,15,2,7,13,1,13,14],[[13,10,9,8,15,8]]⟩ (by decide)
#print axioms rule_99bdea2964836ffb1808bb04655f89a03d14369f5694c5467cb4747f156f544d
def goal_99be06043803a48380bd81dd61190007ee8ae8d0700f298a24b930e05331569f : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,4],[1,5,2],[2,2,5],[4,2,2],[4,4,4]]⟩
theorem rule_99bec1a6078dfe0d3689df30827fd07203ce139ca23f97817a4eba13a443d6fb : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[2,2,2],[2,2,4],[4,2,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,2,2]]⟩ (by decide)
#print axioms rule_99bec1a6078dfe0d3689df30827fd07203ce139ca23f97817a4eba13a443d6fb
theorem rule_99bf7e57e661fdc471c394785f865c615e550c5ce9c869db80762f880c836d4a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,9,10,9,5],[11,6,11,10,5],[12,11,10,11,2]]⟩ := renews _ ⟨[0,12,11,10,11,2,6,11,10,5],[[7,9,10,9,5]]⟩ (by decide)
#print axioms rule_99bf7e57e661fdc471c394785f865c615e550c5ce9c869db80762f880c836d4a
theorem rule_99c0d645f322efd4bfcf049710e020f43253d4f3f30d551a9669acc079852aed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_99c0d645f322efd4bfcf049710e020f43253d4f3f30d551a9669acc079852aed
theorem rule_99c11718eabcfd2a0f25bf38f223c0351438e557826477ccacb837ea8a4238ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,8,16,16],[19,18,20,19,17,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,19,17],[[7,16,7,16,17,18],[19,18,20,8,16,16]]⟩ (by decide)
#print axioms rule_99c11718eabcfd2a0f25bf38f223c0351438e557826477ccacb837ea8a4238ab
theorem rule_99c165f38613f2c1dbd039cd3d98591cc1fcfa3e4c2633b817b0e8dec6da25ee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,8],[7,9,6]]⟩ := renews _ ⟨[0,6,7,8,9,6],[[6,5,4]]⟩ (by decide)
#print axioms rule_99c165f38613f2c1dbd039cd3d98591cc1fcfa3e4c2633b817b0e8dec6da25ee
def goal_99c1711c3caa209254c8ba90090662055e5eebd12d7e41eb3720255acf80be6b : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[1,5],[4,2]]⟩
theorem rule_99c18071332e2897d37371c418246d8eb996251758e62a3c58392c8b9898ea3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,12,10],[13,13,11,8,14,12]]⟩ := renews _ ⟨[0,13,11,3,12,10,13,11,8,14,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_99c18071332e2897d37371c418246d8eb996251758e62a3c58392c8b9898ea3a
theorem rule_99c279888a8099d435629090fb82f70cab709eec8dd2b2a8712c190b0de1d411 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,3],[10,4,8,8,10],[11,9,12,1,7]]⟩ := renews _ ⟨[0,10,2,11,7,3,9,12,1,7],[[10,4,8,8,10]]⟩ (by decide)
#print axioms rule_99c279888a8099d435629090fb82f70cab709eec8dd2b2a8712c190b0de1d411
theorem rule_99c2db7dc602cecfeaff8a1d140490fe24ae120b493f924a5ceaf1f9d4421c8b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,11,4,1],[11,3,11,12,2,6],[11,7,4,3,4,13]]⟩ := renews _ ⟨[0,11,7,4,3,4,13,11,12,2,6],[[3,2,7,11,4,1]]⟩ (by decide)
#print axioms rule_99c2db7dc602cecfeaff8a1d140490fe24ae120b493f924a5ceaf1f9d4421c8b
theorem rule_99c323b4878f2787b372773ec59774bf1293bab4b7eff4e378929bbc9e855fc5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,2,1],[2,3,8,5],[5,8,2,1]]⟩ := renews _ ⟨[0,2,3,8,5,1,2,1],[[5,8,2,1]]⟩ (by decide)
#print axioms rule_99c323b4878f2787b372773ec59774bf1293bab4b7eff4e378929bbc9e855fc5
theorem rule_99c3c8c337ff9c1c8fe453eb61019a08255c4071914e4d1b79513e8925e0c33e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[10,11,9,7,7],[11,10,11,3,6],[12,13,9,14,13]]⟩ := renews _ ⟨[0,11,10,3,6,10,9,7,7],[[6,9,6,9,7],[12,13,9,14,13]]⟩ (by decide)
#print axioms rule_99c3c8c337ff9c1c8fe453eb61019a08255c4071914e4d1b79513e8925e0c33e
theorem rule_99c4c9fa52d61e01dd1fc41a342a48614c7309587a6b7246fc29d18bba436182 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,12],[7,12,7,12,9,10],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,11,12],[[7,12,7,12,9,10]]⟩ (by decide)
#print axioms rule_99c4c9fa52d61e01dd1fc41a342a48614c7309587a6b7246fc29d18bba436182
def goal_99c5202e1412db74b625de75e5e82553cf5d5de03d873e16180eaffd5f48b120 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[5,6,2],[6,3,3],[6,6,1],[6,6,3]]⟩
theorem rule_99c5345e93cea9b0a7fabccb6476fdf8901120520b0b126dcf9105aa437ea4b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,3],[7,6,6]]⟩ := renews _ ⟨[0,4,7,3,6,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_99c5345e93cea9b0a7fabccb6476fdf8901120520b0b126dcf9105aa437ea4b6
theorem rule_99c53dc6b852b97f298f2c0b04237d73f175f5ecbe7edddd8e6f849170152ab9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,9,10,9,2],[4,3,11,12,13],[7,12,11,9,5],[12,13,13,13,9]]⟩ := renews _ ⟨[0,4,3,11,12,13,12,13,13,9],[[2,9,10,9,2],[7,12,11,9,5]]⟩ (by decide)
#print axioms rule_99c53dc6b852b97f298f2c0b04237d73f175f5ecbe7edddd8e6f849170152ab9
theorem rule_99c5439e90612bdaf5ee782aa9b3ba031ecda5a64aa443abd8e9c6d141eb7522 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,17,12,13,3],[16,18,16,3,16,16,14,14]]⟩ := renews _ ⟨[0,16,18,3,16,16,14,14,10,15,10,17,12,13,3],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_99c5439e90612bdaf5ee782aa9b3ba031ecda5a64aa443abd8e9c6d141eb7522
theorem rule_99c5c512183e9e02d268f8392e14432a3b600512cdfcc5580400ab0d056b3409 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,2,4],[7,5,6]]⟩ := renews _ ⟨[0,1,5,6,7,5],[[7,2,4]]⟩ (by decide)
#print axioms rule_99c5c512183e9e02d268f8392e14432a3b600512cdfcc5580400ab0d056b3409
theorem rule_99c72ecddaf59500e15da08bc28fc08bf73032a3c0794ebe0ccf71b5b1abb02d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[7,8,3,3,12,7],[13,2,11,13,14,15],[16,13,8,12,14,13]]⟩ := renews _ ⟨[0,16,13,8,12,14,13,13,2,11,14,15],[[7,8,3,3,12,7]]⟩ (by decide)
#print axioms rule_99c72ecddaf59500e15da08bc28fc08bf73032a3c0794ebe0ccf71b5b1abb02d
theorem rule_99c73dc34d85809796ba3f2e6c5fea0845cc3f71c81da14e6a68acee358674fd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,5],[7,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,5],[7,6,1]]⟩ (by decide)
#print axioms rule_99c73dc34d85809796ba3f2e6c5fea0845cc3f71c81da14e6a68acee358674fd
theorem rule_99c78d5c618121d6ec02288c40a2588e66ee93b8ee22a5346f9cfa46e3f736e3 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[5,2,4],[6,4,4],[6,7,6],[8,7,5]]⟩ := renews _ ⟨[0,6,4,7,6],[[5,2,4],[8,7,5]]⟩ (by decide)
#print axioms rule_99c78d5c618121d6ec02288c40a2588e66ee93b8ee22a5346f9cfa46e3f736e3
theorem rule_99c78e3d82ef1729b3d7c932743a7a92db310805aaa5b93675762f96971fcfd3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,11,12,1],[8,13,1,10,11],[12,3,12,11,1],[12,13,6,12,1]]⟩ := renews _ ⟨[0,8,13,1,10,11,5,11,12,1],[[12,3,12,11,1],[12,13,6,12,1]]⟩ (by decide)
#print axioms rule_99c78e3d82ef1729b3d7c932743a7a92db310805aaa5b93675762f96971fcfd3
theorem rule_99c7a23415b15a7593bfb9a7e63c9d289ce5919589475ee7b9e14f5ba70d0f87 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,3],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[3,5,3]]⟩ (by decide)
#print axioms rule_99c7a23415b15a7593bfb9a7e63c9d289ce5919589475ee7b9e14f5ba70d0f87
def goal_99c867956885721f955426ec41dd5d1515a3fa239c250ebc66f83085df7197f4 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,4],[2,4,2],[4,4,2]]⟩
theorem rule_99c88a195a1a771c09b7d2e0b53bbaac239b1f6b7787c5318fc09835eb20d400 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,1,14,6],[14,10,12,8,2,3],[14,12,9,9,11,12]]⟩ := renews _ ⟨[0,14,10,12,8,2,3,1,13,1,14,6],[[14,12,9,9,11,12]]⟩ (by decide)
#print axioms rule_99c88a195a1a771c09b7d2e0b53bbaac239b1f6b7787c5318fc09835eb20d400
def goal_99c8cd9d365e40ed471cbc3f6e108208d0889c3ed9536f4e64359732e8816437 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,6,2],[2,5,7],[5,4,7]]⟩
theorem rule_99c8d5c20f6e58068f17166c96bc9ae43fc9d4509681fd227b0c8629b271feba : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,4,3],[6,1,2,8],[8,4,2,2]]⟩ := renews _ ⟨[0,6,1,2,8,4,2,2],[[2,8,4,3]]⟩ (by decide)
#print axioms rule_99c8d5c20f6e58068f17166c96bc9ae43fc9d4509681fd227b0c8629b271feba
def goal_99c8f700d02be25ca381c7b83bbc550ece53b0655e91f2ccef22e4f935b2c3b4 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,6],[5,6,7],[7,1,6]]⟩
theorem rule_99c92b547a342e27e88d19d429726968f0ea111793e8a517464511743719258a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,2],[5,7,2]]⟩ := renews _ ⟨[0,1,6,2,1,6],[[5,7,2]]⟩ (by decide)
#print axioms rule_99c92b547a342e27e88d19d429726968f0ea111793e8a517464511743719258a
theorem rule_99c9fdc76744e6f86c2b4ddb9247e61d77721fb20d7965dd6a4feaed0ad4ece4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,9,10],[5,11,12,11,11],[13,1,8,1,9]]⟩ := renews _ ⟨[0,4,10,11,9,10,5,12,11,11],[[13,1,8,1,9]]⟩ (by decide)
#print axioms rule_99c9fdc76744e6f86c2b4ddb9247e61d77721fb20d7965dd6a4feaed0ad4ece4
theorem rule_99ca030af2928f8c8eb32c95b7ee68c6fa4ecd4f274757497754e9f9d9b0600b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_99ca030af2928f8c8eb32c95b7ee68c6fa4ecd4f274757497754e9f9d9b0600b
def goal_99ca3a944e5a9a3c15ba97086debb1101055729c81200654c6ac7670008663f2 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,1],[3,6,4],[7,2,7],[7,7,3]]⟩
theorem rule_99ccd76f17de63b8a0736c1c34d8d0a8991984ed20c28d116eaf5d7123ba8392 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,3],[3,8,5,9],[4,2,10,2],[9,1,2,2]]⟩ := renews _ ⟨[0,3,8,5,9,1,8,3],[[4,2,10,2],[9,1,2,2]]⟩ (by decide)
#print axioms rule_99ccd76f17de63b8a0736c1c34d8d0a8991984ed20c28d116eaf5d7123ba8392
def goal_99ccd8fa7a1c7e1bccfd6ee75591a3b169cd0d1a9a82f0a6a62d5e38c9e8fbcf : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[5,2,4],[7,4,2]]⟩
theorem rule_99cd3a1a82cdb00da7ecf64c67ba7f4ecb315f2b53a9ca3b8ec43f1e42d5c4c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,12,11,8,11,9],[12,13,12,3,4,4]]⟩ := renews _ ⟨[0,12,13,3,4,4,7,11,8,11,9],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_99cd3a1a82cdb00da7ecf64c67ba7f4ecb315f2b53a9ca3b8ec43f1e42d5c4c3
theorem rule_99cd7e07bc9e236d8d7b678f00af73255d4f11e72d8feb30bf6198446e7b0cda : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[4,4,4,12,13,1],[7,7,7,14,7,7],[11,4,5,15,4,12],[11,11,13,15,13,11]]⟩ := renews _ ⟨[0,11,4,5,15,4,12,4,4,4,13,1],[[7,7,7,14,7,7],[11,11,13,15,13,11]]⟩ (by decide)
#print axioms rule_99cd7e07bc9e236d8d7b678f00af73255d4f11e72d8feb30bf6198446e7b0cda
def goal_99cd9d89c2a16762e4a94f4a994faddcc211a5077a13ac4109dfd29d80f04409 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,3,5],[5,5,6],[5,7,3]]⟩
theorem rule_99ce4003445d8ed9e25429e138f51a87973b8afa80d079e9fab9b6ba710c0992 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,7,8,3],[9,10,8,11]]⟩ := renews _ ⟨[0,8,7,3,5,7,6],[[5,7,5,7],[9,10,8,11]]⟩ (by decide)
#print axioms rule_99ce4003445d8ed9e25429e138f51a87973b8afa80d079e9fab9b6ba710c0992
theorem rule_99ce894e8c7c8645946eb568df9cc3bdf1325ab776a5b4b76b130970283430d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,1],[5,2,4],[6,3,6]]⟩ := renews _ ⟨[0,4,5,1,2,4],[[6,3,6]]⟩ (by decide)
#print axioms rule_99ce894e8c7c8645946eb568df9cc3bdf1325ab776a5b4b76b130970283430d0
def goal_99cfbd8177fdccfe7f7baedf1929ecc594dd199964240c836e7658577cb8550f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,2],[5,2]]⟩
theorem rule_99d0783ec5e065c3668aa29063d9f1b751ccaa152494bc96191cf21f66c2d52d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,3,4],[3,11,2,4,2,11],[11,11,3,3,8,3]]⟩ := renews _ ⟨[0,11,11,3,3,8,3,2,4,2,11],[[1,8,7,7,3,4]]⟩ (by decide)
#print axioms rule_99d0783ec5e065c3668aa29063d9f1b751ccaa152494bc96191cf21f66c2d52d
theorem rule_99d08c8311b70f4154d0dc8893cc1beb3e036a13b763bc19f32acba8d2054a42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,6,15],[15,13,15,3,4,4,6],[16,15,13,9,4,9,8]]⟩ := renews _ ⟨[0,15,13,3,4,4,6,16,13,9,4,9,8],[[8,13,8,13,14,6,15]]⟩ (by decide)
#print axioms rule_99d08c8311b70f4154d0dc8893cc1beb3e036a13b763bc19f32acba8d2054a42
theorem rule_99d12969020fb9c21fef86743716211edc08790f62c24b4865d3882e30e8eef0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,7,3],[7,3,3]]⟩ := renews _ ⟨[0,6,2,7,6,3],[[7,3,3]]⟩ (by decide)
#print axioms rule_99d12969020fb9c21fef86743716211edc08790f62c24b4865d3882e30e8eef0
theorem rule_99d1442f88e3f43e75d6e67cf2f20efc6b42e80a922a32472eb127edc26121dd : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,3,1],[3,4,2],[4,1,4],[4,4,2]]⟩ := renews _ ⟨[0,4,1,1,3],[[3,4,2],[4,4,2]]⟩ (by decide)
#print axioms rule_99d1442f88e3f43e75d6e67cf2f20efc6b42e80a922a32472eb127edc26121dd
theorem rule_99d1dbf3361c4336997313cfe11e80ba2c959a27c0c4d42559444ff7cb3def64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,14,13,9,10,10,9],[14,17,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,17,3,4,5,6,8,13,9,10,10,9],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_99d1dbf3361c4336997313cfe11e80ba2c959a27c0c4d42559444ff7cb3def64
def goal_99d1dd3953e50a4fc16ddea8dc56735e0e7517e601f5fa1358a8a57bcd5d05f3 : Prop := Universal ⟨[[1,2,3],[2,3,1],[4,3,5]],[[6,1,7],[7,5,4],[7,6,2],[8,8,1]]⟩
theorem rule_99d207e0c3b0edbaaf23ddc47c614cd11132ab9c6f45bfc19573727a08b5e68c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3,2],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_99d207e0c3b0edbaaf23ddc47c614cd11132ab9c6f45bfc19573727a08b5e68c
theorem rule_99d24ade166a670760f1da63c18f7772d4c4a66058f01ec16fe5529aecf0e6f7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_99d24ade166a670760f1da63c18f7772d4c4a66058f01ec16fe5529aecf0e6f7
theorem rule_99d2d8b09408a4b7b9f51866f8c0d8058546e4d4e033b71af6e098705192b718 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_99d2d8b09408a4b7b9f51866f8c0d8058546e4d4e033b71af6e098705192b718
theorem rule_99d32b6e4ecc9c2f48706f22f1a7162c471fe445d7304cc202604f5df8e9e997 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,16,17],[10,17,15,10,15,12,13,7],[17,15,17,3,17,17,6,17]]⟩ := renews _ ⟨[0,17,15,3,17,17,6,17,10,15,10,15,12,13,7],[[9,15,9,15,9,15,16,17]]⟩ (by decide)
#print axioms rule_99d32b6e4ecc9c2f48706f22f1a7162c471fe445d7304cc202604f5df8e9e997
def goal_99d358bab6821df5690129997543ff123aa077fb76c6ef7e8813d3d6db5909e9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,3],[2,5,6],[3,3,7],[5,3,5]]⟩
def goal_99d3626d8981caa6fa6ccb5b8d0bfc2c6e6d571d2b54403780542ee31d3d5bf6 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,3],[3,5],[5,5]]⟩
theorem rule_99d368de3889d1742092481a947c99e808e6f814713b153c989035becce69d77 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,2,1],[3,2,2],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2,1],[3,2,2]]⟩ (by decide)
#print axioms rule_99d368de3889d1742092481a947c99e808e6f814713b153c989035becce69d77
theorem rule_99d378fe90c46038df53a8e15c7b0d113a8c012121480c35653b939c0fbfb84e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,7,8],[9,7,8,5],[9,8,4,8]]⟩ := renews _ ⟨[0,1,8,7,8,9,8,4],[[9,7,8,5]]⟩ (by decide)
#print axioms rule_99d378fe90c46038df53a8e15c7b0d113a8c012121480c35653b939c0fbfb84e
theorem rule_99d3a53a23f42bf1e3297bf173961fe97921a7f0f9fc83d77e674cad07457946 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,5,6],[6,6,6]]⟩ := renews _ ⟨[0,6,5,6,6,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_99d3a53a23f42bf1e3297bf173961fe97921a7f0f9fc83d77e674cad07457946
def goal_99d3f3d69fef8c55de5cbae876639f3155b300cc82b9e2385ff46ebd2ef9d090 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,4],[4,3],[4,4]]⟩
def goal_99d43af641175a957ba6f6eca4f46583a750cbd773aa9b11482b9efc12eaed25 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,5,4],[8,1,2],[9,1,8]]⟩
theorem rule_99d44515a730e6d5ba58239155749ec1f5ffd54c87ab6caab7ca6ea58d5de13c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,6],[10,9,10,5,11],[10,10,2,7,6]]⟩ := renews _ ⟨[0,10,9,5,11,10,2,7,6],[[6,9,6,3,6]]⟩ (by decide)
#print axioms rule_99d44515a730e6d5ba58239155749ec1f5ffd54c87ab6caab7ca6ea58d5de13c
theorem rule_99d482f7d804b5fcab839da8735af5451422ec50b9ef9bd37ee177fc5e5ed5c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,11,12,3,9,5],[12,12,11,12,11,11]]⟩ := renews _ ⟨[0,12,11,3,9,5,12,11,12,11,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_99d482f7d804b5fcab839da8735af5451422ec50b9ef9bd37ee177fc5e5ed5c5
theorem rule_99d501e1ed3a79f3cbbc4707bd24408d915cb77ad56d24d912d3696206b7cef4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,17,15],[9,18,15,10,10,11,11,10],[18,19,18,3,4,20,6,15]]⟩ := renews _ ⟨[0,18,19,3,4,20,6,15,9,15,10,10,11,11,10],[[9,15,9,15,16,5,17,15]]⟩ (by decide)
#print axioms rule_99d501e1ed3a79f3cbbc4707bd24408d915cb77ad56d24d912d3696206b7cef4
def goal_99d55f32f59e9a39fde0a6a13e1da28ec420487995ed1bd8bab934623f8bf11f : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,5],[5,3]]⟩
theorem rule_99d6aa9654a8d7631889d2a521e26c9d53df5921879d64a5c7c257fdf35d85b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,11,9,1],[12,8,5,1,1],[12,10,1,2,2]]⟩ := renews _ ⟨[0,12,10,1,2,2,6,11,9,1],[[12,8,5,1,1]]⟩ (by decide)
#print axioms rule_99d6aa9654a8d7631889d2a521e26c9d53df5921879d64a5c7c257fdf35d85b3
theorem rule_99d7036e19bd595159c2d588650f110ce9dd1c7db441c13ec679b2e05e84aac5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,8],[12,13,12,8,4,13],[13,12,11,14,9,9]]⟩ := renews _ ⟨[0,12,13,8,4,13,13,11,14,9,9],[[7,11,7,12,11,8]]⟩ (by decide)
#print axioms rule_99d7036e19bd595159c2d588650f110ce9dd1c7db441c13ec679b2e05e84aac5
theorem rule_99d7a808e1eab1867556594b38d61091c8ec99334d7113c8216195ebb26b71eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,6],[7,4,1],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,4,1],[[5,1,6]]⟩ (by decide)
#print axioms rule_99d7a808e1eab1867556594b38d61091c8ec99334d7113c8216195ebb26b71eb
theorem rule_99d7fc0050213280323cc7cbe27a5dc9eba09295f10d82dfbbc6ccdd0f3b50e8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_99d7fc0050213280323cc7cbe27a5dc9eba09295f10d82dfbbc6ccdd0f3b50e8
theorem rule_99d807df26f87c68124505144ef0d35a410fd0d04dabc3e9422dc3b949e0d2b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,7,12,13,4,2],[13,5,14,15,15,15],[15,13,15,15,16,12]]⟩ := renews _ ⟨[0,13,5,14,15,15,15,13,15,15,16,12],[[4,7,12,13,4,2]]⟩ (by decide)
#print axioms rule_99d807df26f87c68124505144ef0d35a410fd0d04dabc3e9422dc3b949e0d2b0
theorem rule_99d83049d7308b2dd95e77af5af2c2fa296fe7b3ebe5bc98c5cb8324f29a36c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,3],[4,4,8,4],[6,7,4,7]]⟩ := renews _ ⟨[0,4,4,8,4,6,7,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_99d83049d7308b2dd95e77af5af2c2fa296fe7b3ebe5bc98c5cb8324f29a36c3
theorem rule_99d85501add11b82ce04b0f5cda3977783552c4c8159e008c58c18c1e656f3d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,12,13,12,13,11],[14,9,4,8,4,3],[14,14,8,6,12,12]]⟩ := renews _ ⟨[0,14,14,8,6,12,12,3,13,12,13,11],[[14,9,4,8,4,3]]⟩ (by decide)
#print axioms rule_99d85501add11b82ce04b0f5cda3977783552c4c8159e008c58c18c1e656f3d5
theorem rule_99d858153537192820d2393c232d67267b583bf2699510707785feb9eca273b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,9,9,10],[13,14,13,3,4,9]]⟩ := renews _ ⟨[0,13,14,3,4,9,7,11,9,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_99d858153537192820d2393c232d67267b583bf2699510707785feb9eca273b1
def goal_99d8ca4f74ef75c8d73c2e0b455858974d8c88e78703b9b5992564e08ad71dd8 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_99d8f833703209dcd392b1e16f2750739bfc321ec3c5115535164404c60473fe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,3,5],[6,6,2]]⟩ := renews _ ⟨[0,2,6,3,4,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_99d8f833703209dcd392b1e16f2750739bfc321ec3c5115535164404c60473fe
def goal_99d98cdd5727e335239f9f46bfd905a48f092091e9ea4326ef2515c5085fb2ed : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,1,6]],[[3,2,1],[5,5,1],[7,4,7],[8,5,4]]⟩
def goal_99d9dbb89f6bb53b4831551d9e746ce5ae057f308b980816721c6c79ceb36ce4 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,5]]⟩
def goal_99d9ff2df1ade3cab3e894b4510eeb20f2d05fc4a0c0ee0282529edb52d88cc3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[5,1],[5,3],[5,6],[7,6]]⟩
theorem rule_99da1f0e142772a5fa2edfede1eb0fd400943bfcd24066ddaa05a1a5cdaad77b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,10,11,1],[8,12,6,1,2],[11,11,8,8,2],[13,10,13,4,4]]⟩ := renews _ ⟨[0,2,10,10,11,1,11,8,8,2],[[8,12,6,1,2],[13,10,13,4,4]]⟩ (by decide)
#print axioms rule_99da1f0e142772a5fa2edfede1eb0fd400943bfcd24066ddaa05a1a5cdaad77b
theorem rule_99da5c3ba7844073871bc3a0666e97e1481574af250530c96d8ad43d536f7763 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,5],[3,9,1,4,9],[9,9,1,3,7]]⟩ := renews _ ⟨[0,9,9,1,3,7,1,4,9],[[1,7,3,6,5]]⟩ (by decide)
#print axioms rule_99da5c3ba7844073871bc3a0666e97e1481574af250530c96d8ad43d536f7763
theorem rule_99da9f511b14ec3dc6f5cca06d236f7bff0d1346474ec9d3031e53d5d8ab4e32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,3,9,11],[12,13,12,3,11,9]]⟩ := renews _ ⟨[0,12,13,3,11,9,7,11,3,9,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_99da9f511b14ec3dc6f5cca06d236f7bff0d1346474ec9d3031e53d5d8ab4e32
theorem rule_99dae3341211a0f5fef7a304a613058ef17b9df52f6e847aa1e6d69b79eb1ed5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,6,3],[9,10,2,11],[11,10,8,12]]⟩ := renews _ ⟨[0,11,10,8,12,4,6,3],[[9,10,2,11]]⟩ (by decide)
#print axioms rule_99dae3341211a0f5fef7a304a613058ef17b9df52f6e847aa1e6d69b79eb1ed5
def goal_99db9de543d5b9eac984a1c3c3f807e32ac541962da492323399fe3777a7fc3f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[3,5,1],[4,6,2],[6,5,2]]⟩
def goal_99dbc43fa8fdf30f8cbcad47f812cf3a66c42f7065a46b262fcace7606463479 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,5],[1,5,6],[4,3,7],[5,5,8]]⟩
theorem rule_99dd43be6843e1305a3d6b896f8a036284016a13ac243e07f6214b37310af58a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,6,4],[7,7,7]]⟩ := renews _ ⟨[0,6,2,7,7,7],[[6,6,4]]⟩ (by decide)
#print axioms rule_99dd43be6843e1305a3d6b896f8a036284016a13ac243e07f6214b37310af58a
theorem rule_99dd513c47f93b79383a68a0fa66c0720502a1468a0120922e2628667a65ba7d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,3,1],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[5,3,1],[7,4,4]]⟩ (by decide)
#print axioms rule_99dd513c47f93b79383a68a0fa66c0720502a1468a0120922e2628667a65ba7d
theorem rule_99dd7226dc446a8ffc4e496d11636a03e9fef98496ba0da960728364933c77c6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[3,5],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4,4],[[3,5]]⟩ (by decide)
#print axioms rule_99dd7226dc446a8ffc4e496d11636a03e9fef98496ba0da960728364933c77c6
theorem rule_99de9f76567a9db3623759f7c6fa8a963feaceb53adad02231c83e41e3b6e598 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[2,2,2],[2,2,4],[2,4,2],[2,4,3],[3,4,1]]⟩ := renews _ ⟨[0,2,2,4],[[2,2,4],[2,4,3],[3,4,1]]⟩ (by decide)
#print axioms rule_99de9f76567a9db3623759f7c6fa8a963feaceb53adad02231c83e41e3b6e598
def goal_99df021f8533f4b85e8723190810f759ba142124675217ca0e57321889978b50 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,4],[3,1,2],[5,1,2],[5,3,4]]⟩
theorem rule_99dfc63fd6cec798d95af052a24099aa4c07422b1a2d31d428d0eb915840a58a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,1],[7,12,11,8,9,12],[12,11,12,3,13,11]]⟩ := renews _ ⟨[0,12,11,3,13,11,7,11,8,9,12],[[7,11,7,11,12,1]]⟩ (by decide)
#print axioms rule_99dfc63fd6cec798d95af052a24099aa4c07422b1a2d31d428d0eb915840a58a
theorem rule_99e061baa163c40a7cf42576696b0bf341c8622f2495dcd5aa0c80d752a761d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_99e061baa163c40a7cf42576696b0bf341c8622f2495dcd5aa0c80d752a761d4
theorem rule_99e06dcbb5bafe0806afc26944c777446125d0a3538654589284eca54e180e90 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,1,13,14,5],[2,13,9,15,7,7],[4,8,8,14,11,12],[12,2,12,15,11,6]]⟩ := renews _ ⟨[0,1,12,1,13,14,5,2,9,15,7,7],[[4,8,8,14,11,12],[12,2,12,15,11,6]]⟩ (by decide)
#print axioms rule_99e06dcbb5bafe0806afc26944c777446125d0a3538654589284eca54e180e90
def goal_99e087bf809d9e59cebc748226fa6ae32cc673d5a57559f1ef71eecc76634d02 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,4,3],[2,5,4],[4,2,3],[6,3,4]]⟩
theorem rule_99e0c1b28eec9a562524291548a7da22d2d25ffd316e65a4cc6aa886f5954cf8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_99e0c1b28eec9a562524291548a7da22d2d25ffd316e65a4cc6aa886f5954cf8
theorem rule_99e0d387983897e7dc4c03cc4484b4cc38e1d3a99298f4a4356b19b60e21caf8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,2],[5,5,4],[7,1,7]]⟩ := renews _ ⟨[0,5,5,4,7,2],[[1,2,6],[7,1,7]]⟩ (by decide)
#print axioms rule_99e0d387983897e7dc4c03cc4484b4cc38e1d3a99298f4a4356b19b60e21caf8
theorem rule_99e0eb0a818f7c6c215571a3c0a41e2cdafdcc2dfb3da53caa3c3b29dea93467 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,9,12,11,1,12],[13,14,14,7,15,12],[13,16,15,2,14,6]]⟩ := renews _ ⟨[0,13,16,15,2,14,6,13,14,7,15,12],[[4,9,12,11,1,12]]⟩ (by decide)
#print axioms rule_99e0eb0a818f7c6c215571a3c0a41e2cdafdcc2dfb3da53caa3c3b29dea93467
theorem rule_99e27680727b24a0cfc8448b279aec6b68a509288364bc1e81794f674b35e7c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,7],[5,1,5],[5,5,5],[6,4,4]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,2,6],[3,7,7],[6,4,4]]⟩ (by decide)
#print axioms rule_99e27680727b24a0cfc8448b279aec6b68a509288364bc1e81794f674b35e7c6
theorem rule_99e28ec28e884029d1931464d3f069d66ebedf4dc04e6ab9424d3977dcb7534f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,4,6],[3,7,7],[5,4,7]]⟩ := renews _ ⟨[0,2,4,6,5,7],[[1,5,6],[3,7,7]]⟩ (by decide)
#print axioms rule_99e28ec28e884029d1931464d3f069d66ebedf4dc04e6ab9424d3977dcb7534f
theorem rule_99e2cc68350bdc60f8f1dc669115d79b71dbefac03fb9f034cf2e30041b0127a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[1,3],[3,3]]⟩ (by decide)
#print axioms rule_99e2cc68350bdc60f8f1dc669115d79b71dbefac03fb9f034cf2e30041b0127a
theorem rule_99e2dd840d453c470d3a162d6112dac1208194f019232d852c59124d7def39be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,14,10],[14,12,11,8,4,5]]⟩ := renews _ ⟨[0,12,14,3,14,10,14,11,8,4,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_99e2dd840d453c470d3a162d6112dac1208194f019232d852c59124d7def39be
theorem rule_99e3655a5ece362439586e32a312ceb48ee155cb6240d1fc4d0fb1947986b77b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,3,2],[5,4,7],[7,3,6]]⟩ := renews _ ⟨[0,1,3,6,7,3],[[5,3,2],[5,4,7]]⟩ (by decide)
#print axioms rule_99e3655a5ece362439586e32a312ceb48ee155cb6240d1fc4d0fb1947986b77b
def goal_99e3ba7d2257225ed4859fb67511bb4793cf404041b79b3784e956c0348a6161 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3],[5,5]]⟩
theorem rule_99e3f3266abe44b236cd60daea23e23d4201cb6d60dfc0c535c7dc65d7752698 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[1,6,3],[4,2,4],[5,1,7]]⟩ := renews _ ⟨[0,1,4,1,2,4],[[1,6,3],[5,1,7]]⟩ (by decide)
#print axioms rule_99e3f3266abe44b236cd60daea23e23d4201cb6d60dfc0c535c7dc65d7752698
theorem rule_99e3fc5392ce52a7b85aae42554937eb082ec154ccb65ef5a3dc9526c6c9657c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,14,13,12],[16,17,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,9,13,9,14,13,12],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_99e3fc5392ce52a7b85aae42554937eb082ec154ccb65ef5a3dc9526c6c9657c
theorem rule_99e3fd7ffd4988d38e1e36d6a35fd1ae2535169873c5611841d8a37e748132a7 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,4,5],[4,4,6],[5,4,5]]⟩ := renews _ ⟨[0,5,4,3,5],[[4,4,6]]⟩ (by decide)
#print axioms rule_99e3fd7ffd4988d38e1e36d6a35fd1ae2535169873c5611841d8a37e748132a7
theorem rule_99e455012ccea34d454ebfebc16a2f947f3b5ee26be2a7ac42b1847fd9c7675e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[3,3,4],[6,2,3]]⟩ := renews _ ⟨[0,1,3,4,3,4],[[6,2,3]]⟩ (by decide)
#print axioms rule_99e455012ccea34d454ebfebc16a2f947f3b5ee26be2a7ac42b1847fd9c7675e
def goal_99e464fc3fadbbf8cdd37af74b87314eac034e8b98c34fd8733b9a589a290621 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,4],[3,1,3],[3,1,4],[5,3,1]]⟩
theorem rule_99e4917ee101322be19f37b87077bf992e8c31cfc3e6cfb192a05ece83de1527 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,6,8,9],[8,7,10,3],[10,3,1,4]]⟩ := renews _ ⟨[0,6,6,8,9,7,10,3],[[10,3,1,4]]⟩ (by decide)
#print axioms rule_99e4917ee101322be19f37b87077bf992e8c31cfc3e6cfb192a05ece83de1527
theorem rule_99e49ce0496ee6ac3483fab2ff4d35d82bba1c88d09aac32f8daa35ad4d99cbb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,4],[10,8,8,6,5],[11,1,12,9,2]]⟩ := renews _ ⟨[0,10,1,11,3,4,1,12,9,2],[[10,8,8,6,5]]⟩ (by decide)
#print axioms rule_99e49ce0496ee6ac3483fab2ff4d35d82bba1c88d09aac32f8daa35ad4d99cbb
def goal_99e4da815da698e67727c26cd76e6f3270dc7ccab514fd8dbe41317e2e333d59 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[7,1,3],[8,1,9]]⟩
def goal_99e58ac1b70a44099a790f389f38ac72f177764a882b409ba908d9ec1acf8adb : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,2],[3,2,3],[3,3,3]]⟩
def goal_99e5f30cf6850c63db9eca110ebc2209dbe0f64d83ad066f5b4dbf957a3f4720 : Prop := Universal ⟨[[1,1,1,2],[1,3,4,5]],[[1,1,1,6],[3,7,4,5],[4,3,3,2],[8,3,4,1]]⟩
def goal_99e61cd1f6e23c681b1770265b639bec2dbd6a8552bd4e40f024a8e81055bbc9 : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,5,3]],[[1,1,4],[4,1,6],[4,3,6],[5,2,3],[5,6,2]]⟩
theorem rule_99e6630fd6a774306858a1ef4352fdbcae541d971f3d6a51b61fc96264ad971f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,8,5],[6,9,1],[9,4,8]]⟩ := renews _ ⟨[0,9,4,8,4,5],[[3,6,7],[6,9,1]]⟩ (by decide)
#print axioms rule_99e6630fd6a774306858a1ef4352fdbcae541d971f3d6a51b61fc96264ad971f
def goal_99e6b114167bf5f1fd7ab7becb9c5d060478c0065a138e26dfbe7d00344e0f92 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,2],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_99e6fe02822509c9406e878af28b3a81177bd478802ead3db4a36b0b8f120695 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,6,3],[7,3,5]]⟩ := renews _ ⟨[0,2,6,3,7,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_99e6fe02822509c9406e878af28b3a81177bd478802ead3db4a36b0b8f120695
def goal_99e75361875b6a4f412d133cd9267b646aaa26e445069af18c132edd7f2ac680 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_99e7ba2112231c23a72ca48ccd2a10be1965fa03d2323e070bd1e6883567275b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,2],[4,1],[4,4]]⟩
theorem rule_99e7e18be3820b366b7a7ec286b52277c58ff3f9deaca6dc7f58afffeb50ab84 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,2,2],[5,4,6,7],[5,8,8,4]]⟩ := renews _ ⟨[0,5,8,8,4,5,6,7],[[3,8,2,2]]⟩ (by decide)
#print axioms rule_99e7e18be3820b366b7a7ec286b52277c58ff3f9deaca6dc7f58afffeb50ab84
theorem rule_99e7e3a9a028d44576d1585d3ba0050ad75a93e4a72c3741cb0522ba6e823307 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[5,4,7],[5,5,8]]⟩ := renews _ ⟨[0,5,5,8,4,7],[[1,6,3]]⟩ (by decide)
#print axioms rule_99e7e3a9a028d44576d1585d3ba0050ad75a93e4a72c3741cb0522ba6e823307
theorem rule_99e81d601f936ef5c1276870187d61a6f02f557fbac714eac72268792b6b028c : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,7,8],[5,9,5,9],[10,9,10,3],[10,10,9,6]]⟩ := renews _ ⟨[0,10,9,3,10,9,6],[[1,7,7,8],[5,9,5,9]]⟩ (by decide)
#print axioms rule_99e81d601f936ef5c1276870187d61a6f02f557fbac714eac72268792b6b028c
theorem rule_99e84f2494c424aea7843984cc68ebc405556f4dbcc04a6ac91da03f3acb6628 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[8,12,11,8,11,7],[12,11,12,3,7,3]]⟩ := renews _ ⟨[0,12,11,3,7,3,8,11,8,11,7],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_99e84f2494c424aea7843984cc68ebc405556f4dbcc04a6ac91da03f3acb6628
theorem rule_99e91f972b1ff19d94434f328579f0c333c58f04de1cdb017fb9246ab7888880 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,9,9],[9,4,7,4],[9,10,6,5]]⟩ := renews _ ⟨[0,1,8,9,9,4,7,4],[[9,10,6,5]]⟩ (by decide)
#print axioms rule_99e91f972b1ff19d94434f328579f0c333c58f04de1cdb017fb9246ab7888880
theorem rule_99e9257ee537cd2497eccb5e1a647a85eb527419a8e2bbacb183a0738a0211f4 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[4,2,4],[4,4,3]]⟩ := renews _ ⟨[0,4,3,4,2],[[1,5,1]]⟩ (by decide)
#print axioms rule_99e9257ee537cd2497eccb5e1a647a85eb527419a8e2bbacb183a0738a0211f4
theorem rule_99e97eb3409312789b139068c6c24046617078ef7d8abf11a2eba0c80efd7b39 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,1,5],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,4,1],[4,1,5],[4,6,6]]⟩ (by decide)
#print axioms rule_99e97eb3409312789b139068c6c24046617078ef7d8abf11a2eba0c80efd7b39
def goal_99ea50806e624dcfd6e07f4633759645fbadd39fb75780516bd9f49a5d7ba6ef : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,3],[6,3,5],[6,4,2]]⟩
theorem rule_99eb40a24c36034c14c3502afca99bf825197bdc5ad88601954fc6358b7eec8b : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_99eb40a24c36034c14c3502afca99bf825197bdc5ad88601954fc6358b7eec8b
theorem rule_99ebadb43c5c9bffe8ba5b6fd94a61b65c9bf1e334bee004bd537bac78a7b676 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,7,1,7],[8,1,3,1],[8,4,1,4]]⟩ := renews _ ⟨[0,8,4,1,4,7,1,7],[[8,1,3,1]]⟩ (by decide)
#print axioms rule_99ebadb43c5c9bffe8ba5b6fd94a61b65c9bf1e334bee004bd537bac78a7b676
theorem rule_99ebb4de40c82e8195cccf57232175ad1bf5f344f05a18f38fe774b5122c89e5 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[5,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_99ebb4de40c82e8195cccf57232175ad1bf5f344f05a18f38fe774b5122c89e5
theorem rule_99ec888e2d06c6485b18f867b2ee307c119a2bb3b5d8f175986a2c278f89b324 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,12,10,4,12,13],[13,13,3,14,13,15],[14,8,5,12,2,7]]⟩ := renews _ ⟨[0,4,12,10,4,12,13,13,3,14,13,15],[[14,8,5,12,2,7]]⟩ (by decide)
#print axioms rule_99ec888e2d06c6485b18f867b2ee307c119a2bb3b5d8f175986a2c278f89b324
theorem rule_99ecc07d3bce66b2d0bbf49ea70b1b34a6c67c8745c5f0f387160ed977434d5d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,11,12,13],[9,10,10,9,1],[12,2,11,9,5],[13,13,13,13,9]]⟩ := renews _ ⟨[0,3,10,11,12,13,13,13,13,9],[[9,10,10,9,1],[12,2,11,9,5]]⟩ (by decide)
#print axioms rule_99ecc07d3bce66b2d0bbf49ea70b1b34a6c67c8745c5f0f387160ed977434d5d
theorem rule_99ecc60e65b8e0ec5973da967988c026ceac2f44bbd8fcc38eb0b68c63bcb86a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_99ecc60e65b8e0ec5973da967988c026ceac2f44bbd8fcc38eb0b68c63bcb86a
theorem rule_99ed084c9fb30772f859b767d8cea8762fc6d7aaa2728e33306c35b21c58d78d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,5],[7,12,7,12,13,12],[11,14,11,3,12,5]]⟩ := renews _ ⟨[0,11,14,3,12,5,2,12,8,13,5],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_99ed084c9fb30772f859b767d8cea8762fc6d7aaa2728e33306c35b21c58d78d
def goal_99ed7bfbc097873176f92e4178c4a888ad791254fe2546a236a628bc74fe0251 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,2],[3,2,3],[4,3,3]]⟩
def goal_99eda19bac69a3a571a799c56c7cf7166ba94ee9f3d05444feda7f8aa4dcdebf : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,3],[5,5,8]]⟩
theorem rule_99ee6b8f424a9dd398a4485f05982b1a1827a9c25e4e12772bd2d12553547b70 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[4,6,6],[5,5,1],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[1,1,5],[4,6,6],[5,5,1]]⟩ (by decide)
#print axioms rule_99ee6b8f424a9dd398a4485f05982b1a1827a9c25e4e12772bd2d12553547b70
theorem rule_99ef43579b4f20f15c216fa4f230035262578c05866a9c8022186c085134fcbd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,13,12,5],[12,12,11,8,11,11]]⟩ := renews _ ⟨[0,12,11,13,12,5,12,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_99ef43579b4f20f15c216fa4f230035262578c05866a9c8022186c085134fcbd
def goal_99ef456f27793542dfc8f56a954a45bd260cdab60344ebdf252f7dfc06ab1d05 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[1,2],[1,3]]⟩
theorem rule_99f04733f9d554aaf4037c8f62fb41deb62a552efb070762095fa783094807d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,14,14],[13,11,13,3,13,14]]⟩ := renews _ ⟨[0,13,11,3,13,14,7,11,8,14,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_99f04733f9d554aaf4037c8f62fb41deb62a552efb070762095fa783094807d8
theorem rule_99f0b376eab50b58cb58b320610a3ddb7f2e0cfe052ecc2021111eaeee86ff89 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,4],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_99f0b376eab50b58cb58b320610a3ddb7f2e0cfe052ecc2021111eaeee86ff89
theorem rule_99f158f88da52f09c58c15f96399fe0300abc1128ac4f67db9857efacf0c7d7e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,7,5],[9,7,8,3],[9,9,7,2]]⟩ := renews _ ⟨[0,9,7,8,3,1,7,5],[[9,9,7,2]]⟩ (by decide)
#print axioms rule_99f158f88da52f09c58c15f96399fe0300abc1128ac4f67db9857efacf0c7d7e
theorem rule_99f1615e7ea3d9b30c43496f501aa75ea1780ad5c01c3f9edf97523af8992103 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,4],[8,6,2]]⟩ := renews _ ⟨[0,4,8,4,6,2],[[1,6,7]]⟩ (by decide)
#print axioms rule_99f1615e7ea3d9b30c43496f501aa75ea1780ad5c01c3f9edf97523af8992103
theorem rule_99f17418fa3c198be3810ab88eda91b3743116bfd3ed8eee0a79a319905a86ae : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[2,2,4],[2,4,1],[2,4,2],[3,4,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,4,1],[3,4,4]]⟩ (by decide)
#print axioms rule_99f17418fa3c198be3810ab88eda91b3743116bfd3ed8eee0a79a319905a86ae
theorem rule_99f1880f9cf95d8eaa6be2928edfd187105fcf992647041abde3de626a0bfe99 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,5],[3,5,3],[4,6,3]]⟩ := renews _ ⟨[0,2,3,3,5],[[3,5,3],[4,6,3]]⟩ (by decide)
#print axioms rule_99f1880f9cf95d8eaa6be2928edfd187105fcf992647041abde3de626a0bfe99
theorem rule_99f1b2b168520d202be3056d6d3f8958aeeae74fa3caa5f1892b72cc7c237ba3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,3,5,6],[8,3,9,4],[9,7,3,3]]⟩ := renews _ ⟨[0,2,3,5,6,8,9,4],[[9,7,3,3]]⟩ (by decide)
#print axioms rule_99f1b2b168520d202be3056d6d3f8958aeeae74fa3caa5f1892b72cc7c237ba3
theorem rule_99f29d9e2ff753a3e0949bad65d6b31264d59fa9ee406c25887ab0564798bff2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,1],[7,12,7,12,13,13],[11,12,11,3,11,1]]⟩ := renews _ ⟨[0,11,12,3,11,1,2,12,8,12,1],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_99f29d9e2ff753a3e0949bad65d6b31264d59fa9ee406c25887ab0564798bff2
theorem rule_99f2bce7c744b0fe490d726f7c78a80cf2208b1976ec78d4f1b5136ec019b68b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_99f2bce7c744b0fe490d726f7c78a80cf2208b1976ec78d4f1b5136ec019b68b
theorem rule_99f2d52f4fca994b12a6cdcf47285e7dfbe9d2ffbe8e2a6b3b29a6aa2ba98724 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,4],[12,11,12,3,11,7],[13,12,11,8,13,13]]⟩ := renews _ ⟨[0,12,11,3,11,7,13,11,8,13,13],[[7,11,7,11,3,4]]⟩ (by decide)
#print axioms rule_99f2d52f4fca994b12a6cdcf47285e7dfbe9d2ffbe8e2a6b3b29a6aa2ba98724
theorem rule_99f3f32ddbffedd6cea52a5a3b3cdca028f3e8750857954abcc3eb6138122345 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[4,7,7],[5,8,7],[6,6,7]]⟩ := renews _ ⟨[0,4,6,5,8,7],[[4,7,7],[6,6,7]]⟩ (by decide)
#print axioms rule_99f3f32ddbffedd6cea52a5a3b3cdca028f3e8750857954abcc3eb6138122345
theorem rule_99f41ce1b37d03a1b3e88df9665279e2c94d9851c3e4b3dc8f530a03b0692d28 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,5],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,3,5,2],[[1,5]]⟩ (by decide)
#print axioms rule_99f41ce1b37d03a1b3e88df9665279e2c94d9851c3e4b3dc8f530a03b0692d28
def goal_99f57ccb2ef0fce7df91a5e317c9ddcf8186f110cd13f8fdef8dfefd90f866e9 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,2]]⟩
def goal_99f5ab670cdf7ce3e193be74e367f4dcf70222b1560dfbac834bbe0edd92c16d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,6],[4,7,3],[5,3,6],[6,1,6],[7,7,2]]⟩
theorem rule_99f5be2716174e5c482d93dd1ac5934ce369f85d1f7dcd3cd08a2121eb6ffadf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,12,13,14,6],[3,15,14,12,10,10],[15,7,2,6,5,16]]⟩ := renews _ ⟨[0,3,15,14,12,10,10,1,12,13,14,6],[[15,7,2,6,5,16]]⟩ (by decide)
#print axioms rule_99f5be2716174e5c482d93dd1ac5934ce369f85d1f7dcd3cd08a2121eb6ffadf
theorem rule_99f6429a9f70438138b7fb7b876190893e3fdeb4aa990ffe0002e1437f627037 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[4,7,9,6],[9,9,8,2],[10,4,10,4]]⟩ := renews _ ⟨[0,4,7,9,6,9,8,2],[[2,2,8,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_99f6429a9f70438138b7fb7b876190893e3fdeb4aa990ffe0002e1437f627037
theorem rule_99f654e6881c54780a96d4be690a20120229134998a4fc8a4738a2ce5ded0d8d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[5,8,9,2],[9,4,9,10],[11,2,11,1]]⟩ := renews _ ⟨[0,1,7,8,6,5,9,2],[[9,4,9,10],[11,2,11,1]]⟩ (by decide)
#print axioms rule_99f654e6881c54780a96d4be690a20120229134998a4fc8a4738a2ce5ded0d8d
theorem rule_99f6c2629ca4ceede5e8fffe7d3645ed10bdb240e01ff871c7c66d48340af11e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[2,6],[3,3],[5,6]]⟩ := renews _ ⟨[0,2,5,6,6],[[3,3]]⟩ (by decide)
#print axioms rule_99f6c2629ca4ceede5e8fffe7d3645ed10bdb240e01ff871c7c66d48340af11e
theorem rule_99f7bcce391611e6b4bf5c81fbf88310f98070e1a03e65cda843e7c7a7ec327d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,6,1,1],[8,1,3,7],[8,8,5,4]]⟩ := renews _ ⟨[0,8,1,3,7,8,5,4],[[4,6,1,1]]⟩ (by decide)
#print axioms rule_99f7bcce391611e6b4bf5c81fbf88310f98070e1a03e65cda843e7c7a7ec327d
theorem rule_99f918ca05c89743ab24e853cda4b17c890d53f638fac0aa31b6aae7dd71757a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,8,8,12,1,1],[7,13,14,9,3,14],[14,14,5,7,13,15]]⟩ := renews _ ⟨[0,7,13,14,9,3,14,14,5,7,13,15],[[1,8,8,12,1,1]]⟩ (by decide)
#print axioms rule_99f918ca05c89743ab24e853cda4b17c890d53f638fac0aa31b6aae7dd71757a
def goal_99f9774bbccbc53aa580053bb1d43e6677a651c534ca87c49c161c9e9cc310b0 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,3],[2,3,1],[3,4,3],[4,1,1]]⟩
def goal_99f9ff0106b97cce7508a6698802678885dc3207002b9ac821d424e138d9849c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[6,4,4],[6,7,6]]⟩
theorem rule_99fa710313bda9935ac5efad6096be23644e01c23c9da9549dab1709d9ce2c73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,21,20],[21,22,21,3,4,5,20],[23,20,24,20,25,24,21],[23,20,26,24,24,20,19]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,9,19,9,10,21,20,23,20,24,20,25,24],[[8,19,8,19,19,19,20],[23,20,26,24,24,20,19]]⟩ (by decide)
#print axioms rule_99fa710313bda9935ac5efad6096be23644e01c23c9da9549dab1709d9ce2c73
theorem rule_99facb95d1d988eb7bb81325c9c24d13510111c908e01f498fff777107281ad8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,9],[10,17,15,10,15,18,19,18],[17,16,17,3,17,17,3,16]]⟩ := renews _ ⟨[0,17,16,3,17,17,3,16,10,15,10,15,18,19,18],[[9,15,9,15,16,15,15,9]]⟩ (by decide)
#print axioms rule_99facb95d1d988eb7bb81325c9c24d13510111c908e01f498fff777107281ad8
theorem rule_99faddcb74a24ce5cc4423f58eeee48691088aa0265a1b71e4be1fce0b7bd250 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_99faddcb74a24ce5cc4423f58eeee48691088aa0265a1b71e4be1fce0b7bd250
def goal_99fae8b72abf0d130fe19e203a8af78a11e5ab3bde1abd62e72fde815d67f292 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,3],[5,4]]⟩
def goal_99faf29179796ecf12041eb7f646a434265d3f05c7a3cf6c50e523e05cc9ee9f : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,1],[3,4,4],[4,2,3]]⟩
def goal_99fc39005de0213f237bd49599d670d0481b34a3fc8cfc72ffe58473f3844338 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,2],[4,1],[5,2]]⟩
theorem rule_99fc635f92e77283d60b30583b05731a8ba7a5e3dfbd90a8c155a66c9dc68719 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,1],[6,10,6,10,11],[11,12,10,7,8],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,11,10,7,8],[[1,9,1,1,1],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_99fc635f92e77283d60b30583b05731a8ba7a5e3dfbd90a8c155a66c9dc68719
theorem rule_99fc823f888240994dafc3957f7c9d32a65ed6d89ff36d11c1c4ab2386aa759e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,5],[7,12,11,12,9,13],[12,14,12,12,4,15]]⟩ := renews _ ⟨[0,12,14,12,4,15,7,11,12,9,13],[[7,11,7,3,11,5]]⟩ (by decide)
#print axioms rule_99fc823f888240994dafc3957f7c9d32a65ed6d89ff36d11c1c4ab2386aa759e
def goal_99fcd402034af5302d76a7b801484d7aa1ddf1eb76e4c31777d617a61acb337b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,5,1],[7,7,5]]⟩
def goal_99fd48b5fc9b06025810a8939ba9e73d1744e3454990aa796b9da71022048b8a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,5,5],[3,1,6],[6,4,1]]⟩
def goal_99fd82502b1d132ba797c472a5cffb06d269be75605a471b5c2295223c7d408d : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,1],[6,1]]⟩
def goal_99fdec6380310837648406a4b6dea4920d5aa12d3e5f74dac4f818f3162e7d1b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[4,6,2],[5,6,6]]⟩
theorem rule_99fe111d40e57149dcaf2bca4d00bfcd3b40adafaa4157108d74ec3d27a0faff : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[1,4],[2,1]]⟩ (by decide)
#print axioms rule_99fe111d40e57149dcaf2bca4d00bfcd3b40adafaa4157108d74ec3d27a0faff
def goal_99fe371209fe2525c1ed78417af7b480573ebaebe9f38607bbc23d685d807797 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[3,2],[3,4]]⟩
def goal_99fef3c572b3495a13ca65d9c2151001f00c4f4f6befb57e58cae7992c91f697 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,5]]⟩
def goal_99ffb9adc7f1295e651ab531393fc14bbae4a0772193f08bc8c2b263523ca208 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,3],[4,2,3],[5,2,1]]⟩
