import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_e90048c6611682e87494759ebe27e8d94a3b89d7573c372694df9ad16418a9fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[5,5,5],[6,1,5]]⟩ := renews _ ⟨[0,6,1,5,2],[[5,5,5]]⟩ (by decide)
#print axioms rule_e90048c6611682e87494759ebe27e8d94a3b89d7573c372694df9ad16418a9fc
def goal_e900b117c74977051b2d44751c367b586447ce967dd1e9a7a73f75a80e8e6443 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,1]]⟩
def goal_e9010fcf308e35c34f7c56de2c4c9dbc4ac1570a29ff26fd4d49ac801205b896 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[3,1]]⟩
theorem rule_e9014e40475feac78b26f55ecc5467f37de68025e060ce4af642d097903c6947 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,6],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,2,1],[[3,6,3],[6,4,6]]⟩ (by decide)
#print axioms rule_e9014e40475feac78b26f55ecc5467f37de68025e060ce4af642d097903c6947
def goal_e901a978fcbbdf971156cc09a042ac53b8cc021fce14c9d8fc160ae51cf014c2 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,5],[6,3,7],[6,8,7]]⟩
def goal_e9024df918844d396072c8e34dc9a9908c393dd940e76545516dcb28dca98067 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[4,4,7],[4,6,8],[4,9,7]]⟩
theorem rule_e903078c43be521203924f81b84eb53da1c594ab2078b9c9de76bdd790e62937 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_e903078c43be521203924f81b84eb53da1c594ab2078b9c9de76bdd790e62937
theorem rule_e904e49de2c9568b2c89d1b74572b08f74bd1191c2e063bc5547052cd72aec3f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[1,3,6],[2,4,5],[3,6,7],[7,3,6]]⟩ := renews _ ⟨[0,1,2,5,4,5],[[1,3,6],[3,6,7],[7,3,6]]⟩ (by decide)
#print axioms rule_e904e49de2c9568b2c89d1b74572b08f74bd1191c2e063bc5547052cd72aec3f
theorem rule_e904f7844ef5e5750f342b46aab00d7ffe5c9bf9b9b6910801d2528adbc785e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_e904f7844ef5e5750f342b46aab00d7ffe5c9bf9b9b6910801d2528adbc785e4
theorem rule_e905e486a68c8414d51504691d9fc726e519cf2d6c47c4cc32c8d39a868e0eed : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[7,4,3],[8,4,8],[8,6,9]]⟩ := renews _ ⟨[0,8,4,8,6,9],[[2,6,4],[7,4,3]]⟩ (by decide)
#print axioms rule_e905e486a68c8414d51504691d9fc726e519cf2d6c47c4cc32c8d39a868e0eed
def goal_e9068cd0c60d7ec3fa394418308a51d644b1a8f295bcd9981a33b5b2a6376d88 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,3,7],[5,6,2],[6,4,3]]⟩
def goal_e9089a62e18d44deda8ba7dfbf7841d90082c3effb5856726e006cb349a24c4c : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,4],[4,1],[4,3]]⟩
theorem rule_e9092890effd839dd0c6dd60109e8600d3d33fc76e916a96bfb153da899e3336 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,6],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_e9092890effd839dd0c6dd60109e8600d3d33fc76e916a96bfb153da899e3336
theorem rule_e909b4a35db1dfc44dd471489749a5e5e682c789cfa4b932938a458d310510f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,6,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,6,2]]⟩ (by decide)
#print axioms rule_e909b4a35db1dfc44dd471489749a5e5e682c789cfa4b932938a458d310510f2
theorem rule_e909d034fd37484fb0eb37ee7fc8b4ff7c4658aaa4e29f27d3b3be8e6296c78d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[2,7,8],[3,4,7],[5,6,2],[6,5,6]]⟩ := renews _ ⟨[0,5,6,2,6,4],[[2,7,8],[3,4,7],[6,5,6]]⟩ (by decide)
#print axioms rule_e909d034fd37484fb0eb37ee7fc8b4ff7c4658aaa4e29f27d3b3be8e6296c78d
def goal_e90a26f2de838c2dd9aca16e612951590f4d51efc81d5845a3e568559e290ebe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,7],[7,6,5]]⟩
theorem rule_e90a478be779da09d566a657585fa112cbe8d6a02440d87773343bf7cac595c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[2,1,6],[3,1,3],[6,2,2],[7,6,5]]⟩ := renews _ ⟨[0,1,2,5,6,2],[[2,1,6],[3,1,3],[7,6,5]]⟩ (by decide)
#print axioms rule_e90a478be779da09d566a657585fa112cbe8d6a02440d87773343bf7cac595c3
def goal_e90b60a715071f64cdfe6f4dcadb979143d4641e795b5492a70e0fd7983ca325 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[6,4,5],[6,4,6]]⟩
def goal_e90b9b685744c07108ff82281dfbc8051748c6ac688d7500cc09bced047b3016 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,1],[1,2,1]]⟩
def goal_e90c0600b66d67d67ec71812268d872d62fb3f8bb6dfdf6ad6085fbe94a06f1b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[6,1,3],[6,2,5],[7,4,3]]⟩
theorem rule_e910dfa1bbf3a2c0c9e0339e5b6f5519de79a3cdf7d7eec5a191dc402f376c78 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,1],[5,9,6]]⟩ := renews _ ⟨[0,5,9,6,1,7],[[4,8,1]]⟩ (by decide)
#print axioms rule_e910dfa1bbf3a2c0c9e0339e5b6f5519de79a3cdf7d7eec5a191dc402f376c78
theorem rule_e911ab8626371bac329b1f4d5066372cc14bfa1e1536030f8d29f8d6390424dd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[5,4]]⟩ (by decide)
#print axioms rule_e911ab8626371bac329b1f4d5066372cc14bfa1e1536030f8d29f8d6390424dd
def goal_e911e14eb06351b5c13973947e2c78482efb9584aa348bbdf7c66241d0264122 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,3],[3,1]]⟩
theorem rule_e91256957ae2f3fd736e1e9fe7e970c4354583b661dc9122eb9fab780500a37a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[5,2],[6,3],[7,5]]⟩ := renews _ ⟨[0,7,5,2,5],[[6,3]]⟩ (by decide)
#print axioms rule_e91256957ae2f3fd736e1e9fe7e970c4354583b661dc9122eb9fab780500a37a
def goal_e91286b5bd36f476ddf28549d3d8f930891e752f7a1cd3c880bb38c1d66c2918 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_e9144e023504d7c14a7789ee99670204304901701a44560593ed0cbc88ed94c5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,2]]⟩ (by decide)
#print axioms rule_e9144e023504d7c14a7789ee99670204304901701a44560593ed0cbc88ed94c5
theorem rule_e9187122c0f3f7ca5958c59ee298451103bca01021b00172d5d7e13bc764693a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_e9187122c0f3f7ca5958c59ee298451103bca01021b00172d5d7e13bc764693a
def goal_e918e528510ad12059f9cd669113d04f194b2cb2706a8e9aadc629bf05403b9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,5,4],[8,1,8]]⟩
theorem rule_e91913734e22628085df2fd8e8255b2396eb06e219b4bd7d093a53b159b729e2 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,4],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,3],[[1,5,6],[4,7,2],[5,5,4]]⟩ (by decide)
#print axioms rule_e91913734e22628085df2fd8e8255b2396eb06e219b4bd7d093a53b159b729e2
theorem rule_e91993bdc40e631e3d014c5b8e1d98ee54be9fb4c2682c370d95badbd14aa355 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,3,5],[3,3,2],[4,3,4],[4,5,6],[6,6,1]]⟩ := renews _ ⟨[0,3,2,1,5],[[4,3,4],[4,5,6],[6,6,1]]⟩ (by decide)
#print axioms rule_e91993bdc40e631e3d014c5b8e1d98ee54be9fb4c2682c370d95badbd14aa355
def goal_e919c2d6c43d9f1166d3ce7fb083afd4fa63461c0673bdee050786cb31400cfc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[6,1,8]]⟩
theorem rule_e91cda0ec702d461c767a6eb4a05d6e0388b4b70ba95d3995c3fb212dc9d4802 : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[1,5]]⟩ := fixed _ rfl
#print axioms rule_e91cda0ec702d461c767a6eb4a05d6e0388b4b70ba95d3995c3fb212dc9d4802
theorem rule_e91ed942bd430fd060caac2e2ca07ceb21778174b24279089740ba32aef2c878 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,2],[1,6,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,3],[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_e91ed942bd430fd060caac2e2ca07ceb21778174b24279089740ba32aef2c878
theorem rule_e91f6092f72f6275298525f9621fbbaca576ed4b2909e3a8d78b5701d06e4d99 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[6,4,7],[6,7,5]]⟩ := renews _ ⟨[0,6,4,7,7,5],[[1,3,2]]⟩ (by decide)
#print axioms rule_e91f6092f72f6275298525f9621fbbaca576ed4b2909e3a8d78b5701d06e4d99
def goal_e920dd0a24932f0e87fbc14474ae1a2c18ae828f4eb584947385a2b695b912cb : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,4],[4,1,5],[4,5,6],[5,1,3]]⟩
theorem rule_e921def177614be950496cc57560602bc8605e3f3f24d6db0a523348174a663b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[5,5,6],[5,6,5],[6,3,3]]⟩ := renews _ ⟨[0,5,5,6,6,5],[[2,4,1],[6,3,3]]⟩ (by decide)
#print axioms rule_e921def177614be950496cc57560602bc8605e3f3f24d6db0a523348174a663b
theorem rule_e921fc78180a8b2c630fbfdfc479db40e0cb29f8390e408604f0ad4838b75458 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,8,2,1,6,6],[[4,1,7],[9,5,7]]⟩ (by decide)
#print axioms rule_e921fc78180a8b2c630fbfdfc479db40e0cb29f8390e408604f0ad4838b75458
theorem rule_e923a47b69a6e603b5d78e44379fbf639eba196973b6353b7732c9d113ab9601 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,3,2,6,3,9],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_e923a47b69a6e603b5d78e44379fbf639eba196973b6353b7732c9d113ab9601
def goal_e92425323879a1a81848502125f9e1ccc0e93c275a09e730cabfb17c7e7d2cc3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,3],[4,2]]⟩
def goal_e925cf82f5cc5f9b71c9f4089aee105dc5f3b884583c65bcc632c792c1004a2c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,2,1],[6,3,5]]⟩
theorem rule_e925e70526140cc5073508bbda30ec8efe3137ee77b32abda307c04556679dce : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,3],[3,5],[4,3]]⟩ := renews _ ⟨[0,2,4,3,3],[[3,5]]⟩ (by decide)
#print axioms rule_e925e70526140cc5073508bbda30ec8efe3137ee77b32abda307c04556679dce
def goal_e925f64ada927b7f5994a8cd0bfa8549df635fd2823f88e5049d7471fdd765ca : Prop := Universal ⟨[[1,2,2],[1,2,3],[1,4,2]],[[1,3,2],[1,5,3],[2,6,6],[4,2,6],[4,3,6]]⟩
theorem rule_e926020e3c179a776ea0c7f5fc9143834f1165e8e2a22ff8f0d8634c55486947 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,5],[4,5,2]]⟩ := renews _ ⟨[0,3,3,5,5],[[4,5,2]]⟩ (by decide)
#print axioms rule_e926020e3c179a776ea0c7f5fc9143834f1165e8e2a22ff8f0d8634c55486947
def goal_e9261a609bacd5287aa3eb90ea2c7f284df00f671c5f1a5c7f32456b58535598 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[3,2],[5,2]]⟩
def goal_e9287fa71cac9ce46be4b9095ac87fb854178d69bc8ef1126af788b1267a4792 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[3,3,4],[4,3,3],[5,4,1]]⟩
def goal_e928bd8d6d702f206fdbf9a6aa3e6a2809eb191c614f3294973be58defc98eec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,3,5],[7,6,7]]⟩
theorem rule_e929645b63708ee60e4c6fb22c45e4368acb0df8051910c86c2d6591fb4d838f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,5,5,6,4],[[3,6,2]]⟩ (by decide)
#print axioms rule_e929645b63708ee60e4c6fb22c45e4368acb0df8051910c86c2d6591fb4d838f
def goal_e929bd99b0b393a2a16cc75f6c9a1f79cc2ac5b2566b8e6514c3a37b8616ea6c : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,2,7]],[[1,6,3],[2,8,3],[9,4,4],[9,7,1]]⟩
def goal_e929fc70922f8367cd9525cf34b13422af00a7cef0f2b9afaab3d4a954401fe2 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[1,3],[3,4]]⟩
theorem rule_e92af08a93b151bba3c0328a48a0e1c645deb333f82ed880692eb2e6b4e8891d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1,3],[[4,4]]⟩ (by decide)
#print axioms rule_e92af08a93b151bba3c0328a48a0e1c645deb333f82ed880692eb2e6b4e8891d
def goal_e92bc0aa492452b2099abad1f01f2c963de825a5cf80e1de9b8e8be366fe5cdf : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,6],[2,3],[2,7]]⟩
theorem rule_e92bf8d89f7ec1ea8315cf8e79d41bd9f0b5029a02fed2bcd7515bd1f9f93d12 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_e92bf8d89f7ec1ea8315cf8e79d41bd9f0b5029a02fed2bcd7515bd1f9f93d12
theorem rule_e92c507ac14a70d7854a2da8b7a15debca3a16204c7804f9528998a6878ab6f0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[6,1,6],[7,3,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[6,1,6],[7,3,1]]⟩ (by decide)
#print axioms rule_e92c507ac14a70d7854a2da8b7a15debca3a16204c7804f9528998a6878ab6f0
theorem rule_e92d1e3c009874f09eeeb8cd5c290f1c8bbc7afd76da5a2663b894971842d9f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[2,2],[4,2]]⟩ (by decide)
#print axioms rule_e92d1e3c009874f09eeeb8cd5c290f1c8bbc7afd76da5a2663b894971842d9f1
def goal_e92db7489738fd40be221326fa3e05804ad5a45d02d666b25aab9e86b20e6d13 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,2,2],[4,2,2],[5,5,4]]⟩
theorem rule_e92e39584ef5407a4a53b1c6c90648420b51be4422c76b939e1ffb36da8f6c9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_e92e39584ef5407a4a53b1c6c90648420b51be4422c76b939e1ffb36da8f6c9e
theorem rule_e92e9edb3c7272569e5d0100d2398c570acdcfa1ce3d96222997bda106225925 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,4,2],[3,2,4],[4,3,4]]⟩ := renews _ ⟨[0,4,3,3,2],[[2,4,2]]⟩ (by decide)
#print axioms rule_e92e9edb3c7272569e5d0100d2398c570acdcfa1ce3d96222997bda106225925
def goal_e92ebb76ea142286ff06b6eb6e58cc83a09324769338947740b89385f8ced30c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[5,3],[5,6],[6,6]]⟩
theorem rule_e92f66811b7c9266a87fcecda556d8ef6218bc6544b794a112e190fe99dfff0b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,3,5],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,4,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_e92f66811b7c9266a87fcecda556d8ef6218bc6544b794a112e190fe99dfff0b
def goal_e930ce2ca2b63fb5a22c169821f08b7dfe046fcf0a72ae38afcdd7061bc25cfe : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[2,5,4],[4,3,6],[5,3,7]]⟩
def goal_e9314248363fefc6fca5e2eb1bb166229eb0a315291df7f742f5a84030e97fe8 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,1]]⟩
def goal_e932798ca61355dc2bd2bc327f23cf4cb0752ba351c9e686017bf98dd1c7d63f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,4,6],[5,3,3],[5,5,7],[6,7,2]]⟩
def goal_e9328d8c72cd7363fa1cc305aef53bd86c61c4b4e05c05415cafe26f03ef0f68 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,1],[2,1,2],[4,4,2]]⟩
theorem rule_e934744ced5667fa1e39fd233897b39f9f2c44a647c9f3a41b11ba30a2bfd3bd : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_e934744ced5667fa1e39fd233897b39f9f2c44a647c9f3a41b11ba30a2bfd3bd
theorem rule_e934b1ab6733679f5221f3776b2ee1b3920dd815b6f62e9f8f0ddbcf6a6b5978 : ¬ Universal ⟨[[1,1,2],[2,1,2]],[[2,3,4],[5,3,6],[5,7,8],[6,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_e934b1ab6733679f5221f3776b2ee1b3920dd815b6f62e9f8f0ddbcf6a6b5978
def goal_e936df50fbfaeb9bb46d86e7bcd4a2960adda80bee74016b7679f996f0020774 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,4]]⟩
theorem rule_e936ffaa9fb56fa9e87e2dfd906e73433d8fca26abfc116b6f31d8e9ea8db102 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[3,5],[4,2]]⟩ (by decide)
#print axioms rule_e936ffaa9fb56fa9e87e2dfd906e73433d8fca26abfc116b6f31d8e9ea8db102
theorem rule_e9392d722a4a2425b60cf615260c92f8046919804722a6c840ec83b5a9661f52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,1],[7,2,8],[7,7,3],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,2,8],[[6,2,1],[7,7,3]]⟩ (by decide)
#print axioms rule_e9392d722a4a2425b60cf615260c92f8046919804722a6c840ec83b5a9661f52
theorem rule_e93975f5bac60665e9ebcbceb3aaaaa3cb762a5c4cc69276ebab18ae3874522d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,3,2],[6,1,6],[6,1,7],[6,2,6]]⟩ := renews _ ⟨[0,6,1,6,6,2],[[1,6,4],[5,3,2],[6,1,7]]⟩ (by decide)
#print axioms rule_e93975f5bac60665e9ebcbceb3aaaaa3cb762a5c4cc69276ebab18ae3874522d
def goal_e939a56ac2e753f7287e2313341aed792f2cac040e066e9fae8b6478a8a20a56 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[7,2,8],[8,6,9],[9,2,1]]⟩
theorem rule_e939dac90a890856ac854c4b40c60dd7d4d68458b574a1ecd64f84b448cf99b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[2,5,5],[3,6,2],[6,5,5]]⟩ := renews _ ⟨[0,3,6,2,5,5],[[2,4,1],[2,5,5]]⟩ (by decide)
#print axioms rule_e939dac90a890856ac854c4b40c60dd7d4d68458b574a1ecd64f84b448cf99b3
def goal_e93a29d22479b4735511a063c49de8878a91f42ecbd12c6e422935769f02bfe0 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,1],[2,3,3],[3,1,1]]⟩
theorem rule_e93b97c8ea771c3dab035c8b260136e50e7ee205a97e01380b3537fbe67df614 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,1,2],[6,2,3],[6,5,5]]⟩ := renews _ ⟨[0,2,1,2,6,3],[[1,5,3],[6,5,5]]⟩ (by decide)
#print axioms rule_e93b97c8ea771c3dab035c8b260136e50e7ee205a97e01380b3537fbe67df614
theorem rule_e93c446da64adaaab08a5f6e3943018997f1a921d96486e2690eeac594481bf5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_e93c446da64adaaab08a5f6e3943018997f1a921d96486e2690eeac594481bf5
def goal_e93cb5f96e87139fcdfac3ff689f662b2c1cef3f0966afca24ec0f3e5d191e60 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[5,4],[5,6],[6,5]]⟩
def goal_e93d81ad1d9980939ada8e1cebdcf779e8130f42f31623b92d635879cd96f3c5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,5],[3,2],[4,5]]⟩
theorem rule_e93eeae7a6fe9fd3d6c0acb1abead3b791c35a964dd648993fcb325a1a4d72bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[5,9,7],[8,1,8]]⟩ := renews _ ⟨[0,1,6,7,5,9],[[3,8,2],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_e93eeae7a6fe9fd3d6c0acb1abead3b791c35a964dd648993fcb325a1a4d72bc
theorem rule_e93f3f1427cefce2571cfee75ce1d53adca6c816ed4a18c861b353093d6dc9b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,4],[6,1,1],[6,7,2],[7,4,8]]⟩ := renews _ ⟨[0,6,7,2,4,8],[[4,3,4],[6,1,1]]⟩ (by decide)
#print axioms rule_e93f3f1427cefce2571cfee75ce1d53adca6c816ed4a18c861b353093d6dc9b1
def goal_e940f97d173c97bd72a6eafbebfd1eb17104728361e286036cd3e45d7c8228e7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[4,2]]⟩
def goal_e940fd507d6c049007101974cc78feaf66b62c31afbc54e64f034ef05aedda1d : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[3,2],[3,3]]⟩
def goal_e9411802b716a4f2e9e91f866df163a308d1963884e061f4a32700ef19e7bd0e : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,2],[4,5]]⟩
def goal_e9420673ee80284a483034c1aa136860de7dcd4350e599489d9a34c21f19f196 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[2,4,6],[6,5,6]]⟩
theorem rule_e9426c0598c6d82d97261c59d16e8e902876ac26c8c1692ea2f96ea75820235f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[1,6,5],[2,6,2],[4,3,3]]⟩ := renews _ ⟨[0,1,3,6,6,5],[[2,6,2],[4,3,3]]⟩ (by decide)
#print axioms rule_e9426c0598c6d82d97261c59d16e8e902876ac26c8c1692ea2f96ea75820235f
theorem rule_e942ab8699983f18e032a6b44a46a5ef38a939e7cf088f2f51b79d24a8403269 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,4],[7,6,7],[8,6,5]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,4,4],[8,6,5]]⟩ (by decide)
#print axioms rule_e942ab8699983f18e032a6b44a46a5ef38a939e7cf088f2f51b79d24a8403269
theorem rule_e94313873d44d697af146aacbfda3524f6e668ad2d88d49a3fafdd45c1851ccb : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_e94313873d44d697af146aacbfda3524f6e668ad2d88d49a3fafdd45c1851ccb
theorem rule_e9437e308fafe14c3fed3797dcedcf515589c36967860d20a7ec5a91f83d6cc5 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_e9437e308fafe14c3fed3797dcedcf515589c36967860d20a7ec5a91f83d6cc5
theorem rule_e943e80cb96304a16b5b21836edb918b4bf36cc7c8732714e852f8f67c303707 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_e943e80cb96304a16b5b21836edb918b4bf36cc7c8732714e852f8f67c303707
theorem rule_e94416f009cd8ec5abfac59e1a5a1a2fae5d36471b78616a9fa49b3918f984d7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_e94416f009cd8ec5abfac59e1a5a1a2fae5d36471b78616a9fa49b3918f984d7
def goal_e9476cabce5967fdcc4996722bb825b600b8bb8bb8914f71ea15aadf2a6cac72 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[3,6,4],[6,2,5],[6,3,3]]⟩
theorem rule_e948373baecf712883ac47cdb622f13f3fd8949db211d3c0c047f5a547cfe5eb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,4,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,5,5],[[3,4,3],[6,5,2]]⟩ (by decide)
#print axioms rule_e948373baecf712883ac47cdb622f13f3fd8949db211d3c0c047f5a547cfe5eb
theorem rule_e949a6f08a25b98537dde445b4fab089ddb1d5a9a49f2ddc77c3ad169c11d85f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,2,5]]⟩ := renews _ ⟨[0,5,6,1,2],[[4,5,5]]⟩ (by decide)
#print axioms rule_e949a6f08a25b98537dde445b4fab089ddb1d5a9a49f2ddc77c3ad169c11d85f
theorem rule_e94a87f00838870eb45d75b00ceef6ec57a14472c9c157a55bafd9daa2980a8c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[3,5,5],[6,7,2],[6,7,3]]⟩ := renews _ ⟨[0,1,5,4,3,5],[[6,7,2],[6,7,3]]⟩ (by decide)
#print axioms rule_e94a87f00838870eb45d75b00ceef6ec57a14472c9c157a55bafd9daa2980a8c
def goal_e94a8c9135ba926ac2a3e8d82336b9ebde1cd13479e4395a0366bcffe2de728a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,4,5],[6,6,2]]⟩
theorem rule_e94aec843d53bfce3997f2c2971ce0347049ae875ef9d904f3b0a880837dbe7c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,5],[3,1],[5,5],[6,5]]⟩ := renews _ ⟨[0,1,5,5,5],[[3,1],[6,5]]⟩ (by decide)
#print axioms rule_e94aec843d53bfce3997f2c2971ce0347049ae875ef9d904f3b0a880837dbe7c
theorem rule_e94bdbf01668bfa19046217a4ddcff51b0ff1183b3d43b845f74cb0c036ed497 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[5,1],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_e94bdbf01668bfa19046217a4ddcff51b0ff1183b3d43b845f74cb0c036ed497
def goal_e94bfefb29b4b6aac7a4a4a62a658b5fe2d0a22c734e0c28ce3a5543890c8649 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[6,2,1],[6,5,4],[7,1,7]]⟩
def goal_e94d39b7f7dc0c995fc37573bcb3a1fb6554edb7260c4b5f1ea4f5b8747e168e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,5],[2,2,3],[3,2,5],[4,1,1]]⟩
def goal_e94dd62b936ed4ef75d56ce8b5ca80dee7e6efe2c498152c9c2334d5a507c903 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,2,2],[3,1,3],[3,2,3]]⟩
theorem rule_e94deb3e26090b3766786b5ebac12f4efe470173b3b90564a56cd0695c9670eb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,1,4],[[4,5]]⟩ (by decide)
#print axioms rule_e94deb3e26090b3766786b5ebac12f4efe470173b3b90564a56cd0695c9670eb
theorem rule_e94df76841fa0d346c87c919b7a5a3970eee4d2ce80f60fd1e559f8e1c6a9b8e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,7],[5,8,9],[7,3,6]]⟩ := renews _ ⟨[0,1,6,7,3,6],[[4,8,7],[5,8,9]]⟩ (by decide)
#print axioms rule_e94df76841fa0d346c87c919b7a5a3970eee4d2ce80f60fd1e559f8e1c6a9b8e
def goal_e94e7e29786fc183e7910a0b14e70832ed3721884e39ccf488f05a4eb500edc8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,3],[4,5],[5,2]]⟩
theorem rule_e94ef81dff4c79e6af99fe0a589e0ed5fd81b858909f86187724745c6b455ea7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[5,4],[6,2]]⟩ := renews _ ⟨[0,5,2,4],[[4,1],[6,2]]⟩ (by decide)
#print axioms rule_e94ef81dff4c79e6af99fe0a589e0ed5fd81b858909f86187724745c6b455ea7
theorem rule_e94f266bcb51680cd4438a920087275af680e8dec2edbeafc2b6a6c4153e6536 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_e94f266bcb51680cd4438a920087275af680e8dec2edbeafc2b6a6c4153e6536
def goal_e94f5d0008a33171e416e72329bc520dfd33730a7034f516bc9c2e5a6764bd11 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,3],[2,3,1],[3,3,2]]⟩
def goal_e9506c5e765fad0b8f2a7bd535a9c4b237063101d5643ec91b3ce35a2441b5ee : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,2],[4,2]]⟩
theorem rule_e95099c63714c2a6def9384f498909f7dbc1a92c5bd22fa52c628be6edf1eac0 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_e95099c63714c2a6def9384f498909f7dbc1a92c5bd22fa52c628be6edf1eac0
def goal_e950aac26df889ca9860274518aa3184ef509f74755a842031e9f37ece06edd9 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,4],[4,4,5],[6,1,4],[6,7,7]]⟩
def goal_e950ef424c388a3ad28adb10578ea9bafbfd8af12b6696d622381bdb17c645be : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[2,1,2],[2,1,3]]⟩
theorem rule_e9514841b5d77ff98448056d447616d3f071d490c0e6f0c2b527e87f83b5c873 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_e9514841b5d77ff98448056d447616d3f071d490c0e6f0c2b527e87f83b5c873
def goal_e9522f1dec7f1ebcafc369f6ae07443f0177be8829e1e953bd61c35c7bd087b8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[5,6,3],[6,3,5]]⟩
theorem rule_e95242d9cf035aa7fb3c1bad78c039059d9349a51fcab76e7d9dad596b4d15cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[6,5,7],[6,8,3],[7,8,8]]⟩ := renews _ ⟨[0,6,5,7,8,8],[[6,1,1],[6,8,3]]⟩ (by decide)
#print axioms rule_e95242d9cf035aa7fb3c1bad78c039059d9349a51fcab76e7d9dad596b4d15cc
def goal_e9526487f74dd4419f08cb596e9c587e18f23cf2ba9aa3706040427edceb1bd7 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_e952b5826e3985d984c0e374a581711f4c2e20b9817aa9fb3ecd96daa2c5cbb1 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[3,1],[3,2],[3,3]]⟩
def goal_e952f5c9c3ac41bbb1fa7424731ca273ac99d6966b0194fd78d3ea5682c2f241 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[2,2,3],[2,5,3],[6,1,1]]⟩
def goal_e9536052808b94b56cbc7a6a4d2c441329f97257d7d6646d894137f8fb0a5aca : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[4,1],[4,5]]⟩
def goal_e95460348b30b3a3078fe49a75c15bb6fc996e37e7ed5e46f4306309a23d2e75 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_e95514695f0f050f62b646a5128e3a9e87e537be26bf1e618e9477f339918a0a : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,3],[3,2,5],[4,2,2],[5,5,5]]⟩ := renews _ ⟨[0,5,5,1,3],[[3,2,5],[4,2,2]]⟩ (by decide)
#print axioms rule_e95514695f0f050f62b646a5128e3a9e87e537be26bf1e618e9477f339918a0a
def goal_e95553c0764dfda1c471d3f76f0b0d6d4e2efcb89b8c346cc72f15b542cbc66e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,7],[3,3,3]]⟩
theorem rule_e955bfea955812e89bf2abeb09af66189ce88243deaf32c77b2c18f1cfa09e23 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e955bfea955812e89bf2abeb09af66189ce88243deaf32c77b2c18f1cfa09e23
theorem rule_e956076e33fb22ace634f2779c58b3627e26ea6a74279169ba72c8356312c318 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,6,4],[4,5,4],[6,5,1]]⟩ := renews _ ⟨[0,2,5,6,3,4],[[4,5,4],[6,5,1]]⟩ (by decide)
#print axioms rule_e956076e33fb22ace634f2779c58b3627e26ea6a74279169ba72c8356312c318
def goal_e9575d605119244a870443af17fb58cae8ae2a4ea66f5b9bf7069b853e9c52d3 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,3],[2,2,1],[3,1,3]]⟩
theorem rule_e9578cda0d0907dcd28ae2b57676f51640f897ecc3313353da30ba600808003c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,2,5],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,5,2,5,6,3],[[1,2,6],[6,4,2]]⟩ (by decide)
#print axioms rule_e9578cda0d0907dcd28ae2b57676f51640f897ecc3313353da30ba600808003c
def goal_e95856252841a86dbc6479fb3c561efc739fadd1c7ab8ad26d0e2d29985b74d7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,6,4],[6,7,5],[8,7,8]]⟩
theorem rule_e958c94a41d70b1bcd00004286c42782d99d687353d317862626da5b88b92b2a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_e958c94a41d70b1bcd00004286c42782d99d687353d317862626da5b88b92b2a
theorem rule_e959251d71ef7124396497a5be071db7d8e1f5f404961add1a96b7b25c335322 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_e959251d71ef7124396497a5be071db7d8e1f5f404961add1a96b7b25c335322
def goal_e959487de78b8a91135d8445538add8e99cc4d8b968ae5fd3606cf6e8e987d01 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,3],[4,2],[4,4]]⟩
theorem rule_e95b97d9cdf45b116f5dd508d2f7366af7c1152637f3c782ec9e6cf8bf2289f1 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[5,5,1],[5,5,1],[6,6,1]]⟩ := renews _ ⟨[0,5,5,1,1],[[6,6,1]]⟩ (by decide)
#print axioms rule_e95b97d9cdf45b116f5dd508d2f7366af7c1152637f3c782ec9e6cf8bf2289f1
theorem rule_e95bb78dc2ea7ea6726ad3a720d417efda486d78932fc5619c669fca89927fa6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_e95bb78dc2ea7ea6726ad3a720d417efda486d78932fc5619c669fca89927fa6
theorem rule_e95bf8468d93a73a66ecb3104e82bbfb109b0c80aa2c6c21a9b55502fa04f43f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[2,5,2],[6,3,3],[6,6,6],[7,5,2]]⟩ := renews _ ⟨[0,2,3,6,3,3],[[2,5,2],[6,6,6],[7,5,2]]⟩ (by decide)
#print axioms rule_e95bf8468d93a73a66ecb3104e82bbfb109b0c80aa2c6c21a9b55502fa04f43f
def goal_e95c9d88666c18ffa2825a52da5ecd26e15ec3b6fb257bd04acfab4d24afc380 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,4,1],[4,2,2],[4,4,5],[6,5,1]]⟩
def goal_e95d8c18179a5b2be12bac3aae481bf514a1e09597bfa84a07829e09412407f4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,1,2],[6,1,4],[6,4,5]]⟩
theorem rule_e95d9d554677cf2168cdb12ad3d386701d65f420b7391d18f7a621f716314106 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[1,3],[4,4]]⟩ (by decide)
#print axioms rule_e95d9d554677cf2168cdb12ad3d386701d65f420b7391d18f7a621f716314106
theorem rule_e95e1e3c43b53917839d0d4027d4b1316867ef2abd94d61dae53539e90bd438b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[4,1,1],[4,4,2],[5,4,2],[5,4,3]]⟩ := renews _ ⟨[0,4,2,5],[[4,1,1],[5,4,3]]⟩ (by decide)
#print axioms rule_e95e1e3c43b53917839d0d4027d4b1316867ef2abd94d61dae53539e90bd438b
def goal_e95e41edad9b00b7715bfc7671157dc0557e26c9105541e14f69a6edec678475 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,3],[3,5,4],[6,6,4],[6,7,2]]⟩
theorem rule_e95f86c078a4e3b7c804a25aee188cb6a33bd8ca9968097d1610e61a376d0a0b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,2,5],[3,7,2],[6,8,7],[7,8,7]]⟩ := renews _ ⟨[0,6,8,7,7,8],[[1,5,6],[2,2,5],[3,7,2]]⟩ (by decide)
#print axioms rule_e95f86c078a4e3b7c804a25aee188cb6a33bd8ca9968097d1610e61a376d0a0b
theorem rule_e9621666e7f6d5972a5f825cf40ee98dea9c2f61f6efe2b9e358f466b32922ac : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_e9621666e7f6d5972a5f825cf40ee98dea9c2f61f6efe2b9e358f466b32922ac
theorem rule_e963a27e288d7106d6522aba8cb51bce3b0fcf0c3c13f40b256cb732ca051631 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_e963a27e288d7106d6522aba8cb51bce3b0fcf0c3c13f40b256cb732ca051631
theorem rule_e963e5dc811cb86af0fc8632e72d685ae45bd3e5ee3e07f8e8ee1f4fdd7a8329 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[4,6,4],[6,6,1]]⟩ := renews _ ⟨[0,4,6,4,2,1],[[6,6,1]]⟩ (by decide)
#print axioms rule_e963e5dc811cb86af0fc8632e72d685ae45bd3e5ee3e07f8e8ee1f4fdd7a8329
def goal_e96448f3e1029c0539c859a77825b8e87b633a34b54e10d50c65d3727d3b3284 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,1],[3,4,2],[4,1,5]]⟩
theorem rule_e964dd124ea138862f05d858c9300d585b1085a707753c2488f9c6d704baf7d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,4,3],[5,6,3],[6,1,6],[6,5,2]]⟩ := renews _ ⟨[0,5,6,3,1,6],[[5,4,3],[6,5,2]]⟩ (by decide)
#print axioms rule_e964dd124ea138862f05d858c9300d585b1085a707753c2488f9c6d704baf7d5
def goal_e965e3781bb34341fa5be65d10a8e60e97904e947a9478c07214d96dac50d084 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,7],[3,8,4],[5,8,2]]⟩
def goal_e9665bfdbfb703df3bdd106e0e2f6105d116c88696b18a0a61c4e38f64efa148 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,4]]⟩
def goal_e967090cf5be954d82892a86f8e41ddd14d547c4af0498cbe632e518b956fac2 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,3]]⟩
def goal_e96784cf1601250bd3561eece157d60b41ca4513b398f070a3c67ef4a8c823ef : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[4,3,5],[6,6,4],[7,7,5]]⟩
def goal_e9681167fdeeef5f39fd94d6915c735a557bb1bd2fe5de7edf949ee6469bd8b8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,5,6],[6,2,1],[6,3,4]]⟩
def goal_e968263d9a2aa32f3878245ceca2313aff58c9502632371d068daedef68414cb : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,3],[1,4,2],[4,1,3],[4,2,2]]⟩
def goal_e9688b6660146ff69e1490119e7de56a417ccd7d680541e50b8d01923733efa3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[6,4,6],[7,7,3]]⟩
theorem rule_e968a9e77cb7099b62833ae34add81fe3a7506794b97830b36a63f4bddfb1d97 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[3,6,7],[8,5,7]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_e968a9e77cb7099b62833ae34add81fe3a7506794b97830b36a63f4bddfb1d97
theorem rule_e968b4d9e49d9c998582ac11465383f0441b948c2d92a7d69ba09c210bbfa30b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,3,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,3,3],[[1,5,4],[1,6,5]]⟩ (by decide)
#print axioms rule_e968b4d9e49d9c998582ac11465383f0441b948c2d92a7d69ba09c210bbfa30b
def goal_e96908aba1f901eec940e927d9f62fe97dc76b17b2fbc3435fe2dbc76e52280c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,5],[4,3,6],[6,1,5],[6,2,2]]⟩
def goal_e96cb2d0caf3c20bee83574d7f0cc98cecf799c6b471bde5f3fc0ff004f795b2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,7],[6,3,5],[6,4,2]]⟩
def goal_e96d6697fe5804db6878b4b9b5f0be5a9802f1a89f8893158a13ca45e8f0a0e3 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,2],[1,2,2],[2,2,1]]⟩
def goal_e96ea24c4f20c41db7fd9728911524360eb53969132036ac2c72bf146de89aea : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[3,6,1],[7,7,4]]⟩
def goal_e96eb70fdeb3f6c53a0550681ce00c983547280868f392b392d8db62a828337f : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,3],[3,4],[4,1]]⟩
theorem rule_e96f0658dbc8658d510d2cdc6b75599455d189697aeb95f1d5cb687e41a4922c : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[3,4],[3,5],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[3,5]]⟩ (by decide)
#print axioms rule_e96f0658dbc8658d510d2cdc6b75599455d189697aeb95f1d5cb687e41a4922c
theorem rule_e96f22243877167d09411a13093fb98434a375d229c477eee40b77647e7afde9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_e96f22243877167d09411a13093fb98434a375d229c477eee40b77647e7afde9
def goal_e96fc975b612d8e47a83d0e622a23cda2432115d1ffc1c490b2d4323805a076b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[7,3,7],[7,7,2]]⟩
def goal_e97029b7def2818ac2a90b73fd763309772699cb39262fa3eb816c8e59afdc1b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[3,5],[4,2]]⟩
theorem rule_e9704bf94c78566401836aa7288af88e302a61417195612902089a040bf4e806 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_e9704bf94c78566401836aa7288af88e302a61417195612902089a040bf4e806
theorem rule_e970be0eab229e2e1715e5ed3b93f2ebbb520baac2b4874381ada9b760373509 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,4],[5,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_e970be0eab229e2e1715e5ed3b93f2ebbb520baac2b4874381ada9b760373509
theorem rule_e971180cf91fa36f5becf5c0a94eb24353c22df64cdf150b5e4cc778356e1d60 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[3,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_e971180cf91fa36f5becf5c0a94eb24353c22df64cdf150b5e4cc778356e1d60
def goal_e9729243add98a2bf54eeb8f38eed170d599698945294b917b9446e291145f94 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,7,6],[8,5,5]]⟩
def goal_e973aa7dbe44e3cb4102e842890fb4dd85bd06aca9021a54ecfe79ec9c116122 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,4],[4,3],[5,3]]⟩
def goal_e973b08bba15ca7187d8780d112d7cdf258492a48ebfe3e1125de6f181c206f0 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,2],[3,3],[3,4]]⟩
def goal_e975bde96e2634641b3a2fed075e5093a97f2b43ab1ec1876472a5dcc5646674 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,3],[5,4],[6,5]]⟩
theorem rule_e975e5e0a5c945705e2d65bf8ca8334db40d0acb79fc2f80726cee58f32d2b26 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[3,4,5],[5,3,4]]⟩ := renews _ ⟨[0,5,3,4,5],[[2,1,5]]⟩ (by decide)
#print axioms rule_e975e5e0a5c945705e2d65bf8ca8334db40d0acb79fc2f80726cee58f32d2b26
theorem rule_e97670a443bf7d5cbadacc25680851b0111638e240245b0f52ce5293ae4ce217 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,2,4],[5,3,5],[6,3,1]]⟩ := renews _ ⟨[0,3,6,3,1],[[1,4,5],[5,2,4],[5,3,5]]⟩ (by decide)
#print axioms rule_e97670a443bf7d5cbadacc25680851b0111638e240245b0f52ce5293ae4ce217
def goal_e97676f873d67f86778801b96ab7c4c0eebfc3996f3c80079c0886e672066e5c : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[4,1,5],[5,2,1]]⟩
theorem rule_e976986a68941a722bc2efa6cacf45a47e6885d3cf039fe6a63f04d1f98d4026 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_e976986a68941a722bc2efa6cacf45a47e6885d3cf039fe6a63f04d1f98d4026
def goal_e976b3b9adb3af4f8ea0b460cd06761727cb1899c136075e98473ea2e042ce73 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[2,3],[3,2]]⟩
theorem rule_e976e4ee4ae93ce4d8ac2abb4489e9d206b3e9abd642141b10dc2df5dac7e5d2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_e976e4ee4ae93ce4d8ac2abb4489e9d206b3e9abd642141b10dc2df5dac7e5d2
def goal_e977d5ff075c43a0a0da4a421cbc3231d2b1ec5ef71096352936d7ad3dc191d0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[1,4,2],[1,5,6],[7,8,1]]⟩
def goal_e9780cbb37e767d67b608e42e50b4e12e6f2dba44a30e6adc945320192fd8fcc : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,1],[3,2]]⟩
theorem rule_e9780e9723592a84554aa544e87202f2519244da48929110dc6e04d8932419fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,2],[6,5]]⟩ := renews _ ⟨[0,6,5,2],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_e9780e9723592a84554aa544e87202f2519244da48929110dc6e04d8932419fa
def goal_e97847b33eba85d7b162b533b085767e7d7a3f8dd0e4e2acf703ffca1339a9fe : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,3],[2,5,6],[4,6,5],[5,1,2]]⟩
theorem rule_e97859b633e36b15dc2222b8e5e2ef3d45c23ef511b620eddd14cb1235a9705f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[5,3,2],[5,6,3],[6,2,4]]⟩ := renews _ ⟨[0,4,1,6,5,3],[[5,3,2],[6,2,4]]⟩ (by decide)
#print axioms rule_e97859b633e36b15dc2222b8e5e2ef3d45c23ef511b620eddd14cb1235a9705f
theorem rule_e9790a90188f90403b8069de6926c22a98de6982d7569146b68989290edbac72 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_e9790a90188f90403b8069de6926c22a98de6982d7569146b68989290edbac72
theorem rule_e97a72342ed2cd800a51383f07e2455b7807ce0f66858c237842717f6693f7b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[6,1,6],[8,2,7]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[3,6,5],[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_e97a72342ed2cd800a51383f07e2455b7807ce0f66858c237842717f6693f7b2
def goal_e97bf32dd99e4b6df942c5b9ed28458b54797523ec05f13b2cc04ea27e084d74 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[3,6,5],[3,7,8],[7,2,1]]⟩
def goal_e97ca3ad279508fcb28b4539ba36268a7b8173baeb0d3de2af418e0befecfd53 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,7],[6,7,6]]⟩
theorem rule_e97db4793876780b96c6f4a08a44ec97308912cc509b053ea3bd96459fb4d4b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,4,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,4,7],[[3,6,6]]⟩ (by decide)
#print axioms rule_e97db4793876780b96c6f4a08a44ec97308912cc509b053ea3bd96459fb4d4b5
theorem rule_e97e184d169f47f0c6722444afba18a4521a970a05232bc2fe5d557405ea13f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,5,7],[5,1,6],[8,7,6]]⟩ := renews _ ⟨[0,2,5,7,8,6],[[1,3,6],[5,1,6]]⟩ (by decide)
#print axioms rule_e97e184d169f47f0c6722444afba18a4521a970a05232bc2fe5d557405ea13f5
def goal_e97e7d6d2e2b5c46275156b383df3b8dafd6497b09d209750aa54396782aedff : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[2,2,2],[4,3,1],[4,4,1],[4,4,2]]⟩
theorem rule_e97e95b084324eb97d3d354ebb5885b94f9d5e8517011873945c0ebd240cb194 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_e97e95b084324eb97d3d354ebb5885b94f9d5e8517011873945c0ebd240cb194
theorem rule_e97eb0e449795d3accac0c17c7bd8d6b64eaa57c88773e91651327c4380fa5ff : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_e97eb0e449795d3accac0c17c7bd8d6b64eaa57c88773e91651327c4380fa5ff
theorem rule_e97f0acc3ddd4df99618b18a56c897722589c3f7a7138ed7c1a7fb6d985f2f99 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[5,4,7],[8,1,7],[8,7,2],[9,8,4]]⟩ := renews _ ⟨[0,8,7,2,3,6],[[5,4,7],[8,1,7],[9,8,4]]⟩ (by decide)
#print axioms rule_e97f0acc3ddd4df99618b18a56c897722589c3f7a7138ed7c1a7fb6d985f2f99
theorem rule_e980d85a16d6ec4906e5286e19c39c22c30413431d9152fa5b0e6af0e74f62bb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_e980d85a16d6ec4906e5286e19c39c22c30413431d9152fa5b0e6af0e74f62bb
def goal_e980e572c19fd107bbe0e817dde9e685609e2fc40f468e163f782edf38937760 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[3,6,7],[5,1,5],[5,4,7]]⟩
theorem rule_e981469edf347d2b2e0025739be75f678101ab63a348c060125910e3ca608117 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,5,5],[7,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,5,5],[7,2,3]]⟩ (by decide)
#print axioms rule_e981469edf347d2b2e0025739be75f678101ab63a348c060125910e3ca608117
theorem rule_e98148b4fb78c5dec70a01e07fbfe95c6c84c22ca041ed09f6b153ba2e9f2ab5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,5,6],[3,6,4],[7,7,6]]⟩ := renews _ ⟨[0,2,1,6,2,5],[[3,6,4],[7,7,6]]⟩ (by decide)
#print axioms rule_e98148b4fb78c5dec70a01e07fbfe95c6c84c22ca041ed09f6b153ba2e9f2ab5
theorem rule_e98166e0dc9f01753c23e34387e0cf763786fbd60f2a833e96bcb02ffe6f70d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_e98166e0dc9f01753c23e34387e0cf763786fbd60f2a833e96bcb02ffe6f70d7
theorem rule_e9820fe097c1359b20a501595fc7e6d3063e9c2104cc68fbdb189c5032151c26 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_e9820fe097c1359b20a501595fc7e6d3063e9c2104cc68fbdb189c5032151c26
def goal_e9833a4410ba5c88619e8f7afaa127f38773c2e4b84e62c1b1793ba64b2debac : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,3,4],[5,4,2],[6,6,1]]⟩
theorem rule_e983b290ad92b354a5f2141c2daa3fe5f3e261d13e9f93fd9fe1e01c47717e1a : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,5],[2,5,6],[7,3,1],[8,4,8]]⟩ := renews _ ⟨[0,1,2,5,6],[[7,3,1],[8,4,8]]⟩ (by decide)
#print axioms rule_e983b290ad92b354a5f2141c2daa3fe5f3e261d13e9f93fd9fe1e01c47717e1a
def goal_e983be3334c5b10832fdb0eda9d637c383d6ef482e6ed1224f49ed4f07c886aa : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,2]]⟩
def goal_e98487683553f51aa9d0a19ab7d68ee253e36deb07c8fd0e422d55bac7126fe0 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,5,2],[6,5,1],[6,7,6]]⟩
def goal_e9856d9e5f25090869ffb6ac0a1b2e2b89f5b75cecc31f3e92b2f5beab039c2b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,5],[5,5],[6,1]]⟩
theorem rule_e9864ea4f9d0d7af9dbf1b7518653392f95e030f5cab4009f2f90f50af60d2bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,1],[5,1,3],[5,1,6],[6,7,4]]⟩ := renews _ ⟨[0,5,1,6,7,4],[[4,5,1],[5,1,3]]⟩ (by decide)
#print axioms rule_e9864ea4f9d0d7af9dbf1b7518653392f95e030f5cab4009f2f90f50af60d2bd
def goal_e9868da3fb7437a24b1c82e7e2eab2f38097b2024a4d23ed78d95e2a2109e401 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,1,1],[2,3,2],[4,4,2]]⟩
def goal_e9876abfa3655316b39579dcb98f9de2e338afe0082d2c0d6f5469c3fc22d5c8 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,3],[3,1,3],[3,2,1]]⟩
def goal_e9884133fb0677d4f18ad59b78045c43f9409f1e703c22f1fa2b1ed54c7cacbc : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,1],[3,3],[4,1]]⟩
theorem rule_e988442fb3d9900d6a3ec04d0a536b9421e4aadf5fe96dfa26672ea23fa5fce7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_e988442fb3d9900d6a3ec04d0a536b9421e4aadf5fe96dfa26672ea23fa5fce7
theorem rule_e989eb853d3c74d6915de783d4c1dad106ec2d4416974688446ef7c256a61ac3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,4,6],[3,6,5],[6,1,6],[7,4,4]]⟩ := renews _ ⟨[0,1,5,6,3,4],[[3,6,5],[6,1,6],[7,4,4]]⟩ (by decide)
#print axioms rule_e989eb853d3c74d6915de783d4c1dad106ec2d4416974688446ef7c256a61ac3
def goal_e98b964e2660172acb493a21f4819e72414aa6506de0e0e6cad8b08d87c1efb3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[1,6,3],[3,3,4],[4,4,4]]⟩
def goal_e98c420b9aed901e4fe9a7cd87e20cdab284fbf50de1edf1b1c4949b1f1c67e1 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,3],[2,3],[3,2],[3,4]]⟩
def goal_e98c7bf2dd4e07ca00f5bf2f7f4d9df5f782d93b96aea0d01e1c376589a82116 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,2],[2,5],[5,4]]⟩
def goal_e98d4cf1dd424daece75f6042526e63c36170f52ea6df257a12a18844e1e1357 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,3],[2,1,4],[4,3,4]]⟩
theorem rule_e98db6e2b13f4466a7fd0656db9fc83b6e068b940f496056159f413a81340210 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,6,7]]⟩ := renews _ ⟨[0,5,6,7,4,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_e98db6e2b13f4466a7fd0656db9fc83b6e068b940f496056159f413a81340210
theorem rule_e98dcf74b182bff671d7c1b9c2e8d3cbbf80eac346d7d02af76d9cf3f5aa632d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_e98dcf74b182bff671d7c1b9c2e8d3cbbf80eac346d7d02af76d9cf3f5aa632d
def goal_e98ed68c0cb99636d96b22621d3acb659752d3cebbe615b6fc409701e649392e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,1],[6,3,5],[6,4,2]]⟩
def goal_e98f28daf715ad4111df4dbb11c9e8c3c6bb57e845881690c68102240626b2a0 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,1],[1,3,2],[4,2,2],[4,3,3]]⟩
def goal_e9905082355b8c42719b2e55fb350673975a41079996332944364dfa0d795d06 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3],[3,2],[3,2]]⟩
theorem rule_e990fdb9c76968292c66210035d3ad2a33284f7cd3a527fcd85b4dfc7316577b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,6,2],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[3,6,2],[4,8,2]]⟩ (by decide)
#print axioms rule_e990fdb9c76968292c66210035d3ad2a33284f7cd3a527fcd85b4dfc7316577b
theorem rule_e991e3bb47f5713a8d435dd88e1c6d8dc309b4769a89adc710222d358dc72a0a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[6,1],[7,2]]⟩ := renews _ ⟨[0,6,1,4],[[1,5],[7,2]]⟩ (by decide)
#print axioms rule_e991e3bb47f5713a8d435dd88e1c6d8dc309b4769a89adc710222d358dc72a0a
theorem rule_e99341fbf302e8cff3971b66e1cc10d20e6685ce54d7ef9516c47e4f38945a28 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[5,3,2],[5,3,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,3],[[5,3,2]]⟩ (by decide)
#print axioms rule_e99341fbf302e8cff3971b66e1cc10d20e6685ce54d7ef9516c47e4f38945a28
theorem rule_e9949b0d142648a38aa6900e3a6129007258eaab5fb00ba2e48929ed443ad5df : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_e9949b0d142648a38aa6900e3a6129007258eaab5fb00ba2e48929ed443ad5df
def goal_e99701e1984ae8b695e436de1cb9928eef159b72ce7d06c93d581ce28b01797b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,2],[1,4,2],[2,2,4]]⟩
def goal_e997a95a05e9b774ba9df043476bff99151cf56b6f685c0c4e09fd3b64d3dca6 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,1],[5,1,6],[7,6,6]]⟩
theorem rule_e998fbf7520775ee44834817b750303898c03e5498cef05a3ff955593d7a3269 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,4,6],[5,6,4],[7,3,7]]⟩ := renews _ ⟨[0,1,6,4,5,6],[[5,4,6],[7,3,7]]⟩ (by decide)
#print axioms rule_e998fbf7520775ee44834817b750303898c03e5498cef05a3ff955593d7a3269
theorem rule_e9992922dab81f7c2a90ff5946bd7f379aca06836658c27c45b4353ac30073d1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[2,3,2],[2,5,6],[3,3,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,3,2],[2,5,6]]⟩ (by decide)
#print axioms rule_e9992922dab81f7c2a90ff5946bd7f379aca06836658c27c45b4353ac30073d1
theorem rule_e9995a5cfcdf26ee7b2e494a2fb8b8f8fd06ee94e2a28126e03e57456c258f39 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,4],[2,5],[2,5],[4,4]]⟩ := renews _ ⟨[0,2,4,5,4],[[2,5]]⟩ (by decide)
#print axioms rule_e9995a5cfcdf26ee7b2e494a2fb8b8f8fd06ee94e2a28126e03e57456c258f39
def goal_e9998c393069efe35838e02587fa685fdd1b15ce658c31fd9d4a2a258b67835b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[4,2],[5,4],[5,4],[5,5]]⟩
theorem rule_e99a803d50bb4a06c16f4222fd565f3ecccffffe1ad32d8a093589f0a3a2e8a9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_e99a803d50bb4a06c16f4222fd565f3ecccffffe1ad32d8a093589f0a3a2e8a9
def goal_e99b0152ec4f441c22d098e6e0371f40a419b39ce5b60ad121696ed619d2e345 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,1],[3,3,1],[4,1,3],[5,1,4],[5,5,1]]⟩
def goal_e99c2fba251808623a5bc0bd1fd03e9dcdaa6988df2373ff9a405ab134f67e16 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,6]]⟩
def goal_e99ce3a0759a808aba288e4e96ce3a930f7cf88ab10a50d20a0820a2b8c55c9c : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,4],[3,2,5],[5,6,5]]⟩
theorem rule_e99d20c5162ae25cbf0445e16ace262c58bcd4c9df64171f1386e486b7e75b57 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,7,6],[6,7,5]]⟩ := renews _ ⟨[0,2,7,6,2,2],[[6,7,5]]⟩ (by decide)
#print axioms rule_e99d20c5162ae25cbf0445e16ace262c58bcd4c9df64171f1386e486b7e75b57
theorem rule_e99e1638bb61490f3494ed0d802ef847298f14b4df59a53e33b03b1d5e68fbc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,3,7],[5,2,6],[6,7,1]]⟩ := renews _ ⟨[0,1,6,7,3,3],[[5,2,6],[6,7,1]]⟩ (by decide)
#print axioms rule_e99e1638bb61490f3494ed0d802ef847298f14b4df59a53e33b03b1d5e68fbc4
def goal_e99f3ef40a7fc8b9365df82d2dd88005a44454f572e2cfa3527f293ce6845e91 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,1],[1,3,2],[4,5,5]]⟩
def goal_e99f48ff2940978397a4364c7835c8093bdcfa36997e24cbe8ca6f838e81e9cb : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,2],[3,2],[4,3]]⟩
theorem rule_e9a0c67892629ee68b4574b1d5cf6fd07e9a5ff8a0033d2c4fcecb957b3a4a50 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,7,8],[5,1,9],[10,2,2]]⟩ := renews _ ⟨[0,1,2,6,7,8],[[5,1,9],[10,2,2]]⟩ (by decide)
#print axioms rule_e9a0c67892629ee68b4574b1d5cf6fd07e9a5ff8a0033d2c4fcecb957b3a4a50
theorem rule_e9a175265748cd39a0ec5da623c04ae3eee88c10fdc85ad88f7181952ae0cca8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,5,3],[4,6,5]]⟩ := renews _ ⟨[0,1,2,6,4,5],[[4,5,3]]⟩ (by decide)
#print axioms rule_e9a175265748cd39a0ec5da623c04ae3eee88c10fdc85ad88f7181952ae0cca8
theorem rule_e9a1cccc765593866b1cec8415717ad14c4ad92bcafb0423732bfd319ed6de69 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,1],[7,1,3]]⟩ := renews _ ⟨[0,4,6,7,7,1],[[7,1,3]]⟩ (by decide)
#print axioms rule_e9a1cccc765593866b1cec8415717ad14c4ad92bcafb0423732bfd319ed6de69
theorem rule_e9a2948be9c17de350e47cccf3e4756a7d501a4802e4438640f1a2cbc4faa1c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[4,3,1],[5,4,6],[6,1,6]]⟩ := renews _ ⟨[0,5,4,6,3,1],[[2,2,5],[6,1,6]]⟩ (by decide)
#print axioms rule_e9a2948be9c17de350e47cccf3e4756a7d501a4802e4438640f1a2cbc4faa1c8
def goal_e9a3600600ec516ca93472deb8f63cb50a073a07c3711a7eeeedba2aa7f853c2 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[4,6,5],[6,1,5]]⟩
def goal_e9a4f42a98c095049725d906d10f53ae34f1f207b2d137ae00cd007c4b5b0840 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,2],[2,4,4],[3,4,1],[3,5,5],[5,1,1]]⟩
def goal_e9a57350f589d0a84e0422b6af658c41771ec1ab79b474b13c5e1799dc012549 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,2,1],[5,6,1],[6,7,1],[8,7,3]]⟩
def goal_e9a57c337832b4658ba62d766aa7672942a591db790a0a4de15859344a25e844 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[3,1,3],[3,2,2]]⟩
theorem rule_e9a5c2bd2c1241949a4cf9b253e2625f938a936d8a1c844c0e242c5d769a9603 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5],[5,6,7]],[[5,5,8],[7,9,8],[8,9,1],[9,9,7]]⟩ := renews _ ⟨[0,9,9,7,9,8,9,1],[[5,5,8]]⟩ (by decide)
#print axioms rule_e9a5c2bd2c1241949a4cf9b253e2625f938a936d8a1c844c0e242c5d769a9603
def goal_e9a66525e258b7475062e6649e1d91670f3c7234ea55a592f1102bfd13ec3dbc : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,2],[3,1],[3,4]]⟩
theorem rule_e9a6af1bae98a38c2f95d89a1b322f2f0fc72d9916219cf94c9eaa9a6d6ac5f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[2,5,6],[3,7,4],[5,1,7],[6,7,6]]⟩ := renews _ ⟨[0,2,5,6,1,7],[[1,1,6],[3,7,4],[6,7,6]]⟩ (by decide)
#print axioms rule_e9a6af1bae98a38c2f95d89a1b322f2f0fc72d9916219cf94c9eaa9a6d6ac5f3
def goal_e9a6ced6d088a0f9798352d0d56f8df9b832e653d01fa093ca62588988860be2 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,3,1],[3,2,2],[3,3,1],[3,3,2]]⟩
def goal_e9a6f88d3d5ac9ec087b2f5d9ff16dfc4baa228e710587a6ee40d5cca37f1947 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,4],[3,6],[6,1]]⟩
theorem rule_e9a7697afa2b6fb8b870424ab1cd1f9b6b77e41d3dbe3c704480cbdb5b6b6f57 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2],[6,7,4]]⟩ (by decide)
#print axioms rule_e9a7697afa2b6fb8b870424ab1cd1f9b6b77e41d3dbe3c704480cbdb5b6b6f57
def goal_e9a7c69297a38367bd254a49986e41b855b7a6394803cceb3c83e0995ca87881 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,6,5],[6,6,4]]⟩
def goal_e9a7f8e74d7fd3ea8d154f27a3c52d4e339f97315a5b10bb6f67c76e77bc95ca : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[5,1,4],[5,6,3]]⟩
theorem rule_e9a9e7ef3ab8e8ffd467123c3539120124b34223456339ce38991a22844c3fce : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_e9a9e7ef3ab8e8ffd467123c3539120124b34223456339ce38991a22844c3fce
theorem rule_e9aad060415df300ed828da46f14682d02ab976839673238c7f78a7cdbccf9e5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,3],[2,2],[4,1]]⟩ (by decide)
#print axioms rule_e9aad060415df300ed828da46f14682d02ab976839673238c7f78a7cdbccf9e5
def goal_e9aaf4415b810f67ccdb01c7ad2623ff4bcfc7b1520335d1f30391ae59974b2c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,4,5],[4,6,7],[8,1,3],[8,1,4]]⟩
theorem rule_e9abcb7f3f3a0e6a45dd842bfb8eec13c11545a658cf66b9111a51826a08fa87 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,2],[7,1,7]]⟩ := renews _ ⟨[0,5,7,2,7,1],[[1,1,6],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_e9abcb7f3f3a0e6a45dd842bfb8eec13c11545a658cf66b9111a51826a08fa87
theorem rule_e9ac548a30191a4b24996f344a2d41011c3733a1e16874e996d48cbf9b2529b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e9ac548a30191a4b24996f344a2d41011c3733a1e16874e996d48cbf9b2529b2
def goal_e9ac64b5b90e10aa893e5933f595da288247df45f81843ac7a324ccaa223cea9 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,3],[1,4,3],[2,2,5]]⟩
theorem rule_e9ad15c08dcf0a3c2d64071cb53aded946615072d430f17e881f3ad761ce7d7e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[1,7,7],[4,1,8],[9,2,1],[10,5,11]]⟩ := renews _ ⟨[0,4,1,8,3,6],[[1,7,7],[9,2,1],[10,5,11]]⟩ (by decide)
#print axioms rule_e9ad15c08dcf0a3c2d64071cb53aded946615072d430f17e881f3ad761ce7d7e
def goal_e9ad6533cca34ddadf9d3cbc5047d3d72d88f1f36322a5064f25bd809b21859f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[1,2],[4,1]]⟩
theorem rule_e9ad794772ca9f4184296100c2848d7bf9b112c956b12b9887755f6f4c3b91e1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_e9ad794772ca9f4184296100c2848d7bf9b112c956b12b9887755f6f4c3b91e1
theorem rule_e9adaa72485465edcf4411d72044be67e67cd9dd92da1aa50a162a8723d15797 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,2],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[5,4]]⟩ (by decide)
#print axioms rule_e9adaa72485465edcf4411d72044be67e67cd9dd92da1aa50a162a8723d15797
def goal_e9adbb45e873a51cfbf496b57b9e95e825ec867086e2db4c3eb031c125ab3731 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[2,7,6],[3,3,7],[4,1,5]]⟩
def goal_e9ae8df36d2dbf38c33ef203e29065bfc77af697313cfd578ce859020c5f5b1d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,2,7],[8,2,1],[9,9,7]]⟩
def goal_e9af2d8188b7433f0c12636fd3344dd74db9155b0118520a8756862a49e98f92 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,5,2],[3,3,3],[4,3,5],[5,3,5]]⟩
def goal_e9af99071ed0eb29671ee10c852503762e5b985f82f6a8b178af7ed3dd3fb368 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,4],[4,4],[5,3],[6,3]]⟩
def goal_e9b1e4ba5c72fc99e402d85b0d3c93e4d06c7c81ea502d6f11fa04ed7dadcc03 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[3,1,3],[5,5,2],[5,5,4]]⟩
def goal_e9b50f19d1088536dbd6323bc00fd2f131e40935a6128e420c3bf0ee4333522d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,1,7],[5,6,2],[6,1,6]]⟩
theorem rule_e9b60818408a48454273b54bee50280653afc95f1edd936287256eb26629348b : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,2,4],[2,3,2],[3,3,2],[4,2,3]]⟩ := renews _ ⟨[0,2,3,2,4],[[3,3,2],[4,2,3]]⟩ (by decide)
#print axioms rule_e9b60818408a48454273b54bee50280653afc95f1edd936287256eb26629348b
def goal_e9b66cd9d5cb503f169a2603eb63664eb3b27e2a13692c7063868f759aca8dfb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,4],[6,7,5]]⟩
theorem rule_e9b7f22b13b6564db917d1cd2bb5230e42f298ee5103e1a7d22ef19448b19eeb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,7,6],[3,8,7],[6,2,3],[6,5,8]]⟩ := renews _ ⟨[0,3,8,7,3,6],[[2,5,6],[6,2,3],[6,5,8]]⟩ (by decide)
#print axioms rule_e9b7f22b13b6564db917d1cd2bb5230e42f298ee5103e1a7d22ef19448b19eeb
def goal_e9b8fbb3623a185af2344bba05bfb6483d750cc2bd034bbc6d487d74c5448b27 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,3],[4,2,1],[4,2,1]]⟩
theorem rule_e9b928af0bec6b521f0966e466286e64eaee7e22eb3437d6e9dd178a5a498164 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_e9b928af0bec6b521f0966e466286e64eaee7e22eb3437d6e9dd178a5a498164
def goal_e9ba023ed4f41cbf4b10fbb07049d4a7cbb81b9bf5f20c67f97ff2309ef3910d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[1,4,4],[4,1,5],[6,3,1]]⟩
theorem rule_e9ba3c80c164bc4ea5ded9ae24b81f053df8089704ad8320e6f9ef79b2e8adf7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[4,5,2]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[4,5,2]]⟩ (by decide)
#print axioms rule_e9ba3c80c164bc4ea5ded9ae24b81f053df8089704ad8320e6f9ef79b2e8adf7
theorem rule_e9bab924077468e0592b03dd7de4050483fe96fe24ed3e4577c37cd01c0f3dd6 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_e9bab924077468e0592b03dd7de4050483fe96fe24ed3e4577c37cd01c0f3dd6
def goal_e9bae9ed6f5366a3a6c5fd688006a25fbd533d50b224c9dacae7e5874c245fd8 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[3,4],[3,5],[6,2]]⟩
def goal_e9bb40e57b3c003a451156fe8e448d70b2eebd3935a17f26c14462628db24684 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[3,4,6],[5,3,2],[6,6,4]]⟩
theorem rule_e9bc2ccf7b2613adee7cd43bc5d233ba9293e2a0172f95d709704b954d1398cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_e9bc2ccf7b2613adee7cd43bc5d233ba9293e2a0172f95d709704b954d1398cd
def goal_e9bc8f27f5a605ab1bb6a27b92b4675f3b1d543290b0a24a965bba67c2956828 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,2],[3,3],[4,1]]⟩
def goal_e9bd8a9905e77291900cb091229bf545d4c46042a61d68f864d92b3450d5bc4c : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,2],[1,4,3],[3,5,1],[5,3,1]]⟩
def goal_e9bd8ee9ebcaebd9a37e93903a9f29dcd807878271ca6f0e1ed12c23139c8663 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[2,2],[3,2]]⟩
def goal_e9bea6e8b7ff8b6af4a04bca34de0f727b122605fcb172c307091ef01748e73d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,4],[2,7,5],[3,7,2],[7,3,7]]⟩
theorem rule_e9bf01c12e51b37d54035067cb16b2f6ea42a269283bdb8adee1b36dd9d6b37b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[5,3,6],[6,5,5],[7,3,6],[8,7,5]]⟩ := renews _ ⟨[0,6,5,5,3],[[7,3,6],[8,7,5]]⟩ (by decide)
#print axioms rule_e9bf01c12e51b37d54035067cb16b2f6ea42a269283bdb8adee1b36dd9d6b37b
theorem rule_e9bf41a837dd96b8ad7afc9043f18c05ca82fedb76f47edeb57e14e04c8c61d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_e9bf41a837dd96b8ad7afc9043f18c05ca82fedb76f47edeb57e14e04c8c61d0
def goal_e9bfa8a5f0da159e48b41165a3853cb6beec68fff8d087fc6a602cc145df90ce : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,2],[1,5,4],[5,1,4],[5,1,6]]⟩
def goal_e9bffcb40e0b3f7ad6c6717658061db4342c8c35b026fe49e0acd841e3e39bb6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,2,1],[5,6,6],[7,3,7]]⟩
def goal_e9c03badf66070d6a11995072efbf25208353b57dcd135b0a399dcb33d39457c : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,4,5],[6,2,4],[7,3,4],[8,7,5]]⟩
theorem rule_e9c08a62c2febdc69ed7272990068c92176cc0e369ee95883e992c341e888235 : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,5],[6,4],[7,6]]⟩ := decreases _ (by decide)
#print axioms rule_e9c08a62c2febdc69ed7272990068c92176cc0e369ee95883e992c341e888235
def goal_e9c0d2f7425e74d19461fbb306c3590e5246e3e160bd6fd9884fc28254cba444 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,3,7],[5,6,1],[6,3,6]]⟩
def goal_e9c2d3743744a4f917881987d6c49c87d62b5d41720fa388516659fea6ff3bac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,1,5],[3,7,1],[5,7,2],[7,4,7]]⟩
def goal_e9c3ab3177b7798ae0bc76f205f8614d29aa75dfcdb4164f62af57fdf1e0bc20 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,2],[3,5,4],[5,2,2],[5,4,2]]⟩
theorem rule_e9c3ba63bcc2313dc3064ebbb404047cd3caa115022edd3264a440ce2c687ec6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_e9c3ba63bcc2313dc3064ebbb404047cd3caa115022edd3264a440ce2c687ec6
theorem rule_e9c3dd88712b87bdc4f56346e0b1fefcb9ecf676ea391fcb220a7635773bca8e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_e9c3dd88712b87bdc4f56346e0b1fefcb9ecf676ea391fcb220a7635773bca8e
def goal_e9c4ed075246c83edaf83ffcf650bdb3f7776ca42fb546d9bc3d9b6d0695b694 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,2],[2,2,2],[2,3,2],[2,3,3]]⟩
def goal_e9c61b8d21a98c8dc78c114fee3197b74731afb6f17b6f3ada6ece964a94719b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,1],[2,5,2],[4,1,5]]⟩
theorem rule_e9c69e14037ae757e99b114e95bb53f089bc73837fb19f1e8bb08b252e507245 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6,3],[[4,5]]⟩ (by decide)
#print axioms rule_e9c69e14037ae757e99b114e95bb53f089bc73837fb19f1e8bb08b252e507245
def goal_e9c6dd69312fb0da90a14be2eac2f0a215a92901d6f2c9a85b444429e1b816b0 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,6],[4,7,8],[7,9,7],[10,10,4]]⟩
def goal_e9c84dffa91e1c1eeedf39bf7e6d9686dbecb0aeb3cb217e064fd21ce8aed954 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,6,5],[7,4,4]]⟩
theorem rule_e9c997e80d98cea287e9461dfc27457ba5793c9d1f35c799d584ba74612c471f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[7,7,1]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[4,8,2]]⟩ (by decide)
#print axioms rule_e9c997e80d98cea287e9461dfc27457ba5793c9d1f35c799d584ba74612c471f
def goal_e9ca3f9e695776b8298e9aec682e946adb6df5ca4c1c027128dc1ef136d60812 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,1,2],[2,2,1]]⟩
def goal_e9cacd99a3a799ebfb452c5181eebcdd3e2a80587118b2bc024add42c7d75b1d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,5],[3,7,1],[4,8,9],[7,4,7]]⟩
theorem rule_e9cb5de848291474c66ad6d01858245573df0e5b4e9e651686a0b69764abf6a5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[4,6,1],[6,3,3]]⟩ := renews _ ⟨[0,1,4,6,6,1],[[6,3,3]]⟩ (by decide)
#print axioms rule_e9cb5de848291474c66ad6d01858245573df0e5b4e9e651686a0b69764abf6a5
def goal_e9cc391d8a3dc5405b189c3ea01771e8d75c6e667019843f8b5f41e51e5be024 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,5]]⟩
def goal_e9cc48c0c9cd05a21b8b9cd40cc9f549a725e7cb406ee2667f0b897fdff05d3a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,7],[6,6,2]]⟩
def goal_e9cc5f388620c40130e5eeba2dec2a9c611ba405b2819d5d984d58eb6713a78a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,6,2],[4,5,2],[5,6,5],[6,2,7]]⟩
def goal_e9cc7c61cb340758b50cb1aca3f49f4291d7117eecdbd26da68ad478fa14b262 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[2,2],[2,2]]⟩
def goal_e9cd71285d3bf9fad40d18d947551b55f95841777aeaac324fde67eba0cbe492 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,1],[2,4,2],[4,4,4]]⟩
theorem rule_e9cda98d0eadad8f2baae4655d2a9a2e88b22043c9c2b57b19c5374a41d1e1d9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,2,1],[3,2,1],[3,4,1]]⟩ := renews _ ⟨[0,3,2,1,4],[[2,2,1]]⟩ (by decide)
#print axioms rule_e9cda98d0eadad8f2baae4655d2a9a2e88b22043c9c2b57b19c5374a41d1e1d9
theorem rule_e9cdbd3750ceb7ef801bdc23a7dac9cd2bd9867412d5019f2ad34d19cb59ab96 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,1,2],[1,1,3],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1,2],[1,1,3]]⟩ (by decide)
#print axioms rule_e9cdbd3750ceb7ef801bdc23a7dac9cd2bd9867412d5019f2ad34d19cb59ab96
def goal_e9cdeca03f04be7e9ce8ef9dbeaaef5e77f762812331ba6151e325ff5ed390ec : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[2,5,6],[3,1,7],[8,3,7],[9,9,7]]⟩
def goal_e9cee7621bb8813bceaf383d484d4d48b8aa977c9f8760c121cd1fa419edeabf : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,2],[2,3,2],[2,3,2],[3,2,3]]⟩
def goal_e9cf329e61e90282b90341738fd93ebc8b2f94e84e5e59ca375d8eb01c063737 : Prop := Universal ⟨[[1,2,1],[3,2,1],[4,3,3]],[[2,1,4],[3,2,1],[5,1,2],[5,1,3],[5,1,5]]⟩
theorem rule_e9cf5e57685c6b4e3b29c71c7a72a42f085e4371ca2c6151f2aa1a5eae160319 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,4,6],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,1,4,5,6,3],[[2,4,6],[6,4,2]]⟩ (by decide)
#print axioms rule_e9cf5e57685c6b4e3b29c71c7a72a42f085e4371ca2c6151f2aa1a5eae160319
def goal_e9cf6bf97aea38fce473ac2285021f1fdd62efe3888ca2ed8b76d83dea57b630 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,3,2],[6,7,5]]⟩
theorem rule_e9cfc1595a65fd2150d0207e21360da765b45a39de69862b4b09c4d907c5b3c0 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_e9cfc1595a65fd2150d0207e21360da765b45a39de69862b4b09c4d907c5b3c0
theorem rule_e9cfdbe16bca358779f8d67ee9ae2edb23d919720acec01ecad164279a491c27 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_e9cfdbe16bca358779f8d67ee9ae2edb23d919720acec01ecad164279a491c27
def goal_e9d010fd961b9e8d1fea566cd9d89517595022aa9d7bfc547b6245c70e929bee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[6,7,7]]⟩
theorem rule_e9d33e574115724626d4c70f3cf69701115c85f2d0316db5df3e6314d8441e2c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_e9d33e574115724626d4c70f3cf69701115c85f2d0316db5df3e6314d8441e2c
theorem rule_e9d3fef8baf0d35f7e50130619224a6ae3f3eae716bec6a6ff86df174d5e6e58 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,7,5],[5,5,6],[8,8,3]]⟩ := renews _ ⟨[0,3,7,5,5,6],[[2,6,4],[8,8,3]]⟩ (by decide)
#print axioms rule_e9d3fef8baf0d35f7e50130619224a6ae3f3eae716bec6a6ff86df174d5e6e58
def goal_e9d88bdaaa59bfd640c0cb8eecbfe1b6738953438a9fd0c2116f8a206d7c3c5b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[1,4],[4,5]]⟩
theorem rule_e9da38f5d1a93136514a60a01e66dc561a06d9a526da1d5da7fecf7f817d709f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,7,5],[7,7,5]]⟩ := renews _ ⟨[0,7,7,5,7,7],[[1,4,6]]⟩ (by decide)
#print axioms rule_e9da38f5d1a93136514a60a01e66dc561a06d9a526da1d5da7fecf7f817d709f
theorem rule_e9da8f33cac9fcf08b3eac97589cb528745a706edb839bb1f697c90a54534ecc : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,2,3],[[5,4]]⟩ (by decide)
#print axioms rule_e9da8f33cac9fcf08b3eac97589cb528745a706edb839bb1f697c90a54534ecc
def goal_e9da934af4bf01ea14accbc94e805939de3c54e6d6231981fb806001316fd671 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,1],[4,5],[6,1]]⟩
theorem rule_e9daeb9a10a40c1e2f629a09bc4b45b192beeb3c9206d8e199c0ee280b3250de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,1,3],[4,2,1],[4,5,6]]⟩ := renews _ ⟨[0,4,2,1,3,3],[[1,6,4],[4,5,6]]⟩ (by decide)
#print axioms rule_e9daeb9a10a40c1e2f629a09bc4b45b192beeb3c9206d8e199c0ee280b3250de
theorem rule_e9daec6c82e8c6ff8f31e957ba8f8cd80826a64618e3b3efaf85aec9d42d15be : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,6,8],[9,2,8],[10,8,10]]⟩ := renews _ ⟨[0,9,2,8,6,7],[[3,6,8],[10,8,10]]⟩ (by decide)
#print axioms rule_e9daec6c82e8c6ff8f31e957ba8f8cd80826a64618e3b3efaf85aec9d42d15be
theorem rule_e9db0e7c655ad68e92b3607eadcf772ece11d5060e8f46d69a5196bd42206431 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_e9db0e7c655ad68e92b3607eadcf772ece11d5060e8f46d69a5196bd42206431
def goal_e9db5eddcf7e22d6be0ef683c5dbe71154896e00a39236a659f26cca0652f6f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[1,6,7],[6,3,3],[8,2,8]]⟩
theorem rule_e9db821f5c8d7b83bc4cc6af69220f3a6959a33e18dd3b16e76d8d06e47beca9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,6],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,2],[[1,6,6]]⟩ (by decide)
#print axioms rule_e9db821f5c8d7b83bc4cc6af69220f3a6959a33e18dd3b16e76d8d06e47beca9
def goal_e9dbf4757a7db7d4e0c45f23769be00895d8e297e5a7089d7b64de659d8bd358 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[6,2,6],[7,2,6],[7,3,4]]⟩
theorem rule_e9dbf726948c0d5827029b343e7c17fec5ba305fe4de0d2bad0dcd7c3f65eb4c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_e9dbf726948c0d5827029b343e7c17fec5ba305fe4de0d2bad0dcd7c3f65eb4c
theorem rule_e9dca575ae7efd86e0f165ee1a7a5d920decb4b2755d4845c01859eab00eee7c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,5],[3,1,6],[7,3,3]]⟩ := renews _ ⟨[0,7,3,3,1,5],[[3,1,6]]⟩ (by decide)
#print axioms rule_e9dca575ae7efd86e0f165ee1a7a5d920decb4b2755d4845c01859eab00eee7c
def goal_e9dcf914a2a37a6c5776f229158922fd38682c4a56ea7d6d688f76649da148c8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,3],[4,3],[4,4]]⟩
def goal_e9dd6133123dcc2fc3c2692cc0f0ae9d637b3305f728e4fb7394ee28976e933c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,7],[3,8,4],[5,8,1],[8,2,8]]⟩
def goal_e9dd938c75cf8f482dfd14686b2d586db5383398d0f576845ad7f4a566ed3800 : Prop := Universal ⟨[[1,2,2],[2,3,4],[4,5,6]],[[1,7,8],[4,7,3],[6,4,6],[7,3,1],[7,3,8]]⟩
theorem rule_e9ddc6185b9432e1f26059769bfb128726e25e224d0540ffeeed92dfe94b35bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,4],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_e9ddc6185b9432e1f26059769bfb128726e25e224d0540ffeeed92dfe94b35bb
def goal_e9ded6ef2190734d1dc8f0969afed102a7e36683ea7c074e68bea3a80bc0a001 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,5],[2,6,5],[3,1,3],[5,6,1]]⟩
theorem rule_e9df8867bc230a8007d5c393eee1fdd62d77d67ed8ef39777770d72c8d8242c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,3,2],[[4,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_e9df8867bc230a8007d5c393eee1fdd62d77d67ed8ef39777770d72c8d8242c6
theorem rule_e9dffcc8dddcd950c17aeb408a6fb02473e5b9c6ea53cd6e27e26076f7a81890 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_e9dffcc8dddcd950c17aeb408a6fb02473e5b9c6ea53cd6e27e26076f7a81890
theorem rule_e9e18ea6f811fed03db683488bc31e275b8eb40de4e2e2fd3702a20299d6dd84 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_e9e18ea6f811fed03db683488bc31e275b8eb40de4e2e2fd3702a20299d6dd84
theorem rule_e9e1b706486b65b5b281f24795b9e228ea9c5aef2743890b380c84fb5ac43633 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,2,6],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,2,6],[5,3,5]]⟩ (by decide)
#print axioms rule_e9e1b706486b65b5b281f24795b9e228ea9c5aef2743890b380c84fb5ac43633
theorem rule_e9e1e664018010068973c5c790bd96ebbe682f6051aaa0eedd43a83b138d2686 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_e9e1e664018010068973c5c790bd96ebbe682f6051aaa0eedd43a83b138d2686
theorem rule_e9e1f166fe2e90320bfef166c4820490829693d0e8f75ec60693f90c78369a42 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,6,5],[3,5,7],[4,5,1],[7,3,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[2,6,5],[3,5,7],[7,3,3]]⟩ (by decide)
#print axioms rule_e9e1f166fe2e90320bfef166c4820490829693d0e8f75ec60693f90c78369a42
theorem rule_e9e27c6b5dd09a14425efd39601246cb058038c9315375b8b682256061bde135 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_e9e27c6b5dd09a14425efd39601246cb058038c9315375b8b682256061bde135
def goal_e9e4feb75d40947fbd78fb027dfcaea42713363f2a358243bbc68fa89332e688 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,1],[4,3,2],[4,5,5]]⟩
def goal_e9e55676959fee7373f950e84f614de7dc54d9288565715cc540a7459d18f175 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,3,6],[7,4,3],[8,6,4]]⟩
theorem rule_e9e665fb1fa16510ae596ef3957b30f607df7cf83a0c612d8285bd9502173e1d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[2,5,3],[4,5,5]]⟩ (by decide)
#print axioms rule_e9e665fb1fa16510ae596ef3957b30f607df7cf83a0c612d8285bd9502173e1d
def goal_e9e739cd9a1d1eed7dd65d65bdb6f2d10521566d1385360cdedfe417f3c4aaab : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[1,4,4],[3,2,3],[3,5,3]]⟩
theorem rule_e9e7a50c4b6abb6d415a1a79aeb77e7c8b7a37123b27571e45a87e10088f2f61 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_e9e7a50c4b6abb6d415a1a79aeb77e7c8b7a37123b27571e45a87e10088f2f61
theorem rule_e9e7b6fb372f1eb967e218097c84f5d0fdcdfcc8f44d6865eda6326ee818a4ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,2,3],[5,4,1],[6,6,6]]⟩ := renews _ ⟨[0,1,6,6,6,6],[[5,2,3],[5,4,1]]⟩ (by decide)
#print axioms rule_e9e7b6fb372f1eb967e218097c84f5d0fdcdfcc8f44d6865eda6326ee818a4ea
theorem rule_e9e7eb9d4745f50907ac0ba1c48c6af662b23b6f8edca3f4cff910b3f437ec0f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[1,5,2],[2,1,6],[6,7,1],[7,2,7]]⟩ := renews _ ⟨[0,2,1,6,5],[[1,5,1],[6,7,1],[7,2,7]]⟩ (by decide)
#print axioms rule_e9e7eb9d4745f50907ac0ba1c48c6af662b23b6f8edca3f4cff910b3f437ec0f
theorem rule_e9e806de50bde40d7b9357e933f2f747ff50c75f41c105ef3ad70a22edf91a52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_e9e806de50bde40d7b9357e933f2f747ff50c75f41c105ef3ad70a22edf91a52
def goal_e9e897345bda3bb1a8bc2997f3d1afd8ac325121457b6b64af69cdc706f33e69 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,4]]⟩
theorem rule_e9e8aa88b96e223d65a07d368ee6084cdbad72507c40f639b2602a53ea70e980 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,2,1],[1,4,2],[4,1,5],[4,1,6],[5,4,4]]⟩ := renews _ ⟨[0,1,4,2,5],[[1,2,1],[4,1,6],[5,4,4]]⟩ (by decide)
#print axioms rule_e9e8aa88b96e223d65a07d368ee6084cdbad72507c40f639b2602a53ea70e980
theorem rule_e9e8d18d68c8b9e0210d6bf7a2e39cca860099dd012e80d70916b19f1225e2d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[4,5,1],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,1,3],[[4,5,1]]⟩ (by decide)
#print axioms rule_e9e8d18d68c8b9e0210d6bf7a2e39cca860099dd012e80d70916b19f1225e2d5
theorem rule_e9e91ede593c49107be7c470d0237ad4cbdeb7d309808277ba7975bb30e815d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,3,9],[7,3,10]]⟩ := renews _ ⟨[0,2,4,7,3,10],[[1,2,6],[4,8,6],[5,3,9]]⟩ (by decide)
#print axioms rule_e9e91ede593c49107be7c470d0237ad4cbdeb7d309808277ba7975bb30e815d8
def goal_e9ea1c6dbbf6cb6ac14c87ad8034c3fb3aa8c6e383ce9e55596228f3de4b753c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,5,3],[7,5,4],[7,8,3]]⟩
theorem rule_e9ebac85ece6b5c5264353300a264b34dad91f3a55370c4602dc82fec36f7332 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_e9ebac85ece6b5c5264353300a264b34dad91f3a55370c4602dc82fec36f7332
theorem rule_e9ee15e6dd798de9fd2561c59631bf1f888e68df7bd9fff3e17e72bb46578d62 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_e9ee15e6dd798de9fd2561c59631bf1f888e68df7bd9fff3e17e72bb46578d62
def goal_e9ee8f00b1c800c542f07417a5376db62dc9d36e627848091cdd1a0adf491026 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[5,1]]⟩
def goal_e9eeba503e192de146fb984caad02a6fc611414c713973963a877ede1207826a : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,1],[2,2,2]]⟩
def goal_e9ef15f4f4067142ff511e632cf0f97a94a894760ed745f117591927964f6bae : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,3],[3,3],[3,3]]⟩
def goal_e9ef1b313fb701c9c5c64cdc3f095f187108ce9cb1997001fa3a54e75f8e2f28 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,1],[2,3],[5,4]]⟩
theorem rule_e9ef20bc1f6f7631eb34aa529831af581b881a10c907ac88907278a085fbe714 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,3],[2,7,7],[6,4,3],[7,3,3]]⟩ := renews _ ⟨[0,2,6,3,6,4],[[2,5,6],[2,7,7],[7,3,3]]⟩ (by decide)
#print axioms rule_e9ef20bc1f6f7631eb34aa529831af581b881a10c907ac88907278a085fbe714
def goal_e9ef8c2fac5d9c74b9161ff9acaa7a99d2efe0b2ea2b049b5c1bbe43c0e4e688 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,4,2],[4,4,1],[4,4,2]]⟩
theorem rule_e9efcdc84bce48306dec3ba71d4c6fbfd1f1bfebd8ce58c83df7e64e0b4d67f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,2],[5,3,6],[5,6,4]]⟩ := renews _ ⟨[0,1,6,5,5,4],[[3,1,2],[5,3,6]]⟩ (by decide)
#print axioms rule_e9efcdc84bce48306dec3ba71d4c6fbfd1f1bfebd8ce58c83df7e64e0b4d67f5
def goal_e9efd578fce6d6ebce841618d6f8ab3a5272d3ccb5f7cd786340fdcf1648b690 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,3],[4,1]]⟩
def goal_e9f01f4666019aeb2f0188e85145d3fdc86257a28dd787e93f32840c9b75b822 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,3],[1,3,1],[2,3,3]]⟩
theorem rule_e9f12638d86bd2b1068866286da918ab24fbfab71d5aa2a0e60ba9a1a017c91a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_e9f12638d86bd2b1068866286da918ab24fbfab71d5aa2a0e60ba9a1a017c91a
def goal_e9f12f5eb3c922e6256003d146cfe767da12205e374e42513e92fd7f6872ef8e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[5,1,6],[6,4,4]]⟩
theorem rule_e9f197999b8b9245d3097cb01ebf4d4b7d04aa5d66c1ecc83085ba18b8e0df30 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,6,3],[5,3,2]]⟩ := renews _ ⟨[0,2,5,6,4,3],[[5,3,2]]⟩ (by decide)
#print axioms rule_e9f197999b8b9245d3097cb01ebf4d4b7d04aa5d66c1ecc83085ba18b8e0df30
def goal_e9f231c7a9365afd60e4dc919d3e51ee61c6377d073488aa0eca60a0a9db3680 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[2,7,7],[6,5,3]]⟩
def goal_e9f2403b2749279261ac2c5ee341701b1209634d9a68350098d0f9c0cbfed04c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[3,4],[4,5],[5,3]]⟩
def goal_e9f3786d8e406a946f61b8ea4d992127d87b2239fe6c321d1831496caba9464c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,3,5],[6,1,4],[6,5,5]]⟩
def goal_e9f4b6544babdf127c0794c1fa708160e85112792e7594b437cc9999de1e9fa4 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,4],[5,3,2],[5,6,1],[7,4,1]]⟩
def goal_e9f4feef4de66795aeb7f1b8347d29ff7007cbc28cfd2bccd742ac0f23f9e2b8 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,4],[4,3],[6,3]]⟩
theorem rule_e9f638188cb9de22615fa352c96d0c7c2573b7e3c843ddfe031e2c1bd153064d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[4,6,6],[5,6,3]]⟩ := renews _ ⟨[0,4,6,6,5,3],[[2,3,1]]⟩ (by decide)
#print axioms rule_e9f638188cb9de22615fa352c96d0c7c2573b7e3c843ddfe031e2c1bd153064d
theorem rule_e9f63f59bbcc4611e22c52c59d72a2677684da172c29eaaacd352d34f2170f5a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[1,7,8],[4,1,9],[7,5,8]]⟩ := renews _ ⟨[0,1,7,8,5,8],[[1,5,6],[4,1,9]]⟩ (by decide)
#print axioms rule_e9f63f59bbcc4611e22c52c59d72a2677684da172c29eaaacd352d34f2170f5a
theorem rule_e9f9abb3cd1b257cb93dad57f56710f8579adf01aed6a5d20c406b2a29c226c2 : ¬ Universal ⟨[[1,2],[2,1]],[[1,1],[1,2]]⟩ := fixed _ rfl
#print axioms rule_e9f9abb3cd1b257cb93dad57f56710f8579adf01aed6a5d20c406b2a29c226c2
def goal_e9fa4105441d1c564d58304fc69a632aa8249089b5de31627aa33f0e8bb8ced0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,1,2],[7,7,7]]⟩
theorem rule_e9faabb54a9b230b669313e775ecc2272986e3a0ad24abbf15622770267c7ea9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,5,6],[6,1,5],[6,4,3]]⟩ := renews _ ⟨[0,1,5,6,1,5],[[6,1,5],[6,4,3]]⟩ (by decide)
#print axioms rule_e9faabb54a9b230b669313e775ecc2272986e3a0ad24abbf15622770267c7ea9
def goal_e9fb2e0a41ddb08422015c227b0c5701a573767abc4e2b3204b4c79792ac295c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,5,1],[6,7,3]]⟩
theorem rule_e9fc3cf2b6817ee2c0a1956d045c0a564a229f59abdf59b0576b938275073f50 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_e9fc3cf2b6817ee2c0a1956d045c0a564a229f59abdf59b0576b938275073f50
def goal_e9fd8c7f6f14917d6070a3a184d7e564468c4a39576b0e4bdd3b32d2821050bb : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,1],[3,2],[3,2]]⟩
def goal_e9fe0d625088dac8447013fdc594be6164a436bbf2483f7ff8f46db522c56a0b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,3],[5,5],[6,5]]⟩
theorem rule_e9fe6dd3589922248d84bc5b37225b4bab7cb3f389221e3755dfa530bf7832a6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_e9fe6dd3589922248d84bc5b37225b4bab7cb3f389221e3755dfa530bf7832a6
