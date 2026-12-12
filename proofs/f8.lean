import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_f80017e1e779b1207ea6bb51351fec123df8e2a9e29c6b10336f2e3e4dfcd8c3 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,5],[3,6,4],[6,3,1]]⟩
def goal_f8015f62abc3c3f9f53abf8621af253f06695e2d50fbf564e1e5de985bdd04de : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[4,7,7],[5,5,5],[8,4,3]]⟩
def goal_f80237d4c94033ed069f042ddaa985ba995c1450a8754927494e0f01d2b7258a : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,4],[2,1,4],[2,3,5],[5,4,3]]⟩
theorem rule_f802a24f6a9ac74315540cce1d46732c12177d59119686f0822b18cda630ab2d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[4,5,3],[5,3,4],[6,3,1]]⟩ := renews _ ⟨[0,4,5,3,3,4],[[2,3,3],[6,3,1]]⟩ (by decide)
#print axioms rule_f802a24f6a9ac74315540cce1d46732c12177d59119686f0822b18cda630ab2d
def goal_f804c5d67310e4a3557b9a99e498c5bfb89078fa5d2e709d5ff6a76abb44f6ed : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[5,2,5],[5,7,8]]⟩
def goal_f80565736812cbad06a904f256a4f65eef648fa62b45019b11aaf1232dba7798 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,1],[4,2],[4,5]]⟩
theorem rule_f807a963af137f8a4affb960c52d47ff9e0bc4491e518bc3edddc4a3efc4deef : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_f807a963af137f8a4affb960c52d47ff9e0bc4491e518bc3edddc4a3efc4deef
def goal_f808d76fd0855f19a1f6d02dfbce3475b3316d941dd7567f5190430b92d0090a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,4],[1,3,4],[1,4,3],[3,3,1]]⟩
theorem rule_f8095125ca3098fa1e8594953fd5ba7ae070adba74b6503f6df182c718441b23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,4,1],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_f8095125ca3098fa1e8594953fd5ba7ae070adba74b6503f6df182c718441b23
def goal_f809b3ac738ed3c2de81bd234720991e44a58459c7669404623fe7284c0b762b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,3],[2,4],[3,4]]⟩
def goal_f80a4b604ec0a9c7cbf615de9094901f10c7e431aa0a20fb6595e25e16e98d9a : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,2],[2,4],[3,2]]⟩
def goal_f80ca8891262eaa70168a313691cdde06b37677bd60f1935e8e8ef875219f925 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_f80d1a35fef3ab702ea7391747c7d3b7dfc8cc451a8c48721d79c9fc3f5d507c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,4],[3,1]]⟩
def goal_f80d7f35998ecd39fb041ff6a404ca046eee61574b0b86e8e952f21a4d553d0d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,1],[3,4,1],[6,4,2]]⟩
def goal_f80e368417406f51e9bd7627b5e351fe82bcfdf825576611ad9be94aa6d77d1c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[2,6,1],[7,4,6]]⟩
def goal_f80e411e144fcaa160bb58bd7d8a716149b03e986e80d18fb8afb82b3c9a7f10 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,4,4],[7,8,2],[8,9,10]]⟩
theorem rule_f80eaca419e7be71695086fe6ba8e9fc5d0b80158806142973cfdf1055716257 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[6,7,8],[9,3,10],[11,8,10]]⟩ := renews _ ⟨[0,3,1,6,7,8],[[9,3,10],[11,8,10]]⟩ (by decide)
#print axioms rule_f80eaca419e7be71695086fe6ba8e9fc5d0b80158806142973cfdf1055716257
def goal_f810ecb29b3536278a7b65765e04482faf2ca3303a0896e7e4ec0415eadd5d5e : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,1]]⟩
theorem rule_f8118bf1206286e12ca14a9214e21838cfb0894244d7106a5598977347ca70a6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_f8118bf1206286e12ca14a9214e21838cfb0894244d7106a5598977347ca70a6
theorem rule_f813cd09dcee9d4554337b1c09e6c19b59c21d00cd3309ce64bc3efc0acbbf48 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,1],[5,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3,5],[[4,1]]⟩ (by decide)
#print axioms rule_f813cd09dcee9d4554337b1c09e6c19b59c21d00cd3309ce64bc3efc0acbbf48
theorem rule_f813fdcfdb38fb8832d24ac1f19ab300000fc5500ddfa37e98ee5f3699e083ea : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,2,4,2,5],[[3,1]]⟩ (by decide)
#print axioms rule_f813fdcfdb38fb8832d24ac1f19ab300000fc5500ddfa37e98ee5f3699e083ea
def goal_f815838bea92dfc6a073ce7eb159108bb054c2d65cfd305541dfb286c3d17644 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,2],[3,2,1],[4,1,2],[4,1,3]]⟩
def goal_f816c15fafa5b72b9d9415dd3cea362edd162f9e405b28379f77fab18a4296b3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,4]]⟩
def goal_f816fab5f60f64f80003799c547d43582acc61a243f0f4dc55c44741075afcc3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,3],[3,2]]⟩
theorem rule_f819a0a6661ca593a2f258c09e546f3f6129ca5a4b7569b1fe456c278febbed5 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_f819a0a6661ca593a2f258c09e546f3f6129ca5a4b7569b1fe456c278febbed5
def goal_f81d18b31639da4842e3ed3a6fa016d6c9f5e80b2eeaf5177916fe4b44e9edc4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,5],[1,6,4],[3,5,4],[7,1,8]]⟩
def goal_f82099ae084658949da923f496aa04315b7147b91cae4f05658c001504d79c1e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[7,1,2],[8,2,9]]⟩
theorem rule_f821464165be8b48f7436731247fbf3f0026bbda431802e1a1538ca430aaf184 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_f821464165be8b48f7436731247fbf3f0026bbda431802e1a1538ca430aaf184
def goal_f821b73c34d4df8ee3da8d9356376ed9fb28c4ad0c74dee55fa84e68fb37a4f0 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,2],[2,1,3],[3,1,1],[3,2,1]]⟩
theorem rule_f822101914874384632345eb6dcab5b4c853b6282a50ce52bdf642008faa79c0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_f822101914874384632345eb6dcab5b4c853b6282a50ce52bdf642008faa79c0
def goal_f822fc4018915fc57cf98807397b00d52bb5da22dc52c7a8f8527e39f88a91b0 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,2],[2,5],[5,4]]⟩
def goal_f82380bf87b0fe2344d511983de5d717c9a117cd6d6d1f9e9e8ecc3d9bc22048 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,2],[4,3]]⟩
def goal_f823da38c117b3856d00bd46cc1af59a9016635b42c967198b7772d819d1a242 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[2,6,7],[2,8,9],[3,10,10]]⟩
def goal_f824c8db5f8d2305e95cb7c7c985773374166e9c5f9a79680ca5fe88a1e946f5 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[1,3],[2,2]]⟩
theorem rule_f826ec82b6b23afad9dc97a7cf7377ae101c7b3d4b54ef85c28bf5eaaadc4b4e : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[2,3],[3,1],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_f826ec82b6b23afad9dc97a7cf7377ae101c7b3d4b54ef85c28bf5eaaadc4b4e
theorem rule_f828677b2f876f977f52ee78299462a5d1807df47ac63cb1255d05e184345eeb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,1,7],[4,4,1]]⟩ := renews _ ⟨[0,1,6,4,4,1],[[3,1,7]]⟩ (by decide)
#print axioms rule_f828677b2f876f977f52ee78299462a5d1807df47ac63cb1255d05e184345eeb
theorem rule_f828dc51d131522e26b13c8132b6c128ec6e11d1de6b8593aed3fa64df98d754 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,5],[4,1],[5,6]]⟩ := renews _ ⟨[0,2,1,5,4],[[5,6]]⟩ (by decide)
#print axioms rule_f828dc51d131522e26b13c8132b6c128ec6e11d1de6b8593aed3fa64df98d754
def goal_f829bf917035bb745c4eaee712a1b9d31bf6077fd87ba17fb0f5ad3dddcac309 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,2],[4,5,6],[6,7,8],[9,8,8]]⟩
def goal_f82d232262c8eb9137ba0d0373410b47e4904d31f77d696f601754b948dd3871 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[4,2],[4,5],[5,6],[7,2]]⟩
def goal_f82dbc1a4fbeeadda05841e66b8f084a5fc0d6e8eb378fd5f6cfdf4a6af60e68 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[2,2,1],[2,3,3],[4,2,4]]⟩
theorem rule_f82fc18e55338e01e029642c385830ca47507d3ea73eecd099f48bd7789aa044 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_f82fc18e55338e01e029642c385830ca47507d3ea73eecd099f48bd7789aa044
def goal_f83079cd0ecfcc3229dd6f3ff58af2bb93ad088da902f34646bb2ab765252ff0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,3]]⟩
theorem rule_f830836fadd282fc4e3ca7be8ab0255d07904515ef44b454a394e567ec67be36 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_f830836fadd282fc4e3ca7be8ab0255d07904515ef44b454a394e567ec67be36
theorem rule_f8308ac7cdf0ddfd47ee3fd5b0b52de6b4d0f6c0276e8ecc631bc1dc1fc3cd81 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_f8308ac7cdf0ddfd47ee3fd5b0b52de6b4d0f6c0276e8ecc631bc1dc1fc3cd81
def goal_f830ba0de41fe823bef199cfa2646056c4547c3229ffe4e77846030718f8e26d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[4,3],[5,3],[5,4]]⟩
def goal_f834c0a608cf9da3342bd6c7d31e4c137d6d5718551fac6e5e4b3b6518e86e46 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,2],[5,1,4],[6,6,4]]⟩
theorem rule_f835aaec48abbaa594124e0ca8cdf4dbc90a0779b1944876be90d16b49d7b045 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,3,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_f835aaec48abbaa594124e0ca8cdf4dbc90a0779b1944876be90d16b49d7b045
def goal_f838a872ff6e089d3843fb3ae3d73c20a99f60497e1d2ab1718df5bd89368f7a : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,2],[1,2,2]]⟩
theorem rule_f83937e124c1307b29d88485accea19f5ac17944ec814cc18ce60377a8fe24f0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,1],[2,2],[5,2]]⟩ := renews _ ⟨[0,2,2,1,5],[[1,1]]⟩ (by decide)
#print axioms rule_f83937e124c1307b29d88485accea19f5ac17944ec814cc18ce60377a8fe24f0
theorem rule_f8398ed1e90e05eeb4e952dcf2ee1d7535069f7c3739cb931b2f8e40b783dec5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,5,3,4],[[6,5]]⟩ (by decide)
#print axioms rule_f8398ed1e90e05eeb4e952dcf2ee1d7535069f7c3739cb931b2f8e40b783dec5
theorem rule_f83c3b36bc970a4b803b3b4af6aba6e711a7a2c1776b4c4454b5d458dc80e40a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[7,7,8],[9,7,6]]⟩ := renews _ ⟨[0,9,7,6,7,8],[[3,6,5]]⟩ (by decide)
#print axioms rule_f83c3b36bc970a4b803b3b4af6aba6e711a7a2c1776b4c4454b5d458dc80e40a
def goal_f83e2af62b3feb341c48ae42a7bc7fc8f337ab63bab39e1a143df38d9efda7f7 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[1,2,3],[1,2,3],[3,2,2]]⟩
def goal_f83e9d3c8c4276f06e127882b00db57018ec60e575549aec627bff597310d148 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,4],[6,2,7],[7,8,1],[8,9,2]]⟩
def goal_f83ed8ef91f713dfa16eb23d50376f36c344467e44b67ac16d902e365fdd2645 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,3],[2,1,1],[2,1,3],[2,3,1]]⟩
def goal_f842e4b6320d60dc5ebbd7d4cd0a578dcdfe150d4484d3e772362010672651e6 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,5],[4,5,6],[4,7,5],[7,4,3]]⟩
theorem rule_f845eca1ecd12be51807ba2008b85725320c07ab6f746e1e6b0da9fceca6efab : ¬ Universal ⟨[[1,2],[1,3]],[[2,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_f845eca1ecd12be51807ba2008b85725320c07ab6f746e1e6b0da9fceca6efab
theorem rule_f8468cfcd09e7e1ac94b509aa0d228f3e9518ea8e1c132242814a89a4884e4f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[4,6,4],[5,1,7],[7,4,7]]⟩ := renews _ ⟨[0,7,4,7,6,4],[[2,2,1],[5,1,7]]⟩ (by decide)
#print axioms rule_f8468cfcd09e7e1ac94b509aa0d228f3e9518ea8e1c132242814a89a4884e4f9
theorem rule_f8487116af5143146b288a09a1a682c7a4444e16d375390fb1a0259d89bc3908 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_f8487116af5143146b288a09a1a682c7a4444e16d375390fb1a0259d89bc3908
def goal_f84b881c7d78875f885886c9007537565aeb65bbc348a50af1f956d830cc31bd : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[4,1],[4,1],[4,2]]⟩
theorem rule_f84f6faa0b486dab0a19b8f3bc90ca77f14527d7897c1d8bb02b29d19c9a3f38 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[5,4,4],[5,5,6],[6,4,4],[7,5,1]]⟩ := renews _ ⟨[0,5,4,5,6],[[6,4,4],[7,5,1]]⟩ (by decide)
#print axioms rule_f84f6faa0b486dab0a19b8f3bc90ca77f14527d7897c1d8bb02b29d19c9a3f38
theorem rule_f84fec221ae76f5356d7e472a798322c9fb6bff835962d907071a97948db9162 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_f84fec221ae76f5356d7e472a798322c9fb6bff835962d907071a97948db9162
theorem rule_f85140ad555dcfbed85d8fde23ee3c1fef42e217b27b34947da276fc185fefa8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_f85140ad555dcfbed85d8fde23ee3c1fef42e217b27b34947da276fc185fefa8
def goal_f851a2fdfb985b55b6233334b3f244e49a65ab0a0748febe97e9094808bbe81d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,5],[4,2,3],[5,5,2]]⟩
def goal_f856fb917474aae066c405c757e27c0566ef871855f07365be7832e787479bbd : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[2,5],[3,4],[5,3]]⟩
theorem rule_f857a2e7c41312e41da7c2f84af019f25bf5a89ab1492d34b5334a6a93e7f5ff : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_f857a2e7c41312e41da7c2f84af019f25bf5a89ab1492d34b5334a6a93e7f5ff
theorem rule_f857ae0ce0109d6eb82f04dcdf258e3c4b23c0abbddac0064a71a8f9ab83016c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,2,5,5],[[6,4]]⟩ (by decide)
#print axioms rule_f857ae0ce0109d6eb82f04dcdf258e3c4b23c0abbddac0064a71a8f9ab83016c
theorem rule_f858217d933a7c1d54ff10249c5b4cfa4efc3806002f462feb3539c96a52d78b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_f858217d933a7c1d54ff10249c5b4cfa4efc3806002f462feb3539c96a52d78b
def goal_f85a88033a56656a93d1905bf3856841cfb5f2f23313cc72407fa354862be3fc : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,1,5],[3,6,3],[4,6,3],[5,5,3]]⟩
theorem rule_f85b055846f61c51ae97c6b3b828e6e002288cc54734acf174c5846cda273fe6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_f85b055846f61c51ae97c6b3b828e6e002288cc54734acf174c5846cda273fe6
def goal_f85b432bcdf6e5de8ac4916ab33b604578d7d189ee6f056392f0d7b5ce9d4973 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[4,5,7],[7,3,7],[8,3,9]]⟩
def goal_f85b8f96d50bb81a66bc980f052a73c73c54b8596ff4e858a1f6ecbb59fc4da1 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,2],[2,3,2],[3,1,3],[4,1,4]]⟩
def goal_f85bce2912e3c58ccc5e6169bea1fbf6f85c61f4b74a9074af6f29e1da233839 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,5],[5,3,4],[6,3,4]]⟩
theorem rule_f85c10f1fe4b78e35d165c2ce222bf1b5465deb3f557ed4902905d7a32d3d80f : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_f85c10f1fe4b78e35d165c2ce222bf1b5465deb3f557ed4902905d7a32d3d80f
theorem rule_f85d3e5f5462da37b447f40dd5c3e8be19cd9847f4357330fc0c04c2668a6138 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_f85d3e5f5462da37b447f40dd5c3e8be19cd9847f4357330fc0c04c2668a6138
theorem rule_f85fa95726fb8cc7dfaabd29640640d69f159e0a6cb81711cd5d1f1fc79763df : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_f85fa95726fb8cc7dfaabd29640640d69f159e0a6cb81711cd5d1f1fc79763df
def goal_f85faaf1681bd1e010e6e937e9b45606801c02db46095a4ddcf640f620bf0fcb : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,2],[4,4],[5,4]]⟩
theorem rule_f863ed741bf48da055fae028472f67197a22ae986f8a63c3082fb5656bf4ebd6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_f863ed741bf48da055fae028472f67197a22ae986f8a63c3082fb5656bf4ebd6
theorem rule_f8653198486918d6ef0398df7c453c5ae77b41e6aef95457903e762b28a08908 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[2,1],[5,1]]⟩ := renews _ ⟨[0,1,1,3,2],[[5,1]]⟩ (by decide)
#print axioms rule_f8653198486918d6ef0398df7c453c5ae77b41e6aef95457903e762b28a08908
def goal_f8659dfc4113b24fadbaaeaa298de47bb4c772905a82902e3382438b0e15c38d : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[5,4],[5,6],[6,5]]⟩
theorem rule_f86803ffd6bdb56c65b0f553072ecd57bbcc7eb0d4f865f88421eb2396a0f1c8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,3],[7,8,6],[9,7,8]]⟩ := renews _ ⟨[0,7,8,6,3,3],[[9,7,8]]⟩ (by decide)
#print axioms rule_f86803ffd6bdb56c65b0f553072ecd57bbcc7eb0d4f865f88421eb2396a0f1c8
def goal_f8702baf373e02d660cad90296d27c5b333a7abfbed0dee2b3afd2d024fdc8fb : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,3],[3,1,2],[4,1,4]]⟩
def goal_f87095ecd3cd3f8b20d2c7babbc172f736b3d20001511269379e5baac7aa774d : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,4],[3,3],[5,1],[6,2]]⟩
def goal_f8730b7073021338c04e17fe9f90401b5404ca3c2285c618350a866ecdbf5d89 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,4,5],[3,6,1],[5,4,7]]⟩
def goal_f873406c0766d55167fa2224d26d7d83b5ed38af89ac93dbb639b818ce8f5930 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[3,2],[4,3],[4,3]]⟩
def goal_f874922da0c9ccc55bb9e4279beac7956c94b817f8aca774d1092ee2fcfa8edd : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,1],[2,2,1]]⟩
theorem rule_f8778678d8dcf165f0f9b8cd12848cd35accc490c87c51ff39e3a3feede62b74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_f8778678d8dcf165f0f9b8cd12848cd35accc490c87c51ff39e3a3feede62b74
theorem rule_f877d029ae121b297dc5c8c78768a810297cd11cdfa23611906c971256a1d942 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[1,4],[2,5],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_f877d029ae121b297dc5c8c78768a810297cd11cdfa23611906c971256a1d942
theorem rule_f878e69944e723ffcf5349713ee3096384dec1f61b003fe935ea561eb6b62041 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_f878e69944e723ffcf5349713ee3096384dec1f61b003fe935ea561eb6b62041
theorem rule_f87cca86f0aca7e6d181a56d760ad78ef918725505bab773c516c8150b173dc0 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[3,5],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f87cca86f0aca7e6d181a56d760ad78ef918725505bab773c516c8150b173dc0
theorem rule_f87d96ffbced3f5a0e9b16f410006664e2977898e3f8896589518db7ec9b0154 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,1,4],[4,7,8],[7,2,3]]⟩ := renews _ ⟨[0,3,1,4,6,4],[[4,7,8],[7,2,3]]⟩ (by decide)
#print axioms rule_f87d96ffbced3f5a0e9b16f410006664e2977898e3f8896589518db7ec9b0154
def goal_f87e0ec9702e0e67545306bd4ad26fb3760933f417e45b2bce1ea02c9518c8b6 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,4],[4,5,2],[5,1,5]]⟩
def goal_f880e5c5c8a129651d046879a5195dcbbf3b56d8d00898b30ed9b693ca268fe9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[4,2],[4,2]]⟩
theorem rule_f881758bdb740b4bc8d6cedf3ce4f91e988f21732841a5c315b48ed20740f2d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,3]]⟩ (by decide)
#print axioms rule_f881758bdb740b4bc8d6cedf3ce4f91e988f21732841a5c315b48ed20740f2d3
theorem rule_f8883e1ebc6101debf575d1316accdf5ebd57414adcad05ee0f309389f4b87f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_f8883e1ebc6101debf575d1316accdf5ebd57414adcad05ee0f309389f4b87f5
theorem rule_f8884226e97e62b170a2d790f691bb5438393d290ec719bdc2353a49c3d03b88 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_f8884226e97e62b170a2d790f691bb5438393d290ec719bdc2353a49c3d03b88
def goal_f88868eca7c70551773791fa554d296a4a630f00fa2674257d54c3cda5ab4de5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[4,2]]⟩
theorem rule_f88915f809473ef5da6e27844c659054946559458f1222da33cab4df0833b2bf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,3],[1,2,1],[1,3,3]]⟩ := renews _ ⟨[0,1,1,3,3],[[1,2,1]]⟩ (by decide)
#print axioms rule_f88915f809473ef5da6e27844c659054946559458f1222da33cab4df0833b2bf
theorem rule_f88cd6932046c2dfe1f57a6e8632a9ad175b11f658b50c3ee7939cc8041d6483 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_f88cd6932046c2dfe1f57a6e8632a9ad175b11f658b50c3ee7939cc8041d6483
theorem rule_f88d16ddd04528a4f45fe2449d5cf80031338e8a818a39ce3d1329d09193b3c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_f88d16ddd04528a4f45fe2449d5cf80031338e8a818a39ce3d1329d09193b3c1
def goal_f88d4c8141abeeb656ea568572907cc728e122cf524497e08e167803b459425f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,4],[3,1],[3,1]]⟩
def goal_f891cf7e9d49cf57d61021ce992c8a0d2a16cae377f93b215a1b1c1b828244cb : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[2,4],[3,3]]⟩
theorem rule_f891f2bdfdc91f77051c311dd14416b1925ed63d1959a4b04d01a62f8e04f4f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_f891f2bdfdc91f77051c311dd14416b1925ed63d1959a4b04d01a62f8e04f4f6
def goal_f893141241a8482eba7bb56a3a3370e67ff7013346013ac006b0edebfc611cef : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[3,1],[3,1]]⟩
theorem rule_f894f0c62ad245be07329217c9c0125487d354431784192f6b1a7791adedfd74 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_f894f0c62ad245be07329217c9c0125487d354431784192f6b1a7791adedfd74
theorem rule_f8974768bc2a39eed6e8001e5c7810bef57844711bbabfba716b0a3cc1814d2c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_f8974768bc2a39eed6e8001e5c7810bef57844711bbabfba716b0a3cc1814d2c
theorem rule_f8976b29570b96264ddf66383ad2d57a8176ac4e752f40e1092e0cbded2e8f30 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,4]]⟩ (by decide)
#print axioms rule_f8976b29570b96264ddf66383ad2d57a8176ac4e752f40e1092e0cbded2e8f30
theorem rule_f89872b99db9e74f602a027a1598a6d1e36e888791eabe9bde928b987aea6628 : ¬ Universal ⟨[[1,2,2],[1,2,3]],[[4,5,3],[5,6,7],[8,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_f89872b99db9e74f602a027a1598a6d1e36e888791eabe9bde928b987aea6628
theorem rule_f8996b72d0c4d11ed56dadcddfaa13c5c66f7eb8b42cc8f518ef92b12ea8fba3 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[3,3,3],[5,3,6],[6,7,6]]⟩ := renews _ ⟨[0,3,3,5,6],[[6,7,6]]⟩ (by decide)
#print axioms rule_f8996b72d0c4d11ed56dadcddfaa13c5c66f7eb8b42cc8f518ef92b12ea8fba3
def goal_f89bf267c09966f7fcb46dccd5c5ae1dc0ebdf235b1cacbb1a98168f3cee820f : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,4],[2,2],[3,1]]⟩
theorem rule_f89d1d15e73a47b0f356c85c71de1933c96fe9f2b093791e402c2241f42db5f5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_f89d1d15e73a47b0f356c85c71de1933c96fe9f2b093791e402c2241f42db5f5
theorem rule_f89da21532dc4c36116c98bfffb39caf3fa2f314ea4aced0f6faf7b71b37de67 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_f89da21532dc4c36116c98bfffb39caf3fa2f314ea4aced0f6faf7b71b37de67
theorem rule_f89dedffc674bca5b031f6b125e44906ddd2f9cef1d99d65e3ab7f677adc9a54 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[7,2,5],[7,5,5]]⟩ := renews _ ⟨[0,7,2,5,7,5],[[1,6,6]]⟩ (by decide)
#print axioms rule_f89dedffc674bca5b031f6b125e44906ddd2f9cef1d99d65e3ab7f677adc9a54
theorem rule_f89f0ec9b38f94e9f2815fe01babc7466c35fa9978f7aba59df36feb4ee92bb2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_f89f0ec9b38f94e9f2815fe01babc7466c35fa9978f7aba59df36feb4ee92bb2
theorem rule_f89f125e1b915a5dc2687d87fbbce0947849d838198d366797d1791eb856a5a6 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_f89f125e1b915a5dc2687d87fbbce0947849d838198d366797d1791eb856a5a6
def goal_f8a05dca0293e0e4967bf6127d283cc2f076a1d995a93fd84f6615aebbefc604 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,1],[1,2,1],[2,2,3],[3,3,2]]⟩
theorem rule_f8a45b0e30a5d42ff556fdbf33271417166bc5a4c5c10764b1d196054db3c512 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,2,7],[4,1,3],[8,7,9]]⟩ := renews _ ⟨[0,4,1,3,2,7],[[1,4,6],[8,7,9]]⟩ (by decide)
#print axioms rule_f8a45b0e30a5d42ff556fdbf33271417166bc5a4c5c10764b1d196054db3c512
theorem rule_f8a58889b1cb681599c1436a1b8e3ce6591d67e60ecbab790de68d5fb596d2aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_f8a58889b1cb681599c1436a1b8e3ce6591d67e60ecbab790de68d5fb596d2aa
def goal_f8a606b7839137537751b60630394516bda1f39015c09e5ab7d5b6e063b9db12 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,1,3],[5,3,6],[5,5,7],[7,8,5]]⟩
def goal_f8a63bf9cc4038f8ad0d9d3d2beab9eb70b32f0d28f76db82922395af23d6063 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[5,1,6],[7,4,8],[8,5,9]]⟩
def goal_f8a70c4e6b6cc9f503b444c23b2d507de080b819e480742972ebb2f07ebb6d06 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[2,1,4],[4,2,2]]⟩
def goal_f8a9f23224ce8120d46098dbfc88132cc3430346b7f2566d895d311032b77197 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,2],[2,4],[5,6]]⟩
def goal_f8aa63ce2a44ea25015ea3f2ed7803854a8638d7cffe845c4c47fa58536efd52 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,2]]⟩
def goal_f8ac2d85dd6dfd5090e21abced8c7eee6e76114d3867edf56eee769377422fcb : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[4,1,4],[5,6,4],[6,7,6]]⟩
theorem rule_f8ac41ad35724b46755d8a7ce11c1c32fc64fd3143757e57314212d7d653d53b : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f8ac41ad35724b46755d8a7ce11c1c32fc64fd3143757e57314212d7d653d53b
theorem rule_f8ac75c4e7816ca3fd8d4596048e75501c5b0df05a43958afaff398585e7dff8 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,3],[1,2,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,3],[1,2,2]]⟩ (by decide)
#print axioms rule_f8ac75c4e7816ca3fd8d4596048e75501c5b0df05a43958afaff398585e7dff8
theorem rule_f8aeedd5bbaf5f7b7585935e81a22b6cd15ca560a799d126b1f75c0c80302c59 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_f8aeedd5bbaf5f7b7585935e81a22b6cd15ca560a799d126b1f75c0c80302c59
theorem rule_f8b0ecc040425f04a71900a92c2217fab7df9ef9e203a21d0ad1122e8b51d1c6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_f8b0ecc040425f04a71900a92c2217fab7df9ef9e203a21d0ad1122e8b51d1c6
theorem rule_f8b11c65415635e3c9b33fa4fe86ad21d7ddf5a61358242e1ed1290671853301 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_f8b11c65415635e3c9b33fa4fe86ad21d7ddf5a61358242e1ed1290671853301
def goal_f8b21e440d163a7eddaac7be46a3dd910163623688aedf0adafc345545977157 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,4],[4,2,3],[4,3,3]]⟩
def goal_f8b326de3bf6dae05d6c2c1d084302e30fe712633ce7ce2f99c6cc389f40ffa6 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,1],[3,4],[5,2],[5,3]]⟩
def goal_f8b6a033e66379de3a26e192f194e81eba7ad3bb9f6a2e252e61b2e9636ee0ae : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,4],[5,3,2],[6,3,6],[7,5,4]]⟩
theorem rule_f8b6c9a09797238cb25fe7c841a3269cfa669c1f60f02bde64dab4cb7333659e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[5,2],[5,3],[6,5]]⟩ := renews _ ⟨[0,5,3,2,1],[[6,5]]⟩ (by decide)
#print axioms rule_f8b6c9a09797238cb25fe7c841a3269cfa669c1f60f02bde64dab4cb7333659e
def goal_f8b76fde9e0bdf59e1c534f02a967788f7d8bdcc38abc885f4a6f5f9d08473ec : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[2,4],[2,5]]⟩
theorem rule_f8b782456e68ec2fd3313ec0c434cc4fea76b229bf7e0a8e54e87b9e33be87fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,4,7],[6,2,7]]⟩ := renews _ ⟨[0,5,4,7,1,6],[[6,2,7]]⟩ (by decide)
#print axioms rule_f8b782456e68ec2fd3313ec0c434cc4fea76b229bf7e0a8e54e87b9e33be87fc
theorem rule_f8bbef8e2260b65d613a633294bca82ab0fa5d2703dbdbef24c67249ebd9e499 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,1,2],[3,2,2],[4,2,4],[4,4,3]]⟩ := renews _ ⟨[0,3,2,1,2],[[4,2,4],[4,4,3]]⟩ (by decide)
#print axioms rule_f8bbef8e2260b65d613a633294bca82ab0fa5d2703dbdbef24c67249ebd9e499
theorem rule_f8bc48f147adb02b023a6fb00a84ddf173b1ec1597374417d1480261dd64793d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,2],[2,5]]⟩ (by decide)
#print axioms rule_f8bc48f147adb02b023a6fb00a84ddf173b1ec1597374417d1480261dd64793d
theorem rule_f8bd8186985bf328f91c751ab6a562bfc75032e08806b43c08200e5bb78f7c87 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_f8bd8186985bf328f91c751ab6a562bfc75032e08806b43c08200e5bb78f7c87
theorem rule_f8beb90538698cb8ebffb9c85c26cddce998f8933a14ccb31d90e8beb3c95e2c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_f8beb90538698cb8ebffb9c85c26cddce998f8933a14ccb31d90e8beb3c95e2c
theorem rule_f8c0944a66b46e0f6c6f9a873d5d1bb4eace62345b9bed566aea6a921a50d705 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,1,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_f8c0944a66b46e0f6c6f9a873d5d1bb4eace62345b9bed566aea6a921a50d705
def goal_f8c2aea319750b9debfc8be7952d3f698fd8832cd45bb53f7938fe9b0ac5ba1f : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_f8c3c0615970196edb6acde8b1c1c705ed814a5bf19e390f9a319af4d99d3311 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,3],[3,2,1],[4,4,3]]⟩
def goal_f8c51d954eb2f4996cb6864a4970d8f3bf9cbe05b5bc9d1ee1e2ffa786ea3e41 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,3],[1,3,4],[4,2,4]]⟩
theorem rule_f8c5f1ab95f530f1697795dd4a8b9ac879cd964ee972cd1a0731602145df881f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,3,2],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_f8c5f1ab95f530f1697795dd4a8b9ac879cd964ee972cd1a0731602145df881f
theorem rule_f8c64a4b9c4df8554b84c7e1649b8737acc7885438de529912ca575675d625eb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,7,2],[8,6,1],[9,6,4]]⟩ := renews _ ⟨[0,8,6,1,9,4],[[1,3,6],[3,7,2]]⟩ (by decide)
#print axioms rule_f8c64a4b9c4df8554b84c7e1649b8737acc7885438de529912ca575675d625eb
theorem rule_f8c655de41554496e161f1ef0f2346d05dd34f396b0e00ff07b36dc92c02056a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[7,2,8],[8,6,2],[9,8,2]]⟩ := renews _ ⟨[0,8,6,2,9,8],[[1,6,3],[7,2,8]]⟩ (by decide)
#print axioms rule_f8c655de41554496e161f1ef0f2346d05dd34f396b0e00ff07b36dc92c02056a
def goal_f8c6ca410b72286f45e1293578c4bb7502f792724c8bd8141ee8adf597b20c78 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,3],[3,3,1],[5,6,1]]⟩
theorem rule_f8cac38d63588b0233dabb49a2e0c4ab327e5027588624f7d15adfc4ff1962db : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_f8cac38d63588b0233dabb49a2e0c4ab327e5027588624f7d15adfc4ff1962db
theorem rule_f8cb5415dbb7d26db2a422fe9c5bff22973eda1f03bf89d988b575ba0f58b413 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[4,5]]⟩ (by decide)
#print axioms rule_f8cb5415dbb7d26db2a422fe9c5bff22973eda1f03bf89d988b575ba0f58b413
def goal_f8cdb308950dcccb355385eabfb4a482a53a8818526b5f1d352e8b3436443532 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,2,6],[7,5,6],[8,6,2],[9,6,7]]⟩
def goal_f8d0cf9795c4347216cfa56d25b8553e2bbcad556db8f38c97401bce9c710134 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,3,1],[3,6,1],[7,5,4]]⟩
def goal_f8d1373e3d0583e20fe688d9073a482ba0b7e138eb4308b3d1ca8fef28a1d846 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[3,2,1],[3,3,3]]⟩
theorem rule_f8d473888bfc1b201e1ddf0fb2626de1bdc5f5a7185d1fa749e7393186360118 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_f8d473888bfc1b201e1ddf0fb2626de1bdc5f5a7185d1fa749e7393186360118
theorem rule_f8d52c1af5c4ad4510ba3a0232192fa28a0c90161fb530ed8945467a8d178520 : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[3,5,6],[7,5,8],[9,8,2]]⟩ := decreases _ (by decide)
#print axioms rule_f8d52c1af5c4ad4510ba3a0232192fa28a0c90161fb530ed8945467a8d178520
def goal_f8d55d864194bedfb716a05ea5ea5a51ce3c61028ef6378bf4bd991389bfacdb : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,2],[2,2,2]]⟩
def goal_f8d65a27bf8027209b344f634d804a51f2e5e4a1f647b0fbc395fbe32bae6fc7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,5],[2,3,2],[3,4,4],[6,6,1]]⟩
theorem rule_f8d65fd1a1e2784681a97fb2fe85fa777ee90aaca490b4713dde2f8a19b5fb49 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_f8d65fd1a1e2784681a97fb2fe85fa777ee90aaca490b4713dde2f8a19b5fb49
theorem rule_f8d746306e4638912e7da125a9acf4a2d4261e64fff5848a0a775d0c4e009505 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_f8d746306e4638912e7da125a9acf4a2d4261e64fff5848a0a775d0c4e009505
theorem rule_f8d9ccae8513486fb666cd19c4dfee8ab41a1e04d59b6203b181ea0343099415 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_f8d9ccae8513486fb666cd19c4dfee8ab41a1e04d59b6203b181ea0343099415
def goal_f8da9de2a325e3e9f19fafe50b81c175426311bf07fe31e5ee637e87f7b5b502 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,4],[3,1],[4,3]]⟩
def goal_f8de0bdf567fadfce0aa7fb8da5d275e4049c407b195f501f969f24f1fe22a03 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,2],[2,3],[3,3]]⟩
def goal_f8e000d508b471c3d8ee62ce5a6c5c7e2bc851c8eb5980e42a5251f240991a60 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[3,2],[4,1]]⟩
def goal_f8e08ad666e7da0b7a54f9698b35fb92749b670f86072a70f5a9a2c9313e121a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,3],[3,1],[3,4]]⟩
def goal_f8e20b52cc9281ed43f34079524a1b307f5e2d93d6d1ce2f3fd8cfcc995bfb47 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,2],[3,3],[4,1]]⟩
theorem rule_f8e28774040986aca4baaeb94356911dbacd66b1166835a593ef19fbcdf093a0 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_f8e28774040986aca4baaeb94356911dbacd66b1166835a593ef19fbcdf093a0
def goal_f8e2b39da92cb2dc9187e6e9baa9a40f34e99e550947df06625e49a20d2401c7 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,3],[2,6,7],[4,5,1],[8,6,1]]⟩
def goal_f8e422a455e12d34681237464df5f827d9dc26ff3906bcd98c101cf35c3fdc33 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,2],[3,4]]⟩
theorem rule_f8e668907ab58a9a2654b7b80513fe0f547d38758457656778d1ecb01a7c3c73 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f8e668907ab58a9a2654b7b80513fe0f547d38758457656778d1ecb01a7c3c73
def goal_f8e77cd98248d6b6da4710d084318db42009c6256bfd0bb31a2d25a6a4d1e4d0 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,3,4],[5,2,6],[7,4,5]]⟩
def goal_f8e88ddd423ee341a680c7116171b67910523c715c2b7069829ff71948710a18 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[2,1],[3,3]]⟩
def goal_f8e8adca9b897ed9dde4bc5d1c7e327e2b2088f39ff1b901a37ca5d1e8650f06 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[4,2,5],[5,5,6],[7,8,2]]⟩
def goal_f8eb88929a842df11957503546ae0c86cdb92c42c6264a537dbbdfd87b703fbb : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,2],[4,3]]⟩
theorem rule_f8ed65ced15f947d55c3ba2923188f5ac55cd8e3a0353986941dd8fa44f616de : ¬ Universal ⟨[[1,2,1],[1,2,2]],[[1,3,1],[4,5,1],[6,7,3]]⟩ := decreases _ (by decide)
#print axioms rule_f8ed65ced15f947d55c3ba2923188f5ac55cd8e3a0353986941dd8fa44f616de
def goal_f8ed78200a59514bc6818ee49c4599d479a1861f9f8acebe195902e2352bfb3c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[7,7,4],[8,9,6]]⟩
def goal_f8eee5fc8ebaa08d18e790c8132797fe4351cd1281c2335f7135ee504753fed1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[4,5]]⟩
theorem rule_f8f09fa5ef6f6931c86a8e366b3526979929c1950f77acd87f218ac3fb64c7a1 : ¬ Universal ⟨[[1,2],[1,3]],[[2,2],[4,1]]⟩ := fixed _ rfl
#print axioms rule_f8f09fa5ef6f6931c86a8e366b3526979929c1950f77acd87f218ac3fb64c7a1
theorem rule_f8f128caf1473e3a76f24a7008e23883c0ebf79f9120f5167359f60f960ddf6f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[2,5]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_f8f128caf1473e3a76f24a7008e23883c0ebf79f9120f5167359f60f960ddf6f
theorem rule_f8f18002d5d99abd3779b5e3d36eb433c21a647be4fbb78625c75c407374bfac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_f8f18002d5d99abd3779b5e3d36eb433c21a647be4fbb78625c75c407374bfac
def goal_f8f2e2b69907e40c6b3eb6405b69f2cb6603c2adc52e3abf30d154472ea85406 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[4,6]]⟩
theorem rule_f8f3074b9267289b61624296d8bb1d00e7c358397888ba367a87099c2a14f9e6 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_f8f3074b9267289b61624296d8bb1d00e7c358397888ba367a87099c2a14f9e6
def goal_f8f3429f2db17312a59980074268dfb758bd7c2d6f557178c0a3f8bc05c0fb22 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[2,3,4],[3,1,2],[4,1,4]]⟩
theorem rule_f8f60e5be78ac948170f2e1f35ccb9aff956e1a93906a0b2dd98457fcd25fb2c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,3,1],[8,7,8]]⟩ := renews _ ⟨[0,2,3,1,6,7],[[8,7,8]]⟩ (by decide)
#print axioms rule_f8f60e5be78ac948170f2e1f35ccb9aff956e1a93906a0b2dd98457fcd25fb2c
theorem rule_f8f75ca45e89245c0f7c0147d483248e286c84a5bc3ce28a1732c4ac74418f34 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[4,8,7],[5,6,9],[8,5,2]]⟩ := renews _ ⟨[0,4,8,7,5,2],[[4,6,7],[5,6,9]]⟩ (by decide)
#print axioms rule_f8f75ca45e89245c0f7c0147d483248e286c84a5bc3ce28a1732c4ac74418f34
def goal_f8fdd0a6909e52f6f567eaa274e19170e177f240846fa876583d2a4eba7a558a : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,3],[3,3],[3,3]]⟩
def goal_f8fe27da4509d7e0981a0f81ef4919a29591b5aec292ca642a3f7505058d83a3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,2,3],[1,4,4],[3,3,2]]⟩
def goal_f8fe6cfddecd43998c5463ed2f948feadbec21786a0f2bdce28c2563c4ab7587 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,2],[4,5,6],[5,6,6]]⟩
