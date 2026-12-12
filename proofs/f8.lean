import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_f80017e1e779b1207ea6bb51351fec123df8e2a9e29c6b10336f2e3e4dfcd8c3 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,5],[3,6,4],[6,3,1]]⟩
theorem rule_f8003c553fec85d64fce1a7f2940a02370597da19dfb8d1bb4d6b122ec5c8b2b : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,5,3],[3,6,5],[5,6,6],[6,1,3],[6,4,4]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,6,5],[6,1,3],[6,4,4]]⟩ (by decide)
#print axioms rule_f8003c553fec85d64fce1a7f2940a02370597da19dfb8d1bb4d6b122ec5c8b2b
def goal_f800e1ea3d2f91ad6e40886fa5ce7adf4af1401f1b4b33ce915e1ce4e199c698 : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,2]],[[1,5,7],[2,7,4],[6,3,4],[6,5,3],[7,1,2]]⟩
def goal_f8015f62abc3c3f9f53abf8621af253f06695e2d50fbf564e1e5de985bdd04de : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[4,7,7],[5,5,5],[8,4,3]]⟩
def goal_f80237d4c94033ed069f042ddaa985ba995c1450a8754927494e0f01d2b7258a : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,4],[2,1,4],[2,3,5],[5,4,3]]⟩
theorem rule_f802a24f6a9ac74315540cce1d46732c12177d59119686f0822b18cda630ab2d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[4,5,3],[5,3,4],[6,3,1]]⟩ := renews _ ⟨[0,4,5,3,3,4],[[2,3,3],[6,3,1]]⟩ (by decide)
#print axioms rule_f802a24f6a9ac74315540cce1d46732c12177d59119686f0822b18cda630ab2d
def goal_f804c5d67310e4a3557b9a99e498c5bfb89078fa5d2e709d5ff6a76abb44f6ed : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[5,2,5],[5,7,8]]⟩
theorem rule_f8050583f758c8be3e3c1832c851af918d960bc35e5969f8747047c4aed1d9bb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,3,5],[[2,1],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_f8050583f758c8be3e3c1832c851af918d960bc35e5969f8747047c4aed1d9bb
def goal_f80565736812cbad06a904f256a4f65eef648fa62b45019b11aaf1232dba7798 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,1],[4,2],[4,5]]⟩
def goal_f805bd86e2456b304604a4c0486edcc83fb4e804ce625e482f8fee1b43bdf66e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,2],[6,1,6]]⟩
theorem rule_f806f3cc3163033c519aa494c289b0554f9e9c63859d7d15e03963331ab8def8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[6,5,7]]⟩ := renews _ ⟨[0,3,6,4,5,7],[[5,7,6]]⟩ (by decide)
#print axioms rule_f806f3cc3163033c519aa494c289b0554f9e9c63859d7d15e03963331ab8def8
theorem rule_f80796ad45a4eab3e8df19da538c84f7249ca2eacfcae7739ab70a040677825c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[5,1,5]]⟩ (by decide)
#print axioms rule_f80796ad45a4eab3e8df19da538c84f7249ca2eacfcae7739ab70a040677825c
theorem rule_f807a963af137f8a4affb960c52d47ff9e0bc4491e518bc3edddc4a3efc4deef : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_f807a963af137f8a4affb960c52d47ff9e0bc4491e518bc3edddc4a3efc4deef
theorem rule_f808259bc6155e4a859686004824f6ae3c55318ff8b56942e578e43c22e7cb14 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,7,8],[8,7,6]]⟩ := renews _ ⟨[0,5,7,8,7,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_f808259bc6155e4a859686004824f6ae3c55318ff8b56942e578e43c22e7cb14
def goal_f8084f24ca6f786ce2caf50c4b053e52fd920926d046c28e623e1722ba788e43 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,5],[3,6,3],[5,4,5],[6,2,6]]⟩
def goal_f808d76fd0855f19a1f6d02dfbce3475b3316d941dd7567f5190430b92d0090a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,4],[1,3,4],[1,4,3],[3,3,1]]⟩
theorem rule_f8095125ca3098fa1e8594953fd5ba7ae070adba74b6503f6df182c718441b23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,4,1],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_f8095125ca3098fa1e8594953fd5ba7ae070adba74b6503f6df182c718441b23
theorem rule_f8096a806a72cf76381f9b4929689fb6db3c91654b128972001321a7a3ebe4c5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,3],[[3,4],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_f8096a806a72cf76381f9b4929689fb6db3c91654b128972001321a7a3ebe4c5
theorem rule_f80975da6f569ec028a46ef4af24d05a7b9df4de0d1fcc4b21123122129e5a05 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,4,5]]⟩ := renews _ ⟨[0,5,6,1,4],[[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_f80975da6f569ec028a46ef4af24d05a7b9df4de0d1fcc4b21123122129e5a05
def goal_f809b3ac738ed3c2de81bd234720991e44a58459c7669404623fe7284c0b762b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,3],[2,4],[3,4]]⟩
def goal_f80a4b604ec0a9c7cbf615de9094901f10c7e431aa0a20fb6595e25e16e98d9a : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,2],[2,4],[3,2]]⟩
def goal_f80ca8891262eaa70168a313691cdde06b37677bd60f1935e8e8ef875219f925 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_f80d1a35fef3ab702ea7391747c7d3b7dfc8cc451a8c48721d79c9fc3f5d507c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,4],[3,1]]⟩
def goal_f80d7f35998ecd39fb041ff6a404ca046eee61574b0b86e8e952f21a4d553d0d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,1],[3,4,1],[6,4,2]]⟩
def goal_f80e368417406f51e9bd7627b5e351fe82bcfdf825576611ad9be94aa6d77d1c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[2,6,1],[7,4,6]]⟩
def goal_f80e411e144fcaa160bb58bd7d8a716149b03e986e80d18fb8afb82b3c9a7f10 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,4,4],[7,8,2],[8,9,10]]⟩
theorem rule_f80eaca419e7be71695086fe6ba8e9fc5d0b80158806142973cfdf1055716257 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[6,7,8],[9,3,10],[11,8,10]]⟩ := renews _ ⟨[0,3,1,6,7,8],[[9,3,10],[11,8,10]]⟩ (by decide)
#print axioms rule_f80eaca419e7be71695086fe6ba8e9fc5d0b80158806142973cfdf1055716257
def goal_f80fbf81fa47f8b22541243b7ab75bbb3321794d7a899d4e69b4095ead46a591 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[3,4],[4,5],[5,4]]⟩
theorem rule_f8103103951b02bed07e94dee9520e9f631c86aa0df1db5e04ec24e272207e5e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[1,5,6],[3,6,5],[6,4,2]]⟩ := renews _ ⟨[0,1,5,6,4,2],[[1,1,5],[3,6,5]]⟩ (by decide)
#print axioms rule_f8103103951b02bed07e94dee9520e9f631c86aa0df1db5e04ec24e272207e5e
def goal_f8109ef7cc437940422c82801b1de4a224b0e160052308057c73a0a00fee811d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,6,2],[6,4,3]]⟩
def goal_f810ecb29b3536278a7b65765e04482faf2ca3303a0896e7e4ec0415eadd5d5e : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,1]]⟩
theorem rule_f8118bf1206286e12ca14a9214e21838cfb0894244d7106a5598977347ca70a6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_f8118bf1206286e12ca14a9214e21838cfb0894244d7106a5598977347ca70a6
theorem rule_f81275bb558cddb4d86683ba6179ab77e9c6298c1db1a03be8e5a37f83a29a68 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,4,5],[4,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,4,5],[4,5,3]]⟩ (by decide)
#print axioms rule_f81275bb558cddb4d86683ba6179ab77e9c6298c1db1a03be8e5a37f83a29a68
theorem rule_f813cd09dcee9d4554337b1c09e6c19b59c21d00cd3309ce64bc3efc0acbbf48 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,1],[5,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3,5],[[4,1]]⟩ (by decide)
#print axioms rule_f813cd09dcee9d4554337b1c09e6c19b59c21d00cd3309ce64bc3efc0acbbf48
theorem rule_f813fdcfdb38fb8832d24ac1f19ab300000fc5500ddfa37e98ee5f3699e083ea : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,2,4,2,5],[[3,1]]⟩ (by decide)
#print axioms rule_f813fdcfdb38fb8832d24ac1f19ab300000fc5500ddfa37e98ee5f3699e083ea
def goal_f8147913214e636eb343a00db6137a849b8954dafea6b9771e0a412edac76b01 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,2],[4,4,2],[5,5,5]]⟩
def goal_f815838bea92dfc6a073ce7eb159108bb054c2d65cfd305541dfb286c3d17644 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,2],[3,2,1],[4,1,2],[4,1,3]]⟩
def goal_f816c15fafa5b72b9d9415dd3cea362edd162f9e405b28379f77fab18a4296b3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,4]]⟩
def goal_f816fab5f60f64f80003799c547d43582acc61a243f0f4dc55c44741075afcc3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,3],[3,2]]⟩
theorem rule_f8180eca28e51d0ebfa19312529edad12660d1b942e652318e5310b85588cc7f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,4,6],[8,1,8],[8,7,6]]⟩ := renews _ ⟨[0,7,4,6,6,7],[[8,1,8],[8,7,6]]⟩ (by decide)
#print axioms rule_f8180eca28e51d0ebfa19312529edad12660d1b942e652318e5310b85588cc7f
theorem rule_f818db90d31e580dcfda78c5b4afe57b0a30d9a952fff20acb6bf27c1ba55d97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,2],[8,7,1]]⟩ := renews _ ⟨[0,5,8,2,7,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_f818db90d31e580dcfda78c5b4afe57b0a30d9a952fff20acb6bf27c1ba55d97
theorem rule_f8195ea11be09ac597cc8fdadf053bb6a1eba994367a3fe42a2516f5f389ef1b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[4,6,3],[5,2,4],[6,1,4]]⟩ := renews _ ⟨[0,5,2,4,6,3],[[1,3,2],[6,1,4]]⟩ (by decide)
#print axioms rule_f8195ea11be09ac597cc8fdadf053bb6a1eba994367a3fe42a2516f5f389ef1b
theorem rule_f819a0a6661ca593a2f258c09e546f3f6129ca5a4b7569b1fe456c278febbed5 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_f819a0a6661ca593a2f258c09e546f3f6129ca5a4b7569b1fe456c278febbed5
theorem rule_f81a9b48c8bd5ba03cf732a994d80d582d40ce8b18b1f0c828511fecd56bebcb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[3,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4,3],[[3,4],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_f81a9b48c8bd5ba03cf732a994d80d582d40ce8b18b1f0c828511fecd56bebcb
theorem rule_f81b622e4653735a56cd5d9942e8a014f0442550147110fb1a080bff95e544b5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[3,1],[5,4]]⟩ (by decide)
#print axioms rule_f81b622e4653735a56cd5d9942e8a014f0442550147110fb1a080bff95e544b5
def goal_f81d18b31639da4842e3ed3a6fa016d6c9f5e80b2eeaf5177916fe4b44e9edc4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,5],[1,6,4],[3,5,4],[7,1,8]]⟩
theorem rule_f81df3c8baed21138bc22d8bda06cb13f1bb5d5f0fbafa5e593b03482d4d5292 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_f81df3c8baed21138bc22d8bda06cb13f1bb5d5f0fbafa5e593b03482d4d5292
theorem rule_f81e457cc9d84d0ed32d632e90e95819babfab7b41ebf7a8bb5c7fdef237a3e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,4,1],[6,3,5]]⟩ := renews _ ⟨[0,5,4,1,5],[[1,4,1],[6,3,5]]⟩ (by decide)
#print axioms rule_f81e457cc9d84d0ed32d632e90e95819babfab7b41ebf7a8bb5c7fdef237a3e9
theorem rule_f81f661357d2af3c613a09f5c6dc5cc457e93a3ae1a920816ad0103e852d15c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,5],[5,4],[5,6]]⟩ := renews _ ⟨[0,3,1,4],[[3,5],[5,4],[5,6]]⟩ (by decide)
#print axioms rule_f81f661357d2af3c613a09f5c6dc5cc457e93a3ae1a920816ad0103e852d15c3
theorem rule_f8200b94e3a767cba90fb8789aaf566d86e4cde1cab22575b540cbd198adc2ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,7,1],[9,3,7]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[3,7,4],[9,3,7]]⟩ (by decide)
#print axioms rule_f8200b94e3a767cba90fb8789aaf566d86e4cde1cab22575b540cbd198adc2ce
theorem rule_f820746ea82476a0925b1c6d3c9e6cb4efb16167d8f6ab88ce71a6700300998d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,7,2],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,4,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_f820746ea82476a0925b1c6d3c9e6cb4efb16167d8f6ab88ce71a6700300998d
def goal_f82099ae084658949da923f496aa04315b7147b91cae4f05658c001504d79c1e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[7,1,2],[8,2,9]]⟩
theorem rule_f821464165be8b48f7436731247fbf3f0026bbda431802e1a1538ca430aaf184 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_f821464165be8b48f7436731247fbf3f0026bbda431802e1a1538ca430aaf184
def goal_f821b73c34d4df8ee3da8d9356376ed9fb28c4ad0c74dee55fa84e68fb37a4f0 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,2],[2,1,3],[3,1,1],[3,2,1]]⟩
theorem rule_f8220fe6f704d558542113817915806db0747512d43ad6a581ade39cdf6ee2ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[6,4,5],[7,6,7]]⟩ := renews _ ⟨[0,6,4,5,1,5],[[7,6,7]]⟩ (by decide)
#print axioms rule_f8220fe6f704d558542113817915806db0747512d43ad6a581ade39cdf6ee2ae
theorem rule_f822101914874384632345eb6dcab5b4c853b6282a50ce52bdf642008faa79c0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_f822101914874384632345eb6dcab5b4c853b6282a50ce52bdf642008faa79c0
theorem rule_f82286df6efc1c1a17e228f9950c2abc572b7af9e5e53b4d2c8a0f8fa32718a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,2,1],[2,4,6],[5,3,6]]⟩ := renews _ ⟨[0,1,4,6,2,6],[[2,2,1],[5,3,6]]⟩ (by decide)
#print axioms rule_f82286df6efc1c1a17e228f9950c2abc572b7af9e5e53b4d2c8a0f8fa32718a9
def goal_f822fc4018915fc57cf98807397b00d52bb5da22dc52c7a8f8527e39f88a91b0 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,2],[2,5],[5,4]]⟩
theorem rule_f823117ada5655f411326c8d5407a4b4c0485e96f2d5c8bdc79bff8fce1e9fae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,2,1],[5,5,1],[6,3,3]]⟩ := renews _ ⟨[0,1,6,2,3,3],[[4,2,1],[5,5,1]]⟩ (by decide)
#print axioms rule_f823117ada5655f411326c8d5407a4b4c0485e96f2d5c8bdc79bff8fce1e9fae
def goal_f82380bf87b0fe2344d511983de5d717c9a117cd6d6d1f9e9e8ecc3d9bc22048 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,2],[4,3]]⟩
def goal_f823da38c117b3856d00bd46cc1af59a9016635b42c967198b7772d819d1a242 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[2,6,7],[2,8,9],[3,10,10]]⟩
theorem rule_f824a8dcc948f9e8a4c85908366aabdbee0dec6131e3c06d35b589d9aa0cf6bb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,5],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6],[[1,4],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_f824a8dcc948f9e8a4c85908366aabdbee0dec6131e3c06d35b589d9aa0cf6bb
def goal_f824bfc6416eb33397a6e1126a219153d239cd8db00ee4505d23870031e004de : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[4,5,3],[6,5,3]]⟩
def goal_f824c8db5f8d2305e95cb7c7c985773374166e9c5f9a79680ca5fe88a1e946f5 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[1,3],[2,2]]⟩
def goal_f8261c8ae382247dc6fbafc1e4d22df2038e7dcb5da9394ba849dfe22e8e8fc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,2,3]]⟩
theorem rule_f826ec82b6b23afad9dc97a7cf7377ae101c7b3d4b54ef85c28bf5eaaadc4b4e : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[2,3],[3,1],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_f826ec82b6b23afad9dc97a7cf7377ae101c7b3d4b54ef85c28bf5eaaadc4b4e
theorem rule_f82802d358e4632c1c9ff7b7c4d8cc07928682547416a72f415c8d943239132e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[3,6,4],[6,5,1]]⟩ := renews _ ⟨[0,3,6,4,5,1],[[2,4,5]]⟩ (by decide)
#print axioms rule_f82802d358e4632c1c9ff7b7c4d8cc07928682547416a72f415c8d943239132e
theorem rule_f828677b2f876f977f52ee78299462a5d1807df47ac63cb1255d05e184345eeb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,1,7],[4,4,1]]⟩ := renews _ ⟨[0,1,6,4,4,1],[[3,1,7]]⟩ (by decide)
#print axioms rule_f828677b2f876f977f52ee78299462a5d1807df47ac63cb1255d05e184345eeb
theorem rule_f828dc51d131522e26b13c8132b6c128ec6e11d1de6b8593aed3fa64df98d754 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,5],[4,1],[5,6]]⟩ := renews _ ⟨[0,2,1,5,4],[[5,6]]⟩ (by decide)
#print axioms rule_f828dc51d131522e26b13c8132b6c128ec6e11d1de6b8593aed3fa64df98d754
theorem rule_f8291415fc03abbe65353a94a01def1f0522a9da3625f1e5bbc4d29b275d8f89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_f8291415fc03abbe65353a94a01def1f0522a9da3625f1e5bbc4d29b275d8f89
def goal_f829bf917035bb745c4eaee712a1b9d31bf6077fd87ba17fb0f5ad3dddcac309 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,2],[4,5,6],[6,7,8],[9,8,8]]⟩
theorem rule_f82a398ba05013d9b7cceb0355b7e93de5072172af951bc18b3aa274bb99c5af : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,2,1],[5,1,5],[5,2,4],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,5],[[1,2,1],[5,2,4]]⟩ (by decide)
#print axioms rule_f82a398ba05013d9b7cceb0355b7e93de5072172af951bc18b3aa274bb99c5af
theorem rule_f82bf8557ea240bcd74ec8694cf8991b73ae761124b01441d085432f78602f87 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,2,2],[5,5,4],[6,3,5]]⟩ := renews _ ⟨[0,1,6,4,3,5],[[3,2,2],[5,5,4]]⟩ (by decide)
#print axioms rule_f82bf8557ea240bcd74ec8694cf8991b73ae761124b01441d085432f78602f87
def goal_f82d232262c8eb9137ba0d0373410b47e4904d31f77d696f601754b948dd3871 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[4,2],[4,5],[5,6],[7,2]]⟩
theorem rule_f82d28c80c4fe559c2ba49c2940818b233addf0f88ef08447edd7642b10495ac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_f82d28c80c4fe559c2ba49c2940818b233addf0f88ef08447edd7642b10495ac
def goal_f82dbc1a4fbeeadda05841e66b8f084a5fc0d6e8eb378fd5f6cfdf4a6af60e68 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[2,2,1],[2,3,3],[4,2,4]]⟩
def goal_f82ecb877f4ce7e0c54adb7cbf6f52e4a28ac7c4b7926334981e4b0a82e600d9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,5],[7,2,7]]⟩
theorem rule_f82fc18e55338e01e029642c385830ca47507d3ea73eecd099f48bd7789aa044 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_f82fc18e55338e01e029642c385830ca47507d3ea73eecd099f48bd7789aa044
def goal_f83079cd0ecfcc3229dd6f3ff58af2bb93ad088da902f34646bb2ab765252ff0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,3]]⟩
theorem rule_f830836fadd282fc4e3ca7be8ab0255d07904515ef44b454a394e567ec67be36 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_f830836fadd282fc4e3ca7be8ab0255d07904515ef44b454a394e567ec67be36
theorem rule_f8308ac7cdf0ddfd47ee3fd5b0b52de6b4d0f6c0276e8ecc631bc1dc1fc3cd81 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_f8308ac7cdf0ddfd47ee3fd5b0b52de6b4d0f6c0276e8ecc631bc1dc1fc3cd81
def goal_f830a7d5f5da484804de3bb495cfe3ab204fc6cfae193f77c98a3e48f5a42bd4 : Prop := Universal ⟨[[1,1,2],[3,2,1],[3,4,5]],[[1,1,1],[3,5,3],[5,4,2],[6,6,5],[6,6,6]]⟩
def goal_f830ba0de41fe823bef199cfa2646056c4547c3229ffe4e77846030718f8e26d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[4,3],[5,3],[5,4]]⟩
theorem rule_f831c5c38b38d8cf680f96fb757eb00ee924e65b64caa2c3ed495cd15da0dcc9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,3,6],[6,6,3],[7,8,5]]⟩ := renews _ ⟨[0,1,6,3,6,3],[[2,3,6],[7,8,5]]⟩ (by decide)
#print axioms rule_f831c5c38b38d8cf680f96fb757eb00ee924e65b64caa2c3ed495cd15da0dcc9
theorem rule_f833e1620235078708af3e32e49504c6e48563d5364c29113fffcd347a9179c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_f833e1620235078708af3e32e49504c6e48563d5364c29113fffcd347a9179c3
theorem rule_f8340b9d1e8fdc07df79c1efe3d617dad17e3db66d156b1a210a03eb2ddd244c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_f8340b9d1e8fdc07df79c1efe3d617dad17e3db66d156b1a210a03eb2ddd244c
def goal_f8342ffdbb81792a45d95445b25607f98574b4165d4926b3e972118344282ab7 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,1,1],[3,4,4],[4,1,4],[4,2,3]]⟩
def goal_f834c0a608cf9da3342bd6c7d31e4c137d6d5718551fac6e5e4b3b6518e86e46 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,2],[5,1,4],[6,6,4]]⟩
theorem rule_f835aaec48abbaa594124e0ca8cdf4dbc90a0779b1944876be90d16b49d7b045 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,3,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_f835aaec48abbaa594124e0ca8cdf4dbc90a0779b1944876be90d16b49d7b045
theorem rule_f83778593da88843d4c65c54be708b61daebd6af9f5d1ff2f126551adf654e59 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,6,3],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,6,3],[5,3,5]]⟩ (by decide)
#print axioms rule_f83778593da88843d4c65c54be708b61daebd6af9f5d1ff2f126551adf654e59
def goal_f838a872ff6e089d3843fb3ae3d73c20a99f60497e1d2ab1718df5bd89368f7a : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,2],[1,2,2]]⟩
theorem rule_f83937e124c1307b29d88485accea19f5ac17944ec814cc18ce60377a8fe24f0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,1],[2,2],[5,2]]⟩ := renews _ ⟨[0,2,2,1,5],[[1,1]]⟩ (by decide)
#print axioms rule_f83937e124c1307b29d88485accea19f5ac17944ec814cc18ce60377a8fe24f0
theorem rule_f8398ed1e90e05eeb4e952dcf2ee1d7535069f7c3739cb931b2f8e40b783dec5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,5,3,4],[[6,5]]⟩ (by decide)
#print axioms rule_f8398ed1e90e05eeb4e952dcf2ee1d7535069f7c3739cb931b2f8e40b783dec5
theorem rule_f83b29588e51302ed97f4cd1a9678da06b9de4dc179e3c57c0ceccd91f0b1140 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,7,1],[5,1,6]]⟩ := renews _ ⟨[0,1,7,1,1,6],[[5,1,6]]⟩ (by decide)
#print axioms rule_f83b29588e51302ed97f4cd1a9678da06b9de4dc179e3c57c0ceccd91f0b1140
theorem rule_f83c3b36bc970a4b803b3b4af6aba6e711a7a2c1776b4c4454b5d458dc80e40a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[7,7,8],[9,7,6]]⟩ := renews _ ⟨[0,9,7,6,7,8],[[3,6,5]]⟩ (by decide)
#print axioms rule_f83c3b36bc970a4b803b3b4af6aba6e711a7a2c1776b4c4454b5d458dc80e40a
def goal_f83e2af62b3feb341c48ae42a7bc7fc8f337ab63bab39e1a143df38d9efda7f7 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[1,2,3],[1,2,3],[3,2,2]]⟩
def goal_f83e9d3c8c4276f06e127882b00db57018ec60e575549aec627bff597310d148 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,4],[6,2,7],[7,8,1],[8,9,2]]⟩
def goal_f83ed8ef91f713dfa16eb23d50376f36c344467e44b67ac16d902e365fdd2645 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,3],[2,1,1],[2,1,3],[2,3,1]]⟩
def goal_f84191d7f8c3ff821df4fbddf9fe58784260ac62ed5f18d9ac5cc255ed2b25d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[4,6,3],[6,4,5]]⟩
def goal_f842cdf5ffccc55fe8408886dcadae56235e239fdd2b93a3735c90f0e6cf11ac : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,2],[2,4],[3,2],[3,4]]⟩
def goal_f842e4b6320d60dc5ebbd7d4cd0a578dcdfe150d4484d3e772362010672651e6 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,5],[4,5,6],[4,7,5],[7,4,3]]⟩
theorem rule_f8443a7eb4e5ca9d78497304c038bebc7a8394d679ade39527a0e67eb5022f97 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[3,1,5],[6,6,4]]⟩ := renews _ ⟨[0,1,2,3,1,5],[[6,6,4]]⟩ (by decide)
#print axioms rule_f8443a7eb4e5ca9d78497304c038bebc7a8394d679ade39527a0e67eb5022f97
theorem rule_f845eca1ecd12be51807ba2008b85725320c07ab6f746e1e6b0da9fceca6efab : ¬ Universal ⟨[[1,2],[1,3]],[[2,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_f845eca1ecd12be51807ba2008b85725320c07ab6f746e1e6b0da9fceca6efab
theorem rule_f8468cfcd09e7e1ac94b509aa0d228f3e9518ea8e1c132242814a89a4884e4f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[4,6,4],[5,1,7],[7,4,7]]⟩ := renews _ ⟨[0,7,4,7,6,4],[[2,2,1],[5,1,7]]⟩ (by decide)
#print axioms rule_f8468cfcd09e7e1ac94b509aa0d228f3e9518ea8e1c132242814a89a4884e4f9
theorem rule_f847f19c4b1d53ad40128a42b23c7cb936781137e6b4601c5c9f7807a646de2b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,2,5],[3,5,1],[4,6,4],[6,6,6]]⟩ := renews _ ⟨[0,6,6,4,4],[[2,2,5],[3,5,1]]⟩ (by decide)
#print axioms rule_f847f19c4b1d53ad40128a42b23c7cb936781137e6b4601c5c9f7807a646de2b
theorem rule_f847f4441eb63e758cc8e14803bc749776e92045e9de07de7044aaa1f7afb0bf : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_f847f4441eb63e758cc8e14803bc749776e92045e9de07de7044aaa1f7afb0bf
theorem rule_f8487116af5143146b288a09a1a682c7a4444e16d375390fb1a0259d89bc3908 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_f8487116af5143146b288a09a1a682c7a4444e16d375390fb1a0259d89bc3908
theorem rule_f8487dc795f2fa681027bd07442b16bb4def5ffcdeee616fb40d3f9d3c2e92da : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3],[[2,1],[2,2],[2,3]]⟩ (by decide)
#print axioms rule_f8487dc795f2fa681027bd07442b16bb4def5ffcdeee616fb40d3f9d3c2e92da
def goal_f84974d0a632dd356a076c36a25b65c51241c21ff078ca2584a9b34ecf3fea97 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,4],[4,6,2],[6,4,5]]⟩
theorem rule_f849d7bf74e93c67be5ff09c908c295440a30fd10afdc40bdac0021ea9b08f53 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,4],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_f849d7bf74e93c67be5ff09c908c295440a30fd10afdc40bdac0021ea9b08f53
def goal_f84b39e61f76b492ad1cc5cf2c8c6245f4ffcfc24e9246e7d3c77beca61b65a5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,5,6],[5,6,6]]⟩
def goal_f84b881c7d78875f885886c9007537565aeb65bbc348a50af1f956d830cc31bd : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[4,1],[4,1],[4,2]]⟩
theorem rule_f84c51cfb151751ee38df7015d6ab6166f4175e2542dccfcfc47ea2ce9a5d400 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,3,4],[3,4,6],[3,5,6]]⟩ := renews _ ⟨[0,3,3,4,3,6],[[1,2,6],[3,5,6]]⟩ (by decide)
#print axioms rule_f84c51cfb151751ee38df7015d6ab6166f4175e2542dccfcfc47ea2ce9a5d400
def goal_f84dd865817c6e97adc1873eb52b8261dddb28ddc48eeaaac7943a228f765552 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,5,3]],[[2,4,3],[2,6,4],[3,2,4],[7,6,7]]⟩
def goal_f84e6f610738d6d0c075e3d999a5732b5d8ee7b281e69c172bc15fcb4fc794fb : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,1,2]],[[2,4,1],[5,6,5],[7,1,1],[7,2,2]]⟩
theorem rule_f84f6faa0b486dab0a19b8f3bc90ca77f14527d7897c1d8bb02b29d19c9a3f38 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[5,4,4],[5,5,6],[6,4,4],[7,5,1]]⟩ := renews _ ⟨[0,5,4,5,6],[[6,4,4],[7,5,1]]⟩ (by decide)
#print axioms rule_f84f6faa0b486dab0a19b8f3bc90ca77f14527d7897c1d8bb02b29d19c9a3f38
theorem rule_f84fec221ae76f5356d7e472a798322c9fb6bff835962d907071a97948db9162 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_f84fec221ae76f5356d7e472a798322c9fb6bff835962d907071a97948db9162
theorem rule_f85140ad555dcfbed85d8fde23ee3c1fef42e217b27b34947da276fc185fefa8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_f85140ad555dcfbed85d8fde23ee3c1fef42e217b27b34947da276fc185fefa8
def goal_f85158b418daff39fc545491497f906f568775dcd4f489d492930d3f24a8de54 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[2,5,5],[3,4,2],[5,1,4]]⟩
def goal_f851a2fdfb985b55b6233334b3f244e49a65ab0a0748febe97e9094808bbe81d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,5],[4,2,3],[5,5,2]]⟩
theorem rule_f851df13390fe8a3a7a7fecb30cd892b3b4a0f201cfb317b7c04dda6760aef0b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_f851df13390fe8a3a7a7fecb30cd892b3b4a0f201cfb317b7c04dda6760aef0b
theorem rule_f8534c7055c27e87151d56ab9bc39fe861f208c6256073eea7937c0be862373a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[3,8,8],[4,9,6],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[3,8,8],[4,9,6]]⟩ (by decide)
#print axioms rule_f8534c7055c27e87151d56ab9bc39fe861f208c6256073eea7937c0be862373a
def goal_f853e66baabd420199ca6548c60ce84a79e986fde0e3ab043f3231bb8624b5e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,2,2],[6,3,5]]⟩
theorem rule_f8542421cb1f4a0722e0d7213d225a05e59b3667ebeff33f2bb908e172df138e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[6,5,2],[6,5,4]]⟩ := renews _ ⟨[0,6,5,2,6,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_f8542421cb1f4a0722e0d7213d225a05e59b3667ebeff33f2bb908e172df138e
theorem rule_f854ab80ae6a8fd1da8db5d02d7b857bd0cda7af44962e77cbe3cac373f08d06 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,3],[5,3,5],[6,3,5],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,2],[6,3,5],[6,7,4]]⟩ (by decide)
#print axioms rule_f854ab80ae6a8fd1da8db5d02d7b857bd0cda7af44962e77cbe3cac373f08d06
theorem rule_f854c975192946af42537fa2bb28d861ab7a6a0ef2d1fa07ba59a9186daaf449 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,2,4],[1,5,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,4],[1,5,2]]⟩ (by decide)
#print axioms rule_f854c975192946af42537fa2bb28d861ab7a6a0ef2d1fa07ba59a9186daaf449
theorem rule_f854eaeef3314a2c12d2dbcd316f3f927495b496f1cad25dc48e770cc20c97ae : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[2,1,7],[2,3,5],[4,5,5],[5,1,3]]⟩ := renews _ ⟨[0,4,5,1,3],[[1,5,6],[2,1,7],[2,3,5]]⟩ (by decide)
#print axioms rule_f854eaeef3314a2c12d2dbcd316f3f927495b496f1cad25dc48e770cc20c97ae
def goal_f856fb917474aae066c405c757e27c0566ef871855f07365be7832e787479bbd : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[2,5],[3,4],[5,3]]⟩
theorem rule_f857037f69f5d9869bcf7688c024d6be8c263240643abe821b461d0ca46f9427 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[4,5,6],[4,6,1],[6,5,3]]⟩ := renews _ ⟨[0,4,5,6,4,1],[[2,3,2],[6,5,3]]⟩ (by decide)
#print axioms rule_f857037f69f5d9869bcf7688c024d6be8c263240643abe821b461d0ca46f9427
theorem rule_f857a2e7c41312e41da7c2f84af019f25bf5a89ab1492d34b5334a6a93e7f5ff : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_f857a2e7c41312e41da7c2f84af019f25bf5a89ab1492d34b5334a6a93e7f5ff
theorem rule_f857ae0ce0109d6eb82f04dcdf258e3c4b23c0abbddac0064a71a8f9ab83016c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,2,5,5],[[6,4]]⟩ (by decide)
#print axioms rule_f857ae0ce0109d6eb82f04dcdf258e3c4b23c0abbddac0064a71a8f9ab83016c
theorem rule_f858217d933a7c1d54ff10249c5b4cfa4efc3806002f462feb3539c96a52d78b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_f858217d933a7c1d54ff10249c5b4cfa4efc3806002f462feb3539c96a52d78b
theorem rule_f85848159809c843165794ec20bcb6702383f89f1464a0e3656ff3d3e090a0be : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_f85848159809c843165794ec20bcb6702383f89f1464a0e3656ff3d3e090a0be
def goal_f8594c0f52b4f2b1dcd999a45abe3c1c888f406e4ea3b5515e8d77afed7bbd31 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[5,6,2],[6,4,6]]⟩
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
def goal_f85f94c843b01317cce7da00b904e08dcdd3c86f864c422f8405fb326551c9cc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[6,3,7],[6,5,6]]⟩
theorem rule_f85fa95726fb8cc7dfaabd29640640d69f159e0a6cb81711cd5d1f1fc79763df : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_f85fa95726fb8cc7dfaabd29640640d69f159e0a6cb81711cd5d1f1fc79763df
def goal_f85faaf1681bd1e010e6e937e9b45606801c02db46095a4ddcf640f620bf0fcb : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,2],[4,4],[5,4]]⟩
theorem rule_f863ed741bf48da055fae028472f67197a22ae986f8a63c3082fb5656bf4ebd6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_f863ed741bf48da055fae028472f67197a22ae986f8a63c3082fb5656bf4ebd6
theorem rule_f864d6a24e631c302627f5a421ac58ae7f9480522fcb16a977b88c000225b174 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[4,6,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,4,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_f864d6a24e631c302627f5a421ac58ae7f9480522fcb16a977b88c000225b174
theorem rule_f8653198486918d6ef0398df7c453c5ae77b41e6aef95457903e762b28a08908 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[2,1],[5,1]]⟩ := renews _ ⟨[0,1,1,3,2],[[5,1]]⟩ (by decide)
#print axioms rule_f8653198486918d6ef0398df7c453c5ae77b41e6aef95457903e762b28a08908
def goal_f8659dfc4113b24fadbaaeaa298de47bb4c772905a82902e3382438b0e15c38d : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[5,4],[5,6],[6,5]]⟩
def goal_f8665b0926404a77721c9660fadd20f9bedb41e934c7b10c7571d49282a4c3d6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,6,3],[7,3,2]]⟩
theorem rule_f866e248d5c7cc7a9b262e84e8ca8bc13c563fab3f5ede190400d21cc42af386 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2],[[2,3],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_f866e248d5c7cc7a9b262e84e8ca8bc13c563fab3f5ede190400d21cc42af386
theorem rule_f867cd71d8fac0135ec21bac3f658710179b336b389212d941e4fea11a67ce85 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[8,3,3]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[8,3,3]]⟩ (by decide)
#print axioms rule_f867cd71d8fac0135ec21bac3f658710179b336b389212d941e4fea11a67ce85
theorem rule_f86803ffd6bdb56c65b0f553072ecd57bbcc7eb0d4f865f88421eb2396a0f1c8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,3],[7,8,6],[9,7,8]]⟩ := renews _ ⟨[0,7,8,6,3,3],[[9,7,8]]⟩ (by decide)
#print axioms rule_f86803ffd6bdb56c65b0f553072ecd57bbcc7eb0d4f865f88421eb2396a0f1c8
theorem rule_f86b052fa15a782f9950091c757b3f72fe74e8608f446796d1bfa479e64ef1c4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,2,7],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[2,2,7]]⟩ (by decide)
#print axioms rule_f86b052fa15a782f9950091c757b3f72fe74e8608f446796d1bfa479e64ef1c4
theorem rule_f86b14405e92ad716512b6907d7dc2655189a7eb7f0bf2c3284b39d6b22d04bd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3],[[1,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_f86b14405e92ad716512b6907d7dc2655189a7eb7f0bf2c3284b39d6b22d04bd
theorem rule_f86c911f7de1e9db52e1a0c50c8dd8cd8e9e37b0462dc46ad9fdac0dcdf58a4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,1],[5,1],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[4,1],[5,1],[5,1]]⟩ (by decide)
#print axioms rule_f86c911f7de1e9db52e1a0c50c8dd8cd8e9e37b0462dc46ad9fdac0dcdf58a4f
theorem rule_f86c92904bb8429a67ff70eec51ad0016cbbf3c85f7335f05e6e96ae31f84dd1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,5,5],[5,1,5],[5,6,3]]⟩ := renews _ ⟨[0,3,5,5,1],[[5,6,3]]⟩ (by decide)
#print axioms rule_f86c92904bb8429a67ff70eec51ad0016cbbf3c85f7335f05e6e96ae31f84dd1
def goal_f86e275d71f27f45130befa3fbf630de7cf50ce9808968bf13a8846e246ab064 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[2,5,4],[3,4,4],[4,5,1]]⟩
theorem rule_f86ed8d77bce7825cdd24922f411f80537f626f1ca8264fd43befedddf959dc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,1,6],[1,7,6],[3,7,4],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,1,7],[[1,1,1],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_f86ed8d77bce7825cdd24922f411f80537f626f1ca8264fd43befedddf959dc9
def goal_f86f36f0903c2d0112e773e7ead7459cf3be839b92b69625103102768fef2db9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,5,6],[5,6,6]]⟩
def goal_f8702baf373e02d660cad90296d27c5b333a7abfbed0dee2b3afd2d024fdc8fb : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,3],[3,1,2],[4,1,4]]⟩
def goal_f87095ecd3cd3f8b20d2c7babbc172f736b3d20001511269379e5baac7aa774d : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,4],[3,3],[5,1],[6,2]]⟩
theorem rule_f870b97cd1be5b6ad4cb79f29a17f64f6b494184979e3b483983fcac64f1ad14 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[7,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[7,1,5]]⟩ (by decide)
#print axioms rule_f870b97cd1be5b6ad4cb79f29a17f64f6b494184979e3b483983fcac64f1ad14
theorem rule_f870ca2bdf2bed7ff8ec19444169fb7378c9f521186cfabb728ce26c14398422 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,4,1],[7,2,6],[8,7,8],[8,8,2]]⟩ := renews _ ⟨[0,5,4,1,2,6],[[7,2,6],[8,7,8],[8,8,2]]⟩ (by decide)
#print axioms rule_f870ca2bdf2bed7ff8ec19444169fb7378c9f521186cfabb728ce26c14398422
def goal_f87109a1f19dcf1be1300aff535a11c703d5dc2ce5d793a098b3b8fd24e84d53 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,3],[4,1],[4,2]]⟩
def goal_f8730b7073021338c04e17fe9f90401b5404ca3c2285c618350a866ecdbf5d89 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,4,5],[3,6,1],[5,4,7]]⟩
def goal_f873406c0766d55167fa2224d26d7d83b5ed38af89ac93dbb639b818ce8f5930 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[3,2],[4,3],[4,3]]⟩
theorem rule_f8736b47586bea9b887a46f98f0909f995b1b3d5e23d97966f1c06dcb1d340cc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,4],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_f8736b47586bea9b887a46f98f0909f995b1b3d5e23d97966f1c06dcb1d340cc
def goal_f874922da0c9ccc55bb9e4279beac7956c94b817f8aca774d1092ee2fcfa8edd : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,1],[2,2,1]]⟩
def goal_f875e6caef11b84219b2885b7c9d81854c8fde9d4980f24addf23895a207a2d4 : Prop := Universal ⟨[[1,2,3],[2,1,4],[3,4,1]],[[1,1,4],[1,5,5],[3,2,1],[4,1,3],[4,1,5]]⟩
theorem rule_f8778678d8dcf165f0f9b8cd12848cd35accc490c87c51ff39e3a3feede62b74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_f8778678d8dcf165f0f9b8cd12848cd35accc490c87c51ff39e3a3feede62b74
theorem rule_f877d029ae121b297dc5c8c78768a810297cd11cdfa23611906c971256a1d942 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[1,4],[2,5],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_f877d029ae121b297dc5c8c78768a810297cd11cdfa23611906c971256a1d942
theorem rule_f877e0317808439a3e766f9b68b72db2698a8958dbef72f73f553bf06efce4c1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,3,4],[[1,2],[2,3],[5,2]]⟩ (by decide)
#print axioms rule_f877e0317808439a3e766f9b68b72db2698a8958dbef72f73f553bf06efce4c1
def goal_f877fbfcc10f35aef3ee5477d67f30dd74a0858129cdf41c2d1d60c5be8e4aa6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,6,2],[4,5,2]]⟩
theorem rule_f878e69944e723ffcf5349713ee3096384dec1f61b003fe935ea561eb6b62041 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_f878e69944e723ffcf5349713ee3096384dec1f61b003fe935ea561eb6b62041
theorem rule_f87969d3394d6feb53048ec65bf1f9566223619d45b9511d354190cefa44fe3c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[5,6,3],[6,3,5]]⟩ := renews _ ⟨[0,5,6,3,6,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_f87969d3394d6feb53048ec65bf1f9566223619d45b9511d354190cefa44fe3c
theorem rule_f87cca86f0aca7e6d181a56d760ad78ef918725505bab773c516c8150b173dc0 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[3,5],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f87cca86f0aca7e6d181a56d760ad78ef918725505bab773c516c8150b173dc0
theorem rule_f87d96ffbced3f5a0e9b16f410006664e2977898e3f8896589518db7ec9b0154 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,1,4],[4,7,8],[7,2,3]]⟩ := renews _ ⟨[0,3,1,4,6,4],[[4,7,8],[7,2,3]]⟩ (by decide)
#print axioms rule_f87d96ffbced3f5a0e9b16f410006664e2977898e3f8896589518db7ec9b0154
def goal_f87e0ec9702e0e67545306bd4ad26fb3760933f417e45b2bce1ea02c9518c8b6 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,4],[4,5,2],[5,1,5]]⟩
theorem rule_f87f8c80a593a56ebb60547c791a21a27869f0f69c430135c1048f81c4c44d01 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,1,1],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_f87f8c80a593a56ebb60547c791a21a27869f0f69c430135c1048f81c4c44d01
theorem rule_f8809c2c80287ae5f4bd917bf5506ecb149aa88e3efb990032a4a537e519fad4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[4,7,6]]⟩ := renews _ ⟨[0,3,6,6,4,7],[[1,1,3]]⟩ (by decide)
#print axioms rule_f8809c2c80287ae5f4bd917bf5506ecb149aa88e3efb990032a4a537e519fad4
def goal_f880e5c5c8a129651d046879a5195dcbbf3b56d8d00898b30ed9b693ca268fe9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[4,2],[4,2]]⟩
theorem rule_f881758bdb740b4bc8d6cedf3ce4f91e988f21732841a5c315b48ed20740f2d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,3]]⟩ (by decide)
#print axioms rule_f881758bdb740b4bc8d6cedf3ce4f91e988f21732841a5c315b48ed20740f2d3
def goal_f881ee9dcdf6e1cbf0af72ff488881969f0cd19199c1a470c85aec448aca16f0 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,3,2],[3,2,1],[3,3,1],[3,3,2]]⟩
def goal_f882d2ec6a6fe06684f3489b98b4fe3e474c86f15adc0895b54a98fa6c504681 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[6,2,5],[7,6,5]]⟩
theorem rule_f88383cd9e957dfaaac7128e8e03c6d909c7f47f6f0a4a231ab7290677536fd4 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,4,3],[2,5,5],[3,2,3],[4,2,4],[5,5,5]]⟩ := renews _ ⟨[0,5,5,2],[[1,4,3],[3,2,3],[4,2,4]]⟩ (by decide)
#print axioms rule_f88383cd9e957dfaaac7128e8e03c6d909c7f47f6f0a4a231ab7290677536fd4
theorem rule_f8850c6d4c209803903366b1dfcec2630ccce1d34790af8c55f9fd30f6d055c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,8],[5,7,8],[8,3,9]]⟩ := renews _ ⟨[0,4,7,8,3,9],[[1,2,6],[5,7,8]]⟩ (by decide)
#print axioms rule_f8850c6d4c209803903366b1dfcec2630ccce1d34790af8c55f9fd30f6d055c0
theorem rule_f885e7ecd808e2f8829fe36da5b8478a77924804dc4af72b7b29f4a285d0ad11 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[4,3,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[4,3,3],[5,3,5]]⟩ (by decide)
#print axioms rule_f885e7ecd808e2f8829fe36da5b8478a77924804dc4af72b7b29f4a285d0ad11
theorem rule_f88630a3f4be481a6453a3821f27e3630baddb9be2c10006bf0665f556c9c4e0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,3,7],[6,3,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[5,3,7],[6,3,3]]⟩ (by decide)
#print axioms rule_f88630a3f4be481a6453a3821f27e3630baddb9be2c10006bf0665f556c9c4e0
theorem rule_f88731c8ac0e760ca3e20acf9a3a595b51a4cdc939453eff7a6107e98d8b6bb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[6,5,5]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[6,5,5]]⟩ (by decide)
#print axioms rule_f88731c8ac0e760ca3e20acf9a3a595b51a4cdc939453eff7a6107e98d8b6bb9
theorem rule_f8883e1ebc6101debf575d1316accdf5ebd57414adcad05ee0f309389f4b87f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_f8883e1ebc6101debf575d1316accdf5ebd57414adcad05ee0f309389f4b87f5
theorem rule_f8884226e97e62b170a2d790f691bb5438393d290ec719bdc2353a49c3d03b88 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_f8884226e97e62b170a2d790f691bb5438393d290ec719bdc2353a49c3d03b88
def goal_f8886445906672c74426284dcd561d2eaff34e48c2c25ca36c458e7f7647ed93 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[4,3,7],[6,2,7]]⟩
def goal_f88868eca7c70551773791fa554d296a4a630f00fa2674257d54c3cda5ab4de5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[4,2]]⟩
theorem rule_f8886feaf4619736a59b1be2abf286ff58159dd85703b98f347070692fe7d609 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,4],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,4],[7,5,7]]⟩ (by decide)
#print axioms rule_f8886feaf4619736a59b1be2abf286ff58159dd85703b98f347070692fe7d609
def goal_f889085919b079f8a2e53b2292e758701cd648e13a391390ebee1538538392f5 : Prop := Universal ⟨[[1,1,2],[3,1,2],[4,2,2]],[[1,1,2],[1,1,5],[1,1,5],[3,5,1],[5,5,4]]⟩
theorem rule_f88915f809473ef5da6e27844c659054946559458f1222da33cab4df0833b2bf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,3],[1,2,1],[1,3,3]]⟩ := renews _ ⟨[0,1,1,3,3],[[1,2,1]]⟩ (by decide)
#print axioms rule_f88915f809473ef5da6e27844c659054946559458f1222da33cab4df0833b2bf
theorem rule_f88c46a0c43fa621e376990774cb25d87e0d560c0e4b9e52307d348fb9d56ae9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,6],[7,3,7],[8,7,6]]⟩ := renews _ ⟨[0,7,3,7,8,6],[[2,5,6],[5,1,6]]⟩ (by decide)
#print axioms rule_f88c46a0c43fa621e376990774cb25d87e0d560c0e4b9e52307d348fb9d56ae9
theorem rule_f88cd6932046c2dfe1f57a6e8632a9ad175b11f658b50c3ee7939cc8041d6483 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_f88cd6932046c2dfe1f57a6e8632a9ad175b11f658b50c3ee7939cc8041d6483
theorem rule_f88d16ddd04528a4f45fe2449d5cf80031338e8a818a39ce3d1329d09193b3c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_f88d16ddd04528a4f45fe2449d5cf80031338e8a818a39ce3d1329d09193b3c1
def goal_f88d4c8141abeeb656ea568572907cc728e122cf524497e08e167803b459425f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,4],[3,1],[3,1]]⟩
def goal_f88dfd1b5b376f0fcc7cc831b0d61baa4cb2b47cf4f1cd896e75923369abddfa : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,4,5]],[[1,1,5],[1,6,5],[5,6,1],[6,7,1],[7,2,2]]⟩
theorem rule_f88e19910705dd179cf58431dd230e8daa62c0d2eea2d97e0f739795a018168c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[4,3,2],[5,2,5]]⟩ := renews _ ⟨[0,5,2,1,4],[[4,3,2]]⟩ (by decide)
#print axioms rule_f88e19910705dd179cf58431dd230e8daa62c0d2eea2d97e0f739795a018168c
def goal_f89032a6c806fbe7d040bd8adab65e36245c901f1ee244860e1a6044ad8a14ec : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,5,5]]⟩
theorem rule_f890a5d442d681b457ff25759b1f356c645305cf25fd295101afe1f310dc1586 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[1,6,6],[5,2,6],[5,6,6]]⟩ := renews _ ⟨[0,1,6,6,5,2],[[1,3,1],[5,6,6]]⟩ (by decide)
#print axioms rule_f890a5d442d681b457ff25759b1f356c645305cf25fd295101afe1f310dc1586
def goal_f8914b400db90cbfee359719cce1a118b1ab244fe800ca93a10603c3ec8f39a1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,2,2],[6,4,5]]⟩
def goal_f8915050c5c551d38d93a0bda1bfafc36696949031571292ae0db8771dcd027a : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[4,3],[4,3]]⟩
theorem rule_f891aa4deb89d158386cb23f054417ad223400467bd029464789f707f46318b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[2,6,7],[6,6,4],[7,3,5]]⟩ := renews _ ⟨[0,2,6,7,6,4],[[2,1,5],[7,3,5]]⟩ (by decide)
#print axioms rule_f891aa4deb89d158386cb23f054417ad223400467bd029464789f707f46318b6
def goal_f891cf7e9d49cf57d61021ce992c8a0d2a16cae377f93b215a1b1c1b828244cb : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[2,4],[3,3]]⟩
theorem rule_f891f2bdfdc91f77051c311dd14416b1925ed63d1959a4b04d01a62f8e04f4f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_f891f2bdfdc91f77051c311dd14416b1925ed63d1959a4b04d01a62f8e04f4f6
theorem rule_f892557901bf5a02b8b7d4b164700e17113f84b207493c93765cbc5d7fdd35b2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,3,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,1,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_f892557901bf5a02b8b7d4b164700e17113f84b207493c93765cbc5d7fdd35b2
theorem rule_f892fbeebd2a7fabfa2984f0ce48c449db67614c69510d6d4f7da06951c4bf35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_f892fbeebd2a7fabfa2984f0ce48c449db67614c69510d6d4f7da06951c4bf35
def goal_f893141241a8482eba7bb56a3a3370e67ff7013346013ac006b0edebfc611cef : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[3,1],[3,1]]⟩
theorem rule_f894f0c62ad245be07329217c9c0125487d354431784192f6b1a7791adedfd74 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_f894f0c62ad245be07329217c9c0125487d354431784192f6b1a7791adedfd74
theorem rule_f8974768bc2a39eed6e8001e5c7810bef57844711bbabfba716b0a3cc1814d2c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_f8974768bc2a39eed6e8001e5c7810bef57844711bbabfba716b0a3cc1814d2c
theorem rule_f8976b29570b96264ddf66383ad2d57a8176ac4e752f40e1092e0cbded2e8f30 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,4]]⟩ (by decide)
#print axioms rule_f8976b29570b96264ddf66383ad2d57a8176ac4e752f40e1092e0cbded2e8f30
theorem rule_f897d0b9fb446f0f68bbd05258ab28d146b0bb93dc174c6b0ae1dddf92397ddd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[6,1,2],[6,7,7],[7,4,8]]⟩ := renews _ ⟨[0,6,7,7,4,8],[[2,2,6],[6,1,2]]⟩ (by decide)
#print axioms rule_f897d0b9fb446f0f68bbd05258ab28d146b0bb93dc174c6b0ae1dddf92397ddd
theorem rule_f89872b99db9e74f602a027a1598a6d1e36e888791eabe9bde928b987aea6628 : ¬ Universal ⟨[[1,2,2],[1,2,3]],[[4,5,3],[5,6,7],[8,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_f89872b99db9e74f602a027a1598a6d1e36e888791eabe9bde928b987aea6628
theorem rule_f8993316cdb42be57ee4b7b3dc88c56777b058112b20930d570db0385790b50c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_f8993316cdb42be57ee4b7b3dc88c56777b058112b20930d570db0385790b50c
theorem rule_f8996b72d0c4d11ed56dadcddfaa13c5c66f7eb8b42cc8f518ef92b12ea8fba3 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[3,3,3],[5,3,6],[6,7,6]]⟩ := renews _ ⟨[0,3,3,5,6],[[6,7,6]]⟩ (by decide)
#print axioms rule_f8996b72d0c4d11ed56dadcddfaa13c5c66f7eb8b42cc8f518ef92b12ea8fba3
theorem rule_f89a5b12b883060f106cbf1922e4b3c66989d88dac936eeda6f7ae965f9b25df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,6],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,1,2,6,3,2],[[6,1,4],[6,4,5]]⟩ (by decide)
#print axioms rule_f89a5b12b883060f106cbf1922e4b3c66989d88dac936eeda6f7ae965f9b25df
def goal_f89bf267c09966f7fcb46dccd5c5ae1dc0ebdf235b1cacbb1a98168f3cee820f : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,4],[2,2],[3,1]]⟩
def goal_f89c2d0a2bc5690521866e6c651d05dfe95fcebc14e0296cb77fd81a2bef876b : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,1,2],[3,4,4],[3,4,5],[3,5,4],[5,3,1]]⟩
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
theorem rule_f89fc50ef4dae43afe918892f9b116c01c1a832372e610d7120aa35f86855aee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,7],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,2,7]]⟩ (by decide)
#print axioms rule_f89fc50ef4dae43afe918892f9b116c01c1a832372e610d7120aa35f86855aee
def goal_f8a05dca0293e0e4967bf6127d283cc2f076a1d995a93fd84f6615aebbefc604 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,1],[1,2,1],[2,2,3],[3,3,2]]⟩
def goal_f8a194f0ab609f99d377519c287a6eac55be5cdaa44a78900f750ad1f26bcc13 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,5],[2,4,2],[5,3,4],[5,6,6]]⟩
theorem rule_f8a25e0d7aa6ae8464704af61f3290530fd27a10804a3f4c8329ab25f8c3000f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_f8a25e0d7aa6ae8464704af61f3290530fd27a10804a3f4c8329ab25f8c3000f
def goal_f8a2ff62e0563a4f6c0b821743ffab66d60568f6ae64299ce802f14f514d089c : Prop := Universal ⟨[[1,2,1],[1,3,2],[4,5,1]],[[4,4,2],[5,1,3],[5,6,4],[6,4,2],[6,4,6]]⟩
theorem rule_f8a45b0e30a5d42ff556fdbf33271417166bc5a4c5c10764b1d196054db3c512 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,2,7],[4,1,3],[8,7,9]]⟩ := renews _ ⟨[0,4,1,3,2,7],[[1,4,6],[8,7,9]]⟩ (by decide)
#print axioms rule_f8a45b0e30a5d42ff556fdbf33271417166bc5a4c5c10764b1d196054db3c512
theorem rule_f8a58889b1cb681599c1436a1b8e3ce6591d67e60ecbab790de68d5fb596d2aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_f8a58889b1cb681599c1436a1b8e3ce6591d67e60ecbab790de68d5fb596d2aa
def goal_f8a606b7839137537751b60630394516bda1f39015c09e5ab7d5b6e063b9db12 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,1,3],[5,3,6],[5,5,7],[7,8,5]]⟩
def goal_f8a63bf9cc4038f8ad0d9d3d2beab9eb70b32f0d28f76db82922395af23d6063 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[5,1,6],[7,4,8],[8,5,9]]⟩
def goal_f8a70c4e6b6cc9f503b444c23b2d507de080b819e480742972ebb2f07ebb6d06 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[2,1,4],[4,2,2]]⟩
theorem rule_f8a77f1cebff2be5289960dc887eb7b46b319d3f3cc83898593cc42866350835 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_f8a77f1cebff2be5289960dc887eb7b46b319d3f3cc83898593cc42866350835
def goal_f8a7a81bf5ea13853adbda6ee18783d64485d10050b93170393d108ecaec0adb : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5],[6,4,5]]⟩
def goal_f8a9f23224ce8120d46098dbfc88132cc3430346b7f2566d895d311032b77197 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,2],[2,4],[5,6]]⟩
theorem rule_f8a9f63e38dd9930b59418441bf76cdcc2b890b80eaa911982100da4491d482c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,7,3],[8,4,8]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,7,3],[8,4,8]]⟩ (by decide)
#print axioms rule_f8a9f63e38dd9930b59418441bf76cdcc2b890b80eaa911982100da4491d482c
theorem rule_f8aa31b272978d6227ef8a9932cc96f7c828845af9ae6856349f478ec27fae60 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,6],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,1],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_f8aa31b272978d6227ef8a9932cc96f7c828845af9ae6856349f478ec27fae60
def goal_f8aa63ce2a44ea25015ea3f2ed7803854a8638d7cffe845c4c47fa58536efd52 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,2]]⟩
theorem rule_f8ab0ef554e75c9e881aaf422ffc0cca8c27f08a36473db20a50a3d881cc3ae4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[2,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_f8ab0ef554e75c9e881aaf422ffc0cca8c27f08a36473db20a50a3d881cc3ae4
def goal_f8ac2d85dd6dfd5090e21abced8c7eee6e76114d3867edf56eee769377422fcb : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[4,1,4],[5,6,4],[6,7,6]]⟩
theorem rule_f8ac41ad35724b46755d8a7ce11c1c32fc64fd3143757e57314212d7d653d53b : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f8ac41ad35724b46755d8a7ce11c1c32fc64fd3143757e57314212d7d653d53b
theorem rule_f8ac75c4e7816ca3fd8d4596048e75501c5b0df05a43958afaff398585e7dff8 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,3],[1,2,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,3],[1,2,2]]⟩ (by decide)
#print axioms rule_f8ac75c4e7816ca3fd8d4596048e75501c5b0df05a43958afaff398585e7dff8
def goal_f8ac773df7d27c5f5075574968b7e0c12abceeb994b271c70dc1b4b4fee1e93f : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[2,3],[5,1],[6,4]]⟩
theorem rule_f8acac3996c61b9d82e39c5d9b4c719539636de651ab43701e41281330dd0c8a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,6],[8,1,8]]⟩ := renews _ ⟨[0,4,6,7,8,6],[[8,1,8]]⟩ (by decide)
#print axioms rule_f8acac3996c61b9d82e39c5d9b4c719539636de651ab43701e41281330dd0c8a
theorem rule_f8ae09517b26531ceb6d80bed570db765c0364362d441756834de963d0368951 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_f8ae09517b26531ceb6d80bed570db765c0364362d441756834de963d0368951
theorem rule_f8aee02a74e2d789297bc2aeda767de97d7bba3816aaca22c09def4d6f93ab43 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,5],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_f8aee02a74e2d789297bc2aeda767de97d7bba3816aaca22c09def4d6f93ab43
theorem rule_f8aeedd5bbaf5f7b7585935e81a22b6cd15ca560a799d126b1f75c0c80302c59 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_f8aeedd5bbaf5f7b7585935e81a22b6cd15ca560a799d126b1f75c0c80302c59
theorem rule_f8af78f522346cff8233bef87f81e25dfbbd384bd305ec304be755ba48f4f9d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_f8af78f522346cff8233bef87f81e25dfbbd384bd305ec304be755ba48f4f9d9
def goal_f8af9de2d5090bdd407bbb11bb76e8c343591196d4b61a5208411473bf2aca85 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,4],[3,1],[4,1],[4,4]]⟩
theorem rule_f8b06031ebdbbbcc104733d2fb0ad0dce7a4dbb553000dc7a5d77151e7948de3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[6,7,5],[8,6,7]]⟩ := renews _ ⟨[0,6,6,5,8,7],[[3,1,6],[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_f8b06031ebdbbbcc104733d2fb0ad0dce7a4dbb553000dc7a5d77151e7948de3
theorem rule_f8b0ecc040425f04a71900a92c2217fab7df9ef9e203a21d0ad1122e8b51d1c6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_f8b0ecc040425f04a71900a92c2217fab7df9ef9e203a21d0ad1122e8b51d1c6
theorem rule_f8b11c65415635e3c9b33fa4fe86ad21d7ddf5a61358242e1ed1290671853301 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_f8b11c65415635e3c9b33fa4fe86ad21d7ddf5a61358242e1ed1290671853301
def goal_f8b21e440d163a7eddaac7be46a3dd910163623688aedf0adafc345545977157 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,4],[4,2,3],[4,3,3]]⟩
theorem rule_f8b274db12a3a3e13d4f3590b5f002cdee403ed3d5d6c5c2e06567c7e9fed00d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[1,1],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_f8b274db12a3a3e13d4f3590b5f002cdee403ed3d5d6c5c2e06567c7e9fed00d
def goal_f8b326de3bf6dae05d6c2c1d084302e30fe712633ce7ce2f99c6cc389f40ffa6 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,1],[3,4],[5,2],[5,3]]⟩
def goal_f8b374826f34ef6fe72b9154b127c4f960e3336589e0dd2dbd739820ba6c4f33 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,3],[2,2,4],[4,5,4],[5,2,3]]⟩
def goal_f8b6a033e66379de3a26e192f194e81eba7ad3bb9f6a2e252e61b2e9636ee0ae : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,4],[5,3,2],[6,3,6],[7,5,4]]⟩
theorem rule_f8b6c9a09797238cb25fe7c841a3269cfa669c1f60f02bde64dab4cb7333659e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[5,2],[5,3],[6,5]]⟩ := renews _ ⟨[0,5,3,2,1],[[6,5]]⟩ (by decide)
#print axioms rule_f8b6c9a09797238cb25fe7c841a3269cfa669c1f60f02bde64dab4cb7333659e
def goal_f8b76fde9e0bdf59e1c534f02a967788f7d8bdcc38abc885f4a6f5f9d08473ec : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[2,4],[2,5]]⟩
theorem rule_f8b782456e68ec2fd3313ec0c434cc4fea76b229bf7e0a8e54e87b9e33be87fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,4,7],[6,2,7]]⟩ := renews _ ⟨[0,5,4,7,1,6],[[6,2,7]]⟩ (by decide)
#print axioms rule_f8b782456e68ec2fd3313ec0c434cc4fea76b229bf7e0a8e54e87b9e33be87fc
def goal_f8ba81aa73e1fca49a3291b70c7dbfcf9e2aad9912ba69ae029d0993a540175e : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,1],[4,4,4],[4,4,6]]⟩
theorem rule_f8bbef8e2260b65d613a633294bca82ab0fa5d2703dbdbef24c67249ebd9e499 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,1,2],[3,2,2],[4,2,4],[4,4,3]]⟩ := renews _ ⟨[0,3,2,1,2],[[4,2,4],[4,4,3]]⟩ (by decide)
#print axioms rule_f8bbef8e2260b65d613a633294bca82ab0fa5d2703dbdbef24c67249ebd9e499
theorem rule_f8bc48f147adb02b023a6fb00a84ddf173b1ec1597374417d1480261dd64793d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,2],[2,5]]⟩ (by decide)
#print axioms rule_f8bc48f147adb02b023a6fb00a84ddf173b1ec1597374417d1480261dd64793d
theorem rule_f8bc721b63a538c1d71ff2b241bc62462c512d10bdc3c540de4b0f7d85b10f71 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,2,7],[2,6,5],[3,6,4],[4,6,3]]⟩ := renews _ ⟨[0,2,6,5,3,4],[[1,3,6],[2,2,7],[4,6,3]]⟩ (by decide)
#print axioms rule_f8bc721b63a538c1d71ff2b241bc62462c512d10bdc3c540de4b0f7d85b10f71
def goal_f8bd2a77fd0d2539a8d75710793b9e8a082064d26c43d58f125190da8c8a53c9 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,4],[2,4,3],[4,3,3]]⟩
theorem rule_f8bd8186985bf328f91c751ab6a562bfc75032e08806b43c08200e5bb78f7c87 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_f8bd8186985bf328f91c751ab6a562bfc75032e08806b43c08200e5bb78f7c87
theorem rule_f8be48a0cd6d24483b0b472081da851cd9aa7e6ecea49a9212c8b1ce1a0de3dc : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,3],[4,1],[6,5]]⟩ := renews _ ⟨[0,4,1,5,6],[[3,3]]⟩ (by decide)
#print axioms rule_f8be48a0cd6d24483b0b472081da851cd9aa7e6ecea49a9212c8b1ce1a0de3dc
theorem rule_f8beb90538698cb8ebffb9c85c26cddce998f8933a14ccb31d90e8beb3c95e2c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_f8beb90538698cb8ebffb9c85c26cddce998f8933a14ccb31d90e8beb3c95e2c
theorem rule_f8bf012901c778b1d08cd048fb35458c427f926468fef3c28569be13c6cef072 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,3,4],[6,1,5]]⟩ := renews _ ⟨[0,2,6,4,1,5],[[4,3,4]]⟩ (by decide)
#print axioms rule_f8bf012901c778b1d08cd048fb35458c427f926468fef3c28569be13c6cef072
theorem rule_f8c0944a66b46e0f6c6f9a873d5d1bb4eace62345b9bed566aea6a921a50d705 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,1,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_f8c0944a66b46e0f6c6f9a873d5d1bb4eace62345b9bed566aea6a921a50d705
def goal_f8c2aea319750b9debfc8be7952d3f698fd8832cd45bb53f7938fe9b0ac5ba1f : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_f8c322ffb69ee2af7630d5800d5d9b8fe760a57a9bdb98efaf34407c67714850 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[4,5,6],[5,1,6]]⟩
def goal_f8c3c0615970196edb6acde8b1c1c705ed814a5bf19e390f9a319af4d99d3311 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,3],[3,2,1],[4,4,3]]⟩
def goal_f8c51d954eb2f4996cb6864a4970d8f3bf9cbe05b5bc9d1ee1e2ffa786ea3e41 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,3],[1,3,4],[4,2,4]]⟩
theorem rule_f8c5f1ab95f530f1697795dd4a8b9ac879cd964ee972cd1a0731602145df881f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,3,2],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_f8c5f1ab95f530f1697795dd4a8b9ac879cd964ee972cd1a0731602145df881f
theorem rule_f8c61f10aa4b5255792ebe13ed46dc03f24da54b401427f64c87dc56da24a2c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,2],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[2,1,2],[6,4,3]]⟩ (by decide)
#print axioms rule_f8c61f10aa4b5255792ebe13ed46dc03f24da54b401427f64c87dc56da24a2c6
def goal_f8c64888eeffb46de9f5fdd4661823b914167f05a8d7d2380e0302c4b3683b93 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,5],[3,1,3],[3,4,6],[5,7,6]]⟩
theorem rule_f8c64a4b9c4df8554b84c7e1649b8737acc7885438de529912ca575675d625eb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,7,2],[8,6,1],[9,6,4]]⟩ := renews _ ⟨[0,8,6,1,9,4],[[1,3,6],[3,7,2]]⟩ (by decide)
#print axioms rule_f8c64a4b9c4df8554b84c7e1649b8737acc7885438de529912ca575675d625eb
theorem rule_f8c655de41554496e161f1ef0f2346d05dd34f396b0e00ff07b36dc92c02056a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[7,2,8],[8,6,2],[9,8,2]]⟩ := renews _ ⟨[0,8,6,2,9,8],[[1,6,3],[7,2,8]]⟩ (by decide)
#print axioms rule_f8c655de41554496e161f1ef0f2346d05dd34f396b0e00ff07b36dc92c02056a
def goal_f8c67bc17c45c5c27720630147310359395e53e7619a215b30fa8eaa39e1c522 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[1,6,1],[2,5,6],[5,5,2]]⟩
def goal_f8c6ca410b72286f45e1293578c4bb7502f792724c8bd8141ee8adf597b20c78 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,3],[3,3,1],[5,6,1]]⟩
theorem rule_f8c8e2ef3a59e1b607e082c901b853df719cef99e69e9a5c6becae867b3f40cb : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[4,1],[4,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,2,5,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_f8c8e2ef3a59e1b607e082c901b853df719cef99e69e9a5c6becae867b3f40cb
theorem rule_f8c974ccc5657a14ab74e0acf4739c329c0c43c03ddd0dafc937ce931cc2a71f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,1,5],[5,4,6],[6,6,3],[7,8,3]]⟩ := renews _ ⟨[0,1,6,6,6,3],[[5,1,5],[5,4,6],[7,8,3]]⟩ (by decide)
#print axioms rule_f8c974ccc5657a14ab74e0acf4739c329c0c43c03ddd0dafc937ce931cc2a71f
theorem rule_f8cac38d63588b0233dabb49a2e0c4ab327e5027588624f7d15adfc4ff1962db : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_f8cac38d63588b0233dabb49a2e0c4ab327e5027588624f7d15adfc4ff1962db
def goal_f8cafe502e9a2833afc399362baa5c7faaabfe05e46960a4e810fe4acea56b48 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[6,7,8],[7,4,3]]⟩
theorem rule_f8cb1c52bf42b4ce69681c72ed1fd1f1907ffd9d8636f4793a7a3450b98d7834 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,2,5],[3,3,3]]⟩ := renews _ ⟨[0,2,3,2,5],[[1,5,2],[3,3,3]]⟩ (by decide)
#print axioms rule_f8cb1c52bf42b4ce69681c72ed1fd1f1907ffd9d8636f4793a7a3450b98d7834
def goal_f8cb483a07b5027f67e8a5b5a2f1b42fd82983cb7794cb5d96d4ba81d3d411aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,1],[6,4,5]]⟩
theorem rule_f8cb5415dbb7d26db2a422fe9c5bff22973eda1f03bf89d988b575ba0f58b413 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[4,5]]⟩ (by decide)
#print axioms rule_f8cb5415dbb7d26db2a422fe9c5bff22973eda1f03bf89d988b575ba0f58b413
def goal_f8cc30b286ccef69676ffe65d86ed92a7a5ee5bbeddc13bfec90114a477f7a1c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,1,2],[2,3,2],[5,2,6],[6,6,6]]⟩
def goal_f8cd4a438914591a017b77663c82f04d0d128476b5fc2444c66aec902421b661 : Prop := Universal ⟨[[1,2,1],[3,4,1],[4,3,3]],[[1,5,2],[2,3,2],[2,4,6],[5,4,1]]⟩
def goal_f8cdb308950dcccb355385eabfb4a482a53a8818526b5f1d352e8b3436443532 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,2,6],[7,5,6],[8,6,2],[9,6,7]]⟩
theorem rule_f8cec49f4d20911f7c67d35282f00c3848ebab9f6faa047908a8f3dd582cff46 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,3,5],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_f8cec49f4d20911f7c67d35282f00c3848ebab9f6faa047908a8f3dd582cff46
theorem rule_f8d06ffe077c3bbc9d9561de7645ce38feb212868b0c219cf762c7086e8703ee : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[3,5,3],[5,3,5],[6,2,4],[6,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,1],[6,2,4],[6,3,1]]⟩ (by decide)
#print axioms rule_f8d06ffe077c3bbc9d9561de7645ce38feb212868b0c219cf762c7086e8703ee
def goal_f8d0cf9795c4347216cfa56d25b8553e2bbcad556db8f38c97401bce9c710134 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,3,1],[3,6,1],[7,5,4]]⟩
def goal_f8d1373e3d0583e20fe688d9073a482ba0b7e138eb4308b3d1ca8fef28a1d846 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[3,2,1],[3,3,3]]⟩
def goal_f8d253c63c0f42941ad7370932e799d88c6e16d77825617da71c77ddc31da962 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,2],[3,5],[3,5]]⟩
theorem rule_f8d3b6f58222db1d7cce207bf11e33ae0ef7fa5e12d5fbe9bbd75e6b4a51d047 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,3],[[3,4],[3,5],[4,4]]⟩ (by decide)
#print axioms rule_f8d3b6f58222db1d7cce207bf11e33ae0ef7fa5e12d5fbe9bbd75e6b4a51d047
theorem rule_f8d473888bfc1b201e1ddf0fb2626de1bdc5f5a7185d1fa749e7393186360118 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_f8d473888bfc1b201e1ddf0fb2626de1bdc5f5a7185d1fa749e7393186360118
theorem rule_f8d52c1af5c4ad4510ba3a0232192fa28a0c90161fb530ed8945467a8d178520 : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[3,5,6],[7,5,8],[9,8,2]]⟩ := decreases _ (by decide)
#print axioms rule_f8d52c1af5c4ad4510ba3a0232192fa28a0c90161fb530ed8945467a8d178520
def goal_f8d55d864194bedfb716a05ea5ea5a51ce3c61028ef6378bf4bd991389bfacdb : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,2],[2,2,2]]⟩
def goal_f8d5cfa9251aeca10b340143ae376a101cd1ad03564c40f5295c8d4f024e3386 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,1,1],[3,3,2],[6,4,5]]⟩
def goal_f8d65a27bf8027209b344f634d804a51f2e5e4a1f647b0fbc395fbe32bae6fc7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,5],[2,3,2],[3,4,4],[6,6,1]]⟩
theorem rule_f8d65fd1a1e2784681a97fb2fe85fa777ee90aaca490b4713dde2f8a19b5fb49 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_f8d65fd1a1e2784681a97fb2fe85fa777ee90aaca490b4713dde2f8a19b5fb49
theorem rule_f8d746306e4638912e7da125a9acf4a2d4261e64fff5848a0a775d0c4e009505 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_f8d746306e4638912e7da125a9acf4a2d4261e64fff5848a0a775d0c4e009505
theorem rule_f8d8639d692ff16fc6f940ed13d4db966604939f2a84bec188a682bc2eb90e92 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_f8d8639d692ff16fc6f940ed13d4db966604939f2a84bec188a682bc2eb90e92
theorem rule_f8d99ac1edd40e2e364d8f2465d5e1896daf882124b177d0c66feb8ab3f8946c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,7],[3,6,2],[3,7,2]]⟩ := renews _ ⟨[0,3,6,2,3,7],[[1,5,6],[1,6,7]]⟩ (by decide)
#print axioms rule_f8d99ac1edd40e2e364d8f2465d5e1896daf882124b177d0c66feb8ab3f8946c
theorem rule_f8d9ccae8513486fb666cd19c4dfee8ab41a1e04d59b6203b181ea0343099415 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_f8d9ccae8513486fb666cd19c4dfee8ab41a1e04d59b6203b181ea0343099415
def goal_f8da9de2a325e3e9f19fafe50b81c175426311bf07fe31e5ee637e87f7b5b502 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,4],[3,1],[4,3]]⟩
def goal_f8db3e98dd974f58502d618580af90e8d938972776d453c95a903de6888984ae : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[1,7,3],[3,1,6],[6,3,3]]⟩
def goal_f8de0bdf567fadfce0aa7fb8da5d275e4049c407b195f501f969f24f1fe22a03 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,2],[2,3],[3,3]]⟩
def goal_f8df5f934548804cf5b7a6d4f0f6b30e483b20c4b888151d9fc871472f035647 : Prop := Universal ⟨[[1,1,2],[3,1,1],[4,5,2]],[[3,1,4],[5,4,5],[5,6,4],[6,3,6]]⟩
def goal_f8e000d508b471c3d8ee62ce5a6c5c7e2bc851c8eb5980e42a5251f240991a60 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[3,2],[4,1]]⟩
def goal_f8e08ad666e7da0b7a54f9698b35fb92749b670f86072a70f5a9a2c9313e121a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,3],[3,1],[3,4]]⟩
theorem rule_f8e0ce370633f54895c49129eab963f6a2bee1e7820771e2e1d219af97d772b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,6],[4,6,2],[6,4,5],[7,3,7]]⟩ := renews _ ⟨[0,1,3,6,3,7],[[4,6,2],[6,4,5],[7,3,7]]⟩ (by decide)
#print axioms rule_f8e0ce370633f54895c49129eab963f6a2bee1e7820771e2e1d219af97d772b5
def goal_f8e1e316dbac097de37c28f750eca96c54a1ce6e47f20ec6a364dedb383cfcaf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,7],[7,6,6]]⟩
def goal_f8e20b52cc9281ed43f34079524a1b307f5e2d93d6d1ce2f3fd8cfcc995bfb47 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,2],[3,3],[4,1]]⟩
theorem rule_f8e28774040986aca4baaeb94356911dbacd66b1166835a593ef19fbcdf093a0 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_f8e28774040986aca4baaeb94356911dbacd66b1166835a593ef19fbcdf093a0
def goal_f8e2b39da92cb2dc9187e6e9baa9a40f34e99e550947df06625e49a20d2401c7 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,3],[2,6,7],[4,5,1],[8,6,1]]⟩
theorem rule_f8e33a3f68fb28358bdf704b98a1682d4c6704a1082d2714148f9f60fb8b65d8 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,1,4],[5,1,3],[6,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,3,5,1],[[3,1,4],[5,1,3]]⟩ (by decide)
#print axioms rule_f8e33a3f68fb28358bdf704b98a1682d4c6704a1082d2714148f9f60fb8b65d8
theorem rule_f8e3b532de573b8b31baf918f385dfb962fa2ff76cfb96b69599acaefe0cb214 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_f8e3b532de573b8b31baf918f385dfb962fa2ff76cfb96b69599acaefe0cb214
theorem rule_f8e3f4b3eef6bfd58f6c1ad490c262352f08d78da25ec77c608302026086b037 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_f8e3f4b3eef6bfd58f6c1ad490c262352f08d78da25ec77c608302026086b037
def goal_f8e422a455e12d34681237464df5f827d9dc26ff3906bcd98c101cf35c3fdc33 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,2],[3,4]]⟩
def goal_f8e42bc8c1b4b2c07b7bd944e48a90981352d830a20ae2e9d7d0e38f18fe9484 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,2],[6,1,4]]⟩
theorem rule_f8e668907ab58a9a2654b7b80513fe0f547d38758457656778d1ecb01a7c3c73 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f8e668907ab58a9a2654b7b80513fe0f547d38758457656778d1ecb01a7c3c73
theorem rule_f8e6ef5b0fe7e7a6d97b77a9f4cc238dff26c6ff9f3672bd7d97b6690e4d926f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_f8e6ef5b0fe7e7a6d97b77a9f4cc238dff26c6ff9f3672bd7d97b6690e4d926f
def goal_f8e77cd98248d6b6da4710d084318db42009c6256bfd0bb31a2d25a6a4d1e4d0 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,3,4],[5,2,6],[7,4,5]]⟩
theorem rule_f8e8296b8edd12ab8abc923af53ee89265210f5ec101d4f7d53c1992c33a7fe7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_f8e8296b8edd12ab8abc923af53ee89265210f5ec101d4f7d53c1992c33a7fe7
def goal_f8e88ddd423ee341a680c7116171b67910523c715c2b7069829ff71948710a18 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[2,1],[3,3]]⟩
def goal_f8e8adca9b897ed9dde4bc5d1c7e327e2b2088f39ff1b901a37ca5d1e8650f06 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[4,2,5],[5,5,6],[7,8,2]]⟩
theorem rule_f8e9c95e738713a6815038108814c61817c820d976a0edf1192cf884c1c6ab69 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,5,2],[7,2,6]]⟩ := renews _ ⟨[0,5,5,2,3,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_f8e9c95e738713a6815038108814c61817c820d976a0edf1192cf884c1c6ab69
def goal_f8ea1a555f001ff9dbf5d33f62b7542437a6151dfcf5ec7c32dc634af78815db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,3,6],[6,1,4]]⟩
def goal_f8eb2b869a6105726e91d754253c42c43adc3aaa9e87481278fd87a997315329 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,4,5],[6,6,2]]⟩
def goal_f8eb88929a842df11957503546ae0c86cdb92c42c6264a537dbbdfd87b703fbb : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,2],[4,3]]⟩
theorem rule_f8ebb2c5ecadfbe80cbe9bb9b91b8faf570c28033064a800fc8b29ca4d8d56be : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,5,7],[7,8,6]]⟩ := renews _ ⟨[0,5,5,7,8,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_f8ebb2c5ecadfbe80cbe9bb9b91b8faf570c28033064a800fc8b29ca4d8d56be
theorem rule_f8ebe346b2961c656a6d320f8d5a0507da6fef340f3c3da2f769c824928726bc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[3,2,6],[5,5,7],[6,1,4],[7,6,5]]⟩ := renews _ ⟨[0,5,5,7,6],[[1,5,3],[3,2,6],[6,1,4]]⟩ (by decide)
#print axioms rule_f8ebe346b2961c656a6d320f8d5a0507da6fef340f3c3da2f769c824928726bc
theorem rule_f8ec2b7ab1bf3fa67ff7f4ed22d41bccf8ead4c2658dc49a0ed8963c34256634 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_f8ec2b7ab1bf3fa67ff7f4ed22d41bccf8ead4c2658dc49a0ed8963c34256634
theorem rule_f8ed65ced15f947d55c3ba2923188f5ac55cd8e3a0353986941dd8fa44f616de : ¬ Universal ⟨[[1,2,1],[1,2,2]],[[1,3,1],[4,5,1],[6,7,3]]⟩ := decreases _ (by decide)
#print axioms rule_f8ed65ced15f947d55c3ba2923188f5ac55cd8e3a0353986941dd8fa44f616de
def goal_f8ed78200a59514bc6818ee49c4599d479a1861f9f8acebe195902e2352bfb3c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[7,7,4],[8,9,6]]⟩
def goal_f8eee5fc8ebaa08d18e790c8132797fe4351cd1281c2335f7135ee504753fed1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[4,5]]⟩
theorem rule_f8f09fa5ef6f6931c86a8e366b3526979929c1950f77acd87f218ac3fb64c7a1 : ¬ Universal ⟨[[1,2],[1,3]],[[2,2],[4,1]]⟩ := fixed _ rfl
#print axioms rule_f8f09fa5ef6f6931c86a8e366b3526979929c1950f77acd87f218ac3fb64c7a1
theorem rule_f8f0de220ab39a489063a5b380a0366f76cf8df5221738dd6f997f8a2e603e45 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,4],[5,3],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,3],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_f8f0de220ab39a489063a5b380a0366f76cf8df5221738dd6f997f8a2e603e45
theorem rule_f8f128caf1473e3a76f24a7008e23883c0ebf79f9120f5167359f60f960ddf6f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[2,5]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_f8f128caf1473e3a76f24a7008e23883c0ebf79f9120f5167359f60f960ddf6f
theorem rule_f8f18002d5d99abd3779b5e3d36eb433c21a647be4fbb78625c75c407374bfac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_f8f18002d5d99abd3779b5e3d36eb433c21a647be4fbb78625c75c407374bfac
theorem rule_f8f1aa82c005a8f07a1a9a7279e7890db1e3386db1a702ac00b6e372cfb28f0a : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[2,4,3],[3,3,1],[4,3,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,4,3]]⟩ (by decide)
#print axioms rule_f8f1aa82c005a8f07a1a9a7279e7890db1e3386db1a702ac00b6e372cfb28f0a
def goal_f8f23a25b8eda0c8dd67ca2d2349abf998d8b530dfd05b069d72d66481b1ab0d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,1,5],[5,4,7],[7,8,3]]⟩
theorem rule_f8f2b3f3b2a93baf2a54561f3e13a8c4cd994fd0145497668a4ddcae9f210eb0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,5,2],[5,1,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,5,2],[5,1,4],[5,3,5]]⟩ (by decide)
#print axioms rule_f8f2b3f3b2a93baf2a54561f3e13a8c4cd994fd0145497668a4ddcae9f210eb0
def goal_f8f2e2b69907e40c6b3eb6405b69f2cb6603c2adc52e3abf30d154472ea85406 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[4,6]]⟩
theorem rule_f8f3074b9267289b61624296d8bb1d00e7c358397888ba367a87099c2a14f9e6 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_f8f3074b9267289b61624296d8bb1d00e7c358397888ba367a87099c2a14f9e6
def goal_f8f30d6ed980c97e0d0b9dee447cbb4e5611b3fd19e6a4784be16b7db7e13445 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,6,7],[6,1,5]]⟩
def goal_f8f322997188af19d557960728887362e6b75d1a0c4e0684ed20776370f785be : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,5,7],[5,7,2],[7,4,3]]⟩
def goal_f8f3429f2db17312a59980074268dfb758bd7c2d6f557178c0a3f8bc05c0fb22 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[2,3,4],[3,1,2],[4,1,4]]⟩
def goal_f8f4282093beab0164d7c1dfe1be8d34cfd31846d453fa0b6114ec228cf89c0c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,1],[3,7,2]]⟩
theorem rule_f8f60e5be78ac948170f2e1f35ccb9aff956e1a93906a0b2dd98457fcd25fb2c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,3,1],[8,7,8]]⟩ := renews _ ⟨[0,2,3,1,6,7],[[8,7,8]]⟩ (by decide)
#print axioms rule_f8f60e5be78ac948170f2e1f35ccb9aff956e1a93906a0b2dd98457fcd25fb2c
theorem rule_f8f75ca45e89245c0f7c0147d483248e286c84a5bc3ce28a1732c4ac74418f34 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[4,8,7],[5,6,9],[8,5,2]]⟩ := renews _ ⟨[0,4,8,7,5,2],[[4,6,7],[5,6,9]]⟩ (by decide)
#print axioms rule_f8f75ca45e89245c0f7c0147d483248e286c84a5bc3ce28a1732c4ac74418f34
def goal_f8f9c8bc68fe9d10a752990c5fbd1c29ed979b2e2b7c4d4bba562f8431e7f38e : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,1,3]],[[1,1,3],[4,6,1],[5,1,6],[6,4,1]]⟩
def goal_f8fa4e6696fb823c2499e6421d170b9a88aa5ead737fff77d7aa4d624f9033b2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[3,2,5],[4,6,6]]⟩
def goal_f8fa6da07a3ba7a68748ee2cd9acb8a306b593968b97c21480fed914fd6f5d40 : Prop := Universal ⟨[[1,2,1],[2,3,4],[3,2,2]],[[2,1,3],[2,4,5],[5,1,5],[5,1,6],[6,6,2]]⟩
def goal_f8fd6165c7ba678bcf7ecd9a6077e40584f679304f55c1720182492b5d1abce4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,4,1],[6,7,3]]⟩
def goal_f8fdd0a6909e52f6f567eaa274e19170e177f240846fa876583d2a4eba7a558a : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,3],[3,3],[3,3]]⟩
def goal_f8fe27da4509d7e0981a0f81ef4919a29591b5aec292ca642a3f7505058d83a3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,2,3],[1,4,4],[3,3,2]]⟩
def goal_f8fe6cfddecd43998c5463ed2f948feadbec21786a0f2bdce28c2563c4ab7587 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,2],[4,5,6],[5,6,6]]⟩
theorem rule_f8ffe7a70b51d3f5831a37abafd45c2425065b09156edba66d76b908214154c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,2,6],[8,8,5]]⟩ := renews _ ⟨[0,7,2,6,3,7],[[8,8,5]]⟩ (by decide)
#print axioms rule_f8ffe7a70b51d3f5831a37abafd45c2425065b09156edba66d76b908214154c1
theorem rule_f8ffe7bb5d16404ed9d282c31d39a31a890d059e28444ee3153d7443d2cbe7c5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_f8ffe7bb5d16404ed9d282c31d39a31a890d059e28444ee3153d7443d2cbe7c5
